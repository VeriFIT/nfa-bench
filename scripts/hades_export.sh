#!/usr/bin/env bash
# Export the ARTMC problems (hazard systems) that Hades generates for its processor models.
#
# Hades (scripts/hades.nix) checks each hazard case of a processor by writing an OCaml ARTMC experiment,
# rtl_artmc_exprm.ml, and running bin/artmc-rtl.sh on it. Here artmc-rtl.sh is a capture wrapper: it keeps a copy of
# the file as <NNNN>.ml (NNNN the 1-based number of the call) and answers "Property holds!", so Hades goes on as if
# every case were safe. Hades itself is not modified; it runs src/analyze-vam.sh <model> without --pc: the option is
# broken (it sets the PC to "--pc") and its default, v8, is the program counter of every model.
#
# OUTPUT/<model>/<NNNN>.ml are the exports of a model that differ from all earlier ones of the model (the header
# comments ignored), without the "(* Date: ... *)" header line, so the output is deterministic.
# OUTPUT/<model>/cases.tsv maps every export to the export it duplicates and to the hazard case Hades was inspecting
# (from its log). OUTPUT/summary.tsv: model, exports, unique exports, wall seconds and exit status of Hades, hazard
# cases as Hades counts them, and hazard cases it drops as spurious without exporting them.
#
# usage: hades_export.sh [--hades DIR] [--raw DIR] [--jobs N] [--timeout SECONDS] OUTPUT [MODEL...]
# OUTPUT and --raw DIR must not already exist.
#
#   --hades DIR      the Hades tree built by scripts/hades.nix (default: build it with nix)
#   --raw DIR        keep every capture, the Hades log and Hades' own result files in DIR/<model>/
#   --jobs N         models analysed in parallel (default 1)
#   --timeout S      time limit of Hades per model, 0 = none (default 3600)
#   MODEL            model names (default: every models/*.vam of the Hades tree)
set -euo pipefail

usage() {
    sed -n '/^# usage:/,/^set /p' "$0" | sed '$d; s/^# \{0,1\}//'
    exit 2
}

hades=
raw=
jobs=1
limit=3600
while (($#)); do
    case $1 in
    --hades) hades=$2; shift 2 ;;
    --raw) raw=$2; shift 2 ;;
    --jobs) jobs=$2; shift 2 ;;
    --timeout) limit=$2; shift 2 ;;
    --help | -h) usage ;;
    --) shift; break ;;
    -*) usage ;;
    *) break ;;
    esac
done
(($# >= 1)) || usage
[[ $jobs =~ ^[1-9][0-9]*$ && $limit =~ ^[0-9]+$ ]] || usage
output=$1
shift

if [[ -z $hades ]]; then
    hades=$(nix build --impure --no-link --print-out-paths --file "$(dirname "$0")/hades.nix")
fi
hades=$(realpath "$hades")

if (($# == 0)); then
    for f in "$hades"/models/*.vam; do
        set -- "$@" "$(basename "$f" .vam)"
    done
fi

declare -A models=()
for model in "$@"; do
    [[ $model =~ ^[[:alnum:]_]+$ && -f $hades/models/$model.vam ]] ||
        { echo "no model $model in $hades/models" >&2; exit 1; }
    [[ ! ${models[$model]+seen} ]] || { echo "duplicate model $model" >&2; exit 1; }
    models[$model]=1
done

mkdir -- "$output"
output=$(realpath "$output")
if [[ -n $raw ]]; then
    mkdir -- "$raw"
    raw=$(realpath "$raw")
fi

scratch=$(mktemp -d)
trap 'rm -rf "$scratch"' EXIT

# A writable copy of the Hades tree, its ARTMC runner replaced by the capture wrapper.
tree=$scratch/hades
mkdir -p "$tree"
cp -r "$hades"/src "$hades"/VERSION "$tree"/
cp -rP "$hades"/bin "$tree"/
chmod -R u+w "$tree"
cat >"$tree"/bin/artmc-rtl.sh <<'EOF'
#!/usr/bin/env bash
set -eu
n=$(($(cat "$HADES_CAPTURE/.count" 2>/dev/null || echo 0) + 1))
echo "$n" >"$HADES_CAPTURE/.count"
name=$(printf '%04d.ml' "$n")
cp "$1" "$HADES_CAPTURE/$name"
echo "hades-export: captured $name" >&2
echo "Property holds!"
EOF
chmod +x "$tree"/bin/artmc-rtl.sh

# The hazard case of each capture, from the log: the storage under inspection and the last hazard case description.
cases() {
    awk '
        /^I: \*\*\* Inspection of possible [A-Z]+ hazards on / { kind = $6; storage = $9; desc = "" }
        /^I: [A-Z]+ Hazard case description:/ { desc = ""; indesc = 1; next }
        indesc && /^I: +(To|From|At|H):/ { line = $0; sub(/^I: +/, "", line); gsub(/ +/, " ", line); sub(/ $/, "", line)
                                          desc = desc (desc == "" ? "" : "; ") line; next }
        { indesc = 0 }
        /^hades-export: captured / { print $3 "\t" kind "\t" storage "\t" desc }
    ' "$1"
}

analyse() {
    local model=$1 work cap start status end
    work=$scratch/work/$model
    cap=$scratch/capture/$model
    mkdir -p "$work" "$cap"
    cp "$hades/models/$model.vam" "$work/"
    start=$(date +%s.%N)
    status=0
    # Through a pipe: analyze-vam.sh redirects its tools to /dev/stdout, which truncates a log file opened directly.
    (cd "$work" && HADES_CAPTURE=$cap PYTHONUNBUFFERED=1 timeout "$limit" \
        bash "$tree/src/analyze-vam.sh" "$model.vam" </dev/null 2>&1 | cat >"$work/hades.log") || status=$?
    end=$(date +%s.%N)

    local out=$output/$model
    mkdir -p "$out"
    declare -A first=()
    local f name key dup count=0 unique=0
    cases "$work/hades.log" >"$scratch/$model.cases"
    printf 'export\tduplicate_of\tkind\tstorage\tcase\n' >"$out/cases.tsv"
    for f in "$cap"/[0-9]*.ml; do
        [[ -e $f ]] || break
        name=$(basename "$f")
        key=$(grep -Ev '^\(\* (Original input file|Date): .*\*\)$' "$f" | sha256sum | cut -d' ' -f1)
        count=$((count + 1))
        dup=${first[$key]:-}
        if [[ -z $dup ]]; then
            first[$key]=$name
            unique=$((unique + 1))
            grep -Ev '^\(\* Date: .*\*\)$' "$f" >"$out/$name"
        fi
        printf '%s\t%s\t%s\n' "$name" "${dup:--}" \
            "$(awk -F'\t' -v n="$name" '$1 == n { print $2 "\t" $3 "\t" $4 }' "$scratch/$model.cases")" >>"$out/cases.tsv"
    done
    local wall hcs=0 spurious
    wall=$(awk -v s="$start" -v e="$end" 'BEGIN { printf "%.1f", e - s }')
    # Hazard cases as Hades counts them (its <model>.stat), and those it drops as spurious before exporting them.
    [[ ! -f $work/$model.stat ]] || hcs=$(awk -F';' 'NR > 1 { n += $3 } END { print n + 0 }' "$work/$model.stat")
    spurious=$(grep -c '^I: Execution conditions spurious' "$work/hades.log" || true)
    printf '%s\t%d\t%d\t%s\t%d\t%d\t%d\n' "$model" "$count" "$unique" "$wall" "$status" "$hcs" "$spurious" \
        >"$scratch/$model.summary"
    if [[ -n $raw ]]; then
        mkdir -p "$raw/$model"
        cp "$cap"/[0-9]*.ml "$raw/$model/" 2>/dev/null || true
        cp "$out/cases.tsv" "$raw/$model/"
        cp "$work"/hades.log "$work"/*.stat "$work"/*.tstat "$work"/*.csv "$raw/$model/" 2>/dev/null || true
    fi
    echo "$model: $(cut -f2- "$scratch/$model.summary")" >&2
}

running=0
for model in "$@"; do
    analyse "$model" &
    running=$((running + 1))
    if ((running >= jobs)); then
        wait -n
        running=$((running - 1))
    fi
done
wait

{
    printf 'model\texports\tunique\twall_seconds\thades_exit\thazard_cases\tspurious\n'
    for model in "$@"; do cat "$scratch/$model.summary"; done
} >"$output/summary.tsv"
[[ -z $raw ]] || cp "$output/summary.tsv" "$raw/summary.tsv"
cat "$output/summary.tsv"
awk -F'\t' 'NR > 1 && $5 != 0 { failed = 1 } END { exit failed }' "$output/summary.tsv"

# Charvát register updates

These fixed-width word relations adapt two examples by Lukáš Charvát (Brno
University of Technology, Faculty of Information Technology):

- [*A CPU Emulator for Assembler Course* (2009), Appendix D.1][bachelor]: define
  `AL = AX[0:7]` for 16-bit `AX`, then assign `AL = 0`. The thesis shows
  `AX` changing from `0x3e28` to `0x3e00`.
- [*A CPU Emulator for Course of Assembly Languages* (2011), §6.4.2][master]:
  implement `zero()` on the 8-bit accumulator as `acc = acc xor acc`.

Each example is lifted from a single test to all possible initial values of the
register. The increment cases are new, scalable extensions; the faults are
intentional mutants, not failures reported in the theses. The low slice aliases
its containing register: writes inside the slice must preserve bits outside it.
These are one-step register updates, not emulator or pipeline models.

Each `.mata` file contains three ordinary `@NFT-explicit` sections, in order:
identity on all words of the given width, candidate update, and correct reference
update. Words are LSB first on both tapes. Each bit consumes a level-0 input edge
and a level-1 output edge, each labeled `0` or `1`. For the table, `W` is one of
8, 16, 32, 64, 128, 256, and the low slice has `W/2` bits.

| File | Candidate update | Candidate image of all inputs | Image equals reference? | Relation equals reference? |
| --- | --- | --- | --- | --- |
| `zero-8.mata` | Clear the accumulator | `{0}` | Yes | Yes |
| `alias-16.mata` | Clear the low byte of `AX` | 16-bit words with low byte zero | Yes | Yes |
| `alias-16-wrong-byte.mata` | Clear the high byte instead | 16-bit words with high byte zero | No | No |
| `inc-W.mata` | Add one modulo `2^W` | All `W`-bit words | Yes | Yes |
| `inc-W-carry-drop.mata` | Drop the carry at bit `W/2` instead of propagating it | All `W`-bit words | Yes | No |
| `inc-low-W.mata` | Increment only the low slice, leaving high bits unchanged | All `W`-bit words | Yes | Yes |
| `inc-low-W-leakage.mata` | Let the carry propagate outside the low slice | All `W`-bit words | Yes | No |

Both kinds of increment are permutations, so image comparison on the full input
domain cannot detect either carry fault. The input `2^(W/2) - 1` distinguishes the
relations: incrementing the whole register gives `2^(W/2)`, whereas incrementing
only the slice gives zero.

From the repository root:

```sh
python3 scripts/generate_charvat_registers.py
python3 scripts/generate_charvat_registers.py --check
python3 scripts/test_generate_charvat_registers.py
```

[bachelor]: https://www.fit.vut.cz/study/thesis-file/8694/8694.pdf#page=40
[master]: https://www.fit.vut.cz/study/thesis-file/12790/12790.pdf#page=50

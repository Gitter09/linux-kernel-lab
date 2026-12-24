Learning log
============

2026-12-24: Where does a program end and the kernel begin?
--------------------------------------------------------------

**Planned, not run.** Start with a program that writes a short line to standard
output. Before running it, predict what happens if the shell redirects that
output to a file. On Linux, compare the ``write`` system call in both runs and
inspect what file descriptor 1 points to.

**Question to explain afterward:** How can the same program write to two
different destinations without changing its code? Later, compare that
descriptor with the ones returned by ``socket()`` and ``accept()``.

For each experiment, record the prediction before running it, environment,
commands, observed output, explanation in the learner's own words, AI
assistance and remaining uncertainty.

Lessons
=======

Issue selection · 2026-12-24
----------------------------

An open issue can describe a gap that has already narrowed.
:doc:`MPTCP #426 <../research/mptcp-426>` mentions multiple accepts, but the
current test helper already repeats them. The question worth checking is
whether the clients can change protocols without replacing the listener.

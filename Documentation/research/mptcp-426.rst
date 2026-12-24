One listener, different clients
===============================

`Issue #426 <https://github.com/multipath-tcp/mptcp_net-next/issues/426>`_ asks
whether one listening socket can accept multiple connections, including a mix
of Multipath TCP and ordinary TCP fallback. A listening socket waits for
connections. Each successful ``accept()`` returns a separate descriptor for
talking to that client.

What the initial source review found · 2026-12-24
-------------------------------------------------

- The `server helper <https://github.com/multipath-tcp/mptcp_net-next/blob/export/tools/testing/selftests/net/mptcp/mptcp_connect.c#L1219-L1246>`_
  can repeat ``accept()`` after a successful transfer.
- The `disconnect test <https://github.com/multipath-tcp/mptcp_net-next/blob/export/tools/testing/selftests/net/mptcp/mptcp_connect.sh#L801-L810>`_
  already repeats transfers three times.
  `Each transfer invocation <https://github.com/multipath-tcp/mptcp_net-next/blob/export/tools/testing/selftests/net/mptcp/mptcp_connect.sh#L394-L416>`_
  selects one client protocol. Running different invocations with new listeners
  is not equivalent to switching client types on a single listener.

**Hypothesis:** coverage may be missing for MPTCP → plain TCP → MPTCP on one
listener. Successful data transfer alone would not establish which protocol
each connection used. The test would need independent evidence for each
accepted connection and data integrity in both directions.

The links follow a moving branch. No revision was pinned, kernel built, test
executed or production defect established. Before implementation, pin
``export``, review all related tests and
`pending patches <https://patchwork.kernel.org/project/mptcp/list/>`_, confirm
ownership and run the baseline in an isolated Linux environment. Stop if
equivalent coverage exists. Follow the
`subsystem guide <https://www.mptcp.dev/contributing.html>`_; GitHub tracks
issues, not patch submissions.

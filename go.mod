module github.com/nx-panel/addon-template

go 1.27.4

// Go listens with Multipath TCP by default since 1.24. Nothing here needs
// it, and Linux's IPv4 MPTCP listener is remote attack surface
// (golang/go#82717): Xray-core turned it off in v26.10.31, and sing-box's
// own release builds set multipathtcp=0 too.
godebug multipathtcp=0

require github.com/nx-panel/addon-kit v0.6.0

require golang.org/x/mod v0.43.0 // indirect

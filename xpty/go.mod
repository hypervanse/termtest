module github.com/ActiveState/termtest/xpty

go 1.24.0

require (
	github.com/ActiveState/termtest/conpty v0.5.0
	github.com/ActiveState/vt10x v1.3.1
	github.com/creack/pty v1.1.11
	github.com/stretchr/testify v1.5.1
	golang.org/x/crypto v0.45.0
)

require (
	github.com/Azure/go-ansiterm v0.0.0-20170929234023-d6e3b3328b78 // indirect
	github.com/Netflix/go-expect v0.0.0-20200312175327-da48e75238e2 // indirect
	github.com/davecgh/go-spew v1.1.0 // indirect
	github.com/kr/pty v1.1.8 // indirect
	github.com/pmezard/go-difflib v1.0.0 // indirect
	golang.org/x/sys v0.38.0 // indirect
	golang.org/x/term v0.37.0 // indirect
	gopkg.in/yaml.v2 v2.2.2 // indirect
)

replace github.com/ActiveState/termtest/conpty => ../conpty

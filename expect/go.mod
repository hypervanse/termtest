module github.com/ActiveState/termtest/expect

go 1.12

require (
	github.com/ActiveState/termtest/xpty v0.6.0
	github.com/ActiveState/vt10x v1.3.1
	github.com/stretchr/testify v1.5.1
	golang.org/x/sys v0.1.0 // indirect
)

replace github.com/ActiveState/termtest/xpty => ../xpty

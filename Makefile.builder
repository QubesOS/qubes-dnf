RPM_SPEC_FILES.dom0 := dnf.spec
RPM_SPEC_FILES := $(RPM_SPEC_FILES.$(PACKAGE_SET))
NO_ARCHIVE := 1

# vim: ft=make

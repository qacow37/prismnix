{lib, callPackage, ...}:
let
    versions = (let
        _rbtDlUA0 = {
            "id" = "rbtDlUA0";
            "file" = "destructive_moon-1.1.1-1.21.1.jar";
            "hash" = "sha512-UyJCAsEbLJE7InuMNsA/HsTciwCclqrI1uLKfRzOk0pjAnEQJM2wwRZCrxuAbHTQnUNWlMCZ2l93d1yjPpfCGg==";
        };
        _qoyA9wS0 = {
            "id" = "qoyA9wS0";
            "file" = "destructive_moon-1.1.2-1.21.1.jar";
            "hash" = "sha512-868Thgw84UsZBYmLv5K8XreWKMDp68gpsjkTq3mZc7t4OAL5Yakm3MmVMvq0L4ahyw5vaMiwniCKr334Hy4yiQ==";
        };
        _oUYPVuKg = {
            "id" = "oUYPVuKg";
            "file" = "destructive_moon-1.1.3-1.21.1.jar";
            "hash" = "sha512-Hs9BgE3MeFocSTrhExBPL1F2RLcwy05EUA8nYsoQ7eyvNdOXyXQFhYnEU/MmLamR0Ow911ZxWEiGZBEdo4LjYA==";
        };
        _f1GAIcv6 = {
            "id" = "f1GAIcv6";
            "file" = "destructive_moon-1.1.4-1.21.1.jar";
            "hash" = "sha512-HwAzGiRCjCOaw5x0TeRNIycwwTZM6QRHNs9Gl9vJUST21B8jNtQNLAKwX7OGxS7AfLkxvB+VJ6DDEyagWvOJTA==";
        };
        _yGzKep1L = {
            "id" = "yGzKep1L";
            "file" = "destructive_moon-1.1.6-1.21.1.jar";
            "hash" = "sha512-Kbd15YOumNxR3tOIXKwJIm43rFNvyvglhoXD8zk925DpnI6XswPZ5E43t+fqw4f2k9Q23C5RAKeIbIUE9KbNVA==";
        };
        _Gr3TTUa1 = {
            "id" = "Gr3TTUa1";
            "file" = "destructive_moon-1.1.6-1.20.1.jar";
            "hash" = "sha512-/b/Yu86f0+8JBCMC9o69TMaCiE957Gwh8vat+JlBLPWHoqBUDwVbX/Ry9WC5T4vPEPISpuS9H+QuqBSR3fuQ5A==";
        };
    in {
        "rbtDlUA0" = _rbtDlUA0;
        "qoyA9wS0" = _qoyA9wS0;
        "oUYPVuKg" = _oUYPVuKg;
        "f1GAIcv6" = _f1GAIcv6;
        "yGzKep1L" = _yGzKep1L;
        "Gr3TTUa1" = _Gr3TTUa1;
        "neoforge-1.21.1" = _yGzKep1L;
        "forge-1.20.1" = _Gr3TTUa1;
        "pkg-1.1.1-1.21.1" = _rbtDlUA0;
        "pkg-1.1.2-1.21.1" = _qoyA9wS0;
        "pkg-1.1.3-1.21.1" = _oUYPVuKg;
        "pkg-1.1.4-1.21.1" = _f1GAIcv6;
        "pkg-1.1.6-1.21.1" = _yGzKep1L;
        "pkg-1.1.6-1.20.1" = _Gr3TTUa1;
        "default" = _Gr3TTUa1;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "destructive-moon";
        id = "xacM17hx";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "GPL-3.0-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU General Public License v3.0 only";
                shortName = "GPL-3.0-only";
                url = null;
            };
        };
    };
in callPackage fn {}
{lib, callPackage, ...}:
let
    versions = (let
        _SFkwOOOD = {
            "id" = "SFkwOOOD";
            "file" = "aether-freecam-1.2.2.jar";
            "hash" = "sha512-hxByKVS9eFTU/+JEVxlbei1IQ+Cc2MkrFcFn27kw4obOtDlGzmdcs1XjEOuUiC48Gtx+8AKpARG0ChbCtVHH0g==";
        };
        _KWWb6tXC = {
            "id" = "KWWb6tXC";
            "file" = "AetherFreecam-V3.jar";
            "hash" = "sha512-hxByKVS9eFTU/+JEVxlbei1IQ+Cc2MkrFcFn27kw4obOtDlGzmdcs1XjEOuUiC48Gtx+8AKpARG0ChbCtVHH0g==";
        };
        _LuSMxIyQ = {
            "id" = "LuSMxIyQ";
            "file" = "AetherFreecam-V3.jar";
            "hash" = "sha512-p4abMHJZ4HrxQMHDorgnKIzyO05qwNgWZnbghYO2pFrxkRGUj2VLEPTurO48/9E20DUn+3NVyQeWz6dCUgo4IQ==";
        };
        _R5O17Kmc = {
            "id" = "R5O17Kmc";
            "file" = "AetherFreecam-V3.jar";
            "hash" = "sha512-uHCjPfvcw/PmjD6NKwOdKWmGb9GCdtPG8o55vmz9IsBBAcu8exzCap4+2z0Gf7TCHlyXog9yLHJ5KoIbJD2dpA==";
        };
        _cdzL0qLd = {
            "id" = "cdzL0qLd";
            "file" = "Freecam+.jar";
            "hash" = "sha512-uHCjPfvcw/PmjD6NKwOdKWmGb9GCdtPG8o55vmz9IsBBAcu8exzCap4+2z0Gf7TCHlyXog9yLHJ5KoIbJD2dpA==";
        };
        _2W9MJ7EC = {
            "id" = "2W9MJ7EC";
            "file" = "Freecam+.jar";
            "hash" = "sha512-RG2SFFIinyAPzSyUqyxamcKZmhcGfOF0xiFJfqrGv98GU8TISTO6YbSBCLZAIIRvs08pE+uLnyCLvUoZI7yiQA==";
        };
    in {
        "SFkwOOOD" = _SFkwOOOD;
        "KWWb6tXC" = _KWWb6tXC;
        "LuSMxIyQ" = _LuSMxIyQ;
        "R5O17Kmc" = _R5O17Kmc;
        "cdzL0qLd" = _cdzL0qLd;
        "2W9MJ7EC" = _2W9MJ7EC;
        "fabric-26.1.2" = _cdzL0qLd;
        "fabric-26.2" = _2W9MJ7EC;
        "pkg-1.2.2" = _SFkwOOOD;
        "pkg-1.2.3" = _KWWb6tXC;
        "pkg-1.2.5" = _LuSMxIyQ;
        "pkg-1.3.2" = _R5O17Kmc;
        "pkg-1.3.5" = _cdzL0qLd;
        "pkg-1.4.5(Latest)" = _2W9MJ7EC;
        "default" = _2W9MJ7EC;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "aether-freecam";
        id = "oic5svbv";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "Apache-2.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Apache License 2.0";
                shortName = "Apache-2.0";
                url = null;
            };
        };
    };
in callPackage fn {}
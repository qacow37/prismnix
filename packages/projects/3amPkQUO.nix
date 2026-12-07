{lib, callPackage, ...}:
let
    versions = (let
        _CnZC6hrt = {
            "id" = "CnZC6hrt";
            "file" = "create_salvage-1.0.0.jar";
            "hash" = "sha512-gv5UgWJwTDd10euZmhezo5akm6hWLN48/+5/Q9iltNml1Qxz1yOxkBRJkJOVW3qSInI3UYkrxZeGasRHT7BkGg==";
        };
        _1Wh9NhVa = {
            "id" = "1Wh9NhVa";
            "file" = "create_salvage-1.1.0.jar";
            "hash" = "sha512-5LYOV8pr+bGCo5EMr9I+MMV0mTsMWQhNkgG/0XeytEhhH9PnI3yFkQjXemMUyKDvUZ73nJ1ig8DW0PYrhAgMrQ==";
        };
        _awgRqnIz = {
            "id" = "awgRqnIz";
            "file" = "create_salvage-1.2.0.jar";
            "hash" = "sha512-qV0iiP65qIstaPrIPBANThcAGBSd3WEmpWMk+pJLboWegQhl/yi9By62bkWVv8Bk9PEjiW+vM1nej8C0cU6KHg==";
        };
    in {
        "CnZC6hrt" = _CnZC6hrt;
        "1Wh9NhVa" = _1Wh9NhVa;
        "awgRqnIz" = _awgRqnIz;
        "neoforge-1.21.1" = _awgRqnIz;
        "pkg-1.0.0" = _CnZC6hrt;
        "pkg-1.1.0" = _1Wh9NhVa;
        "pkg-1.2.0" = _awgRqnIz;
        "default" = _awgRqnIz;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "create-salvage";
        id = "3amPkQUO";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = null;
            };
        };
    };
in callPackage fn {}
{lib, callPackage, ...}:
let
    versions = (let
        _UnaHpMWR = {
            "id" = "UnaHpMWR";
            "file" = "docking_connectors_plus-2.0.0.jar";
            "hash" = "sha512-6NuEVn5bYLUM1FX62L791a399WaxXHt4T4saDXe93lpbsoPebtbf1rKlPR3VH/wmm73tzAGO08wotFoa9f/hKQ==";
        };
        _TyBsGww7 = {
            "id" = "TyBsGww7";
            "file" = "docking_connectors_plus-2.0.1.jar";
            "hash" = "sha512-17yPyBTyqa6Sdxvu1jIt0cJt2O5hxeCwu57ztQgBCEdxoBs6XByPubApQF9qCn44wBpeA5xQwIHgNQNQ+wVUiw==";
        };
        _WepQrxvp = {
            "id" = "WepQrxvp";
            "file" = "docking_connectors_plus-2.0.2.jar";
            "hash" = "sha512-xRugHYS3KIupm17LARWD6njxfsbY/mFkkbqduTqJWZR8wGXI1AREUpkSvgCha6s1kGJHQlZTir56mQUEJ/MuFQ==";
        };
        _IYjT7Hng = {
            "id" = "IYjT7Hng";
            "file" = "docking_connectors_plus-2.1.0.jar";
            "hash" = "sha512-CW9OgqxQPsBEFjDFNxhfu38Y/dYwdTrXaJPESbdN6zyMC4XzpZ5g4b0zTe7XW3iyRyJL/F+193gwuthjtK+UDQ==";
        };
        _DakIvSv7 = {
            "id" = "DakIvSv7";
            "file" = "docking_connectors_plus-2.1.1.jar";
            "hash" = "sha512-dgOgV6gYjDH+CoemWxsvb3yoTWZ2WK26yGIhRB4TMb9/I1aWTvcQpglPGF2iPq19MY2ImhjabjNsWZ9IwSRmyA==";
        };
    in {
        "UnaHpMWR" = _UnaHpMWR;
        "TyBsGww7" = _TyBsGww7;
        "WepQrxvp" = _WepQrxvp;
        "IYjT7Hng" = _IYjT7Hng;
        "DakIvSv7" = _DakIvSv7;
        "neoforge-1.21.1" = _DakIvSv7;
        "pkg-2.0.0" = _UnaHpMWR;
        "pkg-2.0.1" = _TyBsGww7;
        "pkg-2.0.2" = _WepQrxvp;
        "pkg-2.1.0" = _IYjT7Hng;
        "pkg-2.1.1" = _DakIvSv7;
        "default" = _DakIvSv7;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "create-docking-connectors-plus";
        id = "22zKNz13";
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
{lib, callPackage, ...}:
let
    versions = (let
        _jMiolQ84 = {
            "id" = "jMiolQ84";
            "file" = "travelers_backpack_stack_extender-1.0.0.jar";
            "hash" = "sha512-0L2theyONZI4XzXnYu92VjE4bVSnvU2lqAWY3q6k80Lh7kw8Yt7eoMIPp4sSPlPlY/QK5otSXTxpaC81iuexHw==";
        };
        _OMFjm5DR = {
            "id" = "OMFjm5DR";
            "file" = "travelers_backpack_stack_extender-1.0.1.jar";
            "hash" = "sha512-rJtuxQR11Fhz0kZibjbQ37YxbYYklC2cpw0YIl//21u2wUILLvAm6u4x41C+C63Tlf7flXYT/6bmZTbp2ZZszg==";
        };
        _olciWqdj = {
            "id" = "olciWqdj";
            "file" = "travelers_backpack_stack_extender-1.0.2.jar";
            "hash" = "sha512-1X5UNx/bQZJTd+JNYrXTCU9FXIIZ5OMFI1bV4v0teFxzoRU7peNNvCkQWzyMENhQvcn/yoU/cdqFZ4/vXDqSnQ==";
        };
        _GnqaNG4K = {
            "id" = "GnqaNG4K";
            "file" = "travelers_backpack_stack_extender-1.0.3.jar";
            "hash" = "sha512-xxmFD0NCfoV3vXF4ZPqu7acxCLEn1tLb+c/AuzUehFgeF53XwPZw2YawyDeeIjxm0yh3GIDUxBTAVQZiGMydYQ==";
        };
        _s6dHWr5k = {
            "id" = "s6dHWr5k";
            "file" = "travelers_backpack_stack_extender-1.0.4.jar";
            "hash" = "sha512-1uoNXYOZ970nHRsIyVew4d7L9i05peIyGlyD1LeTRemQ/FGfO6JJQT+Oe03gQ/p0dchwSEaNpwwwRkT7o/xQnA==";
        };
    in {
        "jMiolQ84" = _jMiolQ84;
        "OMFjm5DR" = _OMFjm5DR;
        "olciWqdj" = _olciWqdj;
        "GnqaNG4K" = _GnqaNG4K;
        "s6dHWr5k" = _s6dHWr5k;
        "fabric-1.21.11" = _s6dHWr5k;
        "pkg-1.0.0" = _jMiolQ84;
        "pkg-1.0.1" = _OMFjm5DR;
        "pkg-1.0.2" = _olciWqdj;
        "pkg-1.0.3" = _GnqaNG4K;
        "pkg-1.0.4" = _s6dHWr5k;
        "default" = _s6dHWr5k;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "travelers-backpack-stack-extension";
        id = "gvveeTnY";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-All-Rights-Reserved" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-All-Rights-Reserved";
                shortName = "LicenseRef-All-Rights-Reserved";
                url = null;
            };
        };
    };
in callPackage fn {}
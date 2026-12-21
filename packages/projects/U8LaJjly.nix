{lib, callPackage, ...}:
let
    versions = (let
        _DWLvdpYa = {
            "id" = "DWLvdpYa";
            "file" = "pack-folder-1.0.0.jar";
            "hash" = "sha512-UpHbJYrqE2VQAHjXOEXMTBHwe7OwYWfzyA99H1e1WIJeG9WnT/ZY6r7kSI8CkL0h1Gfk6nxHDR/bL5ToFfKvog==";
        };
        _Fn6XXX5C = {
            "id" = "Fn6XXX5C";
            "file" = "pack-folder-1.1.0.0.jar";
            "hash" = "sha512-ykvTGFZDoKOxOJ/BywvjSkyu5jwFgpL3q1Cz4jGJXF5HBZRGw1e+IyWucvLFpcP62kcO4WNkSvHzKSMAkKS0iQ==";
        };
    in {
        "DWLvdpYa" = _DWLvdpYa;
        "Fn6XXX5C" = _Fn6XXX5C;
        "fabric-1.21.8" = _Fn6XXX5C;
        "fabric-1.21.9" = _Fn6XXX5C;
        "fabric-1.21.10" = _Fn6XXX5C;
        "fabric-1.21.11" = _Fn6XXX5C;
        "pkg-1.0.0" = _DWLvdpYa;
        "pkg-1.1.0" = _Fn6XXX5C;
        "default" = _Fn6XXX5C;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "pack-folders";
        id = "U8LaJjly";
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
{lib, callPackage, ...}:
let
    versions = (let
        _xKoxNezf = {
            "id" = "xKoxNezf";
            "file" = "InfinityCrosshair-o1.zip";
            "hash" = "sha512-ZzA2vY4Zm0RvUcAW0EL1bhyKg9WPpx10IeAcLbjdb8mfYBHglptLXsYHb6ITj6zpf49anjl9Rusa4jFVATo7vw==";
        };
        _rQJfDItl = {
            "id" = "rQJfDItl";
            "file" = "ModernCrosshair.zip";
            "hash" = "sha512-/Y4xiGqbA7/8knXSOj4RJKW2BoFlhdf2xh105Xz871QpH6MLaKE9kYw6Cs7mhrpV3LmL3Hv6MsHbQQmFkQd7Wg==";
        };
        _c89fqOkK = {
            "id" = "c89fqOkK";
            "file" = "ModernCrosshair.zip";
            "hash" = "sha512-Cd3FkmQ4w+9NyMdUbleqeWSfe+YQKos7HN1CyV3PJagtBZwSRLXCHFlqIRpX/2ALYDkUAwQSVq0WiWPt8XF0aQ==";
        };
    in {
        "xKoxNezf" = _xKoxNezf;
        "rQJfDItl" = _rQJfDItl;
        "c89fqOkK" = _c89fqOkK;
        "minecraft-1.20.5" = _c89fqOkK;
        "minecraft-1.20.6" = _c89fqOkK;
        "minecraft-1.21" = _c89fqOkK;
        "minecraft-1.21.1" = _c89fqOkK;
        "minecraft-1.21.2" = _c89fqOkK;
        "minecraft-1.21.3" = _c89fqOkK;
        "minecraft-1.21.4" = _c89fqOkK;
        "minecraft-1.21.5" = _c89fqOkK;
        "minecraft-1.21.6" = _c89fqOkK;
        "minecraft-1.21.7" = _c89fqOkK;
        "minecraft-1.21.8" = _c89fqOkK;
        "minecraft-1.21.9" = _c89fqOkK;
        "minecraft-1.21.10" = _c89fqOkK;
        "minecraft-1.21.11" = _c89fqOkK;
        "minecraft-26.1" = _c89fqOkK;
        "minecraft-26.1.1" = _c89fqOkK;
        "minecraft-26.1.2" = _c89fqOkK;
        "minecraft-1.20.2" = _c89fqOkK;
        "minecraft-1.20.3" = _c89fqOkK;
        "minecraft-1.20.4" = _c89fqOkK;
        "minecraft-26.2" = _c89fqOkK;
        "minecraft-26.4" = _c89fqOkK;
        "minecraft-26.3" = _c89fqOkK;
        "pkg-24.1" = _xKoxNezf;
        "pkg-26.1" = _rQJfDItl;
        "pkg-26.2" = _c89fqOkK;
        "default" = _c89fqOkK;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "modern-crosshair";
        id = "Yx8Hwrw5";
        type = "resourcepack";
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
{lib, callPackage, ...}:
let
    versions = (let
        _7KuO4spV = {
            "id" = "7KuO4spV";
            "file" = "ForgeConfig-1.0.0.jar";
            "hash" = "sha512-fRB4j00kQ/c/5gxHakXBgl+hrouYvtIyuFBY8jqaPxFJDAhU3mheazMr0jQP8HTaTdhV5l4ULpoTWcClxviVyQ==";
        };
    in {
        "7KuO4spV" = _7KuO4spV;
        "legacy-fabric-1.6.4" = _7KuO4spV;
        "pkg-1.0.0" = _7KuO4spV;
        "default" = _7KuO4spV;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "forge-config-legacyfabric";
        id = "SuBa0JcN";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LGPL-2.1-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU Lesser General Public License v2.1 only";
                shortName = "LGPL-2.1-only";
                url = null;
            };
        };
    };
in callPackage fn {}
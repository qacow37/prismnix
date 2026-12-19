{lib, callPackage, ...}:
let
    versions = (let
        _7SJi65aH = {
            "id" = "7SJi65aH";
            "file" = "GrimMotionBlur-Fabric-1.0.0.jar";
            "hash" = "sha512-3Sd5BNO+QkgVmfwEIzsjW207jbBvUpfnVYqn9AI1faSmQKzwYYsO4r3kubi6JzrY7bpAeXdxroozMVKV9JsMYA==";
        };
    in {
        "7SJi65aH" = _7SJi65aH;
        "fabric-1.21.11" = _7SJi65aH;
        "pkg-1.0.0" = _7SJi65aH;
        "default" = _7SJi65aH;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "grimmotionblur";
        id = "2rqkMN31";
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
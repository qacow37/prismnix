{lib, callPackage, ...}:
let
    versions = (let
        _EqzGWxgo = {
            "id" = "EqzGWxgo";
            "file" = "BlackHole.zip";
            "hash" = "sha512-QNCtkHAtobwsoQORx02osO+/gDVGDtziuYJtP5e+3LVZ4zMeQOn2AJLS4hSIjaDPWA3zWxZtqF4IBrjZfyAFFg==";
        };
    in {
        "EqzGWxgo" = _EqzGWxgo;
        "iris-1.16.5" = _EqzGWxgo;
        "iris-1.17" = _EqzGWxgo;
        "iris-1.17.1" = _EqzGWxgo;
        "iris-1.18" = _EqzGWxgo;
        "iris-1.18.1" = _EqzGWxgo;
        "iris-1.18.2" = _EqzGWxgo;
        "iris-1.19" = _EqzGWxgo;
        "iris-1.19.1" = _EqzGWxgo;
        "iris-1.19.2" = _EqzGWxgo;
        "iris-1.19.3" = _EqzGWxgo;
        "iris-1.19.4" = _EqzGWxgo;
        "iris-1.20" = _EqzGWxgo;
        "iris-1.20.1" = _EqzGWxgo;
        "iris-1.20.2" = _EqzGWxgo;
        "iris-1.20.3" = _EqzGWxgo;
        "iris-1.20.4" = _EqzGWxgo;
        "iris-1.20.5" = _EqzGWxgo;
        "iris-1.20.6" = _EqzGWxgo;
        "iris-1.21" = _EqzGWxgo;
        "iris-1.21.1" = _EqzGWxgo;
        "iris-1.21.10" = _EqzGWxgo;
        "iris-1.21.11" = _EqzGWxgo;
        "iris-1.21.2" = _EqzGWxgo;
        "iris-1.21.3" = _EqzGWxgo;
        "iris-1.21.4" = _EqzGWxgo;
        "iris-1.21.5" = _EqzGWxgo;
        "iris-1.21.6" = _EqzGWxgo;
        "iris-1.21.7" = _EqzGWxgo;
        "iris-1.21.8" = _EqzGWxgo;
        "iris-1.21.9" = _EqzGWxgo;
        "iris-26.1" = _EqzGWxgo;
        "iris-26.1.1" = _EqzGWxgo;
        "iris-26.1.2" = _EqzGWxgo;
        "iris-26.2" = _EqzGWxgo;
        "optifine-1.16.5" = _EqzGWxgo;
        "optifine-1.17" = _EqzGWxgo;
        "optifine-1.17.1" = _EqzGWxgo;
        "optifine-1.18" = _EqzGWxgo;
        "optifine-1.18.1" = _EqzGWxgo;
        "optifine-1.18.2" = _EqzGWxgo;
        "optifine-1.19" = _EqzGWxgo;
        "optifine-1.19.1" = _EqzGWxgo;
        "optifine-1.19.2" = _EqzGWxgo;
        "optifine-1.19.3" = _EqzGWxgo;
        "optifine-1.19.4" = _EqzGWxgo;
        "optifine-1.20" = _EqzGWxgo;
        "optifine-1.20.1" = _EqzGWxgo;
        "optifine-1.20.2" = _EqzGWxgo;
        "optifine-1.20.3" = _EqzGWxgo;
        "optifine-1.20.4" = _EqzGWxgo;
        "optifine-1.20.5" = _EqzGWxgo;
        "optifine-1.20.6" = _EqzGWxgo;
        "optifine-1.21" = _EqzGWxgo;
        "optifine-1.21.1" = _EqzGWxgo;
        "optifine-1.21.10" = _EqzGWxgo;
        "optifine-1.21.11" = _EqzGWxgo;
        "optifine-1.21.2" = _EqzGWxgo;
        "optifine-1.21.3" = _EqzGWxgo;
        "optifine-1.21.4" = _EqzGWxgo;
        "optifine-1.21.5" = _EqzGWxgo;
        "optifine-1.21.6" = _EqzGWxgo;
        "optifine-1.21.7" = _EqzGWxgo;
        "optifine-1.21.8" = _EqzGWxgo;
        "optifine-1.21.9" = _EqzGWxgo;
        "optifine-26.1" = _EqzGWxgo;
        "optifine-26.1.1" = _EqzGWxgo;
        "optifine-26.1.2" = _EqzGWxgo;
        "optifine-26.2" = _EqzGWxgo;
        "pkg-1" = _EqzGWxgo;
        "default" = _EqzGWxgo;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "blackhole-shhenu";
        id = "meyJP1eJ";
        type = "shader";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "CC-BY-4.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Creative Commons Attribution 4.0 International";
                shortName = "CC-BY-4.0";
                url = null;
            };
        };
    };
in callPackage fn {}
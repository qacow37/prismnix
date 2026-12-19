{lib, callPackage, ...}:
let
    versions = (let
        _wKLOsKzz = {
            "id" = "wKLOsKzz";
            "file" = "GhibliShaders.zip";
            "hash" = "sha512-bFy4r0VjwmRSRgG19JnDHeXEcyKeF9CwiViGwmprPRkh39ClUf4SA7mBiyIEC0WB1EZ0UbyRYiTqrBIBHe+uZg==";
        };
    in {
        "wKLOsKzz" = _wKLOsKzz;
        "iris-1.20" = _wKLOsKzz;
        "iris-1.20.1" = _wKLOsKzz;
        "iris-1.20.2" = _wKLOsKzz;
        "iris-1.20.3" = _wKLOsKzz;
        "iris-1.20.4" = _wKLOsKzz;
        "iris-1.20.5" = _wKLOsKzz;
        "iris-1.20.6" = _wKLOsKzz;
        "iris-1.21" = _wKLOsKzz;
        "iris-1.21.1" = _wKLOsKzz;
        "iris-1.21.10" = _wKLOsKzz;
        "iris-1.21.11" = _wKLOsKzz;
        "iris-1.21.2" = _wKLOsKzz;
        "iris-1.21.3" = _wKLOsKzz;
        "iris-1.21.4" = _wKLOsKzz;
        "iris-1.21.5" = _wKLOsKzz;
        "iris-1.21.6" = _wKLOsKzz;
        "iris-1.21.7" = _wKLOsKzz;
        "iris-1.21.8" = _wKLOsKzz;
        "iris-1.21.9" = _wKLOsKzz;
        "iris-26.1" = _wKLOsKzz;
        "iris-26.1.1" = _wKLOsKzz;
        "iris-26.1.2" = _wKLOsKzz;
        "optifine-1.20" = _wKLOsKzz;
        "optifine-1.20.1" = _wKLOsKzz;
        "optifine-1.20.2" = _wKLOsKzz;
        "optifine-1.20.3" = _wKLOsKzz;
        "optifine-1.20.4" = _wKLOsKzz;
        "optifine-1.20.5" = _wKLOsKzz;
        "optifine-1.20.6" = _wKLOsKzz;
        "optifine-1.21" = _wKLOsKzz;
        "optifine-1.21.1" = _wKLOsKzz;
        "optifine-1.21.10" = _wKLOsKzz;
        "optifine-1.21.11" = _wKLOsKzz;
        "optifine-1.21.2" = _wKLOsKzz;
        "optifine-1.21.3" = _wKLOsKzz;
        "optifine-1.21.4" = _wKLOsKzz;
        "optifine-1.21.5" = _wKLOsKzz;
        "optifine-1.21.6" = _wKLOsKzz;
        "optifine-1.21.7" = _wKLOsKzz;
        "optifine-1.21.8" = _wKLOsKzz;
        "optifine-1.21.9" = _wKLOsKzz;
        "optifine-26.1" = _wKLOsKzz;
        "optifine-26.1.1" = _wKLOsKzz;
        "optifine-26.1.2" = _wKLOsKzz;
        "pkg-1.0.0" = _wKLOsKzz;
        "default" = _wKLOsKzz;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "ghiblishaders";
        id = "5mmDuueM";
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
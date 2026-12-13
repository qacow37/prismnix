{lib, callPackage, ...}:
let
    versions = (let
        _u0jiTyVV = {
            "id" = "u0jiTyVV";
            "file" = "ASTERA 3D SPEAR 0.1.zip";
            "hash" = "sha512-YwWq/dP30YDTY7E21qtwmnPdtl90jkw5I1/JNM08kB0j8PZsjgHcatcDXMnRjyEZX7MwCxvCjC911qu9dV8irg==";
        };
        _iUiU9eTM = {
            "id" = "iUiU9eTM";
            "file" = "ASTERA 3D SPEAR 0.2.zip";
            "hash" = "sha512-lwsC0fVSl9YdvIzrwZ0xAROMA+03mYgheuqoZQtbtGKnTtwLCAMB4gouZZK/w1XpuqB9rhENGwgLpmuhH6p8HA==";
        };
        _K2a0XROg = {
            "id" = "K2a0XROg";
            "file" = "ASTERA 3D SPEAR 0.4.zip";
            "hash" = "sha512-t2miodNVN2hietIwVSCaL4mLFe7xjut+pEv+Mx/IJgMwB89zlvCe0czbBW+D667hXtdMNuG2wfNVI8hOsirNpA==";
        };
        _Es7Vayyq = {
            "id" = "Es7Vayyq";
            "file" = "ASTERA 3D SPEAR 2.1.zip";
            "hash" = "sha512-8/Nq9cZ688EwDPI+2/2PGA38h4qv7A5i94LEW/D44S7uhygBMHmRLPn1rSMu4HvjNqPHpdNusJzNIKKO6leeHw==";
        };
        _GTjz8GI5 = {
            "id" = "GTjz8GI5";
            "file" = "ASTERA 3D SPEAR 2.2.zip";
            "hash" = "sha512-7gwIdmFx50Nnaag8caH1u6cStow8htrEVOvLykRyue6nS67YoIwPMCXG2XS6gUAE6E/GERA7VjOU5z/HpcpSXg==";
        };
    in {
        "u0jiTyVV" = _u0jiTyVV;
        "iUiU9eTM" = _iUiU9eTM;
        "K2a0XROg" = _K2a0XROg;
        "Es7Vayyq" = _Es7Vayyq;
        "GTjz8GI5" = _GTjz8GI5;
        "minecraft-1.21" = _K2a0XROg;
        "minecraft-1.21.1" = _K2a0XROg;
        "minecraft-1.21.10" = _GTjz8GI5;
        "minecraft-1.21.11" = _GTjz8GI5;
        "minecraft-1.21.2" = _K2a0XROg;
        "minecraft-1.21.3" = _K2a0XROg;
        "minecraft-1.21.4" = _K2a0XROg;
        "minecraft-1.21.5" = _K2a0XROg;
        "minecraft-1.21.6" = _K2a0XROg;
        "minecraft-1.21.7" = _K2a0XROg;
        "minecraft-1.21.8" = _K2a0XROg;
        "minecraft-1.21.9" = _GTjz8GI5;
        "minecraft-26.1" = _GTjz8GI5;
        "minecraft-26.1.1" = _GTjz8GI5;
        "minecraft-26.1.2" = _GTjz8GI5;
        "minecraft-26.2" = _GTjz8GI5;
        "minecraft-1.20.1" = _K2a0XROg;
        "minecraft-1.20.2" = _K2a0XROg;
        "minecraft-1.20.3" = _K2a0XROg;
        "minecraft-1.20.4" = _K2a0XROg;
        "minecraft-1.20.5" = _K2a0XROg;
        "minecraft-1.20.6" = _K2a0XROg;
        "minecraft-26.3" = _GTjz8GI5;
        "minecraft-26.4" = _GTjz8GI5;
        "pkg-0.1" = _u0jiTyVV;
        "pkg-0.2" = _iUiU9eTM;
        "pkg-0.4" = _K2a0XROg;
        "pkg-2.1" = _Es7Vayyq;
        "pkg-2.2" = _GTjz8GI5;
        "default" = _GTjz8GI5;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "astera-3d-spear";
        id = "k4MX0tIW";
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
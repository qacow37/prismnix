{lib, callPackage, ...}:
let
    versions = (let
        _yOzNKIsQ = {
            "id" = "yOzNKIsQ";
            "file" = "effect speed to happy ghast.zip";
            "hash" = "sha512-+/X6ZyeRHxWm5bPAQEVY3/kQ4mCge2fHyAHnSTPGzZPoXmYYWh64ms3s4j7yu0LdUKZIede/VTPx6K5riEV+lw==";
        };
        _ttCTV0cA = {
            "id" = "ttCTV0cA";
            "file" = "speed-happy-ghast-v1.0.jar";
            "hash" = "sha512-ZaAi57kK4AVu0kg8an9NdUhJUyEMn1Kw6pn5VRHahP1jjuwAGwc+Y56bHEcvF331VC3YTUWesagpaDmf2YULyA==";
        };
        _o2JKyp7w = {
            "id" = "o2JKyp7w";
            "file" = "effect speed to happy ghast.zip";
            "hash" = "sha512-T7FnK3srUltw3UORo2rPbGFDGhnFP/Ifrv3+rfBAdvo49Rf6FpKzpky4mckg0+r1vp1/pREGaLsAmUKTZ01WqA==";
        };
        _LeSnPGPw = {
            "id" = "LeSnPGPw";
            "file" = "speed-happy-ghast-V1.1.jar";
            "hash" = "sha512-vJ3joiog98zakB/aAjB4eZ8Qe7zU1pEea21hplx0cxM//qb1DQupHBOswz36WhlFvhlgXqM9x7tmJ7MXEKLttg==";
        };
    in {
        "yOzNKIsQ" = _yOzNKIsQ;
        "ttCTV0cA" = _ttCTV0cA;
        "o2JKyp7w" = _o2JKyp7w;
        "LeSnPGPw" = _LeSnPGPw;
        "datapack-1.21.6" = _yOzNKIsQ;
        "datapack-1.21.7" = _yOzNKIsQ;
        "datapack-1.21.8" = _yOzNKIsQ;
        "datapack-1.21.9" = _yOzNKIsQ;
        "datapack-1.21.10" = _yOzNKIsQ;
        "datapack-1.21.11" = _yOzNKIsQ;
        "datapack-26.1" = _yOzNKIsQ;
        "datapack-26.1.1" = _yOzNKIsQ;
        "datapack-26.1.2" = _yOzNKIsQ;
        "datapack-26.2" = _yOzNKIsQ;
        "datapack-26.4" = _o2JKyp7w;
        "datapack-26.3" = _o2JKyp7w;
        "fabric-1.21.6" = _ttCTV0cA;
        "fabric-1.21.7" = _ttCTV0cA;
        "fabric-1.21.8" = _ttCTV0cA;
        "fabric-1.21.9" = _ttCTV0cA;
        "fabric-1.21.10" = _ttCTV0cA;
        "fabric-1.21.11" = _ttCTV0cA;
        "fabric-26.1" = _ttCTV0cA;
        "fabric-26.1.1" = _ttCTV0cA;
        "fabric-26.1.2" = _ttCTV0cA;
        "fabric-26.2" = _ttCTV0cA;
        "fabric-26.4" = _LeSnPGPw;
        "fabric-26.3" = _LeSnPGPw;
        "forge-1.21.6" = _ttCTV0cA;
        "forge-1.21.7" = _ttCTV0cA;
        "forge-1.21.8" = _ttCTV0cA;
        "forge-1.21.9" = _ttCTV0cA;
        "forge-1.21.10" = _ttCTV0cA;
        "forge-1.21.11" = _ttCTV0cA;
        "forge-26.1" = _ttCTV0cA;
        "forge-26.1.1" = _ttCTV0cA;
        "forge-26.1.2" = _ttCTV0cA;
        "forge-26.2" = _ttCTV0cA;
        "forge-26.4" = _LeSnPGPw;
        "forge-26.3" = _LeSnPGPw;
        "neoforge-1.21.6" = _ttCTV0cA;
        "neoforge-1.21.7" = _ttCTV0cA;
        "neoforge-1.21.8" = _ttCTV0cA;
        "neoforge-1.21.9" = _ttCTV0cA;
        "neoforge-1.21.10" = _ttCTV0cA;
        "neoforge-1.21.11" = _ttCTV0cA;
        "neoforge-26.1" = _ttCTV0cA;
        "neoforge-26.1.1" = _ttCTV0cA;
        "neoforge-26.1.2" = _ttCTV0cA;
        "neoforge-26.2" = _ttCTV0cA;
        "neoforge-26.4" = _LeSnPGPw;
        "neoforge-26.3" = _LeSnPGPw;
        "quilt-1.21.6" = _ttCTV0cA;
        "quilt-1.21.7" = _ttCTV0cA;
        "quilt-1.21.8" = _ttCTV0cA;
        "quilt-1.21.9" = _ttCTV0cA;
        "quilt-1.21.10" = _ttCTV0cA;
        "quilt-1.21.11" = _ttCTV0cA;
        "quilt-26.1" = _ttCTV0cA;
        "quilt-26.1.1" = _ttCTV0cA;
        "quilt-26.1.2" = _ttCTV0cA;
        "quilt-26.2" = _ttCTV0cA;
        "quilt-26.4" = _LeSnPGPw;
        "quilt-26.3" = _LeSnPGPw;
        "pkg-v1.0" = _yOzNKIsQ;
        "pkg-v1.0+mod" = _ttCTV0cA;
        "pkg-V1.1" = _o2JKyp7w;
        "pkg-V1.1+mod" = _LeSnPGPw;
        "default" = _LeSnPGPw;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "speed-happy-ghast";
        id = "2cqWhewT";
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
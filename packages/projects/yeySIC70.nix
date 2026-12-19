{lib, callPackage, ...}:
let
    versions = (let
        _zUzyZGgb = {
            "id" = "zUzyZGgb";
            "file" = "Cyber Blades.zip";
            "hash" = "sha512-IRl/AJJCzrHVfZCOOTosRkpvMjcg8JkOT9Pcdz8Cjd0r7WuEBnfOkhsn0e8QuM0uUeEYytZEHlyopdWrGT2lFg==";
        };
        _vaexgE7H = {
            "id" = "vaexgE7H";
            "file" = "Cyber Blades-B1.1.zip";
            "hash" = "sha512-Cg1enOAOccuZRkDg8E0HesCONlwkgMFm5nd9eR1efLFJLdWIG7v6K+CnnVZqluju6zRMmbb+US+ZKyZuPGnDkA==";
        };
        _nd902laA = {
            "id" = "nd902laA";
            "file" = "Cyber Blades-B1.2.zip";
            "hash" = "sha512-gTBWj/pswLCMyo+IeNK2Od/3H7TBALMX0EhtkeuEH6O6yKN9Pd5X9vwN0MwZtOAuPWRS2niMz7ehii9OLmh/vw==";
        };
        _mCCIplzf = {
            "id" = "mCCIplzf";
            "file" = "Cyber Blades-B1.2.zip";
            "hash" = "sha512-gTBWj/pswLCMyo+IeNK2Od/3H7TBALMX0EhtkeuEH6O6yKN9Pd5X9vwN0MwZtOAuPWRS2niMz7ehii9OLmh/vw==";
        };
        _KYU0Cy1a = {
            "id" = "KYU0Cy1a";
            "file" = "Cyber Blades-Pre_release-1.zip";
            "hash" = "sha512-z8C47ga21cTymn0tCSGT6PW/vAXGGpH6Q6+me4tYePsdW3ZRutM1YJj0UX8b2r2N1rFKvaMarODaKwJL9OYbwA==";
        };
        _iF2SokRT = {
            "id" = "iF2SokRT";
            "file" = "Cyber Blades-v1.0.zip";
            "hash" = "sha512-yjGeTz4kSeKCQAH49wcNfauFnzuioVJ6XAu+4cQ1KOBnmiMtLcQxgZStpx9KH/Uc/bonaFEpder8U2zoaKbCbA==";
        };
        _vNNGA7hk = {
            "id" = "vNNGA7hk";
            "file" = "Cyber Blades x Hold My Items_v1.0.zip";
            "hash" = "sha512-Nx2516kfb1MD2RXRHrpeHjWWC2qgfu6woDCDOl9mcJZ5UXmf2eEQei9OLvILRJRagb54uF/sIJE0RdR/Yxmb2Q==";
        };
    in {
        "zUzyZGgb" = _zUzyZGgb;
        "vaexgE7H" = _vaexgE7H;
        "nd902laA" = _nd902laA;
        "mCCIplzf" = _mCCIplzf;
        "KYU0Cy1a" = _KYU0Cy1a;
        "iF2SokRT" = _iF2SokRT;
        "vNNGA7hk" = _vNNGA7hk;
        "minecraft-1.10" = _vNNGA7hk;
        "minecraft-1.10.1" = _vNNGA7hk;
        "minecraft-1.10.2" = _vNNGA7hk;
        "minecraft-1.11" = _vNNGA7hk;
        "minecraft-1.11.1" = _vNNGA7hk;
        "minecraft-1.11.2" = _vNNGA7hk;
        "minecraft-1.12" = _vNNGA7hk;
        "minecraft-1.12.1" = _vNNGA7hk;
        "minecraft-1.12.2" = _vNNGA7hk;
        "minecraft-1.13" = _vNNGA7hk;
        "minecraft-1.13.1" = _vNNGA7hk;
        "minecraft-1.13.2" = _vNNGA7hk;
        "minecraft-1.14" = _vNNGA7hk;
        "minecraft-1.14.1" = _vNNGA7hk;
        "minecraft-1.14.2" = _vNNGA7hk;
        "minecraft-1.14.3" = _vNNGA7hk;
        "minecraft-1.14.4" = _vNNGA7hk;
        "minecraft-1.15" = _vNNGA7hk;
        "minecraft-1.15.1" = _vNNGA7hk;
        "minecraft-1.15.2" = _vNNGA7hk;
        "minecraft-1.16" = _vNNGA7hk;
        "minecraft-1.16.1" = _vNNGA7hk;
        "minecraft-1.16.2" = _vNNGA7hk;
        "minecraft-1.16.3" = _vNNGA7hk;
        "minecraft-1.16.4" = _vNNGA7hk;
        "minecraft-1.16.5" = _vNNGA7hk;
        "minecraft-1.17" = _vNNGA7hk;
        "minecraft-1.17.1" = _vNNGA7hk;
        "minecraft-1.18" = _vNNGA7hk;
        "minecraft-1.18.1" = _vNNGA7hk;
        "minecraft-1.18.2" = _vNNGA7hk;
        "minecraft-1.19" = _vNNGA7hk;
        "minecraft-1.19.1" = _vNNGA7hk;
        "minecraft-1.19.2" = _vNNGA7hk;
        "minecraft-1.19.3" = _vNNGA7hk;
        "minecraft-1.19.4" = _vNNGA7hk;
        "minecraft-1.20" = _vNNGA7hk;
        "minecraft-1.20.1" = _vNNGA7hk;
        "minecraft-1.20.2" = _vNNGA7hk;
        "minecraft-1.20.3" = _vNNGA7hk;
        "minecraft-1.20.4" = _vNNGA7hk;
        "minecraft-1.20.5" = _vNNGA7hk;
        "minecraft-1.20.6" = _vNNGA7hk;
        "minecraft-1.21" = _vNNGA7hk;
        "minecraft-1.21.1" = _vNNGA7hk;
        "minecraft-1.8" = _iF2SokRT;
        "minecraft-1.8.1" = _iF2SokRT;
        "minecraft-1.8.2" = _iF2SokRT;
        "minecraft-1.8.3" = _iF2SokRT;
        "minecraft-1.8.4" = _iF2SokRT;
        "minecraft-1.8.5" = _iF2SokRT;
        "minecraft-1.8.6" = _iF2SokRT;
        "minecraft-1.8.7" = _iF2SokRT;
        "minecraft-1.8.8" = _iF2SokRT;
        "minecraft-1.8.9" = _iF2SokRT;
        "minecraft-1.9" = _iF2SokRT;
        "minecraft-1.9.1" = _iF2SokRT;
        "minecraft-1.9.2" = _iF2SokRT;
        "minecraft-1.9.3" = _iF2SokRT;
        "minecraft-1.9.4" = _iF2SokRT;
        "minecraft-1.21.2" = _vNNGA7hk;
        "minecraft-1.21.3" = _vNNGA7hk;
        "minecraft-1.21.4" = _vNNGA7hk;
        "minecraft-1.21.5" = _vNNGA7hk;
        "pkg-B1.0" = _zUzyZGgb;
        "pkg-B1.1" = _vaexgE7H;
        "pkg-B1.2" = _nd902laA;
        "pkg-B1.2.1" = _mCCIplzf;
        "pkg-PreR-1" = _KYU0Cy1a;
        "pkg-1.0" = _iF2SokRT;
        "pkg-1.1" = _vNNGA7hk;
        "default" = _vNNGA7hk;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "cyber-blades-3d";
        id = "yeySIC70";
        type = "resourcepack";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "CC-BY-NC-4.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Creative Commons Attribution Non Commercial 4.0 International";
                shortName = "CC-BY-NC-4.0";
                url = null;
            };
        };
    };
in callPackage fn {}
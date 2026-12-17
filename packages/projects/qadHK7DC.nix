{lib, callPackage, ...}:
let
    versions = (let
        _K1Lhx2yH = {
            "id" = "K1Lhx2yH";
            "file" = "cataclysmredurable-1.0.0 (1).jar";
            "hash" = "sha512-xq/V7QAH4soXB2No84EDdoJPq9NjRnWrM2/H90CNuw+7oVqV2rZ634SpR0E7zmtl/pt8ZB/hlsisJKlNyzD9GQ==";
        };
        _nEsWDiFU = {
            "id" = "nEsWDiFU";
            "file" = "cataclysmredurable-1.1.0.jar";
            "hash" = "sha512-TxpP/pkrwlfkZ5BX8wzx3WnLIeFO9TXLpg54kwf5LeqrJyssBKmUbcZt0Ef+GQHGFYFSQ2AzM0Z5MDEbKZoV3Q==";
        };
    in {
        "K1Lhx2yH" = _K1Lhx2yH;
        "nEsWDiFU" = _nEsWDiFU;
        "neoforge-1.21.1" = _nEsWDiFU;
        "pkg-1.0.0" = _K1Lhx2yH;
        "pkg-1.1.0" = _nEsWDiFU;
        "default" = _nEsWDiFU;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "cataclysm-redurable";
        id = "qadHK7DC";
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
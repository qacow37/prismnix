{lib, callPackage, ...}:
let
    versions = (let
        _RkCPHSge = {
            "id" = "RkCPHSge";
            "file" = "sweatyfeet-NeoForge-1.21.1-0.1.6.jar";
            "hash" = "sha512-5nuAZNG94lnY6phYRHDE0fnuvrplS2rubFSE1kDfYRoc6J5BFPwIZ/4D+TOwJ8Rput/bbvIcKV9Po9Hx+wt+MA==";
        };
        _Sb0RaMn2 = {
            "id" = "Sb0RaMn2";
            "file" = "sweatyfeet-Fabric-1.21.1-0.1.6.jar";
            "hash" = "sha512-j/aaL/J2YlkOZaTIDFaZKORZHAVBSQppUcC2XJxEVb+Fa/+Zyi8fq2B8JpHnfNz6sHEL/ZZy2++H7EHply/TRw==";
        };
        _4cOTDfHs = {
            "id" = "4cOTDfHs";
            "file" = "sweatyfeet-Fabric-1.21.1-0.1.7.jar";
            "hash" = "sha512-bEO4wVCTN2ra18IZcAxArwEQBgefdhPDGDxFspynlffHp5J19pCevVpFdA7DFAT/B69a76UbVq+yzRgoef3HSA==";
        };
        _DepEHs0a = {
            "id" = "DepEHs0a";
            "file" = "sweatyfeet-NeoForge-1.21.1-0.1.7.jar";
            "hash" = "sha512-XQj4E+ETMhJfhK3n62nU1icG0sIat4koEpQT0FlTLuBs51lXnqCN29k7Fx0PNHIOcAk3I9PyybPFtr0t2kMDGA==";
        };
        _jm2393D2 = {
            "id" = "jm2393D2";
            "file" = "sweatyfeet-Forge-1.20.1-0.1.7.jar";
            "hash" = "sha512-dn6I90vxSwPXBSq+OZweeJ374mDNUUgWA5he7Bnmw1E/0Csd4PpnxV9dclrHdtR3ALto7hrJMbqXjSnOtdq7Iw==";
        };
        _5fACG4IT = {
            "id" = "5fACG4IT";
            "file" = "sweatyfeet-Fabric-1.21.1-0.1.8.jar";
            "hash" = "sha512-ep3741hWvsYiZCKqk0cjp4V8fWYfORq0FyfKFBEdrKgUQRy/mClCCsSlOnPheLdxdp3YRZxLqcfblqTtjxiiMA==";
        };
        _SQ00jHeW = {
            "id" = "SQ00jHeW";
            "file" = "sweatyfeet-Forge-1.20.1-0.1.8.jar";
            "hash" = "sha512-KcVauA67c8fYpOrNriZNhykc993FDy7io8HBs8dHAdwMaN471pH62RWraLBl24IGgkn951cY/7+pkuV+30yK4g==";
        };
        _NW9dn8eC = {
            "id" = "NW9dn8eC";
            "file" = "sweatyfeet-NeoForge-1.21.1-0.1.8.jar";
            "hash" = "sha512-I4p7sbC6A2RLdQqJnCobn3d7dERtbcMimTNeKxwEBQVpqJQ0qG8rnYKfbMzYiVnqnn5VC+l6fS/yj6oURtwHow==";
        };
        _oaPt2zb5 = {
            "id" = "oaPt2zb5";
            "file" = "sweatyfeet-Forge-1.20.1-0.1.9.jar";
            "hash" = "sha512-xb751cLWDtD89jijf6wzN1a4QuuCYp/0cPtUaKZFe1RlrEF8WM/shOrLjfuwJEkacrKq0YSxWY/swcLGw97bFQ==";
        };
        _XIgqo8rN = {
            "id" = "XIgqo8rN";
            "file" = "sweatyfeet-NeoForge-1.21.1-0.1.9.jar";
            "hash" = "sha512-F0XzykuWzAbN6C228XY2ZGnCvGFLdTE9cuSgG0E+jpKvB9i4z4PwJCN+muIoWH5l0fgP/PO0fWEZ0Si/evxf9A==";
        };
        _Lta4dyQy = {
            "id" = "Lta4dyQy";
            "file" = "sweatyfeet-Fabric-1.21.1-0.1.9.jar";
            "hash" = "sha512-gl2G0lC/eekGePb0eM3nAQFRyWUsNafzB43tohLY8MOt8nGepvn1soT18vxJpR+uYLDFe38Cvth+QKlsFg4nWA==";
        };
    in {
        "RkCPHSge" = _RkCPHSge;
        "Sb0RaMn2" = _Sb0RaMn2;
        "4cOTDfHs" = _4cOTDfHs;
        "DepEHs0a" = _DepEHs0a;
        "jm2393D2" = _jm2393D2;
        "5fACG4IT" = _5fACG4IT;
        "SQ00jHeW" = _SQ00jHeW;
        "NW9dn8eC" = _NW9dn8eC;
        "oaPt2zb5" = _oaPt2zb5;
        "XIgqo8rN" = _XIgqo8rN;
        "Lta4dyQy" = _Lta4dyQy;
        "neoforge-1.21.1" = _XIgqo8rN;
        "fabric-1.21.1" = _Lta4dyQy;
        "forge-1.20.1" = _oaPt2zb5;
        "pkg-NeoForge-0.1.6" = _RkCPHSge;
        "pkg-Fabric-0.1.6" = _Sb0RaMn2;
        "pkg-0.1.7" = _jm2393D2;
        "pkg-0.1.8" = _NW9dn8eC;
        "pkg-0.1.9" = _Lta4dyQy;
        "default" = _Lta4dyQy;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "sweatyfeet";
        id = "dT67d8qr";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = null;
            };
        };
    };
in callPackage fn {}
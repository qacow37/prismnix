{lib, callPackage, ...}:
let
    versions = (let
        _aRGCS8sj = {
            "id" = "aRGCS8sj";
            "file" = "Woolstel.zip";
            "hash" = "sha512-Zeckt7aUndgaziAp/XnIXSXqFl+fRhQRb1qXNj5acorsbYzSaALXvI1LtY73YA1+0Fu56Hszxxkul7QPwFifqA==";
        };
        _6GNVBpmN = {
            "id" = "6GNVBpmN";
            "file" = "Woolstel.zip";
            "hash" = "sha512-ijiKqzyWg3c+9WYV9aY36WSJr7J1sLREISsH8MrFlbIWD8owkBTIIrRwisnFlgCiKh+ny5HrBaI/RnN3zRxmSQ==";
        };
        _eiF4oyz8 = {
            "id" = "eiF4oyz8";
            "file" = "Woolstel.zip";
            "hash" = "sha512-3+6vUin3VzLZQZ7YOrKJjxx0QL3DGQsSF5uZQYCUvY7ig76jcS5mTgV8mGKg/ohrTzIQOe1vsoBspFwz6UkS6Q==";
        };
        _gxjkPDpR = {
            "id" = "gxjkPDpR";
            "file" = "Woolstel.zip";
            "hash" = "sha512-TufTesKkBQL4ghe5n/jlSUlcNUCsVRkoj7FFCPXsCpFlDjOR6uf7e293V2OG8ps5sSggrcx937u5IQiuFPhXmg==";
        };
        _fr1FxT8n = {
            "id" = "fr1FxT8n";
            "file" = "Woolstel.zip";
            "hash" = "sha512-UYVEOp1g1kZpfT2DLffuKsdrzhOG+8rYrtNAkrfSSKcb/NzzawfJEQ+voRk9ZPNLrCJ3HDYkmzuH7u67n1kgCQ==";
        };
        _VaqtVDxF = {
            "id" = "VaqtVDxF";
            "file" = "Woolstel.zip";
            "hash" = "sha512-SdSDoswi7bpg0Ob9+bTVdSHDUA5DiZffcEVM+9MjNWvR451x6rfj4cq4yJsn+agowrlAkBGAr4drz1BUTqKo6g==";
        };
        _YNPZzY6X = {
            "id" = "YNPZzY6X";
            "file" = "Woolstel.zip";
            "hash" = "sha512-npLtRHoJ40ULCAInvFUpNaNri737Ptq8QvEaQ6kWhIFZmzZhkZHuI9EHCp6DNbbl7atPpClN8C79v+p25wskmA==";
        };
        _MhttVgoy = {
            "id" = "MhttVgoy";
            "file" = "Woolstel.zip";
            "hash" = "sha512-G1wmm3xxF6ghWKQq9qyTTjESx1flj2xevXYBeUs6s3KkBdWyZdqzVuMCFckQ+CRQ9V6X2hQvvcKj1e/fxI0kuA==";
        };
    in {
        "aRGCS8sj" = _aRGCS8sj;
        "6GNVBpmN" = _6GNVBpmN;
        "eiF4oyz8" = _eiF4oyz8;
        "gxjkPDpR" = _gxjkPDpR;
        "fr1FxT8n" = _fr1FxT8n;
        "VaqtVDxF" = _VaqtVDxF;
        "YNPZzY6X" = _YNPZzY6X;
        "MhttVgoy" = _MhttVgoy;
        "minecraft-1.20" = _MhttVgoy;
        "minecraft-1.20.1" = _MhttVgoy;
        "minecraft-1.20.2" = _MhttVgoy;
        "minecraft-1.20.3" = _MhttVgoy;
        "minecraft-1.20.4" = _MhttVgoy;
        "minecraft-1.20.5" = _MhttVgoy;
        "minecraft-1.20.6" = _MhttVgoy;
        "minecraft-1.21" = _MhttVgoy;
        "minecraft-1.21.1" = _MhttVgoy;
        "minecraft-1.21.2" = _MhttVgoy;
        "minecraft-1.21.3" = _MhttVgoy;
        "minecraft-1.21.4" = _MhttVgoy;
        "minecraft-1.21.5" = _MhttVgoy;
        "minecraft-1.21.6" = _MhttVgoy;
        "minecraft-1.21.7" = _MhttVgoy;
        "minecraft-1.21.8" = _MhttVgoy;
        "minecraft-1.21.9" = _MhttVgoy;
        "minecraft-1.21.10" = _MhttVgoy;
        "minecraft-1.21.11" = _MhttVgoy;
        "minecraft-23w31a" = _MhttVgoy;
        "minecraft-23w32a" = _MhttVgoy;
        "minecraft-23w33a" = _MhttVgoy;
        "minecraft-23w35a" = _MhttVgoy;
        "minecraft-1.20.2-pre1" = _MhttVgoy;
        "minecraft-23w42a" = _MhttVgoy;
        "minecraft-23w43a" = _MhttVgoy;
        "minecraft-23w43b" = _MhttVgoy;
        "minecraft-23w44a" = _MhttVgoy;
        "minecraft-23w45a" = _MhttVgoy;
        "minecraft-23w46a" = _MhttVgoy;
        "minecraft-24w03a" = _MhttVgoy;
        "minecraft-24w03b" = _MhttVgoy;
        "minecraft-24w04a" = _MhttVgoy;
        "minecraft-24w05a" = _MhttVgoy;
        "minecraft-24w05b" = _MhttVgoy;
        "minecraft-24w06a" = _MhttVgoy;
        "minecraft-24w07a" = _MhttVgoy;
        "minecraft-24w09a" = _MhttVgoy;
        "minecraft-24w10a" = _MhttVgoy;
        "minecraft-24w11a" = _MhttVgoy;
        "minecraft-24w12a" = _MhttVgoy;
        "minecraft-24w13a" = _MhttVgoy;
        "minecraft-24w14potato" = _MhttVgoy;
        "minecraft-24w14a" = _MhttVgoy;
        "minecraft-1.20.5-pre1" = _MhttVgoy;
        "minecraft-1.20.5-pre2" = _MhttVgoy;
        "minecraft-1.20.5-pre3" = _MhttVgoy;
        "minecraft-24w18a" = _MhttVgoy;
        "minecraft-24w19a" = _MhttVgoy;
        "minecraft-24w19b" = _MhttVgoy;
        "minecraft-24w20a" = _MhttVgoy;
        "minecraft-24w33a" = _MhttVgoy;
        "minecraft-24w34a" = _MhttVgoy;
        "minecraft-24w35a" = _MhttVgoy;
        "minecraft-24w36a" = _MhttVgoy;
        "minecraft-24w37a" = _MhttVgoy;
        "minecraft-24w38a" = _MhttVgoy;
        "minecraft-24w39a" = _MhttVgoy;
        "minecraft-24w40a" = _MhttVgoy;
        "minecraft-1.21.2-pre1" = _MhttVgoy;
        "minecraft-1.21.2-pre2" = _MhttVgoy;
        "minecraft-24w44a" = _MhttVgoy;
        "minecraft-24w45a" = _MhttVgoy;
        "minecraft-24w46a" = _MhttVgoy;
        "minecraft-26.1" = _MhttVgoy;
        "minecraft-26.1.1" = _MhttVgoy;
        "minecraft-26.1.2" = _MhttVgoy;
        "minecraft-26.2" = _MhttVgoy;
        "minecraft-26.3" = _MhttVgoy;
        "minecraft-26.4.1" = _MhttVgoy;
        "minecraft-26.4" = _MhttVgoy;
        "pkg-1.0" = _aRGCS8sj;
        "pkg-1.1" = _6GNVBpmN;
        "pkg-1.2" = _eiF4oyz8;
        "pkg-1.3" = _gxjkPDpR;
        "pkg-1.4" = _fr1FxT8n;
        "pkg-1.5" = _VaqtVDxF;
        "pkg-1.6" = _YNPZzY6X;
        "pkg-1.7" = _MhttVgoy;
        "default" = _MhttVgoy;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "woolstel";
        id = "TrbZdHpj";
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
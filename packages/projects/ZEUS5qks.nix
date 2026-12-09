{lib, callPackage, ...}:
let
    versions = (let
        _OlKZWFTP = {
            "id" = "OlKZWFTP";
            "file" = "blood_moon_rp_26.1.x.zip";
            "hash" = "sha512-5/46vCQt+SblhgYD5JSX5NvKskeXLZlE69FFcwWjunsfL1px+tYjZbjgX1+Bmd0pEQNqecGEvsUdnHIuWKHz/w==";
        };
        _6iv1SfaM = {
            "id" = "6iv1SfaM";
            "file" = "blood_moon_resourcepack_26.2.zip";
            "hash" = "sha512-EySLsMPebAkCQIWefIWxTgvNWRFp7jXCtiTxpO3f/Yni8MZ1BRLiz1HzntO4nvT5/SO/528kGQus10eL/tFwwA==";
        };
        _EIGdlYzO = {
            "id" = "EIGdlYzO";
            "file" = "blood_moon_resourcepack_26.3.zip";
            "hash" = "sha512-5gVUem+vOUOCIcUVUFxMKhzwCDjvUC/DNj8AoKIArXfdEt49q6Kh2w5MggzADO6EKbLtGtl0gJY/HdgY2PqzmQ==";
        };
        _BW05bH6D = {
            "id" = "BW05bH6D";
            "file" = "ks_blood_moon_resourcepack_26.4.zip";
            "hash" = "sha512-k+SW3r/gvxsLIi7mv9BT36jOZsubtmrXFI/THVed5G06zV/OsOZMoaO2C364obgpr8ghGkB2nyNPvyrLQmzvKA==";
        };
    in {
        "OlKZWFTP" = _OlKZWFTP;
        "6iv1SfaM" = _6iv1SfaM;
        "EIGdlYzO" = _EIGdlYzO;
        "BW05bH6D" = _BW05bH6D;
        "minecraft-26.1" = _OlKZWFTP;
        "minecraft-26.1.1" = _OlKZWFTP;
        "minecraft-26.1.2" = _OlKZWFTP;
        "minecraft-26.2" = _6iv1SfaM;
        "minecraft-26.3" = _EIGdlYzO;
        "minecraft-26.4" = _BW05bH6D;
        "pkg-26.1" = _OlKZWFTP;
        "pkg-26.2" = _6iv1SfaM;
        "pkg-26.3" = _EIGdlYzO;
        "pkg-26.4" = _BW05bH6D;
        "default" = _BW05bH6D;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "blood-moon-resourcepack";
        id = "ZEUS5qks";
        type = "resourcepack";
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
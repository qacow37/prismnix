{lib, callPackage, ...}:
let
    versions = (let
        _lN6rInBW = {
            "id" = "lN6rInBW";
            "file" = "Touhou Little Maid_Crimson Heart Covenant1.0.0.jar";
            "hash" = "sha512-KIE0NEhUe43CyxfBP5o7JfSRWo0MiVbY6jKsJnMCZoXZir0BcxmqWYMnDPenOfeKQqE8qahNjlQIzQ9wXwXTAQ==";
        };
        _8Z7KFqLJ = {
            "id" = "8Z7KFqLJ";
            "file" = "Touhou Little Maid_Crimson Heart Covenant2.0.0.jar";
            "hash" = "sha512-bc3UGJJzuhnoxAp2hcedcT2uO7qVPocLSyLlVvFAiHKRJ+odJKoQr9JvjWB/aU9ykB/KMPZFi5cQCO76FkveXw==";
        };
        _OXSJHaIP = {
            "id" = "OXSJHaIP";
            "file" = "Touhou Little Maid_Crimson Heart Covenant2.1.0.jar";
            "hash" = "sha512-kbYMLnrxrZPlAHw9BLZiKpjduCqttpfCdnYJdmqpHBVN5kDhVU42TkNLyzctp26bMi6vzJ+Gcgj1THTImwKV3g==";
        };
        _5wlctBuF = {
            "id" = "5wlctBuF";
            "file" = "player-maid-2.1.1.jar";
            "hash" = "sha512-LD4mqGW/di3kcRkhuWUITrtLgHWJAik1d6072tnsC3WOvQBE5sJRY/5FRiHRbk+9FcjTVrU2Bfq+9Dyp4fb4nw==";
        };
        _PHn0BEy1 = {
            "id" = "PHn0BEy1";
            "file" = "player-maid-2.1.2.jar";
            "hash" = "sha512-b5xBeiqRuqHWMVDeR0i3toN6DuqCV98SuBRjCGX9h7sReh2VgIOWLJN/RwNaGyBdRPphn5Sy9V1WepIgoaqK3A==";
        };
        _M63ttBq9 = {
            "id" = "M63ttBq9";
            "file" = "player-maid-2.1.3.jar";
            "hash" = "sha512-uQclAITzD5FZdQnuEFcFkdjNdvGSx1xOLK1TwblBuB3fBjqkKqq8EduTJKln9UG6S7G9PBOSu28RRfMULxravA==";
        };
    in {
        "lN6rInBW" = _lN6rInBW;
        "8Z7KFqLJ" = _8Z7KFqLJ;
        "OXSJHaIP" = _OXSJHaIP;
        "5wlctBuF" = _5wlctBuF;
        "PHn0BEy1" = _PHn0BEy1;
        "M63ttBq9" = _M63ttBq9;
        "forge-1.20.1" = _M63ttBq9;
        "pkg-1.0.0" = _lN6rInBW;
        "pkg-2.0.0" = _8Z7KFqLJ;
        "pkg-2.1.0" = _OXSJHaIP;
        "pkg-2.1.1" = _5wlctBuF;
        "pkg-2.1.2" = _PHn0BEy1;
        "pkg-2.1.3" = _M63ttBq9;
        "default" = _M63ttBq9;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "touhou-little-maid-crimson-heart-covenant";
        id = "leGVWcaJ";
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
{lib, callPackage, ...}:
let
    versions = (let
        _KkdVTv3h = {
            "id" = "KkdVTv3h";
            "file" = "custom-ranks-1.0.0.jar";
            "hash" = "sha512-8qphgqejakh3TTX0ovCAU+3v63zIVzBtiqpKo8PAUIyWg8JtpDO00Bxq6PKiz4+DYMacZK3TeP4Xm7vU1Ji9Lg==";
        };
        _fqXVjlVj = {
            "id" = "fqXVjlVj";
            "file" = "paper-custom-ranks-1.0.0.jar";
            "hash" = "sha512-9HTvSapZT08qI6ND1vJ2KNzo17Pr3AWbKgwc5nZtHfMn6dTdyKp06ZKnJ1LwYw6tC0YrK2F7cI7TsZvyMKUA6w==";
        };
        _8db9odjy = {
            "id" = "8db9odjy";
            "file" = "Better ranks Papper 26.3.jar";
            "hash" = "sha512-dBBOEQCc0DKLyn/m6Q4PK9uJCihGjP86JmuD3z4kVV6GDxOG9QXcMylZsZcUPLgK6l0sWLOmTHRXdkX15ggEOA==";
        };
        _CzlYTiRJ = {
            "id" = "CzlYTiRJ";
            "file" = "Better ranks Papper 26.1.jar";
            "hash" = "sha512-/omJcw9ivVt78cBuFmRjZVc5s5QW1239QOBwekxq/3HMR01w17uCH/aadMrHmv+bT4Qepa6uv02g9i5GCqvZUQ==";
        };
        _u8yJzhsA = {
            "id" = "u8yJzhsA";
            "file" = "(Custom Ranks) (Fabric) (26.1).jar";
            "hash" = "sha512-mmDi84KoECGqPlOC697wrTFmpyOfFiY9zidiT/M8SwzABE9AAd9sjeUZW4e1AJobOFsOyoA8My4mw/nDQ3wpHw==";
        };
        _8IbD8LZb = {
            "id" = "8IbD8LZb";
            "file" = "(Custom Ranks) (Fabric) (26.3).jar";
            "hash" = "sha512-OMlI1x/Ur1RUarQbLbLGtxUMAZ7J1Mv8PjeHkYqxHbtMQmqXkU1fBRufNosYYuc6HzTbSnf81gaiAv33fqOhbQ==";
        };
        _DCtR72HG = {
            "id" = "DCtR72HG";
            "file" = "(CustomRanks) (Paper) (1.21.8).jar";
            "hash" = "sha512-FUdqSah8EEb4OMz8wEUhoIV/9WSdz5LbrqEwCDHT4pZ6EiXWA9RUyFDZ83jMpLhP+WrFPzscmyd6C6+EJ8UIrA==";
        };
        _rqUAo18G = {
            "id" = "rqUAo18G";
            "file" = "(CustomRanks) (Paper) (1.21.9).jar";
            "hash" = "sha512-FUdqSah8EEb4OMz8wEUhoIV/9WSdz5LbrqEwCDHT4pZ6EiXWA9RUyFDZ83jMpLhP+WrFPzscmyd6C6+EJ8UIrA==";
        };
        _penS0UQn = {
            "id" = "penS0UQn";
            "file" = "(CustomRanks) (Paper) (1.21.10).jar";
            "hash" = "sha512-FUdqSah8EEb4OMz8wEUhoIV/9WSdz5LbrqEwCDHT4pZ6EiXWA9RUyFDZ83jMpLhP+WrFPzscmyd6C6+EJ8UIrA==";
        };
        _jDWrFW3C = {
            "id" = "jDWrFW3C";
            "file" = "(CustomRanks) (Paper) (1.21.11).jar";
            "hash" = "sha512-FUdqSah8EEb4OMz8wEUhoIV/9WSdz5LbrqEwCDHT4pZ6EiXWA9RUyFDZ83jMpLhP+WrFPzscmyd6C6+EJ8UIrA==";
        };
    in {
        "KkdVTv3h" = _KkdVTv3h;
        "fqXVjlVj" = _fqXVjlVj;
        "8db9odjy" = _8db9odjy;
        "CzlYTiRJ" = _CzlYTiRJ;
        "u8yJzhsA" = _u8yJzhsA;
        "8IbD8LZb" = _8IbD8LZb;
        "DCtR72HG" = _DCtR72HG;
        "rqUAo18G" = _rqUAo18G;
        "penS0UQn" = _penS0UQn;
        "jDWrFW3C" = _jDWrFW3C;
        "fabric-26.2" = _KkdVTv3h;
        "fabric-26.1" = _u8yJzhsA;
        "fabric-26.3" = _8IbD8LZb;
        "paper-26.2" = _fqXVjlVj;
        "paper-26.3" = _8db9odjy;
        "paper-26.1" = _CzlYTiRJ;
        "paper-26.1.1" = _CzlYTiRJ;
        "paper-26.1.2" = _CzlYTiRJ;
        "paper-1.21.8" = _DCtR72HG;
        "paper-1.21.9" = _rqUAo18G;
        "paper-1.21.10" = _penS0UQn;
        "paper-1.21.11" = _jDWrFW3C;
        "pkg-1.0.0" = _CzlYTiRJ;
        "pkg-1.0.0+26.1.fabric" = _u8yJzhsA;
        "pkg-1.0.0+26.3.fabric" = _8IbD8LZb;
        "pkg-1.0.0+1.21.8.paper" = _DCtR72HG;
        "pkg-1.0.0+1.21.9.paper" = _rqUAo18G;
        "pkg-1.0.0+1.21.10.paper" = _penS0UQn;
        "pkg-1.0.0+1.21.11.paper" = _jDWrFW3C;
        "default" = _jDWrFW3C;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "better-ranks";
        id = "OwoxmBR7";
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
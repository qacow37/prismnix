{lib, callPackage, ...}:
let
    versions = (let
        _IH1toDsA = {
            "id" = "IH1toDsA";
            "file" = "era-of-rails-1.0.0.jar";
            "hash" = "sha512-hwqYfwaNokZS4O8pbW10UYubjCxURoQrxwU37Pym/fVRy/AKPGqQuvNWGQeTUjyLb7idDfCGL0uu9UEAOTOCaA==";
        };
        _dKvF4x8H = {
            "id" = "dKvF4x8H";
            "file" = "era-of-rails-1.0.1.jar";
            "hash" = "sha512-1/ozEoZXKXwKBQTFd3NuNctgB+/TDdjBjx0jt3MNF6ldPZdI8jsRh1XUVDjnnffB0JiI0sZleQiH/ES+c+4oPA==";
        };
        _4f2CiBDu = {
            "id" = "4f2CiBDu";
            "file" = "era-of-rails-1.0.2.jar";
            "hash" = "sha512-iSIYjLv/jtJvMvonhqei/sLHWYlFDpNMh7IvNnlbei78aqKGKM8tQZ43TPLHVPR7uhGIEV5p9u8+bOxfOu2WFA==";
        };
        _RdsChLZ2 = {
            "id" = "RdsChLZ2";
            "file" = "era-of-rails-1.1.0+1.21.11.jar";
            "hash" = "sha512-HN+yhQ/37Ni0+4pFmaicrZYwltciMOHvZq/qBN4KccjB2aeJjyh8Bd4hh/CSVMEMwjwGDJ7jsdGIz1+yuBXlaw==";
        };
        _lGynNjtB = {
            "id" = "lGynNjtB";
            "file" = "era-of-rails-1.1.1+1.21.11.jar";
            "hash" = "sha512-e9nf0DqpCyCor7KQXTIvOtH+N81cxZU2K6dGs+CRCPEMxHda8zOVgQt0NFV462zTiJIvbcOV916xeRC4w8GmyA==";
        };
    in {
        "IH1toDsA" = _IH1toDsA;
        "dKvF4x8H" = _dKvF4x8H;
        "4f2CiBDu" = _4f2CiBDu;
        "RdsChLZ2" = _RdsChLZ2;
        "lGynNjtB" = _lGynNjtB;
        "fabric-1.21.8" = _4f2CiBDu;
        "fabric-1.21.11" = _lGynNjtB;
        "pkg-1.0.0" = _IH1toDsA;
        "pkg-1.0.1" = _dKvF4x8H;
        "pkg-1.0.2" = _4f2CiBDu;
        "pkg-1.1.0+1.21.11" = _RdsChLZ2;
        "pkg-1.1.1+1.21.11" = _lGynNjtB;
        "default" = _lGynNjtB;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "era-of-rails";
        id = "8BRY0fsm";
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
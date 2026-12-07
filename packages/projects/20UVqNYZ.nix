{lib, callPackage, ...}:
let
    versions = (let
        _azI7sdZ4 = {
            "id" = "azI7sdZ4";
            "file" = "AlchemistsArsenal-Neoforge1.21-v1.1.0.1.jar";
            "hash" = "sha512-HU6ut9hJpgQWI2s3MYXAXyRO6nb9jmZAR9f5feLDhdLaCLJ3rNWTClKezSK7cWpyZpoksV39ROdD4ocHr/yFUQ==";
        };
        _UK17RcdT = {
            "id" = "UK17RcdT";
            "file" = "AlchemistArsenal-Neoforge1.21.1-v1.0.0.4.jar";
            "hash" = "sha512-+ihMnyHXjLNYmFhTBQgqVp76FzLTJoduf7gJMBwr9+IU8Us6RnouWzvh5hxSk5pcyHE1+CTMyduGqza5bKrg2A==";
        };
        _PrdhUOER = {
            "id" = "PrdhUOER";
            "file" = "AlchemistArsenal-Neoforge1.21.1-v1.0.0.5.jar";
            "hash" = "sha512-+LfTs5QTEhp/D5iX797nX2hpJBG8R3pPpF9FS/4C58Q6l68SZefviMDIBjRnenCoU0wkcfbn8QrRkQaPMULtiw==";
        };
    in {
        "azI7sdZ4" = _azI7sdZ4;
        "UK17RcdT" = _UK17RcdT;
        "PrdhUOER" = _PrdhUOER;
        "neoforge-1.21" = _azI7sdZ4;
        "neoforge-1.21.1" = _PrdhUOER;
        "pkg-1.1.0.1" = _azI7sdZ4;
        "pkg-1.1.0.4" = _UK17RcdT;
        "pkg-1.1.0.5" = _PrdhUOER;
        "default" = _PrdhUOER;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "alchemists-arsenal";
        id = "20UVqNYZ";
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
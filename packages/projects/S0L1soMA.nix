{lib, callPackage, ...}:
let
    versions = (let
        _jdj7cVcp = {
            "id" = "jdj7cVcp";
            "file" = "BiggerEnderChests-1.1.1.jar";
            "hash" = "sha512-taHBgzzWZebn0nsnMA9kaRToVSQ5KT5gCPDPxA+2MYAEM/Ag4nUakn+x59QdlsRDWZN/AnRihbd1z62HhJMNCg==";
        };
        _K0CdFmxo = {
            "id" = "K0CdFmxo";
            "file" = "EnderChestDB.jar";
            "hash" = "sha512-dgU9IvDvY/ENgh9JLW2rSpit7pJlM/nuj48ixLTRSQpSBcj3MM1QwNFp6eWzHIcZsKwCmF9x01ughhNQKbkz+w==";
        };
    in {
        "jdj7cVcp" = _jdj7cVcp;
        "K0CdFmxo" = _K0CdFmxo;
        "fabric-1.21.11" = _jdj7cVcp;
        "paper-1.21" = _K0CdFmxo;
        "paper-1.21.1" = _K0CdFmxo;
        "paper-1.21.10" = _K0CdFmxo;
        "paper-1.21.11" = _K0CdFmxo;
        "paper-1.21.2" = _K0CdFmxo;
        "paper-1.21.3" = _K0CdFmxo;
        "paper-1.21.4" = _K0CdFmxo;
        "paper-1.21.5" = _K0CdFmxo;
        "paper-1.21.6" = _K0CdFmxo;
        "paper-1.21.7" = _K0CdFmxo;
        "paper-1.21.8" = _K0CdFmxo;
        "paper-1.21.9" = _K0CdFmxo;
        "pkg-1.1.1" = _K0CdFmxo;
        "default" = _K0CdFmxo;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "bigger-enderchests";
        id = "S0L1soMA";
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
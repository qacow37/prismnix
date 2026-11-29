{lib, callPackage, ...}:
let
    versions = (let
        _nNB0iiMd = {
            "id" = "nNB0iiMd";
            "file" = "AttributeFix-1.0.jar";
            "hash" = "sha512-3aBEZnS5OFXx6CAOpEtwTPlNUcy91VnV4A/k3y2kpsVHRWamUumNLP3tuLhwQd6zEl+2yxLymMyJSYr26oqthA==";
        };
    in {
        "nNB0iiMd" = _nNB0iiMd;
        "paper-1.21" = _nNB0iiMd;
        "paper-1.21.1" = _nNB0iiMd;
        "paper-1.21.10" = _nNB0iiMd;
        "paper-1.21.11" = _nNB0iiMd;
        "paper-1.21.2" = _nNB0iiMd;
        "paper-1.21.3" = _nNB0iiMd;
        "paper-1.21.4" = _nNB0iiMd;
        "paper-1.21.5" = _nNB0iiMd;
        "paper-1.21.6" = _nNB0iiMd;
        "paper-1.21.7" = _nNB0iiMd;
        "paper-1.21.8" = _nNB0iiMd;
        "paper-1.21.9" = _nNB0iiMd;
        "paper-26.1" = _nNB0iiMd;
        "paper-26.1.1" = _nNB0iiMd;
        "paper-26.1.2" = _nNB0iiMd;
        "paper-26.2" = _nNB0iiMd;
        "paper-26.3" = _nNB0iiMd;
        "pkg-1.0" = _nNB0iiMd;
        "default" = _nNB0iiMd;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "enyos-attribute-swap-fix";
        id = "U6r1qefI";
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
{lib, callPackage, ...}:
let
    versions = (let
        _DWGeKtxa = {
            "id" = "DWGeKtxa";
            "file" = "the-ritual-1.0.0-1.21.x.jar";
            "hash" = "sha512-5tBX6y5SqI/3ikE4WRH4MpyNXWRnaYliiEuOvxfrxScbIPvtdMKVaeWsiccZbPLxL2fHa5Mxej25rkeYorh2Sw==";
        };
        _UJ9ITOmU = {
            "id" = "UJ9ITOmU";
            "file" = "the-ritual-1.0.0-26.1.x.jar";
            "hash" = "sha512-GeASqKAZWGHef4PTIdnlv5C5IbpxPbjFssKEq97ka4ajf/ly+eRsJwjzhOIJcaHXgPDHBnhVC9VGgRA8UNJG7A==";
        };
        _2Id7LOcc = {
            "id" = "2Id7LOcc";
            "file" = "the-ritual-1.0.0-26.2.x.jar";
            "hash" = "sha512-rMbL/AI01JCb8K/K+WScfRRbW6WWAI0EFoZGKnTIyV3iLAZqZUv+aZn6svTuwtUsLi1IghGZOdKEonXIDJFpwg==";
        };
        _722FPIRq = {
            "id" = "722FPIRq";
            "file" = "the-ritual-1.0.0-26.3.x.jar";
            "hash" = "sha512-dj/oR2xoQXT3/S4JLDQLt1J0ulmKK9SIwSBtqsKBXN0g2n/C/BNtjV3tP9bpfx7qaQ3CGqm/DiFxaMsUlI6p0A==";
        };
    in {
        "DWGeKtxa" = _DWGeKtxa;
        "UJ9ITOmU" = _UJ9ITOmU;
        "2Id7LOcc" = _2Id7LOcc;
        "722FPIRq" = _722FPIRq;
        "fabric-1.21.11" = _DWGeKtxa;
        "fabric-26.1.2" = _UJ9ITOmU;
        "fabric-26.2" = _2Id7LOcc;
        "fabric-26.3" = _722FPIRq;
        "pkg-1.0.0-1.21.x" = _DWGeKtxa;
        "pkg-1.0.0-26.1.x" = _UJ9ITOmU;
        "pkg-1.0.0-26.2.x" = _2Id7LOcc;
        "pkg-1.0.0-26.3.x" = _722FPIRq;
        "default" = _722FPIRq;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "theritual";
        id = "1tEnrVuz";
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
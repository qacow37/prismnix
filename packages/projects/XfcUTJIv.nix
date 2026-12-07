{lib, callPackage, ...}:
let
    versions = (let
        _X72BER8y = {
            "id" = "X72BER8y";
            "file" = "mountools-for-axiom-1.21.9.jar";
            "hash" = "sha512-XVKwHenvVqvVtGMsm/N4HJSPuw2yEiGjLTcdrEFIo864n8JF52R+oZYP6YTPFtCsvbeeItrN9UAmvR+3EXsVFw==";
        };
        _BNyaG6fi = {
            "id" = "BNyaG6fi";
            "file" = "mountools-for-axiom-1.21.10.jar";
            "hash" = "sha512-jyYqH+QosqvALvCmOCAf536owW3kWF4IdwSyIdL4RNYXcHZtSp2p0P2fI/UnItR8HWNXUkQXCV/E3QA5T3sC2Q==";
        };
        _uSCxFbkj = {
            "id" = "uSCxFbkj";
            "file" = "mountools-for-axiom-1.21.11.jar";
            "hash" = "sha512-UmxFEgYtyHPAS7CfYZXS1NN0RX192ccStNSoNLltogKk/DPnXQ4w6Jn3nmINii4S0zEYaDaF+GgNAjwsthfHhA==";
        };
        _8GhfCCag = {
            "id" = "8GhfCCag";
            "file" = "mountools-for-axiom-26.1-26.3.jar";
            "hash" = "sha512-HU9cEAWnPF1iCQPSg/YDskduU4BgwIWLPUKA0xXsmvi/SIDoYJhO4H4zeSACBkj/m/KzAvbU3O4IwTHRhyPZ7w==";
        };
    in {
        "X72BER8y" = _X72BER8y;
        "BNyaG6fi" = _BNyaG6fi;
        "uSCxFbkj" = _uSCxFbkj;
        "8GhfCCag" = _8GhfCCag;
        "fabric-1.21.9" = _X72BER8y;
        "fabric-1.21.10" = _BNyaG6fi;
        "fabric-1.21.11" = _uSCxFbkj;
        "fabric-26.3" = _8GhfCCag;
        "fabric-26.2" = _8GhfCCag;
        "fabric-26.1.2" = _8GhfCCag;
        "fabric-26.1.1" = _8GhfCCag;
        "fabric-26.1" = _8GhfCCag;
        "pkg-1.21.9" = _X72BER8y;
        "pkg-1.21.10" = _BNyaG6fi;
        "pkg-1.21.11" = _uSCxFbkj;
        "pkg-26.1-26.3" = _8GhfCCag;
        "default" = _8GhfCCag;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "mountools_for_axiom";
        id = "XfcUTJIv";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = "https://mit-license.org/license.txt";
            };
        };
    };
in callPackage fn {}
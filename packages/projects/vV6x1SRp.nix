{lib, callPackage, ...}:
let
    versions = (let
        _3yUiyicj = {
            "id" = "3yUiyicj";
            "file" = "ocean_giants-1.0.0.jar";
            "hash" = "sha512-7aa9bnuc3xvFcOAmu2HSFAZRMlJ7A2h43wq7VTMMqI/t2rJork+TPO4HUTZlmTaHfXNp08S6/DQBmdXqmZsCog==";
        };
        _Cbb6UIKN = {
            "id" = "Cbb6UIKN";
            "file" = "ocean_giants-2.0.0-neoforge-1.21.1.jar";
            "hash" = "sha512-uQJOmesB4qry1gScWnx9WYmZQc0d4sU8fNS5uBzghtc4yqtkayWDli/N0s4mReHYeUYjNVbL7wF5q8YFp/2ZZg==";
        };
        _42glElT6 = {
            "id" = "42glElT6";
            "file" = "ocean_giants-2.0.0-forge-1.20.1.jar";
            "hash" = "sha512-mfjUqIPQKXjXoJw1uZz9doHfptIlw7tgMGOOmF2HBWVLn2n3bajX05ZtRU80mU1Oe/q9uVbBBUBKNrNTt+eG0g==";
        };
    in {
        "3yUiyicj" = _3yUiyicj;
        "Cbb6UIKN" = _Cbb6UIKN;
        "42glElT6" = _42glElT6;
        "forge-1.21.1" = _3yUiyicj;
        "forge-1.21.2" = _3yUiyicj;
        "forge-1.21.3" = _3yUiyicj;
        "forge-1.21.4" = _3yUiyicj;
        "forge-1.21.5" = _3yUiyicj;
        "forge-1.21.6" = _3yUiyicj;
        "forge-1.21.7" = _3yUiyicj;
        "forge-1.21.8" = _3yUiyicj;
        "forge-1.21.9" = _3yUiyicj;
        "forge-1.21.10" = _3yUiyicj;
        "forge-1.21.11" = _3yUiyicj;
        "forge-1.20.1" = _42glElT6;
        "neoforge-1.21.1" = _Cbb6UIKN;
        "neoforge-1.21.2" = _3yUiyicj;
        "neoforge-1.21.3" = _3yUiyicj;
        "neoforge-1.21.4" = _3yUiyicj;
        "neoforge-1.21.5" = _3yUiyicj;
        "neoforge-1.21.6" = _3yUiyicj;
        "neoforge-1.21.7" = _3yUiyicj;
        "neoforge-1.21.8" = _3yUiyicj;
        "neoforge-1.21.9" = _3yUiyicj;
        "neoforge-1.21.10" = _3yUiyicj;
        "neoforge-1.21.11" = _3yUiyicj;
        "pkg-1.0.0" = _3yUiyicj;
        "pkg-2.0.0" = _42glElT6;
        "default" = _42glElT6;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "ocean_giants";
        id = "vV6x1SRp";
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
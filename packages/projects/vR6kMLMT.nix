{lib, callPackage, ...}:
let
    versions = (let
        _W3oeqrbv = {
            "id" = "W3oeqrbv";
            "file" = "Smaller Biomes 26.0.1.zip";
            "hash" = "sha512-ZCJLaCmyOlbYMZ41pL1JDabzS2VYK7NieEsAKX7+z7m79KglRVc3GKCpKNKnwzVrt1XXS668nITaM5rKxSbAAg==";
        };
        _95Y498sL = {
            "id" = "95Y498sL";
            "file" = "smaller-biomes-26.0.1.jar";
            "hash" = "sha512-l6dUM65FAK+Tbnjz/46sMxLklP/Z/9V5BErTC1dI7EggIcHbt44Hon2O6M9xLRko6nOXGHY/o1cuvNWljqisMw==";
        };
        _7Qr6nkAe = {
            "id" = "7Qr6nkAe";
            "file" = "Smaller Biomes 26.1.0.zip";
            "hash" = "sha512-Hw/fqqOOrnIShfu6qHWsupt6CSlmjYcvYpwrwfwrutNs74y/dvlBjue2TtVpxY/O2zmzraMoViJknK5ZXbuCFQ==";
        };
        _WZfCRdJR = {
            "id" = "WZfCRdJR";
            "file" = "smaller-biomes-26.1.0.jar";
            "hash" = "sha512-lcNIDY3slYtxl+1lLfs4WoKTOEY8jDxR3CZiU8bekGHdcRZqSqAQ+68vI5cVqd0bzPohdlmq/GOgvzD5D4maFA==";
        };
        _XDwgPmW8 = {
            "id" = "XDwgPmW8";
            "file" = "Smaller Biomes 26.2.0.zip";
            "hash" = "sha512-7lcXEdp7yBfxF3yb63aMjZOFeThRbk74ORKI37RP363rU747VrbFxKOU0e0vgPTmnpnnbXsVs/7m77PXGrDEAw==";
        };
        _yFYwov33 = {
            "id" = "yFYwov33";
            "file" = "smaller-biomes-26.2.0.jar";
            "hash" = "sha512-LXhtAq23ZM185ToM7OYHSqq1G0yISsLKw9xBIDq1aFHF7fT0ViZLN8JUqgbUgEclyhEpbZ2mVBKKnCNkqVV5jA==";
        };
        _udQsOCpa = {
            "id" = "udQsOCpa";
            "file" = "Smaller Biomes 26.3.0.zip";
            "hash" = "sha512-8vHH6i+M5F121U2dR/CJvzu1OaUxA6HaNuq6oI5DyIklBb52fCc9xuOnGKEh/HrxSH/on7THWvnBaa5c39QaCg==";
        };
        _oq0fSYnL = {
            "id" = "oq0fSYnL";
            "file" = "smaller-biomes-26.3.0.jar";
            "hash" = "sha512-OebrsBQ59b3ERvr4+DQNCWAxEZAyAu1xVZWUTQAe/odEVk6483LYR+iyEQmjlGlmvBsSuS5ir7IFZs9u7vcbgg==";
        };
        _3Cuq2Ylf = {
            "id" = "3Cuq2Ylf";
            "file" = "Smaller Biomes 26.4.0.zip";
            "hash" = "sha512-VPOwvku6h1aDhb/7w/4YutaYzSyjxSr7cQ3eR716edhjDb1I51YZ6YrAnuCJsnlBE7ctB5p4YreFDa/hepDp7A==";
        };
        _57pmXMGT = {
            "id" = "57pmXMGT";
            "file" = "smaller-biomes-26.4.0.jar";
            "hash" = "sha512-1Qn7janbmutZ3t2nB3xuu3Ood24amvwCd8ju02KBsHe5etErua+6ewCcisGfRjRb6kZ3C6z1ROeXSqBthrkFRQ==";
        };
    in {
        "W3oeqrbv" = _W3oeqrbv;
        "95Y498sL" = _95Y498sL;
        "7Qr6nkAe" = _7Qr6nkAe;
        "WZfCRdJR" = _WZfCRdJR;
        "XDwgPmW8" = _XDwgPmW8;
        "yFYwov33" = _yFYwov33;
        "udQsOCpa" = _udQsOCpa;
        "oq0fSYnL" = _oq0fSYnL;
        "3Cuq2Ylf" = _3Cuq2Ylf;
        "57pmXMGT" = _57pmXMGT;
        "datapack-1.21.9" = _XDwgPmW8;
        "datapack-1.21.10" = _XDwgPmW8;
        "datapack-1.21.11" = _XDwgPmW8;
        "datapack-26.1" = _XDwgPmW8;
        "datapack-26.1.1" = _XDwgPmW8;
        "datapack-26.1.2" = _XDwgPmW8;
        "datapack-26.2" = _XDwgPmW8;
        "datapack-26.3" = _3Cuq2Ylf;
        "datapack-26.4" = _3Cuq2Ylf;
        "fabric-1.21.9" = _yFYwov33;
        "fabric-1.21.10" = _yFYwov33;
        "fabric-1.21.11" = _yFYwov33;
        "fabric-26.1" = _yFYwov33;
        "fabric-26.1.1" = _yFYwov33;
        "fabric-26.1.2" = _yFYwov33;
        "fabric-26.2" = _yFYwov33;
        "fabric-26.3" = _57pmXMGT;
        "fabric-26.4" = _57pmXMGT;
        "forge-1.21.9" = _yFYwov33;
        "forge-1.21.10" = _yFYwov33;
        "forge-1.21.11" = _yFYwov33;
        "forge-26.1" = _yFYwov33;
        "forge-26.1.1" = _yFYwov33;
        "forge-26.1.2" = _yFYwov33;
        "forge-26.2" = _yFYwov33;
        "forge-26.3" = _57pmXMGT;
        "forge-26.4" = _57pmXMGT;
        "neoforge-1.21.9" = _yFYwov33;
        "neoforge-1.21.10" = _yFYwov33;
        "neoforge-1.21.11" = _yFYwov33;
        "neoforge-26.1" = _yFYwov33;
        "neoforge-26.1.1" = _yFYwov33;
        "neoforge-26.1.2" = _yFYwov33;
        "neoforge-26.2" = _yFYwov33;
        "neoforge-26.3" = _57pmXMGT;
        "neoforge-26.4" = _57pmXMGT;
        "quilt-1.21.9" = _yFYwov33;
        "quilt-1.21.10" = _yFYwov33;
        "quilt-1.21.11" = _yFYwov33;
        "quilt-26.1" = _yFYwov33;
        "quilt-26.1.1" = _yFYwov33;
        "quilt-26.1.2" = _yFYwov33;
        "quilt-26.2" = _yFYwov33;
        "quilt-26.3" = _57pmXMGT;
        "quilt-26.4" = _57pmXMGT;
        "pkg-26.0.1" = _W3oeqrbv;
        "pkg-26.0.1+mod" = _95Y498sL;
        "pkg-26.1.0" = _7Qr6nkAe;
        "pkg-26.1.0+mod" = _WZfCRdJR;
        "pkg-26.2.0" = _XDwgPmW8;
        "pkg-26.2.0+mod" = _yFYwov33;
        "pkg-26.3.0" = _udQsOCpa;
        "pkg-26.3.0+mod" = _oq0fSYnL;
        "pkg-26.4.0" = _3Cuq2Ylf;
        "pkg-26.4.0+mod" = _57pmXMGT;
        "default" = _57pmXMGT;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "smaller-biomes";
        id = "vR6kMLMT";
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
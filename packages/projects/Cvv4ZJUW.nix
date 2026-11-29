{lib, callPackage, ...}:
let
    versions = (let
        _GHWQVacp = {
            "id" = "GHWQVacp";
            "file" = "monospace-seven-1.20.zip";
            "hash" = "sha512-BbCrkSNu3AxrBw2+V4Hr+dBNmNJnpvI5NK/prVmQOzlc+J8x9ODRFSp1mxBEk5DrQBqy05sLBkFkfv8Xc1vGHg==";
        };
        _873KZzYV = {
            "id" = "873KZzYV";
            "file" = "monospace-seven-1.19.zip";
            "hash" = "sha512-Ab/DliEya3danurKQOchsvX41zkph9OiYieV+qQGtAm42FnF7rWONEEZ8i8FjkE6rnkddJL78tszsZnHiYEuNQ==";
        };
        _P4Ge3fK3 = {
            "id" = "P4Ge3fK3";
            "file" = "monospace-seven-1.20-no-replace.zip";
            "hash" = "sha512-RB9TSjgjgsxfsNmDvu/imnqPZJnHHX3In5NOkBk50lq7/bJ5ZNWLNwY01h1w9NDFYu+p/jsZpyu+8ADcLQCvSA==";
        };
        _K17V9mV9 = {
            "id" = "K17V9mV9";
            "file" = "monospace-seven-1.19-no-replace.zip";
            "hash" = "sha512-iX+Zdz6dXxn+olb5ZefVwQsvZ0x06c0UBH/4lVEPHHLW84GdaW/twzi+15VgEm7Ebgr4E81khvwdC23oJ54QjQ==";
        };
        _93Jj9bNF = {
            "id" = "93Jj9bNF";
            "file" = "monospace-seven-1.21.zip";
            "hash" = "sha512-dBKCjqqVxt59TQ902AaaGRdxcSsnkYFJO8jyu7dXcISnqwnCDrOPAJI2vKwMcu3sCUHFL8eVCQAcHuKa2sLWew==";
        };
        _gJXqPwjQ = {
            "id" = "gJXqPwjQ";
            "file" = "monospace-seven-1.21-no-replace.zip";
            "hash" = "sha512-BuZmvP4YU9zqhDenFyjTVujne9TnlTp1nUlAaBTIRaQKHCeEtN6uNthVb3SS7LzVqnYGz1j8Mn/5Ep1chCAIZQ==";
        };
    in {
        "GHWQVacp" = _GHWQVacp;
        "873KZzYV" = _873KZzYV;
        "P4Ge3fK3" = _P4Ge3fK3;
        "K17V9mV9" = _K17V9mV9;
        "93Jj9bNF" = _93Jj9bNF;
        "gJXqPwjQ" = _gJXqPwjQ;
        "minecraft-1.20" = _P4Ge3fK3;
        "minecraft-1.20.1" = _P4Ge3fK3;
        "minecraft-1.19" = _K17V9mV9;
        "minecraft-1.19.1" = _K17V9mV9;
        "minecraft-1.19.2" = _K17V9mV9;
        "minecraft-1.19.3" = _K17V9mV9;
        "minecraft-1.19.4" = _K17V9mV9;
        "minecraft-1.20.2" = _gJXqPwjQ;
        "minecraft-1.20.3" = _gJXqPwjQ;
        "minecraft-1.20.4" = _gJXqPwjQ;
        "minecraft-1.20.5" = _gJXqPwjQ;
        "minecraft-1.20.6" = _gJXqPwjQ;
        "minecraft-1.21" = _gJXqPwjQ;
        "pkg-1" = _93Jj9bNF;
        "pkg-2" = _gJXqPwjQ;
        "default" = _gJXqPwjQ;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "mono7";
        id = "Cvv4ZJUW";
        type = "resourcepack";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "CC-BY-4.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Creative Commons Attribution 4.0 International";
                shortName = "CC-BY-4.0";
                url = "https://www.tldrlegal.com/license/creative-commons-attribution-4-0-international-cc-by-4";
            };
        };
    };
in callPackage fn {}
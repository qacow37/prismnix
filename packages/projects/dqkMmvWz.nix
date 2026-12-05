{lib, callPackage, ...}:
let
    versions = (let
        _GqgCNKSL = {
            "id" = "GqgCNKSL";
            "file" = "spwp-0.1.0+1.20.jar";
            "hash" = "sha512-+aeqBz4wtHJRa7IJA/Nbpi/PHBNH4s9FN/DdBCll//JSAa3Nj4zreEwqP3//y46/Zu1gq3P4KNqQY4BOCEY/wQ==";
        };
        _2plgRIiM = {
            "id" = "2plgRIiM";
            "file" = "spwp-0.2.0-beta.1+1.20.jar";
            "hash" = "sha512-wh2oYdwDGXPhDZa71VBbyIVGfFNK+UvGbW7s0svekHQI8yVGpRmXibuQgw4p2xrkVqFNm+7/DldxFBLa409d5g==";
        };
        _vg17LFNf = {
            "id" = "vg17LFNf";
            "file" = "spworldspay-0.3.5-pbeta+1.21.11.jar";
            "hash" = "sha512-0yYY9Z+7F0wWKBCmt9MOrsTIRv1/1/863C8YPNIC/MA2chCiKqpGu2v4WrlUBjTd4WRUSru4Ja998EK1TZv7dw==";
        };
        _8o0q5Oir = {
            "id" = "8o0q5Oir";
            "file" = "spworldspay-0.3.5-pbeta+26.2.jar";
            "hash" = "sha512-8JUTGADj5yfSJekLjRxVbjpc7qPNC21OVz/bSTX9jzK2vzIGVegUJrufZxje6eVR7Qcc8CxGCkj25uhbNXNUAw==";
        };
    in {
        "GqgCNKSL" = _GqgCNKSL;
        "2plgRIiM" = _2plgRIiM;
        "vg17LFNf" = _vg17LFNf;
        "8o0q5Oir" = _8o0q5Oir;
        "fabric-1.20" = _2plgRIiM;
        "fabric-1.20.1" = _2plgRIiM;
        "fabric-1.21.11" = _vg17LFNf;
        "fabric-26.2" = _8o0q5Oir;
        "quilt-1.20" = _2plgRIiM;
        "quilt-1.20.1" = _2plgRIiM;
        "pkg-0.1.0+1.20" = _GqgCNKSL;
        "pkg-0.2.0-beta.1+1.20" = _2plgRIiM;
        "pkg-0.3.5-pbeta+1.21.11" = _vg17LFNf;
        "pkg-0.3.5-pbeta+26.2" = _8o0q5Oir;
        "default" = _8o0q5Oir;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "spwp";
        id = "dqkMmvWz";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = "https://github.com/SniffSniff-Studio/SPWorld-Pay/blob/main/LICENSE";
            };
        };
    };
in callPackage fn {}
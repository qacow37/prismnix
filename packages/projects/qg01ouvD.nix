{lib, callPackage, ...}:
let
    versions = (let
        _Q2LmxpGb = {
            "id" = "Q2LmxpGb";
            "file" = "Walking Spawns Structures 1.0.0.zip";
            "hash" = "sha512-02J6jlvjRBBMZTDKnd8JPjMvakU1V6hcGYSyAqu/MQByFtS3qtRdYdbrGS1EImqKua6krUpmQHL+MabsLN+/lQ==";
        };
        _SwEzjMdW = {
            "id" = "SwEzjMdW";
            "file" = "walking-spawns-structures-1.0.0.jar";
            "hash" = "sha512-YQRuuHeUSua4Q3jZeG+C7kXB+MkWksKUnzGbDB1WZb6InM0BF/xG3j0c84p85eG6l5s+mk8dstQHpUB5d0t/zw==";
        };
        _MSMfFfgS = {
            "id" = "MSMfFfgS";
            "file" = "Walking Spawns Structures 1.1.0.zip";
            "hash" = "sha512-LB//njkCIcOyyDUP1Pdf8zEtEN94Jt2YeWppDVPrf5jIj04XfJA+4wKahh9YEbHMKevPVlE1iJyxNDIYZtgC6w==";
        };
        _Wj7F8S2Y = {
            "id" = "Wj7F8S2Y";
            "file" = "walking-spawns-structures-1.1.0.jar";
            "hash" = "sha512-buKQgTaICt26UyPdLeW2CUSDN/jxIRjV4V5yR5OJiwKU7BI2N8ZDir00EhCs/fnlx7YODNWJQuny5V8c1p0GOg==";
        };
    in {
        "Q2LmxpGb" = _Q2LmxpGb;
        "SwEzjMdW" = _SwEzjMdW;
        "MSMfFfgS" = _MSMfFfgS;
        "Wj7F8S2Y" = _Wj7F8S2Y;
        "datapack-26.1" = _Q2LmxpGb;
        "datapack-26.1.1" = _Q2LmxpGb;
        "datapack-26.1.2" = _Q2LmxpGb;
        "datapack-26.2" = _Q2LmxpGb;
        "datapack-26.3" = _MSMfFfgS;
        "fabric-26.1" = _SwEzjMdW;
        "fabric-26.1.1" = _SwEzjMdW;
        "fabric-26.1.2" = _SwEzjMdW;
        "fabric-26.2" = _SwEzjMdW;
        "fabric-26.3" = _Wj7F8S2Y;
        "forge-26.1" = _SwEzjMdW;
        "forge-26.1.1" = _SwEzjMdW;
        "forge-26.1.2" = _SwEzjMdW;
        "forge-26.2" = _SwEzjMdW;
        "forge-26.3" = _Wj7F8S2Y;
        "neoforge-26.1" = _SwEzjMdW;
        "neoforge-26.1.1" = _SwEzjMdW;
        "neoforge-26.1.2" = _SwEzjMdW;
        "neoforge-26.2" = _SwEzjMdW;
        "neoforge-26.3" = _Wj7F8S2Y;
        "pkg-1.0.0" = _Q2LmxpGb;
        "pkg-1.0.0+mod" = _SwEzjMdW;
        "pkg-1.1.0" = _MSMfFfgS;
        "pkg-1.1.0+mod" = _Wj7F8S2Y;
        "default" = _Wj7F8S2Y;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "walking-spawns-structures";
        id = "qg01ouvD";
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
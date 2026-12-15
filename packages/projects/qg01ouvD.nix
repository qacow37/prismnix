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
        _fdmdLJ5M = {
            "id" = "fdmdLJ5M";
            "file" = "Walking Spawns Structures 1.2.0.zip";
            "hash" = "sha512-tnc3BwY9SHcEzCGRzyTBYzvKOURN+BAWZ+Xrmp8pMAU40X8t0rN+WzycHbYMopcKwM4At+SUskRqbS6L31Qq0Q==";
        };
        _3ZawpxdB = {
            "id" = "3ZawpxdB";
            "file" = "walking-spawns-structures-1.2.0.jar";
            "hash" = "sha512-3Z2/0edZ5fiDGlTpR5t5KcVT3hEaB5kLNeJBHVJxIS+DlLj2qhDyJEaDbl5uhFj3UMrIH5G3n3JgxO3KH/S2CQ==";
        };
    in {
        "Q2LmxpGb" = _Q2LmxpGb;
        "SwEzjMdW" = _SwEzjMdW;
        "MSMfFfgS" = _MSMfFfgS;
        "Wj7F8S2Y" = _Wj7F8S2Y;
        "fdmdLJ5M" = _fdmdLJ5M;
        "3ZawpxdB" = _3ZawpxdB;
        "datapack-26.1" = _Q2LmxpGb;
        "datapack-26.1.1" = _Q2LmxpGb;
        "datapack-26.1.2" = _Q2LmxpGb;
        "datapack-26.2" = _Q2LmxpGb;
        "datapack-26.3" = _MSMfFfgS;
        "datapack-26.4" = _fdmdLJ5M;
        "fabric-26.1" = _SwEzjMdW;
        "fabric-26.1.1" = _SwEzjMdW;
        "fabric-26.1.2" = _SwEzjMdW;
        "fabric-26.2" = _SwEzjMdW;
        "fabric-26.3" = _Wj7F8S2Y;
        "fabric-26.4" = _3ZawpxdB;
        "forge-26.1" = _SwEzjMdW;
        "forge-26.1.1" = _SwEzjMdW;
        "forge-26.1.2" = _SwEzjMdW;
        "forge-26.2" = _SwEzjMdW;
        "forge-26.3" = _Wj7F8S2Y;
        "forge-26.4" = _3ZawpxdB;
        "neoforge-26.1" = _SwEzjMdW;
        "neoforge-26.1.1" = _SwEzjMdW;
        "neoforge-26.1.2" = _SwEzjMdW;
        "neoforge-26.2" = _SwEzjMdW;
        "neoforge-26.3" = _Wj7F8S2Y;
        "neoforge-26.4" = _3ZawpxdB;
        "pkg-1.0.0" = _Q2LmxpGb;
        "pkg-1.0.0+mod" = _SwEzjMdW;
        "pkg-1.1.0" = _MSMfFfgS;
        "pkg-1.1.0+mod" = _Wj7F8S2Y;
        "pkg-1.2.0" = _fdmdLJ5M;
        "pkg-1.2.0+mod" = _3ZawpxdB;
        "default" = _3ZawpxdB;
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
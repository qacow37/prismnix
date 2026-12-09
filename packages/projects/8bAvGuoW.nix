{lib, callPackage, ...}:
let
    versions = (let
        _8ryOn5zz = {
            "id" = "8ryOn5zz";
            "file" = "cropreplenish-1.0.0.jar";
            "hash" = "sha512-ynwB8VabCkSksNfz2uDUoVlPCpFHrCpkPCmAlP+AVYvyTnpKKkuumhqDRRLoSLvqGCYafm9V5fZJdn/T0T8esQ==";
        };
        _bT1WFVfU = {
            "id" = "bT1WFVfU";
            "file" = "replenish_neoforge-0.1.jar";
            "hash" = "sha512-NdP8HkCChGpCW7wvd9rbP3H+k0d31lshV4FinB+dbjsSilUbT6syNHZXTIic1pPJ7NpCFFF5UiFBukhHWbdPjA==";
        };
        _6T8hc86G = {
            "id" = "6T8hc86G";
            "file" = "replenish_forge-1.0.0.jar";
            "hash" = "sha512-JSA46zpaBmMVE+GPHJN16cQIN5VOjKbmVp/UQFS/2IgJthFti8CQ59D/9HbqRW9+s3WoLkUWLWZw65DvP44cYA==";
        };
        _d5eryCp5 = {
            "id" = "d5eryCp5";
            "file" = "replenish-1.0.1.jar";
            "hash" = "sha512-gU2f+7dTtny2mXE6gxeUDKxEeZHlD9MzrtJnAhyG5D72U2K+ghL0Dr/hSaH9iStCpwfA9xn2+XIWA1Y6LZ2J8g==";
        };
        _J5saPNoX = {
            "id" = "J5saPNoX";
            "file" = "replenish-1.0.0.jar";
            "hash" = "sha512-IKYLxFKNdmYlUERAKSZffnN8InZ2aKzMeNUlchnbknsRp3XLSCrW859JC2dMdBv8iv5Pp9o7HXSjaDsdg9KoBg==";
        };
        _YLg8SGgk = {
            "id" = "YLg8SGgk";
            "file" = "cropreplenish-1.0.0.jar";
            "hash" = "sha512-rceTagABpVjFHFu/YG0yEFPTuHzXjXytMbH5vpyNaqjM4iGmhmmnLrwvxbRkZ5/4ExA5SSJUk81pserHHHcftQ==";
        };
        _5RPmgRA5 = {
            "id" = "5RPmgRA5";
            "file" = "replenishenchant-for-Fabric-26.1.jar";
            "hash" = "sha512-4dI8+qRfHFl/Kt7F2CUeShpajXswCwka8QXg3iLk1JcGnVOEWc4a0c2g23y2mhHr5cxuE2m0Di1r7vHuNhk75A==";
        };
        _JXQTI04y = {
            "id" = "JXQTI04y";
            "file" = "replenish_neoforge-26.1.jar";
            "hash" = "sha512-nHdgYIZ3P/X95ObsiUpDCJTPcZN2dYjMpccSGsJKe5lkahSNkFZfv6Ojbm+qnYIsYI67btBU5bTaDGTo9yiyiA==";
        };
        _l1ayuDC2 = {
            "id" = "l1ayuDC2";
            "file" = "replenish_neoforge-26.2.jar";
            "hash" = "sha512-ymuFEjdDO3FrQaHo4+mr8NDq1J6cdorThu/0DBBRH0HqZCD6aHdGLUyeUeNe2dhe4sAJshiw4tXmHSEV2A/t9Q==";
        };
        _EdRnO1fh = {
            "id" = "EdRnO1fh";
            "file" = "replenish-26.2.jar";
            "hash" = "sha512-4sd7JTmYU3ZEUiykkX9Ck2+BWHuBaBOfPWWSKH8e9z/cdbQCB9QurWJhLDDMAvua++YTsJufNMS+NnuLcGjFFQ==";
        };
        _wRA9aP1S = {
            "id" = "wRA9aP1S";
            "file" = "replenish_forge_26.1.jar";
            "hash" = "sha512-7PmmBmO9Mqdr3KaISmUSHVVzcllqcS5+IJnQpjG3kEljYxdYZ4x9Y226OI6rVPDW+AuirgB+MpQddDQuzhrlAw==";
        };
    in {
        "8ryOn5zz" = _8ryOn5zz;
        "bT1WFVfU" = _bT1WFVfU;
        "6T8hc86G" = _6T8hc86G;
        "d5eryCp5" = _d5eryCp5;
        "J5saPNoX" = _J5saPNoX;
        "YLg8SGgk" = _YLg8SGgk;
        "5RPmgRA5" = _5RPmgRA5;
        "JXQTI04y" = _JXQTI04y;
        "l1ayuDC2" = _l1ayuDC2;
        "EdRnO1fh" = _EdRnO1fh;
        "wRA9aP1S" = _wRA9aP1S;
        "fabric-1.21.11" = _8ryOn5zz;
        "fabric-1.20.1" = _J5saPNoX;
        "fabric-1.20.2" = _J5saPNoX;
        "fabric-1.20.3" = _J5saPNoX;
        "fabric-1.20.4" = _J5saPNoX;
        "fabric-1.20.5" = _J5saPNoX;
        "fabric-1.20.6" = _J5saPNoX;
        "fabric-1.21" = _YLg8SGgk;
        "fabric-1.21.1" = _YLg8SGgk;
        "fabric-26.1" = _5RPmgRA5;
        "fabric-26.1.1" = _5RPmgRA5;
        "fabric-26.1.2" = _5RPmgRA5;
        "fabric-26.2" = _EdRnO1fh;
        "neoforge-1.21" = _bT1WFVfU;
        "neoforge-1.21.1" = _bT1WFVfU;
        "neoforge-1.21.10" = _bT1WFVfU;
        "neoforge-1.21.11" = _bT1WFVfU;
        "neoforge-1.21.2" = _bT1WFVfU;
        "neoforge-1.21.3" = _bT1WFVfU;
        "neoforge-1.21.4" = _bT1WFVfU;
        "neoforge-1.21.5" = _bT1WFVfU;
        "neoforge-1.21.6" = _bT1WFVfU;
        "neoforge-1.21.7" = _bT1WFVfU;
        "neoforge-1.21.8" = _bT1WFVfU;
        "neoforge-1.21.9" = _bT1WFVfU;
        "neoforge-26.1" = _JXQTI04y;
        "neoforge-26.1.1" = _JXQTI04y;
        "neoforge-26.1.2" = _JXQTI04y;
        "neoforge-26.2" = _l1ayuDC2;
        "forge-1.21.10" = _6T8hc86G;
        "forge-1.21.11" = _6T8hc86G;
        "forge-1.20.1" = _d5eryCp5;
        "forge-1.20.2" = _d5eryCp5;
        "forge-1.20.3" = _d5eryCp5;
        "forge-1.20.4" = _d5eryCp5;
        "forge-1.20.5" = _d5eryCp5;
        "forge-1.20.6" = _d5eryCp5;
        "forge-26.1" = _wRA9aP1S;
        "forge-26.1.1" = _wRA9aP1S;
        "forge-26.1.2" = _wRA9aP1S;
        "pkg-1.0.0" = _5RPmgRA5;
        "pkg-0.1" = _bT1WFVfU;
        "pkg-1.0.1" = _d5eryCp5;
        "pkg-26.1" = _wRA9aP1S;
        "pkg-26.2" = _EdRnO1fh;
        "default" = _wRA9aP1S;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "replenish-enchantment";
        id = "8bAvGuoW";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "Apache-2.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Apache License 2.0";
                shortName = "Apache-2.0";
                url = null;
            };
        };
    };
in callPackage fn {}
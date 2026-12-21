{lib, callPackage, ...}:
let
    versions = (let
        _pzKTwzrJ = {
            "id" = "pzKTwzrJ";
            "file" = "water-erosion-1.21.1-forge-1.1.7.jar";
            "hash" = "sha512-Oi0XruyMuZNnOz3NrLdj+Tp1C/xKkzeh9/f8K5aoJdm258AK5WeSp6bXLp5AgYckFGq2AWBrTdL9uP4O5+5ppA==";
        };
        _HiwAYu1G = {
            "id" = "HiwAYu1G";
            "file" = "water-erosion-1.21.1-fabric-1.1.7.jar";
            "hash" = "sha512-mB8s2/kTZnFJCxRn62G7yhMwyaFkqigH41FP7UiyCWbWCW/TzkSwNmwOWuyB51s6KBaDjbBsEOOtfs6UVH8EPA==";
        };
        _sBZkAdKO = {
            "id" = "sBZkAdKO";
            "file" = "water-erosion-1.21.1-neoforge-1.1.7.jar";
            "hash" = "sha512-97CicYIWIb/f5Md4Ok9aUBKmiunyQrUs2icbOoMHlKhGBh8xTUQ7S6KFH+mPOzgongpGxittKX1737VJv42bxw==";
        };
    in {
        "pzKTwzrJ" = _pzKTwzrJ;
        "HiwAYu1G" = _HiwAYu1G;
        "sBZkAdKO" = _sBZkAdKO;
        "forge-1.21.1" = _pzKTwzrJ;
        "fabric-1.21.1" = _HiwAYu1G;
        "neoforge-1.21.1" = _sBZkAdKO;
        "pkg-1.1.7" = _sBZkAdKO;
        "default" = _sBZkAdKO;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "water-erosion-continued";
        id = "ok2f7nEd";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "GPL-3.0-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU General Public License v3.0 only";
                shortName = "GPL-3.0-only";
                url = null;
            };
        };
    };
in callPackage fn {}
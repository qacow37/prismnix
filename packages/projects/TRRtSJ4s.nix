{lib, callPackage, ...}:
let
    versions = (let
        _72vUdglB = {
            "id" = "72vUdglB";
            "file" = "harddisks-1.0.0+mc1.21.1.jar";
            "hash" = "sha512-RU/VPABpu9U3Bm1aN3pqKh1tN1NuMQo4UmEJYainQU/BqmhzPczr2avVZi1GJp0VD3zk/nKCGRRL78WN8sOzGQ==";
        };
        _bmCT6IsA = {
            "id" = "bmCT6IsA";
            "file" = "harddisks-1.0.1+mc1.21.1.jar";
            "hash" = "sha512-EL5TuLvsVuT0EZz21oz+K/L8NjkmtBlReRtexbrZe8TdxpZYZtlv6MrScHlHktm6Ywkr6H90trIXHBJd60atmA==";
        };
    in {
        "72vUdglB" = _72vUdglB;
        "bmCT6IsA" = _bmCT6IsA;
        "neoforge-1.21.1" = _bmCT6IsA;
        "pkg-1.0.0" = _72vUdglB;
        "pkg-1.0.1" = _bmCT6IsA;
        "default" = _bmCT6IsA;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "cc-harddisks";
        id = "TRRtSJ4s";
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
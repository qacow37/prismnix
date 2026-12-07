{lib, callPackage, ...}:
let
    versions = (let
        _hHPEUxnl = {
            "id" = "hHPEUxnl";
            "file" = "neoculus-mc1.21.1-2.2.8.jar";
            "hash" = "sha512-SwtL265YP/a2mPL+nmNzcuC5jDbuGkyGBAOeQi9+4zQFTBYo7NOEWF/RKe/ptMqDpPegxOVJzQ0HxluVE4Nb7A==";
        };
    in {
        "hHPEUxnl" = _hHPEUxnl;
        "neoforge-1.21.1" = _hHPEUxnl;
        "pkg-2.2.8" = _hHPEUxnl;
        "default" = _hHPEUxnl;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "neopoculus";
        id = "5sAYA91R";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LGPL-3.0-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU Lesser General Public License v3.0 only";
                shortName = "LGPL-3.0-only";
                url = null;
            };
        };
    };
in callPackage fn {}
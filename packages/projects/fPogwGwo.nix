{lib, callPackage, ...}:
let
    versions = (let
        _mP6QkrIn = {
            "id" = "mP6QkrIn";
            "file" = "PMWeather-Optimizations-1.2.1.jar";
            "hash" = "sha512-DUPKiN5R8vJPNJK/dqluy6s6oTPgJcxTaoUL/HbGk03m+HTxRIpmzc9wIHOboG9rYrvfqu0J9REGTK9ivxaCrQ==";
        };
    in {
        "mP6QkrIn" = _mP6QkrIn;
        "neoforge-1.21.1" = _mP6QkrIn;
        "pkg-1.2.1-Beta" = _mP6QkrIn;
        "default" = _mP6QkrIn;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "pmw-optimizations";
        id = "fPogwGwo";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LGPL-3.0-or-later" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU Lesser General Public License v3.0 or later";
                shortName = "LGPL-3.0-or-later";
                url = null;
            };
        };
    };
in callPackage fn {}
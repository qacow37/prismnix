{lib, callPackage, ...}:
let
    versions = (let
        _kh5Ke6nB = {
            "id" = "kh5Ke6nB";
            "file" = "cobblemon_pots-fabric-1.0.0.jar";
            "hash" = "sha512-UPqWb4fB4SOJ6AMhuzbb5s6z+LIFvKInNV0zqMwnSZejSDf9g7ERfK3Z9xJZxBQtqVibuwGbkb8LiUhHZavv2Q==";
        };
        _sGB5kY4X = {
            "id" = "sGB5kY4X";
            "file" = "cobblemon_pots-neoforge-1.0.0.jar";
            "hash" = "sha512-PL6ooFVjtQlAla1w34YjswD+rNunaNcXIXbioYpRtHX4dR5/iUt6emiD8A3pb/KxzyxmhL7LpF4SnPb30dhHpg==";
        };
        _QWcFD3aE = {
            "id" = "QWcFD3aE";
            "file" = "cobblemon_pots-fabric-1.1.0+1.20.1.jar";
            "hash" = "sha512-+6TFuYeuhs2AH6aCuql5KwXt1RWJh/99Km4YBd7Yhbm4CwtugPywhFSZNUjdK5MtoV1YehhINfYsN5SpisVdFA==";
        };
        _r36cqdlg = {
            "id" = "r36cqdlg";
            "file" = "cobblemon_pots-fabric-1.1.0+1.21.1.jar";
            "hash" = "sha512-hJTk1727ngMaxY8oz81QKEOfRJvIP0R7d7YdJKL+iq5j/EH6CLxr+BiqdCjfuD4ibwYHIktZOqwslaRV5wfhmQ==";
        };
        _AdA7cMWf = {
            "id" = "AdA7cMWf";
            "file" = "cobblemon_pots-forge-1.1.0+1.20.1.jar";
            "hash" = "sha512-yEdeAMQVMSQkCFwy2jPdNaly50AICk0saZrD6hrrzOd0XnGrODFziqws0J5DCXYvz4eRZsxzIbeqkKxp93houQ==";
        };
        _HShJHaoY = {
            "id" = "HShJHaoY";
            "file" = "cobblemon_pots-neoforge-1.1.0+1.21.1.jar";
            "hash" = "sha512-gD/jror59b+pRUGWVEK4JH2I3l6joUP24+02i7RZ3ibYC1T9w0tTmYf1AAeZrdNJuPJ0BTpkMoppadTIfsjCHA==";
        };
    in {
        "kh5Ke6nB" = _kh5Ke6nB;
        "sGB5kY4X" = _sGB5kY4X;
        "QWcFD3aE" = _QWcFD3aE;
        "r36cqdlg" = _r36cqdlg;
        "AdA7cMWf" = _AdA7cMWf;
        "HShJHaoY" = _HShJHaoY;
        "fabric-1.21.1" = _r36cqdlg;
        "fabric-1.20.1" = _QWcFD3aE;
        "neoforge-1.21.1" = _HShJHaoY;
        "forge-1.20.1" = _AdA7cMWf;
        "pkg-1.0.0" = _sGB5kY4X;
        "pkg-1.1.0" = _HShJHaoY;
        "default" = _HShJHaoY;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "cobblemon-botany-pots";
        id = "CeowHsxL";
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
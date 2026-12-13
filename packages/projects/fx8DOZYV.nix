{lib, callPackage, ...}:
let
    versions = (let
        _cfomcPpp = {
            "id" = "cfomcPpp";
            "file" = "max-fps-booster-1.1.0.jar";
            "hash" = "sha512-h6dTG/mKd0EpdVofiVygmOj0k5mwCSyBtk3/QVNVS7vN1ngJoRh39wLbq8KNYAqwynEhVWq+j3NbDly1n4AEeQ==";
        };
        _4GhcAUEz = {
            "id" = "4GhcAUEz";
            "file" = "max-fps-booster-26.4-forge-1.2.0.jar";
            "hash" = "sha512-tofUdF9dVJXm/sYNafvD8hn6mw8FHoHDt2Pe2hCQFg/3iSBBSExeva4XInMbquKeVeRzDN0DEH1pNr1q9gQFAA==";
        };
        _vnPh7Ry0 = {
            "id" = "vnPh7Ry0";
            "file" = "max-fps-booster-26.4-neoforge-1.2.0.jar";
            "hash" = "sha512-OAlUEx0EQvckvzyaH1V6xllfyAQ6RaBgNsPewMDLNtk3JFz3zXCkmUOyd5+gooy/rMZMvfZvRxyqA/JZ4y4iiA==";
        };
    in {
        "cfomcPpp" = _cfomcPpp;
        "4GhcAUEz" = _4GhcAUEz;
        "vnPh7Ry0" = _vnPh7Ry0;
        "fabric-26.3" = _cfomcPpp;
        "forge-26.4" = _4GhcAUEz;
        "neoforge-26.4" = _vnPh7Ry0;
        "pkg-1.1.1" = _cfomcPpp;
        "pkg-1.2.0" = _vnPh7Ry0;
        "default" = _vnPh7Ry0;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "maxfpsbooster";
        id = "fx8DOZYV";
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
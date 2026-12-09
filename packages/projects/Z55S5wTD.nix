{lib, callPackage, ...}:
let
    versions = (let
        _QIKlAkF4 = {
            "id" = "QIKlAkF4";
            "file" = "wrbcapturepoint-0.0.1.jar";
            "hash" = "sha512-K4WIGQbvx8VjYVrMBNMUWOWU6HFsas3rQsSHBCwNWbTMCnT8wLfkBB5/5hovT7vg7ekjzYEGn2AzM1YV9C/VGA==";
        };
        _Sd66T7Ap = {
            "id" = "Sd66T7Ap";
            "file" = "wrbcapturepoint-0.0.2.jar";
            "hash" = "sha512-YBRkzaxZuNsgecRNmCou5yHzCMJglTxuGkpvLEP+ClEcFk3bQ32OsivSPaJRd+y3sw9D7cjliJGrq6QYdf5DiA==";
        };
    in {
        "QIKlAkF4" = _QIKlAkF4;
        "Sd66T7Ap" = _Sd66T7Ap;
        "forge-1.20.1" = _Sd66T7Ap;
        "pkg-0.0.1" = _QIKlAkF4;
        "pkg-0.0.2" = _Sd66T7Ap;
        "default" = _Sd66T7Ap;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "warborn-capture-points";
        id = "Z55S5wTD";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-All-Rights-Reserved" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-All-Rights-Reserved";
                shortName = "LicenseRef-All-Rights-Reserved";
                url = null;
            };
        };
    };
in callPackage fn {}
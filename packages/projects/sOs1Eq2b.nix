{lib, callPackage, ...}:
let
    versions = (let
        _KTGSv3Vu = {
            "id" = "KTGSv3Vu";
            "file" = "create_train_physics-0.2.0-beta.1.jar";
            "hash" = "sha512-8RBFYTE92CeAH46yWwOd0ocRcO/RF4gS377ZCtx2b5AV4AGKbOvMttdAxTyWWmGWzQ6+yPAuTdVyWrLvy6Xu9g==";
        };
        _cKkqankx = {
            "id" = "cKkqankx";
            "file" = "create_train_physics-0.2.0-beta.2.jar";
            "hash" = "sha512-w8ywbH+uaTZSN8pZofJ53ayzoOG1Wd7nDEIKesITgRrbiNosTxlm9pOajqx3l1kmSDf+ovaf7ND33tTrlB1wiw==";
        };
    in {
        "KTGSv3Vu" = _KTGSv3Vu;
        "cKkqankx" = _cKkqankx;
        "neoforge-1.21.1" = _cKkqankx;
        "pkg-0.2.0-beta.1" = _KTGSv3Vu;
        "pkg-0.2.0-beta.2" = _cKkqankx;
        "default" = _cKkqankx;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "create-train-physics-reloaded";
        id = "sOs1Eq2b";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "GPL-2.0-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU General Public License v2.0 only";
                shortName = "GPL-2.0-only";
                url = "https://github.com/cat4blep/CreateTrainPhysicsReloaded?tab=License-1-ov-file";
            };
        };
    };
in callPackage fn {}
{lib, callPackage, ...}:
let
    versions = (let
        _xpKzC0Z5 = {
            "id" = "xpKzC0Z5";
            "file" = "duch-auto-clicker-1.0.0.jar";
            "hash" = "sha512-QZqYblLL0BpO9FBcfzsF4oSD4Jpz9A4tYY3ZtpsUv/v/BAG2/cg7ODxDWPQkNUXAWvujUddzxgowO+BtJxsv3Q==";
        };
        _RIJUE5Ui = {
            "id" = "RIJUE5Ui";
            "file" = "duch-auto-clicker-fabric-mc1.21-1.0.0.jar";
            "hash" = "sha512-CL+oe1kWWFoTd5QY7IzeTfSQihZ7vnaifOQl1ttX1nhT31zog/hHJSS9TfJpPJrI7k7UT4yp/H4fHKhO368cfA==";
        };
        _ksxxJJcW = {
            "id" = "ksxxJJcW";
            "file" = "duch-auto-clicker-fabric-mc1.21.1-1.0.0.jar";
            "hash" = "sha512-0TEi1iLouqum/VImw+FymntW9lhxySw8gG8zj4AbAhumiEf02XQjheMVgsamY68sHBma2hJA2nO3W+YigGXwxw==";
        };
        _QrfHXrkT = {
            "id" = "QrfHXrkT";
            "file" = "duch-auto-clicker-fabric-mc1.21.4-1.0.0.jar";
            "hash" = "sha512-r1XiqHPUFOVvQOsPFvOT5pKSHyvLDH7SKA/dI6wzAZDeoM9c6CW/AMbkwyX+H9lpf7ibQpoDotOVUiIUQhj8nA==";
        };
        _utKBOdAn = {
            "id" = "utKBOdAn";
            "file" = "duch-auto-clicker-fabric-mc1.21.6-1.0.0.jar";
            "hash" = "sha512-9PiFIQ61WgDUKuCW5ckflskZoowOwCCY9VtOOpfmdik37I7v87ECkjWlicbo10Xngme4UC7JavDEfKsJFQVBgw==";
        };
        _bkk5Yngw = {
            "id" = "bkk5Yngw";
            "file" = "duch-auto-clicker-fabric-mc1.21.8-1.0.0.jar";
            "hash" = "sha512-HDs7oR/O3D77nl6Nz7HlEg92uMAilOhMK27J4pBuwXd8olmHXsXXojOCXNQAx4hiigAIgmjB7lDHC76/q/2lbw==";
        };
        _Q4cJwHi7 = {
            "id" = "Q4cJwHi7";
            "file" = "duch-auto-clicker-fabric-mc1.21.10-1.0.0.jar";
            "hash" = "sha512-5ZVi4XdaYXvY1YrTONzkGQEYVrcqExFo+pDW1Cgvcyi08iPojYSikgsipZYe+yVGjpwXoY1gkokt2OB8u4S5uQ==";
        };
    in {
        "xpKzC0Z5" = _xpKzC0Z5;
        "RIJUE5Ui" = _RIJUE5Ui;
        "ksxxJJcW" = _ksxxJJcW;
        "QrfHXrkT" = _QrfHXrkT;
        "utKBOdAn" = _utKBOdAn;
        "bkk5Yngw" = _bkk5Yngw;
        "Q4cJwHi7" = _Q4cJwHi7;
        "fabric-1.21.11" = _xpKzC0Z5;
        "fabric-1.21" = _RIJUE5Ui;
        "fabric-1.21.1" = _ksxxJJcW;
        "fabric-1.21.4" = _QrfHXrkT;
        "fabric-1.21.6" = _utKBOdAn;
        "fabric-1.21.8" = _bkk5Yngw;
        "fabric-1.21.10" = _Q4cJwHi7;
        "pkg-1.0.0" = _Q4cJwHi7;
        "default" = _Q4cJwHi7;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "duch-auto-clicker";
        id = "v1q0TOSM";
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
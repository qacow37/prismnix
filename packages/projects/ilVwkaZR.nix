{lib, callPackage, ...}:
let
    versions = (let
        _KNHPAA6K = {
            "id" = "KNHPAA6K";
            "file" = "donutsmpshop-1.0.0.jar";
            "hash" = "sha512-YtCSlFYnguMsgwaYPkMVYlTk5VjH10tnjAfBzXnT1WvVUkgbwllDR6jB2K0Uk/ryc4ukeMbBuDKAaXLrEpTLYA==";
        };
        _995ZY87i = {
            "id" = "995ZY87i";
            "file" = "donutsmpshop-1.0.1+1.21.11.jar";
            "hash" = "sha512-cjqJKxZq1dIL+bKP8fZTx1/Pncq2GP/s6Wt9qypejt8gO92gPC0OgHCfrTophK7OyHR2YC2jNsYaK6sa9DN2SA==";
        };
        _T6gyRJdO = {
            "id" = "T6gyRJdO";
            "file" = "donutsmpshop-1.0.2+1.21.11.jar";
            "hash" = "sha512-wE+JencKtbJAgJiffkSmQn9tROyVPSE8FXbBgRP2NJKQ7ui5vGNC1kBS4WFzqvpgN7yVazxKEPkZpiBs/OK9Vw==";
        };
    in {
        "KNHPAA6K" = _KNHPAA6K;
        "995ZY87i" = _995ZY87i;
        "T6gyRJdO" = _T6gyRJdO;
        "fabric-1.21.11" = _T6gyRJdO;
        "pkg-1.0.0" = _KNHPAA6K;
        "pkg-1.0.1+1.21.11" = _995ZY87i;
        "pkg-1.0.2+1.21.11" = _T6gyRJdO;
        "default" = _T6gyRJdO;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "donutsmp-shop";
        id = "ilVwkaZR";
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
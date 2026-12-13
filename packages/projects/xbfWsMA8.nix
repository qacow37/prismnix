{lib, callPackage, ...}:
let
    versions = (let
        _CCgguWWT = {
            "id" = "CCgguWWT";
            "file" = "Luck-S3-1.0.jar";
            "hash" = "sha512-cPVSD2hsY8WIT+70XJPeRmwWnfsJJaNIMxjVvzDQFnn3ZwEB8/WvbtWS8BWPi5cTXokmlySk0+x1b4012F3s+g==";
        };
        _u5RBQrNq = {
            "id" = "u5RBQrNq";
            "file" = "Luck-S3-1.0.jar";
            "hash" = "sha512-mLy2wvhPM8UqmxSQyGq2iuVivA7GxijKcyx+wA9LS9Cujz3NaVXJOFA3N+3aVRtqHkvaC5sf3174XN3YLIRYTQ==";
        };
    in {
        "CCgguWWT" = _CCgguWWT;
        "u5RBQrNq" = _u5RBQrNq;
        "paper-1.21.10" = _u5RBQrNq;
        "paper-1.21.11" = _u5RBQrNq;
        "paper-1.21.4" = _u5RBQrNq;
        "paper-1.21.5" = _u5RBQrNq;
        "paper-1.21.6" = _u5RBQrNq;
        "paper-1.21.7" = _u5RBQrNq;
        "paper-1.21.8" = _u5RBQrNq;
        "paper-1.21.9" = _u5RBQrNq;
        "purpur-1.21.10" = _u5RBQrNq;
        "purpur-1.21.11" = _u5RBQrNq;
        "purpur-1.21.4" = _u5RBQrNq;
        "purpur-1.21.5" = _u5RBQrNq;
        "purpur-1.21.6" = _u5RBQrNq;
        "purpur-1.21.7" = _u5RBQrNq;
        "purpur-1.21.8" = _u5RBQrNq;
        "purpur-1.21.9" = _u5RBQrNq;
        "pkg-1.0" = _CCgguWWT;
        "pkg-1.1" = _u5RBQrNq;
        "default" = _u5RBQrNq;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "luck-smp-s3";
        id = "xbfWsMA8";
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
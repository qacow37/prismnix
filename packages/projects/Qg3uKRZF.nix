{lib, callPackage, ...}:
let
    versions = (let
        _SkpJ0sqe = {
            "id" = "SkpJ0sqe";
            "file" = "Metallics-fabric-0.0.1-alpha.jar";
            "hash" = "sha512-D13RLl8D35hYRIHZjB7zJO40qRl4tckwAI8IKpyUglIGQFW4O0ywLjIzXGlG1XoGAvNa6S5zS8OpClE/jbFftQ==";
        };
        _YAlIuLlg = {
            "id" = "YAlIuLlg";
            "file" = "Metallics-neoforge-0.0.1-alpha.jar";
            "hash" = "sha512-Ozwhau7vgYPdsHgmQZlplhDURhLv7r1a+mmJrVHdU2yNOs1LmSUsuN4lUXBUuRw2EwBeVZ8xbVw4avhI+lXc+Q==";
        };
        _pQoe4hzf = {
            "id" = "pQoe4hzf";
            "file" = "Metallics-neoforge-0.1.0-beta.jar";
            "hash" = "sha512-eTvpTiCSNu5Hj+96IDBnQLXlVSQrMNs6fCykpVkSejMryFUvWiO1CMxuZgEMBMIXTDdszRr61IToT06hz9Io5Q==";
        };
        _MHlr8OEL = {
            "id" = "MHlr8OEL";
            "file" = "Metallics-fabric-0.1.0-beta.jar";
            "hash" = "sha512-mlby74NP/urXr+p3jWDfDggjhIjt7Pt0+1pe8vAc9p3DThmaOvG6P1fitfd+1Qcps6iMx/w9DzHZTTy3CnOLqA==";
        };
        _HYOVnqQR = {
            "id" = "HYOVnqQR";
            "file" = "Metallics-1.0.0+1.21.11-neoforge.jar";
            "hash" = "sha512-U86fsg9mOOP4xObz2DKIZXvS5dDrzcfO9JjZCFL9CV+mKoR+/F58BMgMJVbJ4+QfasZVvig4TciibRbnwvSbNA==";
        };
        _vLsqlMpu = {
            "id" = "vLsqlMpu";
            "file" = "Metallics-1.0.0+1.21.11-fabric.jar";
            "hash" = "sha512-yCVmOzng4jrw2XSbJqEvYz7p2qcllf7+uovkQ1ZyWuKdiksRD/kWyzCPyCUSCSGCsEqb/t4V50mHJOGysHR8dA==";
        };
        _LN2pcUvE = {
            "id" = "LN2pcUvE";
            "file" = "Metallics-1.2.0+1.21.11-fabric.jar";
            "hash" = "sha512-mnEZdvdeqaVTGpzadwwgNKL1GFjIOV030+QkmhyQ+/xvhvplPwOXr5EFPcW2RbS6spqmCGtT7DV1JUgmjTaLqw==";
        };
        _GHnPpNRO = {
            "id" = "GHnPpNRO";
            "file" = "Metallics-1.2.0+1.21.11-neoforge.jar";
            "hash" = "sha512-mHwAlvAU4YoPId8cSpxNORpjkUn0rOtMqWxCjgsaGP4rBCrNJv9iqDtemlXPzuvvrca3q8DEtlng1mFU8g6Uog==";
        };
        _ucCv2eFq = {
            "id" = "ucCv2eFq";
            "file" = "Metallics-1.2.1+26.1.2-neoforge.jar";
            "hash" = "sha512-DauKEirrPmkRkEnwYMJD82KIgFaug3mdyFCRBDeiYv4UrLaHw7UjRN/TPaaVFkZOHGoa2MnLXpA7DziydBcXGg==";
        };
        _6JO8rJPv = {
            "id" = "6JO8rJPv";
            "file" = "Metallics-1.2.1+26.1.2-fabric.jar";
            "hash" = "sha512-FYA2e+wCt2ySkwOT9VZgMijD+az1T7vwcL+NgNUPva4x09esGSSwt/hZSFs98uXHFYHHY5NrrcNJBqvJwOTsvg==";
        };
        _kOPg6Ewr = {
            "id" = "kOPg6Ewr";
            "file" = "Metallics-1.2.1+1.21.11-fabric.jar";
            "hash" = "sha512-7oJolffijnJQkyehX3NXmgkIxtsg9mWvG7iNMF/4ru1ISTRH2GHXKCwE5wXMHLpWVbSzvbNHMzHI3KRRfjaooQ==";
        };
        _gno6m8g7 = {
            "id" = "gno6m8g7";
            "file" = "Metallics-1.2.1+1.21.11-neoforge.jar";
            "hash" = "sha512-ONOJxFmYe9s6Coro7ujCPGX/392Inp+henI9senR7xcpZEgCbmt35Kb4h6OnQQzENyOpnKk7W9FdKsvntGNRew==";
        };
    in {
        "SkpJ0sqe" = _SkpJ0sqe;
        "YAlIuLlg" = _YAlIuLlg;
        "pQoe4hzf" = _pQoe4hzf;
        "MHlr8OEL" = _MHlr8OEL;
        "HYOVnqQR" = _HYOVnqQR;
        "vLsqlMpu" = _vLsqlMpu;
        "LN2pcUvE" = _LN2pcUvE;
        "GHnPpNRO" = _GHnPpNRO;
        "ucCv2eFq" = _ucCv2eFq;
        "6JO8rJPv" = _6JO8rJPv;
        "kOPg6Ewr" = _kOPg6Ewr;
        "gno6m8g7" = _gno6m8g7;
        "fabric-1.21.10" = _MHlr8OEL;
        "fabric-1.21.11" = _kOPg6Ewr;
        "fabric-26.1.2" = _6JO8rJPv;
        "neoforge-1.21.10" = _pQoe4hzf;
        "neoforge-1.21.11" = _gno6m8g7;
        "neoforge-26.1.2" = _ucCv2eFq;
        "neoforge-26.4.1" = _gno6m8g7;
        "pkg-0.0.1-alpha" = _YAlIuLlg;
        "pkg-0.1.0-beta" = _MHlr8OEL;
        "pkg-1.0.0+1.21.11-neoforge" = _HYOVnqQR;
        "pkg-1.0.0+1.21.11-fabric" = _vLsqlMpu;
        "pkg-1.2.0+1.21.11-fabric" = _LN2pcUvE;
        "pkg-1.2.0+1.21.11-neoforge" = _GHnPpNRO;
        "pkg-1.2.1+26.1.2-neoforge" = _ucCv2eFq;
        "pkg-1.2.1+26.1.2-fabric" = _6JO8rJPv;
        "pkg-1.2.1+1.21.11-fabric" = _kOPg6Ewr;
        "pkg-1.2.1+1.21.11-neoforge" = _gno6m8g7;
        "default" = _gno6m8g7;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "metallics";
        id = "Qg3uKRZF";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = "https://github.com/StellarWind22/Metallics/blob/main/LICENSE";
            };
        };
    };
in callPackage fn {}
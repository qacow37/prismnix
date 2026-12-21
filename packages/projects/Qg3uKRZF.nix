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
        _Hc6EDJNY = {
            "id" = "Hc6EDJNY";
            "file" = "Metallics-1.2.2+1.21.11-fabric.jar";
            "hash" = "sha512-aLHUA1RIIYDXKWdSj5+pCQeZWsSIxyO4b/RkpKgnsx9MYgx5ZguP9D6CcYZY/2WGm21s4nInHO6yAYzhMpn04Q==";
        };
        _SENbrOvD = {
            "id" = "SENbrOvD";
            "file" = "Metallics-1.2.2+1.21.11-neoforge.jar";
            "hash" = "sha512-Yey/kmqiteL6TlDGqoPYC7H61YAtD6gHS2rm3G3fEZXrw89ei+n/xT8COVmQqgS0YbLTq3wXG92CEu3+rLK6iw==";
        };
        _sPMn9oZk = {
            "id" = "sPMn9oZk";
            "file" = "Metallics-1.2.2+26.1.2-fabric.jar";
            "hash" = "sha512-jSdnNu8owGuAUPAyqH4QcWka7ang4IwDyq0kcXKjQPxA7wHGskopDTekP7LEZJcT+R72E5H0Z/M+Kui0u3EdsA==";
        };
        _hEHmp166 = {
            "id" = "hEHmp166";
            "file" = "Metallics-1.2.2+26.1.2-neoforge.jar";
            "hash" = "sha512-Owh7NwGMA79YqVmDOUaVd7YYWbZTRj09sw7GR/YZPrXj5YWzu4+7SVjb+CY8q+QCKeoXcnoCut4ONVbfIoXTDQ==";
        };
        _z1I1UKiE = {
            "id" = "z1I1UKiE";
            "file" = "Metallics-1.2.3+1.21.1-fabric.jar";
            "hash" = "sha512-lKyB8LzH4f9dWiIO1RnAlL3mrp/ciOeVNyeqNa/wSNY/o5c5xKaP+Um8IhAdtWNEA1CVCy1Q5zSYn9I6huVPIg==";
        };
        _m2NJG4h1 = {
            "id" = "m2NJG4h1";
            "file" = "Metallics-1.2.3+1.21.1-neoforge.jar";
            "hash" = "sha512-SELFIGmmFOFDBCbKU354OP/zdOJNUBQHR4d9fB1eNZafuxKLvtzguKsCI8gl5b5YgE16w6xWjC7SbCjxwNiWeA==";
        };
        _MjOrv5Nf = {
            "id" = "MjOrv5Nf";
            "file" = "Metallics-1.2.3+1.21.11-neoforge.jar";
            "hash" = "sha512-BvjqaMQLx3khxEa8m31AN/YqT5DhITwt3T34NOb2iw/jiPBAkjjBowkx8AZzkSp9/xR7IqKZolxQZtUhRTxZZA==";
        };
        _Cht89FJz = {
            "id" = "Cht89FJz";
            "file" = "Metallics-1.2.3+1.21.11-fabric.jar";
            "hash" = "sha512-yySg2XrkN5wCkHVueuOkqC2QjzTQXDo5sSFwH2x7BuSQFxOpirQy+QAP+LetMVTBYFtArYTSShlcMhoEfpFsGg==";
        };
        _stsnMwqm = {
            "id" = "stsnMwqm";
            "file" = "Metallics-1.2.3+26.1.2-neoforge.jar";
            "hash" = "sha512-mHgKZo3RTpoNhu+/J7DUr6PTzPOjZoMhLCfrPy0/ixM+WIhX2KkNOsdpbiX9UaYc5gx+HjRVDdXTfkVpvnHCwg==";
        };
        _MPDDnId3 = {
            "id" = "MPDDnId3";
            "file" = "Metallics-1.2.3+26.1.2-fabric.jar";
            "hash" = "sha512-CykTjQwGAZmbV3F+Zvp9Edurq6i6jj9KvTlEb2tMMZbEfA11OKXJ6uKZle0LbkourPvzy0Vi6hMLjND0UsqhTw==";
        };
        _iKIyNJhV = {
            "id" = "iKIyNJhV";
            "file" = "Metallics-1.2.4+1.20.5-neoforge.jar";
            "hash" = "sha512-/wOUqXYwle/eiZ/S1+62Zxct5WBTFvV02E99UYrVcAXDqCsJBDgIxqVB6wdExDjrUpstv1o2fCyaSGPnUnrK5g==";
        };
        _hSXwB7FG = {
            "id" = "hSXwB7FG";
            "file" = "Metallics-1.2.4+1.20.5-fabric.jar";
            "hash" = "sha512-nxE+gQD1h/tDWd53m0FZ2APSEw9pH+XiPGIP09fyjCKfuwPGBBaLCKW14zRml3Qzp2hiRBK/VKj0Yp/EHhEgkA==";
        };
        _ylVaJ2E7 = {
            "id" = "ylVaJ2E7";
            "file" = "Metallics-1.2.4+1.21.1-neoforge.jar";
            "hash" = "sha512-pML1klnscQF7Cej7TN8fc0IrNwGsJ2OEsJBpRKxL7bZbCENmMvqr+Rr2GqYBMmdasGKrRlrJY/EjrwJ6Ae7ETw==";
        };
        _ekqtqTzE = {
            "id" = "ekqtqTzE";
            "file" = "Metallics-1.2.4+1.21.1-fabric.jar";
            "hash" = "sha512-gG+pjYqAWtcxhr8qixeKVmN2BkA0vV+NVZtztnddmRYa0TIJEHvxyMfoqU2jFg0mox2uIOu9ZN0KLkQd5kem+A==";
        };
        _BJnMo2mC = {
            "id" = "BJnMo2mC";
            "file" = "Metallics-1.2.4+1.21.11-neoforge.jar";
            "hash" = "sha512-edFIq+7X5U+EP51R5issU8svsCi1xPfLL7oJZyVRfR7d1/MqQJS/NH2aDwWUMH1Ix/HLFY2G/3MXg5eMWcWqag==";
        };
        _qtbH3ODK = {
            "id" = "qtbH3ODK";
            "file" = "Metallics-1.2.4+1.21.11-fabric.jar";
            "hash" = "sha512-w4ITjSi00zq2AScpPgoi1Hq8szwUQP61c28yPX+ZoPRX0fTTtZnvPlDDgaDT0nQ+VxV9AbcgD7mg/CptgZhAZw==";
        };
        _dFUT5KyP = {
            "id" = "dFUT5KyP";
            "file" = "Metallics-1.2.4+26.1.2-neoforge.jar";
            "hash" = "sha512-lOw7V0a+vxCzHWB2V1Uqoebk39cSva8mWtyaTg8Y1JdedndWCrGlwpTuEnCtTAB35xlC3NWMu8G5fD7JzM/+uQ==";
        };
        _mE667PFT = {
            "id" = "mE667PFT";
            "file" = "Metallics-1.2.4+26.1.2-fabric.jar";
            "hash" = "sha512-n2QPTFFF0ii8uPQKa1PWqZUPWT+dnchB1eoW5xNEguK5RT3MSa+aQcDMW4098wjcM+Sdx68q4rSvuJO3QVA5Og==";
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
        "Hc6EDJNY" = _Hc6EDJNY;
        "SENbrOvD" = _SENbrOvD;
        "sPMn9oZk" = _sPMn9oZk;
        "hEHmp166" = _hEHmp166;
        "z1I1UKiE" = _z1I1UKiE;
        "m2NJG4h1" = _m2NJG4h1;
        "MjOrv5Nf" = _MjOrv5Nf;
        "Cht89FJz" = _Cht89FJz;
        "stsnMwqm" = _stsnMwqm;
        "MPDDnId3" = _MPDDnId3;
        "iKIyNJhV" = _iKIyNJhV;
        "hSXwB7FG" = _hSXwB7FG;
        "ylVaJ2E7" = _ylVaJ2E7;
        "ekqtqTzE" = _ekqtqTzE;
        "BJnMo2mC" = _BJnMo2mC;
        "qtbH3ODK" = _qtbH3ODK;
        "dFUT5KyP" = _dFUT5KyP;
        "mE667PFT" = _mE667PFT;
        "fabric-1.21.10" = _MHlr8OEL;
        "fabric-1.21.11" = _qtbH3ODK;
        "fabric-26.1.2" = _mE667PFT;
        "fabric-1.21.1" = _ekqtqTzE;
        "fabric-1.20.5" = _hSXwB7FG;
        "neoforge-1.21.10" = _pQoe4hzf;
        "neoforge-1.21.11" = _BJnMo2mC;
        "neoforge-26.1.2" = _dFUT5KyP;
        "neoforge-26.4.1" = _gno6m8g7;
        "neoforge-1.21.1" = _ylVaJ2E7;
        "neoforge-1.20.5" = _iKIyNJhV;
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
        "pkg-1.2.2+1.21.11-fabric" = _Hc6EDJNY;
        "pkg-1.2.2+1.21.11-neoforge" = _SENbrOvD;
        "pkg-1.2.2+26.1.2-fabric" = _sPMn9oZk;
        "pkg-1.2.2+26.1.2-neoforge" = _hEHmp166;
        "pkg-1.2.3+1.21.1-fabric" = _z1I1UKiE;
        "pkg-1.2.3+1.21.1-neoforge" = _m2NJG4h1;
        "pkg-1.2.3+1.21.11-neoforge" = _MjOrv5Nf;
        "pkg-1.2.3+1.21.11-fabric" = _Cht89FJz;
        "pkg-1.2.3+26.1.2-neoforge" = _stsnMwqm;
        "pkg-1.2.3+26.1.2-fabric" = _MPDDnId3;
        "pkg-1.2.4+1.20.5-neoforge" = _iKIyNJhV;
        "pkg-1.2.4+1.20.5-fabric" = _hSXwB7FG;
        "pkg-1.2.4+1.21.1-neoforge" = _ylVaJ2E7;
        "pkg-1.2.4+1.21.1-fabric" = _ekqtqTzE;
        "pkg-1.2.4+1.21.11-neoforge" = _BJnMo2mC;
        "pkg-1.2.4+1.21.11-fabric" = _qtbH3ODK;
        "pkg-1.2.4+26.1.2-neoforge" = _dFUT5KyP;
        "pkg-1.2.4+26.1.2-fabric" = _mE667PFT;
        "default" = _mE667PFT;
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
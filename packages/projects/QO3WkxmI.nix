{lib, callPackage, ...}:
let
    versions = (let
        _YODakWJ2 = {
            "id" = "YODakWJ2";
            "file" = "evercrops-1.20.1-3.0.0.jar";
            "hash" = "sha512-7v8MbNWf2KB2bFL25jsHLJlerD0Tswc3/Tq8EdZgDVL0qmotP4sh5AUG1puzOHqKYpHXVm2hAi/XIT2IZ7fQdQ==";
        };
        _IgBV0EwL = {
            "id" = "IgBV0EwL";
            "file" = "evercrops-neoforge-1.21.1-3.0.0.jar";
            "hash" = "sha512-EU6J6d0miVGME0fRerGe0rasL0XirHkWmgkMKTEz1pUz4L+u5XbzOtaOu5BDluGcUFsZNjqoyD0DhiwmNvZlXA==";
        };
        _inLKPWfp = {
            "id" = "inLKPWfp";
            "file" = "evercrops-1.20.1-3.5.0.jar";
            "hash" = "sha512-T5Ia+pZ/JY9vXWMZuwW2yQrp+K9jFO7trDMTXdPvBdhbu7zdvOo+l6dCZeU9daK8xP9iDV0ZOUH7WyXdISqN+A==";
        };
        _HesTleek = {
            "id" = "HesTleek";
            "file" = "evercrops-neoforge-1.21.1-3.5.0.jar";
            "hash" = "sha512-JunuW/r+5Ceb7AmNk1ZxIm02JTdnncImuQhDUhAlBbusqzA647s0mK8Ra8X161q2t2HSfxQZIVq6g5mXNv0AVQ==";
        };
        _nvRHjp1m = {
            "id" = "nvRHjp1m";
            "file" = "evercrops-1.20.1-3.5.1.jar";
            "hash" = "sha512-FA0614Lr1cAoijZv1M3H4pO0JpEJnt/X7cfXi454A/9fKtXQEBLTqyJdTUwbaaki77uJvNnfaMp1qsRzpId74w==";
        };
        _p7QHEXMT = {
            "id" = "p7QHEXMT";
            "file" = "evercrops-neoforge-1.21.1-3.5.1.jar";
            "hash" = "sha512-ZRFHMhiCRQXHYQDaefuWOxvH1x7m6JUHNOHwAKZI+MD0w9Ue/XP5FGDLjpClwvv11qjvVyLrd4I+K2Ibay+A2w==";
        };
        _oHuU8skU = {
            "id" = "oHuU8skU";
            "file" = "evercrops-1.20.1-3.6.0.jar";
            "hash" = "sha512-dU1CWveXgsEG7K0a4stXibNhcLspzDwf8pyx1rPkW//iHs8WJ8EH/pSJ2qJTXLDGN7184nCUSD3lGQs4ES2WBQ==";
        };
        _f9RrBSvT = {
            "id" = "f9RrBSvT";
            "file" = "evercrops-neoforge-1.21.1-3.6.0.jar";
            "hash" = "sha512-7iB1T+5vCPjqtZ0RJKrlf+TCooVVLSJnllRfA+/BmcNuvNSz5nJi22Hgdt0vm8xnHduglhbvtdgEYtTav+mQQg==";
        };
        _prwtDlGN = {
            "id" = "prwtDlGN";
            "file" = "evercrops-1.20.1-4.4.1.jar";
            "hash" = "sha512-kcH0oQernlGSBGHixVawooKCvC8+X0XI7XjglUBDNRlEqHh6NyddbU7eXA67N892iZcrvdR9E0+2k2fPxQPeHQ==";
        };
        _ZaQZLPaG = {
            "id" = "ZaQZLPaG";
            "file" = "evercrops-neoforge-1.21.1-4.4.1.jar";
            "hash" = "sha512-nJ3q3agvbYLwvKQHiQ59FaG9f6zGsyUZLvm65BPqASszuJI/zrItpii5LNAcwpDZRcciRA4bm+b3EDuEoUEA9Q==";
        };
        _kNF01nQe = {
            "id" = "kNF01nQe";
            "file" = "evercrops-neoforge-26.1.2-4.4.0.jar";
            "hash" = "sha512-s5fMLWn/B8Kb81RXQ3VtI7yOFHflg92SFDh7Gi1qKLpP9LFhjGYhmQ8LUjgqYKs2KIE6tDmzJ5gV0LxDw/qs6Q==";
        };
    in {
        "YODakWJ2" = _YODakWJ2;
        "IgBV0EwL" = _IgBV0EwL;
        "inLKPWfp" = _inLKPWfp;
        "HesTleek" = _HesTleek;
        "nvRHjp1m" = _nvRHjp1m;
        "p7QHEXMT" = _p7QHEXMT;
        "oHuU8skU" = _oHuU8skU;
        "f9RrBSvT" = _f9RrBSvT;
        "prwtDlGN" = _prwtDlGN;
        "ZaQZLPaG" = _ZaQZLPaG;
        "kNF01nQe" = _kNF01nQe;
        "forge-1.20.1" = _prwtDlGN;
        "neoforge-1.21.1" = _ZaQZLPaG;
        "neoforge-26.1.2" = _kNF01nQe;
        "pkg-3.0.0" = _IgBV0EwL;
        "pkg-3.5.0" = _HesTleek;
        "pkg-3.5.1" = _p7QHEXMT;
        "pkg-3.6.0" = _f9RrBSvT;
        "pkg-4.4.1" = _ZaQZLPaG;
        "pkg-4.4.0" = _kNF01nQe;
        "default" = _kNF01nQe;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "evercrops";
        id = "QO3WkxmI";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LGPL-3.0-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU Lesser General Public License v3.0 only";
                shortName = "LGPL-3.0-only";
                url = null;
            };
        };
    };
in callPackage fn {}
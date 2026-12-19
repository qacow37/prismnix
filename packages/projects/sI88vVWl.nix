{lib, callPackage, ...}:
let
    versions = (let
        _aBTbXzql = {
            "id" = "aBTbXzql";
            "file" = "asymmetricbattles-fabric-1.0.0+1.21.1.jar";
            "hash" = "sha512-fsNf84T37qcRmFEwgVJHjORqZY/dIUnBGqr/pmP5tV/+3bbgiF4sg2pWXv4ysdy6g7fprKLt5xhC490xiTGgJQ==";
        };
        _zVxAFs2z = {
            "id" = "zVxAFs2z";
            "file" = "asymmetricbattles-neoforge-1.0.0+1.21.1.jar";
            "hash" = "sha512-6kyt9zcTAf31NRGDZ+hmYYLWwNOXmo41g6tLwcoXk7shFCI0zHaapZSutYSNeDKrCQlC61I3k70KPOAm8cXsJA==";
        };
        _66kHycOY = {
            "id" = "66kHycOY";
            "file" = "asymmetricbattles-fabric-1.1.0+1.21.1.jar";
            "hash" = "sha512-sl318X+XEEI5lPx9ePJpnhz8ETbNuoqnEJI6AJkGpx6IXpUgpi2zaG3M6LFvcy8DtV0JzdRTf7aRkvhUt/B3jw==";
        };
        _wrKMeWD8 = {
            "id" = "wrKMeWD8";
            "file" = "asymmetricbattles-neoforge-1.1.0+1.21.1.jar";
            "hash" = "sha512-bYcz0pBsSyWI33VQMYSbsKtQ6XsOlQVpwPJnJGl588yF2iyomZHlAOmCO8xT1tWonJGVnN+zZO8heyFFc0oqOQ==";
        };
        _Zy1u5fhX = {
            "id" = "Zy1u5fhX";
            "file" = "asymmetricbattles-fabric-1.2.0+1.21.1.jar";
            "hash" = "sha512-5KX5HuktgXvMMSuu78Gp4B5lz5IevECpU/opnvt7PPCSkAIEiL/TPi8hfTC4Sl+wc3R+Q4qZuqvrc8BqKTVPWw==";
        };
        _VjMs0qhA = {
            "id" = "VjMs0qhA";
            "file" = "asymmetricbattles-neoforge-1.2.0+1.21.1.jar";
            "hash" = "sha512-B5yfLrZr2gqDlbKywyZ337ugWxx4/GWwGH1UcW7HJEmS1xTmHwgUi/8T1oPu3QT51H1Ta9IvsawtzyybctRuDA==";
        };
        _Dhhe3qOY = {
            "id" = "Dhhe3qOY";
            "file" = "asymmetricbattles-fabric-1.2.1+1.21.1.jar";
            "hash" = "sha512-MYdufFODcc6tWzn/XnOCjclTjpDxQXqOIpJmD/jYdTjRCMu8lkp8jh57SdnHFJmkPqVMzPIm8SZuaIo0OWM6sw==";
        };
        _cmr43mdl = {
            "id" = "cmr43mdl";
            "file" = "asymmetricbattles-neoforge-1.2.1+1.21.1.jar";
            "hash" = "sha512-7jhGdX0xrEOI+npVYj3ALKTadKYuxkGbzRWW2dzPGJaorQU3VjXNgcAzk2bZshm7MvJ0xrMuP5O5QasIScPVow==";
        };
        _agMXxycS = {
            "id" = "agMXxycS";
            "file" = "asymmetricbattles-neoforge-1.2.2+1.21.1.jar";
            "hash" = "sha512-JtYkL7CIeAuYMJsvRk/caF66rDFz79T3QxJccZM1iP4qDSDvQHaZOzl2senszHrdBLciiqW2Kla0C3o8+O2s3A==";
        };
        _zzdtwMs9 = {
            "id" = "zzdtwMs9";
            "file" = "asymmetricbattles-fabric-1.2.3+1.21.1.jar";
            "hash" = "sha512-JS6ehO8GTunWMJfhum4lqDyKqioxeL3wwocGCNpMPATS8Wq/9bPwNXsxhayZ/vWkslefHbuciEUm5niNAcO0oQ==";
        };
        _zT2vfrc6 = {
            "id" = "zT2vfrc6";
            "file" = "asymmetricbattles-neoforge-1.2.3+1.21.1.jar";
            "hash" = "sha512-Bc5PLA/0NUCLigT/PJ3vlpp2yp6ZHG/2lqxdt6AYwfQnMLOd7+24FdW7gU1YdpQgPNQWum1+ORgS1vBGKUcjLQ==";
        };
        _HuOTDOVf = {
            "id" = "HuOTDOVf";
            "file" = "asymmetricbattles-fabric-1.3.0+1.21.1.jar";
            "hash" = "sha512-1NfIsCQsP3okIlCqo74nvjNi4P4ilpx17FsGyiBXlI7B/csjfCZO47sOyNdqH/l4q+VpmQk8Tqjfx1PtvkDDxQ==";
        };
        _BuXYjEdv = {
            "id" = "BuXYjEdv";
            "file" = "asymmetricbattles-neoforge-1.3.0+1.21.1.jar";
            "hash" = "sha512-g7GLpNGgLmIC7Hn169dOjjsXTCaLIFPXFwEhthTgMepJkHKxZ064JKH4USCuRLytWF1aSAc0jzyfT+RZnzRHLQ==";
        };
        _r2QX4MLl = {
            "id" = "r2QX4MLl";
            "file" = "asymmetricbattles-fabric-1.3.1+1.21.1.jar";
            "hash" = "sha512-XNozBgrt1egK7pYGCn0aHD+tyuUJV2dBOQu5CxNNUv/15XlKm6g573Ij9TqXlxdgVU1B9EQ71rTqFVC+ELLjZg==";
        };
        _2fcORSSS = {
            "id" = "2fcORSSS";
            "file" = "asymmetricbattles-neoforge-1.3.1+1.21.1.jar";
            "hash" = "sha512-Lz102VNPoEEav+v4vAiyogynDouLsiav0YsGU2ZJ5D1WstUUgv1KT4Mbnk8Yx4lhZl+EstrMSwMxdsyzQE1/qg==";
        };
        _UnRm0cj6 = {
            "id" = "UnRm0cj6";
            "file" = "asymmetricbattles-fabric-1.4.0+1.21.1.jar";
            "hash" = "sha512-FUzeWiqMtED2fA1dPEDyGjInoA+Usdg9/9z7dgpxf/cWjQJWhcV6evmb3vHBYQg6/L3KrHerdcNisffwXOcO+A==";
        };
        _mZI3JO7c = {
            "id" = "mZI3JO7c";
            "file" = "asymmetricbattles-neoforge-1.4.0+1.21.1.jar";
            "hash" = "sha512-mllua7/IWnxVw/PKJYOW0Xodlggnfc01fEw2TjSLKY8I2gStNfEQ54XZ1jMNpDoWJ7X3+l40DPguEnVZSFRjdA==";
        };
        _NU5jKJhi = {
            "id" = "NU5jKJhi";
            "file" = "asymmetricbattles-fabric-1.4.1+1.21.1.jar";
            "hash" = "sha512-uUFc0uAKKgUkhqAi2HK9FPOZER8CBxFEcOVrimxfYduZNfrh6cf7wDj+Kp3e5GuZNEU6KI7AazryuGmlCHFK7g==";
        };
        _pRXuSLNc = {
            "id" = "pRXuSLNc";
            "file" = "asymmetricbattles-neoforge-1.4.1+1.21.1.jar";
            "hash" = "sha512-0ZVDIhCpxgY3QMFcVZMnn+u6AslY+tsQ7xA7UnvtS/qIT4jVB37in+mBFUHMXb70peArJtAUnTweg4mr5YDhqA==";
        };
        _1Rmyutsx = {
            "id" = "1Rmyutsx";
            "file" = "asymmetricbattles-neoforge-1.4.2+1.21.1.jar";
            "hash" = "sha512-66XcPvS19gZ7G4HugLp8sXW5GxRzAt31+kb7SeqcFnLXC8WZktF+CPN4GEuhyJP4kR5HPMdcq0WAaowzJaRNiw==";
        };
        _8SKIm6Cl = {
            "id" = "8SKIm6Cl";
            "file" = "asymmetricbattles-fabric-1.4.2+1.21.1.jar";
            "hash" = "sha512-uGDDXq9Gncgh7tDey2mcCyFcGCBqgV5sBrr2lbjanRKaBRcec6oWiDjdpA2yXf25pFjyb8ohwMbSoYf/jr2yVQ==";
        };
        _F7LcdPQ5 = {
            "id" = "F7LcdPQ5";
            "file" = "asymmetricbattles-fabric-1.4.3+1.21.1.jar";
            "hash" = "sha512-0eGGmubIXoCZcNb099vAx5ZIsoPB3J5fIiX7GnshUyBnFHEV8ajBOnSXFxvC44/fboada8Di1WhnzVmE/eSJpQ==";
        };
        _2DdqArqO = {
            "id" = "2DdqArqO";
            "file" = "asymmetricbattles-neoforge-1.4.3+1.21.1.jar";
            "hash" = "sha512-8gG0xSwXyRtf6eSbSC8C4MNSGbaPiWHQl/4AmjVXRrJP1PEobXVm0+iJuBA9pY0P0kGCzzQ42IQdrtwrGvpvfA==";
        };
        _4tXgx64l = {
            "id" = "4tXgx64l";
            "file" = "asymmetricbattles-fabric-1.4.4+1.21.1.jar";
            "hash" = "sha512-PIyViXnVXbWpKd+DnlDAU/6N4b0RPxcNkNoe46FTUhbzsRmE0lyyYOkWhvSRp+x2cfvndBuQ8dOUUiouWLHf0A==";
        };
        _sKlBadYU = {
            "id" = "sKlBadYU";
            "file" = "asymmetricbattles-neoforge-1.4.4+1.21.1.jar";
            "hash" = "sha512-VW/OLxIGmM9yNrSKuwbMabvHb+u1M9c4kJ+j+hvYFc6zCZoXN9gZnqLvvA30xZYXEBtKL0O09gwNVEaYQqBjFg==";
        };
        _4VjmS7Xa = {
            "id" = "4VjmS7Xa";
            "file" = "asymmetricbattles-fabric-1.5.0+1.21.1.jar";
            "hash" = "sha512-Me1hlKC4/0/FotxLtSHUX+QbGti/ktiEVRU561gEj4jxDam1dSP+2I54VzcwdDpElIGj4/0OPZdUuc8zUWMdHw==";
        };
        _hEkcu2gd = {
            "id" = "hEkcu2gd";
            "file" = "asymmetricbattles-neoforge-1.5.0+1.21.1.jar";
            "hash" = "sha512-duPYLo81+PHw4KLenON8qvG7bDUGkqJxZb1x7zHIam11qJMYPJnuQ0AM1KDg05lJ0rQnhuoWMZlOMk/vSgpW0w==";
        };
        _qmacUjHK = {
            "id" = "qmacUjHK";
            "file" = "asymmetricbattles-neoforge-1.5.1+1.21.1.jar";
            "hash" = "sha512-cX/kGZDZ8t1Ys2NW2kI6PLhDUahDe14zFUsbFw+39ff+1NOAF98s37K2gZd5nk+Y3CNlrfoC5rBcLCrUUrhHVg==";
        };
        _nZsCTzA4 = {
            "id" = "nZsCTzA4";
            "file" = "asymmetricbattles-fabric-1.5.1+1.21.1.jar";
            "hash" = "sha512-ktEsNQpzj8HpejpoOhoUqyNfQ0rqsJ9sp2rIDdb+9/czN4HVJy3tL4OyxahRuhoeBbiVLYyStraIJAJyVqOpuA==";
        };
        _xu0KYx2J = {
            "id" = "xu0KYx2J";
            "file" = "asymmetricbattles-neoforge-1.5.2+1.21.1.jar";
            "hash" = "sha512-wKu0uyu5Wg5iqhkV5aJuaiRabZEQkSIgcAar5fSewwj6tRlXAVVIo5qcD05czzcWXi9jiXqu1zW6G5l2tlQTBg==";
        };
        _13lvyDsa = {
            "id" = "13lvyDsa";
            "file" = "asymmetricbattles-fabric-1.5.2+1.21.1.jar";
            "hash" = "sha512-XMFnvjAB6ecP3psIUgOPaDNqt61E7p1Zntuqr5Y8T7O+gGEbcvdfXdeInRZZTJ4NArvQ9Wcb3j4jkmmKmZXwxg==";
        };
        _WVqZfEKv = {
            "id" = "WVqZfEKv";
            "file" = "asymmetricbattles-fabric-1.5.3+1.21.1.jar";
            "hash" = "sha512-upL17PfDuW/iHpfNiWk/PVaO852OFpQbw0Hy/5qKMu6HWoO6hl+mgYI1fnFQfLdOHtItrp9YlFgSeYlapJ4bWg==";
        };
        _1fba7Imb = {
            "id" = "1fba7Imb";
            "file" = "asymmetricbattles-neoforge-1.5.3+1.21.1.jar";
            "hash" = "sha512-NHUTRQbBw9uOIYH/1ObgmCaQs70FEKzR/yIfegb0SLJ2VeiTghQv8qsruus7vQw2EEIWUU5hT3ce+Lf+dMHuWA==";
        };
        _6QOgNAy3 = {
            "id" = "6QOgNAy3";
            "file" = "asymmetricbattles-fabric-1.5.4+1.21.1.jar";
            "hash" = "sha512-n0mOGffm9wRyNviX7adMeNwyYfBYGgoQrGl6Wl/i7TM59yQklUvLM8eDjoAJ173xnfPnaD76uN4Yui6JzwODRw==";
        };
        _MjOp86GO = {
            "id" = "MjOp86GO";
            "file" = "asymmetricbattles-neoforge-1.5.4+1.21.1.jar";
            "hash" = "sha512-gI51gzF036Umxehk+852kbhYWbDUTUEFFQmb8RlGkV1yn7hp3CoPSvLLpvAR4j6fy5yUHDWYUpzk5w6emxWoTw==";
        };
        _e6Siqamh = {
            "id" = "e6Siqamh";
            "file" = "asymmetricbattles-neoforge-1.5.5+1.21.1.jar";
            "hash" = "sha512-M1fiPScYghRaSYWMkDWukZPIpzqi/S0n6jMsTgboHTzPMgm58/6LUlKD7YeSx9Msu/rkaXJPUUu6RVHFUtnwyA==";
        };
        _oYaau824 = {
            "id" = "oYaau824";
            "file" = "asymmetricbattles-fabric-1.5.5+1.21.1.jar";
            "hash" = "sha512-PKbWIC7QWB2AD5E31ywjCfrAXePcMh1fe0P/R60oCcHqXrzLrxBhoS0gezJF2OJUF2nnl7CzzM4ZyGk940ug6A==";
        };
        _vOMETpIt = {
            "id" = "vOMETpIt";
            "file" = "asymmetricbattles-fabric-1.5.6+1.21.1.jar";
            "hash" = "sha512-7NR8m88UMPQXfEGmASuOogYMZ2CQ2qKNLLjBsGElQdPmcCPQDIhdejIIK+74SyVnySQgTXZaHYDithauO5LCFw==";
        };
        _yT1xcDmQ = {
            "id" = "yT1xcDmQ";
            "file" = "asymmetricbattles-neoforge-1.5.6+1.21.1.jar";
            "hash" = "sha512-ZEx8aCEN32qZzX6tPdsWFrf1itsUof7y34pGuOPJk2rJhQ11a9/FTt4w3hQMvtvb9neTOv5XetWh5Y0VSAe7Pg==";
        };
        _yJu4glPq = {
            "id" = "yJu4glPq";
            "file" = "asymmetricbattles-neoforge-1.5.7+1.21.1.jar";
            "hash" = "sha512-PmUsZmoikRkqRFdzgZnvdN/Ho9IaRaSOlblyuwTOglW2c7NVPivFYZ7CzDGWdD35fYuQaK6X6+PKE262zbe2JA==";
        };
        _erGKd2oD = {
            "id" = "erGKd2oD";
            "file" = "asymmetricbattles-fabric-1.5.7+1.21.1.jar";
            "hash" = "sha512-7ZyDtY7QizwT9wI0E9QGP418SQpM2xMEYdzOi08mFv5ePb0qf0/0nZuY/raw8dRVqtekBPk8LFEJn2G64bDDKA==";
        };
    in {
        "aBTbXzql" = _aBTbXzql;
        "zVxAFs2z" = _zVxAFs2z;
        "66kHycOY" = _66kHycOY;
        "wrKMeWD8" = _wrKMeWD8;
        "Zy1u5fhX" = _Zy1u5fhX;
        "VjMs0qhA" = _VjMs0qhA;
        "Dhhe3qOY" = _Dhhe3qOY;
        "cmr43mdl" = _cmr43mdl;
        "agMXxycS" = _agMXxycS;
        "zzdtwMs9" = _zzdtwMs9;
        "zT2vfrc6" = _zT2vfrc6;
        "HuOTDOVf" = _HuOTDOVf;
        "BuXYjEdv" = _BuXYjEdv;
        "r2QX4MLl" = _r2QX4MLl;
        "2fcORSSS" = _2fcORSSS;
        "UnRm0cj6" = _UnRm0cj6;
        "mZI3JO7c" = _mZI3JO7c;
        "NU5jKJhi" = _NU5jKJhi;
        "pRXuSLNc" = _pRXuSLNc;
        "1Rmyutsx" = _1Rmyutsx;
        "8SKIm6Cl" = _8SKIm6Cl;
        "F7LcdPQ5" = _F7LcdPQ5;
        "2DdqArqO" = _2DdqArqO;
        "4tXgx64l" = _4tXgx64l;
        "sKlBadYU" = _sKlBadYU;
        "4VjmS7Xa" = _4VjmS7Xa;
        "hEkcu2gd" = _hEkcu2gd;
        "qmacUjHK" = _qmacUjHK;
        "nZsCTzA4" = _nZsCTzA4;
        "xu0KYx2J" = _xu0KYx2J;
        "13lvyDsa" = _13lvyDsa;
        "WVqZfEKv" = _WVqZfEKv;
        "1fba7Imb" = _1fba7Imb;
        "6QOgNAy3" = _6QOgNAy3;
        "MjOp86GO" = _MjOp86GO;
        "e6Siqamh" = _e6Siqamh;
        "oYaau824" = _oYaau824;
        "vOMETpIt" = _vOMETpIt;
        "yT1xcDmQ" = _yT1xcDmQ;
        "yJu4glPq" = _yJu4glPq;
        "erGKd2oD" = _erGKd2oD;
        "fabric-1.21.1" = _erGKd2oD;
        "neoforge-1.21.1" = _yJu4glPq;
        "pkg-1.0.0+1.21.1" = _zVxAFs2z;
        "pkg-1.1.0+1.21.1" = _wrKMeWD8;
        "pkg-1.2.0+1.21.1" = _VjMs0qhA;
        "pkg-1.2.1+1.21.1" = _cmr43mdl;
        "pkg-1.2.2+1.21.1" = _agMXxycS;
        "pkg-1.2.3+1.21.1" = _zT2vfrc6;
        "pkg-1.3.0+1.21.1" = _BuXYjEdv;
        "pkg-1.3.1+1.21.1" = _2fcORSSS;
        "pkg-1.4.0+1.21.1" = _mZI3JO7c;
        "pkg-1.4.1+1.21.1" = _pRXuSLNc;
        "pkg-1.4.2+1.21.1" = _8SKIm6Cl;
        "pkg-1.4.3+1.21.1" = _2DdqArqO;
        "pkg-1.4.4+1.21.1" = _sKlBadYU;
        "pkg-1.5.0+1.21.1" = _hEkcu2gd;
        "pkg-1.5.1+1.21.1" = _nZsCTzA4;
        "pkg-1.5.2+1.21.1" = _13lvyDsa;
        "pkg-1.5.3+1.21.1" = _1fba7Imb;
        "pkg-1.5.4+1.21.1" = _MjOp86GO;
        "pkg-1.5.5+1.21.1" = _oYaau824;
        "pkg-1.5.6+1.21.1" = _yT1xcDmQ;
        "pkg-1.5.7+1.21.1" = _erGKd2oD;
        "default" = _erGKd2oD;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "asymmetric-battles-api";
        id = "sI88vVWl";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = "https://github.com/necro50n3/asymmetric-battles-api/blob/master/LICENSE";
            };
        };
    };
in callPackage fn {}
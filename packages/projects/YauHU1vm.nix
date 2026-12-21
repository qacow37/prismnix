{lib, callPackage, ...}:
let
    versions = (let
        _st6K2svu = {
            "id" = "st6K2svu";
            "file" = "FrontCore-0.7.1.2b-release.jar";
            "hash" = "sha512-JVdoQTTvAWYDA557HUfFSr3va2HkxEL+PrVHNUwHRrCpyIdLiwDWMOE2FVm3EaMCWjt3GAkmVlVCAGBezmSPOw==";
        };
        _VEeXJixU = {
            "id" = "VEeXJixU";
            "file" = "FrontCore-0.7.1.2b-release.jar";
            "hash" = "sha512-VUObvVdJEQ63vT0mJhePeQZW8UliaJkSGI7le6BmuhjF/uONGqZYjaY/vkEw+k93WCcZFE9p6bsdxy+EtyosHA==";
        };
        _fGzpvj7K = {
            "id" = "fGzpvj7K";
            "file" = "FrontCore-0.7.1.2b-release.jar";
            "hash" = "sha512-rjpVsn6OsVAuDDuIFOA2OceUnEnF2ABZpCct+zYRx/wsZRxaPuiE/7tTEopdxelhmnqJ9cXHRCweUKP4e7iBSA==";
        };
        _auL4eA8f = {
            "id" = "auL4eA8f";
            "file" = "FrontCore-0.7.1.2b-release.jar";
            "hash" = "sha512-a+npR/22fPlv7L2TpDRdQy3SfzTxB6mlz5xAw0rfqAeb9YS4HeQfAozPxMDRNA8jcSvtXg9fjGyT+ORjpw+apA==";
        };
        _bLnrpEm3 = {
            "id" = "bLnrpEm3";
            "file" = "FrontCore-0.7.1.2b-hotfix4-release.jar";
            "hash" = "sha512-wnlxb0z+Ypq3HrbokT46dspLXpT0iWpwLeS3nC0S6giKI9v7oB7Vda4YMcCTurYG0eievANlJbvbn4k6q62wXQ==";
        };
        _CIAJtNya = {
            "id" = "CIAJtNya";
            "file" = "FrontCore-1.0.5-0.7.1.2b-release.jar";
            "hash" = "sha512-HuPr6ZclIwuiOB5EJC3VRxpm0UkAAXpjNLjknKTFBlCq8ixV6SjEgONqpI/dPjBWF8vUfkvGhqB2znCpUucezQ==";
        };
        _9loAaY44 = {
            "id" = "9loAaY44";
            "file" = "FrontCore-1.0.6-0.7.1.2b-release.jar";
            "hash" = "sha512-S4Y+KWv+2w5j0x8CJ89kyUFdzASXf+cK/qKrl/cg1QQoK8DrxLJDZG93HWv0vVM9fVt61ZzMBZNVWwKr7K981w==";
        };
        _PLbK0Ya4 = {
            "id" = "PLbK0Ya4";
            "file" = "FrontCore-1.0.7-0.7.1.2b-release.jar";
            "hash" = "sha512-faOgqi1Ov6i6cyzDd752AX4bw9cclp3Eby46+DNqEiPKvQmzXk4gbUUzHh01AZZq+ALG03F3RKlyKM55LX1QuA==";
        };
        _AqZ2zuD0 = {
            "id" = "AqZ2zuD0";
            "file" = "FrontCore-1.0.8-0.7.1.2b-release.jar";
            "hash" = "sha512-026+/aQFs48dmqUYmy26mScLwy0w9xCl1+ptJgbPGPzkr0GNg/d2AC8NmYNP1V728H6dJzhPuraHoCMr4qGTww==";
        };
        _Optd2Kfq = {
            "id" = "Optd2Kfq";
            "file" = "FrontCore-1.0.9-0.7.1.2b-release.jar";
            "hash" = "sha512-33W2dQfqPCQJMPblp1mXlLLzGeyad2O54xRJ0FPm01YDid8/BSOP8iR/cvD/wW32vUSuImLE0BFbstAku8rBoQ==";
        };
        _voOZieSa = {
            "id" = "voOZieSa";
            "file" = "FrontCore-1.0.10-0.7.1.2b-release.jar";
            "hash" = "sha512-5+WH39FN39h1bWVhNGhEpSmN7PVWi/PEj0Ls7/T56wBWifhAqMXiJ6v9t8FBnBr0IO6FjYfH4uP3W19aJ/2daw==";
        };
        _hJdxhO57 = {
            "id" = "hJdxhO57";
            "file" = "FrontCore-1.0.11-0.7.1.2b-release.jar";
            "hash" = "sha512-i1kxCxkyWz3HNN5Feg4eFb1Q2hUmtHccmXaxLiWijTCFGVdzYY0vPrZmm0PnPMyY/zNo213JA6J+Xd2lta+aBQ==";
        };
        _F57nBmbr = {
            "id" = "F57nBmbr";
            "file" = "FrontCore-1.0.12-0.7.1.2b-release.jar";
            "hash" = "sha512-MTgl83AlO69ifdEsY9cC1CarjS0IwSJ2cP6fFGvzfvCZRDFQlmO0DXqu7S5ZWaLt15ekQ8dlnASdG5cM3bdWsw==";
        };
        _IpaddtfI = {
            "id" = "IpaddtfI";
            "file" = "FrontCore-1.0.13-0.7.1.2b-release.jar";
            "hash" = "sha512-hBgA/nAvmQvOuGsluLkUixIESxGjAi1ZlYBDKZlZFZU/CkvX5gKCUzDamvxQ7ocBuIaJbgJO1F5a2/nkXClHLA==";
        };
        _Y5yR8vrr = {
            "id" = "Y5yR8vrr";
            "file" = "FrontCore-1.0.14-0.7.1.2b-release.jar";
            "hash" = "sha512-b0iFMDARum4VPIdhjMa7gDQ0S8+yqqFtnrCKLAb+jIzc8uWGFGmPRI1F64WdvMYsAFsEXyz+e1B474m7XQj8xg==";
        };
        _u5XvOcVC = {
            "id" = "u5XvOcVC";
            "file" = "FrontCore-1.0.15-0.7.1.2b-release.jar";
            "hash" = "sha512-QftTi5yt4HdsQ26zGlPCA3f99AjwGwf+Fpfv2i3FC/W1JemGtLukrGEdLzr8awwVENhh5sA5C+FRgTELXp51mw==";
        };
        _nqGwUi6s = {
            "id" = "nqGwUi6s";
            "file" = "FrontCore-1.1.0-0.7.1.2b-release.jar";
            "hash" = "sha512-hwd8Ej7Vj49rM1akJpQukJAh/UbfY7In6Hmqxs6oz0NvUAAyVbtSMwq5hc93XVO49S2uzGrKCGpnkPSiRg5Acg==";
        };
        _eE7BsNab = {
            "id" = "eE7BsNab";
            "file" = "FrontCore-1.1.1-0.7.1.2b-release.jar";
            "hash" = "sha512-wGCS5yfSqYypFyPB9/jK7mVgmv1cAhYxHMj4ua1FSu3xMxWZLjF2irQrncME/862WsqXI1koc754c6GcpHGZQw==";
        };
        _RAqsMyRm = {
            "id" = "RAqsMyRm";
            "file" = "FrontCore-1.1.2-0.7.1.2b-release.jar";
            "hash" = "sha512-RFhAII4X2IlbWGvhguWN/xzkXjfnPBMi2Monc576mm9NcyuCTPn3h2nuQoOwNzmLstsSzpPKq0kNGf330r4huQ==";
        };
        _wDssTxWf = {
            "id" = "wDssTxWf";
            "file" = "FrontCore-2.0.0-0.8.0.8b-release.jar";
            "hash" = "sha512-XsDxnhGYUvOXZgoCOf4aRXjzlMAH+WJCuNGL1SGl0i4S7eeNQ5kb+YpaSmn+A7zlIvdq8d0Iw3wYDgNK48qMpw==";
        };
        _nhCorvaI = {
            "id" = "nhCorvaI";
            "file" = "FrontCore-2.0.1-0.8.0.8b-release.jar";
            "hash" = "sha512-/g45WxU5l/m3TKv2OQ6HZAQn2FrdRBdPH8Oe5Hv5gsQ9jPec8ZUfwwHtsdSJIDX93VXMOF9iVdbDhceGoQhsSQ==";
        };
        _hXrTxQE7 = {
            "id" = "hXrTxQE7";
            "file" = "FrontCore-2.0.2-0.8.0.8b-release.jar";
            "hash" = "sha512-NVE8AtitRJ1p4rgtsLlwe0gIX29Yb3oa/e6krE8jwYVl0HngQG+SXZWw7acmfP0noPyg/++f///exhmXtLh5kA==";
        };
        _eE003DTM = {
            "id" = "eE003DTM";
            "file" = "FrontCore-2.0.3-0.8.0.8b-release.jar";
            "hash" = "sha512-H/i+2abynhyg7KecnnpJLZaC03S1jHmSXbVppunn1kmr5YH2LMTA659l+dHAGm/nX5vrVswxOi++Cs4N4C6ZZw==";
        };
        _fUo1Xx7Y = {
            "id" = "fUo1Xx7Y";
            "file" = "FrontCore-2.0.4-0.8.0.8b-release.jar";
            "hash" = "sha512-iL3+JOrxbmxPrugtoa9fjE8Yl3uFIni8HW5poq7/BT/NkdUgvSvxZ4RC1289gCDt1n03pIfoXFItBzAPW1ngZg==";
        };
        _FIMbImVP = {
            "id" = "FIMbImVP";
            "file" = "FrontCore-2.0.5-0.8.0.8b-release.jar";
            "hash" = "sha512-qJahXuBpyVt+ki3NZ+ZvxRWATlAZdxuC8rf2kXOewLATinu1GKGpxRiFlvl6WTEXd1bjJIwDzXhHGB2gFyS1ug==";
        };
        _3RUq2xIW = {
            "id" = "3RUq2xIW";
            "file" = "FrontCore-3.0.0-0.8.0.8b-release.jar";
            "hash" = "sha512-ANwCUGZC3Cn6xnmkkhUCtMDDddgBOonGbS7OynVGPtd37+6sUPYSyR5ZjYIrZ60EsXSba1/1EqTfLcXGIulqaQ==";
        };
        _UJDFenby = {
            "id" = "UJDFenby";
            "file" = "FrontCore-4.0.0-0.9.0.93-release.jar";
            "hash" = "sha512-FbcQWHxLYDHDMr4Xawvsas1SxDeuxMbBfSpg8n55nLg+xpncvt46+XC1JYFgtXP7mRYXlZ//83bwEcnf6ovCWw==";
        };
    in {
        "st6K2svu" = _st6K2svu;
        "VEeXJixU" = _VEeXJixU;
        "fGzpvj7K" = _fGzpvj7K;
        "auL4eA8f" = _auL4eA8f;
        "bLnrpEm3" = _bLnrpEm3;
        "CIAJtNya" = _CIAJtNya;
        "9loAaY44" = _9loAaY44;
        "PLbK0Ya4" = _PLbK0Ya4;
        "AqZ2zuD0" = _AqZ2zuD0;
        "Optd2Kfq" = _Optd2Kfq;
        "voOZieSa" = _voOZieSa;
        "hJdxhO57" = _hJdxhO57;
        "F57nBmbr" = _F57nBmbr;
        "IpaddtfI" = _IpaddtfI;
        "Y5yR8vrr" = _Y5yR8vrr;
        "u5XvOcVC" = _u5XvOcVC;
        "nqGwUi6s" = _nqGwUi6s;
        "eE7BsNab" = _eE7BsNab;
        "RAqsMyRm" = _RAqsMyRm;
        "wDssTxWf" = _wDssTxWf;
        "nhCorvaI" = _nhCorvaI;
        "hXrTxQE7" = _hXrTxQE7;
        "eE003DTM" = _eE003DTM;
        "fUo1Xx7Y" = _fUo1Xx7Y;
        "FIMbImVP" = _FIMbImVP;
        "3RUq2xIW" = _3RUq2xIW;
        "UJDFenby" = _UJDFenby;
        "neoforge-1.21.1" = _UJDFenby;
        "pkg-0.7.1.2b" = _st6K2svu;
        "pkg-0.7.1.2b-hotfix" = _VEeXJixU;
        "pkg-0.7.1.2b-hotfix2" = _fGzpvj7K;
        "pkg-0.7.1.2b-hotfix3" = _auL4eA8f;
        "pkg-0.7.1.2b-hotfix4" = _bLnrpEm3;
        "pkg-1.0.5-0.7.1.2b" = _CIAJtNya;
        "pkg-1.0.6-0.7.1.2b" = _9loAaY44;
        "pkg-1.0.7-0.7.1.2b" = _PLbK0Ya4;
        "pkg-1.0.8-0.7.1.2b" = _AqZ2zuD0;
        "pkg-1.0.9-0.7.1.2b" = _Optd2Kfq;
        "pkg-1.0.10-0.7.1.2b" = _voOZieSa;
        "pkg-1.0.11-0.7.1.2b" = _hJdxhO57;
        "pkg-1.0.12-0.7.1.2b" = _F57nBmbr;
        "pkg-1.0.13-0.7.1.2b" = _IpaddtfI;
        "pkg-1.0.14-0.7.1.2b" = _Y5yR8vrr;
        "pkg-1.0.15-0.7.1.2b" = _u5XvOcVC;
        "pkg-1.1.0-0.7.1.2b" = _nqGwUi6s;
        "pkg-1.1.1-0.7.1.2b" = _eE7BsNab;
        "pkg-1.1.2-0.7.1.2b" = _RAqsMyRm;
        "pkg-2.0.0-0.8.0.8b" = _wDssTxWf;
        "pkg-2.0.1-0.8.0.8b" = _nhCorvaI;
        "pkg-2.0.2-0.8.0.8b" = _hXrTxQE7;
        "pkg-2.0.3-0.8.0.8b" = _eE003DTM;
        "pkg-2.0.4-0.8.0.8b" = _fUo1Xx7Y;
        "pkg-2.0.5-0.8.0.8b" = _FIMbImVP;
        "pkg-3.0.0-0.8.0.8b" = _3RUq2xIW;
        "pkg-4.0.0-0.9.0.93" = _UJDFenby;
        "default" = _UJDFenby;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "frontcore";
        id = "YauHU1vm";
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
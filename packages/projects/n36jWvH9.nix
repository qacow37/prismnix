{lib, callPackage, ...}:
let
    versions = (let
        _oMrEg1lb = {
            "id" = "oMrEg1lb";
            "file" = "buildhelper-neoforge-2026.03.10-mc1.21.4-neoforge.jar";
            "hash" = "sha512-cGuJcjM3MnK/TvqGZFXL40thyNfyRTpaDJ+WVpovUihs1nsU4/mjjdbEmHuIU6hjhr8eLfNnstGcTaWYE43rIw==";
        };
        _gIqt4i3r = {
            "id" = "gIqt4i3r";
            "file" = "buildhelper-fabric-2026.03.10-mc1.21.4-fabric.jar";
            "hash" = "sha512-tja6nNBryO0Hq+gJ6fx1IphZ3v1n7JEaFGbl8Iqn8qp2ak5zbRb8K6R29bu52HHkdRyF10mcaNbTq0EXK70fuQ==";
        };
        _u5d6fA7c = {
            "id" = "u5d6fA7c";
            "file" = "buildhelper-neoforge-2026.03.10-mc1.21.11-neoforge.jar";
            "hash" = "sha512-5fVhJVEw/F47RCin44DX+EmC20JwHC9O5v5+gP6qDrOrCfjQykjR160xlQwqGfsiuJVXS6kdBNl45DMh9WSTkg==";
        };
        _ED7K79pk = {
            "id" = "ED7K79pk";
            "file" = "buildhelper-fabric-2026.03.10-mc1.21.11-fabric.jar";
            "hash" = "sha512-9sN3Yem5VBkVDs3V4L/W2aOsi/luAYravtOhDBKtVr1eYV9rBCxWOQFv8xP9LMuxgyz4Epv53G4jamd6amIxHQ==";
        };
        _yN7BkYJO = {
            "id" = "yN7BkYJO";
            "file" = "buildhelper-neoforge-2026.03.10-mc1.20.6-neoforge.jar";
            "hash" = "sha512-RpZARJN7q910EoSv3N7yS39qdd52iktttOQp6hlqEO2TkzPhL2HZt03vdmc1w6Z3ZaXO7ZuY0yNc02EaHE1TUg==";
        };
        _nsFAYWmK = {
            "id" = "nsFAYWmK";
            "file" = "buildhelper-fabric-2026.03.10-mc1.20.6-fabric.jar";
            "hash" = "sha512-lJwUuqWKGeYD4E1ydmxkI+pVuNNmw7Z9FQlnVGamNxtbBG1CQ3h2qLJfcaprGjLzsq2BmX1mN5tRqUzl3WumVA==";
        };
        _ZekUGx3f = {
            "id" = "ZekUGx3f";
            "file" = "buildhelper-forge-2026.03.10-mc1.20.1-forge.jar";
            "hash" = "sha512-5peHkyh1pXi9k+nteelksb9iv1J9KvtZW++kPGPQU9ker+KOLuBd0GSRkkq3hj8ePrp5Fp1Evjt1uI37imFKCw==";
        };
        _Gh3YC2fN = {
            "id" = "Gh3YC2fN";
            "file" = "buildhelper-fabric-2026.03.10-mc1.20.1-fabric.jar";
            "hash" = "sha512-cHEWDrw7oTgt7sXc6Ssq8EnqVx6q/Jqt7Jr/zZYvQXHnLMDYViDao2x1/PPUJk/qqzKdDxkTYcTPk29ORUS78Q==";
        };
        _CjWKSfCh = {
            "id" = "CjWKSfCh";
            "file" = "buildhelper-forge-2026.03.11-mc1.20.1-forge.jar";
            "hash" = "sha512-Hv/Ox7TWZDOrNDkmjb4ypTNEndz6dr70vlfwhVVcspFF3XmFcKTCCxlLRajzyrrJ+olLm4Tr6CXN8GYr7bnMQg==";
        };
        _rHflav2z = {
            "id" = "rHflav2z";
            "file" = "buildhelper-fabric-2026.03.11-mc1.20.1-fabric.jar";
            "hash" = "sha512-mFclvNlLUGMZRrgkGeZuxud2hw8NHpJCPryy+mEEztKNO8hZBwWYp8d3BADiabclds4v0Jqm6XQxSViUo6BsYQ==";
        };
        _X7rK8xKR = {
            "id" = "X7rK8xKR";
            "file" = "buildhelper-neoforge-2026.03.11-mc1.21.4-neoforge.jar";
            "hash" = "sha512-GMiQiApisyJGDGpWaB2SmTZHTJekh/QrMyPQ5FupyBTVyq7y051uSduZ3UIY+7N5LnpLMI87a3YX/dN6AFjttQ==";
        };
        _Zu8gy8Gx = {
            "id" = "Zu8gy8Gx";
            "file" = "buildhelper-fabric-2026.03.11-mc1.20.6-fabric.jar";
            "hash" = "sha512-k4UDSffGriCXjxo7LfgjtF6nHREeWp/NP4S7u9T8fGvx5UOI0OB6hbQROCNHPPFAESlQ2OxbdMiwle3mKgSoqA==";
        };
        _LzMGGu7o = {
            "id" = "LzMGGu7o";
            "file" = "buildhelper-neoforge-2026.03.11-mc1.21.11-neoforge.jar";
            "hash" = "sha512-DAknor9ouP6GOu7OXj9ITf8BcJZUL7hM2l+ynJIuoeYMdoP1cjLLQZIIu8/rtNqql06VRkivleofckqquqfb1g==";
        };
        _vx8Ufbr9 = {
            "id" = "vx8Ufbr9";
            "file" = "buildhelper-fabric-2026.03.11-mc1.21.11-fabric.jar";
            "hash" = "sha512-0cPRQ16AMRX+Dzam0keSDdrI1+O+DInlsr9sZJiplDvl09ovBX421zolOoy9JUQXgi6TyEe3dpen3ZNfYRRdHw==";
        };
        _1Au6qXLp = {
            "id" = "1Au6qXLp";
            "file" = "buildhelper-neoforge-2026.03.11-mc1.20.6-neoforge.jar";
            "hash" = "sha512-RSsGGjXm3JHJwn3eJwePc8lg8IiEE5UFgIwoAmDaApnz15uJIziDFaeoejvj6Lx3MwBC76iOC5BvFNvw4w0+Fg==";
        };
        _LIPgj4Jp = {
            "id" = "LIPgj4Jp";
            "file" = "buildhelper-fabric-2026.03.11-mc1.21.4-fabric.jar";
            "hash" = "sha512-0mEhZ51SAxmPWCBUUh7IrNkl75106sw8gfmOBlX0m40xa9MNOOg92hGyFTtfyJzP1OZ2PpBafRwKoR4skSJ96Q==";
        };
        _oJ6x4ixa = {
            "id" = "oJ6x4ixa";
            "file" = "buildhelper-forge-2026.03.14-mc1.20.1-forge.jar";
            "hash" = "sha512-AJ+9zs8lZvBr/V3bm+FT2x+OzOpA/9vKMbRFPnWjUico4SgJqQxEwyCspN6nYLo5OwoZvz45nyV5D+vzBjRZZQ==";
        };
        _hzImEoY4 = {
            "id" = "hzImEoY4";
            "file" = "buildhelper-fabric-2026.03.14-mc1.20.6-fabric.jar";
            "hash" = "sha512-M49VKVZlL5QRP6nBKSu8qaxr/M6gZwkNkT5TL6afvwfo22YaLKUsjmjfbcq1wQnywdT3f/tFihryME6I5EAjxQ==";
        };
        _HK67kcvA = {
            "id" = "HK67kcvA";
            "file" = "buildhelper-neoforge-2026.03.14-mc1.20.6-neoforge.jar";
            "hash" = "sha512-nOInbt8sOwQW1XBpMBJ5OcOGgONDi75TAbhAf1k8p18y2/EUkc+yhaL7KTzeUZ48EV9jVWSmUCL8BgTFfvl3TA==";
        };
        _4fAz25CS = {
            "id" = "4fAz25CS";
            "file" = "buildhelper-neoforge-2026.03.14-mc1.21.11-neoforge.jar";
            "hash" = "sha512-YbMZS36fBpl+eJ+r1W1e//+54iN8xpWc+zaMMKTnOAoiUg9YsUnGtmyWRtS0qdyqQMGUe8nRXB7U0xZh135HQg==";
        };
        _vbJNcdpI = {
            "id" = "vbJNcdpI";
            "file" = "buildhelper-fabric-2026.03.14-mc1.20.1-fabric.jar";
            "hash" = "sha512-pdofGSQJTNYnmFj180oGjbdvZxyaYwcqJIPCsya0E4o4RMv/3vOkWNlbeUTpDFDx1u+LfBEGUs194xddon489A==";
        };
        _Y8DcbGmy = {
            "id" = "Y8DcbGmy";
            "file" = "buildhelper-fabric-2026.03.14-mc1.21.4-fabric.jar";
            "hash" = "sha512-bwLeFa5JKpqISZviinl8hvpLjKKBvbGx0AMqe3lPtsCKcAPBwt66O2NF9ZV60ctpWkqQUhWyqh8k5tBA/1Yh4A==";
        };
        _A3xTcMOf = {
            "id" = "A3xTcMOf";
            "file" = "buildhelper-neoforge-2026.03.14-mc1.21.4-neoforge.jar";
            "hash" = "sha512-YdsfBpBZKm2zB3mtJKV3xfuHNRlx26IwVSVNlLjDuObxzY4U2WzJG1sVfsx6ez47EoDQa5vzhucZpJ5+QmyU6Q==";
        };
        _TKEgOcPe = {
            "id" = "TKEgOcPe";
            "file" = "buildhelper-fabric-2026.03.14-mc1.21.11-fabric.jar";
            "hash" = "sha512-yFwTkzthtYcKNV4Ipa6erZ70I582tYu9DltT2gJFYEMW1MuWHSmQQZT+L6UoOGRIgfZtuBtmj7qc4OucQo0z+Q==";
        };
        _9lKIZDLL = {
            "id" = "9lKIZDLL";
            "file" = "buildhelper-neoforge-2026.03.16-mc1.21.4-neoforge.jar";
            "hash" = "sha512-38U/+ZrFTHC0Rzl5F+cGPmca8H+bd2/j6FzC+VsPHsjjnXEqmE9Md+ugK30LWoIKNvM5BG2JP8uiz21Nh9dw6g==";
        };
        _bPXCWsuY = {
            "id" = "bPXCWsuY";
            "file" = "buildhelper-fabric-2026.03.16-mc1.21.4-fabric.jar";
            "hash" = "sha512-oLS3Nf8V9tZ1B/JW/tpkUUWI35aBtUGqzzJfUSymnJ/SbTjFaBMzrSTCRp6pX0Ilg1xGNvoL0s0nF1AJVcUuHg==";
        };
        _QzWuEbAy = {
            "id" = "QzWuEbAy";
            "file" = "buildhelper-fabric-2026.03.16-mc1.20.6-fabric.jar";
            "hash" = "sha512-GAr/eDTKdWQVIE5U0+Sw2rlPwJ1q+j+oIUSHeh48THd+sXff7DGPH3af/kEaX7myNv1cU3szrNe735aVmSOQbQ==";
        };
        _U6jFSi6L = {
            "id" = "U6jFSi6L";
            "file" = "buildhelper-neoforge-2026.03.16-mc1.20.6-neoforge.jar";
            "hash" = "sha512-mTC/gV4blsdiwgwUzMxT+/NfvTvq4kx/FKpbMFDSIaqMg9WRa2Db4ym+Tz1PFI8RGKDlCkAenm1zUN5oBeMpNw==";
        };
        _fmYaFrds = {
            "id" = "fmYaFrds";
            "file" = "buildhelper-fabric-2026.03.16-mc1.20.1-fabric.jar";
            "hash" = "sha512-ebSt+7pS8hDSIvWeEhypy0Of0J0OFX8mgRYkYHifzhswp54mpzKu+WwTIneqzNiF5IyCqwLD/NVcTm2Xc3y4ag==";
        };
        _q8C9EUNQ = {
            "id" = "q8C9EUNQ";
            "file" = "buildhelper-fabric-2026.03.16-mc1.21.11-fabric.jar";
            "hash" = "sha512-mpQ5hEcRJfcdO23b0JEmM63jc3pFMOPUx3sWJIEubEnWFM6M6LuCFK61XKtQaAJ7l+aronF9M2nfVwKSGrXdTA==";
        };
        _EfkOQ9uz = {
            "id" = "EfkOQ9uz";
            "file" = "buildhelper-forge-2026.03.16-mc1.20.1-forge.jar";
            "hash" = "sha512-P3KT20XklEu0y+4/nZbKkgO4CTEqf/Zo3GeKs5A5EBF1lmQM+ToVA3mkapG0mWFylmZV1zYLkJY6uDZaJkusyg==";
        };
        _bWLfzUXz = {
            "id" = "bWLfzUXz";
            "file" = "buildhelper-neoforge-2026.03.16-mc1.21.11-neoforge.jar";
            "hash" = "sha512-szwXTiiMwp+7reJM4VzzsfLEm6QtuWBUEZXZ2uH1RMuglDcwFp32Z1PF1EMsro0LfRuvIrvFftAbrkTmW2uY8g==";
        };
    in {
        "oMrEg1lb" = _oMrEg1lb;
        "gIqt4i3r" = _gIqt4i3r;
        "u5d6fA7c" = _u5d6fA7c;
        "ED7K79pk" = _ED7K79pk;
        "yN7BkYJO" = _yN7BkYJO;
        "nsFAYWmK" = _nsFAYWmK;
        "ZekUGx3f" = _ZekUGx3f;
        "Gh3YC2fN" = _Gh3YC2fN;
        "CjWKSfCh" = _CjWKSfCh;
        "rHflav2z" = _rHflav2z;
        "X7rK8xKR" = _X7rK8xKR;
        "Zu8gy8Gx" = _Zu8gy8Gx;
        "LzMGGu7o" = _LzMGGu7o;
        "vx8Ufbr9" = _vx8Ufbr9;
        "1Au6qXLp" = _1Au6qXLp;
        "LIPgj4Jp" = _LIPgj4Jp;
        "oJ6x4ixa" = _oJ6x4ixa;
        "hzImEoY4" = _hzImEoY4;
        "HK67kcvA" = _HK67kcvA;
        "4fAz25CS" = _4fAz25CS;
        "vbJNcdpI" = _vbJNcdpI;
        "Y8DcbGmy" = _Y8DcbGmy;
        "A3xTcMOf" = _A3xTcMOf;
        "TKEgOcPe" = _TKEgOcPe;
        "9lKIZDLL" = _9lKIZDLL;
        "bPXCWsuY" = _bPXCWsuY;
        "QzWuEbAy" = _QzWuEbAy;
        "U6jFSi6L" = _U6jFSi6L;
        "fmYaFrds" = _fmYaFrds;
        "q8C9EUNQ" = _q8C9EUNQ;
        "EfkOQ9uz" = _EfkOQ9uz;
        "bWLfzUXz" = _bWLfzUXz;
        "neoforge-1.21.4" = _9lKIZDLL;
        "neoforge-1.21.11" = _bWLfzUXz;
        "neoforge-1.20.6" = _U6jFSi6L;
        "fabric-1.21.4" = _bPXCWsuY;
        "fabric-1.21.11" = _q8C9EUNQ;
        "fabric-1.20.6" = _QzWuEbAy;
        "fabric-1.20" = _Gh3YC2fN;
        "fabric-1.20.1" = _fmYaFrds;
        "forge-1.20" = _ZekUGx3f;
        "forge-1.20.1" = _EfkOQ9uz;
        "pkg-2026.03.10-mc1.21.4-neoforge" = _oMrEg1lb;
        "pkg-2026.03.10-mc1.21.4-fabric" = _gIqt4i3r;
        "pkg-2026.03.10-mc1.21.11-neoforge" = _u5d6fA7c;
        "pkg-2026.03.10-mc1.21.11-fabric" = _ED7K79pk;
        "pkg-2026.03.10-mc1.20.6-neoforge" = _yN7BkYJO;
        "pkg-2026.03.10-mc1.20.6-fabric" = _nsFAYWmK;
        "pkg-2026.03.10-mc1.20.1-forge" = _ZekUGx3f;
        "pkg-2026.03.10-mc1.20.1-fabric" = _Gh3YC2fN;
        "pkg-2026.03.11-mc1.20.1-forge" = _CjWKSfCh;
        "pkg-2026.03.11-mc1.20.1-fabric" = _rHflav2z;
        "pkg-2026.03.11-mc1.21.4-neoforge" = _X7rK8xKR;
        "pkg-2026.03.11-mc1.20.6-fabric" = _Zu8gy8Gx;
        "pkg-2026.03.11-mc1.21.11-neoforge" = _LzMGGu7o;
        "pkg-2026.03.11-mc1.21.11-fabric" = _vx8Ufbr9;
        "pkg-2026.03.11-mc1.20.6-neoforge" = _1Au6qXLp;
        "pkg-2026.03.11-mc1.21.4-fabric" = _LIPgj4Jp;
        "pkg-2026.03.14-mc1.20.1-forge" = _oJ6x4ixa;
        "pkg-2026.03.14-mc1.20.6-fabric" = _hzImEoY4;
        "pkg-2026.03.14-mc1.20.6-neoforge" = _HK67kcvA;
        "pkg-2026.03.14-mc1.21.11-neoforge" = _4fAz25CS;
        "pkg-2026.03.14-mc1.20.1-fabric" = _vbJNcdpI;
        "pkg-2026.03.14-mc1.21.4-fabric" = _Y8DcbGmy;
        "pkg-2026.03.14-mc1.21.4-neoforge" = _A3xTcMOf;
        "pkg-2026.03.14-mc1.21.11-fabric" = _TKEgOcPe;
        "pkg-2026.03.16-mc1.21.4-neoforge" = _9lKIZDLL;
        "pkg-2026.03.16-mc1.21.4-fabric" = _bPXCWsuY;
        "pkg-2026.03.16-mc1.20.6-fabric" = _QzWuEbAy;
        "pkg-2026.03.16-mc1.20.6-neoforge" = _U6jFSi6L;
        "pkg-2026.03.16-mc1.20.1-fabric" = _fmYaFrds;
        "pkg-2026.03.16-mc1.21.11-fabric" = _q8C9EUNQ;
        "pkg-2026.03.16-mc1.20.1-forge" = _EfkOQ9uz;
        "pkg-2026.03.16-mc1.21.11-neoforge" = _bWLfzUXz;
        "default" = _bWLfzUXz;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "build-helper-mod";
        id = "n36jWvH9";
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
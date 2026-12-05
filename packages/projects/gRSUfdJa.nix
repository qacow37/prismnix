{lib, callPackage, ...}:
let
    versions = (let
        _jGlf8uoF = {
            "id" = "jGlf8uoF";
            "file" = "sleepnt-1.0.0-1.20.1.jar";
            "hash" = "sha512-J8whooeUvTfSOvkOhdsROA7P2icZX4ifHopQZO0qKvVPElmczuISt9wAQiTvoy+ej6hvKgxtrMpoKVoDMVDYqQ==";
        };
        _2JcaImYc = {
            "id" = "2JcaImYc";
            "file" = "Sleepn't V2 1.12.2.jar";
            "hash" = "sha512-LjBGfh8I/SRA9III5UruY61/ddW4u8eb/2vEmvAz6qxHs801iRsVZhJSRnzW1dc6xjyGQ7g7vA0llWtV+GXEZg==";
        };
        _K2m1mAL7 = {
            "id" = "K2m1mAL7";
            "file" = "Sleepn't 1.16.4.jar";
            "hash" = "sha512-T0+G4w+MTwTX8R0fN7WZAU/QcPBAoaItcULMKnlTSoiaZk+8RPOW0wdJHDdW2nXwEVB/6CBS1KV6BzV78qVvmg==";
        };
        _mieeCvXW = {
            "id" = "mieeCvXW";
            "file" = "Sleepn't 1.18.2.jar";
            "hash" = "sha512-dLBjDXnTFj8pHaRawbuO8LAX/mYeM63BiLMFVtQ9m3QJtcG1jopMoDJopiEc5xhEBkrQ96mfmjPi+S9X+flWxw==";
        };
        _EBqss4wy = {
            "id" = "EBqss4wy";
            "file" = "Sleepn't 1.19.jar";
            "hash" = "sha512-ATR4/DnvZG7lQIu4NDB3s6f+mL46pXunGsw/viNg9kcSG+VEpYrlxd2arBaxHQV7ZgGvTdQk0uNyDnKCb/FMZg==";
        };
        _guDwVp7I = {
            "id" = "guDwVp7I";
            "file" = "Sleepnt 1.19.2.jar";
            "hash" = "sha512-KFBfQGIpn/jwtFkdJnshxZ2uENEIb5IxH3FDtSLYH0LtU7IAbxjSvscqCkZmCAXdihCM1+8MLJlvUgnGTt8C0g==";
        };
        _IMcdZ9sM = {
            "id" = "IMcdZ9sM";
            "file" = "Sleepnt 1.19.2 Fabric.jar";
            "hash" = "sha512-XrbEni3Vc7zf/c7WHH/3I8o6P9FjpSVY54cVOWBpVfhn6iYsB+MP0LHvKqSHTAx70egzT2jrTRM1OQRrfDK/Rg==";
        };
        _4Ju6VWqd = {
            "id" = "4Ju6VWqd";
            "file" = "sleepnt-1.0.0+1.20.1-fabric.jar";
            "hash" = "sha512-hhsdZ87qSVqld100k2NqCI83R9zeAOOgh6bsV5MOVGjSrybcE/hZENVvzL8bfzbkj5bOHSt7IwhLKAPqa7RWwA==";
        };
        _dyH7FicS = {
            "id" = "dyH7FicS";
            "file" = "sleepnt-1.0.0+1.21.1-neoforge.jar";
            "hash" = "sha512-Qs6tF/97nBSjzZbD9lFg+n6HbUNRyyfXBXTcu2PRu/jjyZOk2HQ9c3iqudi8TurwKx2lA+dpuULBjD+nYlz4jw==";
        };
        _Wjk6MffD = {
            "id" = "Wjk6MffD";
            "file" = "sleepnt-1.0.0+1.21.1-fabric.jar";
            "hash" = "sha512-lCIFuoYfDp/4wf1wgOoHBaGJ325EqNcxi9QpG1+JkEdZFQ/faL4Rsng3o2TQrCuzJ06JEfJaLERt/4XN+mc8KQ==";
        };
        _x58IUISo = {
            "id" = "x58IUISo";
            "file" = "sleepnt-1.0.0+26.1.2-neoforge.jar";
            "hash" = "sha512-ATQC3b17F6GGcc8fzDSgqs7bfBGB+9kMgWRwSC5Vepe5wDxvIRrvQP6Svw+idyPtNQ8oIejUFuWv9jjb47EOxw==";
        };
        _60WWSU2H = {
            "id" = "60WWSU2H";
            "file" = "sleepnt-1.0.0+26.2-fabric.jar";
            "hash" = "sha512-g7fqm72/fViGMbJrUGVgpsREaMFh8+7q5jzQjd75fgAlfpz8Eb7P9jC2O9Kd0tXloHklQ3B+KYhz6qTSIpXMEQ==";
        };
        _W9uwidLO = {
            "id" = "W9uwidLO";
            "file" = "sleepnt-1.0.0+26.3-neoforge.jar";
            "hash" = "sha512-vRZEt04auBduyxEnqHAbwxMlhK4AiZEsvl2D5LEid6n1TsJD98JDFGzNKMdyO7VE5LKORpy77DnegdyUOPHPlg==";
        };
        _Rk7t8Kp2 = {
            "id" = "Rk7t8Kp2";
            "file" = "sleepnt-1.0.0+26.3-fabric.jar";
            "hash" = "sha512-0hw7Si1NuTmPgvGy1WVDLQz+EPtCrNdJW4MEMIViqvNIEAaNk3S2Ouq8pgIZov3CFI0JkrG+cWOC0efl/fUMKw==";
        };
    in {
        "jGlf8uoF" = _jGlf8uoF;
        "2JcaImYc" = _2JcaImYc;
        "K2m1mAL7" = _K2m1mAL7;
        "mieeCvXW" = _mieeCvXW;
        "EBqss4wy" = _EBqss4wy;
        "guDwVp7I" = _guDwVp7I;
        "IMcdZ9sM" = _IMcdZ9sM;
        "4Ju6VWqd" = _4Ju6VWqd;
        "dyH7FicS" = _dyH7FicS;
        "Wjk6MffD" = _Wjk6MffD;
        "x58IUISo" = _x58IUISo;
        "60WWSU2H" = _60WWSU2H;
        "W9uwidLO" = _W9uwidLO;
        "Rk7t8Kp2" = _Rk7t8Kp2;
        "forge-1.20.1" = _jGlf8uoF;
        "forge-1.12.2" = _2JcaImYc;
        "forge-1.16.4" = _K2m1mAL7;
        "forge-1.18.2" = _mieeCvXW;
        "forge-1.19" = _EBqss4wy;
        "forge-1.19.2" = _guDwVp7I;
        "fabric-1.19.2" = _IMcdZ9sM;
        "fabric-1.20.1" = _4Ju6VWqd;
        "fabric-1.21.1" = _Wjk6MffD;
        "fabric-26.2" = _60WWSU2H;
        "fabric-26.3" = _Rk7t8Kp2;
        "neoforge-1.21.1" = _dyH7FicS;
        "neoforge-26.1.2" = _x58IUISo;
        "neoforge-26.3" = _W9uwidLO;
        "pkg-1.0.0" = _Rk7t8Kp2;
        "pkg-V2" = _2JcaImYc;
        "default" = _Rk7t8Kp2;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "sleepnt";
        id = "gRSUfdJa";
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
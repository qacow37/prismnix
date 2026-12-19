{lib, callPackage, ...}:
let
    versions = (let
        _Xb5M4ehe = {
            "id" = "Xb5M4ehe";
            "file" = "geotectonic-1.0.1-1.21.1-FABRIC.jar";
            "hash" = "sha512-gvAyG+t2iZ33WFMpPABQN4389Ye2dNmzSlk/Shg0QA6nQNoXMVLlDwIf3TP123d2g5WJdojuJQEH874PElysDw==";
        };
        _TKb6EE5M = {
            "id" = "TKb6EE5M";
            "file" = "geotectonic-1.0.1-1.21.1-NEOFORGE.jar";
            "hash" = "sha512-AUq5yGJzIdXhF8IO8n9nmrRHruSEZsqINReGA907Iz4mBHXmZ3+F91dHE2nRyzJAb11vEWHHynB54+1Ax8CN3g==";
        };
        _SSPPEY4v = {
            "id" = "SSPPEY4v";
            "file" = "geotectonic-1.0.2-1.21.1-FABRIC.jar";
            "hash" = "sha512-rU9kaO5ud0VTeC/BFfXFmmg7KtyTtPYpTmS/Th8SW1i9HOLV6eqCY6fkQpehJ66Qjrm8ixBKazEAqfJBM2vgbA==";
        };
        _B4JyE5Hh = {
            "id" = "B4JyE5Hh";
            "file" = "geotectonic-1.0.2-1.21.1-NEOFORGE.jar";
            "hash" = "sha512-N/rZyTVcbnQ3uAfnIUbN1/2kmgZXyVsk6GwPr20gnrgX0BBY3U01yzBEzREegj7Qeg2CD8s8GT8J9soAsKdhyQ==";
        };
        _McZe6f7z = {
            "id" = "McZe6f7z";
            "file" = "geotectonic-1.0.2-1.20.1-FABRIC.jar";
            "hash" = "sha512-CivHdFo3UZZrQPLrA/ACuZT2SlLpKQa0/NX0N0ZfexeDPa5tvrsFGEuJ0/UoxTjCNvh/PtiB+CuEAM23r6sSKQ==";
        };
        _DtWTourv = {
            "id" = "DtWTourv";
            "file" = "geotectonic-1.0.2-1.20.1-FORGE.jar";
            "hash" = "sha512-zcFRvXxp0lJbbFJjVJVViDlzzmMpZuKGoO7PVEfZgMVVNCiaVxQkvG3ROEGYuRnVNlKRMmIjVc1jUr+goSX5KQ==";
        };
        _ktzEXTkq = {
            "id" = "ktzEXTkq";
            "file" = "GeoTectonic-2.0.0-FABRIC.jar";
            "hash" = "sha512-Umg9OPjkCihAgyY60BcaW3MQHehQr66UgBFocELuh7mEYZTHmqAwJgWyFF3wY1NKlVOJpScl8W01yiLp4WevQQ==";
        };
        _oXeHrACN = {
            "id" = "oXeHrACN";
            "file" = "GeoTectonic-2.0.0-FORGE.jar";
            "hash" = "sha512-9MpkpCc/7s6lKPwL8xR8yBkvQfTfbLEaD+k4abMiRcMKUFhtIYDCK/4VLJcFPkfal/rY6CjtW0ZfiBZRdYVjWA==";
        };
        _xX3JbtkZ = {
            "id" = "xX3JbtkZ";
            "file" = "GeoTectonic-2.0.0-NEOFORGE.jar";
            "hash" = "sha512-KIKCnzgjzggImIOYwnKXtsTyjy3uczXXD1FsViN1bys3hOgHpYtg4u93xbrbKZoChi7PB/Xm46ykvr8Gd7xyiA==";
        };
        _lppJvt2Q = {
            "id" = "lppJvt2Q";
            "file" = "GeoTectonic-2.1.0-FABRIC.jar";
            "hash" = "sha512-GLpV9l84QkGT9HSSGPKUEinHF1UDi13+p+CZvRc2XW1uOmEDyf3QoCKF9HvVyGKxaTjaC3hAjUOuALgM1EFX5g==";
        };
        _F8iRduoP = {
            "id" = "F8iRduoP";
            "file" = "GeoTectonic-2.1.0-FORGE.jar";
            "hash" = "sha512-xtLbeEPSXto/YQEfNLhshNVp01gAFmdwvcV1Co1WV3ti+YXpLia8UyqLgTw+GEFrw3u7jsUtxNTmacveByNUzg==";
        };
        _mTMTR0Fj = {
            "id" = "mTMTR0Fj";
            "file" = "GeoTectonic-2.1.0-NEOFORGE.jar";
            "hash" = "sha512-E5cZKLBCcAyxtDunPReKK3z3d4BOfQs6VgTbyzD10U0Wu0Ov/7weMQnsdE0GVeS0duZ837QWp1RDB8mZYMWMcQ==";
        };
        _djHqHk2i = {
            "id" = "djHqHk2i";
            "file" = "GeoTectonic-2.2.0-FABRIC.jar";
            "hash" = "sha512-7aGZ5WsiRQ6EEK7o0ljN2c8qH7/h7CDZgmBQDkegll3ZcFluSgqYBSA4bQggW/u7m34t0cRJ191mtubnv+lC8g==";
        };
        _hNCxLB0t = {
            "id" = "hNCxLB0t";
            "file" = "GeoTectonic-2.2.0-FORGE.jar";
            "hash" = "sha512-KQT2MwSdOiHWIWwO+9GKw0ErYyj3ftLjTjwAA39nMFhNQBYgUlW8KZAoj550McKzb5qObM6oa4BBDBQikFK+1Q==";
        };
        _zuJELgZ5 = {
            "id" = "zuJELgZ5";
            "file" = "GeoTectonic-2.2.0-NEOFORGE.jar";
            "hash" = "sha512-44UytvZb/oCnxJ9c/lbtAcdOPdKAujjnvsc+KjeWYaV7d4RhPPA8tD3FAG0wQTXqEzlajIEHeikgGuSHij/X7g==";
        };
        _a3kopJXX = {
            "id" = "a3kopJXX";
            "file" = "GeoTectonic-2.3.0-FABRIC.jar";
            "hash" = "sha512-1WllZpoHW/3/Dw4D0+5cjoERmNsBm3/M3jvV6QGyzDbG5fLgS2NiYFq3VQ4JIrZBm9PUvtRwAIazGcDAfmISAQ==";
        };
        _eqTIKuSY = {
            "id" = "eqTIKuSY";
            "file" = "GeoTectonic-2.3.0-FORGE.jar";
            "hash" = "sha512-5yOCh0he5bWYfY5oiVfohap9nNrlTLwoDG7QUz7bCQH3V/UA27lUs3InPhmLYNCnHJF01KWjTmdJQBkWrm8wkA==";
        };
        _sjMn62pS = {
            "id" = "sjMn62pS";
            "file" = "GeoTectonic-2.3.0-NEOFORGE.jar";
            "hash" = "sha512-UM1sZtb6g5LTTVGxvuQ9yzd0Afo/38/di6WIpRdRb3DyY2Kh4i/eZjMwkgSoarDUjX/q+q4Ixsid6YazXwYVLA==";
        };
        _5C7wDXCw = {
            "id" = "5C7wDXCw";
            "file" = "GeoTectonic-2.4.0-FABRIC.jar";
            "hash" = "sha512-jIdO3lpWT/GrqKvk60LKzvLWaN+2TwXatYnzUh67bCVwlE31vBgmpAAqcNyaw04a1iccEViAaXObvTyi8DWx0Q==";
        };
        _L8PAOzTn = {
            "id" = "L8PAOzTn";
            "file" = "GeoTectonic-2.4.0-FORGE.jar";
            "hash" = "sha512-EU3wyTR6iMdsm6gtAZnRUUYQsVCmLr14WBHmY30gQJ80K2SB0ibF58VhP1omn1YqamSfR7drmh4LfD7AdubXiQ==";
        };
        _5yjNNBYo = {
            "id" = "5yjNNBYo";
            "file" = "GeoTectonic-2.4.0-NEOFORGE.jar";
            "hash" = "sha512-TlubKgO2W7Z+ZlRNw0ZGY6i7cBSly31n7tkxBP8SaUKXuTVLrxtHrRoaAp81zh5Zn+wShb7RmnnI3pDlbX5gRw==";
        };
    in {
        "Xb5M4ehe" = _Xb5M4ehe;
        "TKb6EE5M" = _TKb6EE5M;
        "SSPPEY4v" = _SSPPEY4v;
        "B4JyE5Hh" = _B4JyE5Hh;
        "McZe6f7z" = _McZe6f7z;
        "DtWTourv" = _DtWTourv;
        "ktzEXTkq" = _ktzEXTkq;
        "oXeHrACN" = _oXeHrACN;
        "xX3JbtkZ" = _xX3JbtkZ;
        "lppJvt2Q" = _lppJvt2Q;
        "F8iRduoP" = _F8iRduoP;
        "mTMTR0Fj" = _mTMTR0Fj;
        "djHqHk2i" = _djHqHk2i;
        "hNCxLB0t" = _hNCxLB0t;
        "zuJELgZ5" = _zuJELgZ5;
        "a3kopJXX" = _a3kopJXX;
        "eqTIKuSY" = _eqTIKuSY;
        "sjMn62pS" = _sjMn62pS;
        "5C7wDXCw" = _5C7wDXCw;
        "L8PAOzTn" = _L8PAOzTn;
        "5yjNNBYo" = _5yjNNBYo;
        "fabric-1.21.1" = _5C7wDXCw;
        "fabric-1.20.1" = _5C7wDXCw;
        "fabric-1.20.2" = _5C7wDXCw;
        "fabric-1.20.3" = _5C7wDXCw;
        "fabric-1.20.4" = _5C7wDXCw;
        "fabric-1.20.5" = _5C7wDXCw;
        "fabric-1.20.6" = _5C7wDXCw;
        "fabric-1.21" = _5C7wDXCw;
        "fabric-26.3" = _5C7wDXCw;
        "fabric-26.2" = _5C7wDXCw;
        "fabric-26.1.2" = _5C7wDXCw;
        "fabric-26.1.1" = _5C7wDXCw;
        "fabric-26.1" = _5C7wDXCw;
        "fabric-1.21.11" = _5C7wDXCw;
        "fabric-1.21.10" = _5C7wDXCw;
        "fabric-1.21.9" = _5C7wDXCw;
        "fabric-1.21.8" = _5C7wDXCw;
        "fabric-1.21.7" = _5C7wDXCw;
        "fabric-1.21.6" = _5C7wDXCw;
        "fabric-1.21.5" = _5C7wDXCw;
        "fabric-1.21.4" = _5C7wDXCw;
        "fabric-1.21.3" = _5C7wDXCw;
        "fabric-1.21.2" = _5C7wDXCw;
        "fabric-1.19.4" = _5C7wDXCw;
        "fabric-1.19.3" = _5C7wDXCw;
        "fabric-1.19.2" = _5C7wDXCw;
        "fabric-1.19.1" = _5C7wDXCw;
        "fabric-1.19" = _5C7wDXCw;
        "fabric-1.18.2" = _5C7wDXCw;
        "fabric-1.18.1" = _5C7wDXCw;
        "fabric-1.18" = _5C7wDXCw;
        "fabric-1.17.1" = _5C7wDXCw;
        "fabric-1.17" = _5C7wDXCw;
        "fabric-1.16.5" = _5C7wDXCw;
        "fabric-1.16.4" = _5C7wDXCw;
        "fabric-1.16.3" = _5C7wDXCw;
        "fabric-1.16.2" = _5C7wDXCw;
        "fabric-1.16.1" = _5C7wDXCw;
        "fabric-1.16" = _5C7wDXCw;
        "fabric-1.15.2" = _5C7wDXCw;
        "fabric-1.15.1" = _5C7wDXCw;
        "fabric-1.15" = _5C7wDXCw;
        "fabric-1.14.4" = _5C7wDXCw;
        "fabric-1.14.3" = _5C7wDXCw;
        "fabric-1.14.2" = _5C7wDXCw;
        "fabric-1.14.1" = _5C7wDXCw;
        "fabric-1.14" = _5C7wDXCw;
        "fabric-26.4" = _5C7wDXCw;
        "neoforge-1.21.1" = _5yjNNBYo;
        "neoforge-1.20.4" = _5yjNNBYo;
        "neoforge-1.20.5" = _5yjNNBYo;
        "neoforge-1.20.6" = _5yjNNBYo;
        "neoforge-1.21" = _5yjNNBYo;
        "neoforge-26.3" = _5yjNNBYo;
        "neoforge-26.2" = _5yjNNBYo;
        "neoforge-26.1.2" = _5yjNNBYo;
        "neoforge-26.1.1" = _5yjNNBYo;
        "neoforge-26.1" = _5yjNNBYo;
        "neoforge-1.21.11" = _5yjNNBYo;
        "neoforge-1.21.10" = _5yjNNBYo;
        "neoforge-1.21.9" = _5yjNNBYo;
        "neoforge-1.21.8" = _5yjNNBYo;
        "neoforge-1.21.7" = _5yjNNBYo;
        "neoforge-1.21.6" = _5yjNNBYo;
        "neoforge-1.21.5" = _5yjNNBYo;
        "neoforge-1.21.4" = _5yjNNBYo;
        "neoforge-1.21.3" = _5yjNNBYo;
        "neoforge-1.21.2" = _5yjNNBYo;
        "neoforge-26.4" = _5yjNNBYo;
        "forge-1.20.1" = _L8PAOzTn;
        "forge-1.20.2" = _L8PAOzTn;
        "forge-1.20.3" = _L8PAOzTn;
        "forge-1.20.4" = _L8PAOzTn;
        "forge-1.20.6" = _L8PAOzTn;
        "forge-1.21" = _L8PAOzTn;
        "forge-26.3" = _L8PAOzTn;
        "forge-26.2" = _L8PAOzTn;
        "forge-26.1.2" = _L8PAOzTn;
        "forge-26.1.1" = _L8PAOzTn;
        "forge-26.1" = _L8PAOzTn;
        "forge-1.21.11" = _L8PAOzTn;
        "forge-1.21.10" = _L8PAOzTn;
        "forge-1.21.9" = _L8PAOzTn;
        "forge-1.21.8" = _L8PAOzTn;
        "forge-1.21.7" = _L8PAOzTn;
        "forge-1.21.6" = _L8PAOzTn;
        "forge-1.21.5" = _L8PAOzTn;
        "forge-1.21.4" = _L8PAOzTn;
        "forge-1.21.3" = _L8PAOzTn;
        "forge-1.21.1" = _L8PAOzTn;
        "forge-1.19.4" = _L8PAOzTn;
        "forge-1.19.3" = _L8PAOzTn;
        "forge-1.19.2" = _L8PAOzTn;
        "forge-1.19.1" = _L8PAOzTn;
        "forge-1.19" = _L8PAOzTn;
        "forge-1.18.2" = _L8PAOzTn;
        "forge-1.18.1" = _L8PAOzTn;
        "forge-1.18" = _L8PAOzTn;
        "forge-1.17.1" = _L8PAOzTn;
        "forge-1.16.5" = _L8PAOzTn;
        "forge-1.16.4" = _L8PAOzTn;
        "forge-1.16.3" = _L8PAOzTn;
        "forge-1.16.2" = _L8PAOzTn;
        "forge-1.16.1" = _L8PAOzTn;
        "forge-1.15.2" = _L8PAOzTn;
        "forge-1.15.1" = _L8PAOzTn;
        "forge-1.15" = _L8PAOzTn;
        "forge-1.14.4" = _L8PAOzTn;
        "forge-1.12.2" = _L8PAOzTn;
        "forge-26.4" = _L8PAOzTn;
        "pkg-1.0.1-1.21.1" = _TKb6EE5M;
        "pkg-1.0.2-1.21.1" = _B4JyE5Hh;
        "pkg-1.0.2-1.20.1" = _DtWTourv;
        "pkg-2.0.0" = _xX3JbtkZ;
        "pkg-2.1.0" = _mTMTR0Fj;
        "pkg-2.2.0" = _zuJELgZ5;
        "pkg-2.3.0" = _sjMn62pS;
        "pkg-2.4.0" = _5yjNNBYo;
        "default" = _5yjNNBYo;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "geotectonic";
        id = "vFyS9YeL";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-Alkeari-License-Agreement" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-Alkeari-License-Agreement";
                shortName = "LicenseRef-Alkeari-License-Agreement";
                url = "https://alkeari.com/license/";
            };
        };
    };
in callPackage fn {}
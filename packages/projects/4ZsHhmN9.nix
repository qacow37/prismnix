{lib, callPackage, ...}:
let
    versions = (let
        _fkKa7wgY = {
            "id" = "fkKa7wgY";
            "file" = "packanalytics-forge-1.0.0-1.20.1.jar";
            "hash" = "sha512-Y7ZYJ4YcEiV9cRYi4OKkLxaieQOH3QvWqvcA4zFyu4bRCcwAigLSFxX4Q/N8askrg7Rg7OGgbyYfJT3Lfm9HIQ==";
        };
        _YGOc1wU2 = {
            "id" = "YGOc1wU2";
            "file" = "packanalytics-fabric-1.0.0-1.20.1.jar";
            "hash" = "sha512-aZIHVZvXhug3Mbdbz9zWm2klUHV+gDkyCHLv7WJtC2oD7tE2s/6DqQxepyVx4lOzyVRCB3gGK+nR16VnpGcpkQ==";
        };
        _1WY1Ps6z = {
            "id" = "1WY1Ps6z";
            "file" = "packanalytics-fabric-1.0.0-1.21.1.jar";
            "hash" = "sha512-7T0vVtOHWqmSpkzuJwHHqsVJHN1+mP4f4L8Hw3e9cRWEfkjNjOJ9GrRcBCHVV6cJNv4Mbwvg02jvh+RcOdrS/w==";
        };
        _XifzZ9Hb = {
            "id" = "XifzZ9Hb";
            "file" = "packanalytics-neoforge-1.0.0-1.21.1.jar";
            "hash" = "sha512-UaEF1BANd50tcM1xOOusxXDOop3E8swOSyTFUccVrxjSiANsA/PXjHTFdHQCFQcV/ogN9cLUjfo+i1EXdJ1rKQ==";
        };
        _jNJawwDW = {
            "id" = "jNJawwDW";
            "file" = "packanalytics-neoforge-1.0.1-1.21.1.jar";
            "hash" = "sha512-/WgUSCluxrEa9czcg5WIRdbvFF0SmDfuao4cQCIUlsjLTZ1lezYR/rCGDNuXMsSS76FcnmZTvnkkZrEvQiQMaA==";
        };
        _cbn7o6Il = {
            "id" = "cbn7o6Il";
            "file" = "packanalytics-fabric-1.0.1-1.20.1.jar";
            "hash" = "sha512-pD/57B08EDkiTUJArntsp8QB+Un2Z8V0kE7c5Zh7pfm8LMC4muWgwvgtMlqHtOftmoInS9o7BaJ/YOLcV1E2AA==";
        };
        _20si8pNU = {
            "id" = "20si8pNU";
            "file" = "packanalytics-forge-1.0.1-1.20.1.jar";
            "hash" = "sha512-odD/JWZ6ebtJPkjR8Gj99KEubNTYyrIxQvvzFaoFhBjyAPA9fhbvNrpTI6jSCb8t7myoFZdsTLMwUXPci8Wovw==";
        };
        _l1MdzXwm = {
            "id" = "l1MdzXwm";
            "file" = "packanalytics-fabric-1.0.1-1.21.1.jar";
            "hash" = "sha512-PEVOasjOrYAB+GiFXuSOm0y/mReFxbj090uGUV+qIv/nzDhgQPUO6Y3zO29vPI06O2knQHj0GVuflwmxhI8uUQ==";
        };
        _i6wclywK = {
            "id" = "i6wclywK";
            "file" = "packanalytics-neoforge-1.0.2-1.21.1.jar";
            "hash" = "sha512-SX12pKEdLmLvQLOTAGdihQkol5VmkBEF2HZofVltac8qZLUKyWjPJpB6Gj2PEawh8Ctrc9L+GObDXtfi6VtHXQ==";
        };
        _BFNK3OCb = {
            "id" = "BFNK3OCb";
            "file" = "packanalytics-fabric-1.0.2-1.20.1.jar";
            "hash" = "sha512-aer0U63hMURYoGM8L4X8Hzqx7lwnCysnMI+z2nWE7TRm2fa3g5Wj5g4ik/Ny1VrPDfKI5mSBk2SAhuSAzNyjFA==";
        };
        _UUHPeryJ = {
            "id" = "UUHPeryJ";
            "file" = "packanalytics-forge-1.0.2-1.20.1.jar";
            "hash" = "sha512-teYtuxZsQc3Bl4JiSzwZuFbl9yICCuUs32GmXLN2ijiXitIeVMnanFPPrHzAzSP9Bmlh3CvFGN9FdAoUtB8g+g==";
        };
        _ZKSbVD9C = {
            "id" = "ZKSbVD9C";
            "file" = "packanalytics-fabric-1.0.2-1.21.1.jar";
            "hash" = "sha512-8tHNZCkbMrXFXLmTg188e2OG9A5kcXCjf0rHVgS10892A47jfYCNnZ7V/a4HuolJ53HBUev/dQfzPHgXKS+a2Q==";
        };
        _t47jkASY = {
            "id" = "t47jkASY";
            "file" = "packanalytics-forge-1.0.3-1.20.1.jar";
            "hash" = "sha512-bobmriMFfGZHjRIzbgQ4r8kKmJwH4I39VXhsWDpWsHtXMSyesycuNbb1YpSwESf43gv/G8KAgpPPgT1wHuOf9g==";
        };
        _OLyfRtov = {
            "id" = "OLyfRtov";
            "file" = "packanalytics-neoforge-1.0.3-1.21.1.jar";
            "hash" = "sha512-aZehjhSfLfvxaanCjkHu/x3+JYssjScgpDAmJs8pZn+/n2dtLBZf4Ap+O+BjVJ9e/xGLUNEPWJ/hrfXRB59+Gg==";
        };
        _hkf8q8s8 = {
            "id" = "hkf8q8s8";
            "file" = "packanalytics-fabric-1.0.3-1.20.1.jar";
            "hash" = "sha512-b2qYKYy5UUHkz3CSoNTA7qRPednsocp4wjLXzDMQv0d1s9akJ7kVUOC29X8FMJVNkQJ2fYDyAdHUyKdnKK12qw==";
        };
        _NvCnRGcP = {
            "id" = "NvCnRGcP";
            "file" = "packanalytics-fabric-1.0.3-1.21.1.jar";
            "hash" = "sha512-TWLY8OUudg05Il0jk4z+18m4UDQa5xXIP2glqftvqNPNAa8mieQD7OpCKMiGQIDY3qclQctPrD5OHP19v1TSQg==";
        };
        _4iCmyoBF = {
            "id" = "4iCmyoBF";
            "file" = "packanalytics-forge-1.0.4-1.20.1.jar";
            "hash" = "sha512-evoTO6CLGb/ipMsB/SOILZqh40wm6xsnkDDTsbrip9k76g/n0Yxt7ycRDwgFM5BVh7/g09VXgho4sgyhpyJb+g==";
        };
        _UhQDyxSD = {
            "id" = "UhQDyxSD";
            "file" = "packanalytics-fabric-1.0.4-1.21.1.jar";
            "hash" = "sha512-RyktC7cPqIaSeRQ3Z+ZXSrKNY2pTYL1Jvewv67gXAOdHDRarQU65RoQLGAlZnA/qFxf7bJhQ2RCkrrPOeKuNHw==";
        };
        _slbntuP1 = {
            "id" = "slbntuP1";
            "file" = "packanalytics-neoforge-1.0.4-1.21.1.jar";
            "hash" = "sha512-7Z4cV3XjqmpRE6e3u5pbTTXN0+S2trO3KZQpOWFWxm9EpbY1uw4AEnJq26KcAkeguHHXE6kw5vxUSD0g1t9vfw==";
        };
        _WrEWSChU = {
            "id" = "WrEWSChU";
            "file" = "packanalytics-fabric-1.0.4-1.20.1.jar";
            "hash" = "sha512-feaL8NARBNUQoqGnYlO8oV3OuHZ0NaCdkoRgMzvDM+n1dMoMLUwgWuw8lu0Dc4J7Edxg1W/HCC5lxBRtZYCvTA==";
        };
        _bdFo4kbZ = {
            "id" = "bdFo4kbZ";
            "file" = "packanalytics-neoforge-1.0.5-1.21.1.jar";
            "hash" = "sha512-uewVkzpNfnNRUsb9VPWXh2dHeB9kvwl+3canb8eakScvDU6s45WCu34/baD7C/1pZWBGnkkzJDG/0AmC9/cNUw==";
        };
        _3DCCrc1G = {
            "id" = "3DCCrc1G";
            "file" = "packanalytics-2.0.0+1.20.1-fabric.jar";
            "hash" = "sha512-Fppji2jp/Vz0JxolZn1KrcoMMQf5ii4kDG70OgVmRAYqtCfqPVVJqlCOjBR8JIAdu1A9gmn2Q/Z9ma2tiuCO7g==";
        };
        _yD7FNnIW = {
            "id" = "yD7FNnIW";
            "file" = "packanalytics-2.0.0+1.21.1-fabric.jar";
            "hash" = "sha512-0htdRNt/rUfzcXBnshgyA/FPqfTOqeGTrCEezVHrV1aQoIrHa+bAGU5CtxX8cthSGIG/LqzO392UFRlSbG0wEw==";
        };
        _wNRunQxH = {
            "id" = "wNRunQxH";
            "file" = "packanalytics-2.0.0+1.21.1-neoforge.jar";
            "hash" = "sha512-PvLwE9DSqm17BQ8I9N1xJSjq48zQw6mEf2/kjyoDSvHcscZqutzoRlRFsXLTaP56T4TtxmP/txwNaDlN//uf3A==";
        };
        _pmwp73pI = {
            "id" = "pmwp73pI";
            "file" = "packanalytics-2.0.0+1.20.1-forge.jar";
            "hash" = "sha512-ORwDKe1GeC1EOqmOCB1ChPzwnLyaXAy02TPEnBB8c0Pz7vfFTGkzQhx1sXRmVNHHcmzZrQCFtK4ZcnZVlmOz0Q==";
        };
        _ufRPoiu0 = {
            "id" = "ufRPoiu0";
            "file" = "packanalytics-2.0.0+26.1.2-fabric.jar";
            "hash" = "sha512-80yeoh7IBlIp1Jq7GTfz8lXErokJCbWjo0Bu3VmJJUvZnOnBUqxmVFOSuXBTF3e+TtTyxA1iCpDsDzrLWAYrrg==";
        };
        _zbKikcVe = {
            "id" = "zbKikcVe";
            "file" = "packanalytics-2.0.0+26.4-neoforge.jar";
            "hash" = "sha512-fn0S+GyQoSM200vFwwCVvMMWF2JANKbqQBrijJ/Bb8W6WmrWYByiHDh0CnfraoUJJ3s3gOI/o3Ga4918Y2mfRQ==";
        };
        _VRXRcz9W = {
            "id" = "VRXRcz9W";
            "file" = "packanalytics-2.0.0+26.4-fabric.jar";
            "hash" = "sha512-m4Z6ytZ57RI5v7o1tWFlO6xn8JYybewrw9UI4lq2e1yvNVLcbQdVeQeVrTA3U2VURVGjV7T012aEJfYSAwGejw==";
        };
        _W8Gq9hHN = {
            "id" = "W8Gq9hHN";
            "file" = "packanalytics-2.0.0+26.1.2-neoforge.jar";
            "hash" = "sha512-cy9z+TTthcxmshdfSrWyI0JeqgdpDPMpdaamIXSipDSf+RlelMVY0u56lvptIIXqCqoDbu5XcRi1daz2scB0YA==";
        };
        _BaqljiYb = {
            "id" = "BaqljiYb";
            "file" = "packanalytics-2.0.1+1.20.1-fabric.jar";
            "hash" = "sha512-fDo6VG7X2RFkGkp7LTv225HUPs5rU6GI1LlLkE+yIIztjxKeSFp3aF+ZPKsc4pQS2529dCbuD8XorlUtwZTvgg==";
        };
        _auQPI2Fg = {
            "id" = "auQPI2Fg";
            "file" = "packanalytics-2.0.1+1.20.1-forge.jar";
            "hash" = "sha512-pVdWkNAx5VD9wtJHzmQwBUuXmzInpDVzhC78cT0dbqUwfv2wojaVBP/7MKx+Sv1WXMqWjhLbp5mwl7XuGX5j1g==";
        };
        _JHkBvql8 = {
            "id" = "JHkBvql8";
            "file" = "packanalytics-2.0.1+1.21.1-fabric.jar";
            "hash" = "sha512-+QD08CWaoIkWdCdiXVsHieflQc+Hcx+5BTNWlCfn2gWL4TuPROYs/y5ogVDiu+YUGgJraSndyhQH/4OWrI6o5w==";
        };
        _m03Y5UsU = {
            "id" = "m03Y5UsU";
            "file" = "packanalytics-2.0.1+1.21.1-neoforge.jar";
            "hash" = "sha512-VyhJyODaIhwCKezrLyyyBVKthGEizFSBybrIAQpe5NmFxfRDMXO5VG5d/8Ce6PRclqb8m025cdE+VvMjpgM6CA==";
        };
        _opVWCfWB = {
            "id" = "opVWCfWB";
            "file" = "packanalytics-2.0.1+26.1.2-neoforge.jar";
            "hash" = "sha512-Bs8kDJrIUbPSKIRiV4K3Xnk4uz/yqM5CqcTDZdmwh2tlXGWXnGSDSVytme0dAU1D+dVQ18+Mta61EXtm70KbYA==";
        };
        _alSZaUir = {
            "id" = "alSZaUir";
            "file" = "packanalytics-2.0.1+26.4-neoforge.jar";
            "hash" = "sha512-PmYwxMqAY0uhTch2/aqHGLRsEpwvNCA4EIpbl6rqBAOFXb9o8Vw9Q2vrK1xvpW0KUdsnXGxGBQ89TbQBy6MqdA==";
        };
        _QyyxUWI9 = {
            "id" = "QyyxUWI9";
            "file" = "packanalytics-2.0.1+26.1.2-fabric.jar";
            "hash" = "sha512-SyEbua1AsgAmLSOVTT8m6R28wA5YDbqDs61RjUKTkcgWcQmUNkKjqt8xPXJKXGsFZrvehu1rUbMDLuZJK1Il1A==";
        };
        _xz9N5jop = {
            "id" = "xz9N5jop";
            "file" = "packanalytics-2.0.1+26.4-fabric.jar";
            "hash" = "sha512-P25gpwTvGloUp01rUGAZYCt3CHcrYagT+Pngyhd8MPWSG1nxrCDJqYd0q9bUf9Hzlh+hunQOza8swxT7f62lLA==";
        };
        _AZnSoulz = {
            "id" = "AZnSoulz";
            "file" = "packanalytics-2.0.2+26.4.1-fabric.jar";
            "hash" = "sha512-10+8CxjH5rSgYr27sItnsvbRwtFORwUq9h7QHYumH6iwqguKtQjmgGhQoDCLc1jv5it77ip6OKLWJ4t2+RCkzw==";
        };
        _lT17O8pK = {
            "id" = "lT17O8pK";
            "file" = "packanalytics-2.0.2+26.4.1-neoforge.jar";
            "hash" = "sha512-g3ybxEQiINd9/eJyRFjwBy233keCEtccMQXxC+YpQX4x/ON3s+6WmmyTedXokpMWe0hA8pSMGYGdEJSYsOyZjQ==";
        };
    in {
        "fkKa7wgY" = _fkKa7wgY;
        "YGOc1wU2" = _YGOc1wU2;
        "1WY1Ps6z" = _1WY1Ps6z;
        "XifzZ9Hb" = _XifzZ9Hb;
        "jNJawwDW" = _jNJawwDW;
        "cbn7o6Il" = _cbn7o6Il;
        "20si8pNU" = _20si8pNU;
        "l1MdzXwm" = _l1MdzXwm;
        "i6wclywK" = _i6wclywK;
        "BFNK3OCb" = _BFNK3OCb;
        "UUHPeryJ" = _UUHPeryJ;
        "ZKSbVD9C" = _ZKSbVD9C;
        "t47jkASY" = _t47jkASY;
        "OLyfRtov" = _OLyfRtov;
        "hkf8q8s8" = _hkf8q8s8;
        "NvCnRGcP" = _NvCnRGcP;
        "4iCmyoBF" = _4iCmyoBF;
        "UhQDyxSD" = _UhQDyxSD;
        "slbntuP1" = _slbntuP1;
        "WrEWSChU" = _WrEWSChU;
        "bdFo4kbZ" = _bdFo4kbZ;
        "3DCCrc1G" = _3DCCrc1G;
        "yD7FNnIW" = _yD7FNnIW;
        "wNRunQxH" = _wNRunQxH;
        "pmwp73pI" = _pmwp73pI;
        "ufRPoiu0" = _ufRPoiu0;
        "zbKikcVe" = _zbKikcVe;
        "VRXRcz9W" = _VRXRcz9W;
        "W8Gq9hHN" = _W8Gq9hHN;
        "BaqljiYb" = _BaqljiYb;
        "auQPI2Fg" = _auQPI2Fg;
        "JHkBvql8" = _JHkBvql8;
        "m03Y5UsU" = _m03Y5UsU;
        "opVWCfWB" = _opVWCfWB;
        "alSZaUir" = _alSZaUir;
        "QyyxUWI9" = _QyyxUWI9;
        "xz9N5jop" = _xz9N5jop;
        "AZnSoulz" = _AZnSoulz;
        "lT17O8pK" = _lT17O8pK;
        "forge-1.20" = _4iCmyoBF;
        "forge-1.20.1" = _auQPI2Fg;
        "fabric-1.20" = _WrEWSChU;
        "fabric-1.20.1" = _BaqljiYb;
        "fabric-1.21.1" = _JHkBvql8;
        "fabric-26.1.2" = _QyyxUWI9;
        "fabric-26.4" = _xz9N5jop;
        "fabric-26.4.1" = _AZnSoulz;
        "neoforge-1.21.1" = _m03Y5UsU;
        "neoforge-26.4" = _alSZaUir;
        "neoforge-26.1.2" = _opVWCfWB;
        "neoforge-26.4.1" = _lT17O8pK;
        "pkg-1.0.0" = _XifzZ9Hb;
        "pkg-1.0.1" = _l1MdzXwm;
        "pkg-1.0.2" = _ZKSbVD9C;
        "pkg-1.0.3" = _NvCnRGcP;
        "pkg-forge-1.20.1-1.0.4" = _4iCmyoBF;
        "pkg-fabric-1.21.1-1.0.4" = _UhQDyxSD;
        "pkg-neoforge-1.21.1-1.0.4" = _slbntuP1;
        "pkg-fabric-1.20.1-1.0.4" = _WrEWSChU;
        "pkg-neoforge-1.21.1-1.0.5" = _bdFo4kbZ;
        "pkg-2.0.0+1.20.1-fabric" = _3DCCrc1G;
        "pkg-2.0.0+1.21.1-fabric" = _yD7FNnIW;
        "pkg-2.0.0+1.21.1-neoforge" = _wNRunQxH;
        "pkg-2.0.0+1.20.1-forge" = _pmwp73pI;
        "pkg-2.0.0+26.1.2-fabric" = _ufRPoiu0;
        "pkg-2.0.0+26.4-neoforge" = _zbKikcVe;
        "pkg-2.0.0+26.4-fabric" = _VRXRcz9W;
        "pkg-2.0.0+26.1.2-neoforge" = _W8Gq9hHN;
        "pkg-2.0.1+1.20.1-fabric" = _BaqljiYb;
        "pkg-2.0.1+1.20.1-forge" = _auQPI2Fg;
        "pkg-2.0.1+1.21.1-fabric" = _JHkBvql8;
        "pkg-2.0.1+1.21.1-neoforge" = _m03Y5UsU;
        "pkg-2.0.1+26.1.2-neoforge" = _opVWCfWB;
        "pkg-2.0.1+26.4-neoforge" = _alSZaUir;
        "pkg-2.0.1+26.1.2-fabric" = _QyyxUWI9;
        "pkg-2.0.1+26.4-fabric" = _xz9N5jop;
        "pkg-2.0.2+26.4.1-fabric" = _AZnSoulz;
        "pkg-2.0.2+26.4.1-neoforge" = _lT17O8pK;
        "default" = _lT17O8pK;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "pack-analytics";
        id = "4ZsHhmN9";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-Tonis-MMC-License" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-Tonis-MMC-License";
                shortName = "LicenseRef-Tonis-MMC-License";
                url = "https://license.txni.dev/";
            };
        };
    };
in callPackage fn {}
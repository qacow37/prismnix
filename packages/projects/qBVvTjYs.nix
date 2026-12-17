{lib, callPackage, ...}:
let
    versions = (let
        _BCCW3j2l = {
            "id" = "BCCW3j2l";
            "file" = "Walkie_Chat-1.0.0-1.20.1.jar";
            "hash" = "sha512-ObUWpFegVGEknFGGXPcuNGAAf4qJw90kujHI5hqEm8rM8rjmmuFxF95YpLP0A0ceGisXZuA4VM4gPlsWxlvVWg==";
        };
        _6HGRK7Sp = {
            "id" = "6HGRK7Sp";
            "file" = "Walkie-Chat-Forge-1.0.1-1.20.1.jar";
            "hash" = "sha512-UD2YXlOKZpdasnhau+He+uSTv1Jw2METtIOUhl6jIkwyxL1Vl3OGdIBHiXYLDhm5ZsR/ZJBudgs0Sj/ooaqvog==";
        };
        _mLjwb6Sq = {
            "id" = "mLjwb6Sq";
            "file" = "Walkie-Chat-Fabric-1.0.1-1.20.1.jar";
            "hash" = "sha512-Jqml/mrnHm4k7Z7oc1zWzkIJ82mpTKNxHoU9UOmjiybBD+C3dDOiWdWdWwj55B8wrFnkWNMBCx0w9De/tTMzSQ==";
        };
        _Yzuj2rKe = {
            "id" = "Yzuj2rKe";
            "file" = "Walkie-Chat-Forge-1.0.1-1.19.2.jar";
            "hash" = "sha512-Ufn9ozNiNnSTkORIfPeb+nO0XpRkrJ9DQvragFZXWCQk6LUyPejueUk7kFJIq7yQtJ71Y6butECPuf6GrYz7Rg==";
        };
        _9FFgDu3d = {
            "id" = "9FFgDu3d";
            "file" = "Walkie-Chat-Fabric-1.0.1-1.19.2.jar";
            "hash" = "sha512-2WDn9sV+1iIOvnhmPcXb0JNQ0gWzuIsCSzY3nXyXVCsua4eHeRwqQRrOEqnBKcPm44k9mz6ZgGK54xkSUWZY3Q==";
        };
        _CZB5TrHZ = {
            "id" = "CZB5TrHZ";
            "file" = "Walkie-Chat-forge-1.1.1-1.20.1.jar";
            "hash" = "sha512-9DeKEn3dSUImgZoFHfPYe4GC7Mx3L3xQL1+gx8FuBYFnV/Sso9QTWzS2HSGxJoDXY1n9yXHMgQcQ8etplCA6rg==";
        };
        _kaHq8FE4 = {
            "id" = "kaHq8FE4";
            "file" = "Walkie-Chat-fabric-1.1.1-1.20.1.jar";
            "hash" = "sha512-XLT6rqM41v36LxVAo9IXoMBDNscpa5aiVxunRMLhwMcjFWk14d2mW5kFa7IuoMA+v4RPIjvZELzLGrzLGr39pw==";
        };
        _17PMWGlP = {
            "id" = "17PMWGlP";
            "file" = "Walkie-Chat-forge-1.1.1-1.19.2.jar";
            "hash" = "sha512-B+Dcox+VXRC2jmlxHUYK/fbYwPgLzazccZAXk6WoeL3XsanpBp+Y8XXbaTK9vqD9gYGKkA55YValfj0nVliIgQ==";
        };
        _vF0CNUiu = {
            "id" = "vF0CNUiu";
            "file" = "Walkie-Chat-fabric-1.1.1-1.19.2.jar";
            "hash" = "sha512-iU0/xQwZCY4DJwuy284MGiN62Cl9vAST1zhOepnb3i27TMpk7hgXnY4fkQ8iPW350yCbG7s4aOCfTKSYFjj1SQ==";
        };
        _hEsfVenj = {
            "id" = "hEsfVenj";
            "file" = "Walkie-Chat-forge-1.1.2-1.20.1.jar";
            "hash" = "sha512-INndZo9MSyl/2AuY+tSWNnV2yRSRn/HHoQZ1/a95MZ9WinnT0iWnWHuyG2UASK6UhxMeur5pdaCZbJUfOwx1gQ==";
        };
        _O3O68Pk4 = {
            "id" = "O3O68Pk4";
            "file" = "Walkie-Chat-fabric-1.1.2-1.20.1.jar";
            "hash" = "sha512-ffZbpkslllrnRwsJMV8Plm0olgLu71mYI4Ym5kpXBlTfGKnjwL9ZgcY94H+VB1E9vc/4dXFGiA0AuPMOdEIbiA==";
        };
        _tvRfutgG = {
            "id" = "tvRfutgG";
            "file" = "Walkie-Chat-forge-1.1.2-1.19.2.jar";
            "hash" = "sha512-kgla+m4W7qA9xan/NgaE9ELDHsGEPVNmn/zPKucoFmSSCruLx2MET9ieidwhKVFX10Bp4kqVChnTyfaX4Wk8cQ==";
        };
        _CahkqrNR = {
            "id" = "CahkqrNR";
            "file" = "Walkie-Chat-fabric-1.1.2-1.19.2.jar";
            "hash" = "sha512-UcIJs4o90WGUTIB7UvFzpYK2zy+iwp98LVQ1YUa5570BgrjhGksoKV2ZXbbLXfNowkUdNaIEAwLjT38R8GxFcg==";
        };
        _B53zoSNW = {
            "id" = "B53zoSNW";
            "file" = "Walkie-Chat-forge-1.2.2-1.20.1.jar";
            "hash" = "sha512-w0dBwBjRWC2dL/RJHc0/912/5MNhHASezZuaa8T1ke6BPD87d4hDiF4c4fp5ywJPw7SqTtLEIOdDxfgQsCpchg==";
        };
        _mYqscEGN = {
            "id" = "mYqscEGN";
            "file" = "Walkie-Chat-fabric-1.2.2-1.20.1.jar";
            "hash" = "sha512-Omkq/swk6qSrIMOJ0rQUOHTZSEqvE5YEec42FlR33rhUtzIve0HatXk7wJdNBnKV6UjSUqRIDLwGSiOIJsGJBQ==";
        };
        _Mxbb5LSK = {
            "id" = "Mxbb5LSK";
            "file" = "Walkie-Chat-forge-1.2.2-1.19.2.jar";
            "hash" = "sha512-7eKDRltXGg8OFSjQ5h8L6lOV5VeyJptJBdJDySRsNVT6iR+y0zMXcv9pjQ/2hQKtcebW6LMz3Y/fmkG/FIeJ+Q==";
        };
        _xAUW1GVb = {
            "id" = "xAUW1GVb";
            "file" = "Walkie-Chat-fabric-1.2.2-1.19.2.jar";
            "hash" = "sha512-LgEC5Bqi4DA6IxdPgCxR//wMAxpbR29HGhLWvOF9aVKE4pnzQ70+jiAQ+dr3KiI/bG/HdAfXheUoKeKcT6oIFA==";
        };
        _gbI4mkLZ = {
            "id" = "gbI4mkLZ";
            "file" = "Walkie-Chat-forge-1.2.2-1.21.1.jar";
            "hash" = "sha512-HyUwlGMyPMLsVpVYJL2aD3Dl/lfBwGWFTaRntXYxnqfBn0Fu3yf53hxs9ScQQOxg3GVluHoWtoCITJ5EXgQrRg==";
        };
        _bynubeR5 = {
            "id" = "bynubeR5";
            "file" = "Walkie-Chat-fabric-1.2.2-1.21.1.jar";
            "hash" = "sha512-Tiyu1w+/YtNkiFnNvkhf1icDThu4AHUG4xro7r0tCF0JDSLeQz491hBmQku6lE6s8fQ62OQyWqXRYYWaeNxcuA==";
        };
        _4eXxRGqY = {
            "id" = "4eXxRGqY";
            "file" = "Walkie-Chat-neoforge-1.2.2-1.21.1.jar";
            "hash" = "sha512-p+WDGmEO9xLsuZKft6K9BwR3gzzRTFWi+1M9iup6NvPweNbwiQ0mKf5BN+1d24UuBTMixWEKWDe6n9jZkHIm9Q==";
        };
        _5AbWsy2l = {
            "id" = "5AbWsy2l";
            "file" = "Walkie-Chat-fabric-1.3.2-1.20.1.jar";
            "hash" = "sha512-4xbU9sNJvglfRovxJ6s8UdXAGizuiVKZfGAU1nQg8L6IuO9XI74/Rfc3Mo712n4A9I/Wl7TA7J4SDQsPypAzgw==";
        };
        _AnxS87an = {
            "id" = "AnxS87an";
            "file" = "Walkie-Chat-forge-1.3.2-1.20.1.jar";
            "hash" = "sha512-Ps7PSfFpw38wKR3aTUZxt0xHC4jWe4l75WKk6eK+WE67fLDBsyDVAL4JSlNamU4wRBio3KvRJFnB4dt81v5ozg==";
        };
        _IFn0vL0v = {
            "id" = "IFn0vL0v";
            "file" = "Walkie-Chat-forge-1.3.2-1.21.1.jar";
            "hash" = "sha512-9U/cgFjiJmDa8OSUEGSJoJncoZkH+2tdMkxrwAMAdUjF3Lc8+JsOWfhZCtsH5bNi3emNYeRIxbrHg9EGD4C6iA==";
        };
        _dtyDhjkD = {
            "id" = "dtyDhjkD";
            "file" = "Walkie-Chat-fabric-1.3.2-1.21.1.jar";
            "hash" = "sha512-gBz4iCP4vtMiW8avfdHnUpsLB/SKdFZqBz64um1N3y96aky+xGLmm99lEpcF2ftBUhZHJ1AXLyxaDo8Zl09QHA==";
        };
        _9K6T83Rp = {
            "id" = "9K6T83Rp";
            "file" = "Walkie-Chat-neoforge-1.3.2-1.21.1.jar";
            "hash" = "sha512-hH+s5GPPygA5p1P3gzaQX8r+36/XBKCo1YK/85odNDSvoKyZ+jUOJMuHG9VQf5np6xN4saNOIpL+LwRBv/C2Vw==";
        };
        _ee1lCFo5 = {
            "id" = "ee1lCFo5";
            "file" = "Walkie-Chat-forge-1.3.2-1.19.2.jar";
            "hash" = "sha512-3FoKFSU8QhrF4+ONQwMZq+kcIAazGzP2/iMRrY5xDbcczKJr+JBDmLvwEDYEIkrSdatPv/LdvsI9yy/qMcQIZQ==";
        };
        _llX8bs05 = {
            "id" = "llX8bs05";
            "file" = "Walkie-Chat-fabric-1.3.2-1.19.2.jar";
            "hash" = "sha512-2SEapA7wa+Fs9oJmsNM2WJF7wUHntMIilZb2ryOCYJV8EvyA3CBgujiD0+mgO1xO4gZ6fc4BbJnsvP/YsqJP3Q==";
        };
        _5pVcuN74 = {
            "id" = "5pVcuN74";
            "file" = "Walkie-Chat-forge-1.4.2-1.20.1.jar";
            "hash" = "sha512-BJkL11IcRKT2/3R/PRc5tHYe1/pPXp+Sd59RuIyAIMzoJpGc7Fv6Uv5ScZcG8RU9GTV1IKcMsxPdk5mAovLFRQ==";
        };
        _VRjmJGO8 = {
            "id" = "VRjmJGO8";
            "file" = "Walkie-Chat-fabric-1.4.2-1.20.1.jar";
            "hash" = "sha512-50F/kEjTyl0seR7ekvkJt58n6qSij7SvJ821FIpC6GccagAZMbNAl+UO1dn3eZpHP+dtas9EwmFDhsCKhAUaKg==";
        };
        _YLMRm8wV = {
            "id" = "YLMRm8wV";
            "file" = "Walkie-Chat-forge-1.4.2-1.19.2.jar";
            "hash" = "sha512-G2wTh5jjZRMEbljwGcNw4G6zr5wMO/g5kVGU2KTs0Fhnfkq16klm2LzJKFYk2ftvmKjjpMPn+URUy2jzmK0Ubg==";
        };
        _cPbrVIEy = {
            "id" = "cPbrVIEy";
            "file" = "Walkie-Chat-fabric-1.4.2-1.19.2.jar";
            "hash" = "sha512-3oSsyMGOvKPuBbuMLtES0bNMaMrom8d2HZJoR7t2iBDAra429ny1+sk1a7Zur97k8pJ29+/ELIKzDuZXntWVRA==";
        };
        _m0tbGTtl = {
            "id" = "m0tbGTtl";
            "file" = "Walkie-Chat-forge-1.4.2-1.21.1.jar";
            "hash" = "sha512-J1Qq1HWwKJUb9Anr3rQpkEKm3eM2ddTYxcQQ03ucVvi303LIkZK3HXlJEqlAs9XVqcHCykychL/vQeJVOWJdRA==";
        };
        _Udp0ZC88 = {
            "id" = "Udp0ZC88";
            "file" = "Walkie-Chat-fabric-1.4.2-1.21.1.jar";
            "hash" = "sha512-tobJRNEG3CBBSe6/urKFem23pr00b/GDjNS4MsibCYgcdUzAVOhD80jdzt0ec5F5qkCwP2QQhTIffoPGQde5Ew==";
        };
        _Kp0hJHTi = {
            "id" = "Kp0hJHTi";
            "file" = "Walkie-Chat-neoforge-1.4.2-1.21.1.jar";
            "hash" = "sha512-QVGvqOcPJlOJCGBcuryQeZ9ld6CoE/rBkXtMeMAnUv0CdNj+3TVZnP2q5Ccf8+D6+pLSOMi1ML6YV88f2Sp2kA==";
        };
    in {
        "BCCW3j2l" = _BCCW3j2l;
        "6HGRK7Sp" = _6HGRK7Sp;
        "mLjwb6Sq" = _mLjwb6Sq;
        "Yzuj2rKe" = _Yzuj2rKe;
        "9FFgDu3d" = _9FFgDu3d;
        "CZB5TrHZ" = _CZB5TrHZ;
        "kaHq8FE4" = _kaHq8FE4;
        "17PMWGlP" = _17PMWGlP;
        "vF0CNUiu" = _vF0CNUiu;
        "hEsfVenj" = _hEsfVenj;
        "O3O68Pk4" = _O3O68Pk4;
        "tvRfutgG" = _tvRfutgG;
        "CahkqrNR" = _CahkqrNR;
        "B53zoSNW" = _B53zoSNW;
        "mYqscEGN" = _mYqscEGN;
        "Mxbb5LSK" = _Mxbb5LSK;
        "xAUW1GVb" = _xAUW1GVb;
        "gbI4mkLZ" = _gbI4mkLZ;
        "bynubeR5" = _bynubeR5;
        "4eXxRGqY" = _4eXxRGqY;
        "5AbWsy2l" = _5AbWsy2l;
        "AnxS87an" = _AnxS87an;
        "IFn0vL0v" = _IFn0vL0v;
        "dtyDhjkD" = _dtyDhjkD;
        "9K6T83Rp" = _9K6T83Rp;
        "ee1lCFo5" = _ee1lCFo5;
        "llX8bs05" = _llX8bs05;
        "5pVcuN74" = _5pVcuN74;
        "VRjmJGO8" = _VRjmJGO8;
        "YLMRm8wV" = _YLMRm8wV;
        "cPbrVIEy" = _cPbrVIEy;
        "m0tbGTtl" = _m0tbGTtl;
        "Udp0ZC88" = _Udp0ZC88;
        "Kp0hJHTi" = _Kp0hJHTi;
        "forge-1.20.1" = _5pVcuN74;
        "forge-1.19.2" = _YLMRm8wV;
        "forge-1.21.1" = _m0tbGTtl;
        "fabric-1.20.1" = _VRjmJGO8;
        "fabric-1.19.2" = _cPbrVIEy;
        "fabric-1.21.1" = _Udp0ZC88;
        "neoforge-1.21.1" = _Kp0hJHTi;
        "pkg-1.0.0-1.20.1" = _BCCW3j2l;
        "pkg-1.0.1-1.20.1-Forge" = _6HGRK7Sp;
        "pkg-1.0.1-1.20.1-Fabric" = _mLjwb6Sq;
        "pkg-1.0.1-1.19.2-Forge" = _Yzuj2rKe;
        "pkg-1.0.1-1.19.2-Fabric" = _9FFgDu3d;
        "pkg-1.1.1-1.20.1-Forge" = _CZB5TrHZ;
        "pkg-1.1.1-1.20.1-Fabric" = _kaHq8FE4;
        "pkg-1.1.1-1.19.2-Forge" = _17PMWGlP;
        "pkg-1.1.1-1.19.2-Fabric" = _vF0CNUiu;
        "pkg-1.1.2-1.20.1-Forge" = _hEsfVenj;
        "pkg-1.1.2-1.20.1-Fabric" = _O3O68Pk4;
        "pkg-1.1.2-1.19.2-forge" = _tvRfutgG;
        "pkg-1.1.2-1.19.2-fabric" = _CahkqrNR;
        "pkg-1.2.2-1.20.1-Forge" = _B53zoSNW;
        "pkg-1.2.2-1.20.1-fabric" = _mYqscEGN;
        "pkg-1.2.2-1.19.2-forge" = _Mxbb5LSK;
        "pkg-1.2.2-1.19.2-fabric" = _xAUW1GVb;
        "pkg-1.2.2-1.21.1-forge" = _gbI4mkLZ;
        "pkg-1.2.2-1.21.1-fabric" = _bynubeR5;
        "pkg-1.2.2-1.21.1-neoforge" = _4eXxRGqY;
        "pkg-1.3.2-1.20.1-fabric" = _5AbWsy2l;
        "pkg-1.3.2-1.20.1-forge" = _AnxS87an;
        "pkg-1.3.2-1.21.1-forge" = _IFn0vL0v;
        "pkg-1.3.2-1.21.1-fabric" = _dtyDhjkD;
        "pkg-1.3.2-1.21.1-neoforge" = _9K6T83Rp;
        "pkg-1.3.2-1.19.2-forge" = _ee1lCFo5;
        "pkg-1.3.2-1.19.2-fabric" = _llX8bs05;
        "pkg-1.4.2-1.20.1-forge" = _5pVcuN74;
        "pkg-1.4.2-1.20.1-fabric" = _VRjmJGO8;
        "pkg-1.4.2-1.19.2-forge" = _YLMRm8wV;
        "pkg-1.4.2-1.19.2-fabric" = _cPbrVIEy;
        "pkg-1.4.2-1.21.1-forge" = _m0tbGTtl;
        "pkg-1.4.2-1.21.1-fabric" = _Udp0ZC88;
        "pkg-1.4.2-1.21.1-neoforge" = _Kp0hJHTi;
        "default" = _Kp0hJHTi;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "walkie-chat";
        id = "qBVvTjYs";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = null;
            };
        };
    };
in callPackage fn {}
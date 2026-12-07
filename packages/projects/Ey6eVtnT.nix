{lib, callPackage, ...}:
let
    versions = (let
        _Rm4ymgZN = {
            "id" = "Rm4ymgZN";
            "file" = "mvel-1.0.0.jar";
            "hash" = "sha512-ZM+LhMrm4voz2lQvfX4AmTxd332fgU6bynDUa7yJ7cce1K4iFIekX5wr12A8Ed0fOybKkOMxxUAnEc9//mApqw==";
        };
        _nX8Gz7Ho = {
            "id" = "nX8Gz7Ho";
            "file" = "mvel-1.0.1.jar";
            "hash" = "sha512-5sKzigN6Br2Lokc2A+UiNwxqmLUaNf5SOBxa5AJWGBXVegZzoOh4QbmMjKXKTODW4hzn8OknG8IQpAc3/zqNdA==";
        };
        _IRwCU0re = {
            "id" = "IRwCU0re";
            "file" = "mvel-1.0.2.jar";
            "hash" = "sha512-Cfvew+DOzMtDr91MKf/V5VnRrRaQUnb+wwSAMeWOYltOfKnZAHaMv7cKYpJU1FRtXi8QVwBucLAoUjLRACJm/g==";
        };
        _yX6jkBBz = {
            "id" = "yX6jkBBz";
            "file" = "mvel-1.0.2.jar";
            "hash" = "sha512-46uW9j58qBM+s1PZUu6+iKh7D5WsAnW10zWqu+zrQhVQLlHSnKaCmlNBYvD4Jq/z1bgUnsyus4Rmsgx1PmrbKg==";
        };
        _iVWCqTKv = {
            "id" = "iVWCqTKv";
            "file" = "MVEL-1.0.2-Fabric-1.16.5.jar";
            "hash" = "sha512-q2hBDDMg6NJbfp8HSjxzOZpi3s1Dl4ZNCMxS8xDdeY07KfRc3uA3BVXiwKDXXSjtJM8Tpr4191h51WWHPu6HuQ==";
        };
        _8y9MFjWQ = {
            "id" = "8y9MFjWQ";
            "file" = "MVEL-1.0.2-Fabric-1.21.1.jar";
            "hash" = "sha512-RC6sueUz7nAaBF2q8Q27/Ed8vcI5aENOsJtNYgyhGNPIE5VO8bDdZNyWnn6PG4jaKCuiXF3ZHUehbBNI9DcyHA==";
        };
        _8i9814re = {
            "id" = "8i9814re";
            "file" = "MVEL-1.0.2-Fabric-1.21.4.jar";
            "hash" = "sha512-33dmrPQy9ko7wUGOFffCz/50hYJE2CXAQb0ouJt/3WMeN+2c0hO6ivfYCUoeaaqplfzZTPdSxVLQg4kX9koHKQ==";
        };
        _GXsNMQm3 = {
            "id" = "GXsNMQm3";
            "file" = "MVEL-1.0.2-Fabric-26.3.jar";
            "hash" = "sha512-p3uXhudVlBL8K+NOssEwIks8TBZG4Ck+XVb7LrEUttzfILeYbBd8xz93WJvQQoz8jJyqQ57VsYYW4BUHsLwNSA==";
        };
        _peyRaHMw = {
            "id" = "peyRaHMw";
            "file" = "MVEL-1.0.2-Forge-1.12.2.jar";
            "hash" = "sha512-F4kFXR73J4GTr3yWtjZuAfF4potVC6QIIr/9rbd0yI3s0K3XcAV/bM99S3m+vlMGs9QB6qm8zGHX4Iwiczulbg==";
        };
        _27CwEfBX = {
            "id" = "27CwEfBX";
            "file" = "MVEL-1.0.2-Forge-1.16.5.jar";
            "hash" = "sha512-j2pTYdU8L6HVm8uymCtZFxbQhLxUGR0Dfqf4uavLBdy7PfNIBtxSwNu0Dc0KHE9Ps/NFZtylUI0SJdjw1WHarQ==";
        };
        _Wcs0mYJW = {
            "id" = "Wcs0mYJW";
            "file" = "MVEL-1.0.2-Forge-1.21.1.jar";
            "hash" = "sha512-NcyY6YRRzRO+dvJfC51qT5u7SS/ovCwbRomUsFFjVNv0D1JhWOCwydFqa/GMksTKJLB/OhODtg1IuxixSwc9QQ==";
        };
        _YR98HmsJ = {
            "id" = "YR98HmsJ";
            "file" = "MVEL-1.0.2-Forge-1.21.4.jar";
            "hash" = "sha512-iFV9AWJEMFWmwVw7x+OgMU19O1xNeGX+fXtxz5aS5ceHoJ+egN0H2s7Fv1YoqADI+8q8B47oWxKRXJ4cZ6n3dQ==";
        };
        _vg0Cp9SY = {
            "id" = "vg0Cp9SY";
            "file" = "MVEL-1.0.2-Forge-26.3.jar";
            "hash" = "sha512-yJjltTkg0RMJZVX1Fwm5zvjt1T2kJ2KLBu6LUsWziYuv2uUJMckZhwQ86mGWEEHVoiHT3UZNadbbrOBDIvoKIA==";
        };
        _RcT58XEd = {
            "id" = "RcT58XEd";
            "file" = "MVEL-1.0.3-Forge-26.3.jar";
            "hash" = "sha512-tx9HejHLUh/rpbg3zNNL42UTWkB+KDxqgCdZCv+d/Q2ldGx08Gw1kYtWehknZyUlbPUFGJIgjuj4oM6Lt0wbDQ==";
        };
        _awNkuvow = {
            "id" = "awNkuvow";
            "file" = "MVEL-1.0.3-Forge-1.21.4.jar";
            "hash" = "sha512-y0Su4GiG3WRqwJDAicyM6d1GqBC/NGWGRWCjcp4TItRdhCS+Rja7BcJDcsH80YrDCuB7khN+QG+53v8TuyQjyA==";
        };
        _hjvYK87A = {
            "id" = "hjvYK87A";
            "file" = "MVEL-1.0.3-Forge-1.21.1.jar";
            "hash" = "sha512-jShLdnYnleRdCh6P8tSv94ZxXcpGAWmdfaVYyql2GOcnB/Zx+r+m8x2seCIDIJyOGN8YBIadusVordA0BsXC/Q==";
        };
        _2FeNRYEK = {
            "id" = "2FeNRYEK";
            "file" = "MVEL-1.0.3-Forge-1.16.5.jar";
            "hash" = "sha512-hSx31x/tqPgYNTqn9fcyLbMP8WgoNRF4l5y+Lk4tpeBBmss2ym9WBBR5sr2Mn8m7w87DRAZBJqfdh/pWSGm+gA==";
        };
        _OqyhceDC = {
            "id" = "OqyhceDC";
            "file" = "MVEL-1.0.3-Forge-1.12.2.jar";
            "hash" = "sha512-KY9vomeB0e2qWgm8BZCSVeo8fO/9FvScFPDmBzqPRVV4y2C18jbZ3inTOwta9Y+C5yqGepaSFsiExMKXsbxy5Q==";
        };
        _dyzszxzl = {
            "id" = "dyzszxzl";
            "file" = "MVEL-1.0.3-Forge-1.20.1.jar";
            "hash" = "sha512-GhRqBpDqoOoUdYi7/O8Isimf1A+/ALCH9jrkBUhGI0hjucPXpGKEA0FpaZi+MyU6mdRB2fr0jHhjrWjVoN5eEA==";
        };
        _42iCQgaJ = {
            "id" = "42iCQgaJ";
            "file" = "MVEL-1.0.3-Fabric-26.3.jar";
            "hash" = "sha512-84lKnl8uyPqcexLUw5/0JRrQJnWGMaF0PoAFHwjLfFs8nSlANtxtpHdYB7e1kzaFtsK7UrROE2Q3DUVNSuLieA==";
        };
        _PkU2ue9J = {
            "id" = "PkU2ue9J";
            "file" = "MVEL-1.0.3-Fabric-1.21.4.jar";
            "hash" = "sha512-TSXPdLg3K7Q4tDktUCqoGNQewAZRHlbwMEbK4vv4IX8lGgBMkGVWqA9oY/S/HMqm46zEUwpcUvoVPKx8DS+YPg==";
        };
        _dCkiwwVX = {
            "id" = "dCkiwwVX";
            "file" = "MVEL-1.0.3-Fabric-1.21.1.jar";
            "hash" = "sha512-Q+T3KHRZcrE2KRik19DGjyr3izN00TRGLC08jVW61nqKp/1nZmKcf2mAQzFRWaKfLRHiPKS9HgtpyOY+/hhpMw==";
        };
        _89iBCpqm = {
            "id" = "89iBCpqm";
            "file" = "MVEL-1.0.3-Fabric-1.20.1.jar";
            "hash" = "sha512-7deucHgc3fNS0D+1+KI3YfJziOq4vm5fP83bl1jsuQ2ZrH1JX6apV37KLLV3yuuW4/tHNlqN4/55SCyIhMLoRw==";
        };
        _hrtxAGsS = {
            "id" = "hrtxAGsS";
            "file" = "MVEL-1.0.3-Fabric-1.16.5.jar";
            "hash" = "sha512-LSXo2yXvIm/qHxK9lY3utCPwNS31PenxJ0vn6S9UL645GNI1Y6fjrM9VRUYUw0VLxP/nQNlTvL5Nu08+CmbBbQ==";
        };
    in {
        "Rm4ymgZN" = _Rm4ymgZN;
        "nX8Gz7Ho" = _nX8Gz7Ho;
        "IRwCU0re" = _IRwCU0re;
        "yX6jkBBz" = _yX6jkBBz;
        "iVWCqTKv" = _iVWCqTKv;
        "8y9MFjWQ" = _8y9MFjWQ;
        "8i9814re" = _8i9814re;
        "GXsNMQm3" = _GXsNMQm3;
        "peyRaHMw" = _peyRaHMw;
        "27CwEfBX" = _27CwEfBX;
        "Wcs0mYJW" = _Wcs0mYJW;
        "YR98HmsJ" = _YR98HmsJ;
        "vg0Cp9SY" = _vg0Cp9SY;
        "RcT58XEd" = _RcT58XEd;
        "awNkuvow" = _awNkuvow;
        "hjvYK87A" = _hjvYK87A;
        "2FeNRYEK" = _2FeNRYEK;
        "OqyhceDC" = _OqyhceDC;
        "dyzszxzl" = _dyzszxzl;
        "42iCQgaJ" = _42iCQgaJ;
        "PkU2ue9J" = _PkU2ue9J;
        "dCkiwwVX" = _dCkiwwVX;
        "89iBCpqm" = _89iBCpqm;
        "hrtxAGsS" = _hrtxAGsS;
        "forge-1.20.1" = _dyzszxzl;
        "forge-1.12.2" = _OqyhceDC;
        "forge-1.16.5" = _2FeNRYEK;
        "forge-1.21.1" = _hjvYK87A;
        "forge-1.21.4" = _awNkuvow;
        "forge-26.3" = _RcT58XEd;
        "fabric-1.20.1" = _89iBCpqm;
        "fabric-1.16.5" = _hrtxAGsS;
        "fabric-1.21.1" = _dCkiwwVX;
        "fabric-1.21.4" = _PkU2ue9J;
        "fabric-26.3" = _42iCQgaJ;
        "pkg-1.0.0" = _Rm4ymgZN;
        "pkg-1.0.1" = _nX8Gz7Ho;
        "pkg-1.0.2" = _yX6jkBBz;
        "pkg-1.0.2+fabric-1.16.5" = _iVWCqTKv;
        "pkg-1.0.2+fabric-1.21.1" = _8y9MFjWQ;
        "pkg-1.0.2+fabric-1.21.4" = _8i9814re;
        "pkg-1.0.2+fabric-26.3" = _GXsNMQm3;
        "pkg-1.0.2+forge-1.12.2" = _peyRaHMw;
        "pkg-1.0.2+forge-1.16.5" = _27CwEfBX;
        "pkg-1.0.2+forge-1.21.1" = _Wcs0mYJW;
        "pkg-1.0.2+forge-1.21.4" = _YR98HmsJ;
        "pkg-1.0.2+forge-26.3" = _vg0Cp9SY;
        "pkg-1.0.3+forge-26.3" = _RcT58XEd;
        "pkg-1.0.3+forge-1.21.4" = _awNkuvow;
        "pkg-1.0.3+forge-1.21.1" = _hjvYK87A;
        "pkg-1.0.3+forge-1.16.5" = _2FeNRYEK;
        "pkg-1.0.3+forge-1.12.2" = _OqyhceDC;
        "pkg-1.0.3+forge-1.20.1" = _dyzszxzl;
        "pkg-1.0.3+fabric-26.3" = _42iCQgaJ;
        "pkg-1.0.3+fabric-1.21.4" = _PkU2ue9J;
        "pkg-1.0.3+fabric-1.21.1" = _dCkiwwVX;
        "pkg-1.0.3+fabric-1.20.1" = _89iBCpqm;
        "pkg-1.0.3+fabric-1.16.5" = _hrtxAGsS;
        "default" = _hrtxAGsS;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "more-vanilla-enchantments-levels-mvel";
        id = "Ey6eVtnT";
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
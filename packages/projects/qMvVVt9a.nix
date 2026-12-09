{lib, callPackage, ...}:
let
    versions = (let
        _NT1CUxZL = {
            "id" = "NT1CUxZL";
            "file" = "dotzip-1.2.1.1a-1.21.1.jar";
            "hash" = "sha512-EKDKin8z8q84NCNIMoLv62065EQegC2zNs5tz3Q6DJMMSiosNPP8P3onLYICYVodvrrFZKuLfw38nSoWhyxp1w==";
        };
        _LAUWpHFU = {
            "id" = "LAUWpHFU";
            "file" = "dotzip-1.2.1.1a-1.20.1.jar";
            "hash" = "sha512-TiPN86bZDSZspO20Wg9fkg+PFK7He2cY80NunGwuDj3Iim9wuB4aPz7EocVo3aQqcVZotZzM/Bqiy+k7Wr/FYw==";
        };
        _xSaKWDGu = {
            "id" = "xSaKWDGu";
            "file" = "dotzip-1.2.1.2a-1.20.1.jar";
            "hash" = "sha512-2XH6n9q/06Z7JCdqJf/549oBLqe3ttyesEnPxiTz5cnT+v0qDUSJErCPQmQNfHPPr5h15GPNkhuMh0c5JL983w==";
        };
        _m6sUZGLR = {
            "id" = "m6sUZGLR";
            "file" = "dotzip-1.2.1.2a-1.21.1.jar";
            "hash" = "sha512-qNLA+R2dLefe7aPOfcdQp6hlQHrB+H99P9YWh+/D1oN7V+WYLGbpKpccZxEPVcxthw5JFrheotjIK3xw9ZDiWQ==";
        };
        _v1nDuUSp = {
            "id" = "v1nDuUSp";
            "file" = "dotzip-1.2.2.1a-1.20.1.jar";
            "hash" = "sha512-My7Rfjht9Rra/bZtf1VbnbM4Ow/j1H6UIC5pYburj3BCuelMXzMYTcUyaBl+1B/q3AvoUG4IfueBvulFeWOEoQ==";
        };
        _1lLTK8qU = {
            "id" = "1lLTK8qU";
            "file" = "dotzip-1.2.2.1a-1.21.1.jar";
            "hash" = "sha512-ihfB3FzdJBKFCuEpWn8CBZSV9DK1guxwrumwFAsWKhCdgnPMB1Ms4aNx2p/kuapcypG3jT6LpFAJ5VfDY1Wrug==";
        };
        _RDcJzDQZ = {
            "id" = "RDcJzDQZ";
            "file" = "dotzip-1.2.2.1b-1.21.1.jar";
            "hash" = "sha512-ElqKPaEXSSMJILdpnTLBONxauQ2JFxOrTyVAadEp8FUDctJOcdHiirUr65bD8Aq3kzXpfT0EqJsO0Wl6F8zniA==";
        };
        _Jj0LdlSF = {
            "id" = "Jj0LdlSF";
            "file" = "dotzip-1.2.2.1b-1.20.1.jar";
            "hash" = "sha512-J1GdOuyNDfOsaqTKhjQ4N0JJ6G6vS9BgSlX9/iL1jhPr+Oxv6LFtTfLtaaMYD97w7/S5XVeTFqIU/UjZL5r4GQ==";
        };
        _rphRUcBq = {
            "id" = "rphRUcBq";
            "file" = "dotzip-1.2.2.1c-1.20.1.jar";
            "hash" = "sha512-/nmTorolQkEMNx/Da6e0EQX0640VUszkWfP7eLXPCddf5c0F0v+//CRcGCRgFcIUKVCB/M/daLfhjr/04AekqQ==";
        };
        _pAJsxuix = {
            "id" = "pAJsxuix";
            "file" = "dotzip-1.2.2.1c-1.21.1.jar";
            "hash" = "sha512-yhPPCGfd44rUpp9q2doGuhW/fTV1Lsrs0UqWpraJkHbaZc8G6QYV7yIT7gZ7zxL/GIyj8aLmIDBzbuBi92Hugg==";
        };
        _L3FEasQt = {
            "id" = "L3FEasQt";
            "file" = "dotzip-1.2.2.1d-1.20.1.jar";
            "hash" = "sha512-xaS4XosGD9k+l7QfVwLiBvYkhkWMLgvluG92VFCwyxYvTZFjA+p5ThHqUURJw+4rgGVuYFqYxwiVqMs5ULIcJg==";
        };
        _AUYHVIHP = {
            "id" = "AUYHVIHP";
            "file" = "dotzip-1.2.2.2a-1.20.1.jar";
            "hash" = "sha512-UcXHZTtGsK6SbopYOusU0aOSZMZkT9OBFB/DVkabbW2rHOd4Gp2hPUF501EtFKfzvxvQmTH8TtVHMyuVGj9CkQ==";
        };
        _hFVVdpaS = {
            "id" = "hFVVdpaS";
            "file" = "dotzip-1.2.2.2a-1.21.1.jar";
            "hash" = "sha512-i2qD75V8R2+8rXy1BcKFbqyYFtDPOS3oYC+m8T96wvnKXmxZnukZv60iQR8RGLxCchbKMzKPgPgZBejKv2v72Q==";
        };
        _dSLvaQV0 = {
            "id" = "dSLvaQV0";
            "file" = "dotzip-1.2.3.0a-1.20.1.jar";
            "hash" = "sha512-FskpuenK1p/DGz/RIEPPLZUJNOhs4Vlgz6OjrZBbgKYxScQNR+eYkQsUnfH9fpM92yfYoc2Bvci2qvOYIZHqFA==";
        };
        _72LY7RQ2 = {
            "id" = "72LY7RQ2";
            "file" = "dotzip-1.2.3.0a-1.21.1.jar";
            "hash" = "sha512-y6AS6J2Yx8tCEFCUHsLkpgZuZRLdsSk1iSfj5vbQ5FGUKk9Ns7xjNgwoB4rHhWfGbfXs/mEcTATXjvWQ+HU7Tg==";
        };
        _DqZMXbgJ = {
            "id" = "DqZMXbgJ";
            "file" = "dotzip-1.2.3.0a-1.21.11.jar";
            "hash" = "sha512-QIHrKA5Wrlgf3FkWT1gTmlJNgoXim9hsmWJm1bsa5GI2Kusuby37mOFOleDSwNVL9pralNbKSH80oJ50sjHSJQ==";
        };
        _y7Ix6TG1 = {
            "id" = "y7Ix6TG1";
            "file" = "dotzip-1.2.3.0b-1.21.1.jar";
            "hash" = "sha512-kbUNEcrdhZRgKW1cciXF5DUgEiqOBuliPtsLsLtFe3UnXNIULHZG1PsQyKFDZMKC9wqqg8wjJ0j7moEWHpOpIA==";
        };
        _ecdVJ524 = {
            "id" = "ecdVJ524";
            "file" = "dotzip-1.2.3.0b-1.21.11.jar";
            "hash" = "sha512-23r8dxofG2YdLLgNeXLw1BDfTmmwPX3AGVGqDmnPYeJupu9kHz6UPqZBeCan6ASByovI1i7PslZioCxYEI7jIg==";
        };
        _7mlZRVGv = {
            "id" = "7mlZRVGv";
            "file" = "dotzip-1.2.3.1a-1.21.11.jar";
            "hash" = "sha512-Y+pFwGBE9EgrtoPTze1rby2GhdvBHiR/erc1uNlj5Ro9Q2cKdio4DLQcLVr3imgsXMowx4CaUmNZKpTILp5NqA==";
        };
    in {
        "NT1CUxZL" = _NT1CUxZL;
        "LAUWpHFU" = _LAUWpHFU;
        "xSaKWDGu" = _xSaKWDGu;
        "m6sUZGLR" = _m6sUZGLR;
        "v1nDuUSp" = _v1nDuUSp;
        "1lLTK8qU" = _1lLTK8qU;
        "RDcJzDQZ" = _RDcJzDQZ;
        "Jj0LdlSF" = _Jj0LdlSF;
        "rphRUcBq" = _rphRUcBq;
        "pAJsxuix" = _pAJsxuix;
        "L3FEasQt" = _L3FEasQt;
        "AUYHVIHP" = _AUYHVIHP;
        "hFVVdpaS" = _hFVVdpaS;
        "dSLvaQV0" = _dSLvaQV0;
        "72LY7RQ2" = _72LY7RQ2;
        "DqZMXbgJ" = _DqZMXbgJ;
        "y7Ix6TG1" = _y7Ix6TG1;
        "ecdVJ524" = _ecdVJ524;
        "7mlZRVGv" = _7mlZRVGv;
        "fabric-1.21.1" = _y7Ix6TG1;
        "fabric-1.20.1" = _dSLvaQV0;
        "fabric-1.21.11" = _7mlZRVGv;
        "quilt-1.21.1" = _72LY7RQ2;
        "quilt-1.20.1" = _dSLvaQV0;
        "pkg-1.2.1.1a-1.21.1" = _NT1CUxZL;
        "pkg-1.2.1.1a-1.20.1" = _LAUWpHFU;
        "pkg-1.2.1.2a-1.20.1" = _xSaKWDGu;
        "pkg-1.2.1.2a-1.21.1" = _m6sUZGLR;
        "pkg-1.2.2.1a-1.20.1" = _v1nDuUSp;
        "pkg-1.2.2.1a-1.21.1" = _1lLTK8qU;
        "pkg-1.2.2.1b-1.21.1" = _RDcJzDQZ;
        "pkg-1.2.2.1b-1.20.1" = _Jj0LdlSF;
        "pkg-1.2.2.1c-1.20.1" = _rphRUcBq;
        "pkg-1.2.2.1c-1.21.1" = _pAJsxuix;
        "pkg-1.2.2.1d-1.20.1" = _L3FEasQt;
        "pkg-1.2.2.2a-1.20.1" = _AUYHVIHP;
        "pkg-1.2.2.2a-1.21.1" = _hFVVdpaS;
        "pkg-1.2.3.0a-1.20.1" = _dSLvaQV0;
        "pkg-1.2.3.0a-1.21.1" = _72LY7RQ2;
        "pkg-1.2.3.0a-1.21.11" = _DqZMXbgJ;
        "pkg-1.2.3.0b-1.21.1" = _y7Ix6TG1;
        "pkg-1.2.3.0b-1.21.11" = _ecdVJ524;
        "pkg-1.2.3.1a-1.21.11" = _7mlZRVGv;
        "default" = _7mlZRVGv;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "dotzip";
        id = "qMvVVt9a";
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
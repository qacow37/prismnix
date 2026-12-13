{lib, callPackage, ...}:
let
    versions = (let
        _HI4x6DDj = {
            "id" = "HI4x6DDj";
            "file" = "experienceprogress-1.0.0+1.19.jar";
            "hash" = "sha512-qBVZL+q7C7oVoz0kN8DlW4i9z4s4NifFC5inHjuqMBXVBbJjdWecqwGIlaOv6LusObTXbu+s9rr0Z5sr+WuYyg==";
        };
        _crGptPIk = {
            "id" = "crGptPIk";
            "file" = "experienceprogress-1.1.0+1.20.jar";
            "hash" = "sha512-SePaGYEVDcw+KQtot40Y3+0trqsRdY9ft1N40Qoz+hArQK9Zf+EQYYsHFA9jxtEMkhysedGMYvOvcs6HtRBZow==";
        };
        _PzZoz7m4 = {
            "id" = "PzZoz7m4";
            "file" = "experienceprogress-1.1.0+1.20.5.jar";
            "hash" = "sha512-SyZ4t4+JJCfExO91s33UUoq+lK+gttCFDFT7hxqhjk6gdQjGJZP/T6v1gdaOPl2HGaQ1mp40nhcvLG/iwXkhwQ==";
        };
        _P4xdqK92 = {
            "id" = "P4xdqK92";
            "file" = "experienceprogress-1.1.0+1.21.jar";
            "hash" = "sha512-l2/RSa7nrCJPRatOqVfK0q0js2OL9E9ulhlxzG1I3WRe07W35Q/puo58HTL3f/uFWeZ6HnylR559cYbQYL2hFg==";
        };
        _7leLO1sW = {
            "id" = "7leLO1sW";
            "file" = "experienceprogress-1.1.0+1.21.6.jar";
            "hash" = "sha512-UgQk3hs76zJ2P/VDgbULpvmSEnk7OA5fF2SyXx/8HhVvqXscGjsa8GGf47tumzaUogaf/1frUpZkVRm+LYkqBQ==";
        };
        _iGgnazOw = {
            "id" = "iGgnazOw";
            "file" = "experienceprogress-1.1.0+1.21.9.jar";
            "hash" = "sha512-qbVihk7dOfY43OdvNEP055h6YVNLwzC4b8HEn/1RYhxM2i9fBrWPHWSWNdBPVaUA9nFHR8Otoyk8NjmdcqIDPQ==";
        };
        _H5c7QZni = {
            "id" = "H5c7QZni";
            "file" = "experienceprogress-1.1.0+1.21.11.jar";
            "hash" = "sha512-+9rTn/9puyLCdCQh53KOZzWXm+hAHfxWhN9W4rkuvwSZ4XkAY/Mnkve8ZE8HRUb7u5ar3Ek2ISF/1feQ5F2DWQ==";
        };
        _rMZ9cnnr = {
            "id" = "rMZ9cnnr";
            "file" = "experienceprogress-1.1.1+1.21.11.jar";
            "hash" = "sha512-CVyRMcrh0xngxudogyl4eTd/q4+tsWJVnQmc33PIfZEN9oRBXtMAO0f5b7qvM9+pHb3rQPV6zZXxUWYJ9bayBA==";
        };
        _rYdcz9sk = {
            "id" = "rYdcz9sk";
            "file" = "experienceprogress-1.1.1+26.1.jar";
            "hash" = "sha512-ejb1pO/rtm5pf9T9AqnaWt8GGFJ0zkQ0iNkj1ic8QlFC1f+7MFWJz8mtCsLtEsyGc90iIPuPj8/oSUsSsHXmdw==";
        };
        _ejfm0sdC = {
            "id" = "ejfm0sdC";
            "file" = "experienceprogress-forge-2.0.0+26.1.jar";
            "hash" = "sha512-8Mw3hFvavkp6qo6fk32MtPwMJPS3H9vwJTn12ZQdkYBxUUNh/dFRozu/w42TJRTcKn9WZGrq6LBB20AJ/DCHfg==";
        };
        _C3YsFb2W = {
            "id" = "C3YsFb2W";
            "file" = "experienceprogress-neoforge-2.0.0+26.1.jar";
            "hash" = "sha512-gNqW4ABnv/YH+q3C5Tqy1WPAXs7RkySYw0qu+Z1cxRUu0hOLKsauAELJ/xPFUBhjBoB0kL07NZuaL5+S7Kky1Q==";
        };
        _yAnkoAIU = {
            "id" = "yAnkoAIU";
            "file" = "experienceprogress-fabric-2.0.0+26.1.jar";
            "hash" = "sha512-EoZvftsYCtDS8AX/w2sanOo7klGH2A437RsDXtBztLWBZ5c2lB1EzoPpO894F1ZO6I5HS4ElSfO//xhmN33/jA==";
        };
        _KCCwQ5zH = {
            "id" = "KCCwQ5zH";
            "file" = "experienceprogress-forge-2.0.0+26.2.jar";
            "hash" = "sha512-smkSOWy0Y8SWHSlrEw8lPsIFgd3pubSm1/KqHoThXgOtX4KlwqcPdvPJ4wUQ/ezISkZyErCQPXJZyyDSx2CPXg==";
        };
        _Pt9KzVtu = {
            "id" = "Pt9KzVtu";
            "file" = "experienceprogress-neoforge-2.0.0+26.2.jar";
            "hash" = "sha512-7S4ywfjFy1L9S71tp963CpZyPMexaaH33O9g75XZuBqgYDI++Q5jIf5xSNPRlv4xmU/As9Dl997Rish4hv+w9g==";
        };
        _fOnuYA78 = {
            "id" = "fOnuYA78";
            "file" = "experienceprogress-fabric-2.0.0+26.2.jar";
            "hash" = "sha512-pkazucVSpgieg30y+XMaIuqE8waLQHWYDE09QVDI7n7y1YreJozDxBQZe3zGi7IXSuLERZUR9VhCpKM6goAAgA==";
        };
        _cd5NThaR = {
            "id" = "cd5NThaR";
            "file" = "experienceprogress-neoforge-2.0.0+26.3.jar";
            "hash" = "sha512-y0SJ+oZ5hc7aseXHDD+X5uO3V/IYIHCufcQiyMGyapBsKRpP7vHHdxqYh1znlDkWLPB6CBykBE0sQu3B7th8/g==";
        };
        _gHwqABOZ = {
            "id" = "gHwqABOZ";
            "file" = "experienceprogress-fabric-2.0.0+26.3.jar";
            "hash" = "sha512-9SlvOPtzNR5i/boV5FRUXePwgISbYz4/ANKngWW0rZIwkwvJS3IZ2mA0/u0UnoxzJByKqPlBNWgXOLIAO6q3Rw==";
        };
        _f8uIeqVf = {
            "id" = "f8uIeqVf";
            "file" = "experienceprogress-forge-2.0.0+26.3.jar";
            "hash" = "sha512-pAInHUOmYqlcUWeThgTt2xA2L7f5sQ+cBKEAH6Gj3pQkYYWh5JEozxsZ1jEZe38SHaHyUjYWvZO9eRPr5ET/jg==";
        };
        _Ip4ar3VJ = {
            "id" = "Ip4ar3VJ";
            "file" = "experienceprogress-forge-2.0.1+26.1.jar";
            "hash" = "sha512-l0jjR4ZxlHoe0vp9ikfSAxbkOv7yAHMAhcRfAOam9qtTQOr/5bTJ/m9nH60hg40L72i1KMmBdNCVBLfnMRQaEw==";
        };
        _XdXksHcM = {
            "id" = "XdXksHcM";
            "file" = "experienceprogress-neoforge-2.0.1+26.1.jar";
            "hash" = "sha512-3SUVtNNjeIsxqFhzXFQUWDb3LPV9bWAEehn2d+p8GJ50hBpZaKUdSvfzjLpt3YusLI8IBMdoMzn0RvueedmCNA==";
        };
        _cChUhb6V = {
            "id" = "cChUhb6V";
            "file" = "experienceprogress-fabric-2.0.1+26.1.jar";
            "hash" = "sha512-c5snUHiM47eTcnr1Kum9x2zpedYhfU2S2fBK97nmVEB9doRkdq84j8BZK2pjGdUL67Rcog2jOg1AtDNNmj55Kw==";
        };
        _rSdlglK8 = {
            "id" = "rSdlglK8";
            "file" = "experienceprogress-forge-2.0.1+26.2.jar";
            "hash" = "sha512-ogqNFM/cHpBu90+T7ZD2zSXm3pZiVXO3m7zSAoJYjqIB3f8HQJj2RDoeDlOK2lCYxHInSAFGsBu/5MSV/6iZCw==";
        };
        _fJJADIXO = {
            "id" = "fJJADIXO";
            "file" = "experienceprogress-neoforge-2.0.1+26.2.jar";
            "hash" = "sha512-1vdgbrnKxBqCI/YIK+tyDZpE6gwWJhbkLj9g3Bt+IiQIEIqaxONnoDkJk9utM1b8VbXtHYSGoNxaT0rbO/nSvA==";
        };
        _Vyzu56ew = {
            "id" = "Vyzu56ew";
            "file" = "experienceprogress-fabric-2.0.1+26.2.jar";
            "hash" = "sha512-QJRBNkgvc8CA9H/uqIjFPkFP+90j8z/rfW9jnJhN/RwiDFshFOgGKn6UEbVsPifOGdD0tpgm4WmcOR1b/fyrDA==";
        };
        _p7iD4czC = {
            "id" = "p7iD4czC";
            "file" = "experienceprogress-forge-2.0.1+26.3.jar";
            "hash" = "sha512-c66rCGUTzRIRh6nZ8GuzVwKqAT3sCkztTEG4RgrTlV3B8zb/FdXTrXDYq1abM2iFAcZFFjNu4b7ZT8Ml2E0sMQ==";
        };
        _Rh0FM4AS = {
            "id" = "Rh0FM4AS";
            "file" = "experienceprogress-neoforge-2.0.1+26.3.jar";
            "hash" = "sha512-tW2HTQ/wYafKQ7MzASbK6oPB8YC50qkFX6wtxjXu8RWzh5jdl59PXpQKTVjyguQaiFDwe2tqPuoZJFXCU9sjgw==";
        };
        _A380mCjV = {
            "id" = "A380mCjV";
            "file" = "experienceprogress-fabric-2.0.1+26.3.jar";
            "hash" = "sha512-iCHdI5hQwsL0I9SHV06iSwLwHOTLC3X62iDdNH4Ww2mj0oFhR2Z2HxMAGO32d7rccAsUxS8fj1+CBoUhaCCUIQ==";
        };
        _2b2akxI6 = {
            "id" = "2b2akxI6";
            "file" = "experienceprogress-forge-2.0.1+26.4.jar";
            "hash" = "sha512-VhTAj96mhTSfbH5+PsSZS8BQJ4YJ6hDc614G1vLgl2oFfUm5Ns0LC/6uj+FyAEf9TN27HR4klg+kCba1c3G0mA==";
        };
        _S8CEiREw = {
            "id" = "S8CEiREw";
            "file" = "experienceprogress-neoforge-2.0.1+26.4.jar";
            "hash" = "sha512-on4uNOn9I+VJkhJgioVyQIZNc/TzMM0D5mKdhg9V+wQsZqch5IdsrdqWreViVXEFgloerXd+uakY6EY2CZzqlQ==";
        };
        _ZWzTn9FD = {
            "id" = "ZWzTn9FD";
            "file" = "experienceprogress-fabric-2.0.1+26.4.jar";
            "hash" = "sha512-LdAalu7IqhLWv6Kuh1qvrsX40VLHaGDx4tqa12e1jjb1Zzt6Dt9bvEYZQbTNI/V/RksDGNqn4f/qw+RhA9UC2w==";
        };
    in {
        "HI4x6DDj" = _HI4x6DDj;
        "crGptPIk" = _crGptPIk;
        "PzZoz7m4" = _PzZoz7m4;
        "P4xdqK92" = _P4xdqK92;
        "7leLO1sW" = _7leLO1sW;
        "iGgnazOw" = _iGgnazOw;
        "H5c7QZni" = _H5c7QZni;
        "rMZ9cnnr" = _rMZ9cnnr;
        "rYdcz9sk" = _rYdcz9sk;
        "ejfm0sdC" = _ejfm0sdC;
        "C3YsFb2W" = _C3YsFb2W;
        "yAnkoAIU" = _yAnkoAIU;
        "KCCwQ5zH" = _KCCwQ5zH;
        "Pt9KzVtu" = _Pt9KzVtu;
        "fOnuYA78" = _fOnuYA78;
        "cd5NThaR" = _cd5NThaR;
        "gHwqABOZ" = _gHwqABOZ;
        "f8uIeqVf" = _f8uIeqVf;
        "Ip4ar3VJ" = _Ip4ar3VJ;
        "XdXksHcM" = _XdXksHcM;
        "cChUhb6V" = _cChUhb6V;
        "rSdlglK8" = _rSdlglK8;
        "fJJADIXO" = _fJJADIXO;
        "Vyzu56ew" = _Vyzu56ew;
        "p7iD4czC" = _p7iD4czC;
        "Rh0FM4AS" = _Rh0FM4AS;
        "A380mCjV" = _A380mCjV;
        "2b2akxI6" = _2b2akxI6;
        "S8CEiREw" = _S8CEiREw;
        "ZWzTn9FD" = _ZWzTn9FD;
        "fabric-1.19" = _HI4x6DDj;
        "fabric-1.19.1" = _HI4x6DDj;
        "fabric-1.19.2" = _HI4x6DDj;
        "fabric-1.19.3" = _HI4x6DDj;
        "fabric-1.19.4" = _HI4x6DDj;
        "fabric-1.20" = _crGptPIk;
        "fabric-1.20.1" = _crGptPIk;
        "fabric-1.20.2" = _crGptPIk;
        "fabric-1.20.3" = _crGptPIk;
        "fabric-1.20.4" = _crGptPIk;
        "fabric-1.20.5" = _PzZoz7m4;
        "fabric-1.20.6" = _PzZoz7m4;
        "fabric-1.21" = _P4xdqK92;
        "fabric-1.21.1" = _P4xdqK92;
        "fabric-1.21.2" = _P4xdqK92;
        "fabric-1.21.3" = _P4xdqK92;
        "fabric-1.21.4" = _P4xdqK92;
        "fabric-1.21.5" = _P4xdqK92;
        "fabric-1.21.6" = _7leLO1sW;
        "fabric-1.21.7" = _7leLO1sW;
        "fabric-1.21.8" = _7leLO1sW;
        "fabric-1.21.9" = _iGgnazOw;
        "fabric-1.21.10" = _iGgnazOw;
        "fabric-1.21.11" = _rMZ9cnnr;
        "fabric-26.1" = _cChUhb6V;
        "fabric-26.1.1" = _cChUhb6V;
        "fabric-26.1.2" = _cChUhb6V;
        "fabric-26.2" = _Vyzu56ew;
        "fabric-26.3" = _A380mCjV;
        "fabric-26.4" = _ZWzTn9FD;
        "quilt-1.19" = _HI4x6DDj;
        "quilt-1.19.1" = _HI4x6DDj;
        "quilt-1.19.2" = _HI4x6DDj;
        "quilt-1.19.3" = _HI4x6DDj;
        "quilt-1.19.4" = _HI4x6DDj;
        "quilt-1.20" = _crGptPIk;
        "quilt-1.20.1" = _crGptPIk;
        "quilt-1.20.2" = _crGptPIk;
        "quilt-1.20.3" = _crGptPIk;
        "quilt-1.20.4" = _crGptPIk;
        "quilt-1.20.5" = _PzZoz7m4;
        "quilt-1.20.6" = _PzZoz7m4;
        "quilt-1.21" = _P4xdqK92;
        "quilt-1.21.1" = _P4xdqK92;
        "quilt-1.21.2" = _P4xdqK92;
        "quilt-1.21.3" = _P4xdqK92;
        "quilt-1.21.4" = _P4xdqK92;
        "quilt-1.21.5" = _P4xdqK92;
        "quilt-1.21.6" = _7leLO1sW;
        "quilt-1.21.7" = _7leLO1sW;
        "quilt-1.21.8" = _7leLO1sW;
        "quilt-1.21.9" = _iGgnazOw;
        "quilt-1.21.10" = _iGgnazOw;
        "quilt-1.21.11" = _rMZ9cnnr;
        "quilt-26.1" = _cChUhb6V;
        "quilt-26.1.1" = _cChUhb6V;
        "quilt-26.1.2" = _cChUhb6V;
        "quilt-26.3" = _A380mCjV;
        "quilt-26.2" = _Vyzu56ew;
        "quilt-26.4" = _ZWzTn9FD;
        "forge-26.1" = _Ip4ar3VJ;
        "forge-26.1.1" = _Ip4ar3VJ;
        "forge-26.1.2" = _Ip4ar3VJ;
        "forge-26.2" = _rSdlglK8;
        "forge-26.3" = _p7iD4czC;
        "forge-26.4" = _2b2akxI6;
        "neoforge-26.1" = _XdXksHcM;
        "neoforge-26.1.1" = _XdXksHcM;
        "neoforge-26.1.2" = _XdXksHcM;
        "neoforge-26.2" = _fJJADIXO;
        "neoforge-26.3" = _Rh0FM4AS;
        "neoforge-26.4" = _S8CEiREw;
        "pkg-1.0.0+1.19" = _HI4x6DDj;
        "pkg-1.1.0+1.20" = _crGptPIk;
        "pkg-1.1.0+1.20.5" = _PzZoz7m4;
        "pkg-1.1.0+1.21" = _P4xdqK92;
        "pkg-1.1.0+1.21.6" = _7leLO1sW;
        "pkg-1.1.0+1.21.9" = _iGgnazOw;
        "pkg-1.1.0+1.21.11" = _H5c7QZni;
        "pkg-1.1.1+1.21.11" = _rMZ9cnnr;
        "pkg-1.1.1+26.1" = _rYdcz9sk;
        "pkg-2.0.0+26.1-forge" = _ejfm0sdC;
        "pkg-2.0.0+26.1-neoforge" = _C3YsFb2W;
        "pkg-2.0.0+26.1-fabric" = _yAnkoAIU;
        "pkg-2.0.0+26.2-forge" = _KCCwQ5zH;
        "pkg-2.0.0+26.2-neoforge" = _Pt9KzVtu;
        "pkg-2.0.0+26.2-fabric" = _fOnuYA78;
        "pkg-2.0.0+26.3-neoforge" = _cd5NThaR;
        "pkg-2.0.0+26.3-fabric" = _gHwqABOZ;
        "pkg-2.0.0+26.3-forge" = _f8uIeqVf;
        "pkg-2.0.1+26.1-forge" = _Ip4ar3VJ;
        "pkg-2.0.1+26.1-neoforge" = _XdXksHcM;
        "pkg-2.0.1+26.1-fabric" = _cChUhb6V;
        "pkg-2.0.1+26.2-forge" = _rSdlglK8;
        "pkg-2.0.1+26.2-neoforge" = _fJJADIXO;
        "pkg-2.0.1+26.2-fabric" = _Vyzu56ew;
        "pkg-2.0.1+26.3-forge" = _p7iD4czC;
        "pkg-2.0.1+26.3-neoforge" = _Rh0FM4AS;
        "pkg-2.0.1+26.3-fabric" = _A380mCjV;
        "pkg-2.0.1+26.4-forge" = _2b2akxI6;
        "pkg-2.0.1+26.4-neoforge" = _S8CEiREw;
        "pkg-2.0.1+26.4-fabric" = _ZWzTn9FD;
        "default" = _ZWzTn9FD;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "experience-progress";
        id = "WLzTG5bH";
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
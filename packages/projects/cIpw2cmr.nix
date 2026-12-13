{lib, callPackage, ...}:
let
    versions = (let
        _HuNPEs7Z = {
            "id" = "HuNPEs7Z";
            "file" = "get_creative-1.21.1-1.1.jar";
            "hash" = "sha512-CdzalyRV+8WYw/BCVY/qLHw1sxKx8kZ2s5wwlXZTt65ylL68s07fvJBcyMpGpMJsVGeHpBL3ugXsphx/ATJQuQ==";
        };
        _FpOEHWW6 = {
            "id" = "FpOEHWW6";
            "file" = "get_creative-1.21.1-1.2.jar";
            "hash" = "sha512-Uj1U9wrBSoreiHaUA/EmR6TOEcmvcHPtMlyDGpmdz9a4b6JHXNDFDHEAIieWUXDQ1i5w6ecUX+krmhC5v8vSFQ==";
        };
        _AxszGjOa = {
            "id" = "AxszGjOa";
            "file" = "get_creative-1.21.1-2.0.jar";
            "hash" = "sha512-Bt69uuCOW4YKi2CzzxK7sggWR4k65ddsZRvTcDvtRMIQjxxr7fLS2lHx4Y2NTmfc430lNjvBWD02mcvxG5wiwA==";
        };
        _8Lwr6tKX = {
            "id" = "8Lwr6tKX";
            "file" = "get_creative-1.21.1-2.1.jar";
            "hash" = "sha512-z50NByY/d3+E2CecL+OzCDF7nDIwOkKtbbSTaxNjY+mFE30VzZRd34vgZdsP1/kD3HzuA5D9Lg7PuPHrnG6OQg==";
        };
        _sUP4je2T = {
            "id" = "sUP4je2T";
            "file" = "get_creative-1.21.1-2.2.jar";
            "hash" = "sha512-3RP8NdF2Sbs+yF7zhT+qUMCFqMdkD8wGDQOtvSwwzcPNchsivPya/lssJuWiEncD3ML/ctldI8FwPFNjxYvUhA==";
        };
        _flODiO8f = {
            "id" = "flODiO8f";
            "file" = "get_creative-1.21.1-2.3.jar";
            "hash" = "sha512-97iIDUs7e61vVii/23dVIyC1ZWcGe6PyDvLmjP6f4yQVYYL5gdnQTgEA2iM/FtM2yFg7nZrblv8ryBK1FSF4Qg==";
        };
        _55NZjsTP = {
            "id" = "55NZjsTP";
            "file" = "get_creative-1.21.1-2.4.jar";
            "hash" = "sha512-fIyccp7hLYhOE6oD8mpJGrhLw4hgO5hxO07YmQRiTBFM7eXApQ69LSAkzA1a+aptVXxCITHz0c58ljf0DXX3XQ==";
        };
        _y77p9i0m = {
            "id" = "y77p9i0m";
            "file" = "get_creative-1.21.1-2.5.jar";
            "hash" = "sha512-Kg2V6AkzxIAHinNTp/0VRMoE38BzDWbfx88iqRxgMKmU/LKy9Ajj8PHIfH+9wcmLsxd/kly27HQ3rvqTzZrKiQ==";
        };
        _YrEuWO6r = {
            "id" = "YrEuWO6r";
            "file" = "get_creative-1.21.1-2.6.jar";
            "hash" = "sha512-QeMnskeximrXBCROOyWuejYceHBMhhEveIVJvGDLcZ1K5f5z1GHvmMXK4dK9QYJSHv9dLX+Utk8Wi30unxhUWg==";
        };
        _vC337ay8 = {
            "id" = "vC337ay8";
            "file" = "get_creative-1.21.1-2.7.jar";
            "hash" = "sha512-2aOXKu78xQPq+poqR8o3ohtLs+xjHZhQszeiLWjSCcjRbWoPJRd52ImBHhlIEGanj63YsyaVDhbuVViqSn3EYg==";
        };
    in {
        "HuNPEs7Z" = _HuNPEs7Z;
        "FpOEHWW6" = _FpOEHWW6;
        "AxszGjOa" = _AxszGjOa;
        "8Lwr6tKX" = _8Lwr6tKX;
        "sUP4je2T" = _sUP4je2T;
        "flODiO8f" = _flODiO8f;
        "55NZjsTP" = _55NZjsTP;
        "y77p9i0m" = _y77p9i0m;
        "YrEuWO6r" = _YrEuWO6r;
        "vC337ay8" = _vC337ay8;
        "neoforge-1.21.1" = _vC337ay8;
        "pkg-1.21.1-1.1" = _HuNPEs7Z;
        "pkg-1.21.1-1.2" = _FpOEHWW6;
        "pkg-1.21.1-2.0" = _AxszGjOa;
        "pkg-1.21.1-2.1" = _8Lwr6tKX;
        "pkg-1.21.1-2.2" = _sUP4je2T;
        "pkg-1.21.1-2.3" = _flODiO8f;
        "pkg-1.21.1-2.4" = _55NZjsTP;
        "pkg-1.21.1-2.5" = _y77p9i0m;
        "pkg-1.21.1-2.6" = _YrEuWO6r;
        "pkg-1.21.1-2.7" = _vC337ay8;
        "default" = _vC337ay8;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "get-creative";
        id = "cIpw2cmr";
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
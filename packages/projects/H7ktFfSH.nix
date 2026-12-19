{lib, callPackage, ...}:
let
    versions = (let
        _DUBcnLqI = {
            "id" = "DUBcnLqI";
            "file" = "darkwindowbar-forge-1.0.0-1.20.1.jar";
            "hash" = "sha512-OzURf1tVh0H2zqcP3Qtc7pCDZPh0z6V5LxuKVwR3zCl4zgp8yUM5yYAWQa2bFaFORKcW7cNANIhWYPU40oAK+Q==";
        };
        _EAP4MoR7 = {
            "id" = "EAP4MoR7";
            "file" = "darkwindowbar-fabric-1.0.0-1.20.1.jar";
            "hash" = "sha512-IdRIpM4HNcZj2eF7PfAzwwvMKVQlq4nEQw0B3RRdUGYo6SZOlwN1/pa3pPFnv7nkGO4KfRsVMAO+igMlXvDeHQ==";
        };
        _W4Al2lHo = {
            "id" = "W4Al2lHo";
            "file" = "darkwindowbar-neoforge-1.0.0-1.21.1.jar";
            "hash" = "sha512-wchenQl1SvpGxVHlr302R0kCnb8R7bGj4NEretlK8pEqZUMomqAzXEzABkvVvJgLX10J1pR3VLmjU4+bfFX7XA==";
        };
        _rfFA8Zwn = {
            "id" = "rfFA8Zwn";
            "file" = "darkwindowbar-fabric-1.0.0-1.21.1.jar";
            "hash" = "sha512-bSBbPLCm0xUOYwCxPbI/K+RFwQxFYncu1OcD2X2mcpPE5e1XovYG5BvjItgr1Ht68IYTdrjmrcI75f2iKChDXw==";
        };
        _qjIoXoWW = {
            "id" = "qjIoXoWW";
            "file" = "darkwindowbar-fabric-1.0.0-1.21.4.jar";
            "hash" = "sha512-LznsLlD1usmdhw5w6LNXCkPcciyFKxPg1+ZwhBxcvE9nl+As8xQK1Icrd1lefi6MAvBxF1Vqb5Lsmv0nBefX4g==";
        };
        _fYcNLq71 = {
            "id" = "fYcNLq71";
            "file" = "darkwindowbar-fabric-1.0.0-1.21.7.jar";
            "hash" = "sha512-dYAErbezPgR0rBaIhOPzKXK/voiip31VKwfi32J1atKecJ3Y1PKlaIQtOnAftMt4uw3ntlonUnXmIlGOIGktGA==";
        };
        _3VT37L8v = {
            "id" = "3VT37L8v";
            "file" = "darkwindowbar-fabric-1.0.0-1.21.5.jar";
            "hash" = "sha512-zkvnK6Y9lqzqxHCEEIDwvNO1gA4DRjzzHHWefQRSJSB7nQfLSRHhBieh/Ozv7eRZqSa7tZKp7Rb2hveb0NYbew==";
        };
        _QYgsQrme = {
            "id" = "QYgsQrme";
            "file" = "darkwindowbar-2.0.0+1.20.1-fabric.jar";
            "hash" = "sha512-+thcinyoNiGa9We8k42+5leoz5ro6eCOuu//WDXx0eJ29P9NMM/27lJpRZtGk2nHNBcRqzZf4SbgSPucxdEwJg==";
        };
        _pSvTFtQg = {
            "id" = "pSvTFtQg";
            "file" = "darkwindowbar-2.0.0+26.1.2-fabric.jar";
            "hash" = "sha512-sUHuI979TQ4Al+mDOC2LJDMZBX9ZVknJHcgqksbcDYe65H3j97RVQDgHcMXl4pbsEH0qpK9sHo+pUXIqMbNK+Q==";
        };
        _rYz3tJf6 = {
            "id" = "rYz3tJf6";
            "file" = "darkwindowbar-2.0.0+1.21.1-fabric.jar";
            "hash" = "sha512-dZI+KpeOLrSMTBKpe2IsgcF//OXBQept7EtAazLpDFKv0F5Ffzmr23Kt0dcENg0CAvtN6BHPuwGXmMIdQdBhHQ==";
        };
        _UcY0pbkW = {
            "id" = "UcY0pbkW";
            "file" = "darkwindowbar-2.0.0+1.21.1-neoforge.jar";
            "hash" = "sha512-zMr16Y+bC3LxuviKMj0Kaddv9ueJCm+k6ZML+bC6/mfwWOUYPJi7GQVkE9Y+gm3U0HWD4eyJXUmZVF18VdT2+w==";
        };
        _LbwWuzWK = {
            "id" = "LbwWuzWK";
            "file" = "darkwindowbar-2.0.0+1.20.1-forge.jar";
            "hash" = "sha512-hQS9h8XEm1lg3E+XQI20oMNq9Kbbr1w9AMfRAtuQuurl8kkoM6vEPNcC8TK+vFCZgedWnd0AJMI8uUpL+uakZA==";
        };
        _z4qqlt1n = {
            "id" = "z4qqlt1n";
            "file" = "darkwindowbar-2.0.0+26.4-neoforge.jar";
            "hash" = "sha512-mSFPR2uCxIlSW2FaknqZyTKl2QMvjgcsrQMB6o9e+QicY41qBn6ajIxUczsf48QXW8vXx4zn/vFj+lSusdc0xg==";
        };
        _Lu75zFNW = {
            "id" = "Lu75zFNW";
            "file" = "darkwindowbar-2.0.0+26.1.2-neoforge.jar";
            "hash" = "sha512-IYIE/cu8QBfr4pYLkFLNOe2PeysSXhetl/s6X6vY9LuA9Z/YldiW/vkV/+73Ekgi8c8IQMoEHDhgCBSKXqu4HA==";
        };
        _z6vqvNvA = {
            "id" = "z6vqvNvA";
            "file" = "darkwindowbar-2.0.0+26.4-fabric.jar";
            "hash" = "sha512-dGDpdxkDm76mRr2477smLpcaqeazuEoSl5M8PR4UzYgfIYBLgyyjA6ieESI7MW+++5qTQZsckq1Bl8+GqRHDVg==";
        };
        _d94g9i21 = {
            "id" = "d94g9i21";
            "file" = "darkwindowbar-2.1.0+1.20.1-forge.jar";
            "hash" = "sha512-pQ3VvIJ5eIawPCSqATGy+IpBSAV6+OJBXuDp0YNJdM4dQouQijSLVL3T2Y9ukfD2GCSAbM1ujv6msoZ788szWA==";
        };
        _K5IlgPjo = {
            "id" = "K5IlgPjo";
            "file" = "darkwindowbar-2.1.0+1.21.1-neoforge.jar";
            "hash" = "sha512-Yq0IjigZbm86an2oN4uHO5T+VEvB9lQL1GGPXwWLjtelEawvQaoWnia6MZB2MC1uv0f5bZN/d4n70t1RweUmrQ==";
        };
        _NAjaFr0p = {
            "id" = "NAjaFr0p";
            "file" = "darkwindowbar-2.1.0+26.4-fabric.jar";
            "hash" = "sha512-ICVrx9+eCpgW+8XiBBVOk1/ZSmCpt0XSemDklhBQ5/K4wL1PUgD461/NpDGe3ZwOVMy+I2UPpDYVpLMVectGrA==";
        };
        _uBaq9ZnZ = {
            "id" = "uBaq9ZnZ";
            "file" = "darkwindowbar-2.1.0+26.1.2-fabric.jar";
            "hash" = "sha512-chr8i256QLLISXL0oubs8ooIG8oZWKu0xVDLPfsDXOqfEMfeCxDUCxisPBOh6LWKd8SCmNUJNn2Vwuzxdur3MA==";
        };
        _n4uPSvXT = {
            "id" = "n4uPSvXT";
            "file" = "darkwindowbar-2.1.0+1.21.1-fabric.jar";
            "hash" = "sha512-x0zouJ3ALh2iDYCQP46bE6IcrDaB3079tsO1n6TbJp6TeBTkLiDghqgXOW0Ox+mAwxY1lbqc4I12omTo9nm/JQ==";
        };
        _Oj8y9NHt = {
            "id" = "Oj8y9NHt";
            "file" = "darkwindowbar-2.1.0+26.1.2-neoforge.jar";
            "hash" = "sha512-FTLYtvkF2+63sXHdV/iifjgczeB9ZdU06eJe1skGzl5cI2u+ViZ315nD7Tp8uL89PoRl/gfAbV68JPdU5q/q5w==";
        };
        _DUGU5x52 = {
            "id" = "DUGU5x52";
            "file" = "darkwindowbar-2.1.0+1.20.1-fabric.jar";
            "hash" = "sha512-bSD2D01DM3zVCuXjVdSCAiLCxIX15s/4M0low5yHwQQWJTjcVfNeJIyEWBJ53K1+f6CV4wRfA65G7M/kCuz/Qg==";
        };
        _ciP6HFcq = {
            "id" = "ciP6HFcq";
            "file" = "darkwindowbar-2.1.0+26.4-neoforge.jar";
            "hash" = "sha512-wk7zERWXRy/tGpNJPCfI6Fs5LMSu89PmDJbdrIlYu6H5A6RdVsPmvpmDl4jaCqIqYkCVMzvENRfD+Q3GL5IqFw==";
        };
        _4SYCpgd7 = {
            "id" = "4SYCpgd7";
            "file" = "darkwindowbar-2.1.1+26.4.1-fabric.jar";
            "hash" = "sha512-BEpyt5YS6Xy9jnoE2wP10Sfv9z4qYaszi+u0Vy9BQ5zw1BPfYkLgxoizJTcnsQwDSjm0SdshhrOrK2zXHm1d7g==";
        };
        _B1HZrJjK = {
            "id" = "B1HZrJjK";
            "file" = "darkwindowbar-2.1.1+26.4.1-neoforge.jar";
            "hash" = "sha512-kcqHUunTIybCbcY4LlyAfK5AqzcuBNp2oEJBy5rIinc0rCp8bG6tXv2vslebJAIK7e9Umn8LPxrVlyzMEtFadw==";
        };
    in {
        "DUBcnLqI" = _DUBcnLqI;
        "EAP4MoR7" = _EAP4MoR7;
        "W4Al2lHo" = _W4Al2lHo;
        "rfFA8Zwn" = _rfFA8Zwn;
        "qjIoXoWW" = _qjIoXoWW;
        "fYcNLq71" = _fYcNLq71;
        "3VT37L8v" = _3VT37L8v;
        "QYgsQrme" = _QYgsQrme;
        "pSvTFtQg" = _pSvTFtQg;
        "rYz3tJf6" = _rYz3tJf6;
        "UcY0pbkW" = _UcY0pbkW;
        "LbwWuzWK" = _LbwWuzWK;
        "z4qqlt1n" = _z4qqlt1n;
        "Lu75zFNW" = _Lu75zFNW;
        "z6vqvNvA" = _z6vqvNvA;
        "d94g9i21" = _d94g9i21;
        "K5IlgPjo" = _K5IlgPjo;
        "NAjaFr0p" = _NAjaFr0p;
        "uBaq9ZnZ" = _uBaq9ZnZ;
        "n4uPSvXT" = _n4uPSvXT;
        "Oj8y9NHt" = _Oj8y9NHt;
        "DUGU5x52" = _DUGU5x52;
        "ciP6HFcq" = _ciP6HFcq;
        "4SYCpgd7" = _4SYCpgd7;
        "B1HZrJjK" = _B1HZrJjK;
        "forge-1.20" = _DUBcnLqI;
        "forge-1.20.1" = _d94g9i21;
        "fabric-1.20" = _EAP4MoR7;
        "fabric-1.20.1" = _DUGU5x52;
        "fabric-1.21.1" = _n4uPSvXT;
        "fabric-1.21.4" = _qjIoXoWW;
        "fabric-1.21.7" = _fYcNLq71;
        "fabric-1.21.5" = _3VT37L8v;
        "fabric-26.1.2" = _uBaq9ZnZ;
        "fabric-26.4" = _NAjaFr0p;
        "fabric-26.4.1" = _4SYCpgd7;
        "neoforge-1.21.1" = _K5IlgPjo;
        "neoforge-26.4" = _ciP6HFcq;
        "neoforge-26.1.2" = _Oj8y9NHt;
        "neoforge-26.4.1" = _B1HZrJjK;
        "pkg-forge-1.20.1-1.0.0" = _DUBcnLqI;
        "pkg-fabric-1.20.1-1.0.0" = _EAP4MoR7;
        "pkg-neoforge-1.21.1-1.0.0" = _W4Al2lHo;
        "pkg-fabric-1.21.1-1.0.0" = _rfFA8Zwn;
        "pkg-fabric-1.21.4-1.0.0" = _qjIoXoWW;
        "pkg-fabric-1.21.7-1.0.0" = _fYcNLq71;
        "pkg-fabric-1.21.5-1.0.0" = _3VT37L8v;
        "pkg-2.0.0+1.20.1-fabric" = _QYgsQrme;
        "pkg-2.0.0+26.1.2-fabric" = _pSvTFtQg;
        "pkg-2.0.0+1.21.1-fabric" = _rYz3tJf6;
        "pkg-2.0.0+1.21.1-neoforge" = _UcY0pbkW;
        "pkg-2.0.0+1.20.1-forge" = _LbwWuzWK;
        "pkg-2.0.0+26.4-neoforge" = _z4qqlt1n;
        "pkg-2.0.0+26.1.2-neoforge" = _Lu75zFNW;
        "pkg-2.0.0+26.4-fabric" = _z6vqvNvA;
        "pkg-2.1.0+1.20.1-forge" = _d94g9i21;
        "pkg-2.1.0+1.21.1-neoforge" = _K5IlgPjo;
        "pkg-2.1.0+26.4-fabric" = _NAjaFr0p;
        "pkg-2.1.0+26.1.2-fabric" = _uBaq9ZnZ;
        "pkg-2.1.0+1.21.1-fabric" = _n4uPSvXT;
        "pkg-2.1.0+26.1.2-neoforge" = _Oj8y9NHt;
        "pkg-2.1.0+1.20.1-fabric" = _DUGU5x52;
        "pkg-2.1.0+26.4-neoforge" = _ciP6HFcq;
        "pkg-2.1.1+26.4.1-fabric" = _4SYCpgd7;
        "pkg-2.1.1+26.4.1-neoforge" = _B1HZrJjK;
        "default" = _B1HZrJjK;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "dark-window-bar";
        id = "H7ktFfSH";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LGPL-3.0-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU Lesser General Public License v3.0 only";
                shortName = "LGPL-3.0-only";
                url = null;
            };
        };
    };
in callPackage fn {}
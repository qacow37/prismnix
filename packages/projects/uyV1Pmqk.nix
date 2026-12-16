{lib, callPackage, ...}:
let
    versions = (let
        _Z86GXQQ3 = {
            "id" = "Z86GXQQ3";
            "file" = "throgaddon-1.0.2.jar";
            "hash" = "sha512-SmUuKJIckbf+k5QhiHWFsC/xinTm5xOqMRqIuMBdv3Qu/sAaWDdF66v+5rhbk0exzzthK/4lXczKIUWZGVuW7Q==";
        };
        _KHuHbIpW = {
            "id" = "KHuHbIpW";
            "file" = "throgaddon-1.4.0.jar";
            "hash" = "sha512-9TBqDoeOz6QnlBWa9wbE/E2PCXfx623BzoWig8VYtDvZwU0c83zPHEn0pntFPKMmJt2CfOpxrNVh01Ln7/f01Q==";
        };
        _eVnwMoku = {
            "id" = "eVnwMoku";
            "file" = "Throgy's Addon 1.5.81.jar";
            "hash" = "sha512-VWpjgHxLr0bdiKsU0tG8+DvqG+VLSk7dQ8LSdtizCC8IkNK9pzOA1b4ScYZRB+Uwk4bFy1c0ndBEcxwzF87nUg==";
        };
        _w7PAN6tf = {
            "id" = "w7PAN6tf";
            "file" = "Throgy's addon 26.1.2 beta.jar";
            "hash" = "sha512-Rm7c3G9Eo3leYdve8r1hjdeJ0AcDZueXH0Rl+b4GgXOWpKwpUsyn7xSmpSC7sX8+VaiNB3QjBXpNz4LKzEIj+g==";
        };
        _pMdG940l = {
            "id" = "pMdG940l";
            "file" = "Throgy's addon 26.1.2 1.0.1 beta.jar";
            "hash" = "sha512-MkXduge/HLmz9J74rATOa3ruN4F3XwvV90+7mghIow+dlpAC7UZpyXAdUrduO85pej6uEydZanKwBjIKDd7QQw==";
        };
        _fMeSiTOw = {
            "id" = "fMeSiTOw";
            "file" = "Throgy's addon 26.1.2 beta 1.0.3.jar";
            "hash" = "sha512-gjwND/90JUvqegFbLNMG9RF9U3FcXf7DqkLUJCHUakBzvEiOLRbwCArvJbZMRDKhOsYOOxKofktdIf+nPj9Tyw==";
        };
    in {
        "Z86GXQQ3" = _Z86GXQQ3;
        "KHuHbIpW" = _KHuHbIpW;
        "eVnwMoku" = _eVnwMoku;
        "w7PAN6tf" = _w7PAN6tf;
        "pMdG940l" = _pMdG940l;
        "fMeSiTOw" = _fMeSiTOw;
        "forge-1.20.1" = _eVnwMoku;
        "neoforge-26.1.2" = _fMeSiTOw;
        "pkg-2" = _Z86GXQQ3;
        "pkg-4" = _KHuHbIpW;
        "pkg-1.5.81" = _eVnwMoku;
        "pkg-1.0.0" = _pMdG940l;
        "pkg-1.0.3" = _fMeSiTOw;
        "default" = _fMeSiTOw;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "throgys-palladium-addon";
        id = "uyV1Pmqk";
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
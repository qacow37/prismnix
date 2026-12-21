{lib, callPackage, ...}:
let
    versions = (let
        _qpJvumRH = {
            "id" = "qpJvumRH";
            "file" = "Fancy Glint+ 1.21.11.zip";
            "hash" = "sha512-8So6SyQJ5eNQW4Ejayl1GwMBG39oyaavZ2DNAhTaQoFHGw4nX1uQnfN3/cSKLgsfbGCJqmgrGHmLkP4HsVQKbQ==";
        };
        _YdeBJNds = {
            "id" = "YdeBJNds";
            "file" = "Fancy Glint+ Red 1.21.11.zip";
            "hash" = "sha512-rHd0EBHHpe/82/d1hSZVIXjNAISxhh/cuFhN2rKXLx4O2gZOkydOjjqAdf9aYGJ4lxgKQSDCYibZDfwQiRoEjg==";
        };
        _341lZd9X = {
            "id" = "341lZd9X";
            "file" = "Fancy Glint+ White 1.21.11.zip";
            "hash" = "sha512-zB6iiZTi1ex53vhefGdF07b2DdLA4SDE/YODTQ1RqfMKsUmy45SksRZ+Ki2iY2qhgJdjihRAnTmNhj0Drt4QUA==";
        };
        _YkYLGAFm = {
            "id" = "YkYLGAFm";
            "file" = "Fancy Glint+ 1.21.11.zip";
            "hash" = "sha512-oixMTb8OXooNiL7UKL7f2V6DLZ0FHMFIFw1YDB7YbmcUiSVB3wlnox5DrchWcmTkk8Y7dbe+iOnsMHqSKCJXJQ==";
        };
        _N95HQsKc = {
            "id" = "N95HQsKc";
            "file" = "Fancy Glint+ 1.21.11-26.4.zip";
            "hash" = "sha512-uteJae0/w2imrWPEmNEuwpP2u5ahsc+b89d0goeLv/lcGAUnC6LPA9QNzM/Ddezy1BIewBfmAdpXJON5+wGnww==";
        };
    in {
        "qpJvumRH" = _qpJvumRH;
        "YdeBJNds" = _YdeBJNds;
        "341lZd9X" = _341lZd9X;
        "YkYLGAFm" = _YkYLGAFm;
        "N95HQsKc" = _N95HQsKc;
        "minecraft-1.21.10" = _N95HQsKc;
        "minecraft-1.21.11" = _N95HQsKc;
        "minecraft-1.21.9" = _N95HQsKc;
        "minecraft-26.1" = _N95HQsKc;
        "minecraft-26.1.1" = _N95HQsKc;
        "minecraft-26.1.2" = _N95HQsKc;
        "minecraft-26.2" = _N95HQsKc;
        "minecraft-26.3" = _N95HQsKc;
        "minecraft-26.4" = _N95HQsKc;
        "minecraft-26.4.1" = _N95HQsKc;
        "pkg-1.21.11-purple" = _YkYLGAFm;
        "pkg-1.21.11-red" = _YdeBJNds;
        "pkg-1.21.11-white" = _341lZd9X;
        "pkg-1.21.11-26.4-purple" = _N95HQsKc;
        "default" = _N95HQsKc;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "fancyglint";
        id = "mT82EhY3";
        type = "resourcepack";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "CC-BY-4.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Creative Commons Attribution 4.0 International";
                shortName = "CC-BY-4.0";
                url = null;
            };
        };
    };
in callPackage fn {}
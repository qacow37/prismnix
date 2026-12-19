{lib, callPackage, ...}:
let
    versions = (let
        _I1cGAJk3 = {
            "id" = "I1cGAJk3";
            "file" = "claudecraft-1.0.0-mc1.20.1.jar";
            "hash" = "sha512-RJ4/7uhPOf3kPJAwSHeszfRuzsUkgdrlHY25ddvwSsLNYBk4VmsjIpB1aMQwskUMPAq05aO+FdGHzHQHaPlwgQ==";
        };
        _dEZBTrHH = {
            "id" = "dEZBTrHH";
            "file" = "claudecraft-1.0.0-mc1.19.2.jar";
            "hash" = "sha512-Dnt3gjFm2SL3vFTFBi+3DGgEhyZpEGInLtyeuwTbDiM31q7rh9WUgoHyJTZn/o2AvuARC3HsjXMZsLrTmmS8JQ==";
        };
        _OkPmJ5t8 = {
            "id" = "OkPmJ5t8";
            "file" = "claudecraft-1.0.0-mc1.18.2.jar";
            "hash" = "sha512-HVptt2vm+IyeS93zmcDZVIlTlemXSqMEWTvNg/Yf5saOdbzELyQLag+/SEC8qCe5vPHSe97B741I31SujrkyZA==";
        };
        _NRaXAnqp = {
            "id" = "NRaXAnqp";
            "file" = "claudecraft-1.0.0-mc1.16.5.jar";
            "hash" = "sha512-Ttw12K0Ly78SdDJUMHvq9QA+mAByAlJSSKGfkgEk3TQreCyRUykZSOx4OO9dbulMtAb/qYKw7E13y51qGzDEDg==";
        };
        _eegazu1k = {
            "id" = "eegazu1k";
            "file" = "claudecraft-1.0.0-mc1.21.1.jar";
            "hash" = "sha512-y+02fX9jQVBS8e/r/KQ4VEerEqf0k/HjABI1ljhy5Lz/MTQWLh3Iv81Qpzv38OPIeh27nQY0WWUUlmTJhG1sZg==";
        };
        _OBUaxxdk = {
            "id" = "OBUaxxdk";
            "file" = "claudecraft-1.1.0-mc1.21.1.jar";
            "hash" = "sha512-u/z9mz6VrdbXaImYOODI7xP8ugpDBHyZJN7lK+DWcqR1ymfAlQWLGmygeqFrns8KLaSpOirtvIxZzhan5DgumA==";
        };
        _vdIhSCLu = {
            "id" = "vdIhSCLu";
            "file" = "claudecraft-1.1.0-mc1.20.1.jar";
            "hash" = "sha512-yOwC53cExURJ0d3nsKSFbZCgUVn3B/UFf54jhKNfer6BoIEtjByhorC1A0mSh7YZzIwEtQKIPtGb4yGK64ckMQ==";
        };
        _iOPLfz6c = {
            "id" = "iOPLfz6c";
            "file" = "claudecraft-1.1.0-mc1.19.2.jar";
            "hash" = "sha512-NhCkXjT9FMWmbznd8SoC9VlK1Rq2pysU0mXqyQ8QxUFosZEJn4HxPq2/87cpSaPGj4VoYrI1iW8NCU61/mIrRA==";
        };
        _vYNXI2Xj = {
            "id" = "vYNXI2Xj";
            "file" = "claudecraft-1.1.0-mc1.18.2.jar";
            "hash" = "sha512-xcYKZcltino7R4WwQmf3JYkt7cY1yygrMGb/vYnajiJTd8IbciuOAx1D0udIpPLK5MRp87kkb+fSFKYChtWqDw==";
        };
        _GICf5bfo = {
            "id" = "GICf5bfo";
            "file" = "claudecraft-1.1.0-mc1.16.5.jar";
            "hash" = "sha512-mwo3vzdkvQzA/JEm2B4d1mFD4WFYzCiQxIYFSGJi6pRPfmJVCmoq4xvDkfKtP2G3FbQRMSvj/ye3WvmqmNnDwQ==";
        };
        _dMBpU1XG = {
            "id" = "dMBpU1XG";
            "file" = "claudecraft-1.2.1-mc1.16.5.jar";
            "hash" = "sha512-iBrOdNXKD4UVNWP2WLIU7f2tHMoZMsouuRKhW6kXMjjuodKhj9omujSBu0NK8IdhIV3BGiCQfNVq/6pPX6zsRA==";
        };
        _kFQr61DZ = {
            "id" = "kFQr61DZ";
            "file" = "claudecraft-1.2.1-mc1.18.2.jar";
            "hash" = "sha512-i2AHRQ6Q/6qlIEhRGhCsywqvxY6FBBjhcUK0fj+RiLiB2ZE1gyLlThd6HY7c0+YjNjK2G1nxpZh25S0iwIeN1g==";
        };
        _gimhdL6P = {
            "id" = "gimhdL6P";
            "file" = "claudecraft-1.2.1-mc1.19.2.jar";
            "hash" = "sha512-XEFgV0bJySIM6LTV1XWo16uyEF8C6zpsjeFuK8Tybseolfl2QPJyCZzBAJ4fUwCdU3INw7GGSMXVHrqAXVVdyg==";
        };
        _RB88E9ck = {
            "id" = "RB88E9ck";
            "file" = "claudecraft-1.2.1-mc1.20.1.jar";
            "hash" = "sha512-EZKJcoW6CXi//Nj1c7zlyiMgldsLwE8O4JxRNMDxR6orBYs9zmbxKR6RrS500AJr8Onp5z9PeXtnFAcQyQbNOw==";
        };
        _8FvDBFxD = {
            "id" = "8FvDBFxD";
            "file" = "claudecraft-1.2.1-mc1.21.1.jar";
            "hash" = "sha512-OVipjGdrAVp+sY4Na/BxxiFBAQEASNjYD4ETUzSYxPN6KJ/9rrrOIZOaVMhInXHO0qdBO4pSgQOjjCvY55hcuw==";
        };
        _zaUHDdRP = {
            "id" = "zaUHDdRP";
            "file" = "claudecraft-1.2.2-mc1.21.1.jar";
            "hash" = "sha512-qxfRuCCYDaRJG35FO9R5OlSAJDplsrJVNV4zTdnTDqHqlG5RBd9/vgMKcc3INGqbwZpSrWKp/VrGpDxZL5IPog==";
        };
        _d8VA5fFW = {
            "id" = "d8VA5fFW";
            "file" = "claudecraft-1.3.0-mc1.21.1.jar";
            "hash" = "sha512-5Fm9nOUS1Z4TG/XAch5W6S1cyhgavFBffQjLkm4eCaLum1Oaif16xERqfLcxrJqIBOHBvo180bAVXrV5ofSOZQ==";
        };
    in {
        "I1cGAJk3" = _I1cGAJk3;
        "dEZBTrHH" = _dEZBTrHH;
        "OkPmJ5t8" = _OkPmJ5t8;
        "NRaXAnqp" = _NRaXAnqp;
        "eegazu1k" = _eegazu1k;
        "OBUaxxdk" = _OBUaxxdk;
        "vdIhSCLu" = _vdIhSCLu;
        "iOPLfz6c" = _iOPLfz6c;
        "vYNXI2Xj" = _vYNXI2Xj;
        "GICf5bfo" = _GICf5bfo;
        "dMBpU1XG" = _dMBpU1XG;
        "kFQr61DZ" = _kFQr61DZ;
        "gimhdL6P" = _gimhdL6P;
        "RB88E9ck" = _RB88E9ck;
        "8FvDBFxD" = _8FvDBFxD;
        "zaUHDdRP" = _zaUHDdRP;
        "d8VA5fFW" = _d8VA5fFW;
        "forge-1.20.1" = _RB88E9ck;
        "forge-1.19.2" = _gimhdL6P;
        "forge-1.18.2" = _kFQr61DZ;
        "forge-1.16.5" = _dMBpU1XG;
        "forge-1.21.1" = _8FvDBFxD;
        "forge-1.19.3" = _gimhdL6P;
        "forge-1.19.4" = _gimhdL6P;
        "forge-1.20.2" = _RB88E9ck;
        "forge-1.20.3" = _RB88E9ck;
        "forge-1.20.4" = _RB88E9ck;
        "forge-1.20.5" = _RB88E9ck;
        "forge-1.20.6" = _RB88E9ck;
        "forge-1.21.10" = _8FvDBFxD;
        "forge-1.21.11" = _8FvDBFxD;
        "forge-1.21.2" = _8FvDBFxD;
        "forge-1.21.3" = _8FvDBFxD;
        "forge-1.21.4" = _8FvDBFxD;
        "forge-1.21.5" = _8FvDBFxD;
        "forge-1.21.6" = _8FvDBFxD;
        "forge-1.21.7" = _8FvDBFxD;
        "forge-1.21.8" = _8FvDBFxD;
        "forge-1.21.9" = _8FvDBFxD;
        "neoforge-1.21.1" = _d8VA5fFW;
        "neoforge-1.21.10" = _zaUHDdRP;
        "neoforge-1.21.11" = _zaUHDdRP;
        "neoforge-1.21.2" = _zaUHDdRP;
        "neoforge-1.21.3" = _zaUHDdRP;
        "neoforge-1.21.4" = _zaUHDdRP;
        "neoforge-1.21.5" = _zaUHDdRP;
        "neoforge-1.21.6" = _zaUHDdRP;
        "neoforge-1.21.7" = _zaUHDdRP;
        "neoforge-1.21.8" = _zaUHDdRP;
        "neoforge-1.21.9" = _zaUHDdRP;
        "pkg-1.0.0" = _eegazu1k;
        "pkg-1.1.0" = _GICf5bfo;
        "pkg-1.2.1" = _8FvDBFxD;
        "pkg-1.2.2" = _zaUHDdRP;
        "pkg-1.3.0" = _d8VA5fFW;
        "default" = _d8VA5fFW;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "claudecraft";
        id = "oQ8wCTba";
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
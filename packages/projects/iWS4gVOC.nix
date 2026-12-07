{lib, callPackage, ...}:
let
    versions = (let
        _D3hQpKgF = {
            "id" = "D3hQpKgF";
            "file" = "Winded v1.zip";
            "hash" = "sha512-J84ASmUZbBN2c/idZPjsIvz2yIV6yn+y/sCVToghEMobc4bh4KhUmEdgh+7g1tPkfM8avfM6NmdWGh3eXRxwVg==";
        };
        _lGnxiGqD = {
            "id" = "lGnxiGqD";
            "file" = "winded-v1.jar";
            "hash" = "sha512-BTERXCK7ljYcnaOv1TOyYaXMvbIDzR6eS7RjVe4mXIya7S/kYbyWcsdPMlgp4BaREff8Mbbd/X1n1dC/DhdGvA==";
        };
        _wLAA73Am = {
            "id" = "wLAA73Am";
            "file" = "winded-v1.jar";
            "hash" = "sha512-52xu8U0Zr0Q50HG/7KGFZqOy59sLR+ai6kqVyro7YukNSOwRYj+/6FxpjjFzXu9vgf1LZKuRxfLFUeDP9Sdj3Q==";
        };
        _oHroQeRA = {
            "id" = "oHroQeRA";
            "file" = "winded-v1.jar";
            "hash" = "sha512-4LGjfAr9odHU8cfeWDSCGBNuR73VlQQmXIt6FcDDUZvR7CUXb7IFY5A45NcLYZdyF1OeD7ylfXMMe0tKmiwFPQ==";
        };
        _gLUXj7KS = {
            "id" = "gLUXj7KS";
            "file" = "Winded v1.1.zip";
            "hash" = "sha512-4YxObm/fayWf6QPhayLMZX6UObbhFpDd77mEWfZJfD2ieLH2kLBqq8wNotly0t8NmPFdz3qr2TYGh+NSFRwd6g==";
        };
        _LQisdhLs = {
            "id" = "LQisdhLs";
            "file" = "winded-v1.1.jar";
            "hash" = "sha512-40fjKbi605Qu0ZbmzElLAP+aKplSYGOswtbKQIctA4MBKkoWH2ql/rB46D1F0hJ5ED2IcVImYZS49Z447tPq5Q==";
        };
        _NYlk7dwv = {
            "id" = "NYlk7dwv";
            "file" = "winded-v1.1.jar";
            "hash" = "sha512-R2/1QvhvTJLeNHVyBzpTya7tuAnp9cnXiiuYJmEFvFNUxSnzphJjxBQDSjaD+QdxOfdLwpEXUwsO2pvJaKXgtQ==";
        };
        _LG4L3Tno = {
            "id" = "LG4L3Tno";
            "file" = "winded-v1.1.jar";
            "hash" = "sha512-PDyDhqA74zUhjNLVY+8WrxYlkZtZVYL8yO1r57GtmKOGgYesIxtEhwW8V1vvR6h3lvqiZuE+xFCplTy0PvnrrA==";
        };
        _7U0TAxK6 = {
            "id" = "7U0TAxK6";
            "file" = "Winded v1.1.1.zip";
            "hash" = "sha512-ls+MZWDpyJRegj15IKrcG6J5aM70FRV0zByA/yw3tQmQy0n6rA4ZZdRVN98Vz6pAbgrBiVjwCetI1RA/BBGQZg==";
        };
        _pIkMKwp0 = {
            "id" = "pIkMKwp0";
            "file" = "winded-v1.1.1.jar";
            "hash" = "sha512-bL9k1tshed20RwMuAKwx5do150YfPh479Uj8Re0k6Jj0TMgagRQZl3aC41fM6v7yM7+IE6gvK4GggXCWUKMeBA==";
        };
        _qgMTaKMR = {
            "id" = "qgMTaKMR";
            "file" = "winded-v1.1.1.jar";
            "hash" = "sha512-rHuoThW9IEihqnfa0AiQSlOOn+66zbe2h5G2yko9Su1hOGeg3NVTNROCWrBvfc+I8vSghExbmxah/bH1ODO2nA==";
        };
        _rwTUjz1Q = {
            "id" = "rwTUjz1Q";
            "file" = "winded-v1.1.1.jar";
            "hash" = "sha512-sYgoOeaOQU02pUODxSYOtKALj+gRofO04bs03ABaIFPTVYob35xvsqEwPnBTJHCTYIqZVxHW1KTfs0Di4FZbEw==";
        };
        _eCUiewNg = {
            "id" = "eCUiewNg";
            "file" = "Winded v1.1.2.zip";
            "hash" = "sha512-Kojk9AhHeSoJNdDpgM0MZNKXyTiyKNq1mgLzRIMbTAD8ar0Agk9BwOf/t6xY+ULE7uyC/iOa98zRAK+CwAgziA==";
        };
        _faFS4Pr7 = {
            "id" = "faFS4Pr7";
            "file" = "winded-v1.1.2.jar";
            "hash" = "sha512-8ipGm8II9tQzQ+VWCApFEO5FxhoEquv9aiL2EFaStwDrV+6dDYElS1TZpII8K+/ol0HaIdkj+QkDsuqqYSBpHw==";
        };
        _4ZPwtXmk = {
            "id" = "4ZPwtXmk";
            "file" = "winded-v1.1.2.jar";
            "hash" = "sha512-KsWvz9DqOsiR8OiEKrRZ23j09UwDeoXKW9RwTdV6OlJBrqH92XKo3us4kH+8XwvzUjZ2tkWx4ZMJWDxlLck00w==";
        };
        _jEAY6gX9 = {
            "id" = "jEAY6gX9";
            "file" = "winded-v1.1.2.jar";
            "hash" = "sha512-53Nt1zR1BQ6cxoMby8u41eoEh7I1c+35NlkJSwKc3XL+/POz7x4LEu8gDn4lnB+QctBRpC3DAGRer2OrKIAGCg==";
        };
    in {
        "D3hQpKgF" = _D3hQpKgF;
        "lGnxiGqD" = _lGnxiGqD;
        "wLAA73Am" = _wLAA73Am;
        "oHroQeRA" = _oHroQeRA;
        "gLUXj7KS" = _gLUXj7KS;
        "LQisdhLs" = _LQisdhLs;
        "NYlk7dwv" = _NYlk7dwv;
        "LG4L3Tno" = _LG4L3Tno;
        "7U0TAxK6" = _7U0TAxK6;
        "pIkMKwp0" = _pIkMKwp0;
        "qgMTaKMR" = _qgMTaKMR;
        "rwTUjz1Q" = _rwTUjz1Q;
        "eCUiewNg" = _eCUiewNg;
        "faFS4Pr7" = _faFS4Pr7;
        "4ZPwtXmk" = _4ZPwtXmk;
        "jEAY6gX9" = _jEAY6gX9;
        "datapack-1.21.5" = _gLUXj7KS;
        "datapack-1.21.6" = _gLUXj7KS;
        "datapack-1.21.7" = _7U0TAxK6;
        "datapack-1.21.8" = _7U0TAxK6;
        "datapack-1.21.10" = _eCUiewNg;
        "datapack-1.21.11" = _eCUiewNg;
        "datapack-1.21.9" = _eCUiewNg;
        "datapack-26.1" = _eCUiewNg;
        "datapack-26.1.1" = _eCUiewNg;
        "datapack-26.1.2" = _eCUiewNg;
        "fabric-1.21.5" = _LQisdhLs;
        "fabric-1.21.6" = _LQisdhLs;
        "fabric-1.21.7" = _pIkMKwp0;
        "fabric-1.21.8" = _pIkMKwp0;
        "fabric-1.21.10" = _faFS4Pr7;
        "fabric-1.21.11" = _faFS4Pr7;
        "fabric-1.21.9" = _faFS4Pr7;
        "fabric-26.1" = _faFS4Pr7;
        "fabric-26.1.1" = _faFS4Pr7;
        "fabric-26.1.2" = _faFS4Pr7;
        "forge-1.21.5" = _NYlk7dwv;
        "forge-1.21.6" = _NYlk7dwv;
        "forge-1.21.7" = _qgMTaKMR;
        "forge-1.21.8" = _qgMTaKMR;
        "forge-1.21.10" = _4ZPwtXmk;
        "forge-1.21.11" = _4ZPwtXmk;
        "forge-1.21.9" = _4ZPwtXmk;
        "forge-26.1" = _4ZPwtXmk;
        "forge-26.1.1" = _4ZPwtXmk;
        "forge-26.1.2" = _4ZPwtXmk;
        "neoforge-1.21.5" = _LG4L3Tno;
        "neoforge-1.21.6" = _LG4L3Tno;
        "neoforge-1.21.7" = _rwTUjz1Q;
        "neoforge-1.21.8" = _rwTUjz1Q;
        "neoforge-1.21.10" = _jEAY6gX9;
        "neoforge-1.21.11" = _jEAY6gX9;
        "neoforge-1.21.9" = _jEAY6gX9;
        "neoforge-26.1" = _jEAY6gX9;
        "neoforge-26.1.1" = _jEAY6gX9;
        "neoforge-26.1.2" = _jEAY6gX9;
        "pkg-v1" = _D3hQpKgF;
        "pkg-v1+mod" = _oHroQeRA;
        "pkg-v1.1" = _gLUXj7KS;
        "pkg-v1.1+mod" = _LG4L3Tno;
        "pkg-v1.1.1" = _7U0TAxK6;
        "pkg-v1.1.1+mod" = _rwTUjz1Q;
        "pkg-v1.1.2" = _eCUiewNg;
        "pkg-v1.1.2+mod" = _jEAY6gX9;
        "default" = _jEAY6gX9;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "winded";
        id = "iWS4gVOC";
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
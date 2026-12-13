{lib, callPackage, ...}:
let
    versions = (let
        _yyK7Oyl0 = {
            "id" = "yyK7Oyl0";
            "file" = "1.18 private srcXseyit.zip";
            "hash" = "sha512-Ql3V3CZQRs1/UNR835pkfOxMCWABg7mvB00UnlhqFgnCZRklYjovd1wW4AA9eEV9eZXkCAhnf/jhNUE+iUZzSg==";
        };
        _AtLB5hVh = {
            "id" = "AtLB5hVh";
            "file" = "private srcXseyit [1.16 - 1.16.1].zip";
            "hash" = "sha512-7AaicOSL+IoBko+1MKFpikD97yTvaKdbCFuWefqoHYYAIAgFjxCY6t+iYAdk9/crooU4w96pV7YgFZ4UZ2Zytw==";
        };
        _54eLzFoC = {
            "id" = "54eLzFoC";
            "file" = "private srcXseyit [1.16.2 - 1.16.5].zip";
            "hash" = "sha512-N/5n0rggEtlD10AOkoIeyd3E+jxCGaTnygGJvxG+PA1zgRqD0CbKXV4vXUNw2MnEOijkW9UClQqVPK/IL6JJ5A==";
        };
        _3E2Jv1jy = {
            "id" = "3E2Jv1jy";
            "file" = "private srcXseyit [1.17 - 1.17.1].zip";
            "hash" = "sha512-f7QUNt64K2DN/C6oMTT7QXyXPGGFV3E9JFGTliWfAnfhKrT7/QADwon+O3S1UFtwK8Kl6zgtTrEw/tRkw0A6vQ==";
        };
        _ayCxcFbX = {
            "id" = "ayCxcFbX";
            "file" = "private srcXseyit [1.18 - 1.18.2].zip";
            "hash" = "sha512-z4eKyfqBOXVtc+WOWXGGrapIdcOEywTZnRZdWCUa9UYgC6h30pjNJKJPJ3Z0TZyOhvaflIv+rjAjDvngmst4Rw==";
        };
        _yzmEBvXP = {
            "id" = "yzmEBvXP";
            "file" = "private srcXseyit [1.19 - 1.19.2].zip";
            "hash" = "sha512-0+Iu5TtS1HO85VptKbV8g+wOIs4aaZ+N9FX6G8AzHXmJzLDFTfpIzI1K11Nw55o/nVTSzRKk7yR4w6hpFnAjYw==";
        };
        _lh74f3kY = {
            "id" = "lh74f3kY";
            "file" = "private srcXseyit [1.19.3].zip";
            "hash" = "sha512-uazo6kbi3K1cMAM+cNkcki+WO3q9sSvCLusl/3hxj5kPSOx7rF7p1pYoFl35/INyMxvpV3+Hc1kf3jNIYbKPtg==";
        };
        _2gxJ0yES = {
            "id" = "2gxJ0yES";
            "file" = "private srcXseyit [1.19.4].zip";
            "hash" = "sha512-B6E7NmzJnwpNVc/st3YcyrQOCyCGggKi9/yzMjO/SZU8QWFPDz4nm8kp9xeC0qXzPUcbnRG9COJZlf8o66D3SQ==";
        };
        _SK4rPVQX = {
            "id" = "SK4rPVQX";
            "file" = "private srcXseyit [1.20 - 1.20.1].zip";
            "hash" = "sha512-PJkzetCriiExUYXoOYbokhU30s2iDoaVx8zIKpHV5WZCZxE48eMs1CVgfelUxLBIWUc9VVYKABQsgIsgK5mU1g==";
        };
        _i1Ddyod5 = {
            "id" = "i1Ddyod5";
            "file" = "private srcXseyit [1.20.2 - 1.21.3].zip";
            "hash" = "sha512-lg4qv/GQ0DZx6jGrXtg1Q0N0uWg8jTIrGKyAhOpEBjuotiv1eGmrwi+e0TzPvJmriAD0QZacAEs2GE/LxgiB8g==";
        };
        _IdNrXNpT = {
            "id" = "IdNrXNpT";
            "file" = "private srcXseyit [1.21.4 - 1.21.8].zip";
            "hash" = "sha512-yK8jMK4PYBuK7In5studfUsMp0yZyF6+YIDAmwx1/AwC4Vq1k4K9q8MmbMlB9I4dhsCd/wIsVgpOEWYDx0TRKw==";
        };
        _wlHqmIuO = {
            "id" = "wlHqmIuO";
            "file" = "private srcXseyit [1.21.9 - 26.4].zip";
            "hash" = "sha512-TENKtj4LtlgurNFxxYeKV5mxUIcnA0oiToMPdZ9vZiJk+YTWQbV2o3VMsLa8FC1KkDAufVp6uL+PhBzODvmOYA==";
        };
    in {
        "yyK7Oyl0" = _yyK7Oyl0;
        "AtLB5hVh" = _AtLB5hVh;
        "54eLzFoC" = _54eLzFoC;
        "3E2Jv1jy" = _3E2Jv1jy;
        "ayCxcFbX" = _ayCxcFbX;
        "yzmEBvXP" = _yzmEBvXP;
        "lh74f3kY" = _lh74f3kY;
        "2gxJ0yES" = _2gxJ0yES;
        "SK4rPVQX" = _SK4rPVQX;
        "i1Ddyod5" = _i1Ddyod5;
        "IdNrXNpT" = _IdNrXNpT;
        "wlHqmIuO" = _wlHqmIuO;
        "minecraft-1.18" = _ayCxcFbX;
        "minecraft-1.18.1" = _ayCxcFbX;
        "minecraft-1.18.2" = _ayCxcFbX;
        "minecraft-1.15" = _AtLB5hVh;
        "minecraft-1.15.1" = _AtLB5hVh;
        "minecraft-1.15.2" = _AtLB5hVh;
        "minecraft-1.16" = _AtLB5hVh;
        "minecraft-1.16.1" = _AtLB5hVh;
        "minecraft-1.16.2" = _54eLzFoC;
        "minecraft-1.16.3" = _54eLzFoC;
        "minecraft-1.16.4" = _54eLzFoC;
        "minecraft-1.16.5" = _54eLzFoC;
        "minecraft-1.17" = _3E2Jv1jy;
        "minecraft-1.17.1" = _3E2Jv1jy;
        "minecraft-1.19" = _yzmEBvXP;
        "minecraft-1.19.1" = _yzmEBvXP;
        "minecraft-1.19.2" = _yzmEBvXP;
        "minecraft-1.19.3" = _lh74f3kY;
        "minecraft-1.19.4" = _2gxJ0yES;
        "minecraft-1.20" = _SK4rPVQX;
        "minecraft-1.20.1" = _SK4rPVQX;
        "minecraft-1.20.2" = _i1Ddyod5;
        "minecraft-23w42a" = _i1Ddyod5;
        "minecraft-23w43a" = _i1Ddyod5;
        "minecraft-23w43b" = _i1Ddyod5;
        "minecraft-23w44a" = _i1Ddyod5;
        "minecraft-23w45a" = _i1Ddyod5;
        "minecraft-23w46a" = _i1Ddyod5;
        "minecraft-1.20.3" = _i1Ddyod5;
        "minecraft-1.20.4" = _i1Ddyod5;
        "minecraft-24w03a" = _i1Ddyod5;
        "minecraft-24w03b" = _i1Ddyod5;
        "minecraft-24w04a" = _i1Ddyod5;
        "minecraft-24w05a" = _i1Ddyod5;
        "minecraft-24w05b" = _i1Ddyod5;
        "minecraft-24w06a" = _i1Ddyod5;
        "minecraft-24w07a" = _i1Ddyod5;
        "minecraft-24w09a" = _i1Ddyod5;
        "minecraft-24w10a" = _i1Ddyod5;
        "minecraft-24w11a" = _i1Ddyod5;
        "minecraft-24w12a" = _i1Ddyod5;
        "minecraft-24w13a" = _i1Ddyod5;
        "minecraft-24w14potato" = _i1Ddyod5;
        "minecraft-24w14a" = _i1Ddyod5;
        "minecraft-1.20.5-pre1" = _i1Ddyod5;
        "minecraft-1.20.5-pre2" = _i1Ddyod5;
        "minecraft-1.20.5-pre3" = _i1Ddyod5;
        "minecraft-1.20.5" = _i1Ddyod5;
        "minecraft-1.20.6" = _i1Ddyod5;
        "minecraft-24w18a" = _i1Ddyod5;
        "minecraft-24w19a" = _i1Ddyod5;
        "minecraft-24w19b" = _i1Ddyod5;
        "minecraft-24w20a" = _i1Ddyod5;
        "minecraft-1.21" = _i1Ddyod5;
        "minecraft-1.21.1" = _i1Ddyod5;
        "minecraft-24w33a" = _i1Ddyod5;
        "minecraft-24w34a" = _i1Ddyod5;
        "minecraft-24w35a" = _i1Ddyod5;
        "minecraft-24w36a" = _i1Ddyod5;
        "minecraft-24w37a" = _i1Ddyod5;
        "minecraft-24w38a" = _i1Ddyod5;
        "minecraft-24w39a" = _i1Ddyod5;
        "minecraft-24w40a" = _i1Ddyod5;
        "minecraft-1.21.2-pre1" = _i1Ddyod5;
        "minecraft-1.21.2-pre2" = _i1Ddyod5;
        "minecraft-1.21.2" = _i1Ddyod5;
        "minecraft-1.21.3" = _i1Ddyod5;
        "minecraft-1.21.4" = _IdNrXNpT;
        "minecraft-1.21.5" = _IdNrXNpT;
        "minecraft-1.21.6" = _IdNrXNpT;
        "minecraft-1.21.7" = _IdNrXNpT;
        "minecraft-1.21.8" = _IdNrXNpT;
        "minecraft-1.21.9" = _wlHqmIuO;
        "minecraft-1.21.10" = _wlHqmIuO;
        "minecraft-1.21.11" = _wlHqmIuO;
        "minecraft-26.1.2" = _wlHqmIuO;
        "minecraft-26.1.1" = _wlHqmIuO;
        "minecraft-26.1" = _wlHqmIuO;
        "minecraft-26.2" = _wlHqmIuO;
        "minecraft-26.3" = _wlHqmIuO;
        "minecraft-26.4" = _wlHqmIuO;
        "pkg-1.2" = _yyK7Oyl0;
        "pkg-mc+1.16-1.16.1" = _AtLB5hVh;
        "pkg-mc+1.16.2-1.16.5" = _54eLzFoC;
        "pkg-mc+1.17-1.17.1" = _3E2Jv1jy;
        "pkg-mc+1.18-1.18.2" = _ayCxcFbX;
        "pkg-mc+1.19-1.19.2" = _yzmEBvXP;
        "pkg-mc+1.19.3" = _lh74f3kY;
        "pkg-mc+1.19.4" = _2gxJ0yES;
        "pkg-mc+1.20-1.20.1" = _SK4rPVQX;
        "pkg-mc+1.20.2-1.21.3" = _i1Ddyod5;
        "pkg-mc+1.21.4-1.21.8" = _IdNrXNpT;
        "pkg-mc+1.21.9-26.4" = _wlHqmIuO;
        "default" = _wlHqmIuO;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "srcxseyit-boxpvp-pack";
        id = "rULocsMg";
        type = "resourcepack";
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
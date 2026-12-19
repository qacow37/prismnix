{lib, callPackage, ...}:
let
    versions = (let
        _wRceiqSC = {
            "id" = "wRceiqSC";
            "file" = "distraction_free_recipes-neoforge-1.0.0-1.21.1.jar";
            "hash" = "sha512-zfzPe5TfSNPjD4JlSVwbgbHjr97tOIxWAYnwaU7vqKObkGNFkz4gT8YWZjC/q434nXSdw0bYyjV3HHp5aqzLlA==";
        };
        _kui3yo0Q = {
            "id" = "kui3yo0Q";
            "file" = "distraction_free_recipes-fabric-1.0.0-1.21.1.jar";
            "hash" = "sha512-eZd9ekCWAXjpAh89aayq85Qf7B6avr7VJzt14wPq2Q93kjIVLK1V95IGjpkId3k58rJGmRgNoumKrgNfXWZ6qg==";
        };
        _cYdodbAQ = {
            "id" = "cYdodbAQ";
            "file" = "distraction_free_recipes-forge-1.0.0-1.20.1.jar";
            "hash" = "sha512-mkivU3nLOs1M+rR82YxuZKlllX3bkYun5kmZEaFHsTY6JAzk6Fl4bRBCwg0e/IzTewShuD7pDjMr8ynIphW3dQ==";
        };
        _TuRfeMTK = {
            "id" = "TuRfeMTK";
            "file" = "distraction_free_recipes-fabric-1.0.0-1.20.1.jar";
            "hash" = "sha512-FdTzZ8QSvBaVviiBpvps8zMjWlmMxGySQN7M+7cPkN6olSEyR9lNXwN75WWnWJNACNa5sXmE5XKnkCTPtCUoCA==";
        };
        _XthbeIjM = {
            "id" = "XthbeIjM";
            "file" = "distraction_free_recipes-neoforge-1.1.0-1.21.1.jar";
            "hash" = "sha512-5xzyT5SVzY/086NqdSpOdKSO8fSwY8mjrw5JuqXhR9Xg0hr1oun/V5WzxsjVScmETOmR/kyLuW9CE8OEsflfsg==";
        };
        _Zw9knYYB = {
            "id" = "Zw9knYYB";
            "file" = "distraction_free_recipes-forge-1.1.0-1.20.1.jar";
            "hash" = "sha512-NKyxsXCgurYiXvPOfU64B4ykF+qRvLECHO0GSKAEKJiDojrOrI67M5koiC6+ewf6GztmU+MIcIr8hCofhKDKQA==";
        };
        _aJ5ymxkM = {
            "id" = "aJ5ymxkM";
            "file" = "distraction_free_recipes-fabric-1.1.0-1.20.1.jar";
            "hash" = "sha512-waAzyVIhBVuWwpNSWT92Q+c3EhPRgtf8Ogw+jCYntjkQrCi5TByAvD0HYYOByZiASYardmYdflXTCKIE2m8rpQ==";
        };
        _6WvVKY3h = {
            "id" = "6WvVKY3h";
            "file" = "distraction_free_recipes-fabric-1.1.0-1.21.1.jar";
            "hash" = "sha512-ZZMF4iZsIPSBYFgrrqL81kHmQE5gcnPw+uhdRBmuITqJRclNAonfAQ66hbyUfivHqWScC4v7U5oR2B1S743B9w==";
        };
        _GdXrDwYH = {
            "id" = "GdXrDwYH";
            "file" = "distraction_free_recipes-fabric-1.2.1-1.20.1.jar";
            "hash" = "sha512-dzL2yxfUSpwcHTyspOqzn+Gbt5FyTmTCCfULe8VrkbNk5WQN+G5THOSY1DyuydoAKWLd9de5YuLf3tGSRDkUZQ==";
        };
        _H0rFJIiC = {
            "id" = "H0rFJIiC";
            "file" = "distraction_free_recipes-neoforge-1.2.1-1.21.1.jar";
            "hash" = "sha512-4yh0SGGTriGr5LCvwDuIZKHgEXMZK9JqHfJYgjrCeGcQHc/6Um5ppDcNAI/hN1UjTsGHJah7vjwzgXMQD1jXzg==";
        };
        _OJV9Q68B = {
            "id" = "OJV9Q68B";
            "file" = "distraction_free_recipes-fabric-1.2.1-1.21.1.jar";
            "hash" = "sha512-9BIS4Z87SvBvYgScYnNaW62s8jhZ0E+vr8k/yOdexQ7GWKlGlFqN2/M6hDpaNWuUaAZg6jib8Z4WaWNDYsQOjQ==";
        };
        _tmdAnJOP = {
            "id" = "tmdAnJOP";
            "file" = "distraction_free_recipes-forge-1.2.1-1.20.1.jar";
            "hash" = "sha512-XVoQsztZeg6y1CBPO12zr/F/vsnUSAhFRG8WjOAaS+hWiQ6WyCyNdivZ1Ytde3/659sf1YkPROyVrKS9J5YGxw==";
        };
        _2RK9bRDc = {
            "id" = "2RK9bRDc";
            "file" = "distraction_free_recipes-2.0.0+1.21.1-fabric.jar";
            "hash" = "sha512-CJwmsN9S6b07TCxlbY6gFtEXMI6XUlRr7UShm9nWSo8L6kWJC8R5VnVf64XtH49ZBsqpnqOHmuE8EdN+YcBmXg==";
        };
        _WRIQfeFC = {
            "id" = "WRIQfeFC";
            "file" = "distraction_free_recipes-2.0.0+1.20.1-forge.jar";
            "hash" = "sha512-msNELTx1YfCxFJJ/M94LEZYCHvQ7epe0lSOsBZGyyYd2B9fb8aoZggh6fr8Ok7pN2AisT3t8B5F2T3h8HSwU7g==";
        };
        _291Nvkmw = {
            "id" = "291Nvkmw";
            "file" = "distraction_free_recipes-2.0.0+1.21.1-neoforge.jar";
            "hash" = "sha512-CTFkVnD5FLkyVs9hw5lB+zCW5abpzQPDGSu8zxHQRfCSYDo+WStQ8aoU1BOkAmj7U1rRRw4MZfpw/SI1S0SfKQ==";
        };
        _YMMaoJQK = {
            "id" = "YMMaoJQK";
            "file" = "distraction_free_recipes-2.0.0+1.20.1-fabric.jar";
            "hash" = "sha512-P9HmHd5u92Y1gRHODXMT/XqYRCo+BnB1f0QG7eOTwZnbWzT8/Z6tdU9v4q5O4SBceISGGA7VT3KsIrJlourJPA==";
        };
        _LyF8cnIl = {
            "id" = "LyF8cnIl";
            "file" = "distraction_free_recipes-2.0.0+26.1.2-neoforge.jar";
            "hash" = "sha512-9B26BLAF4ghI0hZmp6NQa6TGcSujHwWcqGtaIdnBV4qcVi5zuT+yqd8j9Ot1R0bjZGnCrwPJZKfRxqZv1+TCPg==";
        };
        _J23VoP7o = {
            "id" = "J23VoP7o";
            "file" = "distraction_free_recipes-2.0.0+26.4-fabric.jar";
            "hash" = "sha512-kKtqp4Za5/zinRiZoJzFnJTXVaXFT+TX0aWb7WCG7gh5kL2tL7T5hz6EZ8XiiFnx9ThQjOFHkJjCw7pD1PLPRA==";
        };
        _51hnO1NS = {
            "id" = "51hnO1NS";
            "file" = "distraction_free_recipes-2.0.0+26.1.2-fabric.jar";
            "hash" = "sha512-RRFjy4tmTeetj6dkbPnFAGwF/uKwFZs+BVft3ZV+tYfSkCl1ZMiY43EOBr+wa0Gk4q6w7eUncW+vQPE0Yx0J8w==";
        };
        _b0yChoTT = {
            "id" = "b0yChoTT";
            "file" = "distraction_free_recipes-2.0.0+26.4-neoforge.jar";
            "hash" = "sha512-36xL1eswMRbyRPQ7GuSQ/f8Zg4JOH4CoDknNfGQlXu31yyrMbdEeaQf8255mQmguCDihZVkkYeRttyWVqyHspA==";
        };
        _yvMOgxl7 = {
            "id" = "yvMOgxl7";
            "file" = "distraction_free_recipes-2.0.1+26.4.1-fabric.jar";
            "hash" = "sha512-5kwy8yPny86338yce+tuRuJxJT5LOTNRmuMTKUltEOMpEWGhKPlA6oJEOYre8uUqkxdK3ewuyF7mAU0VG82YUQ==";
        };
        _jI9umKaa = {
            "id" = "jI9umKaa";
            "file" = "distraction_free_recipes-2.0.1+26.4.1-neoforge.jar";
            "hash" = "sha512-s6EmifqKb/0KiOSW17wdKTSvvUFZcnpyD9aAAF8Gzll9b9ebIHNbo8DptZ44L999SMEKS8xvu29si6M0adpGRA==";
        };
    in {
        "wRceiqSC" = _wRceiqSC;
        "kui3yo0Q" = _kui3yo0Q;
        "cYdodbAQ" = _cYdodbAQ;
        "TuRfeMTK" = _TuRfeMTK;
        "XthbeIjM" = _XthbeIjM;
        "Zw9knYYB" = _Zw9knYYB;
        "aJ5ymxkM" = _aJ5ymxkM;
        "6WvVKY3h" = _6WvVKY3h;
        "GdXrDwYH" = _GdXrDwYH;
        "H0rFJIiC" = _H0rFJIiC;
        "OJV9Q68B" = _OJV9Q68B;
        "tmdAnJOP" = _tmdAnJOP;
        "2RK9bRDc" = _2RK9bRDc;
        "WRIQfeFC" = _WRIQfeFC;
        "291Nvkmw" = _291Nvkmw;
        "YMMaoJQK" = _YMMaoJQK;
        "LyF8cnIl" = _LyF8cnIl;
        "J23VoP7o" = _J23VoP7o;
        "51hnO1NS" = _51hnO1NS;
        "b0yChoTT" = _b0yChoTT;
        "yvMOgxl7" = _yvMOgxl7;
        "jI9umKaa" = _jI9umKaa;
        "neoforge-1.21.1" = _291Nvkmw;
        "neoforge-26.1.2" = _LyF8cnIl;
        "neoforge-26.4" = _b0yChoTT;
        "neoforge-26.4.1" = _jI9umKaa;
        "fabric-1.21.1" = _2RK9bRDc;
        "fabric-1.20" = _GdXrDwYH;
        "fabric-1.20.1" = _YMMaoJQK;
        "fabric-26.4" = _J23VoP7o;
        "fabric-26.1.2" = _51hnO1NS;
        "fabric-26.4.1" = _yvMOgxl7;
        "forge-1.20" = _tmdAnJOP;
        "forge-1.20.1" = _WRIQfeFC;
        "pkg-1.0.0" = _TuRfeMTK;
        "pkg-1.1.0" = _6WvVKY3h;
        "pkg-1.2.1" = _tmdAnJOP;
        "pkg-2.0.0+1.21.1-fabric" = _2RK9bRDc;
        "pkg-2.0.0+1.20.1-forge" = _WRIQfeFC;
        "pkg-2.0.0+1.21.1-neoforge" = _291Nvkmw;
        "pkg-2.0.0+1.20.1-fabric" = _YMMaoJQK;
        "pkg-2.0.0+26.1.2-neoforge" = _LyF8cnIl;
        "pkg-2.0.0+26.4-fabric" = _J23VoP7o;
        "pkg-2.0.0+26.1.2-fabric" = _51hnO1NS;
        "pkg-2.0.0+26.4-neoforge" = _b0yChoTT;
        "pkg-2.0.1+26.4.1-fabric" = _yvMOgxl7;
        "pkg-2.0.1+26.4.1-neoforge" = _jI9umKaa;
        "default" = _jI9umKaa;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "distraction-free-recipes";
        id = "gbJLUhZP";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-Tonis-MMC-License" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-Tonis-MMC-License";
                shortName = "LicenseRef-Tonis-MMC-License";
                url = "https://license.txni.dev/";
            };
        };
    };
in callPackage fn {}
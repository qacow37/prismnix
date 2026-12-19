{lib, callPackage, ...}:
let
    versions = (let
        _9UE9Lmn2 = {
            "id" = "9UE9Lmn2";
            "file" = "better-with-aether-0.9.0+7.3_04.jar";
            "hash" = "sha512-lH/y8gdK3ZUHPOIX7+ri1Gax1mgJqnnQoL0tE+uf1q8/IAVji4t0BPLdys779Tv3SLccDLaS+Wp1lE1pUsmouA==";
        };
        _T340Jipb = {
            "id" = "T340Jipb";
            "file" = "better-with-aether-0.10.0+7.3_04.jar";
            "hash" = "sha512-PXV/xw9Qgz4BXBR8ER3wfi5W+cYnQT5poipgez4dawpUMeZS3zMGtcKqqd8TKXSBaOlJ8wYrT3nU9asEz+X4Jw==";
        };
        _lNJ0HUvf = {
            "id" = "lNJ0HUvf";
            "file" = "better-with-aether-0.11.0+7.3_04.jar";
            "hash" = "sha512-esjWgFlENe2/d8vWJdLSXlDt5krkPz6210azFgpl64IGZRMGW6/0lDhkvAKUqCwMwxKn79UduzKOg0chjZTShA==";
        };
        _u29SU2cf = {
            "id" = "u29SU2cf";
            "file" = "better-with-aether-0.12.0+7.3_04.jar";
            "hash" = "sha512-LOns//KR2U1/OgIGVuUoMjsVw/OXiRIYfw0IjNJKKqEPkQibPSnuQrkFHWqkoHGwNQdv8AHZsAZ00410wHuqQQ==";
        };
        _OQrzq0Gh = {
            "id" = "OQrzq0Gh";
            "file" = "better-with-aether-0.12.1+7.3_04.jar";
            "hash" = "sha512-yJ/3ELSKQuj8yy+cmAhdBRYbqRQX9wydtGHbrkQ/3Vsyyjhgu3F+JX/w3g1loWhiJaSyX6CNyqAJbcjavfo6tA==";
        };
        _L90wDvUY = {
            "id" = "L90wDvUY";
            "file" = "better-with-aether-0.13.0+7.3_04.jar";
            "hash" = "sha512-VCWLFrt6pZgL7oe1IwLQK8qrXv8lbTX/9Zfugm0HHwnhIeCarMnKrk68DOkf4ocIJYrQk7ll9BUCL71n4xWQAw==";
        };
        _NQAId3I1 = {
            "id" = "NQAId3I1";
            "file" = "better-with-aether-0.14.0+7.3_04.jar";
            "hash" = "sha512-ADb4mPRFSkQOGM+HHrZfsB9CRl/p5qwMlB91Zqryipm9DFbOItX4085Dr3N8x8JFDa2OgdYYP2p7zF2WTjU7Lg==";
        };
        _yhKa0Mef = {
            "id" = "yhKa0Mef";
            "file" = "better-with-aether-1.0.0+7.3_04.jar";
            "hash" = "sha512-uXVRUPEWAUEMmrLlycdvUJhWCKeNQVv3L47a9vbriHIlR03waqcxEfseBmtjJ5HJmA/AHm9h6LIb6eMVUsuKfA==";
        };
        _KLbuxOQ3 = {
            "id" = "KLbuxOQ3";
            "file" = "better-with-aether-1.0.1+7.3_04.jar";
            "hash" = "sha512-NSMh9raGLx7bu+HAeRDW6xd1qBh5rgjzd2dHsqCrPPB9AEGm+Pf3/jYesZ31Qu+19cJnmZU8JoUZoz0VT4Kh1g==";
        };
        _lik4n3Bq = {
            "id" = "lik4n3Bq";
            "file" = "better-with-aether-1.0.2+7.3_04.jar";
            "hash" = "sha512-58kyUtakKcmLwqhuSkF5CasttxSjxvv2UJcNPtDFYShS5tMu1be1fUu/GP2gRvWcEC4fq+++JZTlvhXfg6m5+w==";
        };
        _PUkK5bYh = {
            "id" = "PUkK5bYh";
            "file" = "better-with-aether-1.0.3+7.3_04.jar";
            "hash" = "sha512-hqQ5z14Vmb7nHQPbuBMingrtZb3/2YfXBLoMod8ZUxFzQAyKuXhkRaIftbV80W9+2jDEexhySzT1pYtyioZvCw==";
        };
        _HqjqIwlQ = {
            "id" = "HqjqIwlQ";
            "file" = "better-with-aether-1.1.0.jar";
            "hash" = "sha512-96CpIIpO6DcnQJlcqxjXojYZ97Od7QmFu/wW+3sXMOVVOzL4YaQeJAG0lqzJsSnT+85Nw9+T7M6+13d9WWJJgA==";
        };
        _ivC0qJwg = {
            "id" = "ivC0qJwg";
            "file" = "better-with-aether-1.1.1.jar";
            "hash" = "sha512-AkZ/KZ5ldsmRGmYU4HRRcbNT8PjOJT+3HoMsENqJIZkmXB6z6pnfxhY8KAogECwZIg9OD4R8+JBK9oiL6w3D2A==";
        };
        _XuoAdia1 = {
            "id" = "XuoAdia1";
            "file" = "better-with-aether-1.1.2.jar";
            "hash" = "sha512-lCqVjJNp5hMUry381MWBn9dx+7aQOoAZIby+xZKeSkWLQZxAUG/mKMBWs8mSgWtPu5Mx1dYfJygDjThhYOnNuA==";
        };
    in {
        "9UE9Lmn2" = _9UE9Lmn2;
        "T340Jipb" = _T340Jipb;
        "lNJ0HUvf" = _lNJ0HUvf;
        "u29SU2cf" = _u29SU2cf;
        "OQrzq0Gh" = _OQrzq0Gh;
        "L90wDvUY" = _L90wDvUY;
        "NQAId3I1" = _NQAId3I1;
        "yhKa0Mef" = _yhKa0Mef;
        "KLbuxOQ3" = _KLbuxOQ3;
        "lik4n3Bq" = _lik4n3Bq;
        "PUkK5bYh" = _PUkK5bYh;
        "HqjqIwlQ" = _HqjqIwlQ;
        "ivC0qJwg" = _ivC0qJwg;
        "XuoAdia1" = _XuoAdia1;
        "bta-babric-b1.7.3" = _XuoAdia1;
        "pkg-0.9.0+7.3_04" = _9UE9Lmn2;
        "pkg-0.10.0+7.3_04" = _T340Jipb;
        "pkg-0.11.0+7.3_04" = _lNJ0HUvf;
        "pkg-0.12.0+7.3_04" = _u29SU2cf;
        "pkg-0.12.1+7.3_04" = _OQrzq0Gh;
        "pkg-0.13.0+7.3_04" = _L90wDvUY;
        "pkg-0.14.0+7.3_04" = _NQAId3I1;
        "pkg-1.0.0+7.3_04" = _yhKa0Mef;
        "pkg-1.0.1+7.3_04" = _KLbuxOQ3;
        "pkg-1.0.2+7.3_04" = _lik4n3Bq;
        "pkg-1.0.3+7.3_04" = _PUkK5bYh;
        "pkg-1.1.0+8.0.1" = _HqjqIwlQ;
        "pkg-1.1.1+8.0.1" = _ivC0qJwg;
        "pkg-1.1.2+8.0.1" = _XuoAdia1;
        "default" = _XuoAdia1;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "better-with-aether-bta";
        id = "DuEXy2ir";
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
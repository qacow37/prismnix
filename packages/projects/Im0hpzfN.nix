{lib, callPackage, ...}:
let
    versions = (let
        _7I59EVjt = {
            "id" = "7I59EVjt";
            "file" = "litematica-printer-mc26.1.2-1.0.0+26.1.2.jar";
            "hash" = "sha512-n2Rnuwj/oV/bK+pNcVLh3gyBxVcUtTDkwGyydBELNrZ32IelyMRoxEyZe2NWDb37ov3LiN31llVSBFaDmpI2Dg==";
        };
        _xccJa4CN = {
            "id" = "xccJa4CN";
            "file" = "litematica-printer-mc26.2-1.0.0+26.2.jar";
            "hash" = "sha512-kw/KAnN5o0JUJBxXj/1VJWWb+42/YgQ5HEkMoLrtmFSxWY8rIyYcHLnX7+7nFQcrlZ6AMw6L92LVDGIIpThTWA==";
        };
        _pIvCKHAf = {
            "id" = "pIvCKHAf";
            "file" = "litematica-printer-1.1.0+26.2.jar";
            "hash" = "sha512-bO46vPizDH5I+CM/X026mld/XQQnk6kmL+rxp6PuQUJjRS25DCjBjE6SZuSgMDT5IeSuunLs8Lha3HgvIZl7bA==";
        };
        _PQbmkoPj = {
            "id" = "PQbmkoPj";
            "file" = "litematica-printer-1.1.0+26.1.2.jar";
            "hash" = "sha512-kAHPTOhkOQ3Qjssyq3Km0FIlQgmdPuKuze5VoEbqsijxHJ/7oRERIaNUJynGnAxCmz296v8fiabElm8TX+CCew==";
        };
        _zRzxgsSb = {
            "id" = "zRzxgsSb";
            "file" = "litematica-printer-1.1.0+26.3.jar";
            "hash" = "sha512-Kt/a9jPLXNrolsUZELjCZLIn5JQzZh58/+D61YBuyMBAsfCftsYG2UjG7Ryjfb1OXzCuZTXZ8qdaL5GynNDYIA==";
        };
        _kRb5u36o = {
            "id" = "kRb5u36o";
            "file" = "litematica-printer-1.1.1+26.1.2.jar";
            "hash" = "sha512-oaL362SaBBvt+4YrE2aYjjwuWp6Jl7rXAUrmW4r6uSTwN+Tk7DNej/y+E8I9aZ/RpVh7JjtL227sI1hkVFd1lw==";
        };
        _P8dUgokg = {
            "id" = "P8dUgokg";
            "file" = "litematica-printer-1.1.1+26.2.jar";
            "hash" = "sha512-01eTSUbmWQ1HQ/oh7K9AJMaOpBqxkAOQz7dTU9x2HGI0r+By18rtK2AsA+W6UU8nIxg/8jjhIpZWkHtn1ypjuQ==";
        };
        _u5i43Lup = {
            "id" = "u5i43Lup";
            "file" = "litematica-printer-1.1.1+26.3.jar";
            "hash" = "sha512-lA2nG3n1u5cN/ZwLi12KqAq1MuHR10ibPlM4ohh5Y2kbhxa/B2Oz9USrOnuG7gGuufwwoUAVnlCox742rkq7Gw==";
        };
        _ASNgFr6p = {
            "id" = "ASNgFr6p";
            "file" = "litematica-printer-1.1.1-hotfix.1+26.2.jar";
            "hash" = "sha512-J/t+rwU8wAc1q78rEZ28nudhPgRnS/qMchnzBe0l8BVOF5XkwUp8ffvoE85ZwxAkQFfqDu/dBroQPqUWdGZexQ==";
        };
        _f1CpCVFL = {
            "id" = "f1CpCVFL";
            "file" = "litematica-printer-1.1.1-hotfix.1+26.1.2.jar";
            "hash" = "sha512-SwYo7gdG0Ld53Q77WMGmGC+OMlxBcTRHtH8y49/nBxERygoR7b4M454IQaUGledV2+mgb8mCiyvYrZcpr5w4lA==";
        };
        _A65HG32n = {
            "id" = "A65HG32n";
            "file" = "litematica-printer-1.1.2+26.2.jar";
            "hash" = "sha512-zPTN7p3WqPCfgnZhkr5ED90q3lku434cfCfF+4jmc/Fc7hKFlx0o7W7XEFh5PCFTCT1hMzvbhv45UMKZ1fI+lQ==";
        };
        _TCmXswp2 = {
            "id" = "TCmXswp2";
            "file" = "litematica-printer-1.1.2+26.1.2.jar";
            "hash" = "sha512-k1x+JoaV0DTn7ig9vLDeJHdGgFBwUQTkHeQbE1wXSx+vh0Pe3iSvDs3Gz+FtarxpVwVjh5TUbN58a5AavAtZgQ==";
        };
        _cWmt1bux = {
            "id" = "cWmt1bux";
            "file" = "litematica-printer-1.1.2+26.3.jar";
            "hash" = "sha512-lTz5ocbCiEo1NMj2b1watsaOtjoBcQf/jWSj/oucb9pgNgNhUnz8F7SwU8VwLRKXvYBxVapuEh/dYF5i67QLrA==";
        };
        _EmYXPS5r = {
            "id" = "EmYXPS5r";
            "file" = "litematica-printer-1.1.3+26.3.jar";
            "hash" = "sha512-JSHj3Sfu0b//rSFmNqXmvnB690wJ0Yilbe/33ooWMKwnHlq6eqCvL8G9hyu37iu+63zkhtjYPW0Z+W2OBCAkBg==";
        };
        _iybhjbQL = {
            "id" = "iybhjbQL";
            "file" = "litematica-printer-1.1.3+26.1.2.jar";
            "hash" = "sha512-VrTdoZogPwq01d5xAkwLTfDYwnuKQn60hhZlrcN+2e2T9bhCg1OVrJFgWr0mTogVYTNxyAHKxEZgzhKPr0G6/A==";
        };
        _7cd4N0vV = {
            "id" = "7cd4N0vV";
            "file" = "litematica-printer-1.1.3+26.2.jar";
            "hash" = "sha512-if8OoMCMH58o6DUtjTCpi3l22f2Pala5gUI2NgQ81pB5lvwFSkAe+LcI32yzCWMnYu0/f9gAnTdp5TzihwuLmg==";
        };
        _1PnMozjQ = {
            "id" = "1PnMozjQ";
            "file" = "litematica-printer-1.1.3-hotfix.1+26.3.jar";
            "hash" = "sha512-0D0vBhv3KAFU+lxZH5HBPpQ4c6ZdhDvsCUeED+ypPrTxoFq9ptSAXP9xn6HCeUdjfBfmimxEIvmHGZ/2uqyGzA==";
        };
        _WqseV7wg = {
            "id" = "WqseV7wg";
            "file" = "litematica-printer-1.2.0+26.1.2.jar";
            "hash" = "sha512-dSDaVmrMAJ9GQ6hrVUJsJtP0UfMaRmqimJKrW4aBy/KRwysJ2PDNB5aeINiDVUddWkKTWSvFBMw6qp0hjYugnA==";
        };
        _gky3pKDF = {
            "id" = "gky3pKDF";
            "file" = "litematica-printer-1.2.0+26.2.jar";
            "hash" = "sha512-vTWTX1vKWKS+PhuepBar8JSQ5u4ydMubwsBbEVk2kOToMEejnH7W74XtI4gQ8WAuegZzX7Ek9q4iJo2QS/asig==";
        };
        _FmL7Xd14 = {
            "id" = "FmL7Xd14";
            "file" = "litematica-printer-1.2.0+26.3.jar";
            "hash" = "sha512-2MFP2mZkxvJepJgUoDEzYjZ9748WbRr30kQYav77KNfV557kiAT7EeR0rLroTkw253/vzMgivQwyahBHfZCWog==";
        };
        _SXDpJYUm = {
            "id" = "SXDpJYUm";
            "file" = "litematica-printer-1.2.0+26.4.jar";
            "hash" = "sha512-oHYrBaOVFTSXdFrIJV2HNnliTFohv9+y/h5GlauLEyPez2eRNq724AwLHYQD4mXUWKe19Go5veNZw4Ur4DSmPg==";
        };
        _z3iiU7ai = {
            "id" = "z3iiU7ai";
            "file" = "litematica-printer-1.2.0+1.21.jar";
            "hash" = "sha512-v9vcNBZBzj9Z7tMj6Bhfsj0Fugg43mzc9CDMFaJiq0nJtf9GUA53hARUh2WAq/E7g/pb+lKZaVuwS8C6kqmawg==";
        };
        _RliWGt8y = {
            "id" = "RliWGt8y";
            "file" = "litematica-printer-1.2.0+1.21.1.jar";
            "hash" = "sha512-/NiWhHYBhDqmfagrxHjr5G2/XnoMjLnz85ArxDaEA2n91iuqJUrZ5dtfU6LcOJfTUr0tnny7dgV+9uzML6eNTA==";
        };
        _547jOYMx = {
            "id" = "547jOYMx";
            "file" = "litematica-printer-1.2.0+1.21.2.jar";
            "hash" = "sha512-/Nl/yOSQsCyhPe1+qlu/xt8tyQY3g+i7b61IDurCSaWSQKV2l5XQyI8yzseDJSqAaHhvBRx0QW5tkuX1+Vzdmw==";
        };
        _V7OwRmGt = {
            "id" = "V7OwRmGt";
            "file" = "litematica-printer-1.2.0+1.21.3.jar";
            "hash" = "sha512-Hac4ZuDlfFZJ+Z6KD0iupDtEQVIwy5Uo5aw1fLDVJM04bitquGlH21y8WEgqPwLtrntkDTrQcOVO27sn3R0+UA==";
        };
        _CmWuy8kN = {
            "id" = "CmWuy8kN";
            "file" = "litematica-printer-1.2.0+1.21.4.jar";
            "hash" = "sha512-Ar0nz/u34oqTDXcP/clFrDAKdgcgIReovh1kH+tvmJvMVy3rV2+9ggczHVWSjRr74SUZHl3hfrnMtW1UP2FSrA==";
        };
        _xXpMwzM2 = {
            "id" = "xXpMwzM2";
            "file" = "litematica-printer-1.2.0+1.21.5.jar";
            "hash" = "sha512-yY3jGv1xzlU5nHB0OaGxpBvyVf6taPx3dsyZbhi4LIKfrCbvb0IJQ9jIfa0xG/2/cK8r5i+n1dFvb74BZBf32w==";
        };
        _6EFCMTJl = {
            "id" = "6EFCMTJl";
            "file" = "litematica-printer-1.2.0+1.21.6.jar";
            "hash" = "sha512-+6xRyRWGVCb4WS0b9BL/GYaDrtl6d2VCirgBJqiJ7vctNZyTmRdIw7d/lrdxr4TqgzPL+RcUDffc0TEa43/ZpA==";
        };
        _CD6VUsNR = {
            "id" = "CD6VUsNR";
            "file" = "litematica-printer-1.2.0+1.21.7.jar";
            "hash" = "sha512-O5AJP43+rbTA4f+Mn2ugAOcRKjCetYE2w1qHQwuotgpUPXudkO0J8ZEOGNdKlqq7uGmC5qlhTwrlhfThkC+Y2Q==";
        };
        _Xmybj0rU = {
            "id" = "Xmybj0rU";
            "file" = "litematica-printer-1.2.0+1.21.8.jar";
            "hash" = "sha512-R3SA5nXIh0Dld1V04SBS+yFfoj5Pwq9KkTTcg1Gh1awouQg7yybjnr7XTjhqVuxPqDlxABuYKgLm60sWD3Al6w==";
        };
        _b9Y6XUe1 = {
            "id" = "b9Y6XUe1";
            "file" = "litematica-printer-1.2.0+1.21.9.jar";
            "hash" = "sha512-kOywJRBXABGHWq4rQ5IkbN3YeYzQNA4wXt/PDshdHNP+Mt6L0K52L7DRSiFlrJbtWiYOMk+lQCp0sHM9shypoQ==";
        };
        _8vT54Fqf = {
            "id" = "8vT54Fqf";
            "file" = "litematica-printer-1.2.0+1.21.10.jar";
            "hash" = "sha512-3Fv+LycUQxxkZWSHlFRmZQf4krSzng5flh/dkHUfQ2bD2P2wDWioXkH9uJrMQlbztFJSjiQaXTa5mNUrwCSCfA==";
        };
        _PqqARLjm = {
            "id" = "PqqARLjm";
            "file" = "litematica-printer-1.2.0+1.21.11.jar";
            "hash" = "sha512-wnoq/+YTv3sabRzOiRQdzYdF4X6hGzgGGuhOT5qE8iG8Q9QErY2jcfkxyUNb/+vqO4v9TWyrQ6wYOEcEaGMnjQ==";
        };
    in {
        "7I59EVjt" = _7I59EVjt;
        "xccJa4CN" = _xccJa4CN;
        "pIvCKHAf" = _pIvCKHAf;
        "PQbmkoPj" = _PQbmkoPj;
        "zRzxgsSb" = _zRzxgsSb;
        "kRb5u36o" = _kRb5u36o;
        "P8dUgokg" = _P8dUgokg;
        "u5i43Lup" = _u5i43Lup;
        "ASNgFr6p" = _ASNgFr6p;
        "f1CpCVFL" = _f1CpCVFL;
        "A65HG32n" = _A65HG32n;
        "TCmXswp2" = _TCmXswp2;
        "cWmt1bux" = _cWmt1bux;
        "EmYXPS5r" = _EmYXPS5r;
        "iybhjbQL" = _iybhjbQL;
        "7cd4N0vV" = _7cd4N0vV;
        "1PnMozjQ" = _1PnMozjQ;
        "WqseV7wg" = _WqseV7wg;
        "gky3pKDF" = _gky3pKDF;
        "FmL7Xd14" = _FmL7Xd14;
        "SXDpJYUm" = _SXDpJYUm;
        "z3iiU7ai" = _z3iiU7ai;
        "RliWGt8y" = _RliWGt8y;
        "547jOYMx" = _547jOYMx;
        "V7OwRmGt" = _V7OwRmGt;
        "CmWuy8kN" = _CmWuy8kN;
        "xXpMwzM2" = _xXpMwzM2;
        "6EFCMTJl" = _6EFCMTJl;
        "CD6VUsNR" = _CD6VUsNR;
        "Xmybj0rU" = _Xmybj0rU;
        "b9Y6XUe1" = _b9Y6XUe1;
        "8vT54Fqf" = _8vT54Fqf;
        "PqqARLjm" = _PqqARLjm;
        "fabric-26.1" = _WqseV7wg;
        "fabric-26.1.1" = _WqseV7wg;
        "fabric-26.1.2" = _WqseV7wg;
        "fabric-26.2" = _gky3pKDF;
        "fabric-26.3" = _FmL7Xd14;
        "fabric-26.4" = _SXDpJYUm;
        "fabric-1.21" = _z3iiU7ai;
        "fabric-1.21.1" = _RliWGt8y;
        "fabric-1.21.2" = _547jOYMx;
        "fabric-1.21.3" = _V7OwRmGt;
        "fabric-1.21.4" = _CmWuy8kN;
        "fabric-1.21.5" = _xXpMwzM2;
        "fabric-1.21.6" = _6EFCMTJl;
        "fabric-1.21.7" = _CD6VUsNR;
        "fabric-1.21.8" = _Xmybj0rU;
        "fabric-1.21.9" = _b9Y6XUe1;
        "fabric-1.21.10" = _8vT54Fqf;
        "fabric-1.21.11" = _PqqARLjm;
        "pkg-1.0.0+26.1.2" = _7I59EVjt;
        "pkg-1.0.0+26.2" = _xccJa4CN;
        "pkg-1.1.0+26.2" = _pIvCKHAf;
        "pkg-1.1.0+26.1.2" = _PQbmkoPj;
        "pkg-1.1.0+26.3" = _zRzxgsSb;
        "pkg-1.1.1+26.1.2" = _kRb5u36o;
        "pkg-1.1.1+26.2" = _P8dUgokg;
        "pkg-1.1.1+26.3" = _u5i43Lup;
        "pkg-1.1.1-hotfix.1+26.2" = _ASNgFr6p;
        "pkg-1.1.1-hotfix.1+26.1.2" = _f1CpCVFL;
        "pkg-1.1.2+26.2" = _A65HG32n;
        "pkg-1.1.2+26.1.2" = _TCmXswp2;
        "pkg-1.1.2+26.3" = _cWmt1bux;
        "pkg-1.1.3+26.3" = _EmYXPS5r;
        "pkg-1.1.3+26.1.2" = _iybhjbQL;
        "pkg-1.1.3+26.2" = _7cd4N0vV;
        "pkg-1.1.3-hotfix.1+26.3" = _1PnMozjQ;
        "pkg-1.2.0+26.1.2" = _WqseV7wg;
        "pkg-1.2.0+26.2" = _gky3pKDF;
        "pkg-1.2.0+26.3" = _FmL7Xd14;
        "pkg-1.2.0+26.4" = _SXDpJYUm;
        "pkg-1.2.0+1.21" = _z3iiU7ai;
        "pkg-1.2.0+1.21.1" = _RliWGt8y;
        "pkg-1.2.0+1.21.2" = _547jOYMx;
        "pkg-1.2.0+1.21.3" = _V7OwRmGt;
        "pkg-1.2.0+1.21.4" = _CmWuy8kN;
        "pkg-1.2.0+1.21.5" = _xXpMwzM2;
        "pkg-1.2.0+1.21.6" = _6EFCMTJl;
        "pkg-1.2.0+1.21.7" = _CD6VUsNR;
        "pkg-1.2.0+1.21.8" = _Xmybj0rU;
        "pkg-1.2.0+1.21.9" = _b9Y6XUe1;
        "pkg-1.2.0+1.21.10" = _8vT54Fqf;
        "pkg-1.2.0+1.21.11" = _PqqARLjm;
        "default" = _PqqARLjm;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "litematica-printer-4th";
        id = "Im0hpzfN";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "AGPL-3.0-or-later" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU Affero General Public License v3.0 or later";
                shortName = "AGPL-3.0-or-later";
                url = null;
            };
        };
    };
in callPackage fn {}
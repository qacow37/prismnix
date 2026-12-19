{lib, callPackage, ...}:
let
    versions = (let
        _ZNnDvMcm = {
            "id" = "ZNnDvMcm";
            "file" = "FancyNpcsModel-0.0.1+3.jar";
            "hash" = "sha512-uHwmHMJXF7HJGIj9miqugQwRCRrrUgDCmgflwd6/0Tol5qE7vwwp2dJV092o1Ubx/NWgwyl42vI0Qw+AxVykIg==";
        };
        _vM6S9FWX = {
            "id" = "vM6S9FWX";
            "file" = "FancyNpcsModel-0.0.1+4.jar";
            "hash" = "sha512-5vaclzGBqMJpTfwqzfZ/ljIOCOz9ws0qXnd9yIHv/n+c8/jcgYHGqziKexEDvszZH1PUF/x7rIH3WVjf2b2v4Q==";
        };
        _uIg9zrSz = {
            "id" = "uIg9zrSz";
            "file" = "FancyNpcsModel-0.0.1+5.jar";
            "hash" = "sha512-UQN/YQPOTuuVGpwotBbmw7RAcrup4u296aD//5YuuOA7tqT68oG7cHvKXqLwFLuXSxAEbpDc0HLRB9uNjkd7CQ==";
        };
        _CODv0UKy = {
            "id" = "CODv0UKy";
            "file" = "FancyNpcsModel-0.0.1+6.jar";
            "hash" = "sha512-LKZFCehvfGG/ycgLsIT9aeHhkjimsatI1wV7Ovk+y6LMHmamyJisYMa5xFSFKUYJc7ViPtmYmm9/8APecbkiGg==";
        };
        _Q8q5W9we = {
            "id" = "Q8q5W9we";
            "file" = "FancyNpcsModel-0.0.1+7.jar";
            "hash" = "sha512-Fcx2Vch8lpZWXkQKbHzVz/y7fuHXLWWcmwfasssxJZdBPvrFGpTisLBnyuYTpfqOqV8laGnzg49h2fEdQRdEHA==";
        };
        _AwY0kJJ0 = {
            "id" = "AwY0kJJ0";
            "file" = "FancyNpcsModel-0.0.1+8.jar";
            "hash" = "sha512-ItgP7n3yFXYsIBJ04Om1Z9KPjUstSB8PRSh5nLflqxnDDsXA1Ow9ksvZPx+3Q0Ss507jDumgu28733rDuML5tw==";
        };
        _6AI3a3p5 = {
            "id" = "6AI3a3p5";
            "file" = "FancyNpcsModel-1.0.0.jar";
            "hash" = "sha512-McNnf3gqeh9E9C1Lyvk0xUoJ3zEwAcvQ5L2EPb8iPanLtSTSp56ar/u8V7uMETGVEFMLm1Y/R5jC5imvRMEFKg==";
        };
        _ujt5spFO = {
            "id" = "ujt5spFO";
            "file" = "FancyNpcsModel-1.0.0+9.jar";
            "hash" = "sha512-YFZsEWoFF3ILvF6EEcSabXH2yS/GGF/Xj8BPb5RJVBIDdYFl04GAcqCRh+q5ZQPAwCEEDUgk+cYU849vXQpWXQ==";
        };
        _n3LtLydQ = {
            "id" = "n3LtLydQ";
            "file" = "FancyNpcsModel-1.1.0.jar";
            "hash" = "sha512-PcqlST7dmPrVSpU5omy5D/0BAPpu0UT5DEzfFGBNWPO5TcpMUawcoet2HUAPQPbXbr7Whq20vTtadyrKnB/Z4Q==";
        };
        _3wMnPFkO = {
            "id" = "3wMnPFkO";
            "file" = "FancyNpcsModel-1.1.0+10.jar";
            "hash" = "sha512-wlnrnUyqxRtrEnrJBkeZXSHUfr1Gy43j4sAkuyAGc36aC7kKAMWIDVl4V/G+b7tZRisiTrMOgLPwyIYtYEEn2A==";
        };
        _sSs8xy4n = {
            "id" = "sSs8xy4n";
            "file" = "FancyNpcsModel-1.2.0.jar";
            "hash" = "sha512-Rw7T/QlGfqMqQgwAs7rBTVd/dpa1cCOISv2t7gCVy2L7EXWO2697NHa/2K0O3/GwlVVJAdcrg9+njSl4OLqsdQ==";
        };
        _Ro2iHFHr = {
            "id" = "Ro2iHFHr";
            "file" = "FancyNpcsModel-1.2.0+11.jar";
            "hash" = "sha512-TaVcYNcMcTuO2QmsIxJBptDcpQjG/w0yW4v256UjcWk8nVNgKXMXLy/1AbfvlmV9eTYzxFCwFk5EZ2BjFzlNsA==";
        };
        _bUV8TtFp = {
            "id" = "bUV8TtFp";
            "file" = "FancyNpcsModel-1.2.0+13.jar";
            "hash" = "sha512-mX+6sMA6qzccUfYl291slVBYhPDeCIXMlZOjvrc/JOrcPB+qJEhMPaAQd1sF6AO6xd+WCCsT5kojGtcDV5MsBw==";
        };
        _GhiDs5ks = {
            "id" = "GhiDs5ks";
            "file" = "FancyNpcsModel-1.2.0+14.jar";
            "hash" = "sha512-3TwiYpb/QE4Mms27WqUqv3iJzEtxh2WsCIvQS9ZTjklZskgogKJwWK5Om6eObvkqHUXanivr8bpkfih4g0qydQ==";
        };
    in {
        "ZNnDvMcm" = _ZNnDvMcm;
        "vM6S9FWX" = _vM6S9FWX;
        "uIg9zrSz" = _uIg9zrSz;
        "CODv0UKy" = _CODv0UKy;
        "Q8q5W9we" = _Q8q5W9we;
        "AwY0kJJ0" = _AwY0kJJ0;
        "6AI3a3p5" = _6AI3a3p5;
        "ujt5spFO" = _ujt5spFO;
        "n3LtLydQ" = _n3LtLydQ;
        "3wMnPFkO" = _3wMnPFkO;
        "sSs8xy4n" = _sSs8xy4n;
        "Ro2iHFHr" = _Ro2iHFHr;
        "bUV8TtFp" = _bUV8TtFp;
        "GhiDs5ks" = _GhiDs5ks;
        "folia-26.1.2" = _ujt5spFO;
        "folia-26.2" = _Ro2iHFHr;
        "folia-26.3" = _bUV8TtFp;
        "folia-26.4.1" = _GhiDs5ks;
        "paper-26.1.2" = _ujt5spFO;
        "paper-26.2" = _Ro2iHFHr;
        "paper-26.3" = _bUV8TtFp;
        "paper-26.4.1" = _GhiDs5ks;
        "pkg-0.0.1+3" = _ZNnDvMcm;
        "pkg-0.0.1+4" = _vM6S9FWX;
        "pkg-0.0.1+5" = _uIg9zrSz;
        "pkg-0.0.1+6" = _CODv0UKy;
        "pkg-0.0.1+7" = _Q8q5W9we;
        "pkg-0.0.1+8" = _AwY0kJJ0;
        "pkg-1.0.0" = _6AI3a3p5;
        "pkg-1.0.0+9" = _ujt5spFO;
        "pkg-1.1.0" = _n3LtLydQ;
        "pkg-1.1.0+10" = _3wMnPFkO;
        "pkg-1.2.0" = _sSs8xy4n;
        "pkg-1.2.0+11" = _Ro2iHFHr;
        "pkg-1.2.0+13" = _bUV8TtFp;
        "pkg-1.2.0+14" = _GhiDs5ks;
        "default" = _GhiDs5ks;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "fancynpcscustommodels";
        id = "E2QZdSBL";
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
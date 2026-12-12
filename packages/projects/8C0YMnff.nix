{lib, callPackage, ...}:
let
    versions = (let
        _9QTcnYP9 = {
            "id" = "9QTcnYP9";
            "file" = "logic_gate-1.20-0.1.0.jar";
            "hash" = "sha512-lSQc6Y3doUnfsqR0zZ2wAn5ZDV8umhrXMNBM2o7B9wsRdXgLFPa+e4fkuT7T63vcNRC2mWr/H1WZi1Nhd4mUDw==";
        };
        _GwM73Ese = {
            "id" = "GwM73Ese";
            "file" = "logic_gate-1.20.1-0.1.0.jar";
            "hash" = "sha512-X3Iv3dMPMQ1Qh49C+2U403j+BRylNj4yD1ZkDJX83JiWFAIb19czQ4aXVEmDlrcytEtlL9nNZ+NP4bpBj9pfxQ==";
        };
        _5TSrwQFq = {
            "id" = "5TSrwQFq";
            "file" = "logic_gate-1.20-0.1.1.jar";
            "hash" = "sha512-k5RICICX8DhVFtP/fK9wcuIH/H/zADf3w0EVz/a5FDg3NQ8MnJhJIaUa6yUMS/pojZICzKJvY3y9qL/HzK9L5g==";
        };
        _sGCwFIlb = {
            "id" = "sGCwFIlb";
            "file" = "logic_gate-1.20.1-0.1.1.jar";
            "hash" = "sha512-h39IYrA0J7vrz7D7DJmtiBNxgH3HU+3OA4Vny9Ner7kvxsohROi1QbPJx87Obu1nUe77OleoxA+8STy30cTnUQ==";
        };
        _9kXG0mpY = {
            "id" = "9kXG0mpY";
            "file" = "logic_gate-1.20-0.2.0.jar";
            "hash" = "sha512-WoDf3XbIACbM/yhnyUe+NPmeXyGOQIilauQLEjeMlVVNmLgcpkF0BcIfZGjgtYT0Ypnsk3bKeCTqJ+uw7vE3MA==";
        };
        _HJL0r1FA = {
            "id" = "HJL0r1FA";
            "file" = "logic_gate-1.20.1-0.2.0.jar";
            "hash" = "sha512-OeiHux6NZitiulEVRTVrHgbhGAV6ScLGz2SRN4PzToRj0btyVqxQWn2bZJi8t+QV1n9tlCfB3B38ekPGQch+tw==";
        };
        _a49O9DGF = {
            "id" = "a49O9DGF";
            "file" = "logic_gate-1.20-0.3.0.jar";
            "hash" = "sha512-H7hvXoygvGKzorGI+IVwKzaRvuMMxWvacwGupLJWrk4mY5A3OImHw/z5B3hy6IP94TFfrkxgCkYLTjxTjVpgdQ==";
        };
        _9T1I1G7V = {
            "id" = "9T1I1G7V";
            "file" = "logic_gate-1.20.1-0.3.0.jar";
            "hash" = "sha512-JsxLu9kYnSi17Fxrn1znSnTRlVIxtNciaE4Dzwr/I6UcJexhlyEBh1rkpKPIPE14mGGjqDI6jEY+g/vWtWLvjA==";
        };
        _LOC4ufAh = {
            "id" = "LOC4ufAh";
            "file" = "logic_gate-1.20.2-0.3.0.jar";
            "hash" = "sha512-KKiHyZd8gpAqDJKREs7JP+FEPs6/LyK1qNpozbGNhUvXlTEcyRqcjwLsYKVPBfBontBmmU+O4CCNnaaf7teXqA==";
        };
        _MwmdMqfA = {
            "id" = "MwmdMqfA";
            "file" = "logic_gate-1.20.3-0.3.0.jar";
            "hash" = "sha512-8HgRMCzJSZ86JuWybrLyXxLRKIX6vjQBkUG95ccOInIwmFKJ7SFAMeabwm0PuxaNyh5dF3YO3oRiCOf+M0r+YA==";
        };
        _TZtr5YET = {
            "id" = "TZtr5YET";
            "file" = "logic_gate-1.20.4-0.3.0.jar";
            "hash" = "sha512-PR2oJZPzDSML7IAAJUui4Js3IblxhEmGmc9ooqYEt5DbH68Zy9Bl+ghe3l4MA1zl3Vm1NVW5YbIfMvCIp/trdA==";
        };
        _cV0bi5vT = {
            "id" = "cV0bi5vT";
            "file" = "logic_gate-1.20.5-0.3.0.jar";
            "hash" = "sha512-gTr+J3ihzPH9+qmEXwwfhVNXmc1a2qt17ZpeLkOE50LGkBcd2CDFKAdNN+o36aiqbfDGgSgNG9hgzopgdGF8Yw==";
        };
        _y5FzDcFD = {
            "id" = "y5FzDcFD";
            "file" = "logic_gate-1.20.6-0.3.0.jar";
            "hash" = "sha512-K8lite6urxJcLxRLVE3D37deJSs7/I8ln9bwUzVTO+zfpB3azGiNHcdAlwHc3PTe5M444Xq/OZlJTVcUIp2SXA==";
        };
        _kCBP1T6j = {
            "id" = "kCBP1T6j";
            "file" = "logic_gate-0.3.0-1.21-1.21.1.jar";
            "hash" = "sha512-o7tRo8T5gMN7f72PKq3JHXCyvtzH9ogMJC7pf69zsaRfjt67V/iEuI7jZzgXVhmj+zHnep0IkxMRhfo3T6KL9w==";
        };
        _JEPDgxUk = {
            "id" = "JEPDgxUk";
            "file" = "logic_gate-0.3.0-1.21.2-1.21.3.jar";
            "hash" = "sha512-cwNow/NnNsa4UW3ilg0KnaiLP7gTuvuWlpbMWkk+LEgVUurz54nWQLEw1nx3HpqtXlfVDhfxfUVxneaSwAxBmA==";
        };
        _uDBRmgxF = {
            "id" = "uDBRmgxF";
            "file" = "logic_gate-0.3.0-1.21.4.jar";
            "hash" = "sha512-Zk+yoerYshbRlGX2WeP/cRD0T2LIuP1vKmenONxorKKe4FgijNGJQiV1jt/R3gfF0MYRAwIdNhyjha1AyjdC2A==";
        };
        _RoJwn1ok = {
            "id" = "RoJwn1ok";
            "file" = "logic_gate-0.3.0-1.21.5.jar";
            "hash" = "sha512-S1IFTmkxYOgUx/NzVAjsVMuLf770kjLRbEjO8Ubg0ledDrOkOgNd1+LkvoK9qn1YCYgnTrEupyViFEidNI1NVw==";
        };
        _938qfoPF = {
            "id" = "938qfoPF";
            "file" = "logic_gate-0.3.0-1.21.6.jar";
            "hash" = "sha512-iOIOPkLMMTmJUH70gCZKzRyTmh4qy4UW9Oocc4hkV47i1mq2I8tNXRdZav7RwHa7RNvlo3PY0GLOpUGiKbK7OA==";
        };
        _M4B9o60l = {
            "id" = "M4B9o60l";
            "file" = "logic_gate-0.3.0-1.21.6-1.21.7-1.21.8.jar";
            "hash" = "sha512-C9X1ApWc9htF8MhrjHq4JXBvoTBNlxNSNwMs0gtDLDA0X70uT5I0Q/xlz9H6iQ6sM+rM4USO1huTV1axNZCceg==";
        };
        _AUXxtv83 = {
            "id" = "AUXxtv83";
            "file" = "logic_gate-0.3.0-1.21.9-1.21.10.jar";
            "hash" = "sha512-uruNEVMRp5nMu4rpX2STCluwOk0HnyhGRpLUSG4WzAiOfnrePVo1I4xC9ZMXMmyScvLUnxO7Ofc6XbivcfFJFg==";
        };
        _ssS9W20l = {
            "id" = "ssS9W20l";
            "file" = "logic_gate-0.3.0-1.21.11.jar";
            "hash" = "sha512-gjbQAByRhOXziBkGf3pQB3g0MJaJPbVofNGKpVQCiuAJ7xb+HDAMzcTGIDh7GSxNNczJhoGD5NTpQwUBMUgsWA==";
        };
        _w9r2U6cy = {
            "id" = "w9r2U6cy";
            "file" = "logic_gate-0.4.0-1.20-1.20.1.jar";
            "hash" = "sha512-1tZBIUy7lH9GuKNtmFrG/Q7jF4luuMWfYiXOwaRGBy+8CPKcZvu9Q8rCc+mdjg3RxJNmx11YsHl41KEU3+pH8A==";
        };
        _UWdLsGbj = {
            "id" = "UWdLsGbj";
            "file" = "logic_gate-0.4.0-1.20.2.jar";
            "hash" = "sha512-16nXHhuUxmaoZ6uAjly52DAWNMFqZjQnxOaVQecN57Z8BoZp2/r/uLUBL7MuT5X1nkDFaaEekgd5jYyKxucLyQ==";
        };
        _AeE5QuIY = {
            "id" = "AeE5QuIY";
            "file" = "logic_gate-0.4.0-1.20.3-1.20.4.jar";
            "hash" = "sha512-/pKSti38lkqJ6Kqb0sarNgZARTtZec5xjy5L2lOt9ldqQ09i/hu0yi/8CgdAPe/5sej4J+wVAT9vxXP/hi7McQ==";
        };
        _hJm4VUJ3 = {
            "id" = "hJm4VUJ3";
            "file" = "logic_gate-0.4.0-1.20.5-1.20.6.jar";
            "hash" = "sha512-EWLQz3n7Yp6bgUYSiMTy/Ap0nPP9Th/bIFREo9qxY31Y2IxdCbbjHM+TNq1lQPV/SYqvRu9xSqekecG7d4738w==";
        };
        _k48prIZj = {
            "id" = "k48prIZj";
            "file" = "logic_gate-0.4.0-1.21-1.21.1.jar";
            "hash" = "sha512-8VeiCKQ3+PBQn5gYQre6uiB3UdKjJmCFzqkIDj3ie8RrHKUvo4K/a9o1W+6gENwT7jYgfr5LEzeOSTC5JsQMDQ==";
        };
        _6nvMfltL = {
            "id" = "6nvMfltL";
            "file" = "logic_gate-0.4.0-1.21.2-1.21.3.jar";
            "hash" = "sha512-iymX2yiDPdcwNi4SJWvyScq9duNwvxdWDZZmp6x/0jQ8+qPVtvgnKgTYzAfBTRyZn6QsfLqgey2BbmFsw4kb3w==";
        };
        _7CTucBzj = {
            "id" = "7CTucBzj";
            "file" = "logic_gate-0.4.0-1.21.4.jar";
            "hash" = "sha512-6HccyLGnS3uZaPfYKUDLmYPXPXsG0LhwTdwg8Qkd065kKCWY8S2mIj06JcUgrq6JymkRIwrrIvzM56+9v2RoQg==";
        };
        _rxTyuOgQ = {
            "id" = "rxTyuOgQ";
            "file" = "logic_gate-0.4.0-1.21.5.jar";
            "hash" = "sha512-b+QAYdfYzQQg/R30/SSSF8VThpf6Ywz6thldIwQ6YO69waaNPKblPvZNpNfSN19Z4P8zsnUTjgNsS3gE1XmsDw==";
        };
        _IiDeTzpc = {
            "id" = "IiDeTzpc";
            "file" = "logic_gate-0.4.0-1.21.6-1.21.7-1.21.8.jar";
            "hash" = "sha512-wpOGVlOsaAEDHZI1MzEyb81RHK/ft1stals0nYCHxwMotmcUIwyVcODZDD3yGUS4zN+ON/Ea071wds/8eMqL4w==";
        };
        _D3nLwGDb = {
            "id" = "D3nLwGDb";
            "file" = "logic_gate-0.4.0-1.21.9-1.21.10.jar";
            "hash" = "sha512-Da1IbTAKcwpoAkA7GR/bDRgkA0zoBOytoy65OE1XhvNcwO28BKpowXRRHDynpK8az7o2mv4XUfKSZuSypYnAuQ==";
        };
        _xDsrLEjZ = {
            "id" = "xDsrLEjZ";
            "file" = "logic_gate-0.4.0-1.21.11.jar";
            "hash" = "sha512-qw8iv4D0WiWXzjRW5YCaIVAbHKh+AKhYOhjHlVhKLALEqWjywwJUMsLBkGqYEu9BwKms5aL8nTHMRDJPbF6tjg==";
        };
        _HvBu8ibQ = {
            "id" = "HvBu8ibQ";
            "file" = "logic_gate-1.0.0-26.1.jar";
            "hash" = "sha512-rD1iCXMON/X3hOIol6UoscXU+r4saqKkUznhoRlkbTVZjq8TUZHFPdFyOJGvJganeOgrYBPOW2g1oDvZd0UPKQ==";
        };
        _RjnIVTNM = {
            "id" = "RjnIVTNM";
            "file" = "logic_gate-1.0.1-26.1-26.1.1.jar";
            "hash" = "sha512-tHwqV3EP8C9k2PqqCjhrr75RDNG4RWIv2VcNMVBLi8tXgidKCOGt3l+SKxVyrxMK2/LRSTsv7nQtwPIhGzD80A==";
        };
        _9BBU7Kzr = {
            "id" = "9BBU7Kzr";
            "file" = "logic_gate-1.0.2-26.1-26.1.1-26.1.2.jar";
            "hash" = "sha512-wnYcBVRQaR5JOLC7AjGUBjuN/f/sODBnjpvHjhdt1CWBTtUc76bFKpqC1atp1BC7XpiJs46lzc0Rr7x0XO94Pg==";
        };
        _XHC4b3g3 = {
            "id" = "XHC4b3g3";
            "file" = "logic_gate-1.0.0-26.2.jar";
            "hash" = "sha512-KDO/kIyv96ni17qm1wnHxlNJIznlYvVambJo1zXS10xd3GRR/Vx0+HTHOku/0dMxNo338vb/jbxLtGPaYxyjXA==";
        };
        _UQGOYH8b = {
            "id" = "UQGOYH8b";
            "file" = "logic_gate-1.0.3+26.1.x-fabric.jar";
            "hash" = "sha512-mdyTEEASRjnR3DalhRww9thSzlbR887GXHZgpaNiuttYr2urQi8XXf18LMI2/B2YyfKAQMQub3ukcfi8Z/voYg==";
        };
        _4PnCgV2g = {
            "id" = "4PnCgV2g";
            "file" = "logic_gate-1.0.3+26.1.x-neoforge.jar";
            "hash" = "sha512-ozmHIVEsyLjIBHd5ugidM0HCb2pnW6PttP+Q3o6qZbKa1MhF8jGtZeAILtInPkQCtueTFCqo7abruVjnus9jjQ==";
        };
        _Y60nncTD = {
            "id" = "Y60nncTD";
            "file" = "logic_gate-1.0.3+26.2-fabric.jar";
            "hash" = "sha512-tHORB6AmuNQYQIiJFOdA/pUZs3vPuEx7gtvLQg/0M7im/85gMVFofsjbcwViw14ZpYv0bDOFi7r9DrM2SkFTfA==";
        };
        _ZMEGtSbg = {
            "id" = "ZMEGtSbg";
            "file" = "logic_gate-1.0.3+26.2-neoforge.jar";
            "hash" = "sha512-eRRGyY05zubh2sbUwi/1mGU0ynsGBkYFN/KC2TdSFWMvUblq2BLluk9DqU4EcIwoouXotwYnBX0KLugBcH9KjQ==";
        };
        _dcowVnGF = {
            "id" = "dcowVnGF";
            "file" = "logic_gate-1.0.3+1.21.1-fabric.jar";
            "hash" = "sha512-XWcAs2Bxsv8u//bZ61JcZyGuZaCP9XbI1YpQ3eqa+4qb/rFdSz9iFSJxpTBXr7QhO3Do1kChgP6nJcH1M4mxcQ==";
        };
        _YlAWczNZ = {
            "id" = "YlAWczNZ";
            "file" = "logic_gate-1.0.3+1.21.1-neoforge.jar";
            "hash" = "sha512-i3RVKKKUsTmVMU1ipsJAT3P/xEZD7fGY/qBJBRh3fCYFBHQC7h7ZHvCgnaRgQnRh4FMhtrZieFrjGcvkOsR0rA==";
        };
        _BKzdKcXD = {
            "id" = "BKzdKcXD";
            "file" = "logic_gate-1.0.3+26.3-fabric.jar";
            "hash" = "sha512-iL9LvymqrfPFb4IAei2yzd74q+pWGEmhzEA4CrByseKl7K12qIatklbmSwAWriLeR4iTTaugkFH4yJqLSunPVQ==";
        };
        _eEcRPOxj = {
            "id" = "eEcRPOxj";
            "file" = "logic_gate-1.0.3+26.3-neoforge.jar";
            "hash" = "sha512-I73Gzg/jUq4aB5iiDCMwHrhMa+AR/kBEiHv0M76qr/y3ei5dlOPQb/+ztUNM19/Knhh4yt07zlmTk9XK/XHszw==";
        };
        _jQqw7YiY = {
            "id" = "jQqw7YiY";
            "file" = "logic_gate-1.0.4+26.3-fabric.jar";
            "hash" = "sha512-RT8oLUI+rFnD2+JHIUx5V9/gMU6E98EMkWoczakzzw7hcTeKs0nxE1lOJrKa+jsBmj6zuSKqRsOGWoGUBKUkhA==";
        };
        _rciW9aBd = {
            "id" = "rciW9aBd";
            "file" = "logic_gate-1.0.4+26.2-fabric.jar";
            "hash" = "sha512-XkmyEgnxBPi5yEpO/fk0RXcruAbdEzrEXVpXSkeVMSni7caRi8SKYyc6UN+5sZR9+sRVsL5Vm2z/3QsvB5KqGA==";
        };
        _uc2g9fNh = {
            "id" = "uc2g9fNh";
            "file" = "logic_gate-1.0.4+26.1.x-fabric.jar";
            "hash" = "sha512-cy06jga8TEFaL42Dgi3pfw79KUr24dh8Z9Fjv9GFXXhO+WYqeyQtQvKZXpT0syZhss8JAO4TU9bIQAHBdl9rXg==";
        };
        _yaoDgUCQ = {
            "id" = "yaoDgUCQ";
            "file" = "logic_gate-1.0.4+26.3-neoforge.jar";
            "hash" = "sha512-noLiMyuDABZdiNyrwF3rj73dhF/13Pj5XAdCaoHKV8QDoPjIX/JGaNu7J2mu8pYw7FgXbjWZ7Z6LBKsj046EVw==";
        };
        _zU4l0LzU = {
            "id" = "zU4l0LzU";
            "file" = "logic_gate-1.0.4+26.2-neoforge.jar";
            "hash" = "sha512-3KHdKhu40h+0DOZm2eHAE75ZSfQ4R1V4PGW2ZbG3ePI9Y4ODdN/NQ1fk7LVdh6kR1P7Vpy9cvq9twQG3166LCQ==";
        };
        _HIXK6x7l = {
            "id" = "HIXK6x7l";
            "file" = "logic_gate-1.0.4+26.1.x-neoforge.jar";
            "hash" = "sha512-9pvjxCZ5cAStKUxitxXQXx99tKuytQMqu1GFeuFyonvAt6RGSoxPOmLJSkDJejx+muso1nZmSIxu+CRGUXLnBQ==";
        };
        _TN36qqQj = {
            "id" = "TN36qqQj";
            "file" = "logic_gate-1.0.4+1.21.1-fabric.jar";
            "hash" = "sha512-w87YuVfIEhLB1rSlGg8EKTucEY+5UDZ/e49uzluNmE8nUSoASxhs34co7wBPAJulFbZOGdKPUtU7mu8nCpgvQQ==";
        };
        _PpV9izIU = {
            "id" = "PpV9izIU";
            "file" = "logic_gate-1.0.4+1.21.1-neoforge.jar";
            "hash" = "sha512-9Y65JpaS8Jc6n5ZGa961ojJczC7PmQ53OiMPbKpFLJshr+V+naq30DmyAsPx2Igmx9cKlZYXqC8fd3obl8M3gw==";
        };
    in {
        "9QTcnYP9" = _9QTcnYP9;
        "GwM73Ese" = _GwM73Ese;
        "5TSrwQFq" = _5TSrwQFq;
        "sGCwFIlb" = _sGCwFIlb;
        "9kXG0mpY" = _9kXG0mpY;
        "HJL0r1FA" = _HJL0r1FA;
        "a49O9DGF" = _a49O9DGF;
        "9T1I1G7V" = _9T1I1G7V;
        "LOC4ufAh" = _LOC4ufAh;
        "MwmdMqfA" = _MwmdMqfA;
        "TZtr5YET" = _TZtr5YET;
        "cV0bi5vT" = _cV0bi5vT;
        "y5FzDcFD" = _y5FzDcFD;
        "kCBP1T6j" = _kCBP1T6j;
        "JEPDgxUk" = _JEPDgxUk;
        "uDBRmgxF" = _uDBRmgxF;
        "RoJwn1ok" = _RoJwn1ok;
        "938qfoPF" = _938qfoPF;
        "M4B9o60l" = _M4B9o60l;
        "AUXxtv83" = _AUXxtv83;
        "ssS9W20l" = _ssS9W20l;
        "w9r2U6cy" = _w9r2U6cy;
        "UWdLsGbj" = _UWdLsGbj;
        "AeE5QuIY" = _AeE5QuIY;
        "hJm4VUJ3" = _hJm4VUJ3;
        "k48prIZj" = _k48prIZj;
        "6nvMfltL" = _6nvMfltL;
        "7CTucBzj" = _7CTucBzj;
        "rxTyuOgQ" = _rxTyuOgQ;
        "IiDeTzpc" = _IiDeTzpc;
        "D3nLwGDb" = _D3nLwGDb;
        "xDsrLEjZ" = _xDsrLEjZ;
        "HvBu8ibQ" = _HvBu8ibQ;
        "RjnIVTNM" = _RjnIVTNM;
        "9BBU7Kzr" = _9BBU7Kzr;
        "XHC4b3g3" = _XHC4b3g3;
        "UQGOYH8b" = _UQGOYH8b;
        "4PnCgV2g" = _4PnCgV2g;
        "Y60nncTD" = _Y60nncTD;
        "ZMEGtSbg" = _ZMEGtSbg;
        "dcowVnGF" = _dcowVnGF;
        "YlAWczNZ" = _YlAWczNZ;
        "BKzdKcXD" = _BKzdKcXD;
        "eEcRPOxj" = _eEcRPOxj;
        "jQqw7YiY" = _jQqw7YiY;
        "rciW9aBd" = _rciW9aBd;
        "uc2g9fNh" = _uc2g9fNh;
        "yaoDgUCQ" = _yaoDgUCQ;
        "zU4l0LzU" = _zU4l0LzU;
        "HIXK6x7l" = _HIXK6x7l;
        "TN36qqQj" = _TN36qqQj;
        "PpV9izIU" = _PpV9izIU;
        "fabric-1.20" = _w9r2U6cy;
        "fabric-1.20.1" = _w9r2U6cy;
        "fabric-1.20.2" = _UWdLsGbj;
        "fabric-1.20.3" = _AeE5QuIY;
        "fabric-1.20.4" = _AeE5QuIY;
        "fabric-1.20.5" = _hJm4VUJ3;
        "fabric-1.20.6" = _hJm4VUJ3;
        "fabric-1.21" = _TN36qqQj;
        "fabric-1.21.1" = _TN36qqQj;
        "fabric-1.21.2" = _6nvMfltL;
        "fabric-1.21.3" = _6nvMfltL;
        "fabric-1.21.4" = _7CTucBzj;
        "fabric-1.21.5" = _rxTyuOgQ;
        "fabric-1.21.6" = _IiDeTzpc;
        "fabric-1.21.7" = _IiDeTzpc;
        "fabric-1.21.8" = _IiDeTzpc;
        "fabric-1.21.10" = _D3nLwGDb;
        "fabric-1.21.9" = _D3nLwGDb;
        "fabric-1.21.11" = _xDsrLEjZ;
        "fabric-26.1" = _uc2g9fNh;
        "fabric-26.1.1" = _uc2g9fNh;
        "fabric-26.1.2" = _uc2g9fNh;
        "fabric-26.2" = _rciW9aBd;
        "fabric-26.3" = _jQqw7YiY;
        "neoforge-26.1" = _HIXK6x7l;
        "neoforge-26.1.1" = _HIXK6x7l;
        "neoforge-26.1.2" = _HIXK6x7l;
        "neoforge-26.2" = _zU4l0LzU;
        "neoforge-1.21" = _PpV9izIU;
        "neoforge-1.21.1" = _PpV9izIU;
        "neoforge-26.3" = _yaoDgUCQ;
        "pkg-0.1.0-1.20" = _9QTcnYP9;
        "pkg-0.1.0-1.20.1" = _GwM73Ese;
        "pkg-0.1.1-1.20" = _5TSrwQFq;
        "pkg-0.1.1-1.20.1" = _sGCwFIlb;
        "pkg-0.2.0-1.20" = _9kXG0mpY;
        "pkg-0.2.0-1.20.1" = _HJL0r1FA;
        "pkg-0.3.0-1.20" = _a49O9DGF;
        "pkg-0.3.0-1.20.1" = _9T1I1G7V;
        "pkg-0.3.0-1.20.2" = _LOC4ufAh;
        "pkg-0.3.0-1.20.3" = _MwmdMqfA;
        "pkg-0.3.0-1.20.4" = _TZtr5YET;
        "pkg-0.3.0-1.20.5" = _cV0bi5vT;
        "pkg-0.3.0-1.20.6" = _y5FzDcFD;
        "pkg-0.3.0-1.21-1.21.1" = _kCBP1T6j;
        "pkg-0.3.0-1.21.2-1.21.3" = _JEPDgxUk;
        "pkg-0.3.0-1.21.4" = _uDBRmgxF;
        "pkg-0.3.0-1.21.5" = _RoJwn1ok;
        "pkg-0.3.0-1.21.6" = _938qfoPF;
        "pkg-0.3.0-1.21.6-1.21.7-1.21.8" = _M4B9o60l;
        "pkg-0.3.0-1.21.9-1.21.10" = _AUXxtv83;
        "pkg-0.3.0-1.21.11" = _ssS9W20l;
        "pkg-0.4.0-1.20-1.20.1" = _w9r2U6cy;
        "pkg-0.4.0-1.20.2" = _UWdLsGbj;
        "pkg-0.4.0-1.20.3-1.20.4" = _AeE5QuIY;
        "pkg-0.4.0-1.20.5-1.20.6" = _hJm4VUJ3;
        "pkg-0.4.0-1.21-1.21.1" = _k48prIZj;
        "pkg-0.4.0-1.21.2-1.21.3" = _6nvMfltL;
        "pkg-0.4.0-1.21.4" = _7CTucBzj;
        "pkg-0.4.0-1.21.5" = _rxTyuOgQ;
        "pkg-0.4.0-1.21.6-1.21.7-1.21.8" = _IiDeTzpc;
        "pkg-0.4.0-1.21.9-1.21.10" = _D3nLwGDb;
        "pkg-0.4.0-1.21.11" = _xDsrLEjZ;
        "pkg-1.0.0-26.1" = _HvBu8ibQ;
        "pkg-1.0.1-26.1-26.1.1" = _RjnIVTNM;
        "pkg-1.0.2-26.1-26.1.1-26.1.2" = _9BBU7Kzr;
        "pkg-1.0.0-26.2" = _XHC4b3g3;
        "pkg-1.0.3+26.1.x-fabric" = _UQGOYH8b;
        "pkg-1.0.3+26.1.x-neoforge" = _4PnCgV2g;
        "pkg-1.0.3+26.2-fabric" = _Y60nncTD;
        "pkg-1.0.3+26.2-neoforge" = _ZMEGtSbg;
        "pkg-1.0.3+1.21.1-fabric" = _dcowVnGF;
        "pkg-1.0.3+1.21.1-neoforge" = _YlAWczNZ;
        "pkg-1.0.3+26.3-fabric" = _BKzdKcXD;
        "pkg-1.0.3+26.3-neoforge" = _eEcRPOxj;
        "pkg-1.0.4+26.3-fabric" = _jQqw7YiY;
        "pkg-1.0.4+26.2-fabric" = _rciW9aBd;
        "pkg-1.0.4+26.1.x-fabric" = _uc2g9fNh;
        "pkg-1.0.4+26.3-neoforge" = _yaoDgUCQ;
        "pkg-1.0.4+26.2-neoforge" = _zU4l0LzU;
        "pkg-1.0.4+26.1.x-neoforge" = _HIXK6x7l;
        "pkg-1.0.4+1.21.1-fabric" = _TN36qqQj;
        "pkg-1.0.4+1.21.1-neoforge" = _PpV9izIU;
        "default" = _PpV9izIU;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "logic-gate";
        id = "8C0YMnff";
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
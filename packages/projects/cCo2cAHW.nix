{lib, callPackage, ...}:
let
    versions = (let
        _BzXpPdeo = {
            "id" = "BzXpPdeo";
            "file" = "xaeronav-0.1.0.jar";
            "hash" = "sha512-T+Mk2M1SixuBU76fO/CUifMA3X2rjdUnNoDWyAUw7/lckpT4ik96hhS7u977JYkp3srFIjMd3JQ+VMXgRz46ug==";
        };
        _h4yUNAFq = {
            "id" = "h4yUNAFq";
            "file" = "xaeronav-0.1.1.jar";
            "hash" = "sha512-fD7UUvgLnmLfSclaed1Rkb5vnqBfTbg5VtK0VnyzLSDhV4YBcls9RNNXFEfGVu8iRZc5MxDZsviGFc0q1RGryg==";
        };
        _IONnfSdF = {
            "id" = "IONnfSdF";
            "file" = "xaeronav-0.1.2.jar";
            "hash" = "sha512-cmSxPocfhaUsYucIJg46FkWV8yszArRyUk8nOrCkP2Qy3XHtqw6NyLwOQQMxSWAVYc4UgecZioBXZbzWtZnhtw==";
        };
        _NHLwmCGf = {
            "id" = "NHLwmCGf";
            "file" = "xaeronav-0.1.3-neoforge-1.21.1-49b0c61.jar";
            "hash" = "sha512-SOEULQNC4ylifHt99ZTdmoFwM4j+8byUdPAMv2q5CXOCHkQILdqXIjH0poUearugBli5HWgxFjyYyGuU3NVYcQ==";
        };
        _bvSM3gZm = {
            "id" = "bvSM3gZm";
            "file" = "xaeronav-0.2.0-neoforge-1.21.1-c94c620.jar";
            "hash" = "sha512-j4GMEfJq5b1IvF1aTfGhMvQuc50PVMNXAEj1paldovAAa2jzFzbBTWmt0up719+gNHLRwFFnrEVKA9YV89UcLQ==";
        };
        _Ziq4R9DW = {
            "id" = "Ziq4R9DW";
            "file" = "xaeronav-0.3.0-neoforge-1.21.1.jar";
            "hash" = "sha512-rEUez7Atx5GqwnFn+TOFQu4GJypFDsGKUlnKClmiHBGqz36C5L5NTJtqTo6EKaDKYOArZwZwxmwjCmP18/37Jw==";
        };
        _upadmQsP = {
            "id" = "upadmQsP";
            "file" = "xaeronav-0.3.0-fabric-1.21.1.jar";
            "hash" = "sha512-tWtgfK6gZ7ImdsbKfyGmF+qNGW+UMOl2u2nMwiGvXNkecd9FYyr0nhrtI/qWYHCFEawfSo6XMpID9TG2i4AhhQ==";
        };
        _Bh56Tz6O = {
            "id" = "Bh56Tz6O";
            "file" = "xaeronav-0.3.0-forge-1.21.1.jar";
            "hash" = "sha512-8ChyfcaspGGEQONfmlAswZcnRDsVPdg+KSWR4iGkOfgzFgDisw7+7BZ5YQU7KyiUMC9mf9h5sBgp1ZUIIoKY6A==";
        };
        _P4R2QGl9 = {
            "id" = "P4R2QGl9";
            "file" = "xaeronav-0.3.0-fabric-1.20.1.jar";
            "hash" = "sha512-C+fT05Bp6nKc57u44yDfFJdML+J55Gx+97CKmroRftcMNq4WVOroOjf+M0P1PdzGtS0kwxBKi+/7MqjKJz9hSQ==";
        };
        _NF6RiX8m = {
            "id" = "NF6RiX8m";
            "file" = "xaeronav-0.3.0-forge-1.20.1.jar";
            "hash" = "sha512-tPY9g4qdLjSEomVx0Wx4+uGqu3NgO+DOmXnlACN6Mn3IitcokNDr0/ueU+vJ+2CJPRbu16I5fbKFcRQ9KfA8oA==";
        };
        _YtnTy2NX = {
            "id" = "YtnTy2NX";
            "file" = "xaeronav-0.3.1-neoforge-1.21.11.jar";
            "hash" = "sha512-nAj0GJd8omaJKG8kfHp5fvlD3tFEDZokc8RVBQW9QoWpBRLaumnpdr0P9ba5yFSk+O7T/f38rBex/sP1eRfhqw==";
        };
        _tJIh6guO = {
            "id" = "tJIh6guO";
            "file" = "xaeronav-0.3.1-fabric-1.21.11.jar";
            "hash" = "sha512-iAfsU7of4TbgN/XYgP6eY/XudzdzOKQAsJjAalU4/HlCayGn/+MgKSfcTovEWNPUT96LBTml0VEe7sqjxMQSJQ==";
        };
        _K6lSF0IR = {
            "id" = "K6lSF0IR";
            "file" = "xaeronav-0.3.1-forge-1.21.11.jar";
            "hash" = "sha512-Ji/KKKIwzxkbWW+6wASk9wW+ZnoNl88Lh3UNZP8aBSxzfmYvCfyTs35sKt5r0Up4lEZ6DlMp8iT+A0ZL1nIhGA==";
        };
        _m5PyLa7H = {
            "id" = "m5PyLa7H";
            "file" = "xaeronav-0.3.1-neoforge-1.21.1.jar";
            "hash" = "sha512-nfUWF9uPHzjWcFKFAKfGpqGTf6x0ICrrNrhdELqs1l97RmDsjtwBwQZk7YlaUtI3mJCLEx0NpQDFZs7mriPdXg==";
        };
        _hF6gFY3w = {
            "id" = "hF6gFY3w";
            "file" = "xaeronav-0.3.1-fabric-1.21.1.jar";
            "hash" = "sha512-zxA6e9vdPFU10dqGDwKWRPf5cqGJS02lcrTCQLFAdUfPgP8BYr9EeaOLYDpsKHJ31g/EJYRRx0qUjghBLC2eCw==";
        };
        _M5F0c93k = {
            "id" = "M5F0c93k";
            "file" = "xaeronav-0.3.1-forge-1.21.1.jar";
            "hash" = "sha512-xvEwoRIM5xoZmfIqSbWtSDi5vS0B9QBvbSf91ngf8mWC459vUDHURRwVlLiffTSsINDZsjWfrw7JHqbwU3Yxng==";
        };
        _jDLNZ47x = {
            "id" = "jDLNZ47x";
            "file" = "xaeronav-0.3.1-fabric-1.20.1.jar";
            "hash" = "sha512-yO3QxvJmsMOvEPHvlT091dOFR/5Wb6olXyqzObo4mcUjOLKwE6ZA9FwpASPVJ1OLwLvCbWcVaRIIL4zt8C7tDw==";
        };
        _VBzAAQP4 = {
            "id" = "VBzAAQP4";
            "file" = "xaeronav-0.3.1-fabric-1.16.5.jar";
            "hash" = "sha512-r23bff/4Z7z61KlwdAish4G5KKNDs4qRryDIFSyDK2BBAp4EFTULAunVaDmT8+eULA6lMBAGefotGgmpD32yDg==";
        };
        _dR8og0iQ = {
            "id" = "dR8og0iQ";
            "file" = "xaeronav-0.3.1-forge-1.16.5.jar";
            "hash" = "sha512-5ebYo6KULYok+fxJ7vGbzP9IkwK4jTrBkOlhBaGMTWcTGBMUSJRYo//vcoBliEIgm/k8ph8o0AReBlXxzUwH9g==";
        };
        _p40LnsRg = {
            "id" = "p40LnsRg";
            "file" = "xaeronav-0.3.1-forge-1.20.1.jar";
            "hash" = "sha512-kqgpSJdjqBPiqjcbpunjkPCQfuPjOUh2FcNPPi2swwXcC4gbkN62yJdnHdOnaKAOPhcDp0/t0nUyq9V36cFRwQ==";
        };
        _XQEzb3KQ = {
            "id" = "XQEzb3KQ";
            "file" = "xaeronav-0.3.2-fabric-1.21.11.jar";
            "hash" = "sha512-13xxEnldBxjkoRT0Z+7WrM+uhnEDJ50Z+iFV+sLaeja+OnOX3+SIAEm6P3WdjMYJCtbwUL4lbphi00IX6KD0GQ==";
        };
        _kQSjjSn8 = {
            "id" = "kQSjjSn8";
            "file" = "xaeronav-0.3.2-neoforge-1.21.11.jar";
            "hash" = "sha512-ku4ZZMpV0WidkByEcbdfQB2oQw5gdbDuZDWMPNdgd7Q/PVpUV8z7LywroOdFv5uWVOXriVQmQ22c3ZjNgvzS3w==";
        };
        _vyX4qYT6 = {
            "id" = "vyX4qYT6";
            "file" = "xaeronav-0.3.2-neoforge-1.21.1.jar";
            "hash" = "sha512-dfnfbDpJabkpr1Y7p8Tx4G5M630s70MXp/s5kZ2GnLvCXxMglIoNlGa+DASvsmfInB4aJ1PPw0a/RkNPzeWEjA==";
        };
        _tg6suzC3 = {
            "id" = "tg6suzC3";
            "file" = "xaeronav-0.3.2-forge-1.21.11.jar";
            "hash" = "sha512-kGAMMTjnDEqWzVx9t3TbWuI6Nr9Onma6MSxtv4xuNdBtx9StRc4zNsxKd3qW4G1K5sngUftlWyy1l/h0tU9d4w==";
        };
        _lhHtQz7V = {
            "id" = "lhHtQz7V";
            "file" = "xaeronav-0.3.2-forge-1.21.1.jar";
            "hash" = "sha512-3AoDURT0rbgdsBSJbsTS0G9ZK9GEhO8FGZoGv/a0OCn+oOIGbKGM/qQM2rgQIySV6J1OLy6AIwCFQfAFocqhqA==";
        };
        _shhv0huy = {
            "id" = "shhv0huy";
            "file" = "xaeronav-0.3.2-fabric-1.21.1.jar";
            "hash" = "sha512-RLhNhTv+kO6qnBh8Lcx4PeqXCfrmbUZyuwKfmdChG9AJq1sxZKhcFakdel7u/Gdo4rslQfbiwYm6jyOEgL2XKg==";
        };
        _23AMiAwj = {
            "id" = "23AMiAwj";
            "file" = "xaeronav-0.3.2-fabric-1.20.1.jar";
            "hash" = "sha512-CV5GLs1EMUgAiay9yoynQuP3vLhtESDdrD17LlsCetqFZMi5cpQH9/0/c7fzN1oQhq8lwBPDIGvkKk0bXVJ6mg==";
        };
        _aFnBXtvE = {
            "id" = "aFnBXtvE";
            "file" = "xaeronav-0.3.2-fabric-1.16.5.jar";
            "hash" = "sha512-xwl6oKJBKdffft779CIDx3BqAU6ul2Y3vcI/+E1IjR7BKRehk95daaVF4dng10zKAb2Lgl818Idy8ffT2/rHGQ==";
        };
        _4VjOVWhY = {
            "id" = "4VjOVWhY";
            "file" = "xaeronav-0.3.2-forge-1.20.1.jar";
            "hash" = "sha512-H/FeHEuPBAm7+Ta9HJkgkBE5EKMdtSwmzZWkYfkuikUKWoIn0p8GBqLTnSjyxOVDloQ1IW3/OTioL6MWYC1HTQ==";
        };
        _QwI0no0p = {
            "id" = "QwI0no0p";
            "file" = "xaeronav-0.3.2-forge-1.16.5.jar";
            "hash" = "sha512-5o6PtY6AHrCjx1hcjps+OA9TPoKiFQfMvDiXm7hPrOqGhAqmv16pdlGTkETcRybvzlUNhr97RZMEhWxJnMxxAQ==";
        };
        _gwEmSnca = {
            "id" = "gwEmSnca";
            "file" = "xaeronav-0.3.3-fabric-26.3.jar";
            "hash" = "sha512-W7yuj8JZl73PJp/QI7ax+iPS57J0G2UCQOO2gPsc4HofBWrwBpu5bKTEULOTJrCABkD+tsUDB0IehCcXijoB0A==";
        };
        _m4rCwaWl = {
            "id" = "m4rCwaWl";
            "file" = "xaeronav-0.3.3-forge-26.3.jar";
            "hash" = "sha512-st9PbbNHpS3c6EX05qOGk82TvMvJl81KSdimmRVLYZHci/KL7HhrgU056ppt4+SMAPJK+YMKEtp0BWnnRGapUg==";
        };
        _fRd083AS = {
            "id" = "fRd083AS";
            "file" = "xaeronav-0.3.3-forge-26.2.jar";
            "hash" = "sha512-QVlpezk60mfQoNIxd6x8Zbdp9YG/EVdnoe7pd8JweOEfa/gxHT4m4vufDbJOPwhZox2iBAILnPhmDCwM7izyhw==";
        };
        _XYX9mhMH = {
            "id" = "XYX9mhMH";
            "file" = "xaeronav-0.3.3-neoforge-26.2.jar";
            "hash" = "sha512-mdZcbw4Vw+O86BZR/6D+W4pj24DTDQsBmf50LntalFr2CqXTv2jH/5TUBLF9s6XjfRYtgg5cpxR1f4eCJdWfhw==";
        };
        _F1AnmuDa = {
            "id" = "F1AnmuDa";
            "file" = "xaeronav-0.3.3-fabric-26.2.jar";
            "hash" = "sha512-RvqXO0Oufe3y6KE/69zuTa8hDO2iARgJyKk1JZCupkHhPjtl3cLO4F44NTAi9XlKiWWazrUCe3MRriucEjrHKA==";
        };
        _Xrv2UuDc = {
            "id" = "Xrv2UuDc";
            "file" = "xaeronav-0.3.3-neoforge-26.1.2.jar";
            "hash" = "sha512-cYYpOg/hdMNeUDrsiD4Qpk24pt9WoTTrDPAGpShl0mIyoaaT2OZdu1zb/G8FpfrZ6LCzbPsNL7EQLtNvzoSHTw==";
        };
        _DuTXKxBa = {
            "id" = "DuTXKxBa";
            "file" = "xaeronav-0.3.3-forge-26.1.2.jar";
            "hash" = "sha512-teCtARBcJ0Tzl6dbbOfVg/kLr3U6pXEtxseD7TNCJkPFlQ2coJPGth+s3i7C7IG0TCJ0NUf3m97U87XwhNBXyg==";
        };
        _GN4J8GkD = {
            "id" = "GN4J8GkD";
            "file" = "xaeronav-0.3.3-fabric-26.1.2.jar";
            "hash" = "sha512-U0cZF53851MHbnRtxMiqyMIeFcyas9XJPS0H2PtLYT180VWxIc+SqvVxvhylEa054eWOBv7ZkPw8dQoKTEERVg==";
        };
        _Psow3HNp = {
            "id" = "Psow3HNp";
            "file" = "xaeronav-0.3.3-neoforge-1.21.11.jar";
            "hash" = "sha512-HNaQvtwj37ALW5LqJPrNF40/jLuVlRDYj4LbtyhsBI945odSNaDU53asGSQwCGFEfR486OZXzeEA9H0ci1WsLQ==";
        };
        _MYXOUzr0 = {
            "id" = "MYXOUzr0";
            "file" = "xaeronav-0.3.3-fabric-1.21.11.jar";
            "hash" = "sha512-jGQykbHZJ0K/sLasoNtYZlodzAZ/tQwStHLebOtlV3ttJO54IX8NYVvAfj4rHx2kyZG8xdW9r0pVU51I71FApw==";
        };
        _vkKDszeK = {
            "id" = "vkKDszeK";
            "file" = "xaeronav-0.3.3-neoforge-1.21.10.jar";
            "hash" = "sha512-L1NZQl39AmStF4KSm1pilYrIEoY+TNU09jCcLXfoZh7MPhhCs2DTsiWZDNSoe1JYFltmetJRmpWlCXltnirceA==";
        };
        _drQX1ytw = {
            "id" = "drQX1ytw";
            "file" = "xaeronav-0.3.3-forge-1.21.11.jar";
            "hash" = "sha512-BaFIa0pg7I2GBcTr5OPINxOgd6zQ4deMjaQvvQ7dr8IzkU03V6VY1x09UlVz7igESvwBalmzGuxlbafqNPP33Q==";
        };
        _3FXN9WOk = {
            "id" = "3FXN9WOk";
            "file" = "xaeronav-0.3.3-fabric-1.21.10.jar";
            "hash" = "sha512-p0zvU5Tsk6w1O/UMQs78ivyqmEPbip8CS1pwdcGLZmuYV6Zw+sBDe+5pd3MQn4MccP6e75fpKVxP2STmmyqdNg==";
        };
        _6uSguwk5 = {
            "id" = "6uSguwk5";
            "file" = "xaeronav-0.3.3-forge-1.21.10.jar";
            "hash" = "sha512-+alExzcQpu2oVOb4qTa6sAMJnG7/0RAJPREBUdVGbCJUQmKMibBSzI+7/hNrVm2ooclIjqPibgtke/CeswWtnw==";
        };
        _wfjmiUly = {
            "id" = "wfjmiUly";
            "file" = "xaeronav-0.3.3-neoforge-1.21.8.jar";
            "hash" = "sha512-6TGCXcWE5+mM4O1qiY+1OKVsJT7oFek9UCYQb25d9BzixBhOn5OWfGHXgBPLlQvP0j1BnTQ0R3pBdo+L/gitQw==";
        };
        _2wvjS8oL = {
            "id" = "2wvjS8oL";
            "file" = "xaeronav-0.3.3-fabric-1.21.8.jar";
            "hash" = "sha512-FogXUWjyi7QQgsf9mPOLh2+oxDwwph9DXwU4alecrhEtS6+Myi16AQgJwF3eI6p7GXtxzjG8qTDbPBNAnvBr9Q==";
        };
        _PZ6ffTNu = {
            "id" = "PZ6ffTNu";
            "file" = "xaeronav-0.3.3-forge-1.21.8.jar";
            "hash" = "sha512-xMCM60nl8r18Rc6FfSLoIKovEvypbJRMLE/uWn77e2ZeitJWN+WppO6kGW7RKnkOLD9/cYxCNkP6Ofd/nHFMVg==";
        };
        _e7xBqQpt = {
            "id" = "e7xBqQpt";
            "file" = "xaeronav-0.3.3-neoforge-1.21.5.jar";
            "hash" = "sha512-QUwFddCZcb8c9RzNFFJN/iqxeS1e7zRvaXhcytine8/yvd1m43fEjnU/SoM8R51RmDsUiIMZpl8M2zDK6I9c2A==";
        };
        _iVK8Ewwt = {
            "id" = "iVK8Ewwt";
            "file" = "xaeronav-0.3.3-forge-1.21.5.jar";
            "hash" = "sha512-s9NUemkvMff2CAVDVKXhW4C0Y8GttxhKup1+CsPqqbz1Nrr6fZt5fdKSMzOse+VOweW3pDLI90TNZpcEWKJR6Q==";
        };
        _BMRO7vc9 = {
            "id" = "BMRO7vc9";
            "file" = "xaeronav-0.3.3-fabric-1.21.5.jar";
            "hash" = "sha512-OsWG12HTSFb6nkoDyLuKaju+wzI/IJIKTMUHkXBdpTC55WXbOitD8DVg6c0+zmT4my0MJlnseee4bHQ4hJxzLA==";
        };
        _Cpt0SjMJ = {
            "id" = "Cpt0SjMJ";
            "file" = "xaeronav-0.3.3-neoforge-1.21.4.jar";
            "hash" = "sha512-ifNPU+YeZzUP10wpt0v4sRuLPQWTo1m2oBHsGo0poJuExemO/5iY3XifAp8xhI/SYZKwWY60ybjuyLpswwem3g==";
        };
        _jagRlao6 = {
            "id" = "jagRlao6";
            "file" = "xaeronav-0.3.3-fabric-1.21.4.jar";
            "hash" = "sha512-qEzolFtWTC79/VuKEsD5mTwre85lxh8cFrV+ThkrBYxU9j8IgAIPA9GFZd+xe/FG5J+KXdh9zOULmuPPeY5JFg==";
        };
        _PjNwkieW = {
            "id" = "PjNwkieW";
            "file" = "xaeronav-0.3.3-forge-1.21.4.jar";
            "hash" = "sha512-3ufEjBmuuVmyF9g8ivpb2lO67dRpmE++fd0dXcZR4TYni0BA2ew5vUqADTVTtDEIXI/3YNLIEVUHxDugNzKjvQ==";
        };
        _DwA8EJmn = {
            "id" = "DwA8EJmn";
            "file" = "xaeronav-0.3.3-neoforge-1.21.1.jar";
            "hash" = "sha512-z6/4UOR3vgXxkx4gLpcA3h6e18QSXwywXrRNMzHyvR7Wp1SY8fq4swXfr50FDGM2ZxeTq/BtZhcVJufBtDJ9TQ==";
        };
        _bSoJ9SzC = {
            "id" = "bSoJ9SzC";
            "file" = "xaeronav-0.3.3-forge-1.21.1.jar";
            "hash" = "sha512-grjouSHU7CwNM2o778bXYAjiwUHkhqJ8vXU6PALyuWYdH/b/soREZ/cdR+GpowJZ6cTjNR4yorB3aMzuOcmWvQ==";
        };
        _EDsvSLAy = {
            "id" = "EDsvSLAy";
            "file" = "xaeronav-0.3.3-fabric-1.21.1.jar";
            "hash" = "sha512-Q13SisOYT2xW8tWfpvEdAzGgnztM5VFCTKrYHR/zewUKaAEJQ/gDuPt0wX1agF0aSCyom6Q2Ewk+iLbnerU2OA==";
        };
        _uc8sARim = {
            "id" = "uc8sARim";
            "file" = "xaeronav-0.3.3-neoforge-1.20.4.jar";
            "hash" = "sha512-8EX5b1RujOdrewA0kJ5AGvju46C+v+Wu8Qrf0rKxnPct8RSTRMz7/9RRFSFGxvcMm3h/qh+bS1SZJuU10P6nkg==";
        };
        _qMZDDMsz = {
            "id" = "qMZDDMsz";
            "file" = "xaeronav-0.3.3-fabric-1.20.4.jar";
            "hash" = "sha512-3N7w26NaCQz4Q43+UEhRnPJZSqntjG+OPZBhlM9B0sVDVNZZFHcU9U0bnK6SCrX8lyevpfv2oHVDdexdWoiMcA==";
        };
        _PUsXbDWk = {
            "id" = "PUsXbDWk";
            "file" = "xaeronav-0.3.3-forge-1.20.4.jar";
            "hash" = "sha512-euXHsBD8iFwreXraekL3GDNdxTKvo1f7rUoBGskta0R6LIBZUKlIWEKrmabGrU0Dr+WN4x7flBlnsRYmBn3TKA==";
        };
        _jUR3ReRY = {
            "id" = "jUR3ReRY";
            "file" = "xaeronav-0.3.3-fabric-1.20.1.jar";
            "hash" = "sha512-ErWy8geRE7rY+McVmRPfZOmRVxuH93/TQBrS36JahedgkHw7xKmvtDay0fOf6ed2dBIx7DIX9tNCVoEHGgvBiA==";
        };
        _8F1kAOC4 = {
            "id" = "8F1kAOC4";
            "file" = "xaeronav-0.3.3-fabric-1.19.2.jar";
            "hash" = "sha512-MJpYHbGt2c3wWIH36tmAceMMrl5O48i6z2d04nXaVSBqj45nf96FHjlDPp6xSTwJds4Ueonw8TVGFsbExG0idA==";
        };
        _DlUTknG3 = {
            "id" = "DlUTknG3";
            "file" = "xaeronav-0.3.3-fabric-1.18.2.jar";
            "hash" = "sha512-9S2SlbettOtXPumeax4RQ7dYK8CeZWYkxCzWhPA7HjVAxs84UuUxAAtdZmGiDIPlaB9JWOU/RAVI+Pd0VfrVEg==";
        };
        _imNWnYGo = {
            "id" = "imNWnYGo";
            "file" = "xaeronav-0.3.3-fabric-1.16.5.jar";
            "hash" = "sha512-bDot97gPZxv8bE3GQCQVy1Qtf4MgZDOv+Wq/76h0vVeUj/xdWBEJBJg0RA0kB6rcD2wiTJNF3Ob0iDKkU0JYnQ==";
        };
        _zz8SfRgV = {
            "id" = "zz8SfRgV";
            "file" = "xaeronav-0.3.3-forge-1.16.5.jar";
            "hash" = "sha512-D4njFUKBFCqcz1D5fFwWSy6CIqNUfSS5sUiP/JPAgylEt00hJf955aX0bupyL+vu+aBQoaN6cHGSy/C00yGuMg==";
        };
        _DSNVEGkQ = {
            "id" = "DSNVEGkQ";
            "file" = "xaeronav-0.3.3-forge-1.20.1.jar";
            "hash" = "sha512-zzal9YHUMghCHjL1JGA/OcMzHA3jdfjUbxw45/yGO+OiK4En6ihGE0xF41ZwkDHA0sYzKxM6mJ7GXJzkpfCjVg==";
        };
        _dlwhLH74 = {
            "id" = "dlwhLH74";
            "file" = "xaeronav-0.3.3-forge-1.19.2.jar";
            "hash" = "sha512-PEdPjoWKzL7ZYJf2UBSB2hHBNSfe8h9+HzPrqJS/erFE6C+P2SnkreenGf9xrjdoSUvk6r+UuPEMra3/qtt+GA==";
        };
        _TqXnVPKp = {
            "id" = "TqXnVPKp";
            "file" = "xaeronav-0.3.3-forge-1.18.2.jar";
            "hash" = "sha512-AmY1V/lz1EEGAg7yjO6V5a378/hK9TTvwb3DvsBkFXICFeCtmfA/X5ShZ9zsY/FWpKFKKRxvPtZkWPYDODa/8A==";
        };
        _FZDiH3nk = {
            "id" = "FZDiH3nk";
            "file" = "xaeronav-0.3.4-fabric-26.1.2.jar";
            "hash" = "sha512-JrEyynkt2WxJ1ddQqfOLAZe3yKfV42tIlLNECtAHclYIAFIJA85f41shOn5YEnqt4jm9lzkZlge4mC4Uc5rQcw==";
        };
        _HAzZIA7A = {
            "id" = "HAzZIA7A";
            "file" = "xaeronav-0.3.4-forge-26.3.jar";
            "hash" = "sha512-EJPbGYvoNa5orRpPeanqol53VMvpmSFLw+gsh3uicQinC97p9nV/nnty37L377pKvO6Zz9sEDKFVFGNiDqlHRw==";
        };
        _8AX0PO9G = {
            "id" = "8AX0PO9G";
            "file" = "xaeronav-0.3.4-neoforge-1.21.11.jar";
            "hash" = "sha512-W1zJ28EiYFVRFJhXEEP/VK51Ykgetohj7eElhazgNl3+pun2+WjCRjaprp7etyt1+Hf8jRcjcZ7SHMciyjS/0A==";
        };
        _iETAzXGT = {
            "id" = "iETAzXGT";
            "file" = "xaeronav-0.3.4-fabric-26.2.jar";
            "hash" = "sha512-9Q5eMixDy3l3ioc+sZUK/Tx1QVoAmH+zA0hFX/RewjkAVbZW97DCZPRmYHg9nuyFCXLnNnA67KRqgI8cmXa9zg==";
        };
        _HcIQ5qUf = {
            "id" = "HcIQ5qUf";
            "file" = "xaeronav-0.3.4-fabric-26.3.jar";
            "hash" = "sha512-K6+X145e0U0/s2+OHYsdqCi59Yyx53NcD6TSVyOU+UBVYD9SqNKFP4tuUpj0I3xtYUOO/9OHCSsA/oDlWRpl2w==";
        };
        _1cUkGv1p = {
            "id" = "1cUkGv1p";
            "file" = "xaeronav-0.3.4-neoforge-26.1.2.jar";
            "hash" = "sha512-HPTCXLVdnL2kE+8EXVTNUfTtis9oyYVJdC0MB6bFs/l07xt2+/KyKVeDEJnJeq0NpOnCQlbR7/gbZckGl0VmgA==";
        };
        _fImUIEuz = {
            "id" = "fImUIEuz";
            "file" = "xaeronav-0.3.4-forge-26.1.2.jar";
            "hash" = "sha512-rXvZTZMb1n6fOTK5ENeoBroAq2/pNh85BgYDbV2CszsOGb4KJWVgNzP1ARIs9GmL0AsEioYuFYRrQ6fbxUmJiw==";
        };
        _UN0eflzh = {
            "id" = "UN0eflzh";
            "file" = "xaeronav-0.3.4-neoforge-26.2.jar";
            "hash" = "sha512-Odc66cFeoagrttGfXJE1zx9ZgpOXhDcYOopIg+z7bCWecI/NztPPLEsyeYL6MtN4IZOpLns1eIdmG3JcKSk5UA==";
        };
        _mJ6dzvNa = {
            "id" = "mJ6dzvNa";
            "file" = "xaeronav-0.3.4-forge-26.2.jar";
            "hash" = "sha512-t4G79i8uoE+lQ/JyUc4EGpLPGU+5Vc1cfNIdZHoI4zCnAHTNYwcfSwrXjFpP/LHgrl1NQO623VbLEtmJP4lKMw==";
        };
        _H7opTWrN = {
            "id" = "H7opTWrN";
            "file" = "xaeronav-0.3.4-fabric-1.21.11.jar";
            "hash" = "sha512-WcjJZLC/1YqNjSR61ZaSuQk4gUiWIHSYBEOxwYbKzIB2AudnNv7K5Pw0hbi5C/UtdWyyrWLdAjNb6jYdhOUT9Q==";
        };
        _Rq1vwrLd = {
            "id" = "Rq1vwrLd";
            "file" = "xaeronav-0.3.4-forge-1.21.11.jar";
            "hash" = "sha512-jCJGvfDEt5NjFAcMXFduk6bOifLmENS/9hbj76P577fphgRFtfv1qnU0te31Ks3u0pFmkYoOAGAgHuj1gAFXjw==";
        };
        _JLaHVaNc = {
            "id" = "JLaHVaNc";
            "file" = "xaeronav-0.3.4-neoforge-1.21.10.jar";
            "hash" = "sha512-dL+NTFnRD8X5syv8bbu/jbnxDgEL1OJaR5R63U2xSCHRK788fsTxPH41RYosULgKdgnEsmarYWsNTJv0O6TgHA==";
        };
        _XWJBKxkS = {
            "id" = "XWJBKxkS";
            "file" = "xaeronav-0.3.4-forge-1.21.10.jar";
            "hash" = "sha512-IvpPVz2QUwDSD3E+22ArQv8vDkXy0vA/3qtfUyrQPK0M+3ZryxV2FZPOEhrMDEqvAIRMryJ2XPMJA/cPldQpRw==";
        };
        _d7hpoO6H = {
            "id" = "d7hpoO6H";
            "file" = "xaeronav-0.3.4-neoforge-1.21.5.jar";
            "hash" = "sha512-Cx56d93piioTqtCpFUUsYI7SrdODw73At9yIl8EKMaFidHjFu1//KsCPwM5/az9J9XyJxv9BIwzN4SfOaITgmA==";
        };
        _rNuZzikQ = {
            "id" = "rNuZzikQ";
            "file" = "xaeronav-0.3.4-forge-1.21.8.jar";
            "hash" = "sha512-SeOn+efzdjgzlImPzBUTJozI8vcl2bXk3gXjhOROYSLfmaRiGFSB22w2EHusy31z5G+2NkV/u1m/mQlE1pQn6A==";
        };
        _VARTjDYi = {
            "id" = "VARTjDYi";
            "file" = "xaeronav-0.3.4-forge-1.21.5.jar";
            "hash" = "sha512-Pb5Rc0PlDolJ0GhZpBQY+c6gDiFlNQhgY5hKAaOFFPrdFpcAMlzzHp3cbkRa4SyZm9nHaLZD4d+NMPr0gWQlfQ==";
        };
        _6u5T1yRw = {
            "id" = "6u5T1yRw";
            "file" = "xaeronav-0.3.4-neoforge-1.21.8.jar";
            "hash" = "sha512-AeEEpJvnOAzAjKdOAuENti4CddA37EnWuzXjlohKvru4Ztl1e5jIewhRt1wKMojUqQKEovLUd758Rf2e/ImYHQ==";
        };
        _lKaCGfWk = {
            "id" = "lKaCGfWk";
            "file" = "xaeronav-0.3.4-fabric-1.21.10.jar";
            "hash" = "sha512-chbUdIc0OILEuSfGHJghvDiIUxUUYF7rOLGPp1VsuTHCqCLWxMa6/yNG13Qnnl4ayQo/6t15hhG77WWJ4HU0Tg==";
        };
        _yQkJyguQ = {
            "id" = "yQkJyguQ";
            "file" = "xaeronav-0.3.4-fabric-1.21.8.jar";
            "hash" = "sha512-+DJas52UCTR3i1AcuwXIwBxrAXouB4+dUeECZus8PA9nBk8beqi6QCjX5lEeWXcQ1FC/AbUhAuZ7RhVj2rbVLQ==";
        };
        _aARNeVDM = {
            "id" = "aARNeVDM";
            "file" = "xaeronav-0.3.4-neoforge-1.21.3.jar";
            "hash" = "sha512-YulfIRB7dbwne7jGIPxKyxVOyxy2Z1iXTLQAkVrzLCkft4fRDoKEKm8PIou5UJbRexPuvw8cmsI2a2egtddkWg==";
        };
        _6NX8FxvC = {
            "id" = "6NX8FxvC";
            "file" = "xaeronav-0.3.4-neoforge-1.21.4.jar";
            "hash" = "sha512-P5qP9x4GwVBws8AFWBCEDCM7oB4DefphUcPQSC+3OPd1EFNJiK0dppnrRf4nDQ0Dpl/OVZpuddBCnjVIFbMRRQ==";
        };
        _l4p2V8rY = {
            "id" = "l4p2V8rY";
            "file" = "xaeronav-0.3.4-fabric-1.21.4.jar";
            "hash" = "sha512-B2b+U+m0hQWoWmwu1co7ygwz6OP2aDPm6kSeSHo+WIB54XpcYz81Xx2QwBNM74wCTRdwFwYjCA6rw08sYNBV8w==";
        };
        _9yICoti0 = {
            "id" = "9yICoti0";
            "file" = "xaeronav-0.3.4-fabric-1.21.5.jar";
            "hash" = "sha512-s7+gP8JxkfZLL0FTrki4R0le7dQWyCh9XO7UVi7r+fxAuFB8vOg//wjFYJxdpc/7zMszF8Hd4i/7eYkwjyPJvw==";
        };
        _XDWQUTpv = {
            "id" = "XDWQUTpv";
            "file" = "xaeronav-0.3.4-forge-1.21.4.jar";
            "hash" = "sha512-tzcs5JCCmeMYO2Ew9FguFQUWl0Fy0RL+3zuvroTFbcobULvSYrWgcvda0NCw0qw4JHLewivDbv0F0djo96yTOQ==";
        };
        _QamjjoEt = {
            "id" = "QamjjoEt";
            "file" = "xaeronav-0.3.4-fabric-1.21.1.jar";
            "hash" = "sha512-P8qLqEUfbthrk5DPfnt8z+ateef+GBkSxjdsxqkgBSxPouOkU4TOLXW11g4BnlBQh5e0adzKOe1qz1laoMMfBg==";
        };
        _3wPt0XpS = {
            "id" = "3wPt0XpS";
            "file" = "xaeronav-0.3.4-fabric-1.21.3.jar";
            "hash" = "sha512-dVm20L4qshpl8scfWiCuZVTaZuh0EquS6rWJ+NrNOdgmprSGawBrNpIc+kqW8HpBz+sOzwE1IN1eKOeupqCzxw==";
        };
        _laUHyCoN = {
            "id" = "laUHyCoN";
            "file" = "xaeronav-0.3.4-neoforge-1.21.1.jar";
            "hash" = "sha512-JC9WfHJheI94AS/XbUS9SULRt4gHgyAVDx+CVqU4o3fqR9NligZdeKg+yg57F5YqxgvZIlB4EXjOUaj4RLr9Mg==";
        };
        _6adfTjID = {
            "id" = "6adfTjID";
            "file" = "xaeronav-0.3.4-forge-1.21.3.jar";
            "hash" = "sha512-cYtu179QY1o5qwNjXtXbZyW4j9uQouPxqpgcwZi/OiwT6YcD1GM8GS4xaXJL3SuoUSwkd2ztvEsP9oJw7C9hlA==";
        };
        _CZRuSAL8 = {
            "id" = "CZRuSAL8";
            "file" = "xaeronav-0.3.4-forge-1.21.1.jar";
            "hash" = "sha512-7Sax+8TdswPBIqrIyb0kJpBvCOi/bqAsBPZNB6r9j5/LO6EuwTeVV6iPyTaZJLrKO9YWvDlFd4Zh0qY17Q1BOg==";
        };
        _hkhH6UUc = {
            "id" = "hkhH6UUc";
            "file" = "xaeronav-0.3.4-neoforge-1.20.6.jar";
            "hash" = "sha512-beIMufiMdNr+/dvyVvnsmtTN+zcP3YhyRjRDni0ThFJLt/K4CxvIpTfat1xACsqNJvlB1hLdBzcHFbdEgbcjfA==";
        };
        _OVxbE9gM = {
            "id" = "OVxbE9gM";
            "file" = "xaeronav-0.3.4-forge-1.20.6.jar";
            "hash" = "sha512-QiltIwrqwGFUZrDIktvRE+yN31b12oUSGWicwvsFRjbFy9GZoQ1Br1H/HcllfjNDBWAD/178lI0Beip5Rsr2Dg==";
        };
        _T42y6lgd = {
            "id" = "T42y6lgd";
            "file" = "xaeronav-0.3.4-fabric-1.20.6.jar";
            "hash" = "sha512-78uAK5sje1gEYEWaO/Aua/pI2vjmLnD54akmRodRrKrUJNnBfgLnIaoBFRSIdEekQZYmclf3rAhClqRvJYcVSw==";
        };
        _pN0dCxMC = {
            "id" = "pN0dCxMC";
            "file" = "xaeronav-0.3.4-fabric-1.20.4.jar";
            "hash" = "sha512-i/Z/FUNqiqLkXsG9POUKE8LzZd2rQ67fNYqziIL/xsjQEiRzdHfn2mSvi/B/1dH1EEdvyMxwukiaFcTaByX5cw==";
        };
        _25Bs07pn = {
            "id" = "25Bs07pn";
            "file" = "xaeronav-0.3.4-neoforge-1.20.4.jar";
            "hash" = "sha512-+nM++647+pV5nKeAnhAZOIl15Tntb7C2f0igyRP/76oN5QRnlKqXBd2HU9eqlv3iWaThdmXPzrkt+M9VoQnU7w==";
        };
        _PX6myQ9I = {
            "id" = "PX6myQ9I";
            "file" = "xaeronav-0.3.4-forge-1.20.4.jar";
            "hash" = "sha512-k1tXWrn9fFRNi4MJYbfKE0f/PAoBOa6pTIHb0A1ovsBxBcwzWLauV5+RZAk/MiPbdccP03aR/B6UeXaM6I7QDw==";
        };
        _khKSWc4n = {
            "id" = "khKSWc4n";
            "file" = "xaeronav-0.3.4-fabric-1.19.2.jar";
            "hash" = "sha512-QLLJe1K7GKMY5K4jDNtVI+VPsz8MCVP+dEtFHOgAhdSIESSETFjGZ3SJNsVWT+w6wrVoMFTyD390K+C3tqItWQ==";
        };
        _lkJ5C5DU = {
            "id" = "lkJ5C5DU";
            "file" = "xaeronav-0.3.4-fabric-1.20.2.jar";
            "hash" = "sha512-sMdwD5yV/H2+2lBYpPXcrTz35N58osCZdXr5vYFr1xZgJxnqVPtwPVZIxlPoYjKVQKFgaiQ1sL2nfJBfiW6hLg==";
        };
        _OtHEE7IN = {
            "id" = "OtHEE7IN";
            "file" = "xaeronav-0.3.4-fabric-1.18.2.jar";
            "hash" = "sha512-q4oA1sZ6hYIDHc5HFGZxaK3CUa8uEEkjgOxBGt3W/KmrDZD/HbhLernr8OU1N+sB0XJAHV3NjwAVIUencWKqIw==";
        };
        _Zpv2537z = {
            "id" = "Zpv2537z";
            "file" = "xaeronav-0.3.4-forge-1.20.2.jar";
            "hash" = "sha512-OAjrQcLxR4jllDrFTLFbkb1Zl73jcKb0k9G2EORR4LPgvQiU5GdX/Uk6wBSZpIRMwNUi41O4LTTuxIWoN6Kt5g==";
        };
        _voiAnmA8 = {
            "id" = "voiAnmA8";
            "file" = "xaeronav-0.3.4-fabric-1.20.1.jar";
            "hash" = "sha512-xqsG1NlewuZjXu6YNnCTLwgbK4V2GhI5fgh4VH5ABBh69NpaMhodlAF45FG3EOUpNpa5n64QmQw7GrJb+O1ZPQ==";
        };
        _ASL6l92O = {
            "id" = "ASL6l92O";
            "file" = "xaeronav-0.3.4-forge-1.16.5.jar";
            "hash" = "sha512-iu/geEr3Baxy4KsdTOVzVUd3K+HYB/PLEBiWVY/V/kkQu4xLUBujc3NALa7YqYrAjCbapCw/udq9TFqzlaZzNw==";
        };
        _eK25z3ZJ = {
            "id" = "eK25z3ZJ";
            "file" = "xaeronav-0.3.4-fabric-1.16.5.jar";
            "hash" = "sha512-NWtV8U1rRdUdFbTsfiDFVFz33ykPmuhOGdeNl+nnZ5cRNb1/ATKKHAhT25TmtYUtrkSz8ysgOrJTAFG6O0xaOA==";
        };
        _x2PmGy1W = {
            "id" = "x2PmGy1W";
            "file" = "xaeronav-0.3.4-forge-1.19.2.jar";
            "hash" = "sha512-jt+lMG2EWce5X6+X97dJIppel2z0yG2JSgHRvJXpexZKKm3wZdDAIh5H04Aru7iNvXkW6DUTX0QWCMS2kFqNzQ==";
        };
        _lQlTY0CX = {
            "id" = "lQlTY0CX";
            "file" = "xaeronav-0.3.4-forge-1.20.1.jar";
            "hash" = "sha512-MD2jqsDLbQR7AnMEox7WAtIaoR9+nTrWrkMWyT3kNbf1HGOCQDvb2P0Jekw4B3nrjUObETWkuwizrrLv3JshVQ==";
        };
        _OklgJpHB = {
            "id" = "OklgJpHB";
            "file" = "xaeronav-0.3.4-forge-1.18.2.jar";
            "hash" = "sha512-93qDn06+leldiOKr0rZ0Ml88ZToR1ywN6SOHWaImSc5K4ih1wIqOrrrMZYQon52XNhJW/GcX55GRe7KTU0pvWA==";
        };
        _iTcPft5X = {
            "id" = "iTcPft5X";
            "file" = "xaeronav-0.3.5-neoforge-1.21.11.jar";
            "hash" = "sha512-znXPqq3F8IhoUqpxX031LhsQP+GlFecFkmOS6M2tjzA6LHMvCWmRpFXZ4yzKNFKXiF2/heLtWQEWbUzufy3S6w==";
        };
        _nf7A13Fn = {
            "id" = "nf7A13Fn";
            "file" = "xaeronav-0.3.5-fabric-1.19.2.jar";
            "hash" = "sha512-cLHjzdfaASOkRKNMNyWmJ3L+l5gOdYjMILUdc5m9imwCd0IcR/lWt3pUleN7vbGcJDUVw3++M6ORJ3Zk0wqPmQ==";
        };
        _v3C6udY5 = {
            "id" = "v3C6udY5";
            "file" = "xaeronav-0.3.5-fabric-1.21.1.jar";
            "hash" = "sha512-gPwBjOqcO1584jCAY2vDawGnaLxcg2SanWctaeOgdXE2wLMG9gitgJJJga54xF5z/40AcoAIs5P1ONQCy4qxSA==";
        };
        _Jth6nydq = {
            "id" = "Jth6nydq";
            "file" = "xaeronav-0.3.5-neoforge-26.1.2.jar";
            "hash" = "sha512-126DhJBMRagk/MwrBtnb6yYnsmgEiZ/FXs7JNH4bz+HScEQ1k99aFYWO0coB8Ss8OAZlNVhW0xe7UcqlqYPrlw==";
        };
        _W25hwOww = {
            "id" = "W25hwOww";
            "file" = "xaeronav-0.3.5-fabric-1.21.10.jar";
            "hash" = "sha512-uKxh4MOlYt04KvIjvgOkK2GnYWj32VtLOLbhGE7hTnRjfTll+3ECrCU+Im2wn7u9fzvKiu6vmfRVFZrYNSO7Rg==";
        };
        _1L3GQz3R = {
            "id" = "1L3GQz3R";
            "file" = "xaeronav-0.3.5-forge-26.1.2.jar";
            "hash" = "sha512-Db4J8bTSpfEkewkYjacoLKfe8MUjEb65MgkwKnJHQr793XMjlBaVcN8hYMg4lW9lPDCDtFDc7KS65JWcNJTOvA==";
        };
        _Nz7CVuCH = {
            "id" = "Nz7CVuCH";
            "file" = "xaeronav-0.3.5-fabric-26.3.jar";
            "hash" = "sha512-tMsl40V5/GJufPlTNAIvfxgXlfOHfhaFcfDitFdYT3LhXyp5zjElA/eVpcI25V5IjkB4BIOZ0xe3zSQD2xl8ig==";
        };
        _ba8Av8EM = {
            "id" = "ba8Av8EM";
            "file" = "xaeronav-0.3.5-fabric-26.1.2.jar";
            "hash" = "sha512-YZ/tUFs884fBthpXSzmmwGTS2fsuJDbIJ17xB39f+PpoDdhrS4wt6xtijIOOidVaxIsxbEx72clmCd2023xIYQ==";
        };
        _QIAduaQo = {
            "id" = "QIAduaQo";
            "file" = "xaeronav-0.3.5-neoforge-1.20.6.jar";
            "hash" = "sha512-YXM71MU+1h58EOnM5VZnuJb442lf5iTuK0zCohru7WEdtiYHJODlNAJ8+PeXwGs5B0ofYJsx0TUpvRfdh7NQXw==";
        };
        _nKM2EhpL = {
            "id" = "nKM2EhpL";
            "file" = "xaeronav-0.3.5-forge-1.21.11.jar";
            "hash" = "sha512-Tc6X8EZJJ/rPOx3lT6Wu4TJcbeNpWyVYFADiQ9bdzb8ikRGey9GFPQwUsj3+SIqSvCjFMlZS8rLGO1+jkpxG7Q==";
        };
        _LsSKLsrB = {
            "id" = "LsSKLsrB";
            "file" = "xaeronav-0.3.5-neoforge-1.21.3.jar";
            "hash" = "sha512-n8ah8+C4t5qUem67ho3/ppfvp4GOvkBRmmAU+QAkYR58oP0HbKUtBqx1aFcl+fHH+/a9pjHPfnvM9uefmm0d5A==";
        };
        _3i1869zl = {
            "id" = "3i1869zl";
            "file" = "xaeronav-0.3.5-forge-26.2.jar";
            "hash" = "sha512-+69bujkg+Xie0s1F9zgypV3/z+0uLRXhaRfJUuknZLDl4g+Png90pUhVfc71mmwOSqbFavr5BRLYZ69uVGm65w==";
        };
        _rcMW4up5 = {
            "id" = "rcMW4up5";
            "file" = "xaeronav-0.3.5-fabric-1.21.5.jar";
            "hash" = "sha512-L1x54HstyPqMxSFzMQMiN6t+1jfq0NSf0T5FdeMHtVIKZbuC8bdAjLnUMcx+HnTDEcWr2nt7sA1exPJR0gXxQA==";
        };
        _n6LmLBIr = {
            "id" = "n6LmLBIr";
            "file" = "xaeronav-0.3.5-forge-1.21.1.jar";
            "hash" = "sha512-OwXnhbM/J6AsWAoDdT3EjuwJ9K6to860CPNgJeTMhQQPRPY2+sxa/r8sZ83frtPsVxcU9Ks+Us4aCfbOiFc/Ww==";
        };
        _BjXLUK9H = {
            "id" = "BjXLUK9H";
            "file" = "xaeronav-0.3.5-forge-1.21.4.jar";
            "hash" = "sha512-Ev19bYlH/t6bFViYUpL0zaCJPHcjdtDksqio5eN0OB0NGA82J1YGjW93bHpHB/VRYxZ6EhuKR4e0+1G89VTHBg==";
        };
        _6taWMBIj = {
            "id" = "6taWMBIj";
            "file" = "xaeronav-0.3.5-fabric-1.20.6.jar";
            "hash" = "sha512-DnRrKZ7I9qJF2JKhaHTMU0vCRxfnxqZ3XjsYm6WVCUYaZr6FVbe/H1nCLBQ1Nm1apMG/ZNNaaenuHxkmYwHe0Q==";
        };
        _VHtDx1kC = {
            "id" = "VHtDx1kC";
            "file" = "xaeronav-0.3.5-neoforge-1.21.10.jar";
            "hash" = "sha512-M7QE4vIOmusCObUr5RM4GcgnEQPfJ4bzEKhPYRPG6YFJT/8t6E7NQhp4o3ShdSxAZKiM2l/dRxJcGasSs4gdqg==";
        };
        _2Kn8VWa3 = {
            "id" = "2Kn8VWa3";
            "file" = "xaeronav-0.3.5-neoforge-1.21.8.jar";
            "hash" = "sha512-qHLtDfgzgBgfQEejtinkHFkWhG7XISXrGpkDYU6GXC2gU0h0NRsGIO2/vf1tO8pFaIzPc1HktVB0ImQ/Dw3mLw==";
        };
        _AiBWO9fw = {
            "id" = "AiBWO9fw";
            "file" = "xaeronav-0.3.5-forge-1.21.5.jar";
            "hash" = "sha512-sLA62Z5YXLnQ0rEaQxZ+OXfo5J4zp0fegeWabImKueg7cCMGng/UW0IOd2BM+Xg4NNE1chk0ir2LcKpK32+Kog==";
        };
        _d7OAPk1a = {
            "id" = "d7OAPk1a";
            "file" = "xaeronav-0.3.5-fabric-1.20.1.jar";
            "hash" = "sha512-jq8z3IMnCPaYvCmKE5m0O45Ds9uGaKnXdM8ilJcMcQvBj6JrvCCd+8TeqMacosjoOB9PJ+c4HeYv/czwXudynw==";
        };
        _yNHvL2Z6 = {
            "id" = "yNHvL2Z6";
            "file" = "xaeronav-0.3.5-fabric-1.21.11.jar";
            "hash" = "sha512-h5WZyc95Up/XqR/zKb/JAAMnYsoKN43mN340n3YhaxyiBxLo6U67VgSLnHhoZ+O0DUlLdepO/rl5geHsI+UDfQ==";
        };
        _W3Fdm936 = {
            "id" = "W3Fdm936";
            "file" = "xaeronav-0.3.5-neoforge-1.21.4.jar";
            "hash" = "sha512-dN1NYatow7N+4eIwEktHQ2tDOWH1nbeVfVk1uM1IcdqSnmeBgi9WKMJVqbgnEjFaNOp9DHMeDSXTRsj0ystsyw==";
        };
        _lzG0KoDh = {
            "id" = "lzG0KoDh";
            "file" = "xaeronav-0.3.5-forge-1.20.4.jar";
            "hash" = "sha512-X65EbH/8q51LdsH2/1PNomt9XQOwz+JdUnGtWmi45tnwTzrSV59rftMr4vTkArqBDHWZTxW1bN+gJsl/KOqntA==";
        };
        _YGRZiZSa = {
            "id" = "YGRZiZSa";
            "file" = "xaeronav-0.3.5-neoforge-1.21.1.jar";
            "hash" = "sha512-QDIvAgAxi+GBMeNFhi9WRLc0T3fh16PXRVoe0cVJxgYfqXWWPzxNWyx8OC1RRSmMEqNcY5Smv0B1KFw+kyiv+g==";
        };
        _CdGpTX76 = {
            "id" = "CdGpTX76";
            "file" = "xaeronav-0.3.5-forge-1.21.8.jar";
            "hash" = "sha512-Us4hjJdsG00qc5uxgQFDmsZjMgXv12+bR9Qsrhy/wPx1f0J1nL6lZD7oANkrmypSdTPKBbWibRyPp3k4ujmMog==";
        };
        _3F577E9E = {
            "id" = "3F577E9E";
            "file" = "xaeronav-0.3.5-fabric-1.21.8.jar";
            "hash" = "sha512-23mGMWp7TDZ2/UKbTsfgEiQh3G6uDw1gAbFX2LN7JJDmIBlxChkW7MGqg//lzHw7FjjT8gKfZufNMcWr4FXVhw==";
        };
        _XsVbKxZL = {
            "id" = "XsVbKxZL";
            "file" = "xaeronav-0.3.5-forge-1.20.6.jar";
            "hash" = "sha512-pHD8vem/IDJt1ml0kxzYEeUSwXE4DgpacYLV0igUszP4WO2bxjhz3BiYMflWd2YIGDYaKQFkXLPCNnrDCLOkNQ==";
        };
        _Ehb6xK4Y = {
            "id" = "Ehb6xK4Y";
            "file" = "xaeronav-0.3.5-fabric-26.2.jar";
            "hash" = "sha512-hYtHvl0UN9CrtIY+a50O7bhLR4s9krlqwApAgnJWwBTqbM1NzxEjruOR3Fw2UhrTtM+Non5Hwz5apGwks8ojBw==";
        };
        _mWtnoPXD = {
            "id" = "mWtnoPXD";
            "file" = "xaeronav-0.3.5-fabric-1.20.4.jar";
            "hash" = "sha512-ngwI4prsDK0pMDrw/YwWY78ZStK5jjHtxDg9XOji41r4qKhsJ0kUJt/QyooapKXsfmZLR79yu9dBhr2kS3WeTQ==";
        };
        _XgCTRVgz = {
            "id" = "XgCTRVgz";
            "file" = "xaeronav-0.3.5-forge-1.21.10.jar";
            "hash" = "sha512-tfLVnrWCh0eGy+x/T5LJ0LhDQG/6lw8CKCEWoPd+EB2JlY5shQwXj0cyt3Y7USjFrcqV/AOSaP3Klnf1eDbaHw==";
        };
        _fxoMObUZ = {
            "id" = "fxoMObUZ";
            "file" = "xaeronav-0.3.5-neoforge-1.21.5.jar";
            "hash" = "sha512-nqMrYQ61GAyqH+msEgHZnA7GJv/qINI/vq9nnSjp3LRgYME5RxCo8BioG1fmL27CsrNhkHxbcn0pJtfRfK/liA==";
        };
        _Ea6JL69u = {
            "id" = "Ea6JL69u";
            "file" = "xaeronav-0.3.5-neoforge-26.2.jar";
            "hash" = "sha512-KkurXEMn2bxBihPzeSTljq+b4ihArFMAdgOieQ5p9zIeGH9n5iAplx7xnatbGQKi+G7QgEcz5txPVkgY64QvbA==";
        };
        _LW7P4ulI = {
            "id" = "LW7P4ulI";
            "file" = "xaeronav-0.3.5-fabric-1.18.2.jar";
            "hash" = "sha512-T13gfD1VJZkl4ickY6hKFhjJaiDAmHCNThellbcLUlCRXTigQJYbI0dKBLR33KCxD5cUdI1Vg9o7YkamRsGj1A==";
        };
        _u3zHJvMZ = {
            "id" = "u3zHJvMZ";
            "file" = "xaeronav-0.3.5-forge-26.3.jar";
            "hash" = "sha512-OljnnSWMTkyN2xWr2BVQDv5Yagk7ktb+GLyCqyYNaAHj3LzutYgDCYU1K4HDMOGgRimJj0zNHNGvvrjKRHm0aA==";
        };
        _Z3rpFC6A = {
            "id" = "Z3rpFC6A";
            "file" = "xaeronav-0.3.5-fabric-1.21.4.jar";
            "hash" = "sha512-1yZOGyO029bA23fjuHJlWI55z2EVHniS/9BdH3v9fPWNQV/S6wPW7oOr8T3z5QK24FMMjS7AEIkFAFGC1kXuRA==";
        };
        _95uzHKM1 = {
            "id" = "95uzHKM1";
            "file" = "xaeronav-0.3.5-neoforge-1.20.4.jar";
            "hash" = "sha512-h1lvYkKV5Py5C6PiCGZSMkkg9MAgheU9Aq4QAIcEdpX15W1FIOHcfJtFZ/hmUQDA+t24pA60/wfEQVktPEeT/w==";
        };
        _3M1PakQU = {
            "id" = "3M1PakQU";
            "file" = "xaeronav-0.3.5-fabric-1.21.3.jar";
            "hash" = "sha512-yXZx3iUYFK09sNlObf9yabUvohujCfAtYl4lTmkGlHScMCDIMmB7MxodjaGwXcwInNTVq/LYlY0H4CNqphDYMA==";
        };
        _qLdnTAxa = {
            "id" = "qLdnTAxa";
            "file" = "xaeronav-0.3.5-fabric-1.20.2.jar";
            "hash" = "sha512-z8i8Nt35K51NcMRcIW4hoF3wZ+N+KNWD9HwVe7YnQYDDAF22Km4uAbW2I33PZwp7sqbdj+E2j9xebQrcsXhZMw==";
        };
        _crJOTHsQ = {
            "id" = "crJOTHsQ";
            "file" = "xaeronav-0.3.5-fabric-1.16.5.jar";
            "hash" = "sha512-0ZHYsfm0JeCGnQ1xYzKQ02Ij8PFTjtqST8D/on82e8qvp1QC2bVnLdT1nIfRk5ET2BHc/JSOypEhLuqalu5UFw==";
        };
        _vAdoZFnQ = {
            "id" = "vAdoZFnQ";
            "file" = "xaeronav-0.3.5-forge-1.20.1.jar";
            "hash" = "sha512-x7zqaZObcsAl2nu/vseul66a5bi3+euysfhiY7K1wv77Sb5W15d2IqnWlcBr7XXtvk9RSK70xjq5YhNjaIC2Pg==";
        };
        _PNYfWure = {
            "id" = "PNYfWure";
            "file" = "xaeronav-0.3.5-forge-1.16.5.jar";
            "hash" = "sha512-zWmS6lMB0qKoLw8sL8X2Y8xjpkts1pdQxsZTavH7pYeJ35oquWEzDpEFk1+uEEyFvlkVdYgs7hXM2HUYE+vNVA==";
        };
        _udtc81Nm = {
            "id" = "udtc81Nm";
            "file" = "xaeronav-0.3.5-forge-1.19.2.jar";
            "hash" = "sha512-Yp74KhqTEE8BoEo7YVHppUupvCRy2pKSBgx3uGQnOAbhFp8r0rpFtwJaUFOXRzXF3brkCBXwYbrHXIjIqearMg==";
        };
        _4CqmE7TV = {
            "id" = "4CqmE7TV";
            "file" = "xaeronav-0.3.5-forge-1.18.2.jar";
            "hash" = "sha512-9Yq3FDFdgD9wTRJsSObGrQ3DeSzGJoI554ert0fIhj/rRQise6x/YF1/w0GjD3w5NkUY4ikTdjRb0OTV+MSjNA==";
        };
        _Pyr4OtXH = {
            "id" = "Pyr4OtXH";
            "file" = "xaeronav-0.3.5-forge-1.20.2.jar";
            "hash" = "sha512-TeNaDTG5KSZRDeCZKOn6rlylAYsYe1PHecUy1yro+klVS8brgtSpk2y97WqZrjup3ttnGDcPBNmi91XgC/09oA==";
        };
        _pj2YzXyL = {
            "id" = "pj2YzXyL";
            "file" = "xaeronav-0.3.5-forge-1.21.3.jar";
            "hash" = "sha512-GJ+cZGOKgG4I/GnMUER//GcbYB0IUJ6MmY8LYj0beVSuVc16Ga1EGG2xCczHb3BvAGmpk/+g50nbhq5U9UcK+w==";
        };
        _pQ5tQ1Ym = {
            "id" = "pQ5tQ1Ym";
            "file" = "xaeronav-0.3.6-neoforge-1.21.1.jar";
            "hash" = "sha512-4qhPb8xseN7O42AkU0RfeqUyHvrPz5pbr+NNVW+t3fHXo5zy2WKJNtjQfjq3StG/AFS2reVwTJQ+0dployFF2w==";
        };
        _r738F2hy = {
            "id" = "r738F2hy";
            "file" = "xaeronav-0.3.6-fabric-26.2.jar";
            "hash" = "sha512-YuZudn1L2MKxTXK+Q7UE1PV5SP7cfelY2SnC/bOP4eQ8quFjvuWCf9ff4Lh0tdR45RRd1IdEtyiHJ0JTxf2x2A==";
        };
        _3ZpEkfc9 = {
            "id" = "3ZpEkfc9";
            "file" = "xaeronav-0.3.6-forge-1.20.6.jar";
            "hash" = "sha512-YQ2YgOHGaoNbCVIIaYnLjlHRcv0+HS6gsSS69VnrKYGxZpNu6+I89emT5K0q2xFlqCCWBvUtaa2OqisUljBpRA==";
        };
        _m9xcn1lJ = {
            "id" = "m9xcn1lJ";
            "file" = "xaeronav-0.3.6-fabric-1.20.1.jar";
            "hash" = "sha512-mAUkRBU2Q7hNKQ/kLEAypl5xasAjQFu9XcEnMR02NQzfNWrttfSmiet53+yEqWaDqQhJVTxkaa/1y0XLuSwsJw==";
        };
        _HOMIiAKA = {
            "id" = "HOMIiAKA";
            "file" = "xaeronav-0.3.6-fabric-1.21.11.jar";
            "hash" = "sha512-nhlkTK2Jg8dLrkXpqYcvNOGjef7I3ZPG30mj5cB80925t+JKiBN+mUuqUVEua4IT+fwYfF9cWK7Pal2wnDVasw==";
        };
        _kMruQNSG = {
            "id" = "kMruQNSG";
            "file" = "xaeronav-0.3.6-neoforge-1.21.8.jar";
            "hash" = "sha512-Fiua9wWBiHrOrKbHIGcqVBPndiMOzcXQ2yNcCpd0rDsD73D5kv3T/VQ9IWMxdSrnVIel6LGxa8VcKIQqd0Nqgg==";
        };
        _RRBzF5mj = {
            "id" = "RRBzF5mj";
            "file" = "xaeronav-0.3.6-forge-26.1.2.jar";
            "hash" = "sha512-OarB69uI5Y1H4ZZnKplm0qnwwJbwmNziGg7rf4tWTsEim/8s+P32g9H5Jg2wZXBVrfXj44ObtAy98UrBMSszdw==";
        };
        _uifMtKeF = {
            "id" = "uifMtKeF";
            "file" = "xaeronav-0.3.6-fabric-1.20.4.jar";
            "hash" = "sha512-zGkijn2Bn6++83XcyUjMv/AtDQaeHtragJ6ErmAhacJiTBrbwe68Dhm6LBJPSHwb0SCrJYSuy1jbDULOLSdq8w==";
        };
        _nKZvuVG5 = {
            "id" = "nKZvuVG5";
            "file" = "xaeronav-0.3.6-forge-1.21.4.jar";
            "hash" = "sha512-KANljooCl+guscAJ6Bih9G6YD8mWOYTphbus/aeV3fWvtrmpOutQyutILOtWG58XnPcyUhdYVu/UXi4tIO11ag==";
        };
        _dtHLffHV = {
            "id" = "dtHLffHV";
            "file" = "xaeronav-0.3.6-neoforge-1.20.6.jar";
            "hash" = "sha512-APw2pn9vFKryFhIWz8yK7B47DvX8fQT/wl3prB7ilF5lFJzoEimDe4iLBfSxVyYe5MuPUJAiKQQ2KFo08Gc5Xw==";
        };
        _cItafRFp = {
            "id" = "cItafRFp";
            "file" = "xaeronav-0.3.6-forge-26.2.jar";
            "hash" = "sha512-tjuLffIvKTZ92urp1UmbPlG6PlkHqLBJi0HhwBYIe6A4tyiGiz8ka2m19OCivN4FYrEB+iOy/hEieIR8Qr1Fow==";
        };
        _xtV90sGg = {
            "id" = "xtV90sGg";
            "file" = "xaeronav-0.3.6-forge-1.21.11.jar";
            "hash" = "sha512-3GgxQOxQMbgWDtHgXb/R31BTDp+eHk6ztJaEKlpoRduHmYCjISpeA3DX6fkHFUA3YNkjlgokytN7gKjSih2teA==";
        };
        _LQjEbRTe = {
            "id" = "LQjEbRTe";
            "file" = "xaeronav-0.3.6-forge-1.21.10.jar";
            "hash" = "sha512-2w1EyNvqZh7IWSKMNHHHbSQvJlbyu9sqAFPet5kC6q4lwCoG7tBW2G7sba5uwgHPsGOiniq7HEUyiN9wpgcZGg==";
        };
        _2Drw7iDx = {
            "id" = "2Drw7iDx";
            "file" = "xaeronav-0.3.6-fabric-1.19.2.jar";
            "hash" = "sha512-i3ZmrtJg9RAMU76bPCrOZsY+zLNNG5hGfGikD53uDF1/qU/Uv91wA6HRxllcf2xipJ80xPvgcV6jPdbhmUA/JQ==";
        };
        _F5OGcX0b = {
            "id" = "F5OGcX0b";
            "file" = "xaeronav-0.3.6-neoforge-1.21.4.jar";
            "hash" = "sha512-WM/yaIS1ExBm5CpvVzxbJPBXNlzxCG7ICEIT0Hu6rYvDQ2EXu+Q3y5e7bvXWuk6gxpbEf9yVTA9DBBzQNh74Ig==";
        };
        _qODk8xDb = {
            "id" = "qODk8xDb";
            "file" = "xaeronav-0.3.6-neoforge-26.2.jar";
            "hash" = "sha512-U3Ol0aXz1CT8S4+VMaGja8gL/ZCrIQpviJNdB2xvF+I95vlggoY8Z6rDG0H9e3/FxC07N8e0reFHNBDc/N4N4g==";
        };
        _GpgMzmN9 = {
            "id" = "GpgMzmN9";
            "file" = "xaeronav-0.3.6-neoforge-1.21.10.jar";
            "hash" = "sha512-rLV49ay+tx8zha3VpIqYnaRJhhHWJDG8wAFuOlVvN9y+ifAIEEEoNPzthg6xaZUbi3b+parHlh1aZ+T2swItwA==";
        };
        _lh7J8E1V = {
            "id" = "lh7J8E1V";
            "file" = "xaeronav-0.3.6-neoforge-1.21.3.jar";
            "hash" = "sha512-sC3T1ajOhXYcCAQ3DSKBHqz/ar9L+qGYs8k5E0U5evyNVFwJDHYHG3l7dpKw6DSlQ7RZuvfpK4B6KjBqC0igdQ==";
        };
        _JkhmETH0 = {
            "id" = "JkhmETH0";
            "file" = "xaeronav-0.3.6-fabric-1.20.2.jar";
            "hash" = "sha512-8KV8H9lkbviSKdcLJBhRTV3Ouh+hx7f6kldUrSkMfgH0V02riyfJlR79iCUmHxECv1aMvOrXUNDz+3aXSSPG7A==";
        };
        _fOf1AEuQ = {
            "id" = "fOf1AEuQ";
            "file" = "xaeronav-0.3.6-neoforge-26.1.2.jar";
            "hash" = "sha512-FaeaLzIbebDyFyXcBUROUOwKtL/iEm/qg6rfr1vyKpl1s6sbVbKNGI6+1m/8YuLPA764AWlRuwseOjNpuh5oew==";
        };
        _WQ1NJaVw = {
            "id" = "WQ1NJaVw";
            "file" = "xaeronav-0.3.6-neoforge-1.20.4.jar";
            "hash" = "sha512-B0GUzejArhHlgfI107DhMj6gwpbTMo4PVUGXRjj2XGMS6YA2D/Tt9n8hZfOXITZqpG6Jpl+nJcsAwhODovVWjQ==";
        };
        _IM3JZxVN = {
            "id" = "IM3JZxVN";
            "file" = "xaeronav-0.3.6-fabric-1.21.4.jar";
            "hash" = "sha512-FpjKfqQsX3pa4IzJkKGPJSnoMYx+ZCY8KS7oeb+Jzgt//Tdj1AxXNt3/ulJrIXfLsHoALKoI4FciMQxmNnsiiA==";
        };
        _xba2uPY7 = {
            "id" = "xba2uPY7";
            "file" = "xaeronav-0.3.6-fabric-1.18.2.jar";
            "hash" = "sha512-xBBRCY5vvolU6AKzqGJWDia03+9jnuUQV6G2KtlqVLoYnavdoiHvO3xqnpGHjfgwg3fpZEOR2x932QgjZcmAGQ==";
        };
        _xZuhDDEn = {
            "id" = "xZuhDDEn";
            "file" = "xaeronav-0.3.6-fabric-1.21.10.jar";
            "hash" = "sha512-B0pLeksKXa5Bdp553gs8qAbIJ4KCRQBmEHG8iWuBbRce2bq6CXkAdfE8k3L2xjaQp6UAKL5UnsOFIOdfJXyLSQ==";
        };
        _7UqvDN1i = {
            "id" = "7UqvDN1i";
            "file" = "xaeronav-0.3.6-forge-1.20.4.jar";
            "hash" = "sha512-NmFI/NHO+xcrSrjsfPH4yKd64h2XKk68M0Nlw5r4pjjEcpGOmq6XoKuFdQnlc1wzr1eoQXW2TlWGSDg6GdmZNw==";
        };
        _44UWoG4B = {
            "id" = "44UWoG4B";
            "file" = "xaeronav-0.3.6-neoforge-1.21.5.jar";
            "hash" = "sha512-Idfx6mu1l0hiLspTEUkK2ogr5OlMd3abSmZRsU6TZR/M/SaqQ/wEmcYc0zRT+vuReDtfmWE8qt8ND2b+r2lgcA==";
        };
        _lGdf5YDJ = {
            "id" = "lGdf5YDJ";
            "file" = "xaeronav-0.3.6-neoforge-1.21.11.jar";
            "hash" = "sha512-HyKd4mxgP7mOGubneetvDP4tQ/CysSG9Jn7aAe+hUUZEqbaWsODZeCIHUFwe1A5vwEECNIX16mRMJCZhGowjPQ==";
        };
        _e9GqtP1S = {
            "id" = "e9GqtP1S";
            "file" = "xaeronav-0.3.6-fabric-1.21.1.jar";
            "hash" = "sha512-aR684QIsuvh/Sm8aqI1qbEayCeORurE/SpnYtBj2Jyz7xQ3b9Qo3JTL7k6aV9ABBoZKueUbuhejKspRC2nxs7g==";
        };
        _60tzQ0DO = {
            "id" = "60tzQ0DO";
            "file" = "xaeronav-0.3.6-fabric-26.1.2.jar";
            "hash" = "sha512-uTSUkIauQWyMmmkbVm+qe0PLubaY/F5b8+RgGcMGpU6XvEYwXlRtcjNe1RIA/MMdrbXfIvVsge9aNmzWzicC/Q==";
        };
        _d7da8V9e = {
            "id" = "d7da8V9e";
            "file" = "xaeronav-0.3.6-forge-26.3.jar";
            "hash" = "sha512-0ya18tNpUoCDkEPeCHZHuKXK+Wsq/atTiSBXl1ufNvk80cXZtJYW3KNTI4GQ+EGpZMy1DivfFl9TWMuskT3CAA==";
        };
        _TPdprF0b = {
            "id" = "TPdprF0b";
            "file" = "xaeronav-0.3.6-fabric-26.3.jar";
            "hash" = "sha512-5i0BDV5yh4iAjb4epEz43qFOE0TebG5Te4j0pbwiqWsS20trQZH8KxYNIS9cYO544ZEHRej7emNEZ3B6rM5Grw==";
        };
        _oDBYfFCx = {
            "id" = "oDBYfFCx";
            "file" = "xaeronav-0.3.6-fabric-1.20.6.jar";
            "hash" = "sha512-pckzHbMXPEkA9meJfJRVYV8jJNSw06Awt42mruisJPmQVhm/CYlmUtxZE+Xzaet+HQzUiK9qRSAklDHo4VUpHg==";
        };
        _8nS5EI17 = {
            "id" = "8nS5EI17";
            "file" = "xaeronav-0.3.6-forge-1.21.5.jar";
            "hash" = "sha512-vm3sML/8de48laM0UGvBOXTPlyP46FePRDLBuUcnMvNb6lqcoo8uo+9O/lQyhbNROs8ig6oa74F0j4JNu6zEFA==";
        };
        _JnoV75wU = {
            "id" = "JnoV75wU";
            "file" = "xaeronav-0.3.6-fabric-1.21.8.jar";
            "hash" = "sha512-IjWoK2Hr/kwe9qBW8KwUFog6kgog4BXxs73nwHx8ffaKOaKxI6cOMEryU7n6EhMfxxCLz8MmoImt+1wemPM7Bw==";
        };
        _7q7HoqkG = {
            "id" = "7q7HoqkG";
            "file" = "xaeronav-0.3.6-forge-1.21.8.jar";
            "hash" = "sha512-RzXRexTjRmCaiRadQroDuWL7RuljMFT2I3rWqg+82sTVAbs1fq0+TuxmwiCXwa1Ay5F0mgzvjyfo4utnHQuR/w==";
        };
        _ifEwK7DO = {
            "id" = "ifEwK7DO";
            "file" = "xaeronav-0.3.6-fabric-1.21.3.jar";
            "hash" = "sha512-dlkZSy8cbVSX3dFNhLnR4zFhG2z+lt/GdoCzqJfVtIx4UZDxAfpHhacYJJwi8sLxAkHhw9cUqV0zl3EfWzvTqw==";
        };
        _uWPaVr19 = {
            "id" = "uWPaVr19";
            "file" = "xaeronav-0.3.6-forge-1.20.2.jar";
            "hash" = "sha512-41BPvVmGZeQUG5KsSEAsiiE1mP0xzN0/6P6/cEk9GjhjkgkKCJkUdyFw+bPI1l/leeAcdhrihWFxEang9yaVvA==";
        };
        _xJ6Szbbp = {
            "id" = "xJ6Szbbp";
            "file" = "xaeronav-0.3.6-forge-1.21.1.jar";
            "hash" = "sha512-xhRABq4yQiOCxWtb4Y18PF/+Vup82Wuqzx2Ys4wdS4KK72EshDLkHfTRGEaoFHcZEtd/KZdTXIed55s6fXQ3uw==";
        };
        _dR5mkEo1 = {
            "id" = "dR5mkEo1";
            "file" = "xaeronav-0.3.6-forge-1.21.3.jar";
            "hash" = "sha512-tsMAN2L0h3Zcc4ouXE3Ek2cuAaYlEamwPQlkYsGv4DsnOMbG9Z+VHbyUZyxAkYyZij69Ds7f7sQQhQuIDRLWSQ==";
        };
        _3lNkXBug = {
            "id" = "3lNkXBug";
            "file" = "xaeronav-0.3.6-fabric-1.21.5.jar";
            "hash" = "sha512-rfBSdYmGAYFssw7JI7X9JNE4MpEc4iV6CkBPLAdazVWL4bVqNWX47C2lxqOF4x9iwr5mAWwPmEKUX/6VhFMwfg==";
        };
        _vu3or6tI = {
            "id" = "vu3or6tI";
            "file" = "xaeronav-0.3.6-forge-1.20.1.jar";
            "hash" = "sha512-4ezfzcvqbMMCXE28f1qZZAvgVWokohi4QNuDuJKwzJ/T55QFRFKMY/iTGJRZnxB24i6wj3+FLa1Clur/B0soIw==";
        };
        _q5qm6IPh = {
            "id" = "q5qm6IPh";
            "file" = "xaeronav-0.3.6-fabric-1.16.5.jar";
            "hash" = "sha512-rUHqvuL4nux/g1j/lZ5Py1jCZjrXqxVuwzScyAXvgUvE/KVXHFOtVguu7qvzgLc68uCCmZfpfgPUNDEi/Yaz7Q==";
        };
        _b2yrafkS = {
            "id" = "b2yrafkS";
            "file" = "xaeronav-0.3.6-forge-1.16.5.jar";
            "hash" = "sha512-XDbU0A1kSAgs7c8T2041U1r0ZbU2V9G27GVTZsQ8qOSRQUTpPOV1cizTzkCVEhBs8+c4LxQFozjSfjJyhzq/VA==";
        };
        _6yqRn02I = {
            "id" = "6yqRn02I";
            "file" = "xaeronav-0.3.6-forge-1.18.2.jar";
            "hash" = "sha512-eeWGT2vSbLPZq/AVs/Kmdw9/oLRUoozD5G48v1M4SgU7M/M63aK0RkF1Ayw4/ui9yQjw+JzqHMRPX3ivgz/AAA==";
        };
        _20GxSw46 = {
            "id" = "20GxSw46";
            "file" = "xaeronav-0.3.6-forge-1.19.2.jar";
            "hash" = "sha512-MBa+XLhLq0A9XnZVQ671YB8iJvgztsXV+0lXG/h8bRFNnj5EsrPgLHx7HzbV02crE4JGU/NJ3BFPLiq8ibOKcQ==";
        };
        _BOE2QyDd = {
            "id" = "BOE2QyDd";
            "file" = "xaeronav-1.0.0-fabric-26.2.jar";
            "hash" = "sha512-VPBQ4goSJwEZUpoxdJdnPh0sdFoNYc9IAJEVHkD74DoZZCKuZH/P2+jopMYl2pJRm23SBulqeF7LYYzJ5pm8PA==";
        };
        _rccOYQD3 = {
            "id" = "rccOYQD3";
            "file" = "xaeronav-1.0.0-fabric-1.19.2.jar";
            "hash" = "sha512-+TryuzemjuUMM2LEnTy+U0iqE/5pr892LIZeaPdOyddJGYosHJqdioXZ41iV+zTj2jAcudwMujIROlKFcjKM9g==";
        };
        _lt3MeYf1 = {
            "id" = "lt3MeYf1";
            "file" = "xaeronav-1.0.0-neoforge-1.21.10.jar";
            "hash" = "sha512-GlO9/JlaZq7eAq6VBLobzqsofzbN1yJa/VQxYC1qLNOff3P3ig9oCXQwVS0MVug0nJfhQbxYV75+TeFxnuRl/Q==";
        };
        _6pmAn5Io = {
            "id" = "6pmAn5Io";
            "file" = "xaeronav-1.0.0-forge-1.20.4.jar";
            "hash" = "sha512-58YynTssZLhbFd++ht7CE9rgtu3tbALisi9YMiCwbYiIG5mODtEuY5zM+te1rPBhcNijmJ2/pxPCTqGFwB2kdg==";
        };
        _nyPsYYkT = {
            "id" = "nyPsYYkT";
            "file" = "xaeronav-1.0.0-forge-26.3.jar";
            "hash" = "sha512-egQdYPPjypWc3bEkRqgzriqYcpJ+CzEq9I4DzDWjXfvHbAum2kKd1VDyQ5FOvIdAXsS7dJZfml1jYJzDkRq2OQ==";
        };
        _gl4hsitw = {
            "id" = "gl4hsitw";
            "file" = "xaeronav-1.0.0-neoforge-1.21.3.jar";
            "hash" = "sha512-EsiOx8aEzyxKEpmBxdEg3hXLc2GXWoHgKTih70eIdOi4ZZeQ2dyipkqMsYzN77qru8OknYtFUOwuvVcl34EB1Q==";
        };
        _LYt6gQ3x = {
            "id" = "LYt6gQ3x";
            "file" = "xaeronav-1.0.0-neoforge-1.21.8.jar";
            "hash" = "sha512-d29fZQClzF6hWWgekwEQKzIwhWa7G34pvYT+iUB05WFUoqJLSO75QnDHNvcAOt0RnwWppFgMOFfsIQE3YMllPw==";
        };
        _Idxff7vc = {
            "id" = "Idxff7vc";
            "file" = "xaeronav-1.0.0-forge-1.21.4.jar";
            "hash" = "sha512-vBC5F6C6QFrUdTjKfXsJnH7MQrmuoj8wBFBLolmY40mUEr3kMHD/wV2OFiRYW8V3dr0Gd+O16dsuDVpgh8ZBbQ==";
        };
        _Hn8lidbu = {
            "id" = "Hn8lidbu";
            "file" = "xaeronav-1.0.0-fabric-1.21.3.jar";
            "hash" = "sha512-MUlcD4ntf1OwWEm54Sd4Fa0ApXwOCPRIwKcWNs4ibkh6TTXwRuLxjxHaSnl3kqhyJpXxQfmY8YxHn6/1talPBg==";
        };
        _VS9jnJ9z = {
            "id" = "VS9jnJ9z";
            "file" = "xaeronav-1.0.0-neoforge-26.1.2.jar";
            "hash" = "sha512-OrD3leariWpZl/k78FUYMG4Hzb/dEANGSc/8j7AXm45KugT7fw190dDth3YKM5PGnoUTR70Tisdm/D0q2q2qvg==";
        };
        _QI03CsqR = {
            "id" = "QI03CsqR";
            "file" = "xaeronav-1.0.0-forge-1.21.1.jar";
            "hash" = "sha512-g4tPViKuRYf16FeKiRKJccYoNy3VwA/tIFgZXGQnp0w/mbjtlwWrJUgieZ8cVqyO0AVo/ZLHFB5U8SSZ2ELN7A==";
        };
        _HPGkfzRd = {
            "id" = "HPGkfzRd";
            "file" = "xaeronav-1.0.0-forge-1.21.10.jar";
            "hash" = "sha512-zAgTV2LgJXVc9mBIaGzlGPMFOPCnp+Ld9CJHEysrvB4FGfxU3PUkyKk34wtqC4JFPYqRQgNDwigPzXqhCdUVDg==";
        };
        _zufJgrgb = {
            "id" = "zufJgrgb";
            "file" = "xaeronav-1.0.0-forge-1.21.11.jar";
            "hash" = "sha512-p+Hc65hxgMSgLWFsyrCABq3STQ52/MK4MmtVwuB40hvViFUtjXrlDMe9cdJZGM+18wdqSzBNyAWveyrybKvDtQ==";
        };
        _hDE6e47S = {
            "id" = "hDE6e47S";
            "file" = "xaeronav-1.0.0-forge-1.21.3.jar";
            "hash" = "sha512-YL5us8UN1llDYby2exXmDSDkw/g4p6eCLPiF+N61Q/6Byh6/pPmumV17dImUEGYZuLlzv56JQMQbEL+J8NWtPA==";
        };
        _3V8lMeuB = {
            "id" = "3V8lMeuB";
            "file" = "xaeronav-1.0.0-fabric-1.20.4.jar";
            "hash" = "sha512-+u1ABYSYuFxJgJPdmSPk2Od2mrTHetZZysLiqmiZg3kM8hfq0yJL6alCTMScKzrvvTExH+xk1k1Je5uXZGn+TA==";
        };
        _AcRjPkuH = {
            "id" = "AcRjPkuH";
            "file" = "xaeronav-1.0.0-neoforge-1.21.4.jar";
            "hash" = "sha512-uPos9ykmGlJN+hazDS/OwJanKi2MUBmTk1ZMDKvH1iBZoPrdS5M+qz+0fdBrridf09ScqProjt+zsCd0+9PjoA==";
        };
        _9ZVYuBUA = {
            "id" = "9ZVYuBUA";
            "file" = "xaeronav-1.0.0-neoforge-1.21.1.jar";
            "hash" = "sha512-x5vjI5qwdKWFx9DaPBaRmXUCJJ2v6w2+wOZqiAatxbnZgmMwQSNHIZa5aBsS2qMmKsNmlYLx1EkzDBCjJPyTyQ==";
        };
        _VD9POy0S = {
            "id" = "VD9POy0S";
            "file" = "xaeronav-1.0.0-fabric-1.20.2.jar";
            "hash" = "sha512-zbxwwD2ZpBPfCjfSZxGQpwCADKiV5hOsCrAXuqUR9fqssq8ktLywCcEHykJHkrKHt9JihYzgHWhWRHgrwrWduA==";
        };
        _5u1hQEMw = {
            "id" = "5u1hQEMw";
            "file" = "xaeronav-1.0.0-forge-26.2.jar";
            "hash" = "sha512-jc9shIZMwlQTwLzVD51cFXGibmkFWqNlr96c1dmSlsRpBYOuRdhMXVBQQZvORuggAdzAxToPfoSsYynIDPsMYQ==";
        };
        _3pkXcJW4 = {
            "id" = "3pkXcJW4";
            "file" = "xaeronav-1.0.0-forge-26.1.2.jar";
            "hash" = "sha512-4JfB5q3t9wYWQBVdojHQDjTq9Xy3XxSccAYPDVie+ak0Odp7+8wIzwGrmyu/f3/cFm6th+vG5KVQ1+9oxgEwkA==";
        };
        _ZgzRmevG = {
            "id" = "ZgzRmevG";
            "file" = "xaeronav-1.0.0-fabric-26.3.jar";
            "hash" = "sha512-BrnflSj+4gu1PFNJKPw2dhE9zAyMWj78nSKy8fFcAsI+nFQoN2jvq4VIB1oI9RFNAE8l3W0yG92SUNNvTP9KmA==";
        };
        _AK6RXYAJ = {
            "id" = "AK6RXYAJ";
            "file" = "xaeronav-1.0.0-forge-1.21.5.jar";
            "hash" = "sha512-WQvpCh4VyAIpk67suZoMqtwaf7uiCxpHedwKyKL+QgYo+eV7CWKmYCwqZ+dxpSD1IAD1oc9qNyslqsvC26RWMg==";
        };
        _OtWPHcEw = {
            "id" = "OtWPHcEw";
            "file" = "xaeronav-1.0.0-forge-1.20.6.jar";
            "hash" = "sha512-ZcQQ8HsHTBprWKUjKY0h4s1sGyt4LpVQViWGLygwEHKs4GrZA/kJVx/OBrKzA2ZGXAI2yo48BkbYGV4UPWmifQ==";
        };
        _RA2C0d4q = {
            "id" = "RA2C0d4q";
            "file" = "xaeronav-1.0.0-fabric-1.21.10.jar";
            "hash" = "sha512-pt+Wyoq6NNn6LoK1dIm/5ZiHcC9C8wwsz4e6jMO/XTRa7rvVbD+PGrcurBWD1XN0OcQnnrPHF9w6K21GAQwlLw==";
        };
        _B8WaRtUy = {
            "id" = "B8WaRtUy";
            "file" = "xaeronav-1.0.0-neoforge-1.21.5.jar";
            "hash" = "sha512-0zli1rADPP6YOC6x6m5MmkdOAX6O6SUnXtuKYKcphHI3pTXqVMFLV7CMM4GPd2K83HrFAHG/LjpRe3+OiAUJeA==";
        };
        _MtvM2Vjr = {
            "id" = "MtvM2Vjr";
            "file" = "xaeronav-1.0.0-neoforge-26.2.jar";
            "hash" = "sha512-0ZgSWpCEDmLek0MM5IlVTduw/64AYoqyXGi908NKa6x/XeMUTJQqmL7zH1EyxpsbFPqLI+Owm5R+fkzFMVSoGw==";
        };
        _OdcRzE7G = {
            "id" = "OdcRzE7G";
            "file" = "xaeronav-1.0.0-forge-1.20.2.jar";
            "hash" = "sha512-XCZX2ngOYXqtKfa6Zwrkcbqlar2B2fsw5+Hv+NZRQ+05mRBHc8GPvo0VgpHndkr86s5yvFSPTf6ZCw6AHoOpkw==";
        };
        _VMTRYzbY = {
            "id" = "VMTRYzbY";
            "file" = "xaeronav-1.0.0-neoforge-1.21.11.jar";
            "hash" = "sha512-js8/LaAE9R1G/HkGtFUyKSiSu0AvZXlCTtPiqbQO7A8A6fJpPBVo7psaOwPS3AojsloL3fVRMPasFlU4t3ganQ==";
        };
        _3khGsavw = {
            "id" = "3khGsavw";
            "file" = "xaeronav-1.0.0-fabric-1.21.8.jar";
            "hash" = "sha512-eTX+05+aOCAkq+6TqZ1TKNEkP89tj4HzBQqr1IjkHGbM5AGhckV1nqd3zc4zRmLEYwmf8dcIxgNentNpZx/Ubg==";
        };
        _NcPEzkSB = {
            "id" = "NcPEzkSB";
            "file" = "xaeronav-1.0.0-neoforge-1.20.4.jar";
            "hash" = "sha512-3n+hEh8vm5qK+2vXMDmnlHEbHQIHruXNHhrNPVGKg8z0z2QJwWur31ZK50EcW0mdQkHQG/kW8ndcDiHgmmwBjQ==";
        };
        _loIsxYJ3 = {
            "id" = "loIsxYJ3";
            "file" = "xaeronav-1.0.0-fabric-1.21.5.jar";
            "hash" = "sha512-t6S4V4UrlHOz36d3sXMTxllNDj6TAv+B5Tq/V3TCJrVCtFQXVLmnwlBv35boSpS1bc0luxZ3sCiy9qJ2mikW5A==";
        };
        _7mbBUxnb = {
            "id" = "7mbBUxnb";
            "file" = "xaeronav-1.0.0-fabric-1.21.1.jar";
            "hash" = "sha512-8XzP2VstYFp7dEp0QHO2VPIA/AZJxtiy3bQP2/8M7s2E4naSjS3YfMLvbERHohnDOWi068yq4XhD1J8gtl3trg==";
        };
        _fXHOyLDs = {
            "id" = "fXHOyLDs";
            "file" = "xaeronav-1.0.0-fabric-1.18.2.jar";
            "hash" = "sha512-Pfp8iGm4qXL0AWcNTaxb9ZYSxVAJd/9rJIImaTnE2G6PzFJNaT70B6mbgHPkLo8MMDHo5S7ZNAEcqKyzNh3DAw==";
        };
        _FnZEqqvn = {
            "id" = "FnZEqqvn";
            "file" = "xaeronav-1.0.0-fabric-26.1.2.jar";
            "hash" = "sha512-f4QHrulrNqyNTviFh+5UFza2CyEc9oDd6BM5KdNPyH+sUKJ3XJtEOcHnQAb3bIPzHStkZIwdKd+7FdRm0yeXDQ==";
        };
        _UYdMiWJo = {
            "id" = "UYdMiWJo";
            "file" = "xaeronav-1.0.0-forge-1.21.8.jar";
            "hash" = "sha512-oQG/hnHuXy2r+s4g5E3u2ZW95r8bx1wCjdh7kR+epGHlbAH+H7voYwnkZwP4nf4oneQ6wsExnrcKO+P2iSiykQ==";
        };
        _z9LKdXxC = {
            "id" = "z9LKdXxC";
            "file" = "xaeronav-1.0.0-fabric-1.21.11.jar";
            "hash" = "sha512-yEpm8M93Z+Vsv8rq2e1tZ3MQ9SloiEgeUZl0RpP5s9KAwNslHnpF4NkLthKJRQuxZ5/cTtGagC1ZlN75I3Mlkw==";
        };
        _rSYVlsLK = {
            "id" = "rSYVlsLK";
            "file" = "xaeronav-1.0.0-fabric-1.20.6.jar";
            "hash" = "sha512-UqGj9M8t0xUmg7VM8Pe0cU5DdnjPMQUUsWLQ3HwT8TnoUW0keQkBVyXt9QfDVXWOUkOH5GwiBAT3GcxqarxRXQ==";
        };
        _ILfJayyI = {
            "id" = "ILfJayyI";
            "file" = "xaeronav-1.0.0-fabric-1.20.1.jar";
            "hash" = "sha512-wVDyk86YIIRYXEwM3K6N0NomcyRvT4ShGSIAb5nmLOaTqg2tA3t7p6WWffvZh7na96EBg60/N0HNN2hmRhT7Mg==";
        };
        _sl7yFZ6T = {
            "id" = "sl7yFZ6T";
            "file" = "xaeronav-1.0.0-forge-1.20.1.jar";
            "hash" = "sha512-jNOw6yHrEmLCGfHYAMWKeHsuJ66kJLDHuaxoito95tWBC/m8cvBf9Ze2PfCAz7sNmM7pQCtedkSkcwjzYj+kfA==";
        };
        _Hj1maAS2 = {
            "id" = "Hj1maAS2";
            "file" = "xaeronav-1.0.0-fabric-1.16.5.jar";
            "hash" = "sha512-FGQzoU66/84n+YXNPbfQpoagW1FMg7hkHb2IK7XgxcX2NTdN8B4mJVTmt4VMi65fdZHl9igN63LeI7FrDk73lA==";
        };
        _h6hqL82v = {
            "id" = "h6hqL82v";
            "file" = "xaeronav-1.0.0-forge-1.18.2.jar";
            "hash" = "sha512-YpZ0SlpkktGNqjEZggxXVK+DR4Nn7+Rnd91SrPtbl22lTsOVOTlpBCsMUwnUoAKO4YVkib2f2ixr1HdXx3C/Cw==";
        };
        _gE48R1OT = {
            "id" = "gE48R1OT";
            "file" = "xaeronav-1.0.0-forge-1.19.2.jar";
            "hash" = "sha512-WkaQJb/2RekFxYtmxqVkAQDDU5lBXds1BG0X7EcSMBUm3RtVEpHLizCAX/fwpZ03tghml+82OPRanUSfgMDJ3g==";
        };
        _Z5oH8UR1 = {
            "id" = "Z5oH8UR1";
            "file" = "xaeronav-1.0.0-fabric-1.21.4.jar";
            "hash" = "sha512-WWIXBgomJPfEg2khUeRklqX8tlskrgremmPQZi7CBTl2pYOTNrxLzk/DVKB6sajHcg4YnXs2QUYJAfmkWOZ47g==";
        };
        _KMqSw2yj = {
            "id" = "KMqSw2yj";
            "file" = "xaeronav-1.0.0-forge-1.16.5.jar";
            "hash" = "sha512-oMg6ECBPCXrndKyGyNZh1o/GdBUs31Uhgnick0iCwOIuTLp6FOhLb7aydIQRjrN0Ms05CKVXBp6VAi/vtbpTzQ==";
        };
        _YSRoBMU4 = {
            "id" = "YSRoBMU4";
            "file" = "xaeronav-1.0.0-neoforge-1.20.6.jar";
            "hash" = "sha512-+5alqLA1YhpmuyZ74aJ4vbvpxMQd/8JC8oiwXR7S0pTiQA535rMW3ueJNIa4SUVgun2okcfgCdQ6s+L/A5yslg==";
        };
        _jCuTufSM = {
            "id" = "jCuTufSM";
            "file" = "xaeronav-1.1.0-neoforge-1.21.11.jar";
            "hash" = "sha512-adaeq/CaweDbJtmYehNkevMqw0o1DgMpyyZBfU8WRtd8Z3auLsGSGYgmaC/jxf0nF7/4DJENbydQ4NUMPl627Q==";
        };
        _X15008ow = {
            "id" = "X15008ow";
            "file" = "xaeronav-1.1.0-fabric-1.21.10.jar";
            "hash" = "sha512-yUdYANVUKiHbmACtm7IMvRVAwRo8H1urfOIxEk8ExCFy2aG+RDKCNZNTCU2cOcyinpEorwo4TXQGh6kKKDmnIA==";
        };
        _TGdyqCSp = {
            "id" = "TGdyqCSp";
            "file" = "xaeronav-1.1.0-neoforge-1.21.8.jar";
            "hash" = "sha512-DEwwMYBzYgn+vGibJxTCKeEsrtWri2hV/iB+xBirjP8KTbqX+a/nOoujROxMhYBgH+P3KGOYl0pqpE0BZ0TstQ==";
        };
        _tM5vhpcM = {
            "id" = "tM5vhpcM";
            "file" = "xaeronav-1.1.0-fabric-26.3.jar";
            "hash" = "sha512-ALERaKhDiOZA7jCY8EjNbwMUvv6iw3YvboVzZxkHDUy1qsb1RyU7KTASDQXDPir9xkLADzz0+B45vVMPi938Sw==";
        };
        _91riUjys = {
            "id" = "91riUjys";
            "file" = "xaeronav-1.1.0-forge-26.3.jar";
            "hash" = "sha512-uHSff8P+4EnC20Ny3QjzJfsJpMZoY2EqAb2yWosMQSkIkWkcy5rRm/2nJNnaBktiu+aeqWaudytU5z09B9xbUg==";
        };
        _H9iQNpDI = {
            "id" = "H9iQNpDI";
            "file" = "xaeronav-1.1.0-forge-1.21.10.jar";
            "hash" = "sha512-+qAJsBzrId/Z1Dm+Vm6aMLN7QvAm/Nnb4B0uu+MN7+nv+3Wkew9PjJwMwBr/0ispINuoI6YVg0Hn6YgbaisgYQ==";
        };
        _bNptoAAk = {
            "id" = "bNptoAAk";
            "file" = "xaeronav-1.1.0-fabric-1.20.4.jar";
            "hash" = "sha512-0A+YUY3daVIWgGuLdwsP48nm7htJlyKgy7i5TMx6cUwyU2zDi/PGMzvXfPrc8f1Gt/rmVb+lPQAAHu3AVRAfDg==";
        };
        _clgGWXsN = {
            "id" = "clgGWXsN";
            "file" = "xaeronav-1.1.0-forge-1.21.11.jar";
            "hash" = "sha512-jPyTEtwr9dEE44LBzb8sdsQRPIlXepE/WOml1jW8acKK+Q9APWa4lPnym2OTStiRGj8xsdXItyCZb2+nFh4YsA==";
        };
        _b2bPs5Wv = {
            "id" = "b2bPs5Wv";
            "file" = "xaeronav-1.1.0-forge-26.1.2.jar";
            "hash" = "sha512-aVcjhW7T/yqtA3BYlmG7SyZByXeMY3cszrrHp9qHLXLf8td4+rDktYrv3cUS5iWS/KAVnT+p3pdtT2IIEB4lFw==";
        };
        _QhcSZUhy = {
            "id" = "QhcSZUhy";
            "file" = "xaeronav-1.1.0-forge-26.2.jar";
            "hash" = "sha512-CLuSO51o7gT+60n9EZpRql1YREG1AOpOdOfF8LpnVy88npFnkuL7KkXySvCIcnI0IN9zKiSKenlgInoZwviiSg==";
        };
        _lLwRijbt = {
            "id" = "lLwRijbt";
            "file" = "xaeronav-1.1.0-forge-1.21.1.jar";
            "hash" = "sha512-WhVFyb5MFAF+xyyQ5ezDbmpHjRHYmrsHpsBYih8YSy4rBVlPGvhdcwgd+pkn/5oEa6BNXiA/JqoOFz90171a2Q==";
        };
        _3qmknjLh = {
            "id" = "3qmknjLh";
            "file" = "xaeronav-1.1.0-fabric-1.21.3.jar";
            "hash" = "sha512-pgLn7nZEu7jHeZqETr7e5ccWozyDFT+Zc7tNpVKzUn6b82gJEyDCEMX2t42d39tn1i/KjN80riSJ3X3VPMt7yA==";
        };
        _MX43WDmj = {
            "id" = "MX43WDmj";
            "file" = "xaeronav-1.1.0-fabric-1.21.5.jar";
            "hash" = "sha512-5+PkQy3J0Q9q5upsJi+4/ynulIk3vv11VGwYAacQnkHEyKeKPAhu9dAdkJZqe2Hebee0aqwYAnbhQXp2Lbb4cA==";
        };
        _fC5i2Enx = {
            "id" = "fC5i2Enx";
            "file" = "xaeronav-1.1.0-neoforge-1.20.4.jar";
            "hash" = "sha512-o4bIJAu9NNXkrXftddu8/LnS38X9JStFPXzYT/VpQZBQNmAE59UdHRA69zn1YhbvwDLI+AN/cLBFbLRcOqGHuw==";
        };
        _QTUuHmC4 = {
            "id" = "QTUuHmC4";
            "file" = "xaeronav-1.1.0-fabric-1.21.4.jar";
            "hash" = "sha512-t7FN/1Q8TBythoHVnYnr0kF01JNcipnBFs69ZIX2u8i8nRTm04Ez791qRhqidOXwXMaYur5yXIzsesBwWl6N5A==";
        };
        _JknJBBaf = {
            "id" = "JknJBBaf";
            "file" = "xaeronav-1.1.0-forge-1.21.4.jar";
            "hash" = "sha512-6yZQ+0fLUa7ZiAG8CP9XYqeYJPceYHu9DqJ5vw4bMXEtUeM7etdtaW2btJgyoAOFKzjJAsTepqedB19NvSkYXQ==";
        };
        _jhNHDYYF = {
            "id" = "jhNHDYYF";
            "file" = "xaeronav-1.1.0-forge-1.20.4.jar";
            "hash" = "sha512-/EnZSnJS+593lHyfeyOEpzfZdIPVVNVO0niwsXEj5YyD769obMk+MfVpNssgxjVCAnRQI4kT6H3LWRyIr2YLXg==";
        };
        _vMbtbLl9 = {
            "id" = "vMbtbLl9";
            "file" = "xaeronav-1.1.0-fabric-1.20.1.jar";
            "hash" = "sha512-gE2QVjEXH0Q/VRCEXIh9v9eQgjcD4MdpYtQgK3rarl818G/88OBimB+MMYV7bfyZyTK9ewhvVq3N+p+vfs8kHA==";
        };
        _b2LWHAO3 = {
            "id" = "b2LWHAO3";
            "file" = "xaeronav-1.1.0-fabric-1.20.2.jar";
            "hash" = "sha512-/Tzf98WzWLzrB+D+Bpge8hGPHRJxYyExjMiqBTOQ+1uPtGKJG0WzrOFPDhPD1PNpbev+FmkBPPrb2Lt+6xslMw==";
        };
        _Y9jT3TGe = {
            "id" = "Y9jT3TGe";
            "file" = "xaeronav-1.1.0-neoforge-1.21.10.jar";
            "hash" = "sha512-gRVxFc27V31HFxpdn0R46R7ZDTcYCiGRhiKlc9Y/+Y7u+uklEo8GJq2MXmgpqJPhUVPyKwUg4bzy1qpk6ViGoA==";
        };
        _knc81xor = {
            "id" = "knc81xor";
            "file" = "xaeronav-1.1.0-neoforge-1.21.1.jar";
            "hash" = "sha512-npy0Fma9A84kxYw/D37mw8OQH2QQ+fxw7HiZJS2HnXFSb6sjjktLRohKXPi1RerwmTw9HA3h3SrfNk0pJpxyoA==";
        };
        _a8fsZEuN = {
            "id" = "a8fsZEuN";
            "file" = "xaeronav-1.1.0-fabric-1.20.6.jar";
            "hash" = "sha512-ji8qo3s+OjfH0JbzOfiM+RYPX//eYDz917BgVqA1JO4/2K1cpHFNUHbgjbSADjm+rQIzAPfjL8UE4bKkCcvPYw==";
        };
        _eQhI8doR = {
            "id" = "eQhI8doR";
            "file" = "xaeronav-1.1.0-fabric-1.18.2.jar";
            "hash" = "sha512-9oVkrho+BoKBAiNKErE0bKlcbkcrZJlOE1qCLx2IFkCT2/LiQ/Wo2MzIgCKGoqgiR0siCkIRvoliOruVKPEqJw==";
        };
        _V4qKleIA = {
            "id" = "V4qKleIA";
            "file" = "xaeronav-1.1.0-forge-1.21.8.jar";
            "hash" = "sha512-kAUsRiuvnMvLHz/N+huAIrw15alvlXK+y+go523YAIuaAWCqgAUMjTYi2/Y2jnu6j2Ie+BLeslbTsj/rSCuIug==";
        };
        _3sRiHjYf = {
            "id" = "3sRiHjYf";
            "file" = "xaeronav-1.1.0-fabric-26.1.2.jar";
            "hash" = "sha512-ARILJPc9Jbl0sIQ8itJXSpCXpvJq7yBhNsnvJvtMaUmCgvyAYqzRr4HWyMVSxUO9SAyUE2By5G0QS2/UHnlGjw==";
        };
        _9MtqmVab = {
            "id" = "9MtqmVab";
            "file" = "xaeronav-1.1.0-neoforge-26.2.jar";
            "hash" = "sha512-msus6yYLhT9X3Ohct+WMUi5pVRfQzSSYEp7t5pmbKna/SQpMaHeMnebVKhPzqB9cu6cevrMV7HsM7HsV7UoOyQ==";
        };
        _SsWfd9TY = {
            "id" = "SsWfd9TY";
            "file" = "xaeronav-1.1.0-neoforge-1.21.4.jar";
            "hash" = "sha512-kngt7Ogt1RE/o5TTBZZmSJxLppRaCdNu1D76Yu7dWYTmorpJ5c1ho3DMQS10GfbiVKRcmLbbHwUwR+lkzEI+1g==";
        };
        _xmGPJp9s = {
            "id" = "xmGPJp9s";
            "file" = "xaeronav-1.1.0-neoforge-1.21.3.jar";
            "hash" = "sha512-PwtK24qmHyYfU7d8Lshwdi3vf6JDLEGcEp2H1WGzy6VOIG2R1lHibQrsONo9AkFywF/mWdjO/eG8LC1HB4DHAQ==";
        };
        _mTME2x29 = {
            "id" = "mTME2x29";
            "file" = "xaeronav-1.1.0-neoforge-26.1.2.jar";
            "hash" = "sha512-qEehsgI4tOfL5bx7jtBCgoA984TJgcTNZuYDpu5zBrr9o9AgM3s+Sa8rKJKgQ4qrpKH29AQi2eME6cBsnXdWHQ==";
        };
        _pbj4N6vF = {
            "id" = "pbj4N6vF";
            "file" = "xaeronav-1.1.0-fabric-1.21.8.jar";
            "hash" = "sha512-/Qmdu7C1GkbCokRzjdPLT9owSr7DjO2FoMSps7vcouA3yOxL9B1IJKoQsUSQuGyR2jd2UEOx+EmhOyHjWL9Hug==";
        };
        _nKqikxdj = {
            "id" = "nKqikxdj";
            "file" = "xaeronav-1.1.0-fabric-1.21.1.jar";
            "hash" = "sha512-uv/RM3keZJ1QUmAGvQHQkhUrQ7tcgRCzsWjqYK+VxxDlLcYT7V/ZXZBRXUnTeYtQXo+RmH6FBviubImS+gQTDg==";
        };
        _soHz0Fn4 = {
            "id" = "soHz0Fn4";
            "file" = "xaeronav-1.1.0-fabric-1.19.2.jar";
            "hash" = "sha512-uEoe0bhVdRbq/to78zajp90uUuLrTQC7g3bsVDE0V/nhEzgLtaEU2PSegKk8LvgjKZGEbZIy6PohJIwlT5scyQ==";
        };
        _UfBRguBT = {
            "id" = "UfBRguBT";
            "file" = "xaeronav-1.1.0-forge-1.21.3.jar";
            "hash" = "sha512-oH7yKzLkN/SqXC9w5kHiWAiLfmSybcfGEe4sg7WTz5Qd2vCO/JpMrC8qZz5yuJskLEM8aLJ4+hH5Q+0k4UyRaA==";
        };
        _BjUHrPUP = {
            "id" = "BjUHrPUP";
            "file" = "xaeronav-1.1.0-forge-1.21.5.jar";
            "hash" = "sha512-ZTcBe5ZVCrEZQtrq/kaGOtalTn0Z0RYr3OWKBUckZoZJ1SXnkKcHua4qz/6PwI+YrM0AWbXOpBgEBuPB/aNR/Q==";
        };
        _vdqUz9cI = {
            "id" = "vdqUz9cI";
            "file" = "xaeronav-1.1.0-forge-1.20.6.jar";
            "hash" = "sha512-eSw7EYlX+TIULZCZo4irQZqe4uvmxG2/xNIY+j2KEccyJgmMTpyJdmnltckOZO93emJGedLx9di8pPyQqwuKPw==";
        };
        _rOPAYW6H = {
            "id" = "rOPAYW6H";
            "file" = "xaeronav-1.1.0-fabric-26.2.jar";
            "hash" = "sha512-7pCYmv7nVFNba+tHsf6cwiB3jpRnnYpfnUYuQRYpgKkqSoP8cjWt4RLz4uv43b8687otKHr8VryH9SjJ0X50Vg==";
        };
        _CHyCIqe2 = {
            "id" = "CHyCIqe2";
            "file" = "xaeronav-1.1.0-fabric-1.21.11.jar";
            "hash" = "sha512-9SZgRtMT33aSWEdyrEz4AlzhVOwgUbozKCX0H8hrvuHLuhQZRHZcLiuCXr0k90df6KNixfNkIRc08/JVWL9vgA==";
        };
        _cRmrT9rW = {
            "id" = "cRmrT9rW";
            "file" = "xaeronav-1.1.0-forge-1.20.2.jar";
            "hash" = "sha512-fiKtqFQ3eUeR+k/sSoC9WyxMQxwVKDeNC4NzUf/6pfRfpR6vPaDFaMMJLzeFjZ+B4yHJVAeaTxpsXNXel+IXzg==";
        };
        _Z6Ha1u2n = {
            "id" = "Z6Ha1u2n";
            "file" = "xaeronav-1.1.0-forge-1.16.5.jar";
            "hash" = "sha512-nTbwkfl98P+aiyGzgKhVLlHWcUmnHeMg7qbEFh7Rhs7maS049rLAjhlILIICQpJHzq1JHjusxpiOcadwM60mxg==";
        };
        _uM5mQ8cu = {
            "id" = "uM5mQ8cu";
            "file" = "xaeronav-1.1.0-forge-1.18.2.jar";
            "hash" = "sha512-0+ZwHNI/LF7TjKU7cEU3Nuj+efRZt8ZT9KsmXDkkPMHviGelRvXPyQi3P/57t1f3/Hc30xtbeUZxpkFrGYD6gA==";
        };
        _uMPXCkd9 = {
            "id" = "uMPXCkd9";
            "file" = "xaeronav-1.1.0-forge-1.20.1.jar";
            "hash" = "sha512-cT98ReJFIb3+Rof1OMdrQ6zmmN3EGIwbPIC4qHiMdC9ygINJDlS8FN4kcjai7kCyoR2fNE4C/il4zbK17XdvLA==";
        };
        _Vm2UyQ22 = {
            "id" = "Vm2UyQ22";
            "file" = "xaeronav-1.1.0-forge-1.19.2.jar";
            "hash" = "sha512-ohdyPL/ZEqFz+Q9tV52JTjwhIpfg2Qn1a9nDQRtNsakUDiexDRPuvgpgSvKgXAAlX5wHQM0RYF2LUAMIaW0aFA==";
        };
        _usF2ik7l = {
            "id" = "usF2ik7l";
            "file" = "xaeronav-1.1.0-fabric-1.16.5.jar";
            "hash" = "sha512-cC1IjGnPb3DDXhaIjNx+bz8tjbDUlT0ByOPeEC2Vqs+dgdqmCyJ4+s01zvuHeHMFHCUwG+rvYrUhugWTRgAd6w==";
        };
        _a6L36Y35 = {
            "id" = "a6L36Y35";
            "file" = "xaeronav-1.1.0-neoforge-1.21.5.jar";
            "hash" = "sha512-xwWluX2F1tfLZypkENzD5v3XIdVYRS6o86F4CW4D5pdxkNPBkzE5RqRO/TGIzCZdPT5r53K/yehrqKIUBqVlQQ==";
        };
        _DHEiUDso = {
            "id" = "DHEiUDso";
            "file" = "xaeronav-1.1.0-neoforge-1.20.6.jar";
            "hash" = "sha512-R+sLrG6jUSKVwWxJ7aUPR7pv4gt/rcWKtOFiLTom40oDBJl28qhJSDOzcWFQIJHB7JDFnzicuRs5JJlE6co6YA==";
        };
        _Z25UC4xL = {
            "id" = "Z25UC4xL";
            "file" = "xaeronav-1.2.0-neoforge-26.1.2.jar";
            "hash" = "sha512-z2dOvd+9/NcIZ++kaGHRczEJJI1Z02KJaIjR0BeesD4XZkLa62NIh4feofDKtnMnlZEpxcLkBxpM2XAgTnFIfw==";
        };
        _ZWzFgXy6 = {
            "id" = "ZWzFgXy6";
            "file" = "xaeronav-1.2.0-forge-26.1.2.jar";
            "hash" = "sha512-JrtGMuzDBh//1KoCRA1BLCtIqzbyG2d6fE8pZ/DAhJ4chpQ+jpsIKveICFZXjndFEKVV+v6lEwJJnQvRpNj8sw==";
        };
        _3aO27ZpI = {
            "id" = "3aO27ZpI";
            "file" = "xaeronav-1.2.0-neoforge-1.21.1.jar";
            "hash" = "sha512-J6wy5jwB/jnXT1auHW5iMNe8gNlIMnzCKPGsSKA3rpFmCcWXptEdW9bkwr0IFi9JgyxXwGJ8hx/gxiwn6yknzA==";
        };
        _qfAQty8E = {
            "id" = "qfAQty8E";
            "file" = "xaeronav-1.2.0-neoforge-26.2.jar";
            "hash" = "sha512-yMDJyYOYo8BCLJl7CbcfAGwt+QLpChQYJVm3pJFERKeGWp//oTDqwzVLviDb8dIo0+O1tXS2+ceAqEZfBIFVSA==";
        };
        _l7BU8FOe = {
            "id" = "l7BU8FOe";
            "file" = "xaeronav-1.2.0-fabric-1.21.11.jar";
            "hash" = "sha512-5jvGX02xg5Sv5I1DWVFRSPqblvE/l9RyVMO+L8ya0QGNGtdOWTgEkoMcPf0x2O9DcRS5Vf2Ax164hWjtDQCSoQ==";
        };
        _6ppaVjCo = {
            "id" = "6ppaVjCo";
            "file" = "xaeronav-1.2.0-fabric-1.20.1.jar";
            "hash" = "sha512-vL1LcIRByc6/qNA6MhF87oXsbOH5KBlwbdxW4N2eP9BDAyHZcG0UbcbxM43ZKWIGqV4FFjp1JnNcJQIEGVASUg==";
        };
        _TFTtLlQD = {
            "id" = "TFTtLlQD";
            "file" = "xaeronav-1.2.0-fabric-1.20.6.jar";
            "hash" = "sha512-gWisWb5qci6z10rc9geByqFkASYa/Cdn2bQ9mVA8E8RVbTyxKYJhhU28jdGgysXifmZKC/NzfKt4DdZ98Q5isg==";
        };
        _oHBMRW3e = {
            "id" = "oHBMRW3e";
            "file" = "xaeronav-1.2.0-neoforge-1.21.5.jar";
            "hash" = "sha512-EvE1jy+WQe+AlFKTxtYmZvlaMs75fE3HSYnnTHswZ3vgiHjRusdk/NEb5JuszD8OHgoIaBYFcV942TjXl/qPXw==";
        };
        _By6kyLUG = {
            "id" = "By6kyLUG";
            "file" = "xaeronav-1.2.0-fabric-26.3.jar";
            "hash" = "sha512-jE9Q1aCL3jOLdr69cOJ38Y/MlF7KjxArHNF15VTi7391gr1MCIq0V95YKUZfW8wGgq7Oq8G2r1u/OcIZkn+8tA==";
        };
        _YNlVI1Dp = {
            "id" = "YNlVI1Dp";
            "file" = "xaeronav-1.2.0-neoforge-1.20.6.jar";
            "hash" = "sha512-LCnT99jLpesX6j1k0hAhWd/YAVaTY9R/RzO+UtPEfAjDhkpDpOu/HUuROoyVXm7JD8otxZkyNTXYYzeqvcRVVA==";
        };
        _EWwYyz89 = {
            "id" = "EWwYyz89";
            "file" = "xaeronav-1.2.0-fabric-1.19.2.jar";
            "hash" = "sha512-miE8Eoh5xu9A9HzXRRhtANgJaxVV6UW44uG/9g3qVyB/BngrnR/GMmTg87zPcvjfszUAkmoiXTFQxrekJdfXpA==";
        };
        _sgaduWzZ = {
            "id" = "sgaduWzZ";
            "file" = "xaeronav-1.2.0-forge-1.20.4.jar";
            "hash" = "sha512-rQZoToEWc1mDtzd5vQTji6eLJ+dsGkKJX1F4LPGHBWNoFazJuuYeiSKueHGMPv7E4a5kX7cRbSnXsQJvm8fChw==";
        };
        _UKmWS7s1 = {
            "id" = "UKmWS7s1";
            "file" = "xaeronav-1.2.0-neoforge-1.21.11.jar";
            "hash" = "sha512-jnD+TkXUE6DP5338XngihhpC/WVhOLlhV/YCrtaRvngFfV+T4Vh4jVuVsA1POidQteAfvbc5kTygup5Pwa2LSw==";
        };
        _3crbCXwq = {
            "id" = "3crbCXwq";
            "file" = "xaeronav-1.2.0-fabric-1.21.3.jar";
            "hash" = "sha512-MWCwKZ4B3fV9Obf59/r6pi4yuJ3LxCB27akM4u8sL8CkAKJxdH45jigONU6O9SUm311pujak1pyOhWrprRfywA==";
        };
        _BjlFFzIj = {
            "id" = "BjlFFzIj";
            "file" = "xaeronav-1.2.0-neoforge-1.21.8.jar";
            "hash" = "sha512-Rjnki21/eeWPCW/BvsiIWnbfYMGq/h/y4MfPBk5L7PiSWlE/OrktR8I+NrsAXRiQ2glTvi70Y10Wm+AWmg4EIA==";
        };
        _hBJpxSpL = {
            "id" = "hBJpxSpL";
            "file" = "xaeronav-1.2.0-fabric-26.1.2.jar";
            "hash" = "sha512-a/4ZcJORzd1v45Ah5TLICUi9sVHHZdC4DJpglbdl8T0U13lN2JCzZ98kbaxKeSIWtUeX35akjsNdl0wZ4t8mRQ==";
        };
        _n3mA6iw3 = {
            "id" = "n3mA6iw3";
            "file" = "xaeronav-1.2.0-forge-26.2.jar";
            "hash" = "sha512-9IrUsuAtUDX9+AuAdy9pklCJwzcO6G7SNcFhO5pIs87ybjXiRyx1Yl9aSgXcHPO7qrAoD+KpjqnE9yCPZ6IHWQ==";
        };
        _txFEEHM0 = {
            "id" = "txFEEHM0";
            "file" = "xaeronav-1.2.0-neoforge-1.21.4.jar";
            "hash" = "sha512-clVXsoIB7oFSsHRo9QxVuV9bx8lPUmXPbRFjZpyCjFMBTp5FWIRFl8hSuBmLHIb5jKByK2I4yDDr9YrecREkYw==";
        };
        _4olUJi02 = {
            "id" = "4olUJi02";
            "file" = "xaeronav-1.2.0-fabric-1.21.4.jar";
            "hash" = "sha512-+oZ0aK5jBcfwf7i8/8oIBh3CZ98M2BKbL5p+WTBHBF0hKPgzcXDzByey5hXouKHm42QmEek8uCloLXJbmEk5kg==";
        };
        _EQneSGkN = {
            "id" = "EQneSGkN";
            "file" = "xaeronav-1.2.0-fabric-1.21.8.jar";
            "hash" = "sha512-22Ng7/ofQ2YZYPyxVTCNbqxW9Dzm2UFtNUsOSHvc3ZTDPmB5Zhn9Z9ChcHmAewgWQxBkDI6TCh4oJCEIOW//Xw==";
        };
        _4pPuzlVj = {
            "id" = "4pPuzlVj";
            "file" = "xaeronav-1.2.0-fabric-1.21.10.jar";
            "hash" = "sha512-jaupxYOQbnXnqLH0buqrkfVS+x2j0y7cj48tqusj2tc/CpN4si/z5S5w818J0weEO5iNqZIQFZvN6+FgBgObgA==";
        };
        _FCbRrbFa = {
            "id" = "FCbRrbFa";
            "file" = "xaeronav-1.2.0-forge-1.21.10.jar";
            "hash" = "sha512-iuQzRDrlwTz73zqlwtoFYLJZhTmNIRRV4dWc9n9XYDYaNqKoPVbygOdqa/JkH1o+XYEGez4KLSmZXuPjy0bUxA==";
        };
        _YdGzPCaP = {
            "id" = "YdGzPCaP";
            "file" = "xaeronav-1.2.0-forge-1.21.8.jar";
            "hash" = "sha512-PZX1oG3hbLB2xEfq9k8PZTm9frC9eLYW/ClM65BHwGjp1PBW82MnQjyhOhgX6ZZ2BN9hJOvexQAWF1Mw0xUofw==";
        };
        _vUVjAVz0 = {
            "id" = "vUVjAVz0";
            "file" = "xaeronav-1.2.0-forge-1.20.6.jar";
            "hash" = "sha512-EVZHxeKCQHddzZ5HzJp7/NGaSLFuLtlD6BMA6dBgeFAjMa/sApfr9JG6G0KIpSp1iV2Pt3bWfhGOX+BegfFBCA==";
        };
        _QKwBlMiU = {
            "id" = "QKwBlMiU";
            "file" = "xaeronav-1.2.0-forge-1.21.4.jar";
            "hash" = "sha512-zBTi0aIDAxQdx0N4v29S0rKq2afxgzot6xoGwYoli3Xb67kjjy50Na4MITx0ePSsYJJMBTCXCnQuet3yrie+tQ==";
        };
        _i1lrA3li = {
            "id" = "i1lrA3li";
            "file" = "xaeronav-1.2.0-fabric-1.20.4.jar";
            "hash" = "sha512-oc4B92AOoM/kHzaM0PmPYmyzSqla11x661ktrMwUe2+0stTZqFnSuQkRsJLnD0c5kh6FwVqlT4xqcFzzupcf0Q==";
        };
        _b2rFy1Nb = {
            "id" = "b2rFy1Nb";
            "file" = "xaeronav-1.2.0-fabric-1.20.2.jar";
            "hash" = "sha512-XcYo985g/Ht70jbkdQnb0koI2Fg43ChGFmqsFDMd6Jy4VjaE/yFYq+dtCI1pGmw7SOeAP13tJYcPhyecbgagPg==";
        };
        _wx5MiJon = {
            "id" = "wx5MiJon";
            "file" = "xaeronav-1.2.0-forge-1.16.5.jar";
            "hash" = "sha512-b6azzESwxCrst6y8Rn8IVOdpZNTN0WdHqaRps3NzQb823vSQHepOSTSc9ZDQTASIFcAMvVFYIS1lyYrb91+60w==";
        };
        _KqObtu20 = {
            "id" = "KqObtu20";
            "file" = "xaeronav-1.2.0-forge-1.20.1.jar";
            "hash" = "sha512-oJBdxr9Xu4kB0hZq4wPn9nQJTp94j/C6+pJHgpqgDA2ihbw4VZLlFSc3v2MCWKwtolniC9pbIpPn4x0+UX64+g==";
        };
        _w6HTwzve = {
            "id" = "w6HTwzve";
            "file" = "xaeronav-1.2.0-forge-1.21.3.jar";
            "hash" = "sha512-UROvcVuWwMn40AmQ8lgSpHUl2hDyF1lYQUbcHciYjJ8WrKCfwTOWsFwfHeMBZSDetWxyo67+fDzPPB4MvHlA7w==";
        };
        _mCcSfLyu = {
            "id" = "mCcSfLyu";
            "file" = "xaeronav-1.2.0-forge-1.21.5.jar";
            "hash" = "sha512-DMgMJD1qNLHMAitFaF44kQkqlOQZ8YvxsiBK0Ya3j0SmUEM/2F8J/zUKJwKmbhNwzkpFZiSaVnn5KV9bpPMRhw==";
        };
        _dYmCWZTe = {
            "id" = "dYmCWZTe";
            "file" = "xaeronav-1.2.0-forge-1.19.2.jar";
            "hash" = "sha512-U8ogLqWycSWdoYWpy51zJ+C+unSPAOrGVuqf9SIldxjl2jPM7F0SxJvdNvBdwrA2HuvwevSdq+i304wLNmZmvQ==";
        };
        _xoUm9sZU = {
            "id" = "xoUm9sZU";
            "file" = "xaeronav-1.2.0-fabric-1.16.5.jar";
            "hash" = "sha512-dmAOkJHlnbNQtnZGPMkBUjcqTlEMZSSRoCSUOyiBk+4lcNaUKtLnA873vCa4tefbFRUpSlcCh8QVtm0UHTcO4A==";
        };
        _OOLBrYSm = {
            "id" = "OOLBrYSm";
            "file" = "xaeronav-1.2.0-forge-1.18.2.jar";
            "hash" = "sha512-oVNemKKwcHc0WbywEp7TSW7BE/a+DIsvVO3fNeyIRgu8Z6Tm+FRhVxfxIsfZyLvyO3MKy8N0rJQfUmnvJ3MOug==";
        };
        _Mk7vNrkI = {
            "id" = "Mk7vNrkI";
            "file" = "xaeronav-1.2.0-neoforge-1.20.4.jar";
            "hash" = "sha512-WXAu8iVc5CRJvvnsU9mlKTY1jyRfanMh9uN0L9LvtMEazULI1YIfxAccneYjmYlMKoc8ZCa8ApvW9v6XVrrWRQ==";
        };
        _4G2bHLvD = {
            "id" = "4G2bHLvD";
            "file" = "xaeronav-1.2.0-forge-1.20.2.jar";
            "hash" = "sha512-S/UiZzBVVjbJFKZmq4hl0iiRtw6BjgixUajdASBzPNSmSMwK0g8oXBjPH3lWgOPctKa8K7MUeF4TaQbeie0f4w==";
        };
        _OjRZPD7L = {
            "id" = "OjRZPD7L";
            "file" = "xaeronav-1.2.0-fabric-1.21.1.jar";
            "hash" = "sha512-adZWHg0zaaRyd5ubJRQ8+FJnGXXV9QYvU28HBk+cNH04RivIpeOIMQpzdptdhiKx3GNfahgq0WrpNwBPe77z9g==";
        };
        _zVK2HwSK = {
            "id" = "zVK2HwSK";
            "file" = "xaeronav-1.2.0-forge-26.3.jar";
            "hash" = "sha512-+POLG+I/e+cPEoDkwqsr684G//B28GiuamJWuHVFaYAl24qHAi00mTHXdkz+3sxvLTMB+OKom0ZeDyvEL4jc6g==";
        };
        _5NoBDHBy = {
            "id" = "5NoBDHBy";
            "file" = "xaeronav-1.2.0-forge-1.21.11.jar";
            "hash" = "sha512-xbS5zIA4QO10qTlN9BWVTx6PvsDxPRqic0ob1EEZbmYwK8oYJiXp5MCm1oUHdF9CNKbivVP4qKPrp2tbQZ9v3w==";
        };
        _YbcvuEWz = {
            "id" = "YbcvuEWz";
            "file" = "xaeronav-1.2.0-neoforge-1.21.10.jar";
            "hash" = "sha512-rUfYWkrQ3CMonut7l8LTV/brsg/sepiTHMHu6/16NrOcA62zbDOZp74Cb8N+rgO13BHxQncJL/vgkzbSIBO4dQ==";
        };
        _u5VVwxXM = {
            "id" = "u5VVwxXM";
            "file" = "xaeronav-1.2.0-fabric-1.21.5.jar";
            "hash" = "sha512-196VpDYSo1vaY8Au9ugAlUFgw0sbuGBkbCakgRIaZEjVtXbm2NyXbYdMsh7wOUZW5r85gDdy01HXuXS4/1iygg==";
        };
        _mdMmL9El = {
            "id" = "mdMmL9El";
            "file" = "xaeronav-1.2.0-fabric-1.18.2.jar";
            "hash" = "sha512-QbSBXZTplSJPazqnNtY2LtH9CGSIr9/hQXmhuO4tZWF1w+N3fzpeqJySU8CPmYdRSzaNyrIK0GYqd31V4qQlRA==";
        };
        _ntE8bAWD = {
            "id" = "ntE8bAWD";
            "file" = "xaeronav-1.2.0-neoforge-1.21.3.jar";
            "hash" = "sha512-jnTZsCMZFSdKAUYpY0FC1fQsIznsMTxfS8n70Wzn8PtDSjGVQqTDkJ4zTgny+qJovxdBQRtYX+pwtVWmbn9c1w==";
        };
        _e2HdC7ef = {
            "id" = "e2HdC7ef";
            "file" = "xaeronav-1.2.0-forge-1.21.1.jar";
            "hash" = "sha512-V+7c4wWWzLfTfdI+iA4I8CRD1un5QR3yGqoN7Ruh1WGOgDaEbmc2lDSzsJ7rtufT6+Hn/YzJ5cmMivaXbFcpHQ==";
        };
        _5FGCxTI7 = {
            "id" = "5FGCxTI7";
            "file" = "xaeronav-1.2.0-fabric-26.2.jar";
            "hash" = "sha512-P6SnqtFi3m12hTuc5WPUf9VAcsjSp+6tUPO+Qjh2EYtslDMIHtM2GuYEbgYIJt4dVS8/t04aF8UhgUCjopvw/g==";
        };
        _twtA35gO = {
            "id" = "twtA35gO";
            "file" = "xaeronav-1.3.0-neoforge-1.21.11.jar";
            "hash" = "sha512-x01oDIe0qjbtcogUfWzqyNrcKdaiV8aqtN+K9rk23LeLyIBPJfdDNFIaNIGBzClOShua5TxBVUWanwnTCjJjNA==";
        };
        _bHye6VSC = {
            "id" = "bHye6VSC";
            "file" = "xaeronav-1.3.0-forge-26.1.2.jar";
            "hash" = "sha512-6mCctveFS4kq+KrPdyvuVqxABRwWOopFf1yHbGhquqSiPkRd25Ck0Wa1Lc8UszR8/4FJiPFVz3Lz0AhmQm/HhA==";
        };
        _CNFgnV7D = {
            "id" = "CNFgnV7D";
            "file" = "xaeronav-1.3.0-neoforge-1.21.10.jar";
            "hash" = "sha512-Wl9J3HzHkx7ssNfT3CN6siYEE0VysNpllLjHkcQrbuSJj2Sbrr15oOtJTNem7I/pVXmcv+P9Q+JX0k4fCc5n0w==";
        };
        _BlE08R4B = {
            "id" = "BlE08R4B";
            "file" = "xaeronav-1.3.0-neoforge-1.20.6.jar";
            "hash" = "sha512-FJQhTdK8svGrT1lqFOPrhggRc9ZD/1oXynkUL/fjQcuaIoHt1hzPft57eN/RE7WJsd6W2yWGKhtY02WNO7pwSQ==";
        };
        _VsqPqPpb = {
            "id" = "VsqPqPpb";
            "file" = "xaeronav-1.3.0-neoforge-26.1.2.jar";
            "hash" = "sha512-LHTm/NiuQR9zNa3HUk8IWfvJYnIS2f/w4b9lt+7+rVOsCx5WJdj10brBN68GPMxW19ZmWLpadwpdhZ2/m4H6MA==";
        };
        _pGpDJNvw = {
            "id" = "pGpDJNvw";
            "file" = "xaeronav-1.3.0-forge-1.20.2.jar";
            "hash" = "sha512-JXp937h03Av4zXcRffJaAWmIxakqIXQZajrVF5ppYhQTyBWbUcttKiwnccF8dxXdM6tUXD9VyA9Peh0Z+sY+OA==";
        };
        _GSiyCh1A = {
            "id" = "GSiyCh1A";
            "file" = "xaeronav-1.3.0-forge-1.21.3.jar";
            "hash" = "sha512-Lm/IGRT8L72tXQfhcreJxndnIQVAzLrZaHoObgvgDpula7MayOZLZierXhfCxglojiGuwpVfnJ3Ni1LMh4GE/Q==";
        };
        _Bd9yh1tE = {
            "id" = "Bd9yh1tE";
            "file" = "xaeronav-1.3.0-neoforge-1.21.4.jar";
            "hash" = "sha512-GUvrzHeGqSPdX4I23GJcuDAVWFWfl9N+XrKBP2WwKJhwnib277+8cDpclw8TBMif4R9DqzUwtz2hnE+BGChgXg==";
        };
        _fOkoSxfM = {
            "id" = "fOkoSxfM";
            "file" = "xaeronav-1.3.0-forge-26.3.jar";
            "hash" = "sha512-KFYQK8Erp+SROz/AQDHg9ZZHdZuHyU1lUkDZXIwYCYf4VbPeVDJ9xUEfNV3e1FQubRsgJ5gUjFGhge9LwwEX0A==";
        };
        _dFwMf4uH = {
            "id" = "dFwMf4uH";
            "file" = "xaeronav-1.3.0-fabric-1.18.2.jar";
            "hash" = "sha512-/4F1UzeyrTG6eqW5VlOUvqw06VqoXezAAsuBxEymA/1cZM35t0oHwWb2nsk+2avfpA5GZCbk9O/HEuZT+aOF+g==";
        };
        _QGjbYcCl = {
            "id" = "QGjbYcCl";
            "file" = "xaeronav-1.3.0-fabric-1.21.1.jar";
            "hash" = "sha512-iPFdduSp2+1NwHHIOY3GR5XmkeAuqFysQtpv+ZSQqMIyGK3eX21cUq5Fx25h0LEf/B/S8gDoqsa3gMdt+/Pcxw==";
        };
        _E6ogY9J7 = {
            "id" = "E6ogY9J7";
            "file" = "xaeronav-1.3.0-fabric-1.21.5.jar";
            "hash" = "sha512-oE5ak08/mWmARLmFUVE/6ca5zvWsQMOZ9wgYhLrUi9vGFyxrb5gbjV9uI7nECWKWwfR9qP3B/5ecMbFcsV56/w==";
        };
        _FFJgYcaY = {
            "id" = "FFJgYcaY";
            "file" = "xaeronav-1.3.0-neoforge-1.21.1.jar";
            "hash" = "sha512-c4hFGGawqXfK4BPLe0KSTLXpPHZ7Fg8837gwlTN/FNXTczIfC2U5QZI33kgQQGhPlwXM3c+hcWo6zpgLekyxMA==";
        };
        _B5qaT0XT = {
            "id" = "B5qaT0XT";
            "file" = "xaeronav-1.3.0-fabric-26.2.jar";
            "hash" = "sha512-jnMcGfsj9M1U4k+mlWRbcEdLKvv9CoUAVjlfA0IjTKGOz8FzeIWBysk0UX1Zk0u8yGDMOs42cVXMB6iSBOZHsg==";
        };
        _sBvmLIWC = {
            "id" = "sBvmLIWC";
            "file" = "xaeronav-1.3.0-forge-26.2.jar";
            "hash" = "sha512-X52ZAC9vgqdluJ18Qo5s3jDsHpLm/VOOPyvNBq2t9xptUd25G5aGFr9xsOPnA3a434546kWrY78p6zgMUQaNxQ==";
        };
        _igp4bQWQ = {
            "id" = "igp4bQWQ";
            "file" = "xaeronav-1.3.0-fabric-1.20.2.jar";
            "hash" = "sha512-3jZWLirD1AuObdfVAZB3pIpsX+ZJDTcGQWpKdtWr/3NlLQ+bn2NjhikDk0LRitwgqepLmZTs8Md/v7vjUTnk/w==";
        };
        _KFuX8PLK = {
            "id" = "KFuX8PLK";
            "file" = "xaeronav-1.3.0-fabric-1.19.2.jar";
            "hash" = "sha512-UkRfCO/yCN5TSel7BjecpCBAnAEtszOM5Wq9RkmESAtrb30kK8RCAKYyFv0thXq1XthO3+kXTCaD50Ss94+wGw==";
        };
        _i7ogzCwu = {
            "id" = "i7ogzCwu";
            "file" = "xaeronav-1.3.0-neoforge-1.21.3.jar";
            "hash" = "sha512-klqaQeK1LUY499S6+jAHrU5RgXkx51fTOHTrURtOerTdbyuTNKcttJ1OmyJiRBIU/RjBjhglwLcw2MCfJIUHoQ==";
        };
        _ajde5w1e = {
            "id" = "ajde5w1e";
            "file" = "xaeronav-1.3.0-forge-1.20.6.jar";
            "hash" = "sha512-O4WYcuW+FHL97u3oyOY6eoD0B6qXpVpk0GqUEd//TZhDHFNkIJryQtVJZguQpJFYNTZS/rcgtbyDQLqMoU8I4w==";
        };
        _V0jL0wez = {
            "id" = "V0jL0wez";
            "file" = "xaeronav-1.3.0-fabric-26.3.jar";
            "hash" = "sha512-uE6xHNmoLPGg5Di1OxriSgEatvak3WPS0FPHT0AFiApgk+Elyy7wsWNWVcAGZjQacW82rabtMzP60Icqt9uFQw==";
        };
        _Qyuk7iim = {
            "id" = "Qyuk7iim";
            "file" = "xaeronav-1.3.0-forge-1.21.4.jar";
            "hash" = "sha512-nxG//XjHERVVyKZNto7m9r7hiidZq5/uRvv2KjC1pQyVebKxZ6RVMz5CSU7b5y2I1/KmNisdQx1NsCsOJyjbAA==";
        };
        _Z8RqsxFt = {
            "id" = "Z8RqsxFt";
            "file" = "xaeronav-1.3.0-forge-1.21.5.jar";
            "hash" = "sha512-5Lhmdes0vkVGmCTsgPkP2MXvIJDQhZIWsiIw8PDxQ2Nrv6okM4xoMjDvQPO5eTDyIj2Y/m7nItfwSKL6ezcaMA==";
        };
        _gwFgzqaa = {
            "id" = "gwFgzqaa";
            "file" = "xaeronav-1.3.0-fabric-1.21.11.jar";
            "hash" = "sha512-JzL1zz5K37qg2LseWErZfD8L2c+J0qu2KuLaBHoLrdK+zEp3fWtN4l/xmsZf/ZcCcD/uSbn6fcYCCIEifLkXxw==";
        };
        _OYM6kfkR = {
            "id" = "OYM6kfkR";
            "file" = "xaeronav-1.3.0-fabric-1.21.8.jar";
            "hash" = "sha512-0mOwsgCiS9jNL4wfPbEtBjLYtfVao0ecpOh71YUhS32srK5cuwMdaUD6qeLh2aQ8DuziiKzLPdoIJpZEyj+Umw==";
        };
        _tFuEzZDs = {
            "id" = "tFuEzZDs";
            "file" = "xaeronav-1.3.0-forge-1.21.8.jar";
            "hash" = "sha512-Lozj9M/0MId21sC9/BoOeMIVe0RdbQbs2vwCgYO3LI6K2hvTexJKL0wYZD4+ONw6MQOfmLTAp0CoTIePHAeasA==";
        };
        _Nm9wUvdv = {
            "id" = "Nm9wUvdv";
            "file" = "xaeronav-1.3.0-fabric-1.21.10.jar";
            "hash" = "sha512-Fxz4zx9pf0VXdPUBRDIoKc8k5H/8SgBrQDXOuiilpvcxRbfQpqKSH30+/HNg99+CMdvTZyiRrgj2gX8z5gkmYg==";
        };
        _EaMoyLki = {
            "id" = "EaMoyLki";
            "file" = "xaeronav-1.3.0-fabric-1.21.4.jar";
            "hash" = "sha512-eGNxxO6g81hIqkSIfRXPCb3JwNt/U2BVW3ZYR1+N929lLLxZpdKDmuzXtRRo4yv+0qqcdCJakbNuiqscvdILtA==";
        };
        _CJnsnjWR = {
            "id" = "CJnsnjWR";
            "file" = "xaeronav-1.3.0-forge-1.21.1.jar";
            "hash" = "sha512-V5quj7xr/+8Cl0RNVQpu1EDuuQzN+rNuhe6mHrEL5rUowhLAdzexuVByTe9AmiK66+ums1Z+bLg4U/QbC54rFg==";
        };
        _Vw3QCUU8 = {
            "id" = "Vw3QCUU8";
            "file" = "xaeronav-1.3.0-fabric-1.20.6.jar";
            "hash" = "sha512-1oGChpjLtQCfq/XRPMmg7g7H5DrravHZdhI1EDEElP6qsMcANeCBosg2ZyclpCiOyszxrGS3XKfdeO2DOe8Rtg==";
        };
        _ax6H325s = {
            "id" = "ax6H325s";
            "file" = "xaeronav-1.3.0-fabric-1.20.1.jar";
            "hash" = "sha512-Fp34hHE1dRf7m1hQuvWTdh/QzEufSXfYQa5iYBbX5ooE87f1yEXq8xOU7kVsBwIjDVJIZNh0bKseDtwKszL2zA==";
        };
        _pKGLGpUz = {
            "id" = "pKGLGpUz";
            "file" = "xaeronav-1.3.0-neoforge-1.20.4.jar";
            "hash" = "sha512-NetD4NOxE5JIP4FXLepaClfCk0hb3JKSjnS7r45E+4Rzy+rc/MNdaeZ1i9oIDy0dxS5Oo+OkLcEd0cEGUYQTLA==";
        };
        _B8Xe56ru = {
            "id" = "B8Xe56ru";
            "file" = "xaeronav-1.3.0-forge-1.20.4.jar";
            "hash" = "sha512-UmAD8Tl3kdw0/tUByIqRSznYR8tQ8dlpQFWM+t/Vcp7AUWjLcK+tcyka/ifeKgyK4JgNUQ+o5ium0VHa82tj2Q==";
        };
        _fUXfbzuu = {
            "id" = "fUXfbzuu";
            "file" = "xaeronav-1.3.0-neoforge-26.2.jar";
            "hash" = "sha512-dT1jbnPSYTzty6ox/hKFgtW3dSt9fRYc22kThqboKascWWztLyZcWXorhXff15/u2Nv8Unsgdfz9tXp4u9/48A==";
        };
        _ZxiswL6y = {
            "id" = "ZxiswL6y";
            "file" = "xaeronav-1.3.0-forge-1.21.11.jar";
            "hash" = "sha512-cDaV1jklBIzmX6qh5/w7KjgZL9/dpVs/eaw0ID+AC5Y66fZ2Gu1nNV1rL3NXYlpWd5+wEwVeSQmAKAAKLNldDw==";
        };
        _xHlDctpA = {
            "id" = "xHlDctpA";
            "file" = "xaeronav-1.3.0-forge-1.21.10.jar";
            "hash" = "sha512-+TqrMMLAAp1LWi1wYohyymQtvey44cCBCtPlDnjm05JUO+yhmLTYMhViMFaUjU55wVwQZjHuBDfcosdWkRVE4w==";
        };
        _kbLkGQdM = {
            "id" = "kbLkGQdM";
            "file" = "xaeronav-1.3.0-fabric-26.1.2.jar";
            "hash" = "sha512-Oxq0WVq69aQKDDqJqgMyx0H3P789uq6fZEIM7DHfZp3gQt0Nfu0hsbhQi+Ig8G40Ju8fsFGdUpDL2YtN060uhw==";
        };
        _NYGmV8vi = {
            "id" = "NYGmV8vi";
            "file" = "xaeronav-1.3.0-neoforge-1.21.5.jar";
            "hash" = "sha512-ssAFZT6EFvrqnX0czl+o7B7Kb3ACX/gfHlwjUSE/byr7aj3BlfKgdB0Fr+osEEG2jgXANjmLF4O9fMBaFtapWQ==";
        };
        _GFtvvXGM = {
            "id" = "GFtvvXGM";
            "file" = "xaeronav-1.3.0-fabric-1.20.4.jar";
            "hash" = "sha512-WGU4IGFAOncRsvov9sDUoNHgKw4jTZzBzUIM78IzCb4H6CurDBeWjolif6MhCSByxTUohe7Je+POHODEyzL8uw==";
        };
        _nHK03oDP = {
            "id" = "nHK03oDP";
            "file" = "xaeronav-1.3.0-fabric-1.21.3.jar";
            "hash" = "sha512-8LUygP+oeMWqMWICFbyVHPzLEfZ4y4xDzNEf8unDEjd37DA/FQKCCwQT4lKzOvoyNQCpuG2hJN/HgGTuaZwg0w==";
        };
        _Gl2QMpuV = {
            "id" = "Gl2QMpuV";
            "file" = "xaeronav-1.3.0-neoforge-1.21.8.jar";
            "hash" = "sha512-rhw7ON+BNmTUIxcZJ/nXxwnE6ezl8T+GE+7P1NP5Z4Ps86Vp61C8XmbqEBSEmQTwnlKYP2ydCPF9w80nP0apwA==";
        };
        _HbWmYHgh = {
            "id" = "HbWmYHgh";
            "file" = "xaeronav-1.3.0-forge-1.19.2.jar";
            "hash" = "sha512-uNYrsvzIS96T8cMI7azwXyPv5XQLa9/yjQPYLDEp5QsokHuHQu4fI4/2aCOyl6jYbiXrVjfzOXyHU4eglqXR2g==";
        };
        _OCWNoWjz = {
            "id" = "OCWNoWjz";
            "file" = "xaeronav-1.3.0-forge-1.16.5.jar";
            "hash" = "sha512-zZxTe31Q8UaU6/xtb6uDuhogh4ZEoFOO5KMDMGJg94rTqGwVuBLBiL7CvdyxPOQx0eUQR+1OS1glz2wkKKeRHw==";
        };
        _M8s1MfsL = {
            "id" = "M8s1MfsL";
            "file" = "xaeronav-1.3.0-fabric-1.16.5.jar";
            "hash" = "sha512-8x2y5pQCyFJ1Hy6kQWlndgPpqGnYAPyYi6q+UNazvkrz1CnQSvTItGxCNMRQEj+fsTIpImif8wMrUdAIZr7NCQ==";
        };
        _5Y24CLOa = {
            "id" = "5Y24CLOa";
            "file" = "xaeronav-1.3.0-forge-1.18.2.jar";
            "hash" = "sha512-GNiV1ciXZHyKocDh4Tb0XHJ2VKZdseV4JgZOvbjvlScfLRgyjkz2w33A5V8ybQZ5uWGgiip44EHT6LuQXGKoxA==";
        };
        _IrQLCEgA = {
            "id" = "IrQLCEgA";
            "file" = "xaeronav-1.3.0-forge-1.20.1.jar";
            "hash" = "sha512-sVtLsW90LliZ1jW9u6wI0aATbzBdddvR26CVq6d+9w+xv+QEffApyHp38Uy2Teud8lDJssx4tvPupdsJ3l8o0Q==";
        };
        _AFQokIII = {
            "id" = "AFQokIII";
            "file" = "xaeronav-1.3.1-neoforge-1.21.4.jar";
            "hash" = "sha512-TG2aXjaMTVSftc/0GZFUKYHWcdJgPe86IUV28Gd5PJKLSUvAiHc3CiDPLUKod4qMFOvzatMS8AnO+6KRJettDw==";
        };
        _DeMfS2Yx = {
            "id" = "DeMfS2Yx";
            "file" = "xaeronav-1.3.1-fabric-1.21.5.jar";
            "hash" = "sha512-1x63hEKVespxVrhoL+zfgFh+0Fdg/sTx4i5rIsKKhD7RSvo34lMGhWOR9X6JJ/JVDpaMkcj7uXTsbz2FHGWoLA==";
        };
        _qfpLsqZW = {
            "id" = "qfpLsqZW";
            "file" = "xaeronav-1.3.1-fabric-26.2.jar";
            "hash" = "sha512-7cr4RYnFjgYghpp39mviJBb6cJOCdMRASFzmMtAsF8PiSSuRmn6LgcH26MgtY0baoYvMvupVhG5qHR5qhIp+mQ==";
        };
        _8Cuk069r = {
            "id" = "8Cuk069r";
            "file" = "xaeronav-1.3.1-forge-1.21.4.jar";
            "hash" = "sha512-aJPVTmdmyDluakKYvy1xOpnSyvrgkqZHgJLTs4XMBJr1UI8CoJrN0XR2SNRydwTU7+1pyipxKpHEH+rZqYDsiQ==";
        };
        _zsl6Gs1E = {
            "id" = "zsl6Gs1E";
            "file" = "xaeronav-1.3.1-fabric-26.1.2.jar";
            "hash" = "sha512-Rpc7ZVnbUKdFw4OHU8X/M1jtqxyS3yjnCtdEu5Spr+CqvX+Q+JzKujDsSuNP7m0Sk9WYligVfELuIBWOqt/5QQ==";
        };
        _ICjS4L2u = {
            "id" = "ICjS4L2u";
            "file" = "xaeronav-1.3.1-fabric-1.20.2.jar";
            "hash" = "sha512-fJdN7p5i9Z1OToyDWI34XfMxrt7pl7W50dBADlXxGh93k18jXq0hwmom00zkYpoHCrAeNKjps04S1Dyl7r4SjQ==";
        };
        _q7F70GqO = {
            "id" = "q7F70GqO";
            "file" = "xaeronav-1.3.1-forge-1.20.6.jar";
            "hash" = "sha512-Z8MgQA5oelCxuc0hV2xv/sRY3NZNaOxce0KIK3Kshk8GSMEEglQRFFn9ixRc4HpurkQTfDQKdnWT9oQZiTGHnA==";
        };
        _gHwGHJGy = {
            "id" = "gHwGHJGy";
            "file" = "xaeronav-1.3.1-fabric-1.18.2.jar";
            "hash" = "sha512-527XUOk0iBYC1/xH/5smcrknS06i/lzYJjZSFpzs1F6Fq2qEoq7xWz437rxASauYWjYRGJvoRvJLb4NwXg9YXQ==";
        };
        _wdkEldXs = {
            "id" = "wdkEldXs";
            "file" = "xaeronav-1.3.1-neoforge-1.21.5.jar";
            "hash" = "sha512-dz20lXWgojySLcgrE+pCsIHPEK/aYWhuGvWrLk5JBqIcNSvg7sDQHMaJvoe1aW8vGaHSoLglT2cYjWAIGlwtlA==";
        };
        _jW4qEXqn = {
            "id" = "jW4qEXqn";
            "file" = "xaeronav-1.3.1-forge-1.21.10.jar";
            "hash" = "sha512-L1BQw9S02eAI/LuoeNkQklFgPwP/W2AxuVUD2dW1JVLSv5XCquERZxmykse/3Lk+o3O0IQZdfZ0KQrQeVguN/A==";
        };
        _sBXui4BF = {
            "id" = "sBXui4BF";
            "file" = "xaeronav-1.3.1-neoforge-1.21.10.jar";
            "hash" = "sha512-aFKa7zsky7BJJSFT5dX67nISGq5TXzcwrw6OEJ9KvphQ5mitkIVeuY1aOZfzoLFDcdHvta/5qqnqpeTISipVTQ==";
        };
        _UGB6fmVa = {
            "id" = "UGB6fmVa";
            "file" = "xaeronav-1.3.1-fabric-1.21.1.jar";
            "hash" = "sha512-keU02+XDnSHQueH1PnzOlAqUbv5zMCcG31d26KdAxGiLOdmkccL8ojQRjly84LXkFBTv+LqN5A+hh8TX+Bl4vQ==";
        };
        _43Er0vSY = {
            "id" = "43Er0vSY";
            "file" = "xaeronav-1.3.1-fabric-1.20.4.jar";
            "hash" = "sha512-Gs0WeKIBL4cV7alq41CcVEat7j90jdP+u7kMok3f3QpS9Uxp+Mn90pU1Gw5/yl6D6M3WRkAaxOjbN+rqiX8lYw==";
        };
        _R217UgCj = {
            "id" = "R217UgCj";
            "file" = "xaeronav-1.3.1-fabric-1.20.6.jar";
            "hash" = "sha512-iMb+tYsjUN8JJ7JlIcPEGFRI5HxpUhIrt8sZOTbnhABlT6bryJxFVHHgTR6yLxmVot/kbbQZzRjtc04LLol4Ng==";
        };
        _jyrwekcj = {
            "id" = "jyrwekcj";
            "file" = "xaeronav-1.3.1-fabric-26.3.jar";
            "hash" = "sha512-TsNajbyJxVcRudvqAQ6Zry/sSr8A8QOz2LLP+4Zh/G5cxtWElDWOt0m0WzFD8ggIoG4qz8k3GQ33giIXaY8r0A==";
        };
        _9nlzDUik = {
            "id" = "9nlzDUik";
            "file" = "xaeronav-1.3.1-fabric-1.20.1.jar";
            "hash" = "sha512-3laEzM3AE6EuNvFK8iU6oda9fzRgqWaz5TPBgzmptvI59XzKElVG5ehtcBKThGvLrI8uIFTtkxMZvYHiFL0F3Q==";
        };
        _KB9U88ZW = {
            "id" = "KB9U88ZW";
            "file" = "xaeronav-1.3.1-fabric-1.21.8.jar";
            "hash" = "sha512-LBPKjczxqlvc/zfHs/A/GSKpq56JlZfu5oBDd9G4JY3pv+4E9AHI3V560e1EV8VguTXzZT6rJlhVA1si34upBA==";
        };
        _xYUVI4qJ = {
            "id" = "xYUVI4qJ";
            "file" = "xaeronav-1.3.1-neoforge-26.2.jar";
            "hash" = "sha512-jgl/1m/i0u60dhguIci4hyRMtQkFxL4SYccyH+p9Uw+/Es8AsLijqHq127ym/Xr368u5BAXCgI7ncPzSCJf5kw==";
        };
        _SeTUcAg0 = {
            "id" = "SeTUcAg0";
            "file" = "xaeronav-1.3.1-fabric-1.19.2.jar";
            "hash" = "sha512-copdg9wdN/1RSONd/QuLzqTMgnp7ulzoIGR+xSPShjaWxCG07US++7PKvvUXTPiL7QTDq3Sl71qz1f0htJd5aw==";
        };
        _DsSiwTvg = {
            "id" = "DsSiwTvg";
            "file" = "xaeronav-1.3.1-forge-26.2.jar";
            "hash" = "sha512-d/B/Uj96xcuZiew8ySjcsJeB2za4Xggvw9bTrl25CcV+H0n72NzLsTn/Xt8yjXKzkpFxQQxO5mqcn6DH7lQE0Q==";
        };
        _6bgCRN90 = {
            "id" = "6bgCRN90";
            "file" = "xaeronav-1.3.1-neoforge-1.21.1.jar";
            "hash" = "sha512-mYXjerHZFP9zVY46VwluSO9CP7ocP8SGDdbw6YRHX3cKZ4shnlBXi+FUCYEuy6C8Q51ZHZRhe0y12evZaidpuw==";
        };
        _TZblc2Xu = {
            "id" = "TZblc2Xu";
            "file" = "xaeronav-1.3.1-forge-1.20.2.jar";
            "hash" = "sha512-xSXEpUt+Dsdc/VLS6jV9WeAgJ0H1XTBB0jjZL3qdpi5l4mrn5k6oixUmhUx36wAE/1GbjVOlFFzDiGGy35KNhA==";
        };
        _x3yCEI6B = {
            "id" = "x3yCEI6B";
            "file" = "xaeronav-1.3.1-neoforge-1.21.11.jar";
            "hash" = "sha512-ky4/ibBaHmb6JCvkRafWQMzC3OBEDB5cgXjQ9PrpMv6kKb1fZMrPBJEHEMgzaVjPNWb8xtAtAA+KpG4OE7ha4g==";
        };
        _9GGTstPu = {
            "id" = "9GGTstPu";
            "file" = "xaeronav-1.3.1-forge-26.3.jar";
            "hash" = "sha512-KPe3597YoRdutlBryzEKbqEeCqBoMdSB1tG9vR5yUfFzCE8h1f2m4Pazj0Z6etPabuRgQB53nCyAcmk0Lw77Bw==";
        };
        _fPwDxwtE = {
            "id" = "fPwDxwtE";
            "file" = "xaeronav-1.3.1-forge-1.21.3.jar";
            "hash" = "sha512-65YMTz8YV46MmH0yRzYdnyfNhlpE7r4FOnu92GCJJg+jiLVzgvKsk7Rr3eGPkFo2J7wvE2WmdsbiG/V2jFZSqw==";
        };
        _nwDus00b = {
            "id" = "nwDus00b";
            "file" = "xaeronav-1.3.1-fabric-1.21.10.jar";
            "hash" = "sha512-gT6DrqE/Lhw2nOSnHh5j09M5NWoWjU1qxMN6RmBWdvJj+2dvCPEb7xYMuQ9SLMttFVDPp23V9HIw02yLwPcOMA==";
        };
        _87Og3J82 = {
            "id" = "87Og3J82";
            "file" = "xaeronav-1.3.1-forge-1.21.5.jar";
            "hash" = "sha512-SasTl6h8Bi6vXpIvopm1l6Cs8oJZ4Uok5W0Y12gW1+2o7M6D4Ju/wpsAicmalBTniRKmVuq6HvSl2BUd38/VbQ==";
        };
        _JQymijwS = {
            "id" = "JQymijwS";
            "file" = "xaeronav-1.3.1-neoforge-1.20.4.jar";
            "hash" = "sha512-omXOJ0ygFXFC56SYAZCDW9po44CJtGw1kbMuYI9hnltZJBRsxNEyeSNbzanG21H+O/hz1MZk8UtjdsRH5UdifQ==";
        };
        _VD0u1d2Z = {
            "id" = "VD0u1d2Z";
            "file" = "xaeronav-1.3.1-fabric-1.16.5.jar";
            "hash" = "sha512-B5NJLKr9/1WL8RyE60RJsD0WDHqNnhBRw7Du4ZI3X5+hWtYKPvp6tprdEkPZtTJRY67O3obaWiuzBP6kUKkQNg==";
        };
        _2b3R94OZ = {
            "id" = "2b3R94OZ";
            "file" = "xaeronav-1.3.1-forge-1.18.2.jar";
            "hash" = "sha512-QHmq1jBh6283U1kSAndfSWHunHcJMUAZvEVEr4PyOPtoFqGgTqpjNclpbBG0ZHwuxSrHJrNJ120XZDy22edfdQ==";
        };
        _6oiI1Fml = {
            "id" = "6oiI1Fml";
            "file" = "xaeronav-1.3.1-forge-1.20.1.jar";
            "hash" = "sha512-kNA36L34q5WS6iRdyhX3Q1BPNVm/+iW7tfkCHsPs2o1behIzOwIc+OahtE5P2pLqtFyEsNM2wbEfGldgPPC1xg==";
        };
        _iICdU38r = {
            "id" = "iICdU38r";
            "file" = "xaeronav-1.3.1-forge-1.16.5.jar";
            "hash" = "sha512-hEvIC5IBtJqnRSCEz/aDtOLS0XK48X0MrGSAzzYqSjUQsZVirM9F42wye1/rm6W01yGbPKJM67HunFIR0TltTg==";
        };
        _3siyeDp0 = {
            "id" = "3siyeDp0";
            "file" = "xaeronav-1.3.1-forge-1.19.2.jar";
            "hash" = "sha512-aiEm2xQUrbMAeIepaQaH8MhaWKYFTSx5nj68Oe1E/2MxzD9cMU/etLRVJ+jkAlMPyK6yoTM1f2K0TgMp3/oP8A==";
        };
        _Gzsy0TuO = {
            "id" = "Gzsy0TuO";
            "file" = "xaeronav-1.3.1-forge-26.1.2.jar";
            "hash" = "sha512-g+FyMmqsG7BwUXv0NbLvnHPwo0Of5rpUI+aD5t8f6Fn3pToP5hxSxERgTC2fF6ixJxBf3268Fz5HhOHguPZJvQ==";
        };
        _4ZKIS2q7 = {
            "id" = "4ZKIS2q7";
            "file" = "xaeronav-1.3.1-fabric-1.21.4.jar";
            "hash" = "sha512-WIxpRFn82s9mtf3ggfFibSxvf44Gf9/TA6buo6TLl4wvYON5PrwlkKcuPLI7Eolj6rmUSMcaDsLHqi35H0CXyw==";
        };
        _7Y235C2J = {
            "id" = "7Y235C2J";
            "file" = "xaeronav-1.3.1-fabric-1.21.3.jar";
            "hash" = "sha512-Uhpagi+BNJ+47Toz5ugxgYvS8yLf9tiWD0HNMz6IQgXk37sRp/aTA8hlKyhTu3kZu8UWokxHJLRY+AC+vXp1jA==";
        };
        _fXMPgVkd = {
            "id" = "fXMPgVkd";
            "file" = "xaeronav-1.3.1-neoforge-1.20.6.jar";
            "hash" = "sha512-SllPVVMJwxA+HRI5a/mjnJkMVeMjHHdVYUwksZWNJmwoUIZo00oV19jfPpDKMjdW2H/Ic9voOCL1qu1b/b3flw==";
        };
        _3r3lIyJI = {
            "id" = "3r3lIyJI";
            "file" = "xaeronav-1.3.1-neoforge-1.21.8.jar";
            "hash" = "sha512-ZOmvj06cWZnUdr1QdVByNEdGI1RfaFHpHy9h1m36unFZRFkaLliIGYGXAip5e677Sr6ZfYXEU5a5sbCtkM8Zxg==";
        };
        _Lk4OoLsH = {
            "id" = "Lk4OoLsH";
            "file" = "xaeronav-1.3.1-neoforge-26.1.2.jar";
            "hash" = "sha512-5Dndgi7YJSXa9bkTRtKC7TSyJKlAWJ60wSXkbB5m6YMHjIcoCmVjnkyh7fwYTgnfH67av9GwQiU2ZTYlC+xPEQ==";
        };
        _ifuOm3bI = {
            "id" = "ifuOm3bI";
            "file" = "xaeronav-1.3.1-fabric-1.21.11.jar";
            "hash" = "sha512-DF2qC9tmH6D9KmAIj8EoXasH2z0YMpb/vx0QQZYm97Y1j+RUvo9KZPYOOZp+eCKrWwVoHB0kQ67roR+abqHGYw==";
        };
        _TBN01pQA = {
            "id" = "TBN01pQA";
            "file" = "xaeronav-1.3.1-neoforge-1.21.3.jar";
            "hash" = "sha512-lJjS1qGLudfJdzF9EPNuzaN90ZlQQq4W6Gs1tDIum1aZ97uuTJbdxLyC/sq7mMHZ6EZlibb+/VLWF41p910eSg==";
        };
        _NLyUsm8v = {
            "id" = "NLyUsm8v";
            "file" = "xaeronav-1.3.1-forge-1.21.1.jar";
            "hash" = "sha512-8ffJOFsvV8z67lP/vY4fdeeJSIAYxRYjPA+DN66JUet+DwiuDJeiXgkoe3B/cvkHgxRT0XIB+C1ngSpSebMT9g==";
        };
        _yz5lLLOc = {
            "id" = "yz5lLLOc";
            "file" = "xaeronav-1.3.1-forge-1.21.8.jar";
            "hash" = "sha512-s3CHhIHVg/9j317Voz+3bhLv0tjCOcIENKM34GZCtm26F3bZTV7d4d0qTOKEbtKv2Vvu2eSDMODgPd1amhPTsg==";
        };
        _CiusuoW2 = {
            "id" = "CiusuoW2";
            "file" = "xaeronav-1.3.1-forge-1.20.4.jar";
            "hash" = "sha512-4pSEsJio1rzN0b4Up+A1e04nKY2G/Ns6NaG0sBrIYwjBZDb/D7PxDeno055TiLJMrJXZkxh+3eX/jJbCRjtjcA==";
        };
        _h1XKDAyo = {
            "id" = "h1XKDAyo";
            "file" = "xaeronav-1.3.1-forge-1.21.11.jar";
            "hash" = "sha512-NEysuILmr+/FqxlcoZ7epkvBEtuAK21D0hfgxrvzBO5Ahf9wHMvrctil2Uk0MOVrHT9uhCg4lKqeRLXKqv4Ukw==";
        };
        _5L3nbh9R = {
            "id" = "5L3nbh9R";
            "file" = "xaeronav-1.4.0-neoforge-1.21.10.jar";
            "hash" = "sha512-wDmhV8q0EIU+WZ1JYmiJyX9G3o4mdPI1bftkgNDsELa4pA2UcdX9wQ7nlW+wIPQp0sw4Du+OwkASohVqQQNw5g==";
        };
        _qDlNEWxW = {
            "id" = "qDlNEWxW";
            "file" = "xaeronav-1.4.0-forge-1.21.5.jar";
            "hash" = "sha512-9pKClR+U68SoIizkzw1sZMEvkedWNSuBqL9gv1jbtlWdsGMbjxOklvzNHzJonLNnPAHe/t1Ewcbh1VJ9U4xw0A==";
        };
        _khMeJ0v7 = {
            "id" = "khMeJ0v7";
            "file" = "xaeronav-1.4.0-neoforge-26.2.jar";
            "hash" = "sha512-jD4zLMpACgXauH7ii9GUabIZKqnBCz8e+rYGnowywK1z/vlb9b6ETLNwvBPTHjXmDwRPGR1jQc+TFYZkjElJEA==";
        };
        _qbRUQShX = {
            "id" = "qbRUQShX";
            "file" = "xaeronav-1.4.0-fabric-1.20.2.jar";
            "hash" = "sha512-qkgcZr7QyszkdpBZmAZPB9hEcu0jz/S3N0cOupY3m8oNVxxof98Tm/9rOgLNEJEX7CxJt5h2ITkQJ/+Je5VxOQ==";
        };
        _6VgWXxgl = {
            "id" = "6VgWXxgl";
            "file" = "xaeronav-1.4.0-forge-1.21.8.jar";
            "hash" = "sha512-7CpkF1hnW9OT2AcUE6R3y5iUP28CYhdspgF2/R6TDx/gC8ccJETpxQ2XjJ1lN0XqqMVO0iJlJX3kbgA5UJLWmg==";
        };
        _kmsq66ED = {
            "id" = "kmsq66ED";
            "file" = "xaeronav-1.4.0-neoforge-26.1.2.jar";
            "hash" = "sha512-8ChmLL1TJ03zf7tNhqm2rQQwO237A7i+YDQrk9e5DoNrpZRhpmQ2RnWTrCp/quUG3PGtfGy4/KngKFLyYqs/dg==";
        };
        _4jc1Q2WI = {
            "id" = "4jc1Q2WI";
            "file" = "xaeronav-1.4.0-neoforge-1.20.4.jar";
            "hash" = "sha512-vG5NrbqL1S0MDkfC74GYcdZBjdOV/VMtlUC7u6lwUxOL59NMJBAK+38kfjJGR8VeSys3sMHH/IdHFrFfP2fxNA==";
        };
        _6JqEgEbS = {
            "id" = "6JqEgEbS";
            "file" = "xaeronav-1.4.0-forge-26.1.2.jar";
            "hash" = "sha512-vooOk+NnJVTx3nmKu6iIN1yHIuRbsfsmuY0zPymcmamqBWzitsSZZbrcIynuTj/3g2rBviYlGGlRXgLpFR9fpg==";
        };
        _Brxj2DZq = {
            "id" = "Brxj2DZq";
            "file" = "xaeronav-1.4.0-fabric-1.21.5.jar";
            "hash" = "sha512-lto6xp0i+L6ph1TgXIhAp6QA9MroizB6Bpemsu30KNq9Y+W+TfCeNJNRRv1zCFM3mTq3SoylVLRUotN6PIWG1Q==";
        };
        _UudViKEL = {
            "id" = "UudViKEL";
            "file" = "xaeronav-1.4.0-neoforge-1.21.5.jar";
            "hash" = "sha512-4Nb8AmC5XqkM0j+ACWtygjI9UZ1/VCrFrITv+k807Kc1s63pYzzgXMVwP0+UsIubRaxFVoh6Xj34Nn8gby/K2Q==";
        };
        _8twZYFbD = {
            "id" = "8twZYFbD";
            "file" = "xaeronav-1.4.0-fabric-1.21.4.jar";
            "hash" = "sha512-iYvt/V/A4Roun+ILB6hXqeBxgmgdL/+nXk7yPzVtB85z2YxFF5QiYteLe5v7eTh8gPJYymkeSQyLEQ/0VYJXrg==";
        };
        _RjjuZGDH = {
            "id" = "RjjuZGDH";
            "file" = "xaeronav-1.4.0-forge-1.20.6.jar";
            "hash" = "sha512-S8mfVpg5BhbX44iQHCTopwh9LO/OMOYxCQKihxMVlIoUlbf9ZONXSoXTkbryIkGaoVqu3nZiZ1whssMuvQtPWg==";
        };
        _G9p7mNWD = {
            "id" = "G9p7mNWD";
            "file" = "xaeronav-1.4.0-forge-1.21.4.jar";
            "hash" = "sha512-cvRejr4BHIZ96v2qJKWBogmlEPf0JQr28aBN/wWRNxtEjH+m7ULlFxfCC18AbbSlqmreknXBNntq8Um0UxYnQg==";
        };
        _a9zSbF0B = {
            "id" = "a9zSbF0B";
            "file" = "xaeronav-1.4.0-neoforge-1.21.4.jar";
            "hash" = "sha512-hlCJcsy++KXotvaw+HDEUkndGq/q1raZjGTTq8KWo4O2F73Vovc3alfj5hAjaXP+TZJmn4aE6HzE9ePytEW4DA==";
        };
        _fwgcK6fB = {
            "id" = "fwgcK6fB";
            "file" = "xaeronav-1.4.0-neoforge-1.21.11.jar";
            "hash" = "sha512-+Dxl6gCwOq1NW9hAIW186wQBrlmm7nB7nxtl38EU7Ax0hk9E0PCBwTiNbjRqnGDIz+YY7KTIagHoLMpvZZsAJA==";
        };
        _EKkyyAC5 = {
            "id" = "EKkyyAC5";
            "file" = "xaeronav-1.4.0-neoforge-1.21.1.jar";
            "hash" = "sha512-FcMiEXLSQCRVm4UevD+fowlVyBY+BeY1LHU5a5oV/QY39vDnra2DeYoAo1m8iUsCCqAykKYb9db+MNceyrvl/g==";
        };
        _Li9nFH8D = {
            "id" = "Li9nFH8D";
            "file" = "xaeronav-1.4.0-forge-26.2.jar";
            "hash" = "sha512-2VlNDerYBJAsju8MUiqTjtOjLRfAfmHC2z+m8BFXYwVdeFdA18jReUHJl4Aydr7m4UzXxVRRO2ViIh4q1o95xA==";
        };
        _j75ZmjSe = {
            "id" = "j75ZmjSe";
            "file" = "xaeronav-1.4.0-forge-1.21.1.jar";
            "hash" = "sha512-6WmqbKUhbeZsAn3nAVn3eHJkxXbezwGqHLyhJ0CpmeHTZLQFUjTndWB80Nf87kzcLksPYA7mT7b3rH7PxCgOHg==";
        };
        _6dndcKlm = {
            "id" = "6dndcKlm";
            "file" = "xaeronav-1.4.0-fabric-26.1.2.jar";
            "hash" = "sha512-lHM91oKcVrAEhG9e8ma5sHA2gjwGSK3Ps8QWDGwRIrRzILc4KLb6EyHqDvKBNm73enn75Bw8Hvtm9RcZo6fE5Q==";
        };
        _QfXlW5oS = {
            "id" = "QfXlW5oS";
            "file" = "xaeronav-1.4.0-forge-1.21.3.jar";
            "hash" = "sha512-KkD/qCY8pMco97NFPTHhDhlr/dun0/+AXBZ4JlmPxdnPfzSqQRnnLEA4TCum4R1T5rn7QL+cCbPbzIDUa9Y4Rg==";
        };
        _haiSXon6 = {
            "id" = "haiSXon6";
            "file" = "xaeronav-1.4.0-fabric-1.21.1.jar";
            "hash" = "sha512-hh2eAQDEaeL7aLYjRh50bpFK/VLYA0yJzy9e3P2xO0xJX5VdYR/ak0lVFcGEDEhWmO1Tp09J8plab4nVbB32EA==";
        };
        _L5cJQ91Q = {
            "id" = "L5cJQ91Q";
            "file" = "xaeronav-1.4.0-forge-1.21.10.jar";
            "hash" = "sha512-F9qV/bt2hBrX4QdNs+FQ5vB7AqBboZltch1NnShhFAGEtZb0sBXoCtkiM43fJdM4b9Cd5r0ozddxFDvi6ssTUw==";
        };
        _yWYjF9oq = {
            "id" = "yWYjF9oq";
            "file" = "xaeronav-1.4.0-fabric-1.20.4.jar";
            "hash" = "sha512-GE/ZUxIGbta15l8sc7qLY7CcGr/pRmkQ35XSQRDT9HrzUifzVimuzCeN34HmMjbmT6DVjNTNHffEDITBbQlLeA==";
        };
        _HQ6bBymZ = {
            "id" = "HQ6bBymZ";
            "file" = "xaeronav-1.4.0-forge-26.3.jar";
            "hash" = "sha512-9LxFEltpI1+PYDXSdhOJEc0qCZaLkwaDkYw/M8RRGpw8mYqdnZAbNmJOygzUxHMqdcoPg+DJ3xFjsyUIhg35mA==";
        };
        _L9Eynr8V = {
            "id" = "L9Eynr8V";
            "file" = "xaeronav-1.4.0-forge-1.21.11.jar";
            "hash" = "sha512-r4wBS0PPBh4462k8YbxqQBl9y+7smqti2Hg27ZL9grv/DeJZX/m4X2ThW+wgWZHEFswo1P49/BnmwvSrZ65ZfA==";
        };
        _A5gUjTEs = {
            "id" = "A5gUjTEs";
            "file" = "xaeronav-1.4.0-fabric-1.21.11.jar";
            "hash" = "sha512-e7MliFZFANTp6j0WtxOzfeXduJZH4sVSMOEmiaW4HgcUCDLOAkToPnYVpiWNBbpLfj91j58X/g8JPL+NB/2oow==";
        };
        _Sdze9sgC = {
            "id" = "Sdze9sgC";
            "file" = "xaeronav-1.4.0-fabric-1.20.6.jar";
            "hash" = "sha512-ghYs7Qpl24JA3OjSE7+czQqKnlJy4rGvAX7DLR6t3ZcWxR5hAMkh/lWGp15kL8xtzvNSF3w7chEUXeTKA5ZdDA==";
        };
        _2YNuJCur = {
            "id" = "2YNuJCur";
            "file" = "xaeronav-1.4.0-neoforge-26.3.jar";
            "hash" = "sha512-1eqhn7JbOxJk3aZQIsKDvn18EO+pxqxRgRowKnI2mxfxz4DsTndaiLq3Q8tXSM5ukctQ8sfeWoGD7Iev1j92FQ==";
        };
        _2YINbWxC = {
            "id" = "2YINbWxC";
            "file" = "xaeronav-1.4.0-fabric-26.2.jar";
            "hash" = "sha512-oqPuqR3+mFib6QUsSO0pe9Xzz97qKuzLb5diemf7VjYr6K4NnSCzDNEdo0TYnNSdZyIQ3hGjRq60YgBg4RnWGw==";
        };
        _Pbsbuqe1 = {
            "id" = "Pbsbuqe1";
            "file" = "xaeronav-1.4.0-forge-1.20.2.jar";
            "hash" = "sha512-3E1tPIMuQANuIRXmcX9FTJ3dDuGIh2nCKJwybHaxS3eH8HOCVuH8ZYPGnKi227mikIFTNihuURVZKxsCycFRiQ==";
        };
        _XOWxPl6v = {
            "id" = "XOWxPl6v";
            "file" = "xaeronav-1.4.0-fabric-1.21.10.jar";
            "hash" = "sha512-SfQW3IZarUFmiaIQaYr1ZDfDP1Cw6IJyWsmbOi3Qj17PwjL/EViRjYVfAsoT6AepgoZEE54moLNXlwuTjU00Ug==";
        };
        _8zX20ccm = {
            "id" = "8zX20ccm";
            "file" = "xaeronav-1.4.0-forge-1.20.4.jar";
            "hash" = "sha512-CxJp+K+78Ie/g4dwEo26feTagKd/MgyQtUdPSL/omZBe7+109myM528zP3YU0mk/3GwDDFmQ69S93NkRO7tsjA==";
        };
        _cMMx1Jmz = {
            "id" = "cMMx1Jmz";
            "file" = "xaeronav-1.4.0-neoforge-1.20.6.jar";
            "hash" = "sha512-9/P+1SyjTDVl+mS3n2VwPkDiHsIEIJ7J7gHZ3jFBdKFIXU7XsUb/YgQKKCcm7gxTueko+BUPwgpk7H37Z07MUw==";
        };
        _7qAuJeo4 = {
            "id" = "7qAuJeo4";
            "file" = "xaeronav-1.4.0-fabric-26.3.jar";
            "hash" = "sha512-H10p9yyXigeasRUFrqINOFJz0Eh18x7Bpy1TPxHxPTJf+CZdqPfdWLI2Wceq4SJ03nZn87ZBv8xOW268NfX+Ew==";
        };
        _pNIa6UuF = {
            "id" = "pNIa6UuF";
            "file" = "xaeronav-1.4.0-fabric-26.4.jar";
            "hash" = "sha512-5MnrTBG2PMWvb9vFFyy6FSbHjNd2TuhSSU2+/g0+dnfrceZqYRUhvnQ2ISd/qYA9jw6FCRD/99XOLoLpTMqXmA==";
        };
        _3pRc9lsP = {
            "id" = "3pRc9lsP";
            "file" = "xaeronav-1.4.0-neoforge-1.21.3.jar";
            "hash" = "sha512-4e97cFgj45IctrgCZtKNscSS5AsTjF8WxkL/HO0k+DvW5EHG6ilxKcgWpRPrY9OSbrs4BBtwTIYyyKPwAOeIuw==";
        };
        _EaJQ38mc = {
            "id" = "EaJQ38mc";
            "file" = "xaeronav-1.4.0-forge-26.4.jar";
            "hash" = "sha512-JOtrKVNbG+HODd2jEndbhnyEhkB1ZHKXip2VJHz5qirc78TDbuBJ/C9xYTdN/ew0Il3lAKteau5bnevHEh89Sw==";
        };
        _Qx78CdnK = {
            "id" = "Qx78CdnK";
            "file" = "xaeronav-1.4.0-fabric-1.21.3.jar";
            "hash" = "sha512-cRpJiWPgTZ0x5Hmex3AsdPpRkpRZZ+Ms/ZHB6AlHXJLUnspEDRA83DzaEDz2Tqqm/jHgjD3O292NCb/d382QoA==";
        };
        _tYchVgPZ = {
            "id" = "tYchVgPZ";
            "file" = "xaeronav-1.4.0-neoforge-1.21.8.jar";
            "hash" = "sha512-JSduKX92owKbKcJQ8HFePvmWqgkeGkFayjK4r3sprCZnwCxt4QEk1Y+sGcwvKAWRYclNdaSuJJoF1pFxXpDwuQ==";
        };
        _6dZFkr7w = {
            "id" = "6dZFkr7w";
            "file" = "xaeronav-1.4.0-neoforge-1.20.2.jar";
            "hash" = "sha512-t9tdRKzwXQqhuF4zO6Gb1mAno3oByTrA/CXgBxHHhkPdyjDalQhWeds/j6gL29o8IoOcwPTpGdQttvn+wSZbDg==";
        };
        _PkyMDkXF = {
            "id" = "PkyMDkXF";
            "file" = "xaeronav-1.4.0-fabric-1.20.1.jar";
            "hash" = "sha512-jbyuY1jC0TL0IeE6DLKi8xQNM7Cbn4LReYcpYHhMIqTsPjHFbuqbLzgf5ErO6NdRssvhMVK4X4f7Dg6fejkN8w==";
        };
        _2pB4lfHb = {
            "id" = "2pB4lfHb";
            "file" = "xaeronav-1.4.0-fabric-1.16.5.jar";
            "hash" = "sha512-Bcc99oarB9EaJ9FjqcypWRkmmrzFmeMA9Z2lWPcihv9waMc7cuxsRV2zMZ1HC6d9qP7K9Er/7Cja5NkmEB9uuw==";
        };
        _CzjRRohV = {
            "id" = "CzjRRohV";
            "file" = "xaeronav-1.4.0-forge-1.20.1.jar";
            "hash" = "sha512-a+VuuVkeB1XR2Bx8qzyFbP4nwtXBzQnYU3PyDqCSUbAihw9GUtPRs9w/KvaoB3tt5T0xT4rVFL8gfkC6nFClJQ==";
        };
        _KtXf2Sf8 = {
            "id" = "KtXf2Sf8";
            "file" = "xaeronav-1.4.0-fabric-1.18.2.jar";
            "hash" = "sha512-Al1q0S+hbQeGtR+u0O4I4zGOyiCpJMQmHYFFNNTifT37OLs45r7CKw47u8ZpUU/LCqiGWcginT9iWa56DUuL6g==";
        };
        _MEKRxXew = {
            "id" = "MEKRxXew";
            "file" = "xaeronav-1.4.0-forge-1.16.5.jar";
            "hash" = "sha512-0cN+owAEg58bbtdG70nBrSSgUdLktisiSu8fgktNVg9biN3RpDWttMrzgBQ8m+CAWFdd118wx8DD7dzsCRk91g==";
        };
        _UCibphrd = {
            "id" = "UCibphrd";
            "file" = "xaeronav-1.4.0-forge-1.19.2.jar";
            "hash" = "sha512-I3j1tiZmKYQoHPq+hMGJMrxTUeRKI/wYn8Al1U+I/RpWSkk4X2c3cgd0I+2hqf+4rs25fpsnhNL0iGkcpI2Fjg==";
        };
        _dAn6AhEr = {
            "id" = "dAn6AhEr";
            "file" = "xaeronav-1.4.0-fabric-1.19.2.jar";
            "hash" = "sha512-n391YmNjeM7U6AmtrV2kBovOyY2iJL9Mn6rrfQ/vmftecE7hh9M7evicf91T6nprndQvKQ076n2kY8z5o/3+zg==";
        };
        _EoDJhwhz = {
            "id" = "EoDJhwhz";
            "file" = "xaeronav-1.4.0-forge-1.18.2.jar";
            "hash" = "sha512-2ab9njF5idM8qK6dTFMEJErMEAcXFcuDjb+LtaJZmmhHTBVf1jTN9fWJYhRZUQhjRkjv12Rw+bXFHZNFF4CGRg==";
        };
        _TW59MsIh = {
            "id" = "TW59MsIh";
            "file" = "xaeronav-1.4.0-fabric-1.21.8.jar";
            "hash" = "sha512-TqODEilPlRzgWmbYXDVTORelNsIHhNmAO4ZVCT2MPoQG2PCoHNg3DCxoSdSIR6EObxnXxSggrNTJ0NKPL0xx/Q==";
        };
        _TyZxqMzG = {
            "id" = "TyZxqMzG";
            "file" = "xaeronav-1.4.1-forge-1.20.2.jar";
            "hash" = "sha512-KtC17sN5fyPZStiVEU1x7U5sQWbTKpRpREA2cCv3oQCKbvEQVb1n/b2eESUvJTk7WtTPfVfu70GXKlO1YphpjQ==";
        };
        _TmKqeXz8 = {
            "id" = "TmKqeXz8";
            "file" = "xaeronav-1.4.1-fabric-1.20.2.jar";
            "hash" = "sha512-0SiaSyN38FVFHHbSATkFLnK5fJs3R/mBIpy2VfcGDy+uLIIn5QKq+65/9RLTCGiglQNM4XLl1zYCMVDb1EBACA==";
        };
        _ZgeWGlpA = {
            "id" = "ZgeWGlpA";
            "file" = "xaeronav-1.4.1-forge-1.21.4.jar";
            "hash" = "sha512-YOA487Vs1A3P6aGZqqw+ostWdI9dG5uPH8wuqj/Eona8s7drTpMHjnj076hYRKhaVuSUbwXRtB1gR3y3Vim0Rw==";
        };
        _DhrHGvix = {
            "id" = "DhrHGvix";
            "file" = "xaeronav-1.4.1-neoforge-26.3.jar";
            "hash" = "sha512-3XxcMOR+5Pp5RE/Rf+oyxrKULGwYPVPeRMyLuJ74H87KzlN2g7jU9yrrAnwC4fdAIexQ7qp9i7L5sg3pc1q9tg==";
        };
        _dplH2sk3 = {
            "id" = "dplH2sk3";
            "file" = "xaeronav-1.4.1-fabric-26.3.jar";
            "hash" = "sha512-MB4FgXjyGHsY2+9Ry0blhvxSFi6kxFpVHcOaRGI26hgxrjrEvxMYkwmZUF02+P/kzbb3e+yhzJNYEVtVgeH8+A==";
        };
        _qCKbEraX = {
            "id" = "qCKbEraX";
            "file" = "xaeronav-1.4.1-forge-26.3.jar";
            "hash" = "sha512-uKvfrHGwzmPkqsaWGv5Zq2tmpjgOeheBaO9B0wpQvoMJlVhbkWq+htes3oPapferMrRJbrxdODL/Ch7XTveI3Q==";
        };
        _VrNxRrcl = {
            "id" = "VrNxRrcl";
            "file" = "xaeronav-1.4.1-neoforge-1.20.6.jar";
            "hash" = "sha512-qzvyHMALS6/1MuKU6ebK2c61SA7bNRYyu/fwS9X36HN0UXZWy539wpWNNbV+DtQk9c2HYBG90gfnpqrtgTMrog==";
        };
        _4yIE0MGl = {
            "id" = "4yIE0MGl";
            "file" = "xaeronav-1.4.1-forge-26.4.1.jar";
            "hash" = "sha512-Dw++M6BF4aM2w21I58rntaYc3E2Rciz4EEFTlT8OY+Biy7J234u1czbJih4YLrY3nc2QYIen3x7j0zQMvQHaxg==";
        };
        _zM6FtfCh = {
            "id" = "zM6FtfCh";
            "file" = "xaeronav-1.4.1-neoforge-1.21.11.jar";
            "hash" = "sha512-xi54AsoCLf/RXrZfMnMzICVA8tDyASEQO4W6cflgZk844uxUIMEaqAcY8YHChpBj2nbAn/WJ/86K/UHBoLsHtA==";
        };
        _vlFtIHzc = {
            "id" = "vlFtIHzc";
            "file" = "xaeronav-1.4.1-neoforge-1.21.3.jar";
            "hash" = "sha512-uudvn9hCRp6Ydi+SJVYQaSR9OYRjY8NW6FJAOZMS2sif6r0VVLg+5z2otBgK1uyoM3RJz04XL13XwF6eayRZ8A==";
        };
        _OPk6aj0z = {
            "id" = "OPk6aj0z";
            "file" = "xaeronav-1.4.1-forge-26.1.2.jar";
            "hash" = "sha512-xhjA4SEwJwDDY8C+tF0xpnb6enBOTDnQdj3uaoy89KDWY9CKaqh/AkbCXQeBTc5ZBNGJojTGxpcgxpCWQkBJ5w==";
        };
        _X10xAda1 = {
            "id" = "X10xAda1";
            "file" = "xaeronav-1.4.1-neoforge-1.20.4.jar";
            "hash" = "sha512-lR2m0DlVTy+dCy2elvzesx8Kc+ToGJCUtLcz9Lowia9ez4Xbrsw6CWkfm66CJFktjAkkErEXYOV2ZOeZE1eVIw==";
        };
        _5zYHhu72 = {
            "id" = "5zYHhu72";
            "file" = "xaeronav-1.4.1-fabric-1.21.8.jar";
            "hash" = "sha512-NTGGMlYPn40uuUJ8UPpm2VEKh5WWZ/v7I0xeQwIBT4RKav3jwmD6RlDBVnDZSqFN9f5SYEAVnoBriZrqALZ18w==";
        };
        _rMRFQl2v = {
            "id" = "rMRFQl2v";
            "file" = "xaeronav-1.4.1-forge-1.21.8.jar";
            "hash" = "sha512-1HSIFamqz+BC8eYvbMB2tKutTEwAGGEnUsXhOLLKQ5MEATBA2oocvly52cOGZqHhdoKdXm/xAfY5GDnVNkYhIg==";
        };
        _a9AZJmSa = {
            "id" = "a9AZJmSa";
            "file" = "xaeronav-1.4.1-fabric-1.21.1.jar";
            "hash" = "sha512-b2AV3zhmANIikX4fC8ssQJCBUEqc6GS5UP6rTqYMf4gw+lqDpkQRxhFgBiqnYYMBUG7WjYxXZOjLHA+4bg7mwQ==";
        };
        _b5l4wErY = {
            "id" = "b5l4wErY";
            "file" = "xaeronav-1.4.1-fabric-1.21.3.jar";
            "hash" = "sha512-1I7K9hRO00snJJ6QSHlVkNTS+3l3nDVWXBhqTZjhG8yBFjuBwB5SsUjgglWyFdf7813O2O30CTYf3MVx/hgcaQ==";
        };
        _7GYwiG3f = {
            "id" = "7GYwiG3f";
            "file" = "xaeronav-1.4.1-forge-1.21.11.jar";
            "hash" = "sha512-5frGI4+xaxqycxWEL1kWkptJjAlXDHjRjXDvUm3+8ozcpmAYJy3gLK8bIoFt1e33UbmggrX6bXcCzqIFh+eeBg==";
        };
        _glRIK91H = {
            "id" = "glRIK91H";
            "file" = "xaeronav-1.4.1-fabric-1.20.6.jar";
            "hash" = "sha512-DzkdivQgouGoNE+LoIcomqSq/6t3zCAG7IyqqAC1r+WbFdqoTJERSEbV+GvdZjy1VjiCVjsUDiBL0j9tM0DcLg==";
        };
        _j6LTBfdO = {
            "id" = "j6LTBfdO";
            "file" = "xaeronav-1.4.1-fabric-1.21.4.jar";
            "hash" = "sha512-A3Lhcazivk6Qz4g496CpjFfUEf9Sxil9WRh0COr18zP8WJg//XlbPClWd2jIYVqC6gyrZz8BtlaS3VD0vANtng==";
        };
        _6xnhZ0l9 = {
            "id" = "6xnhZ0l9";
            "file" = "xaeronav-1.4.1-fabric-26.1.2.jar";
            "hash" = "sha512-jJrIBvRHK0wwJVareMrbXGmPPZjvaY0P5QM88HtfHi5U8zdfUOwblQJEsAxa3YUj4zjfroYDTBGnRMm9YEc/Sw==";
        };
        _JRtMshGQ = {
            "id" = "JRtMshGQ";
            "file" = "xaeronav-1.4.1-forge-1.21.10.jar";
            "hash" = "sha512-/bgPTpjbkYaiD41wK1XpFVP08eKrWOTUlEsdV7F83TH4hg6rv2ovidyW8EQN1mA25y3qISPa2EZZNKOH1+8y/g==";
        };
        _1yqCqkRl = {
            "id" = "1yqCqkRl";
            "file" = "xaeronav-1.4.1-fabric-1.21.10.jar";
            "hash" = "sha512-iI6T9pi2VNd4FX/ywwQhfIWbon2MFmFbaIZJ03T2MvCs33C4u06UtboSaruLj+9mEif7P+iRBNaON7BB0ad0zA==";
        };
        _OyLefmsp = {
            "id" = "OyLefmsp";
            "file" = "xaeronav-1.4.1-neoforge-1.21.10.jar";
            "hash" = "sha512-sGiVzBIVvY2CE4igthNeDZZr2+J4BA1rbb6oT+emN4Xp4hshfIHMfYfbmX+5y1DOgwyhGw4z2J/waoiTyDXsFA==";
        };
        _UnD9rrC4 = {
            "id" = "UnD9rrC4";
            "file" = "xaeronav-1.4.1-neoforge-1.21.8.jar";
            "hash" = "sha512-86s1SgtMAf7GVk3SilqEq0PNhfpuUdauokMin8Ne91fwxShwSUBEPRCVPfEl7rhL49qBFzShGAxCtBAdnuxi7w==";
        };
        _kJO9JRw0 = {
            "id" = "kJO9JRw0";
            "file" = "xaeronav-1.4.1-forge-1.21.5.jar";
            "hash" = "sha512-CXGS9Hu69U+GJOAOa4xotFTCVYT9YZSDI+em6gquUSbraoVzeu6z2Z3bpiImzIzFArazQQ+BOZfWfW0Rf2zrzA==";
        };
        _C06JWjBo = {
            "id" = "C06JWjBo";
            "file" = "xaeronav-1.4.1-forge-1.20.4.jar";
            "hash" = "sha512-Ewo8UXxNplkVqBljqMXiID/VmenrL+PRcC7bPtyRY0Nw8orqHKLxUmEmCvh6ok6dTKxEerh2rY6+s4xKZ+uFgQ==";
        };
        _qJMv2Msj = {
            "id" = "qJMv2Msj";
            "file" = "xaeronav-1.4.1-forge-1.20.6.jar";
            "hash" = "sha512-LDDRUvkoKSORpxqZMove8vuX7d38LOsLgd/bn0n9tLh7g5P7qKK9RBT4eFt+xzY4nkhMrjwWvk79SJpCQrrXaQ==";
        };
        _EdBsxutd = {
            "id" = "EdBsxutd";
            "file" = "xaeronav-1.4.1-forge-26.2.jar";
            "hash" = "sha512-1xAquy77yD6H5aWzepR0dmAArD4T0iTxU/1YqHeoHTB2MJ/b7e8tI3jForAO9+Euqhd+XjxBDNw8aTmPMOoKTA==";
        };
        _7n1PmdRi = {
            "id" = "7n1PmdRi";
            "file" = "xaeronav-1.4.1-fabric-1.21.11.jar";
            "hash" = "sha512-wp6sXZy681wccDeWO9iLH3YSkxrzBfLqRylIZifX6yfUFFMNf8fmy5qyNRT2FqGzmwyxSns3H6Ce+VEHBSEq5w==";
        };
        _Jgl1O67u = {
            "id" = "Jgl1O67u";
            "file" = "xaeronav-1.4.1-forge-1.21.1.jar";
            "hash" = "sha512-ebV6vyjL6qX4ZgWIsvWVFSUEHTn3OhLWuJaYA1C5hzjedEyxEBiume8cNK+HVHp/TLRWb9Fsn3wmcEePAjM3Jw==";
        };
        _8oNawTlY = {
            "id" = "8oNawTlY";
            "file" = "xaeronav-1.4.1-neoforge-1.21.1.jar";
            "hash" = "sha512-T+qRIusERvjmGhSLoedDs0tt5Lq6gMbNUKSJUGxJGnS8V1LuWypJqliLGgcS7wZHKXKIg+QYu2U7196DFE36ag==";
        };
        _Je1EyJYa = {
            "id" = "Je1EyJYa";
            "file" = "xaeronav-1.4.1-neoforge-1.21.5.jar";
            "hash" = "sha512-0I9/+k4UcPzl9z8u5UckudUCDjoa1+Fe3EiRCN5BybOIMRuhUj2q9/5b5oGiWFL0iKIdQWtkDTVmwelFKMMhHQ==";
        };
        _d7ciSCWR = {
            "id" = "d7ciSCWR";
            "file" = "xaeronav-1.4.1-neoforge-26.2.jar";
            "hash" = "sha512-PLy68Y7AcAPUZeTtO/hTp3YTZJGnIWy3kuWPt8epSCJgmMMwDSMtEOBIIqtEhzATW1K9Jj0Xd6DKv5jmXYu4CA==";
        };
        _gickFHZO = {
            "id" = "gickFHZO";
            "file" = "xaeronav-1.4.1-fabric-1.21.5.jar";
            "hash" = "sha512-2YC1vh/sS9OyBEm6O5MEDXF0eNjcXPDl3N5SpZvUkXYJ10RJf5Za5Ozl4D19wk1GSb/HbUfkVwcYLOCdGc7xuw==";
        };
        _MSpcf8G9 = {
            "id" = "MSpcf8G9";
            "file" = "xaeronav-1.4.1-fabric-26.4.1.jar";
            "hash" = "sha512-DL9BS7LUbwGVihg2JItqp3xDxH6vDAFw+/oCfttthNaXUpqZ5svsSBBB2txKnPK7vbt1hpLAvtKQaVKalujRAw==";
        };
        _2aFcozA4 = {
            "id" = "2aFcozA4";
            "file" = "xaeronav-1.4.1-forge-1.21.3.jar";
            "hash" = "sha512-OiJdkZaGvCKhqFj4Fqof0RlVC+vZf+hZKcZYMJTnXPnBiMt1sz5GwpGipMt+RlfVpkmJ8kyvD9Zx1s0UbO614g==";
        };
        _qkSJHeSP = {
            "id" = "qkSJHeSP";
            "file" = "xaeronav-1.4.1-fabric-1.20.4.jar";
            "hash" = "sha512-CZ0cBgA4O+hVTBpgS7M4xgCK5RKskge6T+W8C5NVdMBgEwLjcepg5ViXUuQANKE1tweZQwEYMW85W5CKFAQ44w==";
        };
        _rPbnd9uW = {
            "id" = "rPbnd9uW";
            "file" = "xaeronav-1.4.1-neoforge-1.21.4.jar";
            "hash" = "sha512-v0dZDRyLGpvvh6IvLNGcKmFFceqco8tEijOABYISmn/Wxz2xFtlIKs1heAmLTZNJT1v7W7dvkhvOH2dznQnrHw==";
        };
        _ktxpcfU9 = {
            "id" = "ktxpcfU9";
            "file" = "xaeronav-1.4.1-fabric-1.20.1.jar";
            "hash" = "sha512-1KdMTRTXVkAmw6XuU7EVjArP04sIwbgQTFgHXotz3OvNROxZea5KSfc62KGB32hElatIgQ069KovAesiABgKhQ==";
        };
        _L9PTBUe3 = {
            "id" = "L9PTBUe3";
            "file" = "xaeronav-1.4.1-fabric-26.2.jar";
            "hash" = "sha512-s0gJEjM+TzgX9Cq3NfDbZ0GvxKnlJdZV67z03jLPyous+LvItWI0Oa3ZovpjcmqEilbYxtTc4W6aTNRl070/Fg==";
        };
        _2UOndZSH = {
            "id" = "2UOndZSH";
            "file" = "xaeronav-1.4.1-neoforge-1.20.2.jar";
            "hash" = "sha512-WEDc+1RLP1KjdjLKURWOCB3P9eS7IcD7Y/qFiUSeaLoIrUJwtaCIyod8/WW0TG7kFLfXZs77FPYFnAd2yXi9wg==";
        };
        _LT7njNXk = {
            "id" = "LT7njNXk";
            "file" = "xaeronav-1.4.1-neoforge-26.1.2.jar";
            "hash" = "sha512-36NpXIYaHepnfHQboo0/M9cl2t2qH/upBx44VQsidwhIlHPo+j6qHtvvhrbKcJ1+2IRC+z966AhWgjJaRB8qHQ==";
        };
        _pmXtaPVb = {
            "id" = "pmXtaPVb";
            "file" = "xaeronav-1.4.1-fabric-1.19.2.jar";
            "hash" = "sha512-U99m7R4SDpkxDA9oMKmVtqQnkQlL8BsA6vmTYsmKUN0Dnlp0PLlCgZas/civO+VY99C81ueCd3yM8BaWeptyAw==";
        };
        _Y97kzQcz = {
            "id" = "Y97kzQcz";
            "file" = "xaeronav-1.4.1-fabric-1.18.2.jar";
            "hash" = "sha512-AdIydTI1hCfiTr9tjYsXQizxaqMd+1c7EXCqZzxlw67Fx5OqwDeWOBs5X8lY04xt672e8MS7KbPxkTk3ujFnzQ==";
        };
        _ujEn16z2 = {
            "id" = "ujEn16z2";
            "file" = "xaeronav-1.4.1-forge-1.20.1.jar";
            "hash" = "sha512-FGQkt6bTDKiu0pe2QBYTHUtaXvv3+zoTF53h8hluL/xco//ylyWC4kPCguzcsP0FRs6BYP4WUa+6MQDJi644PA==";
        };
        _RQc2CZxK = {
            "id" = "RQc2CZxK";
            "file" = "xaeronav-1.4.1-forge-1.16.5.jar";
            "hash" = "sha512-YTKiIPGIIrE3VWgSvle1RNOYFzm7hkVJsYKJmp4y66X5MAxkiO1G3og0EPhPMiPB3M8E5KlOLxYy7fGs/2IBhA==";
        };
        _Apb8IRLh = {
            "id" = "Apb8IRLh";
            "file" = "xaeronav-1.4.1-fabric-1.16.5.jar";
            "hash" = "sha512-nurJxJS2cQhVXKyeNbTqdRyme2Gn7u1UM5FdERm4Z5P+9Wkjofe2M/jQdyN+Imk1BOAOvLSjenJ93mK3cObj7g==";
        };
        _F15qNZyR = {
            "id" = "F15qNZyR";
            "file" = "xaeronav-1.4.1-forge-1.18.2.jar";
            "hash" = "sha512-wP6whNRUk7l/BBtfolhPNwf1inGVCBfbB/Tn7a+4Z981HVM63PLGUqrvC6WwKWznh88TziHFVAfw/a9aPG1u9g==";
        };
        _dVdqKbPY = {
            "id" = "dVdqKbPY";
            "file" = "xaeronav-1.4.1-forge-1.19.2.jar";
            "hash" = "sha512-6m3qTo5FhrdtImeU4Db8HvJ2DsWrAGY7lcG+G0vwXrryxDkxZ2TOx07s5A4gk68FybuvImubnhduBPDfV7n3iw==";
        };
    in {
        "BzXpPdeo" = _BzXpPdeo;
        "h4yUNAFq" = _h4yUNAFq;
        "IONnfSdF" = _IONnfSdF;
        "NHLwmCGf" = _NHLwmCGf;
        "bvSM3gZm" = _bvSM3gZm;
        "Ziq4R9DW" = _Ziq4R9DW;
        "upadmQsP" = _upadmQsP;
        "Bh56Tz6O" = _Bh56Tz6O;
        "P4R2QGl9" = _P4R2QGl9;
        "NF6RiX8m" = _NF6RiX8m;
        "YtnTy2NX" = _YtnTy2NX;
        "tJIh6guO" = _tJIh6guO;
        "K6lSF0IR" = _K6lSF0IR;
        "m5PyLa7H" = _m5PyLa7H;
        "hF6gFY3w" = _hF6gFY3w;
        "M5F0c93k" = _M5F0c93k;
        "jDLNZ47x" = _jDLNZ47x;
        "VBzAAQP4" = _VBzAAQP4;
        "dR8og0iQ" = _dR8og0iQ;
        "p40LnsRg" = _p40LnsRg;
        "XQEzb3KQ" = _XQEzb3KQ;
        "kQSjjSn8" = _kQSjjSn8;
        "vyX4qYT6" = _vyX4qYT6;
        "tg6suzC3" = _tg6suzC3;
        "lhHtQz7V" = _lhHtQz7V;
        "shhv0huy" = _shhv0huy;
        "23AMiAwj" = _23AMiAwj;
        "aFnBXtvE" = _aFnBXtvE;
        "4VjOVWhY" = _4VjOVWhY;
        "QwI0no0p" = _QwI0no0p;
        "gwEmSnca" = _gwEmSnca;
        "m4rCwaWl" = _m4rCwaWl;
        "fRd083AS" = _fRd083AS;
        "XYX9mhMH" = _XYX9mhMH;
        "F1AnmuDa" = _F1AnmuDa;
        "Xrv2UuDc" = _Xrv2UuDc;
        "DuTXKxBa" = _DuTXKxBa;
        "GN4J8GkD" = _GN4J8GkD;
        "Psow3HNp" = _Psow3HNp;
        "MYXOUzr0" = _MYXOUzr0;
        "vkKDszeK" = _vkKDszeK;
        "drQX1ytw" = _drQX1ytw;
        "3FXN9WOk" = _3FXN9WOk;
        "6uSguwk5" = _6uSguwk5;
        "wfjmiUly" = _wfjmiUly;
        "2wvjS8oL" = _2wvjS8oL;
        "PZ6ffTNu" = _PZ6ffTNu;
        "e7xBqQpt" = _e7xBqQpt;
        "iVK8Ewwt" = _iVK8Ewwt;
        "BMRO7vc9" = _BMRO7vc9;
        "Cpt0SjMJ" = _Cpt0SjMJ;
        "jagRlao6" = _jagRlao6;
        "PjNwkieW" = _PjNwkieW;
        "DwA8EJmn" = _DwA8EJmn;
        "bSoJ9SzC" = _bSoJ9SzC;
        "EDsvSLAy" = _EDsvSLAy;
        "uc8sARim" = _uc8sARim;
        "qMZDDMsz" = _qMZDDMsz;
        "PUsXbDWk" = _PUsXbDWk;
        "jUR3ReRY" = _jUR3ReRY;
        "8F1kAOC4" = _8F1kAOC4;
        "DlUTknG3" = _DlUTknG3;
        "imNWnYGo" = _imNWnYGo;
        "zz8SfRgV" = _zz8SfRgV;
        "DSNVEGkQ" = _DSNVEGkQ;
        "dlwhLH74" = _dlwhLH74;
        "TqXnVPKp" = _TqXnVPKp;
        "FZDiH3nk" = _FZDiH3nk;
        "HAzZIA7A" = _HAzZIA7A;
        "8AX0PO9G" = _8AX0PO9G;
        "iETAzXGT" = _iETAzXGT;
        "HcIQ5qUf" = _HcIQ5qUf;
        "1cUkGv1p" = _1cUkGv1p;
        "fImUIEuz" = _fImUIEuz;
        "UN0eflzh" = _UN0eflzh;
        "mJ6dzvNa" = _mJ6dzvNa;
        "H7opTWrN" = _H7opTWrN;
        "Rq1vwrLd" = _Rq1vwrLd;
        "JLaHVaNc" = _JLaHVaNc;
        "XWJBKxkS" = _XWJBKxkS;
        "d7hpoO6H" = _d7hpoO6H;
        "rNuZzikQ" = _rNuZzikQ;
        "VARTjDYi" = _VARTjDYi;
        "6u5T1yRw" = _6u5T1yRw;
        "lKaCGfWk" = _lKaCGfWk;
        "yQkJyguQ" = _yQkJyguQ;
        "aARNeVDM" = _aARNeVDM;
        "6NX8FxvC" = _6NX8FxvC;
        "l4p2V8rY" = _l4p2V8rY;
        "9yICoti0" = _9yICoti0;
        "XDWQUTpv" = _XDWQUTpv;
        "QamjjoEt" = _QamjjoEt;
        "3wPt0XpS" = _3wPt0XpS;
        "laUHyCoN" = _laUHyCoN;
        "6adfTjID" = _6adfTjID;
        "CZRuSAL8" = _CZRuSAL8;
        "hkhH6UUc" = _hkhH6UUc;
        "OVxbE9gM" = _OVxbE9gM;
        "T42y6lgd" = _T42y6lgd;
        "pN0dCxMC" = _pN0dCxMC;
        "25Bs07pn" = _25Bs07pn;
        "PX6myQ9I" = _PX6myQ9I;
        "khKSWc4n" = _khKSWc4n;
        "lkJ5C5DU" = _lkJ5C5DU;
        "OtHEE7IN" = _OtHEE7IN;
        "Zpv2537z" = _Zpv2537z;
        "voiAnmA8" = _voiAnmA8;
        "ASL6l92O" = _ASL6l92O;
        "eK25z3ZJ" = _eK25z3ZJ;
        "x2PmGy1W" = _x2PmGy1W;
        "lQlTY0CX" = _lQlTY0CX;
        "OklgJpHB" = _OklgJpHB;
        "iTcPft5X" = _iTcPft5X;
        "nf7A13Fn" = _nf7A13Fn;
        "v3C6udY5" = _v3C6udY5;
        "Jth6nydq" = _Jth6nydq;
        "W25hwOww" = _W25hwOww;
        "1L3GQz3R" = _1L3GQz3R;
        "Nz7CVuCH" = _Nz7CVuCH;
        "ba8Av8EM" = _ba8Av8EM;
        "QIAduaQo" = _QIAduaQo;
        "nKM2EhpL" = _nKM2EhpL;
        "LsSKLsrB" = _LsSKLsrB;
        "3i1869zl" = _3i1869zl;
        "rcMW4up5" = _rcMW4up5;
        "n6LmLBIr" = _n6LmLBIr;
        "BjXLUK9H" = _BjXLUK9H;
        "6taWMBIj" = _6taWMBIj;
        "VHtDx1kC" = _VHtDx1kC;
        "2Kn8VWa3" = _2Kn8VWa3;
        "AiBWO9fw" = _AiBWO9fw;
        "d7OAPk1a" = _d7OAPk1a;
        "yNHvL2Z6" = _yNHvL2Z6;
        "W3Fdm936" = _W3Fdm936;
        "lzG0KoDh" = _lzG0KoDh;
        "YGRZiZSa" = _YGRZiZSa;
        "CdGpTX76" = _CdGpTX76;
        "3F577E9E" = _3F577E9E;
        "XsVbKxZL" = _XsVbKxZL;
        "Ehb6xK4Y" = _Ehb6xK4Y;
        "mWtnoPXD" = _mWtnoPXD;
        "XgCTRVgz" = _XgCTRVgz;
        "fxoMObUZ" = _fxoMObUZ;
        "Ea6JL69u" = _Ea6JL69u;
        "LW7P4ulI" = _LW7P4ulI;
        "u3zHJvMZ" = _u3zHJvMZ;
        "Z3rpFC6A" = _Z3rpFC6A;
        "95uzHKM1" = _95uzHKM1;
        "3M1PakQU" = _3M1PakQU;
        "qLdnTAxa" = _qLdnTAxa;
        "crJOTHsQ" = _crJOTHsQ;
        "vAdoZFnQ" = _vAdoZFnQ;
        "PNYfWure" = _PNYfWure;
        "udtc81Nm" = _udtc81Nm;
        "4CqmE7TV" = _4CqmE7TV;
        "Pyr4OtXH" = _Pyr4OtXH;
        "pj2YzXyL" = _pj2YzXyL;
        "pQ5tQ1Ym" = _pQ5tQ1Ym;
        "r738F2hy" = _r738F2hy;
        "3ZpEkfc9" = _3ZpEkfc9;
        "m9xcn1lJ" = _m9xcn1lJ;
        "HOMIiAKA" = _HOMIiAKA;
        "kMruQNSG" = _kMruQNSG;
        "RRBzF5mj" = _RRBzF5mj;
        "uifMtKeF" = _uifMtKeF;
        "nKZvuVG5" = _nKZvuVG5;
        "dtHLffHV" = _dtHLffHV;
        "cItafRFp" = _cItafRFp;
        "xtV90sGg" = _xtV90sGg;
        "LQjEbRTe" = _LQjEbRTe;
        "2Drw7iDx" = _2Drw7iDx;
        "F5OGcX0b" = _F5OGcX0b;
        "qODk8xDb" = _qODk8xDb;
        "GpgMzmN9" = _GpgMzmN9;
        "lh7J8E1V" = _lh7J8E1V;
        "JkhmETH0" = _JkhmETH0;
        "fOf1AEuQ" = _fOf1AEuQ;
        "WQ1NJaVw" = _WQ1NJaVw;
        "IM3JZxVN" = _IM3JZxVN;
        "xba2uPY7" = _xba2uPY7;
        "xZuhDDEn" = _xZuhDDEn;
        "7UqvDN1i" = _7UqvDN1i;
        "44UWoG4B" = _44UWoG4B;
        "lGdf5YDJ" = _lGdf5YDJ;
        "e9GqtP1S" = _e9GqtP1S;
        "60tzQ0DO" = _60tzQ0DO;
        "d7da8V9e" = _d7da8V9e;
        "TPdprF0b" = _TPdprF0b;
        "oDBYfFCx" = _oDBYfFCx;
        "8nS5EI17" = _8nS5EI17;
        "JnoV75wU" = _JnoV75wU;
        "7q7HoqkG" = _7q7HoqkG;
        "ifEwK7DO" = _ifEwK7DO;
        "uWPaVr19" = _uWPaVr19;
        "xJ6Szbbp" = _xJ6Szbbp;
        "dR5mkEo1" = _dR5mkEo1;
        "3lNkXBug" = _3lNkXBug;
        "vu3or6tI" = _vu3or6tI;
        "q5qm6IPh" = _q5qm6IPh;
        "b2yrafkS" = _b2yrafkS;
        "6yqRn02I" = _6yqRn02I;
        "20GxSw46" = _20GxSw46;
        "BOE2QyDd" = _BOE2QyDd;
        "rccOYQD3" = _rccOYQD3;
        "lt3MeYf1" = _lt3MeYf1;
        "6pmAn5Io" = _6pmAn5Io;
        "nyPsYYkT" = _nyPsYYkT;
        "gl4hsitw" = _gl4hsitw;
        "LYt6gQ3x" = _LYt6gQ3x;
        "Idxff7vc" = _Idxff7vc;
        "Hn8lidbu" = _Hn8lidbu;
        "VS9jnJ9z" = _VS9jnJ9z;
        "QI03CsqR" = _QI03CsqR;
        "HPGkfzRd" = _HPGkfzRd;
        "zufJgrgb" = _zufJgrgb;
        "hDE6e47S" = _hDE6e47S;
        "3V8lMeuB" = _3V8lMeuB;
        "AcRjPkuH" = _AcRjPkuH;
        "9ZVYuBUA" = _9ZVYuBUA;
        "VD9POy0S" = _VD9POy0S;
        "5u1hQEMw" = _5u1hQEMw;
        "3pkXcJW4" = _3pkXcJW4;
        "ZgzRmevG" = _ZgzRmevG;
        "AK6RXYAJ" = _AK6RXYAJ;
        "OtWPHcEw" = _OtWPHcEw;
        "RA2C0d4q" = _RA2C0d4q;
        "B8WaRtUy" = _B8WaRtUy;
        "MtvM2Vjr" = _MtvM2Vjr;
        "OdcRzE7G" = _OdcRzE7G;
        "VMTRYzbY" = _VMTRYzbY;
        "3khGsavw" = _3khGsavw;
        "NcPEzkSB" = _NcPEzkSB;
        "loIsxYJ3" = _loIsxYJ3;
        "7mbBUxnb" = _7mbBUxnb;
        "fXHOyLDs" = _fXHOyLDs;
        "FnZEqqvn" = _FnZEqqvn;
        "UYdMiWJo" = _UYdMiWJo;
        "z9LKdXxC" = _z9LKdXxC;
        "rSYVlsLK" = _rSYVlsLK;
        "ILfJayyI" = _ILfJayyI;
        "sl7yFZ6T" = _sl7yFZ6T;
        "Hj1maAS2" = _Hj1maAS2;
        "h6hqL82v" = _h6hqL82v;
        "gE48R1OT" = _gE48R1OT;
        "Z5oH8UR1" = _Z5oH8UR1;
        "KMqSw2yj" = _KMqSw2yj;
        "YSRoBMU4" = _YSRoBMU4;
        "jCuTufSM" = _jCuTufSM;
        "X15008ow" = _X15008ow;
        "TGdyqCSp" = _TGdyqCSp;
        "tM5vhpcM" = _tM5vhpcM;
        "91riUjys" = _91riUjys;
        "H9iQNpDI" = _H9iQNpDI;
        "bNptoAAk" = _bNptoAAk;
        "clgGWXsN" = _clgGWXsN;
        "b2bPs5Wv" = _b2bPs5Wv;
        "QhcSZUhy" = _QhcSZUhy;
        "lLwRijbt" = _lLwRijbt;
        "3qmknjLh" = _3qmknjLh;
        "MX43WDmj" = _MX43WDmj;
        "fC5i2Enx" = _fC5i2Enx;
        "QTUuHmC4" = _QTUuHmC4;
        "JknJBBaf" = _JknJBBaf;
        "jhNHDYYF" = _jhNHDYYF;
        "vMbtbLl9" = _vMbtbLl9;
        "b2LWHAO3" = _b2LWHAO3;
        "Y9jT3TGe" = _Y9jT3TGe;
        "knc81xor" = _knc81xor;
        "a8fsZEuN" = _a8fsZEuN;
        "eQhI8doR" = _eQhI8doR;
        "V4qKleIA" = _V4qKleIA;
        "3sRiHjYf" = _3sRiHjYf;
        "9MtqmVab" = _9MtqmVab;
        "SsWfd9TY" = _SsWfd9TY;
        "xmGPJp9s" = _xmGPJp9s;
        "mTME2x29" = _mTME2x29;
        "pbj4N6vF" = _pbj4N6vF;
        "nKqikxdj" = _nKqikxdj;
        "soHz0Fn4" = _soHz0Fn4;
        "UfBRguBT" = _UfBRguBT;
        "BjUHrPUP" = _BjUHrPUP;
        "vdqUz9cI" = _vdqUz9cI;
        "rOPAYW6H" = _rOPAYW6H;
        "CHyCIqe2" = _CHyCIqe2;
        "cRmrT9rW" = _cRmrT9rW;
        "Z6Ha1u2n" = _Z6Ha1u2n;
        "uM5mQ8cu" = _uM5mQ8cu;
        "uMPXCkd9" = _uMPXCkd9;
        "Vm2UyQ22" = _Vm2UyQ22;
        "usF2ik7l" = _usF2ik7l;
        "a6L36Y35" = _a6L36Y35;
        "DHEiUDso" = _DHEiUDso;
        "Z25UC4xL" = _Z25UC4xL;
        "ZWzFgXy6" = _ZWzFgXy6;
        "3aO27ZpI" = _3aO27ZpI;
        "qfAQty8E" = _qfAQty8E;
        "l7BU8FOe" = _l7BU8FOe;
        "6ppaVjCo" = _6ppaVjCo;
        "TFTtLlQD" = _TFTtLlQD;
        "oHBMRW3e" = _oHBMRW3e;
        "By6kyLUG" = _By6kyLUG;
        "YNlVI1Dp" = _YNlVI1Dp;
        "EWwYyz89" = _EWwYyz89;
        "sgaduWzZ" = _sgaduWzZ;
        "UKmWS7s1" = _UKmWS7s1;
        "3crbCXwq" = _3crbCXwq;
        "BjlFFzIj" = _BjlFFzIj;
        "hBJpxSpL" = _hBJpxSpL;
        "n3mA6iw3" = _n3mA6iw3;
        "txFEEHM0" = _txFEEHM0;
        "4olUJi02" = _4olUJi02;
        "EQneSGkN" = _EQneSGkN;
        "4pPuzlVj" = _4pPuzlVj;
        "FCbRrbFa" = _FCbRrbFa;
        "YdGzPCaP" = _YdGzPCaP;
        "vUVjAVz0" = _vUVjAVz0;
        "QKwBlMiU" = _QKwBlMiU;
        "i1lrA3li" = _i1lrA3li;
        "b2rFy1Nb" = _b2rFy1Nb;
        "wx5MiJon" = _wx5MiJon;
        "KqObtu20" = _KqObtu20;
        "w6HTwzve" = _w6HTwzve;
        "mCcSfLyu" = _mCcSfLyu;
        "dYmCWZTe" = _dYmCWZTe;
        "xoUm9sZU" = _xoUm9sZU;
        "OOLBrYSm" = _OOLBrYSm;
        "Mk7vNrkI" = _Mk7vNrkI;
        "4G2bHLvD" = _4G2bHLvD;
        "OjRZPD7L" = _OjRZPD7L;
        "zVK2HwSK" = _zVK2HwSK;
        "5NoBDHBy" = _5NoBDHBy;
        "YbcvuEWz" = _YbcvuEWz;
        "u5VVwxXM" = _u5VVwxXM;
        "mdMmL9El" = _mdMmL9El;
        "ntE8bAWD" = _ntE8bAWD;
        "e2HdC7ef" = _e2HdC7ef;
        "5FGCxTI7" = _5FGCxTI7;
        "twtA35gO" = _twtA35gO;
        "bHye6VSC" = _bHye6VSC;
        "CNFgnV7D" = _CNFgnV7D;
        "BlE08R4B" = _BlE08R4B;
        "VsqPqPpb" = _VsqPqPpb;
        "pGpDJNvw" = _pGpDJNvw;
        "GSiyCh1A" = _GSiyCh1A;
        "Bd9yh1tE" = _Bd9yh1tE;
        "fOkoSxfM" = _fOkoSxfM;
        "dFwMf4uH" = _dFwMf4uH;
        "QGjbYcCl" = _QGjbYcCl;
        "E6ogY9J7" = _E6ogY9J7;
        "FFJgYcaY" = _FFJgYcaY;
        "B5qaT0XT" = _B5qaT0XT;
        "sBvmLIWC" = _sBvmLIWC;
        "igp4bQWQ" = _igp4bQWQ;
        "KFuX8PLK" = _KFuX8PLK;
        "i7ogzCwu" = _i7ogzCwu;
        "ajde5w1e" = _ajde5w1e;
        "V0jL0wez" = _V0jL0wez;
        "Qyuk7iim" = _Qyuk7iim;
        "Z8RqsxFt" = _Z8RqsxFt;
        "gwFgzqaa" = _gwFgzqaa;
        "OYM6kfkR" = _OYM6kfkR;
        "tFuEzZDs" = _tFuEzZDs;
        "Nm9wUvdv" = _Nm9wUvdv;
        "EaMoyLki" = _EaMoyLki;
        "CJnsnjWR" = _CJnsnjWR;
        "Vw3QCUU8" = _Vw3QCUU8;
        "ax6H325s" = _ax6H325s;
        "pKGLGpUz" = _pKGLGpUz;
        "B8Xe56ru" = _B8Xe56ru;
        "fUXfbzuu" = _fUXfbzuu;
        "ZxiswL6y" = _ZxiswL6y;
        "xHlDctpA" = _xHlDctpA;
        "kbLkGQdM" = _kbLkGQdM;
        "NYGmV8vi" = _NYGmV8vi;
        "GFtvvXGM" = _GFtvvXGM;
        "nHK03oDP" = _nHK03oDP;
        "Gl2QMpuV" = _Gl2QMpuV;
        "HbWmYHgh" = _HbWmYHgh;
        "OCWNoWjz" = _OCWNoWjz;
        "M8s1MfsL" = _M8s1MfsL;
        "5Y24CLOa" = _5Y24CLOa;
        "IrQLCEgA" = _IrQLCEgA;
        "AFQokIII" = _AFQokIII;
        "DeMfS2Yx" = _DeMfS2Yx;
        "qfpLsqZW" = _qfpLsqZW;
        "8Cuk069r" = _8Cuk069r;
        "zsl6Gs1E" = _zsl6Gs1E;
        "ICjS4L2u" = _ICjS4L2u;
        "q7F70GqO" = _q7F70GqO;
        "gHwGHJGy" = _gHwGHJGy;
        "wdkEldXs" = _wdkEldXs;
        "jW4qEXqn" = _jW4qEXqn;
        "sBXui4BF" = _sBXui4BF;
        "UGB6fmVa" = _UGB6fmVa;
        "43Er0vSY" = _43Er0vSY;
        "R217UgCj" = _R217UgCj;
        "jyrwekcj" = _jyrwekcj;
        "9nlzDUik" = _9nlzDUik;
        "KB9U88ZW" = _KB9U88ZW;
        "xYUVI4qJ" = _xYUVI4qJ;
        "SeTUcAg0" = _SeTUcAg0;
        "DsSiwTvg" = _DsSiwTvg;
        "6bgCRN90" = _6bgCRN90;
        "TZblc2Xu" = _TZblc2Xu;
        "x3yCEI6B" = _x3yCEI6B;
        "9GGTstPu" = _9GGTstPu;
        "fPwDxwtE" = _fPwDxwtE;
        "nwDus00b" = _nwDus00b;
        "87Og3J82" = _87Og3J82;
        "JQymijwS" = _JQymijwS;
        "VD0u1d2Z" = _VD0u1d2Z;
        "2b3R94OZ" = _2b3R94OZ;
        "6oiI1Fml" = _6oiI1Fml;
        "iICdU38r" = _iICdU38r;
        "3siyeDp0" = _3siyeDp0;
        "Gzsy0TuO" = _Gzsy0TuO;
        "4ZKIS2q7" = _4ZKIS2q7;
        "7Y235C2J" = _7Y235C2J;
        "fXMPgVkd" = _fXMPgVkd;
        "3r3lIyJI" = _3r3lIyJI;
        "Lk4OoLsH" = _Lk4OoLsH;
        "ifuOm3bI" = _ifuOm3bI;
        "TBN01pQA" = _TBN01pQA;
        "NLyUsm8v" = _NLyUsm8v;
        "yz5lLLOc" = _yz5lLLOc;
        "CiusuoW2" = _CiusuoW2;
        "h1XKDAyo" = _h1XKDAyo;
        "5L3nbh9R" = _5L3nbh9R;
        "qDlNEWxW" = _qDlNEWxW;
        "khMeJ0v7" = _khMeJ0v7;
        "qbRUQShX" = _qbRUQShX;
        "6VgWXxgl" = _6VgWXxgl;
        "kmsq66ED" = _kmsq66ED;
        "4jc1Q2WI" = _4jc1Q2WI;
        "6JqEgEbS" = _6JqEgEbS;
        "Brxj2DZq" = _Brxj2DZq;
        "UudViKEL" = _UudViKEL;
        "8twZYFbD" = _8twZYFbD;
        "RjjuZGDH" = _RjjuZGDH;
        "G9p7mNWD" = _G9p7mNWD;
        "a9zSbF0B" = _a9zSbF0B;
        "fwgcK6fB" = _fwgcK6fB;
        "EKkyyAC5" = _EKkyyAC5;
        "Li9nFH8D" = _Li9nFH8D;
        "j75ZmjSe" = _j75ZmjSe;
        "6dndcKlm" = _6dndcKlm;
        "QfXlW5oS" = _QfXlW5oS;
        "haiSXon6" = _haiSXon6;
        "L5cJQ91Q" = _L5cJQ91Q;
        "yWYjF9oq" = _yWYjF9oq;
        "HQ6bBymZ" = _HQ6bBymZ;
        "L9Eynr8V" = _L9Eynr8V;
        "A5gUjTEs" = _A5gUjTEs;
        "Sdze9sgC" = _Sdze9sgC;
        "2YNuJCur" = _2YNuJCur;
        "2YINbWxC" = _2YINbWxC;
        "Pbsbuqe1" = _Pbsbuqe1;
        "XOWxPl6v" = _XOWxPl6v;
        "8zX20ccm" = _8zX20ccm;
        "cMMx1Jmz" = _cMMx1Jmz;
        "7qAuJeo4" = _7qAuJeo4;
        "pNIa6UuF" = _pNIa6UuF;
        "3pRc9lsP" = _3pRc9lsP;
        "EaJQ38mc" = _EaJQ38mc;
        "Qx78CdnK" = _Qx78CdnK;
        "tYchVgPZ" = _tYchVgPZ;
        "6dZFkr7w" = _6dZFkr7w;
        "PkyMDkXF" = _PkyMDkXF;
        "2pB4lfHb" = _2pB4lfHb;
        "CzjRRohV" = _CzjRRohV;
        "KtXf2Sf8" = _KtXf2Sf8;
        "MEKRxXew" = _MEKRxXew;
        "UCibphrd" = _UCibphrd;
        "dAn6AhEr" = _dAn6AhEr;
        "EoDJhwhz" = _EoDJhwhz;
        "TW59MsIh" = _TW59MsIh;
        "TyZxqMzG" = _TyZxqMzG;
        "TmKqeXz8" = _TmKqeXz8;
        "ZgeWGlpA" = _ZgeWGlpA;
        "DhrHGvix" = _DhrHGvix;
        "dplH2sk3" = _dplH2sk3;
        "qCKbEraX" = _qCKbEraX;
        "VrNxRrcl" = _VrNxRrcl;
        "4yIE0MGl" = _4yIE0MGl;
        "zM6FtfCh" = _zM6FtfCh;
        "vlFtIHzc" = _vlFtIHzc;
        "OPk6aj0z" = _OPk6aj0z;
        "X10xAda1" = _X10xAda1;
        "5zYHhu72" = _5zYHhu72;
        "rMRFQl2v" = _rMRFQl2v;
        "a9AZJmSa" = _a9AZJmSa;
        "b5l4wErY" = _b5l4wErY;
        "7GYwiG3f" = _7GYwiG3f;
        "glRIK91H" = _glRIK91H;
        "j6LTBfdO" = _j6LTBfdO;
        "6xnhZ0l9" = _6xnhZ0l9;
        "JRtMshGQ" = _JRtMshGQ;
        "1yqCqkRl" = _1yqCqkRl;
        "OyLefmsp" = _OyLefmsp;
        "UnD9rrC4" = _UnD9rrC4;
        "kJO9JRw0" = _kJO9JRw0;
        "C06JWjBo" = _C06JWjBo;
        "qJMv2Msj" = _qJMv2Msj;
        "EdBsxutd" = _EdBsxutd;
        "7n1PmdRi" = _7n1PmdRi;
        "Jgl1O67u" = _Jgl1O67u;
        "8oNawTlY" = _8oNawTlY;
        "Je1EyJYa" = _Je1EyJYa;
        "d7ciSCWR" = _d7ciSCWR;
        "gickFHZO" = _gickFHZO;
        "MSpcf8G9" = _MSpcf8G9;
        "2aFcozA4" = _2aFcozA4;
        "qkSJHeSP" = _qkSJHeSP;
        "rPbnd9uW" = _rPbnd9uW;
        "ktxpcfU9" = _ktxpcfU9;
        "L9PTBUe3" = _L9PTBUe3;
        "2UOndZSH" = _2UOndZSH;
        "LT7njNXk" = _LT7njNXk;
        "pmXtaPVb" = _pmXtaPVb;
        "Y97kzQcz" = _Y97kzQcz;
        "ujEn16z2" = _ujEn16z2;
        "RQc2CZxK" = _RQc2CZxK;
        "Apb8IRLh" = _Apb8IRLh;
        "F15qNZyR" = _F15qNZyR;
        "dVdqKbPY" = _dVdqKbPY;
        "neoforge-1.21.1" = _8oNawTlY;
        "neoforge-1.21.11" = _zM6FtfCh;
        "neoforge-26.2" = _d7ciSCWR;
        "neoforge-26.1.2" = _LT7njNXk;
        "neoforge-1.21.10" = _OyLefmsp;
        "neoforge-1.21.8" = _UnD9rrC4;
        "neoforge-1.21.5" = _Je1EyJYa;
        "neoforge-1.21.4" = _rPbnd9uW;
        "neoforge-1.21" = _8oNawTlY;
        "neoforge-1.20.4" = _X10xAda1;
        "neoforge-1.21.3" = _vlFtIHzc;
        "neoforge-1.20.6" = _VrNxRrcl;
        "neoforge-26.3" = _DhrHGvix;
        "neoforge-1.20.2" = _2UOndZSH;
        "fabric-1.21.1" = _a9AZJmSa;
        "fabric-1.20.1" = _ktxpcfU9;
        "fabric-1.21.11" = _7n1PmdRi;
        "fabric-1.16.5" = _Apb8IRLh;
        "fabric-26.3" = _dplH2sk3;
        "fabric-26.2" = _L9PTBUe3;
        "fabric-26.1.2" = _6xnhZ0l9;
        "fabric-1.21.10" = _1yqCqkRl;
        "fabric-1.21.8" = _5zYHhu72;
        "fabric-1.21.5" = _gickFHZO;
        "fabric-1.21.4" = _j6LTBfdO;
        "fabric-1.20.4" = _qkSJHeSP;
        "fabric-1.20" = _ktxpcfU9;
        "fabric-1.19.2" = _pmXtaPVb;
        "fabric-1.18.2" = _Y97kzQcz;
        "fabric-26.1" = _6xnhZ0l9;
        "fabric-26.1.1" = _6xnhZ0l9;
        "fabric-1.21.9" = _1yqCqkRl;
        "fabric-1.21.6" = _5zYHhu72;
        "fabric-1.21.7" = _5zYHhu72;
        "fabric-1.21" = _a9AZJmSa;
        "fabric-1.21.3" = _b5l4wErY;
        "fabric-1.20.5" = _glRIK91H;
        "fabric-1.20.6" = _glRIK91H;
        "fabric-1.20.3" = _qkSJHeSP;
        "fabric-1.20.2" = _TmKqeXz8;
        "fabric-26.4" = _MSpcf8G9;
        "fabric-26.4.1" = _MSpcf8G9;
        "forge-1.21.1" = _Jgl1O67u;
        "forge-1.20.1" = _ujEn16z2;
        "forge-1.21.11" = _7GYwiG3f;
        "forge-1.16.5" = _RQc2CZxK;
        "forge-26.3" = _qCKbEraX;
        "forge-26.2" = _EdBsxutd;
        "forge-26.1.2" = _OPk6aj0z;
        "forge-1.21.10" = _JRtMshGQ;
        "forge-1.21.8" = _rMRFQl2v;
        "forge-1.21.5" = _kJO9JRw0;
        "forge-1.21.4" = _ZgeWGlpA;
        "forge-1.20.4" = _C06JWjBo;
        "forge-1.20" = _ujEn16z2;
        "forge-1.19.2" = _dVdqKbPY;
        "forge-1.18.2" = _F15qNZyR;
        "forge-1.21.3" = _2aFcozA4;
        "forge-1.20.6" = _qJMv2Msj;
        "forge-1.20.2" = _TyZxqMzG;
        "forge-26.4" = _4yIE0MGl;
        "forge-26.4.1" = _4yIE0MGl;
        "pkg-0.1.0" = _BzXpPdeo;
        "pkg-0.1.1" = _h4yUNAFq;
        "pkg-0.1.2" = _IONnfSdF;
        "pkg-0.1.3" = _NHLwmCGf;
        "pkg-0.2.0" = _bvSM3gZm;
        "pkg-0.3.0-neoforge-1.21.1" = _Ziq4R9DW;
        "pkg-0.3.0-fabric-1.21.1" = _upadmQsP;
        "pkg-0.3.0-forge-1.21.1" = _Bh56Tz6O;
        "pkg-0.3.0-fabric-1.20.1" = _P4R2QGl9;
        "pkg-0.3.0-forge-1.20.1" = _NF6RiX8m;
        "pkg-0.3.1-neoforge-1.21.11" = _YtnTy2NX;
        "pkg-0.3.1-fabric-1.21.11" = _tJIh6guO;
        "pkg-0.3.1-forge-1.21.11" = _K6lSF0IR;
        "pkg-0.3.1-neoforge-1.21.1" = _m5PyLa7H;
        "pkg-0.3.1-fabric-1.21.1" = _hF6gFY3w;
        "pkg-0.3.1-forge-1.21.1" = _M5F0c93k;
        "pkg-0.3.1-fabric-1.20.1" = _jDLNZ47x;
        "pkg-0.3.1-fabric-1.16.5" = _VBzAAQP4;
        "pkg-0.3.1-forge-1.16.5" = _dR8og0iQ;
        "pkg-0.3.1-forge-1.20.1" = _p40LnsRg;
        "pkg-0.3.2-fabric-1.21.11" = _XQEzb3KQ;
        "pkg-0.3.2-neoforge-1.21.11" = _kQSjjSn8;
        "pkg-0.3.2-neoforge-1.21.1" = _vyX4qYT6;
        "pkg-0.3.2-forge-1.21.11" = _tg6suzC3;
        "pkg-0.3.2-forge-1.21.1" = _lhHtQz7V;
        "pkg-0.3.2-fabric-1.21.1" = _shhv0huy;
        "pkg-0.3.2-fabric-1.20.1" = _23AMiAwj;
        "pkg-0.3.2-fabric-1.16.5" = _aFnBXtvE;
        "pkg-0.3.2-forge-1.20.1" = _4VjOVWhY;
        "pkg-0.3.2-forge-1.16.5" = _QwI0no0p;
        "pkg-0.3.3-fabric-26.3" = _gwEmSnca;
        "pkg-0.3.3-forge-26.3" = _m4rCwaWl;
        "pkg-0.3.3-forge-26.2" = _fRd083AS;
        "pkg-0.3.3-neoforge-26.2" = _XYX9mhMH;
        "pkg-0.3.3-fabric-26.2" = _F1AnmuDa;
        "pkg-0.3.3-neoforge-26.1.2" = _Xrv2UuDc;
        "pkg-0.3.3-forge-26.1.2" = _DuTXKxBa;
        "pkg-0.3.3-fabric-26.1.2" = _GN4J8GkD;
        "pkg-0.3.3-neoforge-1.21.11" = _Psow3HNp;
        "pkg-0.3.3-fabric-1.21.11" = _MYXOUzr0;
        "pkg-0.3.3-neoforge-1.21.10" = _vkKDszeK;
        "pkg-0.3.3-forge-1.21.11" = _drQX1ytw;
        "pkg-0.3.3-fabric-1.21.10" = _3FXN9WOk;
        "pkg-0.3.3-forge-1.21.10" = _6uSguwk5;
        "pkg-0.3.3-neoforge-1.21.8" = _wfjmiUly;
        "pkg-0.3.3-fabric-1.21.8" = _2wvjS8oL;
        "pkg-0.3.3-forge-1.21.8" = _PZ6ffTNu;
        "pkg-0.3.3-neoforge-1.21.5" = _e7xBqQpt;
        "pkg-0.3.3-forge-1.21.5" = _iVK8Ewwt;
        "pkg-0.3.3-fabric-1.21.5" = _BMRO7vc9;
        "pkg-0.3.3-neoforge-1.21.4" = _Cpt0SjMJ;
        "pkg-0.3.3-fabric-1.21.4" = _jagRlao6;
        "pkg-0.3.3-forge-1.21.4" = _PjNwkieW;
        "pkg-0.3.3-neoforge-1.21.1" = _DwA8EJmn;
        "pkg-0.3.3-forge-1.21.1" = _bSoJ9SzC;
        "pkg-0.3.3-fabric-1.21.1" = _EDsvSLAy;
        "pkg-0.3.3-neoforge-1.20.4" = _uc8sARim;
        "pkg-0.3.3-fabric-1.20.4" = _qMZDDMsz;
        "pkg-0.3.3-forge-1.20.4" = _PUsXbDWk;
        "pkg-0.3.3-fabric-1.20.1" = _jUR3ReRY;
        "pkg-0.3.3-fabric-1.19.2" = _8F1kAOC4;
        "pkg-0.3.3-fabric-1.18.2" = _DlUTknG3;
        "pkg-0.3.3-fabric-1.16.5" = _imNWnYGo;
        "pkg-0.3.3-forge-1.16.5" = _zz8SfRgV;
        "pkg-0.3.3-forge-1.20.1" = _DSNVEGkQ;
        "pkg-0.3.3-forge-1.19.2" = _dlwhLH74;
        "pkg-0.3.3-forge-1.18.2" = _TqXnVPKp;
        "pkg-0.3.4-fabric-26.1.2" = _FZDiH3nk;
        "pkg-0.3.4-forge-26.3" = _HAzZIA7A;
        "pkg-0.3.4-neoforge-1.21.11" = _8AX0PO9G;
        "pkg-0.3.4-fabric-26.2" = _iETAzXGT;
        "pkg-0.3.4-fabric-26.3" = _HcIQ5qUf;
        "pkg-0.3.4-neoforge-26.1.2" = _1cUkGv1p;
        "pkg-0.3.4-forge-26.1.2" = _fImUIEuz;
        "pkg-0.3.4-neoforge-26.2" = _UN0eflzh;
        "pkg-0.3.4-forge-26.2" = _mJ6dzvNa;
        "pkg-0.3.4-fabric-1.21.11" = _H7opTWrN;
        "pkg-0.3.4-forge-1.21.11" = _Rq1vwrLd;
        "pkg-0.3.4-neoforge-1.21.10" = _JLaHVaNc;
        "pkg-0.3.4-forge-1.21.10" = _XWJBKxkS;
        "pkg-0.3.4-neoforge-1.21.5" = _d7hpoO6H;
        "pkg-0.3.4-forge-1.21.8" = _rNuZzikQ;
        "pkg-0.3.4-forge-1.21.5" = _VARTjDYi;
        "pkg-0.3.4-neoforge-1.21.8" = _6u5T1yRw;
        "pkg-0.3.4-fabric-1.21.10" = _lKaCGfWk;
        "pkg-0.3.4-fabric-1.21.8" = _yQkJyguQ;
        "pkg-0.3.4-neoforge-1.21.3" = _aARNeVDM;
        "pkg-0.3.4-neoforge-1.21.4" = _6NX8FxvC;
        "pkg-0.3.4-fabric-1.21.4" = _l4p2V8rY;
        "pkg-0.3.4-fabric-1.21.5" = _9yICoti0;
        "pkg-0.3.4-forge-1.21.4" = _XDWQUTpv;
        "pkg-0.3.4-fabric-1.21.1" = _QamjjoEt;
        "pkg-0.3.4-fabric-1.21.3" = _3wPt0XpS;
        "pkg-0.3.4-neoforge-1.21.1" = _laUHyCoN;
        "pkg-0.3.4-forge-1.21.3" = _6adfTjID;
        "pkg-0.3.4-forge-1.21.1" = _CZRuSAL8;
        "pkg-0.3.4-neoforge-1.20.6" = _hkhH6UUc;
        "pkg-0.3.4-forge-1.20.6" = _OVxbE9gM;
        "pkg-0.3.4-fabric-1.20.6" = _T42y6lgd;
        "pkg-0.3.4-fabric-1.20.4" = _pN0dCxMC;
        "pkg-0.3.4-neoforge-1.20.4" = _25Bs07pn;
        "pkg-0.3.4-forge-1.20.4" = _PX6myQ9I;
        "pkg-0.3.4-fabric-1.19.2" = _khKSWc4n;
        "pkg-0.3.4-fabric-1.20.2" = _lkJ5C5DU;
        "pkg-0.3.4-fabric-1.18.2" = _OtHEE7IN;
        "pkg-0.3.4-forge-1.20.2" = _Zpv2537z;
        "pkg-0.3.4-fabric-1.20.1" = _voiAnmA8;
        "pkg-0.3.4-forge-1.16.5" = _ASL6l92O;
        "pkg-0.3.4-fabric-1.16.5" = _eK25z3ZJ;
        "pkg-0.3.4-forge-1.19.2" = _x2PmGy1W;
        "pkg-0.3.4-forge-1.20.1" = _lQlTY0CX;
        "pkg-0.3.4-forge-1.18.2" = _OklgJpHB;
        "pkg-0.3.5-neoforge-1.21.11" = _iTcPft5X;
        "pkg-0.3.5-fabric-1.19.2" = _nf7A13Fn;
        "pkg-0.3.5-fabric-1.21.1" = _v3C6udY5;
        "pkg-0.3.5-neoforge-26.1.2" = _Jth6nydq;
        "pkg-0.3.5-fabric-1.21.10" = _W25hwOww;
        "pkg-0.3.5-forge-26.1.2" = _1L3GQz3R;
        "pkg-0.3.5-fabric-26.3" = _Nz7CVuCH;
        "pkg-0.3.5-fabric-26.1.2" = _ba8Av8EM;
        "pkg-0.3.5-neoforge-1.20.6" = _QIAduaQo;
        "pkg-0.3.5-forge-1.21.11" = _nKM2EhpL;
        "pkg-0.3.5-neoforge-1.21.3" = _LsSKLsrB;
        "pkg-0.3.5-forge-26.2" = _3i1869zl;
        "pkg-0.3.5-fabric-1.21.5" = _rcMW4up5;
        "pkg-0.3.5-forge-1.21.1" = _n6LmLBIr;
        "pkg-0.3.5-forge-1.21.4" = _BjXLUK9H;
        "pkg-0.3.5-fabric-1.20.6" = _6taWMBIj;
        "pkg-0.3.5-neoforge-1.21.10" = _VHtDx1kC;
        "pkg-0.3.5-neoforge-1.21.8" = _2Kn8VWa3;
        "pkg-0.3.5-forge-1.21.5" = _AiBWO9fw;
        "pkg-0.3.5-fabric-1.20.1" = _d7OAPk1a;
        "pkg-0.3.5-fabric-1.21.11" = _yNHvL2Z6;
        "pkg-0.3.5-neoforge-1.21.4" = _W3Fdm936;
        "pkg-0.3.5-forge-1.20.4" = _lzG0KoDh;
        "pkg-0.3.5-neoforge-1.21.1" = _YGRZiZSa;
        "pkg-0.3.5-forge-1.21.8" = _CdGpTX76;
        "pkg-0.3.5-fabric-1.21.8" = _3F577E9E;
        "pkg-0.3.5-forge-1.20.6" = _XsVbKxZL;
        "pkg-0.3.5-fabric-26.2" = _Ehb6xK4Y;
        "pkg-0.3.5-fabric-1.20.4" = _mWtnoPXD;
        "pkg-0.3.5-forge-1.21.10" = _XgCTRVgz;
        "pkg-0.3.5-neoforge-1.21.5" = _fxoMObUZ;
        "pkg-0.3.5-neoforge-26.2" = _Ea6JL69u;
        "pkg-0.3.5-fabric-1.18.2" = _LW7P4ulI;
        "pkg-0.3.5-forge-26.3" = _u3zHJvMZ;
        "pkg-0.3.5-fabric-1.21.4" = _Z3rpFC6A;
        "pkg-0.3.5-neoforge-1.20.4" = _95uzHKM1;
        "pkg-0.3.5-fabric-1.21.3" = _3M1PakQU;
        "pkg-0.3.5-fabric-1.20.2" = _qLdnTAxa;
        "pkg-0.3.5-fabric-1.16.5" = _crJOTHsQ;
        "pkg-0.3.5-forge-1.20.1" = _vAdoZFnQ;
        "pkg-0.3.5-forge-1.16.5" = _PNYfWure;
        "pkg-0.3.5-forge-1.19.2" = _udtc81Nm;
        "pkg-0.3.5-forge-1.18.2" = _4CqmE7TV;
        "pkg-0.3.5-forge-1.20.2" = _Pyr4OtXH;
        "pkg-0.3.5-forge-1.21.3" = _pj2YzXyL;
        "pkg-0.3.6-neoforge-1.21.1" = _pQ5tQ1Ym;
        "pkg-0.3.6-fabric-26.2" = _r738F2hy;
        "pkg-0.3.6-forge-1.20.6" = _3ZpEkfc9;
        "pkg-0.3.6-fabric-1.20.1" = _m9xcn1lJ;
        "pkg-0.3.6-fabric-1.21.11" = _HOMIiAKA;
        "pkg-0.3.6-neoforge-1.21.8" = _kMruQNSG;
        "pkg-0.3.6-forge-26.1.2" = _RRBzF5mj;
        "pkg-0.3.6-fabric-1.20.4" = _uifMtKeF;
        "pkg-0.3.6-forge-1.21.4" = _nKZvuVG5;
        "pkg-0.3.6-neoforge-1.20.6" = _dtHLffHV;
        "pkg-0.3.6-forge-26.2" = _cItafRFp;
        "pkg-0.3.6-forge-1.21.11" = _xtV90sGg;
        "pkg-0.3.6-forge-1.21.10" = _LQjEbRTe;
        "pkg-0.3.6-fabric-1.19.2" = _2Drw7iDx;
        "pkg-0.3.6-neoforge-1.21.4" = _F5OGcX0b;
        "pkg-0.3.6-neoforge-26.2" = _qODk8xDb;
        "pkg-0.3.6-neoforge-1.21.10" = _GpgMzmN9;
        "pkg-0.3.6-neoforge-1.21.3" = _lh7J8E1V;
        "pkg-0.3.6-fabric-1.20.2" = _JkhmETH0;
        "pkg-0.3.6-neoforge-26.1.2" = _fOf1AEuQ;
        "pkg-0.3.6-neoforge-1.20.4" = _WQ1NJaVw;
        "pkg-0.3.6-fabric-1.21.4" = _IM3JZxVN;
        "pkg-0.3.6-fabric-1.18.2" = _xba2uPY7;
        "pkg-0.3.6-fabric-1.21.10" = _xZuhDDEn;
        "pkg-0.3.6-forge-1.20.4" = _7UqvDN1i;
        "pkg-0.3.6-neoforge-1.21.5" = _44UWoG4B;
        "pkg-0.3.6-neoforge-1.21.11" = _lGdf5YDJ;
        "pkg-0.3.6-fabric-1.21.1" = _e9GqtP1S;
        "pkg-0.3.6-fabric-26.1.2" = _60tzQ0DO;
        "pkg-0.3.6-forge-26.3" = _d7da8V9e;
        "pkg-0.3.6-fabric-26.3" = _TPdprF0b;
        "pkg-0.3.6-fabric-1.20.6" = _oDBYfFCx;
        "pkg-0.3.6-forge-1.21.5" = _8nS5EI17;
        "pkg-0.3.6-fabric-1.21.8" = _JnoV75wU;
        "pkg-0.3.6-forge-1.21.8" = _7q7HoqkG;
        "pkg-0.3.6-fabric-1.21.3" = _ifEwK7DO;
        "pkg-0.3.6-forge-1.20.2" = _uWPaVr19;
        "pkg-0.3.6-forge-1.21.1" = _xJ6Szbbp;
        "pkg-0.3.6-forge-1.21.3" = _dR5mkEo1;
        "pkg-0.3.6-fabric-1.21.5" = _3lNkXBug;
        "pkg-0.3.6-forge-1.20.1" = _vu3or6tI;
        "pkg-0.3.6-fabric-1.16.5" = _q5qm6IPh;
        "pkg-0.3.6-forge-1.16.5" = _b2yrafkS;
        "pkg-0.3.6-forge-1.18.2" = _6yqRn02I;
        "pkg-0.3.6-forge-1.19.2" = _20GxSw46;
        "pkg-1.0.0-fabric-26.2" = _BOE2QyDd;
        "pkg-1.0.0-fabric-1.19.2" = _rccOYQD3;
        "pkg-1.0.0-neoforge-1.21.10" = _lt3MeYf1;
        "pkg-1.0.0-forge-1.20.4" = _6pmAn5Io;
        "pkg-1.0.0-forge-26.3" = _nyPsYYkT;
        "pkg-1.0.0-neoforge-1.21.3" = _gl4hsitw;
        "pkg-1.0.0-neoforge-1.21.8" = _LYt6gQ3x;
        "pkg-1.0.0-forge-1.21.4" = _Idxff7vc;
        "pkg-1.0.0-fabric-1.21.3" = _Hn8lidbu;
        "pkg-1.0.0-neoforge-26.1.2" = _VS9jnJ9z;
        "pkg-1.0.0-forge-1.21.1" = _QI03CsqR;
        "pkg-1.0.0-forge-1.21.10" = _HPGkfzRd;
        "pkg-1.0.0-forge-1.21.11" = _zufJgrgb;
        "pkg-1.0.0-forge-1.21.3" = _hDE6e47S;
        "pkg-1.0.0-fabric-1.20.4" = _3V8lMeuB;
        "pkg-1.0.0-neoforge-1.21.4" = _AcRjPkuH;
        "pkg-1.0.0-neoforge-1.21.1" = _9ZVYuBUA;
        "pkg-1.0.0-fabric-1.20.2" = _VD9POy0S;
        "pkg-1.0.0-forge-26.2" = _5u1hQEMw;
        "pkg-1.0.0-forge-26.1.2" = _3pkXcJW4;
        "pkg-1.0.0-fabric-26.3" = _ZgzRmevG;
        "pkg-1.0.0-forge-1.21.5" = _AK6RXYAJ;
        "pkg-1.0.0-forge-1.20.6" = _OtWPHcEw;
        "pkg-1.0.0-fabric-1.21.10" = _RA2C0d4q;
        "pkg-1.0.0-neoforge-1.21.5" = _B8WaRtUy;
        "pkg-1.0.0-neoforge-26.2" = _MtvM2Vjr;
        "pkg-1.0.0-forge-1.20.2" = _OdcRzE7G;
        "pkg-1.0.0-neoforge-1.21.11" = _VMTRYzbY;
        "pkg-1.0.0-fabric-1.21.8" = _3khGsavw;
        "pkg-1.0.0-neoforge-1.20.4" = _NcPEzkSB;
        "pkg-1.0.0-fabric-1.21.5" = _loIsxYJ3;
        "pkg-1.0.0-fabric-1.21.1" = _7mbBUxnb;
        "pkg-1.0.0-fabric-1.18.2" = _fXHOyLDs;
        "pkg-1.0.0-fabric-26.1.2" = _FnZEqqvn;
        "pkg-1.0.0-forge-1.21.8" = _UYdMiWJo;
        "pkg-1.0.0-fabric-1.21.11" = _z9LKdXxC;
        "pkg-1.0.0-fabric-1.20.6" = _rSYVlsLK;
        "pkg-1.0.0-fabric-1.20.1" = _ILfJayyI;
        "pkg-1.0.0-forge-1.20.1" = _sl7yFZ6T;
        "pkg-1.0.0-fabric-1.16.5" = _Hj1maAS2;
        "pkg-1.0.0-forge-1.18.2" = _h6hqL82v;
        "pkg-1.0.0-forge-1.19.2" = _gE48R1OT;
        "pkg-1.0.0-fabric-1.21.4" = _Z5oH8UR1;
        "pkg-1.0.0-forge-1.16.5" = _KMqSw2yj;
        "pkg-1.0.0-neoforge-1.20.6" = _YSRoBMU4;
        "pkg-1.1.0-neoforge-1.21.11" = _jCuTufSM;
        "pkg-1.1.0-fabric-1.21.10" = _X15008ow;
        "pkg-1.1.0-neoforge-1.21.8" = _TGdyqCSp;
        "pkg-1.1.0-fabric-26.3" = _tM5vhpcM;
        "pkg-1.1.0-forge-26.3" = _91riUjys;
        "pkg-1.1.0-forge-1.21.10" = _H9iQNpDI;
        "pkg-1.1.0-fabric-1.20.4" = _bNptoAAk;
        "pkg-1.1.0-forge-1.21.11" = _clgGWXsN;
        "pkg-1.1.0-forge-26.1.2" = _b2bPs5Wv;
        "pkg-1.1.0-forge-26.2" = _QhcSZUhy;
        "pkg-1.1.0-forge-1.21.1" = _lLwRijbt;
        "pkg-1.1.0-fabric-1.21.3" = _3qmknjLh;
        "pkg-1.1.0-fabric-1.21.5" = _MX43WDmj;
        "pkg-1.1.0-neoforge-1.20.4" = _fC5i2Enx;
        "pkg-1.1.0-fabric-1.21.4" = _QTUuHmC4;
        "pkg-1.1.0-forge-1.21.4" = _JknJBBaf;
        "pkg-1.1.0-forge-1.20.4" = _jhNHDYYF;
        "pkg-1.1.0-fabric-1.20.1" = _vMbtbLl9;
        "pkg-1.1.0-fabric-1.20.2" = _b2LWHAO3;
        "pkg-1.1.0-neoforge-1.21.10" = _Y9jT3TGe;
        "pkg-1.1.0-neoforge-1.21.1" = _knc81xor;
        "pkg-1.1.0-fabric-1.20.6" = _a8fsZEuN;
        "pkg-1.1.0-fabric-1.18.2" = _eQhI8doR;
        "pkg-1.1.0-forge-1.21.8" = _V4qKleIA;
        "pkg-1.1.0-fabric-26.1.2" = _3sRiHjYf;
        "pkg-1.1.0-neoforge-26.2" = _9MtqmVab;
        "pkg-1.1.0-neoforge-1.21.4" = _SsWfd9TY;
        "pkg-1.1.0-neoforge-1.21.3" = _xmGPJp9s;
        "pkg-1.1.0-neoforge-26.1.2" = _mTME2x29;
        "pkg-1.1.0-fabric-1.21.8" = _pbj4N6vF;
        "pkg-1.1.0-fabric-1.21.1" = _nKqikxdj;
        "pkg-1.1.0-fabric-1.19.2" = _soHz0Fn4;
        "pkg-1.1.0-forge-1.21.3" = _UfBRguBT;
        "pkg-1.1.0-forge-1.21.5" = _BjUHrPUP;
        "pkg-1.1.0-forge-1.20.6" = _vdqUz9cI;
        "pkg-1.1.0-fabric-26.2" = _rOPAYW6H;
        "pkg-1.1.0-fabric-1.21.11" = _CHyCIqe2;
        "pkg-1.1.0-forge-1.20.2" = _cRmrT9rW;
        "pkg-1.1.0-forge-1.16.5" = _Z6Ha1u2n;
        "pkg-1.1.0-forge-1.18.2" = _uM5mQ8cu;
        "pkg-1.1.0-forge-1.20.1" = _uMPXCkd9;
        "pkg-1.1.0-forge-1.19.2" = _Vm2UyQ22;
        "pkg-1.1.0-fabric-1.16.5" = _usF2ik7l;
        "pkg-1.1.0-neoforge-1.21.5" = _a6L36Y35;
        "pkg-1.1.0-neoforge-1.20.6" = _DHEiUDso;
        "pkg-1.2.0-neoforge-26.1.2" = _Z25UC4xL;
        "pkg-1.2.0-forge-26.1.2" = _ZWzFgXy6;
        "pkg-1.2.0-neoforge-1.21.1" = _3aO27ZpI;
        "pkg-1.2.0-neoforge-26.2" = _qfAQty8E;
        "pkg-1.2.0-fabric-1.21.11" = _l7BU8FOe;
        "pkg-1.2.0-fabric-1.20.1" = _6ppaVjCo;
        "pkg-1.2.0-fabric-1.20.6" = _TFTtLlQD;
        "pkg-1.2.0-neoforge-1.21.5" = _oHBMRW3e;
        "pkg-1.2.0-fabric-26.3" = _By6kyLUG;
        "pkg-1.2.0-neoforge-1.20.6" = _YNlVI1Dp;
        "pkg-1.2.0-fabric-1.19.2" = _EWwYyz89;
        "pkg-1.2.0-forge-1.20.4" = _sgaduWzZ;
        "pkg-1.2.0-neoforge-1.21.11" = _UKmWS7s1;
        "pkg-1.2.0-fabric-1.21.3" = _3crbCXwq;
        "pkg-1.2.0-neoforge-1.21.8" = _BjlFFzIj;
        "pkg-1.2.0-fabric-26.1.2" = _hBJpxSpL;
        "pkg-1.2.0-forge-26.2" = _n3mA6iw3;
        "pkg-1.2.0-neoforge-1.21.4" = _txFEEHM0;
        "pkg-1.2.0-fabric-1.21.4" = _4olUJi02;
        "pkg-1.2.0-fabric-1.21.8" = _EQneSGkN;
        "pkg-1.2.0-fabric-1.21.10" = _4pPuzlVj;
        "pkg-1.2.0-forge-1.21.10" = _FCbRrbFa;
        "pkg-1.2.0-forge-1.21.8" = _YdGzPCaP;
        "pkg-1.2.0-forge-1.20.6" = _vUVjAVz0;
        "pkg-1.2.0-forge-1.21.4" = _QKwBlMiU;
        "pkg-1.2.0-fabric-1.20.4" = _i1lrA3li;
        "pkg-1.2.0-fabric-1.20.2" = _b2rFy1Nb;
        "pkg-1.2.0-forge-1.16.5" = _wx5MiJon;
        "pkg-1.2.0-forge-1.20.1" = _KqObtu20;
        "pkg-1.2.0-forge-1.21.3" = _w6HTwzve;
        "pkg-1.2.0-forge-1.21.5" = _mCcSfLyu;
        "pkg-1.2.0-forge-1.19.2" = _dYmCWZTe;
        "pkg-1.2.0-fabric-1.16.5" = _xoUm9sZU;
        "pkg-1.2.0-forge-1.18.2" = _OOLBrYSm;
        "pkg-1.2.0-neoforge-1.20.4" = _Mk7vNrkI;
        "pkg-1.2.0-forge-1.20.2" = _4G2bHLvD;
        "pkg-1.2.0-fabric-1.21.1" = _OjRZPD7L;
        "pkg-1.2.0-forge-26.3" = _zVK2HwSK;
        "pkg-1.2.0-forge-1.21.11" = _5NoBDHBy;
        "pkg-1.2.0-neoforge-1.21.10" = _YbcvuEWz;
        "pkg-1.2.0-fabric-1.21.5" = _u5VVwxXM;
        "pkg-1.2.0-fabric-1.18.2" = _mdMmL9El;
        "pkg-1.2.0-neoforge-1.21.3" = _ntE8bAWD;
        "pkg-1.2.0-forge-1.21.1" = _e2HdC7ef;
        "pkg-1.2.0-fabric-26.2" = _5FGCxTI7;
        "pkg-1.3.0-neoforge-1.21.11" = _twtA35gO;
        "pkg-1.3.0-forge-26.1.2" = _bHye6VSC;
        "pkg-1.3.0-neoforge-1.21.10" = _CNFgnV7D;
        "pkg-1.3.0-neoforge-1.20.6" = _BlE08R4B;
        "pkg-1.3.0-neoforge-26.1.2" = _VsqPqPpb;
        "pkg-1.3.0-forge-1.20.2" = _pGpDJNvw;
        "pkg-1.3.0-forge-1.21.3" = _GSiyCh1A;
        "pkg-1.3.0-neoforge-1.21.4" = _Bd9yh1tE;
        "pkg-1.3.0-forge-26.3" = _fOkoSxfM;
        "pkg-1.3.0-fabric-1.18.2" = _dFwMf4uH;
        "pkg-1.3.0-fabric-1.21.1" = _QGjbYcCl;
        "pkg-1.3.0-fabric-1.21.5" = _E6ogY9J7;
        "pkg-1.3.0-neoforge-1.21.1" = _FFJgYcaY;
        "pkg-1.3.0-fabric-26.2" = _B5qaT0XT;
        "pkg-1.3.0-forge-26.2" = _sBvmLIWC;
        "pkg-1.3.0-fabric-1.20.2" = _igp4bQWQ;
        "pkg-1.3.0-fabric-1.19.2" = _KFuX8PLK;
        "pkg-1.3.0-neoforge-1.21.3" = _i7ogzCwu;
        "pkg-1.3.0-forge-1.20.6" = _ajde5w1e;
        "pkg-1.3.0-fabric-26.3" = _V0jL0wez;
        "pkg-1.3.0-forge-1.21.4" = _Qyuk7iim;
        "pkg-1.3.0-forge-1.21.5" = _Z8RqsxFt;
        "pkg-1.3.0-fabric-1.21.11" = _gwFgzqaa;
        "pkg-1.3.0-fabric-1.21.8" = _OYM6kfkR;
        "pkg-1.3.0-forge-1.21.8" = _tFuEzZDs;
        "pkg-1.3.0-fabric-1.21.10" = _Nm9wUvdv;
        "pkg-1.3.0-fabric-1.21.4" = _EaMoyLki;
        "pkg-1.3.0-forge-1.21.1" = _CJnsnjWR;
        "pkg-1.3.0-fabric-1.20.6" = _Vw3QCUU8;
        "pkg-1.3.0-fabric-1.20.1" = _ax6H325s;
        "pkg-1.3.0-neoforge-1.20.4" = _pKGLGpUz;
        "pkg-1.3.0-forge-1.20.4" = _B8Xe56ru;
        "pkg-1.3.0-neoforge-26.2" = _fUXfbzuu;
        "pkg-1.3.0-forge-1.21.11" = _ZxiswL6y;
        "pkg-1.3.0-forge-1.21.10" = _xHlDctpA;
        "pkg-1.3.0-fabric-26.1.2" = _kbLkGQdM;
        "pkg-1.3.0-neoforge-1.21.5" = _NYGmV8vi;
        "pkg-1.3.0-fabric-1.20.4" = _GFtvvXGM;
        "pkg-1.3.0-fabric-1.21.3" = _nHK03oDP;
        "pkg-1.3.0-neoforge-1.21.8" = _Gl2QMpuV;
        "pkg-1.3.0-forge-1.19.2" = _HbWmYHgh;
        "pkg-1.3.0-forge-1.16.5" = _OCWNoWjz;
        "pkg-1.3.0-fabric-1.16.5" = _M8s1MfsL;
        "pkg-1.3.0-forge-1.18.2" = _5Y24CLOa;
        "pkg-1.3.0-forge-1.20.1" = _IrQLCEgA;
        "pkg-1.3.1-neoforge-1.21.4" = _AFQokIII;
        "pkg-1.3.1-fabric-1.21.5" = _DeMfS2Yx;
        "pkg-1.3.1-fabric-26.2" = _qfpLsqZW;
        "pkg-1.3.1-forge-1.21.4" = _8Cuk069r;
        "pkg-1.3.1-fabric-26.1.2" = _zsl6Gs1E;
        "pkg-1.3.1-fabric-1.20.2" = _ICjS4L2u;
        "pkg-1.3.1-forge-1.20.6" = _q7F70GqO;
        "pkg-1.3.1-fabric-1.18.2" = _gHwGHJGy;
        "pkg-1.3.1-neoforge-1.21.5" = _wdkEldXs;
        "pkg-1.3.1-forge-1.21.10" = _jW4qEXqn;
        "pkg-1.3.1-neoforge-1.21.10" = _sBXui4BF;
        "pkg-1.3.1-fabric-1.21.1" = _UGB6fmVa;
        "pkg-1.3.1-fabric-1.20.4" = _43Er0vSY;
        "pkg-1.3.1-fabric-1.20.6" = _R217UgCj;
        "pkg-1.3.1-fabric-26.3" = _jyrwekcj;
        "pkg-1.3.1-fabric-1.20.1" = _9nlzDUik;
        "pkg-1.3.1-fabric-1.21.8" = _KB9U88ZW;
        "pkg-1.3.1-neoforge-26.2" = _xYUVI4qJ;
        "pkg-1.3.1-fabric-1.19.2" = _SeTUcAg0;
        "pkg-1.3.1-forge-26.2" = _DsSiwTvg;
        "pkg-1.3.1-neoforge-1.21.1" = _6bgCRN90;
        "pkg-1.3.1-forge-1.20.2" = _TZblc2Xu;
        "pkg-1.3.1-neoforge-1.21.11" = _x3yCEI6B;
        "pkg-1.3.1-forge-26.3" = _9GGTstPu;
        "pkg-1.3.1-forge-1.21.3" = _fPwDxwtE;
        "pkg-1.3.1-fabric-1.21.10" = _nwDus00b;
        "pkg-1.3.1-forge-1.21.5" = _87Og3J82;
        "pkg-1.3.1-neoforge-1.20.4" = _JQymijwS;
        "pkg-1.3.1-fabric-1.16.5" = _VD0u1d2Z;
        "pkg-1.3.1-forge-1.18.2" = _2b3R94OZ;
        "pkg-1.3.1-forge-1.20.1" = _6oiI1Fml;
        "pkg-1.3.1-forge-1.16.5" = _iICdU38r;
        "pkg-1.3.1-forge-1.19.2" = _3siyeDp0;
        "pkg-1.3.1-forge-26.1.2" = _Gzsy0TuO;
        "pkg-1.3.1-fabric-1.21.4" = _4ZKIS2q7;
        "pkg-1.3.1-fabric-1.21.3" = _7Y235C2J;
        "pkg-1.3.1-neoforge-1.20.6" = _fXMPgVkd;
        "pkg-1.3.1-neoforge-1.21.8" = _3r3lIyJI;
        "pkg-1.3.1-neoforge-26.1.2" = _Lk4OoLsH;
        "pkg-1.3.1-fabric-1.21.11" = _ifuOm3bI;
        "pkg-1.3.1-neoforge-1.21.3" = _TBN01pQA;
        "pkg-1.3.1-forge-1.21.1" = _NLyUsm8v;
        "pkg-1.3.1-forge-1.21.8" = _yz5lLLOc;
        "pkg-1.3.1-forge-1.20.4" = _CiusuoW2;
        "pkg-1.3.1-forge-1.21.11" = _h1XKDAyo;
        "pkg-1.4.0-neoforge-1.21.10" = _5L3nbh9R;
        "pkg-1.4.0-forge-1.21.5" = _qDlNEWxW;
        "pkg-1.4.0-neoforge-26.2" = _khMeJ0v7;
        "pkg-1.4.0-fabric-1.20.2" = _qbRUQShX;
        "pkg-1.4.0-forge-1.21.8" = _6VgWXxgl;
        "pkg-1.4.0-neoforge-26.1.2" = _kmsq66ED;
        "pkg-1.4.0-neoforge-1.20.4" = _4jc1Q2WI;
        "pkg-1.4.0-forge-26.1.2" = _6JqEgEbS;
        "pkg-1.4.0-fabric-1.21.5" = _Brxj2DZq;
        "pkg-1.4.0-neoforge-1.21.5" = _UudViKEL;
        "pkg-1.4.0-fabric-1.21.4" = _8twZYFbD;
        "pkg-1.4.0-forge-1.20.6" = _RjjuZGDH;
        "pkg-1.4.0-forge-1.21.4" = _G9p7mNWD;
        "pkg-1.4.0-neoforge-1.21.4" = _a9zSbF0B;
        "pkg-1.4.0-neoforge-1.21.11" = _fwgcK6fB;
        "pkg-1.4.0-neoforge-1.21.1" = _EKkyyAC5;
        "pkg-1.4.0-forge-26.2" = _Li9nFH8D;
        "pkg-1.4.0-forge-1.21.1" = _j75ZmjSe;
        "pkg-1.4.0-fabric-26.1.2" = _6dndcKlm;
        "pkg-1.4.0-forge-1.21.3" = _QfXlW5oS;
        "pkg-1.4.0-fabric-1.21.1" = _haiSXon6;
        "pkg-1.4.0-forge-1.21.10" = _L5cJQ91Q;
        "pkg-1.4.0-fabric-1.20.4" = _yWYjF9oq;
        "pkg-1.4.0-forge-26.3" = _HQ6bBymZ;
        "pkg-1.4.0-forge-1.21.11" = _L9Eynr8V;
        "pkg-1.4.0-fabric-1.21.11" = _A5gUjTEs;
        "pkg-1.4.0-fabric-1.20.6" = _Sdze9sgC;
        "pkg-1.4.0-neoforge-26.3" = _2YNuJCur;
        "pkg-1.4.0-fabric-26.2" = _2YINbWxC;
        "pkg-1.4.0-forge-1.20.2" = _Pbsbuqe1;
        "pkg-1.4.0-fabric-1.21.10" = _XOWxPl6v;
        "pkg-1.4.0-forge-1.20.4" = _8zX20ccm;
        "pkg-1.4.0-neoforge-1.20.6" = _cMMx1Jmz;
        "pkg-1.4.0-fabric-26.3" = _7qAuJeo4;
        "pkg-1.4.0-fabric-26.4" = _pNIa6UuF;
        "pkg-1.4.0-neoforge-1.21.3" = _3pRc9lsP;
        "pkg-1.4.0-forge-26.4" = _EaJQ38mc;
        "pkg-1.4.0-fabric-1.21.3" = _Qx78CdnK;
        "pkg-1.4.0-neoforge-1.21.8" = _tYchVgPZ;
        "pkg-1.4.0-neoforge-1.20.2" = _6dZFkr7w;
        "pkg-1.4.0-fabric-1.20.1" = _PkyMDkXF;
        "pkg-1.4.0-fabric-1.16.5" = _2pB4lfHb;
        "pkg-1.4.0-forge-1.20.1" = _CzjRRohV;
        "pkg-1.4.0-fabric-1.18.2" = _KtXf2Sf8;
        "pkg-1.4.0-forge-1.16.5" = _MEKRxXew;
        "pkg-1.4.0-forge-1.19.2" = _UCibphrd;
        "pkg-1.4.0-fabric-1.19.2" = _dAn6AhEr;
        "pkg-1.4.0-forge-1.18.2" = _EoDJhwhz;
        "pkg-1.4.0-fabric-1.21.8" = _TW59MsIh;
        "pkg-1.4.1-forge-1.20.2" = _TyZxqMzG;
        "pkg-1.4.1-fabric-1.20.2" = _TmKqeXz8;
        "pkg-1.4.1-forge-1.21.4" = _ZgeWGlpA;
        "pkg-1.4.1-neoforge-26.3" = _DhrHGvix;
        "pkg-1.4.1-fabric-26.3" = _dplH2sk3;
        "pkg-1.4.1-forge-26.3" = _qCKbEraX;
        "pkg-1.4.1-neoforge-1.20.6" = _VrNxRrcl;
        "pkg-1.4.1-forge-26.4.1" = _4yIE0MGl;
        "pkg-1.4.1-neoforge-1.21.11" = _zM6FtfCh;
        "pkg-1.4.1-neoforge-1.21.3" = _vlFtIHzc;
        "pkg-1.4.1-forge-26.1.2" = _OPk6aj0z;
        "pkg-1.4.1-neoforge-1.20.4" = _X10xAda1;
        "pkg-1.4.1-fabric-1.21.8" = _5zYHhu72;
        "pkg-1.4.1-forge-1.21.8" = _rMRFQl2v;
        "pkg-1.4.1-fabric-1.21.1" = _a9AZJmSa;
        "pkg-1.4.1-fabric-1.21.3" = _b5l4wErY;
        "pkg-1.4.1-forge-1.21.11" = _7GYwiG3f;
        "pkg-1.4.1-fabric-1.20.6" = _glRIK91H;
        "pkg-1.4.1-fabric-1.21.4" = _j6LTBfdO;
        "pkg-1.4.1-fabric-26.1.2" = _6xnhZ0l9;
        "pkg-1.4.1-forge-1.21.10" = _JRtMshGQ;
        "pkg-1.4.1-fabric-1.21.10" = _1yqCqkRl;
        "pkg-1.4.1-neoforge-1.21.10" = _OyLefmsp;
        "pkg-1.4.1-neoforge-1.21.8" = _UnD9rrC4;
        "pkg-1.4.1-forge-1.21.5" = _kJO9JRw0;
        "pkg-1.4.1-forge-1.20.4" = _C06JWjBo;
        "pkg-1.4.1-forge-1.20.6" = _qJMv2Msj;
        "pkg-1.4.1-forge-26.2" = _EdBsxutd;
        "pkg-1.4.1-fabric-1.21.11" = _7n1PmdRi;
        "pkg-1.4.1-forge-1.21.1" = _Jgl1O67u;
        "pkg-1.4.1-neoforge-1.21.1" = _8oNawTlY;
        "pkg-1.4.1-neoforge-1.21.5" = _Je1EyJYa;
        "pkg-1.4.1-neoforge-26.2" = _d7ciSCWR;
        "pkg-1.4.1-fabric-1.21.5" = _gickFHZO;
        "pkg-1.4.1-fabric-26.4.1" = _MSpcf8G9;
        "pkg-1.4.1-forge-1.21.3" = _2aFcozA4;
        "pkg-1.4.1-fabric-1.20.4" = _qkSJHeSP;
        "pkg-1.4.1-neoforge-1.21.4" = _rPbnd9uW;
        "pkg-1.4.1-fabric-1.20.1" = _ktxpcfU9;
        "pkg-1.4.1-fabric-26.2" = _L9PTBUe3;
        "pkg-1.4.1-neoforge-1.20.2" = _2UOndZSH;
        "pkg-1.4.1-neoforge-26.1.2" = _LT7njNXk;
        "pkg-1.4.1-fabric-1.19.2" = _pmXtaPVb;
        "pkg-1.4.1-fabric-1.18.2" = _Y97kzQcz;
        "pkg-1.4.1-forge-1.20.1" = _ujEn16z2;
        "pkg-1.4.1-forge-1.16.5" = _RQc2CZxK;
        "pkg-1.4.1-fabric-1.16.5" = _Apb8IRLh;
        "pkg-1.4.1-forge-1.18.2" = _F15qNZyR;
        "pkg-1.4.1-forge-1.19.2" = _dVdqKbPY;
        "default" = _dVdqKbPY;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "xaeronav";
        id = "cCo2cAHW";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = "https://github.com/Narcissus-tazetta/XaeroNav/blob/main/LICENSE";
            };
        };
    };
in callPackage fn {}
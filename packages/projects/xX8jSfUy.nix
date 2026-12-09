{lib, callPackage, ...}:
let
    versions = (let
        _YQ7VUG0B = {
            "id" = "YQ7VUG0B";
            "file" = "ungrateful-villagers-1.0.0.jar";
            "hash" = "sha512-5QOb11iCIP3xG3nd7iVFOXNvgEA77iJPJz0xMsfXuZFI6ecMi8MZMxbfPwIHEFYRj6JbUF70zxWpCId1NfhauQ==";
        };
        _o9oA5wrc = {
            "id" = "o9oA5wrc";
            "file" = "ungrateful-villagers-1.0.0.jar";
            "hash" = "sha512-MrdK+McwPfMf4kRGeANQMSzDLIWHbMRAZoSCF4WAswqNYQzXfPb3CovEk4BiA7Yga4mOsSayjR+u7Yi/JHce2Q==";
        };
        _DFqObyKO = {
            "id" = "DFqObyKO";
            "file" = "ungrateful-villagers-1.0.1-1.21.jar";
            "hash" = "sha512-pvNCgYfRsMoN8QaKx7fEzGY5ew503168ADhvxzskmNwU15rx/J2za9FaMuUxzNKH5ybLzlxzSoB/DBzUPMPXKg==";
        };
        _pa4zfqiA = {
            "id" = "pa4zfqiA";
            "file" = "ungrateful-villagers-1.0.1-1.21.jar";
            "hash" = "sha512-t/Qgiecqq+dmOYzyGwmPbj2K2IA93gVOMvUmCB7lyw+pIH4XPSlQqN4v63LHEQtZlrJvYVexoHEY4iOKCJle1Q==";
        };
        _kKEm2sJi = {
            "id" = "kKEm2sJi";
            "file" = "ungrateful-villagers-1.0.1-26.1.jar";
            "hash" = "sha512-sjIXi/ro5K+V2gXv+fzu4SpmQm4ntMqYgiGZXiH4B8tiL14ZYkYB4HbBqaICfrmqm5jGdEqB0R9yQvtBerNx7Q==";
        };
        _bGoZfEKJ = {
            "id" = "bGoZfEKJ";
            "file" = "ungrateful-villagers-1.0.1-26.2.jar";
            "hash" = "sha512-ckEI1ox81DNdGIwmro8RqSYSmpDdVKJjE4WPZYa9BMGlvH+YNiXLfLwqdB1kAg/xcAggdStgZehE58hdabkv/A==";
        };
        _cRKrlE0M = {
            "id" = "cRKrlE0M";
            "file" = "ungrateful-villagers-1.0.1+26.1-neoforge.jar";
            "hash" = "sha512-BGGNOjgQGRzp6DpCLsaDanMd9ota9bpWfe//ctD8qtpQdflpJL7gcVR4+cqdY0v4A33BUqq2Egw2SP0s3ht2+w==";
        };
        _7FUXeje5 = {
            "id" = "7FUXeje5";
            "file" = "ungrateful-villagers-1.0.1+26.2-neoforge.jar";
            "hash" = "sha512-BGGNOjgQGRzp6DpCLsaDanMd9ota9bpWfe//ctD8qtpQdflpJL7gcVR4+cqdY0v4A33BUqq2Egw2SP0s3ht2+w==";
        };
        _RwsZzoHI = {
            "id" = "RwsZzoHI";
            "file" = "ungrateful-villagers-1.0.1+26.3.jar";
            "hash" = "sha512-Z2Jvp2FYUM1NB1jBVHObd9Prtrtw/JZAaowB0BraEWSO+BRys5WCXbn/zovaaVm+1VL8DeEuUDQdifwtzGhjoA==";
        };
        _zQW9sIcI = {
            "id" = "zQW9sIcI";
            "file" = "ungratefulvillagers-1.0.1+26.3-neoforge.jar";
            "hash" = "sha512-BGGNOjgQGRzp6DpCLsaDanMd9ota9bpWfe//ctD8qtpQdflpJL7gcVR4+cqdY0v4A33BUqq2Egw2SP0s3ht2+w==";
        };
        _CGeHWdcF = {
            "id" = "CGeHWdcF";
            "file" = "ungratefulvillagers-1.0.2+1.20.jar";
            "hash" = "sha512-RRvYhwUo29t5G9REoG+a31cLE7I7G9ijlnPP2XAC5HCssusNS7pD8JZZLCzDHUiZ8HSngXaHar0U5l0T5+/l8Q==";
        };
        _bfH9T004 = {
            "id" = "bfH9T004";
            "file" = "ungratefulvillagers-1.0.2+1.21.jar";
            "hash" = "sha512-PHrF1JX0gG/4hHHDfr8ouY3OXAwyJWMYZCf+29sL4CQ3mRb0aLauer7XkW1IqWmj7vZzpJ/WoN0dD/iQT5ceBA==";
        };
        _kFsCqM5r = {
            "id" = "kFsCqM5r";
            "file" = "ungratefulvillagers-1.0.2+1.21.1-neoforge.jar";
            "hash" = "sha512-2d452NIrrps1L2Dfq7TzjT6DV+7IjJbvtSjFodsOXqRF6LF8kc9waAU5upDLrINpxQWxmHZzgVigZlDwfkDn7w==";
        };
        _9osrI9vF = {
            "id" = "9osrI9vF";
            "file" = "ungratefulvillagers-1.0.2+26.1.jar";
            "hash" = "sha512-JxsCehMQvr2vzxtn7YWV2XPjc6SB0fUVA8GDC06cYJqaj/2YXJbdOs7xjO6dLmfYMBoY9b9RQA/DMSuFQqGqdA==";
        };
        _hut8KO5Y = {
            "id" = "hut8KO5Y";
            "file" = "ungratefulvillagers-1.0.2+26.1-neoforge.jar";
            "hash" = "sha512-L+B9UCACyqZVBR71FZfcU6IMb4CVPhMuEBfAJGVoKZ61SPdqLaHKd471hGrz6ezBCy/qFO7uJykYCfVUh7lUDg==";
        };
        _h65riotG = {
            "id" = "h65riotG";
            "file" = "ungratefulvillagers-1.0.2+26.2.jar";
            "hash" = "sha512-gT+aKFz9ytBVoVmMIdVOp0nb6hHIrdBHepcHVqbsmueUzoWJPTo7Yb/2Fgx7fh9oWukJZ7S6tJPDQALNLERqRw==";
        };
        _rzXI9uz7 = {
            "id" = "rzXI9uz7";
            "file" = "ungratefulvillagers-1.0.2+26.2-neoforge.jar";
            "hash" = "sha512-CDxgsfHlaPUUfcepWAKkZkEdFzZyY8HuT3mKSiSAFOcrK4p1NHr6Ra5TFINBgxve2dNhq9a02vyRELAlHqj07w==";
        };
        _V0wrIouV = {
            "id" = "V0wrIouV";
            "file" = "ungratefulvillagers-1.0.2+26.3.jar";
            "hash" = "sha512-GSmBDzgEqTtDOHOyK7vuj8nWCAqZi2toCdHFG8yy1mcbvnMpU/ROSoerTnBBAaG6fkM5D1mllf0pGjT1u1SJRw==";
        };
        _zcVq0JR0 = {
            "id" = "zcVq0JR0";
            "file" = "ungratefulvillagers-1.0.2+26.3-neoforge.jar";
            "hash" = "sha512-pgutFZpMGBQAWRHpWEKM0G7Q2qajEBqZSc9iWwtYqgcDwLN6Vt7wE4ymWcYufuBssLa3RXmdMgA4up6Vqn/Kjg==";
        };
        _ViclNSO3 = {
            "id" = "ViclNSO3";
            "file" = "ungrateful-villagers-1.0.2+26.4.jar";
            "hash" = "sha512-gDNacSOQSL8Fd1FUgTbBEMBa8bfbepJtnpo7WWKUZAhnXQNqvCNVfRDKwTInL+4FbRhmdOaAFCD+2fPTYlZJvA==";
        };
    in {
        "YQ7VUG0B" = _YQ7VUG0B;
        "o9oA5wrc" = _o9oA5wrc;
        "DFqObyKO" = _DFqObyKO;
        "pa4zfqiA" = _pa4zfqiA;
        "kKEm2sJi" = _kKEm2sJi;
        "bGoZfEKJ" = _bGoZfEKJ;
        "cRKrlE0M" = _cRKrlE0M;
        "7FUXeje5" = _7FUXeje5;
        "RwsZzoHI" = _RwsZzoHI;
        "zQW9sIcI" = _zQW9sIcI;
        "CGeHWdcF" = _CGeHWdcF;
        "bfH9T004" = _bfH9T004;
        "kFsCqM5r" = _kFsCqM5r;
        "9osrI9vF" = _9osrI9vF;
        "hut8KO5Y" = _hut8KO5Y;
        "h65riotG" = _h65riotG;
        "rzXI9uz7" = _rzXI9uz7;
        "V0wrIouV" = _V0wrIouV;
        "zcVq0JR0" = _zcVq0JR0;
        "ViclNSO3" = _ViclNSO3;
        "fabric-1.21" = _bfH9T004;
        "fabric-1.21.1" = _bfH9T004;
        "fabric-1.21.2" = _bfH9T004;
        "fabric-1.21.3" = _bfH9T004;
        "fabric-1.21.4" = _bfH9T004;
        "fabric-1.21.5" = _bfH9T004;
        "fabric-1.21.6" = _bfH9T004;
        "fabric-1.21.7" = _bfH9T004;
        "fabric-1.21.8" = _bfH9T004;
        "fabric-1.21.9" = _bfH9T004;
        "fabric-1.21.10" = _bfH9T004;
        "fabric-1.20.2" = _CGeHWdcF;
        "fabric-1.20.3" = _CGeHWdcF;
        "fabric-1.20.4" = _CGeHWdcF;
        "fabric-1.20.5" = _CGeHWdcF;
        "fabric-1.20.6" = _CGeHWdcF;
        "fabric-1.21.11" = _bfH9T004;
        "fabric-26.1" = _9osrI9vF;
        "fabric-26.1.1" = _9osrI9vF;
        "fabric-26.1.2" = _9osrI9vF;
        "fabric-26.2" = _h65riotG;
        "fabric-26.3" = _V0wrIouV;
        "fabric-26.4-rc-2" = _ViclNSO3;
        "fabric-26.4-pre-1" = _ViclNSO3;
        "fabric-26.4-snapshot-8" = _ViclNSO3;
        "fabric-26.4-snapshot-5" = _ViclNSO3;
        "fabric-26.4-snapshot-2" = _ViclNSO3;
        "fabric-26.4-snapshot-1" = _ViclNSO3;
        "fabric-26.4-snapshot-4" = _ViclNSO3;
        "fabric-26.4-snapshot-7" = _ViclNSO3;
        "fabric-26.4-snapshot-10" = _ViclNSO3;
        "fabric-26.4-rc-1" = _ViclNSO3;
        "fabric-26.4-pre-3" = _ViclNSO3;
        "fabric-26.4-pre-2" = _ViclNSO3;
        "fabric-26.4-snapshot-9" = _ViclNSO3;
        "fabric-26.4-snapshot-6" = _ViclNSO3;
        "fabric-26.4-snapshot-3" = _ViclNSO3;
        "fabric-26.4" = _ViclNSO3;
        "neoforge-26.1" = _hut8KO5Y;
        "neoforge-26.1.1" = _hut8KO5Y;
        "neoforge-26.1.2" = _hut8KO5Y;
        "neoforge-26.2" = _rzXI9uz7;
        "neoforge-26.3" = _zcVq0JR0;
        "neoforge-1.21.1" = _kFsCqM5r;
        "pkg-1.0.0+1.21.10" = _YQ7VUG0B;
        "pkg-1.0.0+1.20.6" = _o9oA5wrc;
        "pkg-1.0.1+1.21.10" = _DFqObyKO;
        "pkg-1.0.1+1.21" = _pa4zfqiA;
        "pkg-1.0.1+26.1" = _kKEm2sJi;
        "pkg-1.0.1+26.2" = _bGoZfEKJ;
        "pkg-1.0.1+26.1-neoforge" = _cRKrlE0M;
        "pkg-1.0.1+26.2-neoforge" = _7FUXeje5;
        "pkg-1.0.1+26.3" = _RwsZzoHI;
        "pkg-1.0.1+26.3-neoforge" = _zQW9sIcI;
        "pkg-1.0.2+1.20" = _CGeHWdcF;
        "pkg-1.0.2+1.21" = _bfH9T004;
        "pkg-1.0.2+1.21.1-neoforge" = _kFsCqM5r;
        "pkg-1.0.2+26.1" = _9osrI9vF;
        "pkg-1.0.2+26.1-neoforge" = _hut8KO5Y;
        "pkg-1.0.2+26.2" = _h65riotG;
        "pkg-1.0.2+26.2-neoforge" = _rzXI9uz7;
        "pkg-1.0.2+26.3" = _V0wrIouV;
        "pkg-1.0.2+26.3-neoforge" = _zcVq0JR0;
        "pkg-1.0.2+26.4" = _ViclNSO3;
        "default" = _ViclNSO3;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "ungrateful-villagers";
        id = "xX8jSfUy";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "GPL-3.0-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU General Public License v3.0 only";
                shortName = "GPL-3.0-only";
                url = "https://www.gnu.org/licenses/gpl-3.0.html";
            };
        };
    };
in callPackage fn {}
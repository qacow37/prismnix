{lib, callPackage, ...}:
let
    versions = (let
        _gNKhsfWP = {
            "id" = "gNKhsfWP";
            "file" = "Bloomcraft-v21.10.0+mc1.21.10-Fabric.jar";
            "hash" = "sha512-urM0V0Xn9sn3Q9FTLAJYL7rY84JgwmXahRu4si8u82m/qD7b9VRZSsUJxdHZxGCwcX10Sg6o4gAkRftfIm5+8w==";
        };
        _ES5DzXXJ = {
            "id" = "ES5DzXXJ";
            "file" = "Bloomcraft-v21.10.0+mc1.21.10-NeoForge.jar";
            "hash" = "sha512-kpbD6DmEhcRsI3ocKbIZmGi0CY6rY65RIow/RRQwljlDYiOSLvBWPWgh/KM/e8OtyVZTJ7efD1MNvrJ/vcak+Q==";
        };
        _vPK01vdv = {
            "id" = "vPK01vdv";
            "file" = "Bloomcraft-v21.3.0-1.21.3-Fabric.jar";
            "hash" = "sha512-ezFFHa5H0Nyj7eaQxYY6hE90sGl0hyU92mz3w4xJ2Zr9g620cvFoQs3BWztwkFvTL49TafkHGyEOaEkV9bAoGA==";
        };
        _YTLA1uqH = {
            "id" = "YTLA1uqH";
            "file" = "Bloomcraft-v21.3.0-1.21.3-NeoForge.jar";
            "hash" = "sha512-2gYH9DGycyo8QnHxW88ArHBmc6JafYMb5ch1ZkXjcVHHb0R/CIE4MNy/Pswfx2OsJmeZ4bdj3MmzRL1Rzwzouw==";
        };
        _6FKpP2kM = {
            "id" = "6FKpP2kM";
            "file" = "Bloomcraft-v21.4.0-1.21.4-Fabric.jar";
            "hash" = "sha512-PTH4VcvnAXm0FisXqB2YVGL1gozNSE8ysSQrnqQIkULjfnRhZqHibZbSneSWM4mAZVet+7mbcMupoehdRFBu6A==";
        };
        _qIJGOS2c = {
            "id" = "qIJGOS2c";
            "file" = "Bloomcraft-v21.4.0-1.21.4-NeoForge.jar";
            "hash" = "sha512-SBgeaUN1FRiexvPpnN1mxAcf7mlK7b45sKCeH7ZcS5aq6McqPIK3INkB7SLNrro5dnHlTmyZ8qqe31Fu3JGkZg==";
        };
        _2o6fEy6P = {
            "id" = "2o6fEy6P";
            "file" = "Bloomcraft-v21.5.0-1.21.5-Fabric.jar";
            "hash" = "sha512-d9hNJFRMln5ub9pfb/zIWxVNXiLNHUQWdc8lIhHN3vBFZ/yxjbSPIsILllTm3KcPY7aqGjyT3Fqfu/wHu3UfLA==";
        };
        _nFr4BxXk = {
            "id" = "nFr4BxXk";
            "file" = "Bloomcraft-v21.5.0-1.21.5-NeoForge.jar";
            "hash" = "sha512-RqcnVo5XE63HgFRBNhYOX1nZBe22AHMZnZf5wBJeVCr/ZX7/GkDwN6BoJfiwEh5LLjYyLBgr5tub1LpgkrDb7w==";
        };
        _k70KeMbK = {
            "id" = "k70KeMbK";
            "file" = "Bloomcraft-v21.8.0-1.21.8-Fabric.jar";
            "hash" = "sha512-4dvsO6NT0P4izCG2818ybFE6n8QCD114fRKahyurkosS+x9EzNbg4VxiPEe1A/hqEsSerwxvEvjciGx2KZnFEQ==";
        };
        _Rybg0Hiz = {
            "id" = "Rybg0Hiz";
            "file" = "Bloomcraft-v21.8.0-1.21.8-NeoForge.jar";
            "hash" = "sha512-rP9zevqiVU40bsG4Az0t3TlIlr4rJvzXA3jlAj2wDYQVOx9YfOyEPkO3fjt/D0CVdpS8l4eD1u703jIl2yzP4g==";
        };
        _TgVUeLYU = {
            "id" = "TgVUeLYU";
            "file" = "Bloomcraft-v21.3.1-1.21.3-Fabric.jar";
            "hash" = "sha512-k0u5+yf+XEB7ePmCqBX6vibOvd6ZQvvD1E5H/VRtmxx42/hr6CFxeOsNdDIEmQTGdu/9HVAm41Fm3DjGkk7fEw==";
        };
        _a3yItzee = {
            "id" = "a3yItzee";
            "file" = "Bloomcraft-v21.3.1-1.21.3-NeoForge.jar";
            "hash" = "sha512-/+5tvLnUWhFiW3PpabjVcdEKl1LRTl+eQWwLG/VfoHD2fjElHzjeg0frDMWWecAWoNgZe1d8NpOxZVP7aisPNA==";
        };
        _XcRqJyQf = {
            "id" = "XcRqJyQf";
            "file" = "Bloomcraft-v21.4.1-1.21.4-Fabric.jar";
            "hash" = "sha512-dsbvq8iSHhE1zdPfG8DoJ52EBPIOa7F+4At8N5H+dOIYpGIzHel/sCJiwp24XFFmAgEsGiaA198aqPuo/PczSA==";
        };
        _cji2HmnU = {
            "id" = "cji2HmnU";
            "file" = "Bloomcraft-v21.4.1-1.21.4-NeoForge.jar";
            "hash" = "sha512-V5hcYDKmmvRfZyopb+XqOJcay7/1f+3CRA41q3jo/CRt21RdlknZRUKzjeJz3BGa+6//88DkNTbDX2hSHe2niA==";
        };
        _OgAAWe1Z = {
            "id" = "OgAAWe1Z";
            "file" = "Bloomcraft-v21.11.0-mc1.21.11-NeoForge.jar";
            "hash" = "sha512-nPNa56JQ3GAltNS8dqoI9JLRZpP6SobyibUJQnwxYie61mFRrZlOoC/ICMtstRQlXEc+zEK0/FL8DGznqU7hLw==";
        };
        _7tDAYa0s = {
            "id" = "7tDAYa0s";
            "file" = "Bloomcraft-v21.11.0-mc1.21.11-Fabric.jar";
            "hash" = "sha512-35fhUUEeolzAB8jaarq2A3NNK8KfOInHB/htkTMgBw2SsBm0CAYsY5/b12r3fKKomaTImBm5oFsFfgJ5CQ74GA==";
        };
        _JkI5nTW3 = {
            "id" = "JkI5nTW3";
            "file" = "Bloomcraft-v26.1.0-mc26.1.x-Fabric.jar";
            "hash" = "sha512-TZWjZGbrQdoMkAdK41cvltolfiVyV8FYOcUql6PmzXB3ekw6JtI5bfYLl9tmbqHVrKtgv9IugpDyrqCaoX0CjA==";
        };
        _UMMXbJcR = {
            "id" = "UMMXbJcR";
            "file" = "Bloomcraft-v26.1.0-mc26.1.x-NeoForge.jar";
            "hash" = "sha512-5uWGDdQRCvx71LokXHSZ7efUCxjNSvEaf3afMVbHlICbJV+uZz3eavRxInod19wnWaB7MK4EXIjqYugWaRPWWg==";
        };
        _4dWwUCdi = {
            "id" = "4dWwUCdi";
            "file" = "Bloomcraft-v21.1.0-mc1.21.1-NeoForge.jar";
            "hash" = "sha512-R+2zcfpCpvbAxiRCLKewGmFA5PXoV/9PQck4DfPFmc65et60Vw5kHkpzH6nnmP7nNe/CWFyqdaKEkZBKhfyBJQ==";
        };
        _otwlUMlN = {
            "id" = "otwlUMlN";
            "file" = "Bloomcraft-v21.1.0-mc1.21.1-Fabric.jar";
            "hash" = "sha512-5jShdOY/tflvm2Kb6kw0GUqbwhqfB9FglAbkrPWi67er+fnIcit4Mr6+ZvapQ2dDvRe3oEQnZ0vrgSdyTqMyvA==";
        };
        _wYccTVJ6 = {
            "id" = "wYccTVJ6";
            "file" = "Bloomcraft-v26.2.0-mc26.2.x-Fabric.jar";
            "hash" = "sha512-aWPur+OGJq4UY2X/2GbLBscTaavBpCUkHycDMweXEEpNVkiDorOZ7iPSZjLDMnz6cP5HuqsNVxibN7R7KFolLQ==";
        };
        _CgqX7XlD = {
            "id" = "CgqX7XlD";
            "file" = "Bloomcraft-v26.2.0-mc26.2.x-NeoForge.jar";
            "hash" = "sha512-yF6rdiOViDd90Y7q9nwMN7c2ppIDQblRdzXx1+SIp/GBSTR7IM4J+QGXrLtdQrSAKyAa9+yznMTyKF5W77FxEQ==";
        };
        _n2ns2j6N = {
            "id" = "n2ns2j6N";
            "file" = "bloomcraft-v26.3.0-mc26.3.x+neoforge.jar";
            "hash" = "sha512-dmDrwEFy+n2jowKLdD+e6gujxkP7koVz0MsJvHjt75mFXClDHgq3ncDnd8ZQJuBiTScKBzjyeq9ixj+Yk0DG0Q==";
        };
        _4lKTxkj7 = {
            "id" = "4lKTxkj7";
            "file" = "bloomcraft-v26.3.0-mc26.3.x+fabric.jar";
            "hash" = "sha512-lhQJHUMCA6+mJJFbWWogry0YnA149BBI/pqYbgT4pp6ejmx3OZsyG3pRW/EsIpbtvK/dWmTRPD1L3mWOw2jZqw==";
        };
        _EeG3a15W = {
            "id" = "EeG3a15W";
            "file" = "bloomcraft-v26.3.1-mc26.3.x+neoforge.jar";
            "hash" = "sha512-XlRystNVvs4GIgNDklOkMRQrGAvYniVEsv48jfnvcHERpkk7bVRhi0kFPC2dqhGyv/mvEXyHG4v5oBwWqwo+VA==";
        };
        _C2E8eZAN = {
            "id" = "C2E8eZAN";
            "file" = "bloomcraft-v26.3.1-mc26.3.x+fabric.jar";
            "hash" = "sha512-JhhWe8ZN0C1KTMwoyY0D6dAvMSptno+5ZUDi6TKlUa+rdZFkQpDDKMN8BVklJ1f1vu7HFXm8HXPoa6bzV7yyCQ==";
        };
        _sQyspCj9 = {
            "id" = "sQyspCj9";
            "file" = "bloomcraft-v26.4.0-mc26.4.x+fabric.jar";
            "hash" = "sha512-v+EbKNr1XXnegA/259YLdxMeIdSFshFAjtc1WenYIR9hrYNaQIgqcManNkEI9uXb6EAmdDM9EX+hWqLB5Uy1GA==";
        };
        _bb6SSEe5 = {
            "id" = "bb6SSEe5";
            "file" = "bloomcraft-v26.4.0-mc26.4.x+neoforge.jar";
            "hash" = "sha512-2o3QuENSfQ9mt7x4D/T0Wf3oeDG0BiTvuMpxDR9qiwSqSgdiRVWySbhdsJU30Xks8ZKwJ7Ex5ERGyTQTMBHLQA==";
        };
        _9iBaOA1X = {
            "id" = "9iBaOA1X";
            "file" = "bloomcraft-v26.4.1-mc26.4.x+neoforge.jar";
            "hash" = "sha512-ycWvDiRQ0GBhwUJxKM6/tnDXkfzBMwexKHwGBWXUdLgE+NztC+4CJlyl2kG1S4i6B7GFNZU3NSkBvSZIu/qQgA==";
        };
        _l4Rv8KiM = {
            "id" = "l4Rv8KiM";
            "file" = "bloomcraft-v26.4.1-mc26.4.x+fabric.jar";
            "hash" = "sha512-0UfOR7JzrZo811VAJXJlCAfwkV59w8WmtwgU2Yrqpu1OCUgZsQ2cPjDe4rFY4WLBIjETJadsrXZTE6xKH+IO7Q==";
        };
    in {
        "gNKhsfWP" = _gNKhsfWP;
        "ES5DzXXJ" = _ES5DzXXJ;
        "vPK01vdv" = _vPK01vdv;
        "YTLA1uqH" = _YTLA1uqH;
        "6FKpP2kM" = _6FKpP2kM;
        "qIJGOS2c" = _qIJGOS2c;
        "2o6fEy6P" = _2o6fEy6P;
        "nFr4BxXk" = _nFr4BxXk;
        "k70KeMbK" = _k70KeMbK;
        "Rybg0Hiz" = _Rybg0Hiz;
        "TgVUeLYU" = _TgVUeLYU;
        "a3yItzee" = _a3yItzee;
        "XcRqJyQf" = _XcRqJyQf;
        "cji2HmnU" = _cji2HmnU;
        "OgAAWe1Z" = _OgAAWe1Z;
        "7tDAYa0s" = _7tDAYa0s;
        "JkI5nTW3" = _JkI5nTW3;
        "UMMXbJcR" = _UMMXbJcR;
        "4dWwUCdi" = _4dWwUCdi;
        "otwlUMlN" = _otwlUMlN;
        "wYccTVJ6" = _wYccTVJ6;
        "CgqX7XlD" = _CgqX7XlD;
        "n2ns2j6N" = _n2ns2j6N;
        "4lKTxkj7" = _4lKTxkj7;
        "EeG3a15W" = _EeG3a15W;
        "C2E8eZAN" = _C2E8eZAN;
        "sQyspCj9" = _sQyspCj9;
        "bb6SSEe5" = _bb6SSEe5;
        "9iBaOA1X" = _9iBaOA1X;
        "l4Rv8KiM" = _l4Rv8KiM;
        "fabric-1.21.10" = _gNKhsfWP;
        "fabric-1.21.3" = _TgVUeLYU;
        "fabric-1.21.4" = _XcRqJyQf;
        "fabric-1.21.5" = _2o6fEy6P;
        "fabric-1.21.8" = _k70KeMbK;
        "fabric-1.21.11" = _7tDAYa0s;
        "fabric-26.1" = _JkI5nTW3;
        "fabric-26.1.1" = _JkI5nTW3;
        "fabric-26.1.2" = _JkI5nTW3;
        "fabric-1.21.1" = _otwlUMlN;
        "fabric-26.2" = _wYccTVJ6;
        "fabric-26.3" = _C2E8eZAN;
        "fabric-26.4" = _l4Rv8KiM;
        "fabric-26.4.1" = _l4Rv8KiM;
        "neoforge-1.21.10" = _ES5DzXXJ;
        "neoforge-1.21.3" = _a3yItzee;
        "neoforge-1.21.4" = _cji2HmnU;
        "neoforge-1.21.5" = _nFr4BxXk;
        "neoforge-1.21.8" = _Rybg0Hiz;
        "neoforge-1.21.11" = _OgAAWe1Z;
        "neoforge-26.1" = _UMMXbJcR;
        "neoforge-26.1.1" = _UMMXbJcR;
        "neoforge-26.1.2" = _UMMXbJcR;
        "neoforge-1.21.1" = _4dWwUCdi;
        "neoforge-26.2" = _CgqX7XlD;
        "neoforge-26.3" = _EeG3a15W;
        "neoforge-26.4" = _9iBaOA1X;
        "neoforge-26.4.1" = _9iBaOA1X;
        "pkg-21.10.0" = _ES5DzXXJ;
        "pkg-v21.3.0-1.21.3-Fabric" = _vPK01vdv;
        "pkg-v21.3.0-1.21.3-NeoForge" = _YTLA1uqH;
        "pkg-v21.4.0-1.21.4-Fabric" = _6FKpP2kM;
        "pkg-v21.4.0-1.21.4-NeoForge" = _qIJGOS2c;
        "pkg-v21.5.0-1.21.5-Fabric" = _2o6fEy6P;
        "pkg-v21.5.0-1.21.5-NeoForge" = _nFr4BxXk;
        "pkg-v21.8.0-1.21.8-Fabric" = _k70KeMbK;
        "pkg-v21.8.0-1.21.8-NeoForge" = _Rybg0Hiz;
        "pkg-v21.3.1-1.21.3-Fabric" = _TgVUeLYU;
        "pkg-v21.3.1-1.21.3-NeoForge" = _a3yItzee;
        "pkg-v21.4.1-1.21.4-Fabric" = _XcRqJyQf;
        "pkg-v21.4.1-1.21.4-NeoForge" = _cji2HmnU;
        "pkg-21.11.0" = _7tDAYa0s;
        "pkg-26.1.0" = _UMMXbJcR;
        "pkg-21.1.0" = _otwlUMlN;
        "pkg-26.2.0" = _CgqX7XlD;
        "pkg-26.3.0" = _4lKTxkj7;
        "pkg-26.3.1" = _C2E8eZAN;
        "pkg-26.4.0" = _bb6SSEe5;
        "pkg-26.4.1" = _l4Rv8KiM;
        "default" = _l4Rv8KiM;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "bloomcraft";
        id = "i6w1VobP";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MPL-2.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Mozilla Public License 2.0";
                shortName = "MPL-2.0";
                url = null;
            };
        };
    };
in callPackage fn {}
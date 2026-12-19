{lib, callPackage, ...}:
let
    versions = (let
        _Zf5okBJz = {
            "id" = "Zf5okBJz";
            "file" = "treasureenchant-2.0.1-forge-1.20.1.jar";
            "hash" = "sha512-R2yUBiDzQ2f+9zvT7x8XwJvNReSUimg/DpvfPCWkG2zQNd9S07oNGUYgez8++j8IDldi9YGjSh3xgf1ZYu6i/w==";
        };
        _3eBMoBSv = {
            "id" = "3eBMoBSv";
            "file" = "treasureenchant-2.0.0-fabric-1.20.1.jar";
            "hash" = "sha512-Vphcq1fQZxoy+obRJKC6H0bOlkOSfsRnzGYR9W7Fz1NWf8CakFkiUBHhI02ZcX4iz6ihTUoh6CiXivK/B4/AAA==";
        };
        _EzZtDiTK = {
            "id" = "EzZtDiTK";
            "file" = "treasureenchant-1.1.0.jar";
            "hash" = "sha512-vwZdF/fZmecODfClRDTQyG9z9TGy9xYJuQAvJZeUw34aze3evMD8RNKSuOOPV9AsMUZlV8ykFZTd4yfCoD9O2w==";
        };
        _wI36dk9Q = {
            "id" = "wI36dk9Q";
            "file" = "treasureenchant-1.1.0.jar";
            "hash" = "sha512-UmRSwCu5cSukrjjt4GD85kdhHqQazbtBKBo4F3s2VdbxqOxWKpWJO6n/1107CbcxctmU1zs/B+1LvnVD98Tbxg==";
        };
        _zcaRxmQe = {
            "id" = "zcaRxmQe";
            "file" = "treasureenchant-1.1.0.jar";
            "hash" = "sha512-1+Wfesu22YjQSKP6jABV1evbud6Wo0rSXXjjBNUZztoFnjN99n53UoraztvdiqXJc2s/xnQEyP7LHHH83QPp4g==";
        };
        _HpAepNrP = {
            "id" = "HpAepNrP";
            "file" = "treasureenchant-1.1.0.jar";
            "hash" = "sha512-O0KPe9DofPdRW87OkajGlm3lFEbSpclMAPO1C0p19BTPp9puCipTPV2hG7jCnslSW38oV8vTNK9sJD7XSz7Bnw==";
        };
        _YmHPAYMz = {
            "id" = "YmHPAYMz";
            "file" = "treasureenchant-2.1.0.0-forge-1.20.1.jar";
            "hash" = "sha512-2IjWlY559c9erASzHjLW4yA+4GF5aw6MIIM/wrrb+5hep/9l7THLdPozMRrImb7nYkAkvwfNFjpbu58+K0r8TQ==";
        };
        _HiGLtBf1 = {
            "id" = "HiGLtBf1";
            "file" = "treasureenchant-2.1.0.0-neoforge-1.21.1.jar";
            "hash" = "sha512-5iyNqqWYHNp8QqL0Ps0IOG4/FmLzDB9FoMZxbdD9YNN7TgR5e0+MqHYykqlr2dmxABBF46d3U8zH7t+rbrxUVA==";
        };
        _OeIifIRs = {
            "id" = "OeIifIRs";
            "file" = "treasureenchant-2.1.1.0-forge-1.20.1.jar";
            "hash" = "sha512-jaJukQbon3ey9c2O5cld3j/vpsyY1XcuxBmnGeSjpIPldmNfR+b4Qie9MWEjyFJBrYq2vghbt6fPrFXPGT46eg==";
        };
        _5g5QNaSZ = {
            "id" = "5g5QNaSZ";
            "file" = "treasureenchant-2.1.1.0-neoforge-1.21.1.jar";
            "hash" = "sha512-42NZN2g/KE5JTzcHLej8V3fqXO0Ao/54GMrj62yi2TBf4z6kS5A2dSkVwns5r3739n58WBC1vkDv8Z9HE/NjBg==";
        };
        _HiTyCoWC = {
            "id" = "HiTyCoWC";
            "file" = "treasureenchant-2.1.1.1-forge-1.20.1.jar";
            "hash" = "sha512-XJHw2fjibpXi9+imh0bQTFD7anPK3ZAIWegNTyye+pPcBivUkPyzFW0wkyW2MNDJBnKWqbA2BNjrS1D4ZhK6Kw==";
        };
        _R1zk2iXa = {
            "id" = "R1zk2iXa";
            "file" = "treasureenchant-2.1.1.1-neoforge-1.21.1.jar";
            "hash" = "sha512-dTKPOv960mihY5i0bhraPJ4uqh4Y6UKdseOFVvTeoRQhCBUHwhb25pWwR8xgZ551tif/H0odWqOdngoaMTAJoA==";
        };
        _bvMqdVMB = {
            "id" = "bvMqdVMB";
            "file" = "visual_villager_trade_edit-1.0.0.0-neoforge1.21.2.jar";
            "hash" = "sha512-41M4S8o+we6P7//jWW3yRWb04qq6mzVgeaQ0AFt3237j6bopVslkZUBCcTfzjVUMdUWtUl5lRPIVqAx82MLdOw==";
        };
        _jOqhq9CQ = {
            "id" = "jOqhq9CQ";
            "file" = "visual_villager_trade_edit-1.0.0.0-neoforge1.21.4.jar";
            "hash" = "sha512-OwEYI+fHKTJgmQ11EgQIBC9IxyUJXG4hVZz4Bd+xYbFs7dpylzTJwDn0fjZWtuu/2fauQSrR4qVn5GgCVuwJfw==";
        };
        _MfrIOzW3 = {
            "id" = "MfrIOzW3";
            "file" = "visual_villager_trade_edit-1.0.0.0-neoforge1.21.5.jar";
            "hash" = "sha512-O1LKNuTnIJCptOiHUzpbMfo8TutMGGriHCHWGxJcEB7VjHHEjDYLwXmIaaVMaCgp7WSmVPVxe3c3W7b1CrPehA==";
        };
        _vjy64nSO = {
            "id" = "vjy64nSO";
            "file" = "visual_villager_trade_edit-1.0.0.0-neoforge1.21.6.jar";
            "hash" = "sha512-lXI2QvtAupsTmDX+zMJq8vwPjvk3otM5FFMerzzzVxGlpFYXTb7ZhlPiscKspthA8ouKwPviZAJZYO0jBj6FFg==";
        };
        _YfC1ib88 = {
            "id" = "YfC1ib88";
            "file" = "visual_villager_trade_edit-1.0.0.0-neoforge1.21.7.jar";
            "hash" = "sha512-paRG3K9S51adcgnYF5lnc/eehEh/p/RxuQWzgo9NkKJFbcBlcE3JNx1CQM47aKwIyLYAGlhwiCBh5o4hSA7dqQ==";
        };
        _npEnwLOn = {
            "id" = "npEnwLOn";
            "file" = "visual_villager_trade_edit-1.0.0.0-neoforge1.21.9.jar";
            "hash" = "sha512-/W2n/wsGYrVxS+LGOP/wT2IWYzMxHHjcs/FidSIX526EFX7/UMYz+NN1z40AgYaqbYxepfby9N2qunduZE6dlQ==";
        };
        _aax9Hm4g = {
            "id" = "aax9Hm4g";
            "file" = "visual_villager_trade_edit-1.0.0.0-neoforge1.21.11.jar";
            "hash" = "sha512-0cZdAY8F6NdYwbySfbgX2n8mtMsVbfmqjyRJzOhxxUel7N8bLnVHfYY9BU8YooF4VbQBFhbb8vtF7qbMA7qnPQ==";
        };
        _EwZaQaqn = {
            "id" = "EwZaQaqn";
            "file" = "visual_villager_trade_edit-1.0.0.0-neoforge26.1.2.jar";
            "hash" = "sha512-PD0RQl2hv/SQ/3q0V8+mcNK+RuXGOi/yXEjQm30ik6w1HksYe7CkuRVoSscpOSyRnUp6qfGqLd+y64jLQ5lpmQ==";
        };
        _Z4MBfKwD = {
            "id" = "Z4MBfKwD";
            "file" = "visual_villager_trade_edit-1.0.0.0-neoforge26.2.jar";
            "hash" = "sha512-C5GMbz8uU2bedZggJXAQCPHE2FhBDJ0B2v4TUhiV1unkYuwST/cjy/SlT2KEGRX1k2BSQ0UzO1mnND+7Qwgwzg==";
        };
        _zxTLeCpH = {
            "id" = "zxTLeCpH";
            "file" = "visual_villager_trade_edit-1.0.0.0-neoforge26.3.jar";
            "hash" = "sha512-AOqnPEEx3lQmKfeoVWLfOnDytb80f8uesK5gpsIsIr4m2YVsBTS83zBClfrubVtZUsHQLiNiYME0g8Qihacx8w==";
        };
        _iosSb2cp = {
            "id" = "iosSb2cp";
            "file" = "treasureenchant-2.1.0.0-fabric-1.20.1.jar";
            "hash" = "sha512-dr3A/coTpTFE5ZCUn5Cha+y/ZcDs77kQ29G5UnWiCbB3LZvKsXPhA5adVgwxaR/t06UIrhjMay5xKDYYE5yQzA==";
        };
        _RVeg6eY9 = {
            "id" = "RVeg6eY9";
            "file" = "treasureenchant-2.0.0.0-fabric1.21.1.jar";
            "hash" = "sha512-3AwuajxnBIpIV/0qt5tQAi2FP6KIY4XH5UlF2FlllpZWuvmUJKHUmVm489R1NyXhzhSKkqbZYa66/aLkcykCWg==";
        };
        _wtlbFSr1 = {
            "id" = "wtlbFSr1";
            "file" = "treasureenchant-2.0.0.0-fabric1.21.11.jar";
            "hash" = "sha512-Ckam+JsHdcUwoOnsTFbq6/9N4JEVT6u3c7Jg8/7z+zZxLK8n85CkyV5HYYiDzNhA+nuQfLEq3Pk3HRJhpAtylA==";
        };
        _vj2hISpU = {
            "id" = "vj2hISpU";
            "file" = "treasureenchant-1.0.0.0-fabric26.1.2.jar";
            "hash" = "sha512-5KIfYKNGteDVpYny28EHjoDHPrT5Mt85kEjOPOXAuYsltWifh8pOJTCCINHOFdpoA+VOy5M1Kgg9ZKiBAGgD9w==";
        };
        _qP8VmPKK = {
            "id" = "qP8VmPKK";
            "file" = "visual-villager-trade-edit-1.0.0.0-fabric26.2.jar";
            "hash" = "sha512-SO7Lqc3AAQaB0LbF4xlfhoRI83eK+0zONGS0UeM57HbvlH9ijPTJrWQIq/9i52HNSFnV6P6XilOrxTVGxSA34g==";
        };
        _PzA2aK3A = {
            "id" = "PzA2aK3A";
            "file" = "visual-villager-trade-edit-1.0.0.0-fabric26.3.jar";
            "hash" = "sha512-MluHAlvqrQDQSdbxcF3PjoNSkK2APgTKrXdPjcZ1bKI9YxO4PXUrvmt0zbfzxuEOWivSLin9YT200npFbcwKwQ==";
        };
        _Y6SqclzI = {
            "id" = "Y6SqclzI";
            "file" = "visual-villager-trade-edit-1.0.0.0-fabric26.4.jar";
            "hash" = "sha512-loY0oDEZ1enVeyHjcp6gO2ILEDJUPcN2gKKiN+6eA1c8tIGm2DWVSuYPl0at6P3wDvuU4pTzKbf4kdaC1wnzdw==";
        };
        _wK4EZ0nZ = {
            "id" = "wK4EZ0nZ";
            "file" = "treasureenchant-2.2.0.0-forge-1.20.1.jar";
            "hash" = "sha512-nr6/4JGSgZTz5vJ9uwJAin6jTLkHQ/CkAO42v6zeUmTExGHoUBUu/mk0Cy0tX+xGhhrjxfpvdLGT4/DyXJ2cNQ==";
        };
        _iwogNK5e = {
            "id" = "iwogNK5e";
            "file" = "treasureenchant-2.2.0.0-neoforge-1.21.1.jar";
            "hash" = "sha512-4HzTCZTklbvP0J8ey63u34Tv3wZ3dcPZjpZES1ShiZV9dV09p3pQKFcL+7z0J2dtevPrACsnSYgYi3ESRDMUOA==";
        };
        _CfJSR2Ai = {
            "id" = "CfJSR2Ai";
            "file" = "visual_villager_trade_edit-1.1.0.0-neoforge1.21.11.jar";
            "hash" = "sha512-59MSPtYugqY6Lju4QrO9rHiXCshsuu+REUwX3M7QQZKiLVKdXCXlA3gbcT04jMVS7MWp5oNpOU+a76c4DfzxWQ==";
        };
        _jN9CHAar = {
            "id" = "jN9CHAar";
            "file" = "visual_villager_trade_edit-1.1.0.0-neoforge26.1.2.jar";
            "hash" = "sha512-aCOMz03WweQw1aaUCnxKaU87/2ObSllxrX2Q/3Ja/LwP3voq7ImQ6Rbgy/CVin1blNIeVXYqE+u0XHaeFO6S+A==";
        };
        _YsdWlBaS = {
            "id" = "YsdWlBaS";
            "file" = "visual_villager_trade_edit-1.1.0.0-neoforge26.3.jar";
            "hash" = "sha512-/21+2Ipbp2qtJ2KpKKpb/LUdIcOjL3DCdGOpmoSj2TAeS3lTSm7hhEoqus1tvRSdPOVTwBYs2Lubxiyi9GtVGQ==";
        };
        _hgt5mBnn = {
            "id" = "hgt5mBnn";
            "file" = "visual_villager_trade_edit-1.1.0.0-neoforge26.2.jar";
            "hash" = "sha512-JTr20AOdo1SDu0h0v8hZ3GPKGb5B6wj9dXUjTybGLP+AQweQ1njIB53fE5yisoec0k9nQBFk9oIyG6sHMVIT3w==";
        };
        _Y5rVzn90 = {
            "id" = "Y5rVzn90";
            "file" = "visual_villager_trade_edit-1.0.0.0-neoforge26.4.jar";
            "hash" = "sha512-OILBwSvvAlFAEQwOj8U7N6vkjw7bKTAHOk7K2/rYTE9Dtjlju9zv97gqF3kViTst5cydik1J6vQ9YYluq7GpOw==";
        };
        _Za6IIsJF = {
            "id" = "Za6IIsJF";
            "file" = "visual_villager_trade_edit-1.1.0.1-neoforge26.3.jar";
            "hash" = "sha512-9lqMXEWcUT4c0o3hvemO93RmW8RzVMsY7Eos4dX4ONk1GP4FjFk4FgAXl0d/QldXkY6/bCng7ltI2Z585uNBFQ==";
        };
        _TKVAkdFE = {
            "id" = "TKVAkdFE";
            "file" = "visual-villager-trade-edit-1.1.0.0-fabric26.3.jar";
            "hash" = "sha512-LfgxX2Ka3mEANYiJRtMDB8ZJt4lphefpCG/FvJJjhoO52caA1qVIUTSok8hxbZlf6HU+fpmobN0tufPiA9ByHw==";
        };
        _TVNrmiMS = {
            "id" = "TVNrmiMS";
            "file" = "visual-villager-trade-edit-1.1.0.0-fabric26.4.jar";
            "hash" = "sha512-3qf222N3i6m9iGWYLWjxkPxK5fWacSh+hKnsjenOMwVJ7yIeG33/LEjqktrrcryci8j6HnDvnOBMo1x4lnpDYw==";
        };
        _nI4QKuPz = {
            "id" = "nI4QKuPz";
            "file" = "visual_villager_trade_edit-1.0.0.0-neoforge26.4.jar";
            "hash" = "sha512-SmonTMT6f0QOGwIh8kiwz0GHBBhNIyLApXPdxFZin2Xvd7oGmEjKCtaFPnFf4DCL5b5SMoz/xqiuk0f1fU7Vyw==";
        };
    in {
        "Zf5okBJz" = _Zf5okBJz;
        "3eBMoBSv" = _3eBMoBSv;
        "EzZtDiTK" = _EzZtDiTK;
        "wI36dk9Q" = _wI36dk9Q;
        "zcaRxmQe" = _zcaRxmQe;
        "HpAepNrP" = _HpAepNrP;
        "YmHPAYMz" = _YmHPAYMz;
        "HiGLtBf1" = _HiGLtBf1;
        "OeIifIRs" = _OeIifIRs;
        "5g5QNaSZ" = _5g5QNaSZ;
        "HiTyCoWC" = _HiTyCoWC;
        "R1zk2iXa" = _R1zk2iXa;
        "bvMqdVMB" = _bvMqdVMB;
        "jOqhq9CQ" = _jOqhq9CQ;
        "MfrIOzW3" = _MfrIOzW3;
        "vjy64nSO" = _vjy64nSO;
        "YfC1ib88" = _YfC1ib88;
        "npEnwLOn" = _npEnwLOn;
        "aax9Hm4g" = _aax9Hm4g;
        "EwZaQaqn" = _EwZaQaqn;
        "Z4MBfKwD" = _Z4MBfKwD;
        "zxTLeCpH" = _zxTLeCpH;
        "iosSb2cp" = _iosSb2cp;
        "RVeg6eY9" = _RVeg6eY9;
        "wtlbFSr1" = _wtlbFSr1;
        "vj2hISpU" = _vj2hISpU;
        "qP8VmPKK" = _qP8VmPKK;
        "PzA2aK3A" = _PzA2aK3A;
        "Y6SqclzI" = _Y6SqclzI;
        "wK4EZ0nZ" = _wK4EZ0nZ;
        "iwogNK5e" = _iwogNK5e;
        "CfJSR2Ai" = _CfJSR2Ai;
        "jN9CHAar" = _jN9CHAar;
        "YsdWlBaS" = _YsdWlBaS;
        "hgt5mBnn" = _hgt5mBnn;
        "Y5rVzn90" = _Y5rVzn90;
        "Za6IIsJF" = _Za6IIsJF;
        "TKVAkdFE" = _TKVAkdFE;
        "TVNrmiMS" = _TVNrmiMS;
        "nI4QKuPz" = _nI4QKuPz;
        "forge-1.20.1" = _wK4EZ0nZ;
        "fabric-1.20.1" = _iosSb2cp;
        "fabric-1.21.1" = _RVeg6eY9;
        "fabric-1.21.11" = _wtlbFSr1;
        "fabric-26.1" = _vj2hISpU;
        "fabric-26.1.1" = _vj2hISpU;
        "fabric-26.1.2" = _vj2hISpU;
        "fabric-26.2" = _qP8VmPKK;
        "fabric-26.3" = _TKVAkdFE;
        "fabric-26.4-pre-1" = _Y6SqclzI;
        "fabric-26.4.1" = _TVNrmiMS;
        "fabric-26.4" = _TVNrmiMS;
        "neoforge-1.21.1" = _iwogNK5e;
        "neoforge-1.21.11" = _CfJSR2Ai;
        "neoforge-1.21.2" = _bvMqdVMB;
        "neoforge-1.21.3" = _bvMqdVMB;
        "neoforge-1.21.4" = _jOqhq9CQ;
        "neoforge-1.21.5" = _MfrIOzW3;
        "neoforge-1.21.6" = _vjy64nSO;
        "neoforge-1.21.7" = _YfC1ib88;
        "neoforge-1.21.8" = _YfC1ib88;
        "neoforge-1.21.9" = _npEnwLOn;
        "neoforge-1.21.10" = _npEnwLOn;
        "neoforge-26.1" = _jN9CHAar;
        "neoforge-26.1.1" = _jN9CHAar;
        "neoforge-26.1.2" = _jN9CHAar;
        "neoforge-26.2" = _hgt5mBnn;
        "neoforge-26.3" = _Za6IIsJF;
        "neoforge-26.4" = _nI4QKuPz;
        "neoforge-26.4.1" = _nI4QKuPz;
        "pkg-2.0.1-forge-1.20.1" = _Zf5okBJz;
        "pkg-2.0.0-fabric-1.20.1" = _3eBMoBSv;
        "pkg-1.1.0" = _HpAepNrP;
        "pkg-2.1.0.0-forge-1.20.1" = _YmHPAYMz;
        "pkg-2.1.0.0-neoforge-1.21.1" = _HiGLtBf1;
        "pkg-2.1.1.0-forge-1.20.1" = _OeIifIRs;
        "pkg-2.1.1.0-neoforge-1.21.1" = _5g5QNaSZ;
        "pkg-2.1.1.1-forge-1.20.1" = _HiTyCoWC;
        "pkg-2.1.1.1-neoforge-1.21.1" = _R1zk2iXa;
        "pkg-1.0.0.0-neoforge1.21.2" = _bvMqdVMB;
        "pkg-1.0.0.0-neoforge1.21.4" = _jOqhq9CQ;
        "pkg-1.0.0.0-neoforge1.21.5" = _MfrIOzW3;
        "pkg-1.0.0.0-neoforge1.21.6" = _vjy64nSO;
        "pkg-1.0.0.0-neoforge1.21.7" = _YfC1ib88;
        "pkg-1.0.0.0-neoforge1.21.9" = _npEnwLOn;
        "pkg-1.0.0.0-neoforge1.21.11" = _aax9Hm4g;
        "pkg-1.0.0.0-neoforge26.1.2" = _EwZaQaqn;
        "pkg-1.0.0.0-neoforge26.2" = _Z4MBfKwD;
        "pkg-1.0.0.0-neoforge26.3" = _zxTLeCpH;
        "pkg-2.1.0.0-fabric-1.20.1" = _iosSb2cp;
        "pkg-2.0.0.0-fabric1.21.1" = _RVeg6eY9;
        "pkg-2.0.0.0-fabric1.21.11" = _wtlbFSr1;
        "pkg-1.0.0.0-fabric26.1.2" = _vj2hISpU;
        "pkg-1.0.0.0-fabric26.2" = _qP8VmPKK;
        "pkg-1.0.0.0-fabric26.3" = _PzA2aK3A;
        "pkg-1.0.0.0-fabric26.4" = _Y6SqclzI;
        "pkg-2.2.0.0-forge-1.20.1" = _wK4EZ0nZ;
        "pkg-2.2.0.0-neoforge-1.21.1" = _iwogNK5e;
        "pkg-1.1.0.0-neoforge1.21.11" = _CfJSR2Ai;
        "pkg-1.1.0.0-neoforge26.1.2" = _jN9CHAar;
        "pkg-1.1.0.0-neoforge26.3" = _YsdWlBaS;
        "pkg-1.1.0.0-neoforge26.2" = _hgt5mBnn;
        "pkg-1.0.0.0-neoforge26.4" = _nI4QKuPz;
        "pkg-1.1.0.1-neoforge26.3" = _Za6IIsJF;
        "pkg-1.1.0.0-fabric26.3" = _TKVAkdFE;
        "pkg-1.1.0.0-fabric26.4" = _TVNrmiMS;
        "default" = _nI4QKuPz;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "visual-villager-trade-edit";
        id = "mexn5z3x";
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
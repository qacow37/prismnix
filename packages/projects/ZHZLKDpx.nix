{lib, callPackage, ...}:
let
    versions = (let
        _lEjEntsg = {
            "id" = "lEjEntsg";
            "file" = "ShulkerDropsTwoShells.zip";
            "hash" = "sha512-UAN94/Rv3Kz0ZZJm5i7YFluXogHM7TaE+oUNQUwunaaOOqf1OeNEOL7LgsUs1BqcM7Kg04mc2ZyurxbXgMABig==";
        };
        _ciCNRNV0 = {
            "id" = "ciCNRNV0";
            "file" = "two-shulker-shells-drop-v.1.0.0.jar";
            "hash" = "sha512-YytxgvLv7rRwsqt77yI7q5aOiC398RDUhHqZbkFI8BkV73fCMsXMxjpODMmvZKbZ+u+0EYBQ6K53pF1XEc1JiA==";
        };
        _AaAxByh0 = {
            "id" = "AaAxByh0";
            "file" = "ShulkerDropsTwoShells - [1.20.5] - v.2.0.0.zip";
            "hash" = "sha512-QzIoESfMeHEjD0AibaxEK7mKeeQkhzlJlu0f0CKUTaDlWCi41Bn7WGYehcB18Xz/13M/lk9+UiwE/HksRNBY0w==";
        };
        _NG5XMFfE = {
            "id" = "NG5XMFfE";
            "file" = "two-shulker-shells-drop-v.2.0.0.jar";
            "hash" = "sha512-O8cYllRh18Th3XkZJFWVRyuMQOj/4wWALbhUZ0sFfL/Njm/od975aiOIKI4Vqv2mx9S2XHiVZrPD4hCiLgJiNw==";
        };
        _f6d6Q07A = {
            "id" = "f6d6Q07A";
            "file" = "ShulkerDropsTwoShells-[1.21]-v.2.0.0.zip";
            "hash" = "sha512-iXc0iDbVapDx5NQN1vy7WdBGygYebTncBvTs6rsKetBMgqjLVluib91NK1w0xPFLKe/mr56TgK2sSueXi6oXgg==";
        };
        _RwQVy7W9 = {
            "id" = "RwQVy7W9";
            "file" = "two-shulker-shells-drop-v.2.0.0.jar";
            "hash" = "sha512-ODlbCnHW+Ezd2lR1eLA6jgZV1ZaYMarbtmdE8LFHELtzbLbpDNeumIo5FRfn6HeVUzfbhHjLjdyLb2injuHEJg==";
        };
        _mJgy42VQ = {
            "id" = "mJgy42VQ";
            "file" = "ShulkerDropsTwoShells-[1.20.1]-v.1.0.0.zip";
            "hash" = "sha512-99a19c2cS4j+jFX2msTscCCOJU/S4R6waU9ByDqwBGusaqYAhyYayPWmVn5AJ1sIhXOElap+KI6a192CUVvwEQ==";
        };
        _qWvnrCcn = {
            "id" = "qWvnrCcn";
            "file" = "two-shulker-shells-drop-v.1.0.0.jar";
            "hash" = "sha512-75OHUBnfqZSrfSueltbDE/Rgoy4L1KVmDpTLqfoW3uqBbLHRMRbmUDYRa2O+Oz2Hd6UMlMypdKxkVGYohM8oDQ==";
        };
        _LQhiQhFI = {
            "id" = "LQhiQhFI";
            "file" = "ShulkerDropsTwoShells-[1.21]-v.2.1.0.zip";
            "hash" = "sha512-tb8IFAqGZ2TJKWUgbb32Kf5p/FExSe6gPez+IEUqtxCOXJbbOYmlRnOHgiuiGaKGwVNQvMImbv4z0JONcm03cA==";
        };
        _eszRExd4 = {
            "id" = "eszRExd4";
            "file" = "two-shulker-shells-drop-v.2.1.0.jar";
            "hash" = "sha512-a7N2JYJoeTS04grMuTXS3DeFS/zvL9OBnNAFnFOF3rcWt939Nos4jRMusPyVCak/HVSVAufrXREdZ7Rt9OahUw==";
        };
        _qshUJbnB = {
            "id" = "qshUJbnB";
            "file" = "ShulkerDropsTwoShells-[1.21.5]-v.2.2.0.zip";
            "hash" = "sha512-AXNyTOfcxZc3dZzHXnCxZiBVYsFJ3FL86wsh9jknGa48A1EQsD7hCjurH44i5B0pjAcYgCs6wRxAMRLVxjsHYQ==";
        };
        _E2PkNbZk = {
            "id" = "E2PkNbZk";
            "file" = "two-shulker-shells-drop-v.2.2.0.jar";
            "hash" = "sha512-Yu04y8H+cK45wC/NRf/UxnmN8IbCAk1CLQJ8Y1k8plmJszkvO8xNOCF1PhxQJbbdysykupfiW8cPNyyeTcVg1A==";
        };
        _4rhByWal = {
            "id" = "4rhByWal";
            "file" = "ShulkerDropTwoShells-[1.21.6]v2.2.0.zip";
            "hash" = "sha512-35Dgota+JFbB+st/jC4jUPOCGe+ejBhF+id6gYz0cx1TYLAsJw1OSQlgbwbRWP094iNYH5PzJDPaLVoT9oGM6Q==";
        };
        _Bb4JnQbz = {
            "id" = "Bb4JnQbz";
            "file" = "two-shulker-shells-drop-v2.0.0.jar";
            "hash" = "sha512-sxLgCCoZIqvibUer2icgsluMt2f5lS3dK/HxitoBeA2UM/okKBJBqfJDSksURjMUKGaxwX4v7I+khFXLaK4K8w==";
        };
        _Kk8x0iDW = {
            "id" = "Kk8x0iDW";
            "file" = "ShulkersDropTwoShells-[1.21.6+]-v2.2.1.zip";
            "hash" = "sha512-PK+AzNDZuofjqAEFwAlZUkJaP/KwiMf3Do2IXZhHLybmIC8cCNXRjXjTL8V8uqBUHPD55/u4DtF7GGgdXQO1og==";
        };
        _SDEpheXg = {
            "id" = "SDEpheXg";
            "file" = "two-shulker-shells-drop-v2.2.1.jar";
            "hash" = "sha512-s8XTkjQRm3VJCyy9rA1LO764WlobQm12rZYy1Kxg/jQ4TABFh0e3CL0uUvrnSnAars9B/33lL3W8Lhp6Ba0biQ==";
        };
        _aWrQ8XrY = {
            "id" = "aWrQ8XrY";
            "file" = "ShulkerDropsTwoShells-[1.21.6+]-v2.3.1.zip";
            "hash" = "sha512-+LjGMwkgzryxhtiDbQDT3UU0H5K5TujL62mzPWmoPRY2Ri+LgmZiVPe4vSE1ltEwQG57gOyN7A1FQ0dvt4vQnQ==";
        };
        _aEDvbZmh = {
            "id" = "aEDvbZmh";
            "file" = "two-shulker-shells-drop-v2.3.1.jar";
            "hash" = "sha512-qs2dTqwFOHhwPvRVPH07Vm0NVeB7FaqjKFTDyxIv03xYJdgznfZg9xvf6I3XmQltY1wqXs4kNROiZj9poJzDdw==";
        };
        _7Et3lwSW = {
            "id" = "7Et3lwSW";
            "file" = "ShulkersDropTwoShells-[1.21.6+]-v2.3.2.zip";
            "hash" = "sha512-qwL5KBTNnQJxCTzZFpe69xI8ILS7eHEyyDrueG5w/m0RXNZSmBtWzQyQLQnXdH885FH5y502a4bBg5IqChEpFQ==";
        };
        _qeUEqj9P = {
            "id" = "qeUEqj9P";
            "file" = "two-shulker-shells-drop-v2.3.2.jar";
            "hash" = "sha512-XdlpIjmOjVNs8+OPyLH47snTjiS9XEplrfVSRAd2paDyaSMpMKhiceeBgBfexGCEorDecNY7w5wn4Zlo4xoa3g==";
        };
        _6I9kognB = {
            "id" = "6I9kognB";
            "file" = "Shulker-Drops-Two-Shells-v2.3.2.zip";
            "hash" = "sha512-TZrQgvks9XYilxelU8ihUS5VFeHxMHRGR9B3/xCZaSSKNz4gjh948hFFJvYE6uxZrYdZAvW/d/gazmsSdYoo8A==";
        };
        _PLaR6Isz = {
            "id" = "PLaR6Isz";
            "file" = "two-shulker-shells-drop-v2.3.2.jar";
            "hash" = "sha512-ZcLUgOQK4lUjtD31Cbnj0SOTBoXDbNFMqvhOwSIRR8i+qgYR2E/2/OabMFMP3Y8f4jOTMXb3GWmkiHiMhHVGfA==";
        };
        _OJXU6Ldl = {
            "id" = "OJXU6Ldl";
            "file" = "Shulker-Drops-Two-Shells-v2.3.3.zip";
            "hash" = "sha512-iHEByaVxBne1Y4WsrqWWCh2QrU7398bKEjXLg7rMKlzSZ+9P3hq27ztD29uRRjHdYeH3kvS2y2D354FCXYJf5w==";
        };
        _GBzjTlBd = {
            "id" = "GBzjTlBd";
            "file" = "two-shulker-shells-drop-v2.3.3.jar";
            "hash" = "sha512-ufeO9SZJhfnr+NFvq08JY6B7K1Wlub+8w1byoBaKXKnC+LI+abngqOsXuGxbs41/8FFcR6Kud9qnIG3hVMmImA==";
        };
        _yW9uuEyn = {
            "id" = "yW9uuEyn";
            "file" = "Shulker-Drops-Two-Shells-v2.3.4.zip";
            "hash" = "sha512-YA/zsVUKrza0ZSERV5mWHIdfYMo1vzXPBRyTFl8xRUdM7XrBjjgd9/yut/7AXoPrqQa/M6MeAkB94U076NvAog==";
        };
        _DSAAW9vq = {
            "id" = "DSAAW9vq";
            "file" = "two-shulker-shells-drop-v2.3.4.jar";
            "hash" = "sha512-5Z5ZsrAG9U0GoOubAnOQ7Hdn4Ze6MvFrHyCcuFNhuOlQ4ziChp6pJWFTAtdz2rfWRD2cv4ZIA/JgxrMRASDb6Q==";
        };
        _bSUorVjz = {
            "id" = "bSUorVjz";
            "file" = "Shulker-Drops-Two-Shells-v2.3.4.1.zip";
            "hash" = "sha512-ApuG0jmgmuwDLfZp5nj1oHYd0QiHkvn8Nfw9RKbB4iv2QZ4xkgupP1sslZaOuQrCjdPjF4FzbZVt9q8Vn7ekiQ==";
        };
        _Apg91MJe = {
            "id" = "Apg91MJe";
            "file" = "two-shulker-shells-drop-v2.3.4.1.jar";
            "hash" = "sha512-lobH+dpS5/+VkD2T+7vEf1Q9qnmWcn3butHpqGnkZM5z4EHMZCPo4HHImoysQTcNNCmAzNqpmIHl9NLNZp2lMQ==";
        };
        _lIMLd3YW = {
            "id" = "lIMLd3YW";
            "file" = "Shulker-Drops-Two-Shells-v2.3.5.zip";
            "hash" = "sha512-VXRE4DQwAh1LGGSBtB+yn/rBQxSwFHfcmjINxPHFTg5WGiv8jPjonYlYV7v4b83LZJHn3ThFhgjlVbJUkHrlhw==";
        };
        _h4fLlZnC = {
            "id" = "h4fLlZnC";
            "file" = "two-shulker-shells-drop-v2.3.5.jar";
            "hash" = "sha512-l1CLnjObhRAs5IPkNi0MSUhDmfviw1DT25GLB2tC2Fp4/r+x2ekS9+N4430bZzv3U59IGWThVgoGbnxvT7oYYA==";
        };
        _mBeMIxZr = {
            "id" = "mBeMIxZr";
            "file" = "shulker-drops-two-shells-v2.4.0.zip";
            "hash" = "sha512-P1MYP8R1erAf5GFEQ6ZvXZzF9E71mtATgTzgYIzrEdfqhWL3vTqnZgsSVXmJJ2FAQrFT1dT7iIslHUBiyX9ErQ==";
        };
        _Nyopfenl = {
            "id" = "Nyopfenl";
            "file" = "two-shulker-shells-drop-v2.4.0.jar";
            "hash" = "sha512-4dPtgFtbYrRFUkUzBc/k2Vm9tbz3/Bm1dR9IUNvWzSEtSigv/DCCTJrtPR0+gkuYzWzWWui11QzS4sQGXMJQXQ==";
        };
        _ZPmWCAJn = {
            "id" = "ZPmWCAJn";
            "file" = "shulker-drops-two-shells-v2.4.0.0.zip";
            "hash" = "sha512-l5lKteL4rCYQ4zYsNMq7rNKIYmgL+j8P54AzYCmgavSfvsPe05hMS/s9OusBOpIyY52TqvmzD3u0J5nqsbCWww==";
        };
        _Qwc4Ru6r = {
            "id" = "Qwc4Ru6r";
            "file" = "two-shulker-shells-drop-v2.4.0.0.jar";
            "hash" = "sha512-EJZqna0YqdY9IFdxXKF69q9zH8xJrqus9ozqAE3jmYG86Rozcn8nV8vEEgPoPEjI9sf670rKETAkgUXuxLgjIw==";
        };
        _u6jIS5vt = {
            "id" = "u6jIS5vt";
            "file" = "two-shulker-shells-drop-v2.4.0.0-paper.jar";
            "hash" = "sha512-EgdSnjkbOAbv4FoU2tSD/ve28210VjeoLr9zlJ8XuOZH9OMI3AUEq7pc3RjK7GRTxsk3voT4o9ykUL3/WoaxQQ==";
        };
        _A8fsAsV2 = {
            "id" = "A8fsAsV2";
            "file" = "shulker-drops-two-shells-v2.4.1.zip";
            "hash" = "sha512-nRGN8TDQj6VYh11SbCjP8+BbO66YsCJbOgWyFzgotkn/OFPcpjUDqj+gb/wHbiu4S01wEAAGV7BsSvdBEgDcTg==";
        };
        _62dYyr3T = {
            "id" = "62dYyr3T";
            "file" = "two-shulker-shells-drop-v2.4.1.jar";
            "hash" = "sha512-wri9cx/ngjozPxUFx76PEJTy5yYvnXYvRBK4XSzjM96NcAoTP98DO7lrNDO/SHwtFCS1H7qHEfvR5OlBc4UeEQ==";
        };
        _hYPhaVxh = {
            "id" = "hYPhaVxh";
            "file" = "two-shulker-shells-drop-v2.4.1-paper.jar";
            "hash" = "sha512-dw2MnjCEFSnrDLpNHiyBIn4sjmozxLGCvCF0F0ay+swYavD/47w+Fd6TDpnc864yMnIrm7YtrBEEUpKYaJAjPA==";
        };
        _mGXdmjcN = {
            "id" = "mGXdmjcN";
            "file" = "shulker-drops-two-shells-v3.0.0+mc1.21.1.zip";
            "hash" = "sha512-dJQs4f27W5QzDMQ0rixl9w2qPeILeSeiqgOWxSr+tljSN/DQfmaNhk03pLXKlWR6fArl+G4FLQESkvqBeeNNvg==";
        };
        _NjJtxexB = {
            "id" = "NjJtxexB";
            "file" = "two-shulker-shells-drop-v3.0.0+mc1.21.1.jar";
            "hash" = "sha512-7HouaY8N94CY0izkzBW63Ir2qDsDhewfvNwR10iJK+Aq7DHlOZ++kQSvlCgq5+NScHndPN14r6eLA4UX9ifJWQ==";
        };
        _5NDkFCGm = {
            "id" = "5NDkFCGm";
            "file" = "shulker-drops-two-shells-v2.0.0+mc1.20.1.zip";
            "hash" = "sha512-8L5fkkRWMes0v4IajVKpNcHPHMRjK1XoJ4U3UrAXkg94bh3hZW/CFZ1TD3zwXt0voZxO1GLbA0yAQFNhiu00jg==";
        };
        _IvgW0Xv3 = {
            "id" = "IvgW0Xv3";
            "file" = "two-shulker-shells-drop-v2.0.0+mc1.20.1.jar";
            "hash" = "sha512-P5S31iy+0yFK+fzhaaL+z+1ROl5BNme/c3i6aXD3QoazR1QrpTm/yurD54U51Zh5chy69jyTk8xQ+dzM75o4mg==";
        };
        _pe6Mx7Pi = {
            "id" = "pe6Mx7Pi";
            "file" = "shulker-drops-two-shells-v2.4.2.1.zip";
            "hash" = "sha512-rnMWEB5iTpLG1xyQZQI+l3L7qczvp1a/Xsq6EKuffTrbq8oEgjN1HfLP4LpG5TC0BxESXNnPb/jH2BfcdPT9Mg==";
        };
        _iM42c4XA = {
            "id" = "iM42c4XA";
            "file" = "two-shulker-shells-drop-v2.4.2.1.jar";
            "hash" = "sha512-N2p4+7dEJS4fhHBShDkPYBmxoloCpyt5B3Se3S17IfhZSjTsnlhYOjBbZhb/+BR1NFLUPoqaZlSpg+jebzRa2g==";
        };
        _lNrUetVJ = {
            "id" = "lNrUetVJ";
            "file" = "two-shulker-shells-drop-v2.4.2.1-paper.jar";
            "hash" = "sha512-BFDtDAiXxMETtJUZNLIPNqPVG/3iiMxUdai5Q74MpFTJ3XO+mEJmH0Rv7ZCwf1clkGXRmbrCO7eAjcK9jK7c2g==";
        };
    in {
        "lEjEntsg" = _lEjEntsg;
        "ciCNRNV0" = _ciCNRNV0;
        "AaAxByh0" = _AaAxByh0;
        "NG5XMFfE" = _NG5XMFfE;
        "f6d6Q07A" = _f6d6Q07A;
        "RwQVy7W9" = _RwQVy7W9;
        "mJgy42VQ" = _mJgy42VQ;
        "qWvnrCcn" = _qWvnrCcn;
        "LQhiQhFI" = _LQhiQhFI;
        "eszRExd4" = _eszRExd4;
        "qshUJbnB" = _qshUJbnB;
        "E2PkNbZk" = _E2PkNbZk;
        "4rhByWal" = _4rhByWal;
        "Bb4JnQbz" = _Bb4JnQbz;
        "Kk8x0iDW" = _Kk8x0iDW;
        "SDEpheXg" = _SDEpheXg;
        "aWrQ8XrY" = _aWrQ8XrY;
        "aEDvbZmh" = _aEDvbZmh;
        "7Et3lwSW" = _7Et3lwSW;
        "qeUEqj9P" = _qeUEqj9P;
        "6I9kognB" = _6I9kognB;
        "PLaR6Isz" = _PLaR6Isz;
        "OJXU6Ldl" = _OJXU6Ldl;
        "GBzjTlBd" = _GBzjTlBd;
        "yW9uuEyn" = _yW9uuEyn;
        "DSAAW9vq" = _DSAAW9vq;
        "bSUorVjz" = _bSUorVjz;
        "Apg91MJe" = _Apg91MJe;
        "lIMLd3YW" = _lIMLd3YW;
        "h4fLlZnC" = _h4fLlZnC;
        "mBeMIxZr" = _mBeMIxZr;
        "Nyopfenl" = _Nyopfenl;
        "ZPmWCAJn" = _ZPmWCAJn;
        "Qwc4Ru6r" = _Qwc4Ru6r;
        "u6jIS5vt" = _u6jIS5vt;
        "A8fsAsV2" = _A8fsAsV2;
        "62dYyr3T" = _62dYyr3T;
        "hYPhaVxh" = _hYPhaVxh;
        "mGXdmjcN" = _mGXdmjcN;
        "NjJtxexB" = _NjJtxexB;
        "5NDkFCGm" = _5NDkFCGm;
        "IvgW0Xv3" = _IvgW0Xv3;
        "pe6Mx7Pi" = _pe6Mx7Pi;
        "iM42c4XA" = _iM42c4XA;
        "lNrUetVJ" = _lNrUetVJ;
        "datapack-1.20.4" = _lEjEntsg;
        "datapack-1.20.5" = _AaAxByh0;
        "datapack-1.20.6" = _AaAxByh0;
        "datapack-1.21" = _LQhiQhFI;
        "datapack-1.20.1" = _5NDkFCGm;
        "datapack-1.21.1" = _mGXdmjcN;
        "datapack-1.21.2" = _LQhiQhFI;
        "datapack-1.21.3" = _LQhiQhFI;
        "datapack-1.21.4" = _LQhiQhFI;
        "datapack-1.21.5" = _qshUJbnB;
        "datapack-1.21.6" = _lIMLd3YW;
        "datapack-1.21.7" = _lIMLd3YW;
        "datapack-1.21.8" = _lIMLd3YW;
        "datapack-1.21.9" = _pe6Mx7Pi;
        "datapack-1.21.10" = _pe6Mx7Pi;
        "datapack-1.21.11" = _pe6Mx7Pi;
        "datapack-26.1" = _pe6Mx7Pi;
        "datapack-26.1.1" = _pe6Mx7Pi;
        "datapack-26.1.2" = _pe6Mx7Pi;
        "datapack-26.2" = _pe6Mx7Pi;
        "datapack-26.3" = _pe6Mx7Pi;
        "datapack-26.4" = _pe6Mx7Pi;
        "fabric-1.20.4" = _ciCNRNV0;
        "fabric-1.20.5" = _NG5XMFfE;
        "fabric-1.20.6" = _NG5XMFfE;
        "fabric-1.21" = _eszRExd4;
        "fabric-1.20.1" = _IvgW0Xv3;
        "fabric-1.21.1" = _NjJtxexB;
        "fabric-1.21.2" = _eszRExd4;
        "fabric-1.21.3" = _eszRExd4;
        "fabric-1.21.4" = _eszRExd4;
        "fabric-1.21.5" = _E2PkNbZk;
        "fabric-1.21.6" = _h4fLlZnC;
        "fabric-1.21.7" = _h4fLlZnC;
        "fabric-1.21.8" = _h4fLlZnC;
        "fabric-1.21.9" = _iM42c4XA;
        "fabric-1.21.10" = _iM42c4XA;
        "fabric-1.21.11" = _iM42c4XA;
        "fabric-26.1" = _iM42c4XA;
        "fabric-26.1.1" = _iM42c4XA;
        "fabric-26.1.2" = _iM42c4XA;
        "fabric-26.2" = _iM42c4XA;
        "fabric-26.3" = _iM42c4XA;
        "fabric-26.4" = _iM42c4XA;
        "forge-1.20.4" = _ciCNRNV0;
        "forge-1.20.5" = _NG5XMFfE;
        "forge-1.20.6" = _NG5XMFfE;
        "forge-1.21" = _eszRExd4;
        "forge-1.20.1" = _IvgW0Xv3;
        "forge-1.21.1" = _NjJtxexB;
        "forge-1.21.2" = _eszRExd4;
        "forge-1.21.3" = _eszRExd4;
        "forge-1.21.4" = _eszRExd4;
        "forge-1.21.5" = _E2PkNbZk;
        "forge-1.21.6" = _h4fLlZnC;
        "forge-1.21.7" = _h4fLlZnC;
        "forge-1.21.8" = _h4fLlZnC;
        "forge-1.21.9" = _iM42c4XA;
        "forge-1.21.10" = _iM42c4XA;
        "forge-1.21.11" = _iM42c4XA;
        "forge-26.1" = _iM42c4XA;
        "forge-26.1.1" = _iM42c4XA;
        "forge-26.1.2" = _iM42c4XA;
        "forge-26.2" = _iM42c4XA;
        "forge-26.3" = _iM42c4XA;
        "forge-26.4" = _iM42c4XA;
        "quilt-1.20.4" = _ciCNRNV0;
        "quilt-1.20.5" = _NG5XMFfE;
        "quilt-1.20.6" = _NG5XMFfE;
        "quilt-1.21" = _eszRExd4;
        "quilt-1.20.1" = _IvgW0Xv3;
        "quilt-1.21.1" = _NjJtxexB;
        "quilt-1.21.2" = _eszRExd4;
        "quilt-1.21.3" = _eszRExd4;
        "quilt-1.21.4" = _eszRExd4;
        "quilt-1.21.5" = _E2PkNbZk;
        "quilt-1.21.6" = _h4fLlZnC;
        "quilt-1.21.7" = _h4fLlZnC;
        "quilt-1.21.8" = _h4fLlZnC;
        "quilt-1.21.9" = _iM42c4XA;
        "quilt-1.21.10" = _iM42c4XA;
        "quilt-1.21.11" = _iM42c4XA;
        "quilt-26.1" = _iM42c4XA;
        "quilt-26.1.1" = _iM42c4XA;
        "quilt-26.1.2" = _iM42c4XA;
        "quilt-26.2" = _iM42c4XA;
        "quilt-26.3" = _iM42c4XA;
        "quilt-26.4" = _iM42c4XA;
        "neoforge-1.21.5" = _E2PkNbZk;
        "neoforge-1.21.6" = _h4fLlZnC;
        "neoforge-1.21.7" = _h4fLlZnC;
        "neoforge-1.21.8" = _h4fLlZnC;
        "neoforge-1.21.9" = _iM42c4XA;
        "neoforge-1.21.10" = _iM42c4XA;
        "neoforge-1.21.11" = _iM42c4XA;
        "neoforge-26.1" = _iM42c4XA;
        "neoforge-26.1.1" = _iM42c4XA;
        "neoforge-26.1.2" = _iM42c4XA;
        "neoforge-26.2" = _iM42c4XA;
        "neoforge-26.3" = _iM42c4XA;
        "neoforge-1.21.1" = _NjJtxexB;
        "neoforge-1.20.1" = _IvgW0Xv3;
        "neoforge-26.4" = _iM42c4XA;
        "paper-26.3" = _lNrUetVJ;
        "paper-26.2" = _lNrUetVJ;
        "paper-26.1.2" = _lNrUetVJ;
        "paper-26.1.1" = _lNrUetVJ;
        "paper-26.1" = _lNrUetVJ;
        "paper-1.21.11" = _lNrUetVJ;
        "paper-1.21.10" = _lNrUetVJ;
        "paper-1.21.9" = _lNrUetVJ;
        "paper-26.4" = _lNrUetVJ;
        "purpur-26.3" = _lNrUetVJ;
        "purpur-26.2" = _lNrUetVJ;
        "purpur-26.1.2" = _lNrUetVJ;
        "purpur-26.1.1" = _lNrUetVJ;
        "purpur-26.1" = _lNrUetVJ;
        "purpur-1.21.11" = _lNrUetVJ;
        "purpur-1.21.10" = _lNrUetVJ;
        "purpur-1.21.9" = _lNrUetVJ;
        "purpur-26.4" = _lNrUetVJ;
        "pkg-v.1.0.0" = _mJgy42VQ;
        "pkg-v.1.0.0+mod" = _qWvnrCcn;
        "pkg-v.2.0.0" = _f6d6Q07A;
        "pkg-v.2.0.0+mod" = _RwQVy7W9;
        "pkg-v.2.1.0" = _LQhiQhFI;
        "pkg-v.2.1.0+mod" = _eszRExd4;
        "pkg-v.2.2.0" = _qshUJbnB;
        "pkg-v.2.2.0+mod" = _E2PkNbZk;
        "pkg-v2.0.0" = _4rhByWal;
        "pkg-v2.0.0+mod" = _Bb4JnQbz;
        "pkg-v2.2.1" = _Kk8x0iDW;
        "pkg-v2.2.1+mod" = _SDEpheXg;
        "pkg-v2.3.1" = _aWrQ8XrY;
        "pkg-v2.3.1+mod" = _aEDvbZmh;
        "pkg-v2.3.2" = _6I9kognB;
        "pkg-v2.3.2+mod" = _PLaR6Isz;
        "pkg-v2.3.3" = _OJXU6Ldl;
        "pkg-v2.3.3+mod" = _GBzjTlBd;
        "pkg-v2.3.4" = _yW9uuEyn;
        "pkg-v2.3.4+mod" = _DSAAW9vq;
        "pkg-v2.3.4.1" = _bSUorVjz;
        "pkg-v2.3.4.1+mod" = _Apg91MJe;
        "pkg-v2.3.5" = _lIMLd3YW;
        "pkg-v2.3.5+mod" = _h4fLlZnC;
        "pkg-v2.4.0" = _mBeMIxZr;
        "pkg-v2.4.0+mod" = _Nyopfenl;
        "pkg-v2.4.0.0" = _ZPmWCAJn;
        "pkg-v2.4.0.0+mod" = _Qwc4Ru6r;
        "pkg-v2.4.0.0+plugin" = _u6jIS5vt;
        "pkg-v2.4.1" = _A8fsAsV2;
        "pkg-v2.4.1+mod" = _62dYyr3T;
        "pkg-v2.4.1+plugin" = _hYPhaVxh;
        "pkg-v3.0.0+mc1.21.1" = _mGXdmjcN;
        "pkg-v3.0.0+mc1.21.1+mod" = _NjJtxexB;
        "pkg-v2.0.0+mc1.20.1" = _5NDkFCGm;
        "pkg-v2.0.0+mc1.20.1+mod" = _IvgW0Xv3;
        "pkg-v2.4.2.1" = _pe6Mx7Pi;
        "pkg-v2.4.2.1+mod" = _iM42c4XA;
        "pkg-v2.4.2.1+plugin" = _lNrUetVJ;
        "default" = _lNrUetVJ;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "two-shulker-shells-drop";
        id = "ZHZLKDpx";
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
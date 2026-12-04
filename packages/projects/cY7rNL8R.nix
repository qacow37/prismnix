{lib, callPackage, ...}:
let
    versions = (let
        _JiuDksEn = {
            "id" = "JiuDksEn";
            "file" = "tpa-fabric-1.21.11-v1.0.1.jar";
            "hash" = "sha512-XsF97nj9wCPpIEQxXcCTk/xxN//iogTe/c3397WeGBsaNUP2nc2BEkQO0LTXdWvRkiTHMDqja2hSTrgdS7qbWA==";
        };
        _q8VvCiT8 = {
            "id" = "q8VvCiT8";
            "file" = "tpa-fabric-26.1-v1.0.3.jar";
            "hash" = "sha512-U9ZWZkqg+WPiWrfFLoXJkZujWpaIAhFQts0/b2tlQCFs4WlzG2cxzveSuco5cDiNve0lbHhvdtjM/7nfPEf1nQ==";
        };
        _RwRJFLVz = {
            "id" = "RwRJFLVz";
            "file" = "tpa-fabric-1.21.11-v1.0.4.jar";
            "hash" = "sha512-zbDf8mZ6JHRUx9bddPVvQuNw5D1QqC1YL/MKgX7uoPrvT/QcJBobi5CZg1oX0tTA0Y8Z6JnLcET2PgidzBSz3A==";
        };
        _jTEbMfY1 = {
            "id" = "jTEbMfY1";
            "file" = "tpa-fabric-26.1.1-v1.0.4.jar";
            "hash" = "sha512-K9Ey/OJVWzxkW4w85n+DDDFpfs1RPDPjwqcspQlUDHVzs47Zfzr3VcSVncQ4yO/0z9DOiW7EvpWYStqrNlJP8w==";
        };
        _JO2IrH2i = {
            "id" = "JO2IrH2i";
            "file" = "tpa-fabric-26.1.2-v1.0.4.jar";
            "hash" = "sha512-LZc+LXmdhecTanPe1ONx0pUldrdr0wAWZYaM5w8xAyRV8rlannBEbPItMF1iyDbsfK00pNKM/XKEkkMMcF9emA==";
        };
        _A6sQdr9c = {
            "id" = "A6sQdr9c";
            "file" = "tpa-fabric-26.1-v1.0.4.jar";
            "hash" = "sha512-ngKejWvHTtuRaqBn9Al/Toaa/pRdcrsdDgyV8a9X5bjNrFZpHIU1zkRPkzBih1whmTjGe3FNk70sIz8fkuLtYQ==";
        };
        _88pF99YZ = {
            "id" = "88pF99YZ";
            "file" = "tpa-fabric-26.2-v1.0.4.jar";
            "hash" = "sha512-rwE2oDgXVrT/37DIpmrOt9yQrkJ5ClCmi9WuPeNgo5GvRSHSAGh5I95akhRLhZKbebCg02/3Ae/M8Pv8Hrz+VQ==";
        };
        _unI57waQ = {
            "id" = "unI57waQ";
            "file" = "tpa-fabric-1.21.11-v1.0.5.jar";
            "hash" = "sha512-kg7thuINbP0qN9bUqpTUMB3F5KjNta8kJfAq2EWSDy52KjWa3I0cwIa/uDZvVjfWjoFfvDYwDR4XIlmgR/2W9w==";
        };
        _1LaWRoVp = {
            "id" = "1LaWRoVp";
            "file" = "tpa-fabric-26.1.1-v1.0.5.jar";
            "hash" = "sha512-exhfsS6ZljiFRC/oxerpFLcSobbqW3PtMCKmO4zX633i2UEGJ3PdTRs7ObikpJ9DIKs9kGfNKwKu09xEmWJRBg==";
        };
        _1Gn8R5vI = {
            "id" = "1Gn8R5vI";
            "file" = "tpa-fabric-26.1.2-v1.0.5.jar";
            "hash" = "sha512-EvBDih8NcVpzt5M4uGHBh5BTO6cBYEw3kAmuoFQPKqG8k+dEmH6sEGUh7t2sO81WS5xkCH6upVOPi31D3eXPJg==";
        };
        _T1NNFZRf = {
            "id" = "T1NNFZRf";
            "file" = "tpa-fabric-26.1-v1.0.5.jar";
            "hash" = "sha512-uAZQJ3vzPlPeR7gdehD7fGlIVEc9c4NTjper3Ano+tS6jJMrlbPpMwIIYGVc7ofTeMZ35Rv4vzmv1KBLhe0Tqg==";
        };
        _c6OdEg4R = {
            "id" = "c6OdEg4R";
            "file" = "tpa-fabric-26.2-v1.0.5.jar";
            "hash" = "sha512-NwjhNwW9uhdNeRw0eBqKAz65z0hjynVaXso8dK9zlDF9+6HdV4cF6z8v69SkL1uP/1q2JCGdmS2zKLQWdos/og==";
        };
        _JPQQARSC = {
            "id" = "JPQQARSC";
            "file" = "tpa-fabric-1.21.11-v1.0.7.jar";
            "hash" = "sha512-CRUdyHAV141ys/lSzQbGuX75Y/gZdCnSy/MmzEkb9t6iU15447l9aSxW/uGf/IVUZU9WLv1l8JW4tWnCnyoDvw==";
        };
        _614U1GGN = {
            "id" = "614U1GGN";
            "file" = "tpa-fabric-26.1-v1.0.7.jar";
            "hash" = "sha512-m+OlFS4ujqBdCRWNOKQvso+avA18lUXVSriCiTym+pwnS6x8yeBRhtEqIKphDEuQ1YT7LVS8oaPHJj0GZdH+Jg==";
        };
        _ZSbsDpzG = {
            "id" = "ZSbsDpzG";
            "file" = "tpa-fabric-26.1.1-v1.0.7.jar";
            "hash" = "sha512-VsjhWDSuYTi+HHx8Fi9t+lUV+eJmFtvdYg78dd2yt0CRm4LcLN6NMg3jQF78aRHqSZCV1k0TG4rRejOG6AmVBg==";
        };
        _rIgQzYqI = {
            "id" = "rIgQzYqI";
            "file" = "tpa-fabric-26.1.2-v1.0.7.jar";
            "hash" = "sha512-Kk0ybOO1he9+onpDNtu554TdKq+HcJbZmO2pYLiDXXhKqEW9ftmHSgnoq0N9X/JtUAfZTqa7Hpz8Rb2EG9wB7w==";
        };
        _GDceYdRn = {
            "id" = "GDceYdRn";
            "file" = "tpa-fabric-26.2-v1.0.7.jar";
            "hash" = "sha512-lp9gv+oQ1HF52IZnRCAkGC4gw2IfqqFw4nNrzV/KNkBw++4NbzPpLkEjJVHWdM8P8LvdPk36oAQT4litE8AxYQ==";
        };
        _ewFLf02U = {
            "id" = "ewFLf02U";
            "file" = "tpa-fabric-26.3-v1.0.7.jar";
            "hash" = "sha512-UUHWWwADCaCjpvnV2JKsz/KvhZ+6eEa4vQ9P7HK6qm2hyy9VSerQUtOPUkBNf2iSc6n51I5UZW3aoKZT1xrDmQ==";
        };
    in {
        "JiuDksEn" = _JiuDksEn;
        "q8VvCiT8" = _q8VvCiT8;
        "RwRJFLVz" = _RwRJFLVz;
        "jTEbMfY1" = _jTEbMfY1;
        "JO2IrH2i" = _JO2IrH2i;
        "A6sQdr9c" = _A6sQdr9c;
        "88pF99YZ" = _88pF99YZ;
        "unI57waQ" = _unI57waQ;
        "1LaWRoVp" = _1LaWRoVp;
        "1Gn8R5vI" = _1Gn8R5vI;
        "T1NNFZRf" = _T1NNFZRf;
        "c6OdEg4R" = _c6OdEg4R;
        "JPQQARSC" = _JPQQARSC;
        "614U1GGN" = _614U1GGN;
        "ZSbsDpzG" = _ZSbsDpzG;
        "rIgQzYqI" = _rIgQzYqI;
        "GDceYdRn" = _GDceYdRn;
        "ewFLf02U" = _ewFLf02U;
        "fabric-1.21.11" = _JPQQARSC;
        "fabric-26.1" = _614U1GGN;
        "fabric-26.1.1" = _ZSbsDpzG;
        "fabric-26.1.2" = _rIgQzYqI;
        "fabric-26.2" = _GDceYdRn;
        "fabric-26.3" = _ewFLf02U;
        "pkg-1.0.1" = _JiuDksEn;
        "pkg-1.0.3" = _q8VvCiT8;
        "pkg-1.0.4" = _88pF99YZ;
        "pkg-1.0.5" = _c6OdEg4R;
        "pkg-1.0.7" = _ewFLf02U;
        "default" = _ewFLf02U;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "teleportplayerassist";
        id = "cY7rNL8R";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = "https://github.com/Tinmoli/tpa/blob/main/LICENSE";
            };
        };
    };
in callPackage fn {}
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
        _s796AuUJ = {
            "id" = "s796AuUJ";
            "file" = "teleportplayerassist-neoforge-26.3-v1.0.8.jar";
            "hash" = "sha512-nsI1QrsmUMFycam1wfvwlWQnvc0sVMzcHLgB2dSNVQ3fUqCrh+YzwmlSwSJwkmlrJsAbE96ashN1SQhHXD8k6w==";
        };
        _2oPBwplE = {
            "id" = "2oPBwplE";
            "file" = "teleportplayerassist-fabric-1.20.1-v1.0.8.jar";
            "hash" = "sha512-C1PJSmjtJ9BPFiv0R85Nj5JsCXRltoNU+ocLeQewTrNj7iOh5VMrRAV6tPYkC9TH0AxRWUNqECPquHeWmjGy4g==";
        };
        _CPwxSu0d = {
            "id" = "CPwxSu0d";
            "file" = "teleportplayerassist-fabric-1.21-v1.0.8.jar";
            "hash" = "sha512-ASAujx/6zrgLSmCUHJhSfBP+6bdeThLfjlMfxqzYWdRAzCcI7N3XYE0NYHzPrUAVw7pq2ItAJrms/nD2EUzKEg==";
        };
        _VI9at5pn = {
            "id" = "VI9at5pn";
            "file" = "teleportplayerassist-fabric-1.21.1-v1.0.8.jar";
            "hash" = "sha512-h9B8h4DLCeEErkgWaKIMzMurS9QIzwO069U2PDcuMGjfYGPcwYp+Wfzja4GifxOWHb6Gmyio/tvpf1hb3E3YcQ==";
        };
        _jmltsP9K = {
            "id" = "jmltsP9K";
            "file" = "teleportplayerassist-fabric-1.21.11-v1.0.8.jar";
            "hash" = "sha512-4FGsfx2ReiSwPQ31bhhLgUVz/Io+SiqRd6W1dPDJ62/nDqnYHuZ/HGphKIjOeaLAEOwnEpVVPFIvYxtSIT0vcQ==";
        };
        _GgKbVFXB = {
            "id" = "GgKbVFXB";
            "file" = "teleportplayerassist-fabric-26.1-v1.0.8.jar";
            "hash" = "sha512-NjVRjpcjtVDDV4Gd8Gtbs1S7rVn7G4kBYyRaRIu9rl/vfKx7Kq21onmju87ukXoj436WAF8YBMNpm5s4TKL+Lw==";
        };
        _2WEPQqF5 = {
            "id" = "2WEPQqF5";
            "file" = "teleportplayerassist-fabric-26.1.1-v1.0.8.jar";
            "hash" = "sha512-La7/LGlq+ma5O6GQM/DHYIv4L1tPfUwmOiPzEBrjbJO1jklczvguZ0FJGBviWJeZ3OyTvdRbANF+YC8u7OykNQ==";
        };
        _euNj4Ar2 = {
            "id" = "euNj4Ar2";
            "file" = "teleportplayerassist-fabric-26.1.2-v1.0.8.jar";
            "hash" = "sha512-eGiFD4G8sG0SL7FvN5Sfyqba1sfjmQjzDaTOdRWzhBLXNd+p+wOwsEIr6BuOC5gF5RMbhyufpTy9Oh/jSmDo5g==";
        };
        _EG6n6lmD = {
            "id" = "EG6n6lmD";
            "file" = "teleportplayerassist-fabric-26.2-v1.0.8.jar";
            "hash" = "sha512-pmEdw+R52HvMcCFZo+x1aOv2uBD/GZjAut1in4ZLtaX8ck9TpPd0KD5JJC9CUFudNEx6FAdh1cETls7AKA8SiA==";
        };
        _ha46uLgp = {
            "id" = "ha46uLgp";
            "file" = "teleportplayerassist-fabric-26.3-v1.0.8.jar";
            "hash" = "sha512-smRPfSu3d+u6j7Wo+XAnhd6dHKrFadYlWGWBp20csBp/ZHhreK065WualjaF+faaC2VN3x3Vr/ZEkEMdowjaHA==";
        };
        _BfU8J7PR = {
            "id" = "BfU8J7PR";
            "file" = "teleportplayerassist-forge-1.20.1-v1.0.8.jar";
            "hash" = "sha512-H/pST2WRK1oE1eZ/gaPYnNWyHvBbpBz6e3wSt+X4wM2xT6CLvLhv+TqMQ1d0hMuyJKF9TBvz1KrW8PEyXZTSTA==";
        };
        _sIs5uY1F = {
            "id" = "sIs5uY1F";
            "file" = "teleportplayerassist-forge-1.21-v1.0.8.jar";
            "hash" = "sha512-pVQvw69eFEharO4B/d/hRySV4BMjuHWtX0tSTf2zfa1JMKSRYIbW/0GakSwsPySSwAWpInxq5LPYTT7oZZJhng==";
        };
        _Jx91j7WZ = {
            "id" = "Jx91j7WZ";
            "file" = "teleportplayerassist-forge-1.21.1-v1.0.8.jar";
            "hash" = "sha512-HdXlfb1/vmk2BlIXAoNv07JdvlbXiFbAScpS/VUgzlUzsLFffHnbiUzw4sIMEbBKuhJTSv6UniJilKeEp6cdPw==";
        };
        _XNA35LmQ = {
            "id" = "XNA35LmQ";
            "file" = "teleportplayerassist-forge-1.21.11-v1.0.8.jar";
            "hash" = "sha512-VtW9s6aprFEg7nVfLMnn0Jqovf3z8On2k+fPAS3CPEzruMlooPo/C2+rwDYvCCYjFjNyzfh/iLyiCtipRjzNGA==";
        };
        _VgxOiFyd = {
            "id" = "VgxOiFyd";
            "file" = "teleportplayerassist-forge-26.1-v1.0.8.jar";
            "hash" = "sha512-ZeGA00NzYoNQCCKxmPwNp/dfWZUrx1Xu2yghcLs9WTK9MwKZSkKk6JDT6YfdXXiQLDftjAJC5Om9MdVLMd1Cjw==";
        };
        _p5iC8oOc = {
            "id" = "p5iC8oOc";
            "file" = "teleportplayerassist-forge-26.1.1-v1.0.8.jar";
            "hash" = "sha512-+tF1V/ikbQnec1tphsWSE1H4Pcq+HUNsnhqvu0UpQWj8hAH/hvvTDNaRueg9uerXpjk9c5erz4IiSOFSdMobPw==";
        };
        _R7Vu08zp = {
            "id" = "R7Vu08zp";
            "file" = "teleportplayerassist-forge-26.1.2-v1.0.8.jar";
            "hash" = "sha512-J6mJWYzgZe0gjOD+cqq881UlOCrO5119bfJJs5Q8Ut0p1gCrfRN1xSaMwg1fCoZ7m6xlbzrWM9i0SMdw1tDWQQ==";
        };
        _9pFolwdl = {
            "id" = "9pFolwdl";
            "file" = "teleportplayerassist-forge-26.2-v1.0.8.jar";
            "hash" = "sha512-PvgTSm81TdcQIHRR/GTpfLZcom/nskHgdgiLNUnIgWH/r0a9Oi10A73055y/nNajSidUquDHtghKewuRcCNv+w==";
        };
        _3UuE1dbe = {
            "id" = "3UuE1dbe";
            "file" = "teleportplayerassist-forge-26.3-v1.0.8.jar";
            "hash" = "sha512-7uPcMUDrHrKn8BVAWb/oyIa0lzPSZpc3ct9+2BJIgzfAcTRM3FJpsWgKuRZPxNZtaHbZ+IwFUZW42cHt7tG4iA==";
        };
        _oTmqOn2I = {
            "id" = "oTmqOn2I";
            "file" = "teleportplayerassist-neoforge-1.21-v1.0.8.jar";
            "hash" = "sha512-1V1P/Hbcqe8CUopkVy9mdYropjg9wsijKVq2wSNsCZzf7sI7qLVnz/KFcN+w623LlrRj/cI40ptIaevmva2MUw==";
        };
        _t3Nar8T9 = {
            "id" = "t3Nar8T9";
            "file" = "teleportplayerassist-neoforge-1.21.1-v1.0.8.jar";
            "hash" = "sha512-ClVrGTNqW91Eh5pycUcKNk5r9shJBwOVvBlC85CBwbMof9AvTRJlxUR8L0dwnjEsRVtfEbbkoAx7f2Lb0BO4Bg==";
        };
        _Ysf1IShs = {
            "id" = "Ysf1IShs";
            "file" = "teleportplayerassist-neoforge-1.21.11-v1.0.8.jar";
            "hash" = "sha512-aLi+7dah1ZWGMMDq6+a240c6Ok6FWaDZ7OdJsCFeyW3Ab4+PPoZTLdOv55qTouDQ8OTMF/FbvBaxzdimNcA0NA==";
        };
        _g8f6A3DX = {
            "id" = "g8f6A3DX";
            "file" = "teleportplayerassist-neoforge-26.1-v1.0.8.jar";
            "hash" = "sha512-NFU/tnb17+9XWcoieatvDPN0KB+S5liZuD9Edk3n+2Il/zHhX8g9wbt7v+c5X6a5qIRuGhuEqW2isiapnspixA==";
        };
        _SvtNxips = {
            "id" = "SvtNxips";
            "file" = "teleportplayerassist-neoforge-26.1.1-v1.0.8.jar";
            "hash" = "sha512-y5k8DlUnpAbJca1KkPoYzp2a7HNsvEB4DYxfd3HizlKWrYs0fudjJg0VT3WBbv4XGpTovcD8Pd8W8iZZRqsPDQ==";
        };
        _lI0sLm6A = {
            "id" = "lI0sLm6A";
            "file" = "teleportplayerassist-neoforge-26.1.2-v1.0.8.jar";
            "hash" = "sha512-WShGRoeUcb1f8eFUw+qPFZwntb3HLlDM+RsbB7jFakmQzdSGUjTNAmGvgoxEAH6pGvzhPVULFhht1DglL2SqeA==";
        };
        _qP7yWOLR = {
            "id" = "qP7yWOLR";
            "file" = "teleportplayerassist-neoforge-26.2-v1.0.8.jar";
            "hash" = "sha512-XLYMRwl8oMxAF9Fg4bGTFWH/bixmPgAk9h9Gus09MTeS/pLTQ+fxnVSWfEpPbj3cOdK5oVSe57WObLbbWd8/Wg==";
        };
        _EaVKHQsl = {
            "id" = "EaVKHQsl";
            "file" = "teleportplayerassist-quilt-1.20.1-v1.0.8.jar";
            "hash" = "sha512-hz2q4OIJDCcB8R10kmiTqDlbSYwOaBUlcoStwpg+THHNRCjzVsUB7Pgkvt2Fek9WW8fQFHmMAoltsQ6Y9Fm1Ng==";
        };
        _Ql84bEUn = {
            "id" = "Ql84bEUn";
            "file" = "teleportplayerassist-quilt-1.21-v1.0.8.jar";
            "hash" = "sha512-i3qNnwIHjx4omUe5mBgR+jdPfnLM3LX99N2Cja7REpgssmnZNwKIm95seGOgPYHxEZvzEeaWXvMBjLjK5QGV8A==";
        };
        _CzHckA5z = {
            "id" = "CzHckA5z";
            "file" = "teleportplayerassist-quilt-1.21.1-v1.0.8.jar";
            "hash" = "sha512-WQ3MXdwL3jbLw8qwyO3YajVPPYMU8XHSnr8QM9C1MMY0qn12qGVz/ddinmadR7ZaFj5CXfo2yxlRp79oTEXV7g==";
        };
        _xwO4VunO = {
            "id" = "xwO4VunO";
            "file" = "teleportplayerassist-quilt-1.21.11-v1.0.8.jar";
            "hash" = "sha512-OrZy4xOWsFU2nY9xNdfNTRb82tz8v8/UOIOIu6elcRBHtCyWO2/9zrspMlLVONJ9RlwcVUD1vwCyCidpbtoT4Q==";
        };
        _k2OjMF06 = {
            "id" = "k2OjMF06";
            "file" = "teleportplayerassist-quilt-26.1-v1.0.8.jar";
            "hash" = "sha512-lSd4sSW7rQQsoHYXfciSIHhirM7yi6uyokX1KREPhCTWypgoUfDHxPnCcR0B4qEKqZ0aQcfKpwWG6OAocP4Jnw==";
        };
        _KvJMBBYp = {
            "id" = "KvJMBBYp";
            "file" = "teleportplayerassist-quilt-26.1.1-v1.0.8.jar";
            "hash" = "sha512-bqCaWKnKCoFlz8sS9NplrztPjE7m77/l4kSpaawsuf5rn1p51V7V4J/BZMnvIhYf+fAJvEXKljTRiYkWfDV4VA==";
        };
        _ppC1Yf1X = {
            "id" = "ppC1Yf1X";
            "file" = "teleportplayerassist-quilt-26.1.2-v1.0.8.jar";
            "hash" = "sha512-Dm88dbjsFMKgyZGsNJKvUFvVqIyh3TCskNoiZjzLb2uOx+BOzU6p44conv0r50fWJO4BzcA8C42h1E58L1Or+g==";
        };
        _n8HlQLXD = {
            "id" = "n8HlQLXD";
            "file" = "teleportplayerassist-quilt-26.2-v1.0.8.jar";
            "hash" = "sha512-Eqd/DmVu0YY0pTy4IQRzAZ4Q9nqIcB5DWsMoigy0GphPk7o9sgiIeX3/T2P+YVRcANA8LqxCULcmAPTOYDu0ZQ==";
        };
        _8ZXqkgfE = {
            "id" = "8ZXqkgfE";
            "file" = "teleportplayerassist-quilt-26.3-v1.0.8.jar";
            "hash" = "sha512-AdtJ6qk7slbnFdRyU31a3fOUGAasoA0akjaQKJbre7ppx2FV2J1CsCecQDpB1i+5m9/cQ6cHftaqjnuPgHahzQ==";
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
        "s796AuUJ" = _s796AuUJ;
        "2oPBwplE" = _2oPBwplE;
        "CPwxSu0d" = _CPwxSu0d;
        "VI9at5pn" = _VI9at5pn;
        "jmltsP9K" = _jmltsP9K;
        "GgKbVFXB" = _GgKbVFXB;
        "2WEPQqF5" = _2WEPQqF5;
        "euNj4Ar2" = _euNj4Ar2;
        "EG6n6lmD" = _EG6n6lmD;
        "ha46uLgp" = _ha46uLgp;
        "BfU8J7PR" = _BfU8J7PR;
        "sIs5uY1F" = _sIs5uY1F;
        "Jx91j7WZ" = _Jx91j7WZ;
        "XNA35LmQ" = _XNA35LmQ;
        "VgxOiFyd" = _VgxOiFyd;
        "p5iC8oOc" = _p5iC8oOc;
        "R7Vu08zp" = _R7Vu08zp;
        "9pFolwdl" = _9pFolwdl;
        "3UuE1dbe" = _3UuE1dbe;
        "oTmqOn2I" = _oTmqOn2I;
        "t3Nar8T9" = _t3Nar8T9;
        "Ysf1IShs" = _Ysf1IShs;
        "g8f6A3DX" = _g8f6A3DX;
        "SvtNxips" = _SvtNxips;
        "lI0sLm6A" = _lI0sLm6A;
        "qP7yWOLR" = _qP7yWOLR;
        "EaVKHQsl" = _EaVKHQsl;
        "Ql84bEUn" = _Ql84bEUn;
        "CzHckA5z" = _CzHckA5z;
        "xwO4VunO" = _xwO4VunO;
        "k2OjMF06" = _k2OjMF06;
        "KvJMBBYp" = _KvJMBBYp;
        "ppC1Yf1X" = _ppC1Yf1X;
        "n8HlQLXD" = _n8HlQLXD;
        "8ZXqkgfE" = _8ZXqkgfE;
        "fabric-1.21.11" = _jmltsP9K;
        "fabric-26.1" = _GgKbVFXB;
        "fabric-26.1.1" = _2WEPQqF5;
        "fabric-26.1.2" = _euNj4Ar2;
        "fabric-26.2" = _EG6n6lmD;
        "fabric-26.3" = _ha46uLgp;
        "fabric-1.20.1" = _2oPBwplE;
        "fabric-1.21" = _CPwxSu0d;
        "fabric-1.21.1" = _VI9at5pn;
        "neoforge-26.3" = _s796AuUJ;
        "neoforge-1.21" = _oTmqOn2I;
        "neoforge-1.21.1" = _t3Nar8T9;
        "neoforge-1.21.11" = _Ysf1IShs;
        "neoforge-26.1" = _g8f6A3DX;
        "neoforge-26.1.1" = _SvtNxips;
        "neoforge-26.1.2" = _lI0sLm6A;
        "neoforge-26.2" = _qP7yWOLR;
        "forge-1.20.1" = _BfU8J7PR;
        "forge-1.21" = _sIs5uY1F;
        "forge-1.21.1" = _Jx91j7WZ;
        "forge-1.21.11" = _XNA35LmQ;
        "forge-26.1" = _VgxOiFyd;
        "forge-26.1.1" = _p5iC8oOc;
        "forge-26.1.2" = _R7Vu08zp;
        "forge-26.2" = _9pFolwdl;
        "forge-26.3" = _3UuE1dbe;
        "quilt-1.20.1" = _EaVKHQsl;
        "quilt-1.21" = _Ql84bEUn;
        "quilt-1.21.1" = _CzHckA5z;
        "quilt-1.21.11" = _xwO4VunO;
        "quilt-26.1" = _k2OjMF06;
        "quilt-26.1.1" = _KvJMBBYp;
        "quilt-26.1.2" = _ppC1Yf1X;
        "quilt-26.2" = _n8HlQLXD;
        "quilt-26.3" = _8ZXqkgfE;
        "pkg-1.0.1" = _JiuDksEn;
        "pkg-1.0.3" = _q8VvCiT8;
        "pkg-1.0.4" = _88pF99YZ;
        "pkg-1.0.5" = _c6OdEg4R;
        "pkg-1.0.7" = _ewFLf02U;
        "pkg-1.0.8" = _8ZXqkgfE;
        "default" = _8ZXqkgfE;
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
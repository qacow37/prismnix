{lib, callPackage, ...}:
let
    versions = (let
        _MSwTpFDS = {
            "id" = "MSwTpFDS";
            "file" = "Saturation++.zip";
            "hash" = "sha512-RmFUqG/K7GnCt+0ewRQ8nDAWCNdTnpWPl+SpWZdiCmvcGvcgXPi5nC/pVLD3664TEFsAbTKNTOp4uPHV96EzPg==";
        };
        _5sIfMhh2 = {
            "id" = "5sIfMhh2";
            "file" = "Saturation++.zip";
            "hash" = "sha512-WKljg+jnFudIidIHrJMgijKH0CTZY1ZtKN4kYDVZRCLb+FrFO+OrEl0oF3cUro35fVxOyXY29aPTcv6C6Uv77g==";
        };
        _5KARh8Wg = {
            "id" = "5KARh8Wg";
            "file" = "Saturation++.zip";
            "hash" = "sha512-b3jk3er2rUYP4jkhPDR5uc1rnLzuPFjS38D/PBGi4EVbG0y1aZr1WaHJv9ADKJ1DayKUbTPO2KYD6Nbj8eLpng==";
        };
        _RpcCCDGq = {
            "id" = "RpcCCDGq";
            "file" = "Saturation++.zip";
            "hash" = "sha512-Vf08jLwzWbtp0rbYyk2s1W4oUIZy/Sd6lYGK86ClqzZ5vdy6g37svYxxXMe4JxFjto3CMkw1Hsgb2ihC89SPqg==";
        };
        _pbD4sZkq = {
            "id" = "pbD4sZkq";
            "file" = "Saturation++.zip";
            "hash" = "sha512-PujUN5P114Z7Bdop4z6Woe3uqGFCMPfnHCPhcc8rjCA5duz69Ae2kiMflKZvkssxVag9e6uSMy9ha4bIbdH0bQ==";
        };
        _Bws5mPu4 = {
            "id" = "Bws5mPu4";
            "file" = "Saturation++.zip";
            "hash" = "sha512-TToeudQQ1gaaHIFAIvFIacd23rYly0gMGbsZE0i+wNK/WO/k0pWaUvDN52z5fWU8EDN3ZIXXCzsQsgSOlN3q2g==";
        };
        _wXAiPh5x = {
            "id" = "wXAiPh5x";
            "file" = "Saturation++.zip";
            "hash" = "sha512-IN9j9vBx3YX7khE0Us7l61mwKm4TK1Ws9Cx+nBzlea6CUgK7PZKUZlsC8HaSPT1W+nG7mmQOax7gCxM/EjEVng==";
        };
        _DwM4e653 = {
            "id" = "DwM4e653";
            "file" = "Saturation++.zip";
            "hash" = "sha512-DKWkV5RoCePd9kC6/qHkUmyLdc4MiZxvHdYgUGbzsGVmpZjipoRtPESwTCfa1nlFxtkuQY4o7yYZsC++TXUhXA==";
        };
        _1ROUty0x = {
            "id" = "1ROUty0x";
            "file" = "Saturation++.zip";
            "hash" = "sha512-58tyVs2qG2MZmnVp39t0a/DhkJXcUtqWQ5+pDVIBUPXjVOx8jUgiZyrtGAtSDN/XmL+NlkV5aNGrI1NSEF9k4A==";
        };
        _RqfzUeI4 = {
            "id" = "RqfzUeI4";
            "file" = "Saturation++.zip";
            "hash" = "sha512-c/ebP1x8C9jwmtYMr3txjM3jxU8Untr9QXzFh9yyj/XY2Q1sb0OjWxsZi0h8hb2kKIC7qH/HGvIMqMAXF0rPVw==";
        };
        _YTMlmYi6 = {
            "id" = "YTMlmYi6";
            "file" = "Saturation++.zip";
            "hash" = "sha512-ch5PzTIGNB8dYha4fW8WTLo4HyJ2TougUn7/WLpAwat0zA895TGoj7sCmvFuQ6kJoXBHTyV29Q9YDAmhw+acWA==";
        };
        _mEBydqsW = {
            "id" = "mEBydqsW";
            "file" = "Saturation.zip";
            "hash" = "sha512-O6o1+crcGBmV5mtPWZaCUNLiSbqfaaLNubusRrQYe6cIITGKw49+uJEyXY4wQGNtp+tG+Xk5g+8FTGE2IyXm2w==";
        };
        _cps1SZdW = {
            "id" = "cps1SZdW";
            "file" = "Saturation.zip";
            "hash" = "sha512-xeSqqv8f+4woITjis8JFCpGXG/C0oZNN8ExVUanpoEWrydjy5BmxHcrd5WA6HYf9JSaAB9Y6cZJSa5fMnftDvA==";
        };
        _CNmhOWOC = {
            "id" = "CNmhOWOC";
            "file" = "Saturation.zip";
            "hash" = "sha512-tcMKdlz5/Y4wDVfF2MepIt1Qu5z5rzOwwDAciAk4jk17rgZkj+tICDi/sqeqSHmiL9qqwfIj+00UDSdVcPiQ0g==";
        };
        _dw6K2C9k = {
            "id" = "dw6K2C9k";
            "file" = "Saturation.zip";
            "hash" = "sha512-E2md5MzQGKD7OdiS7UMQF4DVw515oB3EzuxlK6pJMV4+9XSdNANg/td99cuHuPnXtFfC1kIzNHq8IecfaACMaQ==";
        };
        _DgRJ5FoH = {
            "id" = "DgRJ5FoH";
            "file" = "Saturation.zip";
            "hash" = "sha512-+dAkL9ne+EmRa2NQMz9RRTjhNqS5GYTiJxrpqJ8Luvx9LCntl1K9b8sOj9+PGXbQ+9YBVOJOkdDaorpvP6M0hA==";
        };
        _9Cu9ML0H = {
            "id" = "9Cu9ML0H";
            "file" = "Saturation.zip";
            "hash" = "sha512-3rxPuhj+Tgg0coiATV9bOPQDmwL5/2jcNFeaphZRV0yDvEu6Ll6Fe8EuG78+/q4j8+83cZOaOevm04ygZDD+OA==";
        };
        _DCpWYGIw = {
            "id" = "DCpWYGIw";
            "file" = "Saturation.zip";
            "hash" = "sha512-WZnKXRlTO3K/Ljp/KVHMe3VY2O/v4SBRpn0hqrerfJ6B2q8uhbQDpJ7dyAl93UHLyoh30xl0hHbIRsUAmrY6kw==";
        };
        _WPBWi1uu = {
            "id" = "WPBWi1uu";
            "file" = "Saturation.zip";
            "hash" = "sha512-sW53F7SHNGcTxnV7Om9Eh8M9qq/N6U5jAnIJyS4Bof3e9Tl/raLgexMamyKfnnxW/KHIJVExEanWooXA4RHMOA==";
        };
        _JUTIUQry = {
            "id" = "JUTIUQry";
            "file" = "Saturation.zip";
            "hash" = "sha512-N3+Fj9Zs0fuRdIqcVxSwKEjTPVnkQCcLKK6diJrHH2+7xF6wXeKWL+wpk8tP+bTFefsw0xysIKwmCbzD3Onk4A==";
        };
        _SWDZtdEX = {
            "id" = "SWDZtdEX";
            "file" = "Saturation.zip";
            "hash" = "sha512-dO7vX1TczYQYJRMThMODLPAOWCf1MxpAaqo9bjiyGt41puanwtm4VTogOvLMFirfLG8zBATMeeZoZKuADd87Iw==";
        };
        _KLBze1HP = {
            "id" = "KLBze1HP";
            "file" = "Saturation.zip";
            "hash" = "sha512-P4mGoMLQJ+oJtVBdhKnigK0iLGoAbzUyAZzN++A/pF6SBqo4vF/+GwcxOrgWqsCdBYEWxjcWbxakshJ3okft/A==";
        };
        _vq1Du59M = {
            "id" = "vq1Du59M";
            "file" = "Saturation.zip";
            "hash" = "sha512-e0fVP0Ia52Gcm5j7OlwLHjFnWMVjljkPCHGEyieCQ5IRwMBPsZ25veTKKMKSiJzUDANblJV/iKxldwRs5xR8cg==";
        };
        _s17jYyVS = {
            "id" = "s17jYyVS";
            "file" = "Saturation.zip";
            "hash" = "sha512-iTzH2M0sdZkV+QNVB87ymEpZzW2U+KxHQ+JblQiwDC4JgUkYVztwJvTVdSkhcnzlMXWPEy2s952189ThIx8j8w==";
        };
        _PbA2u1hZ = {
            "id" = "PbA2u1hZ";
            "file" = "Saturation.zip";
            "hash" = "sha512-3nUoeR+6S19W5g71xVh9C9/yKa4HlpmLrQWuZ4O3SB7Cj6kIrePRwENWFrE4I8nBbZ9/yw7rSzEtXPXiTCNrgQ==";
        };
        _RCen2EdF = {
            "id" = "RCen2EdF";
            "file" = "Saturation.zip";
            "hash" = "sha512-56TJPzMHItDTZB0FME7SKelhL5RzKwcnyHdAUeIfYliSFf9UimdyodVBrLZGOn5LOLDTM9XkrwPWUIIx0wQ+jw==";
        };
        _dxrYY16p = {
            "id" = "dxrYY16p";
            "file" = "Saturation.zip";
            "hash" = "sha512-hZD88MD2O/Yl/Tq9/4MDFIoaepqIvbJpvUgBupX70PZwjvsx+kFQBNyEzDTDHC6c42fkRDSUvlxPrtyyTkUTKQ==";
        };
        _KWUzKlpx = {
            "id" = "KWUzKlpx";
            "file" = "Saturation.zip";
            "hash" = "sha512-9MfVrc4d1rtIEL0DBN/L2HVkMOFD+bQ8zmQnKNCcPffQ+aSkAE0l3QF5a4OB8kkgzPaMdJEF6TEUWhKOF5EDWA==";
        };
        _Ykvp1265 = {
            "id" = "Ykvp1265";
            "file" = "Saturation.zip";
            "hash" = "sha512-7Og4aWG5oJRdvr7Vwdqbnl695iYdhNXMyM5rpEKeFjB6++RZ4SZNXR0KT4UBhs2eC8DS0vSBL3kFtW2QyXSKsg==";
        };
        _B6NUrZQA = {
            "id" = "B6NUrZQA";
            "file" = "Saturation.zip";
            "hash" = "sha512-ZmW2kx6oNyLxwyCUn1TLIAxsX9hQUDTdcLMwiSO7s29/tKzlcrbXgNRupR1jbK4CF3lAt7sWSloYdN09ve8Fcw==";
        };
        _rsTxDerG = {
            "id" = "rsTxDerG";
            "file" = "Saturation.zip";
            "hash" = "sha512-yLr71eQVmsjxraL2FFq9h+D1IG5S9IvszQZlj078ZWHVwcxUZGGHIY8N7lhO7LCQ11dvBFMnoOMhZClxs33koQ==";
        };
        _14loKoXq = {
            "id" = "14loKoXq";
            "file" = "Saturation.zip";
            "hash" = "sha512-AVtitC8qqsg6snHDzEij1Oj5UDMOw15NFdNjwHij6u5iluM6/DcjdOs9raK9KnBrFX+NOCbfyCyi6CzEXH5/LA==";
        };
        _W5JLR8AI = {
            "id" = "W5JLR8AI";
            "file" = "Saturation.zip";
            "hash" = "sha512-Al5t8FptlCQytPM289etqlF7IQhbueoT5hgK25pW/WrR0AIQVoznxO2siifCkdtMjN7rTHf3Ulu2hZTyJYpqow==";
        };
        _XtUHqyLu = {
            "id" = "XtUHqyLu";
            "file" = "Saturation.zip";
            "hash" = "sha512-QFgiOwNP1tHSMbZDXj5iy4zixeMDtquCWwA35O5bZw+jgu02RhMmQc21ExBGxaZBp0ANpuNd/TJ7RN6zqIQcYg==";
        };
        _Esvaj4YT = {
            "id" = "Esvaj4YT";
            "file" = "Saturation.zip";
            "hash" = "sha512-otXUCVUpttSok0G9zx3NEjIxuNKvpL8hU3+ZVZT6WIigi/fLWs6Ma6VefRzIZAjqajc1LukDJnTjI2OsSjNr7w==";
        };
        _tut8m0X6 = {
            "id" = "tut8m0X6";
            "file" = "Saturation.zip";
            "hash" = "sha512-3/74jakqAf+X1ttGqI5LXtCIWomefsLnQiY+NV1/IK5gdnxXtM0IZ1JTl0ApLkwV6cEigq/sXRC70ruZ1ZEqIw==";
        };
        _HWBwvIq2 = {
            "id" = "HWBwvIq2";
            "file" = "Saturation.zip";
            "hash" = "sha512-77ICoSG9AnOhwX6TahapbsCI7RP3V+rFJLvK4Sd/BvA0+Z9jy/uL18fgodIxjDlL2APeVbAd7wZpPU5kpfZiMA==";
        };
        _qSec8T1y = {
            "id" = "qSec8T1y";
            "file" = "Saturation.zip";
            "hash" = "sha512-Yg7HcleIn0oIDeuYt6tanl1b+rgru4ONm9V/QRpHcVy7pOOs2mGZPa1f1fgThbpGXbbl+OAjStBE9pYEoGlUQA==";
        };
        _IIYYj0ZT = {
            "id" = "IIYYj0ZT";
            "file" = "Saturation.zip";
            "hash" = "sha512-0DFVdW/Oxf/8QpcHLxFuMIoUHIdy4EO35VzgI6Tsv7cjr/26TyRmDnd57cmh3hBiOTFmkI6K2oETN4o7ggZ3SA==";
        };
        _r6kWabJF = {
            "id" = "r6kWabJF";
            "file" = "Saturation.zip";
            "hash" = "sha512-TS7GjeX0EHFlaz8K3G541r7Tnn5RtEfCQntdrO/09gICMA+q6aqZbb/GBp6Na1iohhzcr8Sa/2RbG7ofsqIq0g==";
        };
        _eXIawLVc = {
            "id" = "eXIawLVc";
            "file" = "Saturation.zip";
            "hash" = "sha512-1QnviD4o3UZK0J6+6oG+L09ZefGrPqPDa0dO9Mk/RLvUJuNOhOcpmWQoaMWiJel2mNwJjRa3xtO26555rfJ9RA==";
        };
        _XgNywx4K = {
            "id" = "XgNywx4K";
            "file" = "Saturation.zip";
            "hash" = "sha512-vdQh6KxLG8pzg6ZHisog8TdznQXwVyMBaa4jUtgSEo8HeP1a4Pw89PS6ONTJOw4PoN57XrQN5n3aqPOGTw+XIA==";
        };
        _PzW07gmH = {
            "id" = "PzW07gmH";
            "file" = "Saturation.zip";
            "hash" = "sha512-SR+hH29DhEuLUJMr2psZ+BT/ZRqhVJlxPc8Or3DYYa4LtUaNzQeJhkeEj3KBX77ugK1UaPkNvzGzQjre4v+bwg==";
        };
        _NZYkjcQS = {
            "id" = "NZYkjcQS";
            "file" = "Saturation.zip";
            "hash" = "sha512-7as8GBxr7xFOPl30oRM3ciWzpG1ANpD3N7fRHZoi2glNEQMZ3Hi14RjOUJbJ+FpuIyNXNr5TRr7jspuXHSxBmw==";
        };
    in {
        "MSwTpFDS" = _MSwTpFDS;
        "5sIfMhh2" = _5sIfMhh2;
        "5KARh8Wg" = _5KARh8Wg;
        "RpcCCDGq" = _RpcCCDGq;
        "pbD4sZkq" = _pbD4sZkq;
        "Bws5mPu4" = _Bws5mPu4;
        "wXAiPh5x" = _wXAiPh5x;
        "DwM4e653" = _DwM4e653;
        "1ROUty0x" = _1ROUty0x;
        "RqfzUeI4" = _RqfzUeI4;
        "YTMlmYi6" = _YTMlmYi6;
        "mEBydqsW" = _mEBydqsW;
        "cps1SZdW" = _cps1SZdW;
        "CNmhOWOC" = _CNmhOWOC;
        "dw6K2C9k" = _dw6K2C9k;
        "DgRJ5FoH" = _DgRJ5FoH;
        "9Cu9ML0H" = _9Cu9ML0H;
        "DCpWYGIw" = _DCpWYGIw;
        "WPBWi1uu" = _WPBWi1uu;
        "JUTIUQry" = _JUTIUQry;
        "SWDZtdEX" = _SWDZtdEX;
        "KLBze1HP" = _KLBze1HP;
        "vq1Du59M" = _vq1Du59M;
        "s17jYyVS" = _s17jYyVS;
        "PbA2u1hZ" = _PbA2u1hZ;
        "RCen2EdF" = _RCen2EdF;
        "dxrYY16p" = _dxrYY16p;
        "KWUzKlpx" = _KWUzKlpx;
        "Ykvp1265" = _Ykvp1265;
        "B6NUrZQA" = _B6NUrZQA;
        "rsTxDerG" = _rsTxDerG;
        "14loKoXq" = _14loKoXq;
        "W5JLR8AI" = _W5JLR8AI;
        "XtUHqyLu" = _XtUHqyLu;
        "Esvaj4YT" = _Esvaj4YT;
        "tut8m0X6" = _tut8m0X6;
        "HWBwvIq2" = _HWBwvIq2;
        "qSec8T1y" = _qSec8T1y;
        "IIYYj0ZT" = _IIYYj0ZT;
        "r6kWabJF" = _r6kWabJF;
        "eXIawLVc" = _eXIawLVc;
        "XgNywx4K" = _XgNywx4K;
        "PzW07gmH" = _PzW07gmH;
        "NZYkjcQS" = _NZYkjcQS;
        "minecraft-1.12" = _wXAiPh5x;
        "minecraft-1.12.1" = _wXAiPh5x;
        "minecraft-1.12.2" = _wXAiPh5x;
        "minecraft-1.13" = _wXAiPh5x;
        "minecraft-1.13.1" = _wXAiPh5x;
        "minecraft-1.13.2" = _wXAiPh5x;
        "minecraft-1.14" = _wXAiPh5x;
        "minecraft-1.14.1" = _wXAiPh5x;
        "minecraft-1.14.2" = _wXAiPh5x;
        "minecraft-1.14.3" = _wXAiPh5x;
        "minecraft-1.14.4" = _wXAiPh5x;
        "minecraft-1.15" = _wXAiPh5x;
        "minecraft-1.15.1" = _wXAiPh5x;
        "minecraft-1.15.2" = _wXAiPh5x;
        "minecraft-1.16" = _wXAiPh5x;
        "minecraft-1.16.1" = _wXAiPh5x;
        "minecraft-1.16.2" = _wXAiPh5x;
        "minecraft-1.16.3" = _wXAiPh5x;
        "minecraft-1.16.4" = _wXAiPh5x;
        "minecraft-1.16.5" = _wXAiPh5x;
        "minecraft-1.17" = _wXAiPh5x;
        "minecraft-1.17.1" = _wXAiPh5x;
        "minecraft-1.18" = _wXAiPh5x;
        "minecraft-1.18.1" = _wXAiPh5x;
        "minecraft-1.18.2" = _wXAiPh5x;
        "minecraft-1.19" = _wXAiPh5x;
        "minecraft-1.19.1" = _wXAiPh5x;
        "minecraft-1.19.2" = _wXAiPh5x;
        "minecraft-1.19.3" = _wXAiPh5x;
        "minecraft-1.19.4" = _wXAiPh5x;
        "minecraft-1.20" = _wXAiPh5x;
        "minecraft-1.20.1" = _wXAiPh5x;
        "minecraft-1.20.2" = _wXAiPh5x;
        "minecraft-1.20.3" = _wXAiPh5x;
        "minecraft-1.20.4" = _wXAiPh5x;
        "minecraft-1.20.5" = _wXAiPh5x;
        "minecraft-1.20.6" = _wXAiPh5x;
        "minecraft-1.21" = _wXAiPh5x;
        "minecraft-1.21.1" = _wXAiPh5x;
        "minecraft-1.21.2" = _wXAiPh5x;
        "minecraft-1.21.3" = _wXAiPh5x;
        "minecraft-1.21.4" = _wXAiPh5x;
        "minecraft-1.21.5" = _1ROUty0x;
        "minecraft-1.21.6" = _YTMlmYi6;
        "minecraft-1.21.7" = _YTMlmYi6;
        "minecraft-1.21.8" = _YTMlmYi6;
        "minecraft-1.21.9" = _YTMlmYi6;
        "minecraft-1.21.10" = _YTMlmYi6;
        "minecraft-1.21.11" = _YTMlmYi6;
        "minecraft-26.1" = _YTMlmYi6;
        "minecraft-26.1.1" = _YTMlmYi6;
        "minecraft-26.1.2" = _YTMlmYi6;
        "minecraft-26.2" = _YTMlmYi6;
        "minecraft-26.3-snapshot-3" = _mEBydqsW;
        "minecraft-26.3-snapshot-4" = _cps1SZdW;
        "minecraft-26.3-snapshot-5" = _CNmhOWOC;
        "minecraft-26.3-snapshot-6" = _dw6K2C9k;
        "minecraft-26.3-snapshot-7" = _DgRJ5FoH;
        "minecraft-26.3-snapshot-8" = _9Cu9ML0H;
        "minecraft-26.3-snapshot-9" = _DCpWYGIw;
        "minecraft-26.3-snapshot-10" = _WPBWi1uu;
        "minecraft-26.3-pre-1" = _JUTIUQry;
        "minecraft-26.3-pre-2" = _SWDZtdEX;
        "minecraft-26.3-rc-1" = _KLBze1HP;
        "minecraft-26.3-rc-2" = _vq1Du59M;
        "minecraft-26.3-rc-3" = _s17jYyVS;
        "minecraft-26.3" = _PbA2u1hZ;
        "minecraft-26.4-snapshot-1" = _RCen2EdF;
        "minecraft-26.4-snapshot-2" = _dxrYY16p;
        "minecraft-26.4-snapshot-3" = _KWUzKlpx;
        "minecraft-26.4-snapshot-4" = _Ykvp1265;
        "minecraft-26.4-snapshot-5" = _B6NUrZQA;
        "minecraft-26.4-snapshot-6" = _rsTxDerG;
        "minecraft-26.4-snapshot-9" = _14loKoXq;
        "minecraft-26.4-snapshot-10" = _W5JLR8AI;
        "minecraft-26.4-pre-1" = _XtUHqyLu;
        "minecraft-26.4-pre-2" = _Esvaj4YT;
        "minecraft-26.4-pre-3" = _tut8m0X6;
        "minecraft-26.4-rc-1" = _HWBwvIq2;
        "minecraft-26.4-rc-2" = _qSec8T1y;
        "minecraft-26.4" = _IIYYj0ZT;
        "minecraft-26.4.1-rc-1" = _r6kWabJF;
        "minecraft-26.4.1-rc-2" = _eXIawLVc;
        "minecraft-26.4.1-rc-3" = _XgNywx4K;
        "minecraft-26.4.1-rc-4" = _PzW07gmH;
        "minecraft-26.4.1" = _NZYkjcQS;
        "pkg-1.0" = _MSwTpFDS;
        "pkg-1.1" = _5sIfMhh2;
        "pkg-1.2" = _5KARh8Wg;
        "pkg-1.3" = _RpcCCDGq;
        "pkg-1.4" = _pbD4sZkq;
        "pkg-1.5" = _Bws5mPu4;
        "pkg-1.6" = _wXAiPh5x;
        "pkg-1.7" = _DwM4e653;
        "pkg-1.8" = _1ROUty0x;
        "pkg-26.1" = _RqfzUeI4;
        "pkg-26.2" = _YTMlmYi6;
        "pkg-26.3-snapshot-3" = _mEBydqsW;
        "pkg-26.3-snapshot-4" = _cps1SZdW;
        "pkg-26.3-snapshot-5" = _CNmhOWOC;
        "pkg-26.3-snapshot-6" = _dw6K2C9k;
        "pkg-26.3-snapshot-7" = _DgRJ5FoH;
        "pkg-26.3-snapshot-8" = _9Cu9ML0H;
        "pkg-26.3-snapshot-9" = _DCpWYGIw;
        "pkg-26.3-snapshot-10" = _WPBWi1uu;
        "pkg-26.3-pre-1" = _JUTIUQry;
        "pkg-26.3-pre-2" = _SWDZtdEX;
        "pkg-26.3-rc-1" = _KLBze1HP;
        "pkg-26.3-rc-2" = _vq1Du59M;
        "pkg-26.3-rc-3" = _s17jYyVS;
        "pkg-26.3" = _PbA2u1hZ;
        "pkg-26.4-snapshot-1" = _RCen2EdF;
        "pkg-26.4-snapshot-2" = _dxrYY16p;
        "pkg-26.4-snapshot-3" = _KWUzKlpx;
        "pkg-26.4-snapshot-4" = _Ykvp1265;
        "pkg-26.4-snapshot-5" = _B6NUrZQA;
        "pkg-26.4-snapshot-6" = _rsTxDerG;
        "pkg-26.4-snapshot-9" = _14loKoXq;
        "pkg-26.4-snapshot-10" = _W5JLR8AI;
        "pkg-26.4-pre-1" = _XtUHqyLu;
        "pkg-26.4-pre-2" = _Esvaj4YT;
        "pkg-26.4-pre-3" = _tut8m0X6;
        "pkg-26.4-rc-1" = _HWBwvIq2;
        "pkg-26.4-rc-2" = _qSec8T1y;
        "pkg-26.4" = _IIYYj0ZT;
        "pkg-26.4.1-rc-1" = _r6kWabJF;
        "pkg-26.4.1-rc-2" = _eXIawLVc;
        "pkg-26.4.1-rc-3" = _XgNywx4K;
        "pkg-26.4.1-rc-4" = _PzW07gmH;
        "pkg-26.4.1" = _NZYkjcQS;
        "default" = _NZYkjcQS;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "saturation++";
        id = "zb4tuCjO";
        type = "resourcepack";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "Apache-2.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Apache License 2.0";
                shortName = "Apache-2.0";
                url = null;
            };
        };
    };
in callPackage fn {}
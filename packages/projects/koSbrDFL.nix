{lib, callPackage, ...}:
let
    versions = (let
        _JRoPJaPB = {
            "id" = "JRoPJaPB";
            "file" = "gamerulesmod-1.0.0+1.21-technical.jar";
            "hash" = "sha512-pYSXh0rjixq9G30QfhLRzeZSaN1KQR3NrQB+8shzlQANwlS5X3j8uKxDWbm8OfZU9dTJKPzqWbRokEfLt1CnWg==";
        };
        _mHCCG1qe = {
            "id" = "mHCCG1qe";
            "file" = "gamerulesmod-1.0.0+1.21-hardcore.jar";
            "hash" = "sha512-21UcoVxCXKzyX28MfuoF7rBnqS3dAY2KVxlu+vrJkDRI5nFZl23/Y29rnxhfc7+a0KCSczaCSZWY0hoJ8tAjjA==";
        };
        _OANFVNk0 = {
            "id" = "OANFVNk0";
            "file" = "gamerulesmod-1.0.0+1.21.jar";
            "hash" = "sha512-ovP1VSDemJljG8GLoPCBpjxFYfauRgbJ6wf1pLU7BQZy2SaAmP7bb8u6Kb7wwu1bPAjsvYGcHBrR7xqTTtWq3w==";
        };
        _ZTWgOABP = {
            "id" = "ZTWgOABP";
            "file" = "gamerulesmod-1.0.0+1.21.2-technical.jar";
            "hash" = "sha512-z1tvfCbZeeNk0o/180/2zaoMcGLHX65MM4imajv3CWX8zquhXtxDRoyw+Wawi55SLpETiciAQM7Oi0Qn+HQGDQ==";
        };
        _5edEULUa = {
            "id" = "5edEULUa";
            "file" = "gamerulesmod-1.0.0+1.21.2-hardcore.jar";
            "hash" = "sha512-QILU37AJ+7mYb7K57Yc3KuLGYODOR5wqs++2Nqpy9VVQB+nD0Q8jgy3eCJjNhMbaFe8/qcBXClXsGYJLiluxbQ==";
        };
        _9jtBEBH7 = {
            "id" = "9jtBEBH7";
            "file" = "gamerulesmod-1.0.0+1.21.2.jar";
            "hash" = "sha512-sV4bgJggdpQdBM0Cf3+S1m0wwlFRSLobGp9H6ZQ4da8edlI49sdiQew+9ugZnLV1b3nscvSSg4fJB2bhrn8bAA==";
        };
        _cV0W0xGF = {
            "id" = "cV0W0xGF";
            "file" = "gamerulesmod-1.0.0+1.21.4-technical.jar";
            "hash" = "sha512-B/UFmXuY1qVWgc93OT++BLjZf1KNY2CsY5Wpf83FsByjrL8YTRZev3zUAQvmSiSmFi9Are66iGKI/6Nafd01Vg==";
        };
        _S1Q8Lk26 = {
            "id" = "S1Q8Lk26";
            "file" = "gamerulesmod-1.0.0+1.21.4-hardcore.jar";
            "hash" = "sha512-e0DFtSY1/Ab4nGWyfEfnAVztCpmZvBKonajaDqP0hGPeXZbxbAyOTW6OgUGCxRYW9h0Q+xQmehThv4kM+wncQA==";
        };
        _SD84dvdU = {
            "id" = "SD84dvdU";
            "file" = "gamerulesmod-1.0.0+1.21.4.jar";
            "hash" = "sha512-stwztaarygFMWEczo6+bqrOl3S/og9Tz5P4bd1UJfmlXYmm3/Pk6AQKR3XYjxO//mNQfDvNzRb1MC8SgUjgOfg==";
        };
        _i6d4qhyi = {
            "id" = "i6d4qhyi";
            "file" = "gamerulesmod-1.0.1+1.21.5-technical.jar";
            "hash" = "sha512-MVhwaT4fqlw3XNs+ft9QUKoKb5O6BTyCvSvcCRPvtY15ou72fCnLGjg73o7e+Wat40JDq/UCIe1gGGO/TTddHQ==";
        };
        _QEluQRxs = {
            "id" = "QEluQRxs";
            "file" = "gamerulesmod-1.0.1+1.21.5-hardcore.jar";
            "hash" = "sha512-sG/RpW0h0wf2wWW+K5fPcoRdsMljM1YLgHLhR819hOQA33I9SUecgjYw6vYMA9Z9k1SpDdXWIah1IMGPol30rg==";
        };
        _vPAFXbs2 = {
            "id" = "vPAFXbs2";
            "file" = "gamerulesmod-1.0.1+1.21.5.jar";
            "hash" = "sha512-KNM1QtHxs6xzUUGsE1SyujloTBSc6Pq5zgy3wrNCJGdHQwgEfYSaCblDh5paqOj0JzdEUxB0VXAYm0Jl5DXJfg==";
        };
        _JWtv7Yvd = {
            "id" = "JWtv7Yvd";
            "file" = "gamerulesmod-1.0.1+1.21.6-technical.jar";
            "hash" = "sha512-6ZWn828rwVaziVwLOmF/uxasavklQAtUpv1ADEOv9PeFFnIf9jGImM6spTK27Nu1qjhcEV/jPyVgIHspLNS8Aw==";
        };
        _ukzJkntn = {
            "id" = "ukzJkntn";
            "file" = "gamerulesmod-1.0.1+1.21.6-hardcore.jar";
            "hash" = "sha512-nQygN+8NZSnV9wfQYU3UrR83Kz0OWbdSr4bHMOImEwKCP6qlbe4qkqX1PxqWumo4BLTtfYgk20pkHuffW/pidw==";
        };
        _ypjf7NmK = {
            "id" = "ypjf7NmK";
            "file" = "gamerulesmod-1.0.1+1.21.6.jar";
            "hash" = "sha512-CDeLQMM8Ga+t4sq0g1/Ok74E2E5pC13kEKMw4Ml4zrm3ykn0QuHB8aOjkLg+9Sn30F0kODA/Bt2AsKkwJAbY1g==";
        };
        _nOal9jdQ = {
            "id" = "nOal9jdQ";
            "file" = "gamerulesmod-1.0.1+1.21.9-technical.jar";
            "hash" = "sha512-8z6rhLnQUVgJzPW6n3LNd2eA1W/PrLxDrAFS+cb5wk0xNDPHpe84POtM6mfpIDZeBDJ6iVi3kSmPkvEgvLLamQ==";
        };
        _GMk7llmh = {
            "id" = "GMk7llmh";
            "file" = "gamerulesmod-1.0.1+1.21.9-hardcore.jar";
            "hash" = "sha512-tSw3TiXep5JyvyvjwR16YxYt4LGR+Oxp5PyHw9hp7pMr2gQ6YlAUpVNyJaDf8dOhValZPXjQCbKk0IELiuzVBw==";
        };
        _xaZJMlm3 = {
            "id" = "xaZJMlm3";
            "file" = "gamerulesmod-1.0.1+1.21.9.jar";
            "hash" = "sha512-xNRoPXUJ1B+bix+p4bmIZDr4JxaV9IyDhIZyBv3gPios+ReYb3ZxrNPqsVO+WIXbwsBg396P0QJhOnWUGlYQPQ==";
        };
        _M1SdIWWt = {
            "id" = "M1SdIWWt";
            "file" = "gamerulesmod-1.1.0+1.21.11.jar";
            "hash" = "sha512-BndgvAsrqLKcBqEjrfhZdE5ztT36BxelXiC5m+tI+FMEZW0JeXxhgQ9KB4lwOXCqNTjHlpkwW91BzwovtkEz+Q==";
        };
        _eGkJDPHx = {
            "id" = "eGkJDPHx";
            "file" = "gamerulesmod-forge-2.0.0+26.1.jar";
            "hash" = "sha512-zBXfl1fYWWjxs4SEEtfX3Uqsvo4yV1vYxqkOnNtLTKi2ro+eDnwXDn+M8dATvlM/E3r8/b9jPQRs/u+Z1Z0ERg==";
        };
        _isOn9EK9 = {
            "id" = "isOn9EK9";
            "file" = "gamerulesmod-neoforge-2.0.0+26.1.jar";
            "hash" = "sha512-qHiptq8LEJjTJGFfEFxtw/w2+0F/zzF8oOVodYP5iI3b4ObvBtJv7uMCaaYyjqkYwiJYorBI8ENa2Hwv81JJBQ==";
        };
        _Gx1pgcu7 = {
            "id" = "Gx1pgcu7";
            "file" = "gamerulesmod-fabric-2.0.0+26.1.jar";
            "hash" = "sha512-lWNyzCqGFOgRsk8aVT+UFgQlMpoDygNgSP0ecJh6krlkhdLg2eclpLOidhYyNcbL8/EPpKt3bA2uS4j4/wludQ==";
        };
        _XlNI6zB4 = {
            "id" = "XlNI6zB4";
            "file" = "gamerulesmod-forge-2.0.0+26.2.jar";
            "hash" = "sha512-I2Z3QMSqOc4KJY0M9JJaNySNmCi98JbCJsHnlWmCcMPrUi6wJcT9CgeLlF098aHXa4QRUZ0rUJyG8oeW3NYGnA==";
        };
        _rlKKXVOi = {
            "id" = "rlKKXVOi";
            "file" = "gamerulesmod-neoforge-2.0.0+26.2.jar";
            "hash" = "sha512-RjJBgGS+I6B7IBkthsGOtGQzrSXW81fLAHuLjJSQ9LZddNMsDpqxrRtrF4e96f0EEAl8f8r8UDYxn8AgF2SOjw==";
        };
        _MU2l3b9n = {
            "id" = "MU2l3b9n";
            "file" = "gamerulesmod-fabric-2.0.0+26.2.jar";
            "hash" = "sha512-dgt16xLNliEvd1Zk2wj5gRcObR0/Eq6otfmRxog2wKb1UmT4oJJEOUwozhxf71aLUQSNOkU8BgUOemsH+RxwEw==";
        };
        _vZq5hbK3 = {
            "id" = "vZq5hbK3";
            "file" = "gamerulesmod-neoforge-2.0.1+26.3.jar";
            "hash" = "sha512-6azOIs3+bnEEqXGVUnuPwEU+4r8wnSefjigCYam4bIZtAqemtDDjIQKrhYCH3tZZtIPFnoN6yeBPWoFqjDCDaA==";
        };
        _UwL8391S = {
            "id" = "UwL8391S";
            "file" = "gamerulesmod-fabric-2.0.1+26.3.jar";
            "hash" = "sha512-3HQSDVNClP94gKoIqkvoDHdg4jJOCxvjkj8DI2pjw7+CaL5rFNH56OfBPh1Y0X+sFzVJTyShBWnG0goTuW8ilA==";
        };
        _oBj6fYzX = {
            "id" = "oBj6fYzX";
            "file" = "gamerulesmod-forge-2.0.1+26.3.jar";
            "hash" = "sha512-ndwZzAsMGbfchlngVky5UvahqxU7MQSOQrQIvZVqjzVjlajuWahZUWoya4hUG2eGH+961PjhkVZgU3G0CLtS7A==";
        };
        _qk0nanWG = {
            "id" = "qk0nanWG";
            "file" = "gamerulesmod-forge-2.0.2+26.1.jar";
            "hash" = "sha512-JgFJftjjZnvVdjEvkUZ1IIngms6+F/V9YuEgoZd97XqMvFFcNM4hxoT9+VtU1cK0k9+YmNlBCYcOUD8+0S4q+w==";
        };
        _amXSqlJr = {
            "id" = "amXSqlJr";
            "file" = "gamerulesmod-neoforge-2.0.2+26.1.jar";
            "hash" = "sha512-1V9gXp4RWjZyjhIyA4bwCnyQhHPzQ14x8NuhZvLkFyEBLTXyde2fOGRnBY8U3e7MV/3P0QbVXIbiASoaZSgd0A==";
        };
        _GDFmNGlw = {
            "id" = "GDFmNGlw";
            "file" = "gamerulesmod-fabric-2.0.2+26.1.jar";
            "hash" = "sha512-Ax3HT3u/VyPjwOIItnXtKdKvQU39K4O4QGxUeius4VarLn7crzTzh2yZqzudEnQ2A+TPSUZfkWMlSGGLqQD9vw==";
        };
        _oee43PZ7 = {
            "id" = "oee43PZ7";
            "file" = "gamerulesmod-forge-2.0.2+26.2.jar";
            "hash" = "sha512-rMgSSFmYHt2O0wl+KaGQoLd9ZCh2iyqAnzCEGEmYu2VRP0+ZgWGTDpORYAN6LrHD43xdnJvB6hAVtr4FCqdPvw==";
        };
        _FtvpX7Lt = {
            "id" = "FtvpX7Lt";
            "file" = "gamerulesmod-neoforge-2.0.2+26.2.jar";
            "hash" = "sha512-G0kbwgfdVxRfIemQLkZk7rFlPx+OQFiSAtCQyGRcsV3oAknCUZolKC9YYLtYuVLWF90j5v7P5u1w/+x3HlaaCw==";
        };
        _etSl5UlL = {
            "id" = "etSl5UlL";
            "file" = "gamerulesmod-fabric-2.0.2+26.2.jar";
            "hash" = "sha512-VMN51QUCcYo+wQs0qb6e04jRC0ulUm6eUiSt4O6bdjCaZUielOnujzYwH/qEJLSZNMDiYk0n4Tk+kaoTixOn/w==";
        };
        _jVb0tJzs = {
            "id" = "jVb0tJzs";
            "file" = "gamerulesmod-forge-2.0.2+26.3.jar";
            "hash" = "sha512-YZZuFsx+6wVyFj2Y5jtTZimlGtLXsal0j0Avb19QlYtYMDAnGKD+cRwXDI1zMPRA/zk/bVbWXJeAyzGMqKHlKg==";
        };
        _n709ZbJx = {
            "id" = "n709ZbJx";
            "file" = "gamerulesmod-neoforge-2.0.2+26.3.jar";
            "hash" = "sha512-nP80JPOItTck1l1M2ZRiOws8U4jlTT6lozu09s0P56UBpVxRI5N7Xe7FPH/95c/SY923KGD0v37hGWGKA/UngQ==";
        };
        _vidiKnwV = {
            "id" = "vidiKnwV";
            "file" = "gamerulesmod-fabric-2.0.2+26.3.jar";
            "hash" = "sha512-v5YomYU0MmXZeHuwHVyY86VbUPH4rY4yqWc295SDFLYpWgh5ekDJkDJY3HVLX4By83iW9gwUzRp5KJuwx0t/bg==";
        };
        _R5lDGtLy = {
            "id" = "R5lDGtLy";
            "file" = "gamerulesmod-forge-2.0.3+26.1.jar";
            "hash" = "sha512-qkCMMdCijTWQdKGbxSJTnlwvSXWKaR/2gLm12KdXqLIaYq/IdEVvfno1pjsWbm0SNGk5r2slrviHPoZto0++Yg==";
        };
        _mipPBEcv = {
            "id" = "mipPBEcv";
            "file" = "gamerulesmod-neoforge-2.0.3+26.1.jar";
            "hash" = "sha512-hucbKyBfEJNpjqB4D6GLVVzPM0oDHdqtTfV1x6uPzikUistrkz6sJRpgAVSrYdVlll2AsueOfyPK0Nw6gtTqBg==";
        };
        _VqV07Zw2 = {
            "id" = "VqV07Zw2";
            "file" = "gamerulesmod-fabric-2.0.3+26.1.jar";
            "hash" = "sha512-ci/EVPdGvm3NW+VfdhXjFgXIK1FRCe1X0KFjfArdngf7E9ixZgL6PogX5RFm+dBnyeekVw5WQcCPp6a6J9krCA==";
        };
        _vxR6Gc5S = {
            "id" = "vxR6Gc5S";
            "file" = "gamerulesmod-forge-2.0.3+26.2.jar";
            "hash" = "sha512-Gf6wuNRRvedpqsga+3JiqYWDuyaNOEeFKupuDF0D9WG+na9rNSQPrgKXd3fhUcGutsUG7lE0A0sUjbSeSCmCTA==";
        };
        _aDOTAGpO = {
            "id" = "aDOTAGpO";
            "file" = "gamerulesmod-neoforge-2.0.3+26.2.jar";
            "hash" = "sha512-/xjopWs/HqipyKW8knQAC2+AqJB1cIOhkwkLRMbxVK2ckPWhRmk5JTn0DSng98HewR0YOsDWmZiBBxNXYyPclg==";
        };
        _grSZaLVt = {
            "id" = "grSZaLVt";
            "file" = "gamerulesmod-fabric-2.0.3+26.2.jar";
            "hash" = "sha512-Ps6PJrUzATW6HITtZ9F7hRWvejuAl7Hpo1vzDryJT38mvj9EwHn8fKg+wO3Whvbaq2DfJQqVgAVJfsDx/RMv9g==";
        };
        _wBdv6Rza = {
            "id" = "wBdv6Rza";
            "file" = "gamerulesmod-forge-2.0.3+26.3.jar";
            "hash" = "sha512-ejvUOI5O3f4GAZKPF/LZSAQkBDAreDPFwajTnVyMyJXk2fi6I2P4vM2ffll6dJNKJFTgGVCg8SKvEuVjbpKUYQ==";
        };
        _H6eXKOFt = {
            "id" = "H6eXKOFt";
            "file" = "gamerulesmod-neoforge-2.0.3+26.3.jar";
            "hash" = "sha512-SvjCspE718J6Uqju4UuX6g5p/tsT84l4QAQ2AuTCwJoWEvvl1jDoOnKugIBPXvfSyYSTCrAJrV9R07/p5X/pkg==";
        };
        _tFgKvCAx = {
            "id" = "tFgKvCAx";
            "file" = "gamerulesmod-fabric-2.0.3+26.3.jar";
            "hash" = "sha512-nGPRlcTIbqIrTDpC9xySlSzs0x/duN9uIoYvto0sszpnRFbippdeX4uLEEXMY/EfJ4/ESyOiTC60EWVGlZCAGg==";
        };
        _MAnHRlSR = {
            "id" = "MAnHRlSR";
            "file" = "gamerulesmod-forge-2.0.3+26.4.jar";
            "hash" = "sha512-jV0Y13RgDV4u8GiX5Bnuzpb+aQptH1lmLYdAQOkEro3O7MQUL1gDj9ZOlZwCYayixNYDIP7Xi/7wznONTOA48g==";
        };
        _JYP4Dyj0 = {
            "id" = "JYP4Dyj0";
            "file" = "gamerulesmod-neoforge-2.0.3+26.4.jar";
            "hash" = "sha512-+I2dQMZiSGGCHYgU12NFT0/wP5ycmZzlqa7M57nBweQ4eyKgScmiP+wd0fJipyYWr8ZnzSt3o2nLwY8ZzR80vg==";
        };
        _N3xZh6yg = {
            "id" = "N3xZh6yg";
            "file" = "gamerulesmod-fabric-2.0.3+26.4.jar";
            "hash" = "sha512-YXxqwXpyXyqE51pteE7aaG9sc3+a0v5p1H9740FmxrbFC+bAT3ivxUH1Thlq7240NpDXWoLf/2gwxHLCCaM7GA==";
        };
    in {
        "JRoPJaPB" = _JRoPJaPB;
        "mHCCG1qe" = _mHCCG1qe;
        "OANFVNk0" = _OANFVNk0;
        "ZTWgOABP" = _ZTWgOABP;
        "5edEULUa" = _5edEULUa;
        "9jtBEBH7" = _9jtBEBH7;
        "cV0W0xGF" = _cV0W0xGF;
        "S1Q8Lk26" = _S1Q8Lk26;
        "SD84dvdU" = _SD84dvdU;
        "i6d4qhyi" = _i6d4qhyi;
        "QEluQRxs" = _QEluQRxs;
        "vPAFXbs2" = _vPAFXbs2;
        "JWtv7Yvd" = _JWtv7Yvd;
        "ukzJkntn" = _ukzJkntn;
        "ypjf7NmK" = _ypjf7NmK;
        "nOal9jdQ" = _nOal9jdQ;
        "GMk7llmh" = _GMk7llmh;
        "xaZJMlm3" = _xaZJMlm3;
        "M1SdIWWt" = _M1SdIWWt;
        "eGkJDPHx" = _eGkJDPHx;
        "isOn9EK9" = _isOn9EK9;
        "Gx1pgcu7" = _Gx1pgcu7;
        "XlNI6zB4" = _XlNI6zB4;
        "rlKKXVOi" = _rlKKXVOi;
        "MU2l3b9n" = _MU2l3b9n;
        "vZq5hbK3" = _vZq5hbK3;
        "UwL8391S" = _UwL8391S;
        "oBj6fYzX" = _oBj6fYzX;
        "qk0nanWG" = _qk0nanWG;
        "amXSqlJr" = _amXSqlJr;
        "GDFmNGlw" = _GDFmNGlw;
        "oee43PZ7" = _oee43PZ7;
        "FtvpX7Lt" = _FtvpX7Lt;
        "etSl5UlL" = _etSl5UlL;
        "jVb0tJzs" = _jVb0tJzs;
        "n709ZbJx" = _n709ZbJx;
        "vidiKnwV" = _vidiKnwV;
        "R5lDGtLy" = _R5lDGtLy;
        "mipPBEcv" = _mipPBEcv;
        "VqV07Zw2" = _VqV07Zw2;
        "vxR6Gc5S" = _vxR6Gc5S;
        "aDOTAGpO" = _aDOTAGpO;
        "grSZaLVt" = _grSZaLVt;
        "wBdv6Rza" = _wBdv6Rza;
        "H6eXKOFt" = _H6eXKOFt;
        "tFgKvCAx" = _tFgKvCAx;
        "MAnHRlSR" = _MAnHRlSR;
        "JYP4Dyj0" = _JYP4Dyj0;
        "N3xZh6yg" = _N3xZh6yg;
        "fabric-1.21" = _OANFVNk0;
        "fabric-1.21.1" = _OANFVNk0;
        "fabric-1.21.2" = _9jtBEBH7;
        "fabric-1.21.3" = _9jtBEBH7;
        "fabric-1.21.4" = _SD84dvdU;
        "fabric-1.21.5" = _vPAFXbs2;
        "fabric-1.21.6" = _ypjf7NmK;
        "fabric-1.21.7" = _ypjf7NmK;
        "fabric-1.21.8" = _ypjf7NmK;
        "fabric-1.21.9" = _xaZJMlm3;
        "fabric-1.21.10" = _xaZJMlm3;
        "fabric-1.21.11" = _M1SdIWWt;
        "fabric-26.1" = _VqV07Zw2;
        "fabric-26.1.1" = _Gx1pgcu7;
        "fabric-26.1.2" = _Gx1pgcu7;
        "fabric-26.2" = _grSZaLVt;
        "fabric-26.3" = _tFgKvCAx;
        "fabric-26.4" = _N3xZh6yg;
        "quilt-1.21" = _OANFVNk0;
        "quilt-1.21.1" = _OANFVNk0;
        "quilt-1.21.2" = _9jtBEBH7;
        "quilt-1.21.3" = _9jtBEBH7;
        "quilt-1.21.4" = _SD84dvdU;
        "quilt-1.21.5" = _vPAFXbs2;
        "quilt-1.21.6" = _ypjf7NmK;
        "quilt-1.21.7" = _ypjf7NmK;
        "quilt-1.21.8" = _ypjf7NmK;
        "quilt-1.21.9" = _xaZJMlm3;
        "quilt-1.21.10" = _xaZJMlm3;
        "quilt-1.21.11" = _M1SdIWWt;
        "quilt-26.1" = _VqV07Zw2;
        "quilt-26.1.1" = _Gx1pgcu7;
        "quilt-26.1.2" = _Gx1pgcu7;
        "quilt-26.3" = _tFgKvCAx;
        "quilt-26.2" = _grSZaLVt;
        "quilt-26.4" = _N3xZh6yg;
        "forge-26.1" = _R5lDGtLy;
        "forge-26.1.1" = _eGkJDPHx;
        "forge-26.1.2" = _eGkJDPHx;
        "forge-26.2" = _vxR6Gc5S;
        "forge-26.3" = _wBdv6Rza;
        "forge-26.4" = _MAnHRlSR;
        "neoforge-26.1" = _mipPBEcv;
        "neoforge-26.1.1" = _isOn9EK9;
        "neoforge-26.1.2" = _isOn9EK9;
        "neoforge-26.2" = _aDOTAGpO;
        "neoforge-26.3" = _H6eXKOFt;
        "neoforge-26.4" = _JYP4Dyj0;
        "pkg-1.0.0+1.21-technical" = _JRoPJaPB;
        "pkg-1.0.0+1.21-hardcore" = _mHCCG1qe;
        "pkg-1.0.0+1.21" = _OANFVNk0;
        "pkg-1.0.0+1.21.2-technical" = _ZTWgOABP;
        "pkg-1.0.0+1.21.2-hardcore" = _5edEULUa;
        "pkg-1.0.0+1.21.2" = _9jtBEBH7;
        "pkg-1.0.0+1.21.4-technical" = _cV0W0xGF;
        "pkg-1.0.0+1.21.4-hardcore" = _S1Q8Lk26;
        "pkg-1.0.0+1.21.4" = _SD84dvdU;
        "pkg-1.0.1+1.21.5-technical" = _i6d4qhyi;
        "pkg-1.0.1+1.21.5-hardcore" = _QEluQRxs;
        "pkg-1.0.1+1.21.5" = _vPAFXbs2;
        "pkg-1.0.1+1.21.6-technical" = _JWtv7Yvd;
        "pkg-1.0.1+1.21.6-hardcore" = _ukzJkntn;
        "pkg-1.0.1+1.21.6" = _ypjf7NmK;
        "pkg-1.0.1+1.21.9-technical" = _nOal9jdQ;
        "pkg-1.0.1+1.21.9-hardcore" = _GMk7llmh;
        "pkg-1.0.1+1.21.9" = _xaZJMlm3;
        "pkg-1.1.0+1.21.11" = _M1SdIWWt;
        "pkg-2.0.0+26.1-forge" = _eGkJDPHx;
        "pkg-2.0.0+26.1-neoforge" = _isOn9EK9;
        "pkg-2.0.0+26.1-fabric" = _Gx1pgcu7;
        "pkg-2.0.0+26.2-forge" = _XlNI6zB4;
        "pkg-2.0.0+26.2-neoforge" = _rlKKXVOi;
        "pkg-2.0.0+26.2-fabric" = _MU2l3b9n;
        "pkg-2.0.1+26.3-neoforge" = _vZq5hbK3;
        "pkg-2.0.1+26.3-fabric" = _UwL8391S;
        "pkg-2.0.1+26.3-forge" = _oBj6fYzX;
        "pkg-2.0.2+26.1-forge" = _qk0nanWG;
        "pkg-2.0.2+26.1-neoforge" = _amXSqlJr;
        "pkg-2.0.2+26.1-fabric" = _GDFmNGlw;
        "pkg-2.0.2+26.2-forge" = _oee43PZ7;
        "pkg-2.0.2+26.2-neoforge" = _FtvpX7Lt;
        "pkg-2.0.2+26.2-fabric" = _etSl5UlL;
        "pkg-2.0.2+26.3-forge" = _jVb0tJzs;
        "pkg-2.0.2+26.3-neoforge" = _n709ZbJx;
        "pkg-2.0.2+26.3-fabric" = _vidiKnwV;
        "pkg-2.0.3+26.1-forge" = _R5lDGtLy;
        "pkg-2.0.3+26.1-neoforge" = _mipPBEcv;
        "pkg-2.0.3+26.1-fabric" = _VqV07Zw2;
        "pkg-2.0.3+26.2-forge" = _vxR6Gc5S;
        "pkg-2.0.3+26.2-neoforge" = _aDOTAGpO;
        "pkg-2.0.3+26.2-fabric" = _grSZaLVt;
        "pkg-2.0.3+26.3-forge" = _wBdv6Rza;
        "pkg-2.0.3+26.3-neoforge" = _H6eXKOFt;
        "pkg-2.0.3+26.3-fabric" = _tFgKvCAx;
        "pkg-2.0.3+26.4-forge" = _MAnHRlSR;
        "pkg-2.0.3+26.4-neoforge" = _JYP4Dyj0;
        "pkg-2.0.3+26.4-fabric" = _N3xZh6yg;
        "default" = _N3xZh6yg;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "game-rules";
        id = "koSbrDFL";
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
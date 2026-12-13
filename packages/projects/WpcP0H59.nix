{lib, callPackage, ...}:
let
    versions = (let
        _uO3PY1WO = {
            "id" = "uO3PY1WO";
            "file" = "firefly-fabric-1.21-1.0.0.jar";
            "hash" = "sha512-u66aJDWRwm75XGRv/zWwuwmEYjyHIj+TxZK4MxTcErMJXYEBw5YmvnfxYx9xKoo36+IcD7ciDRuApMk2MCKDYw==";
        };
        _jyfTBvc7 = {
            "id" = "jyfTBvc7";
            "file" = "firefly-fabric-1.21.3-1.0.0.jar";
            "hash" = "sha512-Q2Igi1RxW4jHe4cx6jqwNe7jOQ9sU5HEVs6+6IPcmt4z6W5BcrcK9Ttfd9waJsD+ZivMe6c55xkI2Y1oCFJXlg==";
        };
        _agZzU0vo = {
            "id" = "agZzU0vo";
            "file" = "firefly-fabric-1.21.5-1.0.0.jar";
            "hash" = "sha512-/FqmffMIBG+vQ0XQPgEpitPHZZc2MY7lGxCQexQuc6ZbmomEX0K+cSUIwylKN65Nhl7OBxvT/jimh+lWtBqHIw==";
        };
        _ft2V6aAf = {
            "id" = "ft2V6aAf";
            "file" = "firefly-fabric-1.21.6-1.0.0.jar";
            "hash" = "sha512-HdgdC4NSb9tGOKtDskruycBiF+3sAuHZK0kB97xmkVkQF0AO9g2IrtX8uO3OIDuMVqULDOP1qu4meZuu9JaFBQ==";
        };
        _Wi2VCRJt = {
            "id" = "Wi2VCRJt";
            "file" = "firefly-fabric-1.21.9-1.0.0.jar";
            "hash" = "sha512-bm4BGebJ8D6uWbQbG+6iGsNZb5EsDcK5nrIxEoFfKSn1++V95M36Okoy0zkNgoDA7VduEKO4HQnI+Cqy3lAu6A==";
        };
        _z8GbH3cU = {
            "id" = "z8GbH3cU";
            "file" = "firefly-fabric-1.21.11-1.0.0.jar";
            "hash" = "sha512-3HfnH4F2uQXSQE+VE/vcYxyJlj5ULc8ENsM4YJQsXc1paJLgJrthZyBCVDeHh/F9o3y5wrhY9Luq38hwXl40PQ==";
        };
        _JDZzQ1FO = {
            "id" = "JDZzQ1FO";
            "file" = "firefly-fabric-1.21-1.0.1-1.21-dev.jar";
            "hash" = "sha512-x5VIIqB4xBPjI2bxgMtrXRN9TW3hxtV8sLoaLXROOComSILK8e16xmFsK/2HFp8jP/ZGl5N4rGK8t6riDizl8g==";
        };
        _H5G5HGgc = {
            "id" = "H5G5HGgc";
            "file" = "firefly-fabric-1.21.3-1.0.1-1.21.3-dev.jar";
            "hash" = "sha512-+k3kSNAzIzqknDRnw7kicQBvH+zuMAX0YHbLE0+vIxJmvvG70gBLernYzVqPn25JE06dCxdFnOMzEViQfYyGtQ==";
        };
        _1QI3NvbT = {
            "id" = "1QI3NvbT";
            "file" = "firefly-fabric-1.21.11-1.0.1-1.21.11-dev.jar";
            "hash" = "sha512-8qFPDz9KMbZEh6Qylh7trkA2802cbAb6L0LXvkfTXzlLzareQoX14p0omQxJoTa1UM0CW5VttQ2v6flQCa9Vug==";
        };
        _l7OOTw8C = {
            "id" = "l7OOTw8C";
            "file" = "firefly-fabric-1.21.9-1.0.1-1.21.9-dev.jar";
            "hash" = "sha512-XaokF/TCD0hIhj0sOOXKLzcr8sZygtGOIq6yDo9mSuPbDS/uvoDcuBZJj4fOGr+OWNabUunvaRad3+e0dsgBbg==";
        };
        _KkhjD8Kt = {
            "id" = "KkhjD8Kt";
            "file" = "firefly-fabric-1.21.6-1.0.1-1.21.6-dev.jar";
            "hash" = "sha512-VPFiQldTaAl/MjqQNGw14ElbsLy+6b/yKDfLtjIMcRk9BRTHeUVv+2onsRcAYZl6OX1eLVRDLp7cbObOij9mpg==";
        };
        _axZQ2kPE = {
            "id" = "axZQ2kPE";
            "file" = "firefly-fabric-1.21.5-1.0.1-1.21.5-dev.jar";
            "hash" = "sha512-xPMguhBwQnODFnlrlXB95pSZkq7Xluzf1Kx6ZQemW1Pv4JfGT68oH5g1MUu96q7h6NhPOCwCOWcCjbk8BIV96A==";
        };
        _z4deaycb = {
            "id" = "z4deaycb";
            "file" = "firefly-fabric-1.21.5-1.0.1-1.21.5.jar";
            "hash" = "sha512-HkvFrkPGgAXtuvJZCT+I+KXA4JqyqA5PpgHBUIzVy84gnebQrrloaTJTFgNoJZt0t6vTRBRLzaJfI1uPPrIFqg==";
        };
        _nXzLbkx7 = {
            "id" = "nXzLbkx7";
            "file" = "firefly-fabric-1.21.4-1.0.1-1.21.4.jar";
            "hash" = "sha512-4Xug7HYSbS5rlMNX9YrBIOxHXuxdlXGoRUiPqpFj9/fDkLcvf6anCjbX6mM/AiwUCt0tYKUFZBudfMf7qzKL1A==";
        };
        _IY0gozYm = {
            "id" = "IY0gozYm";
            "file" = "firefly-fabric-1.21.3-1.0.1-1.21.3.jar";
            "hash" = "sha512-dOBzjh7WREI7w/S++pcdgaEMGeSJNwAknGFV29ptdJ85jps4bissfvHW7q05Fqth3XkxkWWx7WkhVe/2EiIReg==";
        };
        _FWobaBSL = {
            "id" = "FWobaBSL";
            "file" = "firefly-fabric-1.21.3-1.0.1-1.21.2.jar";
            "hash" = "sha512-2jDIfHyTGF3pxwZD5uG0pupZFS6bbfBAjfCh77d6+8mdE+vyPSZYws2pfkDk9oeBMYWL4iexCb5nVrVm/jykkA==";
        };
        _7zvn1qDS = {
            "id" = "7zvn1qDS";
            "file" = "firefly-fabric-1.21.1-1.0.1-1.21.1.jar";
            "hash" = "sha512-3cL/spCtw7S1eHlMK2jHiGzryJVT6w1k/gQTR2qX+QeiRkCOM2BCHYBft1CtxWb3H6yxl+J4XKMhlRgTKw+YVQ==";
        };
        _qdmuQwi5 = {
            "id" = "qdmuQwi5";
            "file" = "firefly-fabric-1.21-1.0.1-1.21.jar";
            "hash" = "sha512-QK4N/DnY/LigIZPyyrC6FFvqguJEk7WKnqDHReEC/LD6CS5jEG8fAnm18pHa+5vmg0dFtxgNzaO6iulm6vx5CA==";
        };
        _TezSUhMe = {
            "id" = "TezSUhMe";
            "file" = "firefly-fabric-1.21.6-1.0.1-1.21.6.jar";
            "hash" = "sha512-iIujlpb/HQIgjEycvXTl2t+AH3ejyv6WWaIYyKGYQD057KQUD7tRmBVKRkDiZpltxBcu9yV7yIpJiCp1BuVvzg==";
        };
        _cUqxtPK1 = {
            "id" = "cUqxtPK1";
            "file" = "firefly-fabric-1.21.7-1.0.1-1.21.7.jar";
            "hash" = "sha512-UYV6ypj6I9TdIN1PxjI3nFhmhqV47eBd6qorocitptOLaZMEyDPcTs63CZhotEHIdxurr4OI+v1kty2ff28HVg==";
        };
        _kLMv20Hc = {
            "id" = "kLMv20Hc";
            "file" = "firefly-fabric-1.21.8-1.0.1-1.21.8.jar";
            "hash" = "sha512-pB6AoPIrxj9PJstm7OXjJfTt2PD6q7ngAmDGT7jIOKBKZEtnG23lZWk0IQD1VEl2nNKoq/QiI6fvxCIGK1AJsg==";
        };
        _18uf3leQ = {
            "id" = "18uf3leQ";
            "file" = "firefly-fabric-1.21.9-1.0.1-1.21.9.jar";
            "hash" = "sha512-PCq1GGKV8y8gAig3gByrlHXByyihMPYZdN7pwCrdCrb5EOiwgn1w1eziaDStyg55OpmmiwQsaDQnh4GvJCAEUw==";
        };
        _9qpaLgBr = {
            "id" = "9qpaLgBr";
            "file" = "firefly-fabric-1.21.10-1.0.1-1.21.10.jar";
            "hash" = "sha512-/uekPkGkyFl9bqWLM0bi/aI1vKtmuamUCyUXerq5vaU6C+QMKXmyYXpyjWUp9uZViqdkd7yTYqUgOtnFgEAmIw==";
        };
        _JYwqP2AJ = {
            "id" = "JYwqP2AJ";
            "file" = "firefly-fabric-1.21.11-1.0.1-1.21.11.jar";
            "hash" = "sha512-brD4uPbjHZvnQQFx8BSST4Dfy6dkkVxVhhJUp3gFarFyvQwzmiiW2eSOmcckD7NW/UCuqHesJMlx2+byzSkDjA==";
        };
        _LWLzRBpq = {
            "id" = "LWLzRBpq";
            "file" = "firefly-fabric-1.21.6-1.0.1-1.21.6.jar";
            "hash" = "sha512-95Bp1bHYxDKOkMxM1BKUSmCnOMda/uVR12Q5R0gdblK9fzS5aH3pBzMlCexsmCB0V+6N+qahFGqpCK+dmvL8fw==";
        };
        _H1RExZ2m = {
            "id" = "H1RExZ2m";
            "file" = "firefly-fabric-1.21.7-1.0.1-1.21.7.jar";
            "hash" = "sha512-rniUQCb7Jnl9LAYci1rKyS6uBJX7p3hK1pOQYR1VWnqofiT2VDnMkMpGfIOAtXil9jCJwze2tzmRiGnNmIz59Q==";
        };
        _sEKeIW3O = {
            "id" = "sEKeIW3O";
            "file" = "firefly-fabric-1.21.8-1.0.1-1.21.8.jar";
            "hash" = "sha512-pfcvyVya9r1IsPBmO2/lRJYFjdGamRcaoR+dei0DKdad2GvdjnZUOl95uQ7LlpsG75E+WcErAmy6JHcKXVn+8g==";
        };
        _FK62Vo1X = {
            "id" = "FK62Vo1X";
            "file" = "firefly-fabric-1.21.9-1.0.1-1.21.9.jar";
            "hash" = "sha512-CjTqLyuNfYVeWjpYY/Yru1w+t4FlX8BXKo8fbDgescc2NmzEJBAzz9KU6BxPlNgFNhsB8gfxm0Ynh34hzxHZeQ==";
        };
        _B0qQdLNf = {
            "id" = "B0qQdLNf";
            "file" = "firefly-fabric-1.21.10-1.0.1-1.21.10.jar";
            "hash" = "sha512-lZQprn3/ScgLWVmJaGJiDBu4qQZyK2XwYZYikIFZxG8BCNuXcIZjs0/etl8NTx0ASiQYuGOF2DBdJKaRyE3uWQ==";
        };
        _8OAk3FAO = {
            "id" = "8OAk3FAO";
            "file" = "firefly-fabric-1.21.11-1.0.1-1.21.11.jar";
            "hash" = "sha512-YQ/HSCtZzv7z4SXeL6cvZAykqtfTSxHZJup26vzg8MCuXy8ZC3DlDsBsiBGaUYPJtMr7rlcoihL/B0r9ysOC8Q==";
        };
        _sLZTYUmU = {
            "id" = "sLZTYUmU";
            "file" = "firefly-fabric-26.1.2-1.0.1-26.1.x.jar";
            "hash" = "sha512-mT0f9mYvskqgXUs7zFaj9+OC8wwoIJOYkOINmOrHB264lGkitsqd7labztI6t4Xf5riFZ9CbiimENrUSBzR4BQ==";
        };
        _YoipEACB = {
            "id" = "YoipEACB";
            "file" = "firefly-fabric-26.2-1.0.1-26.2.jar";
            "hash" = "sha512-FKh49kEw71Mio6scQZW1aJc/z7qTT9IspSAaYB+nMgXVg0Wcvo7cRybfuqaMYiqT247TMYLgrwdDW6N9PTZQTQ==";
        };
        _gnYl9Xiq = {
            "id" = "gnYl9Xiq";
            "file" = "firefly-fabric-26.3-1.0.1-26.3.jar";
            "hash" = "sha512-EgnVJ9ry950dw4eoTtAjswxLPyK2xNv5a0cbXxQcudJO+phPf0csXmJ7AhYBluBz8MU1wBfIfyGUPgHjJAoymg==";
        };
        _Jiljm8Cp = {
            "id" = "Jiljm8Cp";
            "file" = "firefly-neoforge-26.3-1.0.1-26.3-neoforge.jar";
            "hash" = "sha512-j1zJDRod+GYTL8JYDJGI3x/RkxvgSvzy6lkrgLTu91GRelqNSvvB6oJzlDLKA514UAms3HqI4gmwj0M2FGBktg==";
        };
        _qw1dvIUA = {
            "id" = "qw1dvIUA";
            "file" = "firefly-neoforge-26.2-1.0.1-26.2-neoforge.jar";
            "hash" = "sha512-OTcomUPWpSAHZb9ESJEQoQNpcCbCtSCTQDt3YxoEBCdVs/hYIXupANVfzqnaKDf+FpGw6GUYXhUUXEPOge2alw==";
        };
        _vnfkZ4gW = {
            "id" = "vnfkZ4gW";
            "file" = "firefly-neoforge-26.1.2-1.0.1-26.1.x-neoforge.jar";
            "hash" = "sha512-QvF9U5YAZommfubbdkf2kU4h+pzGwCaA46IcWt+id0j6/9O8K3C6/qrWNBXfHciybShEmNP9yRCbo0apJC9rrg==";
        };
        _CvJVvurY = {
            "id" = "CvJVvurY";
            "file" = "firefly-fabric-26.1.2-1.0.2-26.1.x.jar";
            "hash" = "sha512-TiwYa02iE0jb1lTx9e11QMG233lzbgnrNAEphkHwzHG48kc7YKelYHMNo3fWKrbsFFy/YNHSZ7XFOOpdZyXsfA==";
        };
        _RTPjab1t = {
            "id" = "RTPjab1t";
            "file" = "firefly-fabric-26.2-1.0.2-26.2.jar";
            "hash" = "sha512-I48MXhZ/bH5QQj1zLB7q3y1LbtP6vGCm9gMKuHUElod6ouuyVIiCD1ojHy/XWmJsyFNvYDgscE6cC4VN+woedw==";
        };
        _rn42z089 = {
            "id" = "rn42z089";
            "file" = "firefly-fabric-26.3-1.0.2-26.3.jar";
            "hash" = "sha512-nr+HdKpALI71vIrM3WUBLj5O8vzYNEmEbZJE7heCEhYqBHmTNeZIEWmij7p9k/cpj/vQsxMcaBwNsVIpQavG/g==";
        };
        _aMuILf0D = {
            "id" = "aMuILf0D";
            "file" = "firefly-fabric-26.1-1.0.3-26.1.x.jar";
            "hash" = "sha512-gSflitzO8i94ZWXYyPY8JEpQSuaVHjmIffJkSq9VcDYVvzT22nzAtLnK+oYgRk0GgJnwGHmzkpmLmEQwyHyTSw==";
        };
        _XPi6fUgx = {
            "id" = "XPi6fUgx";
            "file" = "firefly-fabric-26.2-1.0.3-26.2.jar";
            "hash" = "sha512-Chnq/drPPxOnR750oB/ufFI1sXZs404Jrj8Bbc0LkPzv33juVX5HjAUxBYB/OxX3H8O2EI914ETBywRHcKxrpQ==";
        };
        _wDLzYm1d = {
            "id" = "wDLzYm1d";
            "file" = "firefly-fabric-26.3-1.0.3-26.3.jar";
            "hash" = "sha512-450WtYTQv/bCkOk4tuIz0jlb+bVHdPphWUzZkpQYmWpJhnu7qE48y+C9xyXBPP4HjI3rvdIywnQTzFCnIRbwHg==";
        };
        _OLXRXffa = {
            "id" = "OLXRXffa";
            "file" = "firefly-fabric-26.3-1.0.4-26.3.jar";
            "hash" = "sha512-bDBuQPoGgPlvPCXWMWvxWaTJAnJCBTziacQad55EMetxwcinEJbDPEoBuyUH1bCkasdi/1G7YFPuPNwPd26rzQ==";
        };
        _BiuQ3Jq9 = {
            "id" = "BiuQ3Jq9";
            "file" = "firefly-fabric-26.3-1.0.5-26.3.jar";
            "hash" = "sha512-+w857ifTfIVfxB5BJ2/ptln7UttLCRNhjT17hfyKM+d7HAIW+qUDVIj2veF4cnnk1wPTdyLvBN4MjnstI13/9A==";
        };
        _7SYGK4Km = {
            "id" = "7SYGK4Km";
            "file" = "firefly-fabric-26.2-1.0.4-26.2.jar";
            "hash" = "sha512-EJz2utynzGPA82GBo9/ivPJk1hUUKq4GZW8bH49cSw67Re+wtSoBfgAioDjBYNX8aRlbZB88tCcw9dyaDPaCTw==";
        };
        _2MxIBYJC = {
            "id" = "2MxIBYJC";
            "file" = "firefly-fabric-26.1-1.0.4-26.1.x.jar";
            "hash" = "sha512-A5cm0p6UuCao9HNR7BABHNtCr+RGXmnm6txnA3iUce44GOAtbhy0Uzm8yGL4dG2LCfGxO/T+jr4cY6cBZlBaxw==";
        };
        _USutMCcm = {
            "id" = "USutMCcm";
            "file" = "firefly-fabric-26.1-1.0.5-26.1.x.jar";
            "hash" = "sha512-Z3XfcWiEXPkXbRmBhQnwrgVef74s30VgbaUdw1VazOjOITBtnZsswiHfIoo4bwli8VRJW+bUy2Cat0xWMASCAw==";
        };
        _bqpibZLy = {
            "id" = "bqpibZLy";
            "file" = "firefly-fabric-26.2-1.0.5-26.2.jar";
            "hash" = "sha512-E3LEjtvf5iq/yzgf6FDJ7lu2ubmaF9Wj2RckywrGORwYcC7ZAuAFpXeq2a15OC5T5ce1nE9uxdc6YI6a1IRsnA==";
        };
        _WgGKrCa8 = {
            "id" = "WgGKrCa8";
            "file" = "firefly-fabric-26.3-1.0.6-26.3.jar";
            "hash" = "sha512-st/FJmQXbIrlQmp9rHqFyeveb6HISVcTSMwXLCVcy/FLy1OuxQPHGr13d6wO4OTjyaXpsMtlsMJRzJIGC2/Dbw==";
        };
        _5TTCiF2a = {
            "id" = "5TTCiF2a";
            "file" = "firefly-fabric-1.21.1-1.0.2-1.21.1.jar";
            "hash" = "sha512-OMkFpLSLeQ9BeOfmxNC7myCTMJ55Hz2GxLOm23GJkBCcPIwnVFa8vs/BHw0gxpemwIG1dU3fCUt2CQGmMMGITw==";
        };
        _TDHY95Dc = {
            "id" = "TDHY95Dc";
            "file" = "firefly-neoforge-1.21.1-1.0.2-1.21.1-neoforge.jar";
            "hash" = "sha512-Z0E9Eo1pm9DusWMNjOsiu/8PsUlqH43UcjpWJ7SqtNGTqYxkckRDKqtGoMMeOsImbeVm019f7vfcSHwyVnDukg==";
        };
        _p3Bi52z3 = {
            "id" = "p3Bi52z3";
            "file" = "FireFly-forge-1.20.1-1.0.2-1.20.1-forge.jar";
            "hash" = "sha512-3/2pCAYt1tHeqls7A1yilVYlTRNATWPOs1K57Zmfq/0aFy6Nx+nsKI9x5+KAyiIsVHGw6I+9CP+l1VcTZdl6AQ==";
        };
        _nBTns2uG = {
            "id" = "nBTns2uG";
            "file" = "firefly-fabric-26.3-1.0.7-26.3.jar";
            "hash" = "sha512-B9HCnhdPp5CJPTWsZ+ScEm+1hdLqqnpPBr1trsGRjq2VM6IfMMgID6G7X6e00G+R+e+206f7pB4+ZfsG/w5Jkg==";
        };
        _AqSjrOoG = {
            "id" = "AqSjrOoG";
            "file" = "firefly-fabric-26.4-1.0.0-26.4.jar";
            "hash" = "sha512-ldJImJXJxTPD3fayQbbdkhb6GqpEtRhRar8yvIuKF+MtAQkupAmutZp38YpSevwFyyf4AO/KRcES09pimAKlUA==";
        };
    in {
        "uO3PY1WO" = _uO3PY1WO;
        "jyfTBvc7" = _jyfTBvc7;
        "agZzU0vo" = _agZzU0vo;
        "ft2V6aAf" = _ft2V6aAf;
        "Wi2VCRJt" = _Wi2VCRJt;
        "z8GbH3cU" = _z8GbH3cU;
        "JDZzQ1FO" = _JDZzQ1FO;
        "H5G5HGgc" = _H5G5HGgc;
        "1QI3NvbT" = _1QI3NvbT;
        "l7OOTw8C" = _l7OOTw8C;
        "KkhjD8Kt" = _KkhjD8Kt;
        "axZQ2kPE" = _axZQ2kPE;
        "z4deaycb" = _z4deaycb;
        "nXzLbkx7" = _nXzLbkx7;
        "IY0gozYm" = _IY0gozYm;
        "FWobaBSL" = _FWobaBSL;
        "7zvn1qDS" = _7zvn1qDS;
        "qdmuQwi5" = _qdmuQwi5;
        "TezSUhMe" = _TezSUhMe;
        "cUqxtPK1" = _cUqxtPK1;
        "kLMv20Hc" = _kLMv20Hc;
        "18uf3leQ" = _18uf3leQ;
        "9qpaLgBr" = _9qpaLgBr;
        "JYwqP2AJ" = _JYwqP2AJ;
        "LWLzRBpq" = _LWLzRBpq;
        "H1RExZ2m" = _H1RExZ2m;
        "sEKeIW3O" = _sEKeIW3O;
        "FK62Vo1X" = _FK62Vo1X;
        "B0qQdLNf" = _B0qQdLNf;
        "8OAk3FAO" = _8OAk3FAO;
        "sLZTYUmU" = _sLZTYUmU;
        "YoipEACB" = _YoipEACB;
        "gnYl9Xiq" = _gnYl9Xiq;
        "Jiljm8Cp" = _Jiljm8Cp;
        "qw1dvIUA" = _qw1dvIUA;
        "vnfkZ4gW" = _vnfkZ4gW;
        "CvJVvurY" = _CvJVvurY;
        "RTPjab1t" = _RTPjab1t;
        "rn42z089" = _rn42z089;
        "aMuILf0D" = _aMuILf0D;
        "XPi6fUgx" = _XPi6fUgx;
        "wDLzYm1d" = _wDLzYm1d;
        "OLXRXffa" = _OLXRXffa;
        "BiuQ3Jq9" = _BiuQ3Jq9;
        "7SYGK4Km" = _7SYGK4Km;
        "2MxIBYJC" = _2MxIBYJC;
        "USutMCcm" = _USutMCcm;
        "bqpibZLy" = _bqpibZLy;
        "WgGKrCa8" = _WgGKrCa8;
        "5TTCiF2a" = _5TTCiF2a;
        "TDHY95Dc" = _TDHY95Dc;
        "p3Bi52z3" = _p3Bi52z3;
        "nBTns2uG" = _nBTns2uG;
        "AqSjrOoG" = _AqSjrOoG;
        "fabric-1.21" = _5TTCiF2a;
        "fabric-1.21.1" = _5TTCiF2a;
        "fabric-1.21.2" = _FWobaBSL;
        "fabric-1.21.3" = _IY0gozYm;
        "fabric-1.21.4" = _nXzLbkx7;
        "fabric-1.21.5" = _nXzLbkx7;
        "fabric-1.21.6" = _LWLzRBpq;
        "fabric-1.21.7" = _H1RExZ2m;
        "fabric-1.21.8" = _sEKeIW3O;
        "fabric-1.21.10" = _B0qQdLNf;
        "fabric-1.21.9" = _FK62Vo1X;
        "fabric-1.21.11" = _8OAk3FAO;
        "fabric-26.1" = _USutMCcm;
        "fabric-26.1.1" = _USutMCcm;
        "fabric-26.1.2" = _USutMCcm;
        "fabric-26.2" = _bqpibZLy;
        "fabric-26.3" = _nBTns2uG;
        "fabric-26.4" = _AqSjrOoG;
        "quilt-1.21" = _5TTCiF2a;
        "quilt-1.21.1" = _5TTCiF2a;
        "quilt-1.21.2" = _FWobaBSL;
        "quilt-1.21.3" = _IY0gozYm;
        "quilt-1.21.4" = _nXzLbkx7;
        "quilt-1.21.5" = _nXzLbkx7;
        "quilt-1.21.6" = _LWLzRBpq;
        "quilt-1.21.7" = _H1RExZ2m;
        "quilt-1.21.8" = _sEKeIW3O;
        "quilt-1.21.10" = _B0qQdLNf;
        "quilt-1.21.9" = _FK62Vo1X;
        "quilt-1.21.11" = _8OAk3FAO;
        "quilt-26.1" = _USutMCcm;
        "quilt-26.1.1" = _USutMCcm;
        "quilt-26.1.2" = _USutMCcm;
        "quilt-26.2" = _bqpibZLy;
        "quilt-26.3" = _nBTns2uG;
        "quilt-26.4" = _AqSjrOoG;
        "neoforge-26.3" = _Jiljm8Cp;
        "neoforge-26.2" = _qw1dvIUA;
        "neoforge-26.1" = _vnfkZ4gW;
        "neoforge-26.1.1" = _vnfkZ4gW;
        "neoforge-26.1.2" = _vnfkZ4gW;
        "neoforge-1.21" = _TDHY95Dc;
        "neoforge-1.21.1" = _TDHY95Dc;
        "forge-1.20.1" = _p3Bi52z3;
        "pkg-1.0.0" = _uO3PY1WO;
        "pkg-1.0.1" = _jyfTBvc7;
        "pkg-1.0.2" = _agZzU0vo;
        "pkg-1.0.3" = _ft2V6aAf;
        "pkg-1.0.4" = _Wi2VCRJt;
        "pkg-1.0.5" = _z8GbH3cU;
        "pkg-1.0.1-1.21" = _qdmuQwi5;
        "pkg-1.0.1-1.21.2" = _FWobaBSL;
        "pkg-1.0.1-1.21.11" = _8OAk3FAO;
        "pkg-1.0.1-1.21.9" = _FK62Vo1X;
        "pkg-1.0.1-1.21.6" = _LWLzRBpq;
        "pkg-1.0.1-1.21.5" = _z4deaycb;
        "pkg-1.0.1-1.21.4" = _nXzLbkx7;
        "pkg-1.0.1-1.21.3" = _IY0gozYm;
        "pkg-1.0.1-1.21.1" = _7zvn1qDS;
        "pkg-1.0.1-1.21.7" = _H1RExZ2m;
        "pkg-1.0.1-1.21.8" = _sEKeIW3O;
        "pkg-1.0.1-1.21.10" = _B0qQdLNf;
        "pkg-1.0.1-26.1.x" = _sLZTYUmU;
        "pkg-1.0.1-26.2" = _YoipEACB;
        "pkg-1.0.1-26.3" = _gnYl9Xiq;
        "pkg-1.0.1-26.3-neoforge" = _Jiljm8Cp;
        "pkg-1.0.1-26.2-neoforge" = _qw1dvIUA;
        "pkg-1.0.1-26.1.x-neoforge" = _vnfkZ4gW;
        "pkg-1.0.2-26.1.x" = _CvJVvurY;
        "pkg-1.0.2-26.2" = _RTPjab1t;
        "pkg-1.0.2-26.3" = _rn42z089;
        "pkg-1.0.3-26.1.x" = _aMuILf0D;
        "pkg-1.0.3-26.2" = _XPi6fUgx;
        "pkg-1.0.3-26.3" = _wDLzYm1d;
        "pkg-1.0.4-26.3" = _OLXRXffa;
        "pkg-1.0.5-26.3" = _BiuQ3Jq9;
        "pkg-1.0.4-26.2" = _7SYGK4Km;
        "pkg-1.0.4-26.1.x" = _2MxIBYJC;
        "pkg-1.0.5-26.1.x" = _USutMCcm;
        "pkg-1.0.5-26.2" = _bqpibZLy;
        "pkg-1.0.6-26.3" = _WgGKrCa8;
        "pkg-1.0.2-1.21.1" = _5TTCiF2a;
        "pkg-1.0.2-1.21.1-neoforge" = _TDHY95Dc;
        "pkg-1.0.2-1.20.1-forge" = _p3Bi52z3;
        "pkg-1.0.7-26.3" = _nBTns2uG;
        "pkg-1.0.0-26.4" = _AqSjrOoG;
        "default" = _AqSjrOoG;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "better-firefliesbff";
        id = "WpcP0H59";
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
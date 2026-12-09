{lib, callPackage, ...}:
let
    versions = (let
        _JmxKEuAX = {
            "id" = "JmxKEuAX";
            "file" = "Epic Structures Dungeons V1.0 (1.19+).zip";
            "hash" = "sha512-h2kZtIHmM9ceF6BQvlpK7W4I2/qhFrJxlkEHuH6pctQEegDZhGzc5dMpGzZfCm86LVIXrF1DWCjnBz2ryhCJZQ==";
        };
        _DEFq2kcP = {
            "id" = "DEFq2kcP";
            "file" = "Epic Structures Dungeons V1.0 (1.20+).zip";
            "hash" = "sha512-iBzZP09WshxMxz3whuoKayF/EUECWl4pke6WExOr6zsO09knxTUbcK9ogllPEC7fUsMEnxjijt1h6mdZ7JH1Dg==";
        };
        _lcQ0Ouke = {
            "id" = "lcQ0Ouke";
            "file" = "Epic Structures Dungeons V1.0 (1.21+).zip";
            "hash" = "sha512-5BSQctTDB45xgNvhOVDlmul+ukx6L5RTKDrO17XAv7pSixYeexCd8Gc5vV3fueA8Z2qFIRIOV7LKadxkjea1Rg==";
        };
        _6mxc13a2 = {
            "id" = "6mxc13a2";
            "file" = "epic-structures-dungeons-1.0.jar";
            "hash" = "sha512-zUhPTnnXVpAiZJ2uUjid1NGs3GnaMhZyMsIFUdRZY5no4zQmHlf70t1+nYjpVfa+zDYRCjbfvG9e2KmK4a9JMA==";
        };
        _fMMms6dF = {
            "id" = "fMMms6dF";
            "file" = "epic-structures-dungeons-1.0.jar";
            "hash" = "sha512-ZgDoyu2ATZrWi6oHSV6rz79NqmZudhTX7e0gtpOQFTvltVKANliLLFfFBqEdwVhxb4fuWXrbO9OFDGrzdg5knw==";
        };
        _334H7Aat = {
            "id" = "334H7Aat";
            "file" = "epic-structures-dungeons-1.0.jar";
            "hash" = "sha512-3EzyX/RAvIUl4othnN7UH4I7AB/zqOkVg7OYUUAVzrbCu+e3/++qc6/GKJyT0gvZTq5HemR5wl0STvA251by7Q==";
        };
        _KmNkBUQC = {
            "id" = "KmNkBUQC";
            "file" = "Epic Structures Dungeons V1.1 (1.19+).zip";
            "hash" = "sha512-mItbWLrMTkfn1m3+xOMrS8XbxDdPO4gi1jzMYepfwqcEFLpkCkY641INzV5UagvcT7T18Ij7iHq1uqFSFRikiw==";
        };
        _fED3czOw = {
            "id" = "fED3czOw";
            "file" = "Epic Structures Dungeons V1.1 (1.20+).zip";
            "hash" = "sha512-Wx7dSVkG4yBl06Y1TFo0UfVTXlH/BgFvdxIuepfJfxFxYne+TpjWyNt0YCD9K1TEDbblujypRJSHYQFj5AJdSA==";
        };
        _vmDy9WF3 = {
            "id" = "vmDy9WF3";
            "file" = "Epic Structures Dungeons V1.1 (1.21+).zip";
            "hash" = "sha512-kgSbxEL/9Zbo9NdOLPJCnfScwC9kY6T7J0+rfWMY0jN8aE2M03F787nNQ/9rZLjZEiieNxzRNDHywM687p+FTg==";
        };
        _lbUr7ZGD = {
            "id" = "lbUr7ZGD";
            "file" = "Epic Dungeons v1.1 (1.19+).jar";
            "hash" = "sha512-qIYXjmZcV3kgq1o8LmDS34QCHaNLvOrhxswCgddSC4tDNN/8N/ebC31GO6toH6aAtT+GBbz9my5MPQxCgTasBQ==";
        };
        _wr3NbwpD = {
            "id" = "wr3NbwpD";
            "file" = "Epic Dungeons v1.1 (1.20+).jar";
            "hash" = "sha512-pLYxeSRJBPAvTPnCykQdqJaPZkhXgkNlqxrAzFeW+Pr/SA8+5zwyWWH4EzYChohyRIjM+rWowM39UX1TmE/ZAg==";
        };
        _P1JABddb = {
            "id" = "P1JABddb";
            "file" = "Epic Dungeons v1.1 (1.21+).jar";
            "hash" = "sha512-Xeel8FjL36wugSEc26ZqG/XVNkjXXzZ2y6dmgnPuM7KXqhdUDSwcs3ofkK+dnkXcDdhL5XaIVMgvRwqW3Yok7Q==";
        };
        _kNQsPbBb = {
            "id" = "kNQsPbBb";
            "file" = "Epic Dungeons 1.2.0 (1.19+).zip";
            "hash" = "sha512-iXQHeq5GjWxO5aOviVKWi3Qj6fmmP3mqsdhSmhDQ/HOkrj5tLojwcORLTwzM3Jc/lXOB3F7a87QPWfn+aKoz1Q==";
        };
        _oH1rpNa1 = {
            "id" = "oH1rpNa1";
            "file" = "Epic Dungeons 1.2.0 (1.20+).zip";
            "hash" = "sha512-3dlnvsZqBZFO9zEu/Zgaz4n0kZW3PurWNm4K6DGSlBuQhJl+SZsOU6tPW0cAzUaGyUTnC8tyf7d4dDmYQqGWdg==";
        };
        _IXqlRzyd = {
            "id" = "IXqlRzyd";
            "file" = "Epic Dungeons 1.2.0 (1.21+).zip";
            "hash" = "sha512-U38YLR/mxw16czIQJ1o/nT3Z5rNogX9s3eDeOt8CRezw8BqEKkF+8WLpKGN/ecGyJjv4+4DFZjdH8hvL5K4jjA==";
        };
        _9cRmVjsf = {
            "id" = "9cRmVjsf";
            "file" = "epic-structures-dungeons-1.2.0.jar";
            "hash" = "sha512-0Xr8yQ+OjACPqrFkATBjgFM4lCNVObHUoFhhEWqKSW5ht1XIVO1tQOJQIrUlokYUpDPzIbE41LJ6m1LujoN78Q==";
        };
        _6480mNYC = {
            "id" = "6480mNYC";
            "file" = "epic-structures-dungeons-1.2.0.jar";
            "hash" = "sha512-9FyprNI0P9xKVQgRX700VqxeJH3Gyit3Yj51jPSxOLLm6rgo1Qfbtlm0wb+ABgfs1DqhxqYkOnlM8ooGDZbBDg==";
        };
        _59vSrRUg = {
            "id" = "59vSrRUg";
            "file" = "epic-structures-dungeons-1.2.0.jar";
            "hash" = "sha512-WXmfyjbTqpmCQQiPIniHMmOFu5HLTLQ9sHngqZii7QIEA+p8D2OcAM80/EUuM8REpNdalxda73cbroRdsOd1qQ==";
        };
        _O3y48iQH = {
            "id" = "O3y48iQH";
            "file" = "Epic Dungeons 1.2.2.zip";
            "hash" = "sha512-edU7qC4FbAQPj64Mc8IJ+b4FRf+zSVsnek2wBJLsBs+sgpNtfX9vTb97Miu6EyQhSc5B5EsqzySveakGqUnHCg==";
        };
        _gwmJ4Ez4 = {
            "id" = "gwmJ4Ez4";
            "file" = "Epic Dungeons 1.2.2.jar";
            "hash" = "sha512-eNBVSk+lFH07CRx7lmCAMd9j2+GG8qH0UC/Yu4mRkdwyuH2TyyfhiRddW4Bvf7107Va5kMpNY4CXzfLiBNL/EQ==";
        };
        _jwVKigtr = {
            "id" = "jwVKigtr";
            "file" = "Epic Dungeons 1.2.3.zip";
            "hash" = "sha512-8XXtNxa1h7K4F1xJa+PgHJK9wclslXREGpK7EX8/WyLDQYL+xzktssACRRHIr+S6zwuZk9Qwc/HKlWKF8T8YGA==";
        };
        _enEtoyym = {
            "id" = "enEtoyym";
            "file" = "Epic Dungeons 1.2.3.jar";
            "hash" = "sha512-tbK6BaROCA3PzNCQ2SxgRC7sx04/eNSI5Tx1cv87zu0YS4ZWiv1LX3RzmaP+aGW5n89D7Jy4w3vywJqNpLdbZQ==";
        };
        _F43MNnAG = {
            "id" = "F43MNnAG";
            "file" = "Epic Dungeons 1.2.3 (1.21+26+) fixed.zip";
            "hash" = "sha512-zwIkrICNtSHrfTvwHdf8KYJuy68eLtFB/CZ96lwHfNI6o9x8C0AaggFAJgcxiBgB8rpM51F5kH7FyEBgDRTYtA==";
        };
        _xR2jWhmr = {
            "id" = "xR2jWhmr";
            "file" = "epic-structures-dungeons-1.2.4.jar";
            "hash" = "sha512-Mds5KP+b39e7FnIFsl1zHrG9RsrgnU/L9Mojh4UdZKVceHpr3Zo0Q8Z0JRx7eQxOiWLtmKXk2AfPw/7Qy261HA==";
        };
        _HCt01kO4 = {
            "id" = "HCt01kO4";
            "file" = "Epic Dungeons 1.2.5.zip";
            "hash" = "sha512-CuTn5DRWX6nUbMheOtpt6Xhu0ZdlHvXJwqR46RJajg5g0L3G44TwwU9kyRbPobERrCC7CBLlWa4LlR2UBLdKZg==";
        };
        _tcsK0UPh = {
            "id" = "tcsK0UPh";
            "file" = "epic-structures-dungeons-1.2.5.jar";
            "hash" = "sha512-9aKUSytkjuFhGAvO5hmTAtXi+/k07H728IOfEnezI+ahk4fHy2HIdWlHTyJMtBCn9jlFtfYQhWr49HqShyFtBQ==";
        };
        _x6Bnx4tV = {
            "id" = "x6Bnx4tV";
            "file" = "Epic Dungeons v1.2.6 (26.3).zip";
            "hash" = "sha512-em7KHiJMf3HF9T8lS74W1E2bTwah7h3wt6//gC8ayvRuNMod3Lk1ncZjuLeXk3hFo+OdxcW2fnnep2W14+LA6Q==";
        };
        _NK6Uptyi = {
            "id" = "NK6Uptyi";
            "file" = "Epic Dungeons v1.2.6 (26.3).jar";
            "hash" = "sha512-qv78vqLU/qIuFa+Vq2F9Pl5KIFJPROs2hhJi1D8hgyBfK9q6G7E/BVyji7nFTLu3vqhSJArSM2n1rB5Md9Chlw==";
        };
        _VeKiSZzY = {
            "id" = "VeKiSZzY";
            "file" = "Epic Dungeons v1.2.7 (26.3).zip";
            "hash" = "sha512-41zuSXXvmALSsn1CHIefQGAF1Px9e4fUEmQ7cLFN22ELtl3sWAnG14PClmSM8TIx7oFDSOCbSytpeuT1PhwuFg==";
        };
        _UAKzkhod = {
            "id" = "UAKzkhod";
            "file" = "Epic Dungeons 1.2.8.zip";
            "hash" = "sha512-hWPigfZMwu2k7JWQ0/la2qG1DqF0dpQbGAZk7wl/fRG7YSZpDLuXlVvIHXqABbbIIxs3WxSYT+DN/tgydFDDTQ==";
        };
        _qyTFIdyR = {
            "id" = "qyTFIdyR";
            "file" = "epic-structures-dungeons-1.2.8.jar";
            "hash" = "sha512-cZFH9sW3W8Uiynbe614BWP47dr6u5C8umYpYfh9pwbaSkpjNViSaBCOC20iQQYdceh15WTwUWZ6ZeOqE3ahegQ==";
        };
        _21rE0r9x = {
            "id" = "21rE0r9x";
            "file" = "Epic Dungeons 1.2.9 (1.20-26.2).zip";
            "hash" = "sha512-i6y/QxdKKn/cdAtLHHDMurB0ZFlqHB6WOQhSuZ2yj950BE73DLJlW7GPJ7Br48CzJSW+kVm+CIE93OnA0vtoEg==";
        };
        _rOO1d5v3 = {
            "id" = "rOO1d5v3";
            "file" = "epic-structures-dungeons-1.2.9.jar";
            "hash" = "sha512-jstdbsRdS06bFfwjLAJ8S92P+LIyUo+bQFLxlXwf7okuECVqS/Vl5PBgOVY33kU4Ix9DqjpQtoHGuYKkaB2P9A==";
        };
        _iPmOyLpW = {
            "id" = "iPmOyLpW";
            "file" = "Epic Dungeons 1.2.9 (26.3+).zip";
            "hash" = "sha512-LH3inHLaTW6Tksyvam/xtjykbVZEyh3KbfXtUSSfRTmLVYjssMewqhkYmcMlUihWVk8Ukpn6/sEErV4pQS06Gg==";
        };
        _qrjsCfdJ = {
            "id" = "qrjsCfdJ";
            "file" = "epic-structures-dungeons-1.2.9.jar";
            "hash" = "sha512-YkeBpUv23bmyOUTPJXi6X1ra2c1BfjOqezZsX268Z/a+WcTKE8RQORucbzGP3HvHHowhEtunHe9Gj+pmyECJlw==";
        };
    in {
        "JmxKEuAX" = _JmxKEuAX;
        "DEFq2kcP" = _DEFq2kcP;
        "lcQ0Ouke" = _lcQ0Ouke;
        "6mxc13a2" = _6mxc13a2;
        "fMMms6dF" = _fMMms6dF;
        "334H7Aat" = _334H7Aat;
        "KmNkBUQC" = _KmNkBUQC;
        "fED3czOw" = _fED3czOw;
        "vmDy9WF3" = _vmDy9WF3;
        "lbUr7ZGD" = _lbUr7ZGD;
        "wr3NbwpD" = _wr3NbwpD;
        "P1JABddb" = _P1JABddb;
        "kNQsPbBb" = _kNQsPbBb;
        "oH1rpNa1" = _oH1rpNa1;
        "IXqlRzyd" = _IXqlRzyd;
        "9cRmVjsf" = _9cRmVjsf;
        "6480mNYC" = _6480mNYC;
        "59vSrRUg" = _59vSrRUg;
        "O3y48iQH" = _O3y48iQH;
        "gwmJ4Ez4" = _gwmJ4Ez4;
        "jwVKigtr" = _jwVKigtr;
        "enEtoyym" = _enEtoyym;
        "F43MNnAG" = _F43MNnAG;
        "xR2jWhmr" = _xR2jWhmr;
        "HCt01kO4" = _HCt01kO4;
        "tcsK0UPh" = _tcsK0UPh;
        "x6Bnx4tV" = _x6Bnx4tV;
        "NK6Uptyi" = _NK6Uptyi;
        "VeKiSZzY" = _VeKiSZzY;
        "UAKzkhod" = _UAKzkhod;
        "qyTFIdyR" = _qyTFIdyR;
        "21rE0r9x" = _21rE0r9x;
        "rOO1d5v3" = _rOO1d5v3;
        "iPmOyLpW" = _iPmOyLpW;
        "qrjsCfdJ" = _qrjsCfdJ;
        "datapack-1.19" = _21rE0r9x;
        "datapack-1.19.1" = _21rE0r9x;
        "datapack-1.19.2" = _21rE0r9x;
        "datapack-1.19.3" = _21rE0r9x;
        "datapack-1.19.4" = _21rE0r9x;
        "datapack-1.20" = _21rE0r9x;
        "datapack-1.20.1" = _21rE0r9x;
        "datapack-1.20.2" = _21rE0r9x;
        "datapack-1.20.3" = _21rE0r9x;
        "datapack-1.20.4" = _21rE0r9x;
        "datapack-1.21" = _21rE0r9x;
        "datapack-1.21.1" = _21rE0r9x;
        "datapack-1.21.2" = _21rE0r9x;
        "datapack-1.21.3" = _21rE0r9x;
        "datapack-1.21.4" = _21rE0r9x;
        "datapack-1.21.5" = _21rE0r9x;
        "datapack-1.21.6" = _21rE0r9x;
        "datapack-1.21.7" = _21rE0r9x;
        "datapack-1.21.8" = _21rE0r9x;
        "datapack-1.21.9" = _21rE0r9x;
        "datapack-1.21.10" = _21rE0r9x;
        "datapack-1.21.11" = _21rE0r9x;
        "datapack-26.1" = _21rE0r9x;
        "datapack-26.1.1" = _21rE0r9x;
        "datapack-26.1.2" = _21rE0r9x;
        "datapack-1.20.5" = _F43MNnAG;
        "datapack-1.20.6" = _F43MNnAG;
        "datapack-26.2" = _21rE0r9x;
        "datapack-26.3" = _iPmOyLpW;
        "datapack-26.4" = _iPmOyLpW;
        "fabric-1.19" = _rOO1d5v3;
        "fabric-1.19.1" = _rOO1d5v3;
        "fabric-1.19.2" = _rOO1d5v3;
        "fabric-1.19.3" = _rOO1d5v3;
        "fabric-1.19.4" = _rOO1d5v3;
        "fabric-1.20" = _rOO1d5v3;
        "fabric-1.20.1" = _rOO1d5v3;
        "fabric-1.20.2" = _rOO1d5v3;
        "fabric-1.20.3" = _rOO1d5v3;
        "fabric-1.20.4" = _rOO1d5v3;
        "fabric-1.21" = _rOO1d5v3;
        "fabric-1.21.1" = _rOO1d5v3;
        "fabric-1.21.2" = _rOO1d5v3;
        "fabric-1.21.3" = _rOO1d5v3;
        "fabric-1.21.4" = _rOO1d5v3;
        "fabric-1.21.5" = _rOO1d5v3;
        "fabric-1.21.6" = _rOO1d5v3;
        "fabric-1.21.7" = _rOO1d5v3;
        "fabric-1.21.8" = _rOO1d5v3;
        "fabric-1.21.9" = _rOO1d5v3;
        "fabric-1.21.10" = _rOO1d5v3;
        "fabric-1.21.11" = _rOO1d5v3;
        "fabric-26.1" = _rOO1d5v3;
        "fabric-26.1.1" = _rOO1d5v3;
        "fabric-26.1.2" = _rOO1d5v3;
        "fabric-1.20.5" = _xR2jWhmr;
        "fabric-1.20.6" = _xR2jWhmr;
        "fabric-26.2" = _rOO1d5v3;
        "fabric-26.3" = _qrjsCfdJ;
        "fabric-26.4" = _qrjsCfdJ;
        "forge-1.19" = _rOO1d5v3;
        "forge-1.19.1" = _rOO1d5v3;
        "forge-1.19.2" = _rOO1d5v3;
        "forge-1.19.3" = _rOO1d5v3;
        "forge-1.19.4" = _rOO1d5v3;
        "forge-1.20" = _rOO1d5v3;
        "forge-1.20.1" = _rOO1d5v3;
        "forge-1.20.2" = _rOO1d5v3;
        "forge-1.20.3" = _rOO1d5v3;
        "forge-1.20.4" = _rOO1d5v3;
        "forge-1.21" = _rOO1d5v3;
        "forge-1.21.1" = _rOO1d5v3;
        "forge-1.21.2" = _rOO1d5v3;
        "forge-1.21.3" = _rOO1d5v3;
        "forge-1.21.4" = _rOO1d5v3;
        "forge-1.21.5" = _rOO1d5v3;
        "forge-1.21.6" = _rOO1d5v3;
        "forge-1.21.7" = _rOO1d5v3;
        "forge-1.21.8" = _rOO1d5v3;
        "forge-1.21.9" = _rOO1d5v3;
        "forge-1.21.10" = _rOO1d5v3;
        "forge-1.21.11" = _rOO1d5v3;
        "forge-26.1" = _rOO1d5v3;
        "forge-26.1.1" = _rOO1d5v3;
        "forge-26.1.2" = _rOO1d5v3;
        "forge-1.20.5" = _xR2jWhmr;
        "forge-1.20.6" = _xR2jWhmr;
        "forge-26.2" = _rOO1d5v3;
        "forge-26.3" = _qrjsCfdJ;
        "forge-26.4" = _qrjsCfdJ;
        "neoforge-1.19" = _rOO1d5v3;
        "neoforge-1.19.1" = _rOO1d5v3;
        "neoforge-1.19.2" = _rOO1d5v3;
        "neoforge-1.19.3" = _rOO1d5v3;
        "neoforge-1.19.4" = _rOO1d5v3;
        "neoforge-1.20" = _rOO1d5v3;
        "neoforge-1.20.1" = _rOO1d5v3;
        "neoforge-1.20.2" = _rOO1d5v3;
        "neoforge-1.20.3" = _rOO1d5v3;
        "neoforge-1.20.4" = _rOO1d5v3;
        "neoforge-1.21" = _rOO1d5v3;
        "neoforge-1.21.1" = _rOO1d5v3;
        "neoforge-1.21.2" = _rOO1d5v3;
        "neoforge-1.21.3" = _rOO1d5v3;
        "neoforge-1.21.4" = _rOO1d5v3;
        "neoforge-1.21.5" = _rOO1d5v3;
        "neoforge-1.21.6" = _rOO1d5v3;
        "neoforge-1.21.7" = _rOO1d5v3;
        "neoforge-1.21.8" = _rOO1d5v3;
        "neoforge-1.21.9" = _rOO1d5v3;
        "neoforge-1.21.10" = _rOO1d5v3;
        "neoforge-1.21.11" = _rOO1d5v3;
        "neoforge-26.1" = _rOO1d5v3;
        "neoforge-26.1.1" = _rOO1d5v3;
        "neoforge-26.1.2" = _rOO1d5v3;
        "neoforge-1.20.5" = _xR2jWhmr;
        "neoforge-1.20.6" = _xR2jWhmr;
        "neoforge-26.2" = _rOO1d5v3;
        "neoforge-26.3" = _qrjsCfdJ;
        "neoforge-26.4" = _qrjsCfdJ;
        "quilt-1.19" = _rOO1d5v3;
        "quilt-1.19.1" = _rOO1d5v3;
        "quilt-1.19.2" = _rOO1d5v3;
        "quilt-1.19.3" = _rOO1d5v3;
        "quilt-1.19.4" = _rOO1d5v3;
        "quilt-1.20" = _rOO1d5v3;
        "quilt-1.20.1" = _rOO1d5v3;
        "quilt-1.20.2" = _rOO1d5v3;
        "quilt-1.20.3" = _rOO1d5v3;
        "quilt-1.20.4" = _rOO1d5v3;
        "quilt-1.21" = _rOO1d5v3;
        "quilt-1.21.1" = _rOO1d5v3;
        "quilt-1.21.2" = _rOO1d5v3;
        "quilt-1.21.3" = _rOO1d5v3;
        "quilt-1.21.4" = _rOO1d5v3;
        "quilt-1.21.5" = _rOO1d5v3;
        "quilt-1.21.6" = _rOO1d5v3;
        "quilt-1.21.7" = _rOO1d5v3;
        "quilt-1.21.8" = _rOO1d5v3;
        "quilt-1.21.9" = _rOO1d5v3;
        "quilt-1.21.10" = _rOO1d5v3;
        "quilt-1.21.11" = _rOO1d5v3;
        "quilt-26.1" = _rOO1d5v3;
        "quilt-26.1.1" = _rOO1d5v3;
        "quilt-26.1.2" = _rOO1d5v3;
        "quilt-1.20.5" = _xR2jWhmr;
        "quilt-1.20.6" = _xR2jWhmr;
        "quilt-26.2" = _rOO1d5v3;
        "quilt-26.3" = _qrjsCfdJ;
        "quilt-26.4" = _qrjsCfdJ;
        "pkg-1.0" = _334H7Aat;
        "pkg-1.1" = _P1JABddb;
        "pkg-1.2.0" = _59vSrRUg;
        "pkg-1.2.2" = _gwmJ4Ez4;
        "pkg-1.2.3" = _enEtoyym;
        "pkg-1.2.4" = _F43MNnAG;
        "pkg-1.2.4+mod" = _xR2jWhmr;
        "pkg-1.2.5" = _HCt01kO4;
        "pkg-1.2.5+mod" = _tcsK0UPh;
        "pkg-1.2.6" = _NK6Uptyi;
        "pkg-1.2.7" = _VeKiSZzY;
        "pkg-1.2.8" = _UAKzkhod;
        "pkg-1.2.8+mod" = _qyTFIdyR;
        "pkg-1.2.9" = _iPmOyLpW;
        "pkg-1.2.9+mod" = _qrjsCfdJ;
        "default" = _qrjsCfdJ;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "epic-structures-dungeons";
        id = "t0YT91nL";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-All-Rights-Reserved" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-All-Rights-Reserved";
                shortName = "LicenseRef-All-Rights-Reserved";
                url = null;
            };
        };
    };
in callPackage fn {}
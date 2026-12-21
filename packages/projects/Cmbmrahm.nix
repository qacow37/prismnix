{lib, callPackage, ...}:
let
    versions = (let
        _XQG6y02s = {
            "id" = "XQG6y02s";
            "file" = "all-capes-1.0.0.jar";
            "hash" = "sha512-TXzop6KITQ9onjuSX1EizCMM73XutqQVh7fejMBFvck7dzGXvlfG+7tx7iSuD98Yo//R5ALph/nuh00uyc4a9Q==";
        };
        _yQ4G7HTN = {
            "id" = "yQ4G7HTN";
            "file" = "elytra-and-capes-1.0.0+fabric-mc26.1x.jar";
            "hash" = "sha512-HkHzPB44kgv9y9znxtuV4+F0fg4czW7t3g9vLWjBZ6QJ+z3LZn3bp3geCy9yFPxPm6NMcijA3ULVq7pw5SGxpA==";
        };
        _757NgQUt = {
            "id" = "757NgQUt";
            "file" = "elytra-and-capes-1.0.0+fabric-mc26.2.jar";
            "hash" = "sha512-NqJGiuqA+LcOWL5j0zD3yS0p2hmFzbNLrM8gB8XZCO7PqsMeMpmaGHBMzxnCNmA6daThGcW/TUz7flEzNyXk5Q==";
        };
        _s0HuprvX = {
            "id" = "s0HuprvX";
            "file" = "elytra-and-capes-1.0.1+fabric-mc26.1x.jar";
            "hash" = "sha512-TM21kBRmbG+XbmqYSJphfgsD+69VEnr38e3MvvZHD/rLFuwQIYYhA7MbnA+JyfbxOfv/2PKPt6MOQQ8uPi1eiw==";
        };
        _DF39NAlR = {
            "id" = "DF39NAlR";
            "file" = "elytra-and-capes-1.0.1+fabric-mc26.2.jar";
            "hash" = "sha512-31NtbffC4OdMs2i1X672LXQPMOh3kgB0QWj2BLmIgFch8KHwLeXXwQZhOgEmTENqn3gQzaWGCZMTVvd5BI5K7A==";
        };
        _nIYG82Og = {
            "id" = "nIYG82Og";
            "file" = "elytra-and-capes-1.0.1+fabric-mc26.3.jar";
            "hash" = "sha512-hs7F+GwwrmNm3eZFz4aKRuAbPBrVOh0ZQBvtNL+V/OfaDetLxlazqlR0jpZ81WPpMgMnHyLRq1mmf8WcVkQ18g==";
        };
        _vo4v2cAi = {
            "id" = "vo4v2cAi";
            "file" = "elytra-and-capes-1.1.0+fabric-mc26.1x.jar";
            "hash" = "sha512-ZIxxJftxZb1UisXl6zeAwtnRoG8/7LbRnxr/XkC1ezqr4XvI4omwJbnBkajPQ+NrbCgTdKmm3KcK8JJROEUFew==";
        };
        _EvcqEYJN = {
            "id" = "EvcqEYJN";
            "file" = "elytra-and-capes-1.1.0+fabric-mc26.2.jar";
            "hash" = "sha512-h8HRsacqxy1dP1py6W1D2cz4PqqGaAM9pyK3SIAvZIQlKnxq3/OR6sDW3DkAeyVnzDWiEWX7g1OUjoyO0OdA4A==";
        };
        _8LvK7kbN = {
            "id" = "8LvK7kbN";
            "file" = "elytra-and-capes-1.1.0+fabric-mc26.3.jar";
            "hash" = "sha512-0PW5BgnNdx6szyaRoRzcRIUEpLOwvFmuyS384c/THB0wH9RWJLGkb35tTliGo2R8OICwgyGwoyWCkQONzqtetw==";
        };
        _BtN50Usb = {
            "id" = "BtN50Usb";
            "file" = "elytra-and-capes-1.1.1+fabric-mc1.21.6.jar";
            "hash" = "sha512-42NigZWE10H+Uq+LGX6/zqikE5avO88IgA0n/qEB5BWuvYsZwQdouFU+bj1KuVeXY3JryQ8jTsaIgmJDqBOP9Q==";
        };
        _UOHZj2sk = {
            "id" = "UOHZj2sk";
            "file" = "elytra-and-capes-1.1.1+fabric-mc26.1x.jar";
            "hash" = "sha512-OyrsDAGVTaafNf+yi6LtiaSJDd6vqiGIAl6DUEaKIK60ZQ7edKtFu7ZSg5BpsTujH+NDnloWGhn0XMUnF8TcUg==";
        };
        _IkcIgCyk = {
            "id" = "IkcIgCyk";
            "file" = "elytra-and-capes-1.1.1+fabric-mc26.2.jar";
            "hash" = "sha512-dIB4FUGqLcid0eyAS2xgf9U85UVG869c7GC2MlCpK1jKb6WgTRhO4klO+v2OxwTTUKfwNp2jV06QJ9DF4i7kZQ==";
        };
        _wzpjYvbn = {
            "id" = "wzpjYvbn";
            "file" = "elytra-and-capes-1.1.1+fabric-mc26.3.jar";
            "hash" = "sha512-IAIalb4+hpC2/jBDBijrgnmRzsgfMywUGfdP+Rpt2cL+yjjf6rqDrvqUywQsQW7cA9MvAyiw1lvJMz00riybDw==";
        };
        _tvRWd4x2 = {
            "id" = "tvRWd4x2";
            "file" = "elytra-and-capes-2.0.0+fabric-mc1.21.6.jar";
            "hash" = "sha512-ESS6miTl4B1DRZqKcHw8g3xIc8ENgkQ2bX9/KqT3AgSlQIlM0vH3dHBl72RbzipQS3a4hw6B0GUHIQhMp1lmSA==";
        };
        _WFdbZyFz = {
            "id" = "WFdbZyFz";
            "file" = "elytra-and-capes-2.0.0+fabric-mc26.1x.jar";
            "hash" = "sha512-Lq0C+cRh2/zouPiLQ9gZouNN7+eLRbq2E+HBla70BO/6WetiFdr0c17SPJFZ3lps5Wd8xJa29HFGEBVtyd7Rvw==";
        };
        _kxtFcH6A = {
            "id" = "kxtFcH6A";
            "file" = "elytra-and-capes-2.0.0+fabric-mc26.2.jar";
            "hash" = "sha512-al8JR3+OP9WBwieq3KMKPuz7bq00SRm83bKoisXCc/yRsnsibf8y0jLOKoVxM+VBpzy2YKi1NsvP3/w7nKA9FA==";
        };
        _gSGrH2ML = {
            "id" = "gSGrH2ML";
            "file" = "elytra-and-capes-2.0.0+fabric-mc26.3.jar";
            "hash" = "sha512-KFI4m2c06gER1748hdIlUfgotcFqtS6wUADajWbfW6osbqVHSbwoSxyafaJ8ZAz59KeW968CNsetFP50qljMug==";
        };
        _KqtNGF6j = {
            "id" = "KqtNGF6j";
            "file" = "elytra-and-capes-2.1.0+fabric-mc1.21.6.jar";
            "hash" = "sha512-UJtqRC8fHn8/shTCqB0lLImiyP+w6Qz5uTZIpFP5iO7MmAvPbxKM+f6Rz3axG75O6K+anP+BItBP84vUEX+alg==";
        };
        _3FeaYGpq = {
            "id" = "3FeaYGpq";
            "file" = "elytra-and-capes-2.1.0+fabric-mc26.1x.jar";
            "hash" = "sha512-nnjbDtqofBT1BPa/IF1MpNcw8L+qzbYuMvpf+uHHG8fNkKT+sP71UPOdvEZg9pGqFge+aV6S6R5Z1jA6WCea0g==";
        };
        _rucz19NQ = {
            "id" = "rucz19NQ";
            "file" = "elytra-and-capes-2.1.0+fabric-mc26.2.jar";
            "hash" = "sha512-eHLgO4TFyRRGZkbxc+nkQ0V3ZRMRZWgqBm0VYx8fhfQEaK8B4T3JG6UR0MZo7PeMxxgm3KRJqo3Dqla9enU+NA==";
        };
        _73cOBewv = {
            "id" = "73cOBewv";
            "file" = "elytra-and-capes-2.1.0+fabric-mc26.3.jar";
            "hash" = "sha512-Eey4tLKBWxBxMk8I4JZUfYWHgE3AsbNeEYL+Qxzdi+qP7L19LBempw+Pwn5ee7+iseylykSNuev5BHYcsFiuMA==";
        };
        _Drtspmgi = {
            "id" = "Drtspmgi";
            "file" = "elytra-and-capes-2.2.0+fabric-mc1.21.6.jar";
            "hash" = "sha512-2BEAZJgYS7N69DwwEwqwCLxqSMnXMeQ98OeN9+qt3r99tmfSj+qwm+PsIeyLJe6IYO47B5QKdfU6LehNtbmSEw==";
        };
        _obN0sb1u = {
            "id" = "obN0sb1u";
            "file" = "elytra-and-capes-2.2.0+fabric-mc26.1x.jar";
            "hash" = "sha512-XltZsOtP68E8ykUNYFuKWNGERt8sfw6Qm7xl6Fxaac4k1q6tZL9gVxmfChMynVLj/9DWrj+lardVvz1W0qrFyQ==";
        };
        _QrzbDbVq = {
            "id" = "QrzbDbVq";
            "file" = "elytra-and-capes-2.2.0+fabric-mc26.2.jar";
            "hash" = "sha512-WLM13erjPUFUFvO0xjmvLCOlDpMsNT14IZwE2CSYxF9SNgojgSa8lEC749j8UIyH22wSlqdTNbvtFjBlsdzlRw==";
        };
        _AzgsUm2q = {
            "id" = "AzgsUm2q";
            "file" = "elytra-and-capes-2.2.0+fabric-mc26.3.jar";
            "hash" = "sha512-/sJh8iULgWvlRRGFKzn8Jm4lk91hBs0OrviexRftZuqn94nxUVvNqk3EI1kdyhdmnumqRptNKucLmNEUzpFNGw==";
        };
        _bqqQKMR3 = {
            "id" = "bqqQKMR3";
            "file" = "elytra-and-capes-2.3.0+fabric-mc1.21.6.jar";
            "hash" = "sha512-aN/oMPDnZmSItygOG0JATvUzeIriaOwuAv/21aOkEuqyGSC9ICcSsc1wTcqmHI5WXIblWV8a0g6THiHw1E+vug==";
        };
        _uJztDh3j = {
            "id" = "uJztDh3j";
            "file" = "elytra-and-capes-2.3.0+fabric-mc26.1x.jar";
            "hash" = "sha512-YR4ESLeYp2zszZhXe6yzAeUWO/34D6eYNXDN7ELNogURP+LnLHbLlIv5/4/9ukkuoJUpdew16aoTy8qtAslndg==";
        };
        _w2FqYiqL = {
            "id" = "w2FqYiqL";
            "file" = "elytra-and-capes-2.3.0+fabric-mc26.2.jar";
            "hash" = "sha512-Eis6QIrtZRe3IIRxqzmgLt4/uRQZo8SdM6DdJTGOsLDeF78Ll79FpKVRjyFzWvoDHH187ZRCEkP0Ilbdsrqf8Q==";
        };
        _X9gRsncB = {
            "id" = "X9gRsncB";
            "file" = "elytra-and-capes-2.3.0+fabric-mc26.3.jar";
            "hash" = "sha512-hfojLIS0or+fpEBaRNFN1PouXjTms27aQBm2TeBuPF6XwUKhv0IeFLUjQQGlnzltcoMd00fd6WSfCuM6GfuSiQ==";
        };
        _LvIZynL2 = {
            "id" = "LvIZynL2";
            "file" = "elytra-and-capes-2.3.1+fabric-mc1.21.6.jar";
            "hash" = "sha512-dZqUeqtjhli0XZoL2r+RqfRkTdoFVR6Oyka8RKODE0oS01QATiRN/t9Qn11suE7bDuiJfXlJMvVXRWUnaGAaew==";
        };
        _r9zmvoHo = {
            "id" = "r9zmvoHo";
            "file" = "elytra-and-capes-2.3.1+fabric-mc26.1x.jar";
            "hash" = "sha512-Xh6xKW4kb49D9w1TxrkqIpn98BZZ493vEQ5vh+M/mVn2vHuy+ez2B3HJGQ650I81zHSF++q6eBEN7a1DrOJbRg==";
        };
        _pQPxKirb = {
            "id" = "pQPxKirb";
            "file" = "elytra-and-capes-2.3.1+fabric-mc26.2.jar";
            "hash" = "sha512-p4WAMKJV6k87hiu9ZXc+/LyL4jP91o/S8q7ca7vqSnpCuSoTAQHDvu3Ilz8Zw5qalO6PESVSct+AVduZe7JZaw==";
        };
        _mkHAbLEg = {
            "id" = "mkHAbLEg";
            "file" = "elytra-and-capes-2.3.1+fabric-mc26.3.jar";
            "hash" = "sha512-CrjHB0n3V9toeHbA+yJUp4/CiBBmvF+LRP9jBUzXK39y7lis4kZINy8lB8ZcK+uUJWLCup8UDOC6NN0Q7c2ndw==";
        };
        _9cmWHE8Q = {
            "id" = "9cmWHE8Q";
            "file" = "elytra-and-capes-2.3.1+fabric-mc1.20.1.jar";
            "hash" = "sha512-aB12+NSrDuKMXbbtCcJsayUM6nCPf6uN6jvQKvXKzLgaNt5zyRqu7hKwjEa3C1Xukj6xFl820uE+QzAAQDgI/w==";
        };
        _bGS7vdys = {
            "id" = "bGS7vdys";
            "file" = "elytra-and-capes-2.3.2+fabric-mc1.20.1.jar";
            "hash" = "sha512-/BelCP1wbw4BtCc93D47uNoJt+q4uYaKyzJ7kCv/V8/hoLwyYFrD73OQtxk3e0n/K0Bh/s50yZKBDPoikUf+Yg==";
        };
        _HUTBoKvj = {
            "id" = "HUTBoKvj";
            "file" = "elytra-and-capes-2.3.2+fabric-mc1.21.6.jar";
            "hash" = "sha512-9oWZ2LV6WXFh/KisZuAyrKB4Jplqx/P6TPhlEaZYdvKUgACqN3rwEnCMd08zVJZLVGWvkod3reLHZuxtvHxdIA==";
        };
        _egnY2kcJ = {
            "id" = "egnY2kcJ";
            "file" = "elytra-and-capes-2.3.2+fabric-mc26.1x.jar";
            "hash" = "sha512-e7r57bp8yQfntDJBQFKJQZJDA3caA6WrndDC46HGCeHEpxjawVH4pshgbRfebF+ioFDJOFMka4dv/jLIRhPscA==";
        };
        _4F0QHaz7 = {
            "id" = "4F0QHaz7";
            "file" = "elytra-and-capes-2.3.2+fabric-mc26.2.jar";
            "hash" = "sha512-uat9PxQ/lregBo2tFR2d+k8BFOAFz769LAwACjxpAJJctF2BJYR7PvKWwIxgto/SdsNcbSFN30l0cWYtTWK0pQ==";
        };
        _j3Lsq42O = {
            "id" = "j3Lsq42O";
            "file" = "elytra-and-capes-2.3.2+fabric-mc26.3.jar";
            "hash" = "sha512-l07aUbO/2BiiWq9XSl+K8EV7Q3zBr5kYiJSrzjQSgtENhgy53KWGFgUXWVbflZVxf9arnzVTZmtziqw7yz4lGg==";
        };
        _Ndje01rb = {
            "id" = "Ndje01rb";
            "file" = "elytra-and-capes-2.3.3+fabric-mc1.20.1.jar";
            "hash" = "sha512-ETjcV0ZcmEr3USwc80FnUvDFtmi+I5GwD4kNVoaX60s3m6/mtq4lDu4PVywxCi2cvdEu7zXdvl67kJJ3FFA5wQ==";
        };
        _qiPbyY0p = {
            "id" = "qiPbyY0p";
            "file" = "elytra-and-capes-2.3.3+fabric-mc1.21-1.21.1.jar";
            "hash" = "sha512-DWqoLiIWnTDkKsE5HHLv/BVR22eAwvi0/XzRMxFMdCsVYNzQTH4kt8cNcrvgK7dkTZ5Ekfxi0tY/EfSd0Lg7jw==";
        };
        _8DhY6A20 = {
            "id" = "8DhY6A20";
            "file" = "elytra-and-capes-2.3.3+fabric-mc1.21.6-1.21.8.jar";
            "hash" = "sha512-snig2XzXUxSDNp4GX0YkAmLrjh6zBvzZH4z73IB7z+BFWflrfmSYxSHPEZFm5BENAc3jf3csfEt4XSSdP1z5GA==";
        };
        _uShjWnPI = {
            "id" = "uShjWnPI";
            "file" = "elytra-and-capes-2.3.3+fabric-mc1.21.9-1.21.10.jar";
            "hash" = "sha512-/v7rbNLbihDnRbc9AJxGmHmgWAfNKlCXT1ayeeGcJk/I5Nlo9p41R+nlkU++BYaTHTaseye/S49uUbd7sfG8ZA==";
        };
        _V53SAq6E = {
            "id" = "V53SAq6E";
            "file" = "elytra-and-capes-2.3.3+fabric-mc1.21.11.jar";
            "hash" = "sha512-Q4bD783smaohXnJLFAXHPlmy7f+J0PvmdXwHHDTSPxgquCzAaBbi12cA3TzneIGodj/rQKZhs2prwlf+I94PmA==";
        };
        _snfLdSfc = {
            "id" = "snfLdSfc";
            "file" = "elytra-and-capes-2.3.3+fabric-mc26.1x.jar";
            "hash" = "sha512-shhnr6jDyk55s9xBhPuW1bKktvbMnI9YR84hqvFKq/BZdefObkHfSqJS1J2YL0wF4OrsYx+EWGkWTVq1BJq/Uw==";
        };
        _ssI5aUfz = {
            "id" = "ssI5aUfz";
            "file" = "elytra-and-capes-2.3.3+fabric-mc26.2.jar";
            "hash" = "sha512-th9wz3g82vWPvVJ6dEB7qZBy2dv2Z9GDrVcZDJsuhhw1aMczWnZsfbxI6nbzpu/4ofEWV+RQsrR0t3YT6XKUQg==";
        };
        _6ilFmAI9 = {
            "id" = "6ilFmAI9";
            "file" = "elytra-and-capes-2.3.3+fabric-mc26.3.jar";
            "hash" = "sha512-b0tT46fOtxmeBhGazJ9cTZKmIjNb04n4mw4O0UnzcqH/LVCarMUsRNVASNmdnt6sjVp+wO5/JVo0jGIJ/nNb9A==";
        };
        _kxuVssEj = {
            "id" = "kxuVssEj";
            "file" = "elytra-and-capes-2.4.0+fabric-mc1.20.1.jar";
            "hash" = "sha512-Ak67KmxjaaQOTX7GY8ouN+KaXg0GSPKtORLx7x5tyq0pvgv80/F/rxZqd3dRGi/FSQJlETteiEH4abYguoZS4Q==";
        };
        _dkRLf0co = {
            "id" = "dkRLf0co";
            "file" = "elytra-and-capes-2.4.0+fabric-mc1.21-1.21.1.jar";
            "hash" = "sha512-gyD5MnaWifLynEdKrKf6o9oWgE2YyRYNIaV8CsNw1wXICaCjLZ4C3gPljRIDMZRcoxayhJM5zc3m5pEle4wOrA==";
        };
        _eaNH0ldH = {
            "id" = "eaNH0ldH";
            "file" = "elytra-and-capes-2.4.0+fabric-mc1.21.6-1.21.8.jar";
            "hash" = "sha512-k0xB7PkG3D/TuLkt/eYiBffyv4SeRjzOd42kjWFZM+o7K1jvftC3mcPUEgfmldSUHLReMYGwvuKhlBE5Oko8Aw==";
        };
        _1CMuVbAV = {
            "id" = "1CMuVbAV";
            "file" = "elytra-and-capes-2.4.0+fabric-mc1.21.9-1.21.10.jar";
            "hash" = "sha512-mWY1Xrjt/C0RMpe+GE1hR+yas8VY/kilOB442XxfOCyay5mc8fxVqc6D3OZOYS2t91qxRXWuwGq2u53NFoZscw==";
        };
        _7m1TW0UU = {
            "id" = "7m1TW0UU";
            "file" = "elytra-and-capes-2.4.0+fabric-mc1.21.11.jar";
            "hash" = "sha512-yHnHFnIRfkgwyadRnFFWp3lScjwWo62QNGwroKtMxnW7bsNwsCcyW+nuaQeINPN8IU5ne9xukEhNZ4KmDCHOpA==";
        };
        _3ruVgpmf = {
            "id" = "3ruVgpmf";
            "file" = "elytra-and-capes-2.4.0+fabric-mc26.1x.jar";
            "hash" = "sha512-IIMQOsgvauuGOJWN96U00iO84vfninaTu4l7guH4994Zlo/uwjqLZ5d8RjB4ZmwEXyvhCviIHpViYVFSbMmb9w==";
        };
        _a6QLAbhV = {
            "id" = "a6QLAbhV";
            "file" = "elytra-and-capes-2.4.0+fabric-mc26.2.jar";
            "hash" = "sha512-Zr2rr3d4hw5kppYSm6N9fSmnQO5AaGNKH8z6VeG4oG1Q3lZd9VYgqREF2nhwcgKlFWHRYvbTpGPgUb4toDUZfQ==";
        };
        _yvWz6sIn = {
            "id" = "yvWz6sIn";
            "file" = "elytra-and-capes-2.4.0+fabric-mc26.3.jar";
            "hash" = "sha512-yeLMd/7jdPzDKT+jn8dBac/XIdOTrOH5ce26JcPI5bGJl/Y0RM+E2jwAQa/4bbZGZtppAm4Ji79vmUENUDx/dg==";
        };
        _aD38d04M = {
            "id" = "aD38d04M";
            "file" = "elytra-and-capes-2.4.0+fabric-mc26.4.jar";
            "hash" = "sha512-9u/T1v7qgDkvwgxQai9Zwjm0XwgoxW5iTamePc0On0F+r+rJOMy60izPMNzTNttPEgS1zRj9E67/1/3DSWlSmQ==";
        };
        _VQnsSC9t = {
            "id" = "VQnsSC9t";
            "file" = "elytra-and-capes-2.4.1+fabric-mc1.20.1.jar";
            "hash" = "sha512-pJPQQ6X5wC/4Z8FgSj/2R00d0RDMZtoSA8Znd98wrJlmqdoZUhP5XMk+aq8qSxblLKWSVAmCybs76oV3psNZDA==";
        };
        _nrhr6ScA = {
            "id" = "nrhr6ScA";
            "file" = "elytra-and-capes-2.4.1+fabric-mc1.21-1.21.1.jar";
            "hash" = "sha512-4Pn3VVt4xM/QJxzF5+SjDLMUnJJWCSuMkUgy0C5aEu5dIy/PiE4zK0rC9lDs+IQCG2cGubd8skl/+zFqF2HUNg==";
        };
        _2uLqW0cf = {
            "id" = "2uLqW0cf";
            "file" = "elytra-and-capes-2.4.1+fabric-mc1.21.6-1.21.8.jar";
            "hash" = "sha512-dJUU/1E+tjbMPHrkXer6shOFsH7cOkB6iddbsDTRV2obdKjdG1Ei6DUHchIcsiTmoFiQohWGpzC/V391dDyb1Q==";
        };
        _VlSzYhoo = {
            "id" = "VlSzYhoo";
            "file" = "elytra-and-capes-2.4.1+fabric-mc1.21.9-1.21.10.jar";
            "hash" = "sha512-D96pewn7F6C9SI8oHnz3yGcq924hGWBTkcNVW8/DgzqWmRTILTDGZvaqhURC2Le1ldU3Rz6Hc5td2qJh4q9r+g==";
        };
        _dJalUck2 = {
            "id" = "dJalUck2";
            "file" = "elytra-and-capes-2.4.1+fabric-mc1.21.11.jar";
            "hash" = "sha512-LYTO9V882XZERwiE8jJKCJkInppPQpFaT7T3+N838Qx4LZyBc7ftdUb/Do5bQmBKR4EEc3Uzufh10Nw7SGKEwQ==";
        };
        _xv1g7roJ = {
            "id" = "xv1g7roJ";
            "file" = "elytra-and-capes-2.4.1+fabric-mc26.1x.jar";
            "hash" = "sha512-1QzizTK2/its2katKRbihAO0HnrXbdZg/KhTWRGjKqRDJrEuGKMMnBdAXxJPH/pSjAF9YkW448fqC1F/h6/bkg==";
        };
        _M5bEGAGN = {
            "id" = "M5bEGAGN";
            "file" = "elytra-and-capes-2.4.1+fabric-mc26.2.jar";
            "hash" = "sha512-H5AsvJCJ36ipN+bIBc0scZkB6BoQ2KrqWyXs5Og7WRaGkQjNdhe/VgR6TVZEL6yVCGADN3cVC/M5QEQqnc+A1w==";
        };
        _aRpj4UnF = {
            "id" = "aRpj4UnF";
            "file" = "elytra-and-capes-2.4.1+fabric-mc26.3.jar";
            "hash" = "sha512-JxP/5ZM1bur55fzdiST6wSkS4GE9Fpe8UDrEYeZzT+1T9e0Uo1PpWFarNAg68B7JXMcsTjqe+++jS4x9vcaOzQ==";
        };
        _oJzAH9mi = {
            "id" = "oJzAH9mi";
            "file" = "elytra-and-capes-2.4.1+fabric-mc26.4.jar";
            "hash" = "sha512-z3iKfTnlte+tBjODahpUBcDa67AHyfUGxNxhgblNB3ewJnSBP9Hjh4vhbWZ03/9SJWqd6paBUZac5I84LfHdpQ==";
        };
        _5QexNLPZ = {
            "id" = "5QexNLPZ";
            "file" = "elytra-and-capes-2.4.2+fabric-mc1.20.1.jar";
            "hash" = "sha512-bcH4K+Nnt7d4awjh/22GzJBl3v30ibjT0nvLKhEQJb/lvsqjjfiLxpD2HBWzybeLPQgT9E/3GVx3mWT1avYXrw==";
        };
        _MFzelsB3 = {
            "id" = "MFzelsB3";
            "file" = "elytra-and-capes-2.4.2+fabric-mc1.21-1.21.1.jar";
            "hash" = "sha512-IItXpAhMg687cmI2GlpkPyhArU8GW1ZJh5WFDD/iL+YqV229t1CIX483SEzEK48TOvUl3vMcXlugLbpD9YjE1w==";
        };
        _J7sIDn4F = {
            "id" = "J7sIDn4F";
            "file" = "elytra-and-capes-2.4.2+fabric-mc1.21.6-1.21.8.jar";
            "hash" = "sha512-1/hWVcIuRIqkS1YiY9F+MhFeO+NnNx6hhv9WJxM/tSb8z7wYpfnkJDp4T33L+jRtFrk5b+64hYazDzmM4onCOA==";
        };
        _AoNiYiNb = {
            "id" = "AoNiYiNb";
            "file" = "elytra-and-capes-2.4.2+fabric-mc1.21.9-1.21.10.jar";
            "hash" = "sha512-VShm2+4QcNt/ywa5dde2SIuTn48FXkdPJZIkMY1UswkFnmOl4yRXWB0+gX5kBY+5ZEU8dE90Q6IUWfmjIbutXA==";
        };
        _Zyj9dCO0 = {
            "id" = "Zyj9dCO0";
            "file" = "elytra-and-capes-2.4.2+fabric-mc1.21.11.jar";
            "hash" = "sha512-ouu2WQ4fx8vBJurgfOCIlFsdMrr/Q+tHs7dg+FTQd5Vr4z/AWKG5JbVaCMiiwDfAR/crNI1fPW7UZ8Ss6Sbm9g==";
        };
        _HmpXH3aE = {
            "id" = "HmpXH3aE";
            "file" = "elytra-and-capes-2.4.2+fabric-mc26.1x.jar";
            "hash" = "sha512-0TqfomZf0Z5z0WktzP0bl9j374m/f3u4xa8TRgJPXBmM+21QdUIWxMAbK8Jy6PNDhAvBmW7V3Szr0cwDwjYbPA==";
        };
        _inrQCWi4 = {
            "id" = "inrQCWi4";
            "file" = "elytra-and-capes-2.4.2+fabric-mc26.2.jar";
            "hash" = "sha512-5QxbJUhQdNDtD0zZH5uAujXaU2FxJGZiivRK/sH/4uj3ZLG5wML/hcuMnqL86wxOegW3tA61PaF/durKIOIvTA==";
        };
        _jaq4FLwO = {
            "id" = "jaq4FLwO";
            "file" = "elytra-and-capes-2.4.2+fabric-mc26.3.jar";
            "hash" = "sha512-XSId2vKX3hl2F24k0kRyMiURWsFgpDU0lxEH5FvJiSjHNYOF7CuKdzh8JGXjCF3RGW/OsJEZIrXfZ7VdJA2j0A==";
        };
        _34rvbNoi = {
            "id" = "34rvbNoi";
            "file" = "elytra-and-capes-2.4.2+fabric-mc26.4.jar";
            "hash" = "sha512-SluIKcs8UxjxDO4cQaRj68cX4EWMCFORDNNKCaSSGNkW3Dgi8/K1QPrlTBEY73IzwEefIfSIzDvwMo0JV+fkSg==";
        };
        _oXoORchj = {
            "id" = "oXoORchj";
            "file" = "elytra-and-capes-2.4.3+fabric-mc1.20.1.jar";
            "hash" = "sha512-q+/2j8v/PQcgz96TtR4xcHvgZPtxhuz/vhnEURUSRUeb7u8uO6p6E6vPwSS/iltAiEVZGUaXK4POlSDVMfiTWg==";
        };
        _Z0Bnv3gq = {
            "id" = "Z0Bnv3gq";
            "file" = "elytra-and-capes-2.4.3+fabric-mc1.21-1.21.1.jar";
            "hash" = "sha512-v5y8Bq3gVnm1Zyb3VID7idAPEVm6eXxZenQHkNj7vr9JEPeU8RC78W3bziA1rDI5hFPsQ93UqkAlMPS6CTZEzg==";
        };
        _Kg30olbi = {
            "id" = "Kg30olbi";
            "file" = "elytra-and-capes-2.4.3+fabric-mc1.21.6-1.21.8.jar";
            "hash" = "sha512-TzrC3CDuqTZIOVbKcNACZsigDcO4UfBPTxzvkWr+M5w5P3xizOWdpPbMeRzCwWmQztr1LQViQKEbQ4obFYiK6A==";
        };
        _Ngemgb8G = {
            "id" = "Ngemgb8G";
            "file" = "elytra-and-capes-2.4.3+fabric-mc1.21.9-1.21.10.jar";
            "hash" = "sha512-FDhCTF8Zi3X64Ix6fyB2gIFeLW5YDUNZyOJe12uUhSOxwka7BfdMlv7m8A+zdJykC3oM/FIjGOuFVjRm6QuJ2A==";
        };
        _FzVl30Cm = {
            "id" = "FzVl30Cm";
            "file" = "elytra-and-capes-2.4.3+fabric-mc1.21.11.jar";
            "hash" = "sha512-Vp9l0x9lz8OL1U74+jLIYKwlH2oAjSG9uM4stXoVVk3KOlJhXnrNR0JkN2kRH81FEYmOZRSjavdhvPiIT8EC9w==";
        };
        _6wpVaj0I = {
            "id" = "6wpVaj0I";
            "file" = "elytra-and-capes-2.4.3+fabric-mc26.1x.jar";
            "hash" = "sha512-3dUmZr5gXGNnj042dv3zETaJrfnB7WJ8aFYupRb5cP/R+ClZL1ij4XoojemZg8FiA2vInsAxv7fX+ebgxDJbQg==";
        };
        _g23c8tA6 = {
            "id" = "g23c8tA6";
            "file" = "elytra-and-capes-2.4.3+fabric-mc26.2.jar";
            "hash" = "sha512-iEplIYHquEq6IuvMEt5Xc0cvjpv88XCMjLyUhJbjAOyYsDIo8GqAg6t6Z+qTJunXS6ttlU6LHtOWgUqN5WLM4A==";
        };
        _Nlf8e7k0 = {
            "id" = "Nlf8e7k0";
            "file" = "elytra-and-capes-2.4.3+fabric-mc26.3.jar";
            "hash" = "sha512-os8pyfXIhKryFOospbC5dh+laKPCKEO8WzeSJLbnxuEFiSzp4gS8Vo31ukfFSQAsLRSNgw7FNQ4sPCXD3I+TwQ==";
        };
        _qhABKgul = {
            "id" = "qhABKgul";
            "file" = "elytra-and-capes-2.4.3+fabric-mc26.4.jar";
            "hash" = "sha512-fA19D8v454H4HEthFPhgo11Lp05dstEoxhgzVBUNrA21fhXOxWJE8LOimnDthdWrd+LnCx1LpVJbeIg1D2WCBg==";
        };
    in {
        "XQG6y02s" = _XQG6y02s;
        "yQ4G7HTN" = _yQ4G7HTN;
        "757NgQUt" = _757NgQUt;
        "s0HuprvX" = _s0HuprvX;
        "DF39NAlR" = _DF39NAlR;
        "nIYG82Og" = _nIYG82Og;
        "vo4v2cAi" = _vo4v2cAi;
        "EvcqEYJN" = _EvcqEYJN;
        "8LvK7kbN" = _8LvK7kbN;
        "BtN50Usb" = _BtN50Usb;
        "UOHZj2sk" = _UOHZj2sk;
        "IkcIgCyk" = _IkcIgCyk;
        "wzpjYvbn" = _wzpjYvbn;
        "tvRWd4x2" = _tvRWd4x2;
        "WFdbZyFz" = _WFdbZyFz;
        "kxtFcH6A" = _kxtFcH6A;
        "gSGrH2ML" = _gSGrH2ML;
        "KqtNGF6j" = _KqtNGF6j;
        "3FeaYGpq" = _3FeaYGpq;
        "rucz19NQ" = _rucz19NQ;
        "73cOBewv" = _73cOBewv;
        "Drtspmgi" = _Drtspmgi;
        "obN0sb1u" = _obN0sb1u;
        "QrzbDbVq" = _QrzbDbVq;
        "AzgsUm2q" = _AzgsUm2q;
        "bqqQKMR3" = _bqqQKMR3;
        "uJztDh3j" = _uJztDh3j;
        "w2FqYiqL" = _w2FqYiqL;
        "X9gRsncB" = _X9gRsncB;
        "LvIZynL2" = _LvIZynL2;
        "r9zmvoHo" = _r9zmvoHo;
        "pQPxKirb" = _pQPxKirb;
        "mkHAbLEg" = _mkHAbLEg;
        "9cmWHE8Q" = _9cmWHE8Q;
        "bGS7vdys" = _bGS7vdys;
        "HUTBoKvj" = _HUTBoKvj;
        "egnY2kcJ" = _egnY2kcJ;
        "4F0QHaz7" = _4F0QHaz7;
        "j3Lsq42O" = _j3Lsq42O;
        "Ndje01rb" = _Ndje01rb;
        "qiPbyY0p" = _qiPbyY0p;
        "8DhY6A20" = _8DhY6A20;
        "uShjWnPI" = _uShjWnPI;
        "V53SAq6E" = _V53SAq6E;
        "snfLdSfc" = _snfLdSfc;
        "ssI5aUfz" = _ssI5aUfz;
        "6ilFmAI9" = _6ilFmAI9;
        "kxuVssEj" = _kxuVssEj;
        "dkRLf0co" = _dkRLf0co;
        "eaNH0ldH" = _eaNH0ldH;
        "1CMuVbAV" = _1CMuVbAV;
        "7m1TW0UU" = _7m1TW0UU;
        "3ruVgpmf" = _3ruVgpmf;
        "a6QLAbhV" = _a6QLAbhV;
        "yvWz6sIn" = _yvWz6sIn;
        "aD38d04M" = _aD38d04M;
        "VQnsSC9t" = _VQnsSC9t;
        "nrhr6ScA" = _nrhr6ScA;
        "2uLqW0cf" = _2uLqW0cf;
        "VlSzYhoo" = _VlSzYhoo;
        "dJalUck2" = _dJalUck2;
        "xv1g7roJ" = _xv1g7roJ;
        "M5bEGAGN" = _M5bEGAGN;
        "aRpj4UnF" = _aRpj4UnF;
        "oJzAH9mi" = _oJzAH9mi;
        "5QexNLPZ" = _5QexNLPZ;
        "MFzelsB3" = _MFzelsB3;
        "J7sIDn4F" = _J7sIDn4F;
        "AoNiYiNb" = _AoNiYiNb;
        "Zyj9dCO0" = _Zyj9dCO0;
        "HmpXH3aE" = _HmpXH3aE;
        "inrQCWi4" = _inrQCWi4;
        "jaq4FLwO" = _jaq4FLwO;
        "34rvbNoi" = _34rvbNoi;
        "oXoORchj" = _oXoORchj;
        "Z0Bnv3gq" = _Z0Bnv3gq;
        "Kg30olbi" = _Kg30olbi;
        "Ngemgb8G" = _Ngemgb8G;
        "FzVl30Cm" = _FzVl30Cm;
        "6wpVaj0I" = _6wpVaj0I;
        "g23c8tA6" = _g23c8tA6;
        "Nlf8e7k0" = _Nlf8e7k0;
        "qhABKgul" = _qhABKgul;
        "fabric-26.1.2" = _6wpVaj0I;
        "fabric-26.1" = _6wpVaj0I;
        "fabric-26.1.1" = _6wpVaj0I;
        "fabric-26.2" = _g23c8tA6;
        "fabric-26.3" = _Nlf8e7k0;
        "fabric-1.21.6" = _Kg30olbi;
        "fabric-1.20.1" = _oXoORchj;
        "fabric-1.21" = _Z0Bnv3gq;
        "fabric-1.21.1" = _Z0Bnv3gq;
        "fabric-1.21.7" = _Kg30olbi;
        "fabric-1.21.8" = _Kg30olbi;
        "fabric-1.21.9" = _Ngemgb8G;
        "fabric-1.21.10" = _Ngemgb8G;
        "fabric-1.21.11" = _FzVl30Cm;
        "fabric-26.4" = _qhABKgul;
        "fabric-26.4.1" = _qhABKgul;
        "pkg-1.0.0" = _XQG6y02s;
        "pkg-1.0.0+fabric-mc26.1x" = _yQ4G7HTN;
        "pkg-1.0.0+fabric-mc26.2" = _757NgQUt;
        "pkg-1.0.1+fabric-mc26.1x" = _s0HuprvX;
        "pkg-1.0.1+fabric-mc26.2" = _DF39NAlR;
        "pkg-1.0.1+fabric-mc26.3" = _nIYG82Og;
        "pkg-1.1.0+fabric-mc26.1x" = _vo4v2cAi;
        "pkg-1.1.0+fabric-mc26.2" = _EvcqEYJN;
        "pkg-1.1.0+fabric-mc26.3" = _8LvK7kbN;
        "pkg-1.1.1+fabric-mc1.21.6" = _BtN50Usb;
        "pkg-1.1.1+fabric-mc26.1x" = _UOHZj2sk;
        "pkg-1.1.1+fabric-mc26.2" = _IkcIgCyk;
        "pkg-1.1.1+fabric-mc26.3" = _wzpjYvbn;
        "pkg-2.0.0+fabric-mc1.21.6" = _tvRWd4x2;
        "pkg-2.0.0+fabric-mc26.1x" = _WFdbZyFz;
        "pkg-2.0.0+fabric-mc26.2" = _kxtFcH6A;
        "pkg-2.0.0+fabric-mc26.3" = _gSGrH2ML;
        "pkg-2.1.0+fabric-mc1.21.6" = _KqtNGF6j;
        "pkg-2.1.0+fabric-mc26.1x" = _3FeaYGpq;
        "pkg-2.1.0+fabric-mc26.2" = _rucz19NQ;
        "pkg-2.1.0+fabric-mc26.3" = _73cOBewv;
        "pkg-2.2.0+fabric-mc1.21.6" = _Drtspmgi;
        "pkg-2.2.0+fabric-mc26.1x" = _obN0sb1u;
        "pkg-2.2.0+fabric-mc26.2" = _QrzbDbVq;
        "pkg-2.2.0+fabric-mc26.3" = _AzgsUm2q;
        "pkg-2.3.0+fabric-mc1.21.6" = _bqqQKMR3;
        "pkg-2.3.0+fabric-mc26.1x" = _uJztDh3j;
        "pkg-2.3.0+fabric-mc26.2" = _w2FqYiqL;
        "pkg-2.3.0+fabric-mc26.3" = _X9gRsncB;
        "pkg-2.3.1+fabric-mc1.21.6" = _LvIZynL2;
        "pkg-2.3.1+fabric-mc26.1x" = _r9zmvoHo;
        "pkg-2.3.1+fabric-mc26.2" = _pQPxKirb;
        "pkg-2.3.1+fabric-mc26.3" = _mkHAbLEg;
        "pkg-2.3.1+fabric-mc1.20.1" = _9cmWHE8Q;
        "pkg-2.3.2+fabric-mc1.20.1" = _bGS7vdys;
        "pkg-2.3.2+fabric-mc1.21.6" = _HUTBoKvj;
        "pkg-2.3.2+fabric-mc26.1x" = _egnY2kcJ;
        "pkg-2.3.2+fabric-mc26.2" = _4F0QHaz7;
        "pkg-2.3.2+fabric-mc26.3" = _j3Lsq42O;
        "pkg-2.3.3+fabric-mc1.20.1" = _Ndje01rb;
        "pkg-2.3.3+fabric-mc1.21-1.21.1" = _qiPbyY0p;
        "pkg-2.3.3+fabric-mc1.21.6-1.21.8" = _8DhY6A20;
        "pkg-2.3.3+fabric-mc1.21.9-1.21.10" = _uShjWnPI;
        "pkg-2.3.3+fabric-mc1.21.11" = _V53SAq6E;
        "pkg-2.3.3+fabric-mc26.1x" = _snfLdSfc;
        "pkg-2.3.3+fabric-mc26.2" = _ssI5aUfz;
        "pkg-2.3.3+fabric-mc26.3" = _6ilFmAI9;
        "pkg-2.4.0+fabric-mc1.20.1" = _kxuVssEj;
        "pkg-2.4.0+fabric-mc1.21-1.21.1" = _dkRLf0co;
        "pkg-2.4.0+fabric-mc1.21.6-1.21.8" = _eaNH0ldH;
        "pkg-2.4.0+fabric-mc1.21.9-1.21.10" = _1CMuVbAV;
        "pkg-2.4.0+fabric-mc1.21.11" = _7m1TW0UU;
        "pkg-2.4.0+fabric-mc26.1x" = _3ruVgpmf;
        "pkg-2.4.0+fabric-mc26.2" = _a6QLAbhV;
        "pkg-2.4.0+fabric-mc26.3" = _yvWz6sIn;
        "pkg-2.4.0+fabric-mc26.4" = _aD38d04M;
        "pkg-2.4.1+fabric-mc1.20.1" = _VQnsSC9t;
        "pkg-2.4.1+fabric-mc1.21-1.21.1" = _nrhr6ScA;
        "pkg-2.4.1+fabric-mc1.21.6-1.21.8" = _2uLqW0cf;
        "pkg-2.4.1+fabric-mc1.21.9-1.21.10" = _VlSzYhoo;
        "pkg-2.4.1+fabric-mc1.21.11" = _dJalUck2;
        "pkg-2.4.1+fabric-mc26.1x" = _xv1g7roJ;
        "pkg-2.4.1+fabric-mc26.2" = _M5bEGAGN;
        "pkg-2.4.1+fabric-mc26.3" = _aRpj4UnF;
        "pkg-2.4.1+fabric-mc26.4" = _oJzAH9mi;
        "pkg-2.4.2+fabric-mc1.20.1" = _5QexNLPZ;
        "pkg-2.4.2+fabric-mc1.21-1.21.1" = _MFzelsB3;
        "pkg-2.4.2+fabric-mc1.21.6-1.21.8" = _J7sIDn4F;
        "pkg-2.4.2+fabric-mc1.21.9-1.21.10" = _AoNiYiNb;
        "pkg-2.4.2+fabric-mc1.21.11" = _Zyj9dCO0;
        "pkg-2.4.2+fabric-mc26.1x" = _HmpXH3aE;
        "pkg-2.4.2+fabric-mc26.2" = _inrQCWi4;
        "pkg-2.4.2+fabric-mc26.3" = _jaq4FLwO;
        "pkg-2.4.2+fabric-mc26.4" = _34rvbNoi;
        "pkg-2.4.3+fabric-mc1.20.1" = _oXoORchj;
        "pkg-2.4.3+fabric-mc1.21-1.21.1" = _Z0Bnv3gq;
        "pkg-2.4.3+fabric-mc1.21.6-1.21.8" = _Kg30olbi;
        "pkg-2.4.3+fabric-mc1.21.9-1.21.10" = _Ngemgb8G;
        "pkg-2.4.3+fabric-mc1.21.11" = _FzVl30Cm;
        "pkg-2.4.3+fabric-mc26.1x" = _6wpVaj0I;
        "pkg-2.4.3+fabric-mc26.2" = _g23c8tA6;
        "pkg-2.4.3+fabric-mc26.3" = _Nlf8e7k0;
        "pkg-2.4.3+fabric-mc26.4" = _qhABKgul;
        "default" = _qhABKgul;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "elytra-and-capes";
        id = "Cmbmrahm";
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
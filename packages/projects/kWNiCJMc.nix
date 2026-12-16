{lib, callPackage, ...}:
let
    versions = (let
        _7iJAUM1f = {
            "id" = "7iJAUM1f";
            "file" = "Saros-Sticky-Leaves-Forge-1.16.5-1.0.0.jar";
            "hash" = "sha512-I8Qb7YOQlVAGkTakJDvp4pZ0Tyxy6D0oy2N2B0lOZnUz1qFrbUoq0KPeOv0iiHaEGR7rbXOzKWZT7k+/IzySqw==";
        };
        _VwTd2wEs = {
            "id" = "VwTd2wEs";
            "file" = "Saros-Sticky-Leaves-Forge-1.20.1-1.0.0.jar";
            "hash" = "sha512-PlfYAGmsk+2I6qNRqiumO+x3QklvnSYHftOr62ULmR18hao7Jy30Y6JjHLURtnhtfPoOD5e6EJl7tIvbDauOJg==";
        };
        _6gTWZVrj = {
            "id" = "6gTWZVrj";
            "file" = "Saros-Sticky-Leaves-Fabric-1.20.1-1.0.0.jar";
            "hash" = "sha512-JxszCp/SFMFCPoL6cj2NRr0hqacrlYms22keAcymLcDQukI08sEDiNqEvMm3xSRjtGadoesghPb38vDYLkF2YQ==";
        };
        _ViQoTAnN = {
            "id" = "ViQoTAnN";
            "file" = "Saros-Sticky-Leaves-Forge-1.21.1-1.0.0.jar";
            "hash" = "sha512-JbVSPOeudwE8TLbqTJDrV0MKA273eIxZ1fX97X5L2q3niur5v5NtrSBUSIyi8ZErtlrFSOB9N6CQEYecTT0ftw==";
        };
        _urXw4onx = {
            "id" = "urXw4onx";
            "file" = "Saros-Sticky-Leaves-NeoForge-1.21.1-1.0.0.jar";
            "hash" = "sha512-qjcfdjSh6fvJVheXDbfvTQ2gubXZh5l+lYVxaD0eAbfBFt4AZ2C8hxqcm7Ln9kILA+hpDCoc7jnM52HBsGFYNg==";
        };
        _13fw4LHa = {
            "id" = "13fw4LHa";
            "file" = "Saros-Sticky-Leaves-Fabric-1.21.1-1.0.0.jar";
            "hash" = "sha512-fpBR9CaodK3W9h/fWMM4CUXqYod5TyR+dYgZzkpIUz8km6whAFvd8PuoQJywP2flwvucQwAJmOO6hxdHHH8zWg==";
        };
        _VWwzduPw = {
            "id" = "VWwzduPw";
            "file" = "Saros-Sticky-Leaves-Forge-26.1.2-1.0.0.jar";
            "hash" = "sha512-8BT0JILqpCMZq53YlHg05VmK1y6/l9OGOJ7YmR/+eAufYIS4ZIns/PpP1vCL7KEgOybhC8B2OKxu8YuW0GuHnA==";
        };
        _ToX3dt4u = {
            "id" = "ToX3dt4u";
            "file" = "Saros-Sticky-Leaves-NeoForge-26.1.2-1.0.0.jar";
            "hash" = "sha512-GZCxRz9D1BBjbMwDxDzWu8u/iIWAnfbm/yDlUyWCrUFk7H8V/oHWWxJuS+XgOJyr1qX291FXj969B33pbGSZew==";
        };
        _lj1NjNwC = {
            "id" = "lj1NjNwC";
            "file" = "Saros-Sticky-Leaves-Fabric-26.1.2-1.0.0.jar";
            "hash" = "sha512-xXTny1jp/bqMuLSfucB/E/1MPJG7PT4QmKePjHsHic4A8AY/ndfFJCKJHSZH+ipZ9UD2+TvzQqrRyc+wR7HTGA==";
        };
        _cez1XVz7 = {
            "id" = "cez1XVz7";
            "file" = "Saros-Sticky-Leaves-Fabric-1.16.5-1.0.0.jar";
            "hash" = "sha512-clzAcK7VxUq3F9HIvtHdBRiXlsfUoQJCUEoIQX9U37K49N1aDO/pz6Y7Vc4NkZi+4brcrl4MgVnxQxzGiIQKJg==";
        };
        _yckBbfwr = {
            "id" = "yckBbfwr";
            "file" = "Saros-Sticky-Leaves-Forge-1.21.1-1.0.0.jar";
            "hash" = "sha512-JbVSPOeudwE8TLbqTJDrV0MKA273eIxZ1fX97X5L2q3niur5v5NtrSBUSIyi8ZErtlrFSOB9N6CQEYecTT0ftw==";
        };
        _hWemfaUF = {
            "id" = "hWemfaUF";
            "file" = "Saros-Sticky-Leaves-Forge-1.20.1-1.0.1.jar";
            "hash" = "sha512-J5cdcSAGW1MOyHHEPSJtD+Lsu4wOvUHr5VM70yuflnQKCPP4IlNoPgYh8GoHq1wfODRIk2NmaoqZjnFrEvhIDA==";
        };
        _zGvevy3q = {
            "id" = "zGvevy3q";
            "file" = "Saros-Sticky-Leaves-Forge-1.21.1-1.0.1.jar";
            "hash" = "sha512-n60Kc4MUn664W1i56GX2hKbdKuCoPfGHBkTA9XsVsO79DMWMZZhrBdDtzMJI5F1znn3P5juyamkmXz9DXkpRLQ==";
        };
        _TSQQ2LUj = {
            "id" = "TSQQ2LUj";
            "file" = "Saros-Sticky-Leaves-Forge-26.1.2-1.0.1.jar";
            "hash" = "sha512-HmNzfBAzhWLyE3Y4I/MGpz/mHhlwVOgYfhnE+3ojUHPqaxw8FTbe8j4Wiqo16ikftP4BItBeXiPDwwLmU/LAvA==";
        };
        _VW0BFEpP = {
            "id" = "VW0BFEpP";
            "file" = "Saros-Sticky-Leaves-NeoForge-1.21.1-1.0.1.jar";
            "hash" = "sha512-bZpjHol+/cXKgNf5G9fLKmCpVa9M/CZQJezgl7lo/XGymEM4MJEkidEr+MCbWbIAtizSLXuKXJKh1Bj9oZkHlQ==";
        };
        _EDqL4Unm = {
            "id" = "EDqL4Unm";
            "file" = "Saros-Sticky-Leaves-NeoForge-26.1.2-1.0.1.jar";
            "hash" = "sha512-k5H6hbKJsMiHOF5yIC8a/PxUiBrnIigIvi24ylCeZgKpvFdRXHYN9k6witgVw5CEPodT4JVwGGauTc7AkbU60g==";
        };
        _P4amHmjw = {
            "id" = "P4amHmjw";
            "file" = "Saros-Sticky-Leaves-Fabric-1.16.5-1.0.1.jar";
            "hash" = "sha512-q1oS51FeBxLe553oUrP7SVWJm++EgMwbykBRjILzdikVW/VbPoojjg+K4KvkDrS7faWYVSWrOmDC73Bv1fakVg==";
        };
        _bfwOcT1i = {
            "id" = "bfwOcT1i";
            "file" = "Saros-Sticky-Leaves-Fabric-1.20.1-1.0.1.jar";
            "hash" = "sha512-nYvMop4ukbevNx0isScOIMhgmzY4FR5PLcD7pb7fh/nAOcB88LZqvRPVncz4KS5bbaBhAqEJS/YgJscFc5nx3A==";
        };
        _lkF4RD6j = {
            "id" = "lkF4RD6j";
            "file" = "Saros-Sticky-Leaves-Fabric-1.21.1-1.0.1.jar";
            "hash" = "sha512-hFkUGI4FmtADo1vB6H0JfxZzTxU45FihF9mBBxbpfYKFmMNCAvkk0dG09dLjRnFSAhppps+h865WVhVr/7TEVA==";
        };
        _6eQqyoc3 = {
            "id" = "6eQqyoc3";
            "file" = "Saros-Sticky-Leaves-Fabric-26.1.2-1.0.1.jar";
            "hash" = "sha512-sDVdTJLbyu7RN6Nsg02n3Dh5/ptryvxYkJbPDbE0xvS73RimQhlWzbcMiq5u30hX7SDIUYr/pJzLNx1nwj2A9A==";
        };
        _JT46sbmF = {
            "id" = "JT46sbmF";
            "file" = "Saros-Sticky-Leaves-Fabric-26.3-1.0.2.jar";
            "hash" = "sha512-M8xYbb49dL5rt4tKGQ8Zxj4QRDLZX7FC1fJLg2os9ui1dZC2l2FFqjGH0MF4ZH1rACDKYiRg5CRvBcT1hSmhYQ==";
        };
        _Fd70HZmc = {
            "id" = "Fd70HZmc";
            "file" = "Saros-Sticky-Leaves-NeoForge-26.3-1.0.3.jar";
            "hash" = "sha512-6MFH7kBsgqGNweHqzoo+2kZNzoSlFhBjUQzWfgF3LO9JGL3G60FhiYGsh95DVjh8g7DP0lzVN2OizkKctNaA9g==";
        };
        _K2AazGBu = {
            "id" = "K2AazGBu";
            "file" = "Saros-Sticky-Leaves-Forge-26.3-1.0.4.jar";
            "hash" = "sha512-lz83PNrfxjqc1ly53WIWfkDcMyvjPzLa2qjtSyVybQ58z9JSoz0to5jY3semdI+7S8zoax2D41Vj9NMzil0dVw==";
        };
        _awh2SgWX = {
            "id" = "awh2SgWX";
            "file" = "Saros-Sticky-Leaves-NeoForge-1.21.1-1.0.2.jar";
            "hash" = "sha512-N9LM+zoDlWa8iaVu1fI8fOmYG2C2CZJa4+YLV3y7bIsCjPBXzZ8ArHYGRnTZ5uG/hvgLvhPmL9znaViBwIeedQ==";
        };
        _27zRpLRm = {
            "id" = "27zRpLRm";
            "file" = "Saros-Sticky-Leaves-NeoForge-26.1.2-1.0.2.jar";
            "hash" = "sha512-Tl9LepviXeqGFdG+yCAPxPohwl/BXETm/LP5cEtAKVx4uD7590ZyksfgeweemgKVT07Zqjq/h/32d62vXcfeQg==";
        };
        _yhAmDbRZ = {
            "id" = "yhAmDbRZ";
            "file" = "Saros-Sticky-Leaves-NeoForge-26.2-1.0.2.jar";
            "hash" = "sha512-//DBcCaSKKNPriVnSCI9Et7k860n9m6TN0vLRHpLlADjjZH7WtEsMu7lkwBaMVRjXOwpUqoU9rFQ2AV/2SeiQQ==";
        };
        _unEPJk1f = {
            "id" = "unEPJk1f";
            "file" = "Saros-Sticky-Leaves-NeoForge-26.3-1.0.4.jar";
            "hash" = "sha512-5Eht3fqQzEPg3ATXA26seZYFzq1uG5K4Am39m9OraoyvTgdOTKc5ewNFQle9nRceuaNjKKYi5FaejlcN68reiw==";
        };
        _oTbrKSJl = {
            "id" = "oTbrKSJl";
            "file" = "Saros-Sticky-Leaves-Forge-1.16.5-1.0.1.jar";
            "hash" = "sha512-aloOQ5XvC4DEKM+vH9iNTnGgOlBNN0SV1QxZjZz2w5lqNk3lu+4sWihT4B0xK2R7vYj0D/e6pwA1ou3i1Vwsfw==";
        };
        _6qWJ9swD = {
            "id" = "6qWJ9swD";
            "file" = "Saros-Sticky-Leaves-Forge-1.20.1-1.0.2.jar";
            "hash" = "sha512-v6rQcpvt4Y36BmU+h/WpcmWLLhpkfmTdLp1ZAij/SXKsZ88Eky2HJL3vr8c8M9KoLMBK413qasE4qMzrD81/oA==";
        };
        _tbGlh0tL = {
            "id" = "tbGlh0tL";
            "file" = "Saros-Sticky-Leaves-Forge-1.21.1-1.0.2.jar";
            "hash" = "sha512-qnPxmIlEpCJ3gZqucVRCD/y+F8mPKmyXRiKiPDHWIsF387qboiWzEfFR2qMoMJsvY7djBIGhrf6Q9HHXRUL88w==";
        };
        _MuTzBDHi = {
            "id" = "MuTzBDHi";
            "file" = "Saros-Sticky-Leaves-Forge-26.1.2-1.0.2.jar";
            "hash" = "sha512-otqETpLhU0cDO16xnxBLeG0U6H4Dhh/wbbJuGQiunQKtGaWoTH4SgNhxeP5j+S0dfFFFhBV+WvRQIIK/AAwmGA==";
        };
        _TNlxn8uf = {
            "id" = "TNlxn8uf";
            "file" = "Saros-Sticky-Leaves-Forge-26.2-1.0.2.jar";
            "hash" = "sha512-h1qbCakN0lnEzlMp/kzLrve7nCmAbxaZ8o/e8ENQ67iDHBA7CDEWGdXG/Apo4akSKzD6YMUoK9EseG9etZEY9g==";
        };
        _jLfgXIoT = {
            "id" = "jLfgXIoT";
            "file" = "Saros-Sticky-Leaves-Forge-26.3-1.0.5.jar";
            "hash" = "sha512-FM8Uip9DJOSzL6QEtt1XtCIfOjRBTautCqBpfjZycw+cpC/TUWwUu1hgidCOaMYAfsP3vUtMh1aToWbD7ZHotA==";
        };
        _ZeuROZQG = {
            "id" = "ZeuROZQG";
            "file" = "Saros-Sticky-Leaves-Fabric-26.1.2-1.0.2.jar";
            "hash" = "sha512-LTI+rEoiWt9jX8xIGvjSYonMma3Ic8V1JN0hEg8gBB8TmBjd66tk34h+uywpqWXEJYqjRYnM5iRZkb6mNpO3CQ==";
        };
        _sgNLjHyF = {
            "id" = "sgNLjHyF";
            "file" = "Saros-Sticky-Leaves-Fabric-26.2-1.0.2.jar";
            "hash" = "sha512-koYpq82iSuI+uSK2I7AQ9F7SF8rviwimCEMsC873mcuDoB6tAmMUIFFmiufNncrtm9Zo8UmxuqPjiILogINJog==";
        };
        _DT9bgbwn = {
            "id" = "DT9bgbwn";
            "file" = "Saros-Sticky-Leaves-Fabric-26.3-1.0.3.jar";
            "hash" = "sha512-CVyAY6WOLjPPpYFVcvOQfWzn+egRMBGhfbrOIeJLL1yiuO4MRcluTOZpI3D731mr+tXHybZGz4nOeXgAFrRcag==";
        };
        _6AXMc3bI = {
            "id" = "6AXMc3bI";
            "file" = "Saros-Sticky-Leaves-Fabric-1.16.5-1.0.2.jar";
            "hash" = "sha512-vfthdoHR2Dnwzqfb0vx7DIzuS4tjEFuwCFISvMmOOfU0abvxNsIcShdXUw46L7NNq31K+3vmC1QM6K25TPMHsQ==";
        };
        _lEjyRSZa = {
            "id" = "lEjyRSZa";
            "file" = "Saros-Sticky-Leaves-Fabric-1.20.1-1.0.2.jar";
            "hash" = "sha512-P1ByM0A9+AxTWSyVR3hI3IBzjjYuygHFRxNi5ftQguX9I+oLC2de42GmR4J2vaz3ze6V8nC6L4u9eCKDJCkRTw==";
        };
        _7MokfnyU = {
            "id" = "7MokfnyU";
            "file" = "Saros-Sticky-Leaves-Fabric-1.21.1-1.0.2.jar";
            "hash" = "sha512-PXIRoGd63T0frQIVTHZH8FPpIpRglsq+nj4bvXlGK02eHcg7txIb/cjHkL3EzEWFNG/S4BYI46NLvLouMLs7Ug==";
        };
        _pVFZXVNt = {
            "id" = "pVFZXVNt";
            "file" = "Saros-Sticky-Leaves-NeoForge-26.3-1.0.5.jar";
            "hash" = "sha512-aBASLL7Y6G3kO7PFgdpv9ZWIG5ZqWtGWESnemSMb2uEzyBr9hlRuJ3rev3Tjx4A+mxH2zz6Aflk+O1Y/12b8mA==";
        };
        _Xmdfg1tP = {
            "id" = "Xmdfg1tP";
            "file" = "Saros-Sticky-Leaves-Fabric-26.3-1.0.4.jar";
            "hash" = "sha512-tEVEiaqlItLVvIbGxgi+2SrjCh0ASfG6byXGS9hBzoJF1wnz4y2MqaSXkKD6Y6zeFM04hwTxAhza2NFARkLGHw==";
        };
        _pgJooIqM = {
            "id" = "pgJooIqM";
            "file" = "Saros-Sticky-Leaves-NeoForge-1.21.1-1.0.3.jar";
            "hash" = "sha512-odhOcD/sb2s51SgUvZ15Ea0ffbS3Xfq63Y0ehIoIEjwdY2wHYSlVo/DO6pYjL7gXIyeMw/gNO8QpngHTVaR7wg==";
        };
        _FjooQLtx = {
            "id" = "FjooQLtx";
            "file" = "Saros-Sticky-Leaves-Fabric-26.3-1.0.5.jar";
            "hash" = "sha512-advvvoG4BYU/oParfp79g7hdTcV3w3GAlcW9tlOivUA3o2aDBLurkBkfayz9kFbIn46HjsxgOeCdlBQNEdGEGw==";
        };
        _tJe9A35u = {
            "id" = "tJe9A35u";
            "file" = "Saros-Sticky-Leaves-NeoForge-1.21.1-1.0.4.jar";
            "hash" = "sha512-t6T/2em/YxAGdEHjDmw3CCfV5WfuBtqf2CYB8dE6A5n3EkiiwkRSvCT92GX6/p6OG1udhaCt/xkBjEdhmb6NNg==";
        };
        _PZQAH13h = {
            "id" = "PZQAH13h";
            "file" = "Saros-Sticky-Leaves-Forge-26.3-1.0.6.jar";
            "hash" = "sha512-FD7BsFHjxzrwslRMcKrPWp4eugonhOvbzE12jFWciTgF/tjT7ebPPUT+ef1P/iSwcVDfeVtEnXXeMpn0LsC9kw==";
        };
        _n2ENREpj = {
            "id" = "n2ENREpj";
            "file" = "Saros-Sticky-Leaves-NeoForge-26.3-1.0.6.jar";
            "hash" = "sha512-EPppJlbGLXBalK/r288gMGjFOlOzlphvYXiJLliezDotMemAGKX7zdHcMcBhKBVfJDr+vZLj84n5RgprnyxxXA==";
        };
        _x0waS9Ht = {
            "id" = "x0waS9Ht";
            "file" = "Saros-Sticky-Leaves-Forge-26.2-1.0.3.jar";
            "hash" = "sha512-Al5tHxMKIslg7eYq0gpcwn8ywRvhyoffLDm5fk6LPvyIyJc843iRA4mRR8NtgdPVQvr7otY1+gEkPJjIbA+6Nw==";
        };
        _BFTeIvZe = {
            "id" = "BFTeIvZe";
            "file" = "Saros-Sticky-Leaves-Fabric-26.2-1.0.3.jar";
            "hash" = "sha512-cS2vHMXmkKSb31nhBF2xZpmVk1YICZq90uJjlgWVg3C7bSRFPVgbGAPk8DKT4L5hmhArjUP4a+WwQZhPZ3kz7g==";
        };
        _zDSKdSbC = {
            "id" = "zDSKdSbC";
            "file" = "Saros-Sticky-Leaves-NeoForge-26.2-1.0.3.jar";
            "hash" = "sha512-9RXYFRoMEOWA8f4A9ebkE5tdyOLaYuw+BgXFh8rQjHQGCtXjqdvAXbxjoOkGWVBnMc9/TkMAfsle4njohTtwUg==";
        };
        _6mE3qiVh = {
            "id" = "6mE3qiVh";
            "file" = "Saros-Sticky-Leaves-Forge-26.1.2-1.0.3.jar";
            "hash" = "sha512-/LnxSm1S+wUj9kZLfBAFbmSEz7vGbn4gPPyE9SW+5D2czv871I65B5zhOqQz4rg+68vyeMFu4ARJRbVh3HGCFw==";
        };
        _fB0jbLF5 = {
            "id" = "fB0jbLF5";
            "file" = "Saros-Sticky-Leaves-Fabric-26.1.2-1.0.3.jar";
            "hash" = "sha512-DWJu2M8Wm/jGRDhxpBUFDkBZ3fdPc5IzGa6LoccwIZsHCZsfQcunFFeAqt72dtDjDuogAsD0gcTn2vR9fkmpFw==";
        };
        _v3ozLXKB = {
            "id" = "v3ozLXKB";
            "file" = "Saros-Sticky-Leaves-NeoForge-26.1.2-1.0.3.jar";
            "hash" = "sha512-WzRhtIWWtZI70HGvyBBo1OuVjA+qXInhaJORHdM2PCB3uuekz9RpEZ1bd5Tx/1/+CdUo5zTgUtj2oq5Ou8Ryvg==";
        };
        _ifW2IuDF = {
            "id" = "ifW2IuDF";
            "file" = "Saros-Sticky-Leaves-Forge-1.21.1-1.0.3.jar";
            "hash" = "sha512-qYXi1q7yDzsOzmTfA2q6cIwF33YEv0tV1nWm2dwpk3JAn6qEFnMx3ko1+vw5G0JkLCfr9bGzrqFVNJJHAhLR8A==";
        };
        _dvC1JxmG = {
            "id" = "dvC1JxmG";
            "file" = "Saros-Sticky-Leaves-Fabric-1.21.1-1.0.3.jar";
            "hash" = "sha512-ModjDZoNhuG/INEgOBx1G0l52zVGjXQWiZin+WYIUxW35D7iz1XKH3Skc5wW1PpEt5YPVnPYO3POg170EIh+dA==";
        };
        _3oFnUW9R = {
            "id" = "3oFnUW9R";
            "file" = "Saros-Sticky-Leaves-Forge-1.20.1-1.0.3.jar";
            "hash" = "sha512-3dZnixN0RM4rAvBYB20brWwpl6EcXiBz2R5TMTr0HVuVYL+8lc+GuRBe0z2V//wRQTF7gXROJChPzkXV1jN3JQ==";
        };
        _3ziLXQ2Q = {
            "id" = "3ziLXQ2Q";
            "file" = "Saros-Sticky-Leaves-Fabric-1.20.1-1.0.3.jar";
            "hash" = "sha512-MYG0jjWVAgJjDqD3zonNzf3BTiOxY2LKzdHM0fGPIXsf4qQ/3VTmdwZ7m0miyUaCNlLwmpeja9Cyzbp27ojoUA==";
        };
        _MTTgDZqo = {
            "id" = "MTTgDZqo";
            "file" = "Saros-Sticky-Leaves-Forge-1.16.5-1.0.2.jar";
            "hash" = "sha512-ALLlY743Raj2zHH/Rk53G3t85sJXiLBS8/gWQHzKqQtWIazudk7lBW6aV3qgS4qf+lduX7W/C03vCkiZ15lxXQ==";
        };
        _tPeJZGAj = {
            "id" = "tPeJZGAj";
            "file" = "Saros-Sticky-Leaves-Fabric-1.16.5-1.0.3.jar";
            "hash" = "sha512-ULrB3WsVNu267pv3Y0gUu3WXoGgEeulG5qWAv7q1TzfFuw3x3eNjbHEdSFT8h9dqVxjyW/HGhPk5zf/EL4XrQA==";
        };
        _GwVHAmSe = {
            "id" = "GwVHAmSe";
            "file" = "Saros-Sticky-Leaves-Fabric-26.4-1.0.5.jar";
            "hash" = "sha512-Z1N2jenfn3PmqAim6Lf7r+ckQscT/krl/WzqSframMTcVglQz02Y7wGaDXWWKgry5Cp6I62OMHc9LAga0jUNqg==";
        };
        _fnVGhVHY = {
            "id" = "fnVGhVHY";
            "file" = "Saros-Sticky-Leaves-Forge-26.4-1.0.6.jar";
            "hash" = "sha512-blb8h3x3LoS6Iftdc3YAg11ARvhe+vXmfgAGWbkWBuz9fUg2gBPZJNe3WkIcVMqHel86z13b1qFE0ftR0iUOAQ==";
        };
        _XyW272jr = {
            "id" = "XyW272jr";
            "file" = "Saros-Sticky-Leaves-NeoForge-26.4-1.0.6.jar";
            "hash" = "sha512-caCmuNEPwR8ZUovupVcYQYPfUdrBeHkoDIWzbnklKqRn0gqvYfD53sm2T0UH2pCJpQyib3MxqlFqpX2WK9ILgw==";
        };
    in {
        "7iJAUM1f" = _7iJAUM1f;
        "VwTd2wEs" = _VwTd2wEs;
        "6gTWZVrj" = _6gTWZVrj;
        "ViQoTAnN" = _ViQoTAnN;
        "urXw4onx" = _urXw4onx;
        "13fw4LHa" = _13fw4LHa;
        "VWwzduPw" = _VWwzduPw;
        "ToX3dt4u" = _ToX3dt4u;
        "lj1NjNwC" = _lj1NjNwC;
        "cez1XVz7" = _cez1XVz7;
        "yckBbfwr" = _yckBbfwr;
        "hWemfaUF" = _hWemfaUF;
        "zGvevy3q" = _zGvevy3q;
        "TSQQ2LUj" = _TSQQ2LUj;
        "VW0BFEpP" = _VW0BFEpP;
        "EDqL4Unm" = _EDqL4Unm;
        "P4amHmjw" = _P4amHmjw;
        "bfwOcT1i" = _bfwOcT1i;
        "lkF4RD6j" = _lkF4RD6j;
        "6eQqyoc3" = _6eQqyoc3;
        "JT46sbmF" = _JT46sbmF;
        "Fd70HZmc" = _Fd70HZmc;
        "K2AazGBu" = _K2AazGBu;
        "awh2SgWX" = _awh2SgWX;
        "27zRpLRm" = _27zRpLRm;
        "yhAmDbRZ" = _yhAmDbRZ;
        "unEPJk1f" = _unEPJk1f;
        "oTbrKSJl" = _oTbrKSJl;
        "6qWJ9swD" = _6qWJ9swD;
        "tbGlh0tL" = _tbGlh0tL;
        "MuTzBDHi" = _MuTzBDHi;
        "TNlxn8uf" = _TNlxn8uf;
        "jLfgXIoT" = _jLfgXIoT;
        "ZeuROZQG" = _ZeuROZQG;
        "sgNLjHyF" = _sgNLjHyF;
        "DT9bgbwn" = _DT9bgbwn;
        "6AXMc3bI" = _6AXMc3bI;
        "lEjyRSZa" = _lEjyRSZa;
        "7MokfnyU" = _7MokfnyU;
        "pVFZXVNt" = _pVFZXVNt;
        "Xmdfg1tP" = _Xmdfg1tP;
        "pgJooIqM" = _pgJooIqM;
        "FjooQLtx" = _FjooQLtx;
        "tJe9A35u" = _tJe9A35u;
        "PZQAH13h" = _PZQAH13h;
        "n2ENREpj" = _n2ENREpj;
        "x0waS9Ht" = _x0waS9Ht;
        "BFTeIvZe" = _BFTeIvZe;
        "zDSKdSbC" = _zDSKdSbC;
        "6mE3qiVh" = _6mE3qiVh;
        "fB0jbLF5" = _fB0jbLF5;
        "v3ozLXKB" = _v3ozLXKB;
        "ifW2IuDF" = _ifW2IuDF;
        "dvC1JxmG" = _dvC1JxmG;
        "3oFnUW9R" = _3oFnUW9R;
        "3ziLXQ2Q" = _3ziLXQ2Q;
        "MTTgDZqo" = _MTTgDZqo;
        "tPeJZGAj" = _tPeJZGAj;
        "GwVHAmSe" = _GwVHAmSe;
        "fnVGhVHY" = _fnVGhVHY;
        "XyW272jr" = _XyW272jr;
        "forge-1.16.5" = _MTTgDZqo;
        "forge-1.20.1" = _3oFnUW9R;
        "forge-1.21.1" = _ifW2IuDF;
        "forge-26.1.2" = _6mE3qiVh;
        "forge-26.3" = _PZQAH13h;
        "forge-26.2" = _x0waS9Ht;
        "forge-26.4" = _fnVGhVHY;
        "neoforge-1.20.1" = _3oFnUW9R;
        "neoforge-1.21.1" = _tJe9A35u;
        "neoforge-26.1.2" = _v3ozLXKB;
        "neoforge-26.3" = _n2ENREpj;
        "neoforge-26.2" = _zDSKdSbC;
        "neoforge-26.4" = _XyW272jr;
        "fabric-1.20.1" = _3ziLXQ2Q;
        "fabric-1.21.1" = _dvC1JxmG;
        "fabric-26.1.2" = _fB0jbLF5;
        "fabric-1.16.5" = _tPeJZGAj;
        "fabric-26.3" = _FjooQLtx;
        "fabric-26.2" = _BFTeIvZe;
        "fabric-26.4" = _GwVHAmSe;
        "pkg-1.0.0" = _yckBbfwr;
        "pkg-1.0.1" = _oTbrKSJl;
        "pkg-1.0.2" = _7MokfnyU;
        "pkg-1.0.3" = _DT9bgbwn;
        "pkg-1.0.4-forge-26.3" = _K2AazGBu;
        "pkg-1.0.4" = _unEPJk1f;
        "pkg-1.0.5" = _GwVHAmSe;
        "pkg-1.0.4-fabric-26.3" = _Xmdfg1tP;
        "pkg-1.0.3-neoforge-1.21.1" = _pgJooIqM;
        "pkg-1.0.5-fabric-26.3" = _FjooQLtx;
        "pkg-1.0.4-neoforge-1.21.1" = _tJe9A35u;
        "pkg-1.0.6-forge-26.3" = _PZQAH13h;
        "pkg-1.0.6-neoforge-26.3" = _n2ENREpj;
        "pkg-1.0.3-forge-26.2" = _x0waS9Ht;
        "pkg-1.0.3-fabric-26.2" = _BFTeIvZe;
        "pkg-1.0.3-neoforge-26.2" = _zDSKdSbC;
        "pkg-1.0.3-forge-26.1.2" = _6mE3qiVh;
        "pkg-1.0.3-fabric-26.1.2" = _fB0jbLF5;
        "pkg-1.0.3-neoforge-26.1.2" = _v3ozLXKB;
        "pkg-1.0.3-forge-1.21.1" = _ifW2IuDF;
        "pkg-1.0.3-fabric-1.21.1" = _dvC1JxmG;
        "pkg-1.0.3-forge-1.20.1" = _3oFnUW9R;
        "pkg-1.0.3-fabric-1.20.1" = _3ziLXQ2Q;
        "pkg-1.0.2-forge-1.16.5" = _MTTgDZqo;
        "pkg-1.0.3-fabric-1.16.5" = _tPeJZGAj;
        "pkg-1.0.6" = _XyW272jr;
        "default" = _XyW272jr;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "saros-sticky-leaves";
        id = "kWNiCJMc";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-All-Rights-Reserved" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-All-Rights-Reserved";
                shortName = "LicenseRef-All-Rights-Reserved";
                url = "https://choosealicense.com/no-permission/";
            };
        };
    };
in callPackage fn {}
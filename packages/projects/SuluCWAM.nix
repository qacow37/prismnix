{lib, callPackage, ...}:
let
    versions = (let
        _jOKDUPrr = {
            "id" = "jOKDUPrr";
            "file" = "lighterend-1.0.0-0-1.21.9.jar";
            "hash" = "sha512-IYMjC+WRXAXm8N0TdXfVVNA9Gdib3xG5sWZLYhxIMmSbse2X/WTeOy2uav++Mk/zhHOH+SMMgq2MW+kuVcEBiQ==";
        };
        _Hkc6j31z = {
            "id" = "Hkc6j31z";
            "file" = "lighterend-1.0.0-1-1de1d2e3-1.21.8.jar";
            "hash" = "sha512-ifjYDbmWECMQBRdl7cRvNlpKNen2WlcNs86JkrTo+FbH062girbc04lU8dhMa5srCMolJc8hBgnePVr4tTObTg==";
        };
        _Cw6XdQgp = {
            "id" = "Cw6XdQgp";
            "file" = "lighterend-1.0.0-2-c0450dc9-1.21.5.jar";
            "hash" = "sha512-pfDPphSQnacOzkFImRgd3TB69i8wCg1SNbydoKeNuE7YPusDP+RIsJbkYmbycbVU72SyNuJikGQof7LWgcF4Sg==";
        };
        _oUn87mez = {
            "id" = "oUn87mez";
            "file" = "lighterend-1.0.1-0-1.21.9.jar";
            "hash" = "sha512-XwXdT07i5oE47z3CV1WL5ay+AqxZoUM3/Vlcuvy62IKYIsn4RkHc+U5x0Vz68VA0rlo3XwznoGMI9wgX7KR7Kg==";
        };
        _66yGcnOz = {
            "id" = "66yGcnOz";
            "file" = "lighterend-1.0.1-1-751839cc-1.21.8.jar";
            "hash" = "sha512-xj7f8bcXRKm4yY728JVnB1ImnZrIQnkrtxHbN2GDselcpqwiJTufETdd1MojT4nP4XwAnwwuDU/ZJybXvEPY+g==";
        };
        _kcm4KWtt = {
            "id" = "kcm4KWtt";
            "file" = "lighterend-1.0.1-2-4383de05-1.21.5.jar";
            "hash" = "sha512-ZpYLAD9iCxa6D5kl97CmHLInIQVtJwZv8NbXAxbklWGqxk+9uxMzeAIdEqslFKuKe9Gyw7fgPbjlZ7R8utCmaA==";
        };
        _98NAzrL0 = {
            "id" = "98NAzrL0";
            "file" = "lighterend-1.0.2-0-1.21.9.jar";
            "hash" = "sha512-BaSTFPD+ATdbrD0IX+F9YlWg3NO9jX9YTc8E6t4m7+6q9KPWmhV8oHInKf5f+pM9H74LWxXht8tJHQUQZ/d+sg==";
        };
        _fMzdB7pj = {
            "id" = "fMzdB7pj";
            "file" = "lighterend-1.0.2-1-43115b37-1.21.8.jar";
            "hash" = "sha512-qNxRBHjNM1EXllqB8UDujhHpZjTWP0RtemP551sxOexpsaa28c2Dysps+ncvJxfBJ3eJUAv/eVkxYZjzGPuAyg==";
        };
        _xWmA3v4c = {
            "id" = "xWmA3v4c";
            "file" = "lighterend-1.0.2-2-38c95f70-1.21.5.jar";
            "hash" = "sha512-4LfkUnUU567SJX2IsvUpHlYI3AH4LNeMjk+Ebx1/MGUm7TcX7jqZ8bvP4peQtK7Ppbkjh3kZcMdrTDJ5mtaxBA==";
        };
        _XzizvhcQ = {
            "id" = "XzizvhcQ";
            "file" = "lighterend-1.0.3-0-1.21.11.jar";
            "hash" = "sha512-X+Yc6ckY27PbksUIY4LF5kmhVIOBobEiLPnbQ7kNomtPf03E/7VZTfjr3+6haJyLy5izo3odSmILCqEMBLn7VQ==";
        };
        _9qxqjTJE = {
            "id" = "9qxqjTJE";
            "file" = "lighterend-1.0.4-0-1.21.11.jar";
            "hash" = "sha512-hsBhxWkN6Q4Sor9oeUplUPxKxdTCOWR0hoS4eXzltAJZslPyAbTWrT9hRu6wma4MU+SihrHB8/y24Hw/z4zRYw==";
        };
        _LMCz81DM = {
            "id" = "LMCz81DM";
            "file" = "lighterend-1.0.5-0-1.21.11_unraveled.jar";
            "hash" = "sha512-yKo1KXvdrCz1Z/IZCvloGCzJ9vDHA9sxG6+HbQ0s7uCsXt9adli1Pqh/UZwi4ptvMRT8Oyd+VfOwilZDb+SBww==";
        };
        _FOAfez2E = {
            "id" = "FOAfez2E";
            "file" = "lighterend-1.0.6-beta1-1-9bf08ecc-26.1-all.jar";
            "hash" = "sha512-PFNWDjnDUpXklDCm3aPTcn2f6Ks3HP1RnWZty7j8cdcL0txW8p8qbpMBPtaE600CyplLTiC09aUXlgBBDV/3og==";
        };
        _xGG9yNnr = {
            "id" = "xGG9yNnr";
            "file" = "lighterend-1.0.6-beta2-0-26.1-all.jar";
            "hash" = "sha512-0rlwpV3tzSA+hunMaR6cC8wsOxb5QuTioPZ0g6hT7bXxO6RmYuC0wPrJ1Rbcv18NY5QW8VrliimzQw3woLjzeQ==";
        };
        _BAoDxneB = {
            "id" = "BAoDxneB";
            "file" = "lighterend-1.0.6-0-26.1-all.jar";
            "hash" = "sha512-lCPcp3HfBS8EGklnDzw3KiC6tgpmpPKvVzXrgbDrQKONojecX1RHYDXVvpaTc/2Uab09sHuFti5kKsiyvfxf+Q==";
        };
        _esp9nx1F = {
            "id" = "esp9nx1F";
            "file" = "lighterend-1.0.6-1-7c41ac94-1.21.11.jar";
            "hash" = "sha512-Vg4FAaF/6fwbWpettcWO0CL5P50wYqZ5gkwsKmn15YY/vTZLXaWuHqER8ySWCnrg8FxqjFOsQ89+1ivZ1DoryQ==";
        };
        _SjOuUxPo = {
            "id" = "SjOuUxPo";
            "file" = "lighterend-1.0.6-2-653d8f66-1.21.9.jar";
            "hash" = "sha512-NZIibLQrvUl8ECTYPjFhBV3tRIPnpVz7DrFB7OJTcQ7CWcwQ4sSNBHHRfnitstBfCXENhp+C9Hf0bE0FJq23Cg==";
        };
        _oaH7WQYc = {
            "id" = "oaH7WQYc";
            "file" = "lighterend-1.0.6-3-7676e3fb-1.21.8.jar";
            "hash" = "sha512-6yRpRMzjNe1+wUNPzhWo9/5FQo/qQ4/gGQQMa1QJ/g/D9B8pkItrsa3jFFo4FMT9Cf82l8TRScRdtP8HWQ/XiA==";
        };
        _pa9qQQbR = {
            "id" = "pa9qQQbR";
            "file" = "lighterend-1.0.6-4-94d6d056-1.21.5.jar";
            "hash" = "sha512-DynBcsVmtnfaRMx/38ssU+STjJDqVGDZ2XfksSxJ7iIgpx8lynd9iWKTJoL8Xy+D2HmCDQYKh0iKEHhVXawACA==";
        };
        _v8y8Jdxe = {
            "id" = "v8y8Jdxe";
            "file" = "lighterend-1.0.6-16-038736a1-26.2-all.jar";
            "hash" = "sha512-dExF/EP/XXHZ2d6l0+SCTBP4Iua6Qm5WArlFZY1f+plIZRz9pvY29Ei9cxKiCKRBLAaSXueXX/7e9YmrJcmfaQ==";
        };
        _nFBniy7B = {
            "id" = "nFBniy7B";
            "file" = "lighterend-1.0.7-0-26.2-all.jar";
            "hash" = "sha512-R6jwcSHXNGU2pAPVHgP2/h7JrrsfVqthRKcEAkUC/xcfQBzYOyUXn34kup1qwhJ3buwv/YTymZShdA+hCyOpqg==";
        };
        _RXpvLONG = {
            "id" = "RXpvLONG";
            "file" = "lighterend-1.0.7-23-8bb36e88-26.3-all.jar";
            "hash" = "sha512-UGRytIqGjVFPcU78vVDM1bklZ/dsG4xcHzmYHG1xMhpmKUrsOj3+Oj5Z0mX3e4244JYCr6L7uDNoMj9TVkKaFg==";
        };
        _yJFgJiTf = {
            "id" = "yJFgJiTf";
            "file" = "lighterend-1.0.7-24-5c662cb9-26.3-all.jar";
            "hash" = "sha512-3bYfjoED+/4CyuqTuPJFaxTMG+jQzWTV9zKbYhOmAYthQwY2vb4q/bkqH6fot42XM9W1TlQT6ZAprS6RfEfK4Q==";
        };
        _nOpLcXY4 = {
            "id" = "nOpLcXY4";
            "file" = "lighterend-1.0.7-25-995b25a0-26.3-all.jar";
            "hash" = "sha512-OkyqgQht3wnUNGhOT0BMQTcSv5G/QJuonx60jrULwuMS5FNUkGeoc3/SYc92JaYolRU3nMVTYpUI3RcdlDIANg==";
        };
        _C1LojH4L = {
            "id" = "C1LojH4L";
            "file" = "lighterend-1.0.8-0-26.3-all.jar";
            "hash" = "sha512-lZmjaCehMiI0PXqhql8FpA3Xz1/9H7hBSyETil9vJs4b5SWfFxlbCc6Bv/R8AQW9ybTQ8oUyaXvQWnHRqi7DsA==";
        };
        _vjplDKKh = {
            "id" = "vjplDKKh";
            "file" = "lighterend-1.0.8-1-94c55ce1-26.2-all.jar";
            "hash" = "sha512-amxCJt3MaLXExZXNDZTJUI+RtgUtUTLzOBPVMTs5ax6Q55CYcxSk3DN+5z9iQ80QXaiCQDn0kHr59yHibrmVKw==";
        };
        _b9TkQI8b = {
            "id" = "b9TkQI8b";
            "file" = "lighterend-1.0.8-2-5d069bff-26.1-all.jar";
            "hash" = "sha512-nTNYtBHycN7mjKRr1iBlu+F5dAZQo8aM2N9eJoivc/GoIQV4c3kKrxu8xiqKqfai9Cfyc859MRclBjKDHFZiSw==";
        };
        _f8E3Ty7N = {
            "id" = "f8E3Ty7N";
            "file" = "lighterend-1.0.8-3-179cbf98-1.21.11.jar";
            "hash" = "sha512-dUywcjWGdutO2lTVfvf64p3akVRJB3Inw/OfkOOzrI3x0sNpCKNr0dZRdwcn5ZA2iX2WEjPLMF4ZYmERmj0mUA==";
        };
        _rSbeJedH = {
            "id" = "rSbeJedH";
            "file" = "lighterend-1.0.8-4-744a7103-1.21.9.jar";
            "hash" = "sha512-YLKnsF/+MPnemQB7HyBM4aTUgyaaP/GCcLU4w8hHvsTNgOa2kq9UVMOBrj2ZhVtDM6fu82XfilUa9HB/SXrEqA==";
        };
        _1q8LeYr2 = {
            "id" = "1q8LeYr2";
            "file" = "lighterend-1.0.8-5-f82814af-1.21.8.jar";
            "hash" = "sha512-YuC5XjQL3uzWWOYbpHJ98f0/YOUWjFarVOYnAe7eTb1BmB1f+cjFzXQ1xY2TL2z5FNnhlyqPxGVX7ebcWGkt8A==";
        };
        _6y9T4fLF = {
            "id" = "6y9T4fLF";
            "file" = "lighterend-1.0.8-7-b1a17ca1-1.21.5.jar";
            "hash" = "sha512-N8mhr0UzjA+8/zhAEXzgBQGO+Hm4Tmgi4fJIwK5Z76M8CaBAguQ86Y/oehFaMMUG4yytbBebG90bORX53a/Oxg==";
        };
        _tUfhtTkC = {
            "id" = "tUfhtTkC";
            "file" = "lighterend-1.0.8-3-4717f157-26.4-all.jar";
            "hash" = "sha512-hMRKElapW7pwmKp2l6CXF06p61CEyTesw4bjaCLHNg3qiB64Su5TCR4N9yJ0H7JnmLCriq90T/pSADOZEoDx3A==";
        };
        _hYQdxMZT = {
            "id" = "hYQdxMZT";
            "file" = "lighterend-1.0.9-rc1-0-26.4-all.jar";
            "hash" = "sha512-UrtaiZa1paxlzN0aAsc0829Ynr1hoI5viCQouGZLaLMeky2NGgZ2nWH8iKnB2Zxsx2Mz49EBoSQDIN2Yb/ix4A==";
        };
        _wyQlOLgf = {
            "id" = "wyQlOLgf";
            "file" = "lighterend-1.0.9-rc2-0-26.4-all.jar";
            "hash" = "sha512-6gGClHKJXlskhoGtgRgLv7doLVwGQvltJT29LJ2ldxdYDDCerdM8nUaZwrlJ+uGYMpxpj+VtbU3o0LHcPdYdoQ==";
        };
        _BvRlfX9m = {
            "id" = "BvRlfX9m";
            "file" = "lighterend-1.0.9-0-26.4-all.jar";
            "hash" = "sha512-9hmjtRn1TqLMEzZgitqmEUFWORp92fmO3Dg8sAgUkUYclvpF3Fvjex1EvX81UOdD60StO+F7gPVT4I3LTQfbog==";
        };
        _Pv6c8lyG = {
            "id" = "Pv6c8lyG";
            "file" = "lighterend-1.0.9-1-9b3d6adc-26.3-all.jar";
            "hash" = "sha512-qoFvXKDOEKMlrp06EN5p2niqiZN0kqPGR+5AI3jYTrPolgT62dYnckwzYeqDJr2o5CBdKm8d5L+/0qlw8K7nkw==";
        };
        _iKFLSW6r = {
            "id" = "iKFLSW6r";
            "file" = "lighterend-1.0.9-2-5c4996ba-26.2-all.jar";
            "hash" = "sha512-2ce3ZKAer28MM376tWz9TATZFukIb6xUf6xGzv+abI3xkWDg9Ewu6E5h2bD1iyuti/8vjaWKrEDp4oT75Y6ARw==";
        };
        _dxRObUK4 = {
            "id" = "dxRObUK4";
            "file" = "lighterend-1.0.9-3-06c67659-26.1-all.jar";
            "hash" = "sha512-Dvk9uQbGu+mooQdj9UiW0wI2bbGTE1aVhGzDNDeFBajuNzkTT+2laWudzWD2XC6qVQWFENdNkBSU9kuW//dqQg==";
        };
        _bxVEstZs = {
            "id" = "bxVEstZs";
            "file" = "lighterend-1.0.9-4-cf390629-1.21.11.jar";
            "hash" = "sha512-Bc9qQod5Q+fnBYjhvsl5LqGGuUGZGtlbp1hq3kqQ2EpZMmEMmkC2xCn1+Qm+ryuWUfpW+Plrks3eBuWppPFCOw==";
        };
        _4qJSM3oU = {
            "id" = "4qJSM3oU";
            "file" = "lighterend-1.0.9-5-aae10229-1.21.9.jar";
            "hash" = "sha512-gSrhDOKkoXR6A2PVThNEE/aiI5/kn5ktLrBgFcYvgFuog8PLsK/pEZnkSPDgWHCDUcyOIfCC3lZdZy/EV7qQVQ==";
        };
        _xebmJFzB = {
            "id" = "xebmJFzB";
            "file" = "lighterend-1.0.9-6-29da50c5-1.21.8.jar";
            "hash" = "sha512-1rT28An5eSPmdqY1+DVQwVyiN+/l4VB+mjJOG9wotYh5YLFWx+r1w+sp4DMYWWBedZjpYTExemTL7PDtBT6sEw==";
        };
        _DiOXJYxf = {
            "id" = "DiOXJYxf";
            "file" = "lighterend-1.0.9-7-b13a49dd-1.21.5.jar";
            "hash" = "sha512-yQbqi9zT9YtXiqTo1JVOTWc7nBd6NX8LUyyx3Xlg8xDX3mDUr9jh/gTL77xbiQHZbhz1NC2fgdIfuN9Ka/IbTg==";
        };
    in {
        "jOKDUPrr" = _jOKDUPrr;
        "Hkc6j31z" = _Hkc6j31z;
        "Cw6XdQgp" = _Cw6XdQgp;
        "oUn87mez" = _oUn87mez;
        "66yGcnOz" = _66yGcnOz;
        "kcm4KWtt" = _kcm4KWtt;
        "98NAzrL0" = _98NAzrL0;
        "fMzdB7pj" = _fMzdB7pj;
        "xWmA3v4c" = _xWmA3v4c;
        "XzizvhcQ" = _XzizvhcQ;
        "9qxqjTJE" = _9qxqjTJE;
        "LMCz81DM" = _LMCz81DM;
        "FOAfez2E" = _FOAfez2E;
        "xGG9yNnr" = _xGG9yNnr;
        "BAoDxneB" = _BAoDxneB;
        "esp9nx1F" = _esp9nx1F;
        "SjOuUxPo" = _SjOuUxPo;
        "oaH7WQYc" = _oaH7WQYc;
        "pa9qQQbR" = _pa9qQQbR;
        "v8y8Jdxe" = _v8y8Jdxe;
        "nFBniy7B" = _nFBniy7B;
        "RXpvLONG" = _RXpvLONG;
        "yJFgJiTf" = _yJFgJiTf;
        "nOpLcXY4" = _nOpLcXY4;
        "C1LojH4L" = _C1LojH4L;
        "vjplDKKh" = _vjplDKKh;
        "b9TkQI8b" = _b9TkQI8b;
        "f8E3Ty7N" = _f8E3Ty7N;
        "rSbeJedH" = _rSbeJedH;
        "1q8LeYr2" = _1q8LeYr2;
        "6y9T4fLF" = _6y9T4fLF;
        "tUfhtTkC" = _tUfhtTkC;
        "hYQdxMZT" = _hYQdxMZT;
        "wyQlOLgf" = _wyQlOLgf;
        "BvRlfX9m" = _BvRlfX9m;
        "Pv6c8lyG" = _Pv6c8lyG;
        "iKFLSW6r" = _iKFLSW6r;
        "dxRObUK4" = _dxRObUK4;
        "bxVEstZs" = _bxVEstZs;
        "4qJSM3oU" = _4qJSM3oU;
        "xebmJFzB" = _xebmJFzB;
        "DiOXJYxf" = _DiOXJYxf;
        "fabric-1.21.9" = _4qJSM3oU;
        "fabric-1.21.10" = _4qJSM3oU;
        "fabric-1.21.6" = _xebmJFzB;
        "fabric-1.21.7" = _xebmJFzB;
        "fabric-1.21.8" = _xebmJFzB;
        "fabric-1.21.5" = _DiOXJYxf;
        "fabric-1.21.11" = _bxVEstZs;
        "fabric-26.1" = _dxRObUK4;
        "fabric-26.1.1" = _dxRObUK4;
        "fabric-26.1.2" = _dxRObUK4;
        "fabric-26.2" = _iKFLSW6r;
        "fabric-26.3-rc-2" = _yJFgJiTf;
        "fabric-26.3-rc-3" = _yJFgJiTf;
        "fabric-26.3" = _Pv6c8lyG;
        "fabric-26.4-rc-1" = _tUfhtTkC;
        "fabric-26.4-pre-3" = _tUfhtTkC;
        "fabric-26.4" = _BvRlfX9m;
        "fabric-26.4.1-rc-1" = _wyQlOLgf;
        "fabric-26.4.1-rc-3" = _wyQlOLgf;
        "fabric-26.4.1-rc-2" = _wyQlOLgf;
        "fabric-26.4.1" = _BvRlfX9m;
        "pkg-1.0.0-0-1.21.9" = _jOKDUPrr;
        "pkg-1.0.0-1-1de1d2e3-1.21.8" = _Hkc6j31z;
        "pkg-1.0.0-2-c0450dc9-1.21.5" = _Cw6XdQgp;
        "pkg-1.0.1-0-1.21.9" = _oUn87mez;
        "pkg-1.0.1-1-751839cc-1.21.8" = _66yGcnOz;
        "pkg-1.0.1-2-4383de05-1.21.5" = _kcm4KWtt;
        "pkg-1.0.2-0-1.21.9" = _98NAzrL0;
        "pkg-1.0.2-1-43115b37-1.21.8" = _fMzdB7pj;
        "pkg-1.0.2-2-38c95f70-1.21.5" = _xWmA3v4c;
        "pkg-1.0.3-0-1.21.11" = _XzizvhcQ;
        "pkg-1.0.4-0-1.21.11" = _9qxqjTJE;
        "pkg-1.0.5-0-1.21.11_unraveled" = _LMCz81DM;
        "pkg-1.0.6-beta1-1-9bf08ecc-26.1" = _FOAfez2E;
        "pkg-1.0.6-beta2-0-26.1" = _xGG9yNnr;
        "pkg-1.0.6-0-26.1" = _BAoDxneB;
        "pkg-1.0.6-1-7c41ac94-1.21.11" = _esp9nx1F;
        "pkg-1.0.6-2-653d8f66-1.21.9" = _SjOuUxPo;
        "pkg-1.0.6-3-7676e3fb-1.21.8" = _oaH7WQYc;
        "pkg-1.0.6-4-94d6d056-1.21.5" = _pa9qQQbR;
        "pkg-1.0.6-16-038736a1-26.2" = _v8y8Jdxe;
        "pkg-1.0.7-0-26.2" = _nFBniy7B;
        "pkg-1.0.7-23-8bb36e88-26.3" = _RXpvLONG;
        "pkg-1.0.7-24-5c662cb9-26.3" = _yJFgJiTf;
        "pkg-1.0.7-25-995b25a0-26.3" = _nOpLcXY4;
        "pkg-1.0.8-0-26.3" = _C1LojH4L;
        "pkg-1.0.8-1-94c55ce1-26.2" = _vjplDKKh;
        "pkg-1.0.8-2-5d069bff-26.1" = _b9TkQI8b;
        "pkg-1.0.8-3-179cbf98-1.21.11" = _f8E3Ty7N;
        "pkg-1.0.8-4-744a7103-1.21.9" = _rSbeJedH;
        "pkg-1.0.8-5-f82814af-1.21.8" = _1q8LeYr2;
        "pkg-1.0.8-7-b1a17ca1-1.21.5" = _6y9T4fLF;
        "pkg-1.0.8-3-4717f157-26.4" = _tUfhtTkC;
        "pkg-1.0.9-rc1-0-26.4" = _hYQdxMZT;
        "pkg-1.0.9-rc2-0-26.4" = _wyQlOLgf;
        "pkg-1.0.9-0-26.4" = _BvRlfX9m;
        "pkg-1.0.9-1-9b3d6adc-26.3" = _Pv6c8lyG;
        "pkg-1.0.9-2-6253b0db-26.2" = _iKFLSW6r;
        "pkg-1.0.9-3-06c67659-26.1" = _dxRObUK4;
        "pkg-1.0.9-4-cf390629-1.21.11" = _bxVEstZs;
        "pkg-1.0.9-5-aae10229-1.21.9" = _4qJSM3oU;
        "pkg-1.0.9-6-29da50c5-1.21.8" = _xebmJFzB;
        "pkg-1.0.9-7-b13a49dd-1.21.5" = _DiOXJYxf;
        "default" = _DiOXJYxf;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "lighterend";
        id = "SuluCWAM";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "GPL-3.0-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU General Public License v3.0 only";
                shortName = "GPL-3.0-only";
                url = "https://github.com/OpenBagTwo/LighterEnd/blob/1.21.9/LICENSE";
            };
        };
    };
in callPackage fn {}
{lib, callPackage, ...}:
let
    versions = (let
        _iM0YFug1 = {
            "id" = "iM0YFug1";
            "file" = "litematica-printer-0.7.2.1-Hana-dev348.jar";
            "hash" = "sha512-8ICxTFrlSbVMwP6PI1wLdUuFnsp30pEwZeleWMDmvPLh5r2mv+xcKh08id0zek9+ZKZlvRki2FeXARlUzLP4ew==";
        };
        _jcUSgzrI = {
            "id" = "jcUSgzrI";
            "file" = "litematica-printer-0.7.2.1-Hana-beta21.jar";
            "hash" = "sha512-4/quKy1eEN7AuQyhc9lAwdoHRpRS+BEC1Jz8NTQr4zRCQhC3Lj42UonT+Yi55alg9oJu7LPsBHgHQ6HcODJCnA==";
        };
        _QyyT6C7K = {
            "id" = "QyyT6C7K";
            "file" = "litematica-printer-0.7.2.1-Hana-dev377.jar";
            "hash" = "sha512-6bTlVBI3h4+fK8xTCxCJ0DMgBYIg065l8UXxX+qtwPR7m/+GWtSNOTXXbQrHFyHmKBd2xTbgvlk60ivRWXlAdQ==";
        };
        _OEjsV4VM = {
            "id" = "OEjsV4VM";
            "file" = "litematica-printer-0.7.2.1-Hana-dev378.jar";
            "hash" = "sha512-+K98BGCOsJ0bUz/uSd8rm0tm21qCqPlR30LHbvHiMXceZaCa3y8eS7LL2+ENGV3K1YaljUlGnYMXO8wfrY2hrA==";
        };
        _4YnJzqfy = {
            "id" = "4YnJzqfy";
            "file" = "litematica-printer-0.7.2.1-Hana-dev379.jar";
            "hash" = "sha512-nGFJTTAW9ZnkwHcC9Q26jNn2MFH3sK3k2RCiGFo+sAMzyspORlAI9zzfMUjPIbgh+f2ypE9qPPBdDGIYsW0lqA==";
        };
        _qkBLQn1g = {
            "id" = "qkBLQn1g";
            "file" = "litematica-printer-0.7.2.1-Hana-dev380.jar";
            "hash" = "sha512-+qLzmV72dAo2MG7IKVdgzrmjxd8GehUaxyuJSAefrbJuLceMoTIazOVQD64hzhiSV8nvc+3SSduzuHZYWXxZVA==";
        };
        _E00bHUm2 = {
            "id" = "E00bHUm2";
            "file" = "litematica-printer-0.7.2.1-Hana-dev381.jar";
            "hash" = "sha512-PGa1BTrhSrs3SYJK659qzH6daAGbAGgu8eNnIzuizueBFc+pzBH/TKGumpJmRyci7KXa5R6dQPpEjSAW3F3UFw==";
        };
        _l9OGH8uj = {
            "id" = "l9OGH8uj";
            "file" = "litematica-printer-0.7.2.1-Hana-dev382.jar";
            "hash" = "sha512-aqPulimjsNNgNJJEjQ5JB6fC+HDF4j5G4glOpABLIkvARMBwTZ4PkArKb+pqrkXxS4UKMRzl07/6YZNBAsbyng==";
        };
        _YUBnk5Zt = {
            "id" = "YUBnk5Zt";
            "file" = "litematica-printer-0.7.2.1-Hana-dev383.jar";
            "hash" = "sha512-5PHKh2olCORZ/5iSqACAYWvyPP5d+MZUMUQf5OMbnke9iVBso2qDoCMDKvRQpXyOCTPvQ1QtT+EVfg63TVtm0g==";
        };
        _NnY9qxCB = {
            "id" = "NnY9qxCB";
            "file" = "litematica-printer-0.7.2.1-Hana-dev384.jar";
            "hash" = "sha512-DreBDXoZz1o6GfuE2w1uGcrpgxM9/9GeTT2FhpNikv1iLTAD1GKkexPTH7k6u/BoWjOU5yo9kDG6jD5ipGKa3w==";
        };
        _i8ssEobl = {
            "id" = "i8ssEobl";
            "file" = "litematica-printer-0.7.2.1-Hana-dev385.jar";
            "hash" = "sha512-Q4JxJpygMap/VhkKs1upHtx3ZIjJewjZi8qS8o8RV4NpQUeTsL2AggGsUVGNfkySE7NTi9eoQZ7G0KX37E/QPg==";
        };
        _Fil6QgVl = {
            "id" = "Fil6QgVl";
            "file" = "litematica-printer-dev386.jar";
            "hash" = "sha512-fKeNIruvQFRxiLDEsbMC99uPaXTSJmYTCXPRNXRry8Lo+Vmuff3fjAPptdR/27MRBcuSdoFAhYMom27kzDj7Kg==";
        };
        _SFkwVnQp = {
            "id" = "SFkwVnQp";
            "file" = "litematica-printer-dev387.jar";
            "hash" = "sha512-5uvqqpi9o8FsijDBmHDn/sJd7eGTzOdbZZReaisdhqUNh+j+X1VWO2/NVUsdl+0LF7RlC+ESOgW2Kkb+1eu2DA==";
        };
        _SJCQvGoW = {
            "id" = "SJCQvGoW";
            "file" = "litematica-printer-dev390.jar";
            "hash" = "sha512-x91CW0NwbyXKMosk5oCDXUwDMBVa1xj+UPKVJ5u9mEhBoGd2pbDzzlbvwq+G22gs6b4ibh4N57JPE0eYFCJthg==";
        };
        _THIOGoPr = {
            "id" = "THIOGoPr";
            "file" = "litematica-printer-dev392.jar";
            "hash" = "sha512-SkwpBweYmE0BQrMRP0W/OF7ORUFNapkWuqbWPdfAzs+bcr+76NunWzBwPnfbiBMZaYYoPmna1ydYVgwaKExmlQ==";
        };
        _RAiqaLsH = {
            "id" = "RAiqaLsH";
            "file" = "litematica-printer-dev393.jar";
            "hash" = "sha512-ikGp5ctJOi3vPRKUkrs3LSdJkv/nRb6C9eJ2SOG+m5+Am4ITKvIWDmq11nA3QWPmK5yKEza3iIbd/GGXDNppqg==";
        };
        _gRZj6do4 = {
            "id" = "gRZj6do4";
            "file" = "litematica-printer-dev394.jar";
            "hash" = "sha512-VigNuKk2SZUsIP2rG/ZGk6X4W96CWAQNFzX5djoqaE7g0m6VOP5R3PoUEiK5PIfW8k1JcG4GBk6/3hNfSM9BMw==";
        };
        _MIGOfIeW = {
            "id" = "MIGOfIeW";
            "file" = "litematica-printer-dev395.jar";
            "hash" = "sha512-/boM3bwo2HyDSIyzdvC22r2Bbnu4V2XZI5wHQMZjHcTpAbgr4j2AQGvfscKKAfbchmjt60FOWHN6r5dGaL0VGw==";
        };
        _6AqK8Zm2 = {
            "id" = "6AqK8Zm2";
            "file" = "litematica-printer-dev396.jar";
            "hash" = "sha512-n3wHuqPn2yqzWnRmbB0QB67T7NM5FsvJIcm25teP4PsiE4ZWg1ZTo/ZblzYPgTOVwHsE9hoj+rvC8tOD460Odg==";
        };
        _iaseqhsw = {
            "id" = "iaseqhsw";
            "file" = "litematica-printer-dev397.jar";
            "hash" = "sha512-TW+n1JZUPEznSN2oPMGqp3qqXYZ4jSbZrIJaiWkW4dbpzMbKXabt4iQ5dEUpNyudsmArSYhFJzWOnVFOjQnigg==";
        };
        _Ly6K9zg7 = {
            "id" = "Ly6K9zg7";
            "file" = "litematica-printer-dev398.jar";
            "hash" = "sha512-VufCDq01vJ2lH/YOGEtt0n/AG0GDcA0IHehGBTo98ylATD7p5kqI9rGEsdv8XlEf0hkTwLZMiUlEiuopvHRW4w==";
        };
        _grJh2B0N = {
            "id" = "grJh2B0N";
            "file" = "litematica-printer-dev399.jar";
            "hash" = "sha512-yXD0vsHmxcwNK0CY9t6Zn/jyab9LJS6WiTTUpp5oJabA+A28bTWoCBMyk0Dp60wq3l4rSbxK+IWNGtWt+r83cw==";
        };
        _Z0Tvtuzw = {
            "id" = "Z0Tvtuzw";
            "file" = "litematica-printer-dev400.jar";
            "hash" = "sha512-vCwgpqD35DhJlOMvBiUxuardwPf5hYTDR5BuwaL86+RFpuGaDHDUe4Q4gulOxS98Uu1B5ci1DwnK+u55bMMfZw==";
        };
        _LkADfcqE = {
            "id" = "LkADfcqE";
            "file" = "litematica-printer-dev401.jar";
            "hash" = "sha512-IfsjHgO+1q3Y3x+4Ro+4NCWhqv+q0Z0MIFD8jps+HWSqqVAedPSTbNx8v2+noF8QwrzTAmQEGvIv5O+gfBkMDw==";
        };
        _1dYUFo7h = {
            "id" = "1dYUFo7h";
            "file" = "litematica-printer-dev402.jar";
            "hash" = "sha512-DXo+8JrVorc1Y84wrpVKBx7jzl5HUJwDM5OGoA3aZs1QbyAkwPvS7WsmYu8nzpYhxD4ZtIAsJvgdakoUJpWh7Q==";
        };
        _UwMT5QmE = {
            "id" = "UwMT5QmE";
            "file" = "litematica-printer-dev403.jar";
            "hash" = "sha512-fov7FTSaS6nzE6Te9XuMBHphSW5X5N6/1c//9Xx/ikEBzcVUQzGhWDJRLGKMn8CPTObPpfRDwL1qTi2jyT8Aow==";
        };
        _ebPdL5e4 = {
            "id" = "ebPdL5e4";
            "file" = "litematica-printer-dev404.jar";
            "hash" = "sha512-ZNDSjmQVItYqW7EN7PF/tOuCGUvaGC0EN4VK/RgLQF/lT/E73NFn6oqDBGcnD9Z+m7ZHAyy9cOgnrYTUhRTEHw==";
        };
        _7evNDuFv = {
            "id" = "7evNDuFv";
            "file" = "litematica-printer-dev405.jar";
            "hash" = "sha512-/QXKLN+6frmREhl1VNFdd4PcNKnAUZUbgWJpHAXSUsIezgNHRDCCNT7Q2f2zLoYEphZ6wqel3jnr8lssaa0UGw==";
        };
        _qXgQjf2c = {
            "id" = "qXgQjf2c";
            "file" = "litematica-printer-dev406.jar";
            "hash" = "sha512-+/3GZDBccdTiM8RIWt2+ecTjYVzA3pinl5JEA78KDbStyOU2NiIm1ydlP3nGDkJSoAgokace5crIsbj3URQ0+Q==";
        };
        _Me8xgslI = {
            "id" = "Me8xgslI";
            "file" = "litematica-printer-beta22.jar";
            "hash" = "sha512-Qtnu4JLlSLviEbSv70fL2eek3KAW5uc8MrKu+APPtFru1D0Ns69Ux+PJTsZBVfNj53ads6Txf4hjs4EQ74bTVQ==";
        };
        _CCT4tIbS = {
            "id" = "CCT4tIbS";
            "file" = "litematica-printer-dev407.jar";
            "hash" = "sha512-AERnEFZuZQ5fG0LqAw6/48uZ56MMWdWjx7LXaUWVewRFD7uxDl35JlOMtIYejpMbaIPrW/yzfj56wliCt4kkSA==";
        };
        _9taJLB4k = {
            "id" = "9taJLB4k";
            "file" = "litematica-printer-dev408.jar";
            "hash" = "sha512-iUORpWVGHz/tu8rSg78ETmK8pX4pH5asgE8DNMO/caF3wyJ3ou2dlifdNU/OrYVL57QAOHS4nI+depoQQd8UeA==";
        };
        _2Ixn92A3 = {
            "id" = "2Ixn92A3";
            "file" = "litematica-printer-dev409.jar";
            "hash" = "sha512-js+WzyzrGyOd6Cita/Qg4JdeJNZaAXg74Y0go6UwpZPqi7ySWwb2YyK+jdGacBijHUFZHPUh/ANVUb/4MfMT1g==";
        };
        _N6b2hTLF = {
            "id" = "N6b2hTLF";
            "file" = "litematica-printer-dev410.jar";
            "hash" = "sha512-7FHOXCcsyD0P3dkBTTr1+RTBihSXu2YjDMqmm3G5ldxM1KWcJgfpit+meVDlB5lWFCPDvDCmhtR3LOUevMFvlQ==";
        };
        _OsSYnwkG = {
            "id" = "OsSYnwkG";
            "file" = "litematica-printer-dev411.jar";
            "hash" = "sha512-xIGYfClkx+Uz/dafeUIRTYPip94ZDl3SvVwoWK1kL2mYTkJUSiyoLff3Lta1eYAm18byaFYAbZDqzYi8rokCLQ==";
        };
        _TDqGx0oM = {
            "id" = "TDqGx0oM";
            "file" = "litematica-printer-dev412.jar";
            "hash" = "sha512-Hpauey8HoCdbK1OjnB0nJA30A2kknngcqZxtOQAj8p1TBjiJO5AHS+uut8K8zqbeVoH+ifqvmERxqD7ysMtfiA==";
        };
        _Z7MJDTd4 = {
            "id" = "Z7MJDTd4";
            "file" = "litematica-printer-dev413.jar";
            "hash" = "sha512-tHz6CZcGoL6GEQkwzM1fgBRLN3mwuLc37GRS+EDdpPwk1QnmBsGueBcILF95cDPtGkk8mwHfP4ZsRbAtVaGIHA==";
        };
        _ZazhFoeZ = {
            "id" = "ZazhFoeZ";
            "file" = "litematica-printer-dev417.jar";
            "hash" = "sha512-3/VSm/b5pmnYF5k9V9L10qRaaS4/98m9eUnDCdD/VlSMDgehtzYyItg51+SIl7KgHVLM22ctN/+MX9cJgoYaIw==";
        };
        _iJQfuBF3 = {
            "id" = "iJQfuBF3";
            "file" = "litematica-printer-dev418.jar";
            "hash" = "sha512-2YeqW90vcmrPYGvbnVRFHOl7SNu07ekq8NP49bsZrz25L3VEXNQ8qEFxdPnV6/pc4GepDFLEz7d0cq0BvjtVhQ==";
        };
        _er7ebTqw = {
            "id" = "er7ebTqw";
            "file" = "litematica-printer-dev419.jar";
            "hash" = "sha512-5oaZny/mHs/U/98vN5zLHdXFs19JoZUXpOoae12B64UiC32rvaS/AhPf5lbadkDX/oWXR4DWYSeggFKdefbQRA==";
        };
        _Xs55WU0q = {
            "id" = "Xs55WU0q";
            "file" = "litematica-printer-dev420.jar";
            "hash" = "sha512-dzHLmh/XFNqO7T5QtTrSKJd6PYTduoUyjlmEHPqDVvTZgH4ARfkjQWdKNieWUARQboYDC0A0SHiC6iIvt05fTQ==";
        };
        _2ckVrlA5 = {
            "id" = "2ckVrlA5";
            "file" = "litematica-printer-dev421.jar";
            "hash" = "sha512-tAvexKVa2r3Z4w8NJ2MI7fT0GR7pTxmNHyZAW5WjVELTpnBSK7fmbxMXaKbHTp3Go+VAH+Q3cDnu0XsUobTpkw==";
        };
        _peL04zZG = {
            "id" = "peL04zZG";
            "file" = "litematica-printer-dev422.jar";
            "hash" = "sha512-uvZmRLc5PIEKP+dIuWOlWrbJwq3aYyN6+IMiDWYSLCRjGUxnM3FFwzIkaWOhtzSt81kOlVkQquh9UoLbSCChxw==";
        };
        _UH0EYc6a = {
            "id" = "UH0EYc6a";
            "file" = "litematica-printer-dev423.jar";
            "hash" = "sha512-eTtuHQgAI//iQ/GfikyVGa7cOBS4OHvNDEMz0RvlZgFTn4pVpMokmWRThu0UXXmuSIqUjlW9OR5DQRE5Aq6wYQ==";
        };
        _7L3O7ifs = {
            "id" = "7L3O7ifs";
            "file" = "litematica-printer-dev426.jar";
            "hash" = "sha512-SCYNXQi6lzXbtRt1qahfTLI9DPV4iORXkPywT2I/2L6DnixbVqc1eLWuBoHnEykMKOPPJmqUgEcqlrgOO6yg8A==";
        };
        _FbrA93RP = {
            "id" = "FbrA93RP";
            "file" = "litematica-printer-dev427.jar";
            "hash" = "sha512-CGPdwBd5bswZKl36ZUR/PW7C3vAyTldK092XruvCh1K+W+Btr429SOR7IEP1hl/ya7H93q6p5YdJBX4d9gbMSQ==";
        };
        _RsiFB8DC = {
            "id" = "RsiFB8DC";
            "file" = "litematica-printer-dev428.jar";
            "hash" = "sha512-DcGbQkQl6yTGq1YcA3X6Uoc4/soFqMY4eB70uGr1BoWwtTzj1PGk+PXVLCTeMyaI93uS194sEbXLv2ZKcFkSyg==";
        };
        _2Yfz80tJ = {
            "id" = "2Yfz80tJ";
            "file" = "litematica-printer-dev429.jar";
            "hash" = "sha512-BscsSvULe9tUNILhkOPoIDZHpJcP+fd+24rOoPmaxrMtxzN8hFm5IJP+MrKnuw7FTQY5Yx5+HQjk9MYhF03AZQ==";
        };
        _sgOk04Qn = {
            "id" = "sgOk04Qn";
            "file" = "litematica-printer-beta25.jar";
            "hash" = "sha512-WXDze8XdfRzg66lwRaYlmOxPMeCuZvg6nCppar82mR28uGqV80r+xN32RsJ1RaN/8YRsFzoS+Jtnlb/LY83D9w==";
        };
        _k2xDA9VM = {
            "id" = "k2xDA9VM";
            "file" = "litematica-printer-dev430.jar";
            "hash" = "sha512-TAjpzSRmSnajUIuBggzQMjrBufNt0IbjaKJPCCnjsAXMz8wCWpqZLFAeFrVaSKvVQNGubC521mmb5sPsczuJjA==";
        };
        _ATYznqwi = {
            "id" = "ATYznqwi";
            "file" = "litematica-printer-dev431.jar";
            "hash" = "sha512-MBg7pjXHVsUkN9Jwrux6HeFhsfLlG5PinXUBRAWh1VwGTTRMlWVmWEq7gbTLTdhST2vrNKsf0hcnmAjMDILpFg==";
        };
        _QYOpvErF = {
            "id" = "QYOpvErF";
            "file" = "litematica-printer-dev432.jar";
            "hash" = "sha512-9oK5k2sXxOaeNsbO+PVes7GMNQkQErcJvFS9rMKGeZzubyzz1flVPCiw1EuqIEP5pLc6QKoYpcS47oKXeGt5dA==";
        };
        _K6j6Clyg = {
            "id" = "K6j6Clyg";
            "file" = "litematica-printer-dev433.jar";
            "hash" = "sha512-0LNphSFbWPaEsK4XclgR5+4SzA/pJ/W5LSmqghfQ8givxUWAwsnUNuFxOKOo5G1uRxNfLbnoyKayWOsta29QFg==";
        };
        _K3IX5eWX = {
            "id" = "K3IX5eWX";
            "file" = "litematica-printer-dev434.jar";
            "hash" = "sha512-4ivlh9Xngf4LEE2/z6ZWS2mCPUMzggfbadWAsR2Q9po91pZ7MpIYccvr2PVvfFR3HSBZLRrcEhx4FjX4hmaMYQ==";
        };
        _z525XTUn = {
            "id" = "z525XTUn";
            "file" = "litematica-printer-dev435.jar";
            "hash" = "sha512-/J1uJG+ORWLaBeKLnGaP6+nP5D+1RUo+JBJHqsOlNzzvJkW8A0TESH+Ctdp88Nj36SpsTD3h3BjxN3I9PG9qJA==";
        };
        _tGrn2G1G = {
            "id" = "tGrn2G1G";
            "file" = "litematica-printer-dev436.jar";
            "hash" = "sha512-ZGwznNjz75eer8N2hbxY8m0Yc9q/vtzUQS1xV4buC0A1sC5aKwcW4YC0LtnfpIlMEWYh/ANq8b485y9tkqNhEQ==";
        };
        _P9Qo5nMU = {
            "id" = "P9Qo5nMU";
            "file" = "litematica-printer-dev441.jar";
            "hash" = "sha512-H+e3GdxFdn7Gc2KTWwIBbL87jN3E1v4MMqasM4fPnqPk1i5QODx/6iXmnrudqs5CwgZAnNl5e4qWEBBTM2ffWA==";
        };
        _1VWXkBdE = {
            "id" = "1VWXkBdE";
            "file" = "litematica-printer-dev442.jar";
            "hash" = "sha512-QcYhofzgsDfqjHiXjZXh3V4PmEaZosC4yfr5MMtdO/EHJfc/LD+3VA3SL7DcYTbPXkF/pYlU5lljWhAurcO75Q==";
        };
        _zI6l6hsZ = {
            "id" = "zI6l6hsZ";
            "file" = "litematica-printer-dev443.jar";
            "hash" = "sha512-wQtkHCgjFonkJC3BQOVHtJonvObth5OL5k5AzDtQ2PWCRxaFiwWrNyPgn6bwEl8yCazfWhGfSlohGhD2L+Nwaw==";
        };
        _qDvfDtno = {
            "id" = "qDvfDtno";
            "file" = "litematica-printer-dev444.jar";
            "hash" = "sha512-Jq5BQEKv6kB2lVzgvyN5p3N6uEdWZMqjkotST8530ko5YQ5vtNerMQSLfwIgaqA210VkaisI2sCrxw6ZGE9nBQ==";
        };
        _ANutqaqr = {
            "id" = "ANutqaqr";
            "file" = "litematica-printer-dev445.jar";
            "hash" = "sha512-L/bBAbLm+cQ8SWw8mOLwsnZiPBtBGTiVOgpFWUPOUkSYRoqQSsI4uz12iLGKrafBFtDVXAMCk92C5gn8UpE6Lg==";
        };
        _FsoXN3Es = {
            "id" = "FsoXN3Es";
            "file" = "litematica-printer-dev446.jar";
            "hash" = "sha512-mzab9xRfeeWHRfbzcVyEEf+PpePGxM7Pv8pB17S721wfWI/cktG8Gn3GBNmC1CcqO/blYhMSGVv6sz1PmsW0Ng==";
        };
        _JtImXES8 = {
            "id" = "JtImXES8";
            "file" = "litematica-printer-dev447.jar";
            "hash" = "sha512-YZoG2XOsIkgCFD0V2DV2HnO9Y1VV87TlRV363PrA8RiJXmI7xZff7zMfHML9/g8US5LzhTAJ7OoBQ3SievtB7g==";
        };
        _j3e7sP36 = {
            "id" = "j3e7sP36";
            "file" = "litematica-printer-dev449.jar";
            "hash" = "sha512-95VFeHbhYt7bqPOSAvCe1S13Vej20nmteTg+sPTMQVWfrrkQ/IQEXeeeUj10AVxKu5a2MVAbNwCztxp7+5RSwA==";
        };
        _pPUuF1qJ = {
            "id" = "pPUuF1qJ";
            "file" = "litematica-printer-dev450.jar";
            "hash" = "sha512-uQ7KX2wG0PCfcOWS3boFP2JyLgrs5Hb5tcQEDKnX2E+BUIoxF9W01SchEf0m7rLJjIcn775Ih4w7JlaEf2CP1w==";
        };
        _IYr1UKpU = {
            "id" = "IYr1UKpU";
            "file" = "litematica-printer-dev451.jar";
            "hash" = "sha512-mmfrrbjaSvepkjoqxsc7c7X9xDxr4jBwC5wB7XshW90I9GyLWsVcBoPvTUPyIgr5sz8mAYoXJtuxKXZiV7gigA==";
        };
        _AeUXL4bN = {
            "id" = "AeUXL4bN";
            "file" = "litematica-printer-dev452.jar";
            "hash" = "sha512-Sb679993jv2xoiglz+iNqaT9EG5Rq8JPemaPec0E/kcwFP++UpxMpCOylpEjtS6KtyvXSlKxWcYYRUWxqXk1Hg==";
        };
        _BJDjQHj1 = {
            "id" = "BJDjQHj1";
            "file" = "litematica-printer-beta26.jar";
            "hash" = "sha512-OHxiIVLiFKdgfs+xN/gaMjn5CD5550LSrSNpeuax7+o4e5myoVZb+xHfC+8Voo03W2NAxFH9BqCdmrUR+Rp/Ag==";
        };
        _fL9AIzRM = {
            "id" = "fL9AIzRM";
            "file" = "litematica-printer-dev456.jar";
            "hash" = "sha512-5nyzI0FUoncDSeIb1ZOQ2aXLlilpbP7RSRUWBPkvGBqQCdeyW02+0peX9g/Wb41DMXAvcxY1KX28jTZbXI+zDA==";
        };
        _LEtxD8d3 = {
            "id" = "LEtxD8d3";
            "file" = "litematica-printer-dev458.jar";
            "hash" = "sha512-+N8HFJorhtrqbPyQgevO8LYF/Fd75g5fuSG9cLoIh34doTzbGmed1RzFpEZQc0lYFltKO3RHQh0NU2jtKRCagw==";
        };
        _siZ27pVF = {
            "id" = "siZ27pVF";
            "file" = "litematica-printer-dev459.jar";
            "hash" = "sha512-UzVfSh7V/KTwbX9Usx6T53eKbd1MdlHCnlHIU1/i5IzPcQowDO+CIWQGe85QLem/4W4JNwFuajO4wTFrfKiMqA==";
        };
        _xkSFB1pu = {
            "id" = "xkSFB1pu";
            "file" = "litematica-printer-dev460.jar";
            "hash" = "sha512-lMInYAprIsEXXqknFwQ6GfLTByqDzi1x9dfG84l2jvv4xEh9YKQR13RMwyHDka70kmHdObPrG3yFCtU7xLggow==";
        };
        _NF0yoOR0 = {
            "id" = "NF0yoOR0";
            "file" = "litematica-printer-beta27.jar";
            "hash" = "sha512-3NM5NjzZ0ZwcDLrW/Ora/BNvImbngQUO6PmVcoZPqtEuDF/IlREv39P3DFYd3J/hHOPpQVJqOcInpmWuIOoTHA==";
        };
        _Guwbzg9a = {
            "id" = "Guwbzg9a";
            "file" = "litematica-printer-dev461.jar";
            "hash" = "sha512-1xQObMPEiPvl8OtJwho1uFdw3Qc99RyHIjS5GOgOgEJGznIdB8ZIdM96GiBN7hqAAkgq/3L5ot03qoF51Gp8IA==";
        };
        _o1FGQwfv = {
            "id" = "o1FGQwfv";
            "file" = "litematica-printer-dev462.jar";
            "hash" = "sha512-xRT0t8hzBInLb8No0rQik4UWNI/zwLyzAAkJ1ERfWy0tXu8ACzGd67Mse+d59Fb/V0+F7fBwc0WCxQNVWGUbxg==";
        };
        _7W0u8yYN = {
            "id" = "7W0u8yYN";
            "file" = "litematica-printer-dev464.jar";
            "hash" = "sha512-8d2j1gwU1iy+KWqCMkX1enIGISWZRbcmrTv2sEYqUpV43qsbVqH7JOCURghNLEnIwq5w0oY0JZYdBh4+vV4MPA==";
        };
        _thuZBZJq = {
            "id" = "thuZBZJq";
            "file" = "litematica-printer-dev465.jar";
            "hash" = "sha512-OxoZiRj+ELdsdMpndsg0O0hxHSIYQltq5+SFJ/U8/0YPdBJakmzbHsqInchzA+QIs8V6PlI+KXL4RqSyh+Zs9Q==";
        };
        _iyNgjC5A = {
            "id" = "iyNgjC5A";
            "file" = "litematica-printer-dev466.jar";
            "hash" = "sha512-3I8BjYew55pPIxqe8P1UdAG4Y0LiBBrvLt9zRNsK4XreREtulKSvg/JaVjKUKq88oekKhFymlALee9IDIrbU3Q==";
        };
        _DqEraf4M = {
            "id" = "DqEraf4M";
            "file" = "litematica-printer-dev467.jar";
            "hash" = "sha512-0SZVhwTWTuDiSAV3/KTJud5U30ut6pOLAwR29wQQUAaKHZJLNCqscNkBkLfnPh/sL4ZnpU8tTyn++2Eh+Nib1A==";
        };
        _wh5CCbo1 = {
            "id" = "wh5CCbo1";
            "file" = "litematica-printer-dev469.jar";
            "hash" = "sha512-ylY4U+ifCV7TQdbWaFXgj75xzv8bgnWzUFx04lTrmeJ0PrVX4yNJ7xeKMX3S+POv2W5TDQhe1nXM0jYoouQW7w==";
        };
        _vd1DOGka = {
            "id" = "vd1DOGka";
            "file" = "litematica-printer-dev470.jar";
            "hash" = "sha512-fGruYSyDCxmso0fWornt585W9DMneAoXDc8QZwsPcBefioazaNFsbgZncflKkT37WJA28vbKjxIezlYZShaR5Q==";
        };
        _HWugrnxz = {
            "id" = "HWugrnxz";
            "file" = "litematica-printer-dev471.jar";
            "hash" = "sha512-NujvNRNiVSKn+dQ5VSkbcY+jMXT1y0na/Q9kZfJAEW72fM44ly8/k4gGs61tJCu6iWw0l/7k76g+UJfAtfo/SQ==";
        };
        _Yvu1rGws = {
            "id" = "Yvu1rGws";
            "file" = "litematica-printer-dev472.jar";
            "hash" = "sha512-NTTEo/p8jzLWjT+GfNDhmZDkcckTq/2ByDH1Q0l51XjBkAsrhPRnxwpurn8NQUtdOeFCmEg4TGMvz+4U55eLEA==";
        };
        _sWS9aX2J = {
            "id" = "sWS9aX2J";
            "file" = "litematica-printer-dev473.jar";
            "hash" = "sha512-hrub780R1dqcHM93D0tynkoqyIrCcIEwV1C/K8WMgXQML09WheoSnxgGBT8W/x1R0cJ+17n9wagjSN/ucbxZRw==";
        };
        _KpQBmTJE = {
            "id" = "KpQBmTJE";
            "file" = "litematica-printer-dev474.jar";
            "hash" = "sha512-mAw3KNxuxmncuDlpzvmXgSvCHigocgSox25qZA7exdWQ2ks0hkZtcU8O6FJDkGSJW0ghLTf5EsksTVTwms/Seg==";
        };
        _cC7TWc45 = {
            "id" = "cC7TWc45";
            "file" = "litematica-printer-dev475.jar";
            "hash" = "sha512-oJfr/MUNutkjdJ8NsX/VkhbM1GULhILp2LOYdvVVmQFpFfoCSLDS0lS3df33+CPp83Lj6ohE/YiQXzTaEYJtSA==";
        };
        _tf5JtWSH = {
            "id" = "tf5JtWSH";
            "file" = "litematica-printer-dev476.jar";
            "hash" = "sha512-kniPoMqEWa30iaZ/yt+pg48tigTe95jkT10rTPdYbTuJSp5zSlJRyBgUAPVZKWf2qec8sc444Uh5HEFaaS+CvQ==";
        };
        _PT9whcWN = {
            "id" = "PT9whcWN";
            "file" = "litematica-printer-beta28.jar";
            "hash" = "sha512-PlaPAgp++JjAWqQDScemftxrIrpULa06oSakJAS11Fs4jHqvt9wXghMlpli8f1WWxAM80DexEk18ZYK9X+7ilg==";
        };
        _iaIatwSE = {
            "id" = "iaIatwSE";
            "file" = "litematica-printer-dev477.jar";
            "hash" = "sha512-GC5RHTgldkAl1+NescWZCQFc6rNo3jcGwmWL4M0vBeXwU/ytTyb9F1Ru66JHhFpjoaBnmg5ht8QVN8kp9vWmMg==";
        };
        _RvnVeWto = {
            "id" = "RvnVeWto";
            "file" = "litematica-printer-dev478.jar";
            "hash" = "sha512-g32SsWdklhDhzimR/s2hRvYZb7pfO+b5YnasKidEgzonRVR9Yha2W6EGpJMeLeOVcx2Oe2z6jE+/IEVULn8ZFw==";
        };
        _Xhm0mQ9k = {
            "id" = "Xhm0mQ9k";
            "file" = "litematica-printer-dev479.jar";
            "hash" = "sha512-dhCRSaETHq3qHP9szot9Feb4oUqQoMSNG4Df9x6BQhJtnAkbf1tQaScywvV8MP5QD0iHfKCPPxZDIXHeplwN9A==";
        };
        _YgeakYpM = {
            "id" = "YgeakYpM";
            "file" = "litematica-printer-dev481.jar";
            "hash" = "sha512-/62D8R0yNec1hJAJjsOnQY6Rlwjc0wyYW14NE7XLMUvdewxIap2whG5kFh6N6EoiIRdd5VGOLtqllCJvbZC+vw==";
        };
        _boMAbW8g = {
            "id" = "boMAbW8g";
            "file" = "litematica-printer-dev482.jar";
            "hash" = "sha512-nYGO1JdnW0zyh2claoPDLXzhnq40nsoMqzp8kMTOGzRpnjvZt7SEWKweiJ+uIxt5R/n4TtIHto26cGZK1ej7FQ==";
        };
        _gqdBzBYT = {
            "id" = "gqdBzBYT";
            "file" = "litematica-printer-dev486.jar";
            "hash" = "sha512-aeAGRHRk4h8wobtbWTAYxIj6CeNaUp7dg6mbLuJSjlWzH3iDu0mqCAYzUrMAwJHL+jCN/H6mgb7af5mi4AI6mw==";
        };
        _AtT0wlnP = {
            "id" = "AtT0wlnP";
            "file" = "litematica-printer-dev491.jar";
            "hash" = "sha512-ZEPQB15YL5KzD1F4X280skkBPSaka4yWkAuhGA6Xkx1f3uK2RNQDdY+YmuxAp9YKpNKvRmyIy+6GulGQ1AC6jQ==";
        };
        _ahtReap2 = {
            "id" = "ahtReap2";
            "file" = "litematica-printer-dev492.jar";
            "hash" = "sha512-XaEBrpgN+Rk/2qZYgnqcJ6k4BI4bI4FTsqZc3QPv9kvVhlBKA9sIRki6VCm+g3L3l34c2yFVffmDeUhdrBf+8Q==";
        };
        _fSS6x8Iu = {
            "id" = "fSS6x8Iu";
            "file" = "litematica-printer-dev493.jar";
            "hash" = "sha512-HRrQPALMKT9TkazphGFDuopw/2TtpgWpnjIowOMfNhLYs6fC9cW6glpPqRvJRCQH8zcwaoRYPGWG+5T5D3UnXA==";
        };
        _RFucyDlp = {
            "id" = "RFucyDlp";
            "file" = "litematica-printer-dev490.jar";
            "hash" = "sha512-ZdmhZeJOk94Ukp03HWiaqXshGafUydr7eusxPSzfZyvOvu7+UlnhTaxSzeZt2KnA2y03DeGMHi7fFtUkJyvbEg==";
        };
        _2rkSop6q = {
            "id" = "2rkSop6q";
            "file" = "litematica-printer-dev494.jar";
            "hash" = "sha512-dBy+24e8EXOMSwWIdZ3xkX2Zmq1Y37WPmCXg+MJDzHT8OF2PlMjdyLWZf3WhOnrNW+5CRIIxtYARAPV7BwF1tA==";
        };
        _910Y4F4z = {
            "id" = "910Y4F4z";
            "file" = "litematica-printer-dev495.jar";
            "hash" = "sha512-qE5h/pAhbavQSsM+TwwyPw5UIO0oeiHYenZaEEoB7pz+Tatv7kBiZr/ayqE+EbyIibWaMfoSXtvGKJFdEtRjWw==";
        };
        _bu6rDJXn = {
            "id" = "bu6rDJXn";
            "file" = "litematica-printer-dev499.jar";
            "hash" = "sha512-U9hHxXlHDGiKMYfXYh3dRfwVQD5V4/IVd3mru5xb48vFyuoMBefKtK/mWaUdU+b2Z7kBPBj56eGlyDXqFF4oJw==";
        };
        _r0sbauYW = {
            "id" = "r0sbauYW";
            "file" = "litematica-printer-dev501.jar";
            "hash" = "sha512-V9kmCdISThwlpWW+IqBCCsvAJJUoqxLlFY/0yELL+377BV0txE0CgyFXvDVs3w9yAA3GZ+TmB+QFnmQ0onsoHg==";
        };
        _6236muwA = {
            "id" = "6236muwA";
            "file" = "litematica-printer-dev503.jar";
            "hash" = "sha512-55F2p6LRSIsBCtfGnTtIqYXGbzt+pkBOGQzY5sasv/osPZmdKrfR/Y8EKZ7MHM/ty+bSDvWP0kfs5EEBDWBh7g==";
        };
        _tj57PfJo = {
            "id" = "tj57PfJo";
            "file" = "litematica-printer-dev505.jar";
            "hash" = "sha512-giNWCzm1NOb8/z08fGF0469s39KjKUW7s3fzqPcKYD/517G13Ji1tFyoQJo5OaAf1enSNeTIO6V2chyLkvKs7A==";
        };
        _jDPMRni9 = {
            "id" = "jDPMRni9";
            "file" = "litematica-printer-dev506.jar";
            "hash" = "sha512-bdUCs9owyg8LGoQY96xa8wX3VIaH8qKdaD0qaRnGTiGVTbNv9RzjVRH6Yt7tDnuNFfjYr4iKPR/wRvaX8WjcuQ==";
        };
        _6QSH7iz4 = {
            "id" = "6QSH7iz4";
            "file" = "litematica-printer-dev507.jar";
            "hash" = "sha512-dCZpaOpPJDxyrBiS18F5YYZDyQLYSbZhJgp3tIcKhyRfqDlIXSiksOioeGpVTuIhqXZExv1CYbjdILSA3yu+6A==";
        };
        _SpwNM6jS = {
            "id" = "SpwNM6jS";
            "file" = "litematica-printer-dev508.jar";
            "hash" = "sha512-Ore0wkKr5RifNkjWPI1SEWC+X+F3XgYa5yaSw1Lp9vLYIo2U2Ajd67fEzfri6c4Rx2O3l3172ow2dvZYYp5Olg==";
        };
        _c50qiHKU = {
            "id" = "c50qiHKU";
            "file" = "litematica-printer-dev509.jar";
            "hash" = "sha512-1uyjkFOaB4UaLAjgLKETMunfyX0F+MZjZV1XLgykaIHEpOf2kx6vaTAj7FlA7V3cwRf7j8lqFK+eEbgRJ8233A==";
        };
        _dOh27N2Q = {
            "id" = "dOh27N2Q";
            "file" = "litematica-printer-dev510.jar";
            "hash" = "sha512-U2awfE6h7T/mvOlgjqOdgK9v1kQa65wpBgyycL+xXYw/XHWi6AX0Y5mqvTwn7LDmubhOkxzNGopGXHjF/lNmCg==";
        };
        _CJGR9Ham = {
            "id" = "CJGR9Ham";
            "file" = "litematica-printer-beta29.jar";
            "hash" = "sha512-wplpLbLmeNmBvGItMVJv01EuyZ8OGYLOEl5yw3ZwPVbi6J79GhbO3pcNpbr4P1XALCd7hPyrm8ToxGOScSbKcQ==";
        };
        _lzmDTT2o = {
            "id" = "lzmDTT2o";
            "file" = "litematica-printer-dev511.jar";
            "hash" = "sha512-031cmLQALEc0pkircGd8DQ3HjlZ6vXr7RxdIAGEqvrX0plZoJzKpapC8dcM27zqbLAshcOLv5IyCQSX9ZJj1Dw==";
        };
        _pD8WHGD7 = {
            "id" = "pD8WHGD7";
            "file" = "litematica-printer-dev512.jar";
            "hash" = "sha512-E6A578PY1X1P2hj8y0abGfBP8hfnswDUZjsxDjTrKXL2heSUviw2MuopBxz2so9P1uJVkpl4YVmovWN/pxHj3w==";
        };
        _O4uWHNQP = {
            "id" = "O4uWHNQP";
            "file" = "litematica-printer-dev513.jar";
            "hash" = "sha512-ImrmUPLV5U6SqFRiEpp7Qx96KKWc5pZAydAYFjXNftr5pogYB2ln3Iv6NbYtTqKVf4piH4lVSzqzB/8CEyTG4g==";
        };
        _ktUdg0j4 = {
            "id" = "ktUdg0j4";
            "file" = "litematica-printer-dev514.jar";
            "hash" = "sha512-BwDnx3ueWHS4gO8aQ9+Fsq+12stlm6itMvl8c5Pga+ErEMCVFU+paiOr39gqTWlbGVbFQFj6DZd7tQVYDSvhOg==";
        };
        _nzUX3o7c = {
            "id" = "nzUX3o7c";
            "file" = "litematica-printer-dev515.jar";
            "hash" = "sha512-PejhN0uu79VRgUmLKoLXWGIWLrhqsOlL8wohiwLLRTqrMpV/zssD7Bzz9IRkOhVfj4vdgm+Z1wDYKK5Dnos0aw==";
        };
        _1ik4qAO8 = {
            "id" = "1ik4qAO8";
            "file" = "litematica-printer-dev516.jar";
            "hash" = "sha512-FNBPyJEA8xFve/cp8SobpKB22vna+WQ+Rl3utVMmqsM5z0WYE7AqOpd/lq+mfEw83jUXiCDe399CvwTGm8TwbA==";
        };
        _pfrBz2zk = {
            "id" = "pfrBz2zk";
            "file" = "litematica-printer-dev517.jar";
            "hash" = "sha512-NjrxH+bhx9SMLrII+pJ9NEhTrFbWvAE+m10exRvgvi6/BKVjTTHus8tgC+JuHqHkAl7UBd6UygFu8OM8N79+sg==";
        };
        _Lx18hYai = {
            "id" = "Lx18hYai";
            "file" = "litematica-printer-dev518.jar";
            "hash" = "sha512-xwN63Jg3VAUrYKl1CpvYEkZTVGValL1/8Z9dzqKfVwag8Ja17herKz7rHLLbBBRPhHpXOf/0QiivxXTzGZZLjA==";
        };
        _VuhHyBV1 = {
            "id" = "VuhHyBV1";
            "file" = "litematica-printer-dev519.jar";
            "hash" = "sha512-Y8C71swkUcQxM5HyBTntT5V3mt50Yqoos8bDpgvPxudPeC3AaNClLk2aaI6nEv9TLbJpYJc0a8fx9gPEWuRddw==";
        };
        _3jBwyIsq = {
            "id" = "3jBwyIsq";
            "file" = "litematica-printer-dev520.jar";
            "hash" = "sha512-5oL5uHSY5V7K6tSw7nsiB1Ta29NPQUWttebFp+40GZ2tiuaZhj3vZeEFxIxw3u6lMt7Ai+61QNu71TxzFua2aA==";
        };
        _nlOACcQf = {
            "id" = "nlOACcQf";
            "file" = "litematica-printer-dev521.jar";
            "hash" = "sha512-aNpJ8bWN3asOnHAJWHQ43wefNo8m53VTZHijKrOPsYf+MouRmhfcYxeYuCMLKNBhd5EN8CoYSHA2Xm8fJdtuUA==";
        };
        _i8UYeAYE = {
            "id" = "i8UYeAYE";
            "file" = "litematica-printer-dev523.jar";
            "hash" = "sha512-jlVjJQjrE7ucnYyssywb8y8lMyGYT2JhHn/hvirO5kVeIYf43+1gz01NgHPlX9QI0yEcwmyA6dTalgePRZogzQ==";
        };
        _QwdwOsWy = {
            "id" = "QwdwOsWy";
            "file" = "litematica-printer-dev525.jar";
            "hash" = "sha512-m/i+P6vS6Hbh0qoDU+YrFjFQkm+6EONbxuNknnSsMk8P/AGKUeUAWaf7bJUVZYBGOtidHQINEh4QCGV1eZtpQA==";
        };
        _iURDYQly = {
            "id" = "iURDYQly";
            "file" = "litematica-printer-dev526.jar";
            "hash" = "sha512-0XEvd+/8V1wWKLEanMwhdsSQxYxdVOwsGUjt32Ln7zDOzGqXBUrtZG2GctNy1at1l2vQBieF/8203xdK/RToNA==";
        };
        _dDMDGpSR = {
            "id" = "dDMDGpSR";
            "file" = "litematica-printer-dev527.jar";
            "hash" = "sha512-s8SxlRZjFRcIm8BSTLspYNQR/XABj/GbHVx9qTsnm8nsLmwEvbqJU68qndyZDZyTXQARKGK4iQvgGwQoVO0gqQ==";
        };
        _GtvLDM5d = {
            "id" = "GtvLDM5d";
            "file" = "litematica-printer-beta30.jar";
            "hash" = "sha512-VH4bIFvhqALge9gcBXAfeq34QFXW29fP/F9B1F5Z9hgy73Mq8TcDA7webSmiLDVoWxu1EGPx1iPCI3aF5VtoDQ==";
        };
        _4cYl17K3 = {
            "id" = "4cYl17K3";
            "file" = "litematica-printer-dev528.jar";
            "hash" = "sha512-IHixIC8nyx3qYoSYkx+njnOiR4g5opvGezo1K03rbnZC2AUpn952pEPmXhBivqu0ZUAlBHddbRBIE9EZFBPLoA==";
        };
        _pv7UumMY = {
            "id" = "pv7UumMY";
            "file" = "litematica-printer-dev529.jar";
            "hash" = "sha512-2biyAR4I8lz/b2ZBez8bklJc7+f1d2p4xFv8XMuoHMTRH0Hs3LGUoMZvEJ5IjuWB+ePKXb2oOclyWD9jTS6I8A==";
        };
        _7m0QAsFP = {
            "id" = "7m0QAsFP";
            "file" = "litematica-printer-Hana-r1.jar";
            "hash" = "sha512-uaFo0i+T8BMGaQSJUQp4+TCvQXQAQOdte+T3TfFyqK7by1ah79Nx8rFgUi9zrDBtWVdMTSOMK9/Y7irpBgrfEA==";
        };
        _jcDqS6RS = {
            "id" = "jcDqS6RS";
            "file" = "litematica-printer-dev4-forgejo.jar";
            "hash" = "sha512-YPWlEY10MRoIhQ08/n0IDihzA1YeWTBOelhw2n/O794IPzxbL8s72xpn+nqOBACYlwAtCiaL6r+MbZ2SF513BQ==";
        };
        _Ja09bQJD = {
            "id" = "Ja09bQJD";
            "file" = "Litematica-Printer-Hana-RC8.jar";
            "hash" = "sha512-F6wlGtmC1pCH2QG1dDzlSn8tCaDhO67nqTXER5ymWTjpxOHMKhPQ4iD8cv/DxTcknf5mONoeLKFb7zetcJSdrA==";
        };
        _p70r56Yk = {
            "id" = "p70r56Yk";
            "file" = "Litematica-Printer-Hana-RC10.jar";
            "hash" = "sha512-3t4lswPvg4lg/VtkooD+FWtTZ2ynPsaaGnGjqtJn4wLWYmOH+LiJL3tlcuPgcetFgvZTiLp+3QqfAC95u9W3Ig==";
        };
        _IZt0lFHA = {
            "id" = "IZt0lFHA";
            "file" = "Litematica-Printer-Hana-RC11.jar";
            "hash" = "sha512-G9/9jJmxWbVYphvL8YuD0DTZ04HR/G8b43c0ptrMvjreahhQyWxIfUthObF/apd82MQ7p5+dVsqovgCMXAv6vg==";
        };
        _7jrXwkEj = {
            "id" = "7jrXwkEj";
            "file" = "Litematica-Printer-Hana-RC12.jar";
            "hash" = "sha512-Rz1SHmkWpB8LZWfAQvxPBjlSdqoLW8akUxrcMGbHGIZRrho+u2ltSI6jpLJRq+OShu4ZmmHO03Lq5bbIYUwTsw==";
        };
        _JBoyg8q7 = {
            "id" = "JBoyg8q7";
            "file" = "Litematica-Printer-Hana-RC13.jar";
            "hash" = "sha512-wYvIoG7tZ5oM9MENXLnOvnR2+gNENAIPVBgqIENSoikTMh1kVKuJGco9v0mzOhU11SARACQzQL9m6KvLICopRg==";
        };
    in {
        "iM0YFug1" = _iM0YFug1;
        "jcUSgzrI" = _jcUSgzrI;
        "QyyT6C7K" = _QyyT6C7K;
        "OEjsV4VM" = _OEjsV4VM;
        "4YnJzqfy" = _4YnJzqfy;
        "qkBLQn1g" = _qkBLQn1g;
        "E00bHUm2" = _E00bHUm2;
        "l9OGH8uj" = _l9OGH8uj;
        "YUBnk5Zt" = _YUBnk5Zt;
        "NnY9qxCB" = _NnY9qxCB;
        "i8ssEobl" = _i8ssEobl;
        "Fil6QgVl" = _Fil6QgVl;
        "SFkwVnQp" = _SFkwVnQp;
        "SJCQvGoW" = _SJCQvGoW;
        "THIOGoPr" = _THIOGoPr;
        "RAiqaLsH" = _RAiqaLsH;
        "gRZj6do4" = _gRZj6do4;
        "MIGOfIeW" = _MIGOfIeW;
        "6AqK8Zm2" = _6AqK8Zm2;
        "iaseqhsw" = _iaseqhsw;
        "Ly6K9zg7" = _Ly6K9zg7;
        "grJh2B0N" = _grJh2B0N;
        "Z0Tvtuzw" = _Z0Tvtuzw;
        "LkADfcqE" = _LkADfcqE;
        "1dYUFo7h" = _1dYUFo7h;
        "UwMT5QmE" = _UwMT5QmE;
        "ebPdL5e4" = _ebPdL5e4;
        "7evNDuFv" = _7evNDuFv;
        "qXgQjf2c" = _qXgQjf2c;
        "Me8xgslI" = _Me8xgslI;
        "CCT4tIbS" = _CCT4tIbS;
        "9taJLB4k" = _9taJLB4k;
        "2Ixn92A3" = _2Ixn92A3;
        "N6b2hTLF" = _N6b2hTLF;
        "OsSYnwkG" = _OsSYnwkG;
        "TDqGx0oM" = _TDqGx0oM;
        "Z7MJDTd4" = _Z7MJDTd4;
        "ZazhFoeZ" = _ZazhFoeZ;
        "iJQfuBF3" = _iJQfuBF3;
        "er7ebTqw" = _er7ebTqw;
        "Xs55WU0q" = _Xs55WU0q;
        "2ckVrlA5" = _2ckVrlA5;
        "peL04zZG" = _peL04zZG;
        "UH0EYc6a" = _UH0EYc6a;
        "7L3O7ifs" = _7L3O7ifs;
        "FbrA93RP" = _FbrA93RP;
        "RsiFB8DC" = _RsiFB8DC;
        "2Yfz80tJ" = _2Yfz80tJ;
        "sgOk04Qn" = _sgOk04Qn;
        "k2xDA9VM" = _k2xDA9VM;
        "ATYznqwi" = _ATYznqwi;
        "QYOpvErF" = _QYOpvErF;
        "K6j6Clyg" = _K6j6Clyg;
        "K3IX5eWX" = _K3IX5eWX;
        "z525XTUn" = _z525XTUn;
        "tGrn2G1G" = _tGrn2G1G;
        "P9Qo5nMU" = _P9Qo5nMU;
        "1VWXkBdE" = _1VWXkBdE;
        "zI6l6hsZ" = _zI6l6hsZ;
        "qDvfDtno" = _qDvfDtno;
        "ANutqaqr" = _ANutqaqr;
        "FsoXN3Es" = _FsoXN3Es;
        "JtImXES8" = _JtImXES8;
        "j3e7sP36" = _j3e7sP36;
        "pPUuF1qJ" = _pPUuF1qJ;
        "IYr1UKpU" = _IYr1UKpU;
        "AeUXL4bN" = _AeUXL4bN;
        "BJDjQHj1" = _BJDjQHj1;
        "fL9AIzRM" = _fL9AIzRM;
        "LEtxD8d3" = _LEtxD8d3;
        "siZ27pVF" = _siZ27pVF;
        "xkSFB1pu" = _xkSFB1pu;
        "NF0yoOR0" = _NF0yoOR0;
        "Guwbzg9a" = _Guwbzg9a;
        "o1FGQwfv" = _o1FGQwfv;
        "7W0u8yYN" = _7W0u8yYN;
        "thuZBZJq" = _thuZBZJq;
        "iyNgjC5A" = _iyNgjC5A;
        "DqEraf4M" = _DqEraf4M;
        "wh5CCbo1" = _wh5CCbo1;
        "vd1DOGka" = _vd1DOGka;
        "HWugrnxz" = _HWugrnxz;
        "Yvu1rGws" = _Yvu1rGws;
        "sWS9aX2J" = _sWS9aX2J;
        "KpQBmTJE" = _KpQBmTJE;
        "cC7TWc45" = _cC7TWc45;
        "tf5JtWSH" = _tf5JtWSH;
        "PT9whcWN" = _PT9whcWN;
        "iaIatwSE" = _iaIatwSE;
        "RvnVeWto" = _RvnVeWto;
        "Xhm0mQ9k" = _Xhm0mQ9k;
        "YgeakYpM" = _YgeakYpM;
        "boMAbW8g" = _boMAbW8g;
        "gqdBzBYT" = _gqdBzBYT;
        "AtT0wlnP" = _AtT0wlnP;
        "ahtReap2" = _ahtReap2;
        "fSS6x8Iu" = _fSS6x8Iu;
        "RFucyDlp" = _RFucyDlp;
        "2rkSop6q" = _2rkSop6q;
        "910Y4F4z" = _910Y4F4z;
        "bu6rDJXn" = _bu6rDJXn;
        "r0sbauYW" = _r0sbauYW;
        "6236muwA" = _6236muwA;
        "tj57PfJo" = _tj57PfJo;
        "jDPMRni9" = _jDPMRni9;
        "6QSH7iz4" = _6QSH7iz4;
        "SpwNM6jS" = _SpwNM6jS;
        "c50qiHKU" = _c50qiHKU;
        "dOh27N2Q" = _dOh27N2Q;
        "CJGR9Ham" = _CJGR9Ham;
        "lzmDTT2o" = _lzmDTT2o;
        "pD8WHGD7" = _pD8WHGD7;
        "O4uWHNQP" = _O4uWHNQP;
        "ktUdg0j4" = _ktUdg0j4;
        "nzUX3o7c" = _nzUX3o7c;
        "1ik4qAO8" = _1ik4qAO8;
        "pfrBz2zk" = _pfrBz2zk;
        "Lx18hYai" = _Lx18hYai;
        "VuhHyBV1" = _VuhHyBV1;
        "3jBwyIsq" = _3jBwyIsq;
        "nlOACcQf" = _nlOACcQf;
        "i8UYeAYE" = _i8UYeAYE;
        "QwdwOsWy" = _QwdwOsWy;
        "iURDYQly" = _iURDYQly;
        "dDMDGpSR" = _dDMDGpSR;
        "GtvLDM5d" = _GtvLDM5d;
        "4cYl17K3" = _4cYl17K3;
        "pv7UumMY" = _pv7UumMY;
        "7m0QAsFP" = _7m0QAsFP;
        "jcDqS6RS" = _jcDqS6RS;
        "Ja09bQJD" = _Ja09bQJD;
        "p70r56Yk" = _p70r56Yk;
        "IZt0lFHA" = _IZt0lFHA;
        "7jrXwkEj" = _7jrXwkEj;
        "JBoyg8q7" = _JBoyg8q7;
        "fabric-1.18.2" = _RFucyDlp;
        "fabric-1.19.4" = _RFucyDlp;
        "fabric-1.20.1" = _RFucyDlp;
        "fabric-1.20.2" = _RFucyDlp;
        "fabric-1.20.4" = _RFucyDlp;
        "fabric-1.20.6" = _RFucyDlp;
        "fabric-1.21" = _RFucyDlp;
        "fabric-1.21.1" = _RFucyDlp;
        "fabric-1.21.2" = _RFucyDlp;
        "fabric-1.21.3" = _RFucyDlp;
        "fabric-1.21.4" = _RFucyDlp;
        "fabric-1.21.5" = _RFucyDlp;
        "fabric-1.21.6" = _RFucyDlp;
        "fabric-1.21.7" = _RFucyDlp;
        "fabric-1.21.8" = _RFucyDlp;
        "fabric-1.21.9" = _RFucyDlp;
        "fabric-1.21.10" = _RFucyDlp;
        "fabric-1.21.11" = _JBoyg8q7;
        "fabric-26.1" = _JBoyg8q7;
        "fabric-26.1.1" = _JBoyg8q7;
        "fabric-26.1.2" = _JBoyg8q7;
        "fabric-26.2" = _JBoyg8q7;
        "fabric-26.3" = _JBoyg8q7;
        "pkg-0.7.2.1-Hana-dev348" = _iM0YFug1;
        "pkg-0.7.2.1-Hana-beta21" = _jcUSgzrI;
        "pkg-0.7.2.1-Hana-dev377" = _QyyT6C7K;
        "pkg-0.7.2.1-Hana-dev378" = _OEjsV4VM;
        "pkg-0.7.2.1-Hana-dev379" = _4YnJzqfy;
        "pkg-0.7.2.1-Hana-dev380" = _qkBLQn1g;
        "pkg-0.7.2.1-Hana-dev381" = _E00bHUm2;
        "pkg-0.7.2.1-Hana-dev382" = _l9OGH8uj;
        "pkg-0.7.2.1-Hana-dev383" = _YUBnk5Zt;
        "pkg-0.7.2.1-Hana-dev384" = _NnY9qxCB;
        "pkg-0.7.2.1-Hana-dev385" = _i8ssEobl;
        "pkg-dev386" = _Fil6QgVl;
        "pkg-dev387" = _SFkwVnQp;
        "pkg-dev390" = _SJCQvGoW;
        "pkg-Hana-Dev392" = _THIOGoPr;
        "pkg-Hana-Dev393" = _RAiqaLsH;
        "pkg-Hana-Dev394" = _gRZj6do4;
        "pkg-Hana-Dev395" = _MIGOfIeW;
        "pkg-Hana-Dev396" = _6AqK8Zm2;
        "pkg-Hana-Dev397" = _iaseqhsw;
        "pkg-Hana-Dev398" = _Ly6K9zg7;
        "pkg-Hana-Dev399" = _grJh2B0N;
        "pkg-Hana-Dev400" = _Z0Tvtuzw;
        "pkg-Hana-Dev401" = _LkADfcqE;
        "pkg-Hana-Dev402" = _1dYUFo7h;
        "pkg-Hana-Dev403" = _UwMT5QmE;
        "pkg-Hana-Dev404" = _ebPdL5e4;
        "pkg-Hana-Dev405" = _7evNDuFv;
        "pkg-Hana-Dev406" = _qXgQjf2c;
        "pkg-Hana-Beta22" = _Me8xgslI;
        "pkg-Hana-Dev407" = _CCT4tIbS;
        "pkg-Hana-Dev408" = _9taJLB4k;
        "pkg-Hana-Dev409" = _2Ixn92A3;
        "pkg-Hana-Dev410" = _N6b2hTLF;
        "pkg-Hana-Dev411" = _OsSYnwkG;
        "pkg-Hana-Dev412" = _TDqGx0oM;
        "pkg-Hana-Dev413" = _Z7MJDTd4;
        "pkg-Hana-Dev417" = _ZazhFoeZ;
        "pkg-Hana-Dev418" = _iJQfuBF3;
        "pkg-Hana-Dev419" = _er7ebTqw;
        "pkg-Hana-Dev420" = _Xs55WU0q;
        "pkg-Hana-Dev421" = _2ckVrlA5;
        "pkg-Hana-Dev422" = _peL04zZG;
        "pkg-Hana-Dev423" = _UH0EYc6a;
        "pkg-Hana-Dev426" = _7L3O7ifs;
        "pkg-Hana-Dev427" = _FbrA93RP;
        "pkg-Hana-Dev428" = _RsiFB8DC;
        "pkg-Hana-Dev429" = _2Yfz80tJ;
        "pkg-Hana-Beta25" = _sgOk04Qn;
        "pkg-Hana-Dev430" = _k2xDA9VM;
        "pkg-Hana-Dev431" = _ATYznqwi;
        "pkg-Hana-Dev432" = _QYOpvErF;
        "pkg-Hana-Dev433" = _K6j6Clyg;
        "pkg-Hana-Dev434" = _K3IX5eWX;
        "pkg-Hana-Dev435" = _z525XTUn;
        "pkg-Hana-Dev436" = _tGrn2G1G;
        "pkg-Hana-Dev441" = _P9Qo5nMU;
        "pkg-Hana-Dev442" = _1VWXkBdE;
        "pkg-Hana-Dev443" = _zI6l6hsZ;
        "pkg-Hana-Dev444" = _qDvfDtno;
        "pkg-Hana-Dev445" = _ANutqaqr;
        "pkg-Hana-Dev446" = _FsoXN3Es;
        "pkg-Hana-Dev447" = _JtImXES8;
        "pkg-Hana-Dev449" = _j3e7sP36;
        "pkg-Hana-Dev450" = _pPUuF1qJ;
        "pkg-Hana-Dev451" = _IYr1UKpU;
        "pkg-Hana-Dev452" = _AeUXL4bN;
        "pkg-Hana-Beta26" = _BJDjQHj1;
        "pkg-Hana-Dev456" = _fL9AIzRM;
        "pkg-Hana-Dev458" = _LEtxD8d3;
        "pkg-Hana-Dev459" = _siZ27pVF;
        "pkg-Hana-Dev460" = _xkSFB1pu;
        "pkg-Hana-Beta27" = _NF0yoOR0;
        "pkg-Hana-Dev461" = _Guwbzg9a;
        "pkg-Hana-Dev462" = _o1FGQwfv;
        "pkg-Hana-Dev464" = _7W0u8yYN;
        "pkg-Hana-Dev465" = _thuZBZJq;
        "pkg-Hana-Dev466" = _iyNgjC5A;
        "pkg-Hana-Dev467" = _DqEraf4M;
        "pkg-Hana-Dev469" = _wh5CCbo1;
        "pkg-Hana-Dev470" = _vd1DOGka;
        "pkg-Hana-Dev471" = _HWugrnxz;
        "pkg-Hana-Dev472" = _Yvu1rGws;
        "pkg-Hana-Dev473" = _sWS9aX2J;
        "pkg-Hana-Dev474" = _KpQBmTJE;
        "pkg-Hana-Dev475" = _cC7TWc45;
        "pkg-Hana-Dev476" = _tf5JtWSH;
        "pkg-Hana-Beta28" = _PT9whcWN;
        "pkg-Hana-Dev477" = _iaIatwSE;
        "pkg-Hana-Dev478" = _RvnVeWto;
        "pkg-Hana-Dev479" = _Xhm0mQ9k;
        "pkg-Hana-Dev481" = _YgeakYpM;
        "pkg-Hana-Dev482" = _boMAbW8g;
        "pkg-Hana-Dev486" = _gqdBzBYT;
        "pkg-Hana-Dev491" = _AtT0wlnP;
        "pkg-Hana-Dev492" = _ahtReap2;
        "pkg-Hana-Dev493" = _fSS6x8Iu;
        "pkg-Dev490" = _RFucyDlp;
        "pkg-Hana-Dev494" = _2rkSop6q;
        "pkg-Hana-Dev495" = _910Y4F4z;
        "pkg-Hana-Dev499" = _bu6rDJXn;
        "pkg-Hana-Dev501" = _r0sbauYW;
        "pkg-Hana-Dev503" = _6236muwA;
        "pkg-Hana-Dev505" = _tj57PfJo;
        "pkg-Hana-Dev506" = _jDPMRni9;
        "pkg-Hana-Dev507" = _6QSH7iz4;
        "pkg-Hana-Dev508" = _SpwNM6jS;
        "pkg-Hana-Dev509" = _c50qiHKU;
        "pkg-Hana-Dev510" = _dOh27N2Q;
        "pkg-Hana-Beta29" = _CJGR9Ham;
        "pkg-Hana-Dev511" = _lzmDTT2o;
        "pkg-Hana-Dev512" = _pD8WHGD7;
        "pkg-Hana-Dev513" = _O4uWHNQP;
        "pkg-Hana-Dev514" = _ktUdg0j4;
        "pkg-Hana-Dev515" = _nzUX3o7c;
        "pkg-Hana-Dev516" = _1ik4qAO8;
        "pkg-Hana-Dev517" = _pfrBz2zk;
        "pkg-Hana-Dev518" = _Lx18hYai;
        "pkg-Hana-Dev519" = _VuhHyBV1;
        "pkg-Hana-Dev520" = _3jBwyIsq;
        "pkg-Hana-Dev521" = _nlOACcQf;
        "pkg-Hana-Dev523" = _i8UYeAYE;
        "pkg-Hana-Dev525" = _QwdwOsWy;
        "pkg-Hana-Dev526" = _iURDYQly;
        "pkg-Hana-Dev527" = _dDMDGpSR;
        "pkg-Hana-Beta30" = _GtvLDM5d;
        "pkg-Hana-Dev528" = _4cYl17K3;
        "pkg-Hana-Dev529" = _pv7UumMY;
        "pkg-Hana-r1" = _7m0QAsFP;
        "pkg-Hana-Dev4-forgejo" = _jcDqS6RS;
        "pkg-Hana-RC8" = _Ja09bQJD;
        "pkg-Hana-RC10" = _p70r56Yk;
        "pkg-Hana-RC11" = _IZt0lFHA;
        "pkg-Hana-RC12" = _7jrXwkEj;
        "pkg-Hana-RC13" = _JBoyg8q7;
        "default" = _JBoyg8q7;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "litematica-printer-hana";
        id = "nriQwbvD";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "AGPL-3.0-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU Affero General Public License v3.0 only";
                shortName = "AGPL-3.0-only";
                url = "https://github.com/Yur1Ca/litematica-printer/blob/master/LICENSE.md";
            };
        };
    };
in callPackage fn {}
{lib, callPackage, ...}:
let
    versions = (let
        _1nVgZO4j = {
            "id" = "1nVgZO4j";
            "file" = "salts-anti-aliasing-0.1.jar";
            "hash" = "sha512-1ejXG9Amqwg2xh+XCYCvxBlEecwwU4taf/OwLuLuhYDxqtfXwxyjQ1wsO1X1x943Rmb5PlC9JlcbKwkA4YIA6Q==";
        };
        _no3pcgWF = {
            "id" = "no3pcgWF";
            "file" = "salts-anti-aliasing-0.1.1.jar";
            "hash" = "sha512-LRj50vtN2ztbgf4aOc24xrMHS6k3lfl0VzZfRLhTsVZQzDMc1K1sUF3+UgrOKRuvQhZ/R63h7+Q59de7tudkkg==";
        };
        _O8FdMC7M = {
            "id" = "O8FdMC7M";
            "file" = "salts-anti-aliasing-0.1.1.jar";
            "hash" = "sha512-o+Us34N9vRL4j0B0niFcGljn6wpztViQQHh9uwvTV8psTIs0eBG5qIB/UVOV9TX1x0zXv+zMd203o16cxtGMOQ==";
        };
        _cq3J8EMj = {
            "id" = "cq3J8EMj";
            "file" = "salts-anti-aliasing-0.1.2.jar";
            "hash" = "sha512-B4PJA11hyrtvneWt9gYjGdjBhsO7nEYIWkIW7EgmeCxo+ZHQXr3WnYrifoBDT3BeeO1XjSGp1Lf+10tb16+S3A==";
        };
        _2o31tqx5 = {
            "id" = "2o31tqx5";
            "file" = "salts-anti-aliasing-0.1.2.jar";
            "hash" = "sha512-oUrFA6XEUou/5vMRQChyQOtmcJ4cEOulcV+SgkZEAzOoxsdX6IeowNi4mdYQOtw/EALlBSY9fnsLMsPm3+3eDg==";
        };
        _4VsS4tqn = {
            "id" = "4VsS4tqn";
            "file" = "salts-anti-aliasing-0.1.2.jar";
            "hash" = "sha512-lCjQWixorrZeywmPuZFNvkoJAwC2h0EeVDW+cvtGH0RelTh0mbqMnP6Lj0+yLwc2zZ0iv2COLrFvVJUpHfRkTA==";
        };
        _AqE1vSw1 = {
            "id" = "AqE1vSw1";
            "file" = "salts-anti-aliasing-0.1.3.jar";
            "hash" = "sha512-IO2mYT2y/pJ/8l/G2Yd4WDr/xc62oLBaaCvK82FCh7ZB4UXKHSTPg3JIQfYHz1yqgg9sF3PGkfvolfkwVVxRgg==";
        };
        _S30QlPdX = {
            "id" = "S30QlPdX";
            "file" = "salts-anti-aliasing-1.0.jar";
            "hash" = "sha512-oAKZoHyYT/8sVAySPnVrf6zBfv9XxMTK4HW+mwgskopNVO3HeTM7UbJ2WrVX59/mh4BzWzmA3mgfRWO/wxn1Bg==";
        };
        _4S168Cb3 = {
            "id" = "4S168Cb3";
            "file" = "salts-anti-aliasing-mc26.3-1.1.jar";
            "hash" = "sha512-ECuZAhcN8ibLhFPu7pizVcz7D8Zy1NW3qgrnK60HXLpJ2XeucLUrU13NwC16qTp3wFZu+tF3pX0ja/HN4mI7sw==";
        };
        _bhLnMFi6 = {
            "id" = "bhLnMFi6";
            "file" = "salts-anti-aliasing-mc1.18.2-1.1.jar";
            "hash" = "sha512-13TTUb8d11hNCua01Ug2umWzsNE6HRfnxSkzfrFryYcHfdS4YrsXloThz3VoNbsw/pl4As48aNts1e2l9+4uKw==";
        };
        _LrvFMAoR = {
            "id" = "LrvFMAoR";
            "file" = "salts-anti-aliasing-mc1.19.2-1.1.jar";
            "hash" = "sha512-ul3Eh50uL2PSBktFvf38V2Gl6k1sCedMsy/IlvepHzWAcwZpQeQcevW493KimXAO95SpfKgIu0kT40NvL6Wkbg==";
        };
        _cGYzlC9I = {
            "id" = "cGYzlC9I";
            "file" = "salts-anti-aliasing-mc1.19.3-1.1.jar";
            "hash" = "sha512-QPaxTy+qx6jiWwDsMktVsrx7jitvEV5bM0y0W72S5VABRjUHsQwV8DetA0wR7AGQhlxsjcUf04N3xVv9AJuCyg==";
        };
        _Zu8I5Quo = {
            "id" = "Zu8I5Quo";
            "file" = "salts-anti-aliasing-mc1.19.4-1.1.jar";
            "hash" = "sha512-JVs8Un2QKmCwHUxMggkA1AAVI4EZOB44KbtGKoL1dr1HX8h1ejZyS2rIMc0VdhkOsVFaGRqll5PJjZI5qJ2maQ==";
        };
        _Fk8YF81f = {
            "id" = "Fk8YF81f";
            "file" = "salts-anti-aliasing-mc1.20-1.1.jar";
            "hash" = "sha512-tdhN4UZAl0Osv5knyNTb44YkbCjnLz8kT2dW/qAV6KRPB18tJQjL1lmKahgP4YxhueSyf4QaidS/Mn3vCwiqQA==";
        };
        _be5pO6zb = {
            "id" = "be5pO6zb";
            "file" = "salts-anti-aliasing-mc1.20.1-1.1.jar";
            "hash" = "sha512-dcIEICpkt7f2mS8UmU46SeaQVM3qXAmkW9uLSktGMFtUTy9JjSNA82CANwhXZ3+Zenyj2eN2W+x926Rxmsts8g==";
        };
        _UqvjhJVU = {
            "id" = "UqvjhJVU";
            "file" = "salts-anti-aliasing-mc1.20.2-1.1.jar";
            "hash" = "sha512-KcF+uYxNi8lLPjc/kuIn09usTsY+zpPFLz44m9Eu3jsTMNXsCDq0C+HYvGPG6UJCGVigxEr0NFkh4B5APLuhGg==";
        };
        _PgI9oNdd = {
            "id" = "PgI9oNdd";
            "file" = "salts-anti-aliasing-mc1.20.3-1.1.jar";
            "hash" = "sha512-4TZg2vFe5/wRzQfe8/ylZV9CdsVxsiMxG2vYN/RAP1K5Hi2FKoSkjFKkziUetvfSFHHCMmGEgLeeN0tKUVtuXA==";
        };
        _bnkgTOeH = {
            "id" = "bnkgTOeH";
            "file" = "salts-anti-aliasing-mc1.20.4-1.1.jar";
            "hash" = "sha512-Q84bLm2EzKRw/rs0fZxtGkXo0ZSWCquk/gioM898YPAMfo6Q+MMvy/9Z1ZWqOBkBqZKY7F2hEPBLCHMY3DyuwQ==";
        };
        _3DRSaEXG = {
            "id" = "3DRSaEXG";
            "file" = "salts-anti-aliasing-mc1.20.5-1.1.jar";
            "hash" = "sha512-c39UX3SnPukKF62o121l9IIeP81G5WEHOIpiA63TOFpardwLpxziOgY5CSGF4rMb/3o2++c83vCPIRAb2oUj+g==";
        };
        _ITFVocwg = {
            "id" = "ITFVocwg";
            "file" = "salts-anti-aliasing-mc1.20.6-1.1.jar";
            "hash" = "sha512-wyqeIEknloXu0NQknCC4kZ7BWZrJ0S51+hfdfEvc4RfmYwDfcyfHNOGcNornUGEZ7f88RVhZuKzLwS0fuH0F+w==";
        };
        _1L5HC8CK = {
            "id" = "1L5HC8CK";
            "file" = "salts-anti-aliasing-mc1.21-1.1.jar";
            "hash" = "sha512-E/Lp8+nG6EK613WSPk/jVqdNUYJI9qFg/X+JdN3AC8ynxzbePSb0EgF5YWsCpqROKmjMYCImJ00YnyJcUtYuRQ==";
        };
        _KHM4jaLt = {
            "id" = "KHM4jaLt";
            "file" = "salts-anti-aliasing-mc1.21.1-1.1.jar";
            "hash" = "sha512-++ZZD4mxRWgY/4UoED8VLY+pDjWiCQvYZgOyAERmF+gVsPA/wsFJQ5+O9l3/Hzz7U36RmrtFPJxBWSTP1ZqoTw==";
        };
        _3w3BcTOZ = {
            "id" = "3w3BcTOZ";
            "file" = "salts-anti-aliasing-mc1.21.2-1.1.jar";
            "hash" = "sha512-HuchiAjXl7+Pvm7lOuCGg+0WhUi5qS4YgwLl2krSXU2jZV1a3vMKRDttTs2MX7GvfGluzSgfjSFEhw0ee/VmqQ==";
        };
        _tIKdEelE = {
            "id" = "tIKdEelE";
            "file" = "salts-anti-aliasing-mc1.21.3-1.1.jar";
            "hash" = "sha512-GVIC6/wRC6ORTXcDA1cYRba5e85ZqNNsRVfBnKpfr99ZWm7AhRJqiFrjd60Vs+wTac1YbNJku5SgZics5IyEMw==";
        };
        _V2PXNfeQ = {
            "id" = "V2PXNfeQ";
            "file" = "salts-anti-aliasing-mc1.21.4-1.1.jar";
            "hash" = "sha512-ymIjV+ZQozGeLZbux4ZWcfCJ44giMrNpAUogNt7bh/KDq5mZXqqsmLMV6980Q+LKuYfF9BzP55lsMN0Ji5PtFw==";
        };
        _LWAudUZp = {
            "id" = "LWAudUZp";
            "file" = "salts-anti-aliasing-mc1.21.5-1.1.jar";
            "hash" = "sha512-pKFZ1G6UulALdutrhC14R3CThBFqGVGHrdkE0mTdfMNUhsMfZ49gyQQmgcaQUtkqg9TyWVHLNvy1bNlAv7u8zA==";
        };
        _iCUguJNy = {
            "id" = "iCUguJNy";
            "file" = "salts-anti-aliasing-mc1.21.9-1.1.jar";
            "hash" = "sha512-Lyd5EWswIaxf0gwma9E8zqHcixezAbski11yxtSws8+MmGsJefOtoQ2dyEqMfm2DPrQB+wbIMm7/vs0MeHhdoA==";
        };
        _Tm6XyLJS = {
            "id" = "Tm6XyLJS";
            "file" = "salts-anti-aliasing-mc1.21.10-1.1.jar";
            "hash" = "sha512-m43EVdiz09unNFsCgurP6Smil44ZUCcZCswEsGcsRCPFXwlSwMiMWGvj2ksIbQplTxc3xFQSZaSJb62Xcyl7og==";
        };
        _Oi9xy1Gt = {
            "id" = "Oi9xy1Gt";
            "file" = "salts-anti-aliasing-mc1.21.11-1.1.jar";
            "hash" = "sha512-Lt1WXhArNK6X0GzZ7d+VKj7o00MVV2i1gc1y1Ht5uRL8IavDcuw/s9YFpd5ieGvO1gD1bGkI2xX4/uuPxAPhkg==";
        };
        _vERCSrWS = {
            "id" = "vERCSrWS";
            "file" = "salts-anti-aliasing-mc26.1-1.1.jar";
            "hash" = "sha512-ygCXEFggqbcQNnlqdepqZNEZAoCoLDAdYo0ak+EU0teYK2KuKmVaSAZMwXzFKA+DJJuVHVvy4U6PkogwMLQLZg==";
        };
        _uqBYfHZd = {
            "id" = "uqBYfHZd";
            "file" = "salts-anti-aliasing-mc26.1.1-1.1.jar";
            "hash" = "sha512-RM9bHK8NbAWgWJE7fzZkBabwMifFf/GhJQEnyNbTsGAAnoQJeBLAFoZPUin0IQB1RrykvIR2M4Aj4xtRyV7yJg==";
        };
        _p3uwqThF = {
            "id" = "p3uwqThF";
            "file" = "salts-anti-aliasing-mc26.1.2-1.1.jar";
            "hash" = "sha512-jKWF4b9gkkJRalqPWXKAeOY4BOe0bcuMT65e9qXmNzUG8URM8umDfuv6/i5TzhIu91EQnWhrMa/MtgoA2XANMQ==";
        };
        _PYVaJqPQ = {
            "id" = "PYVaJqPQ";
            "file" = "salts-anti-aliasing-mc26.2-1.1.jar";
            "hash" = "sha512-0uUZH4UNqvlq4jRfalo12Qn5MI3ggpVMG6vcofyJZPix0GcL7Q3E/TtfLuRgEq12wrRSRFLCNYEcDU56IJAK6g==";
        };
        _sPg71T1A = {
            "id" = "sPg71T1A";
            "file" = "salts-anti-aliasing-mc26.3-1.1.jar";
            "hash" = "sha512-PzCUCQje2u0nBe/EjlCbHPYvjxPRNAqV9Cf+yCWtSN0QERoiYa/dx0rdT1X6TlYkqBrzg85lO7Dy90bbzjtzcA==";
        };
        _izt0bblD = {
            "id" = "izt0bblD";
            "file" = "salts-anti-aliasing-mc26.3-1.2.jar";
            "hash" = "sha512-09JJ/yeicm53JPG2j336ePExTR/jMXtMqx2KZMnKXtd8WggyE52nIsstQcTATJsbHDY0K0LKHBSymfvaz7iHuA==";
        };
        _wW94KzNf = {
            "id" = "wW94KzNf";
            "file" = "salts-anti-aliasing-mc1.18.2-1.3.jar";
            "hash" = "sha512-04WrcxNdbTTJNOFE+SxCs5e+oMeRS/MR3YWHgSt5zAms+p3nzSA1gotIAnpvVlJtZ8UwdSHYioAoYxlHbB2DJg==";
        };
        _HUCm6oFP = {
            "id" = "HUCm6oFP";
            "file" = "salts-anti-aliasing-mc1.19.2-1.3.jar";
            "hash" = "sha512-gYZ1zpMoPnUv3Gy7nML7XhpylDqmVlgPs4N8Nqdhp13JH748qIMaLGysU+ElpJmwVMCWUmVOuL9n2o7GBkvPdg==";
        };
        _R9pp9217 = {
            "id" = "R9pp9217";
            "file" = "salts-anti-aliasing-mc1.19.3-1.3.jar";
            "hash" = "sha512-BGrLJFUYUU7FWHnWonerLcfZVENPlVfi6TQkIxkNXj6MoFM3lf5+/jDIPOAlRKpzYjxOzEhbVzizItHdM7YlMw==";
        };
        _5xCW4wjU = {
            "id" = "5xCW4wjU";
            "file" = "salts-anti-aliasing-mc1.19.4-1.3.jar";
            "hash" = "sha512-1cvAXp7P+Pzjrib7mCsG4+VlxApxOo2uHFXiEjtzE/i7S6VV+nvGRNPvmh4fTba9XiLX/2X/tlgPDfYR7IKU/g==";
        };
        _51DSqpvN = {
            "id" = "51DSqpvN";
            "file" = "salts-anti-aliasing-mc1.20-1.3.jar";
            "hash" = "sha512-oBMNtXs/daudSJRCBvUCEp9+awDifA1shTwmMm2KfjZSjVoDXbynfAna8XkuecrBORldPC8ae5aPxc/y0SK8pQ==";
        };
        _jZwJ0Bos = {
            "id" = "jZwJ0Bos";
            "file" = "salts-anti-aliasing-mc1.20.1-1.3.jar";
            "hash" = "sha512-GM3geB2Q2sEUCW4aahJYDE9wMGQuenZSfl1d3vcEI4T95LxFTXXuGKHaE8j1nQvmCuaC3ASaNgwZ8Cuhc1kSaA==";
        };
        _tJ5p5M7l = {
            "id" = "tJ5p5M7l";
            "file" = "salts-anti-aliasing-mc1.20.2-1.3.jar";
            "hash" = "sha512-xMCnNe4Nfp09qpXBgbXtlB1bWnjgASGlJxbxksW/xP7ZL8Kwnx6kcdnK7PwMTPP0HqA3902w++SXzOxH95LPdw==";
        };
        _LZbWt0FK = {
            "id" = "LZbWt0FK";
            "file" = "salts-anti-aliasing-mc1.20.3-1.3.jar";
            "hash" = "sha512-JMIYNpM+zG1oZAT8Tj5/TtifpUmqQzck0nDa1Vp0wGb7BAnznhrtWBjNIsn1nxBT4F0N7RoqghAj8nWHahMYhQ==";
        };
        _fdDyL7IQ = {
            "id" = "fdDyL7IQ";
            "file" = "salts-anti-aliasing-mc1.20.4-1.3.jar";
            "hash" = "sha512-lkKYuBiROLIhyiZxKAwivfO/wLW1YhkU7qnRnLmvLufYXrqYUxnhYksWCJV4M/rmorY2M2oSqcrHgbnggJt23Q==";
        };
        _KfT8Ts8i = {
            "id" = "KfT8Ts8i";
            "file" = "salts-anti-aliasing-mc1.20.5-1.3.jar";
            "hash" = "sha512-oL08S0DMqZbNhw9g6GJwYSY/cm0yVPLEgI2zA97j9mvEKhFw6zT8691+bpA+47tjQ4rxRIjMji5Pn5MZ0bS/zw==";
        };
        _OqvmBHYl = {
            "id" = "OqvmBHYl";
            "file" = "salts-anti-aliasing-mc1.20.6-1.3.jar";
            "hash" = "sha512-T5ouDZJWN6/iLri+vlBNmYYLX6QD41eLR4KiaSFlJRHwJs9TzdbjuzHji+U9T0t43LNxIU8pNDa//tl0kTOIdQ==";
        };
        _qNOReEGH = {
            "id" = "qNOReEGH";
            "file" = "salts-anti-aliasing-mc1.21-1.3.jar";
            "hash" = "sha512-B5cD3xwMGwodv4yfOuFm0iFo0swk4i9y9uVY48HwHzaiXPUSLn1xnRTiyr2gJ+WbEtCcqyVBONKBbEA9rAUgJw==";
        };
        _pnQSl4nH = {
            "id" = "pnQSl4nH";
            "file" = "salts-anti-aliasing-mc1.21.1-1.3.jar";
            "hash" = "sha512-muTWaYlvqFTuF6+50Mvf676w69VOK3JwRN0Kb4BgsnoNWCM1kFlbOg+/M3rY+rl284Pw1bmV55o3J+/aA0G4Gg==";
        };
        _4P7c3Gzw = {
            "id" = "4P7c3Gzw";
            "file" = "salts-anti-aliasing-mc1.21.2-1.3.jar";
            "hash" = "sha512-4aXurhPbYxpS8YHCJc5GeuM9vRTvdLwGoMl7ZtA67nsmvWq79VYlLZXzszwLodLxX2yEvbPdMxVKslO+U8sdSg==";
        };
        _xM3OZcTu = {
            "id" = "xM3OZcTu";
            "file" = "salts-anti-aliasing-mc1.21.3-1.3.jar";
            "hash" = "sha512-4UDSjgQ79SCCl1f6cn0p+XQP1XV+leyHZV3jS7+PR9MQCL0cRB729psiNEkxmvnkDPYuHAdAPnTVXxs1rGcmtg==";
        };
        _9Gz2o5T1 = {
            "id" = "9Gz2o5T1";
            "file" = "salts-anti-aliasing-mc1.21.4-1.3.jar";
            "hash" = "sha512-WivgAXk6k1DCPQ5HkS+pJJFI12qsStrEHIi9F7BMFEP8+TEqDL6/DQPF9KXNUn2x2zBFMp1c43AFQ7z9JUzFlQ==";
        };
        _M8CEqsnm = {
            "id" = "M8CEqsnm";
            "file" = "salts-anti-aliasing-mc1.21.5-1.3.jar";
            "hash" = "sha512-d15mNvAkeBRYpzPPYnHA+XPWIp8bTS0SILq+bJ7oRFap7dBm0qZCjGlbCydlAXna5lcE5CjpHUPEL/nl8rto4Q==";
        };
        _c62Hv3ij = {
            "id" = "c62Hv3ij";
            "file" = "salts-anti-aliasing-mc1.21.9-1.3.jar";
            "hash" = "sha512-4bsLA0ZCKtktLPVEG633Rwtlerk9AHYaayZUOjQbD4ZGCf+pyDQdkaZNHesvqwR9yHZ7NFRiMzm96nNYvQXvlg==";
        };
        _LZlL9e7f = {
            "id" = "LZlL9e7f";
            "file" = "salts-anti-aliasing-mc1.21.10-1.3.jar";
            "hash" = "sha512-6iJfTu2w+to7CIFEoIScPYpOQgy1dsM0pKlcR6eO50rVgl3Xh45mVzMbmcwzHzOQWhldTaqMsaNIxTSHBJ2rDg==";
        };
        _kI8GdSUI = {
            "id" = "kI8GdSUI";
            "file" = "salts-anti-aliasing-mc1.21.11-1.3.jar";
            "hash" = "sha512-NtdCxXLr9rR0Vv0YLd7Yq+0hChhvUtPADWBavH0xApwbwAADglYhooj6P7JadMGW4S8oPBbbyQuacZx7SdW1qw==";
        };
        _EMiHcAnN = {
            "id" = "EMiHcAnN";
            "file" = "salts-anti-aliasing-mc26.1-1.3.jar";
            "hash" = "sha512-WYIExFV7zz6AJPFwAIE02YFOAsPZeaTTQO3k6JjW9PapyazcB2wccCFUFdkf2N7ieeLidGi6jc/xkhUbcfBgYg==";
        };
        _gS5Kolv4 = {
            "id" = "gS5Kolv4";
            "file" = "salts-anti-aliasing-mc26.1.1-1.3.jar";
            "hash" = "sha512-IoLibJIS3gIzhDLvsEs9NUTKhCHgkTk1H/9dKc3TEFpNw4hiou7OcrhDsU/dTQshyCnYQG5RKVq24r5KNDX4Bw==";
        };
        _Mjc6UlLP = {
            "id" = "Mjc6UlLP";
            "file" = "salts-anti-aliasing-mc26.1.2-1.3.jar";
            "hash" = "sha512-yBKlPD/nwmz4wNObhzg8T9QYz8g/uK+CM6B7zhVlI13n2ORJJP0zHfEmpwLpd107Dank5SxGnwz9ncVu852Gpg==";
        };
        _iqEqwWrK = {
            "id" = "iqEqwWrK";
            "file" = "salts-anti-aliasing-mc26.2-1.3.jar";
            "hash" = "sha512-KujskSTo/LJDF1AYEqz8Bk1lK3DREwR0GGl6k3UVcH6Wtl1g1FQjj0HK/NNm6Ph6X/hUSA3Alp2pWZlQQtkj3g==";
        };
        _JygtDCs4 = {
            "id" = "JygtDCs4";
            "file" = "salts-anti-aliasing-mc26.3-1.3.jar";
            "hash" = "sha512-EZ9JhrmhoZmuQJYCbHJfjEui+vf03+Ar7PQk5os+p/X8Qj8tOcXAPPRa78x2yaDu4pnzr7VnzpjgMtP4k9ljVQ==";
        };
        _TDHOYHdm = {
            "id" = "TDHOYHdm";
            "file" = "salts-anti-aliasing-mc1.18.2-1.4.jar";
            "hash" = "sha512-hR8EaHX0i9V0DL+BttoitVmeOIXi7UdRWV17y5CwXZvyB3DHk/b7wzzj1OtPb+Zps2Y2J7S+FblvcTfHQGobNQ==";
        };
        _5qG9y77p = {
            "id" = "5qG9y77p";
            "file" = "salts-anti-aliasing-mc1.19.2-1.4.jar";
            "hash" = "sha512-uVRUns+QdtHI9fAizuDVwlG35Z4HJt3BhquTGbpPOwA9aXdHH5lI4sNNbsY0rn2beeVZpBgNrGp9JGmGk4I2EA==";
        };
        _btSjckBw = {
            "id" = "btSjckBw";
            "file" = "salts-anti-aliasing-mc1.19.3-1.4.jar";
            "hash" = "sha512-c7fphyBen7dRLt+m5bCs34oLTJ2dQxLqjDEja+QGkXgDhS3PHep7X4lNBHFZxtshuAv+k/F+E9gDgF7x22Ekqg==";
        };
        _l26Lyxng = {
            "id" = "l26Lyxng";
            "file" = "salts-anti-aliasing-mc1.19.4-1.4.jar";
            "hash" = "sha512-R9NqZLtK5gQoYrmC2piXWlpSgsRYUn0WEKGhzH26i2netTd+oLFgUYg5sBoimYIRX88ZUIbet3lvAdsp/qUzrw==";
        };
        _tuujEs1s = {
            "id" = "tuujEs1s";
            "file" = "salts-anti-aliasing-mc1.20-1.4.jar";
            "hash" = "sha512-1FlgIFZcX3DML5gR4USbc+rWHBgyy8dgLnXzLs1SRYgFAPRdupYWDVzM5mbBUZKxINY025DW2z9LJZ5ZiHVw7A==";
        };
        _T9XfUu5P = {
            "id" = "T9XfUu5P";
            "file" = "salts-anti-aliasing-mc1.20.1-1.4.jar";
            "hash" = "sha512-5KHeKUsE31+SrlOzT1eFy/OzhSJgDcQl/W51Sp+3gqAf/ZAPRL2wZ2vPyeXHpHPjqxVMtyb+Vgdu+AMbP8XcrA==";
        };
        _PsHKJVUF = {
            "id" = "PsHKJVUF";
            "file" = "salts-anti-aliasing-mc1.20.2-1.4.jar";
            "hash" = "sha512-wYldQv0QYwnQKSOjkvf4eSPC38PzvmMJz/jrR70CT6/m0ipU5NX18j09//kK1+TM8jnfp2X5mgnm6ZoxlFjiFA==";
        };
        _W3ajzZOo = {
            "id" = "W3ajzZOo";
            "file" = "salts-anti-aliasing-mc1.20.3-1.4.jar";
            "hash" = "sha512-IJW2P1s41H+O+vTz3oAsc6GQ4LrxLL7TON553wJwJWM3U3m8AzKF9ikV2H58mW1eoyKzCI5wP0I9e3O/724y/w==";
        };
        _dffWDDri = {
            "id" = "dffWDDri";
            "file" = "salts-anti-aliasing-mc1.20.4-1.4.jar";
            "hash" = "sha512-8bXKy5PbMa08vSQfhqloxSd+TJIr+7iLaLvHxedLlZRgbDISwuO5c0ynhUdyx5GL7huxrb2q5+vGdhRG/aSVFw==";
        };
        _ftFMp1lj = {
            "id" = "ftFMp1lj";
            "file" = "salts-anti-aliasing-mc1.20.5-1.4.jar";
            "hash" = "sha512-NxvNM3fJVr7fJFNkIEMc77zebjkRA1O0AGSR0ybBJOBJsTARYeF1XHZRy6tcEws7JdbD8Q3XKLjoaOPkG9QxZQ==";
        };
        _qbBJa2Dp = {
            "id" = "qbBJa2Dp";
            "file" = "salts-anti-aliasing-mc1.20.6-1.4.jar";
            "hash" = "sha512-vOxTxsJQcnQgMWrjAPWb1BXTosLglDsvZehxD8zvrBCM3TwvdNNgviMVJbm8V/so6DlXxEvRlBM2l0yJMYYMvA==";
        };
        _OyG7LUT9 = {
            "id" = "OyG7LUT9";
            "file" = "salts-anti-aliasing-mc1.21-1.4.jar";
            "hash" = "sha512-5LFGHB63D/BWiq37LGG+ER64e7wCwl+VuuTRQ+lE5E9dh+msiKBUUWDT8PLas3sm/Vg/Zm5ajV3lY8adqGIN9g==";
        };
        _IgInkaRM = {
            "id" = "IgInkaRM";
            "file" = "salts-anti-aliasing-mc1.21.1-1.4.jar";
            "hash" = "sha512-wCMmkVMX90sgdV4Jr0n7RFYUO2ieixRxwY0wxkG4KylWe2u66qwIFa3pVgr2cYJn4+MII7C2gCCmpkDpUt8kDQ==";
        };
        _dkTxrbo3 = {
            "id" = "dkTxrbo3";
            "file" = "salts-anti-aliasing-mc1.21.2-1.4.jar";
            "hash" = "sha512-vP5QXd0mllaDMsewfqB5tjRE2nG+G7qd2qfWrgSpVTryLeb2NQD/YifvWEW+cAD1tNwTXN6n5BAvKCgFfheE8g==";
        };
        _VcLRJhXR = {
            "id" = "VcLRJhXR";
            "file" = "salts-anti-aliasing-mc1.21.3-1.4.jar";
            "hash" = "sha512-7kg4xqQFERUxXrpKIb/sGW40R88PqFmyP/QzeJKG1XbMX+VNTBgHfkPhv9th1uKSao6UNQ3GJqJYS645elDQWw==";
        };
        _HgcNXmqY = {
            "id" = "HgcNXmqY";
            "file" = "salts-anti-aliasing-mc1.21.4-1.4.jar";
            "hash" = "sha512-qMCUKKQ+4hjLEjXpGes4yRxnhOFVQWZZQBl3mNqrjgGZByupcRui5e61Gr46Ne4fUkMQwPKnO4hH0JRQpvuSNg==";
        };
        _Lrs1Eh0U = {
            "id" = "Lrs1Eh0U";
            "file" = "salts-anti-aliasing-mc1.21.5-1.4.jar";
            "hash" = "sha512-1724XLRphOE9da+3sEqwaMWCi73kvPKtGt5dfbNqS4VVOeFrltDX+UlxtN+7BspR7//xfadg8rUvM+oQJY1ZkQ==";
        };
        _VONMmfpd = {
            "id" = "VONMmfpd";
            "file" = "salts-anti-aliasing-mc1.21.9-1.4.jar";
            "hash" = "sha512-tJ6B0g6jGCeqVR2l8mTq1gQYrllZvL8B0gVL4KoZeumsVIa9dN9UyBZeLVkRoe5zXIVlYfzerxulIlqIYmwNFA==";
        };
        _h1jkx8oI = {
            "id" = "h1jkx8oI";
            "file" = "salts-anti-aliasing-mc1.21.10-1.4.jar";
            "hash" = "sha512-UoVwtKMceP+uIyNWU6pMxcW3mbmEyQ+3Ys7K4v/PuLMw4r3YntUzVNecNhO9Fp2ndVA5qERB2xgdqjNpihUsZg==";
        };
        _j4itOYaO = {
            "id" = "j4itOYaO";
            "file" = "salts-anti-aliasing-mc1.21.11-1.4.jar";
            "hash" = "sha512-IxsMPqVu9H6GpbjFKCCFZDiYeOidxTbSxFblDQexQFz+mQCo5a7lSGPod5GTpK4ZTXxnwWXUm5hKZ15UYUrtpg==";
        };
        _q2IGTuUg = {
            "id" = "q2IGTuUg";
            "file" = "salts-anti-aliasing-mc26.1-1.4.jar";
            "hash" = "sha512-l+w4kA+kcAV4RNC6BW5VMHEIMPm2PtAqYXvU//r7LxYmln3/j95uno+hQn3QMR7VIgFT6wVaTffhOKEWd3LReg==";
        };
        _lFYtRIFb = {
            "id" = "lFYtRIFb";
            "file" = "salts-anti-aliasing-mc26.1.1-1.4.jar";
            "hash" = "sha512-yPhmfTYUd5I2UyNcb9ieYi8tEzbDDaffd9f6YjFg8iNyZMrYjxHfCaTfuoEqFz/p3+NCn4jTRDqUaKlWywDZFw==";
        };
        _dreKWQan = {
            "id" = "dreKWQan";
            "file" = "salts-anti-aliasing-mc26.1.2-1.4.jar";
            "hash" = "sha512-Zl0ro2I+1+tcu6MJAe+hrYbZrSMRJ+X7ipny11DPtupszdKm+rKcSIdF3zCqoQg0QnFFxSk8frlNV4GxEbTUgw==";
        };
        _9VBap3U0 = {
            "id" = "9VBap3U0";
            "file" = "salts-anti-aliasing-mc26.2-1.4.jar";
            "hash" = "sha512-Op2eNrN7CX63YYX6A6PwCwuh+0GLQycPcUZcMdJg3vawo7ZhpgKGajGvao5rJC9rzDYFN74mLkgxdLQgkDAUvg==";
        };
        _YgU3bUVY = {
            "id" = "YgU3bUVY";
            "file" = "salts-anti-aliasing-neoforge-mc26.2-1.4.jar";
            "hash" = "sha512-wjNdB7G873cgXVaNSRRNnn7k5BG43gCGPj1hIOoIorRFc46cJGGrlJ7EElfUZl2+3rcmYwrZB1KB0goQdZlUVw==";
        };
        _ZGNf8DaI = {
            "id" = "ZGNf8DaI";
            "file" = "salts-anti-aliasing-neoforge-mc26.3-1.4.jar";
            "hash" = "sha512-G6YVC1wlBwGovi6ko5FcNw1DHDfFvrfm3DYJ+XkjJ0HLd2kbdIVo1XO3z+8iJ0KNHDgbLiQtXZKVI++Y2nzkCQ==";
        };
        _vQR4XbVQ = {
            "id" = "vQR4XbVQ";
            "file" = "salts-anti-aliasing-mc26.3-1.4.jar";
            "hash" = "sha512-k91T9NxjkIVlIauMav66Sl4tZv6qrGGHg5cN4lvgAgiozU6yWjGyOhRuR/uXNpdwBmQbhCACL+XE11y2L8n0jQ==";
        };
        _H79moITm = {
            "id" = "H79moITm";
            "file" = "salts-anti-aliasing-neoforge-mc26.4-1.4.jar";
            "hash" = "sha512-jAGcMxEWx16u2uvv3HWSKS8hU5mYu6xk4DLEpLpN/M/ZLm0zFQe+kMrDbYvB76WSkOeOMwIw8QotAZzQIcR4sw==";
        };
        _cExj6gLK = {
            "id" = "cExj6gLK";
            "file" = "salts-anti-aliasing-mc26.4-1.4.jar";
            "hash" = "sha512-bFViWkYsfEAFzfQSx2ZsCG3S8prCQWeJYWZdCfJ4o/1ELsX84hOxxtLf8fvq8qUA0WSddoWwTtUZCrUgDRxwlg==";
        };
    in {
        "1nVgZO4j" = _1nVgZO4j;
        "no3pcgWF" = _no3pcgWF;
        "O8FdMC7M" = _O8FdMC7M;
        "cq3J8EMj" = _cq3J8EMj;
        "2o31tqx5" = _2o31tqx5;
        "4VsS4tqn" = _4VsS4tqn;
        "AqE1vSw1" = _AqE1vSw1;
        "S30QlPdX" = _S30QlPdX;
        "4S168Cb3" = _4S168Cb3;
        "bhLnMFi6" = _bhLnMFi6;
        "LrvFMAoR" = _LrvFMAoR;
        "cGYzlC9I" = _cGYzlC9I;
        "Zu8I5Quo" = _Zu8I5Quo;
        "Fk8YF81f" = _Fk8YF81f;
        "be5pO6zb" = _be5pO6zb;
        "UqvjhJVU" = _UqvjhJVU;
        "PgI9oNdd" = _PgI9oNdd;
        "bnkgTOeH" = _bnkgTOeH;
        "3DRSaEXG" = _3DRSaEXG;
        "ITFVocwg" = _ITFVocwg;
        "1L5HC8CK" = _1L5HC8CK;
        "KHM4jaLt" = _KHM4jaLt;
        "3w3BcTOZ" = _3w3BcTOZ;
        "tIKdEelE" = _tIKdEelE;
        "V2PXNfeQ" = _V2PXNfeQ;
        "LWAudUZp" = _LWAudUZp;
        "iCUguJNy" = _iCUguJNy;
        "Tm6XyLJS" = _Tm6XyLJS;
        "Oi9xy1Gt" = _Oi9xy1Gt;
        "vERCSrWS" = _vERCSrWS;
        "uqBYfHZd" = _uqBYfHZd;
        "p3uwqThF" = _p3uwqThF;
        "PYVaJqPQ" = _PYVaJqPQ;
        "sPg71T1A" = _sPg71T1A;
        "izt0bblD" = _izt0bblD;
        "wW94KzNf" = _wW94KzNf;
        "HUCm6oFP" = _HUCm6oFP;
        "R9pp9217" = _R9pp9217;
        "5xCW4wjU" = _5xCW4wjU;
        "51DSqpvN" = _51DSqpvN;
        "jZwJ0Bos" = _jZwJ0Bos;
        "tJ5p5M7l" = _tJ5p5M7l;
        "LZbWt0FK" = _LZbWt0FK;
        "fdDyL7IQ" = _fdDyL7IQ;
        "KfT8Ts8i" = _KfT8Ts8i;
        "OqvmBHYl" = _OqvmBHYl;
        "qNOReEGH" = _qNOReEGH;
        "pnQSl4nH" = _pnQSl4nH;
        "4P7c3Gzw" = _4P7c3Gzw;
        "xM3OZcTu" = _xM3OZcTu;
        "9Gz2o5T1" = _9Gz2o5T1;
        "M8CEqsnm" = _M8CEqsnm;
        "c62Hv3ij" = _c62Hv3ij;
        "LZlL9e7f" = _LZlL9e7f;
        "kI8GdSUI" = _kI8GdSUI;
        "EMiHcAnN" = _EMiHcAnN;
        "gS5Kolv4" = _gS5Kolv4;
        "Mjc6UlLP" = _Mjc6UlLP;
        "iqEqwWrK" = _iqEqwWrK;
        "JygtDCs4" = _JygtDCs4;
        "TDHOYHdm" = _TDHOYHdm;
        "5qG9y77p" = _5qG9y77p;
        "btSjckBw" = _btSjckBw;
        "l26Lyxng" = _l26Lyxng;
        "tuujEs1s" = _tuujEs1s;
        "T9XfUu5P" = _T9XfUu5P;
        "PsHKJVUF" = _PsHKJVUF;
        "W3ajzZOo" = _W3ajzZOo;
        "dffWDDri" = _dffWDDri;
        "ftFMp1lj" = _ftFMp1lj;
        "qbBJa2Dp" = _qbBJa2Dp;
        "OyG7LUT9" = _OyG7LUT9;
        "IgInkaRM" = _IgInkaRM;
        "dkTxrbo3" = _dkTxrbo3;
        "VcLRJhXR" = _VcLRJhXR;
        "HgcNXmqY" = _HgcNXmqY;
        "Lrs1Eh0U" = _Lrs1Eh0U;
        "VONMmfpd" = _VONMmfpd;
        "h1jkx8oI" = _h1jkx8oI;
        "j4itOYaO" = _j4itOYaO;
        "q2IGTuUg" = _q2IGTuUg;
        "lFYtRIFb" = _lFYtRIFb;
        "dreKWQan" = _dreKWQan;
        "9VBap3U0" = _9VBap3U0;
        "YgU3bUVY" = _YgU3bUVY;
        "ZGNf8DaI" = _ZGNf8DaI;
        "vQR4XbVQ" = _vQR4XbVQ;
        "H79moITm" = _H79moITm;
        "cExj6gLK" = _cExj6gLK;
        "fabric-26.1.2" = _dreKWQan;
        "fabric-1.21.11" = _j4itOYaO;
        "fabric-1.21.1" = _IgInkaRM;
        "fabric-1.21.8" = _AqE1vSw1;
        "fabric-1.21.9" = _VONMmfpd;
        "fabric-1.21.10" = _h1jkx8oI;
        "fabric-26.2" = _9VBap3U0;
        "fabric-26.3" = _vQR4XbVQ;
        "fabric-1.18.2" = _TDHOYHdm;
        "fabric-1.19.2" = _5qG9y77p;
        "fabric-1.19.3" = _btSjckBw;
        "fabric-1.19.4" = _l26Lyxng;
        "fabric-1.20" = _tuujEs1s;
        "fabric-1.20.1" = _T9XfUu5P;
        "fabric-1.20.2" = _PsHKJVUF;
        "fabric-1.20.3" = _W3ajzZOo;
        "fabric-1.20.4" = _dffWDDri;
        "fabric-1.20.5" = _ftFMp1lj;
        "fabric-1.20.6" = _qbBJa2Dp;
        "fabric-1.21" = _OyG7LUT9;
        "fabric-1.21.2" = _dkTxrbo3;
        "fabric-1.21.3" = _VcLRJhXR;
        "fabric-1.21.4" = _HgcNXmqY;
        "fabric-1.21.5" = _Lrs1Eh0U;
        "fabric-26.1" = _q2IGTuUg;
        "fabric-26.1.1" = _lFYtRIFb;
        "fabric-26.4" = _cExj6gLK;
        "neoforge-26.2" = _YgU3bUVY;
        "neoforge-26.3" = _ZGNf8DaI;
        "neoforge-26.4" = _H79moITm;
        "pkg-0.1" = _1nVgZO4j;
        "pkg-0.1.1" = _O8FdMC7M;
        "pkg-0.1.2" = _4VsS4tqn;
        "pkg-0.1.3" = _AqE1vSw1;
        "pkg-1.0" = _S30QlPdX;
        "pkg-1.1" = _sPg71T1A;
        "pkg-1.2" = _izt0bblD;
        "pkg-1.3" = _JygtDCs4;
        "pkg-1.4" = _cExj6gLK;
        "default" = _cExj6gLK;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "salts-anti-aliasing";
        id = "Ak070HpD";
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
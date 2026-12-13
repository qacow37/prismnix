{lib, callPackage, ...}:
let
    versions = (let
        _ewQD1Zxk = {
            "id" = "ewQD1Zxk";
            "file" = "compact-bedwars-hud-1.21.11-1.0.jar";
            "hash" = "sha512-EtDjaBdWfzTKWAa3/QmPV+ElRyT5x1i2JqBMh9d5hLrwj+C483sSIGy0z+5X5LYTNOvpp0wyT5ulG3WD3phkrw==";
        };
        _ArA0gKKn = {
            "id" = "ArA0gKKn";
            "file" = "compact-bedwars-hud-1.21.1-fabric-1.1.jar";
            "hash" = "sha512-JVMezSW683k1T7+cfYKO94BI7xUpT1a1E6aEKfYXHglHUhu9SoWHkyT1mPvXO0qJ3t4aBqx1ntcBbLNxpiG+2A==";
        };
        _sOVmHb4J = {
            "id" = "sOVmHb4J";
            "file" = "compact-bedwars-hud-1.21.1-forge-1.1.jar";
            "hash" = "sha512-W6RlWrv1q4P5mbX2ydsgmGiMtmbAL2FMEwIB5pD0IGgBi7ZGoYv1rToY02h8mh7/0vVBZkWm0igVzVtt9GBDBw==";
        };
        _AbiAc1ji = {
            "id" = "AbiAc1ji";
            "file" = "compact-bedwars-hud-1.20.1-fabric-1.1.jar";
            "hash" = "sha512-ssVuqz5fn5s0zEGpLVtS8h7SVdZYEuNqHZ4DX5UZI0s5qGJl2kKPgcuc/racs3YjpJtrpPYadWpI2aVK5smcNQ==";
        };
        _WCgDrwao = {
            "id" = "WCgDrwao";
            "file" = "compact-bedwars-hud-1.20.1-forge-1.1.jar";
            "hash" = "sha512-emR4QjrNwKiFKsuLgEjrb9Xij/H/rHUffzm1OYds8FNIKfAadDARUnwszxMv3f7aTX8BCYBwZ8G6io/du42Vfg==";
        };
        _ugE7wzjq = {
            "id" = "ugE7wzjq";
            "file" = "compact-bedwars-hud-1.20.1-neoforge-1.1.jar";
            "hash" = "sha512-NyAsHixCAxSVbOfu+Sc/Xt4ItGMoXHViBFTy4FlsavZdIUS8HfLXyqbMbqkqoyzK+6tMWRoqlhlJX2RzNNx+VQ==";
        };
        _OzW6Mbcy = {
            "id" = "OzW6Mbcy";
            "file" = "compact-bedwars-hud-1.21.11-fabric-1.1.jar";
            "hash" = "sha512-iOX3yhpDlJb3GmFUE4u8Un+Wf6Ai/g+qZE4AAmb/5hSbc3bEIx2kmCnNF2MDdv4R5jqt7cNq8FAAkFl0PgLopA==";
        };
        _g4dRdqtC = {
            "id" = "g4dRdqtC";
            "file" = "compact-bedwars-hud-1.8.9-forge-1.1.jar";
            "hash" = "sha512-b/FLFvfT6PSs9r31K/WUOCMZGaYbiD8HqtaD0UfHKmerkbESI9I0jtPHh7+/pF1sKaZQ7ETCD0mfBB5mOAc6hw==";
        };
        _7iuyrXIp = {
            "id" = "7iuyrXIp";
            "file" = "compact-bedwars-hud-1.8.9-forge-1.2.jar";
            "hash" = "sha512-o4aqrszMe6KNoVX/oM7vKBZtTGNggMTBnaxg7+u5p1UHgtp63X7bt6FPAPuAz06kZa7YyIkRZ/VCfb51IvAyHg==";
        };
        _zDmYbomK = {
            "id" = "zDmYbomK";
            "file" = "compact-bedwars-hud-1.20.1-fabric-1.2.jar";
            "hash" = "sha512-nIWrQDR0+soegYbubZTyaW2EDI4Gw52fMOWAnOGyNQO6U945VJE6Puh62I47P2BkolaY7MCjsbv9bXOrylIqAQ==";
        };
        _5pnATZuy = {
            "id" = "5pnATZuy";
            "file" = "compact-bedwars-hud-1.21.1-fabric-1.2.jar";
            "hash" = "sha512-75OepC7D54SrnHDs9SOdYz0zG+Z14xe9GRjAUeJwOvTbPPQuxiw4UwyMYdJl6MXBlmcsBjBx7YpAElELIv/baw==";
        };
        _YE9uNDHK = {
            "id" = "YE9uNDHK";
            "file" = "compact-bedwars-hud-1.21.4-fabric-1.2.jar";
            "hash" = "sha512-Sgbhk99Bw7BwiOsPvMKM7LSCOmAZPnBo2kCyCCaiIbJIwFYVEnesLsD0DwsoY4tDkFTVWWhcYrCPkHFjOGfdOA==";
        };
        _MoUKJZVm = {
            "id" = "MoUKJZVm";
            "file" = "compact-bedwars-hud-1.21.11-fabric-1.2.jar";
            "hash" = "sha512-uiDMC3xW85RRSrnpquaHJOb2EI+O+ESjxvmDj1UkgQFyUrUvwthXu/cUacVW08zfhjiBx7IdPX+U2y6179dZ/A==";
        };
        _SEWVoPcH = {
            "id" = "SEWVoPcH";
            "file" = "compact-bedwars-hud-1.8.9-forge-1.2.1.jar";
            "hash" = "sha512-zrNZI0CbLee9zXvbfl/QZRO8nBuJ817F9nQvfHxrAZEgoBZS5BowpTMbpvPh1D3XOvukkUecNI/fffHf3m7BCA==";
        };
        _1WCJdHPJ = {
            "id" = "1WCJdHPJ";
            "file" = "compact-bedwars-hud-1.20.1-fabric-1.2.1.jar";
            "hash" = "sha512-nVOpO44Os+9F3l47lYAYqNyZTsu2qQ2Zs99wwRrulLA+wxnmvIRLQYjxwq973DtpmQyCVc7ovUtkFluV20PFpA==";
        };
        _tASjlusQ = {
            "id" = "tASjlusQ";
            "file" = "compact-bedwars-hud-1.21.1-fabric-1.2.1.jar";
            "hash" = "sha512-C1S1KAB182gsRZshr+L4+8iNLi6zoDqZ2qxRRy1zreFpBRJJkAZTpnQYvyDl4W3JtUZAAEuuByUDAYOvVeVfAg==";
        };
        _UxRfMDXE = {
            "id" = "UxRfMDXE";
            "file" = "compact-bedwars-hud-1.21.4-fabric-1.2.1.jar";
            "hash" = "sha512-iGUo0X8ns3hwniaqC9ZDfik822HLo7825d57IkI3sFVLyxMJGhLe1QoFV77V+R25pPfkAb9jFoFVxFfZxEM8EA==";
        };
        _qd9JdQUl = {
            "id" = "qd9JdQUl";
            "file" = "compact-bedwars-hud-1.21.11-fabric-1.2.1.jar";
            "hash" = "sha512-p8JEjKJs/57xhOjDAzYU+rOzx1PjzxugRp4DH2qy9rPWvCVPpf0eF6jYZfzI4apkXKd1EFv7Bt0Ba+6AjCBkEA==";
        };
        _aYfHOeBV = {
            "id" = "aYfHOeBV";
            "file" = "compact-bedwars-hud-26.1.x-fabric-1.2.1.jar";
            "hash" = "sha512-VeP8Pi6/C1T+AitFnVVoMSMXkjM5iHDppJmyVjil2TVQ0NjP/CqyPGh7nE7AgQcXOAoP+TskfJCXXoGdPYH6Uw==";
        };
        _zmqpr5jE = {
            "id" = "zmqpr5jE";
            "file" = "compact-bedwars-hud-26.2-fabric-1.2.1.jar";
            "hash" = "sha512-LRAr8BFh40QvUvUjt+MCLyQ7gtGY/i1O+FK/dXE/vQhWul/M1fWk1zr5Kwafr3WhF2SPjqEjUWV4MImc4jC56A==";
        };
        _4u3e1qlZ = {
            "id" = "4u3e1qlZ";
            "file" = "compact-bedwars-hud-1.8.9-forge-1.2.2.jar";
            "hash" = "sha512-IVeUkCcI95sZxPYqW2SYgOLKyMJGSa8ZOkSy1nBHbC9yfvp3HU9Nf1vZ5LXX//HKwLbsD/oaEg0JeBxbvwJaeg==";
        };
        _sRH4y9dg = {
            "id" = "sRH4y9dg";
            "file" = "compact-bedwars-hud-1.20.1-fabric-1.2.2.jar";
            "hash" = "sha512-Zyk3WiYuOuv8oGS6O0wFMeD5x1qmq07ywAuh7mXLc06C0GCmlbp1pYalBcVAsLQaCCKM+t1PeZLhfKWXyKStIg==";
        };
        _UAFOW6kn = {
            "id" = "UAFOW6kn";
            "file" = "compact-bedwars-hud-1.21.1-fabric-1.2.2.jar";
            "hash" = "sha512-tjOhYLRlA22QXnEprSPHm2YuB5WERHqav1Gj7dxkI6Nh3quvYjfNCXHPLOa/B35KkRvVu3GpnQasfN8IZOzieA==";
        };
        _zFIJhl5j = {
            "id" = "zFIJhl5j";
            "file" = "compact-bedwars-hud-1.21.4-fabric-1.2.2.jar";
            "hash" = "sha512-xZr6XyJCtXeCTe888k0TryOPTD7nwZsAOGtl47Tj+trEl4zi0gLDJF4hIfGcVqu7eKll+eMmdkFX2SAtEM9FVA==";
        };
        _OlCzTSnf = {
            "id" = "OlCzTSnf";
            "file" = "compact-bedwars-hud-1.21.11-fabric-1.2.2.jar";
            "hash" = "sha512-jLaC8ky3Z20JiW1rkAchh0BuUCa00CMYIUm9OCyrtSyW+rhvUtEFSqDDgtPlNgIp4RZst2TkKrXttu4VLibOSA==";
        };
        _LjHofKd2 = {
            "id" = "LjHofKd2";
            "file" = "compact-bedwars-hud-26.1.x-fabric-1.2.2.jar";
            "hash" = "sha512-xdn7f254d4BImfxg9DFqMYVJAEaNfGdTaLUNtnQaRjPEWbKyzhIqekLBD5CIYQ7ZaJFKeE229aaORrEvztf4Cw==";
        };
        _QMuXvDvj = {
            "id" = "QMuXvDvj";
            "file" = "compact-bedwars-hud-26.2-fabric-1.2.2.jar";
            "hash" = "sha512-hxS8OGO5ULAbcjQxGRb/BLDgC0S4wfJ1eHpT94S3hVTXu1UI6dBhJkZdGFhOqSqtAHTk4+QwiZkJCobFj/tqWw==";
        };
        _sNxe9Ag2 = {
            "id" = "sNxe9Ag2";
            "file" = "compact-bedwars-hud-26.3-fabric-1.2.2.jar";
            "hash" = "sha512-nJipS78b6sBeXLbC2HyFSfV6kCp3h2UdrcYzA7fc1nnVX5QDhkyRYVL/v03CYL10WbHKQVBdUpAaKeEYIL7u0A==";
        };
        _EIo8IwNE = {
            "id" = "EIo8IwNE";
            "file" = "compact-bedwars-hud-1.21.11-fabric-1.3.jar";
            "hash" = "sha512-6b/Wcei2SfkZbUR4njRtISQYVanKGEX0nDx37n9HzIIehZnBEGX160kYNkfXEtB/lkS1KW+S6WSf5PlOQK0r6A==";
        };
        _gU7h5bXu = {
            "id" = "gU7h5bXu";
            "file" = "compact-bedwars-hud-1.20.1-fabric-1.3.jar";
            "hash" = "sha512-QMdD0OoV5KuC9dr6Sb109Uxf+8eNTDQohFuPuV8V00sKvqX4uNnMOeqg56oTdumqGqHIKxvEaOHXPAKbb1SCwQ==";
        };
        _IoSC6vAv = {
            "id" = "IoSC6vAv";
            "file" = "compact-bedwars-hud-1.21.1-fabric-1.3.jar";
            "hash" = "sha512-D5/x5r10axmOyF/fNeyfSlamDG7JZMKeOR+kXoxGaRGZ5rWhelWjLMcJXDSjFKwTFaW8dqapvo196gTCsYInow==";
        };
        _uBSIBJGI = {
            "id" = "uBSIBJGI";
            "file" = "compact-bedwars-hud-1.21.4-fabric-1.3.jar";
            "hash" = "sha512-7889EvjXPAy/Oz6Y4VA7HZAsEeGidbvmKLLo2+VZtgH0DafjH7GuVzIr1pLp3wDar0LbMM6d8utbhikPGOOXjg==";
        };
        _YbLJVZHy = {
            "id" = "YbLJVZHy";
            "file" = "compact-bedwars-hud-26.1.x-fabric-1.3.jar";
            "hash" = "sha512-HUy1u0QQPjPyY6tFaL0XjxJxT0JOuMwz/jT2ZI2w5JB/xr16Z2XR8b745tMwGpmIpRlWQ/2mc+7V/ssZvnN9wA==";
        };
        _vCxN6kib = {
            "id" = "vCxN6kib";
            "file" = "compact-bedwars-hud-26.2-fabric-1.3.jar";
            "hash" = "sha512-Jkl5xv+A2xF0sMK0EoiTzwppVG3VjdJjeW+a1b9X0Pk7D9L4Mwt2RnzMlwMMXz569Ghu573AIsQWa9oUVrGIDw==";
        };
        _JcHJo76c = {
            "id" = "JcHJo76c";
            "file" = "compact-bedwars-hud-26.3-fabric-1.3.jar";
            "hash" = "sha512-JGIrRMyR0X2r9BqItSEaTm6L0ssq6BqaSK5qgPU5MS+CT6ptIDYelJYLL27NV7LNfl6vuV1q492tVLPO0DIG7Q==";
        };
        _fWLX6owD = {
            "id" = "fWLX6owD";
            "file" = "compact-bedwars-hud-1.20.1-forge-1.3.jar";
            "hash" = "sha512-IbbAwVZDD470EJOpnicEZEiWm6n1e7tVB9610qYONWxXe1H7WsdJSdWOxB+jhpuMKeZJfzX/6bDIaYn0ti4uJg==";
        };
        _Ukv0i7Tz = {
            "id" = "Ukv0i7Tz";
            "file" = "compact-bedwars-hud-1.21.1-forge-1.3.jar";
            "hash" = "sha512-uX95kY0nnPCx2BBSG8InIvd/hX7wJoxZrRNOJfp0NcHW4fpyiF0nt/PZBfx9N8IEgn2iXXThhO7nNqRSDB9G9g==";
        };
        _k9wCM2DO = {
            "id" = "k9wCM2DO";
            "file" = "compact-bedwars-hud-1.8.9-forge-1.3.jar";
            "hash" = "sha512-pAOFnEDV7S/gVcLBjExOGgDsCLhSD6y133Uxk8ZNEiDpsvYBymXh7sfYgVv2wOjNfPi2jcy9bocprnOX4WmhxA==";
        };
        _tjKBabBs = {
            "id" = "tjKBabBs";
            "file" = "compact-bedwars-hud-1.20.1-neoforge-1.3.jar";
            "hash" = "sha512-sdY7+KO0ZB2rgPxx/UVgGnNxYh8jD3swSd5+YULioJBEQDa8pA/H7PPirMhqbkVTD/aoe+afm3Nf8MZb+0LCGQ==";
        };
        _lo34ByLX = {
            "id" = "lo34ByLX";
            "file" = "compact-bedwars-hud-1.21.1-neoforge-1.3.jar";
            "hash" = "sha512-ta1NP0Mo28yEcSNuhbB964Vx/dmgbYhQ5+ySjL6Ywy+VFqBEtt0xWXXSapnkL6zteLbhMa5ytbE//6ZQuqsriw==";
        };
        _5sHaNVwk = {
            "id" = "5sHaNVwk";
            "file" = "compact-bedwars-hud-1.21.11-fabric-1.3.1.jar";
            "hash" = "sha512-n5eUB9t/DPPvRv27wNlBWl/Vvtm60Bd86+kS75AodabcTJdCNOJXq7ORx3GJexUPnW361OSr4F2eT+bSYaPpwQ==";
        };
        _ivyqBStp = {
            "id" = "ivyqBStp";
            "file" = "compact-bedwars-hud-1.20.1-fabric-1.3.1.jar";
            "hash" = "sha512-av8e0LEe8NjyLyfcBc9yiMIelfUCh1whnYxCAk0/zuGHnamQqyBj1tcyweDeWFZuiGPo9mgG420934IwmP2k9A==";
        };
        _wDdJZr8W = {
            "id" = "wDdJZr8W";
            "file" = "compact-bedwars-hud-1.21.1-fabric-1.3.1.jar";
            "hash" = "sha512-SsviPZ9OkHc64toi/1gQv4hz9e0d30Qo5OnlCThVpjwP9kO3kgO3s9d/ltERFb2MWsnZaX3TKpac1sl5j16Ffw==";
        };
        _eIHjeByX = {
            "id" = "eIHjeByX";
            "file" = "compact-bedwars-hud-1.21.4-fabric-1.3.1.jar";
            "hash" = "sha512-MymtHH6R23SdsfruSf8cP7b0EPKiZIOLonNTvAtqRk4SXD4zdilAiIKrphq/8H1g5Tql24vh295n/qnh8+ypOA==";
        };
        _juqn65lT = {
            "id" = "juqn65lT";
            "file" = "compact-bedwars-hud-26.1.x-fabric-1.3.1.jar";
            "hash" = "sha512-7giXvJA87Olc13aGmMW9uQS6sjmLj36wW7oHmgeHQmYp250JsGEVpbEoeT6X52QkyF+kL5bg7PvHA7pSEVNBvQ==";
        };
        _LoiBgQOy = {
            "id" = "LoiBgQOy";
            "file" = "compact-bedwars-hud-26.2-fabric-1.3.1.jar";
            "hash" = "sha512-hYfgPjs06E1LC51J+M7f6kKRWl2KebACOJ2OCBzCNU86+/eLFiGjX1p1GbCVWLYay2kceCp7y96TSXMo2Kg15g==";
        };
        _DoZijEuV = {
            "id" = "DoZijEuV";
            "file" = "compact-bedwars-hud-26.3-fabric-1.3.1.jar";
            "hash" = "sha512-fNTlTXTWE2L6ShdPqprJh24587P5h0XCNlcvxBpi9cSbLInCzwuI5HAUllsAaZXREA0a9vDfGkwAfe6HHln4yg==";
        };
        _VpUyKZ26 = {
            "id" = "VpUyKZ26";
            "file" = "compact-bedwars-hud-1.20.1-forge-1.3.1.jar";
            "hash" = "sha512-Jlb1x5AC+QmV/xkxNvRj3PTO+s2FdMoc89jYq7uPp/3O7qqLeRnGNEDwRGcCxsLWTcke8RFXIT1vlqkqN4QrmQ==";
        };
        _wCdmWczC = {
            "id" = "wCdmWczC";
            "file" = "compact-bedwars-hud-1.21.1-forge-1.3.1.jar";
            "hash" = "sha512-274EnPF+1Shg0XDlnasQLF1asK7XSmcrbLqm4oIGRahNtlIE1/5NgyLAa1Of95wd0A+gazj6sY7UY8Cx0DqRSQ==";
        };
        _7JMFiYue = {
            "id" = "7JMFiYue";
            "file" = "compact-bedwars-hud-1.8.9-forge-1.3.1.jar";
            "hash" = "sha512-q+sXGf40vglSQMMSK0P284AXHqwrQkn9cZjYWLfX7VAuqF9Mkk1n9pTFhXGfdhj1AfuTn4EJeCckYSo+XvzsuQ==";
        };
        _vrZA18TQ = {
            "id" = "vrZA18TQ";
            "file" = "compact-bedwars-hud-1.20.1-neoforge-1.3.1.jar";
            "hash" = "sha512-qkZn+N6gA/N+By4QTTg56xbcuC5cpbgBYjEHLw+E1A/aZ+NR9PrWnpfEVPzXntCQtCpz8bqhkxsfbK5BK6ixog==";
        };
        _CyGrllV2 = {
            "id" = "CyGrllV2";
            "file" = "compact-bedwars-hud-1.21.1-neoforge-1.3.1.jar";
            "hash" = "sha512-pAHHVvNzBVaFqhaaUaLWN0nTtFqFAO6jKAXS42D5XDC8BPEjjqbumWH2xxASdI5KkIy0DxnSyjhY3rFA8SON4Q==";
        };
        _r4MY1h13 = {
            "id" = "r4MY1h13";
            "file" = "compact-bedwars-hud-26.3-forge-1.3.1.jar";
            "hash" = "sha512-W9NZHximr/Ad9o1d99bmU4k7TdESWYeRM2y7OtO95yCBWjKZ+lVIylujrbQe3R+kRl59B8CGOfPUraJ5fds+Dg==";
        };
        _vTKrytHh = {
            "id" = "vTKrytHh";
            "file" = "compact-bedwars-hud-26.3-neoforge-1.3.1.jar";
            "hash" = "sha512-JgLr9BbuXWQDFsF2+0a8BebXqarfpvsfMM5pl3OwD3grJHGb2LDWXFuka3Fu3y+4kXdeisxjIqb1FuWsk9lpdw==";
        };
        _xAuSysn0 = {
            "id" = "xAuSysn0";
            "file" = "compact-bedwars-hud-26.2-neoforge-1.3.1.jar";
            "hash" = "sha512-NDJFZfHEr9vr9Pqyqjtb3SRTN7L/HXyYgAmMdTjx+XRVedhEyjTFVdH2ql9GX4qrHfBx9Ja3IXgJQMO8rigplg==";
        };
        _ARgDzakz = {
            "id" = "ARgDzakz";
            "file" = "compact-bedwars-hud-26.2-forge-1.3.1.jar";
            "hash" = "sha512-Q0eNCW6Q3FXdu6x3wfselkCI3VpinnPUpIA0wCehHhNGF6ZLdD+300DUmX1EwqrrW4MxpBEdnHOsTx+lLeH/Kg==";
        };
        _9dlCivp5 = {
            "id" = "9dlCivp5";
            "file" = "compact-bedwars-hud-1.21.11-neoforge-1.3.1.jar";
            "hash" = "sha512-q+gpjVUjCgf34dIrecyx2ebI9C+3pBZIXCHATogMzuGOpw7+h+FlfBpRA7YC55Ets/fPkI221sPRVgP1/KJ1yw==";
        };
        _NunB69wp = {
            "id" = "NunB69wp";
            "file" = "compact-bedwars-hud-1.21.11-forge-1.3.1.jar";
            "hash" = "sha512-K5xvqFxckdg0uoqPOjnyHo4afotBJpnRCh4bbwqKzheiSHJaDL8Pnr83aap0GulABiqbwhtllKsR+oEOO21KnQ==";
        };
        _wbuHrzAw = {
            "id" = "wbuHrzAw";
            "file" = "compact-bedwars-hud-26.4-fabric-1.3.2.jar";
            "hash" = "sha512-g3bWce+QWJ6Bz0jKwkg4L7PEWihtP5eTZgaAlWzKNgpTwGWkcLhjN6gJt4iKh8f/vAg6SbJYQPFaoQlBVB4S6g==";
        };
        _j1h93A7n = {
            "id" = "j1h93A7n";
            "file" = "compact-bedwars-hud-26.4-neoforge-1.3.2.jar";
            "hash" = "sha512-616kzRQb1yimOcfIGGjN8Md5srNqtSxDyFR8FhANLjuMysEq1os6H3SUDAio9ANJnpY7qyxz0EcP4J/z/rhqrw==";
        };
        _J94FoMob = {
            "id" = "J94FoMob";
            "file" = "compact-bedwars-hud-1.20.1-fabric-1.3.2.jar";
            "hash" = "sha512-KZouI23W/pWlJcib0aPVpAxTUumKerHY3a2papX4vqPo9zVVnIzUZVxR5ejXPr8cYP3s1/A3BT89VoBRcjH+Dw==";
        };
        _O03dEIUB = {
            "id" = "O03dEIUB";
            "file" = "compact-bedwars-hud-1.21.1-fabric-1.3.2.jar";
            "hash" = "sha512-ZLyCOUJIk4rc9dh5ot4adDlvN6J0LCPVhPEvU9S6Vxib9PMQcJVV65YJbeM86iyybHHc8AaU/VC2b2WdbKSXPw==";
        };
        _7ZonK1Oz = {
            "id" = "7ZonK1Oz";
            "file" = "compact-bedwars-hud-1.21.4-fabric-1.3.2.jar";
            "hash" = "sha512-4+2w1GF6H7V4dwbg4IfyDZlGn1Gu4OtcCfMmogW5ilGCfhBS5d2y8PfZCTpNAUaVGYlxAkevqvf5W4Cc0FQLdw==";
        };
        _P34xOwFi = {
            "id" = "P34xOwFi";
            "file" = "compact-bedwars-hud-26.1.x-fabric-1.3.2.jar";
            "hash" = "sha512-n1LK/85PmjBwcyyMSZtOhH7qmLTcvjve7KDoyQ7XuNhd5kjVmJ97+NlsbmU3Dtag2Q+7wM8vxMeoFVUyTiM2Bw==";
        };
        _YAns63Yz = {
            "id" = "YAns63Yz";
            "file" = "compact-bedwars-hud-26.2-fabric-1.3.2.jar";
            "hash" = "sha512-hDXZWTvH4LyjeiipzDC3ad/BmItBTDnPJrBHkQ9IDkNqU6b6jN9CSyz345pnZlTK5UAQ8bdJoTG1Ex3dUKUB7A==";
        };
        _A3ekx4hj = {
            "id" = "A3ekx4hj";
            "file" = "compact-bedwars-hud-26.3-fabric-1.3.2.jar";
            "hash" = "sha512-yai64wa29tz738xymWGPzNfcq4eteiIyTIzqXNP70CTh0ID4RbVrnG0RMBQKemml9ZrDDufzjEIUzIRjWz43GA==";
        };
        _47PBNiEh = {
            "id" = "47PBNiEh";
            "file" = "compact-bedwars-hud-1.20.1-forge-1.3.2.jar";
            "hash" = "sha512-mTqtBPJQp5yai6ufVOdXbA/0o5IEGlRYPUnxeb0bliwO0WknohlisfY5/mqpuFZBG49sHBxclhuLwOwDxmZk4Q==";
        };
        _DQugMRY3 = {
            "id" = "DQugMRY3";
            "file" = "compact-bedwars-hud-1.21.1-forge-1.3.2.jar";
            "hash" = "sha512-Vpu0KHWECvnPhqB8m5aPC3rPoZSLMfL4RdesNZo2lxQmGyHoQfZ6WCZ4xLJClW4xLizOljWYDhZFJpD3K5F/6Q==";
        };
        _6DmPGD9q = {
            "id" = "6DmPGD9q";
            "file" = "compact-bedwars-hud-1.21.11-forge-1.3.2.jar";
            "hash" = "sha512-gEzsR/Q63boZ3FXIIb2AZq9SIy5tLQafaTWSAEzqE49aQ4SS6SzH3PnGFKyvELsHUSRk29n0j3dTUXv/Dl6UlA==";
        };
        _1YwCJHed = {
            "id" = "1YwCJHed";
            "file" = "compact-bedwars-hud-1.8.9-forge-1.3.2.jar";
            "hash" = "sha512-MOgbaNr1OQzJqSyi0wtCJQ1+m6iTFZrkCDKIpBiPM9W/Mhy1TsGSM1dQ+5CroJSXGclu6RA9/s5/D7l0rDmZUw==";
        };
        _9Zf6HH90 = {
            "id" = "9Zf6HH90";
            "file" = "compact-bedwars-hud-26.2-forge-1.3.2.jar";
            "hash" = "sha512-fHJ3lBOs4vqFnzVwdoNrO7lpK8IudM+9ZWtUVv5OnZ7GwjJZVI56SN7KuGTRxqQK41zFGQahQfcsSCam3xbgcQ==";
        };
        _t1NldiCD = {
            "id" = "t1NldiCD";
            "file" = "compact-bedwars-hud-26.3-forge-1.3.2.jar";
            "hash" = "sha512-nB8dD99Yp7M1xSRJdQsNqwT5a0CKaN2smiAsxtpY53NOORPr04xhAH3rUQ5n3J1mZpNBc4ljhPCuuhz85yhLOA==";
        };
        _5UBzdkbw = {
            "id" = "5UBzdkbw";
            "file" = "compact-bedwars-hud-1.20.1-neoforge-1.3.2.jar";
            "hash" = "sha512-Ty1Phehevh8OIgjAAySkF2LoPMLH95H2BtiD0gViCSt112nw5c8EiYkChdwHAfmCbaS99JBiKGYUWo32Yb64/g==";
        };
        _wWLX6SI6 = {
            "id" = "wWLX6SI6";
            "file" = "compact-bedwars-hud-1.21.1-neoforge-1.3.2.jar";
            "hash" = "sha512-g+q2uOiI7/XOYBoANykQ4oum3UubKsqGUrg92YQwG9QnUv4Uiko/0YzW0kZUEa2/03XNDFJWM7MWk2/Qf9a20w==";
        };
        _w9v7jVdr = {
            "id" = "w9v7jVdr";
            "file" = "compact-bedwars-hud-1.21.11-neoforge-1.3.2.jar";
            "hash" = "sha512-JRnmnIPdiH04KRIjz5ydegSqBeQCvRqmIWyKG6DP/VN+mp7R9K7YtkPCmID8TPPX8bkyy7cqxwRbpzux9yYE0Q==";
        };
        _qJHRjNzD = {
            "id" = "qJHRjNzD";
            "file" = "compact-bedwars-hud-26.2-neoforge-1.3.2.jar";
            "hash" = "sha512-wse/s9BpwZ7aBZwBa4qiELnJrcf3oTiNR1FJGM0jjc4R+rXMNLHJNfV3qRo2iCgW9iXatGHunhLlTlgdVFVNOg==";
        };
        _xqKoKo23 = {
            "id" = "xqKoKo23";
            "file" = "compact-bedwars-hud-26.3-neoforge-1.3.2.jar";
            "hash" = "sha512-0gurzHQgbD3Uq9N14BTfKWA8YonpgnnXpbL5Y+mbP/QGMqplfkzV7INVzqPTnEblehIW4BRKZofdiIkcZ2XHWg==";
        };
        _5b1mxwtO = {
            "id" = "5b1mxwtO";
            "file" = "compact-bedwars-hud-1.21.11-fabric-1.3.2.jar";
            "hash" = "sha512-xezPIf2PN0rwYfg2IYH8cmcncqeAOPn8ATf51rhVQB+oLH2kQiD/0eCfoj0x+DZzbDXmD6epMW2vXEmT/A7oIg==";
        };
    in {
        "ewQD1Zxk" = _ewQD1Zxk;
        "ArA0gKKn" = _ArA0gKKn;
        "sOVmHb4J" = _sOVmHb4J;
        "AbiAc1ji" = _AbiAc1ji;
        "WCgDrwao" = _WCgDrwao;
        "ugE7wzjq" = _ugE7wzjq;
        "OzW6Mbcy" = _OzW6Mbcy;
        "g4dRdqtC" = _g4dRdqtC;
        "7iuyrXIp" = _7iuyrXIp;
        "zDmYbomK" = _zDmYbomK;
        "5pnATZuy" = _5pnATZuy;
        "YE9uNDHK" = _YE9uNDHK;
        "MoUKJZVm" = _MoUKJZVm;
        "SEWVoPcH" = _SEWVoPcH;
        "1WCJdHPJ" = _1WCJdHPJ;
        "tASjlusQ" = _tASjlusQ;
        "UxRfMDXE" = _UxRfMDXE;
        "qd9JdQUl" = _qd9JdQUl;
        "aYfHOeBV" = _aYfHOeBV;
        "zmqpr5jE" = _zmqpr5jE;
        "4u3e1qlZ" = _4u3e1qlZ;
        "sRH4y9dg" = _sRH4y9dg;
        "UAFOW6kn" = _UAFOW6kn;
        "zFIJhl5j" = _zFIJhl5j;
        "OlCzTSnf" = _OlCzTSnf;
        "LjHofKd2" = _LjHofKd2;
        "QMuXvDvj" = _QMuXvDvj;
        "sNxe9Ag2" = _sNxe9Ag2;
        "EIo8IwNE" = _EIo8IwNE;
        "gU7h5bXu" = _gU7h5bXu;
        "IoSC6vAv" = _IoSC6vAv;
        "uBSIBJGI" = _uBSIBJGI;
        "YbLJVZHy" = _YbLJVZHy;
        "vCxN6kib" = _vCxN6kib;
        "JcHJo76c" = _JcHJo76c;
        "fWLX6owD" = _fWLX6owD;
        "Ukv0i7Tz" = _Ukv0i7Tz;
        "k9wCM2DO" = _k9wCM2DO;
        "tjKBabBs" = _tjKBabBs;
        "lo34ByLX" = _lo34ByLX;
        "5sHaNVwk" = _5sHaNVwk;
        "ivyqBStp" = _ivyqBStp;
        "wDdJZr8W" = _wDdJZr8W;
        "eIHjeByX" = _eIHjeByX;
        "juqn65lT" = _juqn65lT;
        "LoiBgQOy" = _LoiBgQOy;
        "DoZijEuV" = _DoZijEuV;
        "VpUyKZ26" = _VpUyKZ26;
        "wCdmWczC" = _wCdmWczC;
        "7JMFiYue" = _7JMFiYue;
        "vrZA18TQ" = _vrZA18TQ;
        "CyGrllV2" = _CyGrllV2;
        "r4MY1h13" = _r4MY1h13;
        "vTKrytHh" = _vTKrytHh;
        "xAuSysn0" = _xAuSysn0;
        "ARgDzakz" = _ARgDzakz;
        "9dlCivp5" = _9dlCivp5;
        "NunB69wp" = _NunB69wp;
        "wbuHrzAw" = _wbuHrzAw;
        "j1h93A7n" = _j1h93A7n;
        "J94FoMob" = _J94FoMob;
        "O03dEIUB" = _O03dEIUB;
        "7ZonK1Oz" = _7ZonK1Oz;
        "P34xOwFi" = _P34xOwFi;
        "YAns63Yz" = _YAns63Yz;
        "A3ekx4hj" = _A3ekx4hj;
        "47PBNiEh" = _47PBNiEh;
        "DQugMRY3" = _DQugMRY3;
        "6DmPGD9q" = _6DmPGD9q;
        "1YwCJHed" = _1YwCJHed;
        "9Zf6HH90" = _9Zf6HH90;
        "t1NldiCD" = _t1NldiCD;
        "5UBzdkbw" = _5UBzdkbw;
        "wWLX6SI6" = _wWLX6SI6;
        "w9v7jVdr" = _w9v7jVdr;
        "qJHRjNzD" = _qJHRjNzD;
        "xqKoKo23" = _xqKoKo23;
        "5b1mxwtO" = _5b1mxwtO;
        "fabric-1.21.11" = _5b1mxwtO;
        "fabric-1.21.1" = _O03dEIUB;
        "fabric-1.20.1" = _J94FoMob;
        "fabric-1.21.4" = _7ZonK1Oz;
        "fabric-26.1" = _P34xOwFi;
        "fabric-26.1.1" = _P34xOwFi;
        "fabric-26.1.2" = _P34xOwFi;
        "fabric-26.2" = _YAns63Yz;
        "fabric-26.3" = _A3ekx4hj;
        "fabric-26.4" = _wbuHrzAw;
        "forge-1.21.1" = _DQugMRY3;
        "forge-1.20.1" = _47PBNiEh;
        "forge-1.8.9" = _1YwCJHed;
        "forge-26.3" = _t1NldiCD;
        "forge-26.2" = _9Zf6HH90;
        "forge-1.21.11" = _6DmPGD9q;
        "neoforge-1.20.1" = _5UBzdkbw;
        "neoforge-1.21.1" = _wWLX6SI6;
        "neoforge-26.3" = _xqKoKo23;
        "neoforge-26.2" = _qJHRjNzD;
        "neoforge-1.21.11" = _w9v7jVdr;
        "neoforge-26.4" = _j1h93A7n;
        "pkg-1.0" = _ewQD1Zxk;
        "pkg-1.1" = _g4dRdqtC;
        "pkg-1.2" = _MoUKJZVm;
        "pkg-1.2.1" = _zmqpr5jE;
        "pkg-1.2.2" = _sNxe9Ag2;
        "pkg-1.3" = _lo34ByLX;
        "pkg-1.3.1" = _NunB69wp;
        "pkg-1.3.2" = _5b1mxwtO;
        "default" = _5b1mxwtO;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "compact-bedwars-hud";
        id = "dyYPMRpk";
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
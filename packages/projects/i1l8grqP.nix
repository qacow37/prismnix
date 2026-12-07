{lib, callPackage, ...}:
let
    versions = (let
        _NepoPtoG = {
            "id" = "NepoPtoG";
            "file" = "lostworlds-1.20-0.0.1.jar";
            "hash" = "sha512-YSsmcod8+mxRDSrnQOtMPTnzPGEj6eEr9eJaYiX2WfgCuR9bCvY73Bz1thyjBNQA58vkBYGhapMPLuxp0qv1sQ==";
        };
        _tY4DmXYg = {
            "id" = "tY4DmXYg";
            "file" = "lostworlds-1.20-0.0.2.jar";
            "hash" = "sha512-YRaU8yEJCR70hrNe7QHjQrArg3INuM318FTOt3PB1GToHgnFyGbSH9lpGoQYJFoAwWwmTtUv6r02YHd3W8cXLw==";
        };
        _fwIDyGLO = {
            "id" = "fwIDyGLO";
            "file" = "lostworlds-1.20-0.0.3.jar";
            "hash" = "sha512-zlNhXyK9Dcc8s4uJBC5O4WtlGvmtn7QL3vOCmb/V14Aow1bJjCM3k3oVLxLGN9RYMoMQHJh5Kwaf3hV6+FBbFQ==";
        };
        _6AlPmm5y = {
            "id" = "6AlPmm5y";
            "file" = "lostworlds-1.20-1.0.0.jar";
            "hash" = "sha512-LS85A81LbtfcLe39SR71GSm8RonUzpxtsfYCRkNPRQa/rGut/MQrJllGupyUjivOFq5dxo4ojOi9viCyazgpMQ==";
        };
        _HwsPCqUk = {
            "id" = "HwsPCqUk";
            "file" = "lostworlds-1.21-2.0.0.jar";
            "hash" = "sha512-JAF7mS9TQvMbAhRTF7b6CSzPb1HeciUscbwkft3Sq0CTPaP3xsb/E0D8j9tV+TRaM/B5Rp29YbcnDVSSy9jzWA==";
        };
        _2hg7z2KR = {
            "id" = "2hg7z2KR";
            "file" = "lostworlds-1.21.11-2.0.0.jar";
            "hash" = "sha512-BgI1CmndpPawockBgIG5hd1tBzNoiRoTfmgdE1YMuuvPB7WbiNH6Cq8s2nvSr6hf7VOeMs7sOM82cNrUquCFBg==";
        };
        _OBAjyUpn = {
            "id" = "OBAjyUpn";
            "file" = "lostworlds-26.1.2-3.0.0.jar";
            "hash" = "sha512-u17jpNwpA/N/Uala7eTsL7p9FSsQCv+KO2uSpB4GZrI4eQA185P2MtgMOYPTTDzfjee8+WJTYVQH/RGjC99tNg==";
        };
        _fSefLwkO = {
            "id" = "fSefLwkO";
            "file" = "lostworlds-26.2-4.0.0.jar";
            "hash" = "sha512-WeBKvX2kDxFFSlL7FqbXcYN0lOy7y4KCBmpt60PWp+w5iExnPb9B8QDpKNwmQkZ7N9VcP//7FQ1AH8lVR9QIeg==";
        };
        _AltkR3Rg = {
            "id" = "AltkR3Rg";
            "file" = "lostworlds-fabric-26.2-26.2-4.0.0-fabric.jar";
            "hash" = "sha512-9K38S05kbvhHrzDA4YrX49/8I4xXVASF2/aa1RcqrtR5dOrActQxE+uyeGu5Ad6yhJWBbT7X9Y171nMTSqNDEA==";
        };
        _hvyeYEbw = {
            "id" = "hvyeYEbw";
            "file" = "lostworlds-26.3-5.0.0.jar";
            "hash" = "sha512-qDHDlpj2QRqZBMFFZr33HLEzLyjm3jfYyUxFvmYQLPkqy1dD0ZBp2UErnWr22kz+FMeECJm60SeiBVmK9SL4Dw==";
        };
        _wfxuszgP = {
            "id" = "wfxuszgP";
            "file" = "lostworlds-fabric-26.3-26.3-5.0.0-fabric.jar";
            "hash" = "sha512-+HQFdHV8gN/DRJfZ/r4c1eQPKhKdwggvvvRYvH7ABYq2wwBjYvBIAKmOetRt/wx1umG08tjkUk0HvjnTc4e8LQ==";
        };
        _twcoRNqW = {
            "id" = "twcoRNqW";
            "file" = "lostworlds-1.20-1.0.1.jar";
            "hash" = "sha512-lcW+aayztkeG0JUo+dcY+++RSFR424YT1WhBABKeB5uuxF/oVodJlAy0v0F57EGK6wc+qlOTOAKPvnW2eRIxag==";
        };
        _zHzDnG8g = {
            "id" = "zHzDnG8g";
            "file" = "lostworlds-1.21-2.0.1.jar";
            "hash" = "sha512-Q9eJYzSvJskUt3LSkULLEXzx72wFNIXv9J3IZxn+043XfSO756n9hTFhqbk+Ba3IbH0TFuUTjgo7bi+l07MbCQ==";
        };
        _5udaaUma = {
            "id" = "5udaaUma";
            "file" = "lostworlds-26.1.2-3.0.1.jar";
            "hash" = "sha512-VcqD/2Rv8xl67NoCuYYTjg6wnlTbjwgCnJJJA2j0TGucSlEqNUsaPp8JcBnoN3NoWXNwZGFtZfWcorjfdA0yOQ==";
        };
        _cgbkG22T = {
            "id" = "cgbkG22T";
            "file" = "lostworlds-26.2-4.0.1.jar";
            "hash" = "sha512-7/zh4lZ03WEazOYEzMhhs6oO8Ef9p5E7P8AAYUv9D6ukss2nvtrmnjXNgSBLj5oBNXJtRUfULEtRJ8RblaOZAA==";
        };
        _7eDY6E81 = {
            "id" = "7eDY6E81";
            "file" = "lostworlds-fabric-26.2-26.2-4.0.1-fabric.jar";
            "hash" = "sha512-6b4mTKiQFpeWipFPdiNbiMlz0vbF6W66e7/GmrMQtw+Jr7jp3/wWqPZW72gHOj0y06VWYJFC20hROyXudW4Ing==";
        };
        _zJJOG2UV = {
            "id" = "zJJOG2UV";
            "file" = "lostworlds-26.3-5.0.1.jar";
            "hash" = "sha512-uoCZYar7SWeEETBk/kLEeFOxi1bYd7kibi+uAnqaGh9nb0ZuAWw8mb+4nrUyyM6bZEaBxnZWvT17vg9uiBSmMQ==";
        };
        _VFFX8qPP = {
            "id" = "VFFX8qPP";
            "file" = "lostworlds-fabric-26.3-26.3-5.0.1-fabric.jar";
            "hash" = "sha512-UV1IzCkQ6UGpg5qZOtEGUIawimj+nam5hKwa4POTiIi5YcTJDzQ5rli+K0qlBAMew0BbFNJaco8QNXLQm15kOw==";
        };
        _1rrvfrIU = {
            "id" = "1rrvfrIU";
            "file" = "lostworlds-1.20-1.0.2.jar";
            "hash" = "sha512-WQ5oRZMzoCGAxWmoZiCTF0+Y2/WTke1B3fLYl5wmScz0VkAIgQtnm9tOBZxtYHdpzW3q009WumeFwVUZvmlx4Q==";
        };
        _etKpIGi2 = {
            "id" = "etKpIGi2";
            "file" = "lostworlds-1.21-2.0.2.jar";
            "hash" = "sha512-O7E15iq/f/FPqJVRWvxDxq9VexzdFPEieMNghCHxHv1mEqiclj68zajRYSApMtpy4DQI24RORDWHCtBN8pb13Q==";
        };
        _dSPPrc78 = {
            "id" = "dSPPrc78";
            "file" = "lostworlds-26.1.2-3.0.2.jar";
            "hash" = "sha512-UZ5Bkxc/ab+wr0yI/W04aF+vRQmih51WhJcExb/9PcY9+MzkIm4FOpHQPZZ9X93HzDrD7kiynPxAuyVS+vRFpA==";
        };
        _C7wvynM0 = {
            "id" = "C7wvynM0";
            "file" = "lostworlds-26.2-4.0.2.jar";
            "hash" = "sha512-tPqjWABAWyfdtqnRLMFIrtqkWLrH4u0I5nuRZ1d2j+EEGd5ph4vPtuorSNMrfMi7/WIiDQVA2FRcpx4fxKGZDA==";
        };
        _yj4UNbBB = {
            "id" = "yj4UNbBB";
            "file" = "lostworlds-fabric-26.2-26.2-4.0.2-fabric.jar";
            "hash" = "sha512-aZJpuo6H0tOMCdNwWs5yTiuVQJllAuom4MrGU1622QqSFgpRL5VsMqphtBvvZ6SpRT0z0j7+ueHwXKS4zElL7w==";
        };
        _BqhytDiY = {
            "id" = "BqhytDiY";
            "file" = "lostworlds-26.3-5.0.2.jar";
            "hash" = "sha512-72OndBD0uEfLWjWj2hqO7jlVUWyxWKSQPl2iwQf9nPBNkaj32PziPnotKKg+R0qJShy75A/KJJjBHEH4JhUJ6g==";
        };
        _bz66bb4s = {
            "id" = "bz66bb4s";
            "file" = "lostworlds-fabric-26.3-26.3-5.0.2-fabric.jar";
            "hash" = "sha512-mjfIFw6WfSCLIBp+v6pZTQ3aVH/cjAa5ZLQ6E1rhbx6Oj9nyGes6EmBi6AFr3FBOkoxbpXHtZyJle7w8knSg9A==";
        };
    in {
        "NepoPtoG" = _NepoPtoG;
        "tY4DmXYg" = _tY4DmXYg;
        "fwIDyGLO" = _fwIDyGLO;
        "6AlPmm5y" = _6AlPmm5y;
        "HwsPCqUk" = _HwsPCqUk;
        "2hg7z2KR" = _2hg7z2KR;
        "OBAjyUpn" = _OBAjyUpn;
        "fSefLwkO" = _fSefLwkO;
        "AltkR3Rg" = _AltkR3Rg;
        "hvyeYEbw" = _hvyeYEbw;
        "wfxuszgP" = _wfxuszgP;
        "twcoRNqW" = _twcoRNqW;
        "zHzDnG8g" = _zHzDnG8g;
        "5udaaUma" = _5udaaUma;
        "cgbkG22T" = _cgbkG22T;
        "7eDY6E81" = _7eDY6E81;
        "zJJOG2UV" = _zJJOG2UV;
        "VFFX8qPP" = _VFFX8qPP;
        "1rrvfrIU" = _1rrvfrIU;
        "etKpIGi2" = _etKpIGi2;
        "dSPPrc78" = _dSPPrc78;
        "C7wvynM0" = _C7wvynM0;
        "yj4UNbBB" = _yj4UNbBB;
        "BqhytDiY" = _BqhytDiY;
        "bz66bb4s" = _bz66bb4s;
        "forge-1.20.1" = _1rrvfrIU;
        "neoforge-1.21.1" = _etKpIGi2;
        "neoforge-1.21.11" = _2hg7z2KR;
        "neoforge-26.1.2" = _dSPPrc78;
        "neoforge-26.2" = _C7wvynM0;
        "neoforge-26.3" = _BqhytDiY;
        "fabric-26.2" = _yj4UNbBB;
        "fabric-26.3" = _bz66bb4s;
        "pkg-1.20-0.0.1" = _NepoPtoG;
        "pkg-1.20-0.0.2" = _tY4DmXYg;
        "pkg-1.20-0.0.3" = _fwIDyGLO;
        "pkg-1.20-1.0.0" = _6AlPmm5y;
        "pkg-1.21-2.0.0" = _HwsPCqUk;
        "pkg-1.21.11-2.0.0" = _2hg7z2KR;
        "pkg-26.1.2-3.0.0" = _OBAjyUpn;
        "pkg-26.2-4.0.0" = _fSefLwkO;
        "pkg-26.2-4.0.0-fabric" = _AltkR3Rg;
        "pkg-26.3-5.0.0" = _hvyeYEbw;
        "pkg-26.3-5.0.0-fabric" = _wfxuszgP;
        "pkg-1.20-1.0.1" = _twcoRNqW;
        "pkg-1.21-2.0.1" = _zHzDnG8g;
        "pkg-26.1.2-3.0.1" = _5udaaUma;
        "pkg-26.2-4.0.1" = _cgbkG22T;
        "pkg-26.2-4.0.1-fabric" = _7eDY6E81;
        "pkg-26.3-5.0.1" = _zJJOG2UV;
        "pkg-26.3-5.0.1-fabric" = _VFFX8qPP;
        "pkg-1.20-1.0.2" = _1rrvfrIU;
        "pkg-1.21-2.0.2" = _etKpIGi2;
        "pkg-26.1.2-3.0.2" = _dSPPrc78;
        "pkg-26.2-4.0.2" = _C7wvynM0;
        "pkg-26.2-4.0.2-fabric" = _yj4UNbBB;
        "pkg-26.3-5.0.2" = _BqhytDiY;
        "pkg-26.3-5.0.2-fabric" = _bz66bb4s;
        "default" = _bz66bb4s;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "lost-worlds-lc";
        id = "i1l8grqP";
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
{lib, callPackage, ...}:
let
    versions = (let
        _QSlKUpWX = {
            "id" = "QSlKUpWX";
            "file" = "vanilladaytimecounter-1.3.5+26.1.2.jar";
            "hash" = "sha512-6oDxqChSjrGrtC2IeJoEFutlGwKpSUJXFZMGlnU0f0wdOD8wde1EpFQZd4NI0bdwBjWnQ2ZQI44+yy47g95qeQ==";
        };
        _h4MLLBjc = {
            "id" = "h4MLLBjc";
            "file" = "vanilladaytimecounter-1.3.6+26.2.jar";
            "hash" = "sha512-HZMEbZZgfk0xlO4BLLYqihkGrfTjSOXmKsBCmI00SOMNrfsw8T1EiPF69oxssMyWUt/A82cSyR7i7IzA0QiMAw==";
        };
        _VxRePyV1 = {
            "id" = "VxRePyV1";
            "file" = "vanilladaytimecounter-1.3.7+26.2.jar";
            "hash" = "sha512-1gwYJE8BwTT9fnV3MnqNtMj6ig2Bd6eJeaeTaVLcR6qLrP+ODzUS1oRin5mSBNyfc2Nk+TNtGMh8TedKftU4Dw==";
        };
        _zsuFtPOV = {
            "id" = "zsuFtPOV";
            "file" = "vanilladaytimecounter-1.3.8+26.2.jar";
            "hash" = "sha512-fZriPIlFqGpwKVwOCsW8WHc99I7jdoKqlgyaRnrCapEUGBEVCog53dFOmZY038e761S+kCaq8qgSbCGTzavU2g==";
        };
        _ull2CHvM = {
            "id" = "ull2CHvM";
            "file" = "vanilladaytimecounter-1.3.8+26.1.jar";
            "hash" = "sha512-7wDCPKrT9XURi6Ps6pUf9pRiSozLmt10iPtdXdCLyr7o5EnaAQYk5lZ+WC3YIvtbVTMo7wks9mIqkLj1PnVM5A==";
        };
        _LeADiI2m = {
            "id" = "LeADiI2m";
            "file" = "vanilladaytimecounter-1.3.9+26.1.jar";
            "hash" = "sha512-hV42RPOTjo3Aco0Ra3ycko1rBol9E9apiUJ3wR86v0MnvWunpL4UW04OSwPQbaK9Uly+RrXJIMuleZMCoJE8Tg==";
        };
        _iKTXRRLG = {
            "id" = "iKTXRRLG";
            "file" = "vanilladaytimecounter-1.3.9+26.2.jar";
            "hash" = "sha512-EbBr7LoWtREMOoYJ5PYee8VbvM4idm1iv9SgANqf/7LZ2D5BlXlFM98UblYO4xXqOq+KcrIndCj4DU5NUFo28Q==";
        };
        _pFMdadPP = {
            "id" = "pFMdadPP";
            "file" = "vanilladaytimecounter-1.4.0+26.1.jar";
            "hash" = "sha512-UqqGU30OVNeM0iWf4L7bIEcYAcol8o6rMz5B6iP0iT8s3Mpktfcxbh2bBZpA+YWPKPQzCPV/d4mYd+7aLLIq1w==";
        };
        _jpbIWAdU = {
            "id" = "jpbIWAdU";
            "file" = "vanilladaytimecounter-1.4.0+26.2.jar";
            "hash" = "sha512-LORA4VGt+bS6+ljnl7/aXP4z3mHTimFv+l1vRxz4tSDsxK10dvJx1CuFxdXgOiknQjx6C6c/BHeFWe/2VnvXXw==";
        };
        _MzRXxhkn = {
            "id" = "MzRXxhkn";
            "file" = "vanilladaytimecounter-1.4.1+26.1.jar";
            "hash" = "sha512-mbeAlDlLYXwfmky7OcywaL4FbpdUumEsxcDUM6jReCtXNc2peTgEgDclPg4itWE63+di4q4a6G3u/j10yFimTw==";
        };
        _yZiBAO9G = {
            "id" = "yZiBAO9G";
            "file" = "vanilladaytimecounter-1.4.1+26.2.jar";
            "hash" = "sha512-KtFfQCdIdubQDagvKGRQV6/UI0SJV3lkECg5yTy4orkaaaOymgbJjuQLoQOeb7UGH4hG8DkH0/B7pS7iQkPNeQ==";
        };
        _N6SpfbqM = {
            "id" = "N6SpfbqM";
            "file" = "vanilladaytimecounter-1.4.2+26.1.jar";
            "hash" = "sha512-HbopmscmxXxIQ3GNM4GAxUfvtC85CktPh1/KO64k+Q2mjablPJqxPa7XfKPkDIVO4zmdRtWmbN4vx8F2DoiF8Q==";
        };
        _cH203hrU = {
            "id" = "cH203hrU";
            "file" = "vanilladaytimecounter-1.4.2+26.2.jar";
            "hash" = "sha512-NuywBNxz6MUaZ/Ex4UReT9O/uajFclBj0E8WRndy83dJ+27GW3vdoCA3MsaoTwdY4Va5dUoNLt5+8l98PdcdIw==";
        };
        _t46D05YU = {
            "id" = "t46D05YU";
            "file" = "vanilladaytimecounter-1.4.2+26.3_pre-release-1.jar";
            "hash" = "sha512-WxFm/D5e7ozIR9THeGIR2R3W5b1i3zVz9NJDRCtm77XVX9Mxyw8ryWF9bPtctDjlz6jZGuZySwYC6AWYgD6JKg==";
        };
        _M02n2qwe = {
            "id" = "M02n2qwe";
            "file" = "vanilladaytimecounter-1.4.3+26.1.jar";
            "hash" = "sha512-slE3NI1IpVOBnKycbKtxwJOIy8ZnBny8AhEqk9hA5MYzTptjZs9x91SG0x7wS4HM2nuc+pVLVmUVUseZimYatA==";
        };
        _jyoFEGCV = {
            "id" = "jyoFEGCV";
            "file" = "vanilladaytimecounter-1.4.3+26.2.jar";
            "hash" = "sha512-2g6mEuoDsDsmzM42YmgC4ddL2AnuXOTlpR5Vcc41OGQNfTdU5BLRsjZSPcBspJZtp3swp9Pu715qQ1GayC9mYA==";
        };
        _ySViLWmj = {
            "id" = "ySViLWmj";
            "file" = "vanilladaytimecounter-1.4.3+26.3.jar";
            "hash" = "sha512-sg+RsARud0YJ0NwflEPsJZxwzWcNgGp4d42pzT3vynQJgX90l0TT7WLrLMFT1A5UwntjwSNR5Q2G384TpgFB7w==";
        };
        _SsQekDPe = {
            "id" = "SsQekDPe";
            "file" = "vanilladaytimecounter-1.4.4+26.1.jar";
            "hash" = "sha512-z4RiFlgvOsN6pugnMMs9vfMMjR/AEEwMvisnZkcAPF8WNuppInJ8WfE3ANvE8kdymaUVGzbq+zP3H46SExyI5w==";
        };
        _MWwauQhu = {
            "id" = "MWwauQhu";
            "file" = "vanilladaytimecounter-1.4.4+26.2.jar";
            "hash" = "sha512-E7wEYt7Fwy7KL960VowTgCn0ShRll08hdfaaupNfc6Ny9oXfPqvursr5X/SU47ErPFc3/IV5DKq2PeeHL78adA==";
        };
        _MFq2LRL7 = {
            "id" = "MFq2LRL7";
            "file" = "vanilladaytimecounter-1.4.4+26.3.jar";
            "hash" = "sha512-GmMm46YwkY7zQ9epDFv1m0Uv9lUS57m7/SX3l3iSxER4Zen9KuAOVZFZ35XVkNOtOty2qf//pSoNz973arMt4Q==";
        };
        _heOlr6wd = {
            "id" = "heOlr6wd";
            "file" = "vanilladaytimecounter-1.4.5+26.1.jar";
            "hash" = "sha512-QuVfFjpAz+juv+287VE/J4ORMpli/DEryFKwDIRb/MEGpn0mVVlhaBbLto2IywCqqPWtZAMyMCZ+IWcyLTM6Lg==";
        };
        _cRMVvFsT = {
            "id" = "cRMVvFsT";
            "file" = "vanilladaytimecounter-1.4.5+26.2.jar";
            "hash" = "sha512-GbJ48Sf2G0Xl/7wbsH/r342XpfJYeODYBCaAK59qXZ3teBoCam4hgJWdy+PT7foIPuAfTU0aLzhY95VupOHlSw==";
        };
        _gQkpqIME = {
            "id" = "gQkpqIME";
            "file" = "vanilladaytimecounter-1.4.5+26.3.jar";
            "hash" = "sha512-0pBUc/fVYNXjEsmSD7hq/KkBd6of0T5JN367F3YZPIOjKzP6gQRHSLqh6KuEBwj4qgdxmVZ1QWPjf247iN6GMg==";
        };
        _kl3VtDK6 = {
            "id" = "kl3VtDK6";
            "file" = "vanilladaytimecounter-1.4.6+26.1.jar";
            "hash" = "sha512-mOaOFoHHW6U6wiOrkEBYnz9COrR8hMxpx/F5k5eSDcpqFA7oxlGEcbCzB5Dr8nnjEySsYRpdK5DrIn1h0LcABw==";
        };
        _lLLOVDlb = {
            "id" = "lLLOVDlb";
            "file" = "vanilladaytimecounter-1.4.6+26.2.jar";
            "hash" = "sha512-3ubCCKN0GBwo4woxJhE1GJs6Lg2psUIp/lh3ng6y0SqgyQryTBbqkX9DO9FfGFEFw+E0Xusw1Cs1EM1MsvPWFA==";
        };
        _uqBe0n7K = {
            "id" = "uqBe0n7K";
            "file" = "vanilladaytimecounter-1.4.6+26.3.jar";
            "hash" = "sha512-zH3gu65PqN9nIVNFIZG4HMcVFV0OV3Ws0GAq9xCCkE8k4ZaIxRIKnGMch8CvhLJG/wtgh2fHzTI4IAfFQWd9rQ==";
        };
        _D8d2gfxd = {
            "id" = "D8d2gfxd";
            "file" = "vanilladaytimecounter-1.4.6+26.4-snapshot-1.jar";
            "hash" = "sha512-MNtd2DKV+i1xVo7TzcvKk5mBm2Nke9sTJx7DR5vHAjlpIQ1tADIYxOkDyS+q87GH/9TZynS620QHt5ekZ7n+cA==";
        };
        _UtTlZO85 = {
            "id" = "UtTlZO85";
            "file" = "vanilladaytimecounter-1.4.7+26.1.jar";
            "hash" = "sha512-MUm/rfACyUJEpcYkrZj70XRJwJGd4oXqLmDDnzRPfBFwEtAxitL3iHQTGs6usR4zZf36I5pZY/xEmCcsimaMeQ==";
        };
        _1FNrjlQO = {
            "id" = "1FNrjlQO";
            "file" = "vanilladaytimecounter-1.4.7+26.2.jar";
            "hash" = "sha512-AYM5xRZV0lbRYCfgDQ2tRsvbv4vyCbz/cA8zBQ26tCURNOMlcmANBCctbN2FU4GOTNtJ8DOyPfkgZ7vYkLx+Qg==";
        };
        _LMQMfuYd = {
            "id" = "LMQMfuYd";
            "file" = "vanilladaytimecounter-1.4.7+26.3.jar";
            "hash" = "sha512-LxXS37mHpGiYxeG02sLOlKWMhoK8VKZmv+DBZTVsMW4cYgWVgD0oKu2IKgCF7pziPxzjfdXyNSvWGAlrPqKhBA==";
        };
        _o80nQiew = {
            "id" = "o80nQiew";
            "file" = "vanilladaytimecounter-1.4.7+26.4-snapshot-7.jar";
            "hash" = "sha512-0a27Vkh/PECmaZLNM3ynJOHYWFOvB0QyPur1/hshyNXN9cE2MxF3CEpaogWOQMDC/bva+q+TSWI4xDoKIpNngg==";
        };
        _GkjfogpO = {
            "id" = "GkjfogpO";
            "file" = "vanilladaytimecounter-1.4.8+26.1.jar";
            "hash" = "sha512-m0xVhuWIDzvlgkyCapAB95lPVlozmqrHg2kjeOflGWP9uVzadsIg+5/cD+0GSj68rumrcR1dSL/tejzTuguY7w==";
        };
        _1R5oaQ7D = {
            "id" = "1R5oaQ7D";
            "file" = "vanilladaytimecounter-1.4.8+26.2.jar";
            "hash" = "sha512-lS5FEgya0lR1WJoXIMRNjOLGQjpfa8L15mOBOgSD7PTvnIMSYbe0s+2Xg0BqTaEcPSj/ZW9O6g3RM9V9vhxdDQ==";
        };
        _vC3AWb70 = {
            "id" = "vC3AWb70";
            "file" = "vanilladaytimecounter-1.4.8+26.3.jar";
            "hash" = "sha512-9jb/Tulk6OPc2wRxVQSqu7C8eTlfxqQugIsm2KZNDpaX+hySq21JRYHmWR8UzQ/7t3EFU6K6XfyW2maZlXbLkg==";
        };
        _7C5vdUK4 = {
            "id" = "7C5vdUK4";
            "file" = "vanilladaytimecounter-1.4.8+26.4.jar";
            "hash" = "sha512-k/Uf2+f5ioAGuAb0+ZIksviHVConA6YWtm6hnFNHolBBVcctFB2yJISCA7Zh9md35FCcFgmk3t3DzygJUhTDlg==";
        };
    in {
        "QSlKUpWX" = _QSlKUpWX;
        "h4MLLBjc" = _h4MLLBjc;
        "VxRePyV1" = _VxRePyV1;
        "zsuFtPOV" = _zsuFtPOV;
        "ull2CHvM" = _ull2CHvM;
        "LeADiI2m" = _LeADiI2m;
        "iKTXRRLG" = _iKTXRRLG;
        "pFMdadPP" = _pFMdadPP;
        "jpbIWAdU" = _jpbIWAdU;
        "MzRXxhkn" = _MzRXxhkn;
        "yZiBAO9G" = _yZiBAO9G;
        "N6SpfbqM" = _N6SpfbqM;
        "cH203hrU" = _cH203hrU;
        "t46D05YU" = _t46D05YU;
        "M02n2qwe" = _M02n2qwe;
        "jyoFEGCV" = _jyoFEGCV;
        "ySViLWmj" = _ySViLWmj;
        "SsQekDPe" = _SsQekDPe;
        "MWwauQhu" = _MWwauQhu;
        "MFq2LRL7" = _MFq2LRL7;
        "heOlr6wd" = _heOlr6wd;
        "cRMVvFsT" = _cRMVvFsT;
        "gQkpqIME" = _gQkpqIME;
        "kl3VtDK6" = _kl3VtDK6;
        "lLLOVDlb" = _lLLOVDlb;
        "uqBe0n7K" = _uqBe0n7K;
        "D8d2gfxd" = _D8d2gfxd;
        "UtTlZO85" = _UtTlZO85;
        "1FNrjlQO" = _1FNrjlQO;
        "LMQMfuYd" = _LMQMfuYd;
        "o80nQiew" = _o80nQiew;
        "GkjfogpO" = _GkjfogpO;
        "1R5oaQ7D" = _1R5oaQ7D;
        "vC3AWb70" = _vC3AWb70;
        "7C5vdUK4" = _7C5vdUK4;
        "fabric-26.1" = _pFMdadPP;
        "fabric-26.1.1" = _pFMdadPP;
        "fabric-26.1.2" = _GkjfogpO;
        "fabric-26.2" = _1R5oaQ7D;
        "fabric-26.3-pre-1" = _MFq2LRL7;
        "fabric-26.3-pre-2" = _MFq2LRL7;
        "fabric-26.3-pre-3" = _MFq2LRL7;
        "fabric-26.3" = _vC3AWb70;
        "fabric-26.4-snapshot-1" = _D8d2gfxd;
        "fabric-26.4-snapshot-7" = _o80nQiew;
        "fabric-26.4" = _7C5vdUK4;
        "pkg-1.3.5+26.1.2" = _QSlKUpWX;
        "pkg-1.3.6+26.2" = _h4MLLBjc;
        "pkg-1.3.7+26.2" = _VxRePyV1;
        "pkg-1.3.8+26.2" = _zsuFtPOV;
        "pkg-1.3.8+26.1" = _ull2CHvM;
        "pkg-1.3.9+26.1" = _LeADiI2m;
        "pkg-1.3.9+26.2" = _iKTXRRLG;
        "pkg-1.4.0+26.1" = _pFMdadPP;
        "pkg-1.4.0+26.2" = _jpbIWAdU;
        "pkg-1.4.1+26.1" = _MzRXxhkn;
        "pkg-1.4.1+26.2" = _yZiBAO9G;
        "pkg-1.4.2+26.1" = _N6SpfbqM;
        "pkg-1.4.2+26.2" = _cH203hrU;
        "pkg-1.4.2+26.3+Pre-Release-1" = _t46D05YU;
        "pkg-1.4.3+26.1" = _M02n2qwe;
        "pkg-1.4.3+26.2" = _jyoFEGCV;
        "pkg-1.4.3+26.3+Pre-Release-1" = _ySViLWmj;
        "pkg-1.4.4+26.1" = _SsQekDPe;
        "pkg-1.4.4+26.2" = _MWwauQhu;
        "pkg-1.4.4+26.3" = _MFq2LRL7;
        "pkg-1.4.5+26.1" = _heOlr6wd;
        "pkg-1.4.5+26.2" = _cRMVvFsT;
        "pkg-1.4.5+26.3" = _gQkpqIME;
        "pkg-1.4.6+26.1" = _kl3VtDK6;
        "pkg-1.4.6+26.2" = _lLLOVDlb;
        "pkg-1.4.6+26.3" = _uqBe0n7K;
        "pkg-1.4.6+26.4" = _D8d2gfxd;
        "pkg-1.4.7+26.1" = _UtTlZO85;
        "pkg-1.4.7+26.2" = _1FNrjlQO;
        "pkg-1.4.7+26.3" = _LMQMfuYd;
        "pkg-1.4.7+26.4-snapshop-7" = _o80nQiew;
        "pkg-1.4.8+26.1" = _GkjfogpO;
        "pkg-1.4.8+26.2" = _1R5oaQ7D;
        "pkg-1.4.8+26.3" = _vC3AWb70;
        "pkg-1.4.8+26.4" = _7C5vdUK4;
        "default" = _7C5vdUK4;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "vanilla-daytime-counter";
        id = "DinbWefJ";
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
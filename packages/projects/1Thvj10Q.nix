{lib, callPackage, ...}:
let
    versions = (let
        _IPQL7a9y = {
            "id" = "IPQL7a9y";
            "file" = "redelightmap-1.0.0+1.16-1.16.5-fabric.jar";
            "hash" = "sha512-hn76gcBeNgWVMSJQnDunwwovJvTedSQVYWhFn7n7PwvJGxpfq1o50JED2cgyqdxGfBDIgv2DQAbIPbZPSSki6g==";
        };
        _1VXY2y0M = {
            "id" = "1VXY2y0M";
            "file" = "redelightmap-1.0.0+1.17-1.18.2-fabric.jar";
            "hash" = "sha512-CTyc+jyOXmEkVEqhD98n7NETt2m9zaSuvrkto3iObpkcxz9d9tgnuGDL2d2um6vnoGg6/7ueE8pnB15RkNYeMg==";
        };
        _Cxy3hcfY = {
            "id" = "Cxy3hcfY";
            "file" = "redelightmap-1.0.0+1.18-1.18.2-forge.jar";
            "hash" = "sha512-n5+CuAqEFcM+Ye1qfbnN4pG/LWHO39Ea6FBWSMdRqySwHHcAhARwBw8mo7/lWUPpNoPBJy/s7NapNmLwnjRT0A==";
        };
        _vwFyHw9u = {
            "id" = "vwFyHw9u";
            "file" = "redelightmap-1.0.0+1.19-1.19.2-fabric.jar";
            "hash" = "sha512-hZn5h951O00nKC8ekcgxHxqv48yVebE47gnSrtb71AODt2wollJ/UGyk6MomtnWuDYDhCDa4isOc3EYdhOwjHQ==";
        };
        _BEPvJrHR = {
            "id" = "BEPvJrHR";
            "file" = "redelightmap-1.0.0+1.19-1.19.2-forge.jar";
            "hash" = "sha512-JemxYddXU3I1BgZUgLENKCy4CESvvjmIvsuC50jvw1ZaYBkvv9aB+tcq2EUU8PsSkxS3+mjyPwm/4lyMRXA6yg==";
        };
        _9RPIrS28 = {
            "id" = "9RPIrS28";
            "file" = "redelightmap-1.0.0+1.20-1.20.1-fabric.jar";
            "hash" = "sha512-AEP4o/o1NQjyudIJH4OvocX6dsu2LlOqvYOM10mFaGbebJgOyHYxck70cYfi8bkzgbw3b1BXbc6HoPAno5dC0A==";
        };
        _ye2RObNE = {
            "id" = "ye2RObNE";
            "file" = "redelightmap-1.0.0+1.20-1.20.1-forge.jar";
            "hash" = "sha512-WiGkRZqgYbhViEp05ooHUa49ZHPMcmcsS6leSUaJezr7l6GoorMt8m+JLp5Xq99Zg0kvNGEisk6kjvOfXWsf8w==";
        };
        _7Z1Aqfwa = {
            "id" = "7Z1Aqfwa";
            "file" = "redelightmap-1.0.0+1.19.3-1.20.4-fabric.jar";
            "hash" = "sha512-WEVKMz32QLNRVMZ+L28JZqmgNmM7hOtmsOwwSyqstrI13VMBV9Cv+nuGuNj3nu+DM+Vb8OMm5UyiT/fjJFUFzg==";
        };
        _xoDKyuaS = {
            "id" = "xoDKyuaS";
            "file" = "redelightmap-1.0.0+1.20.2-1.20.4-neoforge.jar";
            "hash" = "sha512-GxK48YYRpJUhN+IYIpLoCJ/z4Qp56IbjXNs2qnybqTKF315hQwNvkwnh9H0nNcE52AXdXR0gXK698lIHiWkUoQ==";
        };
        _sfXLLUtC = {
            "id" = "sfXLLUtC";
            "file" = "redelightmap-1.0.0+1.20.5-1.21.1-fabric.jar";
            "hash" = "sha512-Xm66m2e6qQ1rt61/dtAvY1Ach1GHw1W4YudVcgiUQVYIpvNNZGnkzRcsdJUMcIhYnonYhU4j859cIodF6zrGRg==";
        };
        _3Tf9mWMj = {
            "id" = "3Tf9mWMj";
            "file" = "redelightmap-1.0.0+1.20.5-1.21.1-neoforge.jar";
            "hash" = "sha512-bQoxysZ1reyqtr4JbaHQATpZflLl8SnHtAC80zoF7pL3oXZim33px7pNnQ5C8TQj0zvl7jEFMXRy4SMVLlbkgw==";
        };
        _MkgIYs80 = {
            "id" = "MkgIYs80";
            "file" = "redelightmap-1.1.0+1.16-1.16.5-fabric.jar";
            "hash" = "sha512-HdcYOZkt7VOZxTGwRPj3Pn5oi+YVzF5bQxmLezeSFWMe08WkW9VGRj/mMc43PlnLc7ioMJJy/NLn3Tedn7fIng==";
        };
        _5ebDLVzQ = {
            "id" = "5ebDLVzQ";
            "file" = "redelightmap-1.1.0+1.17-1.18.2-fabric.jar";
            "hash" = "sha512-NVO2PlYurnQp3YTrLD0kkKatFDJ/5HEdV0f6ghc2umy0PogkH490U3NeRCi4Z3TzpOIU+gz5jw1u166qsf82Sw==";
        };
        _kkdm3gBf = {
            "id" = "kkdm3gBf";
            "file" = "redelightmap-1.1.0+1.18-1.18.2-forge.jar";
            "hash" = "sha512-PePl6Ul3egSDXH8rG+PxZcwDUdItffmVpemC6a4tyFbtxHhFphYAzTjjlmCNnENLsSTWxRvW7X5i86XsAg5sVg==";
        };
        _2JYz77cx = {
            "id" = "2JYz77cx";
            "file" = "redelightmap-1.1.0+1.19-1.19.2-fabric.jar";
            "hash" = "sha512-Gt9YN8DpYOwnfxUCt7cZUHarB5V0/ES+eBOqKWkERBRAJgj7bFOz47zEO/M8FCoNC4iH3OmsfBvGJCQyiNaqMQ==";
        };
        _hCPXNe5z = {
            "id" = "hCPXNe5z";
            "file" = "redelightmap-1.1.0+1.19-1.19.2-forge.jar";
            "hash" = "sha512-gSHnLMoybtD3VUg6gIRvj4ZvFM8DOnKr927/OsVZkQ2ysjomisK+viG62GUAEJ/hoAMYNOE7a0quFdzrW1lXDA==";
        };
        _UL8yh3Wc = {
            "id" = "UL8yh3Wc";
            "file" = "redelightmap-1.1.0+1.20-1.20.1-fabric.jar";
            "hash" = "sha512-8XwFZIvVV+VDMfGHxaGnNMk/jynWctIPnFiZcDwTRfRup17h52rNfSDR9o/35o1N51mOcJNmFLyiZw+iCgOuiA==";
        };
        _n9gowNPS = {
            "id" = "n9gowNPS";
            "file" = "redelightmap-1.1.0+1.20-1.20.1-forge.jar";
            "hash" = "sha512-UmCBpAtwjmEMORTv3fSZ3jj7uCKgP8B10kXU40QtdeUHstNrMn+eU6xp1AYBwBpVLTpNQxcK0UQoNtmw8NDlXQ==";
        };
        _JpxgZ5VV = {
            "id" = "JpxgZ5VV";
            "file" = "redelightmap-1.1.0+1.19.3-1.20.4-fabric.jar";
            "hash" = "sha512-/R3Gs9L2p6Npbtv1bj3SyjAvqrGWy8s4/HmgitfRZ7XQZVu4YlA2L3VVfDuMAO91M9JaDfFnf0adGrHFa1TVZA==";
        };
        _BUWQNY8U = {
            "id" = "BUWQNY8U";
            "file" = "redelightmap-1.1.0+1.20.2-1.20.4-neoforge.jar";
            "hash" = "sha512-+KobAWXc80ZKFA5OvTUc6Musve/KgoRNTJsEVCRzFOi1LC44McconflFcxP3gaiNH6CZT9pDs8PM+9RFzJ8u2Q==";
        };
        _UBRgzqde = {
            "id" = "UBRgzqde";
            "file" = "redelightmap-1.1.0+1.20.5-1.21.1-fabric.jar";
            "hash" = "sha512-6mDh1TOSayYwIHgHYNnhiuSzNMIx2C0d3ijEZaCYqGwkYihWvrw/YTyIO8LPXwM+dJnWwShhyI4ql8v/ohvqMg==";
        };
        _SCwc4hNX = {
            "id" = "SCwc4hNX";
            "file" = "redelightmap-1.1.0+1.20.5-1.21.1-neoforge.jar";
            "hash" = "sha512-Ez6lLOIXoesUkXpoSNGzSqXo16LyGcH5ZQSvD/erdNUlaphYc5AV9H2QsMBIvJeu+/ZIRFy/ra+EhgV1EMsmeA==";
        };
        _IIK6zBQN = {
            "id" = "IIK6zBQN";
            "file" = "redelightmap-1.1.1+1.16-1.16.5-fabric.jar";
            "hash" = "sha512-M7TaVN+bH/Z6kM0abfJQAdbgKkSzn8NjVJgdFV4g6wTHdJZTxfiNNJ++oDqzPEWDKxHPyu/O41VQMb8ElOAX6Q==";
        };
        _fd6iqEf6 = {
            "id" = "fd6iqEf6";
            "file" = "redelightmap-1.1.1+1.17-1.18.2-fabric.jar";
            "hash" = "sha512-TrNIw7GgzjqGO4ve0XFczYiiX18L7ZCKAfGamOS1qYqKxis9J1Ejc+xpK5iwwMa5rSYvMgUnDZXlGOxrk/dJ2Q==";
        };
        _2M5TOo06 = {
            "id" = "2M5TOo06";
            "file" = "redelightmap-1.1.1+1.18-1.18.2-forge.jar";
            "hash" = "sha512-iRXPDPfdrvDa0QPACgNFYIOCPrNE7HhPimp+YmoA9VPQ3SIb6uaI2wjrMnQmmNdRqNxoLu7hCNqLYsVKnMRPEg==";
        };
        _kohSXevZ = {
            "id" = "kohSXevZ";
            "file" = "redelightmap-1.1.1+1.19-1.19.2-fabric.jar";
            "hash" = "sha512-JUibph5GVtIZCh6X1YjCqClbMojh4MfV1KcChFsfGJCfIaBu+k0YM8TgqLYa1Kx42mvtt2q6cijCYPNzIDQS3A==";
        };
        _GfqgqOV5 = {
            "id" = "GfqgqOV5";
            "file" = "redelightmap-1.1.1+1.19-1.19.2-forge.jar";
            "hash" = "sha512-7xtWPAgVSdtp0I/e5J3VcBUaTlftxLUhFqJ+t9itpAWme3Qr2a7l0fx59oH9TytyTByrFSBjJ6LmjA4XTOG/Ig==";
        };
        _9qLdRBIZ = {
            "id" = "9qLdRBIZ";
            "file" = "redelightmap-1.1.1+1.20-1.20.1-fabric.jar";
            "hash" = "sha512-67u9NuojgM+DIQuypqYnG7e2LMcnjzQFidZncoY125KtxawTNAUL3ksDK3zXs7cyJY3vGTTp2VSe9lWVQl/FDw==";
        };
        _Gs7Ppups = {
            "id" = "Gs7Ppups";
            "file" = "redelightmap-1.1.1+1.20-1.20.1-forge.jar";
            "hash" = "sha512-bnuTbpTdP7ujq/6/5PByrYGqAZ0re2B6FHr8u3GQkEaZqeQn0Aik71glIMHdTH+5H/Uaarci9ivJ6Al3XN8OrA==";
        };
        _LT74mTiz = {
            "id" = "LT74mTiz";
            "file" = "redelightmap-1.1.1+1.19.3-1.20.4-fabric.jar";
            "hash" = "sha512-5l17iaGvfYq4QQlXgCohlJkuGUGVahBXBRg7M7wTv6yjMgSJ5MuHZXudRjTUf4VS9p8toL0b1BNl35TrznLoRA==";
        };
        _7PnU9PGU = {
            "id" = "7PnU9PGU";
            "file" = "redelightmap-1.1.1+1.20.2-1.20.4-neoforge.jar";
            "hash" = "sha512-8vTHXmwuRqqlpahxmIX3J42FDA0lViZESDur24b0Zrr6Iabxxiw+HALu+ajzkd1IkNy04MHyiR8tvwB0yWGqDA==";
        };
        _nnz23nvk = {
            "id" = "nnz23nvk";
            "file" = "redelightmap-1.1.1+1.20.5-1.21.1-fabric.jar";
            "hash" = "sha512-ye9DN2b48nkyeBGTtyJSNT4EDg4uZrz0qgrCeTWR6eWVy1p0V9qaFCcSZTMU0OyzghEM7xfgohpkBDH+vsoWYg==";
        };
        _SWnOCljH = {
            "id" = "SWnOCljH";
            "file" = "redelightmap-1.1.1+1.20.5-1.21.1-neoforge.jar";
            "hash" = "sha512-dNEdi0ZSlvyxMGrEsU2R/T8BtjeGSrVQ++/fTxw7qifUZy/mlkrQPpERHqmtdo5ikSjB7J41jltrgFInnvHozA==";
        };
        _AIwzOWiO = {
            "id" = "AIwzOWiO";
            "file" = "redelightmap-1.2.0+1.16-1.16.5-fabric.jar";
            "hash" = "sha512-qkb/7v/XmtAxg1OXAhDl52M4aYv4UMwMKXP9e7zSb2ZPTNXiWKZ8CoyHi4B1xD3FnaLuNgL54334yzRQrjesWQ==";
        };
        _k6Puf7Z9 = {
            "id" = "k6Puf7Z9";
            "file" = "redelightmap-1.2.0+1.17-1.18.2-fabric.jar";
            "hash" = "sha512-WGf12qMZGu1epyp1N+hrNShZRhWaKOVk81IZ3vCByubQ3LyxklsXlIEJ0Uwu6TTYqzeNSvMAUz5I6h5xO+L9BQ==";
        };
        _e7LGpvlS = {
            "id" = "e7LGpvlS";
            "file" = "redelightmap-1.2.0+1.18-1.18.2-forge.jar";
            "hash" = "sha512-7BysY0x2fidZLknU3G1Ogxd47R0zKA1b+5ZH4fXRMd1e+dlhXxDquYxHrhb3LDRj6NNAasXLVFAK0AB/Ha15AA==";
        };
        _Jl8RU0FN = {
            "id" = "Jl8RU0FN";
            "file" = "redelightmap-1.2.0+1.19-1.19.2-fabric.jar";
            "hash" = "sha512-tRK6FcX92nj5w02dO+alroLkJ5GAWHwfqcx7stoLFWfCbUQcbtF0Ad7dEhT6n78yQA5CGoVNNiLqNPju1MuuuA==";
        };
        _IfYvkZKV = {
            "id" = "IfYvkZKV";
            "file" = "redelightmap-1.2.0+1.19-1.19.2-forge.jar";
            "hash" = "sha512-6PcxIcQdVmW0tQxuHYKDEMBobxWF2SoACXbwOzU/hIHOdX/1p2ULHVSUfbmMgLSScRDDldmewDmCMDihl/6Ggg==";
        };
        _6Xg2GFVW = {
            "id" = "6Xg2GFVW";
            "file" = "redelightmap-1.2.0+1.20-1.20.1-fabric.jar";
            "hash" = "sha512-mboHYO25sdYs3ilNTvMBiTqrRsNsu51ct1+JxMUVS7IkitirFEL8g1SpEqJk4RwRo//Ift8QIB9Eo7BLvIFfLw==";
        };
        _WB3waNIF = {
            "id" = "WB3waNIF";
            "file" = "redelightmap-1.2.0+1.20-1.20.1-forge.jar";
            "hash" = "sha512-b/0xBrXkWx9yPS8OgUxykGfMeYJPhjr0myWkIMx4/vgpEcYtw8LHb8rFE/IsFi61ODD2poMnDtW+8mxj1HkquQ==";
        };
        _TgiN2CaZ = {
            "id" = "TgiN2CaZ";
            "file" = "redelightmap-1.2.0+1.19.3-1.20.4-fabric.jar";
            "hash" = "sha512-Onk+aORbIyWSPJDPQiXm+v80rxsq58dDtTiUP4BGUd7HeUEexOn3z27AvJT8k/mLLX3srqFMU1nqXPZLqn0HrA==";
        };
        _o864xYGf = {
            "id" = "o864xYGf";
            "file" = "redelightmap-1.2.0+1.20.2-1.20.4-neoforge.jar";
            "hash" = "sha512-oT5cXlOKKXyLOwVm/TtGECUGA0o2FvqXf59oeJW7S+BhlbRB5ROjQi7WH8uuiMcF8UtlCBtEKGJiUWQaXbRMGg==";
        };
        _xUqkPxpY = {
            "id" = "xUqkPxpY";
            "file" = "redelightmap-1.2.0+1.20.5-1.21.1-fabric.jar";
            "hash" = "sha512-KJfx53NhpChmigKvSuPHew0JY1dSQ+jU1CUtzw8LdPwhv2mBY+YVDpSE78Exy+u9dXKp8WxipisYqa5c/6L5jA==";
        };
        _EOVnUgSJ = {
            "id" = "EOVnUgSJ";
            "file" = "redelightmap-1.2.0+1.20.5-1.21.1-neoforge.jar";
            "hash" = "sha512-ORAFJ1iNSdGxt+VvN4m3n7jRTgzeiGb1g8jBuM+aMLMEEWte2QEbEOL8xlZjMdslSVOOBkt5dgTI7C+s/Dcxxw==";
        };
        _gmY11VCp = {
            "id" = "gmY11VCp";
            "file" = "redelightmap-1.3.0+1.16-1.16.5-fabric.jar";
            "hash" = "sha512-3y+EpYz9kBcB8GaiyklZxFXWIUpE2siZWer0kIGpAMUK2h0tjiMAqP61eRb5MPIE+1TRVszeCafHzIGNKJ4ZuA==";
        };
        _PiAw9xPh = {
            "id" = "PiAw9xPh";
            "file" = "redelightmap-1.3.0+1.17-1.18.2-fabric.jar";
            "hash" = "sha512-zcICuQHUJk+2cRa0r84DuVQKxxYh1MtpSptXXjwkCPOijAEk0yDqQLtAAP2FDkMkT87mKrrd/nuUDzxGkiOaHA==";
        };
        _40FNgzer = {
            "id" = "40FNgzer";
            "file" = "redelightmap-1.3.0+1.18-1.18.2-forge.jar";
            "hash" = "sha512-zbeE68Ar4G61q5+8kKaM+TAI49BqNtvqHvORSYtZI7WrwUHYkQ7EuXBG0jVeKGKUybSGSdpDqFNqfEzJ8dKU/Q==";
        };
        _T1recWPH = {
            "id" = "T1recWPH";
            "file" = "redelightmap-1.3.0+1.19-1.19.2-fabric.jar";
            "hash" = "sha512-x/4U1F/hjufNR+Ck/26DtZAV2xrRJ1B8quVohNe2z8v5B3dANqgyG6/UFQgo68vsSiH+PDCmRQW/QFEwkRKcjw==";
        };
        _KvbVy28t = {
            "id" = "KvbVy28t";
            "file" = "redelightmap-1.3.0+1.19-1.19.2-forge.jar";
            "hash" = "sha512-m/ci0p6LM2X6OAArpSAdrIJ5eQNE2/SFBmdjaDEXNvXcJNiM3JQu2rUD2wHSsOxG+tnTPsr/sutqgJBazCfTDw==";
        };
        _h1po0GKF = {
            "id" = "h1po0GKF";
            "file" = "redelightmap-1.3.0+1.20-1.20.1-fabric.jar";
            "hash" = "sha512-dzepPjcb+BcjhyTPNWWd/NNmFakcckI911cEDdc57XRADhGeU7f3KbFNw6CLXiEy+SVqOl+nDtHZ5e8mxc6Qcg==";
        };
        _KgT5eEh2 = {
            "id" = "KgT5eEh2";
            "file" = "redelightmap-1.3.0+1.20-1.20.1-forge.jar";
            "hash" = "sha512-8dv7mrFsMHCdJP002ih2xbpXZpuwFBAHwZhg6kABXidHjkgDjiz0+OTWlykq8jjEIE5pX0Q2SdVS+kvEZj7QAw==";
        };
        _SXdGUJw8 = {
            "id" = "SXdGUJw8";
            "file" = "redelightmap-1.3.0+1.19.3-1.20.4-fabric.jar";
            "hash" = "sha512-0aHgIhQR5briJ56eWl1R9mWmA1FwJjn2MWBi2WYgXm01ZN4uoo5Dbew06x37/hSRxUDuZXnmczFY+ET2abXsgA==";
        };
        _fMUWRPrn = {
            "id" = "fMUWRPrn";
            "file" = "redelightmap-1.3.0+1.20.2-1.20.4-neoforge.jar";
            "hash" = "sha512-+Wfa7x2LEShSY/qe70ckkpA7mxxDjYAH9iekTqrRiSdqNKv/qHygjfZ9pHQkbcst8GXAhNU+MddqV5ZMYYk3JA==";
        };
        _uRg6Srmg = {
            "id" = "uRg6Srmg";
            "file" = "redelightmap-1.3.0+1.20.5-1.21.1-fabric.jar";
            "hash" = "sha512-g+23gVJsjawq+DvwGFZcLK6I7XzBjsMzWxdfjxhi8X2pJyYNvNFITfNHV7z92vVy2ugBasHReut3jbq8g5jVRw==";
        };
        _XZAeApry = {
            "id" = "XZAeApry";
            "file" = "redelightmap-1.3.0+1.20.5-1.21.1-neoforge.jar";
            "hash" = "sha512-wwk/+5W55wVogaPa9TVCCWPKnM09Xo0wdefZXDJ5StEKatmTjqkrpQQ2ROpaghWFiHPBxwntp/XhZXNPrP5iTw==";
        };
    in {
        "IPQL7a9y" = _IPQL7a9y;
        "1VXY2y0M" = _1VXY2y0M;
        "Cxy3hcfY" = _Cxy3hcfY;
        "vwFyHw9u" = _vwFyHw9u;
        "BEPvJrHR" = _BEPvJrHR;
        "9RPIrS28" = _9RPIrS28;
        "ye2RObNE" = _ye2RObNE;
        "7Z1Aqfwa" = _7Z1Aqfwa;
        "xoDKyuaS" = _xoDKyuaS;
        "sfXLLUtC" = _sfXLLUtC;
        "3Tf9mWMj" = _3Tf9mWMj;
        "MkgIYs80" = _MkgIYs80;
        "5ebDLVzQ" = _5ebDLVzQ;
        "kkdm3gBf" = _kkdm3gBf;
        "2JYz77cx" = _2JYz77cx;
        "hCPXNe5z" = _hCPXNe5z;
        "UL8yh3Wc" = _UL8yh3Wc;
        "n9gowNPS" = _n9gowNPS;
        "JpxgZ5VV" = _JpxgZ5VV;
        "BUWQNY8U" = _BUWQNY8U;
        "UBRgzqde" = _UBRgzqde;
        "SCwc4hNX" = _SCwc4hNX;
        "IIK6zBQN" = _IIK6zBQN;
        "fd6iqEf6" = _fd6iqEf6;
        "2M5TOo06" = _2M5TOo06;
        "kohSXevZ" = _kohSXevZ;
        "GfqgqOV5" = _GfqgqOV5;
        "9qLdRBIZ" = _9qLdRBIZ;
        "Gs7Ppups" = _Gs7Ppups;
        "LT74mTiz" = _LT74mTiz;
        "7PnU9PGU" = _7PnU9PGU;
        "nnz23nvk" = _nnz23nvk;
        "SWnOCljH" = _SWnOCljH;
        "AIwzOWiO" = _AIwzOWiO;
        "k6Puf7Z9" = _k6Puf7Z9;
        "e7LGpvlS" = _e7LGpvlS;
        "Jl8RU0FN" = _Jl8RU0FN;
        "IfYvkZKV" = _IfYvkZKV;
        "6Xg2GFVW" = _6Xg2GFVW;
        "WB3waNIF" = _WB3waNIF;
        "TgiN2CaZ" = _TgiN2CaZ;
        "o864xYGf" = _o864xYGf;
        "xUqkPxpY" = _xUqkPxpY;
        "EOVnUgSJ" = _EOVnUgSJ;
        "gmY11VCp" = _gmY11VCp;
        "PiAw9xPh" = _PiAw9xPh;
        "40FNgzer" = _40FNgzer;
        "T1recWPH" = _T1recWPH;
        "KvbVy28t" = _KvbVy28t;
        "h1po0GKF" = _h1po0GKF;
        "KgT5eEh2" = _KgT5eEh2;
        "SXdGUJw8" = _SXdGUJw8;
        "fMUWRPrn" = _fMUWRPrn;
        "uRg6Srmg" = _uRg6Srmg;
        "XZAeApry" = _XZAeApry;
        "fabric-1.16" = _gmY11VCp;
        "fabric-1.16.1" = _gmY11VCp;
        "fabric-1.16.2" = _gmY11VCp;
        "fabric-1.16.3" = _gmY11VCp;
        "fabric-1.16.4" = _gmY11VCp;
        "fabric-1.16.5" = _gmY11VCp;
        "fabric-1.17" = _PiAw9xPh;
        "fabric-1.17.1" = _PiAw9xPh;
        "fabric-1.18" = _PiAw9xPh;
        "fabric-1.18.1" = _PiAw9xPh;
        "fabric-1.18.2" = _PiAw9xPh;
        "fabric-1.19" = _T1recWPH;
        "fabric-1.19.1" = _T1recWPH;
        "fabric-1.19.2" = _T1recWPH;
        "fabric-1.20" = _SXdGUJw8;
        "fabric-1.20.1" = _SXdGUJw8;
        "fabric-1.19.3" = _SXdGUJw8;
        "fabric-1.19.4" = _SXdGUJw8;
        "fabric-1.20.2" = _SXdGUJw8;
        "fabric-1.20.3" = _SXdGUJw8;
        "fabric-1.20.4" = _SXdGUJw8;
        "fabric-1.20.5" = _uRg6Srmg;
        "fabric-1.20.6" = _uRg6Srmg;
        "fabric-1.21" = _uRg6Srmg;
        "fabric-1.21.1" = _uRg6Srmg;
        "forge-1.18" = _40FNgzer;
        "forge-1.18.1" = _40FNgzer;
        "forge-1.18.2" = _40FNgzer;
        "forge-1.19" = _KvbVy28t;
        "forge-1.19.1" = _KvbVy28t;
        "forge-1.19.2" = _KvbVy28t;
        "forge-1.20" = _KgT5eEh2;
        "forge-1.20.1" = _KgT5eEh2;
        "neoforge-1.20.2" = _fMUWRPrn;
        "neoforge-1.20.3" = _fMUWRPrn;
        "neoforge-1.20.4" = _fMUWRPrn;
        "neoforge-1.20.5" = _XZAeApry;
        "neoforge-1.20.6" = _XZAeApry;
        "neoforge-1.21" = _XZAeApry;
        "neoforge-1.21.1" = _XZAeApry;
        "pkg-1.0.0+1.16-1.16.5-fabric" = _IPQL7a9y;
        "pkg-1.0.0+1.17-1.18.2-fabric" = _1VXY2y0M;
        "pkg-1.0.0+1.18-1.18.2-forge" = _Cxy3hcfY;
        "pkg-1.0.0+1.19-1.19.2-fabric" = _vwFyHw9u;
        "pkg-1.0.0+1.19-1.19.2-forge" = _BEPvJrHR;
        "pkg-1.0.0+1.20-1.20.1-fabric" = _9RPIrS28;
        "pkg-1.0.0+1.20-1.20.1-forge" = _ye2RObNE;
        "pkg-1.0.0+1.19.3-1.20.4-fabric" = _7Z1Aqfwa;
        "pkg-1.0.0+1.20.2-1.20.4-neoforge" = _xoDKyuaS;
        "pkg-1.0.0+1.20.5-1.21.1-fabric" = _sfXLLUtC;
        "pkg-1.0.0+1.20.5-1.21.1-neoforge" = _3Tf9mWMj;
        "pkg-1.1.0+1.16-1.16.5-fabric" = _MkgIYs80;
        "pkg-1.1.0+1.17-1.18.2-fabric" = _5ebDLVzQ;
        "pkg-1.1.0+1.18-1.18.2-forge" = _kkdm3gBf;
        "pkg-1.1.0+1.19-1.19.2-fabric" = _2JYz77cx;
        "pkg-1.1.0+1.19-1.19.2-forge" = _hCPXNe5z;
        "pkg-1.1.0+1.20-1.20.1-fabric" = _UL8yh3Wc;
        "pkg-1.1.0+1.20-1.20.1-forge" = _n9gowNPS;
        "pkg-1.1.0+1.19.3-1.20.4-fabric" = _JpxgZ5VV;
        "pkg-1.1.0+1.20.2-1.20.4-neoforge" = _BUWQNY8U;
        "pkg-1.1.0+1.20.5-1.21.1-fabric" = _UBRgzqde;
        "pkg-1.1.0+1.20.5-1.21.1-neoforge" = _SCwc4hNX;
        "pkg-1.1.1+1.16-1.16.5-fabric" = _IIK6zBQN;
        "pkg-1.1.1+1.17-1.18.2-fabric" = _fd6iqEf6;
        "pkg-1.1.1+1.18-1.18.2-forge" = _2M5TOo06;
        "pkg-1.1.1+1.19-1.19.2-fabric" = _kohSXevZ;
        "pkg-1.1.1+1.19-1.19.2-forge" = _GfqgqOV5;
        "pkg-1.1.1+1.20-1.20.1-fabric" = _9qLdRBIZ;
        "pkg-1.1.1+1.20-1.20.1-forge" = _Gs7Ppups;
        "pkg-1.1.1+1.19.3-1.20.4-fabric" = _LT74mTiz;
        "pkg-1.1.1+1.20.2-1.20.4-neoforge" = _7PnU9PGU;
        "pkg-1.1.1+1.20.5-1.21.1-fabric" = _nnz23nvk;
        "pkg-1.1.1+1.20.5-1.21.1-neoforge" = _SWnOCljH;
        "pkg-1.2.0+1.16-1.16.5-fabric" = _AIwzOWiO;
        "pkg-1.2.0+1.17-1.18.2-fabric" = _k6Puf7Z9;
        "pkg-1.2.0+1.18-1.18.2-forge" = _e7LGpvlS;
        "pkg-1.2.0+1.19-1.19.2-fabric" = _Jl8RU0FN;
        "pkg-1.2.0+1.19-1.19.2-forge" = _IfYvkZKV;
        "pkg-1.2.0+1.20-1.20.1-fabric" = _6Xg2GFVW;
        "pkg-1.2.0+1.20-1.20.1-forge" = _WB3waNIF;
        "pkg-1.2.0+1.19.3-1.20.4-fabric" = _TgiN2CaZ;
        "pkg-1.2.0+1.20.2-1.20.4-neoforge" = _o864xYGf;
        "pkg-1.2.0+1.20.5-1.21.1-fabric" = _xUqkPxpY;
        "pkg-1.2.0+1.20.5-1.21.1-neoforge" = _EOVnUgSJ;
        "pkg-1.3.0+1.16-1.16.5-fabric" = _gmY11VCp;
        "pkg-1.3.0+1.17-1.18.2-fabric" = _PiAw9xPh;
        "pkg-1.3.0+1.18-1.18.2-forge" = _40FNgzer;
        "pkg-1.3.0+1.19-1.19.2-fabric" = _T1recWPH;
        "pkg-1.3.0+1.19-1.19.2-forge" = _KvbVy28t;
        "pkg-1.3.0+1.20-1.20.1-fabric" = _h1po0GKF;
        "pkg-1.3.0+1.20-1.20.1-forge" = _KgT5eEh2;
        "pkg-1.3.0+1.19.3-1.20.4-fabric" = _SXdGUJw8;
        "pkg-1.3.0+1.20.2-1.20.4-neoforge" = _fMUWRPrn;
        "pkg-1.3.0+1.20.5-1.21.1-fabric" = _uRg6Srmg;
        "pkg-1.3.0+1.20.5-1.21.1-neoforge" = _XZAeApry;
        "default" = _XZAeApry;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "redelight-map";
        id = "1Thvj10Q";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "CC-BY-NC-SA-4.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Creative Commons Attribution Non Commercial Share Alike 4.0 International";
                shortName = "CC-BY-NC-SA-4.0";
                url = null;
            };
        };
    };
in callPackage fn {}
{lib, callPackage, ...}:
let
    versions = (let
        _Yw29ias4 = {
            "id" = "Yw29ias4";
            "file" = "Time & Weather Changer-fabric-1.21.6-1.0.0.jar";
            "hash" = "sha512-Gwz+Rpo45u8VOvhcf6P0i3bxJk7naLm5UsQSffzW6Cd9dZA4ylXSOBzGFu4aMJBVpcaYVbG/FMuL/RllgAFHcQ==";
        };
        _QRFKoSUB = {
            "id" = "QRFKoSUB";
            "file" = "Time & Weather Changer-neoforge-1.21.6-1.0.0.jar";
            "hash" = "sha512-ajS7ONQcOaeyXllZvpsBPFxB9pmRj66RCmZBfQYMdSUMlOWgI/57sC0YkM1Cpv7Rtvk7ne3VzY5ZL1wDUM6fYw==";
        };
        _ErTjYIcH = {
            "id" = "ErTjYIcH";
            "file" = "Time & Weather Changer-neoforge-1.21.7-1.0.0.jar";
            "hash" = "sha512-T2/fsizLs+a4GFbOpMJfGCHdCWzKtXylr76LgeOt/ETMEfxOiNd442yZA9JqRf9M6Xn6Ft5pQQPfHTbzB92q2Q==";
        };
        _ZtDwPMG1 = {
            "id" = "ZtDwPMG1";
            "file" = "Time & Weather Changer-fabric-1.21.7-1.0.0.jar";
            "hash" = "sha512-sc5jIWqX0YnQ4qkb3s/hWEbPURYh7D3Afg7WelMZp2/XJus9cLdPTlbnb/LAFdJk5tRwT+iafEyCgzhcJGU/ZQ==";
        };
        _1IDgqoEs = {
            "id" = "1IDgqoEs";
            "file" = "Time & Weather Changer-neoforge-1.21.8-1.0.0.jar";
            "hash" = "sha512-oBZv7iusi+V3q65KK/eE1RK/0DValzhGfLDxrqDtpnHOSmxE346l7Z8/u5tFp/QQ23SXWqDPJEPPsoLNa+3Rng==";
        };
        _lNYpjXDQ = {
            "id" = "lNYpjXDQ";
            "file" = "Time & Weather Changer-fabric-1.21.8-1.0.0.jar";
            "hash" = "sha512-vOsB4j1DLK1/Nodvcqvt2IWTWQvnu+4F4IJ7CMOn/GW3qK82NygjSRmrfJZt3ILnKNbCXzypFCwru2tPlwXOWw==";
        };
        _soyGmaPk = {
            "id" = "soyGmaPk";
            "file" = "Time & Weather Changer-neoforge-1.21.9-1.0.0.jar";
            "hash" = "sha512-TGDZiMtfiGXFHTs8wTljn3sTG1zedkVMjuv5ea/FpfI+GjKy4/9DodB7f4g4kWF8IzKMQEXkM8BnTpr2wYgrWw==";
        };
        _qwEkKE2M = {
            "id" = "qwEkKE2M";
            "file" = "Time & Weather Changer-fabric-1.21.9-1.0.0.jar";
            "hash" = "sha512-7/gta2T1Vmg6DxK0n8RqeXXOX7NfaLrzSvLXVl2f81O/xVNf19TouJsm69ictjSftWCRTX3Pi2A9OklgWRhidg==";
        };
        _qW4cmdUi = {
            "id" = "qW4cmdUi";
            "file" = "Time & Weather Changer-neoforge-1.21.10-1.0.0.jar";
            "hash" = "sha512-OvIz2A+EDyCzFIFY/eooQ4dnIyCxpfpBxMYacsL7i2Rw1QC0JXIlLcowHCHE2mGkLaPSUU7V3K0bcLnDW0nv1g==";
        };
        _YHO9ELX9 = {
            "id" = "YHO9ELX9";
            "file" = "Time & Weather Changer-fabric-1.21.10-1.0.0.jar";
            "hash" = "sha512-anGwLKQ4zYwbHGRmbBVHm+2QMk/A9Rgqg+6r0uJtQZ7UHB621GHzL7RMHdgUXHpsCs5Qu8O/kWxmcnWv63iM0Q==";
        };
        _E8rNkF8j = {
            "id" = "E8rNkF8j";
            "file" = "Time & Weather Changer-neoforge-1.21.11-1.0.0.jar";
            "hash" = "sha512-CMxDljtx34tnqkcppvIP5c/vNmJnvV/QWsXCNorL6T+3yb6hLvlD1/tFMI0QNCReNiCx5lGebDUS6nqoenafDw==";
        };
        _Y1zbW3v3 = {
            "id" = "Y1zbW3v3";
            "file" = "Time & Weather Changer-fabric-1.21.11-1.0.0.jar";
            "hash" = "sha512-qb3yft0l5lZ0F2yKi0EsSMBHqsXyvbZKBzHL06HQsJk/kcsuHkp0YZzpX4yWorD2LVKPjHhZ5RitSqY0yxfH2g==";
        };
        _evuWmT11 = {
            "id" = "evuWmT11";
            "file" = "Time & Weather Changer-neoforge-26.1-1.0.0.jar";
            "hash" = "sha512-mBOREiWDBWzoMLWhPIjY+aXsOELM7+rUZ1lb6eH85amOOYkTUotiG5fve5Kkv4jh1REkrgKSSUlpIpuSRXofEQ==";
        };
        _9GtwPf5g = {
            "id" = "9GtwPf5g";
            "file" = "Time & Weather Changer-fabric-26.1-1.0.0.jar";
            "hash" = "sha512-+7TUrPoGa1cu1qzyLYoMeRUZ9C+Ep0R7GblASy/oVsWDmO2JIAez5oqv7dN1UUdPDsZYVeAYzpPp/HvMqVLe6w==";
        };
        _5DpLoKfD = {
            "id" = "5DpLoKfD";
            "file" = "Time & Weather Changer-neoforge-26.1.2-1.0.0.jar";
            "hash" = "sha512-doOQ3yPaMEGPmPuZmqkT27fo8tW2XrULyil7RyfaCl7l266ZHykxrCK5bCd+6/TM+XdL734Xsfytm72YlBZZqQ==";
        };
        _Xdhbqqgh = {
            "id" = "Xdhbqqgh";
            "file" = "Time & Weather Changer-fabric-26.1.2-1.0.0.jar";
            "hash" = "sha512-SJDPmCSBArv3YYwGdFzigvetRWNSoAWoOp53InZZK0YEh+FP/b1Y2eQr45M4XdEXQzuGXApiR4/zk0GW6YnvZg==";
        };
        _qgsQHsGu = {
            "id" = "qgsQHsGu";
            "file" = "Time & Weather Changer-neoforge-26.1.2-1.0.0.jar";
            "hash" = "sha512-3HkqpSJI6AziIk8tFf2InU3c9n9B9kxTZQi7pQsMNa1nGsm/dymAV4WzQTRyXgs4qKK/an5e5dtk8eRhww1Ejw==";
        };
        _5EiHM7rv = {
            "id" = "5EiHM7rv";
            "file" = "Time & Weather Changer-fabric-26.1.2-1.0.0.jar";
            "hash" = "sha512-cd1/D5zYFbaYqZm5vjM1OS5vi/khyYetOI9rEUkwfcwc9HHh+PWFelsqZ+WwnFTSJ69XxximnpJMuVPD7HfqRQ==";
        };
        _HYnUnVL6 = {
            "id" = "HYnUnVL6";
            "file" = "Time & Weather Changer-neoforge-26.1.2-1.2.0.jar";
            "hash" = "sha512-GT/26PoImjXtCqc86qqgkjTYiD/gp/V0ySxKv9ugj+s55louM13gXsmWJKsxFWr4yEty9Xt4Pnrd9+dAvBaD2Q==";
        };
        _QCFks9NA = {
            "id" = "QCFks9NA";
            "file" = "Time & Weather Changer-fabric-26.1.2-1.2.0.jar";
            "hash" = "sha512-l+9E712X+gNuFcZY14j2RbEGT/W+/a3cVRDL1bNEuXsJ8ZsGeE1jAw/9s3Yz4L/c6tKhIm+Np+s9ruNuK38AWw==";
        };
        _v4CdRmAQ = {
            "id" = "v4CdRmAQ";
            "file" = "Time & Weather Changer-neoforge-26.2-1.2.0.jar";
            "hash" = "sha512-YFhiLrcwzc2RhmhZLRziNhhOblfV2FP4zaMiUNhHGfWLSSPiIhJkoml+v4bv65ZptpYQhP19oe4Q+sTyGZmEaQ==";
        };
        _48asY6Dk = {
            "id" = "48asY6Dk";
            "file" = "Time & Weather Changer-fabric-26.2-1.2.0.jar";
            "hash" = "sha512-iATW/9kdGR7D0JR49EF6T5qjV4qMW1MJBc68z9SRPdxHRPFazwEOEE/31FLnYVMNeaXeBK7TczIXrFYIuKDvPQ==";
        };
        _5mvg8XiG = {
            "id" = "5mvg8XiG";
            "file" = "Time & Weather Changer-neoforge-26.3-1.3.0.jar";
            "hash" = "sha512-1OWuOLqFrx1zwcKnuIEaxP6HW1V3SLQmpKcz7oPS6Kmkcm4dFyRH9lTNj3jpL5aSP2B9l3TPHRIpDdhSdFKT4w==";
        };
        _zGehjCa8 = {
            "id" = "zGehjCa8";
            "file" = "Time & Weather Changer-fabric-26.3-1.3.0.jar";
            "hash" = "sha512-QKtFdIITrqFDs9qd9HS4GujWzWdNhjaAeYbHHxrmKlte/hkSzjwNh1h6TKO5GqtiUhtnysQWATKvdp1Xb2zOeQ==";
        };
        _Su8X06sW = {
            "id" = "Su8X06sW";
            "file" = "Time & Weather Changer-neoforge-1.21.11-1.3.0.jar";
            "hash" = "sha512-WGaq89pupCMrXf/lADwPrLNkHLGEMRjBsomMzvubXT9tN1QHlobpZ5tbhyzDaK3ABO91q0Um6M5pjY/bR1wXBQ==";
        };
        _qgNoW9Nq = {
            "id" = "qgNoW9Nq";
            "file" = "Time & Weather Changer-fabric-1.21.11-1.3.0-dev.jar";
            "hash" = "sha512-+2HQIEJgah4jVB9i3SVuDz3Jt8H9NlONWZs1Zoj+yer4UNiSb7q/oGHJyPHiKuWnVpeNhS3iXv+nIHcOsKFwOA==";
        };
        _wGsdFyxY = {
            "id" = "wGsdFyxY";
            "file" = "timechanger-neoforge-1.3.5+26.1.2.jar";
            "hash" = "sha512-zFKCJ/xLLtoMndh5U9McdVjWy2oToaJlNiOynfP61CxJ7Dz9Y8phuR/TzCrjOlCWHOTO+NzEy9dpoc9ZJ+WCDg==";
        };
        _B24xGaio = {
            "id" = "B24xGaio";
            "file" = "timechanger-neoforge-1.3.5+26.3.jar";
            "hash" = "sha512-NurXjAPCl6b7oK390TNfAnyMSMVcUL3+ecTU5ws1oY/inxwA/JohqmDNRkQ6v3pB1cTNMG1E5UpP5A/4/WSw4g==";
        };
        _zsKTicDE = {
            "id" = "zsKTicDE";
            "file" = "timechanger-neoforge-1.3.5+26.2.jar";
            "hash" = "sha512-35ex0IcBWlroQWcxRFT9jUo6EniBvYSfgeS6YurrfRlnrSzQiyRAh8LBIRqaXE9ToP/jAsK3cpSWXUoDyNQgrQ==";
        };
        _h58mWaWh = {
            "id" = "h58mWaWh";
            "file" = "timechanger-neoforge-1.3.5+1.21.11.jar";
            "hash" = "sha512-JYGLtZGJDxNj0h/ATrd6pXGtKFlhBRittO1GyPbGYnBzBH6ZaP1TSn7EfHn7zJtnDotk35wnDlfw6YnhjLkIug==";
        };
        _vqqG5fmz = {
            "id" = "vqqG5fmz";
            "file" = "timechanger-fabric-1.3.5+1.21.11.jar";
            "hash" = "sha512-bWGPB7m3Rth4w6VsrRxOgl4c8mJj8FUEVD87b0DjBOXQjl2s0citFUS/oVDsE/AMizqPQnh7hxUeaLWk0fPoWQ==";
        };
        _KIcF1a7M = {
            "id" = "KIcF1a7M";
            "file" = "timechanger-fabric-1.3.5+26.1.2.jar";
            "hash" = "sha512-ygbpjMGJ3/fawJP0qO9ml45u0IPiJfWiYcYhRiBf8MX/TcDpprNLeZkdlmZmtxc2+glwvmistnCe6jR/sgpTkw==";
        };
        _vY2R2dOy = {
            "id" = "vY2R2dOy";
            "file" = "timechanger-fabric-1.3.5+26.3.jar";
            "hash" = "sha512-YDLGZhpwpUygjVZtBT4s1etFnkSzivFmn7S7Mn2Io+GrM9uR00Eep7PMI6kOyn0ve4RrVNtgW3wyoJP9CerseQ==";
        };
        _DWS8VWxY = {
            "id" = "DWS8VWxY";
            "file" = "timechanger-fabric-1.3.5+26.2.jar";
            "hash" = "sha512-ZjMvxgpEBXr+fzlmI0MuYBMJe2WJNZ2GEejtOBIXK3/92mmO5EyMEKAPrEabO0ZzMR6EXa0GfsHY14e3Rbd74Q==";
        };
        _ql1QaaHg = {
            "id" = "ql1QaaHg";
            "file" = "timechanger-fabric-1.4.0+26.3.jar";
            "hash" = "sha512-L12HIPuhG/+foc9Mr1S4mtsnAdI3N/6RS7r6biqIoRfzR1rFGubyMMEtS6hPyauiMVDHm3tvhAx4QEifg8+TmQ==";
        };
        _6nLnzn7A = {
            "id" = "6nLnzn7A";
            "file" = "timechanger-fabric-1.4.0+26.1.2.jar";
            "hash" = "sha512-+Fm7Yo+hDlJO9AcXW+JswT7PAG/UQ1W8o0xIUTuQsWJBYckoxDFDdHxG5rAMvwrOHx+Ca/ZSaJTiqcjVEj0QKw==";
        };
        _SVuesN5w = {
            "id" = "SVuesN5w";
            "file" = "timechanger-neoforge-1.4.0+26.1.2.jar";
            "hash" = "sha512-NS9JhnJm/nAXH2vIS+4ikMyDMJnWdYOxctF00XJhCbkNwY2a0ZMaxNIEBCiOJ50l4oIYuz7ipNcE/nBFc4yaHA==";
        };
        _VIbet2U4 = {
            "id" = "VIbet2U4";
            "file" = "timechanger-neoforge-1.4.0+26.2.jar";
            "hash" = "sha512-bZ5BQkYTCvbURPYNvzBLoM1/79Y+FX8hyZWAt9nfQnWk3+EVQBXbJr6s7TepMzQBlHC9nMqY8+cIgCv/NmXxZg==";
        };
        _ja7Gngut = {
            "id" = "ja7Gngut";
            "file" = "timechanger-fabric-1.4.0+26.2.jar";
            "hash" = "sha512-I8rfcxydTTBJwBkjuw2YKoJG/DeaKvGU7FORhB/greozNQhTf0YY+As+vwhx7JS4OS4hSeU4wSUdvM+UFE4oAw==";
        };
        _vkToBMEf = {
            "id" = "vkToBMEf";
            "file" = "timechanger-neoforge-1.4.0+26.3.jar";
            "hash" = "sha512-RqjeERkUa42YaDkESuglwhTpZ7PTe0cesJ200qcoYAvmOSfqCoXRoxbjVam3N0/fTo7ymqwfNl/ettXtxJ8bTg==";
        };
        _aW16u5Lb = {
            "id" = "aW16u5Lb";
            "file" = "timechanger-neoforge-1.4.0+1.21.11.jar";
            "hash" = "sha512-ER77TxROQY5LMTqUHEfoIEEejirLwmBYWQnmSFkFz5TeH7nWf1p+G4rwcZCBNH13V4u/p7h7LA7Raegb1hy+YA==";
        };
        _z8XiSVgp = {
            "id" = "z8XiSVgp";
            "file" = "timechanger-fabric-1.4.0+1.21.11.jar";
            "hash" = "sha512-miUk/nMZzWJdDqXTOw0hdplnGmXnuUdNBaENP4DG4Y+Y7N3q2dfmiR2ir67nugKQzSc+Kob9fFBB5SYHG3ekXQ==";
        };
        _LjAkCqbJ = {
            "id" = "LjAkCqbJ";
            "file" = "timechanger-fabric-1.4.0+26.4.jar";
            "hash" = "sha512-QgoEtmHfvnkNzJ/h+6/fMeg0pVvZ1T2wSHoHReCA5ayV9dxV62pNWxIbUbalQPe2ZuCJGlk+0hxNF6P9OYPsFA==";
        };
        _6Z89ipI5 = {
            "id" = "6Z89ipI5";
            "file" = "timechanger-neoforge-1.4.0+26.4.jar";
            "hash" = "sha512-gqBHHAiMN7wZVAxdESVjeXQe9RtGfHW078DigeFIFK58vey0T4qNtFuG/oBi136FwEpBgLdc8FjJVYUw5NyQZQ==";
        };
    in {
        "Yw29ias4" = _Yw29ias4;
        "QRFKoSUB" = _QRFKoSUB;
        "ErTjYIcH" = _ErTjYIcH;
        "ZtDwPMG1" = _ZtDwPMG1;
        "1IDgqoEs" = _1IDgqoEs;
        "lNYpjXDQ" = _lNYpjXDQ;
        "soyGmaPk" = _soyGmaPk;
        "qwEkKE2M" = _qwEkKE2M;
        "qW4cmdUi" = _qW4cmdUi;
        "YHO9ELX9" = _YHO9ELX9;
        "E8rNkF8j" = _E8rNkF8j;
        "Y1zbW3v3" = _Y1zbW3v3;
        "evuWmT11" = _evuWmT11;
        "9GtwPf5g" = _9GtwPf5g;
        "5DpLoKfD" = _5DpLoKfD;
        "Xdhbqqgh" = _Xdhbqqgh;
        "qgsQHsGu" = _qgsQHsGu;
        "5EiHM7rv" = _5EiHM7rv;
        "HYnUnVL6" = _HYnUnVL6;
        "QCFks9NA" = _QCFks9NA;
        "v4CdRmAQ" = _v4CdRmAQ;
        "48asY6Dk" = _48asY6Dk;
        "5mvg8XiG" = _5mvg8XiG;
        "zGehjCa8" = _zGehjCa8;
        "Su8X06sW" = _Su8X06sW;
        "qgNoW9Nq" = _qgNoW9Nq;
        "wGsdFyxY" = _wGsdFyxY;
        "B24xGaio" = _B24xGaio;
        "zsKTicDE" = _zsKTicDE;
        "h58mWaWh" = _h58mWaWh;
        "vqqG5fmz" = _vqqG5fmz;
        "KIcF1a7M" = _KIcF1a7M;
        "vY2R2dOy" = _vY2R2dOy;
        "DWS8VWxY" = _DWS8VWxY;
        "ql1QaaHg" = _ql1QaaHg;
        "6nLnzn7A" = _6nLnzn7A;
        "SVuesN5w" = _SVuesN5w;
        "VIbet2U4" = _VIbet2U4;
        "ja7Gngut" = _ja7Gngut;
        "vkToBMEf" = _vkToBMEf;
        "aW16u5Lb" = _aW16u5Lb;
        "z8XiSVgp" = _z8XiSVgp;
        "LjAkCqbJ" = _LjAkCqbJ;
        "6Z89ipI5" = _6Z89ipI5;
        "fabric-1.21.6" = _Yw29ias4;
        "fabric-1.21.7" = _ZtDwPMG1;
        "fabric-1.21.8" = _lNYpjXDQ;
        "fabric-1.21.9" = _qwEkKE2M;
        "fabric-1.21.10" = _YHO9ELX9;
        "fabric-1.21.11" = _z8XiSVgp;
        "fabric-26.1" = _9GtwPf5g;
        "fabric-26.1.2" = _6nLnzn7A;
        "fabric-26.2" = _ja7Gngut;
        "fabric-26.3" = _ql1QaaHg;
        "fabric-26.4" = _LjAkCqbJ;
        "neoforge-1.21.6" = _QRFKoSUB;
        "neoforge-1.21.7" = _ErTjYIcH;
        "neoforge-1.21.8" = _1IDgqoEs;
        "neoforge-1.21.9" = _soyGmaPk;
        "neoforge-1.21.10" = _qW4cmdUi;
        "neoforge-1.21.11" = _aW16u5Lb;
        "neoforge-26.1" = _evuWmT11;
        "neoforge-26.1.2" = _SVuesN5w;
        "neoforge-26.2" = _VIbet2U4;
        "neoforge-26.3" = _vkToBMEf;
        "neoforge-26.4" = _6Z89ipI5;
        "pkg-1.0.0" = _Xdhbqqgh;
        "pkg-1.1.0" = _5EiHM7rv;
        "pkg-1.2.0" = _48asY6Dk;
        "pkg-1.3.0" = _qgNoW9Nq;
        "pkg-1.3.5+26.1.2-neoforge" = _wGsdFyxY;
        "pkg-1.3.5+26.3-neoforge" = _B24xGaio;
        "pkg-1.3.5+26.2-neoforge" = _zsKTicDE;
        "pkg-1.3.5+1.21.11-neoforge" = _h58mWaWh;
        "pkg-1.3.5+1.21.11-fabric" = _vqqG5fmz;
        "pkg-1.3.5+26.1.2-fabric" = _KIcF1a7M;
        "pkg-1.3.5+26.3-fabric" = _vY2R2dOy;
        "pkg-1.3.5+26.2-fabric" = _DWS8VWxY;
        "pkg-1.4.0+26.3-fabric" = _ql1QaaHg;
        "pkg-1.4.0+26.1.2-fabric" = _6nLnzn7A;
        "pkg-1.4.0+26.1.2-neoforge" = _SVuesN5w;
        "pkg-1.4.0+26.2-neoforge" = _VIbet2U4;
        "pkg-1.4.0+26.2-fabric" = _ja7Gngut;
        "pkg-1.4.0+26.3-neoforge" = _vkToBMEf;
        "pkg-1.4.0+1.21.11-neoforge" = _aW16u5Lb;
        "pkg-1.4.0+1.21.11-fabric" = _z8XiSVgp;
        "pkg-1.4.0+26.4-fabric" = _LjAkCqbJ;
        "pkg-1.4.0+26.4-neoforge" = _6Z89ipI5;
        "default" = _6Z89ipI5;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "time-weather-changer";
        id = "R1xYzY0M";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "BSD-2-Clause" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "BSD 2-Clause \"Simplified\" License";
                shortName = "BSD-2-Clause";
                url = "https://github.com/Alex-265/mc-timechanger/blob/master/LICENSE.txt";
            };
        };
    };
in callPackage fn {}
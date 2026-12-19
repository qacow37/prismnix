{lib, callPackage, ...}:
let
    versions = (let
        _Gj0AsBNR = {
            "id" = "Gj0AsBNR";
            "file" = "KS_enchants_datapack.zip";
            "hash" = "sha512-kpKwjDTuq5C1c99m4ZJqmEplOIdreO6R7QiPhQ8VHk6Q8M0nLJ/YaJjorE666W7qwYuEc1jwX5cw8nDgmI4YpQ==";
        };
        _eV1mzO6n = {
            "id" = "eV1mzO6n";
            "file" = "ksenchantdatapack v1.1.zip";
            "hash" = "sha512-k5VHisVqvUFv0QjIbwkMQMyY786rLI9YoJoshCdEoBDQacyXCW/3luB85dDH6cLPd2EoluIZJTqs7YEP2ul3Pg==";
        };
        _eYScazVZ = {
            "id" = "eYScazVZ";
            "file" = "ksenchantdatapack v1.2.zip";
            "hash" = "sha512-h4cCd8MVpysU7bBPan/F4TYcseXyp0dlMyQTbm/6RVL+I+4YdNYD3CtVARlk26x+eAymUoB1WYH1A0ihD5W7Zw==";
        };
        _ioMegePD = {
            "id" = "ioMegePD";
            "file" = "ks-enchantments-datapack-KS_Enchantments_v1.2.jar";
            "hash" = "sha512-eH1DtLO2BTHyi7vaQ2/KLRWJdHeF/XwjMks6gv6mO9dKL9TW74cB3Mdrz3/iUT5AJ02Q2ic/tFKQjiaKvSrzgg==";
        };
        _w0lY9tI2 = {
            "id" = "w0lY9tI2";
            "file" = "ksenchantdatapack v1.2.1.zip";
            "hash" = "sha512-12PiA9Wdhke6YcWjufCwh64lelxVUD+FMpuoEREtWiwJTrPg7qCk8mepOBzLk6E0ck5HHepjrXrrZK27T5fQuA==";
        };
        _y0jQa89H = {
            "id" = "y0jQa89H";
            "file" = "ks-enchantments-datapack-KS_Enchantments_v1.2.1.jar";
            "hash" = "sha512-+xpuGxGlP/51pUiYwF8mgF4M3AVxyb7bJZryvPAOnE5eIqb7sSbdINbbM9I1PimO1xVdvDBUJHJcP5PvVcQALQ==";
        };
        _Di5emIh9 = {
            "id" = "Di5emIh9";
            "file" = "KS_enchantments_v1.3.zip";
            "hash" = "sha512-Vs5YmJ90qVcW1iU+mGTy9pmnAXzqyF5oyInYstQ4fnLERocXDOasSPosmGzJbjnvqM1QTXazdV/GEVCoHXsomg==";
        };
        _LfrJ6Rfi = {
            "id" = "LfrJ6Rfi";
            "file" = "ks-enchantments-datapack-KS_Enchantments_v1.3.jar";
            "hash" = "sha512-/ImzL6p3pGfw17RfKoaoFW8T6usacvioQ+HOvMQuzbEIJvOvu4H6g5P+8D+ySprCjHG3rBJtbsYkkDwW0MYPWQ==";
        };
        _yqdmxJrr = {
            "id" = "yqdmxJrr";
            "file" = "KS Enchantments v1.4.zip";
            "hash" = "sha512-YaRnxb7pX0FptEvOA8pehhNjP4f7fkqQzfBwd/fbEiT/Onz8+Ff2HJ2C/Wswo65AuzGE8mIlX3hiQ7g1RV+Ybg==";
        };
        _r9KECq6S = {
            "id" = "r9KECq6S";
            "file" = "ks-enchantments-datapack-ks_enchantments_v1.4.jar";
            "hash" = "sha512-NQAgLADegcFprWGU5AiV3kVAxKnArvRQniFQOtYu5vCvyjnrUEiodV4sXRcntROvjhCbU6653/hjqRQX7sPLEw==";
        };
        _GpyC2kt2 = {
            "id" = "GpyC2kt2";
            "file" = "KS_enchantments.zip";
            "hash" = "sha512-3USCMoqPhZianV0G0/s9MVJgcI6BeO+Vsn+pCpTysaritdJmNZbI35leARvrGhdwA5g3x+qp2siCyPsSWTejRw==";
        };
        _j6WDPYEv = {
            "id" = "j6WDPYEv";
            "file" = "ks-enchantments-datapack-KS_Enchantments_v1.4.1.jar";
            "hash" = "sha512-0+GhUHoL8c6fC+bDI0e+ARMu4MLUP3rE0DUVRFeJgQHwkxLMAvfo9g0SAuhnLS9zWZz83NKW0vTYznw+NUnLtQ==";
        };
        _eveGfTUI = {
            "id" = "eveGfTUI";
            "file" = "ks-enchantments-1.21.11.zip";
            "hash" = "sha512-zgbuQX1EzRXLlv7hMJAzEIndOApIyPNDcsNjHbPPmBWES5IrqecUoh4UP7s+CrKece1S51EKzdrfGesDJvpi8A==";
        };
        _iU8YJHWa = {
            "id" = "iU8YJHWa";
            "file" = "ks-enchantments-ks-enchantments-1.21.11.jar";
            "hash" = "sha512-i88foLo2RJawm9bDzXT8yPsGIRG4H9Hl7HTy8zOO1NegiGY9zp1ciWlcD3x4nx0DhN5BZHvLCAOkbQLIi495Ew==";
        };
        _nCvIHjeX = {
            "id" = "nCvIHjeX";
            "file" = "ksenchantdatapack_v1.21.11-2.zip";
            "hash" = "sha512-QfGBH6qfc/LaSkll7pl3gXVR3vseivZ3RsyQhq5qRie3bD8nbrQbgKV//wCn6BOTclVmPm8ZyT23IFmvAVaDXw==";
        };
        _hMGTKLqV = {
            "id" = "hMGTKLqV";
            "file" = "ks-enchantments-1.21.11-2.jar";
            "hash" = "sha512-4mC1xFqptgEcPgdttnqGJoFXL6IbBznJ8unfF7MJO7uR3EeDP0VfwcMnr8HoJN7uDnFGGnB34/GvP4v5quiDkw==";
        };
        _Wk7hF4fV = {
            "id" = "Wk7hF4fV";
            "file" = "ks_enchantments_26.1.zip";
            "hash" = "sha512-d+FMdkWKcY951E0ZxerlQfPKO7CUBvpJf9Ffuc6a+BMJFxwhtsRltlJPGZUIWdvninfgxA6rTK/TwyJoyZZi2Q==";
        };
        _qsgIYhdN = {
            "id" = "qsgIYhdN";
            "file" = "ks-enchantments-26.1.jar";
            "hash" = "sha512-vez1ib0gTnN/QPVp5g1X0q4zlHeQQyhj9v8XMLvBo+A63whvJLvNh7xNFopGO2yHNhiQvRUR9fyhqNtYH4W5Rg==";
        };
        _1e4Nm88C = {
            "id" = "1e4Nm88C";
            "file" = "ks_enchantments_26.1-2.zip";
            "hash" = "sha512-mK9ic59rzFKOLvIy03fiYvA1dm4HSSxKkkEdkEyH08jRUB3nZIkG1Axb4blxB/H0VmfP3UqCs5NOb8XeFD6woA==";
        };
        _PYt0feId = {
            "id" = "PYt0feId";
            "file" = "ks-enchantments-26.1-2.jar";
            "hash" = "sha512-bcuYJ7DHi15Nd4kmmk0iUFo2hFu9JU3u8CvSon6RfLoBusVEydY2UFIxdrXyKgJXswavPBgvp1jIFoD2OCB+BQ==";
        };
        _PTir09BU = {
            "id" = "PTir09BU";
            "file" = "ks_enchantments_26.1-3.zip";
            "hash" = "sha512-HMrel+Por2RWzYS3YpSvyiktgj075bUS+7iPtyrcSmgti/+9q2JkbpPIonlvXInJwKqMhaMTjnsVx8Q+JIcohQ==";
        };
        _7da7UFoJ = {
            "id" = "7da7UFoJ";
            "file" = "ks-enchantments-26.1-3.jar";
            "hash" = "sha512-TZaLJ2VKZWccZIBp6LdLqa1J5ahaFF8qCAu98foFIw8QXtmAGchizhE8jWktmJ2fMgts+nS/x2AbRco+X6nYTw==";
        };
        _WB5380LK = {
            "id" = "WB5380LK";
            "file" = "ks-enchantments-26.1.x-4.zip";
            "hash" = "sha512-1J5yARbBoqbySS97G3xQmok3rNQ/B9QQURJWOa9h3Ba2yFnQDgFTd9ZIL8hcY9dGcxC9jVHRsRbAmAWX5ijCEg==";
        };
        _g7ANaiAD = {
            "id" = "g7ANaiAD";
            "file" = "ks-enchantments-26.1.x-4.jar";
            "hash" = "sha512-Xn1Zxs/B5ohA+vTJa2nlgpT8h93edfLdlIedOvY+fQMDd/FsHupwG6WPOkrl3yCtONAs53Np5bRshVfEaDOCZw==";
        };
        _PNetZrwn = {
            "id" = "PNetZrwn";
            "file" = "ks_enchantments_26.1.x-5.zip";
            "hash" = "sha512-tQ/wIXZ8rXGQ/l10fW7wHelg2wGI1F+fy4L8HgzdjGjg1R7gt67i21X7izK3asgSKervG6Mk64jrgZlAExVV3g==";
        };
        _ewp5d1Kd = {
            "id" = "ewp5d1Kd";
            "file" = "ks-enchantments-26.1.x-5.jar";
            "hash" = "sha512-LD8TN4dgErOOze4EO3/QhlgUTO64k0lYiFHUadK72tAhCVVBeQ+Hsgii5U8NY1W2JVTKedDNv8IwYcioXOOLPw==";
        };
        _srlYUNO2 = {
            "id" = "srlYUNO2";
            "file" = "ks_enchantments_26.1.x-6.zip";
            "hash" = "sha512-6w9Fx98x/94b4/1ZDN6m1nomS8HO0HlvwZUwepDyAar0hlLYdGHV/wznKuaquIxCaHXYTu0/DUtRQ4OBWsvQLQ==";
        };
        _LLp5ssRI = {
            "id" = "LLp5ssRI";
            "file" = "ks-enchantments-26.1.x-6.jar";
            "hash" = "sha512-tzwj1xlnzhv8jTvU4tTKcGqkgubl0pBZYe2EVYhD3bjPulAdrYcUkTJv0v2A1vBRTQJBoAYZtlEzhh31Nz4RqA==";
        };
        _SvHmveQM = {
            "id" = "SvHmveQM";
            "file" = "ks_enchantments_26.1.x-7.zip";
            "hash" = "sha512-Cp/Zrf524sfbfZ85o4YMB5lMY/yharopPtT6Z+W2EEgRoPYZalqhFEDrNvoN+ix7ArhbdHXWXZ7ucgXibBGY/A==";
        };
        _HXBsyfwg = {
            "id" = "HXBsyfwg";
            "file" = "ks-enchantments-26.1.x-7.jar";
            "hash" = "sha512-CxlLYT0zbjWmYMIJrVaq9HOz+jvyNwVPNj1QddwtlEF69z12IXkFNWFI2D+JJnMcABKm31wlmKDRTJJ1K1DKHg==";
        };
        _CzzGqkFr = {
            "id" = "CzzGqkFr";
            "file" = "ks_enchantments_26.1.x-8.zip";
            "hash" = "sha512-8MRDQwai5meJPErTd/lty7NNvXeiqJamRPyyrFkNP/6871zK/Hxdl3/pAQk+BJ59RbOn1Le/4i2v+3ert07yDA==";
        };
        _iXy7dZTI = {
            "id" = "iXy7dZTI";
            "file" = "ks-enchantments-26.1.x-8.jar";
            "hash" = "sha512-mySUrFBzGT294frN8MbxKu3YqFYoNPOpTjU2V0TsPFG4AdPAf90hp50lAej9QUajjiJccMgJx+ZKX/vmsC2YmA==";
        };
        _GSxlRQ4l = {
            "id" = "GSxlRQ4l";
            "file" = "ks_enchantments_26.1.x-9.zip";
            "hash" = "sha512-rHoymJsiAtuaBH1c1+OquK9+qFVifxswhk3mMUfd7b5yvT2e8zQPRhFhJz70Lw9TNl7/q8ZN3oNuSavd1V2PlA==";
        };
        _1TNUk8Y5 = {
            "id" = "1TNUk8Y5";
            "file" = "ks-enchantments-26.1.x-9.jar";
            "hash" = "sha512-bz9La5SJk4WBiaodlbcsafPzQRQQF6KIO6gPbbVWpAWf42vN1W+SiYzSE6jhtz4VQSRDR6DnTPzyLxI89L59kg==";
        };
        _SfoJCLXf = {
            "id" = "SfoJCLXf";
            "file" = "ks_enchantments_26.2.zip";
            "hash" = "sha512-i3+Vj0xpSIaE1kz0pNujz0dw34Qlc4gdNb+x3IY7yKmmYdyvVFH1GYP3A1HJ2cV07mQJaH2bf+ALJ5c16JBTaw==";
        };
        _sHngLhp3 = {
            "id" = "sHngLhp3";
            "file" = "ks-enchantments-26.2.jar";
            "hash" = "sha512-9jbd98qlZRTQWvXCTOLJX9b/QHxDxNTlVAiTGZT1Xm578hRSh3NQvDcHzhHM2YldqJT4kfhminBzKZLCU0HYpg==";
        };
        _tshwtPT5 = {
            "id" = "tshwtPT5";
            "file" = "ks_enchantments_26.3.zip";
            "hash" = "sha512-rWAJhCMLNTyoDMGGGMhgguHCSI6bziJMSFjNvKSM6LxhuUpVuT9F6Au9x1DAvJ+GLX/gVXc7QlTpQ1FVDu8IjQ==";
        };
        _ONeshLp7 = {
            "id" = "ONeshLp7";
            "file" = "ks-enchantments-26.3.jar";
            "hash" = "sha512-/F77FydKqxXJ7yjxTc1QgK2BhZDM27yUtL3tZRlGxSOl00aLUDRlOBRzo/t0phcEh/wAczLBKDTxlnJHhqP8WA==";
        };
        _ypHBgrq9 = {
            "id" = "ypHBgrq9";
            "file" = "ks_enchantments_26.3-1.zip";
            "hash" = "sha512-k5U3vbMY6z8jn19aB4HpAop0syfIdHoIaBjL1u9dgo6AHeRoxNJKW6RJkcJOMRaId90tT+0r57330EYOmjoe3Q==";
        };
        _E9lD0Fz9 = {
            "id" = "E9lD0Fz9";
            "file" = "ks-enchantments-26.3-1.jar";
            "hash" = "sha512-HuY1b4M19oG1krzRgKWRcbWzX3j1WAukTqSgWqvQHpsDv0bFq6eZlTLhNXbkTf65l+VSlo3aigTnPlb5a82mTQ==";
        };
        _O0hQ6Kd3 = {
            "id" = "O0hQ6Kd3";
            "file" = "ks_enchantments_26.3-2.zip";
            "hash" = "sha512-1FU+0Shvo70FgNcNfrfD8ifB7ahXNYa2bsvlhSr3YvBOg+oLfb89ptQo61v3UB4XXfsv2eZcSSVKfLtr0mlNZw==";
        };
        _6VXfSLfk = {
            "id" = "6VXfSLfk";
            "file" = "ks-enchantments-26.3-2.jar";
            "hash" = "sha512-bjq0Dh+Kcwe2urkTkvHn9ltiAoZ/91Dt9wodaNXwlaAW355pSrx2jRmR6Hwx97LzMEKVHeAm7LmLAbDVDTp7tw==";
        };
        _XiykxzNf = {
            "id" = "XiykxzNf";
            "file" = "ks_enchantments_26.3-3.zip";
            "hash" = "sha512-a1w+SarzcIdYtcuvQbsM56mUECWAqqB6aSXWAZuWQJP7Sgw0Er3Xhk5zfNbjjuWpJry7Va2kBxLhPFSD+Na8sQ==";
        };
        _YOEJEG2s = {
            "id" = "YOEJEG2s";
            "file" = "ks-enchantments-26.3-3.jar";
            "hash" = "sha512-NTlrmagRqp58eoE4Un9tKPKMbbEM+5mhsGVZ1dNJxi1vUiWELp094QCpuoMYyg22p6wD1og63/RGinn2GJtSdQ==";
        };
        _ojGXxjrb = {
            "id" = "ojGXxjrb";
            "file" = "ks_enchantments_26.3-4.zip";
            "hash" = "sha512-CN98zbumY5vUFGE/4E0Sfsk5OX9vkoOq9RYL8nvBeobB5GPxlRDf2c4P2vuD391DFrhbxczpsdt4BXrQ7mjGPQ==";
        };
        _vVheznNy = {
            "id" = "vVheznNy";
            "file" = "ks-enchantments-26.3-4.jar";
            "hash" = "sha512-xuKvVRwTGqVfFvmUpAQdgjEgj1v5bajRX0M8gp2GAWgsL40bZ6pqhFWeBG4zj+INCun+01HdzWohVGozHIHuZQ==";
        };
        _TzMHQ0oX = {
            "id" = "TzMHQ0oX";
            "file" = "ks_enchantments_26.3-5_smithed.zip";
            "hash" = "sha512-p4Hj8w2ciX+NCqoSy80ozd0oRDGdB9xfdObxaD5GqThljQFDsvwNm8m2NlcZwijyXJobXNmHe28jc5Q4ynLp5w==";
        };
        _cwRYS0VG = {
            "id" = "cwRYS0VG";
            "file" = "ks_enchantments_26.3-5.zip";
            "hash" = "sha512-DLbW6ww+VdQD9riaf4HoYhU27s2aHUfN/udW4Bip/OTKg27spT+8sa2UJKdlWxUvK++3/iZ84wYkLh+uxBgtdA==";
        };
        _afocbe5T = {
            "id" = "afocbe5T";
            "file" = "ks-enchantments-26.3-5.jar";
            "hash" = "sha512-wyuXK0rKDWCVuiDped2isRABiVJFUm6vm6OCBJuNSG1PldM08Pp3fUTcGHmDOsvK2Nr17hmdteFESGrqg7TEUA==";
        };
        _WE4o0Yv5 = {
            "id" = "WE4o0Yv5";
            "file" = "ks_enchantments_26.4.zip";
            "hash" = "sha512-l8mMV626q0J9iFvdODMUygLHpYsBxUHwtrglOkZK5zQ5LI6medYAIoKTpPmFfB0VKdP0yUjv/HwQRZRXvBmunw==";
        };
        _G0FkC9wt = {
            "id" = "G0FkC9wt";
            "file" = "ks-enchantments-26.4.jar";
            "hash" = "sha512-ACQgz9adFt8ner11eJg0ElKV2Ssjfu5l6ZRBiiu/8gx2JanCySg7J0jTgb3EbaEglntoUeCugcuv0Rbr3rFcDA==";
        };
        _aUq4TvpX = {
            "id" = "aUq4TvpX";
            "file" = "ks_enchantments_26.4-1.zip";
            "hash" = "sha512-K4V2UdV+XZAOcd9ZSXnkMz+4+em6D2+8DeDjhzFYYFotDL/hK2U8ikC1IQUbztbzR63322NdkKwYuKf7dfGpGA==";
        };
        _JA8pULud = {
            "id" = "JA8pULud";
            "file" = "ks-enchantments-26.4-1.jar";
            "hash" = "sha512-1Vi89Wmed471N8V/h6Yg+QnSCVL1xSGqtDnoLxN5PR09iwRcR00UJyq8rceR506jvOVNjurhYgPSjNt2Eu3KRQ==";
        };
    in {
        "Gj0AsBNR" = _Gj0AsBNR;
        "eV1mzO6n" = _eV1mzO6n;
        "eYScazVZ" = _eYScazVZ;
        "ioMegePD" = _ioMegePD;
        "w0lY9tI2" = _w0lY9tI2;
        "y0jQa89H" = _y0jQa89H;
        "Di5emIh9" = _Di5emIh9;
        "LfrJ6Rfi" = _LfrJ6Rfi;
        "yqdmxJrr" = _yqdmxJrr;
        "r9KECq6S" = _r9KECq6S;
        "GpyC2kt2" = _GpyC2kt2;
        "j6WDPYEv" = _j6WDPYEv;
        "eveGfTUI" = _eveGfTUI;
        "iU8YJHWa" = _iU8YJHWa;
        "nCvIHjeX" = _nCvIHjeX;
        "hMGTKLqV" = _hMGTKLqV;
        "Wk7hF4fV" = _Wk7hF4fV;
        "qsgIYhdN" = _qsgIYhdN;
        "1e4Nm88C" = _1e4Nm88C;
        "PYt0feId" = _PYt0feId;
        "PTir09BU" = _PTir09BU;
        "7da7UFoJ" = _7da7UFoJ;
        "WB5380LK" = _WB5380LK;
        "g7ANaiAD" = _g7ANaiAD;
        "PNetZrwn" = _PNetZrwn;
        "ewp5d1Kd" = _ewp5d1Kd;
        "srlYUNO2" = _srlYUNO2;
        "LLp5ssRI" = _LLp5ssRI;
        "SvHmveQM" = _SvHmveQM;
        "HXBsyfwg" = _HXBsyfwg;
        "CzzGqkFr" = _CzzGqkFr;
        "iXy7dZTI" = _iXy7dZTI;
        "GSxlRQ4l" = _GSxlRQ4l;
        "1TNUk8Y5" = _1TNUk8Y5;
        "SfoJCLXf" = _SfoJCLXf;
        "sHngLhp3" = _sHngLhp3;
        "tshwtPT5" = _tshwtPT5;
        "ONeshLp7" = _ONeshLp7;
        "ypHBgrq9" = _ypHBgrq9;
        "E9lD0Fz9" = _E9lD0Fz9;
        "O0hQ6Kd3" = _O0hQ6Kd3;
        "6VXfSLfk" = _6VXfSLfk;
        "XiykxzNf" = _XiykxzNf;
        "YOEJEG2s" = _YOEJEG2s;
        "ojGXxjrb" = _ojGXxjrb;
        "vVheznNy" = _vVheznNy;
        "TzMHQ0oX" = _TzMHQ0oX;
        "cwRYS0VG" = _cwRYS0VG;
        "afocbe5T" = _afocbe5T;
        "WE4o0Yv5" = _WE4o0Yv5;
        "G0FkC9wt" = _G0FkC9wt;
        "aUq4TvpX" = _aUq4TvpX;
        "JA8pULud" = _JA8pULud;
        "datapack-1.21.4" = _Gj0AsBNR;
        "datapack-1.21.5" = _eV1mzO6n;
        "datapack-1.21.6" = _w0lY9tI2;
        "datapack-1.21.7" = _w0lY9tI2;
        "datapack-1.21.8" = _w0lY9tI2;
        "datapack-1.21.9" = _GpyC2kt2;
        "datapack-1.21.10" = _GpyC2kt2;
        "datapack-1.21.11" = _Wk7hF4fV;
        "datapack-26.1" = _GSxlRQ4l;
        "datapack-26.1.1" = _GSxlRQ4l;
        "datapack-26.1.2" = _GSxlRQ4l;
        "datapack-26.2" = _SfoJCLXf;
        "datapack-26.3" = _cwRYS0VG;
        "datapack-26.4" = _aUq4TvpX;
        "datapack-26.4.1" = _aUq4TvpX;
        "fabric-1.21.6" = _y0jQa89H;
        "fabric-1.21.7" = _y0jQa89H;
        "fabric-1.21.8" = _y0jQa89H;
        "fabric-1.21.9" = _j6WDPYEv;
        "fabric-1.21.10" = _j6WDPYEv;
        "fabric-1.21.11" = _qsgIYhdN;
        "fabric-26.1" = _1TNUk8Y5;
        "fabric-26.1.1" = _1TNUk8Y5;
        "fabric-26.1.2" = _1TNUk8Y5;
        "fabric-26.2" = _sHngLhp3;
        "fabric-26.3" = _afocbe5T;
        "fabric-26.4" = _JA8pULud;
        "fabric-26.4.1" = _JA8pULud;
        "forge-1.21.6" = _y0jQa89H;
        "forge-1.21.7" = _y0jQa89H;
        "forge-1.21.8" = _y0jQa89H;
        "forge-1.21.9" = _j6WDPYEv;
        "forge-1.21.10" = _j6WDPYEv;
        "forge-1.21.11" = _qsgIYhdN;
        "forge-26.1" = _1TNUk8Y5;
        "forge-26.1.1" = _1TNUk8Y5;
        "forge-26.1.2" = _1TNUk8Y5;
        "forge-26.2" = _sHngLhp3;
        "forge-26.3" = _afocbe5T;
        "forge-26.4" = _JA8pULud;
        "forge-26.4.1" = _JA8pULud;
        "neoforge-1.21.6" = _y0jQa89H;
        "neoforge-1.21.7" = _y0jQa89H;
        "neoforge-1.21.8" = _y0jQa89H;
        "neoforge-1.21.9" = _j6WDPYEv;
        "neoforge-1.21.10" = _j6WDPYEv;
        "neoforge-1.21.11" = _qsgIYhdN;
        "neoforge-26.1" = _1TNUk8Y5;
        "neoforge-26.1.1" = _1TNUk8Y5;
        "neoforge-26.1.2" = _1TNUk8Y5;
        "neoforge-26.2" = _sHngLhp3;
        "neoforge-26.3" = _afocbe5T;
        "neoforge-26.4" = _JA8pULud;
        "neoforge-26.4.1" = _JA8pULud;
        "quilt-1.21.6" = _y0jQa89H;
        "quilt-1.21.7" = _y0jQa89H;
        "quilt-1.21.8" = _y0jQa89H;
        "quilt-1.21.9" = _j6WDPYEv;
        "quilt-1.21.10" = _j6WDPYEv;
        "quilt-1.21.11" = _qsgIYhdN;
        "quilt-26.1" = _1TNUk8Y5;
        "quilt-26.1.1" = _1TNUk8Y5;
        "quilt-26.1.2" = _1TNUk8Y5;
        "quilt-26.2" = _sHngLhp3;
        "quilt-26.3" = _afocbe5T;
        "quilt-26.4" = _JA8pULud;
        "quilt-26.4.1" = _JA8pULud;
        "pkg-KS_Enchantments_V1" = _Gj0AsBNR;
        "pkg-KS_Enchantments_V1.1" = _eV1mzO6n;
        "pkg-KS_Enchantments_v1.2" = _eYScazVZ;
        "pkg-KS_Enchantments_v1.2+mod" = _ioMegePD;
        "pkg-KS_Enchantments_v1.2.1" = _w0lY9tI2;
        "pkg-KS_Enchantments_v1.2.1+mod" = _y0jQa89H;
        "pkg-KS_Enchantments_v1.3" = _Di5emIh9;
        "pkg-KS_Enchantments_v1.3+mod" = _LfrJ6Rfi;
        "pkg-ks_enchantments_v1.4" = _yqdmxJrr;
        "pkg-ks_enchantments_v1.4+mod" = _r9KECq6S;
        "pkg-KS_Enchantments_v1.4.1" = _GpyC2kt2;
        "pkg-KS_Enchantments_v1.4.1+mod" = _j6WDPYEv;
        "pkg-ks-enchantments-1.21.11" = _eveGfTUI;
        "pkg-ks-enchantments-1.21.11+mod" = _iU8YJHWa;
        "pkg-1.21.11-2" = _nCvIHjeX;
        "pkg-1.21.11-2+mod" = _hMGTKLqV;
        "pkg-26.1" = _Wk7hF4fV;
        "pkg-26.1+mod" = _qsgIYhdN;
        "pkg-26.1-2" = _1e4Nm88C;
        "pkg-26.1-2+mod" = _PYt0feId;
        "pkg-26.1.x-3" = _PTir09BU;
        "pkg-26.1.x-3+mod" = _7da7UFoJ;
        "pkg-26.1.x-4" = _WB5380LK;
        "pkg-26.1.x-4+mod" = _g7ANaiAD;
        "pkg-26.1.x-5" = _PNetZrwn;
        "pkg-26.1.x-5+mod" = _ewp5d1Kd;
        "pkg-26.1.x-6" = _srlYUNO2;
        "pkg-26.1.x-6+mod" = _LLp5ssRI;
        "pkg-26.1.x-7" = _SvHmveQM;
        "pkg-26.1.x-7+mod" = _HXBsyfwg;
        "pkg-26.1.x-8" = _CzzGqkFr;
        "pkg-26.1.x-8+mod" = _iXy7dZTI;
        "pkg-26.1.x-9" = _GSxlRQ4l;
        "pkg-26.1.x-9+mod" = _1TNUk8Y5;
        "pkg-26.2" = _SfoJCLXf;
        "pkg-26.2+mod" = _sHngLhp3;
        "pkg-26.3" = _tshwtPT5;
        "pkg-26.3+mod" = _ONeshLp7;
        "pkg-26.3-1" = _ypHBgrq9;
        "pkg-26.3-1+mod" = _E9lD0Fz9;
        "pkg-26.3-2" = _O0hQ6Kd3;
        "pkg-26.3-2+mod" = _6VXfSLfk;
        "pkg-26.3-3" = _XiykxzNf;
        "pkg-26.3-3+mod" = _YOEJEG2s;
        "pkg-26.3-4" = _ojGXxjrb;
        "pkg-26.3-4+mod" = _vVheznNy;
        "pkg-26.3-5-smithed" = _TzMHQ0oX;
        "pkg-26.3-5" = _cwRYS0VG;
        "pkg-26.3-5+mod" = _afocbe5T;
        "pkg-26.4" = _WE4o0Yv5;
        "pkg-26.4+mod" = _G0FkC9wt;
        "pkg-26.4-1" = _aUq4TvpX;
        "pkg-26.4-1+mod" = _JA8pULud;
        "default" = _JA8pULud;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "ks-enchantments";
        id = "3sRuGIBf";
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
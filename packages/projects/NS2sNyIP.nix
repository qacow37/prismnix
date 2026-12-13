{lib, callPackage, ...}:
let
    versions = (let
        _NDWldsGc = {
            "id" = "NDWldsGc";
            "file" = "smooth_animations-1.21.1-1.0.1-neoforge.jar";
            "hash" = "sha512-0nQbXjrks4nmmOdrVyCFPiuHkf1i6DW3m4kry1CO0lUjcwUGPXhHTljEB57qs9GZ0hj1VIcjN1DCK20amugivw==";
        };
        _TBwdZN0Z = {
            "id" = "TBwdZN0Z";
            "file" = "smooth_animations-1.21.1-1.0.2-fabric.jar";
            "hash" = "sha512-hmR+Ph4MjJ2gs1H3TJyQERVbSofgfZhJ9bhv67mN5XXWb7sSyK/OPB/+WSWxkTKVX/0rmq+FNl4Vjj9Fhr6YoA==";
        };
        _DWmV7Iiy = {
            "id" = "DWmV7Iiy";
            "file" = "smooth_animations-1.21.1-1.0.2-neoforge.jar";
            "hash" = "sha512-UdOOTQgExhj728RyrGO4zGtgo62q8g86sUXzSReDHYNs5S90lleSi6grUKGUy0/fIxsKAx6Vi7a8LiAPHxzGmg==";
        };
        _ZKC79IJR = {
            "id" = "ZKC79IJR";
            "file" = "smooth_animations-1.21.1-1.0.2-fabric.jar";
            "hash" = "sha512-TwqaIY8EeRIlAUGL7TXdoaqy9gYKteN3vUpUc5pi8i3nNeAeVdt/JxBknBf6YCjif3KCkmtPgrSTxkYDv6R9Zw==";
        };
        _cjMvMkOk = {
            "id" = "cjMvMkOk";
            "file" = "smooth_animations-1.21.1-1.0.2-neoforge.jar";
            "hash" = "sha512-98pWu7OMhgW7xe4jYE9NVMo6OVcziDQ7SHjov3wROuRA7bZb2TjFrlKTHE4fnF6pypvcWmrtp4yLoCnjovQp9w==";
        };
        _XWcU1A8j = {
            "id" = "XWcU1A8j";
            "file" = "smooth_animations-1.21.1-1.1.0-neoforge.jar";
            "hash" = "sha512-CnNZ1fLZaGdOIjsvJ3soy70Jvpq5tP08WsNCaCOKqKw3FLtJlz1BDyU+tyozUYTjrKhwWxmW962ZMKM4xIseNQ==";
        };
        _us4nuKq3 = {
            "id" = "us4nuKq3";
            "file" = "smooth_animations-1.21.1-1.1.0-fabric.jar";
            "hash" = "sha512-0Xp8tHBGWiCQDnYgWlPuNO8/hOwE1QZ2IuEIwn8DwhxyTqg7DnyOunQqqMK3k81O4RRlVazgvGWgJPLD4Xj2iA==";
        };
        _eLNDXMCi = {
            "id" = "eLNDXMCi";
            "file" = "smooth_animations-1.20.1-1.1.0-fabric.jar";
            "hash" = "sha512-0SbwIx/h/N8UiVh6Mrb2QVaA7AaB1AFbLf4XZBRWZvO7Px8jGtgWXTz1VwzmPFo1ibZJ40ZjjpBrIv1hRzL9bA==";
        };
        _kMSPwcRq = {
            "id" = "kMSPwcRq";
            "file" = "smooth_animations-1.20.1-1.1.0-forge.jar";
            "hash" = "sha512-7vY2r6FEIo41FuoayWTFm1KTMzwfrke36Pw99/R7fO0Fqa0yjVdqMmV3yST6i/SnR2Au4OriiUr0xsaC+xYlow==";
        };
        _MYqgYgjA = {
            "id" = "MYqgYgjA";
            "file" = "smooth_animations-1.21.1-1.2.0-neoforge.jar";
            "hash" = "sha512-g8Y7rb7s/lPe1l4LAJsyz3MPvl5PctkagUcQPcQrg/8/lZ62Ff0HHrH7tk5/ADY5m5oRvsy0CWwL4JfktHOKtA==";
        };
        _HnHE29kP = {
            "id" = "HnHE29kP";
            "file" = "smooth_animations-1.21.1-1.2.0-fabric.jar";
            "hash" = "sha512-IAPVcgXtgSJNWmaCd/ElMtTYnal4o1g/fMKLWIZLb/hjNSt9+8yB713XhZdn+75xGAxnsWnxSGTU+9IOo2Xa0A==";
        };
        _rhDGfsgn = {
            "id" = "rhDGfsgn";
            "file" = "smooth_animations-26.1.2-1.2.0-neoforge.jar";
            "hash" = "sha512-cTz0Bh7bUknPIUy+47TcRYUO1pRrkbpf32sC7WhsrgX076Rz7+1lVGCD8TKOuluABoNtRdQdkLicHmbyqCu9Sw==";
        };
        _INJ0J9FC = {
            "id" = "INJ0J9FC";
            "file" = "smooth_animations-26.1.2-1.2.0-fabric.jar";
            "hash" = "sha512-RRk02EmGRvqWjh09wCKSJ8TuPz/+H4jlKY6r3sqDQNxZJLwUs/+F0JavmEaBenHMWEj/9c2KokLmp+AML7MoNA==";
        };
        _jFzs5QuG = {
            "id" = "jFzs5QuG";
            "file" = "smooth_animations-26.3-1.2.0-fabric.jar";
            "hash" = "sha512-FBqUudTix9t7CsKWlirfmFr/ddZhSYC5dytF0WwG9F41K2c67KTdu/7zUXvHBa+zK8VF3U4//D5r8MJV2SuoWg==";
        };
        _aKEnLCZd = {
            "id" = "aKEnLCZd";
            "file" = "smooth_animations-26.3-1.2.0-neoforge.jar";
            "hash" = "sha512-Sg9SRse3RffChOSLN20mFEv/4BoO+61MQZ66TBPoytay0wcGzidkQHB15oeCeU8Fwwp5M/KrOm/9JQEmvouJdQ==";
        };
        _4yzNqUKQ = {
            "id" = "4yzNqUKQ";
            "file" = "smooth_animations-1.21.1-1.2.1-neoforge.jar";
            "hash" = "sha512-+EV2ArGioshq/FXHmpcumdLPan2sgsges1o0+cvDrNrbiZqTpFQ7hV+VSgQ8eDDRCLCQSMKj9KW5q4zKHAn3dA==";
        };
        _x8E7LEfi = {
            "id" = "x8E7LEfi";
            "file" = "smooth_animations-1.21.1-1.2.1-fabric.jar";
            "hash" = "sha512-hOJMon2O/Frpqedc08qn9sOSIjT80AmgNZbtQoXtW9JUH2ZcesaEOEff6h+Zs9cly3h5YFo6KhoAXkitxdh/kw==";
        };
        _UqY7qaXt = {
            "id" = "UqY7qaXt";
            "file" = "smooth_animations-1.21.1-1.3.0-neoforge.jar";
            "hash" = "sha512-smjBhnqOSdXIYBu0B2pJG6R6hbTQMFmEF2FWGTZ1uTfDsirr+fJQfkyhGj/oU5w7ne1+61Hew8F9zn34D4J8cw==";
        };
        _1C7ABN9C = {
            "id" = "1C7ABN9C";
            "file" = "smooth_animations-1.21.1-1.3.0-fabric.jar";
            "hash" = "sha512-voZNwh5ENyqWkTtTtvkxuzCRAGmvGZY6Ws2rgKsGITr1IHVsLQA/9fRlO3PV4lTmTwOumZw9Xl9kGJUvdZBBCw==";
        };
        _GVTwZs7C = {
            "id" = "GVTwZs7C";
            "file" = "smooth_animations-1.20.1-1.3.0-fabric.jar";
            "hash" = "sha512-VXdexgPacq43OP+Rwe0Q79X58UxeoddFEzif6iEAlEykdcobNJkV0UBUiZnIBBzM5956aZu2PN2B7mMlayhHPQ==";
        };
        _E8roUHIN = {
            "id" = "E8roUHIN";
            "file" = "smooth_animations-1.20.1-1.3.0-forge.jar";
            "hash" = "sha512-ChrMIzsj/X/9eFmlLumb3ksZ2budZsJGRsGkHAWyU4ed8VImUM23agpI/Y0R6S3UkDRGG8c1j7G/D5hwI+yUJw==";
        };
        _GAzUNFf6 = {
            "id" = "GAzUNFf6";
            "file" = "smooth_animations-1.21.1-1.3.1-neoforge.jar";
            "hash" = "sha512-BL0AXSAClobgif98/gkJIF/OC21uU0fLlu6YKrhu5fQUastfrx6ZML7iTjvl0vkhmIw1qPzzU4xx+QCRrWk8wQ==";
        };
        _OQBeHmvM = {
            "id" = "OQBeHmvM";
            "file" = "smooth_animations-1.21.1-1.3.1-fabric.jar";
            "hash" = "sha512-7Ehv8BfXlaKSJUPSgQ+HIUkUESHbhrmRfttutiO3SDGrVIg+RmKirmQeOQkB6lflXdk7m53CQ5HNPdz/lz6LNw==";
        };
        _xtyPUgN8 = {
            "id" = "xtyPUgN8";
            "file" = "smooth_animations-1.21.1-1.4.0-neoforge.jar";
            "hash" = "sha512-kV/DWoAzQxuZ19NV3VJOmv34YhdYqYSrzD+h48oAEKc++kioDo0N+aj3jx2iTl0kg8qpmUQRfkZHtz3DvQFvKQ==";
        };
        _mVHD4u57 = {
            "id" = "mVHD4u57";
            "file" = "smooth_animations-1.21.1-1.4.0-fabric.jar";
            "hash" = "sha512-1Y3oNvNTak9eIp3wZA3QKKb2A9qHN0CQicXO6CqlhRko1TIg/fNDQnyOtw/Pm25fxJOMtlPU4Tw0JbxWARjzxQ==";
        };
        _c5KA9Azd = {
            "id" = "c5KA9Azd";
            "file" = "smooth_animations-26.3-1.4.0-fabric.jar";
            "hash" = "sha512-j9i8hu3OM5MtkkyA9dB+mZ2lWKv54KeKs8cVp4AEjJT8GwXxcKqNNusMuuYi6oVmGiIcSv93v+XhBDl1U7ThMw==";
        };
        _DIDwljTv = {
            "id" = "DIDwljTv";
            "file" = "smooth_animations-26.3-1.4.0-neoforge.jar";
            "hash" = "sha512-5fnfxv2MknxxLOnReecSAPScfMI5615Fv2UVoY9z84NHSKD/F/B4Lg4075uybk8G1OEAerlpHERobPmkDMbJMQ==";
        };
        _jbGXaALo = {
            "id" = "jbGXaALo";
            "file" = "smooth_animations-26.1.2-1.4.0-fabric.jar";
            "hash" = "sha512-4vHubuK8cA79X6gkkmDvRjMTY5MRY7yWrH0QMtgZNePhgCn3x1DP8GwKg/Bi/MFO+ejUycRz/gQIxW35vfThBg==";
        };
        _9V0JRAsd = {
            "id" = "9V0JRAsd";
            "file" = "smooth_animations-26.1.2-1.4.0-neoforge.jar";
            "hash" = "sha512-GYcQOBJJlhfhZfl5pViGpjeA80TRZ+sP83FRvPQwpLOE0wKJhJUN7U0s2H0gfKMywwvjQbseZ2798y5FsrUajQ==";
        };
        _jTFqIIpz = {
            "id" = "jTFqIIpz";
            "file" = "smooth_animations-1.20.1-1.4.0-fabric.jar";
            "hash" = "sha512-UcQVFTQN3VpsE5z+Ee3OdnWnszlurKgRprSd6M57ML3GLZZ3iTgomQgwwfANXd00HnT+/q3A1yW9trhwp8nVJA==";
        };
        _ylmBO14X = {
            "id" = "ylmBO14X";
            "file" = "smooth_animations-1.20.1-1.4.0-forge.jar";
            "hash" = "sha512-qGIctMDEc9CduoZ/jK8vEN5uO7Y2M6mFJCKJ08Vp79pvELrYgAtd8izwB4oiH9A1S4xgHEDfo/4HW6iNs57W9g==";
        };
        _7SpTHAco = {
            "id" = "7SpTHAco";
            "file" = "smooth_animations-1.21.1-1.5.0-fabric.jar";
            "hash" = "sha512-cBCtqypmhSMpa7Bh4tkuJO4v3DOCLNmY0FfRr7g0J7IUphiLmCVV0x9dFdEpJ5VRFhXUNPi1x5dh80MF8KcNWQ==";
        };
        _dhkVZo0h = {
            "id" = "dhkVZo0h";
            "file" = "smooth_animations-1.21.1-1.5.0-neoforge.jar";
            "hash" = "sha512-+09YBtRS6c98/GF4GyylOzT6RfjCcIiQlClybsNgs5gBHBU2xY2HCUGGytb1zM0vKjNP+yUQnyciqg64i5X3wQ==";
        };
        _GsQbewO6 = {
            "id" = "GsQbewO6";
            "file" = "smooth_animations-1.20.1-1.5.0-fabric.jar";
            "hash" = "sha512-Mr9dBqtgUhIx+tQr/YHON4823LqmbAYvDfarSFAmwdBMsiEidolKoMBX/Ux7dgZekJL/yVp8gdTp770bhmktKA==";
        };
        _QDED3PeF = {
            "id" = "QDED3PeF";
            "file" = "smooth_animations-1.20.1-1.5.0-forge.jar";
            "hash" = "sha512-g2Ss1JF5PkYfu5uWdr9/0+eKoJiw/kKJ9kX/XaAUBvzkSjIovcrzSQ92BD+PGE77Tyw1S2Gral+aA77zipB4WA==";
        };
        _eBXE0agm = {
            "id" = "eBXE0agm";
            "file" = "smooth_animations-26.1.2-1.5.0-fabric.jar";
            "hash" = "sha512-oCnV9eSxs8lUY9hG3aUIbwtVxp642XJNCzmTzG238OTCEkQSAG9QGJGaSptxb4ZPffMVw1SOfiRry+NhrLKSwQ==";
        };
        _8Lx77lud = {
            "id" = "8Lx77lud";
            "file" = "smooth_animations-26.1.2-1.5.0-neoforge.jar";
            "hash" = "sha512-YlwyFRAcAcnG9nFiGsds6s1slSxhP9BC54DrDXbfF3D53cZ9JVGjsvHHaUTuYAuTUyRDQQfr704DxP86d9wNQw==";
        };
        _MGnCuN9b = {
            "id" = "MGnCuN9b";
            "file" = "smooth_animations-26.3-1.5.0-fabric.jar";
            "hash" = "sha512-KRXTGEKFqqk1oL4FxAF4sNBJa48W+AbrpPrvR+5YXcFNVnprRDM14zWB2HHR7PmO3dWy32xDVlZqBfJQzXHsuw==";
        };
        _mDPbzsym = {
            "id" = "mDPbzsym";
            "file" = "smooth_animations-26.3-1.5.0-neoforge.jar";
            "hash" = "sha512-1akf3oOZgLBi4Xje2iOg+jBNAZU4XQK6pFCHq9mkb/S2gA1vvc1CGI6R/zcNSSHVluRgQz7bp2AElmjyAq9IWg==";
        };
        _FwWW09M1 = {
            "id" = "FwWW09M1";
            "file" = "smooth_animations-1.21.1-1.6.0-neoforge.jar";
            "hash" = "sha512-KUBmlbbLdBMz3VLGbr1/yVReoteusoFfts5uDTHVeC3RJ05UuLrP9Nf5E/EfP6+Usp+Ao7XkcF7QzVc64ZHeKw==";
        };
        _lAkEiLYi = {
            "id" = "lAkEiLYi";
            "file" = "smooth_animations-1.21.1-1.6.0-fabric.jar";
            "hash" = "sha512-WkmkO3TkDJVMq32vSsaekJHd+8Th7+RUffkiiATZX2VZ+yAVYlZqYk99A6LX0q+EEgDRXyXQm8rrp2ZOhu/V4Q==";
        };
        _3ps79Qxl = {
            "id" = "3ps79Qxl";
            "file" = "smooth_animations-1.20.1-1.6.0-fabric.jar";
            "hash" = "sha512-OdSI1urQM+cpHiA5Wi7LfOmln1SSEr2ptXk963kLc9m2aTwQ4zPKEPCdDbH44I/h/CRzBJZ8lfkG7ZLJFXhQGQ==";
        };
        _suyFdw6R = {
            "id" = "suyFdw6R";
            "file" = "smooth_animations-1.20.1-1.6.0-forge.jar";
            "hash" = "sha512-MpxRxy9Pa5MZHb+ZEWuls1s4SDF1b56tPGCkD4IivfRTf8gtA8h9VGtpOjxcygrHtJTYOHTUGnrII1EJpLpzSw==";
        };
        _rgysrLKO = {
            "id" = "rgysrLKO";
            "file" = "smooth_animations-26.3-1.6.0-neoforge.jar";
            "hash" = "sha512-GcYxVasKlVgVacd7a4u3Cb3+yQAqwbRPgpezR1gsQNHXsS+Vo8wIsLDtvTIrnd4j4IrFfwOvsYrU/5IKeY9VDQ==";
        };
        _fRD5ieq1 = {
            "id" = "fRD5ieq1";
            "file" = "smooth_animations-26.3-1.6.0-fabric.jar";
            "hash" = "sha512-XipwflExbpby4SRDG2iDTtRP7uS3fNoETPreKc1LnfNJjM3+9Hq1kQDm6sef4kxFG3KaSXeBb4CNlBEOP8Kisw==";
        };
        _tI2smfSn = {
            "id" = "tI2smfSn";
            "file" = "smooth_animations-26.1.2-1.6.0-fabric.jar";
            "hash" = "sha512-/wlUIFai2NeLjOBCMA+flcdwWneOoIo7J+UR6YIo6XzrUm94xJ/uALmexSs0yXp3uQH9jRmR6EjQkRP8mFm/mA==";
        };
        _zcTcZVJz = {
            "id" = "zcTcZVJz";
            "file" = "smooth_animations-26.1.2-1.6.0-neoforge.jar";
            "hash" = "sha512-bE51eFLwvHeP9cQWLA5IQ3UGohIeyp5Qo8jDhfaE+bqRAQkJW1cbGQTKkMhCQr97YMikmv6/ONDq9wR5pm+4Xw==";
        };
        _UrCIyayy = {
            "id" = "UrCIyayy";
            "file" = "smooth_animations-1.21.1-1.7.0-fabric.jar";
            "hash" = "sha512-cB6h+WG4HtMHHXXKBomUhyvgWSPvyfi2WioVf/G43pIRcbE9PccsZIPdyLdWIQ/xuSIETIWrUgQhLqvvz/A47g==";
        };
        _6BMpFIVR = {
            "id" = "6BMpFIVR";
            "file" = "smooth_animations-1.21.1-1.7.0-neoforge.jar";
            "hash" = "sha512-SYtZXStc5X7mhnc+bf1phF6cyo8MaZlJAQklLd7OWVFLTy4R2dWitOiu/DtDWLPUEsn+US+SEeB8rjOmy3QIYg==";
        };
        _Fvav8TBe = {
            "id" = "Fvav8TBe";
            "file" = "smooth_animations-26.1.2-1.7.0-neoforge.jar";
            "hash" = "sha512-Kkm+YbvXylc6PmiFh8cykFzabvJAlfJT8/QLIPEa8CzCKrA21sIHWzkTf8Yctjdi0tn7q0izRBzEoSAHGBhdQA==";
        };
        _HjdFI9Bc = {
            "id" = "HjdFI9Bc";
            "file" = "smooth_animations-26.1.2-1.7.0-fabric.jar";
            "hash" = "sha512-0gSsOtgx83Z/Oz5qDbrzbc51VI2R4Q4AVX+UorqV+kCq0LbheWk8RW21KgweNcipcYTCOxXBuRoGYQhTHg+H8Q==";
        };
        _MlMkP8PV = {
            "id" = "MlMkP8PV";
            "file" = "smooth_animations-26.3-1.7.0-fabric.jar";
            "hash" = "sha512-bEioK87C9oBOILFuCuxacbcSkkKp1chbslrd9VjT5c9HQB43latauvR5q1rAih9exr0haDWZA4EDmJiVsiLo9Q==";
        };
        _9xCAiViL = {
            "id" = "9xCAiViL";
            "file" = "smooth_animations-26.3-1.7.0-neoforge.jar";
            "hash" = "sha512-ytwfdUpKE3GzaaP11TAWBX+RVoB+nKYgNl/j7fKmTHQh+1KIJ013GuzWYC1M2tqud5jjFl+LQBGBrJRzNoDgJA==";
        };
        _rzabs4gg = {
            "id" = "rzabs4gg";
            "file" = "smooth_animations-26.1.2-1.8.0-neoforge.jar";
            "hash" = "sha512-SOzXyQEwUA8GzFdeSQ51/qaGvwbL1znXyGvFUG7UW5TaSoTep2vb8fg1TySc3b/OuYgLn+BwAzfeNLyLzZQ7Gw==";
        };
        _rTvIc0Oy = {
            "id" = "rTvIc0Oy";
            "file" = "smooth_animations-26.1.2-1.8.0-fabric.jar";
            "hash" = "sha512-/yrazoqZZJkpxRwn6cjcQXLyt4jkkIoo8+JWnkmBmD8vQYxsJcwBZaR6ISwor7Jt59zgNbVKvHx7js3WG8f5EA==";
        };
        _FW1w19gg = {
            "id" = "FW1w19gg";
            "file" = "smooth_animations-26.3-1.8.0-fabric.jar";
            "hash" = "sha512-BC8ZqwAC+5k5rb/bItJLbBelgvmz7RzpeGCDJZDey2w1egxUw9RHbdfdU8o13mF0e6XdOgQeBDwxa2DP7kejaw==";
        };
        _ijQYGM9F = {
            "id" = "ijQYGM9F";
            "file" = "smooth_animations-26.3-1.8.0-neoforge.jar";
            "hash" = "sha512-UPR16O6lUm8cRBzB74UcFLIwUX1j3PRba3I4FPFjAMDFKMTUlHbMiFZIODzQJQTNq7Emz981v8V6HWY4wriSiQ==";
        };
        _AScQ9Je1 = {
            "id" = "AScQ9Je1";
            "file" = "smooth_animations-1.21.1-1.8.0-neoforge.jar";
            "hash" = "sha512-GwXsrIeqYc66JKUetpuI7dL4rROV6rL3mNjgnpC7WLhxtwNcDQIbhIKs6WajNF4ksBXiNidE9fLzipo2ByKIGA==";
        };
        _9PW3ic83 = {
            "id" = "9PW3ic83";
            "file" = "smooth_animations-1.21.1-1.8.0-fabric.jar";
            "hash" = "sha512-uJ3gJR8i+GrACMq8Jjz8tprMVDLPiZ4XZxYrFF2oXMTnbOQrZAPDECnZYxRCUud5DkeKtdlKSWo7WMfcTxdUUQ==";
        };
        _oNswl7EH = {
            "id" = "oNswl7EH";
            "file" = "smooth_animations-1.20.1-1.8.0-fabric.jar";
            "hash" = "sha512-PGYcuxU9KPuNyB+8mjDo/XGYNnuE/A+YYximK3j3sgHjGZxyNN8N3DI66Nc1OPM7A7kGlVkEgc0xrs2SYA6czA==";
        };
        _Tj68Ejj7 = {
            "id" = "Tj68Ejj7";
            "file" = "smooth_animations-1.20.1-1.8.0-forge.jar";
            "hash" = "sha512-MRLlai1/dv75DFFWwKCtuplrQEwA5Y0Ot9mOBK76147Y5qiExPdGIgfO9O85S9uV34Y/zBdEYRBrrGS8RcGvQA==";
        };
        _JMt1sUIX = {
            "id" = "JMt1sUIX";
            "file" = "smooth_animations-1.21.1-1.8.1-neoforge.jar";
            "hash" = "sha512-fGCMsTdLscscPgA5CL3Em5UxmcSGA2B0tEeyB4A+uCmgxj2m/j6cI/ZSrV4WeQW/CDii44ohL9rT/9wnTVWSAQ==";
        };
        _ViOxKS0i = {
            "id" = "ViOxKS0i";
            "file" = "smooth_animations-1.21.1-1.8.1-fabric.jar";
            "hash" = "sha512-ROTfgLMJi4bYibXBHPUWaYNKOXXLLrEnYB4vbTVi705d0CxGLkaGl8c6QvM7x17BtqrXwfANjcilP0PCM5Nuyw==";
        };
        _FRytbLel = {
            "id" = "FRytbLel";
            "file" = "smooth_animations-26.3-1.8.1-neoforge.jar";
            "hash" = "sha512-/n1s9oLgJGn9aRWyeQcPvFuqYkPYT40wyr4PiIRuBU2+PwZmUhK71w+TGeku44ab/PQn99vV2RZWk/t/KBp6/Q==";
        };
        _889E6HhM = {
            "id" = "889E6HhM";
            "file" = "smooth_animations-26.3-1.8.1-fabric.jar";
            "hash" = "sha512-vV6D6vUeX2JthNHRzNjD0jb4JMFn8e/WLhtMZBJydX0Dy5KOeHAzHVPe08XAbYW/un8dzmz5uTh7mhtDvj6MGA==";
        };
        _dZSUZIPi = {
            "id" = "dZSUZIPi";
            "file" = "smooth_animations-1.20.1-1.8.1-fabric.jar";
            "hash" = "sha512-uapgftBYKJJbauL1C1hBkG9LHEOF0cMlioZNdJUqJk0cn344icScp0zJ7o9O/0aB3ZD/WbaC9yQ4D2balKqRjQ==";
        };
        _r1hm9ry9 = {
            "id" = "r1hm9ry9";
            "file" = "smooth_animations-1.20.1-1.8.1-forge.jar";
            "hash" = "sha512-UP7uPaonvCZEyW1eB2Y1qcmywTL+ZodVT9RG7sxv/oDN79WTjf5RWl1W0/frD/ejzx4TH6wIzh6LqgIhEi+lWA==";
        };
        _V41SGaH4 = {
            "id" = "V41SGaH4";
            "file" = "smooth_animations-1.21.1-1.9.0-neoforge.jar";
            "hash" = "sha512-N8VfKm06EdmIGdCwtvmq0g4dUp1mSMVDk7msGsF7hSANlCORJdaU/RUCl7U9ZjLh7HIzGgMibvDmzZC9TmR/Bg==";
        };
        _kdPoeAbH = {
            "id" = "kdPoeAbH";
            "file" = "smooth_animations-1.21.1-1.9.0-fabric.jar";
            "hash" = "sha512-j2/MDJRJBZw3u7Srs3wzf8zthxPoHwXOozwWC0iju/M3UQf3HUJ9CRRr7fkw73ewKzGLDQ5Vtl5Y8ftgJUx1aw==";
        };
        _I2ak9v0Z = {
            "id" = "I2ak9v0Z";
            "file" = "smooth_animations-26.3-1.9.0-neoforge.jar";
            "hash" = "sha512-pfLi6jrZrwCld9rStW96Xeje+ObOh/dHYcblCzWIH8Mu1h8ulCgPTKSe0YEM/G6Oe6VvqGW8pUFjB8TztSE0xA==";
        };
        _QdreB51m = {
            "id" = "QdreB51m";
            "file" = "smooth_animations-26.3-1.9.0-fabric.jar";
            "hash" = "sha512-cXGovQrexsijwybKIuq+tWFPtWxN4B1v25dRn3b+yarejfLnzQqEnRvduTTiIrh2SmhHpCYcf3zHSHhnaJhOnQ==";
        };
        _IU9wjzSV = {
            "id" = "IU9wjzSV";
            "file" = "smooth_animations-26.4-1.9.0-fabric.jar";
            "hash" = "sha512-9h5ig70tOSEFxe6hBFJv0tUu4FF7iGWkcXm3THvp/JgI54ilV88mxTJv5NvUyMfNIDZKQkVW+LHonsgZF/TWbg==";
        };
        _mFCC2v8o = {
            "id" = "mFCC2v8o";
            "file" = "smooth_animations-26.4-1.9.0-neoforge.jar";
            "hash" = "sha512-Ypya6+q+23SqCKEjsgRN6tF8Jq0pxAMRIKccfmQ57j5ROlOKERMnubYCWzuVDLD7UPM3rf9PvRXommM3EOHuZA==";
        };
        _VcNtzLRf = {
            "id" = "VcNtzLRf";
            "file" = "smooth_animations-1.21.1-1.10.0-fabric.jar";
            "hash" = "sha512-obanvwKZFdewjZge64SL2zmD6B4j2BqfHbciE0Oc9lIZzx/7zxEXplgdzaLnFw6H1G+unWafQ/f8gXBuoNlEcw==";
        };
        _dGlHprOz = {
            "id" = "dGlHprOz";
            "file" = "smooth_animations-1.21.1-1.10.0-neoforge.jar";
            "hash" = "sha512-4Lc7uHPawoqnMpsuthQO9VPFWqMTobiNNSFJOIWCsv0XLqYjh4zHhxzXIokPtAmqc7ANAmK+IjK2XB4LGFZdzw==";
        };
        _LI6FoOkA = {
            "id" = "LI6FoOkA";
            "file" = "smooth_animations-26.4-1.10.0-neoforge.jar";
            "hash" = "sha512-6M+VIPEu/QBLtDrg9cenmj1Ek2ZJSPwd53XNlwLwPfd16eBKU+o/vSs2xg2lhWKcvXMUqsTDOBCrogMDRZLB1w==";
        };
        _IBEUy961 = {
            "id" = "IBEUy961";
            "file" = "smooth_animations-26.4-1.10.0-fabric.jar";
            "hash" = "sha512-If6rIIgC4rwWnT3FmTi47tZBkWp9ZJ6xir1kMaYMQwgav1NiMy+7RFEw7DP4mgZXSGIwIKUepqsNIPfn2mYh/w==";
        };
        _2QGMk38p = {
            "id" = "2QGMk38p";
            "file" = "smooth_animations-26.3-1.10.0-neoforge.jar";
            "hash" = "sha512-cS9JKIWQkp/XPBCmgYubWeJrvpish3oOKcGcLRsNmBXZadcKExq2wPyVu4SC5nsJXpcTPigs7aSbJN2X3aIOTQ==";
        };
        _1rn4oXUb = {
            "id" = "1rn4oXUb";
            "file" = "smooth_animations-26.3-1.10.0-fabric.jar";
            "hash" = "sha512-+o/XUAA1bOAKU8l+Ry7vTbxvz6S5Baw4cb0ICCsGoelcLKrE+votjyHj+P8M28cj1/VVVNCiVxTwcbonXwl5Sg==";
        };
        _m8QzQDhZ = {
            "id" = "m8QzQDhZ";
            "file" = "smooth_animations-26.1.2-1.10.0-neoforge.jar";
            "hash" = "sha512-ht+vk/Ig2V6P7nOyj2LJ+o5dEOscpIxMf3SzQvgdic3zeY21or9tKishosoZHFi7CX+Xw2D6m+ZyLZchMyLI+Q==";
        };
        _BzGDws4B = {
            "id" = "BzGDws4B";
            "file" = "smooth_animations-26.1.2-1.10.0-fabric.jar";
            "hash" = "sha512-QM0clQajAvPUoIDvoylCrCWOt4BuknmxI/Yuni3olUTrRxTMfiqPfU1cdcmWUm6cJBkly+6hbUNwaTOAYnaEhQ==";
        };
        _eUwJqasJ = {
            "id" = "eUwJqasJ";
            "file" = "smooth_animations-1.20.1-1.10.0-fabric.jar";
            "hash" = "sha512-9AbJLMPxoeQDNeucms3E84MRQTQJhKY1CLqH6jVwn2RMF7csWR4oj8PxuCSnCStYl6Cz/NDresog6wiqAk50CQ==";
        };
        _LQU1c9lq = {
            "id" = "LQU1c9lq";
            "file" = "smooth_animations-1.20.1-1.10.0-forge.jar";
            "hash" = "sha512-+4G8dEyceaPsDHqe8b84LYxRZka+fZaVlKRgqwdflZAiEaulQIfYvpXFvg64exsw6Ob9Se5lsF9gze5UGjJ55Q==";
        };
    in {
        "NDWldsGc" = _NDWldsGc;
        "TBwdZN0Z" = _TBwdZN0Z;
        "DWmV7Iiy" = _DWmV7Iiy;
        "ZKC79IJR" = _ZKC79IJR;
        "cjMvMkOk" = _cjMvMkOk;
        "XWcU1A8j" = _XWcU1A8j;
        "us4nuKq3" = _us4nuKq3;
        "eLNDXMCi" = _eLNDXMCi;
        "kMSPwcRq" = _kMSPwcRq;
        "MYqgYgjA" = _MYqgYgjA;
        "HnHE29kP" = _HnHE29kP;
        "rhDGfsgn" = _rhDGfsgn;
        "INJ0J9FC" = _INJ0J9FC;
        "jFzs5QuG" = _jFzs5QuG;
        "aKEnLCZd" = _aKEnLCZd;
        "4yzNqUKQ" = _4yzNqUKQ;
        "x8E7LEfi" = _x8E7LEfi;
        "UqY7qaXt" = _UqY7qaXt;
        "1C7ABN9C" = _1C7ABN9C;
        "GVTwZs7C" = _GVTwZs7C;
        "E8roUHIN" = _E8roUHIN;
        "GAzUNFf6" = _GAzUNFf6;
        "OQBeHmvM" = _OQBeHmvM;
        "xtyPUgN8" = _xtyPUgN8;
        "mVHD4u57" = _mVHD4u57;
        "c5KA9Azd" = _c5KA9Azd;
        "DIDwljTv" = _DIDwljTv;
        "jbGXaALo" = _jbGXaALo;
        "9V0JRAsd" = _9V0JRAsd;
        "jTFqIIpz" = _jTFqIIpz;
        "ylmBO14X" = _ylmBO14X;
        "7SpTHAco" = _7SpTHAco;
        "dhkVZo0h" = _dhkVZo0h;
        "GsQbewO6" = _GsQbewO6;
        "QDED3PeF" = _QDED3PeF;
        "eBXE0agm" = _eBXE0agm;
        "8Lx77lud" = _8Lx77lud;
        "MGnCuN9b" = _MGnCuN9b;
        "mDPbzsym" = _mDPbzsym;
        "FwWW09M1" = _FwWW09M1;
        "lAkEiLYi" = _lAkEiLYi;
        "3ps79Qxl" = _3ps79Qxl;
        "suyFdw6R" = _suyFdw6R;
        "rgysrLKO" = _rgysrLKO;
        "fRD5ieq1" = _fRD5ieq1;
        "tI2smfSn" = _tI2smfSn;
        "zcTcZVJz" = _zcTcZVJz;
        "UrCIyayy" = _UrCIyayy;
        "6BMpFIVR" = _6BMpFIVR;
        "Fvav8TBe" = _Fvav8TBe;
        "HjdFI9Bc" = _HjdFI9Bc;
        "MlMkP8PV" = _MlMkP8PV;
        "9xCAiViL" = _9xCAiViL;
        "rzabs4gg" = _rzabs4gg;
        "rTvIc0Oy" = _rTvIc0Oy;
        "FW1w19gg" = _FW1w19gg;
        "ijQYGM9F" = _ijQYGM9F;
        "AScQ9Je1" = _AScQ9Je1;
        "9PW3ic83" = _9PW3ic83;
        "oNswl7EH" = _oNswl7EH;
        "Tj68Ejj7" = _Tj68Ejj7;
        "JMt1sUIX" = _JMt1sUIX;
        "ViOxKS0i" = _ViOxKS0i;
        "FRytbLel" = _FRytbLel;
        "889E6HhM" = _889E6HhM;
        "dZSUZIPi" = _dZSUZIPi;
        "r1hm9ry9" = _r1hm9ry9;
        "V41SGaH4" = _V41SGaH4;
        "kdPoeAbH" = _kdPoeAbH;
        "I2ak9v0Z" = _I2ak9v0Z;
        "QdreB51m" = _QdreB51m;
        "IU9wjzSV" = _IU9wjzSV;
        "mFCC2v8o" = _mFCC2v8o;
        "VcNtzLRf" = _VcNtzLRf;
        "dGlHprOz" = _dGlHprOz;
        "LI6FoOkA" = _LI6FoOkA;
        "IBEUy961" = _IBEUy961;
        "2QGMk38p" = _2QGMk38p;
        "1rn4oXUb" = _1rn4oXUb;
        "m8QzQDhZ" = _m8QzQDhZ;
        "BzGDws4B" = _BzGDws4B;
        "eUwJqasJ" = _eUwJqasJ;
        "LQU1c9lq" = _LQU1c9lq;
        "neoforge-1.21.1" = _dGlHprOz;
        "neoforge-26.1" = _m8QzQDhZ;
        "neoforge-26.1.1" = _m8QzQDhZ;
        "neoforge-26.1.2" = _m8QzQDhZ;
        "neoforge-26.3" = _2QGMk38p;
        "neoforge-26.4" = _LI6FoOkA;
        "fabric-1.21.1" = _VcNtzLRf;
        "fabric-1.20.1" = _eUwJqasJ;
        "fabric-26.1" = _BzGDws4B;
        "fabric-26.1.1" = _BzGDws4B;
        "fabric-26.1.2" = _BzGDws4B;
        "fabric-26.3" = _1rn4oXUb;
        "fabric-26.4" = _IBEUy961;
        "forge-1.20.1" = _LQU1c9lq;
        "pkg-1.21.1-1.0.1" = _NDWldsGc;
        "pkg-1.21.1-1.0.2" = _cjMvMkOk;
        "pkg-1.21.1-1.1.0" = _us4nuKq3;
        "pkg-1.20.1-1.1.0" = _kMSPwcRq;
        "pkg-1.21.1-1.2.0" = _HnHE29kP;
        "pkg-26.1.2-1.2.0" = _INJ0J9FC;
        "pkg-26.3-1.2.0" = _aKEnLCZd;
        "pkg-1.21.1-1.2.1" = _x8E7LEfi;
        "pkg-1.21.1-1.3.0" = _1C7ABN9C;
        "pkg-1.20.1-1.3.0" = _E8roUHIN;
        "pkg-1.21.1-1.3.1" = _OQBeHmvM;
        "pkg-1.21.1-1.4.0" = _mVHD4u57;
        "pkg-26.3-1.4.0" = _DIDwljTv;
        "pkg-26.1.2-1.4.0" = _9V0JRAsd;
        "pkg-1.20.1-1.4.0" = _ylmBO14X;
        "pkg-1.21.1-1.5.0" = _dhkVZo0h;
        "pkg-1.20.1-1.5.0" = _QDED3PeF;
        "pkg-26.1.2-1.5.0" = _8Lx77lud;
        "pkg-26.3-1.5.0" = _mDPbzsym;
        "pkg-1.21.1-1.6.0" = _lAkEiLYi;
        "pkg-1.20.1-1.6.0" = _suyFdw6R;
        "pkg-26.3-1.6.0" = _fRD5ieq1;
        "pkg-26.1.2-1.6.0" = _zcTcZVJz;
        "pkg-1.21.1-1.7.0" = _6BMpFIVR;
        "pkg-26.1.2-1.7.0" = _HjdFI9Bc;
        "pkg-26.3-1.7.0" = _9xCAiViL;
        "pkg-26.1.2-1.8.0" = _rTvIc0Oy;
        "pkg-26.3-1.8.0" = _ijQYGM9F;
        "pkg-1.21.1-1.8.0" = _9PW3ic83;
        "pkg-1.20.1-1.8.0" = _Tj68Ejj7;
        "pkg-1.21.1-1.8.1" = _ViOxKS0i;
        "pkg-26.3-1.8.1" = _889E6HhM;
        "pkg-1.20.1-1.8.1" = _r1hm9ry9;
        "pkg-1.21.1-1.9.0" = _kdPoeAbH;
        "pkg-26.3-1.9.0" = _QdreB51m;
        "pkg-26.4-1.9.0" = _mFCC2v8o;
        "pkg-1.21.1-1.10.0" = _dGlHprOz;
        "pkg-26.4-1.10.0" = _IBEUy961;
        "pkg-26.3-1.10.0" = _1rn4oXUb;
        "pkg-26.1.2-1.10.0" = _BzGDws4B;
        "pkg-1.20.1-1.10.0" = _LQU1c9lq;
        "default" = _LQU1c9lq;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "singleplayer-jitter-fix";
        id = "NS2sNyIP";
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
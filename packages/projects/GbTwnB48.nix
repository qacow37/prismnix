{lib, callPackage, ...}:
let
    versions = (let
        _EAkTWWaB = {
            "id" = "EAkTWWaB";
            "file" = "BetterGamma-1.0.0.jar";
            "hash" = "sha512-HRkrAraiDh3nY4kjLr8viTNvYJkFjWO8YqGw3IhsWn5s5ZVRJxhJb6kh4Or7TUgJC7st7t20GwpXi+elrWlLFg==";
        };
        _TCa8WXg3 = {
            "id" = "TCa8WXg3";
            "file" = "BetterGamma-1.0.1.jar";
            "hash" = "sha512-crnwVUttHEL6YwOGazf0w2jVuL9OWGeEIxaWAcK4R2VSxqKLxznXJmKjcOzMLp+5A178x3E01UDYZG+HGH1JtA==";
        };
        _qEmnHzJC = {
            "id" = "qEmnHzJC";
            "file" = "BetterGamma-1.1.0+1.19.2-fabric.jar";
            "hash" = "sha512-HjT2fme6PwgaDyjhdCNPT7UuIkwXnQ+DfgIx+/uCcZmTdHmpEkuhWjNrc0Jz/1Q0Q6+XFwlxPDLgdu8l24FqnA==";
        };
        _zBAAA17v = {
            "id" = "zBAAA17v";
            "file" = "BetterGamma-1.1.0+1.18.2-fabric.jar";
            "hash" = "sha512-TQSVsK+7T+q9CBIZvp8qUFy3QwvFJMN0DlLJWFd7gms/U6WzjhNN7nFvXPSrQZeg1/6oAtv2SIMaGMln1+35XQ==";
        };
        _OWxCpX8y = {
            "id" = "OWxCpX8y";
            "file" = "BetterGamma-1.1.0+1.19.4-fabric.jar";
            "hash" = "sha512-3C9FpDkDrJY++vQTzAFfBLXXCYbGWU8OnBeAakEAkTl9PH6yr1t0BOpqziHQRrWsxajMSKqEeniqEeA8OzQfyA==";
        };
        _MkttBuPs = {
            "id" = "MkttBuPs";
            "file" = "BetterGamma-1.1.0+1.20.1-fabric.jar";
            "hash" = "sha512-XCnGeJmod1Haxy51Uat/VLkD90z1bYqraR5Tig773AVGip9D6/0khXs0nezJxr5ky2hDQ5GC1cRUQ0ewNQXeOQ==";
        };
        _f5RbP10J = {
            "id" = "f5RbP10J";
            "file" = "BetterGamma-1.1.0+1.20.6-fabric.jar";
            "hash" = "sha512-85xhKhhdcNjTgDYIoJwpJiQtEUFIUFAwiDPBbj2S3cWQY2QpmmGv9EoKDkSGWUZoHPZrbc/RQYqo7MLYVNWV1g==";
        };
        _5J00hjFa = {
            "id" = "5J00hjFa";
            "file" = "BetterGamma-1.1.0+1.20.4-fabric.jar";
            "hash" = "sha512-ZbOUJZgXafSXXXAFB5bvlyziJnrYbx91qRseG6EOuI0T/dfOZixN6sjF8m9mn1WEoghROqT7ceGtecbd6PCd/Q==";
        };
        _2xGRause = {
            "id" = "2xGRause";
            "file" = "BetterGamma-1.1.0+1.20.2-fabric.jar";
            "hash" = "sha512-Q7FEJI8ENbuR/+lvoIJ2pqdJQhwK36Kj3qpuE7a+MBg6ZMWwk7MzsfmlEIY7N7AQcQZIZBapQJUhDNwP/qF4tg==";
        };
        _NY4VRWjD = {
            "id" = "NY4VRWjD";
            "file" = "BetterGamma-1.1.1+1.18.2-fabric.jar";
            "hash" = "sha512-qqiFl7xjCEmLRIbVWyqyl5zfHYyJnflbrsq5ZqkW7k01biciChUxX75lntuigTobGTTr5/aFxWQ8ZYzKBdRyGg==";
        };
        _Zdnp31xI = {
            "id" = "Zdnp31xI";
            "file" = "BetterGamma-1.1.1+1.19.2-fabric.jar";
            "hash" = "sha512-xGaT+QEUyKoWRTnThN1zl6UBygB8RrkEpK9TQ0ejIRsRBqI0SxH5fZT6FJ4VV3296A2HWr0/CR6aRONyLNLJGw==";
        };
        _WqjyOcbB = {
            "id" = "WqjyOcbB";
            "file" = "BetterGamma-1.1.1+1.19.4-fabric.jar";
            "hash" = "sha512-PzY3ekJ9uc429Q/CXbQ2tt8XRIoGL+S1uw43bw7ZOQfTVdn5nxUMlFKdbjDavTZM4L7eMzCJbP8Z8IpWeZVvaw==";
        };
        _VIjcBuaR = {
            "id" = "VIjcBuaR";
            "file" = "BetterGamma-1.1.1+1.20.1-fabric.jar";
            "hash" = "sha512-coCIwquJQi8aasBzHiLQTlKPWtcr6U734dQiYn2hbiix8+L/VKXxm7leEVG2dYpqnNRrdqBdDb2YrZOLowPeHA==";
        };
        _YU12b0vW = {
            "id" = "YU12b0vW";
            "file" = "BetterGamma-1.1.1+1.20.2-fabric.jar";
            "hash" = "sha512-hEcbuoeU7NvDUyRV5M3qtZUSpDl/z3Ttdfd+qfA8JcYkKWg4zvo7ae0zkL49byK/D+7/NafreMftFkYm+hTdHQ==";
        };
        _eJFdKdNI = {
            "id" = "eJFdKdNI";
            "file" = "BetterGamma-1.1.1+1.20.4-fabric.jar";
            "hash" = "sha512-OZw1adnLFenz0en5Y+/0XEHPPF4LnX/1E+PJtvz3h9j8NmaWZoRLSqGPW9ujV/MdAkyvsPauBfdafCSCrKxH+Q==";
        };
        _ydv36yuW = {
            "id" = "ydv36yuW";
            "file" = "BetterGamma-1.1.1+1.20.6-fabric.jar";
            "hash" = "sha512-384wzEmUhEMcERMBterNjRBRVW8ChK/HvFjbAWEllhLFC49NDWiL+NoY2X92IbV1JGOqMZxFdrXUVUPAXSmq3w==";
        };
        _5wRSpxoh = {
            "id" = "5wRSpxoh";
            "file" = "BetterGamma-1.1.1+1.21-fabric.jar";
            "hash" = "sha512-2W0Kp5sNGOxvHS7aX3fLx71b4iAfQJoedhm7bciI/jEsnS32DCWZyiqaGtBRvL90eZt1dHTmOngwk4bbaf+pKw==";
        };
        _nuE51A7e = {
            "id" = "nuE51A7e";
            "file" = "bettergamma-2.0.0+1.8.9.jar";
            "hash" = "sha512-6YlDXB69sqZXuWyzT+RJWF97HxDZ64ipkQ0NgXo1/PELJTwEAwf4mO0MinGr6MTLuKd2E6UIOCpgwLb3xIKEUQ==";
        };
        _FqNjdMNh = {
            "id" = "FqNjdMNh";
            "file" = "bettergamma-2.0.0+1.21.1.jar";
            "hash" = "sha512-nsSdZ0jJVMK9l5vS9u9YGgYidgYaCU6lkVE+zw4v13ZWRF56DhWU56Js6EpxbilGWcBLBAWKRloSLhkyDAaWOw==";
        };
        _M6VOnEiS = {
            "id" = "M6VOnEiS";
            "file" = "bettergamma-2.0.0+1.21.4.jar";
            "hash" = "sha512-olHj7hqk6Yc8dVMxaq5fiy5Y99i+vSzCdwXypof9+hx9/G+o98i6p7y+WcUAm0IQm98KfOYk+CMI3h1SRqKvqw==";
        };
        _ZUwwwoxX = {
            "id" = "ZUwwwoxX";
            "file" = "bettergamma-2.0.0+1.21.5.jar";
            "hash" = "sha512-X8x+5p2NFwmGb6wMuateK50swdcYn/585L+r5DcZgl0I01zbX7tYtaqWyzC8Ilg93p3BT0TSmWp0LQpkBicH3g==";
        };
        _kuZLvMO8 = {
            "id" = "kuZLvMO8";
            "file" = "bettergamma-2.0.0+1.21.8.jar";
            "hash" = "sha512-dCkuSVNplq27syIpuNTTojkih9fwc4CoeYcOjVHsD5rYyBGSrRtGoZT8Hznpj08hg/LOb++Mu0ybNH1VdJRt3w==";
        };
        _jP260FLB = {
            "id" = "jP260FLB";
            "file" = "bettergamma-2.0.0+1.21.10.jar";
            "hash" = "sha512-eyiPFUayXYB/FYt5lDFvWBMBbyGA4BwClxQhN1/bnwPztAQ+Z2Ya2+Kmzifz8h4XpyYb7KcFTWx1DCVq3W52KQ==";
        };
        _l5qsVYbf = {
            "id" = "l5qsVYbf";
            "file" = "bettergamma-2.0.0+1.21.11.jar";
            "hash" = "sha512-M03xbk+BEXO/porBV/4OcKwNZ+n9VIpG6jUFE8EPFMAXgJtyEercRLzSuzZ2gZ20+83mQ3pEokQ++tGjWvGWlQ==";
        };
        _Gv9O5fkz = {
            "id" = "Gv9O5fkz";
            "file" = "bettergamma-2.0.0+26.1.jar";
            "hash" = "sha512-zWvK9x3KHSiznYun3VX6vmeWdfSwgOK7SoAofiDgBsMTncqNwDTRN+ot8k0lbU2Y9xjFwLx45T+bFcM+4lsP7Q==";
        };
        _yzGM2H1y = {
            "id" = "yzGM2H1y";
            "file" = "bettergamma-2.0.0+26.2.jar";
            "hash" = "sha512-pdCb65ywpYwl04TAcxCbBpeGXAmBwzPreuhI0UM1xR58aqAwajwsrc3kuvgfSw9IsX025UWGNiI3jBV9M3IUOA==";
        };
        _GburvMbq = {
            "id" = "GburvMbq";
            "file" = "bettergamma-2.0.0+26.3.jar";
            "hash" = "sha512-v9lbdVkiKiKEGDILMCT+CiiwyATP7Oja7tKtdghn4qXsjWZy0e3oUQpbM//kDbeXr/UCP/i5JktnIXAdQCRqZA==";
        };
        _cjytVC5k = {
            "id" = "cjytVC5k";
            "file" = "bettergamma-2.1.0+1.8.9.jar";
            "hash" = "sha512-W9/rKExSdgVZg4VUsxMosKfMoXrm2COTChXuqF3w0rJgQtc1NpAqaHXAkQWxWLqSt0uO1my9Cy2sOoFXbjns+A==";
        };
        _4ATvfQ0a = {
            "id" = "4ATvfQ0a";
            "file" = "bettergamma-2.1.0+1.21.1.jar";
            "hash" = "sha512-oL5MnveNevEjr7QQz/VUjKEeeP3QjJs0roJl/xe3zPO2bV2DRJOfBHF4bZyGObjxd6CzCWlbSyKFZJdJ8QphTA==";
        };
        _Y2PDAuu2 = {
            "id" = "Y2PDAuu2";
            "file" = "bettergamma-2.1.0+1.21.4.jar";
            "hash" = "sha512-sXjpEurFE3VmhHxjewQgd5kWWEalOhn6O6RrSes0XQ7ZEcmuDUMcVhyXdW9ybrnf2padIJagtITEMFQkKkSnyA==";
        };
        _IvS5ly6u = {
            "id" = "IvS5ly6u";
            "file" = "bettergamma-2.1.0+1.21.5.jar";
            "hash" = "sha512-cY/JXawKw/hCUHgkDgIIGBADiKOUKsAevafAlZNKS3/s2jDDpcNUcMUFiPf22b1bruNGs7QMWphQ+1QCw0FaRQ==";
        };
        _IOhm49IF = {
            "id" = "IOhm49IF";
            "file" = "bettergamma-2.1.0+1.21.8.jar";
            "hash" = "sha512-ty34Qw3dTNG9Mr/a9hs6cemAyfzy9C++2cUbd5yp/F+Mg4ePw1G+5M1MfvZ7sVTqlBLHt3FAN7Ls9jXKFT5Gnw==";
        };
        _qEArTYnx = {
            "id" = "qEArTYnx";
            "file" = "bettergamma-2.1.0+1.21.10.jar";
            "hash" = "sha512-8MttGgo6x9cm4S8O2D0DAbgQO0OeBOzDlhVmg9A+wrlaIn+xm65fJQg6RKGrlwQctnbkgDPP9qgM5jZwYSmE4A==";
        };
        _SHJ5emW9 = {
            "id" = "SHJ5emW9";
            "file" = "bettergamma-2.1.0+1.21.11.jar";
            "hash" = "sha512-SU2ZcIcPIDD1cPiECs5qN4Va7xtkoaP1IdJOtCGVE0TbxwsA2LvARTpKtUmwPA/OjB7B0nyLHgK34I7/RighlQ==";
        };
        _BSCpxcrp = {
            "id" = "BSCpxcrp";
            "file" = "bettergamma-2.1.0+26.1.jar";
            "hash" = "sha512-L2jekyrd8vBDyyxT2W7svXXgjeHbjpCOUeHMaDwTpV+ozL3SgDlGczvtFhqp3OcYUkTxSDRqsGUEnnooKq4cZA==";
        };
        _RjTk7Zwk = {
            "id" = "RjTk7Zwk";
            "file" = "bettergamma-2.1.0+26.2.jar";
            "hash" = "sha512-AWXLu3C1PCCxzvGxgOvoDrpjGmKqjRQ/HGPKlIRX3fCHwrnwQmrQO2HbnViJ2J83Ep5IVIbjF/aPsvHDupGqOw==";
        };
        _AGKot9Ns = {
            "id" = "AGKot9Ns";
            "file" = "bettergamma-2.1.0+26.3.jar";
            "hash" = "sha512-DWPFyo3lsikz4qcSIXsKoN5ONkT8GrCrCFf/mmpmUYitCpMO9RgvAohQgQXsQ+pIaljMpWvfyVzsOFnJjY6FUg==";
        };
        _cPHoUva1 = {
            "id" = "cPHoUva1";
            "file" = "bettergamma-2.2.0+1.8.9.jar";
            "hash" = "sha512-UIAb8eQd9pVbireiJnWUfEwct5pi90eB5EL5j7tTLtk3TGSpzyBPr9D2e6YihJ4bNLMYnhHTNPXu1FUBk5eTAA==";
        };
        _6CM15GoD = {
            "id" = "6CM15GoD";
            "file" = "bettergamma-2.2.0+1.21.1.jar";
            "hash" = "sha512-6cTCTgZMAA9+2YXty4qTUKE6W7uccvhC7g2D5tb4a7yfkViJOgZSm5Vhrrl/woeyQ8MS04/+8u6YTOusACyT6Q==";
        };
        _eri9HaYW = {
            "id" = "eri9HaYW";
            "file" = "bettergamma-2.2.0+1.21.4.jar";
            "hash" = "sha512-z1dlKj7wl8pB4me6o1t6ihsYTIxKVt4R0nzXKnseURtI2gy6wvrY/nyTsDS9p8WLUkw3WKbMAboIIP7Hai5a5Q==";
        };
        _blpsBQAI = {
            "id" = "blpsBQAI";
            "file" = "bettergamma-2.2.0+1.21.5.jar";
            "hash" = "sha512-ogGPBJWqZL+a4ym12EgsAo3hyQWYVRfyltsvjGmQyRUfK34J5k0R2g2U3+BBCDjUSPSKa9qd55bHG30aQCudHA==";
        };
        _UAzWFEfq = {
            "id" = "UAzWFEfq";
            "file" = "bettergamma-2.2.0+1.21.8.jar";
            "hash" = "sha512-ScQrGMUQE3mEwoq04MfCc/+0Tr/uJwOnM4dxvEUXYyxE7TWtWZ12xzcuHwXQhXULos3jxXqR1eea6n3487iTIg==";
        };
        _cWj4mHQC = {
            "id" = "cWj4mHQC";
            "file" = "bettergamma-2.2.0+1.21.10.jar";
            "hash" = "sha512-mGkFx/n5NM6yy7zc+qhH2eHaIKwvwFG10KdM2O88lrTSqbmDfRssB4yaLmHiEaljn/jPW3tkWskodkuKNXRacw==";
        };
        _9Aktnq7h = {
            "id" = "9Aktnq7h";
            "file" = "bettergamma-2.2.0+1.21.11.jar";
            "hash" = "sha512-QSYM/ungbms+gRg4BHslk4sfAdP3tnMyAa8wc6p+BAfJPTT8C+c23mJUNqJClke9riZk0+CQoIRsKyy1GJu18w==";
        };
        _ylBFuuoz = {
            "id" = "ylBFuuoz";
            "file" = "bettergamma-2.2.0+26.1.jar";
            "hash" = "sha512-roHrr2aun6lVkY3YdjAaUDLPEliGezKNdxFDW55gu/rVGlE6QemKm3sCFcueVyK7pv78fl+vZafrjjwzyNyDzQ==";
        };
        _Pley6AW8 = {
            "id" = "Pley6AW8";
            "file" = "bettergamma-2.2.0+26.2.jar";
            "hash" = "sha512-z/GixVmSpRlozFUdWsBBRWNzKOdAV/CmujMU6dPkf7/78bLLrHAWrUD5fKF6O443lorQV0xcYzyv9m7WGdva2g==";
        };
        _As8RD58n = {
            "id" = "As8RD58n";
            "file" = "bettergamma-2.2.0+26.3.jar";
            "hash" = "sha512-k1GyFBmfXyDKQcqGlcHjQwfIus65O+FeGJJ7lSTWzoEggxKX/7ydDN83qAtz4pIMyR86982vqlFb8b8/LApOCw==";
        };
        _TAvWDr5D = {
            "id" = "TAvWDr5D";
            "file" = "bettergamma-2.2.0+26.4.jar";
            "hash" = "sha512-+mbdkcpatVqcDpK0gjQrMJwvsmi8kkhTlr6FrKEi/Rbrg+8stScsEeej3CDOImjeQ8jMUWJjrcCWdiO8sOI4RA==";
        };
        _RjY4ggQt = {
            "id" = "RjY4ggQt";
            "file" = "bettergamma-2.3.0+1.8.9.jar";
            "hash" = "sha512-dHVc1wLO2U6RnB/b7qvLlD0r3kYJqZJouath8u/wTsXSWzC+YpvbTt5xfjRhVTzuNkUY7R1MR28X91zfYCEr8w==";
        };
        _BgBIH1Dn = {
            "id" = "BgBIH1Dn";
            "file" = "bettergamma-2.3.0+1.21.1.jar";
            "hash" = "sha512-1rZHgkSkig7UNi3XMXqkj9E9OLLxyz8bHvKvYRepUe4sHwWQ2mXokFFof2/gOMKVtW4+H9PXUlBIY6DhzxCKZw==";
        };
        _y8GQhbiW = {
            "id" = "y8GQhbiW";
            "file" = "bettergamma-2.3.0+1.21.4.jar";
            "hash" = "sha512-0JLGY3lUSqZCVp5liLgYLgIBeEcPVSA5lYq39QjOiY+aFtKLp0nCajmL8opbEIWJqwOIjAnCP/5FTtMghWG9DQ==";
        };
        _zdIxVmlV = {
            "id" = "zdIxVmlV";
            "file" = "bettergamma-2.3.0+1.21.5.jar";
            "hash" = "sha512-TmrzLYpDMEps+PetHafQ7nOeqqduNHo4MrSBpPzX+6oRbAtGY7u7DexinDqnMshB9uRq0FC7q1NrW2DIzBHKrA==";
        };
        _l9asiBeP = {
            "id" = "l9asiBeP";
            "file" = "bettergamma-2.3.0+1.21.8.jar";
            "hash" = "sha512-oZXs4vG6NSSmVBxyikFEXFM3jyKbSujKDsWxd4HKcB818h9ita7Qy65BMhkQz2fjGlrf6X0BoXUl2e9dPvHPCw==";
        };
        _5lOKkCzT = {
            "id" = "5lOKkCzT";
            "file" = "bettergamma-2.3.0+1.21.10.jar";
            "hash" = "sha512-P2Xf5QXtDAbwxt4SSI+VTtV34KYpITf3LEazT0vrbk7Bf04Upb1dQN5RI8LcQMhmQWhXzzg2lHHLOELjLHwTyg==";
        };
        _qQ9cC9tc = {
            "id" = "qQ9cC9tc";
            "file" = "bettergamma-2.3.0+1.21.11.jar";
            "hash" = "sha512-JGWTxfKWjKFJXN6hxNN3Xw+gX6YKLp3Mkb+su0JOhU2LIN+EjSkxSTdIfDGthFoAEuW3+bvrH1WPR8ts5kLIOw==";
        };
        _wGoALOiT = {
            "id" = "wGoALOiT";
            "file" = "bettergamma-2.3.0+26.1.jar";
            "hash" = "sha512-4PR2WFBTH5Q/ewqQqVHfXtO3QHHh/V0kFNru9sflgtwnU8V6sJQ/gN8TF16B3joaYnZHlhA9cvP7oapVQic8JQ==";
        };
        _98vGQv1v = {
            "id" = "98vGQv1v";
            "file" = "bettergamma-2.3.0+26.2.jar";
            "hash" = "sha512-Dcsq/oDyj3zdbRhQ9hsiOGVLIuaSCDz/Eya3rNyMzT9O5cy4f8R1wPpsUU7MA28jCCGIMPM9CLn2NaRGpkQeAQ==";
        };
        _dmBtsZnF = {
            "id" = "dmBtsZnF";
            "file" = "bettergamma-2.3.0+26.3.jar";
            "hash" = "sha512-Ihsc1hqLiA1i8PyAi7kTaZJ0ZzASFlOYISTnxTkwFkXtkDjLhkgMC1d5MQuJDKD5SP5gcxiH3X2VI3daB9m1LQ==";
        };
        _HAKRrKxn = {
            "id" = "HAKRrKxn";
            "file" = "bettergamma-2.3.0+26.4.jar";
            "hash" = "sha512-jjgSDc6on6eDXNwIagopSzvwbTLht41EVDEGHxATDdiaavlwajdAaYo/lI8TPimPkNo9TKLuEe4TwdvdVzSgJg==";
        };
        _kk9ih9DZ = {
            "id" = "kk9ih9DZ";
            "file" = "bettergamma-2.3.1+1.8.9.jar";
            "hash" = "sha512-llVmlElcDyARkFn0NTD9q3oMU4Gg9YhcmIs0nwYJAWq4AozbPWjmroPT3oqepuAG3+WF9KT0i6qNb4iP3DDV1w==";
        };
        _16hr9RsM = {
            "id" = "16hr9RsM";
            "file" = "bettergamma-2.3.1+1.21.1.jar";
            "hash" = "sha512-hyr1csG9Q5YdGBFLw+f2BLzFqCrFQ3fSZIzUvHLXn9dzsTl2LKX77R/CsS/ZC7UWr1kKlem9WCMPK/xjkAp+Fg==";
        };
        _rl2aTLt2 = {
            "id" = "rl2aTLt2";
            "file" = "bettergamma-2.3.1+1.21.4.jar";
            "hash" = "sha512-vXAfnKWS39QXnwmuavw/uaBpsAtrh4XuSCvtOj+9T1Bn9PuLv3oRMlvnX3BihS6DsPVA7MnnFV/+o7P6AcOqBw==";
        };
        _ZSJCGq8e = {
            "id" = "ZSJCGq8e";
            "file" = "bettergamma-2.3.1+1.21.5.jar";
            "hash" = "sha512-nyxD/t/E+mbZPgD4z1rDk3fEEw9dGHJIDENN9TripOFbXKnjkcwoocijuKXZIp3svYpvqkpwv4KHwUMrBTWxPg==";
        };
        _1tlkYFde = {
            "id" = "1tlkYFde";
            "file" = "bettergamma-2.3.1+1.21.8.jar";
            "hash" = "sha512-nM2cOjtW4DK+Qfxlci7l94mEsyvYeyiDGsJlw52OAbRE0WfVninWNrwaoaDRvQLvuuNlLpmONI3E98BaTM1A2A==";
        };
        _Qx9bgZs0 = {
            "id" = "Qx9bgZs0";
            "file" = "bettergamma-2.3.1+1.21.10.jar";
            "hash" = "sha512-xmkF6oiJkCaU0UYCD0Gdb9ZuyZV7Fx9LYdRDJesjKij66IuMnwf5Nwj6mcswl8De7Rn8hIv/AttqbHJmkRRyoA==";
        };
        _ouufZPqY = {
            "id" = "ouufZPqY";
            "file" = "bettergamma-2.3.1+1.21.11.jar";
            "hash" = "sha512-F/6iorIaeoSX/TDlGOZ2yFwFyLpyTWTY7aS5PMKVeidDovJYa5RpG7xahtDolnSihjc+S7vNfFs2BhyaVrLZpw==";
        };
        _3Ph6YmUd = {
            "id" = "3Ph6YmUd";
            "file" = "bettergamma-2.3.1+26.1.jar";
            "hash" = "sha512-dvDIt7vl13KhiTCUsOulO9/IX7zQ9kw+EXZhPWb3rEpEmplm4NMkTnN2b76qVcRbyFAxxdFdNP32wI+g5ifDQw==";
        };
        _6rhCp0Js = {
            "id" = "6rhCp0Js";
            "file" = "bettergamma-2.3.1+26.2.jar";
            "hash" = "sha512-Z3hkxwrInc5GAzDZ9Ath/LhBeUB/VFJBB3yoi0YKyytztWXVyW1KcXRTg0GCCmLhFTKZoAWWGuwsBNexKHATCg==";
        };
        _Mi0WPnmD = {
            "id" = "Mi0WPnmD";
            "file" = "bettergamma-2.3.1+26.3.jar";
            "hash" = "sha512-0BNklHzWygXdFjFZEGp8ve4xlnW9UpKC4c87wxDiq7026mM4dcUgMhCyj1QHf27/Aqo4dAR5uL1WeLJbyvG9Cg==";
        };
        _TYDlOnKb = {
            "id" = "TYDlOnKb";
            "file" = "bettergamma-2.3.1+26.4.jar";
            "hash" = "sha512-4fWHx/nvljko+96BBaeYT16KXbub6+MVqRuvCB4cx9/Ll67VLdSek9wbAK6bPNpll8p78Wd+e/Zm2heb6FA1/A==";
        };
        _HMimLMYt = {
            "id" = "HMimLMYt";
            "file" = "bettergamma-2.3.2+1.8.9.jar";
            "hash" = "sha512-8loiCoFPteLdFjIsXdfp0HgxmMFZ8RHigCb+6cUUU72IhAAtzBY4vvv1h2IKAsxe389OiY7ilEzx9FcXjJMuNA==";
        };
        _fzG5F50h = {
            "id" = "fzG5F50h";
            "file" = "bettergamma-2.3.2+1.21.1.jar";
            "hash" = "sha512-5Lhamv0nJAZfWTa7QxtLaVfDGqK3X9+bBftiAMmEJitOOirN3rLCHeitym8H2fCD99OR7A74Q5ywMCHw0eh1Ww==";
        };
        _M1v2jOIL = {
            "id" = "M1v2jOIL";
            "file" = "bettergamma-2.3.2+1.21.4.jar";
            "hash" = "sha512-l2PoTD0yJj6fzZbLXk9M5q9RN32KoAfdhFGlbrWii7dyA9mGFyNQ8o+XS862GQN+hss45nJfWDqE9O0MT7KMNg==";
        };
        _6Qzb7jrW = {
            "id" = "6Qzb7jrW";
            "file" = "bettergamma-2.3.2+1.21.5.jar";
            "hash" = "sha512-d5sczeZ51XYauJ60x/aDyoOSfroyBpykNVBki+P5zqm7z4qKvPvpzIx9CpQ7D9mMh73v8WnzhqM3erTVm+zf6A==";
        };
        _GR82O5LB = {
            "id" = "GR82O5LB";
            "file" = "bettergamma-2.3.2+1.21.8.jar";
            "hash" = "sha512-QYVAROUMTZ9va2DdGGhqWo+bjvR02Iypkk4hbeaSu0TbZoisE4gPaZchTPZYhKu1Vqol3GVppfWfYhUnGyGQxA==";
        };
        _eBqnELTV = {
            "id" = "eBqnELTV";
            "file" = "bettergamma-2.3.2+1.21.10.jar";
            "hash" = "sha512-U6BrvziyiAS4qfD6ITR59p+vCw0hQb4Tf2yJK1dfQbg8DcO9hmzgFvsxk9ueVFgzO0pvMxfDss8ejokijAWIAg==";
        };
        _xE0Up6oZ = {
            "id" = "xE0Up6oZ";
            "file" = "bettergamma-2.3.2+1.21.11.jar";
            "hash" = "sha512-Si5x+qwDpSXItxAOZMNnQRbDx23wUx525GAIubcv/UnAxIfdSPEXa4sj+oZK6wciXP70x6gv6TfeKSjqOKKnuA==";
        };
        _I5vaThhE = {
            "id" = "I5vaThhE";
            "file" = "bettergamma-2.3.2+26.1.jar";
            "hash" = "sha512-MhP9n009FskRKdZjFW+aDVfgClO8i9c1PLi3t62CqSDJ+d8EnUt7AJsSZXOusDE4wRb2nLgMiTydogm34/W0hg==";
        };
        _Pxinmdn6 = {
            "id" = "Pxinmdn6";
            "file" = "bettergamma-2.3.2+26.2.jar";
            "hash" = "sha512-S6QhEVRJ8pPiECZ0QierZkqlAd9uBo5002JfP9u4u+xEsa0J5xevT+QRtFfefKbn8viGf34qaws6IyaL01nMxQ==";
        };
        _564b9VwV = {
            "id" = "564b9VwV";
            "file" = "bettergamma-2.3.2+26.3.jar";
            "hash" = "sha512-EJ3oWs7GCP+/5cCYfFWw+V9Isuo+ZVMTJfqQmziYpTmsiNCFQzIwcwo2+7L3L7gBIoIpwihVmRNY+DsZE6OoXg==";
        };
        _sNFnoRdG = {
            "id" = "sNFnoRdG";
            "file" = "bettergamma-2.3.2+26.4.jar";
            "hash" = "sha512-shvOez0LWEy+tEI7b0uyLgLo1SrC4yJpqt4fz8/WHQ4117FR3rXn8FI21D9AUZBsXVp+a+9YjsZLnW3h0/jteg==";
        };
        _wEseDRFf = {
            "id" = "wEseDRFf";
            "file" = "bettergamma-2.3.3+1.8.9.jar";
            "hash" = "sha512-9msgSp7+qESUsskQ1yrwthdWgfA9n17T6XGJHde0UNgyyai73Fv58bHhtoJxf3/CoHZjdIzdbByQLwSrvcrg7w==";
        };
        _khIiGVMX = {
            "id" = "khIiGVMX";
            "file" = "bettergamma-2.3.3+1.21.1.jar";
            "hash" = "sha512-a1yMFT2ekYjKgOmDAV2n8VRacOigpnTHyFAaGmoVVz36WSdTzm3cgaMu6N3xsQrGaaqjlr3p2UAyMO4GSOLoKA==";
        };
        _nEdLMz1G = {
            "id" = "nEdLMz1G";
            "file" = "bettergamma-2.3.3+1.21.4.jar";
            "hash" = "sha512-+mxwIDxvd+HeeEBA5ODkj70COVNUfQ428dvmQM30reOtCr8SEmDQIcLSqg3vmSlUaxb4wgtXkZGjVenst5UZYw==";
        };
        _GZ8WqLJj = {
            "id" = "GZ8WqLJj";
            "file" = "bettergamma-2.3.3+1.21.5.jar";
            "hash" = "sha512-qhKTrgNq4unuUq4maceGUq8tapgGV+jRX0YFbg7cza02cqzYnX0TAkMmSP2q0KkMTifPCG8lZwTWvnu2ACZV6A==";
        };
        _tIGz9C4N = {
            "id" = "tIGz9C4N";
            "file" = "bettergamma-2.3.3+1.21.8.jar";
            "hash" = "sha512-kSZYRDiUgIJcdHXSnNHvRc4W17FtaUo6gSk8bEJHHRilkVyX6qIaLbRY07nrGRfmup9NLp4er9RoqQCNc0Oc3A==";
        };
        _5nCd4bZF = {
            "id" = "5nCd4bZF";
            "file" = "bettergamma-2.3.3+1.21.10.jar";
            "hash" = "sha512-3sSlSPjfIVQGTHZuV+7xlMlKtjlYpS3hyxQgYIC17sFmImWboG4sxXvz9B/98DakF9j2uXKOOUoYaj4xSDz+sA==";
        };
        _jda7UFmC = {
            "id" = "jda7UFmC";
            "file" = "bettergamma-2.3.3+1.21.11.jar";
            "hash" = "sha512-RrSwPIy0zkhejv7sM+zNXjocqCub8l0JnhBvQRjKoj/RrtIOAxZKdAJhxLPdMxC68JOnYojswRWFycXr2kEFOA==";
        };
        _T57I6zpW = {
            "id" = "T57I6zpW";
            "file" = "bettergamma-2.3.3+26.1.jar";
            "hash" = "sha512-S5FZ/Lnhorv6KenJ1tW4MsihN4ZuKgqY83Zc7jTQBskmBlMMyR3HOW3utZCVzosJj7AoNeeZp+BQAVTHZ/qeuA==";
        };
        _l5Aegh5w = {
            "id" = "l5Aegh5w";
            "file" = "bettergamma-2.3.3+26.2.jar";
            "hash" = "sha512-OLkVbMaE7SVs8YvgC0jbgGnv+wAyUwG0HPFmv888gVxPZYKR9SplGVzoN7/TOtrj3qenwqVgh0HMcoWuJ47DTA==";
        };
        _8EvkHaW6 = {
            "id" = "8EvkHaW6";
            "file" = "bettergamma-2.3.3+26.3.jar";
            "hash" = "sha512-LEalRc/SReeAGnVaeOeJZxcoDNKvsl31enpnQ2M8wmK5NV8OQlQsspc6wdcyW9XLkIrmOyRDAhqGMxir9OoynA==";
        };
        _uiMh9OOx = {
            "id" = "uiMh9OOx";
            "file" = "bettergamma-2.3.3+26.4.jar";
            "hash" = "sha512-rggkScDnt46YTK7si5kJXYYJp1ajDWS2FEs5Yk8neE779B7PZbQOI7mkOZdZPr1IepriOyS6Wt1opZ9uv839SQ==";
        };
        _thkBl7K2 = {
            "id" = "thkBl7K2";
            "file" = "bettergamma-2.3.4+1.8.9.jar";
            "hash" = "sha512-RdPJ+4/KyGCDJJtvYp8SO1l+EUWYi22y56Q8k7UnMit2qaEYM1UriCSE06JINhxoqTXBghS4pdw64+TaNGOrmg==";
        };
        _G2yN4zbA = {
            "id" = "G2yN4zbA";
            "file" = "bettergamma-2.3.4+1.21.1.jar";
            "hash" = "sha512-vDTrNluuaDi7pqOdu/bQitsAMICeNCxMNZllEmKPqqXzOZqVHabVvafLbZIz8zWf3ug/sG8l5y0ur3AoOaI42Q==";
        };
        _gLgu2clC = {
            "id" = "gLgu2clC";
            "file" = "bettergamma-2.3.4+1.21.4.jar";
            "hash" = "sha512-YxpzNlg4aAUHLihXcjwWDabnsjAdyUeXTwQLAePcwqyedd+xhd7i7Nl4mBvqMqtELAnxPHX8VejTIZLw2YmMUA==";
        };
        _NqNxxDTg = {
            "id" = "NqNxxDTg";
            "file" = "bettergamma-2.3.4+1.21.5.jar";
            "hash" = "sha512-Wlu1embvVUf+8XiqdyWs0gNVk/U9tb1RQ/B+jY0Zc3X+3NSnoDbaGEtvGUIwSKnEzQMhaeccGLwR1WnVHlMEDw==";
        };
        _1eWDq0Gi = {
            "id" = "1eWDq0Gi";
            "file" = "bettergamma-2.3.4+1.21.8.jar";
            "hash" = "sha512-KOgrKRQCIVdDOG6O0IryyvG039tOV879IsEm7v4Sktclhc1UTj4pjMRyE30yLfISRs3sfd3edamUTepKGEWPHw==";
        };
        _1PlkeOOf = {
            "id" = "1PlkeOOf";
            "file" = "bettergamma-2.3.4+1.21.10.jar";
            "hash" = "sha512-JcDG5w1LyJeyF2oNTY423vcFZIwjc1PYaoXySibnQUI/wpmRdO/mHATg3MZwe1K7qyG+AfASQR+QFPiFSveMUQ==";
        };
        _OdFYQNqp = {
            "id" = "OdFYQNqp";
            "file" = "bettergamma-2.3.4+1.21.11.jar";
            "hash" = "sha512-BYh9wVrTAcUPg4l1P4pCyotIHSFSTEvxklBHeSdfGQeWNvqFUVs0LuXam9RdkcMK1OBM5M36yYvF8QF605IUbA==";
        };
        _R4TstzY8 = {
            "id" = "R4TstzY8";
            "file" = "bettergamma-2.3.4+26.1.jar";
            "hash" = "sha512-pSwEeY1RkdeEmZhrTDdoPGuNdstq1OAU+oA8w0hOfeCXQAQMPySMNjzWLksrxcCxnz57ZOJhutPV6WtwVQEyDg==";
        };
        _tuAJZNnv = {
            "id" = "tuAJZNnv";
            "file" = "bettergamma-2.3.4+26.2.jar";
            "hash" = "sha512-eFACFBAWUkmJqLLS/VJ96xBz536crqeSrmjSfvcP0RZDM2JvATrWDyJX7ZSIUaj+7Tq+TzqPWT2qF8hBerW3zg==";
        };
        _KRcI89Dy = {
            "id" = "KRcI89Dy";
            "file" = "bettergamma-2.3.4+26.3.jar";
            "hash" = "sha512-acb3gegDaKpGqPZ6XC8d8KJ/oXD+3FECNQoz21plEzvwwkkI2exGw7dU4PfNtKzAPOIuXCNZWVDjeiEODyTTtw==";
        };
        _nQDG1V6O = {
            "id" = "nQDG1V6O";
            "file" = "bettergamma-2.3.4+26.4.jar";
            "hash" = "sha512-mMHyK8zZi+zoNOBZmnehPD7HsD2WX3KklRuRLdVNPHAb0SzMuB2dNAl6nNhFcJFgcgwQMTkDrkxI2cstruNk1A==";
        };
        _dmMVrvwX = {
            "id" = "dmMVrvwX";
            "file" = "bettergamma-2.3.5+1.8.9.jar";
            "hash" = "sha512-zcg13uFEZROO9JpMyjySOxzapRYJuWQJbPWDl5PyT38jYo/zwxhpY/fZPlHIheqLwvB70vMKF+vZOokpsWdjuQ==";
        };
        _jKnJm5OX = {
            "id" = "jKnJm5OX";
            "file" = "bettergamma-2.3.5+1.21.1.jar";
            "hash" = "sha512-BhXOEFVkpXG/2vaARXYHeggAH9hgmgtSCj88Q4o/217tPixT1VYl1QYrKkqLBl50DIewp9nrRBeHQWmlILmoaQ==";
        };
        _yAd6I7Ia = {
            "id" = "yAd6I7Ia";
            "file" = "bettergamma-2.3.5+1.21.4.jar";
            "hash" = "sha512-qmUJgwF92+4BVdF9qdd1YEYQMw2nyrdqHz5aSv8i0TQ5C0EzBsk49Z5G/5rontykdojDCrR5jimPlNXo0DBprw==";
        };
        _dwh0QHDX = {
            "id" = "dwh0QHDX";
            "file" = "bettergamma-2.3.5+1.21.5.jar";
            "hash" = "sha512-F+FwCB0Ysa5hBreAktvPKf9PVHz1zwWbSepHNgJ5F0mEONeXQGK7DsCtUYQQDYAnix+u3e+FvhCK/MTaOFiNRQ==";
        };
        _lZlA5pxS = {
            "id" = "lZlA5pxS";
            "file" = "bettergamma-2.3.5+1.21.8.jar";
            "hash" = "sha512-HiuuZs3+UcpNfWnicj/XY7ZaiG4P/3ZWcwJVQ2bQoEqsPOAHf0dtlvNs4GbmiVxhIFZOET1OAbXNMYMoZYODaA==";
        };
        _4hBz40Zy = {
            "id" = "4hBz40Zy";
            "file" = "bettergamma-2.3.5+1.21.10.jar";
            "hash" = "sha512-wSzglR9qXtEKSIy4QkaQI1rVwOPg2s+MTw2lBEJQQ8T0pFz8O/V4y9kcDy90ztNL4LZ33s2tK7hyttsfrK2N9w==";
        };
        _XnMmJfMi = {
            "id" = "XnMmJfMi";
            "file" = "bettergamma-2.3.5+1.21.11.jar";
            "hash" = "sha512-ZvW/F1iLwrzaenkkQM2V8Ab/MjatzZRnJIRD4gB1cyX79PnPU7I/vyNPfdvtPOEX5MpiY/gFSOZOEAkbjeEbzw==";
        };
        _A7hci1GI = {
            "id" = "A7hci1GI";
            "file" = "bettergamma-2.3.5+26.1.jar";
            "hash" = "sha512-VR+1W0BxwNElpyOkMqVxwpgLEdaUlrJOL0fHnOJKiStAfocqd6KplcOV6ujVbe1HzVuotVkrU6AsswInyx+QiA==";
        };
        _NZWriNQU = {
            "id" = "NZWriNQU";
            "file" = "bettergamma-2.3.5+26.2.jar";
            "hash" = "sha512-7y2ohHDSAgncx1SRqGba41/8EN82ogbj/9+CcuCE0q1N6ex/dlXo67eEz0FmOhQjqlxOoqBFbeyeVPkhKnUCRQ==";
        };
        _YnIuE3KF = {
            "id" = "YnIuE3KF";
            "file" = "bettergamma-2.3.5+26.3.jar";
            "hash" = "sha512-mRa3DfxfhbiKCJ0BCX34e4YC+cDyOQ4XoalA2qe7MORrLvJc4jhYAkgofYFPmWnbOcKQ/ADQt0/yrGZGmfjnpA==";
        };
        _GLCkneHr = {
            "id" = "GLCkneHr";
            "file" = "bettergamma-2.3.5+26.4.jar";
            "hash" = "sha512-CUS0NX880MJkroa5OTmmMbbWFh0PQm7F58ITnLMa2OmreU0ytIc3n3NEZvxvYw1nORbNgvRXViAHcvaU+xNR4w==";
        };
        _Gw1jK3bn = {
            "id" = "Gw1jK3bn";
            "file" = "bettergamma-2.4.0+1.8.9.jar";
            "hash" = "sha512-lVofVnOaxCe5AI6jDecmp/hy6MCuLwkzVSSpJHQx6pWxsVjaCk/an/mI1NfkManT5VzkqSmgKxmguFLa1XkRqg==";
        };
        _Aw41Il5V = {
            "id" = "Aw41Il5V";
            "file" = "bettergamma-2.4.0+1.21.1.jar";
            "hash" = "sha512-RWSnt4j0p3mFGo67+FKbcwnM4BErurFT6vtjk3QqZFKxzD1BC/yVD6ruFSGiGAnhpnCNrAy2LmN1Bylm3Rq3gA==";
        };
        _tjrVq2A9 = {
            "id" = "tjrVq2A9";
            "file" = "bettergamma-2.4.0+1.21.11.jar";
            "hash" = "sha512-5cf7ZixIhzsPVYELfrWiY/5D3eBaT3OQmQJTCvJJVLNEAOsdbuWDCW3pREPUZ1Zb/hPzsH5FoIV+WAPF54B8jw==";
        };
        _xmPuFkP1 = {
            "id" = "xmPuFkP1";
            "file" = "bettergamma-2.4.0+26.1.jar";
            "hash" = "sha512-5TyAETxAkR1/GkZQnN9ABsb0EsewDLZQXH2In71zqkMoFbD4rpQqcXl1QopBHrMNBDq3vYNa4wi8yR4DCr3hIw==";
        };
        _P9JC6EoZ = {
            "id" = "P9JC6EoZ";
            "file" = "bettergamma-2.4.0+26.2.jar";
            "hash" = "sha512-OD1bVykJJUhzb7NPTKGC60u3Hfh5P0UfpErxH+0XMGAGoQrccHnk64LXvogkL3BGBRaQmanmM5ajzhLfRMfDpw==";
        };
        _uFTZgPVJ = {
            "id" = "uFTZgPVJ";
            "file" = "bettergamma-2.4.0+26.3.jar";
            "hash" = "sha512-F4EFTcKcuuAoXS5aUqkICOx+Q6+x/Yed4nNN8PqDm7ilTINnbqdluQ5WERPWU63zR4PCLQE+V2Ex/DDw2u8vWg==";
        };
        _JNSitSua = {
            "id" = "JNSitSua";
            "file" = "bettergamma-2.4.0+26.4.jar";
            "hash" = "sha512-19eCOgihPIXCa3vhWy4ZtUkhSprbNWTbvam1C4k8uIlPD2s/jhzJaeOvU/NNSdZIQ3Hxs/52Bb6LZG3pmdUP7Q==";
        };
        _DNj4EjCS = {
            "id" = "DNj4EjCS";
            "file" = "bettergamma-2.4.1+1.8.9.jar";
            "hash" = "sha512-23eqPdN2oRic4WiCPrPgrKt6gevn4Hm3+rhevKZbBdzp5Ri2kvb5LwvHNllwmOoHK5WiRAsWnheVc+p7S3nrOg==";
        };
        _ZYpukBfN = {
            "id" = "ZYpukBfN";
            "file" = "bettergamma-2.4.1+1.21.1.jar";
            "hash" = "sha512-PYJbx+ms1NJpYk4HJviTWpeVUPmsRP6MNLAa1GMzasKjIkzr2SOg06iEqKHhsFuMvcb+WQd8jqQboOrfu41bjw==";
        };
        _FQd71PBu = {
            "id" = "FQd71PBu";
            "file" = "bettergamma-2.4.1+1.21.11.jar";
            "hash" = "sha512-5Em9l1+/7WAw723XtteLld9nQvecqD7mmnGBOgbT1pgOOeRHP39lq25/GBSvjvd8uWa9eSVZIr8GwDF7lw9vGg==";
        };
        _w9WxCPXH = {
            "id" = "w9WxCPXH";
            "file" = "bettergamma-2.4.1+26.1.jar";
            "hash" = "sha512-ryGGFsyGB37IJ6e3pGy7yFZBhSSiTRmSONenTYgjlushJd+q5AvkG+AHvU6TL5bUC8fETbuw8ZYpCDhID//lsA==";
        };
        _MlWmsNc8 = {
            "id" = "MlWmsNc8";
            "file" = "bettergamma-2.4.1+26.2.jar";
            "hash" = "sha512-tpBZF74K62mNmTnBgx2kE0lt1QrxuV3SINOEf4qIGeIjd05aol0BTKsaEar6GvOU1sGCV9wlA6iY2d8d+lawcw==";
        };
        _AQBSBDUZ = {
            "id" = "AQBSBDUZ";
            "file" = "bettergamma-2.4.1+26.3.jar";
            "hash" = "sha512-j1u2GO7YTziefQ3v9P11CCFo/grtwDYoTKndN6tLVFIMMZyHWJ7OFHp1jx+8SBso1+T0tgKlWLFuAm95nA0Evw==";
        };
        _o9o4fcp1 = {
            "id" = "o9o4fcp1";
            "file" = "bettergamma-2.4.1+26.4.jar";
            "hash" = "sha512-7DhDrwH7L1xFnKRA8ZR2YB2QDNuoQYUI/ZgP+O8zIRNTE2ACQcXmbFyQvzILJwVRYPFnCL9IF3cEUucOIylEhQ==";
        };
    in {
        "EAkTWWaB" = _EAkTWWaB;
        "TCa8WXg3" = _TCa8WXg3;
        "qEmnHzJC" = _qEmnHzJC;
        "zBAAA17v" = _zBAAA17v;
        "OWxCpX8y" = _OWxCpX8y;
        "MkttBuPs" = _MkttBuPs;
        "f5RbP10J" = _f5RbP10J;
        "5J00hjFa" = _5J00hjFa;
        "2xGRause" = _2xGRause;
        "NY4VRWjD" = _NY4VRWjD;
        "Zdnp31xI" = _Zdnp31xI;
        "WqjyOcbB" = _WqjyOcbB;
        "VIjcBuaR" = _VIjcBuaR;
        "YU12b0vW" = _YU12b0vW;
        "eJFdKdNI" = _eJFdKdNI;
        "ydv36yuW" = _ydv36yuW;
        "5wRSpxoh" = _5wRSpxoh;
        "nuE51A7e" = _nuE51A7e;
        "FqNjdMNh" = _FqNjdMNh;
        "M6VOnEiS" = _M6VOnEiS;
        "ZUwwwoxX" = _ZUwwwoxX;
        "kuZLvMO8" = _kuZLvMO8;
        "jP260FLB" = _jP260FLB;
        "l5qsVYbf" = _l5qsVYbf;
        "Gv9O5fkz" = _Gv9O5fkz;
        "yzGM2H1y" = _yzGM2H1y;
        "GburvMbq" = _GburvMbq;
        "cjytVC5k" = _cjytVC5k;
        "4ATvfQ0a" = _4ATvfQ0a;
        "Y2PDAuu2" = _Y2PDAuu2;
        "IvS5ly6u" = _IvS5ly6u;
        "IOhm49IF" = _IOhm49IF;
        "qEArTYnx" = _qEArTYnx;
        "SHJ5emW9" = _SHJ5emW9;
        "BSCpxcrp" = _BSCpxcrp;
        "RjTk7Zwk" = _RjTk7Zwk;
        "AGKot9Ns" = _AGKot9Ns;
        "cPHoUva1" = _cPHoUva1;
        "6CM15GoD" = _6CM15GoD;
        "eri9HaYW" = _eri9HaYW;
        "blpsBQAI" = _blpsBQAI;
        "UAzWFEfq" = _UAzWFEfq;
        "cWj4mHQC" = _cWj4mHQC;
        "9Aktnq7h" = _9Aktnq7h;
        "ylBFuuoz" = _ylBFuuoz;
        "Pley6AW8" = _Pley6AW8;
        "As8RD58n" = _As8RD58n;
        "TAvWDr5D" = _TAvWDr5D;
        "RjY4ggQt" = _RjY4ggQt;
        "BgBIH1Dn" = _BgBIH1Dn;
        "y8GQhbiW" = _y8GQhbiW;
        "zdIxVmlV" = _zdIxVmlV;
        "l9asiBeP" = _l9asiBeP;
        "5lOKkCzT" = _5lOKkCzT;
        "qQ9cC9tc" = _qQ9cC9tc;
        "wGoALOiT" = _wGoALOiT;
        "98vGQv1v" = _98vGQv1v;
        "dmBtsZnF" = _dmBtsZnF;
        "HAKRrKxn" = _HAKRrKxn;
        "kk9ih9DZ" = _kk9ih9DZ;
        "16hr9RsM" = _16hr9RsM;
        "rl2aTLt2" = _rl2aTLt2;
        "ZSJCGq8e" = _ZSJCGq8e;
        "1tlkYFde" = _1tlkYFde;
        "Qx9bgZs0" = _Qx9bgZs0;
        "ouufZPqY" = _ouufZPqY;
        "3Ph6YmUd" = _3Ph6YmUd;
        "6rhCp0Js" = _6rhCp0Js;
        "Mi0WPnmD" = _Mi0WPnmD;
        "TYDlOnKb" = _TYDlOnKb;
        "HMimLMYt" = _HMimLMYt;
        "fzG5F50h" = _fzG5F50h;
        "M1v2jOIL" = _M1v2jOIL;
        "6Qzb7jrW" = _6Qzb7jrW;
        "GR82O5LB" = _GR82O5LB;
        "eBqnELTV" = _eBqnELTV;
        "xE0Up6oZ" = _xE0Up6oZ;
        "I5vaThhE" = _I5vaThhE;
        "Pxinmdn6" = _Pxinmdn6;
        "564b9VwV" = _564b9VwV;
        "sNFnoRdG" = _sNFnoRdG;
        "wEseDRFf" = _wEseDRFf;
        "khIiGVMX" = _khIiGVMX;
        "nEdLMz1G" = _nEdLMz1G;
        "GZ8WqLJj" = _GZ8WqLJj;
        "tIGz9C4N" = _tIGz9C4N;
        "5nCd4bZF" = _5nCd4bZF;
        "jda7UFmC" = _jda7UFmC;
        "T57I6zpW" = _T57I6zpW;
        "l5Aegh5w" = _l5Aegh5w;
        "8EvkHaW6" = _8EvkHaW6;
        "uiMh9OOx" = _uiMh9OOx;
        "thkBl7K2" = _thkBl7K2;
        "G2yN4zbA" = _G2yN4zbA;
        "gLgu2clC" = _gLgu2clC;
        "NqNxxDTg" = _NqNxxDTg;
        "1eWDq0Gi" = _1eWDq0Gi;
        "1PlkeOOf" = _1PlkeOOf;
        "OdFYQNqp" = _OdFYQNqp;
        "R4TstzY8" = _R4TstzY8;
        "tuAJZNnv" = _tuAJZNnv;
        "KRcI89Dy" = _KRcI89Dy;
        "nQDG1V6O" = _nQDG1V6O;
        "dmMVrvwX" = _dmMVrvwX;
        "jKnJm5OX" = _jKnJm5OX;
        "yAd6I7Ia" = _yAd6I7Ia;
        "dwh0QHDX" = _dwh0QHDX;
        "lZlA5pxS" = _lZlA5pxS;
        "4hBz40Zy" = _4hBz40Zy;
        "XnMmJfMi" = _XnMmJfMi;
        "A7hci1GI" = _A7hci1GI;
        "NZWriNQU" = _NZWriNQU;
        "YnIuE3KF" = _YnIuE3KF;
        "GLCkneHr" = _GLCkneHr;
        "Gw1jK3bn" = _Gw1jK3bn;
        "Aw41Il5V" = _Aw41Il5V;
        "tjrVq2A9" = _tjrVq2A9;
        "xmPuFkP1" = _xmPuFkP1;
        "P9JC6EoZ" = _P9JC6EoZ;
        "uFTZgPVJ" = _uFTZgPVJ;
        "JNSitSua" = _JNSitSua;
        "DNj4EjCS" = _DNj4EjCS;
        "ZYpukBfN" = _ZYpukBfN;
        "FQd71PBu" = _FQd71PBu;
        "w9WxCPXH" = _w9WxCPXH;
        "MlWmsNc8" = _MlWmsNc8;
        "AQBSBDUZ" = _AQBSBDUZ;
        "o9o4fcp1" = _o9o4fcp1;
        "fabric-1.19.2" = _Zdnp31xI;
        "fabric-1.18.2" = _NY4VRWjD;
        "fabric-1.19.4" = _WqjyOcbB;
        "fabric-1.20.1" = _VIjcBuaR;
        "fabric-1.20.6" = _ydv36yuW;
        "fabric-1.20.4" = _eJFdKdNI;
        "fabric-1.20.2" = _YU12b0vW;
        "fabric-1.21" = _ZYpukBfN;
        "fabric-1.21.1" = _ZYpukBfN;
        "fabric-1.21.4" = _yAd6I7Ia;
        "fabric-1.21.5" = _dwh0QHDX;
        "fabric-1.21.8" = _lZlA5pxS;
        "fabric-1.21.10" = _4hBz40Zy;
        "fabric-1.21.11" = _FQd71PBu;
        "fabric-26.1" = _w9WxCPXH;
        "fabric-26.1.1" = _w9WxCPXH;
        "fabric-26.1.2" = _w9WxCPXH;
        "fabric-26.2" = _MlWmsNc8;
        "fabric-26.3" = _AQBSBDUZ;
        "fabric-26.4" = _o9o4fcp1;
        "fabric-26.4.1" = _o9o4fcp1;
        "ornithe-1.8.9" = _DNj4EjCS;
        "pkg-1.0.0" = _EAkTWWaB;
        "pkg-1.0.1" = _TCa8WXg3;
        "pkg-1.1.0+1.19.2-fabric" = _qEmnHzJC;
        "pkg-1.1.0+1.18.2-fabric" = _zBAAA17v;
        "pkg-1.1.0+1.19.4-fabric" = _OWxCpX8y;
        "pkg-1.1.0+1.20.1-fabric" = _MkttBuPs;
        "pkg-1.1.0+1.20.6-fabric" = _f5RbP10J;
        "pkg-1.1.0+1.20.4-fabric" = _5J00hjFa;
        "pkg-1.1.0+1.20.2-fabric" = _2xGRause;
        "pkg-1.1.1+1.18.2-fabric" = _NY4VRWjD;
        "pkg-1.1.1+1.19.2-fabric" = _Zdnp31xI;
        "pkg-1.1.1+1.19.4-fabric" = _WqjyOcbB;
        "pkg-1.1.1+1.20.1-fabric" = _VIjcBuaR;
        "pkg-1.1.1+1.20.2-fabric" = _YU12b0vW;
        "pkg-1.1.1+1.20.4-fabric" = _eJFdKdNI;
        "pkg-1.1.1+1.20.6-fabric" = _ydv36yuW;
        "pkg-1.1.1+1.21-fabric" = _5wRSpxoh;
        "pkg-v2.0.0" = _GburvMbq;
        "pkg-v2.1.0" = _AGKot9Ns;
        "pkg-v2.2.0" = _TAvWDr5D;
        "pkg-v2.3.0" = _HAKRrKxn;
        "pkg-v2.3.1" = _TYDlOnKb;
        "pkg-v2.3.2" = _sNFnoRdG;
        "pkg-v2.3.3" = _uiMh9OOx;
        "pkg-v2.3.4" = _nQDG1V6O;
        "pkg-v2.3.5" = _GLCkneHr;
        "pkg-v2.4.0" = _JNSitSua;
        "pkg-2.4.1+1.8.9-ornithe" = _DNj4EjCS;
        "pkg-2.4.1+1.21.1-fabric" = _ZYpukBfN;
        "pkg-2.4.1+1.21.11-fabric" = _FQd71PBu;
        "pkg-2.4.1+26.1-fabric" = _w9WxCPXH;
        "pkg-2.4.1+26.2-fabric" = _MlWmsNc8;
        "pkg-2.4.1+26.3-fabric" = _AQBSBDUZ;
        "pkg-2.4.1+26.4-fabric" = _o9o4fcp1;
        "default" = _o9o4fcp1;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "bettergamma";
        id = "GbTwnB48";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LGPL-3.0-or-later" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU Lesser General Public License v3.0 or later";
                shortName = "LGPL-3.0-or-later";
                url = null;
            };
        };
    };
in callPackage fn {}
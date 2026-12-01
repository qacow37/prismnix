{lib, callPackage, ...}:
let
    versions = (let
        _6paOB1t3 = {
            "id" = "6paOB1t3";
            "file" = "mcpfabric-0.2.0+1.21.8.jar";
            "hash" = "sha512-XBAmA7dizofmEXW5FrI486AlhQir0k7cfOssJH7QJR2AaWDH1jUA0SBzpa2pUbOkStLcKNIuPNSg3iKwdIIj2Q==";
        };
        _Zo98sgfa = {
            "id" = "Zo98sgfa";
            "file" = "mcpfabric-0.3.0+1.21.1.jar";
            "hash" = "sha512-/FFBsoJkAwwqBM1zhTEso5dbuKsZYpntNuy/C7axoKFoACWtQb4pNiOjC0sTFjmWMoo7n56BNq3yyUUI4XIybw==";
        };
        _jnEhei2b = {
            "id" = "jnEhei2b";
            "file" = "mcpfabric-0.3.0+1.21.10.jar";
            "hash" = "sha512-rOS1dy7zkiBV3hmwopHAi613pLCIpWNPoMVjosC5vxmJmOpOEF5d5vbHs2mh6MCweVkMkGlLolvoRxNEP7uWbQ==";
        };
        _bOM7dAS7 = {
            "id" = "bOM7dAS7";
            "file" = "mcpfabric-0.3.0+1.21.11.jar";
            "hash" = "sha512-b7qeTlCnpcHQt5L7k1+eJDNxtK8i6awSYSiS/ndUJ2FHK4D46KJDAPG56RlGBPf6D4rgf59TDe57uh/qch7g/Q==";
        };
        _vb6wng72 = {
            "id" = "vb6wng72";
            "file" = "mcpfabric-0.3.0+1.21.2.jar";
            "hash" = "sha512-qF6oh/jhkblN49QRTQwoiZ07qADxgOk0VY5ZzKo6CMu22sh4vaMTy4uhQ2othwrzXXuRU9ggsQgwqO7ecuUFkQ==";
        };
        _cDcroFis = {
            "id" = "cDcroFis";
            "file" = "mcpfabric-0.3.0+1.21.3.jar";
            "hash" = "sha512-/Zj9RonhKNNGpWfA61RfcVaHC58GzalKKiQupxnAgPdjPcthpIOTpb0eNOF8ib6m15synHH0V9M0KjMb6sDlVg==";
        };
        _W53HDfuM = {
            "id" = "W53HDfuM";
            "file" = "mcpfabric-0.3.0+1.21.4.jar";
            "hash" = "sha512-iLkramZAqcqjMlYZzz6WMW0Kxw+Fs38BpRjq7VJKan2JKSlAT2Ta8+Bq5mv4xxgzDNOk26KMoK4Jg8Ds6kIvQw==";
        };
        _SPMgUjVh = {
            "id" = "SPMgUjVh";
            "file" = "mcpfabric-0.3.0+1.21.5.jar";
            "hash" = "sha512-05FwXfS+KfyfGtUjsFFUK9QggOLNrFeFy3gM2YuMnaB4x/xVsQjEMQcartTSgZQ9j61d09uCCaNWWfeH3nn07A==";
        };
        _3PlCFeDw = {
            "id" = "3PlCFeDw";
            "file" = "mcpfabric-0.3.0+1.21.6.jar";
            "hash" = "sha512-WhP3VaJL/fLIUhXfdqZjpngsPTudY5X3xtj3ibViJ2Y9yXuvS3EPenSCB9asYTAqtmOumKJ/sVF/1aUcn+2EkQ==";
        };
        _ghUIKa6t = {
            "id" = "ghUIKa6t";
            "file" = "mcpfabric-0.3.0+1.21.7.jar";
            "hash" = "sha512-Vhzz5oophn9uK+u/8RSR/p/zkSmMCRbiXfxPb4Ap662J0hibYttzxf8FmKPnnkLUYCtWBWYEALB/sqsX7oHEbw==";
        };
        _pBQ7i8gD = {
            "id" = "pBQ7i8gD";
            "file" = "mcpfabric-0.3.0+1.21.8.jar";
            "hash" = "sha512-lz6hC/dwrrMdmEzCByjw9hmYFPugn4+vpvWxzSbuvQHY9sCYCfG75KuwY/Uh8p3TrkskQKddqJl9eEBMN7QLPQ==";
        };
        _m68UeOgX = {
            "id" = "m68UeOgX";
            "file" = "mcpfabric-0.3.0+1.21.9.jar";
            "hash" = "sha512-hpBsjXvxhm7SWK4PlWwPUvfAEzgU46zRelqZqxHPI6fpx+VOWjia5mupsp5EPC7s4MohU3ChMrnjSpOlp/QLeQ==";
        };
        _XcgTtfuM = {
            "id" = "XcgTtfuM";
            "file" = "mcpfabric-0.3.0+26.1.2.jar";
            "hash" = "sha512-ECfIRXFghfaUkWhPnqwfVfSemd+JlwOZbBSufv5U7E+FN9l6hEu8KsV0SnhZCyfd+Ql6GkYqC8hDEFz5LBSLww==";
        };
        _RO2U4N33 = {
            "id" = "RO2U4N33";
            "file" = "mcpfabric-0.3.0+26.2.jar";
            "hash" = "sha512-7En1bjcDuiaaKwQjJyHB3NAaSGmqCcRVqLJX4LiOfd9cdqnm4qT1ESAXaL0KIpT0kAO1YXh4f0g+NvoREhqBmQ==";
        };
        _vV0P9quP = {
            "id" = "vV0P9quP";
            "file" = "mcpfabric-0.3.0+26.3.jar";
            "hash" = "sha512-Y4/OQplwdUF6VYJJNWSN/GnqRHmRDDGn/O5OrDv6tbaKyCjp13Ek1Mf9Ekr8tJ/oHFuh2wCNgQM75l5G2LKUFQ==";
        };
        _yEk9NFXe = {
            "id" = "yEk9NFXe";
            "file" = "mcpfabric-neoforge-0.4.0+1.21.1.jar";
            "hash" = "sha512-qy924LkyS7InfDdoa8PRiVWjJGci38ttwnbiwUSyzFbJq9ZBrJjo7mLwqZZOn+1lhEsM0FW7A5fZm7rggiAFzw==";
        };
        _B0CMYxbA = {
            "id" = "B0CMYxbA";
            "file" = "mcpfabric-neoforge-0.4.0+1.21.10.jar";
            "hash" = "sha512-YLvtLwIsAOceT6iSCTuHSra+aG685CTEVcTDfnJfFSGByydwUpR6awEc4MZn82N+hf2m9cJDHmcVzKjkz4mk3w==";
        };
        _sIkJ2KkV = {
            "id" = "sIkJ2KkV";
            "file" = "mcpfabric-neoforge-0.4.0+1.21.11.jar";
            "hash" = "sha512-q+eOSAv3im2u6TjZ3B61TGmmaDIqfohEmxhP4KkZLUd4vAqGRbjQIOdPiE28PsrY6iUMrT6Xw1iKSUva3SQsDA==";
        };
        _pL6UUx69 = {
            "id" = "pL6UUx69";
            "file" = "mcpfabric-neoforge-0.4.0+1.21.3.jar";
            "hash" = "sha512-Fx/ngLOBqutfBO19QRIOG3vBgXgkvO5cmlqbKp5BKKQrEtLNbxADfNRLffset8p4Z0YcUq7U671303w3hCXc6g==";
        };
        _lnkGnTna = {
            "id" = "lnkGnTna";
            "file" = "mcpfabric-neoforge-0.4.0+1.21.4.jar";
            "hash" = "sha512-1A0Nz2Yn0iCQXaF8hzwIIC3Ie9t8qgyq1TahXSaBAxJg8syLRXnG/F7GxINQDfKTLz4Mp4ndeBfIARwwn+/4Cg==";
        };
        _fnYmcpa0 = {
            "id" = "fnYmcpa0";
            "file" = "mcpfabric-neoforge-0.4.0+1.21.5.jar";
            "hash" = "sha512-01r3bvoFH+JTvQchN802TkAjn2Em16oEOVJ6hg0ttn1NWE2RZDushCUpPmlRpZWDTUXS363IFrreJr8X0m/gDQ==";
        };
        _ZMDX9ZyB = {
            "id" = "ZMDX9ZyB";
            "file" = "mcpfabric-neoforge-0.4.0+1.21.6.jar";
            "hash" = "sha512-Eb2ZsYNBWNUMltdXm7hXnWjxh0Igdz0q91dc4rPg6p8Z3VCkEJ02zQi0IbXG0RPE6uu9+cDt3Gjtdjb3/QNL9A==";
        };
        _P2uTioWW = {
            "id" = "P2uTioWW";
            "file" = "mcpfabric-neoforge-0.4.0+1.21.7.jar";
            "hash" = "sha512-DB8QjyW9+9VbijyUAdv1tZG/eA06Xip84cwoqHrv4SMvZeda33h01Aeu5JsKwjtLFPPVYwqt+/rUmwOh6oxG9A==";
        };
        _HpEO7aGp = {
            "id" = "HpEO7aGp";
            "file" = "mcpfabric-neoforge-0.4.0+1.21.8.jar";
            "hash" = "sha512-NljDIgsPWoyNvf7tcL/Rtl5q5sQhoS9tk9eaD0gdTqlFubMGMjsivYCgIpzo17vCu18HYseNM9ACSZPgoeINxA==";
        };
        _dV5C77Tq = {
            "id" = "dV5C77Tq";
            "file" = "mcpfabric-neoforge-0.4.0+1.21.9.jar";
            "hash" = "sha512-yIiEteVlEU+nL6Qaw+awohoL5OOHRY2Ipaunzsf1ru9K7FLI9TBGsv+1y8DyX7Yp48ylnQnF1eIe+vM4r3nDAQ==";
        };
        _146rIyzv = {
            "id" = "146rIyzv";
            "file" = "mcpfabric-neoforge-0.4.0+26.1.2.jar";
            "hash" = "sha512-ak0pHDGMOVqgu0q1RD4kfw9kjq0yVaI1Vazw80B+IYIVHNS2IOoT7tHpVrY+vbLSFCc7z7nX60K6xO2edXebVg==";
        };
        _GlRYs4jP = {
            "id" = "GlRYs4jP";
            "file" = "mcpfabric-neoforge-0.4.0+26.2.jar";
            "hash" = "sha512-0rWZoTW9bYe3iiGQOA/HjfL/OqkpcEwJrzIlwPNoeHuM2w9AxzMgYcuvDcjthf46NrqD/SjWEYhZjtnPiN654w==";
        };
        _9f0IaRXi = {
            "id" = "9f0IaRXi";
            "file" = "mcpfabric-neoforge-0.4.0+26.3.jar";
            "hash" = "sha512-/z6digBSYtEMTf/8k78B9vIX10IOnPie2x+CzaJDbOobJhPPd3Hh52EQRYR4wv7A3U3HZDZiI8RRrrYZW5XiKA==";
        };
        _Kff2YaQq = {
            "id" = "Kff2YaQq";
            "file" = "mcpfabric-neoforge-0.4.1+1.21.1.jar";
            "hash" = "sha512-8pTiCqf3y2LjxJ21XFoCo3i0cQ1sIv69BclR2TP3iyArs6zE+OHx8118dK4ETk4Gvh+e9EZzlcW33YhovVRoQQ==";
        };
        _PKXTc0fJ = {
            "id" = "PKXTc0fJ";
            "file" = "mcpfabric-neoforge-0.4.1+1.21.10.jar";
            "hash" = "sha512-HfdyiMwTdpTSh+uQidb8MzSsFJQFOnjMHN175yDeAA7oKgANsT/9j/NYod5NzD6zt4ZpkEIAS4KGlfYT/pM9RA==";
        };
        _wpReCdv2 = {
            "id" = "wpReCdv2";
            "file" = "mcpfabric-neoforge-0.4.1+1.21.11.jar";
            "hash" = "sha512-ordnFXEcmG6AvHzFsYpWKp4JFPYMB7iA2YscItnGGJB4uyskBO7ThR1HCqVFo3TZSWLpfil9GgvvTAJ1Prgibg==";
        };
        _fJ9WdM93 = {
            "id" = "fJ9WdM93";
            "file" = "mcpfabric-0.4.1+1.21.1.jar";
            "hash" = "sha512-iLyb9ztGXqIrpK9EZYbDwqP2CYxhjTJqY7wGUJt2odcWC6XBTWCsNYSTtVC+uyEV87sgyWsvUM5pVTiO+HgLZw==";
        };
        _nQ2ru44q = {
            "id" = "nQ2ru44q";
            "file" = "mcpfabric-neoforge-0.4.1+1.21.3.jar";
            "hash" = "sha512-7eRJOK/ziL+GrcN4881ofS3faggc8zEShFi8HkCcKYN4xN09d1oF9pzQ1BD2vjK4gly+M8tQow+EJqbSZIXX4g==";
        };
        _k0rckZUo = {
            "id" = "k0rckZUo";
            "file" = "mcpfabric-0.4.1+1.21.10.jar";
            "hash" = "sha512-uKOyuzvNc9+NwG6HJlDQTuvdmb9XzLHLPcwqfD1b/XKLdyySQ+4tGCau5rkT7mn2FjM0wAsSUPLjPEC+7pRiPA==";
        };
        _gpk7YA01 = {
            "id" = "gpk7YA01";
            "file" = "mcpfabric-neoforge-0.4.1+1.21.4.jar";
            "hash" = "sha512-iSv9QDXJFCrzQ7E55ZDZO7KNzp9BOmAenp9wQX4usW5oefWvuVi/GsTwBzXr0++rAsTUk6MfhjKMXuAlHMATpQ==";
        };
        _IDAwy3NQ = {
            "id" = "IDAwy3NQ";
            "file" = "mcpfabric-0.4.1+1.21.11.jar";
            "hash" = "sha512-PIb5iMI8QcPhJ/bQIY+Np2176VQpUAdPAH3tsy50ajvPKI0F5PAI5RTasxWQV7x+DgqGY/wYSkYslDf08xQDJQ==";
        };
        _BheJXuXA = {
            "id" = "BheJXuXA";
            "file" = "mcpfabric-neoforge-0.4.1+1.21.5.jar";
            "hash" = "sha512-u0iU7iCXx3xlnlrhtaFEL321FqAQf70SffgiCdXFUNaomInz3vSHhoalLhgQCTFWePEZ1DWr6Zhtuhtl7zWzYw==";
        };
        _Q4FQYDX8 = {
            "id" = "Q4FQYDX8";
            "file" = "mcpfabric-0.4.1+1.21.2.jar";
            "hash" = "sha512-VlnDHN5plyrrhdMYWw1EatXhuaVi+9CQzWkJNKok/Geg3dBNf/krbicljlcVUCTy77yt4x3U0+yIPucs8tfVdw==";
        };
        _YXkOtQyh = {
            "id" = "YXkOtQyh";
            "file" = "mcpfabric-neoforge-0.4.1+1.21.6.jar";
            "hash" = "sha512-MW2m34VmcQdv9TtcAGEwhDPnV4PEcUulg3fbaU/dxnCnZSTIsjw19+FvK4TZEuzUD+yqoP2m4Vk3zG8/oT7Png==";
        };
        _A9BUjyfU = {
            "id" = "A9BUjyfU";
            "file" = "mcpfabric-0.4.1+1.21.3.jar";
            "hash" = "sha512-/FRsfNktpuvi6Z6iRUn8NdPvRrJ+EfVwFtP0WQgGaP1tdF4qe1EXeyPy4b0soXXVgO4aerE54BGAANtqLcgaIQ==";
        };
        _R6RyAroJ = {
            "id" = "R6RyAroJ";
            "file" = "mcpfabric-neoforge-0.4.1+1.21.7.jar";
            "hash" = "sha512-d8CKRNXracDhL3g8uZOWFLRXC10E5Pc4RBZJlWRpQ2QBEdlrLmEHFsGjNMQxckjFkgqaWXF2EKQtFrz61l63lg==";
        };
        _SVM3ni5e = {
            "id" = "SVM3ni5e";
            "file" = "mcpfabric-0.4.1+1.21.4.jar";
            "hash" = "sha512-6cu3279TDbVm5ajSzshRi8q/zf1eYnAzHgamB8DhwZiniU8FKhQQRFZ/tXQnUHL/iPrrRNUeH2FKeHzUjFFzuw==";
        };
        _Ci0CC2Z6 = {
            "id" = "Ci0CC2Z6";
            "file" = "mcpfabric-neoforge-0.4.1+1.21.8.jar";
            "hash" = "sha512-P0LrIxRrywDbosrU3oZLtgrpQJmWFFvzPV5fKRa0n/2kx2hc1K1Gx0J8fwWGdzGFRz39+TZtmr3tGTmdWTvVFQ==";
        };
        _Tg1qe8JQ = {
            "id" = "Tg1qe8JQ";
            "file" = "mcpfabric-0.4.1+1.21.5.jar";
            "hash" = "sha512-6GsSIvZ/Qqsju2AYREekjnnY3K/XbV+H0EEyJLqVhLxRY4gxsQkolxE8AqLgn2E1i2cioDNK7s2OjBCEo9Ldkw==";
        };
        _a8o0HXu2 = {
            "id" = "a8o0HXu2";
            "file" = "mcpfabric-neoforge-0.4.1+1.21.9.jar";
            "hash" = "sha512-OSdkhRl7899wpnJ66cqAJyR7NAj2pPWdBwglrpSsNmQsFWl/O0CErU+DwNtCQsaKXL6oW1fISGZa2lTmt1jkaQ==";
        };
        _BOAXZrhn = {
            "id" = "BOAXZrhn";
            "file" = "mcpfabric-0.4.1+1.21.6.jar";
            "hash" = "sha512-eBEaWfqR2YwVWzw6otonacQYAt+urV7SMj8j7SrPkXKCFWhljqD4FXIRKEqs4t8WGKyUCjRG4A+RlzV+/0USyA==";
        };
        _zokNiLJw = {
            "id" = "zokNiLJw";
            "file" = "mcpfabric-neoforge-0.4.1+26.1.2.jar";
            "hash" = "sha512-vYIdCDn6TO8He2FncHM965OSUNLPzCRhBectzn19anE9pufoQEBZ0NKBdbOy2xlPb7JyPYjcoqPkyfrGJo/J+g==";
        };
        _x0lqqtPD = {
            "id" = "x0lqqtPD";
            "file" = "mcpfabric-0.4.1+1.21.7.jar";
            "hash" = "sha512-3zdF3SMWX9RqrfC6ovjwaalcW3meUo0EtaOrMJb+mB5vS0pE6O+jyEdcEQ9UsmwItH2mZtEte5iB1uKFFbswgA==";
        };
        _17IeoI8V = {
            "id" = "17IeoI8V";
            "file" = "mcpfabric-neoforge-0.4.1+26.2.jar";
            "hash" = "sha512-WhzXt9FAl/RgNOSLUbGbwlzqRe+DjMqcI0EgIZ8QywjcC6VkVeb6IdeZgQE4Q7nFRE8zKXxs6SYsHL+VaQwkmA==";
        };
        _kTH0XBZe = {
            "id" = "kTH0XBZe";
            "file" = "mcpfabric-0.4.1+1.21.8.jar";
            "hash" = "sha512-z5Nw4VPPuZZCC86oRVHV13DrIKxTK4wjegeyK+/VMxr+P061z89RXtXROmMV1EkA0yW4qSVHMZgCI5M4D/gy2Q==";
        };
        _foKsVpDV = {
            "id" = "foKsVpDV";
            "file" = "mcpfabric-neoforge-0.4.1+26.3.jar";
            "hash" = "sha512-tbgXMT+EBFf5fIM1mBYnqRJjeumwnyUU9W/P4L3GlVeUKdYc9MLfhFEzUEmtguJTT5oXGaYHoGGXu2jzhpSdtw==";
        };
        _5ipkyOJl = {
            "id" = "5ipkyOJl";
            "file" = "mcpfabric-0.4.1+1.21.9.jar";
            "hash" = "sha512-ISILtUc6n3cfxAXmQSZKPu0e8spBg8SF7Abjl5dAl19HdDjkcjO+uM6AdMvmdD5tLctrqXcNieZPMyl2XV5NmQ==";
        };
        _FeY6eCqq = {
            "id" = "FeY6eCqq";
            "file" = "mcpfabric-0.4.1+26.1.2.jar";
            "hash" = "sha512-GZJDC6VTjiYFDp2qQfa/MXALmpolb1T3mQcvtbH9SsEHHHvL8l+s4HR2lRi7Ox8TNRBxlvBt9OKk210ecZ8qsw==";
        };
        _1o9YD3BU = {
            "id" = "1o9YD3BU";
            "file" = "mcpfabric-0.4.1+26.2.jar";
            "hash" = "sha512-OQbQU6WkTqIFOXXs44WE+tyFWdQJVnN3HIqzJuW2zMJpdWK5Yr41Dewjp8TQDZjWXKpgk+pFYCodJwswRJCBpg==";
        };
        _LoSx06Qk = {
            "id" = "LoSx06Qk";
            "file" = "mcpfabric-0.4.1+26.3.jar";
            "hash" = "sha512-z8Ej8FaoRrzH10wHbRUx/tmtGHzyvrGU6f4moTzQpZdaCL0oNDX2SEPTEWYHDJHMmIhZNfmSZONQZK75LrxBwQ==";
        };
        _LXBjQ7q1 = {
            "id" = "LXBjQ7q1";
            "file" = "mcpfabric-0.5.0+1.21.1.jar";
            "hash" = "sha512-StytFg/fBVgJlpeE/AmK/WC3uLHtnDxc/A14G0zhoLrAxjCaxu5tArHuNFx0Q9OajC5JP2CftrVl93kwvr6ExA==";
        };
        _TqubTYe9 = {
            "id" = "TqubTYe9";
            "file" = "mcpfabric-neoforge-0.5.0+1.21.1.jar";
            "hash" = "sha512-tXVC0FNY9V+yJLlDj/1fL5UlAhslaE3UlULOIyXY3oEoTBbdstJEm2C5cN9mGr7dmZCqqWXDiliNWU80anqbrA==";
        };
        _lfTq4LoP = {
            "id" = "lfTq4LoP";
            "file" = "mcpfabric-0.5.0+1.21.10.jar";
            "hash" = "sha512-DrOk8WYpQt9CR7Zzx31TYPXtqow1hWzcjnQKIa5wheX2UqBOtmwkJAAabokeyqTI6Aia/tze8cmF/e3WE5JlBQ==";
        };
        _w2t5Y3kL = {
            "id" = "w2t5Y3kL";
            "file" = "mcpfabric-neoforge-0.5.0+1.21.10.jar";
            "hash" = "sha512-ntBhsSJdBIQ9BQyNjhO0GxhYlonD9urlmh0hoFTt5MzdhUGSvOmBxstFlEWbIHu1B8XnAQNbufLXhQ87su4FvQ==";
        };
        _zLsUkf7m = {
            "id" = "zLsUkf7m";
            "file" = "mcpfabric-neoforge-0.5.0+1.21.11.jar";
            "hash" = "sha512-Hox2o/9/RXcDFm0yHT4FX/HxeXtG3VPLoHK+zB2ufDmVmLQWjb5i+AbcuZFKQ2eLWlSybOKUPoI8VduqI3Mojw==";
        };
        _EBf9TN23 = {
            "id" = "EBf9TN23";
            "file" = "mcpfabric-0.5.0+1.21.11.jar";
            "hash" = "sha512-zMu8gCvXU7o5myywRuqcna6KJ+DbSYAzbLpnH7oXCAndx9Akuu1veFMd8FZn3oyY+L2piZZTgNnyk2fP2CZT3g==";
        };
        _cn9ijD6J = {
            "id" = "cn9ijD6J";
            "file" = "mcpfabric-neoforge-0.5.0+1.21.3.jar";
            "hash" = "sha512-E93IbOEbN2W/Qe6e4WZpxIdKQVj2UO5QUnixJ1L0FywZeR0+bgEcIgu1LfyHuqLQYYqvJBf5apuGWTqNNZ3iMQ==";
        };
        _gkkC3CET = {
            "id" = "gkkC3CET";
            "file" = "mcpfabric-0.5.0+1.21.2.jar";
            "hash" = "sha512-tUnM9v1kx9Tfcr0zmDfNB6tWfCR++gKwsCliCi+Ndin57WAcMpNLBH9xSFHgDgxDml4ogQ5N0KbQxJxbA1L6Nw==";
        };
        _Tm78qIql = {
            "id" = "Tm78qIql";
            "file" = "mcpfabric-neoforge-0.5.0+1.21.4.jar";
            "hash" = "sha512-NhcUtpZ8I+7X6d38zlb2YF/nDh5tAhTv9MPOCEK7PLEdjOBRAWh2VxiydcNv/cFefsN/o03hdoxGCsRXJTozZA==";
        };
        _kPMHiEhW = {
            "id" = "kPMHiEhW";
            "file" = "mcpfabric-0.5.0+1.21.3.jar";
            "hash" = "sha512-lX4UI4h0r2iBsMlZaQnkI8vr3Nq8RIm5SnNGb8L4B/nzU5Dc4+LI5zG7sUaTaU5fDqRh+UTQl3PhR2vj4bqzNQ==";
        };
        _WfUhl2De = {
            "id" = "WfUhl2De";
            "file" = "mcpfabric-neoforge-0.5.0+1.21.5.jar";
            "hash" = "sha512-JUHpa8BvWWwkaPT7USwzUtRInE09aHk6hYvWKGv39smM1c5Q479z3pJOQtHSNQttF8j06j+qcNBrniZqKMVBDA==";
        };
        _UR18Mwfd = {
            "id" = "UR18Mwfd";
            "file" = "mcpfabric-0.5.0+1.21.4.jar";
            "hash" = "sha512-xpC7zL6AHWQYwhf2700ZS7/GOkMCf+OzAdBcRIESTx3WXHSZCKS2AxNoHO3hQBnSWmlGrD02dYzmdby5fl80KA==";
        };
        _fPQ45q7j = {
            "id" = "fPQ45q7j";
            "file" = "mcpfabric-neoforge-0.5.0+1.21.6.jar";
            "hash" = "sha512-A1gj0atZlWiwrIKm7wX2ehd13NiWvsSBQRk/4t0zC1WpT6Iqop0dFY9P6HTNF1uuY5Av+SE/THjJ1yHpmBMk1w==";
        };
        _u8nxGA4o = {
            "id" = "u8nxGA4o";
            "file" = "mcpfabric-0.5.0+1.21.5.jar";
            "hash" = "sha512-/NFz85BTqJmynKf7IOFSi3ppEuElek51wWdL9aHsbKKLg772T54kqECumE6m8V+2iG1GEwn9+0VbmQm1O2KGlg==";
        };
        _aBvnJPwz = {
            "id" = "aBvnJPwz";
            "file" = "mcpfabric-neoforge-0.5.0+1.21.7.jar";
            "hash" = "sha512-IXy3m1lNOtYBl0L/Fpg3u5xnX9z+SmSUBWZqd8iQ0hVdgaWZPW5RKPYszBieiZVRWGx+3Cgp8S87++jkvqvzQw==";
        };
        _XqCbRROD = {
            "id" = "XqCbRROD";
            "file" = "mcpfabric-0.5.0+1.21.6.jar";
            "hash" = "sha512-BPuAHQAtfUG+8ffgnlCQSypCT2GJb/r/sLZhXrRpb2i9M9pOwI9vS2rPHZdzrWdVgWno4EHUYic/HS15svZB0Q==";
        };
        _3bGhRofX = {
            "id" = "3bGhRofX";
            "file" = "mcpfabric-neoforge-0.5.0+1.21.8.jar";
            "hash" = "sha512-goT7+TZ2JMTINl5XNZfvkVwOeigyWz66obTMKNj3T/eg9mPqNW3YryDlJoAJZd0n/itjWlj4sHJo1KhHw8dQnQ==";
        };
        _HBEHcogx = {
            "id" = "HBEHcogx";
            "file" = "mcpfabric-neoforge-0.5.0+1.21.9.jar";
            "hash" = "sha512-BQ8K/M/b9fhiGsVAjxHE3ugYJGm7echTaW9P3xqCzcDkTF8ZY5fLtsyoZwoIF3G7FSddYSv5nWDgLZDfv/SAYQ==";
        };
        _3ZgR41tG = {
            "id" = "3ZgR41tG";
            "file" = "mcpfabric-0.5.0+1.21.7.jar";
            "hash" = "sha512-E8dWPtG0isEqOnelJ+RvliUWNrTr68+97y6feONBSTi1lngwMh+32OwyoiS5yuhFHsa+llPG+hxGfI+2ZuDvOg==";
        };
        _P39QK0QU = {
            "id" = "P39QK0QU";
            "file" = "mcpfabric-neoforge-0.5.0+26.1.2.jar";
            "hash" = "sha512-ZNYtIwSADH5EoppwFBZgWV/IY9B9i46KeHeRosUXuwAWPWt+ZKW8YKvaa5iAhrXv7wIuxWp4VF2tMV1/aeht1Q==";
        };
        _eQosaNFD = {
            "id" = "eQosaNFD";
            "file" = "mcpfabric-0.5.0+1.21.8.jar";
            "hash" = "sha512-T5ig0XX+EyGd3YARwSVIkhjcgEi8MpZyjVAlMc+zg6BXm8GkwXdL3HufmZVmm9d9HdrUy3vBvmDYTq5O3PwqJA==";
        };
        _4z0zi9nO = {
            "id" = "4z0zi9nO";
            "file" = "mcpfabric-neoforge-0.5.0+26.2.jar";
            "hash" = "sha512-EVrCyIxwKr8XnhRXm/XjxtONgRg3NixqnI01PMa+gb7bwrrbnAxviuMZ2BQgqx1PBgOghOltKdg3IxdRK9vEkg==";
        };
        _KLvPqyfK = {
            "id" = "KLvPqyfK";
            "file" = "mcpfabric-0.5.0+1.21.9.jar";
            "hash" = "sha512-arX0i9WRCd1IDWgKKpD+8nuTqIMUhBRDCX0/ICWiGslSoe/2Od9KAXY+teCxgpldeS9wKEUki0cPbyyO+8uGzw==";
        };
        _2tdDBYqB = {
            "id" = "2tdDBYqB";
            "file" = "mcpfabric-neoforge-0.5.0+26.3.jar";
            "hash" = "sha512-/8Cwn0knFNKuFB5jaxNQ0qoXATuMXcios1/3C1r5jh7qaQqIZuDAtStxacM8rAEpSS+kFgxq9/E+GHgTXIUvhg==";
        };
        _KPrpKE72 = {
            "id" = "KPrpKE72";
            "file" = "mcpfabric-0.5.0+26.1.2.jar";
            "hash" = "sha512-LNUmMcdmfOlCoG8Iu/JZ7V5Vdt4okpz5cyBhLLbS71DbKG2xF2+rrqhu84fnKh2sjGk8CiprCRVW9GRgYCSsEg==";
        };
        _gHZF9YzU = {
            "id" = "gHZF9YzU";
            "file" = "mcpfabric-0.5.0+26.2.jar";
            "hash" = "sha512-3OYBR2NttTGIieYbwoOf84rSNLV0h9d9UkmDC7g+TxsSMsr2VGql/+q0d1UNIs596vgnq7WLH53nY3PZVSMkMw==";
        };
        _uPYTb8eq = {
            "id" = "uPYTb8eq";
            "file" = "mcpfabric-0.5.0+26.3.jar";
            "hash" = "sha512-5GKDmLXhhd1ktrK2DIRMP9TL2LaS4Cwq3nBCBWAi0ezvEj9mhstdD0lCDlYPECvFH4aNtBFN8aXw25CXNVUrIg==";
        };
        _NbwCJFwW = {
            "id" = "NbwCJFwW";
            "file" = "mcpfabric-neoforge-0.5.1+1.21.1.jar";
            "hash" = "sha512-JPkS1JPl4JsAs9odXhYHTdoMqkz+TRc5OIMlYGOndNqWdeN6PgbUOeG1wlzU5ShcFpUtYAwp3pNjyECF+B050g==";
        };
        _lApz8wmN = {
            "id" = "lApz8wmN";
            "file" = "mcpfabric-0.5.1+1.21.1.jar";
            "hash" = "sha512-ZWKLo69VvRvTGpubRbaiHSCFm+D3ec7kZ7JfWDcKV9pkkTImLxM1Et9c75JTEKOR6UgA20eYWRRvn5XOlriU7Q==";
        };
        _ym6DVBHs = {
            "id" = "ym6DVBHs";
            "file" = "mcpfabric-neoforge-0.5.1+1.21.10.jar";
            "hash" = "sha512-u0JUBRj3QSScyp3NdHj1tciktPQnl/PVNMWlxi4raZKfa50RWVktF5mSbwMjWejy4mqDE2UdMCFe8jKvB7huSw==";
        };
        _OIeOoH2q = {
            "id" = "OIeOoH2q";
            "file" = "mcpfabric-0.5.1+1.21.10.jar";
            "hash" = "sha512-l95orCfS33hJty5rRUON3c3pFiV1bTS0SfebHCgmF5Bv/zsywVZ8rw1+nw6m4IrFmTLzVGo+J+VRy3sE9pbP+w==";
        };
        _VEV9f6Jy = {
            "id" = "VEV9f6Jy";
            "file" = "mcpfabric-neoforge-0.5.1+1.21.11.jar";
            "hash" = "sha512-DaClQ7p0zQ4nzqgupLITN+F5ArrnekDtAxQjJkJdGxrffTtYmDy2IheHWXOSxBc1gW4dyucCmpvM5SiPpKOniA==";
        };
        _9tTZZUc3 = {
            "id" = "9tTZZUc3";
            "file" = "mcpfabric-0.5.1+1.21.11.jar";
            "hash" = "sha512-KFJwnzaIM9P+Zs9DbXudO2dfPtm/KaAwDWOpScEs3MGZb3qKUWbwLtJLjnXZaThXp8loRDyRjABUAs7OZWcF7g==";
        };
        _YxLg32dk = {
            "id" = "YxLg32dk";
            "file" = "mcpfabric-neoforge-0.5.1+1.21.3.jar";
            "hash" = "sha512-u9wwv1DQyzbhSvna2qltBjc1qNGC+Z5kdYBf8albBGnqwfIe/jTvcuguM6PXvEnHmWIg21aBmxP4Q6VROYf9bw==";
        };
        _rgX5kIoe = {
            "id" = "rgX5kIoe";
            "file" = "mcpfabric-0.5.1+1.21.2.jar";
            "hash" = "sha512-73AiiNqMRy6K8EGnvcruCmcZroSkXdiaH786SOZ6Avt+DTk4knovZilRIt7wUQTVAE4Y8EA9OkdSEoLmKLkVtQ==";
        };
        _i9nLWpoG = {
            "id" = "i9nLWpoG";
            "file" = "mcpfabric-neoforge-0.5.1+1.21.4.jar";
            "hash" = "sha512-jiO0ldc3ie3PC42Ve95L9C5mCx0OykSZ2OujjWjoulMeU3mgJwEtM+4ZE52FEA/fsvIkSrXUz/KCTHGZ+jinsw==";
        };
        _HRgObvvl = {
            "id" = "HRgObvvl";
            "file" = "mcpfabric-0.5.1+1.21.3.jar";
            "hash" = "sha512-CCOukH/jjnbFxoRZ0+BCKl81Xqpmn74nY8SkqyZwJZa0O8qDK58NRWCifPZJ9lY0nrifvaDsfnqlqfY+p5f76g==";
        };
        _uhIuwezH = {
            "id" = "uhIuwezH";
            "file" = "mcpfabric-neoforge-0.5.1+1.21.5.jar";
            "hash" = "sha512-w0BMC6jwGhIuokk2qF4hQs3mEqK+UtvBocSy+S/j/XF7MyWwyvKgs1zktHRMBxzb1yMFgmbsvAqgVlLBczLMZA==";
        };
        _KZdU145d = {
            "id" = "KZdU145d";
            "file" = "mcpfabric-0.5.1+1.21.4.jar";
            "hash" = "sha512-dWQymMDNwtR2vEpxn165LT6SmxY6F8LuP8eqtAdj1O5ni8U459sxRBXy4RaFVHkcMr6nXooLgNYTNLs1elnM+w==";
        };
        _kVpVmoSZ = {
            "id" = "kVpVmoSZ";
            "file" = "mcpfabric-neoforge-0.5.1+1.21.6.jar";
            "hash" = "sha512-C2t7uUrs8kfU13FGsqSbyBc6vQ4EI8mAWVBSOQBPsu9f2rnzLCYUm4afm9uOPGTqOdlMIPyHksvcpsoZZ2IUow==";
        };
        _PWqe4lVv = {
            "id" = "PWqe4lVv";
            "file" = "mcpfabric-0.5.1+1.21.5.jar";
            "hash" = "sha512-4iQsVtgY41RQlcQGX7xjDsYeniYRZdzEg2g54Pm9vh6+YRYhW1oaPhwCPMR5eKhr/eT6cfDRAdYy4RT/9/OrzA==";
        };
        _DgX4khF6 = {
            "id" = "DgX4khF6";
            "file" = "mcpfabric-neoforge-0.5.1+1.21.7.jar";
            "hash" = "sha512-fFkVyIU0nTD5h9PS2rUEFKo0orA3e1IuCRDyvQhyG17Lpt2lFyNAuxvaL9EsG0awl/s/pxskg0qBqktVTdWaLg==";
        };
        _uuoPxZA4 = {
            "id" = "uuoPxZA4";
            "file" = "mcpfabric-0.5.1+1.21.6.jar";
            "hash" = "sha512-WUNSOI68pxOiC+zBOjfFfP1tcBbz1pNEz3sK6V6nkP4xZCq3NMkpgytUGcSoHZqcKXFF5YZtXyEyauzUEy7I4A==";
        };
        _hIved2qa = {
            "id" = "hIved2qa";
            "file" = "mcpfabric-neoforge-0.5.1+1.21.8.jar";
            "hash" = "sha512-w5vEdQe4wHcfbZUd0QqHIy2VEo05O9GNkxVjfLKvp4WwPsFzn4tgVhnD3aqVcTM/4iYPulXXKUHWf3kn2HLK/Q==";
        };
        _XbU4G8k5 = {
            "id" = "XbU4G8k5";
            "file" = "mcpfabric-0.5.1+1.21.7.jar";
            "hash" = "sha512-ELUnBCIUS5PlvepuphzPIdy0Bmytq9WJeknPMSAE9ANvZ77AK4vODUszeJTO3KNbEL95+hmWgH4onsro3xa7hQ==";
        };
        _qvW1tyd0 = {
            "id" = "qvW1tyd0";
            "file" = "mcpfabric-neoforge-0.5.1+1.21.9.jar";
            "hash" = "sha512-Ua5IPLtG860oiGWMUx3ps5X/3EVUlVo58ETLLUKSZYQPHnfjek2pym/5sZibFyc7gmBwHRyfDUhcTH6+R71++A==";
        };
        _UL1OOpZK = {
            "id" = "UL1OOpZK";
            "file" = "mcpfabric-0.5.1+1.21.8.jar";
            "hash" = "sha512-3QsODB49KKjxfTJ90C67IjeKQzQ4XwxIjEr7XqhBlyHxrrkdeA5kiSXM/76lieEbH/S2V3HFaQik91Fi6n8Y7g==";
        };
        _W5JkYA8D = {
            "id" = "W5JkYA8D";
            "file" = "mcpfabric-neoforge-0.5.1+26.1.2.jar";
            "hash" = "sha512-cxlYUaZh+jLgp1E36tVjLjsdfOcL3EsG3y0vnihl0PdoPvXKYj+3uUOhVDLTHgGRkAdyuCo8rWwrQrfOaFKjAA==";
        };
        _e5ehnQHT = {
            "id" = "e5ehnQHT";
            "file" = "mcpfabric-0.5.1+1.21.9.jar";
            "hash" = "sha512-Dg5dt6QXI3dAhODhaBvxnlUJZj82Hn4t7ZjJbaDWx18tm3B7BIglWCGScYnhtExfJH1+orYwN7/0naStzQ4s2g==";
        };
        _2KJUMWfB = {
            "id" = "2KJUMWfB";
            "file" = "mcpfabric-neoforge-0.5.1+26.2.jar";
            "hash" = "sha512-4YiZrXMxice9KIJseYzZhpOXUyM4JJW+jN+bDwJqnTtyNPNF84PsySXa3mdI8uTNdQrR/z0MDW5xq0pny7jgfw==";
        };
        _sbtuyS7h = {
            "id" = "sbtuyS7h";
            "file" = "mcpfabric-0.5.1+26.1.2.jar";
            "hash" = "sha512-8ejZU+iXjxyt1dJJvLig4hG7bSXSqCWyaNgj3JWo/AeMRrgVSduQto7tH6jQC8JOQOJHA6W0PIJXj0q6bOoQKA==";
        };
        _75czHkc6 = {
            "id" = "75czHkc6";
            "file" = "mcpfabric-neoforge-0.5.1+26.3.jar";
            "hash" = "sha512-WMImRG5Bn2J6qtCPeqKU8HkqwAn7NcAi/z5FeywTnC/UwfCKiozlnvjJZEHfJQ1Uz0BY5PnsYaElogCMPlyNnw==";
        };
        _ChbjUOao = {
            "id" = "ChbjUOao";
            "file" = "mcpfabric-0.5.1+26.2.jar";
            "hash" = "sha512-DcBdlx+ufOba4sVxrZSbWb6j+5VWrNhZQXrhrivj3x71vgRXS3Voz0+VJZTJm1Fikf2NFizMOmEEgKHqa8fu7w==";
        };
        _YoxCdwC5 = {
            "id" = "YoxCdwC5";
            "file" = "mcpfabric-0.5.1+26.3.jar";
            "hash" = "sha512-TSZjUkkoIwfe+xr0Kf48HB5c+Jr0hD7puE1wghkhpxsEzxhBydCz8VsYnfl5ZPHpMhzPBf++2R7+hHjzrHA7nw==";
        };
        _Dtb6Ikep = {
            "id" = "Dtb6Ikep";
            "file" = "mcpfabric-0.6.0+1.21.1.jar";
            "hash" = "sha512-Wg9kDth9mKnXcOxcUtC9YwqbImLhsLw7j9KbaC6988CZe39VYA1W1VKGDeBYW9O3mN7AN/8x+Ztrw+En4JBaSA==";
        };
        _s6k8RnwA = {
            "id" = "s6k8RnwA";
            "file" = "mcpfabric-0.6.0+1.21.10.jar";
            "hash" = "sha512-0Rl3k9ysJXfNtFbuZAqnzmQHrQB+q9M99dLkkvXLEWjLKZC2MOOPKDP7MCetsXACge732JpvkopDf++28j/aJA==";
        };
        _XeLvLi44 = {
            "id" = "XeLvLi44";
            "file" = "mcpfabric-neoforge-0.6.0+1.21.1.jar";
            "hash" = "sha512-vdbILJeqcydH3EkHItgK5HqPCE9yHwueMubBG6FlV+aRF0zXhMkDqKdCspNWEPcCb8TCXeW61gPJ7QMSlhH8hg==";
        };
        _RGxyzHC9 = {
            "id" = "RGxyzHC9";
            "file" = "mcpfabric-0.6.0+1.21.11.jar";
            "hash" = "sha512-fbCTjgyaqANAY+LVp2hMH45iBA95hhxja9g81dEevRj2wdeuireAQTK5gDXI663ZS9VnCcH+uvyzWNov/8J2Hw==";
        };
        _5yzLzrog = {
            "id" = "5yzLzrog";
            "file" = "mcpfabric-neoforge-0.6.0+1.21.10.jar";
            "hash" = "sha512-jLxxbS1ISWND72Eoh+p+9gf+MT8Ou0t8/r98kjI46IXYT3/j8mCopIgnQ47yM1gzcmfwYh7dyc0bJqI222vYmw==";
        };
        _DcH5jIUJ = {
            "id" = "DcH5jIUJ";
            "file" = "mcpfabric-0.6.0+1.21.2.jar";
            "hash" = "sha512-K8dnWsNv2a9v7rPlrdR3/nw6M6SU5AOy+0AYfIChLHTo1ExclKseSwqdlQbZpm7+x632BebolQP0Da+YaggaCA==";
        };
        _vNElF5x5 = {
            "id" = "vNElF5x5";
            "file" = "mcpfabric-neoforge-0.6.0+1.21.11.jar";
            "hash" = "sha512-1wfso/JUJ301ONeYn//dEmDUCpaCNVr8cHLyGEfQg0QX6p37sqesyv1UpeHMfEs/HkgVGYHhAnwK5hQsSFMZWA==";
        };
        _8f3YEpn4 = {
            "id" = "8f3YEpn4";
            "file" = "mcpfabric-0.6.0+1.21.3.jar";
            "hash" = "sha512-A8h4uf1I82scMOduvby+m2XGPvX4N8fEDb02Wkr3iW7JP96sdiepxGnZ902VsHgDHrhgldDDn0z745wp/w041Q==";
        };
        _Z0QFoESk = {
            "id" = "Z0QFoESk";
            "file" = "mcpfabric-neoforge-0.6.0+1.21.3.jar";
            "hash" = "sha512-EyOYVHU1gcjkMWqQQkdK2lG57XPtbRzBQjR2fC8FtQLkEGpL5F1odNCA6b497NzD1q0sfYhuCuoyOMjwOq0/zg==";
        };
        _tOkh7IWA = {
            "id" = "tOkh7IWA";
            "file" = "mcpfabric-0.6.0+1.21.4.jar";
            "hash" = "sha512-pB7tDb9PzWsMalXnGCRnYzK3+9jCCCZUWJDpIoKWr4uOHrWaRyp9nEOEdMLr7RYBTBNVpVic4GilZ41ywHiHHA==";
        };
        _SqOXolHd = {
            "id" = "SqOXolHd";
            "file" = "mcpfabric-neoforge-0.6.0+1.21.4.jar";
            "hash" = "sha512-1JJSqrhguIjM8gl1zkPJvVrQuvn7u4XtYfxL8jpzWEQd4gBGoYCwWFf913reS4TZdQ+GmjPi2Zauj3vdoozJeg==";
        };
        _EYUHmoAj = {
            "id" = "EYUHmoAj";
            "file" = "mcpfabric-0.6.0+1.21.5.jar";
            "hash" = "sha512-JYlqZuWjBBPYs2s87kFXcyQ4uVPb8rZx93qrPoZbKExw9KGATCqwR2dAC8c6eIfBpZkIDII3fVb6z2EqcMb5CQ==";
        };
        _Jolcpz5R = {
            "id" = "Jolcpz5R";
            "file" = "mcpfabric-neoforge-0.6.0+1.21.5.jar";
            "hash" = "sha512-mB0X4UiJ/UxXQuLr/z+FDTzKzKdPI67VR5p6NFzq/H4loxEpBI1s7Pzi3l4DUN1mwmkZUvKXW5I6+SgjlcTrXA==";
        };
        _nYu9Rtnw = {
            "id" = "nYu9Rtnw";
            "file" = "mcpfabric-0.6.0+1.21.6.jar";
            "hash" = "sha512-gWJSWscOZNHbMy7nNJpfwfRj6IEwUzOVjeLB9zdzEAJSRfEwV/1cGSa8DetZaqplwwNPWUXIpR32FKAaliuJkw==";
        };
        _xv9FXrb0 = {
            "id" = "xv9FXrb0";
            "file" = "mcpfabric-neoforge-0.6.0+1.21.6.jar";
            "hash" = "sha512-PDLtA2KHHVdmWhc9BdAaXNK0UO5dqtfEntHd71WVf6rs/xIkxZ/Zko4b4gDsa20X1g7bIY9umVcoBxyIrXmzyw==";
        };
        _3lcU9HnB = {
            "id" = "3lcU9HnB";
            "file" = "mcpfabric-0.6.0+1.21.7.jar";
            "hash" = "sha512-wHy6mzMtS8YS3KMplByo2HoTJS9U/Wd7lquTVZVvFxiz1sOcRiyMXicUqtcHVSDQOYghN7U/tC2q4MK0Yb0lGg==";
        };
        _yb5Fk9oL = {
            "id" = "yb5Fk9oL";
            "file" = "mcpfabric-neoforge-0.6.0+1.21.7.jar";
            "hash" = "sha512-RWhcIETqkYYw07MF50q4IDhMsrfAuv1YXw6PLByM1TlN8YE6kOUw6YROBAP31hKhUx99Inn53qV3GCyBFVr7jw==";
        };
        _YVtrLJBW = {
            "id" = "YVtrLJBW";
            "file" = "mcpfabric-0.6.0+1.21.8.jar";
            "hash" = "sha512-UTF5oE0OoG7Pirz2u5VcwkJttLFEp1x5qsKnawDWqOX6unnKHTcwEjEpEg7cUNmaxvVhJi0OxiPjP7Atwc4Ohg==";
        };
        _EHAIplPl = {
            "id" = "EHAIplPl";
            "file" = "mcpfabric-neoforge-0.6.0+1.21.8.jar";
            "hash" = "sha512-wLAqaDnZCFfoMICsn8yVEshFHztbOrIf+mIGxoydnoBaRe3QY9xW/0KEmdW/slna0hZnIYMDbMOuELrFGkujyA==";
        };
        _zJkGveNV = {
            "id" = "zJkGveNV";
            "file" = "mcpfabric-0.6.0+1.21.9.jar";
            "hash" = "sha512-QUAANkWsattz/8Pt0IV6SzB+ymOciY7hHtrUkqTDJj8Hax4wFsVLlAMOir4t83evFXq21pspL+eyqyXrLkiP4w==";
        };
        _pygG7YBh = {
            "id" = "pygG7YBh";
            "file" = "mcpfabric-neoforge-0.6.0+1.21.9.jar";
            "hash" = "sha512-ioYXwURgo9o83Z/UR4Iby/CZ0HHBQ0jzVOGjoC1diw8ktNJN51VbqyLo4R/AHtf0ZqyneqxzTOvzdAjK9+kr3A==";
        };
        _nNuI3NaP = {
            "id" = "nNuI3NaP";
            "file" = "mcpfabric-0.6.0+26.1.2.jar";
            "hash" = "sha512-oeFgE1+Z2JUk/IL3kpV+k5UOoKtM/r0kkVTXDH4NSqyrRdKUdOejUHMRdXqYls7rbR1frHiXWONj7IHxQJVwRg==";
        };
        _ROFlvVZ9 = {
            "id" = "ROFlvVZ9";
            "file" = "mcpfabric-neoforge-0.6.0+26.1.2.jar";
            "hash" = "sha512-AM1SWsu49HlacukSOkdbUYK+KX+lcECHHTaEhdXn2DsIRRIhYDbvsilz4TrbtQzXLgHQ3i5pM8ijfG4flA0i+w==";
        };
        _vt85h9MC = {
            "id" = "vt85h9MC";
            "file" = "mcpfabric-0.6.0+26.2.jar";
            "hash" = "sha512-RvWiqHDEcBRAOMH/KYbH5aXCZI7sVdN9Zn3WS8wTUVjFll9Net3KGKF426A6gR/xbw2git+6G4yN50Hnu+xQ2Q==";
        };
        _VrYn8Tp9 = {
            "id" = "VrYn8Tp9";
            "file" = "mcpfabric-neoforge-0.6.0+26.2.jar";
            "hash" = "sha512-vsvoMLQJSclDGfdyA/hR8tJR3+lpENI7WvhMVIb6vKywGOLb0lojl+H9QATxk6Nocp0Os+t1vkTJRburSeCPFw==";
        };
        _JXUqSrSV = {
            "id" = "JXUqSrSV";
            "file" = "mcpfabric-0.6.0+26.3.jar";
            "hash" = "sha512-vqgVV2IREY5+vd/L7YHqhFsM0GTdbtltIzRQsEQFZo40D+21tBVb3mfCivAgjZeyY8Im+rXo4nb9OxKWZZgHmw==";
        };
        _yenI4f8S = {
            "id" = "yenI4f8S";
            "file" = "mcpfabric-neoforge-0.6.0+26.3.jar";
            "hash" = "sha512-Euu9gAfzM8WJnqke9oN3Yfga7g1ZDRZy4d0cn2jnPOrpDB8e9ECoglxiZVevoCND8u69UWKnas2SyVj28egbMg==";
        };
        _fFfgOixr = {
            "id" = "fFfgOixr";
            "file" = "mcpfabric-neoforge-0.7.0+1.21.1.jar";
            "hash" = "sha512-aIhunYMAMkI3H9LDr9dYrNKytj/LTlMm0ekA2PL1K09/U8Cs+n6h+hw7GNVrFmLNj0lZT+4HicS4pfQB1Q3GSw==";
        };
        _slKoI3Su = {
            "id" = "slKoI3Su";
            "file" = "mcpfabric-neoforge-0.7.0+1.21.10.jar";
            "hash" = "sha512-U9h01fZBe3wc42SE98vmGzLdt1pWkS/Rz+4CaoAjc6hOTRj6c6jXzao1oa4SIcpS8Ht3TuxvSRzJPsblVKeYLA==";
        };
        _F263eeST = {
            "id" = "F263eeST";
            "file" = "mcpfabric-neoforge-0.7.0+1.21.11.jar";
            "hash" = "sha512-ZwVAlqgaKBLuwFZcqo5pJmuUUBFTY0ldn6DIWgfsm5DwLjzVDtpZR136uJFc+zIXbZLOFQA0XOqyq4Dj9WO2Lg==";
        };
        _P8s21a0q = {
            "id" = "P8s21a0q";
            "file" = "mcpfabric-neoforge-0.7.0+1.21.3.jar";
            "hash" = "sha512-vg5q/laIrV2pFfnOlojREhVMfLW/frsuRn3phRsiCnkWSSrGWmSFe3YgNNE4hLrEsSjkINQfJFKyuxoMmv8o1A==";
        };
        _FynpRjVG = {
            "id" = "FynpRjVG";
            "file" = "mcpfabric-neoforge-0.7.0+1.21.4.jar";
            "hash" = "sha512-PJad5H46i5OEBU1f67oHKfAYdWMyn+UZSC1RWukNA3ZtWiX6px6w+LqxWBsnM7maopDKbzVlQ+6ez6oR8EKGXA==";
        };
        _QKY6Xf84 = {
            "id" = "QKY6Xf84";
            "file" = "mcpfabric-neoforge-0.7.0+1.21.5.jar";
            "hash" = "sha512-UWjuUVh2q05A2zDzq695OcSCavYk3rVY8E47nq0fc4FPlyq1jVUEDk7oWSFyjrzcfMxBbke72LKEFsfxbYkbXw==";
        };
        _ROGgIrjY = {
            "id" = "ROGgIrjY";
            "file" = "mcpfabric-neoforge-0.7.0+1.21.6.jar";
            "hash" = "sha512-nXRsaCS6CpiwkIc1fAAaMjdjXGxog8693KLvn8cTPxjl0M12W8vRi7ch7ORn6EJ6IYsMl6eCvfVptze0HV5nMQ==";
        };
        _F1GEE1r7 = {
            "id" = "F1GEE1r7";
            "file" = "mcpfabric-neoforge-0.7.0+1.21.7.jar";
            "hash" = "sha512-fHpwjgbJYw58SAoEBrN+KCv2TcGT7Z6Q7BIZQSoG0H5zjlc7a/UhCWnv67gQNgd99qGpPNr49dLSoBHiSaJJXA==";
        };
        _SBZuKb8X = {
            "id" = "SBZuKb8X";
            "file" = "mcpfabric-0.7.0+1.21.1.jar";
            "hash" = "sha512-SQg+yAA+PQaVr3PSM1Wng9L/pfNV4+o88sPDYdDRa+8Xc+B3Bqx4arVPfYjo7VDe674XiIHrp0fXfFk+7FmZqw==";
        };
        _FMckiPnT = {
            "id" = "FMckiPnT";
            "file" = "mcpfabric-neoforge-0.7.0+1.21.8.jar";
            "hash" = "sha512-70q+RIoV3qguKVmlw9SQR9/b8lg2ENqNRQBXAFTm6brRrTf+ees6xMD2u8KL1qWgKmWn7qSwJDlzovJj70t42Q==";
        };
        _4CfeqWqs = {
            "id" = "4CfeqWqs";
            "file" = "mcpfabric-0.7.0+1.21.10.jar";
            "hash" = "sha512-2HBvW/Y/Vz7AmkegpzlVXVy8ZVWZzeEhCISu4elrv0TOxoIc4LSASSQzsmj+6TZrsQxzFCHQFh3DQtkeylD/gw==";
        };
        _L4xz7WlC = {
            "id" = "L4xz7WlC";
            "file" = "mcpfabric-0.7.0+1.21.11.jar";
            "hash" = "sha512-ipcQb/Nq2WPxb94faT0XVqO6GDY/Cy7XKnBBNC8FU7GW9YTdcXko4aBJXVdk7Rrabv5ANB/fthqVqNoLY7mNJw==";
        };
        _TQr9CHor = {
            "id" = "TQr9CHor";
            "file" = "mcpfabric-0.7.0+1.21.2.jar";
            "hash" = "sha512-K/6v9BIBh3cmF0GQSNndpC0NyE6oYcknNUG1JbmasEHp4awB+V27R55cSYK0vMqEd9o7YNoogc2DNSvxQTeyow==";
        };
        _gixX663C = {
            "id" = "gixX663C";
            "file" = "mcpfabric-0.7.0+1.21.3.jar";
            "hash" = "sha512-6W424H/pk5rqRbcZq3JIYdEBn5ZnCihTr2FRyyQJviccYusnIHNznHubh/01snSv5Bt57/T7WAsMJPTAoDbCzQ==";
        };
        _DVs0CKZp = {
            "id" = "DVs0CKZp";
            "file" = "mcpfabric-0.7.0+1.21.4.jar";
            "hash" = "sha512-akfHAS4AEgQ1vrgOW993UQxW6n6tVPtyvhq4vXTlzO+ofaTDajVEU5NYgjOIfUlxx5lXNFReUHynXXC1HHwv8w==";
        };
        _bhqW7b6K = {
            "id" = "bhqW7b6K";
            "file" = "mcpfabric-0.7.0+1.21.5.jar";
            "hash" = "sha512-cIez6YGdLA/FleJUmYefEVlfmXAWczmCzJLVg/mRt/PNSe7XifD2aXG4luCSfsZ+VRz+ugusJOQ6evI5xbvrhA==";
        };
        _bUCTOeyH = {
            "id" = "bUCTOeyH";
            "file" = "mcpfabric-0.7.0+1.21.6.jar";
            "hash" = "sha512-IjbzOKc9z/h1zXBIhmL3kPFvro7mjGy5owA/jJkIeWY+DcnWvDIB3qje9N4fApz5q/qjsswenwGV75TllBXqAg==";
        };
        _Zr48sDge = {
            "id" = "Zr48sDge";
            "file" = "mcpfabric-0.7.0+1.21.7.jar";
            "hash" = "sha512-W8uUomMWrafqW0yFvmJ2wTIOfa24hy5malwgPjZMAD2OijE+KtzyfJOPAbri9ThT0lCNTY4xiBME1wS/4GhOoA==";
        };
        _EVEfIOLG = {
            "id" = "EVEfIOLG";
            "file" = "mcpfabric-0.7.0+1.21.8.jar";
            "hash" = "sha512-O2ZTrS6u4rYFZ+KuuzbIxX0w3/2PvkeJNsEl4TEojtPEJO5/ZugwHcxw/XEC27jRXYdPMatph9lKhLPaORvAng==";
        };
        _YJkNXEfd = {
            "id" = "YJkNXEfd";
            "file" = "mcpfabric-0.7.0+1.21.9.jar";
            "hash" = "sha512-ZSxwyxIZKxkIfpdwX5GS9fzUziKa0ix1kC+mzuPRPKBeFTjOqHiz5kQ8FUYypI6wwcYfNQCjrFqUGBFVEw88AQ==";
        };
        _8zuYve1s = {
            "id" = "8zuYve1s";
            "file" = "mcpfabric-0.7.0+26.1.2.jar";
            "hash" = "sha512-VaJWLKjZJmG88NXVOuoNxQBbjkNC93v11ogsyLsoOdWPaHVAL4jBvVGYtiapEnJpgpX1Cz93rdDsjb7SIr3+uQ==";
        };
        _ip0jMYeN = {
            "id" = "ip0jMYeN";
            "file" = "mcpfabric-0.7.0+26.2.jar";
            "hash" = "sha512-xvX4ZTIaVwxRecrWKxkqFvd+KhgOCzhGomJVFWXyl7mfbxSq1Y2y3gl1WJe/GkrSmO3tiNjbYJ6AHtAgH6SnmQ==";
        };
        _JQvmB7zY = {
            "id" = "JQvmB7zY";
            "file" = "mcpfabric-0.7.0+26.3.jar";
            "hash" = "sha512-2wFKF29ENOJkb4o4ptHkaQvh3wZfQ7i5YOfOgnxsObOXyJJA2pQ5Xye5KDFzfYaGZnccNzEbWuMamuLaPA9lWw==";
        };
        _NwODgLNJ = {
            "id" = "NwODgLNJ";
            "file" = "mcpfabric-neoforge-0.7.0+1.21.9.jar";
            "hash" = "sha512-b5RtkM2DeW/b9RFc4xc2zhHPyHMvKf0zs2ZxWBa1Ga0TzfdYMNwlQ/fMMuJMK+Y240vciLV1WNx24LRROhBH+w==";
        };
        _JkVeg4Kk = {
            "id" = "JkVeg4Kk";
            "file" = "mcpfabric-neoforge-0.7.0+26.1.2.jar";
            "hash" = "sha512-H3JJOc//jaQXOJTMS5HfqqYtDBeHe+r4OJqQaSLmLXMp4slQsfRubXL6OBA/vjcgAf/1UWYldUfUyRj6E25JxQ==";
        };
        _ES4HAmkz = {
            "id" = "ES4HAmkz";
            "file" = "mcpfabric-neoforge-0.7.0+26.2.jar";
            "hash" = "sha512-rUmd/Amr1mrL/b9UerPMa8wW7qeJhGDNv+loxSdBzV9+6dmrDw7c4ClPAJ8PUj54UjpGqs2Qj/Rt7GkdfOzYKA==";
        };
        _HWOWI3YI = {
            "id" = "HWOWI3YI";
            "file" = "mcpfabric-neoforge-0.7.0+26.3.jar";
            "hash" = "sha512-QmbjBSSD9aYwYxYyfY2dGi2pCP+tvpXxC9v4J09I7BKjmOgDF64KXR7Y4H0J63Cl/lfvvKsL8IATPbqFWVgmGA==";
        };
        _b9wVBPuE = {
            "id" = "b9wVBPuE";
            "file" = "mcpfabric-0.8.0+1.21.1.jar";
            "hash" = "sha512-cj+zG4Ttgk4uo2JsEnJYR2MXkbvw231RMFB/8x1UAnfbYB84PgplkR++cWLlHzYj4TapeAHd8S7WVdkZvUoAbA==";
        };
        _ksnZDuYk = {
            "id" = "ksnZDuYk";
            "file" = "mcpfabric-0.8.0+1.21.10.jar";
            "hash" = "sha512-O4qhliIGw2UXlMHLAb93EumPH0CtWaoFeXAsGShr7XgUvrPFRsuo26k0EWXdptqNsvlFeoBRiY8V66QOYE0B2g==";
        };
        _hBQ6Gisk = {
            "id" = "hBQ6Gisk";
            "file" = "mcpfabric-0.8.0+1.21.11.jar";
            "hash" = "sha512-Fb1A0ElQ6ax0wXhg3mrO6VFemmgkLe85C8TQGk3Z5u/bxWoT8Yqxmb/X4FQBIpLrS/hNDrmjNqXKtTr1pMBacA==";
        };
        _EsZUj90B = {
            "id" = "EsZUj90B";
            "file" = "mcpfabric-0.8.0+1.21.2.jar";
            "hash" = "sha512-iFXGE/zBX/K5ZNuuoHKBBAU+Ks+uuRvBg5mJe5TxQT3ZQniaEt5H2CdesQuwqMZiQzQMtkQzNyGQsUkJ9LOrbg==";
        };
        _z4DNIITK = {
            "id" = "z4DNIITK";
            "file" = "mcpfabric-0.8.0+1.21.3.jar";
            "hash" = "sha512-ueUTebQvbIph3F6+jZ++AFDqk6OcMnlDeyeGne4u7a67U+PtLXIUakPA5u5DvWrj2IhIT1uWx6AbvXePL0/RSg==";
        };
        _GPneobyr = {
            "id" = "GPneobyr";
            "file" = "mcpfabric-neoforge-0.8.0+1.21.1.jar";
            "hash" = "sha512-Lyl18FC7nB3PK1Fj1cN1JKIG/YGc3UEbldgKT8XT6JrDDrkT+a8HBszi8iJG8pXDMN96T/577Wcu40BJZBNPbw==";
        };
        _EUx1NiPg = {
            "id" = "EUx1NiPg";
            "file" = "mcpfabric-0.8.0+1.21.4.jar";
            "hash" = "sha512-5P12fhRLk+cD6VwWAGiFdfvb1BrzSdzss9GC4d7Lrs8zL+3X/kdm5xmYCOD/1t+Bje11I3eVKYInuYgwC4Fqew==";
        };
        _dlnS1uvj = {
            "id" = "dlnS1uvj";
            "file" = "mcpfabric-neoforge-0.8.0+1.21.10.jar";
            "hash" = "sha512-BQPAk5pTJoIiRRwGYGh7jDndZSiVLyUHK1ZMT1lCEqOY/nYa6vN2R+JITZJStbW1nEAACKNgX5KV50rplKBPZQ==";
        };
        _ClqiF0lV = {
            "id" = "ClqiF0lV";
            "file" = "mcpfabric-0.8.0+1.21.5.jar";
            "hash" = "sha512-eCaAV0nVOCVBMLoBN4JP/Vyk29DeZfL3MGhB8buoXNi36EzWCcG5WmsKSdV/nlegGYy2DoQbDE02A5coi1BBdw==";
        };
        _HMBG9oNN = {
            "id" = "HMBG9oNN";
            "file" = "mcpfabric-neoforge-0.8.0+1.21.11.jar";
            "hash" = "sha512-H4WyzaqVzpXrA0o//6GEk6D9an6itWUyB1L2xoEXvYbXD2vyraggUK8Mbu6U3fei7/IGYvKBQ5WK3+kMD2v5WQ==";
        };
        _Dn4VXRuq = {
            "id" = "Dn4VXRuq";
            "file" = "mcpfabric-0.8.0+1.21.6.jar";
            "hash" = "sha512-aHuxyU1A74PaXoLVRc+nDOabkcVcF4WeCWGjRB61cY59NuKMZQR1QhT5oM6em2qV7JYQS9Epk3iOBjpBs028HQ==";
        };
        _IKZWVMNM = {
            "id" = "IKZWVMNM";
            "file" = "mcpfabric-neoforge-0.8.0+1.21.3.jar";
            "hash" = "sha512-XFhDMcGMnq5LfJuhL8E8snOVEnLBqHXgclXJpg2pIjA2t3uxGFnMj9J6miAqohITUdUiPMkVg0eUGKU7gqmXuQ==";
        };
        _z9ELL9As = {
            "id" = "z9ELL9As";
            "file" = "mcpfabric-0.8.0+1.21.7.jar";
            "hash" = "sha512-6Si8VlNFFC9PvkfouydW/UBhFXCj4272j95ecLBxonPtdrO4kfatfWXQOrL4Cn9gjmc+jgO3UL84WknU1Bm6dw==";
        };
        _rauXWOkD = {
            "id" = "rauXWOkD";
            "file" = "mcpfabric-neoforge-0.8.0+1.21.4.jar";
            "hash" = "sha512-xBT/WzIwDmNt1JLKW28aPb/pOp7QJStQUatgJk8+l+O7FNRJevvUmyUHm5QTcsqjYxyflpMHbMfFKH6+cDfhLg==";
        };
        _6DcRrlJ8 = {
            "id" = "6DcRrlJ8";
            "file" = "mcpfabric-0.8.0+1.21.8.jar";
            "hash" = "sha512-NJoy/GiB87IINV8+a1qG3vtiKE+WkGuJEcfOizxAADEj1lpq+zqUThgxCxsJ2pzuaC76pw3vwoGcqxYdxFihvA==";
        };
        _BZzOQju1 = {
            "id" = "BZzOQju1";
            "file" = "mcpfabric-neoforge-0.8.0+1.21.5.jar";
            "hash" = "sha512-Gn/NhIQBSys2QkICNGJ7dwmDt3zFV2hWhlXFjIWMiYcrIaBIMFaisU+JBauLNFMDET0VJhAXw4nzD7ZReCIqnQ==";
        };
        _iFvE4aan = {
            "id" = "iFvE4aan";
            "file" = "mcpfabric-0.8.0+1.21.9.jar";
            "hash" = "sha512-bXJxSje/PI3VlGLKPngOpivCumGbyCo4KEpanupDP1qJjYtLs+wgCrObTC8/y1WzX2+yPb5/TCSozWUEvSYluw==";
        };
        _CW5IgMff = {
            "id" = "CW5IgMff";
            "file" = "mcpfabric-neoforge-0.8.0+1.21.6.jar";
            "hash" = "sha512-ddM2ndTb7ohc99h82kTQ1vEMQVX7J3DLiiFkc5dWl61kchLE10TIr8Z72jTgWRSbUqjs2YPfLhNmlbug5OwXGA==";
        };
        _Sgj0drpV = {
            "id" = "Sgj0drpV";
            "file" = "mcpfabric-0.8.0+26.1.2.jar";
            "hash" = "sha512-DnRWu+I+m0ggfSzl1gezTsA8/NOfzBXJVGTS9RLGVbI8X7+fAodUlHbKWoXd4HsG5bJtcX4Go2WI1N61l6he4Q==";
        };
        _9uQgrKuf = {
            "id" = "9uQgrKuf";
            "file" = "mcpfabric-neoforge-0.8.0+1.21.7.jar";
            "hash" = "sha512-Cg0vD8WYhQFxCkPVBTEfXeFTqoENuGQz0lBU5oVYk2kJkwfNKISZ8UoZEq7uy3CRTVKQfmXXyieCE15ZYi5XzA==";
        };
        _TSU6yLYS = {
            "id" = "TSU6yLYS";
            "file" = "mcpfabric-0.8.0+26.2.jar";
            "hash" = "sha512-mh1OMgadnBojuU1xxXRz1B7epB0BHXysvhXDOQgzwxRtMrfl1hMO4408c5jEdNsbimeZkjP0OlZY2sclDwv6BQ==";
        };
        _sLKLnoAH = {
            "id" = "sLKLnoAH";
            "file" = "mcpfabric-neoforge-0.8.0+1.21.8.jar";
            "hash" = "sha512-/vBwmumHoxioQbYDiYUOFggl4d8iWwf7JV0s5H8HCvui5obj3DAeW8C1Bs4k3ElUMV8MxNDWWsSO8RZTL9mUfQ==";
        };
        _UaxQykSb = {
            "id" = "UaxQykSb";
            "file" = "mcpfabric-0.8.0+26.3.jar";
            "hash" = "sha512-9lsL1guskKq8cVP8LxZewJUbO4L1RNbUXWGfXkeB9mUUWtLqEG3qeR2XAUQWlFmSzG7I8/JMTRgG0g/Lz043Ig==";
        };
        _ZR05PkrT = {
            "id" = "ZR05PkrT";
            "file" = "mcpfabric-neoforge-0.8.0+1.21.9.jar";
            "hash" = "sha512-632S9bN+/e9Arh47KadZxlbzjZNpHdPsLE2GINMNmLxLMevEyhKGxpequnmdqln2HC/oxR1fVvq3/agW5S54zw==";
        };
        _AoyXQV2k = {
            "id" = "AoyXQV2k";
            "file" = "mcpfabric-neoforge-0.8.0+26.1.2.jar";
            "hash" = "sha512-tPpHsTAJihsXepGNkY6UwYMQUpi0rqGKi3AMz3wa8BuhPZSh1bpXiOvUvB9wMdrRGym6R8VmqniKIXmrbdYY4A==";
        };
        _ARAHQZQs = {
            "id" = "ARAHQZQs";
            "file" = "mcpfabric-neoforge-0.8.0+26.2.jar";
            "hash" = "sha512-2gqtISnBjyTeXqhzag5W54zAldrhzo0gRTHsmT79dMAu2fhlfTDHQSw72Sr4n3xObTwYtDtyDEmXTf68pXxNPA==";
        };
        _ZTSftQCf = {
            "id" = "ZTSftQCf";
            "file" = "mcpfabric-neoforge-0.8.0+26.3.jar";
            "hash" = "sha512-q2+wGGmsBcOin8ks0EtX6MVjlAyWOx1POpnMxCTym7WJVmPKOAyOoENQ8nHkV276xA/CkocgzM490IOF2Q+grg==";
        };
        _4VnLgXf8 = {
            "id" = "4VnLgXf8";
            "file" = "mcpfabric-0.9.0+1.21.1.jar";
            "hash" = "sha512-5wrwssoPJvlYlc7FfcwhR9G0OwSODxF70VP3YyBdd0MpY6cqWsH9T7al1V0xII/b/d9BHhFj8gPIJ5UZFXf0FQ==";
        };
        _LUqiB4fd = {
            "id" = "LUqiB4fd";
            "file" = "mcpfabric-0.9.0+1.21.10.jar";
            "hash" = "sha512-s44IwPtaYBiBNjTcSWREWb7rKvkUVCcZP+xf4VNa5AYJGrUT56aqxxFvKruoWE89WqXoIhD/Bc+oPAaLanyflQ==";
        };
        _dk3yFMn2 = {
            "id" = "dk3yFMn2";
            "file" = "mcpfabric-0.9.0+1.21.11.jar";
            "hash" = "sha512-TspBARPqKh4ReZFSN5EmhKKKQKlulkVCvltw0zR6d9bz3wqEq+J1rOs4sEdEuEyTqzLvBb//OVvvuvwSkqDrCA==";
        };
        _cYgCZnv3 = {
            "id" = "cYgCZnv3";
            "file" = "mcpfabric-0.9.0+1.21.2.jar";
            "hash" = "sha512-C0jYaKSzlxTxf7AEyG/3fGF80Ckjdp9qSVa4e2ZAcTAW3H8U3/JKyrHwELCoEM4s+AEznzgeNKMAZtdgA3xNVA==";
        };
        _op14KDjy = {
            "id" = "op14KDjy";
            "file" = "mcpfabric-0.9.0+1.21.3.jar";
            "hash" = "sha512-EDXJpiJiYSDVBsk86VlRUOlLZhXMoL2ZbvD0W7DrsHyeNRAEX9yH4AzwNx/EX+xEfm2Ddm8miFQMF54muE48HQ==";
        };
        _ObcYwNHu = {
            "id" = "ObcYwNHu";
            "file" = "mcpfabric-0.9.0+1.21.4.jar";
            "hash" = "sha512-UoezUTdJw/ouRFOD9sBHXZdAE7+PJx+JMgJtYXz6VabR65r2uKD42xq+kI+UhsM0heEwsMSYf7IoUtaJ7GlD7A==";
        };
        _H4zgyvkI = {
            "id" = "H4zgyvkI";
            "file" = "mcpfabric-0.9.0+1.21.5.jar";
            "hash" = "sha512-HlPyOvW+gIekA112Q7ycAfCKwjWYoBSpRClrh5nSv95x0FTMoPpiEoZU1XqS4FMJcylyYl8EDSiBCxZacb3nbA==";
        };
        _SHQJ41Eo = {
            "id" = "SHQJ41Eo";
            "file" = "mcpfabric-0.9.0+1.21.6.jar";
            "hash" = "sha512-XcIgOiCFRL7GS867aC/jNaRHNQhCtNVdogCjfiVTJuCURPxVzBAMUcss+boVfATrBQOGzvlINAarbRR5LvAOpQ==";
        };
        _qZcrGt3F = {
            "id" = "qZcrGt3F";
            "file" = "mcpfabric-0.9.0+1.21.7.jar";
            "hash" = "sha512-xZa/Aq2pORaAM64HCvh0jWRvC+aplyjixK3KhdpR5/Jrf3Nuc92mHqSKPXrW0g4zN/rd+ai4a863o9BI+gM5QA==";
        };
        _VIER7Nd8 = {
            "id" = "VIER7Nd8";
            "file" = "mcpfabric-0.9.0+1.21.8.jar";
            "hash" = "sha512-U0EAX56a0Moy7KyvEnpUn1eTgqEjVpBSDh/+GewmZzZ7BOpUmZz32B2lP/5hTu0ZdeERr4PXKisCxk9bIjEvVg==";
        };
        _gzIrK1ED = {
            "id" = "gzIrK1ED";
            "file" = "mcpfabric-0.9.0+1.21.9.jar";
            "hash" = "sha512-jo2aN7GnowC7L31H5VPkqRhIfwyzY2dnxQ4L7fqs0WKvFfsHE9S0o2yAmYs/mA5JArru6Bx3Seg+SjlGsp+VSw==";
        };
        _I3mF4eij = {
            "id" = "I3mF4eij";
            "file" = "mcpfabric-0.9.0+26.1.2.jar";
            "hash" = "sha512-EcBaIcLN4TGqQAB8UNh6yVzSrQTawgxMrAlUQH1Z8FCdvLkyeEzX5UzDRVXzzdenO0wZ4Fcz9WCKkufrouMa1w==";
        };
        _uHhgWZv1 = {
            "id" = "uHhgWZv1";
            "file" = "mcpfabric-0.9.0+26.2.jar";
            "hash" = "sha512-mkV2dE2oRlhRJw6krJqR6ka2ueWoWblC5Z1r6008E0/kphubIn/sufmfIPlQEbkwbBv8SfOQy9Ty137TGAiQxw==";
        };
        _itjsaGZj = {
            "id" = "itjsaGZj";
            "file" = "mcpfabric-neoforge-0.9.0+1.21.1.jar";
            "hash" = "sha512-x0GDUa3eXT3y7h9jte2xFfG7SAzH/L1fFWo8xApxgeg7LbGedYV5REnVh6+IRPGTu6iqmJdEOrGQgx0NA0JOhA==";
        };
        _njpm1ztl = {
            "id" = "njpm1ztl";
            "file" = "mcpfabric-0.9.0+26.3.jar";
            "hash" = "sha512-x7rDj3rm0256/LBx20RfHO+P9GBwirA7QHstwxeZvPW6YAkg13cRtkisXmJhYwEMOc+GJvEG9v+heB9vmlBmdg==";
        };
        _31onMMee = {
            "id" = "31onMMee";
            "file" = "mcpfabric-neoforge-0.9.0+1.21.10.jar";
            "hash" = "sha512-cL9DQoMUWSZcXH6mzQXjVyRzLZ+R6Shng4cPBHXWjYVWh2f0h5U+o/VDTlJqQy/ukXeOJe2NZVo8Sx8Tc6js8A==";
        };
        _nPsdypAI = {
            "id" = "nPsdypAI";
            "file" = "mcpfabric-neoforge-0.9.0+1.21.11.jar";
            "hash" = "sha512-9vefnw7pPF5/J+9zV+jHhstLcomQRQOrXWg1nRbEGgdDjIh0pIEFjVNOWhoG/9GF8LmzC0rlktjotiCgMbYlpQ==";
        };
        _TeywmQ23 = {
            "id" = "TeywmQ23";
            "file" = "mcpfabric-neoforge-0.9.0+1.21.3.jar";
            "hash" = "sha512-Rhqexjmh4uJFcVM5PuWi0z4M6z5vqZUC0hMn5lBTQzzrbHFtJkMgLX/o3W+ByHLp8+qcdRpTOkOcTf9+HDRSmw==";
        };
        _QjtPPVTc = {
            "id" = "QjtPPVTc";
            "file" = "mcpfabric-neoforge-0.9.0+1.21.4.jar";
            "hash" = "sha512-iQgdEXdnxc7ACyeSwyv0Y1Yd/V5PirxrUZaLFOfUDS91ml90VynDCVMSuIdiZTiQLK3wNPZJ7OYxP6GxCDlkew==";
        };
        _p8JgpX79 = {
            "id" = "p8JgpX79";
            "file" = "mcpfabric-neoforge-0.9.0+1.21.5.jar";
            "hash" = "sha512-UJmT2MVGt2NB/Dcp5l0uxj1ZRUNoz03eS/Pyy0x8aO1V+ZwxbhmbKcRvbNxgYUCO1qE/RdHPtQsTZoL3Hw+FeA==";
        };
        _wEblIXoe = {
            "id" = "wEblIXoe";
            "file" = "mcpfabric-neoforge-0.9.0+1.21.6.jar";
            "hash" = "sha512-xTFBPoBSc3v4hk4D1LDDknMZVNZnTbjJlKCo2vQMEKmwmK50FdwtVio71NZUI98qFS31iT/OXk8pOBAkMwE8ng==";
        };
        _K0nNWXYh = {
            "id" = "K0nNWXYh";
            "file" = "mcpfabric-neoforge-0.9.0+1.21.7.jar";
            "hash" = "sha512-aYx3V7CxBdPWzE0MXwA7bE1QpEv+7dNAurPfXEP69eloTyN//ZigBOh081fFcUFqtOKqkgKy4BDgUwwr4w5vGQ==";
        };
        _HXIPehFm = {
            "id" = "HXIPehFm";
            "file" = "mcpfabric-neoforge-0.9.0+1.21.8.jar";
            "hash" = "sha512-vteiWt5Vud+IVY5fJRKpgciLN0mymFo51SZJz3EmE8DZJuaCX2T42iYFeWue3w04mKN5dJ6+DAWP5kPUpPzAoQ==";
        };
        _be3rPmP6 = {
            "id" = "be3rPmP6";
            "file" = "mcpfabric-neoforge-0.9.0+1.21.9.jar";
            "hash" = "sha512-hDRQCSEGvjJaeEYKNDrv7wtNlWWa+VuU+V/RqCrj5tl4GYw5IKz8vvQXIzUkRdAv1NB87x8UjNyJHnExYnPnfg==";
        };
        _HEJtHp3Y = {
            "id" = "HEJtHp3Y";
            "file" = "mcpfabric-neoforge-0.9.0+26.1.2.jar";
            "hash" = "sha512-8eWvFqUb3EsNDyKqTKtjW8RIrGE7gCpunJnJN+XvaRr4qcdnz3pSDsDtzGrvoodIRLWHg2MaXP8Om0geU7666Q==";
        };
        _hvATtFtE = {
            "id" = "hvATtFtE";
            "file" = "mcpfabric-neoforge-0.9.0+26.2.jar";
            "hash" = "sha512-vvmyRkvc2Y8WVQDQq475fdL1fU+YZqF1URP09K809bFNjyO+PhEx38IqFiRiBRQ3OUjtkobqsbKyNLLvcKFRRQ==";
        };
        _YGEy2mnL = {
            "id" = "YGEy2mnL";
            "file" = "mcpfabric-neoforge-0.9.0+26.3.jar";
            "hash" = "sha512-B+9QjY91Ag+LPNoSvYeMcEp/V3zPZv9XeGG7KXk3uWSLQuR9V9UB1L9j3CLpd008kitdAlHWkwTq2/zpk+GXVQ==";
        };
        _tEgaqmKi = {
            "id" = "tEgaqmKi";
            "file" = "mcpfabric-neoforge-0.10.0+1.21.1.jar";
            "hash" = "sha512-fLkKi6P89vXNH0k0LpSGvebarjkzWsl1M+P72SNhedg0d+DH4PQtiFr55iSMtD+ihe4LMK8R/8v9ISpqPtncdQ==";
        };
        _kuEvWeF0 = {
            "id" = "kuEvWeF0";
            "file" = "mcpfabric-neoforge-0.10.0+1.21.10.jar";
            "hash" = "sha512-bK1fLyf/l8UTA1GRZOCQf45wMfcK8VvGY2nZA1ahkykhKckeHadpGbxomkh5xwq532fJ3gjHGOH9KLXQr5/TDQ==";
        };
        _dS6m9Upv = {
            "id" = "dS6m9Upv";
            "file" = "mcpfabric-neoforge-0.10.0+1.21.11.jar";
            "hash" = "sha512-88SQUS0WSjl12lg2s3367dWU6uzxGqCjyohBeqIjcZFu5WeKmkJnlgLgOhrrNtQaqAxXWEJ3WUKHYA8xtnlNPQ==";
        };
        _fe5dVObU = {
            "id" = "fe5dVObU";
            "file" = "mcpfabric-0.10.0+1.21.1.jar";
            "hash" = "sha512-YNbL4HtAsYhTbQAMe3jH8TmBsKSzKaebcGVSRwR6MrPKCTAtdKpcn/r00soieoogPDK6ZhCbHK2/+o4uPcGesw==";
        };
        _Y1tnEEZu = {
            "id" = "Y1tnEEZu";
            "file" = "mcpfabric-neoforge-0.10.0+1.21.3.jar";
            "hash" = "sha512-WYvBqd2V7DU+8e8X2kgFD2GnSVCq5Ooa4BQ/EOPGgyPnDoliXPCtR0EpKSTa2z+VRUZa5I/n7IQcF13zxTpibg==";
        };
        _GftcPYoH = {
            "id" = "GftcPYoH";
            "file" = "mcpfabric-0.10.0+1.21.10.jar";
            "hash" = "sha512-tLfsvKiWR+VptiTH9ddWqD5+vdRpqQUPDWBoer9aR9lLw1soB59gLzfm8/Ywsma1MwuBzOZUSLu24ogl9uFMNQ==";
        };
        _JDMsdcpW = {
            "id" = "JDMsdcpW";
            "file" = "mcpfabric-neoforge-0.10.0+1.21.4.jar";
            "hash" = "sha512-SZA47oxxVa0PDitGxdKMmtLyMCDc8kg+h9sYflCnbsC2oCj3SYMj5AEGjvXxilT/+42vGXc21I5jPjxlplpAfA==";
        };
        _L0FJp06f = {
            "id" = "L0FJp06f";
            "file" = "mcpfabric-0.10.0+1.21.11.jar";
            "hash" = "sha512-hVLsFeDjLzcFsg4c2EvavAdpLu92tbNOAuUp+c+pJGuqSGTlh8udmnY9msM7dtqPpodYIyyIsB+SHPy7/XYsnA==";
        };
        _r4RGumtA = {
            "id" = "r4RGumtA";
            "file" = "mcpfabric-neoforge-0.10.0+1.21.5.jar";
            "hash" = "sha512-B49VoNV2ElgmIHX8Xh2DwDGOkhDPkeBEWVlrp2cm15qm4CHI9XoN2Re8gNQsFKls82XLZzmaxiYr72oHeMnVkA==";
        };
        _4edv2BE8 = {
            "id" = "4edv2BE8";
            "file" = "mcpfabric-0.10.0+1.21.2.jar";
            "hash" = "sha512-3t5gesQQ7UjLUdXhWxCX/WsBYZr3fzRoTxmKIylaKJfsjS8SOyf68cbo7fomLqxhGaG4Jvn9mSjEfZhePMaiwA==";
        };
        _U12HDtZM = {
            "id" = "U12HDtZM";
            "file" = "mcpfabric-0.10.0+1.21.3.jar";
            "hash" = "sha512-ZINceY9/Rla6UTC6ppckpN+w6ApJF5hTX/wxB2SJtefN9TslsyhlMCe+sGrcfsMZS1NBSUkmASBeJ4D/Y8ojqg==";
        };
        _f0YjrYnM = {
            "id" = "f0YjrYnM";
            "file" = "mcpfabric-neoforge-0.10.0+1.21.6.jar";
            "hash" = "sha512-isW4smCeCrAsMCJqTvdwO7kHgH377nJgWTHOrVu5itJ+DHAY93nogizuZMdbV4FUyNoMJFl4fF8puwm/PTLJzw==";
        };
        _FemLdDxT = {
            "id" = "FemLdDxT";
            "file" = "mcpfabric-0.10.0+1.21.4.jar";
            "hash" = "sha512-fvMyhUo8wVGPudNGlMbjcvVOQ1pdIJ92Z5NiLOLFqzVsUXDsbhMFS6fXwpqXK44/Sewft5ckWNysb0XjzJG74w==";
        };
        _wMNJR0mt = {
            "id" = "wMNJR0mt";
            "file" = "mcpfabric-neoforge-0.10.0+1.21.7.jar";
            "hash" = "sha512-IECsTRHOjRxhnKNhg9SfZIgp2ktf7ROVZkoaabbYKcjhY0kOYZrpNO6x1kQHHPZJjtn5Vsk1rrdxtlcV+nOC7g==";
        };
        _QZswdIbu = {
            "id" = "QZswdIbu";
            "file" = "mcpfabric-0.10.0+1.21.5.jar";
            "hash" = "sha512-kIf10udzYPx6TPSU+LPB7qnwNp+ueS1BNW83dKCGsw7t2FpVV8NCWY5+YGJH/rybGeIvhSD3hHxOfZCchU74+A==";
        };
        _BC2InsDr = {
            "id" = "BC2InsDr";
            "file" = "mcpfabric-neoforge-0.10.0+1.21.8.jar";
            "hash" = "sha512-gh/i0ATJpM+6B5Vi5nguBjE7s3zkZaZeN3q7piKlz7CyUOskiXvGmYYvi8nizRQrd+Bt4mwnSV/NorvMMXUVDQ==";
        };
        _5a06sezF = {
            "id" = "5a06sezF";
            "file" = "mcpfabric-0.10.0+1.21.6.jar";
            "hash" = "sha512-JgjWnZX1I92Y/kuU1ZmZdf+E+Cqlj6YnyPsPpOPqlIZA2DEynWysfHJgOSjXuR7CfvxsPprhWHRiKcLiy+ldlw==";
        };
        _Zn0UfEZb = {
            "id" = "Zn0UfEZb";
            "file" = "mcpfabric-neoforge-0.10.0+1.21.9.jar";
            "hash" = "sha512-eV0Da9XxVYFvNAH8jnnRdIFCFrLorypyQnAIJHbYRDnkS40wiCQ03PjTyrqKHTbLJ0wVqUmU8FKveP7o77vCYA==";
        };
        _6sLLzBgP = {
            "id" = "6sLLzBgP";
            "file" = "mcpfabric-0.10.0+1.21.7.jar";
            "hash" = "sha512-vnP5f3hTCzzaxc5WfthJ/bOlG5HB2x0vXZQSYcpRLwfjYhHSMhbWycIl9w4AKGYbw272Kt839n7ZKpdD9HNYsw==";
        };
        _myImcLGN = {
            "id" = "myImcLGN";
            "file" = "mcpfabric-neoforge-0.10.0+26.1.2.jar";
            "hash" = "sha512-FUCtTOOwTUeK5sfcxdC2TJxiVBl8j9/3IHI8tM6ONiU4Op0zUiq0cyf9+D76/U9/e6BILRiCqqZd2UjRE3ufhg==";
        };
        _RIUqAuZW = {
            "id" = "RIUqAuZW";
            "file" = "mcpfabric-0.10.0+1.21.8.jar";
            "hash" = "sha512-f8HxqsHwNWekQxddrFvXjxAmPT/pyg04T06fCGja8yLWzIq3dwOev4y4pwkgZp+JnmKnUA8Co/Qv4BqIl1JCww==";
        };
        _719fUXc7 = {
            "id" = "719fUXc7";
            "file" = "mcpfabric-neoforge-0.10.0+26.2.jar";
            "hash" = "sha512-+5WdF2GUZlEmUNEysQkAN1EPOGUFaRIBcKfa5koaTGmYozz+wy9QtRzYmWaQ2aD+OzXV9UrgTiyJ6pUDVTkHAg==";
        };
        _7ueRy05G = {
            "id" = "7ueRy05G";
            "file" = "mcpfabric-0.10.0+1.21.9.jar";
            "hash" = "sha512-37neQ+3hpCgqbpDPj7bSYlPye43JiLzFzAUpAeMMZ64XLt4JnTWeNB0oHt0X6EISapbmQNNN6+OpfQMKH/ir6g==";
        };
        _7G43F01M = {
            "id" = "7G43F01M";
            "file" = "mcpfabric-neoforge-0.10.0+26.3.jar";
            "hash" = "sha512-irhngyMyyVQ1tvfoUUrGVj9teDECQiFYO15PjC7VMDvj+V1Zha3I04rIKMPL2qi3n1QUgrNuv9GchfSc10RxBg==";
        };
        _kQfIuotv = {
            "id" = "kQfIuotv";
            "file" = "mcpfabric-0.10.0+26.1.2.jar";
            "hash" = "sha512-xhYTSW6zS0OsfHjFor/dmyH2LhG3F563RUlua706fsrgeQMTfRimavwFeX3G8hIrSjwU1kVFJxBOT1jujtGggg==";
        };
        _rT1ZQQ5w = {
            "id" = "rT1ZQQ5w";
            "file" = "mcpfabric-0.10.0+26.2.jar";
            "hash" = "sha512-UTdd7uyJt+RIbPIyGbmM0nhBHXo7xw2kj4FHj+tngaegdYn7/YG0lCjks1kxaKp9oZZRBUzRQgFT01iSIWNdKg==";
        };
        _7CFkrsmI = {
            "id" = "7CFkrsmI";
            "file" = "mcpfabric-0.10.0+26.3.jar";
            "hash" = "sha512-TbBS4h/aA+rgWu+XOlOofbP99E0CkaVjnyY1+C1x8hNqo9NZh71v6f+56FOM6lPXswvhj4xrj/qDV7FINNvM0g==";
        };
        _QbOwAhlG = {
            "id" = "QbOwAhlG";
            "file" = "mcpfabric-neoforge-1.0.0+1.21.1.jar";
            "hash" = "sha512-c+udzc6be7901hUtZ7jDZy8f6ZQgRJ371c0xTQcEfGFw3yCFw0q/Ugjby5l/5WU9QAram+llMnQBWkevP/daFA==";
        };
        _cBxGuTjL = {
            "id" = "cBxGuTjL";
            "file" = "mcpfabric-neoforge-1.0.0+1.21.10.jar";
            "hash" = "sha512-uPKDNHDeQybk7yFnPsMcWO2IQIksfJNCHmepWNFWbirMK8XIESWtrwG9eJ9epzUuXh+Z34MddtBuvYoims+M+Q==";
        };
        _gxCet8xu = {
            "id" = "gxCet8xu";
            "file" = "mcpfabric-neoforge-1.0.0+1.21.11.jar";
            "hash" = "sha512-bB7oEJgyc0NACxt5UArprbDGLACGJ9K/fX3CV/L9Km4ulBN+zuFsAXsT9QxJYbe75IExqc044sMM+4faUj/kgQ==";
        };
        _gcH2sdwf = {
            "id" = "gcH2sdwf";
            "file" = "mcpfabric-neoforge-1.0.0+1.21.3.jar";
            "hash" = "sha512-DB4eHmfRfM6V+giO3zjUoYPn+Ag1f2ttKR4B5nnr+EuDe2rdLra+9F0DpOLTN+KVnZtVtoEQh8c1K02L9sHcgg==";
        };
        _m10rhMdc = {
            "id" = "m10rhMdc";
            "file" = "mcpfabric-neoforge-1.0.0+1.21.4.jar";
            "hash" = "sha512-9TJTjzHZI6CF/NJtIDr6je2/6dZZLPLTWDGmkNzrmWgLj6pbkBcNOi6BG7kALSW9mbeH4+yylyiI2ucomWGzWA==";
        };
        _wnEm4Rtg = {
            "id" = "wnEm4Rtg";
            "file" = "mcpfabric-neoforge-1.0.0+1.21.5.jar";
            "hash" = "sha512-xhxglXrBPmtSZJ9tgDhWOFOvZgHv+ZEZ8x27CfZiOj7b6vurQXQfvZorUqE5sixnaRUg5so+5O27MCihBBkiyg==";
        };
        _Pf8HPt6o = {
            "id" = "Pf8HPt6o";
            "file" = "mcpfabric-neoforge-1.0.0+1.21.6.jar";
            "hash" = "sha512-9VkWtymBi3tk//ks9Jke0TSD7cWnj5lw9d5f/KautRgiUyr/GHTRI7mUxIaVuz8H5jSMZoIgTQk4r6qLsB3HOA==";
        };
        _wPpJsSmk = {
            "id" = "wPpJsSmk";
            "file" = "mcpfabric-1.0.0+1.21.1.jar";
            "hash" = "sha512-Sggks+Jq6uyVAxN15YpLN7IbbZf7B69JzPBKffRhvmrIPXMdZVTSwrdmKUjJ4CqygvWsj+wyUnf1yN+kEMQD2A==";
        };
        _BJDynX4w = {
            "id" = "BJDynX4w";
            "file" = "mcpfabric-neoforge-1.0.0+1.21.7.jar";
            "hash" = "sha512-fn3MOly2xmbZ7qrzcm64Q19Lqg7byutuituJPFFhldyTTajtnWRD7DhkyAVnPE9Yfk2C0TcskqNwp7qw90hg0g==";
        };
        _glxE2gQW = {
            "id" = "glxE2gQW";
            "file" = "mcpfabric-1.0.0+1.21.10.jar";
            "hash" = "sha512-+OlVDlDUfLttNsQnc0N2jZ67oT6bZwgPMMSWYLQACiZrycGbVBbBvSsriJcg+hqM1AIjkMGcrVCOVNnBf9sqGg==";
        };
        _JhVT3bMD = {
            "id" = "JhVT3bMD";
            "file" = "mcpfabric-neoforge-1.0.0+1.21.8.jar";
            "hash" = "sha512-3svdPMaaoxZ494D0w3NMq0aTfRRonixsf8ykNIt31IixSs/yWqyoQYOe/ewV8GhWaIcO4DbrkrTpjJN+9PxdUg==";
        };
        _EI7wFNFE = {
            "id" = "EI7wFNFE";
            "file" = "mcpfabric-1.0.0+1.21.11.jar";
            "hash" = "sha512-hiv/JmMtFeUFfD7l+OjPn9C3sm+DDrYt9VwDSuuLIAvUohmCHSxlbw03mhItXYYNgMdVkLKahx94tdGBkAhXdg==";
        };
        _kTvPaccb = {
            "id" = "kTvPaccb";
            "file" = "mcpfabric-neoforge-1.0.0+1.21.9.jar";
            "hash" = "sha512-qpuW2na80e7zcni8jY6Tep84IASLL13OdzO+iABFSQjAxKTRn4F7C3UtCPu5zKiJE904S5xUwn428ILlhlbx8w==";
        };
        _XSoLSc8g = {
            "id" = "XSoLSc8g";
            "file" = "mcpfabric-1.0.0+1.21.2.jar";
            "hash" = "sha512-uFvL0ZDjEBn7BZNCNTv0KbEHdsSEaKnDhLiQDzmrEDqnVghpe1kvZzXbghNBnlXZNxShD9/3QCMR2OUVGzrI/w==";
        };
        _qkrtOgIh = {
            "id" = "qkrtOgIh";
            "file" = "mcpfabric-neoforge-1.0.0+26.1.2.jar";
            "hash" = "sha512-96/veJJvKE5HQLOj3GPxm7eWfBEQ7nhIfq1FHX3eN4dQz9DG2QveNEtWR+f9q6g7CFJZuLhbwAjcKk2HoJXQVA==";
        };
        _I3bdt5ZG = {
            "id" = "I3bdt5ZG";
            "file" = "mcpfabric-1.0.0+1.21.3.jar";
            "hash" = "sha512-mHIoj+vVWMknUORWCC+xPaziOqyPjY46vpatQqvRK2qRW1zDEPM6bi9qsaTCwxn54oFGettYgjVbRTk5B/s/gA==";
        };
        _Lc7wRiZe = {
            "id" = "Lc7wRiZe";
            "file" = "mcpfabric-neoforge-1.0.0+26.2.jar";
            "hash" = "sha512-pXyDITbiUmrxkMY5ZwymH36Z8saFgSGdEhGTmXYSOLKj3kTY/aK9tKRp9p4tFUES0s5uBEVXl7mhBdGCuEo8yw==";
        };
        _sX9cE22G = {
            "id" = "sX9cE22G";
            "file" = "mcpfabric-1.0.0+1.21.4.jar";
            "hash" = "sha512-Ws7mRVhfeLuj05WbyzL9dLEcN1kzCq4grvVWs8O2zFNHJCJ65Dtyt8FING9Lg2MiQv7Mrxg8Xt0qcaDI97kBZA==";
        };
        _YqzQ1YPB = {
            "id" = "YqzQ1YPB";
            "file" = "mcpfabric-neoforge-1.0.0+26.3.jar";
            "hash" = "sha512-MBm2enddu9J2AyaV/NLh0Z8MK/vnySlRIK/NY3ac48a6hdJY0VjvInqHZKVemSA7MU+Kto2yOR5aizR8aNmHuQ==";
        };
        _b4vSy2ga = {
            "id" = "b4vSy2ga";
            "file" = "mcpfabric-1.0.0+1.21.5.jar";
            "hash" = "sha512-OGGpDqIwRb11y1oYHOnzcKgYgKLWKW03LYrxOEf7FGGTqALHOexVaio0ph1+ywE62qBjk8ZrMM30pbAnmsLpEQ==";
        };
        _DWORlzdf = {
            "id" = "DWORlzdf";
            "file" = "mcpfabric-1.0.0+1.21.6.jar";
            "hash" = "sha512-FjfclRvenPqR3SXJAoUbO1LUrUd2hhmHwXmkKyE1DbMvWCfVmaoqgfUUqlOg9dy1ImkBkqV+K5P7971c0Fm6Zg==";
        };
        _kPOIaw8m = {
            "id" = "kPOIaw8m";
            "file" = "mcpfabric-1.0.0+1.21.7.jar";
            "hash" = "sha512-tE+Go95do9PhMETMJsGqOfwUlT504LPAIhi01YSP80H8JSDr0kFnSpLnYmRO/YKH03HGeJbWwa8b992Dp5KrmQ==";
        };
        _aNivm2LP = {
            "id" = "aNivm2LP";
            "file" = "mcpfabric-1.0.0+1.21.8.jar";
            "hash" = "sha512-2V+O+LUX8wkeb09It1kYqbbtNfy/NXsmj+96DUTM9yZpnvlp16YnipCHnAGrR5S4f4zd+oRZe7Na6c07e3pHBw==";
        };
        _hLXaTYw6 = {
            "id" = "hLXaTYw6";
            "file" = "mcpfabric-1.0.0+1.21.9.jar";
            "hash" = "sha512-WI2rjTwqNJL1Fk90XOQ0Sj6Yovb/UCb64Xnlo7Jn4IaqYOfMImYrsBHM8PWGwmpHMPsz7KXLa6ujPSEWL7CsfQ==";
        };
        _NuZqKtQy = {
            "id" = "NuZqKtQy";
            "file" = "mcpfabric-1.0.0+26.1.2.jar";
            "hash" = "sha512-JPXAzWAnjq0zDNt7KbP9lUxQbXrG/3W9OG9dB/RjgNZPM5F8PchCtkY1EZM86qBHw5Ji53mb4HP8Hf3tJ2KkIw==";
        };
        _uu44oZzM = {
            "id" = "uu44oZzM";
            "file" = "mcpfabric-1.0.0+26.2.jar";
            "hash" = "sha512-9vWB+C/E7usVniUMOqId6yYDmaI31nQnTw5CA1xYnpZaydCu6Q2S5hfck/qvu1owSLzeFWOEH8BPNiuK+vhvfA==";
        };
        _Bm6VFaB7 = {
            "id" = "Bm6VFaB7";
            "file" = "mcpfabric-1.0.0+26.3.jar";
            "hash" = "sha512-iFt99mFAUXjdxD8Js5a3I4NiMh010ZxwQFObX0iPJ+GLALZkYRQblzwSWpiIODquGHNfv7aHhDumA4OMtDE4+A==";
        };
        _To57LBgN = {
            "id" = "To57LBgN";
            "file" = "mcpfabric-1.0.1+1.21.1.jar";
            "hash" = "sha512-epaZBoZwdYnL631fKqYXOxKXHGDB0EDdmncmozdFh20TSWH3Zgr3kbCUFEUDO4UljPHgAJmL3/la2sAupheZPg==";
        };
        _vEwpIx3J = {
            "id" = "vEwpIx3J";
            "file" = "mcpfabric-1.0.1+1.21.10.jar";
            "hash" = "sha512-YQ4e4eJg3cWEmNtDWJp6vHB0+N0VWyEbIX3JHVOFo1gSUourp0PoPTjJEvxFjtGRaemcqnTZRqSWhIoNEVw+kw==";
        };
        _tePehrRB = {
            "id" = "tePehrRB";
            "file" = "mcpfabric-1.0.1+1.21.11.jar";
            "hash" = "sha512-XuDft2lbFvbSmpCU72D/MbBff92k1ARsqo81InXareoJc1SXYVJoowVH1UrXyjBFAwGOhXABaCpTGjrxjhTQGw==";
        };
        _uSiAMg6g = {
            "id" = "uSiAMg6g";
            "file" = "mcpfabric-1.0.1+1.21.2.jar";
            "hash" = "sha512-YQUgtcxAdTNl4BROLTsIDavRaUunSisQ7aBstjeDpQYnf16dRgfnT//sVta5XPSKXtk9r46x/puBdNURSAT57Q==";
        };
        _SiSerC8c = {
            "id" = "SiSerC8c";
            "file" = "mcpfabric-1.0.1+1.21.3.jar";
            "hash" = "sha512-ybSRkhYZGhyky/rv/DQvVxlb7CPXZR2MVl3CjiJY3m5sKR6FWoqZ73sYpr1n97HqCNlsajydfBuThOLcSXrsAg==";
        };
        _e9VUQ6Cv = {
            "id" = "e9VUQ6Cv";
            "file" = "mcpfabric-1.0.1+1.21.4.jar";
            "hash" = "sha512-gm7K/ZEZ2SFc1zHCC+eiGK97uey6JJgf/3B8zjkBkkHzkvvNA9ZPctpW57mM+Kv+2qD9I74Wy7J/5N5xw7BdMw==";
        };
        _WnwS4lYM = {
            "id" = "WnwS4lYM";
            "file" = "mcpfabric-1.0.1+1.21.5.jar";
            "hash" = "sha512-RFU2N3ui9FSE8ieoOld0hMbHerV8DX80h7Dam+wwt8u6cEj4rF/RyheOGoursLdwi8TOrRgOAKQSz0aRrEJUPg==";
        };
        _3T2JAtcs = {
            "id" = "3T2JAtcs";
            "file" = "mcpfabric-neoforge-1.0.1+1.21.1.jar";
            "hash" = "sha512-PF6CgSR6XExDeGERF0EUGlrZPEV65AOfnhFqFBeXWUe5H1F91/SVx9g5HZ8/UPumOd2ltIkLO/s/69BAWzLPaQ==";
        };
        _1ePsFDxs = {
            "id" = "1ePsFDxs";
            "file" = "mcpfabric-1.0.1+1.21.6.jar";
            "hash" = "sha512-LDyNYvbqfWZuDMajr6uFZjHfsrsionA4QBdRCaLoENuYUOQp8yFFWriaIbsXmEC/TLcHCwc2ppb1BAPPjmxAiA==";
        };
        _IfAjf1TC = {
            "id" = "IfAjf1TC";
            "file" = "mcpfabric-neoforge-1.0.1+1.21.10.jar";
            "hash" = "sha512-EblCUacnzgdWgNZIIGGsB1hyINlJMiifPfBuG0KZO343ePbICZtoxYOgu127SIMZ5FxVeA079k5D0wGFdzTiiQ==";
        };
        _qoEx49l7 = {
            "id" = "qoEx49l7";
            "file" = "mcpfabric-1.0.1+1.21.7.jar";
            "hash" = "sha512-XbmbTrR1bcEkMZVfk0Zru6gYzonVrLJXGUtCDtBbOuumGyMs65FP5mT8bbI+OpUCqt6oUYps1HQg+A8HbR3Pdw==";
        };
        _JKIHT287 = {
            "id" = "JKIHT287";
            "file" = "mcpfabric-neoforge-1.0.1+1.21.11.jar";
            "hash" = "sha512-W2VqqN+rWmg19sG2je2x3O6RLN0uuRjHGGxBXUjVqOum1GXN4v+KhKOc21H+fMVYi/8NiNjbbzEeicNYxmxWvw==";
        };
        _YABhJvQz = {
            "id" = "YABhJvQz";
            "file" = "mcpfabric-1.0.1+1.21.8.jar";
            "hash" = "sha512-oKiHz2yAX8D02wPRo/1gOeOp1Kiqxf3NcglM3X0LXPBkMP2i+ctdVX6DvqfDH2b5s7HgMRefS1RHl54i9X/W1g==";
        };
        _T1Ia2mAZ = {
            "id" = "T1Ia2mAZ";
            "file" = "mcpfabric-neoforge-1.0.1+1.21.3.jar";
            "hash" = "sha512-FemYEnyHv77pytvI5ghY14MbSG/qvIs/fXgRUOrpVqx/ix0ryAHGb0pY8RFy2clxa6hRh24Y8FAKpR9JFtsZqg==";
        };
        _jqT7NGbe = {
            "id" = "jqT7NGbe";
            "file" = "mcpfabric-1.0.1+1.21.9.jar";
            "hash" = "sha512-uel6AZl+3lXWDSmxAI+NSFv/0eSeKSVST8aR/ivzKiRKUak2yEQ3jjjaZ+YCQ/VdLpTZN8bgbDoYjodBCtUN4w==";
        };
        _lLwdXBIo = {
            "id" = "lLwdXBIo";
            "file" = "mcpfabric-neoforge-1.0.1+1.21.4.jar";
            "hash" = "sha512-3NjzcMIyrnyvC0V+yd4bIn6al+bJujTsq+SeVGvgB+cOrXTiVV/A8IUTNn8oYY6QNXSk8aWRkORWkbsDnmCOlQ==";
        };
        _FlMQ4ndt = {
            "id" = "FlMQ4ndt";
            "file" = "mcpfabric-1.0.1+26.1.2.jar";
            "hash" = "sha512-tAlq8d38jJ1dzpvmHvQBnD43hqXm8QaqVLl5H0Q+vsAg/7Q/LDtvD2/aY1XJ066uYvfCgCMk6Y3uMEPOLETu0A==";
        };
        _eQ2kjYWP = {
            "id" = "eQ2kjYWP";
            "file" = "mcpfabric-1.0.1+26.2.jar";
            "hash" = "sha512-Dnrg2qPZ25fPi65azYpxdoAkBsYsOAtMLkf9OzJ/VIx7hQFsfenOQRbL9ucXx0U1j2o9W64RkJa3OXSLFYOWlA==";
        };
        _KRQMNsWv = {
            "id" = "KRQMNsWv";
            "file" = "mcpfabric-neoforge-1.0.1+1.21.5.jar";
            "hash" = "sha512-VVMZP4Lnf+IFKrp9Tu9GMfq7DbCMA7tA1DPGVX4oYR3qVPJRxqvlP5pZ+24deh0Zkb/zZL/UNehJgP2i3YD+vw==";
        };
        _nKe53mjO = {
            "id" = "nKe53mjO";
            "file" = "mcpfabric-1.0.1+26.3.jar";
            "hash" = "sha512-s3bT4HhlvjtwXeLz+291Ur6L/+11Tq2sckTnW0GaWdhp+zX0I8YYX/QDwIAm5XdVoXeEPymocjKKkUJNESUfBg==";
        };
        _l30Qgc2S = {
            "id" = "l30Qgc2S";
            "file" = "mcpfabric-neoforge-1.0.1+1.21.6.jar";
            "hash" = "sha512-cbY7eCdiuM05IJtRIvXF7Yi8FvadZQz/dasR9X7tcSBrZkeZ5+Si86Z0ixQ/z/0lJ/3e3Psq5H4UGlpcUzc/TQ==";
        };
        _4oAj9yEr = {
            "id" = "4oAj9yEr";
            "file" = "mcpfabric-neoforge-1.0.1+1.21.7.jar";
            "hash" = "sha512-srOKTR7PdqregRvaCN/09Sco2Q3dRREIPf6ITuy5awLy14bGrh0M4bUJl+FvKd2dDQUao9+zcnu9PLlwUBs1OQ==";
        };
        _lo3YO5YW = {
            "id" = "lo3YO5YW";
            "file" = "mcpfabric-neoforge-1.0.1+1.21.8.jar";
            "hash" = "sha512-IdtwtFkwLdWUhQqqfSxkv8GnN+me4iZl8g5qDDvqN9xWxenDjoOaO0/C9eMsdNgmlWNyw7KyHDrWLZ+sHOfAVg==";
        };
        _ckwtpQHO = {
            "id" = "ckwtpQHO";
            "file" = "mcpfabric-neoforge-1.0.1+1.21.9.jar";
            "hash" = "sha512-ZnnF+B3Fi6+hXW/j9d5mjsbUIKTq8ezSfnlq0nGRjMZSlMpxsKGXS54TXbJh9oGKXy1WpI9jYS2Db6Z2Oel6Yg==";
        };
        _4z77QhdB = {
            "id" = "4z77QhdB";
            "file" = "mcpfabric-neoforge-1.0.1+26.1.2.jar";
            "hash" = "sha512-A195JClIVEdc91vBCgI1DOWzPBSpQUJhdDLz+NdaGlzsajoZikOp99RYSQfzdqhWaQ8alBoD3T3sOWgrU6yczg==";
        };
        _COlqACeN = {
            "id" = "COlqACeN";
            "file" = "mcpfabric-neoforge-1.0.1+26.2.jar";
            "hash" = "sha512-tMg0p4xGUA0bNj+7XZqYuI3xsfdnFfnM25xKObBisYgRH4Fv9jn9DPCUZzCDKhjyWydXwC6OLWbAkhl3WbECFg==";
        };
        _LCG98ysb = {
            "id" = "LCG98ysb";
            "file" = "mcpfabric-neoforge-1.0.1+26.3.jar";
            "hash" = "sha512-SXJKTyrtJY+C5TD5TSEEpG/cDtxPO37jzkizY4v4/p97wM3oDcKg20F3apQmqMJ8xYWm5tqAuu6ITbdNmKaBmg==";
        };
        _om9g5Kpp = {
            "id" = "om9g5Kpp";
            "file" = "mcpfabric-neoforge-1.0.2+1.21.1.jar";
            "hash" = "sha512-V6Ovy/PCydPcx2KyN15cmfRpoINbmQK9uAcOvJpf5X76K/obdMokD9ebfun7tSpXUgXRRQm0bUzelQKjO6Qt/w==";
        };
        _CCTRiL8i = {
            "id" = "CCTRiL8i";
            "file" = "mcpfabric-neoforge-1.0.2+1.21.10.jar";
            "hash" = "sha512-aSuoo4kvFny7MdH/RrD4VPna6RYwV/2vuoT+dcgTW3Jy6cSQ3PGS6XuhDOGQsxwEbVvdF0TEvRGwTzpdDddQPA==";
        };
        _vCM7lWWl = {
            "id" = "vCM7lWWl";
            "file" = "mcpfabric-neoforge-1.0.2+1.21.11.jar";
            "hash" = "sha512-AyihNIyzbMN6r8/uK1J9cLU1MESpI1hVZ5hniggIpor9zh0I1KlamC0YpBob3CDfW7wEzBalHNJgLBmVWEhcFw==";
        };
        _4yCXXVLA = {
            "id" = "4yCXXVLA";
            "file" = "mcpfabric-neoforge-1.0.2+1.21.3.jar";
            "hash" = "sha512-PZMiUxSmwDjHpZf2a0DOkZ2fmz4LAutFE6n1DyZcz9Q2XPTSlb7+u5Bt7fsIAB0rCyOPcp971ygIuA4OK+zqSQ==";
        };
        _7qhopYN2 = {
            "id" = "7qhopYN2";
            "file" = "mcpfabric-neoforge-1.0.2+1.21.4.jar";
            "hash" = "sha512-7iqFIfvOk7tCHAE24b8mRMncHmBEAFpO7YkxSj61XfIGkLQWbD1aABznV+yGG5fsHH+vF/XnEEDWrl3unFlxRQ==";
        };
        _YbvkGHOC = {
            "id" = "YbvkGHOC";
            "file" = "mcpfabric-neoforge-1.0.2+1.21.5.jar";
            "hash" = "sha512-80HBNNE64jrtdVskFrabKf24I8y9/IyyADROtN8Bfh1VJDuTfHtDsKodFA85bfAyR3O759fsVk1z32ZJd3KmjA==";
        };
        _XQ7fa0RL = {
            "id" = "XQ7fa0RL";
            "file" = "mcpfabric-neoforge-1.0.2+1.21.6.jar";
            "hash" = "sha512-qma4q75ARlctxv86aB7ZjffY5IKkIw3ctlg4bCObr46VhxvBKkEnGwnjUWsClpLC0YCe9Ud0ZVwL+NdJHp0jQg==";
        };
        _3B1nmoaR = {
            "id" = "3B1nmoaR";
            "file" = "mcpfabric-neoforge-1.0.2+1.21.7.jar";
            "hash" = "sha512-NcokC3r0z2NbJlFaU750DIv7m0Ixx2KQrLn+TR2l5kxleVEfZ4HByzRyqGPpTPfQy6xO9Enoq5b7HeyLevwcOQ==";
        };
        _cZFjYiOU = {
            "id" = "cZFjYiOU";
            "file" = "mcpfabric-neoforge-1.0.2+1.21.8.jar";
            "hash" = "sha512-bqbq9ncppyjFTXeWFZ1XcXfY4fXqTyvk218x0rWbj37Jm76vP5xakhrKuqhbohlLMrEEAQVwcsr/E+gRAA9g6Q==";
        };
        _kRTX95lq = {
            "id" = "kRTX95lq";
            "file" = "mcpfabric-neoforge-1.0.2+1.21.9.jar";
            "hash" = "sha512-bpow4L31fFqdAzD46yCDzRDXUk2QQA666iO8WOvGicxMmQnamhX1Mpygl78lgnJdVUIpJcMcL1XkCJAT13iPnA==";
        };
        _MemedWn7 = {
            "id" = "MemedWn7";
            "file" = "mcpfabric-neoforge-1.0.2+26.1.2.jar";
            "hash" = "sha512-As0HK6dpzEeoHmItjmCtUrcP0bRswkr/BoBvYWCkx68SKrq4dCXN+Des18nnodrqH8wOyZjCB6h13GH2RRQCiA==";
        };
        _HlDnHWHn = {
            "id" = "HlDnHWHn";
            "file" = "mcpfabric-neoforge-1.0.2+26.2.jar";
            "hash" = "sha512-I/Jse01N19YPa7oH6nkypYqpLw+4Za3mi/aZaofDofjC8D5+vaLQ+V4BoU/LHLmcwHSfdK/3WWrstoiJzdHmbw==";
        };
        _qwQSYhxN = {
            "id" = "qwQSYhxN";
            "file" = "mcpfabric-neoforge-1.0.2+26.3.jar";
            "hash" = "sha512-y3NeqeYpoINISXjIlySttLE9xVD96xyBVoJ7jraWbw22r3GVxp0C2lvIBM081eGg7a5KgvYjcpBPOcWvQISrPg==";
        };
        _4ctDFA1P = {
            "id" = "4ctDFA1P";
            "file" = "mcpfabric-1.0.2+1.21.1.jar";
            "hash" = "sha512-1ng0v1GqWJhjQ54b+NZ6pGoQYDw7PfhrARmdY3mspMYQpd+uITNpPbe22ju2+ieRil+suiGOD1168tx+q5RXaw==";
        };
        _jOc2dLko = {
            "id" = "jOc2dLko";
            "file" = "mcpfabric-1.0.2+1.21.10.jar";
            "hash" = "sha512-BNg6xF6GHkwNM56lgq49Zsij90Mi2KFCYyROKSxrEaEOI2AewwtAECJ6Vmd/+o3S9G5vL3dfkDlXN4aaSG2QxA==";
        };
        _qWeIVJrZ = {
            "id" = "qWeIVJrZ";
            "file" = "mcpfabric-1.0.2+1.21.11.jar";
            "hash" = "sha512-wzHLmzETLQBJ8qKO1EjAdkK4dnHl+uQYcEOcQqxsql4MaZj1dGpaBNsQ00sAjgSczeOFf8SnZNTitVw5HoreHQ==";
        };
        _vG3yZJl4 = {
            "id" = "vG3yZJl4";
            "file" = "mcpfabric-1.0.2+1.21.2.jar";
            "hash" = "sha512-fjyNWjXquzWdXyVeA2FnlDWwKEDgFKkgvC0UigTaqIyG0xIEYhfy0WpzRFopri5gi9mQgEIEb312MCIoPLSCAA==";
        };
        _TVBYNalp = {
            "id" = "TVBYNalp";
            "file" = "mcpfabric-1.0.2+1.21.3.jar";
            "hash" = "sha512-sbKM97PIe6bWhhAaFSnULny3pOqZ97So1cgXdBspvSlQ4ySdO3iHvB5FGduvbGlgRQ9Av9FcFOpkLuNUUV8Anw==";
        };
        _4WKv5ydY = {
            "id" = "4WKv5ydY";
            "file" = "mcpfabric-1.0.2+1.21.4.jar";
            "hash" = "sha512-0bNxi6osHg6YukIXMXWBD6jBekFKiHRrwQoq+hPRtebV47xfWe/qfS3gUjhjGhX9H0ytxiyPkb7WtkBWtKHO+g==";
        };
        _tYnnRdoI = {
            "id" = "tYnnRdoI";
            "file" = "mcpfabric-1.0.2+1.21.5.jar";
            "hash" = "sha512-7K1luPoNH3SdtdyfDmAjXtElLgAtsGE0Ey9CPIcsgE8Sh1lT6UQjgpMbaaDhZkSBMIUo0t7aoZ+1iVDpsJgsLg==";
        };
        _Ny2bdyzx = {
            "id" = "Ny2bdyzx";
            "file" = "mcpfabric-1.0.2+1.21.6.jar";
            "hash" = "sha512-/SBUlTEcYc4eOlWeIAEYOpUD8hiOo9ZyqLLhlM09RYDDXRQ+vo/eNt6Ls3o/NlMpjvMYrXpm2FdO0ZV/8NNcOA==";
        };
        _aQnKnwJc = {
            "id" = "aQnKnwJc";
            "file" = "mcpfabric-1.0.2+1.21.7.jar";
            "hash" = "sha512-cJneJ61xAqTjP2okfFOOoKh2h5LpLiXC/BKfn6kjG4EKebpmLc1XHq5T4/BhLH9HS/iKqH2aTf0TiUKKmV+09Q==";
        };
        _Xw4p748k = {
            "id" = "Xw4p748k";
            "file" = "mcpfabric-1.0.2+1.21.8.jar";
            "hash" = "sha512-QSFYWhLrSNn35g9a5jE/4jySQCE2hHg0tLlVZtCL8jWw0hK/3N4LkOSEnE4a6tTT9QO+tf4LchieDSVkRLgI4g==";
        };
        _6C8OavFC = {
            "id" = "6C8OavFC";
            "file" = "mcpfabric-1.0.2+1.21.9.jar";
            "hash" = "sha512-fXl0NoQGUY6CA9wUEN15XBUVcF5zkXILwnxJ/777KmKY5xeoGxGLyOKNGB42X8QTDTZUql0pxcf1KX/LJKxAfg==";
        };
        _Mh0RF5eG = {
            "id" = "Mh0RF5eG";
            "file" = "mcpfabric-1.0.2+26.1.2.jar";
            "hash" = "sha512-siWkOFEus/YDitmDm01B45SsSMXpUCTZrwKgyrAkAhRuUAjGyotmSjms3T3/S6txIa4UNlckDub5gdhr6GytoA==";
        };
        _90KwHttj = {
            "id" = "90KwHttj";
            "file" = "mcpfabric-1.0.2+26.2.jar";
            "hash" = "sha512-E0eHLCbV7tlUsS39nsMCM/ZLNLwrtlwXsLc0lmqpODaiLqF5fMal3+/SVoHwF0ZdC0iChjF+1166W1bP3wNXpw==";
        };
        _Evyzi0zv = {
            "id" = "Evyzi0zv";
            "file" = "mcpfabric-1.0.2+26.3.jar";
            "hash" = "sha512-eDMSFe+hY32kfk/sjwYy1N9fUkPDE9RWfcHjBVEASFEFJMjwtqAK4Hl2m+AZFGRNMVwBp3E20tMjja2pa3SwEw==";
        };
        _f4s33FtG = {
            "id" = "f4s33FtG";
            "file" = "mcpfabric-neoforge-1.0.3+1.21.1.jar";
            "hash" = "sha512-UXSVc6SZAIL7MkLX51JKQgbKV1kXgfLi/3sk/S2SSRUDhexTZbPMT26JEmgEKrABPC7kUgZHIKgmiSkkwpjmKA==";
        };
        _PEWuVxlJ = {
            "id" = "PEWuVxlJ";
            "file" = "mcpfabric-neoforge-1.0.3+1.21.10.jar";
            "hash" = "sha512-DHf++/TpP0dU2Cx7Pa9mbLkC+LUuVKGnpLfWL07X0Wf5619uUjMLrv4qhl5T+DqDSb9JMVREM+7bQMe0U9c3Pg==";
        };
        _OgQO41rW = {
            "id" = "OgQO41rW";
            "file" = "mcpfabric-neoforge-1.0.3+1.21.11.jar";
            "hash" = "sha512-c1BukBi30YS2pA1kDB7bTyn6T90IYB+NcY0jNTcFbwq75HfysOBp6oxxvBJXSNTKdSEKOEXhWcmfkxLD7cT1MA==";
        };
        _EAYWYGMV = {
            "id" = "EAYWYGMV";
            "file" = "mcpfabric-neoforge-1.0.3+1.21.3.jar";
            "hash" = "sha512-HBENU6eXEykhVOLLZIwAm/cvA42puLY888G1BC9vhhfKTvxEc0US0l2MprJg8sM50A8K8NkAD+js5/2wuKvuFg==";
        };
        _Th8hj3ik = {
            "id" = "Th8hj3ik";
            "file" = "mcpfabric-neoforge-1.0.3+1.21.4.jar";
            "hash" = "sha512-TMRUHIB2SW4ZLQBpwSJP0tu0J/8TlPtA2VF+1rR16ViWK6VKKcw3sg8oPqieAdh3uoAxEntapqFFOATfoeSsXw==";
        };
        _pSGSRmAa = {
            "id" = "pSGSRmAa";
            "file" = "mcpfabric-neoforge-1.0.3+1.21.5.jar";
            "hash" = "sha512-OzTa9KgO7Ah3/SzDBtto1sh7VLBSeLOSH1HsR5t4BXF2svjayd7gj07bFyJ3/UaBy0IlIplrfHoo4PnQ3R7i5Q==";
        };
        _u87PAshz = {
            "id" = "u87PAshz";
            "file" = "mcpfabric-neoforge-1.0.3+1.21.6.jar";
            "hash" = "sha512-tS9QhIZcjQqCWVUAAvY2wSPQ/gvqOCpbhs1/3gbAsYZaxacw/q92aOmNBEE61vbWF8Bpe3Vx2qZzKtbQANbiiQ==";
        };
        _FvwUKhQt = {
            "id" = "FvwUKhQt";
            "file" = "mcpfabric-neoforge-1.0.3+1.21.7.jar";
            "hash" = "sha512-tHXzRlIQUjQSijXZtbbV5T1zO5/Rbu7InMntJZ6N3QW0uBVd5tn8YPkznRa0gsmKGaqx/3ofQWy6RvQ4mh72Vw==";
        };
        _lY2CLOpi = {
            "id" = "lY2CLOpi";
            "file" = "mcpfabric-1.0.3+1.21.1.jar";
            "hash" = "sha512-sAM7Oamt1F3sQCnrSQdD1glJSZAfiwgzw+IJbJSn37moBc8BY13VAPPR8LRHzbyUnvx+klxnRV7TcnjuLI+Ieg==";
        };
        _bowBAtD9 = {
            "id" = "bowBAtD9";
            "file" = "mcpfabric-neoforge-1.0.3+1.21.8.jar";
            "hash" = "sha512-eS6YaZhUw5dqQqLSFZ9InxltgMLOWEsbtOOL76XDbeie9kmCkrInnewXlSwkpnK4ld0h9BpphU8dj2mtjOlEUQ==";
        };
        _Df1LvEmM = {
            "id" = "Df1LvEmM";
            "file" = "mcpfabric-1.0.3+1.21.10.jar";
            "hash" = "sha512-Ps2pCcQWuyHuHog0vxLdgFMwitogAau39VlvhkhIwWk428JyauGP4EuThFQd50TyZX/piuNJ971VDErzLOOsoA==";
        };
        _3Fpxn2BU = {
            "id" = "3Fpxn2BU";
            "file" = "mcpfabric-neoforge-1.0.3+1.21.9.jar";
            "hash" = "sha512-9PrH8FeHDEPi/X9dGIHo7AW6JzdlteldI0lXCK7GAK8k60MTn6lDCrgNg6YVGit7ZlakTzECdaT15phNi3NSsw==";
        };
        _RljWcwV7 = {
            "id" = "RljWcwV7";
            "file" = "mcpfabric-1.0.3+1.21.11.jar";
            "hash" = "sha512-G2OIi/oG/7kJyCK+OiJ4OmxQ21QQmrPTJoRRMaUj15CFLOqfwjP5mK/D83U8SIVuiV96LEdWp54YBmdBZA3heQ==";
        };
        _mBm2ldpf = {
            "id" = "mBm2ldpf";
            "file" = "mcpfabric-neoforge-1.0.3+26.1.2.jar";
            "hash" = "sha512-A8jw/jMEV8snI40syrgbBsWJv2/UrZMj45AbrFNP4sNll7eBOeS4KbnKuU/PKcyxWjuyfuLkgayG2wnbCmuzdg==";
        };
        _e7LL2VVp = {
            "id" = "e7LL2VVp";
            "file" = "mcpfabric-1.0.3+1.21.2.jar";
            "hash" = "sha512-L2Bm1/YPlA/F0OkHI/x3R9xjQr3rKwIG2bGBWwWzhxSWXj2SGGDVJqjW6oPcxYpym9lROutDWbJq11tTjawLUQ==";
        };
        _y1Vhvo38 = {
            "id" = "y1Vhvo38";
            "file" = "mcpfabric-neoforge-1.0.3+26.2.jar";
            "hash" = "sha512-kKL8T+68LXtcIKY1fsQqwH6xN0rKM63Iev0/gCixD115wG5ojuwtt9ga+ccQDJx+MI5ie6nM6PdR5P/RCPztVQ==";
        };
        _cbHWidGZ = {
            "id" = "cbHWidGZ";
            "file" = "mcpfabric-1.0.3+1.21.3.jar";
            "hash" = "sha512-p9fnnx/oS3TbzC29AHCzNC8hMryKl5+XPHom9gBL3/BVg/jjIl5CT1WOSfwnHW/CQjiVAWUc4WMVxc1QfN8IrQ==";
        };
        _XKiZ4Aux = {
            "id" = "XKiZ4Aux";
            "file" = "mcpfabric-neoforge-1.0.3+26.3.jar";
            "hash" = "sha512-FyCJ9R35rrvPSK57jXxDHn31iq0lHruBK2DgJLPh4F5AqBqs2F4hICrDeenB855pLmq5EipxDfcSae36JaAcRQ==";
        };
        _h9HmfUV2 = {
            "id" = "h9HmfUV2";
            "file" = "mcpfabric-1.0.3+1.21.4.jar";
            "hash" = "sha512-jNfb1whEKifT+pi/HaZr9Ouv2ivbVEin3NW6aOQqBzMHGALpJO5bSxzsxeFWqaIMOeZFzxAR6Yc2P7ParJaIKA==";
        };
        _UZQ7x0tt = {
            "id" = "UZQ7x0tt";
            "file" = "mcpfabric-1.0.3+1.21.5.jar";
            "hash" = "sha512-wdZJBg5hZftN4Jic0PL5N3M1Ix9gtUhsWuwCpeIXBv4BoPob/NdK+nDHWglYdOfdySC2lx8q98sReT35C3F9Ow==";
        };
        _Ze0Xq77d = {
            "id" = "Ze0Xq77d";
            "file" = "mcpfabric-1.0.3+1.21.6.jar";
            "hash" = "sha512-X9CbJCaGK7QDFxy3WG3aT3pVAF7+xxwFcDhvbckVzbgMDT22J+CLKlfg0Pq4vVj0obd1cl/PpMd/msNPqvYBWg==";
        };
        _dyqESUEI = {
            "id" = "dyqESUEI";
            "file" = "mcpfabric-1.0.3+1.21.7.jar";
            "hash" = "sha512-5LdilWtWKtgiEP1u74T6dwkaNPIiWMbQuKBPhYGXwAiQCJDyE1MtItU8HjknBHwQOjFrW2gyInzxxCPAdWCY1g==";
        };
        _tga0wfGw = {
            "id" = "tga0wfGw";
            "file" = "mcpfabric-1.0.3+1.21.8.jar";
            "hash" = "sha512-3MDjKno48y3epJ0LsxjdwrgsvR2t7jjN2yTNLiIDIUopp6WkLe866UI05zXS0RQPjgB6ZHl+/7IDrYTliJ2TeA==";
        };
        _RI2nsKzb = {
            "id" = "RI2nsKzb";
            "file" = "mcpfabric-1.0.3+1.21.9.jar";
            "hash" = "sha512-kcftgVA1QwZUoFGSMdMyYFIrVI+U/mffKpuxVE4P/HAXlbPnfd+bHB5nYaJxEv/5QdiejVg1i3PRgq22FGtCBw==";
        };
        _Nwe95Dau = {
            "id" = "Nwe95Dau";
            "file" = "mcpfabric-1.0.3+26.1.2.jar";
            "hash" = "sha512-K9h9nT1X/42DFSglv/dCSRzfhaJQZcMNK4328h2+aV3IP1TISjmskxy2WNKD0VpSaGhM2O8MDnVrtj8OF+vRQQ==";
        };
        _U55JtCdv = {
            "id" = "U55JtCdv";
            "file" = "mcpfabric-1.0.3+26.2.jar";
            "hash" = "sha512-gil00frFzm6wScpaMRhEEnykfAH43o61MUFaE6a3cMe37sEqUSjXyE8d7pv4yjsqn0PEbYHGiZdVGHKhQuNFyg==";
        };
        _EkuQhYUx = {
            "id" = "EkuQhYUx";
            "file" = "mcpfabric-1.0.3+26.3.jar";
            "hash" = "sha512-bYBZbh5L7MIke7ajlGpcdwQaCYOQItMVrL8n6pCsWlD5oj76brUYjeHqWG2hSGpedeq/TejXwZ4GjHZsIkUimA==";
        };
        _qP7VHwgW = {
            "id" = "qP7VHwgW";
            "file" = "mcpfabric-neoforge-1.1.0+1.21.1.jar";
            "hash" = "sha512-wEpyrgfwoieeg6ndcX5/vaLNaB3ErgDXPkbRy2cNhRrrd+rzSPLqN7k6cn6vF+kiZm9JVR+kwAQOnKwMhw3Vpg==";
        };
        _rQl4qs9S = {
            "id" = "rQl4qs9S";
            "file" = "mcpfabric-neoforge-1.1.0+1.21.10.jar";
            "hash" = "sha512-0WcEBDa7wMjUkoGhxfxyGwkXg3eeKLbynMSHHbZb3RPCBW9RbQndLZa684Z4OVE9p/bMaxwL2xd0qp0sG6cB8w==";
        };
        _YmIKuoJ9 = {
            "id" = "YmIKuoJ9";
            "file" = "mcpfabric-neoforge-1.1.0+1.21.11.jar";
            "hash" = "sha512-sYJ2laKOHH2ojIW6DthhscXcxUz2q2QC/wnw8O5DxPVLNAMNHn8yCx0ld2N9k3YiUphwlB624pdOheRTNYqJnQ==";
        };
        _rj1iPIgu = {
            "id" = "rj1iPIgu";
            "file" = "mcpfabric-neoforge-1.1.0+1.21.3.jar";
            "hash" = "sha512-o5gLDkiXTG4L0PHYd0qLeTWbcvq0p3BkCxJW0gtxnTgqdHrcSLU0r0/Fu99TbK1kEw9XiIrfLbKvE+dT2yhihw==";
        };
        _KeJpAfjY = {
            "id" = "KeJpAfjY";
            "file" = "mcpfabric-neoforge-1.1.0+1.21.4.jar";
            "hash" = "sha512-ClRPnLd+jj9uVMVjs/cuA8Npunk4NUTVMTMmbo1nfzFl8MV9ELOuBek7AjDTb9SxqLIfEVz6uvlzuWbz8+3bgA==";
        };
        _qxXuLk5O = {
            "id" = "qxXuLk5O";
            "file" = "mcpfabric-neoforge-1.1.0+1.21.5.jar";
            "hash" = "sha512-YMp34rFMvQMyhEO0T+g5SdGODpXbaGwa5ZxWt724nXHnxmX7pEv3jzb/qfl7pvaJSSpZPjq0tFmIpbUWS/+qow==";
        };
        _2by9e7cv = {
            "id" = "2by9e7cv";
            "file" = "mcpfabric-neoforge-1.1.0+1.21.6.jar";
            "hash" = "sha512-J6QSSV/IzaInjYCDy5gdqb0f+2dwWIWjo3isD4ustJlXbg/0ZWD6Nf2ZgZaaZUjHmpF+h55axNuDREQGjcu3YA==";
        };
        _NNzPrTXg = {
            "id" = "NNzPrTXg";
            "file" = "mcpfabric-neoforge-1.1.0+1.21.7.jar";
            "hash" = "sha512-MwxgYEHhm4/3uB7uWQPeE9mNLmygDqedIBB+viNw7hcORJG3NoF2XlFZlHRnyn5yfdEYEu1m7M5SZ0bFItKbzg==";
        };
        _62WLpiMA = {
            "id" = "62WLpiMA";
            "file" = "mcpfabric-1.1.0+1.21.1.jar";
            "hash" = "sha512-eUQn9VTWbnd7QQm4KEHKjtak42f4xK0HyibUjTfrkfpr9ajySbD5WwI9ExHyGsu3jva2Og18j9UD4By7NYfYRQ==";
        };
        _4VoMkraJ = {
            "id" = "4VoMkraJ";
            "file" = "mcpfabric-neoforge-1.1.0+1.21.8.jar";
            "hash" = "sha512-EFfLpqYUHWbLna69/ixzXGkquoipCVyX3cQQL+EwV0FqYtikOXPJ+b8VQRzzIIaF+cC2h0+L39Halc041Pt7cg==";
        };
        _taKJzYSc = {
            "id" = "taKJzYSc";
            "file" = "mcpfabric-1.1.0+1.21.10.jar";
            "hash" = "sha512-X20MdJHU3mAwP3S8R4lfXXbtFLPtGF10jWqf5ZIA9YZS+WKDSLzvNJMStZfroSncctY/sjFiGIVQeMVgxhhs2A==";
        };
        _9bGwlA1x = {
            "id" = "9bGwlA1x";
            "file" = "mcpfabric-neoforge-1.1.0+1.21.9.jar";
            "hash" = "sha512-YKnQRQ5UIN0l3T+Ka7FJzcK4rqoB055q8/HPJBtGT2BjMebefxVza4Hprnc5dQarv7Uwdtq/jJ/35mcGvqWPQA==";
        };
        _bLFUebO5 = {
            "id" = "bLFUebO5";
            "file" = "mcpfabric-1.1.0+1.21.11.jar";
            "hash" = "sha512-N5M/qpfVBONec90BjyXHlnf8myNL+pUZDhen0yUqc+i3srHWTi+xz0ltrn+myyUs1ZYJu2twmJaMPzjCBzR3MA==";
        };
        _T7JOagsD = {
            "id" = "T7JOagsD";
            "file" = "mcpfabric-neoforge-1.1.0+26.1.2.jar";
            "hash" = "sha512-nrMSrmLDDX+YhAGzPfnOnQ00XZzk6xXBfCiDJWCottP5lESsq0+3XnTssTuy4SPtdo/KvqQtMJPWdW8wAGAFMA==";
        };
        _XOKgM2Ux = {
            "id" = "XOKgM2Ux";
            "file" = "mcpfabric-1.1.0+1.21.2.jar";
            "hash" = "sha512-WalxGL8uI5a7T7ATa4Ww0NyA6kADLUZXUwwOa4kBC3Edja9DK4mG/862ZKn+nzkCARPUlVCCMaJY/nnoUX5pNA==";
        };
        _5X7kNCSj = {
            "id" = "5X7kNCSj";
            "file" = "mcpfabric-neoforge-1.1.0+26.2.jar";
            "hash" = "sha512-T78/gXiuj2SVOVz8zOHEf3io3m3imBIqfWU9K6EpzJREaBx/gjxf/ec/qPtVLxH9jJ1vvRIU5SUEvDKlhnDKfA==";
        };
        _V1jV7s6a = {
            "id" = "V1jV7s6a";
            "file" = "mcpfabric-1.1.0+1.21.3.jar";
            "hash" = "sha512-si8nuO+r6231ZyVCYjlhyRuFJeg5eZvBOu17tmuU1wBc+u9tyv7yQSQasO1y2UMWWO+Y8qyoevgyAscotwOvgw==";
        };
        _zFEA3K0Q = {
            "id" = "zFEA3K0Q";
            "file" = "mcpfabric-neoforge-1.1.0+26.3.jar";
            "hash" = "sha512-VQLeky246uX8zXz+H4EfWna4E/UfvWNwf4OlOX7Tts4C3SHEEb3L7GwDfdBxhP6XtLTrx8+vepv4xH+jXMKUiw==";
        };
        _xcGxhJpI = {
            "id" = "xcGxhJpI";
            "file" = "mcpfabric-1.1.0+1.21.4.jar";
            "hash" = "sha512-yi0ctHdq1DV2X+PxONmasgqXgooIdtP7qDq5GISA6w5x+ZM8o/K5xTU24ecmtfq4RmYMcQ0Ai22PEJW/B6n8xg==";
        };
        _xV7gdT1V = {
            "id" = "xV7gdT1V";
            "file" = "mcpfabric-1.1.0+1.21.5.jar";
            "hash" = "sha512-akAtHlLb9bTOnPSdm4pHRM7qJA3C1LbYXEYVUKTDV3dBAbZN7AMt4bTG0buKq2IWpc71x01R6JdkfEuPg72N6g==";
        };
        _xe3AQVmz = {
            "id" = "xe3AQVmz";
            "file" = "mcpfabric-1.1.0+1.21.6.jar";
            "hash" = "sha512-SdEnnkpuzk9RtohNVjW+8Wo0k7vRhANMFz/VgSJhS0ceplNovmMuazeLWCU0N4ChOBPLp8+SiNG4NItwwKnJSA==";
        };
        _OS26vfjA = {
            "id" = "OS26vfjA";
            "file" = "mcpfabric-1.1.0+1.21.7.jar";
            "hash" = "sha512-g9Sd4bNL5CB3EgCujCi1OVXLgyaPJ10ZAM9UQ5qN/AOzhpwj1+Uum6L/Dd2IDM1imqtKAgKHKAHMKImcIyakhg==";
        };
        _C01M9vhr = {
            "id" = "C01M9vhr";
            "file" = "mcpfabric-1.1.0+1.21.8.jar";
            "hash" = "sha512-CLumPx6vQ1CYHnkBkyT4tNOo9ZYXfhCRmzeyMacUucbwu8HzSoBDAjZfBTJczuDHL9eLBoybNqeFnMIKw/cp6g==";
        };
        _Q3hPUjFN = {
            "id" = "Q3hPUjFN";
            "file" = "mcpfabric-1.1.0+1.21.9.jar";
            "hash" = "sha512-GarUw4A9xnSRH4/ramdChBqYQ6Ij8BWRT6AV0Kf3o8CVsOx5XtELlxevuVKP1AePD+KDKs+FUAmNXwO/BXzg+g==";
        };
        _XgQtafN7 = {
            "id" = "XgQtafN7";
            "file" = "mcpfabric-1.1.0+26.1.2.jar";
            "hash" = "sha512-s1Esbm7QCtq5sXg6s3HifU+FMYN54tzsao7k+44AExDlccSPx89OO2wyf0GNXD6IoxtEBrJGq1cs0IS2tNtpYA==";
        };
        _pZEICPEp = {
            "id" = "pZEICPEp";
            "file" = "mcpfabric-1.1.0+26.2.jar";
            "hash" = "sha512-PgCdBt3QB1B2oFeFpRVafBq5Z+DtTxRl5NDwC2wJ9PgucsvRHZt3tLDpAxNfPH9u2JPdcP1NKvMxhQ6df9ew8w==";
        };
        _6P8u66nA = {
            "id" = "6P8u66nA";
            "file" = "mcpfabric-1.1.0+26.3.jar";
            "hash" = "sha512-ClOX/6svoeNrxwm5d+3ndsCSOILZWWuvT2cI6hZtezMW3pbENHVmqw8K513CzaFQMa7/UehST2ymmMusRTEHOw==";
        };
    in {
        "6paOB1t3" = _6paOB1t3;
        "Zo98sgfa" = _Zo98sgfa;
        "jnEhei2b" = _jnEhei2b;
        "bOM7dAS7" = _bOM7dAS7;
        "vb6wng72" = _vb6wng72;
        "cDcroFis" = _cDcroFis;
        "W53HDfuM" = _W53HDfuM;
        "SPMgUjVh" = _SPMgUjVh;
        "3PlCFeDw" = _3PlCFeDw;
        "ghUIKa6t" = _ghUIKa6t;
        "pBQ7i8gD" = _pBQ7i8gD;
        "m68UeOgX" = _m68UeOgX;
        "XcgTtfuM" = _XcgTtfuM;
        "RO2U4N33" = _RO2U4N33;
        "vV0P9quP" = _vV0P9quP;
        "yEk9NFXe" = _yEk9NFXe;
        "B0CMYxbA" = _B0CMYxbA;
        "sIkJ2KkV" = _sIkJ2KkV;
        "pL6UUx69" = _pL6UUx69;
        "lnkGnTna" = _lnkGnTna;
        "fnYmcpa0" = _fnYmcpa0;
        "ZMDX9ZyB" = _ZMDX9ZyB;
        "P2uTioWW" = _P2uTioWW;
        "HpEO7aGp" = _HpEO7aGp;
        "dV5C77Tq" = _dV5C77Tq;
        "146rIyzv" = _146rIyzv;
        "GlRYs4jP" = _GlRYs4jP;
        "9f0IaRXi" = _9f0IaRXi;
        "Kff2YaQq" = _Kff2YaQq;
        "PKXTc0fJ" = _PKXTc0fJ;
        "wpReCdv2" = _wpReCdv2;
        "fJ9WdM93" = _fJ9WdM93;
        "nQ2ru44q" = _nQ2ru44q;
        "k0rckZUo" = _k0rckZUo;
        "gpk7YA01" = _gpk7YA01;
        "IDAwy3NQ" = _IDAwy3NQ;
        "BheJXuXA" = _BheJXuXA;
        "Q4FQYDX8" = _Q4FQYDX8;
        "YXkOtQyh" = _YXkOtQyh;
        "A9BUjyfU" = _A9BUjyfU;
        "R6RyAroJ" = _R6RyAroJ;
        "SVM3ni5e" = _SVM3ni5e;
        "Ci0CC2Z6" = _Ci0CC2Z6;
        "Tg1qe8JQ" = _Tg1qe8JQ;
        "a8o0HXu2" = _a8o0HXu2;
        "BOAXZrhn" = _BOAXZrhn;
        "zokNiLJw" = _zokNiLJw;
        "x0lqqtPD" = _x0lqqtPD;
        "17IeoI8V" = _17IeoI8V;
        "kTH0XBZe" = _kTH0XBZe;
        "foKsVpDV" = _foKsVpDV;
        "5ipkyOJl" = _5ipkyOJl;
        "FeY6eCqq" = _FeY6eCqq;
        "1o9YD3BU" = _1o9YD3BU;
        "LoSx06Qk" = _LoSx06Qk;
        "LXBjQ7q1" = _LXBjQ7q1;
        "TqubTYe9" = _TqubTYe9;
        "lfTq4LoP" = _lfTq4LoP;
        "w2t5Y3kL" = _w2t5Y3kL;
        "zLsUkf7m" = _zLsUkf7m;
        "EBf9TN23" = _EBf9TN23;
        "cn9ijD6J" = _cn9ijD6J;
        "gkkC3CET" = _gkkC3CET;
        "Tm78qIql" = _Tm78qIql;
        "kPMHiEhW" = _kPMHiEhW;
        "WfUhl2De" = _WfUhl2De;
        "UR18Mwfd" = _UR18Mwfd;
        "fPQ45q7j" = _fPQ45q7j;
        "u8nxGA4o" = _u8nxGA4o;
        "aBvnJPwz" = _aBvnJPwz;
        "XqCbRROD" = _XqCbRROD;
        "3bGhRofX" = _3bGhRofX;
        "HBEHcogx" = _HBEHcogx;
        "3ZgR41tG" = _3ZgR41tG;
        "P39QK0QU" = _P39QK0QU;
        "eQosaNFD" = _eQosaNFD;
        "4z0zi9nO" = _4z0zi9nO;
        "KLvPqyfK" = _KLvPqyfK;
        "2tdDBYqB" = _2tdDBYqB;
        "KPrpKE72" = _KPrpKE72;
        "gHZF9YzU" = _gHZF9YzU;
        "uPYTb8eq" = _uPYTb8eq;
        "NbwCJFwW" = _NbwCJFwW;
        "lApz8wmN" = _lApz8wmN;
        "ym6DVBHs" = _ym6DVBHs;
        "OIeOoH2q" = _OIeOoH2q;
        "VEV9f6Jy" = _VEV9f6Jy;
        "9tTZZUc3" = _9tTZZUc3;
        "YxLg32dk" = _YxLg32dk;
        "rgX5kIoe" = _rgX5kIoe;
        "i9nLWpoG" = _i9nLWpoG;
        "HRgObvvl" = _HRgObvvl;
        "uhIuwezH" = _uhIuwezH;
        "KZdU145d" = _KZdU145d;
        "kVpVmoSZ" = _kVpVmoSZ;
        "PWqe4lVv" = _PWqe4lVv;
        "DgX4khF6" = _DgX4khF6;
        "uuoPxZA4" = _uuoPxZA4;
        "hIved2qa" = _hIved2qa;
        "XbU4G8k5" = _XbU4G8k5;
        "qvW1tyd0" = _qvW1tyd0;
        "UL1OOpZK" = _UL1OOpZK;
        "W5JkYA8D" = _W5JkYA8D;
        "e5ehnQHT" = _e5ehnQHT;
        "2KJUMWfB" = _2KJUMWfB;
        "sbtuyS7h" = _sbtuyS7h;
        "75czHkc6" = _75czHkc6;
        "ChbjUOao" = _ChbjUOao;
        "YoxCdwC5" = _YoxCdwC5;
        "Dtb6Ikep" = _Dtb6Ikep;
        "s6k8RnwA" = _s6k8RnwA;
        "XeLvLi44" = _XeLvLi44;
        "RGxyzHC9" = _RGxyzHC9;
        "5yzLzrog" = _5yzLzrog;
        "DcH5jIUJ" = _DcH5jIUJ;
        "vNElF5x5" = _vNElF5x5;
        "8f3YEpn4" = _8f3YEpn4;
        "Z0QFoESk" = _Z0QFoESk;
        "tOkh7IWA" = _tOkh7IWA;
        "SqOXolHd" = _SqOXolHd;
        "EYUHmoAj" = _EYUHmoAj;
        "Jolcpz5R" = _Jolcpz5R;
        "nYu9Rtnw" = _nYu9Rtnw;
        "xv9FXrb0" = _xv9FXrb0;
        "3lcU9HnB" = _3lcU9HnB;
        "yb5Fk9oL" = _yb5Fk9oL;
        "YVtrLJBW" = _YVtrLJBW;
        "EHAIplPl" = _EHAIplPl;
        "zJkGveNV" = _zJkGveNV;
        "pygG7YBh" = _pygG7YBh;
        "nNuI3NaP" = _nNuI3NaP;
        "ROFlvVZ9" = _ROFlvVZ9;
        "vt85h9MC" = _vt85h9MC;
        "VrYn8Tp9" = _VrYn8Tp9;
        "JXUqSrSV" = _JXUqSrSV;
        "yenI4f8S" = _yenI4f8S;
        "fFfgOixr" = _fFfgOixr;
        "slKoI3Su" = _slKoI3Su;
        "F263eeST" = _F263eeST;
        "P8s21a0q" = _P8s21a0q;
        "FynpRjVG" = _FynpRjVG;
        "QKY6Xf84" = _QKY6Xf84;
        "ROGgIrjY" = _ROGgIrjY;
        "F1GEE1r7" = _F1GEE1r7;
        "SBZuKb8X" = _SBZuKb8X;
        "FMckiPnT" = _FMckiPnT;
        "4CfeqWqs" = _4CfeqWqs;
        "L4xz7WlC" = _L4xz7WlC;
        "TQr9CHor" = _TQr9CHor;
        "gixX663C" = _gixX663C;
        "DVs0CKZp" = _DVs0CKZp;
        "bhqW7b6K" = _bhqW7b6K;
        "bUCTOeyH" = _bUCTOeyH;
        "Zr48sDge" = _Zr48sDge;
        "EVEfIOLG" = _EVEfIOLG;
        "YJkNXEfd" = _YJkNXEfd;
        "8zuYve1s" = _8zuYve1s;
        "ip0jMYeN" = _ip0jMYeN;
        "JQvmB7zY" = _JQvmB7zY;
        "NwODgLNJ" = _NwODgLNJ;
        "JkVeg4Kk" = _JkVeg4Kk;
        "ES4HAmkz" = _ES4HAmkz;
        "HWOWI3YI" = _HWOWI3YI;
        "b9wVBPuE" = _b9wVBPuE;
        "ksnZDuYk" = _ksnZDuYk;
        "hBQ6Gisk" = _hBQ6Gisk;
        "EsZUj90B" = _EsZUj90B;
        "z4DNIITK" = _z4DNIITK;
        "GPneobyr" = _GPneobyr;
        "EUx1NiPg" = _EUx1NiPg;
        "dlnS1uvj" = _dlnS1uvj;
        "ClqiF0lV" = _ClqiF0lV;
        "HMBG9oNN" = _HMBG9oNN;
        "Dn4VXRuq" = _Dn4VXRuq;
        "IKZWVMNM" = _IKZWVMNM;
        "z9ELL9As" = _z9ELL9As;
        "rauXWOkD" = _rauXWOkD;
        "6DcRrlJ8" = _6DcRrlJ8;
        "BZzOQju1" = _BZzOQju1;
        "iFvE4aan" = _iFvE4aan;
        "CW5IgMff" = _CW5IgMff;
        "Sgj0drpV" = _Sgj0drpV;
        "9uQgrKuf" = _9uQgrKuf;
        "TSU6yLYS" = _TSU6yLYS;
        "sLKLnoAH" = _sLKLnoAH;
        "UaxQykSb" = _UaxQykSb;
        "ZR05PkrT" = _ZR05PkrT;
        "AoyXQV2k" = _AoyXQV2k;
        "ARAHQZQs" = _ARAHQZQs;
        "ZTSftQCf" = _ZTSftQCf;
        "4VnLgXf8" = _4VnLgXf8;
        "LUqiB4fd" = _LUqiB4fd;
        "dk3yFMn2" = _dk3yFMn2;
        "cYgCZnv3" = _cYgCZnv3;
        "op14KDjy" = _op14KDjy;
        "ObcYwNHu" = _ObcYwNHu;
        "H4zgyvkI" = _H4zgyvkI;
        "SHQJ41Eo" = _SHQJ41Eo;
        "qZcrGt3F" = _qZcrGt3F;
        "VIER7Nd8" = _VIER7Nd8;
        "gzIrK1ED" = _gzIrK1ED;
        "I3mF4eij" = _I3mF4eij;
        "uHhgWZv1" = _uHhgWZv1;
        "itjsaGZj" = _itjsaGZj;
        "njpm1ztl" = _njpm1ztl;
        "31onMMee" = _31onMMee;
        "nPsdypAI" = _nPsdypAI;
        "TeywmQ23" = _TeywmQ23;
        "QjtPPVTc" = _QjtPPVTc;
        "p8JgpX79" = _p8JgpX79;
        "wEblIXoe" = _wEblIXoe;
        "K0nNWXYh" = _K0nNWXYh;
        "HXIPehFm" = _HXIPehFm;
        "be3rPmP6" = _be3rPmP6;
        "HEJtHp3Y" = _HEJtHp3Y;
        "hvATtFtE" = _hvATtFtE;
        "YGEy2mnL" = _YGEy2mnL;
        "tEgaqmKi" = _tEgaqmKi;
        "kuEvWeF0" = _kuEvWeF0;
        "dS6m9Upv" = _dS6m9Upv;
        "fe5dVObU" = _fe5dVObU;
        "Y1tnEEZu" = _Y1tnEEZu;
        "GftcPYoH" = _GftcPYoH;
        "JDMsdcpW" = _JDMsdcpW;
        "L0FJp06f" = _L0FJp06f;
        "r4RGumtA" = _r4RGumtA;
        "4edv2BE8" = _4edv2BE8;
        "U12HDtZM" = _U12HDtZM;
        "f0YjrYnM" = _f0YjrYnM;
        "FemLdDxT" = _FemLdDxT;
        "wMNJR0mt" = _wMNJR0mt;
        "QZswdIbu" = _QZswdIbu;
        "BC2InsDr" = _BC2InsDr;
        "5a06sezF" = _5a06sezF;
        "Zn0UfEZb" = _Zn0UfEZb;
        "6sLLzBgP" = _6sLLzBgP;
        "myImcLGN" = _myImcLGN;
        "RIUqAuZW" = _RIUqAuZW;
        "719fUXc7" = _719fUXc7;
        "7ueRy05G" = _7ueRy05G;
        "7G43F01M" = _7G43F01M;
        "kQfIuotv" = _kQfIuotv;
        "rT1ZQQ5w" = _rT1ZQQ5w;
        "7CFkrsmI" = _7CFkrsmI;
        "QbOwAhlG" = _QbOwAhlG;
        "cBxGuTjL" = _cBxGuTjL;
        "gxCet8xu" = _gxCet8xu;
        "gcH2sdwf" = _gcH2sdwf;
        "m10rhMdc" = _m10rhMdc;
        "wnEm4Rtg" = _wnEm4Rtg;
        "Pf8HPt6o" = _Pf8HPt6o;
        "wPpJsSmk" = _wPpJsSmk;
        "BJDynX4w" = _BJDynX4w;
        "glxE2gQW" = _glxE2gQW;
        "JhVT3bMD" = _JhVT3bMD;
        "EI7wFNFE" = _EI7wFNFE;
        "kTvPaccb" = _kTvPaccb;
        "XSoLSc8g" = _XSoLSc8g;
        "qkrtOgIh" = _qkrtOgIh;
        "I3bdt5ZG" = _I3bdt5ZG;
        "Lc7wRiZe" = _Lc7wRiZe;
        "sX9cE22G" = _sX9cE22G;
        "YqzQ1YPB" = _YqzQ1YPB;
        "b4vSy2ga" = _b4vSy2ga;
        "DWORlzdf" = _DWORlzdf;
        "kPOIaw8m" = _kPOIaw8m;
        "aNivm2LP" = _aNivm2LP;
        "hLXaTYw6" = _hLXaTYw6;
        "NuZqKtQy" = _NuZqKtQy;
        "uu44oZzM" = _uu44oZzM;
        "Bm6VFaB7" = _Bm6VFaB7;
        "To57LBgN" = _To57LBgN;
        "vEwpIx3J" = _vEwpIx3J;
        "tePehrRB" = _tePehrRB;
        "uSiAMg6g" = _uSiAMg6g;
        "SiSerC8c" = _SiSerC8c;
        "e9VUQ6Cv" = _e9VUQ6Cv;
        "WnwS4lYM" = _WnwS4lYM;
        "3T2JAtcs" = _3T2JAtcs;
        "1ePsFDxs" = _1ePsFDxs;
        "IfAjf1TC" = _IfAjf1TC;
        "qoEx49l7" = _qoEx49l7;
        "JKIHT287" = _JKIHT287;
        "YABhJvQz" = _YABhJvQz;
        "T1Ia2mAZ" = _T1Ia2mAZ;
        "jqT7NGbe" = _jqT7NGbe;
        "lLwdXBIo" = _lLwdXBIo;
        "FlMQ4ndt" = _FlMQ4ndt;
        "eQ2kjYWP" = _eQ2kjYWP;
        "KRQMNsWv" = _KRQMNsWv;
        "nKe53mjO" = _nKe53mjO;
        "l30Qgc2S" = _l30Qgc2S;
        "4oAj9yEr" = _4oAj9yEr;
        "lo3YO5YW" = _lo3YO5YW;
        "ckwtpQHO" = _ckwtpQHO;
        "4z77QhdB" = _4z77QhdB;
        "COlqACeN" = _COlqACeN;
        "LCG98ysb" = _LCG98ysb;
        "om9g5Kpp" = _om9g5Kpp;
        "CCTRiL8i" = _CCTRiL8i;
        "vCM7lWWl" = _vCM7lWWl;
        "4yCXXVLA" = _4yCXXVLA;
        "7qhopYN2" = _7qhopYN2;
        "YbvkGHOC" = _YbvkGHOC;
        "XQ7fa0RL" = _XQ7fa0RL;
        "3B1nmoaR" = _3B1nmoaR;
        "cZFjYiOU" = _cZFjYiOU;
        "kRTX95lq" = _kRTX95lq;
        "MemedWn7" = _MemedWn7;
        "HlDnHWHn" = _HlDnHWHn;
        "qwQSYhxN" = _qwQSYhxN;
        "4ctDFA1P" = _4ctDFA1P;
        "jOc2dLko" = _jOc2dLko;
        "qWeIVJrZ" = _qWeIVJrZ;
        "vG3yZJl4" = _vG3yZJl4;
        "TVBYNalp" = _TVBYNalp;
        "4WKv5ydY" = _4WKv5ydY;
        "tYnnRdoI" = _tYnnRdoI;
        "Ny2bdyzx" = _Ny2bdyzx;
        "aQnKnwJc" = _aQnKnwJc;
        "Xw4p748k" = _Xw4p748k;
        "6C8OavFC" = _6C8OavFC;
        "Mh0RF5eG" = _Mh0RF5eG;
        "90KwHttj" = _90KwHttj;
        "Evyzi0zv" = _Evyzi0zv;
        "f4s33FtG" = _f4s33FtG;
        "PEWuVxlJ" = _PEWuVxlJ;
        "OgQO41rW" = _OgQO41rW;
        "EAYWYGMV" = _EAYWYGMV;
        "Th8hj3ik" = _Th8hj3ik;
        "pSGSRmAa" = _pSGSRmAa;
        "u87PAshz" = _u87PAshz;
        "FvwUKhQt" = _FvwUKhQt;
        "lY2CLOpi" = _lY2CLOpi;
        "bowBAtD9" = _bowBAtD9;
        "Df1LvEmM" = _Df1LvEmM;
        "3Fpxn2BU" = _3Fpxn2BU;
        "RljWcwV7" = _RljWcwV7;
        "mBm2ldpf" = _mBm2ldpf;
        "e7LL2VVp" = _e7LL2VVp;
        "y1Vhvo38" = _y1Vhvo38;
        "cbHWidGZ" = _cbHWidGZ;
        "XKiZ4Aux" = _XKiZ4Aux;
        "h9HmfUV2" = _h9HmfUV2;
        "UZQ7x0tt" = _UZQ7x0tt;
        "Ze0Xq77d" = _Ze0Xq77d;
        "dyqESUEI" = _dyqESUEI;
        "tga0wfGw" = _tga0wfGw;
        "RI2nsKzb" = _RI2nsKzb;
        "Nwe95Dau" = _Nwe95Dau;
        "U55JtCdv" = _U55JtCdv;
        "EkuQhYUx" = _EkuQhYUx;
        "qP7VHwgW" = _qP7VHwgW;
        "rQl4qs9S" = _rQl4qs9S;
        "YmIKuoJ9" = _YmIKuoJ9;
        "rj1iPIgu" = _rj1iPIgu;
        "KeJpAfjY" = _KeJpAfjY;
        "qxXuLk5O" = _qxXuLk5O;
        "2by9e7cv" = _2by9e7cv;
        "NNzPrTXg" = _NNzPrTXg;
        "62WLpiMA" = _62WLpiMA;
        "4VoMkraJ" = _4VoMkraJ;
        "taKJzYSc" = _taKJzYSc;
        "9bGwlA1x" = _9bGwlA1x;
        "bLFUebO5" = _bLFUebO5;
        "T7JOagsD" = _T7JOagsD;
        "XOKgM2Ux" = _XOKgM2Ux;
        "5X7kNCSj" = _5X7kNCSj;
        "V1jV7s6a" = _V1jV7s6a;
        "zFEA3K0Q" = _zFEA3K0Q;
        "xcGxhJpI" = _xcGxhJpI;
        "xV7gdT1V" = _xV7gdT1V;
        "xe3AQVmz" = _xe3AQVmz;
        "OS26vfjA" = _OS26vfjA;
        "C01M9vhr" = _C01M9vhr;
        "Q3hPUjFN" = _Q3hPUjFN;
        "XgQtafN7" = _XgQtafN7;
        "pZEICPEp" = _pZEICPEp;
        "6P8u66nA" = _6P8u66nA;
        "fabric-1.21.8" = _C01M9vhr;
        "fabric-1.21.1" = _62WLpiMA;
        "fabric-1.21.10" = _taKJzYSc;
        "fabric-1.21.11" = _bLFUebO5;
        "fabric-1.21.2" = _XOKgM2Ux;
        "fabric-1.21.3" = _V1jV7s6a;
        "fabric-1.21.4" = _xcGxhJpI;
        "fabric-1.21.5" = _xV7gdT1V;
        "fabric-1.21.6" = _xe3AQVmz;
        "fabric-1.21.7" = _OS26vfjA;
        "fabric-1.21.9" = _Q3hPUjFN;
        "fabric-26.1" = _XgQtafN7;
        "fabric-26.1.1" = _XgQtafN7;
        "fabric-26.1.2" = _XgQtafN7;
        "fabric-26.2" = _pZEICPEp;
        "fabric-26.3" = _6P8u66nA;
        "neoforge-1.21.1" = _qP7VHwgW;
        "neoforge-1.21.10" = _rQl4qs9S;
        "neoforge-1.21.11" = _YmIKuoJ9;
        "neoforge-1.21.3" = _rj1iPIgu;
        "neoforge-1.21.4" = _KeJpAfjY;
        "neoforge-1.21.5" = _qxXuLk5O;
        "neoforge-1.21.6" = _2by9e7cv;
        "neoforge-1.21.7" = _NNzPrTXg;
        "neoforge-1.21.8" = _4VoMkraJ;
        "neoforge-1.21.9" = _9bGwlA1x;
        "neoforge-26.1.2" = _T7JOagsD;
        "neoforge-26.2" = _5X7kNCSj;
        "neoforge-26.3" = _zFEA3K0Q;
        "pkg-0.2.0+1.21.8" = _6paOB1t3;
        "pkg-0.3.0+1.21.1" = _Zo98sgfa;
        "pkg-0.3.0+1.21.10" = _jnEhei2b;
        "pkg-0.3.0+1.21.11" = _bOM7dAS7;
        "pkg-0.3.0+1.21.2" = _vb6wng72;
        "pkg-0.3.0+1.21.3" = _cDcroFis;
        "pkg-0.3.0+1.21.4" = _W53HDfuM;
        "pkg-0.3.0+1.21.5" = _SPMgUjVh;
        "pkg-0.3.0+1.21.6" = _3PlCFeDw;
        "pkg-0.3.0+1.21.7" = _ghUIKa6t;
        "pkg-0.3.0+1.21.8" = _pBQ7i8gD;
        "pkg-0.3.0+1.21.9" = _m68UeOgX;
        "pkg-0.3.0+26.1.2" = _XcgTtfuM;
        "pkg-0.3.0+26.2" = _RO2U4N33;
        "pkg-0.3.0+26.3" = _vV0P9quP;
        "pkg-0.4.0+1.21.1-neoforge" = _yEk9NFXe;
        "pkg-0.4.0+1.21.10-neoforge" = _B0CMYxbA;
        "pkg-0.4.0+1.21.11-neoforge" = _sIkJ2KkV;
        "pkg-0.4.0+1.21.3-neoforge" = _pL6UUx69;
        "pkg-0.4.0+1.21.4-neoforge" = _lnkGnTna;
        "pkg-0.4.0+1.21.5-neoforge" = _fnYmcpa0;
        "pkg-0.4.0+1.21.6-neoforge" = _ZMDX9ZyB;
        "pkg-0.4.0+1.21.7-neoforge" = _P2uTioWW;
        "pkg-0.4.0+1.21.8-neoforge" = _HpEO7aGp;
        "pkg-0.4.0+1.21.9-neoforge" = _dV5C77Tq;
        "pkg-0.4.0+26.1.2-neoforge" = _146rIyzv;
        "pkg-0.4.0+26.2-neoforge" = _GlRYs4jP;
        "pkg-0.4.0+26.3-neoforge" = _9f0IaRXi;
        "pkg-0.4.1+1.21.1-neoforge" = _Kff2YaQq;
        "pkg-0.4.1+1.21.10-neoforge" = _PKXTc0fJ;
        "pkg-0.4.1+1.21.11-neoforge" = _wpReCdv2;
        "pkg-0.4.1+1.21.1" = _fJ9WdM93;
        "pkg-0.4.1+1.21.3-neoforge" = _nQ2ru44q;
        "pkg-0.4.1+1.21.10" = _k0rckZUo;
        "pkg-0.4.1+1.21.4-neoforge" = _gpk7YA01;
        "pkg-0.4.1+1.21.11" = _IDAwy3NQ;
        "pkg-0.4.1+1.21.5-neoforge" = _BheJXuXA;
        "pkg-0.4.1+1.21.2" = _Q4FQYDX8;
        "pkg-0.4.1+1.21.6-neoforge" = _YXkOtQyh;
        "pkg-0.4.1+1.21.3" = _A9BUjyfU;
        "pkg-0.4.1+1.21.7-neoforge" = _R6RyAroJ;
        "pkg-0.4.1+1.21.4" = _SVM3ni5e;
        "pkg-0.4.1+1.21.8-neoforge" = _Ci0CC2Z6;
        "pkg-0.4.1+1.21.5" = _Tg1qe8JQ;
        "pkg-0.4.1+1.21.9-neoforge" = _a8o0HXu2;
        "pkg-0.4.1+1.21.6" = _BOAXZrhn;
        "pkg-0.4.1+26.1.2-neoforge" = _zokNiLJw;
        "pkg-0.4.1+1.21.7" = _x0lqqtPD;
        "pkg-0.4.1+26.2-neoforge" = _17IeoI8V;
        "pkg-0.4.1+1.21.8" = _kTH0XBZe;
        "pkg-0.4.1+26.3-neoforge" = _foKsVpDV;
        "pkg-0.4.1+1.21.9" = _5ipkyOJl;
        "pkg-0.4.1+26.1.2" = _FeY6eCqq;
        "pkg-0.4.1+26.2" = _1o9YD3BU;
        "pkg-0.4.1+26.3" = _LoSx06Qk;
        "pkg-0.5.0+1.21.1" = _LXBjQ7q1;
        "pkg-0.5.0+1.21.1-neoforge" = _TqubTYe9;
        "pkg-0.5.0+1.21.10" = _lfTq4LoP;
        "pkg-0.5.0+1.21.10-neoforge" = _w2t5Y3kL;
        "pkg-0.5.0+1.21.11-neoforge" = _zLsUkf7m;
        "pkg-0.5.0+1.21.11" = _EBf9TN23;
        "pkg-0.5.0+1.21.3-neoforge" = _cn9ijD6J;
        "pkg-0.5.0+1.21.2" = _gkkC3CET;
        "pkg-0.5.0+1.21.4-neoforge" = _Tm78qIql;
        "pkg-0.5.0+1.21.3" = _kPMHiEhW;
        "pkg-0.5.0+1.21.5-neoforge" = _WfUhl2De;
        "pkg-0.5.0+1.21.4" = _UR18Mwfd;
        "pkg-0.5.0+1.21.6-neoforge" = _fPQ45q7j;
        "pkg-0.5.0+1.21.5" = _u8nxGA4o;
        "pkg-0.5.0+1.21.7-neoforge" = _aBvnJPwz;
        "pkg-0.5.0+1.21.6" = _XqCbRROD;
        "pkg-0.5.0+1.21.8-neoforge" = _3bGhRofX;
        "pkg-0.5.0+1.21.9-neoforge" = _HBEHcogx;
        "pkg-0.5.0+1.21.7" = _3ZgR41tG;
        "pkg-0.5.0+26.1.2-neoforge" = _P39QK0QU;
        "pkg-0.5.0+1.21.8" = _eQosaNFD;
        "pkg-0.5.0+26.2-neoforge" = _4z0zi9nO;
        "pkg-0.5.0+1.21.9" = _KLvPqyfK;
        "pkg-0.5.0+26.3-neoforge" = _2tdDBYqB;
        "pkg-0.5.0+26.1.2" = _KPrpKE72;
        "pkg-0.5.0+26.2" = _gHZF9YzU;
        "pkg-0.5.0+26.3" = _uPYTb8eq;
        "pkg-0.5.1+1.21.1-neoforge" = _NbwCJFwW;
        "pkg-0.5.1+1.21.1" = _lApz8wmN;
        "pkg-0.5.1+1.21.10-neoforge" = _ym6DVBHs;
        "pkg-0.5.1+1.21.10" = _OIeOoH2q;
        "pkg-0.5.1+1.21.11-neoforge" = _VEV9f6Jy;
        "pkg-0.5.1+1.21.11" = _9tTZZUc3;
        "pkg-0.5.1+1.21.3-neoforge" = _YxLg32dk;
        "pkg-0.5.1+1.21.2" = _rgX5kIoe;
        "pkg-0.5.1+1.21.4-neoforge" = _i9nLWpoG;
        "pkg-0.5.1+1.21.3" = _HRgObvvl;
        "pkg-0.5.1+1.21.5-neoforge" = _uhIuwezH;
        "pkg-0.5.1+1.21.4" = _KZdU145d;
        "pkg-0.5.1+1.21.6-neoforge" = _kVpVmoSZ;
        "pkg-0.5.1+1.21.5" = _PWqe4lVv;
        "pkg-0.5.1+1.21.7-neoforge" = _DgX4khF6;
        "pkg-0.5.1+1.21.6" = _uuoPxZA4;
        "pkg-0.5.1+1.21.8-neoforge" = _hIved2qa;
        "pkg-0.5.1+1.21.7" = _XbU4G8k5;
        "pkg-0.5.1+1.21.9-neoforge" = _qvW1tyd0;
        "pkg-0.5.1+1.21.8" = _UL1OOpZK;
        "pkg-0.5.1+26.1.2-neoforge" = _W5JkYA8D;
        "pkg-0.5.1+1.21.9" = _e5ehnQHT;
        "pkg-0.5.1+26.2-neoforge" = _2KJUMWfB;
        "pkg-0.5.1+26.1.2" = _sbtuyS7h;
        "pkg-0.5.1+26.3-neoforge" = _75czHkc6;
        "pkg-0.5.1+26.2" = _ChbjUOao;
        "pkg-0.5.1+26.3" = _YoxCdwC5;
        "pkg-0.6.0+1.21.1" = _Dtb6Ikep;
        "pkg-0.6.0+1.21.10" = _s6k8RnwA;
        "pkg-0.6.0+1.21.1-neoforge" = _XeLvLi44;
        "pkg-0.6.0+1.21.11" = _RGxyzHC9;
        "pkg-0.6.0+1.21.10-neoforge" = _5yzLzrog;
        "pkg-0.6.0+1.21.2" = _DcH5jIUJ;
        "pkg-0.6.0+1.21.11-neoforge" = _vNElF5x5;
        "pkg-0.6.0+1.21.3" = _8f3YEpn4;
        "pkg-0.6.0+1.21.3-neoforge" = _Z0QFoESk;
        "pkg-0.6.0+1.21.4" = _tOkh7IWA;
        "pkg-0.6.0+1.21.4-neoforge" = _SqOXolHd;
        "pkg-0.6.0+1.21.5" = _EYUHmoAj;
        "pkg-0.6.0+1.21.5-neoforge" = _Jolcpz5R;
        "pkg-0.6.0+1.21.6" = _nYu9Rtnw;
        "pkg-0.6.0+1.21.6-neoforge" = _xv9FXrb0;
        "pkg-0.6.0+1.21.7" = _3lcU9HnB;
        "pkg-0.6.0+1.21.7-neoforge" = _yb5Fk9oL;
        "pkg-0.6.0+1.21.8" = _YVtrLJBW;
        "pkg-0.6.0+1.21.8-neoforge" = _EHAIplPl;
        "pkg-0.6.0+1.21.9" = _zJkGveNV;
        "pkg-0.6.0+1.21.9-neoforge" = _pygG7YBh;
        "pkg-0.6.0+26.1.2" = _nNuI3NaP;
        "pkg-0.6.0+26.1.2-neoforge" = _ROFlvVZ9;
        "pkg-0.6.0+26.2" = _vt85h9MC;
        "pkg-0.6.0+26.2-neoforge" = _VrYn8Tp9;
        "pkg-0.6.0+26.3" = _JXUqSrSV;
        "pkg-0.6.0+26.3-neoforge" = _yenI4f8S;
        "pkg-0.7.0+1.21.1-neoforge" = _fFfgOixr;
        "pkg-0.7.0+1.21.10-neoforge" = _slKoI3Su;
        "pkg-0.7.0+1.21.11-neoforge" = _F263eeST;
        "pkg-0.7.0+1.21.3-neoforge" = _P8s21a0q;
        "pkg-0.7.0+1.21.4-neoforge" = _FynpRjVG;
        "pkg-0.7.0+1.21.5-neoforge" = _QKY6Xf84;
        "pkg-0.7.0+1.21.6-neoforge" = _ROGgIrjY;
        "pkg-0.7.0+1.21.7-neoforge" = _F1GEE1r7;
        "pkg-0.7.0+1.21.1" = _SBZuKb8X;
        "pkg-0.7.0+1.21.8-neoforge" = _FMckiPnT;
        "pkg-0.7.0+1.21.10" = _4CfeqWqs;
        "pkg-0.7.0+1.21.11" = _L4xz7WlC;
        "pkg-0.7.0+1.21.2" = _TQr9CHor;
        "pkg-0.7.0+1.21.3" = _gixX663C;
        "pkg-0.7.0+1.21.4" = _DVs0CKZp;
        "pkg-0.7.0+1.21.5" = _bhqW7b6K;
        "pkg-0.7.0+1.21.6" = _bUCTOeyH;
        "pkg-0.7.0+1.21.7" = _Zr48sDge;
        "pkg-0.7.0+1.21.8" = _EVEfIOLG;
        "pkg-0.7.0+1.21.9" = _YJkNXEfd;
        "pkg-0.7.0+26.1.2" = _8zuYve1s;
        "pkg-0.7.0+26.2" = _ip0jMYeN;
        "pkg-0.7.0+26.3" = _JQvmB7zY;
        "pkg-0.7.0+1.21.9-neoforge" = _NwODgLNJ;
        "pkg-0.7.0+26.1.2-neoforge" = _JkVeg4Kk;
        "pkg-0.7.0+26.2-neoforge" = _ES4HAmkz;
        "pkg-0.7.0+26.3-neoforge" = _HWOWI3YI;
        "pkg-0.8.0+1.21.1" = _b9wVBPuE;
        "pkg-0.8.0+1.21.10" = _ksnZDuYk;
        "pkg-0.8.0+1.21.11" = _hBQ6Gisk;
        "pkg-0.8.0+1.21.2" = _EsZUj90B;
        "pkg-0.8.0+1.21.3" = _z4DNIITK;
        "pkg-0.8.0+1.21.1-neoforge" = _GPneobyr;
        "pkg-0.8.0+1.21.4" = _EUx1NiPg;
        "pkg-0.8.0+1.21.10-neoforge" = _dlnS1uvj;
        "pkg-0.8.0+1.21.5" = _ClqiF0lV;
        "pkg-0.8.0+1.21.11-neoforge" = _HMBG9oNN;
        "pkg-0.8.0+1.21.6" = _Dn4VXRuq;
        "pkg-0.8.0+1.21.3-neoforge" = _IKZWVMNM;
        "pkg-0.8.0+1.21.7" = _z9ELL9As;
        "pkg-0.8.0+1.21.4-neoforge" = _rauXWOkD;
        "pkg-0.8.0+1.21.8" = _6DcRrlJ8;
        "pkg-0.8.0+1.21.5-neoforge" = _BZzOQju1;
        "pkg-0.8.0+1.21.9" = _iFvE4aan;
        "pkg-0.8.0+1.21.6-neoforge" = _CW5IgMff;
        "pkg-0.8.0+26.1.2" = _Sgj0drpV;
        "pkg-0.8.0+1.21.7-neoforge" = _9uQgrKuf;
        "pkg-0.8.0+26.2" = _TSU6yLYS;
        "pkg-0.8.0+1.21.8-neoforge" = _sLKLnoAH;
        "pkg-0.8.0+26.3" = _UaxQykSb;
        "pkg-0.8.0+1.21.9-neoforge" = _ZR05PkrT;
        "pkg-0.8.0+26.1.2-neoforge" = _AoyXQV2k;
        "pkg-0.8.0+26.2-neoforge" = _ARAHQZQs;
        "pkg-0.8.0+26.3-neoforge" = _ZTSftQCf;
        "pkg-0.9.0+1.21.1" = _4VnLgXf8;
        "pkg-0.9.0+1.21.10" = _LUqiB4fd;
        "pkg-0.9.0+1.21.11" = _dk3yFMn2;
        "pkg-0.9.0+1.21.2" = _cYgCZnv3;
        "pkg-0.9.0+1.21.3" = _op14KDjy;
        "pkg-0.9.0+1.21.4" = _ObcYwNHu;
        "pkg-0.9.0+1.21.5" = _H4zgyvkI;
        "pkg-0.9.0+1.21.6" = _SHQJ41Eo;
        "pkg-0.9.0+1.21.7" = _qZcrGt3F;
        "pkg-0.9.0+1.21.8" = _VIER7Nd8;
        "pkg-0.9.0+1.21.9" = _gzIrK1ED;
        "pkg-0.9.0+26.1.2" = _I3mF4eij;
        "pkg-0.9.0+26.2" = _uHhgWZv1;
        "pkg-0.9.0+1.21.1-neoforge" = _itjsaGZj;
        "pkg-0.9.0+26.3" = _njpm1ztl;
        "pkg-0.9.0+1.21.10-neoforge" = _31onMMee;
        "pkg-0.9.0+1.21.11-neoforge" = _nPsdypAI;
        "pkg-0.9.0+1.21.3-neoforge" = _TeywmQ23;
        "pkg-0.9.0+1.21.4-neoforge" = _QjtPPVTc;
        "pkg-0.9.0+1.21.5-neoforge" = _p8JgpX79;
        "pkg-0.9.0+1.21.6-neoforge" = _wEblIXoe;
        "pkg-0.9.0+1.21.7-neoforge" = _K0nNWXYh;
        "pkg-0.9.0+1.21.8-neoforge" = _HXIPehFm;
        "pkg-0.9.0+1.21.9-neoforge" = _be3rPmP6;
        "pkg-0.9.0+26.1.2-neoforge" = _HEJtHp3Y;
        "pkg-0.9.0+26.2-neoforge" = _hvATtFtE;
        "pkg-0.9.0+26.3-neoforge" = _YGEy2mnL;
        "pkg-0.10.0+1.21.1-neoforge" = _tEgaqmKi;
        "pkg-0.10.0+1.21.10-neoforge" = _kuEvWeF0;
        "pkg-0.10.0+1.21.11-neoforge" = _dS6m9Upv;
        "pkg-0.10.0+1.21.1" = _fe5dVObU;
        "pkg-0.10.0+1.21.3-neoforge" = _Y1tnEEZu;
        "pkg-0.10.0+1.21.10" = _GftcPYoH;
        "pkg-0.10.0+1.21.4-neoforge" = _JDMsdcpW;
        "pkg-0.10.0+1.21.11" = _L0FJp06f;
        "pkg-0.10.0+1.21.5-neoforge" = _r4RGumtA;
        "pkg-0.10.0+1.21.2" = _4edv2BE8;
        "pkg-0.10.0+1.21.3" = _U12HDtZM;
        "pkg-0.10.0+1.21.6-neoforge" = _f0YjrYnM;
        "pkg-0.10.0+1.21.4" = _FemLdDxT;
        "pkg-0.10.0+1.21.7-neoforge" = _wMNJR0mt;
        "pkg-0.10.0+1.21.5" = _QZswdIbu;
        "pkg-0.10.0+1.21.8-neoforge" = _BC2InsDr;
        "pkg-0.10.0+1.21.6" = _5a06sezF;
        "pkg-0.10.0+1.21.9-neoforge" = _Zn0UfEZb;
        "pkg-0.10.0+1.21.7" = _6sLLzBgP;
        "pkg-0.10.0+26.1.2-neoforge" = _myImcLGN;
        "pkg-0.10.0+1.21.8" = _RIUqAuZW;
        "pkg-0.10.0+26.2-neoforge" = _719fUXc7;
        "pkg-0.10.0+1.21.9" = _7ueRy05G;
        "pkg-0.10.0+26.3-neoforge" = _7G43F01M;
        "pkg-0.10.0+26.1.2" = _kQfIuotv;
        "pkg-0.10.0+26.2" = _rT1ZQQ5w;
        "pkg-0.10.0+26.3" = _7CFkrsmI;
        "pkg-1.0.0+1.21.1-neoforge" = _QbOwAhlG;
        "pkg-1.0.0+1.21.10-neoforge" = _cBxGuTjL;
        "pkg-1.0.0+1.21.11-neoforge" = _gxCet8xu;
        "pkg-1.0.0+1.21.3-neoforge" = _gcH2sdwf;
        "pkg-1.0.0+1.21.4-neoforge" = _m10rhMdc;
        "pkg-1.0.0+1.21.5-neoforge" = _wnEm4Rtg;
        "pkg-1.0.0+1.21.6-neoforge" = _Pf8HPt6o;
        "pkg-1.0.0+1.21.1" = _wPpJsSmk;
        "pkg-1.0.0+1.21.7-neoforge" = _BJDynX4w;
        "pkg-1.0.0+1.21.10" = _glxE2gQW;
        "pkg-1.0.0+1.21.8-neoforge" = _JhVT3bMD;
        "pkg-1.0.0+1.21.11" = _EI7wFNFE;
        "pkg-1.0.0+1.21.9-neoforge" = _kTvPaccb;
        "pkg-1.0.0+1.21.2" = _XSoLSc8g;
        "pkg-1.0.0+26.1.2-neoforge" = _qkrtOgIh;
        "pkg-1.0.0+1.21.3" = _I3bdt5ZG;
        "pkg-1.0.0+26.2-neoforge" = _Lc7wRiZe;
        "pkg-1.0.0+1.21.4" = _sX9cE22G;
        "pkg-1.0.0+26.3-neoforge" = _YqzQ1YPB;
        "pkg-1.0.0+1.21.5" = _b4vSy2ga;
        "pkg-1.0.0+1.21.6" = _DWORlzdf;
        "pkg-1.0.0+1.21.7" = _kPOIaw8m;
        "pkg-1.0.0+1.21.8" = _aNivm2LP;
        "pkg-1.0.0+1.21.9" = _hLXaTYw6;
        "pkg-1.0.0+26.1.2" = _NuZqKtQy;
        "pkg-1.0.0+26.2" = _uu44oZzM;
        "pkg-1.0.0+26.3" = _Bm6VFaB7;
        "pkg-1.0.1+1.21.1" = _To57LBgN;
        "pkg-1.0.1+1.21.10" = _vEwpIx3J;
        "pkg-1.0.1+1.21.11" = _tePehrRB;
        "pkg-1.0.1+1.21.2" = _uSiAMg6g;
        "pkg-1.0.1+1.21.3" = _SiSerC8c;
        "pkg-1.0.1+1.21.4" = _e9VUQ6Cv;
        "pkg-1.0.1+1.21.5" = _WnwS4lYM;
        "pkg-1.0.1+1.21.1-neoforge" = _3T2JAtcs;
        "pkg-1.0.1+1.21.6" = _1ePsFDxs;
        "pkg-1.0.1+1.21.10-neoforge" = _IfAjf1TC;
        "pkg-1.0.1+1.21.7" = _qoEx49l7;
        "pkg-1.0.1+1.21.11-neoforge" = _JKIHT287;
        "pkg-1.0.1+1.21.8" = _YABhJvQz;
        "pkg-1.0.1+1.21.3-neoforge" = _T1Ia2mAZ;
        "pkg-1.0.1+1.21.9" = _jqT7NGbe;
        "pkg-1.0.1+1.21.4-neoforge" = _lLwdXBIo;
        "pkg-1.0.1+26.1.2" = _FlMQ4ndt;
        "pkg-1.0.1+26.2" = _eQ2kjYWP;
        "pkg-1.0.1+1.21.5-neoforge" = _KRQMNsWv;
        "pkg-1.0.1+26.3" = _nKe53mjO;
        "pkg-1.0.1+1.21.6-neoforge" = _l30Qgc2S;
        "pkg-1.0.1+1.21.7-neoforge" = _4oAj9yEr;
        "pkg-1.0.1+1.21.8-neoforge" = _lo3YO5YW;
        "pkg-1.0.1+1.21.9-neoforge" = _ckwtpQHO;
        "pkg-1.0.1+26.1.2-neoforge" = _4z77QhdB;
        "pkg-1.0.1+26.2-neoforge" = _COlqACeN;
        "pkg-1.0.1+26.3-neoforge" = _LCG98ysb;
        "pkg-1.0.2+1.21.1-neoforge" = _om9g5Kpp;
        "pkg-1.0.2+1.21.10-neoforge" = _CCTRiL8i;
        "pkg-1.0.2+1.21.11-neoforge" = _vCM7lWWl;
        "pkg-1.0.2+1.21.3-neoforge" = _4yCXXVLA;
        "pkg-1.0.2+1.21.4-neoforge" = _7qhopYN2;
        "pkg-1.0.2+1.21.5-neoforge" = _YbvkGHOC;
        "pkg-1.0.2+1.21.6-neoforge" = _XQ7fa0RL;
        "pkg-1.0.2+1.21.7-neoforge" = _3B1nmoaR;
        "pkg-1.0.2+1.21.8-neoforge" = _cZFjYiOU;
        "pkg-1.0.2+1.21.9-neoforge" = _kRTX95lq;
        "pkg-1.0.2+26.1.2-neoforge" = _MemedWn7;
        "pkg-1.0.2+26.2-neoforge" = _HlDnHWHn;
        "pkg-1.0.2+26.3-neoforge" = _qwQSYhxN;
        "pkg-1.0.2+1.21.1" = _4ctDFA1P;
        "pkg-1.0.2+1.21.10" = _jOc2dLko;
        "pkg-1.0.2+1.21.11" = _qWeIVJrZ;
        "pkg-1.0.2+1.21.2" = _vG3yZJl4;
        "pkg-1.0.2+1.21.3" = _TVBYNalp;
        "pkg-1.0.2+1.21.4" = _4WKv5ydY;
        "pkg-1.0.2+1.21.5" = _tYnnRdoI;
        "pkg-1.0.2+1.21.6" = _Ny2bdyzx;
        "pkg-1.0.2+1.21.7" = _aQnKnwJc;
        "pkg-1.0.2+1.21.8" = _Xw4p748k;
        "pkg-1.0.2+1.21.9" = _6C8OavFC;
        "pkg-1.0.2+26.1.2" = _Mh0RF5eG;
        "pkg-1.0.2+26.2" = _90KwHttj;
        "pkg-1.0.2+26.3" = _Evyzi0zv;
        "pkg-1.0.3+1.21.1-neoforge" = _f4s33FtG;
        "pkg-1.0.3+1.21.10-neoforge" = _PEWuVxlJ;
        "pkg-1.0.3+1.21.11-neoforge" = _OgQO41rW;
        "pkg-1.0.3+1.21.3-neoforge" = _EAYWYGMV;
        "pkg-1.0.3+1.21.4-neoforge" = _Th8hj3ik;
        "pkg-1.0.3+1.21.5-neoforge" = _pSGSRmAa;
        "pkg-1.0.3+1.21.6-neoforge" = _u87PAshz;
        "pkg-1.0.3+1.21.7-neoforge" = _FvwUKhQt;
        "pkg-1.0.3+1.21.1" = _lY2CLOpi;
        "pkg-1.0.3+1.21.8-neoforge" = _bowBAtD9;
        "pkg-1.0.3+1.21.10" = _Df1LvEmM;
        "pkg-1.0.3+1.21.9-neoforge" = _3Fpxn2BU;
        "pkg-1.0.3+1.21.11" = _RljWcwV7;
        "pkg-1.0.3+26.1.2-neoforge" = _mBm2ldpf;
        "pkg-1.0.3+1.21.2" = _e7LL2VVp;
        "pkg-1.0.3+26.2-neoforge" = _y1Vhvo38;
        "pkg-1.0.3+1.21.3" = _cbHWidGZ;
        "pkg-1.0.3+26.3-neoforge" = _XKiZ4Aux;
        "pkg-1.0.3+1.21.4" = _h9HmfUV2;
        "pkg-1.0.3+1.21.5" = _UZQ7x0tt;
        "pkg-1.0.3+1.21.6" = _Ze0Xq77d;
        "pkg-1.0.3+1.21.7" = _dyqESUEI;
        "pkg-1.0.3+1.21.8" = _tga0wfGw;
        "pkg-1.0.3+1.21.9" = _RI2nsKzb;
        "pkg-1.0.3+26.1.2" = _Nwe95Dau;
        "pkg-1.0.3+26.2" = _U55JtCdv;
        "pkg-1.0.3+26.3" = _EkuQhYUx;
        "pkg-1.1.0+1.21.1-neoforge" = _qP7VHwgW;
        "pkg-1.1.0+1.21.10-neoforge" = _rQl4qs9S;
        "pkg-1.1.0+1.21.11-neoforge" = _YmIKuoJ9;
        "pkg-1.1.0+1.21.3-neoforge" = _rj1iPIgu;
        "pkg-1.1.0+1.21.4-neoforge" = _KeJpAfjY;
        "pkg-1.1.0+1.21.5-neoforge" = _qxXuLk5O;
        "pkg-1.1.0+1.21.6-neoforge" = _2by9e7cv;
        "pkg-1.1.0+1.21.7-neoforge" = _NNzPrTXg;
        "pkg-1.1.0+1.21.1" = _62WLpiMA;
        "pkg-1.1.0+1.21.8-neoforge" = _4VoMkraJ;
        "pkg-1.1.0+1.21.10" = _taKJzYSc;
        "pkg-1.1.0+1.21.9-neoforge" = _9bGwlA1x;
        "pkg-1.1.0+1.21.11" = _bLFUebO5;
        "pkg-1.1.0+26.1.2-neoforge" = _T7JOagsD;
        "pkg-1.1.0+1.21.2" = _XOKgM2Ux;
        "pkg-1.1.0+26.2-neoforge" = _5X7kNCSj;
        "pkg-1.1.0+1.21.3" = _V1jV7s6a;
        "pkg-1.1.0+26.3-neoforge" = _zFEA3K0Q;
        "pkg-1.1.0+1.21.4" = _xcGxhJpI;
        "pkg-1.1.0+1.21.5" = _xV7gdT1V;
        "pkg-1.1.0+1.21.6" = _xe3AQVmz;
        "pkg-1.1.0+1.21.7" = _OS26vfjA;
        "pkg-1.1.0+1.21.8" = _C01M9vhr;
        "pkg-1.1.0+1.21.9" = _Q3hPUjFN;
        "pkg-1.1.0+26.1.2" = _XgQtafN7;
        "pkg-1.1.0+26.2" = _pZEICPEp;
        "pkg-1.1.0+26.3" = _6P8u66nA;
        "default" = _6P8u66nA;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "mcpfabric";
        id = "eA63YgUh";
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
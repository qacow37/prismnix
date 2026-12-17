{lib, callPackage, ...}:
let
    versions = (let
        _BKVUC5y2 = {
            "id" = "BKVUC5y2";
            "file" = "windowstitlebardelete-1.0.0.jar";
            "hash" = "sha512-m8X2+bOggfHmPO3o85ebnHLb5164wCIL4xdx+wihaKU2fQCoJtZCgwBsuMUtAwDXx/FuqScV31guY0tIjth54g==";
        };
        _fuGjBJIZ = {
            "id" = "fuGjBJIZ";
            "file" = "windowstitlebardelete-1.0.0.jar";
            "hash" = "sha512-cWgsSbrVuirCeA1Ex/UkJjSZzSQ/yq/t3gTaDC5zu7W8Slajd+3cqFvv/9ZtK4Aimm8fN0b7o1fHQLTXki3BWA==";
        };
        _khmHp6uO = {
            "id" = "khmHp6uO";
            "file" = "windowstitlebardelete-forge-2.0.0+1.8.9.jar";
            "hash" = "sha512-Oai5bTVRVNu6GhjqkPq5vF24x9bn6gqEXUQ7LTf6sgQXVCgLOcHZ9tsApPHWxEdinKTCdJNI4p7fWEB23OeRFg==";
        };
        _2DIEpWqO = {
            "id" = "2DIEpWqO";
            "file" = "windowstitlebardelete-fabric-2.0.0+1.21.5.jar";
            "hash" = "sha512-47WLQ4CAx8Ll+FKGc4Btu0yypb/j2RAZ1wATFP9OVESapRUieVsoS9WVozEUGCYdsQTeP5aBkzpO58KfH2a5mQ==";
        };
        _jGlcaHNl = {
            "id" = "jGlcaHNl";
            "file" = "windowstitlebardelete-fabric-2.0.0+1.21.4.jar";
            "hash" = "sha512-xUyj9GCdwJdf0ZkMeCz/PLOGpEiVmIFV1sxJkwuesxupDL6+NSvmIHuXTNntl3I+6EKEIPLVsGVikAVzJUdUng==";
        };
        _zP05Qm3P = {
            "id" = "zP05Qm3P";
            "file" = "windowstitlebardelete-fabric-2.0.0+1.17.1.jar";
            "hash" = "sha512-rNEAut273coVcgHvaNheSBRo9uPYu0bq5NYnVoMCtn+KgqlWaCL2sSu33KgC6Vtj0FjPaEw68Mayea35yLgFtA==";
        };
        _1ivi0pUr = {
            "id" = "1ivi0pUr";
            "file" = "windowstitlebardelete-neoforge-2.0.0+1.21.5.jar";
            "hash" = "sha512-cb/oKqFAc1ir54Hu8z0UtGEcWpFyhF2AXSZEVnSqqDXMXxln9kRff6b0Dnc70BMyvghs2M4UP4REhm3XbB+k5g==";
        };
        _4AV3csdt = {
            "id" = "4AV3csdt";
            "file" = "windowstitlebardelete-neoforge-2.0.0+1.21.4.jar";
            "hash" = "sha512-hw8u21e7MFX8ATMnSjr4gALMbOT+hELcSltoeIdxhEXtflWYMeflAyNZobKiTqIiyrb2gA+uGg6QuPEb9rYYNg==";
        };
        _KRZuZt3d = {
            "id" = "KRZuZt3d";
            "file" = "windowstitlebardelete-fabric-2.0.0+1.16.5.jar";
            "hash" = "sha512-3C07jotI6kxpe8fra7fEQmrgctl6oeA/KVqtYgqvTQZaS+bBItgoedIXAPZDryx+kFUrbfh5tNPZ8JBjpGeTjA==";
        };
        _mNkXaPL8 = {
            "id" = "mNkXaPL8";
            "file" = "windowstitlebardelete-fabric-2.0.0+26.3.jar";
            "hash" = "sha512-DWolH5GPRO1Fij2wNFRDCAACWppU9dv3Uny6avDN8mvfbWpD/hcsnFSFREuoNV3t90F0UHuOrGBOw4qfI7QFNw==";
        };
        _Ng0BjNnB = {
            "id" = "Ng0BjNnB";
            "file" = "windowstitlebardelete-neoforge-2.0.0+26.3.jar";
            "hash" = "sha512-j+rI/v7XlPcSg6B+WX4ziqxCrosxlylG/kfi0CAk/mZ8Iz2UszY7hb/hXP1g1ICA5jAmW6G/+Iq49igy/3EJtQ==";
        };
        _6gwv2Qls = {
            "id" = "6gwv2Qls";
            "file" = "windowstitlebardelete-fabric-2.0.0+1.20.6.jar";
            "hash" = "sha512-bvTtSO7cDZ5MZGEoNHZ2hW2b2+RspjxOAA9VSh7vx57XTSu2Juj9D4v4hkpep6gXFQ9ir21Kj09HR4oYXPSuHg==";
        };
        _jYdSAr6S = {
            "id" = "jYdSAr6S";
            "file" = "windowstitlebardelete-fabric-2.0.0+1.18.2.jar";
            "hash" = "sha512-cVUAjibF/WVSCkCpSW4nLgOW6pexwRWitS4FMFxn+YCl07Ac4jfIO62lyv2ViC8c0ci0wiSWDfh9XGbi8CPe3g==";
        };
        _LF0IXg1L = {
            "id" = "LF0IXg1L";
            "file" = "windowstitlebardelete-forge-2.0.0+1.16.5.jar";
            "hash" = "sha512-pIH3gt+4Rw3rQQ8shl8tpb6lAspgKIc/p4RqL92KmD8ckBUHLzHb1Q2WBhJp514MGwLQBfiXFf/5EyHvrwHisA==";
        };
        _LDTsiD22 = {
            "id" = "LDTsiD22";
            "file" = "windowstitlebardelete-neoforge-2.0.0+1.20.6.jar";
            "hash" = "sha512-DAmuo3X8M/PtlGTb9uzOyVKQaSJ3Vj79BReB5SfoWa+yIKGj8uR9ekYI4fQHH0Da3zeyIOQypgSyMJu3UcCbAA==";
        };
        _liCkcVMt = {
            "id" = "liCkcVMt";
            "file" = "windowstitlebardelete-forge-2.0.0+1.18.2.jar";
            "hash" = "sha512-ohssp8bUAUeeh6FRDLsxSL1CPKTqEMu0wwqv+yka7VcrMY8ajZ6dg0cmhKPZW5YfsbYaIaQGMtwzpmIEJLXr7w==";
        };
        _aM2v6Wr5 = {
            "id" = "aM2v6Wr5";
            "file" = "windowstitlebardelete-fabric-2.0.0+1.21.1.jar";
            "hash" = "sha512-1Fr3+kLi/LKwhqhxM6MRsHH8Vx9ZYqGJTQ3ad4ZcMDET5yCmRCgb/1FjVpKY6FRfXOlWUeKren4Qr36gsFIK5Q==";
        };
        _2UjagUwh = {
            "id" = "2UjagUwh";
            "file" = "windowstitlebardelete-fabric-2.0.0+1.21.10.jar";
            "hash" = "sha512-WGHdcH23JaM2KSD/llCgw4iVvgd3wH7WO71sG38XJycxVJGUtJLj6VEHiBQQ0q2nKJYoxcj/GYOQq9+mun/sBg==";
        };
        _G88DDL6r = {
            "id" = "G88DDL6r";
            "file" = "windowstitlebardelete-neoforge-2.0.0+1.21.1.jar";
            "hash" = "sha512-WmKSRtGa10ihiIzXFzXBz3yyzzOMq6ZP7SxzDjr5kKl+N9wWhsufApbYqFDD8wYjLW2KVHdfg8dLbvQR8ZhUkw==";
        };
        _kPQuMVfA = {
            "id" = "kPQuMVfA";
            "file" = "windowstitlebardelete-fabric-2.0.0+26.2.jar";
            "hash" = "sha512-0U6dlmPa/2W5E4XSGDepftH+aqwT6fyW3vo5bpyP/Swh/FhpHINod8vDt7iaueU4/b9oxQiw5Xs5ox+jWb9jig==";
        };
        _L0YoAkfR = {
            "id" = "L0YoAkfR";
            "file" = "windowstitlebardelete-neoforge-2.0.0+1.21.10.jar";
            "hash" = "sha512-8mSh1DK4mGJOjzsvuS4iWISUkyPatZspAkfwlaBDbOdGK0fLhzaCRBo0nkREKSoGuNHnF5R7aLcyuPDoIr7vXA==";
        };
        _zlSpmVg6 = {
            "id" = "zlSpmVg6";
            "file" = "windowstitlebardelete-forge-2.0.0+1.12.2.jar";
            "hash" = "sha512-uy4iMDmnhPAu73dm4JBrNWxDbmK1u41eUl6TNeMG7YaKyCp1HhKJHDXgmXTmG0uiDcvsms2jHzXXv7fyZ3Ot4Q==";
        };
        _XcUbIqEo = {
            "id" = "XcUbIqEo";
            "file" = "windowstitlebardelete-forge-2.0.0+1.17.1.jar";
            "hash" = "sha512-XBPBXZDlZSoh9tKp62W3MGsh1qglfCn9VDVxyzhGF5THdbaxCX6Bmfkrr779NjgasiDtSSuWxkb1lTknnzn5qA==";
        };
        _YEatGBeq = {
            "id" = "YEatGBeq";
            "file" = "windowstitlebardelete-fabric-2.0.0+1.21.11.jar";
            "hash" = "sha512-S/Rlf0vrU4mncDP7S1DmidZWVOPxXHH+mu3WFh0tYg1amNkIq/q5ZAUKJWc24J8edP05Ytqr02PYfOtpMqwOSA==";
        };
        _TIR41fgk = {
            "id" = "TIR41fgk";
            "file" = "windowstitlebardelete-neoforge-2.0.0+26.2.jar";
            "hash" = "sha512-vHgw/z/i1iPhh+H7M06+5MbY9jIgbvQq61QnkN2waB5lOLa2qeSPOhnkobC6Fb+2PPw1dlTP+IWOSrppeRxc/g==";
        };
        _JUbl4VrA = {
            "id" = "JUbl4VrA";
            "file" = "windowstitlebardelete-fabric-2.0.0+1.20.1.jar";
            "hash" = "sha512-fdjHPQwnEPDG78S+1YOck9pCzWs3SjPcFKqxN/aacwHux5NMRLUtf8i6rOPNA9YvYOfwwnha7AsQbDJXaQ1XlA==";
        };
        _3wdH3XvU = {
            "id" = "3wdH3XvU";
            "file" = "windowstitlebardelete-fabric-2.0.0+1.21.3.jar";
            "hash" = "sha512-JzXkmfE3ZgE+fISHsFI2exPEr2oJ4Kni1NJ+6/r+O8RfjVD9SRKevkZRVB+O5ZcnJl+zx6wz9s5uHC9bmRlzHQ==";
        };
        _tj2cJF1i = {
            "id" = "tj2cJF1i";
            "file" = "windowstitlebardelete-fabric-2.0.0+1.19.4.jar";
            "hash" = "sha512-IbaIvrKlvied9bSwV1Y79be9ncsOCu4P/7oAHcVszWlcb62MGC7DnNUdwD4XWfGyVbVfZ/QjuPrBSeP+jAjZLg==";
        };
        _gpE1Y0gA = {
            "id" = "gpE1Y0gA";
            "file" = "windowstitlebardelete-neoforge-2.0.0+1.21.3.jar";
            "hash" = "sha512-43jS+0d/KBHP29GwQbuJwg2w+8kefnOvLShpTTLcoYZTIzM3bOEilD8Ms3zdwL1/c+KZREhGIbdYvtqiQxamEA==";
        };
        _XTC8d6ME = {
            "id" = "XTC8d6ME";
            "file" = "windowstitlebardelete-neoforge-2.0.0+1.21.11.jar";
            "hash" = "sha512-MRS7ZA2xlesd5GRZWuBOm7grC09k/A7bVL1YYXYzomHdf3XwkP4tYTt2EYSmpJ+EQNAiwSHCWTlGeEOtrIjtXA==";
        };
        _s4DPhrYp = {
            "id" = "s4DPhrYp";
            "file" = "windowstitlebardelete-fabric-2.0.0+1.21.8.jar";
            "hash" = "sha512-hU+Mf+BIBUs9poSiWLquKS8o5S0JbxoKi+8wi6pH56YlEPIW9rTP/ZFMunB9UDaw1YhnW+ZM9ArPHuQr+Lb1LQ==";
        };
        _K1OWngFv = {
            "id" = "K1OWngFv";
            "file" = "windowstitlebardelete-fabric-2.0.0+1.19.2.jar";
            "hash" = "sha512-2+8zI64TRcV0eQLT9aEnwNoEVzXvTlIoX8JBrJLyfsmmgJD9oDdnghWp6IqnxosU1RY7gwD2W2ekfObbtWI7YQ==";
        };
        _PwKERIzY = {
            "id" = "PwKERIzY";
            "file" = "windowstitlebardelete-forge-2.0.0+1.20.1.jar";
            "hash" = "sha512-GytTaHpqtziO5R98X527vlSUgghB+RvpHcXfBVbKx50gIX6asVyEs0aYbi0OmZ/wwJG+qC3P5PMXGDsna1RivA==";
        };
        _e9VtREGy = {
            "id" = "e9VtREGy";
            "file" = "windowstitlebardelete-neoforge-2.0.0+1.21.8.jar";
            "hash" = "sha512-NtZ967NSRvO3hRDNgL7xVO5cUeJW9kNH7efT0UJRiNdnsk1oFp0jWLzt5oRjeINRB8z/zHOqYLdLU6vuz6r86g==";
        };
        _NbHzC14t = {
            "id" = "NbHzC14t";
            "file" = "windowstitlebardelete-forge-2.0.0+1.19.4.jar";
            "hash" = "sha512-49yg1Gu6QKsRwkOiZFeoTf7/PZNKkzj0Zs/PZ6r+1p6WHMV74exfPJ8wz0vthCtI5j2Vfuy87xZ9U5ofripy2A==";
        };
        _D9om0zJH = {
            "id" = "D9om0zJH";
            "file" = "windowstitlebardelete-forge-2.0.0+1.19.2.jar";
            "hash" = "sha512-vplFfIQU76byzlQJIXe4BYcShzWcTJhMbwdh/g3vYVX/jBTvVUtToeRbK2hRj4EIIgmgmpuWugLItiT2E2dCkw==";
        };
        _fy45Ob7d = {
            "id" = "fy45Ob7d";
            "file" = "windowstitlebardelete-fabric-2.0.0+1.20.4.jar";
            "hash" = "sha512-0mH5Sjcp10zwozv9IsJm+A9vxRUZU98NMbhMpdnqbEU+HB0wG1w0c6BXucgT9o73LKw31fNFGm/GvRtJTBiw0g==";
        };
        _n27W4Bvx = {
            "id" = "n27W4Bvx";
            "file" = "windowstitlebardelete-fabric-2.0.0+26.1.2.jar";
            "hash" = "sha512-68cq9kHb95U7qegDLkyHXd85Dgbc/o+8ypFrh7AXtySn59ccyXU4zKo48KBXx4q1rNKGLtV8fntBzIPqqPt1fA==";
        };
        _3p5ygKex = {
            "id" = "3p5ygKex";
            "file" = "windowstitlebardelete-forge-2.0.0+1.20.4.jar";
            "hash" = "sha512-vE1/zeg5Dc2qU/SbCJTs07jd2e+CCKYzB0e2vL75vWN3CqtOpZDqVtqN3ksx9LSTeu8/C13z2AffWb3qoK5G9A==";
        };
        _bEWPs6Jz = {
            "id" = "bEWPs6Jz";
            "file" = "windowstitlebardelete-neoforge-2.0.0+26.1.2.jar";
            "hash" = "sha512-0LY2/qy0kT3olj6vM49sD0CqmzO9DX82qIGfQTyY65UNoDtEGuEbNY+SsN8PrKa1RzK/USFaZqxa3nvELUZSVw==";
        };
        _pPjVddhT = {
            "id" = "pPjVddhT";
            "file" = "windowstitlebardelete-neoforge-2.0.0+1.20.4.jar";
            "hash" = "sha512-LVwpQ2bVVj/EqPWmCpL1QctYgfpiuWYD/HTIJvPTUQZKGq4m5yHHu17miC89QLWoU0waKxHno2in5g1oNTJMVA==";
        };
        _lGFpK4R5 = {
            "id" = "lGFpK4R5";
            "file" = "windowstitlebardelete-fabric-2.0.0+1.21.3.jar";
            "hash" = "sha512-ghwbWOIbbE46hjgKGgEluhPgW2j795moA+F2HFgmGNyqNB6/mzv6JoQgY66RKKvBhgIPj7jYo0QgBkjzM4773w==";
        };
        _mRhP6cQ8 = {
            "id" = "mRhP6cQ8";
            "file" = "windowstitlebardelete-neoforge-2.0.0+1.21.3.jar";
            "hash" = "sha512-X7O3F0ubHZiPcorRBZOvyAb9uWC78CCux9xsG/bK7JTVwyHe4aMt7Ph0eB1T9iO24QFFVfTf7QQxt0byYvIkwA==";
        };
        _Qu9K6YzU = {
            "id" = "Qu9K6YzU";
            "file" = "windowstitlebardelete-fabric-2.0.0+26.1.2.jar";
            "hash" = "sha512-aWRN6oT1U6v18A0sWLfJwz+jCk+FzTlmWPUUyiA9JJwEopydJlzI55wIyWkz+5EX5cg87Lias07dMmj1MWlNWw==";
        };
        _IZEvPBTt = {
            "id" = "IZEvPBTt";
            "file" = "windowstitlebardelete-neoforge-2.0.0+26.1.2.jar";
            "hash" = "sha512-QRwzXq0eeldO7p/hv/+9WKDwSC2Pmx3amBBuVADYlbWIsalSd1HA9+kZy1VOsx2iGTc0EDPdiRGZUdguKnRmQA==";
        };
        _Pr2JvUvo = {
            "id" = "Pr2JvUvo";
            "file" = "windowstitlebardelete-fabric-2.0.0+1.21.4.jar";
            "hash" = "sha512-KeMwdn3G69EusgHNjGI86dU+drEvFLBw97GZJrDsVnxZBfw3YrMoV1IxpZJc1m9gcqI+WXKZS3vHPQx48lAoiw==";
        };
        _Pz5CdLhW = {
            "id" = "Pz5CdLhW";
            "file" = "windowstitlebardelete-fabric-2.0.0+1.21.5.jar";
            "hash" = "sha512-nvZWEclZMk50yuvjagBDbD08hYdcbaADU0XpjNVVLKvm+aDPBsEjpE7C30+d9zLJWUz1v6dPhTlzSMMq4Ho8qw==";
        };
        _IwCVz20o = {
            "id" = "IwCVz20o";
            "file" = "windowstitlebardelete-neoforge-2.0.0+1.21.5.jar";
            "hash" = "sha512-LxmsJmcMFc2m/4ma7m07RZ6QEjBs90BJZ3OgajDWES/IeMKaqbUDdbHr9bsoAb9c8Bp2XMhd7YX3g8EwSr4hfA==";
        };
        _YBrsnJGj = {
            "id" = "YBrsnJGj";
            "file" = "windowstitlebardelete-neoforge-2.0.0+1.21.4.jar";
            "hash" = "sha512-8nIVverlmiEI1+78Nqpvmi6Gswz/5Wqf8Sd/dFoIRGB70IQsjpe1inM93CywXyfGkPgOUk+/ndY4UTZCCNzI+g==";
        };
        _8uWp9H2x = {
            "id" = "8uWp9H2x";
            "file" = "windowstitlebardelete-forge-2.0.0+1.12.2.jar";
            "hash" = "sha512-rznovichCF1KEdbny9wtjGMvBXvQMdZBb7xLuY+LJ6LdWEScTZpC96z/o7ndT1/wosavw+jx39aCnW3flfxqWw==";
        };
        _sV27XiFC = {
            "id" = "sV27XiFC";
            "file" = "windowstitlebardelete-fabric-2.0.0+1.20.1.jar";
            "hash" = "sha512-rt9zmvztS4UdYBk1fogh7tpSqePzeZBfVefB2UXsSVYIMX+UI03XaYOkAOvAv0zIyD1eqlRsGVZRfVSF6WvcHg==";
        };
        _i0qHUZR2 = {
            "id" = "i0qHUZR2";
            "file" = "windowstitlebardelete-forge-2.0.0+1.20.1.jar";
            "hash" = "sha512-935Pvr0Z7zxv6DmDnIB9SWADIPtyuHjC2YhR2TCP7UT/G/eSr839u+zMYBUn1+ROSmVqyCGdqcnEaugxRnI0eg==";
        };
        _1AUHOewA = {
            "id" = "1AUHOewA";
            "file" = "windowstitlebardelete-fabric-2.0.0+1.20.6.jar";
            "hash" = "sha512-o/loDqtXD7dnULoUDox+LL1Q0zhorV0aUKQyMbEEizxJdveEGoFGK4LT5egaDysngNVf5dezh/y82tSILVCwcQ==";
        };
        _bv8tob9q = {
            "id" = "bv8tob9q";
            "file" = "windowstitlebardelete-fabric-2.0.0+1.21.11.jar";
            "hash" = "sha512-aCBnuvkUZ67V+JwBFEMjYsIC8C7f8ah/TxN1KTjZH1XFCRWREBwgiilC+cePePy82A7DcjsmlR6BNtXVCU9f/A==";
        };
        _yrMcUOGD = {
            "id" = "yrMcUOGD";
            "file" = "windowstitlebardelete-neoforge-2.0.0+1.20.6.jar";
            "hash" = "sha512-GyaEiXqFw6gAcbiGxpmcWNcO4xfRQDHgVL+fNpINmSemt9w4gcoEmEIBBj+eGftXLcCMIRObWl5NWw91A0za5g==";
        };
        _5wZXrSX6 = {
            "id" = "5wZXrSX6";
            "file" = "windowstitlebardelete-neoforge-2.0.0+1.21.11.jar";
            "hash" = "sha512-xLS8LtBDzbLSJ1bB6cIGxKAhuZ0OMVV3V+2aLcJCWC8KHMg8FxxqsGnfJH4P6K4nc3sG1N7bvKCfYcMj53XKVA==";
        };
        _fq5UKNME = {
            "id" = "fq5UKNME";
            "file" = "windowstitlebardelete-fabric-2.0.0+1.21.10.jar";
            "hash" = "sha512-HVPxIoIo9Qi21lqDAmqGZzAC2vohJ3OE4pMNq/RzDD1L39rx0XaQe/Uv+Wnds+pw8e3/WInK8vqXAx/khwyrrw==";
        };
        _yVZvCp51 = {
            "id" = "yVZvCp51";
            "file" = "windowstitlebardelete-neoforge-2.0.0+1.21.10.jar";
            "hash" = "sha512-X0ZvFbPga5KdNS9t4+ciAkPYdPsEzLnjIb6GlOwMacp19mtD1X4yE9zlSzpuVEpV37ElJd8g8+08iaUzs9pvCA==";
        };
        _CdbOX0Jn = {
            "id" = "CdbOX0Jn";
            "file" = "windowstitlebardelete-fabric-2.0.0+1.21.8.jar";
            "hash" = "sha512-u+By53uQl1X2DRF6WyEhz2CoUYMBiIAjXbz9bE8DQtDMIWyJtt2RbGpMv7q5Fw6gt/Dp8Yj6JSk/dxsafQ9BKQ==";
        };
        _khDVqvpy = {
            "id" = "khDVqvpy";
            "file" = "windowstitlebardelete-fabric-2.0.0+26.2.jar";
            "hash" = "sha512-0jjb3712hYXiZxORn1z3FWKsG+K7Y9iBgImdgvpiYWEzjUtpuxcI5Y1n/DLRRHizn3act6bufhbFyQLAV3dgrg==";
        };
        _Suf9kWy0 = {
            "id" = "Suf9kWy0";
            "file" = "windowstitlebardelete-neoforge-2.0.0+1.21.8.jar";
            "hash" = "sha512-zAw4yeql970Xq5KDclyFdDd4M9/Lg9wQL5zgbCGe1CMhaIq2hI1P6KOU7E3J/PJaw3/QTrvuwYoINzqTVZDNyA==";
        };
        _90tNlVaO = {
            "id" = "90tNlVaO";
            "file" = "windowstitlebardelete-neoforge-2.0.0+26.2.jar";
            "hash" = "sha512-3I+GVFZZr0K6lCuRjriwPlNUP5tub1ilOfa3FsIlG2GVNaxN0FCvAKdnWzy+W6yFZFQZtDHGqdR58yM1zhHMhw==";
        };
        _lkUGUuBf = {
            "id" = "lkUGUuBf";
            "file" = "windowstitlebardelete-fabric-2.0.0+1.19.2.jar";
            "hash" = "sha512-a1ZuKRWMlPTN/nRli7fcoWFoyOufB6ZNimNnYG99H0JLGKDtvYRLnPBinHctIf4p6kvKmJqCr3CqKLibyzgODA==";
        };
        _4Gea0mm9 = {
            "id" = "4Gea0mm9";
            "file" = "windowstitlebardelete-forge-2.0.0+1.19.2.jar";
            "hash" = "sha512-DThCXxIfocU9mjkxYawWfY8UKOcHGhcxdNcO6ipuw1FUaXebS+g7WdaAXExqlN3pBL8CGK/xUVQE4h0svh9xug==";
        };
        _nDxczPXr = {
            "id" = "nDxczPXr";
            "file" = "windowstitlebardelete-fabric-2.0.0+1.20.4.jar";
            "hash" = "sha512-ppxLW63p2ZYWkf4zjUN6zylQsxt1w/arHCncNIHNs1yiOWfMKonD3tmZ2iLYAUnFS4IAfqjT0cCjWsval539Eg==";
        };
        _xXgBMqDa = {
            "id" = "xXgBMqDa";
            "file" = "windowstitlebardelete-forge-2.0.0+1.20.4.jar";
            "hash" = "sha512-wKVwRbwaLnA+22dM5EzUvkWBKyBVqs99XjmSGBRgoyC4zitW5QmI7lcGK8Q/QkbZTIoSmHjZzUHmyabuMW3cqw==";
        };
        _vItQSHmu = {
            "id" = "vItQSHmu";
            "file" = "windowstitlebardelete-fabric-2.0.0+1.18.2.jar";
            "hash" = "sha512-Az8MkB89Y3e8zUuBLr0VConJtDF+EBiftdldW/pHq8OYdfEBOKHGCTHCrvCL44G4MMUrMRyE6UiwhrMEaDQPlA==";
        };
        _ZE46nLRZ = {
            "id" = "ZE46nLRZ";
            "file" = "windowstitlebardelete-neoforge-2.0.0+1.20.4.jar";
            "hash" = "sha512-ElkzKbnMB5YspEz3f9aMdbYaR1+hG7QOhDOuSESYWZUZ4XIRZiJBVNOfKJraBVpo0tTC9I56ReaUiNJQZRWUPg==";
        };
        _sIgH8kaH = {
            "id" = "sIgH8kaH";
            "file" = "windowstitlebardelete-forge-2.0.0+1.18.2.jar";
            "hash" = "sha512-5n/MYqhUf36gadfz+dwuSeAmcOTOygTuNguj1JkVPDMrRUrwGSulrtOMwgTe559j9CcJn2Nlymh9zE1GQJFqZA==";
        };
        _pwe6tSyP = {
            "id" = "pwe6tSyP";
            "file" = "windowstitlebardelete-fabric-2.0.0+1.21.1.jar";
            "hash" = "sha512-ckAeZtsXx6D6Jpaa/9iZCRTPztKLI15IzgZV8K7vZwQZYijmqlMLksiNuOj9GuenrV0HX8EYE3DiJnK6BQ9KZw==";
        };
        _jK62B8ZP = {
            "id" = "jK62B8ZP";
            "file" = "windowstitlebardelete-forge-2.0.0+1.8.9.jar";
            "hash" = "sha512-/+fWRK2EDO3A/SDp109nrRpmPVaqMYcCa+EygcKTj4IKWy3DGxT+dDHixB7nBeYjCf7mNf+y5+UhaPbzeQKZCw==";
        };
        _5ve6YlRw = {
            "id" = "5ve6YlRw";
            "file" = "windowstitlebardelete-neoforge-2.0.0+1.21.1.jar";
            "hash" = "sha512-PSYf/LTcH2ALfRobMk7MprfJyEAFNuiQufTRWKQi0wnsEJiDt2B/H8DhxXcfMDsNmVf+f9pLFxTjOGsGdf5geQ==";
        };
        _sPEYOXTn = {
            "id" = "sPEYOXTn";
            "file" = "windowstitlebardelete-fabric-2.0.0+1.16.5.jar";
            "hash" = "sha512-3KO2b7uMp5CyXggliuP/DYyJtJNlT24MWsxwgIShjj3PMrl3r4R8opYcvGLslicvMiMmgtXpH91UHKKonqzobg==";
        };
        _YXanSJz7 = {
            "id" = "YXanSJz7";
            "file" = "windowstitlebardelete-forge-2.0.0+1.16.5.jar";
            "hash" = "sha512-ja0Vo6ejoLftr359PPK//eVXTb7edLU/9prhaQUVqTpjDpy0h1Vu+5BwaPgo5wezmY7c3ySlPATOJ+ZUgrtIMA==";
        };
        _78gCb5FS = {
            "id" = "78gCb5FS";
            "file" = "windowstitlebardelete-fabric-2.0.0+1.19.4.jar";
            "hash" = "sha512-px42kJ/5t3Ws8mAB1Mxe1V2WTHNHvHVi/Q75Q9fteIM3EwcSTThg3cAIEU0jyEulDKk9TSLPvTDtDFbdVzA1TQ==";
        };
        _RReHihim = {
            "id" = "RReHihim";
            "file" = "windowstitlebardelete-fabric-2.0.0+1.17.1.jar";
            "hash" = "sha512-aBHwltcJU0b5+ej7shEvu2YK/LPheMrv7Auxt3t9fdvoWhexCyjmR/xX4dmHhap0lzEvP4zp3Y5S7E+mmXjo8Q==";
        };
        _uP60DpHC = {
            "id" = "uP60DpHC";
            "file" = "windowstitlebardelete-fabric-2.0.0+26.3.jar";
            "hash" = "sha512-nTwf+N1ZA07utZDmgNUl9/3Z7JPsy1Nu2/3kBrNsSPqrR3FQRB5KEz/2VHNAh0HEMbcVNts8gml9mwLijmNNXQ==";
        };
        _AH6xItqe = {
            "id" = "AH6xItqe";
            "file" = "windowstitlebardelete-forge-2.0.0+1.17.1.jar";
            "hash" = "sha512-20h9tdVLiU25ijhHy4NonHUtzZA0QjrVDiDIUam4/277uCvIy5gYAF1EyvQY4jhzNXC8Jx97q//k8zdOQR8z+g==";
        };
        _7QZ7p3Nf = {
            "id" = "7QZ7p3Nf";
            "file" = "windowstitlebardelete-neoforge-2.0.0+26.3.jar";
            "hash" = "sha512-Qk4e/AfZQ9Q4t8hZ6VCS+2zpRNBEUfn3n2kCx455Mg7xrL+9lZ15hDkQNtZY/8OKRJqdHsLIvbVuZJUy/ePv2w==";
        };
        _DnZVVHqK = {
            "id" = "DnZVVHqK";
            "file" = "windowstitlebardelete-forge-2.0.0+1.19.4.jar";
            "hash" = "sha512-cbtNyXn1sLhjd3SphmHLI7eyXFyqMTA9gxnlCbg0P68HzcdoDDIDoDtmpeGpkmEj/5UXl3jXl0VbnqWea+THDQ==";
        };
    in {
        "BKVUC5y2" = _BKVUC5y2;
        "fuGjBJIZ" = _fuGjBJIZ;
        "khmHp6uO" = _khmHp6uO;
        "2DIEpWqO" = _2DIEpWqO;
        "jGlcaHNl" = _jGlcaHNl;
        "zP05Qm3P" = _zP05Qm3P;
        "1ivi0pUr" = _1ivi0pUr;
        "4AV3csdt" = _4AV3csdt;
        "KRZuZt3d" = _KRZuZt3d;
        "mNkXaPL8" = _mNkXaPL8;
        "Ng0BjNnB" = _Ng0BjNnB;
        "6gwv2Qls" = _6gwv2Qls;
        "jYdSAr6S" = _jYdSAr6S;
        "LF0IXg1L" = _LF0IXg1L;
        "LDTsiD22" = _LDTsiD22;
        "liCkcVMt" = _liCkcVMt;
        "aM2v6Wr5" = _aM2v6Wr5;
        "2UjagUwh" = _2UjagUwh;
        "G88DDL6r" = _G88DDL6r;
        "kPQuMVfA" = _kPQuMVfA;
        "L0YoAkfR" = _L0YoAkfR;
        "zlSpmVg6" = _zlSpmVg6;
        "XcUbIqEo" = _XcUbIqEo;
        "YEatGBeq" = _YEatGBeq;
        "TIR41fgk" = _TIR41fgk;
        "JUbl4VrA" = _JUbl4VrA;
        "3wdH3XvU" = _3wdH3XvU;
        "tj2cJF1i" = _tj2cJF1i;
        "gpE1Y0gA" = _gpE1Y0gA;
        "XTC8d6ME" = _XTC8d6ME;
        "s4DPhrYp" = _s4DPhrYp;
        "K1OWngFv" = _K1OWngFv;
        "PwKERIzY" = _PwKERIzY;
        "e9VtREGy" = _e9VtREGy;
        "NbHzC14t" = _NbHzC14t;
        "D9om0zJH" = _D9om0zJH;
        "fy45Ob7d" = _fy45Ob7d;
        "n27W4Bvx" = _n27W4Bvx;
        "3p5ygKex" = _3p5ygKex;
        "bEWPs6Jz" = _bEWPs6Jz;
        "pPjVddhT" = _pPjVddhT;
        "lGFpK4R5" = _lGFpK4R5;
        "mRhP6cQ8" = _mRhP6cQ8;
        "Qu9K6YzU" = _Qu9K6YzU;
        "IZEvPBTt" = _IZEvPBTt;
        "Pr2JvUvo" = _Pr2JvUvo;
        "Pz5CdLhW" = _Pz5CdLhW;
        "IwCVz20o" = _IwCVz20o;
        "YBrsnJGj" = _YBrsnJGj;
        "8uWp9H2x" = _8uWp9H2x;
        "sV27XiFC" = _sV27XiFC;
        "i0qHUZR2" = _i0qHUZR2;
        "1AUHOewA" = _1AUHOewA;
        "bv8tob9q" = _bv8tob9q;
        "yrMcUOGD" = _yrMcUOGD;
        "5wZXrSX6" = _5wZXrSX6;
        "fq5UKNME" = _fq5UKNME;
        "yVZvCp51" = _yVZvCp51;
        "CdbOX0Jn" = _CdbOX0Jn;
        "khDVqvpy" = _khDVqvpy;
        "Suf9kWy0" = _Suf9kWy0;
        "90tNlVaO" = _90tNlVaO;
        "lkUGUuBf" = _lkUGUuBf;
        "4Gea0mm9" = _4Gea0mm9;
        "nDxczPXr" = _nDxczPXr;
        "xXgBMqDa" = _xXgBMqDa;
        "vItQSHmu" = _vItQSHmu;
        "ZE46nLRZ" = _ZE46nLRZ;
        "sIgH8kaH" = _sIgH8kaH;
        "pwe6tSyP" = _pwe6tSyP;
        "jK62B8ZP" = _jK62B8ZP;
        "5ve6YlRw" = _5ve6YlRw;
        "sPEYOXTn" = _sPEYOXTn;
        "YXanSJz7" = _YXanSJz7;
        "78gCb5FS" = _78gCb5FS;
        "RReHihim" = _RReHihim;
        "uP60DpHC" = _uP60DpHC;
        "AH6xItqe" = _AH6xItqe;
        "7QZ7p3Nf" = _7QZ7p3Nf;
        "DnZVVHqK" = _DnZVVHqK;
        "forge-1.8.9" = _jK62B8ZP;
        "forge-1.16.5" = _YXanSJz7;
        "forge-1.18.2" = _sIgH8kaH;
        "forge-1.12.2" = _8uWp9H2x;
        "forge-1.17.1" = _AH6xItqe;
        "forge-1.20.1" = _i0qHUZR2;
        "forge-1.20" = _i0qHUZR2;
        "forge-1.19.4" = _DnZVVHqK;
        "forge-1.19.2" = _4Gea0mm9;
        "forge-1.19.1" = _4Gea0mm9;
        "forge-1.19" = _4Gea0mm9;
        "forge-1.20.4" = _xXgBMqDa;
        "forge-1.20.3" = _xXgBMqDa;
        "fabric-1.21.4" = _Pr2JvUvo;
        "fabric-1.21.5" = _Pz5CdLhW;
        "fabric-1.17.1" = _RReHihim;
        "fabric-1.16.5" = _sPEYOXTn;
        "fabric-26.3" = _uP60DpHC;
        "fabric-1.20.6" = _1AUHOewA;
        "fabric-1.20.5" = _1AUHOewA;
        "fabric-1.18.2" = _vItQSHmu;
        "fabric-1.21.1" = _pwe6tSyP;
        "fabric-1.21" = _pwe6tSyP;
        "fabric-1.21.10" = _fq5UKNME;
        "fabric-1.21.9" = _fq5UKNME;
        "fabric-26.2" = _khDVqvpy;
        "fabric-1.21.11" = _bv8tob9q;
        "fabric-1.20.1" = _sV27XiFC;
        "fabric-1.20" = _sV27XiFC;
        "fabric-1.21.3" = _lGFpK4R5;
        "fabric-1.21.2" = _lGFpK4R5;
        "fabric-1.19.4" = _78gCb5FS;
        "fabric-1.21.8" = _CdbOX0Jn;
        "fabric-1.21.7" = _CdbOX0Jn;
        "fabric-1.21.6" = _CdbOX0Jn;
        "fabric-1.19.2" = _lkUGUuBf;
        "fabric-1.19.1" = _lkUGUuBf;
        "fabric-1.19" = _lkUGUuBf;
        "fabric-1.20.4" = _nDxczPXr;
        "fabric-1.20.3" = _nDxczPXr;
        "fabric-26.1.2" = _Qu9K6YzU;
        "fabric-26.1.1" = _Qu9K6YzU;
        "fabric-26.1" = _Qu9K6YzU;
        "quilt-1.21.5" = _Pz5CdLhW;
        "quilt-1.21.4" = _Pr2JvUvo;
        "quilt-26.3" = _mNkXaPL8;
        "quilt-1.20.6" = _1AUHOewA;
        "quilt-1.20.5" = _1AUHOewA;
        "quilt-1.18.2" = _vItQSHmu;
        "quilt-1.21.1" = _pwe6tSyP;
        "quilt-1.21" = _pwe6tSyP;
        "quilt-1.21.10" = _fq5UKNME;
        "quilt-1.21.9" = _fq5UKNME;
        "quilt-26.2" = _kPQuMVfA;
        "quilt-1.21.11" = _bv8tob9q;
        "quilt-1.20.1" = _sV27XiFC;
        "quilt-1.20" = _sV27XiFC;
        "quilt-1.21.3" = _lGFpK4R5;
        "quilt-1.21.2" = _lGFpK4R5;
        "quilt-1.19.4" = _78gCb5FS;
        "quilt-1.21.8" = _CdbOX0Jn;
        "quilt-1.21.7" = _CdbOX0Jn;
        "quilt-1.21.6" = _CdbOX0Jn;
        "quilt-1.19.2" = _lkUGUuBf;
        "quilt-1.19.1" = _lkUGUuBf;
        "quilt-1.19" = _lkUGUuBf;
        "quilt-1.20.4" = _nDxczPXr;
        "quilt-1.20.3" = _nDxczPXr;
        "quilt-26.1.2" = _n27W4Bvx;
        "quilt-26.1.1" = _n27W4Bvx;
        "quilt-26.1" = _n27W4Bvx;
        "quilt-1.16.5" = _sPEYOXTn;
        "quilt-1.17.1" = _RReHihim;
        "neoforge-1.21.5" = _IwCVz20o;
        "neoforge-1.21.4" = _YBrsnJGj;
        "neoforge-26.3" = _7QZ7p3Nf;
        "neoforge-1.20.6" = _yrMcUOGD;
        "neoforge-1.20.5" = _yrMcUOGD;
        "neoforge-1.21.1" = _5ve6YlRw;
        "neoforge-1.21" = _5ve6YlRw;
        "neoforge-1.21.10" = _yVZvCp51;
        "neoforge-1.21.9" = _yVZvCp51;
        "neoforge-26.2" = _90tNlVaO;
        "neoforge-1.21.3" = _mRhP6cQ8;
        "neoforge-1.21.2" = _mRhP6cQ8;
        "neoforge-1.21.11" = _5wZXrSX6;
        "neoforge-1.21.8" = _Suf9kWy0;
        "neoforge-1.21.7" = _Suf9kWy0;
        "neoforge-1.21.6" = _Suf9kWy0;
        "neoforge-26.1.2" = _IZEvPBTt;
        "neoforge-26.1.1" = _IZEvPBTt;
        "neoforge-26.1" = _IZEvPBTt;
        "neoforge-1.20.4" = _ZE46nLRZ;
        "neoforge-1.20.3" = _ZE46nLRZ;
        "pkg-1.0.0" = _fuGjBJIZ;
        "pkg-v2.0.0+forge-1.8.9" = _jK62B8ZP;
        "pkg-v2.0.0+fabric-1.21.5" = _Pz5CdLhW;
        "pkg-v2.0.0+fabric-1.21.4" = _Pr2JvUvo;
        "pkg-v2.0.0+fabric-1.17.1" = _RReHihim;
        "pkg-v2.0.0+neoforge-1.21.5" = _IwCVz20o;
        "pkg-v2.0.0+neoforge-1.21.4" = _YBrsnJGj;
        "pkg-v2.0.0+fabric-1.16.5" = _sPEYOXTn;
        "pkg-v2.0.0+fabric-26.3" = _uP60DpHC;
        "pkg-v2.0.0+neoforge-26.3" = _7QZ7p3Nf;
        "pkg-v2.0.0+fabric-1.20.6" = _1AUHOewA;
        "pkg-v2.0.0+fabric-1.18.2" = _vItQSHmu;
        "pkg-v2.0.0+forge-1.16.5" = _YXanSJz7;
        "pkg-v2.0.0+neoforge-1.20.6" = _yrMcUOGD;
        "pkg-v2.0.0+forge-1.18.2" = _sIgH8kaH;
        "pkg-v2.0.0+fabric-1.21.1" = _pwe6tSyP;
        "pkg-v2.0.0+fabric-1.21.10" = _fq5UKNME;
        "pkg-v2.0.0+neoforge-1.21.1" = _5ve6YlRw;
        "pkg-v2.0.0+fabric-26.2" = _khDVqvpy;
        "pkg-v2.0.0+neoforge-1.21.10" = _yVZvCp51;
        "pkg-v2.0.0+forge-1.12.2" = _8uWp9H2x;
        "pkg-v2.0.0+forge-1.17.1" = _AH6xItqe;
        "pkg-v2.0.0+fabric-1.21.11" = _bv8tob9q;
        "pkg-v2.0.0+neoforge-26.2" = _90tNlVaO;
        "pkg-v2.0.0+fabric-1.20.1" = _sV27XiFC;
        "pkg-v2.0.0+fabric-1.21.3" = _lGFpK4R5;
        "pkg-v2.0.0+fabric-1.19.4" = _78gCb5FS;
        "pkg-v2.0.0+neoforge-1.21.3" = _mRhP6cQ8;
        "pkg-v2.0.0+neoforge-1.21.11" = _5wZXrSX6;
        "pkg-v2.0.0+fabric-1.21.8" = _CdbOX0Jn;
        "pkg-v2.0.0+fabric-1.19.2" = _lkUGUuBf;
        "pkg-v2.0.0+forge-1.20.1" = _i0qHUZR2;
        "pkg-v2.0.0+neoforge-1.21.8" = _Suf9kWy0;
        "pkg-v2.0.0+forge-1.19.4" = _DnZVVHqK;
        "pkg-v2.0.0+forge-1.19.2" = _4Gea0mm9;
        "pkg-v2.0.0+fabric-1.20.4" = _nDxczPXr;
        "pkg-v2.0.0+fabric-26.1.2" = _Qu9K6YzU;
        "pkg-v2.0.0+forge-1.20.4" = _xXgBMqDa;
        "pkg-v2.0.0+neoforge-26.1.2" = _IZEvPBTt;
        "pkg-v2.0.0+neoforge-1.20.4" = _ZE46nLRZ;
        "default" = _DnZVVHqK;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "windows-titlebar-delete";
        id = "QRT35UEn";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "Apache-2.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Apache License 2.0";
                shortName = "Apache-2.0";
                url = null;
            };
        };
    };
in callPackage fn {}
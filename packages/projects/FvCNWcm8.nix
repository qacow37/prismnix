{lib, callPackage, ...}:
let
    versions = (let
        _KTF1E2X1 = {
            "id" = "KTF1E2X1";
            "file" = "item-drops-0.0.1.jar";
            "hash" = "sha512-dvak2AMLzvAv82/kdkiFLnzFzZ4iT5pwOWIRUcof06ksoPyuwUlwR9cwnJecYo+zWO1LcE4xMWrA7vAnoU1X3g==";
        };
        _dwg26Aqa = {
            "id" = "dwg26Aqa";
            "file" = "item-drops-0.0.2.jar";
            "hash" = "sha512-FuvFwxVuZm5uYtD+w4KBnF7LaM99pfj9Qc8YGXlWEEp8A5VUqT6UcnIzkHS4AD3JwBWJ4rWkFxe6lyHgN8kOiA==";
        };
        _mFpPYotH = {
            "id" = "mFpPYotH";
            "file" = "item-drops-0.1.0.jar";
            "hash" = "sha512-XCZ44+f2uBKWTIefoSE/dxINcKwyjZhsNFYNbn6xNKlgSPNyp/P/3wEFWYdLVpzCQxkP4nz3gF9EjHhMddvfaQ==";
        };
        _vW11OEXN = {
            "id" = "vW11OEXN";
            "file" = "item-drops-0.1.1.jar";
            "hash" = "sha512-11ByM0woYDd+i6mP8B43//GEJGyTuyWvhRh0CQ57KNZczX4tnOvibtqvr5Jo4cYUC3NZ1yZ6RwT6JP3ZWxH2nQ==";
        };
        _OsIE0Fel = {
            "id" = "OsIE0Fel";
            "file" = "item-drops-0.1.2.jar";
            "hash" = "sha512-tzkiDOC57GqZ0wrLFQJ/AMM4foybIZflwHYvDJGs/HEBnIyFlwquaVuZTBYRD4YGaNOT6lK6DZ/n8pw4gk5VQQ==";
        };
        _aMxGS6pJ = {
            "id" = "aMxGS6pJ";
            "file" = "itemdrops-0.1.3-fabric+26.2.jar";
            "hash" = "sha512-3+WXPsw33Kf/oKQmMGau/pVZ4VHHGWSQA83bivFzbGfU1ele0FviPHquFxZeE5Hw9JzXVve98xKVT6/obEtx4w==";
        };
        _hmul2CFP = {
            "id" = "hmul2CFP";
            "file" = "itemdrops-0.1.3-fabric+26.1.2.jar";
            "hash" = "sha512-NboP3KtprfJTgE0g/fdAEcBLMpEUdlOZakPelPxpLeTkkjXB2swaKZwqYaPtwb9ng9pa0Ml30Vb9FRHx6JbURg==";
        };
        _z14jD47n = {
            "id" = "z14jD47n";
            "file" = "itemdrops-0.1.3-fabric+1.21.11.jar";
            "hash" = "sha512-nFCYi+iduxhAKIlOBEAo5ToV8o8BHzotkPVedwcsijsqzVT0s/8ArPuHbT2oHSiQiQhkKQa7zIWxecp7yOfN/A==";
        };
        _eqoVY3kc = {
            "id" = "eqoVY3kc";
            "file" = "itemdrops-0.1.3-neoforge+26.1.2.jar";
            "hash" = "sha512-tK8C2HDCRmm8d+w3NxhcycnCV/FWTKYT7744W4gVyadEcklm8auvYssAcJ8OwKLxRuAK7PZIT2L22S7pqlSFgA==";
        };
        _OG4TCXVI = {
            "id" = "OG4TCXVI";
            "file" = "itemdrops-0.1.3-neoforge+26.2.jar";
            "hash" = "sha512-3XI5tL7U0aLj3MJ7E5X0LjiZtoAISgruJWliVxCdmzxVhcKqrUqlBOiCFR/0s7zr5Co0l5cupY+sElDMUBVbyA==";
        };
        _PiUEx7Gd = {
            "id" = "PiUEx7Gd";
            "file" = "itemdrops-0.1.3-neoforge+1.21.11.jar";
            "hash" = "sha512-97JQsuIsFLTFDrhOJlY3IbEVyVxIJH5wr+1N6C5/jOVWssr/UhZympijX2ZAwP4IrNX7mFjsPctcm+uOHuHa0w==";
        };
        _vu5Zbdtm = {
            "id" = "vu5Zbdtm";
            "file" = "itemdrops-0.1.4-fabric+26.2.jar";
            "hash" = "sha512-n9BiND6udt/+JqSFm9I+Lu3pgNyEH9tQsA3UyHoKz6V2pMVPgM4wnyEmERxNtPC179R6nyh9A2YkzlwHcloYSg==";
        };
        _KSCroW4u = {
            "id" = "KSCroW4u";
            "file" = "itemdrops-0.1.4-neoforge+26.1.2.jar";
            "hash" = "sha512-jarhO0TsJeYBR9aMNgBfnR0XhI8g+mI9WmzNOMeYWWRK20ATcqIUs/3xErHuvtqiR1QhOkk33dp2NzytE6tlpw==";
        };
        _WqM2B89M = {
            "id" = "WqM2B89M";
            "file" = "itemdrops-0.1.4-neoforge+26.2.jar";
            "hash" = "sha512-aiuO5wgL3sCIKyHzlu0qym0iD/dGgGt2QrOxATD3Oo/MsxariTnm4Fe+0bgTrfu2v7DfFFaRia7GqSQNac9e4w==";
        };
        _sph6ZSnJ = {
            "id" = "sph6ZSnJ";
            "file" = "itemdrops-0.1.4-fabric+26.1.2.jar";
            "hash" = "sha512-ilkdB31FdO41Tbgk6/+ghsShD7A5b2EduvhCZAwmjoVYgp1/4F0bvC1snx+ANgo12hFXCSZb9CXuDIKhi+5NBQ==";
        };
        _UZtAv8Ea = {
            "id" = "UZtAv8Ea";
            "file" = "itemdrops-0.1.4-fabric+1.21.11.jar";
            "hash" = "sha512-2jJzckge6Qjscg6yY5IJcAe0Z1GJ5pH0oxbUGlU2sB5qWTx0sQCwwSL5nCkVECZ2rHvj79Vm91ayIKctFBjAsw==";
        };
        _I77qyboJ = {
            "id" = "I77qyboJ";
            "file" = "itemdrops-0.1.4-neoforge+1.21.11.jar";
            "hash" = "sha512-+Ou/akTEHqwyt713OIMm4erLXkH7DiYuTzBBekANntnJ6Ezd+fV/K4uc3X+Si089EfiI3+CT9CPGEkYIWb3lIg==";
        };
        _jpoxRO7K = {
            "id" = "jpoxRO7K";
            "file" = "itemdrops-0.1.5-neoforge+1.21.11.jar";
            "hash" = "sha512-BHVS/VXKq0THH4R6xyGK+MLECKh3GO3g+JEF5iJWbgHtj9nQrHtnz0VYgno4TzS9yAdp+rl4fw2UvNym8bWZhA==";
        };
        _lBAIbVnX = {
            "id" = "lBAIbVnX";
            "file" = "itemdrops-0.1.5-fabric+1.21.11.jar";
            "hash" = "sha512-+4behmOqjBafrhbNvVaPYDCYOVqzSvRtQsfcm+Fv3dLWeA1oNpM4D8/vJQsGkcocq6vYPMb3pwe8s0HMDrgumA==";
        };
        _E03C0r3t = {
            "id" = "E03C0r3t";
            "file" = "itemdrops-0.1.5-fabric+26.2.jar";
            "hash" = "sha512-Wei5UYQ0YYl+tNWeZQhF+POsgHbMhicRU9Lcx4YoGbORstzN7mcudUMyv9ioUMKVVhBkMA04jvQZKiy3uTpKEw==";
        };
        _S74xObWI = {
            "id" = "S74xObWI";
            "file" = "itemdrops-0.1.5-fabric+26.1.2.jar";
            "hash" = "sha512-wKTgvSll2b/U82GoJzl9MennPrbCl6uNO/6ahPzBEIW/G6rFY1vDvcxsU8O3PWVoyAjg6i27MSvYPIOOChJbig==";
        };
        _wW3xBLml = {
            "id" = "wW3xBLml";
            "file" = "itemdrops-0.1.5-neoforge+26.1.2.jar";
            "hash" = "sha512-+z+1WhsyS+jVBLqAHYXveJdTwOLgsGWsOkvr9Iz7tM5fe9RmC8jh9+Z4zq6iPVA0KDCvU1kCOcFQknvc4uY5iw==";
        };
        _bFERJcJw = {
            "id" = "bFERJcJw";
            "file" = "itemdrops-0.1.5-neoforge+26.2.jar";
            "hash" = "sha512-4VCnpsLSffqSUfYakSxE47/KAbaftoPIM+/XTFpWvEksFzn4EJn3FQ84nNP97t29mqQI8XryY5Z+7Z6932KgRw==";
        };
        _P2AeVZiq = {
            "id" = "P2AeVZiq";
            "file" = "itemdrops-0.1.6-fabric+26.1.2.jar";
            "hash" = "sha512-BFPM2jJWg0p7a7uo7lZVp2vH/3r3sd65c0MQi8VD8osnPfrml0gZ6N+OFJ5lbUewD1dLlsIIUDfBOmdIUD90Ig==";
        };
        _JnlQ7BtT = {
            "id" = "JnlQ7BtT";
            "file" = "itemdrops-0.1.6-fabric+26.2.jar";
            "hash" = "sha512-dExQN90p2EznoJsgjilpw3DxV5DiPzsrb20Zj+kfC8sToHLMyKkEg5nzOIigxNHm+Qkii4CF1/JLM4cRwQ11uw==";
        };
        _DH2IFRgR = {
            "id" = "DH2IFRgR";
            "file" = "itemdrops-0.1.6-neoforge+1.21.11.jar";
            "hash" = "sha512-BwstxyJekKVj2mkJpAMt+WoSBX7EN89XSGZPNEm+ZZcOqxDmdZx/0zthUD3QBwPm6CIIjH3rfPLM8FXUYNVWsg==";
        };
        _f8N7FNz9 = {
            "id" = "f8N7FNz9";
            "file" = "itemdrops-0.1.6-fabric+1.21.11.jar";
            "hash" = "sha512-px1LyiSEAdaKdpm+O+lCmrUIAtQE8BzJ3sWRPg6jku50laMPz639wKZBbNIHiWOpp6iH+Fb/osWOkDl1zEkZ/Q==";
        };
        _aYmlxG19 = {
            "id" = "aYmlxG19";
            "file" = "itemdrops-0.1.6-neoforge+26.1.2.jar";
            "hash" = "sha512-v2/Lh/ngKJcsHmnaRmhO7ARCeSMmzp0r/pzRJrUB85O63yXgBXrgzYNX3Ah4ma0Ys6WwfxSJG3wAuzT1+V8q1g==";
        };
        _3MTDKmxq = {
            "id" = "3MTDKmxq";
            "file" = "itemdrops-0.1.6-neoforge+26.2.jar";
            "hash" = "sha512-2RG+GPculkv24PKmjIeQW8MwnbbImovfQWkfn/CuF+VPqrNM/qdwERod7V3T5wBc47NWgV+jqciHAVKkF9OSJg==";
        };
        _ur7UGQ8J = {
            "id" = "ur7UGQ8J";
            "file" = "itemdrops-0.2.0-fabric+1.21.11.jar";
            "hash" = "sha512-P6J75mT4K4jD2Si9fuzQ9tN7iCyH8vE7Alm2v6sfovrQBDvzUdTWhHLSXq/vQvcELlIn30vPKnLMr7731nE4hg==";
        };
        _IXMPttFV = {
            "id" = "IXMPttFV";
            "file" = "itemdrops-0.2.0-neoforge+1.21.11.jar";
            "hash" = "sha512-/EjAcNgvekb9j22LJsnhMEjNthWRKjY3ojih1HvixDUxULSsPqUdGkpdHEaBKxEK98Ca7sXfAFz1snB+HYtRog==";
        };
        _h7JZLnGp = {
            "id" = "h7JZLnGp";
            "file" = "itemdrops-0.2.0-fabric+26.1.2.jar";
            "hash" = "sha512-vL3eibXe+mSKIyyNfQffi0JTMXudbEDfChvnlt/Pcdqy5fNouLXkqLevF14bxxCWOsh1uZIH8KG4/HhFcHAzTQ==";
        };
        _p2JGGV0n = {
            "id" = "p2JGGV0n";
            "file" = "itemdrops-0.2.0-neoforge+26.1.2.jar";
            "hash" = "sha512-vzn1RDwa7Y8qIlps37z91vPEitZfUnr3804yrnzW4Hv9kkxLTTaH4dR9d+YwD/pHn+jhLkOpPBqo6ysG/+VMFQ==";
        };
        _KJUbJJiT = {
            "id" = "KJUbJJiT";
            "file" = "itemdrops-0.2.0-fabric+26.2.jar";
            "hash" = "sha512-tCOjB4OuXBS47Z2FHKguKv2Gpi1a8mHCFeGhUiYRlpreDpH0u3X9VmxgHtQ59SrtzzB3BZ5mYEziQTbfS2slig==";
        };
        _OhPN7Z2u = {
            "id" = "OhPN7Z2u";
            "file" = "itemdrops-0.2.0-neoforge+26.2.jar";
            "hash" = "sha512-fb65/NpjaIUjlz6P2AyXUw6pK83SaQDqAzskXudKjzCm2Q59fcL3WqhWImZ8DKeNdvuqsdk4pX/ChhQsre225Q==";
        };
        _JAgICtvi = {
            "id" = "JAgICtvi";
            "file" = "itemdrops-0.2.1-fabric+1.21.11.jar";
            "hash" = "sha512-4qVdgOKaebszEvo0g/dtsIq6Sx7e+fX9BXfYgrVjujD0PqK9/GCIkiN/aQDR3eMt/vJ4NgXMAwAI1emhua+Kzg==";
        };
        _1HV2dry0 = {
            "id" = "1HV2dry0";
            "file" = "itemdrops-0.2.1-neoforge+1.21.11.jar";
            "hash" = "sha512-LDhpBTpqT9ehmg+49lCHtezpJoxX5cZpgEVRQnxaxV9NcoczNpgPn5OMQzFubSKh803/63s80PmvSMipIu8Wng==";
        };
        _jcIqh5pL = {
            "id" = "jcIqh5pL";
            "file" = "itemdrops-0.2.1-fabric+26.1.2.jar";
            "hash" = "sha512-bbjcYr+vJrFkPGWlOmP6uUNov8U5+ge9v8TQGNn/bt4L35aNQ5O9KMwAKldGkJ8A/Pko4m7UEpOPaYRwoEH2Lw==";
        };
        _TvPAxRey = {
            "id" = "TvPAxRey";
            "file" = "itemdrops-0.2.1-neoforge+26.1.2.jar";
            "hash" = "sha512-XNPlLVnfhVWTCKaKUQ8/10XKXxWBGvxuFyy+j0WqFsFPEkJdN9yB8mV4c48+m2H7o5jA/aoMgYNek/VLinT6Kw==";
        };
        _w2JEwDlt = {
            "id" = "w2JEwDlt";
            "file" = "itemdrops-0.2.1-fabric+26.2.jar";
            "hash" = "sha512-wSkpIHJCj+LEZkTIylODn8QomY37I42tOy/TX6koUnGkqiOHf5alBloKAxomc17ZroVnVnfm3Ot4W4NQhIT8BA==";
        };
        _rDAjEbA0 = {
            "id" = "rDAjEbA0";
            "file" = "itemdrops-0.2.1-neoforge+26.2.jar";
            "hash" = "sha512-IPADpHhINakNZemUHTRARVu3i4+MRVyk7ycXS0qkjyGuGTRXv4CEzci3QBKi2CYbuzAPnVt6/GVz6on4R3Bprg==";
        };
        _BHMdUHkM = {
            "id" = "BHMdUHkM";
            "file" = "itemdrops-0.2.1-fabric+26.3.jar";
            "hash" = "sha512-wO7eVgiALwAM260qsbWyfkLhaBO9io2YdWwkoy3F22rKSysNrS38OJhEkGZXE6Sxhwc+BInOSy8/e69cKic7iw==";
        };
        _fDBf9xGQ = {
            "id" = "fDBf9xGQ";
            "file" = "itemdrops-0.2.2-fabric+1.21.11.jar";
            "hash" = "sha512-l+0P9MsMpsmRA59O28fUoiseIcD7Xc19xlR3XcCTlkAgteJlzwYnjFdmnqf6GSQhYwFYJlvHP+eVa/okb7s1Cg==";
        };
        _jNjX7qyn = {
            "id" = "jNjX7qyn";
            "file" = "itemdrops-0.2.2-neoforge+1.21.11.jar";
            "hash" = "sha512-MQnRko0yEXD00oHhdHw3u/UUqqes5jeClDA5MTqYAcNdrlz/Xj7T3/YUf+WQNt+VgTZJilosJ81Gmp0TGaDvdw==";
        };
        _Yg9OvGVM = {
            "id" = "Yg9OvGVM";
            "file" = "itemdrops-0.2.2-fabric+26.1.2.jar";
            "hash" = "sha512-LIBSVRT90EX3XNDq/IYK89TDPpNKRWPnZTN4C6kXESkNedm4GR+bzwETR2JclF5qDjLuDMgVI4GRh1mrnFXDGA==";
        };
        _ewmmnvBP = {
            "id" = "ewmmnvBP";
            "file" = "itemdrops-0.2.2-neoforge+26.1.2.jar";
            "hash" = "sha512-PJNNhbJvYEQ75JdRf0szfYHzIOaD48SpMmESl0+7wLBgKlGITtfbYXieQgiIJrT5vnq30yuoe7hafXG5BQUEFQ==";
        };
        _oAtbdvHm = {
            "id" = "oAtbdvHm";
            "file" = "itemdrops-0.2.2-fabric+26.2.jar";
            "hash" = "sha512-fMnLr85AByLD7MIbmZ0TkCU3+PukEWkwnINIJm76/br5damI1loHYHvt5pe7NxbaNg3VCydO7FRs+CYjnGfzrg==";
        };
        _vfizdetD = {
            "id" = "vfizdetD";
            "file" = "itemdrops-0.2.2-neoforge+26.2.jar";
            "hash" = "sha512-E/fPdy8b60KE8gcEgX5Sis6OufF1glSZq9dfGYjv87M219KakEYZIhnWGt0r/CkolWitb5ULVlg6L3B8srFjhg==";
        };
        _G1zrnqcY = {
            "id" = "G1zrnqcY";
            "file" = "itemdrops-0.2.2-fabric+26.3.jar";
            "hash" = "sha512-9kx+0KwelTwohCTgsZGm4CHD75O6irdcL+wj/qVGJB4l5jDvpuTBoNp9NNL6MASu3yN1HsqCnpvu9F9mqixWuw==";
        };
        _2kw69l5v = {
            "id" = "2kw69l5v";
            "file" = "itemdrops-0.2.2-neoforge+26.3.jar";
            "hash" = "sha512-WlX/mzAHPFej5PeKRG0XeWW+npf0p2yzpJlujn45hLTadr3YUs3o6OvngX0rSKFJuHkky+3Px2QMRcFh/2sNSQ==";
        };
        _6iUjN63G = {
            "id" = "6iUjN63G";
            "file" = "itemdrops-0.2.3-fabric+1.21.11.jar";
            "hash" = "sha512-JnACUlA4MG6pzCEY20NY33DAoOodtR7tW31yi1gN64RXHjfJkmng811lFT9WR5pPYG0tXJ70oC5E2AXs/8ek7g==";
        };
        _t6xJXF1N = {
            "id" = "t6xJXF1N";
            "file" = "itemdrops-0.2.3-neoforge+1.21.11.jar";
            "hash" = "sha512-tXjjZIKulGO+RGrvz9jKtLEo5sdFCjP9rEIjHxANsyShs/b8vCyPnW8FebqWMlSxNsKNMs/VDcDi9t+Dxx9ntw==";
        };
        _Bpdrn41v = {
            "id" = "Bpdrn41v";
            "file" = "itemdrops-0.2.3-fabric+26.1.2.jar";
            "hash" = "sha512-gI3gSh8GB9p7HxUpZ2tiBm6n46jFGjIAnS3ofcRLGPP8jWziQbgangIsgaSF8DnOSvFO3li0ZnRRbG/NmFxvOg==";
        };
        _CiEGcM3a = {
            "id" = "CiEGcM3a";
            "file" = "itemdrops-0.2.3-neoforge+26.1.2.jar";
            "hash" = "sha512-MZucI1YIeC5376E62sA1rHlmU1ljcce2yGWxDlOG6M29Z9/GTkHicTJ7SqAOM+/zOlG1kNEp4KKY1d/E6CNdrQ==";
        };
        _kI4X92pb = {
            "id" = "kI4X92pb";
            "file" = "itemdrops-0.2.3-fabric+26.2.jar";
            "hash" = "sha512-XeGtebSUYUlwcldnupZ9E2S7+HaqsluIgDWg1ijGG5y7EVF3Mq028AOLXrnc9aeqdqpA/teIN4M2AwxPUugB8A==";
        };
        _hSojTNT1 = {
            "id" = "hSojTNT1";
            "file" = "itemdrops-0.2.3-neoforge+26.2.jar";
            "hash" = "sha512-uhkslPcVi+Ewg8ycBqpeHUF6iIBiT6bsfoQ77Uv4YoGFtSTruDlpEv9ucnxEN9mMkUCSZENhehlEozWO4uERdA==";
        };
        _vQQBJD3N = {
            "id" = "vQQBJD3N";
            "file" = "itemdrops-0.2.3-fabric+26.3.jar";
            "hash" = "sha512-i8D7eqq4Jrv/apBjCyHwEwMCE6msqQn/jroZtfJd6rhDsEIbB7kY7CxcskrM1se5ujBk7LkuApyH82XoySwX3A==";
        };
        _1NFjhc7A = {
            "id" = "1NFjhc7A";
            "file" = "itemdrops-0.2.3-neoforge+26.3.jar";
            "hash" = "sha512-9DpwG7h4InJjyvwUQplNk0hhfp4gtiVN3BXPxqX9k+oqGUS5ZlL3mL/IboiADNSqyjwuh0UWhhOUli2413/T9w==";
        };
        _csgmSGZr = {
            "id" = "csgmSGZr";
            "file" = "itemdrops-0.2.3-fabric+26.4.jar";
            "hash" = "sha512-JP0qI/J5obl4YBNLUFJ4iBpjOqZ8lRB/cBGw0Ou9mP/Zdm8l1TeS7ge+eMfowu6QFnxfKJpcxjnYRMB1ks+KbQ==";
        };
        _DPb56IdB = {
            "id" = "DPb56IdB";
            "file" = "itemdrops-0.2.3-neoforge+26.4.jar";
            "hash" = "sha512-wcaZYxIbQVdQaILXjd6YpT1Bj0GFTu7W+3SMznFRcho8Xoudn8ihdwCQ8YBVGR0rPg1bcwb22azOxp/4oOBH0Q==";
        };
        _7QFCPxPm = {
            "id" = "7QFCPxPm";
            "file" = "itemdrops-0.2.4-fabric+1.21.11.jar";
            "hash" = "sha512-MQz6EVTjNqc+qky+4JSYp3C8tuQnHdNSlWxyY8/eF2XwRh0NJY7MmD1S6NAGrncFFtFwvXgnSNpWt1akOliJAQ==";
        };
        _r06I4KTP = {
            "id" = "r06I4KTP";
            "file" = "itemdrops-0.2.4-neoforge+1.21.11.jar";
            "hash" = "sha512-uxApmwlH8xlwjLTROB+ZKzjHqX/18PStv4kuLrkTmbbYZ/a2vETl/nZhgWfkrDHQuY0dI3UxoWgIXFROWYLhsA==";
        };
        _vG5dr6pa = {
            "id" = "vG5dr6pa";
            "file" = "itemdrops-0.2.4-fabric+26.1.2.jar";
            "hash" = "sha512-BSV3k0zXknXS/MS02Pq2lqT7gl5lC8jDbirL+dW4saRRgAoj7GD1qMAnDoBfggd4ZwO7c+3Bxf/awpjbF62TQw==";
        };
        _htPHi0yp = {
            "id" = "htPHi0yp";
            "file" = "itemdrops-0.2.4-neoforge+26.1.2.jar";
            "hash" = "sha512-q0nR2HIQgkOamrX3zEiz7tyKPPo36QbnhawNT5Ch9klR8DxSEPTOmQwHMCt5rgCSSB3pDGvDomPwsycpjOwJvQ==";
        };
        _g54L2966 = {
            "id" = "g54L2966";
            "file" = "itemdrops-0.2.4-fabric+26.2.jar";
            "hash" = "sha512-IEO2zaXtQq0U1r6bG283ls3wGfcQn+qRh85L9flMmwovpSHdKgdV7k0xH6gObhd7ssrF+KYhw5TZJghx3PSejA==";
        };
        _QIuYEDrL = {
            "id" = "QIuYEDrL";
            "file" = "itemdrops-0.2.4-neoforge+26.2.jar";
            "hash" = "sha512-RBuBbD8ylfXSlnhBelDkj0TLpiN8AuhVMZoWSkkEJTs0Xo/IFJFUTgFSmx9sPD5IoqEgvNps+k1iT4W2Pdy9hw==";
        };
        _awCPxBsu = {
            "id" = "awCPxBsu";
            "file" = "itemdrops-0.2.4-fabric+26.3.jar";
            "hash" = "sha512-o+i2zCNC/yMMSiT3Yz1F1A1l63k8KLAMLrnB9i1gr+qdD6seJ87+/WkSZmhhhVwxwXgZ1rzxZmcoKrNi30WCAA==";
        };
        _d5pPpnyq = {
            "id" = "d5pPpnyq";
            "file" = "itemdrops-0.2.4-neoforge+26.3.jar";
            "hash" = "sha512-SukOoimfJmXEWEfkFhdqQFXu72EOpAzYoNjX9+hOkEGhRy3RLFlDD6+tiO+AmmXhmFX/aybKcVIe4vU6c6eAVw==";
        };
        _eudVxrC6 = {
            "id" = "eudVxrC6";
            "file" = "itemdrops-0.2.4-fabric+26.4.1.jar";
            "hash" = "sha512-utxYYySPTn10Yxs14W1qhSMr7MKyiRZclq5q1sxOTD5GXey2YvtVDtdLE8xCYhrmSbydtQpvp1i0UDOk4KMNiw==";
        };
        _KyXcMd12 = {
            "id" = "KyXcMd12";
            "file" = "itemdrops-0.2.4-neoforge+26.4.1.jar";
            "hash" = "sha512-PhsTRTy/nGVfBSHFrck533dxeE02rXFqUip29mtHtl1KviyZbgG9zaGYfiVL40E2zxN3j/kSeXuhrIX/qSFamQ==";
        };
    in {
        "KTF1E2X1" = _KTF1E2X1;
        "dwg26Aqa" = _dwg26Aqa;
        "mFpPYotH" = _mFpPYotH;
        "vW11OEXN" = _vW11OEXN;
        "OsIE0Fel" = _OsIE0Fel;
        "aMxGS6pJ" = _aMxGS6pJ;
        "hmul2CFP" = _hmul2CFP;
        "z14jD47n" = _z14jD47n;
        "eqoVY3kc" = _eqoVY3kc;
        "OG4TCXVI" = _OG4TCXVI;
        "PiUEx7Gd" = _PiUEx7Gd;
        "vu5Zbdtm" = _vu5Zbdtm;
        "KSCroW4u" = _KSCroW4u;
        "WqM2B89M" = _WqM2B89M;
        "sph6ZSnJ" = _sph6ZSnJ;
        "UZtAv8Ea" = _UZtAv8Ea;
        "I77qyboJ" = _I77qyboJ;
        "jpoxRO7K" = _jpoxRO7K;
        "lBAIbVnX" = _lBAIbVnX;
        "E03C0r3t" = _E03C0r3t;
        "S74xObWI" = _S74xObWI;
        "wW3xBLml" = _wW3xBLml;
        "bFERJcJw" = _bFERJcJw;
        "P2AeVZiq" = _P2AeVZiq;
        "JnlQ7BtT" = _JnlQ7BtT;
        "DH2IFRgR" = _DH2IFRgR;
        "f8N7FNz9" = _f8N7FNz9;
        "aYmlxG19" = _aYmlxG19;
        "3MTDKmxq" = _3MTDKmxq;
        "ur7UGQ8J" = _ur7UGQ8J;
        "IXMPttFV" = _IXMPttFV;
        "h7JZLnGp" = _h7JZLnGp;
        "p2JGGV0n" = _p2JGGV0n;
        "KJUbJJiT" = _KJUbJJiT;
        "OhPN7Z2u" = _OhPN7Z2u;
        "JAgICtvi" = _JAgICtvi;
        "1HV2dry0" = _1HV2dry0;
        "jcIqh5pL" = _jcIqh5pL;
        "TvPAxRey" = _TvPAxRey;
        "w2JEwDlt" = _w2JEwDlt;
        "rDAjEbA0" = _rDAjEbA0;
        "BHMdUHkM" = _BHMdUHkM;
        "fDBf9xGQ" = _fDBf9xGQ;
        "jNjX7qyn" = _jNjX7qyn;
        "Yg9OvGVM" = _Yg9OvGVM;
        "ewmmnvBP" = _ewmmnvBP;
        "oAtbdvHm" = _oAtbdvHm;
        "vfizdetD" = _vfizdetD;
        "G1zrnqcY" = _G1zrnqcY;
        "2kw69l5v" = _2kw69l5v;
        "6iUjN63G" = _6iUjN63G;
        "t6xJXF1N" = _t6xJXF1N;
        "Bpdrn41v" = _Bpdrn41v;
        "CiEGcM3a" = _CiEGcM3a;
        "kI4X92pb" = _kI4X92pb;
        "hSojTNT1" = _hSojTNT1;
        "vQQBJD3N" = _vQQBJD3N;
        "1NFjhc7A" = _1NFjhc7A;
        "csgmSGZr" = _csgmSGZr;
        "DPb56IdB" = _DPb56IdB;
        "7QFCPxPm" = _7QFCPxPm;
        "r06I4KTP" = _r06I4KTP;
        "vG5dr6pa" = _vG5dr6pa;
        "htPHi0yp" = _htPHi0yp;
        "g54L2966" = _g54L2966;
        "QIuYEDrL" = _QIuYEDrL;
        "awCPxBsu" = _awCPxBsu;
        "d5pPpnyq" = _d5pPpnyq;
        "eudVxrC6" = _eudVxrC6;
        "KyXcMd12" = _KyXcMd12;
        "fabric-1.21.11" = _7QFCPxPm;
        "fabric-26.1" = _P2AeVZiq;
        "fabric-26.1.1" = _P2AeVZiq;
        "fabric-26.1.2" = _vG5dr6pa;
        "fabric-26.2" = _g54L2966;
        "fabric-1.21.10" = _f8N7FNz9;
        "fabric-26.3" = _awCPxBsu;
        "fabric-26.4" = _csgmSGZr;
        "fabric-26.4.1" = _eudVxrC6;
        "neoforge-26.1" = _aYmlxG19;
        "neoforge-26.1.1" = _aYmlxG19;
        "neoforge-26.1.2" = _htPHi0yp;
        "neoforge-26.2" = _QIuYEDrL;
        "neoforge-1.21.11" = _r06I4KTP;
        "neoforge-26.3" = _d5pPpnyq;
        "neoforge-26.4" = _DPb56IdB;
        "neoforge-26.4.1" = _KyXcMd12;
        "pkg-v0.0.1" = _KTF1E2X1;
        "pkg-v0.0.2" = _dwg26Aqa;
        "pkg-v0.1.0" = _mFpPYotH;
        "pkg-0.1.1" = _vW11OEXN;
        "pkg-0.1.2" = _OsIE0Fel;
        "pkg-0.1.3-fabric+26.2" = _aMxGS6pJ;
        "pkg-0.1.3-fabric+26.1.2" = _hmul2CFP;
        "pkg-0.1.3-fabric+1.21.11" = _z14jD47n;
        "pkg-0.1.3-neoforge+26.1.2" = _eqoVY3kc;
        "pkg-0.1.3-neoforge+26.2" = _OG4TCXVI;
        "pkg-0.1.3-neoforge+1.21.11" = _PiUEx7Gd;
        "pkg-0.1.4-fabric+26.2" = _vu5Zbdtm;
        "pkg-0.1.4-neoforge+26.1.2" = _KSCroW4u;
        "pkg-0.1.4-neoforge+26.2" = _WqM2B89M;
        "pkg-0.1.4-fabric+26.1.2" = _sph6ZSnJ;
        "pkg-0.1.4-fabric+1.21.11" = _UZtAv8Ea;
        "pkg-0.1.4-neoforge+1.21.11" = _I77qyboJ;
        "pkg-0.1.5-neoforge+1.21.11" = _jpoxRO7K;
        "pkg-0.1.5-fabric+1.21.11" = _lBAIbVnX;
        "pkg-0.1.5-fabric+26.2" = _E03C0r3t;
        "pkg-0.1.5-fabric+26.1.2" = _S74xObWI;
        "pkg-0.1.5-neoforge+26.1.2" = _wW3xBLml;
        "pkg-0.1.5-neoforge+26.2" = _bFERJcJw;
        "pkg-0.1.6-fabric+26.1.2" = _P2AeVZiq;
        "pkg-0.1.6-fabric+26.2" = _JnlQ7BtT;
        "pkg-0.1.6-neoforge+1.21.11" = _DH2IFRgR;
        "pkg-0.1.6-fabric+1.21.11" = _f8N7FNz9;
        "pkg-0.1.6-neoforge+26.1.2" = _aYmlxG19;
        "pkg-0.1.6-neoforge+26.2" = _3MTDKmxq;
        "pkg-0.2.0-fabric+1.21.11" = _ur7UGQ8J;
        "pkg-0.2.0-neoforge+1.21.11" = _IXMPttFV;
        "pkg-0.2.0-fabric+26.1.2" = _h7JZLnGp;
        "pkg-0.2.0-neoforge+26.1.2" = _p2JGGV0n;
        "pkg-0.2.0-fabric+26.2" = _KJUbJJiT;
        "pkg-0.2.0-neoforge+26.2" = _OhPN7Z2u;
        "pkg-0.2.1-fabric+1.21.11" = _JAgICtvi;
        "pkg-0.2.1-neoforge+1.21.11" = _1HV2dry0;
        "pkg-0.2.1-fabric+26.1.2" = _jcIqh5pL;
        "pkg-0.2.1-neoforge+26.1.2" = _TvPAxRey;
        "pkg-0.2.1-fabric+26.2" = _w2JEwDlt;
        "pkg-0.2.1-neoforge+26.2" = _rDAjEbA0;
        "pkg-0.2.1-fabric+26.3" = _BHMdUHkM;
        "pkg-0.2.2-fabric+1.21.11" = _fDBf9xGQ;
        "pkg-0.2.2-neoforge+1.21.11" = _jNjX7qyn;
        "pkg-0.2.2-fabric+26.1.2" = _Yg9OvGVM;
        "pkg-0.2.2-neoforge+26.1.2" = _ewmmnvBP;
        "pkg-0.2.2-fabric+26.2" = _oAtbdvHm;
        "pkg-0.2.2-neoforge+26.2" = _vfizdetD;
        "pkg-0.2.2-fabric+26.3" = _G1zrnqcY;
        "pkg-0.2.2-neoforge+26.3" = _2kw69l5v;
        "pkg-0.2.3-fabric+1.21.11" = _6iUjN63G;
        "pkg-0.2.3-neoforge+1.21.11" = _t6xJXF1N;
        "pkg-0.2.3-fabric+26.1.2" = _Bpdrn41v;
        "pkg-0.2.3-neoforge+26.1.2" = _CiEGcM3a;
        "pkg-0.2.3-fabric+26.2" = _kI4X92pb;
        "pkg-0.2.3-neoforge+26.2" = _hSojTNT1;
        "pkg-0.2.3-fabric+26.3" = _vQQBJD3N;
        "pkg-0.2.3-neoforge+26.3" = _1NFjhc7A;
        "pkg-0.2.3-fabric+26.4" = _csgmSGZr;
        "pkg-0.2.3-neoforge+26.4" = _DPb56IdB;
        "pkg-0.2.4-fabric+1.21.11" = _7QFCPxPm;
        "pkg-0.2.4-neoforge+1.21.11" = _r06I4KTP;
        "pkg-0.2.4-fabric+26.1.2" = _vG5dr6pa;
        "pkg-0.2.4-neoforge+26.1.2" = _htPHi0yp;
        "pkg-0.2.4-fabric+26.2" = _g54L2966;
        "pkg-0.2.4-neoforge+26.2" = _QIuYEDrL;
        "pkg-0.2.4-fabric+26.3" = _awCPxBsu;
        "pkg-0.2.4-neoforge+26.3" = _d5pPpnyq;
        "pkg-0.2.4-fabric+26.4.1" = _eudVxrC6;
        "pkg-0.2.4-neoforge+26.4.1" = _KyXcMd12;
        "default" = _KyXcMd12;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "item-drops";
        id = "FvCNWcm8";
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
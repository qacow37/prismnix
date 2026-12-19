{lib, callPackage, ...}:
let
    versions = (let
        _TcwOXGiF = {
            "id" = "TcwOXGiF";
            "file" = "cmd_delete-1.0-alpha3.jar";
            "hash" = "sha512-yJwMDEwY1SpoANgePfOI4HdxMMvPk2vDYtKqkdI1PQ82sWy3aChu3Yda1OxftylwWSBFSIz3f+BFW0yIGPs2Kw==";
        };
        _oRyMcUQZ = {
            "id" = "oRyMcUQZ";
            "file" = "cmd_delete-1.0.0-beta1.jar";
            "hash" = "sha512-BXt8SxP0oJK0RxiQjlEfRxO9diOvdLEWXhmd5OW+q36dM8JJR87tbTHMrFECbz0kWF7cqLy/FnccwH7tdqLmbw==";
        };
        _EhHvc69O = {
            "id" = "EhHvc69O";
            "file" = "cmd-delete-1.0.0-beta2+mc26.1.x.jar";
            "hash" = "sha512-e7Hg3zw3zdESQ5X6K5BidHhbHSj2iMdcbgLT9+UeUh8+MhReJr6ChiuGCUGYuh4UL+lhK/N8JIkPUaAusEgMwQ==";
        };
        _rggwd0v5 = {
            "id" = "rggwd0v5";
            "file" = "cmd-delete-1.0.0-beta3+mc26.1.x.jar";
            "hash" = "sha512-0ZbSyhC6Ww2UuEgBH9WSHhEenz43pmzYopqRiNO+vWtIEtNEjeDZwziCvO5U/LjLG7CxRi3HXN9CXM67gmxCeg==";
        };
        _yMLWA3jO = {
            "id" = "yMLWA3jO";
            "file" = "cmd_delete-1.0.0-beta4+mc26.1.x.jar";
            "hash" = "sha512-5Y4YB0UvdFa2X75EESq9re9qntlVL3SUC7znRCEO2d++xCkdqiFq5cbC4tffsPAP5+VkIQvWvYZ63lVqOexIGQ==";
        };
        _bQb6qcVe = {
            "id" = "bQb6qcVe";
            "file" = "cmd_delete-1.0.0-rc1+mc26.1.jar";
            "hash" = "sha512-kodMqjs6MOZnLyFyMDjxvQ16BnLQn3UvWbwJ6HNSoJmN7mb1l5tPtLS4dm+dIHSRuNVbFRMIGBzb70E8a080Sw==";
        };
        _GMiw3fQT = {
            "id" = "GMiw3fQT";
            "file" = "cmd_delete-1.0.0+mc26.1.jar";
            "hash" = "sha512-u4Pocpz9wWffZYBT+j8RMOzZ+E+ZXsO8g0iP3T9F55gUKIdn9GtGRMWmI/lQP7j/kteTETLFY+IWQPUITDemZQ==";
        };
        _PzjNyMTI = {
            "id" = "PzjNyMTI";
            "file" = "cmd_delete-1.1.0+mc1.20.3.jar";
            "hash" = "sha512-jpz3IJus55kzziv0Mx5cu7JpMkhcdcS1nQMx6FfsNct10hAtNMyX1nxz4DtKUQl0FzJHEpxLu7xRRk8KZD9j3A==";
        };
        _LwQhXmok = {
            "id" = "LwQhXmok";
            "file" = "cmd_delete-1.1.0+mc1.21.6.jar";
            "hash" = "sha512-tP2KwmyG7UX5b4816zh8vzT17cz3s1sk+MQ2esfp2fpsSU5z0fphBu1anBWl2aBC0cnGzGh/ZFaRpy/USxf17g==";
        };
        _Vt2RgZYj = {
            "id" = "Vt2RgZYj";
            "file" = "cmd_delete-1.1.0+mc1.21.7.jar";
            "hash" = "sha512-wKaJx9aQ13fTeRrI8X6mBNE2wtHCtNhL0M7hJ5bS4z1H2GB62ZudIgdZGseqEwt73bnGMUe7B+q9seXFj4hAyA==";
        };
        _IG0NP431 = {
            "id" = "IG0NP431";
            "file" = "cmd_delete-1.1.0+mc1.21.9.jar";
            "hash" = "sha512-DWfDpI/UV8y89QjYP8mRQ+2fBviGHou8e+htdP+QkgwZ1fAPbx0IryYWm03mcK4xIa3H+nYusG1NQY6OGS6l0A==";
        };
        _13xU0B5N = {
            "id" = "13xU0B5N";
            "file" = "cmd_delete-1.1.0+mc1.21.11.jar";
            "hash" = "sha512-dVPhR8m0Y+O6qwe0Ym94qklVsuZao/FldF6AawXBvZajnI9w/OYXxb4sN/Wk6OcJIYebEmh2Kj6fX84EJ7jsBA==";
        };
        _W02shB3n = {
            "id" = "W02shB3n";
            "file" = "cmd_delete-1.1.0+mc26.1.jar";
            "hash" = "sha512-vrym4H9Gu3m0tRh08lULuaSZb+Kx+gnJiTdB0iCLMUek2WeIbYTXeWJxzPTsNvNSyef1IPWGkIFCRrVGlXPAig==";
        };
        _utUPeIWF = {
            "id" = "utUPeIWF";
            "file" = "cmd_delete-1.1.0+mc1.19.2.jar";
            "hash" = "sha512-IaJrH+jMKnZB5aBQdTDY8ZK5gWo7UF9arn0iQTO/sa3KiJspNMcHd/SqHF8YCFtu1IheQeAss+8lpP27z9u9OQ==";
        };
        _AyQDDw1w = {
            "id" = "AyQDDw1w";
            "file" = "cmd_delete-1.1.0+mc1.19.3.jar";
            "hash" = "sha512-+x5wGzHs6GV592pHmg0rXe6gEp1D13mU/1ZIHyIArTBPE6E0YVHMTvYVJsGF4kV7WNIdeLbLGd/C77YRq519pA==";
        };
        _vUnOd2yN = {
            "id" = "vUnOd2yN";
            "file" = "cmd_delete-1.1.0+mc1.20.jar";
            "hash" = "sha512-6qe6l/H7bykW1LWbn3C5b0oVBsSmqWXBro9SEMDnARBnFTMqFJKvbX8W3YVpRg4vf5M/G74ijxmSBrxUuKOlMw==";
        };
        _bxbZ5oje = {
            "id" = "bxbZ5oje";
            "file" = "cmd_delete-1.1.0+mc1.20.2.jar";
            "hash" = "sha512-E4XkbZEnpFwGkCp0gCTW4VAcpo+XGm9YiehjOku336c8hXbMhkoF5+nAwR4JcrstxguqchReTAvB2Ye5+h3BzQ==";
        };
        _S7x1KT1C = {
            "id" = "S7x1KT1C";
            "file" = "cmd_delete-1.1.0+mc1.20.3-real.jar";
            "hash" = "sha512-gKrU6iGnxXBGM4BGvlfZA2l4+hRII/QzXjEtaUfqcoYt9ILQ/VBAMuF6Eemg/wJC8xnCiapOCHOnyAtWVCfRyQ==";
        };
        _arm5lsc0 = {
            "id" = "arm5lsc0";
            "file" = "cmd_delete-1.1.0+mc1.17.jar";
            "hash" = "sha512-EztJqNvm9vCneKHTx1BWi43Z8NeTgN/+0RUEFXtQe3DJCgYuIlSBVNHT8VIvryW2fGS2oqHOxXSXhWz3ajW2zg==";
        };
        _2wmdhDxA = {
            "id" = "2wmdhDxA";
            "file" = "cmd_delete-1.1.0+mc1.18.jar";
            "hash" = "sha512-2m9GqDNIPPH3tbH1bIVn6501F2wqpWTCLrqqze+dp/xphiSUZed43AZaN2rlWhcJ4d0RQvDmU0kvZM4Or3AbMg==";
        };
        _HG5mWioD = {
            "id" = "HG5mWioD";
            "file" = "cmd_delete-1.1.0+mc1.19.jar";
            "hash" = "sha512-oh10x68oXohNIfJsMXToA5o6GFDqd6wU4ha7poPYjhrDCIWStotWvgShXdaA59tlq1k/KVAr8wj/UZQB6WCMTQ==";
        };
        _deS0AhA9 = {
            "id" = "deS0AhA9";
            "file" = "cmd_delete-1.1.0+mc1.19.1.jar";
            "hash" = "sha512-5Pj73i753mzYfiy/PhPzhLVSHKuY0GBonb324fmapZtsgxARdyR1K0P2SeAM55nH6ajRF3onlh2NYkA63JbNxw==";
        };
        _AdgyB2yu = {
            "id" = "AdgyB2yu";
            "file" = "cmd_delete-1.2.0-rc1+mc26.1.jar";
            "hash" = "sha512-C6bHwFtx88AWfv1T/YrNitf5xte9Dyd9EVkqkrXCv7CP3buClXa6e820iUCR+LJfqJ5Cq5Yb5JuCvuPvmvKqPA==";
        };
        _aRKzJGFB = {
            "id" = "aRKzJGFB";
            "file" = "cmd_delete-1.2.0-rc2+mc26.1.jar";
            "hash" = "sha512-aCTByZV+YvlGrjFf7jbS25wxHNpYkhhtKGKmHx6KR4sZELZ5Io9eKLr3iIbRzUQJ6ZiX/9KWOe5rhpDCu0rx6A==";
        };
        _RWa48xPJ = {
            "id" = "RWa48xPJ";
            "file" = "cmd_delete-1.2.0+mc26.1.jar";
            "hash" = "sha512-ev00OkOZwKh8P/CrirOEIwIJqoghrk0D8vh4liE2d0S2rhO6k6XeaNdm84XjFhxGIti7R+V5gXrXaTPwEnE2OQ==";
        };
        _m3dovB6d = {
            "id" = "m3dovB6d";
            "file" = "cmd_delete-1.2.0+mc1.21.11.jar";
            "hash" = "sha512-PuNyOjbpcSpzsjS0kk63fnT1+tmTjI3Y35GqrV2HOUHKGztMIGMLxQ+Wwy0NSm8Sq4qnyWwM1twN7GF0IRcGlg==";
        };
        _Tk98XL2d = {
            "id" = "Tk98XL2d";
            "file" = "cmd_delete-1.2.0+mc1.20.5.jar";
            "hash" = "sha512-/x1O//5Pn/NGzePr1wGwcaGa7NuD4k7co/tY9HbFPWCqFpn/11JX3cfZAKpKJuXErfJqfPAzqXX2rAL+McgycQ==";
        };
        _Q0kj8t2D = {
            "id" = "Q0kj8t2D";
            "file" = "cmd_delete-1.3.0-rc1+mc26.1.jar";
            "hash" = "sha512-TTPkE9qs397SjWwjJqAp1ryRTTPwW/Hwe0taJv+ha4EKvEZcPFUHoVKxOw7f17sorwYCnohghqTkhU6Mtri/Tw==";
        };
        _kRlI5V5c = {
            "id" = "kRlI5V5c";
            "file" = "cmd_delete-1.1.0+mc1.16.jar";
            "hash" = "sha512-ZXrQrBO0H3ReYaX73fL/uDg/tMXrPonGl5d4ojtIlVXb8jXoH2Q/KcosItaBPQNJkGdiNveH7V+MqHOWfUV0XA==";
        };
        _IGldkEaj = {
            "id" = "IGldkEaj";
            "file" = "cmd_delete-1.1.0+mc1.16.5.jar";
            "hash" = "sha512-vTn60nKiEdljJ03OCOHAkE1yD2I5LQelWh2cTdr85Kz5daX5qO86vqMCKT8/UDi/aTzXHBi20GQ5TnuTuHJ6uQ==";
        };
        _3ocQoCmM = {
            "id" = "3ocQoCmM";
            "file" = "cmd_delete-1.3.1+mc26.1.jar";
            "hash" = "sha512-ec31aeEO5bwznDs+UOUFbwoTiMM9g60s7cKo56WTFAFAD8qbn276z/6ThnUw4ADkjxQgU/pTekzvYhZzOWu2RA==";
        };
        _RRZLM6LZ = {
            "id" = "RRZLM6LZ";
            "file" = "cmd_delete-1.3.1+mc1.21.11.jar";
            "hash" = "sha512-QkPnF/FRpC+JMZJHPWJeWmsM5Rf2/60sin5Fh0QJpSoJrxrTRmJZuFkCPJdueM9oavGUC9qEaVPK0MjeAGibvg==";
        };
        _sWhktUdq = {
            "id" = "sWhktUdq";
            "file" = "cmd_delete-1.3.1+mc1.20.5.jar";
            "hash" = "sha512-l5cz4aH8Dy3Kz6h8gMNrgZr4DjWf/0dx+rRRUT2YCGXxQ7eDMqqtEA36tPX/pdm5uf8P4kxs4uUQgcjXy/8b2A==";
        };
        _8CxGwGDb = {
            "id" = "8CxGwGDb";
            "file" = "cmd_delete-1.3.1+mc1.20.jar";
            "hash" = "sha512-vbRdzOLrF/fJnEJlhOVYXjzIWmi503wE1jAoA/7dDjzcEXeM5mxiznkLsfD0Cg1sDQ2cR6yYKOTcN+m0shuUEg==";
        };
        _b7cnGWEU = {
            "id" = "b7cnGWEU";
            "file" = "cmd_delete-1.4.0-beta.1+mc26.1.jar";
            "hash" = "sha512-/SH0nA6hS0trLoMrF2gPouGjoVBu1Yp/Vp6ZldOZ2PzaZlvTG+zJdtY5MFhev3eaUi1gkrwcuFFytvRkhHQQTw==";
        };
        _YCd84kyU = {
            "id" = "YCd84kyU";
            "file" = "cmd_delete-1.4.0-beta.1+mc1.20.5.jar";
            "hash" = "sha512-azjamEZvk9EU6lrZoYmFL+A5DUX1pPWPVm9T9Qm57T5U1OckQRxYkioKTEUQff5LZUwHTTHHjxsZ/++N9F2peg==";
        };
        _ovKeBl2I = {
            "id" = "ovKeBl2I";
            "file" = "cmd_delete-1.4.0-beta.1+mc26.3.jar";
            "hash" = "sha512-Aii9r3TalQWR3Qvoi2ykeK85e+pktEcvM+H8CCh2hJLdE0+mp8dD3H8hVqjmiKB66HMj+jIpjvl9hAUzNTRiFQ==";
        };
        _w7cWuOFM = {
            "id" = "w7cWuOFM";
            "file" = "cmd_delete-1.4.0-beta.2+mc26.1.jar";
            "hash" = "sha512-NIPOiiIeXvJl1ahag/6SPagSToMIUH48ulnHBDBtet+9mpxI+tW/IFMJuZlvFxFf1QYGqSpwzeEuBI+VutcgTQ==";
        };
        _pTQJso7S = {
            "id" = "pTQJso7S";
            "file" = "cmd_delete-1.4.0-beta.2+mc1.20.5.jar";
            "hash" = "sha512-tYc8afH37FgAeE3Q4/BnfaE6BYBdOpmKUHh/Z92PQZ0zcqzo0red+4tgaoYovU2zsWrK1VLEOJGGBcHTTRG+8w==";
        };
        _t0dZuEyt = {
            "id" = "t0dZuEyt";
            "file" = "cmd_delete-1.4.0-beta.2+mc26.3.jar";
            "hash" = "sha512-oDOUpXeSnyMbMV2k/YupU5GAJo3/L9BzSzDHj1mKCjIcow3rP4Nphz/7GPImr16gBQDcR8cSA4rvAXEj1J7h6w==";
        };
        _wMy9J70w = {
            "id" = "wMy9J70w";
            "file" = "cmd_delete-1.1.0+mc1.14.4.jar";
            "hash" = "sha512-5SqeQcf7799oNe/V5SczNBgSPH7Vgc4Vm6FKT22e6YQp98APixJHzck2e/+obYnMf09x5rWFmgPziO51Hqj9yQ==";
        };
        _KJO0msn8 = {
            "id" = "KJO0msn8";
            "file" = "cmd_delete-1.1.0+mc1.15.jar";
            "hash" = "sha512-Bcu10cpovAxDHyN3WBWyYcYZy+ed7sICUXTLCdPQwnPMnJZlTu8gC9TKN98lRatYP74LipmguzgbcT59k2Rj8Q==";
        };
        _OzIFNwWR = {
            "id" = "OzIFNwWR";
            "file" = "cmd_delete-1.4.0-beta.3+mc26.1.jar";
            "hash" = "sha512-JxPytG/VGXh9N8BO1aDNDzkVqvG1uFaYNkr7POht8Y38uaiX1hE/LUFtwUU5CoS3OelZ2FKwZE8LnkI6BGugeQ==";
        };
        _psZ0AHQq = {
            "id" = "psZ0AHQq";
            "file" = "cmd_delete-1.4.0-beta.3+mc1.20.5.jar";
            "hash" = "sha512-QWVDM1shsPiy9oLRxdiN5jGflcZQrhVxzTHsJQEKMRnxotwehA60nEI6bBOtR8Hrk3tVAFpEil1SVACnoHU1UQ==";
        };
        _QF6hhC8V = {
            "id" = "QF6hhC8V";
            "file" = "cmd_delete-1.4.0-beta.3+mc26.3.jar";
            "hash" = "sha512-5eWi7/mY+vaBGIy/abq0N7B7e9776kxYbKy4OPuQQg4VzjUjJJtQLq1pG8LN2CSZGWCz4tG7T5dqUKzwNtyplA==";
        };
        _fTGC2nhR = {
            "id" = "fTGC2nhR";
            "file" = "cmd_delete-1.4.0-rc.1+mc26.1.jar";
            "hash" = "sha512-kgcxLWzMFD4RRnqFtM9PbJGUw1q9SLfwd3D4L4/IzQ0R6+oBzhxNJrktEPCdKewEQsyXFT6/M8usXfkr1rphpQ==";
        };
        _NxGNfxn7 = {
            "id" = "NxGNfxn7";
            "file" = "cmd_delete-1.4.0-rc.1+mc26.3.jar";
            "hash" = "sha512-yF9WuWVH+PR5L8LGXOgmIdzVexmawdrcB9ur+BouCRdXNyN2hXcEqlM3Y0aaoRvG/l466pySg79YCILY1LnLiA==";
        };
        _R3kyz1jR = {
            "id" = "R3kyz1jR";
            "file" = "cmd_delete-1.4.0+mc26.1.jar";
            "hash" = "sha512-3jkY+L1Y3FfF9/kv3VKhCDEilAKt5AF2qBr/3qDv1dt7B66zaDxnJ1kNckHnx9dHxxKj22OokuQANUMDVgNUtA==";
        };
        _9ZCfiuM3 = {
            "id" = "9ZCfiuM3";
            "file" = "cmd_delete-1.4.0+mc1.21.11.jar";
            "hash" = "sha512-EPDOlsmW5ZAnX/1FOOyUnTjJwXKP4fSy83IvQxqEvrWZp55OeMIX34zX5dXFZ2RHT76W9NcSogigZh5rt253qA==";
        };
        _UkssIWol = {
            "id" = "UkssIWol";
            "file" = "cmd_delete-1.4.0+mc1.21.9.jar";
            "hash" = "sha512-9Gjuna/+XcqtkxwOunnkOM2ag8kx4l1naCoQ3kyNN27QYLGPyG9K430DcttHojesmVHQgLtrKfS2uG6ywxF+rQ==";
        };
        _PQq0oKuQ = {
            "id" = "PQq0oKuQ";
            "file" = "cmd_delete-1.4.0+mc1.20.5.jar";
            "hash" = "sha512-V7IjPZWYar/Y9czSWFG9vv29KM8XtHWPMa7pGwnWzxxROEGM4ACf5avrKoEhtG91dALNRVnknvZreq1aTRLzDA==";
        };
        _SRmumrF2 = {
            "id" = "SRmumrF2";
            "file" = "cmd_delete-1.4.0+mc1.20.jar";
            "hash" = "sha512-nsHqvV3o3aoJsHqbRgTYtZniNrRRAHwNBP5NDd64OEfCBk4PK14qI4tIv+CwRxj8sdtBR+1S+xe2W6xwvSiNaA==";
        };
        _fKYsnfls = {
            "id" = "fKYsnfls";
            "file" = "cmd_delete-1.4.0+mc26.3.jar";
            "hash" = "sha512-Gngxw6bJTj+9GcNtlvNOfF+9VQWjSY9kJ8130CkiWc2Oij0PBcLMHxvdMhnnRpMxsB9ahYWY+h/aYV4Z2PJekQ==";
        };
        _LldR7vJJ = {
            "id" = "LldR7vJJ";
            "file" = "cmd_delete-1.4.1+mc26.1.jar";
            "hash" = "sha512-UN15kTJLrODBMr1jdzVEGGRsMB4JN0Yiu67xggzNH64eoHuhtyPse22RPUBwEAdqRh0zR31Y6hxKkNKuwTsgBg==";
        };
        _ZyWJUFW0 = {
            "id" = "ZyWJUFW0";
            "file" = "cmd_delete-1.4.1+mc1.21.11.jar";
            "hash" = "sha512-ob5/p+OPVLLkN8HbSyyUqXaeAjjhyy0Br/bsbEh5D7vryTETf7B88mWJU3kdZOorw5p8W2WRT73TlfrBEw2waA==";
        };
        _EsUZBLAy = {
            "id" = "EsUZBLAy";
            "file" = "cmd_delete-1.4.1+mc1.21.9.jar";
            "hash" = "sha512-dkWcDfb0dFz9BzXIov+6E86R0j+RMIrQkO7c+cmv2F53BhIT8GXQuhy74iatfzSxrSSchVhpZ3C/VxggOPibTw==";
        };
        _6Ox4kCPi = {
            "id" = "6Ox4kCPi";
            "file" = "cmd_delete-1.4.1+mc26.3.jar";
            "hash" = "sha512-cu59r66SP/Soqokj7M2scDo6AJY/+fV09uP7CgHEoxB2agDFKsrqnolmD+mwsDRzZynUEwI+Jeesr2fimzCHXw==";
        };
        _vQ9FSwbt = {
            "id" = "vQ9FSwbt";
            "file" = "cmd_delete-1.4.1+mc1.20.5.jar";
            "hash" = "sha512-vyxRuoDBI/gPKOoOV+57bwvuv1N5AFsy9N0OfALnCvZ6bU8OeVDF/RtzzOIfcfYhe1B8eRagGcIctNT6Tl+2zA==";
        };
        _qjNBe9mg = {
            "id" = "qjNBe9mg";
            "file" = "cmd_delete-1.4.1+mc1.20.jar";
            "hash" = "sha512-rU3ALidhqUHguREkeSsAwsjuaABwO1gY3+tlfOpHyqC9K06J9d7p/VR2DgTdHJLWmkf3UbvUUo8dCc23Ghtaaw==";
        };
        _NE9OUjds = {
            "id" = "NE9OUjds";
            "file" = "cmd_delete-1.4.2+mc26.1.jar";
            "hash" = "sha512-FaDte6j6/giNgIPblnXDSpXTe9nH3KCpurlW++2/hASG/AqHVU4+j5BTJkkv4+v4OLhaeUUqEwQ6CS7YeW5yzg==";
        };
        _UJkLXGql = {
            "id" = "UJkLXGql";
            "file" = "cmd_delete-1.4.2+mc1.21.11.jar";
            "hash" = "sha512-4+j7qBfYh08I53oG6uRbAEOoeAfbdnP2YcHr3RmQnzZGHXQis/vwAmuNxKYCf7WfGYKk2G0YDU3HFNDTARfXdQ==";
        };
        _MPfsmpgB = {
            "id" = "MPfsmpgB";
            "file" = "cmd_delete-1.4.2+mc1.21.9.jar";
            "hash" = "sha512-3VV0uhAtJw7UYWMK9cGMJaT3xyCA7ns53MP0R9/x9sawe2vqwzxPXZ4L0zzj9nxb8BkU447xjZMRcda9D4Idiw==";
        };
        _4Yiml0G7 = {
            "id" = "4Yiml0G7";
            "file" = "cmd_delete-1.4.2+mc26.3.jar";
            "hash" = "sha512-s+TJZ5SUso2Twdqeg9kWUdaMI48yiMB0Tv9VczncWGgS9oWZyNuScXUIu3+0l9s+2FHoYCeSnFIB0wB78B7OGQ==";
        };
        _QvuzwI6w = {
            "id" = "QvuzwI6w";
            "file" = "cmd_delete-1.4.2+mc1.20.5.jar";
            "hash" = "sha512-tnUXVVxRjVZhPe9VGvVJKMtxAZdax4CjQtv+EojqpubUGHsK8Ll2FdzFOJeO0Xlww7NeqO60GxNng7uDFIwUJA==";
        };
        _oSJWxb2q = {
            "id" = "oSJWxb2q";
            "file" = "cmd_delete-1.4.2+mc1.20.jar";
            "hash" = "sha512-BrfGsYV9lyhDe/fZHnRpKrnf+R1ikd5rSIYo3qWEtVy1WzA6pfAP+ATBLBY7Iy8vgKxT+7mI9wTrbSfL2LYJbA==";
        };
        _YZFAXI1b = {
            "id" = "YZFAXI1b";
            "file" = "cmd_delete-1.4.3a+mc26.1.jar";
            "hash" = "sha512-PW29+67ebJdH/N4BxpoPb60JbNJOWETZaBvqg11jbxKTRh4nZKZLgs9nDoq1QDtjfk3KbwiyMote0UrLiBQbMg==";
        };
        _9Al5L86O = {
            "id" = "9Al5L86O";
            "file" = "cmd_delete-1.4.3b+mc1.21.11.jar";
            "hash" = "sha512-60OiTm/05RQaCQeR87jjoPQf5lOrT+Ess/H5fF+ZA7d0jsGy0bWqwJQ+D137DLUuFyWMOO1WAQjCE33Ya55z6A==";
        };
        _e0Li2xOo = {
            "id" = "e0Li2xOo";
            "file" = "cmd_delete-1.4.3b+mc1.21.9.jar";
            "hash" = "sha512-M4zT0d9hryabcc7fabG6ljVZff26rHwOCsJ2QXsii/2MsK/pIRlKeVy8XEEBvnPlIC3BNv5ZFTst/yRFsDp8Ow==";
        };
        _eTF2Sym3 = {
            "id" = "eTF2Sym3";
            "file" = "cmd_delete-1.4.3b+mc1.20.5.jar";
            "hash" = "sha512-zdimgzGlBswC2S7epEpqXIqPA874f0y/T03jSeXzxnfYK3BrwPhAKnn8Gw6UqrwIK9w7D+LAOJEi1eTgym2rew==";
        };
        _6AZua9xt = {
            "id" = "6AZua9xt";
            "file" = "cmd_delete-1.4.3b+mc1.20.jar";
            "hash" = "sha512-qixl5kMr8ea1lTjhg5ZtkPBv+PomWKJB3iGy2umqzeAyabRorVXynUNHECDoRhJqoVvU+bTm6+OM9p8oht4eOg==";
        };
        _WhSCv5oq = {
            "id" = "WhSCv5oq";
            "file" = "cmd_delete-1.4.3+mc26.3.jar";
            "hash" = "sha512-xy+ryOJ0W8Af0paiMSC4hU6WdWWyqFykKwDWqqMBadNkcsJ5Ree3n8UMV6G/dTFKwDjuYREAQKSc+XZzzkTA2w==";
        };
        _MIWl67kY = {
            "id" = "MIWl67kY";
            "file" = "cmd_delete-1.5.0-alpha.1+mc26.1-fabric.jar";
            "hash" = "sha512-gpy4vAakHmNw36uraHBmksNoAu6XkX/qcm6XW30cLtyFsriP5Lt1uhqlJvaJc9Z5K1PhhTUDz/mKNqPydCYXOw==";
        };
        _v2w4hJiY = {
            "id" = "v2w4hJiY";
            "file" = "cmd_delete-1.5.0-alpha.1+mc26.1-neoforge.jar";
            "hash" = "sha512-Sb1ddu+zW+EGCJRknV76W0qK2wIqaMvaQnMyMK7lIVelouYCa0IsLqWMyNO+fjyS9RpmnWh8emKozX8C94yRxg==";
        };
        _lPh1JCKS = {
            "id" = "lPh1JCKS";
            "file" = "cmd_delete-1.5.0-beta.1+mc26.1-fabric.jar";
            "hash" = "sha512-Fi1ap45kmcs0sU5ZThowxJC8aqY0938zKB7jdT5059U2nAWEcqvTo15A3KB7Xwm35msJkJfYSHvrgrj/FliQ5g==";
        };
        _bPY1g3zr = {
            "id" = "bPY1g3zr";
            "file" = "cmd_delete-1.5.0-beta.1+mc26.1-neoforge.jar";
            "hash" = "sha512-aOM9NHY0zgl4TZ/UadAWLemp+VV7aEwkUV1DsMWaDpOOhOiR3rLMuFQ5niQuYNFokHlRsamfKMxkN+Zq2LgIKA==";
        };
        _ehgzNnuk = {
            "id" = "ehgzNnuk";
            "file" = "cmd_delete-1.5.0-beta.1+mc1.21.11-fabric.jar";
            "hash" = "sha512-uOlhXu4lPYV5xuSi28RYc/imhcYpHtMkZYVOQJvGz3SbxmBIFR2YbN6Ux/Xi4wdtjX9bw4QIl6RxD8n2ifai9w==";
        };
        _ut4cyQCy = {
            "id" = "ut4cyQCy";
            "file" = "cmd_delete-1.5.0-beta.1+mc1.21.11-neoforge.jar";
            "hash" = "sha512-3AG6J1X7gi0yTnMcNhlV+EyEoYO+70+RxgX6n4QG5eBlcxIcs8fKGDy33RlHRr5XUdWgJje1lI8Zh0CvnB70XA==";
        };
        _TDyD6lpg = {
            "id" = "TDyD6lpg";
            "file" = "cmd_delete-1.5.0-beta.1+mc1.21.9-fabric.jar";
            "hash" = "sha512-lv51hM+u3KSYqiQihdGqhz2bdt4+bsORbNy68PP300oBmldsVWjCEbY0ERLSfCyfa3UWbBx4qapYLMu+M5DeVA==";
        };
        _kx0OQcCd = {
            "id" = "kx0OQcCd";
            "file" = "cmd_delete-1.5.0-beta.1+mc1.21.9-neoforge.jar";
            "hash" = "sha512-bFq8gfTO79D65Amz7lXP8qDaAbm8yUYxHXaHXiNNfZ+OvdZlmuWKWlpX6J3Mrj4bVhW3ogCOrMGcnjqggPr1lw==";
        };
        _JILGVV9Y = {
            "id" = "JILGVV9Y";
            "file" = "cmd_delete-1.5.0-beta.1+mc1.20.5-fabric.jar";
            "hash" = "sha512-m/k4vzqFXCEHklMSxRSal/MHiwYPJMDDURusS3bDmo3XaiXUHj3IGtbb8Fp5RHqo2HomODe6NPYCXbSJeFMo7w==";
        };
        _Gkg6hVvz = {
            "id" = "Gkg6hVvz";
            "file" = "cmd_delete-1.5.0-beta.1+mc1.20.5-neoforge.jar";
            "hash" = "sha512-LLwa2rPrDR6ZBFCejOEiDMh/x0HU3zx2XANtVBnplKPGIyBtO4VCYGqw81ZwsSFVnTPXZhiblU0Cl9Soi7KGfw==";
        };
        _tR4nNJ1C = {
            "id" = "tR4nNJ1C";
            "file" = "cmd_delete-1.5.0-beta.2+mc26.3-fabric.jar";
            "hash" = "sha512-cvWjuf3H2llnpleM7+7TqQ1Ov0ko1owPT4aKhW9Bmq/bpUt9lNOMSM4rPyR1UJk7x1GKjzlU0qrzhL91EQM6eg==";
        };
        _PVExmWet = {
            "id" = "PVExmWet";
            "file" = "cmd_delete-1.5.0-beta.2+mc26.3-neoforge.jar";
            "hash" = "sha512-QZGT6l2XYdVBBXZf/kY2olW0tHvUFUETM/3nhsjhL/trgdq7tel3o3CYSc7EM41zMkxyRI3Hhzqk39aIX2MCFQ==";
        };
        _dvdgbFkO = {
            "id" = "dvdgbFkO";
            "file" = "cmd_delete-1.5.0-beta.2+mc26.1-fabric.jar";
            "hash" = "sha512-dacjUfJBFZ5BVBfButPQRXsZNETdFd5z83OBfNQHpMlabJob7HMinmRlESXFT4bUj04XirXhxf7KI4AFFwhbbQ==";
        };
        _KnV6gPf8 = {
            "id" = "KnV6gPf8";
            "file" = "cmd_delete-1.5.0-beta.2+mc26.1-neoforge.jar";
            "hash" = "sha512-oSe414So5CkRCKE/r+lAQrWUHmb7PSfDf/QpMKOJNeV+MayVOGcHoPbkt7kk6yOURJbgyoXiA+ExJ/PR9rTgCA==";
        };
        _Ch27hJBe = {
            "id" = "Ch27hJBe";
            "file" = "cmd_delete-1.5.0-beta.2+mc1.21.11-fabric.jar";
            "hash" = "sha512-9vYmzUIwQHmRp4uU2u8+ab4/pdCDAr8BOUY31IYRZWT+NGT/SfkyMejr62C9aKpF6h7269fL1uy+YreLKXwy8A==";
        };
        _FXNmiIFE = {
            "id" = "FXNmiIFE";
            "file" = "cmd_delete-1.5.0-beta.2+mc1.21.11-neoforge.jar";
            "hash" = "sha512-AnW+hcAgIcrNA17q6YYpFDl4wll1D+5s/UGVGMeRSAtSjsiF8fKh/MN32nQzkjSG85KxTJlWvi6NXngsTwZ4+A==";
        };
        _Tk6Gz8hO = {
            "id" = "Tk6Gz8hO";
            "file" = "cmd_delete-1.5.0-beta.2+mc1.21.9-fabric.jar";
            "hash" = "sha512-HEvYauy+Bf/szMihPr/rxIoJk6IXqqLWErI2mSAAJvDXOyvc42LY50nNmN7vz5fBMxa9oSsu1TPWZ4NUvumpIg==";
        };
        _Z8ltAtOi = {
            "id" = "Z8ltAtOi";
            "file" = "cmd_delete-1.5.0-beta.2+mc1.21.9-neoforge.jar";
            "hash" = "sha512-E/e8McO0my4Xk2eoOR1yVLC3j4/5Q82Q86YfsZz5C4PnuxiuNr9wre1glyuZJohmeNXzEpxg2Z4acehPRDRuLw==";
        };
        _nZsWkpU5 = {
            "id" = "nZsWkpU5";
            "file" = "cmd_delete-1.5.0-beta.2+mc1.20.5-fabric.jar";
            "hash" = "sha512-TRU0wW1h+VhZrM1NrjKR0/UBf9bX6FhuxT+6v0pmkCyxLAcRJnQoD9nav6YouWK2O9jeDYzSnYLKva9WWNwpmQ==";
        };
        _EO3SOBzw = {
            "id" = "EO3SOBzw";
            "file" = "cmd_delete-1.5.0-beta.2+mc1.20.5-neoforge.jar";
            "hash" = "sha512-7eaN5LMyuN6hYiRe3lEomKMRAfBSZmcxfV6EL+6AkU5UAE4RZrHNvnGIWoS76wazAofXYN99Wt+5NHrnA5KA5Q==";
        };
        _W4yxFFNy = {
            "id" = "W4yxFFNy";
            "file" = "cmd_delete-1.5.0-beta.3+mc26.3-fabric.jar";
            "hash" = "sha512-deq0wDmjq2OTaY88F+5kW/9SmoqJQAIIk+qQdR5YQaH34ksW7fF6HRfVlvO/tusc06MiAwFjtbl435fFnvtfPw==";
        };
        _FNOsAbn6 = {
            "id" = "FNOsAbn6";
            "file" = "cmd_delete-1.5.0-beta.3+mc26.3-neoforge.jar";
            "hash" = "sha512-EzwyaqdI4gF9LptGyzoqn8Ipar5mQmuqTjI0zUuaiWwHgsPP7e5u7nkP9dIZcN+fRYgQvN29Fr4Ky3dzi4femA==";
        };
        _NszhxdCH = {
            "id" = "NszhxdCH";
            "file" = "cmd_delete-1.5.0-beta.3+mc26.1-fabric.jar";
            "hash" = "sha512-ATZbl7/TzLneujvxFdw2wQYyuhhjOBdeCo9RmnOhMDR1HaTIdmpGLEl/pGLQrvk9OoV0xqpW1rxA+P7kxGBvOg==";
        };
        _Xrb6s6X0 = {
            "id" = "Xrb6s6X0";
            "file" = "cmd_delete-1.5.0-beta.3+mc26.1-neoforge.jar";
            "hash" = "sha512-FpwOfPvP7zWtzM3Yr0DtlfQ8bcFszQSb8u0YVDUjZv2mkJN2CXQFZhqJP/Ny4IUQMwV3dGkcRmifcCgunQeEwA==";
        };
        _rRgxogka = {
            "id" = "rRgxogka";
            "file" = "cmd_delete-1.5.0-beta.3+mc1.20.5-fabric.jar";
            "hash" = "sha512-lfO4wCvzbcbCYVjIez9UyIWvktW+Mktt6QlV2e3CpzVIUCAXMf8u5w9O1t6Rkh/TSPawElUlZvltM4MpvAFkLA==";
        };
        _dHQvZScJ = {
            "id" = "dHQvZScJ";
            "file" = "cmd_delete-1.5.0-beta.3+mc1.20.5-neoforge.jar";
            "hash" = "sha512-bhBBn2MyCIkyYz2Wd1YVttCwQe+4Y9WpuJ0kS9B/L9gSOxdvghzj84DwzQrJ/a4cuJHc03SHXf7kjdca9gGCnw==";
        };
        _bB5qAB23 = {
            "id" = "bB5qAB23";
            "file" = "cmd_delete-1.5.0-beta.4+mc26.3-fabric.jar";
            "hash" = "sha512-bZK2DaA5GnOZxfLG0iGlUOI2ArbZiZR+cL+L7QS3XoXu9uxpgRLL83AGHNtNa67HB6sYgDD/XuferIJ2GfPktA==";
        };
        _BV14CfsQ = {
            "id" = "BV14CfsQ";
            "file" = "cmd_delete-1.5.0-beta.4+mc26.3-neoforge.jar";
            "hash" = "sha512-6fGi4yQXh6/9eQJHYPzHe9k1ewLXkt1UjTt2LNdrKA9isB+MP2nwc7B6rm2HIgjS6gSwJZ5dULdGTVaOD471+g==";
        };
        _toZ7wxbL = {
            "id" = "toZ7wxbL";
            "file" = "cmd_delete-1.5.0-beta.4+mc26.1-fabric.jar";
            "hash" = "sha512-xEsU5aUg8l5j6YhVM4sfqwsENYiq40AQEDgaQEm56+JbRHptre0EC28bYO/Uu5EkcHWInUGRfa2LCQmt5aAF1w==";
        };
        _47DJZHxS = {
            "id" = "47DJZHxS";
            "file" = "cmd_delete-1.5.0-beta.4+mc26.1-neoforge.jar";
            "hash" = "sha512-7MbhseialyvW9s38U5mjmMsxsH3sd9W08AgAYhY6Gk0Q85KMIkZzn6Ul7PeObe9Vn45k44bjaPZ13pFHne2ftA==";
        };
        _APWLmxhQ = {
            "id" = "APWLmxhQ";
            "file" = "cmd_delete-1.5.0-beta.4+mc1.21.11-fabric.jar";
            "hash" = "sha512-4r2xMN+c4SMc+wlsFMi+KAGI4UxeabLl1nNDCIlk9+WJ4nWBgbgwfXsnYqkSI01UzcpQNow7i2t7A3jB7oQzUw==";
        };
        _egXDg8oZ = {
            "id" = "egXDg8oZ";
            "file" = "cmd_delete-1.5.0-beta.4+mc1.21.11-neoforge.jar";
            "hash" = "sha512-4kMIKduhdth9Vwqvmlbl73Cqvsqs+ktA+M848EefRkQvzFxL7FD9LJ1Na2YMCwQK4UsIJtUCcpYYChtQzoPWlw==";
        };
        _ee3cwC1U = {
            "id" = "ee3cwC1U";
            "file" = "cmd_delete-1.5.0-beta.4+mc1.21.9-fabric.jar";
            "hash" = "sha512-yB8wv4xLiFVy8rJ4Q937PYCX6bg+XcI92PaBUT4H5Jd0pbANgItPnY8xJfUl/035TX/vpqhSWOsPCQTJiKsVaw==";
        };
        _Wz0kZGFt = {
            "id" = "Wz0kZGFt";
            "file" = "cmd_delete-1.5.0-beta.4+mc1.21.9-neoforge.jar";
            "hash" = "sha512-Py2uWntmzzRJU9t4uLcrsni8eDx0xwhUQLtVIlKmZDsVSKk6PIZZLOgUW/sRUYHPX7mAMsEe1EywBoScGgd8pw==";
        };
        _f8g8DYhS = {
            "id" = "f8g8DYhS";
            "file" = "cmd_delete-1.5.0-beta.4+mc1.20.5-fabric.jar";
            "hash" = "sha512-naugvZwPXxHSDXl7xHbm0J07IeCXLFXTjACPs0A9pvvx7rJ4IHVPPfn0w9bogpOqzytxs4Sr+dhE9784Rnvwuw==";
        };
        _qBKacALU = {
            "id" = "qBKacALU";
            "file" = "cmd_delete-1.5.0-beta.4+mc1.20.5-neoforge.jar";
            "hash" = "sha512-OZKPLfCervZG/dMgmiGEel7VqJebzdGB+ZwRtKMp1bUTp15GuP4VPnfKjsZAKJoVO47FmZ2TpBv7U+xuDZwgKg==";
        };
        _3y76CR1G = {
            "id" = "3y76CR1G";
            "file" = "cmd_delete-1.5.0-beta.4+mc1.20.1-fabric.jar";
            "hash" = "sha512-OOATJhxK157yKAVfVtnfkLx8UtcTnE8YrcNtU/13lMICoKxpIsGVIZkl/42P1WUzSboidW8wzGHBW80a82AjFA==";
        };
        _EcmXQhud = {
            "id" = "EcmXQhud";
            "file" = "cmd_delete-1.5.0-beta.4+mc1.20.1-forge.jar";
            "hash" = "sha512-BNebrMZDgVz5yX/FpgEbsmDu7CTlOlCnWxnx7p8soJRrjyBUenSj9idhlO36169aR8yaXWFL0NdCEUcidWv5GA==";
        };
        _b4TOnUd5 = {
            "id" = "b4TOnUd5";
            "file" = "cmd_delete-1.5.0-rc.1+mc26.3-fabric.jar";
            "hash" = "sha512-P83rPQhGrBKQjRvw0zyO7WtgcOp2vTJiazo/eOzyDIh3eG4sAwJ3GAAXvbzig4kodtERA1LgHLNKQsvAujUH9Q==";
        };
        _Ay2WlPMT = {
            "id" = "Ay2WlPMT";
            "file" = "cmd_delete-1.5.0-rc.1+mc26.3-neoforge.jar";
            "hash" = "sha512-zfeXRItpzpxO61vwoxwjWHVDZ3KxD+Y0kJyoQvS7U57nk+ZDWpYVn/nJU1gT38icLyZVKOC8H32YD5VonUhwlw==";
        };
        _p0mmrb0o = {
            "id" = "p0mmrb0o";
            "file" = "cmd_delete-1.5.0-rc.1+mc26.1-fabric.jar";
            "hash" = "sha512-v+5BlSPMJzU7/2mBKNcqRw0SiK4C12BeFh5g3IPxr1cO1VjxBM5BQQ6JQ+bJUTGEiRjGcnAx3MsZcLCavxsNwA==";
        };
        _PaUNxdfl = {
            "id" = "PaUNxdfl";
            "file" = "cmd_delete-1.5.0-rc.1+mc26.1-neoforge.jar";
            "hash" = "sha512-PNNVY6EAMXy0HARkHHuSCTYX7iW1nd3k58t1B9rRjwNNmuGMBilMLL/OTi6xL1HtbQZDYBU009SLz42ctqlPFA==";
        };
        _vY7PwjGe = {
            "id" = "vY7PwjGe";
            "file" = "cmd_delete-1.5.0-rc.1+mc1.21.11-fabric.jar";
            "hash" = "sha512-8wBxby/r9wo7dcEJtcm/XjZZHkD3csjaUaodVACCNjtg8ls8b1S7+3sYWnbdS9nVtGf/VGd3uH3A8sg52fWCcA==";
        };
        _pyQTdIDk = {
            "id" = "pyQTdIDk";
            "file" = "cmd_delete-1.5.0-rc.1+mc1.21.11-neoforge.jar";
            "hash" = "sha512-P6UE3Vaj5pWKcJY9BvRJA5g9AKsPToKgc5/jki4kp+Uf03P8qs9G+WQplj4R6UVVmoJXpVKI4/dKAdfp5ebvZw==";
        };
        _qdzMwu9H = {
            "id" = "qdzMwu9H";
            "file" = "cmd_delete-1.5.0-rc.1+mc1.21.9-fabric.jar";
            "hash" = "sha512-qhExvONOWSGk0jOH2tyX+D9PKVFRmWyFziHxqPhuOfbfcHa5LZosmv6bMoZA4Tkr/ATADwEzQiFPEA8Gwbg2Hw==";
        };
        _4yCXhOg1 = {
            "id" = "4yCXhOg1";
            "file" = "cmd_delete-1.5.0-rc.1+mc1.21.9-neoforge.jar";
            "hash" = "sha512-HUig6zxz39CHtaVTY3xC7D/lwdlBsGDGHyJxBzmUfh1OojX8OvPxzK/lUJGQw5/igA4XhgGp5RwHpMmaOK+HEg==";
        };
        _dsPZpKfJ = {
            "id" = "dsPZpKfJ";
            "file" = "cmd_delete-1.5.0-rc.1+mc1.20.5-fabric.jar";
            "hash" = "sha512-3ptEv1kjHmy1gUk7J+nheslkbYwAH6IYu1r+vVTY+v937rgr9U86ETV8qSBliU8Je86N7WpDR1Qs3AQml3JjnA==";
        };
        _i9pgcorZ = {
            "id" = "i9pgcorZ";
            "file" = "cmd_delete-1.5.0-rc.1+mc1.20.5-neoforge.jar";
            "hash" = "sha512-SAtoPA44gCBC5H3Tgm4kgMXevbhUhoXwAWVJifufdSahvoQgoXgytZyeu/9Aad1gyxUaHP2AMvwkD+Q69NJL7A==";
        };
        _aYSmOzb1 = {
            "id" = "aYSmOzb1";
            "file" = "cmd_delete-1.5.0-rc.1+mc1.20-fabric.jar";
            "hash" = "sha512-d1WD/NUkS1QXmcxhEFBENE01QIjMxJoazPJpr85Ht3mIrhOix3AfyPiooWmbuZO3pmOFQVZCY8u9Fhnf7ptSZQ==";
        };
        _o9gWnZVq = {
            "id" = "o9gWnZVq";
            "file" = "cmd_delete-1.5.0-rc.1+mc1.20-forge.jar";
            "hash" = "sha512-3vdmZw1i/M+R0jwG7UdpZSUNiVAGa08gOEqQdnrXBfEx/dT/8XIABj43HQPefg2WHwIA60sr/35xd0Jwa8QwKA==";
        };
        _XL5ToLdv = {
            "id" = "XL5ToLdv";
            "file" = "cmd_delete-1.5.0+mc26.3-fabric.jar";
            "hash" = "sha512-jRVhm2CpZnctis4gKzIrDNn+Gkv3fLIQGFlQWEt8isdKrQjZi3y2rG8u2CPlOsOgg55VuPHDiwD5FKF5OcF6Eg==";
        };
        _DX29ANxm = {
            "id" = "DX29ANxm";
            "file" = "cmd_delete-1.5.0+mc26.3-neoforge.jar";
            "hash" = "sha512-Xw519ZBOf/Umk8mN5pyUXRyuMeYS9RD/2sJ/27Rtda0c+G8AADb+Yczno+hEHe/bN8iXWDI36nvZqF8eEZcgkw==";
        };
        _e2w0ltBo = {
            "id" = "e2w0ltBo";
            "file" = "cmd_delete-1.5.0+mc26.1-fabric.jar";
            "hash" = "sha512-iHSsXJfpbY0y5PNkM4TaTrUS9FD03FA0K3q4VQvHKn06WF/jwespsCw3KqEUHqHi77Z7RemRe7tEVU36OJ/kCA==";
        };
        _NryoIMyS = {
            "id" = "NryoIMyS";
            "file" = "cmd_delete-1.5.0+mc26.1-neoforge.jar";
            "hash" = "sha512-MuBcTIAz2QNAGRulRYHpNUjEHu81Q2+DKOyLe8wb6OfmyjhCW8nNvVvu/gKVpF6f9mpAOCA5h0ht++nh3CxMLA==";
        };
        _Yeit9m1T = {
            "id" = "Yeit9m1T";
            "file" = "cmd_delete-1.5.0+mc1.21.11-fabric.jar";
            "hash" = "sha512-iSJIQXHR78kx53jRvTTRpE1PviX+2+b6Ph2CJ8UVgs/mQXo7MYuQdD7bxPtQ3tXl9dYCqo7droNyEFm0XuRy4A==";
        };
        _jtSv9IdL = {
            "id" = "jtSv9IdL";
            "file" = "cmd_delete-1.5.0+mc1.21.11-neoforge.jar";
            "hash" = "sha512-J/EuG3XDCk1Skc69oxrO73RehYQftD8HJuzkGDHvxCNqsYSpXOOlf8N0zW03CDl0fgInJJWLWl05ZtHn5Znoig==";
        };
        _3nzPmtgk = {
            "id" = "3nzPmtgk";
            "file" = "cmd_delete-1.5.0+mc1.21.9-fabric.jar";
            "hash" = "sha512-zu+wawZxpxKhwPgHOZiVTrsKJeddBBcuVvk9kzf1Rx6F+ryZMG1UvIashvq0KoETKGChp7uwSU2s0fdMrlcGsw==";
        };
        _IP5geIod = {
            "id" = "IP5geIod";
            "file" = "cmd_delete-1.5.0+mc1.21.9-neoforge.jar";
            "hash" = "sha512-9u4zlsqUegAv1Ky9fH2WzGbawMo1923d0sfPKy7kNMCkL14BjCO+0k7fleYtNpUu90RxdiKnBTbselPDAAr3fw==";
        };
        _ir9zdJVY = {
            "id" = "ir9zdJVY";
            "file" = "cmd_delete-1.5.0+mc1.20.5-fabric.jar";
            "hash" = "sha512-hHs69uKAO6uKJwkJ3waOBUJBFulNfRPA/w3eVSn+HBr0jmNvwF7ubQdTtoUpk41TFoFR7Z7XX2b333+DdU0j5g==";
        };
        _jNnzha1f = {
            "id" = "jNnzha1f";
            "file" = "cmd_delete-1.5.0+mc1.20.5-neoforge.jar";
            "hash" = "sha512-M0X77SkMG6bOt886EbLf2bGE1MzVNjdbX63LZ2YnkKqjqOYmztr63hu2BeciU3Kswurmf2PUbnThp+0UDemRKA==";
        };
        _VTuQ2mKy = {
            "id" = "VTuQ2mKy";
            "file" = "cmd_delete-1.5.0+mc1.20-fabric.jar";
            "hash" = "sha512-GlT0Xw2hud80Y4p165RYmx6GbmGwodzXM9qO/Lfi5N73sifhlP7EzqjK8qoKPf6w9LCk9uC28jEpSJKUb/NwoA==";
        };
        _BhxA5Gc6 = {
            "id" = "BhxA5Gc6";
            "file" = "cmd_delete-1.5.0+mc1.20-forge.jar";
            "hash" = "sha512-shCZznrEgIhQMQFDv0uXdMs5/SNXHQBph7C/m/7m7kieGCLtgNUqUFO/+hYEr1FVMFY/s7Nf9ETPsaWMdEeqIg==";
        };
        _VGTsCUo9 = {
            "id" = "VGTsCUo9";
            "file" = "cmd_delete-1.5.0a+mc1.21.11-fabric.jar";
            "hash" = "sha512-DTcPS3m9vwvmJXrabM2dh7JJErXiHRLLUwXLDajQZ3V20OOsFtCRMqanyEQGdB4RRumnf4hfHGswOc9XIlTmlQ==";
        };
        _guMQKIHo = {
            "id" = "guMQKIHo";
            "file" = "cmd_delete-1.5.0a+mc1.21.11-neoforge.jar";
            "hash" = "sha512-ouCTGh/1s3qnNygcZRwHnpJcWCmAbmt/1CuA0debK42ZhwzNHc74p5A+WcmDqWeSkkLSwJuqv96btSoSo6r6aQ==";
        };
        _K999zXU3 = {
            "id" = "K999zXU3";
            "file" = "cmd_delete-1.5.0a+mc1.21.9-fabric.jar";
            "hash" = "sha512-UDR7+Zv1V5stD9pZ4K5pkHPKeNuMJGt1Q5TruWn5JE6gRRi//+fH1op7Hi5GSOqxyJuuFQoZQ+JCJA0ilwxeSg==";
        };
        _VVJh7qlS = {
            "id" = "VVJh7qlS";
            "file" = "cmd_delete-1.5.0a+mc1.21.9-neoforge.jar";
            "hash" = "sha512-6JKN9CSbabJlxRUw8RuPfL2gdXBtQ6PY6iyFVb/UXOjXUNKTJLvZVuEBqgHL1OxxcE5PF3a934GixSselYx7mA==";
        };
        _ACO6PGdt = {
            "id" = "ACO6PGdt";
            "file" = "cmd_delete-1.5.0a+mc1.20.5-fabric.jar";
            "hash" = "sha512-+/XAHNxILF/koVtu/wrUO4VtAg0wN/beRVvOewh/qDAMqSZcJnIVYwqvQUL3qI0HJODw2ITbEhyPGrrfGCuq6w==";
        };
        _rvYZ3q3P = {
            "id" = "rvYZ3q3P";
            "file" = "cmd_delete-1.5.0a+mc1.20.5-neoforge.jar";
            "hash" = "sha512-fQ4QySi0STGifqvvnlS6tSD1kjvum3RJzllT6/VdZMxUY87H7S4E+0tePaUh/qqU+g6HwYazUVDKDvkbXWnFcQ==";
        };
        _p3Mqd82N = {
            "id" = "p3Mqd82N";
            "file" = "cmd_delete-1.5.0a+mc1.20-fabric.jar";
            "hash" = "sha512-a6bP5io3AhTEC7XjwUt/wcIr9N84zA8M6GTbX5YtHBM6VkSNAgWAdMlMHWPohOIJiRw+5BPbxjHBMTHja9de/w==";
        };
        _Gd4zCTdm = {
            "id" = "Gd4zCTdm";
            "file" = "cmd_delete-1.5.0a+mc1.20-forge.jar";
            "hash" = "sha512-NjqGYR3cmgqlsPpd60inbbhD0w8uA2KLjwMW5pFn4SeX/rMeTBlz2VmiB3Yuv/UlGLzleAwyPueHbkYeRdf/jA==";
        };
        _dCldpavx = {
            "id" = "dCldpavx";
            "file" = "cmd_delete-1.6.0-beta.1+mc26.3-fabric.jar";
            "hash" = "sha512-9ej0RxOzvW0zsvRt9Fw4KFZ0buohUkiTQS4Hme5qXWuvbgWUeTEBjoq+OrZD1VS9cB1NnHIolQ/NWUtqBWUU3g==";
        };
        _2lCHZGOQ = {
            "id" = "2lCHZGOQ";
            "file" = "cmd_delete-1.6.0-beta.1+mc26.3-neoforge.jar";
            "hash" = "sha512-BmHLzvCQC93XNDtBIIKdqhSEFJ7tNJuk5XVdXsCioGs1AyZFRGRAxaIOzsB3GWuK4/iN8fKsDs2/OkkiMx7GGQ==";
        };
        _knjyYVaY = {
            "id" = "knjyYVaY";
            "file" = "cmd_delete-1.6.0-beta.1+mc26.1-fabric.jar";
            "hash" = "sha512-2RsgeMDdUs8m1VTyUGG4iRU48Ya3gmRdC5BEWuAJpJJ/7CaKET5olvndzrKp4qzwk3L9hA6b2HieovUALYFWEQ==";
        };
        _cLYG2G5k = {
            "id" = "cLYG2G5k";
            "file" = "cmd_delete-1.6.0-beta.1+mc26.1-neoforge.jar";
            "hash" = "sha512-LjRPzjrr6OANXM9RgpoLbk1pMyjs5y9tUXJSqaycCkE+30Cq6+sErVlvWJSORmQzLyFgVSjnUfSpU7U5RufyNA==";
        };
        _TFsOyhWP = {
            "id" = "TFsOyhWP";
            "file" = "cmd_delete-1.6.0-beta.1+mc1.21.11-fabric.jar";
            "hash" = "sha512-hf/tI6UjfqYxkDbnYEz8XSd585bz6YG3Rajc2yo69GFwDPfPB4gb6u0KBTDwr9HIGz3heBLDo12qW4QuI2U51Q==";
        };
        _5b8mRaid = {
            "id" = "5b8mRaid";
            "file" = "cmd_delete-1.6.0-beta.1+mc1.21.11-neoforge.jar";
            "hash" = "sha512-/n4EfM01tpgCBHnQTxWDFbhkZ1pOxg6L+gCD/eE1w8ZtgUTFzb23sKC65s8CouupQ2DqTbXdl7eoUlNq1IzklA==";
        };
        _pSixO48G = {
            "id" = "pSixO48G";
            "file" = "cmd_delete-1.6.0-beta.1+mc1.20.5-fabric.jar";
            "hash" = "sha512-Pr+Y+RiPAk29PoK34NDyxepUckEhMP24aLAUmPG99JWX6/5GCMYp+F7VREeF+iIeFxAAWD12JI5q5Nus1hz6Lg==";
        };
        _RPV5LYjL = {
            "id" = "RPV5LYjL";
            "file" = "cmd_delete-1.6.0-beta.1+mc1.20.5-neoforge.jar";
            "hash" = "sha512-MLDlndhFBQtYJv5dRtzaXy3NBfkNhOLStk6IaYxfGKmyyJ9M6Nl4dJ6CqdyIrxcQUlLo0Ov5EdXaXVE/JVMssQ==";
        };
        _kyrzlSlq = {
            "id" = "kyrzlSlq";
            "file" = "cmd_delete-1.6.0-beta.1+mc1.21.9-fabric.jar";
            "hash" = "sha512-Il+Gd3BZLbAg5XQmJ2M73N0S7U6SaJRplJUuJgsISMudxStX4C8/5/x6kV29WRdHIx+JEiJ89PeGtgpcI2QrgA==";
        };
        _wWjFsUqm = {
            "id" = "wWjFsUqm";
            "file" = "cmd_delete-1.6.0-beta.1+mc1.21.9-neoforge.jar";
            "hash" = "sha512-dvCIF8f+sk9F5rsOfOzm1iIjvbGb+GoYi7rmHxZWvmC/U1Tq5ss3s7qlAgCZbtVdbgjzB0Su8r9Yembgj1iyTQ==";
        };
        _6aVFipqC = {
            "id" = "6aVFipqC";
            "file" = "cmd_delete-1.6.0-beta.1+mc1.20-fabric.jar";
            "hash" = "sha512-Gnt5fYNgMm6q49hHjeHEdQrytMDdnzXzU18lC30iIoq+ymnt03k8QwRTA5h35RU0+3tvobfwU795tP3xKTEELw==";
        };
        _fdxAjnJ0 = {
            "id" = "fdxAjnJ0";
            "file" = "cmd_delete-1.6.0-beta.1+mc1.20-forge.jar";
            "hash" = "sha512-HEyIMjtgfyfMgj6JtW2LRvkHe1EMI31Kz6fyE+tuo4rH4l8WHqEPm1iqraLEpeCsPFDy1O6YEMYwYFFqoxFCeg==";
        };
        _fqxgZflU = {
            "id" = "fqxgZflU";
            "file" = "cmd_delete-1.6.0-beta.1+mc26.4-fabric.jar";
            "hash" = "sha512-zbNWv8V7nwkLRDEDSPslnQPtoNKiVaGrLgEFQiS1ELOteUr/I7elZhihS1GPq4CrK0ZH5PhoZ6chJywQgr01vQ==";
        };
        _5gsjNfxQ = {
            "id" = "5gsjNfxQ";
            "file" = "cmd_delete-1.6.0-beta.2+mc26.4-fabric.jar";
            "hash" = "sha512-u6iw1TcsjZXdG0Z+TLeNxklu+5Vuu3pSodT1yeOuacKnWJx58Eo9mJrC5avFZBQsG97Ds0c3YWsDZzpulo62pA==";
        };
        _uUOgJPtj = {
            "id" = "uUOgJPtj";
            "file" = "cmd_delete-1.6.0-beta.2+mc26.4-neoforge.jar";
            "hash" = "sha512-0PQI9/oZV3WZpTNSBe9Bdw+8c7nD6pEDKd6tqzrgQxL2WXBtl3sLg8OIxya1K2KGH3oeihrTG4NEEg5faiPgrg==";
        };
        _sVVAZIkj = {
            "id" = "sVVAZIkj";
            "file" = "cmd_delete-1.6.0-beta.2+mc26.3-fabric.jar";
            "hash" = "sha512-LIzeDlGrpX31llcMadS3GXOKjGNgXS5BN5sNf8rUelUTf/1LYP0FbMesH9ObTdF/l5MkJc+t1c31sY3AqkglQw==";
        };
        _8Hx1cC99 = {
            "id" = "8Hx1cC99";
            "file" = "cmd_delete-1.6.0-beta.2+mc26.3-neoforge.jar";
            "hash" = "sha512-w0EeVv+sSTeCcH89Qed8cYJguTq5uRnquqvqVNaaTY1Ba3pynlN7ejVlXJDqmAU2OTXLfGVX1tb8+c1bn/c9Vw==";
        };
        _cG2WqlVH = {
            "id" = "cG2WqlVH";
            "file" = "cmd_delete-1.6.0-beta.2+mc1.21.9-fabric.jar";
            "hash" = "sha512-4xM8WQSUDWYEDa02CSYi5YniZ9NHkkU1STt4WNIwod5EgOKYOlRtpqcQZIfUq8M41L1Rlx0Navg03QmZRyCHqg==";
        };
        _OUnj8LiL = {
            "id" = "OUnj8LiL";
            "file" = "cmd_delete-1.6.0-beta.2+mc1.21.9-neoforge.jar";
            "hash" = "sha512-oth9bHeHuWdbu9NruHIln1RaJlOlE5tUbcCtrBn1uuc2NJqIiRgckrE4fh8OwfRt4N7fISNZlQJ5iQ/uIvFc4Q==";
        };
        _GelmpnYN = {
            "id" = "GelmpnYN";
            "file" = "cmd_delete-1.6.0-beta.2+mc1.21.11-fabric.jar";
            "hash" = "sha512-bdlGr8zd5b4TYsJ3SC1l9bmdJoCEqEheaYOWxdM7ZFIH07CP6hmkqBORHKJ+Rk0+aydNpR/O+HKn+U11fg0LQA==";
        };
        _bewgS8E8 = {
            "id" = "bewgS8E8";
            "file" = "cmd_delete-1.6.0-beta.2+mc1.21.11-neoforge.jar";
            "hash" = "sha512-dYO4GNfQdC7oTuQ6cfQwg0wSrrwqyqHLzAYH/6a6b0GDrP1V7XldEC7rCNfHOwE0kO1yT1XZZDC1Vtgn9Wda9g==";
        };
        _rt7mdp81 = {
            "id" = "rt7mdp81";
            "file" = "cmd_delete-1.6.0-beta.2+mc1.20.5-fabric.jar";
            "hash" = "sha512-gX25hXWbujYt3M5foNlAwjOvhV+8RDLf4OBfBqyhp8Po/IzM9Ku35ltjj2YesxfSo6qgIUjjX94m13rzqmmLSQ==";
        };
        _7GxcSrjA = {
            "id" = "7GxcSrjA";
            "file" = "cmd_delete-1.6.0-beta.2+mc1.20.5-neoforge.jar";
            "hash" = "sha512-2ko+tD3hJXJ+7ge/KALyItt9TGORONRx64ZtdUPIwYdBF5oVPCv1iMng0FAQOuhaygXPCq0Mt/IEGWBmOJx8sw==";
        };
        _cUSnUp6T = {
            "id" = "cUSnUp6T";
            "file" = "cmd_delete-1.6.0-beta.2+mc26.1-fabric.jar";
            "hash" = "sha512-RruvOR2AYsVkE1LZvAmuE+dK+mrG0SCbfHfQFogu9XsCMaW9mHCu2r7l3WZhBj4VUaTiwq70ukPhEFvJ8QhNdw==";
        };
        _mB2rvv8f = {
            "id" = "mB2rvv8f";
            "file" = "cmd_delete-1.6.0-beta.2+mc26.1-neoforge.jar";
            "hash" = "sha512-v7/PiRMh0qJ/ymkrfSvaaiPpEHqOHb1IauVR1o2Htmn+w7tndImjWnt6VDJ+umAs78hhOplW0eev9gAa1Y+/ZA==";
        };
        _hwi30PcY = {
            "id" = "hwi30PcY";
            "file" = "cmd_delete-1.6.0-beta.2+mc1.20-fabric.jar";
            "hash" = "sha512-DbLDAj/Ao/weahOZJY/D+xUNrty/gEvIlOzwUnU0eO4vsFoHcitZdRIQR/WijH4uEPBAhhQDzBJjeeUNVDwYnQ==";
        };
        _qkkblV95 = {
            "id" = "qkkblV95";
            "file" = "cmd_delete-1.6.0-beta.2+mc1.20-forge.jar";
            "hash" = "sha512-5VOAOl9dfh+Jk77LHcoSgbXLWZPAzuZAvyBEn8k33PjAPksZ7i8yr9+Tz27AfZZsqytDO+uWUjAVvDZMN06Z2A==";
        };
        _bg9NnDCC = {
            "id" = "bg9NnDCC";
            "file" = "cmd_delete-1.6.0-beta.3+mc26.4-fabric.jar";
            "hash" = "sha512-j2GxvvkFNSnhyjNQ/fTyNHE84ULggT/ATytHLjUbqQh6Lfk+QMw4qgW+dg+lB4LM5fXQeot6wkGY29IH078A9g==";
        };
        _IeUXAbUL = {
            "id" = "IeUXAbUL";
            "file" = "cmd_delete-1.6.0-beta.3+mc26.4-neoforge.jar";
            "hash" = "sha512-V+av2YAaPmzjOnawfI/vgw/caoNGct60Bto+7X8srxQY7jBHaeVUEgTlvAXJm92MCVPcSK++Oe+4AhpCrCEdNA==";
        };
        _ihXsI8cn = {
            "id" = "ihXsI8cn";
            "file" = "cmd_delete-1.6.0-beta.3+mc26.3-fabric.jar";
            "hash" = "sha512-mKXH/LCH6ihyHZhAo9P9RvFCFoc8wl8YccLuo2lOMqFuacoA6D0tzGlRfe3DHnqr3aBegZBp5ZGKJd341Ov56Q==";
        };
        _FtDXPqVr = {
            "id" = "FtDXPqVr";
            "file" = "cmd_delete-1.6.0-beta.3+mc26.3-neoforge.jar";
            "hash" = "sha512-ta0Iow1WCqAvCTPOQ407g3PTwN8dpftJmxUkwfJKmKVTK+IgGLfYFdcR6D03noqagj0xKthykwf518IF28tCbg==";
        };
        _qLKSRRD2 = {
            "id" = "qLKSRRD2";
            "file" = "cmd_delete-1.6.0-beta.3+mc26.1-fabric.jar";
            "hash" = "sha512-R3Yi4lcv12c2aqZPhlHbnlOfpczwyjXC48E6fP1uhMWeW9dS2SZT8F9IY7kLOoVM3pQrsAEmCz9A1FjCoSbPkg==";
        };
        _uwwWEIlr = {
            "id" = "uwwWEIlr";
            "file" = "cmd_delete-1.6.0-beta.3+mc26.1-neoforge.jar";
            "hash" = "sha512-/D4OT8bh7x6nBErVQvuAqsdnCtQZhES+7r58z4Bxm6SQUlXbkBdw2FYI1/Klj+LkVJkfvqXCpRbE2rBjLROhiA==";
        };
        _rTh1cJfV = {
            "id" = "rTh1cJfV";
            "file" = "cmd_delete-1.6.0-beta.3+mc1.21.11-fabric.jar";
            "hash" = "sha512-X3vJ3IvuKROlryPr5WimzljxXIrIKdOCaMV/hLaZyxrDHQ72w1n+0w7M7xbE5MzsiEhZeLedLmMFpcd4S8AW6g==";
        };
        _v9BV6GRU = {
            "id" = "v9BV6GRU";
            "file" = "cmd_delete-1.6.0-beta.3+mc1.21.11-neoforge.jar";
            "hash" = "sha512-uhVsz1EB0gvZi6O2OEgm114IcDeAJv1iC0yAMrCICGI9PxmpHrpddd4sTtH/9w+L4cP5zgo7tggcMZz0Qrub/Q==";
        };
        _l0pFiFY4 = {
            "id" = "l0pFiFY4";
            "file" = "cmd_delete-1.6.0-beta.3+mc1.21.9-fabric.jar";
            "hash" = "sha512-4cQ6M2ucA6y0e3BSQolDsRgT/PtiKw5UA9O9J3dYhizXd2oUeFEtGN6uLahGu6Qb2ZHpnPO+Qi7cpHGVZP5GmQ==";
        };
        _vRvd6SQb = {
            "id" = "vRvd6SQb";
            "file" = "cmd_delete-1.6.0-beta.3+mc1.21.9-neoforge.jar";
            "hash" = "sha512-0lv7n5/OPeNYOnzoTCFN1Ugl8v6S31LuMM4j1n8rjxLHdGkn7xqe/GI8Uy3A/H9IFRV/0fqlGbh1dgcpu0/CwA==";
        };
        _RGXD1gEM = {
            "id" = "RGXD1gEM";
            "file" = "cmd_delete-1.6.0-beta.3+mc1.20.5-fabric.jar";
            "hash" = "sha512-+Va+Xhglv8yPOmIo7M+MRl4EAqkP+xqEmtos29CBBkuwC8vP2r5S9L/5NGF28/KPtFtGLAxguhZAsfU/kH0C5A==";
        };
        _BCpeeEgz = {
            "id" = "BCpeeEgz";
            "file" = "cmd_delete-1.6.0-beta.3+mc1.20.5-neoforge.jar";
            "hash" = "sha512-uv0+PXwcZ5arKWbLXHtwDR1Qc5mb0iVIe1P5953nxHHN1SKEr87xBGRBY/Su7Gwqu/CT86hUu5m7/tQdMOKnEA==";
        };
        _BWDyooSH = {
            "id" = "BWDyooSH";
            "file" = "cmd_delete-1.6.0-beta.3+mc1.20-fabric.jar";
            "hash" = "sha512-iG79eclc6aMg5AB+ysB/OKtAq+P6+mOTmS/q9Yb+T/6++an4VTyHKVcCfBeRzeSbyr4ZaOFOC7LzlSKmdMkH0w==";
        };
        _JACJ3Frp = {
            "id" = "JACJ3Frp";
            "file" = "cmd_delete-1.6.0-beta.3+mc1.20-forge.jar";
            "hash" = "sha512-QMOo/mmJw5z0K3COAH+hXOlpxdTTBGQBXWVGhe6jl4nCsa2/+PPjlCa6Ms7FSbkcq0zV2qTNtpMGamXl1sM0WQ==";
        };
        _OZ77skVj = {
            "id" = "OZ77skVj";
            "file" = "cmd_delete-1.6.0-rc.1+mc26.4-fabric.jar";
            "hash" = "sha512-TgH5QoxtZjINkfTR+MJ8PYNYhQAtkp++V3CJAUWFt72UPY8ernsh+VbPPwM9UDOOJTzQ5m5XWZV0Fj7Y4wyaAw==";
        };
        _kHLrjR9O = {
            "id" = "kHLrjR9O";
            "file" = "cmd_delete-1.6.0-rc.1+mc26.4-neoforge.jar";
            "hash" = "sha512-3iyMDnPIrlrtGI6bvJDIchbuJTJ2E9MW7MAihO5HaCKbaP4015HuBfM034ZSznFij3A0eicU7hisvz3yUeEWGw==";
        };
        _3OAcLLcr = {
            "id" = "3OAcLLcr";
            "file" = "cmd_delete-1.6.0-rc.1+mc26.3-fabric.jar";
            "hash" = "sha512-RRx2Kuq7dDngVw8XS15wffqV96cQEgBDdrVsNL8MpQaulqp8sf9E8EWfp/N/q9KHEPCepNai/Kp2BkFX2wDnrw==";
        };
        _x0ddVqE3 = {
            "id" = "x0ddVqE3";
            "file" = "cmd_delete-1.6.0-rc.1+mc26.3-neoforge.jar";
            "hash" = "sha512-c4ZCWUptXLgh5dxSfyLD9+zxK7VGGyOPP6UDXuFIKtnIeYKgXce9loY0/ilhjCOcxUohfKEAqscsuwxnXg5BtQ==";
        };
        _i71nrbn3 = {
            "id" = "i71nrbn3";
            "file" = "cmd_delete-1.6.0-rc.1+mc26.1-fabric.jar";
            "hash" = "sha512-hhvZBIh8BC2uGTgTXfHVxbD9glFrmDwXFuT6h+0nFmxIQmjFcfBcFklvXx4gAgIjckrpdmmgb8keVfZcNonT8Q==";
        };
        _jOSlVMNM = {
            "id" = "jOSlVMNM";
            "file" = "cmd_delete-1.6.0-rc.1+mc26.1-neoforge.jar";
            "hash" = "sha512-b5BbeEdjPOsJqRRMKbQHzrHzQrIJTjAIwElGrcD6/zWsaOIrp0b/EcWpe2Vh7Z5TJdfhxaM0TA9Ux/GEx83YJg==";
        };
        _5kAQuBMN = {
            "id" = "5kAQuBMN";
            "file" = "cmd_delete-1.6.0-rc.1+mc1.20.5-fabric.jar";
            "hash" = "sha512-MIq/NC/RxiY1vl/2Q6eC/Gm1Ts/n8jlzXoMVUtjYv8Y2R8HpFGEyWCW8TPcuT5t5d3QxEGKUcXU5gSXjscL+aQ==";
        };
        _C5N97z5E = {
            "id" = "C5N97z5E";
            "file" = "cmd_delete-1.6.0-rc.1+mc1.21.9-fabric.jar";
            "hash" = "sha512-g+eKYpW+b1eP4ZPeEyZOSvGKn+Vbn3uue0GbNnOJJTT8sgBnrA8yR2L2yzAHQ82AAcLDSj9doQbs4Lk6oczTew==";
        };
        _EJJ6S6vN = {
            "id" = "EJJ6S6vN";
            "file" = "cmd_delete-1.6.0-rc.1+mc1.20.5-neoforge.jar";
            "hash" = "sha512-+c3pZ2CrmQItUYaDEJnm/5paM3j3v9yEsyaigPXmo19q+M4aTbEw5zjUveJ2XshFG21R4HSVjnM5V6p6iWc/zQ==";
        };
        _BUHyc8ce = {
            "id" = "BUHyc8ce";
            "file" = "cmd_delete-1.6.0-rc.1+mc1.21.9-neoforge.jar";
            "hash" = "sha512-FMdAR/KQNqKC5HsR+d0XiBSKeKRucs6wAbubmecen4X/jbJ9gIxNHdThKXi1i5PLqPHMnA/mfXXGX7KKl7tvmw==";
        };
        _J1yc2hTC = {
            "id" = "J1yc2hTC";
            "file" = "cmd_delete-1.6.0-rc.1+mc1.21.11-fabric.jar";
            "hash" = "sha512-eLwD1/3/kDn6pWQpAkEkBZsd54MkVCN00A52o51qOMSXhTo21YcRrx72fg1KZgllEAc6fZyEK6uK9fbeyvNTCQ==";
        };
        _8Z65bqag = {
            "id" = "8Z65bqag";
            "file" = "cmd_delete-1.6.0-rc.1+mc1.21.11-neoforge.jar";
            "hash" = "sha512-Q6SGz4tLx4N3Df47ohBxvSHbGWUGNsRfWZ6UIXkOjIcX05YSw7kxVA9t2sGILTlVFc88uMCjsJ/+VCRcqwwDkw==";
        };
    in {
        "TcwOXGiF" = _TcwOXGiF;
        "oRyMcUQZ" = _oRyMcUQZ;
        "EhHvc69O" = _EhHvc69O;
        "rggwd0v5" = _rggwd0v5;
        "yMLWA3jO" = _yMLWA3jO;
        "bQb6qcVe" = _bQb6qcVe;
        "GMiw3fQT" = _GMiw3fQT;
        "PzjNyMTI" = _PzjNyMTI;
        "LwQhXmok" = _LwQhXmok;
        "Vt2RgZYj" = _Vt2RgZYj;
        "IG0NP431" = _IG0NP431;
        "13xU0B5N" = _13xU0B5N;
        "W02shB3n" = _W02shB3n;
        "utUPeIWF" = _utUPeIWF;
        "AyQDDw1w" = _AyQDDw1w;
        "vUnOd2yN" = _vUnOd2yN;
        "bxbZ5oje" = _bxbZ5oje;
        "S7x1KT1C" = _S7x1KT1C;
        "arm5lsc0" = _arm5lsc0;
        "2wmdhDxA" = _2wmdhDxA;
        "HG5mWioD" = _HG5mWioD;
        "deS0AhA9" = _deS0AhA9;
        "AdgyB2yu" = _AdgyB2yu;
        "aRKzJGFB" = _aRKzJGFB;
        "RWa48xPJ" = _RWa48xPJ;
        "m3dovB6d" = _m3dovB6d;
        "Tk98XL2d" = _Tk98XL2d;
        "Q0kj8t2D" = _Q0kj8t2D;
        "kRlI5V5c" = _kRlI5V5c;
        "IGldkEaj" = _IGldkEaj;
        "3ocQoCmM" = _3ocQoCmM;
        "RRZLM6LZ" = _RRZLM6LZ;
        "sWhktUdq" = _sWhktUdq;
        "8CxGwGDb" = _8CxGwGDb;
        "b7cnGWEU" = _b7cnGWEU;
        "YCd84kyU" = _YCd84kyU;
        "ovKeBl2I" = _ovKeBl2I;
        "w7cWuOFM" = _w7cWuOFM;
        "pTQJso7S" = _pTQJso7S;
        "t0dZuEyt" = _t0dZuEyt;
        "wMy9J70w" = _wMy9J70w;
        "KJO0msn8" = _KJO0msn8;
        "OzIFNwWR" = _OzIFNwWR;
        "psZ0AHQq" = _psZ0AHQq;
        "QF6hhC8V" = _QF6hhC8V;
        "fTGC2nhR" = _fTGC2nhR;
        "NxGNfxn7" = _NxGNfxn7;
        "R3kyz1jR" = _R3kyz1jR;
        "9ZCfiuM3" = _9ZCfiuM3;
        "UkssIWol" = _UkssIWol;
        "PQq0oKuQ" = _PQq0oKuQ;
        "SRmumrF2" = _SRmumrF2;
        "fKYsnfls" = _fKYsnfls;
        "LldR7vJJ" = _LldR7vJJ;
        "ZyWJUFW0" = _ZyWJUFW0;
        "EsUZBLAy" = _EsUZBLAy;
        "6Ox4kCPi" = _6Ox4kCPi;
        "vQ9FSwbt" = _vQ9FSwbt;
        "qjNBe9mg" = _qjNBe9mg;
        "NE9OUjds" = _NE9OUjds;
        "UJkLXGql" = _UJkLXGql;
        "MPfsmpgB" = _MPfsmpgB;
        "4Yiml0G7" = _4Yiml0G7;
        "QvuzwI6w" = _QvuzwI6w;
        "oSJWxb2q" = _oSJWxb2q;
        "YZFAXI1b" = _YZFAXI1b;
        "9Al5L86O" = _9Al5L86O;
        "e0Li2xOo" = _e0Li2xOo;
        "eTF2Sym3" = _eTF2Sym3;
        "6AZua9xt" = _6AZua9xt;
        "WhSCv5oq" = _WhSCv5oq;
        "MIWl67kY" = _MIWl67kY;
        "v2w4hJiY" = _v2w4hJiY;
        "lPh1JCKS" = _lPh1JCKS;
        "bPY1g3zr" = _bPY1g3zr;
        "ehgzNnuk" = _ehgzNnuk;
        "ut4cyQCy" = _ut4cyQCy;
        "TDyD6lpg" = _TDyD6lpg;
        "kx0OQcCd" = _kx0OQcCd;
        "JILGVV9Y" = _JILGVV9Y;
        "Gkg6hVvz" = _Gkg6hVvz;
        "tR4nNJ1C" = _tR4nNJ1C;
        "PVExmWet" = _PVExmWet;
        "dvdgbFkO" = _dvdgbFkO;
        "KnV6gPf8" = _KnV6gPf8;
        "Ch27hJBe" = _Ch27hJBe;
        "FXNmiIFE" = _FXNmiIFE;
        "Tk6Gz8hO" = _Tk6Gz8hO;
        "Z8ltAtOi" = _Z8ltAtOi;
        "nZsWkpU5" = _nZsWkpU5;
        "EO3SOBzw" = _EO3SOBzw;
        "W4yxFFNy" = _W4yxFFNy;
        "FNOsAbn6" = _FNOsAbn6;
        "NszhxdCH" = _NszhxdCH;
        "Xrb6s6X0" = _Xrb6s6X0;
        "rRgxogka" = _rRgxogka;
        "dHQvZScJ" = _dHQvZScJ;
        "bB5qAB23" = _bB5qAB23;
        "BV14CfsQ" = _BV14CfsQ;
        "toZ7wxbL" = _toZ7wxbL;
        "47DJZHxS" = _47DJZHxS;
        "APWLmxhQ" = _APWLmxhQ;
        "egXDg8oZ" = _egXDg8oZ;
        "ee3cwC1U" = _ee3cwC1U;
        "Wz0kZGFt" = _Wz0kZGFt;
        "f8g8DYhS" = _f8g8DYhS;
        "qBKacALU" = _qBKacALU;
        "3y76CR1G" = _3y76CR1G;
        "EcmXQhud" = _EcmXQhud;
        "b4TOnUd5" = _b4TOnUd5;
        "Ay2WlPMT" = _Ay2WlPMT;
        "p0mmrb0o" = _p0mmrb0o;
        "PaUNxdfl" = _PaUNxdfl;
        "vY7PwjGe" = _vY7PwjGe;
        "pyQTdIDk" = _pyQTdIDk;
        "qdzMwu9H" = _qdzMwu9H;
        "4yCXhOg1" = _4yCXhOg1;
        "dsPZpKfJ" = _dsPZpKfJ;
        "i9pgcorZ" = _i9pgcorZ;
        "aYSmOzb1" = _aYSmOzb1;
        "o9gWnZVq" = _o9gWnZVq;
        "XL5ToLdv" = _XL5ToLdv;
        "DX29ANxm" = _DX29ANxm;
        "e2w0ltBo" = _e2w0ltBo;
        "NryoIMyS" = _NryoIMyS;
        "Yeit9m1T" = _Yeit9m1T;
        "jtSv9IdL" = _jtSv9IdL;
        "3nzPmtgk" = _3nzPmtgk;
        "IP5geIod" = _IP5geIod;
        "ir9zdJVY" = _ir9zdJVY;
        "jNnzha1f" = _jNnzha1f;
        "VTuQ2mKy" = _VTuQ2mKy;
        "BhxA5Gc6" = _BhxA5Gc6;
        "VGTsCUo9" = _VGTsCUo9;
        "guMQKIHo" = _guMQKIHo;
        "K999zXU3" = _K999zXU3;
        "VVJh7qlS" = _VVJh7qlS;
        "ACO6PGdt" = _ACO6PGdt;
        "rvYZ3q3P" = _rvYZ3q3P;
        "p3Mqd82N" = _p3Mqd82N;
        "Gd4zCTdm" = _Gd4zCTdm;
        "dCldpavx" = _dCldpavx;
        "2lCHZGOQ" = _2lCHZGOQ;
        "knjyYVaY" = _knjyYVaY;
        "cLYG2G5k" = _cLYG2G5k;
        "TFsOyhWP" = _TFsOyhWP;
        "5b8mRaid" = _5b8mRaid;
        "pSixO48G" = _pSixO48G;
        "RPV5LYjL" = _RPV5LYjL;
        "kyrzlSlq" = _kyrzlSlq;
        "wWjFsUqm" = _wWjFsUqm;
        "6aVFipqC" = _6aVFipqC;
        "fdxAjnJ0" = _fdxAjnJ0;
        "fqxgZflU" = _fqxgZflU;
        "5gsjNfxQ" = _5gsjNfxQ;
        "uUOgJPtj" = _uUOgJPtj;
        "sVVAZIkj" = _sVVAZIkj;
        "8Hx1cC99" = _8Hx1cC99;
        "cG2WqlVH" = _cG2WqlVH;
        "OUnj8LiL" = _OUnj8LiL;
        "GelmpnYN" = _GelmpnYN;
        "bewgS8E8" = _bewgS8E8;
        "rt7mdp81" = _rt7mdp81;
        "7GxcSrjA" = _7GxcSrjA;
        "cUSnUp6T" = _cUSnUp6T;
        "mB2rvv8f" = _mB2rvv8f;
        "hwi30PcY" = _hwi30PcY;
        "qkkblV95" = _qkkblV95;
        "bg9NnDCC" = _bg9NnDCC;
        "IeUXAbUL" = _IeUXAbUL;
        "ihXsI8cn" = _ihXsI8cn;
        "FtDXPqVr" = _FtDXPqVr;
        "qLKSRRD2" = _qLKSRRD2;
        "uwwWEIlr" = _uwwWEIlr;
        "rTh1cJfV" = _rTh1cJfV;
        "v9BV6GRU" = _v9BV6GRU;
        "l0pFiFY4" = _l0pFiFY4;
        "vRvd6SQb" = _vRvd6SQb;
        "RGXD1gEM" = _RGXD1gEM;
        "BCpeeEgz" = _BCpeeEgz;
        "BWDyooSH" = _BWDyooSH;
        "JACJ3Frp" = _JACJ3Frp;
        "OZ77skVj" = _OZ77skVj;
        "kHLrjR9O" = _kHLrjR9O;
        "3OAcLLcr" = _3OAcLLcr;
        "x0ddVqE3" = _x0ddVqE3;
        "i71nrbn3" = _i71nrbn3;
        "jOSlVMNM" = _jOSlVMNM;
        "5kAQuBMN" = _5kAQuBMN;
        "C5N97z5E" = _C5N97z5E;
        "EJJ6S6vN" = _EJJ6S6vN;
        "BUHyc8ce" = _BUHyc8ce;
        "J1yc2hTC" = _J1yc2hTC;
        "8Z65bqag" = _8Z65bqag;
        "fabric-1.21.11" = _J1yc2hTC;
        "fabric-26.1" = _i71nrbn3;
        "fabric-26.1.1" = _i71nrbn3;
        "fabric-26.1.2" = _i71nrbn3;
        "fabric-1.20.5" = _5kAQuBMN;
        "fabric-1.20.6" = _5kAQuBMN;
        "fabric-1.21" = _5kAQuBMN;
        "fabric-1.21.1" = _5kAQuBMN;
        "fabric-1.21.2" = _5kAQuBMN;
        "fabric-1.21.3" = _5kAQuBMN;
        "fabric-1.21.4" = _5kAQuBMN;
        "fabric-1.21.5" = _5kAQuBMN;
        "fabric-1.21.6" = _LwQhXmok;
        "fabric-1.21.7" = _Vt2RgZYj;
        "fabric-1.21.8" = _Vt2RgZYj;
        "fabric-1.21.9" = _C5N97z5E;
        "fabric-1.21.10" = _C5N97z5E;
        "fabric-26.2" = _i71nrbn3;
        "fabric-1.19.2" = _utUPeIWF;
        "fabric-1.19.3" = _AyQDDw1w;
        "fabric-1.19.4" = _AyQDDw1w;
        "fabric-1.20" = _BWDyooSH;
        "fabric-1.20.1" = _BWDyooSH;
        "fabric-1.20.2" = _bxbZ5oje;
        "fabric-1.20.3" = _S7x1KT1C;
        "fabric-1.20.4" = _S7x1KT1C;
        "fabric-1.17" = _arm5lsc0;
        "fabric-1.17.1" = _arm5lsc0;
        "fabric-1.18" = _2wmdhDxA;
        "fabric-1.18.1" = _2wmdhDxA;
        "fabric-1.18.2" = _2wmdhDxA;
        "fabric-1.19" = _HG5mWioD;
        "fabric-1.19.1" = _deS0AhA9;
        "fabric-26.1-pre-1" = _dvdgbFkO;
        "fabric-26.1-pre-2" = _dvdgbFkO;
        "fabric-26.1-pre-3" = _dvdgbFkO;
        "fabric-26.1-rc-1" = _dvdgbFkO;
        "fabric-26.1-rc-2" = _dvdgbFkO;
        "fabric-26.1-rc-3" = _dvdgbFkO;
        "fabric-26.1.1-rc-1" = _dvdgbFkO;
        "fabric-26.2-snapshot-1" = _dvdgbFkO;
        "fabric-26.1.2-rc-1" = _dvdgbFkO;
        "fabric-26.2-snapshot-2" = _dvdgbFkO;
        "fabric-26.2-snapshot-3" = _dvdgbFkO;
        "fabric-26.2-snapshot-4" = _dvdgbFkO;
        "fabric-26.2-snapshot-5" = _dvdgbFkO;
        "fabric-26.2-snapshot-6" = _dvdgbFkO;
        "fabric-26.2-snapshot-7" = _dvdgbFkO;
        "fabric-26.2-snapshot-8" = _dvdgbFkO;
        "fabric-26.2-pre-1" = _dvdgbFkO;
        "fabric-26.2-pre-2" = _dvdgbFkO;
        "fabric-26.2-pre-3" = _dvdgbFkO;
        "fabric-26.2-pre-4" = _dvdgbFkO;
        "fabric-26.2-pre-5" = _dvdgbFkO;
        "fabric-26.2-pre-6" = _dvdgbFkO;
        "fabric-26.2-rc-1" = _dvdgbFkO;
        "fabric-26.2-rc-2" = _dvdgbFkO;
        "fabric-1.16" = _kRlI5V5c;
        "fabric-1.16.1" = _kRlI5V5c;
        "fabric-1.16.2" = _kRlI5V5c;
        "fabric-1.16.3" = _kRlI5V5c;
        "fabric-1.16.4" = _kRlI5V5c;
        "fabric-1.16.5" = _IGldkEaj;
        "fabric-26.3-snapshot-1" = _dvdgbFkO;
        "fabric-26.3-snapshot-2" = _dvdgbFkO;
        "fabric-26.3-snapshot-3" = _dvdgbFkO;
        "fabric-26.3-snapshot-4" = _bB5qAB23;
        "fabric-26.3-snapshot-5" = _bB5qAB23;
        "fabric-1.14.4" = _wMy9J70w;
        "fabric-1.15" = _KJO0msn8;
        "fabric-1.15.1" = _KJO0msn8;
        "fabric-1.15.2" = _KJO0msn8;
        "fabric-26.3-snapshot-6" = _bB5qAB23;
        "fabric-26.1-snapshot-1" = _9Al5L86O;
        "fabric-26.1-snapshot-2" = _9Al5L86O;
        "fabric-26.1-snapshot-3" = _9Al5L86O;
        "fabric-26.1-snapshot-4" = _9Al5L86O;
        "fabric-26.1-snapshot-5" = _9Al5L86O;
        "fabric-26.1-snapshot-6" = _9Al5L86O;
        "fabric-26.1-snapshot-7" = _9Al5L86O;
        "fabric-26.1-snapshot-8" = _9Al5L86O;
        "fabric-26.1-snapshot-9" = _9Al5L86O;
        "fabric-26.1-snapshot-10" = _9Al5L86O;
        "fabric-26.1-snapshot-11" = _9Al5L86O;
        "fabric-1.21.10-rc1" = _e0Li2xOo;
        "fabric-25w41a" = _e0Li2xOo;
        "fabric-25w42a" = _e0Li2xOo;
        "fabric-25w43a" = _e0Li2xOo;
        "fabric-25w44a" = _e0Li2xOo;
        "fabric-25w45a" = _e0Li2xOo;
        "fabric-25w46a" = _e0Li2xOo;
        "fabric-1.21.11-pre1" = _e0Li2xOo;
        "fabric-1.21.11-pre2" = _e0Li2xOo;
        "fabric-1.21.11-pre3" = _e0Li2xOo;
        "fabric-1.21.11-pre4" = _e0Li2xOo;
        "fabric-1.21.11-pre5" = _e0Li2xOo;
        "fabric-1.21.11-rc1" = _e0Li2xOo;
        "fabric-1.21.11-rc2" = _e0Li2xOo;
        "fabric-1.21.11-rc3" = _e0Li2xOo;
        "fabric-26w14a" = _MIWl67kY;
        "fabric-26.3-snapshot-7" = _bB5qAB23;
        "fabric-26.3-snapshot-8" = _bB5qAB23;
        "fabric-26.3-snapshot-9" = _bB5qAB23;
        "fabric-26.3-snapshot-10" = _bB5qAB23;
        "fabric-26.3-pre-1" = _bB5qAB23;
        "fabric-26.3-pre-2" = _bB5qAB23;
        "fabric-26.3-pre-3" = _bB5qAB23;
        "fabric-26.3-rc-1" = _bB5qAB23;
        "fabric-26.3-rc-2" = _bB5qAB23;
        "fabric-26.3-rc-3" = _bB5qAB23;
        "fabric-26.3" = _3OAcLLcr;
        "fabric-26.4-snapshot-1" = _bB5qAB23;
        "fabric-26.4-snapshot-2" = _bB5qAB23;
        "fabric-26.4-snapshot-3" = _fqxgZflU;
        "fabric-26.4-snapshot-4" = _bg9NnDCC;
        "fabric-26.4-snapshot-5" = _bg9NnDCC;
        "fabric-26.4-snapshot-6" = _bg9NnDCC;
        "fabric-26.4-snapshot-9" = _bg9NnDCC;
        "fabric-26.4-snapshot-8" = _bg9NnDCC;
        "fabric-26.4-snapshot-7" = _bg9NnDCC;
        "fabric-26.4-snapshot-10" = _bg9NnDCC;
        "fabric-26.4-pre-1" = _bg9NnDCC;
        "fabric-26.4-pre-2" = _bg9NnDCC;
        "fabric-26.4" = _OZ77skVj;
        "fabric-26.4-pre-3" = _bg9NnDCC;
        "fabric-26.4-rc-1" = _bg9NnDCC;
        "fabric-26.4-rc-2" = _bg9NnDCC;
        "fabric-26.4.1" = _OZ77skVj;
        "neoforge-1.20.5" = _EJJ6S6vN;
        "neoforge-1.20.6" = _EJJ6S6vN;
        "neoforge-1.21" = _EJJ6S6vN;
        "neoforge-1.21.1" = _EJJ6S6vN;
        "neoforge-1.21.2" = _EJJ6S6vN;
        "neoforge-1.21.3" = _EJJ6S6vN;
        "neoforge-1.21.4" = _EJJ6S6vN;
        "neoforge-1.21.5" = _EJJ6S6vN;
        "neoforge-26.1" = _jOSlVMNM;
        "neoforge-26.1.1" = _jOSlVMNM;
        "neoforge-26.1.2" = _jOSlVMNM;
        "neoforge-26.2" = _jOSlVMNM;
        "neoforge-1.21.11" = _8Z65bqag;
        "neoforge-1.21.9" = _BUHyc8ce;
        "neoforge-1.21.10" = _BUHyc8ce;
        "neoforge-26.3" = _x0ddVqE3;
        "neoforge-26.4" = _kHLrjR9O;
        "neoforge-26.4.1" = _kHLrjR9O;
        "quilt-1.20.5" = _5kAQuBMN;
        "quilt-1.20.6" = _5kAQuBMN;
        "quilt-1.21" = _5kAQuBMN;
        "quilt-1.21.1" = _5kAQuBMN;
        "quilt-1.21.2" = _5kAQuBMN;
        "quilt-1.21.3" = _5kAQuBMN;
        "quilt-1.21.4" = _5kAQuBMN;
        "quilt-1.21.5" = _5kAQuBMN;
        "quilt-1.21.6" = _LwQhXmok;
        "quilt-1.21.7" = _Vt2RgZYj;
        "quilt-1.21.8" = _Vt2RgZYj;
        "quilt-1.21.9" = _C5N97z5E;
        "quilt-1.21.10" = _C5N97z5E;
        "quilt-1.21.11" = _J1yc2hTC;
        "quilt-26.1" = _i71nrbn3;
        "quilt-26.1.1" = _i71nrbn3;
        "quilt-26.1.2" = _i71nrbn3;
        "quilt-26.2" = _i71nrbn3;
        "quilt-1.19.2" = _utUPeIWF;
        "quilt-1.19.3" = _AyQDDw1w;
        "quilt-1.19.4" = _AyQDDw1w;
        "quilt-1.20" = _BWDyooSH;
        "quilt-1.20.1" = _BWDyooSH;
        "quilt-1.20.2" = _bxbZ5oje;
        "quilt-1.20.3" = _S7x1KT1C;
        "quilt-1.20.4" = _S7x1KT1C;
        "quilt-1.17" = _arm5lsc0;
        "quilt-1.17.1" = _arm5lsc0;
        "quilt-1.18" = _2wmdhDxA;
        "quilt-1.18.1" = _2wmdhDxA;
        "quilt-1.18.2" = _2wmdhDxA;
        "quilt-1.19" = _HG5mWioD;
        "quilt-1.19.1" = _deS0AhA9;
        "quilt-26.1-pre-1" = _dvdgbFkO;
        "quilt-26.1-pre-2" = _dvdgbFkO;
        "quilt-26.1-pre-3" = _dvdgbFkO;
        "quilt-26.1-rc-1" = _dvdgbFkO;
        "quilt-26.1-rc-2" = _dvdgbFkO;
        "quilt-26.1-rc-3" = _dvdgbFkO;
        "quilt-26.1.1-rc-1" = _dvdgbFkO;
        "quilt-26.2-snapshot-1" = _dvdgbFkO;
        "quilt-26.1.2-rc-1" = _dvdgbFkO;
        "quilt-26.2-snapshot-2" = _dvdgbFkO;
        "quilt-26.2-snapshot-3" = _dvdgbFkO;
        "quilt-26.2-snapshot-4" = _dvdgbFkO;
        "quilt-26.2-snapshot-5" = _dvdgbFkO;
        "quilt-26.2-snapshot-6" = _dvdgbFkO;
        "quilt-26.2-snapshot-7" = _dvdgbFkO;
        "quilt-26.2-snapshot-8" = _dvdgbFkO;
        "quilt-26.2-pre-1" = _dvdgbFkO;
        "quilt-26.2-pre-2" = _dvdgbFkO;
        "quilt-26.2-pre-3" = _dvdgbFkO;
        "quilt-26.2-pre-4" = _dvdgbFkO;
        "quilt-26.2-pre-5" = _dvdgbFkO;
        "quilt-26.2-pre-6" = _dvdgbFkO;
        "quilt-26.2-rc-1" = _dvdgbFkO;
        "quilt-26.2-rc-2" = _dvdgbFkO;
        "quilt-1.16" = _kRlI5V5c;
        "quilt-1.16.1" = _kRlI5V5c;
        "quilt-1.16.2" = _kRlI5V5c;
        "quilt-1.16.3" = _kRlI5V5c;
        "quilt-1.16.4" = _kRlI5V5c;
        "quilt-1.16.5" = _IGldkEaj;
        "quilt-26.3-snapshot-1" = _dvdgbFkO;
        "quilt-26.3-snapshot-2" = _dvdgbFkO;
        "quilt-26.3-snapshot-3" = _dvdgbFkO;
        "quilt-26.3-snapshot-4" = _bB5qAB23;
        "quilt-26.3-snapshot-5" = _bB5qAB23;
        "quilt-1.14.4" = _wMy9J70w;
        "quilt-1.15" = _KJO0msn8;
        "quilt-1.15.1" = _KJO0msn8;
        "quilt-1.15.2" = _KJO0msn8;
        "quilt-26.3-snapshot-6" = _bB5qAB23;
        "quilt-26.1-snapshot-1" = _9Al5L86O;
        "quilt-26.1-snapshot-2" = _9Al5L86O;
        "quilt-26.1-snapshot-3" = _9Al5L86O;
        "quilt-26.1-snapshot-4" = _9Al5L86O;
        "quilt-26.1-snapshot-5" = _9Al5L86O;
        "quilt-26.1-snapshot-6" = _9Al5L86O;
        "quilt-26.1-snapshot-7" = _9Al5L86O;
        "quilt-26.1-snapshot-8" = _9Al5L86O;
        "quilt-26.1-snapshot-9" = _9Al5L86O;
        "quilt-26.1-snapshot-10" = _9Al5L86O;
        "quilt-26.1-snapshot-11" = _9Al5L86O;
        "quilt-1.21.10-rc1" = _e0Li2xOo;
        "quilt-25w41a" = _e0Li2xOo;
        "quilt-25w42a" = _e0Li2xOo;
        "quilt-25w43a" = _e0Li2xOo;
        "quilt-25w44a" = _e0Li2xOo;
        "quilt-25w45a" = _e0Li2xOo;
        "quilt-25w46a" = _e0Li2xOo;
        "quilt-1.21.11-pre1" = _e0Li2xOo;
        "quilt-1.21.11-pre2" = _e0Li2xOo;
        "quilt-1.21.11-pre3" = _e0Li2xOo;
        "quilt-1.21.11-pre4" = _e0Li2xOo;
        "quilt-1.21.11-pre5" = _e0Li2xOo;
        "quilt-1.21.11-rc1" = _e0Li2xOo;
        "quilt-1.21.11-rc2" = _e0Li2xOo;
        "quilt-1.21.11-rc3" = _e0Li2xOo;
        "quilt-26w14a" = _MIWl67kY;
        "quilt-26.3-snapshot-7" = _bB5qAB23;
        "quilt-26.3-snapshot-8" = _bB5qAB23;
        "quilt-26.3-snapshot-9" = _bB5qAB23;
        "quilt-26.3-snapshot-10" = _bB5qAB23;
        "quilt-26.3-pre-1" = _bB5qAB23;
        "quilt-26.3-pre-2" = _bB5qAB23;
        "quilt-26.3-pre-3" = _bB5qAB23;
        "quilt-26.3-rc-1" = _bB5qAB23;
        "quilt-26.3-rc-2" = _bB5qAB23;
        "quilt-26.3-rc-3" = _bB5qAB23;
        "quilt-26.3" = _3OAcLLcr;
        "quilt-26.4-snapshot-1" = _bB5qAB23;
        "quilt-26.4-snapshot-2" = _bB5qAB23;
        "quilt-26.4-snapshot-3" = _fqxgZflU;
        "quilt-26.4-snapshot-4" = _bg9NnDCC;
        "quilt-26.4-snapshot-5" = _bg9NnDCC;
        "quilt-26.4-snapshot-6" = _bg9NnDCC;
        "quilt-26.4-snapshot-9" = _bg9NnDCC;
        "quilt-26.4-snapshot-8" = _bg9NnDCC;
        "quilt-26.4-snapshot-7" = _bg9NnDCC;
        "quilt-26.4-snapshot-10" = _bg9NnDCC;
        "quilt-26.4-pre-1" = _bg9NnDCC;
        "quilt-26.4-pre-2" = _bg9NnDCC;
        "quilt-26.4" = _OZ77skVj;
        "quilt-26.4-pre-3" = _bg9NnDCC;
        "quilt-26.4-rc-1" = _bg9NnDCC;
        "quilt-26.4-rc-2" = _bg9NnDCC;
        "quilt-26.4.1" = _OZ77skVj;
        "forge-1.20" = _JACJ3Frp;
        "forge-1.20.1" = _JACJ3Frp;
        "pkg-1.0-alpha3+mc1.21.11" = _TcwOXGiF;
        "pkg-1.0.0-beta1+mc26.1" = _oRyMcUQZ;
        "pkg-1.0.0-beta2+mc26.1.x" = _EhHvc69O;
        "pkg-1.0.0-beta3+mc26.1.x" = _rggwd0v5;
        "pkg-1.0.0-beta4+mc26.1.x" = _yMLWA3jO;
        "pkg-1.0.0-rc1+mc26.1" = _bQb6qcVe;
        "pkg-1.0.0+mc26.1" = _GMiw3fQT;
        "pkg-1.1.0+mc1.20.5" = _PzjNyMTI;
        "pkg-1.1.0+mc1.21.6" = _LwQhXmok;
        "pkg-1.1.0+mc1.21.7" = _Vt2RgZYj;
        "pkg-1.1.0+mc1.21.9" = _IG0NP431;
        "pkg-1.1.0+mc1.21.11" = _13xU0B5N;
        "pkg-1.1.0+mc26.1" = _W02shB3n;
        "pkg-1.1.0+mc1.19.2" = _utUPeIWF;
        "pkg-1.1.0+mc1.19.3" = _AyQDDw1w;
        "pkg-1.1.0+mc1.20" = _vUnOd2yN;
        "pkg-1.1.0+mc1.20.2" = _bxbZ5oje;
        "pkg-1.1.0+mc1.20.3" = _S7x1KT1C;
        "pkg-1.1.0+mc1.17" = _arm5lsc0;
        "pkg-1.1.0+mc1.18" = _2wmdhDxA;
        "pkg-1.1.0+mc1.19" = _HG5mWioD;
        "pkg-1.1.0+mc1.19.1" = _deS0AhA9;
        "pkg-1.2.0-rc1+mc26.1" = _AdgyB2yu;
        "pkg-1.2.0-rc2+mc26.1" = _aRKzJGFB;
        "pkg-1.2.0+mc26.1" = _RWa48xPJ;
        "pkg-1.2.0+mc1.21.11" = _m3dovB6d;
        "pkg-1.2.0+mc1.20.5" = _Tk98XL2d;
        "pkg-1.3.0-rc1+mc26.1" = _Q0kj8t2D;
        "pkg-1.1.0+mc1.16" = _kRlI5V5c;
        "pkg-1.1.0+mc1.16.5" = _IGldkEaj;
        "pkg-1.3.1+mc26.1" = _3ocQoCmM;
        "pkg-1.3.1+mc1.21.11" = _RRZLM6LZ;
        "pkg-1.3.1+mc1.20.5" = _sWhktUdq;
        "pkg-1.3.1+mc1.20" = _8CxGwGDb;
        "pkg-1.4.0-beta.1+mc26.1" = _b7cnGWEU;
        "pkg-1.4.0-beta.1+mc1.20.5" = _YCd84kyU;
        "pkg-1.4.0-beta.1+mc26.3" = _ovKeBl2I;
        "pkg-1.4.0-beta.2+mc26.1" = _w7cWuOFM;
        "pkg-1.4.0-beta.2+mc1.20.5" = _pTQJso7S;
        "pkg-1.4.0-beta.2+mc26.3" = _t0dZuEyt;
        "pkg-1.1.0+mc1.14.4" = _wMy9J70w;
        "pkg-1.1.0+mc1.15" = _KJO0msn8;
        "pkg-1.4.0-beta.3+mc26.1" = _OzIFNwWR;
        "pkg-1.4.0-beta.3+mc1.20.5" = _psZ0AHQq;
        "pkg-1.4.0-beta.3+mc26.3" = _QF6hhC8V;
        "pkg-1.4.0-rc.1+mc26.1" = _fTGC2nhR;
        "pkg-1.4.0-rc.1+mc26.3" = _NxGNfxn7;
        "pkg-1.4.0+mc26.1" = _R3kyz1jR;
        "pkg-1.4.0+mc1.21.11" = _9ZCfiuM3;
        "pkg-1.4.0+mc1.21.9" = _UkssIWol;
        "pkg-1.4.0+mc1.20.5" = _PQq0oKuQ;
        "pkg-1.4.0+mc1.20" = _SRmumrF2;
        "pkg-1.4.0+mc26.3" = _fKYsnfls;
        "pkg-1.4.1+mc26.1" = _LldR7vJJ;
        "pkg-1.4.1+mc1.21.11" = _ZyWJUFW0;
        "pkg-1.4.1+mc1.21.9" = _EsUZBLAy;
        "pkg-1.4.1+mc26.3" = _6Ox4kCPi;
        "pkg-1.4.1+mc1.20.5" = _vQ9FSwbt;
        "pkg-1.4.1+mc1.20" = _qjNBe9mg;
        "pkg-1.4.2+mc26.1" = _NE9OUjds;
        "pkg-1.4.2+mc1.21.11" = _UJkLXGql;
        "pkg-1.4.2+mc1.21.9" = _MPfsmpgB;
        "pkg-1.4.2+mc26.3" = _4Yiml0G7;
        "pkg-1.4.2+mc1.20.5" = _QvuzwI6w;
        "pkg-1.4.2+mc1.20" = _oSJWxb2q;
        "pkg-1.4.3a+mc26.1" = _YZFAXI1b;
        "pkg-1.4.3b+mc1.21.11" = _9Al5L86O;
        "pkg-1.4.3b+mc1.21.9" = _e0Li2xOo;
        "pkg-1.4.3b+mc1.20.5" = _eTF2Sym3;
        "pkg-1.4.3b+mc1.20" = _6AZua9xt;
        "pkg-1.4.3+mc26.3" = _WhSCv5oq;
        "pkg-1.5.0-alpha.1+mc26.1-fabric" = _MIWl67kY;
        "pkg-1.5.0-alpha.1+mc26.1-neoforge" = _v2w4hJiY;
        "pkg-1.5.0-beta.1+mc26.1" = _bPY1g3zr;
        "pkg-1.5.0-beta.1+mc1.21.11" = _ut4cyQCy;
        "pkg-1.5.0-beta.1+mc1.21.9" = _kx0OQcCd;
        "pkg-1.5.0-beta.1+mc1.20.5" = _Gkg6hVvz;
        "pkg-1.5.0-beta.2+mc26.3-fabric" = _tR4nNJ1C;
        "pkg-1.5.0-beta.2+mc26.3-neoforge" = _PVExmWet;
        "pkg-1.5.0-beta.2+mc26.1-fabric" = _dvdgbFkO;
        "pkg-1.5.0-beta.2+mc26.1-neoforge" = _KnV6gPf8;
        "pkg-1.5.0-beta.2+mc1.21.11-fabric" = _Ch27hJBe;
        "pkg-1.5.0-beta.2+mc1.21.11-neoforge" = _FXNmiIFE;
        "pkg-1.5.0-beta.2+mc1.21.9-fabric" = _Tk6Gz8hO;
        "pkg-1.5.0-beta.2+mc1.21.9-neoforge" = _Z8ltAtOi;
        "pkg-1.5.0-beta.2+mc1.20.5-fabric" = _nZsWkpU5;
        "pkg-1.5.0-beta.2+mc1.20.5-neoforge" = _EO3SOBzw;
        "pkg-1.5.0-beta.3+mc26.3-fabric" = _W4yxFFNy;
        "pkg-1.5.0-beta.3+mc26.3-neoforge" = _FNOsAbn6;
        "pkg-1.5.0-beta.3+mc26.1-fabric" = _NszhxdCH;
        "pkg-1.5.0-beta.3+mc26.1-neoforge" = _Xrb6s6X0;
        "pkg-1.5.0-beta.3+mc1.20.5-fabric" = _rRgxogka;
        "pkg-1.5.0-beta.3+mc1.20.5-neoforge" = _dHQvZScJ;
        "pkg-1.5.0-beta.4+mc26.3-fabric" = _bB5qAB23;
        "pkg-1.5.0-beta.4+mc26.3-neoforge" = _BV14CfsQ;
        "pkg-1.5.0-beta.4+mc26.1-fabric" = _toZ7wxbL;
        "pkg-1.5.0-beta.4+mc26.1-neoforge" = _47DJZHxS;
        "pkg-1.5.0-beta.4+mc1.21.11-fabric" = _APWLmxhQ;
        "pkg-1.5.0-beta.4+mc1.21.11-neoforge" = _egXDg8oZ;
        "pkg-1.5.0-beta.4+mc1.21.9-fabric" = _ee3cwC1U;
        "pkg-1.5.0-beta.4+mc1.21.9-neoforge" = _Wz0kZGFt;
        "pkg-1.5.0-beta.4+mc1.20.5-fabric" = _f8g8DYhS;
        "pkg-1.5.0-beta.4+mc1.20.5-neoforge" = _qBKacALU;
        "pkg-1.5.0-beta.4+mc1.20.1-fabric" = _3y76CR1G;
        "pkg-1.5.0-beta.4+mc1.20.1-forge" = _EcmXQhud;
        "pkg-1.5.0-rc.1+mc26.3-fabric" = _b4TOnUd5;
        "pkg-1.5.0-rc.1+mc26.3-neoforge" = _Ay2WlPMT;
        "pkg-1.5.0-rc.1+mc26.1-fabric" = _p0mmrb0o;
        "pkg-1.5.0-rc.1+mc26.1-neoforge" = _PaUNxdfl;
        "pkg-1.5.0-rc.1+mc1.21.11-fabric" = _vY7PwjGe;
        "pkg-1.5.0-rc.1+mc1.21.11-neoforge" = _pyQTdIDk;
        "pkg-1.5.0-rc.1+mc1.21.9-fabric" = _qdzMwu9H;
        "pkg-1.5.0-rc.1+mc1.21.9-neoforge" = _4yCXhOg1;
        "pkg-1.5.0-rc.1+mc1.20.5-fabric" = _dsPZpKfJ;
        "pkg-1.5.0-rc.1+mc1.20.5-neoforge" = _i9pgcorZ;
        "pkg-1.5.0-rc.1+mc1.20-fabric" = _aYSmOzb1;
        "pkg-1.5.0-rc.1+mc1.20-forge" = _o9gWnZVq;
        "pkg-1.5.0+mc26.3-fabric" = _XL5ToLdv;
        "pkg-1.5.0+mc26.3-neoforge" = _DX29ANxm;
        "pkg-1.5.0+mc26.1-fabric" = _e2w0ltBo;
        "pkg-1.5.0+mc26.1-neoforge" = _NryoIMyS;
        "pkg-1.5.0+mc1.21.11-fabric" = _Yeit9m1T;
        "pkg-1.5.0+mc1.21.11-neoforge" = _jtSv9IdL;
        "pkg-1.5.0+mc1.21.9-fabric" = _3nzPmtgk;
        "pkg-1.5.0+mc1.21.9-neoforge" = _IP5geIod;
        "pkg-1.5.0+mc1.20.5-fabric" = _ir9zdJVY;
        "pkg-1.5.0+mc1.20.5-neoforge" = _jNnzha1f;
        "pkg-1.5.0+mc1.20-fabric" = _VTuQ2mKy;
        "pkg-1.5.0+mc1.20-forge" = _BhxA5Gc6;
        "pkg-1.5.0a+mc1.21.11-fabric" = _VGTsCUo9;
        "pkg-1.5.0a+mc1.21.11-neoforge" = _guMQKIHo;
        "pkg-1.5.0a+mc1.21.9-fabric" = _K999zXU3;
        "pkg-1.5.0a+mc1.21.9-neoforge" = _VVJh7qlS;
        "pkg-1.5.0a+mc1.20.5-fabric" = _ACO6PGdt;
        "pkg-1.5.0a+mc1.20.5-neoforge" = _rvYZ3q3P;
        "pkg-1.5.0a+mc1.20-fabric" = _p3Mqd82N;
        "pkg-1.5.0a+mc1.20-forge" = _Gd4zCTdm;
        "pkg-1.6.0-beta.1+mc26.3-fabric" = _dCldpavx;
        "pkg-1.6.0-beta.1+mc26.3-neoforge" = _2lCHZGOQ;
        "pkg-1.6.0-beta.1+mc26.1-fabric" = _knjyYVaY;
        "pkg-1.6.0-beta.1+mc26.1-neoforge" = _cLYG2G5k;
        "pkg-1.6.0-beta.1+mc1.21.11-fabric" = _TFsOyhWP;
        "pkg-1.6.0-beta.1+mc1.21.11-neoforge" = _5b8mRaid;
        "pkg-1.6.0-beta.1+mc1.20.5-fabric" = _pSixO48G;
        "pkg-1.6.0-beta.1+mc1.20.5-neoforge" = _RPV5LYjL;
        "pkg-1.6.0-beta.1+mc1.21.9-fabric" = _kyrzlSlq;
        "pkg-1.6.0-beta.1+mc1.21.9-neoforge" = _wWjFsUqm;
        "pkg-1.6.0-beta.1+mc1.20-fabric" = _6aVFipqC;
        "pkg-1.6.0-beta.1+mc1.20-forge" = _fdxAjnJ0;
        "pkg-1.6.0-beta.1+mc26.4-fabric" = _fqxgZflU;
        "pkg-1.6.0-beta.2+mc26.4-fabric" = _5gsjNfxQ;
        "pkg-1.6.0-beta.2+mc26.4-neoforge" = _uUOgJPtj;
        "pkg-1.6.0-beta.2+mc26.3-fabric" = _sVVAZIkj;
        "pkg-1.6.0-beta.2+mc26.3-neoforge" = _8Hx1cC99;
        "pkg-1.6.0-beta.2+mc1.21.9-fabric" = _cG2WqlVH;
        "pkg-1.6.0-beta.2+mc1.21.9-neoforge" = _OUnj8LiL;
        "pkg-1.6.0-beta.2+mc1.21.11-fabric" = _GelmpnYN;
        "pkg-1.6.0-beta.2+mc1.21.11-neoforge" = _bewgS8E8;
        "pkg-1.6.0-beta.2+mc1.20.5-fabric" = _rt7mdp81;
        "pkg-1.6.0-beta.2+mc1.20.5-neoforge" = _7GxcSrjA;
        "pkg-1.6.0-beta.2+mc26.1-fabric" = _cUSnUp6T;
        "pkg-1.6.0-beta.2+mc26.1-neoforge" = _mB2rvv8f;
        "pkg-1.6.0-beta.2+mc1.20-fabric" = _hwi30PcY;
        "pkg-1.6.0-beta.2+mc1.20-forge" = _qkkblV95;
        "pkg-1.6.0-beta.3+mc26.4-fabric" = _bg9NnDCC;
        "pkg-1.6.0-beta.3+mc26.4-neoforge" = _IeUXAbUL;
        "pkg-1.6.0-beta.3+mc26.3-fabric" = _ihXsI8cn;
        "pkg-1.6.0-beta.3+mc26.3-neoforge" = _FtDXPqVr;
        "pkg-1.6.0-beta.3+mc26.1-fabric" = _qLKSRRD2;
        "pkg-1.6.0-beta.3+mc26.1-neoforge" = _uwwWEIlr;
        "pkg-1.6.0-beta.3+mc1.21.11-fabric" = _rTh1cJfV;
        "pkg-1.6.0-beta.3+mc1.21.11-neoforge" = _v9BV6GRU;
        "pkg-1.6.0-beta.3+mc1.21.9-fabric" = _l0pFiFY4;
        "pkg-1.6.0-beta.3+mc1.21.9-neoforge" = _vRvd6SQb;
        "pkg-1.6.0-beta.3+mc1.20.5-fabric" = _RGXD1gEM;
        "pkg-1.6.0-beta.3+mc1.20.5-neoforge" = _BCpeeEgz;
        "pkg-1.6.0-beta.3+mc1.20-fabric" = _BWDyooSH;
        "pkg-1.6.0-beta.3+mc1.20-forge" = _JACJ3Frp;
        "pkg-1.6.0-rc.1+mc26.4-fabric" = _OZ77skVj;
        "pkg-1.6.0-rc.1+mc26.4-neoforge" = _kHLrjR9O;
        "pkg-1.6.0-rc.1+mc26.3-fabric" = _3OAcLLcr;
        "pkg-1.6.0-rc.1+mc26.3-neoforge" = _x0ddVqE3;
        "pkg-1.6.0-rc.1+mc26.1-fabric" = _i71nrbn3;
        "pkg-1.6.0-rc.1+mc26.1-neoforge" = _jOSlVMNM;
        "pkg-1.6.0-rc.1+mc1.20.5-fabric" = _5kAQuBMN;
        "pkg-1.6.0-rc.1+mc1.21.9-fabric" = _C5N97z5E;
        "pkg-1.6.0-rc.1+mc1.20.5-neoforge" = _EJJ6S6vN;
        "pkg-1.6.0-rc.1+mc1.21.9-neoforge" = _BUHyc8ce;
        "pkg-1.6.0-rc.1+mc1.21.11-fabric" = _J1yc2hTC;
        "pkg-1.6.0-rc.1+mc1.21.11-neoforge" = _8Z65bqag;
        "default" = _8Z65bqag;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "cmd-delete";
        id = "xrOWVab9";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "Apache-2.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Apache License 2.0";
                shortName = "Apache-2.0";
                url = "https://github.com/Omegabird113/CMD_Delete/blob/master/LICENSE";
            };
        };
    };
in callPackage fn {}
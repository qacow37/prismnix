{lib, callPackage, ...}:
let
    versions = (let
        _ltawFpYV = {
            "id" = "ltawFpYV";
            "file" = "quickskin-1.1.0.jar";
            "hash" = "sha512-US5js1PDqi3xT8BMIWEudmehcW4PHGt8V0AEN0bZ84EDn+Mozngz0oNwdSxTnNdHxKoZLaSx86D2u/MdcQuu1w==";
        };
        _Xi78qa4W = {
            "id" = "Xi78qa4W";
            "file" = "quickskin-1.2.0.jar";
            "hash" = "sha512-Oh9mWPWe/xTrd0kTW4UElijrb8dFNis4Pk+nu/X02TiGLEFSBo8/9J2CvG5vma5v1XW4GIOAG/BqqjK8kM6LAQ==";
        };
        _27pTA6DN = {
            "id" = "27pTA6DN";
            "file" = "quickskin-2.0.0.jar";
            "hash" = "sha512-16497kKWvDuqEC+6PNsMhFu6H8NBKfwhaxpmnjKk7QgrGAsrGArentUseRxgxv2pOgJdSR2IRCfsSwS6uCydEw==";
        };
        _ZHwjW77F = {
            "id" = "ZHwjW77F";
            "file" = "quickskin-2.1.1.jar";
            "hash" = "sha512-DsWha+8gXhjUygbWsXJLtsWdxEzWYjfeAwRUAWhKNaiBqgxQuhsKbzS49v93rmXnZl4OqxCBhCxqyZKNBVpZjg==";
        };
        _nGeDbMoa = {
            "id" = "nGeDbMoa";
            "file" = "quickskin-2.2.1.jar";
            "hash" = "sha512-cQFpHwGb+u5tDR5Gt6DO4joYcjhV116++hfNGjNCMQDl4MCnO1pfS+fs9/WIUmrluRlW7qM63AM5kntYlUFz2Q==";
        };
        _Uo9IxL29 = {
            "id" = "Uo9IxL29";
            "file" = "quickskin-2.3.0.jar";
            "hash" = "sha512-DB10IkXFV4XcE+WxukNyXyQOnbXPPzl047hK4zhtNRRTbxbW5r6pNeSTHSFfTy5z72v370n9I/+M8guAd6gJ9Q==";
        };
        _E6T6wBc7 = {
            "id" = "E6T6wBc7";
            "file" = "quickskin-2.4.0.jar";
            "hash" = "sha512-mOpq663Qjnizbwwub+TgePNwp6Xwco5Z7yfm5PMcdmd9lSoWlpphO+Ecdyxgu0XChAKT0qQuVMmxFYO/ITNSkw==";
        };
        _mMWi85OV = {
            "id" = "mMWi85OV";
            "file" = "quickskin-2.4.1.jar";
            "hash" = "sha512-oeY/c+8m3NzGFURVtNsXpclMAd5sKyblDn2geF8JQnRFYuv1qTGwCPThrU8C6eaBnAW+PAbEpQG9IPO9N+3XzQ==";
        };
        _qykusrTa = {
            "id" = "qykusrTa";
            "file" = "Quick Skin - Forge - 1.20.1 - 2.5.0.jar";
            "hash" = "sha512-GABjMa60pbmWuLJ4LdEpGHBYKwaEaqrUmB4lq+aGFu5o7VSMxjRlo0V/cT1bzvFqG7/sdQRj1Eu7vVVcHPv33A==";
        };
        _khq8WD0U = {
            "id" = "khq8WD0U";
            "file" = "Quick Skin - Fabric - 1.20.1 - 2.5.0.jar";
            "hash" = "sha512-9ksqzOQ6Uu7jDvNiYM+ySLbqbvEuGJEs7osYTkcHB6IU0t/heONOu4BkWuXcLoJU0TwDH/AQknZSIEiPteViKQ==";
        };
        _bZtAi472 = {
            "id" = "bZtAi472";
            "file" = "Quick Skin - NeoForge - 1.21.1 - 2.5.0.jar";
            "hash" = "sha512-q3Y8npcHkslKm/B0S8Px/0nRBuJBNUv0bAn3ojfBGxRIhg9+nZlkiqHgqz2X51E2KxumL/5ZzUJhn24NsqsXzA==";
        };
        _dSAClJF5 = {
            "id" = "dSAClJF5";
            "file" = "Quick Skin - Fabric - 1.21.1 - 2.5.0.jar";
            "hash" = "sha512-4GY68AGSeSyYkJl1djqnXVpD6FlHpo1yB3gwbAzJdYE4KiBoPU/nzjEMHIfqNhl2ifFfh0ZKNpr3hbFESEJb+A==";
        };
        _A9SPyFjB = {
            "id" = "A9SPyFjB";
            "file" = "Quick Skin - Neoforge - 1.21.1 - 2.5.1.jar";
            "hash" = "sha512-81pd6gSRzSixZuIv016i5bnjcUP80QfJpdQsG8Psg9UqMZ8VXKhR1iXGt3SRXFMuzSbzEUcKiv4xIcx5SzXAbw==";
        };
        _lIrEK9hE = {
            "id" = "lIrEK9hE";
            "file" = "Quick Skin - Fabric - 1.21.1 - 2.5.1.jar";
            "hash" = "sha512-lX1bRNYZla2rWFp5VLTpNSWXjnWomGKX738D8frS3yvTI863KCLxOucr+Fdpx0VhkN8P6HXYuEBx8BMeoF09bA==";
        };
        _F8yghdPI = {
            "id" = "F8yghdPI";
            "file" = "Quick Skin - Fabric - 1.20.1 - 2.5.2.jar";
            "hash" = "sha512-j7SrFmQQjoKCbFRLIFxzn59Jholr+bkez4ZLdDp5vsy8U3cLq0Smd/Os/GFrGGPF6kUOz9974s+UdPohl5QZlA==";
        };
        _B1nCaYg5 = {
            "id" = "B1nCaYg5";
            "file" = "Quick Skin - Forge - 1.20.1 - 2.5.2.jar";
            "hash" = "sha512-Js5ZEmrH9t/9VzZcsQOkkOQ45RJKhisi1Yz10rzzkrzUk+oENwELRVHDXRhOdx1OrlnZtEx169guC9yZyZpdhw==";
        };
        _PgJ2oa1c = {
            "id" = "PgJ2oa1c";
            "file" = "Quick Skin - Neoforge - 1.21.1 - 2.5.2.1.jar";
            "hash" = "sha512-cB28RoT/eTu3vdESYNY69Nm3k+ynY8hYGcrSbBIVlLjnKDhU29frQgtlkcFnVHn37MDjmFTk4IZLZxvmeU7qyA==";
        };
        _eMH3dXvc = {
            "id" = "eMH3dXvc";
            "file" = "Quick Skin - Fabric - 1.21.1 - 2.5.2.1.jar";
            "hash" = "sha512-du9n/nT3LYpnqv5FPRM8Ez7un1ASZbZhmQg9W7fmGBOWqraBHDaAmlgbiBY2EEQsYC3QPR880qxa+AjD1JWwhA==";
        };
        _oafKMjfH = {
            "id" = "oafKMjfH";
            "file" = "Quick Skin - Fabric - 1.21.1 - 2.5.3.jar";
            "hash" = "sha512-6Ysob269kCzKrdb7juDbXQZpQua6wYrkGJg9y4yVBF3KpgNZou8V7uBAmCleCndevHNvkTqkH8KGU5uTFWBlRA==";
        };
        _CvBJdQZk = {
            "id" = "CvBJdQZk";
            "file" = "Quick Skin - Neoforge - 1.21.1 - 2.5.3.jar";
            "hash" = "sha512-k40cYGs+4wMKf9VB+eDL/13TqQcHmaH3Ls/jir+YpVp/+ZQbA6aww8i7iNcExyMmwhvA2KTU9Qaq1kzLhjwUPQ==";
        };
        _hZUDwYVq = {
            "id" = "hZUDwYVq";
            "file" = "Quick Skin - Forge - 1.20.1 - 2.5.3.jar";
            "hash" = "sha512-LW3NsUZNEI033MGjR7vijyJ4IRQLTw2YetiHD9lTG0dPaikj1Xp2mWWUm4yvn+Ebp84eBfQ9Q1WZ31xaygP8BQ==";
        };
        _ivNTgefP = {
            "id" = "ivNTgefP";
            "file" = "Quick Skin - Fabric - 1.20.1 - 2.5.3.jar";
            "hash" = "sha512-7bW5ZXU4rO8BMU76sHcFL3PN0e9RCtPC1BcQ2NOjNnbSNmAR5Ir5IW5rYqHNmHulAsRV/lDWhWvrfVKzeDxrEw==";
        };
        _8MPOXTf8 = {
            "id" = "8MPOXTf8";
            "file" = "Quick Skin - Neoforge - 1.21.1 - 2.5.4.jar";
            "hash" = "sha512-gEPqjnZ3s/G/g+DvTIHUk4epUM/Mqlom+Jt/2UeDRGsUdmWJW6wpVUIsnwXsu+ALOnuLHcFjoPU/LitTr/przw==";
        };
        _s7XggEFo = {
            "id" = "s7XggEFo";
            "file" = "Quick Skin - Fabric - 1.21.1 - 2.5.4.jar";
            "hash" = "sha512-sS0v/TvB5SWdUl5hdldaVgNsmcQsuRcj2LRhN/r86eqiT9CVnCZ6EJ+abbXU5WyzSS4zazMVPyC0jT0Lbuc+kQ==";
        };
        _LP33y6Vg = {
            "id" = "LP33y6Vg";
            "file" = "Quick Skin - Neoforge - 1.21.1-2.5.5.jar";
            "hash" = "sha512-oQRABLtG/PPet9hgNCRt8fYLwwU0hlzNyJnnJTdHozMQC4qsSJN/+npI891jW4HlwZoGcMdrA+RlHRbSy3/IVw==";
        };
        _abfxE5mV = {
            "id" = "abfxE5mV";
            "file" = "Quick Skin - Fabric - 1.21.1-2.5.5.jar";
            "hash" = "sha512-uobEUsx4SavRN86w+Ci3Rt97Ru+8OLAzRvUzJzvvk27Z0f7lbZjfQKHcs+4uAOaAIyc3WiNlmWwYJGyyhVQmmQ==";
        };
        _f1oXc7AP = {
            "id" = "f1oXc7AP";
            "file" = "Quick Skin - Fabric - 1.20.1-2.5.5.jar";
            "hash" = "sha512-InyVnG+VrrgVHFdHQ6/CMOY4Ho66J0aAGer9XJ5Etlf5mJmKI5cjOxGoZl2Wh2s617ntTVG4OW/KSRvBJpf1lA==";
        };
        _O3RKS9cK = {
            "id" = "O3RKS9cK";
            "file" = "Quick Skin - Forge - 1.20.1-2.5.5.jar";
            "hash" = "sha512-yMImiuUrwQ3Yl8jiByPvhxvi2wjK3J4vMHioZBizx7bgYcjlGSTVvQskHY8GE7tWt2ZbKOGhrxYMMIKUvXiEdA==";
        };
        _EHpIqvsP = {
            "id" = "EHpIqvsP";
            "file" = "Quick Skin - Fabric - 1.21.1-2.5.5.1.jar";
            "hash" = "sha512-BlpmAYVdI9hSpfYU1CO5ZLLsbZJPedb+8BZx81PXF/MA6bAcgeD1/oLTN1/+MmNJ3ym25tEJhaoegifKq3Ezhw==";
        };
        _elzZKHcj = {
            "id" = "elzZKHcj";
            "file" = "Quick Skin - Neoforge - 1.21.1-2.5.5.1.jar";
            "hash" = "sha512-V4u76GqMUt58juYLM3M4eusrgdgqXMHFgVBp/pd8VULoPDfUOFZq/d4PZJnxsVp7WFaKq0imN+wZlhkRfkDDQQ==";
        };
        _aBPHMiUw = {
            "id" = "aBPHMiUw";
            "file" = "Quick Skin - Neoforge - 1.21.1-2.5.5.2.jar";
            "hash" = "sha512-cSHIrjaTXTFiDYC8Nx6T1hXbIt6jFF+uE3pI0teYTgdZ7JDLj4NIZZGiUbfJ9LcpvpFDN/tJoK3OxhiG1cpo9g==";
        };
        _wHdN9KcB = {
            "id" = "wHdN9KcB";
            "file" = "Quick Skin - Neoforge - 1.21.1-2.5.5.3.jar";
            "hash" = "sha512-ZY2DLez4bSZAN1xg/KOBQTk4Mcm1gxPmljwscI6TNA+wQHSDb0n8TMj8rXwoRoVLvWZzrkpW7dSWP7574ZS1qQ==";
        };
        _i9Vfl9n7 = {
            "id" = "i9Vfl9n7";
            "file" = "Quick Skin - Fabric - 1.21.1-2.5.5.5.jar";
            "hash" = "sha512-wtKTBYaUzdqC2D77RX3sYjcgaydvyRKbUdUtMML+Ayd8K71sZF6/sFpqjd945stsu5DX1q7q45Z6BOnL+tw1HQ==";
        };
        _iBbTY7Om = {
            "id" = "iBbTY7Om";
            "file" = "Quick Skin - Neoforge - 1.21.1-2.5.5.5.jar";
            "hash" = "sha512-I1AHVHtVxfHWEQlgmGLtobYnIlj5JgCwi/tzJL1cbyJly6g5Qf0sX4WxHoueus0+TUKDCbZa7oqAuJpkrXlomg==";
        };
        _s9Tr1QiP = {
            "id" = "s9Tr1QiP";
            "file" = "Quick Skin - Neoforge - 1.21.1 - 2.5.6.jar";
            "hash" = "sha512-G3Bxb9TMQXSxEQWuBHn+j9hr6Uwqjakn0TpGDnHPjTSaDVmgEJOk26BFSWWFkTnEhpmJobH1ZntJy+lQoSAXjg==";
        };
        _KBm4l4dJ = {
            "id" = "KBm4l4dJ";
            "file" = "Quick Skin - Fabric - 1.21.1 - 2.5.6.jar";
            "hash" = "sha512-J52aAug3cBwnovUGY5eXIuZfTihQQ7tWJllnu60FkN2APR7VHUbF0JgGEAb95Wl8yM9R7t0yxA1V7RlS26yLHw==";
        };
        _DUFUEemu = {
            "id" = "DUFUEemu";
            "file" = "Quick Skin - Fabric - 1.20.1-2.6.0.jar";
            "hash" = "sha512-dUrmOcvU0gxZml1dVSur1+oZ7WatgFcEMvrVABRpILUNp0VNgd8m2KRBZW5KiMPRZYa0EXy0rZvVS2RKoX25+Q==";
        };
        _M68CRFSS = {
            "id" = "M68CRFSS";
            "file" = "Quick Skin - Forge - 1.20.1-2.6.0.jar";
            "hash" = "sha512-UDJJrvu4K//Hqtn8mrhMRDTdrKm4HIWrVZTkhdAkw+RI/5d/tpUJb444Js/nbjf5KOXOaYJGmwDC0auS/5dzCw==";
        };
        _R2KLo4xD = {
            "id" = "R2KLo4xD";
            "file" = "Quick Skin - Fabric - 1.21.1-2.6.0.jar";
            "hash" = "sha512-YS563d1hBZDcqqRRJ/d998InjgrQymo4Tb7QxEnF8cdr2AFYXey+BcNcypqVxDysEoOP4DCQHVTwBOkxT4jOnA==";
        };
        _xgp1q4IN = {
            "id" = "xgp1q4IN";
            "file" = "Quick Skin - NeoForge - 1.21.1-2.6.0.jar";
            "hash" = "sha512-V3O8RQijO8Q3Mgk32V3YfHrH2LMzZePjT32qA6olp557egrjQ7M5kPsMBDokiIIIyrn+NNntoG35ObSUD/degg==";
        };
        _HQuB1Ru5 = {
            "id" = "HQuB1Ru5";
            "file" = "Quick Skin - Fabric - 1.20.1-2.6.1.1.jar";
            "hash" = "sha512-iziB96HmLhpIRnDhMse568FoISjg8cThA9uEicsM/Nm56NJUuORndTox7NUq+63jzNfHD68A9/0odbHfqaAxcg==";
        };
        _vEg0eRaU = {
            "id" = "vEg0eRaU";
            "file" = "Quick Skin - Forge - 1.20.1-2.6.1.1.jar";
            "hash" = "sha512-w8cH1ZNn81T3IqYBq8FpbZZ6ks7LCyggGH3REU6GjgBpCKOswrRx5dyUYO0NduzGVUCV29PBHtYuu81T/yFPXg==";
        };
        _vMqIjsMl = {
            "id" = "vMqIjsMl";
            "file" = "Quick Skin - Fabric - 1.21.1-2.6.1.1.jar";
            "hash" = "sha512-nLtSwoOz+ENQbTg8EDy6IEniLn2T5hno2+BxysjY36pBwTZ+Ih9Z7esSM+imC014oIg811Wf+n6CoJxEDPAVdg==";
        };
        _HIhmqorF = {
            "id" = "HIhmqorF";
            "file" = "Quick Skin - NeoForge - 1.21.1-2.6.1.1.jar";
            "hash" = "sha512-qOzddcxlG/jaciw5OgymVC4sUeuOYlgczI4UAEvFb/Js9mOV9bCUzsItByYS+MEOifG9SqStCRiYKX/zZlq8Rw==";
        };
        _EWE4W11m = {
            "id" = "EWE4W11m";
            "file" = "Quick Skin - Fabric - 1.20.1-2.6.2.jar";
            "hash" = "sha512-YPhA1Kb9pgAXzS9/G2qKlyWQQbyawd8KHxknfuBE4oNkqg0oE8ET824GrIJNePArhklrmu4bOOAqG/Zq8seW3A==";
        };
        _qOMcoEuy = {
            "id" = "qOMcoEuy";
            "file" = "Quick Skin - Forge - 1.20.1-2.6.2.jar";
            "hash" = "sha512-PNWaBuF+BgtcuPQnQMyl6bEonpDTqR+qb6vh5FyFQSzY9qrRbFtCflIdgqv4wx1tASx4ycRL82Vzi5MDCpxwUQ==";
        };
        _EpSasfWY = {
            "id" = "EpSasfWY";
            "file" = "Quick Skin - Fabric - 1.21.1-2.6.2.jar";
            "hash" = "sha512-uor0RO0drU8czEXmnLoOdmXMED198gQMN7OMS+ia/SSDFqyyM7kHsjLvfayin+cp6EUk4VVqCqizDXcJs26Nlg==";
        };
        _VaqQfnbW = {
            "id" = "VaqQfnbW";
            "file" = "Quick Skin - NeoForge - 1.21.1-2.6.2.jar";
            "hash" = "sha512-ZhbZ6K9UafONpEh6guwEQEVg6vIdNzH8pxa5tuzNHP1YtQHCGIzCgHa0UjdGkUdPvIAHZ7MvWBDv7I0FU9ukSg==";
        };
        _81FT7tVu = {
            "id" = "81FT7tVu";
            "file" = "Quick Skin - Fabric - 1.21.4-2.6.2.jar";
            "hash" = "sha512-393YgMQ51KOhsnAz7GxPXekJtbl2KWvgpgmvLfZzrI4Bteh8BAmSYmUnvcCTApj/UN6w5caeUFsywXQDB/Zo7A==";
        };
        _nJjf4NtY = {
            "id" = "nJjf4NtY";
            "file" = "Quick Skin - NeoForge - 1.21.4-2.6.2.jar";
            "hash" = "sha512-s8LcEgO5N+yOvIJqV5uyp2Cx9IdtwNxfOfStXpGczcnQDxVP7eXcnnUzJWS8ggPz8YJUlGJNScZSbx/AST4NmA==";
        };
        _4ObcncfO = {
            "id" = "4ObcncfO";
            "file" = "Quick Skin - Fabric - 1.21.5-2.6.2.jar";
            "hash" = "sha512-5Pr6hrHcdUBfCCK7G675ccEdyDwj38BzzhIuoAg95UMP1EUHLrRTA0qOgN04KBt5eaeUh68V5rcptZohJ7AwiQ==";
        };
        _fst1fJUZ = {
            "id" = "fst1fJUZ";
            "file" = "Quick Skin - NeoForge - 1.21.5-2.6.2.jar";
            "hash" = "sha512-hEYEjt3EoG01J32MiWvT1E987i6t5MmqtyWlicoE0eaxv3/qUN+0/RZKa0Mwhbn75GIXX/F7Cigz249Hq9mxrg==";
        };
        _DdMYyTco = {
            "id" = "DdMYyTco";
            "file" = "Quick Skin - Fabric - 1.21.6-2.6.2.jar";
            "hash" = "sha512-NHr+njXE6EKKOwyQ3dUVtxv/bDRfRzSrgkhHW03/BfGB0g0z3Wqc0EokLTpa5FeuRmu0ZU1oDxMDnjX0P9+dQA==";
        };
        _n1iLVf9q = {
            "id" = "n1iLVf9q";
            "file" = "Quick Skin - NeoForge - 1.21.6-2.6.2.jar";
            "hash" = "sha512-AFqSPAKr0YfiggR4IJyDVIlxccFvJdFyRdFag4fxpZJm6hkc7YE3BlfhiubJCHa9ecuSZY/P7wDwC1RybrV3SQ==";
        };
        _4CdmwZXW = {
            "id" = "4CdmwZXW";
            "file" = "Quick Skin - Fabric - 1.21.7-2.6.2.jar";
            "hash" = "sha512-M3DuGV/ciQofQz2I0QzhxeVxUPGHNxUGLm3Hp7lClv93maiadLmyu908hDNEPcbY/HFssEFgiQlW5NBRYwnv2w==";
        };
        _wL5vcZbL = {
            "id" = "wL5vcZbL";
            "file" = "Quick Skin - NeoForge - 1.21.7-2.6.2.jar";
            "hash" = "sha512-/pCY54QJnaJQOYwhinBg/dag07//6vFprq9pXYgoPWuvakvM0in366AlGsw1brgv7D7jJiCk6AXY6RnGLlno7g==";
        };
        _1fYvjCrH = {
            "id" = "1fYvjCrH";
            "file" = "Quick Skin - Fabric - 1.21.8-2.6.2.jar";
            "hash" = "sha512-nbN+GppTEJfkmGX52L9JQVwZJSX7SedsWmy0PdK+DIsBVqGuGXPqvxtFV+d/GtQ8S8qjvnC95QDhbta8V4pNcw==";
        };
        _sxvZxyAR = {
            "id" = "sxvZxyAR";
            "file" = "Quick Skin - NeoForge - 1.21.8-2.6.2.jar";
            "hash" = "sha512-dH/VbJ8H2TZAPn6CjbQsCRKrbXpd08LVucSf/sCwop0JnrDHngh200o9pqSdXCtmRG2q/XaIWpGgAAVN+j7XEA==";
        };
        _5EaAxgbj = {
            "id" = "5EaAxgbj";
            "file" = "Quick Skin - Fabric - 1.20.1-2.6.2.1.jar";
            "hash" = "sha512-KaHykvC+BiZ2j6793Uo84mH/fQ1j0j89OyZR8sBpSLd5NF61RlBbaQdogyxSedK34GcLfHtAUQ5LpKvx6NWdNw==";
        };
        _D1IpRPID = {
            "id" = "D1IpRPID";
            "file" = "Quick Skin - Forge - 1.20.1-2.6.2.1.jar";
            "hash" = "sha512-2g9Ary+xWz86nX8AuTuewco/k6yh3fWMoqnw7DX7lPQBbxKMttnXbmsVUcXNUkUBehSJlGVeTfaBh/7iJoXnRg==";
        };
        _6YSam3bq = {
            "id" = "6YSam3bq";
            "file" = "Quick Skin - Fabric - 1.21.1-2.6.2.1.jar";
            "hash" = "sha512-QWLqfYb0khFUaestCiV2zSmFAhjxTQoDZbXhLXLRnWCyHUlBbjA9vT04a/BGyAwGGj+b6i94oqyliDSnN8PX+g==";
        };
        _qiXvPMZJ = {
            "id" = "qiXvPMZJ";
            "file" = "Quick Skin - NeoForge - 1.21.1-2.6.2.1.jar";
            "hash" = "sha512-0P+F5sar51ZupxlUAUt3fKr4IfpyU3lxoeedh2OYLg8uS7Dyk5uyhimGxtQ7FKgjueMLhYopKDWxUXeZmfLDsg==";
        };
        _3XHxV2uy = {
            "id" = "3XHxV2uy";
            "file" = "Quick Skin - Fabric - 1.21.4-2.6.2.1.jar";
            "hash" = "sha512-iTrZkgAL1/y8JBTLJKNw6ETOKuK31IMh/RYaCMuKvt3+WH0AXg+7melP5vA0gCWHNsthzC1aYSqBolFc0V1Czg==";
        };
        _ecsvGV7Y = {
            "id" = "ecsvGV7Y";
            "file" = "Quick Skin - NeoForge - 1.21.4-2.6.2.1.jar";
            "hash" = "sha512-kwnceoMEtNInxAhtnwxWwltvED4P/bVYYKq9YYoXfJC+zlVxZ5M5+5ybq+eebZ7OoYu8vecKiOxwoHnb8aBTng==";
        };
        _Kjfnygyw = {
            "id" = "Kjfnygyw";
            "file" = "Quick Skin - Fabric - 1.21.5-2.6.2.1.jar";
            "hash" = "sha512-lISg3ELegaRyj+e729qY+Iv65sSpF28CJdTWXyIxozjT0JC/4glREEgoiPI8TfhmZdEoJLcNmX92kavVl/jMZg==";
        };
        _N5zAn0xS = {
            "id" = "N5zAn0xS";
            "file" = "Quick Skin - NeoForge - 1.21.5-2.6.2.1.jar";
            "hash" = "sha512-G7821fcxI96lrM0c7TpKZkCNuKlCpvTRDpWculvgJTJ5Us33kFRbNnBKbYp2QcVFRKZfZy5dUmFqhv0eza4l7A==";
        };
        _oG4zy8oD = {
            "id" = "oG4zy8oD";
            "file" = "Quick Skin - Fabric - 1.21.6-2.6.2.1.jar";
            "hash" = "sha512-TvrtpHNXmk+rsvIlChcIwvXCvnvc12o4X0IU76ZeXHewpl0jq7ooqIhO6HmWYCmw4xGoj7pNuHJWtmnb1L+eUQ==";
        };
        _KdO91Nda = {
            "id" = "KdO91Nda";
            "file" = "Quick Skin - NeoForge - 1.21.6-2.6.2.1.jar";
            "hash" = "sha512-vI5ooG1AQ2ix5/qayl7rKXZ+PedDi3fgaVNWmc3LP0oZwRNBrEoR3sB5Syn69yEGAeVv29XBgmDj5Iu9D81nHA==";
        };
        _Dui6HJmJ = {
            "id" = "Dui6HJmJ";
            "file" = "Quick Skin - Fabric - 1.21.7-2.6.2.1.jar";
            "hash" = "sha512-dsI9idc5ICmdWMHKcTC3C/cQQJ3LmbCl2nkHxJFWQ5HqM40P62FifbgQnQjMQiD1DU9ozUaiHpTuT8+ZieknqQ==";
        };
        _VTknHSXs = {
            "id" = "VTknHSXs";
            "file" = "Quick Skin - NeoForge - 1.21.7-2.6.2.1.jar";
            "hash" = "sha512-zUC7PtU88/vUEuZlmSMdIU/YRyaZBEsCb489X8nP54oxRB231b1vINIuZbTblK38AouJcynIvqUWN854vE1xNg==";
        };
        _86pOZI25 = {
            "id" = "86pOZI25";
            "file" = "Quick Skin - Fabric - 1.21.8-2.6.2.1.jar";
            "hash" = "sha512-SBXvxh1pGsD0gpm5QSruOXUNX/uSi8H+7NGhUw3c1Jq/S5XgL6iIhMMPbVQn2DoXw8+7v+4ntl75GMSp3gLkjw==";
        };
        _cmmRXqGB = {
            "id" = "cmmRXqGB";
            "file" = "Quick Skin - NeoForge - 1.21.8-2.6.2.1.jar";
            "hash" = "sha512-BiwTEuPyJmMhfNkX1EMBKcblR7JkrRobDjCGKfxnISYY5h6716PNU/kLqBEcaQ9z4LEtwjHvflTOQrAujiZfMQ==";
        };
        _JuKGdjlH = {
            "id" = "JuKGdjlH";
            "file" = "Quick Skin - NeoForge - 1.21.1-2.6.2.2.jar";
            "hash" = "sha512-nqTv5JU8KTzolR+HM8ooKxDQFuXLmxhTQpyF2x8Ily2EyRWlyOHskdJMyfjb94Ae9WnujBwXatxs1fstlGyU5g==";
        };
        _1g5MFrsa = {
            "id" = "1g5MFrsa";
            "file" = "Quick Skin - Forge - 1.20.1-2.6.2.3.jar";
            "hash" = "sha512-AyTmJAlhfLqsbMRUr2QWOM7xBlbVjoLVdXB58+/OmC5bQg5HC8cqlF4y2NB9IEeWMuDeVlqeU0Gi+5EadrtZww==";
        };
        _ayLMKWkK = {
            "id" = "ayLMKWkK";
            "file" = "Quick Skin - Fabric - 1.20.1-2.6.2.3.jar";
            "hash" = "sha512-KA++hD1iCjbtI+UOROeyLFSfIHnaZ0wwD+vCnvGFCMuxN63EAtLuAN+zWiPt5CEsHXXQABvcaYKie8DEHDJWpw==";
        };
        _Tdrfa5qy = {
            "id" = "Tdrfa5qy";
            "file" = "Quick Skin - NeoForge - 1.21.1-2.6.2.3.jar";
            "hash" = "sha512-9YVrKi4wdi8UsqCVmqMfhZgY/DBn1ECbM0WFi5ZkzZxwydc7S1RDlDaAyPIhdsHY6YKly36kzOU78/QSE+J/GA==";
        };
        _dmqm9gP6 = {
            "id" = "dmqm9gP6";
            "file" = "Quick Skin - Fabric - 1.21.1-2.6.2.3.jar";
            "hash" = "sha512-cYsTIj6KGJljk2m7S1STSi621O4vrAV3s9Ea2anomLjtmEw9eChFD7owbShutcQQ1qPIhzHFZxehw8CKQ59bTg==";
        };
        _17Y02Cq3 = {
            "id" = "17Y02Cq3";
            "file" = "Quick Skin - Fabric - 1.20.1-2.6.2.4.jar";
            "hash" = "sha512-hesbRGLSIyngp8hTNVPBHJKvhMJzSl0x8ePhm9TgadVJwGo92boB6lS2B2voOXydNUV/5e6t77FwRdclBRNUbw==";
        };
        _87G3F0Xr = {
            "id" = "87G3F0Xr";
            "file" = "Quick Skin - Forge - 1.20.1-2.6.2.4.jar";
            "hash" = "sha512-/UgPerNmz2l53nRsLqPP5He4Zk9WpOIjy+ObUZ8hWl8oVx/erTN2YneQQGWG13rLbuTMA2LMvYepbk7lHJtsGw==";
        };
        _hrGADIa6 = {
            "id" = "hrGADIa6";
            "file" = "Quick Skin - Fabric - 1.21.1-2.6.2.4.jar";
            "hash" = "sha512-/U7VP7lmwPIOoNNF+c0bWj6JvpQGjMd/KQDCn26nLvQh7nm3u+PUaMzpvKywwwNrUFJi8dgI6n+uZF28JRQrHA==";
        };
        _INuI60Al = {
            "id" = "INuI60Al";
            "file" = "Quick Skin - NeoForge - 1.21.1-2.6.2.4.jar";
            "hash" = "sha512-f26wN6uo32EQ4wAUIXruNDqZXycqt4EoTBOH6T4V4wzc1zZNKqp1XBvn4pHfKkhPUqWBwQCWbCI5/usg5B+WTA==";
        };
        _Ba8jeNf4 = {
            "id" = "Ba8jeNf4";
            "file" = "Quick Skin - Fabric - 1.21.4-2.6.2.4.jar";
            "hash" = "sha512-eGpB4TFmY+0ux744GQIw4ik0ewNiieLU9rhFkAw0bBGlChigUqVuq0rhNdFriV3SyUjY1v2AfXDOSqtcaxeuXQ==";
        };
        _a6t9r1mV = {
            "id" = "a6t9r1mV";
            "file" = "Quick Skin - NeoForge - 1.21.4-2.6.2.4.jar";
            "hash" = "sha512-YKRlkLgtDDEvU3OoabZbnqWmAqRd9XWi9TCd+Q51PzfH/MjtPPb+jSc4I+uH9NHdCBCVxVbwHo8eNAvK+yTEoQ==";
        };
        _aqHXASu9 = {
            "id" = "aqHXASu9";
            "file" = "Quick Skin - Fabric - 1.21.5-2.6.2.4.jar";
            "hash" = "sha512-I0HWxTEgnrTigYbmMkhrVB1fpRk1IHsiKqIxmMlKTeLaMwKJOosjgC8fc4kBPrwZ76bnNOJx87+fqPsiKScPUw==";
        };
        _GUzKRdwR = {
            "id" = "GUzKRdwR";
            "file" = "Quick Skin - NeoForge - 1.21.5-2.6.2.4.jar";
            "hash" = "sha512-s6msyjT2ap6hRfM1sGfcfN9yXaOonmemwRZNqUuaOQDNt6us72q4X2+FTgcqEJcHZvZgBbrsaacN38yjPsZCBQ==";
        };
        _EdtHBL5C = {
            "id" = "EdtHBL5C";
            "file" = "Quick Skin - Fabric - 1.21.6-2.6.2.4.jar";
            "hash" = "sha512-hinBXqdpzl88oKlS7rASxvguT9FEMYBFCfgIpf3QU/r903UDxe2uT2fh2EPWmoJMBe3+A8QnTHMSAe8ziJiIAA==";
        };
        _6Jj29nA7 = {
            "id" = "6Jj29nA7";
            "file" = "Quick Skin - NeoForge - 1.21.6-2.6.2.4.jar";
            "hash" = "sha512-z1GIl5AbkV58O6ed9NAXSNcSH5VkZHyTiSSKExffXU8ikW+Zn4Aqmcs+evD2/l9acWC/NAyq3KvBgUbT3sWeDg==";
        };
        _HnSKqp87 = {
            "id" = "HnSKqp87";
            "file" = "Quick Skin - Fabric - 1.21.7-2.6.2.4.jar";
            "hash" = "sha512-hjkIrnzh+53WVnW13jgjjdJL+C5HrVqhWz85w0vGMEzmO/61Z/fGTOS8vMdCTIAL/W+SJqKSDjKJJB4yuNqcyw==";
        };
        _QF3ARoqJ = {
            "id" = "QF3ARoqJ";
            "file" = "Quick Skin - NeoForge - 1.21.7-2.6.2.4.jar";
            "hash" = "sha512-r+6Co7nthNKlkDeZ3DXmjoEGVejQnt7bZHSJOsuMiaTsUAdWDkkZWHDuXEnZKmCKe/cO4cnBW5a2c+4CFC964g==";
        };
        _Cd0MhWkT = {
            "id" = "Cd0MhWkT";
            "file" = "Quick Skin - Fabric - 1.21.8-2.6.2.4.jar";
            "hash" = "sha512-8PBHEZmiVet9K5Qh3M6Ale9OE5E07Aw60Mfiz+x+4OPcH2IH2UXGbjHR0WOAk1mYGYlU0tXYwe9Df9kthdhV1Q==";
        };
        _QdIWcMVo = {
            "id" = "QdIWcMVo";
            "file" = "Quick Skin - NeoForge - 1.21.8-2.6.2.4.jar";
            "hash" = "sha512-5Nlz7wkjiWxy27zSsW6YbcX79vSfph/v+XHXBqPAP613nuDFlyjeNUt33zE6g7mNp+/lSXZs8EPe6PDYBShEjQ==";
        };
        _Z5TXKMl4 = {
            "id" = "Z5TXKMl4";
            "file" = "Quick Skin - Fabric - 1.21.9-2.6.2.5.jar";
            "hash" = "sha512-P4U9pGOU4QISz4NwZGSkuDIT32IBoJ1iplnXGtwxhhtfN7COVMKIaxjoR3aRxr0JT95a4xZPwyjSyQJxtjn2/Q==";
        };
        _WOsWzhVU = {
            "id" = "WOsWzhVU";
            "file" = "Quick Skin - NeoForge - 1.21.9-2.6.2.5.jar";
            "hash" = "sha512-pRgRozLlzqk2yaVUm5pMnkqbpMsjS7NI0TM1sDLqJFjPw/h3pRqEH3jKZpkTQkx2efH/yV83cVD9cLaqqt4Heg==";
        };
        _E9btmkyb = {
            "id" = "E9btmkyb";
            "file" = "Quick Skin - Fabric - 1.21.10-2.6.2.5.jar";
            "hash" = "sha512-Ii9E2YZmb1nFvKPMu0/JfI7qgStJBULx+wGq2RjqPKxxl1MbDYYPoEtUK/KsF297url1H5VFlRkO08lkN5oDDQ==";
        };
        _WmmIJsMu = {
            "id" = "WmmIJsMu";
            "file" = "Quick Skin - NeoForge - 1.21.10-2.6.2.5.jar";
            "hash" = "sha512-+xml/FOkaoDjQtk7eB128TxE2W25mqd3u/ckZ69IBhlLw/FOPYvMou8/48rHaKD6G/+r+AVyGwz/tyUETrqlfQ==";
        };
        _jfkMQkky = {
            "id" = "jfkMQkky";
            "file" = "Quick Skin - Fabric - 1.21.11-2.6.2.5.jar";
            "hash" = "sha512-C/H3W3m6pXpD6yIho31+rW8cngb4mQRuOwzFBkNg5F4BxXdtTntQeJuDAG3cxRxVT9uC/v6naquwkbXazvqqKA==";
        };
        _xbjwWL26 = {
            "id" = "xbjwWL26";
            "file" = "Quick Skin - NeoForge - 1.21.11-2.6.2.5.jar";
            "hash" = "sha512-BXXWY4UuJhsz3HKeTG2Bkjz/eR8CMUg4MdgwB7WRHwMZ/5xJwS45YBHedS3KAR8znzcAiKoGF9VjlCXbXB79jw==";
        };
        _h1YoFUiJ = {
            "id" = "h1YoFUiJ";
            "file" = "Quick Skin - Fabric - 26.1-3.0.0.jar";
            "hash" = "sha512-+Fl9yVSOSKSahh83xAyc7FO11F+PtYh9JRif4EO8FvCl9vIg76z7zANntJxFlwuRKEJlJk9VKsnuwdocQHYmKg==";
        };
        _21rUKQ5B = {
            "id" = "21rUKQ5B";
            "file" = "Quick Skin - NeoForge - 26.1-3.0.0.jar";
            "hash" = "sha512-4CWQuQrKHtp0BCKGURr9tfCMsvGHep31YH6bvY8TuSptuN2fLgfJzG9A137HB8p7rZFR3YrW6MRg6nXzM5oUWQ==";
        };
        _nrb1VAVU = {
            "id" = "nrb1VAVU";
            "file" = "Quick Skin - Fabric - 26.1.1-3.0.0.jar";
            "hash" = "sha512-dVOvvK+CdvAlNJfDIfzMYSBFEA+ZfE6BhkBZFgE2DlsUyT+i2oHrglnVCoywKis07XMhzUkbXnjK76M/HaGHAw==";
        };
        _gFrTyFyz = {
            "id" = "gFrTyFyz";
            "file" = "Quick Skin - NeoForge - 26.1.1-3.0.0.jar";
            "hash" = "sha512-Oeo++kas+7yIF9dk6O7kjT8HOvjB160yx4lGu2IIrYTpxSZ7P7VQ7LL1iigo4vA/33nknR7dJFJgrarjEcZI6Q==";
        };
        _hgRXw49B = {
            "id" = "hgRXw49B";
            "file" = "Quick Skin - Fabric - 26.1.2-3.0.0.jar";
            "hash" = "sha512-1XdWYZeK4vQ4VJMVH4Bo8edZHF8YpFwsaSzXa//5T7Wvfmiow+VgleDYyEqGTnUP4nQKX6ZHI4mLL9aPEksXhw==";
        };
        _XSuEPbQk = {
            "id" = "XSuEPbQk";
            "file" = "Quick Skin - NeoForge - 26.1.2-3.0.0.jar";
            "hash" = "sha512-zXqA4Yi13Ebzi0HmsogzQpQLM1IkAhQuEslP10PSY10z2yrPUFoXbq/ukEruf3350hphGPlQ5fRVpj0ZmKBUFQ==";
        };
        _qWptujKb = {
            "id" = "qWptujKb";
            "file" = "Quick Skin - Fabric - 26.2-3.0.0.jar";
            "hash" = "sha512-tFd1L8BSMhEqrt8GeAFJRinHtUBCFw+R+KuuuKZLL6vCWIfCeI6Fc2qJF6vEIvvJqCw5RZOHKokpxhQEg2lfYg==";
        };
        _C1AwXUbB = {
            "id" = "C1AwXUbB";
            "file" = "Quick Skin - NeoForge - 26.2-3.0.0.jar";
            "hash" = "sha512-sQustWpmoq9g5OuN97nN6XYpE4mEYjOWSL2Pl5hH6hLtOyDy4kNXS5fmM+WBq4780p8W7EadxRiVyuc1erM6Pw==";
        };
        _VBns5UGD = {
            "id" = "VBns5UGD";
            "file" = "Quick Skin - Fabric - 1.21.3-3.0.0.jar";
            "hash" = "sha512-kdzkgwP5mH+G3b7tLti89PayEKWVmMdAbkFYzmbAP6ixeD6Bkr2Kz1lIc8/UqCQSRS8o/qI1OGV4XiKF5/HYdw==";
        };
        _eKUnxpkc = {
            "id" = "eKUnxpkc";
            "file" = "Quick Skin - NeoForge - 1.21.3-3.0.0.jar";
            "hash" = "sha512-Jw+wDdaV10IITUDNaR7qGEMxBoeyCj4rmyG3hJVNSU0YW0FMpJ4f1Cev18+OWlJcevzQ43ryM/pXYQgEiDwDhQ==";
        };
        _wusVf7T9 = {
            "id" = "wusVf7T9";
            "file" = "Quick Skin - Fabric - 1.20.1-3.0.0.jar";
            "hash" = "sha512-x1uI4yzqt1Q/Gq29vC1dNVxPR1ERJ6WGBi3jgBHAGz1gjQa6j+Ear/dHZF6r2cgKjIn6eOCWaK8BERwiFtFyCg==";
        };
        _bXnv4sxj = {
            "id" = "bXnv4sxj";
            "file" = "Quick Skin - Fabric - 1.21.2-3.0.0.jar";
            "hash" = "sha512-NvY/QKeVl3Ko6vSGSdvO1A9MmYWNmjgyOnkcHaLtzmbM5lIuxDxEhDDJOQWlPx60sXbJsiVm5lUU9lGk7X/5sQ==";
        };
        _JvI8Jb1w = {
            "id" = "JvI8Jb1w";
            "file" = "Quick Skin - Fabric - 1.21.1-3.0.0.jar";
            "hash" = "sha512-QDQ30ZwLmAWkpfVEHKrAv7MZBqyHrGnEMBzCrMlf9pKklT7iC1RzgOOWMkqfcQanZ1obVgtP8yhmjZZMJPAR+g==";
        };
        _M1NpGbY5 = {
            "id" = "M1NpGbY5";
            "file" = "Quick Skin - Fabric - 1.21.4-3.0.0.jar";
            "hash" = "sha512-SFOmH3x7YjUtW2ThzkXbaMk2oQTIgOOpcauHQUsU70IxRx/QRQSutolnHhnZs/ZLxruuQVUq8+TkLQR33Ihdng==";
        };
        _RUQRHZoo = {
            "id" = "RUQRHZoo";
            "file" = "Quick Skin - Fabric - 1.21.5-3.0.0.jar";
            "hash" = "sha512-B7KTTZkH5K2rjsEm0r1Gz+bqFLfNYn5yJAoy/3HqaqTXg3PCiIy/Z6dGGxn3RqgOGD4/X06XJr/YWymLcjOF7A==";
        };
        _xh30g4nc = {
            "id" = "xh30g4nc";
            "file" = "Quick Skin - Fabric - 1.21.6-3.0.0.jar";
            "hash" = "sha512-fOgHhY5Vgld0+t6W2+1qr2I1PhYgpwvcRtdze9Qff1K1AN5S5qWnhCWM073BHC5DHWkyIZrDRPho3wlQbnn9pw==";
        };
        _McNmkOpA = {
            "id" = "McNmkOpA";
            "file" = "Quick Skin - Fabric - 1.21.7-3.0.0.jar";
            "hash" = "sha512-m/Z+rHM9bC59TI9u7vJudJYGDx9NQtnXGdYHgy45F0zrwc7b4ADeWdJnxKvCl92D9Cu0KuAdvFJRBg98rPbUAg==";
        };
        _qVTJFRhU = {
            "id" = "qVTJFRhU";
            "file" = "Quick Skin - Fabric - 1.21.9-3.0.0.jar";
            "hash" = "sha512-miwsHKqzPuWFdXSMJyrO8aF8zbXOvVoSOe0kgAHwQS12LQED7rYF1w7AST7TUB4lIj13etWqT/Zkq7HoDwmXXw==";
        };
        _sxrHQnrk = {
            "id" = "sxrHQnrk";
            "file" = "Quick Skin - Fabric - 1.21.8-3.0.0.jar";
            "hash" = "sha512-h6tV7LpptZACP8Q3FX8pbg9Inz+JrNfyiBZ+pXP7v9wXL3LZQWA68TkBctWpb5dB/Vc5B0/4v8Tb0ttmON2zRA==";
        };
        _arHYQ00c = {
            "id" = "arHYQ00c";
            "file" = "Quick Skin - Fabric - 1.21.10-3.0.0.jar";
            "hash" = "sha512-59BOJV9xK2riTMxijX6FXmivSVnEqnzWmKu9mt+UqG6TaOaIXxAzzecul8b2vBva98O8V2mI19jYpGJ7q5ZpYA==";
        };
        _mnoJXb6W = {
            "id" = "mnoJXb6W";
            "file" = "Quick Skin - Fabric - 26.3-3.0.0.jar";
            "hash" = "sha512-xkYtUH1czAMe5f9Fekyfut4v9HcUL1dXCoJTTrIctADNzQ2Thu5mxWulS7lnzlQWlbM5FHwX2EGlzhYgkU7fig==";
        };
        _AZesy0aJ = {
            "id" = "AZesy0aJ";
            "file" = "Quick Skin - Fabric - 1.21.11-3.0.0.jar";
            "hash" = "sha512-hKLa741iQBsoT/SeCHjqG7qx4s6GaZUx+OTRfbf07Tk62RVejmrfVswMwPA+VQ4e8z73idBtRUmpWuJeQ4gpxg==";
        };
        _3ba8g7BZ = {
            "id" = "3ba8g7BZ";
            "file" = "Quick Skin - Forge - 1.20.1-3.0.0.jar";
            "hash" = "sha512-GIRClJiRnWK10pzcZALRBTMV3xkQI7bTt6JTrK25AhVyd27WhxRzakIIMenIhFfEb3LNiaCRseAvFmdM97eiQg==";
        };
        _CMQVJs1x = {
            "id" = "CMQVJs1x";
            "file" = "Quick Skin - NeoForge - 1.21.2-3.0.0.jar";
            "hash" = "sha512-XfGOUEbxugQCC5rbbJYdzB/0IGd8JeYBKwc0sQ7ByMNH7Qa9mSpQLvKRt0Muzmh0+RQD7XQxZh1pw6ZdrO5k0A==";
        };
        _u3AXdExG = {
            "id" = "u3AXdExG";
            "file" = "Quick Skin - NeoForge - 1.21.1-3.0.0.jar";
            "hash" = "sha512-6jQQdQBR2grdS1LecOHFFVA992lEdvZMYG2EOFJAJzHf60KgpnBRYFEGFVQ3Gae9gEFnHbBU59Q2O/4lXSmreA==";
        };
        _hkgF1SmL = {
            "id" = "hkgF1SmL";
            "file" = "Quick Skin - NeoForge - 1.21.4-3.0.0.jar";
            "hash" = "sha512-iXdF304ECFEuoq/SCeGnb6vgW5xAcE3vmqoGLh/D5uHE/MdSV+NF2TsJCI5WKPqfkG+96vbaWnOCA9sstDcyLA==";
        };
        _eRN6u209 = {
            "id" = "eRN6u209";
            "file" = "Quick Skin - NeoForge - 1.21.5-3.0.0.jar";
            "hash" = "sha512-u/wCSTxhqdf5UbQRiwIIzIxVBq6DD178+eUBvGx9xhAGN2oYiVtO+TROGfsV2AGsmNvz6CSHzxXaXJbnS2Q++A==";
        };
        _oKA7sAWJ = {
            "id" = "oKA7sAWJ";
            "file" = "Quick Skin - NeoForge - 1.21.6-3.0.0.jar";
            "hash" = "sha512-LXJRoVNS3fd1OkXPBHs3cOVlbLnJFw1O2601hLs2ysKmumISD4/KLi1XQLUS6T9Y9r2zWrZS2OJENVOuRsUupA==";
        };
        _NiUqElXD = {
            "id" = "NiUqElXD";
            "file" = "Quick Skin - NeoForge - 1.21.7-3.0.0.jar";
            "hash" = "sha512-XsZydsQsVD0ISBA1ENzYrm6xh3ins/u6+/uZQnCVBlwV+j5kZyqOuTi4XADykvCZtd0Twlp6B3SBAMXl5z/+3g==";
        };
        _XGtZEPJ7 = {
            "id" = "XGtZEPJ7";
            "file" = "Quick Skin - NeoForge - 1.21.9-3.0.0.jar";
            "hash" = "sha512-SGLr12sU7p26Bxbt34NCOMqql7JD/f0bk528oVKSBoO8mVVH4bvYULrmumll/bWjpJH9L6G7yL7GeEoDV3R9tA==";
        };
        _zPkYjg4E = {
            "id" = "zPkYjg4E";
            "file" = "Quick Skin - NeoForge - 1.21.8-3.0.0.jar";
            "hash" = "sha512-EFQzYsMUzxhDatsngV1iMYklV/TuryN/Nv2lrMwb/g88IoIvULjgaKFSMY3cWFWCMwAoJeWgZHFMJt9cnnisPw==";
        };
        _LW5lfzuX = {
            "id" = "LW5lfzuX";
            "file" = "Quick Skin - NeoForge - 26.3-3.0.0.jar";
            "hash" = "sha512-M26zaP4jKhXp/iXgRvQuQGaMrkKPOTSFpT/kT6PXb4Whr9ChqngnfTWSz6+hSWH2hwbvJwEUHAPQtr8EY5YUdg==";
        };
        _UcD2oulA = {
            "id" = "UcD2oulA";
            "file" = "Quick Skin - NeoForge - 1.21.10-3.0.0.jar";
            "hash" = "sha512-q/9nY251+HmsYTn7YIImke0M4KNFaL6C3TvYIAk6dhNuP/yT+TONTVjGxQ87W7Uj06HYhfkvCAu0wscUM1ymbQ==";
        };
        _yDnvAqqN = {
            "id" = "yDnvAqqN";
            "file" = "Quick Skin - NeoForge - 1.21.11-3.0.0.jar";
            "hash" = "sha512-1G1Ud3lhvsxVr2Ngp4a4aWRCK64o461WCntURYgn6pKvu0ZUPhTYgxclOG0zvlpCAS3z8fqUgQZ2Tydl8yDKMw==";
        };
        _bzmX4kVM = {
            "id" = "bzmX4kVM";
            "file" = "Quick Skin - Fabric - 1.20.1-3.0.1.jar";
            "hash" = "sha512-N0G/ytFeFHnjCJ0X7JWaU8n0+yWg6aY+ZAK/SArHu/rg/OmIb2KXxN+OKhXpZLkqKDoPL6L1GqdycL40xKqxPQ==";
        };
        _M5FTMQ5T = {
            "id" = "M5FTMQ5T";
            "file" = "Quick Skin - Fabric - 1.21.2-3.0.1.jar";
            "hash" = "sha512-SyPjCAwy+OvDTnr/w0VrQlhVYTjpPzgAFjP1bgekYAZxW1yp+mqMv6kgnBKedvqoFkZ+doY5BxmmahgW3JUVOQ==";
        };
        _X7zqa9Ww = {
            "id" = "X7zqa9Ww";
            "file" = "Quick Skin - Forge - 1.20.1-3.0.1.jar";
            "hash" = "sha512-kl92P+N7SqfkC0jtpcHafnMIn6MWqS+uC9deSxH3OUcZgZLRGWxsJM7mlWKig+trtZwnBk6ImC+PLO6QpspIBw==";
        };
        _yNJlvpYO = {
            "id" = "yNJlvpYO";
            "file" = "Quick Skin - Fabric - 1.21.1-3.0.1.jar";
            "hash" = "sha512-ZzMws5CyRd/+ykmXP7b/O9ZeLSlXf+7vEzNuYPow0rMgx74z9T6PXmyuomspKbgyZOF5ENJRZ78dlngix6AfoA==";
        };
        _DAwm6isL = {
            "id" = "DAwm6isL";
            "file" = "Quick Skin - NeoForge - 1.21.2-3.0.1.jar";
            "hash" = "sha512-OUva22hsQve4J23ZyU46hd/c/LU9kCF2dWyaweZQ8jJ6xR0pITXwt9QK7EV9Ns0dS8Ud8cS+Q+knFZX9TT+0kQ==";
        };
        _3HqzIopL = {
            "id" = "3HqzIopL";
            "file" = "Quick Skin - Fabric - 1.21.3-3.0.1.jar";
            "hash" = "sha512-lU1l4Llh1j8Lk/XMvXMLnFyCLuWZGKyJeKdQheXlV9XltBA1jlI+PRsmQakMhmWZWoiGwRnR8dAMwbjHi4DdlA==";
        };
        _JRgSx5mi = {
            "id" = "JRgSx5mi";
            "file" = "Quick Skin - Fabric - 1.21.4-3.0.1.jar";
            "hash" = "sha512-28Z9mndajTN1QDIKYZAhvUgoZmEhpf7jOzNupLyK374R2tPQDrBhPAIxa2iU/Z+/IE1t/uqsm5HGhE5vdOeKrw==";
        };
        _OfIq24JY = {
            "id" = "OfIq24JY";
            "file" = "Quick Skin - Fabric - 1.21.6-3.0.1.jar";
            "hash" = "sha512-yQMmubuMmkjTaJCHayrZIOLq/+g7YQxO5WRlCa3ZIZIaO/M14/Ypa2ErX/LoNVIFBh0yojBoMjQIBTyUk69m6Q==";
        };
        _DTJlNVON = {
            "id" = "DTJlNVON";
            "file" = "Quick Skin - Fabric - 1.21.7-3.0.1.jar";
            "hash" = "sha512-pmsCuvjF/GsYzrsWgGiWWv9OLtq2d61Kj7m0frA0Mtn945ez94kwjUdvAM0LAVroTNOtZc5kKlw1pXrp+iC4fg==";
        };
        _pktOvWGs = {
            "id" = "pktOvWGs";
            "file" = "Quick Skin - Fabric - 1.21.5-3.0.1.jar";
            "hash" = "sha512-nweA1I5r0JlYE7BU+Q2i82AVK/POhRdRSrvekLg2aq1Hr9TIQy3wzgpKW7spJvCg/OuOBlRWwnwDK3WZUOI2Jg==";
        };
        _PAENNohz = {
            "id" = "PAENNohz";
            "file" = "Quick Skin - Fabric - 1.21.8-3.0.1.jar";
            "hash" = "sha512-0jl24A8+jTyV5LS81SBNOhBa3CkyR6cgnCt0t2M56cRP5eesBLn/fK9io7xeapkYg3+Rqas5hgko4F27muS8nw==";
        };
        _XNnT8kQw = {
            "id" = "XNnT8kQw";
            "file" = "Quick Skin - Fabric - 1.21.10-3.0.1.jar";
            "hash" = "sha512-2RZZYv3QriBvpAEjBhTWQWsAWh21ZdO7ihoBtsRIunXJ8BLVkzMVwlOcnKhUvzc0gXCpsb45y0N91AOR3tJyLA==";
        };
        _A2Pb5dEF = {
            "id" = "A2Pb5dEF";
            "file" = "Quick Skin - Fabric - 1.21.11-3.0.1.jar";
            "hash" = "sha512-Vi39SZUn8JD8u8kAFnOTMXU14TaGzwqmEfthyODXjPvRhOoQI+mA6/enAKpEbWGWmvdlxmPPSNTpqVuL19CDOQ==";
        };
        _MAdjkpY2 = {
            "id" = "MAdjkpY2";
            "file" = "Quick Skin - Fabric - 1.21.9-3.0.1.jar";
            "hash" = "sha512-YM6oJTbFWJNNUedGb+/Mlq/O8RAvX7vaZT9vl3++Y4k4tyX5CbRZQrHeG04NjYFIEFy0Tsmb1qfiN+BfkfDKxg==";
        };
        _2SDgblIq = {
            "id" = "2SDgblIq";
            "file" = "Quick Skin - NeoForge - 1.21.1-3.0.1.jar";
            "hash" = "sha512-KGBIPA6YxdKlNhIQDl+NQVM+2csQgpCZ57xgoRFLl7cTUZtxsgu5bb6A2EI2iCmbmY7Jau/wYsBcCbo1JBDzzw==";
        };
        _sSoeXyuI = {
            "id" = "sSoeXyuI";
            "file" = "Quick Skin - NeoForge - 1.21.3-3.0.1.jar";
            "hash" = "sha512-3zl3lv9n3cYUklLTIpTtD96z//EiDgltxS/h3Rz0CbRK3xZ7TluUimz3A+ZBjyNNh5D9MY3d6Ll5diqsobhJbA==";
        };
        _NeiaAWFX = {
            "id" = "NeiaAWFX";
            "file" = "Quick Skin - Fabric - 26.1-3.0.1.jar";
            "hash" = "sha512-BZ/H2UDq27qvtVKUtJaVyjyQdqboCT6XhUxhQR0SNfSr3UfudJ72IiRPTB21oup3MTOW+ynW6pFYx/a+GtKEaQ==";
        };
        _NfX2bZld = {
            "id" = "NfX2bZld";
            "file" = "Quick Skin - NeoForge - 1.21.4-3.0.1.jar";
            "hash" = "sha512-IBbwGF67MLYcuEA3ZkbyayVwCvFARttr03ZCzf2dGxmLNuw6rdjwfXVbo9eVVbDau4/bO2QrhU2CuM0nQeJlqA==";
        };
        _B9np3mpe = {
            "id" = "B9np3mpe";
            "file" = "Quick Skin - NeoForge - 1.21.6-3.0.1.jar";
            "hash" = "sha512-+Kb+VnKFXQWcODZtRjKGhgwxQi+NJ0f/DQ9toTzUU8s45Wseb+XxrtNCGLqlDOV9qqjLlrVv3AFIFoweDzLsoQ==";
        };
        _gJodSWH4 = {
            "id" = "gJodSWH4";
            "file" = "Quick Skin - Fabric - 26.2-3.0.1.jar";
            "hash" = "sha512-S+1O9tUzWLKE9CjnVQZltSk7aIDdLnxPHVx4eSykRS0cJ5L5SbITJd6QpNwgoiaNfH9YxDoJcggmMBV1JzId+Q==";
        };
        _3jOIKvHz = {
            "id" = "3jOIKvHz";
            "file" = "Quick Skin - NeoForge - 1.21.7-3.0.1.jar";
            "hash" = "sha512-ll0TrW9eieKFSeNxDuqsZXso9bJphvC2R5Vp0MWENGajedBsN3VarcWrWcNt5rCF4KinSnEyr3VIVnyI3jVVdQ==";
        };
        _3CH1wR3h = {
            "id" = "3CH1wR3h";
            "file" = "Quick Skin - Fabric - 26.1.2-3.0.1.jar";
            "hash" = "sha512-5eKi5dFmGC8RhrMUc6PvL6pzV0EqLIOcPdGWSA+7Ej3Ji2M0+4Mrs7O9LREReW37e2CAIYX2gmac4zMpyCAH2Q==";
        };
        _d1xtnuEt = {
            "id" = "d1xtnuEt";
            "file" = "Quick Skin - NeoForge - 1.21.5-3.0.1.jar";
            "hash" = "sha512-NfFhCZHJ15bCD7SdvHF3hjMf/7X3+APPdfKJFraJMPOsYOIDG5S4O2lDPOdC3aW34YO9FU1W26iS0UwZIE6DfA==";
        };
        _DIesmKnx = {
            "id" = "DIesmKnx";
            "file" = "Quick Skin - Fabric - 26.1.1-3.0.1.jar";
            "hash" = "sha512-2BuenYZmer31rrhkd1DrkTfMtu6yS4MK2TjCxVHoi3eBz7qouTxpfuxqqzu90Dsua5o1icP4atPP6Xs7gRQAcA==";
        };
        _Y6876hdw = {
            "id" = "Y6876hdw";
            "file" = "Quick Skin - NeoForge - 1.21.8-3.0.1.jar";
            "hash" = "sha512-qtJkDkfeUeGdz0lub84lfqcokzVd8lx4x++s6+ZdawtDaOuG+FRj5UNwqvIfZ31Pe3Nrx9XD6UMXZ+XnHrCuTg==";
        };
        _6n9oMFWM = {
            "id" = "6n9oMFWM";
            "file" = "Quick Skin - NeoForge - 1.21.10-3.0.1.jar";
            "hash" = "sha512-es/IhLH9RjLMQPy1RJlsXtNDMHLFqEodoQ5Ts+uY6kR61BezdRfS3NiMP1Wr2nCTGOdb1hXBSvfrti6S4vN1vw==";
        };
        _ddMy6WRE = {
            "id" = "ddMy6WRE";
            "file" = "Quick Skin - NeoForge - 1.21.11-3.0.1.jar";
            "hash" = "sha512-kHqBGYpr+YOAdQsqiIaI/OqUUMLMebu3/7i2kLmKBp8I1GBYUioGl4TMqQi5OpvaMPlycO5GY9LTcD2bIvj0Fg==";
        };
        _GwCx4gLa = {
            "id" = "GwCx4gLa";
            "file" = "Quick Skin - NeoForge - 1.21.9-3.0.1.jar";
            "hash" = "sha512-ejWNKdYNgNjpS4D0Ds/yAh+2caIghBHLaNcmaboJqOK8gQgAGSbgvP/hUyGSYAiyUSfeln1o7ekqs8kkMS8lgg==";
        };
        _kTWNzly9 = {
            "id" = "kTWNzly9";
            "file" = "Quick Skin - Fabric - 26.3-3.0.1.jar";
            "hash" = "sha512-MR7UEmNGJjVRLIWZlWo9/ocH7MQMGx2/exjP1r9UOa/p+r9jpDHFfNqvbrgFaAXhjtIxUKDQXzhB2oU9dfrROQ==";
        };
        _88Cff3lK = {
            "id" = "88Cff3lK";
            "file" = "Quick Skin - NeoForge - 26.1-3.0.1.jar";
            "hash" = "sha512-6Z84vIBOuGwZoEueuInk8mqGYUmnl50YNjdqj8ozUHp0klnOreMB+LVSWVzpwglIaKeFsBXwVaNhI9+qgObcbg==";
        };
        _Gom0OCH5 = {
            "id" = "Gom0OCH5";
            "file" = "Quick Skin - NeoForge - 26.2-3.0.1.jar";
            "hash" = "sha512-lom34SmIbRr+XPUSaIJbvjXugRcAp0VFKRkqTds/r+uVdXa2/ni4vDTbAtFrk92YADyt2mz1aQhj37BU0XWXgQ==";
        };
        _Gex3Y12U = {
            "id" = "Gex3Y12U";
            "file" = "Quick Skin - NeoForge - 26.1.2-3.0.1.jar";
            "hash" = "sha512-dW7E6yw5uisgiphSi4izWLKuDb1/W+D6oXCKij4o6j/j9W2t1yWPoLhOMID87gxIGRtPZ3yIipCc0HHgFeDyXw==";
        };
        _IzTdS9ky = {
            "id" = "IzTdS9ky";
            "file" = "Quick Skin - NeoForge - 26.1.1-3.0.1.jar";
            "hash" = "sha512-88qqic1XDyzTV3EVeS5u+1PX2FnZldhfAuRWxTpQ9UR2H9+r7s4pESF0hC31+5p33Tg02tXIWjx9eX8LevpHEg==";
        };
        _cNK5lCwg = {
            "id" = "cNK5lCwg";
            "file" = "Quick Skin - NeoForge - 26.3-3.0.1.jar";
            "hash" = "sha512-cTFDCpRjriltvcfZT1XL+HNeYcoH5OQmA0umPIlh76vG0lmq8dI3MKtFOByqZjgzixDkbGkWjuBTIdDoVjT6XA==";
        };
        _MCq9usqz = {
            "id" = "MCq9usqz";
            "file" = "Quick Skin - Fabric - 1.20.1-3.1.0.jar";
            "hash" = "sha512-cpS3Mh/z71oDuchy3QX6h000JgOy9aChAxwF7MATvAN0heqTdrCclLPNZ8qWTZiR/soLo+HZML+dMTwUASs/2g==";
        };
        _wNS89odG = {
            "id" = "wNS89odG";
            "file" = "Quick Skin - Forge - 1.20.1-3.1.0.jar";
            "hash" = "sha512-CjrTVQqt2ET6ZHe9d9nGQSOzBY4GqlHBi5/okRZsSndMvU32ahk+Q5N4849yGGPcB9VZSFIoQPUvZTPRqrZ0rg==";
        };
        _tbDT9qUq = {
            "id" = "tbDT9qUq";
            "file" = "Quick Skin - Fabric - 1.21.2-3.1.0.jar";
            "hash" = "sha512-bCXSTd9vB+KtXzVebyQ57fi9DBTNJf5TwI98jIZjlabh5h6xDwWUrZpWbXmXEsGoIVHz57rpNVP8WF0S73ikGg==";
        };
        _ZDpFyoFo = {
            "id" = "ZDpFyoFo";
            "file" = "Quick Skin - Fabric - 1.21.1-3.1.0.jar";
            "hash" = "sha512-9vyyoP2Nz4Gvufg7ayf1u1Bz3mzav6p5dBHJphO06GQnOOV0JJohD4L/QTSbvW13Rqo1w7Zn1J7kBwp0xr5YFw==";
        };
        _axMIiDVl = {
            "id" = "axMIiDVl";
            "file" = "Quick Skin - Fabric - 1.21.3-3.1.0.jar";
            "hash" = "sha512-TUB3NUqWeEzPAIZtuz597qlCqvNAg6ZDdTKver0w0EPKKXziAOUbCppro7KwE5+c8pdzxuqUMl4c/jsiUDQbVw==";
        };
        _V66yQkpD = {
            "id" = "V66yQkpD";
            "file" = "Quick Skin - Fabric - 1.21.4-3.1.0.jar";
            "hash" = "sha512-OUbCbInKYvTHDzjGOGzpq8a1Q1OhuSj6DJ30627ivWUL+iACrATWUVREiqoKP3zWOc4bABSO67LtnyQv3UDZdQ==";
        };
        _TabEvu7x = {
            "id" = "TabEvu7x";
            "file" = "Quick Skin - Fabric - 1.21.6-3.1.0.jar";
            "hash" = "sha512-q/O9Ai/cGZtCH4ddgCKfPl/0hQ6Q3iMZDlD1KFGKgeJnT7ioFbazR2Gy+wiDVCrLPtN0Ux3oTSl4Iit9yNwDPw==";
        };
        _SeNq415u = {
            "id" = "SeNq415u";
            "file" = "Quick Skin - Fabric - 1.21.5-3.1.0.jar";
            "hash" = "sha512-EnYUQToEImX90GaUhTGyl3vR2YMofe5vbsOQfPEIk8C63XOkS1WRjWfMCmdalyw/EpEBGf5mUrdLqsvnw6QMaw==";
        };
        _VxTFd6Rt = {
            "id" = "VxTFd6Rt";
            "file" = "Quick Skin - Fabric - 1.21.7-3.1.0.jar";
            "hash" = "sha512-qMk4w2zfT5MPTYqRA5GXKJ4HAyrpSQ5rBwIFsgI6q58/UkIASHosm1a/GXLkbUrM9idbOdCfIDdt3mi2Twp2Cw==";
        };
        _YBReKJH5 = {
            "id" = "YBReKJH5";
            "file" = "Quick Skin - Fabric - 1.21.8-3.1.0.jar";
            "hash" = "sha512-hxVUZa4VGKx1ieTLEjPZJi9vMHV60bPh8rliF5Ezggry9dvPgzsGSZ6O49x2fNUa+BsdE7rlxpiC+YA0uo6nQg==";
        };
        _YkvoLzR2 = {
            "id" = "YkvoLzR2";
            "file" = "Quick Skin - Fabric - 1.21.10-3.1.0.jar";
            "hash" = "sha512-EymN83Sex06umJkfEnudhFF4QO656n2HO4w+uZwxV5P5oOvZ+wix5Pkh6CRcjGQ1WkUjBsPgXrAV48qsdFfqEA==";
        };
        _dOMO6dn7 = {
            "id" = "dOMO6dn7";
            "file" = "Quick Skin - Fabric - 1.21.9-3.1.0.jar";
            "hash" = "sha512-w/U/KyAm1nr/g6ETxhPzCsyQynSZswVGXBehXTVOl2RcDgFi4HTjBg9nnBRSEiWgpGU6QimWOhItD1KgUnc5KQ==";
        };
        _ZQxwIR9t = {
            "id" = "ZQxwIR9t";
            "file" = "Quick Skin - Fabric - 1.21.11-3.1.0.jar";
            "hash" = "sha512-6XsssxJ9E1HbmEZTP/VD70Dflw5pAXl/WFJJmpD25kXE2dDr9hr11kSnksTi5U/6W7PdNglz+0gl9wANL6gzYw==";
        };
        _dUw6BQhL = {
            "id" = "dUw6BQhL";
            "file" = "Quick Skin - Fabric - 26.1-3.1.0.jar";
            "hash" = "sha512-OTEGxbkmltKecS/jg9LBDDU9OcWfOZ12tLpRjSTRgKwgpIfeNZAOhqdRXCx/oarKoYTJpB+KcHZFxrKKLvjLpQ==";
        };
        _xJP5VHrl = {
            "id" = "xJP5VHrl";
            "file" = "Quick Skin - Fabric - 26.1.2-3.1.0.jar";
            "hash" = "sha512-LMLzX2QiqVqwdTQG9BAKAgPNM8nSQAt+jFN5TYbikYMl4Md1W/lPrrNrMdpMZbk+fQO2gjvzug6W4NhEesmw3Q==";
        };
        _I4Y4Bu8N = {
            "id" = "I4Y4Bu8N";
            "file" = "Quick Skin - Fabric - 26.1.1-3.1.0.jar";
            "hash" = "sha512-qjZlsDaX/b7r/P0mn23+hYHdxMNehU8Gv1WTU7zOuyxhHpSyRoEVIxYHwWUlSvYnxK+3zw/Ut4Rbtyd4u+rwPA==";
        };
        _GcA9ol7D = {
            "id" = "GcA9ol7D";
            "file" = "Quick Skin - Fabric - 26.2-3.1.0.jar";
            "hash" = "sha512-nHIUGh1I0Slfv/WCQQ/2G8J17g2jobroiGTvGZZRLve+48XIOkmxvro62HHHCoHtgfh1W7EGS9DL3XsgVJTGHg==";
        };
        _P28AUDNU = {
            "id" = "P28AUDNU";
            "file" = "Quick Skin - Fabric - 26.3-3.1.0.jar";
            "hash" = "sha512-k7uBoAJBE6CjI1ZxnOtxFsPkNYSeTVscgqGkFpLKnkQBICThJ8Y+NLCYE6xOypeYl1NRB7hV3zP6A2P/P8YDGg==";
        };
        _5xwQMSih = {
            "id" = "5xwQMSih";
            "file" = "Quick Skin - NeoForge - 1.21.2-3.1.0.jar";
            "hash" = "sha512-QxV5qxEGZ+AMAU8v/txCR+wRVp8Q5foiqdL6eYeChINl5EYFME4ncBaUlzyhs42bX42wk5EVwRSBKb/5Z4vqLQ==";
        };
        _WUgQzLXk = {
            "id" = "WUgQzLXk";
            "file" = "Quick Skin - NeoForge - 1.21.1-3.1.0.jar";
            "hash" = "sha512-m+JeuzSGW5uSkbY4sjMPhKDJS7Mg+Zjpbd+7UskUNlWWeNrlwvWX31fbY2gAasHIp3tNJO4nn5rjByeGTytrjg==";
        };
        _pkDZDBgA = {
            "id" = "pkDZDBgA";
            "file" = "Quick Skin - NeoForge - 1.21.3-3.1.0.jar";
            "hash" = "sha512-fy5VgoHt3OpLEgRfEwj9LDFlooedmzH9/hiyWrmxi2cM6hIEmT89hSQYcnL/ocDONZz9sxBzPJJZEWKbehUIUA==";
        };
        _St2MOS9D = {
            "id" = "St2MOS9D";
            "file" = "Quick Skin - NeoForge - 1.21.4-3.1.0.jar";
            "hash" = "sha512-5mLn9wRKyl84JK17jxllyL89WU2gqNcCBK/sjuOr2QAxFK1sIU0L8DHuKWDiAJl3F2v9ZFGoSbreP3Luwe4sUA==";
        };
        _hXKmAkcn = {
            "id" = "hXKmAkcn";
            "file" = "Quick Skin - NeoForge - 1.21.6-3.1.0.jar";
            "hash" = "sha512-pDn/AJT0wE3VeIWyjzh+9UTnv6FxzjWyqsh12J5weiPcuHTo/eLnS9s/joteE3m0lqWBbkjXejRWyVqfoGcrkQ==";
        };
        _xv1MylIM = {
            "id" = "xv1MylIM";
            "file" = "Quick Skin - NeoForge - 1.21.5-3.1.0.jar";
            "hash" = "sha512-Kc1YBAgUt3r2dVbitPXC2VdtP2Zqpu+JaQ/s6ciJbOuBQMcACOgvUlCi5vpR0O7yHX8QCglGHcSZAUyWjzYPwA==";
        };
        _C4UbOAZL = {
            "id" = "C4UbOAZL";
            "file" = "Quick Skin - NeoForge - 1.21.7-3.1.0.jar";
            "hash" = "sha512-Qc0wCeAUghNtBzgPwh/08uRV3x3UXLxcEye827OXFXEgSXRuaTEE5hX20SlS8r8BntM/bK/tEfB+Ei+UikTrMg==";
        };
        _tv5RXlay = {
            "id" = "tv5RXlay";
            "file" = "Quick Skin - NeoForge - 1.21.8-3.1.0.jar";
            "hash" = "sha512-EfeY74boL4KY4rdSgidqNtirlqht5kX2Z3Z1sSUs3I7e/+lz+Esn/S4Z06jAiU4b+EHIcg9IQNuBOkbMlLjf/A==";
        };
        _rmnLaaEg = {
            "id" = "rmnLaaEg";
            "file" = "Quick Skin - NeoForge - 1.21.10-3.1.0.jar";
            "hash" = "sha512-hstxfXr7Yo3v5cj2FmL71sATmSO+n3cxkYgHtw9aBPJFKaB/nT/YkJSfBdpOuPyQ9dz9SSZDbMG3gSMOY3u2nA==";
        };
        _sPOHLwq8 = {
            "id" = "sPOHLwq8";
            "file" = "Quick Skin - NeoForge - 1.21.9-3.1.0.jar";
            "hash" = "sha512-JyyzATiwwG+KBWBEZSJrGvtJvCIaJIqELtNWdr+OuUSHDOQPgDr5SL032LXuLLuYAUgG8nizH0OlrQ67hcvalA==";
        };
        _wAv3Qz4b = {
            "id" = "wAv3Qz4b";
            "file" = "Quick Skin - NeoForge - 1.21.11-3.1.0.jar";
            "hash" = "sha512-kMYMY9MI1cVzdGDBlTOFyVUGXyvoXFijoTgKxakkpI659NimSKb4jwcdio1mTsYKrembQzOiqPUOUV9w5Hzxeg==";
        };
        _WNcau6nI = {
            "id" = "WNcau6nI";
            "file" = "Quick Skin - NeoForge - 26.1-3.1.0.jar";
            "hash" = "sha512-tqEL6DDH+B2usedpNmr54g6AX48bOQacReIXbsi3gQ15kzFN3TmOClH40OB5fZ7nEttBiGCo9NLa+LYs7i7AUQ==";
        };
        _DG9NwPRp = {
            "id" = "DG9NwPRp";
            "file" = "Quick Skin - NeoForge - 26.1.2-3.1.0.jar";
            "hash" = "sha512-pFnXcO7og1ZDIyKSc4TtC42QdsiWsmfUPlMkMXpdMGm19NxOvm/kC8EdvLQz72ljHCYlflnu3nvh0LnaJjUFBg==";
        };
        _NZUaSBi2 = {
            "id" = "NZUaSBi2";
            "file" = "Quick Skin - NeoForge - 26.1.1-3.1.0.jar";
            "hash" = "sha512-0Vzt2/a2T87EU8hobJYvqWERX/VNTQ26ERUQx7ND79iPn8jJmJ4TaW/Uk5wuvllYuWzuV3I9dyQUmpd1pvUABw==";
        };
        _tkvwZRun = {
            "id" = "tkvwZRun";
            "file" = "Quick Skin - NeoForge - 26.2-3.1.0.jar";
            "hash" = "sha512-rp7VsM3FZoLTek+0WccLH/gB/LAabNQIAAes+vJ/QSHGWkywEYW6eMLPCKK9tqQGrxYqo4/SmjP+08Q0wr+Hrw==";
        };
        _3rbKrYjM = {
            "id" = "3rbKrYjM";
            "file" = "Quick Skin - NeoForge - 26.3-3.1.0.jar";
            "hash" = "sha512-FgozZ+ldt8/xvFBJDoRMd7ZzHmJFFGQ2NNlim6iBxtC5/7ZbYH5p1zsu4zsVLuzjRCx4zL25RHYs1FQ97VCsBg==";
        };
        _XO4zbkGy = {
            "id" = "XO4zbkGy";
            "file" = "Quick Skin - Fabric - 1.21.2-3.1.1.jar";
            "hash" = "sha512-GAjNQdUyOgg7N6SmvVb1isDJOWyF1S6gg6dKjUbhnoLpeIipJ47BrMN50Q9vISKudsrr4YcRDsn06STYxYciZw==";
        };
        _eWLsFpjA = {
            "id" = "eWLsFpjA";
            "file" = "Quick Skin - Fabric - 1.21.1-3.1.1.jar";
            "hash" = "sha512-raE4C4XEmn1mG15ljAhyGK0uUv8vMg/pnOFO/SxmSCDNJZPqhrgVpx/z3WzQDkhjVRXSOJahY9gzTDbtZ2ipfQ==";
        };
        _pRKiDSyI = {
            "id" = "pRKiDSyI";
            "file" = "Quick Skin - Fabric - 1.20.1-3.1.1.jar";
            "hash" = "sha512-Oy4n4yEQL9SQnNA9kK7pd5LgR2tL/r4x/dwLbMOUSTcAjWcyyZ0NOf+X54B3d34Ijigpjsr1Ftbu7TEn+ydYsA==";
        };
        _29lXKUAq = {
            "id" = "29lXKUAq";
            "file" = "Quick Skin - Fabric - 1.21.3-3.1.1.jar";
            "hash" = "sha512-LwFNiRRyR+eybyfAg69Pmh2hzXVloiwH12QI0eVFjvPGS/3HW0V5lIcdrxvHbhv/6vze6u5sNYv0lHGZzpLf1g==";
        };
        _K96L3Sc4 = {
            "id" = "K96L3Sc4";
            "file" = "Quick Skin - Fabric - 1.21.5-3.1.1.jar";
            "hash" = "sha512-LoSEDCIQk2Hj/+Pjs1uOQypFyzLrC8k9Ht7h84UMu3uhNkyHKnBFlLoor1vsHuOSzznwM70Iwm1YR87mJ1hR/A==";
        };
        _ItWGVhaY = {
            "id" = "ItWGVhaY";
            "file" = "Quick Skin - Fabric - 1.21.7-3.1.1.jar";
            "hash" = "sha512-aFrdbVCA1xpE/KaOAPLlqRkXhN2ukpxf9oU7GHY0K0UXrFiWEts3l08hpa9s8ZIJpjlgpE/dfQeTP8JEu6fRLw==";
        };
        _uJpMafu9 = {
            "id" = "uJpMafu9";
            "file" = "Quick Skin - Fabric - 1.21.6-3.1.1.jar";
            "hash" = "sha512-NQVIqR3h3MQkSeCG059DlHZ1ytWDLADD49Daxjt6VfG5/YmkswwjRsYvg15tgoSZORuHup+xi81FUzaV64p/+A==";
        };
        _TJYxMvlX = {
            "id" = "TJYxMvlX";
            "file" = "Quick Skin - Fabric - 1.21.4-3.1.1.jar";
            "hash" = "sha512-0lYvEKivPymUZHKgEokWTYxrd4tTBTIHJ4U/QD0IkvezXgsf1Y9/u3HWYNwR8L2+wJR+xRN31IDcl7QZLNXDpw==";
        };
        _gleUm2LU = {
            "id" = "gleUm2LU";
            "file" = "Quick Skin - Fabric - 1.21.10-3.1.1.jar";
            "hash" = "sha512-CM4dFYypc8EpaIW7dp0FzYtzVILwk+OHkS0O5k8EdQGpA9VO8zqiRAZYAhHSG9W41ZuzlAN8nvJbVyGWRJA8/Q==";
        };
        _8nShzKKL = {
            "id" = "8nShzKKL";
            "file" = "Quick Skin - Fabric - 1.21.9-3.1.1.jar";
            "hash" = "sha512-3vNt/J3M/rBZVso//X7Mp7htArCucN376jOmhcsCD04rUlAOLi0uHxZ1Cyp8TKnsKMcZ6CTJqY6RkYiPYYLAiw==";
        };
        _i7H28L5x = {
            "id" = "i7H28L5x";
            "file" = "Quick Skin - Fabric - 1.21.11-3.1.1.jar";
            "hash" = "sha512-zRpXIQMForiM6vNRbgJKYDmTIVfKwjz/wq47mJsjAqpCbEPSuDZVhjNfcwPPly7rnQTpZBhuq3+WToy06GKfnw==";
        };
        _EPw6oyfR = {
            "id" = "EPw6oyfR";
            "file" = "Quick Skin - Fabric - 1.21.8-3.1.1.jar";
            "hash" = "sha512-fFx2VFm0YOPD6UQSv2YPNfRwMRYQIj3teiR+ZgTFQqeNzDW0/FYSrx+Hz9jxGs5taghgVr7MBw0SlU32r6LRIw==";
        };
        _6UhXqB4v = {
            "id" = "6UhXqB4v";
            "file" = "Quick Skin - Fabric - 26.1.1-3.1.1.jar";
            "hash" = "sha512-/cuTqsxLYjsPfb5Q0UGujBGUnt7lTr8qQWqbueny/M9Bqv1xzLdsh4UJh8hUHPt4O6JX9LVUOkR8AztkIPB6Lw==";
        };
        _J7AfxYgW = {
            "id" = "J7AfxYgW";
            "file" = "Quick Skin - Fabric - 26.1.2-3.1.1.jar";
            "hash" = "sha512-I6WQjrT+W7gylFJjhs08zymMpkelQindC60Vi2P87Zboophwocpp5hR1CMYoUSaDvCaHk5OcLMcEk67/EpnPQQ==";
        };
        _WbD8vmF2 = {
            "id" = "WbD8vmF2";
            "file" = "Quick Skin - Fabric - 26.2-3.1.1.jar";
            "hash" = "sha512-SopIGjNRTozoNP9m+rUPquIAX/opthcTAlzZaqNYZvf1Zu9YKRxu0NnhcaT5VcXEG43QlLhWfeud0Er9a0dquQ==";
        };
        _6v49tp4P = {
            "id" = "6v49tp4P";
            "file" = "Quick Skin - Fabric - 26.1-3.1.1.jar";
            "hash" = "sha512-MfvtsyRXHSNtWIScT/px/iaSuV+nftkGSXGJNKKUfNeXDyGopX30XCSVTS/iRWLvBFlczzEKBYIPR1CFAB8X5g==";
        };
        _mdJ0qvBI = {
            "id" = "mdJ0qvBI";
            "file" = "Quick Skin - Fabric - 26.3-3.1.1.jar";
            "hash" = "sha512-QFVmvurx+A2WRAibrJsyP0vKlsd54xGTNsOxcTUFejf9HvRY4WzT+hdC67rQrWvxEOcArnbdnlePJEg68dveVQ==";
        };
        _6p9xG0Px = {
            "id" = "6p9xG0Px";
            "file" = "Quick Skin - NeoForge - 1.21.2-3.1.1.jar";
            "hash" = "sha512-CcQF93VcBuHs1po2NRkcPd8ACdrNqqhIknNArcJNV9Fnji+6CA/CR28nzjLFiLT0EOqGfWZs+R+pa2GsHHy/eQ==";
        };
        _N3dd8b7j = {
            "id" = "N3dd8b7j";
            "file" = "Quick Skin - NeoForge - 1.21.1-3.1.1.jar";
            "hash" = "sha512-fmA55RB/kmm/BKiMnOaRL11Itjex2/z00dijkMayP7FEGApK9K/HohLGkbVoYPLEnHqdhtL04XnegqthPg9l+Q==";
        };
        _6VUdpbnT = {
            "id" = "6VUdpbnT";
            "file" = "Quick Skin - Forge - 1.20.1-3.1.1.jar";
            "hash" = "sha512-//Uj2Uxoi3iHrLl3d6y/VlaZhoSoGGQF5/9/PIPsczZWsv42zx17MsYzqcExB5gmEdMVdrNnB3udL1o8WrYzfQ==";
        };
        _AIBt0Cu0 = {
            "id" = "AIBt0Cu0";
            "file" = "Quick Skin - NeoForge - 1.21.3-3.1.1.jar";
            "hash" = "sha512-pgFzT99zJxaG5H39WPg3brBxItzIYEog1VR7Ijbx7+MmuWq3UC0ITp5SR8BO7K84/sMURQ8sDRGNyooRAsvYmw==";
        };
        _Rgtn5PkH = {
            "id" = "Rgtn5PkH";
            "file" = "Quick Skin - NeoForge - 1.21.5-3.1.1.jar";
            "hash" = "sha512-T3iciQ2f2g9iw3K85owx2y11Os5gwMbExa3PkMQPpx5vf6Gn2MUKPKpJ6XOZM+EDoMEZPcvbGBizkd8EU9Ml0g==";
        };
        _RcATMMVG = {
            "id" = "RcATMMVG";
            "file" = "Quick Skin - NeoForge - 1.21.7-3.1.1.jar";
            "hash" = "sha512-Q+dI6c4dzMRRFuBEBo3j3rjDMJPt+M2f3OYnZjH/haYUuhyf7VE15MMfpxuIM5d1av8E0/eC7fputBaQuz8kqA==";
        };
        _2YaCiQeH = {
            "id" = "2YaCiQeH";
            "file" = "Quick Skin - NeoForge - 1.21.6-3.1.1.jar";
            "hash" = "sha512-Ov2K5R/47sEVf1gNqiFOJbZ5fyHPjYfTYYM6/V7JMIFDZbcBf+882SEe4ZA5nwHlZF+ykEr55AwApRA7lAYfIQ==";
        };
        _KaEuynrj = {
            "id" = "KaEuynrj";
            "file" = "Quick Skin - NeoForge - 1.21.4-3.1.1.jar";
            "hash" = "sha512-QuVDvhcycRxIY+tHXWOFiqpHLMITAR2llscGylsTX2aEsOFitHDcIZoUZmIpx9652j7jpnTbGsilPJcve1A2QA==";
        };
        _6BvXxNOc = {
            "id" = "6BvXxNOc";
            "file" = "Quick Skin - NeoForge - 1.21.10-3.1.1.jar";
            "hash" = "sha512-eyVdlI/jdJ3dypoLQOje4c+8wbUho9hC92my00cu76NZvOC4d3yLhXVlGc9GYE2yDdSgrxKlQrytfBPofxP4Uw==";
        };
        _NzBylR9g = {
            "id" = "NzBylR9g";
            "file" = "Quick Skin - NeoForge - 1.21.9-3.1.1.jar";
            "hash" = "sha512-PeQS7J3UwCS07o4mWixIhtk/9xHmEwqzICcQOukEKdJMPtXoAeYWAY6z9xZkyqQkeVdziNaqdKBWxer50jwDGg==";
        };
        _r0Sirzv1 = {
            "id" = "r0Sirzv1";
            "file" = "Quick Skin - NeoForge - 1.21.11-3.1.1.jar";
            "hash" = "sha512-HbN/5mYMNLCnTkVbYBrKplDmBI9jnBxccNlui/D3/0/k8FPYiZAzfkEFui22PvXl1Ai+MjQFHpBZ1O/OKDG39A==";
        };
        _znQJAlJB = {
            "id" = "znQJAlJB";
            "file" = "Quick Skin - NeoForge - 1.21.8-3.1.1.jar";
            "hash" = "sha512-wjE7x26hgoa/I1/tPHM8uku6tzWo56kaFYSFCQPuBWSbGN5oGoC24+TLbGu95AeojLM5svQaZ0ZO9V5/PJjbvA==";
        };
        _ybt0SnRe = {
            "id" = "ybt0SnRe";
            "file" = "Quick Skin - NeoForge - 26.1.1-3.1.1.jar";
            "hash" = "sha512-pwlkaPwehgvNplhfDPPqjc2+/5YSrbLe6MHKVnVuXnJNWMfIGlSr0K3i9QXp3jCcPhb93Ht1y+KUPYXPXfp88w==";
        };
        _FdJ1OG16 = {
            "id" = "FdJ1OG16";
            "file" = "Quick Skin - NeoForge - 26.1.2-3.1.1.jar";
            "hash" = "sha512-YdH+9atqZhsUor0RRqyhnxuz0B+Koy5dLMGOgsx5MqxBb0YY6W85Av5gv+hiyvCYzzSOcmQXhafdGWuU0ZAVgA==";
        };
        _ZVP31xJA = {
            "id" = "ZVP31xJA";
            "file" = "Quick Skin - NeoForge - 26.2-3.1.1.jar";
            "hash" = "sha512-JCXaROi22sUdgABCFoUA+9GJaniJjqnUmGJsxkA3A8O1SJix+FyVqujevme2drDjNkK9iym1RbtByZvZ8yQmZg==";
        };
        _QIJa9UlM = {
            "id" = "QIJa9UlM";
            "file" = "Quick Skin - NeoForge - 26.1-3.1.1.jar";
            "hash" = "sha512-RtQEd098AJH1IxHFCwRBbgkv7GKIuOkSTykwvK1ciUSyLKrFO/EUd5/wTpkeXB4ls7ajbbwDclzaXWR3RWUMvw==";
        };
        _eeJmlhHy = {
            "id" = "eeJmlhHy";
            "file" = "Quick Skin - NeoForge - 26.3-3.1.1.jar";
            "hash" = "sha512-yGt1VtLTJZq0N+EURXK/3mmiGM/f6NNzX1jI+q4sxFQ+4p+jR44aEJe8jvBJlfDuIig+3+dtwLLRL677SKKi2w==";
        };
        _OVMQk0hL = {
            "id" = "OVMQk0hL";
            "file" = "Quick Skin - Fabric - 1.21.3-4.0.0.jar";
            "hash" = "sha512-byyPs8xv60KZBEqu6MyybSRviU4L4qcyHN4g6U6Z0HKNlo7wjuZ/6bRwRKHGKF0ZOARHSejbjYobgEn/yJAhRw==";
        };
        _KrJ4xTqC = {
            "id" = "KrJ4xTqC";
            "file" = "Quick Skin - Fabric - 1.21.2-4.0.0.jar";
            "hash" = "sha512-s+Ne9rGHFYGseom2jGrUuTxH+8xApzusZbIWTbX28UtI+EAV7fGPLQPCJ5mlHrwv1L8u8msoN4/UAW23lDLWqw==";
        };
        _vkKKTrKe = {
            "id" = "vkKKTrKe";
            "file" = "Quick Skin - Fabric - 1.21.1-4.0.0.jar";
            "hash" = "sha512-oXIgMCVsIQyavC3uKMMrb+XQQuz/Fj1tRvdLiprlTSL6h18AUTXrOi0U1JELscfBHAxkFPjb/ykXkHN16x9HxA==";
        };
        _REXhvgUB = {
            "id" = "REXhvgUB";
            "file" = "Quick Skin - Fabric - 1.20.1-4.0.0.jar";
            "hash" = "sha512-zLrhqSeSHyIlo/041oR7VXn9gKQJOuclmnBwe12/OXLx17xHkNorU3zl4bCaIYu8B2t1KdNvHFR/qLli0fSwtA==";
        };
        _7w0L4ctZ = {
            "id" = "7w0L4ctZ";
            "file" = "Quick Skin - Fabric - 1.21.7-4.0.0.jar";
            "hash" = "sha512-nxjsPbeqhd3qHq1bFvz7pnw/fH38LDUs4jnnzC7FNfPf733C3/nFS47S6W0sWxgdGSW2eGvoZAXKWUbn6kBawA==";
        };
        _OsT8BN99 = {
            "id" = "OsT8BN99";
            "file" = "Quick Skin - Fabric - 1.21.6-4.0.0.jar";
            "hash" = "sha512-W0zJ85ewSncOXW8sY87L+/aj/JtpMJz8krFAxO5JKOYSMOzSAa4cGxyDTC5es3KOrEx/oeHvqovHj5DG1UgQ8w==";
        };
        _hML4Z9xf = {
            "id" = "hML4Z9xf";
            "file" = "Quick Skin - Fabric - 1.21.4-4.0.0.jar";
            "hash" = "sha512-FTIwhkBNEfwoAO3Gjb7WOgl6cC1Qmg44jbhMMmZbQq3E/h7QEi6H2zaz2XPv4GAHpokGWSzGSLkjMl9Lt84oVw==";
        };
        _qN37V3rl = {
            "id" = "qN37V3rl";
            "file" = "Quick Skin - Fabric - 1.21.5-4.0.0.jar";
            "hash" = "sha512-Y17D/pyd9nQ7UXTmE/tryQWZgOvKDJFICNk6xaoToDDhXUFwk6hmwn5h3histm46C+tSh6sdd6WKsNRiGi0fhQ==";
        };
        _23Hs1eWj = {
            "id" = "23Hs1eWj";
            "file" = "Quick Skin - Fabric - 1.21.11-4.0.0.jar";
            "hash" = "sha512-eEvzEg98pHOcTyRqtbph1mGwutGbp1w8VwfjlIjecwJBKFUGmts1G9/vcdPbX5pE9831TB3roy5NrARu2Fsspw==";
        };
        _obKZL1qS = {
            "id" = "obKZL1qS";
            "file" = "Quick Skin - Fabric - 1.21.8-4.0.0.jar";
            "hash" = "sha512-8ahFPEp5SOZa/E0OjIxnx+M+EMX2PnAHXJeJoiLtKVZ8yag/lkrFF5PBFK+ZBGHwctXxp7gpamOb0nMs8QxYcg==";
        };
        _wSZ58g48 = {
            "id" = "wSZ58g48";
            "file" = "Quick Skin - Fabric - 1.21.10-4.0.0.jar";
            "hash" = "sha512-fRHQdcXz2sqchfMJt2zp53wV7TAjO6BJ7niNVTIbIwoXCjivUx9kb8yCTeLB163OjygSf7WyLAwnV0L2NkbMxA==";
        };
        _g1U414Ng = {
            "id" = "g1U414Ng";
            "file" = "Quick Skin - Fabric - 1.21.9-4.0.0.jar";
            "hash" = "sha512-xMwLq0xx8DQxoa+HXdq4N4tGqGHkooUI/8TfyfQVV80edCKeSlRYxYdGIV1zrfhyYsmgcKbXJ6Z78etIE+ztIA==";
        };
        _XGb9Uby6 = {
            "id" = "XGb9Uby6";
            "file" = "Quick Skin - Fabric - 26.2-4.0.0.jar";
            "hash" = "sha512-Z3c6dN66goqMWzvPaRXY0Q3LZ9wJjQywpHS3IQrRFKWHIndzxMNfrD0m66/xRV0t2muCpezbJEFZJBOmu7iC+g==";
        };
        _zQCnJKsa = {
            "id" = "zQCnJKsa";
            "file" = "Quick Skin - Fabric - 26.1-4.0.0.jar";
            "hash" = "sha512-DLOm0XxS+kKKiEj+tIX81v3NS3yC7H81EQiL4vL21a7Jykbu7u1mw0gnwfCmbCx2KTW+g8Tw2PWO5xPhDSraNg==";
        };
        _lLkS7uRy = {
            "id" = "lLkS7uRy";
            "file" = "Quick Skin - Fabric - 26.1.1-4.0.0.jar";
            "hash" = "sha512-tEcf+gwlI1CM48urLAzcMB3wsXPtO9A3IuILLwGcqRVczp2C3Lrikbs+A19NFRa+q48zhe+IqWsOWkXnluT60w==";
        };
        _vVRAzvy3 = {
            "id" = "vVRAzvy3";
            "file" = "Quick Skin - Fabric - 26.1.2-4.0.0.jar";
            "hash" = "sha512-imoE+2qEk4968004doD9Ih5NV8GIFevn8JR5+J+vLQGa7yifQ2V0R9LIsTE5I+x3r4i24+aGn3PUyjzR3q489Q==";
        };
        _Pe2t7xJy = {
            "id" = "Pe2t7xJy";
            "file" = "Quick Skin - Fabric - 26.3-4.0.0.jar";
            "hash" = "sha512-1CBTiTootAxH2DJ1k/fbnOqWwqvodD4pYWYjiXX3qZS+B54L+fmlvtOqQcisYJIGHVP4ECQBGW9fTIobeZ2KQg==";
        };
        _YOg5PWrd = {
            "id" = "YOg5PWrd";
            "file" = "Quick Skin - NeoForge - 1.21.3-4.0.0.jar";
            "hash" = "sha512-DILnOsvvdITLpxgbKq9KRClKl+4L3SORMN7rG4Rwy7jcu+ch+VJwMKOQASbvitUHfiP9BJA5MaZmcdUdKBkrGQ==";
        };
        _BC39VbAd = {
            "id" = "BC39VbAd";
            "file" = "Quick Skin - NeoForge - 1.21.2-4.0.0.jar";
            "hash" = "sha512-gki2tzbHcSzqpXNUMWbQ0yF5boL0/5nPfx62TLY7cS0m9cCruKsZ0/K2Df/eZ3hSPktIOpO7zKdbcVOboJX3Og==";
        };
        _BCgTWH2B = {
            "id" = "BCgTWH2B";
            "file" = "Quick Skin - NeoForge - 1.21.1-4.0.0.jar";
            "hash" = "sha512-iH73ht8vD9mYp1BWjkP42Hs6zVq1P5wxki6nQCG5hSaqcK1C9I+JRmY3gpq2Q2EbnKvzfIbGhpzIQjvmH5c4hQ==";
        };
        _pzdGuNlO = {
            "id" = "pzdGuNlO";
            "file" = "Quick Skin - Forge - 1.20.1-4.0.0.jar";
            "hash" = "sha512-6EoI4O1IfArCTTYTkRbMDTus4POHjfFKhAb5Fk1zdCuIPNwkasBDNR6UfP2os1YGpvefq6H23F7ah3Rh1PtX3g==";
        };
        _jbGhhJN1 = {
            "id" = "jbGhhJN1";
            "file" = "Quick Skin - NeoForge - 1.21.7-4.0.0.jar";
            "hash" = "sha512-jPFbTsnPv5KRpIQcs9Dvk28Lvj4CD1DGK8LgramF9L9LlTBhnL1iGnr3QZQHL5jctn1Jl8wnAJZg38cjhtIezg==";
        };
        _JGOXkTLT = {
            "id" = "JGOXkTLT";
            "file" = "Quick Skin - NeoForge - 1.21.6-4.0.0.jar";
            "hash" = "sha512-H1Iw25nQoXu12+JzNFEIwa1nk0TE2YFXOUP/fXDvvu7pL+ZMxP7vAhT7Pl190bRTYUjF38US0sYz4zYn+1ldMw==";
        };
        _KvT2pGXI = {
            "id" = "KvT2pGXI";
            "file" = "Quick Skin - NeoForge - 1.21.4-4.0.0.jar";
            "hash" = "sha512-hJm0/2Y7LhPQSgdsV5W4XoEDmwYDmiSB1pzmt57gVvwfwRJ4zRmTBSwowMogx5SP7HhllilQNbxWd9CF72tVxA==";
        };
        _SFyq4yYm = {
            "id" = "SFyq4yYm";
            "file" = "Quick Skin - NeoForge - 1.21.5-4.0.0.jar";
            "hash" = "sha512-MuF7DUF+sRpWRUCB4M/Dy8gcHHIqXi405aNbXkpHBvM6Z6f1e1Hsg9VI9YDwMVMKDqN98U3rYdR/yeYc2bUlyg==";
        };
        _ErHF1vPv = {
            "id" = "ErHF1vPv";
            "file" = "Quick Skin - NeoForge - 1.21.11-4.0.0.jar";
            "hash" = "sha512-N99LJB9q9t06knxFBzJcnjt3ULH2MApE6BYzrBBSraBYGP27H7CCuRX6fLFMMEw75ERW9VfOP1v7b8TNK0OkJg==";
        };
        _8l3kBPHK = {
            "id" = "8l3kBPHK";
            "file" = "Quick Skin - NeoForge - 1.21.8-4.0.0.jar";
            "hash" = "sha512-Mx5+/e+Qn/7WLv6xD/52VH/0Rr7AUO3KWIp88JId7s10hrPomMkn4J6hMzfXs2v5qsbBQkqLxQaQ1uBzHBnuXg==";
        };
        _nvtsTC9q = {
            "id" = "nvtsTC9q";
            "file" = "Quick Skin - NeoForge - 1.21.10-4.0.0.jar";
            "hash" = "sha512-82ftxMMVZDxi3FG4qsMifZEKwsw6/z3i9y9PRsSpUwLspN5kT2U8itCQrTnXA65SFLVfmSp1CZ6eKyJJgfFrtg==";
        };
        _52TLjSEC = {
            "id" = "52TLjSEC";
            "file" = "Quick Skin - NeoForge - 1.21.9-4.0.0.jar";
            "hash" = "sha512-Bodgy7eB6M+BaFjB80d512mIb/LPlT6ansdWqirR4OEszzibjfwS44I9zFnZ7Aaog2avaooLnPWkF7ICqMGxQw==";
        };
        _eULWvFjx = {
            "id" = "eULWvFjx";
            "file" = "Quick Skin - NeoForge - 26.2-4.0.0.jar";
            "hash" = "sha512-T3WxAyVaEVwiIdGzuOG7WEVsbxMuC3AtgSgI71YxBEs1fAi+/VdjrsbrjZWorlbfMGO4eaV3w+CovgsiuEChOA==";
        };
        _i7wP9n3u = {
            "id" = "i7wP9n3u";
            "file" = "Quick Skin - NeoForge - 26.1-4.0.0.jar";
            "hash" = "sha512-l93Jm4PC9tXN0kNrTzVSH2Z1/Lofz6A0t/kimVW9+hVqfT58hnbxWo5ymmyF7VuwaF+1iWdxbulw9wQoujxiag==";
        };
        _RRJmW51l = {
            "id" = "RRJmW51l";
            "file" = "Quick Skin - NeoForge - 26.1.1-4.0.0.jar";
            "hash" = "sha512-ejPoDMY/L8U/Tdhl4TiPJDEXuCQWKRM+JeBVoSJFBvBXiaKzfZXEJCQv7LTH0hBmAfTcaqny8ZhAbUtkzC0HHg==";
        };
        _Juj86K9o = {
            "id" = "Juj86K9o";
            "file" = "Quick Skin - NeoForge - 26.1.2-4.0.0.jar";
            "hash" = "sha512-fHh1JVDnxh46udxPYDSae8gOTY/0Hmsmgygzf+zog9+sbgRx70AZbxcLdDzA2zteAe0vsQZCcsj5aXEnnzPTSw==";
        };
        _9IiI9em4 = {
            "id" = "9IiI9em4";
            "file" = "Quick Skin - NeoForge - 26.3-4.0.0.jar";
            "hash" = "sha512-BDEHFYLqYF+mco3nRLKv/gG0Zofj05BnYfI3Z9XTfwbAkAiM7gbQKlV3konGB+5f7TNKQmAWGSs6LvFyPlLweg==";
        };
        _d5H89YqA = {
            "id" = "d5H89YqA";
            "file" = "Quick Skin - Forge - 1.20.1-4.1.0.jar";
            "hash" = "sha512-796InTOg/THlkhiWnA1qUROWVmsgSe1NsGWhqqUrIalnBScXqs6nftpdyZs2nW9YQlqpmqZC0W3ND4u/G/ewWw==";
        };
        _wt7vqXfD = {
            "id" = "wt7vqXfD";
            "file" = "Quick Skin - Fabric - 1.20.1-4.1.0.jar";
            "hash" = "sha512-91oRK9nP4J6ru4rXn63FeC0czlokNZ1jcB971Ddl0TOWO76sjVLzorT18JJBeO7jVGeUfgwBTZyHUb3fss69gw==";
        };
        _Voc7qaJd = {
            "id" = "Voc7qaJd";
            "file" = "Quick Skin - Fabric - 1.21.1-4.1.0.jar";
            "hash" = "sha512-ipLgWpdYpyq1LJHa3JykTTc+u52oBMUzQF3CRBItLhArzvOOgWqtIBMEmp+ZTclAxFN7rK2RKfd0Kp2GsLJg9w==";
        };
        _3gK7IFL1 = {
            "id" = "3gK7IFL1";
            "file" = "Quick Skin - NeoForge - 1.21.1-4.1.0.jar";
            "hash" = "sha512-Wmr1x5CgDaJ6TigH9Eki8Pdu9i5aQJGtLNAJmtmyMXGV8ypRwOcAGxnmSG0BKa2fDr5fZFB4jxwIDNUrgfDx2Q==";
        };
        _IVm6uNqZ = {
            "id" = "IVm6uNqZ";
            "file" = "Quick Skin - Fabric - 1.21.2-4.1.0.jar";
            "hash" = "sha512-JxsMwE+x8kvqSABvsd8+lpVuxk/4hZkrkSKbSL8UNqohfNnykht+Lm5TRLWJCcBBGovKvEckTFKIl4ANfJGlIQ==";
        };
        _B9SIpD54 = {
            "id" = "B9SIpD54";
            "file" = "Quick Skin - NeoForge - 1.21.2-4.1.0.jar";
            "hash" = "sha512-CeniFqWGvBjngCDaiWPLFXi8LG93l8mz7M2SoVE63x+1Tr1uXswLOZcREpWvaxCAPbY4f34YHmN/DPx6avA6cA==";
        };
        _6GF5hyn6 = {
            "id" = "6GF5hyn6";
            "file" = "Quick Skin - Fabric - 1.21.3-4.1.0.jar";
            "hash" = "sha512-lhDFmxBepCAamiDH0YakCiKgyD+Xgd5gnazf6F2Sw9H2q2GhfvTSLQNmxmXIfYfR1CBVyvb3LWoSleu8pPbczg==";
        };
        _Ms7gU7w7 = {
            "id" = "Ms7gU7w7";
            "file" = "Quick Skin - NeoForge - 1.21.3-4.1.0.jar";
            "hash" = "sha512-8yaLLG/bJdkZn2g3fqWBwa3kqhVRu/ywLDWZl8elsjqMX+/c4PoStKj1IbH/exXB4K84HkuSD6hxQY75HAQAug==";
        };
        _qebD6fdF = {
            "id" = "qebD6fdF";
            "file" = "Quick Skin - Fabric - 1.21.4-4.1.0.jar";
            "hash" = "sha512-aiyiM2Aqx3S1IsntrIm4TXj1+v2/HrJQ+s6v97fzO5xFZpeFh8Ypqw7OgQS7jwxUr+wwawVtuuF6+Ew5OinPTg==";
        };
        _E1RJcXWJ = {
            "id" = "E1RJcXWJ";
            "file" = "Quick Skin - NeoForge - 1.21.4-4.1.0.jar";
            "hash" = "sha512-rGsmNOlpVX7UxYMquFfR5cTULKzWf93+FEfITZe+UGHHskhiFsYbKztfXwP+gruOsKS8QFcp0buJow30PpnxiA==";
        };
        _lBSmka5P = {
            "id" = "lBSmka5P";
            "file" = "Quick Skin - Fabric - 1.21.5-4.1.0.jar";
            "hash" = "sha512-UrFHXlkkHtq4hS1U2NZVnHCH3NsQTEIPW46L5scdzOHMJTv+3ykWMVRJVID26dDTNcMOjatZSwVUhASaamo6QQ==";
        };
        _8B2hgLlP = {
            "id" = "8B2hgLlP";
            "file" = "Quick Skin - NeoForge - 1.21.5-4.1.0.jar";
            "hash" = "sha512-v0BN39SS/Msd5jb5gwxz9myOKdqlbAfUrVmSMpXUKIAog5i1zWSZZwmfdmlVFjcbJqkrM1UFWCOFNX8KmySUvQ==";
        };
        _9oFN9lJU = {
            "id" = "9oFN9lJU";
            "file" = "Quick Skin - Fabric - 1.21.6-4.1.0.jar";
            "hash" = "sha512-NBGOyV4pW9hHQ/MK9H2oB4FUpnkKsTnex4Z0+DwXjWyUQ8kpj6NwcGn4xdX9T64C0GwGkPtDaVWEOMI7xaKp4A==";
        };
        _8TPNmIfj = {
            "id" = "8TPNmIfj";
            "file" = "Quick Skin - NeoForge - 1.21.6-4.1.0.jar";
            "hash" = "sha512-FwVubdC++zqqIuXWstIhIKklX/L/yHvn2qfHsld2ACNNVl0RcG3WKZRXwFT+bX1U3TLkR4MX+izgPA3spB8F2w==";
        };
        _Czhr5AsA = {
            "id" = "Czhr5AsA";
            "file" = "Quick Skin - Fabric - 1.21.7-4.1.0.jar";
            "hash" = "sha512-JyosKeEZ3hhbe/bxJJhrX6Hw12OnjpYWoX9MR8HneZAy8vs731MRTdaoJkPHe1X/dEm27CTje3uGQBh4Kcs62g==";
        };
        _BZ1OZ9nx = {
            "id" = "BZ1OZ9nx";
            "file" = "Quick Skin - NeoForge - 1.21.7-4.1.0.jar";
            "hash" = "sha512-Py7o1TRwQQLZ9lg3Enr8Ifx24hkRw+ukocNNg9+EDHHEXF1e9qBUtUEKINSSlFcGW34ZYQnqBwMIlLrDEiqTPQ==";
        };
        _iSxaTmb0 = {
            "id" = "iSxaTmb0";
            "file" = "Quick Skin - Fabric - 1.21.8-4.1.0.jar";
            "hash" = "sha512-7tsaxMh8zEMZep+29xrRMNl/vdrpBsGrFqQwEq1xp4JwS9Z+w8g1173jMfLTJMNQgJXth12MkD0AuSmtvdqugA==";
        };
        _VBI48WWl = {
            "id" = "VBI48WWl";
            "file" = "Quick Skin - NeoForge - 1.21.8-4.1.0.jar";
            "hash" = "sha512-R8U6WTvHvG65yzBC1CQRdxhKboVnRxJTdH6wm8t3lyQUFWDCdmGfOGrLNtCMVdO2Kq98rZYMepUXufacPsIzxg==";
        };
        _P79PYmf6 = {
            "id" = "P79PYmf6";
            "file" = "Quick Skin - Fabric - 1.21.9-4.1.0.jar";
            "hash" = "sha512-ISolvjjEwAkfg1DqcE5z6SAQG2grdNkFEZIEAY9GZld1ONrWfXu+18jmph+lqkGrN74oYrdVe/pFA5gU+66+FA==";
        };
        _20Lw2ZTq = {
            "id" = "20Lw2ZTq";
            "file" = "Quick Skin - NeoForge - 1.21.9-4.1.0.jar";
            "hash" = "sha512-ty8VhBgWbxdNTeVdvD9zoIUdKwbMTqzu8StqLG85138WuCew+5ebtwsczAB3PJKH7hUabbjPopin7TZk2NYdAw==";
        };
        _ysL2xizu = {
            "id" = "ysL2xizu";
            "file" = "Quick Skin - Fabric - 1.21.10-4.1.0.jar";
            "hash" = "sha512-uSXskFx1ucsC30+nSNXIxbpfTod0X1Z3D8YQuEoVuDalYHLmfhsLnZRyxcGrTPE4VwAtnmyJSdwp1ca5RJZKAA==";
        };
        _F40dn2C2 = {
            "id" = "F40dn2C2";
            "file" = "Quick Skin - NeoForge - 1.21.10-4.1.0.jar";
            "hash" = "sha512-EYEz0JFytzAwoOMG/FuiRnKfiBvehUmN4zGlDdkwKMCbW9BuDRt/ivBw+L4khhCKIaD5ZVVcEFEljqjaRo9xRQ==";
        };
        _2wtlmSad = {
            "id" = "2wtlmSad";
            "file" = "Quick Skin - Fabric - 1.21.11-4.1.0.jar";
            "hash" = "sha512-PYa8U3QaayhF9T59Hq+zgh1u4maxboX59m4GbfjWFrKFjSusNjU7w8EDsJ3s6z+7CMSQTOaQwA+6TO3hRZI4Aw==";
        };
        _SpR20aS8 = {
            "id" = "SpR20aS8";
            "file" = "Quick Skin - NeoForge - 1.21.11-4.1.0.jar";
            "hash" = "sha512-maA9EINGeuajrSz4zF9LdG6I92c3uqaEk/2JDxyp5GO0A0QhGJpXDTmZX8NAZ5TDMjmOEpuevY+AKy1tEPow5g==";
        };
        _THd6cLXx = {
            "id" = "THd6cLXx";
            "file" = "Quick Skin - Fabric - 26.1-4.1.0.jar";
            "hash" = "sha512-Y42bEKWZ0EZRZ9adgT5m3e64VEk1c0LKDs807rdef4zl7csMZOU0WCigi91EjJSRZChVuwk+yEzmiEMgtAPWng==";
        };
        _JU5TCQV4 = {
            "id" = "JU5TCQV4";
            "file" = "Quick Skin - NeoForge - 26.1-4.1.0.jar";
            "hash" = "sha512-y4wLQ9zYGT61/96wP/vg4ggpZDbWQpjueJydcVRqly/fr3ZV0GN37rGhzw8byFeQWx5lu8JoHb8SkBC/SoEV/w==";
        };
        _Sro07UtG = {
            "id" = "Sro07UtG";
            "file" = "Quick Skin - Fabric - 26.1.1-4.1.0.jar";
            "hash" = "sha512-nDBsQLQ8rtZswd6POoRtODlCb4sZUJKNFeP3E2u+Vup7gqhVdjbhki1lUC89FaR6xaPDu+8BNFv+9kSWVqpuGQ==";
        };
        _bYPV1SWq = {
            "id" = "bYPV1SWq";
            "file" = "Quick Skin - NeoForge - 26.1.1-4.1.0.jar";
            "hash" = "sha512-GD2IJz/JKKeWTIpRYbah5Vs5PSJNmndURQnr90MEZWByse163lOaNzH64MtU5V69FIs+Y5yYz22XVP1V4zaezg==";
        };
        _bhPUq0qQ = {
            "id" = "bhPUq0qQ";
            "file" = "Quick Skin - Fabric - 26.1.2-4.1.0.jar";
            "hash" = "sha512-OZzsznto5/Yj/HlLpOdCYLVTXLMECQHXQuFLX5wzWENGRzBv3wL1hiQgZe6EOHBKKq3BS1NYq7//BRXiMjCMhQ==";
        };
        _UdexPcIm = {
            "id" = "UdexPcIm";
            "file" = "Quick Skin - NeoForge - 26.1.2-4.1.0.jar";
            "hash" = "sha512-Y0DzhuMLwCnz5cg/lgzTx8eaDI6MzDQqF84Nc+Y/2ky4NG0Dt9kZUmKf276KXnJIUhHSLVRJo225Dt+rhLQ7Fw==";
        };
        _3QjGLBmJ = {
            "id" = "3QjGLBmJ";
            "file" = "Quick Skin - Fabric - 26.2-4.1.0.jar";
            "hash" = "sha512-kTKcpYA4/UeCl0EjYY3Z7bVAYdKjk7Q3rn0bzD0AA2Y9FruQBToQe3CdaDx9zGXwuFvIQBXWxeVyL5Kfp1mehQ==";
        };
        _LDVdsGFC = {
            "id" = "LDVdsGFC";
            "file" = "Quick Skin - NeoForge - 26.2-4.1.0.jar";
            "hash" = "sha512-QsoMwxTvxLNRjOB4+Ji1kHjvxjBvk0M1Euafnv0v0efQcaSroRt1OcprIEqrENAHQdicsMEvuxNd/X5CJt4BFg==";
        };
        _cZW7Gik1 = {
            "id" = "cZW7Gik1";
            "file" = "Quick Skin - Fabric - 26.3-4.1.0.jar";
            "hash" = "sha512-FNresjaKMNsJAh/JdYKNZ4sBS9J7DrdrXZ4yFgUaniuQHXRFGnWN0WRvLJ4sQWRH43x/DjG71nZviowcxhdT4g==";
        };
        _8VX9Y9PA = {
            "id" = "8VX9Y9PA";
            "file" = "Quick Skin - NeoForge - 26.3-4.1.0.jar";
            "hash" = "sha512-BiQvx1F1RLq6esJvq85xsbb7zn969YvQSMweM8L+au10TKJxSKgg4layRTVhzSsQnLSPpTitbI4sXF3kUJGHaQ==";
        };
        _QGawXF4N = {
            "id" = "QGawXF4N";
            "file" = "Quick Skin - Forge - 1.20.1-4.2.0.jar";
            "hash" = "sha512-oeOrXs7leVy8+067BZr5+iOSaXPGQ9IoKl1HqsGMLv9IuF50KS8GsSypq+dKUdSE6n3U9uHvAbyr9Q8k0bXomA==";
        };
        _hL2z2AGS = {
            "id" = "hL2z2AGS";
            "file" = "Quick Skin - Fabric - 1.20.1-4.2.0.jar";
            "hash" = "sha512-OOQbX54pCbwy9zecorZRs5H87oZcgJqoOdp5ZMVh9wRLpTeXeBJJxxUVP2Cyma25l9PIPNyYiAcd6sP659/63A==";
        };
        _XzIdOkz6 = {
            "id" = "XzIdOkz6";
            "file" = "Quick Skin - Fabric - 1.21.1-4.2.0.jar";
            "hash" = "sha512-Hz0FxTwY8/wRNAUzPFHsRAx0Bu3e0H4RJBgsjGmttGCO3O5cs5fR6saSL0g6VMAuX93SgDXqxhC3HnLhFpZSng==";
        };
        _S4sgtEdS = {
            "id" = "S4sgtEdS";
            "file" = "Quick Skin - NeoForge - 1.21.1-4.2.0.jar";
            "hash" = "sha512-yIEiaVduVVB4qPqOXgilgGX6wZpSAXLSOeUoZl+4cQ9LfdwIqhTDMaMZnNcSAf6nTaA3OMAkECgZ1udsp3H9TA==";
        };
        _DQmG4qOG = {
            "id" = "DQmG4qOG";
            "file" = "Quick Skin - Fabric - 1.21.2-4.2.0.jar";
            "hash" = "sha512-0e8FDDUQ401LieGsdxJD9K3nvBzZHOcSWxSDazPr2UvPtm5p0DB+EFPpdmDQQqonZYwQqWK3/iXRmgGP1wytgg==";
        };
        _qcBXqUMu = {
            "id" = "qcBXqUMu";
            "file" = "Quick Skin - NeoForge - 1.21.2-4.2.0.jar";
            "hash" = "sha512-4J7dSf+Tpe9dBA+K2vPz1sdwfCGPSBJcCU0a3PX9Llu+LEaasmC2bidferUMVAzjubTOe1KUqWngS3vUFu6Q/A==";
        };
        _20P9dSer = {
            "id" = "20P9dSer";
            "file" = "Quick Skin - Fabric - 1.21.3-4.2.0.jar";
            "hash" = "sha512-6Gsos6VwTp8pxc/+ojGV0i10VVps0p9FOcjtjVuC53TNdChrUOqIENkw0DgMAmdxsburZAxDGMBJ7jHi5aar6g==";
        };
        _FH3Ivk7v = {
            "id" = "FH3Ivk7v";
            "file" = "Quick Skin - NeoForge - 1.21.3-4.2.0.jar";
            "hash" = "sha512-Hrd8Lv81PolXTUeDpo3NIACdISL5VHhiu+zLbwKh4QZt6TSyH4c3rZW8JvAmXWenUsRr8kYnPNVRcADJJIUKsQ==";
        };
        _QGMeFraP = {
            "id" = "QGMeFraP";
            "file" = "Quick Skin - Fabric - 1.21.4-4.2.0.jar";
            "hash" = "sha512-yqbhOZZcnmU+oc5MWW1kV6ThfbC1bOOFEc/kDlFKJzDqg74BPLb4zJRjkwK9Sp3rgYGvMXMYSFo88GpoY77zyg==";
        };
        _C5Lctz5E = {
            "id" = "C5Lctz5E";
            "file" = "Quick Skin - NeoForge - 1.21.4-4.2.0.jar";
            "hash" = "sha512-cGNX7600fNAk7c4Xdm/Z57zUu/OjbgoqAYlwSDAaBK1V422K8wl1ZqQQWOtsAp97Xj4/HBfRT4VwMXKqpG8DMA==";
        };
        _93v1uwCB = {
            "id" = "93v1uwCB";
            "file" = "Quick Skin - Fabric - 1.21.5-4.2.0.jar";
            "hash" = "sha512-8fWo0Bx3ACOs0BVK2YLir0XwLArVv3IHNKNzVDk+3BwfryR4wA6GZ01FycOmn28/g0q7brAZA6L/v+z8jSK0lQ==";
        };
        _fUeQ5ke6 = {
            "id" = "fUeQ5ke6";
            "file" = "Quick Skin - NeoForge - 1.21.5-4.2.0.jar";
            "hash" = "sha512-FoZC2+Xk1n0CYMqqZVHXjzyc/MgS01+vS7jyVAwiJeVzawpE6v63Nt28+PCYLgNWJwMAJx6/ZlspPPoIxSP0Lw==";
        };
        _KqE1NaQ0 = {
            "id" = "KqE1NaQ0";
            "file" = "Quick Skin - Fabric - 1.21.6-4.2.0.jar";
            "hash" = "sha512-leQjHAnloQsrvlX5zmIFPO7eJEOJ5MSzW1KX+crglEbIxuavMcNhsCNE2EAjkyqh8Cf3wkrSpRCkfq67LgFrMA==";
        };
        _aBqb2HXy = {
            "id" = "aBqb2HXy";
            "file" = "Quick Skin - NeoForge - 1.21.6-4.2.0.jar";
            "hash" = "sha512-v+av1iNToGR7nMvSCAqQvR4TLWOnh3wkhl6Vb7M8OJR6hr3EDz9MehpSt87xMnowdllSamoWc8SUEU7xXUnZSA==";
        };
        _OLZFA7r7 = {
            "id" = "OLZFA7r7";
            "file" = "Quick Skin - Fabric - 1.21.7-4.2.0.jar";
            "hash" = "sha512-A6qPx7jSDzTtiCbSS57dOmnoaVugdIwWHpi/ZXkH536t3DlHMaLB/rcFBzoWAXJH8c8/wsIhcjRmTrohw+2bqg==";
        };
        _lagPnOWH = {
            "id" = "lagPnOWH";
            "file" = "Quick Skin - NeoForge - 1.21.7-4.2.0.jar";
            "hash" = "sha512-YzHDVQ8/WQBXICCJw2cBnFRcOvLMr2wbpJgQkoM9NyJ8l4xUYcysFKnRTG5QRZOLGtC+cJt35Rx1HLOD6hqdjg==";
        };
        _6LgWRQJC = {
            "id" = "6LgWRQJC";
            "file" = "Quick Skin - Fabric - 1.21.8-4.2.0.jar";
            "hash" = "sha512-lxnqK6VmeMsu7G6U9K/l6fauDD7EmNNpvBnFO3iMj5/fY8SstfQRId9rrM1jACBLFUyToa/1N2w6ES0ANFCuwg==";
        };
        _LatWkbtI = {
            "id" = "LatWkbtI";
            "file" = "Quick Skin - NeoForge - 1.21.8-4.2.0.jar";
            "hash" = "sha512-srVme4LPduWEDSjT/k++VAvPGWD21WoSDuU/VC351EB79FTBKX7IB4Kv6WfjyXIe454pikc4UgzYAXnKiGMBNA==";
        };
        _ZiyFvGTO = {
            "id" = "ZiyFvGTO";
            "file" = "Quick Skin - Fabric - 1.21.9-4.2.0.jar";
            "hash" = "sha512-95nPEDvsgJFcpJrWG5PdOcEf1LuURSYOZvzdnMmZNzo13uZIeay5+Dhrkc0v/qYUZNN5l3itf7xEt5iKyxjjAQ==";
        };
        _XKqTBP5n = {
            "id" = "XKqTBP5n";
            "file" = "Quick Skin - NeoForge - 1.21.9-4.2.0.jar";
            "hash" = "sha512-BjnDlN/q/FFwyGhGv7zO0WZJeV2IrV4lAFwdSw+LS7Tvdfe1HhC8RBUkccpYljJki3FmpltBFpr5CLxvJR45cg==";
        };
        _t93rvhu5 = {
            "id" = "t93rvhu5";
            "file" = "Quick Skin - Fabric - 1.21.10-4.2.0.jar";
            "hash" = "sha512-Okb7Ct4zWb2b/ZUBVPa3sUUi0vxDltBpp8pmZNb01n2Pjyb9ey/rQPN0nwVFUyU2kI4RXAihUhgEc8osLeLm6g==";
        };
        _f2OeySC6 = {
            "id" = "f2OeySC6";
            "file" = "Quick Skin - NeoForge - 1.21.10-4.2.0.jar";
            "hash" = "sha512-b2Gq6Hu5HMmQDF2aQqY/01/n0+FdABtsn/t3Ie72uvh8hXahx09k3wRa8zkGCiUwonINTHWTWg7Zl8j7uYvCUA==";
        };
        _RVpvZbM4 = {
            "id" = "RVpvZbM4";
            "file" = "Quick Skin - Fabric - 1.21.11-4.2.0.jar";
            "hash" = "sha512-g8go9hS6hmg14KfY23bcf/wcd3lfPcYqBtYfsX/BLDHl1zk9ExCYO5MfjY+aydkF0D8IEguhUqqxzX/DUJEHIw==";
        };
        _ZbOJ3cao = {
            "id" = "ZbOJ3cao";
            "file" = "Quick Skin - NeoForge - 1.21.11-4.2.0.jar";
            "hash" = "sha512-wWTZ+VpIolnWWnCPGvllmYY9YLx2RF4xrt8/5+MqAKrbDv9Efw0uRcm8KNP5TNORJSxqMFzE4u0NlSujdpm8Lw==";
        };
        _5vqbVC8x = {
            "id" = "5vqbVC8x";
            "file" = "Quick Skin - Fabric - 26.1-4.2.0.jar";
            "hash" = "sha512-oNy7nl2AablV3MSsCzAXAcMW9aLSO1VG+OPn6AiR51g7mDazPQ9nG2IpkTQs5WJAzxoBvLCZUZkLV1mDyMZ7KA==";
        };
        _soon004h = {
            "id" = "soon004h";
            "file" = "Quick Skin - NeoForge - 26.1-4.2.0.jar";
            "hash" = "sha512-hO1UZAjGqV49C1SasI/vBxIm9bXRiFV4ckvHtERBzIeLcZgUQvT2IGdVxbGIY8GHi5yYEMzX3yHSOc0yTrbMRg==";
        };
        _8G9GxHrj = {
            "id" = "8G9GxHrj";
            "file" = "Quick Skin - Fabric - 26.1.1-4.2.0.jar";
            "hash" = "sha512-4FlHVIB5LS2+Hs8H6+imgLA8bBjprUQlCSUFrKHXDMJLKJ0mWxejiWJNmV35OA6ZGG/QFwaO2tF+cDSLN7te4g==";
        };
        _N6ZLAUmA = {
            "id" = "N6ZLAUmA";
            "file" = "Quick Skin - NeoForge - 26.1.1-4.2.0.jar";
            "hash" = "sha512-JM5o4gnQuMkrIPRsC/u1UMhSMq5Q7FiMdVDvhP8pu17YiH6QzE2dujgeRx1assZtHk962p5ZA0t9Fq2MPbTpCA==";
        };
        _dtlyT71E = {
            "id" = "dtlyT71E";
            "file" = "Quick Skin - Fabric - 26.1.2-4.2.0.jar";
            "hash" = "sha512-oy7GZoDz1so42bTvPt3ns9d3DIeo043lfT6DbTQUbl84xBtBBWvdKoZz6ubYDOPiuABn1wrWGoli01LfEzDkvg==";
        };
        _N2Y4GJHi = {
            "id" = "N2Y4GJHi";
            "file" = "Quick Skin - NeoForge - 26.1.2-4.2.0.jar";
            "hash" = "sha512-JxUXCiwaQHPxW5mdtMeMMP3lT/0iQWX7z1ftGNEoGHXQEP1YHz32O8mWbgA+urkgPgaK1Dn3vZH4Eu1BAgQH7A==";
        };
        _ITRI83Py = {
            "id" = "ITRI83Py";
            "file" = "Quick Skin - Fabric - 26.2-4.2.0.jar";
            "hash" = "sha512-5Lkj5YxEjf9UW8e0Im1c63go3WcXYGhLzVOqfneQGZ4Nsj0vbzD4OpsQ+DOfh5KfLmuChU1vijIB0Cemexhn5Q==";
        };
        _QHFs9DpM = {
            "id" = "QHFs9DpM";
            "file" = "Quick Skin - NeoForge - 26.2-4.2.0.jar";
            "hash" = "sha512-zGp94Eipi3dyBL3pJwrhMGYsL11NbPxwJn241j8MJMhUEvT4NgDr8dPITQl8extJ1qMR29sP8JHJJ4Oh1vKUhQ==";
        };
        _P5wl7jf6 = {
            "id" = "P5wl7jf6";
            "file" = "Quick Skin - Fabric - 26.3-4.2.0.jar";
            "hash" = "sha512-gBMMqcO9a6g6DOTfgWQfO45ebq0359BEW+aa8rwNqVZS8JYuOLkt/lfrBrGT7shwp/Oar37h8At4wfyzhZeN4Q==";
        };
        _tLaJNumE = {
            "id" = "tLaJNumE";
            "file" = "Quick Skin - NeoForge - 26.3-4.2.0.jar";
            "hash" = "sha512-5T4LNdwVBGZjcm2qfK8aYaeZb8wvXdYwXgT8J9C8RUNO4muZss5+GsAQpbVpwJoZIn9KWjyqJWVUp4asA83hqQ==";
        };
        _wzSgi0Dq = {
            "id" = "wzSgi0Dq";
            "file" = "Quick Skin - Forge - 1.20.1-5.0.0.jar";
            "hash" = "sha512-scANc9LOYZTV5ilAvXmoXzqeSkMvNFS0n+JdmJWv1y27CBsiL8MvG7NQGB9oOlplLlmRFqZxoiP1ZXZ+r0avzg==";
        };
        _paiCi9su = {
            "id" = "paiCi9su";
            "file" = "Quick Skin - Fabric - 1.20.1-5.0.0.jar";
            "hash" = "sha512-XILHX+9FGEK7DNL2AmUXyazQR3XOUiIeNGpUHInXlYSlus06FtgiKDBhxtD/lonPQuatSnLNPPrCet/kafohIQ==";
        };
        _2T0D8GwH = {
            "id" = "2T0D8GwH";
            "file" = "Quick Skin - Fabric - 1.21.1-5.0.0.jar";
            "hash" = "sha512-QDp1HGsZdLjUW+qlKer1a7NzDu1pxE15wCaveOsIkrUqb/Ady+dLXE397LWqpKOdZW84To+Ed59f1zHw46Bmsw==";
        };
        _9bGbnjAK = {
            "id" = "9bGbnjAK";
            "file" = "Quick Skin - NeoForge - 1.21.1-5.0.0.jar";
            "hash" = "sha512-UhnaJGTaB0JiSs6iHKSaRvoFSbqPLD8JgTwKH1wfMlG5nZeoEFqdYwWq24/FjsInqzGUnlsuno9a/dCq1NuMyQ==";
        };
        _Nn2wDrYp = {
            "id" = "Nn2wDrYp";
            "file" = "Quick Skin - Fabric - 1.21.2-5.0.0.jar";
            "hash" = "sha512-P46qAoDyE4OY7r4Am5mjxhkZk+7croRXGkBE9pTWsmpXFLqNRdRhzDzxJ4FSaAGx5eEgB/muSMo1KXQuHWp7pw==";
        };
        _PjFGfG77 = {
            "id" = "PjFGfG77";
            "file" = "Quick Skin - NeoForge - 1.21.2-5.0.0.jar";
            "hash" = "sha512-M+5QFe64SERWLrwYD6VuJDYHZJb79qH4ZplgrzZ655NFSM8Hs+bvRk6H9L+UyC56A7tPFkC0LrC24o+nu0vdWA==";
        };
        _iTsE8JgB = {
            "id" = "iTsE8JgB";
            "file" = "Quick Skin - Fabric - 1.21.3-5.0.0.jar";
            "hash" = "sha512-Sgsc82OBA4181jvNzXSSRKfUPKtwHAUGyKF4znLMO65SUlwR7rCUU7rOElJ/MC+1jVt0FpXBx9XervDG9zcl1w==";
        };
        _rqgj8Duj = {
            "id" = "rqgj8Duj";
            "file" = "Quick Skin - NeoForge - 1.21.3-5.0.0.jar";
            "hash" = "sha512-O9cD7KzopPJVNY+B0yi8B9PMgbPvJfhWyZC9k8uDIyump7CO4R/nrvkY49VcSL3cxp/ad3A/HDhZc+hbKrHJgQ==";
        };
        _fSzr4iYG = {
            "id" = "fSzr4iYG";
            "file" = "Quick Skin - Fabric - 1.21.4-5.0.0.jar";
            "hash" = "sha512-CA8SaJ70PKFTeqg+Ca95ax6jF+J9giM4osyB5Xczm7LaLAN1jGDmUCw/y7BHRpMU/TR67ofMf7jU2Eb8xdpykg==";
        };
        _jkFUInwq = {
            "id" = "jkFUInwq";
            "file" = "Quick Skin - NeoForge - 1.21.4-5.0.0.jar";
            "hash" = "sha512-SsVa8cJn8Og9MRYC9+Q2x4yTMYX6w0IZ8HK5/unlQCey4522Sls1Q0t9uFqoSXk05yBIe5DTLsVboCd09MhcsQ==";
        };
        _uOS6A9kM = {
            "id" = "uOS6A9kM";
            "file" = "Quick Skin - Fabric - 1.21.5-5.0.0.jar";
            "hash" = "sha512-ghZvUYmCFlTLEXH+pxjoNJOwyD8RtU3tMfWVdvMLz32KgqR/0QdR+zY79CHFsYT2d5wXTzzq6mcdFKA+7HYcLA==";
        };
        _PIvijpeM = {
            "id" = "PIvijpeM";
            "file" = "Quick Skin - NeoForge - 1.21.5-5.0.0.jar";
            "hash" = "sha512-QxFZxNwYxX3e7fgS73WeKCyMND1PdAXEhMjTnKtDIpkRmcNH7Ebr5WyvZN5f8bt4OE4/s3kahKXp0MQChhSCOQ==";
        };
        _dgZTYXAb = {
            "id" = "dgZTYXAb";
            "file" = "Quick Skin - Fabric - 1.21.6-5.0.0.jar";
            "hash" = "sha512-i5WyhdTaOBoSu+82amvhL4LksnZyfvR/PTMwegZDbFpss9X3pRboCX8EKygOf+UO8kkdTiskwQHHt92s1uB9Rg==";
        };
        _ayAzfSfr = {
            "id" = "ayAzfSfr";
            "file" = "Quick Skin - NeoForge - 1.21.6-5.0.0.jar";
            "hash" = "sha512-/sfS4eWsQ8DhQ4n9l50pRrxB+F9iroF6p3RWVOTGkgVdnuz8cEKDBkAiRjTETUw2tXGbXHQL5d5cMuCs+1OOZA==";
        };
        _GVLANy12 = {
            "id" = "GVLANy12";
            "file" = "Quick Skin - Fabric - 1.21.7-5.0.0.jar";
            "hash" = "sha512-acDOad7lVOnK5c7IKY7v9AEXgKPqagbACiLkT6pT0nu0McHULwKyPbXEyzEuL+5Q0WnByxw72ef6VNsCCnBojQ==";
        };
        _V9oMrWTr = {
            "id" = "V9oMrWTr";
            "file" = "Quick Skin - NeoForge - 1.21.7-5.0.0.jar";
            "hash" = "sha512-g7oLPYFDfEswYaJQQxo15bvjvoPs3SK4kr3zQoZy+ndeJOWZrfb12B6X4ZNa1iADqxmRsAv+BJfK9pAzlbYOzQ==";
        };
        _i27Uu2Ig = {
            "id" = "i27Uu2Ig";
            "file" = "Quick Skin - Fabric - 1.21.8-5.0.0.jar";
            "hash" = "sha512-ptIowOTpAhJWq53iLYrDS1YBDIwKLzkeJOFTKMS12vm/2xbdKPAJcj8odXW9vMwPU9ezxf00w7aD+n0D10qc7A==";
        };
        _hyxMUhy1 = {
            "id" = "hyxMUhy1";
            "file" = "Quick Skin - NeoForge - 1.21.8-5.0.0.jar";
            "hash" = "sha512-LVeEfQOIU5TgZ74lQt5ibOmhBy6Tmwc+aCI8zmoNMgB9kgFVC+CvhkxJLyrShe3OXkYN1zwxS+wt/uEB+UomMw==";
        };
        _hzcn7Zw8 = {
            "id" = "hzcn7Zw8";
            "file" = "Quick Skin - Fabric - 1.21.9-5.0.0.jar";
            "hash" = "sha512-hT5fYMCxk6AZaYYWcP1Gz07GAB3pp/ZQbL69tq57N2E72CQlTAIIY4Y37O2zG0NNrmUNngZFM8DT90cfd3XG4Q==";
        };
        _L6OYYlKp = {
            "id" = "L6OYYlKp";
            "file" = "Quick Skin - NeoForge - 1.21.9-5.0.0.jar";
            "hash" = "sha512-c461g4zvzVwfIDsE14casJ+a9U/7qOXK0wQkwYETX6w+L0Qw/y0Wijf9X0sjmLSIYnZI7LM7r5ej315mCV4ssg==";
        };
        _4ZHArrwR = {
            "id" = "4ZHArrwR";
            "file" = "Quick Skin - Fabric - 1.21.10-5.0.0.jar";
            "hash" = "sha512-rMqADkkEewHzXMeULqBKGMZMmYUnoqiiB7J+V4YXK+UOng7y0vG/Y6pIel+OdjmCPLlj4KoyQbLW0UQIYbpjtg==";
        };
        _fnPLpUAq = {
            "id" = "fnPLpUAq";
            "file" = "Quick Skin - NeoForge - 1.21.10-5.0.0.jar";
            "hash" = "sha512-5EH4AWwXZpBMXniMEbaov/K2rUNnFCOKxcKcyXsnykLtblC+CUVf4OKGu5gxr6zRhNE97dCnXHHN8dvNeKQ9Og==";
        };
        _XasF0Z6V = {
            "id" = "XasF0Z6V";
            "file" = "Quick Skin - Fabric - 1.21.11-5.0.0.jar";
            "hash" = "sha512-kYRCusSLVzClGlXXHGCyv/nN/SAbohRCVO9Fb6t5RO1jHpK4lXqwwPFuO/dQ7AcXiFl0Sx2lrKRQdQhut7Hd2Q==";
        };
        _GuUF2Hw8 = {
            "id" = "GuUF2Hw8";
            "file" = "Quick Skin - NeoForge - 1.21.11-5.0.0.jar";
            "hash" = "sha512-g03Os+DgmpTE+ZLDIZy64i/x5wm4PjRsTc9GSTYzzxNEUIgLTDbdMwGhAxZ4iZsqFCZ4mk/Ci1xkurjj29Im/w==";
        };
        _B6wNpMOl = {
            "id" = "B6wNpMOl";
            "file" = "Quick Skin - Fabric - 26.1-5.0.0.jar";
            "hash" = "sha512-p7h49tFN+anKniUKEzKTVE+fk5uVAEOUg6FZpRQP5e3h94vDG4CFpRsPy66kuZnz+1UdlogGTjvKvfyn8/0Oaw==";
        };
        _dUPmUIUh = {
            "id" = "dUPmUIUh";
            "file" = "Quick Skin - NeoForge - 26.1-5.0.0.jar";
            "hash" = "sha512-VqvChBvTHzSbzlMUIHqwU+AuwnSCYqL0LboNtP1qdJJU7zS1twc+xyisV5Vu1FYx4lG4zP5Ux5slcPGnHdNo+A==";
        };
        _Y8a7fQhL = {
            "id" = "Y8a7fQhL";
            "file" = "Quick Skin - Fabric - 26.1.1-5.0.0.jar";
            "hash" = "sha512-K0W31u/fNPSr7CojDG9uWHT739EZx5oPGBL8MNfAmRfREohn0tWn28cnBy9iRzThBvnB9Hzfyp+r/3bKqZ+YCw==";
        };
        _kuTYSsFs = {
            "id" = "kuTYSsFs";
            "file" = "Quick Skin - NeoForge - 26.1.1-5.0.0.jar";
            "hash" = "sha512-Ve8cTB8vnx7gA7zz8srYAovERKywwkV+lQI5jtP0nrquJNiz296c6RL7My/u2YHy+ocNy7Rk94W/wAF1Z4dIXw==";
        };
        _q35xYkqk = {
            "id" = "q35xYkqk";
            "file" = "Quick Skin - Fabric - 26.1.2-5.0.0.jar";
            "hash" = "sha512-giEqIbZuaUYLbzeaRea+Mlm3iV5wYFHYBAN2DN8le49ENSPAZw9kmc0pog2TCYI1UG4onxSQt95rXDuSVJ99EQ==";
        };
        _fZogLdsD = {
            "id" = "fZogLdsD";
            "file" = "Quick Skin - NeoForge - 26.1.2-5.0.0.jar";
            "hash" = "sha512-hRl8uZNQSlS1kMDFgeBFigCTCm6WjVHq2yXuwM5uOLH7XegGAfv3fFMaUVn+NPW0C/03AkzY+rUmMsT+XYVIBw==";
        };
        _Xrji9ep9 = {
            "id" = "Xrji9ep9";
            "file" = "Quick Skin - Fabric - 26.2-5.0.0.jar";
            "hash" = "sha512-5D4hBy9eQpTUMDwZzRcHQcgLevb+uZQdpEcITAh4mMr9rtG31NAfRDfAvxZY9/PFVxkMYpZMa5vph7nxfZ6IfQ==";
        };
        _JzWdppnr = {
            "id" = "JzWdppnr";
            "file" = "Quick Skin - NeoForge - 26.2-5.0.0.jar";
            "hash" = "sha512-4+oLQ66HGwILyqbcbXdyUlvaObB9/8NsoNEdtT5eE0qiNduhRwn3PTVeSltyG8mD690LISuFbs/OcwAoPlNAEQ==";
        };
        _wHgU5dE3 = {
            "id" = "wHgU5dE3";
            "file" = "Quick Skin - Fabric - 26.3-5.0.0.jar";
            "hash" = "sha512-/dLQBGT5hAK6fLcnA+PeDYmvLlPsu2E63jvj+inXLcSTIG5eo/sCwM62+YR1eygLQzvTYJkHP2PEkVEUnlmYHw==";
        };
        _gpjA24a3 = {
            "id" = "gpjA24a3";
            "file" = "Quick Skin - NeoForge - 26.3-5.0.0.jar";
            "hash" = "sha512-WN7eeYnu25ZuenQS2NeswEGCtFIWwDwIZ1+btaYj/ABmpul7W88q1CHIpcSHFMWPwhmgUmHwjVPMVtsGQLFHZQ==";
        };
        _rc5Pt32Z = {
            "id" = "rc5Pt32Z";
            "file" = "Quick Skin - Forge - 1.20.1-5.0.1.jar";
            "hash" = "sha512-nuCCOt9mwC5MrqmBF6zi+CzCiMwKAy9f4s3E3pIaZUZGpmouNceXyGrk8AYYgqflirVM9K49U/Cy5MogmWq1Bw==";
        };
        _JDwbNVnz = {
            "id" = "JDwbNVnz";
            "file" = "Quick Skin - Fabric - 1.20.1-5.0.1.jar";
            "hash" = "sha512-ye4dG6/MVN1fv0Zpo5ORTAY+78RQbxAaOrIwL5AE2rzIGP+uGRwkfDovhyjknk4Aw6Rz/vB06beDta6tYHrZBQ==";
        };
        _zyAy6fyz = {
            "id" = "zyAy6fyz";
            "file" = "Quick Skin - Fabric - 1.20.4-5.0.1.jar";
            "hash" = "sha512-5rJlmEmaqtYW/kK/ekg0WKmv18AplPdbxnZWjU8fXm3x1xSnsLzTmwszh53uc0qItQtSSapy/RuqSJH2w5+Jbg==";
        };
        _Lt2ChWb2 = {
            "id" = "Lt2ChWb2";
            "file" = "Quick Skin - Fabric - 1.20.6-5.0.1.jar";
            "hash" = "sha512-3OTeu6IcyBEdUZbS2ZwzAqUWmBspcZLXdbeophyB5bjwpienFddFjAN038NlCBnkxwvCx4SQc9AOXzyYB0tLUg==";
        };
        _WKGGWK41 = {
            "id" = "WKGGWK41";
            "file" = "Quick Skin - NeoForge - 1.20.6-5.0.1.jar";
            "hash" = "sha512-9MqqBgQfz6tzvs+bJ6EgsXXJ53h5s37agFGR6t72Taw4nZrKUzHZHCKducAMuquPzWfRK4C3u0xEEvqYMzdxUQ==";
        };
        _xwHgXtm0 = {
            "id" = "xwHgXtm0";
            "file" = "Quick Skin - Fabric - 1.21-5.0.1.jar";
            "hash" = "sha512-idJ7fUDK+pm+SJE5QXMt/WbJpbSpp4vJ+ZKaHnkLAIZqW/YHQuEe+8LJiv5iUdL19T4krjEflauW3m6MIG04Ag==";
        };
        _adVvtUcu = {
            "id" = "adVvtUcu";
            "file" = "Quick Skin - NeoForge - 1.21-5.0.1.jar";
            "hash" = "sha512-QYnvm3vHt0VYuC/psoAZE85J/qhk6OUyDGNyI+SesaAcTVJ2sas12HQTSyTHvLGXFdGMfsSyh3MSm6nGHcd4Hw==";
        };
        _xkVOagbr = {
            "id" = "xkVOagbr";
            "file" = "Quick Skin - Fabric - 1.21.1-5.0.1.jar";
            "hash" = "sha512-9e8fpTdtwXTFZflfeP1NLAixAw7EQi+Vu5M4E54eV/HeKCv+INAvpL48S1vfTIJ5YiRyiQLizquiALv/IeAt4Q==";
        };
        _C0Cf7uUh = {
            "id" = "C0Cf7uUh";
            "file" = "Quick Skin - NeoForge - 1.21.1-5.0.1.jar";
            "hash" = "sha512-SoklT0FIczTO+mxSe+u3ETy1SJEZmujK+hFJlG/kW+up8VBeWyyCMAgf5QrjJkcgdRKvJv1QjDrsVjE0tBMF9A==";
        };
        _2cP5jnKp = {
            "id" = "2cP5jnKp";
            "file" = "Quick Skin - Fabric - 1.21.2-5.0.1.jar";
            "hash" = "sha512-1YMcwg0JEpibn3IK0fCxhDqpkyEaF7dNZr0x5jh9cdoZJiI24kaZ6qNqhIATTy3lQ8JWh1I0rJOz196bf8dCUw==";
        };
        _OTatmwm0 = {
            "id" = "OTatmwm0";
            "file" = "Quick Skin - NeoForge - 1.21.2-5.0.1.jar";
            "hash" = "sha512-hxE3ZA4RyxgoVs90CcpJ58axyib/cEMMMMTGDS7WObczyzL7JaVg+Y4ufuYrChrA1vGuDGXUBh+dnOk0bdDUCg==";
        };
        _rZQaUdjJ = {
            "id" = "rZQaUdjJ";
            "file" = "Quick Skin - Fabric - 1.21.3-5.0.1.jar";
            "hash" = "sha512-rLPgTUowWM39XQHxNGvgpMmTwSiCZR4LOdLC7dw2xnUcMFDtiFi78Z6otEJpVXO+35CshZKw63EiUSz576DhkQ==";
        };
        _8MTjm2sA = {
            "id" = "8MTjm2sA";
            "file" = "Quick Skin - NeoForge - 1.21.3-5.0.1.jar";
            "hash" = "sha512-/0+4BSbTpLP2IDSbpdK9YGAVLv4reXicUCqNjrxB5d7n4zWzq7JFkR5WZ3mTQX4TvE29v7/EQ1GNemdhwhwqCQ==";
        };
        _estAI5pg = {
            "id" = "estAI5pg";
            "file" = "Quick Skin - NeoForge - 1.21.4-5.0.1.jar";
            "hash" = "sha512-7TtV+YmhTnWUYVNU/7IaYyE1JoqOYayuD1wp7ayt9oiG737PVcE/dPAtHOWls3g8/7lk8vLM7zTVJvprfk48kg==";
        };
        _Yy2rbr2z = {
            "id" = "Yy2rbr2z";
            "file" = "Quick Skin - Fabric - 1.21.5-5.0.1.jar";
            "hash" = "sha512-R1RF9xUA2i2RpNSB5D8dR2Aca6ljezee9ANSvvlp/OlziXKUPcamZcaS+Ro8Gghrx7e0Ynl7TkauFBiFA+aWjw==";
        };
        _zXfdx0wV = {
            "id" = "zXfdx0wV";
            "file" = "Quick Skin - NeoForge - 1.21.5-5.0.1.jar";
            "hash" = "sha512-5HyvAQ9LhQNWebtf1twA4nsaSUINloQM0NBuzCGbIsdpNyggzfiZy1Z517U0lJ5hkRrTHugumqlyFppf8OLEJw==";
        };
        _5gQ2wZnd = {
            "id" = "5gQ2wZnd";
            "file" = "Quick Skin - Fabric - 1.21.6-5.0.1.jar";
            "hash" = "sha512-hLN4ehCj7ceQvn3tCCo4Xe90bedRKvfIFaOZthFup0XIt4waMUC2yGSW1ng+JxFNQFINR594LGLi9v8lpWjbDg==";
        };
        _DrRlJWne = {
            "id" = "DrRlJWne";
            "file" = "Quick Skin - NeoForge - 1.21.6-5.0.1.jar";
            "hash" = "sha512-YXbOUimWAx/0Xc6uLbqCaV1BPucKuf/wvmWrcilea8rXjVNyTLzQfbtP9RIX+HCzxO0k7C4dsoDiPvpH1JFgtw==";
        };
        _a5gKDuwJ = {
            "id" = "a5gKDuwJ";
            "file" = "Quick Skin - Fabric - 1.21.7-5.0.1.jar";
            "hash" = "sha512-yPlvSLXqwJV+HOCET3Iu/tRZHKGZRArFDwlnWW/1NulOrh4HC/6hJHh943jEnKzQKRWqCaD0Sn9Gfql4LSGBGQ==";
        };
        _flRIkOlU = {
            "id" = "flRIkOlU";
            "file" = "Quick Skin - NeoForge - 1.21.7-5.0.1.jar";
            "hash" = "sha512-4cnKa1apiAjZSppWocGGH+AX6Yp5f4+qvu0pwTvOc1mKNtLSpbQQXSVnzP2b68p74DaUtlnpTtUaBZG9NbP6DQ==";
        };
        _dBa2UZst = {
            "id" = "dBa2UZst";
            "file" = "Quick Skin - Fabric - 1.21.8-5.0.1.jar";
            "hash" = "sha512-W7KIT3ojUmBoSHDLG6UCSiBiFdPlc8svWxM8h46VgQss4b4ItjKqucNxgQlOuCsygzyLLeDd87qOgjhM9f4i/w==";
        };
        _gE0mrJaz = {
            "id" = "gE0mrJaz";
            "file" = "Quick Skin - NeoForge - 1.21.8-5.0.1.jar";
            "hash" = "sha512-4X0Pp+OTTn76Xhm8HmyaihR5/CNwmbZ528gt1aZsCRbbjVkzY5EBTD3+0Eo57k7bPbuzD/V8vIQEyHqqMn8Sdw==";
        };
        _fZVpwmIR = {
            "id" = "fZVpwmIR";
            "file" = "Quick Skin - Fabric - 1.21.9-5.0.1.jar";
            "hash" = "sha512-MOXGvciiHOuG2dvdeT95M3zunqxX8Xv4RPYLnSDYx/cH5Hmmp1kPmhB3sx14UBqebhzwljOmbqpVCVp+wXrlzw==";
        };
        _QxWdL1vi = {
            "id" = "QxWdL1vi";
            "file" = "Quick Skin - NeoForge - 1.21.9-5.0.1.jar";
            "hash" = "sha512-C1zjzKaQLxeiJurfFYReTmpmXbOYcIxwD/1V1M57vNsOhpuMepbFMGyEuwukv5UCz0F6geMDjIdPHxTifElrqg==";
        };
        _evqO8463 = {
            "id" = "evqO8463";
            "file" = "Quick Skin - Fabric - 1.21.10-5.0.1.jar";
            "hash" = "sha512-POcc1uZAaV8Mvpv0wrysb67hMYG4xvfRMZW4IzYMpHthlbF/BHiSjYs8SXm5zz50fSA0cK4wO708scP6fmYYGw==";
        };
        _ZOayn4hb = {
            "id" = "ZOayn4hb";
            "file" = "Quick Skin - NeoForge - 1.21.10-5.0.1.jar";
            "hash" = "sha512-PNVkkpb5lDtUwZnSAV8reArvkflzsUakI1jtlvQwD7m0/nEHmO2RBf5NNPo5fqAA7zhU4Bmk1Z8P0S+ATlt23A==";
        };
        _yGWotPF0 = {
            "id" = "yGWotPF0";
            "file" = "Quick Skin - Fabric - 1.21.11-5.0.1.jar";
            "hash" = "sha512-yuC+geXiXBISw0VX/JHV/8Z9IEEKAt/gWnZxX2aG71gsHIJtKn7QNSF4/K2lNN7TMKkIW59O+ZBJ2on3+zMkCw==";
        };
        _h6v81gJV = {
            "id" = "h6v81gJV";
            "file" = "Quick Skin - NeoForge - 1.21.11-5.0.1.jar";
            "hash" = "sha512-XsV/1itHGWBgNJgdJ8BBPd+jn499JnaQNSvSpmBBopcr49mROtG/4/xtguv0QqfHyDvMBfLNE+WpBxwQ0rLUvg==";
        };
        _lOQaKQjt = {
            "id" = "lOQaKQjt";
            "file" = "Quick Skin - Fabric - 26.1-5.0.1.jar";
            "hash" = "sha512-VQYJz8lTzrvMQL+an0/6BMCY+UUM5GqCuWdbZCWlEoQkGWk/sQFalKsneBacfhwVVPgKe+oQ2CtrC/CqLuAYYQ==";
        };
        _clJnqncn = {
            "id" = "clJnqncn";
            "file" = "Quick Skin - NeoForge - 26.1-5.0.1.jar";
            "hash" = "sha512-pXrDeNe80LM9Wti69wIWDAHUtfg8HjR+UZgSXnhonSPE2nsWmral5RlWJOLs4NlHGir5Ta6ZacsTf1OzlCGkfw==";
        };
        _653jO8Ed = {
            "id" = "653jO8Ed";
            "file" = "Quick Skin - Fabric - 26.1.1-5.0.1.jar";
            "hash" = "sha512-fxGpR7gZgE+4psjtjLkv6VmGjJQo6k0s4V4NbdesxdhXZxQbi7qc67DYVu7Ohn5xp3jpX7MeHrss1zRkPeiBMQ==";
        };
        _qAPohFQg = {
            "id" = "qAPohFQg";
            "file" = "Quick Skin - NeoForge - 26.1.1-5.0.1.jar";
            "hash" = "sha512-c0Aj/d1ERZAxN6jeiFVY4yS/b0wKz2hV0+JSVysC7NFONI+bU/IpOCkr+L2pPEuiTiDEXSxvEb6OTpklrswqgg==";
        };
        _jjM1IZdL = {
            "id" = "jjM1IZdL";
            "file" = "Quick Skin - Fabric - 26.1.2-5.0.1.jar";
            "hash" = "sha512-2USVv8/e5i9oI18J032Mo+gBrCdx7+MNLkcy+xpR659aLNiciFk+FIcqUT5Af7IHOE76f6dtNkujC12bfSCN9A==";
        };
        _WexVudzn = {
            "id" = "WexVudzn";
            "file" = "Quick Skin - NeoForge - 26.1.2-5.0.1.jar";
            "hash" = "sha512-sN9vAIe1rP1bfY5MKAHBlnNxw0x7gOcWjTphKm8z2S65V7jiUiX5GdmUdYmmy+WUMlu8jBRTXntGEKxBYv/E6A==";
        };
        _USMObwQh = {
            "id" = "USMObwQh";
            "file" = "Quick Skin - Fabric - 26.2-5.0.1.jar";
            "hash" = "sha512-ulbosqnmW0Mmsp46/c0tRCrkdJDqoEATM+OCru31V90rstZxLHBwgMcl9fVHZn4momzHhcTu7SbC38qqjvzC0g==";
        };
        _LsqtQMYg = {
            "id" = "LsqtQMYg";
            "file" = "Quick Skin - NeoForge - 26.2-5.0.1.jar";
            "hash" = "sha512-UTA5udMQS0SOnmqIvUAqwSgazqd9dfOTKm3ptQTWsAg8sBjSeeX0nNjpAeot/KocPfKtXzcCVV29Jt9MufZ3pg==";
        };
        _2woy9JON = {
            "id" = "2woy9JON";
            "file" = "Quick Skin - Fabric - 26.3-5.0.1.jar";
            "hash" = "sha512-saJQpNwnWR3pmMcU4ZkwGpH59Ki5kBmq00QNL680PGg1lb1JFP+Kw9UEvmVm3fbCMdp4OMgnZiB04iSN30JB3A==";
        };
        _SIeP4XlA = {
            "id" = "SIeP4XlA";
            "file" = "Quick Skin - NeoForge - 26.3-5.0.1.jar";
            "hash" = "sha512-iS9XCg+xCF2vP020tnW2xS2QVrVHlNsrNBYkUrEZVUCBwbbEElH7zk1qYS+gDtO0NLO/2jwGWNoquaJuI69FzA==";
        };
        _arZipaU9 = {
            "id" = "arZipaU9";
            "file" = "Quick Skin - Fabric - 1.21.4-5.0.1.jar";
            "hash" = "sha512-81sJum6mmm9pOTDvyFvVwBIK+EOfnviNKXhjhfGZ8tpQcK0hDWUKxi2RORWxFvgdxUqQbL4bucp8YAuFnPMSPw==";
        };
        _NqISqW3V = {
            "id" = "NqISqW3V";
            "file" = "Quick Skin - Forge - 1.20.1-5.0.2.jar";
            "hash" = "sha512-x3hg9v9J+NqHD64upmwInREoz/7ehR0wlFZiKDjowJYv3xxwo6/wrqgOAuDcz/XAcdHVScmSgBalCictUMYkDA==";
        };
        _JiZJf4kB = {
            "id" = "JiZJf4kB";
            "file" = "Quick Skin - Fabric - 1.20.1-5.0.2.jar";
            "hash" = "sha512-ndKyyfaPV8kDRt39JjzXMP2N2eZwkD1brH1hrw9KpsF9BM64puC5uxewgUc0rLIRXIYvUeU+scuPUdudtWDEIA==";
        };
        _ePJlvAmA = {
            "id" = "ePJlvAmA";
            "file" = "Quick Skin - Fabric - 1.20.4-5.0.2.jar";
            "hash" = "sha512-YRTx27m450NFmKIqyjKUogcYA0Z4KzU5fOwTZv1uJH/AgXPc3sB1AJuS2VswQvLhw0cfh+bacc+PnfDUfJlDHw==";
        };
        _YmVUPzUb = {
            "id" = "YmVUPzUb";
            "file" = "Quick Skin - Fabric - 1.20.6-5.0.2.jar";
            "hash" = "sha512-UQbzxPdsbWQA12S/sfqYcB9d3Y4ICaaEljMj7LZ9jKeu6+sNnPakETSoQHBugsxQDv5Pv7E+NdgETLNCpnrRYw==";
        };
        _MQ70DOSl = {
            "id" = "MQ70DOSl";
            "file" = "Quick Skin - NeoForge - 1.20.6-5.0.2.jar";
            "hash" = "sha512-ICIXwZhY5Izjxi3MxdD2iqhnYv5PrbDM+hgPEDVUHQo4Of1WML7IB1TDAAthKwumZCSzMKa7WZpt7mWm03Luaw==";
        };
        _irUDnZrX = {
            "id" = "irUDnZrX";
            "file" = "Quick Skin - Fabric - 1.21-5.0.2.jar";
            "hash" = "sha512-TbFdm6AVu0SJ+NGDaw8Y1bY6KGLgM+jJFRDBXHUAlmGTKfAu1zMLEy/X7VZnZsMLB2LUIxSflbXXIlscTX94Hg==";
        };
        _u76mgJYb = {
            "id" = "u76mgJYb";
            "file" = "Quick Skin - NeoForge - 1.21-5.0.2.jar";
            "hash" = "sha512-dhhu7aFQylo3OhpcMkn4a+Ie9pDvULp36EVw3jxK9nhfxLcMF/7vuLlPq3Ceo5WmyzbVEekEjuyUzwzDBAF/qQ==";
        };
        _jRoIIdpG = {
            "id" = "jRoIIdpG";
            "file" = "Quick Skin - Fabric - 1.21.1-5.0.2.jar";
            "hash" = "sha512-RtrQKLtIc34K9P3qmeKgqDuPM7+VQT+HdbawHyWYgqXhgnKurPzmbe0qxbENeZ9nli+w/k5Iyr7Xa1GY4yeEBg==";
        };
        _Y863HK0w = {
            "id" = "Y863HK0w";
            "file" = "Quick Skin - NeoForge - 1.21.1-5.0.2.jar";
            "hash" = "sha512-xhzeH9+/wl4nAkDZqprTPStVA5PsoTf/H0/QzrV5evU93uLNZY31XK9+r5VLZdYfXL/3QGOa+kKi5hIydulIVg==";
        };
        _yXAUm79C = {
            "id" = "yXAUm79C";
            "file" = "Quick Skin - Fabric - 1.21.2-5.0.2.jar";
            "hash" = "sha512-T7GXGpFFSHKjb7RmMy7cuji3JUhdSBsapDTKmIxzybKOz3upmV6OcxNtiBsF+mvQ9/aGvaJtr/jejQlpI43/Ag==";
        };
        _WhVo8aTR = {
            "id" = "WhVo8aTR";
            "file" = "Quick Skin - NeoForge - 1.21.2-5.0.2.jar";
            "hash" = "sha512-IrIZzxEl2Zs9urwc/z3H9GOIWXN+GT9+5QcDrORRY1C799/atqF8V9sJSB4WRNsJNTpNGgxe3SYW7BMkSOINtA==";
        };
        _IfesSkRW = {
            "id" = "IfesSkRW";
            "file" = "Quick Skin - Fabric - 1.21.3-5.0.2.jar";
            "hash" = "sha512-k1vmbt+fr8cs90hOvvgKy6V57YskE6hUWj3xhwOrwFo3O2lTXu82uytb36J+nIxNO8dNfYNntqZXDnovGXryBw==";
        };
        _pgXPqkmf = {
            "id" = "pgXPqkmf";
            "file" = "Quick Skin - NeoForge - 1.21.3-5.0.2.jar";
            "hash" = "sha512-pnDU2J3/NcmO5hNa7rZlXDNpYh2YlImyOMA1JOLYHKVHbHShzwM4dwwZbJcl6ovKARcAlC6OlW+YU007uoOUGQ==";
        };
        _oI4wwUwm = {
            "id" = "oI4wwUwm";
            "file" = "Quick Skin - Fabric - 1.21.4-5.0.2.jar";
            "hash" = "sha512-NbdPVlPsdZ5dhTkbiVfE1XNhi0GI5nn9hSeFMT8n2Mjtv5I/LudfRh4TOqIfbmSKxCdKyZSDusXmtNu6RHgqNQ==";
        };
        _vnG1DqG6 = {
            "id" = "vnG1DqG6";
            "file" = "Quick Skin - NeoForge - 1.21.4-5.0.2.jar";
            "hash" = "sha512-gXPEjRtw+K7KEWhG77fY69sNiM/EJcEvc/CXXwD+25BrIBeQGMn0uv2w/oUlXBEhVHfh/wrcWaB+bxE6/hcoqg==";
        };
        _IhKJp91W = {
            "id" = "IhKJp91W";
            "file" = "Quick Skin - Fabric - 1.21.5-5.0.2.jar";
            "hash" = "sha512-XdywfiVd2q+ZB6oyYqoj12DEEa7v886mY/NXP56/KF1G6DCfQprg4Tq+y2Ptbth3w3g72gi+zYVlK/PmeknCbw==";
        };
        _sVM99WOu = {
            "id" = "sVM99WOu";
            "file" = "Quick Skin - NeoForge - 1.21.5-5.0.2.jar";
            "hash" = "sha512-t3hyCFJW39fqqmaTwynbp0GR6vk74PbP0WUHykYzc4aEpigD8/85KJDLxHY1NIukDpU3NCybFOt1t8Rzy0gUVw==";
        };
        _J3V7LOVM = {
            "id" = "J3V7LOVM";
            "file" = "Quick Skin - Fabric - 1.21.6-5.0.2.jar";
            "hash" = "sha512-1xdF+LdK9H0tHg1uqnVVeyorGfl9NMACXNqCbcZNg6GRc3J+jkgEQ8VM3IaSGU6RoB95V7bDYPyUkoWNzCwXEA==";
        };
        _j7pDdFq6 = {
            "id" = "j7pDdFq6";
            "file" = "Quick Skin - NeoForge - 1.21.6-5.0.2.jar";
            "hash" = "sha512-18GVIkK7AGJVqqCTOe7ThSK9sHLzhsV5uT9RPzGJCl9G7NmDPxIxqxpkIFIbKF07+2dCOgTW/V56dLL9fXc1MA==";
        };
        _D7BWNbG8 = {
            "id" = "D7BWNbG8";
            "file" = "Quick Skin - Fabric - 1.21.7-5.0.2.jar";
            "hash" = "sha512-g01ymkn+NcOQ9TGFODwn5dCnM98MmWUdaEyYtFlr5PX3WwGkL5p3542qQAvKOEL3STrp1gXwoMeKoWIqpQAYvg==";
        };
        _dhlBzBwc = {
            "id" = "dhlBzBwc";
            "file" = "Quick Skin - NeoForge - 1.21.7-5.0.2.jar";
            "hash" = "sha512-P7GlGtWtwbBRWB971eHqX/qPwvrJZMWAm3lJsbfkCwJu14oqt/PbzDSx0nO/Vs/8gpo+GiYXOiOpZmMpdXJv5g==";
        };
        _AUel8Bvg = {
            "id" = "AUel8Bvg";
            "file" = "Quick Skin - Fabric - 1.21.8-5.0.2.jar";
            "hash" = "sha512-VMexxrgOa9P70utjmbMiRUhw25T58HOeEz3hhtfUDSNaTiSA2vUKA4Axq4DXGxNuOgsqx4nmvKoNbhEItNOh9A==";
        };
        _K4eiK538 = {
            "id" = "K4eiK538";
            "file" = "Quick Skin - NeoForge - 1.21.8-5.0.2.jar";
            "hash" = "sha512-Of9qY6wHNcdTf8EbXIDr9v5GdJw1kxa0f48IXIWwoykzbzlOZRA6H9FFmjWaO7NaNLRdebunyWiUpmXd8Prtew==";
        };
        _5J8sjk2P = {
            "id" = "5J8sjk2P";
            "file" = "Quick Skin - Fabric - 1.21.9-5.0.2.jar";
            "hash" = "sha512-AAmpvwu+6E+qP0ZM/pxZ/ikgiJEIoYsNwJjLNuFor7s+LKdz80Q88Y22yGHEeEdVMJOSes4ZQpABS3uDeu7VwA==";
        };
        _XDpOXAtn = {
            "id" = "XDpOXAtn";
            "file" = "Quick Skin - NeoForge - 1.21.9-5.0.2.jar";
            "hash" = "sha512-VVDJGRGaHbgDHVaoDnt2A/+Thl92ANaHjnvw0Pj3O3v9w77I6gM+UxR9hBt1pKWrfNFylBjCA7eIuETiWYtzaA==";
        };
        _MiMtsLYO = {
            "id" = "MiMtsLYO";
            "file" = "Quick Skin - Fabric - 1.21.10-5.0.2.jar";
            "hash" = "sha512-8jt0DnevABzUkovlQPg0PLVQupzcXPC9OxuixwJra3mDmVedEUmflhMg6WmHcl3zDfi00Qihq7k/KrFY60Nyzw==";
        };
        _UxYvnoeI = {
            "id" = "UxYvnoeI";
            "file" = "Quick Skin - NeoForge - 1.21.10-5.0.2.jar";
            "hash" = "sha512-+D19G1jAUTgg81iouwg4HhjujTzdI2klZfyKJ/H0kFy3ehOohZOEJZ1bps8dc5wXCwLyy/eAaUTSEpYihqkh9g==";
        };
        _Uchvxj7e = {
            "id" = "Uchvxj7e";
            "file" = "Quick Skin - Fabric - 1.21.11-5.0.2.jar";
            "hash" = "sha512-1328Zr3G+NH1OXiKtU/OclYYD3DN865JXgmJ1TmTWsrXdfPpaH8YFM9SY0yYb1bUS3s8UqNcRkz1AOucuBV/IA==";
        };
        _CwTJuOKk = {
            "id" = "CwTJuOKk";
            "file" = "Quick Skin - NeoForge - 1.21.11-5.0.2.jar";
            "hash" = "sha512-xA4KgS/mPyYmchbVg01Cs+UuUZPP0HyX1N4P/nFIotLrfwlBiueRexns5jZCLUUIw6FQO8+tv9OvpkEJ96lhGw==";
        };
        _wkcmhsL7 = {
            "id" = "wkcmhsL7";
            "file" = "Quick Skin - Fabric - 26.1-5.0.2.jar";
            "hash" = "sha512-T6JcoTEHQXg3FeNV5/kICUqWtn1eQbXmt/XkFMllD5H09mr2qQ/oF5IKsHMzRZRJfuUPxVEmk7YWkqbEU8j8iw==";
        };
        _dPfxaeB5 = {
            "id" = "dPfxaeB5";
            "file" = "Quick Skin - NeoForge - 26.1-5.0.2.jar";
            "hash" = "sha512-YIDzRVnWMPb86ZWh4jcLC8IHrKC57ry3RZKFuJeY70Ko37Bg1xcyus0vFmwjDF3eNf3Q9IkaIxuZ1svMhOgwnA==";
        };
        _qmSSksaq = {
            "id" = "qmSSksaq";
            "file" = "Quick Skin - Fabric - 26.1.1-5.0.2.jar";
            "hash" = "sha512-LE4yU/CQKI1dZxIvVglrLcUAwLl6Yo2YXySQvmXqCyeuRn+FcoiobuHEJsEdWFsR8YN/sgU0/piWTc42C4CjMg==";
        };
        _5ahUPoEA = {
            "id" = "5ahUPoEA";
            "file" = "Quick Skin - NeoForge - 26.1.1-5.0.2.jar";
            "hash" = "sha512-HujlPJjUMaIgpY8X2rOh2eDwoWCKl0AiGhTPywf8tz6Ukg9/0khmaOXQQeci0ltRyWWKyHvRGu3wMG5uCz8Uyg==";
        };
        _DyjR4i6Z = {
            "id" = "DyjR4i6Z";
            "file" = "Quick Skin - Fabric - 26.1.2-5.0.2.jar";
            "hash" = "sha512-TKOagc4/OUsPz9N8/96jAXNOfbcsKNld9N9EU9efG34zaXxYl32W9TwXqgpLfiklAw+qxYzKN3X9SQXtGJ6sNQ==";
        };
        _kHQlHI5W = {
            "id" = "kHQlHI5W";
            "file" = "Quick Skin - NeoForge - 26.1.2-5.0.2.jar";
            "hash" = "sha512-1xfuSIYvCYX4pwzPZx4xJzwijJwrM+NF7xAZ8VcXXs6Kj32Qj4yxaeThKxZcrq93lB2SXTl3esdg87jnxsOb2Q==";
        };
        _iKgDQImi = {
            "id" = "iKgDQImi";
            "file" = "Quick Skin - Fabric - 26.2-5.0.2.jar";
            "hash" = "sha512-cdneekFxn5XCkCDVr36caOUVhpJ46qk1IhYm4uf5D88uDLJRo1rU/jcKVrEJVXndE1YDEaHng7t7lnHjCsHdGA==";
        };
        _3qpvayGT = {
            "id" = "3qpvayGT";
            "file" = "Quick Skin - NeoForge - 26.2-5.0.2.jar";
            "hash" = "sha512-c2A85stVp3aBUzAEEKi4Kl0igPqiw+mEjDJShqA9UxSR5kiLsvHiDu4macOVYU8zufWBE+XLAxQZLzR7WEZc0w==";
        };
        _1TK4TbIx = {
            "id" = "1TK4TbIx";
            "file" = "Quick Skin - Fabric - 26.3-5.0.2.jar";
            "hash" = "sha512-uYxdkUi8xaIc9RaDfSEaADR2VKwQoH0M7JTt5uiJVC7ngVdbvE5U3N9mR0s8hg+0Vw3yqZF8oLkc34/XS9901g==";
        };
        _PVT67olt = {
            "id" = "PVT67olt";
            "file" = "Quick Skin - NeoForge - 26.3-5.0.2.jar";
            "hash" = "sha512-yyPVH6y1wHWnMtdXY8JV44Gi1vWVxDBKbfMGRuUMMb51kYYZx6XYaivDAzWFWb+YGghkM0Y1OGMXVuoBH8sq9w==";
        };
        _Ifk14kLL = {
            "id" = "Ifk14kLL";
            "file" = "Quick Skin - Forge - 1.20.1-5.0.3.jar";
            "hash" = "sha512-Z0S+j/hLhemGXtCF5dB1DwHSJnpi3blsg88sW9p3KvduWf+0suoEryarD3COHbkhwTH+o42BZAwyfBl54lwq4Q==";
        };
        _F3IyoyWj = {
            "id" = "F3IyoyWj";
            "file" = "Quick Skin - Fabric - 1.20.1-5.0.3.jar";
            "hash" = "sha512-s1TQHRso1PX5N7FWsdOPnrwyCeuYDStDiDQi5Gx0GaYYlg/TY8EXR4uvYV9pcLcz78u4DwrDpMf7eUDLlv9mdg==";
        };
        _G46XAAoA = {
            "id" = "G46XAAoA";
            "file" = "Quick Skin - Fabric - 1.20.4-5.0.3.jar";
            "hash" = "sha512-BGuFU8OgarfBMyZrMs/Dj2QqGZKKqktF1zyNUNWlyzCzKEYMyOLpdeUD5WBbrVc+KzbqQAaH4eipYsrSW1nGVw==";
        };
        _AAKoGqqA = {
            "id" = "AAKoGqqA";
            "file" = "Quick Skin - Fabric - 1.20.6-5.0.3.jar";
            "hash" = "sha512-7CEi0LXOp8Ikmlw4t50arsrqIRm9AEu1VBxA6Hq5o9jKnO0xZ4sfuczmCHgnFbFgGIwLeuhIDLeePaWoA7mpKQ==";
        };
        _zXxsF8qE = {
            "id" = "zXxsF8qE";
            "file" = "Quick Skin - NeoForge - 1.20.6-5.0.3.jar";
            "hash" = "sha512-ZVyhxAlxbR9Ems/kh8XaiWmZnq+Sgtc4yR+PBmnY0swCxxFXo8ifpTNh7SFUgitq4qWSsxECudUOv+aG0xbbeg==";
        };
        _PnPG8W82 = {
            "id" = "PnPG8W82";
            "file" = "Quick Skin - Fabric - 1.21-5.0.3.jar";
            "hash" = "sha512-HA1CQF3crLidmFd0O2foLVyqHfF//CVGxkow5widYcK2jnbiPt/hcqbKOQVyqJeUDWM+UHVgvCo/JKJU1oVJcg==";
        };
        _TooS0jfC = {
            "id" = "TooS0jfC";
            "file" = "Quick Skin - NeoForge - 1.21-5.0.3.jar";
            "hash" = "sha512-kIvdia1o1AfGVAfmNzkjzHilGrCC3uVaJN+Dlc/oHR8dm/EgJS8Av1JF8KllvTr0yvY+0pLRi5vLXST6dAwArw==";
        };
        _QdI9zwph = {
            "id" = "QdI9zwph";
            "file" = "Quick Skin - Fabric - 1.21.1-5.0.3.jar";
            "hash" = "sha512-IAehwW0WtI29pyI1VWyrtWksO0NDLvpHTp2C7GkQrzWG5juJ/AyUdPM8CQRmpk5Vcz+gVYQOi7zLwZCGRAHzww==";
        };
        _l1800Ggq = {
            "id" = "l1800Ggq";
            "file" = "Quick Skin - NeoForge - 1.21.1-5.0.3.jar";
            "hash" = "sha512-SqIkFKzfNUR3Gt7jJZ54PhM03k+qm6WFCMyLf7YlNR44m8eubgstV5/CrF7Oa1d0aR60dFW/vnhu4eKeQkidnw==";
        };
        _miYHMcGl = {
            "id" = "miYHMcGl";
            "file" = "Quick Skin - Fabric - 1.21.2-5.0.3.jar";
            "hash" = "sha512-Ktrft04BXxzfOfVfIjDy/Zt6ny2BIn2KUBTkP32RTuTfvtBWbLtnBghh9yuZQfOYTmWYuTnSbC8qpygnFMpfOg==";
        };
        _cIrEkURm = {
            "id" = "cIrEkURm";
            "file" = "Quick Skin - NeoForge - 1.21.2-5.0.3.jar";
            "hash" = "sha512-/3uAMO1DnTMX2nWZ/bEbOOmDoHRc1/f7ZvdrAyZe8pfdrzfFbqd5v5qxKfpcuX5LmP4ixNSqLmX0uShm07xlIg==";
        };
        _8y8QTfMj = {
            "id" = "8y8QTfMj";
            "file" = "Quick Skin - Fabric - 1.21.3-5.0.3.jar";
            "hash" = "sha512-flJ/j3Qy938Jy2hXvCpeD2ob/P0PxkWy05/aWy5R/AW+NAMnXLCPefc3s+lb+LG0jqkY83sBUyRYxHDKh7Rlzw==";
        };
        _yCqbL2kn = {
            "id" = "yCqbL2kn";
            "file" = "Quick Skin - NeoForge - 1.21.3-5.0.3.jar";
            "hash" = "sha512-MLB+mtBazvJEQZ6zMsr5d3duopkkb1qlEC7czfGZd9XHy6b8Ix2UmrL2dAYy/y2KqTwLIHwdnqbqh6fy2LQnyQ==";
        };
        _j4naVRov = {
            "id" = "j4naVRov";
            "file" = "Quick Skin - Fabric - 1.21.4-5.0.3.jar";
            "hash" = "sha512-JyHLxuFxilgPD/bCGaSDiVWLLhOLWXZxihwcEUj6xkqBXb4qC3vgoWmPkv9+fjS6Z5NFDdGzXiDBTBynqOZivA==";
        };
        _3gnVri7E = {
            "id" = "3gnVri7E";
            "file" = "Quick Skin - NeoForge - 1.21.4-5.0.3.jar";
            "hash" = "sha512-5oXI2rJ4E0ofb696iXk+X+oN/OphQAgyotkEgNM7PHr2bSZ3Ds/S0iqvPbRrQ21nNqxbU39Mz26THmtZCQJHRw==";
        };
        _7z51A0iw = {
            "id" = "7z51A0iw";
            "file" = "Quick Skin - Fabric - 1.21.5-5.0.3.jar";
            "hash" = "sha512-sOk/7cDiqNXyJWBM3qLVIkBKT87IURaPt/83EcDlWjHC0bmBaza1uCESZCJ0lxl3FP++i8oBKBZlOWgvCgiUmA==";
        };
        _oQmUNqKg = {
            "id" = "oQmUNqKg";
            "file" = "Quick Skin - NeoForge - 1.21.5-5.0.3.jar";
            "hash" = "sha512-qnlMdJWnLeMNFNaJAS18gBRCmMWW6rdc02QgSPmoVD2WR443/JScmnTWJ0pJH1Qz74w4qZz7GDz3XDiDGrTUhQ==";
        };
        _Ue3XfsoW = {
            "id" = "Ue3XfsoW";
            "file" = "Quick Skin - Fabric - 1.21.6-5.0.3.jar";
            "hash" = "sha512-9+R8fub9mbrmxnlKMSRUZrIq2cqbH50UMFpvO4nnBsG36gLA0a2hj+bx8AqGMh4uDrfgw+XPiQCC0SOdSpbdeQ==";
        };
        _kNLgRZy0 = {
            "id" = "kNLgRZy0";
            "file" = "Quick Skin - NeoForge - 1.21.6-5.0.3.jar";
            "hash" = "sha512-h+HSsReMAF3qxc51mq5Ovh/dKqsTkTGqe0ytEN9vgCo0H0TCeUho2TwEEDOLpk/O+iLv4jywTuKHZhcVeIYTSQ==";
        };
        _DqJJLjyJ = {
            "id" = "DqJJLjyJ";
            "file" = "Quick Skin - Fabric - 1.21.7-5.0.3.jar";
            "hash" = "sha512-7Ut3XSRxPfq3vMDvr9ciLbw8AR0s7CKS7XxLv6O1mxYLs6k3X2cMh7o9omvuOzjemGncrfzI7zxso6vLV+7GVw==";
        };
        _Qq9epkLV = {
            "id" = "Qq9epkLV";
            "file" = "Quick Skin - NeoForge - 1.21.7-5.0.3.jar";
            "hash" = "sha512-a1+Tav6S7ltRVpIfjh5jg7WhW2kA+fUfQw30v2BdIk1/YHXOFSrWQjl1wB787fVgk0Kfen7m7vVsi4muWue27Q==";
        };
        _DoSyTLDb = {
            "id" = "DoSyTLDb";
            "file" = "Quick Skin - Fabric - 1.21.8-5.0.3.jar";
            "hash" = "sha512-tWG74Jc8H6Enqwo3v9/fXHVomcZPw/bG4W/eRLfrslhjzbVnA8W4eKwbk9WJjftKoiic7DioBJx4HeCZHD+fVQ==";
        };
        _nzXOPOul = {
            "id" = "nzXOPOul";
            "file" = "Quick Skin - NeoForge - 1.21.8-5.0.3.jar";
            "hash" = "sha512-U5sh8SOd58Ru/AJlSNV6IgLFqWDbtRTJ2rFbpL1m5H3+tAxiozXy/6O52kgNiX1FhnB0nuVoCwBYNO7v2f9i3w==";
        };
        _4UGY5bUE = {
            "id" = "4UGY5bUE";
            "file" = "Quick Skin - Fabric - 1.21.9-5.0.3.jar";
            "hash" = "sha512-D1bHeEpmAXUoKx209kXd7VV1BySt6CF8KnR1mnxHewOWRK312GUl/8c+uKtI2vJ0fzBbktmuDkEh1IKXnVUERA==";
        };
        _1HWQVpe1 = {
            "id" = "1HWQVpe1";
            "file" = "Quick Skin - NeoForge - 1.21.9-5.0.3.jar";
            "hash" = "sha512-/1WDrW1x+3JNz97Fj5sVTjRr23JtkiE4+Xtvck0aqbmLSWnKyS2iKQMXkK0zEymSjf0BILwTYrjS9jR7XU9evg==";
        };
        _Fb5PCml8 = {
            "id" = "Fb5PCml8";
            "file" = "Quick Skin - Fabric - 1.21.10-5.0.3.jar";
            "hash" = "sha512-JYIduo69dTDTCWxyLIFnIqtiSB5YxegtJ0v53YrgmxUwmnglf67TqOYEya2C4QWR8U+tpzdhKJPOPNkDOX7X6Q==";
        };
        _Alr8i86L = {
            "id" = "Alr8i86L";
            "file" = "Quick Skin - NeoForge - 1.21.10-5.0.3.jar";
            "hash" = "sha512-oaYO40bTK/mp+Ox6CjSbZhG0LM2vVtjd3R3GouBDX7byds4fsVDcaasBc+u1S40UqmpYpgPfD23XpvjYml4hPw==";
        };
        _HQDVrvcR = {
            "id" = "HQDVrvcR";
            "file" = "Quick Skin - Fabric - 1.21.11-5.0.3.jar";
            "hash" = "sha512-hTEwOJ7dj7p9SMkJYIMPgt3QxtaGtjEA8dNB+h7oXBJ3mSlU3mkKvFCMB7hx129JkpO14notmG+o3NyDagV8/g==";
        };
        _9L9Nfuon = {
            "id" = "9L9Nfuon";
            "file" = "Quick Skin - NeoForge - 1.21.11-5.0.3.jar";
            "hash" = "sha512-/oE+G87KJW9v0zZL6yLec8x6LPr6aME108c+TIZJxqBMFe/NkF3epGK1Ke77V8MTgPi31GrzJUxXGrUhvKXVQg==";
        };
        _d6ktfaHl = {
            "id" = "d6ktfaHl";
            "file" = "Quick Skin - Fabric - 26.1-5.0.3.jar";
            "hash" = "sha512-lh4+OzqcY2tb1dP4xbeedpnH3atCMlJbXBHkYArpsnVXoI2gGFDf4dzutpTDXEE2O3QPRy+1W+OFhIFfxUCK1w==";
        };
        _XynRRy9H = {
            "id" = "XynRRy9H";
            "file" = "Quick Skin - NeoForge - 26.1-5.0.3.jar";
            "hash" = "sha512-r+OHzxPlZHGzfbDVpCsN+f9La7dX2X8mRzLj4+ILL9jycD1Tl22WLWZsjspKc3lq9W5viRc9DO4uRS7triJ4RA==";
        };
        _zaJvgttt = {
            "id" = "zaJvgttt";
            "file" = "Quick Skin - Fabric - 26.1.1-5.0.3.jar";
            "hash" = "sha512-+vyX/HqUXcOCYbv0BipJ0jzhGx3c3AuYGefrL8DA92WLN47eMkJWaTeRN/icGbmBEJ930oS73cJ52jmg2Y0v3g==";
        };
        _O1A19Gj6 = {
            "id" = "O1A19Gj6";
            "file" = "Quick Skin - NeoForge - 26.1.1-5.0.3.jar";
            "hash" = "sha512-wsrQQIwVGvQ7yOqFtlf/LIC/mmbQxdOrZD9zmp2ePFoUT62prsqbktv54c8rS91/QHRf65haqaevK+0R2fWUGg==";
        };
        _Y7eI2iXt = {
            "id" = "Y7eI2iXt";
            "file" = "Quick Skin - Fabric - 26.1.2-5.0.3.jar";
            "hash" = "sha512-O3kn3Cvcl3ArSEW9oWC94vecDTuN3cXlEoAS0YEOHiKxDTRFns7lMjBtCSfaa/MuIKMsGkwUtAHX0lQdKt1gew==";
        };
        _x3Oc9xwF = {
            "id" = "x3Oc9xwF";
            "file" = "Quick Skin - NeoForge - 26.1.2-5.0.3.jar";
            "hash" = "sha512-fjaHBFseK7GRr4D16TzIzzmMz4XuAKhlt/JZ7mTd2HaQZifW652tzrU9FvEswYvgEximOMpwPPfAFLr/SgHvMA==";
        };
        _tnaKjMRX = {
            "id" = "tnaKjMRX";
            "file" = "Quick Skin - Fabric - 26.2-5.0.3.jar";
            "hash" = "sha512-erdCEHdB9YvfJt5xysTULJmNrIlC+XskDXiJzfwuOGz/k1Lu/s4eNsWTRBZr9GlTF7Zg0nYk08qbuWpRro+7uw==";
        };
        _VmB3EK6a = {
            "id" = "VmB3EK6a";
            "file" = "Quick Skin - NeoForge - 26.2-5.0.3.jar";
            "hash" = "sha512-jz8EUhCu+MpuiVyfv5k5a7GS6qOHH9SuMZaf+x54JfiTqyk9DKz+2G436YDlBPpT9sRB8Lgia3/x3XeIRjYeuQ==";
        };
        _HE9V3Qfp = {
            "id" = "HE9V3Qfp";
            "file" = "Quick Skin - Fabric - 26.3-5.0.3.jar";
            "hash" = "sha512-/hBGUgLMZl4aFtDlTMef9hxGcuU2PIWNzUGl/cWG8JyYHQX4klcgvgyn0KWxVXX1/nTluKhJ8DTEcJXL6Rp+4g==";
        };
        _aa02CrQE = {
            "id" = "aa02CrQE";
            "file" = "Quick Skin - NeoForge - 26.3-5.0.3.jar";
            "hash" = "sha512-SOAUw1ESC0rlc7fwmKhX4T+q96x5OAzyrFOfifHoTxTUExTL1YG97DlPzcunNGcjI02G8CgMAKoLC7CNC/ONLg==";
        };
        _CQmD6Q8v = {
            "id" = "CQmD6Q8v";
            "file" = "Quick Skin - Fabric - 26.4-5.0.4.jar";
            "hash" = "sha512-93oaP9fJy/NiBjnE+12lJ9JVxktWyZwozb7lIWp9Y8e3L5qcInzLbnc8/9T5lYYQcLyvhHPsvvAhMQECkQO2ig==";
        };
        _mrh7J2nH = {
            "id" = "mrh7J2nH";
            "file" = "Quick Skin - NeoForge - 26.4-5.0.4.jar";
            "hash" = "sha512-+nnCRObAHeWsTTt35xWEcqtv/pcdoj0hqxsdopg8zH0bDvOdrAUn5PsDP04dFRl2R3xBZTYqgoZN225fhR5tiw==";
        };
    in {
        "ltawFpYV" = _ltawFpYV;
        "Xi78qa4W" = _Xi78qa4W;
        "27pTA6DN" = _27pTA6DN;
        "ZHwjW77F" = _ZHwjW77F;
        "nGeDbMoa" = _nGeDbMoa;
        "Uo9IxL29" = _Uo9IxL29;
        "E6T6wBc7" = _E6T6wBc7;
        "mMWi85OV" = _mMWi85OV;
        "qykusrTa" = _qykusrTa;
        "khq8WD0U" = _khq8WD0U;
        "bZtAi472" = _bZtAi472;
        "dSAClJF5" = _dSAClJF5;
        "A9SPyFjB" = _A9SPyFjB;
        "lIrEK9hE" = _lIrEK9hE;
        "F8yghdPI" = _F8yghdPI;
        "B1nCaYg5" = _B1nCaYg5;
        "PgJ2oa1c" = _PgJ2oa1c;
        "eMH3dXvc" = _eMH3dXvc;
        "oafKMjfH" = _oafKMjfH;
        "CvBJdQZk" = _CvBJdQZk;
        "hZUDwYVq" = _hZUDwYVq;
        "ivNTgefP" = _ivNTgefP;
        "8MPOXTf8" = _8MPOXTf8;
        "s7XggEFo" = _s7XggEFo;
        "LP33y6Vg" = _LP33y6Vg;
        "abfxE5mV" = _abfxE5mV;
        "f1oXc7AP" = _f1oXc7AP;
        "O3RKS9cK" = _O3RKS9cK;
        "EHpIqvsP" = _EHpIqvsP;
        "elzZKHcj" = _elzZKHcj;
        "aBPHMiUw" = _aBPHMiUw;
        "wHdN9KcB" = _wHdN9KcB;
        "i9Vfl9n7" = _i9Vfl9n7;
        "iBbTY7Om" = _iBbTY7Om;
        "s9Tr1QiP" = _s9Tr1QiP;
        "KBm4l4dJ" = _KBm4l4dJ;
        "DUFUEemu" = _DUFUEemu;
        "M68CRFSS" = _M68CRFSS;
        "R2KLo4xD" = _R2KLo4xD;
        "xgp1q4IN" = _xgp1q4IN;
        "HQuB1Ru5" = _HQuB1Ru5;
        "vEg0eRaU" = _vEg0eRaU;
        "vMqIjsMl" = _vMqIjsMl;
        "HIhmqorF" = _HIhmqorF;
        "EWE4W11m" = _EWE4W11m;
        "qOMcoEuy" = _qOMcoEuy;
        "EpSasfWY" = _EpSasfWY;
        "VaqQfnbW" = _VaqQfnbW;
        "81FT7tVu" = _81FT7tVu;
        "nJjf4NtY" = _nJjf4NtY;
        "4ObcncfO" = _4ObcncfO;
        "fst1fJUZ" = _fst1fJUZ;
        "DdMYyTco" = _DdMYyTco;
        "n1iLVf9q" = _n1iLVf9q;
        "4CdmwZXW" = _4CdmwZXW;
        "wL5vcZbL" = _wL5vcZbL;
        "1fYvjCrH" = _1fYvjCrH;
        "sxvZxyAR" = _sxvZxyAR;
        "5EaAxgbj" = _5EaAxgbj;
        "D1IpRPID" = _D1IpRPID;
        "6YSam3bq" = _6YSam3bq;
        "qiXvPMZJ" = _qiXvPMZJ;
        "3XHxV2uy" = _3XHxV2uy;
        "ecsvGV7Y" = _ecsvGV7Y;
        "Kjfnygyw" = _Kjfnygyw;
        "N5zAn0xS" = _N5zAn0xS;
        "oG4zy8oD" = _oG4zy8oD;
        "KdO91Nda" = _KdO91Nda;
        "Dui6HJmJ" = _Dui6HJmJ;
        "VTknHSXs" = _VTknHSXs;
        "86pOZI25" = _86pOZI25;
        "cmmRXqGB" = _cmmRXqGB;
        "JuKGdjlH" = _JuKGdjlH;
        "1g5MFrsa" = _1g5MFrsa;
        "ayLMKWkK" = _ayLMKWkK;
        "Tdrfa5qy" = _Tdrfa5qy;
        "dmqm9gP6" = _dmqm9gP6;
        "17Y02Cq3" = _17Y02Cq3;
        "87G3F0Xr" = _87G3F0Xr;
        "hrGADIa6" = _hrGADIa6;
        "INuI60Al" = _INuI60Al;
        "Ba8jeNf4" = _Ba8jeNf4;
        "a6t9r1mV" = _a6t9r1mV;
        "aqHXASu9" = _aqHXASu9;
        "GUzKRdwR" = _GUzKRdwR;
        "EdtHBL5C" = _EdtHBL5C;
        "6Jj29nA7" = _6Jj29nA7;
        "HnSKqp87" = _HnSKqp87;
        "QF3ARoqJ" = _QF3ARoqJ;
        "Cd0MhWkT" = _Cd0MhWkT;
        "QdIWcMVo" = _QdIWcMVo;
        "Z5TXKMl4" = _Z5TXKMl4;
        "WOsWzhVU" = _WOsWzhVU;
        "E9btmkyb" = _E9btmkyb;
        "WmmIJsMu" = _WmmIJsMu;
        "jfkMQkky" = _jfkMQkky;
        "xbjwWL26" = _xbjwWL26;
        "h1YoFUiJ" = _h1YoFUiJ;
        "21rUKQ5B" = _21rUKQ5B;
        "nrb1VAVU" = _nrb1VAVU;
        "gFrTyFyz" = _gFrTyFyz;
        "hgRXw49B" = _hgRXw49B;
        "XSuEPbQk" = _XSuEPbQk;
        "qWptujKb" = _qWptujKb;
        "C1AwXUbB" = _C1AwXUbB;
        "VBns5UGD" = _VBns5UGD;
        "eKUnxpkc" = _eKUnxpkc;
        "wusVf7T9" = _wusVf7T9;
        "bXnv4sxj" = _bXnv4sxj;
        "JvI8Jb1w" = _JvI8Jb1w;
        "M1NpGbY5" = _M1NpGbY5;
        "RUQRHZoo" = _RUQRHZoo;
        "xh30g4nc" = _xh30g4nc;
        "McNmkOpA" = _McNmkOpA;
        "qVTJFRhU" = _qVTJFRhU;
        "sxrHQnrk" = _sxrHQnrk;
        "arHYQ00c" = _arHYQ00c;
        "mnoJXb6W" = _mnoJXb6W;
        "AZesy0aJ" = _AZesy0aJ;
        "3ba8g7BZ" = _3ba8g7BZ;
        "CMQVJs1x" = _CMQVJs1x;
        "u3AXdExG" = _u3AXdExG;
        "hkgF1SmL" = _hkgF1SmL;
        "eRN6u209" = _eRN6u209;
        "oKA7sAWJ" = _oKA7sAWJ;
        "NiUqElXD" = _NiUqElXD;
        "XGtZEPJ7" = _XGtZEPJ7;
        "zPkYjg4E" = _zPkYjg4E;
        "LW5lfzuX" = _LW5lfzuX;
        "UcD2oulA" = _UcD2oulA;
        "yDnvAqqN" = _yDnvAqqN;
        "bzmX4kVM" = _bzmX4kVM;
        "M5FTMQ5T" = _M5FTMQ5T;
        "X7zqa9Ww" = _X7zqa9Ww;
        "yNJlvpYO" = _yNJlvpYO;
        "DAwm6isL" = _DAwm6isL;
        "3HqzIopL" = _3HqzIopL;
        "JRgSx5mi" = _JRgSx5mi;
        "OfIq24JY" = _OfIq24JY;
        "DTJlNVON" = _DTJlNVON;
        "pktOvWGs" = _pktOvWGs;
        "PAENNohz" = _PAENNohz;
        "XNnT8kQw" = _XNnT8kQw;
        "A2Pb5dEF" = _A2Pb5dEF;
        "MAdjkpY2" = _MAdjkpY2;
        "2SDgblIq" = _2SDgblIq;
        "sSoeXyuI" = _sSoeXyuI;
        "NeiaAWFX" = _NeiaAWFX;
        "NfX2bZld" = _NfX2bZld;
        "B9np3mpe" = _B9np3mpe;
        "gJodSWH4" = _gJodSWH4;
        "3jOIKvHz" = _3jOIKvHz;
        "3CH1wR3h" = _3CH1wR3h;
        "d1xtnuEt" = _d1xtnuEt;
        "DIesmKnx" = _DIesmKnx;
        "Y6876hdw" = _Y6876hdw;
        "6n9oMFWM" = _6n9oMFWM;
        "ddMy6WRE" = _ddMy6WRE;
        "GwCx4gLa" = _GwCx4gLa;
        "kTWNzly9" = _kTWNzly9;
        "88Cff3lK" = _88Cff3lK;
        "Gom0OCH5" = _Gom0OCH5;
        "Gex3Y12U" = _Gex3Y12U;
        "IzTdS9ky" = _IzTdS9ky;
        "cNK5lCwg" = _cNK5lCwg;
        "MCq9usqz" = _MCq9usqz;
        "wNS89odG" = _wNS89odG;
        "tbDT9qUq" = _tbDT9qUq;
        "ZDpFyoFo" = _ZDpFyoFo;
        "axMIiDVl" = _axMIiDVl;
        "V66yQkpD" = _V66yQkpD;
        "TabEvu7x" = _TabEvu7x;
        "SeNq415u" = _SeNq415u;
        "VxTFd6Rt" = _VxTFd6Rt;
        "YBReKJH5" = _YBReKJH5;
        "YkvoLzR2" = _YkvoLzR2;
        "dOMO6dn7" = _dOMO6dn7;
        "ZQxwIR9t" = _ZQxwIR9t;
        "dUw6BQhL" = _dUw6BQhL;
        "xJP5VHrl" = _xJP5VHrl;
        "I4Y4Bu8N" = _I4Y4Bu8N;
        "GcA9ol7D" = _GcA9ol7D;
        "P28AUDNU" = _P28AUDNU;
        "5xwQMSih" = _5xwQMSih;
        "WUgQzLXk" = _WUgQzLXk;
        "pkDZDBgA" = _pkDZDBgA;
        "St2MOS9D" = _St2MOS9D;
        "hXKmAkcn" = _hXKmAkcn;
        "xv1MylIM" = _xv1MylIM;
        "C4UbOAZL" = _C4UbOAZL;
        "tv5RXlay" = _tv5RXlay;
        "rmnLaaEg" = _rmnLaaEg;
        "sPOHLwq8" = _sPOHLwq8;
        "wAv3Qz4b" = _wAv3Qz4b;
        "WNcau6nI" = _WNcau6nI;
        "DG9NwPRp" = _DG9NwPRp;
        "NZUaSBi2" = _NZUaSBi2;
        "tkvwZRun" = _tkvwZRun;
        "3rbKrYjM" = _3rbKrYjM;
        "XO4zbkGy" = _XO4zbkGy;
        "eWLsFpjA" = _eWLsFpjA;
        "pRKiDSyI" = _pRKiDSyI;
        "29lXKUAq" = _29lXKUAq;
        "K96L3Sc4" = _K96L3Sc4;
        "ItWGVhaY" = _ItWGVhaY;
        "uJpMafu9" = _uJpMafu9;
        "TJYxMvlX" = _TJYxMvlX;
        "gleUm2LU" = _gleUm2LU;
        "8nShzKKL" = _8nShzKKL;
        "i7H28L5x" = _i7H28L5x;
        "EPw6oyfR" = _EPw6oyfR;
        "6UhXqB4v" = _6UhXqB4v;
        "J7AfxYgW" = _J7AfxYgW;
        "WbD8vmF2" = _WbD8vmF2;
        "6v49tp4P" = _6v49tp4P;
        "mdJ0qvBI" = _mdJ0qvBI;
        "6p9xG0Px" = _6p9xG0Px;
        "N3dd8b7j" = _N3dd8b7j;
        "6VUdpbnT" = _6VUdpbnT;
        "AIBt0Cu0" = _AIBt0Cu0;
        "Rgtn5PkH" = _Rgtn5PkH;
        "RcATMMVG" = _RcATMMVG;
        "2YaCiQeH" = _2YaCiQeH;
        "KaEuynrj" = _KaEuynrj;
        "6BvXxNOc" = _6BvXxNOc;
        "NzBylR9g" = _NzBylR9g;
        "r0Sirzv1" = _r0Sirzv1;
        "znQJAlJB" = _znQJAlJB;
        "ybt0SnRe" = _ybt0SnRe;
        "FdJ1OG16" = _FdJ1OG16;
        "ZVP31xJA" = _ZVP31xJA;
        "QIJa9UlM" = _QIJa9UlM;
        "eeJmlhHy" = _eeJmlhHy;
        "OVMQk0hL" = _OVMQk0hL;
        "KrJ4xTqC" = _KrJ4xTqC;
        "vkKKTrKe" = _vkKKTrKe;
        "REXhvgUB" = _REXhvgUB;
        "7w0L4ctZ" = _7w0L4ctZ;
        "OsT8BN99" = _OsT8BN99;
        "hML4Z9xf" = _hML4Z9xf;
        "qN37V3rl" = _qN37V3rl;
        "23Hs1eWj" = _23Hs1eWj;
        "obKZL1qS" = _obKZL1qS;
        "wSZ58g48" = _wSZ58g48;
        "g1U414Ng" = _g1U414Ng;
        "XGb9Uby6" = _XGb9Uby6;
        "zQCnJKsa" = _zQCnJKsa;
        "lLkS7uRy" = _lLkS7uRy;
        "vVRAzvy3" = _vVRAzvy3;
        "Pe2t7xJy" = _Pe2t7xJy;
        "YOg5PWrd" = _YOg5PWrd;
        "BC39VbAd" = _BC39VbAd;
        "BCgTWH2B" = _BCgTWH2B;
        "pzdGuNlO" = _pzdGuNlO;
        "jbGhhJN1" = _jbGhhJN1;
        "JGOXkTLT" = _JGOXkTLT;
        "KvT2pGXI" = _KvT2pGXI;
        "SFyq4yYm" = _SFyq4yYm;
        "ErHF1vPv" = _ErHF1vPv;
        "8l3kBPHK" = _8l3kBPHK;
        "nvtsTC9q" = _nvtsTC9q;
        "52TLjSEC" = _52TLjSEC;
        "eULWvFjx" = _eULWvFjx;
        "i7wP9n3u" = _i7wP9n3u;
        "RRJmW51l" = _RRJmW51l;
        "Juj86K9o" = _Juj86K9o;
        "9IiI9em4" = _9IiI9em4;
        "d5H89YqA" = _d5H89YqA;
        "wt7vqXfD" = _wt7vqXfD;
        "Voc7qaJd" = _Voc7qaJd;
        "3gK7IFL1" = _3gK7IFL1;
        "IVm6uNqZ" = _IVm6uNqZ;
        "B9SIpD54" = _B9SIpD54;
        "6GF5hyn6" = _6GF5hyn6;
        "Ms7gU7w7" = _Ms7gU7w7;
        "qebD6fdF" = _qebD6fdF;
        "E1RJcXWJ" = _E1RJcXWJ;
        "lBSmka5P" = _lBSmka5P;
        "8B2hgLlP" = _8B2hgLlP;
        "9oFN9lJU" = _9oFN9lJU;
        "8TPNmIfj" = _8TPNmIfj;
        "Czhr5AsA" = _Czhr5AsA;
        "BZ1OZ9nx" = _BZ1OZ9nx;
        "iSxaTmb0" = _iSxaTmb0;
        "VBI48WWl" = _VBI48WWl;
        "P79PYmf6" = _P79PYmf6;
        "20Lw2ZTq" = _20Lw2ZTq;
        "ysL2xizu" = _ysL2xizu;
        "F40dn2C2" = _F40dn2C2;
        "2wtlmSad" = _2wtlmSad;
        "SpR20aS8" = _SpR20aS8;
        "THd6cLXx" = _THd6cLXx;
        "JU5TCQV4" = _JU5TCQV4;
        "Sro07UtG" = _Sro07UtG;
        "bYPV1SWq" = _bYPV1SWq;
        "bhPUq0qQ" = _bhPUq0qQ;
        "UdexPcIm" = _UdexPcIm;
        "3QjGLBmJ" = _3QjGLBmJ;
        "LDVdsGFC" = _LDVdsGFC;
        "cZW7Gik1" = _cZW7Gik1;
        "8VX9Y9PA" = _8VX9Y9PA;
        "QGawXF4N" = _QGawXF4N;
        "hL2z2AGS" = _hL2z2AGS;
        "XzIdOkz6" = _XzIdOkz6;
        "S4sgtEdS" = _S4sgtEdS;
        "DQmG4qOG" = _DQmG4qOG;
        "qcBXqUMu" = _qcBXqUMu;
        "20P9dSer" = _20P9dSer;
        "FH3Ivk7v" = _FH3Ivk7v;
        "QGMeFraP" = _QGMeFraP;
        "C5Lctz5E" = _C5Lctz5E;
        "93v1uwCB" = _93v1uwCB;
        "fUeQ5ke6" = _fUeQ5ke6;
        "KqE1NaQ0" = _KqE1NaQ0;
        "aBqb2HXy" = _aBqb2HXy;
        "OLZFA7r7" = _OLZFA7r7;
        "lagPnOWH" = _lagPnOWH;
        "6LgWRQJC" = _6LgWRQJC;
        "LatWkbtI" = _LatWkbtI;
        "ZiyFvGTO" = _ZiyFvGTO;
        "XKqTBP5n" = _XKqTBP5n;
        "t93rvhu5" = _t93rvhu5;
        "f2OeySC6" = _f2OeySC6;
        "RVpvZbM4" = _RVpvZbM4;
        "ZbOJ3cao" = _ZbOJ3cao;
        "5vqbVC8x" = _5vqbVC8x;
        "soon004h" = _soon004h;
        "8G9GxHrj" = _8G9GxHrj;
        "N6ZLAUmA" = _N6ZLAUmA;
        "dtlyT71E" = _dtlyT71E;
        "N2Y4GJHi" = _N2Y4GJHi;
        "ITRI83Py" = _ITRI83Py;
        "QHFs9DpM" = _QHFs9DpM;
        "P5wl7jf6" = _P5wl7jf6;
        "tLaJNumE" = _tLaJNumE;
        "wzSgi0Dq" = _wzSgi0Dq;
        "paiCi9su" = _paiCi9su;
        "2T0D8GwH" = _2T0D8GwH;
        "9bGbnjAK" = _9bGbnjAK;
        "Nn2wDrYp" = _Nn2wDrYp;
        "PjFGfG77" = _PjFGfG77;
        "iTsE8JgB" = _iTsE8JgB;
        "rqgj8Duj" = _rqgj8Duj;
        "fSzr4iYG" = _fSzr4iYG;
        "jkFUInwq" = _jkFUInwq;
        "uOS6A9kM" = _uOS6A9kM;
        "PIvijpeM" = _PIvijpeM;
        "dgZTYXAb" = _dgZTYXAb;
        "ayAzfSfr" = _ayAzfSfr;
        "GVLANy12" = _GVLANy12;
        "V9oMrWTr" = _V9oMrWTr;
        "i27Uu2Ig" = _i27Uu2Ig;
        "hyxMUhy1" = _hyxMUhy1;
        "hzcn7Zw8" = _hzcn7Zw8;
        "L6OYYlKp" = _L6OYYlKp;
        "4ZHArrwR" = _4ZHArrwR;
        "fnPLpUAq" = _fnPLpUAq;
        "XasF0Z6V" = _XasF0Z6V;
        "GuUF2Hw8" = _GuUF2Hw8;
        "B6wNpMOl" = _B6wNpMOl;
        "dUPmUIUh" = _dUPmUIUh;
        "Y8a7fQhL" = _Y8a7fQhL;
        "kuTYSsFs" = _kuTYSsFs;
        "q35xYkqk" = _q35xYkqk;
        "fZogLdsD" = _fZogLdsD;
        "Xrji9ep9" = _Xrji9ep9;
        "JzWdppnr" = _JzWdppnr;
        "wHgU5dE3" = _wHgU5dE3;
        "gpjA24a3" = _gpjA24a3;
        "rc5Pt32Z" = _rc5Pt32Z;
        "JDwbNVnz" = _JDwbNVnz;
        "zyAy6fyz" = _zyAy6fyz;
        "Lt2ChWb2" = _Lt2ChWb2;
        "WKGGWK41" = _WKGGWK41;
        "xwHgXtm0" = _xwHgXtm0;
        "adVvtUcu" = _adVvtUcu;
        "xkVOagbr" = _xkVOagbr;
        "C0Cf7uUh" = _C0Cf7uUh;
        "2cP5jnKp" = _2cP5jnKp;
        "OTatmwm0" = _OTatmwm0;
        "rZQaUdjJ" = _rZQaUdjJ;
        "8MTjm2sA" = _8MTjm2sA;
        "estAI5pg" = _estAI5pg;
        "Yy2rbr2z" = _Yy2rbr2z;
        "zXfdx0wV" = _zXfdx0wV;
        "5gQ2wZnd" = _5gQ2wZnd;
        "DrRlJWne" = _DrRlJWne;
        "a5gKDuwJ" = _a5gKDuwJ;
        "flRIkOlU" = _flRIkOlU;
        "dBa2UZst" = _dBa2UZst;
        "gE0mrJaz" = _gE0mrJaz;
        "fZVpwmIR" = _fZVpwmIR;
        "QxWdL1vi" = _QxWdL1vi;
        "evqO8463" = _evqO8463;
        "ZOayn4hb" = _ZOayn4hb;
        "yGWotPF0" = _yGWotPF0;
        "h6v81gJV" = _h6v81gJV;
        "lOQaKQjt" = _lOQaKQjt;
        "clJnqncn" = _clJnqncn;
        "653jO8Ed" = _653jO8Ed;
        "qAPohFQg" = _qAPohFQg;
        "jjM1IZdL" = _jjM1IZdL;
        "WexVudzn" = _WexVudzn;
        "USMObwQh" = _USMObwQh;
        "LsqtQMYg" = _LsqtQMYg;
        "2woy9JON" = _2woy9JON;
        "SIeP4XlA" = _SIeP4XlA;
        "arZipaU9" = _arZipaU9;
        "NqISqW3V" = _NqISqW3V;
        "JiZJf4kB" = _JiZJf4kB;
        "ePJlvAmA" = _ePJlvAmA;
        "YmVUPzUb" = _YmVUPzUb;
        "MQ70DOSl" = _MQ70DOSl;
        "irUDnZrX" = _irUDnZrX;
        "u76mgJYb" = _u76mgJYb;
        "jRoIIdpG" = _jRoIIdpG;
        "Y863HK0w" = _Y863HK0w;
        "yXAUm79C" = _yXAUm79C;
        "WhVo8aTR" = _WhVo8aTR;
        "IfesSkRW" = _IfesSkRW;
        "pgXPqkmf" = _pgXPqkmf;
        "oI4wwUwm" = _oI4wwUwm;
        "vnG1DqG6" = _vnG1DqG6;
        "IhKJp91W" = _IhKJp91W;
        "sVM99WOu" = _sVM99WOu;
        "J3V7LOVM" = _J3V7LOVM;
        "j7pDdFq6" = _j7pDdFq6;
        "D7BWNbG8" = _D7BWNbG8;
        "dhlBzBwc" = _dhlBzBwc;
        "AUel8Bvg" = _AUel8Bvg;
        "K4eiK538" = _K4eiK538;
        "5J8sjk2P" = _5J8sjk2P;
        "XDpOXAtn" = _XDpOXAtn;
        "MiMtsLYO" = _MiMtsLYO;
        "UxYvnoeI" = _UxYvnoeI;
        "Uchvxj7e" = _Uchvxj7e;
        "CwTJuOKk" = _CwTJuOKk;
        "wkcmhsL7" = _wkcmhsL7;
        "dPfxaeB5" = _dPfxaeB5;
        "qmSSksaq" = _qmSSksaq;
        "5ahUPoEA" = _5ahUPoEA;
        "DyjR4i6Z" = _DyjR4i6Z;
        "kHQlHI5W" = _kHQlHI5W;
        "iKgDQImi" = _iKgDQImi;
        "3qpvayGT" = _3qpvayGT;
        "1TK4TbIx" = _1TK4TbIx;
        "PVT67olt" = _PVT67olt;
        "Ifk14kLL" = _Ifk14kLL;
        "F3IyoyWj" = _F3IyoyWj;
        "G46XAAoA" = _G46XAAoA;
        "AAKoGqqA" = _AAKoGqqA;
        "zXxsF8qE" = _zXxsF8qE;
        "PnPG8W82" = _PnPG8W82;
        "TooS0jfC" = _TooS0jfC;
        "QdI9zwph" = _QdI9zwph;
        "l1800Ggq" = _l1800Ggq;
        "miYHMcGl" = _miYHMcGl;
        "cIrEkURm" = _cIrEkURm;
        "8y8QTfMj" = _8y8QTfMj;
        "yCqbL2kn" = _yCqbL2kn;
        "j4naVRov" = _j4naVRov;
        "3gnVri7E" = _3gnVri7E;
        "7z51A0iw" = _7z51A0iw;
        "oQmUNqKg" = _oQmUNqKg;
        "Ue3XfsoW" = _Ue3XfsoW;
        "kNLgRZy0" = _kNLgRZy0;
        "DqJJLjyJ" = _DqJJLjyJ;
        "Qq9epkLV" = _Qq9epkLV;
        "DoSyTLDb" = _DoSyTLDb;
        "nzXOPOul" = _nzXOPOul;
        "4UGY5bUE" = _4UGY5bUE;
        "1HWQVpe1" = _1HWQVpe1;
        "Fb5PCml8" = _Fb5PCml8;
        "Alr8i86L" = _Alr8i86L;
        "HQDVrvcR" = _HQDVrvcR;
        "9L9Nfuon" = _9L9Nfuon;
        "d6ktfaHl" = _d6ktfaHl;
        "XynRRy9H" = _XynRRy9H;
        "zaJvgttt" = _zaJvgttt;
        "O1A19Gj6" = _O1A19Gj6;
        "Y7eI2iXt" = _Y7eI2iXt;
        "x3Oc9xwF" = _x3Oc9xwF;
        "tnaKjMRX" = _tnaKjMRX;
        "VmB3EK6a" = _VmB3EK6a;
        "HE9V3Qfp" = _HE9V3Qfp;
        "aa02CrQE" = _aa02CrQE;
        "CQmD6Q8v" = _CQmD6Q8v;
        "mrh7J2nH" = _mrh7J2nH;
        "forge-1.20.1" = _Ifk14kLL;
        "fabric-1.20.1" = _F3IyoyWj;
        "fabric-1.21.1" = _QdI9zwph;
        "fabric-1.21.4" = _j4naVRov;
        "fabric-1.21.5" = _7z51A0iw;
        "fabric-1.21.6" = _Ue3XfsoW;
        "fabric-1.21.7" = _DqJJLjyJ;
        "fabric-1.21.8" = _DoSyTLDb;
        "fabric-1.21.9" = _4UGY5bUE;
        "fabric-1.21.10" = _Fb5PCml8;
        "fabric-1.21.11" = _HQDVrvcR;
        "fabric-26.1" = _d6ktfaHl;
        "fabric-26.1.1" = _zaJvgttt;
        "fabric-26.1.2" = _Y7eI2iXt;
        "fabric-26.2" = _tnaKjMRX;
        "fabric-1.21.3" = _8y8QTfMj;
        "fabric-1.21.2" = _miYHMcGl;
        "fabric-26.3" = _HE9V3Qfp;
        "fabric-1.20.4" = _G46XAAoA;
        "fabric-1.20.6" = _AAKoGqqA;
        "fabric-1.21" = _PnPG8W82;
        "fabric-26.4" = _CQmD6Q8v;
        "neoforge-1.21.1" = _l1800Ggq;
        "neoforge-1.21.4" = _3gnVri7E;
        "neoforge-1.21.5" = _oQmUNqKg;
        "neoforge-1.21.6" = _kNLgRZy0;
        "neoforge-1.21.7" = _Qq9epkLV;
        "neoforge-1.21.8" = _nzXOPOul;
        "neoforge-1.21.9" = _1HWQVpe1;
        "neoforge-1.21.10" = _Alr8i86L;
        "neoforge-1.21.11" = _9L9Nfuon;
        "neoforge-26.1" = _XynRRy9H;
        "neoforge-26.1.1" = _O1A19Gj6;
        "neoforge-26.1.2" = _x3Oc9xwF;
        "neoforge-26.2" = _VmB3EK6a;
        "neoforge-1.21.3" = _yCqbL2kn;
        "neoforge-1.21.2" = _cIrEkURm;
        "neoforge-26.3" = _aa02CrQE;
        "neoforge-1.20.6" = _zXxsF8qE;
        "neoforge-1.21" = _TooS0jfC;
        "neoforge-26.4" = _mrh7J2nH;
        "pkg-1.1.0" = _ltawFpYV;
        "pkg-1.2.0" = _Xi78qa4W;
        "pkg-2.0.0" = _27pTA6DN;
        "pkg-2.1.1" = _ZHwjW77F;
        "pkg-2.2.1" = _nGeDbMoa;
        "pkg-2.3.0" = _Uo9IxL29;
        "pkg-2.4.0" = _E6T6wBc7;
        "pkg-2.4.1" = _mMWi85OV;
        "pkg-2.5.0" = _dSAClJF5;
        "pkg-2.5.1" = _lIrEK9hE;
        "pkg-2.5.2" = _eMH3dXvc;
        "pkg-2.5.3" = _ivNTgefP;
        "pkg-2.5.4" = _s7XggEFo;
        "pkg-2.5.5" = _O3RKS9cK;
        "pkg-2.5.5.1" = _elzZKHcj;
        "pkg-2.5.5.2" = _aBPHMiUw;
        "pkg-2.5.5.3" = _wHdN9KcB;
        "pkg-2.5.5.5" = _iBbTY7Om;
        "pkg-2.5.6" = _KBm4l4dJ;
        "pkg-2.6.0" = _xgp1q4IN;
        "pkg-2.6.1.1" = _HIhmqorF;
        "pkg-2.6.2" = _sxvZxyAR;
        "pkg-2.6.2.1" = _cmmRXqGB;
        "pkg-2.6.2.2" = _JuKGdjlH;
        "pkg-2.6.2.3" = _dmqm9gP6;
        "pkg-2.6.2.4" = _QdIWcMVo;
        "pkg-2.6.2.5" = _xbjwWL26;
        "pkg-mc26.1-v3.0.0-fabric-26.1" = _h1YoFUiJ;
        "pkg-mc26.1-v3.0.0-neoforge-26.1" = _21rUKQ5B;
        "pkg-mc26.1.1-v3.0.0-fabric-26.1.1" = _nrb1VAVU;
        "pkg-mc26.1.1-v3.0.0-neoforge-26.1.1" = _gFrTyFyz;
        "pkg-mc26.1.2-v3.0.0-fabric-26.1.2" = _hgRXw49B;
        "pkg-mc26.1.2-v3.0.0-neoforge-26.1.2" = _XSuEPbQk;
        "pkg-mc26.2-v3.0.0-fabric-26.2" = _qWptujKb;
        "pkg-mc26.2-v3.0.0-neoforge-26.2" = _C1AwXUbB;
        "pkg-mc1.21.3-v3.0.0-fabric-1.21.3" = _VBns5UGD;
        "pkg-mc1.21.3-v3.0.0-neoforge-1.21.3" = _eKUnxpkc;
        "pkg-mc1.20.1-v3.0.0-fabric-1.20.1" = _wusVf7T9;
        "pkg-mc1.21.2-v3.0.0-fabric-1.21.2" = _bXnv4sxj;
        "pkg-mc1.21.1-v3.0.0-fabric-1.21.1" = _JvI8Jb1w;
        "pkg-mc1.21.4-v3.0.0-fabric-1.21.4" = _M1NpGbY5;
        "pkg-mc1.21.5-v3.0.0-fabric-1.21.5" = _RUQRHZoo;
        "pkg-mc1.21.6-v3.0.0-fabric-1.21.6" = _xh30g4nc;
        "pkg-mc1.21.7-v3.0.0-fabric-1.21.7" = _McNmkOpA;
        "pkg-mc1.21.9-v3.0.0-fabric-1.21.9" = _qVTJFRhU;
        "pkg-mc1.21.8-v3.0.0-fabric-1.21.8" = _sxrHQnrk;
        "pkg-mc1.21.10-v3.0.0-fabric-1.21.10" = _arHYQ00c;
        "pkg-mc26.3-v3.0.0-fabric-26.3" = _mnoJXb6W;
        "pkg-mc1.21.11-v3.0.0-fabric-1.21.11" = _AZesy0aJ;
        "pkg-mc1.20.1-v3.0.0-forge-1.20.1" = _3ba8g7BZ;
        "pkg-mc1.21.2-v3.0.0-neoforge-1.21.2" = _CMQVJs1x;
        "pkg-mc1.21.1-v3.0.0-neoforge-1.21.1" = _u3AXdExG;
        "pkg-mc1.21.4-v3.0.0-neoforge-1.21.4" = _hkgF1SmL;
        "pkg-mc1.21.5-v3.0.0-neoforge-1.21.5" = _eRN6u209;
        "pkg-mc1.21.6-v3.0.0-neoforge-1.21.6" = _oKA7sAWJ;
        "pkg-mc1.21.7-v3.0.0-neoforge-1.21.7" = _NiUqElXD;
        "pkg-mc1.21.9-v3.0.0-neoforge-1.21.9" = _XGtZEPJ7;
        "pkg-mc1.21.8-v3.0.0-neoforge-1.21.8" = _zPkYjg4E;
        "pkg-mc26.3-v3.0.0-neoforge-26.3" = _LW5lfzuX;
        "pkg-mc1.21.10-v3.0.0-neoforge" = _UcD2oulA;
        "pkg-mc1.21.11-v3.0.0-neoforge" = _yDnvAqqN;
        "pkg-mc1.20.1-v3.0.1-fabric-1.20.1" = _bzmX4kVM;
        "pkg-mc1.21.2-v3.0.1-fabric-1.21.2" = _M5FTMQ5T;
        "pkg-mc1.20.1-v3.0.1-forge-1.20.1" = _X7zqa9Ww;
        "pkg-mc1.21.1-v3.0.1-fabric-1.21.1" = _yNJlvpYO;
        "pkg-mc1.21.2-v3.0.1-neoforge-1.21.2" = _DAwm6isL;
        "pkg-mc1.21.3-v3.0.1-fabric-1.21.3" = _3HqzIopL;
        "pkg-mc1.21.4-v3.0.1-fabric-1.21.4" = _JRgSx5mi;
        "pkg-mc1.21.6-v3.0.1-fabric-1.21.6" = _OfIq24JY;
        "pkg-mc1.21.7-v3.0.1-fabric-1.21.7" = _DTJlNVON;
        "pkg-mc1.21.5-v3.0.1-fabric-1.21.5" = _pktOvWGs;
        "pkg-mc1.21.8-v3.0.1-fabric-1.21.8" = _PAENNohz;
        "pkg-mc1.21.10-v3.0.1-fabric-1.21.10" = _XNnT8kQw;
        "pkg-mc1.21.11-v3.0.1-fabric-1.21.11" = _A2Pb5dEF;
        "pkg-mc1.21.9-v3.0.1-fabric-1.21.9" = _MAdjkpY2;
        "pkg-mc1.21.1-v3.0.1-neoforge-1.21.1" = _2SDgblIq;
        "pkg-mc1.21.3-v3.0.1-neoforge-1.21.3" = _sSoeXyuI;
        "pkg-mc26.1-v3.0.1-fabric-26.1" = _NeiaAWFX;
        "pkg-mc1.21.4-v3.0.1-neoforge-1.21.4" = _NfX2bZld;
        "pkg-mc1.21.6-v3.0.1-neoforge-1.21.6" = _B9np3mpe;
        "pkg-mc26.2-v3.0.1-fabric-26.2" = _gJodSWH4;
        "pkg-mc1.21.7-v3.0.1-neoforge-1.21.7" = _3jOIKvHz;
        "pkg-mc26.1.2-v3.0.1-fabric-26.1.2" = _3CH1wR3h;
        "pkg-mc1.21.5-v3.0.1-neoforge-1.21.5" = _d1xtnuEt;
        "pkg-mc26.1.1-v3.0.1-fabric-26.1.1" = _DIesmKnx;
        "pkg-mc1.21.8-v3.0.1-neoforge-1.21.8" = _Y6876hdw;
        "pkg-mc1.21.10-v3.0.1-neoforge" = _6n9oMFWM;
        "pkg-mc1.21.11-v3.0.1-neoforge" = _ddMy6WRE;
        "pkg-mc1.21.9-v3.0.1-neoforge-1.21.9" = _GwCx4gLa;
        "pkg-mc26.3-v3.0.1-fabric-26.3" = _kTWNzly9;
        "pkg-mc26.1-v3.0.1-neoforge-26.1" = _88Cff3lK;
        "pkg-mc26.2-v3.0.1-neoforge-26.2" = _Gom0OCH5;
        "pkg-mc26.1.2-v3.0.1-neoforge-26.1.2" = _Gex3Y12U;
        "pkg-mc26.1.1-v3.0.1-neoforge-26.1.1" = _IzTdS9ky;
        "pkg-mc26.3-v3.0.1-neoforge-26.3" = _cNK5lCwg;
        "pkg-mc1.20.1-v3.1.0-fabric-1.20.1" = _MCq9usqz;
        "pkg-mc1.20.1-v3.1.0-forge-1.20.1" = _wNS89odG;
        "pkg-mc1.21.2-v3.1.0-fabric-1.21.2" = _tbDT9qUq;
        "pkg-mc1.21.1-v3.1.0-fabric-1.21.1" = _ZDpFyoFo;
        "pkg-mc1.21.3-v3.1.0-fabric-1.21.3" = _axMIiDVl;
        "pkg-mc1.21.4-v3.1.0-fabric-1.21.4" = _V66yQkpD;
        "pkg-mc1.21.6-v3.1.0-fabric-1.21.6" = _TabEvu7x;
        "pkg-mc1.21.5-v3.1.0-fabric-1.21.5" = _SeNq415u;
        "pkg-mc1.21.7-v3.1.0-fabric-1.21.7" = _VxTFd6Rt;
        "pkg-mc1.21.8-v3.1.0-fabric-1.21.8" = _YBReKJH5;
        "pkg-mc1.21.10-v3.1.0-fabric-1.21.10" = _YkvoLzR2;
        "pkg-mc1.21.9-v3.1.0-fabric-1.21.9" = _dOMO6dn7;
        "pkg-mc1.21.11-v3.1.0-fabric-1.21.11" = _ZQxwIR9t;
        "pkg-mc26.1-v3.1.0-fabric-26.1" = _dUw6BQhL;
        "pkg-mc26.1.2-v3.1.0-fabric-26.1.2" = _xJP5VHrl;
        "pkg-mc26.1.1-v3.1.0-fabric-26.1.1" = _I4Y4Bu8N;
        "pkg-mc26.2-v3.1.0-fabric-26.2" = _GcA9ol7D;
        "pkg-mc26.3-v3.1.0-fabric-26.3" = _P28AUDNU;
        "pkg-mc1.21.2-v3.1.0-neoforge-1.21.2" = _5xwQMSih;
        "pkg-mc1.21.1-v3.1.0-neoforge-1.21.1" = _WUgQzLXk;
        "pkg-mc1.21.3-v3.1.0-neoforge-1.21.3" = _pkDZDBgA;
        "pkg-mc1.21.4-v3.1.0-neoforge-1.21.4" = _St2MOS9D;
        "pkg-mc1.21.6-v3.1.0-neoforge-1.21.6" = _hXKmAkcn;
        "pkg-mc1.21.5-v3.1.0-neoforge-1.21.5" = _xv1MylIM;
        "pkg-mc1.21.7-v3.1.0-neoforge-1.21.7" = _C4UbOAZL;
        "pkg-mc1.21.8-v3.1.0-neoforge-1.21.8" = _tv5RXlay;
        "pkg-mc1.21.10-v3.1.0-neoforge" = _rmnLaaEg;
        "pkg-mc1.21.9-v3.1.0-neoforge-1.21.9" = _sPOHLwq8;
        "pkg-mc1.21.11-v3.1.0-neoforge" = _wAv3Qz4b;
        "pkg-mc26.1-v3.1.0-neoforge-26.1" = _WNcau6nI;
        "pkg-mc26.1.2-v3.1.0-neoforge-26.1.2" = _DG9NwPRp;
        "pkg-mc26.1.1-v3.1.0-neoforge-26.1.1" = _NZUaSBi2;
        "pkg-mc26.2-v3.1.0-neoforge-26.2" = _tkvwZRun;
        "pkg-mc26.3-v3.1.0-neoforge-26.3" = _3rbKrYjM;
        "pkg-mc1.21.2-v3.1.1-fabric-1.21.2" = _XO4zbkGy;
        "pkg-mc1.21.1-v3.1.1-fabric-1.21.1" = _eWLsFpjA;
        "pkg-mc1.20.1-v3.1.1-fabric-1.20.1" = _pRKiDSyI;
        "pkg-mc1.21.3-v3.1.1-fabric-1.21.3" = _29lXKUAq;
        "pkg-mc1.21.5-v3.1.1-fabric-1.21.5" = _K96L3Sc4;
        "pkg-mc1.21.7-v3.1.1-fabric-1.21.7" = _ItWGVhaY;
        "pkg-mc1.21.6-v3.1.1-fabric-1.21.6" = _uJpMafu9;
        "pkg-mc1.21.4-v3.1.1-fabric-1.21.4" = _TJYxMvlX;
        "pkg-mc1.21.10-v3.1.1-fabric-1.21.10" = _gleUm2LU;
        "pkg-mc1.21.9-v3.1.1-fabric-1.21.9" = _8nShzKKL;
        "pkg-mc1.21.11-v3.1.1-fabric-1.21.11" = _i7H28L5x;
        "pkg-mc1.21.8-v3.1.1-fabric-1.21.8" = _EPw6oyfR;
        "pkg-mc26.1.1-v3.1.1-fabric-26.1.1" = _6UhXqB4v;
        "pkg-mc26.1.2-v3.1.1-fabric-26.1.2" = _J7AfxYgW;
        "pkg-mc26.2-v3.1.1-fabric-26.2" = _WbD8vmF2;
        "pkg-mc26.1-v3.1.1-fabric-26.1" = _6v49tp4P;
        "pkg-mc26.3-v3.1.1-fabric-26.3" = _mdJ0qvBI;
        "pkg-mc1.21.2-v3.1.1-neoforge-1.21.2" = _6p9xG0Px;
        "pkg-mc1.21.1-v3.1.1-neoforge-1.21.1" = _N3dd8b7j;
        "pkg-mc1.20.1-v3.1.1-forge-1.20.1" = _6VUdpbnT;
        "pkg-mc1.21.3-v3.1.1-neoforge-1.21.3" = _AIBt0Cu0;
        "pkg-mc1.21.5-v3.1.1-neoforge-1.21.5" = _Rgtn5PkH;
        "pkg-mc1.21.7-v3.1.1-neoforge-1.21.7" = _RcATMMVG;
        "pkg-mc1.21.6-v3.1.1-neoforge-1.21.6" = _2YaCiQeH;
        "pkg-mc1.21.4-v3.1.1-neoforge-1.21.4" = _KaEuynrj;
        "pkg-mc1.21.10-v3.1.1-neoforge" = _6BvXxNOc;
        "pkg-mc1.21.9-v3.1.1-neoforge-1.21.9" = _NzBylR9g;
        "pkg-mc1.21.11-v3.1.1-neoforge" = _r0Sirzv1;
        "pkg-mc1.21.8-v3.1.1-neoforge-1.21.8" = _znQJAlJB;
        "pkg-mc26.1.1-v3.1.1-neoforge-26.1.1" = _ybt0SnRe;
        "pkg-mc26.1.2-v3.1.1-neoforge-26.1.2" = _FdJ1OG16;
        "pkg-mc26.2-v3.1.1-neoforge-26.2" = _ZVP31xJA;
        "pkg-mc26.1-v3.1.1-neoforge-26.1" = _QIJa9UlM;
        "pkg-mc26.3-v3.1.1-neoforge-26.3" = _eeJmlhHy;
        "pkg-mc1.21.3-v4.0.0-fabric-1.21.3" = _OVMQk0hL;
        "pkg-mc1.21.2-v4.0.0-fabric-1.21.2" = _KrJ4xTqC;
        "pkg-mc1.21.1-v4.0.0-fabric-1.21.1" = _vkKKTrKe;
        "pkg-mc1.20.1-v4.0.0-fabric-1.20.1" = _REXhvgUB;
        "pkg-mc1.21.7-v4.0.0-fabric-1.21.7" = _7w0L4ctZ;
        "pkg-mc1.21.6-v4.0.0-fabric-1.21.6" = _OsT8BN99;
        "pkg-mc1.21.4-v4.0.0-fabric-1.21.4" = _hML4Z9xf;
        "pkg-mc1.21.5-v4.0.0-fabric-1.21.5" = _qN37V3rl;
        "pkg-mc1.21.11-v4.0.0-fabric-1.21.11" = _23Hs1eWj;
        "pkg-mc1.21.8-v4.0.0-fabric-1.21.8" = _obKZL1qS;
        "pkg-mc1.21.10-v4.0.0-fabric-1.21.10" = _wSZ58g48;
        "pkg-mc1.21.9-v4.0.0-fabric-1.21.9" = _g1U414Ng;
        "pkg-mc26.2-v4.0.0-fabric-26.2" = _XGb9Uby6;
        "pkg-mc26.1-v4.0.0-fabric-26.1" = _zQCnJKsa;
        "pkg-mc26.1.1-v4.0.0-fabric-26.1.1" = _lLkS7uRy;
        "pkg-mc26.1.2-v4.0.0-fabric-26.1.2" = _vVRAzvy3;
        "pkg-mc26.3-v4.0.0-fabric-26.3" = _Pe2t7xJy;
        "pkg-mc1.21.3-v4.0.0-neoforge-1.21.3" = _YOg5PWrd;
        "pkg-mc1.21.2-v4.0.0-neoforge-1.21.2" = _BC39VbAd;
        "pkg-mc1.21.1-v4.0.0-neoforge-1.21.1" = _BCgTWH2B;
        "pkg-mc1.20.1-v4.0.0-forge-1.20.1" = _pzdGuNlO;
        "pkg-mc1.21.7-v4.0.0-neoforge-1.21.7" = _jbGhhJN1;
        "pkg-mc1.21.6-v4.0.0-neoforge-1.21.6" = _JGOXkTLT;
        "pkg-mc1.21.4-v4.0.0-neoforge-1.21.4" = _KvT2pGXI;
        "pkg-mc1.21.5-v4.0.0-neoforge-1.21.5" = _SFyq4yYm;
        "pkg-mc1.21.11-v4.0.0-neoforge" = _ErHF1vPv;
        "pkg-mc1.21.8-v4.0.0-neoforge-1.21.8" = _8l3kBPHK;
        "pkg-mc1.21.10-v4.0.0-neoforge" = _nvtsTC9q;
        "pkg-mc1.21.9-v4.0.0-neoforge-1.21.9" = _52TLjSEC;
        "pkg-mc26.2-v4.0.0-neoforge-26.2" = _eULWvFjx;
        "pkg-mc26.1-v4.0.0-neoforge-26.1" = _i7wP9n3u;
        "pkg-mc26.1.1-v4.0.0-neoforge-26.1.1" = _RRJmW51l;
        "pkg-mc26.1.2-v4.0.0-neoforge-26.1.2" = _Juj86K9o;
        "pkg-mc26.3-v4.0.0-neoforge-26.3" = _9IiI9em4;
        "pkg-mc1.20.1-v4.1.0-forge" = _d5H89YqA;
        "pkg-mc1.20.1-v4.1.0-fabric" = _wt7vqXfD;
        "pkg-mc1.21.1-v4.1.0-fabric" = _Voc7qaJd;
        "pkg-mc1.21.1-v4.1.0-neoforge" = _3gK7IFL1;
        "pkg-mc1.21.2-v4.1.0-fabric" = _IVm6uNqZ;
        "pkg-mc1.21.2-v4.1.0-neoforge" = _B9SIpD54;
        "pkg-mc1.21.3-v4.1.0-fabric" = _6GF5hyn6;
        "pkg-mc1.21.3-v4.1.0-neoforge" = _Ms7gU7w7;
        "pkg-mc1.21.4-v4.1.0-fabric" = _qebD6fdF;
        "pkg-mc1.21.4-v4.1.0-neoforge" = _E1RJcXWJ;
        "pkg-mc1.21.5-v4.1.0-fabric" = _lBSmka5P;
        "pkg-mc1.21.5-v4.1.0-neoforge" = _8B2hgLlP;
        "pkg-mc1.21.6-v4.1.0-fabric" = _9oFN9lJU;
        "pkg-mc1.21.6-v4.1.0-neoforge" = _8TPNmIfj;
        "pkg-mc1.21.7-v4.1.0-fabric" = _Czhr5AsA;
        "pkg-mc1.21.7-v4.1.0-neoforge" = _BZ1OZ9nx;
        "pkg-mc1.21.8-v4.1.0-fabric" = _iSxaTmb0;
        "pkg-mc1.21.8-v4.1.0-neoforge" = _VBI48WWl;
        "pkg-mc1.21.9-v4.1.0-fabric" = _P79PYmf6;
        "pkg-mc1.21.9-v4.1.0-neoforge" = _20Lw2ZTq;
        "pkg-mc1.21.10-v4.1.0-fabric" = _ysL2xizu;
        "pkg-mc1.21.10-v4.1.0-neoforge" = _F40dn2C2;
        "pkg-mc1.21.11-v4.1.0-fabric" = _2wtlmSad;
        "pkg-mc1.21.11-v4.1.0-neoforge" = _SpR20aS8;
        "pkg-mc26.1-v4.1.0-fabric" = _THd6cLXx;
        "pkg-mc26.1-v4.1.0-neoforge" = _JU5TCQV4;
        "pkg-mc26.1.1-v4.1.0-fabric" = _Sro07UtG;
        "pkg-mc26.1.1-v4.1.0-neoforge" = _bYPV1SWq;
        "pkg-mc26.1.2-v4.1.0-fabric" = _bhPUq0qQ;
        "pkg-mc26.1.2-v4.1.0-neoforge" = _UdexPcIm;
        "pkg-mc26.2-v4.1.0-fabric" = _3QjGLBmJ;
        "pkg-mc26.2-v4.1.0-neoforge" = _LDVdsGFC;
        "pkg-mc26.3-v4.1.0-fabric" = _cZW7Gik1;
        "pkg-mc26.3-v4.1.0-neoforge" = _8VX9Y9PA;
        "pkg-mc1.20.1-v4.2.0-forge" = _QGawXF4N;
        "pkg-mc1.20.1-v4.2.0-fabric" = _hL2z2AGS;
        "pkg-mc1.21.1-v4.2.0-fabric" = _XzIdOkz6;
        "pkg-mc1.21.1-v4.2.0-neoforge" = _S4sgtEdS;
        "pkg-mc1.21.2-v4.2.0-fabric" = _DQmG4qOG;
        "pkg-mc1.21.2-v4.2.0-neoforge" = _qcBXqUMu;
        "pkg-mc1.21.3-v4.2.0-fabric" = _20P9dSer;
        "pkg-mc1.21.3-v4.2.0-neoforge" = _FH3Ivk7v;
        "pkg-mc1.21.4-v4.2.0-fabric" = _QGMeFraP;
        "pkg-mc1.21.4-v4.2.0-neoforge" = _C5Lctz5E;
        "pkg-mc1.21.5-v4.2.0-fabric" = _93v1uwCB;
        "pkg-mc1.21.5-v4.2.0-neoforge" = _fUeQ5ke6;
        "pkg-mc1.21.6-v4.2.0-fabric" = _KqE1NaQ0;
        "pkg-mc1.21.6-v4.2.0-neoforge" = _aBqb2HXy;
        "pkg-mc1.21.7-v4.2.0-fabric" = _OLZFA7r7;
        "pkg-mc1.21.7-v4.2.0-neoforge" = _lagPnOWH;
        "pkg-mc1.21.8-v4.2.0-fabric" = _6LgWRQJC;
        "pkg-mc1.21.8-v4.2.0-neoforge" = _LatWkbtI;
        "pkg-mc1.21.9-v4.2.0-fabric" = _ZiyFvGTO;
        "pkg-mc1.21.9-v4.2.0-neoforge" = _XKqTBP5n;
        "pkg-mc1.21.10-v4.2.0-fabric" = _t93rvhu5;
        "pkg-mc1.21.10-v4.2.0-neoforge" = _f2OeySC6;
        "pkg-mc1.21.11-v4.2.0-fabric" = _RVpvZbM4;
        "pkg-mc1.21.11-v4.2.0-neoforge" = _ZbOJ3cao;
        "pkg-mc26.1-v4.2.0-fabric" = _5vqbVC8x;
        "pkg-mc26.1-v4.2.0-neoforge" = _soon004h;
        "pkg-mc26.1.1-v4.2.0-fabric" = _8G9GxHrj;
        "pkg-mc26.1.1-v4.2.0-neoforge" = _N6ZLAUmA;
        "pkg-mc26.1.2-v4.2.0-fabric" = _dtlyT71E;
        "pkg-mc26.1.2-v4.2.0-neoforge" = _N2Y4GJHi;
        "pkg-mc26.2-v4.2.0-fabric" = _ITRI83Py;
        "pkg-mc26.2-v4.2.0-neoforge" = _QHFs9DpM;
        "pkg-mc26.3-v4.2.0-fabric" = _P5wl7jf6;
        "pkg-mc26.3-v4.2.0-neoforge" = _tLaJNumE;
        "pkg-mc1.20.1-v5.0.0-forge" = _wzSgi0Dq;
        "pkg-mc1.20.1-v5.0.0-fabric" = _paiCi9su;
        "pkg-mc1.21.1-v5.0.0-fabric" = _2T0D8GwH;
        "pkg-mc1.21.1-v5.0.0-neoforge" = _9bGbnjAK;
        "pkg-mc1.21.2-v5.0.0-fabric" = _Nn2wDrYp;
        "pkg-mc1.21.2-v5.0.0-neoforge" = _PjFGfG77;
        "pkg-mc1.21.3-v5.0.0-fabric" = _iTsE8JgB;
        "pkg-mc1.21.3-v5.0.0-neoforge" = _rqgj8Duj;
        "pkg-mc1.21.4-v5.0.0-fabric" = _fSzr4iYG;
        "pkg-mc1.21.4-v5.0.0-neoforge" = _jkFUInwq;
        "pkg-mc1.21.5-v5.0.0-fabric" = _uOS6A9kM;
        "pkg-mc1.21.5-v5.0.0-neoforge" = _PIvijpeM;
        "pkg-mc1.21.6-v5.0.0-fabric" = _dgZTYXAb;
        "pkg-mc1.21.6-v5.0.0-neoforge" = _ayAzfSfr;
        "pkg-mc1.21.7-v5.0.0-fabric" = _GVLANy12;
        "pkg-mc1.21.7-v5.0.0-neoforge" = _V9oMrWTr;
        "pkg-mc1.21.8-v5.0.0-fabric" = _i27Uu2Ig;
        "pkg-mc1.21.8-v5.0.0-neoforge" = _hyxMUhy1;
        "pkg-mc1.21.9-v5.0.0-fabric" = _hzcn7Zw8;
        "pkg-mc1.21.9-v5.0.0-neoforge" = _L6OYYlKp;
        "pkg-mc1.21.10-v5.0.0-fabric" = _4ZHArrwR;
        "pkg-mc1.21.10-v5.0.0-neoforge" = _fnPLpUAq;
        "pkg-mc1.21.11-v5.0.0-fabric" = _XasF0Z6V;
        "pkg-mc1.21.11-v5.0.0-neoforge" = _GuUF2Hw8;
        "pkg-mc26.1-v5.0.0-fabric" = _B6wNpMOl;
        "pkg-mc26.1-v5.0.0-neoforge" = _dUPmUIUh;
        "pkg-mc26.1.1-v5.0.0-fabric" = _Y8a7fQhL;
        "pkg-mc26.1.1-v5.0.0-neoforge" = _kuTYSsFs;
        "pkg-mc26.1.2-v5.0.0-fabric" = _q35xYkqk;
        "pkg-mc26.1.2-v5.0.0-neoforge" = _fZogLdsD;
        "pkg-mc26.2-v5.0.0-fabric" = _Xrji9ep9;
        "pkg-mc26.2-v5.0.0-neoforge" = _JzWdppnr;
        "pkg-mc26.3-v5.0.0-fabric" = _wHgU5dE3;
        "pkg-mc26.3-v5.0.0-neoforge" = _gpjA24a3;
        "pkg-mc1.20.1-v5.0.1-forge" = _rc5Pt32Z;
        "pkg-mc1.20.1-v5.0.1-fabric" = _JDwbNVnz;
        "pkg-mc1.20.4-v5.0.1-fabric" = _zyAy6fyz;
        "pkg-mc1.20.6-v5.0.1-fabric" = _Lt2ChWb2;
        "pkg-mc1.20.6-v5.0.1-neoforge" = _WKGGWK41;
        "pkg-mc1.21-v5.0.1-fabric" = _xwHgXtm0;
        "pkg-mc1.21-v5.0.1-neoforge" = _adVvtUcu;
        "pkg-mc1.21.1-v5.0.1-fabric" = _xkVOagbr;
        "pkg-mc1.21.1-v5.0.1-neoforge" = _C0Cf7uUh;
        "pkg-mc1.21.2-v5.0.1-fabric" = _2cP5jnKp;
        "pkg-mc1.21.2-v5.0.1-neoforge" = _OTatmwm0;
        "pkg-mc1.21.3-v5.0.1-fabric" = _rZQaUdjJ;
        "pkg-mc1.21.3-v5.0.1-neoforge" = _8MTjm2sA;
        "pkg-mc1.21.4-v5.0.1-neoforge" = _estAI5pg;
        "pkg-mc1.21.5-v5.0.1-fabric" = _Yy2rbr2z;
        "pkg-mc1.21.5-v5.0.1-neoforge" = _zXfdx0wV;
        "pkg-mc1.21.6-v5.0.1-fabric" = _5gQ2wZnd;
        "pkg-mc1.21.6-v5.0.1-neoforge" = _DrRlJWne;
        "pkg-mc1.21.7-v5.0.1-fabric" = _a5gKDuwJ;
        "pkg-mc1.21.7-v5.0.1-neoforge" = _flRIkOlU;
        "pkg-mc1.21.8-v5.0.1-fabric" = _dBa2UZst;
        "pkg-mc1.21.8-v5.0.1-neoforge" = _gE0mrJaz;
        "pkg-mc1.21.9-v5.0.1-fabric" = _fZVpwmIR;
        "pkg-mc1.21.9-v5.0.1-neoforge" = _QxWdL1vi;
        "pkg-mc1.21.10-v5.0.1-fabric" = _evqO8463;
        "pkg-mc1.21.10-v5.0.1-neoforge" = _ZOayn4hb;
        "pkg-mc1.21.11-v5.0.1-fabric" = _yGWotPF0;
        "pkg-mc1.21.11-v5.0.1-neoforge" = _h6v81gJV;
        "pkg-mc26.1-v5.0.1-fabric" = _lOQaKQjt;
        "pkg-mc26.1-v5.0.1-neoforge" = _clJnqncn;
        "pkg-mc26.1.1-v5.0.1-fabric" = _653jO8Ed;
        "pkg-mc26.1.1-v5.0.1-neoforge" = _qAPohFQg;
        "pkg-mc26.1.2-v5.0.1-fabric" = _jjM1IZdL;
        "pkg-mc26.1.2-v5.0.1-neoforge" = _WexVudzn;
        "pkg-mc26.2-v5.0.1-fabric" = _USMObwQh;
        "pkg-mc26.2-v5.0.1-neoforge" = _LsqtQMYg;
        "pkg-mc26.3-v5.0.1-fabric" = _2woy9JON;
        "pkg-mc26.3-v5.0.1-neoforge" = _SIeP4XlA;
        "pkg-mc1.21.4-v5.0.1-fabric" = _arZipaU9;
        "pkg-mc1.20.1-v5.0.2-forge" = _NqISqW3V;
        "pkg-mc1.20.1-v5.0.2-fabric" = _JiZJf4kB;
        "pkg-mc1.20.4-v5.0.2-fabric" = _ePJlvAmA;
        "pkg-mc1.20.6-v5.0.2-fabric" = _YmVUPzUb;
        "pkg-mc1.20.6-v5.0.2-neoforge" = _MQ70DOSl;
        "pkg-mc1.21-v5.0.2-fabric" = _irUDnZrX;
        "pkg-mc1.21-v5.0.2-neoforge" = _u76mgJYb;
        "pkg-mc1.21.1-v5.0.2-fabric" = _jRoIIdpG;
        "pkg-mc1.21.1-v5.0.2-neoforge" = _Y863HK0w;
        "pkg-mc1.21.2-v5.0.2-fabric" = _yXAUm79C;
        "pkg-mc1.21.2-v5.0.2-neoforge" = _WhVo8aTR;
        "pkg-mc1.21.3-v5.0.2-fabric" = _IfesSkRW;
        "pkg-mc1.21.3-v5.0.2-neoforge" = _pgXPqkmf;
        "pkg-mc1.21.4-v5.0.2-fabric" = _oI4wwUwm;
        "pkg-mc1.21.4-v5.0.2-neoforge" = _vnG1DqG6;
        "pkg-mc1.21.5-v5.0.2-fabric" = _IhKJp91W;
        "pkg-mc1.21.5-v5.0.2-neoforge" = _sVM99WOu;
        "pkg-mc1.21.6-v5.0.2-fabric" = _J3V7LOVM;
        "pkg-mc1.21.6-v5.0.2-neoforge" = _j7pDdFq6;
        "pkg-mc1.21.7-v5.0.2-fabric" = _D7BWNbG8;
        "pkg-mc1.21.7-v5.0.2-neoforge" = _dhlBzBwc;
        "pkg-mc1.21.8-v5.0.2-fabric" = _AUel8Bvg;
        "pkg-mc1.21.8-v5.0.2-neoforge" = _K4eiK538;
        "pkg-mc1.21.9-v5.0.2-fabric" = _5J8sjk2P;
        "pkg-mc1.21.9-v5.0.2-neoforge" = _XDpOXAtn;
        "pkg-mc1.21.10-v5.0.2-fabric" = _MiMtsLYO;
        "pkg-mc1.21.10-v5.0.2-neoforge" = _UxYvnoeI;
        "pkg-mc1.21.11-v5.0.2-fabric" = _Uchvxj7e;
        "pkg-mc1.21.11-v5.0.2-neoforge" = _CwTJuOKk;
        "pkg-mc26.1-v5.0.2-fabric" = _wkcmhsL7;
        "pkg-mc26.1-v5.0.2-neoforge" = _dPfxaeB5;
        "pkg-mc26.1.1-v5.0.2-fabric" = _qmSSksaq;
        "pkg-mc26.1.1-v5.0.2-neoforge" = _5ahUPoEA;
        "pkg-mc26.1.2-v5.0.2-fabric" = _DyjR4i6Z;
        "pkg-mc26.1.2-v5.0.2-neoforge" = _kHQlHI5W;
        "pkg-mc26.2-v5.0.2-fabric" = _iKgDQImi;
        "pkg-mc26.2-v5.0.2-neoforge" = _3qpvayGT;
        "pkg-mc26.3-v5.0.2-fabric" = _1TK4TbIx;
        "pkg-mc26.3-v5.0.2-neoforge" = _PVT67olt;
        "pkg-mc1.20.1-v5.0.3-forge" = _Ifk14kLL;
        "pkg-mc1.20.1-v5.0.3-fabric" = _F3IyoyWj;
        "pkg-mc1.20.4-v5.0.3-fabric" = _G46XAAoA;
        "pkg-mc1.20.6-v5.0.3-fabric" = _AAKoGqqA;
        "pkg-mc1.20.6-v5.0.3-neoforge" = _zXxsF8qE;
        "pkg-mc1.21-v5.0.3-fabric" = _PnPG8W82;
        "pkg-mc1.21-v5.0.3-neoforge" = _TooS0jfC;
        "pkg-mc1.21.1-v5.0.3-fabric" = _QdI9zwph;
        "pkg-mc1.21.1-v5.0.3-neoforge" = _l1800Ggq;
        "pkg-mc1.21.2-v5.0.3-fabric" = _miYHMcGl;
        "pkg-mc1.21.2-v5.0.3-neoforge" = _cIrEkURm;
        "pkg-mc1.21.3-v5.0.3-fabric" = _8y8QTfMj;
        "pkg-mc1.21.3-v5.0.3-neoforge" = _yCqbL2kn;
        "pkg-mc1.21.4-v5.0.3-fabric" = _j4naVRov;
        "pkg-mc1.21.4-v5.0.3-neoforge" = _3gnVri7E;
        "pkg-mc1.21.5-v5.0.3-fabric" = _7z51A0iw;
        "pkg-mc1.21.5-v5.0.3-neoforge" = _oQmUNqKg;
        "pkg-mc1.21.6-v5.0.3-fabric" = _Ue3XfsoW;
        "pkg-mc1.21.6-v5.0.3-neoforge" = _kNLgRZy0;
        "pkg-mc1.21.7-v5.0.3-fabric" = _DqJJLjyJ;
        "pkg-mc1.21.7-v5.0.3-neoforge" = _Qq9epkLV;
        "pkg-mc1.21.8-v5.0.3-fabric" = _DoSyTLDb;
        "pkg-mc1.21.8-v5.0.3-neoforge" = _nzXOPOul;
        "pkg-mc1.21.9-v5.0.3-fabric" = _4UGY5bUE;
        "pkg-mc1.21.9-v5.0.3-neoforge" = _1HWQVpe1;
        "pkg-mc1.21.10-v5.0.3-fabric" = _Fb5PCml8;
        "pkg-mc1.21.10-v5.0.3-neoforge" = _Alr8i86L;
        "pkg-mc1.21.11-v5.0.3-fabric" = _HQDVrvcR;
        "pkg-mc1.21.11-v5.0.3-neoforge" = _9L9Nfuon;
        "pkg-mc26.1-v5.0.3-fabric" = _d6ktfaHl;
        "pkg-mc26.1-v5.0.3-neoforge" = _XynRRy9H;
        "pkg-mc26.1.1-v5.0.3-fabric" = _zaJvgttt;
        "pkg-mc26.1.1-v5.0.3-neoforge" = _O1A19Gj6;
        "pkg-mc26.1.2-v5.0.3-fabric" = _Y7eI2iXt;
        "pkg-mc26.1.2-v5.0.3-neoforge" = _x3Oc9xwF;
        "pkg-mc26.2-v5.0.3-fabric" = _tnaKjMRX;
        "pkg-mc26.2-v5.0.3-neoforge" = _VmB3EK6a;
        "pkg-mc26.3-v5.0.3-fabric" = _HE9V3Qfp;
        "pkg-mc26.3-v5.0.3-neoforge" = _aa02CrQE;
        "pkg-mc26.4-v5.0.4-fabric" = _CQmD6Q8v;
        "pkg-mc26.4-v5.0.4-neoforge" = _mrh7J2nH;
        "default" = _mrh7J2nH;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "quick-skin";
        id = "zAIE84Ch";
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
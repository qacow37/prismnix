{lib, callPackage, ...}:
let
    versions = (let
        _OR1dIQs1 = {
            "id" = "OR1dIQs1";
            "file" = "ArPhEx_1.8.10_1.20.1.jar";
            "hash" = "sha512-mllWIh82FuOiXM1dZtYcibdorHHZtkIeBNEkEHzoCUu00rQbKgtMh+S5Oj4NnhCRHldCQ+pJ/chQyKspavDCUg==";
        };
        _UdrOlvir = {
            "id" = "UdrOlvir";
            "file" = "ArPhEx_1.8.17_1.20.1.jar";
            "hash" = "sha512-M4al5U/gtHIharDLkcCywPZclgZqbKGvG+anjY/vzW2xL8XsVRtda0HUw2xH0RjmwHsTOYnEHVM2+ociggpEYg==";
        };
        _LVyIF4H1 = {
            "id" = "LVyIF4H1";
            "file" = "ArPhEx_2.0.2_1.20.1.jar";
            "hash" = "sha512-vc2KxNgdea4OXYJdK5uie8b5HzS4RUiBZT3C7NdGbDRqjce3X9HBIdXtyAQYOemrHMlkNpUtqGpoMpN9gIOwbw==";
        };
        _NmbATfVp = {
            "id" = "NmbATfVp";
            "file" = "ArPhEx_2.0.7_1.20.1.jar";
            "hash" = "sha512-mG57vI9P1SYF+60U1thADMtp7ueYTAMJRkyfMPaSziU7wXotL8eMHTvVBh6Iilh8+qtmD6zNCEaKrM2OO9z+5w==";
        };
        _f6UWqpYy = {
            "id" = "f6UWqpYy";
            "file" = "ArPhEx_2.3.3_1.20.1.jar";
            "hash" = "sha512-3MY05C9IYl9Dofn8NOo5Fw50WsL4ZG4On06QwpMoLwtlfQwWLsqeNiZPPLH+8Z5FMoCF8A9NiEcccEU56VXEjQ==";
        };
        _DJnvOOZL = {
            "id" = "DJnvOOZL";
            "file" = "ArPhEx_2.4.5_1.20.1.jar";
            "hash" = "sha512-g7wPgyN48sUSPgGds9xrFC0Nx3D6yQFmpjb1/+60gL3mlgOilqw7xfirreJKBF273iNxDDw5iXpfctJv4IcM5g==";
        };
        _otdKrJcG = {
            "id" = "otdKrJcG";
            "file" = "ArPhEx-3.0.1-forge-1.20.1.jar";
            "hash" = "sha512-JaD/jFfDEXxaw7mn8JtYOjeCCq45Kwb4JvC3UcqQN54d/vcqc8Cpl9r+vAu7Jh0wRSbrdK/V55Y00txI3Tobnw==";
        };
        _QsGImrZL = {
            "id" = "QsGImrZL";
            "file" = "ArPhEx-3.1.2-neoforge-1.20.4.jar";
            "hash" = "sha512-1sAuFBt6GSRrUT0vgoJrV+J/LuvZyARkM23l+yohrK/1Uw2y43Q0GxtzVSsiPsUYlnpCKQTb2Oq9KN/c+dy1fA==";
        };
        _yNZzJP2H = {
            "id" = "yNZzJP2H";
            "file" = "ArPhEx-3.1.6b-forge-1.20.1.jar";
            "hash" = "sha512-Ajx/nVw+tgpT6b3xvMkWlY/SqDxWwAismZbw8ecYq9CRL+8lwe2bCoTyYMws6hQnzh447lN7+IiJG5Mu1SeF4A==";
        };
        _r4pT2Wvn = {
            "id" = "r4pT2Wvn";
            "file" = "ArPhEx-3.1.7c-forge-1.20.1.jar";
            "hash" = "sha512-0tTtUfZVbIkxqYS7gN+B+L7lLjLKOSpxmNGuz00gzrlYsA+68KV2RDS7fwzpB0eWHE2JuzxeErL0Diz8WVAHVg==";
        };
        _tPeSNwpv = {
            "id" = "tPeSNwpv";
            "file" = "ArPhEx-3.2.1-forge-1.20.1.jar";
            "hash" = "sha512-6Y9DJx4/sjB2MOX2ZDfGAnCEpZ1TEgi8tTGOlgSW1si6+XqX5P47APjPiMU9FRiElg878sovzX9TGRA10uoWhQ==";
        };
        _RbZUMFFk = {
            "id" = "RbZUMFFk";
            "file" = "ArPhEx-3.2.3-forge-1.20.1.jar";
            "hash" = "sha512-FK/8JCsfJipX3ZNQnUK71H3azM7d/E+TcvxSHTaegAu4uguOYaJId2YaOJbcr4UnoifF3SfZlwWWs/LtSasqPw==";
        };
        _8RGjul5u = {
            "id" = "8RGjul5u";
            "file" = "ArPhEx-3.2.3b-forge-1.20.1.jar";
            "hash" = "sha512-Rdj87UkUF2dlDLYsI5Oe93CcoYNyHH7XCSdXIadsLdrGjbXSEhtw2XkdLyQtqiA5zY9qslE2rcMzAYuWNtSxDA==";
        };
        _t8RTVY4t = {
            "id" = "t8RTVY4t";
            "file" = "ArPhEx-3.2.4-forge-1.20.1.jar";
            "hash" = "sha512-MwvzNaZOTTOvrAv6TilMuu8IWDqgG7r8wTqXUQyVzxtbc79rgSKo/ffrFZI9n6SeVjoec8B3kxRyW+ddNeOlEQ==";
        };
        _szpwtYhL = {
            "id" = "szpwtYhL";
            "file" = "ArPhEx-4.0-forge-1.20.1.jar";
            "hash" = "sha512-rhoEsCz/BNJIvvH13L8hf0eA41wMyEGK6A6pXNqCDQZwrYS2ig0Sgwr5mMOcULsumXy3SJFazMYRYqFZHChFXw==";
        };
        _7TEWkwc5 = {
            "id" = "7TEWkwc5";
            "file" = "ArPhEx-4.0.2-neoforge-1.21.1.jar";
            "hash" = "sha512-qCb5LxFaZwF/Q/YwTh2jQfuPxxEEUceeS2fqamw+M5TSbNO2zROpBdoZPlviRLQwUkXpesGsjaGDpAox08p7bw==";
        };
        _LRyJRrhm = {
            "id" = "LRyJRrhm";
            "file" = "ArPhEx-4.0.3-neoforge-1.20.4.jar";
            "hash" = "sha512-DZXGCo4VxymiIOVZDg6zo7/yg9bsGz9qbHCbpvYq7UzHVra3SYBlTWg5UpZtT5jymFDBqrM8tBfNovEIKH3fPA==";
        };
        _ukdniOW9 = {
            "id" = "ukdniOW9";
            "file" = "ArPhEx-4.1-forge-1.20.1.jar";
            "hash" = "sha512-lTuWwZOtneCzOlYd3HddMECUQhLLd+bl95W3EJANe8wXuEQBZbEegj34fG3P1Z1Zyodutkpwose8n+BxJ8cPlg==";
        };
        _I05sakSL = {
            "id" = "I05sakSL";
            "file" = "ArPhEx-4.1.1-forge-1.20.1.jar";
            "hash" = "sha512-5KOJuws4V0kmkxa9LC4xfvEjVORBxruGq3wrWtjEgqAh4QtNwYZtoBrrsrxqKRrP7hNEr9e+SoisiwroIgn0nA==";
        };
        _ey5m0Uis = {
            "id" = "ey5m0Uis";
            "file" = "ArPhEx-4.1.2-forge-1.20.1.jar";
            "hash" = "sha512-RwYuqC50bF20tLnKcSNHoLGHombVN8V1JgJ40MM0MXeSj/axmtanUejm8MrCoSyzr5oPcmnvAd5B4H3N55k8VQ==";
        };
        _5EMwcEgL = {
            "id" = "5EMwcEgL";
            "file" = "ArPhEx-4.1.8-forge-1.20.1.jar";
            "hash" = "sha512-Pg6ACQ8wtbWG0qjwcqjHMjDVFkZjEvrAgDUqi3dxaCNT7ZNKcva1vP/XkdfUlijfSeH1z+Ex073Gmp7QSc1tog==";
        };
        _NiRy3RIF = {
            "id" = "NiRy3RIF";
            "file" = "ArPhEx-4.2-forge-1.20.1.jar";
            "hash" = "sha512-GTAKT9uVD7QnDlkLEJZNPqlCeb8dRJTWvvwgCban9dB/nbDB5rj/c/ZEdIV/RYtHCx6bmTY+TauWSp3o2xjWjg==";
        };
        _j2blnLYZ = {
            "id" = "j2blnLYZ";
            "file" = "ArPhEx-4.3-forge-1.20.1.jar";
            "hash" = "sha512-P8m6BvCcMEr/ME04ZgkcVMaMQqZheTrLnrc0BRF1Vz6nJcflLgyjl3/o9vr0FjAYWiinxADe3cY/8QSntOfjsw==";
        };
        _jZJnkmDY = {
            "id" = "jZJnkmDY";
            "file" = "ArPhEx-4.3.1-forge-1.20.1.jar";
            "hash" = "sha512-kE4DsqvLHpt+x7VkrOJRTXY+LE3iEvGioqmTOaF9OntRF9wYFIv72fofWbw/N5pJCJzUg54dcJvBYhQb8JsjMQ==";
        };
        _Y7qJL3uQ = {
            "id" = "Y7qJL3uQ";
            "file" = "ArPhEx-4.3.2-forge-1.20.1.jar";
            "hash" = "sha512-ppQWYjyJrTBn6jQJveqfbROrrqYYSNPMS2EX9Xh6pNqd1Z//Df3MlsUOqKbSn/yLXO0QWwEnoAY4CPYyfhz4Sg==";
        };
        _xuUz2s2C = {
            "id" = "xuUz2s2C";
            "file" = "ArPhEx-4.3.4-forge-1.20.1.jar";
            "hash" = "sha512-c3CfVfR3rtLIZ8zYt/9msLIQHrA+T+mw2a9Yv5bjsvR6XFXbkyl+TeW0ypyo0+r/Mcjh10AqM2cbq86/W+SVTQ==";
        };
        _4kRHPPPf = {
            "id" = "4kRHPPPf";
            "file" = "ArPhEx-4.4-forge-1.20.1.jar";
            "hash" = "sha512-U1+4lsVz05UoCjmD2PFSEQOBN/ko3f0mIcn1WFOeOTnSTKwr4vTvuIMd75UBobeTZV9YRMDh8ycl26G7VBdweA==";
        };
        _WNqh6CIt = {
            "id" = "WNqh6CIt";
            "file" = "ArPhEx-4.4.1-forge-1.20.1.jar";
            "hash" = "sha512-FGuDbt6WGqwqKBVHInyQyhCEOyt4iNL6QD8dM+HYUpznyDrAKQ2qGlkqcj3Fb3fUjfL+KYCDTYQObFoOToPgSg==";
        };
        _s8GuL3wV = {
            "id" = "s8GuL3wV";
            "file" = "ArPhEx-4.4.2af-forge-1.20.1.jar";
            "hash" = "sha512-BTXitz8TWc2P5ms+a5uq8cnSFoH6atrqZM59ggW17GNw479rX8aBsQI+0ZgnvZu9Dl3QheNrG3JhGV9ceCYGLQ==";
        };
        _oVCqwybx = {
            "id" = "oVCqwybx";
            "file" = "ArPhEx-4.4.3-forge-1.20.1.jar";
            "hash" = "sha512-FwVMDp/e2DtjJyLWH5QuOIqCPwJJJBXp7lPgYFyMpp4vA9G0+lg/rCgmXNEF1CxWo2l6711ulL7mEs8T7dEVXw==";
        };
        _3alOsBNH = {
            "id" = "3alOsBNH";
            "file" = "ArPhEx-4.4.4-forge-1.20.1.jar";
            "hash" = "sha512-uNnpCMI9/+DtTQCdpEhIT0FsJJh4bEFZqkTzhhq3N8VPrPWMrMcm0bXzeQQKU8Iosmcg1Gl/0RbzDcBWjGPRLQ==";
        };
        _FtMC7lsr = {
            "id" = "FtMC7lsr";
            "file" = "ArPhEx-4.4.5-forge-1.20.1.jar";
            "hash" = "sha512-yOqo+w81DO0V2neuDL1XO3cVo4OrlWL5qE9718q6fVk4DRniek6SjRDb7SQnfap7p7aqbc7T8tERUQci/0ghXA==";
        };
        _qZJaCEAO = {
            "id" = "qZJaCEAO";
            "file" = "ArPhEx-4.4.6-forge-1.20.1.jar";
            "hash" = "sha512-p5Q8iGMXN5n6kHe16vDSVMfiiIflWdP+5KQS2blLvnH6el0AcdtjcxC2bNPOpDUTZCCHFHvhF5f+gH3+iD4GGA==";
        };
        _1GHcJHN3 = {
            "id" = "1GHcJHN3";
            "file" = "ArPhEx-4.4.7-forge-1.20.1.jar";
            "hash" = "sha512-5Ep8g2SKQ/5JVF0uv6YUJ5Up/5mA6B2m0XxUZQ3hKXMmv7e468UNEXnT9iXjfgQIUQTw+wkx1y2uGmfTc1qxwQ==";
        };
        _Uh2IgXy3 = {
            "id" = "Uh2IgXy3";
            "file" = "ArPhEx-4.4.8-forge-1.20.1.jar";
            "hash" = "sha512-i9+1uc0HJT4ktrIYA3jGejS2iJiphcFYjsW5Kbb05s+D5wJOP/BhJ/aSNSjasncPRjO48JuRRPuCFmVrRkvu4g==";
        };
        _47MhWexb = {
            "id" = "47MhWexb";
            "file" = "ArPhEx-4.4.9-forge-1.20.1.jar";
            "hash" = "sha512-2sBr3bpO4aTb7RJajdEFETycf6bPuzSR6igfRFS75Otk2egKxEvwcXqWTPluh/TPvO77dtq5IR08xa/rKFxt3A==";
        };
        _LivReB0d = {
            "id" = "LivReB0d";
            "file" = "ArPhEx-4.5-forge-1.20.1.jar";
            "hash" = "sha512-NSLrkxSCSVeeDFQHga+XjGyqkEKdsR/w7TdywFjM1wW4zbqQK+icxG8sKP2UkDP9hADbvOC0CTzD2Kn3BMUpYA==";
        };
        _lxmixA1V = {
            "id" = "lxmixA1V";
            "file" = "ArPhEx-4.5.1-forge-1.20.1.jar";
            "hash" = "sha512-nH7utePthefk1LuiFDVtBYF3wqAz1G7/3CyaDQZ9c5vp3Z9/NvPrL1NASzxMl+TGbaprLbcpUP5DTsKDDNxhrA==";
        };
        _TL6Gv3a4 = {
            "id" = "TL6Gv3a4";
            "file" = "ArPhEx-4.5.1b-forge-1.20.1.jar";
            "hash" = "sha512-ypBGP7TzNnn328TWgzLbUeu4qAufrvhe5hNwix1z8ljXDS5OW6KNz5qjQbfWw9i8TNq8KpD2+HGMcN26SS2ssw==";
        };
        _4bkEfk7a = {
            "id" = "4bkEfk7a";
            "file" = "ArPhEx-4.5.1c-forge-1.20.1.jar";
            "hash" = "sha512-eRvfDnuLcv2fNv9cd0iJScfPHo3VbqH5jkoqnCsmdCPc9/iSciKcjVYbxL7w5r5IFTbFbY7zOtw9rDNJXF1jVw==";
        };
        _gztZgGGM = {
            "id" = "gztZgGGM";
            "file" = "ArPhEx-4.5.1discord-forge-1.20.1.jar";
            "hash" = "sha512-yaF6RcjsSsDF0w9FTPb/M6LmjkJCWmPkvKGFI0IAMq+EJ7azc4nxpycNy1Bwqfxoh8S2180SEAmPcv8eLGEETg==";
        };
        _VHjxTJrf = {
            "id" = "VHjxTJrf";
            "file" = "ArPhEx-4.5.2-forge-1.20.1.jar";
            "hash" = "sha512-3YREp2nwFhBl3s5IncZYbqwX3aop/LQW8NaWNTLL+PCcT6BvGEeh0FPWDWAdylQRSSt+MGlpRTzjdTtp8sTxUQ==";
        };
        _JmrBfGKF = {
            "id" = "JmrBfGKF";
            "file" = "ArPhEx-4.5.2b-forge-1.20.1.jar";
            "hash" = "sha512-SnANWeUl8ErMJ945ZFF0MUPBE2qvYJsJTMSp+RfyBqieyJt58j4oznEzY9qf8/gd99SoYy49OWS+A79H990EnQ==";
        };
        _IlqaQYcI = {
            "id" = "IlqaQYcI";
            "file" = "ArPhEx-4.5.2c-forge-1.20.1.jar";
            "hash" = "sha512-HxkqLffua+iPvBZIm/UNfVVC9x8pEJ5lKtXoC+0rDWQnZRaoovs5j8cOU49g6zY7nwJZOI3AY7Zl9jSh17VEKQ==";
        };
        _En9NkxTG = {
            "id" = "En9NkxTG";
            "file" = "ArPhEx-4.5.2d-forge-1.20.1.jar";
            "hash" = "sha512-uzu3KUvJhAB027QMf9oKiiLrxODFbCWPYYrPh1OX/MUgoAAWFzuT5fi8vxHwty5kCQkeiWGUvNZeZKY3m1vEWQ==";
        };
        _l88I6HxT = {
            "id" = "l88I6HxT";
            "file" = "ArPhEx-4.5.2e-forge-1.20.1.jar";
            "hash" = "sha512-0Bug3BdOAi0lswhRaPjjb3Vt6y1QnBAuTStIToWhT9YjtgSoR0iaj+pL/H402YdzdtwOa9JeS0Roa8QSxVbCIg==";
        };
        _WOPtw33x = {
            "id" = "WOPtw33x";
            "file" = "ArPhEx-4.5.2f-forge-1.20.1.jar";
            "hash" = "sha512-czh9Zkq4CNGmBOL+LlHBouR+b3KiUPDPSuIOCuVcBZTvdms0vBFB4lYKCWqxaZ2vGXZnXYzwtX/aVZwq04v3Xw==";
        };
        _ekW8lqkX = {
            "id" = "ekW8lqkX";
            "file" = "ArPhEx-4.5.3-forge-1.20.1.jar";
            "hash" = "sha512-tSxlsYpUjJpPgeaTEaAmS/cECyxrx7gaosj+mBvJq/a1nX546+aOiZLmeiUK92zfufF2k19k8xLwSN1MzOH22A==";
        };
        _VhreLj09 = {
            "id" = "VhreLj09";
            "file" = "ArPhEx-4.5.3b-forge-1.20.1.jar";
            "hash" = "sha512-LnPOkO3fIIb8OmQF/b2/UwN71izvtpNDFe4e+ATTnQzLCvgHAWAHrT3WHSjia+1coWC2vrVTS3Qagl6o84c0Sg==";
        };
        _gIeIpatp = {
            "id" = "gIeIpatp";
            "file" = "ArPhEx-4.5.3c-forge-1.20.1.jar";
            "hash" = "sha512-L4/H+H6G0kMb6P1eglLv9xQPAgw6pZL55p1xFnyl5uiut7VDBKzKmy5kWq8+DeOjf2ZGlrRTYnO52f+QnRV++g==";
        };
        _8gajQEF7 = {
            "id" = "8gajQEF7";
            "file" = "ArPhEx-4.5.4-forge-1.20.1.jar";
            "hash" = "sha512-spEebzhrgGY8RTnOVHGr9SUmYWJyjUNz8bUY0upPpj0j6938ObvIWiXoANnSjAAu2lnLqyza8OpGXpSm/OOkMQ==";
        };
        _OCsAO4Hq = {
            "id" = "OCsAO4Hq";
            "file" = "ArPhEx-4.5.4b-forge-1.20.1.jar";
            "hash" = "sha512-NMmH10rP8XtCMjp9uvhIbL0rzyMK2LiIvcyxfACtVQ4yT0Jc06Bg0lJMktGB1pD6W82UpVwSxZBpnU2AroE9Jg==";
        };
        _Uy42xZWc = {
            "id" = "Uy42xZWc";
            "file" = "ArPhEx-4.5.5-forge-1.20.1.jar";
            "hash" = "sha512-ynMaFrx/353W/UoL34IUjq4kKDMVYmLpbfh+EEc0eMtnAZzbaszZWnWRWmxdB3+4SrENyPbc2dmKwuZd7xcbiA==";
        };
        _xpBdwNBh = {
            "id" = "xpBdwNBh";
            "file" = "ArPhEx-4.6-forge-1.20.1.jar";
            "hash" = "sha512-iixz3xkw8/C8NRm29TdyObW/iYRsDXxI4iObG++ZaVai4/Fo6f6GRT3H3IrH2z7fypf1aQJveaKoSpVNK6Y/fA==";
        };
        _gSJ59XOV = {
            "id" = "gSJ59XOV";
            "file" = "ArPhEx-4.6.1-forge-1.20.1.jar";
            "hash" = "sha512-ja+ReUrLlocs6zIzF9uXKbpY7sEkK/F/sAi69OtakrDqagm2Qd0zWqwOjp7zknsc4mQofppnbpvRGCqRBM+LYw==";
        };
        _1JaRiWZq = {
            "id" = "1JaRiWZq";
            "file" = "ArPhEx-4.6.3-forge-1.20.1.jar";
            "hash" = "sha512-GStE840VDRCi4LZASJjHaWc78nslBfNpU3DAcxDR1xvO4/NEONoPDMn9JAoz7n5sK+wyYdt6bZYPFvrYXFNvZw==";
        };
        _ieEOulOS = {
            "id" = "ieEOulOS";
            "file" = "ArPhEx-4.7-forge-1.20.1.jar";
            "hash" = "sha512-W7FJYlkDviTD4/J4JtqGTyZL/W9ALkfjd7nwrTKGvfZhLgLmJK2i0u1XArHsZ+Xc6XtAemJI4uSifSmentTGYg==";
        };
        _4t3qGUgU = {
            "id" = "4t3qGUgU";
            "file" = "ArPhEx-4.7b-forge-1.20.1.jar";
            "hash" = "sha512-guzofb1SJ/a4/QnVwWafAxcHO1TpNpQKjzz54RmRza1rC6Eo3447z27RD1q8sWaKAEbmUKSOXq1aO0oFN82oDA==";
        };
        _Zoik6iQm = {
            "id" = "Zoik6iQm";
            "file" = "ArPhEx-4.7.1-forge-1.20.1.jar";
            "hash" = "sha512-X8ulPWqNOCri/GaZIecDewtnsTEa0IK/Szj9p7JxL2yt1JmbuYz4eSuVShVdzahZrhhpqKn2SQO2WHILmi/g5Q==";
        };
        _TV3X8WXG = {
            "id" = "TV3X8WXG";
            "file" = "ArPhEx-4.7.1b-forge-1.20.1.jar";
            "hash" = "sha512-SPsULrnp9XsWWpwBFxfZAa9J2KWy/DKuRiwB/IC0JcRmbJ3tccGtUCusPixpEuG/Oeys7bafLzqi6mV91FjUdA==";
        };
        _gHAGjKGT = {
            "id" = "gHAGjKGT";
            "file" = "ArPhEx-4.7.2-forge-1.20.1.jar";
            "hash" = "sha512-Cffdiau4EfDC1pBrPfuzOSQV8uVQAT6XvgRPphXuG0kzgTJJHuZOJYrGx3O0M2cRIEy0aXqH1BLrJtvfVKYJPA==";
        };
        _FUISh27T = {
            "id" = "FUISh27T";
            "file" = "ArPhEx-4.7.3-forge-1.20.1.jar";
            "hash" = "sha512-8OGZsXr+t0Z3v2adr20jqVnQWEkh32I4wTFOlef8k1j6CHKf+BRHGEORM7lYbsKFJbvaX/Xknh8qAw9eW6Vs/g==";
        };
        _D3iDOvvO = {
            "id" = "D3iDOvvO";
            "file" = "ArPhEx-4-pre-5.0-forge-1.20.1.jar";
            "hash" = "sha512-QGXsXX0W9vGCCqyesSFxDtRSJQBnRHFVGcQpSUslIs5u7JH0BOsXfV08XHiJY151RXN8fbukN/ZTnvFZMyUfsg==";
        };
        _dLJeil5s = {
            "id" = "dLJeil5s";
            "file" = "ArPhEx-4-pre2-5.0-forge-1.20.1.jar";
            "hash" = "sha512-FMhsJ8U/NcnInAWNrNz+bh+I5nB3PuWS9NuZBo52B30kiZ0T2SNSeWV1agAdq/MxFUWe+IFSeSnDAIyeL8ZWRQ==";
        };
        _3Lpj9Ggb = {
            "id" = "3Lpj9Ggb";
            "file" = "ArPhEx-4-pre3-5.0-forge-1.20.1.jar";
            "hash" = "sha512-nB5mRkbnqsuJkBXahuxbvK6HvL7hTqP6qXW2ZEBUhHib2eugm+vUWgLK5nAfO7SDEL2DpG8rNoX3koKNWbgZXg==";
        };
        _zrjq66xC = {
            "id" = "zrjq66xC";
            "file" = "ArPhEx-4-pre3.1-5.0-forge-1.20.1.jar";
            "hash" = "sha512-XRb/03t0Qqwt1c4xry+e0OejfTGnYqoOw+OLjAJvwDQ/RMu69R//+lXuHjtv3yUVrrz6VOIxDHtkmtUasncZXA==";
        };
        _BulaJphY = {
            "id" = "BulaJphY";
            "file" = "ArPhEx-4-pre3.2-5.0-forge-1.20.1.jar";
            "hash" = "sha512-f05uT9R5+aTgEz9urWpwWFTrk6KmfV2TbcFmc5ayrP4Z7azYP711a5XLgAknxOixNgVKYv8vbkqXBYhSBOEglg==";
        };
        _zTYazOJX = {
            "id" = "zTYazOJX";
            "file" = "ArPhEx-4-pre3.3-5.0-forge-1.20.1.jar";
            "hash" = "sha512-g4lwSvNJkF9gQxCBn25fzsqdNh0idMz/a1lqPVuVw5K7x0Nb9ALf+eS0PfF/3Tpawj7Vdzny235tZS9+tZKN9A==";
        };
        _15naY2UM = {
            "id" = "15naY2UM";
            "file" = "ArPhEx-4-pre3.3b-5.0-forge-1.20.1.jar";
            "hash" = "sha512-0/TzE/Bxdi0C4LQFITvXuxJPqUpeY2N59flchcdMrfcAjgfunMTJpcjidTcmsfqrK3q7RcpVf2hUfmglMRF80g==";
        };
        _ejLQeu68 = {
            "id" = "ejLQeu68";
            "file" = "ArPhEx-4-pre3.3c-5.0-forge-1.20.1.jar";
            "hash" = "sha512-JuDn/O0tiv+jtebtU0VKZu0t/C1tJ35b6PMX1niqzmY/sMGua28quDdLEfYzGouV43ju96wNAc3pXMBnbpgWiA==";
        };
        _QPRrP61e = {
            "id" = "QPRrP61e";
            "file" = "ArPhEx-4-pre3.3d-5.0-forge-1.20.1.jar";
            "hash" = "sha512-2dh5xVPxdun3CjVsJX5Vcqkztk5waTiV/TwBoZL6OWjmEDWmxSnq92Mp5NSnMxkUtSrIvb/KwFm5OsI9C/S6MQ==";
        };
        _8TJiEzLq = {
            "id" = "8TJiEzLq";
            "file" = "ArPhEx-4-pre3.3e-5.0-forge-1.20.1.jar";
            "hash" = "sha512-3UyV9fBoDgNcc/tHjAFm6meiCN7kpr0GAnxD894DJQdMQBKPxcht3q+CFhR/k0SXtxEbcn8UfYtxWPcH6/ZN7A==";
        };
        _FBj5PFih = {
            "id" = "FBj5PFih";
            "file" = "ArPhEx-4-pre3.3f-5.0-forge-1.20.1.jar";
            "hash" = "sha512-keEgPfECwk9EDgmWfrhDeTEaWSTNncQpbYTj/eUxwNEDfhBIVE73LgetXXLLChBm3wvEEYZiqYu7r+zamlGsxQ==";
        };
        _X8Aq65Sc = {
            "id" = "X8Aq65Sc";
            "file" = "ArPhEx-5.0-forge-1.20.1.jar";
            "hash" = "sha512-bWPK2HX6jn+PNbZ1TLFw17S9dW5hMtwaQUU4tpgJdwJRVE+/ZwTQZJFI3SRwRjhNM436hxhkIglf3oJ47D72TQ==";
        };
        _3RwM33ju = {
            "id" = "3RwM33ju";
            "file" = "ArPhEx-5.0.1-forge-1.20.1.jar";
            "hash" = "sha512-SX6cQjZWtHhinPXWOFs5wqegI6xlT0AOzD9lXhDtbWBEucjCfhG0cIUwhRXNWn1aB6Ne6deQaN9/oeka9R3ZZA==";
        };
        _Tksx1blg = {
            "id" = "Tksx1blg";
            "file" = "ArPhEx-5.0.1-neoforge-1.20.4.jar";
            "hash" = "sha512-xFZd3KkY2RBET9QYrhRQrJBpRY/ISmFFq/FPdSn7ODcivJ9pvCqXkKGGiUQDd1tzLvcd+4DzMgdaZPbffXXxBg==";
        };
        _Pzll6PAZ = {
            "id" = "Pzll6PAZ";
            "file" = "ArPhEx-5.0.1-neoforge-1.21.1.jar";
            "hash" = "sha512-GMMMNWgyrbNMAnUSO/PvH56xLaUThaYNh2iQ20YeVtEOaqdJh65VNwjZzcc+rnOMDZEQ95F1Aj+oLhwQWVyL4Q==";
        };
        _B1tnlzaQ = {
            "id" = "B1tnlzaQ";
            "file" = "ArPhEx-5.0.1-forge-1.19.4.jar";
            "hash" = "sha512-z+xrENjyTeUueBPdF49OE5fEYe7C6UwMBd4JiU7dVygx3Rk3YPjCFBNEA6qalKw1JUrqThDfo5m/Bv5MIamsng==";
        };
        _4lm6AfXz = {
            "id" = "4lm6AfXz";
            "file" = "ArPhEx-5.0.1-forge-1.19.2.jar";
            "hash" = "sha512-YqJOBESIiOs5qbm+q4fYGGkvgl5971jl0fFFgjDkVgOv4sEqd9eM0IXgoLyuuyDAgO7CUmoyBX5AEiuVcVlzPg==";
        };
        _ltA63xwC = {
            "id" = "ltA63xwC";
            "file" = "ArPhEx-5.0.1b-forge-1.20.1.jar";
            "hash" = "sha512-Ykmu0/annR2kgLE6YwpVHjTgUjO5RR2XP2o5IqzEfPFc1ZINlk8j6WUBfR9FyIGE064QanJvMmvn6EgQOePN1w==";
        };
        _Jwh4py2L = {
            "id" = "Jwh4py2L";
            "file" = "ArPhEx-5.0.1b-neoforge-1.20.4.jar";
            "hash" = "sha512-AgxQ9CuWwnH38tzuyRznxMHep8WuV/KQZX8kbNxoONFb+ziFfYEhz3RknER2kSJ3FGN0UzemqjAVKA9Cm3t7hQ==";
        };
        _DcVQxQMB = {
            "id" = "DcVQxQMB";
            "file" = "ArPhEx-5.0.1b-forge-1.19.4.jar";
            "hash" = "sha512-0GNGOS5mdBHvF1v8ewXh1ywWrLD0aSKH28qR1m+sbLPvjV4UvqwYM1ZCID+SgzjukcKZso8bKer/igHg5t1Dvg==";
        };
        _MHYyrYwk = {
            "id" = "MHYyrYwk";
            "file" = "ArPhEx-5.0.1b-forge-1.19.2.jar";
            "hash" = "sha512-P7zHADdZ8KGhgzAW+7rcndzPDWWSvoYotvzHaay6TozyjNZ2CfUh/NZ5RgwHD2VG3uRYyaetMrvbaCuF5dv7UA==";
        };
        _49kItUy4 = {
            "id" = "49kItUy4";
            "file" = "ArPhEx-5.0.1b-neoforge-1.21.1.jar";
            "hash" = "sha512-TC8vCe7OJvtCsi/8bHZlC3FoUIlSFc2WBM2Te/ou4M7QNeKwaV5iiPcdxl71dz4sM+nmEFpXupbQ/OUlP0AgYQ==";
        };
        _fUaAAvl9 = {
            "id" = "fUaAAvl9";
            "file" = "ArPhEx-5.0.1c-neoforge-1.21.1.jar";
            "hash" = "sha512-yNS2IPFMGqvyrjBmSAscbAVLtL3khgSAJFBQmP8HGUutHEBgeR3IdMEhIFqPJvWdg2IMS/Y+h15o1LT2Ar5sAw==";
        };
        _QM26aE5r = {
            "id" = "QM26aE5r";
            "file" = "ArPhEx-5.0.1c-neoforge-1.20.4.jar";
            "hash" = "sha512-Mle4E52Ym/UGBcYMHmNOX+8WRNeOPGruS1nhPiDr+sJ5S2b7zpkFLCFNNKkUKzsp0rhnErFw+EemWeJ53ye8Lw==";
        };
        _xrZbtIn2 = {
            "id" = "xrZbtIn2";
            "file" = "ArPhEx-5.0.1c-forge-1.20.1.jar";
            "hash" = "sha512-p3Cvb6EPcwDTeDorvC3ymtEpLFWYbU9QN68RsxQodbNoOPqsxT49ka0HNSB/ImX3J3OAgpCUWuQghP9LKm1VJg==";
        };
        _BeCr4s3A = {
            "id" = "BeCr4s3A";
            "file" = "ArPhEx-5.0.1c-forge-1.19.2.jar";
            "hash" = "sha512-dSNTwaw5+F7rTlkQ16zMoVBDAhvVyhtku78GY3HwSnpb2dCXhs4QskLKp7vJJFbfclqV9w08KiRNh96M6zwnSA==";
        };
        _m2o7pBfS = {
            "id" = "m2o7pBfS";
            "file" = "ArPhEx-5.0.1c-forge-1.19.4.jar";
            "hash" = "sha512-K5rtolCh9Ypb02YCUS14ZKN9gAZa33PGLIoZcbw6dmqPEKwrDgAtCSY0IU9mZQpUvzCMLyFLAN+zSsAZrMHXAg==";
        };
        _2QgFGJeS = {
            "id" = "2QgFGJeS";
            "file" = "ArPhEx-5.0.2-forge-1.20.1.jar";
            "hash" = "sha512-bnNaYzhN0VT9XOSSxSVjCI3HS89smexw7dfidk6klOIPFlJ6bbQrmlRqc1DpakQs+iQnku7pKhPSfgl1/ECO6g==";
        };
        _PY6KBMBS = {
            "id" = "PY6KBMBS";
            "file" = "ArPhEx-5.0.2-neoforge-1.20.4.jar";
            "hash" = "sha512-GTBF+U70HKF6kUlHa4OdLBSfwBqSqXAWzSB2UtiuCzM58tLX5IT0pXUL7NsI6FzNpv2BujbxjyXauzxYxJfCVQ==";
        };
        _jawvD7YZ = {
            "id" = "jawvD7YZ";
            "file" = "ArPhEx-5.0.2-neoforge-1.21.1.jar";
            "hash" = "sha512-CafmOnW6AXPvb2CnEVSiHPa10HohkNJ0/Jt12yP0BEyoKThbiTHGmMPtDvSLBoccVFU3stMeFJa5Z+ONgpIlJw==";
        };
        _FOiL4gZ1 = {
            "id" = "FOiL4gZ1";
            "file" = "ArPhEx-5.0.2-forge-1.19.4.jar";
            "hash" = "sha512-MnPo9sdJkRkdD/Jw5ZM0o/IVlzU4hEKDuymnwxlaWgTasjpWbYUMxdIrd9okY/qhC9qUA4f64LhWxQ3wZOyiAw==";
        };
        _sIS1HAT6 = {
            "id" = "sIS1HAT6";
            "file" = "ArPhEx-5.0.2-forge-1.19.2.jar";
            "hash" = "sha512-PbB9S2n8uLmSv7JuvV4+3rkQUFd1iUB4fbGi20g+UlXIimoxbVOBJoMAHlgGtPWFO/0OtWuZ7Ksqif9MM5t3mA==";
        };
        _8PyUrn8Z = {
            "id" = "8PyUrn8Z";
            "file" = "ArPhEx-6.0.1-forge-1.20.1.jar";
            "hash" = "sha512-SRlS6yZ583kAJo8mOm9+WFz2EpPmnAYBa6F8rYK5Dm7b6IUrkKi0VOKgFmiRiZjhBPuH4NUnQAI9Lo6XpwmBmw==";
        };
        _pCJTTIiQ = {
            "id" = "pCJTTIiQ";
            "file" = "ArPhEx-6.0.2-beta-forge-1.20.1.jar";
            "hash" = "sha512-P7McqrZJErD3kkr79er4xTMYR+3ClwQPSffK11WalzxcXcgV24j++WSWAmBRykUgMjTp5pOLGEeTFGcBh1MerA==";
        };
        _DjUNdGzs = {
            "id" = "DjUNdGzs";
            "file" = "ArPhEx-6.0.2-beta-forge-1.19.2.jar";
            "hash" = "sha512-o+B/7JRycsAd71LHdD0DOW2ZO53XuvV/AwylEwzNYvpr1p9QSy6kG5LYqUje8isCwQMlHLv+w+lp4leUlDcCgA==";
        };
        _dDeeizJX = {
            "id" = "dDeeizJX";
            "file" = "ArPhEx-6.0.2-beta-forge-1.19.4.jar";
            "hash" = "sha512-rmJIT1Vgo+PYsuP8flnZAWLr+49ryABL6YgGjSnKeQyI0yTteAYQhh4wqpzc7i9UgZiW+OeDDNq+RxRPAo2haA==";
        };
        _SUAwsq9z = {
            "id" = "SUAwsq9z";
            "file" = "ArPhEx-6.0.2-beta-neoforge-1.20.4.jar";
            "hash" = "sha512-I8MwXw5ZmKa0Y+6KT7bC04wwC0Y1R9mVIrIeCfKIq36wwo8wI28/5aYeDzXgrAEL9hurMHfzTzNruGDX1qrxgg==";
        };
        _1GV2zrdM = {
            "id" = "1GV2zrdM";
            "file" = "ArPhEx-6.0.2-beta-neoforge-1.21.1.jar";
            "hash" = "sha512-F3YYrISgpxNYSXGOEOLf/CoAOYybTqHHjy2w+E84bfzW5mATKeIDUWuF/YXo4ZfK9niD9a4GjiYl6MRqKhlS2w==";
        };
        _vjF5YROC = {
            "id" = "vjF5YROC";
            "file" = "ArPhEx-6.0.2-beta-neoforge-26.1.2.jar";
            "hash" = "sha512-EsgwAva0z4xbxeGbZzGB9gbZGLGGYavHRBqSEI4q9FjJQcCbR8uvtrzyq/5lzRi7+m42LJSRnaTVZaz+nIb5lQ==";
        };
        _xoUv903m = {
            "id" = "xoUv903m";
            "file" = "ArPhEx-6.0.2-beta-fabric-26.1.2.jar";
            "hash" = "sha512-52wwEyylP00FR0YcwmkQd+viLtdrgsYmFNxPE79sO4PzW33hWWKgy2bXnBQRIEkIdN2sKy8Obkcd8k6sxP2LFQ==";
        };
        _fgM0iBVw = {
            "id" = "fgM0iBVw";
            "file" = "ArPhEx-6.0.3-beta-forge-1.20.1.jar";
            "hash" = "sha512-FKsNJSRAM0791FxwY6uu2VnnEZOcFlcnwx4EKd+24V33bKI7YgjM0aA4EjZbBd2r5fJup2z0qLEcQITvIbHjUQ==";
        };
        _3gk4M0MW = {
            "id" = "3gk4M0MW";
            "file" = "ArPhEx-6.0.3-beta-fabric-26.1.2.jar";
            "hash" = "sha512-J0skNxL7lgFAyEuGyFYXKh27NlhZH40VZN4CXMHa/oFeF8Cmork95gkF5j0qx8pk+1KrUOeV350T/739Kj0hoA==";
        };
        _SYUSkg4l = {
            "id" = "SYUSkg4l";
            "file" = "ArPhEx-6.0.3-beta-forge-1.19.2.jar";
            "hash" = "sha512-WKBv/IPngsSVltCKuQu5rfqE+PMr02mKtRTCsmoj/WazE6E0aoVuCseakVJq90N21WiLVYGrFAktGQLoCnwyzg==";
        };
        _AAEqU4XS = {
            "id" = "AAEqU4XS";
            "file" = "ArPhEx-6.0.3-beta-forge-1.19.4.jar";
            "hash" = "sha512-zCPxkVJMmx51s3BTObBWatBnYWZLMSLn06X46YQDffnT44qMMxsDqqDJdYBoUi/LRebAYPny4Gv5Re7fIBINag==";
        };
        _Q7DlY8fp = {
            "id" = "Q7DlY8fp";
            "file" = "ArPhEx-6.0.3-beta-neoforge-1.20.4.jar";
            "hash" = "sha512-cvAh1QfxGCGmHkcq0e7w/8riz7DvJQTWw0zf8ouCLyEtbdk+Z0rp+S2ZmuV9wOWuTQW7wlhTF6KA5fH24xF/xw==";
        };
        _rgMDkRP1 = {
            "id" = "rgMDkRP1";
            "file" = "ArPhEx-6.0.3-beta-neoforge-1.21.1.jar";
            "hash" = "sha512-6th5z7GtRuI5E9WDt1sW+j+aO63SBSkXZzgCHHQgu8Pot/A1WUq6cVGajMP9dJy8jfr9yv39BMX95PP0vrbeHQ==";
        };
        _iTuFCr7e = {
            "id" = "iTuFCr7e";
            "file" = "ArPhEx-6.0.3-beta-neoforge-26.1.2.jar";
            "hash" = "sha512-UYkhCEAMIIrw3MQ/7dls5+h+HwZdYqEXz6aSqFRHm++iyQi0GuxlgVJsPHLfiMrv8gaAbNfdP3kPkMwxJ77Vjg==";
        };
        _T6m92jVO = {
            "id" = "T6m92jVO";
            "file" = "ArPhEx-6.0.4-beta-fabric-26.1.2.jar";
            "hash" = "sha512-zR53c2LytcIV1hqa6Lcb9uRhoF1RzDBjHmA+K63Avb/B2KUFKtManz1RM5rV5NkIrFOC+kkMoRrEoaO1InwfKQ==";
        };
        _6G2aPeOJ = {
            "id" = "6G2aPeOJ";
            "file" = "ArPhEx-6.0.4-beta-forge-1.20.1.jar";
            "hash" = "sha512-quNw2Veg5IdoZea9WEZbbEMhjPPjAbx3Fj0Ej4OgfdAZDH9JTurH0Eva/Fdamt0ZyxEdoAocWktjQJjIc2JzRg==";
        };
        _QD21fVBM = {
            "id" = "QD21fVBM";
            "file" = "ArPhEx-6.0.4-beta-forge-1.19.4.jar";
            "hash" = "sha512-PthfrNLSa8J75O1cSt9+K0GsCbobc23j3jrhUYnGdcWJEnKOXNvmWtXRhlhOq8pD6RWSbN0XzjNgVrZLP8xe9Q==";
        };
        _qIericBw = {
            "id" = "qIericBw";
            "file" = "ArPhEx-6.0.4b-beta-neoforge-1.20.4.jar";
            "hash" = "sha512-9D7WcG1DraOuFTIra5pqit37zVyplDXNL2d57IY/oWa2jv6gey+OsyZ/SQdvPzZ4jyVwKoaoaHwEv4/rjU0//Q==";
        };
        _PxU11ZxB = {
            "id" = "PxU11ZxB";
            "file" = "ArPhEx-6.0.4b-beta-neoforge-1.21.1.jar";
            "hash" = "sha512-YyEUeHBKgnX0RekqQC3C9syael5d73cXmRHl3RH4G1E2OoG5H4mG+JQxQS4Zu+otzJQkkxEgMr35bnu6CFr7lQ==";
        };
        _ApXnteSg = {
            "id" = "ApXnteSg";
            "file" = "ArPhEx-6.0.4b-beta-neoforge-26.1.2.jar";
            "hash" = "sha512-9aokyAC8TiXdCQhHJ8JGELf08BTITgg5A13qLxHQ4iBb3uFVeI0AgORGv1cFsC62HAASRjmdq8c+nfIpuHbYug==";
        };
        _YYOXYY67 = {
            "id" = "YYOXYY67";
            "file" = "ArPhEx-6.0.5-forge-1.19.4.jar";
            "hash" = "sha512-PZFzy+KCsw24aOs5MMl+VvS/0pL/z3NxmUv4Sb6BOppudIS880rDZr4SI4m0Ki7Cw6pwvaHXx0xw8zq2/aJyjQ==";
        };
        _A8qaFNZc = {
            "id" = "A8qaFNZc";
            "file" = "ArPhEx-6.0.5-fabric-26.1.2.jar";
            "hash" = "sha512-fYvXNjCbyzqGz6pxRXSO2YZ3CkAGTjj/PYuBtZqW0phDu6qzAHmNB59WnDYx8N4BdrSOppxPh7oJe9yKTKSScw==";
        };
        _CNxXNpI5 = {
            "id" = "CNxXNpI5";
            "file" = "ArPhEx-6.0.5-forge-1.19.2.jar";
            "hash" = "sha512-WCW06da+FJl+NepIX0cjNeEe6HLrQHQKLkP9yoBhBPJn4628UGR/gMolEbiGFF8W4bmz3tMCxi8/5NBI4yy8SQ==";
        };
        _jmUVHxSL = {
            "id" = "jmUVHxSL";
            "file" = "ArPhEx-6.0.5-forge-1.20.1.jar";
            "hash" = "sha512-DM+DoCrWF1X5xN4QMPEPd/LtIFgUI/m6VwN9clYdAUwEM+DRQolzJZv4ehNt3pgeTwSAN3w4qohRZysVpJDiqg==";
        };
        _Lquo8NUA = {
            "id" = "Lquo8NUA";
            "file" = "ArPhEx-6.0.5-neoforge-1.20.4.jar";
            "hash" = "sha512-AJV3SifeGYZaAUtFkILkMAHxsOkpxSSASHh17HYHtuzetCO+OUIftm/6BPD3uD4clqcKNteelzYk/wKgsSwLGw==";
        };
        _U3c7JNwn = {
            "id" = "U3c7JNwn";
            "file" = "ArPhEx-6.0.5-neoforge-26.1.2.jar";
            "hash" = "sha512-hUM4T7H8OUN0jjwLwhAHqaEQgVfcWH5V2wAFXAu8PsXFzDXNUJIjyYLzXPA6n2PU1ypOOzVfBoYY3JLRSGQzug==";
        };
        _4HbZtmMJ = {
            "id" = "4HbZtmMJ";
            "file" = "ArPhEx-6.0.5-neoforge-26.3.jar";
            "hash" = "sha512-Z5RkeNHk/Z18qEg+IBynP1fNljJezPlukfG7ampW9dtBjkQ2xkCV09NQqSQZIO5Wr8ga5YQndf9TYES+ydE6bw==";
        };
        _MX716EMP = {
            "id" = "MX716EMP";
            "file" = "ArPhEx-6.0.5b-neoforge-1.21.1.jar";
            "hash" = "sha512-0FdDWSVB7iPt9WQCo7oV3kqkR2nmyX1h2veJwEiPy2vG0bE9lq4/ayHFXx9ynw3xgBa505apdHkAmXLRo9srEQ==";
        };
        _xOYl37Sl = {
            "id" = "xOYl37Sl";
            "file" = "ArPhEx-6.0.5b-forge-1.20.1.jar";
            "hash" = "sha512-jsUZMLkmeyN0vzrRoAJa5EwDcxqMmOeJQJfjItYrbm8TeJF4wPSGxQil77NQEhAJ8vhA2/ztCF5kqalAEdz8Ag==";
        };
        _NhC2AQot = {
            "id" = "NhC2AQot";
            "file" = "ArPhEx-6.0.5c-forge-1.20.1.jar";
            "hash" = "sha512-dL9aFH/OY6Iajb9tnN301pSI1SFdb1mYIrGs2LOxuC4DsNSyaqrZhwmcvAjoa5I8OJPX0REEjujA7ikMylKFkQ==";
        };
        _nazlL4I8 = {
            "id" = "nazlL4I8";
            "file" = "ArPhEx-6.0.5c-fabric-1.20.1.jar";
            "hash" = "sha512-l5ELB6Vmjf+OQPG8Kzk5bMDYDMKVMDSKnEK77y5xlA6VojCDal6tNlVrGnKf74QP+go1scoBTrUS+nRptNOyWA==";
        };
        _dKHuirqF = {
            "id" = "dKHuirqF";
            "file" = "ArPhEx-6.0.5c-fabric-26.1.2.jar";
            "hash" = "sha512-XkHHwTEJyHj2lhK4oKlV7irrI2J6l3EsVhjxUQ8DW5cKS3VtVAO/GQsCqA2D2Vu0fefcVkUv5UNMLJeuPSJOMg==";
        };
        _cRJo0weA = {
            "id" = "cRJo0weA";
            "file" = "ArPhEx-6.0.5c-forge-1.19.2.jar";
            "hash" = "sha512-fSeH3hvp06XvUvI3SltXHbAPiwS/sEtxUWgpEb0l2gVUxHf9gqsT+i3lxUqR6eJOSGpVtgKp4mUE5GlP3DAvUQ==";
        };
        _CKHOV0EM = {
            "id" = "CKHOV0EM";
            "file" = "ArPhEx-6.0.5c-forge-1.19.4.jar";
            "hash" = "sha512-vENDYLMBOsxCTTW+jUXr3Zawg2dn8WJ32acr1KUgLug2xNp6SNnz0rYHk5Hzkp2cmLsdtf1DohHC+0xU0IwuGg==";
        };
        _91xtS8lO = {
            "id" = "91xtS8lO";
            "file" = "ArPhEx-6.0.5c-neoforge-1.20.4.jar";
            "hash" = "sha512-I3mHcfWZ65EkPDC2hFpC0Z3lKqaNYKeAIMxWjArBzwdKP7goW3iqcW6fZiXizaoa+mMqCUz8LN5hTPnmb/4Q8g==";
        };
        _Aaun3d0Q = {
            "id" = "Aaun3d0Q";
            "file" = "ArPhEx-6.0.5c-neoforge-1.21.1.jar";
            "hash" = "sha512-0jMT+Dgai0LByfs7wPsM44ouYHOYYR3NJNbjRe/pV7A+s/SpCfuksieFN1xlE9sEoUP2s1hBjBcnqIOzb8AaqA==";
        };
        _1gRJF2Jy = {
            "id" = "1gRJF2Jy";
            "file" = "ArPhEx-6.0.5c-neoforge-26.1.2.jar";
            "hash" = "sha512-WFEieQ7jyes5Cr/iYctz5vGTQ7O/SnBQVOqqUvaR+usoGBj3yJr44KQS39lo02buNzardBzsVeGPmqf7o+ZQIw==";
        };
        _aHm2vjAD = {
            "id" = "aHm2vjAD";
            "file" = "ArPhEx-6.0.5c-neoforge-26.3.jar";
            "hash" = "sha512-4QwVGr57kaWtM5D+EJf6bdjDrbebbmtMiG5ykphwvVKukbnOH0BmWBoIsppFOYjAlKXVVAGLhg7An1ujGxF7BA==";
        };
        _HKLH4eJS = {
            "id" = "HKLH4eJS";
            "file" = "ArPhEx-6.0.5d-neoforge-26.3.jar";
            "hash" = "sha512-EVAr2lf96T84VkcgP+S85VBktRzPhkRcjuFmO2cx4OJgBfv2HiJhDWUEjMdCmpG0tqhGjFkgeR2wbZFYtr+Yqg==";
        };
        _B4wc64ze = {
            "id" = "B4wc64ze";
            "file" = "ArPhEx-6.0.5d-fabric-1.20.1.jar";
            "hash" = "sha512-zNdNP4jZeux6P4eB1i+DPSLzKQLx5yHOlhl91ef1LBcik+T6VqG3hLP0Pb+ZoJuoJ3k5IMAvi0IASwrhFwx8Og==";
        };
        _FQLVzSl0 = {
            "id" = "FQLVzSl0";
            "file" = "ArPhEx-6.0.5d-fabric-26.1.2.jar";
            "hash" = "sha512-WZjfMb2qeKmPov6OxKHp5Acf5fh+vkw1yN5/k6ZZgRPFxy2/Vh0zZtSErsP9OSdykSvYFTs12E5iRP4d5VhWlw==";
        };
        _5bV27OTY = {
            "id" = "5bV27OTY";
            "file" = "ArPhEx-6.0.5d-forge-1.19.2.jar";
            "hash" = "sha512-99y9ur3Mh5DfdLaCvgygCiIwvNTGZpIWvKcVJoqQ5Yj6bDiIq/MXGeYpkUSjwXvZ47jZbJoxXxNrpvP/FbrGuw==";
        };
        _zDRu6vOX = {
            "id" = "zDRu6vOX";
            "file" = "ArPhEx-6.0.5d-forge-1.19.4.jar";
            "hash" = "sha512-/D4VfR/+M6JciV5Bf8kTGX6Sv6vAZD7lxayCC8g7HcKzr3sywf6clDde2GkmL6YBJsiT8WhrOrV2AZxaOS0Kgw==";
        };
        _UT39eXVX = {
            "id" = "UT39eXVX";
            "file" = "ArPhEx-6.0.5d-neoforge-1.20.4.jar";
            "hash" = "sha512-v18klrSs1vFgEZx8MwoYiPsxYGkFfHBLneCmjgwFzkYkVtcY7zJToOL4PPGGsgjpYrVwIIXCjQPg3D56XNKQUw==";
        };
        _xnA6epID = {
            "id" = "xnA6epID";
            "file" = "ArPhEx-6.0.5d-neoforge-1.21.1.jar";
            "hash" = "sha512-sonsEIYTsJdHxV7OB2nuvyzt6ZvfLm3BLFDaHQBBukUhiHDMmjNXHNWyVawJeuzCvBrlAVvQf/5LDucauP4iYQ==";
        };
        _zEnYiamp = {
            "id" = "zEnYiamp";
            "file" = "ArPhEx-6.0.5d-neoforge-26.1.2.jar";
            "hash" = "sha512-p/Uiu064VUOwh9UyN8a8+6lbRH8hL90oQufMqQzunBGANye/dNRB2Hyqr8Kq8Lvv04SADZpomjIFPpYECN9gjA==";
        };
        _e4lR0MiN = {
            "id" = "e4lR0MiN";
            "file" = "ArPhEx-6.0.5d-forge-1.20.1.jar";
            "hash" = "sha512-HFiIb9jNxZGsWnxJ39N6yb3wxInKvL92sYCynM8kj6EfrYBzljGUemBAeLoPhAG9ZsCjF6g7Q9IfbRcjxVSNxA==";
        };
        _rMJPW5yW = {
            "id" = "rMJPW5yW";
            "file" = "ArPhEx-6.0.5e-forge-1.19.2.jar";
            "hash" = "sha512-J1Jz8dbKgaa2N2PKFxrL0jumBvZyEZ7qhKU44ihbMyCElgv60K9ChcvoZJqogbwgc29+19DU3C7JaAxPf9XMiA==";
        };
        _SP1gBgqe = {
            "id" = "SP1gBgqe";
            "file" = "ArPhEx-6.0.5e-fabric-1.20.1.jar";
            "hash" = "sha512-ypGdifVYhMCZgLUq3llZC5J5F2M3ZuSZN3PQpZ+LMLvLhph7toQEQ0Q7jua/sqCeBNw7Djf7zPTPhRWfa4e0Yg==";
        };
        _5tadrf4A = {
            "id" = "5tadrf4A";
            "file" = "ArPhEx-6.0.5e-fabric-26.1.2.jar";
            "hash" = "sha512-JW7iExkvveeexmBH1dXhT2IuKTJ4DxvevgD+pFtj1JmRkXxALyVigstzBm9Mj4Coq+LWgRDiwjPOpgBUVhTmLQ==";
        };
        _sxuJNfrP = {
            "id" = "sxuJNfrP";
            "file" = "ArPhEx-6.0.5e-forge-1.19.4.jar";
            "hash" = "sha512-Y8pd7EgCYBfDbALElT0baAYghACSu/WvH0sdcvFtbbYLQR3WDpFiY5VPycyco4tePgQc+NsFPpDR7qqPqJvdXg==";
        };
        _y6EGriML = {
            "id" = "y6EGriML";
            "file" = "ArPhEx-6.0.5e-neoforge-1.20.4.jar";
            "hash" = "sha512-OsJng06y99dKuUQ14TdOJxJUpSSrmMTQYZmDdU9FKGo29tJz6zHS5wHwEh1Ul1EeNpgJMkeX3btxl+icQVZxcg==";
        };
        _m0plWvwU = {
            "id" = "m0plWvwU";
            "file" = "ArPhEx-6.0.5e-neoforge-1.21.1.jar";
            "hash" = "sha512-3WISZyz8LK8C3tmCsgZW7vd5IhT+iInWxEACvI7Sqw7iCtwCsrbp2jmQbJTNjxlQG4d94OfpbCJspGEzdRdEXw==";
        };
        _541EWrVj = {
            "id" = "541EWrVj";
            "file" = "ArPhEx-6.0.5e-neoforge-26.1.2.jar";
            "hash" = "sha512-Z7C/bGi8J3Ckskio75YDCztcWXVGNTg9moOLZllUwOdZIfpAlp9xh64N+qS9OBaJAE7oX55s8EPI4M9pGZG1Nw==";
        };
        _wRquGMQ3 = {
            "id" = "wRquGMQ3";
            "file" = "ArPhEx-6.0.5e-neoforge-26.3.jar";
            "hash" = "sha512-V25I3RT1NBxgmHdyMxsiMGxUf2JG/MarL7yVryxh/AcTGonSyoxcrxkgUaYnRd6P4dAcI3einHYX+T54HVsGRw==";
        };
        _no9QkeoW = {
            "id" = "no9QkeoW";
            "file" = "ArPhEx-6.0.5e-forge-1.20.1.jar";
            "hash" = "sha512-sGHwFYSk+5QYF0OKJzSs2irR+EHqCyD76Zvvu9Zs5IdFxGWlNNeL/6oDCcprh/g0hhssX1k1yXFv/rkikZ1eyg==";
        };
    in {
        "OR1dIQs1" = _OR1dIQs1;
        "UdrOlvir" = _UdrOlvir;
        "LVyIF4H1" = _LVyIF4H1;
        "NmbATfVp" = _NmbATfVp;
        "f6UWqpYy" = _f6UWqpYy;
        "DJnvOOZL" = _DJnvOOZL;
        "otdKrJcG" = _otdKrJcG;
        "QsGImrZL" = _QsGImrZL;
        "yNZzJP2H" = _yNZzJP2H;
        "r4pT2Wvn" = _r4pT2Wvn;
        "tPeSNwpv" = _tPeSNwpv;
        "RbZUMFFk" = _RbZUMFFk;
        "8RGjul5u" = _8RGjul5u;
        "t8RTVY4t" = _t8RTVY4t;
        "szpwtYhL" = _szpwtYhL;
        "7TEWkwc5" = _7TEWkwc5;
        "LRyJRrhm" = _LRyJRrhm;
        "ukdniOW9" = _ukdniOW9;
        "I05sakSL" = _I05sakSL;
        "ey5m0Uis" = _ey5m0Uis;
        "5EMwcEgL" = _5EMwcEgL;
        "NiRy3RIF" = _NiRy3RIF;
        "j2blnLYZ" = _j2blnLYZ;
        "jZJnkmDY" = _jZJnkmDY;
        "Y7qJL3uQ" = _Y7qJL3uQ;
        "xuUz2s2C" = _xuUz2s2C;
        "4kRHPPPf" = _4kRHPPPf;
        "WNqh6CIt" = _WNqh6CIt;
        "s8GuL3wV" = _s8GuL3wV;
        "oVCqwybx" = _oVCqwybx;
        "3alOsBNH" = _3alOsBNH;
        "FtMC7lsr" = _FtMC7lsr;
        "qZJaCEAO" = _qZJaCEAO;
        "1GHcJHN3" = _1GHcJHN3;
        "Uh2IgXy3" = _Uh2IgXy3;
        "47MhWexb" = _47MhWexb;
        "LivReB0d" = _LivReB0d;
        "lxmixA1V" = _lxmixA1V;
        "TL6Gv3a4" = _TL6Gv3a4;
        "4bkEfk7a" = _4bkEfk7a;
        "gztZgGGM" = _gztZgGGM;
        "VHjxTJrf" = _VHjxTJrf;
        "JmrBfGKF" = _JmrBfGKF;
        "IlqaQYcI" = _IlqaQYcI;
        "En9NkxTG" = _En9NkxTG;
        "l88I6HxT" = _l88I6HxT;
        "WOPtw33x" = _WOPtw33x;
        "ekW8lqkX" = _ekW8lqkX;
        "VhreLj09" = _VhreLj09;
        "gIeIpatp" = _gIeIpatp;
        "8gajQEF7" = _8gajQEF7;
        "OCsAO4Hq" = _OCsAO4Hq;
        "Uy42xZWc" = _Uy42xZWc;
        "xpBdwNBh" = _xpBdwNBh;
        "gSJ59XOV" = _gSJ59XOV;
        "1JaRiWZq" = _1JaRiWZq;
        "ieEOulOS" = _ieEOulOS;
        "4t3qGUgU" = _4t3qGUgU;
        "Zoik6iQm" = _Zoik6iQm;
        "TV3X8WXG" = _TV3X8WXG;
        "gHAGjKGT" = _gHAGjKGT;
        "FUISh27T" = _FUISh27T;
        "D3iDOvvO" = _D3iDOvvO;
        "dLJeil5s" = _dLJeil5s;
        "3Lpj9Ggb" = _3Lpj9Ggb;
        "zrjq66xC" = _zrjq66xC;
        "BulaJphY" = _BulaJphY;
        "zTYazOJX" = _zTYazOJX;
        "15naY2UM" = _15naY2UM;
        "ejLQeu68" = _ejLQeu68;
        "QPRrP61e" = _QPRrP61e;
        "8TJiEzLq" = _8TJiEzLq;
        "FBj5PFih" = _FBj5PFih;
        "X8Aq65Sc" = _X8Aq65Sc;
        "3RwM33ju" = _3RwM33ju;
        "Tksx1blg" = _Tksx1blg;
        "Pzll6PAZ" = _Pzll6PAZ;
        "B1tnlzaQ" = _B1tnlzaQ;
        "4lm6AfXz" = _4lm6AfXz;
        "ltA63xwC" = _ltA63xwC;
        "Jwh4py2L" = _Jwh4py2L;
        "DcVQxQMB" = _DcVQxQMB;
        "MHYyrYwk" = _MHYyrYwk;
        "49kItUy4" = _49kItUy4;
        "fUaAAvl9" = _fUaAAvl9;
        "QM26aE5r" = _QM26aE5r;
        "xrZbtIn2" = _xrZbtIn2;
        "BeCr4s3A" = _BeCr4s3A;
        "m2o7pBfS" = _m2o7pBfS;
        "2QgFGJeS" = _2QgFGJeS;
        "PY6KBMBS" = _PY6KBMBS;
        "jawvD7YZ" = _jawvD7YZ;
        "FOiL4gZ1" = _FOiL4gZ1;
        "sIS1HAT6" = _sIS1HAT6;
        "8PyUrn8Z" = _8PyUrn8Z;
        "pCJTTIiQ" = _pCJTTIiQ;
        "DjUNdGzs" = _DjUNdGzs;
        "dDeeizJX" = _dDeeizJX;
        "SUAwsq9z" = _SUAwsq9z;
        "1GV2zrdM" = _1GV2zrdM;
        "vjF5YROC" = _vjF5YROC;
        "xoUv903m" = _xoUv903m;
        "fgM0iBVw" = _fgM0iBVw;
        "3gk4M0MW" = _3gk4M0MW;
        "SYUSkg4l" = _SYUSkg4l;
        "AAEqU4XS" = _AAEqU4XS;
        "Q7DlY8fp" = _Q7DlY8fp;
        "rgMDkRP1" = _rgMDkRP1;
        "iTuFCr7e" = _iTuFCr7e;
        "T6m92jVO" = _T6m92jVO;
        "6G2aPeOJ" = _6G2aPeOJ;
        "QD21fVBM" = _QD21fVBM;
        "qIericBw" = _qIericBw;
        "PxU11ZxB" = _PxU11ZxB;
        "ApXnteSg" = _ApXnteSg;
        "YYOXYY67" = _YYOXYY67;
        "A8qaFNZc" = _A8qaFNZc;
        "CNxXNpI5" = _CNxXNpI5;
        "jmUVHxSL" = _jmUVHxSL;
        "Lquo8NUA" = _Lquo8NUA;
        "U3c7JNwn" = _U3c7JNwn;
        "4HbZtmMJ" = _4HbZtmMJ;
        "MX716EMP" = _MX716EMP;
        "xOYl37Sl" = _xOYl37Sl;
        "NhC2AQot" = _NhC2AQot;
        "nazlL4I8" = _nazlL4I8;
        "dKHuirqF" = _dKHuirqF;
        "cRJo0weA" = _cRJo0weA;
        "CKHOV0EM" = _CKHOV0EM;
        "91xtS8lO" = _91xtS8lO;
        "Aaun3d0Q" = _Aaun3d0Q;
        "1gRJF2Jy" = _1gRJF2Jy;
        "aHm2vjAD" = _aHm2vjAD;
        "HKLH4eJS" = _HKLH4eJS;
        "B4wc64ze" = _B4wc64ze;
        "FQLVzSl0" = _FQLVzSl0;
        "5bV27OTY" = _5bV27OTY;
        "zDRu6vOX" = _zDRu6vOX;
        "UT39eXVX" = _UT39eXVX;
        "xnA6epID" = _xnA6epID;
        "zEnYiamp" = _zEnYiamp;
        "e4lR0MiN" = _e4lR0MiN;
        "rMJPW5yW" = _rMJPW5yW;
        "SP1gBgqe" = _SP1gBgqe;
        "5tadrf4A" = _5tadrf4A;
        "sxuJNfrP" = _sxuJNfrP;
        "y6EGriML" = _y6EGriML;
        "m0plWvwU" = _m0plWvwU;
        "541EWrVj" = _541EWrVj;
        "wRquGMQ3" = _wRquGMQ3;
        "no9QkeoW" = _no9QkeoW;
        "forge-1.19.2" = _rMJPW5yW;
        "forge-1.19.4" = _sxuJNfrP;
        "forge-1.20.1" = _no9QkeoW;
        "forge-1.20.4" = _91xtS8lO;
        "forge-1.21.1" = _4t3qGUgU;
        "neoforge-1.19.2" = _4t3qGUgU;
        "neoforge-1.19.4" = _4t3qGUgU;
        "neoforge-1.20.1" = _4t3qGUgU;
        "neoforge-1.20.4" = _y6EGriML;
        "neoforge-1.21.1" = _m0plWvwU;
        "neoforge-26.1.2" = _541EWrVj;
        "neoforge-26.3" = _wRquGMQ3;
        "fabric-26.1.2" = _5tadrf4A;
        "fabric-1.20.1" = _SP1gBgqe;
        "pkg-1.8.10" = _OR1dIQs1;
        "pkg-1.8.17" = _UdrOlvir;
        "pkg-2.0.2" = _LVyIF4H1;
        "pkg-2.0.7" = _NmbATfVp;
        "pkg-2.3.3" = _f6UWqpYy;
        "pkg-2.4.5" = _DJnvOOZL;
        "pkg-3.0.1" = _otdKrJcG;
        "pkg-3.1.2" = _QsGImrZL;
        "pkg-3.1.6b" = _yNZzJP2H;
        "pkg-3.1.7c" = _r4pT2Wvn;
        "pkg-3.2.1" = _tPeSNwpv;
        "pkg-3.2.3" = _8RGjul5u;
        "pkg-3.2.4" = _t8RTVY4t;
        "pkg-4.0" = _szpwtYhL;
        "pkg-4.0.2" = _7TEWkwc5;
        "pkg-4.0.3" = _LRyJRrhm;
        "pkg-4.1" = _ukdniOW9;
        "pkg-4.1.1" = _I05sakSL;
        "pkg-4.1.2" = _ey5m0Uis;
        "pkg-4.1.8" = _5EMwcEgL;
        "pkg-4.2" = _NiRy3RIF;
        "pkg-4.3" = _j2blnLYZ;
        "pkg-4.3.1" = _jZJnkmDY;
        "pkg-4.3.2" = _Y7qJL3uQ;
        "pkg-4.3.4" = _xuUz2s2C;
        "pkg-4.4" = _4kRHPPPf;
        "pkg-4.4.1" = _WNqh6CIt;
        "pkg-4.4.2" = _s8GuL3wV;
        "pkg-4.4.3" = _oVCqwybx;
        "pkg-4.4.4" = _3alOsBNH;
        "pkg-4.4.5" = _FtMC7lsr;
        "pkg-4.4.6" = _qZJaCEAO;
        "pkg-4.4.7" = _1GHcJHN3;
        "pkg-4.4.8" = _Uh2IgXy3;
        "pkg-4.4.9" = _47MhWexb;
        "pkg-4.5" = _LivReB0d;
        "pkg-4.5.1" = _gztZgGGM;
        "pkg-4.5.1b" = _TL6Gv3a4;
        "pkg-4.5.2" = _En9NkxTG;
        "pkg-4.5.2b" = _JmrBfGKF;
        "pkg-4.5.2c" = _IlqaQYcI;
        "pkg-4.5.2e" = _l88I6HxT;
        "pkg-4.5.2f" = _WOPtw33x;
        "pkg-4.5.3" = _ekW8lqkX;
        "pkg-4.5.3b" = _VhreLj09;
        "pkg-4.5.3c" = _gIeIpatp;
        "pkg-4.5.4" = _8gajQEF7;
        "pkg-4.5.4b" = _OCsAO4Hq;
        "pkg-4.5.5" = _Uy42xZWc;
        "pkg-4.6" = _xpBdwNBh;
        "pkg-4.6.1" = _gSJ59XOV;
        "pkg-4.6.3" = _1JaRiWZq;
        "pkg-4.7" = _ieEOulOS;
        "pkg-4.7b" = _4t3qGUgU;
        "pkg-4.7.1" = _TV3X8WXG;
        "pkg-4.7.2" = _gHAGjKGT;
        "pkg-4.7.3" = _FUISh27T;
        "pkg-4-pre-5.0" = _D3iDOvvO;
        "pkg-4-Pre2-5.0" = _dLJeil5s;
        "pkg-4-pre3-5.0" = _3Lpj9Ggb;
        "pkg-4-pre3.1-5.0" = _zrjq66xC;
        "pkg-4-pre3.2-5.0" = _BulaJphY;
        "pkg-4-pre3.3-5.0" = _zTYazOJX;
        "pkg-4-pre3.3b-5.0" = _15naY2UM;
        "pkg-4-pre3.3c-5.0" = _ejLQeu68;
        "pkg-4-pre3.3d-5.0" = _QPRrP61e;
        "pkg-4-pre3.3e-5.0" = _8TJiEzLq;
        "pkg-4-pre3.3f-5.0" = _FBj5PFih;
        "pkg-5.0" = _X8Aq65Sc;
        "pkg-5.0.1" = _49kItUy4;
        "pkg-5.0.1c" = _m2o7pBfS;
        "pkg-5.0.2" = _sIS1HAT6;
        "pkg-6.0.1" = _8PyUrn8Z;
        "pkg-6.0.2-beta" = _xoUv903m;
        "pkg-6.0.3-beta" = _iTuFCr7e;
        "pkg-6.0.4-beta" = _QD21fVBM;
        "pkg-6.0.4b-beta" = _ApXnteSg;
        "pkg-6.0.5" = _4HbZtmMJ;
        "pkg-6.0.5b" = _xOYl37Sl;
        "pkg-6.0.5c" = _aHm2vjAD;
        "pkg-6.0.5d" = _e4lR0MiN;
        "pkg-6.0.5e" = _no9QkeoW;
        "default" = _no9QkeoW;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "arphex";
        id = "k0RPP4IO";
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
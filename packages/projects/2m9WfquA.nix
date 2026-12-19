{lib, callPackage, ...}:
let
    versions = (let
        _lxfH7p4T = {
            "id" = "lxfH7p4T";
            "file" = "jsmacrosce-1.21.8-fabric-2.0.0-2.0.0.jar";
            "hash" = "sha512-VQs6KS6udoeqf+0eSRpWOgB/LwWLEp3meOqIMr0/2j1WyoovvFZwRC6SJnQduyVD6nbhnultu2xlbXO4DRGlgQ==";
        };
        _rPmlHXvj = {
            "id" = "rPmlHXvj";
            "file" = "jsmacrosce-1.21.5-fabric-2.0.0-2.0.0.jar";
            "hash" = "sha512-lwkl9k9f7uS5AzSF+ssZUnNQF735/hvh/42z3DEZsI4b5oVxnBlY7XEalTIsoh+ZCft2pyG+5+xE9yPrFzG1iA==";
        };
        _fyOB8ruP = {
            "id" = "fyOB8ruP";
            "file" = "jsmacrosce-1.21.10-fabric-2.0.0-2.0.0.jar";
            "hash" = "sha512-DywChgyd8zq+1oyuBjdF1sSGRNu6Idz2DMYtLF+TmjbGSmvqzwaj51Ey+Kj61CY8aMcCcgq6UzLF0JLErOmJ+A==";
        };
        _WqTqJBD4 = {
            "id" = "WqTqJBD4";
            "file" = "jsmacrosce-1.21.10-neoforge-2.0.0-2.0.0.jar";
            "hash" = "sha512-eWAHSGBpEyHy6nC9qPng8WsVAYveNW9q3YSAH/UQvIte5Vxm62f7tJp5pKMVe2QIeJq9VMuSnIaw1nyHtN8Huw==";
        };
        _ZBRnp1rE = {
            "id" = "ZBRnp1rE";
            "file" = "jsmacrosce-1.21.8-neoforge-2.0.0-2.0.0.jar";
            "hash" = "sha512-6cLr3O9Aj+TzCP+YxYNiq9kH8V79y6gqwzbCUPw79RJjbKBmdW/QNnR0xobD5R6RgOSyxha6mqpZT8jVtedq9w==";
        };
        _i8qfvTNF = {
            "id" = "i8qfvTNF";
            "file" = "jsmacrosce-1.21.5-neoforge-2.0.0-2.0.0.jar";
            "hash" = "sha512-JTNMeS0BCBWl6Y4iWnO++nWuSzzMoy20gQI0tn8n9LwKXoSEsw1Aex1KkltvZ2C9UIheVXK6VKO8RaiGFumIgw==";
        };
        _o4490jvS = {
            "id" = "o4490jvS";
            "file" = "jsmacrosce-1.21.5-fabric-2.0.0-2.0.0.jar";
            "hash" = "sha512-LPPc7cdS1GcS3sWv0jYNjUOkas9WZM0UfO6U0kUkKB3RkvJ940cLP+Ivoqwt88C4g3WKugMn/XunG/VhuScUvQ==";
        };
        _aPgJJ5Ip = {
            "id" = "aPgJJ5Ip";
            "file" = "jsmacrosce-1.21.11-fabric-2.0.0-2.0.0.jar";
            "hash" = "sha512-8WGsI/AuJYLWC5bd/H+necoLEltnsOOSAkZx21TLMTiSJblUXlyYBemO3W9dvlpJUh3StZ8mOctfiEOiWR+tOg==";
        };
        _AWzWJaus = {
            "id" = "AWzWJaus";
            "file" = "jsmacrosce-1.21.10-fabric-2.0.0-2.0.0.jar";
            "hash" = "sha512-PYO0jYP+oGy2FPEvc8cqoxLTn13aedJVaeCWIJoP0wprPvc9ih3/ne9YgZyoXfyLFcP+aS+x9ecmr2DQuHMi2g==";
        };
        _1uM70Wd1 = {
            "id" = "1uM70Wd1";
            "file" = "jsmacrosce-1.21.11-neoforge-2.0.0-2.0.0.jar";
            "hash" = "sha512-W+A05/4mcIB9c0otQZbVrZbMni1T1eg3Z2YvGHELi3BNat42i48FDkBrumtx63ariX7CU6sbcSyjB6ZOKXCG3Q==";
        };
        _wSp787tL = {
            "id" = "wSp787tL";
            "file" = "jsmacrosce-1.21.10-neoforge-2.0.0-2.0.0.jar";
            "hash" = "sha512-PuyB5x9luK+DS0tynfgYZTlmwj38v4jJN4XXF8amgdMkj9ZYppYYzE0TgYLfE2/VkGfcaRchMVQ0RoCh3jhZcg==";
        };
        _VE6I1bKR = {
            "id" = "VE6I1bKR";
            "file" = "jsmacrosce-1.21.8-fabric-2.0.0-2.0.0.jar";
            "hash" = "sha512-Myi273i05Xm4iND7b3naEVhtnoLtZs0Dhht73liQIUVFhUv2HnGwbZShYLVRdAgUPOZQcB9bGVckwbRRECaBGw==";
        };
        _g7p7QPXW = {
            "id" = "g7p7QPXW";
            "file" = "jsmacrosce-1.21.5-neoforge-2.0.0-2.0.0.jar";
            "hash" = "sha512-onZknYAFXGerVBmIZ4cbxR+mwnU4CE73ioWA9vORruMOQBrzLX36PaNC0b4+1/D0mh3VBAGXXSzHdQe3zidXjg==";
        };
        _ZiKIxGWl = {
            "id" = "ZiKIxGWl";
            "file" = "jsmacrosce-1.21.8-neoforge-2.0.0-2.0.0.jar";
            "hash" = "sha512-9l4etQPaypLLRrd7E0FVJV1EWr+UrUMdWl4fMPBKEAsdkijPVHTQar+OTIwX0lMtXNKFzdjbTQMFFvz+wjkM7A==";
        };
        _ixoTaC7t = {
            "id" = "ixoTaC7t";
            "file" = "jsmacrosce-1.21.10-fabric-2.0.0-2.0.0.jar";
            "hash" = "sha512-kpZz/36laJC3IKyJJjT8Y9lZc/vsxCO8f33N5jlPf7xXjG57m02e/XI7iYRt9b8plBK+JLVeo0/sVB1vHsGnbQ==";
        };
        _474fOQMu = {
            "id" = "474fOQMu";
            "file" = "jsmacrosce-1.21.11-fabric-2.0.0-2.0.0.jar";
            "hash" = "sha512-8Hz28Lpynw+hTEaVl5AFBfF16lQUp5j3s/kfSo4GJmYobHMii9jyyCqG9iVwURZ5eUH8J/qCNKoM+WPsjp0cRQ==";
        };
        _PwbOJvS7 = {
            "id" = "PwbOJvS7";
            "file" = "jsmacrosce-1.21.5-fabric-2.0.0-2.0.0.jar";
            "hash" = "sha512-qQ5VQP19tVONB/06xHqI5HmoybtdKD12e4Ve6XFN1QviIX7F8pHg8LybWXmDb/HYxwSAD6nLTAFx6bo7FKqd0w==";
        };
        _G0PiJfwg = {
            "id" = "G0PiJfwg";
            "file" = "jsmacrosce-1.21.10-neoforge-2.0.0-2.0.0.jar";
            "hash" = "sha512-om//pYlB8bGhXqT155HRw6MaCAMoayyv1I5r+b5jbb+vAZ0FPOOi7x8g8Xd66Z/u0r1PBP5VvusCkiCbCKYdRA==";
        };
        _lYmJ5g4i = {
            "id" = "lYmJ5g4i";
            "file" = "jsmacrosce-1.21.8-fabric-2.0.0-2.0.0.jar";
            "hash" = "sha512-wwVvuZ4CHLqm/L0ThcG0t1AG9+f31op0vX/UWElKD/0VsD8ikVJ9dbQ69MCvAU6BsDJGRLGuHl7TRLgtW0cGlg==";
        };
        _1TMcfhIs = {
            "id" = "1TMcfhIs";
            "file" = "jsmacrosce-1.21.11-neoforge-2.0.0-2.0.0.jar";
            "hash" = "sha512-S2sMQWIDfgRv4gY/jVvgIBPyNZYbEK0BVLTKTMKiOY2l0nbTrvLzDwo+to76+XsQa9+2b/TT41O0qft28AVc4w==";
        };
        _InUVgvMi = {
            "id" = "InUVgvMi";
            "file" = "jsmacrosce-1.21.5-neoforge-2.0.0-2.0.0.jar";
            "hash" = "sha512-lEfo65qNeyntwoklpO8Psvn4QBPCssaCkT83lHP218/gQAcm7BoPMw4/9OH+BHqogIKjdiF9ZS++F1rvpowvGQ==";
        };
        _OwWK33fz = {
            "id" = "OwWK33fz";
            "file" = "jsmacrosce-1.21.8-neoforge-2.0.0-2.0.0.jar";
            "hash" = "sha512-tRlT+DBQ3IBJyv7p5i0+FmJBWm72hXfuhJhOB+ZZvFbJA5DFWrUNqf2AoDc6zyda7gQR4ZD4992cAd1tiO/7Yw==";
        };
        _fLXVTqpR = {
            "id" = "fLXVTqpR";
            "file" = "jsmacrosce-1.21.11-fabric-2.0.0-2.0.0.jar";
            "hash" = "sha512-wJCKOG2eUZbCX9a4SYuU6H3sIAbSy/Vw1JmJYXcD08BQQ2QmQrxeYC3o9+6OsZ8Lwo/xZxqwrKoOhfVDQh2r1w==";
        };
        _LE0MLmhJ = {
            "id" = "LE0MLmhJ";
            "file" = "jsmacrosce-1.21.8-fabric-2.0.0-2.0.0.jar";
            "hash" = "sha512-vaTNqrF74iiNPju+h0Pj97g2yVd+tCTNR1UIW2+ocPMVqzp0n2K/h/ER8Y7hnRYGllUcaVHbrSfptLH3rzUAlw==";
        };
        _OlQzy7j2 = {
            "id" = "OlQzy7j2";
            "file" = "jsmacrosce-1.21.10-neoforge-2.0.0-2.0.0.jar";
            "hash" = "sha512-pblnKyMGOfAlqTvLC1OxyC8JM1SH05jqJcaIDyNErqlkAaYRF0x+wvhA7+HJh0WA+/YRLyh9/caAJv4p1aA1Kg==";
        };
        _nHPo6Gnk = {
            "id" = "nHPo6Gnk";
            "file" = "jsmacrosce-1.21.5-fabric-2.0.0-2.0.0.jar";
            "hash" = "sha512-IwHYji8XjdxCA+uY67PWbpymE6aAsr91tCLLLkM4m6o8a/kMlPsO5E8jYcIt97eyDTIm/uw/KnxBBY+3YklWGQ==";
        };
        _wI0jSEjb = {
            "id" = "wI0jSEjb";
            "file" = "jsmacrosce-1.21.10-fabric-2.0.0-2.0.0.jar";
            "hash" = "sha512-VHSd/1jKoZ70zZHgjBJR5PCuQDeGF/GgCJ1/GExZwLcAJmomyokHCHoCqNu/Ym77AipbVsu5K+krH0yYKxOZfg==";
        };
        _fxBe1tyn = {
            "id" = "fxBe1tyn";
            "file" = "jsmacrosce-1.21.5-fabric-2.0.0-2.0.0.jar";
            "hash" = "sha512-IwHYji8XjdxCA+uY67PWbpymE6aAsr91tCLLLkM4m6o8a/kMlPsO5E8jYcIt97eyDTIm/uw/KnxBBY+3YklWGQ==";
        };
        _OJQw0gcj = {
            "id" = "OJQw0gcj";
            "file" = "jsmacrosce-1.21.10-fabric-2.0.0-2.0.0.jar";
            "hash" = "sha512-VHSd/1jKoZ70zZHgjBJR5PCuQDeGF/GgCJ1/GExZwLcAJmomyokHCHoCqNu/Ym77AipbVsu5K+krH0yYKxOZfg==";
        };
        _5uVWZ3za = {
            "id" = "5uVWZ3za";
            "file" = "jsmacrosce-1.21.11-neoforge-2.0.0-2.0.0.jar";
            "hash" = "sha512-OKqEK5LseqBUQLx0l38CH2S0DhivryoKgnr9/yYajznSAJ6SrReOtwgBeo5I8+c45mrExGnfq1DXwqfLLU6BFw==";
        };
        _GsQ3CSln = {
            "id" = "GsQ3CSln";
            "file" = "jsmacrosce-1.21.5-neoforge-2.0.0-2.0.0.jar";
            "hash" = "sha512-MqhJL4tUGPxg7M6JZqcf5BtTe/kGB0qO/jluBXwmwXJEGQwQd1HY2cVzdr2rcmW30vkYsglsFlIdDr14LbWW5A==";
        };
        _SJvhy91K = {
            "id" = "SJvhy91K";
            "file" = "jsmacrosce-1.21.11-neoforge-2.0.0-2.0.0.jar";
            "hash" = "sha512-OKqEK5LseqBUQLx0l38CH2S0DhivryoKgnr9/yYajznSAJ6SrReOtwgBeo5I8+c45mrExGnfq1DXwqfLLU6BFw==";
        };
        _lz5qoX8b = {
            "id" = "lz5qoX8b";
            "file" = "jsmacrosce-1.21.8-neoforge-2.0.0-2.0.0.jar";
            "hash" = "sha512-M6GiXfz7U6zW1ChLvHQeyPwUEnEC9IwWU9IscSuozoyYzvfwwBE0pmnsY8U5B1ZROWwMGVtXcJjYtAuD0wd2cA==";
        };
        _LQ2V1hwb = {
            "id" = "LQ2V1hwb";
            "file" = "jsmacrosce-1.21.11-fabric-2.0.0-2.0.0.jar";
            "hash" = "sha512-AZ7m9RLnttbbD0U8/z0RyP4yF3cLFODK6N8L1dMvLnLCD8wL4tP6VruJ8QzmJRZKwLg2nFi88+TiZa0MpwJfpw==";
        };
        _yHhltXcg = {
            "id" = "yHhltXcg";
            "file" = "jsmacrosce-1.21.10-fabric-2.0.0-2.0.0.jar";
            "hash" = "sha512-8Y8/Y3qvizbIMM7mPK23cO5UjNnUVIGoLyVPk07ixigjSROPFRHdSjxQUGQ9ITgxgkUizM20ahmozcB9ei7Rbg==";
        };
        _F2GQvCJu = {
            "id" = "F2GQvCJu";
            "file" = "jsmacrosce-1.21.5-fabric-2.0.0-2.0.0.jar";
            "hash" = "sha512-E9fRBa1ylXTG+/XRy7so6+Ds7iJycVx57gOaXqM8/zkCMClNdMtKShI5EEDhmcCjOmin/KqbVHrbTgzOvRtuew==";
        };
        _Bjt5wtCT = {
            "id" = "Bjt5wtCT";
            "file" = "jsmacrosce-1.21.8-fabric-2.0.0-2.0.0.jar";
            "hash" = "sha512-1BJh9iqEAyV1ABJRJCS+tI5gYeM0sIJqYYlHgvILjsH1kdfxUEpuWJtDBuMuHKhx5h8JtZxtom1vo0s1XI8H4g==";
        };
        _oznHLQYZ = {
            "id" = "oznHLQYZ";
            "file" = "jsmacrosce-1.21.10-neoforge-2.0.0-2.0.0.jar";
            "hash" = "sha512-nsiOV4M4OypPMSHYbUB0ZoC5ZNK6MtBj3VNkgh/mlurqYjrWGkcLIFcnLrHcXM9SYm0vSM/7qzb9cWsb97eHBw==";
        };
        _lLoFj2bo = {
            "id" = "lLoFj2bo";
            "file" = "jsmacrosce-1.21.11-neoforge-2.0.0-2.0.0.jar";
            "hash" = "sha512-kLmWQxtyGuFO/z+HiUZVKz0aDAvL0s9G3hlAz5fzMKt0VnKLonTH6Man+bk43X2Zs9R3y8kbYKxjbN5Xbm8Alw==";
        };
        _94YZKqm5 = {
            "id" = "94YZKqm5";
            "file" = "jsmacrosce-1.21.5-neoforge-2.0.0-2.0.0.jar";
            "hash" = "sha512-5sao2eB3RiXJrtNPTV3cffWH7bXrsjXsfl1EDbtuww8tBbQmhLp6oPH9XyIAs4uc2SZrpILRHcWQ/2DqiMrS9g==";
        };
        _giZuaEyk = {
            "id" = "giZuaEyk";
            "file" = "jsmacrosce-1.21.8-neoforge-2.0.0-2.0.0.jar";
            "hash" = "sha512-THE6BBj+usgNqcJBpdVHsRce9MhdlDOhByLYCdicvbT5vgPQcyMllMSQmJuhpscbx8uF+dSeJ9af51qUJX9weA==";
        };
        _GlybYcE7 = {
            "id" = "GlybYcE7";
            "file" = "jsmacrosce-1.21.10-fabric-2.1.0-2.1.0.jar";
            "hash" = "sha512-vZt37MU5NJYrwBVFfY2dFHNpHqaBx/4kOyF0EF9puP1m0FoeUWodDeI8YTH1bszKdb4ND60tCHHVl9EJ9534lA==";
        };
        _9KWHnONj = {
            "id" = "9KWHnONj";
            "file" = "jsmacrosce-1.21.11-fabric-2.1.0-2.1.0.jar";
            "hash" = "sha512-4I2EuC3RVdeWY5i62+aMO5PrPqhCmOFrQ6am8n1pGRcqZpDIIzljqGoGQZTSITRGKIFbwT+t4oo6mbVi/7R0Uw==";
        };
        _zXLuiqrT = {
            "id" = "zXLuiqrT";
            "file" = "jsmacrosce-1.21.8-fabric-2.1.0-2.1.0.jar";
            "hash" = "sha512-UeNN26ggUk9A+nOlxN5jgR/Zuhkw7bA9iKdhS4SO+u7nlmA4H9RUp4TJ60Qs5JWS9YbmnZwDX/yH4YVc9LrikA==";
        };
        _PDuJilQq = {
            "id" = "PDuJilQq";
            "file" = "jsmacrosce-1.21.5-fabric-2.1.0-2.1.0.jar";
            "hash" = "sha512-4bL7RetYYiAnVlWQzLDhoiC2yP0JGLa6J7MAQdbI6vQF+HipZN5UlHitcMAhBxfsRkdKyh6G96hx9hP8bwZjSA==";
        };
        _w5Q5OsZ0 = {
            "id" = "w5Q5OsZ0";
            "file" = "jsmacrosce-26.1.2-fabric-2.1.0-2.1.0.jar";
            "hash" = "sha512-sV5IdLONyYCTRgbNxJuDDwENjjgXprfh7z66ifdE3O54PzLfnsCPcosT8JTAUkHCjLTQ2tV/dmd5BRys9hgA+Q==";
        };
        _dIAToocR = {
            "id" = "dIAToocR";
            "file" = "jsmacrosce-26.3-fabric-2.1.0-2.1.0.jar";
            "hash" = "sha512-WS1t1j06d6uLvVhR56oZ4i2E5Uj6+1oUWdA9VUHhy0UYvXpJD09pKc7WSg7pp4sBZoaWy/p6nLEC7HCqUOKpyA==";
        };
        _xsq8ckXH = {
            "id" = "xsq8ckXH";
            "file" = "jsmacrosce-1.21.10-neoforge-2.1.0-2.1.0.jar";
            "hash" = "sha512-CswMJGR+1v7aOTKWT/dIdOjoxnZFrZNt4parVIpXYdmiUYGHOftZv0hIkgP2+UeDyGLF0a6S+b4CE5W/ss830A==";
        };
        _sZjWwbtu = {
            "id" = "sZjWwbtu";
            "file" = "jsmacrosce-26.2-fabric-2.1.0-2.1.0.jar";
            "hash" = "sha512-86s82u2pkoqylGKNXHYlxG3Pz8xqFHlme74/i0Bz1qjgweumygR+KCOSXXlTVlBLbER15rdtMhq6nFcC3Jy7og==";
        };
        _6kUzLcV5 = {
            "id" = "6kUzLcV5";
            "file" = "jsmacrosce-1.21.11-neoforge-2.1.0-2.1.0.jar";
            "hash" = "sha512-LskDwJxP6b/RDdJmcm23ezQwVUi/3A1hKlGQfPjZlQqopxMIdY9Vun/oTdbtF+Hb1xph4eoJipkOd8Go98/B0Q==";
        };
        _aenB5PQA = {
            "id" = "aenB5PQA";
            "file" = "jsmacrosce-1.21.8-neoforge-2.1.0-2.1.0.jar";
            "hash" = "sha512-efeiH8Tf0UwkMTe0HSQ8Mzn0VUoSW1Vvm0aMlOsFEy3osC4YE0F2UkLcpHSjHXCbs0jp9bg/rFGgHDENBllZfQ==";
        };
        _beiJT7QH = {
            "id" = "beiJT7QH";
            "file" = "jsmacrosce-1.21.5-neoforge-2.1.0-2.1.0.jar";
            "hash" = "sha512-NBXt8/A9aqk3ktlSC8jODzNlcc1uvVArimGz+UJ2lCuCvYKHhd+Vtc2aUDhiQWGmJZExcFdG0hWw2JogJlQStA==";
        };
        _IeUjpJ8F = {
            "id" = "IeUjpJ8F";
            "file" = "jsmacrosce-26.1.2-neoforge-2.1.0-2.1.0.jar";
            "hash" = "sha512-jRsJvji8e89qsfiD3/hKES2KfLULj1+sPCI6AYtGu91Si6DE9LSESzD34ACLmokcb3Er8d7k14hIOyMcRBmKzw==";
        };
        _Yazn4Cda = {
            "id" = "Yazn4Cda";
            "file" = "jsmacrosce-26.2-neoforge-2.1.0-2.1.0.jar";
            "hash" = "sha512-GH1HdAil6PoYiQbWA7KZOJtEJwlT2ECyPYtKlmNz/yodQ4zwRKR9VxPlSee1jKYxAnZ0ZcBVY5lIYmDi6CLvQA==";
        };
        _jsojGZ64 = {
            "id" = "jsojGZ64";
            "file" = "jsmacrosce-26.3-neoforge-2.1.0-2.1.0.jar";
            "hash" = "sha512-SqtUjkATQvTT0rjd/cpOLMADvJ3djICCIFtK9Qx3qdlfQkZ/Sj2KiN8UayrHKRfByCNldwp5YkZO6wz23v/sSQ==";
        };
        _enKs5o5z = {
            "id" = "enKs5o5z";
            "file" = "jsmacrosce-1.21.10-fabric-2.2.0-2.2.0.jar";
            "hash" = "sha512-FwcJse3nPvaB1Dd9/3DKlwvy3pptmmYj9DLQZGIwXRn7xYxvtJ+EcINNlv6/JIBJdE5nXpWYBx1zWDl8wu0ttg==";
        };
        _jNXiTYQF = {
            "id" = "jNXiTYQF";
            "file" = "jsmacrosce-1.21.5-fabric-2.2.0-2.2.0.jar";
            "hash" = "sha512-NDhR8IiXAdr5UmcG89GT16DYjGAnjslf/QzQ57KLots6jxaIsqcvzKFXqgYnSYbBHBDEMNc/hSHZAqmmQzbOVQ==";
        };
        _2EQkz4hy = {
            "id" = "2EQkz4hy";
            "file" = "jsmacrosce-1.21.11-fabric-2.2.0-2.2.0.jar";
            "hash" = "sha512-XACuFV7BIsj+EhzTK7qPb5zzQoJfhdDgRprZYeW/TRRLg8GrumvDj381xZkcxjpSQeQeObYJZcnDE7KjgzGl5w==";
        };
        _EHLeI3RQ = {
            "id" = "EHLeI3RQ";
            "file" = "jsmacrosce-26.1.2-fabric-2.2.0-2.2.0.jar";
            "hash" = "sha512-p9S0wMiyLGXNK0IHUhKJeQglaQ+u91JIs0NtjQUGmjxT3gnkIC5dVRZuIdJ6tlGuVZFH66SbnZO8jvP3LAYLew==";
        };
        _gMHl6xai = {
            "id" = "gMHl6xai";
            "file" = "jsmacrosce-26.2-fabric-2.2.0-2.2.0.jar";
            "hash" = "sha512-QLPta6q0BKq+3PLm0qU62MOrrVgg+qV7aP/pdTIZ2EhkGVz9mtk4w91zcnrQHCllJDNc2ObM2+AMb5RhfMsOFA==";
        };
        _Nfjxsomf = {
            "id" = "Nfjxsomf";
            "file" = "jsmacrosce-26.3-fabric-2.2.0-2.2.0.jar";
            "hash" = "sha512-Z443XhbIejo1rT9iVOrQ0Rp7Yc5kvbfdS1nvOUgvTuo9NS/0/+C5gO/sxs0eOzr2Z3ouw+LEZV30iiHwjVX81g==";
        };
        _SuprzkrO = {
            "id" = "SuprzkrO";
            "file" = "jsmacrosce-1.21.10-neoforge-2.2.0-2.2.0.jar";
            "hash" = "sha512-PqNYgOYFVV3jHANqgnQ6eNHOGWgKUb+Jvm/JZ9zqzzUcS1vxULvpRN1b/Oi6M7meGRx5pOyHbuJ1rc54/1SKsQ==";
        };
        _RNDoXwIG = {
            "id" = "RNDoXwIG";
            "file" = "jsmacrosce-1.21.5-neoforge-2.2.0-2.2.0.jar";
            "hash" = "sha512-IOuVR7We25hNie/XB3p3oVMRzfTzI1TKbKp8WUk1FKymTauIsdYV18Z84a/lHzo3sDk9bb5zgHnh3U2O1gPHow==";
        };
        _AQe6J1EL = {
            "id" = "AQe6J1EL";
            "file" = "jsmacrosce-1.21.11-neoforge-2.2.0-2.2.0.jar";
            "hash" = "sha512-fndsw8NJOl3nQKQqaqpGB/YGesKCz7fqG0MMslJSWByNo38PTnjR/ZFEi4EHStha4JFC7g3OJF56jByAZfMzOQ==";
        };
        _je0dGwrC = {
            "id" = "je0dGwrC";
            "file" = "jsmacrosce-1.21.8-neoforge-2.2.0-2.2.0.jar";
            "hash" = "sha512-dtBAEZGMBSB3z8JdszG5SQHP9rUJs8JswK7a9GvzlhjH91LXJ/T1TtZU/wtzasWLvbGIj7S4QtymVXTq1V4hNg==";
        };
        _Kww8RbV1 = {
            "id" = "Kww8RbV1";
            "file" = "jsmacrosce-26.1.2-neoforge-2.2.0-2.2.0.jar";
            "hash" = "sha512-BQcvvpdFRCsAG0QDGM0bNAAz7XRmd7KJ7b0HuF3HzDlNMKPQi+RGuSyE5XB6cB70bIWZaX7/7zX3Y5dLbQFAjw==";
        };
        _UlfJ6sOW = {
            "id" = "UlfJ6sOW";
            "file" = "jsmacrosce-26.2-neoforge-2.2.0-2.2.0.jar";
            "hash" = "sha512-PIZLN1/H+BfXbS1WPPGpGpx5xFTkUmeVjWRcWnv9bDPkzOBJO5I/wTdNfOh/nSz08Gkaxme6W/VDPdEcoQ0n0g==";
        };
        _t5GeDhC6 = {
            "id" = "t5GeDhC6";
            "file" = "jsmacrosce-26.3-neoforge-2.2.0-2.2.0.jar";
            "hash" = "sha512-7yHfPkPcKsx5MqoW1E6uJdGL9RVotV/3FcfCAQjwjX57Lao+pVpErbi6WdHTIzqywvYgrGEO4d+4fYH6TbCaEg==";
        };
        _gKyCLvfM = {
            "id" = "gKyCLvfM";
            "file" = "jsmacrosce-1.21.8-fabric-2.2.0-2.2.0.jar";
            "hash" = "sha512-ESypluA8wyJmCF4x0zRvNv0c53ylvOTp+62WzHM1zCnMpIA6tsmWpNysHS4RsEgLnzFhVKJFSyevhh9plmU7yg==";
        };
        _Jv8Zpqnq = {
            "id" = "Jv8Zpqnq";
            "file" = "jsmacrosce-1.21.11-fabric-2.3.0-2.3.0.jar";
            "hash" = "sha512-u5qW7wAph+3cCZEvF5M3lFd+ClL90SOybDhxK+t3Dfz1rQxqmayYJT0lvqXrtG6tizBl/1vcJZzPiIo9Ki90RA==";
        };
        _L5OuWm2e = {
            "id" = "L5OuWm2e";
            "file" = "jsmacrosce-1.21.10-fabric-2.3.0-2.3.0.jar";
            "hash" = "sha512-jONHIL+YZ/qKI7Z0wQMSGgfW7e8fHC6LyroYuOe16+TWYyWgk2CF2DrHx5LOcPLi+fSUBBiuSlrZvB6EWSgfvw==";
        };
        _e4RKA7aX = {
            "id" = "e4RKA7aX";
            "file" = "jsmacrosce-1.21.5-fabric-2.3.0-2.3.0.jar";
            "hash" = "sha512-zlPEG8D8UMBlANRiAbhjc4PvLDoo/j8MgQr7U6b+OANNQSlm9ALlpOR/43Q5YC2XpaLdp378Rv9xDlsr9iXfsw==";
        };
        _HVW8a6Av = {
            "id" = "HVW8a6Av";
            "file" = "jsmacrosce-26.2-fabric-2.3.0-2.3.0.jar";
            "hash" = "sha512-qtCa5iw5umK90fpSsmdMNisVEtGPOHcWHFP586uK5gRf6m1CEm/e0GdBkwnRDSlCSfay8CkZEZ3/iePMXx0gow==";
        };
        _B6EPyDF3 = {
            "id" = "B6EPyDF3";
            "file" = "jsmacrosce-26.1.2-fabric-2.3.0-2.3.0.jar";
            "hash" = "sha512-n8VuKWrMgMgAGwtX5WwfqiVbrTM2FSVKveVSqBC7LXLgzEzfxXoFNkuw4Xd+H2ESxODJUWL9LmyXvo7+oHil+w==";
        };
        _h7Kso95M = {
            "id" = "h7Kso95M";
            "file" = "jsmacrosce-26.3-fabric-2.3.0-2.3.0.jar";
            "hash" = "sha512-M1trzMuiP38RaPsKlUx3LakVAH+dpcpXv80dTEUNMZKpLMBt+vqH2KpaFpOziuTlepk6FH8qJDllPtiOqKY4zA==";
        };
        _eo7oJhRB = {
            "id" = "eo7oJhRB";
            "file" = "jsmacrosce-1.21.8-fabric-2.3.0-2.3.0.jar";
            "hash" = "sha512-sdzJWQt51KCk2t1DEgnquM7U70HOj/1+stQA2wXEljHcU0Tt7KMCgH0QSYMJobZXs0wDHPR6Z/wt7vY3707mbw==";
        };
        _JPG1D84w = {
            "id" = "JPG1D84w";
            "file" = "jsmacrosce-1.21.10-neoforge-2.3.0-2.3.0.jar";
            "hash" = "sha512-3QtvJCkju4zsUKB7MajTUn6YT0jfsaEUm5bwzk6DT94QKNyandb0qKn3tjyCpR7Qyb+xDjgm9JZO5QdbdZ24kQ==";
        };
        _WwXZ0Xd0 = {
            "id" = "WwXZ0Xd0";
            "file" = "jsmacrosce-1.21.11-neoforge-2.3.0-2.3.0.jar";
            "hash" = "sha512-4NPk6eu0PG2djYN9h4AvRuLLJ7BQqNFZBy8osXVIkZ9iobEwfm+Md4Noj8L8P6GY36MXybQam6u9qR0tueuaaQ==";
        };
        _55UnX1df = {
            "id" = "55UnX1df";
            "file" = "jsmacrosce-1.21.5-neoforge-2.3.0-2.3.0.jar";
            "hash" = "sha512-dH34rkrPXbe8QEfqXrVD1UwHHlyvLK8Xc9Jl5G7yiejMJVHPmIITSfgTaAanUZUckHT6XxHOGeezIGfo4W+gKQ==";
        };
        _5f5larpZ = {
            "id" = "5f5larpZ";
            "file" = "jsmacrosce-1.21.8-neoforge-2.3.0-2.3.0.jar";
            "hash" = "sha512-0z9iUkSXJUSWbbx7ZkUmX2WVUICMxBiWjM+Ltxd6oua6CFBImpP3SIAyUlRe034E4hPaFUTWvit3vDxFR48rOw==";
        };
        _Jal86jHo = {
            "id" = "Jal86jHo";
            "file" = "jsmacrosce-26.2-neoforge-2.3.0-2.3.0.jar";
            "hash" = "sha512-7h6HM+qTmVH79pgUKyvEkUNTmfnmhtYK2FVDxUxVEYsnQH25EfHyz2SNo8vdXkQfLELSbN93qEa2b5OAFhMScw==";
        };
        _AuC7D193 = {
            "id" = "AuC7D193";
            "file" = "jsmacrosce-26.3-neoforge-2.3.0-2.3.0.jar";
            "hash" = "sha512-KvbRubbwb1f7XTbcEK+1Uq/JKY57NMxt4AzEIbzQywZuIJdkElg2jZYBAy/GO34FCTWIE80+ynJi0grVabDxGA==";
        };
        _6SdXVGsS = {
            "id" = "6SdXVGsS";
            "file" = "jsmacrosce-26.1.2-neoforge-2.3.0-2.3.0.jar";
            "hash" = "sha512-4hWA8f6ppaqqDF32xdBqE97DQVTvVXjF6uiNkFcmq3+1P3YlVXnY5OhomgjK7rvbCXl0welVnAX2DfHaj7hsdw==";
        };
        _1UYLlCTm = {
            "id" = "1UYLlCTm";
            "file" = "jsmacrosce-1.21.10-fabric-2.4.0-2.4.0.jar";
            "hash" = "sha512-7/Ek/kAcTuVmclbXP5QJdFtLA84HZz5LshUfKZw3LhBTnPLOgGDDAu5OodHGL3IK3tu23AtUzSL8YDWVgQRocA==";
        };
        _4eA4ozwS = {
            "id" = "4eA4ozwS";
            "file" = "jsmacrosce-1.21.11-fabric-2.4.0-2.4.0.jar";
            "hash" = "sha512-GTCv0p+ntKPkRhpTjKqWoiUMjvzSXoUholzaJh2Q5piYj1nt6Tfp90AfTuEjaxb9sLXI2LQvqKUQtwg56xxusw==";
        };
        _R3TlOFKq = {
            "id" = "R3TlOFKq";
            "file" = "jsmacrosce-1.21.5-fabric-2.4.0-2.4.0.jar";
            "hash" = "sha512-JfP3pjR2v+WKPOp4xNYNbwqu46sZ5bVYQfcS1YBBQmxk3NR4YGxOQvPfszxbaywxrvAuk47eJ5xljDEl5lgQTw==";
        };
        _9UZkxJwK = {
            "id" = "9UZkxJwK";
            "file" = "jsmacrosce-26.2-fabric-2.4.0-2.4.0.jar";
            "hash" = "sha512-WxfbhCPVR1w7sYyFRh66LviSZGWWZ/718NLJ5RSHngZ1zY03lC0hnoGUR+2FgkEooQSp87W7+L6u31ZqNUuaJA==";
        };
        _yIWIepAa = {
            "id" = "yIWIepAa";
            "file" = "jsmacrosce-1.21.8-fabric-2.4.0-2.4.0.jar";
            "hash" = "sha512-QxNyE0wD+NPxiuuKTpONn48RwB00KoO+82TP9M38GXotPwtD+LAUxkSQ+AwE1H+lfANra6ANkWG+J+1AxM7QZw==";
        };
        _LVNjdjCI = {
            "id" = "LVNjdjCI";
            "file" = "jsmacrosce-26.1.2-fabric-2.4.0-2.4.0.jar";
            "hash" = "sha512-2Y4VNFxS671BtmW8ZbbBTQ0Po8MW6pUOUy2ND6HC3W9T30NPGABYMl+SXUWXchQWXvjSUxJjQWzN970TpwNJbA==";
        };
        _IOEewDLa = {
            "id" = "IOEewDLa";
            "file" = "jsmacrosce-1.21.10-neoforge-2.4.0-2.4.0.jar";
            "hash" = "sha512-WG4wGRq7W9O2zHLiuQjkklf7GwdILKwoax1vso1cZakUfsfM1thmBe56Vq/MH1TjM6UUpWNRuOshmc9uJGDCIQ==";
        };
        _9we817CE = {
            "id" = "9we817CE";
            "file" = "jsmacrosce-26.3-fabric-2.4.0-2.4.0.jar";
            "hash" = "sha512-aNW4Zbg/DGHTStiWavMBWdNn4/N9PWZLZSfzCYxtNh1NJKOWf/bpQVUismV4TCjFLnmKzTJrNDv4As62ZU148A==";
        };
        _IbHQqCxe = {
            "id" = "IbHQqCxe";
            "file" = "jsmacrosce-26.4-fabric-2.4.0-2.4.0.jar";
            "hash" = "sha512-5uhnHwUjOjWRzqxtiYpWbfBVdmorPE4zEXWyf7tn6YE0XwYc6Xpk4V6XoXvW+MiLjipW2lJo94ZjNnzt3Hr5vQ==";
        };
        _1pLGxAav = {
            "id" = "1pLGxAav";
            "file" = "jsmacrosce-1.21.5-neoforge-2.4.0-2.4.0.jar";
            "hash" = "sha512-+aa4/fLT1iMZgWrOmlA/9n9xXKr13pd3jMLz3dliD4Qv0yGzi6YWa7JpkyfZ9v2fJYVA31qLKFc8cv3cQpF44A==";
        };
        _U7cUZoor = {
            "id" = "U7cUZoor";
            "file" = "jsmacrosce-1.21.11-neoforge-2.4.0-2.4.0.jar";
            "hash" = "sha512-loZu0xQzjE8tcoDshF2QuxeGD+B0EpnNelvozcAJSyDBC2XHJ5dFBWKBwT4VF96v97LGYUrA/PlYF9qcwto3Cg==";
        };
        _IGiuCRcP = {
            "id" = "IGiuCRcP";
            "file" = "jsmacrosce-26.1.2-neoforge-2.4.0-2.4.0.jar";
            "hash" = "sha512-RAnR23CIPIORgY5S1QjlRoffgKcAMWQoupx7cBrEVyRil2UotOV1pqENxBtWCJW+DLDK4yeaS22nJ10rDpA9Kw==";
        };
        _DxXLyncg = {
            "id" = "DxXLyncg";
            "file" = "jsmacrosce-1.21.8-neoforge-2.4.0-2.4.0.jar";
            "hash" = "sha512-9ViNMfW9C/dTKVb08uo/0oJLXCI4k24DsGn34qSXYogeUUeORQs79tqakLp7jLPnuvz7RTYWbYl1FVcXSd/jkA==";
        };
        _xnSmcgGh = {
            "id" = "xnSmcgGh";
            "file" = "jsmacrosce-26.2-neoforge-2.4.0-2.4.0.jar";
            "hash" = "sha512-O0r2LJppq3CVKSDwi2mF08X5QcgVP+xSGaOfvaLIaK9idUXqBNFWQP3LsAfnM5ckCsall3oRIlXhHfo86ob1jw==";
        };
        _klH3DgfR = {
            "id" = "klH3DgfR";
            "file" = "jsmacrosce-26.4-neoforge-2.4.0-2.4.0.jar";
            "hash" = "sha512-xFJx6dMaUysLabRO5jXOt93KZGXtiam9GqUI9s4X5HAw/BE7DRmG6WPnP8a9FlM7gtExrfaDkhICVb6LNOjtIA==";
        };
        _wQ3oZo8m = {
            "id" = "wQ3oZo8m";
            "file" = "jsmacrosce-26.3-neoforge-2.4.0-2.4.0.jar";
            "hash" = "sha512-Eb5EsaS9InbT9AAa4a6pdhHeftQCuaJUjcd1Uf/6QXfp8XGwl1x+c0W+8+DL2eG+hdk7QvLHMIp4wfSD/J4iXQ==";
        };
        _6PL5qrlJ = {
            "id" = "6PL5qrlJ";
            "file" = "jsmacrosce-1.21.10-fabric-2.4.1-2.4.1.jar";
            "hash" = "sha512-Uhk4UK31SLw/Zyll7j223DqOddw6WooWOFp9yKTuKm7SviPUsfsElV48YKlAKbbvCNxXwX0r8D+DlUP8vtGjTQ==";
        };
        _y9TUJv8L = {
            "id" = "y9TUJv8L";
            "file" = "jsmacrosce-1.21.5-fabric-2.4.1-2.4.1.jar";
            "hash" = "sha512-Hif8Bgo9Yl7dYE+Lvoqd9WALnrVsLcgljbPsC9lx5yvUfF6zM1GNRBIrnxvn88xO3bePf//uJqaBYF9gSA5pRg==";
        };
        _W4yPZoiS = {
            "id" = "W4yPZoiS";
            "file" = "jsmacrosce-1.21.11-fabric-2.4.1-2.4.1.jar";
            "hash" = "sha512-O3LTsJeB863LdjM2PlRLDEoiGdUVG8UhIM3IB3SWIKJpSAvO4cdZHCviGYGrSw2kD3vLswq/l+FRzPqvz60onQ==";
        };
        _muaAVACr = {
            "id" = "muaAVACr";
            "file" = "jsmacrosce-26.1.2-fabric-2.4.1-2.4.1.jar";
            "hash" = "sha512-DMOB/eSbM3C6cn91NLtRlRL7XGXFrfyqjKNoTyDUop3Cnmfz0BPaZvlY7xLtgoAgji4m5dTBmgggC9liZLPoWA==";
        };
        _KEruUWD4 = {
            "id" = "KEruUWD4";
            "file" = "jsmacrosce-26.2-fabric-2.4.1-2.4.1.jar";
            "hash" = "sha512-kF9CAw+LwYnPL/dafyXRqq9OZ5yH59GxtqdOTaMFhubBNP6Q6FgtcRxP8TWGC1VKalLdiJfcQ8PaPEhIu/aqmA==";
        };
        _Psixcvu6 = {
            "id" = "Psixcvu6";
            "file" = "jsmacrosce-1.21.8-fabric-2.4.1-2.4.1.jar";
            "hash" = "sha512-rAqyWYsDL/v2yAEfpZCE/D6PzhJmk8elBakusKmo8AI9W/9YY8SPK4RF0r0kPgUiTNUMLquvKiIH7Qmjyc/vLA==";
        };
        _LtRZcckF = {
            "id" = "LtRZcckF";
            "file" = "jsmacrosce-1.21.10-neoforge-2.4.1-2.4.1.jar";
            "hash" = "sha512-3qa/0H1st4qCua1nWNDI00IPhZXB8kRGwyVwCbFzUq7pDkxonij25R3Jl00fyTRdquc6JjcHV+ydjTvsd0l6NA==";
        };
        _JYBf92HU = {
            "id" = "JYBf92HU";
            "file" = "jsmacrosce-26.4-fabric-2.4.1-2.4.1.jar";
            "hash" = "sha512-2w+4sKsc084TSCma+M/TPUc8hPgKiWSL5DirfC7RF68dn4aoA3MELBnnHIVjhiwATYBdf7ShGTg4pdvDTKMCPw==";
        };
        _61LRQn2e = {
            "id" = "61LRQn2e";
            "file" = "jsmacrosce-26.3-fabric-2.4.1-2.4.1.jar";
            "hash" = "sha512-fxrEmq8GAUzApShPy3dyVoiNovy0pQYkgezsaIdFVzLPsKvubnnxdkwECL66iW8TRDqPh2DI8YPBxR6xxRd6og==";
        };
        _CabtyJsg = {
            "id" = "CabtyJsg";
            "file" = "jsmacrosce-1.21.8-neoforge-2.4.1-2.4.1.jar";
            "hash" = "sha512-RWsRgOIwSTjeafqmFh6414f3zIOkTP4xXFj/ZX6gbVDhBDhXxXtPsmOPg6it9QVAlzW7Ps8fJ/egKpfXa4as0Q==";
        };
        _k1dDuvwR = {
            "id" = "k1dDuvwR";
            "file" = "jsmacrosce-1.21.5-neoforge-2.4.1-2.4.1.jar";
            "hash" = "sha512-PXMdWWgAwavp64F/fkOojHVV1I/c4f+EuA+nkslEyrKK6N/qjrkw7MyNJPFrZwpmLo7veiy38PoBgmCsm0BAhQ==";
        };
        _UBGAVM1C = {
            "id" = "UBGAVM1C";
            "file" = "jsmacrosce-1.21.11-neoforge-2.4.1-2.4.1.jar";
            "hash" = "sha512-HZOiSv59Z5FzcBXqL22OD4b/OeUArLbqWBrOO3uEYmpBH8pErMMYfw6/jI5q8VgUw6PuhdREH10RcOraZep7+Q==";
        };
        _nmlRDJMV = {
            "id" = "nmlRDJMV";
            "file" = "jsmacrosce-26.1.2-neoforge-2.4.1-2.4.1.jar";
            "hash" = "sha512-k5Ije1zf3q6+KKVNn3hiXC3MjP8XI4mEMZ62+mDdz0oxXHZAxOOXV3PGdhyCG4uyltFIOaswoCVQU/7Ujhn/fA==";
        };
        _jkoEUSQJ = {
            "id" = "jkoEUSQJ";
            "file" = "jsmacrosce-26.2-neoforge-2.4.1-2.4.1.jar";
            "hash" = "sha512-YkrkA57iT5gbcm47rI2sHEBoIJKGQew4Vbd+SZfyf8YdVXT5E3XeOwzZ7wAbJyLUWRSNwSj1wpOnC4B8x4bR2Q==";
        };
        _OMA3MDWV = {
            "id" = "OMA3MDWV";
            "file" = "jsmacrosce-26.3-neoforge-2.4.1-2.4.1.jar";
            "hash" = "sha512-yvOKV/JxGZ5k4Gv622y42Y/FemmtSELFgh3go4KAejnMcaP/BeAFckezI7dFFkMLpAedc9+bHBrXHgkJlk0HiA==";
        };
        _gvWXghrX = {
            "id" = "gvWXghrX";
            "file" = "jsmacrosce-26.4-neoforge-2.4.1-2.4.1.jar";
            "hash" = "sha512-eVPf28TNW1G4WKRvJ3rly3DzEUsaMBudk2J1RgSA7OoyeByXcmQA5lThbbsGW8YJ0PtBofiit9VWvtNgFiesaA==";
        };
    in {
        "lxfH7p4T" = _lxfH7p4T;
        "rPmlHXvj" = _rPmlHXvj;
        "fyOB8ruP" = _fyOB8ruP;
        "WqTqJBD4" = _WqTqJBD4;
        "ZBRnp1rE" = _ZBRnp1rE;
        "i8qfvTNF" = _i8qfvTNF;
        "o4490jvS" = _o4490jvS;
        "aPgJJ5Ip" = _aPgJJ5Ip;
        "AWzWJaus" = _AWzWJaus;
        "1uM70Wd1" = _1uM70Wd1;
        "wSp787tL" = _wSp787tL;
        "VE6I1bKR" = _VE6I1bKR;
        "g7p7QPXW" = _g7p7QPXW;
        "ZiKIxGWl" = _ZiKIxGWl;
        "ixoTaC7t" = _ixoTaC7t;
        "474fOQMu" = _474fOQMu;
        "PwbOJvS7" = _PwbOJvS7;
        "G0PiJfwg" = _G0PiJfwg;
        "lYmJ5g4i" = _lYmJ5g4i;
        "1TMcfhIs" = _1TMcfhIs;
        "InUVgvMi" = _InUVgvMi;
        "OwWK33fz" = _OwWK33fz;
        "fLXVTqpR" = _fLXVTqpR;
        "LE0MLmhJ" = _LE0MLmhJ;
        "OlQzy7j2" = _OlQzy7j2;
        "nHPo6Gnk" = _nHPo6Gnk;
        "wI0jSEjb" = _wI0jSEjb;
        "fxBe1tyn" = _fxBe1tyn;
        "OJQw0gcj" = _OJQw0gcj;
        "5uVWZ3za" = _5uVWZ3za;
        "GsQ3CSln" = _GsQ3CSln;
        "SJvhy91K" = _SJvhy91K;
        "lz5qoX8b" = _lz5qoX8b;
        "LQ2V1hwb" = _LQ2V1hwb;
        "yHhltXcg" = _yHhltXcg;
        "F2GQvCJu" = _F2GQvCJu;
        "Bjt5wtCT" = _Bjt5wtCT;
        "oznHLQYZ" = _oznHLQYZ;
        "lLoFj2bo" = _lLoFj2bo;
        "94YZKqm5" = _94YZKqm5;
        "giZuaEyk" = _giZuaEyk;
        "GlybYcE7" = _GlybYcE7;
        "9KWHnONj" = _9KWHnONj;
        "zXLuiqrT" = _zXLuiqrT;
        "PDuJilQq" = _PDuJilQq;
        "w5Q5OsZ0" = _w5Q5OsZ0;
        "dIAToocR" = _dIAToocR;
        "xsq8ckXH" = _xsq8ckXH;
        "sZjWwbtu" = _sZjWwbtu;
        "6kUzLcV5" = _6kUzLcV5;
        "aenB5PQA" = _aenB5PQA;
        "beiJT7QH" = _beiJT7QH;
        "IeUjpJ8F" = _IeUjpJ8F;
        "Yazn4Cda" = _Yazn4Cda;
        "jsojGZ64" = _jsojGZ64;
        "enKs5o5z" = _enKs5o5z;
        "jNXiTYQF" = _jNXiTYQF;
        "2EQkz4hy" = _2EQkz4hy;
        "EHLeI3RQ" = _EHLeI3RQ;
        "gMHl6xai" = _gMHl6xai;
        "Nfjxsomf" = _Nfjxsomf;
        "SuprzkrO" = _SuprzkrO;
        "RNDoXwIG" = _RNDoXwIG;
        "AQe6J1EL" = _AQe6J1EL;
        "je0dGwrC" = _je0dGwrC;
        "Kww8RbV1" = _Kww8RbV1;
        "UlfJ6sOW" = _UlfJ6sOW;
        "t5GeDhC6" = _t5GeDhC6;
        "gKyCLvfM" = _gKyCLvfM;
        "Jv8Zpqnq" = _Jv8Zpqnq;
        "L5OuWm2e" = _L5OuWm2e;
        "e4RKA7aX" = _e4RKA7aX;
        "HVW8a6Av" = _HVW8a6Av;
        "B6EPyDF3" = _B6EPyDF3;
        "h7Kso95M" = _h7Kso95M;
        "eo7oJhRB" = _eo7oJhRB;
        "JPG1D84w" = _JPG1D84w;
        "WwXZ0Xd0" = _WwXZ0Xd0;
        "55UnX1df" = _55UnX1df;
        "5f5larpZ" = _5f5larpZ;
        "Jal86jHo" = _Jal86jHo;
        "AuC7D193" = _AuC7D193;
        "6SdXVGsS" = _6SdXVGsS;
        "1UYLlCTm" = _1UYLlCTm;
        "4eA4ozwS" = _4eA4ozwS;
        "R3TlOFKq" = _R3TlOFKq;
        "9UZkxJwK" = _9UZkxJwK;
        "yIWIepAa" = _yIWIepAa;
        "LVNjdjCI" = _LVNjdjCI;
        "IOEewDLa" = _IOEewDLa;
        "9we817CE" = _9we817CE;
        "IbHQqCxe" = _IbHQqCxe;
        "1pLGxAav" = _1pLGxAav;
        "U7cUZoor" = _U7cUZoor;
        "IGiuCRcP" = _IGiuCRcP;
        "DxXLyncg" = _DxXLyncg;
        "xnSmcgGh" = _xnSmcgGh;
        "klH3DgfR" = _klH3DgfR;
        "wQ3oZo8m" = _wQ3oZo8m;
        "6PL5qrlJ" = _6PL5qrlJ;
        "y9TUJv8L" = _y9TUJv8L;
        "W4yPZoiS" = _W4yPZoiS;
        "muaAVACr" = _muaAVACr;
        "KEruUWD4" = _KEruUWD4;
        "Psixcvu6" = _Psixcvu6;
        "LtRZcckF" = _LtRZcckF;
        "JYBf92HU" = _JYBf92HU;
        "61LRQn2e" = _61LRQn2e;
        "CabtyJsg" = _CabtyJsg;
        "k1dDuvwR" = _k1dDuvwR;
        "UBGAVM1C" = _UBGAVM1C;
        "nmlRDJMV" = _nmlRDJMV;
        "jkoEUSQJ" = _jkoEUSQJ;
        "OMA3MDWV" = _OMA3MDWV;
        "gvWXghrX" = _gvWXghrX;
        "fabric-1.21.8" = _Psixcvu6;
        "fabric-1.21.5" = _y9TUJv8L;
        "fabric-1.21.10" = _6PL5qrlJ;
        "fabric-1.21.11" = _W4yPZoiS;
        "fabric-26.1.2" = _muaAVACr;
        "fabric-26.3" = _61LRQn2e;
        "fabric-26.2" = _KEruUWD4;
        "fabric-26.4" = _JYBf92HU;
        "fabric-26.1.1" = _muaAVACr;
        "fabric-26.1" = _muaAVACr;
        "fabric-26.4.1" = _JYBf92HU;
        "neoforge-1.21.10" = _LtRZcckF;
        "neoforge-1.21.8" = _CabtyJsg;
        "neoforge-1.21.5" = _k1dDuvwR;
        "neoforge-1.21.11" = _UBGAVM1C;
        "neoforge-26.1.2" = _nmlRDJMV;
        "neoforge-26.2" = _jkoEUSQJ;
        "neoforge-26.3" = _OMA3MDWV;
        "neoforge-26.4" = _gvWXghrX;
        "neoforge-26.1.1" = _nmlRDJMV;
        "neoforge-26.1" = _nmlRDJMV;
        "neoforge-26.4.1" = _gvWXghrX;
        "pkg-2.0.0-beta.2+1.21.8-fabric" = _lxfH7p4T;
        "pkg-2.0.0-beta.2+1.21.5-fabric" = _rPmlHXvj;
        "pkg-2.0.0-beta.2+1.21.10-fabric" = _fyOB8ruP;
        "pkg-2.0.0-beta.2+1.21.10-neoforge" = _WqTqJBD4;
        "pkg-2.0.0-beta.2+1.21.8-neoforge" = _ZBRnp1rE;
        "pkg-2.0.0-beta.2+1.21.5-neoforge" = _i8qfvTNF;
        "pkg-2.0.0-beta.3+1.21.5-fabric" = _o4490jvS;
        "pkg-2.0.0-beta.3+1.21.11-fabric" = _aPgJJ5Ip;
        "pkg-2.0.0-beta.3+1.21.10-fabric" = _AWzWJaus;
        "pkg-2.0.0-beta.3+1.21.11-neoforge" = _1uM70Wd1;
        "pkg-2.0.0-beta.3+1.21.10-neoforge" = _wSp787tL;
        "pkg-2.0.0-beta.3+1.21.8-fabric" = _VE6I1bKR;
        "pkg-2.0.0-beta.3+1.21.5-neoforge" = _g7p7QPXW;
        "pkg-2.0.0-beta.3+1.21.8-neoforge" = _ZiKIxGWl;
        "pkg-2.0.0-beta.4+1.21.10-fabric" = _ixoTaC7t;
        "pkg-2.0.0-beta.4+1.21.11-fabric" = _474fOQMu;
        "pkg-2.0.0-beta.4+1.21.5-fabric" = _PwbOJvS7;
        "pkg-2.0.0-beta.4+1.21.10-neoforge" = _G0PiJfwg;
        "pkg-2.0.0-beta.4+1.21.8-fabric" = _lYmJ5g4i;
        "pkg-2.0.0-beta.4+1.21.11-neoforge" = _1TMcfhIs;
        "pkg-2.0.0-beta.4+1.21.5-neoforge" = _InUVgvMi;
        "pkg-2.0.0-beta.4+1.21.8-neoforge" = _OwWK33fz;
        "pkg-2.0.0-beta.5+1.21.11-fabric" = _fLXVTqpR;
        "pkg-2.0.0-beta.5+1.21.8-fabric" = _LE0MLmhJ;
        "pkg-2.0.0-beta.5+1.21.10-neoforge" = _OlQzy7j2;
        "pkg-2.0.0-beta.5+1.21.5-fabric" = _fxBe1tyn;
        "pkg-2.0.0-beta.5+1.21.10-fabric" = _OJQw0gcj;
        "pkg-2.0.0-beta.5+1.21.11-neoforge" = _SJvhy91K;
        "pkg-2.0.0-beta.5+1.21.5-neoforge" = _GsQ3CSln;
        "pkg-2.0.0-beta.5+1.21.8-neoforge" = _lz5qoX8b;
        "pkg-2.0.0-beta.6+1.21.11-fabric" = _LQ2V1hwb;
        "pkg-2.0.0-beta.6+1.21.10-fabric" = _yHhltXcg;
        "pkg-2.0.0-beta.6+1.21.5-fabric" = _F2GQvCJu;
        "pkg-2.0.0-beta.6+1.21.8-fabric" = _Bjt5wtCT;
        "pkg-2.0.0-beta.6+1.21.10-neoforge" = _oznHLQYZ;
        "pkg-2.0.0-beta.6+1.21.11-neoforge" = _lLoFj2bo;
        "pkg-2.0.0-beta.6+1.21.5-neoforge" = _94YZKqm5;
        "pkg-2.0.0-beta.6+1.21.8-neoforge" = _giZuaEyk;
        "pkg-2.1.0+1.21.10-fabric" = _GlybYcE7;
        "pkg-2.1.0+1.21.11-fabric" = _9KWHnONj;
        "pkg-2.1.0+1.21.8-fabric" = _zXLuiqrT;
        "pkg-2.1.0+1.21.5-fabric" = _PDuJilQq;
        "pkg-2.1.0+26.1.2-fabric" = _w5Q5OsZ0;
        "pkg-2.1.0+26.3-fabric" = _dIAToocR;
        "pkg-2.1.0+1.21.10-neoforge" = _xsq8ckXH;
        "pkg-2.1.0+26.2-fabric" = _sZjWwbtu;
        "pkg-2.1.0+1.21.11-neoforge" = _6kUzLcV5;
        "pkg-2.1.0+1.21.8-neoforge" = _aenB5PQA;
        "pkg-2.1.0+1.21.5-neoforge" = _beiJT7QH;
        "pkg-2.1.0+26.1.2-neoforge" = _IeUjpJ8F;
        "pkg-2.1.0+26.2-neoforge" = _Yazn4Cda;
        "pkg-2.1.0+26.3-neoforge" = _jsojGZ64;
        "pkg-2.2.0+1.21.10-fabric" = _enKs5o5z;
        "pkg-2.2.0+1.21.5-fabric" = _jNXiTYQF;
        "pkg-2.2.0+1.21.11-fabric" = _2EQkz4hy;
        "pkg-2.2.0+26.1.2-fabric" = _EHLeI3RQ;
        "pkg-2.2.0+26.2-fabric" = _gMHl6xai;
        "pkg-2.2.0+26.3-fabric" = _Nfjxsomf;
        "pkg-2.2.0+1.21.10-neoforge" = _SuprzkrO;
        "pkg-2.2.0+1.21.5-neoforge" = _RNDoXwIG;
        "pkg-2.2.0+1.21.11-neoforge" = _AQe6J1EL;
        "pkg-2.2.0+1.21.8-neoforge" = _je0dGwrC;
        "pkg-2.2.0+26.1.2-neoforge" = _Kww8RbV1;
        "pkg-2.2.0+26.2-neoforge" = _UlfJ6sOW;
        "pkg-2.2.0+26.3-neoforge" = _t5GeDhC6;
        "pkg-2.2.0+1.21.8-fabric" = _gKyCLvfM;
        "pkg-2.3.0+1.21.11-fabric" = _Jv8Zpqnq;
        "pkg-2.3.0+1.21.10-fabric" = _L5OuWm2e;
        "pkg-2.3.0+1.21.5-fabric" = _e4RKA7aX;
        "pkg-2.3.0+26.2-fabric" = _HVW8a6Av;
        "pkg-2.3.0+26.1.2-fabric" = _B6EPyDF3;
        "pkg-2.3.0+26.3-fabric" = _h7Kso95M;
        "pkg-2.3.0+1.21.8-fabric" = _eo7oJhRB;
        "pkg-2.3.0+1.21.10-neoforge" = _JPG1D84w;
        "pkg-2.3.0+1.21.11-neoforge" = _WwXZ0Xd0;
        "pkg-2.3.0+1.21.5-neoforge" = _55UnX1df;
        "pkg-2.3.0+1.21.8-neoforge" = _5f5larpZ;
        "pkg-2.3.0+26.2-neoforge" = _Jal86jHo;
        "pkg-2.3.0+26.3-neoforge" = _AuC7D193;
        "pkg-2.3.0+26.1.2-neoforge" = _6SdXVGsS;
        "pkg-2.4.0+1.21.10-fabric" = _1UYLlCTm;
        "pkg-2.4.0+1.21.11-fabric" = _4eA4ozwS;
        "pkg-2.4.0+1.21.5-fabric" = _R3TlOFKq;
        "pkg-2.4.0+26.2-fabric" = _9UZkxJwK;
        "pkg-2.4.0+1.21.8-fabric" = _yIWIepAa;
        "pkg-2.4.0+26.1.2-fabric" = _LVNjdjCI;
        "pkg-2.4.0+1.21.10-neoforge" = _IOEewDLa;
        "pkg-2.4.0+26.3-fabric" = _9we817CE;
        "pkg-2.4.0+26.4-fabric" = _IbHQqCxe;
        "pkg-2.4.0+1.21.5-neoforge" = _1pLGxAav;
        "pkg-2.4.0+1.21.11-neoforge" = _U7cUZoor;
        "pkg-2.4.0+26.1.2-neoforge" = _IGiuCRcP;
        "pkg-2.4.0+1.21.8-neoforge" = _DxXLyncg;
        "pkg-2.4.0+26.2-neoforge" = _xnSmcgGh;
        "pkg-2.4.0+26.4-neoforge" = _klH3DgfR;
        "pkg-2.4.0+26.3-neoforge" = _wQ3oZo8m;
        "pkg-2.4.1+1.21.10-fabric" = _6PL5qrlJ;
        "pkg-2.4.1+1.21.5-fabric" = _y9TUJv8L;
        "pkg-2.4.1+1.21.11-fabric" = _W4yPZoiS;
        "pkg-2.4.1+26.1.2-fabric" = _muaAVACr;
        "pkg-2.4.1+26.2-fabric" = _KEruUWD4;
        "pkg-2.4.1+1.21.8-fabric" = _Psixcvu6;
        "pkg-2.4.1+1.21.10-neoforge" = _LtRZcckF;
        "pkg-2.4.1+26.4-fabric" = _JYBf92HU;
        "pkg-2.4.1+26.3-fabric" = _61LRQn2e;
        "pkg-2.4.1+1.21.8-neoforge" = _CabtyJsg;
        "pkg-2.4.1+1.21.5-neoforge" = _k1dDuvwR;
        "pkg-2.4.1+1.21.11-neoforge" = _UBGAVM1C;
        "pkg-2.4.1+26.1.2-neoforge" = _nmlRDJMV;
        "pkg-2.4.1+26.2-neoforge" = _jkoEUSQJ;
        "pkg-2.4.1+26.3-neoforge" = _OMA3MDWV;
        "pkg-2.4.1+26.4-neoforge" = _gvWXghrX;
        "default" = _gvWXghrX;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "jsmacrosce";
        id = "2m9WfquA";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MPL-2.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Mozilla Public License 2.0";
                shortName = "MPL-2.0";
                url = "https://github.com/JsMacrosCE/JsMacros/blob/main/LICENSE";
            };
        };
    };
in callPackage fn {}
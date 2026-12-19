{lib, callPackage, ...}:
let
    versions = (let
        _InWv5CqV = {
            "id" = "InWv5CqV";
            "file" = "FZero Drops v17.3a.zip";
            "hash" = "sha512-5LLwZou/NgadoWcwkgH6KUO62lRVd/b9YDUi5HL+mq0yMWQzZq1EeUEt9sS06G35VLtdqhNqA/IkQIlQ8+GjQQ==";
        };
        _2NOOWBIM = {
            "id" = "2NOOWBIM";
            "file" = "FZero Drops v17.4a.zip";
            "hash" = "sha512-QKPR6YDMTvJNhm1d018snAbPQHfdf4CXlPCBWaLWme3c7BRkoaZy9zeLrw/u7McPus/O9HX/lTHXIgqtLT8V3w==";
        };
        _3cadvrtJ = {
            "id" = "3cadvrtJ";
            "file" = "FZero Drops v17.5a.zip";
            "hash" = "sha512-p3GpsXIBTT6jMXSwmSTZhmtX9Zdj1XOJPT/XW4bngyrbXBBd2jfLqv/CbZBMxgPJ9j7UwtLtXL/C53fKMusJ+w==";
        };
        _wjhb0rXe = {
            "id" = "wjhb0rXe";
            "file" = "FZero Drops v17.6a.zip";
            "hash" = "sha512-tYiUHh7Vj99uCA458omV4H6DXjbhaRHNiGW2lAx9CXInEXAUbaMzic1j4VdQnhd507Egy5ZxkFgBBtV+CSNP7g==";
        };
        _CLpRsTQW = {
            "id" = "CLpRsTQW";
            "file" = "FZero Drops v17.7a-PRE1.zip";
            "hash" = "sha512-K9/2gLFNPRslqmrwoJdKY6w2yaPdoHi5usgZgdOa30XedFRBwMtybwqY3LmOYUhzRhyfkNXIHWHuWJhguyDxiA==";
        };
        _bpSAoJFz = {
            "id" = "bpSAoJFz";
            "file" = "FZero Drops v17.7a-PRE2.zip";
            "hash" = "sha512-rPRr2VhsWCiTP6EMThNwee5Ep+fMcLLArLHhDnZ6W4uA7piSRAvW7NAuJgzv61IGFKI8rhlqBT30X5C6rAsnPA==";
        };
        _uP649OlY = {
            "id" = "uP649OlY";
            "file" = "FZero Drops v17.7a-PRE3.zip";
            "hash" = "sha512-y3bEo+HkEP1aq35I7m47sKzsE2Dl6UOZZ9K9F74SA08vSRELUojUzZxXg01VeGwmJ8mXcioxXKaA5ihA70PRjw==";
        };
        _beEehFCs = {
            "id" = "beEehFCs";
            "file" = "FZero Drops v17.7a-PRE4.zip";
            "hash" = "sha512-rFu6qrNUc9ZO7W9/QZtQaBvk3aBl6pbbfiYNqfZ6b1QNI6yN0v5UEt/jO+9Fh3wKfQfXro8Fij9av+aA12s5yQ==";
        };
        _mcGuK3oO = {
            "id" = "mcGuK3oO";
            "file" = "FZero Drops v17.7a-PRE5.zip";
            "hash" = "sha512-JDS8eeCsALy5uCakKe0Tj0805S0TpJpw5Cm5N/0tS0yARxyxZyYjf6UfUFPJXFgr3roD3w1B9e1pEnjeR1q1wA==";
        };
        _VkWcN9Gm = {
            "id" = "VkWcN9Gm";
            "file" = "FZero Drops v18.1a.zip";
            "hash" = "sha512-ETdA9oo2f6E5EQmVP0NpcAbxM0Vf0Qe9fwBv52VsNacmO1uADDwKhWzYup3qbJn8kQSZcKGsIgM+t0+jhYqBdQ==";
        };
        _l88Zr4WN = {
            "id" = "l88Zr4WN";
            "file" = "FZero Drops v18.2a.zip";
            "hash" = "sha512-llvzsO4J8KtYgZjanTHBfCeYEVJJEeXIs0l7fNackwqXyaniu16CXHqBzH023mfwkVj4iHAkr8nnpprBbfWa9w==";
        };
        _EMXEfDeT = {
            "id" = "EMXEfDeT";
            "file" = "FZero Drops v18.2b.zip";
            "hash" = "sha512-OMheME97MVW2uD8FK0oo+uOI/lEZ0N3ya/m/AtLiRUi8qxQ7CHBLUThGdWa4GRC6fM+GkVT/DYbQs5EjlriJqQ==";
        };
        _d4vrJSxF = {
            "id" = "d4vrJSxF";
            "file" = "FZero Drops v18.3a-PRE1.zip";
            "hash" = "sha512-mvzUsNTelqyiXvjvI9PWZMd5/uXkyc2PJxsrtwaw8e6w+g6UZxc7vp9ysxn/valuTgJwJQ/zp1OitVJxjOSuGQ==";
        };
        _awkFgjhD = {
            "id" = "awkFgjhD";
            "file" = "FZero Drops v18.3a-PRE2.zip";
            "hash" = "sha512-uS/9+oRNWnKQmMVvkGUmqFwyYF/ESLMKsV7TNHVM+BpsUJ8CbtTCb9573aHSGyG+0onz5izhQ53oNeLqZ1Wepg==";
        };
        _O2cwPUjw = {
            "id" = "O2cwPUjw";
            "file" = "FZero Drops v18.2c.zip";
            "hash" = "sha512-Y3yANLCIXxP2P+wm9FvFfdnbHRGj9BNdmwQl1L4lQqL5wPOWODTrC85JhVx6mIvMYt+Lbruj/dGS0Ba0NMnG1g==";
        };
        _NW5kfCxI = {
            "id" = "NW5kfCxI";
            "file" = "XPR_sigil_and_potions v1.zip";
            "hash" = "sha512-RfDG8Q8HLSfIkM4FwVF8dcno9IPzFDx1AnaPSeBozxBJvgyDENA/VH5NwU0PlHCdPzBr7SjwPV6MnUHB2CKGiA==";
        };
        _yrXb4u9q = {
            "id" = "yrXb4u9q";
            "file" = "XPR_sigil_and_potions v2.zip";
            "hash" = "sha512-7Qc4hz1tofO1VoWBTueA4w6gr7cdvUzdZBJYdSAMe93rS+rQe4S3jO//ON+9wezRaXGtRvPFIgTAdUY2B5+fVQ==";
        };
        _jHcmtmIT = {
            "id" = "jHcmtmIT";
            "file" = "XPR_sigil_and_potions v3.zip";
            "hash" = "sha512-OGcFGrkKo+x7kFH6EPLPkzURVgmbaoXCIW9Xm+skWp+skzZf1CJuVKzpv/rh+H3uRQdTvKiD6XwSsExRtUygTg==";
        };
        _4r9A8B0s = {
            "id" = "4r9A8B0s";
            "file" = "FZero Drops v19.0a.zip";
            "hash" = "sha512-1blkEMBJKgniBDfwfR525LVofsuZRoFmO8l5HALFrshDEpcmoXMo5048aw69uosbnjd7i4Y04QeekoNWEcF1aA==";
        };
        _AOCKpSwU = {
            "id" = "AOCKpSwU";
            "file" = "FZero Drops v19.1a.zip";
            "hash" = "sha512-f9khDprxswEPQq9R/Pf1wxFSHAmlWAy73VoJhjOxYaWiYIVMPdXxlibxd9hTf36H41uLWhvPm1Ehh9vxUYn3cg==";
        };
        _XjJjl7BE = {
            "id" = "XjJjl7BE";
            "file" = "FZero Drops v19.1b.zip";
            "hash" = "sha512-slaMY65T0eYTXL0KQljGTCig0EZc3jkpM35+Zapd038X6Y8eKSWGauSiNAD1TmYN/KZ4kjCj2s3tVS+mO03otA==";
        };
        _o8vpMzBg = {
            "id" = "o8vpMzBg";
            "file" = "FZero Drops v19.2a.zip";
            "hash" = "sha512-6XEAHhPDPsoZecgsAqk8rHAtBPFgk6NkzC2IzYZnrJV+OThu1dNN/6Od8LMm31zaNdB4m3ZO3qR/3uHN2H2h7Q==";
        };
        _I3Lke41U = {
            "id" = "I3Lke41U";
            "file" = "FZero Drops v19.2b.zip";
            "hash" = "sha512-r19aSXA5laDc7+DZHwYLoTtN4lj3Y094n5WRapnsmp4Ed+MGGcJScV9VONoKH7U8dp1oDZihnhdWodgUp4JRuA==";
        };
        _WQVH3coI = {
            "id" = "WQVH3coI";
            "file" = "FZero Drops v19.2c.zip";
            "hash" = "sha512-odTRpBrfMwpcRR/3km1+DDbIWUfA4acBK3eOEZ+/3zGNob9c8frD35hPu138KMhnTZr6w/SDiOjSUeeddqgsag==";
        };
        _m4zh4qS3 = {
            "id" = "m4zh4qS3";
            "file" = "FZero Drops v19.3a.zip";
            "hash" = "sha512-iVoOVIcO4+DFtcj/pd6yWzpMDe/R360cd7YwaSEQ6Lxu9tedY/MebjbXNkPEfBai6C47nJWe9kqpEQX4Qf6veQ==";
        };
        _n6eh6jMd = {
            "id" = "n6eh6jMd";
            "file" = "FZero Drops v19.4a.zip";
            "hash" = "sha512-dEZ+U+DBamhzqKTiUiozr9Zw8MP46rGUmosrr7uw3kWFviceih9RLDBA6RnyGHoL8zNBcsrKeqMGp+tki/9FVw==";
        };
        _VYbXALbo = {
            "id" = "VYbXALbo";
            "file" = "FZero Drops v19.4b.zip";
            "hash" = "sha512-fvvs692mpldfEylBmhpIuZgPw5ElzDt2zGJDVrRQ9FSTLAyLkQbpBx4unSi/kUmt4s/2R2dZMbGzc0wt0F4LeA==";
        };
        _Cbp5ddnk = {
            "id" = "Cbp5ddnk";
            "file" = "FZero Drops v19.4b-NXT1.zip";
            "hash" = "sha512-XqyvqovARFmUwxHUEt3nDgikHgMcLEspbBr6AG4/Mzj264sRKeW+sa5gF8BKAXOIEEVXm7L1IAm4f8wbHHVZYA==";
        };
        _saOQNF57 = {
            "id" = "saOQNF57";
            "file" = "FZero Drops v19.4b-NXT2.zip";
            "hash" = "sha512-/7Pj4d6oJt1ZpSDRgPGP0ASvaSjlHLAjLbCrd4NVoG1bpQqsrT8joymGd0aMIwRkOs82xA53NhVAKedhDWNYCw==";
        };
        _bc9vn6FS = {
            "id" = "bc9vn6FS";
            "file" = "FZero Drops v19.4b-NXT3.zip";
            "hash" = "sha512-QkyWEh/AalzKEFvo5ux/CGFSMP/RT48mtteotx1UpodlrfC5nJ2Q25mSJYtWz8l2wpIHA3ju46hRfF4omwzJqw==";
        };
        _9jw2RyD7 = {
            "id" = "9jw2RyD7";
            "file" = "FZero Drops v19.5a.zip";
            "hash" = "sha512-IDr0YlzFJuDED9EWPr/PWzcYoopGR43W3czhyX81mfw26WHnOnm64/oXixEO2czr1HKqyeCvUizLOebAIqaX9g==";
        };
        _WG4XmWin = {
            "id" = "WG4XmWin";
            "file" = "FZero Drops v19.6a.zip";
            "hash" = "sha512-VjJWd2XKkmg3L+yHnspTCNHMU6XTmkhYxg84Jt+EZY0RvbIJj/PsUpS6Es9rsstpXi1yUrT3tSPaUO3VwU5XQg==";
        };
        _7elaiuuV = {
            "id" = "7elaiuuV";
            "file" = "FZero Drops v19.6b.zip";
            "hash" = "sha512-WGln9Hw2+pyuBpN8W1/IKjU5HAqAvsgNvDJBBQs/wGE9U0fPfOvSdXd5GnQcP49YGS5nMWkvKX182HPW701xUQ==";
        };
        _1elYmD9R = {
            "id" = "1elYmD9R";
            "file" = "FZero Drops v19.7.zip";
            "hash" = "sha512-KG2vwQ0nDVCX20F9q5Kg9PwhBcfTWGTCYV+y5RJvJJSKd1rUQNycYJ1KGyAOcn2PGXkJakzCqFEiWIEWcjodzQ==";
        };
        _XbqvsMSe = {
            "id" = "XbqvsMSe";
            "file" = "FZero Drops v20.0a.zip";
            "hash" = "sha512-GCeBg6pw3UfMDtbrAXorv8uNgPuux6dO6iiQwisL8UQXEtuvmnI8iNqBTfIAjxcf2AsbJBhTNP5X/LeqpmU25Q==";
        };
        _Rxw0dAOS = {
            "id" = "Rxw0dAOS";
            "file" = "FZero Drops v20.1a-PRE1.zip";
            "hash" = "sha512-0m2p2G7upkJ6VALn2f0SNXaS3bMRtCopQlurE1xnBYOv1PmXxWfBmXXjykF/18E/Q4sTMP5huvfsYw9NBO4uxQ==";
        };
        _lHTstK1i = {
            "id" = "lHTstK1i";
            "file" = "FZero Drops v20.1a-PRE2.zip";
            "hash" = "sha512-h1pi70HU8PEpwpDkzNXpk09irfHodMa8eFOOfit4kt4wo6UKGQGOKc2gc5l1NfZCAEKxjDbFX9MGPWPX9Izf0A==";
        };
        _IIvhV6Tr = {
            "id" = "IIvhV6Tr";
            "file" = "FZero Drops v20.1a-PRE3.zip";
            "hash" = "sha512-PRQOCZqtCKhYDyFmF9K1VuPLcVEkMn3zUMMQoVmYkMEcGixwj/ESbd3ax2FaO3MK6aehzEWp5zo9MeYPuwjIpQ==";
        };
        _H424gZCX = {
            "id" = "H424gZCX";
            "file" = "FZero Drops v20.1a-PRE4.zip";
            "hash" = "sha512-2NXV5Ed84aymlBgHad7UkVo9W2xx82DIpz84OdShuCOYdzn/adXvBrajalqpPgIJqoQlkBfH185w6ewg8AyMtw==";
        };
        _lXBniVDQ = {
            "id" = "lXBniVDQ";
            "file" = "FZero Drops v20.1a-PRE5.zip";
            "hash" = "sha512-6vFh9BwyJf7xSzDVzdmW1EddBMm3GqnmmcFCt4SlB9FwlycrozifjfkVvy/MDNKRYGCHDVoxtlQjWvY0+YAguA==";
        };
        _XSJqReU7 = {
            "id" = "XSJqReU7";
            "file" = "FZero Drops v20.1a-PRE6.zip";
            "hash" = "sha512-IoEqzyTrj+IWgDYsCe4yPet2Czkr9D1H7nmWcqCjkcx+cGN3LYJQwrHMcX5wowJOmKd0t3Zc9qBRQqX2vVdUnQ==";
        };
        _2KuN0xB3 = {
            "id" = "2KuN0xB3";
            "file" = "FZero Drops v21.0a-PRE1.zip";
            "hash" = "sha512-zgJnRCFFsUe0M0rfFXybB3ovqGcPW8WTGeUYWka0x54zihKR/OCAJzAqLs6KTOEgzzx8b05OYDcr9h0MDZX3lg==";
        };
        _bLU6rtfp = {
            "id" = "bLU6rtfp";
            "file" = "FZero Drops v21.0a-PRE2.zip";
            "hash" = "sha512-BRdf8YIVt1tS8GSVW2A35Qz66Hv4srAsLvD8ZMlMsuDEifRSJnMujQeLz5VPx4bxGDUhjCZySyqbbpUFQaWfYQ==";
        };
        _Bl5F8ikm = {
            "id" = "Bl5F8ikm";
            "file" = "FZero Drops v21.0a-PRE3.zip";
            "hash" = "sha512-TQOFNngGQzG+meDC0NYYAOwlWgEN63THLtHpa0hwsWIlYErZAbdepbL00eJ2u6rEboDT+E9fqd0/J3lVOTNO/A==";
        };
        _j4mePRBP = {
            "id" = "j4mePRBP";
            "file" = "FZero Drops v21.0a-PRE4.zip";
            "hash" = "sha512-XWbMz/Sx5BEptke1FAnkY/QkJd4/hFPbMDhqJq9T9Mj+8gCWb0WS8Qw4xPvO6oXG8TC82xzbb4OcElDY9HQYRw==";
        };
        _jroSNnMN = {
            "id" = "jroSNnMN";
            "file" = "FZero Drops v21.0a.zip";
            "hash" = "sha512-Rk89YEioaYOYyCfP0/huofi8Mj8pjLMHr3C0kIdSFiyBt5Wt6GA51hqWPwWHVxKqMsxBCG6YWQ4orxP8v6JA5A==";
        };
        _F13jhqK5 = {
            "id" = "F13jhqK5";
            "file" = "FZero Drops v21.0b.zip";
            "hash" = "sha512-BOaC/IqYz0BwvQZnw5R/jAIyHG9AQzHF5z4SRf/FNuwfKNUfT8mw+64icMbtlh2zPaZSfOJjpEzSruu82z0qDw==";
        };
        _6zrLoTlu = {
            "id" = "6zrLoTlu";
            "file" = "FZero Drops v21.0c.zip";
            "hash" = "sha512-D7UlnNnPJ+mlopZkj2c7nxwpGE/MNuqjzzeZ8WcjRmEmxm/Cb7UCO6I1qlEhMnMkmWJioatQWeb7A7B0Ty7lmw==";
        };
        _Mwdti7ab = {
            "id" = "Mwdti7ab";
            "file" = "FZero Drops v21.0d.zip";
            "hash" = "sha512-0zUb1AREmPgJ2SLw4ovwnfp0klYjCae/WJrejw+UQGDRzVpqzRfEUUemZVqmL/33pnwtIKKJDi7mT1SDqaYaIQ==";
        };
        _ZkosyuYA = {
            "id" = "ZkosyuYA";
            "file" = "FZero Drops v21.0e.zip";
            "hash" = "sha512-Pr29qdwekKLztB5l9Rag9t7B9F3Z0yn44cawrLpLp0c2t0NhsLQxYa1Z/XV9SfOPnTZ7CGZuO6TQ6xYSViS8tQ==";
        };
        _lqE04O6r = {
            "id" = "lqE04O6r";
            "file" = "FZero Drops v21.1a.zip";
            "hash" = "sha512-yjizE9jlOkU4E9J7qsJHPE3rjqZAZV+XHDqneTlR/L6Ki9Bb66C05qUlUiDYqkiziccIT1YprTK43/1/Sb6CfA==";
        };
        _dYzyl8Xp = {
            "id" = "dYzyl8Xp";
            "file" = "FZero Drops v21.1b.zip";
            "hash" = "sha512-mCoG7nLIQsTgZviEESNGTjrRuP3LreK3GQlg9sHWoAsMM1nilmGZnZ+BWzDtbeOUJbw88VnMxl1lxGsmNZ6wMQ==";
        };
        _naVAskqp = {
            "id" = "naVAskqp";
            "file" = "FZero Drops v21.2a.zip";
            "hash" = "sha512-8plJBlPvHS5MGCnuT13yYSmCwgdt4NgLgA8yrfMZJMggdn3Yo1kcYD3wFpLuZTYtYHUBxOIUv0Imi3HQKLl2VQ==";
        };
        _PlKSeoxl = {
            "id" = "PlKSeoxl";
            "file" = "FZero Drops v21.3a-PRE1.zip";
            "hash" = "sha512-tD0DURfn95XV/+zdQviQlb6RBl/mHjaBwPBSqKLFn+sRVveMQNXfaiS6jYP7ph2r1BJOF7u1czcQAO7fMl6/Ew==";
        };
        _UuP6QUKd = {
            "id" = "UuP6QUKd";
            "file" = "FZero Drops v21.2a-hotfix1.zip";
            "hash" = "sha512-7+FvfUvTp+LIoj/M5wYckGcpQefC4vR5JBBotMIwCgd78QZ+5cs5xPZ8Oiv9lwe/NLuG5FVVM56+LprAiQbS9A==";
        };
        _wGRZ3esM = {
            "id" = "wGRZ3esM";
            "file" = "FZero Drops v21.3a.zip";
            "hash" = "sha512-yXyeXUCHXTuua1uLGlTqkDdLmd3UsUXZO4IprxogG5IlEwSbPCE3Cc5/Sfa0FJuITTHvqK6MggZZsfPIgso0hQ==";
        };
        _DkmycIXr = {
            "id" = "DkmycIXr";
            "file" = "FZero Drops v21.4a.zip";
            "hash" = "sha512-oInHTN9cI+MPjqVaSo+zDREfXgh/YXyv+Tnv+oRK2DypW7fsKEN+g9y9OhPs49WsO8UZgy4MINOSKXIUnDiSPA==";
        };
        _eKkwB8oE = {
            "id" = "eKkwB8oE";
            "file" = "FZero Drops v21.5a.zip";
            "hash" = "sha512-SiLdIItG2vM5dA7Rak2fzY/U7Co4CZrnTUlvCQFGnj36yF1eCR+IdvjrpQ9V40gtKBLNPK6I3zYvKIP7spjyog==";
        };
        _mCOsajyy = {
            "id" = "mCOsajyy";
            "file" = "FZero Drops v21.5b.zip";
            "hash" = "sha512-n9DTA5v8dBdiXkD97uJZAnQnH1xFmWnZvLBIUfQ12DUYEkYIADSmzVAMSIxOqaLV2pRZOd/O0fWh7AUCCs8JXA==";
        };
        _Un5ByHIe = {
            "id" = "Un5ByHIe";
            "file" = "FZero Drops v21.6a.zip";
            "hash" = "sha512-KS9PvZeW+/sCuPlHM0T4dcV+gGkg8ejhTGzPUgeWLdRBRlooKLUP9Z1d++76UxwVjY8US4ODY8dGEf06f3DK1A==";
        };
        _rfY6FfYk = {
            "id" = "rfY6FfYk";
            "file" = "FZero Drops v21.7a.zip";
            "hash" = "sha512-Xw68Cu2M3vL7MOSEypSKGdT2CU9s/xyBgAK+pw73/oq192NHY2rZOxFDBi70hZyEOlig+GgYQyLlStSIYaTtfw==";
        };
        _kIxNudpJ = {
            "id" = "kIxNudpJ";
            "file" = "fzero-drops-21.7a.jar";
            "hash" = "sha512-4ZM9udX5Heheb/pLqbC4R6yOt0Tvd/a7+9RbMxvlhY9Eo/QRlHcs4cKMJHNpzwc4U9AeVv+OY154+mIVnxoQQQ==";
        };
        _i0Uy65Ac = {
            "id" = "i0Uy65Ac";
            "file" = "FZero Drops v21.7b.zip";
            "hash" = "sha512-pneO+3dm55kcSQirZssePrFTtli/3poMubqIky2Kmhm1oH9y3Tt1rIp60+6zt6pGQADzBgVHym3NnsqZTWjCbA==";
        };
        _a4N4F33S = {
            "id" = "a4N4F33S";
            "file" = "fzero-drops-21.7b.jar";
            "hash" = "sha512-24kbGzrRuvWuoFO5fcTCAQyhx3wTe0gqhjR3O6zqivptcGAgOeVFiOhbfwNb/vE1G9IHsc+8tuUEB/YMQTYrDQ==";
        };
        _ewQfrpag = {
            "id" = "ewQfrpag";
            "file" = "FZero Drops v21.8a.zip";
            "hash" = "sha512-PyorUbfDVz/UCPVjNb2JX/7+3yCxLPkQ4fgMx6OZMjA58djEEYc6PdVI2t3SJyvDyj5JwE8f9b+Tvn3AExF5KQ==";
        };
        _8mUrdMww = {
            "id" = "8mUrdMww";
            "file" = "fzero-drops-21.8a.jar";
            "hash" = "sha512-I/tZOC5QmDhE6w3eSw6MVTU63SyYRKawRt1ygLTBpteFXvHhaK1RXP8kTUcpFn1f0LLBPAv20VlhBKlC+JdVxA==";
        };
        _lpLWIFcI = {
            "id" = "lpLWIFcI";
            "file" = "FZero Drops v21.8b.zip";
            "hash" = "sha512-RJnbwnMuRztX2GOo1WKwpcJGel53TEX54G2+Egq+FxxF1OQjY1yzNofv7xPGzz548RhU9Pp3V57KxWrJ98tOAw==";
        };
        _DiAryNMu = {
            "id" = "DiAryNMu";
            "file" = "fzero-drops-21.8b.jar";
            "hash" = "sha512-r8aulr4vMArAxUhKiD7SzNaqyGC7Ziakgcut2fkHZxcmzZ5ibAerbF8Fm1M513kmiSsdOElfojketNcMVEhy6w==";
        };
        _UjkMiFT8 = {
            "id" = "UjkMiFT8";
            "file" = "FZero Drops v21.8c.zip";
            "hash" = "sha512-CjDU2Govk+cItWftDiGrjhfvG+OvYYfUpE0AsBtle30K8q1Qc0/oyjatCNmzj4KaCdySV+AV8OvS6oMCHUwY7w==";
        };
        _y9aRyt99 = {
            "id" = "y9aRyt99";
            "file" = "fzero-drops-21.8c.jar";
            "hash" = "sha512-M+nDgADgTYIjJBMerwzDRlR/OcFa3j+vtASYTw9Q2Fos+y4n+L+drAvOBUnskqsYqg9fbNAeB3cZ0uNsfWn3kQ==";
        };
        _3I3DSrkh = {
            "id" = "3I3DSrkh";
            "file" = "FZero Drops v22.0a-XPR1.zip";
            "hash" = "sha512-Ml2vU+pLXerWHUF3RQ0shBNUYnRLmmpoeFoKUH+LCdC1Dmd17dHmsDgC856zwL83LsUvNV9bHoOo1O7ehOt6Jg==";
        };
        _p5H1Zpti = {
            "id" = "p5H1Zpti";
            "file" = "fzero-drops-22.0a-XPR1.jar";
            "hash" = "sha512-ykmhfr5Ds/fgQsH4Yw+x6cAxOCzXv0R8oSj5quQf3wrUrP8Pw1+ZJaEtHngWFCsobKRpuMM8vffIjvTcgZzLEQ==";
        };
        _AFEBfeVz = {
            "id" = "AFEBfeVz";
            "file" = "FZero Drops v22.0a-XPR2.zip";
            "hash" = "sha512-0kPbGJ2zUOhzD6sfPQUu07EVDcX98PvNz3ZBlBfQc+9gmUN3B3AOqkpCoOMQQjFO4K2oOQ56cGTgbm6rh5J+UQ==";
        };
        _L6H7yCXk = {
            "id" = "L6H7yCXk";
            "file" = "fzero-drops-22.0a-XPR2.jar";
            "hash" = "sha512-zq95mEjq0wB+W8SGAd9UgEr0FiISAxxpDgvaxM3cpk91vJ9QFNKCCSlDPzJkgNP943LvLf77WcsRlhhPYN527g==";
        };
        _gpozTkNb = {
            "id" = "gpozTkNb";
            "file" = "FZero Drops v22.0a-XPR3.zip";
            "hash" = "sha512-Jjo4kF6X11dyQbAatNPG/csL6ljLlRuVWjrNcwJOW9S+3krhLeJmxiUU3P0RvY3rT7zYB5p+1cBrEJGntc76cQ==";
        };
        _EZJMKxNO = {
            "id" = "EZJMKxNO";
            "file" = "fzero-drops-22.0a-XPR3.jar";
            "hash" = "sha512-4C2V1pCD7X4NLO0AmA092SCL3JbFtzy67MNOLzHxoeqkEDbxL6rvXlm7iAQWBoDFU6BbOvLjEJA98xnXHNmHSQ==";
        };
        _IbeRaVyy = {
            "id" = "IbeRaVyy";
            "file" = "FZero Drops v22.0a.zip";
            "hash" = "sha512-4pKuWVzheZ1aVgoq0Ut/cUxqGyDiyt+EDXGLnxVpPm46etSmvF5KxQRadDFpwbU4TEFh+FTCbMMgWFRg8sFBQA==";
        };
        _fCXW1Xhc = {
            "id" = "fCXW1Xhc";
            "file" = "fzero-drops-22.0a.jar";
            "hash" = "sha512-osuFnndZIQ6AfhyI6EZXW8z2Q7s6sCvBs8ObwMlmP4LJNnT2TTdILtnScL+yHLwlPIVuC435vvz80nnIroEzsw==";
        };
        _jQL3Qynh = {
            "id" = "jQL3Qynh";
            "file" = "FZero Drops v22.1a-PRE1.zip";
            "hash" = "sha512-R4ftxzXsLOkmuhkG9kS4AwZQnoRLH7a0IBTr7X4EIo87q0hEwqwfk/be+8wR2TnOabDB7wjM9FvGLesESgfNuQ==";
        };
        _EUyMD982 = {
            "id" = "EUyMD982";
            "file" = "FZero Drops v22.1a-PRE2.zip";
            "hash" = "sha512-1FpR9oBO+TL5/R03hGkxuGnpd5KLQJZ9QJ6CBt7lrnBrsFrfRwj5u/MUWxceNMfQHZnFFVw39Qym2LQlJFKDmA==";
        };
        _8SF5hWLn = {
            "id" = "8SF5hWLn";
            "file" = "FZero Drops v22.1a-PRE3.zip";
            "hash" = "sha512-TEeIryh5iN+Lb4q1Z3lj3AOseW2BLcp8XoYjVih816/efDhPlhkU7hEnQttF5JXzoxOpkLSr9N7CbJUe0maKDQ==";
        };
        _1tBtGCAR = {
            "id" = "1tBtGCAR";
            "file" = "fzero-drops-22.1a-PRE3.jar";
            "hash" = "sha512-aNixoaiuQ1Lyq6Yo4ipZKgjBSyPyuJdRiqelZ8p0geXrmy+vgKikoS8f6/5X2SipJ4LTYi3iokNLEzSo/pa3Uw==";
        };
        _W8zq8CNa = {
            "id" = "W8zq8CNa";
            "file" = "FZero Drops v22.1a-PRE4.zip";
            "hash" = "sha512-tjYBYCm2EaPAmscBma6/CesEhIbL5LL/gi18QPY/YpxTQtGqi+sBk4RVnW8N4N68zz5rgKECeP7dfPEBMsMcTA==";
        };
        _3qW6fCeO = {
            "id" = "3qW6fCeO";
            "file" = "fzero-drops-22.1a-PRE4.jar";
            "hash" = "sha512-K3YBJ4uPAtCKrpxpo+fu0qGR9melQq8U7NVbI/0sUnl9N6xYdwgctWa1tH9FwoZiQAH4j40IJcRozi0vkYEI7A==";
        };
        _lgswQVY1 = {
            "id" = "lgswQVY1";
            "file" = "FZero Drops v22.1a-PRE5.zip";
            "hash" = "sha512-kubc3PuULLOwSFmiGuTVHLlHeg+Wxs1rU7DF0/KlShXQY5TRlBJ0EPtYrpN+U7mwXsF1mGwrGS7YTM00RjgJnQ==";
        };
        _Tb89n27Z = {
            "id" = "Tb89n27Z";
            "file" = "fzero-drops-22.1a-PRE5.jar";
            "hash" = "sha512-YS/x9FrNTri4ItEhH4vWVGqOcAzve6NcSt3qJ/tc7wbveN+SPpYQJT/2BKK4Gjro/Py1X1z1JSFr19XDrj4TxQ==";
        };
        _XHCMeC4V = {
            "id" = "XHCMeC4V";
            "file" = "FZero Drops v23.0a-PRE1.zip";
            "hash" = "sha512-9NZXmOyWGNwA+WPcnGqLk1C265PZFbdcuVDKLM8y4ILaJPmG+IiokxhQSg59y0ms6biCEgBP0KNg5YWTqJwW8w==";
        };
        _rf9hm974 = {
            "id" = "rf9hm974";
            "file" = "fzero-drops-23.0-PRE1.jar";
            "hash" = "sha512-7Tu2vqcHMdLLIe0L83HLfFRt+eI8VbSqW/5+Ht0FwCndMgB6rZ5Xst40QDGyN3xmmvIzgcYInekzCFxKynZuDw==";
        };
        _5ZWRgT4A = {
            "id" = "5ZWRgT4A";
            "file" = "FZero Drops v23.0a-PRE2.zip";
            "hash" = "sha512-zJrQY9AK7uZDC1mswrAaH10oQQP7Wjea1OBK9C0O0ko68FoambPozkVUJuUzyLglG+5FLKYr1AKxHoPWcQZFgQ==";
        };
        _O7IxiLvD = {
            "id" = "O7IxiLvD";
            "file" = "fzero-drops-23.0a-PRE2.jar";
            "hash" = "sha512-PK87LYI/t8CMH1DIsA8vdj6EwJZzmUb87Pljbg4DUdG2+5l13dkgAuyAxmc2OB3cRycKS7aJRRFzocnncEOhbg==";
        };
        _iUem9LdQ = {
            "id" = "iUem9LdQ";
            "file" = "FZero Drops v23.0a.zip";
            "hash" = "sha512-ATlc6SCzmGijGRkiopfdJUh7ODMDwU8bdVXrk9Rg/TWVlJzm437bJBI/apiciu1RsOCemIF+TYtYYzmIdDymtw==";
        };
        _1cEIAvI1 = {
            "id" = "1cEIAvI1";
            "file" = "fzero-drops-23.0a.jar";
            "hash" = "sha512-XUp93P3x1xFj4ddSQGqCKMKxYewwYnGr1E+quhztFbT1uxHvHyx6TA4Yuu4E9mFOZ84nQvXX0Q7dKM9d5uz6zA==";
        };
        _Pf3ZIRwY = {
            "id" = "Pf3ZIRwY";
            "file" = "FZero Drops v23.0b.zip";
            "hash" = "sha512-+THLohOjr9ZWtVv9DBgw7dBc5wcHO7WqfHbteAScikbsSgOpkHIvurbGKJ83KcJTRvb2s0SZ1wdO45mJdROKUw==";
        };
        _Hk1Pmrcl = {
            "id" = "Hk1Pmrcl";
            "file" = "fzero-drops-23.0b.jar";
            "hash" = "sha512-LdhiOKMM76AqFZW37mCSKCrfPwb2VWlFKX6nkyTGHQUVCVZWP1IRwmxP4vxpDtWB8eD/VlLt0nEDoIvMeLuxCA==";
        };
        _FCLhbLnI = {
            "id" = "FCLhbLnI";
            "file" = "FZero Drops v23.1a-PRE1.zip";
            "hash" = "sha512-Ew9mFWRfk9jJ7MNnhKP/wO0LFlBCDWtO2LsNJQ1SVutydBgwsq4DrA3cyRZMXkL/8lHYLJG6Xf9NLKXkjKwu4Q==";
        };
        _lwG3NvX1 = {
            "id" = "lwG3NvX1";
            "file" = "fzero-drops-23.1a-PRE1.jar";
            "hash" = "sha512-fbssJrdAKTZ0spjsrNR4S5lgoVtrKBSpCwSuvvhTFAjjZp+T00MmK+qlF/LfLEhBz71YT98td7UKm6NJcapaGA==";
        };
        _ZM0izaG0 = {
            "id" = "ZM0izaG0";
            "file" = "FZero Drops v23.1a-PRE2.zip";
            "hash" = "sha512-I6pO9Guq4pEDnuFsraP37ju0mPg+ZNsU0KOJ7fPAFWQiHhwpRWaNYepFf9gD3ZZsxsJe6Vlw2SwCV0PUMsKUcw==";
        };
        _5NxFCJY9 = {
            "id" = "5NxFCJY9";
            "file" = "fzero-drops-23.1a-PRE2.jar";
            "hash" = "sha512-ghOBCMI5hN09satZlwuZXKEJYK5jkcezNl2hMe6FoGS2QWhXwo2li0ILgaAMkYvb1AuDx7uS+VjiUaXInonbSg==";
        };
        _WLEuy3Wu = {
            "id" = "WLEuy3Wu";
            "file" = "FZero Drops v23.1a-PRE3.zip";
            "hash" = "sha512-qdathzgs+05LBlTKNrO10prRkgudM8XSe19RMjuJGBjwDow9LVQBfYWkFMMBKQ2bJCd7pXS5pjNmfCLwo8nQnA==";
        };
        _niBJ77i7 = {
            "id" = "niBJ77i7";
            "file" = "fzero-drops-23.1-PRE3.jar";
            "hash" = "sha512-DoUHQ4+1sU7BMBcf4pM3usigrOd911eBUaQ6366ZrEYUia56iDtxrnlx9MFAXHVhFz+jxxY47xgafUdNetmoew==";
        };
        _Eoz0MAKz = {
            "id" = "Eoz0MAKz";
            "file" = "FZero Drops v23.1a-PRE4★.zip";
            "hash" = "sha512-3L1veLC43RyYoe7we8UAPyZiCjQGkYjaZJwqUWhRynnm6K4sobQiBlsB/xjDqIEhAZAE7tzB6lrIDAORDsyRSA==";
        };
        _UAUYwrR9 = {
            "id" = "UAUYwrR9";
            "file" = "fzero-drops-23.1a-PRE4.jar";
            "hash" = "sha512-2B+cTGyTcxO68BA298QlIHnDdojB/qFv70j8k30OlG0jxzrU/LsTPsSLX/C4lWbOHIPHrySoF8QTdjmb4Kfx+Q==";
        };
        _nD1kR3fA = {
            "id" = "nD1kR3fA";
            "file" = "FZero Drops v24.0a.zip";
            "hash" = "sha512-+BrC4HWyTE8xbR7Ayfy5bvsrsLFJmVxLCWcjAkM0PAeKPM4yXtT1vplRcODMka17ngeD2gq3B5nldeDRn9iaBg==";
        };
        _CalAXn1E = {
            "id" = "CalAXn1E";
            "file" = "fzero-drops-24.0a.jar";
            "hash" = "sha512-xkoltMYKo/+0b3DDL6r7TY1OqZZEqv5FDAjT1bR5H9OqwlHi186sPRQj1HNXg6uEQSx8mxzD8hTWFmr2npUdRA==";
        };
        _yEhBdczh = {
            "id" = "yEhBdczh";
            "file" = "FZero Drops v26.0a.zip";
            "hash" = "sha512-nQQUjYvj7gjaRj6IaUoFDTTtoxh2X6XZqQUDnFE5sQqpZOm4tCzlZLaMQnh0vrQ+6txfyb2mhDSbv9cGAQTnEA==";
        };
        _Pd5NizC0 = {
            "id" = "Pd5NizC0";
            "file" = "fzero-drops-26.0a.jar";
            "hash" = "sha512-fZa+i0DHe2IhPNDDuy63pRGDJQGHc2VHKDnKyNaAQcRCBvs+CH5O/j6LH60JuGdEk5aBWa45nFlMO1p62sT83Q==";
        };
        _L3FB3WBG = {
            "id" = "L3FB3WBG";
            "file" = "FZero Drops v26.0b.zip";
            "hash" = "sha512-ykHrFANYiII2Gcxd8bWrQr9OySnCjzgzb7nF6AtgDBqDp6UYSUq+2RKndYFSKUTroR+0pObCt8p9IgzSYRnQNw==";
        };
        _vTPz7DiX = {
            "id" = "vTPz7DiX";
            "file" = "fzero-drops-26.0b.jar";
            "hash" = "sha512-4OnyAbrkEoXI+eI79/VCUGrzipEGLu74IpGzh2dLGDcIt5n18EZrdiHJhC7IpwYMLRAZM9eF92GOCrHOqSmBRg==";
        };
        _E7NGW1RD = {
            "id" = "E7NGW1RD";
            "file" = "FZero Drops v26.1a.zip";
            "hash" = "sha512-kgg2NWN+ik3CoRU5+yDpjQ2tsyEvx6EBrB4VBQH78DfEnaUuFXq1vzsC3gMkCEQggQylF13K3D53BAJcn3XcIA==";
        };
        _nOC0BMgx = {
            "id" = "nOC0BMgx";
            "file" = "fzero-drops-26.1a.jar";
            "hash" = "sha512-d7ZiQpl+PXSyAZB+UMlMxoHhR91LkfN38BA48n4LsDUhaUDIBU2Uek4gRiJwlsFNcKwHI1QymvdUaJTdbvfxlA==";
        };
        _YpdG005D = {
            "id" = "YpdG005D";
            "file" = "FZero Drops v26.2a-PRE1.zip";
            "hash" = "sha512-Gq1gE3JtPwM5V+xV+Nfu/PSGgSSiqiTnJulIGNa8iDNdF8y4O70r/eZWIz69e2q3b3TKpmlPyLGjJ6oMMUJBmA==";
        };
        _A7w7mLyq = {
            "id" = "A7w7mLyq";
            "file" = "FZero Drops v26.2a-PRE2.zip";
            "hash" = "sha512-zpWC2m7iDhyqV+usUYtQL0r6SLstWZGfvneOs5DWERSMrO8bBid3cohFwRtLChOcpJ/QXjxgIbLNKBAVP+4Dcg==";
        };
        _wJLybWhY = {
            "id" = "wJLybWhY";
            "file" = "FZero Drops v26.2a-PRE3.zip";
            "hash" = "sha512-o0C4M99Xjc4qSOIUKm4hgM08piHJnB4vkiAGQbrVa0mz4P7k5G5YXwO07MJ45wQiKsXKeZrGkxsxty2NaNVbNQ==";
        };
        _Ba9FSb6M = {
            "id" = "Ba9FSb6M";
            "file" = "FZero Drops v26.2a-PRE4.zip";
            "hash" = "sha512-5kD1yOBOdH11VVFEnPmF9dQYbMAh1pDry68sFPdL8hs1RKqJ2CLZtKbtiVHSxO4CHWc1lFsM3pckZTvG1ZLrtA==";
        };
        _vr0kSmbd = {
            "id" = "vr0kSmbd";
            "file" = "FZero Drops v27.0a.zip";
            "hash" = "sha512-jN6BM4yT7svqpf8ee6GU4+kXEaxWMrp9D8QL5FZY9+Wi22ND8KcgUrbJ7x0tgUj6GtIAXxJ+mXqOqNOWD6q5lA==";
        };
        _qRzTE2b7 = {
            "id" = "qRzTE2b7";
            "file" = "fzero-drops-27.0a.jar";
            "hash" = "sha512-qrUVuyAF0AFQYOPNUos+e1jK3Op+pGvN4Yl6cdbjkxxnUvuNzyCBtQ+tseKPzrKsk0lOJc8ymJz2Nc4I7PvWEg==";
        };
        _1bD6MJX0 = {
            "id" = "1bD6MJX0";
            "file" = "FZero Drops v27.0b.zip";
            "hash" = "sha512-/R9RgCNHkt0lyvOe1L+Jrk5D7ennv7wBUFPtUrBINVxV7v/kSm35y1Cdivi1ogV/YW8YjWs9b8YdlDXtdT+0bA==";
        };
        _OK064iIt = {
            "id" = "OK064iIt";
            "file" = "fzero-drops-27.0b.jar";
            "hash" = "sha512-h7cROHV5I+kyx+7r29Nbsq1hP2NG6v6PwDfcKGhsslOsfdKGjfaLLnRr2f6OWTJVe7A+A6JJgp8xMVkSsxuq+w==";
        };
        _iD4KZkUH = {
            "id" = "iD4KZkUH";
            "file" = "FZero Drops v27.0c.zip";
            "hash" = "sha512-spOcYnSm8Ueto3BJCoZMNtBEqAejKwpxGvj7MzzxwyrRvRbDqyCi9Et56UML923jK4oXKUfez1rsf7v/1NLMeA==";
        };
        _GtAZP3gq = {
            "id" = "GtAZP3gq";
            "file" = "fzero-drops-27.0c.jar";
            "hash" = "sha512-3fhfRf5gB5Z+CWT1sByq+0duutcWVFRo7MoHahC2cOGZYEcV40y9ug+++Ni6g6LsguKxe+UBswi4OpbXIq+CJw==";
        };
        _tuxAaNAw = {
            "id" = "tuxAaNAw";
            "file" = "FZero Drops v27.0d.zip";
            "hash" = "sha512-KvUZ3zGVKGun8DVJLmH9QP1jxPS3WW1HS1hJJSBQHiNFqGELcQ/ZetSBxx2ofIg+rza/xeCdeLwqm5ig9gsM3g==";
        };
        _gspdgJIy = {
            "id" = "gspdgJIy";
            "file" = "fzero-drops-27.0d.jar";
            "hash" = "sha512-GAl0ln0KE8B+Uy6tvYpRphH2vH8Q95avG3VWErLQVwNiCOMrcvJ1BFLbJcyO09qyQASowO9LN6r+WY5FMI64yA==";
        };
    in {
        "InWv5CqV" = _InWv5CqV;
        "2NOOWBIM" = _2NOOWBIM;
        "3cadvrtJ" = _3cadvrtJ;
        "wjhb0rXe" = _wjhb0rXe;
        "CLpRsTQW" = _CLpRsTQW;
        "bpSAoJFz" = _bpSAoJFz;
        "uP649OlY" = _uP649OlY;
        "beEehFCs" = _beEehFCs;
        "mcGuK3oO" = _mcGuK3oO;
        "VkWcN9Gm" = _VkWcN9Gm;
        "l88Zr4WN" = _l88Zr4WN;
        "EMXEfDeT" = _EMXEfDeT;
        "d4vrJSxF" = _d4vrJSxF;
        "awkFgjhD" = _awkFgjhD;
        "O2cwPUjw" = _O2cwPUjw;
        "NW5kfCxI" = _NW5kfCxI;
        "yrXb4u9q" = _yrXb4u9q;
        "jHcmtmIT" = _jHcmtmIT;
        "4r9A8B0s" = _4r9A8B0s;
        "AOCKpSwU" = _AOCKpSwU;
        "XjJjl7BE" = _XjJjl7BE;
        "o8vpMzBg" = _o8vpMzBg;
        "I3Lke41U" = _I3Lke41U;
        "WQVH3coI" = _WQVH3coI;
        "m4zh4qS3" = _m4zh4qS3;
        "n6eh6jMd" = _n6eh6jMd;
        "VYbXALbo" = _VYbXALbo;
        "Cbp5ddnk" = _Cbp5ddnk;
        "saOQNF57" = _saOQNF57;
        "bc9vn6FS" = _bc9vn6FS;
        "9jw2RyD7" = _9jw2RyD7;
        "WG4XmWin" = _WG4XmWin;
        "7elaiuuV" = _7elaiuuV;
        "1elYmD9R" = _1elYmD9R;
        "XbqvsMSe" = _XbqvsMSe;
        "Rxw0dAOS" = _Rxw0dAOS;
        "lHTstK1i" = _lHTstK1i;
        "IIvhV6Tr" = _IIvhV6Tr;
        "H424gZCX" = _H424gZCX;
        "lXBniVDQ" = _lXBniVDQ;
        "XSJqReU7" = _XSJqReU7;
        "2KuN0xB3" = _2KuN0xB3;
        "bLU6rtfp" = _bLU6rtfp;
        "Bl5F8ikm" = _Bl5F8ikm;
        "j4mePRBP" = _j4mePRBP;
        "jroSNnMN" = _jroSNnMN;
        "F13jhqK5" = _F13jhqK5;
        "6zrLoTlu" = _6zrLoTlu;
        "Mwdti7ab" = _Mwdti7ab;
        "ZkosyuYA" = _ZkosyuYA;
        "lqE04O6r" = _lqE04O6r;
        "dYzyl8Xp" = _dYzyl8Xp;
        "naVAskqp" = _naVAskqp;
        "PlKSeoxl" = _PlKSeoxl;
        "UuP6QUKd" = _UuP6QUKd;
        "wGRZ3esM" = _wGRZ3esM;
        "DkmycIXr" = _DkmycIXr;
        "eKkwB8oE" = _eKkwB8oE;
        "mCOsajyy" = _mCOsajyy;
        "Un5ByHIe" = _Un5ByHIe;
        "rfY6FfYk" = _rfY6FfYk;
        "kIxNudpJ" = _kIxNudpJ;
        "i0Uy65Ac" = _i0Uy65Ac;
        "a4N4F33S" = _a4N4F33S;
        "ewQfrpag" = _ewQfrpag;
        "8mUrdMww" = _8mUrdMww;
        "lpLWIFcI" = _lpLWIFcI;
        "DiAryNMu" = _DiAryNMu;
        "UjkMiFT8" = _UjkMiFT8;
        "y9aRyt99" = _y9aRyt99;
        "3I3DSrkh" = _3I3DSrkh;
        "p5H1Zpti" = _p5H1Zpti;
        "AFEBfeVz" = _AFEBfeVz;
        "L6H7yCXk" = _L6H7yCXk;
        "gpozTkNb" = _gpozTkNb;
        "EZJMKxNO" = _EZJMKxNO;
        "IbeRaVyy" = _IbeRaVyy;
        "fCXW1Xhc" = _fCXW1Xhc;
        "jQL3Qynh" = _jQL3Qynh;
        "EUyMD982" = _EUyMD982;
        "8SF5hWLn" = _8SF5hWLn;
        "1tBtGCAR" = _1tBtGCAR;
        "W8zq8CNa" = _W8zq8CNa;
        "3qW6fCeO" = _3qW6fCeO;
        "lgswQVY1" = _lgswQVY1;
        "Tb89n27Z" = _Tb89n27Z;
        "XHCMeC4V" = _XHCMeC4V;
        "rf9hm974" = _rf9hm974;
        "5ZWRgT4A" = _5ZWRgT4A;
        "O7IxiLvD" = _O7IxiLvD;
        "iUem9LdQ" = _iUem9LdQ;
        "1cEIAvI1" = _1cEIAvI1;
        "Pf3ZIRwY" = _Pf3ZIRwY;
        "Hk1Pmrcl" = _Hk1Pmrcl;
        "FCLhbLnI" = _FCLhbLnI;
        "lwG3NvX1" = _lwG3NvX1;
        "ZM0izaG0" = _ZM0izaG0;
        "5NxFCJY9" = _5NxFCJY9;
        "WLEuy3Wu" = _WLEuy3Wu;
        "niBJ77i7" = _niBJ77i7;
        "Eoz0MAKz" = _Eoz0MAKz;
        "UAUYwrR9" = _UAUYwrR9;
        "nD1kR3fA" = _nD1kR3fA;
        "CalAXn1E" = _CalAXn1E;
        "yEhBdczh" = _yEhBdczh;
        "Pd5NizC0" = _Pd5NizC0;
        "L3FB3WBG" = _L3FB3WBG;
        "vTPz7DiX" = _vTPz7DiX;
        "E7NGW1RD" = _E7NGW1RD;
        "nOC0BMgx" = _nOC0BMgx;
        "YpdG005D" = _YpdG005D;
        "A7w7mLyq" = _A7w7mLyq;
        "wJLybWhY" = _wJLybWhY;
        "Ba9FSb6M" = _Ba9FSb6M;
        "vr0kSmbd" = _vr0kSmbd;
        "qRzTE2b7" = _qRzTE2b7;
        "1bD6MJX0" = _1bD6MJX0;
        "OK064iIt" = _OK064iIt;
        "iD4KZkUH" = _iD4KZkUH;
        "GtAZP3gq" = _GtAZP3gq;
        "tuxAaNAw" = _tuxAaNAw;
        "gspdgJIy" = _gspdgJIy;
        "datapack-25w42a" = _XjJjl7BE;
        "datapack-25w44a" = _m4zh4qS3;
        "datapack-25w45a" = _Cbp5ddnk;
        "datapack-25w46a" = _7elaiuuV;
        "datapack-1.21.11" = _nD1kR3fA;
        "datapack-1.21.11-pre2" = _1elYmD9R;
        "datapack-1.21.11-pre3" = _1elYmD9R;
        "datapack-1.21.11-pre4" = _1elYmD9R;
        "datapack-1.21.11-pre5" = _1elYmD9R;
        "datapack-26.1-snapshot-1" = _IbeRaVyy;
        "datapack-26.1-snapshot-2" = _IbeRaVyy;
        "datapack-26.1-snapshot-3" = _IbeRaVyy;
        "datapack-26.1-snapshot-4" = _IbeRaVyy;
        "datapack-26.1-snapshot-5" = _IbeRaVyy;
        "datapack-26.1-snapshot-6" = _IbeRaVyy;
        "datapack-26.1-snapshot-7" = _IbeRaVyy;
        "datapack-26.1-snapshot-8" = _IbeRaVyy;
        "datapack-26.1-snapshot-9" = _IbeRaVyy;
        "datapack-26.1" = _nD1kR3fA;
        "datapack-26.1-pre-1" = _IbeRaVyy;
        "datapack-26.1-pre-2" = _IbeRaVyy;
        "datapack-26.1-pre-3" = _IbeRaVyy;
        "datapack-26.1-rc-1" = _IbeRaVyy;
        "datapack-26.1-rc-2" = _IbeRaVyy;
        "datapack-26.1-rc-3" = _IbeRaVyy;
        "datapack-26.1-snapshot-10" = _IbeRaVyy;
        "datapack-26.1-snapshot-11" = _IbeRaVyy;
        "datapack-26.1.1" = _nD1kR3fA;
        "datapack-26.1.2" = _nD1kR3fA;
        "datapack-26.2-snapshot-2" = _WLEuy3Wu;
        "datapack-26.2-snapshot-3" = _WLEuy3Wu;
        "datapack-26.2-snapshot-4" = _WLEuy3Wu;
        "datapack-26.2-snapshot-5" = _WLEuy3Wu;
        "datapack-26.2-snapshot-6" = _WLEuy3Wu;
        "datapack-26.2-snapshot-7" = _WLEuy3Wu;
        "datapack-26.2-snapshot-8" = _WLEuy3Wu;
        "datapack-26.2-pre-1" = _WLEuy3Wu;
        "datapack-26.2-pre-2" = _WLEuy3Wu;
        "datapack-26.2-pre-3" = _WLEuy3Wu;
        "datapack-26.2" = _nD1kR3fA;
        "datapack-26.3" = _tuxAaNAw;
        "datapack-26.4-snapshot-6" = _iD4KZkUH;
        "datapack-26.4-snapshot-7" = _iD4KZkUH;
        "datapack-26.4-snapshot-5" = _iD4KZkUH;
        "datapack-26.4-snapshot-10" = _iD4KZkUH;
        "datapack-26.4-snapshot-9" = _iD4KZkUH;
        "datapack-26.4-snapshot-8" = _iD4KZkUH;
        "datapack-26.4" = _tuxAaNAw;
        "fabric-1.21.11" = _CalAXn1E;
        "fabric-26.1-snapshot-1" = _fCXW1Xhc;
        "fabric-26.1-snapshot-2" = _fCXW1Xhc;
        "fabric-26.1-snapshot-3" = _fCXW1Xhc;
        "fabric-26.1-snapshot-4" = _fCXW1Xhc;
        "fabric-26.1-snapshot-5" = _fCXW1Xhc;
        "fabric-26.1-snapshot-6" = _fCXW1Xhc;
        "fabric-26.1-snapshot-7" = _fCXW1Xhc;
        "fabric-26.1-snapshot-8" = _fCXW1Xhc;
        "fabric-26.1-snapshot-9" = _fCXW1Xhc;
        "fabric-26.1" = _CalAXn1E;
        "fabric-26.1-pre-1" = _fCXW1Xhc;
        "fabric-26.1-pre-2" = _fCXW1Xhc;
        "fabric-26.1-pre-3" = _fCXW1Xhc;
        "fabric-26.1-rc-1" = _fCXW1Xhc;
        "fabric-26.1-rc-2" = _fCXW1Xhc;
        "fabric-26.1-rc-3" = _fCXW1Xhc;
        "fabric-26.1-snapshot-10" = _fCXW1Xhc;
        "fabric-26.1-snapshot-11" = _fCXW1Xhc;
        "fabric-26.1.1" = _CalAXn1E;
        "fabric-26.1.2" = _CalAXn1E;
        "fabric-26.2-snapshot-2" = _niBJ77i7;
        "fabric-26.2-snapshot-3" = _niBJ77i7;
        "fabric-26.2-snapshot-4" = _niBJ77i7;
        "fabric-26.2-snapshot-5" = _niBJ77i7;
        "fabric-26.2-snapshot-6" = _niBJ77i7;
        "fabric-26.2-snapshot-7" = _niBJ77i7;
        "fabric-26.2-snapshot-8" = _niBJ77i7;
        "fabric-26.2-pre-1" = _niBJ77i7;
        "fabric-26.2-pre-2" = _niBJ77i7;
        "fabric-26.2-pre-3" = _niBJ77i7;
        "fabric-26.2" = _CalAXn1E;
        "fabric-26.3" = _gspdgJIy;
        "fabric-26.4-snapshot-5" = _GtAZP3gq;
        "fabric-26.4-snapshot-10" = _GtAZP3gq;
        "fabric-26.4-snapshot-9" = _GtAZP3gq;
        "fabric-26.4-snapshot-8" = _GtAZP3gq;
        "fabric-26.4-snapshot-7" = _GtAZP3gq;
        "fabric-26.4-snapshot-6" = _GtAZP3gq;
        "fabric-26.4" = _gspdgJIy;
        "forge-1.21.11" = _CalAXn1E;
        "forge-26.1-snapshot-1" = _fCXW1Xhc;
        "forge-26.1-snapshot-2" = _fCXW1Xhc;
        "forge-26.1-snapshot-3" = _fCXW1Xhc;
        "forge-26.1-snapshot-4" = _fCXW1Xhc;
        "forge-26.1-snapshot-5" = _fCXW1Xhc;
        "forge-26.1-snapshot-6" = _fCXW1Xhc;
        "forge-26.1-snapshot-7" = _fCXW1Xhc;
        "forge-26.1-snapshot-8" = _fCXW1Xhc;
        "forge-26.1-snapshot-9" = _fCXW1Xhc;
        "forge-26.1" = _CalAXn1E;
        "forge-26.1-pre-1" = _fCXW1Xhc;
        "forge-26.1-pre-2" = _fCXW1Xhc;
        "forge-26.1-pre-3" = _fCXW1Xhc;
        "forge-26.1-rc-1" = _fCXW1Xhc;
        "forge-26.1-rc-2" = _fCXW1Xhc;
        "forge-26.1-rc-3" = _fCXW1Xhc;
        "forge-26.1-snapshot-10" = _fCXW1Xhc;
        "forge-26.1-snapshot-11" = _fCXW1Xhc;
        "forge-26.1.1" = _CalAXn1E;
        "forge-26.1.2" = _CalAXn1E;
        "forge-26.2-snapshot-2" = _niBJ77i7;
        "forge-26.2-snapshot-3" = _niBJ77i7;
        "forge-26.2-snapshot-4" = _niBJ77i7;
        "forge-26.2-snapshot-5" = _niBJ77i7;
        "forge-26.2-snapshot-6" = _niBJ77i7;
        "forge-26.2-snapshot-7" = _niBJ77i7;
        "forge-26.2-snapshot-8" = _niBJ77i7;
        "forge-26.2-pre-1" = _niBJ77i7;
        "forge-26.2-pre-2" = _niBJ77i7;
        "forge-26.2-pre-3" = _niBJ77i7;
        "forge-26.2" = _CalAXn1E;
        "forge-26.3" = _gspdgJIy;
        "forge-26.4-snapshot-5" = _GtAZP3gq;
        "forge-26.4-snapshot-10" = _GtAZP3gq;
        "forge-26.4-snapshot-9" = _GtAZP3gq;
        "forge-26.4-snapshot-8" = _GtAZP3gq;
        "forge-26.4-snapshot-7" = _GtAZP3gq;
        "forge-26.4-snapshot-6" = _GtAZP3gq;
        "forge-26.4" = _gspdgJIy;
        "neoforge-1.21.11" = _CalAXn1E;
        "neoforge-26.1-snapshot-1" = _fCXW1Xhc;
        "neoforge-26.1-snapshot-2" = _fCXW1Xhc;
        "neoforge-26.1-snapshot-3" = _fCXW1Xhc;
        "neoforge-26.1-snapshot-4" = _fCXW1Xhc;
        "neoforge-26.1-snapshot-5" = _fCXW1Xhc;
        "neoforge-26.1-snapshot-6" = _fCXW1Xhc;
        "neoforge-26.1-snapshot-7" = _fCXW1Xhc;
        "neoforge-26.1-snapshot-8" = _fCXW1Xhc;
        "neoforge-26.1-snapshot-9" = _fCXW1Xhc;
        "neoforge-26.1" = _CalAXn1E;
        "neoforge-26.1-pre-1" = _fCXW1Xhc;
        "neoforge-26.1-pre-2" = _fCXW1Xhc;
        "neoforge-26.1-pre-3" = _fCXW1Xhc;
        "neoforge-26.1-rc-1" = _fCXW1Xhc;
        "neoforge-26.1-rc-2" = _fCXW1Xhc;
        "neoforge-26.1-rc-3" = _fCXW1Xhc;
        "neoforge-26.1-snapshot-10" = _fCXW1Xhc;
        "neoforge-26.1-snapshot-11" = _fCXW1Xhc;
        "neoforge-26.1.1" = _CalAXn1E;
        "neoforge-26.1.2" = _CalAXn1E;
        "neoforge-26.2-snapshot-2" = _niBJ77i7;
        "neoforge-26.2-snapshot-3" = _niBJ77i7;
        "neoforge-26.2-snapshot-4" = _niBJ77i7;
        "neoforge-26.2-snapshot-5" = _niBJ77i7;
        "neoforge-26.2-snapshot-6" = _niBJ77i7;
        "neoforge-26.2-snapshot-7" = _niBJ77i7;
        "neoforge-26.2-snapshot-8" = _niBJ77i7;
        "neoforge-26.2-pre-1" = _niBJ77i7;
        "neoforge-26.2-pre-2" = _niBJ77i7;
        "neoforge-26.2-pre-3" = _niBJ77i7;
        "neoforge-26.2" = _CalAXn1E;
        "neoforge-26.3" = _gspdgJIy;
        "neoforge-26.4-snapshot-5" = _GtAZP3gq;
        "neoforge-26.4-snapshot-10" = _GtAZP3gq;
        "neoforge-26.4-snapshot-9" = _GtAZP3gq;
        "neoforge-26.4-snapshot-8" = _GtAZP3gq;
        "neoforge-26.4-snapshot-7" = _GtAZP3gq;
        "neoforge-26.4-snapshot-6" = _GtAZP3gq;
        "neoforge-26.4" = _gspdgJIy;
        "quilt-1.21.11" = _CalAXn1E;
        "quilt-26.1-snapshot-1" = _fCXW1Xhc;
        "quilt-26.1-snapshot-2" = _fCXW1Xhc;
        "quilt-26.1-snapshot-3" = _fCXW1Xhc;
        "quilt-26.1-snapshot-4" = _fCXW1Xhc;
        "quilt-26.1-snapshot-5" = _fCXW1Xhc;
        "quilt-26.1-snapshot-6" = _fCXW1Xhc;
        "quilt-26.1-snapshot-7" = _fCXW1Xhc;
        "quilt-26.1-snapshot-8" = _fCXW1Xhc;
        "quilt-26.1-snapshot-9" = _fCXW1Xhc;
        "quilt-26.1" = _CalAXn1E;
        "quilt-26.1-pre-1" = _fCXW1Xhc;
        "quilt-26.1-pre-2" = _fCXW1Xhc;
        "quilt-26.1-pre-3" = _fCXW1Xhc;
        "quilt-26.1-rc-1" = _fCXW1Xhc;
        "quilt-26.1-rc-2" = _fCXW1Xhc;
        "quilt-26.1-rc-3" = _fCXW1Xhc;
        "quilt-26.1-snapshot-10" = _fCXW1Xhc;
        "quilt-26.1-snapshot-11" = _fCXW1Xhc;
        "quilt-26.1.1" = _CalAXn1E;
        "quilt-26.1.2" = _CalAXn1E;
        "quilt-26.2-snapshot-2" = _niBJ77i7;
        "quilt-26.2-snapshot-3" = _niBJ77i7;
        "quilt-26.2-snapshot-4" = _niBJ77i7;
        "quilt-26.2-snapshot-5" = _niBJ77i7;
        "quilt-26.2-snapshot-6" = _niBJ77i7;
        "quilt-26.2-snapshot-7" = _niBJ77i7;
        "quilt-26.2-snapshot-8" = _niBJ77i7;
        "quilt-26.2-pre-1" = _niBJ77i7;
        "quilt-26.2-pre-2" = _niBJ77i7;
        "quilt-26.2-pre-3" = _niBJ77i7;
        "quilt-26.2" = _CalAXn1E;
        "quilt-26.3" = _gspdgJIy;
        "quilt-26.4-snapshot-5" = _GtAZP3gq;
        "quilt-26.4-snapshot-10" = _GtAZP3gq;
        "quilt-26.4-snapshot-9" = _GtAZP3gq;
        "quilt-26.4-snapshot-8" = _GtAZP3gq;
        "quilt-26.4-snapshot-7" = _GtAZP3gq;
        "quilt-26.4-snapshot-6" = _GtAZP3gq;
        "quilt-26.4" = _gspdgJIy;
        "pkg-17.3a" = _InWv5CqV;
        "pkg-17.4a" = _2NOOWBIM;
        "pkg-17.5a" = _3cadvrtJ;
        "pkg-17.6a" = _wjhb0rXe;
        "pkg-17.7a-PRE1" = _CLpRsTQW;
        "pkg-17.7a-PRE2" = _bpSAoJFz;
        "pkg-17.3a-PRE3" = _uP649OlY;
        "pkg-17.7a-PRE4" = _beEehFCs;
        "pkg-17.7a-PRE5" = _mcGuK3oO;
        "pkg-18.1a" = _VkWcN9Gm;
        "pkg-18.2a" = _l88Zr4WN;
        "pkg-18.2b" = _EMXEfDeT;
        "pkg-18.3a-PRE1" = _d4vrJSxF;
        "pkg-18.3a-PRE2" = _awkFgjhD;
        "pkg-18.2c" = _O2cwPUjw;
        "pkg-XPR.sigil.v1" = _NW5kfCxI;
        "pkg-XPR.sigil.v2" = _yrXb4u9q;
        "pkg-XPR.sigil.v3" = _jHcmtmIT;
        "pkg-19.0a" = _4r9A8B0s;
        "pkg-19.1a" = _AOCKpSwU;
        "pkg-19.1b" = _XjJjl7BE;
        "pkg-19.2a" = _o8vpMzBg;
        "pkg-19.2b" = _I3Lke41U;
        "pkg-19.2c" = _WQVH3coI;
        "pkg-19.3a" = _m4zh4qS3;
        "pkg-19.4a" = _n6eh6jMd;
        "pkg-19.4b" = _VYbXALbo;
        "pkg-19.4b-NXT1" = _Cbp5ddnk;
        "pkg-19.4b-NXT2" = _saOQNF57;
        "pkg-19.4b-NXT3" = _bc9vn6FS;
        "pkg-19.5a" = _9jw2RyD7;
        "pkg-19.6a" = _WG4XmWin;
        "pkg-19.6b" = _7elaiuuV;
        "pkg-19.7a" = _1elYmD9R;
        "pkg-20.0a" = _XbqvsMSe;
        "pkg-20.1a-PRE1" = _Rxw0dAOS;
        "pkg-20.1a-PRE2" = _lHTstK1i;
        "pkg-20.1a-PRE3" = _IIvhV6Tr;
        "pkg-20.1a-PRE4" = _H424gZCX;
        "pkg-20.1a-PRE5" = _lXBniVDQ;
        "pkg-20.1a-PRE6" = _XSJqReU7;
        "pkg-21.0a-PRE1" = _2KuN0xB3;
        "pkg-21.0a-PRE2" = _bLU6rtfp;
        "pkg-21.0a-PRE3" = _Bl5F8ikm;
        "pkg-21.0a-PRE4" = _j4mePRBP;
        "pkg-21.0a" = _jroSNnMN;
        "pkg-21.0b" = _F13jhqK5;
        "pkg-21.0c" = _6zrLoTlu;
        "pkg-21.0d" = _Mwdti7ab;
        "pkg-21.0e" = _ZkosyuYA;
        "pkg-21.1a" = _lqE04O6r;
        "pkg-21.1b" = _dYzyl8Xp;
        "pkg-21.2a" = _naVAskqp;
        "pkg-21.3a-PRE1" = _PlKSeoxl;
        "pkg-21.2a-hotfix1" = _UuP6QUKd;
        "pkg-21.3a" = _wGRZ3esM;
        "pkg-21.4a" = _DkmycIXr;
        "pkg-21.5a" = _eKkwB8oE;
        "pkg-21.5b" = _mCOsajyy;
        "pkg-21.6a" = _Un5ByHIe;
        "pkg-21.7a" = _rfY6FfYk;
        "pkg-21.7a+mod" = _kIxNudpJ;
        "pkg-21.7b" = _i0Uy65Ac;
        "pkg-21.7b+mod" = _a4N4F33S;
        "pkg-21.8a" = _ewQfrpag;
        "pkg-21.8a+mod" = _8mUrdMww;
        "pkg-21.8b" = _lpLWIFcI;
        "pkg-21.8b+mod" = _DiAryNMu;
        "pkg-21.8c" = _UjkMiFT8;
        "pkg-21.8c+mod" = _y9aRyt99;
        "pkg-22.0a-XPR1" = _3I3DSrkh;
        "pkg-22.0a-XPR1+mod" = _p5H1Zpti;
        "pkg-22.0a-XPR2" = _AFEBfeVz;
        "pkg-22.0a-XPR2+mod" = _L6H7yCXk;
        "pkg-22.0a-XPR3" = _gpozTkNb;
        "pkg-22.0a-XPR3+mod" = _EZJMKxNO;
        "pkg-22.0a" = _IbeRaVyy;
        "pkg-22.0a+mod" = _fCXW1Xhc;
        "pkg-22.1a-PRE1" = _jQL3Qynh;
        "pkg-22.1a-PRE2" = _EUyMD982;
        "pkg-22.1a-PRE3" = _8SF5hWLn;
        "pkg-22.1a-PRE3+mod" = _1tBtGCAR;
        "pkg-22.1a-PRE4" = _W8zq8CNa;
        "pkg-22.1a-PRE4+mod" = _3qW6fCeO;
        "pkg-22.1a-PRE5" = _lgswQVY1;
        "pkg-22.1a-PRE5+mod" = _Tb89n27Z;
        "pkg-23.0-PRE1" = _XHCMeC4V;
        "pkg-23.0-PRE1+mod" = _rf9hm974;
        "pkg-23.0a-PRE2" = _5ZWRgT4A;
        "pkg-23.0a-PRE2+mod" = _O7IxiLvD;
        "pkg-23.0a" = _iUem9LdQ;
        "pkg-23.0a+mod" = _1cEIAvI1;
        "pkg-23.0b" = _Pf3ZIRwY;
        "pkg-23.0b+mod" = _Hk1Pmrcl;
        "pkg-23.1a-PRE1" = _FCLhbLnI;
        "pkg-23.1a-PRE1+mod" = _lwG3NvX1;
        "pkg-23.1a-PRE2" = _ZM0izaG0;
        "pkg-23.1a-PRE2+mod" = _5NxFCJY9;
        "pkg-23.1-PRE3" = _WLEuy3Wu;
        "pkg-23.1-PRE3+mod" = _niBJ77i7;
        "pkg-23.1a-PRE4" = _Eoz0MAKz;
        "pkg-23.1a-PRE4+mod" = _UAUYwrR9;
        "pkg-24.0a" = _nD1kR3fA;
        "pkg-24.0a+mod" = _CalAXn1E;
        "pkg-26.0a" = _yEhBdczh;
        "pkg-26.0a+mod" = _Pd5NizC0;
        "pkg-26.0b" = _L3FB3WBG;
        "pkg-26.0b+mod" = _vTPz7DiX;
        "pkg-26.1a" = _E7NGW1RD;
        "pkg-26.1a+mod" = _nOC0BMgx;
        "pkg-26.2a-PRE1" = _YpdG005D;
        "pkg-26.2a-PRE2" = _A7w7mLyq;
        "pkg-26.2a-PRE3" = _wJLybWhY;
        "pkg-26.2a-PRE4" = _Ba9FSb6M;
        "pkg-27.0a" = _vr0kSmbd;
        "pkg-27.0a+mod" = _qRzTE2b7;
        "pkg-27.0b" = _1bD6MJX0;
        "pkg-27.0b+mod" = _OK064iIt;
        "pkg-27.0c" = _iD4KZkUH;
        "pkg-27.0c+mod" = _GtAZP3gq;
        "pkg-27.0d" = _tuxAaNAw;
        "pkg-27.0d+mod" = _gspdgJIy;
        "default" = _gspdgJIy;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "fzero-drops";
        id = "9DyC9ERT";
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
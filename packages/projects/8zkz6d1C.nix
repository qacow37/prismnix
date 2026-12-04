{lib, callPackage, ...}:
let
    versions = (let
        _RP31AxVs = {
            "id" = "RP31AxVs";
            "file" = "just-tiers-1.0.0+mc26.2.jar";
            "hash" = "sha512-fC0C2exza/AHP8E/b/HQvgLOZcGbnuRiDFJLHwTmelVSgjrRoRbxLLXm+ewSwiiphhxbVY6K9mL7M/bifGMgeA==";
        };
        _xe3rjw1X = {
            "id" = "xe3rjw1X";
            "file" = "just-tiers-1.0.1+mc26.2.jar";
            "hash" = "sha512-2CrWoSb8aEDswCgjMTM20f6o+1GhlEnBnq+sQ0aYlDz883imid3Qvc03l+AhrjAUfGfuzSi2jlt/5H109ruaPA==";
        };
        _QBVGgAIL = {
            "id" = "QBVGgAIL";
            "file" = "just-tiers-1.0.2+mc26.2.jar";
            "hash" = "sha512-Xh3hFEm/P+bMEefF87HfjW3WrUpwaO0tKNO1oQNLZo6/oUQ3AuYhACDMhiHxLQYS9wqQPhFHWS/20brrGJc0Aw==";
        };
        _jjmxyz5M = {
            "id" = "jjmxyz5M";
            "file" = "just-tiers-1.0.3+mc26.2.jar";
            "hash" = "sha512-UUFC7a+r5QCdTeJZNbWQJ1pb6qyPQHd7oqeUmcgepIQvn88gmFFlSSSFOcAJMFI/dO7cFna2Lpx0VAVVEEkP/g==";
        };
        _NHrxEnUd = {
            "id" = "NHrxEnUd";
            "file" = "just-tiers-1.1.0+mc26.2.jar";
            "hash" = "sha512-N997tekS74KpWhdH66lR0N7RQovIzjN2GDbG0lTF/RyWKd5DsvwSEx+gBjPE8CbTnYT7mObc8UKi1ZKs3++CTQ==";
        };
        _SxR4IcAD = {
            "id" = "SxR4IcAD";
            "file" = "just-tiers-1.1.1+mc26.2.jar";
            "hash" = "sha512-6y72nHbvk4cL9H1XdLmbTsC4UGW6Sz8/2gswHwAxjwXOXeLJ303pp/qvWGQeIs8msDg3JI3szpculHb0lLvoow==";
        };
        _bTkCVVzs = {
            "id" = "bTkCVVzs";
            "file" = "just-tiers-1.1.2+mc26.2.jar";
            "hash" = "sha512-LnlZAwop8rvCi5wbRtpbcd4f8TWfvVXIBdDg+NGsX2dpTh6qf2b2jEF+gZIz6np+9H0gfXql40RuL1x0gKe0+Q==";
        };
        _toAYIhbm = {
            "id" = "toAYIhbm";
            "file" = "just-tiers-1.1.3+mc26.2.jar";
            "hash" = "sha512-Rn6YwD+qMxAmJYepfhSy53cMp5kHSDEq0AGdzvwJAB7zNuX1ted7UZyUQErHqGVqx/uaqNw0kn5ylRQrlVExXw==";
        };
        _i0PTnRGL = {
            "id" = "i0PTnRGL";
            "file" = "just-tiers-1.1.4+mc26.2.jar";
            "hash" = "sha512-A9ord84z2dta9wenHe72DFbK0lCsZTNWpkuNiuQoVafqgK5VxCf6kDeCY4WKDKD3G6kGqqSb8UcVMGINhDm8MQ==";
        };
        _b26pJIEm = {
            "id" = "b26pJIEm";
            "file" = "just-tiers-1.1.5+mc26.2.jar";
            "hash" = "sha512-P1oljSZVPTxOaaZkFBmQnKV74B/q4ZCwlNvqgBwuN0VSUV7vG/UovVItY2NW1rQtlbtjNXI6Lq3xIP9TFRtBAQ==";
        };
        _U421pugC = {
            "id" = "U421pugC";
            "file" = "just-tiers-1.1.5+mc26.1.1.jar";
            "hash" = "sha512-i2e6QkjdTlFgW3H/+QGmSUvI2kqRJsMCcFc42uqmb0iyz+dGcTQkUhImgOmthNRplwtgM0pw3qin0C36rH6fkw==";
        };
        _u5hmASCz = {
            "id" = "u5hmASCz";
            "file" = "just-tiers-1.1.5+mc26.3.jar";
            "hash" = "sha512-vN6E0Q/ymRXXigr1ZDijh0Ug7hR/dYll5QWOtECFN95mlcg+kQP67vJFsbYFPX306/KdJAxJ/AJHa79o0Iiu+g==";
        };
        _PoNpuaDl = {
            "id" = "PoNpuaDl";
            "file" = "just-tiers-1.1.5+mc26.1.jar";
            "hash" = "sha512-ticof8dr0fXiuTbmBedWAEKu+NxU1iqzVrxj3AZv+UAnGDvFQauxhUkriv88OnNP34RyMTgNhS5JzhavYa7qFA==";
        };
        _ejavM32J = {
            "id" = "ejavM32J";
            "file" = "just-tiers-1.1.5+mc1.21.11.jar";
            "hash" = "sha512-6wJfT5yMq4rku+fag1sGgAM3DNqWaOTJn0CyX6htoA8j5qwOXDkV/F3J77wUmOp7pDj+sGyler5fPBupNNb6vg==";
        };
        _MURRrQcn = {
            "id" = "MURRrQcn";
            "file" = "just-tiers-1.1.5+mc26.1.2.jar";
            "hash" = "sha512-RmrpwWDy+AUrMEELCWVEjItiR+JC38kZ58HLGXeKD+tyU+aIqaYhGki/fe3DK4gzNe2bBRwG4ixNxv71NHrjAw==";
        };
        _fWjyRwXx = {
            "id" = "fWjyRwXx";
            "file" = "just-tiers-1.1.6+mc26.2.jar";
            "hash" = "sha512-ZLpruMJmxZIWV61Z8alNNKfdBrSWaSj14C/xLo5hW0TSLKOnObdDSNgtTl3H2sBKGfvdbwvNYRjUeuimhofZhw==";
        };
        _CZVBBRPG = {
            "id" = "CZVBBRPG";
            "file" = "just-tiers-1.1.6+mc26.1.2.jar";
            "hash" = "sha512-naDKAdjDD8aDbhVuSf6HwDXPrrh8YAuiDoKjUUfVFyfXwqnyrAhR7jbeesUwRwpNyUGh94i/dnbaBGa/GCN1nw==";
        };
        _pi1yScg8 = {
            "id" = "pi1yScg8";
            "file" = "just-tiers-1.1.6+mc26.1.jar";
            "hash" = "sha512-QK0Xd3NOY14s1UVoll2hyAaQA5CY0V8NVqk39iq10FzFu8ZuWrF1ND2Vba6NkouqjB7fZAgkTsnG2akykDsHCQ==";
        };
        _9EQa6m4U = {
            "id" = "9EQa6m4U";
            "file" = "just-tiers-1.1.6+mc1.21.11.jar";
            "hash" = "sha512-dUAFZlkkCSetzcbXLayNgFa4SxA2k5NpYP6nZjW1hQ/DddN+cY+mZtRXj0U41iUkFjOJv7P6lOFW1iejMD+OZw==";
        };
        _9ir2S7Kv = {
            "id" = "9ir2S7Kv";
            "file" = "just-tiers-1.1.6+mc26.3.jar";
            "hash" = "sha512-q02gzwZ6fvCWzUEuXpKJabWPJtUKiv8sMBIhQt1wu60tmvDJSpfAMhW5vloV26F+UMTp5gZl5AYKjq708PM9Vw==";
        };
        _Gq9jnzKM = {
            "id" = "Gq9jnzKM";
            "file" = "just-tiers-1.1.6+mc26.1.1.jar";
            "hash" = "sha512-HmJ/Zzpzlly/wBy5xvCIUCbJF1dZ81MoogfHihEOI39vgEAza7vSPR0iP9FPmFDmf3GZrdDBlqQV1W8PL15Lbg==";
        };
        _vSadpRy5 = {
            "id" = "vSadpRy5";
            "file" = "just-tiers-1.1.7+mc26.1.1.jar";
            "hash" = "sha512-88qZnGbabrvyzDP4Yg7WTgI0jmMQA27SRniWHc/fHc7rSVN3L4koefY08EIBxR1g21sqlwxiAs1zHCJ/jkhN7g==";
        };
        _KYG9Ckrp = {
            "id" = "KYG9Ckrp";
            "file" = "just-tiers-1.1.7+mc26.1.jar";
            "hash" = "sha512-RAsNP5y19JdEgDLtsrhOwD+iBwEq2GD0ezWh5GGHtgKcpZ6FGecg/lk0bzEsb+5J9GkmSdwsBJX5mcfAdnT77A==";
        };
        _JBNoC9ht = {
            "id" = "JBNoC9ht";
            "file" = "just-tiers-1.1.7+mc26.2.jar";
            "hash" = "sha512-GCrfxDL7RbqXn+aSmSyQtF2Dg21uBvPcHoclRQzWXTZKp9WX1uW2wolXb3PEad2hWKUxfVdZVjwZXfeQZltgMw==";
        };
        _jMEqNpNX = {
            "id" = "jMEqNpNX";
            "file" = "just-tiers-1.1.7+mc26.1.2.jar";
            "hash" = "sha512-nDjptQYdBwaPTgxjdmmzLe7vp1LOl0msnrXNEun75iOKMKi/os8L2AzkYIOE9+V1TboFVvi89gZo9BJ/A4nSpw==";
        };
        _He7caYKz = {
            "id" = "He7caYKz";
            "file" = "just-tiers-1.1.7+mc1.21.11.jar";
            "hash" = "sha512-79QuNSP6FAuMRg+QwrE2wcC308JJw0EURHZ3YtylXhPMobcNxGCGzpeBmbGTg7W2MgwVQqZQ4quyxqCaGzTY6g==";
        };
        _JzVhKSRL = {
            "id" = "JzVhKSRL";
            "file" = "just-tiers-1.1.7+mc26.3.jar";
            "hash" = "sha512-wX/1feOpcAyGbfQ+l1s6PlraBVkWJz40UJNXRR4E0TRko/l7A/Qq/LJSVBAw231p6L6b9BF9MTtogPeagCmuYA==";
        };
        _1LXxshOq = {
            "id" = "1LXxshOq";
            "file" = "just-tiers-1.1.7+mc1.21.10.jar";
            "hash" = "sha512-eJCcpj89rwH6byovr53X8QwH65JK7q6AcfzwhaLmjJcd8TXRJqImURuAqWvvaImssPi+XqVLvVeX712fe+aR+Q==";
        };
        _ODQ98yi5 = {
            "id" = "ODQ98yi5";
            "file" = "just-tiers-1.2.0+mc26.1.1.jar";
            "hash" = "sha512-IzRD5cOXT7xHXEjdGl0hW3X7G2p7wYMSp8+/0iq+CHckwEPonmybHUajPBo2YxlX5fGh1ciX5Atw8ni/aqd7Mw==";
        };
        _BpgCtepE = {
            "id" = "BpgCtepE";
            "file" = "just-tiers-1.2.0+mc26.1.2.jar";
            "hash" = "sha512-/poeztnq224lQpkbT//oPZ+cu2rxUCo7Xkof3H/aZiYwf4N7bbm8DmYbeR5swSfhOpTSUJiV1Yzw+wrQmJ7cgQ==";
        };
        _dWYV0AUq = {
            "id" = "dWYV0AUq";
            "file" = "just-tiers-1.2.0+mc1.21.11.jar";
            "hash" = "sha512-ADaLK513W+SPhapAZpjjnwhuzLKMGjusLLJ8ZPQkE30peZChet/KUIyF9SS8HuGm9rHj3qApgOrO04APq2LMmg==";
        };
        _EckBkjmu = {
            "id" = "EckBkjmu";
            "file" = "just-tiers-1.2.0+mc26.1.jar";
            "hash" = "sha512-fuAmkBMnOz81spwMGzX4E3o/86cH8gnhxZMrqdm803mMmq71jj/WJHKf4drI0oocqpTETGn34/5PN9oKkoeu9A==";
        };
        _RCPPR4d8 = {
            "id" = "RCPPR4d8";
            "file" = "just-tiers-1.2.0+mc26.3.jar";
            "hash" = "sha512-AbDf+iCRpnDUJw3vsq0Fx08M60Cl9p2XxK1OaOULK8eErCHkdfqX2Bjuat0StAbQCbNAcLEGtyBf9J8g5Tvv2w==";
        };
        _KtTmybCQ = {
            "id" = "KtTmybCQ";
            "file" = "just-tiers-1.2.0+mc26.2.jar";
            "hash" = "sha512-Tk/fe1KXVYPM+F5j3ABrGFcA9RDA3UzlKfZ+Yr8e9nlKrKuBXmvCaVMZ3+m43exGDJ+W3Q2/leZZI+eBVf/kqw==";
        };
        _EFEZ5f9N = {
            "id" = "EFEZ5f9N";
            "file" = "just-tiers-1.2.0+mc1.21.10.jar";
            "hash" = "sha512-WV6z96MTBcHblG1kYvGAGud6eDZ3GSpV506MQHt2QPnnwpPCtgNQvGNxP0Tv0wQrpToyLbkQQeiMGLoMuQDz+Q==";
        };
        _kzjtZa7h = {
            "id" = "kzjtZa7h";
            "file" = "just-tiers-1.2.1+mc26.1.jar";
            "hash" = "sha512-bOt0Rge1bsQwmdukObjETndiVac8Sja9woT+sJZD+HTXkhrLRcLC6FDBXOUBgFE50hv6cCsuqOL5gZTEdV5qMg==";
        };
        _H3EaLJvk = {
            "id" = "H3EaLJvk";
            "file" = "just-tiers-1.2.1+mc26.1.2.jar";
            "hash" = "sha512-FPcJlvTOe3ByfyxBSmj3S8FtTUw4CqwZAnOv0hwD3lldVH0kmxMPFKsah+gVK6l7ZOwk2X90JN3gUaMk5C4ykg==";
        };
        _cTLT7QKK = {
            "id" = "cTLT7QKK";
            "file" = "just-tiers-1.2.1+mc26.2.jar";
            "hash" = "sha512-Z2gAL71/cBrPa0JTpU+HGbxM6UufyYK56FRHtRfStkVQfaj6M0BwDeFi1TzzNwCsQQyXTvAX4oLAJaoFA56fVQ==";
        };
        _eEHJzysz = {
            "id" = "eEHJzysz";
            "file" = "just-tiers-1.2.1+mc26.3.jar";
            "hash" = "sha512-rFeerwt3wOpiEsGEG0glOXWgdFi2+yHjO1pO/fejJfCLrrr7Ecw7CFM90MzXgCHm9HFwTm+8nGDVXIGHHpALBw==";
        };
        _KZ2zm0ZF = {
            "id" = "KZ2zm0ZF";
            "file" = "just-tiers-1.2.1+mc26.1.1.jar";
            "hash" = "sha512-6HUKbxUN1NyLeQ5H0kfW3mDUs8lmt/lL9qpaXNAri9pS0WbgWTInTBpzM9QG8AQrR4LL49pP5vSNfgNBcy8KqQ==";
        };
        _izvaQxFJ = {
            "id" = "izvaQxFJ";
            "file" = "just-tiers-1.2.1+mc1.21.11.jar";
            "hash" = "sha512-JNaKVvhiOP+If+PTpF9Xk++5sp4JWvQMKfxeeNlKXJ3C3g52vmSL27kX+XnE0upwGKsqT6Tcub38l5uc/Uo9xg==";
        };
        _s7ikwXVM = {
            "id" = "s7ikwXVM";
            "file" = "just-tiers-1.2.1+mc1.21.10.jar";
            "hash" = "sha512-8SxvHNiKDbjDahtflNrEQa2f2cf2dvoE6k37nOY04W0oWRMiy6khAEoVOupl1Lm3ITUioCDbaKBLnDHObNwwZA==";
        };
        _m28ChVCp = {
            "id" = "m28ChVCp";
            "file" = "just-tiers-1.2.2+mc26.3.jar";
            "hash" = "sha512-8iSGmDNrhqWPCaE9pOe8IfuQUmiQUgriXEM6a7k0VGGOXtgCUlJUxkBqS6QHUW03iHYEuJVG0H8W0wJ00iTTjw==";
        };
        _oVP86TO1 = {
            "id" = "oVP86TO1";
            "file" = "just-tiers-1.2.2+mc26.2.jar";
            "hash" = "sha512-QksAKJXR52SaIk9UBPQHkSpXvRubzeIezpzNqNY1kNeBv2QdAbuj3LVGL91b32yTJZ6HkS+lhcLm77UQxLipjg==";
        };
        _VaANsY5K = {
            "id" = "VaANsY5K";
            "file" = "just-tiers-1.2.2+mc26.1.jar";
            "hash" = "sha512-zKr95CMdmXqX2IVSvOb+dPGYDyLJ+E/Fb/dkCWriFEJWFXrg8o982PZ/F/xFP9fP7lZqd8AaOpbk8yk8HzVDgg==";
        };
        _KB2g7q1z = {
            "id" = "KB2g7q1z";
            "file" = "just-tiers-1.2.2+mc26.1.2.jar";
            "hash" = "sha512-sblVuOEwUqACnnj95EkAe8FwxfajBhuaf4gw5E/lFJLIU55JkA/BKDQD5k3J2xNme9qnipd66BXAtj9Rycqy8A==";
        };
        _ntImKWFD = {
            "id" = "ntImKWFD";
            "file" = "just-tiers-1.2.2+mc26.1.1.jar";
            "hash" = "sha512-qfYqQVY6gvdvKJfC9b/m4x3SOdghJLL11OanX001VSAK50/451aYfDlP6hZ2FQuMlYej2GpTQlMklYdPIN8ETg==";
        };
        _dz7HCOyh = {
            "id" = "dz7HCOyh";
            "file" = "just-tiers-1.2.2+mc1.21.11.jar";
            "hash" = "sha512-uWC2c6KBhPSHg73nGqvRVJDoxS4xLwhuAthGFxwc5lVJ+Mmfsd9bma/jGWiCdcm9wVQBb7+0JjE5gusRaUSHpA==";
        };
        _Gc7HIjIj = {
            "id" = "Gc7HIjIj";
            "file" = "just-tiers-1.2.2+mc1.21.10.jar";
            "hash" = "sha512-bnW5OIvUvackILMHaucPuNW2V+qvcAA5OLNkTzQzOUpPidoIH24mSzXFkaQB5H4/baZub9jWyz8AMWuwSMu1lQ==";
        };
        _fVi67ux2 = {
            "id" = "fVi67ux2";
            "file" = "just-tiers-1.2.3+mc26.1.2.jar";
            "hash" = "sha512-TK3hs3Cvq7tgL0/JVMLVYDA3U/7sGgl6XuohLTdhKT/ZMCZqGWNyyN6FAP2Cy9GzowpWZfdph3UGjj+/YJyLzA==";
        };
        _xd03fh11 = {
            "id" = "xd03fh11";
            "file" = "just-tiers-1.2.3+mc26.2.jar";
            "hash" = "sha512-Zei4z8PDNRbGI75y5i1sLS14c8UmVG+WRbz+/qUt/YM/pdjuIKNzzWommiQFcskt1+MNm+0To0EfpcTgQp5rjg==";
        };
        _7wP4MkHE = {
            "id" = "7wP4MkHE";
            "file" = "just-tiers-1.2.3+mc1.21.10.jar";
            "hash" = "sha512-hADlINJmK1/tbFOrHgsmI6p5D3KKIqDZvNQePYx16T3L79L2myQc5b5DvOl6QiB5slnSH+SbAVEI1fGJtS33zA==";
        };
        _psEP0jc0 = {
            "id" = "psEP0jc0";
            "file" = "just-tiers-1.2.3+mc26.1.1.jar";
            "hash" = "sha512-zjpnAMFAvPYPqBztoqVFgnZ1hgby246wKT2i0v1O5CRQavo6wqingTnpmWZjxmoRyQ4xhxhkt6o+7gvTp/DEeQ==";
        };
        _HJpQp8mZ = {
            "id" = "HJpQp8mZ";
            "file" = "just-tiers-1.2.3+mc26.1.jar";
            "hash" = "sha512-Yt8Km+iSUWBvzAhEz1T0m3ebFWIevJxW+0pBM1PkMBub/hUl2Pb4Ip/fONkEaAMVgDM43veyy130/OlilmBZOw==";
        };
        _LJeAOWwf = {
            "id" = "LJeAOWwf";
            "file" = "just-tiers-1.2.3+mc26.3.jar";
            "hash" = "sha512-oMCeP1ZFIjvzOu3DqMcMVjE2cXRnKw+z79ZmKcTix4cDpvu/R+VKyMAFHoKgZhYVEz7FdUQ7ARMWYVOeJ3voNQ==";
        };
        _igPG9HiH = {
            "id" = "igPG9HiH";
            "file" = "just-tiers-1.2.3+mc1.21.11.jar";
            "hash" = "sha512-xX+0z9ohDt+yGc+w0jimspgvdYm85+n19OtE80W/hTnn9in1JfsMN2vwq7MUlRSxPunIYQKGmvbLQ29ip1N5cw==";
        };
        _JOQyIqLq = {
            "id" = "JOQyIqLq";
            "file" = "just-tiers-1.2.4+mc26.1.2.jar";
            "hash" = "sha512-nw3mZZBfu8vPYJP6CenhXw2eN/J7rePEZkAeuIhJGvcL/Zb+tgRYxK2OVwpbUZ4TpqS/8u/khammF3PvUt5/lg==";
        };
        _JAtI9n10 = {
            "id" = "JAtI9n10";
            "file" = "just-tiers-1.2.4+mc26.1.1.jar";
            "hash" = "sha512-7rdClGZoPixcWgYeyigaABVkwdp3b7H7smFkJfwX1+jKyO44pia0jo0+VlNbs3YgZ/GxxIY5pnMzCl5sEwUFBQ==";
        };
        _nVUIROZK = {
            "id" = "nVUIROZK";
            "file" = "just-tiers-1.2.4+mc26.1.jar";
            "hash" = "sha512-hhOgcTqzUNTyW78Bxtlo2OeYVzfFmCyAUZxPu2PMbn+ZTMg3pFoHl8+GPmOWtDR9kWPeFP3FWFXgsd0Bqlu7SA==";
        };
        _A2QYFdah = {
            "id" = "A2QYFdah";
            "file" = "just-tiers-1.2.4+mc1.21.11.jar";
            "hash" = "sha512-OE7NZtbKgnK74NcGRF59lziLmWabgC7sNIKQAgkscZFd0a9m+G792/DFKrRYijqWNRLPbrC1g/Az8Ouu21d5Lg==";
        };
        _DdrmBcTN = {
            "id" = "DdrmBcTN";
            "file" = "just-tiers-1.2.4+mc26.3.jar";
            "hash" = "sha512-ZdmsDnoJMyzZ9g0SPzpyd+pv8KBkuqAIcpwB+GjQGja5JhCcY2Vnzq1GEqUOxZ6xvgh24X1ftVOrtIT2XbCXqA==";
        };
        _HYK7I47e = {
            "id" = "HYK7I47e";
            "file" = "just-tiers-1.2.4+mc26.2.jar";
            "hash" = "sha512-ujfdoFlkIJ64Wl8PVns40IphLYV1JIwUcoied9cBt2IesPhu75lEbuJGmuxWlDyjnS3d/NRMBJUM6gxqevTX6w==";
        };
        _kW81g9UA = {
            "id" = "kW81g9UA";
            "file" = "just-tiers-1.2.4+mc1.21.10.jar";
            "hash" = "sha512-L/sgZWFcgxXq5xYQA2meqthGPI2slusufXZ0m72m3/DAWZADLld0THyZPOZy5jmsSMAvJ8Fm6Ekmj1nSRPVaEQ==";
        };
    in {
        "RP31AxVs" = _RP31AxVs;
        "xe3rjw1X" = _xe3rjw1X;
        "QBVGgAIL" = _QBVGgAIL;
        "jjmxyz5M" = _jjmxyz5M;
        "NHrxEnUd" = _NHrxEnUd;
        "SxR4IcAD" = _SxR4IcAD;
        "bTkCVVzs" = _bTkCVVzs;
        "toAYIhbm" = _toAYIhbm;
        "i0PTnRGL" = _i0PTnRGL;
        "b26pJIEm" = _b26pJIEm;
        "U421pugC" = _U421pugC;
        "u5hmASCz" = _u5hmASCz;
        "PoNpuaDl" = _PoNpuaDl;
        "ejavM32J" = _ejavM32J;
        "MURRrQcn" = _MURRrQcn;
        "fWjyRwXx" = _fWjyRwXx;
        "CZVBBRPG" = _CZVBBRPG;
        "pi1yScg8" = _pi1yScg8;
        "9EQa6m4U" = _9EQa6m4U;
        "9ir2S7Kv" = _9ir2S7Kv;
        "Gq9jnzKM" = _Gq9jnzKM;
        "vSadpRy5" = _vSadpRy5;
        "KYG9Ckrp" = _KYG9Ckrp;
        "JBNoC9ht" = _JBNoC9ht;
        "jMEqNpNX" = _jMEqNpNX;
        "He7caYKz" = _He7caYKz;
        "JzVhKSRL" = _JzVhKSRL;
        "1LXxshOq" = _1LXxshOq;
        "ODQ98yi5" = _ODQ98yi5;
        "BpgCtepE" = _BpgCtepE;
        "dWYV0AUq" = _dWYV0AUq;
        "EckBkjmu" = _EckBkjmu;
        "RCPPR4d8" = _RCPPR4d8;
        "KtTmybCQ" = _KtTmybCQ;
        "EFEZ5f9N" = _EFEZ5f9N;
        "kzjtZa7h" = _kzjtZa7h;
        "H3EaLJvk" = _H3EaLJvk;
        "cTLT7QKK" = _cTLT7QKK;
        "eEHJzysz" = _eEHJzysz;
        "KZ2zm0ZF" = _KZ2zm0ZF;
        "izvaQxFJ" = _izvaQxFJ;
        "s7ikwXVM" = _s7ikwXVM;
        "m28ChVCp" = _m28ChVCp;
        "oVP86TO1" = _oVP86TO1;
        "VaANsY5K" = _VaANsY5K;
        "KB2g7q1z" = _KB2g7q1z;
        "ntImKWFD" = _ntImKWFD;
        "dz7HCOyh" = _dz7HCOyh;
        "Gc7HIjIj" = _Gc7HIjIj;
        "fVi67ux2" = _fVi67ux2;
        "xd03fh11" = _xd03fh11;
        "7wP4MkHE" = _7wP4MkHE;
        "psEP0jc0" = _psEP0jc0;
        "HJpQp8mZ" = _HJpQp8mZ;
        "LJeAOWwf" = _LJeAOWwf;
        "igPG9HiH" = _igPG9HiH;
        "JOQyIqLq" = _JOQyIqLq;
        "JAtI9n10" = _JAtI9n10;
        "nVUIROZK" = _nVUIROZK;
        "A2QYFdah" = _A2QYFdah;
        "DdrmBcTN" = _DdrmBcTN;
        "HYK7I47e" = _HYK7I47e;
        "kW81g9UA" = _kW81g9UA;
        "fabric-26.2" = _HYK7I47e;
        "fabric-26.1.1" = _JAtI9n10;
        "fabric-26.3" = _DdrmBcTN;
        "fabric-26.1" = _nVUIROZK;
        "fabric-1.21.11" = _A2QYFdah;
        "fabric-26.1.2" = _JOQyIqLq;
        "fabric-1.21.10" = _kW81g9UA;
        "pkg-1.0.0+mc26.2-Beta" = _RP31AxVs;
        "pkg-1.0.1+mc26.2" = _xe3rjw1X;
        "pkg-1.0.2+mc26.2" = _QBVGgAIL;
        "pkg-1.0.3+mc26.2" = _jjmxyz5M;
        "pkg-1.1.0+mc26.2" = _NHrxEnUd;
        "pkg-1.1.1+mc26.2" = _SxR4IcAD;
        "pkg-1.1.2+mc26.2" = _bTkCVVzs;
        "pkg-1.1.3+mc26.2" = _toAYIhbm;
        "pkg-1.1.4+mc26.2" = _i0PTnRGL;
        "pkg-1.1.5+mc26.2" = _b26pJIEm;
        "pkg-1.1.5+mc26.1.1" = _U421pugC;
        "pkg-1.1.5+mc26.3" = _u5hmASCz;
        "pkg-1.1.5+mc26.1" = _PoNpuaDl;
        "pkg-1.1.5+mc1.21.11" = _ejavM32J;
        "pkg-1.1.5+mc26.1.2" = _MURRrQcn;
        "pkg-1.1.6+mc26.2" = _fWjyRwXx;
        "pkg-1.1.6+mc26.1.2" = _CZVBBRPG;
        "pkg-1.1.6+mc26.1" = _pi1yScg8;
        "pkg-1.1.6+mc1.21.11" = _9EQa6m4U;
        "pkg-1.1.6+mc26.3" = _9ir2S7Kv;
        "pkg-1.1.6+mc26.1.1" = _Gq9jnzKM;
        "pkg-1.1.7+mc26.1.1" = _vSadpRy5;
        "pkg-1.1.7+mc26.1" = _KYG9Ckrp;
        "pkg-1.1.7+mc26.2" = _JBNoC9ht;
        "pkg-1.1.7+mc26.1.2" = _jMEqNpNX;
        "pkg-1.1.7+mc1.21.11" = _He7caYKz;
        "pkg-1.1.7+mc26.3" = _JzVhKSRL;
        "pkg-1.1.7+mc1.21.10" = _1LXxshOq;
        "pkg-1.2.0+mc26.1.1" = _ODQ98yi5;
        "pkg-1.2.0+mc26.1.2" = _BpgCtepE;
        "pkg-1.2.0+mc1.21.11" = _dWYV0AUq;
        "pkg-1.2.0+mc26.1" = _EckBkjmu;
        "pkg-1.2.0+mc26.3" = _RCPPR4d8;
        "pkg-1.2.0+mc26.2" = _KtTmybCQ;
        "pkg-1.2.0+mc1.21.10" = _EFEZ5f9N;
        "pkg-1.2.1+mc26.1" = _kzjtZa7h;
        "pkg-1.2.1+mc26.1.2" = _H3EaLJvk;
        "pkg-1.2.1+mc26.2" = _cTLT7QKK;
        "pkg-1.2.1+mc26.3" = _eEHJzysz;
        "pkg-1.2.1+mc26.1.1" = _KZ2zm0ZF;
        "pkg-1.2.1+mc1.21.11" = _izvaQxFJ;
        "pkg-1.2.1+mc1.21.10" = _s7ikwXVM;
        "pkg-1.2.2+mc26.3" = _m28ChVCp;
        "pkg-1.2.2+mc26.2" = _oVP86TO1;
        "pkg-1.2.2+mc26.1" = _VaANsY5K;
        "pkg-1.2.2+mc26.1.2" = _KB2g7q1z;
        "pkg-1.2.2+mc26.1.1" = _ntImKWFD;
        "pkg-1.2.2+mc1.21.11" = _dz7HCOyh;
        "pkg-1.2.2+mc1.21.10" = _Gc7HIjIj;
        "pkg-1.2.3+mc26.1.2" = _fVi67ux2;
        "pkg-1.2.3+mc26.2" = _xd03fh11;
        "pkg-1.2.3+mc1.21.10" = _7wP4MkHE;
        "pkg-1.2.3+mc26.1.1" = _psEP0jc0;
        "pkg-1.2.3+mc26.1" = _HJpQp8mZ;
        "pkg-1.2.3+mc26.3" = _LJeAOWwf;
        "pkg-1.2.3+mc1.21.11" = _igPG9HiH;
        "pkg-1.2.4+mc26.1.2" = _JOQyIqLq;
        "pkg-1.2.4+mc26.1.1" = _JAtI9n10;
        "pkg-1.2.4+mc26.1" = _nVUIROZK;
        "pkg-1.2.4+mc1.21.11" = _A2QYFdah;
        "pkg-1.2.4+mc26.3" = _DdrmBcTN;
        "pkg-1.2.4+mc26.2" = _HYK7I47e;
        "pkg-1.2.4+mc1.21.10" = _kW81g9UA;
        "default" = _kW81g9UA;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "just-tiers";
        id = "8zkz6d1C";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = "https://github.com/w0x7y/Just-Tiers/blob/main/LICENSE";
            };
        };
    };
in callPackage fn {}
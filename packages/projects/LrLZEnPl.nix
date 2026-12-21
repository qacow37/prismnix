{lib, callPackage, ...}:
let
    versions = (let
        _XonKrUIN = {
            "id" = "XonKrUIN";
            "file" = "nametagtweaks-fabric_1.16.5-2.1.jar";
            "hash" = "sha512-DDy4a4z7TXJV6KQ1i1G86w2gA0qLumaa8DKTZuDOK0sVTJDy8AIBZSkria1qwdJwTjgumxz7inf6yxHDAG+AXQ==";
        };
        _eJgh1kye = {
            "id" = "eJgh1kye";
            "file" = "nametagtweaks-fabric_1.18.2-2.1.jar";
            "hash" = "sha512-5Oszyl+ga8bRMlCWVTIbDvfc16nDirBUWSoRz6nxm8nz448qKmxzdFM0csTBt8ftgf3JTUCuuvT2MpkrqBI/7Q==";
        };
        _woqHHAYZ = {
            "id" = "woqHHAYZ";
            "file" = "nametagtweaks-fabric_1.19.2-2.2.jar";
            "hash" = "sha512-J3Y1pcvGaj4LcEJn2u4FYoBMV8bLpExeKj0IcA7RPjHnq0558WxPW+5oFL2vuYR7e5PvdgVqfQF4BK92e3/ssw==";
        };
        _Bkph5U77 = {
            "id" = "Bkph5U77";
            "file" = "nametagtweaks_1.16.5-1.6.jar";
            "hash" = "sha512-x+As0Ni6DjZ4lu0f7i7ZY4AKfMsglLuIiqvugUITr1S8drueKvH/a9ESyok44pxTriTuNp4xBhu+6llmf294cA==";
        };
        _DkeoP7Ka = {
            "id" = "DkeoP7Ka";
            "file" = "nametagtweaks_1.18.2-1.8.jar";
            "hash" = "sha512-NU9j8vO4cMbd7I9av5l2ImXx8EEAXRzs8z4ik9RyHD5OlLL7fSXzY4lz24IFFCRXoMPP4uD5xBE6UeMfHDLm7A==";
        };
        _2UKQBIb6 = {
            "id" = "2UKQBIb6";
            "file" = "nametagtweaks_1.19.2-2.0.jar";
            "hash" = "sha512-dL41Ye+/0/Qpk1k9/TcrtFnWmyAQfmXLNjCMie0xNwIuchTh2HJUBj1O78gkYk/Ogg2UaLXVtX/ZVE2eIR9byQ==";
        };
        _MOEfUpPs = {
            "id" = "MOEfUpPs";
            "file" = "nametagtweaks-fabric_1.16.5-2.3.jar";
            "hash" = "sha512-e9QD9Odvkbh28FC+n59gzNJYs3lM67PoCqT7dYDgeJSUdKKX+MRUZdyxZXFuQN+PBEyF2Sv2HIX9IO+daPZY0g==";
        };
        _arSd0QTJ = {
            "id" = "arSd0QTJ";
            "file" = "nametagtweaks-fabric_1.18.2-2.3.jar";
            "hash" = "sha512-8I0ju6tjWrysn60dFyycRmpngnLoEePE0HrZzGvp4ptjBYH3Wopsh5eRHiW2gwIaqGTwBoeAG56PyjMMZ12XHg==";
        };
        _wTDahE3e = {
            "id" = "wTDahE3e";
            "file" = "nametagtweaks-fabric_1.19.2-2.3.jar";
            "hash" = "sha512-svMibZ/vhfRmdn+4CbmLrQ4r4jReIskUGtFZocG9XxVivC6BE1eAZDfnO0ruyMi8gaLPE1gNH+lxqSneMc5tQA==";
        };
        _upFZ5klH = {
            "id" = "upFZ5klH";
            "file" = "nametagtweaks-fabric_1.19.3-2.4.jar";
            "hash" = "sha512-QcMOqE/7w5+1wBKIaJd+vNw6KBQ9BskM0uy1YV1OqwSqZ5KI1DoMqgZZBQbTPxdM7QDdoBkGkJtCM+um2Gp3ww==";
        };
        _ZqrcaHql = {
            "id" = "ZqrcaHql";
            "file" = "nametagtweaks_1.19.3-2.0.jar";
            "hash" = "sha512-d/qwIRDVc/IITh5CKw8twZrixYAdPBkBngzZ+tXnkwN1X5ljKHOXBeV13w/3uIKG5EXfpYc+l8MnKxzonWRIjQ==";
        };
        _H1Fwhe0b = {
            "id" = "H1Fwhe0b";
            "file" = "nametagtweaks-1.18.2-3.0.jar";
            "hash" = "sha512-lC/2/jAQwK9Iv4ePqKnel1A91XKgX1Fv5Czw7Kv+rbEbVAqB6Ghuan29kO8OafIMvCpy8DsJwyeIw++zIlcxGA==";
        };
        _bMQ9LdU3 = {
            "id" = "bMQ9LdU3";
            "file" = "nametagtweaks-1.19.2-3.0.jar";
            "hash" = "sha512-leNoUn6fqm7oqr2TelaNHfbZ1W4ZST0TVtEKqRzD4w0NrwSalx+K6+lxH2DL/mAqUIiHl5pfCsW4BsO6PRxudg==";
        };
        _q6o8SMjt = {
            "id" = "q6o8SMjt";
            "file" = "nametagtweaks-1.19.3-3.0.jar";
            "hash" = "sha512-7AN37iON+8RnATIYzFwLgjQ3NkiuNAI69uAo0YUiZ9sA+XVebzhBSnpxB4/VFLpzVgQmDcnTlWjEvNSbgv8L7Q==";
        };
        _VV6jiBVp = {
            "id" = "VV6jiBVp";
            "file" = "nametagtweaks-1.19.4-3.0.jar";
            "hash" = "sha512-Xm5QVZYpSscwX0Zl4oztmza1msATBXmg4OpaYDKr70icyCafYU77WBA6gkdUfbEoXwWlFo5UOoFEuyhNAvnfyQ==";
        };
        _fXlJaGrZ = {
            "id" = "fXlJaGrZ";
            "file" = "nametagtweaks-1.20.0-3.0.jar";
            "hash" = "sha512-vm+O6vl3bZS/bB+DXUE1fwf/zBnlxgVmEW3MlbaJRM/+Holv9M5zrgvCdoEKOGrnTJW4cZhfYM0El6uoqnjDuA==";
        };
        _Q9lWKJJh = {
            "id" = "Q9lWKJJh";
            "file" = "nametagtweaks-1.20.1-3.0.jar";
            "hash" = "sha512-gityAKpYiEZIFwyuBIT/ccSLwRdJWyIVRLhsBkQik35c9SWACNdLDhj9x+Cta9TbaLZHbJOsr0NCce0Xae1WPA==";
        };
        _W5ql9ZbQ = {
            "id" = "W5ql9ZbQ";
            "file" = "nametagtweaks-1.20.2-3.0.jar";
            "hash" = "sha512-TSKxUo819MXGpEW5K4sWUbmHqZwSZ+dd4LsWoNEhUxwdsg4Pjbvdnk4n+8S7wf2gL6RJQyMgnw2sZXqrhPWTwA==";
        };
        _lbN345qk = {
            "id" = "lbN345qk";
            "file" = "nametagtweaks-1.18.2-3.1.jar";
            "hash" = "sha512-h1GlObR1ffkkS8aLcKNqMU7T7LtZQGdavrStbdxsX4SsB56jb8lU5lBpB3LPYoNsBbredBTCh/RYYUpfg3IBCw==";
        };
        _yGXxpzkb = {
            "id" = "yGXxpzkb";
            "file" = "nametagtweaks-1.19.2-3.1.jar";
            "hash" = "sha512-LkwT9QnOXCij3mEm6iMeozjy1/LNBNdBZOegoTRjOBgTadcSMpIpIzlFR7X00QgmMzzMuOi/rlOWOXR2AUxBHA==";
        };
        _wjLFNSpc = {
            "id" = "wjLFNSpc";
            "file" = "nametagtweaks-1.20.1-3.1.jar";
            "hash" = "sha512-bZcgiyCiDAsKSwfb5UpL22/4tiCmGFa7h30liWINjBpVrsepFOuCG8wQEfvkY1NX9hWhEEGGZ9lfzlkBbe/7RQ==";
        };
        _q1N0gAbe = {
            "id" = "q1N0gAbe";
            "file" = "nametagtweaks-1.20.2-3.1.jar";
            "hash" = "sha512-qCMSH7ShAMNtpFb58axYpMIHgxKxsV4uMlcDh96qAw0aO0Xa4F+NndWoDQ+ftUiWmcr9bMQ6/NxZmNuB5rL4IA==";
        };
        _Kkl3PvXE = {
            "id" = "Kkl3PvXE";
            "file" = "nametagtweaks-1.20.3-3.1.jar";
            "hash" = "sha512-wfEetcAtl9uf0kKXIg+rDws2Br5MOSmtq0G0rv8g5jrD0EE+leNMoHY82pmz6/MkqbEZhIbFx29e7nM+DVzPuw==";
        };
        _8M4p9Jwd = {
            "id" = "8M4p9Jwd";
            "file" = "nametagtweaks-1.20.4-3.1.jar";
            "hash" = "sha512-eGboeAf4PDPeaov+dQGrBawOKOxhrNnFYl5HqE9S8zn6kcd2+pppGyVEaMuX83pWKBumtNoIpHDQb1etJLf21A==";
        };
        _rTIaFmYP = {
            "id" = "rTIaFmYP";
            "file" = "nametagtweaks-1.19.2-3.2.jar";
            "hash" = "sha512-HYEoi8WNhCV1Me7KoEuAm9pX/qIvadzVZSlBrxfakXfYWYc2r8EAPtVCw87Qahn3ubq908Bdj9ego4hB8hrq/A==";
        };
        _30ClZeUN = {
            "id" = "30ClZeUN";
            "file" = "nametagtweaks-1.20.1-3.2.jar";
            "hash" = "sha512-u+m40iklhXrMDIR7Ef+x/omQl6GKKjtNHbBZniHPezB1741ii16HvXzYqozXXg3AFos7gBYWuRjAj/auGpGtnA==";
        };
        _wEvsMPa3 = {
            "id" = "wEvsMPa3";
            "file" = "nametagtweaks-1.20.2-3.2.jar";
            "hash" = "sha512-AH6Ax3uPqPNoR5tLSHy7e4lDoWy81eQqy2omc8eZytLFT6UTPGXEc3YganyObAqfJMIxhKbkfCjRLL/4CNzQTg==";
        };
        _BOi9Fpgi = {
            "id" = "BOi9Fpgi";
            "file" = "nametagtweaks-1.20.4-3.2.jar";
            "hash" = "sha512-NIJV0ArpmystqVWnufo2W/9HxT/2pgvvQxBTQ/gjyPH8R+u6xt/2oU2KQLvMms9Uh+cn2HV1EuPiv2YqlQTsHA==";
        };
        _BiKg9NwY = {
            "id" = "BiKg9NwY";
            "file" = "nametagtweaks-1.19.2-3.3.jar";
            "hash" = "sha512-9aPl6TDmCAYp4wbDDGV/AUwzEupj3eASx0KNXxu33xGAJ89xwqTofM4y+WPe+2WR47Q2b6SSP+gYtpEEZhqSlQ==";
        };
        _PLOByAzT = {
            "id" = "PLOByAzT";
            "file" = "nametagtweaks-1.20.1-3.3.jar";
            "hash" = "sha512-GCgTTS5s7WKIGJVfuZe57lAx44k3uzQ3C8ueE6ngvZGDmnUkJDnt6TgWBlTBRH5Z8+8czBvyQkzJUxfLfSTR/Q==";
        };
        _bbLUq5sl = {
            "id" = "bbLUq5sl";
            "file" = "nametagtweaks-1.20.4-3.3.jar";
            "hash" = "sha512-0Vo5tDfIKA11itcG6D3DUhbo65xDNqZ0C+Q32isdNwWiSmueI3edIeb47zvMJ5stTq3VMgUxuDof6/tl3nACLw==";
        };
        _lB6gkFH1 = {
            "id" = "lB6gkFH1";
            "file" = "nametagtweaks-1.20.5-3.3.jar";
            "hash" = "sha512-m39vV3ZL/mfsocYuyE6Poc1Lk4tRVV3XyBpNQ3UWTbYsmoayjlIZU20LCrNvNvfnwBkPOJTl9pECseDUZLXE5w==";
        };
        _JWtl0h6A = {
            "id" = "JWtl0h6A";
            "file" = "nametagtweaks-1.20.6-3.3.jar";
            "hash" = "sha512-8q0LfYLDTpxTjOUb1KQwGGR4ZNJbmt0kEP82qdOLI77iaU/zGByQjel6Kb1M9iI5ZJvAmgDoiLGHBCWDlrH8sg==";
        };
        _zBlkJIVz = {
            "id" = "zBlkJIVz";
            "file" = "nametagtweaks-1.20.6-3.4.jar";
            "hash" = "sha512-H0FjeVyAJWbdSHdC6EvyNRYoNdrTMaC9A0yNSwdKkLn2F3Itah9KQd3z5XUPLHdOb9jax71bEjX5p5ur4wDpRA==";
        };
        _ULbLAcjx = {
            "id" = "ULbLAcjx";
            "file" = "nametagtweaks-1.20.6-3.5.jar";
            "hash" = "sha512-xgpgMC1DWYRKjs1aPl7lLTV09PAWd/F3l3GU+CxGrZOulKLklaSXLWBVqdu+6bVNVrbxTrA8aIm7smTKRUBKVA==";
        };
        _vdCIxSWD = {
            "id" = "vdCIxSWD";
            "file" = "nametagtweaks-1.21.0-3.5.jar";
            "hash" = "sha512-hgkvsmI+XSxOSVAuoBz0KaTFHr6qHGFkuUK1kEtP1LJCUUFpPtovUHshnPk4+PUBRvx2zDP5ShpvkHnwe7Vniw==";
        };
        _TKrcqivg = {
            "id" = "TKrcqivg";
            "file" = "nametagtweaks-1.21.0-3.6.jar";
            "hash" = "sha512-6xrdatnZBaLwL2H1V0C7jVoZNnH55AkEcfsuQWshUUXNJA2EsmIDQYXnKf1b38HDIoaa8bb4GwLHtzTin88LCg==";
        };
        _EIVEE0BH = {
            "id" = "EIVEE0BH";
            "file" = "nametagtweaks-1.20.1-3.8.jar";
            "hash" = "sha512-gFlMofbxfYgnYiEqqanfVwk5b4PwyFgH2rvtJ3lzWBhZsefgWVyzsUbRX6q3Qwt+TTEGlS3SA/atbILq4Y3ZSQ==";
        };
        _R4ecguT9 = {
            "id" = "R4ecguT9";
            "file" = "nametagtweaks-1.20.6-3.8.jar";
            "hash" = "sha512-x+tB7neerqbN9gpa39vAGyQqakgMD8xuZSTPAkmhwer3eaGNR1ANI6/baPGyMjSHZUrRSCvXqYxkuBnB8OODYg==";
        };
        _LdWietPz = {
            "id" = "LdWietPz";
            "file" = "nametagtweaks-1.21.0-3.8.jar";
            "hash" = "sha512-yWX7q8diLPN52EkvbIcUOd/BKn4I2AHnBdZzGkMpI3qlMXMqt9vo6bMfaogdSKeJF85KMw6ldINsfJA0mp5wHQ==";
        };
        _xBoAYRE8 = {
            "id" = "xBoAYRE8";
            "file" = "nametagtweaks-1.21.1-3.8.jar";
            "hash" = "sha512-lXaHm7ZggbfNR/YUsc812kp0uNXUuyOZ8TbzteGQ6NceBfs7E0E3FDCsCFgWeC8pLEjxf28c31LxGR9vdU2NGg==";
        };
        _MhtXH9FM = {
            "id" = "MhtXH9FM";
            "file" = "nametagtweaks-1.21.2-3.8.jar";
            "hash" = "sha512-n6SWD822DMe5ugkbuS22C/W/2Tiz2+YmG+/ODp2vHs1i1BbMPH7eGm8xXscATa+rIh/vGIslPS9z5PQ8A/pc2g==";
        };
        _OjbTbWB5 = {
            "id" = "OjbTbWB5";
            "file" = "nametagtweaks-1.21.2-3.9.jar";
            "hash" = "sha512-Zx3myO7HJxh7W425RWBdFLYuCBEWhV1ai6sKW4wf+FpMiQ0bkSLzp2AqfUYexTpYwOdB8sSyMyMcGnb+jxt/Pg==";
        };
        _2ecakozc = {
            "id" = "2ecakozc";
            "file" = "nametagtweaks-1.21.3-3.9.jar";
            "hash" = "sha512-4v7dqGOqf+gV2cx9aozuLm7KLTqxrLyoAFIP0KMJG0DqAmn99dQWzMGLGuRfpDpZxpqBsaPwWp6w99GWF4Cy7w==";
        };
        _sjozeBgc = {
            "id" = "sjozeBgc";
            "file" = "nametagtweaks-1.21.4-3.9.jar";
            "hash" = "sha512-M+Jkzh6vWYDmJmJY4mghoLv7v61N5D4kgK29ncyP0EK77HXpn1EicoEQUEXwcwtaQ6BebYSdWNjDdbAF5cBMQA==";
        };
        _xFDnAS8R = {
            "id" = "xFDnAS8R";
            "file" = "nametagtweaks-1.20.1-4.0.jar";
            "hash" = "sha512-H/Pswsp5aLmm9VnXl5UDulcfecnzS+vhczO4NnG0hVqHd18296qhUdJxpaFkfL6BMdDU+tQlIRpq0ya09iw0+A==";
        };
        _5Qka8LfN = {
            "id" = "5Qka8LfN";
            "file" = "nametagtweaks-1.21.1-4.0.jar";
            "hash" = "sha512-3nTNjCZPn1pLGPpFSGRZiRyil2kH4AYnsd1ytd7WHJfFt3FfC4gMLGIsycoo11vorymu7oEgAeqpOjlZGN7aSQ==";
        };
        _n0VdEOkQ = {
            "id" = "n0VdEOkQ";
            "file" = "nametagtweaks-1.21.4-4.0.jar";
            "hash" = "sha512-RBBN+GbgsvA98u0S8KjOdMwKVMCzZ1h8Oedf0Ttw9Ptqem7E21eTpKOswXKz3+BIDJJjSp5p1vZ/dZqAOkPVnQ==";
        };
        _DKpFUjXB = {
            "id" = "DKpFUjXB";
            "file" = "nametagtweaks-1.21.5-4.0.jar";
            "hash" = "sha512-hkZtWnlH4R8KUukytJXUHXRkaRb6x2lT+3OEz8F7mQABKLk29qtlkjtN1nImTcRwcgtT6NcO/sAd8D9zgXdRSA==";
        };
        _LA2QZTBA = {
            "id" = "LA2QZTBA";
            "file" = "nametagtweaks-1.21.6-4.0.jar";
            "hash" = "sha512-asOVq6HMGVQ4yWeYY/LqN/byTJS6up4wsVWObaT4AbD1v15VCvjNHmvMhP874tsdBmO++BM9rlEsTHkdb2g7Pw==";
        };
        _vA2Sk0zM = {
            "id" = "vA2Sk0zM";
            "file" = "nametagtweaks-1.21.7-4.0.jar";
            "hash" = "sha512-psFxZU//YGUpI8hBDFof3koxiCUWtC9q4hpCIqgaRDCzxfgw8n7cS2SioUyNBTLEp+NxBfD+ux7vOiweG0gFlg==";
        };
        _mNWXpzrm = {
            "id" = "mNWXpzrm";
            "file" = "nametagtweaks-1.21.8-4.0.jar";
            "hash" = "sha512-5d+gKj7Kq3YlaPAITNDNjBajFm8RK1QdI5F7HSEVI4kK9hskYQ1SBJkT2U6925WvxIvXaM6EbTebk4OjDpOWWg==";
        };
        _Xy4j1dXL = {
            "id" = "Xy4j1dXL";
            "file" = "nametagtweaks-1.21.9-4.0.jar";
            "hash" = "sha512-YFWgATAzxxW8AX6axCqeNbNdo9EtraLRrmTk7FlUWE1zcbCFTWZG2z8PfQOeYHjvBCuaN9/Jt0cqtGyWTQIjSw==";
        };
        _7OJRbPyT = {
            "id" = "7OJRbPyT";
            "file" = "nametagtweaks-1.21.10-4.0.jar";
            "hash" = "sha512-bkZWHqLKG7kSOJBUCpJinTdLI/lD0ypjXEtQylokICkPox21upxSGuepSFli3HeDRE8t/gVCSqQyG441dNtHNg==";
        };
        _XFlaLilP = {
            "id" = "XFlaLilP";
            "file" = "nametagtweaks-1.21.11-4.0.jar";
            "hash" = "sha512-Bh9qXJub1BvAWRr/+spcfO1mzVS1jzcNxd5W4Ithn6qetxirIUhCYRryCkgJzjl3gmGRHNIHQOJV8iyPiku+sw==";
        };
        _Oe2W6U22 = {
            "id" = "Oe2W6U22";
            "file" = "nametagtweaks-26.1.0-4.0.jar";
            "hash" = "sha512-zmsBRTGbNn32C685xPmD3S1UBadvxNp186T0yqLPFmbyqYT7gNWp/rDrcWk0iV/Q3ne5sWt4Qrf5LVgsr0kvDA==";
        };
        _nmZamuYN = {
            "id" = "nmZamuYN";
            "file" = "nametagtweaks-26.1.1-4.0.jar";
            "hash" = "sha512-bsTQZdl4dJWBqGP4n8e7Mqx8cnQO3oFvQERkcjGLmVYg+BfN80L5n4CNOpK2UhhxfVM/pL4ZcF75yLQ1i6bxmQ==";
        };
        _l9R5U4ye = {
            "id" = "l9R5U4ye";
            "file" = "nametagtweaks-26.1.2-4.0.jar";
            "hash" = "sha512-EOxi2+sNDtZRwKXo/iOEL0qKagc2NkkZBpdXCvfhEAvupEtZPw1GCf0pusewzEcRD9FdRWx6JTrGrVGooQFWmw==";
        };
        _mqbnwjVe = {
            "id" = "mqbnwjVe";
            "file" = "nametagtweaks-1.20.1-4.1.jar";
            "hash" = "sha512-CsIkkGT4opkBpvvWj5TeyPW3/Op3cLo9P7S2Fl4v3T0Od6SYnOU3GEPp06bkvPASTeb0TRT3iCeXYiVAr7IvAA==";
        };
        _IFWMImfs = {
            "id" = "IFWMImfs";
            "file" = "nametagtweaks-1.21.1-4.1.jar";
            "hash" = "sha512-6w8zZOkqfP5hE/a2KKwzxo/wmChw/GfCeA1JBGJeVHIJD8Mo09DY2AqD9OMal7CI4g7Co+NXIqIUOPpRbXg/+w==";
        };
        _TCOma8qe = {
            "id" = "TCOma8qe";
            "file" = "nametagtweaks-1.21.11-4.1.jar";
            "hash" = "sha512-Od30ZCjKNIZE6cHRzOWS+2GKYG8WxPgaSlKq4WZz3K1H/cSSaPzkINV1L2mmeZOGC6OvbV0AAigJk/R0WQcGEA==";
        };
        _iNDf3HBj = {
            "id" = "iNDf3HBj";
            "file" = "nametagtweaks-26.1.2-4.1.jar";
            "hash" = "sha512-yqsIUMXI7t8CbtgnRX691ITpP1vLIu2ZzT+qQJtrk+9DUeWaUiNaCwjTYDJ+qhP4+3pNpGIEz7dkeAZRXqwvXA==";
        };
        _dHTpgRuW = {
            "id" = "dHTpgRuW";
            "file" = "nametagtweaks-26.2.0-4.1.jar";
            "hash" = "sha512-RxIOlPj+uT0UUFHroKoIFvmz3/1iOW3dX3BahLhwyaq/r/PdVG2tq5A0d3cRveUKUyR9TLEjNLOHdQypH2VlzQ==";
        };
        _UCbidmvZ = {
            "id" = "UCbidmvZ";
            "file" = "nametagtweaks-26.3.0-4.1.jar";
            "hash" = "sha512-54TFyTYnZcMOhyMH73vk4jg2uNGdXv04gfAjUWvE8dsgD+adPOsKw5mAmWvh/L8MM57HxPl1Hgq9cy6p/xq8Xg==";
        };
        _Ix3hQQ8k = {
            "id" = "Ix3hQQ8k";
            "file" = "nametagtweaks-1.20.1-4.2.jar";
            "hash" = "sha512-f5OOKkjp92dD/3iS88FTdx3CuV2n7GpcSQ7SyQ4M87l5vm4+yLUs36jeXE2iwZTPNaNuvamO+ZqCvnMc05yD+Q==";
        };
        _89fjsVCZ = {
            "id" = "89fjsVCZ";
            "file" = "nametagtweaks-1.21.1-4.2.jar";
            "hash" = "sha512-DZlC6EUP/vwikcqXFr4KG3vhqFqVbKhEXlmnV8y9j0XIFFwlgE2ysZaptdW7jRYus97CW2WCdeYdEu1OGfKKCg==";
        };
        _WUhRXnZz = {
            "id" = "WUhRXnZz";
            "file" = "nametagtweaks-26.2.0-4.2.jar";
            "hash" = "sha512-G/0JYVvzqVi4rQbTBlbWAoCFPlrQm2jxWWDeE4TOS5u6StSZUvrXnhg1HDxGE3o6mXwBcozzY+yy+k6DmDTzLQ==";
        };
        _Tn5DLqVv = {
            "id" = "Tn5DLqVv";
            "file" = "nametagtweaks-26.3.0-4.2.jar";
            "hash" = "sha512-9fCXfZmVDu/7t3DAfuHBCyO42pSx6llO6D5NJzbPxwhn5aT/d/aXbjGQpTjTY6npD5DuL+mitwl9Qj526bkZQA==";
        };
        _Duxuzc19 = {
            "id" = "Duxuzc19";
            "file" = "nametagtweaks-26.1.2-4.2.jar";
            "hash" = "sha512-oVXjcoWTI9WZmduoLKvfqy08ULZcUJT/5Oa0YAAHAUdahVNHnVr5EMNQCRsVBABkqmSGz55JE0dqyLQm1JEEJw==";
        };
        _EgAZDIE8 = {
            "id" = "EgAZDIE8";
            "file" = "nametagtweaks-26.4.0-4.2.jar";
            "hash" = "sha512-YJJmEjXUNBj9iuy5uQ1A9M7Rt6BwkBM99uUwPJ+hZewnfD/9Pee0ByUlRUheEGBCwVa0/h2pvGd9kpyF10czcQ==";
        };
        _kaofxVzb = {
            "id" = "kaofxVzb";
            "file" = "nametagtweaks-26.4.1-4.2.jar";
            "hash" = "sha512-lQndBk+pG296/7tscOn0vN8t8OVWL28iWwazdJWBe2LLASVYFbpqZiWGLZ4PoEL3WP60Muo3e2d2X1qBg/I+5A==";
        };
        _e0GmutOB = {
            "id" = "e0GmutOB";
            "file" = "nametagtweaks-1.20.1-4.3.jar";
            "hash" = "sha512-Iq52G1K4P1/slNqTcUHXx5LrH8pCz2wnFJlHbz619hGK0VncIvmBWbqO7PmsaFPLmvmBnMvpqCXnwDhpUXr1sg==";
        };
        _TXoXv25k = {
            "id" = "TXoXv25k";
            "file" = "nametagtweaks-1.21.1-4.3.jar";
            "hash" = "sha512-mhbuKLZMwIiXHalr3v8aliBw0Fnxzt7011Q9+j3qd3CapjhixiJBjIt7M3MmWko5D0hJ6cTSR57IF5SMEy31+g==";
        };
        _41FzeZB0 = {
            "id" = "41FzeZB0";
            "file" = "nametagtweaks-26.1.2-4.3.jar";
            "hash" = "sha512-eBK/nYPVlgPCwsH50cDc9jjMbqUIw6HKak9mN5cSw0yeYf8w/6CESl+drTp9ZS9i2q+MmQBcKjkTYVjbH0U3vw==";
        };
        _zi3jN4mY = {
            "id" = "zi3jN4mY";
            "file" = "nametagtweaks-26.3.0-4.3.jar";
            "hash" = "sha512-zeWBTzjX3LKIhW1w995ln+O6PSeAAmBuP5DxQLU/t/d3kkvmgyJE3F7DOGA8g/tTwUNv+P57k8vCTKVSaXSdQg==";
        };
        _lcVAgC3N = {
            "id" = "lcVAgC3N";
            "file" = "nametagtweaks-26.4.1-4.3.jar";
            "hash" = "sha512-8HkqCT/vDvDIcGUYHIc9pN52G/bmOwBp1yPDXQGPHqq+BYFA89YhMdsrcul4hDC79FfULaSB0735Wt0z2E503g==";
        };
    in {
        "XonKrUIN" = _XonKrUIN;
        "eJgh1kye" = _eJgh1kye;
        "woqHHAYZ" = _woqHHAYZ;
        "Bkph5U77" = _Bkph5U77;
        "DkeoP7Ka" = _DkeoP7Ka;
        "2UKQBIb6" = _2UKQBIb6;
        "MOEfUpPs" = _MOEfUpPs;
        "arSd0QTJ" = _arSd0QTJ;
        "wTDahE3e" = _wTDahE3e;
        "upFZ5klH" = _upFZ5klH;
        "ZqrcaHql" = _ZqrcaHql;
        "H1Fwhe0b" = _H1Fwhe0b;
        "bMQ9LdU3" = _bMQ9LdU3;
        "q6o8SMjt" = _q6o8SMjt;
        "VV6jiBVp" = _VV6jiBVp;
        "fXlJaGrZ" = _fXlJaGrZ;
        "Q9lWKJJh" = _Q9lWKJJh;
        "W5ql9ZbQ" = _W5ql9ZbQ;
        "lbN345qk" = _lbN345qk;
        "yGXxpzkb" = _yGXxpzkb;
        "wjLFNSpc" = _wjLFNSpc;
        "q1N0gAbe" = _q1N0gAbe;
        "Kkl3PvXE" = _Kkl3PvXE;
        "8M4p9Jwd" = _8M4p9Jwd;
        "rTIaFmYP" = _rTIaFmYP;
        "30ClZeUN" = _30ClZeUN;
        "wEvsMPa3" = _wEvsMPa3;
        "BOi9Fpgi" = _BOi9Fpgi;
        "BiKg9NwY" = _BiKg9NwY;
        "PLOByAzT" = _PLOByAzT;
        "bbLUq5sl" = _bbLUq5sl;
        "lB6gkFH1" = _lB6gkFH1;
        "JWtl0h6A" = _JWtl0h6A;
        "zBlkJIVz" = _zBlkJIVz;
        "ULbLAcjx" = _ULbLAcjx;
        "vdCIxSWD" = _vdCIxSWD;
        "TKrcqivg" = _TKrcqivg;
        "EIVEE0BH" = _EIVEE0BH;
        "R4ecguT9" = _R4ecguT9;
        "LdWietPz" = _LdWietPz;
        "xBoAYRE8" = _xBoAYRE8;
        "MhtXH9FM" = _MhtXH9FM;
        "OjbTbWB5" = _OjbTbWB5;
        "2ecakozc" = _2ecakozc;
        "sjozeBgc" = _sjozeBgc;
        "xFDnAS8R" = _xFDnAS8R;
        "5Qka8LfN" = _5Qka8LfN;
        "n0VdEOkQ" = _n0VdEOkQ;
        "DKpFUjXB" = _DKpFUjXB;
        "LA2QZTBA" = _LA2QZTBA;
        "vA2Sk0zM" = _vA2Sk0zM;
        "mNWXpzrm" = _mNWXpzrm;
        "Xy4j1dXL" = _Xy4j1dXL;
        "7OJRbPyT" = _7OJRbPyT;
        "XFlaLilP" = _XFlaLilP;
        "Oe2W6U22" = _Oe2W6U22;
        "nmZamuYN" = _nmZamuYN;
        "l9R5U4ye" = _l9R5U4ye;
        "mqbnwjVe" = _mqbnwjVe;
        "IFWMImfs" = _IFWMImfs;
        "TCOma8qe" = _TCOma8qe;
        "iNDf3HBj" = _iNDf3HBj;
        "dHTpgRuW" = _dHTpgRuW;
        "UCbidmvZ" = _UCbidmvZ;
        "Ix3hQQ8k" = _Ix3hQQ8k;
        "89fjsVCZ" = _89fjsVCZ;
        "WUhRXnZz" = _WUhRXnZz;
        "Tn5DLqVv" = _Tn5DLqVv;
        "Duxuzc19" = _Duxuzc19;
        "EgAZDIE8" = _EgAZDIE8;
        "kaofxVzb" = _kaofxVzb;
        "e0GmutOB" = _e0GmutOB;
        "TXoXv25k" = _TXoXv25k;
        "41FzeZB0" = _41FzeZB0;
        "zi3jN4mY" = _zi3jN4mY;
        "lcVAgC3N" = _lcVAgC3N;
        "fabric-1.16.5" = _MOEfUpPs;
        "fabric-1.18.2" = _lbN345qk;
        "fabric-1.19.2" = _BiKg9NwY;
        "fabric-1.19.3" = _q6o8SMjt;
        "fabric-1.19.4" = _VV6jiBVp;
        "fabric-1.20" = _fXlJaGrZ;
        "fabric-1.20.1" = _e0GmutOB;
        "fabric-1.20.2" = _wEvsMPa3;
        "fabric-1.20.3" = _Kkl3PvXE;
        "fabric-1.20.4" = _bbLUq5sl;
        "fabric-1.20.5" = _lB6gkFH1;
        "fabric-1.20.6" = _R4ecguT9;
        "fabric-1.21" = _TXoXv25k;
        "fabric-1.21.1" = _TXoXv25k;
        "fabric-1.21.2" = _OjbTbWB5;
        "fabric-1.21.3" = _2ecakozc;
        "fabric-1.21.4" = _n0VdEOkQ;
        "fabric-1.21.5" = _DKpFUjXB;
        "fabric-1.21.6" = _LA2QZTBA;
        "fabric-1.21.7" = _vA2Sk0zM;
        "fabric-1.21.8" = _mNWXpzrm;
        "fabric-1.21.9" = _Xy4j1dXL;
        "fabric-1.21.10" = _7OJRbPyT;
        "fabric-1.21.11" = _TCOma8qe;
        "fabric-26.1" = _Oe2W6U22;
        "fabric-26.1.1" = _nmZamuYN;
        "fabric-26.1.2" = _41FzeZB0;
        "fabric-26.2" = _WUhRXnZz;
        "fabric-26.3" = _zi3jN4mY;
        "fabric-26.4" = _EgAZDIE8;
        "fabric-26.4.1" = _lcVAgC3N;
        "forge-1.16.5" = _Bkph5U77;
        "forge-1.18.2" = _lbN345qk;
        "forge-1.19.2" = _BiKg9NwY;
        "forge-1.19.3" = _q6o8SMjt;
        "forge-1.19.4" = _VV6jiBVp;
        "forge-1.20" = _fXlJaGrZ;
        "forge-1.20.1" = _e0GmutOB;
        "forge-1.20.2" = _wEvsMPa3;
        "forge-1.20.3" = _Kkl3PvXE;
        "forge-1.20.4" = _bbLUq5sl;
        "forge-1.20.6" = _R4ecguT9;
        "forge-1.21" = _TXoXv25k;
        "forge-1.21.1" = _TXoXv25k;
        "forge-1.21.3" = _2ecakozc;
        "forge-1.21.4" = _n0VdEOkQ;
        "forge-1.21.5" = _DKpFUjXB;
        "forge-1.21.6" = _LA2QZTBA;
        "forge-1.21.7" = _vA2Sk0zM;
        "forge-1.21.8" = _mNWXpzrm;
        "forge-1.21.9" = _Xy4j1dXL;
        "forge-1.21.10" = _7OJRbPyT;
        "forge-1.21.11" = _TCOma8qe;
        "forge-26.1" = _Oe2W6U22;
        "forge-26.1.1" = _nmZamuYN;
        "forge-26.1.2" = _41FzeZB0;
        "forge-26.2" = _WUhRXnZz;
        "forge-26.3" = _zi3jN4mY;
        "forge-26.4" = _EgAZDIE8;
        "forge-26.4.1" = _lcVAgC3N;
        "quilt-1.18.2" = _lbN345qk;
        "quilt-1.19.2" = _BiKg9NwY;
        "quilt-1.19.3" = _q6o8SMjt;
        "quilt-1.19.4" = _VV6jiBVp;
        "quilt-1.20" = _fXlJaGrZ;
        "quilt-1.20.1" = _e0GmutOB;
        "quilt-1.20.2" = _wEvsMPa3;
        "quilt-1.20.3" = _Kkl3PvXE;
        "quilt-1.20.4" = _bbLUq5sl;
        "quilt-1.20.5" = _lB6gkFH1;
        "quilt-1.20.6" = _R4ecguT9;
        "quilt-1.21" = _TXoXv25k;
        "quilt-1.21.1" = _TXoXv25k;
        "quilt-1.21.2" = _OjbTbWB5;
        "quilt-1.21.3" = _2ecakozc;
        "quilt-1.21.4" = _n0VdEOkQ;
        "quilt-1.21.5" = _DKpFUjXB;
        "quilt-1.21.6" = _LA2QZTBA;
        "quilt-1.21.7" = _vA2Sk0zM;
        "quilt-1.21.8" = _mNWXpzrm;
        "quilt-1.21.9" = _Xy4j1dXL;
        "quilt-1.21.10" = _7OJRbPyT;
        "quilt-1.21.11" = _TCOma8qe;
        "quilt-26.1" = _Oe2W6U22;
        "quilt-26.1.1" = _nmZamuYN;
        "quilt-26.1.2" = _41FzeZB0;
        "quilt-26.2" = _WUhRXnZz;
        "quilt-26.3" = _zi3jN4mY;
        "quilt-26.4" = _EgAZDIE8;
        "quilt-26.4.1" = _lcVAgC3N;
        "neoforge-1.20.2" = _wEvsMPa3;
        "neoforge-1.20.1" = _e0GmutOB;
        "neoforge-1.20.3" = _Kkl3PvXE;
        "neoforge-1.20.4" = _bbLUq5sl;
        "neoforge-1.20.5" = _lB6gkFH1;
        "neoforge-1.20.6" = _R4ecguT9;
        "neoforge-1.21" = _TXoXv25k;
        "neoforge-1.21.1" = _TXoXv25k;
        "neoforge-1.21.2" = _OjbTbWB5;
        "neoforge-1.21.3" = _2ecakozc;
        "neoforge-1.21.4" = _n0VdEOkQ;
        "neoforge-1.21.5" = _DKpFUjXB;
        "neoforge-1.21.6" = _LA2QZTBA;
        "neoforge-1.21.7" = _vA2Sk0zM;
        "neoforge-1.21.8" = _mNWXpzrm;
        "neoforge-1.21.9" = _Xy4j1dXL;
        "neoforge-1.21.10" = _7OJRbPyT;
        "neoforge-1.21.11" = _TCOma8qe;
        "neoforge-26.1" = _Oe2W6U22;
        "neoforge-26.1.1" = _nmZamuYN;
        "neoforge-26.1.2" = _41FzeZB0;
        "neoforge-26.2" = _WUhRXnZz;
        "neoforge-26.3" = _zi3jN4mY;
        "neoforge-26.4" = _EgAZDIE8;
        "neoforge-26.4.1" = _lcVAgC3N;
        "pkg-1.16.5-2.1-fabric" = _XonKrUIN;
        "pkg-1.18.2-2.1-fabric" = _eJgh1kye;
        "pkg-1.19.2-2.2-fabric" = _woqHHAYZ;
        "pkg-1.16.5-1.6-forge" = _Bkph5U77;
        "pkg-1.18.2-1.8-forge" = _DkeoP7Ka;
        "pkg-1.19.2-2.0-forge" = _2UKQBIb6;
        "pkg-1.16.5-2.3-fabric" = _MOEfUpPs;
        "pkg-1.18.2-2.3-fabric" = _arSd0QTJ;
        "pkg-1.19.2-2.3-fabric" = _wTDahE3e;
        "pkg-1.19.3-2.4-fabric" = _upFZ5klH;
        "pkg-1.19.3-2.0-forge" = _ZqrcaHql;
        "pkg-1.18.2-3.0-forge+fabric" = _H1Fwhe0b;
        "pkg-1.19.2-3.0-forge+fabric" = _bMQ9LdU3;
        "pkg-1.19.3-3.0-forge+fabric" = _q6o8SMjt;
        "pkg-1.19.4-3.0-forge+fabric" = _VV6jiBVp;
        "pkg-1.20-3.0-forge+fabric" = _fXlJaGrZ;
        "pkg-1.20.1-3.0-forge+fabric" = _Q9lWKJJh;
        "pkg-1.20.2-3.0-forge+fabric" = _W5ql9ZbQ;
        "pkg-1.18.2-3.1-forge+fabric" = _lbN345qk;
        "pkg-1.19.2-3.1-forge+fabric" = _yGXxpzkb;
        "pkg-1.20.1-3.1-forge+fabric" = _wjLFNSpc;
        "pkg-1.20.2-3.1-forge+fabric" = _q1N0gAbe;
        "pkg-1.20.3-3.1-fabric+forge+neo" = _Kkl3PvXE;
        "pkg-1.20.4-3.1-fabric+forge+neo" = _8M4p9Jwd;
        "pkg-1.19.2-3.2-fabric+forge+neo" = _rTIaFmYP;
        "pkg-1.20.1-3.2-fabric+forge+neo" = _30ClZeUN;
        "pkg-1.20.2-3.2-fabric+forge+neo" = _wEvsMPa3;
        "pkg-1.20.4-3.2-fabric+forge+neo" = _BOi9Fpgi;
        "pkg-1.19.2-3.3-fabric+forge" = _BiKg9NwY;
        "pkg-1.20.1-3.3-fabric+forge+neo" = _PLOByAzT;
        "pkg-1.20.4-3.3-fabric+forge+neo" = _bbLUq5sl;
        "pkg-1.20.5-3.3-fabric+neo" = _lB6gkFH1;
        "pkg-1.20.6-3.3-fabric+forge+neo" = _JWtl0h6A;
        "pkg-1.20.6-3.4-fabric+forge+neo" = _zBlkJIVz;
        "pkg-1.20.6-3.5-fabric+forge+neo" = _ULbLAcjx;
        "pkg-1.21.0-3.5-fabric+forge+neo" = _vdCIxSWD;
        "pkg-1.21.0-3.6-fabric+forge+neo" = _TKrcqivg;
        "pkg-1.20.1-3.8-fabric+forge+neo" = _EIVEE0BH;
        "pkg-1.20.6-3.8-fabric+forge+neo" = _R4ecguT9;
        "pkg-1.21.0-3.8-fabric+forge+neo" = _LdWietPz;
        "pkg-1.21.1-3.8-fabric+forge+neo" = _xBoAYRE8;
        "pkg-1.21.2-3.8-fabric+neo" = _MhtXH9FM;
        "pkg-1.21.2-3.9-fabric+neo" = _OjbTbWB5;
        "pkg-1.21.3-3.9-fabric+forge+neo" = _2ecakozc;
        "pkg-1.21.4-3.9-fabric+forge+neo" = _sjozeBgc;
        "pkg-1.20.1-4.0-fabric+forge+neo" = _xFDnAS8R;
        "pkg-1.21.1-4.0-fabric+forge+neo" = _5Qka8LfN;
        "pkg-1.21.4-4.0-fabric+forge+neo" = _n0VdEOkQ;
        "pkg-1.21.5-4.0-fabric+forge+neo" = _DKpFUjXB;
        "pkg-1.21.6-4.0-fabric+forge+neo" = _LA2QZTBA;
        "pkg-1.21.7-4.0-fabric+forge+neo" = _vA2Sk0zM;
        "pkg-1.21.8-4.0-fabric+forge+neo" = _mNWXpzrm;
        "pkg-1.21.9-4.0-fabric+forge+neo" = _Xy4j1dXL;
        "pkg-1.21.10-4.0-fabric+forge+neo" = _7OJRbPyT;
        "pkg-1.21.11-4.0-fabric+forge+neo" = _XFlaLilP;
        "pkg-26.1.0-4.0-fabric+forge+neo" = _Oe2W6U22;
        "pkg-26.1.1-4.0-fabric+forge+neo" = _nmZamuYN;
        "pkg-26.1.2-4.0-fabric+forge+neo" = _l9R5U4ye;
        "pkg-1.20.1-4.1-fabric+forge+neo" = _mqbnwjVe;
        "pkg-1.21.1-4.1-fabric+forge+neo" = _IFWMImfs;
        "pkg-1.21.11-4.1-fabric+forge+neo" = _TCOma8qe;
        "pkg-26.1.2-4.1-fabric+forge+neo" = _iNDf3HBj;
        "pkg-26.2.0-4.1-fabric+forge+neo" = _dHTpgRuW;
        "pkg-26.3.0-4.1-fabric+forge+neo" = _UCbidmvZ;
        "pkg-1.20.1-4.2-fabric+forge+neo" = _Ix3hQQ8k;
        "pkg-1.21.1-4.2-fabric+forge+neo" = _89fjsVCZ;
        "pkg-26.2.0-4.2-fabric+forge+neo" = _WUhRXnZz;
        "pkg-26.3.0-4.2-fabric+forge+neo" = _Tn5DLqVv;
        "pkg-26.1.2-4.2-fabric+forge+neo" = _Duxuzc19;
        "pkg-26.4.0-4.2-fabric+forge+neo" = _EgAZDIE8;
        "pkg-26.4.1-4.2-fabric+forge+neo" = _kaofxVzb;
        "pkg-1.20.1-4.3-fabric+forge+neo" = _e0GmutOB;
        "pkg-1.21.1-4.3-fabric+forge+neo" = _TXoXv25k;
        "pkg-26.1.2-4.3-fabric+forge+neo" = _41FzeZB0;
        "pkg-26.3.0-4.3-fabric+forge+neo" = _zi3jN4mY;
        "pkg-26.4.1-4.3-fabric+forge+neo" = _lcVAgC3N;
        "default" = _lcVAgC3N;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "name-tag-tweaks";
        id = "LrLZEnPl";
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
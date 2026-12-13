{lib, callPackage, ...}:
let
    versions = (let
        _QfhYD1m7 = {
            "id" = "QfhYD1m7";
            "file" = "let-me-click-and-send-mc1.19.2-v1.0.0.jar";
            "hash" = "sha512-ejKwd2hUdk4IoDgaKQUt+lT8499SXOnOgGXyolNeC3d5f/u6TyzzjlpnESqWd4BygN7KOXfYc3zKwOWCl5x5xQ==";
        };
        _JQ25uI3K = {
            "id" = "JQ25uI3K";
            "file" = "let-me-click-and-send-mc1.19.2-v1.0.1.jar";
            "hash" = "sha512-biHt992Px0dIEPYSuNosRfxZBcdIr1avU5J0gFGIEbzJsy67i6tIn5mDhH9/oICycFTy1VOTm47dZDVND7NU0g==";
        };
        _RYiahe2T = {
            "id" = "RYiahe2T";
            "file" = "let-me-click-and-send-mc1.19.3-v1.0.1.jar";
            "hash" = "sha512-Q+ee2dw8D4a40TyxvSzTUpePSUxQp8zWjsQL3m0jjxewCIB//vOeVZKY2N39X9jXvE6W1v3GY05c9s7w2QU8eA==";
        };
        _9gMgHecu = {
            "id" = "9gMgHecu";
            "file" = "let-me-click-and-send-mc1.19.3-v1.0.2.jar";
            "hash" = "sha512-MqkoBkiNN8wr2tMa/dzBWOXDuzBF+tZ86BgJyZpLYtF574jTUclC+7Z4l3HhhfcQUhoqB/rZAFbRvm4SFvsG+A==";
        };
        _OQfgobuq = {
            "id" = "OQfgobuq";
            "file" = "let-me-click-and-send-mc1.19.2-v1.0.2.jar";
            "hash" = "sha512-jHi7FIzYCuz+DLtf2znsrUJT8XikxQNTcupo66OWeGaJYr5nD4MChpc2gK0VrbBGgNonCRWSSE0VLcLW2PJZ7A==";
        };
        _IMwnKfkT = {
            "id" = "IMwnKfkT";
            "file" = "LetMeClickAndSend-mc1.19.2-fabric-v1.1.0.jar";
            "hash" = "sha512-uL9qGbGpLGL7g6K/vpH50hf8+vuIuqrHnhHItPfx7xbyWPcBjI0sPvxc83KmJUyTb2nIE2RbHQ0towcIuOu1sw==";
        };
        _tZ9uJpay = {
            "id" = "tZ9uJpay";
            "file" = "LetMeClickAndSend-mc1.20.1-fabric-v1.1.0.jar";
            "hash" = "sha512-PxQQPXN+641Tlns9Ym6Lwlx0Qsej0ch7Bsm02847ADKOnxexXtyEeHeu5t21alppykZ8opnPkDIOBiq//APltA==";
        };
        _SV4zdLtF = {
            "id" = "SV4zdLtF";
            "file" = "LetMeClickAndSend-mc1.19.2-forge-v1.1.0.jar";
            "hash" = "sha512-W5eZbFroW1yMolmBGiOVhvj8nT3Nva1HqBo1M7f8/xDj7SKJWJBMMv29wjGgx2TmmlPJCKQgh1F2Xx+7FM8/Lg==";
        };
        _jsMcbDom = {
            "id" = "jsMcbDom";
            "file" = "LetMeClickAndSend-mc1.19.4-forge-v1.1.0.jar";
            "hash" = "sha512-DCd9fcPfrHWpUerhe95gB++WnDHf+HBqF0YYBJ7SFdJoSXLPg2aFiJXp8BGpJRZEPwkBn3xy3PW+AHVFVYLeTQ==";
        };
        _PSVzg2Ia = {
            "id" = "PSVzg2Ia";
            "file" = "LetMeClickAndSend-mc1.20.1-forge-v1.1.0.jar";
            "hash" = "sha512-0ssXNtg3M90p7SNuAd7XcQw8mZVFLi1ElHbaZiURy4/1R6DVwc0nlrDcytnENhdyCZ8LS5V5R50qFhW/WRM2kg==";
        };
        _8n8GO9No = {
            "id" = "8n8GO9No";
            "file" = "LetMeClickAndSend-mc1.19.4-fabric-v1.1.0.jar";
            "hash" = "sha512-Cv7eVUPx9sfYkmNbPLcKbocY/4YooTsMWH10EdcDJNGSiyAkbiRFtZekQ3E/wtcA7xWYHr7KhzeCC0iHAffRlg==";
        };
        _NjaqKbdL = {
            "id" = "NjaqKbdL";
            "file" = "LetMeClickAndSend-v1.1.1-mc1.19.4-forge.jar";
            "hash" = "sha512-rcUM47jFdQ+ZzJc0BCUbtk/8PNkbARK2+Z6YMXxoGTc2iMQ5l4UvMEOOA7cGAJSYTe/aAIk7aEAxwbUCKMCUQg==";
        };
        _FbuuEiGo = {
            "id" = "FbuuEiGo";
            "file" = "LetMeClickAndSend-v1.1.1-mc1.19.2-fabric.jar";
            "hash" = "sha512-tzCiwQzK7GuBa4OKCWtKsIajkVVso/QY5QZ6cAHh5bBK3Hft0Cbnru0VrLdBVr54vDtfpNtUshJJuOnWUkT4pg==";
        };
        _8rLWmp0Q = {
            "id" = "8rLWmp0Q";
            "file" = "LetMeClickAndSend-v1.1.1-mc1.20.1-forge.jar";
            "hash" = "sha512-Y+KMb7iaqpSD4m/a1AzkMq98wJLmIdmYR2IlZsN6fY701M0YF19DrrxI7dCYEJ+Kma/qrqqNxH5lkZDIoAtFWw==";
        };
        _dzzqbHct = {
            "id" = "dzzqbHct";
            "file" = "LetMeClickAndSend-v1.1.1-mc1.19.2-forge.jar";
            "hash" = "sha512-jcovCUxbgumM4j60GrRJZeDGvZXL3zAno6AhnMI0oqQ7aD1dblPBBf2PRZSyOSYD7fdfj+T7vRUziy6J79Brig==";
        };
        _uglcz5SL = {
            "id" = "uglcz5SL";
            "file" = "LetMeClickAndSend-v1.1.1-mc1.20.6-neoforge.jar";
            "hash" = "sha512-FN7zUaJ/ktk1UHgMFZN5pY4Qx/00PnXh/EesD+povt6a/xqLNvCs4LTaD4LN6pUbtAirJkSJB/muArk/k0aTFA==";
        };
        _slOSbreN = {
            "id" = "slOSbreN";
            "file" = "LetMeClickAndSend-v1.1.1-mc1.20.1-fabric.jar";
            "hash" = "sha512-K1BIEz4NLOKZgnzLbizMPT6uba07IlwOUppedv7RnPGvX50OWwLs8Z9q0tCyIQpz1cti7u1CLF/6oxobBaCqbw==";
        };
        _ppwrhnLj = {
            "id" = "ppwrhnLj";
            "file" = "LetMeClickAndSend-v1.1.1-mc1.20.6-forge.jar";
            "hash" = "sha512-rpD+bB7e6Zl/WdYcQXeoRDs3JkrQTUPSOQmlD8he95y4Cfxp9CPitIdFPrx6Gbjsy0+WprqDcENhffOGTg73NA==";
        };
        _abVuYksa = {
            "id" = "abVuYksa";
            "file" = "LetMeClickAndSend-v1.1.1-mc1.20.6-fabric.jar";
            "hash" = "sha512-8vXSxrYBtsf/6hEDVENHEoxYqa0TSFzTv2LsgkytqhO6odL73EhA1jFIgvF/Ybxn3BGKHkFQ22wAXiZetgfh6g==";
        };
        _ERVR1JVS = {
            "id" = "ERVR1JVS";
            "file" = "LetMeClickAndSend-v1.1.1-mc1.19.4-fabric.jar";
            "hash" = "sha512-B8S6RATtub3/pW1KBnkG5LgOYT1AFGOUwDdgoIKJmfH+nGiDmkLCuJHVsq1yrwOTC4FoWcNQFriu+A0Ta/R45A==";
        };
        _QAYs68MG = {
            "id" = "QAYs68MG";
            "file" = "LetMeClickAndSend-v1.2.0-mc1.20.6-fabric.jar";
            "hash" = "sha512-RreAzw1F1l8ohepzgz6tgRc991X2X7QeQmCC2bUb/MbLq4KRMFk5NfmJu56UXNAZpbGpHXCptkl/rJ418US2jw==";
        };
        _MCv2mBfs = {
            "id" = "MCv2mBfs";
            "file" = "LetMeClickAndSend-v1.2.0-mc1.21.6-fabric.jar";
            "hash" = "sha512-L1NmapBr5XSprKkg6QETPcRjDKZfnscz5EKUJq215HQS3XROVC/aVz/XtZYdHxLau96iRGYDjpfbtqVH3fpDYQ==";
        };
        _XwWuUyqL = {
            "id" = "XwWuUyqL";
            "file" = "LetMeClickAndSend-v1.2.0-mc1.20.4-forge.jar";
            "hash" = "sha512-K5gH4ldj/HGIKJfpVfAyPuRTYtSwA3NAZs4ACtc5jq/BwBQBJqVYAfCHQJdyeZE62sLEuw1jsvZh/TJ5sDSLRg==";
        };
        _RXmUim8P = {
            "id" = "RXmUim8P";
            "file" = "LetMeClickAndSend-v1.2.0-mc1.20.6-forge.jar";
            "hash" = "sha512-PjcGih9tKkD76ipdkfYtVFqYjIrJK5kXu7CE20OrwQCu0NV5Gi25cKTFyRc9Bzhd1CQA1ATefZelWXqbjtMu5w==";
        };
        _OpjJiAUn = {
            "id" = "OpjJiAUn";
            "file" = "LetMeClickAndSend-v1.2.0-mc1.21.5-neoforge.jar";
            "hash" = "sha512-i2befOXTo/E67AdjM5kRMLpLgtly8gRuKSuOghBkdD0WISR5UnpGkWrpESaiqlqElZ+H5DQN4GWoUTAZByNX9A==";
        };
        _MIeVo00N = {
            "id" = "MIeVo00N";
            "file" = "LetMeClickAndSend-v1.2.0-mc1.20.6-neoforge.jar";
            "hash" = "sha512-zSLfZExkfdL3ooW6fo6V8l0PDR208YZha31xsHVSny/23/00iRKJEjVhIXf+1vUv0Wv3hdT1zfJhgspdm+W6NA==";
        };
        _ur4GbAlU = {
            "id" = "ur4GbAlU";
            "file" = "LetMeClickAndSend-v1.2.0-mc1.19.4-forge.jar";
            "hash" = "sha512-sk1q9VI9KbUbBiV6WTsXc9YCRONDZjwMJbP/fsXU4kKsyoYS0rJE2cf/Y5JPHD8qoD6EQfQoxwGApd0sCAI52A==";
        };
        _faXOaTBy = {
            "id" = "faXOaTBy";
            "file" = "LetMeClickAndSend-v1.2.0-mc1.19.2-fabric.jar";
            "hash" = "sha512-pqcCK195Z0E6+r7MrSp+NpLHNCLxsFivoE5RE/MEsvgF79Pr+jzLJBAt1szbMbxSLY+KqJnzmF6GtNomtE1ILQ==";
        };
        _EsYAZD3P = {
            "id" = "EsYAZD3P";
            "file" = "LetMeClickAndSend-v1.2.0-mc1.21.5-forge.jar";
            "hash" = "sha512-VQVPn6eXN2civOyiotjF0o+5K4VtLCHq6Pln5o3tWDsCjDplolNS1oSzmD4jsswc6yo7rahVPXRniCHbkYMHJA==";
        };
        _Fs06OGYA = {
            "id" = "Fs06OGYA";
            "file" = "LetMeClickAndSend-v1.2.0-mc1.21.6-neoforge.jar";
            "hash" = "sha512-K14hQxzOXzANByU8/Cw37s7svRB7YsJQ/oF6lCEVVt/p7sHP5ca2hT+vBLVakah11WQQCi19iiSxfXP68g4OUQ==";
        };
        _WWWppRdh = {
            "id" = "WWWppRdh";
            "file" = "LetMeClickAndSend-v1.2.0-mc1.19.2-forge.jar";
            "hash" = "sha512-d2hzxHBuMBgqkY3goM8n1T3m8iwrcwpbM9QH18ug/Y4UaJOBlL32FZj5eh4lhyjzEzcZP2St1Bn6s3gT8A8k2Q==";
        };
        _aNc7uXKj = {
            "id" = "aNc7uXKj";
            "file" = "LetMeClickAndSend-v1.2.0-mc1.21.5-fabric.jar";
            "hash" = "sha512-p2/ryfQcbAPw0Y77U9BdRkG/OSF2alFK/ll4hkfvF7qIiSn7hAXt8QGSnCgc3ZMdSbvwXMtHbpAnQaoY5NU2Fw==";
        };
        _afoIbFeF = {
            "id" = "afoIbFeF";
            "file" = "LetMeClickAndSend-v1.2.0-mc1.21.6-forge.jar";
            "hash" = "sha512-lwd3VGwUnmIhYN30vrO1y0JXPs3u/YMNpA37IVgPdyXHpfWwNQmfOrcxtQMDezzvbuUAWRkHHzRtOR9f+XF8eA==";
        };
        _OR2iUQr7 = {
            "id" = "OR2iUQr7";
            "file" = "LetMeClickAndSend-v1.2.0-mc1.19.4-fabric.jar";
            "hash" = "sha512-Lek+uLkG48OPn5yMlqwkwe1+ORIu16jd6sXs2WzHcNnsMt02qHIMJdpZmCkKkmjp95WZZIn9pa2HZvfRJIlkrg==";
        };
        _uXuIOIMm = {
            "id" = "uXuIOIMm";
            "file" = "LetMeClickAndSend-v1.2.0-mc1.20.4-fabric.jar";
            "hash" = "sha512-hcRaLqYpnSAWipLQ0rvTZqvV89gRmBRxW5QlO5glluM/jR4+9oXp6V+H8oCmaTG33+LX2ard+avjQi8S904GAA==";
        };
        _xMQUNnMI = {
            "id" = "xMQUNnMI";
            "file" = "LetMeClickAndSend-v1.2.1-mc1.19.4-forge.jar";
            "hash" = "sha512-/84k0qnbrfzIPD4L8XEfv0oT7oQYBiERQ8ugGqTCoski8PBtsK77h+oATp5+8fPMMkgTPtuUtOmsVETaFDJDGw==";
        };
        _2QmoBRi9 = {
            "id" = "2QmoBRi9";
            "file" = "LetMeClickAndSend-v1.2.1-mc1.21.11-fabric.jar";
            "hash" = "sha512-acde6V1e25UQrtQtG5XRMAj+YSwm3+CuxfEghd8Q4kLVBwjDh3lroY5M6kcfBrnHdw0qlLpT3/KaDVKNKcLnTg==";
        };
        _TyHjNRPS = {
            "id" = "TyHjNRPS";
            "file" = "LetMeClickAndSend-v1.2.1-mc1.19.4-fabric.jar";
            "hash" = "sha512-HzNcy/IY30UUsOUcJzI1FxnEf06mfCKuhuTcSZNR/MCC0a4hDF05PpgLU8RqntJ9yLxSXqyOjlbJigBHR7g35w==";
        };
        _cs95A2YM = {
            "id" = "cs95A2YM";
            "file" = "LetMeClickAndSend-v1.2.1-mc1.21.5-fabric.jar";
            "hash" = "sha512-3cAr67puK0H2ZiN3VfUepFoOs5NX4zLj6nukBJ2pw8d4k0N26HmaV0How5iUHDxu7wRjnoEFNqRRrsNUoMLnEg==";
        };
        _iDNOiayw = {
            "id" = "iDNOiayw";
            "file" = "LetMeClickAndSend-v1.2.1-mc1.20.4-fabric.jar";
            "hash" = "sha512-l08YYx8c4w0l0HSqBieDDpTCfwmllQ5K0GLS2YYclLQ3Jl86V1eCoJztZh2WraDrp3HsUcEemTQXXkkhA3i6jQ==";
        };
        _2qcQ8Y9A = {
            "id" = "2qcQ8Y9A";
            "file" = "LetMeClickAndSend-v1.2.1-mc1.19.2-forge.jar";
            "hash" = "sha512-ieRKSIo84+7XNFUr4lovMarIA4DMbrl91TYspLHDu5969X+SnZJCNCny4cdvPmsfM08m14xvnlUzkGtvCwaMug==";
        };
        _MJO355rI = {
            "id" = "MJO355rI";
            "file" = "LetMeClickAndSend-v1.2.1-mc1.20.6-forge.jar";
            "hash" = "sha512-EnEe073ea89tPp/nr6oQbzPXsdmoddlmNruQDe+GrxmFflRaHLI2wA/bgnyJttAHFdMKKD/U1aZepyRN+LjKpw==";
        };
        _5XdcHChc = {
            "id" = "5XdcHChc";
            "file" = "LetMeClickAndSend-v1.2.1-mc1.20.6-fabric.jar";
            "hash" = "sha512-mRCQdSc/Zuchj4026jnCYO8hvQefHyOJ3N01Yy2/jZveCAuxlIdigUCybNxaqQC6kyAb41+h7I3Yp+hsPHvZVA==";
        };
        _cZBjFoFE = {
            "id" = "cZBjFoFE";
            "file" = "LetMeClickAndSend-v1.2.1-mc1.19.2-fabric.jar";
            "hash" = "sha512-rEbADJNbdeN6OaZCH5xOP+77ZH7SPI/VxSMgM5Rzgjz/hX2ck1OkNgfsuTLl0TRVFUiz/vR1ugVYx6/cqZb+IA==";
        };
        _hgHd5aAE = {
            "id" = "hgHd5aAE";
            "file" = "LetMeClickAndSend-v1.2.1-mc1.21.5-neoforge.jar";
            "hash" = "sha512-/z4g4t3YI8Hgv2wQTpz9fMUl7Zuxd1U8eGsLXriz/hk8ldJMt1XdoD0OE861dUmLaS39HJsfkeXzbkVMCQtYMg==";
        };
        _4LpFmBMA = {
            "id" = "4LpFmBMA";
            "file" = "LetMeClickAndSend-v1.2.1-mc1.21.5-forge.jar";
            "hash" = "sha512-NRmL5CR1GY40DrCMnP2Mbct8jzj4rosOHe/N5q3tUcAql8q91nRo7TxY5oxzo45+9o1R18GckJfTccf0YfDnTA==";
        };
        _w6M0EDb9 = {
            "id" = "w6M0EDb9";
            "file" = "LetMeClickAndSend-v1.2.1-mc1.21.11-neoforge.jar";
            "hash" = "sha512-zES3dUyJ4deBfORHBOFEAHDGNuvzkzblnx6k8QPk1lMIb4b4KPFvz6IvXvgOTHREO/ZG+5iGwUiqv4H+V5yxIw==";
        };
        _szphQBg7 = {
            "id" = "szphQBg7";
            "file" = "LetMeClickAndSend-v1.2.1-mc1.20.4-forge.jar";
            "hash" = "sha512-N3unqlwSGh07hUEMomjKH29dgKdOWOVyG7p4ldE5BErY4ZD9LAneRedy7aYb4ATtL76VRZcjtIVBERaAtytTTQ==";
        };
        _upgPGptR = {
            "id" = "upgPGptR";
            "file" = "LetMeClickAndSend-v1.2.1-mc1.20.6-neoforge.jar";
            "hash" = "sha512-eTLZCg8TgO/OF8tzaU1LPW073G35cS5x8crjQs+VGKxPa5ZYglsJvYNyyQaFCPoptnIp0OyXlyjNppO9TW9nXg==";
        };
        _8dOAs9Rn = {
            "id" = "8dOAs9Rn";
            "file" = "LetMeClickAndSend-v1.2.1-mc1.21.11-forge.jar";
            "hash" = "sha512-HokdZhtibq5DyqoKGetE5wl/w45LQ/fA2iC/vFNpLiEmdmnHyCTM6zt5jl3L1WtPAaKgB+mYvR3uylaZG2nbEA==";
        };
        _ERlwS5Nc = {
            "id" = "ERlwS5Nc";
            "file" = "LetMeClickAndSend-v1.2.2-mc1.20.6-fabric.jar";
            "hash" = "sha512-/VX2OzcpvZT+BSpxh/KXeXSCkMhQ4KCxR9Beh+8SyqfLBME2BRhjZx/rh3PC7oTdVGi2ltXhy9FTIa6HGFt9qw==";
        };
        _AmYuyLz4 = {
            "id" = "AmYuyLz4";
            "file" = "LetMeClickAndSend-v1.2.2-mc1.20.4-fabric.jar";
            "hash" = "sha512-urSPTvrF3FWrDnroxHoD6ftXJykVUhj4nJYjWZDKSToLSRjJUvw5dCQNNUU9ha+yQOE5xB1cePWNR3LDUMVPWg==";
        };
        _QwmMqvuq = {
            "id" = "QwmMqvuq";
            "file" = "LetMeClickAndSend-v1.2.2-mc1.19.4-fabric.jar";
            "hash" = "sha512-InE6eHDy7CcTcxBmf817XhJ6p2D1ZOv/C8iZR4eqjeuAMMLf1xk0hNmRaqhNuuaiAzrZdRV43nuLEZlzvX+Sjw==";
        };
        _u0cmn9ae = {
            "id" = "u0cmn9ae";
            "file" = "LetMeClickAndSend-v1.2.2-mc1.19.2-fabric.jar";
            "hash" = "sha512-YdYK34ba+co/++BPa3KnFAWHdEgpBoHTsX2ffWfDF/+2cyvkP60fXwvmsazCcxwjyoqM06ZxhklvhNu2ciNlxQ==";
        };
        _JpxzqIyC = {
            "id" = "JpxzqIyC";
            "file" = "LetMeClickAndSend-v1.2.2-mc1.21.11-fabric.jar";
            "hash" = "sha512-U46G1VkzBeWg69915ld0KLV7dh8J5TOmL1Iy6R8o/151Uv794bXpLzzRyhLO/19y4whC4HhRzs2YhGwrsHL74Q==";
        };
        _6HpVqQT0 = {
            "id" = "6HpVqQT0";
            "file" = "LetMeClickAndSend-v1.2.2-mc1.21.5-fabric.jar";
            "hash" = "sha512-i5Uc3Xde9SfJNaGVrCkLYgJM2Z8uKExiSOz1XtQ+haZAgit8bmDzJWgYgbOCLVcHtc85X50EvBg9ejPyRSXfoA==";
        };
        _gigN5moM = {
            "id" = "gigN5moM";
            "file" = "LetMeClickAndSend-v1.2.2-mc26.1.2.jar";
            "hash" = "sha512-1yvof/VDkIRCiCcbxOSRp0FlYJgVKoKklcsxvmmqip0NHwkL9kxwVZf74plC2TcOQSqD2g9vcs0Y3ux422oPRg==";
        };
        _9WL7XIPT = {
            "id" = "9WL7XIPT";
            "file" = "LetMeClickAndSend-v1.2.2-mc1.19.2-forge.jar";
            "hash" = "sha512-mASjlXoS8142bKo9DGOl8aWlcux0eVHdxKwL6vrtxMHMbwi6AN8sv0AsQ/Str1L7i5PhOrJbVkQXWJt4qgdS0g==";
        };
        _fSufkLch = {
            "id" = "fSufkLch";
            "file" = "LetMeClickAndSend-v1.2.2-mc1.19.4-forge.jar";
            "hash" = "sha512-AIa6Clo2NBjMsW5lq/xixh4KJENWjETtLYJ05tRJQg+TccA0cf3O2VwHx/IhTIbMGvv/666ItmN0pNX8xu43Pw==";
        };
        _Zy5ERs16 = {
            "id" = "Zy5ERs16";
            "file" = "LetMeClickAndSend-v1.2.2-mc1.20.4-forge.jar";
            "hash" = "sha512-bzItn92c49ysY6+WB5PZM1VL9TDg2huVah8BoSBO56Q6C5GeyuHDwdq59z0pMBiKC+dXsZKHv7CkE117NETqEQ==";
        };
        _oQQcg4VG = {
            "id" = "oQQcg4VG";
            "file" = "LetMeClickAndSend-v1.2.2-mc1.20.6-neoforge.jar";
            "hash" = "sha512-uuLvwx3yZK7zi1T3l1CDI3pr1sN3aHjXwMhXknS7Igg3cl4m/ISo5djUSIoZe42HaTejEozu0cDONqrroVFNAg==";
        };
        _aUkCW2fl = {
            "id" = "aUkCW2fl";
            "file" = "LetMeClickAndSend-v1.2.2-mc1.21.5-neoforge.jar";
            "hash" = "sha512-N3Tuu5DXTJKJ7uOWOx4T9kwAhT2fzjmwn2UtTurHSiOCwEXCeXfqnoeR527u0QO2JkLfjupj8pnv7YKyf+Lr7g==";
        };
        _heTK1oeZ = {
            "id" = "heTK1oeZ";
            "file" = "LetMeClickAndSend-v1.2.2-mc1.21.11-neoforge.jar";
            "hash" = "sha512-ER7+Xny/143Ryj3wqSYUH5Wpa1i9dXujoY+nPprahPR7w0CGVGT4Ft5h1al1jiaaIV0SUCIt5hIzVoVDPM5ukw==";
        };
        _pRtinZX9 = {
            "id" = "pRtinZX9";
            "file" = "LetMeClickAndSend-v1.2.3-mc1.19.4-fabric.jar";
            "hash" = "sha512-m2TTx6hNW9wjG138aUCJKafdqoSjfpnDev/89XFFRbtZX/kaZr1h75uC7x/vSyBi7IsScCyKj2XGsQO7+3ssfA==";
        };
        _Yo7x1o2U = {
            "id" = "Yo7x1o2U";
            "file" = "LetMeClickAndSend-v1.2.3-mc1.20.4-fabric.jar";
            "hash" = "sha512-jeN9dmXH8cxBru/luMUJ81avB/7jSNTEPdXpigoGSh4Rsx2AhINI3SSR29qXFA8XPHkR9pkVY3iDkMVbqP7pqg==";
        };
        _RvvBhVkE = {
            "id" = "RvvBhVkE";
            "file" = "LetMeClickAndSend-v1.2.3-mc1.20.6-fabric.jar";
            "hash" = "sha512-mBemSvgJ7eK84FETB0R6LXvH9NMR9GKImGthKDw0guCF8SCDEKGdn1Ys4eTjoYiO+yGRj7uYiYwqt0qhzS8n+Q==";
        };
        _8iWALjsQ = {
            "id" = "8iWALjsQ";
            "file" = "LetMeClickAndSend-v1.2.3-mc1.19.2-fabric.jar";
            "hash" = "sha512-WZ9l3qaBj6fsVBW8LWRkuJ1nTlxcSCOIVIVDqWpknpK5iPDQYapAxCodjNmumYvHphvWlXnJ1f82k3DYOFer1Q==";
        };
        _hh7wV0SN = {
            "id" = "hh7wV0SN";
            "file" = "LetMeClickAndSend-v1.2.3-mc1.21.11-fabric.jar";
            "hash" = "sha512-3CU3jlb6tKKWcVBVbdwKZqzGITlAtRiP9Umcd0LQSUjZmsTrjpI6eHcizfVx+eP+3fw/xy0/XiXYhMiBR0amTg==";
        };
        _hGD24fM7 = {
            "id" = "hGD24fM7";
            "file" = "LetMeClickAndSend-v1.2.3-mc1.21.5-fabric.jar";
            "hash" = "sha512-wVq8Sgva1xIPtopFAiqny3jyhgW9SZe0VX4mDYmzXk5TOe+QQDEomN4QkS45n4nqQC8tguBgHQcSuTLlUl/QVA==";
        };
        _jJ4XmzXd = {
            "id" = "jJ4XmzXd";
            "file" = "LetMeClickAndSend-v1.2.3-mc26.1.2.jar";
            "hash" = "sha512-SIn5MINdjy/37PQAff26yQ5f6eESy9ByI6DzZ2LVtL+KK6kzaiU0r4dtQiuhLmKXKMXHhasDUMOBt/238wvprA==";
        };
        _gj1Rwm1I = {
            "id" = "gj1Rwm1I";
            "file" = "LetMeClickAndSend-v1.2.3-mc26.2.jar";
            "hash" = "sha512-ymsj91Kt8Fgx6esfrX8fYkMpJvgI/CF3L2/j4/44S5CFGQOqiUoGNZjN0M14/lthXj1irsdkmji+lMtkyIWrAA==";
        };
        _MDzv5Pu4 = {
            "id" = "MDzv5Pu4";
            "file" = "LetMeClickAndSend-v1.2.3-mc26.3.jar";
            "hash" = "sha512-qFxdg9ySk+5cEBP4X8/HbMNAPiFClLRTZpnYi822HWKpcWURvBqmfwXoiHVvfMfRvVp2urxWdYE1N5/H+IofoA==";
        };
        _AJMXnIil = {
            "id" = "AJMXnIil";
            "file" = "LetMeClickAndSend-v1.2.3-mc1.19.2-forge.jar";
            "hash" = "sha512-TlkpD9JxyfgusRjw32eFKh+WexZohVBrsqrnZFATM0cS8sWpFwRe4XnuDZ4NUdD5XJ2iWaIh0P96ko/3XpqwSw==";
        };
        _1TUOfKoz = {
            "id" = "1TUOfKoz";
            "file" = "LetMeClickAndSend-v1.2.3-mc1.19.4-forge.jar";
            "hash" = "sha512-Wd2xRy2bhwQoqxsJOubVwZyBChioc4mxEnO8hPjEtKH8NYiIOKLsv+buU1Q5AZ4uIRPv9Tn/2wbwk1V4KvrS6g==";
        };
        _r0kQ18t2 = {
            "id" = "r0kQ18t2";
            "file" = "LetMeClickAndSend-v1.2.3-mc1.20.4-forge.jar";
            "hash" = "sha512-lz+UHCwDsVr+xgfTxSzFjhezD0kZvwovKhvh9CfBZXiGg/G3uow55OPfbqEW6Agoj+MeD0tLVA4NLbjU9eN4Ag==";
        };
        _I9UDTxWQ = {
            "id" = "I9UDTxWQ";
            "file" = "LetMeClickAndSend-v1.2.3-mc1.20.6-neoforge.jar";
            "hash" = "sha512-/yl/UWsAUL9HWdrxgCsYxyr4a38aevbhXNkJgNZ0clOdh/YRWjJyVU/1Vw+b/DmfcNg7XQz/M7DDhqfCR5lV4g==";
        };
        _3JAAPq8i = {
            "id" = "3JAAPq8i";
            "file" = "LetMeClickAndSend-v1.2.3-mc1.21.11-neoforge.jar";
            "hash" = "sha512-AzL5ZG2CC/9UYK8JA2tl2gYydRGclJFNfuN7q6nFXhyblmkZKJnvdYAWRyiY48SVTACamCUPn8piyy014GTgdQ==";
        };
        _wp8hi2F9 = {
            "id" = "wp8hi2F9";
            "file" = "LetMeClickAndSend-v1.2.3-mc1.21.5-neoforge.jar";
            "hash" = "sha512-HgfgZ/QbgdUKiw2BpQyJCe0t2qtsV4RJyE4LWUry1rfD35ie2tZ3Jfjjvl+bYqqHLe9ayvoRTM7kgfw2XNY1vQ==";
        };
        _lZHlofPs = {
            "id" = "lZHlofPs";
            "file" = "LetMeClickAndSend-v1.2.4-mc1.19.2-fabric.jar";
            "hash" = "sha512-fOZrE1EJeJpL2Oucg0RFud+IXOky6LTif1K4yB/AD59CrV8RvNDPVLkGQDdDC2TcHEVUxcqfMK+ZVMv7+4PXfg==";
        };
        _bObXtZQk = {
            "id" = "bObXtZQk";
            "file" = "LetMeClickAndSend-v1.2.4-mc1.20.6-fabric.jar";
            "hash" = "sha512-hW4Q0fwXSWPJXhPX5Uc1UvrDYQdnWJgFAq5b1sxB/Efv/oW0ZYwL6IZPWZY+pPcaamTVNOH3r1O6pHSVE3ZSZg==";
        };
        _P2HXWEdV = {
            "id" = "P2HXWEdV";
            "file" = "LetMeClickAndSend-v1.2.4-mc1.19.4-fabric.jar";
            "hash" = "sha512-mLnZW7dBBHnxRPxcwqjvQ4W8HskAANVLmcAxdcXKh2xV1od5QtZnIoRyVDuBAFqnIlktnnV2Qla9OhRACwh1oA==";
        };
        _xELTycII = {
            "id" = "xELTycII";
            "file" = "LetMeClickAndSend-v1.2.4-mc1.20.4-fabric.jar";
            "hash" = "sha512-8xL8mN9qe+lG+WONrwd6TL6aigXggiXLH2dVH8x4Jni5F3wQ4/3BAhDSl4wkDHLEIene6G9HftkIrLrXw2mIIQ==";
        };
        _kPbw3MUf = {
            "id" = "kPbw3MUf";
            "file" = "LetMeClickAndSend-v1.2.4-mc1.21.5-fabric.jar";
            "hash" = "sha512-9cqPN+yOGBeerkncR2HtQA//lIEHZXMqP1EE2Mt9Rjq9iyrxHf60fttFqSTzE4tQYc9T1YCv7M8qYndJNwhkgQ==";
        };
        _TGTilWLT = {
            "id" = "TGTilWLT";
            "file" = "LetMeClickAndSend-v1.2.4-mc1.21.11-fabric.jar";
            "hash" = "sha512-uPG4RjXjcntcnWzoj81E9GpwMzVfdM4w1xQWd/ckl5oB9UoqPUZ9UfG9Famy01NhmV2PIyTylKmTWlDhIY4RNQ==";
        };
        _1gMPlJg3 = {
            "id" = "1gMPlJg3";
            "file" = "LetMeClickAndSend-v1.2.4-mc26.1.2.jar";
            "hash" = "sha512-GFT3kHs6Cl8DBoLRMUcNW5idPX0gGsAMyJ15dgqmHwLprWVRqKEOFGlbvB4aj49tKd8nKG8AN8DZkEuB9CB9SA==";
        };
        _HXyfHkj9 = {
            "id" = "HXyfHkj9";
            "file" = "LetMeClickAndSend-v1.2.4-mc26.2.jar";
            "hash" = "sha512-zJjLGAcktBnnFGYoi+GkioaSQJxm6ZtwWUfuSoKK4oQw45Ccq+pa8Rk055gEVlLJsUQCxC0b3fTfEcTRyf41jw==";
        };
        _pSzzjlJq = {
            "id" = "pSzzjlJq";
            "file" = "LetMeClickAndSend-v1.2.4-mc26.3.jar";
            "hash" = "sha512-9K4GTe3DshIIT0Y8yhymMlxmkiLGVeVdue4XLR3gXSXi3OauRpsyX2FmDcc9NaioVtIuTqbHgG0jLzSxZqmCtw==";
        };
        _p3MQiudx = {
            "id" = "p3MQiudx";
            "file" = "LetMeClickAndSend-v1.2.4-mc26.4.jar";
            "hash" = "sha512-4ulCVxySSP8TZH0W4ZVJWHrs2MqmUMZuBdq5nJ8FY5Ucq8LZ64i5WBmnyqT/QLZOA9IkjyaYrKRg6m5tUgtllg==";
        };
        _elQVwYdT = {
            "id" = "elQVwYdT";
            "file" = "LetMeClickAndSend-v1.2.4-mc1.19.2-forge.jar";
            "hash" = "sha512-ZOc7iBf2Utw88J2x6tUel+2lLrw6QmqH9mHtUsjy16yDMTI9IE1ide9zBKrl7rzaVrHrvPcA6dnYDYw/Y5b1SQ==";
        };
        _HX7Hqtmk = {
            "id" = "HX7Hqtmk";
            "file" = "LetMeClickAndSend-v1.2.4-mc1.19.4-forge.jar";
            "hash" = "sha512-FWiZdlPHoIZB/i8ZGk6yNtfSh404aGllVtNICRXug9VCpAk7vVwFQEuUBiWMqGgER7YLGaZZeM2KjI5ekv8Njw==";
        };
        _3PBfcdZF = {
            "id" = "3PBfcdZF";
            "file" = "LetMeClickAndSend-v1.2.4-mc1.20.4-forge.jar";
            "hash" = "sha512-dl7m/zVXs7Gvgr5naMelg6xUebCbqg/gu+7RtRBO+jQIcURcG0J5dvtMRvo8wD3pqTOmaba9phcjXfXOQ/q1EA==";
        };
        _Gt9lapTb = {
            "id" = "Gt9lapTb";
            "file" = "LetMeClickAndSend-v1.2.4-mc1.20.6-forge.jar";
            "hash" = "sha512-5F4QZluSfX1fAYJGKTmjZ3kUqO1XsSHYJwVKpiRJAUOeEfCZN98dg27zAqTTWmfFOplpQ/jmBqPIBeJnh7Kxjw==";
        };
        _Upl9LbVw = {
            "id" = "Upl9LbVw";
            "file" = "LetMeClickAndSend-v1.2.4-mc1.21.11-forge.jar";
            "hash" = "sha512-gB3Pz7nWZkF9dsCJnrhTO2CHd8rsVkyKe9SkLUD1AUhbReR+sQ90wh/F+W0sEDzPa5EFwL1JncyG3ZYWmJMTGw==";
        };
        _8MhAJNXR = {
            "id" = "8MhAJNXR";
            "file" = "LetMeClickAndSend-v1.2.4-mc1.21.5-forge.jar";
            "hash" = "sha512-8QCiyWOmUKipFmn7+5viMmpoa/A5FwqzSo083j5dyYITyNfOPGbeW3okWxjqNcjB3zN4i5uCOZPaNZQ09SXfGg==";
        };
        _Hs63iBzK = {
            "id" = "Hs63iBzK";
            "file" = "LetMeClickAndSend-v1.2.4-mc1.20.6-neoforge.jar";
            "hash" = "sha512-Awvsj+PWvcrdqAGAr+5xzHFOB4XcYh6pjVxIS0ySJ+JjlEdEmMhIz/cJNpN/wsCBYfbp/36XNKtoP0onRKUA9A==";
        };
        _ln7o2zev = {
            "id" = "ln7o2zev";
            "file" = "LetMeClickAndSend-v1.2.4-mc1.21.5-neoforge.jar";
            "hash" = "sha512-XsW4vo1at7Q60CjWFcChW7yoZk6x+g+BVEYg1jkwvRArTf9xRIH017SsxH6UmcFexKbkRpM/5TrzADHCWwtZ2g==";
        };
        _ZpSpQUgE = {
            "id" = "ZpSpQUgE";
            "file" = "LetMeClickAndSend-v1.2.4-mc1.21.11-neoforge.jar";
            "hash" = "sha512-pusMVu9RAGTxqNDSGOBxI4iD7mIX6tlDxcc+e0nZ9YxOOLHf55P0SrjWafZL7vpp0i+SR10xrP5VBCInwCRQlA==";
        };
    in {
        "QfhYD1m7" = _QfhYD1m7;
        "JQ25uI3K" = _JQ25uI3K;
        "RYiahe2T" = _RYiahe2T;
        "9gMgHecu" = _9gMgHecu;
        "OQfgobuq" = _OQfgobuq;
        "IMwnKfkT" = _IMwnKfkT;
        "tZ9uJpay" = _tZ9uJpay;
        "SV4zdLtF" = _SV4zdLtF;
        "jsMcbDom" = _jsMcbDom;
        "PSVzg2Ia" = _PSVzg2Ia;
        "8n8GO9No" = _8n8GO9No;
        "NjaqKbdL" = _NjaqKbdL;
        "FbuuEiGo" = _FbuuEiGo;
        "8rLWmp0Q" = _8rLWmp0Q;
        "dzzqbHct" = _dzzqbHct;
        "uglcz5SL" = _uglcz5SL;
        "slOSbreN" = _slOSbreN;
        "ppwrhnLj" = _ppwrhnLj;
        "abVuYksa" = _abVuYksa;
        "ERVR1JVS" = _ERVR1JVS;
        "QAYs68MG" = _QAYs68MG;
        "MCv2mBfs" = _MCv2mBfs;
        "XwWuUyqL" = _XwWuUyqL;
        "RXmUim8P" = _RXmUim8P;
        "OpjJiAUn" = _OpjJiAUn;
        "MIeVo00N" = _MIeVo00N;
        "ur4GbAlU" = _ur4GbAlU;
        "faXOaTBy" = _faXOaTBy;
        "EsYAZD3P" = _EsYAZD3P;
        "Fs06OGYA" = _Fs06OGYA;
        "WWWppRdh" = _WWWppRdh;
        "aNc7uXKj" = _aNc7uXKj;
        "afoIbFeF" = _afoIbFeF;
        "OR2iUQr7" = _OR2iUQr7;
        "uXuIOIMm" = _uXuIOIMm;
        "xMQUNnMI" = _xMQUNnMI;
        "2QmoBRi9" = _2QmoBRi9;
        "TyHjNRPS" = _TyHjNRPS;
        "cs95A2YM" = _cs95A2YM;
        "iDNOiayw" = _iDNOiayw;
        "2qcQ8Y9A" = _2qcQ8Y9A;
        "MJO355rI" = _MJO355rI;
        "5XdcHChc" = _5XdcHChc;
        "cZBjFoFE" = _cZBjFoFE;
        "hgHd5aAE" = _hgHd5aAE;
        "4LpFmBMA" = _4LpFmBMA;
        "w6M0EDb9" = _w6M0EDb9;
        "szphQBg7" = _szphQBg7;
        "upgPGptR" = _upgPGptR;
        "8dOAs9Rn" = _8dOAs9Rn;
        "ERlwS5Nc" = _ERlwS5Nc;
        "AmYuyLz4" = _AmYuyLz4;
        "QwmMqvuq" = _QwmMqvuq;
        "u0cmn9ae" = _u0cmn9ae;
        "JpxzqIyC" = _JpxzqIyC;
        "6HpVqQT0" = _6HpVqQT0;
        "gigN5moM" = _gigN5moM;
        "9WL7XIPT" = _9WL7XIPT;
        "fSufkLch" = _fSufkLch;
        "Zy5ERs16" = _Zy5ERs16;
        "oQQcg4VG" = _oQQcg4VG;
        "aUkCW2fl" = _aUkCW2fl;
        "heTK1oeZ" = _heTK1oeZ;
        "pRtinZX9" = _pRtinZX9;
        "Yo7x1o2U" = _Yo7x1o2U;
        "RvvBhVkE" = _RvvBhVkE;
        "8iWALjsQ" = _8iWALjsQ;
        "hh7wV0SN" = _hh7wV0SN;
        "hGD24fM7" = _hGD24fM7;
        "jJ4XmzXd" = _jJ4XmzXd;
        "gj1Rwm1I" = _gj1Rwm1I;
        "MDzv5Pu4" = _MDzv5Pu4;
        "AJMXnIil" = _AJMXnIil;
        "1TUOfKoz" = _1TUOfKoz;
        "r0kQ18t2" = _r0kQ18t2;
        "I9UDTxWQ" = _I9UDTxWQ;
        "3JAAPq8i" = _3JAAPq8i;
        "wp8hi2F9" = _wp8hi2F9;
        "lZHlofPs" = _lZHlofPs;
        "bObXtZQk" = _bObXtZQk;
        "P2HXWEdV" = _P2HXWEdV;
        "xELTycII" = _xELTycII;
        "kPbw3MUf" = _kPbw3MUf;
        "TGTilWLT" = _TGTilWLT;
        "1gMPlJg3" = _1gMPlJg3;
        "HXyfHkj9" = _HXyfHkj9;
        "pSzzjlJq" = _pSzzjlJq;
        "p3MQiudx" = _p3MQiudx;
        "elQVwYdT" = _elQVwYdT;
        "HX7Hqtmk" = _HX7Hqtmk;
        "3PBfcdZF" = _3PBfcdZF;
        "Gt9lapTb" = _Gt9lapTb;
        "Upl9LbVw" = _Upl9LbVw;
        "8MhAJNXR" = _8MhAJNXR;
        "Hs63iBzK" = _Hs63iBzK;
        "ln7o2zev" = _ln7o2zev;
        "ZpSpQUgE" = _ZpSpQUgE;
        "fabric-1.19.1" = _lZHlofPs;
        "fabric-1.19.2" = _lZHlofPs;
        "fabric-1.19.3" = _P2HXWEdV;
        "fabric-1.19.4" = _P2HXWEdV;
        "fabric-1.20" = _uXuIOIMm;
        "fabric-1.20.1" = _uXuIOIMm;
        "fabric-1.20.2" = _uXuIOIMm;
        "fabric-1.20.3" = _xELTycII;
        "fabric-1.20.4" = _xELTycII;
        "fabric-1.20.5" = _bObXtZQk;
        "fabric-1.20.6" = _bObXtZQk;
        "fabric-1.21" = _bObXtZQk;
        "fabric-1.21.1" = _bObXtZQk;
        "fabric-1.21.2" = _bObXtZQk;
        "fabric-1.21.3" = _bObXtZQk;
        "fabric-1.21.4" = _bObXtZQk;
        "fabric-1.21.6" = _TGTilWLT;
        "fabric-1.21.7" = _TGTilWLT;
        "fabric-1.21.8" = _TGTilWLT;
        "fabric-1.21.9" = _TGTilWLT;
        "fabric-1.21.10" = _TGTilWLT;
        "fabric-1.21.5" = _kPbw3MUf;
        "fabric-1.21.11" = _TGTilWLT;
        "fabric-26.1" = _1gMPlJg3;
        "fabric-26.1.1" = _1gMPlJg3;
        "fabric-26.1.2" = _1gMPlJg3;
        "fabric-26.2" = _HXyfHkj9;
        "fabric-26.3" = _pSzzjlJq;
        "fabric-26.4" = _p3MQiudx;
        "forge-1.19.1" = _elQVwYdT;
        "forge-1.19.2" = _elQVwYdT;
        "forge-1.19.3" = _HX7Hqtmk;
        "forge-1.19.4" = _HX7Hqtmk;
        "forge-1.20" = _3PBfcdZF;
        "forge-1.20.1" = _3PBfcdZF;
        "forge-1.20.2" = _3PBfcdZF;
        "forge-1.20.3" = _3PBfcdZF;
        "forge-1.20.4" = _3PBfcdZF;
        "forge-1.20.5" = _Gt9lapTb;
        "forge-1.20.6" = _Gt9lapTb;
        "forge-1.21" = _Gt9lapTb;
        "forge-1.21.1" = _Gt9lapTb;
        "forge-1.21.2" = _Gt9lapTb;
        "forge-1.21.3" = _Gt9lapTb;
        "forge-1.21.4" = _Gt9lapTb;
        "forge-1.21.5" = _8MhAJNXR;
        "forge-1.21.6" = _Upl9LbVw;
        "forge-1.21.7" = _Upl9LbVw;
        "forge-1.21.8" = _Upl9LbVw;
        "forge-1.21.9" = _Upl9LbVw;
        "forge-1.21.10" = _Upl9LbVw;
        "forge-1.21.11" = _Upl9LbVw;
        "forge-26.1" = _1gMPlJg3;
        "forge-26.1.1" = _1gMPlJg3;
        "forge-26.1.2" = _1gMPlJg3;
        "forge-26.2" = _HXyfHkj9;
        "forge-26.3" = _pSzzjlJq;
        "forge-26.4" = _p3MQiudx;
        "neoforge-1.20.5" = _Hs63iBzK;
        "neoforge-1.20.6" = _Hs63iBzK;
        "neoforge-1.21" = _Hs63iBzK;
        "neoforge-1.21.1" = _Hs63iBzK;
        "neoforge-1.21.2" = _Hs63iBzK;
        "neoforge-1.21.3" = _Hs63iBzK;
        "neoforge-1.21.4" = _Hs63iBzK;
        "neoforge-1.21.5" = _ln7o2zev;
        "neoforge-1.21.6" = _ZpSpQUgE;
        "neoforge-1.21.7" = _ZpSpQUgE;
        "neoforge-1.21.8" = _ZpSpQUgE;
        "neoforge-1.21.9" = _ZpSpQUgE;
        "neoforge-1.21.10" = _ZpSpQUgE;
        "neoforge-1.21.11" = _ZpSpQUgE;
        "neoforge-26.1" = _1gMPlJg3;
        "neoforge-26.1.1" = _1gMPlJg3;
        "neoforge-26.1.2" = _1gMPlJg3;
        "neoforge-26.2" = _HXyfHkj9;
        "neoforge-26.3" = _pSzzjlJq;
        "neoforge-26.4" = _p3MQiudx;
        "pkg-mc1.19.2-v1.0.0" = _QfhYD1m7;
        "pkg-mc1.19.2-v1.0.1" = _JQ25uI3K;
        "pkg-mc1.19.3-v1.0.1" = _RYiahe2T;
        "pkg-mc1.19.3-v1.0.2" = _9gMgHecu;
        "pkg-mc1.19.2-v1.0.2" = _OQfgobuq;
        "pkg-mc1.19.2-v1.1.0" = _SV4zdLtF;
        "pkg-mc1.20.1-v1.1.0" = _PSVzg2Ia;
        "pkg-mc1.19.4-v1.1.0" = _8n8GO9No;
        "pkg-v1.1.1-mc1.19.4-forge" = _NjaqKbdL;
        "pkg-v1.1.1-mc1.19.2-fabric" = _FbuuEiGo;
        "pkg-v1.1.1-mc1.20.1-forge" = _8rLWmp0Q;
        "pkg-v1.1.1-mc1.19.2-forge" = _dzzqbHct;
        "pkg-v1.1.1-mc1.20.6-neoforge" = _uglcz5SL;
        "pkg-v1.1.1-mc1.20.1-fabric" = _slOSbreN;
        "pkg-v1.1.1-mc1.20.6-forge" = _ppwrhnLj;
        "pkg-v1.1.1-mc1.20.6-fabric" = _abVuYksa;
        "pkg-v1.1.1-mc1.19.4-fabric" = _ERVR1JVS;
        "pkg-v1.2.0-mc1.20.6-fabric" = _QAYs68MG;
        "pkg-v1.2.0-mc1.21.6-fabric" = _MCv2mBfs;
        "pkg-v1.2.0-mc1.20.4-forge" = _XwWuUyqL;
        "pkg-v1.2.0-mc1.20.6-forge" = _RXmUim8P;
        "pkg-v1.2.0-mc1.21.5-neoforge" = _OpjJiAUn;
        "pkg-v1.2.0-mc1.20.6-neoforge" = _MIeVo00N;
        "pkg-v1.2.0-mc1.19.4-forge" = _ur4GbAlU;
        "pkg-v1.2.0-mc1.19.2-fabric" = _faXOaTBy;
        "pkg-v1.2.0-mc1.21.5-forge" = _EsYAZD3P;
        "pkg-v1.2.0-mc1.21.6-neoforge" = _Fs06OGYA;
        "pkg-v1.2.0-mc1.19.2-forge" = _WWWppRdh;
        "pkg-v1.2.0-mc1.21.5-fabric" = _aNc7uXKj;
        "pkg-v1.2.0-mc1.21.6-forge" = _afoIbFeF;
        "pkg-v1.2.0-mc1.19.4-fabric" = _OR2iUQr7;
        "pkg-v1.2.0-mc1.20.4-fabric" = _uXuIOIMm;
        "pkg-v1.2.1-mc1.19.4-forge" = _xMQUNnMI;
        "pkg-v1.2.1-mc1.21.11-fabric" = _2QmoBRi9;
        "pkg-v1.2.1-mc1.19.4-fabric" = _TyHjNRPS;
        "pkg-v1.2.1-mc1.21.5-fabric" = _cs95A2YM;
        "pkg-v1.2.1-mc1.20.4-fabric" = _iDNOiayw;
        "pkg-v1.2.1-mc1.19.2-forge" = _2qcQ8Y9A;
        "pkg-v1.2.1-mc1.20.6-forge" = _MJO355rI;
        "pkg-v1.2.1-mc1.20.6-fabric" = _5XdcHChc;
        "pkg-v1.2.1-mc1.19.2-fabric" = _cZBjFoFE;
        "pkg-v1.2.1-mc1.21.5-neoforge" = _hgHd5aAE;
        "pkg-v1.2.1-mc1.21.5-forge" = _4LpFmBMA;
        "pkg-v1.2.1-mc1.21.11-neoforge" = _w6M0EDb9;
        "pkg-v1.2.1-mc1.20.4-forge" = _szphQBg7;
        "pkg-v1.2.1-mc1.20.6-neoforge" = _upgPGptR;
        "pkg-v1.2.1-mc1.21.11-forge" = _8dOAs9Rn;
        "pkg-v1.2.2-mc1.20.6-fabric" = _ERlwS5Nc;
        "pkg-v1.2.2-mc1.20.4-fabric" = _AmYuyLz4;
        "pkg-v1.2.2-mc1.19.4-fabric" = _QwmMqvuq;
        "pkg-v1.2.2-mc1.19.2-fabric" = _u0cmn9ae;
        "pkg-v1.2.2-mc1.21.11-fabric" = _JpxzqIyC;
        "pkg-v1.2.2-mc1.21.5-fabric" = _6HpVqQT0;
        "pkg-v1.2.2-mc26.1.2" = _gigN5moM;
        "pkg-v1.2.2-mc1.19.2-forge" = _9WL7XIPT;
        "pkg-v1.2.2-mc1.19.4-forge" = _fSufkLch;
        "pkg-v1.2.2-mc1.20.4-forge" = _Zy5ERs16;
        "pkg-v1.2.2-mc1.20.6-neoforge" = _oQQcg4VG;
        "pkg-v1.2.2-mc1.21.5-neoforge" = _aUkCW2fl;
        "pkg-v1.2.2-mc1.21.11-neoforge" = _heTK1oeZ;
        "pkg-v1.2.3-mc1.19.4-fabric" = _pRtinZX9;
        "pkg-v1.2.3-mc1.20.4-fabric" = _Yo7x1o2U;
        "pkg-v1.2.3-mc1.20.6-fabric" = _RvvBhVkE;
        "pkg-v1.2.3-mc1.19.2-fabric" = _8iWALjsQ;
        "pkg-v1.2.3-mc1.21.11-fabric" = _hh7wV0SN;
        "pkg-v1.2.3-mc1.21.5-fabric" = _hGD24fM7;
        "pkg-v1.2.3-mc26.1.2" = _jJ4XmzXd;
        "pkg-v1.2.3-mc26.2" = _gj1Rwm1I;
        "pkg-v1.2.3-mc26.3" = _MDzv5Pu4;
        "pkg-v1.2.3-mc1.19.2-forge" = _AJMXnIil;
        "pkg-v1.2.3-mc1.19.4-forge" = _1TUOfKoz;
        "pkg-v1.2.3-mc1.20.4-forge" = _r0kQ18t2;
        "pkg-v1.2.3-mc1.20.6-neoforge" = _I9UDTxWQ;
        "pkg-v1.2.3-mc1.21.11-neoforge" = _3JAAPq8i;
        "pkg-v1.2.3-mc1.21.5-neoforge" = _wp8hi2F9;
        "pkg-v1.2.4-mc1.19.2-fabric" = _lZHlofPs;
        "pkg-v1.2.4-mc1.20.6-fabric" = _bObXtZQk;
        "pkg-v1.2.4-mc1.19.4-fabric" = _P2HXWEdV;
        "pkg-v1.2.4-mc1.20.4-fabric" = _xELTycII;
        "pkg-v1.2.4-mc1.21.5-fabric" = _kPbw3MUf;
        "pkg-v1.2.4-mc1.21.11-fabric" = _TGTilWLT;
        "pkg-v1.2.4-mc26.1.2" = _1gMPlJg3;
        "pkg-v1.2.4-mc26.2" = _HXyfHkj9;
        "pkg-v1.2.4-mc26.3" = _pSzzjlJq;
        "pkg-v1.2.4-mc26.4" = _p3MQiudx;
        "pkg-v1.2.4-mc1.19.2-forge" = _elQVwYdT;
        "pkg-v1.2.4-mc1.19.4-forge" = _HX7Hqtmk;
        "pkg-v1.2.4-mc1.20.4-forge" = _3PBfcdZF;
        "pkg-v1.2.4-mc1.20.6-forge" = _Gt9lapTb;
        "pkg-v1.2.4-mc1.21.11-forge" = _Upl9LbVw;
        "pkg-v1.2.4-mc1.21.5-forge" = _8MhAJNXR;
        "pkg-v1.2.4-mc1.20.6-neoforge" = _Hs63iBzK;
        "pkg-v1.2.4-mc1.21.5-neoforge" = _ln7o2zev;
        "pkg-v1.2.4-mc1.21.11-neoforge" = _ZpSpQUgE;
        "default" = _ZpSpQUgE;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "let-me-click-and-send";
        id = "pGbwwB5d";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LGPL-3.0-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU Lesser General Public License v3.0 only";
                shortName = "LGPL-3.0-only";
                url = null;
            };
        };
    };
in callPackage fn {}
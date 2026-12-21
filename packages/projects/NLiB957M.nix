{lib, callPackage, ...}:
let
    versions = (let
        _XrOZhRxm = {
            "id" = "XrOZhRxm";
            "file" = "baleofsugarcane-v1.1.0-quilt-1.20.1.jar";
            "hash" = "sha512-MX1p6jPucRCRn9yKRVSXgd8kv4E+qGqlVkgtkLD2aJ8RNWhi9GmvEupHul9hrFlNSrxKONnA7/IqPTGGM+JS7A==";
        };
        _pUOK1L4g = {
            "id" = "pUOK1L4g";
            "file" = "baleofsugarcane-v1.1.0-neoforged-1.20.2.jar";
            "hash" = "sha512-5FxrbIAXNzPpTP7PYfE5qGASPvFIQmkYC2Mx75RoqNkDVckF9uFZvN18p96ALYyR07kYpncl24wqdd0wFy+yjw==";
        };
        _OPxK7DoD = {
            "id" = "OPxK7DoD";
            "file" = "baleofsugarcane-v1.1.0-fabric-1.14.4.jar";
            "hash" = "sha512-yJmvFK0T8im8wot0pBbKnqbbHurw4CMCSVdpkSK+V6MLDI+HyL/L1w19J4jTRUSqWhZbgHoMeXbEr++OX5MpyA==";
        };
        _YEB0ZuYl = {
            "id" = "YEB0ZuYl";
            "file" = "baleofsugarcane-v1.1.0-fabric-1.15.2.jar";
            "hash" = "sha512-X0DD3EQmFxd349v6SoGYqEyCk3Fce+To3tuYeinJtS+mRShyWcuGFt/5suw+5h8hGCQq0hnpG3KLglv2Oj/GEA==";
        };
        _6cjmrELZ = {
            "id" = "6cjmrELZ";
            "file" = "baleofsugarcane-v1.1.0-fabric-1.16.5.jar";
            "hash" = "sha512-FRdo3TmzHdR8rb8GI6cS+Yvl8mWUi0HJyFGZx14m1Rs6SAcxEE5QaU1SkpHZVip/b6oyJ8X/uli3m6xHR2yv8g==";
        };
        _7AG0J6gU = {
            "id" = "7AG0J6gU";
            "file" = "baleofsugarcane-v1.1.0-fabric-1.18.1.jar";
            "hash" = "sha512-PwYxaZS5qDrpxa4zN03EdOsbI8tMEfuXxOnl38b6l8nwPXgV0y1aQcoAMSmN/RLWPYR2nVjni2HZ9f5ee8Yxvg==";
        };
        _zoFaz2iT = {
            "id" = "zoFaz2iT";
            "file" = "baleofsugarcane-v1.1.0-fabric-1.18.2.jar";
            "hash" = "sha512-5vEDPyXW1bIKvTFc0knEQ92e1iquY2VhRfaAQGmD4XSqfpwgYot1TLV44XNcW7mnpNdFkoWGaoWGxXyWyB/KVQ==";
        };
        _AuGkbXOZ = {
            "id" = "AuGkbXOZ";
            "file" = "baleofsugarcane-v1.1.0-fabric-1.19.2.jar";
            "hash" = "sha512-EQxjk5HPnNm3J0P0FpjzznlCzzr0NPEotIGYqyEXnX4DFH3U09FfcID5s21O8HpI3ci3lHr/3ZwHb4fwqC/D+w==";
        };
        _pGSeVdjR = {
            "id" = "pGSeVdjR";
            "file" = "baleofsugarcane-v1.1.0-fabric-1.19.3.jar";
            "hash" = "sha512-XkZhjNdlILlz3E5zyikC4SRtr5CpD9ioDE7TqrEXPbybm9AOQhVEyPdRU1oPutME2S/ZFeO7XTG3p/bfcyS1Yw==";
        };
        _3aoSoyBr = {
            "id" = "3aoSoyBr";
            "file" = "baleofsugarcane-v1.1.0-fabric-1.19.jar";
            "hash" = "sha512-40Qgc50qms9Ym0DC4Yk6KBYbwT2Za/mtGHRi37VoTkpRLc8ycPyWDlGAEZhZ1lVD7xfqBORXtC89VPJJ7rcDog==";
        };
        _H6rTeu8X = {
            "id" = "H6rTeu8X";
            "file" = "baleofsugarcane-v1.1.0-fabric-1.19.4.jar";
            "hash" = "sha512-LPr3mtF+ogGES9njywOe60TdRB05H/NnQLTDqER83ogKUYZggDeOZHgBNZAQ+4BFaArd0+yNdiE0LxF8KZXEpA==";
        };
        _fhQDZLgm = {
            "id" = "fhQDZLgm";
            "file" = "baleofsugarcane-v1.1.0-fabric-1.20.jar";
            "hash" = "sha512-jhBh9wwmRky2cRoTV3R2hAoSBebR9ivrXgVJbGcn1ZcF1YYANKkewrYz43IoI/RUGGzLkJavYWFc4IaCZe5t5A==";
        };
        _WUTXhCyi = {
            "id" = "WUTXhCyi";
            "file" = "baleofsugarcane-v1.1.0-fabric-1.20.1.jar";
            "hash" = "sha512-gFS4WXejPDiFC2SM0dwHrRGUrJpjtWOHKK4KA0IXC0fklpHDwAnlm8dvvS9u0RCQPQMxP9bAb8J3eCsmetPZzA==";
        };
        _qzQUkCBT = {
            "id" = "qzQUkCBT";
            "file" = "baleofsugarcane-v1.1.0-fabric-1.20.2.jar";
            "hash" = "sha512-eTPizDXn0NCIbLtQmsSRIkd4StrojFHwk9z/DhaQRUDVqLvn1qGlp2zYCU3FRZDdHUhHFhlAbG1SPhhX7ytiqQ==";
        };
        _SNI3EO26 = {
            "id" = "SNI3EO26";
            "file" = "baleofsugarcane-v1.1.0-forge-1.20.1.jar";
            "hash" = "sha512-u5mYPbZClzhehWl+Nyoy970Z8cU2PmpVC6lv+/Q/9WAEcz1UgRS6S5s9OtbmktrJgWxodTlCagA+C+0Mfhof/g==";
        };
        _XkUNfjZX = {
            "id" = "XkUNfjZX";
            "file" = "baleofsugarcane-v1.1.0-forge-1.20.jar";
            "hash" = "sha512-nqLoBZDjRPsDtMq4O/VAjF1MARnxh5NkgWWUxUFa7BI6Dy103oanyLYB2w1AM3+jZSQtHlenchk0/KARWZzbog==";
        };
        _VFVilo87 = {
            "id" = "VFVilo87";
            "file" = "baleofsugarcane-v1.2.0-fabric-1.20.5-1.20.6.jar";
            "hash" = "sha512-tFHGCg9YJ/TWsUEqPJ6qPPQCap3Xv3h/pyr452yX4ZB46xLqBL/YCBYSDwW2UPKSKogBiqxpIIC6LQqw8hgEVA==";
        };
        _WY6VJtNB = {
            "id" = "WY6VJtNB";
            "file" = "baleofsugarcane-v1.2.0-fabric-1.20-1.20.4.jar";
            "hash" = "sha512-dE3iHyyYamEcPN9ItfmrCNNoN3q4IyW4NxtJKhwu0fP7XLCJvbKejIaMNSVn8drhgeWiT4+giRbZuZVFoiDlmw==";
        };
        _onUEXUoV = {
            "id" = "onUEXUoV";
            "file" = "baleofsugarcane-v1.0.0-fabric-1.21.jar";
            "hash" = "sha512-MFX0r9OLc5XHLHXm6retU/V+hkp4L6CwwZ6759Ilq4D+ndepQfCsCyX4mtsr9XIN52NbCtPj8546w1ZgLFeV/A==";
        };
        _tPrcQmci = {
            "id" = "tPrcQmci";
            "file" = "baleofsugarcane-v1.0.1-fabric-1.21.jar";
            "hash" = "sha512-GKmjS0D12K+nNCwhD96+tddFu4OiRaJokNIwZ/3tZeAky26Iot7if0hWltz2uH0tjr6GqhohC3SdooX4hejbrA==";
        };
        _qA3FzzfO = {
            "id" = "qA3FzzfO";
            "file" = "baleofsugarcane-v1.0.0-fabric-1.21.3.jar";
            "hash" = "sha512-EUkHje6KpnoIgezUJ9mmCGN1bM/e1zuL7AeLBBlvDmOeKdKAmMS+7cmQmu3oq67kT4+jAnCGo+a+6XsdVg5dQw==";
        };
        _PHCllJKu = {
            "id" = "PHCllJKu";
            "file" = "baleofsugarcane-v1.0.0-fabric-1.21.5.jar";
            "hash" = "sha512-JvjtW01TWnfRXgCd5Z8HDM+/JbUk7NcliJ944TB3J5gihPfTdig4u9R8O2UdUhZML+4QIZKAFD2JNuC9iiN1/A==";
        };
        _Y34e5YK2 = {
            "id" = "Y34e5YK2";
            "file" = "baleofsugarcane-v1.0.0-fabric-1.21.10.jar";
            "hash" = "sha512-CdU9s0XqO0cXhW4yKm0/swkQ80A8L5jkV9lnAHTkP/xA3tSP3/XzJchT+B9zAxKg2IqQ1u1lFusGrW4jxUULzw==";
        };
        _kHg5UE3q = {
            "id" = "kHg5UE3q";
            "file" = "baleofsugarcane-neoforge-1.0.1+26.1.2.jar";
            "hash" = "sha512-bpaIab1CaGj1UvOKZ/DIn1+Iq9pIbfeXEZuUnm5hO63yAiArGt5xVguo7qGQg89lgebtNW3mlyndVKV+KCk9VQ==";
        };
        _4exqMp32 = {
            "id" = "4exqMp32";
            "file" = "baleofsugarcane-1.0.2-neoforge+26.4.1.jar";
            "hash" = "sha512-qRs8zpN6fp1Z/OFGgJzfy0zaeaaFNgiiOJjZTDX0PJOMBCYHVzzv6ti1f1Q/ySEEZZYifWWNnKrB0/+rZXEcbQ==";
        };
        _BqLc9Eu7 = {
            "id" = "BqLc9Eu7";
            "file" = "baleofsugarcane-1.0.2-forge+26.4.1.jar";
            "hash" = "sha512-a/X/GjnuwZvblt33x0fby0WNhg6yU9C3NjDKxDSjPiK9Q0iESSHpG54fQNNqTJdpMQkwlvHw6nQccxMO65tjMQ==";
        };
        _jVVFPgrK = {
            "id" = "jVVFPgrK";
            "file" = "baleofsugarcane-1.0.2-fabric+26.4.1.jar";
            "hash" = "sha512-QaMBZ0gSCVgmz65xH6O4GXsnFrqUHzy/U59ZV1X2q5LgxrU1HhGhoHnEMcvzwJmjtyK4/MVMl+1MUAPwKyr60Q==";
        };
        _KSu5x4wP = {
            "id" = "KSu5x4wP";
            "file" = "baleofsugarcane-1.1.1-forge+1.17.1.jar";
            "hash" = "sha512-PhKgxFmCFqWzkwld1d0XGHySh/s4smBpa5O4gllKwwgEb8cHwA/Swa9DEZrdazM7PomxaJPgbXstFTMtlo6yDQ==";
        };
        _Ct8e0lqf = {
            "id" = "Ct8e0lqf";
            "file" = "baleofsugarcane-1.1.1-fabric+1.17.1.jar";
            "hash" = "sha512-iOE2FfbcF8uctuQuRSc7s+ElKcbYgJkbdJCf9vmiPAL8/XwuXx9ZSuaE1N7dqj/9RQ+YuFQeIuEQXOqO1BG0Vg==";
        };
        _7LGXFMBw = {
            "id" = "7LGXFMBw";
            "file" = "baleofsugarcane-1.1.1-forge+1.18.2.jar";
            "hash" = "sha512-Wlka9sqNdjFTJ+i6FUlF/rA2d6hPvNwqoxoSyzXMilccgf4fsCtA0GUN2JDKfFM/Yc/POZQ/SfoWX4yKicBhAA==";
        };
        _NChxgJJ1 = {
            "id" = "NChxgJJ1";
            "file" = "baleofsugarcane-1.1.1-forge+1.19.4.jar";
            "hash" = "sha512-Bgpky/Z5E/ISoKH0/Ua72vNAa5XS3/ASa1IFMvBF5R/4wJ4SVE/FBt8Up4dJGUoh5uljxb2OE4irayeLUWhkTA==";
        };
        _VfWiPsvz = {
            "id" = "VfWiPsvz";
            "file" = "baleofsugarcane-1.1.1-neoforge+1.20.2.jar";
            "hash" = "sha512-bJLJu2Hf+VrMThMEVKCQo9DE+YsWEZD6ZunOB9W+uTwqIS8ShVhRTOlQJQgJpGC8pJjBlBB2s5ADBjY/v+cH4A==";
        };
        _xjKA9r1y = {
            "id" = "xjKA9r1y";
            "file" = "baleofsugarcane-1.1.1-forge+1.20.2.jar";
            "hash" = "sha512-LW7MZAiJoLMIWQOhzBFfcJvB12OHWnn6nrnhdbVwh152ZqRy+gq68x8zZ+7lKxqwuuveg1o6ES3rVIboAe/T3A==";
        };
        _UtogqnCX = {
            "id" = "UtogqnCX";
            "file" = "baleofsugarcane-1.1.1-neoforge+1.20.3.jar";
            "hash" = "sha512-YEWRwK8/2Dv6f7d+UxAG69UIdC6w1wEDjtxj2OBcgqA6tadG+dAuYqj/yGICRdxDIzYj7sAoDljEyixBGJVcyQ==";
        };
        _I81MZ6C2 = {
            "id" = "I81MZ6C2";
            "file" = "baleofsugarcane-1.1.1-forge+1.20.3.jar";
            "hash" = "sha512-GWCoRoo9XYyAp7uCnfpE4pc0tE2i/Y3zDq2OrdcM6f7jtTpvRjn/uLa3b5CsWEzG6hzfFrQyBl3iAvvTjyBGrg==";
        };
        _sNAdTMa1 = {
            "id" = "sNAdTMa1";
            "file" = "baleofsugarcane-1.1.1-neoforge+1.20.4.jar";
            "hash" = "sha512-ezYIZX/FCmkGQHPJN3PsUozx1zFhJTq8kbj8FWQVi75yx9Dr9gjXHErcBBYDODzEM8aG1nRmeR4hjEqlGHT9tw==";
        };
        _2Es1AVqi = {
            "id" = "2Es1AVqi";
            "file" = "baleofsugarcane-1.1.1-forge+1.20.4.jar";
            "hash" = "sha512-ooBhHAw+UglOfNx0xnNGj5cQeekpxobawNtCh4z8XHPX8GMjPxSigvGbY4P7PR7/CFTtwj6Jgu1N5YwoBWQ6Ow==";
        };
        _LmyjXki9 = {
            "id" = "LmyjXki9";
            "file" = "baleofsugarcane-1.1.1-neoforge+1.20.6.jar";
            "hash" = "sha512-TdkjxRzhIXl75qXbIThVdWEDa5CuHi12gYtYxRruQxefaRdNDQ/bn4YTi3MYMmwYcXYZIwQQ+koZd4Ir9Zonqg==";
        };
        _mQqXZnQF = {
            "id" = "mQqXZnQF";
            "file" = "baleofsugarcane-1.1.1-forge+1.20.6.jar";
            "hash" = "sha512-MtB42pF6aAB28Vsj5e79TaPbulQD2eUMcAtBUbUFY9jhW6Qp3hg9Dab3h8RsE7oRKVNjrzrYG9qaXV0Aby9eEA==";
        };
        _sx99BZVY = {
            "id" = "sx99BZVY";
            "file" = "baleofsugarcane-1.1.1-neoforge+1.21.jar";
            "hash" = "sha512-8fq5MRROkh2KKN0U21eQXVOiclyLdpQS9pTML3ERXRHjItO9mO0dYIQmOqoSIHJTFgDpQAohKkB1DZuV1zzNPQ==";
        };
        _PgaTIznH = {
            "id" = "PgaTIznH";
            "file" = "baleofsugarcane-1.1.1-forge+1.21.jar";
            "hash" = "sha512-2slJkbVquVCKEgJbte/lImw4zx27A0yQjj0eOY20E0iNSkrPm0PaA8EPOpr/9xf3ajcJa1tciD4f1KiJ2ciUnQ==";
        };
        _4MlKXUDW = {
            "id" = "4MlKXUDW";
            "file" = "baleofsugarcane-1.1.1-forge+1.21.1.jar";
            "hash" = "sha512-XhTYW4dt9XwpHTDCYJwxFtMMq/zUXReYaJoRRupl053axPmYikvSpuaR1hN3dbDgEAmmCp4oREPD6HH3VUcf2A==";
        };
        _XPehhH2M = {
            "id" = "XPehhH2M";
            "file" = "baleofsugarcane-1.1.1-neoforge+1.21.1.jar";
            "hash" = "sha512-mfeRvAeNTyiEVXAXvF4cwqECH35gssuBVzmW64Etv3W8bnpLT/Jkn8GnmSEvqA9K+AvGQFtddTSKIuE8UB1DZA==";
        };
        _zjHOocDi = {
            "id" = "zjHOocDi";
            "file" = "baleofsugarcane-1.1.1-neoforge+1.21.3.jar";
            "hash" = "sha512-qCBBCz/hTSC49nQJB/6+ts6d+q9bHIs+TrZJ1n/9sEsuFJaYt0wEnFy6yvB7JJpM+PCDQBPadCbUIk5nKEDVMw==";
        };
        _Eg5lCAFZ = {
            "id" = "Eg5lCAFZ";
            "file" = "baleofsugarcane-1.1.1-forge+1.21.3.jar";
            "hash" = "sha512-qaor6opv7cj05xLCN+VJzZbr9gILWabjVQoCySda1Z39pbfG7Pvildpm7+MbLAOCHpt/P0/1gIxjfggEnJgPPg==";
        };
        _LFRFTxHe = {
            "id" = "LFRFTxHe";
            "file" = "baleofsugarcane-1.1.1-fabric+1.21.4.jar";
            "hash" = "sha512-ca3Pi40w+oOD9JhkupboiiTZjmW6C1l7I3TOGDRAqUpWTGbjORhTfsKyefumZGu19I1dbW41gQaV+GBJkCDsFQ==";
        };
        _FE518qmf = {
            "id" = "FE518qmf";
            "file" = "baleofsugarcane-1.1.1-forge+1.21.4.jar";
            "hash" = "sha512-vEgswHFtFqiH6LStjn2AWjPvlYiUuiN7ojHdqgWXSns6vhAdJIrbI7kzpZopGS0NzrDqeBrqrTkOVj+ZeB4E0g==";
        };
        _PH9muyqH = {
            "id" = "PH9muyqH";
            "file" = "baleofsugarcane-1.1.1-neoforge+1.21.4.jar";
            "hash" = "sha512-DlNpgpNugvIqBp8IEPSYuNsDpco0GlYZJmRPZfOY5+nsYuFuGnkA4qxBUbjVsm6odyi9J99VE7EyLTQwaV46nw==";
        };
        _tetxpcCw = {
            "id" = "tetxpcCw";
            "file" = "baleofsugarcane-1.1.1-forge+1.21.5.jar";
            "hash" = "sha512-jU1YiC2oAAgbWdCWZlglRBWo1b8SMB6Ot9sfuUzNjfmv19SUVOv2gmzBIwhi9XQHpCLdqSlP8BEK4uTw7dmT0w==";
        };
        _IkTHq6Xr = {
            "id" = "IkTHq6Xr";
            "file" = "baleofsugarcane-1.1.1-neoforge+1.21.5.jar";
            "hash" = "sha512-KaEZUg6ccuUbiip4PAgDlSWpEZcFEQq8mzdFcw04YEzZWxZ6fXv5dKIXCoQjIERr5TOqCCNVk06lGyK0yZP3AQ==";
        };
        _KFj19XWC = {
            "id" = "KFj19XWC";
            "file" = "baleofsugarcane-1.1.1-fabric+1.21.8.jar";
            "hash" = "sha512-Bqa5GSGoHhk2auDwQtQHmqBXSnyaEXcJ+ukaHMsYiJGQ2/Y2n78qNsgUDaNdYirROsXEAae+os4Bkr9fkiXGGA==";
        };
        _MOjHJ0qu = {
            "id" = "MOjHJ0qu";
            "file" = "baleofsugarcane-1.1.1-neoforge+1.21.8.jar";
            "hash" = "sha512-LI8fYZeGw4rw+OsH8ouBmy7oto59cSRGcS6LFIdkCskTGSRVNMEeFVTjcI5A3ozX5bfkXR24ST++4bMmP2aHwQ==";
        };
        _YTX0KBbT = {
            "id" = "YTX0KBbT";
            "file" = "baleofsugarcane-1.1.1-forge+1.21.8.jar";
            "hash" = "sha512-rW2IlSpxY7WXcxhpGGKHsN8QRs3vWp1jvp88RuaJGUv6Vk5NpwNgGhyjsmkfl+tmScZh9L/uu+mpDbvdyD2Z+Q==";
        };
        _WrHQcIGn = {
            "id" = "WrHQcIGn";
            "file" = "baleofsugarcane-1.1.1-neoforge+1.21.10.jar";
            "hash" = "sha512-a1dwcR5ppA8YKDiNkvJRbqWBHtQN7G38InrIzbhdlkPITeaSp0M85/Gln0YGC2p69jkjTToFwq0KSPyofCt5rA==";
        };
        _9sKWBZIu = {
            "id" = "9sKWBZIu";
            "file" = "baleofsugarcane-1.1.1-forge+1.21.10.jar";
            "hash" = "sha512-JhzcTIeNa0kE2Vrrp57A4JUz442yFBTdp2qNEvtWOUt1vcG45Zfr0QqLIP1Lp/FMJZEmTMwckmndDnMiw06Y+w==";
        };
        _DrL5FcO7 = {
            "id" = "DrL5FcO7";
            "file" = "baleofsugarcane-1.1.1-fabric+1.21.11.jar";
            "hash" = "sha512-ORK8Wga3cg0qtnVvQc83dEuyymOHWV4z2Y+g+uf6MeC+uRxbNwhHnAmOeSkWIte2x/vv7P0Op3h90p/74UrN4w==";
        };
        _GhoSoYKu = {
            "id" = "GhoSoYKu";
            "file" = "baleofsugarcane-1.1.1-forge+1.21.11.jar";
            "hash" = "sha512-kOYiiYCmi4GEKAkM8+XxGkWyvjc50T0FnuiciABhZXgOFyl7zNjRBA8kdl5ZM7SFJ4YMxVMlOnRwvjNfDWzHVw==";
        };
        _lFMBsaQX = {
            "id" = "lFMBsaQX";
            "file" = "baleofsugarcane-1.1.1-neoforge+1.21.11.jar";
            "hash" = "sha512-goMw2pikfcesltfFXhS0m00riwzf0kPFvlBFbx0M2119y9thLKYOVNeWqD2itaQlz/7gMw27+gbNxm72VyGHkg==";
        };
        _o4S1jH9Y = {
            "id" = "o4S1jH9Y";
            "file" = "baleofsugarcane-1.1.1-forge+26.1.2.jar";
            "hash" = "sha512-H8/NmBfxKSiwY+zxhwkOs4IsYi445i/pohVVJuiJ0xA9Cw0nAE/eQxw5Disq85bFcEDPkIFFzb4xLYxWTjBRsA==";
        };
        _5Z01U7Zk = {
            "id" = "5Z01U7Zk";
            "file" = "baleofsugarcane-1.1.1-fabric+26.1.2.jar";
            "hash" = "sha512-fMRR26B/lGffViYunESdtUZ9NGvmgWF7DkMPXliRw9qfT8+fLwIqXVo1iHDQxw9TLUSfedHt5BzNDh92u1AoAw==";
        };
        _SJrtZxzY = {
            "id" = "SJrtZxzY";
            "file" = "baleofsugarcane-1.1.1-forge+26.2.jar";
            "hash" = "sha512-V1GPJ2M7I8l957unsRKe0HQZKqqnnTjBC9xlxdZeCyTN2pSPB6KkYXH4wqNbI8LfuqS/buSQ/xwTZtkrZbIS+Q==";
        };
        _pLsu8VrD = {
            "id" = "pLsu8VrD";
            "file" = "baleofsugarcane-1.1.1-fabric+26.2.jar";
            "hash" = "sha512-NXAcTijGuohsfosxV2ABFVPf9v4X864baycAzNR+38WXOmGzLqDZLuxp01/2+UJ3VVSGiGMZ0PdCsaYYAQlGNw==";
        };
        _7GNDzVK2 = {
            "id" = "7GNDzVK2";
            "file" = "baleofsugarcane-1.0.2-neoforge+26.2.jar";
            "hash" = "sha512-1Vjv2PC1debFRy9Nqchiqx1wMHkYYpziO+6rAF23QRKiily3bZLZdzBq5QhsxSEyRmJQk2PZytsO1z7kgcX+7g==";
        };
        _yDnumqdS = {
            "id" = "yDnumqdS";
            "file" = "baleofsugarcane-1.1.1-forge+26.3.jar";
            "hash" = "sha512-tAJQ+etPH6q/j4hNfA3OvMuv2hT3VJp6lf1LkonflhPUIpb+SxjLfugFOkXg1erJa03uUS9C4ri6MVq0Bm6pgA==";
        };
        _Ey7TZJCh = {
            "id" = "Ey7TZJCh";
            "file" = "baleofsugarcane-1.0.2-neoforge+26.3.jar";
            "hash" = "sha512-4Mt4HCKO8ueRk9gnb4kRZ6lWocseg7Hv158MPDr/yhhA0liayCaYcIOHK9mbxpGXQ0K++vGpVaeZC5KUJ6UBbQ==";
        };
        _GxzXIUos = {
            "id" = "GxzXIUos";
            "file" = "baleofsugarcane-1.1.1-fabric+26.3.jar";
            "hash" = "sha512-0WUZIGkPlfJv3tJJmr41qt7qqLqtcztrEQVBjTV/Iues5heBOjtEIST7VD3jiTz+dux7MbQwN9CXuUmR3xb3XA==";
        };
    in {
        "XrOZhRxm" = _XrOZhRxm;
        "pUOK1L4g" = _pUOK1L4g;
        "OPxK7DoD" = _OPxK7DoD;
        "YEB0ZuYl" = _YEB0ZuYl;
        "6cjmrELZ" = _6cjmrELZ;
        "7AG0J6gU" = _7AG0J6gU;
        "zoFaz2iT" = _zoFaz2iT;
        "AuGkbXOZ" = _AuGkbXOZ;
        "pGSeVdjR" = _pGSeVdjR;
        "3aoSoyBr" = _3aoSoyBr;
        "H6rTeu8X" = _H6rTeu8X;
        "fhQDZLgm" = _fhQDZLgm;
        "WUTXhCyi" = _WUTXhCyi;
        "qzQUkCBT" = _qzQUkCBT;
        "SNI3EO26" = _SNI3EO26;
        "XkUNfjZX" = _XkUNfjZX;
        "VFVilo87" = _VFVilo87;
        "WY6VJtNB" = _WY6VJtNB;
        "onUEXUoV" = _onUEXUoV;
        "tPrcQmci" = _tPrcQmci;
        "qA3FzzfO" = _qA3FzzfO;
        "PHCllJKu" = _PHCllJKu;
        "Y34e5YK2" = _Y34e5YK2;
        "kHg5UE3q" = _kHg5UE3q;
        "4exqMp32" = _4exqMp32;
        "BqLc9Eu7" = _BqLc9Eu7;
        "jVVFPgrK" = _jVVFPgrK;
        "KSu5x4wP" = _KSu5x4wP;
        "Ct8e0lqf" = _Ct8e0lqf;
        "7LGXFMBw" = _7LGXFMBw;
        "NChxgJJ1" = _NChxgJJ1;
        "VfWiPsvz" = _VfWiPsvz;
        "xjKA9r1y" = _xjKA9r1y;
        "UtogqnCX" = _UtogqnCX;
        "I81MZ6C2" = _I81MZ6C2;
        "sNAdTMa1" = _sNAdTMa1;
        "2Es1AVqi" = _2Es1AVqi;
        "LmyjXki9" = _LmyjXki9;
        "mQqXZnQF" = _mQqXZnQF;
        "sx99BZVY" = _sx99BZVY;
        "PgaTIznH" = _PgaTIznH;
        "4MlKXUDW" = _4MlKXUDW;
        "XPehhH2M" = _XPehhH2M;
        "zjHOocDi" = _zjHOocDi;
        "Eg5lCAFZ" = _Eg5lCAFZ;
        "LFRFTxHe" = _LFRFTxHe;
        "FE518qmf" = _FE518qmf;
        "PH9muyqH" = _PH9muyqH;
        "tetxpcCw" = _tetxpcCw;
        "IkTHq6Xr" = _IkTHq6Xr;
        "KFj19XWC" = _KFj19XWC;
        "MOjHJ0qu" = _MOjHJ0qu;
        "YTX0KBbT" = _YTX0KBbT;
        "WrHQcIGn" = _WrHQcIGn;
        "9sKWBZIu" = _9sKWBZIu;
        "DrL5FcO7" = _DrL5FcO7;
        "GhoSoYKu" = _GhoSoYKu;
        "lFMBsaQX" = _lFMBsaQX;
        "o4S1jH9Y" = _o4S1jH9Y;
        "5Z01U7Zk" = _5Z01U7Zk;
        "SJrtZxzY" = _SJrtZxzY;
        "pLsu8VrD" = _pLsu8VrD;
        "7GNDzVK2" = _7GNDzVK2;
        "yDnumqdS" = _yDnumqdS;
        "Ey7TZJCh" = _Ey7TZJCh;
        "GxzXIUos" = _GxzXIUos;
        "quilt-1.20.1" = _XrOZhRxm;
        "neoforge-1.20.2" = _VfWiPsvz;
        "neoforge-1.20.4" = _sNAdTMa1;
        "neoforge-26.1.2" = _kHg5UE3q;
        "neoforge-26.4.1" = _4exqMp32;
        "neoforge-1.20.3" = _UtogqnCX;
        "neoforge-1.20.6" = _LmyjXki9;
        "neoforge-1.21" = _sx99BZVY;
        "neoforge-1.21.1" = _XPehhH2M;
        "neoforge-1.21.3" = _zjHOocDi;
        "neoforge-1.21.4" = _PH9muyqH;
        "neoforge-1.21.5" = _IkTHq6Xr;
        "neoforge-1.21.8" = _MOjHJ0qu;
        "neoforge-1.21.10" = _WrHQcIGn;
        "neoforge-1.21.11" = _lFMBsaQX;
        "neoforge-26.2" = _7GNDzVK2;
        "neoforge-26.3" = _Ey7TZJCh;
        "fabric-1.14.4" = _OPxK7DoD;
        "fabric-1.15.2" = _YEB0ZuYl;
        "fabric-1.16.5" = _6cjmrELZ;
        "fabric-1.18.1" = _7AG0J6gU;
        "fabric-1.18.2" = _zoFaz2iT;
        "fabric-1.19.2" = _AuGkbXOZ;
        "fabric-1.19.3" = _pGSeVdjR;
        "fabric-1.19" = _3aoSoyBr;
        "fabric-1.19.4" = _H6rTeu8X;
        "fabric-1.20" = _WY6VJtNB;
        "fabric-1.20.1" = _WY6VJtNB;
        "fabric-1.20.2" = _WY6VJtNB;
        "fabric-1.20.5" = _VFVilo87;
        "fabric-1.20.6" = _VFVilo87;
        "fabric-1.20.3" = _WY6VJtNB;
        "fabric-1.20.4" = _WY6VJtNB;
        "fabric-1.21" = _qA3FzzfO;
        "fabric-1.21.1" = _qA3FzzfO;
        "fabric-1.21.2" = _qA3FzzfO;
        "fabric-1.21.3" = _qA3FzzfO;
        "fabric-1.21.5" = _PHCllJKu;
        "fabric-1.21.10" = _Y34e5YK2;
        "fabric-26.4.1" = _jVVFPgrK;
        "fabric-1.17.1" = _Ct8e0lqf;
        "fabric-1.21.4" = _LFRFTxHe;
        "fabric-1.21.8" = _KFj19XWC;
        "fabric-1.21.11" = _DrL5FcO7;
        "fabric-26.1.2" = _5Z01U7Zk;
        "fabric-26.2" = _pLsu8VrD;
        "fabric-26.3" = _GxzXIUos;
        "forge-1.20.1" = _SNI3EO26;
        "forge-1.20" = _XkUNfjZX;
        "forge-26.4.1" = _BqLc9Eu7;
        "forge-1.17.1" = _KSu5x4wP;
        "forge-1.18.2" = _7LGXFMBw;
        "forge-1.19.4" = _NChxgJJ1;
        "forge-1.20.2" = _xjKA9r1y;
        "forge-1.20.3" = _I81MZ6C2;
        "forge-1.20.4" = _2Es1AVqi;
        "forge-1.20.6" = _mQqXZnQF;
        "forge-1.21" = _PgaTIznH;
        "forge-1.21.1" = _4MlKXUDW;
        "forge-1.21.3" = _Eg5lCAFZ;
        "forge-1.21.4" = _FE518qmf;
        "forge-1.21.5" = _tetxpcCw;
        "forge-1.21.8" = _YTX0KBbT;
        "forge-1.21.10" = _9sKWBZIu;
        "forge-1.21.11" = _GhoSoYKu;
        "forge-26.1.2" = _o4S1jH9Y;
        "forge-26.2" = _SJrtZxzY;
        "forge-26.3" = _yDnumqdS;
        "pkg-1.1.0+1.20.1" = _XrOZhRxm;
        "pkg-1.1.0" = _XkUNfjZX;
        "pkg-1.2.0" = _WY6VJtNB;
        "pkg-1.0.0" = _Y34e5YK2;
        "pkg-1.0.1" = _kHg5UE3q;
        "pkg-1.0.2" = _Ey7TZJCh;
        "pkg-1.1.1" = _GxzXIUos;
        "default" = _GxzXIUos;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "bale-of-sugar-cane";
        id = "NLiB957M";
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
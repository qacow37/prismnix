{lib, callPackage, ...}:
let
    versions = (let
        _Tb189S7R = {
            "id" = "Tb189S7R";
            "file" = "Excavar-1.18.1-1.0.0.jar";
            "hash" = "sha512-cOtPoLZ+urgjyb/N6jkO7xA6xbVq9Nlp1fLrkMFeNLdxIGSd32Nakn6XEqL3o5i0EYz9+i/MnQH2eTQRwMfwMQ==";
        };
        _CD8B3TjX = {
            "id" = "CD8B3TjX";
            "file" = "Excavar-1.18.1-1.0.1.jar";
            "hash" = "sha512-MtcLbRX7onaXDffpDtTHxFWTZKDR4v5XuxrKL+dEKbuPEibICop7Ru5OV0HzoFPoXvPnrvhzpHHt72HLYkTuNg==";
        };
        _BKoIJRmV = {
            "id" = "BKoIJRmV";
            "file" = "Excavar-1.18.1-1.0.2.jar";
            "hash" = "sha512-DV7ngWKZvDFOVkcOlt5sH5GVVFAfRO/N1DDBG6w/0DTK4QvTAcfLmBPkC3Rn3+pRaxHwAq5DduQwVf413cI3iA==";
        };
        _lfqJwVoL = {
            "id" = "lfqJwVoL";
            "file" = "Excavar-1.18.1-1.0.3.jar";
            "hash" = "sha512-LPsvowV+EL3dWYby9vw1tp1QUn4esmum7RyJJab2s418V8dotYmd8+Hcxv8joFeHDPVM0TmIVBQ+E2SAXjr5uA==";
        };
        _RZAPn3qH = {
            "id" = "RZAPn3qH";
            "file" = "Excavar-1.18.1-1.0.4.jar";
            "hash" = "sha512-TTqRxnniv8YGKKgLz8XZyIGxcy8h9jezhiEjzKmXNf5oLaz/TkEnSF27ZJTKFdVOjxTIyj35WgmJTz/lD5L7+w==";
        };
        _EMGuxl9B = {
            "id" = "EMGuxl9B";
            "file" = "Excavar-1.18.1-1.0.5.jar";
            "hash" = "sha512-LdMyC4jJTXIptiD3h8JLRhJy7HGUvbt3hiI6x0wQQBZFNvcMCJa4GaS0tdXMsr2gkj+7CkrNQ920mZJmXeTyBQ==";
        };
        _PuBJ084Y = {
            "id" = "PuBJ084Y";
            "file" = "Excavar-1.16.5-1.0.0.jar";
            "hash" = "sha512-n23bdol0XpB72dyA0+R9giO6PzxggDGIETn0Ex5dKwJziio5kPohOGSiSPIKHzDsv9wGBD2+zzlAvYsGfbF/EA==";
        };
        _zwpzy5Hm = {
            "id" = "zwpzy5Hm";
            "file" = "Excavar-1.17.1-1.0.0.jar";
            "hash" = "sha512-VcO5+j0Aa8Y6x/qIC5HjEQYc3mA7XmIvXZ3v9dA3I5RIL7R9KCsLwret5QdfKQ7pscgac5JBCl6vJBtzp1OmAQ==";
        };
        _aLBIhUiQ = {
            "id" = "aLBIhUiQ";
            "file" = "Excavar-1.18.1-1.0.6.jar";
            "hash" = "sha512-+IGBK0rDnnS3E3lKkM+b/ZRhrBy8uPBlBnl1HYo9KSeMMET9KCw1NkFxXF9YjbOXMkH7NGK93StPVLl7gRT5hA==";
        };
        _L8ptRBRw = {
            "id" = "L8ptRBRw";
            "file" = "Excavar-1.18.1-1.1.0.jar";
            "hash" = "sha512-yOlCXGS+40MRlqq3vGp8zEEd143MOX7mfvaL2nYcrpSl4RKYLwVhGYdvvEqCJXR/gsnxDUywrI/aIOH5rihTkQ==";
        };
        _vbZV1LRx = {
            "id" = "vbZV1LRx";
            "file" = "Excavar-1.18.1-1.1.1.jar";
            "hash" = "sha512-Jz2tktbITgAVpvlC6yVbmSTIrEvBVTXoAjKA79hcBb+AJwqGDtMYEwwNVGx6wsVrT2IW/c9b8cAwqU2ZKJtH2g==";
        };
        _TxXgesdt = {
            "id" = "TxXgesdt";
            "file" = "Excavar-1.18.1-1.2.0.jar";
            "hash" = "sha512-DxUGXxeOxewsRhST1m6vA0NHeETciy1xumTz6oqoelLHdRONQNjKijcRzppOlOsbUhY7hhA1RRKXHFtMrQip9Q==";
        };
        _lBiIDbvI = {
            "id" = "lBiIDbvI";
            "file" = "Excavar-1.18.1-1.2.1.jar";
            "hash" = "sha512-yPFXE+Q1+uMIIU3KC2iaPRPzP7ecd907TS8y3ScQFVDKtBH/BC2OBu3ReAcagL4HEdWO86SOia4cTQBl/8aSXQ==";
        };
        _c8ttTE7X = {
            "id" = "c8ttTE7X";
            "file" = "Excavar-1.18.1-1.2.2.jar";
            "hash" = "sha512-AZ5yNMDP8V/N1qmtKSwnoLE1WwT0T03VdAOfvs1N22WVUDDXoxiqz0FR8kXB3yHtOHZZlCfgB9nWLUZYASHefw==";
        };
        _UEgMHtSG = {
            "id" = "UEgMHtSG";
            "file" = "Excavar-1.18.2-1.3.0.jar";
            "hash" = "sha512-ZjK0/kvI8tJ82e/ytDBhOkW1l+zZ3ZkfInfhXH15zI0AuCdnCcgw4uR9hKf/zUDB7TMHdSt+vdR3z9mopuYFDw==";
        };
        _dkAuX6yz = {
            "id" = "dkAuX6yz";
            "file" = "Excavar-1.18.2-1.4.0.jar";
            "hash" = "sha512-846sQ/2pxW+K6Y5voUMNeLJbefJKPmcgpcKXBdxJ8Ayh8OmChUGyFgRAlwPQE04mliWlyKQcthXCgnAvKmwTkg==";
        };
        _GkScgDzM = {
            "id" = "GkScgDzM";
            "file" = "Excavar-1.18.2-1.4.1.jar";
            "hash" = "sha512-QQx1ji9sVH8xtkT7m7oeHTaZaKO6+Gb0Hf5kZHLJji0x1MorKYcQH6CbbT0fyAWaSdoVFQCNABZqrt0r7tt4bg==";
        };
        _Z5eQbmam = {
            "id" = "Z5eQbmam";
            "file" = "Excavar-1.18.2-1.4.2.jar";
            "hash" = "sha512-rmGs/MxDtfxS8La7xJ5E3FoAaPAGPZK/ZyRN78N7hNzQcD5P6NKOTtT0k8y0meSsoDvnIJT2S3c+ME+uE99gzg==";
        };
        _vT88NtPc = {
            "id" = "vT88NtPc";
            "file" = "Excavar-1.19-2.0.0.jar";
            "hash" = "sha512-FD8tBuGUoBvF7wzZV4i8mNDYnfccL99h4A0PEEJCUgaL4zfB9x2r0LLvWbwASgi5sSBx1sIiJ1dFDA0gMC7hsg==";
        };
        _yqIU41uc = {
            "id" = "yqIU41uc";
            "file" = "Excavar-1.19-2.0.1.jar";
            "hash" = "sha512-jJmQydBsa/iW1ftLQVQwmL6hoPUPKQOk03xP1wu6GPm5ujmpEQpmhOzdjavXzpYqWb4LObCJ9W/kbUGJPstulw==";
        };
        _Jm4XHg9Y = {
            "id" = "Jm4XHg9Y";
            "file" = "Excavar-1.19-2.0.2.jar";
            "hash" = "sha512-XD3DT029Jj89B+ynPI/JpJ0vLhqypCmhDGrgY2RscjhwO5FLh0owvewkZOqRHy7Z2134+YuJTiJccboX5GTslg==";
        };
        _YQFPV3Eb = {
            "id" = "YQFPV3Eb";
            "file" = "Excavar-1.19.1-2.1.0.jar";
            "hash" = "sha512-PLTd1owdkQrYF508v+VtM/5H6Z3cpfWQPde4xFwb/8/EbNZez/5deQfndXvI89uxH+nenoKDYqhLfQrtPHrerQ==";
        };
        _U9isj08v = {
            "id" = "U9isj08v";
            "file" = "Excavar-1.19.1-2.1.1.jar";
            "hash" = "sha512-9ttOPBRmnpCjnlfd5VGkXSQtL4zSLfN8RuyehdVW0wTAKcsSfIBtjDXAZg8duU2s+7untg7Dih3Vek0/0A7gJw==";
        };
        _7NF9teJO = {
            "id" = "7NF9teJO";
            "file" = "Excavar-1.19.1-2.1.2.jar";
            "hash" = "sha512-Wc+r39Iqq3Fn9rCKcklGHmdNunADi9CGD5hYlolMRS1i6nx+I32vZdn1FcKRF1WdYSwtYF/HOo+HAjfqzMEd8g==";
        };
        _R9XjhMob = {
            "id" = "R9XjhMob";
            "file" = "Excavar-1.19.4-2.2.0.jar";
            "hash" = "sha512-p8MKlMSZ4+veY7PEpkliz1DQI0dK4KRuQGX6YeHwgsO8GEWvvpTdhoR0krAFJTkc4E/W6HAMeL2U3QqAxfSL7w==";
        };
        _2ejA8Afh = {
            "id" = "2ejA8Afh";
            "file" = "Excavar-1.20.1-3.1.0.jar";
            "hash" = "sha512-CxJrWSL7EPRizuHdikvngfXgioSD/VhVG4JZvOwTlKooLMuQrb9Lgsr4ZMT9zXjFjS7S6P6KSLWOg4vZsZA7WQ==";
        };
        _GZ9QNR3i = {
            "id" = "GZ9QNR3i";
            "file" = "Excavar-1.20.1-3.1.1.jar";
            "hash" = "sha512-U2r2kmT0dsP/LS7WA56FsjTRKVHYHpq7eov0UOdbaYKKeJ0DlkyUp9y3JhRh7V+NAdzB3HUGqY6Fy2L+iaocrw==";
        };
        _J0WWSgK7 = {
            "id" = "J0WWSgK7";
            "file" = "Excavar-1.21-4.0.0.jar";
            "hash" = "sha512-JsZSLXm0Im9d2KKxRaokdb5Vcid3KZFQ/5aLoFmvmZjJZhW+8ik5r4IGHazg1zJOdPmslEiTjRE6xm5KZPRqhQ==";
        };
        _xscXZ320 = {
            "id" = "xscXZ320";
            "file" = "Excavar-1.20.1-3.1.2.jar";
            "hash" = "sha512-2Nrc+/TQCN315aT8PQ4SEjURIPPiJYBLJT0HHxLgeFixtDe54JypnipjLkcds6gA5TW0isg1fCWgXkYzd5gdXg==";
        };
        _b4004voS = {
            "id" = "b4004voS";
            "file" = "Excavar-1.21-4.0.1.jar";
            "hash" = "sha512-CvRprq4qnz8yWUi2nYtApGSpFmCXr84ReKPE1+hOyam2vHJbuuGB9ZkKrj9pEaJdv77tUfPDz/Hgy5kfFdfolw==";
        };
        _5PZQ49Vu = {
            "id" = "5PZQ49Vu";
            "file" = "Excavar-1.20.1-3.1.3.jar";
            "hash" = "sha512-E1qAPJKl76G8fo/+vAeiRRGdU95chq55r0FZo7d46yaefMRbvir+aK+N/hk139wUli6RrYOa56VllKL4HqfmXA==";
        };
        _Yc9Rdxn9 = {
            "id" = "Yc9Rdxn9";
            "file" = "Excavar-1.21-4.0.2.jar";
            "hash" = "sha512-JhmwYpCNHB7w3fPnIFCVPp9jZ4RRv5ogM0YumFxV+/zjBtow279NK4DrId3H69xm1/YC6j5GwvAk45AQouia3Q==";
        };
        _B7Q1t8Z1 = {
            "id" = "B7Q1t8Z1";
            "file" = "Excavar-1.21-4.0.3.jar";
            "hash" = "sha512-rFQa0+xt4GwrRRdA8/pZQHVx+WM2+w1tWds90k7Gb4tendLs5iBbE2OE2YOR+6XOjHowYehpIQdVwhg/dhX41Q==";
        };
        _dfpVs0VT = {
            "id" = "dfpVs0VT";
            "file" = "Excavar-1.20.1-3.1.4.jar";
            "hash" = "sha512-DxaQsv4AKwb81UvBY+MZrxuj3OQqNuX5025iW9He2WiEwAVtBe76FLHP5XXt9iuh3f2CL4tPdIlj7meCWjKlcA==";
        };
        _afA5IoNK = {
            "id" = "afA5IoNK";
            "file" = "Excavar-1.21.3-4.1.0.jar";
            "hash" = "sha512-/UPTeE/cMuM2Ww1A6U/FnPc0NoTxulDiqv+/WwlM9w0Lr1Q4IWl6BdnJwl7f8rAiVuO0gAzoyJTfP2RyjYcHnw==";
        };
        _uhc65BTg = {
            "id" = "uhc65BTg";
            "file" = "Excavar-1.21-4.0.4.jar";
            "hash" = "sha512-lTwBGvMKTq11YWUbC8+9acqgdGU9W9q/xIdOk61rLcTQMAf26nXof3KQC188ogjp3ue1VgAEOKxPYNDpQ30FbQ==";
        };
        _4gLYgV8g = {
            "id" = "4gLYgV8g";
            "file" = "Excavar-21.7.0.jar";
            "hash" = "sha512-RHjaQ+gJUBd0t561p38nUe+ZnjRxo3+1XPmyPK6kl8H8BqkQHJnBcjKWG3FwciPtTZY4tfddThfscuyP6AqEpg==";
        };
        _pIqVZrPi = {
            "id" = "pIqVZrPi";
            "file" = "Excavar-21.9.0.jar";
            "hash" = "sha512-I/CSYN2yNlp8uJc7ZrRRo9l15ZihqDeNdIfEn25r9vsBMF5StVUKv50PiBDuVohZLtWFbG8ss44W3haSakMkig==";
        };
        _M3MvZkTg = {
            "id" = "M3MvZkTg";
            "file" = "Excavar-21.9.1.jar";
            "hash" = "sha512-14M7VCBRNWF5FtuotP2+Mn6C+lGW2+Xto6PFTPK8Ik67R9yEko66S1jOG3sMDxaoFFyMgKieeX4DV2f4t/VccQ==";
        };
        _nru7aKPd = {
            "id" = "nru7aKPd";
            "file" = "Excavar-21.7.1.jar";
            "hash" = "sha512-XxgedzC6Zp36pBjbtPnqG9r273x+P1fe/xjR2T36a1U+IAtIdIqWS5sIC+ebVfR2wKjS+fXCOZ8aDD4k564g2g==";
        };
        _7L5NUBdL = {
            "id" = "7L5NUBdL";
            "file" = "Excavar-21.9.2.jar";
            "hash" = "sha512-UG2V9M2Hp7TRTXL2Rzye+8B7yz6tvWnWdh84ZIwfHjpdk4S6xo2n6okcsbOXqTJ2TZsavCB1YGYFKMY/5gI2Cg==";
        };
        _y21SKf7C = {
            "id" = "y21SKf7C";
            "file" = "Excavar-1.21.3-4.1.3.jar";
            "hash" = "sha512-kxV2OLaYFG++bkki+vLECge7qllM13fE4ngjwATxn1uxQ49ib6k8ZitNWSD5hGUjmvWi0DSCL5ozD51vufQyVA==";
        };
        _eZZHHpvd = {
            "id" = "eZZHHpvd";
            "file" = "Excavar-1.21-4.0.5.jar";
            "hash" = "sha512-E8ImISC9A7xtxCA3zAEFRqcx5LGMDp+OYqUTROENbCOhyB7+YQtxnU2y+iUYYy5bmJxA/bY/DdoA+hxdy4V/MA==";
        };
        _2N3qPspf = {
            "id" = "2N3qPspf";
            "file" = "Excavar-1.21.3-4.1.4.jar";
            "hash" = "sha512-vvC+cYizGRxixoP1/KuD4yMyqtZud6mYVqveqfBLcQ3HJC1Qy86wZmXTVOZc9oH18HrJzqREhjlbqanN2RLHbQ==";
        };
        _HNwMOdSQ = {
            "id" = "HNwMOdSQ";
            "file" = "Excavar-21.7.2.jar";
            "hash" = "sha512-Fl8xgWVTCzjEjiwbARLhTLTFXWSmWTkEx/83dfYYUTIUhSFPJjWAafqkjSH4Hn4e5FnHfpytYWk6q1aFuvbGKQ==";
        };
        _zCWrtuXy = {
            "id" = "zCWrtuXy";
            "file" = "Excavar-21.9.3.jar";
            "hash" = "sha512-qO2PfHr5IIAMRWLdthq4Mt4U0Bi3LHzbVklsrc35xdYNgLy/V/pDNDoi5rK/d162m1w1FRGMQ85C8kZfWG1V7g==";
        };
        _FkPLDOAf = {
            "id" = "FkPLDOAf";
            "file" = "Excavar-1.21-4.0.6.jar";
            "hash" = "sha512-uFCY23LsfRFUYWIeoyaIvbwutHIqBBB2cIYMTRiHCUhzEw62E8INOvzMzXF3b+xhkkUc7iuPAOJauZlt2QNUzA==";
        };
        _TTKVa91f = {
            "id" = "TTKVa91f";
            "file" = "Excavar-1.21.3-4.1.5.jar";
            "hash" = "sha512-Z7DDPwuS+ics2hHk2kbdHQGKOkqhnEJG+yv4naouUTPx2kgdcR0fT89sbgeQlxADQUZYMDdoekxny1uOzi9v7Q==";
        };
        _Jpf02E8Q = {
            "id" = "Jpf02E8Q";
            "file" = "Excavar-21.7.3.jar";
            "hash" = "sha512-9cs7taLLnVOXjxFmmqIL+pUwnAWHTYD4k2KhQEP/yYEzOLLDmgB3cHLdjTWbwh/5MVdUvPx1y/xs3Z8FVDpZ7A==";
        };
        _8AItd6cK = {
            "id" = "8AItd6cK";
            "file" = "Excavar-21.9.4.jar";
            "hash" = "sha512-Fw6TnzTrY7p+2jQyM2/wUIfn7wcn0GQ5PPVO9fnTLTOf/qQc3AyhCmFNAmYWZKsto4962ODw22ZZ3l+WgZV3yg==";
        };
        _Ar5T32pb = {
            "id" = "Ar5T32pb";
            "file" = "Excavar-21.11.0.jar";
            "hash" = "sha512-WHFUVQWjJRm06jRtWpPQUOVbDurZg8oXL7Iy/QoJUyVXQDG2hI3PNQGHrUl8f1VzWYNxO0xJzgoqqrtGdQWs9g==";
        };
        _1eG2G9Qc = {
            "id" = "1eG2G9Qc";
            "file" = "Excavar-1.21-4.0.7.jar";
            "hash" = "sha512-OPDr4aqpa+th9+OPm4zZ0uqmySFaNLSrJz5rlW7e+WM+yv6U8K8RPkFGq8Bs91UpuSYtJK7W3E9HmsiMkpxnLQ==";
        };
        _ZyHsE7rj = {
            "id" = "ZyHsE7rj";
            "file" = "Excavar-1.21.3-4.1.6.jar";
            "hash" = "sha512-doQWTZprbGGBPR7tqXZWQV5XLtgXtu9BQzxYFZrQnVsLsMV9go2mNmIXPGLlkCnAHdaUEchMocL2s4TPSIw+iw==";
        };
        _ZMwVOiUP = {
            "id" = "ZMwVOiUP";
            "file" = "Excavar-21.7.4.jar";
            "hash" = "sha512-j5dNk+I5FqL0Geppgc52o8bMwHvyhhmlpeage4Ak3MlBV+cvuQ9NtiIGB9UdaI6GMo+SotnTf8PDDRjweBJBZg==";
        };
        _XqLCdDUq = {
            "id" = "XqLCdDUq";
            "file" = "Excavar-21.11.1.jar";
            "hash" = "sha512-Ujo5/ZMlf6SOpC0GX8RY1a0m+Ap5tbsuMVgrJ1Zib9lBVSwRiCGtbfU/0l/PwWiVzMRvfVEaoInW6r8BqwgNLg==";
        };
        _Ay9HWBUa = {
            "id" = "Ay9HWBUa";
            "file" = "Excavar-21.9.5.jar";
            "hash" = "sha512-aJLm5WOdVOS4y6BQ5wQB1sUJAF06nyWHGumRy65Q+Wli7P4cFOrreFf2p9GyQah4oZODhe18ZdqPGDEe4Dxpug==";
        };
        _RbmCtKi2 = {
            "id" = "RbmCtKi2";
            "file" = "Excavar-1.21-4.0.8.jar";
            "hash" = "sha512-cgeJsdhrnXq/KtBxvpVnhXIS/i0V6w/CVIKSQtR61YKvTTGNPuE9oy+wjOBVfsc1Ns1y5Ppdwl6w+6LxrwQbYQ==";
        };
        _YmnylO6t = {
            "id" = "YmnylO6t";
            "file" = "Excavar-1.21.3-4.1.7.jar";
            "hash" = "sha512-Ykjt9YB2QAC3TcQsmy1wkjSMPlxJG08nn13i6A9wgulsauTr3F0IfMCbLUCXWaXNOUGyLFRfJ3eixhEgXXmA1A==";
        };
        _O3wgNyjZ = {
            "id" = "O3wgNyjZ";
            "file" = "Excavar-1.20.1-3.1.5.jar";
            "hash" = "sha512-JfSB8nvzadVtZNmgxwFkz4bJ60y58AfG8AvYGfnpcNXa4pHkKEnVHCT3cA4DXXiyqKQUZiMTPiq5KvALtHFtgw==";
        };
        _E64cvsZi = {
            "id" = "E64cvsZi";
            "file" = "Excavar-21.7.5.jar";
            "hash" = "sha512-ES9ae8RW0JFrufmvlOQJuZNBSaNE84Zs5jVw0ZkZhWEGHoFNEbKHAnMPOLN4FfzhtdNOQ1r8lEthLk7PbowFCQ==";
        };
        _MiacD1PQ = {
            "id" = "MiacD1PQ";
            "file" = "Excavar-21.9.6.jar";
            "hash" = "sha512-xu4Yt3gVR59vfU2ymbWSXjCNVZ3n63TGwC1kxiB2ZXh/tkwciHad6on4fEZ5Frgr2YJ4BhSeHdNmsK8r3O5xcA==";
        };
        _ZuoSrRti = {
            "id" = "ZuoSrRti";
            "file" = "Excavar-21.11.2.jar";
            "hash" = "sha512-j/kRC3YJZrdMgF+jdIQYl2SblqnQugG/seOlHFnBDNITk0YavCvsR3vZVwFhCrVVOBuBIH0A4VqPd0BqzdxR1A==";
        };
        _bwxdStru = {
            "id" = "bwxdStru";
            "file" = "Excavar-26.1.0.jar";
            "hash" = "sha512-LKvgee2jGEOxCw6W9Z9Zr+O1jkcO4Tc0rk0PvsTIoJ5a4BxDVO/tOuk7cKs4uQ6aJc54E/dbM9Xt/DkSttT1oQ==";
        };
        _xpr1D48y = {
            "id" = "xpr1D48y";
            "file" = "Excavar-26.1.1.jar";
            "hash" = "sha512-MGkpNUYQBmkGdObRodYzy9FF4XWJkSfDHJNCidNaEj2NI7soRqsIlrqA6lGaEDFy8whzrk2nWXiH0BNImdHsyA==";
        };
        _xS8SR6Dp = {
            "id" = "xS8SR6Dp";
            "file" = "Excavar-21.4.0.jar";
            "hash" = "sha512-5T16u8G/QX941luT2byrKh2njfS7cHqkYuckjyrVBnYk5FSKcwNAfEQ+KkYzlwT4znYHPE3BogkggMxpli5S2Q==";
        };
        _TkDDYrEX = {
            "id" = "TkDDYrEX";
            "file" = "Excavar-21.5.0.jar";
            "hash" = "sha512-xQJg3EkWxPxFDyBVopBgpOm/K2w/6V1CM+VQ2vg1RKqRqYlILqYFBN06HI6mWg90w5P4uyYRy1w3Tk6qZg2mow==";
        };
        _rOeqZKpC = {
            "id" = "rOeqZKpC";
            "file" = "Excavar-26.2.0.jar";
            "hash" = "sha512-o1WR6so57yop/QFHI7WUH63yR8JpHxZoOTA/CVMZqQFjdHw6whgPhO/LMvB9QWGOmv9AaIaFBaJUTAlXeOUSAA==";
        };
        _InsdqKF7 = {
            "id" = "InsdqKF7";
            "file" = "Excavar-1.21-4.0.9.jar";
            "hash" = "sha512-xWbrAlsh/MW8LyMdSKiQRHHu/eI6jcYk6letq62/NUpzIE/zOODWB2yJoST8PonznNNQefnY5b4YPEQy3LdHFQ==";
        };
        _nYuxt8ho = {
            "id" = "nYuxt8ho";
            "file" = "Excavar-26.1.2.jar";
            "hash" = "sha512-kOyRIJ9hEd2gCAfQijM4stKwIX3C1RT+EQEZQ/InvmbwAfFdV2OGudrIzjChXsgynKZiJt5wSjUK5gwLZLGSYg==";
        };
        _5GyrmJ3p = {
            "id" = "5GyrmJ3p";
            "file" = "Excavar-21.11.3.jar";
            "hash" = "sha512-vQMY4iy1wp5UXbhXwCO9JSMEfQBB4I87O5NfVaXdwKO9YdNlRRAz46yezg9VoniQovVu0IbcI9rjMi6BnlXKmQ==";
        };
        _QV6u1HMw = {
            "id" = "QV6u1HMw";
            "file" = "Excavar-21.4.1.jar";
            "hash" = "sha512-uzmM3VX+YmBh63XPHRkP49DHWdGFHHJrKel6JmxIzpFecEEBWDCEK3brLwd4kDcUN83Ot1T7h2xXxOKhf2yn4g==";
        };
        _aWv4Fv7d = {
            "id" = "aWv4Fv7d";
            "file" = "Excavar-26.2.1.jar";
            "hash" = "sha512-9RAP+OwLzKlkn38fk9694bpuqTiCLJC4KNA1yH++Aszi7rrOABAkJCjfXzhWrRcn6UlI+S9DxVrOPFoX8GZnLA==";
        };
        _A3ltzNKG = {
            "id" = "A3ltzNKG";
            "file" = "Excavar-21.5.1.jar";
            "hash" = "sha512-Kabi2eqlylQIJWEjSX0sM1P+ArPUyidsP+//45gyczwTThGhthypxFf6gDEiCKGgr9lgTrD6d95EVZSGaxwPXA==";
        };
        _V9EFPTiD = {
            "id" = "V9EFPTiD";
            "file" = "Excavar-21.9.7.jar";
            "hash" = "sha512-mq90cjRZ4Q9+fMos1DN8A67rsy9WdjuoxgPIXy9aZUwCkvhYcDpHV2HUVs3O6ScZZJBiWSGRnETd417KaW4CMQ==";
        };
        _Zu710MLW = {
            "id" = "Zu710MLW";
            "file" = "Excavar-1.21.3-4.1.8.jar";
            "hash" = "sha512-eC7RTeB3JT83Qt020+dgv6RWUxglKCWhaCKM2F0OxTaCatxrBXHC5aE0sE7d33CIe4WdPePOm4aE59ugMK2qQw==";
        };
        _JHxrVMMI = {
            "id" = "JHxrVMMI";
            "file" = "Excavar-1.20.1-3.1.7.jar";
            "hash" = "sha512-HlEkgDDRMrEHH2ytWgcmCdhHQlZbH0Xea4V0q4+DNaxbzKnl7oZxngAWswerSkEoA8I0ytj0SNnjlqEzjXNhgQ==";
        };
        _J7T1sa9T = {
            "id" = "J7T1sa9T";
            "file" = "Excavar-21.7.6.jar";
            "hash" = "sha512-sNnuPhsuo3EfF1qq5X1Ye2JxhjXCSyF3y7rBYTXiBG/ffgqvyVJQqw3uzGctl9R+0tPi7SigQW8+P8ieopW1pQ==";
        };
        _PV5RLun5 = {
            "id" = "PV5RLun5";
            "file" = "Excavar-26.3.0.jar";
            "hash" = "sha512-h0WhJsZabsI0SOT3/m6+OmV579pl5DGEmA/xq3ALvwGpA5IzBYFpeunnABsWcMRu43IIBklnIObQheOeMthMFg==";
        };
        _ykpL8uLf = {
            "id" = "ykpL8uLf";
            "file" = "Excavar-26.2.2.jar";
            "hash" = "sha512-0OtbjTBqHeemzLSV0M6rN/HSRDVad2WVSxJp4XLIXSmratBtuvu32C/yYlP7t1PIKhc0wfrhoCwJK+IieRGiHg==";
        };
        _XY56bLpJ = {
            "id" = "XY56bLpJ";
            "file" = "Excavar-26.2.3.jar";
            "hash" = "sha512-t6dZ7pVCcxav9mR2jA6nm5BrZv/evHR44LCZV0kVHG5EKCgZtaqd3TrHh1uz/I0nkYVpbqbXPaB+ioK6Af9fyw==";
        };
        _pJqHgJaf = {
            "id" = "pJqHgJaf";
            "file" = "Excavar-1.21.3-4.1.9.jar";
            "hash" = "sha512-tYmWADRxhnoYO8QKlpMaBlpVLp1eenbOEQOgy6iFmtrY0Dv561CG7Veb5vyE9Hyq9vMKTDC2qRK1Arr2yOCZUg==";
        };
        _mtdP5wlG = {
            "id" = "mtdP5wlG";
            "file" = "Excavar-26.1.3.jar";
            "hash" = "sha512-wtuUrdJ7UcQBZ+K10RWJcdYjfZW70Gu7+OT9xJY+gHyO9q0KXMxcZ4wpF1Y7fCFlrhAQb62Wwb/Y3SYI+Wo58g==";
        };
        _twiWkNk3 = {
            "id" = "twiWkNk3";
            "file" = "Excavar-1.21-4.0.10.jar";
            "hash" = "sha512-KLuqrrRKvErqWWXP40EivIrr+ghaZ6qhjbRpnRQHkCeCghL4ZZY6/UgJ7JWV+aQYvY+rAaDUZifRyREh82jjVw==";
        };
        _rGnGqyMT = {
            "id" = "rGnGqyMT";
            "file" = "Excavar-26.3.1.jar";
            "hash" = "sha512-Qr+1ksyu04bC6TTerKdiU+BLz4xRUWy7NG49mqX3TOjLpJsd8IJg7PSziUgdhhYApqm/l7JA5xhvteHFCCTRhg==";
        };
        _wOZ80XUJ = {
            "id" = "wOZ80XUJ";
            "file" = "Excavar-21.4.2.jar";
            "hash" = "sha512-UkMMr6RjdlrdpRqfrofc/tlYTBTo1slCZ6hsxlpEVn4kjNxEw4qSDQwtsxgqPJgfSe28mvUYXIifKbrodTPL/A==";
        };
        _XrAAaf2c = {
            "id" = "XrAAaf2c";
            "file" = "Excavar-21.7.7.jar";
            "hash" = "sha512-vjxe//fME0qvZMRT8X+K5bAF74L8mobmntVnb4iNT+l45n1KFb3qIKAN/7wtxtEsqRI4NkFLCv3BVG8MDUmqxw==";
        };
        _3KrClXLT = {
            "id" = "3KrClXLT";
            "file" = "Excavar-21.11.4.jar";
            "hash" = "sha512-KCWI/dC8iVchGaeEaUatw2V4gGVRKIbC89yByzMOtfxOvegrQNqvnUzplGEttva2ZnLar41QIdOgkYn8A9B0lw==";
        };
        _lVizqf0J = {
            "id" = "lVizqf0J";
            "file" = "Excavar-21.5.2.jar";
            "hash" = "sha512-TIuCI5DbTRSvsYZ8yCJ3CfrC5HbhPX/0Ub5S+THZ9DW42GFKPeRne4YqjLCEzHPclo7PjTn2uKQk9kjeygdU4A==";
        };
        _GCfhb8dB = {
            "id" = "GCfhb8dB";
            "file" = "Excavar-21.9.8.jar";
            "hash" = "sha512-ubASkTwdBOLIKQbgoXyLHRxuzJuESHEbqi2I1d/Qb217SeG95xfyDSej4PacHqm4EJeS65570F8tXy3bPd9M9Q==";
        };
        _W68n44ja = {
            "id" = "W68n44ja";
            "file" = "Excavar-26.3.2.jar";
            "hash" = "sha512-6Rzo7Sqo1/jftomTJkIhgXqcFAZhCPuYYA/4woO9oN4g87vvaQJR+l3liU8brs8y97B+CxNEMeXAr+JHt6mOSA==";
        };
        _DhZY9gUS = {
            "id" = "DhZY9gUS";
            "file" = "Excavar-26.4.0.jar";
            "hash" = "sha512-vOPTYC4ydh4eAtnlR63Hi1w/x79u9k6xmmkqaJLJLt6BRHiU+Pc/w1+V7Kg5YiPLQ5Vf1HSB1V9lhiOK8XTytQ==";
        };
    in {
        "Tb189S7R" = _Tb189S7R;
        "CD8B3TjX" = _CD8B3TjX;
        "BKoIJRmV" = _BKoIJRmV;
        "lfqJwVoL" = _lfqJwVoL;
        "RZAPn3qH" = _RZAPn3qH;
        "EMGuxl9B" = _EMGuxl9B;
        "PuBJ084Y" = _PuBJ084Y;
        "zwpzy5Hm" = _zwpzy5Hm;
        "aLBIhUiQ" = _aLBIhUiQ;
        "L8ptRBRw" = _L8ptRBRw;
        "vbZV1LRx" = _vbZV1LRx;
        "TxXgesdt" = _TxXgesdt;
        "lBiIDbvI" = _lBiIDbvI;
        "c8ttTE7X" = _c8ttTE7X;
        "UEgMHtSG" = _UEgMHtSG;
        "dkAuX6yz" = _dkAuX6yz;
        "GkScgDzM" = _GkScgDzM;
        "Z5eQbmam" = _Z5eQbmam;
        "vT88NtPc" = _vT88NtPc;
        "yqIU41uc" = _yqIU41uc;
        "Jm4XHg9Y" = _Jm4XHg9Y;
        "YQFPV3Eb" = _YQFPV3Eb;
        "U9isj08v" = _U9isj08v;
        "7NF9teJO" = _7NF9teJO;
        "R9XjhMob" = _R9XjhMob;
        "2ejA8Afh" = _2ejA8Afh;
        "GZ9QNR3i" = _GZ9QNR3i;
        "J0WWSgK7" = _J0WWSgK7;
        "xscXZ320" = _xscXZ320;
        "b4004voS" = _b4004voS;
        "5PZQ49Vu" = _5PZQ49Vu;
        "Yc9Rdxn9" = _Yc9Rdxn9;
        "B7Q1t8Z1" = _B7Q1t8Z1;
        "dfpVs0VT" = _dfpVs0VT;
        "afA5IoNK" = _afA5IoNK;
        "uhc65BTg" = _uhc65BTg;
        "4gLYgV8g" = _4gLYgV8g;
        "pIqVZrPi" = _pIqVZrPi;
        "M3MvZkTg" = _M3MvZkTg;
        "nru7aKPd" = _nru7aKPd;
        "7L5NUBdL" = _7L5NUBdL;
        "y21SKf7C" = _y21SKf7C;
        "eZZHHpvd" = _eZZHHpvd;
        "2N3qPspf" = _2N3qPspf;
        "HNwMOdSQ" = _HNwMOdSQ;
        "zCWrtuXy" = _zCWrtuXy;
        "FkPLDOAf" = _FkPLDOAf;
        "TTKVa91f" = _TTKVa91f;
        "Jpf02E8Q" = _Jpf02E8Q;
        "8AItd6cK" = _8AItd6cK;
        "Ar5T32pb" = _Ar5T32pb;
        "1eG2G9Qc" = _1eG2G9Qc;
        "ZyHsE7rj" = _ZyHsE7rj;
        "ZMwVOiUP" = _ZMwVOiUP;
        "XqLCdDUq" = _XqLCdDUq;
        "Ay9HWBUa" = _Ay9HWBUa;
        "RbmCtKi2" = _RbmCtKi2;
        "YmnylO6t" = _YmnylO6t;
        "O3wgNyjZ" = _O3wgNyjZ;
        "E64cvsZi" = _E64cvsZi;
        "MiacD1PQ" = _MiacD1PQ;
        "ZuoSrRti" = _ZuoSrRti;
        "bwxdStru" = _bwxdStru;
        "xpr1D48y" = _xpr1D48y;
        "xS8SR6Dp" = _xS8SR6Dp;
        "TkDDYrEX" = _TkDDYrEX;
        "rOeqZKpC" = _rOeqZKpC;
        "InsdqKF7" = _InsdqKF7;
        "nYuxt8ho" = _nYuxt8ho;
        "5GyrmJ3p" = _5GyrmJ3p;
        "QV6u1HMw" = _QV6u1HMw;
        "aWv4Fv7d" = _aWv4Fv7d;
        "A3ltzNKG" = _A3ltzNKG;
        "V9EFPTiD" = _V9EFPTiD;
        "Zu710MLW" = _Zu710MLW;
        "JHxrVMMI" = _JHxrVMMI;
        "J7T1sa9T" = _J7T1sa9T;
        "PV5RLun5" = _PV5RLun5;
        "ykpL8uLf" = _ykpL8uLf;
        "XY56bLpJ" = _XY56bLpJ;
        "pJqHgJaf" = _pJqHgJaf;
        "mtdP5wlG" = _mtdP5wlG;
        "twiWkNk3" = _twiWkNk3;
        "rGnGqyMT" = _rGnGqyMT;
        "wOZ80XUJ" = _wOZ80XUJ;
        "XrAAaf2c" = _XrAAaf2c;
        "3KrClXLT" = _3KrClXLT;
        "lVizqf0J" = _lVizqf0J;
        "GCfhb8dB" = _GCfhb8dB;
        "W68n44ja" = _W68n44ja;
        "DhZY9gUS" = _DhZY9gUS;
        "forge-1.18.1" = _c8ttTE7X;
        "forge-1.16.5" = _PuBJ084Y;
        "forge-1.17.1" = _zwpzy5Hm;
        "forge-1.18.2" = _Z5eQbmam;
        "forge-1.19" = _Jm4XHg9Y;
        "forge-1.19.1" = _7NF9teJO;
        "forge-1.19.2" = _7NF9teJO;
        "forge-1.19.4" = _R9XjhMob;
        "forge-1.20.1" = _JHxrVMMI;
        "neoforge-1.20.1" = _JHxrVMMI;
        "neoforge-1.21" = _twiWkNk3;
        "neoforge-1.21.1" = _twiWkNk3;
        "neoforge-1.21.3" = _pJqHgJaf;
        "neoforge-1.21.4" = _wOZ80XUJ;
        "neoforge-1.21.5" = _lVizqf0J;
        "neoforge-1.21.6" = _Zu710MLW;
        "neoforge-1.21.7" = _XrAAaf2c;
        "neoforge-1.21.8" = _XrAAaf2c;
        "neoforge-1.21.9" = _GCfhb8dB;
        "neoforge-1.21.10" = _GCfhb8dB;
        "neoforge-1.21.11" = _3KrClXLT;
        "neoforge-26.1" = _bwxdStru;
        "neoforge-26.1.1" = _bwxdStru;
        "neoforge-26.1.2" = _mtdP5wlG;
        "neoforge-26.2" = _XY56bLpJ;
        "neoforge-26.3" = _W68n44ja;
        "neoforge-26.4" = _DhZY9gUS;
        "pkg-1.18.1-1.0.0" = _Tb189S7R;
        "pkg-1.18.1-1.0.1" = _CD8B3TjX;
        "pkg-1.18.1-1.0.2" = _BKoIJRmV;
        "pkg-1.18.1-1.0.3" = _lfqJwVoL;
        "pkg-1.18.1-1.0.4" = _RZAPn3qH;
        "pkg-1.18.1-1.0.5" = _EMGuxl9B;
        "pkg-1.16.5-1.0.0" = _PuBJ084Y;
        "pkg-1.17.1-1.0.0" = _zwpzy5Hm;
        "pkg-1.18.1-1.0.6" = _aLBIhUiQ;
        "pkg-1.18.1-1.1.0" = _L8ptRBRw;
        "pkg-1.18.1-1.1.1" = _vbZV1LRx;
        "pkg-1.18.1-1.2.0" = _TxXgesdt;
        "pkg-1.18.1-1.2.1" = _lBiIDbvI;
        "pkg-1.18.1-1.2.2" = _c8ttTE7X;
        "pkg-1.18.2-1.3.0" = _UEgMHtSG;
        "pkg-1.18.2-1.4.0" = _dkAuX6yz;
        "pkg-1.18.2-1.4.1" = _GkScgDzM;
        "pkg-1.18.2-1.4.2" = _Z5eQbmam;
        "pkg-1.19-2.0.0" = _vT88NtPc;
        "pkg-1.19-2.0.1" = _yqIU41uc;
        "pkg-1.19-2.0.2" = _Jm4XHg9Y;
        "pkg-1.19.1-2.1.0" = _YQFPV3Eb;
        "pkg-1.19.1-2.1.1" = _U9isj08v;
        "pkg-1.19.1-2.1.2" = _7NF9teJO;
        "pkg-1.19.4-2.2.0" = _R9XjhMob;
        "pkg-1.20.1-3.1.0" = _2ejA8Afh;
        "pkg-1.20.1-3.1.1" = _GZ9QNR3i;
        "pkg-1.21-4.0.0" = _J0WWSgK7;
        "pkg-1.20.1-3.1.2" = _xscXZ320;
        "pkg-1.21-4.0.1" = _b4004voS;
        "pkg-1.20.1-3.1.3" = _5PZQ49Vu;
        "pkg-1.21-4.0.2" = _Yc9Rdxn9;
        "pkg-1.21-4.0.3" = _B7Q1t8Z1;
        "pkg-1.20.1-3.1.4" = _dfpVs0VT;
        "pkg-1.21.3-4.1.0" = _afA5IoNK;
        "pkg-1.21-4.0.4" = _uhc65BTg;
        "pkg-21.7.0" = _4gLYgV8g;
        "pkg-21.9.0" = _pIqVZrPi;
        "pkg-21.9.1" = _M3MvZkTg;
        "pkg-21.7.1" = _nru7aKPd;
        "pkg-21.9.2" = _7L5NUBdL;
        "pkg-1.21.3-4.1.3" = _y21SKf7C;
        "pkg-1.21-4.0.5" = _eZZHHpvd;
        "pkg-1.21.3-4.1.4" = _2N3qPspf;
        "pkg-21.7.2" = _HNwMOdSQ;
        "pkg-21.9.3" = _zCWrtuXy;
        "pkg-1.21-4.0.6" = _FkPLDOAf;
        "pkg-1.21.3-4.1.5" = _TTKVa91f;
        "pkg-21.7.3" = _Jpf02E8Q;
        "pkg-21.9.4" = _8AItd6cK;
        "pkg-21.11.0" = _Ar5T32pb;
        "pkg-1.21-4.0.7" = _1eG2G9Qc;
        "pkg-1.21.3-4.1.6" = _ZyHsE7rj;
        "pkg-21.7.4" = _ZMwVOiUP;
        "pkg-21.11.1" = _XqLCdDUq;
        "pkg-21.9.5" = _Ay9HWBUa;
        "pkg-1.21-4.0.8" = _RbmCtKi2;
        "pkg-1.21.3-4.1.7" = _YmnylO6t;
        "pkg-1.20.1-3.1.5" = _O3wgNyjZ;
        "pkg-21.7.5" = _E64cvsZi;
        "pkg-21.9.6" = _MiacD1PQ;
        "pkg-21.11.2" = _ZuoSrRti;
        "pkg-26.1.0" = _bwxdStru;
        "pkg-26.1.1" = _xpr1D48y;
        "pkg-21.4.0" = _xS8SR6Dp;
        "pkg-21.5.0" = _TkDDYrEX;
        "pkg-26.2.0" = _rOeqZKpC;
        "pkg-1.21-4.0.9" = _InsdqKF7;
        "pkg-26.1.2" = _nYuxt8ho;
        "pkg-21.11.3" = _5GyrmJ3p;
        "pkg-21.4.1" = _QV6u1HMw;
        "pkg-26.2.1" = _aWv4Fv7d;
        "pkg-21.5.1" = _A3ltzNKG;
        "pkg-21.9.7" = _V9EFPTiD;
        "pkg-1.21.3-4.1.8" = _Zu710MLW;
        "pkg-1.20.1-3.1.7" = _JHxrVMMI;
        "pkg-21.7.6" = _J7T1sa9T;
        "pkg-26.3.0" = _PV5RLun5;
        "pkg-26.2.2" = _ykpL8uLf;
        "pkg-26.2.3" = _XY56bLpJ;
        "pkg-1.21.3-4.1.9" = _pJqHgJaf;
        "pkg-26.1.3" = _mtdP5wlG;
        "pkg-1.21-4.0.10" = _twiWkNk3;
        "pkg-26.3.1" = _rGnGqyMT;
        "pkg-21.4.2" = _wOZ80XUJ;
        "pkg-21.7.7" = _XrAAaf2c;
        "pkg-21.11.4" = _3KrClXLT;
        "pkg-21.5.2" = _lVizqf0J;
        "pkg-21.9.8" = _GCfhb8dB;
        "pkg-26.3.2" = _W68n44ja;
        "pkg-26.4.0" = _DhZY9gUS;
        "default" = _DhZY9gUS;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "excavar";
        id = "u86oU2cO";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "Apache-2.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Apache License 2.0";
                shortName = "Apache-2.0";
                url = null;
            };
        };
    };
in callPackage fn {}
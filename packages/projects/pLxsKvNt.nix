{lib, callPackage, ...}:
let
    versions = (let
        _OcWMslKf = {
            "id" = "OcWMslKf";
            "file" = "reliable_remover-forge-1.20.1-1.0.2.jar";
            "hash" = "sha512-L/QYueazmeZ//LQE4FGQtwRTEyNHqQ38Rpb9TcqHT3j9qiHCAA+ZdC8MuHEP2S7frQ3Q1gejlb5CQEUaVl6RyA==";
        };
        _2tflfLgK = {
            "id" = "2tflfLgK";
            "file" = "reliable_remover-fabric-1.20.1-1.0.2.jar";
            "hash" = "sha512-yeTA/752YzEjBS8NDS6ciVh3cjHnHuNchI8qd4qOIrx7TA/Hf+D0MMp61sGFcxyqJaKwKAEZCJJoBaZ+zUoYTQ==";
        };
        _HK6O1mJB = {
            "id" = "HK6O1mJB";
            "file" = "reliable_remover-fabric-1.20.1-1.0.5.jar";
            "hash" = "sha512-3G61KOxF9zVWELOoxn7/PIoLosHo7U1HDV02Zkz5QVlQxntkaOl7TGwSLhd72y332whS2SBBz3S60eKCmGljGQ==";
        };
        _NPSdZYSW = {
            "id" = "NPSdZYSW";
            "file" = "reliable_remover-forge-1.20.1-1.0.5.jar";
            "hash" = "sha512-vm/Lvbfwi5Yes6AXt5ts1N5H8MjaIaihdnxD9wDu1KNaBVtOZIo8duTpj3S4j+o+vdT+g+v4jPLpxKY/LUhCYg==";
        };
        _9V3uzJUi = {
            "id" = "9V3uzJUi";
            "file" = "reliable_remover-neoforge-1.21.1-1.0.5.jar";
            "hash" = "sha512-i2eHdcSXsIhaWBVCO+MGYsMkzNyn9xQGGQtYUE59qva+UTpQ98BaHl+lob6oYU/x59bECo5RtRJTq6FCYM1L8A==";
        };
        _wG8i4y8K = {
            "id" = "wG8i4y8K";
            "file" = "reliable_remover-fabric-1.21.1-1.0.5.jar";
            "hash" = "sha512-Vqa75cNRd71WSEARPXZgbxfbStDqQ6RlogLjTycWJqANjvPH2d2leglY1/nX0zXB7sJ+8uEKTbFk7S3xReIxkQ==";
        };
        _b8crVnpy = {
            "id" = "b8crVnpy";
            "file" = "reliable_remover-forge-1.20.1-1.0.6.jar";
            "hash" = "sha512-ZHBLo3yuRkMkpfdM2UJuDwMWrer9Xhx5G2LNXzPBIBKkJqNzvQkPpx4r9p5uwcyE4JquC1+jul9QlSjDNYsN1Q==";
        };
        _BIwcxDYC = {
            "id" = "BIwcxDYC";
            "file" = "reliable_remover-fabric-1.20.1-1.0.6.jar";
            "hash" = "sha512-IOPLA96T0T9OBq4DUGeBO1e6/SpYSJBV+o3ec65yroksHvwr1yG2Ggm/PE+HcRSFkvOIQahPwJJgrnEKU4cVpA==";
        };
        _qrfBeNlY = {
            "id" = "qrfBeNlY";
            "file" = "reliable_remover-fabric-1.21.1-1.0.6.jar";
            "hash" = "sha512-qTbL41GdrZ43li8Mmh+Ff7IFUAe2BaQP2oHaNzFRCTR279oVNqVxwI9qgeUFuPxSM3LKyocFr7lAjPXZ+qMU4g==";
        };
        _c8sQwTK9 = {
            "id" = "c8sQwTK9";
            "file" = "reliable_remover-neoforge-1.21.1-1.0.6.jar";
            "hash" = "sha512-n79ZgmZwKA4c0YLcOipZCdqrXPXG8mwaNKMUJuZcnFlAXuwTFZhLf3OQ8w7LT+pQyDyYAByxEK6Ux7LF9JfPLw==";
        };
        _kafzb0w0 = {
            "id" = "kafzb0w0";
            "file" = "reliable_remover-neoforge-1.21.1-1.0.7.jar";
            "hash" = "sha512-7X0/Gw6jBIHnfnrWT28n/eiHh6F0/QojcOMzyFCSwlycT8iBEvRuJnGBNQIR9IJB1D4rBWyKzFVji0PK1sdhkA==";
        };
        _fIAa69ig = {
            "id" = "fIAa69ig";
            "file" = "reliable_remover-fabric-1.21.1-1.0.7.jar";
            "hash" = "sha512-6zwzhGMbYQ8YcSTuAB7eDAeKc+EPtCQgtaKBl3dhhPCMDMY3qzCrnDFMOOfwtN5XZumfnsr9DDQIxCDgPL3a4Q==";
        };
        _I7O7ontS = {
            "id" = "I7O7ontS";
            "file" = "reliable_remover-fabric-1.20.1-1.0.7.jar";
            "hash" = "sha512-zYf+AAYREx7h1ywdcIBBpTnOzFEkQfrpnuPUXF9rd68a06m8gw1R1j7vlm0FNn78RGijc9IEsECx+28XttTKXg==";
        };
        _myfXbYd1 = {
            "id" = "myfXbYd1";
            "file" = "reliable_remover-forge-1.20.1-1.0.7.jar";
            "hash" = "sha512-JrEXt/3Ub5ZjYJczxiw6pZUiSVqn3kRLFaCV4c03EqCxNTqVUneJ9Gn2TrhMXrSKvIs0V0wzOgipJKzdiqk4og==";
        };
        _LjIo6pB8 = {
            "id" = "LjIo6pB8";
            "file" = "reliable_remover-neoforge-1.21.1-1.0.8.jar";
            "hash" = "sha512-HkPIVd9dmd4vlcUHBWECEaUPBgHn3wT0WHI35iadwtFpuHooob33cOS28E5ifYRwDo5zer+Qh4LwAlEb7x9azg==";
        };
        _hXAyvLf5 = {
            "id" = "hXAyvLf5";
            "file" = "reliable_remover-fabric-1.21.1-1.0.8.jar";
            "hash" = "sha512-nC9Ria8jO7N8em+24Du2gjJIjxUwacPIfWXBpN/9X2mZHs1dF3lFyH//43A2N5Gblee5GhSAJMoElwkR93r+hw==";
        };
        _bMVd1Jz7 = {
            "id" = "bMVd1Jz7";
            "file" = "reliable_remover-forge-1.20.1-1.0.8.jar";
            "hash" = "sha512-FY15A564j30nDk9MYnH1e6XGemh83EDz000Jy2hxnKW5eaehcrwgj1OZTmpnSiN2urKHYUYiuabJc36gLCrdTw==";
        };
        _X7p3srWj = {
            "id" = "X7p3srWj";
            "file" = "reliable_remover-fabric-1.20.1-1.0.8.jar";
            "hash" = "sha512-TIlV3W0/u8L0wDUg9VPlRP04lcDiy+ApOyLYuAgdyC9Qrg5gGBkScx8e2JahiuLtBmpjOLjDRuwz9anfy8T4XA==";
        };
        _kyRBaeZz = {
            "id" = "kyRBaeZz";
            "file" = "reliable_remover-forge-1.20.1-1.0.9.jar";
            "hash" = "sha512-5folPLmvD8EnoZMylvCooFcp4vPdejO2Esk2QM4RjQJqdHMd3EupmO16E7xcamvYJkIWOsZa2Wo/Dq2oKsGu+w==";
        };
        _ZAGMA0Nm = {
            "id" = "ZAGMA0Nm";
            "file" = "reliable_remover-fabric-1.20.1-1.0.9.jar";
            "hash" = "sha512-QKvkf7+ICHlIHqwb1jRzRlBrxtnj14KipspG8sQVb03Zq3T+95yEW//uHO/Q/HEcva18+fZ0RGu+NETuJ0Cbdg==";
        };
        _16KTNghM = {
            "id" = "16KTNghM";
            "file" = "reliable_remover-neoforge-1.21.1-1.0.9.jar";
            "hash" = "sha512-JOSx1VNm68YU0iMVqUP4ROJtKIZw1QZfbQhGQej9sEFNoP8zGFqkhnUyLm84IsmJumFFQQ5WI6sruW7Z1zEWEw==";
        };
        _ailB6Jn9 = {
            "id" = "ailB6Jn9";
            "file" = "reliable_remover-fabric-1.21.1-1.0.9.jar";
            "hash" = "sha512-K/1N91U3+OlGxDNPh0z/90Ulmfh3jo/O1kJMFSk9naXfi5dC0nOOSjIh/xvcctncHCiK/AUn9DHSuXovvp+jOw==";
        };
        _xlF1z8It = {
            "id" = "xlF1z8It";
            "file" = "reliable_remover-neoforge-1.21.1-1.0.10.jar";
            "hash" = "sha512-RdAhQKxVVqBbjtcnZejjIwNkEz2FG0TYxhH4KSBxS4CF2QqOGpvrPdYRyzH95FDXqPnfkKPSlQsUzJ0MxRDd2A==";
        };
        _dYrwJ2hM = {
            "id" = "dYrwJ2hM";
            "file" = "reliable_remover-fabric-1.21.1-1.0.10.jar";
            "hash" = "sha512-PA23GCQbsYUpdfy5R4lR+NPjMy03ZF4frHZTKrwHRdU25KpHc8L2A7Iu5UCL4X1vyLykvH+5WoCzRw+NKIcM0w==";
        };
        _6ZhtbCjM = {
            "id" = "6ZhtbCjM";
            "file" = "reliable_remover-fabric-1.20.1-1.0.10.jar";
            "hash" = "sha512-gMeUjfj3yHV+sojdoZG0uBjDx/hrTJq4qmF8kSxMEiFxAOH99oYn8Q2x4Ds8dpuaNUKRDz5tmAs5OX79UdjAPg==";
        };
        _ZN7cJ1iW = {
            "id" = "ZN7cJ1iW";
            "file" = "reliable_remover-forge-1.20.1-1.0.10.jar";
            "hash" = "sha512-KJ7buEBVmbOfprR4i3fj/+oNr1dzChGmozwGOeYFKlkEEhw9RTy6LGgTxMgggm78EylUVVgTu6g6xBjERRPDig==";
        };
        _C921RgQP = {
            "id" = "C921RgQP";
            "file" = "reliable_remover-forge-1.20.1-1.0.11.jar";
            "hash" = "sha512-gEC2ah+rmyXxCXslzdwteHj0Qc6O2PCn7R99IC3dpHrd/XeyA0YHBzLKzz7Fijf28Cwg3QNobWcRsQ8jw/3bcg==";
        };
        _RTKD32dW = {
            "id" = "RTKD32dW";
            "file" = "reliable_remover-fabric-1.20.1-1.0.11.jar";
            "hash" = "sha512-kscg7hF25YS/EDNhK+r2WS1p3XY8w+/DUhjL+RrKsI6rWUMJAUScwBn4g5DAlHxc0yHTC+Qn7tMyt+JO+BsD0Q==";
        };
        _G6Lpkwjf = {
            "id" = "G6Lpkwjf";
            "file" = "reliable_remover-neoforge-1.21.1-1.0.11.jar";
            "hash" = "sha512-kwQ78Q6kcsLllNP2YFMbM5vE8AySZtnUsas75yykl08c4HTPHNSOSg2vvKdZ9FWR0xC++IBcxvw7oUAU6N7//Q==";
        };
        _eW3DMRVd = {
            "id" = "eW3DMRVd";
            "file" = "reliable_remover-fabric-1.21.1-1.0.11.jar";
            "hash" = "sha512-kYspwFKALZjUJQrr5yZadxDTnCD0zE+Z79T/iATxxiKF3JsIiYi1/W1eZNO4ox3FniJu5/n0823GPd0kYWdCOg==";
        };
        _5RMuQpCa = {
            "id" = "5RMuQpCa";
            "file" = "reliable_remover-fabric-26.1-snapshot-2-1.0.11.jar";
            "hash" = "sha512-36EsTU0KkDGEm5vkbJX/b4rIQ6dVwVUvF3P0UJbJthoVpUO7TzzYXm2TopbxPENV8TjVZ7ZI3yLtF5rk+yiGyA==";
        };
        _vq8gQ3aL = {
            "id" = "vq8gQ3aL";
            "file" = "reliable_remover-neoforge-26.1-snapshot-2-1.0.11.jar";
            "hash" = "sha512-0RqH/j9AnGbCUrxPv2JvyeCnp2NIsjYH9vx0oE2Gv//HRzzj8F2DTJEj2qonM4Q+YQf8xgCFrhdrKpuPBbUreA==";
        };
        _NX5NcgHZ = {
            "id" = "NX5NcgHZ";
            "file" = "reliable_remover-neoforge-1.21.1-1.0.12.jar";
            "hash" = "sha512-1WB1Vgmg4tkkQSOol6Mxrp1gavzKGMamNY9YCC6BLtgKCZ89Zne6lENtwEHJiqE6AseSaqq142TfCAFhy+amCA==";
        };
        _T5afhhUK = {
            "id" = "T5afhhUK";
            "file" = "reliable_remover-fabric-1.21.1-1.0.12.jar";
            "hash" = "sha512-aDr3NZPYS/irVVRoxa9NZMJ3SMLrK/D55ZwKe6FDiDQCHthbdnsvpPidNiul3ospiyF+9VbB8s+xuT0JlV3ONg==";
        };
        _kuYmJtfN = {
            "id" = "kuYmJtfN";
            "file" = "reliable_remover-forge-1.20.1-1.0.12.jar";
            "hash" = "sha512-AUht7Q12lGTTWGeuyx4SNSZDv/rTksokrdJsosjQoYYLbg711eBRpG3N3uCM4CJoGDY1l1e3MQzBxn5kxOuJKg==";
        };
        _CpyZumLC = {
            "id" = "CpyZumLC";
            "file" = "reliable_remover-fabric-1.20.1-1.0.12.jar";
            "hash" = "sha512-c/xmIX8VJ3gpzHkC+Cvs+qKBcK5+yse7cEYIdxtKIEExMpMHzAS56JdoC3okchFtyABVRKOE9jD67hC0lUTKAA==";
        };
        _9m3nAKtX = {
            "id" = "9m3nAKtX";
            "file" = "reliable_remover-fabric-1.20.1-1.0.13.jar";
            "hash" = "sha512-88WhlRPeUr9pdToZxOLrKR59RPGBvz1mm9I1sk4z7WuUJ+Uc58X/HD1yCcYxaptpsTRveb920TM0ncCto9ZNJA==";
        };
        _n4rkqXRg = {
            "id" = "n4rkqXRg";
            "file" = "reliable_remover-forge-1.20.1-1.0.13.jar";
            "hash" = "sha512-gMth0NZbPxXunFOXhgzFyGbndP9fvQH46Ub22uitBYq43epoPgZz7aBZSneQNkKaMcUBdAhuBT+84l53OiN5zA==";
        };
        _hVaO9Urt = {
            "id" = "hVaO9Urt";
            "file" = "reliable_remover-fabric-1.21.1-1.0.13.jar";
            "hash" = "sha512-9tgb5ov0TWOONWAlU9NDLcG001+dHHS1ARAQmbRLjsfgh4oouUbu6slFanMAgzXLyy4SpY0n2dESUaro8BF3EQ==";
        };
        _YN83MCzN = {
            "id" = "YN83MCzN";
            "file" = "reliable_remover-neoforge-1.21.1-1.0.13.jar";
            "hash" = "sha512-rjz7SfcgXQrPYoJqocC9qo3cemj9Ltinz6OOIrON76QwfV5eR/iSiPrOMuOkL8xqwXh/YUZ7sYPnSQdNgtXD8w==";
        };
        _BA5fpQJi = {
            "id" = "BA5fpQJi";
            "file" = "reliable_remover-neoforge-1.21.1-1.0.13h.jar";
            "hash" = "sha512-TjCKcUlQ3POV4eqRuYVij6GujgDrzJyG0AxyQ+4NSdP9H7VFNY7jWNt0HE1UGE+gWre0FjmQuSoVh3Z9GM1QvQ==";
        };
        _Nou8irp6 = {
            "id" = "Nou8irp6";
            "file" = "reliable_remover-fabric-1.20.1-1.1.0.jar";
            "hash" = "sha512-Bn0XixxWwcup/cIcyq6pSMhSjLw8GWGuIKyoJ9QBpwK5zx0kcT48uE3ZpM40sc5IjclC4o7I/DqPBGwqNwQ5Sw==";
        };
        _3jOnSH4q = {
            "id" = "3jOnSH4q";
            "file" = "reliable_remover-forge-1.20.1-1.1.0.jar";
            "hash" = "sha512-oZBNXyRU5stc6vkzfeNTsB7/4YWuoWjzyfj4pHOdiddY6mFvms0BfijPNb4aSCfK/fk4w4P9y9etv/gv7JaqOw==";
        };
        _lEfWUzLd = {
            "id" = "lEfWUzLd";
            "file" = "reliable_remover-fabric-1.21.1-1.1.0.jar";
            "hash" = "sha512-mKSLB5Vhma4cn+RuLI0HkuTGaTI+g//1kAIRAur7+Y6r7K3LxWaZMu8pkFeZ2dBbr63A9B92lZfrX93RbOaJcA==";
        };
        _mLB2VaqN = {
            "id" = "mLB2VaqN";
            "file" = "reliable_remover-neoforge-1.21.1-1.1.0.jar";
            "hash" = "sha512-Uny60MWoxcdMgHRJ46NMHCS3m6QvSblN/M2TmjN5NWpBGOdX8YeSr9cvqdWbLB6f5PyJuLWnud5phwV4EkxaYw==";
        };
        _AWNUChGm = {
            "id" = "AWNUChGm";
            "file" = "reliable_remover-neoforge-1.21.1-1.1.1.jar";
            "hash" = "sha512-0pZwymbufocDwRz6n0wjG3SPdDUt3FAMRDwC6NQ7VOsVEvnu20ll5zYK1ysgin6FjEHdWNSaTXbpBSZXHEjoeA==";
        };
        _UR2eugNq = {
            "id" = "UR2eugNq";
            "file" = "reliable_remover-fabric-1.21.1-1.1.1.jar";
            "hash" = "sha512-JVV7BVuX/HeJ0T/iKVUT3j03sYPw+aTtjk0nDnwurB5WR/XF3MSE96u8Whfpa21Ih25nSBkNREP/mMLT1+LvQg==";
        };
        _MhW8j4wO = {
            "id" = "MhW8j4wO";
            "file" = "reliable_remover-fabric-1.20.1-1.1.1.jar";
            "hash" = "sha512-o6M00p2jnVRBwGuQZ/y60UhPn0XuZVlkEDOxCBC4wtql/kzOQ0thdrGNf79Y9T17ugGoIN9DCIVzYwuc1pGDPg==";
        };
        _NfvsXr1z = {
            "id" = "NfvsXr1z";
            "file" = "reliable_remover-forge-1.20.1-1.1.1.jar";
            "hash" = "sha512-1q+3ADN2IakpySeDYUSCcyrcTYzPx97/vLq5Z03d5yksT3ysTQUK382AjIAKO6iycztdnkokR8vyujypBOYKew==";
        };
        _rmPNtG3k = {
            "id" = "rmPNtG3k";
            "file" = "reliable_remover-neoforge-1.21.1-1.1.2.jar";
            "hash" = "sha512-UJ7U2Qlg25KFC3irKsk2MlwwtFhurSFerpb7ioW36C5u0UVFbYWUj+9yWQqdWl/NYfUnwYqmWDyL6VU+dgXpfQ==";
        };
        _fGixF5na = {
            "id" = "fGixF5na";
            "file" = "reliable_remover-fabric-1.21.1-1.1.2.jar";
            "hash" = "sha512-MMUHPkcW29aPWjiE3+x4qFy+BJhp1WCShlk9U+/2YhYCTRJsCEsDj+ZOu3rYXy42Z83s/zw9kFVrHzrgGx0AjA==";
        };
        _6QnAZeSf = {
            "id" = "6QnAZeSf";
            "file" = "reliable_remover-fabric-1.20.1-1.1.2.jar";
            "hash" = "sha512-bm5T4l1T+FWY14QtwHInNr/8xSJ/06rhrHLsQ9sayzqDQcud5mHEgTmW6AOtrIyAJbvKB+Uk3XeGVveUzVFhTw==";
        };
        _KQUiuEOL = {
            "id" = "KQUiuEOL";
            "file" = "reliable_remover-forge-1.20.1-1.1.2.jar";
            "hash" = "sha512-x5A2mKdmsmpzWnaK0mihcQUhMhlmGfFb4tiZEM/wrhWYvtNfhG/i7YMBuQdvWtCYjGYSwt94akpBc2FdBY1sjQ==";
        };
        _u5KjwZRP = {
            "id" = "u5KjwZRP";
            "file" = "reliable_remover-fabric-26.1-snapshot-6-1.1.2.jar";
            "hash" = "sha512-wI+uEHJFb8DB7itSTxf4VwkjPxl3cjngUNTugrM7XRmwoPuphPs9ba/xM+BqSS5OTilgk+wrXr9kQ0kFdmvovw==";
        };
        _kuvrw3nm = {
            "id" = "kuvrw3nm";
            "file" = "reliable_remover-neoforge-1.21.1-1.1.3.jar";
            "hash" = "sha512-cXdb7VTB8UmizETdxqdImi0x3gsIuJkESQY9X2kVKM2lLY+mvIRzXPEkxj21JCyqLSLIcmCza055VmXeMFKWzA==";
        };
        _ViYleYMI = {
            "id" = "ViYleYMI";
            "file" = "reliable_remover-fabric-1.21.1-1.1.3.jar";
            "hash" = "sha512-8dHr9uK4EIXdDMd4uZkIow6241Aqyzc5rh5wRBv/vGIPspPRA21Qio7rPGnrDc3Tsf1L8TNg+W3sAupGCuR8KA==";
        };
        _d5luRHgF = {
            "id" = "d5luRHgF";
            "file" = "reliable_remover-fabric-1.20.1-1.1.3.jar";
            "hash" = "sha512-GC9FIX8mUkD/dabBIiobfr1atcFIrvL5K+mqECkLojIc9zIStNSed/wxQf2guAzigLsDfa9E9SABL+kowLRRsQ==";
        };
        _GS0UxjoG = {
            "id" = "GS0UxjoG";
            "file" = "reliable_remover-forge-1.20.1-1.1.3.jar";
            "hash" = "sha512-XMytpbo/9pACinmGHs8axNLobMAu23xcx2dPr8jg7TOHbpKYRvpCYZBUSJUQAKZwYsmnl4zGOzcIFL3aup5oOg==";
        };
        _bEb6j7uJ = {
            "id" = "bEb6j7uJ";
            "file" = "reliable_remover-forge-1.20.1-1.1.3h.jar";
            "hash" = "sha512-yqmXg1KmaFs/xo21TbhIv08tqhwjML7dadEQBZ8KFzrmT+7v+/golvXzBDE7zU/DB9KJ7hiMksSDl5IgxkaFsw==";
        };
        _N2a307eQ = {
            "id" = "N2a307eQ";
            "file" = "reliable_remover-fabric-1.20.1-1.1.3h.jar";
            "hash" = "sha512-7y136urZx4dvEHRKCy/oZQogtEg2bXZwQqWelUuw9d8pqTDfJ0IDoeY3C1c0glaPVhD3qCeS2xIpNyUgHIjGIg==";
        };
        _AhPQUJ5L = {
            "id" = "AhPQUJ5L";
            "file" = "reliable_remover-neoforge-1.21.1-1.1.3h.jar";
            "hash" = "sha512-D7uUAvMZxi5eZwQAVDXfiSA5IfWzltoCHA5Yu5Ll2lHap3+DKwPlO8AdZ04wRy+l/FcL2HWfY2gc3e3sQkWD2w==";
        };
        _vxbygbkZ = {
            "id" = "vxbygbkZ";
            "file" = "reliable_remover-fabric-1.21.1-1.1.3h.jar";
            "hash" = "sha512-tHSnQjTcBJJzkhMDzcPQMFEWIik5J2GxEb7Zr+xrIS4GLTzQSlOBjoYqO3Te4KZo5fpJselnwG6IlPFL4jdjPA==";
        };
        _WDgkIeQz = {
            "id" = "WDgkIeQz";
            "file" = "reliable_remover-neoforge-1.21.1-1.1.3i.jar";
            "hash" = "sha512-shzwvBYvqZDY6V0t0nDmELbMooWo4hxk1jmkmAhMfXgzEgHAbrTrkgK/b2Rv66u8Y/N9tMzO089TIDC6H55HzQ==";
        };
        _9GehVUha = {
            "id" = "9GehVUha";
            "file" = "reliable_remover-fabric-1.21.1-1.1.3i.jar";
            "hash" = "sha512-vY7yTpAb5BS2PL2dKeDuwFEA1YgK5Oy813la8qEvkk4cm2/3Z2bRUzdQxWbfeizB47CKly23vpYQMDnLCbkRPA==";
        };
        _qWxSUnxK = {
            "id" = "qWxSUnxK";
            "file" = "reliable_remover-fabric-1.20.1-1.1.3h.jar";
            "hash" = "sha512-XQ7sbPTjX1lBzLV5gALIFoOfplSzCZy8h5KznmNTrkt11yFe83dZFJhqVv7RGhFYQz33xHdwqxDfmdkrqb0Eog==";
        };
        _f5V9mxFT = {
            "id" = "f5V9mxFT";
            "file" = "reliable_remover-forge-1.20.1-1.1.3h.jar";
            "hash" = "sha512-DESEnAGOo4MTN1fexKzTM1gx1V3zLUrcc5Ly7Y0OrvrjvZfYgCgXeokzp3XUE0pELKqaUXlz+ckYoAHnRRwMAA==";
        };
        _xxhz5FLS = {
            "id" = "xxhz5FLS";
            "file" = "reliable_remover-neoforge-1.21.1-1.1.4.jar";
            "hash" = "sha512-A2wy6eZcD7qdoVmmGNgasRGMJbDYEYvoQIHzCAUXILFhS+n+98A8AIHnoPVFbZ02uxX6LsdR3jhpmbqT5gXEIQ==";
        };
        _iKQVVOGf = {
            "id" = "iKQVVOGf";
            "file" = "reliable_remover-fabric-1.21.1-1.1.4.jar";
            "hash" = "sha512-EKJZWTw5bZPYdylkZ/utsGYKrgd3r0Ghaq7WvNIYCUyC3VLwXuFO/k3Zc/VA57Z5RzqjVSD9CJ6Q9ftzHSM2Yw==";
        };
        _RnAi4MDM = {
            "id" = "RnAi4MDM";
            "file" = "reliable_remover-fabric-1.20.1-1.1.4.jar";
            "hash" = "sha512-s/K3C+TzwFdE45qLfxwiKiYIHiCBtWzAgXSsoACwr8xKElbeKNcA05iaz6pivvqn5+6+bDg6IcQFLPj/+9ih1A==";
        };
        _bXyH3NpI = {
            "id" = "bXyH3NpI";
            "file" = "reliable_remover-forge-1.20.1-1.1.4.jar";
            "hash" = "sha512-R/mFk4ufueVVs3t+kyWdUBnWBVVLE0ufJiiBInY9gtpqdiqhs5242wLK2wCcGY64oq3BwlSIrhTzFMnEvw+3tQ==";
        };
        _svwidsYE = {
            "id" = "svwidsYE";
            "file" = "reliable_remover-fabric-1.20.1-1.1.5.jar";
            "hash" = "sha512-OYPLj18nruQqFq51TFrSRZ4zbIVl8nW3fM6mPxBaZtCceDLmEdGuf2lebTLo1bDZzNnIUzxYrBR1o0IF2fuWmA==";
        };
        _Lc33bLcK = {
            "id" = "Lc33bLcK";
            "file" = "reliable_remover-forge-1.20.1-1.1.5.jar";
            "hash" = "sha512-QEs7Kn8yuoq7GLtrYWkvaP1BbQx/sC7eRr3knhKpBDZepYaZp91IljO34HSyCam0mQ7AqkFfSQw2FFWEuyUSSg==";
        };
        _aLRSYdOG = {
            "id" = "aLRSYdOG";
            "file" = "reliable_remover-fabric-1.21.1-1.1.5.jar";
            "hash" = "sha512-UXky92JSFr0pW8A7RAUQg2V+NcDVwCaZ67n2+YxdJUmaPWFfIgXvKoNV6S0vx8H2I9RJnKudUS16YWnFcZasZw==";
        };
        _3zpz5mwb = {
            "id" = "3zpz5mwb";
            "file" = "reliable_remover-neoforge-1.21.1-1.1.5.jar";
            "hash" = "sha512-I+gmNEjwzt2D0fDi5rBdZAxeb3qrndgqOBWAFQ3Ykogs7/fznW5inX7fFTLJqsAApTMQtCMyvGH2TUqk9WTQkA==";
        };
        _Y7m1xiGK = {
            "id" = "Y7m1xiGK";
            "file" = "reliable_remover-neoforge-1.21.1-1.2.0.jar";
            "hash" = "sha512-HjaTm/wGr6LaPi+iJVTsdtxPM0ysjfm2GDZGVaf1lkI+VCR31M8EXsnrEgfDOmd3RXor1oaCE1ahNldzzZFx1A==";
        };
        _yBH5LGDB = {
            "id" = "yBH5LGDB";
            "file" = "reliable_remover-fabric-1.21.1-1.2.0.jar";
            "hash" = "sha512-9A2XpL7EybiaVNh5HJmb58SiqTl7jhPcyq3FR5ROUnw5VXqPyFz09/TcGZ3NLKwUZhWqz/1Zn3PniC8hH6divA==";
        };
        _6920AVb8 = {
            "id" = "6920AVb8";
            "file" = "reliable_remover-fabric-1.20.1-1.2.0.jar";
            "hash" = "sha512-pnLi/M4Xk+Ge1dMwzsRy6xI8dmLcwcAJviCOzW0CTIWeIDMAbu3gtV4G41eFT9kUt7g91Nt7lse2b+zRXEEJeg==";
        };
        _GbtTEjDJ = {
            "id" = "GbtTEjDJ";
            "file" = "reliable_remover-forge-1.20.1-1.2.0.jar";
            "hash" = "sha512-FQOgOhUBKCabsQo/zoXK1TCZujJZBHAHnu889ZOu6J52dvgiOB4Kqqbssow+/wUNQybehycvcvfJoj5CfpyF3A==";
        };
        _U9EYU3gd = {
            "id" = "U9EYU3gd";
            "file" = "reliable_remover-forge-1.20.1-1.2.1.jar";
            "hash" = "sha512-uUbZ1o5LjLnbpbUcRyhPJNkPzEb3Cg89fpl9p+A4LO9vRVvvij4726H2J/WAdfgTiMWOrBRFoAhNtTIIQWYQUw==";
        };
        _xI2Zu2qC = {
            "id" = "xI2Zu2qC";
            "file" = "reliable_remover-fabric-1.20.1-1.2.1.jar";
            "hash" = "sha512-qpyWdb51qnx7sTdAd1jOl2bKjcszL+bHUDwsGRfJPLYILNYOY0kCi1HNbBwxjaNBkmYwJpWhKMO8oe1GLir+hg==";
        };
        _T2D1Xqm7 = {
            "id" = "T2D1Xqm7";
            "file" = "reliable_remover-neoforge-1.21.1-1.2.1.jar";
            "hash" = "sha512-yuVQ4PIHTRpUMYvF85/AaaJycpylci1AyHNg8wM/9JaBWrnMGlJVq1O/1qxHf9BI6+T/yqAetQwt5DVJ5DtjBg==";
        };
        _VeemIzHA = {
            "id" = "VeemIzHA";
            "file" = "reliable_remover-fabric-1.21.1-1.2.1.jar";
            "hash" = "sha512-z9RXjbSL9wSEj9mREcWlDKtA2+Qi72YgR3N3ODZyiCXuYCnFGwq3SLeCerANS6rFB6r90+2/yr9Y9r2efGZKXw==";
        };
        _lMqy9QxN = {
            "id" = "lMqy9QxN";
            "file" = "reliable_remover-fabric-1.20.1-1.2.1h.jar";
            "hash" = "sha512-1z4C3C4omK+K98wXHE6/QgwqCjLnuhQGLQ/LE3sFgaLgQHIzupU12W+ZoqoGl6E/zi1nEXDqxtUZMIMLtyxamw==";
        };
        _Ob1UzwKU = {
            "id" = "Ob1UzwKU";
            "file" = "reliable_remover-forge-1.20.1-1.2.1h.jar";
            "hash" = "sha512-dKz2kbQu1U8+UvYFTzWb3qPHwv9zkxBK6ZdgjF+V2a88RRFK3zdcg25pzVnbJe3VRlgXs2tofgd9Ai90pKHVYQ==";
        };
        _74qzB3yc = {
            "id" = "74qzB3yc";
            "file" = "reliable_remover-neoforge-1.21.1-1.2.1.jar";
            "hash" = "sha512-S+t3OaioGJrUr9t3L9fNGkF3BtR7ibt3agnRWf+Z8DWCpHyKebFPQa+7HdcfhAaAvO0FUNZxteXbG2q5rIX2sQ==";
        };
        _jHaA3Jlw = {
            "id" = "jHaA3Jlw";
            "file" = "reliable_remover-fabric-1.21.1-1.2.1.jar";
            "hash" = "sha512-V72NgIEWHYEHfLmmoNpOMQk2i6QxMmCsKeiFgxiTYEGjwKzEBzhM/e7OLaLJJkOH23S8B53lTM8yLTLlMIZi4Q==";
        };
        _stsqxOoU = {
            "id" = "stsqxOoU";
            "file" = "reliable_remover-forge-1.20.1-1.2.2.jar";
            "hash" = "sha512-UUfILfkwtdWSe+BqNT8DfaBbAkky3or627JEFwqybw5VzUZWzgtXKwbq6p3mMVjnqC6qDOql7bKF6XKo2nN//A==";
        };
        _WQNsLH9G = {
            "id" = "WQNsLH9G";
            "file" = "reliable_remover-fabric-1.20.1-1.2.2.jar";
            "hash" = "sha512-YX0RbCV2VI3wDH4OagiL7IFEwHezBL4Aq8B2/rcLVIIjDFMOJ/xMrX3tQiixUDKDbczJhLwiBnwYPymtmg116A==";
        };
        _Oz6BHPOb = {
            "id" = "Oz6BHPOb";
            "file" = "reliable_remover-forge-1.20.1-1.2.3.jar";
            "hash" = "sha512-rXpiFvdLBytb9vO/K+1YWU0o/m6WuQOCEAl5Fkft9ImSSW0i/e6bG1XWgq2FSAyztw0dZNOP0QdafYs3igG8WQ==";
        };
        _omlTU0U2 = {
            "id" = "omlTU0U2";
            "file" = "reliable_remover-fabric-1.20.1-1.2.3.jar";
            "hash" = "sha512-id83Y28yYlkLvILpT517o9lxsJEV9+y2s8IP8BjuTnnI1WIVwkxWoyGH81ZPH40NwusOoLzkD1sgWAQTF8w+fQ==";
        };
        _1y1eICmF = {
            "id" = "1y1eICmF";
            "file" = "reliable_remover-neoforge-1.21.1-1.2.3.jar";
            "hash" = "sha512-pIZ+W+pSVboSWJl5/nEAmIUYQS4FfXGm2s3lZrY9VW04f+47qMiXMmfLD9SMdNFM3SIqYiXJ6IY8+ESSootbLw==";
        };
        _YWDGN1yA = {
            "id" = "YWDGN1yA";
            "file" = "reliable_remover-fabric-1.21.1-1.2.3.jar";
            "hash" = "sha512-03JYjJmcWv770IfrL1QyFdf7FkPzUvAT9i+8S5gjC3IfGGgvW21l8uMTwIhWOHhLxlYjQ/yDfz7Ajp1Qf02N6w==";
        };
        _lK3NCAEh = {
            "id" = "lK3NCAEh";
            "file" = "reliable_remover-neoforge-1.21.1-1.2.4.jar";
            "hash" = "sha512-d/jtuJmVdQ3chYMCWQHjkm3UbUA02Vd1dyx9IbAa0MURR5Uek49aapRQwjaWt4NXaOB7OFqteKqRt0HanPxOhg==";
        };
        _p7uiOLR2 = {
            "id" = "p7uiOLR2";
            "file" = "reliable_remover-fabric-1.21.1-1.2.4.jar";
            "hash" = "sha512-FhXGTwHTBhE5fNnvn+gx92LZ16vvUuhtbFoQ5xa/Q96BHzNIOcKfXpIai890RqttYz/FP1sW5WzoBazrDDpgiQ==";
        };
        _vrK1xQRa = {
            "id" = "vrK1xQRa";
            "file" = "reliable_remover-fabric-1.20.1-1.2.4.jar";
            "hash" = "sha512-nUTdZj2t+BYfGKuiHezZsijAa9xVo0Pwx5q5CTMiR08mQfW64hTZl4/gv47Ye9IiwOUNT/67lLdsEBJ4ZIf39A==";
        };
        _aKetDuhC = {
            "id" = "aKetDuhC";
            "file" = "reliable_remover-forge-1.20.1-1.2.4.jar";
            "hash" = "sha512-auGdPldIc0X6KDYhcquBwzGxDqcACzN2dhLwUlJtXnIvzh//+x3/dsexmV/40LqBtKCRbtERHygwrxoe7QT4Ig==";
        };
        _KLyYvD0g = {
            "id" = "KLyYvD0g";
            "file" = "reliable_remover-forge-1.20.1-1.3.0.jar";
            "hash" = "sha512-mQj8MMgzST2Zvw2TmnrxGJz2+5oH8vqGcIPNrHb8/oSZaHoi9+TDQjSUYrYtgIKLxKBb+B8YoQstyCPppZOfFw==";
        };
        _gYajKpZd = {
            "id" = "gYajKpZd";
            "file" = "reliable_remover-fabric-1.20.1-1.3.0.jar";
            "hash" = "sha512-1wNwVc/BE+LYwjCNfTHUipnvOTjZjlzN9DyOwLxA8M9utFSUf+gExBA9MRWpjl8SqyWPVyMxleSFB0Q2df2LKQ==";
        };
        _sTpX8jLX = {
            "id" = "sTpX8jLX";
            "file" = "reliable_remover-fabric-1.21.1-1.3.0.jar";
            "hash" = "sha512-QVxUrOnmCcGPHahXtxSrh0/s20IveeeFfrix5Lu51ilSbXN2DCTY7EtHKkU6cbllL0EJXJsbpjYE6kQRB7YiEA==";
        };
        _HZ6DFCol = {
            "id" = "HZ6DFCol";
            "file" = "reliable_remover-neoforge-1.21.1-1.3.0.jar";
            "hash" = "sha512-j2TLGNIZwZs7C2DyXr6WIGc05SQmK3XR+HghIQoOnWxf7OFjy0/WAqCbFP/9ntKHzBQTd79qVejL1bUgpSv/TA==";
        };
        _c9bbiGWc = {
            "id" = "c9bbiGWc";
            "file" = "reliable_remover-fabric-1.21.1-1.3.1.jar";
            "hash" = "sha512-CNPkA9hf2P9Yf1NDb7bxcdeDs+4IVugd+zlynEMRb/fADZXoJf9XEMUI0xD8E/hJ6N+NLe60XqeYke6hvBV8ow==";
        };
        _fbPbPwtN = {
            "id" = "fbPbPwtN";
            "file" = "reliable_remover-neoforge-1.21.1-1.3.1.jar";
            "hash" = "sha512-QhA/Q7bfM29lITVv50zlRjXZ3CXHVfJz30QLuxWaH/WEeQjqxJXE0/pNw6UEmyPI93TKNiUcMJhn6/nDZa3iqQ==";
        };
        _1hmwdX57 = {
            "id" = "1hmwdX57";
            "file" = "reliable_remover-fabric-1.20.1-1.3.1.jar";
            "hash" = "sha512-CdxdawG5flJnKVXt/pt/yFcJmrIbHlufeQPYu/bCyKCuwXrVTNoyIGhgIcacuwJl4mFXMvoTVZMqVbzNmEMYOA==";
        };
        _RPXiXB0c = {
            "id" = "RPXiXB0c";
            "file" = "reliable_remover-forge-1.20.1-1.3.1.jar";
            "hash" = "sha512-bNis27OFEGsym33+CUZfittRL4P6urwThmIwmniKm8+De/IU0Pok4LBM0d8Uq4a6AvXQq1MR76yiQfhcHXjQug==";
        };
        _x9JfXDmB = {
            "id" = "x9JfXDmB";
            "file" = "reliable_remover-fabric-1.20.1-1.4.0.jar";
            "hash" = "sha512-366NMdkVskwdDA8CHctq05bt8WlONYQihsQG/6jWh5x0IL9A2QFTGWtrisqZCy2RXwBBf8LY/AvQoOeAOTWTUA==";
        };
        _pyuKXws7 = {
            "id" = "pyuKXws7";
            "file" = "reliable_remover-forge-1.20.1-1.4.0.jar";
            "hash" = "sha512-kkh2dqCz0CCT2tlF+CPWA2/dIKZJL4PL5XxnbnZ3zANxy4SD9jNRMMm79j6rJDKVLTrmjCzaulzoFZgb9CZhhA==";
        };
        _o01O6LmU = {
            "id" = "o01O6LmU";
            "file" = "reliable_remover-neoforge-1.21.1-1.4.0.jar";
            "hash" = "sha512-y1e2xiC8AYpTMQcm6lJUMrWvKPmcw0H/guJ7x/rtXjDESeFVvQPAMbaEpogmEJpPsLEde7TPQSDIZ1pElWRglw==";
        };
        _LlR3SOgH = {
            "id" = "LlR3SOgH";
            "file" = "reliable_remover-fabric-1.21.1-1.4.0.jar";
            "hash" = "sha512-NkGYA4z2qhnGqYJENDQbhd/dhQ7Wno0zZmepdNJ99Ni0Lko4E2DRFRyl2wxv9neJ88WU2p/J/WfceVf773FRRg==";
        };
        _UuMPCufg = {
            "id" = "UuMPCufg";
            "file" = "reliable_remover-fabric-1.20.1-1.4.1.jar";
            "hash" = "sha512-ByXxblYF8eoHkMbkkU+AwiNN8h5uAlyxpNb4n0TQKTQaRdIBPsTR5FEOGW9IIIj92mk4VqQLezzn9xwEdq7Opw==";
        };
        _iWs7wUKv = {
            "id" = "iWs7wUKv";
            "file" = "reliable_remover-forge-1.20.1-1.4.1.jar";
            "hash" = "sha512-9b7n7j08GxfeDpp/fIhB+FIc5OKC8QfVG6eux7eDc2FTNtFpl+FFBK0vRQ8nsvDbTek6v31x599GNSbDPLyqIw==";
        };
        _aZTkjQnF = {
            "id" = "aZTkjQnF";
            "file" = "reliable_remover-neoforge-1.21.1-1.4.1.jar";
            "hash" = "sha512-CivhSzghWzS95K6KRxbVIqxzDUVKKDqbz0ndf1qf9pyay22d/uK3vYpBzn/pw+1rBqU6DFvNcXvBMpBiI/JIqg==";
        };
        _Oewkc9Lr = {
            "id" = "Oewkc9Lr";
            "file" = "reliable_remover-fabric-1.21.1-1.4.1.jar";
            "hash" = "sha512-KSoj5PJ1teryeNUh51lSMOYJX+kiz4V0ewG/HZvHuCcgbOKqlh3BYFVMTDuWX/ivpa9WroYvCSyJMQfjLcRz4g==";
        };
        _qHtRr1Xo = {
            "id" = "qHtRr1Xo";
            "file" = "reliable_remover-fabric-1.21.1-1.5.0.jar";
            "hash" = "sha512-sqWJc91SO+HQLdPhm35FrTWl0N8EriUkp239U1jWyE8XnQe/JxVEHravgYPjf/rA/G7bUfyZSCYZuwHPxNrDcw==";
        };
        _hDIMBIjV = {
            "id" = "hDIMBIjV";
            "file" = "reliable_remover-neoforge-1.21.1-1.5.0.jar";
            "hash" = "sha512-jPvkVdeBh0D0V2BZx0RMkyViiFcj20xJChZO6heQYxccA+ecG2h2AyMLs7okXf01yiehw330iXaLk2DpxzhJjA==";
        };
        _lNfIyuQc = {
            "id" = "lNfIyuQc";
            "file" = "reliable_remover-fabric-1.20.1-1.4.1.jar";
            "hash" = "sha512-eZKyfZKEDlVE274/wEJXyz5EO8rDJXQ9mzlNPusTG7Wu/JPdc68A8i0MlpJK4JX06C+91BTiOq6fjTG88j3IAA==";
        };
        _AYAn4tAP = {
            "id" = "AYAn4tAP";
            "file" = "reliable_remover-forge-1.20.1-1.4.1.jar";
            "hash" = "sha512-ObRzlbP8+1kcF6mZK3IbsuUxQVo0YAqjJM2mN+myvsbWRuU2qCBx8pxNYz8aZbvEjFJihIkptwUcRaL9MfFNdw==";
        };
        _5bDqSmdv = {
            "id" = "5bDqSmdv";
            "file" = "reliable_remover-fabric-1.20.1-1.5.1.jar";
            "hash" = "sha512-LizQX1NoTd1iX0aP8vRhyRjv2xxlbEczluYMwFjdTGS+9OVnvoVyexpXd5+dXqRbfMLGM3bBKpzA90oiz8dTjA==";
        };
        _o7AqNWt3 = {
            "id" = "o7AqNWt3";
            "file" = "reliable_remover-forge-1.20.1-1.5.1.jar";
            "hash" = "sha512-9aLgfTQgL8owGtPztrhumuUPfYQyPANuReuX+m1Zc9tbSydYCZtdlD847B2wQSrJrMe/hqDRphY4LWRJCx0clw==";
        };
        _brAyIXGk = {
            "id" = "brAyIXGk";
            "file" = "reliable_remover-neoforge-1.21.1-1.5.1.jar";
            "hash" = "sha512-p9C7NkfYa7uTdD4qYabHJg4V8bxZLInE2KhZmcQ9w0eFiU7vDAHVe79hFALxs1Sh1KpBTQzS2ACFDAZcc1Inug==";
        };
        _CcbGux56 = {
            "id" = "CcbGux56";
            "file" = "reliable_remover-fabric-1.21.1-1.5.1.jar";
            "hash" = "sha512-70AREiS0WSPMhiD0XSNjQF8ykvc9FhENtojNxb7uRse280ShbWEbmTMmmts2VS4JjOSJLbN18MkC3lwUnYVIRg==";
        };
        _n0qsRbqY = {
            "id" = "n0qsRbqY";
            "file" = "reliable_remover-neoforge-1.21.1-1.6.0.jar";
            "hash" = "sha512-iJ4cAmWQehsMPZBoYtrB4TH6x6/HmSdEwQz94Md45kZUgOuVC/7C4Yt1mvFv/AdcVYOUEtHc9qP41qWyV8LdTQ==";
        };
        _ieiZPr5n = {
            "id" = "ieiZPr5n";
            "file" = "reliable_remover-fabric-1.21.1-1.6.0.jar";
            "hash" = "sha512-aHlMPsgv+mrIsKPbh7TLUSRWy90PotxHP+EAxVUCq2OLeXkNb/HHfUkl1+5AlvmbZFITuDUGvaNvlhAK5cadjQ==";
        };
        _YCvwtDWS = {
            "id" = "YCvwtDWS";
            "file" = "reliable_remover-fabric-1.20.1-1.6.0.jar";
            "hash" = "sha512-3IphAq3xaFBYdtzw4nniQpxj5LznRb8Qtzzw0vVcjubukaPIaWWnae43HWOFKCb7GXc1/Fp85070CaToe3h/lA==";
        };
        _AUIdifjs = {
            "id" = "AUIdifjs";
            "file" = "reliable_remover-forge-1.20.1-1.6.0.jar";
            "hash" = "sha512-qCif5rhyOVn/K77zNgcLErjzk2v1VXUh9i/l7xQNSXs6i2w2k1KyRcSlqu/EAvDNhXfBiceaaxBPVGO1K+pSyw==";
        };
        _MpTPqp48 = {
            "id" = "MpTPqp48";
            "file" = "reliable_remover-fabric-1.20.1-1.7.0.jar";
            "hash" = "sha512-egmFAWZvYYYUiPEIQHojiViM1qs0/7spQR2rjC7Ape2l3cwk3mYpn3sKS7ypwkSiLZJ2gj8tJIixnobhltBfLg==";
        };
        _Fd0LhpLd = {
            "id" = "Fd0LhpLd";
            "file" = "reliable_remover-forge-1.20.1-1.7.0.jar";
            "hash" = "sha512-+vZfDwz+rdekJeZhX62AzPIitibsNLcb2nRTGVxE4D9u7pOXJkOS0uh1B8UWX/aSoKG0O7nTGR+NDyScwj+7Fw==";
        };
        _TuN6bWS4 = {
            "id" = "TuN6bWS4";
            "file" = "reliable_remover-fabric-1.21.1-1.7.0.jar";
            "hash" = "sha512-u5UQtRrkFZGIhYdaTYtvgTLJ76lGVaJ8VIv9UNtdo6moZduOhrihkbWGRUA+N88K/8sVGVKmjxWfGTHkOQWTJg==";
        };
        _ZwygnifQ = {
            "id" = "ZwygnifQ";
            "file" = "reliable_remover-neoforge-1.21.1-1.7.0.jar";
            "hash" = "sha512-ETwoRc6HnFVO28FBNsQswLVPPEihjEtfvAUjmz6I5pkNz1Z55XUaXTI0R9Wq9CJlaIjv+WShrlOZN1+wX0HMwg==";
        };
        _AlAKn90Z = {
            "id" = "AlAKn90Z";
            "file" = "reliable_remover-neoforge-1.21.1-1.7.1.jar";
            "hash" = "sha512-gFCQzNMQy8LMlcBpWXfvHqOoZZD2mHNvYlVkUM859B+CI1leJL89q03rynk1bqdia9tr6JVIjte29aoNJBesag==";
        };
        _4TxEwRy9 = {
            "id" = "4TxEwRy9";
            "file" = "reliable_remover-fabric-1.21.1-1.7.1.jar";
            "hash" = "sha512-Vp6ZpOSPaLA3HuLGWXDVKMDNDUCVgETfvdw5Pb2UkPQzvUZQo6ibWztL5X7IrH5NdWMC2ii/qW/YKaA1Xz2hEQ==";
        };
        _vT3fE3qg = {
            "id" = "vT3fE3qg";
            "file" = "reliable_remover-fabric-1.20.1-1.7.1.jar";
            "hash" = "sha512-aIXRSbDEdAWJKbwRwbdzv8rhdR69M7PjCBjULP/k/U97Z0juc+gcfdjBYl5FfY8QtQfcGSi5t/fV/VdmdP1+RQ==";
        };
        _VIawLkuW = {
            "id" = "VIawLkuW";
            "file" = "reliable_remover-forge-1.20.1-1.7.1.jar";
            "hash" = "sha512-ThG/z52vW1kQHv82qWKiRRdwREcXs53aK4SrO3lhnVI/fB1nP7QYbUGpzKcH/a3BGUt3EIQOT/Ykoli3RgRG3Q==";
        };
        _DC6w9xh1 = {
            "id" = "DC6w9xh1";
            "file" = "reliable_remover-fabric-1.21.1-1.7.2.jar";
            "hash" = "sha512-eP7tfT8CpTiV398MwCw5TaBLj37lqIULdJBkz07jre1jNRj2UBxVjNJ9tecLngr37LXN6oIDrXjjvUDTMGmPWQ==";
        };
        _TNHBQruA = {
            "id" = "TNHBQruA";
            "file" = "reliable_remover-neoforge-1.21.1-1.7.2.jar";
            "hash" = "sha512-w1DkXrdTYU3OjoekaFt/LmxyTc9q9KEvmUAfkgXV8c9nHkd2+jThA5dXTDzCHvLg5Q9FdBBcbvSdmJbmvvVq3Q==";
        };
        _8I951ugk = {
            "id" = "8I951ugk";
            "file" = "reliable_remover-fabric-1.21.1-1.7.3.jar";
            "hash" = "sha512-685i2gk405yFssv25+LRqwXGbAT0Zy0f7wVi/Qgnj/bNeAsfzukZJ5kJ6DRR9YYdpC7s9MxYrYlnckIGPQZU9g==";
        };
        _YNoEv8j8 = {
            "id" = "YNoEv8j8";
            "file" = "reliable_remover-neoforge-1.21.1-1.7.3.jar";
            "hash" = "sha512-E3KfddGzhZChE0ldlySo2kd1YaXL47XtI7uO4UmmyFyf19UHbFKdmotZv9Z0fRdIfSG2HcAHUi8OKcTd3tjAoA==";
        };
        _uRnyCPCm = {
            "id" = "uRnyCPCm";
            "file" = "reliable_remover-fabric-1.20.1-1.7.3.jar";
            "hash" = "sha512-TvYZ9eZa9xxyNsiPQAk8WFvpzTxX4Xkab1+xoQycnAQZ9V/9e+qPRpmEXqFC7Pbv0m0THAa/O3n02SNOo0pIOQ==";
        };
        _SfrOzaNM = {
            "id" = "SfrOzaNM";
            "file" = "reliable_remover-forge-1.20.1-1.7.3.jar";
            "hash" = "sha512-VPw0sCeBhtqKAN4U89LYG2UC2//x6C7+Vshtd0TIpEI6ejnrZha/WbQD056FqNahr+ayApwFtSg6iOqkXGvrJw==";
        };
        _pbrwOWlu = {
            "id" = "pbrwOWlu";
            "file" = "reliable_remover-neoforge-1.21.1-1.7.4.jar";
            "hash" = "sha512-qOCH3ulc4zRtiKzk22I93vllAtK9IW5D82shYDCqFVZ90smA98WPnBiMGkHs6p9D7nzPdupBU7Tea2uQhpEgUg==";
        };
        _r2hOy90g = {
            "id" = "r2hOy90g";
            "file" = "reliable_remover-fabric-1.21.1-1.7.4.jar";
            "hash" = "sha512-z4z+h8Izjzmifj49Nw5g9R80pDGpAKOOXDnfUprDILBXT1k+077uGr0CF8y7jg0H6/JR2mGlABEtbkFu9hQjyg==";
        };
        _8yUn6Ffb = {
            "id" = "8yUn6Ffb";
            "file" = "reliable_remover-fabric-1.21.1-1.7.5.jar";
            "hash" = "sha512-FKtz7kphPFBVBFfQcbvQry7Y57b2S+OfTINZY+xjJHzw3vWrz5A2Jf/d3lTqkF8w8Rp747rQSDf+501kSIZolw==";
        };
        _tFJTTfir = {
            "id" = "tFJTTfir";
            "file" = "reliable_remover-neoforge-1.21.1-1.7.5.jar";
            "hash" = "sha512-kACX+2fWhtRSxSSAtJuq+HSUGzqOX4dzc9RFnOAYZOFZ3F52kj5XwEGnRf669hVePS8+q+2IrtrfB580WsWoRQ==";
        };
        _1LzHCiC0 = {
            "id" = "1LzHCiC0";
            "file" = "reliable_remover-fabric-1.20.1-1.7.5.jar";
            "hash" = "sha512-R93frPLvAGobwCslp8EFwju1zckqyo+E8i87FpDRTsO0gM6A+LR5ByM/uEuZXVvwx1Uovv8DswgZkjtPMgJm5w==";
        };
        _D0tMEyze = {
            "id" = "D0tMEyze";
            "file" = "reliable_remover-forge-1.20.1-1.7.5.jar";
            "hash" = "sha512-eYVHhqJJX17EH8z4dQoED+fUWM15xD+H7UOw/rGHpyUdoAhZ1Unm6K7XiR7eiSt+W9z1OqVdqT1F/tbtGFtRvQ==";
        };
        _AiCGtNs4 = {
            "id" = "AiCGtNs4";
            "file" = "reliable_remover-fabric-26.1-1.1.3.jar";
            "hash" = "sha512-CWV0MpMviWFo1Uj0kNdJhSLw7PnCunJNA+oLt7Lj8no68AgdTMXSwAUirfx7rQkuhAVf0y9veeSsT7snttHtbw==";
        };
        _trK2p7bu = {
            "id" = "trK2p7bu";
            "file" = "reliable_remover-neoforge-26.1-1.1.3.jar";
            "hash" = "sha512-zfaYyskYtzCG92BtzEspCxTTWj1eivW6IfxClUjiYvlASpsEdVNk+2qrqoCuxdbm1zUkY6PcsYUH1x1k6Ukk4Q==";
        };
        _UOESZdVe = {
            "id" = "UOESZdVe";
            "file" = "reliable_remover-neoforge-1.21.1-1.8.0.jar";
            "hash" = "sha512-d5OA923GY0GWE1JR59QFEYRx4sh5OAeCLVSkyRRxx/H3NOHaK9bXHVQI9gPnRh38mN6BJQ9LSOnDX2cta52j2Q==";
        };
        _B165mCNe = {
            "id" = "B165mCNe";
            "file" = "reliable_remover-fabric-1.21.1-1.8.0.jar";
            "hash" = "sha512-8duB86GIApwrwU5opxm0p43DppacL3yBmZbY48MEIHIXPIhgKm9gIvLKwmcWmE4IZG6x9zFSN9HWnnzAfwFocA==";
        };
        _kmowGrn6 = {
            "id" = "kmowGrn6";
            "file" = "reliable_remover-fabric-1.20.1-1.8.0.jar";
            "hash" = "sha512-aL+NtsCZwnS+RSNQlo1gSnMvMUkTo6sFyVIUjXM83U4TjxLxXXWPDGpXpU9jx6f0osnY3Ao6hfd2H7ETwixhGQ==";
        };
        _tcFEUnbd = {
            "id" = "tcFEUnbd";
            "file" = "reliable_remover-forge-1.20.1-1.8.0.jar";
            "hash" = "sha512-yj7RN9fTmmwYAnI7x+WFs53uUwuMxnH9hZwwaoIVBkKf7JlbAdrgZ4/gtb+YWKxGIrPtgbrhVe+jDsp1QcEiZA==";
        };
        _pxvytN74 = {
            "id" = "pxvytN74";
            "file" = "reliable_remover-neoforge-1.21.1-1.8.1.jar";
            "hash" = "sha512-OaxmEf1ufGnP53YzuXTMkWw0FnuV81nOIZPOb296HrBa14I6KTxFooyu9bUneNE28/qRtKJRg70itsT/HA4cHg==";
        };
        _PqEIjj2M = {
            "id" = "PqEIjj2M";
            "file" = "reliable_remover-forge-1.20.1-1.8.1.jar";
            "hash" = "sha512-MO1NX6udUJBMtY61wDG0B941gtXJfbzpEJiR4rjdrA6MMyJVYDCvSpIjXd83GKb1RzgD6uMlOPV9kaderyEm7w==";
        };
        _5LoGQE3s = {
            "id" = "5LoGQE3s";
            "file" = "reliable_remover-fabric-1.21.1-2.0.0.jar";
            "hash" = "sha512-jG/BHPv6hmTWCy+ExMxnoWUTTIZK+BED0jkPNWyOIPS8dRt4dCZCTOmsg0hGYXgSscO7/cKdJlN3XCEl5rsWOg==";
        };
        _DfB7FiDY = {
            "id" = "DfB7FiDY";
            "file" = "reliable_remover-neoforge-1.21.1-2.0.0.jar";
            "hash" = "sha512-wCcfUuYG7pWAO9aj7tJXUPNslDu+c8dHQ/N70/c5zvC8YlmXn++CwdiiEr3e5C4Qkfv4RRnHOZXOnxSHiRMxMA==";
        };
        _pShcLUKh = {
            "id" = "pShcLUKh";
            "file" = "reliable_remover-fabric-1.20.1-2.0.0.jar";
            "hash" = "sha512-tJEeKPJ5r41G7do0pytUUp2e0fRRVyB5bP8d0i4efrfO8MW+R/dDI5MHQhKkku49DzUjhwZRaR2R7kK+edj7+w==";
        };
        _60JKCxGz = {
            "id" = "60JKCxGz";
            "file" = "reliable_remover-forge-1.20.1-2.0.0.jar";
            "hash" = "sha512-Jxau4224uMijg1cxQCvxR6LBzFbzuQY/0RLYCtrst0pUvmyMdID1oopBZac4FxH2LTYQPf6bkC/6N74FguFnpw==";
        };
        _O6ktKopQ = {
            "id" = "O6ktKopQ";
            "file" = "reliable_remover-fabric-1.20.1-2.0.1.jar";
            "hash" = "sha512-j97i8Yvb+O08OyvevtZXcYVcJ9F1TIfEhkSuLsGNLdGHVGq3uSWiKJiYn44SfDhl016g7Tm6w11lAb/EWVCzlw==";
        };
        _mOO3Mfqn = {
            "id" = "mOO3Mfqn";
            "file" = "reliable_remover-forge-1.20.1-2.0.1.jar";
            "hash" = "sha512-JOCwWm1YOC02nswYJWqBzstytG5wZh8IxrWCiC8ddIYXNyhSzabQho31LrjmFBf7Pzn1X+k8JgA6CJP8gcdndA==";
        };
        _WV0z04uU = {
            "id" = "WV0z04uU";
            "file" = "reliable_remover-fabric-1.21.1-2.0.1.jar";
            "hash" = "sha512-u29CNdT3ebaV2tkxEOjHZbXqXGqxrDLSOO9TBmYUe1FFsS/nHUbt6j/QYCnmnT2o19JpmlH+uvpprQljS+/Dzw==";
        };
        _UfxSe2Mq = {
            "id" = "UfxSe2Mq";
            "file" = "reliable_remover-neoforge-1.21.1-2.0.1.jar";
            "hash" = "sha512-TIj0WBJLs5JAcZbQLTTm1qkJFb7uSZr80ouKdHLAUeEnyZ2L9xJ0e6Jsvs8008a3FogUPl98yia8K1VsyFdtIA==";
        };
        _V4KgxAsr = {
            "id" = "V4KgxAsr";
            "file" = "reliable_remover-neoforge-1.21.1-2.0.2.jar";
            "hash" = "sha512-TLz8OGUxVpZjsP0qT1XDzKg+ispCY4y/IvAecUlCuBBAi7xe4Vz4x/UX2c0HTberqwJ9gtzqn0YRCmFoyBuUbQ==";
        };
        _m3r2eGhe = {
            "id" = "m3r2eGhe";
            "file" = "reliable_remover-fabric-1.21.1-2.0.2.jar";
            "hash" = "sha512-OPM87NOOk7lzyRPsyBbD8/A6+0O6TrGkE3d3+CtC5TMpJswpbjtt4fzL+UavVgQo3p3AV+399F72Gbd+CJLNeg==";
        };
        _ngDslsDO = {
            "id" = "ngDslsDO";
            "file" = "reliable_remover-fabric-1.20.1-2.0.2.jar";
            "hash" = "sha512-AoPYeNCLZUbZDXu8zGOpdCHnuM6DOQn5JnMHWZIRvlrPCCeQ1BlxfxqAjHBwVKiOot9ufsJGWxBflppIE8b6rw==";
        };
        _so5x93Wc = {
            "id" = "so5x93Wc";
            "file" = "reliable_remover-forge-1.20.1-2.0.2.jar";
            "hash" = "sha512-QboTHSz/6kzPNn26JqxIG8eFkPDOEC3G6bcxPKCwakTRMI2W3+SYVpoz8JZTZDtz80QtoqMV0hclLXdWr2lWRg==";
        };
        _feGO0t8s = {
            "id" = "feGO0t8s";
            "file" = "reliable_remover-fabric-1.21.1-2.0.3.jar";
            "hash" = "sha512-j6sWOmkUcvAniCHbYZh3s7R9KH5Nx5Lf82ePqZ+s1zrCPyXQcTQC7PSrlm2a83NMIeCFD8h2Hsa35gqZMLpnAg==";
        };
        _tX8lPwTb = {
            "id" = "tX8lPwTb";
            "file" = "reliable_remover-neoforge-1.21.1-2.0.3.jar";
            "hash" = "sha512-2wqbYmQBUfQKtAJsb0WBpwS062jpJ5+1vFJ6p3hX/T/zFgBzOilG8tRZu1Z7231Dq1ACrel62pj+0KYtpsGVtg==";
        };
        _Zj3nqTxB = {
            "id" = "Zj3nqTxB";
            "file" = "reliable_remover-fabric-1.20.1-2.0.3.jar";
            "hash" = "sha512-K3U9SvoGdu8q29Zjo0SLqbmty0fNrSOY7vEoATNQZ8tSstjVaAY51R4jA9loKKNdMKM6WQsTZOBBdjQJkdM7HA==";
        };
        _eV4mvfyn = {
            "id" = "eV4mvfyn";
            "file" = "reliable_remover-forge-1.20.1-2.0.3.jar";
            "hash" = "sha512-9N1xeW1gxlFVE6aEq0VOxLpDBPmquvzvwfiLgRqZy/npPOeGMD7Xg5VIVHYc1KEcOW+umuGk8vHdgTv3B9xG4w==";
        };
        _rYt7HmK2 = {
            "id" = "rYt7HmK2";
            "file" = "reliable_remover-neoforge-26.1.2-2.0.3.jar";
            "hash" = "sha512-NA2cbU/NMB6wHzHVYwVjme4Hr3grniSnHqFx4o6xW7M5IcoUxCLVqs0egWhFNBNmvkMoDpp46rK6ZZC5yG8sQw==";
        };
        _J75Ealtb = {
            "id" = "J75Ealtb";
            "file" = "reliable_remover-fabric-26.1.2-2.0.3.jar";
            "hash" = "sha512-L/mYMpZ+EM7/yacKd3MH+JKEMf5HRoewGyXD4nt4ZTiaUgMLV8eWuNcAjdi+YMR2eXS6wE8LuTm6MIxf3CjAig==";
        };
        _wwHTXLFB = {
            "id" = "wwHTXLFB";
            "file" = "reliable_remover-fabric-1.20.1-2.1.0.jar";
            "hash" = "sha512-3lRmF9dawlkREZPNGdgpNKUZFQlGmcv02Gf8QPvPt9JXuMjY0YeN1QJKGhY0NgBm5a9XpmJ5X6CgvS383XtUQg==";
        };
        _x7nKjGOb = {
            "id" = "x7nKjGOb";
            "file" = "reliable_remover-forge-1.20.1-2.1.0.jar";
            "hash" = "sha512-zgQP4V7ydJs2KtsjLf3Qi3hq8+Vtu9ZG8+fIMAmaSkIsXWUV3Pw1Q2vfUJvwWb9Wq1lhaCEjPTxem3wnYHIjfg==";
        };
        _yJzqJvdB = {
            "id" = "yJzqJvdB";
            "file" = "reliable_remover-neoforge-1.21.1-2.1.0.jar";
            "hash" = "sha512-11ZalDvhf8UbZagH+liD6/Ua/9vQpeKyoTzPPYTwQFZQeCYACvn5zeLxUrcPlDMU6yIQ+/IidiEChMligndJjg==";
        };
        _GVHDcmgj = {
            "id" = "GVHDcmgj";
            "file" = "reliable_remover-fabric-1.21.1-2.1.0.jar";
            "hash" = "sha512-86J5dk9wMUFYGpXmwra5ykA61j8ghzdx7AmZqGnP0CPdI+Hlk6ZvIaVRX7SSOREsiVXqb19KOhjN15ZnDK6TmA==";
        };
        _LLmdEZ9v = {
            "id" = "LLmdEZ9v";
            "file" = "reliable_remover-fabric-26.1.2-2.1.0.jar";
            "hash" = "sha512-MTb1lrgwEkRHLeus5wQeIPJXZpEVBrjIeIYN9J/OJqaHPsypKq8gf3wmyXoq5B6+IViTGrlFANq6KRsmzJ2Z/w==";
        };
        _h8SL7CaU = {
            "id" = "h8SL7CaU";
            "file" = "reliable_remover-neoforge-26.1.2-2.1.0.jar";
            "hash" = "sha512-DeWmqkyta1NYzUyWcxEn7tUQkK/SlRRKFxyavrE4/gFTuOARQ0ESCWLG2mErrMjtIARyK71KDXYIe/zwV1j2oQ==";
        };
        _LZMoF2gK = {
            "id" = "LZMoF2gK";
            "file" = "reliable_remover-fabric-26.1.2-2.1.1.jar";
            "hash" = "sha512-+Nlm4REul5ZnCxu8+PWhlHjjEknDhpaR8PIILdIb29Px63DUYhqWFBrlSR9qsaHyWcrc9/7Gk7YDAoNhZzJDww==";
        };
        _NmULQPbB = {
            "id" = "NmULQPbB";
            "file" = "reliable_remover-neoforge-26.1.2-2.1.1.jar";
            "hash" = "sha512-tQcg6XW3TYUAV0Wx1mFzQ2R/byeKdt1KNs7V0yI4G2cbpUMVPl7XJvvu7zKW/tF7E3LUz6uPQ2RzjfOlcQafEA==";
        };
        _v0kg2FS8 = {
            "id" = "v0kg2FS8";
            "file" = "reliable_remover-forge-1.20.1-2.2.0.jar";
            "hash" = "sha512-zH/AljRaidjeiKvhl9V2434gFboF8TGfnaCFq618NPdzjaayUlFxCmH82tpA05znFpQ781uTsNX2NvZuLLYtGg==";
        };
        _yZ60la4J = {
            "id" = "yZ60la4J";
            "file" = "reliable_remover-fabric-1.20.1-2.2.0.jar";
            "hash" = "sha512-GRZCnDJzFAL9lO2u9CIFTdmUKH4+08uTIO+3uLYL4dkbZS8CpzEBcR77yfwHaZB1SxUNWfZlX0lCwRGMHzoMLQ==";
        };
        _Te1Irna6 = {
            "id" = "Te1Irna6";
            "file" = "reliable_remover-fabric-1.21.1-2.2.0.jar";
            "hash" = "sha512-LGa6blcPC7Zt8G/n4xj6bmycmWSoZzBwp4yb5LBvjgPjGaF9fFIF24ldyXm7xCHW4/WbLjGR1w4ZnhSOuc02aQ==";
        };
        _bLOhI2U7 = {
            "id" = "bLOhI2U7";
            "file" = "reliable_remover-neoforge-1.21.1-2.2.0.jar";
            "hash" = "sha512-QaRMR9KPYKNkTZiuy1ZmHVccubswUoggvxL65+GPJjLQsfu2YyVlUUzwt5i8ewosqxLqi2MWyX/jJFGEh2V3vg==";
        };
        _wMltflID = {
            "id" = "wMltflID";
            "file" = "reliable_remover-neoforge-26.1.2-2.2.0.jar";
            "hash" = "sha512-AaIrdZEKa2NQMh+Z0Xp5n4an7BqnBrTEs3LsQeYfEjASahC4+wHJHDGkdBhj9Hl8gnfKHUvKGv2+jQLwcqisrg==";
        };
        _OeOiUG0I = {
            "id" = "OeOiUG0I";
            "file" = "reliable_remover-fabric-26.1.2-2.2.0.jar";
            "hash" = "sha512-9qVL57nFNG7ZzSkgI0E5/I6N4S4eCFKZS7Y7D37uH5bBj3VBuN2JrVo27YvVnVwlgrfGaILQ2Vmz8jRPA8H/Iw==";
        };
        _EGE0eklW = {
            "id" = "EGE0eklW";
            "file" = "reliable_remover-fabric-1.20.1-2.2.1.jar";
            "hash" = "sha512-0Sj5HmL1capPaMHB/SnxW4vwKvrIlrOTrkWo5PfII0bwvgCyRf7jorvurNLxiQWil0KuQMFv8nHU1gnZ3kwffg==";
        };
        _GtnA73vX = {
            "id" = "GtnA73vX";
            "file" = "reliable_remover-forge-1.20.1-2.2.1.jar";
            "hash" = "sha512-v94Ni49BZx4z4Q1Ed9iOTlms1HWOqNL54DRzguafbHu3l0FV9XQvPClPFNGJuY3xY1H+WtLU+5xAHD9P4il6Rg==";
        };
        _tP4rRbXj = {
            "id" = "tP4rRbXj";
            "file" = "reliable_remover-fabric-1.21.1-2.2.1.jar";
            "hash" = "sha512-qa4tjpCKtQmBTz9/zw17GY3Riy2sXMF05iCZqm8xfAT7ncmjhYnfOyT1fsGLVEq8TbUF7hwyBWH3+sG4PfPKSQ==";
        };
        _r8f5Ucqs = {
            "id" = "r8f5Ucqs";
            "file" = "reliable_remover-neoforge-1.21.1-2.2.1.jar";
            "hash" = "sha512-ZrQL4vxCf1toTlO0QQkjgk5PRVuWEp14tZwGUMQZvu9lq9wLBDAtWymlvynJQVR/eu4N2arJI2vJsjgyz77erg==";
        };
        _Gm5iOMeM = {
            "id" = "Gm5iOMeM";
            "file" = "reliable_remover-fabric-1.20.1-2.2.2.jar";
            "hash" = "sha512-86oPBuSa8WIg7p1JmJgRAMCImt5/XAyRg93cndIraXS2x8x32LHPeTKlJfK7xOncmyKUdhtMUZnVAiMGnvpW3Q==";
        };
        _1zcwBgrB = {
            "id" = "1zcwBgrB";
            "file" = "reliable_remover-forge-1.20.1-2.2.2.jar";
            "hash" = "sha512-mGZ2ZWWP7rR3PcK1kWGp4XKEo0wpvdHyrSZAzhGUQ3sLSAsJvbwgoBxUEQtEwf8SyaNaJ1K51ceHCoB8sWzR1g==";
        };
        _kchLV50C = {
            "id" = "kchLV50C";
            "file" = "reliable_remover-fabric-1.21.1-2.2.2.jar";
            "hash" = "sha512-WkIGORFVJCZyFb44vWDFfITfeVFXyAo5ssRBBP1j/IISdJe/bU8XoV7GFBcrGs8YbnS7AR24qRHQkWApO9qOeg==";
        };
        _U8FuqsPr = {
            "id" = "U8FuqsPr";
            "file" = "reliable_remover-neoforge-1.21.1-2.2.2.jar";
            "hash" = "sha512-FDDjWYq17YFptFkhAs6rkdz7C+A7udaKX5wiZ4LbamXYpp77CZI0k3eKxcEXfZzvm37VXWo7ETgCWeJjSORH+w==";
        };
        _O8fma7kg = {
            "id" = "O8fma7kg";
            "file" = "reliable_remover-fabric-1.20.1-2.2.3.jar";
            "hash" = "sha512-prpYKpb2umnc/oOQskHG9K6hNhOkgc1gRoDg/n/jVME9880Jn5OsCGIFfxkFer7Yl3mLHOjx2GbvPkE7t5AWMw==";
        };
        _sDnLNxHH = {
            "id" = "sDnLNxHH";
            "file" = "reliable_remover-forge-1.20.1-2.2.3.jar";
            "hash" = "sha512-qa8hfTDY4e4k2kil/f1gL6uCBd7iYFvblPs2Kfp/cU6KwZwneN4/ui//wbdEfstxqHxQBDhuq6mUVtC4wyjHzQ==";
        };
        _bud04SQz = {
            "id" = "bud04SQz";
            "file" = "reliable_remover-fabric-1.21.1-2.2.3.jar";
            "hash" = "sha512-3RNMY9GXijRkiWzkPQDHt2oBoETSTuD5UPQhe7gIJaAu8HQOYr7nby766Faf5idOIRTvPJV9WVCDhlhMJTj1cA==";
        };
        _yuYcL1v2 = {
            "id" = "yuYcL1v2";
            "file" = "reliable_remover-neoforge-1.21.1-2.2.3.jar";
            "hash" = "sha512-3JBIjknk188NuANfRpQkQjDxf279BFjPkAQHm4MItw4yxJke/L7UFnfzHHlH5+ySkVQCds5Eal4tfw6HZ75OGw==";
        };
        _C7YTLD41 = {
            "id" = "C7YTLD41";
            "file" = "reliable_remover-fabric-1.20.1-2.2.4.jar";
            "hash" = "sha512-5w5hKgCBSxw3sXX9Q2kqS7TSmy3eJNrxh7Xydprap6XsLoALoUjvpxNEk2UyjRz6Unis+vJS1KLW4RcXGMLWrw==";
        };
        _Afktgw9Z = {
            "id" = "Afktgw9Z";
            "file" = "reliable_remover-forge-1.20.1-2.2.4.jar";
            "hash" = "sha512-cOCa5rYNcbHgRb/l1vDt9RAgXpvNsTtGMwyNts9y4rwBhYx02jalI9TzfQlZPUxy4ruXb+UoHrVk/JSJkexSlw==";
        };
        _eR9oK4Fo = {
            "id" = "eR9oK4Fo";
            "file" = "reliable_remover-neoforge-1.21.1-2.2.4.jar";
            "hash" = "sha512-QphRmfavsLCsJkXKKth9i4D95Tz4pGzh9wfDWjjePANYLcSDDEVMrW1M5F1u4IMGxuOtyGWHIDHV0lHyEphPpQ==";
        };
        _Sjb8so0o = {
            "id" = "Sjb8so0o";
            "file" = "reliable_remover-fabric-1.21.1-2.2.4.jar";
            "hash" = "sha512-KpSfMvp1RyJApHVVV8vo0CXEz7drOz/VFSCeR5H5iO1Sqiwoil5lQP3xxpYRMmcx1+upFQrduMeLzKg4jM/0vg==";
        };
        _PQVwkchC = {
            "id" = "PQVwkchC";
            "file" = "reliable_remover-neoforge-26.1.2-2.2.4.jar";
            "hash" = "sha512-7dOaKTHeHKe+rDk5fd4O543ePZAMcs/jkLOE89KAblzSugl1/mYOUuR3dsJqAXsry/9UtaXAdr/+pyenuTaOwQ==";
        };
        _OUhOjTg3 = {
            "id" = "OUhOjTg3";
            "file" = "reliable_remover-fabric-26.1.2-2.2.4.jar";
            "hash" = "sha512-/2wraagUFD28fCO0HygyACldNwSoTgBOsMXTz4lZSSTSosc9xvhrmUg1cnvnPAeYqk4P9H90XnOd3tBG+PotOA==";
        };
        _O4UJ052t = {
            "id" = "O4UJ052t";
            "file" = "reliable_remover-neoforge-26.1.2-3.0.0.jar";
            "hash" = "sha512-OcD6TQW6ZgLLatLCxb5FqsbfGfYWgklBRYo3AcwYymyINnCW8L8iVcfuBBKYDYK9iLxMLnq7M/6wQ9ynDZ9meg==";
        };
        _H26UJxqE = {
            "id" = "H26UJxqE";
            "file" = "reliable_remover-fabric-26.1.2-3.0.0.jar";
            "hash" = "sha512-MTuvXMWzcdzdR7dJgs4296X7xehzxmqGZt9/X9MFkdZg7Wi0fmkVMUxEZchDAcKsJjzA68KUaWu+l+NZciwz5g==";
        };
        _wQiHjFmV = {
            "id" = "wQiHjFmV";
            "file" = "reliable_remover-neoforge-26.1.2-3.0.1.jar";
            "hash" = "sha512-fC5YrySD5dgvzQvmnQbaVFms1wQaFfG3hfdH7AJ5Qg3pQvgI9TM+2wV+0edLhi83tUvlUTqtOdoq/ti1QhJl0A==";
        };
        _Nfva9Lwh = {
            "id" = "Nfva9Lwh";
            "file" = "reliable_remover-fabric-26.1.2-3.0.1.jar";
            "hash" = "sha512-JIZo7msoejzOr9JI4ZNg6GnVAqJwjzDW8sloH4aryD8kJVyj6Y5aq7W+C8NlivW9YE0H//jTLNKhxP5xpHerdA==";
        };
        _LNCnB6So = {
            "id" = "LNCnB6So";
            "file" = "reliable_remover-fabric-1.20.1-2.3.0.jar";
            "hash" = "sha512-fw1XoFVY6Fw2FCoNfek5Q/QcVOWV3/r3oXCSnPl0pohX1zBzDO1MgSTbgA8wSNPlt5WsHESTCBYyQHWG9b1+LQ==";
        };
        _lYkyEAA3 = {
            "id" = "lYkyEAA3";
            "file" = "reliable_remover-forge-1.20.1-2.3.0.jar";
            "hash" = "sha512-bCYBXAfDDfCcBL351ZI3G4pq21EH1jfnommV2/IeP+ElVaLcnzsuKhUwwLqlQzQ7ewFwMHJ7p9JlrFtEjXc3zQ==";
        };
        _g79KolnQ = {
            "id" = "g79KolnQ";
            "file" = "reliable_remover-fabric-1.21.1-2.3.0.jar";
            "hash" = "sha512-0kxPNuOZS9Jqd/KCaWMRca1dsv/w1voZfrBUfIxqL/5NKx7uD+IRdZxhRBtQix/sL02tzbKnzk7h0VlD3tycIQ==";
        };
        _KWQJsVBP = {
            "id" = "KWQJsVBP";
            "file" = "reliable_remover-neoforge-1.21.1-2.3.0.jar";
            "hash" = "sha512-LgmIe0Bt8EOv7cJvhih6kaya++CPSKJ3ScBGqgQ9v0zt304me6Ywi8yi//x4I8ph2jkl2dQ5h2BVD3p6yCMSTQ==";
        };
        _t6sIaKRk = {
            "id" = "t6sIaKRk";
            "file" = "reliable_remover-neoforge-1.21.1-2.3.1.jar";
            "hash" = "sha512-7IYtrMOPrQIMq8UTrQrvLZpxnjZ9eD1CMs8yYvHmXLuF2TeM+BJmgUAbxaxBKx/nxCzZXUGVjzwm4v64m40s8g==";
        };
        _p5RIKGqh = {
            "id" = "p5RIKGqh";
            "file" = "reliable_remover-fabric-1.21.1-2.3.1.jar";
            "hash" = "sha512-FqfAVLFLKam/c88zgkS8UlFrVgWf4KaS6KvksncV0nSf8rcjahGG68N5hWSJDPNye8z7eb7BaOApTQyu8nk86w==";
        };
        _3M12DQbb = {
            "id" = "3M12DQbb";
            "file" = "reliable_remover-fabric-26.1.2-3.1.1.jar";
            "hash" = "sha512-SXd1W397Q6H6qM9zIpp3reh3ER8G/1mj6OU9Ue1wj4mi7o4+PPHHfTAW5pE17ltmgMK9cY4mYbpmJDLTI5YyFw==";
        };
        _hG95WyjY = {
            "id" = "hG95WyjY";
            "file" = "reliable_remover-neoforge-26.1.2-3.1.1.jar";
            "hash" = "sha512-KvIv9kQHixnctXRP0cEVzEIQQN6QxCR5wHY5/fjMp+eb0oaR1wTV6DRLqhDFTt0rjyO4QoCgPkNnRCyXuXwzMQ==";
        };
        _aiaoSVAZ = {
            "id" = "aiaoSVAZ";
            "file" = "reliable_remover-fabric-1.20.1-2.3.1.jar";
            "hash" = "sha512-ii6gWASwmi2zvMMQLLwEyczyEYSx5/k9WzfyEisUs2eLJ5MSofYgodarBIH2JcFs/g8FOlG88OTXPTeuPVxujA==";
        };
        _fcL70dcv = {
            "id" = "fcL70dcv";
            "file" = "reliable_remover-forge-1.20.1-2.3.1.jar";
            "hash" = "sha512-PRbrjp9T/1OcgSK6XT8JHw3cGj5tu7aDUgtnNlQNV01MOgR9ywdtqAr4qm58K6zPLhvw8nTa4h6yz7a0rM16dg==";
        };
        _myrslxct = {
            "id" = "myrslxct";
            "file" = "reliable_remover-fabric-1.20.1-2.4.0.jar";
            "hash" = "sha512-CjCWv81FdtdKlR8eFY8plnOk5WpBgVLfRM3ixBcWz/Dv4nEND5Z2hl1rjqyFq53FhVROAmlIhiFXaKQRx4z37Q==";
        };
        _D7iC0HfM = {
            "id" = "D7iC0HfM";
            "file" = "reliable_remover-forge-1.20.1-2.4.0.jar";
            "hash" = "sha512-88RN3VZBWkMNkq8yPMnF2YDmBQoiSELSVHejiBA3W+RLOWJIChZ1eSEi3eutvSHQCa6Y4nL5uGhp2Mh4X4W90A==";
        };
        _DfrD08GC = {
            "id" = "DfrD08GC";
            "file" = "reliable_remover-neoforge-1.21.1-2.4.0.jar";
            "hash" = "sha512-kTx0j0/45KUFHgO2xgthfKOXYj0u59pcyiSMJ8yYNkfKQPuxZ+xjhim8s0BRInma2IBXns5fpj51T4fsBwtpFQ==";
        };
        _6Imac2da = {
            "id" = "6Imac2da";
            "file" = "reliable_remover-fabric-1.21.1-2.4.0.jar";
            "hash" = "sha512-fQwdVIXTfZnqJWUPE+MpI47Mn19j3GXnia5zWb1E9/bURS3zMf3V4XO2GrU+aXTN9sgQfXjzC0Js/yBHE1T7eQ==";
        };
        _Vb9Snnub = {
            "id" = "Vb9Snnub";
            "file" = "reliable_remover-neoforge-1.21.1-2.5.0.jar";
            "hash" = "sha512-ZxVARu5Y7nUmQ93YHP3PhSdIRux/8pmM4gVDm4kWjsP/558Cp6hOdguVaxXc3ifKTIVqVjJUYJc3cCBAv0ydjg==";
        };
        _o1ZJ7r8n = {
            "id" = "o1ZJ7r8n";
            "file" = "reliable_remover-fabric-1.21.1-2.5.0.jar";
            "hash" = "sha512-bG3QoJoV6ZEa4/bdZKVR8gKOKj/wMNdAX0JnHHRAUH1IEky1cgy6BosxzDCvRkqMclVZOMCnb40KRu++B2b7DA==";
        };
        _JrYTV2HY = {
            "id" = "JrYTV2HY";
            "file" = "reliable_remover-fabric-26.1.2-3.2.0.jar";
            "hash" = "sha512-jrx3a15z3OQBpi1oEMhCbc9TMxfcWUp1qlj6Vys4YPbvTLFbTz6Uo9XDJNgdyDhCc61ymkW6URpMa1z20fPXwA==";
        };
        _JY7MvZvs = {
            "id" = "JY7MvZvs";
            "file" = "reliable_remover-neoforge-26.1.2-3.2.0.jar";
            "hash" = "sha512-QcZiuQ4euW1GjVBC3sBbBaKt77yaUwCGcf5Hq9b6fB5dTs/LS/FJCQAhLLeFaZaFiTeW3Tbw5PhXSD64ogqcDg==";
        };
        _V0XY0DLj = {
            "id" = "V0XY0DLj";
            "file" = "reliable_remover-forge-1.20.1-2.4.1.jar";
            "hash" = "sha512-7gwwUJ4CgQWCAD1WOiOKWFb29qCnuJJTQYmGeajD7/pidGCf80cXnQbZfCaNYdD88KG1YFAZqbvzPIekn/E+Yw==";
        };
        _30keqM9w = {
            "id" = "30keqM9w";
            "file" = "reliable_remover-fabric-1.20.1-2.4.1.jar";
            "hash" = "sha512-QVhbizCipw7RWGV/cEzSgqjlrqwur3mf8QrgM1JsdSeSwVjCplEfN1xtj9P0iKe2IbUIOvr62jUUURqZ+/Sf6A==";
        };
        _LhfWdCAL = {
            "id" = "LhfWdCAL";
            "file" = "reliable_remover-neoforge-1.21.1-2.5.1.jar";
            "hash" = "sha512-xslVn9TxF3k+QVt/cmRHZzONVYwIOReMNJCrb96VSesRVGlRnT//wGIhwPm9qpG8po00lLVLYdLGNT4PrOQsSw==";
        };
        _f9nyxa0l = {
            "id" = "f9nyxa0l";
            "file" = "reliable_remover-fabric-1.21.1-2.5.1.jar";
            "hash" = "sha512-2x4t9GbQybMZCEkpB9wHhrXuMvVilRIk+aYqqgROV7AUrCxhPNS9kM/J9ioXabuYaHq5bZXBL/DuOa1w4Na0UA==";
        };
        _HrKYgKIh = {
            "id" = "HrKYgKIh";
            "file" = "reliable_remover-neoforge-1.21.1-2.6.0.jar";
            "hash" = "sha512-RhovKbQIBkNPdG8GyeWdgP6j3MJNsZJSFmHbp+1QW1tdsSH2p/CPcJ3pvV/HW6/5UYlJrZkVjitEQK0KlaYLYw==";
        };
        _rB3ueYuw = {
            "id" = "rB3ueYuw";
            "file" = "reliable_remover-fabric-1.21.1-2.6.0.jar";
            "hash" = "sha512-zprS7W/f8uFfKnI853LBKCWWeOid8oAr74j7FG+rHmTpqDAvqwP2bh1WiYrPA7rRFZUEEDGr9oyiOddnsaRC+w==";
        };
        _AtuD2AaE = {
            "id" = "AtuD2AaE";
            "file" = "reliable_remover-neoforge-1.21.1-2.7.0.jar";
            "hash" = "sha512-DnsP8EWYIhIxG+YWX/RSiXQiOWtCZCB0BBNZuytARqixzzKndnlVWCCnzRaWcAl/qVAcJJM2yEGPGDwQRabAGw==";
        };
        _bEt6uwCS = {
            "id" = "bEt6uwCS";
            "file" = "reliable_remover-fabric-1.21.1-2.7.0.jar";
            "hash" = "sha512-npWUjQMTNdcFqlPfMu/5JhSFQF0IKfC8Dg2aXWXPZyRCWlEBAukvum+jbOh36S0iW9tTsp7ZWC4nceTSNYd2VQ==";
        };
        _5j7r8otZ = {
            "id" = "5j7r8otZ";
            "file" = "reliable_remover-neoforge-1.21.1-2.8.0.jar";
            "hash" = "sha512-HWKhIy8uqums69MdTfQ+Y/1L2sNaG6+dPwM/1q6EELLUPBHadBozFJqxU3JBLvZEalBO/vOfq4o/oj5rtrp8Fw==";
        };
        _zn3AFZnu = {
            "id" = "zn3AFZnu";
            "file" = "reliable_remover-fabric-1.21.1-2.8.0.jar";
            "hash" = "sha512-Mr7Bi5KCJLLbvZTJJrdNnllUOdAnwwNyK+VdQZyRQ9+o7ddh325yzrzSIG0smPTKGELTeMdNuunPQajJSovlFg==";
        };
        _QuglsZcQ = {
            "id" = "QuglsZcQ";
            "file" = "reliable_remover-neoforge-1.21.1-2.8.1.jar";
            "hash" = "sha512-U7YAJc5YL0yajpxxSqcofrPJmYNgW6PTx9MIwFsw41YQ1CHe8bW7RP7y9f8mLkJb9i5BDWHP4UeQ/iC+AJ0caw==";
        };
        _m9PJozkd = {
            "id" = "m9PJozkd";
            "file" = "reliable_remover-fabric-1.21.1-2.8.1.jar";
            "hash" = "sha512-EiGDpsifhhvEd4Ao4wKFdLD2WjF32vPc117/hS4pk9sBrmMLKBNETedKxMfJbtrv9UU1yAeQ2JhffX7B3/WV+g==";
        };
        _NtSV8AfU = {
            "id" = "NtSV8AfU";
            "file" = "reliable_remover-neoforge-1.21.1-2.8.2.jar";
            "hash" = "sha512-13zFAFU6vAHVWXm8VMIeyz8Ea32CSEajItopWR5V68XJM912eRbQlQbJwbYcWZmoBs/SGC7UBsdvw7+VU7CUEg==";
        };
        _WaW35akK = {
            "id" = "WaW35akK";
            "file" = "reliable_remover-fabric-1.21.1-2.8.2.jar";
            "hash" = "sha512-WDLXRZLKi2mHtquc/MOfCJrdZ4JIcRl0aGEiNmmXQOPU+25CNt4Q6FbYqfrGNP0ULrwvrfP/cq68hydoJImIiw==";
        };
        _3l2PZTXf = {
            "id" = "3l2PZTXf";
            "file" = "reliable_remover-fabric-1.21.1-2.8.3.jar";
            "hash" = "sha512-dkIlfGTJoB9AY+6jWovk4SLFvxm23heiTEQXLJQCmOJl3xBRC569Elp8b8mJY/kK4iWyEBbz30uTgR2M8tYB4Q==";
        };
        _StChmDuZ = {
            "id" = "StChmDuZ";
            "file" = "reliable_remover-neoforge-1.21.1-2.8.3.jar";
            "hash" = "sha512-22eqtBxjrsYESzY3XunOCW5XpC4MWpECK0Z9JhSuw8WCWV5/K5u2yb/caSm0o/7wXlZ25Ux7VA9TvU3l/ydfzg==";
        };
        _zhANvoYj = {
            "id" = "zhANvoYj";
            "file" = "reliable_remover-neoforge-1.21.1-2.8.4.jar";
            "hash" = "sha512-sfGdKod4yS731ILqIJY4IetfXdQZGq3MWcaIFrLHkDkm/ECGoEV7hMixFFXd6qMD/sKSNDvU4hBVVl+HR76ykw==";
        };
        _RIOseGaw = {
            "id" = "RIOseGaw";
            "file" = "reliable_remover-fabric-1.21.1-2.8.4.jar";
            "hash" = "sha512-AQt8x0gxL0mIgHnur2j29zpbwd55cnws7KcrvqEBE52+DSAgA7pxhooxHRJ84C4hbzanvcLmry34KgyaXup8HA==";
        };
        _V3TQuENH = {
            "id" = "V3TQuENH";
            "file" = "reliable_remover-neoforge-1.21.1-2.8.5.jar";
            "hash" = "sha512-HZUJ0Jt+9JAYGBfFPHa454ZV2hd1XcqdjP5HAl26HSlF2muIsKPltJF85AdIq5DOTinvblrt//0oIWkNEwEVMQ==";
        };
        _1DkB72kY = {
            "id" = "1DkB72kY";
            "file" = "reliable_remover-fabric-1.21.1-2.8.5.jar";
            "hash" = "sha512-wbOnvdYDEE9S2BW1ZZN64v6PyN35ydjQHioJ9pPHksAalpFhLyuDfzQ+x01agrhcW/4xIouIN+guxIrSpYuhKQ==";
        };
        _r0xZbqPt = {
            "id" = "r0xZbqPt";
            "file" = "reliable_remover-neoforge-1.21.1-2.8.6.jar";
            "hash" = "sha512-DHWajBaVn6dyGCvRLIKusvf9kL5gZzqm1WaRBAVR0YmEL1FZoYYfz5HqP5YwoY+878FbJNi3YIyhPfBQplWgpw==";
        };
        _qWlyJ58Q = {
            "id" = "qWlyJ58Q";
            "file" = "reliable_remover-fabric-1.21.1-2.8.6.jar";
            "hash" = "sha512-J4ASuW0A57qzBo7riVUcoHtBCpvLPos12KGXHEl3kWbn58S0PLfTZc2tOqXSEHXwQFnmDX6DrAq5ZdpzYVar3Q==";
        };
        _4D7lmzak = {
            "id" = "4D7lmzak";
            "file" = "reliable_remover-fabric-1.21.1-2.9.0.jar";
            "hash" = "sha512-q4okw7wuycypfr/C4sDcn6Vswu3bfR6uifdl8JN6sPVzum9v0LHOIqSxo98tbW03FhYp3bgVbUQPbLoPGp9ftw==";
        };
        _dK67P0eh = {
            "id" = "dK67P0eh";
            "file" = "reliable_remover-neoforge-1.21.1-2.9.0.jar";
            "hash" = "sha512-PgZ8+MLEXVESQ+m2E80Z8wtxRMI4rNpnSc8AhRf1pBwmBbzKrYW3Qq0e0Jot8dKiOIPOcT5GR4mHFc7c1RaehQ==";
        };
        _kksqtykd = {
            "id" = "kksqtykd";
            "file" = "reliable_remover-fabric-26.2-3.2.0.jar";
            "hash" = "sha512-3YEEKKYcaASsaupO4Pp/6vOiQhJgn5Fif4Cx8HHaxi91fwLf+JirFoRfP7CrnzXjhRZ7wBv/RB1nqODs2SeYgA==";
        };
        _SRuwaK2W = {
            "id" = "SRuwaK2W";
            "file" = "reliable_remover-neoforge-26.2-3.2.0.jar";
            "hash" = "sha512-zyq12QsDsOKkc9CSYRVcBySZqw4xkNiTb1R+MAwAuw5Okk2tVqUKl4zuiPq1vCRaNwO0QaIzoXAfE6Bx/hvieg==";
        };
        _gN7XC2rE = {
            "id" = "gN7XC2rE";
            "file" = "reliable_remover-neoforge-1.21.1-2.9.1.jar";
            "hash" = "sha512-qWKzmKX5wDpsxdmzQ+6tfU5uT/fwamN4rfqeq2x7a34CPl2+ucTLvo4X84UW3ifc4zeyct2MZFxQENhjb90AIA==";
        };
        _50pkgSQk = {
            "id" = "50pkgSQk";
            "file" = "reliable_remover-fabric-1.21.1-2.9.1.jar";
            "hash" = "sha512-YhDA0NQEucJtLxOUG2oAsw5pKTLIBdtIfM0mzmftz2sHwgRME2nbWOz5SyqgXvrEkvNQTcfFXjSOiSboLtY1yA==";
        };
        _M99OUEEr = {
            "id" = "M99OUEEr";
            "file" = "reliable_remover-fabric-1.21.1-2.9.2.jar";
            "hash" = "sha512-90RqokWTxzm30H11ccG3VWnVXmSK0FB18D41CpgepsEKR247in5lm1m3GqhfrXpFErtxc0Iwxh+5BfSAehBDiQ==";
        };
        _qp8J0UaO = {
            "id" = "qp8J0UaO";
            "file" = "reliable_remover-neoforge-1.21.1-2.9.2.jar";
            "hash" = "sha512-ArtgxMCKtk8wexipQGFOrGCfWQmjEPEmdAQnEj3q0ubHC+BHNYkmH/1ZyEJBbgtOsPLnKrexLuVhqxkL22rjZw==";
        };
        _XRzjfuSE = {
            "id" = "XRzjfuSE";
            "file" = "reliable_remover-fabric-1.20.1-2.4.2.jar";
            "hash" = "sha512-+Xn3q1rNBHkuX8UFKSr7LCknvvdKP7j9aEn+uVqp++0oZWC6oSbGOtODv6+MTTEw4lK8lCVj7J16KKampfhsmA==";
        };
        _6YrVKgsU = {
            "id" = "6YrVKgsU";
            "file" = "reliable_remover-forge-1.20.1-2.4.2.jar";
            "hash" = "sha512-gD4Il8Qq5njEL8iTUbXI41/JgYOp4Q9rF0SgkpUt9RkNYwNqubOMwtp56cgTJlaMh7kA0qSff47n1+AL0+IZ2w==";
        };
        _jnjCuh2P = {
            "id" = "jnjCuh2P";
            "file" = "reliable_remover-fabric-1.20.1-2.4.3.jar";
            "hash" = "sha512-yRfXRpkniWB8S3cETuFztkwz+FNKeOR0KkG9NHzhkqPeILGaE1RTUUrH/xGA70wAslTWIJSAGyBKnLZUCvL/vQ==";
        };
        _yoQixmKI = {
            "id" = "yoQixmKI";
            "file" = "reliable_remover-forge-1.20.1-2.4.3.jar";
            "hash" = "sha512-m3+plrwW/pKR+y7YqZE94YCliT8Ytu18PcUnxD9oTtkB0BiV4gXn/qZwJOseVhRp3/JcveVD/N+KhIxsZ+xGPA==";
        };
        _p1u0lHcY = {
            "id" = "p1u0lHcY";
            "file" = "reliable_remover-neoforge-1.21.1-2.9.3.jar";
            "hash" = "sha512-MuSPz5NbrEIGPrPP7BuwLAdaPbsIWp9VZeoQ1w/yR0DLcUBw98sCqPuSx+7RURbjMKmk39mkNtavDz0zWnzUaA==";
        };
        _ob0ZueUh = {
            "id" = "ob0ZueUh";
            "file" = "reliable_remover-fabric-1.21.1-2.9.3.jar";
            "hash" = "sha512-skzkeImLiT9Aa1IDD65lbtmrTV9Dgqd6hcReVUAbscGl77wpNb8Vb7nyyblu01UNaT/HUZ4uAqL74xd853Rj9g==";
        };
        _xqw0IzqH = {
            "id" = "xqw0IzqH";
            "file" = "reliable_remover-neoforge-1.21.1-2.9.4.jar";
            "hash" = "sha512-6TDfDVMSP+Hmg5VKC2h64s0a/HTy/w0K3mcX/ClSTs1z3LQpW/KTd9buEsF0IAeTtw3+ECBm73HymjUxXCmRdA==";
        };
        _oHfyQRBt = {
            "id" = "oHfyQRBt";
            "file" = "reliable_remover-fabric-1.21.1-2.9.4.jar";
            "hash" = "sha512-/iJqd9H7YEDuPfW035evYcfGMoNgdsBhkSfAyWu2+6tcOLn4cYQ2yv7RJ1ky+wnmHtshofg/yvSuxDQUgmAybQ==";
        };
        _LYTLD86d = {
            "id" = "LYTLD86d";
            "file" = "reliable_remover-neoforge-1.21.1-2.9.5.jar";
            "hash" = "sha512-8YpZ0HxibLjby9AXnp2BsxbsKpxhNyANCZM7wWmcQCYg/KlmhUV2Y9qD1wuP2Xj13IGWQfpiZCL+C0gTnsUFoQ==";
        };
        _oEEPKrS9 = {
            "id" = "oEEPKrS9";
            "file" = "reliable_remover-fabric-1.21.1-2.9.5.jar";
            "hash" = "sha512-GC+gwoc/gezAzOZT8ujnoeTK3eGu+GcQtRAfpa7hTIU4UI5nRHlzvGNU7bR7HUcANA+R/y4qnRvTwyDEXajS3g==";
        };
        _Gqr6CS2R = {
            "id" = "Gqr6CS2R";
            "file" = "reliable_remover-neoforge-1.21.1-2.10.0.jar";
            "hash" = "sha512-BZduZB4RvshdogqznymtYhekpE/B10IpNVKjLfgVdUU62qXPChTQ/J6xkv22yYMm3DjEDfDLliuxvIVWRIM1Qg==";
        };
        _k9kbbjUw = {
            "id" = "k9kbbjUw";
            "file" = "reliable_remover-fabric-1.21.1-2.10.0.jar";
            "hash" = "sha512-GZAwnYr6MzgKI0BFxBcG1y7R77rvr+M0tz5MYvQF+rStB39YNZ0YpUy7RvgHFTQNH8LIQe1NekckRTOe9kaFqg==";
        };
        _C9ftdJzv = {
            "id" = "C9ftdJzv";
            "file" = "reliable_remover-neoforge-1.21.1-2.10.0.jar";
            "hash" = "sha512-mP/YiaNrOgPuKHFdSRXzrJB2UoDNbWJm6GpvmG2mifqs5XATHNCC+/CUXRqMWyDl/3jcuAshIPZ+OXPnkiOu+w==";
        };
        _ySjTqagJ = {
            "id" = "ySjTqagJ";
            "file" = "reliable_remover-fabric-1.21.1-2.10.0.jar";
            "hash" = "sha512-FXFaTAWzrpTtNVcOKB5hpR7Zttw0cy+V0tiDS+9YYj4IwJm0UCYSZIm4WTxDhWpkYAdhp6IOUXbnUMarD9g0AQ==";
        };
        _aL0UQpN0 = {
            "id" = "aL0UQpN0";
            "file" = "reliable_remover-neoforge-1.21.1-2.10.2.jar";
            "hash" = "sha512-Sw+bQYHNbEsJrdCQg2p/ZaNCP8xWh6CI/JKqGT8PxRjpowNwpKLIGfR9Tf2H8CmkTDz/GX4plxpfjRXaVxBvvg==";
        };
        _bzbW51if = {
            "id" = "bzbW51if";
            "file" = "reliable_remover-fabric-1.21.1-2.10.2.jar";
            "hash" = "sha512-nqP5ymhI8LGqhhVaTV2k1fyUZdqNmNAadOtQc3gluEpZ8hKmnGapLobDuflJwBe9EM4ve/ZbUDfYx2buwZEf5w==";
        };
        _YtSrnQGt = {
            "id" = "YtSrnQGt";
            "file" = "reliable_remover-neoforge-1.21.1-2.10.3.jar";
            "hash" = "sha512-zGL+0tZwPn56ir6GVOLuVeao54R2Q3C9Tl1k3lxo68e6/cLyMO2DFaLTSTnaWSFsgTQeIj8Fe0+0CettjOV42Q==";
        };
        _UAMskDsv = {
            "id" = "UAMskDsv";
            "file" = "reliable_remover-fabric-1.21.1-2.10.3.jar";
            "hash" = "sha512-wseFTAOyTzRo2+OG1ckjR3+yhUUbh/At3/63gywHC1Mo7P7QygnljUGxps8W7M0y3WF7m3XgMvMPK4tUcGBfVQ==";
        };
        _Wsw9MmL1 = {
            "id" = "Wsw9MmL1";
            "file" = "reliable_remover-neoforge-1.21.1-2.10.4.jar";
            "hash" = "sha512-wHrcG2u9dJ5l+gucqTf8mwIE9Y1P9drfiNMmCBkzgv7nzksB3yMsrRWHlyeB720Sx88HNApFhkRIaa1lp+ttHQ==";
        };
        _gFrLgkPd = {
            "id" = "gFrLgkPd";
            "file" = "reliable_remover-fabric-1.21.1-2.10.4.jar";
            "hash" = "sha512-m/di6FQMT0bNiAssfcpwXBoOdGCkuBU357/CQUhlbk0N2CQBz01zTM1j0IFoAbrXlrRT8gjAdhPHAtOyPotxzQ==";
        };
        _84BmP4lE = {
            "id" = "84BmP4lE";
            "file" = "reliable_remover-neoforge-1.21.1-2.10.5.jar";
            "hash" = "sha512-P9PpKdXIc5ii3ZXMH5DX3W3xUEX0zCrTB7PIXc0B7sBCYMlflVfalMFN9P/a33vCSa6ccjXlZxgmQrlxO26Brg==";
        };
        _MsaNRmMM = {
            "id" = "MsaNRmMM";
            "file" = "reliable_remover-fabric-1.21.1-2.10.5.jar";
            "hash" = "sha512-+VJJ1Tcdbd/fWrdIAXDZW367AuTOsI2lVYRTEhgDgWSmO1XNz2/uvQLmaLdKL8xyuA78/LPaKr9HRxdnLNaNwg==";
        };
        _7BnxWYb2 = {
            "id" = "7BnxWYb2";
            "file" = "reliable_remover-neoforge-1.21.1-2.10.6.jar";
            "hash" = "sha512-OLbWD14GMpiSen+S/0Pagu52bz2zHzIyIHO8YQcjciGXvFr3udfleeK5YyZOUUxGqLfaj3z828lvkHOaakVJJw==";
        };
        _SIHXOcHR = {
            "id" = "SIHXOcHR";
            "file" = "reliable_remover-fabric-1.21.1-2.10.6.jar";
            "hash" = "sha512-Qxp5uVJdcYGhnZ/IskxYxqbdCv74RNpJ0wL7F6tYo43nsEs7/rYJOap6fZxibHj2HcoC1b6TyBMsfCiR4jX65g==";
        };
        _j89noaCr = {
            "id" = "j89noaCr";
            "file" = "reliable_remover-fabric-1.20.1-2.4.4.jar";
            "hash" = "sha512-8osDiDpjtwN2MSPWQH2MZL9od5R2ShsrL70sPmxY0ONz6K9yjqT2rOf4ed3b9cAFPDO59qF6lqqfx6UoeaxpFA==";
        };
        _g2NyUSej = {
            "id" = "g2NyUSej";
            "file" = "reliable_remover-forge-1.20.1-2.4.4.jar";
            "hash" = "sha512-nz35OLnnUl64WvSQK4h2IgyXecFgYImfKwhKxy4Y5G/SeZVUCYj39UnYWSxQxbQizHQsOKnGPI3nubiM8aqKNg==";
        };
        _TMOLB9cH = {
            "id" = "TMOLB9cH";
            "file" = "reliable_remover-fabric-1.20.1-2.4.5.jar";
            "hash" = "sha512-kZZbqdLMWWQXGl5tVD7cxlG9v5ZW37oTzzlfnac163DC5nZmLPvTJueQiGcfxAfgnB1hrlSMs2LkrH9yERpj4g==";
        };
        _qKbARtNw = {
            "id" = "qKbARtNw";
            "file" = "reliable_remover-forge-1.20.1-2.4.5.jar";
            "hash" = "sha512-KGWv3mWwz1iv/barGzKnxiRtML2bqSEQHvYEeYsXMAgiG5O68JA2J0ZmDkyHn4rOhi5mW4ae7LhMZUu4YXkRmg==";
        };
        _b83t34Mv = {
            "id" = "b83t34Mv";
            "file" = "reliable_remover-neoforge-1.21.1-2.10.7.jar";
            "hash" = "sha512-Y22l7wfAW8W08Wv+udioUUT/v6OqyYw8yjJTMG5tgPWutx0K5Gjjjn69IZsMph1mq3nStNpqaa1z5flsu5FDpA==";
        };
        _XK96976O = {
            "id" = "XK96976O";
            "file" = "reliable_remover-fabric-1.21.1-2.10.7.jar";
            "hash" = "sha512-xdsDzoM8acYO0DTqP+2pK7Og7Q5boiDQm9TcBNz9Hsap5TogSrd7FQYkG2DxYHA5Kyjcf9zba7/3CFAKHguDYg==";
        };
        _OgqCEIoC = {
            "id" = "OgqCEIoC";
            "file" = "reliable_remover-forge-1.20.1-2.4.6.jar";
            "hash" = "sha512-Ykhas3bpxs4RS3GJ2QbBhg8qq7fxBe1uu08w9Q5Xr2ko8vzuy9cGGg7PD7M+6KJE7j3hOlXzpwFck5YvFvudkA==";
        };
        _PUyA9umi = {
            "id" = "PUyA9umi";
            "file" = "reliable_remover-fabric-1.20.1-2.4.6.jar";
            "hash" = "sha512-dEe3YAV+RU7BA9rLSAuUyciFt5Omt/fQFMkBkWlEl6DxBqCy+WKkB5shIs8nFfgYFex0MFpVExB9kUd/ZbkFwg==";
        };
        _GaarFh0u = {
            "id" = "GaarFh0u";
            "file" = "reliable_remover-forge-1.20.1-2.4.7.jar";
            "hash" = "sha512-8eRcwe4IJZJqnSY0GFiysRLNg2xtFhPpUwiNY9rxbJ8lghuQIQcW96HVPHLIiavNVXYFvIZXEJ+GH8HgXmG1OA==";
        };
        _v1s7DBJ0 = {
            "id" = "v1s7DBJ0";
            "file" = "reliable_remover-fabric-1.20.1-2.4.7.jar";
            "hash" = "sha512-kJzSzMj55i85EtI/uVA5jVJRSkKfSG1ZVfa1fxxPmgZjltfrNoAEzs9PtrqZ0n0auc8yrXiRIhkAVmhN4uVTQQ==";
        };
        _3oC2RpJD = {
            "id" = "3oC2RpJD";
            "file" = "reliable_remover-neoforge-1.21.1-2.10.8.jar";
            "hash" = "sha512-pgxfV6KHpcOimI1xzWa9xmq852QrxE5ajeqrM6BC6UBswrMchq5EYTqkHPGE18/RMGNwqY6vBVzLbChXYzNNCw==";
        };
        _7gtA44XX = {
            "id" = "7gtA44XX";
            "file" = "reliable_remover-fabric-1.21.1-2.10.8.jar";
            "hash" = "sha512-Ie3kI9Zk+71PS8i98WGewOcM8vGKAScG9vtmRnxxyzpb96HdVJwHMVWOqEHUBC9PqE0rGzNGfC7IlXK0NHqFkA==";
        };
        _jfNscRRj = {
            "id" = "jfNscRRj";
            "file" = "reliable_remover-neoforge-1.21.1-2.10.9.jar";
            "hash" = "sha512-1fykRvJpODEArSwKPwaSG0gFQgrvHXvd6ORnl4uwtZLJOlfq7W8A/TtBZ1H1zKVoPGEJ7hvRYHcvbCQ3SFa94A==";
        };
        _Xwunbqr6 = {
            "id" = "Xwunbqr6";
            "file" = "reliable_remover-fabric-1.21.1-2.10.9.jar";
            "hash" = "sha512-VxaERhm2zpZySxDIEr5fMd0t57kkUhPhiHs94eYwNKwC2cTG2XnVBtJNRTie3WJo1tzeJX/iR3j6AMqFdPYwRQ==";
        };
        _OJ4J7q0b = {
            "id" = "OJ4J7q0b";
            "file" = "reliable_remover-neoforge-1.21.1-2.11.0.jar";
            "hash" = "sha512-3+d46h8CYVAKrdhNljZIZ724YN3giX96IBOI5492bxsOqqc3v3dQE2SxLYWjrOjKu/4Wby0BNGsbA4UoMo1WLQ==";
        };
        _XTi7n6U2 = {
            "id" = "XTi7n6U2";
            "file" = "reliable_remover-fabric-1.21.1-2.11.0.jar";
            "hash" = "sha512-3f6/t69UYNwwETH0mqcAUqAnJ/MZ1LB8PV668sZqy4wEJYO83sdJm1hiqiSP60w50+LAtWZfMC/tIUthvZaENw==";
        };
        _8iSLlUDc = {
            "id" = "8iSLlUDc";
            "file" = "reliable_remover-fabric-1.21.1-2.11.1.jar";
            "hash" = "sha512-7Z14Z+oWM3ztLJ+NzcNGoqwC8ZHWoFAxfQZ/EqRYK9too/G8G85CUVQ4c1lU1ZkMiJo8k0GkP1b1ckKeaOxVDg==";
        };
        _EUYD1RRr = {
            "id" = "EUYD1RRr";
            "file" = "reliable_remover-neoforge-1.21.1-2.11.1.jar";
            "hash" = "sha512-L8D4QfLPTEMoyi1n+VbBRlg4YDP996V3a7qJjlqn5+qu7kC7Kg+R+WpXRXx+C82q8ikNVXbv0Z/ItcTvMHFFig==";
        };
        _KASJMe50 = {
            "id" = "KASJMe50";
            "file" = "reliable_remover-neoforge-1.21.1-2.11.2.jar";
            "hash" = "sha512-6yu07Oxc1B3wSpWxZi/ZsCyBaUQBgilBS5pcv6QCCQasEImi4WMKaPlsQHeDjmAGlWK1K86vQejqiEGpXJHatA==";
        };
        _olG0Jgia = {
            "id" = "olG0Jgia";
            "file" = "reliable_remover-fabric-1.21.1-2.11.2.jar";
            "hash" = "sha512-xlsFQ9fer6S+o7+NIoKGwitfd32cfmHPBi5pFJJbx60eWlLimTxetqpr5WiP5ba9MB3xwDGAYwF0XIoRIdDTqQ==";
        };
        _O6vLKWmA = {
            "id" = "O6vLKWmA";
            "file" = "reliable_remover-neoforge-1.21.1-2.11.3.jar";
            "hash" = "sha512-GK9zk4o/WFK9FKJWZbJIE8+WnpCe7J3Y0Kt9/BZAU5wjIJX48uHISngqleo5PBC5mj+LpyP8b4HnWCc6XC5lsQ==";
        };
        _IH52VNlM = {
            "id" = "IH52VNlM";
            "file" = "reliable_remover-fabric-1.21.1-2.11.3.jar";
            "hash" = "sha512-+afGUYic4RqDmHRXaLPlPR36oGa9hTp8fUQDb6/nXx0ZtLdLduVfegVgwtmayHiN4sedWFpFB+57mpW0WCGylw==";
        };
        _jdPr1QIP = {
            "id" = "jdPr1QIP";
            "file" = "reliable_remover-fabric-1.20.1-2.5.0.jar";
            "hash" = "sha512-YPXe4L2Fpt/BP47wdGrMIa8oJYmtQXNoz10d2GQKDtOnsiyiNGpzLjt5Y1Z44oWFXW+Qc4IeykbFhSoJ8vam5g==";
        };
        _hPol6HPL = {
            "id" = "hPol6HPL";
            "file" = "reliable_remover-forge-1.20.1-2.5.0.jar";
            "hash" = "sha512-YWHjU+mC4EkubAMG848c41AgqFMDclY4mcUHtSEJRuEAvYsxbW0qaimYA3mW27cYh5wyuZI/lwzcsDmtG2AwUw==";
        };
        _w7ryoSnP = {
            "id" = "w7ryoSnP";
            "file" = "reliable_remover-fabric-1.20.1-3.0.0.jar";
            "hash" = "sha512-hsn5bs5RUKAuZPkb5tynfS8bJyw62A3n4b5ZJpcg9gvn9XpNESkahQigzXGgkvo5G6ckPjuyD5DhEK3RJcruug==";
        };
        _Dbg8XKbP = {
            "id" = "Dbg8XKbP";
            "file" = "reliable_remover-forge-1.20.1-3.0.0.jar";
            "hash" = "sha512-vxjvaOZPGSw5gi0zun+CtGgsacJw8iLm3YkJy6nbopHNu53c22fLtQDiurT8C2eju51qf5wsFB0V70V34tDOIw==";
        };
        _9Drs8Kd1 = {
            "id" = "9Drs8Kd1";
            "file" = "reliable_remover-fabric-26.1.2-3.3.0.jar";
            "hash" = "sha512-0ooOLguCjzAN/cmRRpMJ+LZPY8LCrKK75jcxXBAdY6mAaJu6We8zdLhkDxm1z6HNhe/jbVza5yupguo5yvv/9w==";
        };
        _8PW1Sr73 = {
            "id" = "8PW1Sr73";
            "file" = "reliable_remover-neoforge-26.1.2-3.3.0.jar";
            "hash" = "sha512-MszCLQ/T7BkdDXLbLCuFYW1bZ+sJudryjbDs+gmXeRv5jWgEZS6SWyDoMCCC7tMvqmZVr43tuKorkZlz1eorcg==";
        };
        _v8UZyo2Z = {
            "id" = "v8UZyo2Z";
            "file" = "reliable_remover-fabric-26.2-3.3.0.jar";
            "hash" = "sha512-oEkQX70g+3wSko/AmNaISP1yyysmMkLLk2SzkdE9TD8plxkYEx7nEPtfCEFtDukeJZzljA4wmLSHnEySWD+JWw==";
        };
        _IvhssMTH = {
            "id" = "IvhssMTH";
            "file" = "reliable_remover-neoforge-26.2-3.3.0.jar";
            "hash" = "sha512-hwL/2kIM2z0x5bVbLvM/4dHDPNJA79e9O/Ib7iOnhy4xspsJ5z6CWhSiyqk6jaI/fjZfvaWcpfZMGTNSB7UT0g==";
        };
        _bKMkb6mD = {
            "id" = "bKMkb6mD";
            "file" = "reliable_remover-fabric-1.21.1-2.12.0.jar";
            "hash" = "sha512-M6u0/rjL3JhlXyHb7+Ze6Dz0XW9GBFKJNoF2cxdqW6bFc5yAPKb2lQlQzqMJnzUi/MVWUDtzA8egxnpOtDD47g==";
        };
        _2q4C9kR4 = {
            "id" = "2q4C9kR4";
            "file" = "reliable_remover-neoforge-1.21.1-2.12.0.jar";
            "hash" = "sha512-J8mTemlL5XJGpYcQz6w7HHkPVA00GTYNlLuI4mbiEQjvw6oQXN+cvJ6EPtuhkPU3+z5Rge6X1ur3lQBpG+U2SQ==";
        };
        _HLlKtA6l = {
            "id" = "HLlKtA6l";
            "file" = "reliable_remover-fabric-1.21.1-2.12.1.jar";
            "hash" = "sha512-pD8BSISQjsZD7NwkxHMkKLlzSf7b2WLWNaAc27p6FhdflSPdFH/r7v8sAePC8gObjfpaZMvYS9hWPHpOSpbkMA==";
        };
        _YU1aXAsw = {
            "id" = "YU1aXAsw";
            "file" = "reliable_remover-neoforge-1.21.1-2.12.1.jar";
            "hash" = "sha512-ZqNbQXl4dyuU3A3QTOz7oZiHPLxud9Ut/cy0sP1hMIChVSO9E1nHYGeGjDPTBLEZWFGYWfv10df20/agu9DzGQ==";
        };
        _UXJLiWo4 = {
            "id" = "UXJLiWo4";
            "file" = "reliable_remover-fabric-26.2-3.3.1.jar";
            "hash" = "sha512-tDXVWDBK+nw1VtAKqa3nrXeNLKhG9SeEj6aYkD2P1leNpC286JCHiGMof7zSPt81cFeqaq5pMxO5UX7UNA9w/A==";
        };
        _PhdCFZMX = {
            "id" = "PhdCFZMX";
            "file" = "reliable_remover-neoforge-26.2-3.3.1.jar";
            "hash" = "sha512-0lubt9D5BcdRYlImONU6YpW/kD0CMthJYP71wylYs3rVxoC5WV+zSLWscjmgUY14LyHiITxdQ+owOgD2kqXk9Q==";
        };
        _GC0xlh5x = {
            "id" = "GC0xlh5x";
            "file" = "reliable_remover-fabric-26.1.2-3.3.1.jar";
            "hash" = "sha512-3mcyqRohOe5ebRh/Khx1WnYAHqZp9BmrhwPEyoX4w6eVG57jO6Womcwzum04GXsGIzEKsfbzN8kUp1wndiR7RQ==";
        };
        _Q5fVrLNp = {
            "id" = "Q5fVrLNp";
            "file" = "reliable_remover-neoforge-26.1.2-3.3.1.jar";
            "hash" = "sha512-ASItdf/pWRZ/gryFkYZeLFfqTQJQCCEgKObnl7VHtCcWcdJuknIvr98022wakd5fLFVA6a2KQjGOr+B5RkNGCg==";
        };
        _BsdUsrJI = {
            "id" = "BsdUsrJI";
            "file" = "reliable_remover-fabric-26.1.2-3.3.2.jar";
            "hash" = "sha512-oBlwITfUTpx9AQeHZ3oChuARf+d5bK766kMd2uG/8dB5Gfj0ZP4RehKfb7YZEsa8Uu0d0kBCwCv7jv/kVNOv5g==";
        };
        _YpYtL54G = {
            "id" = "YpYtL54G";
            "file" = "reliable_remover-neoforge-26.1.2-3.3.2.jar";
            "hash" = "sha512-pLTKfD7e3m9E4+TQxFm+JHS7flmC38bvsuSUxo8OBBW9c7c2iuZJJhHTzWI72bWcBuRhqtkyJovp6ExnpxYRSA==";
        };
        _4v41OY0J = {
            "id" = "4v41OY0J";
            "file" = "reliable_remover-fabric-26.2-3.3.2.jar";
            "hash" = "sha512-/zJd5OPY/TynBxS3XmdHbfaL4bfZtHeEBrD8U+xiEY4+or9MVvaMktrPYsPwvWI0bHqSlhhljxihOK/KyKhBJw==";
        };
        _GGjJfoLI = {
            "id" = "GGjJfoLI";
            "file" = "reliable_remover-neoforge-26.2-3.3.2.jar";
            "hash" = "sha512-9NxurhWQj77Zbb1HnBCenVip2Ar47XIaZB1EWxgGxZmKjyzEt0wHOiZRO50+atLudoEe25aRKHYaIw94Q8HvKg==";
        };
        _CQXxDrE9 = {
            "id" = "CQXxDrE9";
            "file" = "reliable_remover-fabric-1.20.1-3.1.0.jar";
            "hash" = "sha512-VlPiYa4CHcaLfWytbem+A3MLhuLUcsRGTeCV/SurQRrNmWphCNowiFXACi7VGIaCiWF7E5pm0vP9FjpIYa/3xQ==";
        };
        _gTZ62Sja = {
            "id" = "gTZ62Sja";
            "file" = "reliable_remover-neoforge-1.21.1-3.1.0.jar";
            "hash" = "sha512-Ya81aMBVn6vmgmdqd4Ux8ofOjrW++XbbBKYZgYi7PO5UeuvJeEdnkIa2g4lRmvdu/FBJfSDep+l5RYFxapLS8Q==";
        };
        _eFqBIjoI = {
            "id" = "eFqBIjoI";
            "file" = "reliable_remover-fabric-1.21.1-3.1.0.jar";
            "hash" = "sha512-Y2IXIq/QtVuXuaaLQ42fjF0T5B4vHLBLXPOGEu/1pct51Q3I2UdUv3ozSuLyayDBHClBIuW/pqFBdOo3Z0a20Q==";
        };
        _7DepYHsl = {
            "id" = "7DepYHsl";
            "file" = "reliable_remover-neoforge-1.21.1-3.1.1.jar";
            "hash" = "sha512-LFWAIrvQo7WVF6jc3X01D42+Mejtbg9G3DDnvs/E8o/NDJwFZTF/lg9z3fohEDATd/g4YkrpyK2ft6qppkQ+WQ==";
        };
        _8JR0XHao = {
            "id" = "8JR0XHao";
            "file" = "reliable_remover-fabric-1.21.1-3.1.1.jar";
            "hash" = "sha512-pltOvDeey7Cd+1EDanf3b1FZqhu8ZzF0KLbug25uT9aDTPTyH0VvevsZ3XXM7nJntsQkC2nysTPZm1TmNXKYaw==";
        };
        _RurRkOJy = {
            "id" = "RurRkOJy";
            "file" = "reliable_remover-forge-1.20.1-3.1.0.jar";
            "hash" = "sha512-qzmqxR7z0MDntRaoyH+Y7AP2AwWMVVU8zUPQKrPX0m9fYp31Fdl8Z9k4MNYPjnNJ54NBzwg17HQWV+aDoDiRXw==";
        };
        _nCpLiLEQ = {
            "id" = "nCpLiLEQ";
            "file" = "reliable_remover-neoforge-1.21.1-3.2.0.jar";
            "hash" = "sha512-luwk4ciSy9nS7WnLsO2IdiGG7Ylgfqz+gsh+r7BkHU/D6gcX7H30szHJkctU080Q047UJeOtNC0aVAqHXFm5qw==";
        };
        _QW0YqRbF = {
            "id" = "QW0YqRbF";
            "file" = "reliable_remover-fabric-1.21.1-3.2.0.jar";
            "hash" = "sha512-uV7rk1Pl0HTpB+oYbnttMdHEIVN1aAn5yO5241LZvMufTQGFyTa5VQE+GC2NpvSvdT1IGIl+duqtumQ/WFPc1A==";
        };
        _hT063nBT = {
            "id" = "hT063nBT";
            "file" = "reliable_remover-3.2.1+1.21.1-neoforge.jar";
            "hash" = "sha512-qTEy4pJEgwacpV24obKmn2elfsFDjtxWGKrDch4pPGLYSymQtIKySwGXZiFAemVXSadXJ4MfNyQvDke2nPuldw==";
        };
        _4jEc6a2W = {
            "id" = "4jEc6a2W";
            "file" = "reliable_remover-3.2.1+26.1.2-fabric.jar";
            "hash" = "sha512-AA9e6wHjHw0oZtY+DGVoI50ex23JQR5qL9ckMIt6swYDeMHl6oZ+X1MJR1Yp9vRzPsaxtBP4gXhvQIESz2EjUA==";
        };
        _jALNqCIe = {
            "id" = "jALNqCIe";
            "file" = "reliable_remover-3.2.1+26.1.2-neoforge.jar";
            "hash" = "sha512-80OAUW2/pbL2m5KsEoGR4fqnST/jMG/5orRX+xzY7AutrgFuFWFgbiJjX1Bq1RxjXaEZK2KyGIM1s698ub5OHA==";
        };
        _M1gA5ASR = {
            "id" = "M1gA5ASR";
            "file" = "reliable_remover-3.2.1+1.21.1-fabric.jar";
            "hash" = "sha512-Zp3+ea0Gaq6Bfx73sqBg99wCy6Pz4+JwH2qr+t/r+vjZ6bU+PHRiYqlRcuB0gvI9TU/hBPpz+aFmFlPymgpYxA==";
        };
        _Bss25kyk = {
            "id" = "Bss25kyk";
            "file" = "reliable_remover-3.2.1+26.2-fabric.jar";
            "hash" = "sha512-Qv3p8sFvPD2LfYr1pAZZLM7bxG6TAgRm+UIGt1RcNZPcdxISX+3bTr2+Yaz4Lxf/NPPcemHDa7E3GiZQrIsFrg==";
        };
        _rLQHIDqq = {
            "id" = "rLQHIDqq";
            "file" = "reliable_remover-3.2.1+26.2-neoforge.jar";
            "hash" = "sha512-ivKxd13E/P0ktaT5foJQW80tKCNKP3Y7y+tOL0CbvSjcdbYrGvAUBsf5Y/vYICIBkI2DlweuKWEJmDIucMSiQQ==";
        };
        _5agM764K = {
            "id" = "5agM764K";
            "file" = "reliable_remover-3.2.1+26.3-fabric.jar";
            "hash" = "sha512-FzVV23yuMFGPdPv6EGq+TJKiHyfA4G0uHLA1jjqGqaFUYe0nWz///BdjW3lxfTNC8GYEzuOEGaw/guyUYyZxbw==";
        };
        _CcUfkWar = {
            "id" = "CcUfkWar";
            "file" = "reliable_remover-3.2.1+26.3-neoforge.jar";
            "hash" = "sha512-YtxILIQaHabOIvdW5HvjAx3f6T+aPzZc7JkpkLSUs1pglUzM3flqjkJHPdUY4L3WOINulOxfKbHsMa3qN1F26g==";
        };
        _xsReAyDk = {
            "id" = "xsReAyDk";
            "file" = "reliable_remover-3.3.0+26.3-fabric.jar";
            "hash" = "sha512-6y+4vpWcCI1JyNIxaHvIC8bJJ+to3jH+jwujo6KErrwNcyC6UZSugUFOxquHKhzlcPGs3DbmljN8nR2HV2yFkQ==";
        };
        _kIWssVNq = {
            "id" = "kIWssVNq";
            "file" = "reliable_remover-3.3.0+1.21.1-neoforge.jar";
            "hash" = "sha512-jhwYEc8Wd9uFhHLZ5Yx+52UQxRVLkiO+VcJXAwT+vqrpRkeAgKk5LEFXybXTUKMrFh5zAoKGsbgM1LbkoERH/A==";
        };
        _wy0NKsa8 = {
            "id" = "wy0NKsa8";
            "file" = "reliable_remover-3.3.0+26.1.2-fabric.jar";
            "hash" = "sha512-nYMMXNCOnFWvDRCxRbMcM110H3SFWRBzxeCsKH379FZk59AFiktaTBLnXHIU2oyjRXkm/5g5FdJnB7inHep65g==";
        };
        _dhmXWDe9 = {
            "id" = "dhmXWDe9";
            "file" = "reliable_remover-3.3.0+26.1.2-neoforge.jar";
            "hash" = "sha512-o7xXCF90xxyIjzt+4KL9IC1J2uLnfVsN3tnVmyAbJkfkvQ9ZdhtAcaO2aXSxdDyVZq6BBiIjgwEWHc0/v3qHRw==";
        };
        _hBnJOej2 = {
            "id" = "hBnJOej2";
            "file" = "reliable_remover-3.3.0+26.2-fabric.jar";
            "hash" = "sha512-hZRR5ao2jz3MdcSWiYxBXsGD87VLjS9G0yjTXx2iCDXVUtM0c1hoTWgXxgQyfUpKjIkcTDYrMdDRkFjhxlVSZA==";
        };
        _iqL1TiOG = {
            "id" = "iqL1TiOG";
            "file" = "reliable_remover-3.3.0+1.21.1-fabric.jar";
            "hash" = "sha512-3AWQ750w28eabMz2o7cSG3Uhuil4ZMJJmoIaFnEz0dtRbIUAGGu/t4ikAKhznv/3fERxqlKCRyIpEHJkDiQa2Q==";
        };
        _BBdXVfad = {
            "id" = "BBdXVfad";
            "file" = "reliable_remover-3.3.0+26.2-neoforge.jar";
            "hash" = "sha512-vu50VCQZa+Bce2X5WQZJdXR/rXvXMxFhQ3WmW1xRepUOsX532Dz+oFgTovEtP912BCDNW7CZ8+xMOZx2lhfyyA==";
        };
        _lPJQ9gOY = {
            "id" = "lPJQ9gOY";
            "file" = "reliable_remover-3.3.0+26.3-neoforge.jar";
            "hash" = "sha512-9eB2xo7XGEnzEXw8BkzP7Lx59uNd+LmOe485YmpdgO6G+bg8TalwXXUL7bhGbDX2vgQpMv8ONiPvLDIQ/Nk2wA==";
        };
        _5GqKxCSo = {
            "id" = "5GqKxCSo";
            "file" = "reliable_remover-3.3.0+26.1.2-fabric.jar";
            "hash" = "sha512-owG66Qq3CxbPJNIvxfbVXK6J5hFV00bGEYhco0908CGChrAmzLit6kVe+LbFYBXpVSB7tJJLpSrobIw750lY3Q==";
        };
        _ILJmj8oY = {
            "id" = "ILJmj8oY";
            "file" = "reliable_remover-3.3.0+26.1.2-neoforge.jar";
            "hash" = "sha512-E23pMpS3W4vIT8qXVgA1JYa/5qms6qN61azmH+fFntfVvtmaV33c/YFMTrhNe+y8cSLpBomtJQkVfrTZSk+8kw==";
        };
        _9bKWTsA7 = {
            "id" = "9bKWTsA7";
            "file" = "reliable_remover-3.3.0+26.2-fabric.jar";
            "hash" = "sha512-4v5nKfCjBOyzI6OngSyiFEWcwhu9t/1RP0h/TMzwntRng3nK8BMZP6ecMvhaoDWzsvXWxITwLSYqdd0dfVsw0w==";
        };
        _yCOLq2Ay = {
            "id" = "yCOLq2Ay";
            "file" = "reliable_remover-3.3.0+1.20.1-fabric.jar";
            "hash" = "sha512-z9it46xuKhPj25EsoMP9/jYFV7aCp1RppgWrlLI6EdzxSUcq3lPS/KgNZqLxmhnC050xPt6vJDRN5I1HAHQDcQ==";
        };
        _8GjLze9i = {
            "id" = "8GjLze9i";
            "file" = "reliable_remover-3.3.0+1.20.1-forge.jar";
            "hash" = "sha512-KUumUYEk6fNe6cF+xT4FdkmHV+QrE2ycBH5pQt2XDoe5K8UKiw87F/LE1Mgkkbca2fYcq6/nX/PLeZetJOdNVQ==";
        };
        _83WIzGZ3 = {
            "id" = "83WIzGZ3";
            "file" = "reliable_remover-3.3.1+26.2-neoforge.jar";
            "hash" = "sha512-R391+xBajHCEZML6wZATINfWCTCHN4VAOW2IyQKR49iBab04JtYNF89H5pzv92NZt9b+AzQqn/TtzNF+ZBubFw==";
        };
        _AoQ7vUl5 = {
            "id" = "AoQ7vUl5";
            "file" = "reliable_remover-3.3.1+26.1.2-fabric.jar";
            "hash" = "sha512-PsDtJTFOCaQe0rlrRFNkX566coe30yo0FZjOtkg82tboqcXaAvlj+k9LyMiTNfKducyJEyMaKXB8KeU1qeGbFg==";
        };
        _qP7M0qEc = {
            "id" = "qP7M0qEc";
            "file" = "reliable_remover-3.3.1+26.1.2-neoforge.jar";
            "hash" = "sha512-z1ee8gp6rWKnPc9iNXd8hd16vqzGB2/0V7DXAFLQf3ErjyqQ1ULs4YpTw56PrHrF6H50yt0Y83gjKg7JxbBuww==";
        };
        _xXIpR8WR = {
            "id" = "xXIpR8WR";
            "file" = "reliable_remover-3.3.1+26.2-fabric.jar";
            "hash" = "sha512-qw+fWp26v0eCzGd4WGn9qEb5eZSPONyHf4q+N7Mx4hyB62Cmwyz/DAV/pq1QOoXYNYE2hK0klKq17z9ti4WlSA==";
        };
        _IFMIfXRh = {
            "id" = "IFMIfXRh";
            "file" = "reliable_remover-3.3.1+26.3-fabric.jar";
            "hash" = "sha512-T8Mo8H7PYPU76O0Stk180pg8Va0+tn32X1KKRSMEzX/aBqjU8+4qHn1jB3JsKhR3BWb3h2H9BHIhql9LEEknmQ==";
        };
        _yPvA4Ayy = {
            "id" = "yPvA4Ayy";
            "file" = "reliable_remover-3.3.1+1.21.1-neoforge.jar";
            "hash" = "sha512-CTBmAfEISA4Uzzq/zvs9HOvd9LCXJyGsp4uOJyJRsXM+iNUYl0s+fV+d97G0vizu9WgkegwHj1+fL5bcjsUw+w==";
        };
        _qDTDxDRK = {
            "id" = "qDTDxDRK";
            "file" = "reliable_remover-3.3.1+26.3-neoforge.jar";
            "hash" = "sha512-ZXRfi/rDusXUkPmbVVAJYp09Q/EmVWr0xqz1gfOojkg2PIwOHD+O8682jfv+jboGyhydrXXNig9nLFlTuK82eQ==";
        };
        _5EQo7qg6 = {
            "id" = "5EQo7qg6";
            "file" = "reliable_remover-3.3.1+1.21.1-fabric.jar";
            "hash" = "sha512-WkUZW3hZOBqnUFUjvva6cKWzGxDqB8dOUE1fpRPSZhkwv/nJKkI7vZY1vrIZjj84ftCHS8VVaQOWvWh7xseDFA==";
        };
        _zzsiTZmZ = {
            "id" = "zzsiTZmZ";
            "file" = "reliable_remover-3.3.1+1.20.1-fabric.jar";
            "hash" = "sha512-4B6H8L4ifVJU1HzwetzP7bctsbfw+RIQQzQfThXiI+SJ5hOLQ+FftuLrjWubUnj5UBucR19NT5cSCfu6BUO0uw==";
        };
        _f87JRfhC = {
            "id" = "f87JRfhC";
            "file" = "reliable_remover-3.3.1+1.20.1-forge.jar";
            "hash" = "sha512-KOQ61BOjCdNAKdAGEbavWJoUXxg3YopWEqu4xNPm0/zjEHGFAsdfaTNhmoGyPqbuA229xfcyYWdHVOUUbF8/hw==";
        };
        _4Yo9TJTd = {
            "id" = "4Yo9TJTd";
            "file" = "reliable_remover-3.4.0+26.1.2-neoforge.jar";
            "hash" = "sha512-vdX/R/RV2PWMsvui3ZBiiMtDaiILftGa2KA5MW0F5W5IRsXzxRsKBpJQA7b9VM6ndd1Bs5uBH4Qm61zcm3a8Mg==";
        };
        _gpq7bWL8 = {
            "id" = "gpq7bWL8";
            "file" = "reliable_remover-3.4.0+1.21.1-neoforge.jar";
            "hash" = "sha512-K208/RFSj+zR50/iUTleEzcYXIhFJq9IMf5QI+qwsY/N8PHJJycrq76GihTSB1Du2GnQt9+K21Z7xCWwqEaPbg==";
        };
        _uc3AcPW4 = {
            "id" = "uc3AcPW4";
            "file" = "reliable_remover-3.4.0+1.20.1-forge.jar";
            "hash" = "sha512-ehI3mweloqVf2005PEfB+LQHuCxQyTqKB1pyTJajsQ4pJ6kHjjqCIKRs5lmyBJUH9tNpBDbMVtwRWH6GPKWDyQ==";
        };
        _IMLqn7IE = {
            "id" = "IMLqn7IE";
            "file" = "reliable_remover-3.4.0+1.20.1-fabric.jar";
            "hash" = "sha512-fwZYufHg0h5SYnTqAta11G1beWyN1lVNitOSvFaDN8zaXKJe2sa38gbaW0uN5LyfCWvY5c6Xw/A2vycaHu/eTg==";
        };
        _ZsZ8iIH4 = {
            "id" = "ZsZ8iIH4";
            "file" = "reliable_remover-3.4.0+26.2-fabric.jar";
            "hash" = "sha512-a47wqXQZXyqsq64gfoIwDYNIP31xWF00VWOV9cOeiUg570rNfhJfcUUnZ8zdbgXCmXnrIdfdjupOrffg7EFENg==";
        };
        _N5dNdTAt = {
            "id" = "N5dNdTAt";
            "file" = "reliable_remover-3.4.0+1.21.1-fabric.jar";
            "hash" = "sha512-FjGV4LbEZBU3ACUkJukDrLUkxwH9Dph0znqmtc4edMX6ZCSQK3LqBF3RFPQ4AqFRsg90EwitF/yGypZWe3bPxQ==";
        };
        _EFiYA4VQ = {
            "id" = "EFiYA4VQ";
            "file" = "reliable_remover-3.4.0+26.1.2-fabric.jar";
            "hash" = "sha512-x4Ss882jXz1uCAB50RxKhy3wB/SH66Dty/XXqvuIkuaB6Yb9ekdK4cnO1mkBSwZ6iA77RC9JtZ+anKssfMMotQ==";
        };
        _Ty1EeW7O = {
            "id" = "Ty1EeW7O";
            "file" = "reliable_remover-3.4.0+26.2-neoforge.jar";
            "hash" = "sha512-ub5/Jut6rvUgHVaUS3e8AWrzJmO9nNs75U2m/O6k/UAFt62PlRDyLrvfrOQNTpDY2xMT4T6jhoAnvNxX5ZXcFA==";
        };
        _hxYWDyZd = {
            "id" = "hxYWDyZd";
            "file" = "reliable_remover-3.4.0+26.3-fabric.jar";
            "hash" = "sha512-/dHB1lRz0QcI9UAe70LW+nCTkmbFb4+GL4Vtywd/SedFr0E5MS64SkWqY8sRLlDjebDFAlX0wow5l3AxmjGXxg==";
        };
        _ZhdQjdqm = {
            "id" = "ZhdQjdqm";
            "file" = "reliable_remover-3.4.0+26.3-neoforge.jar";
            "hash" = "sha512-+NjaytKIR6VBHn4Nz1f2WygNxjvaMZT4gu1GEyMBkLTobsJmQzeI7AUuTG7QZpHRPmzwSWHlLtfuLqS+Pdb2dw==";
        };
        _qqR0Qr1Z = {
            "id" = "qqR0Qr1Z";
            "file" = "reliable_remover-3.5.0+1.21.1-neoforge.jar";
            "hash" = "sha512-HJrrMDyaFg5hjKAVbalGdjvlZ/2zKFZQK9CIPnOdv72W1vrHcu0QYA5iEWawmwiaVDgLiz3tK93BYkOKiIK/pg==";
        };
        _cZ4Y2roG = {
            "id" = "cZ4Y2roG";
            "file" = "reliable_remover-3.5.0+1.20.1-forge.jar";
            "hash" = "sha512-8Gfhy+H+NIh3bsYuqgQLbvNYHciy6i9j9SN26WSfdiNpsNCDQ0oC5ZPqyJyjX5yFVocVHv4ww5HTYgDC3nPG4g==";
        };
        _uqhlpCQy = {
            "id" = "uqhlpCQy";
            "file" = "reliable_remover-3.5.0+26.1.2-fabric.jar";
            "hash" = "sha512-YgCLmn7U1h0HwJsr9W+IoojDqHvo4dpELxB8iLw9jcIYQ+nue7y1BaHDoLFALUrhAEGj41hnfdFrXEfZ6dexDQ==";
        };
        _86jTkq4e = {
            "id" = "86jTkq4e";
            "file" = "reliable_remover-3.5.0+1.20.1-fabric.jar";
            "hash" = "sha512-3DkUL/+DV8cG0LJdE1EOANE/1HHJ+wLfgusaVmCLf7+wi0Rwf8dRZxi2ortXc96ucB2c88o5tEkWa+3U48lt+A==";
        };
        _VetC9uLa = {
            "id" = "VetC9uLa";
            "file" = "reliable_remover-3.5.0+1.21.1-fabric.jar";
            "hash" = "sha512-cajH7aL5cBUQwX4ySpt087/DUbWfL1To7mB6fk9KtKzmHXodezcTZtAjPvziLrk7nh5g6jwhkF55ETWPQjIN2A==";
        };
        _v3VCpy8W = {
            "id" = "v3VCpy8W";
            "file" = "reliable_remover-3.5.0+26.1.2-neoforge.jar";
            "hash" = "sha512-z/pZ2HIXgmhGUiJaEe/P8ObBbBntgvLoMneC6yCcbT0p1Uh3N2ibAQLmqpRlpB4UkW+0TJoDzYGSYn7xYwHNqQ==";
        };
        _GigYhClF = {
            "id" = "GigYhClF";
            "file" = "reliable_remover-3.5.0+26.2-fabric.jar";
            "hash" = "sha512-zJjSDcd5aUCGgdywGxp/7WfJI3C/6wlOEoYYUziNP3aOhiuz0EwEq6S2nt4J+9MfCB4ll0AcWajSW4DraDuQqA==";
        };
        _yfiHpUZG = {
            "id" = "yfiHpUZG";
            "file" = "reliable_remover-3.5.0+26.2-neoforge.jar";
            "hash" = "sha512-DdhE4v/18BL7xlmqZfB0b2eCvOw7RybJNhu17UXvGi1sfuJ2BMXIYa7J1chU/bFveca09hmpBI646tcKfHK6hA==";
        };
        _CFu9g79L = {
            "id" = "CFu9g79L";
            "file" = "reliable_remover-3.5.0+26.3-fabric.jar";
            "hash" = "sha512-4zdv/0lUkVsdqblYtOUojZlfeZodJbCrMOhLxhL67ehdeOJ27756fVRUmkmZ0Pl/5XuavgM4NDFmaIMe8xlQmQ==";
        };
        _aP5DYbON = {
            "id" = "aP5DYbON";
            "file" = "reliable_remover-3.5.0+26.3-neoforge.jar";
            "hash" = "sha512-g6lZ2SbbcllFkw/h43kgpw8vVKqtviXTGiCTIgZwZo3nv0M02si1vT85wXNXcmgwNaU9LnGRHEROSDXCtiOupg==";
        };
        _EZYBlpWw = {
            "id" = "EZYBlpWw";
            "file" = "reliable_remover-3.5.1+26.1.2-neoforge.jar";
            "hash" = "sha512-zUu0JMa+Wo3j70XhRcZSL7oRr9zypIaXB7dnEg/oj2oaMLcgSDGpgpNifSQ4QYZ9rZeYOpqEPNjjDrM8yBpvOQ==";
        };
        _isV0P1pP = {
            "id" = "isV0P1pP";
            "file" = "reliable_remover-3.5.1+1.21.1-neoforge.jar";
            "hash" = "sha512-LohkNVQLxSuoMMmySgw/rQpB+Kdd/AW7wb/Gbtz3hNNY96a232MJu68u0cwpbHZT3g8Im9qEFu8lD69hl3C2dA==";
        };
        _WhrMF2A7 = {
            "id" = "WhrMF2A7";
            "file" = "reliable_remover-3.5.1+1.19.2-forge.jar";
            "hash" = "sha512-HmiKMg4sp4sG1MxM/07R0e0IyoYeaP5J4JH6hbWTYl3C1mkrWQwPyyxqyIklU9pNBIB7FMGXNkpsb6feGS5ovw==";
        };
        _ziDEYJKa = {
            "id" = "ziDEYJKa";
            "file" = "reliable_remover-3.5.1+1.20.1-forge.jar";
            "hash" = "sha512-XTabJ4V06dF091btALa5zFlpKef3kCLQe1Ov9yzVftDZwP4+loCCFTeDUnUJFq9FspjxjPBJJVVWmsQFuRMNxQ==";
        };
        _yn1YzWD1 = {
            "id" = "yn1YzWD1";
            "file" = "reliable_remover-3.5.1+26.1.2-fabric.jar";
            "hash" = "sha512-7A9nTq3B6wcqakidwt7S1cqlRPIKhvXLTKfIepzHC2NTr1ewLD3mY1AI67r302mh5ORGET5KJv6L2rsE/9Uy5w==";
        };
        _Y8cTF0nT = {
            "id" = "Y8cTF0nT";
            "file" = "reliable_remover-3.5.1+1.19.2-fabric.jar";
            "hash" = "sha512-0Jbq6iYBx/JpSdw5R3Sl4Pj5pkDhVWp9V6RYb22oJDBy5gZ7yz2blN+kUB4/yChRs01YRMZ3rCsFwfoRAn6v2w==";
        };
        _98tbqKiw = {
            "id" = "98tbqKiw";
            "file" = "reliable_remover-3.5.1+26.2-fabric.jar";
            "hash" = "sha512-ZFqLRotpZRkpmRNvM9EVBWIiELW3B5y2dYi+mTe/OX7yBZ/29jWAa5S6Ar1JLfV1w9hMg1nLPhU4BCzoG6KROw==";
        };
        _Ic7yAMe0 = {
            "id" = "Ic7yAMe0";
            "file" = "reliable_remover-3.5.1+1.20.1-fabric.jar";
            "hash" = "sha512-tuy4SybFAoeXMQLSMaBz93PJ7jaeGbrNib8qEIsOSBWV5UOmK51U/zHnCJfKW1lDxs04KWmaK+zgAdD4RdRxlA==";
        };
        _mGlKIpPc = {
            "id" = "mGlKIpPc";
            "file" = "reliable_remover-3.5.1+1.21.1-fabric.jar";
            "hash" = "sha512-ePiqe2kHzNxBndQOr9ZkRPkumlSGlAeCMysBV06lyiekj7j+BSa6tFIRHVY8O5MQKyxbhPa6swGXMElieBsxNw==";
        };
        _z5Iji7Ev = {
            "id" = "z5Iji7Ev";
            "file" = "reliable_remover-3.5.1+26.2-neoforge.jar";
            "hash" = "sha512-6oMtIQcITuvbSADYu/3txlVz0aBhsFYtc5dH9n90NXWowG8usypE3SJydbuYWlJ/MGWB3AJfV5GP3oOn0MKx2Q==";
        };
        _zRtOrOMT = {
            "id" = "zRtOrOMT";
            "file" = "reliable_remover-3.5.1+26.3-fabric.jar";
            "hash" = "sha512-3WgOTEqYsRBhpk03LxKgLalH97zkyyfBnmWe8veVWkjumqMouRUUnAnZuwb1UUuuaIohDvJjV+eZYngyGKS4ig==";
        };
        _dYmkZnMf = {
            "id" = "dYmkZnMf";
            "file" = "reliable_remover-3.5.1+26.3-neoforge.jar";
            "hash" = "sha512-Ebv05/4k6Kx6ckXylrBvaQLfMfNwIKjHZ85D2pD1y9zV7kE7tCDERV2dDPnawLxnemiZc/cK1Qr9pO0IXWuhPA==";
        };
        _f5MGwJvz = {
            "id" = "f5MGwJvz";
            "file" = "reliable_remover-3.5.2+1.21.1-neoforge.jar";
            "hash" = "sha512-HybyPCZwOxfmC/sRWw9VpQaDsiB6JEXBH/CZiotizaOrcFREAXrE+10gMLbq5uRbzTM0Q5Yopyvzw1J+tmNjzQ==";
        };
        _xvIbTl0n = {
            "id" = "xvIbTl0n";
            "file" = "reliable_remover-3.5.2+26.2-neoforge.jar";
            "hash" = "sha512-0M+9ZXpt25Lz57yYeWdSEJLU28rmnx2F/JXMKPNJFCLB91jyPppw70rREPU1iHdOKIZk1U15taPecLpTBntULA==";
        };
        _VWs2DN3h = {
            "id" = "VWs2DN3h";
            "file" = "reliable_remover-3.5.2+26.1.2-fabric.jar";
            "hash" = "sha512-VdW7vNW8KdmNBqgnpASpSL8+FUg4vE2A+X8i8ouABU5z29Tve8MKFxhFge8ddZBAaS+LLcuD+Iz+3QHyVqNefQ==";
        };
        _lYuWHhUs = {
            "id" = "lYuWHhUs";
            "file" = "reliable_remover-3.5.2+26.1.2-neoforge.jar";
            "hash" = "sha512-klAe0YdVwjiDuBi2V3YIL8bIwMLBVg004fokwZjxZTCFFIdXFyZaqHheRV44kTFmhlkrm9u9LtQ0VSonomy9aQ==";
        };
        _G9LwhtwR = {
            "id" = "G9LwhtwR";
            "file" = "reliable_remover-3.5.2+26.2-fabric.jar";
            "hash" = "sha512-UQnXLw0pA0oYDDBWrkX7S+mBXBq94M7oYaSqlwwvf3IArgfU2Z7u3q1L+U2sVGUuv8HQyZUSdxGG49yXqp2Gbw==";
        };
        _OKJAG3Td = {
            "id" = "OKJAG3Td";
            "file" = "reliable_remover-3.5.2+26.3-fabric.jar";
            "hash" = "sha512-bWMipxImOc29YGh1k4I27ihOiNvGbcKBFJT11zHZVyBTd+zuHZMbMToFwirOLd4XHQmgiZYjZM64zRwQvIaHdA==";
        };
        _4UC6qjnT = {
            "id" = "4UC6qjnT";
            "file" = "reliable_remover-3.5.2+26.3-neoforge.jar";
            "hash" = "sha512-V5a8gH9SZ+QEnIVu3jb0i5otl0T1tpNM0HgWvYKsV1+WMIZyn9l2TmcQCaHqWkLYKp5UokxyGFuQbkKaWs7RtA==";
        };
        _9swfsh35 = {
            "id" = "9swfsh35";
            "file" = "reliable_remover-3.5.2+1.19.2-forge.jar";
            "hash" = "sha512-MyUCrQSTCwfk8TKSUQ6zwoLs/2JXNgixLRrL1z1hSTvaZ5aNvqwvDd/Winb24clfRsYHKoT1tcE/0+xASGIMUQ==";
        };
        _km4C6MM1 = {
            "id" = "km4C6MM1";
            "file" = "reliable_remover-3.5.2+1.19.2-fabric.jar";
            "hash" = "sha512-5yJ8MDMN40VtsrmmSrGS7nlnB2qlAZ+0+owKMzolXTs3YLt9XBomCWgzzMuZ3Si2FJnOihZpywnIg4i2JpbbRw==";
        };
        _sHmEFtuz = {
            "id" = "sHmEFtuz";
            "file" = "reliable_remover-3.5.2+1.20.1-fabric.jar";
            "hash" = "sha512-FBS4XafnYI/gDm5jQLruyEz7GNvpRiTrIA4FbTTir5qOc2KbBV0kltF/fCn6K1leBeYBpeO6UeatA3hF1S33+g==";
        };
        _rAygLDni = {
            "id" = "rAygLDni";
            "file" = "reliable_remover-3.5.2+1.20.1-forge.jar";
            "hash" = "sha512-cz13ZvXzNneP0KZusWy+gzv80DOAs9fbLPLhHGw9XR7ObxgO/3owO/yYfKx3tZTX3uwvIKMp53lwvwCOzlGzGQ==";
        };
        _V7p4JQRN = {
            "id" = "V7p4JQRN";
            "file" = "reliable_remover-3.5.2+1.21.1-fabric.jar";
            "hash" = "sha512-5bH8bj1aaP5G2d9dS4cFai3FkkskR7D5tp2TywnWJu3G7g4k1n2SYDEAQ59iWcireo5PmhyFkh5xIEx+HeFpZw==";
        };
        _tUMtmlJf = {
            "id" = "tUMtmlJf";
            "file" = "reliable_remover-3.5.3+1.21.1-neoforge.jar";
            "hash" = "sha512-YWCX/YzRnxdG5Wftgt4Cj9Ornk0Z7HFgjp6QnLgpgiAvsO+D1MXDrsuv2GXXpIXkne4P3iPdS80HCtI9d8703A==";
        };
        _axxXeO0I = {
            "id" = "axxXeO0I";
            "file" = "reliable_remover-3.5.3+1.19.2-forge.jar";
            "hash" = "sha512-u/0ZT7RMI2xr9S88WYJV5rMwmzKBgDzm17V04t1SAcsqsHwQAEfFXlqaDZSkDJb4c1HHbX1hrFFVftDv5U2m/A==";
        };
        _eLuauqQQ = {
            "id" = "eLuauqQQ";
            "file" = "reliable_remover-3.5.3+1.19.2-fabric.jar";
            "hash" = "sha512-8MOBcd/rjeNGjME2xLQpE+Gddrt3HSEohNXmnA11/ScryYHlyBnqilLFvO2II81YUxYW/EfVVLYcSPuAy5nvnQ==";
        };
        _6C5zMDIQ = {
            "id" = "6C5zMDIQ";
            "file" = "reliable_remover-3.5.3+1.20.1-fabric.jar";
            "hash" = "sha512-Wm1Yp/OR8wpAwxHp8weSvFAzRDaQTlQV2DIXYokgOcQadJI9OM5pk2I38z3Pz++MX9gXc2Y41SboLB1Nd4UpvA==";
        };
        _3w0rgpL2 = {
            "id" = "3w0rgpL2";
            "file" = "reliable_remover-3.5.3+1.20.1-forge.jar";
            "hash" = "sha512-TmJtZzymnwiGTbmhg1JDVCKJe/i/bIKDFawdUiobPpM3NW8+sF45Pzoabkb7+Z8+MCcdFG2p8Swob0bCgoqbzQ==";
        };
        _sSwYe340 = {
            "id" = "sSwYe340";
            "file" = "reliable_remover-3.5.3+1.21.1-fabric.jar";
            "hash" = "sha512-Ee+Ep/UmLXvjRtjNev8/nSnCR4IBzvuKgy0n6IRu+whhQhwsYCEpkWw2HgE7J3nn4ejCcqACuM3FHFvCEqgQNQ==";
        };
        _P2cD63Zt = {
            "id" = "P2cD63Zt";
            "file" = "reliable_remover-3.5.3+26.1.2-fabric.jar";
            "hash" = "sha512-+oqJ5tLvO1uQgkQf5qSCxcU16YaktnxLzfcxlzUVaK+iwDjU2WKHzTpEFTv7RMYsUI5OKOjrbT1H9ULfE9gccw==";
        };
        _dXoP6V2y = {
            "id" = "dXoP6V2y";
            "file" = "reliable_remover-3.5.3+26.1.2-neoforge.jar";
            "hash" = "sha512-j0xhANNT52OzBXlpG3cUr2KBwsD4oJ0l8u3UOSmaur2a/bd+1QXMUnLkLPfP/uySLYKVbRlupFFAEvEVKn/rVA==";
        };
        _Q3BtIvgg = {
            "id" = "Q3BtIvgg";
            "file" = "reliable_remover-3.5.3+26.2-fabric.jar";
            "hash" = "sha512-CU4z0F2NHp/Xi+lFkdC1J45NdrGXDkIq+L2/S9bdQxMtJau4N2LgDaXXQftMZu1qIVP+vd68F2/opa+1bBvnkw==";
        };
        _klTO80fG = {
            "id" = "klTO80fG";
            "file" = "reliable_remover-3.5.3+26.2-neoforge.jar";
            "hash" = "sha512-yOlVough/DYQdfhBdefjqICnTt8+tBmqZXlyQFS5j9TqZ584Isu/BOLm8YDr8SOZZGw3LbgtRnoY0+N+5rXpdQ==";
        };
        _wJ16Vre1 = {
            "id" = "wJ16Vre1";
            "file" = "reliable_remover-3.5.3+26.3-fabric.jar";
            "hash" = "sha512-nDx7z1zEZVH+r5KlJU/furK026bekC8K8wGH6Ixk3gd/uuKNJ7UQgkExe4t2SssfogF382aL7jEX60LZXIShgw==";
        };
        _gmbDcDQW = {
            "id" = "gmbDcDQW";
            "file" = "reliable_remover-3.5.3+26.3-neoforge.jar";
            "hash" = "sha512-Q0SyjjDSR//KZqFsB33BnohOSCY0W+kfsT7fzHkpCns6lZ8GFqFWPC07BiVnwILn587GCS1JU0H9JVuLrmE5fw==";
        };
        _XjXM2ymQ = {
            "id" = "XjXM2ymQ";
            "file" = "reliable_remover-3.6.0+26.2-fabric.jar";
            "hash" = "sha512-vR4Rq2aRl90i/XUPTabX+F6pnmhEAJ53E0DZJy5X58NuANfV41Uv4oF7IV6kRTVuuqeZ+nHeu3nzvKHIpp0Lag==";
        };
        _iuUqJG3g = {
            "id" = "iuUqJG3g";
            "file" = "reliable_remover-3.6.0+26.1.2-neoforge.jar";
            "hash" = "sha512-+w1oRDAem3oFC9lzvmTGaF/18rQrVAhb1Ls33vX+zOYsjhnbO/T4lnhAd8qmOH1yq6q/DqVVjgEKD03uYZJljQ==";
        };
        _dY376hG3 = {
            "id" = "dY376hG3";
            "file" = "reliable_remover-3.6.0+26.1.2-fabric.jar";
            "hash" = "sha512-eTbmdzvg9R/vhdfBnxn7vIheRedgekehWcvThGVPbzxr1G17FkX5iRSfAi+kyjaIr2bwx04jnoP0OVe+8/zJRQ==";
        };
        _V9hKgs8Z = {
            "id" = "V9hKgs8Z";
            "file" = "reliable_remover-3.6.0+26.2-neoforge.jar";
            "hash" = "sha512-TuG5P/6sr/wrbrbi06+eAlljGz2pZ0RWQGWFT/DSHYRQ0Qa+0lR3LyhsTDEQn+DZptMjM6j9Vz2SKSMzjzApeQ==";
        };
        _jDcxqU0u = {
            "id" = "jDcxqU0u";
            "file" = "reliable_remover-3.6.0+26.3-fabric.jar";
            "hash" = "sha512-Xt3KgrAWCgcl7G+5G591TLL7R9lNut/pGTBrm8A3WyJJ2BXrgGfabvqluQsGMVnd+wuonveQIN8x2vFygJTPWQ==";
        };
        _2u6igcNO = {
            "id" = "2u6igcNO";
            "file" = "reliable_remover-3.6.0+26.3-neoforge.jar";
            "hash" = "sha512-RpJx7nq/O2jy5DLH8Nq8LFkLnaQL+h9YBm8ws+mmG5M4ZoP5C3Rn1FgzUNWNGuCI6eb80zhfYvbaRAxw52pl/g==";
        };
        _5NRKfeZV = {
            "id" = "5NRKfeZV";
            "file" = "reliable_remover-3.6.0+1.21.1-neoforge.jar";
            "hash" = "sha512-fE4WMckZ2LNoTWM4/TP6g1pZG6zvLvVbidcgVS0co2NNJEhHVNRD2xR38lHXUVuQ78SydHgY9pmZa+zWBAyhjw==";
        };
        _MfsRala0 = {
            "id" = "MfsRala0";
            "file" = "reliable_remover-3.6.0+1.21.1-fabric.jar";
            "hash" = "sha512-5QoTPLJHde2dKo6eNHRc8K07VQZSP7Eai/nzJtrX1EZ2SZ/mWZaBn/TbBDp+Z7uIOlx6WzRV1uN/RTz1jfTqwA==";
        };
        _8yGCT3Tk = {
            "id" = "8yGCT3Tk";
            "file" = "reliable_remover-3.6.0+1.20.1-forge.jar";
            "hash" = "sha512-W8MaXJlrFZnN3BZ5pk6g9byowHH5fKIrJfXKmUSXEe+JykQ9h1+4xQ14CcdUxp3/L8g0mK3KBrkCo9EmNhTl7g==";
        };
        _KXl6gubE = {
            "id" = "KXl6gubE";
            "file" = "reliable_remover-3.6.0+1.19.2-forge.jar";
            "hash" = "sha512-d53i8VWas9F3USIed5CePdEI981htmRDHtPuYorBHFgkDNuE6UWdlplojYbVIWhL8f9wSUN0jBPPZt89GfHjmA==";
        };
        _wJ4d70XU = {
            "id" = "wJ4d70XU";
            "file" = "reliable_remover-3.6.0+1.19.2-fabric.jar";
            "hash" = "sha512-au5Kw+XDqLNl7MKD325An96YPHL9HVdIcygMf2+1FZSrU0dH8bfupxvryaXBiOHDLEhfjTr6xI9uh6uoWInCiQ==";
        };
        _RDnUGaNd = {
            "id" = "RDnUGaNd";
            "file" = "reliable_remover-3.6.0+1.20.1-fabric.jar";
            "hash" = "sha512-HfvoJvRg55qDgImxmGnOsnz+2h1HTe/yuLB1FnZ1LS7oC8CeZEqT+s/GS8YjEfxS80+agEA3leHYaTLcxvvCHQ==";
        };
        _9zDWcyJ9 = {
            "id" = "9zDWcyJ9";
            "file" = "reliable_remover-3.7.0+26.2-fabric.jar";
            "hash" = "sha512-dBhXVBNse8PrmBfdo24kePHC1RltAXql6+N7EqDzLUx0dQtGWRq1aBqtkM0aELqeOxqUy9qetTvp38zHuCd7+w==";
        };
        _7rM7gMBk = {
            "id" = "7rM7gMBk";
            "file" = "reliable_remover-3.7.0+26.1.2-neoforge.jar";
            "hash" = "sha512-bSSl09fbHXmb9myCF5oseKEPiGrhc4qw4v+ny8vqI9Vs/Zm+f2Pbtgm6r3gl719+KWWGO3KhvQQ7uoisRFl1UA==";
        };
        _IfTqRJ9Q = {
            "id" = "IfTqRJ9Q";
            "file" = "reliable_remover-3.7.0+1.21.1-neoforge.jar";
            "hash" = "sha512-xBEyXtgpW9Mywnq/fT3Ed97KW1usOYTDYB+BSa3dBITM51PiZATqf5l6Q1TjHGUA1uO6IzZkkiXoFtDJWIYgkw==";
        };
        _pNrE7gi0 = {
            "id" = "pNrE7gi0";
            "file" = "reliable_remover-3.7.0+26.1.2-fabric.jar";
            "hash" = "sha512-g6IoKipdncnzOn+/Bo5l5a5z5e+Sl2MeSbi8/sS/jOKuUQhYVhl8wA5em+qTC5tb8FFLnGNhcJhJ+r5kH8LIMA==";
        };
        _PueeF0WD = {
            "id" = "PueeF0WD";
            "file" = "reliable_remover-3.7.0+1.19.2-fabric.jar";
            "hash" = "sha512-KdjQAZL7CHoeW2p/tUpuTsqfZbsEO4LdYJJJOAco11BcM71308WKaSBaToks0ckXVvaV6FSVMAkHrxJAmrq8yg==";
        };
        _ZXhQOwbg = {
            "id" = "ZXhQOwbg";
            "file" = "reliable_remover-3.7.0+1.19.2-forge.jar";
            "hash" = "sha512-xpJeOx/wmld/Nlai9gicwx18yQZUxNFBsXmqzUkQy9MultHTjl7umUbdrNXbNUlx286/LS+1d74BwLXuA6gv4g==";
        };
        _RNM7LYLs = {
            "id" = "RNM7LYLs";
            "file" = "reliable_remover-3.7.0+1.20.1-fabric.jar";
            "hash" = "sha512-FGHj6c3cD3rEW5bCa1SqRfniIHA3WLMl0L6zwhbJKCIcKkCxn8nqY4DyiL4c2Wq88RcwlGsCLS9YpaZCK4FB8w==";
        };
        _2LG8QaIU = {
            "id" = "2LG8QaIU";
            "file" = "reliable_remover-3.7.0+1.20.1-forge.jar";
            "hash" = "sha512-Rujqa1YTlshHEtjFGrjSANDf+vJeswhEADyYSASSIFI3BgnkTfNyh5nQnxE8DAt7b+ZqWAdYC5OJ6HDuQ/iDKg==";
        };
        _PK3Z7Ht4 = {
            "id" = "PK3Z7Ht4";
            "file" = "reliable_remover-3.7.0+1.21.1-fabric.jar";
            "hash" = "sha512-6wDaKZYYODkB8zj5QQ74rYXmOBsu4qjlF4Ze40/fL5DzjE/3UNczYAJ4FYIjr+MadRWd+8ct14M8qxjoUVmXWg==";
        };
        _PK6y41LH = {
            "id" = "PK6y41LH";
            "file" = "reliable_remover-3.7.0+26.2-neoforge.jar";
            "hash" = "sha512-ZBlgbj7e8GlqCx6XgOMb9K9mQVieZ534x0nHnqztqoLWZ4OlFveuAhnNtayLNwNZ15QeX+uiYGAASyCrk96fbg==";
        };
        _NASN3lNY = {
            "id" = "NASN3lNY";
            "file" = "reliable_remover-3.7.0+26.3-fabric.jar";
            "hash" = "sha512-TPT+l+RmqBeupZKyKlcBcFNA7nK8hb3okrviKbtTCkPUbOXSOrkt5lbwmmIuGD+9puFh5Od8apm69fpTin34nA==";
        };
        _Zc7g70d7 = {
            "id" = "Zc7g70d7";
            "file" = "reliable_remover-3.7.0+26.3-neoforge.jar";
            "hash" = "sha512-Fwn+UYiWlJxFPivaTgU8LNyMH5+iKrwiVfmJNnnGDJhn0z3M42E2qZLJ0/nZm+1m3DGEjam6W9MJYNxyYBhvmw==";
        };
        _iVO86Llj = {
            "id" = "iVO86Llj";
            "file" = "reliable_remover-3.7.1+1.21.1-neoforge.jar";
            "hash" = "sha512-sM81tam6uCpxLx4FRR7tRaUWs1X6Ua46DWwWBcz9U+SMcPtOi2C/mZfDX//u2ecu0iEEHralAAoN3j7+DzlR2Q==";
        };
        _CFSJTdtS = {
            "id" = "CFSJTdtS";
            "file" = "reliable_remover-3.7.1+26.1.2-neoforge.jar";
            "hash" = "sha512-i+iDOXQ6b6uQV67NewjxEwDhxFgoMprGx2efsHOzPWjxfO4uwIViFbQGNEAhLU6X98wj3LXO+IVTVQZcAvKj+w==";
        };
        _xIKQ6xZw = {
            "id" = "xIKQ6xZw";
            "file" = "reliable_remover-3.7.1+1.19.2-fabric.jar";
            "hash" = "sha512-QVZnb+vQ7f8O3MrzibqOiJ/mR9wV1BQVW8no73N+e1DeSfwiz/Z1uEjYCwEiWHnEOE5L3qz3kkcAUmZERNQTDA==";
        };
        _hip0SWUL = {
            "id" = "hip0SWUL";
            "file" = "reliable_remover-3.7.1+1.19.2-forge.jar";
            "hash" = "sha512-b/YRkO1L1k6FIKiNh5aR35YEllmiQC9fAhj1nAkmZU3Nq6WTsWMMkXdyuGq8Ktw/3Okboif3KDjmA+RrbFOtig==";
        };
        _lVSATyCm = {
            "id" = "lVSATyCm";
            "file" = "reliable_remover-3.7.1+1.20.1-fabric.jar";
            "hash" = "sha512-B1cKIFELkqyCs4ZBQjNwhANZ71Hh8pdyHqJdp8wnlSlE43L04mIQv2SnyqC5y6P/fQN0Zxppp1IMcP/xXYy39g==";
        };
        _gIGaE6V8 = {
            "id" = "gIGaE6V8";
            "file" = "reliable_remover-3.7.1+1.20.1-forge.jar";
            "hash" = "sha512-oGX3LIR8fsnpayMs3pIs0EfzNdj1LZNlOSKmwKluO4Abfby8kIZ4mI2L5kFHgD+YrHDpv+IqrojHsnkkn0Wl2Q==";
        };
        _NXthRNXl = {
            "id" = "NXthRNXl";
            "file" = "reliable_remover-3.7.1+1.21.1-fabric.jar";
            "hash" = "sha512-2VCd+CJgSAQen/qLss70wbcSCU8PDnUR8MPrp3MGNL0Qq9vYgI5LoKDakP2dw5TkMLQTh0DiDc3eAX/D/wjUvQ==";
        };
        _AOw2DBJM = {
            "id" = "AOw2DBJM";
            "file" = "reliable_remover-3.7.1+26.1.2-fabric.jar";
            "hash" = "sha512-RHt+Rumi7RvVntpTNktBSBdwZGJEmrQ7DDsvO7H1ExxNat/pSwYod/6fuyFPaai7IssQOB0CQ3x9/X3NoPxrPg==";
        };
        _RPy6Bazz = {
            "id" = "RPy6Bazz";
            "file" = "reliable_remover-3.7.1+26.2-fabric.jar";
            "hash" = "sha512-ZIdUqyDhAbRKP7xV1AEETJBaYkHpjCIliuR5n2hIv/3N3byYAjwHTFNZUT4MM7IW5GXX+4tK1wMVnHWp3jpc1Q==";
        };
        _cWUkKq33 = {
            "id" = "cWUkKq33";
            "file" = "reliable_remover-3.7.1+26.2-neoforge.jar";
            "hash" = "sha512-zObbvVv0+VaAwlMJ0wRa/IONajQkUoiwvFeEVlbANPdhfHZslNgcRDjyzvMEBi6qXORz8i7l4thZAxSHkpGaMA==";
        };
        _60ZEeepi = {
            "id" = "60ZEeepi";
            "file" = "reliable_remover-3.7.1+26.3-fabric.jar";
            "hash" = "sha512-XT4hIAIHbJp0eJxKbH+1mBJ7mRNChLxLsfuccUYDd0GsN7pc2gTxpkES2Cfdv7Xp/Eh0YsLa6LCBaZ8WAAos8g==";
        };
        _D4nUzjAU = {
            "id" = "D4nUzjAU";
            "file" = "reliable_remover-3.7.1+26.3-neoforge.jar";
            "hash" = "sha512-0l8jfEDOYtTMRyOiHltiTh2LLjvrfAz8ixzdTOq8xIm+ILrjcYRTDvAg2BzHi/BoiLxRx/rQ3jSmD0hfkpU8Iw==";
        };
        _dZ0n5pSq = {
            "id" = "dZ0n5pSq";
            "file" = "reliable_remover-3.7.2+1.21.1-fabric.jar";
            "hash" = "sha512-StYD0rC++a3+gg+LzBO9Evq0HCdbiSNoQdynecMUynJDzbm48r2unL67DfYFep5/8tJZS/IBxYcbru+t9812ZQ==";
        };
        _aWp3exyu = {
            "id" = "aWp3exyu";
            "file" = "reliable_remover-3.7.2+26.1.2-neoforge.jar";
            "hash" = "sha512-x2VbXJ6p8aB45AqdeLwFYFAtEpjWCNdeUNtoaDu0/DBRwuT1DjJJuRrJmj0cish0uMoUBW0dytn0cl9HkW8D9A==";
        };
        _4JfohUPP = {
            "id" = "4JfohUPP";
            "file" = "reliable_remover-3.7.2+26.2-neoforge.jar";
            "hash" = "sha512-kfHDF4xI3kGXUNbiqw/xZNncCJ4DED2Oj/1t/jN7Y3bqyNkPaMRekJo2vlkJ3Og5XMCIvESBp+/8f1dF9Itozw==";
        };
        _FAWld6iX = {
            "id" = "FAWld6iX";
            "file" = "reliable_remover-3.7.2+26.1.2-fabric.jar";
            "hash" = "sha512-XfM5QaqXMGRobo4mrk+RVwKGaDM4LoI3KcH9FpQJ1+VIr0A/qmvMyhC6bX4jNfBfTQieH+d4aCPdgSC3iQ7R9A==";
        };
        _s8n9b4CS = {
            "id" = "s8n9b4CS";
            "file" = "reliable_remover-3.7.2+1.21.1-neoforge.jar";
            "hash" = "sha512-dt4bMDafzJLzCeyZD4X9tw30OoEGJ/QbcuUTciACCNXb3NoFUdapEdtvSqD8NyOLUnHtiKGlTEFRhOHoKrzuvg==";
        };
        _OX3osJli = {
            "id" = "OX3osJli";
            "file" = "reliable_remover-3.7.2+26.2-fabric.jar";
            "hash" = "sha512-dNrlJob6TxXMVJNi1pBY+dxJlVIUoA/47pJgZX+Nu9OcH+IjoZVR6ZZyJfmzpSLNDvQt3+FEwQTdeU6nzpuC6Q==";
        };
        _9XsOEAnC = {
            "id" = "9XsOEAnC";
            "file" = "reliable_remover-3.7.2+26.3-fabric.jar";
            "hash" = "sha512-OIyKCq79Ritdkjv9tgQhhJA55Zb/+EbgpjRUQKnxVtOP0vlrmoVRn8h+W2El5dIlT1AzzwThRwjqmi45d7nbtQ==";
        };
        _OV9LVYC7 = {
            "id" = "OV9LVYC7";
            "file" = "reliable_remover-3.7.2+26.3-neoforge.jar";
            "hash" = "sha512-Nl2xmbNARfDwansqhTPfP2uyBK0kIoqxp7lIfSZKE0UOXs5lk9LTQ0xVm29K6lGHdpypY+XhYAbmOc9gWEbiTg==";
        };
        _CbHyi1Dx = {
            "id" = "CbHyi1Dx";
            "file" = "reliable_remover-3.7.2+1.19.2-fabric.jar";
            "hash" = "sha512-abvzKldK9Vxc0UevxF5MYScrHpQlswglCe39WX05BiSPTtSVSszX9qC7hyPMEmw8tR4u/OhvXIPxHFv8OOw1Mw==";
        };
        _5SOBZDqc = {
            "id" = "5SOBZDqc";
            "file" = "reliable_remover-3.7.2+1.20.1-fabric.jar";
            "hash" = "sha512-pzWJyzIHpGMsgiRT/NDgeo5DCaGqDXmgE6w5pepGSkdwh6d74ylTuTQwu3ohfJ6CbgiuT/3X7DZ9m8XWr1Yqrg==";
        };
        _wDq3dZO9 = {
            "id" = "wDq3dZO9";
            "file" = "reliable_remover-3.7.2+1.19.2-forge.jar";
            "hash" = "sha512-B9GQ3ZDXHyIIVxKDWx1OMrb1bgf38BchZNYuKD0sbE4tjh2XU116xTedEH0ukpfPBz2zSQJZbpCSAC5VgLyxYA==";
        };
        _rhQvrWa1 = {
            "id" = "rhQvrWa1";
            "file" = "reliable_remover-3.7.2+1.20.1-forge.jar";
            "hash" = "sha512-9B0Zd3bXwUtARcgbvfJvtMOr+nnHnxMAtYuhGq9MNpyuR58ziXnoMDuV2uuAKpjtsNQ0EItoXJWOebFaSPiE4A==";
        };
        _XMHCYXZy = {
            "id" = "XMHCYXZy";
            "file" = "reliable_remover-3.8.0+26.1.2-neoforge.jar";
            "hash" = "sha512-RTnxpelo+r4Z1XXNgBhBIjWdJs2gZvyqG6ehn3DqxMhap+v5imaLpAL+B+QpNVmR2032YYBqQLcAAiQaC66C5A==";
        };
        _D3y9RfY5 = {
            "id" = "D3y9RfY5";
            "file" = "reliable_remover-3.8.0+26.2-fabric.jar";
            "hash" = "sha512-Xz4vUzI7o5toCjj0y42hu015HZAY7vOTHY2sJmzT8H9eDE872SRNjsoUoNYyWcFcipVpC96oDerzhnJ9MQ2Esg==";
        };
        _hRqbFuGK = {
            "id" = "hRqbFuGK";
            "file" = "reliable_remover-3.8.0+26.1.2-fabric.jar";
            "hash" = "sha512-zrabC7AaJ93aalunXHW26iujM/j3haQp0o2jsElFuzesIOHit65/mB5yqWfa/LYVzoccMJd9hQa1f34/2qtPZQ==";
        };
        _eGG1WjEh = {
            "id" = "eGG1WjEh";
            "file" = "reliable_remover-3.8.0+26.2-neoforge.jar";
            "hash" = "sha512-2jM0bCHrRGayM2YnDkyxZIOBfrLe0Mu8V87hnM/V+UEhrdgE4lnf+gkclKvSAWOngf3ZigeKXHnTsOABxz8J4g==";
        };
        _i3xUpPv6 = {
            "id" = "i3xUpPv6";
            "file" = "reliable_remover-3.8.0+26.3-fabric.jar";
            "hash" = "sha512-UHdBWBfY8GZiYT+GxP5Z9A39z1vhp94rKM2h2EbpyCbySGSCTHgixXlD+iwCzEz3cDQp6GiUtGPbyGJd/cwqGA==";
        };
        _Sa8SN7QH = {
            "id" = "Sa8SN7QH";
            "file" = "reliable_remover-3.8.0+26.3-neoforge.jar";
            "hash" = "sha512-Dbilw03gRlHrjItvSdO9lQD7R00Fi/mlVGl80/NKBCV8sZM6qznr4DYWd3IjEhDJ/11Kkzbpg4Sgh4cchiixsg==";
        };
        _6Mfmx11X = {
            "id" = "6Mfmx11X";
            "file" = "reliable_remover-3.8.0+1.19.2-fabric.jar";
            "hash" = "sha512-rNTMYhQ5Fgh6PK7F+KlZTmraAciugKHKRPukZwRH48ID8gGYv1s0vfITU39DOzAsXtSE37s9Bvc/hrTlAChRCw==";
        };
        _iGOdTfVK = {
            "id" = "iGOdTfVK";
            "file" = "reliable_remover-3.8.0+1.21.1-neoforge.jar";
            "hash" = "sha512-Uo1yDiDVG0/YTK5MbOue1Xmd39hUXsmWD5xKNM528SdyOWU+ymAnlpdqTgzVmbSENmkhGRzpfGkwZGHx/eirlw==";
        };
        _GiE6AaZP = {
            "id" = "GiE6AaZP";
            "file" = "reliable_remover-3.8.0+1.20.1-fabric.jar";
            "hash" = "sha512-gkb/sFKPXU7hOrEQ44nU0/j8fyXRKkno9eM+cNYSSKfSWp9oT8fFKukRAZ18ZNyL7mHrEkxrXsXf5RgrSRRaFg==";
        };
        _OdXOeMw4 = {
            "id" = "OdXOeMw4";
            "file" = "reliable_remover-3.8.0+1.19.2-forge.jar";
            "hash" = "sha512-WMQH7K8gas9TH34OdJDSDGApThSQNjmI7z/QsPeU7SjMYqEvQz1uHbAHjkfKEu1f9tz3OeX9cDD/ij92d1ZtHQ==";
        };
        _6t95S4Y6 = {
            "id" = "6t95S4Y6";
            "file" = "reliable_remover-3.8.0+1.20.1-forge.jar";
            "hash" = "sha512-P7R21ca9AOsT64+ePC4dA8HwuLNOwg/nVn/cybks8t9U0D38B7Va0pZsat5KF09lGsB5XbY/IZBXIR95uVt8fQ==";
        };
        _izV8W4wr = {
            "id" = "izV8W4wr";
            "file" = "reliable_remover-3.8.0+1.21.1-fabric.jar";
            "hash" = "sha512-zchWM8IcTQRvD7KzBjlIuiAHWOjSxXHBP0Lg+C5z0Kc9ft+YlUePKWb2r4agpnQHbe+eVT1WqHzEPGWhR4+hEg==";
        };
        _DGnZuU6U = {
            "id" = "DGnZuU6U";
            "file" = "reliable_remover-3.8.1+1.21.1-neoforge.jar";
            "hash" = "sha512-UtGvNjc6ujkriEGbI5e2N3pM7+pFbJ+7L+5x8BlQZ42t1oMSECqJktSZ+/iUgdn/MXTx1MigvpWtJ5ttOqiztw==";
        };
        _idEW8c7h = {
            "id" = "idEW8c7h";
            "file" = "reliable_remover-3.8.1+1.19.2-fabric.jar";
            "hash" = "sha512-+PRf77HCbyOZm6qNAXK+eebblT22Aw+8zE6ReA63pA36OiXvjnCDAKlZ31LTEeB+/MPBCWqrF63gJwICUT2wLw==";
        };
        _UEI7zfNk = {
            "id" = "UEI7zfNk";
            "file" = "reliable_remover-3.8.1+1.19.2-forge.jar";
            "hash" = "sha512-ZoKZC5zRFwJt3HJPC+3AoHEg4YcwkruIxB6l5oLKAruDje24G20X+YTpATKRp71P9IVgWhRUYLABb1mIz0O32A==";
        };
        _9DhgPYRy = {
            "id" = "9DhgPYRy";
            "file" = "reliable_remover-3.8.1+1.20.1-fabric.jar";
            "hash" = "sha512-prS9/tKwHlW2qls1sXaXKwlufA9uteynasyrDKbJm8Ffa+p+G0RjNPb6a9h43KFkHdV0d5Tig5GlN7cTpxMZ5Q==";
        };
        _CeUgdqn5 = {
            "id" = "CeUgdqn5";
            "file" = "reliable_remover-3.8.1+1.20.1-forge.jar";
            "hash" = "sha512-eF1CWEbHtgf054+/71bVKyl3tnyCbOynE9j+GPUShqgXlJCSKcigBaPg5d/RsnF5Ggu7UEcmpbeihgE1zNnBpQ==";
        };
        _fF4y399K = {
            "id" = "fF4y399K";
            "file" = "reliable_remover-3.8.1+1.21.1-fabric.jar";
            "hash" = "sha512-VxVnBNHUfGhpvHIPWFU2VnLryOM2vP69uqf96GVZkdlBaVEqeknTaRQD9ltkOJnB7UVYy6zVIbv/h5il3DX0Sw==";
        };
        _ldd2eDqC = {
            "id" = "ldd2eDqC";
            "file" = "reliable_remover-3.8.1+26.1.2-fabric.jar";
            "hash" = "sha512-P3RGG8Hz6VrLPTevGQ4VhJIQQW7UQVw7Mj0M6VENx6xr/eTU9C/JhfEi/kLg9rZFkEzWQ/MN1vIZjIDJj5CItA==";
        };
        _2BJvYOj6 = {
            "id" = "2BJvYOj6";
            "file" = "reliable_remover-3.8.1+26.1.2-neoforge.jar";
            "hash" = "sha512-OscuNy5So2DmvJVqPWCdJhSZ38VlxqulXDHk0YOAnzP/RUDjnYSefgjJ1jNcXlidoEWdbt8o7jd4cqdzGeExFw==";
        };
        _HLjoOjG4 = {
            "id" = "HLjoOjG4";
            "file" = "reliable_remover-3.8.1+26.2-fabric.jar";
            "hash" = "sha512-wx/++DcTqdSf5z4CNi68p4L3OcaKr8AU7mYLacbX4YyYp6Qskzlb2XgXqZ+VUsTnLQLmdAFz+xQUaEPylGKH+w==";
        };
        _Dxt6AETk = {
            "id" = "Dxt6AETk";
            "file" = "reliable_remover-3.8.1+26.2-neoforge.jar";
            "hash" = "sha512-hBYStEntrx1YsTT6Eqi74olVrl27jz709qYl1KbRkrVXKUc9iaO6+xn2uEdyKFt+72QSxLfjNRExTyzW4jq9jg==";
        };
        _JT9c7BAL = {
            "id" = "JT9c7BAL";
            "file" = "reliable_remover-3.8.1+26.3-fabric.jar";
            "hash" = "sha512-LJ7jKA4GJBEB6dYJvbTGudIG8BWWCPzybqUQDp0unk4xIIqcPIIeprRPNubMmPw34r15hD+3w4CH5dDK8U5jEQ==";
        };
        _babsjgw1 = {
            "id" = "babsjgw1";
            "file" = "reliable_remover-3.8.1+26.3-neoforge.jar";
            "hash" = "sha512-TzE9qcDFJldUvzmxeUZW8h1n1tb1TMsxq2/4GfEygJSmRN0gWrhoVgRIbp38a2+l0lwKoWY0r9HPAA9c9QQYRw==";
        };
        _iVeyLpwX = {
            "id" = "iVeyLpwX";
            "file" = "reliable_remover-3.8.2+1.21.1-neoforge.jar";
            "hash" = "sha512-EB9XZa/4eBMSBvakR4zrhbocXCXYBq2Fc5rkbZuEFuAtCmf02F5ZTP28cIdwCeEEBF/nEKD4VgOdUlei8gyCxQ==";
        };
        _cXzb4DzZ = {
            "id" = "cXzb4DzZ";
            "file" = "reliable_remover-3.8.2+26.1.2-neoforge.jar";
            "hash" = "sha512-bMiPUYcu0WcoRMGKtkEbXvaGq1XcW+nM9KSkP85ACJB7Oza8Shn+6EN8k+KiDtokVm8H77CL+Gzb5TAx4cgc7Q==";
        };
        _uW5YDpxO = {
            "id" = "uW5YDpxO";
            "file" = "reliable_remover-3.8.2+26.2-neoforge.jar";
            "hash" = "sha512-DDKlcQQ/td8orkVmZEaxcRDhU+5CoyB9zaRLE40CKPWZNPV/82vIv6Zsjb6lg8c1dAUN5/kpTyPk9YM9PXcvKw==";
        };
        _1LQjVW00 = {
            "id" = "1LQjVW00";
            "file" = "reliable_remover-3.8.2+26.1.2-fabric.jar";
            "hash" = "sha512-LLZwWNzx1Ym4kQ9kAAUq0W+gcBIU0SxSv1ZRvaqGf3OtSNPJ4BDEtSNCVpIrYk1vgJqYQtd7sZygBPM/pdb33g==";
        };
        _43xQC2yY = {
            "id" = "43xQC2yY";
            "file" = "reliable_remover-3.8.2+1.19.2-forge.jar";
            "hash" = "sha512-ATRFq0IK5XJhRtwLBEWciv4tsMQY1OyIW4DM64PxlstiQe45SxO7UHLkKNOvG5tWuVl9ss594ZRkx5KD3+J5dQ==";
        };
        _iSenxQ7D = {
            "id" = "iSenxQ7D";
            "file" = "reliable_remover-3.8.2+1.20.1-forge.jar";
            "hash" = "sha512-aZ00NpwosFAsHaTTYK57cvvlobh51vCgzx2H8fCLnkGAQA4gh5BnHoG0+FAkTlvv9yCbrcUU1kiMj34fIL1aiw==";
        };
        _YCnqeg01 = {
            "id" = "YCnqeg01";
            "file" = "reliable_remover-3.8.2+1.19.2-fabric.jar";
            "hash" = "sha512-7aqIkuIDM0KmlPeG25ElSsbAAIpIITQ+7IaScu7qtvp1bBVI4lz9D02nPlBOI1GBrG0/4urwjn2lyL5WTg1a8w==";
        };
        _u2IZ35lh = {
            "id" = "u2IZ35lh";
            "file" = "reliable_remover-3.8.2+1.20.1-fabric.jar";
            "hash" = "sha512-czN6lTmYOXdRDi1GmEiUt9eHSfeHMKK335dFH5gJEmTM8tH3MFpI8odfCX6AWmj+dzMxByZhaSwcxQh4IMNlHw==";
        };
        _k4tDYBAe = {
            "id" = "k4tDYBAe";
            "file" = "reliable_remover-3.8.2+1.21.1-fabric.jar";
            "hash" = "sha512-yNzVLgK1Jk5PzbCLQNZUO6Kh3H/mKO/wr7tBKgHPKMIqNXmecxh6dIZUDtR7FKZU3vF5y0Jp5+cMRuhC1kXQWQ==";
        };
        _lm8MOYb5 = {
            "id" = "lm8MOYb5";
            "file" = "reliable_remover-3.8.2+26.2-fabric.jar";
            "hash" = "sha512-9Loc5+Zs7C3l9vcZV99Xc8g79iJMvBlp/rUvCl1PSh6bGm4ba/eWcJZDnmi9KBgPA0rBeY8UDsbkN3deIgBj/w==";
        };
        _7uYq9LaQ = {
            "id" = "7uYq9LaQ";
            "file" = "reliable_remover-3.8.2+26.3-fabric.jar";
            "hash" = "sha512-jOhnMkIAwB4kaOY/POJilA4UBJto6Vn6cUV0EtxRsBLFNv2iXewU1cDySePQIxZ9fCs/oi7yokcO8joAqY/vmA==";
        };
        _5KojxPAb = {
            "id" = "5KojxPAb";
            "file" = "reliable_remover-3.8.2+26.3-neoforge.jar";
            "hash" = "sha512-apR3818LHOSYUXjX5o/TXJofmBBq9SsE5BDnibHdkAhrz89r6MdyNrLKs9X9JC5F8tF+11qyo85ivn79b1VZEQ==";
        };
        _6NhmJwws = {
            "id" = "6NhmJwws";
            "file" = "reliable_remover-3.8.3+26.1.2-neoforge.jar";
            "hash" = "sha512-PfjJFW8gPxNNa/eR0At+fBS7ApZI0U1lVkcJWT8UVqjMf7vVqPHbN3Wg+75AyAewGopFpInsOifsWSBiDCUaBQ==";
        };
        _Pv31StGO = {
            "id" = "Pv31StGO";
            "file" = "reliable_remover-3.8.3+26.1.2-fabric.jar";
            "hash" = "sha512-c/m5twsVhNrUFgenQ1bAopa5QN2SmKapXgtSM4evI+h31pcbfU02JR8xOQJpuSRSPRc8LmzGIQvvIP+X93n07Q==";
        };
        _hJJHiUcw = {
            "id" = "hJJHiUcw";
            "file" = "reliable_remover-3.8.3+26.2-fabric.jar";
            "hash" = "sha512-tfXASLuTqtM9JH4haHtBiNHpS0K7uEFvM2xOHqQ7zRsrlh/RXw5uWpTRDycTRXhv7IDrvGZ7Er0meg5eAJrGKQ==";
        };
        _zkh2GUbl = {
            "id" = "zkh2GUbl";
            "file" = "reliable_remover-3.8.3+26.2-neoforge.jar";
            "hash" = "sha512-5gkJxRO88pElKAPkQ/iOYS1X/fpXfWBfQVr7SCN/sCMkJhceUEUeGXytFJkGN2tpEgYh8PSWKwVe7YPRsPxAaA==";
        };
        _QjA4L66v = {
            "id" = "QjA4L66v";
            "file" = "reliable_remover-3.8.3+26.3-fabric.jar";
            "hash" = "sha512-On/oQSObOao+lbXPytmc6xdJumYq9dFz1Tt0kZ5r/I0zTZhVnYXGrMTWd7cqViG551GVtohuWn21hP0uLbt1Yg==";
        };
        _f9gBROW5 = {
            "id" = "f9gBROW5";
            "file" = "reliable_remover-3.8.3+26.3-neoforge.jar";
            "hash" = "sha512-cLu7Fj5QklOGDNnau2j7gLWyhPh4lvG7XBlyoeWqYW9YubpM2d0zuq6TrYrV6XENNNvC+S0XPuLDVgI9RubW6g==";
        };
        _zNTpRJOJ = {
            "id" = "zNTpRJOJ";
            "file" = "reliable_remover-3.8.3+1.21.1-neoforge.jar";
            "hash" = "sha512-oKiHxWKBtkDKtjzVnd9Y1KTqVx/gbr13sQVgYpRuHNSod5B0e+y4iV0tUKB9ZEaLU/RmOjpfeRMyUaoipwJBtA==";
        };
        _y8abvOmM = {
            "id" = "y8abvOmM";
            "file" = "reliable_remover-3.8.3+1.20.1-forge.jar";
            "hash" = "sha512-Cm8Jk0XwMqLBavVT2AeHZewHSYCcXMu58K0no//aeYIkl9Rf6fHGct+70OZ5U6lnuaWg9nT9OIbCKgrIlhcdhw==";
        };
        _c5yQX2LB = {
            "id" = "c5yQX2LB";
            "file" = "reliable_remover-3.8.3+1.19.2-fabric.jar";
            "hash" = "sha512-NkcaqWKXk186s0LU/OBWffKm0CT1+MoE8Cp3+UhFjFYUh68mSdk5Si3NdxUBe1re4CJEXSaLDUWnkD7WIVQ00Q==";
        };
        _WQ5Jgge0 = {
            "id" = "WQ5Jgge0";
            "file" = "reliable_remover-3.8.3+1.20.1-fabric.jar";
            "hash" = "sha512-ha90P/9tICxJMovPg2RtY0PAgSim+RIDwdXXNG6Srt7LL1xleu4D54USjGjkKaiH9nfYnc32m1WK1OuyIgj9pA==";
        };
        _HeWsi2ku = {
            "id" = "HeWsi2ku";
            "file" = "reliable_remover-3.8.3+1.19.2-forge.jar";
            "hash" = "sha512-6Oowg3pulCzIGP49GYVig2tVNi00PdERkKQ4+XPutwuFISWV/34Px7j9Cao2ry6GI+Pp1oI9Dq/G4mqvS/t1sQ==";
        };
        _eRBxXoIe = {
            "id" = "eRBxXoIe";
            "file" = "reliable_remover-3.8.3+1.21.1-fabric.jar";
            "hash" = "sha512-ZSrb1m6QM0A1T3qNV3CJLzm13r4p8TTROeOKeruf0hg0ANg+eHJi78sxk4lsFVKZNsqL9/NYIo1TqCZOAgBs0w==";
        };
        _wgpBpDHA = {
            "id" = "wgpBpDHA";
            "file" = "reliable_remover-3.8.4+1.21.1-neoforge.jar";
            "hash" = "sha512-N7+2CRfoq+08tEKRteX3nt6Z6nLpTZyKtV8ah6CqdvBBXXvGiAB4QVJQ//0VVPdYyfx+/7jEnigASoYDWr8gmg==";
        };
        _SOmgEXHi = {
            "id" = "SOmgEXHi";
            "file" = "reliable_remover-3.8.4+26.2-neoforge.jar";
            "hash" = "sha512-qtEbKHctoK2cgz2Nu3W5Nivl0HYJivJ+tGEv7mrCfGG8wfisbc7f0j/RfebDgy/s/kS72jWysIXHyTci6LeZNw==";
        };
        _T5uEuE1Q = {
            "id" = "T5uEuE1Q";
            "file" = "reliable_remover-3.8.4+26.1.2-fabric.jar";
            "hash" = "sha512-d+rPOUMWsj/FMq4/wEGhbCLT4RkfSy2ZHT0mBFR6MQ8ijtAwktIOiE9tBEGSgNbBlDyvk9wZwlLNNw0EmMXG2Q==";
        };
        _aD7kWvVD = {
            "id" = "aD7kWvVD";
            "file" = "reliable_remover-3.8.4+26.1.2-neoforge.jar";
            "hash" = "sha512-3fsDUgzmv8PL3UpFyt9tXhqwm03fY9ffF1YDsYQYamsY0yOgAEn+CSivj2csyxyGUXEwVuRBZwnTe37eYWBQAQ==";
        };
        _AXUaXim4 = {
            "id" = "AXUaXim4";
            "file" = "reliable_remover-3.8.4+26.2-fabric.jar";
            "hash" = "sha512-6LNwlgT4f5aZdRz0A8cQuzQc9QWMdtOt8GYyZp3D+XUcXyogCsGaPR3aZvs/AUgKibvxQ2EbZdnKGMRgyMUHvQ==";
        };
        _KxV9RW7D = {
            "id" = "KxV9RW7D";
            "file" = "reliable_remover-3.8.4+26.3-fabric.jar";
            "hash" = "sha512-MgD0Qgj0YAFT0X75UTugvgRMSWN/XLC2R0KNwg3c89vdweAK/9E7MEI+LC1MfKchojrYmMF/9T/yEjUGNRaGyA==";
        };
        _3WdgZqhq = {
            "id" = "3WdgZqhq";
            "file" = "reliable_remover-3.8.4+26.3-neoforge.jar";
            "hash" = "sha512-f+pm1uJ9y9F2pgemLV2rZieqN50/hQ+Wr0KHPv2q1bBAQ+1FeQydevFsOtTARZKcAiaD/fQnmBAWJlVSxTAHJQ==";
        };
        _R46P1ccI = {
            "id" = "R46P1ccI";
            "file" = "reliable_remover-3.8.4+1.19.2-forge.jar";
            "hash" = "sha512-94OsumQhI5BsHlhCSMevRQ0ITmG8wcTmlNnzNbI0vO5yKO9FNrfKpqIIZAQbkUw/YEpQ6sevis2N4niQ1eONEw==";
        };
        _7UVstWy4 = {
            "id" = "7UVstWy4";
            "file" = "reliable_remover-3.8.4+1.19.2-fabric.jar";
            "hash" = "sha512-cqjY7AchPP/mVISBsehUSTVOx8kpgTI3KjbND8UABQ5DAKWgedZLOLqO6wz0wayH3siXnGOXHxNr7mU6BFKbgg==";
        };
        _p275vo7i = {
            "id" = "p275vo7i";
            "file" = "reliable_remover-3.8.4+1.20.1-fabric.jar";
            "hash" = "sha512-T+Amzfs9RqC+oZSSoWTKsAvjW+Ty8WtaZdSy+tiqJPWHFIsE95I4rRR8lrX7AUHxc6Oa4h+iQeT7pjsuN2gmlw==";
        };
        _DxmNFYLh = {
            "id" = "DxmNFYLh";
            "file" = "reliable_remover-3.8.4+1.20.1-forge.jar";
            "hash" = "sha512-f9+hQECgB1OKR+KooYx94MJFXfHSwmX88PXYIO0R4uRvVFTINmUnBZOOFGsSNFDkvi1RKi2J2zzmFwrnMTcsrw==";
        };
        _j7QT3PQS = {
            "id" = "j7QT3PQS";
            "file" = "reliable_remover-3.8.4+1.21.1-fabric.jar";
            "hash" = "sha512-po/RZTl+6RnCb+Z8pZ/FLtOZ3mFUbEYTjitCFejqYgZmOwqiyjUBgn3eEbHlwCoodnu5kEp70n5zXX4SDoCqVg==";
        };
        _yesipLJQ = {
            "id" = "yesipLJQ";
            "file" = "reliable_remover-3.9.0+1.21.1-neoforge.jar";
            "hash" = "sha512-F+fuboeA6XY8LtUDHG8Se1Xad9WB+nXw592sV4CVkYy8xtg1Q89TBanaMPGQDk636sfMUBb3XLpRaVyQvA2qCA==";
        };
        _fbEsJ4To = {
            "id" = "fbEsJ4To";
            "file" = "reliable_remover-3.9.0+26.1.2-neoforge.jar";
            "hash" = "sha512-jlzP94wy2BAYgrh2CQTyW4J1PojTRCh/PC+hRU87XXATisOS1xMfACIc+gQUeVQkNf0cj+XvxWU/qZEjg9KB6w==";
        };
        _D72bCXBz = {
            "id" = "D72bCXBz";
            "file" = "reliable_remover-3.9.0+26.2-neoforge.jar";
            "hash" = "sha512-qcqdxobmUsFjCY+2O7RPSAJSchASYPfoiDox+d/Uz4V9PHJpz6Ejvxa7jg9l0oMDsM7po5TeWKFVvLVwmAr8Jg==";
        };
        _OhKCNhcD = {
            "id" = "OhKCNhcD";
            "file" = "reliable_remover-3.9.0+1.19.2-forge.jar";
            "hash" = "sha512-i6vJJXYl+oYNnqOnRu2hrtM1UaEVz5j6ETqFCpiaSvPxtLmhlDE5AxKYNTWrhUTj1j6Q/IMbT4tyzW6U/uErdg==";
        };
        _QdkLefAF = {
            "id" = "QdkLefAF";
            "file" = "reliable_remover-3.9.0+1.20.1-forge.jar";
            "hash" = "sha512-mUqlSB46A7/Ntl9604t4d63mvLHkWcWJcadwAjNdxQoWWCt+8nxGo4l1L4+cy3zSoHO0ru/SibNtI/qQxHGoYg==";
        };
        _dhjU2dqi = {
            "id" = "dhjU2dqi";
            "file" = "reliable_remover-3.9.0+26.1.2-fabric.jar";
            "hash" = "sha512-fpsqidiSXl9wQIwH/YnMOb+dlh55WoCu6Uj1ATlyQgjMkKeB3e+ScXC1/tWOf0GGXq2lQxRiKjnGElOT5Rn/Og==";
        };
        _4VWWSgNy = {
            "id" = "4VWWSgNy";
            "file" = "reliable_remover-3.9.0+26.2-fabric.jar";
            "hash" = "sha512-vEqfL5R26R5us8iB3WE1KBsrGwMjWpZsEVYiJj392Q2TH9JgECMREox1RyMAbzC8R3XxYpwo4kRhQB2HWq8hFQ==";
        };
        _5eQsaNkT = {
            "id" = "5eQsaNkT";
            "file" = "reliable_remover-3.9.0+26.3-neoforge.jar";
            "hash" = "sha512-PwKxgU9y4mbrK6i8dg/si7qA4c3NzaF2sK4Ac4TUGQWe4srgYBy3HKvYBszJUcBqsA5yBVy4gLbkv3GZKC6YYg==";
        };
        _iYMOVKMf = {
            "id" = "iYMOVKMf";
            "file" = "reliable_remover-3.9.0+1.19.2-fabric.jar";
            "hash" = "sha512-LSW/obRSR7RhcFtzny8igTNvAgdb3WyW0TrSp9M5pFi8cI3iPjPS6Xu65BQC5j33QhQlBn1PWI02WY8HcRbA1w==";
        };
        _QaDNqWVP = {
            "id" = "QaDNqWVP";
            "file" = "reliable_remover-3.9.0+26.3-fabric.jar";
            "hash" = "sha512-C7jK6iCdKjEbg76W09378neje/L4C3GKeBAo1yaGB9ld0VsSU+vXclu40CQey0QID2MsgsrQ+shrXiTvDw1WyQ==";
        };
        _uqNFXs1W = {
            "id" = "uqNFXs1W";
            "file" = "reliable_remover-3.9.0+1.20.1-fabric.jar";
            "hash" = "sha512-8DSFX8foWMRCJ/eCN2cSIt2I2U79fj0LS75lxHK5QGNUhQN6UedKW9lyWqZy9/y+zogin1jSfhY2mRRCHwZc+g==";
        };
        _ZSxax6jh = {
            "id" = "ZSxax6jh";
            "file" = "reliable_remover-3.9.0+1.21.1-fabric.jar";
            "hash" = "sha512-txPSroFlxrLLvS8ephOpngYJUKtuiEqB2V98K1naaucz+aWtoxnbqWiE6INgoUR7ADngEt3KWPF/NE65zbvbgQ==";
        };
        _ycMUHEu5 = {
            "id" = "ycMUHEu5";
            "file" = "reliable_remover-3.9.1+26.2-fabric.jar";
            "hash" = "sha512-O9bQyGYUNpws42JFAvJcufUgF+9z11P8dfYUuFtdqqfsbDMedKYEjgdhQeXLZuyQH1L8nzdgkNiAUIV0A7AywA==";
        };
        _AWgQeykY = {
            "id" = "AWgQeykY";
            "file" = "reliable_remover-3.9.1+26.1.2-neoforge.jar";
            "hash" = "sha512-0+bUUj/eax1gVrIlPH6CSLLq08pGCyc13d+OR3PQpvQffP+V0mCgLH0oVEtqLoPJ+hQSweXUyx6DzNBzUGiw2g==";
        };
        _Tdxm3gvE = {
            "id" = "Tdxm3gvE";
            "file" = "reliable_remover-3.9.1+26.2-neoforge.jar";
            "hash" = "sha512-q2/AuSYgbwNNTDbO3c3uIhTkQNFYsCoVAe/WnJLFwLsjUwsNUKFwpH06Au37ffik03zur927AQCk2/v99WJivg==";
        };
        _BfILAQnN = {
            "id" = "BfILAQnN";
            "file" = "reliable_remover-3.9.1+26.1.2-fabric.jar";
            "hash" = "sha512-JYtIquJVtBWlY+lfZEMwBSIeN0JnTkr73pID8x8k+M1aX9ReT4SuOEQrRsLiWVAX1vUn2sOl7Emk3pV8zND8Mw==";
        };
        _I0hTVqOk = {
            "id" = "I0hTVqOk";
            "file" = "reliable_remover-3.9.1+26.3-neoforge.jar";
            "hash" = "sha512-437Lzxp9e8DC6CBCHEciJ6hK0OvFEHmBUw639j5KOFKtIPgPG4n7LmtGWDOvJVraOO78VwTiCNjuB+MyttSaMQ==";
        };
        _fu5zcB7Z = {
            "id" = "fu5zcB7Z";
            "file" = "reliable_remover-3.9.1+26.3-fabric.jar";
            "hash" = "sha512-F1lxupLrX6kPBdysJRJxIWB+AXifW8pRFxV6yEh5lrfnOUgxJJR4Qla39FLCmOqMt0WTTQuMui8S+E7K4txn7w==";
        };
        _T9J7Mqco = {
            "id" = "T9J7Mqco";
            "file" = "reliable_remover-3.9.1+1.21.1-neoforge.jar";
            "hash" = "sha512-dcmcl3UBADRipKuFFjzhSWiK8lXP7RSOHJfu22xgB1sU+NhtpLyu3KZMfb13gYgX3HdSBWD+80yTPd7ZFzw2iw==";
        };
        _Ri0Rhtk9 = {
            "id" = "Ri0Rhtk9";
            "file" = "reliable_remover-3.9.1+1.19.2-forge.jar";
            "hash" = "sha512-1xSRawTKEWCt4oHxFWGqzSd9mlV5TLIa6qvd4oj54Msq+WptFYhCsi5clPV77Y90t1aSkLdxmoL+u2yASb5sQg==";
        };
        _xFHA1uWQ = {
            "id" = "xFHA1uWQ";
            "file" = "reliable_remover-3.9.1+1.19.2-fabric.jar";
            "hash" = "sha512-T+9+821wZ5jzeWWq1ZUHzzLlTaQ5n/5CFXsXv5AkDmwYWBGMnqeX5Mj8l8zMv/FYkO2rC8dRcTCQhYXiOM/8Zw==";
        };
        _lZCMsZSf = {
            "id" = "lZCMsZSf";
            "file" = "reliable_remover-3.9.1+1.20.1-fabric.jar";
            "hash" = "sha512-8WD/Hvf1GRqCYyEWtaYHcUbD3efaEhVJFRt2iT1nugqV+wVeDr8piQew5un6dqG9EZhHTHrOd4rxYkBVDiyUyg==";
        };
        _7c56z2Sv = {
            "id" = "7c56z2Sv";
            "file" = "reliable_remover-3.9.1+1.20.1-forge.jar";
            "hash" = "sha512-+615m4+1HsaJ4qW+DTxPJSXLoszB53A1Hm691rC12eeuV5g6ZVE1DHe1ozbo4WbUoe4gC4pyB2qJ0g2nTdYSRw==";
        };
        _q8PyX2YT = {
            "id" = "q8PyX2YT";
            "file" = "reliable_remover-3.9.1+1.21.1-fabric.jar";
            "hash" = "sha512-sOS1PwSTkQxy8x3bKcMHN4/C/YmN+WiG+41QETbbfZvJyQxWzJxlCh4+c4XobHNom4q06znKAKIRgZNN18xV0g==";
        };
        _Kpx1erwI = {
            "id" = "Kpx1erwI";
            "file" = "reliable_remover-3.9.2+26.1.2-neoforge.jar";
            "hash" = "sha512-QUo54SF0CJXNOjTTA/Mkzw4VgKNuDbWggo8vOWZLrfUgLuE/npOJ1ywmfQIpchtOravzebmRuOd+kvabaZeVWg==";
        };
        _2kxPfUG0 = {
            "id" = "2kxPfUG0";
            "file" = "reliable_remover-3.9.2+26.1.2-fabric.jar";
            "hash" = "sha512-G8DTrcreC5di5by5B83Oj9cVSR70gYaMxj6rGnejh4XVfpCv0N5jXhMa9hA/KDRzsBxLUIrBQAZJuWH0e0AfoA==";
        };
        _MIOWpwPx = {
            "id" = "MIOWpwPx";
            "file" = "reliable_remover-3.9.2+26.2-fabric.jar";
            "hash" = "sha512-HkqLFE1MtJCJt7X2Kd0yGwaP2jeBq8RK/JSgIXatlSB5nYWBT5IVUVqRcXxmtZd6ou4Y8giIH8xqoQ+3vKaouA==";
        };
        _koDwSkb4 = {
            "id" = "koDwSkb4";
            "file" = "reliable_remover-3.9.2+26.2-neoforge.jar";
            "hash" = "sha512-JG7nlLpt8sITXuU5DNACjb4lQ34VN4oCDFkHPMHEkJkVpAImHnMavErfJB1ZTM+M100V+ooqtW/H5iakdnejYQ==";
        };
        _M1d3K8pV = {
            "id" = "M1d3K8pV";
            "file" = "reliable_remover-3.9.2+26.3-fabric.jar";
            "hash" = "sha512-m5fdfOVSqtXstFoe14HJ/XUFYGZWrnsCJ42RMs+l6FYNkv1PukINuzmjpLp+HLTel+TPqgknXaJ4JaSrotxNOQ==";
        };
        _UBoUSd6G = {
            "id" = "UBoUSd6G";
            "file" = "reliable_remover-3.9.2+26.3-neoforge.jar";
            "hash" = "sha512-X7oroqGU4uCpQxxa6aKNxK3EwAfEZIJsXRJvOo+5ivBx1aPJ/rc0NDVReS1bY5nMA4ivsLGGmgbuoWt1baiMqg==";
        };
        _49ZtEkjX = {
            "id" = "49ZtEkjX";
            "file" = "reliable_remover-3.9.2+1.21.1-neoforge.jar";
            "hash" = "sha512-E1otlOmkxmQvq47wVLaagDic+VfK4tHC5F6mtYcJKKi0g2iclPVtvGpKYja3m1CWFjr+zkMtcfwh66Jj2f6l8A==";
        };
        _SLI32ImA = {
            "id" = "SLI32ImA";
            "file" = "reliable_remover-3.9.2+1.21.1-fabric.jar";
            "hash" = "sha512-mLzgM6i6v+xwjCeNJWX7nE0h7iNxafNgBOrOpV+t0JSfwdQLYhc0OLmAIiWp6mC8h5o386SktWRvgSsJ87OU0Q==";
        };
        _OAvS65em = {
            "id" = "OAvS65em";
            "file" = "reliable_remover-3.9.2+1.19.2-fabric.jar";
            "hash" = "sha512-LWoH5J949R+uu3yCK9IfYUknsD7TmDFq62b+3MorH99/zViEP0v168QmlCbfd2+41UNY/ANQRv5VP3sSZe6biw==";
        };
        _CRihY9Qh = {
            "id" = "CRihY9Qh";
            "file" = "reliable_remover-3.9.2+1.20.1-fabric.jar";
            "hash" = "sha512-XrS4w38Zt5QxLRvT7xxqpuCqFcwhwfh68CgamQrw5auphDw87q6gTcCK9Pc6sA0D1/9fJRLJWZO0ZX7okJHLyg==";
        };
        _LHGaCJ2I = {
            "id" = "LHGaCJ2I";
            "file" = "reliable_remover-3.9.2+1.20.1-forge.jar";
            "hash" = "sha512-obnU5hFlwZwdvg4fejZ4N1ZGLpR4RAFi+QdakCHTvXHEWh5w0dSXj8JYfdMO9n9kALPmA0D2s0iGTx3BBfhDOA==";
        };
        _JGiqYMQt = {
            "id" = "JGiqYMQt";
            "file" = "reliable_remover-3.9.2+1.19.2-forge.jar";
            "hash" = "sha512-eNhL6Cv2AjkCV4mwsYwECp/IdiIz9Dx/FbgI/8H37ZbxkWTItLHv5yx6xIPoTj/HvFlaKd4YAew1veT75PDTZQ==";
        };
        _NbVK8qwA = {
            "id" = "NbVK8qwA";
            "file" = "reliable_remover-3.9.3+1.21.1-neoforge.jar";
            "hash" = "sha512-0PVJHmivn7Ujd49u7bDEHswf+/w4Km5DMAEcZMX9Ok3/ngKn6fQ27gSCTudTOvdsCEDT9gupzTl5VBG9vFY1Ow==";
        };
        _1XzS6NkD = {
            "id" = "1XzS6NkD";
            "file" = "reliable_remover-3.9.3+26.1.2-neoforge.jar";
            "hash" = "sha512-qMSnLvoRnuAN+b4coW4ffGm0i+WdYf+fYXvFOVGSoHpHDrVRLjjUxsulNxt/Hf3PMJ4JDTULFKlrbkURj+IJ1Q==";
        };
        _YRqJkigy = {
            "id" = "YRqJkigy";
            "file" = "reliable_remover-3.9.3+26.2-fabric.jar";
            "hash" = "sha512-ovkGUuvJPU3foWzDyOv2dsMWldxn/XnvOd2gTvnHQlkkJvvp+VgCfm2QkCRMLNQrcjOT+risz0zXjHbg4l9EkA==";
        };
        _Az8B6hsY = {
            "id" = "Az8B6hsY";
            "file" = "reliable_remover-3.9.3+26.3-neoforge.jar";
            "hash" = "sha512-TVdOd9C0qZHqI2WiRMi8qTRm8uiRcTvcP5jOzzFvRTMxySClIV4ZJfo/gZblz7mUUkED9QdXNN6LPNrFyJNYpA==";
        };
        _RIzpAIF3 = {
            "id" = "RIzpAIF3";
            "file" = "reliable_remover-3.9.3+26.2-neoforge.jar";
            "hash" = "sha512-V8N77Vul/puJ/lcoWxxeXMx27aozUcw+8yM8jCXzjYMTmhlwxoqT39Qp0qQ0x24D32U2bc9GJHrcjiNNecgXOQ==";
        };
        _v2UU8UuU = {
            "id" = "v2UU8UuU";
            "file" = "reliable_remover-3.9.3+26.3-fabric.jar";
            "hash" = "sha512-gbYiDde+ATHEseEh7zX/ruDz2bmSoUjedrqUJI00nfYo8NQUiqB15gv1wlUjBFLkJXpBfrtoJNaC9Jt8xT+08g==";
        };
        _7TUlLdf1 = {
            "id" = "7TUlLdf1";
            "file" = "reliable_remover-3.9.3+26.1.2-fabric.jar";
            "hash" = "sha512-Y3VK3iOwfCoLtudWMzHnFWYdP8MIzR3ArhggxhtitjF2Trp2Xu6hT04uyqE5H/rU/iEsgVnzdvW2fvDT5TfzfQ==";
        };
        _hkPGfGt7 = {
            "id" = "hkPGfGt7";
            "file" = "reliable_remover-3.9.3+1.19.2-fabric.jar";
            "hash" = "sha512-z7PaiS0G79cfC1bQCi3UYLxw3kGVIBkuAX79fu7tRdeDBlaaKZHtwsS1I6le6oO1zsW27mWk2kcgmdtMw/Uz/Q==";
        };
        _WliaEkex = {
            "id" = "WliaEkex";
            "file" = "reliable_remover-3.9.3+1.21.1-fabric.jar";
            "hash" = "sha512-8GLftlQhaQG1hIO7Hzg37NHKz90L6UCxujBtthgBTN1jYEUvtZnxvNbqdJlbA9kVSLu94iDQdAK4RwPDKDp6vg==";
        };
        _PtRRSZ4s = {
            "id" = "PtRRSZ4s";
            "file" = "reliable_remover-3.9.3+1.19.2-forge.jar";
            "hash" = "sha512-wFzIeVAW0vLiKoF6N8sRD+ROlQBHvhk/Qwt/piLhsvRYfrIvi0jeEvDLbvgfy2gBwML6MnzEf1Pt0S2b3VfNgw==";
        };
        _O5EJLnrw = {
            "id" = "O5EJLnrw";
            "file" = "reliable_remover-3.9.3+1.20.1-fabric.jar";
            "hash" = "sha512-Q8eu1B4wqXXr4H69JzTQUb0M12p+IonQGLF3l5m6nJat2rHLuPiVl9tYI+J0yKQjRqthMU+1cj6pnhEgK3h0Wg==";
        };
        _EwatjwlO = {
            "id" = "EwatjwlO";
            "file" = "reliable_remover-3.9.3+1.20.1-forge.jar";
            "hash" = "sha512-QcV6CE349pU9Uwiip+TQHiVOfHgDkDtUSNItfXq5HyvQ40kHh8nAaUK1rWeqlm0ZR+sMAMIefuKknjOnMxBjsg==";
        };
        _s6VYI2JD = {
            "id" = "s6VYI2JD";
            "file" = "reliable_remover-3.9.4+1.21.1-neoforge.jar";
            "hash" = "sha512-vc1qeUtfxKK48yML2cns73V5IESpQOQQpRaWigOwoLhwABg/DxqhlzplP62nECU/P2UJ/JaERICv7yDayCw5gQ==";
        };
        _EnALYdeR = {
            "id" = "EnALYdeR";
            "file" = "reliable_remover-3.9.4+26.1.2-neoforge.jar";
            "hash" = "sha512-lsmOAob2gK7bW6uR0PnISDPvxYxZEpsX4SBEWKYinE4x7LSHaT8E7bSJ31ZYnP+/WLoau8W/YN/NPVaTnQHcDA==";
        };
        _RZFE7bLr = {
            "id" = "RZFE7bLr";
            "file" = "reliable_remover-3.9.4+26.1.2-fabric.jar";
            "hash" = "sha512-izBTx5Dr2FljyGZEgdn8CXHbRdns3v8wiQbZBGXz9797nQmBz72i7o/tJDl+rYx59pLYQ6VZseM2bue2xE9e9A==";
        };
        _Hdi8dYeN = {
            "id" = "Hdi8dYeN";
            "file" = "reliable_remover-3.9.4+26.2-fabric.jar";
            "hash" = "sha512-3uv+ES9dxZjo1uxol5gsGkk2x+AEZMlwOPiYrEbXiYuL8J9yDSB7qtfMMh5NvYUxqTPQ2SXPJhQTdphrYBU0aQ==";
        };
        _OYeJwsxm = {
            "id" = "OYeJwsxm";
            "file" = "reliable_remover-3.9.4+26.2-neoforge.jar";
            "hash" = "sha512-eG09GmFXuPrsK3BKZZ3vnjeuR8H/Tx0A3jGK+Ej+Frkpc6WJEVcbF8ydBeBcB7Jv1+U/3H/X8WFK65tqFR1kxA==";
        };
        _rxpew96r = {
            "id" = "rxpew96r";
            "file" = "reliable_remover-3.9.4+26.3-fabric.jar";
            "hash" = "sha512-8kgGfREml+4v+RV7iycFoEtxMLeo5lkrNWofNm1RYhIkgZIqO6y7jDGEqAL+dDkw58k8GsbFZuOMLz+F9D3cHg==";
        };
        _AROZX9kp = {
            "id" = "AROZX9kp";
            "file" = "reliable_remover-3.9.4+26.3-neoforge.jar";
            "hash" = "sha512-eVlVyrQNakdqco03lI0pZv2sNpiodkT+vU+fxucYIwS8B512ln6Y2cog2Pbqz9ZFbZV4L4TePB/rAw1sFcytzw==";
        };
        _qp8zRrbQ = {
            "id" = "qp8zRrbQ";
            "file" = "reliable_remover-3.9.4+1.19.2-fabric.jar";
            "hash" = "sha512-s4XPqTXKTCm9B6N83NYeQf0v+ajP94SsCwTGs+acTdNXjotBgEb2GC+PVR91GRvs31KzQo8n6034CfMGDYSWww==";
        };
        _HToWwwa9 = {
            "id" = "HToWwwa9";
            "file" = "reliable_remover-3.9.4+1.20.1-forge.jar";
            "hash" = "sha512-6WRCGMiFqsgAad3tBhf0urWgxfTmzq13Q6QTk2MJmSlN/Q5oLMqd2PsefVuNh8raK6+1/OCnY4qsSVUZUbsKoA==";
        };
        _tvuq8hzI = {
            "id" = "tvuq8hzI";
            "file" = "reliable_remover-3.9.4+1.19.2-forge.jar";
            "hash" = "sha512-KHMdnRW3UZ5Q0asPhd84Iozc8ElIan2KbTgOoeayhsMv0cCZN24UA5srMbFL+LVf2XpwaE/i5nQp3H3qNLepUQ==";
        };
        _YFiCFmrM = {
            "id" = "YFiCFmrM";
            "file" = "reliable_remover-3.9.4+1.20.1-fabric.jar";
            "hash" = "sha512-gSLzhkMQC7SUXA7ubMAtaH8hywSPnkIwlpaTtAaidLa+/lJ0Ng0le+zlTjk4AW8dqMHMH4JNaLdUQkDZpz8YUg==";
        };
        _KMvAAV5S = {
            "id" = "KMvAAV5S";
            "file" = "reliable_remover-3.9.4+1.21.1-fabric.jar";
            "hash" = "sha512-b4hne3tqZdTWBm/aP/pAqxF6rgf3tiV6bPCNAiqm6jttveBS1FPicvRyZT8oy8pfS4TYkfIjrQff6753XUSRlg==";
        };
        _ryGLG9c4 = {
            "id" = "ryGLG9c4";
            "file" = "reliable_remover-3.9.5+26.1.2-neoforge.jar";
            "hash" = "sha512-bdXbi5CBd0nP3Ic3PyYhFBCckzyXNlXYYKumQBqqsf71i6DThlh4J44aGeOHxaNQpru4LJwyc2W2VyZ+TROveQ==";
        };
        _ojPNPEYi = {
            "id" = "ojPNPEYi";
            "file" = "reliable_remover-3.9.5+26.2-fabric.jar";
            "hash" = "sha512-cIpmY515gY2LIZazzR8LtiChgHabVMy+6fd/kRKK1V4CV8paLQk2SmqMsnB2sv7pQtnMo9uDIetQKYtWSXLIOA==";
        };
        _JeNIOBHE = {
            "id" = "JeNIOBHE";
            "file" = "reliable_remover-3.9.5+1.21.1-neoforge.jar";
            "hash" = "sha512-LWnPIwGxgk1rYMoNUu6H6nQ0jI8Hr8mqoBn0ixcO11snPOR8Mwzn1BylRvPzmFIZs0tcVTyyCqh7wp6yJMvcxA==";
        };
        _4ibKAakL = {
            "id" = "4ibKAakL";
            "file" = "reliable_remover-3.9.5+26.2-neoforge.jar";
            "hash" = "sha512-qeqnsUv67pOBvXmuHB09/nG/aBESCGVwpw/PwWOMmazaK6XWWTZfkPamMpLZC/o42e+dz+tMRUdgQr75Tqu19Q==";
        };
        _awzldoc4 = {
            "id" = "awzldoc4";
            "file" = "reliable_remover-3.9.5+26.1.2-fabric.jar";
            "hash" = "sha512-xy/KawZ9GWbH3tNqgmSjZyF0Q/C2a7a+vO9Xgkjp/62gwBFwU/fkRqqUekVCocOdx30frIi6AosgY+/iMiB/VQ==";
        };
        _t1aYWhhJ = {
            "id" = "t1aYWhhJ";
            "file" = "reliable_remover-3.9.5+26.3-fabric.jar";
            "hash" = "sha512-R/ZGYI+fHjK+3ouv1kjhdeGrQe/vPZwDcZ94mVrCFeK22th/qNQLBJ3x431qXkZnU4nHCIqzyY0pw7UQINO0vA==";
        };
        _gkqUI6VH = {
            "id" = "gkqUI6VH";
            "file" = "reliable_remover-3.9.5+26.3-neoforge.jar";
            "hash" = "sha512-u1H7DLwQbNWRU1kSBqgVCicoVQOiCHvSEk/Xdu4Irjpz90WLoQHum4H5Y6bQd/ejEUxZOp+hsT7JzpsqUYRfhA==";
        };
        _YlgsbDYp = {
            "id" = "YlgsbDYp";
            "file" = "reliable_remover-3.9.5+1.19.2-fabric.jar";
            "hash" = "sha512-UrYK+lEEYhaimFdtVHwV1eJMfa5WJG5D1PT1H/VgaiOnsB2N8m67uGe4Za2Y+XEfQgZ97SSS5ljyZKJRYTF55g==";
        };
        _6xfnEBnq = {
            "id" = "6xfnEBnq";
            "file" = "reliable_remover-3.9.5+1.21.1-fabric.jar";
            "hash" = "sha512-pOMAeUhrX/Q2GUaImdJLkH9ojOiUukdOHJa482AfGe8JEN5DLY1R6FlSyA/pDM8N3jR4XsX4ikAkhVK1B6BCAg==";
        };
        _H4iHCx6S = {
            "id" = "H4iHCx6S";
            "file" = "reliable_remover-3.9.5+1.20.1-fabric.jar";
            "hash" = "sha512-O59XdEcJvl2uyX4JriCIt9VWmRayJw3/Fqr1yJzpecDxOoUetntAw5BwxycUQ0AfB40lrGz3kyP0mU+KNC3QZg==";
        };
        _s5VHCm3a = {
            "id" = "s5VHCm3a";
            "file" = "reliable_remover-3.9.5+1.19.2-forge.jar";
            "hash" = "sha512-BJMgOsw9aO3fniuB9RP0sO4+lCdELgD5C2Oo2rPkEw2+acPamAgtN1+fw8KDdo5GjNoOHWdrPtbzGZVKhhkxng==";
        };
        _HC6CDUbW = {
            "id" = "HC6CDUbW";
            "file" = "reliable_remover-3.9.5+1.20.1-forge.jar";
            "hash" = "sha512-arPEAqEigUPeOY7m6z0HlqqyOP6vFkdc2BDj8kodNWSj4w3d+B+g7xOXDIL74rYtbpdMm51Pne5MuWp7zgpnyQ==";
        };
        _7iVSCvns = {
            "id" = "7iVSCvns";
            "file" = "reliable_remover-3.10.0+26.2-neoforge.jar";
            "hash" = "sha512-+wZVkaT+aLvnkHb6TcP0ROkv1dWGHQcICamTu+P8br3SyNbsgDAyoguxQZC3eCUbAyqjYupIF5jtNbm+6cWZRQ==";
        };
        _dF2HtC0V = {
            "id" = "dF2HtC0V";
            "file" = "reliable_remover-3.10.0+26.1.2-fabric.jar";
            "hash" = "sha512-UW7C0p7dOUTZ8v2V8ngEAh/rGoqkeiMMYAxqxcjYatXKXqFE2w4weCkvcEIVVSIP8HhvqhMxLbU0ZL0putF4QA==";
        };
        _v1HcWmGz = {
            "id" = "v1HcWmGz";
            "file" = "reliable_remover-3.10.0+26.1.2-neoforge.jar";
            "hash" = "sha512-83I4nRlmctQCQEjRcGceevlJU85phgI68+Me+5q8veoY/E/ueK+f8IBPqyAZHIQUzENBihyzxin/CYZrhaQpIw==";
        };
        _VRD5yGAA = {
            "id" = "VRD5yGAA";
            "file" = "reliable_remover-3.10.0+26.2-fabric.jar";
            "hash" = "sha512-4m0MWNcCOaF/Z+bZ4KMSzIjD+kdJuMJCoAbzBGRuZ2Z5tIlR4AqN/bIHc40GDYXXoWz/9f4pedLCx6MrKxdEeA==";
        };
        _XvItCV8J = {
            "id" = "XvItCV8J";
            "file" = "reliable_remover-3.10.0+26.3-fabric.jar";
            "hash" = "sha512-OZ0MSqfBLVy5vbgO6B2/FRQOM9LlEnOZRI+ZB9ivx/671oBzy5Z+NGVlKRh48GoMO5ujzzeid/ipi+XxAescXw==";
        };
        _wx1w67dZ = {
            "id" = "wx1w67dZ";
            "file" = "reliable_remover-3.10.0+26.3-neoforge.jar";
            "hash" = "sha512-WeAqtW+q8yU84684Nt1XmBtAXVGgN237ncDCISWI+PFlLVLBdC9DfdANHfozqJKeyxP/qm4Zw04JVwfpARG9+Q==";
        };
        _XajLKHUz = {
            "id" = "XajLKHUz";
            "file" = "reliable_remover-3.10.0+1.21.1-neoforge.jar";
            "hash" = "sha512-VV9tyhyiYwy8mqGBrdw3IFL9+Zj1yNciLKuoa5XBaWufgn6TKtVB4OXhEK2377f4NnNDmJrt21tNDwN3lfJfLQ==";
        };
        _93qMKnFo = {
            "id" = "93qMKnFo";
            "file" = "reliable_remover-3.10.0+1.19.2-fabric.jar";
            "hash" = "sha512-z4HzDyYxqSDQ7ig5AktC5p08j+wS7Yv9fzLNKkeEuCo2gMwuGA1HVGbbGRzl8JC9rXo+vrHzeRjvCnpEGrQH6A==";
        };
        _CoMVv6ky = {
            "id" = "CoMVv6ky";
            "file" = "reliable_remover-3.10.0+1.19.2-forge.jar";
            "hash" = "sha512-aSicMncK7oHgOUdPAjvd3ry+xgTcuhHt3yK5LnIAfypxBt5VZL+b404tcvxqAIrCGtkf0OFnUKyH/zhRQ6IgdQ==";
        };
        _P66cOaMr = {
            "id" = "P66cOaMr";
            "file" = "reliable_remover-3.10.0+1.20.1-fabric.jar";
            "hash" = "sha512-d8wc8cW6AZOY5TxNJXoKm7XHo5ef1J1RDAJSSXbd3smpXLanAD3Njdgzr5mc4b3SQh+U2nOF6FHSeac53hkWtg==";
        };
        _vqKqRHx9 = {
            "id" = "vqKqRHx9";
            "file" = "reliable_remover-3.10.0+1.20.1-forge.jar";
            "hash" = "sha512-tLy2pXMlP8Hxi2qhl+n4koLcEofhfmE95DApMcNoT+Zg0vSeqdk/F+gTqsrSmC7QXU+Vr/ieJXxgNh1/0fBEdg==";
        };
        _xxCxKDvB = {
            "id" = "xxCxKDvB";
            "file" = "reliable_remover-3.10.0+1.21.1-fabric.jar";
            "hash" = "sha512-sFhLwSmbcAuCq56AbrBT+GSLbPglwQVUfkzxRquITy7lo0zrhO/uWfts2muZA2m0fU+Vz63zZDWNF5+ZlU9xOw==";
        };
        _yZjD469w = {
            "id" = "yZjD469w";
            "file" = "reliable_remover-3.10.1+1.21.1-neoforge.jar";
            "hash" = "sha512-Js1vd2dm4Ao9G4FA6MrNcYe9nF7y/qmQM4rTdq+ajoT6x/wVnGEsKs9aJj3YZ0bC+30rbFlti+nTXjcm2ic7kA==";
        };
        _RXRZQTnJ = {
            "id" = "RXRZQTnJ";
            "file" = "reliable_remover-3.10.1+26.2-neoforge.jar";
            "hash" = "sha512-sK7DK1gxUkipqGk8DUvS63WiTFZKAXM/jIXKieYWoEhRtldlnWAQycnvWk+3ypGo8e4fwpcX9IO9Tn8iqC7VzQ==";
        };
        _lhRYDs18 = {
            "id" = "lhRYDs18";
            "file" = "reliable_remover-3.10.1+26.1.2-neoforge.jar";
            "hash" = "sha512-5s8SwsZ4xMq10gssyGAqOJSEpc1RDpIXQDeXrHXMHtHUtRQiW8ZC8a5Na5hyRD0a0Jeey07P4GTjxqDiH/BSPg==";
        };
        _qDRuUp2A = {
            "id" = "qDRuUp2A";
            "file" = "reliable_remover-3.10.1+26.3-fabric.jar";
            "hash" = "sha512-iiFbKEazwG1vto7+0VvdjJmP6Ev2jmECbLskKCnmiv9OnMtTwFd7uTf0hX3yNSj6p0nMPJ4BQSHKBDhk1tRlMA==";
        };
        _izy5hcl7 = {
            "id" = "izy5hcl7";
            "file" = "reliable_remover-3.10.1+26.2-fabric.jar";
            "hash" = "sha512-EJCOuQaeyQ1nGF0y8jJKjz7RioTfYdNhpdItv99W8NTTbXLBeYepMQY+mB8oAeyah5w4y/5IPQvNzZygC5BOdA==";
        };
        _DP6uih9I = {
            "id" = "DP6uih9I";
            "file" = "reliable_remover-3.10.1+26.1.2-fabric.jar";
            "hash" = "sha512-3FX+PN0X4DZOg6iuHELehDidvJJnTUZNZuPfZV+PV0Y8hS6fpW59ExTy4Et79g0jV2aklWNgHTvV8TZNl+sYGA==";
        };
        _dx6WynXv = {
            "id" = "dx6WynXv";
            "file" = "reliable_remover-3.10.1+26.3-neoforge.jar";
            "hash" = "sha512-/s78gfeDT2SEUnTAp2/4r91dZvYqlU3LpWUgnhz4iVVCfQ1lbjdiMwH9CFLK4KeyKoCkX7lGpIAjr/cZHR3hLQ==";
        };
        _Gr9urZfI = {
            "id" = "Gr9urZfI";
            "file" = "reliable_remover-3.10.1+1.19.2-forge.jar";
            "hash" = "sha512-AIxD59ce4Sysj5mmRc8Udfl78QroKCxHE139LvmNbmE4mlSN2yJ0hVRZ3XSsggxUg9EGfWFbFIPhcfjgmcYByQ==";
        };
        _g6df2v1i = {
            "id" = "g6df2v1i";
            "file" = "reliable_remover-3.10.1+1.20.1-fabric.jar";
            "hash" = "sha512-MPdxFG/37yaleU+mNApdiUBtpPH0FhUGZikGumlCjYlMyLgXQMTNyL8lOyi6HGi5VkkXA+WAYAaZJNj3uoOitg==";
        };
        _V5NYiILt = {
            "id" = "V5NYiILt";
            "file" = "reliable_remover-3.10.1+1.19.2-fabric.jar";
            "hash" = "sha512-bmp3Enei/lY9MjlcYxIgA7vtTr2LMteplA7JPPzA/IA/OECpShuxCucaewUHY4h78rncMcGpNPKdfJ0HNdd2+w==";
        };
        _5JaU1CBQ = {
            "id" = "5JaU1CBQ";
            "file" = "reliable_remover-3.10.1+1.20.1-forge.jar";
            "hash" = "sha512-lkRCXLqRuufbpLOOnsWq3jnr9fV6utzU3G1n8mcpcXssoDElL765QhgnBFgIcvYBM2mWUAzMMsy0RndmVboC/Q==";
        };
        _HfWCGcbT = {
            "id" = "HfWCGcbT";
            "file" = "reliable_remover-3.10.1+1.21.1-fabric.jar";
            "hash" = "sha512-ylBr5fjA58b+aEiWYsnw1pzIYLUYCm4kJpA63kx3TUTB2o+R4fhsyRHLJimk2cJ8wis3OSlE3VRFhFB7w4n5FQ==";
        };
    in {
        "OcWMslKf" = _OcWMslKf;
        "2tflfLgK" = _2tflfLgK;
        "HK6O1mJB" = _HK6O1mJB;
        "NPSdZYSW" = _NPSdZYSW;
        "9V3uzJUi" = _9V3uzJUi;
        "wG8i4y8K" = _wG8i4y8K;
        "b8crVnpy" = _b8crVnpy;
        "BIwcxDYC" = _BIwcxDYC;
        "qrfBeNlY" = _qrfBeNlY;
        "c8sQwTK9" = _c8sQwTK9;
        "kafzb0w0" = _kafzb0w0;
        "fIAa69ig" = _fIAa69ig;
        "I7O7ontS" = _I7O7ontS;
        "myfXbYd1" = _myfXbYd1;
        "LjIo6pB8" = _LjIo6pB8;
        "hXAyvLf5" = _hXAyvLf5;
        "bMVd1Jz7" = _bMVd1Jz7;
        "X7p3srWj" = _X7p3srWj;
        "kyRBaeZz" = _kyRBaeZz;
        "ZAGMA0Nm" = _ZAGMA0Nm;
        "16KTNghM" = _16KTNghM;
        "ailB6Jn9" = _ailB6Jn9;
        "xlF1z8It" = _xlF1z8It;
        "dYrwJ2hM" = _dYrwJ2hM;
        "6ZhtbCjM" = _6ZhtbCjM;
        "ZN7cJ1iW" = _ZN7cJ1iW;
        "C921RgQP" = _C921RgQP;
        "RTKD32dW" = _RTKD32dW;
        "G6Lpkwjf" = _G6Lpkwjf;
        "eW3DMRVd" = _eW3DMRVd;
        "5RMuQpCa" = _5RMuQpCa;
        "vq8gQ3aL" = _vq8gQ3aL;
        "NX5NcgHZ" = _NX5NcgHZ;
        "T5afhhUK" = _T5afhhUK;
        "kuYmJtfN" = _kuYmJtfN;
        "CpyZumLC" = _CpyZumLC;
        "9m3nAKtX" = _9m3nAKtX;
        "n4rkqXRg" = _n4rkqXRg;
        "hVaO9Urt" = _hVaO9Urt;
        "YN83MCzN" = _YN83MCzN;
        "BA5fpQJi" = _BA5fpQJi;
        "Nou8irp6" = _Nou8irp6;
        "3jOnSH4q" = _3jOnSH4q;
        "lEfWUzLd" = _lEfWUzLd;
        "mLB2VaqN" = _mLB2VaqN;
        "AWNUChGm" = _AWNUChGm;
        "UR2eugNq" = _UR2eugNq;
        "MhW8j4wO" = _MhW8j4wO;
        "NfvsXr1z" = _NfvsXr1z;
        "rmPNtG3k" = _rmPNtG3k;
        "fGixF5na" = _fGixF5na;
        "6QnAZeSf" = _6QnAZeSf;
        "KQUiuEOL" = _KQUiuEOL;
        "u5KjwZRP" = _u5KjwZRP;
        "kuvrw3nm" = _kuvrw3nm;
        "ViYleYMI" = _ViYleYMI;
        "d5luRHgF" = _d5luRHgF;
        "GS0UxjoG" = _GS0UxjoG;
        "bEb6j7uJ" = _bEb6j7uJ;
        "N2a307eQ" = _N2a307eQ;
        "AhPQUJ5L" = _AhPQUJ5L;
        "vxbygbkZ" = _vxbygbkZ;
        "WDgkIeQz" = _WDgkIeQz;
        "9GehVUha" = _9GehVUha;
        "qWxSUnxK" = _qWxSUnxK;
        "f5V9mxFT" = _f5V9mxFT;
        "xxhz5FLS" = _xxhz5FLS;
        "iKQVVOGf" = _iKQVVOGf;
        "RnAi4MDM" = _RnAi4MDM;
        "bXyH3NpI" = _bXyH3NpI;
        "svwidsYE" = _svwidsYE;
        "Lc33bLcK" = _Lc33bLcK;
        "aLRSYdOG" = _aLRSYdOG;
        "3zpz5mwb" = _3zpz5mwb;
        "Y7m1xiGK" = _Y7m1xiGK;
        "yBH5LGDB" = _yBH5LGDB;
        "6920AVb8" = _6920AVb8;
        "GbtTEjDJ" = _GbtTEjDJ;
        "U9EYU3gd" = _U9EYU3gd;
        "xI2Zu2qC" = _xI2Zu2qC;
        "T2D1Xqm7" = _T2D1Xqm7;
        "VeemIzHA" = _VeemIzHA;
        "lMqy9QxN" = _lMqy9QxN;
        "Ob1UzwKU" = _Ob1UzwKU;
        "74qzB3yc" = _74qzB3yc;
        "jHaA3Jlw" = _jHaA3Jlw;
        "stsqxOoU" = _stsqxOoU;
        "WQNsLH9G" = _WQNsLH9G;
        "Oz6BHPOb" = _Oz6BHPOb;
        "omlTU0U2" = _omlTU0U2;
        "1y1eICmF" = _1y1eICmF;
        "YWDGN1yA" = _YWDGN1yA;
        "lK3NCAEh" = _lK3NCAEh;
        "p7uiOLR2" = _p7uiOLR2;
        "vrK1xQRa" = _vrK1xQRa;
        "aKetDuhC" = _aKetDuhC;
        "KLyYvD0g" = _KLyYvD0g;
        "gYajKpZd" = _gYajKpZd;
        "sTpX8jLX" = _sTpX8jLX;
        "HZ6DFCol" = _HZ6DFCol;
        "c9bbiGWc" = _c9bbiGWc;
        "fbPbPwtN" = _fbPbPwtN;
        "1hmwdX57" = _1hmwdX57;
        "RPXiXB0c" = _RPXiXB0c;
        "x9JfXDmB" = _x9JfXDmB;
        "pyuKXws7" = _pyuKXws7;
        "o01O6LmU" = _o01O6LmU;
        "LlR3SOgH" = _LlR3SOgH;
        "UuMPCufg" = _UuMPCufg;
        "iWs7wUKv" = _iWs7wUKv;
        "aZTkjQnF" = _aZTkjQnF;
        "Oewkc9Lr" = _Oewkc9Lr;
        "qHtRr1Xo" = _qHtRr1Xo;
        "hDIMBIjV" = _hDIMBIjV;
        "lNfIyuQc" = _lNfIyuQc;
        "AYAn4tAP" = _AYAn4tAP;
        "5bDqSmdv" = _5bDqSmdv;
        "o7AqNWt3" = _o7AqNWt3;
        "brAyIXGk" = _brAyIXGk;
        "CcbGux56" = _CcbGux56;
        "n0qsRbqY" = _n0qsRbqY;
        "ieiZPr5n" = _ieiZPr5n;
        "YCvwtDWS" = _YCvwtDWS;
        "AUIdifjs" = _AUIdifjs;
        "MpTPqp48" = _MpTPqp48;
        "Fd0LhpLd" = _Fd0LhpLd;
        "TuN6bWS4" = _TuN6bWS4;
        "ZwygnifQ" = _ZwygnifQ;
        "AlAKn90Z" = _AlAKn90Z;
        "4TxEwRy9" = _4TxEwRy9;
        "vT3fE3qg" = _vT3fE3qg;
        "VIawLkuW" = _VIawLkuW;
        "DC6w9xh1" = _DC6w9xh1;
        "TNHBQruA" = _TNHBQruA;
        "8I951ugk" = _8I951ugk;
        "YNoEv8j8" = _YNoEv8j8;
        "uRnyCPCm" = _uRnyCPCm;
        "SfrOzaNM" = _SfrOzaNM;
        "pbrwOWlu" = _pbrwOWlu;
        "r2hOy90g" = _r2hOy90g;
        "8yUn6Ffb" = _8yUn6Ffb;
        "tFJTTfir" = _tFJTTfir;
        "1LzHCiC0" = _1LzHCiC0;
        "D0tMEyze" = _D0tMEyze;
        "AiCGtNs4" = _AiCGtNs4;
        "trK2p7bu" = _trK2p7bu;
        "UOESZdVe" = _UOESZdVe;
        "B165mCNe" = _B165mCNe;
        "kmowGrn6" = _kmowGrn6;
        "tcFEUnbd" = _tcFEUnbd;
        "pxvytN74" = _pxvytN74;
        "PqEIjj2M" = _PqEIjj2M;
        "5LoGQE3s" = _5LoGQE3s;
        "DfB7FiDY" = _DfB7FiDY;
        "pShcLUKh" = _pShcLUKh;
        "60JKCxGz" = _60JKCxGz;
        "O6ktKopQ" = _O6ktKopQ;
        "mOO3Mfqn" = _mOO3Mfqn;
        "WV0z04uU" = _WV0z04uU;
        "UfxSe2Mq" = _UfxSe2Mq;
        "V4KgxAsr" = _V4KgxAsr;
        "m3r2eGhe" = _m3r2eGhe;
        "ngDslsDO" = _ngDslsDO;
        "so5x93Wc" = _so5x93Wc;
        "feGO0t8s" = _feGO0t8s;
        "tX8lPwTb" = _tX8lPwTb;
        "Zj3nqTxB" = _Zj3nqTxB;
        "eV4mvfyn" = _eV4mvfyn;
        "rYt7HmK2" = _rYt7HmK2;
        "J75Ealtb" = _J75Ealtb;
        "wwHTXLFB" = _wwHTXLFB;
        "x7nKjGOb" = _x7nKjGOb;
        "yJzqJvdB" = _yJzqJvdB;
        "GVHDcmgj" = _GVHDcmgj;
        "LLmdEZ9v" = _LLmdEZ9v;
        "h8SL7CaU" = _h8SL7CaU;
        "LZMoF2gK" = _LZMoF2gK;
        "NmULQPbB" = _NmULQPbB;
        "v0kg2FS8" = _v0kg2FS8;
        "yZ60la4J" = _yZ60la4J;
        "Te1Irna6" = _Te1Irna6;
        "bLOhI2U7" = _bLOhI2U7;
        "wMltflID" = _wMltflID;
        "OeOiUG0I" = _OeOiUG0I;
        "EGE0eklW" = _EGE0eklW;
        "GtnA73vX" = _GtnA73vX;
        "tP4rRbXj" = _tP4rRbXj;
        "r8f5Ucqs" = _r8f5Ucqs;
        "Gm5iOMeM" = _Gm5iOMeM;
        "1zcwBgrB" = _1zcwBgrB;
        "kchLV50C" = _kchLV50C;
        "U8FuqsPr" = _U8FuqsPr;
        "O8fma7kg" = _O8fma7kg;
        "sDnLNxHH" = _sDnLNxHH;
        "bud04SQz" = _bud04SQz;
        "yuYcL1v2" = _yuYcL1v2;
        "C7YTLD41" = _C7YTLD41;
        "Afktgw9Z" = _Afktgw9Z;
        "eR9oK4Fo" = _eR9oK4Fo;
        "Sjb8so0o" = _Sjb8so0o;
        "PQVwkchC" = _PQVwkchC;
        "OUhOjTg3" = _OUhOjTg3;
        "O4UJ052t" = _O4UJ052t;
        "H26UJxqE" = _H26UJxqE;
        "wQiHjFmV" = _wQiHjFmV;
        "Nfva9Lwh" = _Nfva9Lwh;
        "LNCnB6So" = _LNCnB6So;
        "lYkyEAA3" = _lYkyEAA3;
        "g79KolnQ" = _g79KolnQ;
        "KWQJsVBP" = _KWQJsVBP;
        "t6sIaKRk" = _t6sIaKRk;
        "p5RIKGqh" = _p5RIKGqh;
        "3M12DQbb" = _3M12DQbb;
        "hG95WyjY" = _hG95WyjY;
        "aiaoSVAZ" = _aiaoSVAZ;
        "fcL70dcv" = _fcL70dcv;
        "myrslxct" = _myrslxct;
        "D7iC0HfM" = _D7iC0HfM;
        "DfrD08GC" = _DfrD08GC;
        "6Imac2da" = _6Imac2da;
        "Vb9Snnub" = _Vb9Snnub;
        "o1ZJ7r8n" = _o1ZJ7r8n;
        "JrYTV2HY" = _JrYTV2HY;
        "JY7MvZvs" = _JY7MvZvs;
        "V0XY0DLj" = _V0XY0DLj;
        "30keqM9w" = _30keqM9w;
        "LhfWdCAL" = _LhfWdCAL;
        "f9nyxa0l" = _f9nyxa0l;
        "HrKYgKIh" = _HrKYgKIh;
        "rB3ueYuw" = _rB3ueYuw;
        "AtuD2AaE" = _AtuD2AaE;
        "bEt6uwCS" = _bEt6uwCS;
        "5j7r8otZ" = _5j7r8otZ;
        "zn3AFZnu" = _zn3AFZnu;
        "QuglsZcQ" = _QuglsZcQ;
        "m9PJozkd" = _m9PJozkd;
        "NtSV8AfU" = _NtSV8AfU;
        "WaW35akK" = _WaW35akK;
        "3l2PZTXf" = _3l2PZTXf;
        "StChmDuZ" = _StChmDuZ;
        "zhANvoYj" = _zhANvoYj;
        "RIOseGaw" = _RIOseGaw;
        "V3TQuENH" = _V3TQuENH;
        "1DkB72kY" = _1DkB72kY;
        "r0xZbqPt" = _r0xZbqPt;
        "qWlyJ58Q" = _qWlyJ58Q;
        "4D7lmzak" = _4D7lmzak;
        "dK67P0eh" = _dK67P0eh;
        "kksqtykd" = _kksqtykd;
        "SRuwaK2W" = _SRuwaK2W;
        "gN7XC2rE" = _gN7XC2rE;
        "50pkgSQk" = _50pkgSQk;
        "M99OUEEr" = _M99OUEEr;
        "qp8J0UaO" = _qp8J0UaO;
        "XRzjfuSE" = _XRzjfuSE;
        "6YrVKgsU" = _6YrVKgsU;
        "jnjCuh2P" = _jnjCuh2P;
        "yoQixmKI" = _yoQixmKI;
        "p1u0lHcY" = _p1u0lHcY;
        "ob0ZueUh" = _ob0ZueUh;
        "xqw0IzqH" = _xqw0IzqH;
        "oHfyQRBt" = _oHfyQRBt;
        "LYTLD86d" = _LYTLD86d;
        "oEEPKrS9" = _oEEPKrS9;
        "Gqr6CS2R" = _Gqr6CS2R;
        "k9kbbjUw" = _k9kbbjUw;
        "C9ftdJzv" = _C9ftdJzv;
        "ySjTqagJ" = _ySjTqagJ;
        "aL0UQpN0" = _aL0UQpN0;
        "bzbW51if" = _bzbW51if;
        "YtSrnQGt" = _YtSrnQGt;
        "UAMskDsv" = _UAMskDsv;
        "Wsw9MmL1" = _Wsw9MmL1;
        "gFrLgkPd" = _gFrLgkPd;
        "84BmP4lE" = _84BmP4lE;
        "MsaNRmMM" = _MsaNRmMM;
        "7BnxWYb2" = _7BnxWYb2;
        "SIHXOcHR" = _SIHXOcHR;
        "j89noaCr" = _j89noaCr;
        "g2NyUSej" = _g2NyUSej;
        "TMOLB9cH" = _TMOLB9cH;
        "qKbARtNw" = _qKbARtNw;
        "b83t34Mv" = _b83t34Mv;
        "XK96976O" = _XK96976O;
        "OgqCEIoC" = _OgqCEIoC;
        "PUyA9umi" = _PUyA9umi;
        "GaarFh0u" = _GaarFh0u;
        "v1s7DBJ0" = _v1s7DBJ0;
        "3oC2RpJD" = _3oC2RpJD;
        "7gtA44XX" = _7gtA44XX;
        "jfNscRRj" = _jfNscRRj;
        "Xwunbqr6" = _Xwunbqr6;
        "OJ4J7q0b" = _OJ4J7q0b;
        "XTi7n6U2" = _XTi7n6U2;
        "8iSLlUDc" = _8iSLlUDc;
        "EUYD1RRr" = _EUYD1RRr;
        "KASJMe50" = _KASJMe50;
        "olG0Jgia" = _olG0Jgia;
        "O6vLKWmA" = _O6vLKWmA;
        "IH52VNlM" = _IH52VNlM;
        "jdPr1QIP" = _jdPr1QIP;
        "hPol6HPL" = _hPol6HPL;
        "w7ryoSnP" = _w7ryoSnP;
        "Dbg8XKbP" = _Dbg8XKbP;
        "9Drs8Kd1" = _9Drs8Kd1;
        "8PW1Sr73" = _8PW1Sr73;
        "v8UZyo2Z" = _v8UZyo2Z;
        "IvhssMTH" = _IvhssMTH;
        "bKMkb6mD" = _bKMkb6mD;
        "2q4C9kR4" = _2q4C9kR4;
        "HLlKtA6l" = _HLlKtA6l;
        "YU1aXAsw" = _YU1aXAsw;
        "UXJLiWo4" = _UXJLiWo4;
        "PhdCFZMX" = _PhdCFZMX;
        "GC0xlh5x" = _GC0xlh5x;
        "Q5fVrLNp" = _Q5fVrLNp;
        "BsdUsrJI" = _BsdUsrJI;
        "YpYtL54G" = _YpYtL54G;
        "4v41OY0J" = _4v41OY0J;
        "GGjJfoLI" = _GGjJfoLI;
        "CQXxDrE9" = _CQXxDrE9;
        "gTZ62Sja" = _gTZ62Sja;
        "eFqBIjoI" = _eFqBIjoI;
        "7DepYHsl" = _7DepYHsl;
        "8JR0XHao" = _8JR0XHao;
        "RurRkOJy" = _RurRkOJy;
        "nCpLiLEQ" = _nCpLiLEQ;
        "QW0YqRbF" = _QW0YqRbF;
        "hT063nBT" = _hT063nBT;
        "4jEc6a2W" = _4jEc6a2W;
        "jALNqCIe" = _jALNqCIe;
        "M1gA5ASR" = _M1gA5ASR;
        "Bss25kyk" = _Bss25kyk;
        "rLQHIDqq" = _rLQHIDqq;
        "5agM764K" = _5agM764K;
        "CcUfkWar" = _CcUfkWar;
        "xsReAyDk" = _xsReAyDk;
        "kIWssVNq" = _kIWssVNq;
        "wy0NKsa8" = _wy0NKsa8;
        "dhmXWDe9" = _dhmXWDe9;
        "hBnJOej2" = _hBnJOej2;
        "iqL1TiOG" = _iqL1TiOG;
        "BBdXVfad" = _BBdXVfad;
        "lPJQ9gOY" = _lPJQ9gOY;
        "5GqKxCSo" = _5GqKxCSo;
        "ILJmj8oY" = _ILJmj8oY;
        "9bKWTsA7" = _9bKWTsA7;
        "yCOLq2Ay" = _yCOLq2Ay;
        "8GjLze9i" = _8GjLze9i;
        "83WIzGZ3" = _83WIzGZ3;
        "AoQ7vUl5" = _AoQ7vUl5;
        "qP7M0qEc" = _qP7M0qEc;
        "xXIpR8WR" = _xXIpR8WR;
        "IFMIfXRh" = _IFMIfXRh;
        "yPvA4Ayy" = _yPvA4Ayy;
        "qDTDxDRK" = _qDTDxDRK;
        "5EQo7qg6" = _5EQo7qg6;
        "zzsiTZmZ" = _zzsiTZmZ;
        "f87JRfhC" = _f87JRfhC;
        "4Yo9TJTd" = _4Yo9TJTd;
        "gpq7bWL8" = _gpq7bWL8;
        "uc3AcPW4" = _uc3AcPW4;
        "IMLqn7IE" = _IMLqn7IE;
        "ZsZ8iIH4" = _ZsZ8iIH4;
        "N5dNdTAt" = _N5dNdTAt;
        "EFiYA4VQ" = _EFiYA4VQ;
        "Ty1EeW7O" = _Ty1EeW7O;
        "hxYWDyZd" = _hxYWDyZd;
        "ZhdQjdqm" = _ZhdQjdqm;
        "qqR0Qr1Z" = _qqR0Qr1Z;
        "cZ4Y2roG" = _cZ4Y2roG;
        "uqhlpCQy" = _uqhlpCQy;
        "86jTkq4e" = _86jTkq4e;
        "VetC9uLa" = _VetC9uLa;
        "v3VCpy8W" = _v3VCpy8W;
        "GigYhClF" = _GigYhClF;
        "yfiHpUZG" = _yfiHpUZG;
        "CFu9g79L" = _CFu9g79L;
        "aP5DYbON" = _aP5DYbON;
        "EZYBlpWw" = _EZYBlpWw;
        "isV0P1pP" = _isV0P1pP;
        "WhrMF2A7" = _WhrMF2A7;
        "ziDEYJKa" = _ziDEYJKa;
        "yn1YzWD1" = _yn1YzWD1;
        "Y8cTF0nT" = _Y8cTF0nT;
        "98tbqKiw" = _98tbqKiw;
        "Ic7yAMe0" = _Ic7yAMe0;
        "mGlKIpPc" = _mGlKIpPc;
        "z5Iji7Ev" = _z5Iji7Ev;
        "zRtOrOMT" = _zRtOrOMT;
        "dYmkZnMf" = _dYmkZnMf;
        "f5MGwJvz" = _f5MGwJvz;
        "xvIbTl0n" = _xvIbTl0n;
        "VWs2DN3h" = _VWs2DN3h;
        "lYuWHhUs" = _lYuWHhUs;
        "G9LwhtwR" = _G9LwhtwR;
        "OKJAG3Td" = _OKJAG3Td;
        "4UC6qjnT" = _4UC6qjnT;
        "9swfsh35" = _9swfsh35;
        "km4C6MM1" = _km4C6MM1;
        "sHmEFtuz" = _sHmEFtuz;
        "rAygLDni" = _rAygLDni;
        "V7p4JQRN" = _V7p4JQRN;
        "tUMtmlJf" = _tUMtmlJf;
        "axxXeO0I" = _axxXeO0I;
        "eLuauqQQ" = _eLuauqQQ;
        "6C5zMDIQ" = _6C5zMDIQ;
        "3w0rgpL2" = _3w0rgpL2;
        "sSwYe340" = _sSwYe340;
        "P2cD63Zt" = _P2cD63Zt;
        "dXoP6V2y" = _dXoP6V2y;
        "Q3BtIvgg" = _Q3BtIvgg;
        "klTO80fG" = _klTO80fG;
        "wJ16Vre1" = _wJ16Vre1;
        "gmbDcDQW" = _gmbDcDQW;
        "XjXM2ymQ" = _XjXM2ymQ;
        "iuUqJG3g" = _iuUqJG3g;
        "dY376hG3" = _dY376hG3;
        "V9hKgs8Z" = _V9hKgs8Z;
        "jDcxqU0u" = _jDcxqU0u;
        "2u6igcNO" = _2u6igcNO;
        "5NRKfeZV" = _5NRKfeZV;
        "MfsRala0" = _MfsRala0;
        "8yGCT3Tk" = _8yGCT3Tk;
        "KXl6gubE" = _KXl6gubE;
        "wJ4d70XU" = _wJ4d70XU;
        "RDnUGaNd" = _RDnUGaNd;
        "9zDWcyJ9" = _9zDWcyJ9;
        "7rM7gMBk" = _7rM7gMBk;
        "IfTqRJ9Q" = _IfTqRJ9Q;
        "pNrE7gi0" = _pNrE7gi0;
        "PueeF0WD" = _PueeF0WD;
        "ZXhQOwbg" = _ZXhQOwbg;
        "RNM7LYLs" = _RNM7LYLs;
        "2LG8QaIU" = _2LG8QaIU;
        "PK3Z7Ht4" = _PK3Z7Ht4;
        "PK6y41LH" = _PK6y41LH;
        "NASN3lNY" = _NASN3lNY;
        "Zc7g70d7" = _Zc7g70d7;
        "iVO86Llj" = _iVO86Llj;
        "CFSJTdtS" = _CFSJTdtS;
        "xIKQ6xZw" = _xIKQ6xZw;
        "hip0SWUL" = _hip0SWUL;
        "lVSATyCm" = _lVSATyCm;
        "gIGaE6V8" = _gIGaE6V8;
        "NXthRNXl" = _NXthRNXl;
        "AOw2DBJM" = _AOw2DBJM;
        "RPy6Bazz" = _RPy6Bazz;
        "cWUkKq33" = _cWUkKq33;
        "60ZEeepi" = _60ZEeepi;
        "D4nUzjAU" = _D4nUzjAU;
        "dZ0n5pSq" = _dZ0n5pSq;
        "aWp3exyu" = _aWp3exyu;
        "4JfohUPP" = _4JfohUPP;
        "FAWld6iX" = _FAWld6iX;
        "s8n9b4CS" = _s8n9b4CS;
        "OX3osJli" = _OX3osJli;
        "9XsOEAnC" = _9XsOEAnC;
        "OV9LVYC7" = _OV9LVYC7;
        "CbHyi1Dx" = _CbHyi1Dx;
        "5SOBZDqc" = _5SOBZDqc;
        "wDq3dZO9" = _wDq3dZO9;
        "rhQvrWa1" = _rhQvrWa1;
        "XMHCYXZy" = _XMHCYXZy;
        "D3y9RfY5" = _D3y9RfY5;
        "hRqbFuGK" = _hRqbFuGK;
        "eGG1WjEh" = _eGG1WjEh;
        "i3xUpPv6" = _i3xUpPv6;
        "Sa8SN7QH" = _Sa8SN7QH;
        "6Mfmx11X" = _6Mfmx11X;
        "iGOdTfVK" = _iGOdTfVK;
        "GiE6AaZP" = _GiE6AaZP;
        "OdXOeMw4" = _OdXOeMw4;
        "6t95S4Y6" = _6t95S4Y6;
        "izV8W4wr" = _izV8W4wr;
        "DGnZuU6U" = _DGnZuU6U;
        "idEW8c7h" = _idEW8c7h;
        "UEI7zfNk" = _UEI7zfNk;
        "9DhgPYRy" = _9DhgPYRy;
        "CeUgdqn5" = _CeUgdqn5;
        "fF4y399K" = _fF4y399K;
        "ldd2eDqC" = _ldd2eDqC;
        "2BJvYOj6" = _2BJvYOj6;
        "HLjoOjG4" = _HLjoOjG4;
        "Dxt6AETk" = _Dxt6AETk;
        "JT9c7BAL" = _JT9c7BAL;
        "babsjgw1" = _babsjgw1;
        "iVeyLpwX" = _iVeyLpwX;
        "cXzb4DzZ" = _cXzb4DzZ;
        "uW5YDpxO" = _uW5YDpxO;
        "1LQjVW00" = _1LQjVW00;
        "43xQC2yY" = _43xQC2yY;
        "iSenxQ7D" = _iSenxQ7D;
        "YCnqeg01" = _YCnqeg01;
        "u2IZ35lh" = _u2IZ35lh;
        "k4tDYBAe" = _k4tDYBAe;
        "lm8MOYb5" = _lm8MOYb5;
        "7uYq9LaQ" = _7uYq9LaQ;
        "5KojxPAb" = _5KojxPAb;
        "6NhmJwws" = _6NhmJwws;
        "Pv31StGO" = _Pv31StGO;
        "hJJHiUcw" = _hJJHiUcw;
        "zkh2GUbl" = _zkh2GUbl;
        "QjA4L66v" = _QjA4L66v;
        "f9gBROW5" = _f9gBROW5;
        "zNTpRJOJ" = _zNTpRJOJ;
        "y8abvOmM" = _y8abvOmM;
        "c5yQX2LB" = _c5yQX2LB;
        "WQ5Jgge0" = _WQ5Jgge0;
        "HeWsi2ku" = _HeWsi2ku;
        "eRBxXoIe" = _eRBxXoIe;
        "wgpBpDHA" = _wgpBpDHA;
        "SOmgEXHi" = _SOmgEXHi;
        "T5uEuE1Q" = _T5uEuE1Q;
        "aD7kWvVD" = _aD7kWvVD;
        "AXUaXim4" = _AXUaXim4;
        "KxV9RW7D" = _KxV9RW7D;
        "3WdgZqhq" = _3WdgZqhq;
        "R46P1ccI" = _R46P1ccI;
        "7UVstWy4" = _7UVstWy4;
        "p275vo7i" = _p275vo7i;
        "DxmNFYLh" = _DxmNFYLh;
        "j7QT3PQS" = _j7QT3PQS;
        "yesipLJQ" = _yesipLJQ;
        "fbEsJ4To" = _fbEsJ4To;
        "D72bCXBz" = _D72bCXBz;
        "OhKCNhcD" = _OhKCNhcD;
        "QdkLefAF" = _QdkLefAF;
        "dhjU2dqi" = _dhjU2dqi;
        "4VWWSgNy" = _4VWWSgNy;
        "5eQsaNkT" = _5eQsaNkT;
        "iYMOVKMf" = _iYMOVKMf;
        "QaDNqWVP" = _QaDNqWVP;
        "uqNFXs1W" = _uqNFXs1W;
        "ZSxax6jh" = _ZSxax6jh;
        "ycMUHEu5" = _ycMUHEu5;
        "AWgQeykY" = _AWgQeykY;
        "Tdxm3gvE" = _Tdxm3gvE;
        "BfILAQnN" = _BfILAQnN;
        "I0hTVqOk" = _I0hTVqOk;
        "fu5zcB7Z" = _fu5zcB7Z;
        "T9J7Mqco" = _T9J7Mqco;
        "Ri0Rhtk9" = _Ri0Rhtk9;
        "xFHA1uWQ" = _xFHA1uWQ;
        "lZCMsZSf" = _lZCMsZSf;
        "7c56z2Sv" = _7c56z2Sv;
        "q8PyX2YT" = _q8PyX2YT;
        "Kpx1erwI" = _Kpx1erwI;
        "2kxPfUG0" = _2kxPfUG0;
        "MIOWpwPx" = _MIOWpwPx;
        "koDwSkb4" = _koDwSkb4;
        "M1d3K8pV" = _M1d3K8pV;
        "UBoUSd6G" = _UBoUSd6G;
        "49ZtEkjX" = _49ZtEkjX;
        "SLI32ImA" = _SLI32ImA;
        "OAvS65em" = _OAvS65em;
        "CRihY9Qh" = _CRihY9Qh;
        "LHGaCJ2I" = _LHGaCJ2I;
        "JGiqYMQt" = _JGiqYMQt;
        "NbVK8qwA" = _NbVK8qwA;
        "1XzS6NkD" = _1XzS6NkD;
        "YRqJkigy" = _YRqJkigy;
        "Az8B6hsY" = _Az8B6hsY;
        "RIzpAIF3" = _RIzpAIF3;
        "v2UU8UuU" = _v2UU8UuU;
        "7TUlLdf1" = _7TUlLdf1;
        "hkPGfGt7" = _hkPGfGt7;
        "WliaEkex" = _WliaEkex;
        "PtRRSZ4s" = _PtRRSZ4s;
        "O5EJLnrw" = _O5EJLnrw;
        "EwatjwlO" = _EwatjwlO;
        "s6VYI2JD" = _s6VYI2JD;
        "EnALYdeR" = _EnALYdeR;
        "RZFE7bLr" = _RZFE7bLr;
        "Hdi8dYeN" = _Hdi8dYeN;
        "OYeJwsxm" = _OYeJwsxm;
        "rxpew96r" = _rxpew96r;
        "AROZX9kp" = _AROZX9kp;
        "qp8zRrbQ" = _qp8zRrbQ;
        "HToWwwa9" = _HToWwwa9;
        "tvuq8hzI" = _tvuq8hzI;
        "YFiCFmrM" = _YFiCFmrM;
        "KMvAAV5S" = _KMvAAV5S;
        "ryGLG9c4" = _ryGLG9c4;
        "ojPNPEYi" = _ojPNPEYi;
        "JeNIOBHE" = _JeNIOBHE;
        "4ibKAakL" = _4ibKAakL;
        "awzldoc4" = _awzldoc4;
        "t1aYWhhJ" = _t1aYWhhJ;
        "gkqUI6VH" = _gkqUI6VH;
        "YlgsbDYp" = _YlgsbDYp;
        "6xfnEBnq" = _6xfnEBnq;
        "H4iHCx6S" = _H4iHCx6S;
        "s5VHCm3a" = _s5VHCm3a;
        "HC6CDUbW" = _HC6CDUbW;
        "7iVSCvns" = _7iVSCvns;
        "dF2HtC0V" = _dF2HtC0V;
        "v1HcWmGz" = _v1HcWmGz;
        "VRD5yGAA" = _VRD5yGAA;
        "XvItCV8J" = _XvItCV8J;
        "wx1w67dZ" = _wx1w67dZ;
        "XajLKHUz" = _XajLKHUz;
        "93qMKnFo" = _93qMKnFo;
        "CoMVv6ky" = _CoMVv6ky;
        "P66cOaMr" = _P66cOaMr;
        "vqKqRHx9" = _vqKqRHx9;
        "xxCxKDvB" = _xxCxKDvB;
        "yZjD469w" = _yZjD469w;
        "RXRZQTnJ" = _RXRZQTnJ;
        "lhRYDs18" = _lhRYDs18;
        "qDRuUp2A" = _qDRuUp2A;
        "izy5hcl7" = _izy5hcl7;
        "DP6uih9I" = _DP6uih9I;
        "dx6WynXv" = _dx6WynXv;
        "Gr9urZfI" = _Gr9urZfI;
        "g6df2v1i" = _g6df2v1i;
        "V5NYiILt" = _V5NYiILt;
        "5JaU1CBQ" = _5JaU1CBQ;
        "HfWCGcbT" = _HfWCGcbT;
        "forge-1.20.1" = _5JaU1CBQ;
        "forge-1.19.2" = _Gr9urZfI;
        "fabric-1.20.1" = _g6df2v1i;
        "fabric-1.21.1" = _HfWCGcbT;
        "fabric-26.1-snapshot-2" = _5RMuQpCa;
        "fabric-26.1-snapshot-6" = _u5KjwZRP;
        "fabric-26.1" = _DP6uih9I;
        "fabric-26.1.2" = _DP6uih9I;
        "fabric-26.1.1" = _DP6uih9I;
        "fabric-26.2" = _izy5hcl7;
        "fabric-1.21" = _HfWCGcbT;
        "fabric-26.3" = _qDRuUp2A;
        "fabric-1.19.2" = _V5NYiILt;
        "neoforge-1.21.1" = _yZjD469w;
        "neoforge-26.1-snapshot-2" = _vq8gQ3aL;
        "neoforge-26.1" = _lhRYDs18;
        "neoforge-26.1.2" = _lhRYDs18;
        "neoforge-26.1.1" = _lhRYDs18;
        "neoforge-26.2" = _RXRZQTnJ;
        "neoforge-1.21" = _yZjD469w;
        "neoforge-26.3" = _dx6WynXv;
        "pkg-1.0.2" = _2tflfLgK;
        "pkg-1.0.5" = _wG8i4y8K;
        "pkg-1.0.6" = _c8sQwTK9;
        "pkg-1.0.7" = _myfXbYd1;
        "pkg-1.0.8" = _X7p3srWj;
        "pkg-1.0.9" = _ailB6Jn9;
        "pkg-1.0.10" = _ZN7cJ1iW;
        "pkg-1.0.11" = _vq8gQ3aL;
        "pkg-1.0.12" = _CpyZumLC;
        "pkg-1.0.13" = _YN83MCzN;
        "pkg-1.0.13h" = _BA5fpQJi;
        "pkg-1.1.0" = _mLB2VaqN;
        "pkg-1.1.1" = _NfvsXr1z;
        "pkg-1.1.2" = _u5KjwZRP;
        "pkg-1.1.3" = _GS0UxjoG;
        "pkg-1.1.3h" = _vxbygbkZ;
        "pkg-1.1.3i" = _f5V9mxFT;
        "pkg-1.1.4" = _bXyH3NpI;
        "pkg-1.1.5" = _3zpz5mwb;
        "pkg-1.2.0" = _GbtTEjDJ;
        "pkg-1.2.1" = _VeemIzHA;
        "pkg-1.2.1h" = _Ob1UzwKU;
        "pkg-1.2.2" = _WQNsLH9G;
        "pkg-1.2.3" = _YWDGN1yA;
        "pkg-1.2.4" = _aKetDuhC;
        "pkg-1.3.0" = _HZ6DFCol;
        "pkg-1.3.1" = _RPXiXB0c;
        "pkg-1.4.0" = _LlR3SOgH;
        "pkg-1.4.1" = _Oewkc9Lr;
        "pkg-1.5.0-fabric-1.21.1" = _qHtRr1Xo;
        "pkg-1.5.0-neoforge-1.21.1" = _hDIMBIjV;
        "pkg-1.5.0-fabric-1.20.1" = _lNfIyuQc;
        "pkg-1.5.0-forge-1.20.1" = _AYAn4tAP;
        "pkg-1.5.1-fabric-1.20.1" = _5bDqSmdv;
        "pkg-1.5.1-forge-1.20.1" = _o7AqNWt3;
        "pkg-1.5.1-neoforge-1.21.1" = _brAyIXGk;
        "pkg-1.5.1-fabric-1.21.1" = _CcbGux56;
        "pkg-1.6.0-neoforge-1.21.1" = _n0qsRbqY;
        "pkg-1.6.0-fabric-1.21.1" = _ieiZPr5n;
        "pkg-1.6.0-fabric-1.20.1" = _YCvwtDWS;
        "pkg-1.6.0-forge-1.20.1" = _AUIdifjs;
        "pkg-1.7.0-1.20.1-fabric" = _MpTPqp48;
        "pkg-1.7.0-1.20.1-forge" = _Fd0LhpLd;
        "pkg-1.7.0-1.21.1-fabric" = _TuN6bWS4;
        "pkg-1.7.0-1.21.1-neoforge" = _ZwygnifQ;
        "pkg-1.7.1-1.21.1-neoforge" = _AlAKn90Z;
        "pkg-1.7.1-1.21.1-fabric" = _4TxEwRy9;
        "pkg-1.7.1-1.20.1-fabric" = _vT3fE3qg;
        "pkg-1.7.1-1.20.1-forge" = _VIawLkuW;
        "pkg-1.7.2-1.21.1-fabric" = _DC6w9xh1;
        "pkg-1.7.2-1.21.1-neoforge" = _TNHBQruA;
        "pkg-1.7.3-1.21.1-fabric" = _8I951ugk;
        "pkg-1.7.3-1.21.1-neoforge" = _YNoEv8j8;
        "pkg-1.7.3-1.20.1-fabric" = _uRnyCPCm;
        "pkg-1.7.3-1.20.1-forge" = _SfrOzaNM;
        "pkg-1.7.4-1.21.1-neoforge" = _pbrwOWlu;
        "pkg-1.7.4-1.21.1-fabric" = _r2hOy90g;
        "pkg-1.7.5-1.21.1-fabric" = _8yUn6Ffb;
        "pkg-1.7.5-1.21.1-neoforge" = _tFJTTfir;
        "pkg-1.7.5-1.20.1-fabric" = _1LzHCiC0;
        "pkg-1.7.5-1.20.1-forge" = _D0tMEyze;
        "pkg-1.1.3-26.1-fabric" = _AiCGtNs4;
        "pkg-1.1.3-26.1-neoforge" = _trK2p7bu;
        "pkg-1.8.0-1.21.1-neoforge" = _UOESZdVe;
        "pkg-1.8.0-1.21.1-fabric" = _B165mCNe;
        "pkg-1.8.0-1.20.1-fabric" = _kmowGrn6;
        "pkg-1.8.0-1.20.1-forge" = _tcFEUnbd;
        "pkg-1.8.1-1.21.1-neoforge" = _pxvytN74;
        "pkg-1.8.1-1.20.1-forge" = _PqEIjj2M;
        "pkg-2.0.0-1.21.1-fabric" = _5LoGQE3s;
        "pkg-2.0.0-1.21.1-neoforge" = _DfB7FiDY;
        "pkg-2.0.0-1.20.1-fabric" = _pShcLUKh;
        "pkg-2.0.0-1.20.1-forge" = _60JKCxGz;
        "pkg-2.0.1-1.20.1-fabric" = _O6ktKopQ;
        "pkg-2.0.1-1.20.1-forge" = _mOO3Mfqn;
        "pkg-2.0.1-1.21.1-fabric" = _WV0z04uU;
        "pkg-2.0.1-1.21.1-neoforge" = _UfxSe2Mq;
        "pkg-2.0.2-1.21.1-neoforge" = _V4KgxAsr;
        "pkg-2.0.2-1.21.1-fabric" = _m3r2eGhe;
        "pkg-2.0.2-1.20.1-fabric" = _ngDslsDO;
        "pkg-2.0.2-1.20.1-forge" = _so5x93Wc;
        "pkg-2.0.3-1.21.1-fabric" = _feGO0t8s;
        "pkg-2.0.3-1.21.1-neoforge" = _tX8lPwTb;
        "pkg-2.0.3-1.20.1-fabric" = _Zj3nqTxB;
        "pkg-2.0.3-1.20.1-forge" = _eV4mvfyn;
        "pkg-2.0.3-26.1.2-neoforge" = _rYt7HmK2;
        "pkg-2.0.3-26.1.2-fabric" = _J75Ealtb;
        "pkg-2.1.0-1.20.1-fabric" = _wwHTXLFB;
        "pkg-2.1.0-1.20.1-forge" = _x7nKjGOb;
        "pkg-2.1.0-1.21.1-neoforge" = _yJzqJvdB;
        "pkg-2.1.0-1.21.1-fabric" = _GVHDcmgj;
        "pkg-2.1.0-26.1.2-fabric" = _LLmdEZ9v;
        "pkg-2.1.0-26.1.2-neoforge" = _h8SL7CaU;
        "pkg-2.1.1-26.1.2-fabric" = _LZMoF2gK;
        "pkg-2.1.1-26.1.2-neoforge" = _NmULQPbB;
        "pkg-2.2.0-1.20.1-forge" = _v0kg2FS8;
        "pkg-2.2.0-1.20.1-fabric" = _yZ60la4J;
        "pkg-2.2.0-1.21.1-fabric" = _Te1Irna6;
        "pkg-2.2.0-1.21.1-neoforge" = _bLOhI2U7;
        "pkg-2.2.0-26.1.2-neoforge" = _wMltflID;
        "pkg-2.2.0-26.1.2-fabric" = _OeOiUG0I;
        "pkg-2.2.1-1.20.1-fabric" = _EGE0eklW;
        "pkg-2.2.1-1.20.1-forge" = _GtnA73vX;
        "pkg-2.2.1-1.21.1-fabric" = _tP4rRbXj;
        "pkg-2.2.1-1.21.1-neoforge" = _r8f5Ucqs;
        "pkg-2.2.2-1.20.1-fabric" = _Gm5iOMeM;
        "pkg-2.2.2-1.20.1-forge" = _1zcwBgrB;
        "pkg-2.2.2-1.21.1-fabric" = _kchLV50C;
        "pkg-2.2.2-1.21.1-neoforge" = _U8FuqsPr;
        "pkg-2.2.3-1.20.1-fabric" = _O8fma7kg;
        "pkg-2.2.3-1.20.1-forge" = _sDnLNxHH;
        "pkg-2.2.3-1.21.1-fabric" = _bud04SQz;
        "pkg-2.2.3-1.21.1-neoforge" = _yuYcL1v2;
        "pkg-2.2.4-1.20.1-fabric" = _C7YTLD41;
        "pkg-2.2.4-1.20.1-forge" = _Afktgw9Z;
        "pkg-2.2.4-1.21.1-neoforge" = _eR9oK4Fo;
        "pkg-2.2.4-1.21.1-fabric" = _Sjb8so0o;
        "pkg-2.2.4-26.1.2-neoforge" = _PQVwkchC;
        "pkg-2.2.4-26.1.2-fabric" = _OUhOjTg3;
        "pkg-3.0.0-26.1.2-neoforge" = _O4UJ052t;
        "pkg-3.0.0-26.1.2-fabric" = _H26UJxqE;
        "pkg-3.0.1-26.1.2-neoforge" = _wQiHjFmV;
        "pkg-3.0.1-26.1.2-fabric" = _Nfva9Lwh;
        "pkg-2.3.0-1.20.1-fabric" = _LNCnB6So;
        "pkg-2.3.0-1.20.1-forge" = _lYkyEAA3;
        "pkg-2.3.0-1.21.1-fabric" = _g79KolnQ;
        "pkg-2.3.0-1.21.1-neoforge" = _KWQJsVBP;
        "pkg-2.3.1-1.21.1-neoforge" = _t6sIaKRk;
        "pkg-2.3.1-1.21.1-fabric" = _p5RIKGqh;
        "pkg-3.1.1-26.1.2-fabric" = _3M12DQbb;
        "pkg-3.1.1-26.1.2-neoforge" = _hG95WyjY;
        "pkg-2.3.1-1.20.1-fabric" = _aiaoSVAZ;
        "pkg-2.3.1-1.20.1-forge" = _fcL70dcv;
        "pkg-2.4.0-1.20.1-fabric" = _myrslxct;
        "pkg-2.4.0-1.20.1-forge" = _D7iC0HfM;
        "pkg-2.4.0-1.21.1-neoforge" = _DfrD08GC;
        "pkg-2.4.0-1.21.1-fabric" = _6Imac2da;
        "pkg-2.5.0-1.21.1-neoforge" = _Vb9Snnub;
        "pkg-2.5.0-1.21.1-fabric" = _o1ZJ7r8n;
        "pkg-3.2.0-26.1.2-fabric" = _JrYTV2HY;
        "pkg-3.2.0-26.1.2-neoforge" = _JY7MvZvs;
        "pkg-2.4.1-1.20.1-forge" = _V0XY0DLj;
        "pkg-2.4.1-1.20.1-fabric" = _30keqM9w;
        "pkg-2.5.1-1.21.1-neoforge" = _LhfWdCAL;
        "pkg-2.5.1-1.21.1-fabric" = _f9nyxa0l;
        "pkg-2.6.0-1.21.1-neoforge" = _HrKYgKIh;
        "pkg-2.6.0-1.21.1-fabric" = _rB3ueYuw;
        "pkg-2.7.0-1.21.1-neoforge" = _AtuD2AaE;
        "pkg-2.7.0-1.21.1-fabric" = _bEt6uwCS;
        "pkg-2.8.0-1.21.1-neoforge" = _5j7r8otZ;
        "pkg-2.8.0-1.21.1-fabric" = _zn3AFZnu;
        "pkg-2.8.1-1.21.1-neoforge" = _QuglsZcQ;
        "pkg-2.8.1-1.21.1-fabric" = _m9PJozkd;
        "pkg-2.8.2-1.21.1-neoforge" = _NtSV8AfU;
        "pkg-2.8.2-1.21.1-fabric" = _WaW35akK;
        "pkg-2.8.3-1.21.1-fabric" = _3l2PZTXf;
        "pkg-2.8.3-1.21.1-neoforge" = _StChmDuZ;
        "pkg-2.8.4-1.21.1-neoforge" = _zhANvoYj;
        "pkg-2.8.4-1.21.1-fabric" = _RIOseGaw;
        "pkg-2.8.5-1.21.1-neoforge" = _V3TQuENH;
        "pkg-2.8.5-1.21.1-fabric" = _1DkB72kY;
        "pkg-2.8.6-1.21.1-neoforge" = _r0xZbqPt;
        "pkg-2.8.6-1.21.1-fabric" = _qWlyJ58Q;
        "pkg-2.9.0-1.21.1-fabric" = _4D7lmzak;
        "pkg-2.9.0-1.21.1-neoforge" = _dK67P0eh;
        "pkg-3.2.0-26.2-fabric" = _kksqtykd;
        "pkg-3.2.0-26.2-neoforge" = _SRuwaK2W;
        "pkg-2.9.1-1.21.1-neoforge" = _gN7XC2rE;
        "pkg-2.9.1-1.21.1-fabric" = _50pkgSQk;
        "pkg-2.9.2-1.21.1-fabric" = _M99OUEEr;
        "pkg-2.9.2-1.21.1-neoforge" = _qp8J0UaO;
        "pkg-2.4.2-1.20.1-fabric" = _XRzjfuSE;
        "pkg-2.4.2-1.20.1-forge" = _6YrVKgsU;
        "pkg-2.4.3-1.20.1-fabric" = _jnjCuh2P;
        "pkg-2.4.3-1.20.1-forge" = _yoQixmKI;
        "pkg-2.9.3-1.21.1-neoforge" = _p1u0lHcY;
        "pkg-2.9.3-1.21.1-fabric" = _ob0ZueUh;
        "pkg-2.9.4-1.21.1-neoforge" = _xqw0IzqH;
        "pkg-2.9.4-1.21.1-fabric" = _oHfyQRBt;
        "pkg-2.9.5-1.21.1-neoforge" = _LYTLD86d;
        "pkg-2.9.5-1.21.1-fabric" = _oEEPKrS9;
        "pkg-2.10.0-1.21.1-neoforge" = _C9ftdJzv;
        "pkg-2.10.0-1.21.1-fabric" = _ySjTqagJ;
        "pkg-2.10.2-1.21.1-neoforge" = _aL0UQpN0;
        "pkg-2.10.2-1.21.1-fabric" = _bzbW51if;
        "pkg-2.10.3-1.21.1-neoforge" = _YtSrnQGt;
        "pkg-2.10.3-1.21.1-fabric" = _UAMskDsv;
        "pkg-2.10.4-1.21.1-neoforge" = _Wsw9MmL1;
        "pkg-2.10.4-1.21.1-fabric" = _gFrLgkPd;
        "pkg-2.10.5-1.21.1-neoforge" = _84BmP4lE;
        "pkg-2.10.5-1.21.1-fabric" = _MsaNRmMM;
        "pkg-2.10.6-1.21.1-neoforge" = _7BnxWYb2;
        "pkg-2.10.6-1.21.1-fabric" = _SIHXOcHR;
        "pkg-2.4.4-1.20.1-fabric" = _j89noaCr;
        "pkg-2.4.4-1.20.1-forge" = _g2NyUSej;
        "pkg-2.4.5-1.20.1-fabric" = _TMOLB9cH;
        "pkg-2.4.5-1.20.1-forge" = _qKbARtNw;
        "pkg-2.10.7-1.21.1-neoforge" = _b83t34Mv;
        "pkg-2.10.7-1.21.1-fabric" = _XK96976O;
        "pkg-2.4.6-1.20.1-forge" = _OgqCEIoC;
        "pkg-2.4.6-1.20.1-fabric" = _PUyA9umi;
        "pkg-2.4.7-1.20.1-forge" = _GaarFh0u;
        "pkg-2.4.7-1.20.1-fabric" = _v1s7DBJ0;
        "pkg-2.10.8-1.21.1-neoforge" = _3oC2RpJD;
        "pkg-2.10.8-1.21.1-fabric" = _7gtA44XX;
        "pkg-2.10.9-1.21.1-neoforge" = _jfNscRRj;
        "pkg-2.10.9-1.21.1-fabric" = _Xwunbqr6;
        "pkg-2.11.0-1.21.1-neoforge" = _OJ4J7q0b;
        "pkg-2.11.0-1.21.1-fabric" = _XTi7n6U2;
        "pkg-2.11.1-1.21.1-fabric" = _8iSLlUDc;
        "pkg-2.11.1-1.21.1-neoforge" = _EUYD1RRr;
        "pkg-2.11.2-1.21.1-neoforge" = _KASJMe50;
        "pkg-2.11.2-1.21.1-fabric" = _olG0Jgia;
        "pkg-2.11.3-1.21.1-neoforge" = _O6vLKWmA;
        "pkg-2.11.3-1.21.1-fabric" = _IH52VNlM;
        "pkg-2.5.0-1.20.1-fabric" = _jdPr1QIP;
        "pkg-2.5.0-1.20.1-forge" = _hPol6HPL;
        "pkg-3.0.0-1.20.1-fabric" = _w7ryoSnP;
        "pkg-3.0.0-1.20.1-forge" = _Dbg8XKbP;
        "pkg-3.3.0-26.1.2-fabric" = _9Drs8Kd1;
        "pkg-3.3.0-26.1.2-neoforge" = _8PW1Sr73;
        "pkg-3.3.0-26.2-fabric" = _v8UZyo2Z;
        "pkg-3.3.0-26.2-neoforge" = _IvhssMTH;
        "pkg-2.12.0-1.21.1-fabric" = _bKMkb6mD;
        "pkg-2.12.0-1.21.1-neoforge" = _2q4C9kR4;
        "pkg-2.12.1-1.21.1-fabric" = _HLlKtA6l;
        "pkg-2.12.1-1.21.1-neoforge" = _YU1aXAsw;
        "pkg-3.3.1-26.2-fabric" = _UXJLiWo4;
        "pkg-3.3.1-26.2-neoforge" = _PhdCFZMX;
        "pkg-3.3.1-26.1.2-fabric" = _GC0xlh5x;
        "pkg-3.3.1-26.1.2-neoforge" = _Q5fVrLNp;
        "pkg-3.3.2-26.1.2-fabric" = _BsdUsrJI;
        "pkg-3.3.2-26.1.2-neoforge" = _YpYtL54G;
        "pkg-3.3.2-26.2-fabric" = _4v41OY0J;
        "pkg-3.3.2-26.2-neoforge" = _GGjJfoLI;
        "pkg-3.1.0-1.20.1-fabric" = _CQXxDrE9;
        "pkg-3.1.0-1.21.1-neoforge" = _gTZ62Sja;
        "pkg-3.1.0-1.21.1-fabric" = _eFqBIjoI;
        "pkg-3.1.1-1.21.1-neoforge" = _7DepYHsl;
        "pkg-3.1.1-1.21.1-fabric" = _8JR0XHao;
        "pkg-3.1.0-1.20.1-forge" = _RurRkOJy;
        "pkg-3.2.0-1.21.1-neoforge" = _nCpLiLEQ;
        "pkg-3.2.0-1.21.1-fabric" = _QW0YqRbF;
        "pkg-3.2.1+1.21.1-neoforge" = _hT063nBT;
        "pkg-3.2.1+26.1.2-fabric" = _4jEc6a2W;
        "pkg-3.2.1+26.1.2-neoforge" = _jALNqCIe;
        "pkg-3.2.1+1.21.1-fabric" = _M1gA5ASR;
        "pkg-3.2.1+26.2-fabric" = _Bss25kyk;
        "pkg-3.2.1+26.2-neoforge" = _rLQHIDqq;
        "pkg-3.2.1+26.3-fabric" = _5agM764K;
        "pkg-3.2.1+26.3-neoforge" = _CcUfkWar;
        "pkg-3.3.0+26.3-fabric" = _xsReAyDk;
        "pkg-3.3.0+1.21.1-neoforge" = _kIWssVNq;
        "pkg-3.3.0+26.1.2-fabric" = _5GqKxCSo;
        "pkg-3.3.0+26.1.2-neoforge" = _ILJmj8oY;
        "pkg-3.3.0+26.2-fabric" = _9bKWTsA7;
        "pkg-3.3.0+1.21.1-fabric" = _iqL1TiOG;
        "pkg-3.3.0+26.2-neoforge" = _BBdXVfad;
        "pkg-3.3.0+26.3-neoforge" = _lPJQ9gOY;
        "pkg-3.3.0+1.20.1-fabric" = _yCOLq2Ay;
        "pkg-3.3.0+1.20.1-forge" = _8GjLze9i;
        "pkg-3.3.1+26.2-neoforge" = _83WIzGZ3;
        "pkg-3.3.1+26.1.2-fabric" = _AoQ7vUl5;
        "pkg-3.3.1+26.1.2-neoforge" = _qP7M0qEc;
        "pkg-3.3.1+26.2-fabric" = _xXIpR8WR;
        "pkg-3.3.1+26.3-fabric" = _IFMIfXRh;
        "pkg-3.3.1+1.21.1-neoforge" = _yPvA4Ayy;
        "pkg-3.3.1+26.3-neoforge" = _qDTDxDRK;
        "pkg-3.3.1+1.21.1-fabric" = _5EQo7qg6;
        "pkg-3.3.1+1.20.1-fabric" = _zzsiTZmZ;
        "pkg-3.3.1+1.20.1-forge" = _f87JRfhC;
        "pkg-3.4.0+26.1.2-neoforge" = _4Yo9TJTd;
        "pkg-3.4.0+1.21.1-neoforge" = _gpq7bWL8;
        "pkg-3.4.0+1.20.1-forge" = _uc3AcPW4;
        "pkg-3.4.0+1.20.1-fabric" = _IMLqn7IE;
        "pkg-3.4.0+26.2-fabric" = _ZsZ8iIH4;
        "pkg-3.4.0+1.21.1-fabric" = _N5dNdTAt;
        "pkg-3.4.0+26.1.2-fabric" = _EFiYA4VQ;
        "pkg-3.4.0+26.2-neoforge" = _Ty1EeW7O;
        "pkg-3.4.0+26.3-fabric" = _hxYWDyZd;
        "pkg-3.4.0+26.3-neoforge" = _ZhdQjdqm;
        "pkg-3.5.0+1.21.1-neoforge" = _qqR0Qr1Z;
        "pkg-3.5.0+1.20.1-forge" = _cZ4Y2roG;
        "pkg-3.5.0+26.1.2-fabric" = _uqhlpCQy;
        "pkg-3.5.0+1.20.1-fabric" = _86jTkq4e;
        "pkg-3.5.0+1.21.1-fabric" = _VetC9uLa;
        "pkg-3.5.0+26.1.2-neoforge" = _v3VCpy8W;
        "pkg-3.5.0+26.2-fabric" = _GigYhClF;
        "pkg-3.5.0+26.2-neoforge" = _yfiHpUZG;
        "pkg-3.5.0+26.3-fabric" = _CFu9g79L;
        "pkg-3.5.0+26.3-neoforge" = _aP5DYbON;
        "pkg-3.5.1+26.1.2-neoforge" = _EZYBlpWw;
        "pkg-3.5.1+1.21.1-neoforge" = _isV0P1pP;
        "pkg-3.5.1+1.19.2-forge" = _WhrMF2A7;
        "pkg-3.5.1+1.20.1-forge" = _ziDEYJKa;
        "pkg-3.5.1+26.1.2-fabric" = _yn1YzWD1;
        "pkg-3.5.1+1.19.2-fabric" = _Y8cTF0nT;
        "pkg-3.5.1+26.2-fabric" = _98tbqKiw;
        "pkg-3.5.1+1.20.1-fabric" = _Ic7yAMe0;
        "pkg-3.5.1+1.21.1-fabric" = _mGlKIpPc;
        "pkg-3.5.1+26.2-neoforge" = _z5Iji7Ev;
        "pkg-3.5.1+26.3-fabric" = _zRtOrOMT;
        "pkg-3.5.1+26.3-neoforge" = _dYmkZnMf;
        "pkg-3.5.2+1.21.1-neoforge" = _f5MGwJvz;
        "pkg-3.5.2+26.2-neoforge" = _xvIbTl0n;
        "pkg-3.5.2+26.1.2-fabric" = _VWs2DN3h;
        "pkg-3.5.2+26.1.2-neoforge" = _lYuWHhUs;
        "pkg-3.5.2+26.2-fabric" = _G9LwhtwR;
        "pkg-3.5.2+26.3-fabric" = _OKJAG3Td;
        "pkg-3.5.2+26.3-neoforge" = _4UC6qjnT;
        "pkg-3.5.2+1.19.2-forge" = _9swfsh35;
        "pkg-3.5.2+1.19.2-fabric" = _km4C6MM1;
        "pkg-3.5.2+1.20.1-fabric" = _sHmEFtuz;
        "pkg-3.5.2+1.20.1-forge" = _rAygLDni;
        "pkg-3.5.2+1.21.1-fabric" = _V7p4JQRN;
        "pkg-3.5.3+1.21.1-neoforge" = _tUMtmlJf;
        "pkg-3.5.3+1.19.2-forge" = _axxXeO0I;
        "pkg-3.5.3+1.19.2-fabric" = _eLuauqQQ;
        "pkg-3.5.3+1.20.1-fabric" = _6C5zMDIQ;
        "pkg-3.5.3+1.20.1-forge" = _3w0rgpL2;
        "pkg-3.5.3+1.21.1-fabric" = _sSwYe340;
        "pkg-3.5.3+26.1.2-fabric" = _P2cD63Zt;
        "pkg-3.5.3+26.1.2-neoforge" = _dXoP6V2y;
        "pkg-3.5.3+26.2-fabric" = _Q3BtIvgg;
        "pkg-3.5.3+26.2-neoforge" = _klTO80fG;
        "pkg-3.5.3+26.3-fabric" = _wJ16Vre1;
        "pkg-3.5.3+26.3-neoforge" = _gmbDcDQW;
        "pkg-3.6.0+26.2-fabric" = _XjXM2ymQ;
        "pkg-3.6.0+26.1.2-neoforge" = _iuUqJG3g;
        "pkg-3.6.0+26.1.2-fabric" = _dY376hG3;
        "pkg-3.6.0+26.2-neoforge" = _V9hKgs8Z;
        "pkg-3.6.0+26.3-fabric" = _jDcxqU0u;
        "pkg-3.6.0+26.3-neoforge" = _2u6igcNO;
        "pkg-3.6.0+1.21.1-neoforge" = _5NRKfeZV;
        "pkg-3.6.0+1.21.1-fabric" = _MfsRala0;
        "pkg-3.6.0+1.20.1-forge" = _8yGCT3Tk;
        "pkg-3.6.0+1.19.2-forge" = _KXl6gubE;
        "pkg-3.6.0+1.19.2-fabric" = _wJ4d70XU;
        "pkg-3.6.0+1.20.1-fabric" = _RDnUGaNd;
        "pkg-3.7.0+26.2-fabric" = _9zDWcyJ9;
        "pkg-3.7.0+26.1.2-neoforge" = _7rM7gMBk;
        "pkg-3.7.0+1.21.1-neoforge" = _IfTqRJ9Q;
        "pkg-3.7.0+26.1.2-fabric" = _pNrE7gi0;
        "pkg-3.7.0+1.19.2-fabric" = _PueeF0WD;
        "pkg-3.7.0+1.19.2-forge" = _ZXhQOwbg;
        "pkg-3.7.0+1.20.1-fabric" = _RNM7LYLs;
        "pkg-3.7.0+1.20.1-forge" = _2LG8QaIU;
        "pkg-3.7.0+1.21.1-fabric" = _PK3Z7Ht4;
        "pkg-3.7.0+26.2-neoforge" = _PK6y41LH;
        "pkg-3.7.0+26.3-fabric" = _NASN3lNY;
        "pkg-3.7.0+26.3-neoforge" = _Zc7g70d7;
        "pkg-3.7.1+1.21.1-neoforge" = _iVO86Llj;
        "pkg-3.7.1+26.1.2-neoforge" = _CFSJTdtS;
        "pkg-3.7.1+1.19.2-fabric" = _xIKQ6xZw;
        "pkg-3.7.1+1.19.2-forge" = _hip0SWUL;
        "pkg-3.7.1+1.20.1-fabric" = _lVSATyCm;
        "pkg-3.7.1+1.20.1-forge" = _gIGaE6V8;
        "pkg-3.7.1+1.21.1-fabric" = _NXthRNXl;
        "pkg-3.7.1+26.1.2-fabric" = _AOw2DBJM;
        "pkg-3.7.1+26.2-fabric" = _RPy6Bazz;
        "pkg-3.7.1+26.2-neoforge" = _cWUkKq33;
        "pkg-3.7.1+26.3-fabric" = _60ZEeepi;
        "pkg-3.7.1+26.3-neoforge" = _D4nUzjAU;
        "pkg-3.7.2+1.21.1-fabric" = _dZ0n5pSq;
        "pkg-3.7.2+26.1.2-neoforge" = _aWp3exyu;
        "pkg-3.7.2+26.2-neoforge" = _4JfohUPP;
        "pkg-3.7.2+26.1.2-fabric" = _FAWld6iX;
        "pkg-3.7.2+1.21.1-neoforge" = _s8n9b4CS;
        "pkg-3.7.2+26.2-fabric" = _OX3osJli;
        "pkg-3.7.2+26.3-fabric" = _9XsOEAnC;
        "pkg-3.7.2+26.3-neoforge" = _OV9LVYC7;
        "pkg-3.7.2+1.19.2-fabric" = _CbHyi1Dx;
        "pkg-3.7.2+1.20.1-fabric" = _5SOBZDqc;
        "pkg-3.7.2+1.19.2-forge" = _wDq3dZO9;
        "pkg-3.7.2+1.20.1-forge" = _rhQvrWa1;
        "pkg-3.8.0+26.1.2-neoforge" = _XMHCYXZy;
        "pkg-3.8.0+26.2-fabric" = _D3y9RfY5;
        "pkg-3.8.0+26.1.2-fabric" = _hRqbFuGK;
        "pkg-3.8.0+26.2-neoforge" = _eGG1WjEh;
        "pkg-3.8.0+26.3-fabric" = _i3xUpPv6;
        "pkg-3.8.0+26.3-neoforge" = _Sa8SN7QH;
        "pkg-3.8.0+1.19.2-fabric" = _6Mfmx11X;
        "pkg-3.8.0+1.21.1-neoforge" = _iGOdTfVK;
        "pkg-3.8.0+1.20.1-fabric" = _GiE6AaZP;
        "pkg-3.8.0+1.19.2-forge" = _OdXOeMw4;
        "pkg-3.8.0+1.20.1-forge" = _6t95S4Y6;
        "pkg-3.8.0+1.21.1-fabric" = _izV8W4wr;
        "pkg-3.8.1+1.21.1-neoforge" = _DGnZuU6U;
        "pkg-3.8.1+1.19.2-fabric" = _idEW8c7h;
        "pkg-3.8.1+1.19.2-forge" = _UEI7zfNk;
        "pkg-3.8.1+1.20.1-fabric" = _9DhgPYRy;
        "pkg-3.8.1+1.20.1-forge" = _CeUgdqn5;
        "pkg-3.8.1+1.21.1-fabric" = _fF4y399K;
        "pkg-3.8.1+26.1.2-fabric" = _ldd2eDqC;
        "pkg-3.8.1+26.1.2-neoforge" = _2BJvYOj6;
        "pkg-3.8.1+26.2-fabric" = _HLjoOjG4;
        "pkg-3.8.1+26.2-neoforge" = _Dxt6AETk;
        "pkg-3.8.1+26.3-fabric" = _JT9c7BAL;
        "pkg-3.8.1+26.3-neoforge" = _babsjgw1;
        "pkg-3.8.2+1.21.1-neoforge" = _iVeyLpwX;
        "pkg-3.8.2+26.1.2-neoforge" = _cXzb4DzZ;
        "pkg-3.8.2+26.2-neoforge" = _uW5YDpxO;
        "pkg-3.8.2+26.1.2-fabric" = _1LQjVW00;
        "pkg-3.8.2+1.19.2-forge" = _43xQC2yY;
        "pkg-3.8.2+1.20.1-forge" = _iSenxQ7D;
        "pkg-3.8.2+1.19.2-fabric" = _YCnqeg01;
        "pkg-3.8.2+1.20.1-fabric" = _u2IZ35lh;
        "pkg-3.8.2+1.21.1-fabric" = _k4tDYBAe;
        "pkg-3.8.2+26.2-fabric" = _lm8MOYb5;
        "pkg-3.8.2+26.3-fabric" = _7uYq9LaQ;
        "pkg-3.8.2+26.3-neoforge" = _5KojxPAb;
        "pkg-3.8.3+26.1.2-neoforge" = _6NhmJwws;
        "pkg-3.8.3+26.1.2-fabric" = _Pv31StGO;
        "pkg-3.8.3+26.2-fabric" = _hJJHiUcw;
        "pkg-3.8.3+26.2-neoforge" = _zkh2GUbl;
        "pkg-3.8.3+26.3-fabric" = _QjA4L66v;
        "pkg-3.8.3+26.3-neoforge" = _f9gBROW5;
        "pkg-3.8.3+1.21.1-neoforge" = _zNTpRJOJ;
        "pkg-3.8.3+1.20.1-forge" = _y8abvOmM;
        "pkg-3.8.3+1.19.2-fabric" = _c5yQX2LB;
        "pkg-3.8.3+1.20.1-fabric" = _WQ5Jgge0;
        "pkg-3.8.3+1.19.2-forge" = _HeWsi2ku;
        "pkg-3.8.3+1.21.1-fabric" = _eRBxXoIe;
        "pkg-3.8.4+1.21.1-neoforge" = _wgpBpDHA;
        "pkg-3.8.4+26.2-neoforge" = _SOmgEXHi;
        "pkg-3.8.4+26.1.2-fabric" = _T5uEuE1Q;
        "pkg-3.8.4+26.1.2-neoforge" = _aD7kWvVD;
        "pkg-3.8.4+26.2-fabric" = _AXUaXim4;
        "pkg-3.8.4+26.3-fabric" = _KxV9RW7D;
        "pkg-3.8.4+26.3-neoforge" = _3WdgZqhq;
        "pkg-3.8.4+1.19.2-forge" = _R46P1ccI;
        "pkg-3.8.4+1.19.2-fabric" = _7UVstWy4;
        "pkg-3.8.4+1.20.1-fabric" = _p275vo7i;
        "pkg-3.8.4+1.20.1-forge" = _DxmNFYLh;
        "pkg-3.8.4+1.21.1-fabric" = _j7QT3PQS;
        "pkg-3.9.0+1.21.1-neoforge" = _yesipLJQ;
        "pkg-3.9.0+26.1.2-neoforge" = _fbEsJ4To;
        "pkg-3.9.0+26.2-neoforge" = _D72bCXBz;
        "pkg-3.9.0+1.19.2-forge" = _OhKCNhcD;
        "pkg-3.9.0+1.20.1-forge" = _QdkLefAF;
        "pkg-3.9.0+26.1.2-fabric" = _dhjU2dqi;
        "pkg-3.9.0+26.2-fabric" = _4VWWSgNy;
        "pkg-3.9.0+26.3-neoforge" = _5eQsaNkT;
        "pkg-3.9.0+1.19.2-fabric" = _iYMOVKMf;
        "pkg-3.9.0+26.3-fabric" = _QaDNqWVP;
        "pkg-3.9.0+1.20.1-fabric" = _uqNFXs1W;
        "pkg-3.9.0+1.21.1-fabric" = _ZSxax6jh;
        "pkg-3.9.1+26.2-fabric" = _ycMUHEu5;
        "pkg-3.9.1+26.1.2-neoforge" = _AWgQeykY;
        "pkg-3.9.1+26.2-neoforge" = _Tdxm3gvE;
        "pkg-3.9.1+26.1.2-fabric" = _BfILAQnN;
        "pkg-3.9.1+26.3-neoforge" = _I0hTVqOk;
        "pkg-3.9.1+26.3-fabric" = _fu5zcB7Z;
        "pkg-3.9.1+1.21.1-neoforge" = _T9J7Mqco;
        "pkg-3.9.1+1.19.2-forge" = _Ri0Rhtk9;
        "pkg-3.9.1+1.19.2-fabric" = _xFHA1uWQ;
        "pkg-3.9.1+1.20.1-fabric" = _lZCMsZSf;
        "pkg-3.9.1+1.20.1-forge" = _7c56z2Sv;
        "pkg-3.9.1+1.21.1-fabric" = _q8PyX2YT;
        "pkg-3.9.2+26.1.2-neoforge" = _Kpx1erwI;
        "pkg-3.9.2+26.1.2-fabric" = _2kxPfUG0;
        "pkg-3.9.2+26.2-fabric" = _MIOWpwPx;
        "pkg-3.9.2+26.2-neoforge" = _koDwSkb4;
        "pkg-3.9.2+26.3-fabric" = _M1d3K8pV;
        "pkg-3.9.2+26.3-neoforge" = _UBoUSd6G;
        "pkg-3.9.2+1.21.1-neoforge" = _49ZtEkjX;
        "pkg-3.9.2+1.21.1-fabric" = _SLI32ImA;
        "pkg-3.9.2+1.19.2-fabric" = _OAvS65em;
        "pkg-3.9.2+1.20.1-fabric" = _CRihY9Qh;
        "pkg-3.9.2+1.20.1-forge" = _LHGaCJ2I;
        "pkg-3.9.2+1.19.2-forge" = _JGiqYMQt;
        "pkg-3.9.3+1.21.1-neoforge" = _NbVK8qwA;
        "pkg-3.9.3+26.1.2-neoforge" = _1XzS6NkD;
        "pkg-3.9.3+26.2-fabric" = _YRqJkigy;
        "pkg-3.9.3+26.3-neoforge" = _Az8B6hsY;
        "pkg-3.9.3+26.2-neoforge" = _RIzpAIF3;
        "pkg-3.9.3+26.3-fabric" = _v2UU8UuU;
        "pkg-3.9.3+26.1.2-fabric" = _7TUlLdf1;
        "pkg-3.9.3+1.19.2-fabric" = _hkPGfGt7;
        "pkg-3.9.3+1.21.1-fabric" = _WliaEkex;
        "pkg-3.9.3+1.19.2-forge" = _PtRRSZ4s;
        "pkg-3.9.3+1.20.1-fabric" = _O5EJLnrw;
        "pkg-3.9.3+1.20.1-forge" = _EwatjwlO;
        "pkg-3.9.4+1.21.1-neoforge" = _s6VYI2JD;
        "pkg-3.9.4+26.1.2-neoforge" = _EnALYdeR;
        "pkg-3.9.4+26.1.2-fabric" = _RZFE7bLr;
        "pkg-3.9.4+26.2-fabric" = _Hdi8dYeN;
        "pkg-3.9.4+26.2-neoforge" = _OYeJwsxm;
        "pkg-3.9.4+26.3-fabric" = _rxpew96r;
        "pkg-3.9.4+26.3-neoforge" = _AROZX9kp;
        "pkg-3.9.4+1.19.2-fabric" = _qp8zRrbQ;
        "pkg-3.9.4+1.20.1-forge" = _HToWwwa9;
        "pkg-3.9.4+1.19.2-forge" = _tvuq8hzI;
        "pkg-3.9.4+1.20.1-fabric" = _YFiCFmrM;
        "pkg-3.9.4+1.21.1-fabric" = _KMvAAV5S;
        "pkg-3.9.5+26.1.2-neoforge" = _ryGLG9c4;
        "pkg-3.9.5+26.2-fabric" = _ojPNPEYi;
        "pkg-3.9.5+1.21.1-neoforge" = _JeNIOBHE;
        "pkg-3.9.5+26.2-neoforge" = _4ibKAakL;
        "pkg-3.9.5+26.1.2-fabric" = _awzldoc4;
        "pkg-3.9.5+26.3-fabric" = _t1aYWhhJ;
        "pkg-3.9.5+26.3-neoforge" = _gkqUI6VH;
        "pkg-3.9.5+1.19.2-fabric" = _YlgsbDYp;
        "pkg-3.9.5+1.21.1-fabric" = _6xfnEBnq;
        "pkg-3.9.5+1.20.1-fabric" = _H4iHCx6S;
        "pkg-3.9.5+1.19.2-forge" = _s5VHCm3a;
        "pkg-3.9.5+1.20.1-forge" = _HC6CDUbW;
        "pkg-3.10.0+26.2-neoforge" = _7iVSCvns;
        "pkg-3.10.0+26.1.2-fabric" = _dF2HtC0V;
        "pkg-3.10.0+26.1.2-neoforge" = _v1HcWmGz;
        "pkg-3.10.0+26.2-fabric" = _VRD5yGAA;
        "pkg-3.10.0+26.3-fabric" = _XvItCV8J;
        "pkg-3.10.0+26.3-neoforge" = _wx1w67dZ;
        "pkg-3.10.0+1.21.1-neoforge" = _XajLKHUz;
        "pkg-3.10.0+1.19.2-fabric" = _93qMKnFo;
        "pkg-3.10.0+1.19.2-forge" = _CoMVv6ky;
        "pkg-3.10.0+1.20.1-fabric" = _P66cOaMr;
        "pkg-3.10.0+1.20.1-forge" = _vqKqRHx9;
        "pkg-3.10.0+1.21.1-fabric" = _xxCxKDvB;
        "pkg-3.10.1+1.21.1-neoforge" = _yZjD469w;
        "pkg-3.10.1+26.2-neoforge" = _RXRZQTnJ;
        "pkg-3.10.1+26.1.2-neoforge" = _lhRYDs18;
        "pkg-3.10.1+26.3-fabric" = _qDRuUp2A;
        "pkg-3.10.1+26.2-fabric" = _izy5hcl7;
        "pkg-3.10.1+26.1.2-fabric" = _DP6uih9I;
        "pkg-3.10.1+26.3-neoforge" = _dx6WynXv;
        "pkg-3.10.1+1.19.2-forge" = _Gr9urZfI;
        "pkg-3.10.1+1.20.1-fabric" = _g6df2v1i;
        "pkg-3.10.1+1.19.2-fabric" = _V5NYiILt;
        "pkg-3.10.1+1.20.1-forge" = _5JaU1CBQ;
        "pkg-3.10.1+1.21.1-fabric" = _HfWCGcbT;
        "default" = _HfWCGcbT;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "reliable-remover";
        id = "pLxsKvNt";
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
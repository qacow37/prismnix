{lib, callPackage, ...}:
let
    versions = (let
        _9V7aG7xs = {
            "id" = "9V7aG7xs";
            "file" = "palas-item-clear-1.21.1-forge-0.1.1.jar";
            "hash" = "sha512-+UdBXmnJXj0SMZg+F8/dfUseXbQyjAJQuwPAsmhq0a6rZv3H8OrshZ7Ot6yXDSjBJ0ZZzXIDbHd1NBzXy0osbQ==";
        };
        _63P9dXnE = {
            "id" = "63P9dXnE";
            "file" = "palas-item-clear-1.20.6-forge-0.1.1.jar";
            "hash" = "sha512-+xIPeATS52dy7q2hjStQQKZR6HFx7yNknKwP7GLJZ1I8GQ2AiidGVlH0nV7rZuy9UgsMrwXzoL09shiL4RC5aw==";
        };
        _GoyZCeDm = {
            "id" = "GoyZCeDm";
            "file" = "palas-item-clear-1.20.4-forge-0.1.1.jar";
            "hash" = "sha512-EV+mcc+DtKQB+61OXAxzaTUWBCrIodf+sbf9q3pDLAInXkwhQA1lzzWRa1JLC1ZaUggoypPVa03fNXh7bfT+YQ==";
        };
        _wKqDjYOd = {
            "id" = "wKqDjYOd";
            "file" = "palas-item-clear-1.20.1-forge-0.1.1.jar";
            "hash" = "sha512-GgpbEcjV0y+mJWYRtIaSpegRQYP/tehQ+BlhQIpO41ov1w0Gv1fjhFmdWDU6eChbe1Lzy3oMeiERX+pnLTqwFg==";
        };
        _EKnGpwFm = {
            "id" = "EKnGpwFm";
            "file" = "palas-item-clear-1.21.10-forge-0.1.1.jar";
            "hash" = "sha512-9tEMjLC9iYZWddHKRTD8RKxUWQ1vvxDtiawv3sQnYm+5jdM+u52ywBT6mU7tlNklZA0NyrUTEiVq29gEZQlY7Q==";
        };
        _YB0D4Pob = {
            "id" = "YB0D4Pob";
            "file" = "palas-item-clear-1.21.11-forge-0.1.1.jar";
            "hash" = "sha512-kaGN6nDZFzxnbTCS9BdOaZ1KQVMlv/CkZRND8Ky2/MCcu96x1qNjshf1oP+PfESU54f+s7ABeSHj9n6+H6Qa9w==";
        };
        _aV1zT5y8 = {
            "id" = "aV1zT5y8";
            "file" = "palas-item-clear-26.2-forge-0.1.1.jar";
            "hash" = "sha512-rJqNraNWRscoNL3++mkMMEOUSaBaErhxe1mIEDS6TQxbxyScJwF1IYxlsM30BmEFoLudTYfgVyUFJPiMFqWDQA==";
        };
        _OWAdHbU0 = {
            "id" = "OWAdHbU0";
            "file" = "palas-item-clear-1.20.6-fabric-0.1.1.jar";
            "hash" = "sha512-e+2/skqXAbfCcGixgNccPwnFGUisFu8DLoayz0GEAARZOKnguownImP2BVG/JyEntdVStukJbHvBwQ7ZAiETPA==";
        };
        _a2rKZeMM = {
            "id" = "a2rKZeMM";
            "file" = "palas-item-clear-1.20.4-fabric-0.1.1.jar";
            "hash" = "sha512-GZiRhtFNnILrbOf7VUpKM7joD3Wz8sCwDEf6iUsRVNSMrAXoaIgBrEICpqFpkjne+oLWpxPF6M7aTVa5IeWfzQ==";
        };
        _2Gq3IhgR = {
            "id" = "2Gq3IhgR";
            "file" = "palas-item-clear-1.20.1-fabric-0.1.1.jar";
            "hash" = "sha512-Xoe0VLE/oKz28OwAE9Xjug903DRmaNFf8LHmqTavYtav7VR4I/cJX79Ym1Bhb7csLgaf233MItDSzujZ54T4eA==";
        };
        _z8oROWvC = {
            "id" = "z8oROWvC";
            "file" = "palas-item-clear-1.21.10-fabric-0.1.1.jar";
            "hash" = "sha512-ydZUkPJ+02rYCKvV5jpWR4xVHNJ4RtlDAppYkKaM9ZyF0GUcwOsdDjqpVuI20+xJfHR49Qc5uotFRY0N4oYg3Q==";
        };
        _idl2a48l = {
            "id" = "idl2a48l";
            "file" = "palas-item-clear-1.21.1-fabric-0.1.1.jar";
            "hash" = "sha512-MKBlB9+2Pq3qKhf71Xwp0j0vLkKfckI9t3llYg2QoOsAbIyHxIFbeFP52cNBN4A5k6bOm2rVE9e6otmsZHVaZw==";
        };
        _pTFAUD6S = {
            "id" = "pTFAUD6S";
            "file" = "palas-item-clear-1.20.1-neoforge-0.1.1.jar";
            "hash" = "sha512-tfZCZZgiKSQzvwD1M0GIf/ztaARP7/Bq9PAxJVK5JMReZ83LQyaWa97s2ZkvZGHOjK5xPV+v0R9l7Nv45Rq9wQ==";
        };
        _yLghhoAU = {
            "id" = "yLghhoAU";
            "file" = "palas-item-clear-26.2-fabric-0.1.1.jar";
            "hash" = "sha512-Ip0rijP7cxq4JDypN6yCA12V2N5PrDRoO7EPi2Tg4bSpAcBzgIkG71Q99/xaqTStyvN76pIoyOzoDj66vy7UlA==";
        };
        _GYaOR0BN = {
            "id" = "GYaOR0BN";
            "file" = "palas-item-clear-1.21.11-fabric-0.1.1.jar";
            "hash" = "sha512-bZVvfI/ojhReY3WZRPRGW8UcUIW6ZmHmrjKn3PU1upLKHj8XhWhSkGZ/zodDlw0qa8jIaDLy7Tv87+r0MhtZWQ==";
        };
        _dWCKeEfU = {
            "id" = "dWCKeEfU";
            "file" = "palas-item-clear-1.20.4-neoforge-0.1.1.jar";
            "hash" = "sha512-qSlO8bp5grDTXbIo8SjlZ2JFjTYN2Vak/pb0BZ7X12rtPJdn9P//iHxum9f1EVgKtRwbK0iJX5yo2cnieb1Elw==";
        };
        _PAFwuPRA = {
            "id" = "PAFwuPRA";
            "file" = "palas-item-clear-1.21.1-neoforge-0.1.1.jar";
            "hash" = "sha512-kHBDZ2NZagCxM/sRdGv5PK7Z4YBo4Tthc1yZ4Stc/GHHVIX758A/Y6tHyhlkdCO3in43oo1zidBF/4kxFWJeTg==";
        };
        _akp2MSxd = {
            "id" = "akp2MSxd";
            "file" = "palas-item-clear-1.20.6-neoforge-0.1.1.jar";
            "hash" = "sha512-RHDnlG/N5e82VtD6NCOANdyHMmgJqT18BBcj63YqAhcVOmbVaYSa2tXJ/kpyaBjUtotjtppCk6Bvl4hXPUzUmA==";
        };
        _XVM5tKiW = {
            "id" = "XVM5tKiW";
            "file" = "palas-item-clear-1.21.10-neoforge-0.1.1.jar";
            "hash" = "sha512-DOL/lDGrSgVjI3snWuuhA/Vq5aBOj21aDEz9P5MUDePN3++IF5rvRbu01wmU8vNRZnfgLPVfz69CcmfJI1FfPg==";
        };
        _p6DnChjD = {
            "id" = "p6DnChjD";
            "file" = "palas-item-clear-1.21.11-neoforge-0.1.1.jar";
            "hash" = "sha512-Q6cs8mB9bm9PDq3Fttj1UJQNt4795pKlcky8LYsMc+3V02gZ2YY2z04c+c9IL+IH1xL1PS2RRIdq7bJBtXO+WA==";
        };
        _KOs9KDzY = {
            "id" = "KOs9KDzY";
            "file" = "palas-item-clear-26.2-neoforge-0.1.1.jar";
            "hash" = "sha512-lveMyD5deE/wRkDqcKtxfdBdjBNX248ddGpwb1yAL0Vrbt82jkrzhq5jM5dmC+S/A5Nb6O9gtdnrnd4u1uWLhg==";
        };
        _Iu55dwqo = {
            "id" = "Iu55dwqo";
            "file" = "palas-item-clear-1.20.1-forge-0.1.2.jar";
            "hash" = "sha512-NKqqu6gJPfC7TS5+nLw70/f8kfTzvmuf1n/f6DrB1QlDXY/Zesmw3d3FXvEaT2GuILg76qpyG0+jQcUmzGgJRg==";
        };
        _dSvyEvcD = {
            "id" = "dSvyEvcD";
            "file" = "palas-item-clear-1.21.1-forge-0.1.2.jar";
            "hash" = "sha512-JNE/MhqQ7jEqgWwHJIWOAQS3P9xnu2pvu3Qb/Ekkvixbt60eaSiYHxBkX34YT041x/L0fGx4etGDFOBAZC8DOg==";
        };
        _3RDqkUEt = {
            "id" = "3RDqkUEt";
            "file" = "palas-item-clear-1.21.5-forge-0.1.2.jar";
            "hash" = "sha512-yv0Jc6EE+05Y198kojKK1Nery2Du0oadupzY8eZxkaD2X7i5TzmWwO805QAX06LEcNOAN/Ht4yx1d47NyZTf4w==";
        };
        _CIOn8Etm = {
            "id" = "CIOn8Etm";
            "file" = "palas-item-clear-1.20.6-forge-0.1.2.jar";
            "hash" = "sha512-UP/GbIT0rXnJGwiZpvM/Q7MSPHuhZ0qUZO9vzmbUweE0q3S9VH9HBnH7qWdMO5iscc6a6Rx2K7Kcm2XVR2ldXA==";
        };
        _nZNFXuaH = {
            "id" = "nZNFXuaH";
            "file" = "palas-item-clear-1.20.4-forge-0.1.2.jar";
            "hash" = "sha512-6FOENSOjA1YQ5GJ6JwrICdw72VWoQeDXgM9Y+6sFVn5V5JkI4t3qkhxTC9+OGeoWuyIJ+7SQJehIVdqdY+Lh0g==";
        };
        _3f9nWQFu = {
            "id" = "3f9nWQFu";
            "file" = "palas-item-clear-1.21.8-forge-0.1.2.jar";
            "hash" = "sha512-Ha/OzlZJgLpFgXZW/GmepIIs2MlJ32O7VLmNTeRjApWML4pt29Ks11IZf+YefiiPhDWg7Fw//fXJElyRudkizA==";
        };
        _BXpqXhHJ = {
            "id" = "BXpqXhHJ";
            "file" = "palas-item-clear-1.21.10-forge-0.1.2.jar";
            "hash" = "sha512-WcJTy5mybT4Kl6Ni+RMTKUt0YVezKbLM+uiECab380505W9GrfoQPl4wc5Hr26h6UNb7mLR4zLgKhuGdSpZcGQ==";
        };
        _dmcbDfjY = {
            "id" = "dmcbDfjY";
            "file" = "palas-item-clear-1.21.11-forge-0.1.2.jar";
            "hash" = "sha512-PwV7PJ4TDU7qaravcakNrI3FNh0mGwz1uYUandHLjLnYTPAPlMwXRgHcesskEJeivcCUvGtZbKkFeLdL/cg4lQ==";
        };
        _wrWlJS3R = {
            "id" = "wrWlJS3R";
            "file" = "palas-item-clear-26.2-forge-0.1.2.jar";
            "hash" = "sha512-BPJ48p+GogtYVcKiTf4AAar6AZOjmk3JzxD2DKDMbPztzQ5BXwkZ1Rg4pzQFIh0BALR8tjvi+jTYvowt7X2LLw==";
        };
        _Xc2CThws = {
            "id" = "Xc2CThws";
            "file" = "palas-item-clear-1.20.1-fabric-0.1.2.jar";
            "hash" = "sha512-dr9LeJbytH4NatQw7zHjYFX8T3NnAbXUk9Bvdp76ZCyk/LUDbAtzHdTRWeTHvqVw/ro/b4fdd07iTNrkfrZkJg==";
        };
        _Ks5LVOOj = {
            "id" = "Ks5LVOOj";
            "file" = "palas-item-clear-1.20.4-fabric-0.1.2.jar";
            "hash" = "sha512-Do2e8xJrSQMEV79f7PX3ERecyxR3ii1Ggvo0Imeovn1KlvHfWc0CEWMr8YoD5dW7Pa1nqBgaDL+h7myOvTD+jw==";
        };
        _p2pKg39L = {
            "id" = "p2pKg39L";
            "file" = "palas-item-clear-1.20.6-fabric-0.1.2.jar";
            "hash" = "sha512-KhLiJ+y1+eCNMfVhr1EVP8u4nkof07bp3UdVW9mBRg/8ivv8koukKHI8RunfdosrC/wCLkJMnn38uBhJQfSIaA==";
        };
        _XMrMpkvN = {
            "id" = "XMrMpkvN";
            "file" = "palas-item-clear-1.21.1-fabric-0.1.2.jar";
            "hash" = "sha512-5E6IU9enkitgx2MOtne64QNLvdeyIc4pItBCPj+Bb54FQ58XGYLfKr+zjUYzGRLmSg/+dWzMPkv1eisvjyWKVw==";
        };
        _QKWD5IdW = {
            "id" = "QKWD5IdW";
            "file" = "palas-item-clear-1.21.8-fabric-0.1.2.jar";
            "hash" = "sha512-r9sUn0QftXrsK3EdMv8j5tBBT3bA1mr2o5QGRYtND36hpxXMRaamLrlUWmSBpbROd0r/YBqugiZkVP4VTm9wOg==";
        };
        _9uN0vBR3 = {
            "id" = "9uN0vBR3";
            "file" = "palas-item-clear-1.21.10-fabric-0.1.2.jar";
            "hash" = "sha512-1JVtbZ7K6Tyj07NYavPo0gd7Ljahai0M/bjmy3ipbtrXfoiLcr1HCOZ3Rq4F0tLJSC4jrIIl8G4TmuLYBiDerw==";
        };
        _cVyx0KRs = {
            "id" = "cVyx0KRs";
            "file" = "palas-item-clear-26.2-fabric-0.1.2.jar";
            "hash" = "sha512-1jDYfk67Q20YvB4B2qk+/FUBOjgCEhBEAFnUSpZUYzGoTRcBqHzBvppe1ns8FObb0rmH5aqUWI5OFe7Zd7Fo/w==";
        };
        _jHzHgQ3q = {
            "id" = "jHzHgQ3q";
            "file" = "palas-item-clear-1.20.1-neoforge-0.1.2.jar";
            "hash" = "sha512-YVCk3/fxSo+7tV1vxPrajYBwt5sfCX94yMhx5GYt18Xd29NGtbtYkgTWR53Vw/gTX3Fg9oNxTKSQaplEIB0mQg==";
        };
        _fAt2hVxM = {
            "id" = "fAt2hVxM";
            "file" = "palas-item-clear-1.21.11-fabric-0.1.2.jar";
            "hash" = "sha512-U3aAaK0Uy3L/za7B4CtsjtIzvaxkafmm7Oyjeqbknl8/yg6w1CQMyYZ/q6K2cd6JLufns7n4FdVss/bu90s2fw==";
        };
        _awGSNRst = {
            "id" = "awGSNRst";
            "file" = "palas-item-clear-1.20.4-neoforge-0.1.2.jar";
            "hash" = "sha512-tljRzDfpL5qLVbCnDmb4ydOSxMOMWzGlw4uHIy4RUGscSCwvKOmQOHv42drSzl9Iu6PgIIHJfOoN5LuIoGz9wA==";
        };
        _fkc6NwlB = {
            "id" = "fkc6NwlB";
            "file" = "palas-item-clear-1.20.6-neoforge-0.1.2.jar";
            "hash" = "sha512-ZsxA1Z3tD1dEiUaWs3A4s7STWpvG9KtAiuF0ym3jPK7JXKi/d4V2pXMaR4VRFynPh9UqFAOIYX/nUdnbVPQG5w==";
        };
        _KID7PbWh = {
            "id" = "KID7PbWh";
            "file" = "palas-item-clear-1.21.1-neoforge-0.1.2.jar";
            "hash" = "sha512-etRgmX6Y6UabqvY5XbtEDLTpU0qBdw6xdC+7rv5Kn53jzxNvMgPAWGVD7hWWnZyXHbIzq+oSwIOx1/k0Vudnsw==";
        };
        _O0xTbluU = {
            "id" = "O0xTbluU";
            "file" = "palas-item-clear-1.21.8-neoforge-0.1.2.jar";
            "hash" = "sha512-QxhYUn7IkQ87B2Bd5pWkckBQIuzXqxaKVK6I7yymwfFyeGtnpjalAyje7qqweClZsumgQSngKDaawEEs8trwdw==";
        };
        _B7FSt513 = {
            "id" = "B7FSt513";
            "file" = "palas-item-clear-1.21.10-neoforge-0.1.2.jar";
            "hash" = "sha512-CdCK6Zj2U9dtXl/8ZSC7HEOr+it+Mq7+tm8pdRC+Rr8iInMZ/2j4kYaaVQKJVsySXlnPE/lRcsk2v4pqP6y4GA==";
        };
        _chF6bYD5 = {
            "id" = "chF6bYD5";
            "file" = "palas-item-clear-1.21.11-neoforge-0.1.2.jar";
            "hash" = "sha512-k9DkHaNTRzVsOO/0E0AMZcNq1/yvATsZGsmhcveWHEFwP+xqgJ8r04O9n1h0H0uc791eQ3zDuAnntxYFGpL/ug==";
        };
        _FikHK2BU = {
            "id" = "FikHK2BU";
            "file" = "palas-item-clear-26.2-neoforge-0.1.2.jar";
            "hash" = "sha512-Qdmqw5FitCXDR2yB1KmUJXj1xeLBcHiMPqOm2mx0NZAly+AM87yDZ6ayb7AjgkU7/QX6toLhWDLwjOLdkjVqsw==";
        };
        _C6eJdc8M = {
            "id" = "C6eJdc8M";
            "file" = "palas-item-clear-1.20.4-forge-0.1.3.jar";
            "hash" = "sha512-4XLAR04uhCOvuYOnHpXWFTvhMGPbCOGuCG7CSJtY35m2dp/9zlx0ehTHQ762Zh7IxiFcP4U+92/VV0ux9b+ryQ==";
        };
        _izqA2fBz = {
            "id" = "izqA2fBz";
            "file" = "palas-item-clear-1.20.1-forge-0.1.3.jar";
            "hash" = "sha512-v91uvlgqWcdOlLn3isUGTiqJesqQa6ZZL9mNZkQEcuxtkIw23Q0oiB68/xDNHHZiFKlIqMy8eu2alSeA50HZwQ==";
        };
        _vFw6twSD = {
            "id" = "vFw6twSD";
            "file" = "palas-item-clear-1.21.5-forge-0.1.3.jar";
            "hash" = "sha512-Tr19NevoDMp6gmRZ+8t/Meoa6eOA31gR+db6eh2GQmRLhc/7cbi1R0xnEv4Ioj7ecoLYcJk3XEp5DLQSOnZVNA==";
        };
        _59chjRmC = {
            "id" = "59chjRmC";
            "file" = "palas-item-clear-1.21.1-forge-0.1.3.jar";
            "hash" = "sha512-I76diho5WUt3twgKiNdFpkfZ/VrjopJkRz+eXxbBJAUn1TGaG7g7XFVm/2uZPg7zx5L8QFzyNRqjbwJX6JquXw==";
        };
        _G0zyZaQ6 = {
            "id" = "G0zyZaQ6";
            "file" = "palas-item-clear-1.20.6-forge-0.1.3.jar";
            "hash" = "sha512-YqbDeWeplEUh8Du0WEYGTwzyA50MIkM2M1rU3IFrHaaGQ10+plS+Gp0b1UziXTtpP3Rt5bA5UoP+xBdKn4mTjA==";
        };
        _9LUZcVjf = {
            "id" = "9LUZcVjf";
            "file" = "palas-item-clear-1.21.10-forge-0.1.3.jar";
            "hash" = "sha512-ZthKRVvgAk3Fskl4wHWz+L0735xtpHiWWD0tbGdeSvum23qQnVJZF8CPpB+EBKH/FPkVa6dmIn65nqbSISemVw==";
        };
        _rAK4gPcH = {
            "id" = "rAK4gPcH";
            "file" = "palas-item-clear-1.21.8-forge-0.1.3.jar";
            "hash" = "sha512-CO02ylkxgduvUkooY0nw93KMC6tkEpuNo9B87hGOBPohEsYua14v6TylbfvNXJDY22vG4Jg4BuDqYepvxRuR/g==";
        };
        _M57OqghL = {
            "id" = "M57OqghL";
            "file" = "palas-item-clear-1.21.11-forge-0.1.3.jar";
            "hash" = "sha512-cqbJwviOTnbZpSVMU1jBiWlJpYEd4rSmIaVBU4ND8v0AD37Bhs4w/EiFCeGGHFrFCRY7sFSnB6U/TIt+DQdGUw==";
        };
        _9dbU4Jyd = {
            "id" = "9dbU4Jyd";
            "file" = "palas-item-clear-26.2-forge-0.1.3.jar";
            "hash" = "sha512-F23UcEj1Svyeb16Z5zP8iTwGxu0qiFl7z3AS6UVvuGzRij6YtUuf3bFB3cbD8Xe6rpKwjZIRxzx+Lg8nMQhMPQ==";
        };
        _iXKKPVwq = {
            "id" = "iXKKPVwq";
            "file" = "palas-item-clear-1.20.1-fabric-0.1.3.jar";
            "hash" = "sha512-p/5ZXfX6o74KjwBbgWqSgJaqEOsJbsPNdQEfBJ+NMvQCHVo2lKhYZ2AEyirBDhLEJi0iKLM37ogFh9sFV04gsw==";
        };
        _8rIFWh1O = {
            "id" = "8rIFWh1O";
            "file" = "palas-item-clear-26.3-forge-0.1.3.jar";
            "hash" = "sha512-j268oS406j1lMuKtbr2Rf7i5HRvlxoW2lu+rk30+xbFAZATGc0BZxcuCn1vpgX8gCpoJ8gi7dFgodlYlRyxGEw==";
        };
        _9lppy5wy = {
            "id" = "9lppy5wy";
            "file" = "palas-item-clear-1.20.4-fabric-0.1.3.jar";
            "hash" = "sha512-kWEsc4Pr8TfZXjekwNd+CjMhUYoSK/UtfrkbnedNTJjBUsL4QHD3BFJIhJPMknpleSqpyIJuHp8lNXjlKS2Z2w==";
        };
        _WpdrSTOW = {
            "id" = "WpdrSTOW";
            "file" = "palas-item-clear-1.21.1-fabric-0.1.3.jar";
            "hash" = "sha512-q1qXNndFbBs2m4WRQO/OCNUYCk03OvsuCkWIq2sytpbfmZrmspWjSHl3z4RWFBaa2xroZtvlYuW9x0CiSwF4QA==";
        };
        _QwCqoSnY = {
            "id" = "QwCqoSnY";
            "file" = "palas-item-clear-1.20.6-fabric-0.1.3.jar";
            "hash" = "sha512-vM2h0FQKlilUTqqqPCKg1IqqOUri+KCd+UymjTbkQYq53soi2jQn4C9t5uhIka5v/cfFxaoXIrAYDP5PTjI2Rw==";
        };
        _L04H9GT8 = {
            "id" = "L04H9GT8";
            "file" = "palas-item-clear-1.21.8-fabric-0.1.3.jar";
            "hash" = "sha512-cCP4UMilLqyps0aM8szyySVWkvUk9jExsjAm53aoXL4BGbb8MsXCk/8weCx/s2t/PDFqAPJbOkm51fmB1AAzrA==";
        };
        _VxNdxz9G = {
            "id" = "VxNdxz9G";
            "file" = "palas-item-clear-26.2-fabric-0.1.3.jar";
            "hash" = "sha512-VWZ0HIDYQomHky1K0LTP/JU0l2nF44iDFAWIdo7SuhY0mXsPFLVrifVHfcNvYr929uuCxMMBWD2d43nUW3cpUQ==";
        };
        _ammZFjqB = {
            "id" = "ammZFjqB";
            "file" = "palas-item-clear-26.3-fabric-0.1.3.jar";
            "hash" = "sha512-8QUImU3U+yFhtva+FhAT66FxwCyNCa9uoCgvIHdtTKb1DI+icLt1BJAs00a2I9OF4LQgZjkV7IgRE1SrJHA6rQ==";
        };
        _Ml4tBfYG = {
            "id" = "Ml4tBfYG";
            "file" = "palas-item-clear-1.21.10-fabric-0.1.3.jar";
            "hash" = "sha512-gslX6fnQwIs5XxB/tz8j2V/Yai/h5rVI+rNrUME+hgEA3hsF9UHUerGPKTC49CINNsFlvwnzC4Gbvag9gRjITA==";
        };
        _QbKsvgfI = {
            "id" = "QbKsvgfI";
            "file" = "palas-item-clear-1.21.11-fabric-0.1.3.jar";
            "hash" = "sha512-FYuFsYq0JKwGmOSRBn38gx1b7RBcorP4Y69g1UDGDK9dAgmtvtdTtyQC8J3uUMdz+i614r5EdqdoomQmsAs/UQ==";
        };
        _nlaMogPT = {
            "id" = "nlaMogPT";
            "file" = "palas-item-clear-1.20.1-neoforge-0.1.3.jar";
            "hash" = "sha512-NUEgpc4z3ALcEOzd4dDI4eRJFkJXd9RyTfcSVVJHbK1xOBS39qG9thqq+WZ5sOEbEaAGEq0YFZXhWwaEc6TmRw==";
        };
        _ubuHg64X = {
            "id" = "ubuHg64X";
            "file" = "palas-item-clear-1.20.4-neoforge-0.1.3.jar";
            "hash" = "sha512-reGuQEUPdd8L4sUM1cj75RplAmkurKMNV00ccDqpwHDpaI6XjUwtyP0D82/lhGojbPnRm8HcAjq7xHbB0ZFDrA==";
        };
        _GT0YIxz2 = {
            "id" = "GT0YIxz2";
            "file" = "palas-item-clear-1.20.6-neoforge-0.1.3.jar";
            "hash" = "sha512-qKUp1vAv9Z0LFBqWLLhyqq4sVDKKULrPyQt3Q0W/WzrKFbNU586rYp3ZfYKpjod+Lu4QuTo7440MJESLVkk1ZQ==";
        };
        _dyAMXjJv = {
            "id" = "dyAMXjJv";
            "file" = "palas-item-clear-1.21.8-neoforge-0.1.3.jar";
            "hash" = "sha512-2wb4K1I4G5PGjDG/5EWqMgBGvUweKEp5LF1Ghdzh1R9mmZjY/c/SRQGlq2Zlk59u6/v6/yWcyMbqTEBf9+2Mdw==";
        };
        _RlTASutl = {
            "id" = "RlTASutl";
            "file" = "palas-item-clear-1.21.1-neoforge-0.1.3.jar";
            "hash" = "sha512-GsHcuaWJ7q0Dxe6l0LfxoUx4ydqo6IgIyrd5cCBDLWsa/kwc3+vQM7hayNPU4OXJnjmJHCsFXSZtEiWrHcqGNw==";
        };
        _ntFbUvCV = {
            "id" = "ntFbUvCV";
            "file" = "palas-item-clear-1.21.10-neoforge-0.1.3.jar";
            "hash" = "sha512-J2RIeBjlzj01gWhgy/zgxGAYA1d6YaAwIK0KvBjnxA4I/9OfYdT0Nog/ah+zx3a+gK2D85wUlze/djj3Ho/czg==";
        };
        _1ix1wycd = {
            "id" = "1ix1wycd";
            "file" = "palas-item-clear-1.21.11-neoforge-0.1.3.jar";
            "hash" = "sha512-kCFL+LXPdPUPR0zQxoJI9lqxKzQ6LwGJLAkh/dKfNaot9CNCkWpMc704R30OTLmNEQLN/iNwsGsb0eo9XQjSiQ==";
        };
        _35I4Wshv = {
            "id" = "35I4Wshv";
            "file" = "palas-item-clear-26.2-neoforge-0.1.3.jar";
            "hash" = "sha512-4McpxjxYNF0sOQzAor0IsWFpOPTuyKO0Zy+UQWcxWBu+SE2g9ygmVObXdmY5rA46RkzN7KFLJQd9qNmREVvJ4A==";
        };
        _Xn5qGGzk = {
            "id" = "Xn5qGGzk";
            "file" = "palas-item-clear-26.3-neoforge-0.1.3.jar";
            "hash" = "sha512-St9pr+wZzO+/Wr43epXvvDEcnwi9s0nzIPeVjyDEbmFYFY//RvvQGwoOItSr1eQoXSv9k4umdx6U38f/62HgEg==";
        };
    in {
        "9V7aG7xs" = _9V7aG7xs;
        "63P9dXnE" = _63P9dXnE;
        "GoyZCeDm" = _GoyZCeDm;
        "wKqDjYOd" = _wKqDjYOd;
        "EKnGpwFm" = _EKnGpwFm;
        "YB0D4Pob" = _YB0D4Pob;
        "aV1zT5y8" = _aV1zT5y8;
        "OWAdHbU0" = _OWAdHbU0;
        "a2rKZeMM" = _a2rKZeMM;
        "2Gq3IhgR" = _2Gq3IhgR;
        "z8oROWvC" = _z8oROWvC;
        "idl2a48l" = _idl2a48l;
        "pTFAUD6S" = _pTFAUD6S;
        "yLghhoAU" = _yLghhoAU;
        "GYaOR0BN" = _GYaOR0BN;
        "dWCKeEfU" = _dWCKeEfU;
        "PAFwuPRA" = _PAFwuPRA;
        "akp2MSxd" = _akp2MSxd;
        "XVM5tKiW" = _XVM5tKiW;
        "p6DnChjD" = _p6DnChjD;
        "KOs9KDzY" = _KOs9KDzY;
        "Iu55dwqo" = _Iu55dwqo;
        "dSvyEvcD" = _dSvyEvcD;
        "3RDqkUEt" = _3RDqkUEt;
        "CIOn8Etm" = _CIOn8Etm;
        "nZNFXuaH" = _nZNFXuaH;
        "3f9nWQFu" = _3f9nWQFu;
        "BXpqXhHJ" = _BXpqXhHJ;
        "dmcbDfjY" = _dmcbDfjY;
        "wrWlJS3R" = _wrWlJS3R;
        "Xc2CThws" = _Xc2CThws;
        "Ks5LVOOj" = _Ks5LVOOj;
        "p2pKg39L" = _p2pKg39L;
        "XMrMpkvN" = _XMrMpkvN;
        "QKWD5IdW" = _QKWD5IdW;
        "9uN0vBR3" = _9uN0vBR3;
        "cVyx0KRs" = _cVyx0KRs;
        "jHzHgQ3q" = _jHzHgQ3q;
        "fAt2hVxM" = _fAt2hVxM;
        "awGSNRst" = _awGSNRst;
        "fkc6NwlB" = _fkc6NwlB;
        "KID7PbWh" = _KID7PbWh;
        "O0xTbluU" = _O0xTbluU;
        "B7FSt513" = _B7FSt513;
        "chF6bYD5" = _chF6bYD5;
        "FikHK2BU" = _FikHK2BU;
        "C6eJdc8M" = _C6eJdc8M;
        "izqA2fBz" = _izqA2fBz;
        "vFw6twSD" = _vFw6twSD;
        "59chjRmC" = _59chjRmC;
        "G0zyZaQ6" = _G0zyZaQ6;
        "9LUZcVjf" = _9LUZcVjf;
        "rAK4gPcH" = _rAK4gPcH;
        "M57OqghL" = _M57OqghL;
        "9dbU4Jyd" = _9dbU4Jyd;
        "iXKKPVwq" = _iXKKPVwq;
        "8rIFWh1O" = _8rIFWh1O;
        "9lppy5wy" = _9lppy5wy;
        "WpdrSTOW" = _WpdrSTOW;
        "QwCqoSnY" = _QwCqoSnY;
        "L04H9GT8" = _L04H9GT8;
        "VxNdxz9G" = _VxNdxz9G;
        "ammZFjqB" = _ammZFjqB;
        "Ml4tBfYG" = _Ml4tBfYG;
        "QbKsvgfI" = _QbKsvgfI;
        "nlaMogPT" = _nlaMogPT;
        "ubuHg64X" = _ubuHg64X;
        "GT0YIxz2" = _GT0YIxz2;
        "dyAMXjJv" = _dyAMXjJv;
        "RlTASutl" = _RlTASutl;
        "ntFbUvCV" = _ntFbUvCV;
        "1ix1wycd" = _1ix1wycd;
        "35I4Wshv" = _35I4Wshv;
        "Xn5qGGzk" = _Xn5qGGzk;
        "forge-1.21" = _59chjRmC;
        "forge-1.21.1" = _59chjRmC;
        "forge-1.21.2" = _59chjRmC;
        "forge-1.21.3" = _59chjRmC;
        "forge-1.21.4" = _59chjRmC;
        "forge-1.20.5" = _G0zyZaQ6;
        "forge-1.20.6" = _G0zyZaQ6;
        "forge-1.20.2" = _C6eJdc8M;
        "forge-1.20.3" = _C6eJdc8M;
        "forge-1.20.4" = _C6eJdc8M;
        "forge-1.20.1" = _izqA2fBz;
        "forge-1.21.5" = _vFw6twSD;
        "forge-1.21.6" = _rAK4gPcH;
        "forge-1.21.7" = _rAK4gPcH;
        "forge-1.21.8" = _rAK4gPcH;
        "forge-1.21.9" = _9LUZcVjf;
        "forge-1.21.10" = _9LUZcVjf;
        "forge-1.21.11" = _M57OqghL;
        "forge-26.1" = _9dbU4Jyd;
        "forge-26.2" = _9dbU4Jyd;
        "forge-26.1.1" = _9dbU4Jyd;
        "forge-26.1.2" = _9dbU4Jyd;
        "forge-26.3" = _8rIFWh1O;
        "fabric-1.20.5" = _QwCqoSnY;
        "fabric-1.20.6" = _QwCqoSnY;
        "fabric-1.20.2" = _9lppy5wy;
        "fabric-1.20.3" = _9lppy5wy;
        "fabric-1.20.4" = _9lppy5wy;
        "fabric-1.20.1" = _iXKKPVwq;
        "fabric-1.21.5" = _L04H9GT8;
        "fabric-1.21.6" = _L04H9GT8;
        "fabric-1.21.7" = _L04H9GT8;
        "fabric-1.21.8" = _L04H9GT8;
        "fabric-1.21.9" = _Ml4tBfYG;
        "fabric-1.21.10" = _Ml4tBfYG;
        "fabric-1.21" = _WpdrSTOW;
        "fabric-1.21.1" = _WpdrSTOW;
        "fabric-1.21.2" = _WpdrSTOW;
        "fabric-1.21.3" = _WpdrSTOW;
        "fabric-1.21.4" = _WpdrSTOW;
        "fabric-26.1" = _VxNdxz9G;
        "fabric-26.2" = _VxNdxz9G;
        "fabric-1.21.11" = _QbKsvgfI;
        "fabric-26.1.1" = _VxNdxz9G;
        "fabric-26.1.2" = _VxNdxz9G;
        "fabric-26.3" = _ammZFjqB;
        "neoforge-1.20.1" = _nlaMogPT;
        "neoforge-1.20.2" = _ubuHg64X;
        "neoforge-1.20.3" = _ubuHg64X;
        "neoforge-1.20.4" = _ubuHg64X;
        "neoforge-1.21" = _RlTASutl;
        "neoforge-1.21.1" = _RlTASutl;
        "neoforge-1.21.2" = _RlTASutl;
        "neoforge-1.21.3" = _RlTASutl;
        "neoforge-1.21.4" = _RlTASutl;
        "neoforge-1.20.5" = _GT0YIxz2;
        "neoforge-1.20.6" = _GT0YIxz2;
        "neoforge-1.21.5" = _dyAMXjJv;
        "neoforge-1.21.6" = _dyAMXjJv;
        "neoforge-1.21.7" = _dyAMXjJv;
        "neoforge-1.21.8" = _dyAMXjJv;
        "neoforge-1.21.9" = _ntFbUvCV;
        "neoforge-1.21.10" = _ntFbUvCV;
        "neoforge-1.21.11" = _1ix1wycd;
        "neoforge-26.1" = _35I4Wshv;
        "neoforge-26.2" = _35I4Wshv;
        "neoforge-26.1.1" = _35I4Wshv;
        "neoforge-26.1.2" = _35I4Wshv;
        "neoforge-26.3" = _Xn5qGGzk;
        "pkg-0.1.1+1.21.1-forge" = _9V7aG7xs;
        "pkg-0.1.1+1.20.6-forge" = _63P9dXnE;
        "pkg-0.1.1+1.20.4-forge" = _GoyZCeDm;
        "pkg-0.1.1+1.20.1-forge" = _wKqDjYOd;
        "pkg-0.1.1+1.21.10-forge" = _EKnGpwFm;
        "pkg-0.1.1+1.21.11-forge" = _YB0D4Pob;
        "pkg-0.1.1+26.2-forge" = _aV1zT5y8;
        "pkg-0.1.1+1.20.6-fabric" = _OWAdHbU0;
        "pkg-0.1.1+1.20.4-fabric" = _a2rKZeMM;
        "pkg-0.1.1+1.20.1-fabric" = _2Gq3IhgR;
        "pkg-0.1.1+1.21.10-fabric" = _z8oROWvC;
        "pkg-0.1.1+1.21.1-fabric" = _idl2a48l;
        "pkg-0.1.1+1.20.1-neoforge" = _pTFAUD6S;
        "pkg-0.1.1+26.2-fabric" = _yLghhoAU;
        "pkg-0.1.1+1.21.11-fabric" = _GYaOR0BN;
        "pkg-0.1.1+1.20.4-neoforge" = _dWCKeEfU;
        "pkg-0.1.1+1.21.1-neoforge" = _PAFwuPRA;
        "pkg-0.1.1+1.20.6-neoforge" = _akp2MSxd;
        "pkg-0.1.1+1.21.10-neoforge" = _XVM5tKiW;
        "pkg-0.1.1+1.21.11-neoforge" = _p6DnChjD;
        "pkg-0.1.1+26.2-neoforge" = _KOs9KDzY;
        "pkg-0.1.2+1.20.1-forge" = _Iu55dwqo;
        "pkg-0.1.2+1.21.1-forge" = _dSvyEvcD;
        "pkg-0.1.2+1.21.5-forge" = _3RDqkUEt;
        "pkg-0.1.2+1.20.6-forge" = _CIOn8Etm;
        "pkg-0.1.2+1.20.4-forge" = _nZNFXuaH;
        "pkg-0.1.2+1.21.8-forge" = _3f9nWQFu;
        "pkg-0.1.2+1.21.10-forge" = _BXpqXhHJ;
        "pkg-0.1.2+1.21.11-forge" = _dmcbDfjY;
        "pkg-0.1.2+26.2-forge" = _wrWlJS3R;
        "pkg-0.1.2+1.20.1-fabric" = _Xc2CThws;
        "pkg-0.1.2+1.20.4-fabric" = _Ks5LVOOj;
        "pkg-0.1.2+1.20.6-fabric" = _p2pKg39L;
        "pkg-0.1.2+1.21.1-fabric" = _XMrMpkvN;
        "pkg-0.1.2+1.21.8-fabric" = _QKWD5IdW;
        "pkg-0.1.2+1.21.10-fabric" = _9uN0vBR3;
        "pkg-0.1.2+26.2-fabric" = _cVyx0KRs;
        "pkg-0.1.2+1.20.1-neoforge" = _jHzHgQ3q;
        "pkg-0.1.2+1.21.11-fabric" = _fAt2hVxM;
        "pkg-0.1.2+1.20.4-neoforge" = _awGSNRst;
        "pkg-0.1.2+1.20.6-neoforge" = _fkc6NwlB;
        "pkg-0.1.2+1.21.1-neoforge" = _KID7PbWh;
        "pkg-0.1.2+1.21.8-neoforge" = _O0xTbluU;
        "pkg-0.1.2+1.21.10-neoforge" = _B7FSt513;
        "pkg-0.1.2+1.21.11-neoforge" = _chF6bYD5;
        "pkg-0.1.2+26.2-neoforge" = _FikHK2BU;
        "pkg-0.1.3+1.20.4-forge" = _C6eJdc8M;
        "pkg-0.1.3+1.20.1-forge" = _izqA2fBz;
        "pkg-0.1.3+1.21.5-forge" = _vFw6twSD;
        "pkg-0.1.3+1.21.1-forge" = _59chjRmC;
        "pkg-0.1.3+1.20.6-forge" = _G0zyZaQ6;
        "pkg-0.1.3+1.21.10-forge" = _9LUZcVjf;
        "pkg-0.1.3+1.21.8-forge" = _rAK4gPcH;
        "pkg-0.1.3+1.21.11-forge" = _M57OqghL;
        "pkg-0.1.3+26.2-forge" = _9dbU4Jyd;
        "pkg-0.1.3+1.20.1-fabric" = _iXKKPVwq;
        "pkg-0.1.3+26.3-forge" = _8rIFWh1O;
        "pkg-0.1.3+1.20.4-fabric" = _9lppy5wy;
        "pkg-0.1.3+1.21.1-fabric" = _WpdrSTOW;
        "pkg-0.1.3+1.20.6-fabric" = _QwCqoSnY;
        "pkg-0.1.3+1.21.8-fabric" = _L04H9GT8;
        "pkg-0.1.3+26.2-fabric" = _VxNdxz9G;
        "pkg-0.1.3+26.3-fabric" = _ammZFjqB;
        "pkg-0.1.3+1.21.10-fabric" = _Ml4tBfYG;
        "pkg-0.1.3+1.21.11-fabric" = _QbKsvgfI;
        "pkg-0.1.3+1.20.1-neoforge" = _nlaMogPT;
        "pkg-0.1.3+1.20.4-neoforge" = _ubuHg64X;
        "pkg-0.1.3+1.20.6-neoforge" = _GT0YIxz2;
        "pkg-0.1.3+1.21.8-neoforge" = _dyAMXjJv;
        "pkg-0.1.3+1.21.1-neoforge" = _RlTASutl;
        "pkg-0.1.3+1.21.10-neoforge" = _ntFbUvCV;
        "pkg-0.1.3+1.21.11-neoforge" = _1ix1wycd;
        "pkg-0.1.3+26.2-neoforge" = _35I4Wshv;
        "pkg-0.1.3+26.3-neoforge" = _Xn5qGGzk;
        "default" = _Xn5qGGzk;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "palas-item-clear";
        id = "DoKkIPix";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = "https://github.com/Palawizard/PalasItemClear/blob/main/LICENSE";
            };
        };
    };
in callPackage fn {}
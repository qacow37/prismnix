{lib, callPackage, ...}:
let
    versions = (let
        _GSmATwMj = {
            "id" = "GSmATwMj";
            "file" = "CallYourHorse-[1.21]-v.1.0.0.zip";
            "hash" = "sha512-It6EedrwUPcDiTk/2Jbe8Asb3Mm1h0xI+V1qbUNewNXmEKESPot6/TgkhMf5LECJZskavw7pzjMIk2rLeERFZQ==";
        };
        _LVIw5I2Z = {
            "id" = "LVIw5I2Z";
            "file" = "call-your-horse-v.1.0.0.jar";
            "hash" = "sha512-xcGODj+vYMKM2MFIaH9NRMEOeBaG5J6tdtK1QRW1U13Dt18nAj0YajSug6Mgf4YSjEtAezZTZd1sKctqbBgDxQ==";
        };
        _6qbbED2A = {
            "id" = "6qbbED2A";
            "file" = "CallYourHorse-[1.21]-v.1.0.0.zip";
            "hash" = "sha512-QtS2sKGUX55qwQwebHmOrlVqaDhe3ElQmxBTX35Z7MDHCzGj8emjtdDTHc9IDLDRbPb1dTNUhGayYm9Rb9gtsg==";
        };
        _mno8pk7Q = {
            "id" = "mno8pk7Q";
            "file" = "call-your-horse-v.1.0.0.jar";
            "hash" = "sha512-qWQoECZhb6oMEgU8AIjhG+HrCp4l2wbkGyKmuOMzMzmSOF/5pRwrXI+KVzDK8TN2jtZDrKPHvQACq8M/XZ5GhQ==";
        };
        _rGDalebz = {
            "id" = "rGDalebz";
            "file" = "CallYourHorse-[1.21]-v-1.1.1.zip";
            "hash" = "sha512-lHgfezZ+f5rur3qWtHtrQqI7JCOlf7NUi4zY/SSIlH5Nw9IEB378FvpKow2avoGmlKQzp9xuCY+lsnniM6zYQQ==";
        };
        _uezhHWfm = {
            "id" = "uezhHWfm";
            "file" = "call-your-horse-v.1.1.1.jar";
            "hash" = "sha512-f4KTXNVYNb1/EL4Jadg5gB8+faKe866sGjsE+Av8MNkOThrIPPq+IFkQYWrZ746xapEyji1LQ9PAq1xcTwY6Jw==";
        };
        _Qs2mlo67 = {
            "id" = "Qs2mlo67";
            "file" = "CallYourHorse-[1.21]-v.1.1.2.zip";
            "hash" = "sha512-thmQmSuhUmOJNqNc4Ai5G/9eVMSMyfYXaWT5bBiPxFGr2p9o6Qm6c6YAHMVi6D+vuD2a3AVWJ90o09Flfqhdyg==";
        };
        _lLbkjjd9 = {
            "id" = "lLbkjjd9";
            "file" = "call-your-horse-v.1.1.2.jar";
            "hash" = "sha512-1I93+GTNEtCFej4D925pGBV22eZn6/1USd5rQKxuWa+icBQMgA9WtOFH6WuTm5zUrLIbgckwfXaGNk70pfiWOQ==";
        };
        _k6FWesWf = {
            "id" = "k6FWesWf";
            "file" = "CallYourHorse-[1.21]-v.1.1.3.zip";
            "hash" = "sha512-BvtyL+dE+pqbelISiJCDGMe3xDje7di0iyjJe3yX0JDESUBeouRdP0t3am1CmykZdtdbRO/V9OJy3tawO44ixA==";
        };
        _KMA7HjcR = {
            "id" = "KMA7HjcR";
            "file" = "call-your-horse-v.1.1.3.jar";
            "hash" = "sha512-3THnipqFid+hrZFZ8CaUnXEC2nT3ye1fWEHuCJTIXGWepPJwRMpzkt9pBBhqHRs/lITJBxhNdV6NLyTL/d71Nw==";
        };
        _UiPVV9JQ = {
            "id" = "UiPVV9JQ";
            "file" = "CallYourHorse-[1.21]-v.1.2.3.zip";
            "hash" = "sha512-ywi0sAMSMxBNfgGbqbXW8fpnMwN5ra1vBDyo8CGw/Htbbp5al25d07T4Mv4Ofk7LocSOew8luUjhTPIgYDKETQ==";
        };
        _7yHpnCIe = {
            "id" = "7yHpnCIe";
            "file" = "call-your-horse-v.1.2.3.jar";
            "hash" = "sha512-3GOu52JVbNiT5q2tpHyRHZoogHhhKW/zewF5OVsOhIcexKc01V8vaRx9KHXKm8YIkUnpHH0hJ4avh4ebdRc9nw==";
        };
        _OuVWWLC5 = {
            "id" = "OuVWWLC5";
            "file" = "CallYourHorse-[1.21]-v.1.2.4.zip";
            "hash" = "sha512-L0Z0kKZtbypFuQPlplJoGt0ugJhv4mCUtKnpcXfFb6USO8o7yNEyZ/vMiqYjFcemapbA/xUj9CxXQK4EP5OhtQ==";
        };
        _uKs4yoPz = {
            "id" = "uKs4yoPz";
            "file" = "call-your-horse-1.2.4.jar";
            "hash" = "sha512-HZvIHhS+kQxbCb8sc6BgCMOUC7rXElZ8Q7eEw+d1b2JIfoaMG5GW9UwFrlwO3hXlTlGmqPyheuHqskjpjo5Fwg==";
        };
        _qjLNVpdo = {
            "id" = "qjLNVpdo";
            "file" = "CallYourHorse-[1.21]-v.1.2.5.zip";
            "hash" = "sha512-+9aiAznT3FjPpDPPPqZMTuCHHFxMm9oNHQ9dKp0S7w9Etg5wnqEcsK+ehtou6LJ5l2xKanl8a9OaaOObeAitBg==";
        };
        _k5YGFHil = {
            "id" = "k5YGFHil";
            "file" = "call-your-horse-v.1.2.5.jar";
            "hash" = "sha512-TuI7+Ja8egZrDYXJbHc2+ESq3e9ZR4K0YLZMoNC55nOTg3iK9HIqgpVUqrRmFQsOQ0mRl2Kg9/MTbGF8af9A9A==";
        };
        _LagkEyzr = {
            "id" = "LagkEyzr";
            "file" = "CallYourHorse-[1.21]-v.1.2.6.zip";
            "hash" = "sha512-+EvYVjA8/fpnC6ckqp003xjU/ZT5u0lPBxF1h3YwDMSSO240aa+B32MIzNWi3vLUWFxJs/yGPPCNe+KSazqsKA==";
        };
        _9GWSIIkn = {
            "id" = "9GWSIIkn";
            "file" = "call-your-horse-v.1.2.6.jar";
            "hash" = "sha512-Oh/4T+aGfXykBY8f6NSaioRlC/hSWCxZlKBE1adzaZY+qU+knsNTd+qKT3ALbeV0TMDU7yNQZz0w5aRRdS7nIw==";
        };
        _IjaPAgi8 = {
            "id" = "IjaPAgi8";
            "file" = "CallYourHorse-[1.21]-v.1.2.7.zip";
            "hash" = "sha512-8tzY9C5rdI02Z+kR1CRfglkSZgYFckJ9mnyAxZnxWw6BO0QcNURIFQGBiYWMdAJ0JXAMygPRXYoeluxjcwU+kA==";
        };
        _5V3YRfgr = {
            "id" = "5V3YRfgr";
            "file" = "call-your-horse-v.1.2.7.jar";
            "hash" = "sha512-DAzxs7TclYUSi41f1WLt1AjBFkM1559s0ubQMp9RWjumdAfJGVIJWoXEAyK6mbEUhzEj+6Es9LhAgj30LAhjoA==";
        };
        _C1emR2zC = {
            "id" = "C1emR2zC";
            "file" = "CallYourHorse-[1.21.5]-v.1.2.7.zip";
            "hash" = "sha512-fM2R5BCCujV5bRfpAaOdhabIok7Q7edP5pSXidNb9Dnclmzh7fRqcrr0eFps/LtcdfEEHB4kQP1sJgubeekmAg==";
        };
        _U6EBYHBV = {
            "id" = "U6EBYHBV";
            "file" = "call-your-horse-v.1.2.7.jar";
            "hash" = "sha512-iPiNMO/E3wKPze+1H0Gh3v9+RrKMhq4UdD4NZgHGjvVRHEYQyADggi2uYTwiUn2vMdZHu6bUmxH3YvbLO00mRw==";
        };
        _t6iiUe6u = {
            "id" = "t6iiUe6u";
            "file" = "CallYourHorse-[1.21.5]-v.1.2.8.zip";
            "hash" = "sha512-fzTEVnP7ipJ4CpfVzuzQxzFXd9k9q23FmsCafc21SKmqm83mX3wBholXW1nE4ELSWT01ZxnyrSoGyfCM1bkBIg==";
        };
        _jw2zeVaH = {
            "id" = "jw2zeVaH";
            "file" = "call-your-horse-1.2.8.jar";
            "hash" = "sha512-GsFd3/2zq4cI61V0GIY6JFnSIiXaKhk0dRkRjqujDEosPoJyVuqErbidAMC6sYf3APbABDNrX/hyF271TMC5jA==";
        };
        _GM4VD3aA = {
            "id" = "GM4VD3aA";
            "file" = "CallYourHorse-[1.21]-v.1.2.8.zip";
            "hash" = "sha512-F8G0jgSmqSULDejLVfSXLjjevD/UikN0oqf/B+xDMNCr8BlnXC8hXE57Lx/jM2yk0fyhZuFibA9whs9Lggw1yg==";
        };
        _Yzr9QfsV = {
            "id" = "Yzr9QfsV";
            "file" = "call-your-horse-v.1.2.8.jar";
            "hash" = "sha512-lQ0UKOmr3432rGMufZX+NnRkQ7oQoMs3HyYkcQlIfFat7dXp0JioFxwGBOpqZcN3UGVcpQxlj+sOsY6LzrBdxA==";
        };
        _FZbs6MVg = {
            "id" = "FZbs6MVg";
            "file" = "CallYourHorse-[1.21]-v.1.2.9.zip";
            "hash" = "sha512-Gs48Yxyhr8tKFzkY3JJvfNlV2IajAM/THaZuh4XEMIuS8qV6/MK3NlOt6+M8+sAn19O61esIQhbwcTJyO9rAWg==";
        };
        _cCbJnMY7 = {
            "id" = "cCbJnMY7";
            "file" = "call-your-horse-v.1.2.9.jar";
            "hash" = "sha512-6ZpyUVwSrPZPUD3DBzJts4SBGOFo8zyw2eYognUl3ASa+CmN5k/hqbg1LWcZo9kNV44dzne+D5/PCsr3cEvFjQ==";
        };
        _irem02h7 = {
            "id" = "irem02h7";
            "file" = "CallYourHorse-[1.21.5]-v.1.2.9.zip";
            "hash" = "sha512-7fQ/HllyzVqDGCeLCUtjunE6OZQF0uAgVez9ROwg/VLnQhFaRXz3VNZqJwmWKbxOINkwhDyFheACx2r0jqO3kg==";
        };
        _aSdCxi2m = {
            "id" = "aSdCxi2m";
            "file" = "call-your-horse-v.1.2.9.jar";
            "hash" = "sha512-L5cfaTG4ZdJAJhKDXEG8SM8IhqtsndgcW3vUTThUkqPvlK/FtCSciEanQHjSRUSgwB0OzJz35j6qvxGJdupSjw==";
        };
        _lGUetyHd = {
            "id" = "lGUetyHd";
            "file" = "CallYourHorse-[1.21.5]-v.1.2.10.zip";
            "hash" = "sha512-gx9RP5JnMYxTB6TnkeNbmFbmB3qsFyzGyCp/vz3p7fXfo+XZsd2XlLvfxPUmWPgPXR0/dFb+fu+IlXLRNBi0eA==";
        };
        _gILZf20L = {
            "id" = "gILZf20L";
            "file" = "call-your-horse-v.1.2.10.jar";
            "hash" = "sha512-uRCssO7lPCe6OnaMID4/ic11T3Ujv1jxs1aWYRjljaFGgwXqmLeLbSF7ddBRk+q7X/n7lUKJH8rchwa4y7tl8Q==";
        };
        _QVRjm0Ey = {
            "id" = "QVRjm0Ey";
            "file" = "CallYourHorse-[1.21]-v.1.2.10.zip";
            "hash" = "sha512-vLhpzj4dTi9fAETj8WqhZKTY4KGmVRD6d5vjo0Be0EZfW9RXqJzKDIITwIIpNiysvw8ZaCyVs9RaiHkGhxtpQQ==";
        };
        _BGoe1TdF = {
            "id" = "BGoe1TdF";
            "file" = "call-your-horse-v.1.2.10.jar";
            "hash" = "sha512-0Kn0f2Xu10+HUFpDbdXtz2ZgPsfL8NYDgwJ2kdi6PX4MyV2i1zpriaONvQsgkcgExbMkKIKmD/MSWUZOfQBoZA==";
        };
        _aDGqTwFr = {
            "id" = "aDGqTwFr";
            "file" = "CallYourHorse-[1.21.5]-v.1.2.11.zip";
            "hash" = "sha512-dQ3ecKgcI3hi9HQpAlZZ90kny3rvJGR4JB6BLOOUeM1uVijD+gyvUOq8furtFiZSA8fqVWuiY5WJo7LEd0xOpA==";
        };
        _EorwdSFb = {
            "id" = "EorwdSFb";
            "file" = "call-your-horse-v.1.2.11.jar";
            "hash" = "sha512-+lw/O6sFhaeRyEn5V4w5uNegWZlmHuYtJGLeV5DggxqHvCMtEp6sF/LIxTdi9dyEs+E0rzd/oWezfoMxvnU9TA==";
        };
        _lBVbuhdg = {
            "id" = "lBVbuhdg";
            "file" = "CallYourHorse-[1.21.5]-v.1.3.11.zip";
            "hash" = "sha512-LKgiC2a1p/Zsr1xa0l3xUm8Qm7ULkCmTAArPRbX7U/BUBJlnNmRRm7ZKdWiqWWVIf46xDs+GajOPVwdSUI3ubQ==";
        };
        _zGibNM7f = {
            "id" = "zGibNM7f";
            "file" = "call-your-horse-v.1.3.11.jar";
            "hash" = "sha512-wWLJ11gLsktXhBGfnHQoQbgSIx5gjdh5ktLU0jUfbLlhoCE4+scph79NzArL9Udjrd/8737daYGKnZ6nKAJTcg==";
        };
        _khmETIC9 = {
            "id" = "khmETIC9";
            "file" = "CallYourHorse-[1.21]-v.1.3.10.zip";
            "hash" = "sha512-T8wFED8Mj/ThSrQzbLmTxaJaQJKFGS+fQukw+yxhc/n53Yef/G5AahmqSAOrFb9D1LVmnN4tDMZzR95X0IHbZw==";
        };
        _2CscQkFN = {
            "id" = "2CscQkFN";
            "file" = "call-your-horse-v.1.3.10.jar";
            "hash" = "sha512-fDlEgJarT6Z/FuabLxLeT5kz0EEdhrvPniw4ovE3dNSHD7rrwwy16NtsldpRyI7ZDpb14OyoBqbTtQLvbxS0Sw==";
        };
        _S65fGN1r = {
            "id" = "S65fGN1r";
            "file" = "CallYourHorse-[1.21.5]-v1.3.12.zip";
            "hash" = "sha512-of7/Ip+l9LsvgU+K46pgTJRrqYXzhsrVKMgHUr9ZJNSjs5kCle7DbKnTfwHEYpg35o4AIsuEuxmjN4Fq4S29QA==";
        };
        _4yWmRAmm = {
            "id" = "4yWmRAmm";
            "file" = "call-your-horse-v1.3.12.jar";
            "hash" = "sha512-RYVunUp1KwcCDGMjWzaT2vqb2bOgmcQq6vFKz2Tpvx3lMxYa9NRXaYsvEv6ke9MTQJi1eVJl2p84YnI86Hm/Lw==";
        };
        _7WkvBNJq = {
            "id" = "7WkvBNJq";
            "file" = "CallYourHorse-[1.21]-v1.3.11.zip";
            "hash" = "sha512-IcTOjG+XXWcBxsyxgO00aVr44+lVwquBXb3hfjB+H0jwLt38IBY+mQUDNH9qRbLPU2sCo13IsoGxmzboRQ+WMg==";
        };
        _8McTlamo = {
            "id" = "8McTlamo";
            "file" = "call-your-horse-v1.3.11.jar";
            "hash" = "sha512-vJV/SmFqwdahyXJz2eRsMpjEZ8Z55lR3sWdosKANUSDfznssNuSg9I5KUbeuNKGN21f37qA9eEon46zBoim4tA==";
        };
        _zimxr9x4 = {
            "id" = "zimxr9x4";
            "file" = "CallYourHorse-[1.21.6]-v.1.3.13.zip";
            "hash" = "sha512-ZBa8AVUmXRT4Y35Vdb6gcHjxDItIq/+7LHjMxrO28/w6QRVFjzJd5ds09C/y0zNLNKfY6DsFtw2eyk0uu+2FFQ==";
        };
        _Jb3nlL1r = {
            "id" = "Jb3nlL1r";
            "file" = "call-your-horse-v.1.3.13.jar";
            "hash" = "sha512-LYwQutTCboy/jzEpbUY5GG09GhdBSI4JFh9p+aaSyHrFgOo95DIoqN2vr7/MyKqTe4Lzfg4KonJNDTbc28eRfw==";
        };
        _SpH4S7uF = {
            "id" = "SpH4S7uF";
            "file" = "CallYourHorse-[1.21.5]-v.1.3.13.zip";
            "hash" = "sha512-sfgDcPQvjcXEq/h6UvFZZO8iKrYLGXyDui9eT/kJhki3NBNyslLSzt0g6MgYkT+rkqt1TTihRhWRS+/dHYbxZQ==";
        };
        _TUatidlF = {
            "id" = "TUatidlF";
            "file" = "call-your-horse-v1.3.13.jar";
            "hash" = "sha512-JXkNsA1GTGXPYDTC7yi6rGq8entBT19XvlPe23o43rKqaBh1nsKUBNhx2wpjA0ArukDozCi7vM7IUgFR8iMPEw==";
        };
        _oaYM5wUx = {
            "id" = "oaYM5wUx";
            "file" = "CallYourHorse-[1.21.5]-v1.3.14.zip";
            "hash" = "sha512-aBvABGda8d35x3ejIAw3crg+1qB39nv3K+JW9U8mrhGpznUdW6WuGur89Ylc/bpWZ/pvj4xhjzZBkMldI4FWzQ==";
        };
        _6ytxm7LJ = {
            "id" = "6ytxm7LJ";
            "file" = "call-your-horse-v1.3.14.jar";
            "hash" = "sha512-oCTov8BGkznosprnd2wqHzByk8BLWthlAeYOCGLvrtuAAOph7Lg9R9wnakD1Z6gp8z0jGm1k0WJwCsZPrZOa6A==";
        };
        _OdUWEgzb = {
            "id" = "OdUWEgzb";
            "file" = "CallYourHorse-[1.21.6+]-v1.3.14.zip";
            "hash" = "sha512-LkrYSaaz1k0pLpXKHRGxUq7PTA+nh2ztoYE0Y6AnI8xAvz/n+KqPPVBXpbuMld5ijNU9vN8XHhe9ZFb9AHr7hA==";
        };
        _QtI3wamv = {
            "id" = "QtI3wamv";
            "file" = "call-your-horse-v1.3.14.jar";
            "hash" = "sha512-sQ2Oz/VgkjrHOBlVdkFVmpDWf7qmwbT8es2228WYt9bxj49VOk4BIPsXJwimYFk69LD6JEUQPhoyGiwmYahhaw==";
        };
        _N8Y4Etjr = {
            "id" = "N8Y4Etjr";
            "file" = "CallYourHorse-[1.21.6+]-v1.3.15.zip";
            "hash" = "sha512-JUnhwQRRT3zMunQ2i5wHWJpBCOOOtqzRiVrE1jQX/lueBeNTo3+sq/Tnn0NsTj4x5Mt6EGfg75SDNq0JuEnQJQ==";
        };
        _12nBf4L4 = {
            "id" = "12nBf4L4";
            "file" = "call-your-horse-v1.3.15.jar";
            "hash" = "sha512-CAYrBrXCGJbNPRHKA6nmuIN1SeQr35oBHt+Nua20MkNDAaVpPzhwdHgt3BwriLjqELUPyFaoi2l1NK/BsjEPew==";
        };
        _LbMX0Zv2 = {
            "id" = "LbMX0Zv2";
            "file" = "CallYourHorse-[1.21.6+]-v1.4.15.zip";
            "hash" = "sha512-mL9KOehI9HNGg0hKRAx9cLFWJVQNZYuizZNdXCgki3USoM0/QYftE7Iwdylxk6pLAtzPiU97GapRB7ENlAI9Sw==";
        };
        _wxf3TlLV = {
            "id" = "wxf3TlLV";
            "file" = "call-your-horse-v1.4.15.jar";
            "hash" = "sha512-7f8oqycwawqADSLmZCaF4vG+xuWJpnFexEkqrys5S1JP5Wz+nAebHdUbcc0JP4NJbf6Cu/PENgjhXfSJiVp8CA==";
        };
        _j8NEwyOy = {
            "id" = "j8NEwyOy";
            "file" = "CallYourHorse-[1.21.6+]-v3.0.1.zip";
            "hash" = "sha512-3EultQgRmYdZ14vOIfIg8eYfiS526IEJf9tFwfq/a12A55rsDLV2iTYuZuPmAvqddYkBXXEGUKyh+hq5VKY8Dg==";
        };
        _oehvlUW1 = {
            "id" = "oehvlUW1";
            "file" = "call-your-horse-v1.4.16.jar";
            "hash" = "sha512-xYb73JQ2WjtGCuagbWowzg6doIsDzcdpS0cxNR+soStWbhJe5w9TRWfcsmxXrgDtMdRPQhk0QvpzQ1r75sy6CQ==";
        };
        _iiz4N7FF = {
            "id" = "iiz4N7FF";
            "file" = "CallYourHorse-[1.21.6+]-v1.4.17.zip";
            "hash" = "sha512-Gc3FvaKGYrWuNpKjlKDmp3rWm+Pl1LLkufIELofjA9dFNE32qLGtsOdWfXxdblZKXcCLBoYDLvGZUVbAjWU1VA==";
        };
        _CrzX1Yx6 = {
            "id" = "CrzX1Yx6";
            "file" = "call-your-horse-v1.4.17.jar";
            "hash" = "sha512-74g4cjPiR/FF4fIn6n8YVtrL6O7HPpHiAeT+YaCJJmi7WaVy4YL1lQZaVgUtaL+FbTd7s+muq0M2e6Opgu9Elw==";
        };
        _UuJtTCsn = {
            "id" = "UuJtTCsn";
            "file" = "CallYourHorse-[1.21.6+]-v1.5.0.zip";
            "hash" = "sha512-7YmOOMaXhxKYDwsPsd+Qd2zuJESvGayIEwbm3dD6yf3Q1PVd2ECMmfg9l+K3sb7yyUpcPkKX0ke/CRnNw7P3bg==";
        };
        _nR4GXxib = {
            "id" = "nR4GXxib";
            "file" = "call-your-horse-v1.5.0.jar";
            "hash" = "sha512-PRGu3b61RKRM8UFn73tkOQYnCJkSS74pszqnHpkAUIJkHNgqh48FlcsnKwmCcpxQlkNkQ/RypJEHP/FA6UbBvg==";
        };
        _T8P52vYv = {
            "id" = "T8P52vYv";
            "file" = "CallYourHorse-[1.21.6+]-v1.5.1.zip";
            "hash" = "sha512-sSPffTiVXTrilureVZplPyCuavvTsYwJkiB2m7+DDQBJ6fiqes2CQcy9cghUXPhOpk0cU5yNxa1/m0ogkjmBDg==";
        };
        _CEQLSOvR = {
            "id" = "CEQLSOvR";
            "file" = "call-your-horse-v1.5.1.jar";
            "hash" = "sha512-HujCy6cVto4isthiuA6va5uV0qcqU9wnJSoPU4GGTVgsmG1mWuspHGLtEiNY0qE8Eb32gm1Sxmswsgac0W7O8A==";
        };
        _Ev1m1pCq = {
            "id" = "Ev1m1pCq";
            "file" = "CallYourHorse-[1.21.6+]-v1.5.2.zip";
            "hash" = "sha512-0bFrf9VvgHnukTWuSLtOxp4FHEBmDtDfbFx9OsT0H3EIaec2Ex8lpKAfnIukvM9AOKaDNy/6nH2+nmvamGjzgw==";
        };
        _zenrk7LM = {
            "id" = "zenrk7LM";
            "file" = "call-your-horse-v1.5.2.jar";
            "hash" = "sha512-u+OBv7ropQ7VgWgARzARDMAjDJl8cr7jzRm7wJGyWxxXYqLTMYmGqmJp2rcAt008iyvuPm8as0KPIdKHpxac3w==";
        };
        _WC39YbO3 = {
            "id" = "WC39YbO3";
            "file" = "Call-Your-Horse-v1.6.2.zip";
            "hash" = "sha512-GqesipVIyxkT7OM73KbRaSgBIcUozPZLVqU1qC9MP2aaQLmSrt3jWUv1D2hCh/+1VgGPJMfpPhl581WNxdxksA==";
        };
        _CNnSy68y = {
            "id" = "CNnSy68y";
            "file" = "call-your-horse-v1.6.2.jar";
            "hash" = "sha512-YwrvyoR6CV3ij1ztq/6Rt7l4fQZo8ozOY7e2pQxJq2+886gNcWwgW95wu7Xn2z0Z1CU6gIGEEhEen/x54d0ueg==";
        };
        _PTA0Qtnx = {
            "id" = "PTA0Qtnx";
            "file" = "Call-Your-Horse-v1.6.3.zip";
            "hash" = "sha512-IKeFH7G/bvPRtfgy6hE/hUUiVdhVeCT/hgnx/uIFy7NhQMp9xFCKHETE/uobMbberPYmh3f0Zp7I+LlwwK35nQ==";
        };
        _qnggFYW3 = {
            "id" = "qnggFYW3";
            "file" = "call-your-horse-v1.6.3.jar";
            "hash" = "sha512-CuqLU6TKj8HobnpROPdaQEQllyCP1Yi243qigAFcu4dEmnJwQUVU1xT3906tIurX3z4ARqGRLd6HpQoEg4iuRg==";
        };
        _wIHdT1ql = {
            "id" = "wIHdT1ql";
            "file" = "Call-Your-Horse-v1.6.4.zip";
            "hash" = "sha512-E5Za8+czclSBC2GSMNgpabNwE++/nX7CockkXklpBQLzYf2PAYYlaTOfMf52lTgF9/s7PyrcvqY57R6QVQP/dw==";
        };
        _tfAUOt0i = {
            "id" = "tfAUOt0i";
            "file" = "call-your-horse-v1.6.4.jar";
            "hash" = "sha512-ac3f78lOYAUwXNKzTOSHlMLMCe7fxD1vmP0lPnfj002eCPZU9vAfM4HmrBFhm1ViJpOm2tJjLBMg9ROka7Ytww==";
        };
        _Y0GS1gQc = {
            "id" = "Y0GS1gQc";
            "file" = "Call-Your-Horse-2.0.0.zip";
            "hash" = "sha512-r5c+InmC5t1PDSjFBOJtG7n5lCzfnaRQINE1yIpufhZZsKLa1T69tugkMsRVMSN6c2/O/zZ/h+6dRkjoVYwjMQ==";
        };
        _j1Gg45VI = {
            "id" = "j1Gg45VI";
            "file" = "call-your-horse-2.0.0.jar";
            "hash" = "sha512-0Fp08K3nxdbop7wPRS89TXkq/+b5ZSu69WOnxEZrd1XP6X5oTsaC41Hi7E3eMg89nYsWdQfBkyDjPPn8/cgTeg==";
        };
        _moeuNu71 = {
            "id" = "moeuNu71";
            "file" = "Call-Your-Horse-v2.0.1.zip";
            "hash" = "sha512-7XzqSK2twh0jS6moXTHyqTb2WqCb0csXxX4iySQtT+qvFMGvXzzd5qBV8D146ggk3lcKPyf8fRalU/h3+wJdYg==";
        };
        _M0jiKKTC = {
            "id" = "M0jiKKTC";
            "file" = "call-your-horse-v2.0.1.jar";
            "hash" = "sha512-Qf2RZL5qn1DsNDTKVGpbBvLmPNTjEtafh7T7Atw/9R7ROOhubQR2D3GMDR/khOmNWgukfAXqk2ji9t6TdjFagA==";
        };
        _dFJCsdx5 = {
            "id" = "dFJCsdx5";
            "file" = "call-your-horse-v2.0.1.zip";
            "hash" = "sha512-buLqN0/M6ozqxmbqcZhh4agDUGiNxfziTPLelkRDmw/S6IAPw5mk3KnneQfkVnKx32ccFf2TC1MBgILgSIEi/Q==";
        };
        _LATM4tKD = {
            "id" = "LATM4tKD";
            "file" = "call-your-horse-v2.0.1.jar";
            "hash" = "sha512-IJny4XUNlCtAfYy0M7WZBN8wurubfll7WL1mjhDUXW6DZD7yGRvF9tBJk/GVpVXcFYy3Aa0dnaV/rMMbbh/ezQ==";
        };
        _ixmFlxNk = {
            "id" = "ixmFlxNk";
            "file" = "Call-Your-Horse-v2.0.2.zip";
            "hash" = "sha512-HqnED1qCvwURAKpG45qQNAfbmWEe3PXvtASJ68rV9qBn2FFp18QCc8HWAP+3JSBg7r4x7P+PtkvjVqzj+vR/4w==";
        };
        _vt4HyxJt = {
            "id" = "vt4HyxJt";
            "file" = "call-your-horse-v2.0.2.jar";
            "hash" = "sha512-aaD1jBohmHPnUoBgydyqXAry02Is3ouF+Ct2/GpaBN+Bp9C4/nh9cRYSsHHTd/BAVKO7ZEDOb4hfvLmQLDnUEQ==";
        };
        _xk0KaEcM = {
            "id" = "xk0KaEcM";
            "file" = "Call-Your-Horse-v2.0.3.zip";
            "hash" = "sha512-ipHYAcjWHThFTqXneGbPtzv/Qww83zYlWQTpZMyyxzrLG5MAAwaCp+vC6v6Q3y/jmn9qCkdvVX1df78N+zgsfw==";
        };
        _LzVC95xL = {
            "id" = "LzVC95xL";
            "file" = "call-your-horse-v2.0.3.jar";
            "hash" = "sha512-T+yRUBAjyynmNc8xpubYg3i9I09H8bbbyCGD9n4fmyJhibyDUnhGzQkGInMlsVIFpUmi1NJ2XNyKTEiBFX1N/g==";
        };
        _ynXyo2JO = {
            "id" = "ynXyo2JO";
            "file" = "Call-Your-Horse-v2.1.0.zip";
            "hash" = "sha512-UZ4XwVA+Ec11NbCSDB5xp/KM9Q1tfsOVNY+0+uQ8fh8p1HYh4SNC3kkHnt7e3IUCyfeCwWvQjGdYI8AT3/9SKg==";
        };
        _PGn9wRWU = {
            "id" = "PGn9wRWU";
            "file" = "call-your-horse-v2.1.0.jar";
            "hash" = "sha512-UrzMSJzOAKeKurkIumq1HMI15hxmKzkj2wXrdZYBfhdq6PDuA9jFdImhfGml3N4e9SiTki7nYBlZLMORPGH5vA==";
        };
        _GgIlNSqf = {
            "id" = "GgIlNSqf";
            "file" = "Call-Your-Horse-v2.1.1.zip";
            "hash" = "sha512-NjHbBrcqQFhNcvlykTr5to2lxDkDke3UChhGxcxE4AP3Wk5Dl986/5X8NN3UtnVmdcGAgUwEIE5Y25BCCQw0xQ==";
        };
        _JSEC1u3b = {
            "id" = "JSEC1u3b";
            "file" = "call-your-horse-v2.1.1.jar";
            "hash" = "sha512-v3iJUQIfMfsS1sBGBFuA5hev4t9qT8ThUKp0H0dopmYNg/OLkbJAEkwZKWEDBPlW6eCUiF2A3epBNVy3Mh5yBQ==";
        };
        _JP2AZEX0 = {
            "id" = "JP2AZEX0";
            "file" = "Call-Your-Horse-v2.1.2.zip";
            "hash" = "sha512-BZoDvPQr5q1i7IDlNXN0YNzd+sRi2eqS1rwJXS0xDOjIHTE/naSMIJcJYda3qICXHIJv2C7d6992D2xe3HCi5A==";
        };
        _NsRK8NYk = {
            "id" = "NsRK8NYk";
            "file" = "call-your-horse-v2.1.2.jar";
            "hash" = "sha512-p284QBA+IRfynYDxK8fEN8hOcxwJL4xDM+GTkFHZZKuW8VGknjkICzpATNBZMfvQKuCP8GouiZcwXe26Ueq6HA==";
        };
        _qxi1qGon = {
            "id" = "qxi1qGon";
            "file" = "Call-Your-Horse-v2.1.3.zip";
            "hash" = "sha512-v4E4PWr9+UUzYCf7UR6vHvS8TpU6L3ZXDdf5EuUirgAwEGUiHkC9Tjgq4ZGLnaYIQ+DGO5xILY2SmpjfrFhgaA==";
        };
        _nP1o6kVd = {
            "id" = "nP1o6kVd";
            "file" = "call-your-horse-v2.1.3.jar";
            "hash" = "sha512-IKrTM8kI86lap0WYVj/Z7OsaFECvCreiO2BbuyuGxncVbf/BRnJ33KrYd9oUMSL+bHtvAKUh4O4E239VN9c01Q==";
        };
        _jzwWser9 = {
            "id" = "jzwWser9";
            "file" = "call-your-horse-v2.2.0.zip";
            "hash" = "sha512-zAL9l9e3rxIDePyToEiLSaRXiD0Ba87doH7jLNTOvaBbYDvrVkE96sgTGQ7u3fmt304enF02PuUtkVa4eFxnQg==";
        };
        _VeFE44pz = {
            "id" = "VeFE44pz";
            "file" = "call-your-horse-v2.2.0.jar";
            "hash" = "sha512-H0fRdawdF8QQkCUjRkS6+mLOSh1koMZtoa1fC3Z8tdHkfCP38VPcUA8nbG5MhT2ZxNkEGmocY7jSDkQ0d5T00A==";
        };
        _MzLYjTEG = {
            "id" = "MzLYjTEG";
            "file" = "call-your-horse-v2.2.0.0.zip";
            "hash" = "sha512-SRRnZGMlpSu2S+Noedkh+xsXql60CtMZJYJ1jtfxHnf69Rq+fgdWaPAG0KL0OsySzWQKeHRLRB6H++45qCgWFQ==";
        };
        _NWWkf2cY = {
            "id" = "NWWkf2cY";
            "file" = "call-your-horse-v2.2.0.0.jar";
            "hash" = "sha512-thDNktBkFlyCX7SSC43h4mVgbFoq5Xvq+5nrqI+91SM2raodkuYyucyeg9Gv07reXB7RRzxX2PBsIWNdKriF9w==";
        };
        _Npnek4Ik = {
            "id" = "Npnek4Ik";
            "file" = "call-your-horse-v2.2.0.0-paper.jar";
            "hash" = "sha512-u+dDv3KJbMPNpSVWpPigVaHuesAkbgpKlHlsTCaLjIO+iraWzXj6NlmgmBniFUJZH3MSJKr3qzWLRWYNvOH/Ng==";
        };
        _ih9SYAI1 = {
            "id" = "ih9SYAI1";
            "file" = "call-your-horse-v2.2.2.zip";
            "hash" = "sha512-2HAzizOOso4MkOpAfozHzlyzVvBgs+9zd08Q1gasrcDqca//v5ZjihBfihJRgbE6QFyIVhkCzJ4r8rrBrQWhCw==";
        };
        _81TTLy34 = {
            "id" = "81TTLy34";
            "file" = "call-your-horse-v2.2.2.jar";
            "hash" = "sha512-V+JywVGaDXrKuEY3cOueZcJyEWO+LQOV5AtlCC1cR5MpOyGONw0BNc0qlIlbMblUp32sLmzlbbMo9A8kCzOq2Q==";
        };
        _5WC2U5Pd = {
            "id" = "5WC2U5Pd";
            "file" = "call-your-horse-v2.2.2-paper.jar";
            "hash" = "sha512-OXT9SlzTvqY8YgrLfO8yjOLlwafrZ8H/y8oGkUUg7I6oD6YndJR2eUqzpTYjjVxJkC5bb2KKNVwRoTBs776NDQ==";
        };
        _qYjv6wLm = {
            "id" = "qYjv6wLm";
            "file" = "call-your-horse-v2.0.0+mc1.21.1.zip";
            "hash" = "sha512-BBSEjvZHt4bapynoWkdFvIaMI+d5EbkXxsJ1U0uKqZqpRFRamqsHIAebyYRZ4aGSp6mNmLZmnTckG48Lc2L/Gw==";
        };
        _aj0MKyr9 = {
            "id" = "aj0MKyr9";
            "file" = "call-your-horse-v2.0.0+mc1.21.1.jar";
            "hash" = "sha512-LuJq+KbQ/gn+ql3083WwSGheCK10PXWzE9xCXO30nuTovtZAxd7N2d+KlO2E5rrrCzR93XCX3iDNzgRv3sm2xQ==";
        };
        _4Z6lWgHd = {
            "id" = "4Z6lWgHd";
            "file" = "call-your-horse-v2.2.3.zip";
            "hash" = "sha512-2+Zt6z5KbGs4WKzsBoksCSzfE0Z5gVp70+HwWX6Pu6qslE2wtjUyX49TYMHhA3kb+dsM7/AqzFd6fywMG+iH+w==";
        };
        _C03M3VAn = {
            "id" = "C03M3VAn";
            "file" = "call-your-horse-v2.2.3.jar";
            "hash" = "sha512-IMK7H4kVkHiEAdCgeThYxzr//FdgWGU7L5l7xTZwBKcD/Wpw//gS+oV30FOXB4UzCei48TG9/DEckQSd7Kkg8g==";
        };
        _wZ3y9TxZ = {
            "id" = "wZ3y9TxZ";
            "file" = "call-your-horse-v2.2.3-paper.jar";
            "hash" = "sha512-qHu/xFNKVjPHN+CaiGjA0/Y5ZTad/swlP6WrDoS/l3jvtfGRK9DEqg+QaBL5VSpV6FBR34KpS5cPY33DRgZ/KA==";
        };
        _uewPkT48 = {
            "id" = "uewPkT48";
            "file" = "call-your-horse-v2.2.4.zip";
            "hash" = "sha512-9AG13KbA4e+Boec18vacjy+INlt7V0UBfiz0mQ6QslGU9lF3pzCouUlA2ygBQAfVTbJl/LWctNgDjBAjzFEKOQ==";
        };
        _ivr3dk75 = {
            "id" = "ivr3dk75";
            "file" = "call-your-horse-v2.2.4.jar";
            "hash" = "sha512-wVMrGvF+ZO9Ql/4/u1Y6R/E0BudAPGugHmQC2Tj8/NNrEl67UCHWyQ62j4UQIzOcqJYv+evXBgTujc02S0TaGg==";
        };
        _2iUInB6a = {
            "id" = "2iUInB6a";
            "file" = "call-your-horse-v2.2.4-paper.jar";
            "hash" = "sha512-8vxob4QvnhA80XS9v6fvDBfKMB1sXsOBHoe81ImYFSPjCClVTITMPK6Lp6M2F9KRaxcPXrc1Qhw5nEQ4R2utgA==";
        };
        _Sz76iHdL = {
            "id" = "Sz76iHdL";
            "file" = "call-your-horse-v2.2.4-paper.jar";
            "hash" = "sha512-TxtMb0/w8Xb51M5qiqbNu32OD4YCE1JGSTJCuPosC0kuXo1Tlui5IK6TPa9jTLIy6bxOKX+ZyRrxOlzR09vLtg==";
        };
    in {
        "GSmATwMj" = _GSmATwMj;
        "LVIw5I2Z" = _LVIw5I2Z;
        "6qbbED2A" = _6qbbED2A;
        "mno8pk7Q" = _mno8pk7Q;
        "rGDalebz" = _rGDalebz;
        "uezhHWfm" = _uezhHWfm;
        "Qs2mlo67" = _Qs2mlo67;
        "lLbkjjd9" = _lLbkjjd9;
        "k6FWesWf" = _k6FWesWf;
        "KMA7HjcR" = _KMA7HjcR;
        "UiPVV9JQ" = _UiPVV9JQ;
        "7yHpnCIe" = _7yHpnCIe;
        "OuVWWLC5" = _OuVWWLC5;
        "uKs4yoPz" = _uKs4yoPz;
        "qjLNVpdo" = _qjLNVpdo;
        "k5YGFHil" = _k5YGFHil;
        "LagkEyzr" = _LagkEyzr;
        "9GWSIIkn" = _9GWSIIkn;
        "IjaPAgi8" = _IjaPAgi8;
        "5V3YRfgr" = _5V3YRfgr;
        "C1emR2zC" = _C1emR2zC;
        "U6EBYHBV" = _U6EBYHBV;
        "t6iiUe6u" = _t6iiUe6u;
        "jw2zeVaH" = _jw2zeVaH;
        "GM4VD3aA" = _GM4VD3aA;
        "Yzr9QfsV" = _Yzr9QfsV;
        "FZbs6MVg" = _FZbs6MVg;
        "cCbJnMY7" = _cCbJnMY7;
        "irem02h7" = _irem02h7;
        "aSdCxi2m" = _aSdCxi2m;
        "lGUetyHd" = _lGUetyHd;
        "gILZf20L" = _gILZf20L;
        "QVRjm0Ey" = _QVRjm0Ey;
        "BGoe1TdF" = _BGoe1TdF;
        "aDGqTwFr" = _aDGqTwFr;
        "EorwdSFb" = _EorwdSFb;
        "lBVbuhdg" = _lBVbuhdg;
        "zGibNM7f" = _zGibNM7f;
        "khmETIC9" = _khmETIC9;
        "2CscQkFN" = _2CscQkFN;
        "S65fGN1r" = _S65fGN1r;
        "4yWmRAmm" = _4yWmRAmm;
        "7WkvBNJq" = _7WkvBNJq;
        "8McTlamo" = _8McTlamo;
        "zimxr9x4" = _zimxr9x4;
        "Jb3nlL1r" = _Jb3nlL1r;
        "SpH4S7uF" = _SpH4S7uF;
        "TUatidlF" = _TUatidlF;
        "oaYM5wUx" = _oaYM5wUx;
        "6ytxm7LJ" = _6ytxm7LJ;
        "OdUWEgzb" = _OdUWEgzb;
        "QtI3wamv" = _QtI3wamv;
        "N8Y4Etjr" = _N8Y4Etjr;
        "12nBf4L4" = _12nBf4L4;
        "LbMX0Zv2" = _LbMX0Zv2;
        "wxf3TlLV" = _wxf3TlLV;
        "j8NEwyOy" = _j8NEwyOy;
        "oehvlUW1" = _oehvlUW1;
        "iiz4N7FF" = _iiz4N7FF;
        "CrzX1Yx6" = _CrzX1Yx6;
        "UuJtTCsn" = _UuJtTCsn;
        "nR4GXxib" = _nR4GXxib;
        "T8P52vYv" = _T8P52vYv;
        "CEQLSOvR" = _CEQLSOvR;
        "Ev1m1pCq" = _Ev1m1pCq;
        "zenrk7LM" = _zenrk7LM;
        "WC39YbO3" = _WC39YbO3;
        "CNnSy68y" = _CNnSy68y;
        "PTA0Qtnx" = _PTA0Qtnx;
        "qnggFYW3" = _qnggFYW3;
        "wIHdT1ql" = _wIHdT1ql;
        "tfAUOt0i" = _tfAUOt0i;
        "Y0GS1gQc" = _Y0GS1gQc;
        "j1Gg45VI" = _j1Gg45VI;
        "moeuNu71" = _moeuNu71;
        "M0jiKKTC" = _M0jiKKTC;
        "dFJCsdx5" = _dFJCsdx5;
        "LATM4tKD" = _LATM4tKD;
        "ixmFlxNk" = _ixmFlxNk;
        "vt4HyxJt" = _vt4HyxJt;
        "xk0KaEcM" = _xk0KaEcM;
        "LzVC95xL" = _LzVC95xL;
        "ynXyo2JO" = _ynXyo2JO;
        "PGn9wRWU" = _PGn9wRWU;
        "GgIlNSqf" = _GgIlNSqf;
        "JSEC1u3b" = _JSEC1u3b;
        "JP2AZEX0" = _JP2AZEX0;
        "NsRK8NYk" = _NsRK8NYk;
        "qxi1qGon" = _qxi1qGon;
        "nP1o6kVd" = _nP1o6kVd;
        "jzwWser9" = _jzwWser9;
        "VeFE44pz" = _VeFE44pz;
        "MzLYjTEG" = _MzLYjTEG;
        "NWWkf2cY" = _NWWkf2cY;
        "Npnek4Ik" = _Npnek4Ik;
        "ih9SYAI1" = _ih9SYAI1;
        "81TTLy34" = _81TTLy34;
        "5WC2U5Pd" = _5WC2U5Pd;
        "qYjv6wLm" = _qYjv6wLm;
        "aj0MKyr9" = _aj0MKyr9;
        "4Z6lWgHd" = _4Z6lWgHd;
        "C03M3VAn" = _C03M3VAn;
        "wZ3y9TxZ" = _wZ3y9TxZ;
        "uewPkT48" = _uewPkT48;
        "ivr3dk75" = _ivr3dk75;
        "2iUInB6a" = _2iUInB6a;
        "Sz76iHdL" = _Sz76iHdL;
        "datapack-1.21" = _7WkvBNJq;
        "datapack-1.21.1" = _qYjv6wLm;
        "datapack-1.21.2" = _7WkvBNJq;
        "datapack-1.21.3" = _7WkvBNJq;
        "datapack-1.21.4" = _7WkvBNJq;
        "datapack-1.21.5" = _SpH4S7uF;
        "datapack-1.21.6" = _qxi1qGon;
        "datapack-1.21.7" = _qxi1qGon;
        "datapack-1.21.8" = _qxi1qGon;
        "datapack-1.21.9" = _uewPkT48;
        "datapack-1.21.10" = _uewPkT48;
        "datapack-1.21.11" = _uewPkT48;
        "datapack-26.1" = _uewPkT48;
        "datapack-26.1.1" = _uewPkT48;
        "datapack-26.1.2" = _uewPkT48;
        "datapack-26.2" = _uewPkT48;
        "datapack-26.3" = _uewPkT48;
        "datapack-26.4" = _uewPkT48;
        "fabric-1.21" = _8McTlamo;
        "fabric-1.21.1" = _aj0MKyr9;
        "fabric-1.21.2" = _8McTlamo;
        "fabric-1.21.3" = _8McTlamo;
        "fabric-1.21.4" = _8McTlamo;
        "fabric-1.21.5" = _TUatidlF;
        "fabric-1.21.6" = _nP1o6kVd;
        "fabric-1.21.7" = _nP1o6kVd;
        "fabric-1.21.8" = _nP1o6kVd;
        "fabric-1.21.9" = _ivr3dk75;
        "fabric-1.21.10" = _ivr3dk75;
        "fabric-1.21.11" = _ivr3dk75;
        "fabric-26.1" = _ivr3dk75;
        "fabric-26.1.1" = _ivr3dk75;
        "fabric-26.1.2" = _ivr3dk75;
        "fabric-26.2" = _ivr3dk75;
        "fabric-26.3" = _ivr3dk75;
        "fabric-26.4" = _ivr3dk75;
        "forge-1.21" = _8McTlamo;
        "forge-1.21.1" = _aj0MKyr9;
        "forge-1.21.2" = _8McTlamo;
        "forge-1.21.3" = _8McTlamo;
        "forge-1.21.4" = _8McTlamo;
        "forge-1.21.5" = _TUatidlF;
        "forge-1.21.6" = _nP1o6kVd;
        "forge-1.21.7" = _nP1o6kVd;
        "forge-1.21.8" = _nP1o6kVd;
        "forge-1.21.9" = _ivr3dk75;
        "forge-1.21.10" = _ivr3dk75;
        "forge-1.21.11" = _ivr3dk75;
        "forge-26.1" = _ivr3dk75;
        "forge-26.1.1" = _ivr3dk75;
        "forge-26.1.2" = _ivr3dk75;
        "forge-26.2" = _ivr3dk75;
        "forge-26.3" = _ivr3dk75;
        "forge-26.4" = _ivr3dk75;
        "neoforge-1.21" = _8McTlamo;
        "neoforge-1.21.1" = _aj0MKyr9;
        "neoforge-1.21.2" = _8McTlamo;
        "neoforge-1.21.3" = _8McTlamo;
        "neoforge-1.21.4" = _8McTlamo;
        "neoforge-1.21.5" = _TUatidlF;
        "neoforge-1.21.6" = _nP1o6kVd;
        "neoforge-1.21.7" = _nP1o6kVd;
        "neoforge-1.21.8" = _nP1o6kVd;
        "neoforge-1.21.9" = _ivr3dk75;
        "neoforge-1.21.10" = _ivr3dk75;
        "neoforge-1.21.11" = _ivr3dk75;
        "neoforge-26.1" = _ivr3dk75;
        "neoforge-26.1.1" = _ivr3dk75;
        "neoforge-26.1.2" = _ivr3dk75;
        "neoforge-26.2" = _ivr3dk75;
        "neoforge-26.3" = _ivr3dk75;
        "neoforge-26.4" = _ivr3dk75;
        "quilt-1.21" = _8McTlamo;
        "quilt-1.21.1" = _aj0MKyr9;
        "quilt-1.21.2" = _8McTlamo;
        "quilt-1.21.3" = _8McTlamo;
        "quilt-1.21.4" = _8McTlamo;
        "quilt-1.21.5" = _TUatidlF;
        "quilt-1.21.6" = _nP1o6kVd;
        "quilt-1.21.7" = _nP1o6kVd;
        "quilt-1.21.8" = _nP1o6kVd;
        "quilt-1.21.9" = _ivr3dk75;
        "quilt-1.21.10" = _ivr3dk75;
        "quilt-1.21.11" = _ivr3dk75;
        "quilt-26.1" = _ivr3dk75;
        "quilt-26.1.1" = _ivr3dk75;
        "quilt-26.1.2" = _ivr3dk75;
        "quilt-26.2" = _ivr3dk75;
        "quilt-26.3" = _ivr3dk75;
        "quilt-26.4" = _ivr3dk75;
        "paper-26.3" = _Sz76iHdL;
        "paper-26.2" = _Sz76iHdL;
        "paper-26.1.2" = _Sz76iHdL;
        "paper-26.1.1" = _Sz76iHdL;
        "paper-26.1" = _Sz76iHdL;
        "paper-1.21.11" = _Sz76iHdL;
        "paper-1.21.10" = _Sz76iHdL;
        "paper-1.21.9" = _Sz76iHdL;
        "paper-26.4" = _Sz76iHdL;
        "paper-26.4.1" = _Sz76iHdL;
        "purpur-26.3" = _Sz76iHdL;
        "purpur-26.2" = _Sz76iHdL;
        "purpur-26.1.2" = _Sz76iHdL;
        "purpur-26.1.1" = _Sz76iHdL;
        "purpur-26.1" = _Sz76iHdL;
        "purpur-1.21.11" = _Sz76iHdL;
        "purpur-1.21.10" = _Sz76iHdL;
        "purpur-1.21.9" = _Sz76iHdL;
        "purpur-26.4" = _Sz76iHdL;
        "purpur-26.4.1" = _Sz76iHdL;
        "pkg-v.1.0.0" = _6qbbED2A;
        "pkg-v.1.0.0+mod" = _mno8pk7Q;
        "pkg-v.1.1.1" = _rGDalebz;
        "pkg-v.1.1.1+mod" = _uezhHWfm;
        "pkg-v.1.1.2" = _Qs2mlo67;
        "pkg-v.1.1.2+mod" = _lLbkjjd9;
        "pkg-v.1.1.3" = _k6FWesWf;
        "pkg-v.1.1.3+mod" = _KMA7HjcR;
        "pkg-v.1.2.3" = _UiPVV9JQ;
        "pkg-v.1.2.3+mod" = _7yHpnCIe;
        "pkg-1.2.4" = _OuVWWLC5;
        "pkg-1.2.4+mod" = _uKs4yoPz;
        "pkg-v.1.2.5" = _qjLNVpdo;
        "pkg-v.1.2.5+mod" = _k5YGFHil;
        "pkg-v.1.2.6" = _LagkEyzr;
        "pkg-v.1.2.6+mod" = _9GWSIIkn;
        "pkg-v.1.2.7" = _C1emR2zC;
        "pkg-v.1.2.7+mod" = _U6EBYHBV;
        "pkg-1.2.8" = _t6iiUe6u;
        "pkg-1.2.8+mod" = _jw2zeVaH;
        "pkg-v.1.2.8" = _GM4VD3aA;
        "pkg-v.1.2.8+mod" = _Yzr9QfsV;
        "pkg-v.1.2.9" = _irem02h7;
        "pkg-v.1.2.9+mod" = _aSdCxi2m;
        "pkg-v.1.2.10" = _QVRjm0Ey;
        "pkg-v.1.2.10+mod" = _BGoe1TdF;
        "pkg-v.1.2.11" = _aDGqTwFr;
        "pkg-v.1.2.11+mod" = _EorwdSFb;
        "pkg-v.1.3.11" = _lBVbuhdg;
        "pkg-v.1.3.11+mod" = _zGibNM7f;
        "pkg-v.1.3.10" = _khmETIC9;
        "pkg-v.1.3.10+mod" = _2CscQkFN;
        "pkg-v1.3.12" = _S65fGN1r;
        "pkg-v1.3.12+mod" = _4yWmRAmm;
        "pkg-v1.3.11" = _7WkvBNJq;
        "pkg-v1.3.11+mod" = _8McTlamo;
        "pkg-v.1.3.13" = _zimxr9x4;
        "pkg-v.1.3.13+mod" = _Jb3nlL1r;
        "pkg-v1.3.13" = _SpH4S7uF;
        "pkg-v1.3.13+mod" = _TUatidlF;
        "pkg-v1.3.14" = _OdUWEgzb;
        "pkg-v1.3.14+mod" = _QtI3wamv;
        "pkg-v1.3.15" = _N8Y4Etjr;
        "pkg-v1.3.15+mod" = _12nBf4L4;
        "pkg-v1.4.15" = _LbMX0Zv2;
        "pkg-v1.4.15+mod" = _wxf3TlLV;
        "pkg-v1.4.16" = _j8NEwyOy;
        "pkg-v1.4.16+mod" = _oehvlUW1;
        "pkg-v1.4.17" = _iiz4N7FF;
        "pkg-v1.4.17+mod" = _CrzX1Yx6;
        "pkg-v1.5.0" = _UuJtTCsn;
        "pkg-v1.5.0+mod" = _nR4GXxib;
        "pkg-v1.5.1" = _T8P52vYv;
        "pkg-v1.5.1+mod" = _CEQLSOvR;
        "pkg-v1.5.2" = _Ev1m1pCq;
        "pkg-v1.5.2+mod" = _zenrk7LM;
        "pkg-v1.6.2" = _WC39YbO3;
        "pkg-v1.6.2+mod" = _CNnSy68y;
        "pkg-v1.6.3" = _PTA0Qtnx;
        "pkg-v1.6.3+mod" = _qnggFYW3;
        "pkg-v1.6.4" = _wIHdT1ql;
        "pkg-v1.6.4+mod" = _tfAUOt0i;
        "pkg-2.0.0" = _Y0GS1gQc;
        "pkg-2.0.0+mod" = _j1Gg45VI;
        "pkg-v2.0.1" = _dFJCsdx5;
        "pkg-v2.0.1+mod" = _LATM4tKD;
        "pkg-v2.0.2" = _ixmFlxNk;
        "pkg-v2.0.2+mod" = _vt4HyxJt;
        "pkg-v2.0.3" = _xk0KaEcM;
        "pkg-v2.0.3+mod" = _LzVC95xL;
        "pkg-v2.1.0" = _ynXyo2JO;
        "pkg-v2.1.0+mod" = _PGn9wRWU;
        "pkg-v2.1.1" = _GgIlNSqf;
        "pkg-v2.1.1+mod" = _JSEC1u3b;
        "pkg-v2.1.2" = _JP2AZEX0;
        "pkg-v2.1.2+mod" = _NsRK8NYk;
        "pkg-v2.1.3" = _qxi1qGon;
        "pkg-v2.1.3+mod" = _nP1o6kVd;
        "pkg-v2.2.0" = _jzwWser9;
        "pkg-v2.2.0+mod" = _VeFE44pz;
        "pkg-v2.2.0.0" = _MzLYjTEG;
        "pkg-v2.2.0.0+mod" = _NWWkf2cY;
        "pkg-v2.2.0.0+plugin" = _Npnek4Ik;
        "pkg-v2.2.2" = _ih9SYAI1;
        "pkg-v2.2.2+mod" = _81TTLy34;
        "pkg-v2.2.2+plugin" = _5WC2U5Pd;
        "pkg-v2.0.0+mc1.21.1" = _qYjv6wLm;
        "pkg-v2.0.0+mc1.21.1+mod" = _aj0MKyr9;
        "pkg-v2.2.3" = _4Z6lWgHd;
        "pkg-v2.2.3+mod" = _C03M3VAn;
        "pkg-v2.2.3+plugin" = _wZ3y9TxZ;
        "pkg-v2.2.4" = _uewPkT48;
        "pkg-v2.2.4+mod" = _ivr3dk75;
        "pkg-v2.2.4+plugin" = _Sz76iHdL;
        "default" = _Sz76iHdL;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "call-your-horse";
        id = "QuDyXDNw";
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
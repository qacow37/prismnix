{lib, callPackage, ...}:
let
    versions = (let
        _p7MIH88D = {
            "id" = "p7MIH88D";
            "file" = "MyLuckyBlock-1.2.0-1.21.jar";
            "hash" = "sha512-uBgfYRrV8Yvav9QXwj5jE/pckmb0lX7+2dcQSL+d0GItqtkLW9sH/51Jb7Oz3HavUHowRwPgmldKbiP0AKWgIQ==";
        };
        _ek7i1pd0 = {
            "id" = "ek7i1pd0";
            "file" = "MyLuckyBlock-1.2.0-1.21.2.jar";
            "hash" = "sha512-ETkVJlGfvFYtp9Eb8P1EKCOMqB2WQeNjmT1/qmSSPblGBFUWnTFXE12WkmkKN8IUJ/imui33O0k6N7EgVV4Xvg==";
        };
        _buJeZXWI = {
            "id" = "buJeZXWI";
            "file" = "MyLuckyBlock-1.2.0-1.21.4.jar";
            "hash" = "sha512-0pVq35YIjyXutp6EW7PoXUG5R9FbyxQkm/wgkp24iAdVyO9ei5hiG4Zlzg6eq2bhpecjkLYpdFAvQWuFAFKX9w==";
        };
        _wL3jul2x = {
            "id" = "wL3jul2x";
            "file" = "MyLuckyBlock-1.2.0-25w05a.jar";
            "hash" = "sha512-QdxOiZg6CO1oc8uigTTvyiFPEdqFUiv0v+f0ygWV1H8We6W05tv1JSmNsUqbv8mJt1MpfMb25LNdCzKTUhfc0Q==";
        };
        _n3yXj2DU = {
            "id" = "n3yXj2DU";
            "file" = "MyLuckyBlock-1.2.1-1.21.jar";
            "hash" = "sha512-xp6BiphNiZ3651u9dhfhXzVRFjHmDIeN81/OX7YhzI/H79Ogfz4sx1iXBsFtNajjRL4ONwRr2Nhsc7M1aJJtbg==";
        };
        _bLNz19G5 = {
            "id" = "bLNz19G5";
            "file" = "myluckyblock-fabric-1.21-2.0.1.jar";
            "hash" = "sha512-TD2Eiv6f4sXWHxNgA84oV4QvEKcnMp84z75e8pESLDIBdxXinzY9XYsYaaQky/RK3ke7gTF3bUPjUb7wWyzmdw==";
        };
        _1ZRPtG5G = {
            "id" = "1ZRPtG5G";
            "file" = "myluckyblock-neoforge-1.21-2.0.1.jar";
            "hash" = "sha512-EHB8G6hBrbGDUx2UZXMT228RA1tkJ3Vro3KdmOhuSafgZLvj+s/b+kg+fLS4qZYSW5u2G5RekhLeMoI5P3NZSw==";
        };
        _h3vOWZGg = {
            "id" = "h3vOWZGg";
            "file" = "myluckyblock-fabric-1.21.2-2.0.1.jar";
            "hash" = "sha512-waTctVErofs4NEhWlqKEAdYYUqV49DB8vC/9jCNV+m+h4/5sVVpaU/eZd3yTs9QAIgMAbLoEuv1J/hwvcsv/LA==";
        };
        _6Fzcsdb4 = {
            "id" = "6Fzcsdb4";
            "file" = "myluckyblock-neoforge-1.21.2-2.0.1.jar";
            "hash" = "sha512-TLytZXJ2Ay/2emOdKkzFUWOVs1i9TbLyrT4mKU+u9bruTQgZevkQXAwFcOfXbuMwp/HtR3/yjwiWwAd9ewWCKw==";
        };
        _B4bKx5eg = {
            "id" = "B4bKx5eg";
            "file" = "myluckyblock-fabric-1.21.4-2.0.1.jar";
            "hash" = "sha512-NOe3l3pXDZMXPmqtXENp6fvnuSc8r1+mxxJ7c8Wx+LAB/b3QwOfoKmVbkC8zqGNkXEn83lkwXcjZuxuwNJO12w==";
        };
        _hb248mYP = {
            "id" = "hb248mYP";
            "file" = "myluckyblock-neoforge-1.21.4-2.0.1.jar";
            "hash" = "sha512-nevmFxDpyiAIV3ZYTLl3QVl4dSEhy0brgrI/UpcV94TjKWBVwKw6RiEQDTvoaPvsQXk9f1uHEPxv7xeb6GeN3w==";
        };
        _EzDYoVKj = {
            "id" = "EzDYoVKj";
            "file" = "myluckyblock-fabric-1.21-2.1.0.jar";
            "hash" = "sha512-I3VIM5q6X1jiDMq1yF78JzE9BSXI4sCrZ1ZSfehYj/aY39T3Px/Ui+MGVOGBL0VfwJ31EgmBj42TI1zItumziA==";
        };
        _DuypVjA0 = {
            "id" = "DuypVjA0";
            "file" = "myluckyblock-neoforge-1.21-2.1.0.jar";
            "hash" = "sha512-ix1U14Y0EyiDAKBVE0OGhWgqJPDTckowmOAeMrZpzbD0oTfIzGdZ+KMBoa+ipGra00cygzG4ik65PH2etmgAUA==";
        };
        _4vRXXDYN = {
            "id" = "4vRXXDYN";
            "file" = "myluckyblock-fabric-1.21.2-2.1.0.jar";
            "hash" = "sha512-30SN5INAUPmWMrTq9D2k+1e3bjAZd5k1UOh5nhR2t1bi8JFAqhaKJEl3T4E9isgyZMLcV2UqD/DlOcHuIjg7Og==";
        };
        _CIYGv64s = {
            "id" = "CIYGv64s";
            "file" = "myluckyblock-neoforge-1.21.2-2.1.0.jar";
            "hash" = "sha512-Ltb14ivSqRzzMt7FbWuFM/mi2P/R205nzJSD4KYeKD1YCZ3c+nk9Ri9TIIEN7ree86QtIoR8wvO5kC91nJRaWg==";
        };
        _9Ef1Umq0 = {
            "id" = "9Ef1Umq0";
            "file" = "myluckyblock-fabric-1.21.4-2.1.0.jar";
            "hash" = "sha512-JFJzqCziXi0J0ZoFqyNiydEolLNIY+RYOZdy+I/gcUjBqZ1AOBUPlzzxSAmqKts4dVZr4Vg3lhTZXR0TfYzVLA==";
        };
        _gdoRglYW = {
            "id" = "gdoRglYW";
            "file" = "myluckyblock-neoforge-1.21.4-2.1.0.jar";
            "hash" = "sha512-xnKm3h05LOJYQxyxtiJK3r6h9DueMBhYdpw/UTzWc5fHCZ5QwNTXaFve7AUA2C885MzqFXfPFQyvP6bsy/nnMQ==";
        };
        _mCvdw45L = {
            "id" = "mCvdw45L";
            "file" = "myluckyblock-fabric-1.21.5-2.1.0.jar";
            "hash" = "sha512-ZvYb7cYx8GPc/S/lPdbbkPEdEwpEGYLMznthzThM0vZqYQ4/VXBhcgg5u5qhEt63erLrZP/f2LNsh1Z5tWHJgw==";
        };
        _2G4IV6FC = {
            "id" = "2G4IV6FC";
            "file" = "myluckyblock-neoforge-1.21.5-2.1.0.jar";
            "hash" = "sha512-CYyJC3pVl5/LKtxrdFrnLNAyPrCkUKSLgyheFw3GSoLRpZ2LbbZVgJvx8V6oYf8etQPue41yNYlpMcvEZ9GSUw==";
        };
        _qdTChFN8 = {
            "id" = "qdTChFN8";
            "file" = "myluckyblock-fabric-1.21-2.2.1.jar";
            "hash" = "sha512-YeBsuQfkGjP1d8tsdV2/Z7qhYPe998zdy4X/+0Cy34kqbSGkDb3k/uKrvzV+hI/YIu++jnFKTM4xI2txEjQe9Q==";
        };
        _plD1PpNl = {
            "id" = "plD1PpNl";
            "file" = "myluckyblock-neoforge-1.21-2.2.1.jar";
            "hash" = "sha512-A9Ez5u9zcrJCb3Si5B3/gf/SnO3HR+I8a1FNMo/KSwIV0wPiF2608HMHleQyKBYEEeb2InJevaQlsU2EepFxgQ==";
        };
        _X6LsWDQi = {
            "id" = "X6LsWDQi";
            "file" = "myluckyblock-fabric-1.21.2-2.2.1.jar";
            "hash" = "sha512-HxwXBmHIc6+k/va/vQ9HVJXea4wIZmfljp5jQDrIQBXtrKjRvrxfvMfIUyx9mhpCOc5MpBihlHu4qr5DbQMx3A==";
        };
        _l5UFxJdS = {
            "id" = "l5UFxJdS";
            "file" = "myluckyblock-neoforge-1.21.2-2.2.1.jar";
            "hash" = "sha512-vlrjt0r2wU+MrJmFtJTaTQx4+HSjpliKn99LZpdxrx4owcHVW8s3uh3L6AVCu7w9GuexfalGYk0YxVdII8RXAw==";
        };
        _aqgimbmZ = {
            "id" = "aqgimbmZ";
            "file" = "myluckyblock-fabric-1.21.4-2.2.1.jar";
            "hash" = "sha512-oDT5/vuo+kWf1WGuAjv8hj6o889oCassudNUlctRaNam9Em89jthSRyzEa5n4dI0ar4Daso2jviXA0sGlPW7ww==";
        };
        _lL0CqrKL = {
            "id" = "lL0CqrKL";
            "file" = "myluckyblock-neoforge-1.21.4-2.2.1.jar";
            "hash" = "sha512-u5jLMXgz2Nu61Qen2mC9tHHSp3858k9ga6S4BENXzR6OQP6WyGrnUaaRMt8TkssPqTB1+Vbm6VO5t5gGJSkmDQ==";
        };
        _FGaVyuuZ = {
            "id" = "FGaVyuuZ";
            "file" = "myluckyblock-fabric-1.21.5-2.2.1.jar";
            "hash" = "sha512-EWt5BV0pNM935T/zpqSYn1TGA6G08fk9ygvddOzWjzpLDDQQfONeQFl8b9HxvJZZpsduJFZ1obKAwCvYRwtnDA==";
        };
        _ZbaTD6EG = {
            "id" = "ZbaTD6EG";
            "file" = "myluckyblock-neoforge-1.21.5-2.2.1.jar";
            "hash" = "sha512-NRMt5YRn9dkLn5aIl8YW7NR1aAkvDC0HGd1U/KsKwLsCyB5Us8oE92kIeSyBydwMtSOGx2TSh8rc9drKNsjmKQ==";
        };
        _lLydfdyH = {
            "id" = "lLydfdyH";
            "file" = "myluckyblock-fabric-1.21.6-2.2.2.jar";
            "hash" = "sha512-UNrMOEjlXswqa1E84nV9uSDvi8kwkcX05p5q6uE7nu3b6jmlyDRaV3strxQWNqw1KBD050x++o5xXWAy/fuWwg==";
        };
        _pKwiZPyU = {
            "id" = "pKwiZPyU";
            "file" = "myluckyblock-neoforge-1.21.6-2.2.2.jar";
            "hash" = "sha512-aLJW5PB7fbyBWFzKqm3QLZxjrUqleQCrC+YAdzRgK8L5T9qVk6MiOBJ2atEqltY1Q6xCwPBIhGW06ascirePvw==";
        };
        _GcipE9hH = {
            "id" = "GcipE9hH";
            "file" = "myluckyblock-fabric-1.21.6-2.2.3.jar";
            "hash" = "sha512-f+CTkBlfGhBtlBL/8bv7hLcj1Lq5eyoSdhD5Rogchf1O9zHr2DXdzCJ1wlXWA2a99b2ZaMC4YiwjFSR/oMdNEg==";
        };
        _IESHOjBb = {
            "id" = "IESHOjBb";
            "file" = "myluckyblock-neoforge-1.21.6-2.2.3.jar";
            "hash" = "sha512-z/bo0LegyTZDwi/50a4WfMjksR4uSlxuVrX8U7PaVuOn1E0R5PlPDTy8F/ualMoViUdYnve5SVzYTfT9rbnGPA==";
        };
        _S8fIV4JK = {
            "id" = "S8fIV4JK";
            "file" = "myluckyblock-fabric-1.21-2.3.0.jar";
            "hash" = "sha512-za9Pt5ENK+l/i2KdQKhNUobenqeiGEnHdNHetBHb20tGjyV4AA+XpUvTkZIJZZPXn9E4pRo6xi/STRrV0G7GhQ==";
        };
        _4Tg3sYVD = {
            "id" = "4Tg3sYVD";
            "file" = "myluckyblock-neoforge-1.21-2.3.0.jar";
            "hash" = "sha512-u3diqqP7GvOiw6fhB9RPISgiAVjzfkCJksIXzX8EaSOh5W/48YRmZHrGhUHWwdDn3jIzsKXU1b/1L9bOkaBvkQ==";
        };
        _GAgLsiNO = {
            "id" = "GAgLsiNO";
            "file" = "myluckyblock-fabric-1.21.2-2.3.0.jar";
            "hash" = "sha512-TrvDAGwVhWwNXY9AZdxBpAH7JLsQ+PTuISEwdxI0qDSTwtgw5W3RioRZElMEVZzoUPm/8MsqTzrRJtHCJNeE6A==";
        };
        _juMTVlum = {
            "id" = "juMTVlum";
            "file" = "myluckyblock-neoforge-1.21.2-2.3.0.jar";
            "hash" = "sha512-r/90fSrz/HhPwm/oH9yALqFkKylVMegZvOxtVJSVUcL0JfV/7EUm2aaW/bhXGOBiXc9ufehLg9GEk5XG5eUAMQ==";
        };
        _WQ9buyd7 = {
            "id" = "WQ9buyd7";
            "file" = "myluckyblock-fabric-1.21.4-2.3.0.jar";
            "hash" = "sha512-H6GBEYARkzTrqgTpYzXeGF+TeiGlHmnR9mhdXphP3LpFz7CbpDcVonIl42vAKw9Ed3I8FdXBIK0+eMV0GvP5AQ==";
        };
        _DKJ0EIry = {
            "id" = "DKJ0EIry";
            "file" = "myluckyblock-neoforge-1.21.4-2.3.0.jar";
            "hash" = "sha512-d3aOOIL+dCbTqt7UHOx93mNFKDLxev6N7L8IqTmkgsbNgb0+5fOmJzEm7SOyxARrCgj0F2tY2tmmFbzrGNr/ig==";
        };
        _Aqb70kDD = {
            "id" = "Aqb70kDD";
            "file" = "myluckyblock-fabric-1.21.5-2.3.0.jar";
            "hash" = "sha512-g655l03zgh1GnmPH0Lr883hPXr9Q3JMIqfV/GFSyEDVc7V1x8xpaHTStwonZkGoul4V+bhtR2rd0ZvYrACbndw==";
        };
        _JqnWqmOo = {
            "id" = "JqnWqmOo";
            "file" = "myluckyblock-neoforge-1.21.5-2.3.0.jar";
            "hash" = "sha512-nhIA2+pO5sFmIN1AzYm7XR8mKgFR4KNU8e0hsh6TiTR0AUxChXjGvxrz8G2gdAX0tGGxtyoX4APrR5fQhIRlLA==";
        };
        _AcQgWFeG = {
            "id" = "AcQgWFeG";
            "file" = "myluckyblock-fabric-1.21.6-2.3.0.jar";
            "hash" = "sha512-BxeulpaZRV0aJ2lsyFww8YorVgj8EvwVadr/J3mST49Pb+RTiMqLyQCh+RxjSYYqqHiXd0BuFspk7Nv3Dlgj8g==";
        };
        _UeX92sRb = {
            "id" = "UeX92sRb";
            "file" = "myluckyblock-neoforge-1.21.6-2.3.0.jar";
            "hash" = "sha512-xiy8Rqmy+gLTOpDMzSUsPFYOuhn/NlB57ryJ89eMm57LYVZe4QqeeQAEAyPpdcC7fF4/8WXpsnaNRiPZ2V8rBA==";
        };
        _YSctjWhG = {
            "id" = "YSctjWhG";
            "file" = "myluckyblock-fabric-1.21.6-2.3.1.jar";
            "hash" = "sha512-Ayji9cam8yVRt01qNT3wIKLowilggs8Jcf0kjTYvhnUEHoupAXHYJzk638mn6mzXpGDA20bLXgQ22g16jMnkTQ==";
        };
        _T8yAfXNt = {
            "id" = "T8yAfXNt";
            "file" = "myluckyblock-neoforge-1.21.6-2.3.1.jar";
            "hash" = "sha512-XEgVM8yNtytZp/NUCFn+40KuK7SS5YjZoG0iW9ou4Q2qApzLfmB9t6ueArdbvj2BW/7IjFhhXlelx45+Q1QlFw==";
        };
        _C4iIN9sL = {
            "id" = "C4iIN9sL";
            "file" = "myluckyblock-fabric-1.21-2.4.0.jar";
            "hash" = "sha512-Eu949HB6mbp1Anjma1dLn6ZFFJJNQxKLeoktlQNRBcLA3xcsNfS/ET7rVsEaw6dMSdtihN+jrUJ6FWil0uuxxQ==";
        };
        _vVC9mzh3 = {
            "id" = "vVC9mzh3";
            "file" = "myluckyblock-neoforge-1.21-2.4.0.jar";
            "hash" = "sha512-es+AX1KRG9qKzxswyNF47YXwDgNgtc927ZHcrM+0Q15Osa3YJybq77dej3CpOg9Nf9R966VqZo4i3nzS/6NOTA==";
        };
        _b9tyWtwR = {
            "id" = "b9tyWtwR";
            "file" = "myluckyblock-fabric-1.21.2-2.4.0.jar";
            "hash" = "sha512-36aQqr94TFeD2q8jVXuwhdr22L1aavvFvU4ImGlZZgZTtzA5TuGZ0/jug+nBgW/WwNq1lRUu33IpWSX8M9KUwA==";
        };
        _rLLRGzSd = {
            "id" = "rLLRGzSd";
            "file" = "myluckyblock-neoforge-1.21.2-2.4.0.jar";
            "hash" = "sha512-izaXM1FFA5CJN7yv8pAHMETUlYi+rEPJ9uIU7ehk4T75qHbu8jT7Nc0+2PmmOHEN9bk5BXTIm5+urfRsyWjcgA==";
        };
        _4aVYJfDu = {
            "id" = "4aVYJfDu";
            "file" = "myluckyblock-fabric-1.21.4-2.4.0.jar";
            "hash" = "sha512-Wk4pNDEisUVcot3uQsLOqQQW2Z2MA4ytaluGI1MzTcTg9vb06ozHR/IvGlbHvpHrXI+a0ipelzccCtBaxEbDYw==";
        };
        _OwdDxpqz = {
            "id" = "OwdDxpqz";
            "file" = "myluckyblock-neoforge-1.21.4-2.4.0.jar";
            "hash" = "sha512-3bprskbo1YgE5IarTZAUNYiNvR8ljN/5ZnbSPHJRQcy98lBIQzdZkcStveZtR5S3ezs4PjGi3AfqOlmpkfejsA==";
        };
        _Yxpmc8lt = {
            "id" = "Yxpmc8lt";
            "file" = "myluckyblock-fabric-1.21.5-2.4.0.jar";
            "hash" = "sha512-BcfuLlez/Au+XoY/kcdrW849XZyOfbVJulExwvGpYj+shh4xxa77Gw4dMV1nn/jctFLxre/drPI1qa+S9uNJog==";
        };
        _7ibaXMTR = {
            "id" = "7ibaXMTR";
            "file" = "myluckyblock-neoforge-1.21.5-2.4.0.jar";
            "hash" = "sha512-0r+ddPl4FkQxensNN79U/ajpj1Kb4lUBsx1dOIybfLhGfLlY0ZSrUKHnFwdwCgKfqRyZe0fgOjN3G7JLGg8DPQ==";
        };
        _XwNBSIte = {
            "id" = "XwNBSIte";
            "file" = "myluckyblock-fabric-1.21.6-2.4.0.jar";
            "hash" = "sha512-r6T/j6Qb67KaXXxRg7bU6JBtIzQ6wzFg65bYH97e8z0EcjolJ5KgB1x8ms475JBRhww8Q+IzWj/o+fmMEoQRiw==";
        };
        _x5GE42X0 = {
            "id" = "x5GE42X0";
            "file" = "myluckyblock-neoforge-1.21.6-2.4.0.jar";
            "hash" = "sha512-J4tQb2bk2FlovKFkW7xF2yrgtlWVfMu5qTqTxsWuD+00Csehnav9B2815fjdCnQFAp0zr7VwdP7OXBk+rzEBrg==";
        };
        _YCFNL5ud = {
            "id" = "YCFNL5ud";
            "file" = "myluckyblock-fabric-1.21-2.5.0.jar";
            "hash" = "sha512-DItt8tRiXCmvegTjLpMtM/x8j4C49C5Y3NVTvwcfSm30tSCP75brqRgImTK4FaJbpqDrm+z0LwPGRPCpI1NLZQ==";
        };
        _9TW4VtDi = {
            "id" = "9TW4VtDi";
            "file" = "myluckyblock-neoforge-1.21-2.5.0.jar";
            "hash" = "sha512-CPk7XvVAwKnmaz1yXhGovoQfZOv9LOHn0Na1UWdIgM/ENH9hIF5HPGhmOwTkQ3TkTeYDOZSIFPLBCJHJtdlEWQ==";
        };
        _yXXxZm8A = {
            "id" = "yXXxZm8A";
            "file" = "myluckyblock-fabric-1.21.2-2.5.0.jar";
            "hash" = "sha512-oK8pVZYx4C7hkOjKDHbxUr/qXFMMvQhzE8PtwNZWGt6dPw8uUaKSNaogP3Cz/q9Km1Hg/LEhVqgqrWfYs1Mz5Q==";
        };
        _9uDOGi1C = {
            "id" = "9uDOGi1C";
            "file" = "myluckyblock-neoforge-1.21.2-2.5.0.jar";
            "hash" = "sha512-GMPpRcPt6eIfk4FfDys7H3VZ5vZwfwlwYDEQ1ZsCxfEXfC4iTYQw9NhFdj0GtTDcetZ82ESWnIP5c6G6AT/+rA==";
        };
        _BaV38dOa = {
            "id" = "BaV38dOa";
            "file" = "myluckyblock-fabric-1.21.4-2.5.0.jar";
            "hash" = "sha512-z+IGA7k0+685Owu0lBDhpcOlU2kTxrAsDlbrEmlYn/pbWm6vWE9lRVD7AnSfDINte0/BCLrcfBJuq+YEEq/5nQ==";
        };
        _KlTrcbPb = {
            "id" = "KlTrcbPb";
            "file" = "myluckyblock-neoforge-1.21.4-2.5.0.jar";
            "hash" = "sha512-sK/qVQrfbwla227UJjEAnQQgGlVLkShalrUrVgfelZLS7Am9HKh8WBz5HdJ18RdZbK3vA26TgZcndquEnUWg9A==";
        };
        _TTu8ac87 = {
            "id" = "TTu8ac87";
            "file" = "myluckyblock-fabric-1.21.5-2.5.0.jar";
            "hash" = "sha512-P97LFtBahHddLs5MMnkbe6rABa7M61br8hC+bHL/507v59ldRW53O8fIPWDojBuRbGD7eCvQTZ87Y+ghwoOY1A==";
        };
        _Un01GWM8 = {
            "id" = "Un01GWM8";
            "file" = "myluckyblock-neoforge-1.21.5-2.5.0.jar";
            "hash" = "sha512-IkQD8P/fkhzdggQ0eA6nqhVgqCgPajA4G0camrArQNYb/JX1URf1mqL80p0UcTzJ2VaCKBJb8zMsKK29GV9gXQ==";
        };
        _qp75gZrD = {
            "id" = "qp75gZrD";
            "file" = "myluckyblock-fabric-1.21.6-2.5.0.jar";
            "hash" = "sha512-uNQcwXk6pq61vKTySusBUBFVU1vEjiLPr3lglMQGOfqzMtRr5/5fHLuXFsk6QiMBzYgunOjZGujdLmizfW9SmA==";
        };
        _ppCeRsWb = {
            "id" = "ppCeRsWb";
            "file" = "myluckyblock-neoforge-1.21.6-2.5.0.jar";
            "hash" = "sha512-oZKmveqUoav+7bfACvzehGDPvu7zJTQhUtnSVz/DQt0D/zTnWQL7IkEyBHtXZWhEPwqL9Pq7z1rL0GCvI79i1w==";
        };
        _ABeHVFXi = {
            "id" = "ABeHVFXi";
            "file" = "myluckyblock-fabric-1.21-2.6.0.jar";
            "hash" = "sha512-T7/2MRujqu6PJ1ZXCxh8hhrSvafBkyf41ogBa0v6pw82mt5VRzv/sdgQinXq/f7Y46ceCd3DIHq3s0vw9ZrF6A==";
        };
        _jFebjMEe = {
            "id" = "jFebjMEe";
            "file" = "myluckyblock-neoforge-1.21-2.6.0.jar";
            "hash" = "sha512-0MFjyOG9llLVZdoZVt1kCVuIiy9FCuc5E8ez6D6JlLQawAjn9kadFRwtIzQ6tBlIxvg3EF5H7uXjp8el5yb0Zw==";
        };
        _5amZMryz = {
            "id" = "5amZMryz";
            "file" = "myluckyblock-fabric-1.21.2-2.6.0.jar";
            "hash" = "sha512-1IRwrBHdv10o99Rc7ickP/Zrn6x/0XS+hYgdY6twObvrIFV1P8+ntD6W295n4I45CqwodIbgFh1AHUtoE2iVNA==";
        };
        _Ti2gllVi = {
            "id" = "Ti2gllVi";
            "file" = "myluckyblock-neoforge-1.21.2-2.6.0.jar";
            "hash" = "sha512-ggzqmZy2RD3kAVXbdFp8hRuqVdFhOfVd5x0o8YQMxb7LCY/gb9pI6/9TRQQ7xIhPz71G1hYw1by8OmtXQbi0GA==";
        };
        _b0cC8IeJ = {
            "id" = "b0cC8IeJ";
            "file" = "myluckyblock-fabric-1.21.4-2.6.0.jar";
            "hash" = "sha512-oXaFOYl10cyvKhpUsaqdZPdZx3j7U9jeLsngX/HR80oPHkQyuAXMwhWy3iDFtXxUdqEj++Hqb6hckr6r+bJqlA==";
        };
        _uHHMFG2s = {
            "id" = "uHHMFG2s";
            "file" = "myluckyblock-neoforge-1.21.4-2.6.0.jar";
            "hash" = "sha512-HHjuxlwnY+rbjbMSrybzcT25t/cfsqF+pAEhCa5lFT17ms2e9vj5ie1yuDfv4zboQPbgliRgThBepGm/Nak5sg==";
        };
        _IHPtNc6e = {
            "id" = "IHPtNc6e";
            "file" = "myluckyblock-fabric-1.21.5-2.6.0.jar";
            "hash" = "sha512-cR0k7Uejud69YJVVd/wcYjRR4jFtfJhDPIOEQj/6tGdpudLQAt9ubXmasyyMvd21k2f9RJIWznTQwlxnTsVFmg==";
        };
        _EkLMJd4v = {
            "id" = "EkLMJd4v";
            "file" = "myluckyblock-neoforge-1.21.5-2.6.0.jar";
            "hash" = "sha512-JXltuSK09PM36mNeFX+bzB+A+0/k/qkF7YLD1Dqtr8gLy/A0L/UED0nPcZNeZwFGV7tedhjFzKG2QgayeQ4MVw==";
        };
        _ISUmXgx7 = {
            "id" = "ISUmXgx7";
            "file" = "myluckyblock-fabric-1.21.6-2.6.0.jar";
            "hash" = "sha512-PoyzA0tKxLA/hKSsATIBRMUEdv+LPQIRuAMiCObd1V3yaHy9AzyRhRPPCFygmOyuhQR6SWOg2vlwaLo7ixLcJw==";
        };
        _dVARTzQT = {
            "id" = "dVARTzQT";
            "file" = "myluckyblock-neoforge-1.21.6-2.6.0.jar";
            "hash" = "sha512-3SU4cQy84DoaaSo7UAif/ynzZC9W4W68EW/ef4qD02TxwWNZjg4r4hNUJ2yu7PYs9gaG+Aalz1OdyKTqQlcNqw==";
        };
        _VSAqHyBn = {
            "id" = "VSAqHyBn";
            "file" = "myluckyblock-fabric-1.21.11-2.6.0.jar";
            "hash" = "sha512-mUDhZdC1I4tfPxq31Krcs4mNAUoYQ8Iu2DpvJXvk5C2v9R9mfcnLDYcBFW7NjxcIMul4h85w2Ln1Vlo0r7f8hw==";
        };
        _k2DIkcqF = {
            "id" = "k2DIkcqF";
            "file" = "myluckyblock-neoforge-1.21.11-2.6.0.jar";
            "hash" = "sha512-1j+cE4xsVEOfmKGt3Jt14e7U+kdVT7/jubTNhu8VBt++ZBZ2TbKaDcIalfqBSD07+3Cgw8+WN0CLl9YXsXKfCw==";
        };
        _2HhuMg7A = {
            "id" = "2HhuMg7A";
            "file" = "myluckyblock-fabric-26.1-snapshot-2-2.6.1.jar";
            "hash" = "sha512-FTGrf15NaKQQTIdbNsN3srG1jilvPCIN9VeMAfZ2uLeCrArABW4M4Iz+h1ShmWeUsC1Kcg2BmGN/eXW2lGHDQw==";
        };
        _9cdsA69j = {
            "id" = "9cdsA69j";
            "file" = "myluckyblock-neoforge-26.1-snapshot-2-2.6.1.jar";
            "hash" = "sha512-IVkEZtLEuGla71eYRstheaplJ/8d9IDTmJWowKdgZd1gzDfB4IzUt42tB5CJ+hIvu7YTFlIeLbENjO7ncULQdw==";
        };
        _bkiyJsQY = {
            "id" = "bkiyJsQY";
            "file" = "myluckyblock-fabric-1.21-2.7.1.jar";
            "hash" = "sha512-xv94RrP4ZirB1bbT5pCw8qcKzoyhrT9VdfOGFdh9yFw0GDzZkt60qb8EFzrGVl8DzgjkrAAcufI4smjVeLNHTw==";
        };
        _36tPINEq = {
            "id" = "36tPINEq";
            "file" = "myluckyblock-neoforge-1.21-2.7.1.jar";
            "hash" = "sha512-meNTFz3RaaEPi/+RHWmQu4mQXKISniY+IrM2WxhNCDxTOS3cwoBa1J4anBFgB3mqH7+3RetYmHvPSvezaefWow==";
        };
        _x4XWhXk5 = {
            "id" = "x4XWhXk5";
            "file" = "myluckyblock-fabric-1.21.2-2.7.1.jar";
            "hash" = "sha512-71tjNXTt+GUdMhnSdDZyWb7QVRozWowR8MkxCq3EoNIwxb4m2qrcKjDQsj2uWkt8wx1S2m/V6xfMtMgFHCKn9Q==";
        };
        _abtcgFt7 = {
            "id" = "abtcgFt7";
            "file" = "myluckyblock-neoforge-1.21.2-2.7.1.jar";
            "hash" = "sha512-5w4iNCnIrgosgXNJB47BvBtKCm2uS153dnIYOkmILPo5Q/1EKrrlKQt3u3vlHL43uHThIlJtKzkugtITqugeCQ==";
        };
        _JMCYXNFi = {
            "id" = "JMCYXNFi";
            "file" = "myluckyblock-fabric-1.21.4-2.7.1.jar";
            "hash" = "sha512-mTbMdB2KppZXEwp/yznBIvx5EvJ1yoP5MrU4YtWIPh26L1iCbjqvvFgSnjrD0XNoSAmfTGs4PXP2IOxaNY9JBg==";
        };
        _EgsZoY4o = {
            "id" = "EgsZoY4o";
            "file" = "myluckyblock-neoforge-1.21.4-2.7.1.jar";
            "hash" = "sha512-nDbE7umPWz3HlXfQAA8jNVe68ElK/lpjFq8SyaSfoMN0Ps9yedaIjk/iIdHIma5prQ0rJ8bOH4ZpwNWCLoQwWQ==";
        };
        _1meYw2KX = {
            "id" = "1meYw2KX";
            "file" = "myluckyblock-fabric-1.21.5-2.7.1.jar";
            "hash" = "sha512-uEsVBpEwQZ6WrYyGccWWVKkEyR4x+Rpy4FqPJtq3IhHD4mxWdPiAXNQPbAr0v5r4KwG1HMzD1h3pcJMIt+BJKw==";
        };
        _qUQw4U2W = {
            "id" = "qUQw4U2W";
            "file" = "myluckyblock-neoforge-1.21.5-2.7.1.jar";
            "hash" = "sha512-LVjwggIAU5QNLTHRZddVKjXI42LOLHTHMGzvmg14vOSZekWVnRR7OJtrkGgZA6/GFwFCsFCjRLBHB2T5FC0eEA==";
        };
        _8Yrp2fEq = {
            "id" = "8Yrp2fEq";
            "file" = "myluckyblock-fabric-1.21.6-2.7.1.jar";
            "hash" = "sha512-LleSqA9OnJqmD31943orLHSX5KmiVLyx0TDm8qxM2WcmJFfNcx0zs196wbu8Y6h83Pl2PTrP/Z1/DaI9ZWh3Uw==";
        };
        _q25xcS0B = {
            "id" = "q25xcS0B";
            "file" = "myluckyblock-neoforge-1.21.6-2.7.1.jar";
            "hash" = "sha512-PSFK0VxFci79GVwurW2pRnWV6TQkc/+9HeOzJBX7bmDJ47lRafZ+C0TGdv/So7xjTXhvBK8b53wWjOIfNIVSjA==";
        };
        _jYEoHu32 = {
            "id" = "jYEoHu32";
            "file" = "myluckyblock-fabric-1.21.11-2.7.1.jar";
            "hash" = "sha512-Ncx+ZwigjlCSpiiSZ71q/w7KUDflQlqjhKcX/St3A2eQFcGfffc+Z3twJXZ6q3qjFQq+mnwtstOPa3tuqdBMEw==";
        };
        _WbsKfEDi = {
            "id" = "WbsKfEDi";
            "file" = "myluckyblock-neoforge-1.21.11-2.7.1.jar";
            "hash" = "sha512-tWWFynY2pNleyKHDKbAY2HS6eF2vZpeRd6O52RN/hTmigLIGuPunf7jgR+mQ0y7JA1G6pZRg73qEE1RrFbZk4w==";
        };
        _93CeXuBf = {
            "id" = "93CeXuBf";
            "file" = "myluckyblock-fabric-26.1-2.7.1.jar";
            "hash" = "sha512-CjlmXP/NNCVfnQ9vjVD6c202gN1r+DZT5K8gAoDRMACH11XgxoacveD1SZ9GTof+q7+09v5P4DIcHRM+DVwKNQ==";
        };
        _mUK9pvUc = {
            "id" = "mUK9pvUc";
            "file" = "myluckyblock-neoforge-26.1-2.7.1.jar";
            "hash" = "sha512-yDeGP65x6JvhcsyZanOPvgFiYzEbdzY4KOUO0CJjqPMaCeWnQCPw+EmN8fqLah0shCTEDHI9meOimG9nJWQ5Lw==";
        };
        _M0hjHKrd = {
            "id" = "M0hjHKrd";
            "file" = "myluckyblock-fabric-1.21-2.7.2.jar";
            "hash" = "sha512-M4QE9yV+osyFfQPII+89tzT0MtatPtGWILjCitq3438OIY36ORzSjhf3l/T6HaRLoXspaWs4qVq7m+dZc870mg==";
        };
        _Ejkdaiqt = {
            "id" = "Ejkdaiqt";
            "file" = "myluckyblock-neoforge-1.21-2.7.2.jar";
            "hash" = "sha512-nhUfE+08tGhNLDaqvufPnTq8r5/08KvqICjnp/wmv5Yh8RIFM+ndLnQVXP/19yVuwByNs94BWTeYQGTWKhIzHQ==";
        };
        _Vi8fPV61 = {
            "id" = "Vi8fPV61";
            "file" = "myluckyblock-fabric-1.21.2-2.7.2.jar";
            "hash" = "sha512-VLXLatxGFxK/tyrcwbIDnRM3PLhOcMyDa3ihUxATpkQNr0Qi8QvVJrFnYl/gfDF1Vv+EAocnCnm9DkY8RiKbYA==";
        };
        _RSjG2K3V = {
            "id" = "RSjG2K3V";
            "file" = "myluckyblock-neoforge-1.21.2-2.7.2.jar";
            "hash" = "sha512-5aFO/Jjjdd9ivfVb07B9U1YRcdYFPRcPIT2WB25xqvSc5hHq2SkHZ3iMm/cYMuuyxVyxaMmXJ1FXjz0B6KZ2Ow==";
        };
        _BHBK5Rt6 = {
            "id" = "BHBK5Rt6";
            "file" = "myluckyblock-fabric-1.21.4-2.7.2.jar";
            "hash" = "sha512-nKJ3686qbZX35erfDLDHs6sg7O/LgeSdD8oSmviN4QuZmd878ORN2ULN9g+baQ8F7vXMMYu6wmoCz8cDbN23Xg==";
        };
        _RiT9ZvZf = {
            "id" = "RiT9ZvZf";
            "file" = "myluckyblock-neoforge-1.21.4-2.7.2.jar";
            "hash" = "sha512-87GYRu/kBnKWjfFk4C9eCQwaC0+TzTKYD0G/jLMhFuC8qjwtNWTQyrByHR4orps58UxVvo1wslfGRac9wXXVaw==";
        };
        _JBsz91Sq = {
            "id" = "JBsz91Sq";
            "file" = "myluckyblock-fabric-1.21.5-2.7.2.jar";
            "hash" = "sha512-xIcG+zq3gzpPCT/Ds0YwqWSilMh3QAzq77OJHZbl+0hJIH74s2fhycKvXp0DL/UwGp0KBT0wtZa04GjR2euOYg==";
        };
        _FbLDM21W = {
            "id" = "FbLDM21W";
            "file" = "myluckyblock-neoforge-1.21.5-2.7.2.jar";
            "hash" = "sha512-IuYA1cHj4QGpbpBBBiQ8b+hbnKYG6VbIFJ8Id8Qve+Y3PAioGLb8I5yOw+Z58KhyhieMHdDJscbgpjz3K2hdgg==";
        };
        _V69ZVBub = {
            "id" = "V69ZVBub";
            "file" = "myluckyblock-fabric-1.21.6-2.7.2.jar";
            "hash" = "sha512-tzQIvm1RQeP6HDjtUtCd46e5JV085/Wrft+XLkmoEKtbKLK5huwf3q5OYJcHOk6UAxncvFNdt48jUxpIpeVR0w==";
        };
        _zgRsQtZM = {
            "id" = "zgRsQtZM";
            "file" = "myluckyblock-neoforge-1.21.6-2.7.2.jar";
            "hash" = "sha512-gPz8e4WJ/v+jKeugH3fCfBt/rLABfnaq+hYnXDXu1nz2adRVArpPBtgAZRtOsJga+KotsSDTFy/ZxVAvcRm1Vw==";
        };
        _c4HEOHYr = {
            "id" = "c4HEOHYr";
            "file" = "myluckyblock-fabric-1.21.11-2.7.2.jar";
            "hash" = "sha512-PEDN92m1LMjmndWiS+vPzhsU9+xcxOOQgRuWwISYqJUuvJ45TFOrDb8qq48H2KtdC2semsEQmsWbVg9RSTa3sA==";
        };
        _P38MrZZE = {
            "id" = "P38MrZZE";
            "file" = "myluckyblock-neoforge-1.21.11-2.7.2.jar";
            "hash" = "sha512-nx81nEwWqY8K8GHOKu4FDBviK2kjDTTZ4zO0CyH2kWcpPzMOZKX/0ekDXkpuuD8JY53iJpw9ZA/psbE9SM5h6g==";
        };
        _4WrcqLME = {
            "id" = "4WrcqLME";
            "file" = "myluckyblock-fabric-26.1-2.7.2.jar";
            "hash" = "sha512-Q0RfI9jcvduYwhFJrws5MgUuyWxF29KpPoLnKBDBUa/TWwommV0w67K9pPPfPe7OyTGQ66ktBM1EmsILx3PSXg==";
        };
        _2VBe67q2 = {
            "id" = "2VBe67q2";
            "file" = "myluckyblock-neoforge-26.1-2.7.2.jar";
            "hash" = "sha512-RM+lYUJNyvfh430oWFcJVe/+sUw/udUPdhDHPR+7WFdRW9AK/TBlZkTVlcaoPFfUp0XLu4dp7DnZISO8qti+Ag==";
        };
        _vCpim2v9 = {
            "id" = "vCpim2v9";
            "file" = "myluckyblock-fabric-26.1-2.7.3.jar";
            "hash" = "sha512-XXaArsqhuXL+4uAy/tBbilYdzqHNMKvoEvX+SmkYnExYEUWeTKN2aj3rZgqti6LxM6r0G0aqGictXlS/CdH1+g==";
        };
        _iy31SYCs = {
            "id" = "iy31SYCs";
            "file" = "myluckyblock-neoforge-26.1-2.7.3.jar";
            "hash" = "sha512-RY1KQgiwwSjv01hOxEfcYFkl8769K6gHumb6a/oWbAep1K1SBWfOL2KKVYlsftndHIn9yStyKR8/a36veGuW2A==";
        };
        _sijEo968 = {
            "id" = "sijEo968";
            "file" = "myluckyblock-neoforge-26.1-2.7.4.jar";
            "hash" = "sha512-Xkg1g+4qUhls7f6JOkB7CGQDu0Vp5S8IZojsuvFwyzNceoCA6RWrzIctchb8e6mp9S6u0/TZqdPnnU7vJwGrLA==";
        };
        _3GfnCuEX = {
            "id" = "3GfnCuEX";
            "file" = "myluckyblock-neoforge-26.1-2.7.5.jar";
            "hash" = "sha512-aUodkxZn9e+AXznMI2Y+CdDall7Houio7DUG2ptWV4+hiVXjrxvMiba5GdxqSgS9o6soYcO/UCLJ536tY7yQ5g==";
        };
        _1FDuGsHj = {
            "id" = "1FDuGsHj";
            "file" = "myluckyblock-fabric-1.21-2.8.0.jar";
            "hash" = "sha512-5jYL6Pg42/mPK8gnBs87HLxPkMl9q76IZEjn7DFNE/FTx0HjSmq+UGE9m0QmiXrmz4HIrhViuKdOncM1y/vgiA==";
        };
        _ABRgpnbN = {
            "id" = "ABRgpnbN";
            "file" = "myluckyblock-fabric-1.21.2-2.8.0.jar";
            "hash" = "sha512-mo/qWMK1d2zDjf3x1PU7K1bLAFS22eM5qnakzekSvvFuELGfvD6wPnzqYWmOJ+3w8uv2QXDjDLx929HINAHiLg==";
        };
        _N6RSkZ5C = {
            "id" = "N6RSkZ5C";
            "file" = "myluckyblock-fabric-1.21.4-2.8.0.jar";
            "hash" = "sha512-3Uru3SZIHlNowojB1ULIWeNv1w+MsF00GBPp+NVv9/0dxHuwKac/iAqncvxyh8j6NuJWax+t+dgmguffrMvO/g==";
        };
        _hfeSKthz = {
            "id" = "hfeSKthz";
            "file" = "myluckyblock-fabric-1.21.5-2.8.0.jar";
            "hash" = "sha512-Yhda7zrrX/VtAyM+QEcwfIXnURX6UTKfOESKyYORv/BYh7UG75vBm+Tc9ogiWgQ2xisEpkDRBb685BhJ6LbUxA==";
        };
        _wTtrKX9W = {
            "id" = "wTtrKX9W";
            "file" = "myluckyblock-fabric-1.21.6-2.8.0.jar";
            "hash" = "sha512-Ff8ICsgGfaRwSDvUn8EOo39Ewb3NdYrFSAJBBjuqnYxRwLaKdYEssEJtFFeFP4FwIK4IjEFb1XvOYMRv6WAy6w==";
        };
        _XaHodCFS = {
            "id" = "XaHodCFS";
            "file" = "myluckyblock-fabric-1.21.11-2.8.0.jar";
            "hash" = "sha512-kPVmw5d4lsgug+2bt3l97YmNcTkGG+sjQ5wWWes+HYLzPq3Pu6hlnnysLVNt3MnOzgGkYl4ueQDlGZ2C+7gsRw==";
        };
        _Rube20Tn = {
            "id" = "Rube20Tn";
            "file" = "myluckyblock-fabric-26.1-2.8.0.jar";
            "hash" = "sha512-/bX4kmfjupnBWJhUaTTxO/vCiAxYvazBXo9f8UrzmJ8A0PtUTAhni+F3e2PJW/jg0lyXEoTLUCnw1DWjcPSDzQ==";
        };
        _9qUJCJI7 = {
            "id" = "9qUJCJI7";
            "file" = "myluckyblock-fabric-26.2-2.8.0.jar";
            "hash" = "sha512-+A6bXDnCEMfyh8g1rUZeT/pv8wfP4x7oLZYi3EhE6QKEnqcKppHQfoXO6qfsM2Ipvja1vetA7IXtljzD+Agp/g==";
        };
        _sFm4W7Td = {
            "id" = "sFm4W7Td";
            "file" = "myluckyblock-neoforge-1.21-2.8.0.jar";
            "hash" = "sha512-JHx4C8vD9dlgRXFR8CKEPJxhSe07StKVFDNxXjMGvtZ2g3SjVADsbtX4bd2Ft9QuZ5QxVPtyNiD5JmMEWvG1iQ==";
        };
        _mrrkF3Zw = {
            "id" = "mrrkF3Zw";
            "file" = "myluckyblock-neoforge-1.21.2-2.8.0.jar";
            "hash" = "sha512-/KIvq7ORyhDckv4dwu3bfhhF3kO6N8df50+L8DE/ZH5vRBgB6GSTvEwwGXPR35EU7xL4nBlhgtlrXhDqRao1tg==";
        };
        _A48dvNya = {
            "id" = "A48dvNya";
            "file" = "myluckyblock-neoforge-1.21.4-2.8.0.jar";
            "hash" = "sha512-IAZlCSow4LyBA3i/p9Z9mJ+b/nds89uhfRVOjbtk6bgXtLonO+Y+87TCs3qDEZO3BHgUjFDd40gH6HqUJvMc4Q==";
        };
        _1vpgHyiC = {
            "id" = "1vpgHyiC";
            "file" = "myluckyblock-neoforge-1.21.5-2.8.0.jar";
            "hash" = "sha512-dodYCZP/5PEwtIAfxw7cQYmnVCYU7ppPdmXj3d5miv5GwC4RkuXsVspO25QAsirtyQ4GSut9IdgGE2DrG53oFA==";
        };
        _JcXJu76u = {
            "id" = "JcXJu76u";
            "file" = "myluckyblock-neoforge-1.21.6-2.8.0.jar";
            "hash" = "sha512-Xjvgd53HRkEQ9UwyquOLJVVhUdLlp5SNWrZ6am9rMNA9GIIUCbZaoKXMCnjgBcZpQdEoX58GBte6eG/IM1TwpQ==";
        };
        _sCXXfCrg = {
            "id" = "sCXXfCrg";
            "file" = "myluckyblock-neoforge-1.21.11-2.8.0.jar";
            "hash" = "sha512-OBjp4kZjNoJtAThI+1AvCKZbwI8gtJSJKKCTne8C1FyZZM64xmR6KkY/krfKCOvXydMIYbPfe2bQ5YDO2nuOuw==";
        };
        _Wqc6Cc8z = {
            "id" = "Wqc6Cc8z";
            "file" = "myluckyblock-neoforge-26.1-2.8.0.jar";
            "hash" = "sha512-byAJz83q8ODR2czZAA1HfLNEa6COw5iAC99QcCfSHer1hgRjxVE8jid+CdbtN833l+QDOYAMgJlKiYgF+hQ8tw==";
        };
        _bkbMN2QI = {
            "id" = "bkbMN2QI";
            "file" = "myluckyblock-neoforge-26.2-2.8.0.jar";
            "hash" = "sha512-0uT93yLLlKcPdVY3uH1V6NXkQlvm5xxzq14XEio11EGBBeeJaHLD9FWH+MNQsIAa+Z5u//VhvN2GjKgSlyGyGQ==";
        };
        _9EXM2RCe = {
            "id" = "9EXM2RCe";
            "file" = "myluckyblock-fabric-1.21-2.9.0.jar";
            "hash" = "sha512-4gz6AQ9MUiUigrqpZmA9u+14fW5ttLwGGJ5Nozj2IlIVL4+PCox6RgLNycooHyWhmQ+bNErhAWVo14tmzSG4Lw==";
        };
        _PXb6tkzX = {
            "id" = "PXb6tkzX";
            "file" = "myluckyblock-fabric-1.21.2-2.9.0.jar";
            "hash" = "sha512-lhwwqePSD3nkOrcPCUXlUMqPskldBmGuxfPaJ2xJc8mouj9sOaYrngA1f6LvLhnn684cm2cR07zFFqehCfNfWg==";
        };
        _JKdZaSOr = {
            "id" = "JKdZaSOr";
            "file" = "myluckyblock-fabric-1.21.4-2.9.0.jar";
            "hash" = "sha512-5yiwgOPEobbeb5SPKjO5XKLmON31Ft18/SX4wHZHiYdjfNgOFY8yyZbEvlo3sR1PvPG1xe4qc6uCeTPkp8sdLg==";
        };
        _RtcMqBBb = {
            "id" = "RtcMqBBb";
            "file" = "myluckyblock-fabric-1.21.5-2.9.0.jar";
            "hash" = "sha512-QlV7qY4Vd9LgJPLhbqQAotipXmHFEpwGTqHhAKLqUqnNsTQtk3r4DE3O3QZLELezGb+5YFeLnrBe+CwgKe3bZA==";
        };
        _rqjG1asw = {
            "id" = "rqjG1asw";
            "file" = "myluckyblock-fabric-1.21.6-2.9.0.jar";
            "hash" = "sha512-Oww8RT+DvUZiYx/FrTKWrlihbvmGd2Yb3OSYBpGhk3phpUdOUfgvJfRCC2oX0U9APurvL1yoN4VA+2EdX5E5Tg==";
        };
        _qHAFC0OD = {
            "id" = "qHAFC0OD";
            "file" = "myluckyblock-fabric-1.21.11-2.9.0.jar";
            "hash" = "sha512-fn18g7S6r0QK2C2MtN5MrPTELbPkpbj5RLtOWvOr+u5RltISscx5IYK+qRXRsBGcewkVHVMbynwJJTTdtJMqrA==";
        };
        _IeGfu67C = {
            "id" = "IeGfu67C";
            "file" = "myluckyblock-fabric-26.1-2.9.0.jar";
            "hash" = "sha512-T7J49+P2g0V33LUhEaCHUqIVR30sU3gv6a45eYR1G+sV7tewfBGTTswsk1uxvgv1G9lR+gJ7rs7Re+zhrtrRkw==";
        };
        _zajoCXp9 = {
            "id" = "zajoCXp9";
            "file" = "myluckyblock-fabric-26.2-2.9.0.jar";
            "hash" = "sha512-BdJEzrox0n1AicmkUiRxeFzdxfQbHmhlXbAqNHyb5PSlRTdT2a1JvXAHlJ3j5XQk8hNpNKAoMdpONOfoEMH+kQ==";
        };
        _lEiRbmSH = {
            "id" = "lEiRbmSH";
            "file" = "myluckyblock-fabric-26.3-2.9.0.jar";
            "hash" = "sha512-vSUt5z7ixrgGwIUqsvaHE0K6HRXZdoeIL76NDJAG3YkOOruzd5zJDgVNiezR6wu5M/haqiXpHUAk0aUgZts++Q==";
        };
        _QeuUtJgB = {
            "id" = "QeuUtJgB";
            "file" = "myluckyblock-neoforge-1.21-2.9.0.jar";
            "hash" = "sha512-QBhNPGqnk1BMsqXNFhp6pZDNk8Wj2k8K6u9kkNUFzovCLlMD1WCxuXmebD4FAKQIwO46h9tpVxY7GZHyi6vz/g==";
        };
        _d3JtdBzh = {
            "id" = "d3JtdBzh";
            "file" = "myluckyblock-neoforge-1.21.2-2.9.0.jar";
            "hash" = "sha512-+8hKPJ7flYXPLCAk/zRjTRrU/Jj7S9t0VAvCB9saltSaDRIis0cur3qPGUAdJKtMioO+QT6meqFhlYztf1KJBw==";
        };
        _kI84KAwA = {
            "id" = "kI84KAwA";
            "file" = "myluckyblock-neoforge-1.21.4-2.9.0.jar";
            "hash" = "sha512-AmLZYlL8CMGcxtkbQXgkR0F7JnFEshZQrB1+U7vGO3OnBEkei5UkxkNlAl9NR9Ct5/unMuEPN6cXg4WDEHhG2g==";
        };
        _TUUCGzNC = {
            "id" = "TUUCGzNC";
            "file" = "myluckyblock-neoforge-1.21.5-2.9.0.jar";
            "hash" = "sha512-GNIPjgNaMCRcoaG0aMavxIaCFk69/L1+j6ne5WvfgnbYO60CgbA851XOJlDDMzy17SRbgXXDA1mrHIX1YUY6Zw==";
        };
        _JtPQUjwv = {
            "id" = "JtPQUjwv";
            "file" = "myluckyblock-neoforge-1.21.6-2.9.0.jar";
            "hash" = "sha512-VHOErlrXwR9nL8YevWIgv75ZHuG61NvyAVj4GqHQCVz7IdAcDHAJGKjAv3gOXPBi55z6LUSVy6IaWeejHLPkzw==";
        };
        _6jULPf3k = {
            "id" = "6jULPf3k";
            "file" = "myluckyblock-neoforge-1.21.11-2.9.0.jar";
            "hash" = "sha512-gj230cSfbrSTxIq3DwexBwLip6cutOD7PwANijdXltEIlqfmK4iKpY1s1eEGMaR/Nb762IxoyII4QxIGIK0tlQ==";
        };
        _p7YMexUB = {
            "id" = "p7YMexUB";
            "file" = "myluckyblock-neoforge-26.1-2.9.0.jar";
            "hash" = "sha512-dbsSm28eTtntuj+DqlinwKunOq7fFZ/TPddW+Lv28AiIs07FK1E4+0l2QdvzRViYXpB1MecJ53JDYtBpwU10Sg==";
        };
        _u4wuBvgd = {
            "id" = "u4wuBvgd";
            "file" = "myluckyblock-neoforge-26.2-2.9.0.jar";
            "hash" = "sha512-CJ1UWDJpWb8U203IDWR0HhDoYXrwWzUaxa5DFBmgOh6i8vWHkY7eMnBy6Ld1h3VOGcBECvBVOGYoNUNrcJSexQ==";
        };
        _u0M67Auh = {
            "id" = "u0M67Auh";
            "file" = "myluckyblock-neoforge-26.3-2.9.0.jar";
            "hash" = "sha512-aRYGZ9g97xpLuqlXg5IyBxlmNeGnKEKod3/RNmgPJsufYIf/V5UooXfgDXbAC1ODMJKunlh1ypiEVBTXty1kKw==";
        };
        _nt9e6waz = {
            "id" = "nt9e6waz";
            "file" = "myluckyblock-fabric-26.4-2.9.0.jar";
            "hash" = "sha512-GyM1ITjq1Vp4z5J00bElWDscVufT0PkaIuevwpHSuDelfWxUfm2Jo5u/95/HdZL6c2qoCX1rKMUs3AVnGJ69Pg==";
        };
        _H11ZPIva = {
            "id" = "H11ZPIva";
            "file" = "myluckyblock-neoforge-26.4-2.9.0.jar";
            "hash" = "sha512-XvULgiBAPZmLuOCG/vTLsJt0RF6p/L/4bNYEcSJqC+FifUYnOCq7oQMnnHDwEwTV0edykSaBl5DxQQi+JrgWAg==";
        };
        _zoe8ejDv = {
            "id" = "zoe8ejDv";
            "file" = "myluckyblock-fabric-1.21-3.0.0.jar";
            "hash" = "sha512-Xv2YGswNmAyRzp8dEksZeRaz+UWtt4hJYmZcw7Ndgn3vhKAhijxiU0BcLISsaIhwixL/WjqbEtnF4U6eFG97nQ==";
        };
        _Ug0aKUVx = {
            "id" = "Ug0aKUVx";
            "file" = "myluckyblock-fabric-1.21.2-3.0.0.jar";
            "hash" = "sha512-iRsa3790xD+nOfv4LSj02x9LFyeMItigff7VIdvBZhesAu14AMw2HDsn1TVujze0N7QYJn8rhRHa1lHXEUVrvg==";
        };
        _C3jqL04I = {
            "id" = "C3jqL04I";
            "file" = "myluckyblock-fabric-1.21.4-3.0.0.jar";
            "hash" = "sha512-m6rY+QbJbCXMS52dRrqucujKprvYTXYRr4ME50rrr/e04DWpsA3l1yB0EMWyXI2QNA1CvwljWNsfUPl+aXHq2Q==";
        };
        _bXjTHG47 = {
            "id" = "bXjTHG47";
            "file" = "myluckyblock-fabric-1.21.5-3.0.0.jar";
            "hash" = "sha512-oslNwiV12jZPW5pBlCNu8dMZPJXe++91WrQbvCpI20uO632DUkhpgACOFFOrh1qs38nWBGVk/JtJSWAFkoXkBQ==";
        };
        _6H2unvTP = {
            "id" = "6H2unvTP";
            "file" = "myluckyblock-fabric-1.21.6-3.0.0.jar";
            "hash" = "sha512-29fUTButzjRanJj7It0GRLWfbdnmxVXS+L3xS+0hihgjUmtoZN1HxOkJDKGJGLQYaZKzMU798mKuYzqFBZxPNQ==";
        };
        _d4YjCjxa = {
            "id" = "d4YjCjxa";
            "file" = "myluckyblock-fabric-1.21.10-3.0.0.jar";
            "hash" = "sha512-5eCRpNL8wOQcUCgxtSak/1npE69BEJYjxOBaH9rj/bQZUDNbZYBQaeF/Avla7ANLVlhp7yj6CXZbD2tR35ENZQ==";
        };
        _qNgGzfXH = {
            "id" = "qNgGzfXH";
            "file" = "myluckyblock-fabric-1.21.11-3.0.0.jar";
            "hash" = "sha512-wE4iTCk7gFuDdlAR5Qr4or5XghDqonIxeAOo0A3ztZUYsLni0vywSjJt26v3lsvX/q3uoKgSW+dRWfYQKbjFRw==";
        };
        _uFIX4oID = {
            "id" = "uFIX4oID";
            "file" = "myluckyblock-fabric-26.1-3.0.0.jar";
            "hash" = "sha512-KA5KzgjRg18OQ+33Xf/VqMA8ZOsfD0TiNS2ce8NMirX2TqMSjj+5zMk41UrfTtvLM3+lSjIy+nNuWZrB0nuuwQ==";
        };
        _CQBbYBwK = {
            "id" = "CQBbYBwK";
            "file" = "myluckyblock-fabric-26.2-3.0.0.jar";
            "hash" = "sha512-kIGb8A44ZrJecKvu5bPgelHj3iek+aje92LlMZPthk+9XDe4TVMfWGnfTeTS2AMaKVjLkPyTbejjWpyfDN40Fw==";
        };
        _AWK7O09T = {
            "id" = "AWK7O09T";
            "file" = "myluckyblock-fabric-26.3-3.0.0.jar";
            "hash" = "sha512-wsJ2XitAjLdGHfdwYh2SG3hPG+4GuftqYp2bq/XMWkHFP72quc1red0wsuK7HG5Kihni9AQo7to2FlCmuRlo4Q==";
        };
        _CvfmSuco = {
            "id" = "CvfmSuco";
            "file" = "myluckyblock-fabric-26.4-3.0.0.jar";
            "hash" = "sha512-GG5vpOKHSPDp2ti4gdjDMsLvjkL/JQgocuTKDVTxBW+wtky/k81UNxKvugqcKsPiTsfFoK8Q1iPK7jWQm3OUGg==";
        };
        _Skhc9YEq = {
            "id" = "Skhc9YEq";
            "file" = "myluckyblock-neoforge-1.21-3.0.0.jar";
            "hash" = "sha512-EBkNr36/fRsB1OhuTZUl+2wB3qStQV/Fv59CJ20pQZBed+MGC7qyHj5Ttrxfi1q+5h9IBMGJAEb8CcmWtqKGDA==";
        };
        _ripCJ2sH = {
            "id" = "ripCJ2sH";
            "file" = "myluckyblock-neoforge-1.21.2-3.0.0.jar";
            "hash" = "sha512-gNTSa1yRnTGyzfbBoyOjhlQYpHlV0ZfyOyUUcGg3V6oCEU69azqmAWWBULsNEcr43O1GQOC2Lv1CbtH4SdqdKg==";
        };
        _lvcO3uAv = {
            "id" = "lvcO3uAv";
            "file" = "myluckyblock-neoforge-1.21.4-3.0.0.jar";
            "hash" = "sha512-Ha0OXXdEpXyMhkrNIiGNXJD3/fWXmnHnDpILjCS9dtk47ADZQTkdBsq5wwFYdJOFaCyRbBj2S3gbYQWrccHJEA==";
        };
        _xPYjBD69 = {
            "id" = "xPYjBD69";
            "file" = "myluckyblock-neoforge-1.21.5-3.0.0.jar";
            "hash" = "sha512-pmIYGGcB/snmPj+A6dEYcPqj8Wh2tyxjkEU7JOU0lWzEM57zthccGgkQFx6llPWn8Dr7ILFMQK0BhGLizR43Ew==";
        };
        _o2M7n4BL = {
            "id" = "o2M7n4BL";
            "file" = "myluckyblock-neoforge-1.21.6-3.0.0.jar";
            "hash" = "sha512-KH1N381GkAQCjHOTGhSU6N48XVy/bNISa0MlRRZCJDpkit6CWx7RydiywA3Rh0FxCjuh7DGTw2KZfAuAjbeo7w==";
        };
        _ZVm9maYe = {
            "id" = "ZVm9maYe";
            "file" = "myluckyblock-neoforge-1.21.10-3.0.0.jar";
            "hash" = "sha512-KBtBdxQv/YfVENrkpasBk/v+GtoQxsblKtggwZTC0ALRQ/jyyAxArTASiUjbcVuyR7WERVrf1Sy94fchHt3HAg==";
        };
        _KgN4aP2y = {
            "id" = "KgN4aP2y";
            "file" = "myluckyblock-neoforge-1.21.11-3.0.0.jar";
            "hash" = "sha512-Ihm20SiT4QzxQ5QsC4EIM/1UwEPHclUXZb7NA26VmtRi322OrMimWEKeaFMRIEOJjZBsa4vI2TEF/PXO0trwgA==";
        };
        _umNlzZFU = {
            "id" = "umNlzZFU";
            "file" = "myluckyblock-neoforge-26.1-3.0.0.jar";
            "hash" = "sha512-PlRP2vpkphrwjTV5aluEXu7o1mLmul5HrClt2DbrSFUMzoYVFNXDB/DKpAPDf1qsnGHr8i8xd4mEueH38TgFJg==";
        };
        _BB76lTzB = {
            "id" = "BB76lTzB";
            "file" = "myluckyblock-neoforge-26.2-3.0.0.jar";
            "hash" = "sha512-r4L90zHS3W8AkCCVh6Rphw2lwbhAGCNrlLd2tR5lpkgIZBbIznzdLJqdMJ6PeLuUJJoTlqykiOAZNkYcCqPZ1w==";
        };
        _t46fE2zd = {
            "id" = "t46fE2zd";
            "file" = "myluckyblock-neoforge-26.3-3.0.0.jar";
            "hash" = "sha512-EccYdtbIhNiL9RK9txMs55lhq9s1pCOK0r69Veoj5Gz7ap5Ur0pw4BUDsvoLBeZuSGUbVYISw/NtB6i3arsYSg==";
        };
        _bRjsLoFR = {
            "id" = "bRjsLoFR";
            "file" = "myluckyblock-neoforge-26.4-3.0.0.jar";
            "hash" = "sha512-BYcB1aYicijahWk45PpjuE69cd8hQSX0GXTSe8tFQN4VAgjp5NGUff1HL1bhLgz+HcbcXMWCdhy4Z00YM79MRQ==";
        };
    in {
        "p7MIH88D" = _p7MIH88D;
        "ek7i1pd0" = _ek7i1pd0;
        "buJeZXWI" = _buJeZXWI;
        "wL3jul2x" = _wL3jul2x;
        "n3yXj2DU" = _n3yXj2DU;
        "bLNz19G5" = _bLNz19G5;
        "1ZRPtG5G" = _1ZRPtG5G;
        "h3vOWZGg" = _h3vOWZGg;
        "6Fzcsdb4" = _6Fzcsdb4;
        "B4bKx5eg" = _B4bKx5eg;
        "hb248mYP" = _hb248mYP;
        "EzDYoVKj" = _EzDYoVKj;
        "DuypVjA0" = _DuypVjA0;
        "4vRXXDYN" = _4vRXXDYN;
        "CIYGv64s" = _CIYGv64s;
        "9Ef1Umq0" = _9Ef1Umq0;
        "gdoRglYW" = _gdoRglYW;
        "mCvdw45L" = _mCvdw45L;
        "2G4IV6FC" = _2G4IV6FC;
        "qdTChFN8" = _qdTChFN8;
        "plD1PpNl" = _plD1PpNl;
        "X6LsWDQi" = _X6LsWDQi;
        "l5UFxJdS" = _l5UFxJdS;
        "aqgimbmZ" = _aqgimbmZ;
        "lL0CqrKL" = _lL0CqrKL;
        "FGaVyuuZ" = _FGaVyuuZ;
        "ZbaTD6EG" = _ZbaTD6EG;
        "lLydfdyH" = _lLydfdyH;
        "pKwiZPyU" = _pKwiZPyU;
        "GcipE9hH" = _GcipE9hH;
        "IESHOjBb" = _IESHOjBb;
        "S8fIV4JK" = _S8fIV4JK;
        "4Tg3sYVD" = _4Tg3sYVD;
        "GAgLsiNO" = _GAgLsiNO;
        "juMTVlum" = _juMTVlum;
        "WQ9buyd7" = _WQ9buyd7;
        "DKJ0EIry" = _DKJ0EIry;
        "Aqb70kDD" = _Aqb70kDD;
        "JqnWqmOo" = _JqnWqmOo;
        "AcQgWFeG" = _AcQgWFeG;
        "UeX92sRb" = _UeX92sRb;
        "YSctjWhG" = _YSctjWhG;
        "T8yAfXNt" = _T8yAfXNt;
        "C4iIN9sL" = _C4iIN9sL;
        "vVC9mzh3" = _vVC9mzh3;
        "b9tyWtwR" = _b9tyWtwR;
        "rLLRGzSd" = _rLLRGzSd;
        "4aVYJfDu" = _4aVYJfDu;
        "OwdDxpqz" = _OwdDxpqz;
        "Yxpmc8lt" = _Yxpmc8lt;
        "7ibaXMTR" = _7ibaXMTR;
        "XwNBSIte" = _XwNBSIte;
        "x5GE42X0" = _x5GE42X0;
        "YCFNL5ud" = _YCFNL5ud;
        "9TW4VtDi" = _9TW4VtDi;
        "yXXxZm8A" = _yXXxZm8A;
        "9uDOGi1C" = _9uDOGi1C;
        "BaV38dOa" = _BaV38dOa;
        "KlTrcbPb" = _KlTrcbPb;
        "TTu8ac87" = _TTu8ac87;
        "Un01GWM8" = _Un01GWM8;
        "qp75gZrD" = _qp75gZrD;
        "ppCeRsWb" = _ppCeRsWb;
        "ABeHVFXi" = _ABeHVFXi;
        "jFebjMEe" = _jFebjMEe;
        "5amZMryz" = _5amZMryz;
        "Ti2gllVi" = _Ti2gllVi;
        "b0cC8IeJ" = _b0cC8IeJ;
        "uHHMFG2s" = _uHHMFG2s;
        "IHPtNc6e" = _IHPtNc6e;
        "EkLMJd4v" = _EkLMJd4v;
        "ISUmXgx7" = _ISUmXgx7;
        "dVARTzQT" = _dVARTzQT;
        "VSAqHyBn" = _VSAqHyBn;
        "k2DIkcqF" = _k2DIkcqF;
        "2HhuMg7A" = _2HhuMg7A;
        "9cdsA69j" = _9cdsA69j;
        "bkiyJsQY" = _bkiyJsQY;
        "36tPINEq" = _36tPINEq;
        "x4XWhXk5" = _x4XWhXk5;
        "abtcgFt7" = _abtcgFt7;
        "JMCYXNFi" = _JMCYXNFi;
        "EgsZoY4o" = _EgsZoY4o;
        "1meYw2KX" = _1meYw2KX;
        "qUQw4U2W" = _qUQw4U2W;
        "8Yrp2fEq" = _8Yrp2fEq;
        "q25xcS0B" = _q25xcS0B;
        "jYEoHu32" = _jYEoHu32;
        "WbsKfEDi" = _WbsKfEDi;
        "93CeXuBf" = _93CeXuBf;
        "mUK9pvUc" = _mUK9pvUc;
        "M0hjHKrd" = _M0hjHKrd;
        "Ejkdaiqt" = _Ejkdaiqt;
        "Vi8fPV61" = _Vi8fPV61;
        "RSjG2K3V" = _RSjG2K3V;
        "BHBK5Rt6" = _BHBK5Rt6;
        "RiT9ZvZf" = _RiT9ZvZf;
        "JBsz91Sq" = _JBsz91Sq;
        "FbLDM21W" = _FbLDM21W;
        "V69ZVBub" = _V69ZVBub;
        "zgRsQtZM" = _zgRsQtZM;
        "c4HEOHYr" = _c4HEOHYr;
        "P38MrZZE" = _P38MrZZE;
        "4WrcqLME" = _4WrcqLME;
        "2VBe67q2" = _2VBe67q2;
        "vCpim2v9" = _vCpim2v9;
        "iy31SYCs" = _iy31SYCs;
        "sijEo968" = _sijEo968;
        "3GfnCuEX" = _3GfnCuEX;
        "1FDuGsHj" = _1FDuGsHj;
        "ABRgpnbN" = _ABRgpnbN;
        "N6RSkZ5C" = _N6RSkZ5C;
        "hfeSKthz" = _hfeSKthz;
        "wTtrKX9W" = _wTtrKX9W;
        "XaHodCFS" = _XaHodCFS;
        "Rube20Tn" = _Rube20Tn;
        "9qUJCJI7" = _9qUJCJI7;
        "sFm4W7Td" = _sFm4W7Td;
        "mrrkF3Zw" = _mrrkF3Zw;
        "A48dvNya" = _A48dvNya;
        "1vpgHyiC" = _1vpgHyiC;
        "JcXJu76u" = _JcXJu76u;
        "sCXXfCrg" = _sCXXfCrg;
        "Wqc6Cc8z" = _Wqc6Cc8z;
        "bkbMN2QI" = _bkbMN2QI;
        "9EXM2RCe" = _9EXM2RCe;
        "PXb6tkzX" = _PXb6tkzX;
        "JKdZaSOr" = _JKdZaSOr;
        "RtcMqBBb" = _RtcMqBBb;
        "rqjG1asw" = _rqjG1asw;
        "qHAFC0OD" = _qHAFC0OD;
        "IeGfu67C" = _IeGfu67C;
        "zajoCXp9" = _zajoCXp9;
        "lEiRbmSH" = _lEiRbmSH;
        "QeuUtJgB" = _QeuUtJgB;
        "d3JtdBzh" = _d3JtdBzh;
        "kI84KAwA" = _kI84KAwA;
        "TUUCGzNC" = _TUUCGzNC;
        "JtPQUjwv" = _JtPQUjwv;
        "6jULPf3k" = _6jULPf3k;
        "p7YMexUB" = _p7YMexUB;
        "u4wuBvgd" = _u4wuBvgd;
        "u0M67Auh" = _u0M67Auh;
        "nt9e6waz" = _nt9e6waz;
        "H11ZPIva" = _H11ZPIva;
        "zoe8ejDv" = _zoe8ejDv;
        "Ug0aKUVx" = _Ug0aKUVx;
        "C3jqL04I" = _C3jqL04I;
        "bXjTHG47" = _bXjTHG47;
        "6H2unvTP" = _6H2unvTP;
        "d4YjCjxa" = _d4YjCjxa;
        "qNgGzfXH" = _qNgGzfXH;
        "uFIX4oID" = _uFIX4oID;
        "CQBbYBwK" = _CQBbYBwK;
        "AWK7O09T" = _AWK7O09T;
        "CvfmSuco" = _CvfmSuco;
        "Skhc9YEq" = _Skhc9YEq;
        "ripCJ2sH" = _ripCJ2sH;
        "lvcO3uAv" = _lvcO3uAv;
        "xPYjBD69" = _xPYjBD69;
        "o2M7n4BL" = _o2M7n4BL;
        "ZVm9maYe" = _ZVm9maYe;
        "KgN4aP2y" = _KgN4aP2y;
        "umNlzZFU" = _umNlzZFU;
        "BB76lTzB" = _BB76lTzB;
        "t46fE2zd" = _t46fE2zd;
        "bRjsLoFR" = _bRjsLoFR;
        "fabric-1.21" = _zoe8ejDv;
        "fabric-1.21.1" = _zoe8ejDv;
        "fabric-1.21.2" = _Ug0aKUVx;
        "fabric-1.21.3" = _Ug0aKUVx;
        "fabric-1.21.4" = _C3jqL04I;
        "fabric-25w05a" = _wL3jul2x;
        "fabric-25w06a" = _wL3jul2x;
        "fabric-1.21.5" = _bXjTHG47;
        "fabric-1.21.6" = _6H2unvTP;
        "fabric-1.21.7" = _6H2unvTP;
        "fabric-1.21.8" = _6H2unvTP;
        "fabric-1.21.9" = _d4YjCjxa;
        "fabric-1.21.10" = _d4YjCjxa;
        "fabric-25w41a" = _qp75gZrD;
        "fabric-25w42a" = _qp75gZrD;
        "fabric-25w43a" = _qp75gZrD;
        "fabric-25w44a" = _qp75gZrD;
        "fabric-25w45a" = _qp75gZrD;
        "fabric-25w46a" = _qp75gZrD;
        "fabric-1.21.11-pre1" = _qp75gZrD;
        "fabric-1.21.11-pre2" = _qp75gZrD;
        "fabric-1.21.11" = _qNgGzfXH;
        "fabric-26.1-snapshot-2" = _2HhuMg7A;
        "fabric-26.1-snapshot-3" = _2HhuMg7A;
        "fabric-26.1-snapshot-4" = _2HhuMg7A;
        "fabric-26.1-snapshot-5" = _2HhuMg7A;
        "fabric-26.1-snapshot-6" = _2HhuMg7A;
        "fabric-26.1-snapshot-7" = _2HhuMg7A;
        "fabric-26.1-snapshot-8" = _2HhuMg7A;
        "fabric-26.1-snapshot-9" = _2HhuMg7A;
        "fabric-26.1-snapshot-10" = _2HhuMg7A;
        "fabric-26.1-snapshot-11" = _2HhuMg7A;
        "fabric-26.1-pre-1" = _2HhuMg7A;
        "fabric-26.1-pre-2" = _2HhuMg7A;
        "fabric-26.1" = _uFIX4oID;
        "fabric-26.1.1" = _uFIX4oID;
        "fabric-26.1.2" = _uFIX4oID;
        "fabric-26.1.1-rc-1" = _vCpim2v9;
        "fabric-26.2-snapshot-1" = _vCpim2v9;
        "fabric-26.1.2-rc-1" = _vCpim2v9;
        "fabric-26.2-snapshot-2" = _vCpim2v9;
        "fabric-26.2-snapshot-3" = _vCpim2v9;
        "fabric-26.2-snapshot-4" = _vCpim2v9;
        "fabric-26.2-snapshot-5" = _vCpim2v9;
        "fabric-26.2-snapshot-6" = _vCpim2v9;
        "fabric-26.2" = _CQBbYBwK;
        "fabric-26.3" = _AWK7O09T;
        "fabric-26.4" = _CvfmSuco;
        "neoforge-1.21" = _Skhc9YEq;
        "neoforge-1.21.1" = _Skhc9YEq;
        "neoforge-1.21.2" = _ripCJ2sH;
        "neoforge-1.21.3" = _ripCJ2sH;
        "neoforge-1.21.4" = _lvcO3uAv;
        "neoforge-1.21.5" = _xPYjBD69;
        "neoforge-1.21.6" = _o2M7n4BL;
        "neoforge-1.21.7" = _o2M7n4BL;
        "neoforge-1.21.8" = _o2M7n4BL;
        "neoforge-1.21.9" = _ZVm9maYe;
        "neoforge-1.21.10" = _ZVm9maYe;
        "neoforge-1.21.11" = _KgN4aP2y;
        "neoforge-26.1-snapshot-2" = _9cdsA69j;
        "neoforge-26.1-snapshot-3" = _9cdsA69j;
        "neoforge-26.1-snapshot-4" = _9cdsA69j;
        "neoforge-26.1-snapshot-5" = _9cdsA69j;
        "neoforge-26.1-snapshot-6" = _9cdsA69j;
        "neoforge-26.1-snapshot-7" = _9cdsA69j;
        "neoforge-26.1-snapshot-8" = _9cdsA69j;
        "neoforge-26.1-snapshot-9" = _9cdsA69j;
        "neoforge-26.1-snapshot-10" = _9cdsA69j;
        "neoforge-26.1-snapshot-11" = _9cdsA69j;
        "neoforge-26.1-pre-1" = _9cdsA69j;
        "neoforge-26.1-pre-2" = _9cdsA69j;
        "neoforge-26.1" = _umNlzZFU;
        "neoforge-26.1.1" = _umNlzZFU;
        "neoforge-26.1.2" = _umNlzZFU;
        "neoforge-26.1.1-rc-1" = _iy31SYCs;
        "neoforge-26.2-snapshot-1" = _iy31SYCs;
        "neoforge-26.1.2-rc-1" = _iy31SYCs;
        "neoforge-26.2-snapshot-2" = _iy31SYCs;
        "neoforge-26.2-snapshot-3" = _iy31SYCs;
        "neoforge-26.2-snapshot-4" = _iy31SYCs;
        "neoforge-26.2-snapshot-5" = _iy31SYCs;
        "neoforge-26.2-snapshot-6" = _iy31SYCs;
        "neoforge-26.2" = _BB76lTzB;
        "neoforge-26.3" = _t46fE2zd;
        "neoforge-26.4" = _bRjsLoFR;
        "pkg-1.2.0-1.21-Fabric" = _p7MIH88D;
        "pkg-1.2.0-1.21.2-Fabric" = _ek7i1pd0;
        "pkg-1.2.0-1.21.4-Fabric" = _buJeZXWI;
        "pkg-1.2.0-25w05a-Fabric" = _wL3jul2x;
        "pkg-1.2.1-1.21-Fabric" = _n3yXj2DU;
        "pkg-2.0.1-1.21-Fabric" = _bLNz19G5;
        "pkg-2.0.1-1.21-NeoForge" = _1ZRPtG5G;
        "pkg-2.0.1-1.21.2-Fabric" = _h3vOWZGg;
        "pkg-2.0.1-1.21.2-NeoForge" = _6Fzcsdb4;
        "pkg-2.0.1-1.21.4-Fabric" = _B4bKx5eg;
        "pkg-2.0.1-1.21.4-NeoForge" = _hb248mYP;
        "pkg-2.1.0-1.21-Fabric" = _EzDYoVKj;
        "pkg-2.1.0-1.21-NeoForge" = _DuypVjA0;
        "pkg-2.1.0-1.21.2-Fabric" = _4vRXXDYN;
        "pkg-2.1.0-1.21.2-NeoForge" = _CIYGv64s;
        "pkg-2.1.0-1.21.4-Fabric" = _9Ef1Umq0;
        "pkg-2.1.0-1.21.4-NeoForge" = _gdoRglYW;
        "pkg-2.1.0-1.21.5-Fabric" = _mCvdw45L;
        "pkg-2.1.0-1.21.5-NeoForge" = _2G4IV6FC;
        "pkg-2.2.1-1.21-Fabric" = _qdTChFN8;
        "pkg-2.2.1-1.21-NeoForge" = _plD1PpNl;
        "pkg-2.2.1-1.21.2-Fabric" = _X6LsWDQi;
        "pkg-2.2.1-1.21.2-NeoForge" = _l5UFxJdS;
        "pkg-2.2.1-1.21.4-Fabric" = _aqgimbmZ;
        "pkg-2.2.1-1.21.4-NeoForge" = _lL0CqrKL;
        "pkg-2.2.1-1.21.5-Fabric" = _FGaVyuuZ;
        "pkg-2.2.1-1.21.5-NeoForge" = _ZbaTD6EG;
        "pkg-2.2.2-1.21.6-Fabric" = _lLydfdyH;
        "pkg-2.2.2-1.21.6-NeoForge" = _pKwiZPyU;
        "pkg-2.2.3-1.21.6-Fabric" = _GcipE9hH;
        "pkg-2.2.3-1.21.6-NeoForge" = _IESHOjBb;
        "pkg-2.3.0-1.21-Fabric" = _S8fIV4JK;
        "pkg-2.3.0-1.21-NeoForge" = _4Tg3sYVD;
        "pkg-2.3.0-1.21.2-Fabric" = _GAgLsiNO;
        "pkg-2.3.0-1.21.2-NeoForge" = _juMTVlum;
        "pkg-2.3.0-1.21.4-Fabric" = _WQ9buyd7;
        "pkg-2.3.0-1.21.4-NeoForge" = _DKJ0EIry;
        "pkg-2.3.0-1.21.5-Fabric" = _Aqb70kDD;
        "pkg-2.3.0-1.21.5-NeoForge" = _JqnWqmOo;
        "pkg-2.3.0-1.21.6-Fabric" = _AcQgWFeG;
        "pkg-2.3.0-1.21.6-NeoForge" = _UeX92sRb;
        "pkg-2.3.1-1.21.6-Fabric" = _YSctjWhG;
        "pkg-2.3.1-1.21.6-NeoForge" = _T8yAfXNt;
        "pkg-2.4.0-1.21-Fabric" = _C4iIN9sL;
        "pkg-2.4.0-1.21-NeoForge" = _vVC9mzh3;
        "pkg-2.4.0-1.21.2-Fabric" = _b9tyWtwR;
        "pkg-2.4.0-1.21.2-NeoForge" = _rLLRGzSd;
        "pkg-2.4.0-1.21.4-Fabric" = _4aVYJfDu;
        "pkg-2.4.0-1.21.4-NeoForge" = _OwdDxpqz;
        "pkg-2.4.0-1.21.5-Fabric" = _Yxpmc8lt;
        "pkg-2.4.0-1.21.5-NeoForge" = _7ibaXMTR;
        "pkg-2.4.0-1.21.6-Fabric" = _XwNBSIte;
        "pkg-2.4.0-1.21.6-NeoForge" = _x5GE42X0;
        "pkg-2.5.0-1.21-Fabric" = _YCFNL5ud;
        "pkg-2.5.0-1.21-NeoForge" = _9TW4VtDi;
        "pkg-2.5.0-1.21.2-Fabric" = _yXXxZm8A;
        "pkg-2.5.0-1.21.2-NeoForge" = _9uDOGi1C;
        "pkg-2.5.0-1.21.4-Fabric" = _BaV38dOa;
        "pkg-2.5.0-1.21.4-NeoForge" = _KlTrcbPb;
        "pkg-2.5.0-1.21.5-Fabric" = _TTu8ac87;
        "pkg-2.5.0-1.21.5-NeoForge" = _Un01GWM8;
        "pkg-2.5.0-1.21.6-Fabric" = _qp75gZrD;
        "pkg-2.5.0-1.21.6-NeoForge" = _ppCeRsWb;
        "pkg-2.6.0-1.21-Fabric" = _ABeHVFXi;
        "pkg-2.6.0-1.21-NeoForge" = _jFebjMEe;
        "pkg-2.6.0-1.21.2-Fabric" = _5amZMryz;
        "pkg-2.6.0-1.21.2-NeoForge" = _Ti2gllVi;
        "pkg-2.6.0-1.21.4-Fabric" = _b0cC8IeJ;
        "pkg-2.6.0-1.21.4-NeoForge" = _uHHMFG2s;
        "pkg-2.6.0-1.21.5-Fabric" = _IHPtNc6e;
        "pkg-2.6.0-1.21.5-NeoForge" = _EkLMJd4v;
        "pkg-2.6.0-1.21.6-Fabric" = _ISUmXgx7;
        "pkg-2.6.0-1.21.6-NeoForge" = _dVARTzQT;
        "pkg-2.6.0-1.21.11-Fabric" = _VSAqHyBn;
        "pkg-2.6.0-1.21.11-NeoForge" = _k2DIkcqF;
        "pkg-2.6.1-26.1-snapshot-2-Fabric" = _2HhuMg7A;
        "pkg-2.6.1-26.1-snapshot-2-NeoForge" = _9cdsA69j;
        "pkg-2.7.1-1.21-Fabric" = _bkiyJsQY;
        "pkg-2.7.1-1.21-NeoForge" = _36tPINEq;
        "pkg-2.7.1-1.21.2-Fabric" = _x4XWhXk5;
        "pkg-2.7.1-1.21.2-NeoForge" = _abtcgFt7;
        "pkg-2.7.1-1.21.4-Fabric" = _JMCYXNFi;
        "pkg-2.7.1-1.21.4-NeoForge" = _EgsZoY4o;
        "pkg-2.7.1-1.21.5-Fabric" = _1meYw2KX;
        "pkg-2.7.1-1.21.5-NeoForge" = _qUQw4U2W;
        "pkg-2.7.1-1.21.6-Fabric" = _8Yrp2fEq;
        "pkg-2.7.1-1.21.6-NeoForge" = _q25xcS0B;
        "pkg-2.7.1-1.21.11-Fabric" = _jYEoHu32;
        "pkg-2.7.1-1.21.11-NeoForge" = _WbsKfEDi;
        "pkg-2.7.1-26.1-Fabric" = _93CeXuBf;
        "pkg-2.7.1-26.1-NeoForge" = _mUK9pvUc;
        "pkg-2.7.2-1.21-Fabric" = _M0hjHKrd;
        "pkg-2.7.2-1.21-NeoForge" = _Ejkdaiqt;
        "pkg-2.7.2-1.21.2-Fabric" = _Vi8fPV61;
        "pkg-2.7.2-1.21.2-NeoForge" = _RSjG2K3V;
        "pkg-2.7.2-1.21.4-Fabric" = _BHBK5Rt6;
        "pkg-2.7.2-1.21.4-NeoForge" = _RiT9ZvZf;
        "pkg-2.7.2-1.21.5-Fabric" = _JBsz91Sq;
        "pkg-2.7.2-1.21.5-NeoForge" = _FbLDM21W;
        "pkg-2.7.2-1.21.6-Fabric" = _V69ZVBub;
        "pkg-2.7.2-1.21.6-NeoForge" = _zgRsQtZM;
        "pkg-2.7.2-1.21.11-Fabric" = _c4HEOHYr;
        "pkg-2.7.2-1.21.11-NeoForge" = _P38MrZZE;
        "pkg-2.7.2-26.1-Fabric" = _4WrcqLME;
        "pkg-2.7.2-26.1-NeoForge" = _2VBe67q2;
        "pkg-2.7.3-26.1-Fabric" = _vCpim2v9;
        "pkg-2.7.3-26.1-NeoForge" = _iy31SYCs;
        "pkg-2.7.4-26.1-NeoForge" = _sijEo968;
        "pkg-2.7.5-26.1-NeoForge" = _3GfnCuEX;
        "pkg-2.8.0-1.21-Fabric" = _1FDuGsHj;
        "pkg-2.8.0-1.21.2-Fabric" = _ABRgpnbN;
        "pkg-2.8.0-1.21.4-Fabric" = _N6RSkZ5C;
        "pkg-2.8.0-1.21.5-Fabric" = _hfeSKthz;
        "pkg-2.8.0-1.21.6-Fabric" = _wTtrKX9W;
        "pkg-2.8.0-1.21.11-Fabric" = _XaHodCFS;
        "pkg-2.8.0-26.1-Fabric" = _Rube20Tn;
        "pkg-2.8.0-26.2-Fabric" = _9qUJCJI7;
        "pkg-2.8.0-1.21-NeoForge" = _sFm4W7Td;
        "pkg-2.8.0-1.21.2-NeoForge" = _mrrkF3Zw;
        "pkg-2.8.0-1.21.4-NeoForge" = _A48dvNya;
        "pkg-2.8.0-1.21.5-NeoForge" = _1vpgHyiC;
        "pkg-2.8.0-1.21.6-NeoForge" = _JcXJu76u;
        "pkg-2.8.0-1.21.11-NeoForge" = _sCXXfCrg;
        "pkg-2.8.0-26.1-NeoForge" = _Wqc6Cc8z;
        "pkg-2.8.0-26.2-NeoForge" = _bkbMN2QI;
        "pkg-2.9.0-1.21-Fabric" = _9EXM2RCe;
        "pkg-2.9.0-1.21.2-Fabric" = _PXb6tkzX;
        "pkg-2.9.0-1.21.4-Fabric" = _JKdZaSOr;
        "pkg-2.9.0-1.21.5-Fabric" = _RtcMqBBb;
        "pkg-2.9.0-1.21.6-Fabric" = _rqjG1asw;
        "pkg-v2.9.0-1.21.11-Fabric" = _qHAFC0OD;
        "pkg-2.9.0-26.1-Fabric" = _IeGfu67C;
        "pkg-2.9.0-26.2-Fabric" = _zajoCXp9;
        "pkg-2.9.0-26.3-Fabric" = _lEiRbmSH;
        "pkg-2.9.0-1.21-NeoForge" = _QeuUtJgB;
        "pkg-2.9.0-1.21.2-NeoForge" = _d3JtdBzh;
        "pkg-2.9.0-1.21.4-NeoForge" = _kI84KAwA;
        "pkg-2.9.0-1.21.5-NeoForge" = _TUUCGzNC;
        "pkg-2.9.0-1.21.6-NeoForge" = _JtPQUjwv;
        "pkg-2.9.0-1.21.11-NeoForge" = _6jULPf3k;
        "pkg-2.9.0-26.1-NeoForge" = _p7YMexUB;
        "pkg-2.9.0-26.2-NeoForge" = _u4wuBvgd;
        "pkg-2.9.0-26.3-NeoForge" = _u0M67Auh;
        "pkg-2.9.0-26.4-Fabric" = _nt9e6waz;
        "pkg-2.9.0-26.4-NeoForge" = _H11ZPIva;
        "pkg-3.0.0-1.21-Fabric" = _zoe8ejDv;
        "pkg-3.0.0-1.21.2-Fabric" = _Ug0aKUVx;
        "pkg-3.0.0-1.21.4-Fabric" = _C3jqL04I;
        "pkg-3.0.0-1.21.5-Fabric" = _bXjTHG47;
        "pkg-3.0.0-1.21.6-Fabric" = _6H2unvTP;
        "pkg-3.0.0-1.21.10-Fabric" = _d4YjCjxa;
        "pkg-3.0.0-1.21.11-Fabric" = _qNgGzfXH;
        "pkg-3.0.0-26.1-Fabric" = _uFIX4oID;
        "pkg-3.0.0-26.2-Fabric" = _CQBbYBwK;
        "pkg-3.0.0-26.3-Fabric" = _AWK7O09T;
        "pkg-3.0.0-26.4-Fabric" = _CvfmSuco;
        "pkg-3.0.0-1.21-NeoForge" = _Skhc9YEq;
        "pkg-3.0.0-1.21.2-NeoForge" = _ripCJ2sH;
        "pkg-3.0.0-1.21.4-NeoForge" = _lvcO3uAv;
        "pkg-3.0.0-1.21.5-NeoForge" = _xPYjBD69;
        "pkg-3.0.0-1.21.6-NeoForge" = _o2M7n4BL;
        "pkg-3.0.0-1.21.10-NeoForge" = _ZVm9maYe;
        "pkg-3.0.0-1.21.11-NeoForge" = _KgN4aP2y;
        "pkg-3.0.0-26.1-NeoForge" = _umNlzZFU;
        "pkg-3.0.0-26.2-NeoForge" = _BB76lTzB;
        "pkg-3.0.0-26.3-NeoForge" = _t46fE2zd;
        "pkg-3.0.0-26.4-NeoForge" = _bRjsLoFR;
        "default" = _bRjsLoFR;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "myluckyblock";
        id = "fyhTamlR";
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
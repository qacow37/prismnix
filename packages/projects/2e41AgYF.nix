{lib, callPackage, ...}:
let
    versions = (let
        _EGbnPZj4 = {
            "id" = "EGbnPZj4";
            "file" = "grafted_creaking-fabric-1.0.0.jar";
            "hash" = "sha512-evU5VKzs1j4spps1tiwdjULJI567cSj6teLpmu/mAerb6BTJ/oSICFDItafcj53jkQpocdz9nl68Ev2FlysNOg==";
        };
        _pwB6S6J7 = {
            "id" = "pwB6S6J7";
            "file" = "grafted_creaking-neoforge-1.0.0.jar";
            "hash" = "sha512-JRniDcOratKc6EWMWma2KdtwfMRobEWUCf2oNMQOeAqYMywJ4kuQOoXgDxhzPWN6lQXbBaEedi56pKg4P2gwcg==";
        };
        _uSEWdxNy = {
            "id" = "uSEWdxNy";
            "file" = "grafted_creaking_texture-fabric-1.0.0.jar";
            "hash" = "sha512-I6/DufS7xQ1a2DKbUNPERLv9sPtn0ssMqs0eOcw1nWSHYfoCU++VVqsjgHsj/Z8hs/gE9oYoLXxymYID+i4OMg==";
        };
        _qi8F8ijQ = {
            "id" = "qi8F8ijQ";
            "file" = "grafted_creaking_texture-neoforge-1.0.0.jar";
            "hash" = "sha512-0gLXewAjkHcneNnuVWu0QSt+7TmEaJ6/CD781UfFJEDdzAhXO75V/IC5n+q1fEGKeuuSJjTBrEDVr/xZAeyHBw==";
        };
        _tE2nMiFX = {
            "id" = "tE2nMiFX";
            "file" = "grafted_creaking-fabric-1.0.1.jar";
            "hash" = "sha512-KkVqa4f4y1RzxASbVXkFpIrym7kDQwKXlklmxaQ7B9tNECdVyGuzS+WAEnWkH8t7Ec+lZC7DzVNIBB9J5C3k/A==";
        };
        _H5BBB5Fa = {
            "id" = "H5BBB5Fa";
            "file" = "grafted_creaking-neoforge-1.0.1.jar";
            "hash" = "sha512-oTrmy5aFf3qyR8k7BDIEHayuz/rV1BP5VuRuAHLphjqvGMSbYmcIpn58HM9AFehLm4ngJKkpA72qFtxKNN4dpg==";
        };
        _VTAsxOpI = {
            "id" = "VTAsxOpI";
            "file" = "grafted_creaking_texture-fabric-1.0.2.jar";
            "hash" = "sha512-1wq9JjJCM4vau/9/A3jme5w6uJCINRAf2br/My/XmHEt1myzNKIk4tJzU9mZNrFUiMeFWpRkki6YJQivAlqWBg==";
        };
        _gqAKcKlC = {
            "id" = "gqAKcKlC";
            "file" = "grafted_creaking_texture-neoforge-1.0.2.jar";
            "hash" = "sha512-kWOGUqc/6slRZmzDnQTeNwiJ9K1tcTEbYhOLC+Q3h2gA4pCHrlvHaPF9GYxD1xhPcdsguNd79L1YlquBdLanNQ==";
        };
        _diUPXhbl = {
            "id" = "diUPXhbl";
            "file" = "grafted_creaking-fabric-1.0.2.jar";
            "hash" = "sha512-eCPWEZuIppOToYarT+nk3hWSmtRUChojukbQackf+vngePI2dJ4/PgxzGwkNTwGX78VW1ULz6rLIxw2eItpOGw==";
        };
        _IoFHe6xp = {
            "id" = "IoFHe6xp";
            "file" = "grafted_creaking-neoforge-1.0.2.jar";
            "hash" = "sha512-sP0v+GZf9wlSxPLXVEEGFVgaUtiksdRtRdsWjpWRWN+YFIofRsLNwbMCUa5EbPWONNQziwjyfQJCPIyDbv5ryA==";
        };
        _jn0b4OIm = {
            "id" = "jn0b4OIm";
            "file" = "grafted_creaking-fabric-1.0.3.jar";
            "hash" = "sha512-gckrJAFsOVrflbbf11/KEd2is2GtQl7gD9O8aPwKrXdPJ/qtwlQx7NHlY2PU/BhO6zxcdARx1E5H5pDjhRVmcw==";
        };
        _ALRKxtRf = {
            "id" = "ALRKxtRf";
            "file" = "grafted_creaking-neoforge-1.0.3.jar";
            "hash" = "sha512-iAawkTVjYL68yyNAvWo23F5EB9izR7PP1Mgw+7HlXy/7ohSU29eGZkjT7tSIJGphb2GtIKmnX7QN8JUALOJGbQ==";
        };
        _qjJYi31j = {
            "id" = "qjJYi31j";
            "file" = "grafted_creaking_texture-fabric-1.0.4-1.21.4.jar";
            "hash" = "sha512-E/XL5o6yEhvHBdbT/RuZjEeiJiZonOde0pjgPBQA/YR+w9R+jCxOZiPOWFWpkYk2wLOxYpjpVB3ojxJeLKVq3A==";
        };
        _IbIJQLZ4 = {
            "id" = "IbIJQLZ4";
            "file" = "grafted_creaking_texture-neoforge-1.0.4-1.21.4.jar";
            "hash" = "sha512-SoGKbxcC+513FmAztm6GIpb853vzEN/vaMdRPzAQuk6jOlhVhB7zAHJUu8G92P8pXLdaa4tBO82aQK2QlKNYNw==";
        };
        _Au4V8iXg = {
            "id" = "Au4V8iXg";
            "file" = "grafted_creaking-fabric-1.0.4-1.21.4.jar";
            "hash" = "sha512-HlZFW84krbuCKNLG3UOpwIrWwGsh0bYd3C3moc5NjICNx+q6gk0VBUVM5R8aNdbqBR/ZhXzL+ld66O0bg+zJNg==";
        };
        _f8NyyPfJ = {
            "id" = "f8NyyPfJ";
            "file" = "grafted_creaking-neoforge-1.0.4-1.21.4.jar";
            "hash" = "sha512-7487aGfIxbJw9QnGSYtF2/dmQBlKew3W/k3SRUV9IBARA9mMspOK+rb2Spu8pjUNXZw6DcC+bc0h1P8V2rsVXg==";
        };
        _2BOg1t8A = {
            "id" = "2BOg1t8A";
            "file" = "grafted_creaking_texture-fabric-1.0.4-1.21.5.jar";
            "hash" = "sha512-NH5MbEKmKbrWZumXnvezn34u2cVXQTSFMqCb7/YoyGqyWJQhVU8Q64Us0hxmTCWHa/ONtF+ZIYvIqfCpiIokuQ==";
        };
        _raYkcXaG = {
            "id" = "raYkcXaG";
            "file" = "grafted_creaking_texture-neoforge-1.0.4-1.21.5.jar";
            "hash" = "sha512-26exCqG5rkNHNsCxoVKu8de5jgGKYiCql83033E7dsfc+M/XJisQ0Ecz9EwNXz1krBpgdLeGQZ+cV/txyfq6Nw==";
        };
        _EJiFH7Hj = {
            "id" = "EJiFH7Hj";
            "file" = "grafted_creaking-fabric-1.0.4-1.21.5.jar";
            "hash" = "sha512-pA0aFvhE/8Cgb5XkBZlUHSn4zgy1p/+fOv4E1ylCT6N9IC88MBfK9oeYiBP9wwQX11kuKdPwTqa7ETXvrr/dNQ==";
        };
        _5ayZ69IJ = {
            "id" = "5ayZ69IJ";
            "file" = "grafted_creaking-neoforge-1.0.4-1.21.5.jar";
            "hash" = "sha512-i4jyDPZ8nNMVvd+9br4YBYXwsBJnKne+ziNcE5KIJ9cvUiihC6SMoz4vKeLvNjaUZDmBAMEU3lPBeTVhuXYF5A==";
        };
        _Tv4s77Cp = {
            "id" = "Tv4s77Cp";
            "file" = "grafted_creaking_texture-fabric-1.0.4-1.21.6.jar";
            "hash" = "sha512-86frx0ZIVK2bVVQlYFfOeI+vrPDdKzPU+NiKS18VpVa17WEoFSR09SJ/I80i9nSi6xvEBB8r07uc4x1OMy5elw==";
        };
        _R0iIo9F6 = {
            "id" = "R0iIo9F6";
            "file" = "grafted_creaking_texture-neoforge-1.0.4-1.21.6.jar";
            "hash" = "sha512-U/Y9TU5BZqrZCg2I28FcNnLxCYdkPYOCcMjj56RMWQwK691LPFCtSz7BL1+81ugqxzD/QaW+Gy6NbTcMxS56Zg==";
        };
        _xKKjnvBJ = {
            "id" = "xKKjnvBJ";
            "file" = "grafted_creaking-fabric-1.0.4-1.21.6.jar";
            "hash" = "sha512-jHzysoxN7u3SQSXodHwd46E073ncuQEGU4snL7nkKpgDGZnPL6q1uXeEOCfHzukC/21H/zMC7emnyCcFdLt+3Q==";
        };
        _zrouRv0O = {
            "id" = "zrouRv0O";
            "file" = "grafted_creaking-neoforge-1.0.4-1.21.6.jar";
            "hash" = "sha512-A5mS7myeErVHpOQjl9buCk6kjuGTnLbq6CaGknmOK/RMwgcPCOI9CWy4NNTzh6S9JB44hsdxpsnf3965+PIXNg==";
        };
        _f6M22Alh = {
            "id" = "f6M22Alh";
            "file" = "grafted_creaking_texture-fabric-1.0.4-1.21.9.jar";
            "hash" = "sha512-BxCZh6PRBDW0Ehw64NnccBCsx621KOs4sbG9xCq2aCr7UrcKaKzEF3fQ2CBzFUqZ4OvacTutOV2U/wL1uimZjg==";
        };
        _auIfamVK = {
            "id" = "auIfamVK";
            "file" = "grafted_creaking_texture-neoforge-1.0.4-1.21.9.jar";
            "hash" = "sha512-DM0VHD4uQC2g/up49Kyb4aimTY7WThn9VWs3gbmFqWLLmIe30BOBSUikchPGfTWxNBSd9SrGd5e5ADIHLqLNJQ==";
        };
        _7gvj3j10 = {
            "id" = "7gvj3j10";
            "file" = "grafted_creaking-fabric-1.0.4-1.21.9.jar";
            "hash" = "sha512-LWpXUbfnXfTn72PaEFwxmqEY6YfHakDDyZ+AUIgEx+PFm1CCXAPVj+xuHgq1bHGj0cvzMgdSiXEFVBZVC0DqnQ==";
        };
        _3PgQfVnD = {
            "id" = "3PgQfVnD";
            "file" = "grafted_creaking-neoforge-1.0.4-1.21.9.jar";
            "hash" = "sha512-Jkek0G6Q37rM7HIbE2+jWSO0ym8/yHS0cepI7YCztdT2M8HgIyly9MkZs7niN+YemilTj2/d1C2EqdGpSVfcrQ==";
        };
        _GQ2mKsuO = {
            "id" = "GQ2mKsuO";
            "file" = "grafted_creaking_texture-fabric-1.0.4-1.21.11.jar";
            "hash" = "sha512-q4ejc/IXAASg67npnoecSblOxP8wQSdgrZXdrc8r3kVHQcVy98VyL/cvEvWnSeBO1g3Lrojz7/FtUvs1SDGbxg==";
        };
        _QXLgxTeh = {
            "id" = "QXLgxTeh";
            "file" = "grafted_creaking_texture-neoforge-1.0.4-1.21.11.jar";
            "hash" = "sha512-a9yj/e1yDtPzwaROZRfwQM3cVY/4Ei6W1oDHcdLtfjTUvECpuvd0rsrxwtDf2KZ20c0uvYDKHgVIghJhsyEZdA==";
        };
        _xcNeem9Q = {
            "id" = "xcNeem9Q";
            "file" = "grafted_creaking-fabric-1.0.4-1.21.11.jar";
            "hash" = "sha512-WMP61FSF4uSMqW1sUqBNS0F5i0VEjJyo4rNbtU2THMKg1H412CT8UnwnYFw1VryfJRIwR1hlbHb7RLhQYlDgZQ==";
        };
        _ZhMYStuc = {
            "id" = "ZhMYStuc";
            "file" = "grafted_creaking-neoforge-1.0.4-1.21.11.jar";
            "hash" = "sha512-gdvlap1W/obtaSgw50eHeAnB1e8Sev67SvCa4PFkBMobf7zWJz0orebLKHSACUR0vAi/7s3VurqFS/WSey3bag==";
        };
        _JaDy8oNh = {
            "id" = "JaDy8oNh";
            "file" = "grafted_creaking_texture-fabric-1.0.4-26.1.jar";
            "hash" = "sha512-4XRCDbK5lM6nzEBNacvKGIqDcgHdn4DUZLWBDfx9eSm70sCl944QaogtQf+8UFHBTZYKz7KcCRWii31WcAXSsg==";
        };
        _3HwXUwyC = {
            "id" = "3HwXUwyC";
            "file" = "grafted_creaking_texture-neoforge-1.0.4-26.1.jar";
            "hash" = "sha512-toHjawS7xAbgefltxabR6r72k3kCGDj+wfM2d/vcuwZtCheByDbHBf+O1dZufiOMxvR1a+6R7KfaMxHwL7ioEw==";
        };
        _IECn1AaS = {
            "id" = "IECn1AaS";
            "file" = "grafted_creaking-fabric-1.0.4-26.1.jar";
            "hash" = "sha512-h6TzI25VGtypSqogQaXj0/On37e5aC/GmiRfaEF+iew8II0Kt0kpeUvSLIeXvnWHXoUhEDrACzWNKZNqKNOJKA==";
        };
        _91wLYFxV = {
            "id" = "91wLYFxV";
            "file" = "grafted_creaking-neoforge-1.0.4-26.1.jar";
            "hash" = "sha512-mxktkgXfGodH+Vy/hZ/bS9CTpCsvOiaPwQ+A2FUQOGJmKwBjN8fbXRsNRNdiefzRBSrSS3nhtqMC7VdroPr2kg==";
        };
        _ym3K7WsX = {
            "id" = "ym3K7WsX";
            "file" = "grafted_creaking_texture-fabric-1.0.4-26.2.jar";
            "hash" = "sha512-a5+dIhZfLdCazd42wkjd2egygdpjsrA59getOlpfSc1GvM3KWpvdRovoLCLU4+qXc++ycGsaxKeWkoLSSVzxpw==";
        };
        _y4LKzjKh = {
            "id" = "y4LKzjKh";
            "file" = "grafted_creaking_texture-neoforge-1.0.4-26.2.jar";
            "hash" = "sha512-rtzUwpaeC5BOY6Ls3lr/cM5qmW+xg6Kax7cSvw58/p2EwhC7z2DwleXX8oXhkFhxF1cu3Uzp0uvvux3kZrv/lQ==";
        };
        _4VkZEVa0 = {
            "id" = "4VkZEVa0";
            "file" = "grafted_creaking-fabric-1.0.4-26.2.jar";
            "hash" = "sha512-PuF1/erkuV39AuwXofhVsMxak+mnPxBbHDzp6fPXTcnZ55svB+EHgcMF2HbZIIeiY8VKov9BlOYuNP9ItgUHCw==";
        };
        _nofj8CQd = {
            "id" = "nofj8CQd";
            "file" = "grafted_creaking-neoforge-1.0.4-26.2.jar";
            "hash" = "sha512-gtWmNLri4J0whcZY/Q8iQe8TxtWNr8u4RveVDA4R8xh3LpJUr4uVtmK0qgWDhRFJd3jub06E9mCjA+BltCuCRQ==";
        };
        _3bsU74z4 = {
            "id" = "3bsU74z4";
            "file" = "grafted_creaking_texture-fabric-1.0.4-26.3.jar";
            "hash" = "sha512-6sgMn1nWy4VYFd1EmVxNLJ820OlxdiWWFsABgJVm+HgPHdq2jbYD3xIj9CZSvmegPYmZ8FBkpoVjS6JVF0y35w==";
        };
        _RX1XS4B6 = {
            "id" = "RX1XS4B6";
            "file" = "grafted_creaking_texture-neoforge-1.0.4-26.3.jar";
            "hash" = "sha512-yBZURdq15Td2fcVZ/WqACxP+HO9mMAKzPRIBJG77JJ/PyvhdTBe/RajYSOQAA/TdTnzRiwt9CMgV/L8Wkj9TYg==";
        };
        _YBYDQbEb = {
            "id" = "YBYDQbEb";
            "file" = "grafted_creaking-fabric-1.0.4-26.3.jar";
            "hash" = "sha512-orrVRKSJCZh9WsgZ1pBTqv+iDaMCaiY4llTVarEsgS5pqbwajf80gieMFPgRggztKRBL1LTyRnv1MAvBDaRb4A==";
        };
        _XWVLCg1v = {
            "id" = "XWVLCg1v";
            "file" = "grafted_creaking-neoforge-1.0.4-26.3.jar";
            "hash" = "sha512-7xlYRZvyOhtmYss+CzxxQxFUdT86VEoqJZVn2wNLI7nA15+B+EU6cKnXKGH4IO7GuJ35cdUF/ZKArQ4tvksvEw==";
        };
        _LzyYKa3i = {
            "id" = "LzyYKa3i";
            "file" = "grafted_creaking_texture-fabric-1.0.5-1.21.4.jar";
            "hash" = "sha512-300UNDFkzAvkPs8PFsNGMTyAPQpH92MeJbMpFn3k2EWq9S2f+7A0miR2bGcB1YB3lUPumYGztL+b2Rt6hUk/UQ==";
        };
        _AD9skiES = {
            "id" = "AD9skiES";
            "file" = "grafted_creaking_texture-neoforge-1.0.5-1.21.4.jar";
            "hash" = "sha512-4EUINxUs7xPjJXBrZvLH5CvG8Exeh5qRonqeGu6xapMRhxXZ9tcy/G7DblHh3fmdft1vj3uiwimi2X3jqdFksw==";
        };
        _63pJrnMh = {
            "id" = "63pJrnMh";
            "file" = "grafted_creaking-fabric-1.0.5-1.21.4.jar";
            "hash" = "sha512-xtzFbJ2cfc4IhE+7HH0GI4nsniD/lzlWs2xPLeOyZhnTVGFT/l8o1iyd//1yfi75WbBrZQcqfo6StSoayOUtpA==";
        };
        _dbu8uE3f = {
            "id" = "dbu8uE3f";
            "file" = "grafted_creaking-neoforge-1.0.5-1.21.4.jar";
            "hash" = "sha512-j94byGqTBznd8x5QkWTa/A3tm2MooGIceFiz+0Jb9REKK9yCCEKzZAYIOfxPTTVnmtlfQJqR7J4XhAeU0gijWA==";
        };
        _uYjpObkn = {
            "id" = "uYjpObkn";
            "file" = "grafted_creaking_texture-fabric-1.0.5-1.21.5.jar";
            "hash" = "sha512-zk3V02RAyoG5Wdw/KHjaQE1HI4c01EU03rhA8EtOZapcGBECeZpRb9IG2v/q3HBr9oh90ULmUy5PsnaHx6FWLA==";
        };
        _6CIl34Tg = {
            "id" = "6CIl34Tg";
            "file" = "grafted_creaking_texture-neoforge-1.0.5-1.21.5.jar";
            "hash" = "sha512-ffMnCvUZLmojiIRZ3BDty8NFpsQCODsDWVQr20u6lnGQjkOQvHOqKmETj2LV+ZH4yaY1Y13KVXuZmx7QlyQVQw==";
        };
        _fDBN5Sbk = {
            "id" = "fDBN5Sbk";
            "file" = "grafted_creaking-fabric-1.0.5-1.21.5.jar";
            "hash" = "sha512-EMnSDH1WTv1c2jTp10Wnu368LKCc4K7mk6N7DkpCBs3ybzBuo1EJ1Lv+3nhNJprOnn/6b4WwtwMXvXK/W2TvOg==";
        };
        _Z8XdFdXy = {
            "id" = "Z8XdFdXy";
            "file" = "grafted_creaking-neoforge-1.0.5-1.21.5.jar";
            "hash" = "sha512-k3nB+ZcXY1xZ5C3/ktmds29DiakuZqZFVFBwxRpUrH+Ka/avY8veFN9p5ZJGcxTJZId4BHsOfifjxySmmlgC9A==";
        };
        _zguzR4jv = {
            "id" = "zguzR4jv";
            "file" = "grafted_creaking_texture-fabric-1.0.5-1.21.8.jar";
            "hash" = "sha512-95ynfzuCpDe7lfm0goqXuxSrZuEh8xsR76GxeZmdPh8LXwvhFA2hc8SJ5Nq/ikuuXQNYbZo2vKrLlk9IdhoZ/Q==";
        };
        _yhj1F1pM = {
            "id" = "yhj1F1pM";
            "file" = "grafted_creaking_texture-neoforge-1.0.5-1.21.8.jar";
            "hash" = "sha512-ygQxSkINTq0cMuqsTEvQha4nLIgBo6Z5ckJpbHerwuvK8Eyi4xpOEy5Pof5WJGkbQ7+7ygq6sBX0kmSg34kJvQ==";
        };
        _Pp1qVZOR = {
            "id" = "Pp1qVZOR";
            "file" = "grafted_creaking-fabric-1.0.5-1.21.8.jar";
            "hash" = "sha512-T7MkKU6tJBK8GlsuDJDxmcyPyBPiMH94lKAtT+WtgIZLPL0ogLTxAkNp/ExtoiZlx8ULPkmC7f4ACbD5jbd6Aw==";
        };
        _WB8C1roC = {
            "id" = "WB8C1roC";
            "file" = "grafted_creaking-neoforge-1.0.5-1.21.8.jar";
            "hash" = "sha512-qn3rOx+uVGkIrRceDQw05k00kykk6IZQLB/oBPBaTk3ysxMuvQeR3Y1Qcde3B6/zJLYMtoQpzRn2zqfZ0ugPlw==";
        };
        _DkGIRAgx = {
            "id" = "DkGIRAgx";
            "file" = "grafted_creaking_texture-fabric-1.0.5-1.21.9.jar";
            "hash" = "sha512-ERB4mWP7ilbbhNF+rHaoB4JQDj2oqR4kTjkVUF4g1cIU1556nghmJv4TRc8L3YZfDKNoYkpViGjYLHTjCLELRQ==";
        };
        _tEZhoObC = {
            "id" = "tEZhoObC";
            "file" = "grafted_creaking_texture-neoforge-1.0.5-1.21.9.jar";
            "hash" = "sha512-tiCY9vtEsfAoomLdAWDy6nvDYOSeaEffJhppmIv/5TpaIeiKD4RG5zoIeqC9J5vpfe1bBopvKV3XFSbXM8051A==";
        };
        _g49EbOe1 = {
            "id" = "g49EbOe1";
            "file" = "grafted_creaking-fabric-1.0.5-1.21.9.jar";
            "hash" = "sha512-+jonAMQltD0PwtryaoVHMCTJmpP6B1Fu17c2tZ5BxxKO9Bv4t+QKZJGvgCBK/za5x1PCeqQELKNrLwT6P0oRkw==";
        };
        _i4F8KVQR = {
            "id" = "i4F8KVQR";
            "file" = "grafted_creaking-neoforge-1.0.5-1.21.9.jar";
            "hash" = "sha512-5IWOkMWVSHd0Z+CDB/G9r5wTXYRPzZqnwdiw+QhrfcTZzWiFefjT6BaLeKjbzYM81bBdxHHWihWdzshhgeEnOQ==";
        };
        _VjAIINuQ = {
            "id" = "VjAIINuQ";
            "file" = "grafted_creaking_texture-fabric-1.0.5-1.21.11.jar";
            "hash" = "sha512-bzgjiKJZwPCWeRJvdKVik+f1EaZQ5zXqUcRn0Iml61AAquDwwKIt57lnj4nDA7o/JI1Og2p5azumi2P1EwppTw==";
        };
        _4pzLCp83 = {
            "id" = "4pzLCp83";
            "file" = "grafted_creaking_texture-neoforge-1.0.5-1.21.11.jar";
            "hash" = "sha512-H9Ax0A+70A03RQqXhoJts48h2xdbvdkCD+ZCckPbfUBdh50X6e5ka86t5Q5HCPDvxI++0Gmxa/vZzBT4ou5hpg==";
        };
        _5zUSs1ZQ = {
            "id" = "5zUSs1ZQ";
            "file" = "grafted_creaking-fabric-1.0.5-1.21.11.jar";
            "hash" = "sha512-CeOIRv0/AJpMZdwtaHZGRSvVs5SzGuFQKsi2y3WnrBHYKcPqsgxztrPofe/fzfi3MoFeTZ97iV797teFepsDvQ==";
        };
        _AtQjvDFx = {
            "id" = "AtQjvDFx";
            "file" = "grafted_creaking-neoforge-1.0.5-1.21.11.jar";
            "hash" = "sha512-W15JLkTwZAPJj0K2AO4o5XAzn4cvdAvlbdXKOcxQqNy4fHyl5AomBygcQA8MSgBE8UqJsB3VADCNMfdWfwe9/Q==";
        };
        _8yAeQdhx = {
            "id" = "8yAeQdhx";
            "file" = "grafted_creaking_texture-fabric-1.0.5-26.1.jar";
            "hash" = "sha512-KgmK40bHcFFvgWlaUkSowKp1sRBfrUADRLPljynGGk6IbwjZvO4vSSvq85w74Ftur9hw0h7DUgTL572KIHdxIg==";
        };
        _AQyJwWan = {
            "id" = "AQyJwWan";
            "file" = "grafted_creaking_texture-neoforge-1.0.5-26.1.jar";
            "hash" = "sha512-gqEj6qDCkfTf5AK/LxOCTtTPaeETjvnzRy+2VP37hyNfjEdbDfk9zTwg0clbkjP59vDYWjD3mN1TZswS+KsB9w==";
        };
        _bRNVlS57 = {
            "id" = "bRNVlS57";
            "file" = "grafted_creaking-fabric-1.0.5-26.1.jar";
            "hash" = "sha512-DYHUviyppj+1fb7nJtltYS0RdwALsseBjQH+oS+IGolIlB1HUXu/i8016gTteRghU//F9LnnuGoOGapgmg5nHA==";
        };
        _wtaVq8JF = {
            "id" = "wtaVq8JF";
            "file" = "grafted_creaking-neoforge-1.0.5-26.1.jar";
            "hash" = "sha512-Xsvgcvk4dkfwSXSLKejQN5RXXqPWxofQHeMqjYE2TqFh6bc+YlF8VPGFsqHchlV+iJovJ+ZD0EHVRONMvWkX1g==";
        };
        _XS8ECcuz = {
            "id" = "XS8ECcuz";
            "file" = "grafted_creaking_texture-fabric-1.0.5-26.2.jar";
            "hash" = "sha512-2my00HGCE5pYeb9+WOaGfs8frvAUsWVJvx7J7IB1K7ETLfhQ8MA7ca1J80z37RkK+w9ZSlz1klixCpvEezFpag==";
        };
        _L2oIQ8Y6 = {
            "id" = "L2oIQ8Y6";
            "file" = "grafted_creaking_texture-neoforge-1.0.5-26.2.jar";
            "hash" = "sha512-gX1h4eFPRiuMD+5JG2QYMxLNWMk1ZarDgIAGkBs1NCwjTWrLJnA1ZKQ3bSOrNpI3Uh6WyYblumHWp5HqbJaisw==";
        };
        _oCz3IXik = {
            "id" = "oCz3IXik";
            "file" = "grafted_creaking-fabric-1.0.5-26.2.jar";
            "hash" = "sha512-LxZ6SuzbiPYzYVsPdYys3ZH0MGgnqszur20Y8KJ0/P1oJqOpJrob75mzqN5IIxRFVllIMuIueC/aRUieifiC3Q==";
        };
        _zFNeZCFi = {
            "id" = "zFNeZCFi";
            "file" = "grafted_creaking-neoforge-1.0.5-26.2.jar";
            "hash" = "sha512-6j+SX9iXhnvE7f6s1oPKmfHtSQIK/ryPEeRBhX7ijf4EP876i2LdXZWkI0EgqqTHEkbalj3WvxCGS48bT0pj3g==";
        };
        _hJva8ASA = {
            "id" = "hJva8ASA";
            "file" = "grafted_creaking_texture-fabric-1.0.5-26.3.jar";
            "hash" = "sha512-DhOEDw7DZoujV+wHUC19bJXzB2OO7k/fpbwRR9yPM+xWanUNEIIui7futa/XFkl6lys5fcuJgQpicm6mycnb1A==";
        };
        _zQSGnFQo = {
            "id" = "zQSGnFQo";
            "file" = "grafted_creaking_texture-neoforge-1.0.5-26.3.jar";
            "hash" = "sha512-4JmEVZMXessj8L7uF9C2f5ukL7oDGcy3F7gJoKvWZETdaHe4eUfnj74JxD+TvBAecuGAgfJF7Yy+6QPeinQ64g==";
        };
        _DKcBuOpA = {
            "id" = "DKcBuOpA";
            "file" = "grafted_creaking-fabric-1.0.5-26.3.jar";
            "hash" = "sha512-nc4dmVg54JuNN4SbJAl3OpW/Vo2IwSzuDomka10dOLlLp+Oy5whO7MfTo6jEjE3qv6BzNBOj1KO3C1GShPbotQ==";
        };
        _bejrGJSZ = {
            "id" = "bejrGJSZ";
            "file" = "grafted_creaking-neoforge-1.0.5-26.3.jar";
            "hash" = "sha512-7gd9Fa8Hxz4c9V9BAdNblYO2pXpd8gadXVeMhiAvSJuQI3SprAracG8JyXjxkXx6uyXi9UHPTxsGU+JE8kPdxw==";
        };
        _ApqgrCce = {
            "id" = "ApqgrCce";
            "file" = "grafted_creaking_texture-fabric-1.0.5-26.4.jar";
            "hash" = "sha512-+LZBgyymEo4Qqpm/0p0tGURwnVHO9DWOmcB/TP1ni1WKMHaOV46XTwUfSGE0w9RmuS0mxjNmyvW/tfPxt8IEgw==";
        };
        _2kMYyVpo = {
            "id" = "2kMYyVpo";
            "file" = "grafted_creaking_texture-neoforge-1.0.5-26.4.jar";
            "hash" = "sha512-zRaBhyt0BxO6DpWGTOFt8zqqTVZu0HzQrRYXAeoOQcljc9U2Y1RoSC4hWtbVRuY1+lAzeUIpJZ7u9qMbqH1ycg==";
        };
        _o0Ty97ra = {
            "id" = "o0Ty97ra";
            "file" = "grafted_creaking-fabric-1.0.5-26.4.jar";
            "hash" = "sha512-V1gx2UPPFAuA4BB1RDEoPHdmBN+STEb53ZD/rgoaxgHxcPb8xg3QpN+L+6SubFWRB0ncUc3uNoJdhCeyQhSUYQ==";
        };
        _DAGv8L47 = {
            "id" = "DAGv8L47";
            "file" = "grafted_creaking-neoforge-1.0.5-26.4.jar";
            "hash" = "sha512-HMGfPeXkxEv5OYYiBpdGC06x/IjMiqaVRK7gQ/z/HtrX7XqGF9mekHLHF1t4F1p0b6PgR13IHqdfjS0sOZ9LvA==";
        };
    in {
        "EGbnPZj4" = _EGbnPZj4;
        "pwB6S6J7" = _pwB6S6J7;
        "uSEWdxNy" = _uSEWdxNy;
        "qi8F8ijQ" = _qi8F8ijQ;
        "tE2nMiFX" = _tE2nMiFX;
        "H5BBB5Fa" = _H5BBB5Fa;
        "VTAsxOpI" = _VTAsxOpI;
        "gqAKcKlC" = _gqAKcKlC;
        "diUPXhbl" = _diUPXhbl;
        "IoFHe6xp" = _IoFHe6xp;
        "jn0b4OIm" = _jn0b4OIm;
        "ALRKxtRf" = _ALRKxtRf;
        "qjJYi31j" = _qjJYi31j;
        "IbIJQLZ4" = _IbIJQLZ4;
        "Au4V8iXg" = _Au4V8iXg;
        "f8NyyPfJ" = _f8NyyPfJ;
        "2BOg1t8A" = _2BOg1t8A;
        "raYkcXaG" = _raYkcXaG;
        "EJiFH7Hj" = _EJiFH7Hj;
        "5ayZ69IJ" = _5ayZ69IJ;
        "Tv4s77Cp" = _Tv4s77Cp;
        "R0iIo9F6" = _R0iIo9F6;
        "xKKjnvBJ" = _xKKjnvBJ;
        "zrouRv0O" = _zrouRv0O;
        "f6M22Alh" = _f6M22Alh;
        "auIfamVK" = _auIfamVK;
        "7gvj3j10" = _7gvj3j10;
        "3PgQfVnD" = _3PgQfVnD;
        "GQ2mKsuO" = _GQ2mKsuO;
        "QXLgxTeh" = _QXLgxTeh;
        "xcNeem9Q" = _xcNeem9Q;
        "ZhMYStuc" = _ZhMYStuc;
        "JaDy8oNh" = _JaDy8oNh;
        "3HwXUwyC" = _3HwXUwyC;
        "IECn1AaS" = _IECn1AaS;
        "91wLYFxV" = _91wLYFxV;
        "ym3K7WsX" = _ym3K7WsX;
        "y4LKzjKh" = _y4LKzjKh;
        "4VkZEVa0" = _4VkZEVa0;
        "nofj8CQd" = _nofj8CQd;
        "3bsU74z4" = _3bsU74z4;
        "RX1XS4B6" = _RX1XS4B6;
        "YBYDQbEb" = _YBYDQbEb;
        "XWVLCg1v" = _XWVLCg1v;
        "LzyYKa3i" = _LzyYKa3i;
        "AD9skiES" = _AD9skiES;
        "63pJrnMh" = _63pJrnMh;
        "dbu8uE3f" = _dbu8uE3f;
        "uYjpObkn" = _uYjpObkn;
        "6CIl34Tg" = _6CIl34Tg;
        "fDBN5Sbk" = _fDBN5Sbk;
        "Z8XdFdXy" = _Z8XdFdXy;
        "zguzR4jv" = _zguzR4jv;
        "yhj1F1pM" = _yhj1F1pM;
        "Pp1qVZOR" = _Pp1qVZOR;
        "WB8C1roC" = _WB8C1roC;
        "DkGIRAgx" = _DkGIRAgx;
        "tEZhoObC" = _tEZhoObC;
        "g49EbOe1" = _g49EbOe1;
        "i4F8KVQR" = _i4F8KVQR;
        "VjAIINuQ" = _VjAIINuQ;
        "4pzLCp83" = _4pzLCp83;
        "5zUSs1ZQ" = _5zUSs1ZQ;
        "AtQjvDFx" = _AtQjvDFx;
        "8yAeQdhx" = _8yAeQdhx;
        "AQyJwWan" = _AQyJwWan;
        "bRNVlS57" = _bRNVlS57;
        "wtaVq8JF" = _wtaVq8JF;
        "XS8ECcuz" = _XS8ECcuz;
        "L2oIQ8Y6" = _L2oIQ8Y6;
        "oCz3IXik" = _oCz3IXik;
        "zFNeZCFi" = _zFNeZCFi;
        "hJva8ASA" = _hJva8ASA;
        "zQSGnFQo" = _zQSGnFQo;
        "DKcBuOpA" = _DKcBuOpA;
        "bejrGJSZ" = _bejrGJSZ;
        "ApqgrCce" = _ApqgrCce;
        "2kMYyVpo" = _2kMYyVpo;
        "o0Ty97ra" = _o0Ty97ra;
        "DAGv8L47" = _DAGv8L47;
        "fabric-24w46a" = _EGbnPZj4;
        "fabric-1.21.4-pre1" = _EGbnPZj4;
        "fabric-1.21.4-pre2" = _EGbnPZj4;
        "fabric-1.21.4-pre3" = _EGbnPZj4;
        "fabric-1.21.4-rc1" = _EGbnPZj4;
        "fabric-1.21.4-rc2" = _EGbnPZj4;
        "fabric-1.21.4-rc3" = _EGbnPZj4;
        "fabric-1.21.4" = _63pJrnMh;
        "fabric-1.21.5" = _fDBN5Sbk;
        "fabric-1.21.6" = _Pp1qVZOR;
        "fabric-1.21.7" = _Pp1qVZOR;
        "fabric-1.21.8" = _Pp1qVZOR;
        "fabric-1.21.9" = _g49EbOe1;
        "fabric-1.21.10" = _g49EbOe1;
        "fabric-1.21.11" = _5zUSs1ZQ;
        "fabric-26.1" = _bRNVlS57;
        "fabric-26.1.1" = _bRNVlS57;
        "fabric-26.1.2" = _bRNVlS57;
        "fabric-26.2" = _oCz3IXik;
        "fabric-26.3" = _DKcBuOpA;
        "fabric-26.4" = _o0Ty97ra;
        "fabric-26.4.1" = _o0Ty97ra;
        "neoforge-1.21.4" = _dbu8uE3f;
        "neoforge-1.21.5" = _Z8XdFdXy;
        "neoforge-1.21.6" = _WB8C1roC;
        "neoforge-1.21.7" = _WB8C1roC;
        "neoforge-1.21.8" = _WB8C1roC;
        "neoforge-1.21.9" = _i4F8KVQR;
        "neoforge-1.21.10" = _i4F8KVQR;
        "neoforge-1.21.11" = _AtQjvDFx;
        "neoforge-26.1" = _wtaVq8JF;
        "neoforge-26.1.1" = _wtaVq8JF;
        "neoforge-26.1.2" = _wtaVq8JF;
        "neoforge-26.2" = _zFNeZCFi;
        "neoforge-26.3" = _bejrGJSZ;
        "neoforge-26.4" = _DAGv8L47;
        "neoforge-26.4.1" = _DAGv8L47;
        "pkg-1.0.0" = _pwB6S6J7;
        "pkg-texture-1.0.0" = _qi8F8ijQ;
        "pkg-1.0.1" = _H5BBB5Fa;
        "pkg-texture-1.0.2" = _gqAKcKlC;
        "pkg-1.0.2" = _IoFHe6xp;
        "pkg-1.0.3" = _ALRKxtRf;
        "pkg-texture-1.0.4-1.21.4" = _IbIJQLZ4;
        "pkg-1.0.4-1.21.4" = _f8NyyPfJ;
        "pkg-texture-1.0.4-1.21.5" = _raYkcXaG;
        "pkg-1.0.4-1.21.5" = _5ayZ69IJ;
        "pkg-1.0.4-1.21.6" = _zrouRv0O;
        "pkg-1.0.4-1.21.9" = _3PgQfVnD;
        "pkg-1.0.4-1.21.11" = _ZhMYStuc;
        "pkg-1.0.4-26.1" = _91wLYFxV;
        "pkg-1.0.4-26.2" = _nofj8CQd;
        "pkg-1.0.4-26.3" = _XWVLCg1v;
        "pkg-texture-1.0.5-1.21.4" = _AD9skiES;
        "pkg-1.0.5-1.21.4" = _dbu8uE3f;
        "pkg-texture-1.0.5-1.21.5" = _6CIl34Tg;
        "pkg-1.0.5-1.21.5" = _Z8XdFdXy;
        "pkg-texture-1.0.5-1.21.8" = _yhj1F1pM;
        "pkg-1.0.5-1.21.8" = _WB8C1roC;
        "pkg-texture-1.0.5-1.21.9" = _tEZhoObC;
        "pkg-1.0.5-1.21.9" = _i4F8KVQR;
        "pkg-texture-1.0.5-1.21.11" = _4pzLCp83;
        "pkg-1.0.5-1.21.11" = _AtQjvDFx;
        "pkg-texture-1.0.5-26.1" = _AQyJwWan;
        "pkg-1.0.5-26.1" = _wtaVq8JF;
        "pkg-texture-1.0.5-26.2" = _L2oIQ8Y6;
        "pkg-1.0.5-26.2" = _zFNeZCFi;
        "pkg-texture-1.0.5-26.3" = _zQSGnFQo;
        "pkg-1.0.5-26.3" = _bejrGJSZ;
        "pkg-texture-1.0.5-26.4" = _2kMYyVpo;
        "pkg-1.0.5-26.4" = _DAGv8L47;
        "default" = _DAGv8L47;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "grafted-creaking";
        id = "2e41AgYF";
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
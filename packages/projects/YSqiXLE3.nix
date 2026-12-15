{lib, callPackage, ...}:
let
    versions = (let
        _T8zj4XeF = {
            "id" = "T8zj4XeF";
            "file" = "cobblemon-cobblebrain-1.6-fabric-0.6.0.jar";
            "hash" = "sha512-RUQIaq8WyYiz0NsLXXULag/c7KNxlNUrg0C+e0I+nAiUsHw7S/ZNt1gVJUBR+whZ1QRd5KwkfAUYu+WVH8m/uQ==";
        };
        _LBvtkltP = {
            "id" = "LBvtkltP";
            "file" = "cobblemon-cobblebrain-1.7-fabric-0.7.0.jar";
            "hash" = "sha512-4DUCmi4oei4n083iQg6fJDnYE3DyAQULKyrEdD1gb4z1El4LT10eVEO1jVThHzD8KKvQUuYQ1a73/MwogKBHew==";
        };
        _POEijBJQ = {
            "id" = "POEijBJQ";
            "file" = "cobblemon-cobblebrain-1.7-fabric-0.8.0.jar";
            "hash" = "sha512-t0qXgkrEObjK19oadHRAuXO8l14jluf68DEQO5Up7QBSNBSy7rEfQUNls1Wzb9j9hocyFYHgdDNNkr4GMnyUBg==";
        };
        _FQbrLEib = {
            "id" = "FQbrLEib";
            "file" = "cobblemon-cobblebrain-1.7-fabric-0.9.0.jar";
            "hash" = "sha512-KVCtRPuqgW+31WZqPVggMEwAflDm9Q8QBjNQYMDyYdHzBIvbAE25yYQzaC4LT80YCnOTk0rZrUs8Ohols7tIEw==";
        };
        _ueT8Kq0H = {
            "id" = "ueT8Kq0H";
            "file" = "cobblemon-cobblebrain-1.7-fabric-0.9.1.jar";
            "hash" = "sha512-qb28Ydaulva92QJMVYR0o3z9kIs4vYwuIrt1psYXbjgX7OZHR/FPKvT6ciSlWDiR0pw4D/Dh9HUT5Nmpj/J2ZA==";
        };
        _JkZZfkGY = {
            "id" = "JkZZfkGY";
            "file" = "cobblemon-cobblebrain-1.7-fabric-0.9.2.jar";
            "hash" = "sha512-zX2pefsPONOLxeZlD6PWj65eYlEypxpLUeI7B0HpQ4gDMNzwJ2dcilthDMJ5UAYQ+JullfxrLVGZnQnnLsq9ew==";
        };
        _uUYnCqAy = {
            "id" = "uUYnCqAy";
            "file" = "cobblemon-cobblebrain-[BETA]Fabric-1.0.0.jar";
            "hash" = "sha512-aVfEXK8e3vwNrjkSzABIY+7a5hRXnj5C7b8O1O7MFitjZZL5Uu2gbiaf38g69CubFN3ZEDwPDUySE9hczeCdRA==";
        };
        _YXLhUhIM = {
            "id" = "YXLhUhIM";
            "file" = "cobblemon-cobblebrain-Fabric-1.0.0.jar";
            "hash" = "sha512-YZi0nPK/MuBlCA/U2KfAqZaeKr+ofkVJ7teO7nGUabxLvsV94dQ9YbAe+6E2Xmy1dXAY981dyVeQw+9hNr8XmQ==";
        };
        _YjbFjqFd = {
            "id" = "YjbFjqFd";
            "file" = "cobblebrain-fabric-1.0.1.jar";
            "hash" = "sha512-HTVm2CWUDqfeINmN2DS09FjAW3JqVld7UnI0hKoq4hfzIZyvSAFSrzmu/sgF/NZA0n8JdC9jDK3/LZ4sOFB6ag==";
        };
        _eyD8idwl = {
            "id" = "eyD8idwl";
            "file" = "cobblebrain-neoforge-1.0.1.jar";
            "hash" = "sha512-vX1P7fI2j0uqzueFbeRPYudGSDKZu2XJkWnKuIpJy7MPid+RyaIC0hnStjgKDR12ToA1QsDRyVZ93Kol+ZxfPQ==";
        };
        _GaaMvHvo = {
            "id" = "GaaMvHvo";
            "file" = "cobblebrain-neoforge-1.0.2.jar";
            "hash" = "sha512-f/Rqypy5XPHXtYk+EcLU9EJjefcCzfkT8BpU4hIoxuSzB6+Oi285Uyub4ghgmJgCF0Uph7EOEoD6phgNhJwnOw==";
        };
        _QgZ5tM23 = {
            "id" = "QgZ5tM23";
            "file" = "cobblebrain-fabric-1.0.2.jar";
            "hash" = "sha512-f/rj/2cHX79d2YM6bAbcfIT3LcnDqrjaEQlU3cRSsdm5Y/C4KzObZkt0naJdHkTHAhaUZulF+0j+TYf5jM6O2w==";
        };
        _xcee5P4y = {
            "id" = "xcee5P4y";
            "file" = "cobblebrain-fabric-1.1.0.jar";
            "hash" = "sha512-/A125NeH2nu47qUY7QJiXn5cdCgcnIUXd/hm8d24luwhg4Mv0t+BVvW7gidFzlUmOrUTiHNr2iOeao6OoJbQlA==";
        };
        _ZqrMgrvq = {
            "id" = "ZqrMgrvq";
            "file" = "cobblebrain-neoforge-1.1.0.jar";
            "hash" = "sha512-wqSdnAiAd3llFarrQbpdVDD8U30Zsh9Sriwoh5AOpWrgwC7ien7m84ggExEo9p2r/U50tgzxEclBlkJfHxUJsg==";
        };
        _ETctEL14 = {
            "id" = "ETctEL14";
            "file" = "cobblebrain-fabric-1.1.1.jar";
            "hash" = "sha512-YSbf9X4sC+rok4qhdNyKJbnCvJsb/9eyH98a4FMznywafU1MUvSXrZ4An5KcPTvOgIfa7OnEsAPwI/lgcHGL3Q==";
        };
        _rZzETeze = {
            "id" = "rZzETeze";
            "file" = "cobblebrain-neoforge-1.1.1.jar";
            "hash" = "sha512-seBWPcCsrEMm0F9nWHtDhRXyodq9WG9kYbol/qFNv4IcGxL20+GamWCo6saaUuleimcmA7f+tYiSCDvkkqHo4w==";
        };
        _NIknZhdj = {
            "id" = "NIknZhdj";
            "file" = "cobblebrain-neoforge-1.2.0.jar";
            "hash" = "sha512-9JcBN52Td5Xqks+2k4ZRVUtmErZBMMYKDIWiZHsyTRg3Y2cnA9ECCTzcH/lBpbvxrw0HRY5QhLR23hoWImDOTg==";
        };
        _ARq6EF2b = {
            "id" = "ARq6EF2b";
            "file" = "cobblebrain-fabric-1.2.0.jar";
            "hash" = "sha512-JWk1+5j8v6BvluxMTG8agnBpUsW5DZsR8EtVP/dYQnTdBdrcEElIfVlLJ7rlGsxE8RWxEM3/NWPKQYdiOX92lQ==";
        };
        _TKHmraly = {
            "id" = "TKHmraly";
            "file" = "cobblebrain-neoforge-1.3.0.jar";
            "hash" = "sha512-WGbBVUjCKYYcdD3OAjX1OGvzlblTG4cfYT99Hy0wXyztlkKZono6TexEDYJUa14pOcN+ulEf86X+ztjuc0JVgQ==";
        };
        _yIX0tG4w = {
            "id" = "yIX0tG4w";
            "file" = "cobblebrain-fabric-1.3.0.jar";
            "hash" = "sha512-aYBdNmUKxRfWyHfEjXTC6NZVsRydQuvleJjaPUIO6lRyy/vv0EeS1e2k7+BLrq9teH4+uDLABaP84PSPp3anFw==";
        };
        _HyPSBn0x = {
            "id" = "HyPSBn0x";
            "file" = "cobblebrain-neoforge-1.3.1.jar";
            "hash" = "sha512-hmqOxgfj1eLoaxXDZGJOx5CtM7+rv/4u+/1MoyiuDPN7l1MgH3QS8GnJCAT7OTpCPaXWx6hvCh8iW7OfeHcJYg==";
        };
        _qOFKmLqs = {
            "id" = "qOFKmLqs";
            "file" = "cobblebrain-fabric-1.3.1.jar";
            "hash" = "sha512-/aWedqypVUKneU18n7qWHvaGaxvU4HvUeXj3Ezpi8zrVYTGVUz8CbMrSqj60l/7NJCgRZJ81IYHmphFhR8ov7Q==";
        };
        _1ZOZX8mY = {
            "id" = "1ZOZX8mY";
            "file" = "cobblebrain-fabric-1.3.2.jar";
            "hash" = "sha512-tHK9sWFHwpiuToezch8PaPvx8BZRwMEpLgOAG7yD88Dpql9dw1qb0U2bWHgW5bS5n6mLLvYTXfqOzpbhZt4NGA==";
        };
        _ovhN48ui = {
            "id" = "ovhN48ui";
            "file" = "cobblebrain-neoforge-1.3.2.jar";
            "hash" = "sha512-QzXVuNrW4ebnLy98erXRrE2JTxTGHZTfQBizGo2ZdS/VJ3bSLII4o6uXXovUClGa57uSgR1UgmF3xgTqCSch1w==";
        };
        _spkK19RK = {
            "id" = "spkK19RK";
            "file" = "cobblebrain-fabric-1.3.2.jar";
            "hash" = "sha512-bDwZUtLyucbUzbdj24ONVtxVrWvkWAXXLYxkB04cfZa56JKBORsor1Xnvy/0M7S2HAU/bVdMQz5TihMGJ3GqvA==";
        };
        _5HcZ3lTK = {
            "id" = "5HcZ3lTK";
            "file" = "cobblebrain-neoforge-1.3.2.jar";
            "hash" = "sha512-EvBc0zMedPXbtmclpX71x1OTYWtCOD9SM1BbQorskwNUh4TGPxqKikxSuS0siqtjLdxP3SP1FKP/kojg4TbmuA==";
        };
        _mp7rBplk = {
            "id" = "mp7rBplk";
            "file" = "cobblebrain-neoforge-1.4.0.jar";
            "hash" = "sha512-yG7fmof4h56737X8gFV6AuOZUKYkjDeCBel+f9WuKsuN+S+qJo5GOU0cRHVhlJvKDKR1IRb4X/ggwhdIa9ecBg==";
        };
        _j8C08IMc = {
            "id" = "j8C08IMc";
            "file" = "cobblebrain-fabric-1.4.0.jar";
            "hash" = "sha512-DlCxDpHgQoLnFnl2Dbo7Ll0D/hWG7kDk9Nlu0bGBvl02csczY9pa8aa+SPWDu0XFh6uJiRdgiTWW9MQN9hvQUA==";
        };
        _GsWzURUF = {
            "id" = "GsWzURUF";
            "file" = "cobblebrain-fabric-1.4.0.jar";
            "hash" = "sha512-tUTsqpcnZKOpVSFgUor/cRInPjakPrmMJs9OkMVKWsbmwU8pDjDKNlpA+95PoAebNZnGGqGO0faXpIezfMC34w==";
        };
        _NwDuDQ7F = {
            "id" = "NwDuDQ7F";
            "file" = "cobblebrain-neoforge-1.4.0.jar";
            "hash" = "sha512-Fj6or43rygjDhIhlYBKFlUY2T8X0p3G9VMD5KF4QY0myGg6KdMwszH7XU20YXBMeIAJvaK+GnU0kOvaT4Q8bGw==";
        };
        _nXNX4jTR = {
            "id" = "nXNX4jTR";
            "file" = "cobblebrain-fabric-1.4.1.jar";
            "hash" = "sha512-92pTJQHLVW7ZMvBUAWKXTvUVxtI/ACwlRIn3Qcdp6oXNadY3WA/bIIxKDq44xrSROoxqa5xC9bx30BTZ2XhkWQ==";
        };
        _V7U4p0S1 = {
            "id" = "V7U4p0S1";
            "file" = "cobblebrain-neoforge-1.4.1.jar";
            "hash" = "sha512-U+Wr+a31l4kpMrsoIRF8mq80yWFAQT/oaFrxIIi/RoWxfKMsypicWZhnHsORPoX1htY0MDg5rMn0QHI7rU+6YQ==";
        };
        _lGEFRBic = {
            "id" = "lGEFRBic";
            "file" = "cobblebrain-fabric-1.5.0-BETA.jar";
            "hash" = "sha512-dvzuESfsMWrBiHkLCJYJBMyhKHKEoniUn15S9lvaXexf5K8W7QyWjdNWCCRKb9U4wNG/qZUkwPsp37tu85ltfQ==";
        };
        _wtvBbhBv = {
            "id" = "wtvBbhBv";
            "file" = "cobblebrain-neoforge-1.5.0-BETA.jar";
            "hash" = "sha512-RJlYh2L/YOyc+AlarWfjXIb1JPN2oV23rfxIJmnTCNmmbUYKMKWYm4jfFAN6BRmyV1byqDJPoZl7IeRx63Ik3Q==";
        };
        _x5Zcrdw5 = {
            "id" = "x5Zcrdw5";
            "file" = "cobblebrain-neoforge-1.5.1.jar";
            "hash" = "sha512-Wti6i8aamh5oO5qMDC10KvzoxLmZgmvkzwUCAanijoUPQnLxN4LEOwJoIePingQP8u1OBG90rWywIsjuVKvkmw==";
        };
        _fgtTUoHr = {
            "id" = "fgtTUoHr";
            "file" = "cobblebrain-fabric-1.5.1.jar";
            "hash" = "sha512-opl+QoQ9CvnXFlTHMAmlVrEc2pNN/vdcipUzcJvLff2hbANZwwyVmMthApr3ctI8bIJ8ck2paf8q1ZhWImDtVg==";
        };
        _D5Tqq8v7 = {
            "id" = "D5Tqq8v7";
            "file" = "cobblebrain-fabric-1.5.2.jar";
            "hash" = "sha512-7J9/qTNJ4Ow5Z8EJ0KeTFsXehPES5mKxm0e43RMGWLiv56PkUBs4+k0Oc6F7TbNY69Pb8Fk+zBUUuQj8suYoXA==";
        };
        _1gWejmh6 = {
            "id" = "1gWejmh6";
            "file" = "cobblebrain-neoforge-1.5.2.jar";
            "hash" = "sha512-SWVTi117ilhTbRSwWLsGG5atFyBHZHgHJTWdhxueyXUK5cHjAwYnO5s+GDd/bVfAIKZI2VJu2ffhz5fpdizlhA==";
        };
        _29P5rI1c = {
            "id" = "29P5rI1c";
            "file" = "cobblebrain-neoforge-1.5.3.jar";
            "hash" = "sha512-EAWj/UwNN1NzLn7s0U2r4GImovZaC6n3CpGyOxwvPSVfqjwfN/NyYzI/ALoV7NDg45H8VmuoYIL8M/7x110Qfg==";
        };
        _bOa8d0X8 = {
            "id" = "bOa8d0X8";
            "file" = "cobblebrain-fabric-1.5.3.jar";
            "hash" = "sha512-fF/ske5JMLjd3rKymP61Je+jdb4sAGmwxs3nJ9ONSrMzS84ujxpklMXsqLPT9WU/nIZ7gdVC5KQIpSIiQSYJ4Q==";
        };
        _U84SosAI = {
            "id" = "U84SosAI";
            "file" = "cobblebrain-fabric-1.6.0.jar";
            "hash" = "sha512-00b+3WPWeiZ/ZhwMd68u2nrUuz43GDywqmR02So1XKaGdukkyxleks9zo5xvm1Mqn0XzMA7B/Oqn/Lw8r8Y7CA==";
        };
        _6v2YJR9i = {
            "id" = "6v2YJR9i";
            "file" = "cobblebrain-neoforge-1.6.0.jar";
            "hash" = "sha512-U1+bc2zQvupmrHhZyhM545l+kRBvCbKw79qJxJyoEJz9R23l/J1mijQdUGFW88PG6bMD0ptHe1GKz6CIhQ8aUQ==";
        };
        _6FUu5xGB = {
            "id" = "6FUu5xGB";
            "file" = "cobblebrain-neoforge-1.6.1.jar";
            "hash" = "sha512-F+J30hAojWXrlPj8bCPlfAtlmLO7QoK6B25NvgGbDrG6PbYfl7J+PtbwJpngIOz2E1rMQRgsVULkEqnjV2ws8w==";
        };
        _ZXiYgKm5 = {
            "id" = "ZXiYgKm5";
            "file" = "cobblebrain-fabric-1.6.1.jar";
            "hash" = "sha512-fY45xXAGgjv+AK4jqgaypju+PG12WiKYNZTEyMv7efTrLrEkFsq0U4VaLQ/v2r4iLmFGDFDNwkgJlCKrfeuScg==";
        };
        _1gXnU3uc = {
            "id" = "1gXnU3uc";
            "file" = "cobblebrain-fabric-1.7.jar";
            "hash" = "sha512-NRyFzxz6GzSv9xaJcVwM4ywBJzjiW2Zh22limaz5R9AUHOfCX27uhwDO+V+mGZfTPXDLHDAb205Pry4LpaBpuA==";
        };
        _U8Y6H9dB = {
            "id" = "U8Y6H9dB";
            "file" = "cobblebrain-neoforge-1.7.jar";
            "hash" = "sha512-T8/kbrJJQeNbt8uBwSkJaVtqEhVU75v67t6w0Cd7AivFRCRwoTVpDXngR0ZgSrgFLX4Md/fF59pbIujEV3tUgw==";
        };
        _sFI90cF0 = {
            "id" = "sFI90cF0";
            "file" = "cobblebrain-fabric-1.7.1.jar";
            "hash" = "sha512-NbJPe+ZelQ7i9Es+vkd+3VHi6om2p1+loaqZJZjtliOtxmWYL0kLr3q8RLiOIYAU+MgDLmWO5sLnQiBXCwDhaA==";
        };
        _hG8ua1hm = {
            "id" = "hG8ua1hm";
            "file" = "cobblebrain-neoforge-1.7.1.jar";
            "hash" = "sha512-0eAYKMoN2Wtz0f4djFtX8hpxkkX54ojWBkrBk4y0L8od4eKuoDse29Sg/eRG5XbYfuBVeQKuuEdjyCU9pIZbyg==";
        };
        _mwx9Wm35 = {
            "id" = "mwx9Wm35";
            "file" = "cobblebrain-fabric-1.7.2.jar";
            "hash" = "sha512-wccMT8WqlXzIprlvXsFh4lf9ZLXsaidQPYncQtxIOOhMIiPaK44C6EhESNfeh7VhJW773W+ND6ZTPZuB+pU3RA==";
        };
        _9yfamDLL = {
            "id" = "9yfamDLL";
            "file" = "cobblebrain-neoforge-1.7.2.jar";
            "hash" = "sha512-4Y/Cysw4EzysXbqE42q9ZQWx2SGYWqWfFlzhvWWHJyWX8PmT5DZ0zXrWq6GiVitoE+07uKLYcZJCxo8Dc1b0vA==";
        };
        _fgkvk142 = {
            "id" = "fgkvk142";
            "file" = "cobblebrain-fabric-1.7.3.jar";
            "hash" = "sha512-LZ6iCZhd45j8aB1zw5RrRYsDX0sospxGS/Xdd3WgjSy8CyQlLHfopUH1pHoUc3gHzS/B3664UJaGNJuV0fYf0w==";
        };
        _ANn6arRX = {
            "id" = "ANn6arRX";
            "file" = "cobblebrain-neoforge-1.7.3.jar";
            "hash" = "sha512-1Gnv1Y/dXq+5c2JUTth5t5mTw3X6fAldPsEq4DvtVa6QhH29KhYWitEO+hkpkLIyE1Qyeh90PyobDrmnMONzxg==";
        };
    in {
        "T8zj4XeF" = _T8zj4XeF;
        "LBvtkltP" = _LBvtkltP;
        "POEijBJQ" = _POEijBJQ;
        "FQbrLEib" = _FQbrLEib;
        "ueT8Kq0H" = _ueT8Kq0H;
        "JkZZfkGY" = _JkZZfkGY;
        "uUYnCqAy" = _uUYnCqAy;
        "YXLhUhIM" = _YXLhUhIM;
        "YjbFjqFd" = _YjbFjqFd;
        "eyD8idwl" = _eyD8idwl;
        "GaaMvHvo" = _GaaMvHvo;
        "QgZ5tM23" = _QgZ5tM23;
        "xcee5P4y" = _xcee5P4y;
        "ZqrMgrvq" = _ZqrMgrvq;
        "ETctEL14" = _ETctEL14;
        "rZzETeze" = _rZzETeze;
        "NIknZhdj" = _NIknZhdj;
        "ARq6EF2b" = _ARq6EF2b;
        "TKHmraly" = _TKHmraly;
        "yIX0tG4w" = _yIX0tG4w;
        "HyPSBn0x" = _HyPSBn0x;
        "qOFKmLqs" = _qOFKmLqs;
        "1ZOZX8mY" = _1ZOZX8mY;
        "ovhN48ui" = _ovhN48ui;
        "spkK19RK" = _spkK19RK;
        "5HcZ3lTK" = _5HcZ3lTK;
        "mp7rBplk" = _mp7rBplk;
        "j8C08IMc" = _j8C08IMc;
        "GsWzURUF" = _GsWzURUF;
        "NwDuDQ7F" = _NwDuDQ7F;
        "nXNX4jTR" = _nXNX4jTR;
        "V7U4p0S1" = _V7U4p0S1;
        "lGEFRBic" = _lGEFRBic;
        "wtvBbhBv" = _wtvBbhBv;
        "x5Zcrdw5" = _x5Zcrdw5;
        "fgtTUoHr" = _fgtTUoHr;
        "D5Tqq8v7" = _D5Tqq8v7;
        "1gWejmh6" = _1gWejmh6;
        "29P5rI1c" = _29P5rI1c;
        "bOa8d0X8" = _bOa8d0X8;
        "U84SosAI" = _U84SosAI;
        "6v2YJR9i" = _6v2YJR9i;
        "6FUu5xGB" = _6FUu5xGB;
        "ZXiYgKm5" = _ZXiYgKm5;
        "1gXnU3uc" = _1gXnU3uc;
        "U8Y6H9dB" = _U8Y6H9dB;
        "sFI90cF0" = _sFI90cF0;
        "hG8ua1hm" = _hG8ua1hm;
        "mwx9Wm35" = _mwx9Wm35;
        "9yfamDLL" = _9yfamDLL;
        "fgkvk142" = _fgkvk142;
        "ANn6arRX" = _ANn6arRX;
        "fabric-1.21.1" = _fgkvk142;
        "neoforge-1.21.1" = _ANn6arRX;
        "pkg-0.6.0" = _T8zj4XeF;
        "pkg-0.7.0" = _LBvtkltP;
        "pkg-0.8.0" = _POEijBJQ;
        "pkg-0.9.0" = _FQbrLEib;
        "pkg-0.9.1" = _ueT8Kq0H;
        "pkg-0.9.2" = _JkZZfkGY;
        "pkg-Fabric-1.0.0-BETA" = _uUYnCqAy;
        "pkg-Fabric-1.0.0" = _YXLhUhIM;
        "pkg-Fabric-1.0.1" = _YjbFjqFd;
        "pkg-NeoForge-1.0.1" = _eyD8idwl;
        "pkg-NeoForge-1.0.2" = _GaaMvHvo;
        "pkg-Fabric-1.0.2" = _QgZ5tM23;
        "pkg-Fabric-1.1.0" = _xcee5P4y;
        "pkg-Neoforge-1.1.0" = _ZqrMgrvq;
        "pkg-Fabric-1.1.1" = _ETctEL14;
        "pkg-Neoforge-1.1.1" = _rZzETeze;
        "pkg-NeoForge-1.2.0" = _NIknZhdj;
        "pkg-Fabric-1.2.0" = _ARq6EF2b;
        "pkg-Neoforge-1.3.0" = _TKHmraly;
        "pkg-Fabric-1.3.0" = _yIX0tG4w;
        "pkg-Neoforge-1.3.1" = _HyPSBn0x;
        "pkg-Fabric-1.3.1" = _qOFKmLqs;
        "pkg-Fabric-1.3.2-BETA" = _1ZOZX8mY;
        "pkg-Neoforge-1.3.2-BETA" = _ovhN48ui;
        "pkg-Fabric-1.3.2" = _spkK19RK;
        "pkg-Neoforge-1.3.2" = _5HcZ3lTK;
        "pkg-Neoforge-1.4.0-BETA" = _mp7rBplk;
        "pkg-Fabric-1.4.0-BETA" = _j8C08IMc;
        "pkg-Fabric-1.4.0" = _GsWzURUF;
        "pkg-Neoforge-1.4.0" = _NwDuDQ7F;
        "pkg-Fabric-1.4.1" = _nXNX4jTR;
        "pkg-Neoforge-1.4.1" = _V7U4p0S1;
        "pkg-Fabric-1.5.0-BETA" = _lGEFRBic;
        "pkg-Neoforge-1.5.0-BETA" = _wtvBbhBv;
        "pkg-Neoforge-1.5.1" = _x5Zcrdw5;
        "pkg-Fabric-1.5.1" = _fgtTUoHr;
        "pkg-Fabric-1.5.2" = _D5Tqq8v7;
        "pkg-Neoforge-1.5.2" = _1gWejmh6;
        "pkg-Neoforge-1.5.3" = _29P5rI1c;
        "pkg-Fabric-1.5.3" = _bOa8d0X8;
        "pkg-Fabric-1.6.0" = _U84SosAI;
        "pkg-Neoforge-1.6.0" = _6v2YJR9i;
        "pkg-Neoforge-1.6.1" = _6FUu5xGB;
        "pkg-Fabric-1.6.1" = _ZXiYgKm5;
        "pkg-Fabric-1.7" = _1gXnU3uc;
        "pkg-Neoforge-1.7" = _U8Y6H9dB;
        "pkg-Fabric-1.7.1" = _sFI90cF0;
        "pkg-Neoforge-1.7.1" = _hG8ua1hm;
        "pkg-Fabric-1.7.2" = _mwx9Wm35;
        "pkg-Neoforge-1.7.2" = _9yfamDLL;
        "pkg-Fabric-1.7.3" = _fgkvk142;
        "pkg-Neoforge-1.7.3" = _ANn6arRX;
        "default" = _ANn6arRX;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "cobblebrain-ai-dialogue-system-for-cobblemon";
        id = "YSqiXLE3";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MPL-2.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Mozilla Public License 2.0";
                shortName = "MPL-2.0";
                url = "https://github.com/VcGameDev/CobbleBrain/blob/main/LICENSE";
            };
        };
    };
in callPackage fn {}
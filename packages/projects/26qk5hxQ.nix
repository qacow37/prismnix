{lib, callPackage, ...}:
let
    versions = (let
        _dchAJb61 = {
            "id" = "dchAJb61";
            "file" = "AFKAnnouncer[1.20.4]-v1.0.0.zip";
            "hash" = "sha512-bsj9t0Bvp2hPjndAD9k5gGlnxfzx8HxN5GhEfK9KgZgo97UD/Vyvn1BiNhoxeYK1uzB9n+9HykZmAW4+NOBemQ==";
        };
        _gsMFipmy = {
            "id" = "gsMFipmy";
            "file" = "afk-announcer-v.1.0.0.jar";
            "hash" = "sha512-PU6lA05sQA0zCWKbZGc14xbY1wVUYCxyMz8yczGFrQWRh8gEzt5yLzg4NHd5Z9JB/Sjcnrj8KLxFJLck2Ehw5w==";
        };
        _4RFJPATo = {
            "id" = "4RFJPATo";
            "file" = "AFKAnnouncer[1.20.4]-v1.0.0.zip";
            "hash" = "sha512-yB6NprrEBTwkui0kCOYVKuRUWemSR9r9cSS2pr5BopZW+GSbMn6WbKp0SelVRsrwcXBx3vGFWl7C5jNC2n+e/g==";
        };
        _PE8qWzhb = {
            "id" = "PE8qWzhb";
            "file" = "afk-announcer-v.1.0.1.jar";
            "hash" = "sha512-mERKOzceRaK5/LqgPvbY1+b89EwUiLQOGqXIUXe/A1TwDew+GA/T7rYwhWCU9z+ucQQntSscUaVeNT1qDnx5jg==";
        };
        _jD3V7MAV = {
            "id" = "jD3V7MAV";
            "file" = "AFK Announcer-[1.20.5]-v.2.0.0.zip";
            "hash" = "sha512-ujc2jSKt2+HssWtPGRbVz4QzkjsTWAfsIv0+Bm0T5IepBos3xKeGKQDdPKW4wqXuYBZy6wiuESTsl3cQLauwNA==";
        };
        _b86EhqBU = {
            "id" = "b86EhqBU";
            "file" = "afk-announcer-v.2.0.0.jar";
            "hash" = "sha512-AmDYwJR8afJq0QfpokzgtY+Nlok5Ew70CGsU7wt8NyL21212BzTCwUmTODBGx/ALnhqGUsX4cYzOsbp2iFjhvg==";
        };
        _PlN1KTRZ = {
            "id" = "PlN1KTRZ";
            "file" = "AFK Announcer-[1.20.1]-v.1.0.2.zip";
            "hash" = "sha512-QJU8jAFE5CTdoOXhGYtZZLI6jqKbUyIhbQZvj4nJGXRw/jg1mHru0AJ+lpnsuI0K0Ud5Lw0mZeLGzx9pXQ47aQ==";
        };
        _p6SH25fO = {
            "id" = "p6SH25fO";
            "file" = "afk-announcer-v.1.0.2.jar";
            "hash" = "sha512-eTLZWdoNbljXJrp8pfv3VWJNxC3P6ZIJpwcpGnQwfrna6GCL4wGUJ1DenOgsUtrWlSmKQp3brZ0ZuZT1QPFjKw==";
        };
        _ajTqLWSy = {
            "id" = "ajTqLWSy";
            "file" = "AFK Announcer-[1.21]-v.2.0.0.zip";
            "hash" = "sha512-eWH//QU9bAbs/g/oAgElLHEIGtFoqTiLMHO3nZhhpCpRl4BpQprcq+UtULQqn7X9VQ8+KtaqtMypOK5Kpt9Zyw==";
        };
        _aVTKSPfc = {
            "id" = "aVTKSPfc";
            "file" = "afk-announcer-v.2.0.0.jar";
            "hash" = "sha512-kgYwsd0bcnFmvjIS2Gq8Ffg+PPCxFNBgoujfkNGaJBEp2soiOUgMMWzIF7HifvJZNCgVrMRyg9FQSXqkbmQNDA==";
        };
        _Ygsodovu = {
            "id" = "Ygsodovu";
            "file" = "AFK Announcer-[1.21]-v.2.1.0.zip";
            "hash" = "sha512-x7459fk8+P9qjz67J45Cr2DroblsgLsysmhFg93AiriLEXzWEeo9zwu5kCqIY8TSGAvYhk6nij0SrT0pkC1jCg==";
        };
        _J030QZNB = {
            "id" = "J030QZNB";
            "file" = "afk-announcer-v.2.1.0.jar";
            "hash" = "sha512-+7/0Of88rLshitIM4hNeCzjbcuAYEtEfxjNPKDVJ422OtUBaJWGsiaFNzaaIXzNrG8+gNyYV8s0eg1SLbiPAWg==";
        };
        _A3JGDuTh = {
            "id" = "A3JGDuTh";
            "file" = "AFK Announcer-[1-21]-v.2.1.1.zip";
            "hash" = "sha512-INGjFZf2G5xcBW+GaYRa85Z44GHY5ynG1fUj6+rTrcePhpvGmFpQ6oa8BCL3APRty2JxopHJHGqm2GS+dOCd5A==";
        };
        _j1psvT6M = {
            "id" = "j1psvT6M";
            "file" = "afk-announcer-v.2.1.1.jar";
            "hash" = "sha512-QgkcPFmaMRk5e+pVcHJUnTHhLRA/w+mJY7co35ej0kQd+0RTr+ofZVXocvQWwyf3hmdkP4F9C+6OVfvn2xqy6g==";
        };
        _wxyIi8B8 = {
            "id" = "wxyIi8B8";
            "file" = "AFK Announcer-[1.21]-v.2.1.2.zip";
            "hash" = "sha512-gf36loANQ57YeiWlneNzghj8lHqNrroqX+N0rHUcVNAQ3DIv977rvocJyb+apPx7S/OB6gdc3lIe45TfL2IplA==";
        };
        _E0RJOlqb = {
            "id" = "E0RJOlqb";
            "file" = "afk-announcer-v.2.1.2.jar";
            "hash" = "sha512-nEcedXhW0Znu+Nxlldufx58wM1+Vr2gVoyhsS4A+g81EgeXrddlKmKlDYgojo13YZfGxgdZXnLCbOrEO7k9XUA==";
        };
        _P9jGJ9EO = {
            "id" = "P9jGJ9EO";
            "file" = "AFK Announcer-[1.20.5-6]-v.2.1.0.zip";
            "hash" = "sha512-u8RHDSsRhF8I1yGvkNb6Nx8wChBJSydyy3G6f6R+Yrbnf4LBMNFWFuTC2mTTv9rLWppuVkl3g6NhpUIiS/vwng==";
        };
        _ecDhWYyB = {
            "id" = "ecDhWYyB";
            "file" = "afk-announcer-v.2.1.0.jar";
            "hash" = "sha512-bFGt7luxXbKskwZ9/hmBGqUCTuxsZNNkHAuUmzSAqEpNryMmebQ5pxs2QJuWSA/ZhU8888DUhpmy2wJ79B9hmw==";
        };
        _TuBxsr6M = {
            "id" = "TuBxsr6M";
            "file" = "AFK Announcer-[1.20.4]-v.1.1.1.zip";
            "hash" = "sha512-/hBIgQpGZl9chJa9cLUL56qRgXPFfw6Qw3bHC2LB50a2TLzO+/n5GSuN8WCO0U82LsvgD4X4trWqpXcfgxm2gg==";
        };
        _R4ffxQii = {
            "id" = "R4ffxQii";
            "file" = "afk-announcer-v.1.1.1.jar";
            "hash" = "sha512-95E6r0lpB39ZPzVQNVdiOnCDxTa5tgGmI2SwpCtwYnCOvXFE1lTk5+xapjhH4Sm3VbKRvAnK9icbD76iy1Ee7w==";
        };
        _2Q9W5lXE = {
            "id" = "2Q9W5lXE";
            "file" = "AFK Announcer-[1.20.1]-v.1.1.2.zip";
            "hash" = "sha512-qnMzHYJebbGnxX25wyRiRXpaM4HEEt/9GVJfAb2WX0S1Dkik3ZokgXdSejQzkwhwdQ23pxX4Hvyr3TzbqPV0Tg==";
        };
        _FBBFKyv1 = {
            "id" = "FBBFKyv1";
            "file" = "afk-announcer-v.1.1.2.jar";
            "hash" = "sha512-Vp0V3TWlSWm6bQX0+S5n3RReg0QS1dc6JaJz8KwtlvUE4+ofd5u/S8XLXT33j1rkUCpgjRyAzpZRQ8Np5rwnmQ==";
        };
        _zrWjaFHT = {
            "id" = "zrWjaFHT";
            "file" = "AFK Announcer-[1.21]-v.2.2.2.zip";
            "hash" = "sha512-vCg/ThPSzEtPsr0fKOwg5efX+VuGnBaniv0RXidiauO+8f5l8kQWQylTXVgGF0+Q8VOvkEyv/6YBFW6BJQJRAg==";
        };
        _Q2YjYaux = {
            "id" = "Q2YjYaux";
            "file" = "afk-announcer-v.2.2.2.jar";
            "hash" = "sha512-t6RYTfpVL8VF74WhD3/C3ztwB12QWKd6JjKIKt1lGDqgfCkfPxDhCuvDXQ3bmVWMGbcDrQt5HygFybq0BDxk4Q==";
        };
        _LVIm57wb = {
            "id" = "LVIm57wb";
            "file" = "AFK Announcer-[1.21]-v.2.3.2.zip";
            "hash" = "sha512-LCOk5e2d13Nsqx72MiEStbD00V1koWXI+MmrIwufTDJsRrSJFsMAZWNcHguE2MMdi8cEa7X9qVwiJ7M7s66w3Q==";
        };
        _u0jaG2fS = {
            "id" = "u0jaG2fS";
            "file" = "afk-announcer-v.2.3.2.jar";
            "hash" = "sha512-8Zf+WOtzh+VEcQ+2z0C5FRb/3XtOFOvAOIDg5sM2kYMmgDKZO9Veui9gq0DUGuC6sGAZZ1gzWwe1Va7Dw7CSqA==";
        };
        _VHmpTVeX = {
            "id" = "VHmpTVeX";
            "file" = "AFK Announcer-[1.21]-v.2.4.2.zip";
            "hash" = "sha512-uskAxyom51AMSYPUa7+Ek89ht1GzW20fJoUJ+7envZPF9WoFmVB6eNoe14Q5aVWQcdstLW/k90ssjpBIB8VB0w==";
        };
        _1NL048ad = {
            "id" = "1NL048ad";
            "file" = "afk-announcer-v.2.4.2.jar";
            "hash" = "sha512-+aWcH7CJyTDdO4AZJ+fkhc5Hfa7ajnsUTOgizGDoL9oBWG5zvkkjFGaCtVfOuo5f02UnQTmjuRelXls8koJCPA==";
        };
        _pdP0U59J = {
            "id" = "pdP0U59J";
            "file" = "AFK Announcer-[1.21]-v.3.0.0.zip";
            "hash" = "sha512-0kzJlP1TlFNXGi8D9BuY8hzTQZH+mtIjPRMNy3suuv3xuqpp99yVWtqNIupBY6GkH1c1NPwGcP3opGuAmwMqKg==";
        };
        _ruLTPVnx = {
            "id" = "ruLTPVnx";
            "file" = "afk-announcer-v.3.0.0.jar";
            "hash" = "sha512-laOh4LTOX03DIt325FUOZMDb0oyZeb1wiL5SF8cJDAuj8Apv7nU9BH97QgtIZ90G1pQAJSDKSwApsGiZhXq2mg==";
        };
        _11KdnECy = {
            "id" = "11KdnECy";
            "file" = "AFK Announcer-[1.21.2+]-v.3.1.0.zip";
            "hash" = "sha512-IS9+HjYmb0y5FSyC08Zrwe9hzrdWDhsCQicjrIOR9K+5F+KohLuUicDIuPxZVP5t0dS7SzHpfKT7Sr2M6Gw88A==";
        };
        _SsQercBh = {
            "id" = "SsQercBh";
            "file" = "afk-announcer-v.3.1.0.jar";
            "hash" = "sha512-6HgDG+F2ynbZfEsruLAaz/FLC32fsn3kFDgLQ7lZSYgNmtuEdYNfgcu7qf91r2crkxweCQdlU9HqiNL2fjHorw==";
        };
        _leYnFfGC = {
            "id" = "leYnFfGC";
            "file" = "AFK Announcer-[1.21]-v.3.2.0.zip";
            "hash" = "sha512-iz93bnWYla6vX/zf/hIbfl6ikUEVdU3CHrDPiBtsMDsKPWM6GDnI3Chmpk/mgSTS+guXPtAQ46mac0SE9mMHrg==";
        };
        _SQ9cQCa9 = {
            "id" = "SQ9cQCa9";
            "file" = "afk-announcer-v.3.2.0.jar";
            "hash" = "sha512-f4StsLq81snhCjng1IDO4Gs2W+X/KLPdFG+6s5zs63aUFp+T7VaDqFyX+CQ1jjsytu5iAGTUTcsUSJhpAPGIzA==";
        };
        _uMCBDuZ5 = {
            "id" = "uMCBDuZ5";
            "file" = "afk-announcer-v.3.2.0.jar";
            "hash" = "sha512-af0tUFvMk6OcIyqUIIYSs3oJhYGOAa4wWKJXn9bWX2msiFGML6L6KYFxBDFqGviWI8VrUTVREzyCq5LoJjQd/A==";
        };
        _udwRlUKB = {
            "id" = "udwRlUKB";
            "file" = "AFK Announcer-[1.21.2+]-v.3.2.0.zip";
            "hash" = "sha512-CWvEfh71PxuaX90IKDMYr6bLn9XhHY2E4o8Kb2CWUmldNQIqiSOkeSmRXnprluDJpXptwyZjq2PklembqzeWfA==";
        };
        _w4xisPCF = {
            "id" = "w4xisPCF";
            "file" = "afk-announcer-v.3.2.0.jar";
            "hash" = "sha512-XI8KP/zofYu3+pufhB5IthG0UA5Qp5RJb3qkXfVoF5+M4M7Uj1zbOCwUr43J6aLo7w4h7M41tlzRZQIDmuUorQ==";
        };
        _C0T73KtD = {
            "id" = "C0T73KtD";
            "file" = "AFK Announcer-[1.21]-v.3.3.0.zip";
            "hash" = "sha512-YU0gLBc1gbIctWwpZ7ci1kNJPvCXQSJPtOM6rBkvELE7NP9+mQMdKOUeqO1DOtp6cX0QkM9CIIpGV3cwk5u6wg==";
        };
        _LZtOUHIH = {
            "id" = "LZtOUHIH";
            "file" = "afk-announcer-v.3.3.0.jar";
            "hash" = "sha512-cdQ8qMMxRti6HyrYPNcHBz4hGn9EHHQshVfvjAemaVQ63Rs7ix0GXbjBMJTOLYjErcYudau25XJ8UWWAT/74Pg==";
        };
        _JAq5WOUt = {
            "id" = "JAq5WOUt";
            "file" = "AFKAnnouncer-[1.21]-v3.4.0.zip";
            "hash" = "sha512-W/l5m5hb4pxWFUvRFSVWfdKQEXa1vezaDWFN+JKrK5RAhfO2QPrS8UICENf4p8mYbLhD+fE1V69j4QqD9tlmAg==";
        };
        _yLpEvHta = {
            "id" = "yLpEvHta";
            "file" = "afk-announcer-v3.4.0.jar";
            "hash" = "sha512-gdvii3dSD5esO/VqsWPnif+mRyzFIJVla0PIXG33UlhMH5nqwOTZjZ8aFPa3qmlyn0vHgSHcAJ3BE2yX5bc11Q==";
        };
        _9ypXDNYb = {
            "id" = "9ypXDNYb";
            "file" = "AFKAnnouncer-[1.21]-v3.4.1.zip";
            "hash" = "sha512-NUp0d3AIbbhbxqZ8nofbJMvmNBlAEnBEpnMSb6OYx1+uSfjn6+PLr7XfzW/slVg3ALgpE0yDTZE6+XQ0gmZlNQ==";
        };
        _BAN3UGOM = {
            "id" = "BAN3UGOM";
            "file" = "afk-announcer-v3.4.1.jar";
            "hash" = "sha512-3zJlRHoAszdUg6tFDBXsSjwDok1+EKijgrsg6R2ZxuJ+tKSsQkAKGwNsuo9l69HxkEmKkZiqVwAMB7ZRa/w33Q==";
        };
        _JPVttqEo = {
            "id" = "JPVttqEo";
            "file" = "AFKAnnouncer-[1.21.6+]-v3.5.0.zip";
            "hash" = "sha512-mAbbcVywlj6ZvpbaBQ87GkaDels8i6P+on2hwZ0DjYbsROmssQbVoTsb5zCcKsdQhnHanG6ehYjDvrVCZlEgLQ==";
        };
        _L9asOXeP = {
            "id" = "L9asOXeP";
            "file" = "afk-announcer-v3.5.0.jar";
            "hash" = "sha512-hODEjCNa3BfNqpDpu0GkKjfO0m930hW4rGit57LYiHYW9/hJKERgRsPYmQiwpQ5cKQHg3VxsmrCesXhknmOpBg==";
        };
        _V5Ll9vCZ = {
            "id" = "V5Ll9vCZ";
            "file" = "AFKAnnouncer.zip";
            "hash" = "sha512-chshI8JRBdr86J4nRTNNBRGMpbd9wwSOZ+3N+/gDVyN+W4BTpYLPzlbiBAer44Iqw/fU9ydkUTdo0WpfAzAC3Q==";
        };
        _W3CqEF9S = {
            "id" = "W3CqEF9S";
            "file" = "afk-announcer-v3.5.1.jar";
            "hash" = "sha512-NTQwWUkW3oophlpEuf9MYoyXDM1vlxRKa/zfunhq5BaYatk2NG6QBpn0CRqT2xKtf/1fP9AWH4gfrIToZRLi1Q==";
        };
        _fnm7VYNT = {
            "id" = "fnm7VYNT";
            "file" = "AFKAnnouncer-[1.21.6+]-v3.5.2.zip";
            "hash" = "sha512-5x+5FJ7fplVTmnsuuhT7Lm40d0ZOYsIQiFccvuhyqxMbr2zGTelCmF2zgnGIpCladk9KoNWTbrbQVl88B7wwtw==";
        };
        _n1ukoY3z = {
            "id" = "n1ukoY3z";
            "file" = "afk-announcer-v3.5.2.jar";
            "hash" = "sha512-QNtxVF+jjWcqmsTqau0oG/bxI2DFQZLVXTL1BhStXCTGQHehJsew+FWDxZxkcO8LCVZk5TAcOzpmdhyvZIWdYw==";
        };
        _mqZ96gF1 = {
            "id" = "mqZ96gF1";
            "file" = "AFKAnnouncer-[1.21.6+]-v3.5.3.zip";
            "hash" = "sha512-JIUiQkbVXn6DiNgm4m5xINJ8D7R84JkoIS06XSYT1fVuqvHfmlzL7z1+2qX7qtYXJqIOR/QUBO3Imp0RoGz45A==";
        };
        _Ejn0DvU8 = {
            "id" = "Ejn0DvU8";
            "file" = "afk-announcer-v3.5.3.jar";
            "hash" = "sha512-Bpf/Hh0UBMojd8z5eeaftFmzryMOmAXKIutNvdoalsqRzZM1OkxgNX+VL9flwfUqA1CIwUjFvuQ0c9EZ/aeKsg==";
        };
        _jidkFMgP = {
            "id" = "jidkFMgP";
            "file" = "AFK-Announcer-v4.0.0.zip";
            "hash" = "sha512-0uqgtY36qIDnAidkrtg5KRrM8i3dKWbWRvfi3LLbMWnjl8EoSx32oPMPcoT4jfvEvBHdAHzqZmPmpoe93gW46A==";
        };
        _1Ar89DYk = {
            "id" = "1Ar89DYk";
            "file" = "afk-announcer-v4.0.0.jar";
            "hash" = "sha512-3U1umTOs0gFMq5+bC5wu+5L/NMEe2fY2oFtDEBnVr4VYkYh4gTTX8hn6lfTTN5hV79viqsGE1zhkCum9h71/OQ==";
        };
        _pKk315pu = {
            "id" = "pKk315pu";
            "file" = "AFK-Announcer-v4.0.1.zip";
            "hash" = "sha512-op5Q/def2MfSBh4PpCKOPUQRLivbEVD20UT2pFqvI8mp3TXX8XOta2I5TJiyzpkIOc2uN5UHqcwf9K9VBLnswg==";
        };
        _7wcAeryX = {
            "id" = "7wcAeryX";
            "file" = "afk-announcer-v4.0.1.jar";
            "hash" = "sha512-k5SSRh2x5QE+JmUbBhyr/7oVk8QCt1uFBRk/gFKH7xw+dxL8WVUTNMi7alPBZqzqEaF+JPPkFGu02jh1MJxDXg==";
        };
        _w54EpoQh = {
            "id" = "w54EpoQh";
            "file" = "AFK-Announcer-v4.0.2.zip";
            "hash" = "sha512-N6xchuacshDrxSvZWCIiXVgMKnsHt3HxAw5syFJ+ocPvTDl2KFHNEE9oVK4FlCPepJ5RYw7UyTOsB7GzXKpMfA==";
        };
        _CEw0KvwZ = {
            "id" = "CEw0KvwZ";
            "file" = "afk-announcer-v4.0.2.jar";
            "hash" = "sha512-yxqtIwv+wGvgkDlRS78Wk6NShkvqKh+lNRb1/K/k0iEbh+q6F+HVbouH2Ws1zpsuRreUQR65Qe3JouE3VokRjQ==";
        };
        _QGmTwX3L = {
            "id" = "QGmTwX3L";
            "file" = "AFK-Announcer-v4.0.2.0.zip";
            "hash" = "sha512-TRg/7auBqCvItuzdLvMF00nfBnKVFCz3W+T6FTSsRIsBWDFtv8mpPz39nBaHBncGjjGUcOLbpPWrCLq05GZFSA==";
        };
        _YnRs0DCz = {
            "id" = "YnRs0DCz";
            "file" = "afk-announcer-v4.0.2.0.jar";
            "hash" = "sha512-KdvwlaRytG+toGBM5sHQZ5QCaCNifCIwRnAp8oHExhN9XoUTIjFBAOdnfnTdB8uX/EPH3qtPpcI/FiWs3hCGlw==";
        };
        _VmlQMLEo = {
            "id" = "VmlQMLEo";
            "file" = "afk-announcer-v4.0.2.0.zip";
            "hash" = "sha512-t/R6datPwcGGbz2ylzHPP49CXFitL3fC8n9bb1ThOGp46zAmdxDxt/fiW1ePAQt4N4I3FqzOVzdwi6aT/12SHA==";
        };
        _PH1EPU3a = {
            "id" = "PH1EPU3a";
            "file" = "afk-announcer-v4.0.2.0.jar";
            "hash" = "sha512-CeyQDQqB7Pj1KIe7o0agNeYn5FDrlmoqKwBuxD8FnDJP61Kiz7C1a6owLGIRye4sDfeK4h9Mhtah5A2wLqb8cA==";
        };
        _UOEBNrDA = {
            "id" = "UOEBNrDA";
            "file" = "AFK-Announcer-v4.0.2.1.zip";
            "hash" = "sha512-TsGPGshq2r08KX1Z1oz9uwzYoVb5MRIBzSoc937YyfntFOt5w8/tS8hTaJNFkhDzFjb/LX66KpwPVeMg/P0qyQ==";
        };
        _R3nsGkqG = {
            "id" = "R3nsGkqG";
            "file" = "AFK-Announcer-v4.0.2.1.zip";
            "hash" = "sha512-TsGPGshq2r08KX1Z1oz9uwzYoVb5MRIBzSoc937YyfntFOt5w8/tS8hTaJNFkhDzFjb/LX66KpwPVeMg/P0qyQ==";
        };
        _uu80X9lX = {
            "id" = "uu80X9lX";
            "file" = "afk-announcer-v4.0.2.1.jar";
            "hash" = "sha512-FBsI6zL9h8yTvMhpW6YQ2Hk6vtIxMU2VdJ3oGcWTz078BMsi4DpMr1swxzMto3PajBE2ds1bRM3vp9GyEGEIMA==";
        };
        _7asnzYBB = {
            "id" = "7asnzYBB";
            "file" = "afk-announcer-v4.0.2.1.zip";
            "hash" = "sha512-xkYZb7gv8Lav2A+CbUCAbQ+Dc5sP5DMbPfFaOQq2nBkP2GYtsPydVPD5rFiKZ1C9FHjmv6DbgGYfx+vg7YupMg==";
        };
        _LpnERmBt = {
            "id" = "LpnERmBt";
            "file" = "afk-announcer-v4.0.2.1.jar";
            "hash" = "sha512-z/ARK62r7kP2TZFwLBp9mIKkqWNOEqfsZjppzA48KzGhASU+1YYeYKJDuWKNOXGqXRVkpEGCoBsyQ4wIv4AM4A==";
        };
        _Gggf8CSH = {
            "id" = "Gggf8CSH";
            "file" = "AFK-Announcer-v4.0.3.zip";
            "hash" = "sha512-BnjGvUweYNdyeOD1qPZ1mDC66x5Uu73lpmQ9ssqWvYv6h6KY/VIqkdRaq1vbLgDf3Nqz+ghPy8NLd9F4fBjb9A==";
        };
        _l0bqmVuj = {
            "id" = "l0bqmVuj";
            "file" = "afk-announcer-v4.0.3.jar";
            "hash" = "sha512-v6jZwgwgF101tXIE+6Nc3cFlM3ycVMHbtOfzr4pv6bEljxWVFDyiGNLKiToN+sAOu5YSSJKajIDND49s25GxLQ==";
        };
        _YUtrtcGs = {
            "id" = "YUtrtcGs";
            "file" = "afk-announcer-v4.2.0.zip";
            "hash" = "sha512-Z9ziqMGbUuqUJsP/f41UAHEa06M8EzdKG3dT/Mw+FHQB/VTtQ3U3H9xLe/ut1+OPz2HVdOHo/OykNv7gumlV5A==";
        };
        _dfpDZW4q = {
            "id" = "dfpDZW4q";
            "file" = "afk-announcer-v4.2.0.jar";
            "hash" = "sha512-iaHLk8YMHYm8vZb51c8qtBpPhaFdNQJVxUSEwT+Txzsy9kRu9Ywy4+SAkyNiUGJMDtEefxiKY7G9xAgajJmy+w==";
        };
        _xDTpGcxb = {
            "id" = "xDTpGcxb";
            "file" = "afk-announcer-v4.2.1.zip";
            "hash" = "sha512-T6vDZWnhhm2nc6ZGja38OYiepgPob04+fKtdx57IDpsDRcHywfrx42fDeNf8TwRHSFCiu2r+/R7XAYJ0Wt3NZA==";
        };
        _F73I9iRf = {
            "id" = "F73I9iRf";
            "file" = "afk-announcer-v4.2.1.jar";
            "hash" = "sha512-U/V0Xa5tPFu7yJVrAKrVs3kWnw5pSVTdLFJVmaaRExI/XLkArm+ZLmmhGgSsHCy9pacsM+/h9bPe5lpkTdW1+Q==";
        };
        _5Dou3F4w = {
            "id" = "5Dou3F4w";
            "file" = "afk-announcer-v4.2.2.zip";
            "hash" = "sha512-mBFzVY/fw4fd3Titn3UTQtI1jWt9w+YTK4kSwkgqsvq60tjM4/Cnqk4nsm/OxQkzmeNnFVhq00tycZrmBZ5nxg==";
        };
        _fP8yEzZZ = {
            "id" = "fP8yEzZZ";
            "file" = "afk-announcer-v4.2.2.jar";
            "hash" = "sha512-bHSVjWQpU6fL82/cgRryhX0+sov5Nq7iT9iHlNozEYZUN+86/EekQCGjVQA+VRrXmosCpHZewhIvJVERAjs3FQ==";
        };
        _scdOBoIY = {
            "id" = "scdOBoIY";
            "file" = "afk-announcer-v4.2.2-paper.jar";
            "hash" = "sha512-nV4uMcBUm9HYz6BZk5SlheAg1PVA0DpEYHDK2REtXo0xI+qzMdY2n7X+bbyue6nM0vFCgg4SHrihVI+f+R4/qQ==";
        };
        _QeUtj2Dn = {
            "id" = "QeUtj2Dn";
            "file" = "afk-announcer-v4.2.3.zip";
            "hash" = "sha512-p+syXVe5dYOvq8LQh/HwwYh+INL6xJopF3OjDBxhsnSfk5eZIWJJJe0Bf9I6vRa5p3P/M9Az9nzLcl3TGJJWDw==";
        };
        _suIs0U9b = {
            "id" = "suIs0U9b";
            "file" = "afk-announcer-v4.2.3.jar";
            "hash" = "sha512-xHFq0ms/zYF6xDySxdsi5ZRsInI46NAFuJE9Ct5amwYFtE2TtRc0xvPElYjvfVasvKUMnjb4DWNOhIAVMNytBg==";
        };
        _CXaYnQze = {
            "id" = "CXaYnQze";
            "file" = "afk-announcer-v4.2.3-paper.jar";
            "hash" = "sha512-KA0/ovy2fsm7zpaTYi+l+LiFJvIxUYS4Lvd+YVkos7ILJSwB1J37I7gQB+t4k+GEhmNfzoNidDPNs4GEnR0LYw==";
        };
        _r1RsUThI = {
            "id" = "r1RsUThI";
            "file" = "afk-announcer-v4.2.4.zip";
            "hash" = "sha512-AGZB5lWWGcCId4z0zRbt2QTYld+9O14aL9LnqPkObrQNXuiFoo0eUD6uC8R1gTXiEaaMZxvGUGfDY6xfw4GtGA==";
        };
        _sxGkBd3P = {
            "id" = "sxGkBd3P";
            "file" = "afk-announcer-v4.2.4.jar";
            "hash" = "sha512-p0DHc7gMeEZdOibnVpW7/iuYyZ8dmlroCgxa6/woX2AcExeafyStWZetz+ynQA2Xi9qVhs5m70sxP/mZlMIa0Q==";
        };
        _Cpi2Scla = {
            "id" = "Cpi2Scla";
            "file" = "afk-announcer-v4.2.4-paper.jar";
            "hash" = "sha512-4eaPP5JuxsXU8OUgNYXDkQPJc43lLTWKIpLXgI2qJCkhJJ5pdPauoKuHCJ+MslAPg0aPXYclyTgoMW4fMOdguQ==";
        };
        _QrOsXKAf = {
            "id" = "QrOsXKAf";
            "file" = "afk-announcer-v4.0.0+mc1.21.1.zip";
            "hash" = "sha512-EgmoJ6d7atI6LZKcRu4IdJ3ptvfNsEYl5uxrMyT86kkhndGrwsMJF/whoS9tn5Bi0dqBck0MgpeSViJv/mnydA==";
        };
        _52v5jN7z = {
            "id" = "52v5jN7z";
            "file" = "afk-announcer-v4.0.0+mc1.21.1.jar";
            "hash" = "sha512-Y//LeHK/ePWJZtAxzUMMocv6Lz1BkSJ5Qk5MDrACOBW/7xWZE8bxCSjaem5CAHTwT+4ZgcGQcgiBhMRc+8uSeg==";
        };
        _S8r2ZnQb = {
            "id" = "S8r2ZnQb";
            "file" = "afk-announcer-v2.0.0+mc1.20.1.zip";
            "hash" = "sha512-qLl4NyZR6R+hXph9eSvC/4Y0DzLm2IHaYGLuO4U+VD06xJIkrq8u8ZSATMIDa/fiKqKZ9R59vSCBVP6QqndHqQ==";
        };
        _syqX9KsK = {
            "id" = "syqX9KsK";
            "file" = "afk-announcer-v2.0.0+mc1.20.1.jar";
            "hash" = "sha512-ugAIoLVFoJmPAA0+vFWiGoPMgcEBWEls2nbv/OStJeY0tMHd+8olLpnkMcBuIlHIbp+0nw/M9umqGRM1H+GZ8A==";
        };
        _RxUqJnwB = {
            "id" = "RxUqJnwB";
            "file" = "afk-announcer-v4.2.5.zip";
            "hash" = "sha512-vJYGc1cnvgEuAAUwusz31FQcl6t5/mBmiN5tC6qr/BlkEWdklyr86tyeuGRCbiR9ChFAaEPOlQdS81EB8k53FQ==";
        };
        _5a8TqzUP = {
            "id" = "5a8TqzUP";
            "file" = "afk-announcer-v4.2.5.jar";
            "hash" = "sha512-oTJNFHlKFZqNXhAKh5/DVmOdHDJd1XsKAetS2/pfrDLQZAHd7n4t9zcK7ZnlH3QG8VS3BPT+Ei7BbyXxenUtwA==";
        };
        _AbSKlcK9 = {
            "id" = "AbSKlcK9";
            "file" = "afk-announcer-v4.2.5-paper.jar";
            "hash" = "sha512-BjB7EXNEUAxmcf5w7Lxhus9gboxu0ZN97qy265yqU3KlD5n2+LPAeVrD0twGstg9QBKFqdd3wjva7KiAkoq5LA==";
        };
    in {
        "dchAJb61" = _dchAJb61;
        "gsMFipmy" = _gsMFipmy;
        "4RFJPATo" = _4RFJPATo;
        "PE8qWzhb" = _PE8qWzhb;
        "jD3V7MAV" = _jD3V7MAV;
        "b86EhqBU" = _b86EhqBU;
        "PlN1KTRZ" = _PlN1KTRZ;
        "p6SH25fO" = _p6SH25fO;
        "ajTqLWSy" = _ajTqLWSy;
        "aVTKSPfc" = _aVTKSPfc;
        "Ygsodovu" = _Ygsodovu;
        "J030QZNB" = _J030QZNB;
        "A3JGDuTh" = _A3JGDuTh;
        "j1psvT6M" = _j1psvT6M;
        "wxyIi8B8" = _wxyIi8B8;
        "E0RJOlqb" = _E0RJOlqb;
        "P9jGJ9EO" = _P9jGJ9EO;
        "ecDhWYyB" = _ecDhWYyB;
        "TuBxsr6M" = _TuBxsr6M;
        "R4ffxQii" = _R4ffxQii;
        "2Q9W5lXE" = _2Q9W5lXE;
        "FBBFKyv1" = _FBBFKyv1;
        "zrWjaFHT" = _zrWjaFHT;
        "Q2YjYaux" = _Q2YjYaux;
        "LVIm57wb" = _LVIm57wb;
        "u0jaG2fS" = _u0jaG2fS;
        "VHmpTVeX" = _VHmpTVeX;
        "1NL048ad" = _1NL048ad;
        "pdP0U59J" = _pdP0U59J;
        "ruLTPVnx" = _ruLTPVnx;
        "11KdnECy" = _11KdnECy;
        "SsQercBh" = _SsQercBh;
        "leYnFfGC" = _leYnFfGC;
        "SQ9cQCa9" = _SQ9cQCa9;
        "uMCBDuZ5" = _uMCBDuZ5;
        "udwRlUKB" = _udwRlUKB;
        "w4xisPCF" = _w4xisPCF;
        "C0T73KtD" = _C0T73KtD;
        "LZtOUHIH" = _LZtOUHIH;
        "JAq5WOUt" = _JAq5WOUt;
        "yLpEvHta" = _yLpEvHta;
        "9ypXDNYb" = _9ypXDNYb;
        "BAN3UGOM" = _BAN3UGOM;
        "JPVttqEo" = _JPVttqEo;
        "L9asOXeP" = _L9asOXeP;
        "V5Ll9vCZ" = _V5Ll9vCZ;
        "W3CqEF9S" = _W3CqEF9S;
        "fnm7VYNT" = _fnm7VYNT;
        "n1ukoY3z" = _n1ukoY3z;
        "mqZ96gF1" = _mqZ96gF1;
        "Ejn0DvU8" = _Ejn0DvU8;
        "jidkFMgP" = _jidkFMgP;
        "1Ar89DYk" = _1Ar89DYk;
        "pKk315pu" = _pKk315pu;
        "7wcAeryX" = _7wcAeryX;
        "w54EpoQh" = _w54EpoQh;
        "CEw0KvwZ" = _CEw0KvwZ;
        "QGmTwX3L" = _QGmTwX3L;
        "YnRs0DCz" = _YnRs0DCz;
        "VmlQMLEo" = _VmlQMLEo;
        "PH1EPU3a" = _PH1EPU3a;
        "UOEBNrDA" = _UOEBNrDA;
        "R3nsGkqG" = _R3nsGkqG;
        "uu80X9lX" = _uu80X9lX;
        "7asnzYBB" = _7asnzYBB;
        "LpnERmBt" = _LpnERmBt;
        "Gggf8CSH" = _Gggf8CSH;
        "l0bqmVuj" = _l0bqmVuj;
        "YUtrtcGs" = _YUtrtcGs;
        "dfpDZW4q" = _dfpDZW4q;
        "xDTpGcxb" = _xDTpGcxb;
        "F73I9iRf" = _F73I9iRf;
        "5Dou3F4w" = _5Dou3F4w;
        "fP8yEzZZ" = _fP8yEzZZ;
        "scdOBoIY" = _scdOBoIY;
        "QeUtj2Dn" = _QeUtj2Dn;
        "suIs0U9b" = _suIs0U9b;
        "CXaYnQze" = _CXaYnQze;
        "r1RsUThI" = _r1RsUThI;
        "sxGkBd3P" = _sxGkBd3P;
        "Cpi2Scla" = _Cpi2Scla;
        "QrOsXKAf" = _QrOsXKAf;
        "52v5jN7z" = _52v5jN7z;
        "S8r2ZnQb" = _S8r2ZnQb;
        "syqX9KsK" = _syqX9KsK;
        "RxUqJnwB" = _RxUqJnwB;
        "5a8TqzUP" = _5a8TqzUP;
        "AbSKlcK9" = _AbSKlcK9;
        "datapack-1.20.4" = _TuBxsr6M;
        "datapack-1.20.5" = _P9jGJ9EO;
        "datapack-1.20.6" = _P9jGJ9EO;
        "datapack-1.20" = _PlN1KTRZ;
        "datapack-1.20.1" = _S8r2ZnQb;
        "datapack-1.21" = _9ypXDNYb;
        "datapack-1.21.1" = _QrOsXKAf;
        "datapack-1.21.2" = _9ypXDNYb;
        "datapack-1.21.3" = _9ypXDNYb;
        "datapack-1.21.4" = _9ypXDNYb;
        "datapack-1.21.6" = _Gggf8CSH;
        "datapack-1.21.7" = _Gggf8CSH;
        "datapack-1.21.8" = _Gggf8CSH;
        "datapack-1.21.9" = _RxUqJnwB;
        "datapack-1.21.10" = _RxUqJnwB;
        "datapack-1.21.11" = _RxUqJnwB;
        "datapack-26.1" = _RxUqJnwB;
        "datapack-26.1.1" = _RxUqJnwB;
        "datapack-26.1.2" = _RxUqJnwB;
        "datapack-26.2" = _RxUqJnwB;
        "datapack-26.3" = _RxUqJnwB;
        "datapack-26.4" = _RxUqJnwB;
        "fabric-1.20.4" = _R4ffxQii;
        "fabric-1.20.5" = _ecDhWYyB;
        "fabric-1.20.6" = _ecDhWYyB;
        "fabric-1.20" = _p6SH25fO;
        "fabric-1.20.1" = _syqX9KsK;
        "fabric-1.21" = _BAN3UGOM;
        "fabric-1.21.1" = _52v5jN7z;
        "fabric-1.21.2" = _BAN3UGOM;
        "fabric-1.21.3" = _BAN3UGOM;
        "fabric-1.21.4" = _BAN3UGOM;
        "fabric-1.21.6" = _l0bqmVuj;
        "fabric-1.21.7" = _l0bqmVuj;
        "fabric-1.21.8" = _l0bqmVuj;
        "fabric-1.21.9" = _5a8TqzUP;
        "fabric-1.21.10" = _5a8TqzUP;
        "fabric-1.21.11" = _5a8TqzUP;
        "fabric-26.1" = _5a8TqzUP;
        "fabric-26.1.1" = _5a8TqzUP;
        "fabric-26.1.2" = _5a8TqzUP;
        "fabric-26.2" = _5a8TqzUP;
        "fabric-26.3" = _5a8TqzUP;
        "fabric-26.4" = _5a8TqzUP;
        "forge-1.20.4" = _R4ffxQii;
        "forge-1.20.5" = _ecDhWYyB;
        "forge-1.20.6" = _ecDhWYyB;
        "forge-1.20" = _p6SH25fO;
        "forge-1.20.1" = _syqX9KsK;
        "forge-1.21" = _BAN3UGOM;
        "forge-1.21.1" = _52v5jN7z;
        "forge-1.21.2" = _BAN3UGOM;
        "forge-1.21.3" = _BAN3UGOM;
        "forge-1.21.4" = _BAN3UGOM;
        "forge-1.21.6" = _l0bqmVuj;
        "forge-1.21.7" = _l0bqmVuj;
        "forge-1.21.8" = _l0bqmVuj;
        "forge-1.21.9" = _5a8TqzUP;
        "forge-1.21.10" = _5a8TqzUP;
        "forge-1.21.11" = _5a8TqzUP;
        "forge-26.1" = _5a8TqzUP;
        "forge-26.1.1" = _5a8TqzUP;
        "forge-26.1.2" = _5a8TqzUP;
        "forge-26.2" = _5a8TqzUP;
        "forge-26.3" = _5a8TqzUP;
        "forge-26.4" = _5a8TqzUP;
        "quilt-1.20.4" = _R4ffxQii;
        "quilt-1.20.5" = _ecDhWYyB;
        "quilt-1.20.6" = _ecDhWYyB;
        "quilt-1.20" = _p6SH25fO;
        "quilt-1.20.1" = _syqX9KsK;
        "quilt-1.21" = _BAN3UGOM;
        "quilt-1.21.1" = _52v5jN7z;
        "quilt-1.21.2" = _BAN3UGOM;
        "quilt-1.21.3" = _BAN3UGOM;
        "quilt-1.21.4" = _BAN3UGOM;
        "quilt-1.21.6" = _l0bqmVuj;
        "quilt-1.21.7" = _l0bqmVuj;
        "quilt-1.21.8" = _l0bqmVuj;
        "quilt-1.21.9" = _5a8TqzUP;
        "quilt-1.21.10" = _5a8TqzUP;
        "quilt-1.21.11" = _5a8TqzUP;
        "quilt-26.1" = _5a8TqzUP;
        "quilt-26.1.1" = _5a8TqzUP;
        "quilt-26.1.2" = _5a8TqzUP;
        "quilt-26.2" = _5a8TqzUP;
        "quilt-26.3" = _5a8TqzUP;
        "quilt-26.4" = _5a8TqzUP;
        "neoforge-1.21" = _BAN3UGOM;
        "neoforge-1.21.1" = _52v5jN7z;
        "neoforge-1.21.2" = _BAN3UGOM;
        "neoforge-1.21.3" = _BAN3UGOM;
        "neoforge-1.21.4" = _BAN3UGOM;
        "neoforge-1.21.6" = _l0bqmVuj;
        "neoforge-1.21.7" = _l0bqmVuj;
        "neoforge-1.21.8" = _l0bqmVuj;
        "neoforge-1.21.9" = _5a8TqzUP;
        "neoforge-1.21.10" = _5a8TqzUP;
        "neoforge-1.21.11" = _5a8TqzUP;
        "neoforge-26.1" = _5a8TqzUP;
        "neoforge-26.1.1" = _5a8TqzUP;
        "neoforge-26.1.2" = _5a8TqzUP;
        "neoforge-26.2" = _5a8TqzUP;
        "neoforge-26.3" = _5a8TqzUP;
        "neoforge-1.20.1" = _syqX9KsK;
        "neoforge-26.4" = _5a8TqzUP;
        "paper-26.3" = _AbSKlcK9;
        "paper-26.2" = _AbSKlcK9;
        "paper-26.1.2" = _AbSKlcK9;
        "paper-26.1.1" = _AbSKlcK9;
        "paper-26.1" = _AbSKlcK9;
        "paper-1.21.11" = _AbSKlcK9;
        "paper-1.21.10" = _AbSKlcK9;
        "paper-1.21.9" = _AbSKlcK9;
        "paper-26.4" = _AbSKlcK9;
        "purpur-26.3" = _AbSKlcK9;
        "purpur-26.2" = _AbSKlcK9;
        "purpur-26.1.2" = _AbSKlcK9;
        "purpur-26.1.1" = _AbSKlcK9;
        "purpur-26.1" = _AbSKlcK9;
        "purpur-1.21.11" = _AbSKlcK9;
        "purpur-1.21.10" = _AbSKlcK9;
        "purpur-1.21.9" = _AbSKlcK9;
        "purpur-26.4" = _AbSKlcK9;
        "pkg-v.1.0.0" = _dchAJb61;
        "pkg-v.1.0.0+mod" = _gsMFipmy;
        "pkg-v.1.0.1" = _4RFJPATo;
        "pkg-v.1.0.1+mod" = _PE8qWzhb;
        "pkg-v.2.0.0" = _ajTqLWSy;
        "pkg-v.2.0.0+mod" = _aVTKSPfc;
        "pkg-v.1.0.2" = _PlN1KTRZ;
        "pkg-v.1.0.2+mod" = _p6SH25fO;
        "pkg-v.2.1.0" = _P9jGJ9EO;
        "pkg-v.2.1.0+mod" = _ecDhWYyB;
        "pkg-v.2.1.1" = _A3JGDuTh;
        "pkg-v.2.1.1+mod" = _j1psvT6M;
        "pkg-v.2.1.2" = _wxyIi8B8;
        "pkg-v.2.1.2+mod" = _E0RJOlqb;
        "pkg-v.1.1.1" = _TuBxsr6M;
        "pkg-v.1.1.1+mod" = _R4ffxQii;
        "pkg-v.1.1.2" = _2Q9W5lXE;
        "pkg-v.1.1.2+mod" = _FBBFKyv1;
        "pkg-v.2.2.2" = _zrWjaFHT;
        "pkg-v.2.2.2+mod" = _Q2YjYaux;
        "pkg-v.2.3.2" = _LVIm57wb;
        "pkg-v.2.3.2+mod" = _u0jaG2fS;
        "pkg-v.2.4.2" = _VHmpTVeX;
        "pkg-v.2.4.2+mod" = _1NL048ad;
        "pkg-v.3.0.0" = _pdP0U59J;
        "pkg-v.3.0.0+mod" = _ruLTPVnx;
        "pkg-v.3.1.0" = _11KdnECy;
        "pkg-v.3.1.0+mod" = _SsQercBh;
        "pkg-v.3.2.0" = _udwRlUKB;
        "pkg-v.3.2.0+mod" = _w4xisPCF;
        "pkg-v.3.3.0" = _C0T73KtD;
        "pkg-v.3.3.0+mod" = _LZtOUHIH;
        "pkg-v3.4.0" = _JAq5WOUt;
        "pkg-v3.4.0+mod" = _yLpEvHta;
        "pkg-v3.4.1" = _9ypXDNYb;
        "pkg-v3.4.1+mod" = _BAN3UGOM;
        "pkg-v3.5.0" = _JPVttqEo;
        "pkg-v3.5.0+mod" = _L9asOXeP;
        "pkg-v3.5.1" = _V5Ll9vCZ;
        "pkg-v3.5.1+mod" = _W3CqEF9S;
        "pkg-v3.5.2" = _fnm7VYNT;
        "pkg-v3.5.2+mod" = _n1ukoY3z;
        "pkg-v3.5.3" = _mqZ96gF1;
        "pkg-v3.5.3+mod" = _Ejn0DvU8;
        "pkg-v4.0.0" = _jidkFMgP;
        "pkg-v4.0.0+mod" = _1Ar89DYk;
        "pkg-v4.0.1" = _pKk315pu;
        "pkg-v4.0.1+mod" = _7wcAeryX;
        "pkg-v4.0.2" = _w54EpoQh;
        "pkg-v4.0.2+mod" = _CEw0KvwZ;
        "pkg-v4.0.2.0" = _VmlQMLEo;
        "pkg-v4.0.2.0+mod" = _PH1EPU3a;
        "pkg-v4.0.2.1" = _7asnzYBB;
        "pkg-v4.0.2.1+mod" = _LpnERmBt;
        "pkg-v4.0.3" = _Gggf8CSH;
        "pkg-v4.0.3+mod" = _l0bqmVuj;
        "pkg-v4.2.0" = _YUtrtcGs;
        "pkg-v4.2.0+mod" = _dfpDZW4q;
        "pkg-v4.2.1" = _xDTpGcxb;
        "pkg-v4.2.1+mod" = _F73I9iRf;
        "pkg-v4.2.2" = _5Dou3F4w;
        "pkg-v4.2.2+mod" = _fP8yEzZZ;
        "pkg-v4.2.2+plugin" = _scdOBoIY;
        "pkg-v4.2.3" = _QeUtj2Dn;
        "pkg-v4.2.3+mod" = _suIs0U9b;
        "pkg-v4.2.3+plugin" = _CXaYnQze;
        "pkg-v4.2.4" = _r1RsUThI;
        "pkg-v4.2.4+mod" = _sxGkBd3P;
        "pkg-v4.2.4+plugin" = _Cpi2Scla;
        "pkg-v4.0.0+mc1.21.1" = _QrOsXKAf;
        "pkg-v4.0.0+mc1.21.1+mod" = _52v5jN7z;
        "pkg-v2.0.0+mc1.20.1" = _S8r2ZnQb;
        "pkg-v2.0.0+mc1.20.1+mod" = _syqX9KsK;
        "pkg-v4.2.5" = _RxUqJnwB;
        "pkg-v4.2.5+mod" = _5a8TqzUP;
        "pkg-v4.2.5+plugin" = _AbSKlcK9;
        "default" = _AbSKlcK9;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "afk-announcer";
        id = "26qk5hxQ";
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
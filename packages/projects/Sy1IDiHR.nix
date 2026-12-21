{lib, callPackage, ...}:
let
    versions = (let
        _zeC0nb7H = {
            "id" = "zeC0nb7H";
            "file" = "better_deco-1.0.0-NeoForge-1.21.1.jar";
            "hash" = "sha512-XxQTwiVp2nq9g1vXqbYlj6FO1Wi5eHEHxhLOi9F6f6Wvq9dmAia0jFul+eKCv7ikJOvcbeN7WerUMwfJ6CF3Lw==";
        };
        _4iZUq9SA = {
            "id" = "4iZUq9SA";
            "file" = "better_deco-1.0.2-NeoForge-1.21.1.jar";
            "hash" = "sha512-UoUa99v+FB05eRRFo8jxwRfH9dmxepRiV0BikhXX4ogIGeoAgNSnMuzs43Kka/2UcXUew1771PX77ct7I2jhCg==";
        };
        _8JubwuYO = {
            "id" = "8JubwuYO";
            "file" = "better_deco-1.0.3-NeoForge-1.21.4.jar";
            "hash" = "sha512-qu5mVb1Tf7p65tIAkK9EQiy8/t0nUuqZ7aCLlcVyvslTwynPabW+BsR6QwTn+awiAeZSusvLbQ2XMxGmh8H+Mw==";
        };
        _b3j7ycIY = {
            "id" = "b3j7ycIY";
            "file" = "better_deco-1.0.3-NeoForge-1.21.1.jar";
            "hash" = "sha512-vXjYE+XLG0ZS1P62t8YhBdpM3Us4Uo190/Arn5ydMeMSmkOmcoPITmIPApcTVYqgvoKdEOWUmtb6gV5QO1Alhw==";
        };
        _QCPYJqpT = {
            "id" = "QCPYJqpT";
            "file" = "better_deco-1.0.3-NeoForge-1.21.5.jar";
            "hash" = "sha512-Zt8dMNa2mDD5QiD8OWqiDaCZW0YEa1eAYSj3w39/u/OJkpaX3WSHDyfCffhxDof64+LYIblsQF/VRW/kwk7w2Q==";
        };
        _RREicb7T = {
            "id" = "RREicb7T";
            "file" = "better_deco-1.0.3-NeoForge-1.21.8.jar";
            "hash" = "sha512-1usD2QRIF7nBYMI3P8lGEzRjMVQObndUl7BHVEFTr/x+CpzMSKGJYLzw4KoNP1FIe6yujNX27dpx9Eok+cPKbQ==";
        };
        _kb0lBhXx = {
            "id" = "kb0lBhXx";
            "file" = "better_deco-1.0.4-NeoForge-1.21.8.jar";
            "hash" = "sha512-RiUyvc4jAfpyXgAiWkCsP4NbRaXE2YhCAtg8LKM69DY3KbT1XahrUao7jlBuWAaN0wnr9irOVoNAuxWf3D8VLQ==";
        };
        _rpVQlXHl = {
            "id" = "rpVQlXHl";
            "file" = "better_deco-1.0.4-NeoForge-1.21.1.jar";
            "hash" = "sha512-JE2BkT54Nc1k2XCTJ6jZxayzHYeA6kkBD8GSRT87sinJL0n3ljnVpX/JI4+Sze+xQtVzdnzTAZUHdWTAZONjPg==";
        };
        _Kc4QxI6a = {
            "id" = "Kc4QxI6a";
            "file" = "better_deco-1.0.4-NeoForge-1.21.4.jar";
            "hash" = "sha512-8MHiad3bFdyaWfcN3zEa/OTOjpWkIU/4VSRn8YA+sdiOJTOmsAJP46EdQGkeh24NeMB2P/7Oo1bPLQMFFQvU8Q==";
        };
        _GnDcUA6K = {
            "id" = "GnDcUA6K";
            "file" = "better_deco-1.0.4-NeoForge-1.21.5.jar";
            "hash" = "sha512-RuG0VT4hNaNVy5zrj5HRdH7s3xCt7vcj9oPfObet4hgZFjFCVTIOKPHYpHo5e2CMCKV30xtBTksYTv9dRNAphw==";
        };
        _oF8DzAKH = {
            "id" = "oF8DzAKH";
            "file" = "better_deco-1.0.5-NeoForge-1.21.8.jar";
            "hash" = "sha512-U0CYe7k+W0HNOanO1RyEgjZ59niDx16c9v9kBVu/cYoyi8+lR8pg2Pxv85jRwhAywkhxmVVxrAlgWH17sdNPBA==";
        };
        _pc0KrdtP = {
            "id" = "pc0KrdtP";
            "file" = "better_deco-1.1.0-NeoForge-1.21.1.jar";
            "hash" = "sha512-n8P0DT4adakbSMHcXbcHCiAlKO/f8KhUBUtvzScKaDjYZ3oTPatqZ7ufXLHXYbRv3Y88IGDo/ksxogli7Wg1+g==";
        };
        _GgsXo75V = {
            "id" = "GgsXo75V";
            "file" = "better_deco-1.1.0-NeoForge-1.21.4.jar";
            "hash" = "sha512-fQiA1uH8o+HnWIdPFKwItgfYLcw/zKE2FBYHnOa3TdbQyp7IjAcZPIlNtmccpmE01zveUGC6ajFEsrG/VJwIdA==";
        };
        _1vmuY7Gz = {
            "id" = "1vmuY7Gz";
            "file" = "better_deco-1.1.0-NeoForge-1.21.5.jar";
            "hash" = "sha512-XyGT7SoSP/g0yJTrzJLC9w8pxtz9wCSehvM0KPVUFZDeAO0P59fzNqbaoRhLJ0DG6jbG/2f+mJoGW4SBilL+Lg==";
        };
        _5UUWWN7o = {
            "id" = "5UUWWN7o";
            "file" = "better_deco-1.1.0-NeoForge-1.21.8.jar";
            "hash" = "sha512-j3oDqK3yQ0VeottrdNKtSDEbvdjHbie7eH6X/CfrcJPWTewNfTZFNwLGjL+xoIyccZLs+xogSF+khL79MM+WsQ==";
        };
        _1Kma3yML = {
            "id" = "1Kma3yML";
            "file" = "better_deco-1.1.0-Forge-1.20.1.jar";
            "hash" = "sha512-cjDsZXGX0s0n9uMdLyla2dNZgepBdy1OzPMHPQTLprvrkBVPHYjoWzrfq82S//jCVxTkQxqJ/dXUy+NWIMaNbQ==";
        };
        _iYIZS3Iw = {
            "id" = "iYIZS3Iw";
            "file" = "better_deco-1.1.0-NeoForge-1.21.9.jar";
            "hash" = "sha512-LuIY8s7RnSqFfVOc2OQQKTS8FqATT3wkuXvO+a6gbiNFgdNypN/lASLwNeiR3sXT6tBrdbQwu216//A6jRz7+w==";
        };
        _7ElHo2qY = {
            "id" = "7ElHo2qY";
            "file" = "better_deco-1.1.1-NeoForge-1.21.1.jar";
            "hash" = "sha512-/j771qe8DE25pHDLGUVu+uktp1Icnn/UeqoE/ajTtJNW7YFL4UUNngsmU191b5dthNpov9RRWH6NL0n2t1i00Q==";
        };
        _QfTcRrwC = {
            "id" = "QfTcRrwC";
            "file" = "better_deco-1.1.1-NeoForge-1.21.4.jar";
            "hash" = "sha512-bpldgOHzWWUFJks6spQxTWTlmnpquxkzKPz/Bv+i4S/Wp0fapHdSAgkMfnuqULBzP0ufV+7/SsAm5Oq7bsn4dA==";
        };
        _T9OttXtE = {
            "id" = "T9OttXtE";
            "file" = "better_deco-1.1.1-NeoForge-1.21.5.jar";
            "hash" = "sha512-RGCdXi0S0GwMca7BwEFc+rcka8ytIGU0drAhmutm4fh/gREYq+g03/vHiCe0tkWfJKBcPKyMjdlhWbA73Bm6SQ==";
        };
        _vaVBzPpk = {
            "id" = "vaVBzPpk";
            "file" = "better_deco-1.1.1-NeoForge-1.21.8.jar";
            "hash" = "sha512-IyJNr52GlI3DQhIh+FSDsy6mZQiU1QO9sBbsOEZY7oiI09nMZLSUfCQped7uQI3MG1GOOdbz/6GE83hyW5iCAg==";
        };
        _LJtKGFpn = {
            "id" = "LJtKGFpn";
            "file" = "better_deco-1.1.1-NeoForge-1.21.9.jar";
            "hash" = "sha512-JOXqc0htduoOafwdD/ZHYs473KybJErdo80QJHWfS8EvoAgEZT5JUIMNEUZJZG6GQlwNBd7lIQZxYAWIOKtd9Q==";
        };
        _r8hMcvgE = {
            "id" = "r8hMcvgE";
            "file" = "better_deco-1.1.1.1-NeoForge-1.21.1.jar";
            "hash" = "sha512-Jt/hp/S9OTuASLMG1i8Ya6w555FnIAvtInrThbijWiu1RTSgMZisVnOynr1ZXYGSSq0+CkVuFtwohFpzprHTgg==";
        };
        _M0cp066F = {
            "id" = "M0cp066F";
            "file" = "better_deco-1.1.1-NeoForge-1.21.11.jar";
            "hash" = "sha512-Jl+qJOu+sAXSwQ8bfW6xwudaE27VmA7c9XJcL4tS8BH86sO3xCJWeTSdf0F5zvNW86BlFmQHXsp1ZTp8ssq/UA==";
        };
        _llNsLnh6 = {
            "id" = "llNsLnh6";
            "file" = "better_deco-1.1.1.1-NeoForge-1.21.11.jar";
            "hash" = "sha512-WqlRsAyMkQcNiwF+7Jru6ojKffDOeWtTGF7WMksdsgJnYlfM/0J6QyrB/WUYxeOixFiZ1nulVEHNjgclyPDJwg==";
        };
        _ioneimbM = {
            "id" = "ioneimbM";
            "file" = "better_deco-1.1.2-NeoForge-1.21.1.jar";
            "hash" = "sha512-ltJcIr7IVxvQ6q7qXLuCiijLLfLupK8MCWAtGpJuXe4KigfdJeoeTsWN9yljZ+hqj+fz7ME6kqniTnByRfNYjg==";
        };
        _nVzLUEjK = {
            "id" = "nVzLUEjK";
            "file" = "better_deco-1.1.2-NeoForge-1.21.4.jar";
            "hash" = "sha512-s9LkraIaHcGLRSxdH38bVam0MnXOgbjRniJG64Bxh5Y/g+3PTE92v9h0MPtOAjszy59YK/ojqVVFOlsqniCN9g==";
        };
        _vT1DPocg = {
            "id" = "vT1DPocg";
            "file" = "better_deco-1.1.2-NeoForge-1.21.5.jar";
            "hash" = "sha512-n6uB8qNo/CnDURhvXuPqdoIxy2qiH+MqEq3HRk3JXEVQbuwqxF2oMJNj3NMNckqDBToFCOaq/Dj+mgnCBHVrWA==";
        };
        _aQu1cg1h = {
            "id" = "aQu1cg1h";
            "file" = "better_deco-1.1.2-NeoForge-1.21.8.jar";
            "hash" = "sha512-db9jkBFgUaETBwxO15b+KnDvDTbrPTuYUdfdvHjzxXT3ucne//xE2D+vH1K/2/O7jn4e3F2Se9nCSVDK/KeWYQ==";
        };
        _jhhRJidX = {
            "id" = "jhhRJidX";
            "file" = "better_deco-1.1.2-NeoForge-1.21.9.jar";
            "hash" = "sha512-Q4BpdXENFmV6GvIl2PrPmnFx69bm9ps79JWUWs9UPlgfp6qx3qh8UlIyjCJPgnw6t9zOkGL+HYFi66wVn6DXdA==";
        };
        _vGxFrNIu = {
            "id" = "vGxFrNIu";
            "file" = "better_deco-1.1.2-NeoForge-1.21.11.jar";
            "hash" = "sha512-BW/kti3MZw+rpiXJ9N+j7KL2C8q27wgxbRUj1yZizTsLq2y0POd6mHWJnsciaptV+VyMrA4Zc+7JCAGcxNoYuA==";
        };
        _3hbg9AuG = {
            "id" = "3hbg9AuG";
            "file" = "better_deco-1.1.2.2-NeoForge-1.21.11.jar";
            "hash" = "sha512-WllG+1a7KqLovwnWvo2grvuz06enUdZVUTwlaXQbh4C8rtZ0XmWV+zNLBhpaUAVVds6wWlAQOWvZvMeGCoZ8PA==";
        };
        _VotQq3nV = {
            "id" = "VotQq3nV";
            "file" = "better_deco-1.1.2.3-NeoForge-1.21.11.jar";
            "hash" = "sha512-3RNxFOBnyldnA68zJXWX4FbYAHyqm5DlHsS6BiiS42iXy65m66OCFpo8K4yIO/i1AZgb9aiEiJroGTwiiZ2uew==";
        };
        _Ge7rLJV5 = {
            "id" = "Ge7rLJV5";
            "file" = "better_deco-1.1.2-beta.5-Forge-1.20.1.jar";
            "hash" = "sha512-hhvMs23tXWSv/Hf2CtCGd8t15ilXWdaYuf14R8Gszm7YrAffP7o3j5QE+KeEHnzKc/smxTsJ+4BbnbTUXTsIiA==";
        };
        _9zoBb0LL = {
            "id" = "9zoBb0LL";
            "file" = "better_deco-1.1.2.4-NeoForge-1.21.11.jar";
            "hash" = "sha512-zVodlWydXDzPpwPHLuxKZ9LC332BLMo8iWNbux6Vqi50rfn6/3qIa55rkBQRRfh97fz4r6DkvFgzuMmw4c69QQ==";
        };
        _OdSUNES3 = {
            "id" = "OdSUNES3";
            "file" = "better_deco-1.1.2-NeoForge-26.1.jar";
            "hash" = "sha512-ZOIOoOeKXQ9kvLg+6zOdJLcvvYeeEbW3NYTEWGDWbnvCfEwEK6RGQRvYLgdAfveclFk9g2/pc2uhoEOveJi2HA==";
        };
        _hdna0wIp = {
            "id" = "hdna0wIp";
            "file" = "better_deco-1.1.2.1-NeoForge-26.1.jar";
            "hash" = "sha512-mXYPPJRb4tQcUNrsh8dMofyjEd2XvC4FdkYd+FebnqXtCMGdEYrzNfD6sZZ5qKUcE+SYxNDJfpiU5wUeiH+H1w==";
        };
        _30u92iMH = {
            "id" = "30u92iMH";
            "file" = "better_deco-1.1.2.2-NeoForge-26.1.jar";
            "hash" = "sha512-ZVGqjAdrQgY4tArTA2wW+NtYSUOpIRWU4IM4/qqA5vbc0sk1CoBligy2XkGDB8SQ6WqxyrAr/l3rY09GFwM4wg==";
        };
        _5Pk8gBM1 = {
            "id" = "5Pk8gBM1";
            "file" = "better_deco-1.1.2.3-NeoForge-26.1.2.jar";
            "hash" = "sha512-qHPlhCCeV0ZFhQHFfv+Vu+w1hxZQIFU/zXyZtY7UP0XTmihtj2efizFt/4/NA+MTMW/AQcYC/y7lRwwj4/koYQ==";
        };
        _G7tbADeE = {
            "id" = "G7tbADeE";
            "file" = "better_deco-1.1.2.4-NeoForge-26.1.2.jar";
            "hash" = "sha512-ePZ3xm+98rXEgbECltEMFVTY2UZesFb/WwP7et45zFVRUUtyNZmZJKsTSC42Y7pEGQemYObXB75oBlAs8q86Qw==";
        };
        _Fc2dAJyZ = {
            "id" = "Fc2dAJyZ";
            "file" = "better_deco-1.1.3-NeoForge-26.1.2.jar";
            "hash" = "sha512-bXt0O3Zcg0Jc2jLSZpg0CwQDY/IGbuU6rLTKwCrvSv6fmoHi/p9BHxxl3Efx7XJRczxwhJc0QomotJxsHhmSIg==";
        };
        _oygQqwNu = {
            "id" = "oygQqwNu";
            "file" = "better_deco-1.1.2-Forge-1.20.1.jar";
            "hash" = "sha512-+LU1pkf/sOVFZlfSmjsdKBrnTsWtxclgFM0Ru8lWFeUqrgjC/Ssx2js14+mb8ypjXReNyScZ/jyhq46FG6Ypiw==";
        };
        _g4nFACm8 = {
            "id" = "g4nFACm8";
            "file" = "better_deco-1.1.2.1-Forge-1.20.1.jar";
            "hash" = "sha512-CcLuOQElEVPeTTp73ZpDAVwEWkA5pH5UwJTKzrILgEFwNpx10gdV9QxOCR+DpJi+c67fIN2xmwM/tO4xWQH4ww==";
        };
        _pxf08VYw = {
            "id" = "pxf08VYw";
            "file" = "better_deco-1.1.2.2-Forge-1.20.1.jar";
            "hash" = "sha512-/E76GJcaanKmHSuVPBEz0/nAtatlZrOgEcqB9KGf7ORJw3A0fBHbSpY+81vgXo2lDoWPVk+DMxfaOdRRsn2xZw==";
        };
        _HuMQMXjz = {
            "id" = "HuMQMXjz";
            "file" = "better_deco-1.1.2.3-Forge-1.20.1.jar";
            "hash" = "sha512-ZUpV8ogvM33XvHKADZeZOiDEFwArZc4mYhth9u2R9YLLWx7oVZ4f3mxX1ktYJ2STz8D+vZ87b4YPBMChPgq7vA==";
        };
        _kcSYtCs7 = {
            "id" = "kcSYtCs7";
            "file" = "better_deco-1.1.2.4-Forge-1.20.1.jar";
            "hash" = "sha512-k0Gt9KUU6Rl0QuuZXxJeYYF14ObM4yxlUGZV3Pj/amFvzersuO78IPWgqnXd8kuc+Xpc93Nhd1J4dbsQA1NeYA==";
        };
        _Zt0ZAGOd = {
            "id" = "Zt0ZAGOd";
            "file" = "better_deco-1.1.3.1-NeoForge-26.1.2.jar";
            "hash" = "sha512-xG4w+W+8UvFAfjF2uHd9eb429zwokAYwSkVEBQr8QD6wQQ+fRzJquSvbfMcTM1JB4h5KpC9f+ajaiwn6+UIKOQ==";
        };
        _t5wcAj8Z = {
            "id" = "t5wcAj8Z";
            "file" = "better_deco-1.1.4.0-NeoForge-26.1.2.jar";
            "hash" = "sha512-ZcRZM0jGs7OIRwrxEHzCIJZap8hRSOZJCY06n2JHukI5CWXEtqmB8uFvZQ/MRlaN5VvWW36lKE0S7zkR+hWNjQ==";
        };
        _OIUAgJ4R = {
            "id" = "OIUAgJ4R";
            "file" = "better_deco-1.1.4.0-NeoForge-26.2.jar";
            "hash" = "sha512-yfSnSG0Yj4zmbwa9KOabwUqrbesyzfRnn1BJYG4NiR7ymQNISJO36CW1rHcbLIU3WbJ7WQ22hPcsHdkE/tjpeg==";
        };
        _YEtSkf9R = {
            "id" = "YEtSkf9R";
            "file" = "better_deco-1.1.4.1-NeoForge-26.2.jar";
            "hash" = "sha512-92WYHhQyrbHF4UwXA0TFZJtAkhiX/zIiNw1762inMZ2nv7qc6swcFwC8RD1vZuXyxMQsEfffKr4AYAuHTW08qg==";
        };
        _hiI8mecc = {
            "id" = "hiI8mecc";
            "file" = "better_deco-1.1.4.2-NeoForge-26.2.jar";
            "hash" = "sha512-QT9jTiZkHXM0olcdJpe/JlxBWu/f6n7/KHAj73FBUHn9b0Wkp7WN+qOHs1bdSOotGzpc+z6N3Fdb6WPPpkEatQ==";
        };
        _ISwdo1of = {
            "id" = "ISwdo1of";
            "file" = "better_deco-neoforge-1.21.1-2.0.0.jar";
            "hash" = "sha512-2wcVFEgzt/wEUkS/JJ11XZ0zHIcFsQ3BBnxzsLv0ZzYMrA98gi1OzMMfHgw3WRdIqeUiDrb0mGg6GWPw4DExcw==";
        };
        _5zwQVG8N = {
            "id" = "5zwQVG8N";
            "file" = "better_deco-fabric-1.21.1-2.0.0.jar";
            "hash" = "sha512-unpkq/M8VRdqdu+qH94M6xQbyRhQMRG29gIbwaZuQWf+qpjCyJaJWcRitTbQT5Q6FGTBgSXXoW8eYAfmb+b2Eg==";
        };
        _8auwQtE3 = {
            "id" = "8auwQtE3";
            "file" = "better_deco-neoforge-26.1.2-2.0.0.jar";
            "hash" = "sha512-RBTtMw1w9iTh/n7CMd2pjk3CJVDbSAK9FLQM/HGEPoOlWxyo5P9t3eBM2bBXscgdV4wFlsdJ0c9wgC2JFgdhNw==";
        };
        _lkDgx0nm = {
            "id" = "lkDgx0nm";
            "file" = "better_deco-fabric-26.1.2-2.0.0.jar";
            "hash" = "sha512-d3Xn4vibbUNEOD4JIZ2MLWOcUp5w76Xgxjf6d2OOuZwSlI+ciLV3FY+Bkbl/Ptg0m/QG0sDkpLcsK+0+y2ke+A==";
        };
        _INri9oWX = {
            "id" = "INri9oWX";
            "file" = "better_deco-neoforge-26.2-2.0.0.jar";
            "hash" = "sha512-ZAGRhnnYt5Sb+Ep48ntHtUYXntR/68aQnGSf9pD2XOEn/YGJWqB4lJ2puOrx19EqUEjMgBWpou6GPZdYELigMg==";
        };
        _Zv5nQHmu = {
            "id" = "Zv5nQHmu";
            "file" = "better_deco-fabric-26.2-2.0.0.jar";
            "hash" = "sha512-R/PW9BNyF4LMsQilSrlTf5oqeuoTt33Vcmovkvky5jmuF9QCZnrQYYNnEXNP/vUK0UXMPR8WCsuIsWIdqqbRkQ==";
        };
        _4FUwMmvL = {
            "id" = "4FUwMmvL";
            "file" = "better_deco-fabric-1.21.1-2.0.1.jar";
            "hash" = "sha512-Zs3wrwjmje33nlFs/fyE67KRSH5bc3IBhaTfyu3LJBYubXis34sNAfS0tDCVWvGvJXfZk2qMvdvOtHrdgC/KoA==";
        };
        _jQmEou2Y = {
            "id" = "jQmEou2Y";
            "file" = "better_deco-fabric-26.1.2-2.0.1.jar";
            "hash" = "sha512-Png3D5Ni37iFvFTBAiAYM84Qdd33cd1lToMh+oKz0WZpQu1M33FtqQHyFb96gGYGRV38+v6yHMtmhJrXPzc+xQ==";
        };
        _1DdVIeVR = {
            "id" = "1DdVIeVR";
            "file" = "better_deco-fabric-26.2-2.0.1.jar";
            "hash" = "sha512-cY3/LLZMNKiKESlRZMZ/7rdtg596f0FhU6A416HkFMzjveYwIuqB0hJo5OkgktEMFeTzP0X1IE+ka2vq7Om95w==";
        };
        _E3s6zx3O = {
            "id" = "E3s6zx3O";
            "file" = "better_deco-neoforge-1.21.1-2.0.5.jar";
            "hash" = "sha512-loJPxGI/uWRwItxmlApDZTKszB8R/BbbBFjeLVWOacLLyZ45LqXkYaW/MCPs1sKl3/eM1YdHFpJpdQWkP1nhUg==";
        };
        _rwscaVcP = {
            "id" = "rwscaVcP";
            "file" = "better_deco-neoforge-26.1.2-2.0.6.jar";
            "hash" = "sha512-Y9YeF4HisM9zC1OuWoBs1iY85+veTdaY/E3ibbiNJ2I0lF98fxcaDeN2mjty/MH5+dKbfJpIXdNoZnMLlBzjZA==";
        };
        _OM5sZBsb = {
            "id" = "OM5sZBsb";
            "file" = "better_deco-neoforge-26.2-2.0.6.jar";
            "hash" = "sha512-EnPA0nnBODe+NzchoOAk3x+JAUNBHnNeDQio0bsZEy09WE5hCPyJ3MrsQs3VIhDyYXjcumD2H8MYZS9WzqoFfA==";
        };
        _kKcxG51s = {
            "id" = "kKcxG51s";
            "file" = "better_deco-neoforge-26.3-2.0.6.jar";
            "hash" = "sha512-dkFDHU/AD3EQx4rJqxUT6yeraCkdezhztnv9mZPcSfaQakzTGbLq6GiO8rU35OEpMs1zriU031nTQJ1EvZ04+g==";
        };
        _b87vRS5n = {
            "id" = "b87vRS5n";
            "file" = "better_deco-fabric-1.21.1-2.0.5.jar";
            "hash" = "sha512-D3xDcLBn05CGwE+wfQahkKgTxuI5SS/HjBtiy8klJ5DpRW8n9eBapVkBI3R5q2W3d4yYfCHXGXkKw8PhDkhsbw==";
        };
        _hNhANbVd = {
            "id" = "hNhANbVd";
            "file" = "better_deco-fabric-26.1.2-2.0.6.jar";
            "hash" = "sha512-H71TJGloeycRRtnG63O7u6G7wGmD0fiEWxTI9OY1uvT/1dQUIyelyteUTC85ZDAUTl3xOIWlQCJ07iPrTh0lRw==";
        };
        _FQql8mT1 = {
            "id" = "FQql8mT1";
            "file" = "better_deco-fabric-26.2-2.0.6.jar";
            "hash" = "sha512-IAR2vsJilJJotGFJbjOcCS0rUXpzWaSjnwXIrQmabfRptg5+PPeeltxeF2aOidymVEuxKSud/TCxLqPJVrtBFg==";
        };
        _8JlU0vvj = {
            "id" = "8JlU0vvj";
            "file" = "better_deco-fabric-26.3-2.0.6.jar";
            "hash" = "sha512-HwVgdO1GorotOYaWvuv5qYqnr55qVsahKqGpO7k34JiGy6m8C65eiiZOC/zq++kXfxEeF1XXWLyjRytrweX8SQ==";
        };
        _eK5Dg2kQ = {
            "id" = "eK5Dg2kQ";
            "file" = "better_deco-fabric-1.21.1-2.0.7.jar";
            "hash" = "sha512-VZ4qHCcPPQDhKjP4esXBbB+ggF0U3uAMNxwUqqFyj8q8b4TXnKskWTFy1KVKL8ko+dK2FKvq/gatzvqnkVfpAw==";
        };
        _yHdQ108H = {
            "id" = "yHdQ108H";
            "file" = "better_deco-fabric-26.1.2.jar";
            "hash" = "sha512-XVFNou5uIvavSq5T/OfKNyUpbbfIwFEdq9qWab+vYdFJ4Az61KVCQjhV+K3Gk2pz803o5T42jEHgfwBuefP8ew==";
        };
        _4MCbPuf9 = {
            "id" = "4MCbPuf9";
            "file" = "better_deco-neoforge-26.1.2.jar";
            "hash" = "sha512-PA/0zRv72CpVXXo0lBm0Q6m2kFt5Z/nn9x0GLrlV3i98ibw7Xna4MFv4gsLFrPhXfPoV8DfCqgNXQRIIGCXMNg==";
        };
        _Z1yyd0Ay = {
            "id" = "Z1yyd0Ay";
            "file" = "better_deco-fabric-1.21.1-2.0.8.jar";
            "hash" = "sha512-tcEvUlK7bbj2YulRkL0Z8RapmpcSArkpNoWJKrwKI0Oa17XKxOLBtf/QND0c/g3P82KugYhKNU8kZda3O7B/NA==";
        };
        _XRnkGHtE = {
            "id" = "XRnkGHtE";
            "file" = "better_deco-neoforge-1.21.1-2.0.8.jar";
            "hash" = "sha512-UhX2/7W6KZmbN0rmV3Cgdx1V4Y6WOm983MLxXU5BNwcilW7qo0fObHuqfoJ8xxr0QZm7gfneX0UErgTpiFKCwg==";
        };
        _YEJrBQ2d = {
            "id" = "YEJrBQ2d";
            "file" = "better_deco-fabric-26.2-2.0.7.jar";
            "hash" = "sha512-YEvRU4VkgK0uRMfxk4hRdbEbI3YUhA69LKJMAROZ7GfhwtDN/eXJOHcCCC3mgdVNIxs2lFFZr3LukmkzzVspsA==";
        };
        _z8KOV4VP = {
            "id" = "z8KOV4VP";
            "file" = "better_deco-neoforge-26.2-2.0.7.jar";
            "hash" = "sha512-krLthXwU/aC1wLAed4ay4JkFEiy2L8R6Sz6iVqydl0fMaH1xAak/nbXve/Dri5XvXKJQz9Fk+E8zzLJbTgHUWA==";
        };
        _lDuw9Vhh = {
            "id" = "lDuw9Vhh";
            "file" = "better_deco-fabric-26.3-2.0.7.jar";
            "hash" = "sha512-i+fthFpXMKmBvft1eLGfD0OQ5QFS39KtwyQbMnhWaADXcFMVnffQr3vr0yy2pgVmUn1ilKye/3Xo8hlMv1381Q==";
        };
        _DVLTzXFB = {
            "id" = "DVLTzXFB";
            "file" = "better_deco-neoforge-26.3-2.0.7.jar";
            "hash" = "sha512-LI6EvYzLxgvp4U1ZS4V6ncCu6MGnH2zo2IKz/k+CjGlorEdZisuAUeBhe/fImhAMX6pp8X2a8yxqpARaJ51LlQ==";
        };
        _a5HciQkb = {
            "id" = "a5HciQkb";
            "file" = "better_deco-fabric-26.4-2.0.7.jar";
            "hash" = "sha512-h+b9XOPSqvv3p1+/PfKoFaI07NuX64eD83NTABjokaN58GjqGfi02v4HpdVgPIiajxlW3wfyhB45YKK00MpPtg==";
        };
        _j0u3knF4 = {
            "id" = "j0u3knF4";
            "file" = "better_deco-neoforge-26.4-2.0.7.jar";
            "hash" = "sha512-zO70+UtWOyHBNRm14aAhSwpIvWqCdH7Z334LRutlbBglTZg2jLa63eXQg5FTEJFW1D4Rbo5XZK6HgXOLKZUSHQ==";
        };
        _4M2aMTqI = {
            "id" = "4M2aMTqI";
            "file" = "better_deco-fabric-26.4-2.0.8.jar";
            "hash" = "sha512-B5h71soigmvhsx2MsICe2lgSVGbu0TrER1WjQvGMoYbjPrOGBvQWPNib8WYTakOPIScK8o5O7ATItejk4lvmng==";
        };
        _tFu4lIxR = {
            "id" = "tFu4lIxR";
            "file" = "better_deco-neoforge-26.4-2.0.8.jar";
            "hash" = "sha512-SOiv/X7D3cXzKh29RTpKQnEvXPBcNAdSEVU2neA7ZWTsCFScNI2UF8PiTUX0SMGF/Jqa+hYCerrmNQfjbeRaBw==";
        };
    in {
        "zeC0nb7H" = _zeC0nb7H;
        "4iZUq9SA" = _4iZUq9SA;
        "8JubwuYO" = _8JubwuYO;
        "b3j7ycIY" = _b3j7ycIY;
        "QCPYJqpT" = _QCPYJqpT;
        "RREicb7T" = _RREicb7T;
        "kb0lBhXx" = _kb0lBhXx;
        "rpVQlXHl" = _rpVQlXHl;
        "Kc4QxI6a" = _Kc4QxI6a;
        "GnDcUA6K" = _GnDcUA6K;
        "oF8DzAKH" = _oF8DzAKH;
        "pc0KrdtP" = _pc0KrdtP;
        "GgsXo75V" = _GgsXo75V;
        "1vmuY7Gz" = _1vmuY7Gz;
        "5UUWWN7o" = _5UUWWN7o;
        "1Kma3yML" = _1Kma3yML;
        "iYIZS3Iw" = _iYIZS3Iw;
        "7ElHo2qY" = _7ElHo2qY;
        "QfTcRrwC" = _QfTcRrwC;
        "T9OttXtE" = _T9OttXtE;
        "vaVBzPpk" = _vaVBzPpk;
        "LJtKGFpn" = _LJtKGFpn;
        "r8hMcvgE" = _r8hMcvgE;
        "M0cp066F" = _M0cp066F;
        "llNsLnh6" = _llNsLnh6;
        "ioneimbM" = _ioneimbM;
        "nVzLUEjK" = _nVzLUEjK;
        "vT1DPocg" = _vT1DPocg;
        "aQu1cg1h" = _aQu1cg1h;
        "jhhRJidX" = _jhhRJidX;
        "vGxFrNIu" = _vGxFrNIu;
        "3hbg9AuG" = _3hbg9AuG;
        "VotQq3nV" = _VotQq3nV;
        "Ge7rLJV5" = _Ge7rLJV5;
        "9zoBb0LL" = _9zoBb0LL;
        "OdSUNES3" = _OdSUNES3;
        "hdna0wIp" = _hdna0wIp;
        "30u92iMH" = _30u92iMH;
        "5Pk8gBM1" = _5Pk8gBM1;
        "G7tbADeE" = _G7tbADeE;
        "Fc2dAJyZ" = _Fc2dAJyZ;
        "oygQqwNu" = _oygQqwNu;
        "g4nFACm8" = _g4nFACm8;
        "pxf08VYw" = _pxf08VYw;
        "HuMQMXjz" = _HuMQMXjz;
        "kcSYtCs7" = _kcSYtCs7;
        "Zt0ZAGOd" = _Zt0ZAGOd;
        "t5wcAj8Z" = _t5wcAj8Z;
        "OIUAgJ4R" = _OIUAgJ4R;
        "YEtSkf9R" = _YEtSkf9R;
        "hiI8mecc" = _hiI8mecc;
        "ISwdo1of" = _ISwdo1of;
        "5zwQVG8N" = _5zwQVG8N;
        "8auwQtE3" = _8auwQtE3;
        "lkDgx0nm" = _lkDgx0nm;
        "INri9oWX" = _INri9oWX;
        "Zv5nQHmu" = _Zv5nQHmu;
        "4FUwMmvL" = _4FUwMmvL;
        "jQmEou2Y" = _jQmEou2Y;
        "1DdVIeVR" = _1DdVIeVR;
        "E3s6zx3O" = _E3s6zx3O;
        "rwscaVcP" = _rwscaVcP;
        "OM5sZBsb" = _OM5sZBsb;
        "kKcxG51s" = _kKcxG51s;
        "b87vRS5n" = _b87vRS5n;
        "hNhANbVd" = _hNhANbVd;
        "FQql8mT1" = _FQql8mT1;
        "8JlU0vvj" = _8JlU0vvj;
        "eK5Dg2kQ" = _eK5Dg2kQ;
        "yHdQ108H" = _yHdQ108H;
        "4MCbPuf9" = _4MCbPuf9;
        "Z1yyd0Ay" = _Z1yyd0Ay;
        "XRnkGHtE" = _XRnkGHtE;
        "YEJrBQ2d" = _YEJrBQ2d;
        "z8KOV4VP" = _z8KOV4VP;
        "lDuw9Vhh" = _lDuw9Vhh;
        "DVLTzXFB" = _DVLTzXFB;
        "a5HciQkb" = _a5HciQkb;
        "j0u3knF4" = _j0u3knF4;
        "4M2aMTqI" = _4M2aMTqI;
        "tFu4lIxR" = _tFu4lIxR;
        "neoforge-1.21.1" = _XRnkGHtE;
        "neoforge-1.21.4" = _nVzLUEjK;
        "neoforge-1.21.5" = _vT1DPocg;
        "neoforge-1.21.8" = _aQu1cg1h;
        "neoforge-1.21.9" = _jhhRJidX;
        "neoforge-1.21.10" = _jhhRJidX;
        "neoforge-1.21.11" = _9zoBb0LL;
        "neoforge-26.1" = _30u92iMH;
        "neoforge-26.1.1" = _30u92iMH;
        "neoforge-26.1.2" = _4MCbPuf9;
        "neoforge-26.2" = _z8KOV4VP;
        "neoforge-26.3" = _DVLTzXFB;
        "neoforge-26.4" = _tFu4lIxR;
        "neoforge-26.4.1" = _tFu4lIxR;
        "forge-1.20.1" = _kcSYtCs7;
        "fabric-1.21.1" = _Z1yyd0Ay;
        "fabric-26.1.2" = _yHdQ108H;
        "fabric-26.2" = _YEJrBQ2d;
        "fabric-26.3" = _lDuw9Vhh;
        "fabric-26.4" = _4M2aMTqI;
        "fabric-26.4.1" = _4M2aMTqI;
        "pkg-1.0.0-NeoForge-1.21.1" = _zeC0nb7H;
        "pkg-1.0.2-NeoForge-1.21.1" = _4iZUq9SA;
        "pkg-1.0.3-NeoForge-1.21.4" = _8JubwuYO;
        "pkg-1.0.3-NeoForge-1.21.1" = _b3j7ycIY;
        "pkg-1.0.3-NeoForge-1.21.5" = _QCPYJqpT;
        "pkg-1.0.3-NeoForge-1.21.8" = _RREicb7T;
        "pkg-1.0.4-NeoForge-1.21.8" = _kb0lBhXx;
        "pkg-1.0.4-NeoForge-1.21.1" = _rpVQlXHl;
        "pkg-1.0.4-NeoForge-1.21.4" = _Kc4QxI6a;
        "pkg-1.0.4-NeoForge-1.21.5" = _GnDcUA6K;
        "pkg-1.0.5-NeoForge-1.21.8" = _oF8DzAKH;
        "pkg-1.1.0-NeoForge-1.21.1" = _pc0KrdtP;
        "pkg-1.1.0-NeoForge-1.21.4" = _GgsXo75V;
        "pkg-1.1.0-NeoForge-1.21.5" = _1vmuY7Gz;
        "pkg-1.1.0-NeoForge-1.21.8" = _5UUWWN7o;
        "pkg-1.1.0-Forge-1.20.1" = _1Kma3yML;
        "pkg-1.1.0-NeoForge-1.21.9" = _iYIZS3Iw;
        "pkg-1.1.1-NeoForge-1.21.1" = _7ElHo2qY;
        "pkg-1.1.1-NeoForge-1.21.4" = _QfTcRrwC;
        "pkg-1.1.1-NeoForge-1.21.5" = _T9OttXtE;
        "pkg-1.1.1-NeoForge-1.21.8" = _vaVBzPpk;
        "pkg-1.1.1-NeoForge-1.21.9" = _LJtKGFpn;
        "pkg-1.1.1.1-NeoForge-1.21.1" = _r8hMcvgE;
        "pkg-1.1.1-NeoForge-1.21.11" = _M0cp066F;
        "pkg-1.1.1.1-NeoForge-1.21.11" = _llNsLnh6;
        "pkg-1.1.2-NeoForge-1.21.1" = _ioneimbM;
        "pkg-1.1.2-NeoForge-1.21.4" = _nVzLUEjK;
        "pkg-1.1.2-NeoForge-1.21.5" = _vT1DPocg;
        "pkg-1.1.2-NeoForge-1.21.8" = _aQu1cg1h;
        "pkg-1.1.2-NeoForge-1.21.9" = _jhhRJidX;
        "pkg-1.1.2-NeoForge-1.21.11" = _vGxFrNIu;
        "pkg-1.1.2.2-NeoForge-1.21.11" = _3hbg9AuG;
        "pkg-1.1.2.3-NeoForge-1.21.11" = _VotQq3nV;
        "pkg-1.1.2-beta.5-Forge-1.20.1" = _Ge7rLJV5;
        "pkg-1.1.2.4-NeoForge-1.21.11" = _9zoBb0LL;
        "pkg-1.1.2-NeoForge-26.1" = _OdSUNES3;
        "pkg-1.1.2.1-NeoForge-26.1" = _hdna0wIp;
        "pkg-1.1.2.2-NeoForge-26.1" = _30u92iMH;
        "pkg-1.1.2.3-NeoForge-26.1.2" = _5Pk8gBM1;
        "pkg-1.1.2.4-NeoForge-26.1.2" = _G7tbADeE;
        "pkg-1.1.3-NeoForge-26.1.2" = _Fc2dAJyZ;
        "pkg-1.1.2-Forge-1.20.1" = _oygQqwNu;
        "pkg-1.1.2.1-Forge-1.20.1" = _g4nFACm8;
        "pkg-1.1.2.2-Forge-1.20.1" = _pxf08VYw;
        "pkg-1.1.2.3-Forge-1.20.1" = _HuMQMXjz;
        "pkg-1.1.2.4-Forge-1.20.1" = _kcSYtCs7;
        "pkg-1.1.3.1-NeoForge-26.1.2" = _Zt0ZAGOd;
        "pkg-1.1.4.0-NeoForge-26.1.2" = _t5wcAj8Z;
        "pkg-1.1.4.0-NeoForge-26.2" = _OIUAgJ4R;
        "pkg-1.1.4.1-NeoForge-26.2" = _YEtSkf9R;
        "pkg-1.1.4.2-NeoForge-26.2" = _hiI8mecc;
        "pkg-2.0.0" = _Zv5nQHmu;
        "pkg-2.0.1" = _1DdVIeVR;
        "pkg-2.0.5" = _b87vRS5n;
        "pkg-2.0.6" = _8JlU0vvj;
        "pkg-2.0.7" = _eK5Dg2kQ;
        "pkg-2.0.7+fabric" = _a5HciQkb;
        "pkg-2.0.7+neoforge" = _j0u3knF4;
        "pkg-2.0.8+fabric" = _4M2aMTqI;
        "pkg-2.0.8+neoforge" = _tFu4lIxR;
        "default" = _tFu4lIxR;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "better_deco";
        id = "Sy1IDiHR";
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
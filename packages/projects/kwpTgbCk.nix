{lib, callPackage, ...}:
let
    versions = (let
        _kWas7LpC = {
            "id" = "kWas7LpC";
            "file" = "diorama-0.1.1+26.3.jar";
            "hash" = "sha512-iX9Fas+zMFfnRiyI+tJU6q5sT5elhBwcur/i4D9ohbAjggmYTj4koaW2NVjsgulDhCcG9JYcJSPweV82mjR9hw==";
        };
        _MU2N4rrk = {
            "id" = "MU2N4rrk";
            "file" = "diorama-0.1.1+1.21.11.jar";
            "hash" = "sha512-MrLvm/y8A5r+hAbk/CrppPix3WBMAtEHRcHwwqd9PlFmeBVoPcBsxozUrSdNhRhSyQRvY3beDiLWbYJNXXU7Eg==";
        };
        _JwJEsvTQ = {
            "id" = "JwJEsvTQ";
            "file" = "diorama-0.2.0+26.3.jar";
            "hash" = "sha512-gcq9QQNar+YY+nqnJuCr3xJgr1mPtLD1QKx6hw+O1nAqw63ChYdJdiWy+8kLkP6Kh/9tlIP/vTza9KvSCmOaqQ==";
        };
        _xtMBiu6t = {
            "id" = "xtMBiu6t";
            "file" = "diorama-0.2.0+26.2.jar";
            "hash" = "sha512-o5EufiQAYdjqxZHBkJzRIpUkTy85gmiAOeR0kJVJjdOW4wTal9Pesfchg6KcVLmmiLHtiyTtU2modz+YGcCiEA==";
        };
        _otIVzqOi = {
            "id" = "otIVzqOi";
            "file" = "diorama-0.2.0+26.1.jar";
            "hash" = "sha512-4LeGq5jWKLDyDS/Wc+bzyTv3oHJ2epFHkekLPa05D3Awq5gyQDMTo5qsBfMPrr+7+ukmMT94mBcKMUsG/x03Lw==";
        };
        _jCbh7kVd = {
            "id" = "jCbh7kVd";
            "file" = "diorama-0.2.0+1.21.11.jar";
            "hash" = "sha512-p7YL/VqSPBO19MCa0R0+QLkdm2VdWc1sloaZXRznx2lqRqSfhB0xDb9M1DE/zBqq8Xne1YhGAosTrJ8MBNj5vw==";
        };
        _D4vWcV59 = {
            "id" = "D4vWcV59";
            "file" = "diorama-0.2.0+1.21.9-1.21.10.jar";
            "hash" = "sha512-Cq9om97vYKRaJglplrq8degk4oPJqT+onJ3uzh0JZvrcttwqKAvakpYieajb9yV/+nU/HZYYAFRbi4a0GxxRdA==";
        };
        _7MuAmoDT = {
            "id" = "7MuAmoDT";
            "file" = "diorama-0.2.0+1.21.6-1.21.8.jar";
            "hash" = "sha512-BjPrlTBODEOoFM4Gezyphg8f6P4NLfLwNyzS9iy+quRP7jlLD18FCFqqXIi2kgCKyXKmqlp/rx5z9SJeWPWXGg==";
        };
        _zPTGu50M = {
            "id" = "zPTGu50M";
            "file" = "diorama-0.2.0+1.21.5.jar";
            "hash" = "sha512-jlOWEb4NwjGgqYw0jCiGIjgkyJlNthI3dg3ZEGUHTnqxEwUVjXcsHT68Ee+p38Z3SjIt8DGz2n+gELmF2HGo3g==";
        };
        _ZJjbQnln = {
            "id" = "ZJjbQnln";
            "file" = "diorama-0.2.0+1.21.4.jar";
            "hash" = "sha512-GXW3WbwxO1t/GuMLlgtQZQXQGT60bx0MiUQqUOd0eQVvSmX0ZtfArUrU1uCVueIUKHRvbOg5+g8nrBDFJWcoUA==";
        };
        _J1VzmldZ = {
            "id" = "J1VzmldZ";
            "file" = "diorama-0.2.0+1.21.2-1.21.3.jar";
            "hash" = "sha512-MNnSCyFCf4RT9+3IOCCljQZ53MvQ14JhPFch97/4Qm9zJ5UK/0wsvQMmmiaEQ3TM6pIo/t2IFsl+OGwZR6MErw==";
        };
        _772wwm8k = {
            "id" = "772wwm8k";
            "file" = "diorama-0.2.0+1.21-1.21.1.jar";
            "hash" = "sha512-hcU4KKY4R7tVyt0q5ZvtvPRNc+NeGx8N5lxGJDHpdMXOSnKk+PZu3f3of2Dw1RxxHGCDhNMDi1ChI3cfCxKRRg==";
        };
        _3vHChrEu = {
            "id" = "3vHChrEu";
            "file" = "diorama-0.2.0+neoforge-1.21.1.jar";
            "hash" = "sha512-zanesDASuVfxvQa0hPCMFNKQ/spZUZJdt/6iPXd1kQOhpsd/MkDNkBWuqWAOsFGJ94ub6Kr8ZIWBZpekInGFXQ==";
        };
        _MdHs8ieU = {
            "id" = "MdHs8ieU";
            "file" = "diorama-0.2.1+neoforge-1.21.jar";
            "hash" = "sha512-nB3hC+fXRTR/rx7f/8qbbf/ry4aA/+ew3EdwCnYqUFlIKUJ/+8Q2jZK81dqSGii/KXk+FgQemf2q+o/tTKqftA==";
        };
        _DAqQHl02 = {
            "id" = "DAqQHl02";
            "file" = "diorama-0.2.1+neoforge-1.21.1.jar";
            "hash" = "sha512-iZyeB66hcnVVo35g+ia0gFl9Gh4ugKforqaBxNPCTXRLuXYfJXpob/M/9xD2rvRdeQjFCpuP1JVADhk2IJiKxA==";
        };
        _4jDthOiF = {
            "id" = "4jDthOiF";
            "file" = "diorama-0.2.1+neoforge-1.21.3.jar";
            "hash" = "sha512-UoGVmm+Mybp+8zJVXH6ut9VIzzobSSSoNw/A86+EuDSDWWqbU7RCBjakzNOWZ1VRXySqiSzr7BDu6Ha/GwEiPw==";
        };
        _SZBg34dS = {
            "id" = "SZBg34dS";
            "file" = "diorama-0.2.1+neoforge-1.21.4.jar";
            "hash" = "sha512-Gzh6TjtPwg0R7rpmmwS5kUreAZBbOJZRyJrQKowfW9CWiH9UaJm2//zWhLfn8QN2C4lnIhAOdzn5ALcSqTmgwQ==";
        };
        _tFDnCzC6 = {
            "id" = "tFDnCzC6";
            "file" = "diorama-0.2.1+neoforge-1.21.5.jar";
            "hash" = "sha512-fC8cLyeFyjJAkVpuqttZBOmiYIRvfDxAyBHaVuv+8fGrnqySyCNeI9aUDGSmeWblSCsamRwNA2Skw57RU05+Jw==";
        };
        _OMuZFdmP = {
            "id" = "OMuZFdmP";
            "file" = "diorama-0.2.1+neoforge-1.21.8.jar";
            "hash" = "sha512-XeLauDJLqaIhNsdHZTjCF2tS5Mlh6uiZb6RWzIogc42CmAOHGWmCuJXx78PLzTJ+QeBET75MrtMRHQAStx+/Dw==";
        };
        _bjFe6RMr = {
            "id" = "bjFe6RMr";
            "file" = "diorama-0.2.1+neoforge-1.21.10.jar";
            "hash" = "sha512-DTW/QAKaXsMNa9DTwS5WQcajGOyFDPh6dKDoujflAcsjF8jTwyAkGdN/BEdef14AQ5/NOhDXdy5pDXzyqhUsSQ==";
        };
        _87nBuc7z = {
            "id" = "87nBuc7z";
            "file" = "diorama-0.2.1+neoforge-1.21.11.jar";
            "hash" = "sha512-TObRrqR8CbdxtNrjOK7VHsn29Zt3b42cD6NxUVrH1FHQk9fjYMuDDFi/zGZ5ibNXgq1dvBfOxAJyImacFRiw8g==";
        };
        _e39yhf1F = {
            "id" = "e39yhf1F";
            "file" = "diorama-0.2.1+neoforge-26.1.2.jar";
            "hash" = "sha512-4p8A6opRS3lwwFgnkSvPTetwO4If9bjRUrHmeua4Dnsi+pJAv6asjAtucF7DCnN8buP2+++kZUjHXyoOdQFCLQ==";
        };
        _dXKahLBa = {
            "id" = "dXKahLBa";
            "file" = "diorama-0.2.1+neoforge-26.2.jar";
            "hash" = "sha512-t3e+HDgy6tR1+Vu5CNPhaxNOc8tF1nv2/3c14uuJdIoySLB5EHD5/jix5+yWqxM4E8E5mUwK0LXlN9LTnh7maw==";
        };
        _S0GklGKM = {
            "id" = "S0GklGKM";
            "file" = "diorama-0.2.1+neoforge-26.3.jar";
            "hash" = "sha512-4rSUecOE6sTFngzduDkVZeIWfLgh4iFfmDHBTZWJ+YbPhQHg5vGUGxLPm1kHf8t5s7f6QXqyX0UpzuT6hyceAg==";
        };
        _EKt2fycR = {
            "id" = "EKt2fycR";
            "file" = "diorama-0.3.0+neoforge-26.3.jar";
            "hash" = "sha512-lgJ43d/Do8SH0i+faQvhUoYP0YtQ170oZGW/lHmXi5Wxd9LomFclQlACbQWBHh/49jSAoBlyWe/pAIye46OE6Q==";
        };
        _Hwxd9VBo = {
            "id" = "Hwxd9VBo";
            "file" = "diorama-0.3.0+neoforge-26.2.jar";
            "hash" = "sha512-NuHxDPXB/mq9kXwXT3+r1sYYRjWtZxgljiC3KoP0cYHpoiXDdCo9o7rBMsRo5vkVSBxMDIl8VGK3fd+ar+HXMA==";
        };
        _vFqEMcQj = {
            "id" = "vFqEMcQj";
            "file" = "diorama-0.3.0+neoforge-26.1.2.jar";
            "hash" = "sha512-adu1dMEg9RpgzengsicwFo+dp+TAyToV5qjkMs2UcYLo7h+NWk1IZMPVvfTYUsyALg+iywSgDs2WEIiGFsjAZQ==";
        };
        _jXVGH8vr = {
            "id" = "jXVGH8vr";
            "file" = "diorama-0.3.0+neoforge-1.21.11.jar";
            "hash" = "sha512-Z84CFjhdInc5cPanqTQfM7tjtt2CNG6NRZQkR9SCP9PKJzcYifI/vdL+51vFiGDkDS+a6sVLgxjQKiGW0jq6xg==";
        };
        _wiLTRqK5 = {
            "id" = "wiLTRqK5";
            "file" = "diorama-0.3.0+neoforge-1.21.10.jar";
            "hash" = "sha512-ALSReTckIcpDLVmxuS8vZ0/zF0ulio+9fsOm0D21Y93tCmFo13/62MlqDoaWUppuBRtZgqGoFvls4La51uWvew==";
        };
        _KsoN3A7T = {
            "id" = "KsoN3A7T";
            "file" = "diorama-0.3.0+neoforge-1.21.8.jar";
            "hash" = "sha512-eVlzszZu8Q32wLO7+rgcY7PR9qxSqjJN0hpgUTJrsMSpEZ5UXATao1xYxBbOj+YS62qY7LGMKz91v/1NeAJ29Q==";
        };
        _BJGkGOS4 = {
            "id" = "BJGkGOS4";
            "file" = "diorama-0.3.0+neoforge-1.21.5.jar";
            "hash" = "sha512-hbBIEocf8W0sA9FsPoyKnAMYXJ6qfxOfuvdg3ZDH1sWZCmsXBmzi8t/DX+7R9PlehFbdSltCd+RsRdjPMR8Zww==";
        };
        _trxYMbgl = {
            "id" = "trxYMbgl";
            "file" = "diorama-0.3.0+neoforge-1.21.4.jar";
            "hash" = "sha512-AbxUWwJYNTVj36MaTNoEpqUi1RhJ//VxqwC36DXfQy8v7c+Qu35ffjs7Fko9F9t4TAOoGSJ6+ikUWGqapL0s8A==";
        };
        _dLdtFRPU = {
            "id" = "dLdtFRPU";
            "file" = "diorama-0.3.0+neoforge-1.21.3.jar";
            "hash" = "sha512-4kimiHoFzXVpXgXHrtSgivcSltP+EU9cu6zo/jqdFCTz9AO6A7P7U1SUOnCbRjWrZ6xiMiZF9McLdm4NC26WXg==";
        };
        _dptKYGLW = {
            "id" = "dptKYGLW";
            "file" = "diorama-0.3.0+neoforge-1.21.1.jar";
            "hash" = "sha512-+1LRqGPo7NcZs806D2aUkwz9QGWVSVn8o8jl71jl1a3LA+wBlz/9Mzl2RFR4bXg1Tvb1cjgLd9DhPpxJyYdE4Q==";
        };
        _NKHx1dIe = {
            "id" = "NKHx1dIe";
            "file" = "diorama-0.3.0+neoforge-1.21.jar";
            "hash" = "sha512-EaArWe/M3U5GmqSV3bumG3jGor5sntAWLzJ+4zkQAEzn/5xWp9c3dV3Hv4Q1lMe0n09VV0eZNNjXBOkFEhwpgA==";
        };
        _Xhd7qb5t = {
            "id" = "Xhd7qb5t";
            "file" = "diorama-0.3.0+1.21-1.21.1.jar";
            "hash" = "sha512-Gbzgb/pUd4FzxNRL1M2XEmRAlBn88ZiwVvnz3FX5OuE23nPPEe+p5gwSHR3qm/W6ed9RP8VR/KEya5ywmR/r1A==";
        };
        _Dy1GCAO5 = {
            "id" = "Dy1GCAO5";
            "file" = "diorama-0.3.0+1.21.2-1.21.3.jar";
            "hash" = "sha512-4pTlqDPpiKexOmjPz1oXdwwHpSC6JVwdZZvwBD3YkExMwi98r/7q64kW9uMI2EBoSij/ww7I4xttjSQQ0Uyqew==";
        };
        _P8qG22GS = {
            "id" = "P8qG22GS";
            "file" = "diorama-0.3.0+1.21.4.jar";
            "hash" = "sha512-zeBkLBWwot4gAsCsGWUx4DX5BFbuo6i9vUrtx4DV1yxgCMX3aH2prbI1Jj8W52LjsIVZpgA2C78MGT/UU5ORzQ==";
        };
        _1J1nrPdg = {
            "id" = "1J1nrPdg";
            "file" = "diorama-0.3.0+1.21.5.jar";
            "hash" = "sha512-yZkeIyUdrvYnpGcVkwxzrkerGVtwffKgt39UJBSyBtwtK4UueyLjdyGd8Ld49Jnz3DOoXyuiYPJXwxwnPuiWTA==";
        };
        _bbXGM3rC = {
            "id" = "bbXGM3rC";
            "file" = "diorama-0.3.0+1.21.6-1.21.8.jar";
            "hash" = "sha512-vVP4/jsdGs7ilNZpukzJO72dC+6lbvkLDfzjU5h+QVqHVv2D5bBlbpl6eLtsmXvX1uZpedjdV9JqUSd5+zumMA==";
        };
        _K9Kx8Hyo = {
            "id" = "K9Kx8Hyo";
            "file" = "diorama-0.3.0+1.21.9-1.21.10.jar";
            "hash" = "sha512-4exJngbPKGjjbZetC7a+Z3EkpWvNzdZTRmI/I9fw/Bgs8O5LGvVOBGpXcaAZFmSsHMtu0G8REL5Dtr9rzoP1ZQ==";
        };
        _R5xVl7tD = {
            "id" = "R5xVl7tD";
            "file" = "diorama-0.3.0+1.21.11.jar";
            "hash" = "sha512-ot65i2N+IEkMdSffGkAQ987uH+caINEQ71x3MamzDEo/LUeQaaFvQjZQ5f4isdOzmRImyrFhgEUpLIPmJQxPzg==";
        };
        _Byzimnl9 = {
            "id" = "Byzimnl9";
            "file" = "diorama-0.3.0+26.1.jar";
            "hash" = "sha512-Eebwr6eZtwpX4trgqFwbNRnIFYTPdoHDcan8GBxMI7IlkNmobyw6ailmGCXkp55EdlfsCJy81foCH/yT/2ZoKg==";
        };
        _ZRmYe8qb = {
            "id" = "ZRmYe8qb";
            "file" = "diorama-0.3.0+26.2.jar";
            "hash" = "sha512-wyN2qHWGe0D2ZmR5bU8NVcatcgt54gqiwhexxsxUO+Rwc5OfXBXxUs3XqrUjv2b+dsEFywB7OXzvX/POWKjGrg==";
        };
        _3Y8Izvgt = {
            "id" = "3Y8Izvgt";
            "file" = "diorama-0.3.0+26.3.jar";
            "hash" = "sha512-wh9AyxMOfgeY9+Fo2fZfBwqHEPYixY2yJPjSavvUEHzIDO2bRiuKVxmN1K6PX9yFVMviqCdvgd73r6v9eVJhYQ==";
        };
        _3ijklabd = {
            "id" = "3ijklabd";
            "file" = "diorama-0.3.1+neoforge-26.3.jar";
            "hash" = "sha512-C2kvba7Fg07a4J1slE9kETOzBQ/bQQ0h1m8FHWhVJ9MQ1eU0jxc+ahhqxbH5kbL6Wh245OBVGSqWI7gBK/UIMw==";
        };
        _pociQAjc = {
            "id" = "pociQAjc";
            "file" = "diorama-0.3.1+neoforge-26.2.jar";
            "hash" = "sha512-WnHeu0hr0uAT8O9XoLNrPSW9oRwtL17R7ztQaaHBFJOnyRtgssyGDwhCD4yACLOA8iwIVBD9BZMWiRQuybSRKw==";
        };
        _mInS4BfP = {
            "id" = "mInS4BfP";
            "file" = "diorama-0.3.1+neoforge-26.1.2.jar";
            "hash" = "sha512-lm+vGw6cKeFOXyRZQ5/60IZejoUgX+r4cJuWvcQAKpv7S//HJypf5C33aWuLlSjIkA2Vj5S5ikPILWn1IX/B1g==";
        };
        _iKsquQCy = {
            "id" = "iKsquQCy";
            "file" = "diorama-0.3.1+neoforge-1.21.11.jar";
            "hash" = "sha512-3OI/8raipg82hgNInCgJLiXco2JQSXlt8mOaiaLBsNVJkVWXIDu3ImLRUuDRkHKk+P4liJAEz4ZXZab4m4wSiw==";
        };
        _E4xUJ28F = {
            "id" = "E4xUJ28F";
            "file" = "diorama-0.3.1+neoforge-1.21.10.jar";
            "hash" = "sha512-suFtWHqDD3fdkPhfXQjPch2C0FRiOIzUC863ICbb/ifk22LjJSLLPZaU7cR2rP00RoETv8BqVVZyR2udUZG+0A==";
        };
        _X9u5aitf = {
            "id" = "X9u5aitf";
            "file" = "diorama-0.3.1+neoforge-1.21.8.jar";
            "hash" = "sha512-8qnRlnH1CXbt6URw1vvGbyiY7EAKoXYka5K/RKhu7PNpTusBXWa6dDsl4XF86FHYdeAZAWH7Z1snVyqmOKnUeQ==";
        };
        _SXepwppS = {
            "id" = "SXepwppS";
            "file" = "diorama-0.3.1+neoforge-1.21.5.jar";
            "hash" = "sha512-kBL4t4Thjv21r68zUoKHHhDphHB7enyW9WpUrBu5p5Jf/xR+j5Z/x/Dh+vxBgUcKaF//avaWaMn+PfJkhIgqKQ==";
        };
        _dkvtbnA6 = {
            "id" = "dkvtbnA6";
            "file" = "diorama-0.3.1+neoforge-1.21.4.jar";
            "hash" = "sha512-FgRe60S3jH6qNm+J4s47m18EBZBuiioxwAc1xCxttAK8J8Oy3JfnuwBpb99W9hhDklyn6rR3YRbB5F1EDZnVdw==";
        };
        _xHkINY3N = {
            "id" = "xHkINY3N";
            "file" = "diorama-0.3.1+neoforge-1.21.3.jar";
            "hash" = "sha512-+iJOmyBPqIsBthKSC4WWoEMFhec9ChZAZR2t0on2shuZDdF+IZOYTSmrlBN5m6yhTSuf34gGS0KlqtRHd2SFHQ==";
        };
        _Wr5lOeEc = {
            "id" = "Wr5lOeEc";
            "file" = "diorama-0.3.1+neoforge-1.21.1.jar";
            "hash" = "sha512-5qPIDQrgyvM8/VYfFjI9n/5ILTfqB1KkAvmr3i+hkzhXkwLrvUYgJf5OYyvLQwiznxR8NBjyYTrrll6lhRCw4g==";
        };
        _Hxf4Dhij = {
            "id" = "Hxf4Dhij";
            "file" = "diorama-0.3.1+neoforge-1.21.jar";
            "hash" = "sha512-hKTzlsPi6nytZ1RbbAR84aunl1oIhQtuNiWQ82rqKUAiOrQ6z0Zxq6BpFbhUGX+9bJ+Goco7ZxE+lOBalkNLpQ==";
        };
        _zs8EeofU = {
            "id" = "zs8EeofU";
            "file" = "diorama-0.3.1+1.21-1.21.1.jar";
            "hash" = "sha512-5qWyK/+ac/0OxtFYFt4juI/+81RmYkpNFSpVysxxAF9wyiGlHB+EN5R5/wDDpfOOabz4ERFj3O4RQYaygndNEw==";
        };
        _ElnW4dth = {
            "id" = "ElnW4dth";
            "file" = "diorama-0.3.1+1.21.2-1.21.3.jar";
            "hash" = "sha512-g/8nLxOZY3XfNZbF3/kEKc8D71bSmxHYZYA2tEm7FC+1FVL4wXWfHVRRjPUVme9gx8tmvpbFLsxW8tMszd6SQA==";
        };
        _FZukweTM = {
            "id" = "FZukweTM";
            "file" = "diorama-0.3.1+1.21.4.jar";
            "hash" = "sha512-lYjyWCHJvaTjDf2DD0RU0V89q6oTmT8aTUopH3kii3iP07U8FSA+cxM/BFr1v/4PBnC9UKphB7D/fqrKej6D6w==";
        };
        _C2WCTh38 = {
            "id" = "C2WCTh38";
            "file" = "diorama-0.3.1+1.21.5.jar";
            "hash" = "sha512-yqE+OvgnGbtVs/0L3RtFNgLk4TdnFuyWXYAXH5P1Dj+2DA3W7Oo8PVd94dVY8KBx4WBQBniz/fsCeDXkhvR5Pg==";
        };
        _MZSszVAB = {
            "id" = "MZSszVAB";
            "file" = "diorama-0.3.1+1.21.6-1.21.8.jar";
            "hash" = "sha512-Mx8iG+KxP59oaku4jabImaruzIL05c288veadg23rOrGcmE0tvIVRizNXAev6cQnoaCM4gZBEsDLTPKJ0KMlJg==";
        };
        _Y55d6sgl = {
            "id" = "Y55d6sgl";
            "file" = "diorama-0.3.1+1.21.9-1.21.10.jar";
            "hash" = "sha512-UOdMla4YO/OqeDzk9HlsAi63whE6rb3wN6iVicEBfd4U7UOsDQwgzZ7VfaxDmyf6MgzEXNRJPQJk1/r/lqNEdw==";
        };
        _l2hqCYH7 = {
            "id" = "l2hqCYH7";
            "file" = "diorama-0.3.1+1.21.11.jar";
            "hash" = "sha512-TQyDoyyHDj8/h8NSkE/x3MaJpvvrbLzopxeYlZWO9lQqlaQ//SjMEHsT5nWAcH//Px5R+jUxgOBamNZFypP/BQ==";
        };
        _40cOS47B = {
            "id" = "40cOS47B";
            "file" = "diorama-0.3.1+26.1.jar";
            "hash" = "sha512-fotxakMx4OsiP77+l6MTCvwF5n+JURcG7TkdMck42/b49pX7NDAs/Uy3K9JBidIPPCMMZZn2tpE/+pcks/Aypw==";
        };
        _7TtEFo8S = {
            "id" = "7TtEFo8S";
            "file" = "diorama-0.3.1+26.2.jar";
            "hash" = "sha512-NeOfKmpvKFSCPr0juVOsDMUloXuLwPOaZeEtP7f6NMiB6NOxZe907T9QsLVUOlzQDn7jREsjdWxfAQ4eGL6XDg==";
        };
        _bjx0GmDl = {
            "id" = "bjx0GmDl";
            "file" = "diorama-0.3.1+26.3.jar";
            "hash" = "sha512-/EH5fhh0v9F+3IIY/oPV0PRUHs51aF6vuzjDMeg+YOf16n0oHozCUP5ztQUM/IP5neewGzstNfILkSlB8RbBkw==";
        };
        _RqXMqPR4 = {
            "id" = "RqXMqPR4";
            "file" = "diorama-0.4.0+neoforge-26.3.jar";
            "hash" = "sha512-x+h2TYtjRn5FZTi5/p/DCbHrWwz7/VzB5imAT+l24aJc0ZiZQqlFi6+m7WbP1RLwmlhmcIN+X3gsckYeD138QQ==";
        };
        _CwZlnj1P = {
            "id" = "CwZlnj1P";
            "file" = "diorama-0.4.0+neoforge-26.2.jar";
            "hash" = "sha512-DyfL7C8QE9KyZZ9F2I6hFzyjYNZDbjptYT/zRSuF/xkPqdaO+MY4i2pN0kfb/wXSdfv/EEbIJ+9S13QoCkjg8A==";
        };
        _tHZWLYNd = {
            "id" = "tHZWLYNd";
            "file" = "diorama-0.4.0+neoforge-26.1.2.jar";
            "hash" = "sha512-fDjyB+2fvEWt7YgFnIeN/zYAArbzyPtJxigcaGaZs95241XqoWdnQ7EbtDkI8NFXX1b8x/HqvFml/GfsZ7Sfcg==";
        };
        _WvtOgIQi = {
            "id" = "WvtOgIQi";
            "file" = "diorama-0.4.0+neoforge-1.21.11.jar";
            "hash" = "sha512-6ZD4nXOozzuBa2WIl/THkIyMOJYHBY1aqBVqj7162t7JtztJGONeUdAyqbkrCxirwgcHlCoFAzlD7jwCCf3KYw==";
        };
        _86xz6UES = {
            "id" = "86xz6UES";
            "file" = "diorama-0.4.0+neoforge-1.21.10.jar";
            "hash" = "sha512-DTLbgK1wM7QKSXDtqWVshtuOSNgS4wNZ9bz1ME2peMbBrg/q8ritaAZVZHOMZBhQWVOPRCH1TNSmQSk4kiu45Q==";
        };
        _xnKQL8NK = {
            "id" = "xnKQL8NK";
            "file" = "diorama-0.4.0+neoforge-1.21.8.jar";
            "hash" = "sha512-KFreHHsRuYnfHew5v2Tnyn9AsVTL48d+L+a6QdAWnbShJPeHHQUxbFAtebhMSDhc1GG1NgoE0pVJiGKSlF4a6A==";
        };
        _rUc9fPJR = {
            "id" = "rUc9fPJR";
            "file" = "diorama-0.4.0+neoforge-1.21.5.jar";
            "hash" = "sha512-uWHpJmA3zkcorhdHKcbRPq2CuBN9fG3TvBg6eKlsEKoUxcRKWEgBtQs8+Cau9OxwxX0YJtHhOuuRNrEZLduA+w==";
        };
        _BQpTjMoZ = {
            "id" = "BQpTjMoZ";
            "file" = "diorama-0.4.0+neoforge-1.21.4.jar";
            "hash" = "sha512-9OO0tWc35Zv9uVUC+k0oyhBgVDZSL8bLRhSpJarXXr/EF50h5mRqqd0CBxsj/EkwpqaAS7k3SXi2pvB/v7bFxA==";
        };
        _hiouUc1w = {
            "id" = "hiouUc1w";
            "file" = "diorama-0.4.0+neoforge-1.21.3.jar";
            "hash" = "sha512-lkDDMC5JCK1clVb8Nc6kfGPp+AU83F8c+bxyowzi3KXeHh7DOV0R6kBAVGZQGoOGTufP91MrCbZEG6bUGTEiHQ==";
        };
        _HxA5z1uW = {
            "id" = "HxA5z1uW";
            "file" = "diorama-0.4.0+neoforge-1.21.1.jar";
            "hash" = "sha512-ZlgplMLgYKpQ94gq6XkVG8NsXqNF4AXORoQ6/6vjAGFyC/8+N392XPtWQGeq1GZ0F2PKCp8S1Hcv7XedjKMYEA==";
        };
        _NTgt8t1r = {
            "id" = "NTgt8t1r";
            "file" = "diorama-0.4.0+neoforge-1.21.jar";
            "hash" = "sha512-H8W2B2vcu6L3BhUREuNBNqvB8nrMGzrT+Ii7aIYb+6V/8CzvOAAp49DtHk9J+zzpjY/vm/jXMjfflE65fnvTxA==";
        };
        _mPnPK2cE = {
            "id" = "mPnPK2cE";
            "file" = "diorama-0.4.0+1.21-1.21.1.jar";
            "hash" = "sha512-g+6TqDmZE5TbeKyyX+DxWhEPWqnLnScY6mb8oESBjQ+2vCAZBvLYBnd/y4Ufkp6sQ6ORkfQJ2RV2W3mbR73hTw==";
        };
        _mm4OoAn8 = {
            "id" = "mm4OoAn8";
            "file" = "diorama-0.4.0+1.21.2-1.21.3.jar";
            "hash" = "sha512-RUbNHc2pNBig44oOKOg959l+y90YSFQmvIVstJJNQwibopCUXaLLZNapRTBOX57Gx76kEv0tSS3R4bdjU3l/FA==";
        };
        _TdVXaCIg = {
            "id" = "TdVXaCIg";
            "file" = "diorama-0.4.0+1.21.4.jar";
            "hash" = "sha512-dvKZLWDoBwqAjPE+h1yqXNg0s5Ho/SeEta9POf8DOYDZyxQ2D5FcxPMvfwfQbqc75LCp5txjRj57gXgKrToAhw==";
        };
        _lL3Wyxw9 = {
            "id" = "lL3Wyxw9";
            "file" = "diorama-0.4.0+1.21.5.jar";
            "hash" = "sha512-ObQdPXvVB0bjiMVfLehT5R/t7Lcij44wgL9Z2qzpKaO3v4IrhmuEAzf+nzEQ0IqSY2oE0XeQ864nVcdU8ViAZA==";
        };
        _ZXmDCqNF = {
            "id" = "ZXmDCqNF";
            "file" = "diorama-0.4.0+1.21.6-1.21.8.jar";
            "hash" = "sha512-e5QwGV3ytN2kGW/csKDoAvUDg5EZJaPgus7CDe3j71ZUa06dALyhwcE6O+MjGkRJxyauhh96RdcqXlRoNDZDXQ==";
        };
        _55h4j6Fc = {
            "id" = "55h4j6Fc";
            "file" = "diorama-0.4.0+1.21.9-1.21.10.jar";
            "hash" = "sha512-N9niPwghqg+ajoqwahyA7YZqmmnRfGj6/y7Sd9/OeIjIB12VkXZLeh1vAz2eQEkzBumNfmnwuyc9IfTB2HpPug==";
        };
        _4MvNc8Fx = {
            "id" = "4MvNc8Fx";
            "file" = "diorama-0.4.0+1.21.11.jar";
            "hash" = "sha512-I33sPxtR4xn6Pj4iPim21e+fAlqQvRk/WMrYWDtg/u+C+eXAws7uj/fDHA03ljTJRkW3tmaUX82r7WIUfiwd2w==";
        };
        _dQY3JRC8 = {
            "id" = "dQY3JRC8";
            "file" = "diorama-0.4.0+26.1.jar";
            "hash" = "sha512-tEdi84um7kLYoUMMgotnT/HuvL7we9tXKO875pUvFXbfa2O55wwuJq4nlDsYnx2RAg4rFm9vIE/9vIge6iPNPw==";
        };
        _fLJoWd1B = {
            "id" = "fLJoWd1B";
            "file" = "diorama-0.4.0+26.2.jar";
            "hash" = "sha512-sZw6VDdGKUA2LTJUfRUbCFWHwHHjzjVuH7+RtFSjdPra7G1dsADmAcuOjQ462Ose/PDB3sqGslxrXmOzd6v+0Q==";
        };
        _3tTq15pR = {
            "id" = "3tTq15pR";
            "file" = "diorama-0.4.0+26.3.jar";
            "hash" = "sha512-tN5PSof8O7RQOuEz0xEJEHAwRQ4aNYYJhoBaNqnGn12JoKY3hUDRgcPrVj0kKXcuVnJUZY3B5qxFKVrxEYcHUg==";
        };
        _d3Y84Z9q = {
            "id" = "d3Y84Z9q";
            "file" = "diorama-0.5.0+neoforge-26.3.jar";
            "hash" = "sha512-zQv4nInuEPPPKtstLVW5ovjzq76z/vkjj35UKa1iZS4gsb45tzV1vlyUudVlLajA3XyvxFslKsJf07Pv/Gqvrw==";
        };
        _7mpJb1mx = {
            "id" = "7mpJb1mx";
            "file" = "diorama-0.5.0+neoforge-26.2.jar";
            "hash" = "sha512-bDG0PMRKIEaQVAdooKAFGaxzsf4bejaeLIt8NrnlhXJt9yNioTrvUsvK2pptK4hPxAh1Sgbw8VvOCV0QQyOrCA==";
        };
        _TqgWfNKI = {
            "id" = "TqgWfNKI";
            "file" = "diorama-0.5.0+neoforge-26.1.2.jar";
            "hash" = "sha512-G+3eSJGB+8Wqx7S53Dxnz0ar8WnT/IXWWSJ00kEaLEGicwQ2SCiThEVj+9Vuy/6soIJjwC3bWg4xQvYyrcIXSg==";
        };
        _IRjzLVz6 = {
            "id" = "IRjzLVz6";
            "file" = "diorama-0.5.0+neoforge-1.21.11.jar";
            "hash" = "sha512-SS3j8J6Z6yTMh4RGTvkSNm6LaPJ9qTX3duYDgxptsBJlJURkJ1PwWxTKHiCDO1zDZKCebHasMVvR+xdh90wrKw==";
        };
        _7FJDrVy4 = {
            "id" = "7FJDrVy4";
            "file" = "diorama-0.5.0+neoforge-1.21.10.jar";
            "hash" = "sha512-+rrjskCp+mvBqzOdvOcu8GYTAcqIHljec+EvfSSO7Wo3XXKKw6xhkaiz0DL5tNkCD9DTg8slLaMg0gPYABkDNg==";
        };
        _3xdODMJC = {
            "id" = "3xdODMJC";
            "file" = "diorama-0.5.0+neoforge-1.21.8.jar";
            "hash" = "sha512-LoAlEfkd0e7gpfsxGslLA5CUII3eoM8FMUfjNcvFIv+R6qQU3Tjuov9pLCiD4oloP1Kqx9VofRbg1tH2PnN5UA==";
        };
        _ezZuHD6b = {
            "id" = "ezZuHD6b";
            "file" = "diorama-0.5.0+neoforge-1.21.5.jar";
            "hash" = "sha512-EuGBTNxKqojBEXPgR/aHJitlU966XKc4cDNAp9HIjBm9I+oo071bq/1un6w4RpAFHyuM1rs02jZ/877HDr4TGg==";
        };
        _pWSPJnGx = {
            "id" = "pWSPJnGx";
            "file" = "diorama-0.5.0+neoforge-1.21.4.jar";
            "hash" = "sha512-mh+yQsCEmSfGXrTZMjQNxP6oGn1v0OrXqYRjqrA5hvpNa3PJOHE4KFLElL/L7XaRz4kj+lPlMEHbaOfFUygAhQ==";
        };
        _4AQZ3TEA = {
            "id" = "4AQZ3TEA";
            "file" = "diorama-0.5.0+neoforge-1.21.3.jar";
            "hash" = "sha512-t64e8VnpT4tXT+RBr9NNBR/ngPJfOBGv5Lsbh+0qESRCYgfSh8VFGQx0qP0g2L4OuMXwD7uR4p+ScuV8L7j6Yg==";
        };
        _9gaOoeJh = {
            "id" = "9gaOoeJh";
            "file" = "diorama-0.5.0+neoforge-1.21.1.jar";
            "hash" = "sha512-uRVH/RlV7jvr0XfAcQRYj88w2f25NHHsHySrvwP8S+U2wdx/fra2lQsVRATRFI+rvcphLtAxn+srM7FsvvBRmQ==";
        };
        _WstULBNk = {
            "id" = "WstULBNk";
            "file" = "diorama-0.5.0+neoforge-1.21.jar";
            "hash" = "sha512-LUf/cpCte+JepvYwKfUgkTroE8h5RxCCX9UleQ5XCPnkVUKr1e8GcHqJbU91kahzVJryKXuw9NVF3Hb+n1491g==";
        };
        _g2miyQc8 = {
            "id" = "g2miyQc8";
            "file" = "diorama-0.5.0+1.21-1.21.1.jar";
            "hash" = "sha512-6ACe/plgUu+3loVu3wjEWZsT0a+3FStUNepBhlvMCnTD17AyWGVbRgGMWt3tABYgqnCz9yiPw5gJ6zAgzmVLMA==";
        };
        _irgmHObK = {
            "id" = "irgmHObK";
            "file" = "diorama-0.5.0+1.21.2-1.21.3.jar";
            "hash" = "sha512-3RdLohhWBmKQdjy7LPhgYWuBqf6vCBuCeJGb9VfSWHiIIqmT/V2zNKao0vIzV4AhA3dybbC5m6wwlXMUK+qyzg==";
        };
        _7ocyIsvy = {
            "id" = "7ocyIsvy";
            "file" = "diorama-0.5.0+1.21.4.jar";
            "hash" = "sha512-RTf4tNViaVc9xIo9hhpjwAL48FiGxF678Q07y/Y6wleQU+fUPJ9Kq7oxRvCfPqDEDLxukIDxR3vankvpXi+x6g==";
        };
        _P8dGdd6f = {
            "id" = "P8dGdd6f";
            "file" = "diorama-0.5.0+1.21.5.jar";
            "hash" = "sha512-MC+tDwzk8oJ6QhK1so4o2uwJOH+VCsHp06Gap/Vg22qN0Mr+6v60zEe4SLI8pxIp/E1pIIvmFWZg8nUpvk1gow==";
        };
        _TtSY05FE = {
            "id" = "TtSY05FE";
            "file" = "diorama-0.5.0+1.21.6-1.21.8.jar";
            "hash" = "sha512-FL+epp9rAdVzHVhZNpfG+3orSwDjpA5a7OSIXmuZKDq6grckXVg1JwwlNDQnFV5n1oqr3y5IEdCxEnqmp3Fwgg==";
        };
        _wNqU5ALh = {
            "id" = "wNqU5ALh";
            "file" = "diorama-0.5.0+1.21.9-1.21.10.jar";
            "hash" = "sha512-hT2ullEfSvMf4Jz67vkUSOzA2ex9zZVMu3dZjEKflddzTML0k/TAPCopAUj3PoOMxY2msu5u5vF71qmLUEtkmA==";
        };
        _bM2cHc8K = {
            "id" = "bM2cHc8K";
            "file" = "diorama-0.5.0+1.21.11.jar";
            "hash" = "sha512-BFCP3+tscrxkyRtC0laKNRbq9xkgWsIwhlllppRXn9uHUePOV10IehfATGE4khrSEVVYAKT4gDjE9JzYQb+t7g==";
        };
        _1IqKaedz = {
            "id" = "1IqKaedz";
            "file" = "diorama-0.5.0+26.1.jar";
            "hash" = "sha512-iXWbWcXLD8Wnc3R+dBg+YXa1W+XIoLBxrguTi+erg7P14jRnTDSooFyr9NM2KW+XUx9j/giwqgoYYvH3bEbTug==";
        };
        _QEaVQjaz = {
            "id" = "QEaVQjaz";
            "file" = "diorama-0.5.0+26.2.jar";
            "hash" = "sha512-YHubfZdGb8zoaCqW9tU+LVkIplkAbJ8S5v6UeGniLAEqQOn6zkeR4fgSA22eD/ZstaBS8DSFj0Uz4EZOwUelCg==";
        };
        _DLGO9iRw = {
            "id" = "DLGO9iRw";
            "file" = "diorama-0.5.0+26.3.jar";
            "hash" = "sha512-gH+CyrtFGJ8uTO8Ay0ySVE4tTWGNjXcPqGBOkHMRwL9RQMpGPpdPtfjIBjuV6GzXxqb7c/xVwOoDlL9CIrExMQ==";
        };
        _QNRdNLmd = {
            "id" = "QNRdNLmd";
            "file" = "diorama-0.5.0+1.20.1.jar";
            "hash" = "sha512-7CPMULDihIcjNdQ0BiLtoEuekB4hJrrCOMkDc2nnQwkry77slvCTs2D7IHpnDKY5gtx137BpJosJBp9+o8uR0g==";
        };
        _Gz61B8uF = {
            "id" = "Gz61B8uF";
            "file" = "diorama-0.6.0+neoforge-26.3.jar";
            "hash" = "sha512-VnSRlQC1dm87G3jW9Ai0VVsr0ENFQqW9pZ13Q1jq8x4athJ9jJ1EfCdKcZ9ipgA9Pka+VFhbmPDskPbcCB5b0A==";
        };
        _tOEHDxKf = {
            "id" = "tOEHDxKf";
            "file" = "diorama-0.6.0+neoforge-26.2.jar";
            "hash" = "sha512-5q/h6j22giIW0oEe+T5Ztz4/910wK8ZcHgBAaOxyaPTd1yIuqnRu31f+cEI/18mbL9h8Uc2XNqrHHsvImtbq8A==";
        };
        _cC5ys8fP = {
            "id" = "cC5ys8fP";
            "file" = "diorama-0.6.0+neoforge-26.1.2.jar";
            "hash" = "sha512-jR9tMpztm6XTLp5kTNcJmG3i79orrLDgkYguw3edwvfnZhxrzR9+M31jL+yyjJe2DZ3ZmLCdsbHz6uci9+60ug==";
        };
        _L5wxzOZF = {
            "id" = "L5wxzOZF";
            "file" = "diorama-0.6.0+neoforge-1.21.11.jar";
            "hash" = "sha512-7G9q8fKKYbr12qGaHHv0273VO9HoMYZgvXkxRVCkz6/HPknr12znoUVgMDUXsPXbvGLSoR3T4jgRA8W0K4VCOA==";
        };
        _CdVomN62 = {
            "id" = "CdVomN62";
            "file" = "diorama-0.6.0+neoforge-1.21.10.jar";
            "hash" = "sha512-mKyeBiLiZrMcpkJfJWcHDfHA2qplxTey5TS+WaPMG0Lq1Lg30PkU5vv0NERIe3u0XXXcv8dc3TjuDz13RlsgCg==";
        };
        _2WnYDDUF = {
            "id" = "2WnYDDUF";
            "file" = "diorama-0.6.0+neoforge-1.21.8.jar";
            "hash" = "sha512-OMSqthcI2QJZ22ria+WYNzv4hCf5R7M6VtWXpBY4hkmAnteq09zQs0GcDce5qWetK2BcVKvXUZShMTYQ4GuE4w==";
        };
        _vYzgEknn = {
            "id" = "vYzgEknn";
            "file" = "diorama-0.6.0+neoforge-1.21.5.jar";
            "hash" = "sha512-RQFV4t21cDQ3pO+b7bv4RkJWU+RGUKGkU4jI9JhlA2Pn5YEZtsGbnrfWYwq6MbGkeO0PmhZWvotb+oGQqhtQ5w==";
        };
        _iONBpeRw = {
            "id" = "iONBpeRw";
            "file" = "diorama-0.6.0+neoforge-1.21.4.jar";
            "hash" = "sha512-zDp4HYfugipFmsL0T/YaUbaVJXfFtzAlSZaM6shVf4eGQ3tGY/HobSepe5DsUeao6IwVL9ZmbUP0WuKDXCV2Rw==";
        };
        _Lx7wTDDA = {
            "id" = "Lx7wTDDA";
            "file" = "diorama-0.6.0+neoforge-1.21.3.jar";
            "hash" = "sha512-2rOT+Ffdo4d80J8gInbtczawquq4iTQnNXfRo6Zs6ZLrO68FYeq2nex2Wvq5vPlZ9gt3cfmtzggTY3eOOiAThw==";
        };
        _y4CUZz0J = {
            "id" = "y4CUZz0J";
            "file" = "diorama-0.6.0+neoforge-1.21.1.jar";
            "hash" = "sha512-e0xubxsOXB4JZ0GdlRlMtSWByMcVOVnfP2a8+Z/Oyx7H8xeb7GD1LK+xMxHVmZUM6kcTShG76IrLMDwCJq1ZJw==";
        };
        _S6432j2O = {
            "id" = "S6432j2O";
            "file" = "diorama-0.6.0+neoforge-1.21.jar";
            "hash" = "sha512-1SA3LOzo/nQlDdxfg8PZoPHDNbhalY423ad/pdvi+O6xmP1TlKxGnEIAgxHn++oXfQQCW75eKy7suXuzwjbhwg==";
        };
        _X9jlzQ4D = {
            "id" = "X9jlzQ4D";
            "file" = "diorama-0.6.0+1.21-1.21.1.jar";
            "hash" = "sha512-uoRJO7L9mALsRyuP8RMvCOKMLkbQDBpBXHWlFTJl67nvv5G+7HJyuyhEKAlwiv/6fqhh28+6F4rGiZZH9RbXlg==";
        };
        _lVbX3dT3 = {
            "id" = "lVbX3dT3";
            "file" = "diorama-0.6.0+1.21.2-1.21.3.jar";
            "hash" = "sha512-zZEQiksiIomPSUCk5aB5Dcm/1i57lPYH29GXaqrCHSl1Qp301U/oQZsiylohhjLbzkwmk6CD0nfsVRMM6dFR2g==";
        };
        _KUVOG7ag = {
            "id" = "KUVOG7ag";
            "file" = "diorama-0.6.0+1.21.4.jar";
            "hash" = "sha512-E9+ry5vE7BU/tXVk2wFNVUL126X9G3O/jKwz1BGBP9NDmKcBe/Gs/xacrSD43//2KkNhLDmqtjo2H6kacX4Jpw==";
        };
        _ymdFCXJt = {
            "id" = "ymdFCXJt";
            "file" = "diorama-0.6.0+1.21.5.jar";
            "hash" = "sha512-uMcAAmlALxJp4R0TLOnRB0f4t48rarAe3Wj+tXcNq9s4FBrCAl1ygjMen5D4dfSC6M3OlqBKpH7l8rDMgO1a1w==";
        };
        _FHlz9FRg = {
            "id" = "FHlz9FRg";
            "file" = "diorama-0.6.0+1.21.6-1.21.8.jar";
            "hash" = "sha512-UivjcTsuajGOloeiuTGg28IwOqxwt3ci2aA/1jZLjaydH5Ad7Mvhayl3xxt45/+urLFKaxuT/CCmOps5oopadg==";
        };
        _Coh5rEOJ = {
            "id" = "Coh5rEOJ";
            "file" = "diorama-0.6.0+1.21.9-1.21.10.jar";
            "hash" = "sha512-nkkiIzbw0DylVOVJlf0/tBbvm9rbypm7IcArBAY1jEj7JMb1zmu0Yi9mT8rT5vGFypxHFbqKOi84xM7B+QNfUg==";
        };
        _PVsOd6Fw = {
            "id" = "PVsOd6Fw";
            "file" = "diorama-0.6.0+1.21.11.jar";
            "hash" = "sha512-7cBfFW9gUJ4eAx7VEMnmlq4Z2mIcseq6sKJx0fewnf+xKnusimRLMBiu8HZZ0vI4YKSowhq8CKLadSeYpfyfjA==";
        };
        _rL696bQx = {
            "id" = "rL696bQx";
            "file" = "diorama-0.6.0+26.1.jar";
            "hash" = "sha512-wndiphve/B/D41Bu9YtpHOeBiHgigObfZvy4mBN3XluBNU/QzopDyz8QpA7gENOoiGxTaupkxDkbZ4Z76Xx3TA==";
        };
        _XiUU5BOs = {
            "id" = "XiUU5BOs";
            "file" = "diorama-0.6.0+26.2.jar";
            "hash" = "sha512-dwgQJi5pwg88PamVAayaFMc0zIe6Yt6eDvKF1w35D6MhcmdBuhiUKiR70yxx4TBiZGF31/oile2u2s5QHKxeIw==";
        };
        _Foww2W8P = {
            "id" = "Foww2W8P";
            "file" = "diorama-0.6.0+26.3.jar";
            "hash" = "sha512-/LyDjOi3FSG1PdgDWbDnIw6TrEqv4Vkhb5FYK+uCiAvAAAxSb3wLK87uSxsQj6qa1g6i4EamNsoQScvQ9XMG+g==";
        };
        _S36Bb1v1 = {
            "id" = "S36Bb1v1";
            "file" = "diorama-0.6.0+1.20.1.jar";
            "hash" = "sha512-6LfDYDiZgtEaRHqB7C+jFy3SPeddGwqsLfyHNHDuJt90DnCDXGEDQmNwjPvxKTwEWB5teV0rbq8fv53pWjE4AA==";
        };
        _kRIcguHj = {
            "id" = "kRIcguHj";
            "file" = "diorama-0.6.0+forge-1.20.1.jar";
            "hash" = "sha512-5JPxjSDN25+KfPFEr9DMzSBVtmWqHEgPWtmIoFESp2qLzmsGevLIJ+fljfEM8aRjf+qnUR9uG5Zma5eBQh9qwA==";
        };
        _yavJD27e = {
            "id" = "yavJD27e";
            "file" = "diorama-0.7.0+neoforge-26.3.jar";
            "hash" = "sha512-XkzCjuNslsJERj/sSd82aFOShPOCuk4TgAHCyXMRilGbU4e33vEXm9/ppGYcYl5G1bZTUidvi+RXQR89mPgW6Q==";
        };
        _p9bl4tS3 = {
            "id" = "p9bl4tS3";
            "file" = "diorama-0.7.0+neoforge-26.2.jar";
            "hash" = "sha512-2serxXdF26RMb9KzPcEs+KAYwQYWx49PtWjEvkhJ0ssOmBZHnrvkmun/Sd0A7dLkRk8jXNpTE4yXNF9cGDPrrw==";
        };
        _G2yy5f8e = {
            "id" = "G2yy5f8e";
            "file" = "diorama-0.7.0+neoforge-26.1.2.jar";
            "hash" = "sha512-X4grukpdFclkxAf5vphJxM9XzGY3GWg/Qs2PS+ftP/TQRJYG1CzYyRxKrS7kHz4qldSViMkP/nV52Asy80ipFw==";
        };
        _nzXrtLRa = {
            "id" = "nzXrtLRa";
            "file" = "diorama-0.7.0+neoforge-1.21.11.jar";
            "hash" = "sha512-bl6ENbym1VnpQDRcawyYLjMWBIGAoauyp8/N4QIuE+2v0/a/xhq3odhQBcDw6E1nPxOUKZlJ+Iy3SjU/9AYpXw==";
        };
        _oOwYhafb = {
            "id" = "oOwYhafb";
            "file" = "diorama-0.7.0+neoforge-1.21.10.jar";
            "hash" = "sha512-gNvW5Weifv8z8aUUf8UJkpFvaPTykTyZRZgg6oa7PaICYKtb/WzMJ/VfBrtfvchdUfY23tc/bs3Lj2qotQxU8Q==";
        };
        _YfX9svWl = {
            "id" = "YfX9svWl";
            "file" = "diorama-0.7.0+neoforge-1.21.8.jar";
            "hash" = "sha512-WG5cExiCtLji9ixCmTai2KurbZp+LF2UciWSBocG8ctQJ4lGW/rftK5hlTHKK6uI5/6x43Qlra6linevzOGJRg==";
        };
        _KNSv0wqW = {
            "id" = "KNSv0wqW";
            "file" = "diorama-0.7.0+neoforge-1.21.5.jar";
            "hash" = "sha512-a8m5URXcWdW6KGEQLKUvWCewQfTjr4n1r98T+bA1kW7RfDXau31fDREPepRZW2BjGEFAjVCu/pyjKhwyJ87s6Q==";
        };
        _ZKIVrqfv = {
            "id" = "ZKIVrqfv";
            "file" = "diorama-0.7.0+neoforge-1.21.4.jar";
            "hash" = "sha512-rarvOnZ3IaMWQUFEjJNlzzeDnTiP6afoKDjBAyH5CdWpkkqEN/ESxhOzenAFVt5bkQnQbPfHxwpDVOINGv6LDQ==";
        };
        _oYhHod0f = {
            "id" = "oYhHod0f";
            "file" = "diorama-0.7.0+neoforge-1.21.3.jar";
            "hash" = "sha512-DJNrczwS2loZlRDlutKUwUsiK0H3lZP/beL+iqaB461weHxbIPSgPkMYXckWsad99xh4Ny+qCAUmFtpSqH5AIw==";
        };
        _1FG2KJOU = {
            "id" = "1FG2KJOU";
            "file" = "diorama-0.7.0+neoforge-1.21.1.jar";
            "hash" = "sha512-4Zw/SpfrXtGUG+6rtQD6j9otVgLt5v9tbVx3u2cLSuaG/E1LV0Q09ji9q4AHt1UxyH4uB3ifsAPnWBPJJemncg==";
        };
        _10xJTc1x = {
            "id" = "10xJTc1x";
            "file" = "diorama-0.7.0+neoforge-1.21.jar";
            "hash" = "sha512-G/wtSHG40h42X7HXtd2Hdb8QMwXuuxkMf/Vow9yL0SZh/iFGVBlGUcVcfxYiet4JGLwE2xNXPuKMv4mYN9t0hw==";
        };
        _dtbQYWDH = {
            "id" = "dtbQYWDH";
            "file" = "diorama-0.7.0+1.21-1.21.1.jar";
            "hash" = "sha512-E0D/ovtXxRfJd6eVZu3n0kqi4OiJNxddVpLPcne4Q87MNFSjF6+gopHPGcnQtk7HtUPHfBDJGWvHnxkePOLOcw==";
        };
        _wfa5OU0w = {
            "id" = "wfa5OU0w";
            "file" = "diorama-0.7.0+1.21.2-1.21.3.jar";
            "hash" = "sha512-0VWjKEaQjrdGBv2rEfZGgkjbuBbv9KNw8ipPL6Q3wHAL2KuwowtIBPCdp4L+v9c7ZzpChG6XnjDDDV5KB28Zbg==";
        };
        _YgkIpeXh = {
            "id" = "YgkIpeXh";
            "file" = "diorama-0.7.0+1.21.4.jar";
            "hash" = "sha512-pWMyH0mIjxjs0M6rWjngOiO9IWiam9cBb3iGYH+VBQO7jYekhjHKMcEDBodVtzjhtEuwaoOATjz7ZbyCC+TErA==";
        };
        _7BOc4iDl = {
            "id" = "7BOc4iDl";
            "file" = "diorama-0.7.0+1.21.5.jar";
            "hash" = "sha512-VMAov0UE5RbpEQ5OIJo428WNZUrwv2Z7Q0/hsMoUPaITgiT7K9nFZNosqWteNvi9rgJ8/zrFCS//1WZ1j9j+uQ==";
        };
        _XFiJuzCV = {
            "id" = "XFiJuzCV";
            "file" = "diorama-0.7.0+1.21.6-1.21.8.jar";
            "hash" = "sha512-QnwqUlE0D7oQoUZ3SBJSW333NHR7WmBJUTljwjTUpwY31qfFXI6rvuqTfOZ3MlOALKGQEEQt8yOT3KsAJ/jWPA==";
        };
        _mhijeW8R = {
            "id" = "mhijeW8R";
            "file" = "diorama-0.7.0+1.21.9-1.21.10.jar";
            "hash" = "sha512-yFUqjcnsbzLuetQNmW/BidqiAMlwSgEg+Z0AkCNh+xp1HYQA2cdlb9Kkh345qbt9U5sTj6ANazviJwginZ6vYA==";
        };
        _vs2h81Lg = {
            "id" = "vs2h81Lg";
            "file" = "diorama-0.7.0+1.21.11.jar";
            "hash" = "sha512-yLLBDPKqcOqjbkjcnyhQ3n3A5K7pGXhcolYhcVHpCnSxNuTZMUlVsI11UjWz6vOCEnnGMzr+snjLBQkKUDHJew==";
        };
        _CEXSL0Kv = {
            "id" = "CEXSL0Kv";
            "file" = "diorama-0.7.0+26.1.jar";
            "hash" = "sha512-PEBKIYphNIZeaamUQ35oJ0LLFyXdJb7Sg/R9WuZDP/IsWwlGjEtaYXULBnn7baJfg5yjdD1gmn3u+72Exzy8gA==";
        };
        _VrYTJVHs = {
            "id" = "VrYTJVHs";
            "file" = "diorama-0.7.0+26.2.jar";
            "hash" = "sha512-O5j4DCS1NvPDl/Jz2LfYl8Gjy48IABOFwiI+MjPOvOKhTmNdgXreu5edjbiV4oYu9MLhSdzwlNJMW49sIVfagw==";
        };
        _XnjUcMvZ = {
            "id" = "XnjUcMvZ";
            "file" = "diorama-0.7.0+26.3.jar";
            "hash" = "sha512-spOw/DMV0T4UQtA/eHuvrLpeeOCeM+dY78UXJxYVW3A2kUpxi3F4MJ5oWuoM4I6MXhcvz2h8wjfn1jHm4D2rRw==";
        };
        _E1wKrXao = {
            "id" = "E1wKrXao";
            "file" = "diorama-0.7.0+1.20.1.jar";
            "hash" = "sha512-Zvpx6Hy0bCL1WdIcP7raltRotMQAdIj3+gBWag/3uCeg5pKz9/es+dNRJxTeExrs5WmjbQ9TDZ453X7fKz3Kgg==";
        };
        _4hK32ZAj = {
            "id" = "4hK32ZAj";
            "file" = "diorama-0.7.0+forge-1.20.1.jar";
            "hash" = "sha512-6CsX+YEbpbe8TzDSEozjsRFGd9B2CivBXtilO8tfCkZe0kyQ28eqgAGEs8BKm2OagbhtbIv739SrRtWInuHdrg==";
        };
        _7Ng6luLZ = {
            "id" = "7Ng6luLZ";
            "file" = "diorama-0.8.0+neoforge-26.3.jar";
            "hash" = "sha512-1rI+0O5pgPDJC4m7Ex20VDVO1TVvD3ASzoa13zqAzeDTOz98nQb9UJmhdtTTEe1VdgvlfVl1YIYZCvLD+LDXXQ==";
        };
        _JwNDppDl = {
            "id" = "JwNDppDl";
            "file" = "diorama-0.8.0+neoforge-26.2.jar";
            "hash" = "sha512-luVKB5VZ2rhO4ZNz4bFLkBxg099W5RjjktAuD50ssUj9DiwTEdyfSs2iTsRInLfBSnrtsPiQRTzAZ8lAdoJskQ==";
        };
        _iSfRC7pH = {
            "id" = "iSfRC7pH";
            "file" = "diorama-0.8.0+neoforge-26.1.2.jar";
            "hash" = "sha512-CFthGHvJbwYoLyGosvT8pY2AaAcxpoomKeYN4mbFCoQI9yPB1Z9vGsZvSXFm9Jyefj1eSsHQl5bannF3LLhJFQ==";
        };
        _yYEgrGYX = {
            "id" = "yYEgrGYX";
            "file" = "diorama-0.8.0+neoforge-1.21.11.jar";
            "hash" = "sha512-HticVpKLTwWOd4fTkEy8i5DXWb4kcHrvwFXFwttiElq0rQR0lV70EQfENYSpttqdOfn0/0TWWhbXaYsOb0CHKg==";
        };
        _xKjzv4Sr = {
            "id" = "xKjzv4Sr";
            "file" = "diorama-0.8.0+neoforge-1.21.10.jar";
            "hash" = "sha512-YMKRpWJy27g+5Nh3Y6cdEraj6M7cphjYgmp4aQ03QLv5NgV5rp7hoQ217ms7g9hHe/c2YDryfX1i77sVqf/Apw==";
        };
        _9w3Fr8l3 = {
            "id" = "9w3Fr8l3";
            "file" = "diorama-0.8.0+neoforge-1.21.8.jar";
            "hash" = "sha512-cJO3cp31wI0O1onARN4804MKVEvK/05jN1A0+NvyLnlj8BrEa2WptX8gcCLbmaWGqh6imf0fAs5yUiBm8bhUzg==";
        };
        _uBP4eJqD = {
            "id" = "uBP4eJqD";
            "file" = "diorama-0.8.0+neoforge-1.21.5.jar";
            "hash" = "sha512-h1Cjzn/mNtP+N/LVa6JCA+r/wBELobFr3Y5CUbByli8iGYO6tvlfj2N3Qz6yBODjmCjuBlN13YnXTNcz75HrTg==";
        };
        _roK12QyF = {
            "id" = "roK12QyF";
            "file" = "diorama-0.8.0+neoforge-1.21.4.jar";
            "hash" = "sha512-RV0y6wIFnG9KH+zTVdnfyON2UmEdYZcbfdNaDnidm9nrY/DLnIi2sHGfZUK2Pwl2E1GOJLgMWrWciFULnh1Z/w==";
        };
        _99h8ErOq = {
            "id" = "99h8ErOq";
            "file" = "diorama-0.8.0+neoforge-1.21.3.jar";
            "hash" = "sha512-SrI1CIrCTwAXSJhw94QhKXDV7HacFQAZanxqrJmtb21FmvVmNTMgNf0WEbQWLL0ldQdzG5J7djbfEKNsjKymkw==";
        };
        _ykq2PGwf = {
            "id" = "ykq2PGwf";
            "file" = "diorama-0.8.0+neoforge-1.21.1.jar";
            "hash" = "sha512-seplPMwVtR7wqPJ+bocvt+YmWxnrCEAEUBvIjLljOCJb1iAWrVLe/A+h9JG/QyzoJNOaW/QytBhd4SbAX5SJzw==";
        };
        _gdWY4e6Z = {
            "id" = "gdWY4e6Z";
            "file" = "diorama-0.8.0+neoforge-1.21.jar";
            "hash" = "sha512-R2szssupFNdkQOnMYTwwn9YHtPGYkCMNkZvuZsr5ZUKXRJHYN8/SUqOBiTd9LYhwlnG1F+Fxe9gFAZCyJoWI3Q==";
        };
        _V6JNzeUR = {
            "id" = "V6JNzeUR";
            "file" = "diorama-0.8.0+1.21-1.21.1.jar";
            "hash" = "sha512-Vi+11S96G1Kn2qkYIMjcUZFcwqO9cPc45DN99yrdRkUiYcLHdLI/nQHA/XaPeeMjbpMQrw3NXBb8yG1Cp+uWBA==";
        };
        _UAhj9KM1 = {
            "id" = "UAhj9KM1";
            "file" = "diorama-0.8.0+1.21.2-1.21.3.jar";
            "hash" = "sha512-0+JgaleWgcF+YHygJsoewaYm8vHHT3r2Uu47e3k8XM4i8tipsiZxnk/LjblTC7pIJIrcgilMVGXN9pvfe68U0g==";
        };
        _9YtPEzl1 = {
            "id" = "9YtPEzl1";
            "file" = "diorama-0.8.0+1.21.4.jar";
            "hash" = "sha512-7NWnFpMuqA/MQr7N75yXe2gO8aIF9eevfj/xzLUnLZqR/p7ZO4QQDxXwzAziw2gjrZrVa65odaP9G/dhTucQ0Q==";
        };
        _il7e3Ulu = {
            "id" = "il7e3Ulu";
            "file" = "diorama-0.8.0+1.21.5.jar";
            "hash" = "sha512-52d0AdVpAKbF1nuBZvibGq17HaQwJ+nz3AajuK9uyPfOGoV6whlJ6wYiDFJNR5GEYIr14lHIpky2K8ke0Mup3Q==";
        };
        _Tpj4rZSm = {
            "id" = "Tpj4rZSm";
            "file" = "diorama-0.8.0+1.21.6-1.21.8.jar";
            "hash" = "sha512-tI5iBfTPPfC8XCpW9jLRtRMJZwombUs4IKqAykeuDkVBGMcJAre8aVquBrkQ5tKiu9bgc1bYGH+DjSbIuhqPUQ==";
        };
        _WODOOEpU = {
            "id" = "WODOOEpU";
            "file" = "diorama-0.8.0+1.21.9-1.21.10.jar";
            "hash" = "sha512-VEI3LnteC83SonwZfDhc9wtIEvejh6x8LhUM5LJgin0GRsLDSKN4s0CVVlOLVignarSDEFUknsq07HDm+5ojaA==";
        };
        _iTdtTUr9 = {
            "id" = "iTdtTUr9";
            "file" = "diorama-0.8.0+1.21.11.jar";
            "hash" = "sha512-YljdEw7bsL6ejxptn/8gZHGjHXcm6F1YlOAxGAqg7wr8Nm/XVNmH6x0Z48eRtFB5d9Q7YwJUMJb2WpmgqoVY5g==";
        };
        _m3SDBwUv = {
            "id" = "m3SDBwUv";
            "file" = "diorama-0.8.0+26.1.jar";
            "hash" = "sha512-quKRfSdiKItFrTIku6XQFwyDmpQQxSRwhEodyjj5GvifsvaPY/MGwpu/G3+rMX8Jeby1mTE8b3loHOGdBgbC6Q==";
        };
        _epstxKhw = {
            "id" = "epstxKhw";
            "file" = "diorama-0.8.0+26.2.jar";
            "hash" = "sha512-2PchCYcXaNzkUX92NRA5UhUx8gY9jAWd+QVB9JmjwEhcrrspOW/8Wugk5ZeTczumy06YCoH2A7JL4QdWi1UmFw==";
        };
        _3PV309qj = {
            "id" = "3PV309qj";
            "file" = "diorama-0.8.0+26.3.jar";
            "hash" = "sha512-XHgoRJCjdZuT4IaWAMQOwzUE8gI5h8bnR9OxagSE7pdSOOe6EAB/2BkJtRtTRjd/PggpjP/SFDfVfpdXYnQjJQ==";
        };
        _iif39a7u = {
            "id" = "iif39a7u";
            "file" = "diorama-0.8.0+1.20.1.jar";
            "hash" = "sha512-uA/Z9W/1d4cPcVgnjg4kwVy+ThiHTDMGPSa/8H3IDPPdKLsByuLAkefdeOD4+OKv8QU0Q4yL0Ya2gAQ2rrH3jw==";
        };
        _ZdmCJeQb = {
            "id" = "ZdmCJeQb";
            "file" = "diorama-0.8.0+forge-1.20.1.jar";
            "hash" = "sha512-JzyCsXRnGudyE8Ng98DgwlHhmE+ky3P3RBZcFsXt5NoJhqGAJfRlysoy61urrqw/u2K+46DqK+1rEhGYry10WA==";
        };
        _YPDFrSPf = {
            "id" = "YPDFrSPf";
            "file" = "diorama-0.8.1+neoforge-26.3.jar";
            "hash" = "sha512-4DQjnFNf8/RKZE0m4DZKIgt3xSmj9yltRudrwbmMVgVI/IG84zknmpSWu01byemyTpj861h6tqBbUQkuuuebuQ==";
        };
        _9RutQDCV = {
            "id" = "9RutQDCV";
            "file" = "diorama-0.8.1+neoforge-26.2.jar";
            "hash" = "sha512-i3xCknl+s+kWDcXpobaJvyYShoYEu+W9XHxiar/ii6B1dgcIcBOZCVEBTsUQJBXIRzIl0Sb8tcQTwn5pRgoaMA==";
        };
        _kEJKbXZO = {
            "id" = "kEJKbXZO";
            "file" = "diorama-0.8.1+neoforge-26.1.2.jar";
            "hash" = "sha512-koc1byk35ltdbSyNohoih0MuJBkzPZ5+c9U5W31wVtT5++M6WrQKlF+0Pt7U4jusS0X4PCtD8QtsyjyEtwkhyA==";
        };
        _sXZYDitl = {
            "id" = "sXZYDitl";
            "file" = "diorama-0.8.1+neoforge-1.21.11.jar";
            "hash" = "sha512-lx1N/tCc7ACgtO3UbbPCA8C7eEqWG6hwD7datKoBolgTaJgjkNRXO3jLQlSgENwzHM7hhoZrBiwMnX2klTVmew==";
        };
        _4mchRqgy = {
            "id" = "4mchRqgy";
            "file" = "diorama-0.8.1+neoforge-1.21.10.jar";
            "hash" = "sha512-WbmVCc9gpJk5p4EP4QOBfEtw5DA4ZEmm1a96oZ+cOntM5c6dGlPPurl+XzcNePhxIC70cSnQixwNm2h4P14Rrw==";
        };
        _B3GEUkfk = {
            "id" = "B3GEUkfk";
            "file" = "diorama-0.8.1+neoforge-1.21.8.jar";
            "hash" = "sha512-afqtNkojCnv9gnvhNBSrlgDWy9i6NiNViLiUIn6m9X5T9W/NCx7ex4BLBzatnJdogccmnF5O1insFlajowQLsg==";
        };
        _uD0uif6B = {
            "id" = "uD0uif6B";
            "file" = "diorama-0.8.1+neoforge-1.21.5.jar";
            "hash" = "sha512-zkEcze8cq8DLRAMOLOK+gu4uctnucBDE801DVRgL0e6oy3ogziWC7W7V2sJsMc34WV/KvDoPumasJqNJWoL7Lg==";
        };
        _PwA0oWLI = {
            "id" = "PwA0oWLI";
            "file" = "diorama-0.8.1+neoforge-1.21.4.jar";
            "hash" = "sha512-aHBv06Kpua5tkYupxOE2kimJfFoPl4ShjI6Wmgrsyy6OdS7llOuD79s4J7GGQBtan2TAh+JVdCiSfNZogXnx5A==";
        };
        _IfIQGiuv = {
            "id" = "IfIQGiuv";
            "file" = "diorama-0.8.1+neoforge-1.21.3.jar";
            "hash" = "sha512-unFA5NIor8OuveFd0sjyJUaCySlG+sMZKBN51Dz6ehJFALNmyCoYZln3AArjx/Eo4fajo7rz9kRo6JhqFzaUlQ==";
        };
        _LUifI5BG = {
            "id" = "LUifI5BG";
            "file" = "diorama-0.8.1+neoforge-1.21.1.jar";
            "hash" = "sha512-x2SR49499z/+/0TglZ5dKgT96VaqVxm+vbIIeIBgMy/OykiZtauS5EZ9BITZLnc61a7ZEut2i2oMgvwaJS3qxQ==";
        };
        _182zKY6d = {
            "id" = "182zKY6d";
            "file" = "diorama-0.8.1+neoforge-1.21.jar";
            "hash" = "sha512-KWLEzFo+uofiQySgUybODigAVXulNwvbFQ7OhEUQob6Vpy/bbJlHG6xbcpj3rhQ6p0hKxxNEea0ZAAbQY8TW8g==";
        };
        _4M6rIKlt = {
            "id" = "4M6rIKlt";
            "file" = "diorama-0.8.1+1.21-1.21.1.jar";
            "hash" = "sha512-kgLBSsgo/UV5Hy1wza32lD0i8KNhRKW47OeoG8CW+crGoexFAynrALyw6QijDswRcc9zQle+tielgLSq+u6okw==";
        };
        _kFZOTXhH = {
            "id" = "kFZOTXhH";
            "file" = "diorama-0.8.1+1.21.2-1.21.3.jar";
            "hash" = "sha512-OAMpERmpB1lkBdP2fK+YB5YQmJ7KjhekYW/FnsIdrrlyyxVUOOthotlgnq66BMHQeowtL3S4AYf2yibhNNg6Rw==";
        };
        _krgVz2Z6 = {
            "id" = "krgVz2Z6";
            "file" = "diorama-0.8.1+1.21.4.jar";
            "hash" = "sha512-9c4toNppIAEv1gqoYQeltnAKWz1sl4l4fUXkJJMUcqC/4N/uGKw8hehI6Qor2DHOGcmUXTrIaEqLpqvP/W/8Ug==";
        };
        _vCDUKHj1 = {
            "id" = "vCDUKHj1";
            "file" = "diorama-0.8.1+1.21.5.jar";
            "hash" = "sha512-I9WQ5OJXZhUVHLcCGBJ63eQc6JlRFGB95YxhjKHW6o9VggH4e+eQ0RBNNCQJMdb2IfRSTFsgYiPfp81UMU8XlA==";
        };
        _iSHJjGAR = {
            "id" = "iSHJjGAR";
            "file" = "diorama-0.8.1+1.21.6-1.21.8.jar";
            "hash" = "sha512-uewQjxckIuwoUNKfviWL3zT7gg6rlTlATkCS4Bp6ijb6mNxE9zH09fnvItYhlwj7kEOGpZ7XD3TV6a74AxbbPQ==";
        };
        _oE0yxukZ = {
            "id" = "oE0yxukZ";
            "file" = "diorama-0.8.1+1.21.9-1.21.10.jar";
            "hash" = "sha512-byu+jW8/J4ZC/Txi9fr51mDqOnSwqQb1HhCp1zBP31PQHbc4rYLDXn6kk8a631emf4Xuu5QYbuZV4JuwqMI7Pw==";
        };
        _Om1wLeOA = {
            "id" = "Om1wLeOA";
            "file" = "diorama-0.8.1+1.21.11.jar";
            "hash" = "sha512-34biplv/DmaUoQlIFsF9Bb04yYRbOHILU/WX3jKgOSBJoCUO1L//fwWSs4M3pYCIgBPN2AbuzGx2prGsj3u7Yw==";
        };
        _P93NORdm = {
            "id" = "P93NORdm";
            "file" = "diorama-0.8.1+26.1.jar";
            "hash" = "sha512-Eae086qnEDneglkdZf18fBaIm5khhMgjylvlPNLR29Qc13r/sUNJFq175Ll1G206gqvAZ9vF11f4TfXhqlUKKw==";
        };
        _dcLvk3hr = {
            "id" = "dcLvk3hr";
            "file" = "diorama-0.8.1+26.2.jar";
            "hash" = "sha512-mM5eBlhi/NTEb6uBy1cbM86q3Aan6/G1GixKZ7h8sjsuG9Ag0ZzngavHL0oMmsuirLiFNSkPULQIX38YgFaihw==";
        };
        _LMwkMy7V = {
            "id" = "LMwkMy7V";
            "file" = "diorama-0.8.1+26.3.jar";
            "hash" = "sha512-WAqWX+cb6pbqFCsus2wPkU/9Of6C/L2NViKB0QQUfTlvKED9RxOL70ApDOMhSgPTGBk1atGSV/AD9g3++TEELg==";
        };
        _7JZGHQ8n = {
            "id" = "7JZGHQ8n";
            "file" = "diorama-0.8.1+1.20.1.jar";
            "hash" = "sha512-H7rnxk94WKSSD+bqeQogu28CAHzDVLh5QNzidAmTSBXoik/1BPXzR1Xj/fVv9LBx8m1Wc3EIU8LUjeRbCt3uBA==";
        };
        _YH089nk9 = {
            "id" = "YH089nk9";
            "file" = "diorama-0.8.1+forge-1.20.1.jar";
            "hash" = "sha512-x1aRigqojmPnHtMhOHEF8oJzGl6nNxWK5KI7JukrszMLVsbONyrMlt4YgHFE58h5Edbftj8zAQEJ/FHBA+OdsQ==";
        };
        _9edJOjOu = {
            "id" = "9edJOjOu";
            "file" = "diorama-0.9.0+neoforge-26.3.jar";
            "hash" = "sha512-MCd7VfYmLQMDnM0sxnK1H+X2On5ocqW+v0D8eEHkKQWQg/6EA84idM0Zj8ZtCi7+/ALJqzm5vJ43+QQT3SreVA==";
        };
        _ZFeGXURz = {
            "id" = "ZFeGXURz";
            "file" = "diorama-0.9.0+neoforge-26.2.jar";
            "hash" = "sha512-UPBZmLZ702JWusGtgJs7xuokVs9+rWZmJnKu1NthoPBm9RFpr+Ga4T4RHPzHD4yDaj8QmC7tEeD4rfcfLWu9fg==";
        };
        _ODbBN7XI = {
            "id" = "ODbBN7XI";
            "file" = "diorama-0.9.0+neoforge-26.1.2.jar";
            "hash" = "sha512-g1X/cl2Ljth/PqOybLfuyWcw1TxDJshoUcS8eo/s2B4O7XTXVn9TPfIrAnCH0grx1Zuw7O5eBzO/ce7xYF7Pow==";
        };
        _Y8N3AXOu = {
            "id" = "Y8N3AXOu";
            "file" = "diorama-0.9.0+neoforge-1.21.11.jar";
            "hash" = "sha512-ceYtMmnGWClSd9XGE0qJeg1Ud6z/z0RPn5YnraUEp0+yYBEAtWgDpOt94MCkQkl97SpvEGgSxCG7GT7dxIWbCA==";
        };
        _lYbYSC0r = {
            "id" = "lYbYSC0r";
            "file" = "diorama-0.9.0+neoforge-1.21.10.jar";
            "hash" = "sha512-xqDE3NYGe1Quj9YPkAzpSBFj5dM0Xf06pVazKkkjlbjwGdX6sbw9N6fi49RbvZAfKj28PDqIvngDQRXMwJF0VA==";
        };
        _7GhWuWrx = {
            "id" = "7GhWuWrx";
            "file" = "diorama-0.9.0+neoforge-1.21.8.jar";
            "hash" = "sha512-1apgKkwwYcGEr0FhH495i3eCW9rk8HqoM6TRZnmSv9tGkvLOdP91LyinADoiL0lQWZU+tzg48Gn+t9qnQtzKBw==";
        };
        _CwtkkMSs = {
            "id" = "CwtkkMSs";
            "file" = "diorama-0.9.0+neoforge-1.21.5.jar";
            "hash" = "sha512-mTpLgyLF8AR81o9LC6zQS6FLAMuJU0l9IXfD0M8K6vXnvbh6arFNwXVKJkQlqumAMh3tcPtaRwdSSez0+VXpEA==";
        };
        _rG9wgjKo = {
            "id" = "rG9wgjKo";
            "file" = "diorama-0.9.0+neoforge-1.21.4.jar";
            "hash" = "sha512-3oS2yalhD8RSD4zDLwi6FRFMOfqSxDZ120LHBgIlEXEpmZslDUV9tjAV9zPFnvg78hLgvYBJyUpJeNPO74RkRg==";
        };
        _q8nWw3PY = {
            "id" = "q8nWw3PY";
            "file" = "diorama-0.9.0+neoforge-1.21.3.jar";
            "hash" = "sha512-w03MWGJHGpZ8WaxJqIDOAma2qVpy3J5s5Ofc2zkj7VH512edMXvrHxm+HD1HKVHh/gTILZz91MRdOIOlMk+0XQ==";
        };
        _oOp6l94r = {
            "id" = "oOp6l94r";
            "file" = "diorama-0.9.0+neoforge-1.21.1.jar";
            "hash" = "sha512-8B/XsYS6+XH9K0nCMOs7jPATBcpzXn7h47oLv+ICYSmNksJeWzJ/4yJGctZrNWKX43dNTTTolGUPYbNHmtQtdw==";
        };
        _mv82aVFW = {
            "id" = "mv82aVFW";
            "file" = "diorama-0.9.0+neoforge-1.21.jar";
            "hash" = "sha512-fRWtrbddvfgSkJD58GK+BUA7ZUGIHRNTGwND1KhUiUvgkOOQACsb8U+QLiP6HZXe+lAKvFXoWO/Ha3xLh53d8w==";
        };
        _dOKwpCkI = {
            "id" = "dOKwpCkI";
            "file" = "diorama-0.9.0+1.21-1.21.1.jar";
            "hash" = "sha512-TnS8IUJgz3On6TazbP8edOIknO3b/+C+I2ucj/CF1DxOII53Oi48TeNKCX0i/9WmLCZ1hGbO2yZTikE0Sbmtcg==";
        };
        _JHNWoiTO = {
            "id" = "JHNWoiTO";
            "file" = "diorama-0.9.0+1.21.2-1.21.3.jar";
            "hash" = "sha512-M1jYiga84FN9nfuQVV/ay/ahgFRs8eBtOSKwgYmlnc4nHFgZTrmjxt3OcnqKzYlW2Y18VKuVXJetVQAKkGOPTg==";
        };
        _nvrGMCfW = {
            "id" = "nvrGMCfW";
            "file" = "diorama-0.9.0+1.21.4.jar";
            "hash" = "sha512-AwTMw5mTIGwcMK7GgYzYHGDQDJnhnwB2S3wlKjpTEZ5GOZoMYQucYMzd4x+IWH15DyfwvF2ru6B8Ahzct81Rfw==";
        };
        _fb77EdwY = {
            "id" = "fb77EdwY";
            "file" = "diorama-0.9.0+1.21.5.jar";
            "hash" = "sha512-PigNK0WrhgY7cCIJaTl+YmAdTcnn/o4WarqPPTW+syTyTi7TVRlm4jCmMB00Lthhanud+JbamGQ1eaQdQyoB8g==";
        };
        _FyXhN9wE = {
            "id" = "FyXhN9wE";
            "file" = "diorama-0.9.0+1.21.6-1.21.8.jar";
            "hash" = "sha512-b52fT68dsjUyY1zUvQ1suR2EPVUkS05b5AyMXLsYm9aJjuuV/EoGIcmGppcZyfGG4dvhKucvud7iLaCbgWpnTQ==";
        };
        _pC8RtJeF = {
            "id" = "pC8RtJeF";
            "file" = "diorama-0.9.0+1.21.9-1.21.10.jar";
            "hash" = "sha512-aoPe7KfQUR0+y7eL19cv9xxPQl7wBwDoktegJ4On2ewvSnNskb1vbnD3hX65bt+W2DEQWKayIrl6BK5vm+QNLA==";
        };
        _lzkls2vv = {
            "id" = "lzkls2vv";
            "file" = "diorama-0.9.0+1.21.11.jar";
            "hash" = "sha512-Mct7EQHeXiS+HNFosNRdMoLUkpq7b5TGcWt7VEjBJoVmL65Dpu7xHHpAYxsWwRmx4H/HQ5QFVhq/avnzKMqUSw==";
        };
        _4BQmgjAc = {
            "id" = "4BQmgjAc";
            "file" = "diorama-0.9.0+26.1.jar";
            "hash" = "sha512-a8TMdNLDMMcRzeqavTXrHE1Bf+2RD7bYiFlO932fsskOT6t5yml8BlFRafqXytw/+G5npnUyIGKA2TDjnF5NhQ==";
        };
        _greV6TLa = {
            "id" = "greV6TLa";
            "file" = "diorama-0.9.0+26.2.jar";
            "hash" = "sha512-qnhYbWwRkypm0htK8XqkZjlyzMLCjIOM76EMuOMHD0XMSq4qIPZBXZrfevPOLiOD+qFpU3Fl2wc0uhYwA7md4g==";
        };
        _uFc7jXls = {
            "id" = "uFc7jXls";
            "file" = "diorama-0.9.0+26.3.jar";
            "hash" = "sha512-ihFfOy1vuhR0Q98Nzb1jcN0Sj2o63hiF0t+5ubObVGuoQg9wJuA3/FPfyzCJZsxam0RkItXy80xInMM8FjARNg==";
        };
        _L220KzBQ = {
            "id" = "L220KzBQ";
            "file" = "diorama-0.9.0+1.20.1.jar";
            "hash" = "sha512-Sun+QeUP8lgprIvb8tGrZ4tJRv5r+NqpnSfdbDAv4z8FOHFd1lMSjtER1g+Mt+uoG7q9XxyOf5ssHk/E/RsCOg==";
        };
        _aruvry3d = {
            "id" = "aruvry3d";
            "file" = "diorama-0.9.0+forge-1.20.1.jar";
            "hash" = "sha512-V6/tou7WJXxWxLmFXs6vuweOg8Ktk65wfOJ1fQ8xrmxAZnS034vhhb6JzO9JAQSjaf0MdYuHLbhiFvstZyyJPQ==";
        };
        _odqQEPxL = {
            "id" = "odqQEPxL";
            "file" = "diorama-0.10.0+neoforge-26.3.jar";
            "hash" = "sha512-3UPr5vyrIBVSYWYB1sCvo2CzDmXptIp42uQfJbA9GLnG0TpC5ZeaoOGsmDt0KbDA9oFLX2/io8AT8fj/n9DCWw==";
        };
        _JeRnwS7M = {
            "id" = "JeRnwS7M";
            "file" = "diorama-0.10.0+neoforge-26.2.jar";
            "hash" = "sha512-7WbuZ34sMLvXRK5ddidJds3CjnHxVu4PwVsNzMc153c+RWO6V8HP7K3leKxUlEsTAy/JGuu1ARNmBMeGknpW/w==";
        };
        _uI18CgS3 = {
            "id" = "uI18CgS3";
            "file" = "diorama-0.10.0+neoforge-26.1.2.jar";
            "hash" = "sha512-hDYnZ3P8xobEHKm4h37lqLkGvWEDoSEw7XFg+15i8JHrZN2B4Q+N/uuYa6VzCPfEhgIgQyqv08AiOGdH3oxBoA==";
        };
        _ktwlHzHm = {
            "id" = "ktwlHzHm";
            "file" = "diorama-0.10.0+neoforge-1.21.11.jar";
            "hash" = "sha512-sRrG/axzuJ9/1WRqBsAYUjCbfun2QmFXP5YYOfDySIs6jnQ7xQH73PuGlCAoD2iPt+1qrXfXPWXSwE3ZaY+n5A==";
        };
        _W65MmBjg = {
            "id" = "W65MmBjg";
            "file" = "diorama-0.10.0+neoforge-1.21.10.jar";
            "hash" = "sha512-o94B8o9nkcnQW+UjLp6HWnd+2HwJWcq6ZLTqZx2v5pxJQCyHN0/PbleQ/UEGq/jIaBGVsOm6ouhjBqV1HGVZNA==";
        };
        _UiCeBudA = {
            "id" = "UiCeBudA";
            "file" = "diorama-0.10.0+neoforge-1.21.8.jar";
            "hash" = "sha512-w5twJVitLE0r0wbzQuaw9x1C8NLNPs4KSeZuew+O9k3QAR2DujyFjRDCiPaqeBySdbwvOBCpmdsDKW5FGyjbbg==";
        };
        _q29Yw1BI = {
            "id" = "q29Yw1BI";
            "file" = "diorama-0.10.0+neoforge-1.21.5.jar";
            "hash" = "sha512-VphCd+0iNep1ZDSulUsV2g6jbtnNe3tf/HAoTtoJiMXE2iblvaCpVKdtj8oFhQqals+64DB5H2S5PbcErQE1vA==";
        };
        _IbkNSNmm = {
            "id" = "IbkNSNmm";
            "file" = "diorama-0.10.0+neoforge-1.21.4.jar";
            "hash" = "sha512-Gvep2Jrb2/xCowXU3jKlGt2r4I1vbQ9mvfjvGljH/EwRwW5AQ1fFhiavYP0TGsazLNPuWbjlpKTlLvB3xaoLWg==";
        };
        _aFbliYc8 = {
            "id" = "aFbliYc8";
            "file" = "diorama-0.10.0+neoforge-1.21.3.jar";
            "hash" = "sha512-Q7KGmVOcH+4351TogLMIH0Fu2jS7ypZBRxrW/+vdiGtx8htYcyQVvs4zsv6F+qNizmMmjHNXbQ2A6QZRe4DkOA==";
        };
        _Df6w9cJi = {
            "id" = "Df6w9cJi";
            "file" = "diorama-0.10.0+neoforge-1.21.1.jar";
            "hash" = "sha512-xbbBusgCq8KgWzHooD+RXINsJ/23xDUD5ijC7tToPoVDjTLEa+4h2xUNz9nLomqBt2m9vyGU8Gq+2BHBURSvqg==";
        };
        _7f3nHxtB = {
            "id" = "7f3nHxtB";
            "file" = "diorama-0.10.0+neoforge-1.21.jar";
            "hash" = "sha512-mnQrR0ChGN8LNTcsPPxNmR+pfx8Igqd/ADsrpG8xYjBcfDtbFD7m1WDdUjzvoxGrnIrpI6BhpLcq4tWv2biYzw==";
        };
        _AFinhU3S = {
            "id" = "AFinhU3S";
            "file" = "diorama-0.10.0+1.21-1.21.1.jar";
            "hash" = "sha512-81ssxrx/VHcHk+E0ZCsQ6sMUzUNXhE5x98e2AKdl4nFZX0ktPTs+xt/fCaGhh51q/2wjUunlYUbAoDbhiHObTg==";
        };
        _R0pXHzx7 = {
            "id" = "R0pXHzx7";
            "file" = "diorama-0.10.0+1.21.2-1.21.3.jar";
            "hash" = "sha512-4DoNPeL85zYsrwIel4F9ttN9cNqP9rshRUeHh7d+cPr/eH2lq8Qwz8F31HL0JrhVHEMpui2cqlf03rYYsf07vA==";
        };
        _I3S5Y7Bn = {
            "id" = "I3S5Y7Bn";
            "file" = "diorama-0.10.0+1.21.4.jar";
            "hash" = "sha512-sx8CrYHEcGtRoDRFx939HczcTvaZ5j/pOOPgb7CV1YV6Jrte0nSto0Kc7GzXjuw877p9vbbp+ntnYEUI+1S7pA==";
        };
        _7UJ3u6rG = {
            "id" = "7UJ3u6rG";
            "file" = "diorama-0.10.0+1.21.5.jar";
            "hash" = "sha512-S/lDATtAuibEJhTzQltmlGCXydCA6nXgJUD+ngbyuuOwMvjg9uyqehFjm/qu0DdJGVA+Min+uO5JxcSNGm7zeg==";
        };
        _ouFGuEE3 = {
            "id" = "ouFGuEE3";
            "file" = "diorama-0.10.0+1.21.6-1.21.8.jar";
            "hash" = "sha512-liczFFytDkB7hnbwHlMxQ9+o/9KX8QhNyQ2kUYIWS1A31PC09chlGkTx84T5dZSXCj0jprOqkBPnHsq1M2N2tA==";
        };
        _Dc3orylP = {
            "id" = "Dc3orylP";
            "file" = "diorama-0.10.0+1.21.9-1.21.10.jar";
            "hash" = "sha512-BG2/q07xymI2xb0WQNBTohaGbP92vzHTWRoEAfZpD0GPvWSKiRXA4TIWyieeyXh2Gd/3W9bcKvvMdxss+RCU2w==";
        };
        _4VLjn3fP = {
            "id" = "4VLjn3fP";
            "file" = "diorama-0.10.0+1.21.11.jar";
            "hash" = "sha512-Q/sb529KvoTLG+SvoIpZg8VVcrxshl8cOsi+N5qgLwbY9xpiHwJ6cJczbOOWU3Ys1xRKvRFBhFJ5IHrZjSkoNA==";
        };
        _z4voAU7T = {
            "id" = "z4voAU7T";
            "file" = "diorama-0.10.0+26.1.jar";
            "hash" = "sha512-QFdECMd0hdvjTnLO/ojLqmERGxXphej0usk4K2hEURVTosCIFPImbRTMT1LPspzYYUpgmzhzfjlzP/LALo9ZUg==";
        };
        _OMMBmZnO = {
            "id" = "OMMBmZnO";
            "file" = "diorama-0.10.0+26.2.jar";
            "hash" = "sha512-R3mIGxWNQih70f61fR560cNe62Y0X09Wj2hZzy61E2mpjOt30oWU9oQ6+XotDLHFotTqXOGDQZ0lqVe0xxnsKw==";
        };
        _2lnsoih5 = {
            "id" = "2lnsoih5";
            "file" = "diorama-0.10.0+26.3.jar";
            "hash" = "sha512-IKrymDGAkCA++FFwb/VdtSPoZcCH/4TkQyJqK8ahczu6XRTDjsnseZLVZcNX3k3Hlglut3xtzrR9NavB/gZOMg==";
        };
        _NUL58SJ0 = {
            "id" = "NUL58SJ0";
            "file" = "diorama-0.10.0+1.20.1.jar";
            "hash" = "sha512-I+7uIMno2vutlj3ucJofXDN2gDoVCHd6s4RDQQATmFm+dpexkLDhhoGvUpShymAV6TQaSHF6ALeQXQOmuRoBWA==";
        };
        _vjRlb6cd = {
            "id" = "vjRlb6cd";
            "file" = "diorama-0.10.0+forge-1.20.1.jar";
            "hash" = "sha512-Cf//xvYtYNRnETym3vVuWKdI8XgpMEcIRClHeLZtxyi9QXFvvQl4993PCYwQw9Fqs4heQKNrAIqxvF5OS70o3w==";
        };
        _aa0DMq0g = {
            "id" = "aa0DMq0g";
            "file" = "diorama-0.10.1+neoforge-26.3.jar";
            "hash" = "sha512-cerjkdiurVaLDTnaolszIk+Bog7hOY1/ViORstfC8ujABZ/NiAGsllio1SFc1C6WaQCLCNKSc4uXaObQogzuPg==";
        };
        _vmem8vo7 = {
            "id" = "vmem8vo7";
            "file" = "diorama-0.10.1+neoforge-26.2.jar";
            "hash" = "sha512-8ILLxSKZK7uUenYMwcBuK1kg9ySdZOPY+sw+s7kmcWUupSmRmlr4Co/QK1ZfMWe0f8yE6/RV5EWdY69Ww/SJag==";
        };
        _PVoanvhc = {
            "id" = "PVoanvhc";
            "file" = "diorama-0.10.1+neoforge-26.1.2.jar";
            "hash" = "sha512-nbUjh15Ann7GopBUaKOn/y7AsmXRXrDpadQnCAkL2EAYT7U5HtXoU5RP1CTxjVnT5LQWm22bQt+Ql/fOrbWXzQ==";
        };
        _7DwNdwLY = {
            "id" = "7DwNdwLY";
            "file" = "diorama-0.10.1+neoforge-1.21.11.jar";
            "hash" = "sha512-THosXDCZ1kkRqpir+qFD30AeHD215YVOhJGnBocxunDe98x/+WXLuq7Q6FjAD+6hvN1Qm91tI11JZh8GBckcFg==";
        };
        _kjmxGrVp = {
            "id" = "kjmxGrVp";
            "file" = "diorama-0.10.1+neoforge-1.21.10.jar";
            "hash" = "sha512-cihuodWX3SuffnAewA6zH1ptgESLo7Nu6wC/VikTZ+REKvR7gK9BV6+wOxlijRAmmli79yYnsGti3bYLUSfEfw==";
        };
        _37n7r9Ax = {
            "id" = "37n7r9Ax";
            "file" = "diorama-0.10.1+neoforge-1.21.8.jar";
            "hash" = "sha512-548WO5Nzu3T2NfWQLlza3cK8K76bJ4nZksIpDU0eGpCiIz1JvN0bQT9jfREUTjUJ3SeBnRHYDP3Q6YU5tWXVFQ==";
        };
        _k1gtWZkT = {
            "id" = "k1gtWZkT";
            "file" = "diorama-0.10.1+neoforge-1.21.5.jar";
            "hash" = "sha512-jsWWr+rzslbaMgNIqZ6+eti1acj4tJxr+Jt9dSO5I5HJqP68OO3who1ugQ/TPDXySS2XpTcIUozXVcU53eJRvw==";
        };
        _6HYEaHEA = {
            "id" = "6HYEaHEA";
            "file" = "diorama-0.10.1+neoforge-1.21.4.jar";
            "hash" = "sha512-Cq0WS+1MgsU4Cxx2q7nIwJagA6tZh84sjUU5c5GSLY/t4dn2VtDDxGtw6xbbD9cID44wQnVIahap/LOygQjXTQ==";
        };
        _iIf7wDfg = {
            "id" = "iIf7wDfg";
            "file" = "diorama-0.10.1+neoforge-1.21.3.jar";
            "hash" = "sha512-mlyIkssMKdInp/LS9uhPAow3kJDRRo/MRm4LE8mITaRE1yjiLwAS0wFo/47IDv/MHXWf5zc0Nki6thSEzaiB1Q==";
        };
        _Hy4iYmoc = {
            "id" = "Hy4iYmoc";
            "file" = "diorama-0.10.1+neoforge-1.21.1.jar";
            "hash" = "sha512-ltgVNj48ynKq6lwNbsGStpMTYWoqpU/PLHx49DupGlgdw7+od9JiaKmdYW1ETTHiof8Wt2t0L0WofWYG7C/ooQ==";
        };
        _4hc1pMnb = {
            "id" = "4hc1pMnb";
            "file" = "diorama-0.10.1+neoforge-1.21.jar";
            "hash" = "sha512-U5cJiESsF2gZ5m6kr0jbcRLEi9bxZ6ma11VULYf+WZ1/XZbTvLj2Aft8IE+8M0rgZ6iyI2tOfHds3xvMBFtkIw==";
        };
        _7L7ZJOYp = {
            "id" = "7L7ZJOYp";
            "file" = "diorama-0.10.1+1.21-1.21.1.jar";
            "hash" = "sha512-gcOkNp1lWwbDL9hDIIXbsab6Niy3+nuWAKL4uDxzvJPX30BRhcz6lENP0E+FXLYzUyze4XADydEDNlArRZYZUg==";
        };
        _pPbTy0bY = {
            "id" = "pPbTy0bY";
            "file" = "diorama-0.10.1+1.21.2-1.21.3.jar";
            "hash" = "sha512-1TVoseZod1SAkkP6XAXMY7SJ2MT81YW9XePVv52q2mz7RmDy4Mr007POqotOQ5mr+Jw1PH5OfCZakRct+Ep+Rw==";
        };
        _tUgjw3Uv = {
            "id" = "tUgjw3Uv";
            "file" = "diorama-0.10.1+1.21.4.jar";
            "hash" = "sha512-SsYleohEVbnV46UHdXwmXOin0a4CQQ8VaARSI47Tzey//jZSqS4fmtI/VXks+SYDph0OO8KT0l9jnQx2en9dRg==";
        };
        _fQeFyY7L = {
            "id" = "fQeFyY7L";
            "file" = "diorama-0.10.1+1.21.5.jar";
            "hash" = "sha512-3ZMFnPEBWpSuUOvaQVNF/XOn8la6IgBtAQKFES3e3fts6l6G8ocAJ4capSpnlXlHW1J4w3fhX5pYdqvcdQQXbg==";
        };
        _Iszsq1vp = {
            "id" = "Iszsq1vp";
            "file" = "diorama-0.10.1+1.21.6-1.21.8.jar";
            "hash" = "sha512-iGfVGr/IZuiZQqSiYPY9objf7m6xzPkvYXBpSg5s+iTp5evbWQuEbQfK11tGIWTczUQxn3QzxdpaihSWapKdDw==";
        };
        _lBv0098H = {
            "id" = "lBv0098H";
            "file" = "diorama-0.10.1+1.21.9-1.21.10.jar";
            "hash" = "sha512-9AE0DmhBrl9uq4XhlCYo9jXODeNtQrLyaENaE5Wv7MzCLPr/59EOWdHX6yZkcnmdiE/FdmGwLsqMS2sEKS1mkA==";
        };
        _VwFPWhKt = {
            "id" = "VwFPWhKt";
            "file" = "diorama-0.10.1+1.21.11.jar";
            "hash" = "sha512-Tpm1HeQ3IR1hFO/z2S61nndFWCX6BEY55EukFXEGb451GIpb7FfSWYkIn4bzdGlv/S6qwUndO0bgpRFiYcDGvw==";
        };
        _k6BeeMIA = {
            "id" = "k6BeeMIA";
            "file" = "diorama-0.10.1+26.1.jar";
            "hash" = "sha512-/lOokzFHQVKJDZha3Wqs3+nB08tWUAec/lQ2ZATng/rq+UUHoVN41S/801zZU77KcewQdxt8m3Q2M6uM/RYJ5A==";
        };
        _QGD5Y7oT = {
            "id" = "QGD5Y7oT";
            "file" = "diorama-0.10.1+26.2.jar";
            "hash" = "sha512-Li8FcRwaGJMWj6fDBSVUFPuqGKQOfDI87US08Mhe5ghBMJLA1xE48ORbkkwDYo99MUKC+vdy6AiHG2zjGgZfGg==";
        };
        _dgEoyo9N = {
            "id" = "dgEoyo9N";
            "file" = "diorama-0.10.1+26.3.jar";
            "hash" = "sha512-k86Oh2brmPWES8KR5ElXY3jNWWCUAeSn110BKD6r0kP1lq4MIa1EkGUf01d8ynyS4ek9ko5rCsVkE+3VmBwOuA==";
        };
        _M3lMusiL = {
            "id" = "M3lMusiL";
            "file" = "diorama-0.10.1+1.20.1.jar";
            "hash" = "sha512-Xy+3tVhnMrHqtuZyY+jYMh0Lluov/uNXTCYUUrMsfdMaMwGvj6tw07CSzNaySA3o2X82lTv06mNHE1LIdmjjtA==";
        };
        _p0YNWqYD = {
            "id" = "p0YNWqYD";
            "file" = "diorama-0.10.1+forge-1.20.1.jar";
            "hash" = "sha512-D48+UU+C06jSdPGl7p8qJHqbW/qsbV6lGeocfhneylC5kopbwce+tuwKkQj4nStinPp9RNahmVWsmSVrfy84QA==";
        };
        _GJS497zP = {
            "id" = "GJS497zP";
            "file" = "diorama-0.10.2+neoforge-26.3.jar";
            "hash" = "sha512-5t/pCx8wA88ydgNPAy33KxZnz4Alk+dnEstekVtF4UeB7+Y1gmGWbPGilsREIShGNCsK1dZLx9mL68SaVndCuw==";
        };
        _EEQetH2n = {
            "id" = "EEQetH2n";
            "file" = "diorama-0.10.2+neoforge-26.2.jar";
            "hash" = "sha512-zO2XFzd3q651wwkRU2W2DCQ+7OGMo/HN5RYjWtNIzDJbEATMHoqEG1Uq3MnBDwaO6GhN7AOkLiU1doabFCUGTA==";
        };
        _ep8i5gYe = {
            "id" = "ep8i5gYe";
            "file" = "diorama-0.10.2+neoforge-26.1.2.jar";
            "hash" = "sha512-dQCW5NNXD7Y5pYGbASeFnyfa25Wot/i6WF7HAOiLefMecH/GfAqfsLhHxmoFo0oSPAc1LP/OaVgEDNEbpIXo8A==";
        };
        _ppuuxJ5f = {
            "id" = "ppuuxJ5f";
            "file" = "diorama-0.10.2+neoforge-1.21.11.jar";
            "hash" = "sha512-LI1kPaYyYjfPd1Uw0jRaNJP/bdj9y/QQcGyJUjevwsFRNHLXBEJzM2kRQGR+X6MJesApRZQMRC6kgGRr1vjSnA==";
        };
        _W3SZNVSY = {
            "id" = "W3SZNVSY";
            "file" = "diorama-0.10.2+neoforge-1.21.10.jar";
            "hash" = "sha512-vr+vLWiL1LY9wzE5azMsEswUZM9xVMFw8OQ86U0vTp5zQ9CnkG0jsH8qDVtn/JW3IiQUkgr2xw5OhxNrK5xWwg==";
        };
        _4T8LWRUG = {
            "id" = "4T8LWRUG";
            "file" = "diorama-0.10.2+neoforge-1.21.8.jar";
            "hash" = "sha512-9C4tnUK1pGgFsaq9sL9Ae//3duRjQdRgOy0NmGkms+CBK7F+Pg9uudvhlCSICMmti1bL0GRKiOQziHRqna/wGg==";
        };
        _OPRSNZwS = {
            "id" = "OPRSNZwS";
            "file" = "diorama-0.10.2+neoforge-1.21.5.jar";
            "hash" = "sha512-cZfm3rs6uPk7LDQhfRIbSljczCAXHpHHBZ+uS2CK2xFcN3zuSWAbDbOG2q8aMDHuXZVnJGXibn5ii5atuy6tmQ==";
        };
        _mI6LFrMm = {
            "id" = "mI6LFrMm";
            "file" = "diorama-0.10.2+neoforge-1.21.4.jar";
            "hash" = "sha512-MxZe/a/jl8gDjz12Byc0NA4Ek7SXcNewI8wHsGeDe6ofZliuHNuyJOnO8VH8MwTulGDnNFd/tlD187k3mHU6cw==";
        };
        _Th2FCJei = {
            "id" = "Th2FCJei";
            "file" = "diorama-0.10.2+neoforge-1.21.3.jar";
            "hash" = "sha512-NKys3GDuto9Cc5GmtqCWOyWvgN8fR2+WwnlnuvOrNpI9RFocEyYTFUcDxd8REww6G4tOGsX7Sd3IqneoGI5NBQ==";
        };
        _owSqgQ37 = {
            "id" = "owSqgQ37";
            "file" = "diorama-0.10.2+neoforge-1.21.1.jar";
            "hash" = "sha512-lf91PjDRfSaWpFTMf6Qporplw2HDmzBoKYNVTlF8QCrBs4RPDQGcQNY/ApbQayNiJhmPPV2Csh7O8n+hP3z3+w==";
        };
        _IAeKr9cW = {
            "id" = "IAeKr9cW";
            "file" = "diorama-0.10.2+neoforge-1.21.jar";
            "hash" = "sha512-mR3JPpQXYL+q4pwUkcFmKsBsuqJCZXaSQ2Rno+TnXZLPTfFR9iGyOdfIVgWPZGakDo88ERHvEeytr2SrpyHG7w==";
        };
        _FSrEfuPA = {
            "id" = "FSrEfuPA";
            "file" = "diorama-0.10.2+1.21-1.21.1.jar";
            "hash" = "sha512-UPrUkryJ1/NDFcX3oWwcP2hD23e025K1rOwkzx2wZriKej3JthI4hpPb3oY69ZuJ+9lIsUqSjm25lWdz/g/dFw==";
        };
        _tDQwEpqZ = {
            "id" = "tDQwEpqZ";
            "file" = "diorama-0.10.2+1.21.2-1.21.3.jar";
            "hash" = "sha512-58DwW0Mg0B1z0YS18XbOBsyvfaBeqnHXajG9w0/Ro159Ecfm0qgw52p0hkZ3EkSfV7Eo5KVF1FW1qf2mHnmUpA==";
        };
        _Kl9N6hLJ = {
            "id" = "Kl9N6hLJ";
            "file" = "diorama-0.10.2+1.21.4.jar";
            "hash" = "sha512-z3Tb7gORkqe+lHXtR/SjbfYgZnHQY7RyohijpVGtG1p4g2QwfXxlwgX/G9UYskherF25nwuA1rHZZRtiHR4Nxg==";
        };
        _1cpjmzz5 = {
            "id" = "1cpjmzz5";
            "file" = "diorama-0.10.2+1.21.5.jar";
            "hash" = "sha512-sZlHMkoHMH92RiosHVZl5Js5f6IfEUW3LmUYDxOLS7b27NuwaOwMoYR5OMrSbrY+WAEbCX+KRNn+G1A0Us5DNw==";
        };
        _8bpDDxrV = {
            "id" = "8bpDDxrV";
            "file" = "diorama-0.10.2+1.21.6-1.21.8.jar";
            "hash" = "sha512-mOJm9ALCrwzsvHN2Ifk11LUpBuKoNMaHaDkZFqp1Cyb1SZd8m1k6vf78NgpDJpvQBrvOcClaRg8sBX0ZNyMvqg==";
        };
        _FeztS9GH = {
            "id" = "FeztS9GH";
            "file" = "diorama-0.10.2+1.21.9-1.21.10.jar";
            "hash" = "sha512-HWd/dlIqdnySvRzXIGfW5J++eydPyYkJy0/NuaMv5tdmPrx/b4vJP32e7YAiEbfY1oYnV012RDFbi19a7xQuEw==";
        };
        _bwEzdD94 = {
            "id" = "bwEzdD94";
            "file" = "diorama-0.10.2+1.21.11.jar";
            "hash" = "sha512-zlJaM8qb9J4+2Q/XCfdFChICDbVG8o6ifqISQ2DYAEUlkPxIgMWcEqZvI+HO3HKL0O7BxQLcuwYcBVAJqKTswQ==";
        };
        _GJshgn1D = {
            "id" = "GJshgn1D";
            "file" = "diorama-0.10.2+26.1.jar";
            "hash" = "sha512-NaUE7r+QHBXWhVGgzxA95gTf39+PKixp7yom06/5/hbhLvZrb6FAeQTkKXBYn1kNXWZ+SopW8hevls62UGcJtA==";
        };
        _S9WsIJKw = {
            "id" = "S9WsIJKw";
            "file" = "diorama-0.10.2+26.2.jar";
            "hash" = "sha512-q9Dr8JV1YpgvH1GjOol/eRcXZ+rGxjrGQTVWNaTE0NXzwpxelcexkjXVckn8Cimd1KMFzu8juUSBJ7QbDXopkw==";
        };
        _wtAxz0Dz = {
            "id" = "wtAxz0Dz";
            "file" = "diorama-0.10.2+26.3.jar";
            "hash" = "sha512-UzGMr1iEJTLVrIjA02gKWOf79QFwZkqymtC88purwKY8ru/fM9gdIWkypjbhgM4N3iKxUWH398kzk5MbMzHfbA==";
        };
        _I2Fg3NS7 = {
            "id" = "I2Fg3NS7";
            "file" = "diorama-0.10.2+1.20.1.jar";
            "hash" = "sha512-VuLQRFo+39tUjQBo2bMydnooqwJ+Lk4i4mLl2vSLYvyO6LRJOV9In+XKPFlxg78V61Hr78kNJ53NjimTOg+9GA==";
        };
        _N2c1oMxL = {
            "id" = "N2c1oMxL";
            "file" = "diorama-0.10.2+forge-1.20.1.jar";
            "hash" = "sha512-ZT2aPj1hf3jFbl4ANPK2myp4WZeVN8WxoD0GuA3Nti2b4xQJ6iMK7cdJhYZET5lG9fjZWoQn//+0TQnz7Tm1ug==";
        };
        _RlRbunJO = {
            "id" = "RlRbunJO";
            "file" = "diorama-0.11.0+neoforge-26.3.jar";
            "hash" = "sha512-j86+tL2NBzjpkDeDBTUJ04BvmuRARuqnTTBGA3IFgZ1GkOZ/+6phki4SM9kb1ZmOt5LNSvAQecj/1ihFsn5sew==";
        };
        _YxLFldUD = {
            "id" = "YxLFldUD";
            "file" = "diorama-0.11.0+neoforge-26.2.jar";
            "hash" = "sha512-S4ipYKKnXJpl7PguydGKPEHtaKZxRNrdO4hVyUzD8qv38uEq/hC9SqbUzn364SDoDHzkilT5hDYSUtNSZA2WZQ==";
        };
        _ypRO66de = {
            "id" = "ypRO66de";
            "file" = "diorama-0.11.0+neoforge-26.1.2.jar";
            "hash" = "sha512-S7UlOPmJ6vTcoKGDKL4P26W9Kzqcb5d/fCic0Q1s/wL+p2JcP98Wc7sPCvmEKbM8yD7DW2FtSPGZO70LQrqA6Q==";
        };
        _efr7dPhx = {
            "id" = "efr7dPhx";
            "file" = "diorama-0.11.0+neoforge-1.21.11.jar";
            "hash" = "sha512-4AFjJfd3Vd/OTFFDMUfqh1d9uWtAFHh0Qh7kH0Rv3XnZoyod3QP8ypDsRdAGuqtAdmAn21IuAP/ffau+B850og==";
        };
        _gZxkXD0e = {
            "id" = "gZxkXD0e";
            "file" = "diorama-0.11.0+neoforge-1.21.10.jar";
            "hash" = "sha512-Noet/e45LXmpGbU5k9q8r8aglA7AmeuqyVPj/7448yKLKqIw9AblP/x1DMXMgLnzyPPSkPtmjLRcj+xqKCkluw==";
        };
        _43sVfQ7o = {
            "id" = "43sVfQ7o";
            "file" = "diorama-0.11.0+neoforge-1.21.8.jar";
            "hash" = "sha512-OwMurYuUxlmzc+DOxYSGAb+IqKpYEtlUJO1DBp6bRtJ22pwYDLPoPsbn3ip3OducqYm53FYMzxR8u94aHiePkw==";
        };
        _IdxHb2bY = {
            "id" = "IdxHb2bY";
            "file" = "diorama-0.11.0+neoforge-1.21.5.jar";
            "hash" = "sha512-f0d36xH+RM/slETR9K/a/cvypW0m3FAYJsxLp/fSbuOCty0jROZ6gZE76bmMP4VscCqHsG0QMy6uXSImBYMVNA==";
        };
        _celgiq7S = {
            "id" = "celgiq7S";
            "file" = "diorama-0.11.0+neoforge-1.21.4.jar";
            "hash" = "sha512-1uZ/Rhfzf43u5AXvZYcCDr8fQoq6yAtZVfKH3MQFMzMJXZEJQv8c5+l7TEdkJ9MU1yN9hZqALRurHNPrvrN6bQ==";
        };
        _svveRPvT = {
            "id" = "svveRPvT";
            "file" = "diorama-0.11.0+neoforge-1.21.3.jar";
            "hash" = "sha512-mo6VpsLYZ8u40vChrme2nZlMQr7KgQ6k/s6l11vzGAegAg3pK1C+LtrfCvTldT6uHDQmIyv1esKnNCh5CMr1tg==";
        };
        _NdN1l4hm = {
            "id" = "NdN1l4hm";
            "file" = "diorama-0.11.0+neoforge-1.21.1.jar";
            "hash" = "sha512-fHV/lxwMFU0wd2teF/keHU04SM8BCbyAZ3txBZ8Kc4UVQOkkp29WlCu9MTHODBXmRQj+ZcuDMCHMH1xdbkVuCQ==";
        };
        _bJTPkfoq = {
            "id" = "bJTPkfoq";
            "file" = "diorama-0.11.0+neoforge-1.21.jar";
            "hash" = "sha512-gUatgelKBmkjjfSWFGlRc4i3a4y//QFvQ7pitjoXBVw3D69BrY+L3fcvN9BPTIhKZHs6DhuQyavr0XVqXqlYaQ==";
        };
        _CSxsaqxz = {
            "id" = "CSxsaqxz";
            "file" = "diorama-0.11.0+1.21-1.21.1.jar";
            "hash" = "sha512-E9kB4ZNS/lsHTpzlq18RvtZXI/Rzn7PPbfzxM1SHWnw3PlLIq9vq8CsNatxUi6wCwRl1lO6+1XWqsVmil5352g==";
        };
        _2E9xgNIO = {
            "id" = "2E9xgNIO";
            "file" = "diorama-0.11.0+1.21.2-1.21.3.jar";
            "hash" = "sha512-KrRRhYqPdYhXXbhImNvvoInlZgMyAGZV6YhuYKnzhep7t2vUqvxiSAdtrjw4nV1xX/S9X2RnVYGV98GAQ2ofuw==";
        };
        _NdyNtq9H = {
            "id" = "NdyNtq9H";
            "file" = "diorama-0.11.0+1.21.4.jar";
            "hash" = "sha512-geWpOgK3AYF8/e/0Gm992es8+uY/IkOthLnIiQ9+UR3b62+XEfdGTTMch/JcmEYsoD4cQI2RaTSq942kwjEKvA==";
        };
        _UESPcstd = {
            "id" = "UESPcstd";
            "file" = "diorama-0.11.0+1.21.5.jar";
            "hash" = "sha512-Ucld1rXuSAP9yifFFOxrDivFd9FiChZEDiOxAW6aD3Rbd+RPQlIM2unLdEV0mDR6a32GLfGW2D+GKD7Cie3AQQ==";
        };
        _b4kKJaOM = {
            "id" = "b4kKJaOM";
            "file" = "diorama-0.11.0+1.21.6-1.21.8.jar";
            "hash" = "sha512-o62YUt46k8WSJCwyVy+xx2Kdm6Rl18N6raZHk2jVAnP52vghPDff22JHluYO1tSWtCJf3xvOCiFkPT5qJtlg2g==";
        };
        _9UHErSKd = {
            "id" = "9UHErSKd";
            "file" = "diorama-0.11.0+1.21.9-1.21.10.jar";
            "hash" = "sha512-qdQ/m/NLMOmrjWBfY9wYh1wGcDdVqIIRYANxPRV/fIv6nWV7jbnh6wattvSKFzC/rjApsNmLhJ/5iCSymYZRKw==";
        };
        _K4wPdo4r = {
            "id" = "K4wPdo4r";
            "file" = "diorama-0.11.0+1.21.11.jar";
            "hash" = "sha512-Zkgw/UnOCu2ZAb/uUmOwQuM/jpFtXgAC0i79/xk30eU5RV6ch7d5OvQxExvHI1QEDtpHtC1Re0trZCghute10A==";
        };
        _1jUiNupY = {
            "id" = "1jUiNupY";
            "file" = "diorama-0.11.0+26.1.jar";
            "hash" = "sha512-Gn60OAXDCphCGxc2ndoITtATycGQUYX05gmKh4pY922z7hJHoRegjeR8HtpG9Y1/Qcnk9I2myALj/fQEd9I73w==";
        };
        _jOvZ7WIi = {
            "id" = "jOvZ7WIi";
            "file" = "diorama-0.11.0+26.2.jar";
            "hash" = "sha512-/pysjvKgLlgKvdA14VMx6IUazuZ5AuWCMvwwcbsUmunQVgWARdM6GMHMhkQWk8p1ZOHdT+gLd+6kiVakeKJjQg==";
        };
        _tczgYwKG = {
            "id" = "tczgYwKG";
            "file" = "diorama-0.11.0+26.3.jar";
            "hash" = "sha512-OPoHdTD+OlXNvIPTYh32scCmoRhvAYGn4T/+Q3jA9At8VCa9vIj2cxCeMTIkGtmOivbq+QOe8sqxHrdbIy2Vsw==";
        };
        _O7dQyGLa = {
            "id" = "O7dQyGLa";
            "file" = "diorama-0.11.0+1.20.1.jar";
            "hash" = "sha512-ufr/VKTwITk7iuoEBdp3UpWlwuXf71Aq1I2X/DKbLZBDaF6zw/ocn1CYpuMMaafze+ALRctvQ1Aza5puNp+oew==";
        };
        _BSAYlEV2 = {
            "id" = "BSAYlEV2";
            "file" = "diorama-0.11.0+forge-1.20.1.jar";
            "hash" = "sha512-glVKbbcXn+udPJXkRzi9DsREWJJT8Gb7Lblhq4FyUzlFvBlfDDesxp6kPZKqLcxhQSE/Z94DI78nvS41tlIlOA==";
        };
        _5OFp0cLF = {
            "id" = "5OFp0cLF";
            "file" = "diorama-0.13.0+neoforge-26.3.jar";
            "hash" = "sha512-xp3bP/P75LBjCWEoRT7mp85ttWEGTI1srf0vWMXGeJBhsRP1y53Kta76dTatkPCbk2E08213wWk0pjZPT7KOjw==";
        };
        _UG7sTg9c = {
            "id" = "UG7sTg9c";
            "file" = "diorama-0.13.0+neoforge-26.2.jar";
            "hash" = "sha512-jXPrqbwtaQuwd5s3138juh54T8kMWh8A1K5IM3wH59oY40lwOVJB20UNUDK0MubKPWYHR8ix7517xd+cm6b1ZA==";
        };
        _7yIbC4cB = {
            "id" = "7yIbC4cB";
            "file" = "diorama-0.13.0+neoforge-26.1.2.jar";
            "hash" = "sha512-FJuxNYUCz9JhfFzOyjFifLuk8WPGtSqPfL2EXEszV78+hTgap290Bij0YTrfXtTR+OxAfo0APnt9Gux09Pj1MA==";
        };
        _ZxceQECD = {
            "id" = "ZxceQECD";
            "file" = "diorama-0.13.0+neoforge-1.21.11.jar";
            "hash" = "sha512-4Z40lYslrHIFiizL9m+b3gvvf0EB77yzG4UKsZ5p0dh1qWNcErn3rR2Uqfz0TA6Rhei/+N8sRv3/Fss3bmiiuA==";
        };
        _Brl8MHcB = {
            "id" = "Brl8MHcB";
            "file" = "diorama-0.13.0+neoforge-1.21.10.jar";
            "hash" = "sha512-/XdN4+6PdFDMgiiv77u2CoGxSbagQZl743xJa907HkPJVYB8YGWucckaFinj5pVCRhStdlwSe6JSow6ZoAJlFA==";
        };
        _BaglSlw0 = {
            "id" = "BaglSlw0";
            "file" = "diorama-0.13.0+neoforge-1.21.8.jar";
            "hash" = "sha512-OtYE4hC5YaD9wIbyEhtrYa0p/t4T/vaxnkBVG4UKUisT7FaPxzrYdsTe0nj4jjkNd8aVfyAiRZ46Ca4uvmjqXQ==";
        };
        _dEe0NKRO = {
            "id" = "dEe0NKRO";
            "file" = "diorama-0.13.0+neoforge-1.21.5.jar";
            "hash" = "sha512-/LsWRqFKZ94KiKJMfiYXw6wkCl8lJ6lb1zaOwsj+pFIvRBfpeIY92HdJggQxXE7fCJenbdHidpmEq6K2YICi3Q==";
        };
        _CcZqbn9v = {
            "id" = "CcZqbn9v";
            "file" = "diorama-0.13.0+neoforge-1.21.4.jar";
            "hash" = "sha512-oa538Gx3qCzZtfGOI70JTV2f0q1gfar53rfsgIUxUeWyf+7W+8Gast5oFugwWBKqeNZIalZLXgGVc5Hpnupbxw==";
        };
        _h8hhSCbD = {
            "id" = "h8hhSCbD";
            "file" = "diorama-0.13.0+neoforge-1.21.3.jar";
            "hash" = "sha512-soO1bMNnKSQyOzo+XIeqrdjYIn+OYfqjDoPbh2tBi5snrvvLn+6AE98P86TT1pDvveIeab5xqjg2tlJEPyjONw==";
        };
        _z0hfNJpM = {
            "id" = "z0hfNJpM";
            "file" = "diorama-0.13.0+neoforge-1.21.1.jar";
            "hash" = "sha512-rOV0NyejhArcxreWqO/H8NC+Cubsc5rU4fT3JgvbdURBniNUe8jKmnAdAz9Ha18I5l4pVzU0MEDH6AAoS2QAtg==";
        };
        _JCVrMRnw = {
            "id" = "JCVrMRnw";
            "file" = "diorama-0.13.0+neoforge-1.21.jar";
            "hash" = "sha512-VM1UE6YrjWxRld9mQoXtObiuvpVJ47fol67s8gIl/+EZMxdzjDiRNtWIWH+k0FnWfNeQv6rsytFsuFynRmaByw==";
        };
        _Pj9yCHc3 = {
            "id" = "Pj9yCHc3";
            "file" = "diorama-0.13.0+1.21-1.21.1.jar";
            "hash" = "sha512-MKhcVaGnOwCzf06jAsRs7j3/pD2fHUaL9rkHThHlJSLrjdeMNYwQzVnVEViWkaLQwCjFNWQTHgeHLZQgAPBa8A==";
        };
        _WRvFN1NI = {
            "id" = "WRvFN1NI";
            "file" = "diorama-0.13.0+1.21.2-1.21.3.jar";
            "hash" = "sha512-TSS0r9YocSjO2wDl0QBHqIw/2LqtGp/77MnXFLnb4tviLCtzk+nPg9z0akNaggTsrQfIVxkwQxJ74JyJPb5GyA==";
        };
        _vHJW1dKQ = {
            "id" = "vHJW1dKQ";
            "file" = "diorama-0.13.0+1.21.4.jar";
            "hash" = "sha512-7sX7Oq9W/rB7OZHguJ1gZ7tCYnFp3XdKYocbiTHfQMMiR59KDx6uU6uyUWC/5cpjEttdxw5VnJ1kAv3zrhvLOg==";
        };
        _y4QcHC47 = {
            "id" = "y4QcHC47";
            "file" = "diorama-0.13.0+1.21.5.jar";
            "hash" = "sha512-FLF73xFUMn+4dqJSGg6NLYQWeJG5qbHtNPBVHfdYkzwzeh6WyVusntcvof/TSxLmu5HY2kqd9fk5yQEVJVAzqA==";
        };
        _jJAWYsbV = {
            "id" = "jJAWYsbV";
            "file" = "diorama-0.13.0+1.21.6-1.21.8.jar";
            "hash" = "sha512-C8dy1bOLovVTxGeX07bxDXx2lPIcD2hRToWQa6dPScZRGS2+fbGpGVGyOEo6USvwe9RroSH6MQeagTxfuxVX6A==";
        };
        _oGGJK7s5 = {
            "id" = "oGGJK7s5";
            "file" = "diorama-0.13.0+1.21.9-1.21.10.jar";
            "hash" = "sha512-xf0rvjk6WXcGCoNjS8XnehmB8xqdWrF6nsKOezXAA2w3Uc9ai2S2EikpTKnoMT/vcZ5WbF0UiVeYO4kpjxGVGQ==";
        };
        _dF8nS2KE = {
            "id" = "dF8nS2KE";
            "file" = "diorama-0.13.0+1.21.11.jar";
            "hash" = "sha512-RF/uKCfRLmcbrpPJPc/otQoYTVPOwN9WzOF+tx7lcfTXiOE/oxe4/5I6uRwWi9v4hKAHANuHp66cXTIDDzLEfw==";
        };
        _re1VRg6a = {
            "id" = "re1VRg6a";
            "file" = "diorama-0.13.0+26.1.jar";
            "hash" = "sha512-pL+A/JwJcTw0w16ZUh/zR7CDhpszeVmcDBK17lCFtQTWcaArSfUD8hGyPmgBjypuLhHP4tKsXfyWklBednGalA==";
        };
        _9KTYptAj = {
            "id" = "9KTYptAj";
            "file" = "diorama-0.13.0+26.2.jar";
            "hash" = "sha512-5TZazSObE2uQhLo3FDji3yToLgU+sNONAc9s4JjRRFiAR9C51lKCNC053Bo24kaQTG3amv6O0GKgkoSNThmyHw==";
        };
        _cHBVFOad = {
            "id" = "cHBVFOad";
            "file" = "diorama-0.13.0+26.3.jar";
            "hash" = "sha512-UW0bmAi33BXVtaq8A//aANFXFyxCnmHIY1oAdMxOTyit5Z/BCvUsXTce0wgQfLyItrqT/dSbJZO0+TzcY+us8g==";
        };
        _R4c0HhPd = {
            "id" = "R4c0HhPd";
            "file" = "diorama-0.13.0+1.20.1.jar";
            "hash" = "sha512-9MZJ5701pbuLSjz6P1WyK3xHEX6Xhbvw/ENf4JCcG9Ui+ADwpy2+YpA/ydClSmdzHpsqP7GiCfRFkyOxzl2szA==";
        };
        _n2Ps9NKs = {
            "id" = "n2Ps9NKs";
            "file" = "diorama-0.13.0+forge-1.20.1.jar";
            "hash" = "sha512-+jx0g38XAdV1UaP/BaBqn8zza2ygGdkI4BX65D605n7LziukAmWEaoEgTiWyHcoW6eUz2kzLYVuUseAmVUMRxw==";
        };
        _GtZlTnOS = {
            "id" = "GtZlTnOS";
            "file" = "diorama-0.14.0+neoforge-26.3.jar";
            "hash" = "sha512-48zdNNf5shNbESPZS5g+dgeoygMnnLw/KZYkw0SQff7aBvJjJeUw1uZlgSsMBoXepuS5WxoUapuLOHN4UEkVSA==";
        };
        _O8rGcex2 = {
            "id" = "O8rGcex2";
            "file" = "diorama-0.14.0+neoforge-26.2.jar";
            "hash" = "sha512-ii6unFa/Ap6kz9K4KXEnzpN5Jz0za48VQTjouAP41dqZYImeHcVUA18POZC+9Pqz8Ct5DU7Wmc5xYhULxqFXDQ==";
        };
        _fZYTDMxa = {
            "id" = "fZYTDMxa";
            "file" = "diorama-0.14.0+neoforge-26.1.2.jar";
            "hash" = "sha512-Hbj7wSEOpdP36GsMythHS+hEjkZYm8Ct84Q3mAXHHpMp8J6OlC91+xyA73bzQ3X94lqImiAQDghELJUCbc3TeQ==";
        };
        _fYQJDofa = {
            "id" = "fYQJDofa";
            "file" = "diorama-0.14.0+neoforge-1.21.11.jar";
            "hash" = "sha512-lKpUJi1CWLTEUR2UQXj41neDOSya+AZduR+KcV2eUl+9m4tZR8G3GIrYBbYAiE+nWPCAxA0J50QS6d095rsgPg==";
        };
        _LeET1NyK = {
            "id" = "LeET1NyK";
            "file" = "diorama-0.14.0+neoforge-1.21.10.jar";
            "hash" = "sha512-t/CroRubdTHFNYik/Mul1unpchV9i+SOW+EMBSI4EnssmH2lWFK2t1BM2zJLA311hkF3BoJReu8Hxs31mHq7ug==";
        };
        _903RLUEu = {
            "id" = "903RLUEu";
            "file" = "diorama-0.14.0+neoforge-1.21.8.jar";
            "hash" = "sha512-BNY4/xkpThilpiJBbpWFck9dbS554jIWNPRJjBiYwulyvtL62Fyhkhj10GB3Dpx5X2METtszuWSEfUibGQHC3Q==";
        };
        _fr7vKGP7 = {
            "id" = "fr7vKGP7";
            "file" = "diorama-0.14.0+neoforge-1.21.5.jar";
            "hash" = "sha512-MApQaj8H+bdoKi8HV5jGNu+IVsR6Rie8IiMnYZq8xBANzAgN4fznlCh5Dsm+civH1pgi8X8ZEYPjNSIT1T+NtA==";
        };
        _9qxaRyjQ = {
            "id" = "9qxaRyjQ";
            "file" = "diorama-0.14.0+neoforge-1.21.4.jar";
            "hash" = "sha512-P8Q3pY2RZmpOlgYw3skc36iC/Gc7Pet6WzAdrn/SWZigVLoSt19VNYDPz+B8QUQMexVCeYESYYWyzV/0ESSg0Q==";
        };
        _kT0SxviA = {
            "id" = "kT0SxviA";
            "file" = "diorama-0.14.0+neoforge-1.21.3.jar";
            "hash" = "sha512-3oNZBu57F0t78p7GLT0NPzd3bdFdc+mO7r8KaZi4P3/f07qU+Ut2/icSndBjx8nPgzEYmaBWk6fxDW2TgXWrPg==";
        };
        _Yy4C9tjR = {
            "id" = "Yy4C9tjR";
            "file" = "diorama-0.14.0+neoforge-1.21.1.jar";
            "hash" = "sha512-yUZ+hVVg88LOs2MPslS0/Jgot8hm+5xOzw6fX7TjsjACmBLtsgq2MLVtzdACj1TcJtqfHAdqsuODaoeDOeVfgw==";
        };
        _Eusg5Dvu = {
            "id" = "Eusg5Dvu";
            "file" = "diorama-0.14.0+neoforge-1.21.jar";
            "hash" = "sha512-ikjJ16jMsf4YSMBblYIbKCQPMCqsxX1oaVVIPwDeFyBWw4QD6Qy9bE8Jqcbya5c1JYOn4jYsFJ88uqQ/8d0DMw==";
        };
        _kiVOWf90 = {
            "id" = "kiVOWf90";
            "file" = "diorama-0.14.0+1.21-1.21.1.jar";
            "hash" = "sha512-Q9r8absmJbEzD44mfepOr7npbXClMXu36EnVXYbJeAhnvXWHyG3FanJLpU0/DQMBienfNEWtvAad4OmLW/na7g==";
        };
        _r5aPvVgX = {
            "id" = "r5aPvVgX";
            "file" = "diorama-0.14.0+1.21.2-1.21.3.jar";
            "hash" = "sha512-3dWfI1EnBjE0d9ebQoMN0DF6VBAa6FUwQfRnyYE5IEy2hHJAAt7kyy7QXeyEyfYJkqrpM8E7bxklr6UDi+yrJg==";
        };
        _mwvkRueK = {
            "id" = "mwvkRueK";
            "file" = "diorama-0.14.0+1.21.4.jar";
            "hash" = "sha512-LQ9qVKPGeSBsWMsIuW/N7rY5sP1T9rjbKdAXbZ456WE4gUvC546rC3RKd2snM/93FTIg9qebDM2aRdCrG91RDw==";
        };
        _gLwUbxpJ = {
            "id" = "gLwUbxpJ";
            "file" = "diorama-0.14.0+1.21.5.jar";
            "hash" = "sha512-k+OfnFJSzcqcM59wePm/U9evMDtHX3RFTVlK2vqpJbb6CoOE9T4UwNEBRizYxRa7a9ZCceTCtCXrhRY58xVCzA==";
        };
        _Tva4yJJK = {
            "id" = "Tva4yJJK";
            "file" = "diorama-0.14.0+1.21.6-1.21.8.jar";
            "hash" = "sha512-hjlmoy4+zGDrkPM/paQVua9sWF5tQdRJ0nvb4AO0JG/p+SEJ3VRQZVyqmw1hm3boGFVyvAtQigLvgYAJuI/Dtw==";
        };
        _lTkciuLi = {
            "id" = "lTkciuLi";
            "file" = "diorama-0.14.0+1.21.9-1.21.10.jar";
            "hash" = "sha512-6Si8t80HSuLl0xzlTOcdCeSOniKl7PyEPClA5UhR3FArtk50X2rPVa/cFMaVULDGtiWRAs1NDGfJl+hydXflnA==";
        };
        _OX6500iE = {
            "id" = "OX6500iE";
            "file" = "diorama-0.14.0+1.21.11.jar";
            "hash" = "sha512-oHrqA+kqdhSWFXfY0S0j7X0RvPISD1yxWBAmBj1RpskPoKgYQr17lPReZgmQFJEyAnutOvXz01VCulErj7DmnA==";
        };
        _8tdbsfiv = {
            "id" = "8tdbsfiv";
            "file" = "diorama-0.14.0+26.1.jar";
            "hash" = "sha512-2XB8NdWFXHgLLAskGv7Ay/2IwoYD4GC2DpPj4wHis7qr0XMF/J2WF57KYKY3YHQ1h2JMcqV/mE0Ep7T1Q+EnrA==";
        };
        _fhyrluR7 = {
            "id" = "fhyrluR7";
            "file" = "diorama-0.14.0+26.2.jar";
            "hash" = "sha512-iq9Iimz4ZgWMFH8sF7ebtlTI5Ygp3GgC+RIgPK50rWI3XUYl1BIlpcohcst7VSCRivOwX2WGgHdtbGdWjLujQA==";
        };
        _CidOsQU2 = {
            "id" = "CidOsQU2";
            "file" = "diorama-0.14.0+26.3.jar";
            "hash" = "sha512-qhicKPQy0/Mu5kLUovmucNIdAk2/s+ENVXHirU1sJuBALjfkONE19ETG+HY1Ky6eBIciKlQw3lJju08+OSLp8g==";
        };
        _xq820tjM = {
            "id" = "xq820tjM";
            "file" = "diorama-0.14.0+1.20.1.jar";
            "hash" = "sha512-l9NmPHXjNCQyMvT0Z1wTSumAKz48qAhYmkhR6ruPjJvtvMqULhqnbFgOjoX3zE2ROSObwdpXuGuhkPRpzN16vw==";
        };
        _6pVCpQ2u = {
            "id" = "6pVCpQ2u";
            "file" = "diorama-0.14.0+forge-1.20.1.jar";
            "hash" = "sha512-Hte/Ng39gZDoifKwJSqqLMKLKLIJIIa89EaOQSuvVi13skX3Qkkuzt5vnsafEOHBMOzMqkj7w7PEBFPQA3FAqg==";
        };
        _AFXY5Qic = {
            "id" = "AFXY5Qic";
            "file" = "diorama-0.15.0+neoforge-26.3.jar";
            "hash" = "sha512-vijmV0flbiXpJV4bA+fQnYRM0Ja2A89pV9Htjl0PiWhTrHQFKoNxnnK+54F1ZiRcQZiTPIt8J5SG0yYyRtI/nA==";
        };
        _KrYmwJFX = {
            "id" = "KrYmwJFX";
            "file" = "diorama-0.15.0+neoforge-26.2.jar";
            "hash" = "sha512-TpopL1+54LZ1GkK/vefJwpDqqDeSGBVhiC4G5TI3cLvy/AnQ6PTluI9H3oJMeZmkYtQh4lMq0WfQNadNa3hiGg==";
        };
        _eo2K8bfo = {
            "id" = "eo2K8bfo";
            "file" = "diorama-0.15.0+neoforge-26.1.2.jar";
            "hash" = "sha512-PYNp2KTmGJ8Q8FBQKVEoCpHPENDal764dnPOfHlxXb9Aa0AHQ6hdnFxUzfmAH5aXz/GJIpoFhYdgce4Y0x3cDw==";
        };
        _Hv8G9eit = {
            "id" = "Hv8G9eit";
            "file" = "diorama-0.15.0+neoforge-1.21.11.jar";
            "hash" = "sha512-bffvEHdabxlMO+3QNFonWMgIAsXkxLD6wDB26AtJemvkwHQ7ruPmYNgeT+Rk47STI39bVY57DPBUUoVrc4Y4Eg==";
        };
        _2kAPMN0A = {
            "id" = "2kAPMN0A";
            "file" = "diorama-0.15.0+neoforge-1.21.10.jar";
            "hash" = "sha512-3GQb1NCbVoXeTSOpInxmd3+kh+6fGhuVJ5HQiDsrgWacEoShHv2Zcnj0zdYc6NXpEq1ZKUMy3G4zPWmlkFaxdg==";
        };
        _faeeS9OU = {
            "id" = "faeeS9OU";
            "file" = "diorama-0.15.0+neoforge-1.21.8.jar";
            "hash" = "sha512-J2LpuIEIPlPZQqZa94E3RgilKn0066MnghcObbM3c7R9rxZC5l6JLQ5yZ8nQJbfnNlbiXzS+FgOj3F3Fzj3THw==";
        };
        _BPOVpVFF = {
            "id" = "BPOVpVFF";
            "file" = "diorama-0.15.0+neoforge-1.21.5.jar";
            "hash" = "sha512-cpMmdy1IQQgibwUE8XPu3+jB2ZAK00IRHxAux6iu9sN1aXBdgVm6JNHR9fP876OINNfmWtSJHTQ/rNIxMuPLog==";
        };
        _zqQ1Y3xX = {
            "id" = "zqQ1Y3xX";
            "file" = "diorama-0.15.0+neoforge-1.21.4.jar";
            "hash" = "sha512-aaYOWK0SEIuSKYyz9InohVCDD+POAEwdubhhBrpK0oog057e3+nu7K6EZbL2qgf3bHFUg01qcdiy6nxsbdSEtg==";
        };
        _KglCxnsW = {
            "id" = "KglCxnsW";
            "file" = "diorama-0.15.0+neoforge-1.21.3.jar";
            "hash" = "sha512-4hgWj0HC5uDLfvNF0Hgcq6oUOnyoXDVojmpVT+EyKnezE7ol1SAlux/y3ZQZG8EmqyN/PPczVOmGjL1ggtWopQ==";
        };
        _AUeyPEGG = {
            "id" = "AUeyPEGG";
            "file" = "diorama-0.15.0+neoforge-1.21.1.jar";
            "hash" = "sha512-j7uFpSV8Q77kBxYjgRmgqvYrQRvjq3u1Xe2yGUewxv0HHDoIEd6EVd4e6x++49ISLIytwk6+5SkXMPCCTFuDtA==";
        };
        _5RQMYZXN = {
            "id" = "5RQMYZXN";
            "file" = "diorama-0.15.0+neoforge-1.21.jar";
            "hash" = "sha512-jAA7z8sboVqDDLLr/tdDwy1KDQn/L0wd7rhy+yp0El5cpubNRuXcvXwBS16Li0LLDjbb0s1aklMh7Caxi1iBPw==";
        };
        _qQXHfkCF = {
            "id" = "qQXHfkCF";
            "file" = "diorama-0.15.0+1.21-1.21.1.jar";
            "hash" = "sha512-07ay6e3TnjGo7xV6NH9EaTeQU20+3tcZ4grnZW+yaTJTqawHiD/gob1ifqypWxwqDHQvHWhSEMADjKVQk0jVFw==";
        };
        _axs1J3Fw = {
            "id" = "axs1J3Fw";
            "file" = "diorama-0.15.0+1.21.2-1.21.3.jar";
            "hash" = "sha512-ndHijBZne5JUTZwpnd5W9LTS4L27GS2lVYV1P09U9gCnsLNseopPxnjICmKPYI2g2Hgzn3meIJSGPrQ22buvqA==";
        };
        _MMNZGBi7 = {
            "id" = "MMNZGBi7";
            "file" = "diorama-0.15.0+1.21.4.jar";
            "hash" = "sha512-vuFHTo3DkswuJsiXWj5NduPsV5EWi7IGtsqZqyN56XrQLFSMX/r41Yi2IHAcVjUhBszsDh7negPzUky8ioerZA==";
        };
        _PWDUKOoi = {
            "id" = "PWDUKOoi";
            "file" = "diorama-0.15.0+1.21.5.jar";
            "hash" = "sha512-lrS6AB6Khv4MCN6Wy/Bb9J9i4eJuae3U2lUXJ8jFrpdxt7fwzmKvatoih6SetaeeTNOLlIn+zC2un2QqFaN8uA==";
        };
        _A91GoGDE = {
            "id" = "A91GoGDE";
            "file" = "diorama-0.15.0+1.21.6-1.21.8.jar";
            "hash" = "sha512-DJ+1DkDUEfgKloBQKfmtxVZiE0Vur0rvsokI+qM7kiSMG1P7Z9QMHyVOCnUKTO+7U/WUMT9BfBU5LpHuFAvtyQ==";
        };
        _wb9vfQyY = {
            "id" = "wb9vfQyY";
            "file" = "diorama-0.15.0+1.21.9-1.21.10.jar";
            "hash" = "sha512-o0tSRr2kS3xvwGNnsDvg9CYvmCxtxDs1u+qWIg48DZgJ57Cl8xB0iiGQ/HI94t1QWdgUdTvFF7SxbhUVjPLtXA==";
        };
        _tR3RZlFQ = {
            "id" = "tR3RZlFQ";
            "file" = "diorama-0.15.0+1.21.11.jar";
            "hash" = "sha512-bOiE2+pYIuvwZA4oKMLG9S+3nVbR0f6nSvj91Hhh2bhX2rPlg53v3hN9LGVmC1lRCw2k2Li5amz8YahJZzi6Ow==";
        };
        _WFyNoqMY = {
            "id" = "WFyNoqMY";
            "file" = "diorama-0.15.0+26.1.jar";
            "hash" = "sha512-RNjSlIAyolP3sJnbVHqrQcOjQ2TZ0EEGVF8DiY76VfG+DsbI/ZPlEu/zBlWJOxLvx08DU88pD/zDbTF7VW0bvQ==";
        };
        _qpBzyE7Y = {
            "id" = "qpBzyE7Y";
            "file" = "diorama-0.15.0+26.2.jar";
            "hash" = "sha512-4KLDKI9IP3464X2YGPQiuC1kHpT1/nF/P0ke3At0BlKA0kRQWPwgez89ZrhtLNDiyWKgm3OL+rnqkXPio1FZGg==";
        };
        _dkLSCwm3 = {
            "id" = "dkLSCwm3";
            "file" = "diorama-0.15.0+26.3.jar";
            "hash" = "sha512-r9vKzlBgGR6xC8uuaotuaIxWLIQN1H6CFn6563MT7Ullkv9YoyrNANXt1Ok2Z2e0njMKi6xnt4Mw2uLsuE+YBg==";
        };
        _stpPye35 = {
            "id" = "stpPye35";
            "file" = "diorama-0.15.0+26.4.jar";
            "hash" = "sha512-Bcp6RVwPD3K/v50DUuwvabjGtHDfKvDiQ2uDVVoatfWiY0ZWSs1gYDWu1g0a6t1aTdbvrdFokvWqCMkWOGjbMg==";
        };
        _UupwUiPg = {
            "id" = "UupwUiPg";
            "file" = "diorama-0.15.0+1.20.1.jar";
            "hash" = "sha512-32QMRYM9ZOsTLlbuJiFwgyhTaCbDmrDt1S2w27JvCwQc5xSTcalC1nYUMYdFD9XGIKUmFDIpLUEPXEglekVM3Q==";
        };
        _6besmKEh = {
            "id" = "6besmKEh";
            "file" = "diorama-0.15.0+forge-1.20.1.jar";
            "hash" = "sha512-5oklIamjJ/Q3njKcZSOIQPsqHhKf9q0+U8WX3I+YErB9QtCb9C/RdoU+FwOFKn1/kAnDOg//awQiL00acjTpKA==";
        };
        _heKv3zrV = {
            "id" = "heKv3zrV";
            "file" = "diorama-0.15.1+neoforge-26.3.jar";
            "hash" = "sha512-1GI9caEG13FyGrsgWUx1H6WzSg70k6nD3iBerDF9zUSlmJLEe4ZVsOlc5TAHJyev7+wb0p7bSPLdkuhRs5h6LA==";
        };
        _Seus3nNL = {
            "id" = "Seus3nNL";
            "file" = "diorama-0.15.1+neoforge-26.2.jar";
            "hash" = "sha512-5YztPd8taB6QAVYNzWs3SrmqvfPHSle03joBiuFEEO2f9dH9iyAo8ONOCrxBn9puqHXcySfzXEyH+Am9SwzCVg==";
        };
        _aKKPe83l = {
            "id" = "aKKPe83l";
            "file" = "diorama-0.15.1+neoforge-26.1.2.jar";
            "hash" = "sha512-mHVCcgZLRvDZw1q41CaaP24X7g1zM4fZ84HSsEjGrkmC8fMtzBWOKMv2EJFeTr2w6VO+2g/pjCkLOjpCU3xdgQ==";
        };
        _XiGpvhRH = {
            "id" = "XiGpvhRH";
            "file" = "diorama-0.15.1+neoforge-1.21.11.jar";
            "hash" = "sha512-38dV94tckVyqOWdUfqv2bX33vTHSiHQwc02xpBTmJ7LCfsZC9MqcziJ7Q5WDKRYEfsEdR85ncbtgjRgqqusUlA==";
        };
        _d4Nm1OEf = {
            "id" = "d4Nm1OEf";
            "file" = "diorama-0.15.1+neoforge-1.21.10.jar";
            "hash" = "sha512-QKFVXHjrtwZqyq3oI0sXjQoMS6lIBep24cN/9MhqpOgjm5Nr86sFeU4OPUh8cf+gWT5ZbojBaSLD6SeDwSyUiQ==";
        };
        _FXwNiEsS = {
            "id" = "FXwNiEsS";
            "file" = "diorama-0.15.1+neoforge-1.21.8.jar";
            "hash" = "sha512-OF60rnQMYVtXkGuPfG3x8nLVMrTT6mwlPtlGIsdHDM/mokpdJZ/qB6uGDKJBeOZQOSqN9PQDhndZsWbcM/fx1Q==";
        };
        _T0XK7p8E = {
            "id" = "T0XK7p8E";
            "file" = "diorama-0.15.1+neoforge-1.21.5.jar";
            "hash" = "sha512-TM7JWuR44tJ2a0p30b6Wugit8QWj5aXVgl9ne89nr0F7vuloUgVjJaXOg61wm9dHLVds69/L4af/DhDND8Funw==";
        };
        _SAhT8BM4 = {
            "id" = "SAhT8BM4";
            "file" = "diorama-0.15.1+neoforge-1.21.4.jar";
            "hash" = "sha512-RJ1/Yaok8spd2Q+7uYbQH6Wnq06H2BtvKdSWhFHLrV50PD1Hk+d9R63+APqUQFB9ktWMag2HVdD7OBCB7Zs6jg==";
        };
        _9F3swQqa = {
            "id" = "9F3swQqa";
            "file" = "diorama-0.15.1+neoforge-1.21.3.jar";
            "hash" = "sha512-qcQMS4Kw9lcPvICUJyJktxwltkuQwXSJclFuBbcHMSM/AayEN3mHomf2rnNZsIo0zIxRyulrKNsbAaUkEc8s4g==";
        };
        _SsfWJEVF = {
            "id" = "SsfWJEVF";
            "file" = "diorama-0.15.1+neoforge-1.21.1.jar";
            "hash" = "sha512-m/N5tSW6cTNm5kZ+cgVTGomEPvW5fk4bzAbCGAulH23aLIDmYAE7kcRC+8Ie7infiTwIkaeR2pJjmkUz5vYozA==";
        };
        _NwkLdJuT = {
            "id" = "NwkLdJuT";
            "file" = "diorama-0.15.1+neoforge-1.21.jar";
            "hash" = "sha512-3erjLOlA/8pZVmzuAVsGH1NhZr5rN4KbFvRIgrVMMloKQ0BBsZ65gPnNJztbjMG9UHuJISvy+rU//Cj3Lwho+g==";
        };
        _OwM2ISNQ = {
            "id" = "OwM2ISNQ";
            "file" = "diorama-0.15.1+1.21-1.21.1.jar";
            "hash" = "sha512-maBhhutYa95xqLyhs5xzLPZQQV7/8DhRhzR2aXMvFLEb5W/w/SFlpG2qPuLhKLiC9eh2Rz7EqRdX6xcJMeqCew==";
        };
        _B2jeO1RB = {
            "id" = "B2jeO1RB";
            "file" = "diorama-0.15.1+1.21.2-1.21.3.jar";
            "hash" = "sha512-AZ73rBU+z1wgjrjbOwDPDErDPiAKBqQw7EM9mo7ryd2aU5NCjB1D3TQa8dl0Ee/lJ/ieKnZCG5RGjhwkgWk9bw==";
        };
        _ZQqMqRZy = {
            "id" = "ZQqMqRZy";
            "file" = "diorama-0.15.1+1.21.4.jar";
            "hash" = "sha512-MJcK70Y6f8VOsCcCEt4sKJFuBzzvshr5DJQfnXr3XcBMzSnqs9WXilUfM9w3GI4+GFDliRmKP2OLy2AUldeT9w==";
        };
        _PLDbUaYQ = {
            "id" = "PLDbUaYQ";
            "file" = "diorama-0.15.1+1.21.5.jar";
            "hash" = "sha512-W1HpVUlAg0qqi1lsChE9k9Emow71tduX9SKX0zwIzjpwwVmMfPc5qEcG0WwuzsHDtxwnsLG7E6GFeosa11M9CQ==";
        };
        _5fOGkqeo = {
            "id" = "5fOGkqeo";
            "file" = "diorama-0.15.1+1.21.6-1.21.8.jar";
            "hash" = "sha512-zCQtWmpKC5NVaC+BSbwgpJ1+sERcnuqh2NJZRxqu2NuyjHM1KjPPcON03jyUGP2DHtA+pHam3TZY7HuxMPJrTQ==";
        };
        _PMzBev3B = {
            "id" = "PMzBev3B";
            "file" = "diorama-0.15.1+1.21.9-1.21.10.jar";
            "hash" = "sha512-ihTrTINH/cervrH4kJT8Pi0eox8WSRD2FQ2YfO3Jx4/2aWG6MPtmCZGGBwetxgDPaLOKtv5iIBsruTfoZyaFnA==";
        };
        _H4ZynzH0 = {
            "id" = "H4ZynzH0";
            "file" = "diorama-0.15.1+1.21.11.jar";
            "hash" = "sha512-ytdkXu/O3pxZ9MKHudj+YAZqE2Ku0/MB5C6x81yc1YwDfiGNC1Vn94SDiO2UPPkFm6ef+HWewm1dByfy7xKtxQ==";
        };
        _ZEyno72h = {
            "id" = "ZEyno72h";
            "file" = "diorama-0.15.1+26.1.jar";
            "hash" = "sha512-iDFGUIlaLijX7CAjrEiudLVJcB423282Y9ybWQo+ewpW+G7OvpAJxWjjl6P3+m+heCafu15BIK/ePqX5l/ybpQ==";
        };
        _5RuB5b3J = {
            "id" = "5RuB5b3J";
            "file" = "diorama-0.15.1+26.2.jar";
            "hash" = "sha512-XyBUwbeb++bcMVkRgyz+02pR3JTQCTOmi7XdElh7jUmM1VI2iF5Rx5Us8iYUEH1HnZFLore2guUzo+nrMRm2iA==";
        };
        _ZXCF8uJP = {
            "id" = "ZXCF8uJP";
            "file" = "diorama-0.15.1+26.3.jar";
            "hash" = "sha512-gQoF4OMu+aeRt2zSEezAE2fmw4ODQ+gu80nzF/JCBLWrggKX69sC3Cc+kmrZZ3GFrwjxaYbAX1MQe82A9D9cpw==";
        };
        _NdeNWCDT = {
            "id" = "NdeNWCDT";
            "file" = "diorama-0.15.1+26.4.jar";
            "hash" = "sha512-EuI6Xvu+4nMor9LviyOVUGq046cB2/e3ACjpe5vrQv4YYByL0Dc1FQ4T84IMWvVpQSjE4YgWI7kLaEaSRa4XFA==";
        };
        _lPbAwfby = {
            "id" = "lPbAwfby";
            "file" = "diorama-0.15.1+1.20.1.jar";
            "hash" = "sha512-D8YKFUiynR9wiE7k1zasBieq8Y97K7uEh1CRrqM9ym+xO+AxToxVufJAQfl0YJUf6Fgv9Q6jhACsAlmNjFgsMA==";
        };
        _iBuaoEIp = {
            "id" = "iBuaoEIp";
            "file" = "diorama-0.15.1+forge-1.20.1.jar";
            "hash" = "sha512-mrOmbCApvZ8c6weoB02xzE9+A/ng3wXDkzhOtIeHgkUKjsaGNC1g7kVzBVA9F8wy6HfBff14h51S08ZCgbEq+g==";
        };
    in {
        "kWas7LpC" = _kWas7LpC;
        "MU2N4rrk" = _MU2N4rrk;
        "JwJEsvTQ" = _JwJEsvTQ;
        "xtMBiu6t" = _xtMBiu6t;
        "otIVzqOi" = _otIVzqOi;
        "jCbh7kVd" = _jCbh7kVd;
        "D4vWcV59" = _D4vWcV59;
        "7MuAmoDT" = _7MuAmoDT;
        "zPTGu50M" = _zPTGu50M;
        "ZJjbQnln" = _ZJjbQnln;
        "J1VzmldZ" = _J1VzmldZ;
        "772wwm8k" = _772wwm8k;
        "3vHChrEu" = _3vHChrEu;
        "MdHs8ieU" = _MdHs8ieU;
        "DAqQHl02" = _DAqQHl02;
        "4jDthOiF" = _4jDthOiF;
        "SZBg34dS" = _SZBg34dS;
        "tFDnCzC6" = _tFDnCzC6;
        "OMuZFdmP" = _OMuZFdmP;
        "bjFe6RMr" = _bjFe6RMr;
        "87nBuc7z" = _87nBuc7z;
        "e39yhf1F" = _e39yhf1F;
        "dXKahLBa" = _dXKahLBa;
        "S0GklGKM" = _S0GklGKM;
        "EKt2fycR" = _EKt2fycR;
        "Hwxd9VBo" = _Hwxd9VBo;
        "vFqEMcQj" = _vFqEMcQj;
        "jXVGH8vr" = _jXVGH8vr;
        "wiLTRqK5" = _wiLTRqK5;
        "KsoN3A7T" = _KsoN3A7T;
        "BJGkGOS4" = _BJGkGOS4;
        "trxYMbgl" = _trxYMbgl;
        "dLdtFRPU" = _dLdtFRPU;
        "dptKYGLW" = _dptKYGLW;
        "NKHx1dIe" = _NKHx1dIe;
        "Xhd7qb5t" = _Xhd7qb5t;
        "Dy1GCAO5" = _Dy1GCAO5;
        "P8qG22GS" = _P8qG22GS;
        "1J1nrPdg" = _1J1nrPdg;
        "bbXGM3rC" = _bbXGM3rC;
        "K9Kx8Hyo" = _K9Kx8Hyo;
        "R5xVl7tD" = _R5xVl7tD;
        "Byzimnl9" = _Byzimnl9;
        "ZRmYe8qb" = _ZRmYe8qb;
        "3Y8Izvgt" = _3Y8Izvgt;
        "3ijklabd" = _3ijklabd;
        "pociQAjc" = _pociQAjc;
        "mInS4BfP" = _mInS4BfP;
        "iKsquQCy" = _iKsquQCy;
        "E4xUJ28F" = _E4xUJ28F;
        "X9u5aitf" = _X9u5aitf;
        "SXepwppS" = _SXepwppS;
        "dkvtbnA6" = _dkvtbnA6;
        "xHkINY3N" = _xHkINY3N;
        "Wr5lOeEc" = _Wr5lOeEc;
        "Hxf4Dhij" = _Hxf4Dhij;
        "zs8EeofU" = _zs8EeofU;
        "ElnW4dth" = _ElnW4dth;
        "FZukweTM" = _FZukweTM;
        "C2WCTh38" = _C2WCTh38;
        "MZSszVAB" = _MZSszVAB;
        "Y55d6sgl" = _Y55d6sgl;
        "l2hqCYH7" = _l2hqCYH7;
        "40cOS47B" = _40cOS47B;
        "7TtEFo8S" = _7TtEFo8S;
        "bjx0GmDl" = _bjx0GmDl;
        "RqXMqPR4" = _RqXMqPR4;
        "CwZlnj1P" = _CwZlnj1P;
        "tHZWLYNd" = _tHZWLYNd;
        "WvtOgIQi" = _WvtOgIQi;
        "86xz6UES" = _86xz6UES;
        "xnKQL8NK" = _xnKQL8NK;
        "rUc9fPJR" = _rUc9fPJR;
        "BQpTjMoZ" = _BQpTjMoZ;
        "hiouUc1w" = _hiouUc1w;
        "HxA5z1uW" = _HxA5z1uW;
        "NTgt8t1r" = _NTgt8t1r;
        "mPnPK2cE" = _mPnPK2cE;
        "mm4OoAn8" = _mm4OoAn8;
        "TdVXaCIg" = _TdVXaCIg;
        "lL3Wyxw9" = _lL3Wyxw9;
        "ZXmDCqNF" = _ZXmDCqNF;
        "55h4j6Fc" = _55h4j6Fc;
        "4MvNc8Fx" = _4MvNc8Fx;
        "dQY3JRC8" = _dQY3JRC8;
        "fLJoWd1B" = _fLJoWd1B;
        "3tTq15pR" = _3tTq15pR;
        "d3Y84Z9q" = _d3Y84Z9q;
        "7mpJb1mx" = _7mpJb1mx;
        "TqgWfNKI" = _TqgWfNKI;
        "IRjzLVz6" = _IRjzLVz6;
        "7FJDrVy4" = _7FJDrVy4;
        "3xdODMJC" = _3xdODMJC;
        "ezZuHD6b" = _ezZuHD6b;
        "pWSPJnGx" = _pWSPJnGx;
        "4AQZ3TEA" = _4AQZ3TEA;
        "9gaOoeJh" = _9gaOoeJh;
        "WstULBNk" = _WstULBNk;
        "g2miyQc8" = _g2miyQc8;
        "irgmHObK" = _irgmHObK;
        "7ocyIsvy" = _7ocyIsvy;
        "P8dGdd6f" = _P8dGdd6f;
        "TtSY05FE" = _TtSY05FE;
        "wNqU5ALh" = _wNqU5ALh;
        "bM2cHc8K" = _bM2cHc8K;
        "1IqKaedz" = _1IqKaedz;
        "QEaVQjaz" = _QEaVQjaz;
        "DLGO9iRw" = _DLGO9iRw;
        "QNRdNLmd" = _QNRdNLmd;
        "Gz61B8uF" = _Gz61B8uF;
        "tOEHDxKf" = _tOEHDxKf;
        "cC5ys8fP" = _cC5ys8fP;
        "L5wxzOZF" = _L5wxzOZF;
        "CdVomN62" = _CdVomN62;
        "2WnYDDUF" = _2WnYDDUF;
        "vYzgEknn" = _vYzgEknn;
        "iONBpeRw" = _iONBpeRw;
        "Lx7wTDDA" = _Lx7wTDDA;
        "y4CUZz0J" = _y4CUZz0J;
        "S6432j2O" = _S6432j2O;
        "X9jlzQ4D" = _X9jlzQ4D;
        "lVbX3dT3" = _lVbX3dT3;
        "KUVOG7ag" = _KUVOG7ag;
        "ymdFCXJt" = _ymdFCXJt;
        "FHlz9FRg" = _FHlz9FRg;
        "Coh5rEOJ" = _Coh5rEOJ;
        "PVsOd6Fw" = _PVsOd6Fw;
        "rL696bQx" = _rL696bQx;
        "XiUU5BOs" = _XiUU5BOs;
        "Foww2W8P" = _Foww2W8P;
        "S36Bb1v1" = _S36Bb1v1;
        "kRIcguHj" = _kRIcguHj;
        "yavJD27e" = _yavJD27e;
        "p9bl4tS3" = _p9bl4tS3;
        "G2yy5f8e" = _G2yy5f8e;
        "nzXrtLRa" = _nzXrtLRa;
        "oOwYhafb" = _oOwYhafb;
        "YfX9svWl" = _YfX9svWl;
        "KNSv0wqW" = _KNSv0wqW;
        "ZKIVrqfv" = _ZKIVrqfv;
        "oYhHod0f" = _oYhHod0f;
        "1FG2KJOU" = _1FG2KJOU;
        "10xJTc1x" = _10xJTc1x;
        "dtbQYWDH" = _dtbQYWDH;
        "wfa5OU0w" = _wfa5OU0w;
        "YgkIpeXh" = _YgkIpeXh;
        "7BOc4iDl" = _7BOc4iDl;
        "XFiJuzCV" = _XFiJuzCV;
        "mhijeW8R" = _mhijeW8R;
        "vs2h81Lg" = _vs2h81Lg;
        "CEXSL0Kv" = _CEXSL0Kv;
        "VrYTJVHs" = _VrYTJVHs;
        "XnjUcMvZ" = _XnjUcMvZ;
        "E1wKrXao" = _E1wKrXao;
        "4hK32ZAj" = _4hK32ZAj;
        "7Ng6luLZ" = _7Ng6luLZ;
        "JwNDppDl" = _JwNDppDl;
        "iSfRC7pH" = _iSfRC7pH;
        "yYEgrGYX" = _yYEgrGYX;
        "xKjzv4Sr" = _xKjzv4Sr;
        "9w3Fr8l3" = _9w3Fr8l3;
        "uBP4eJqD" = _uBP4eJqD;
        "roK12QyF" = _roK12QyF;
        "99h8ErOq" = _99h8ErOq;
        "ykq2PGwf" = _ykq2PGwf;
        "gdWY4e6Z" = _gdWY4e6Z;
        "V6JNzeUR" = _V6JNzeUR;
        "UAhj9KM1" = _UAhj9KM1;
        "9YtPEzl1" = _9YtPEzl1;
        "il7e3Ulu" = _il7e3Ulu;
        "Tpj4rZSm" = _Tpj4rZSm;
        "WODOOEpU" = _WODOOEpU;
        "iTdtTUr9" = _iTdtTUr9;
        "m3SDBwUv" = _m3SDBwUv;
        "epstxKhw" = _epstxKhw;
        "3PV309qj" = _3PV309qj;
        "iif39a7u" = _iif39a7u;
        "ZdmCJeQb" = _ZdmCJeQb;
        "YPDFrSPf" = _YPDFrSPf;
        "9RutQDCV" = _9RutQDCV;
        "kEJKbXZO" = _kEJKbXZO;
        "sXZYDitl" = _sXZYDitl;
        "4mchRqgy" = _4mchRqgy;
        "B3GEUkfk" = _B3GEUkfk;
        "uD0uif6B" = _uD0uif6B;
        "PwA0oWLI" = _PwA0oWLI;
        "IfIQGiuv" = _IfIQGiuv;
        "LUifI5BG" = _LUifI5BG;
        "182zKY6d" = _182zKY6d;
        "4M6rIKlt" = _4M6rIKlt;
        "kFZOTXhH" = _kFZOTXhH;
        "krgVz2Z6" = _krgVz2Z6;
        "vCDUKHj1" = _vCDUKHj1;
        "iSHJjGAR" = _iSHJjGAR;
        "oE0yxukZ" = _oE0yxukZ;
        "Om1wLeOA" = _Om1wLeOA;
        "P93NORdm" = _P93NORdm;
        "dcLvk3hr" = _dcLvk3hr;
        "LMwkMy7V" = _LMwkMy7V;
        "7JZGHQ8n" = _7JZGHQ8n;
        "YH089nk9" = _YH089nk9;
        "9edJOjOu" = _9edJOjOu;
        "ZFeGXURz" = _ZFeGXURz;
        "ODbBN7XI" = _ODbBN7XI;
        "Y8N3AXOu" = _Y8N3AXOu;
        "lYbYSC0r" = _lYbYSC0r;
        "7GhWuWrx" = _7GhWuWrx;
        "CwtkkMSs" = _CwtkkMSs;
        "rG9wgjKo" = _rG9wgjKo;
        "q8nWw3PY" = _q8nWw3PY;
        "oOp6l94r" = _oOp6l94r;
        "mv82aVFW" = _mv82aVFW;
        "dOKwpCkI" = _dOKwpCkI;
        "JHNWoiTO" = _JHNWoiTO;
        "nvrGMCfW" = _nvrGMCfW;
        "fb77EdwY" = _fb77EdwY;
        "FyXhN9wE" = _FyXhN9wE;
        "pC8RtJeF" = _pC8RtJeF;
        "lzkls2vv" = _lzkls2vv;
        "4BQmgjAc" = _4BQmgjAc;
        "greV6TLa" = _greV6TLa;
        "uFc7jXls" = _uFc7jXls;
        "L220KzBQ" = _L220KzBQ;
        "aruvry3d" = _aruvry3d;
        "odqQEPxL" = _odqQEPxL;
        "JeRnwS7M" = _JeRnwS7M;
        "uI18CgS3" = _uI18CgS3;
        "ktwlHzHm" = _ktwlHzHm;
        "W65MmBjg" = _W65MmBjg;
        "UiCeBudA" = _UiCeBudA;
        "q29Yw1BI" = _q29Yw1BI;
        "IbkNSNmm" = _IbkNSNmm;
        "aFbliYc8" = _aFbliYc8;
        "Df6w9cJi" = _Df6w9cJi;
        "7f3nHxtB" = _7f3nHxtB;
        "AFinhU3S" = _AFinhU3S;
        "R0pXHzx7" = _R0pXHzx7;
        "I3S5Y7Bn" = _I3S5Y7Bn;
        "7UJ3u6rG" = _7UJ3u6rG;
        "ouFGuEE3" = _ouFGuEE3;
        "Dc3orylP" = _Dc3orylP;
        "4VLjn3fP" = _4VLjn3fP;
        "z4voAU7T" = _z4voAU7T;
        "OMMBmZnO" = _OMMBmZnO;
        "2lnsoih5" = _2lnsoih5;
        "NUL58SJ0" = _NUL58SJ0;
        "vjRlb6cd" = _vjRlb6cd;
        "aa0DMq0g" = _aa0DMq0g;
        "vmem8vo7" = _vmem8vo7;
        "PVoanvhc" = _PVoanvhc;
        "7DwNdwLY" = _7DwNdwLY;
        "kjmxGrVp" = _kjmxGrVp;
        "37n7r9Ax" = _37n7r9Ax;
        "k1gtWZkT" = _k1gtWZkT;
        "6HYEaHEA" = _6HYEaHEA;
        "iIf7wDfg" = _iIf7wDfg;
        "Hy4iYmoc" = _Hy4iYmoc;
        "4hc1pMnb" = _4hc1pMnb;
        "7L7ZJOYp" = _7L7ZJOYp;
        "pPbTy0bY" = _pPbTy0bY;
        "tUgjw3Uv" = _tUgjw3Uv;
        "fQeFyY7L" = _fQeFyY7L;
        "Iszsq1vp" = _Iszsq1vp;
        "lBv0098H" = _lBv0098H;
        "VwFPWhKt" = _VwFPWhKt;
        "k6BeeMIA" = _k6BeeMIA;
        "QGD5Y7oT" = _QGD5Y7oT;
        "dgEoyo9N" = _dgEoyo9N;
        "M3lMusiL" = _M3lMusiL;
        "p0YNWqYD" = _p0YNWqYD;
        "GJS497zP" = _GJS497zP;
        "EEQetH2n" = _EEQetH2n;
        "ep8i5gYe" = _ep8i5gYe;
        "ppuuxJ5f" = _ppuuxJ5f;
        "W3SZNVSY" = _W3SZNVSY;
        "4T8LWRUG" = _4T8LWRUG;
        "OPRSNZwS" = _OPRSNZwS;
        "mI6LFrMm" = _mI6LFrMm;
        "Th2FCJei" = _Th2FCJei;
        "owSqgQ37" = _owSqgQ37;
        "IAeKr9cW" = _IAeKr9cW;
        "FSrEfuPA" = _FSrEfuPA;
        "tDQwEpqZ" = _tDQwEpqZ;
        "Kl9N6hLJ" = _Kl9N6hLJ;
        "1cpjmzz5" = _1cpjmzz5;
        "8bpDDxrV" = _8bpDDxrV;
        "FeztS9GH" = _FeztS9GH;
        "bwEzdD94" = _bwEzdD94;
        "GJshgn1D" = _GJshgn1D;
        "S9WsIJKw" = _S9WsIJKw;
        "wtAxz0Dz" = _wtAxz0Dz;
        "I2Fg3NS7" = _I2Fg3NS7;
        "N2c1oMxL" = _N2c1oMxL;
        "RlRbunJO" = _RlRbunJO;
        "YxLFldUD" = _YxLFldUD;
        "ypRO66de" = _ypRO66de;
        "efr7dPhx" = _efr7dPhx;
        "gZxkXD0e" = _gZxkXD0e;
        "43sVfQ7o" = _43sVfQ7o;
        "IdxHb2bY" = _IdxHb2bY;
        "celgiq7S" = _celgiq7S;
        "svveRPvT" = _svveRPvT;
        "NdN1l4hm" = _NdN1l4hm;
        "bJTPkfoq" = _bJTPkfoq;
        "CSxsaqxz" = _CSxsaqxz;
        "2E9xgNIO" = _2E9xgNIO;
        "NdyNtq9H" = _NdyNtq9H;
        "UESPcstd" = _UESPcstd;
        "b4kKJaOM" = _b4kKJaOM;
        "9UHErSKd" = _9UHErSKd;
        "K4wPdo4r" = _K4wPdo4r;
        "1jUiNupY" = _1jUiNupY;
        "jOvZ7WIi" = _jOvZ7WIi;
        "tczgYwKG" = _tczgYwKG;
        "O7dQyGLa" = _O7dQyGLa;
        "BSAYlEV2" = _BSAYlEV2;
        "5OFp0cLF" = _5OFp0cLF;
        "UG7sTg9c" = _UG7sTg9c;
        "7yIbC4cB" = _7yIbC4cB;
        "ZxceQECD" = _ZxceQECD;
        "Brl8MHcB" = _Brl8MHcB;
        "BaglSlw0" = _BaglSlw0;
        "dEe0NKRO" = _dEe0NKRO;
        "CcZqbn9v" = _CcZqbn9v;
        "h8hhSCbD" = _h8hhSCbD;
        "z0hfNJpM" = _z0hfNJpM;
        "JCVrMRnw" = _JCVrMRnw;
        "Pj9yCHc3" = _Pj9yCHc3;
        "WRvFN1NI" = _WRvFN1NI;
        "vHJW1dKQ" = _vHJW1dKQ;
        "y4QcHC47" = _y4QcHC47;
        "jJAWYsbV" = _jJAWYsbV;
        "oGGJK7s5" = _oGGJK7s5;
        "dF8nS2KE" = _dF8nS2KE;
        "re1VRg6a" = _re1VRg6a;
        "9KTYptAj" = _9KTYptAj;
        "cHBVFOad" = _cHBVFOad;
        "R4c0HhPd" = _R4c0HhPd;
        "n2Ps9NKs" = _n2Ps9NKs;
        "GtZlTnOS" = _GtZlTnOS;
        "O8rGcex2" = _O8rGcex2;
        "fZYTDMxa" = _fZYTDMxa;
        "fYQJDofa" = _fYQJDofa;
        "LeET1NyK" = _LeET1NyK;
        "903RLUEu" = _903RLUEu;
        "fr7vKGP7" = _fr7vKGP7;
        "9qxaRyjQ" = _9qxaRyjQ;
        "kT0SxviA" = _kT0SxviA;
        "Yy4C9tjR" = _Yy4C9tjR;
        "Eusg5Dvu" = _Eusg5Dvu;
        "kiVOWf90" = _kiVOWf90;
        "r5aPvVgX" = _r5aPvVgX;
        "mwvkRueK" = _mwvkRueK;
        "gLwUbxpJ" = _gLwUbxpJ;
        "Tva4yJJK" = _Tva4yJJK;
        "lTkciuLi" = _lTkciuLi;
        "OX6500iE" = _OX6500iE;
        "8tdbsfiv" = _8tdbsfiv;
        "fhyrluR7" = _fhyrluR7;
        "CidOsQU2" = _CidOsQU2;
        "xq820tjM" = _xq820tjM;
        "6pVCpQ2u" = _6pVCpQ2u;
        "AFXY5Qic" = _AFXY5Qic;
        "KrYmwJFX" = _KrYmwJFX;
        "eo2K8bfo" = _eo2K8bfo;
        "Hv8G9eit" = _Hv8G9eit;
        "2kAPMN0A" = _2kAPMN0A;
        "faeeS9OU" = _faeeS9OU;
        "BPOVpVFF" = _BPOVpVFF;
        "zqQ1Y3xX" = _zqQ1Y3xX;
        "KglCxnsW" = _KglCxnsW;
        "AUeyPEGG" = _AUeyPEGG;
        "5RQMYZXN" = _5RQMYZXN;
        "qQXHfkCF" = _qQXHfkCF;
        "axs1J3Fw" = _axs1J3Fw;
        "MMNZGBi7" = _MMNZGBi7;
        "PWDUKOoi" = _PWDUKOoi;
        "A91GoGDE" = _A91GoGDE;
        "wb9vfQyY" = _wb9vfQyY;
        "tR3RZlFQ" = _tR3RZlFQ;
        "WFyNoqMY" = _WFyNoqMY;
        "qpBzyE7Y" = _qpBzyE7Y;
        "dkLSCwm3" = _dkLSCwm3;
        "stpPye35" = _stpPye35;
        "UupwUiPg" = _UupwUiPg;
        "6besmKEh" = _6besmKEh;
        "heKv3zrV" = _heKv3zrV;
        "Seus3nNL" = _Seus3nNL;
        "aKKPe83l" = _aKKPe83l;
        "XiGpvhRH" = _XiGpvhRH;
        "d4Nm1OEf" = _d4Nm1OEf;
        "FXwNiEsS" = _FXwNiEsS;
        "T0XK7p8E" = _T0XK7p8E;
        "SAhT8BM4" = _SAhT8BM4;
        "9F3swQqa" = _9F3swQqa;
        "SsfWJEVF" = _SsfWJEVF;
        "NwkLdJuT" = _NwkLdJuT;
        "OwM2ISNQ" = _OwM2ISNQ;
        "B2jeO1RB" = _B2jeO1RB;
        "ZQqMqRZy" = _ZQqMqRZy;
        "PLDbUaYQ" = _PLDbUaYQ;
        "5fOGkqeo" = _5fOGkqeo;
        "PMzBev3B" = _PMzBev3B;
        "H4ZynzH0" = _H4ZynzH0;
        "ZEyno72h" = _ZEyno72h;
        "5RuB5b3J" = _5RuB5b3J;
        "ZXCF8uJP" = _ZXCF8uJP;
        "NdeNWCDT" = _NdeNWCDT;
        "lPbAwfby" = _lPbAwfby;
        "iBuaoEIp" = _iBuaoEIp;
        "fabric-26.3" = _ZXCF8uJP;
        "fabric-1.21.11" = _H4ZynzH0;
        "fabric-26.2" = _5RuB5b3J;
        "fabric-26.1" = _ZEyno72h;
        "fabric-26.1.1" = _ZEyno72h;
        "fabric-26.1.2" = _ZEyno72h;
        "fabric-1.21.9" = _PMzBev3B;
        "fabric-1.21.10" = _PMzBev3B;
        "fabric-1.21.6" = _5fOGkqeo;
        "fabric-1.21.7" = _5fOGkqeo;
        "fabric-1.21.8" = _5fOGkqeo;
        "fabric-1.21.5" = _PLDbUaYQ;
        "fabric-1.21.4" = _ZQqMqRZy;
        "fabric-1.21.2" = _B2jeO1RB;
        "fabric-1.21.3" = _B2jeO1RB;
        "fabric-1.21" = _OwM2ISNQ;
        "fabric-1.21.1" = _OwM2ISNQ;
        "fabric-1.20.1" = _lPbAwfby;
        "fabric-26.4" = _NdeNWCDT;
        "neoforge-1.21.1" = _SsfWJEVF;
        "neoforge-1.21" = _NwkLdJuT;
        "neoforge-1.21.3" = _9F3swQqa;
        "neoforge-1.21.4" = _SAhT8BM4;
        "neoforge-1.21.5" = _T0XK7p8E;
        "neoforge-1.21.8" = _FXwNiEsS;
        "neoforge-1.21.10" = _d4Nm1OEf;
        "neoforge-1.21.11" = _XiGpvhRH;
        "neoforge-26.1.2" = _aKKPe83l;
        "neoforge-26.2" = _Seus3nNL;
        "neoforge-26.3" = _heKv3zrV;
        "forge-1.20.1" = _iBuaoEIp;
        "pkg-0.1.1+26.3" = _kWas7LpC;
        "pkg-0.1.1+1.21.11" = _MU2N4rrk;
        "pkg-0.2.0+26.3" = _JwJEsvTQ;
        "pkg-0.2.0+26.2" = _xtMBiu6t;
        "pkg-0.2.0+26.1" = _otIVzqOi;
        "pkg-0.2.0+1.21.11" = _jCbh7kVd;
        "pkg-0.2.0+1.21.9-1.21.10" = _D4vWcV59;
        "pkg-0.2.0+1.21.6-1.21.8" = _7MuAmoDT;
        "pkg-0.2.0+1.21.5" = _zPTGu50M;
        "pkg-0.2.0+1.21.4" = _ZJjbQnln;
        "pkg-0.2.0+1.21.2-1.21.3" = _J1VzmldZ;
        "pkg-0.2.0+1.21-1.21.1" = _772wwm8k;
        "pkg-0.2.0+neoforge-1.21.1" = _3vHChrEu;
        "pkg-0.2.1+neoforge-1.21" = _MdHs8ieU;
        "pkg-0.2.1+neoforge-1.21.1" = _DAqQHl02;
        "pkg-0.2.1+neoforge-1.21.3" = _4jDthOiF;
        "pkg-0.2.1+neoforge-1.21.4" = _SZBg34dS;
        "pkg-0.2.1+neoforge-1.21.5" = _tFDnCzC6;
        "pkg-0.2.1+neoforge-1.21.8" = _OMuZFdmP;
        "pkg-0.2.1+neoforge-1.21.10" = _bjFe6RMr;
        "pkg-0.2.1+neoforge-1.21.11" = _87nBuc7z;
        "pkg-0.2.1+neoforge-26.1.2" = _e39yhf1F;
        "pkg-0.2.1+neoforge-26.2" = _dXKahLBa;
        "pkg-0.2.1+neoforge-26.3" = _S0GklGKM;
        "pkg-0.3.0+neoforge-26.3" = _EKt2fycR;
        "pkg-0.3.0+neoforge-26.2" = _Hwxd9VBo;
        "pkg-0.3.0+neoforge-26.1.2" = _vFqEMcQj;
        "pkg-0.3.0+neoforge-1.21.11" = _jXVGH8vr;
        "pkg-0.3.0+neoforge-1.21.10" = _wiLTRqK5;
        "pkg-0.3.0+neoforge-1.21.8" = _KsoN3A7T;
        "pkg-0.3.0+neoforge-1.21.5" = _BJGkGOS4;
        "pkg-0.3.0+neoforge-1.21.4" = _trxYMbgl;
        "pkg-0.3.0+neoforge-1.21.3" = _dLdtFRPU;
        "pkg-0.3.0+neoforge-1.21.1" = _dptKYGLW;
        "pkg-0.3.0+neoforge-1.21" = _NKHx1dIe;
        "pkg-0.3.0+1.21-1.21.1" = _Xhd7qb5t;
        "pkg-0.3.0+1.21.2-1.21.3" = _Dy1GCAO5;
        "pkg-0.3.0+1.21.4" = _P8qG22GS;
        "pkg-0.3.0+1.21.5" = _1J1nrPdg;
        "pkg-0.3.0+1.21.6-1.21.8" = _bbXGM3rC;
        "pkg-0.3.0+1.21.9-1.21.10" = _K9Kx8Hyo;
        "pkg-0.3.0+1.21.11" = _R5xVl7tD;
        "pkg-0.3.0+26.1" = _Byzimnl9;
        "pkg-0.3.0+26.2" = _ZRmYe8qb;
        "pkg-0.3.0+26.3" = _3Y8Izvgt;
        "pkg-0.3.1+neoforge-26.3" = _3ijklabd;
        "pkg-0.3.1+neoforge-26.2" = _pociQAjc;
        "pkg-0.3.1+neoforge-26.1.2" = _mInS4BfP;
        "pkg-0.3.1+neoforge-1.21.11" = _iKsquQCy;
        "pkg-0.3.1+neoforge-1.21.10" = _E4xUJ28F;
        "pkg-0.3.1+neoforge-1.21.8" = _X9u5aitf;
        "pkg-0.3.1+neoforge-1.21.5" = _SXepwppS;
        "pkg-0.3.1+neoforge-1.21.4" = _dkvtbnA6;
        "pkg-0.3.1+neoforge-1.21.3" = _xHkINY3N;
        "pkg-0.3.1+neoforge-1.21.1" = _Wr5lOeEc;
        "pkg-0.3.1+neoforge-1.21" = _Hxf4Dhij;
        "pkg-0.3.1+1.21-1.21.1" = _zs8EeofU;
        "pkg-0.3.1+1.21.2-1.21.3" = _ElnW4dth;
        "pkg-0.3.1+1.21.4" = _FZukweTM;
        "pkg-0.3.1+1.21.5" = _C2WCTh38;
        "pkg-0.3.1+1.21.6-1.21.8" = _MZSszVAB;
        "pkg-0.3.1+1.21.9-1.21.10" = _Y55d6sgl;
        "pkg-0.3.1+1.21.11" = _l2hqCYH7;
        "pkg-0.3.1+26.1" = _40cOS47B;
        "pkg-0.3.1+26.2" = _7TtEFo8S;
        "pkg-0.3.1+26.3" = _bjx0GmDl;
        "pkg-0.4.0+neoforge-26.3" = _RqXMqPR4;
        "pkg-0.4.0+neoforge-26.2" = _CwZlnj1P;
        "pkg-0.4.0+neoforge-26.1.2" = _tHZWLYNd;
        "pkg-0.4.0+neoforge-1.21.11" = _WvtOgIQi;
        "pkg-0.4.0+neoforge-1.21.10" = _86xz6UES;
        "pkg-0.4.0+neoforge-1.21.8" = _xnKQL8NK;
        "pkg-0.4.0+neoforge-1.21.5" = _rUc9fPJR;
        "pkg-0.4.0+neoforge-1.21.4" = _BQpTjMoZ;
        "pkg-0.4.0+neoforge-1.21.3" = _hiouUc1w;
        "pkg-0.4.0+neoforge-1.21.1" = _HxA5z1uW;
        "pkg-0.4.0+neoforge-1.21" = _NTgt8t1r;
        "pkg-0.4.0+1.21-1.21.1" = _mPnPK2cE;
        "pkg-0.4.0+1.21.2-1.21.3" = _mm4OoAn8;
        "pkg-0.4.0+1.21.4" = _TdVXaCIg;
        "pkg-0.4.0+1.21.5" = _lL3Wyxw9;
        "pkg-0.4.0+1.21.6-1.21.8" = _ZXmDCqNF;
        "pkg-0.4.0+1.21.9-1.21.10" = _55h4j6Fc;
        "pkg-0.4.0+1.21.11" = _4MvNc8Fx;
        "pkg-0.4.0+26.1" = _dQY3JRC8;
        "pkg-0.4.0+26.2" = _fLJoWd1B;
        "pkg-0.4.0+26.3" = _3tTq15pR;
        "pkg-0.5.0+neoforge-26.3" = _d3Y84Z9q;
        "pkg-0.5.0+neoforge-26.2" = _7mpJb1mx;
        "pkg-0.5.0+neoforge-26.1.2" = _TqgWfNKI;
        "pkg-0.5.0+neoforge-1.21.11" = _IRjzLVz6;
        "pkg-0.5.0+neoforge-1.21.10" = _7FJDrVy4;
        "pkg-0.5.0+neoforge-1.21.8" = _3xdODMJC;
        "pkg-0.5.0+neoforge-1.21.5" = _ezZuHD6b;
        "pkg-0.5.0+neoforge-1.21.4" = _pWSPJnGx;
        "pkg-0.5.0+neoforge-1.21.3" = _4AQZ3TEA;
        "pkg-0.5.0+neoforge-1.21.1" = _9gaOoeJh;
        "pkg-0.5.0+neoforge-1.21" = _WstULBNk;
        "pkg-0.5.0+1.21-1.21.1" = _g2miyQc8;
        "pkg-0.5.0+1.21.2-1.21.3" = _irgmHObK;
        "pkg-0.5.0+1.21.4" = _7ocyIsvy;
        "pkg-0.5.0+1.21.5" = _P8dGdd6f;
        "pkg-0.5.0+1.21.6-1.21.8" = _TtSY05FE;
        "pkg-0.5.0+1.21.9-1.21.10" = _wNqU5ALh;
        "pkg-0.5.0+1.21.11" = _bM2cHc8K;
        "pkg-0.5.0+26.1" = _1IqKaedz;
        "pkg-0.5.0+26.2" = _QEaVQjaz;
        "pkg-0.5.0+26.3" = _DLGO9iRw;
        "pkg-0.5.0+1.20.1" = _QNRdNLmd;
        "pkg-0.6.0+neoforge-26.3" = _Gz61B8uF;
        "pkg-0.6.0+neoforge-26.2" = _tOEHDxKf;
        "pkg-0.6.0+neoforge-26.1.2" = _cC5ys8fP;
        "pkg-0.6.0+neoforge-1.21.11" = _L5wxzOZF;
        "pkg-0.6.0+neoforge-1.21.10" = _CdVomN62;
        "pkg-0.6.0+neoforge-1.21.8" = _2WnYDDUF;
        "pkg-0.6.0+neoforge-1.21.5" = _vYzgEknn;
        "pkg-0.6.0+neoforge-1.21.4" = _iONBpeRw;
        "pkg-0.6.0+neoforge-1.21.3" = _Lx7wTDDA;
        "pkg-0.6.0+neoforge-1.21.1" = _y4CUZz0J;
        "pkg-0.6.0+neoforge-1.21" = _S6432j2O;
        "pkg-0.6.0+1.21-1.21.1" = _X9jlzQ4D;
        "pkg-0.6.0+1.21.2-1.21.3" = _lVbX3dT3;
        "pkg-0.6.0+1.21.4" = _KUVOG7ag;
        "pkg-0.6.0+1.21.5" = _ymdFCXJt;
        "pkg-0.6.0+1.21.6-1.21.8" = _FHlz9FRg;
        "pkg-0.6.0+1.21.9-1.21.10" = _Coh5rEOJ;
        "pkg-0.6.0+1.21.11" = _PVsOd6Fw;
        "pkg-0.6.0+26.1" = _rL696bQx;
        "pkg-0.6.0+26.2" = _XiUU5BOs;
        "pkg-0.6.0+26.3" = _Foww2W8P;
        "pkg-0.6.0+1.20.1" = _S36Bb1v1;
        "pkg-0.6.0+forge-1.20.1" = _kRIcguHj;
        "pkg-0.7.0+neoforge-26.3" = _yavJD27e;
        "pkg-0.7.0+neoforge-26.2" = _p9bl4tS3;
        "pkg-0.7.0+neoforge-26.1.2" = _G2yy5f8e;
        "pkg-0.7.0+neoforge-1.21.11" = _nzXrtLRa;
        "pkg-0.7.0+neoforge-1.21.10" = _oOwYhafb;
        "pkg-0.7.0+neoforge-1.21.8" = _YfX9svWl;
        "pkg-0.7.0+neoforge-1.21.5" = _KNSv0wqW;
        "pkg-0.7.0+neoforge-1.21.4" = _ZKIVrqfv;
        "pkg-0.7.0+neoforge-1.21.3" = _oYhHod0f;
        "pkg-0.7.0+neoforge-1.21.1" = _1FG2KJOU;
        "pkg-0.7.0+neoforge-1.21" = _10xJTc1x;
        "pkg-0.7.0+1.21-1.21.1" = _dtbQYWDH;
        "pkg-0.7.0+1.21.2-1.21.3" = _wfa5OU0w;
        "pkg-0.7.0+1.21.4" = _YgkIpeXh;
        "pkg-0.7.0+1.21.5" = _7BOc4iDl;
        "pkg-0.7.0+1.21.6-1.21.8" = _XFiJuzCV;
        "pkg-0.7.0+1.21.9-1.21.10" = _mhijeW8R;
        "pkg-0.7.0+1.21.11" = _vs2h81Lg;
        "pkg-0.7.0+26.1" = _CEXSL0Kv;
        "pkg-0.7.0+26.2" = _VrYTJVHs;
        "pkg-0.7.0+26.3" = _XnjUcMvZ;
        "pkg-0.7.0+1.20.1" = _E1wKrXao;
        "pkg-0.7.0+forge-1.20.1" = _4hK32ZAj;
        "pkg-0.8.0+neoforge-26.3" = _7Ng6luLZ;
        "pkg-0.8.0+neoforge-26.2" = _JwNDppDl;
        "pkg-0.8.0+neoforge-26.1.2" = _iSfRC7pH;
        "pkg-0.8.0+neoforge-1.21.11" = _yYEgrGYX;
        "pkg-0.8.0+neoforge-1.21.10" = _xKjzv4Sr;
        "pkg-0.8.0+neoforge-1.21.8" = _9w3Fr8l3;
        "pkg-0.8.0+neoforge-1.21.5" = _uBP4eJqD;
        "pkg-0.8.0+neoforge-1.21.4" = _roK12QyF;
        "pkg-0.8.0+neoforge-1.21.3" = _99h8ErOq;
        "pkg-0.8.0+neoforge-1.21.1" = _ykq2PGwf;
        "pkg-0.8.0+neoforge-1.21" = _gdWY4e6Z;
        "pkg-0.8.0+1.21-1.21.1" = _V6JNzeUR;
        "pkg-0.8.0+1.21.2-1.21.3" = _UAhj9KM1;
        "pkg-0.8.0+1.21.4" = _9YtPEzl1;
        "pkg-0.8.0+1.21.5" = _il7e3Ulu;
        "pkg-0.8.0+1.21.6-1.21.8" = _Tpj4rZSm;
        "pkg-0.8.0+1.21.9-1.21.10" = _WODOOEpU;
        "pkg-0.8.0+1.21.11" = _iTdtTUr9;
        "pkg-0.8.0+26.1" = _m3SDBwUv;
        "pkg-0.8.0+26.2" = _epstxKhw;
        "pkg-0.8.0+26.3" = _3PV309qj;
        "pkg-0.8.0+1.20.1" = _iif39a7u;
        "pkg-0.8.0+forge-1.20.1" = _ZdmCJeQb;
        "pkg-0.8.1+neoforge-26.3" = _YPDFrSPf;
        "pkg-0.8.1+neoforge-26.2" = _9RutQDCV;
        "pkg-0.8.1+neoforge-26.1.2" = _kEJKbXZO;
        "pkg-0.8.1+neoforge-1.21.11" = _sXZYDitl;
        "pkg-0.8.1+neoforge-1.21.10" = _4mchRqgy;
        "pkg-0.8.1+neoforge-1.21.8" = _B3GEUkfk;
        "pkg-0.8.1+neoforge-1.21.5" = _uD0uif6B;
        "pkg-0.8.1+neoforge-1.21.4" = _PwA0oWLI;
        "pkg-0.8.1+neoforge-1.21.3" = _IfIQGiuv;
        "pkg-0.8.1+neoforge-1.21.1" = _LUifI5BG;
        "pkg-0.8.1+neoforge-1.21" = _182zKY6d;
        "pkg-0.8.1+1.21-1.21.1" = _4M6rIKlt;
        "pkg-0.8.1+1.21.2-1.21.3" = _kFZOTXhH;
        "pkg-0.8.1+1.21.4" = _krgVz2Z6;
        "pkg-0.8.1+1.21.5" = _vCDUKHj1;
        "pkg-0.8.1+1.21.6-1.21.8" = _iSHJjGAR;
        "pkg-0.8.1+1.21.9-1.21.10" = _oE0yxukZ;
        "pkg-0.8.1+1.21.11" = _Om1wLeOA;
        "pkg-0.8.1+26.1" = _P93NORdm;
        "pkg-0.8.1+26.2" = _dcLvk3hr;
        "pkg-0.8.1+26.3" = _LMwkMy7V;
        "pkg-0.8.1+1.20.1" = _7JZGHQ8n;
        "pkg-0.8.1+forge-1.20.1" = _YH089nk9;
        "pkg-0.9.0+neoforge-26.3" = _9edJOjOu;
        "pkg-0.9.0+neoforge-26.2" = _ZFeGXURz;
        "pkg-0.9.0+neoforge-26.1.2" = _ODbBN7XI;
        "pkg-0.9.0+neoforge-1.21.11" = _Y8N3AXOu;
        "pkg-0.9.0+neoforge-1.21.10" = _lYbYSC0r;
        "pkg-0.9.0+neoforge-1.21.8" = _7GhWuWrx;
        "pkg-0.9.0+neoforge-1.21.5" = _CwtkkMSs;
        "pkg-0.9.0+neoforge-1.21.4" = _rG9wgjKo;
        "pkg-0.9.0+neoforge-1.21.3" = _q8nWw3PY;
        "pkg-0.9.0+neoforge-1.21.1" = _oOp6l94r;
        "pkg-0.9.0+neoforge-1.21" = _mv82aVFW;
        "pkg-0.9.0+1.21-1.21.1" = _dOKwpCkI;
        "pkg-0.9.0+1.21.2-1.21.3" = _JHNWoiTO;
        "pkg-0.9.0+1.21.4" = _nvrGMCfW;
        "pkg-0.9.0+1.21.5" = _fb77EdwY;
        "pkg-0.9.0+1.21.6-1.21.8" = _FyXhN9wE;
        "pkg-0.9.0+1.21.9-1.21.10" = _pC8RtJeF;
        "pkg-0.9.0+1.21.11" = _lzkls2vv;
        "pkg-0.9.0+26.1" = _4BQmgjAc;
        "pkg-0.9.0+26.2" = _greV6TLa;
        "pkg-0.9.0+26.3" = _uFc7jXls;
        "pkg-0.9.0+1.20.1" = _L220KzBQ;
        "pkg-0.9.0+forge-1.20.1" = _aruvry3d;
        "pkg-0.10.0+neoforge-26.3" = _odqQEPxL;
        "pkg-0.10.0+neoforge-26.2" = _JeRnwS7M;
        "pkg-0.10.0+neoforge-26.1.2" = _uI18CgS3;
        "pkg-0.10.0+neoforge-1.21.11" = _ktwlHzHm;
        "pkg-0.10.0+neoforge-1.21.10" = _W65MmBjg;
        "pkg-0.10.0+neoforge-1.21.8" = _UiCeBudA;
        "pkg-0.10.0+neoforge-1.21.5" = _q29Yw1BI;
        "pkg-0.10.0+neoforge-1.21.4" = _IbkNSNmm;
        "pkg-0.10.0+neoforge-1.21.3" = _aFbliYc8;
        "pkg-0.10.0+neoforge-1.21.1" = _Df6w9cJi;
        "pkg-0.10.0+neoforge-1.21" = _7f3nHxtB;
        "pkg-0.10.0+1.21-1.21.1" = _AFinhU3S;
        "pkg-0.10.0+1.21.2-1.21.3" = _R0pXHzx7;
        "pkg-0.10.0+1.21.4" = _I3S5Y7Bn;
        "pkg-0.10.0+1.21.5" = _7UJ3u6rG;
        "pkg-0.10.0+1.21.6-1.21.8" = _ouFGuEE3;
        "pkg-0.10.0+1.21.9-1.21.10" = _Dc3orylP;
        "pkg-0.10.0+1.21.11" = _4VLjn3fP;
        "pkg-0.10.0+26.1" = _z4voAU7T;
        "pkg-0.10.0+26.2" = _OMMBmZnO;
        "pkg-0.10.0+26.3" = _2lnsoih5;
        "pkg-0.10.0+1.20.1" = _NUL58SJ0;
        "pkg-0.10.0+forge-1.20.1" = _vjRlb6cd;
        "pkg-0.10.1+neoforge-26.3" = _aa0DMq0g;
        "pkg-0.10.1+neoforge-26.2" = _vmem8vo7;
        "pkg-0.10.1+neoforge-26.1.2" = _PVoanvhc;
        "pkg-0.10.1+neoforge-1.21.11" = _7DwNdwLY;
        "pkg-0.10.1+neoforge-1.21.10" = _kjmxGrVp;
        "pkg-0.10.1+neoforge-1.21.8" = _37n7r9Ax;
        "pkg-0.10.1+neoforge-1.21.5" = _k1gtWZkT;
        "pkg-0.10.1+neoforge-1.21.4" = _6HYEaHEA;
        "pkg-0.10.1+neoforge-1.21.3" = _iIf7wDfg;
        "pkg-0.10.1+neoforge-1.21.1" = _Hy4iYmoc;
        "pkg-0.10.1+neoforge-1.21" = _4hc1pMnb;
        "pkg-0.10.1+1.21-1.21.1" = _7L7ZJOYp;
        "pkg-0.10.1+1.21.2-1.21.3" = _pPbTy0bY;
        "pkg-0.10.1+1.21.4" = _tUgjw3Uv;
        "pkg-0.10.1+1.21.5" = _fQeFyY7L;
        "pkg-0.10.1+1.21.6-1.21.8" = _Iszsq1vp;
        "pkg-0.10.1+1.21.9-1.21.10" = _lBv0098H;
        "pkg-0.10.1+1.21.11" = _VwFPWhKt;
        "pkg-0.10.1+26.1" = _k6BeeMIA;
        "pkg-0.10.1+26.2" = _QGD5Y7oT;
        "pkg-0.10.1+26.3" = _dgEoyo9N;
        "pkg-0.10.1+1.20.1" = _M3lMusiL;
        "pkg-0.10.1+forge-1.20.1" = _p0YNWqYD;
        "pkg-0.10.2+neoforge-26.3" = _GJS497zP;
        "pkg-0.10.2+neoforge-26.2" = _EEQetH2n;
        "pkg-0.10.2+neoforge-26.1.2" = _ep8i5gYe;
        "pkg-0.10.2+neoforge-1.21.11" = _ppuuxJ5f;
        "pkg-0.10.2+neoforge-1.21.10" = _W3SZNVSY;
        "pkg-0.10.2+neoforge-1.21.8" = _4T8LWRUG;
        "pkg-0.10.2+neoforge-1.21.5" = _OPRSNZwS;
        "pkg-0.10.2+neoforge-1.21.4" = _mI6LFrMm;
        "pkg-0.10.2+neoforge-1.21.3" = _Th2FCJei;
        "pkg-0.10.2+neoforge-1.21.1" = _owSqgQ37;
        "pkg-0.10.2+neoforge-1.21" = _IAeKr9cW;
        "pkg-0.10.2+1.21-1.21.1" = _FSrEfuPA;
        "pkg-0.10.2+1.21.2-1.21.3" = _tDQwEpqZ;
        "pkg-0.10.2+1.21.4" = _Kl9N6hLJ;
        "pkg-0.10.2+1.21.5" = _1cpjmzz5;
        "pkg-0.10.2+1.21.6-1.21.8" = _8bpDDxrV;
        "pkg-0.10.2+1.21.9-1.21.10" = _FeztS9GH;
        "pkg-0.10.2+1.21.11" = _bwEzdD94;
        "pkg-0.10.2+26.1" = _GJshgn1D;
        "pkg-0.10.2+26.2" = _S9WsIJKw;
        "pkg-0.10.2+26.3" = _wtAxz0Dz;
        "pkg-0.10.2+1.20.1" = _I2Fg3NS7;
        "pkg-0.10.2+forge-1.20.1" = _N2c1oMxL;
        "pkg-0.11.0+neoforge-26.3" = _RlRbunJO;
        "pkg-0.11.0+neoforge-26.2" = _YxLFldUD;
        "pkg-0.11.0+neoforge-26.1.2" = _ypRO66de;
        "pkg-0.11.0+neoforge-1.21.11" = _efr7dPhx;
        "pkg-0.11.0+neoforge-1.21.10" = _gZxkXD0e;
        "pkg-0.11.0+neoforge-1.21.8" = _43sVfQ7o;
        "pkg-0.11.0+neoforge-1.21.5" = _IdxHb2bY;
        "pkg-0.11.0+neoforge-1.21.4" = _celgiq7S;
        "pkg-0.11.0+neoforge-1.21.3" = _svveRPvT;
        "pkg-0.11.0+neoforge-1.21.1" = _NdN1l4hm;
        "pkg-0.11.0+neoforge-1.21" = _bJTPkfoq;
        "pkg-0.11.0+1.21-1.21.1" = _CSxsaqxz;
        "pkg-0.11.0+1.21.2-1.21.3" = _2E9xgNIO;
        "pkg-0.11.0+1.21.4" = _NdyNtq9H;
        "pkg-0.11.0+1.21.5" = _UESPcstd;
        "pkg-0.11.0+1.21.6-1.21.8" = _b4kKJaOM;
        "pkg-0.11.0+1.21.9-1.21.10" = _9UHErSKd;
        "pkg-0.11.0+1.21.11" = _K4wPdo4r;
        "pkg-0.11.0+26.1" = _1jUiNupY;
        "pkg-0.11.0+26.2" = _jOvZ7WIi;
        "pkg-0.11.0+26.3" = _tczgYwKG;
        "pkg-0.11.0+1.20.1" = _O7dQyGLa;
        "pkg-0.11.0+forge-1.20.1" = _BSAYlEV2;
        "pkg-0.13.0+neoforge-26.3" = _5OFp0cLF;
        "pkg-0.13.0+neoforge-26.2" = _UG7sTg9c;
        "pkg-0.13.0+neoforge-26.1.2" = _7yIbC4cB;
        "pkg-0.13.0+neoforge-1.21.11" = _ZxceQECD;
        "pkg-0.13.0+neoforge-1.21.10" = _Brl8MHcB;
        "pkg-0.13.0+neoforge-1.21.8" = _BaglSlw0;
        "pkg-0.13.0+neoforge-1.21.5" = _dEe0NKRO;
        "pkg-0.13.0+neoforge-1.21.4" = _CcZqbn9v;
        "pkg-0.13.0+neoforge-1.21.3" = _h8hhSCbD;
        "pkg-0.13.0+neoforge-1.21.1" = _z0hfNJpM;
        "pkg-0.13.0+neoforge-1.21" = _JCVrMRnw;
        "pkg-0.13.0+1.21-1.21.1" = _Pj9yCHc3;
        "pkg-0.13.0+1.21.2-1.21.3" = _WRvFN1NI;
        "pkg-0.13.0+1.21.4" = _vHJW1dKQ;
        "pkg-0.13.0+1.21.5" = _y4QcHC47;
        "pkg-0.13.0+1.21.6-1.21.8" = _jJAWYsbV;
        "pkg-0.13.0+1.21.9-1.21.10" = _oGGJK7s5;
        "pkg-0.13.0+1.21.11" = _dF8nS2KE;
        "pkg-0.13.0+26.1" = _re1VRg6a;
        "pkg-0.13.0+26.2" = _9KTYptAj;
        "pkg-0.13.0+26.3" = _cHBVFOad;
        "pkg-0.13.0+1.20.1" = _R4c0HhPd;
        "pkg-0.13.0+forge-1.20.1" = _n2Ps9NKs;
        "pkg-0.14.0+neoforge-26.3" = _GtZlTnOS;
        "pkg-0.14.0+neoforge-26.2" = _O8rGcex2;
        "pkg-0.14.0+neoforge-26.1.2" = _fZYTDMxa;
        "pkg-0.14.0+neoforge-1.21.11" = _fYQJDofa;
        "pkg-0.14.0+neoforge-1.21.10" = _LeET1NyK;
        "pkg-0.14.0+neoforge-1.21.8" = _903RLUEu;
        "pkg-0.14.0+neoforge-1.21.5" = _fr7vKGP7;
        "pkg-0.14.0+neoforge-1.21.4" = _9qxaRyjQ;
        "pkg-0.14.0+neoforge-1.21.3" = _kT0SxviA;
        "pkg-0.14.0+neoforge-1.21.1" = _Yy4C9tjR;
        "pkg-0.14.0+neoforge-1.21" = _Eusg5Dvu;
        "pkg-0.14.0+1.21-1.21.1" = _kiVOWf90;
        "pkg-0.14.0+1.21.2-1.21.3" = _r5aPvVgX;
        "pkg-0.14.0+1.21.4" = _mwvkRueK;
        "pkg-0.14.0+1.21.5" = _gLwUbxpJ;
        "pkg-0.14.0+1.21.6-1.21.8" = _Tva4yJJK;
        "pkg-0.14.0+1.21.9-1.21.10" = _lTkciuLi;
        "pkg-0.14.0+1.21.11" = _OX6500iE;
        "pkg-0.14.0+26.1" = _8tdbsfiv;
        "pkg-0.14.0+26.2" = _fhyrluR7;
        "pkg-0.14.0+26.3" = _CidOsQU2;
        "pkg-0.14.0+1.20.1" = _xq820tjM;
        "pkg-0.14.0+forge-1.20.1" = _6pVCpQ2u;
        "pkg-0.15.0+neoforge-26.3" = _AFXY5Qic;
        "pkg-0.15.0+neoforge-26.2" = _KrYmwJFX;
        "pkg-0.15.0+neoforge-26.1.2" = _eo2K8bfo;
        "pkg-0.15.0+neoforge-1.21.11" = _Hv8G9eit;
        "pkg-0.15.0+neoforge-1.21.10" = _2kAPMN0A;
        "pkg-0.15.0+neoforge-1.21.8" = _faeeS9OU;
        "pkg-0.15.0+neoforge-1.21.5" = _BPOVpVFF;
        "pkg-0.15.0+neoforge-1.21.4" = _zqQ1Y3xX;
        "pkg-0.15.0+neoforge-1.21.3" = _KglCxnsW;
        "pkg-0.15.0+neoforge-1.21.1" = _AUeyPEGG;
        "pkg-0.15.0+neoforge-1.21" = _5RQMYZXN;
        "pkg-0.15.0+1.21-1.21.1" = _qQXHfkCF;
        "pkg-0.15.0+1.21.2-1.21.3" = _axs1J3Fw;
        "pkg-0.15.0+1.21.4" = _MMNZGBi7;
        "pkg-0.15.0+1.21.5" = _PWDUKOoi;
        "pkg-0.15.0+1.21.6-1.21.8" = _A91GoGDE;
        "pkg-0.15.0+1.21.9-1.21.10" = _wb9vfQyY;
        "pkg-0.15.0+1.21.11" = _tR3RZlFQ;
        "pkg-0.15.0+26.1" = _WFyNoqMY;
        "pkg-0.15.0+26.2" = _qpBzyE7Y;
        "pkg-0.15.0+26.3" = _dkLSCwm3;
        "pkg-0.15.0+26.4" = _stpPye35;
        "pkg-0.15.0+1.20.1" = _UupwUiPg;
        "pkg-0.15.0+forge-1.20.1" = _6besmKEh;
        "pkg-0.15.1+neoforge-26.3" = _heKv3zrV;
        "pkg-0.15.1+neoforge-26.2" = _Seus3nNL;
        "pkg-0.15.1+neoforge-26.1.2" = _aKKPe83l;
        "pkg-0.15.1+neoforge-1.21.11" = _XiGpvhRH;
        "pkg-0.15.1+neoforge-1.21.10" = _d4Nm1OEf;
        "pkg-0.15.1+neoforge-1.21.8" = _FXwNiEsS;
        "pkg-0.15.1+neoforge-1.21.5" = _T0XK7p8E;
        "pkg-0.15.1+neoforge-1.21.4" = _SAhT8BM4;
        "pkg-0.15.1+neoforge-1.21.3" = _9F3swQqa;
        "pkg-0.15.1+neoforge-1.21.1" = _SsfWJEVF;
        "pkg-0.15.1+neoforge-1.21" = _NwkLdJuT;
        "pkg-0.15.1+1.21-1.21.1" = _OwM2ISNQ;
        "pkg-0.15.1+1.21.2-1.21.3" = _B2jeO1RB;
        "pkg-0.15.1+1.21.4" = _ZQqMqRZy;
        "pkg-0.15.1+1.21.5" = _PLDbUaYQ;
        "pkg-0.15.1+1.21.6-1.21.8" = _5fOGkqeo;
        "pkg-0.15.1+1.21.9-1.21.10" = _PMzBev3B;
        "pkg-0.15.1+1.21.11" = _H4ZynzH0;
        "pkg-0.15.1+26.1" = _ZEyno72h;
        "pkg-0.15.1+26.2" = _5RuB5b3J;
        "pkg-0.15.1+26.3" = _ZXCF8uJP;
        "pkg-0.15.1+26.4" = _NdeNWCDT;
        "pkg-0.15.1+1.20.1" = _lPbAwfby;
        "pkg-0.15.1+forge-1.20.1" = _iBuaoEIp;
        "default" = _iBuaoEIp;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "diorama-map";
        id = "kwpTgbCk";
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
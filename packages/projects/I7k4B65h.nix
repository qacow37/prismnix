{lib, callPackage, ...}:
let
    versions = (let
        _UeqdZ0zC = {
            "id" = "UeqdZ0zC";
            "file" = "jecharacters-1.20.1-fabric-4.5.4.jar";
            "hash" = "sha512-pE2PKEGQPskuGX/P5s100A+dukiKaQpm9PycopTQinSluM2KGedxAQp9hzg0VZov7YwmcLjyW/6zig9KNpyKqA==";
        };
        _o6aLisEm = {
            "id" = "o6aLisEm";
            "file" = "jecharacters-1.20.1-forge-4.5.4.jar";
            "hash" = "sha512-lgw2V95gq2Di8XF+hWPqU+4aj/LJ8CiSAB//ZHiNnbU6k0JEoY8bXTCwNH5Hv4s4oxiZu/fi/vAFSsLJOVfb3g==";
        };
        _IM04vt1f = {
            "id" = "IM04vt1f";
            "file" = "jecharacters-fabric-4.5.12.jar";
            "hash" = "sha512-mj6iYH/28mDYZ0KFs/kAMr4pjek+VUqWtokmJzxqUquJhdHDISi8HquBXtMgbgzOfb0rH4a4dQUtnUkZSDnxGQ==";
        };
        _vdjDjf0K = {
            "id" = "vdjDjf0K";
            "file" = "jecharacters-neoforge-4.5.12.jar";
            "hash" = "sha512-YpCj7xoMZvBF/XvxskjULaTc+5mNfJAT2sNfYqdgY5N9Sjw8VSdbeOmCLLhkjs05haWLyguXrxFQvPLtc3nMSg==";
        };
        _C0g4EV7U = {
            "id" = "C0g4EV7U";
            "file" = "jecharacters-fabric-4.5.13.jar";
            "hash" = "sha512-THdd106w2zMdnVvEb+IY9gYVjUfF9q3qWcPLQDgZdGhGmD5jRgVSGIYUuU0DMRm4/Hu9UH2FXGAmACgJzJO3aw==";
        };
        _2rNs9l9W = {
            "id" = "2rNs9l9W";
            "file" = "jecharacters-neoforge-4.5.13.jar";
            "hash" = "sha512-abcfUmO6I98eq/L2EBRgLyB1pTfsvFGUCJuAuvxIhYZl2vFyT9oern0qKT2vTbRDrR1i8YgLISPRFOVRhoo5Yg==";
        };
        _WcaVidFK = {
            "id" = "WcaVidFK";
            "file" = "jecharacters-fabric-4.5.14.jar";
            "hash" = "sha512-BsUhPSV244s4T/pR68oos3kgu06yCeGIT4IMwUAd6spiEaxJdD9e0TMclwtStzPOQfF96uPN1221cC85th87rQ==";
        };
        _8jVxnL2l = {
            "id" = "8jVxnL2l";
            "file" = "jecharacters-neoforge-4.5.14.jar";
            "hash" = "sha512-fRZ2DMixKD55sHsFLlPfd29J+9UBhI2VJF0KpUXG2NcchA1iDxDLtgfiQhs9XRdmolJ0Ta7HUwkMK3T1Lg1nSQ==";
        };
        _3XIxMR8C = {
            "id" = "3XIxMR8C";
            "file" = "jecharacters-1.19.2-fabric-4.5.13.jar";
            "hash" = "sha512-vX4dLk16N5RLLfQjV78QFi8nwgpuTjzOrxor1bUUOhu/lby4AddlNxtp1wDTXH2n92wxq0/YId4oU6hDN+jJHA==";
        };
        _duYUoOqb = {
            "id" = "duYUoOqb";
            "file" = "jecharacters-1.19.2-forge-4.5.13.jar";
            "hash" = "sha512-rY4F4e3B1v0gjQ12LEeojpTqoiV6IhbMJWCYwcIVS3NMnFO1rSBXMTvXXD2Knvx9uwZCO4D9/GfGBFhzJvb1kQ==";
        };
        _lbrlHSCE = {
            "id" = "lbrlHSCE";
            "file" = "jecharacters-1.20.1-fabric-4.5.13.jar";
            "hash" = "sha512-V6xgdvpE0ChNgvsCuo7xOvSqfbhCf4+bvJSEyX+7KxVuq/f9wzOg7A317ftGjkOb/j4x+YxPQ/+K994a+eSrhA==";
        };
        _7D1jy0xs = {
            "id" = "7D1jy0xs";
            "file" = "jecharacters-neoforge-4.5.15.jar";
            "hash" = "sha512-fqVPUXVE4uN+1Bm6DcvnxIzgQjM5OmfLoFOUUsRVvsN8aFfeKCoDlT6dNfG+HiN5q4JQSoj36b7ZEdNt0M/Udg==";
        };
        _TqcxVA3g = {
            "id" = "TqcxVA3g";
            "file" = "jecharacters-fabric-4.5.18.jar";
            "hash" = "sha512-pWUcX2pJLDSezbmcnFtl3iG0w5OYSqZbI3FG4x5aa9AFSCzAByltTGpIqAOo2b4OGDWvvtVb0tmNnr2q7PMu5g==";
        };
        _SsPtT4ny = {
            "id" = "SsPtT4ny";
            "file" = "jecharacters-neoforge-4.5.18.jar";
            "hash" = "sha512-a8N0Y2g7QTRASSM+83BhREsvjLp5eTvKAWJCBexbOt19H9x1m8v2cUYv5OLsE4yAPn/4sO21u8DDqV5I/9OzWA==";
        };
        _OIBdLFGR = {
            "id" = "OIBdLFGR";
            "file" = "jecharacters-1.21.4-neoforge-4.5.18.jar";
            "hash" = "sha512-1esNctFo3y1MrOzGorihH8bs4SfF2eZDSSdIYf/aicOGbbiJOM7LdMbrEh3/6UTqcbsq6+HXMMrBPcReuiIdFw==";
        };
        _ojFOz4K9 = {
            "id" = "ojFOz4K9";
            "file" = "jecharacters-1.21.4-fabric-4.5.18.jar";
            "hash" = "sha512-BRQPyIfHKo48yN3YYQn75Ts2//cg+zTnyDdLjaJ5xS7na4FsbPkLpPlz0KjTQyMdjh+4FbBDmeqDaUWxYRXQig==";
        };
        _VVS6tymn = {
            "id" = "VVS6tymn";
            "file" = "jecharacters-1.16.5-forge-4.5.14.jar";
            "hash" = "sha512-xgG90dTdmndH7P0UvbTASJao+QiC2O4nzTNGH9xW2iilKzLp4U4s8MsCbGwhYIdbdIE6RbUz3MEfMVcwY5yp/Q==";
        };
        _sCLLZQgw = {
            "id" = "sCLLZQgw";
            "file" = "jecharacters-1.20.1-forge-4.5.15.jar";
            "hash" = "sha512-HGBvw25GB1rxJ3vofyZudqOg0zpwsnzjBHkacluNy5saf22JmgPfoXN8mUZ0IJQ5btYpNhE/DKyz77bJdFrTAg==";
        };
        _grUHYxxP = {
            "id" = "grUHYxxP";
            "file" = "jecharacters-1.20.1-fabric-4.5.15.jar";
            "hash" = "sha512-aLjywKBqMVQnNNaIud3BCRWBK4OakNZSux1UJHQ7WGioqty4dFAItK5wPLF8Q+l9oAiLf/1T88SDn7gLbM2bTQ==";
        };
        _wKSygAUN = {
            "id" = "wKSygAUN";
            "file" = "jecharacters-1.21.4-neoforge-4.5.19.jar";
            "hash" = "sha512-R56qMJpdvIuOqZEIMt+Sw0v7ERlmX9r9QLwRXtCflySyRFuQuOjyj7SBkKyiMkHo5ws1VtWyaSla+rF++UVQLQ==";
        };
        _AGsthKwS = {
            "id" = "AGsthKwS";
            "file" = "jecharacters-neoforge-4.5.19.jar";
            "hash" = "sha512-+hXwZjvbTtOwjiky6cdbFGOWNbvNpo7ffU1rOwU44KrDGWIImVGlz/Fqh4oKUQ2+OiMy8ZpXM8GECP1uCetsCA==";
        };
        _C2gFXoL6 = {
            "id" = "C2gFXoL6";
            "file" = "jecharacters-1.21.4-fabric-4.5.19.jar";
            "hash" = "sha512-z7qbjp1LSnoq2xn/13178kuu6lTh70ojmwferAfu2oUfhLUglnMferQF+aneSzIjgE0RF7RdEVyoRVbcF8Pt1g==";
        };
        _jDY3P600 = {
            "id" = "jDY3P600";
            "file" = "jecharacters-fabric-4.5.19.jar";
            "hash" = "sha512-8rOolfm+oytTp68MjWVmKnDyzcFYDk0gONEIqSbiDwJS1UENNg6pcsoQKWI+ajT+JFKCKnCS9SpW84f9t8xiXA==";
        };
        _Tgey98Lt = {
            "id" = "Tgey98Lt";
            "file" = "jecharacters-1.20.1-fabric-4.5.16.jar";
            "hash" = "sha512-ZY4S3czczV8VH1Edmp+ylatFeQGAwLtr43tbNdI4ZcFaJ1bKLZ2jomS+6ywPZrznQdfWY1ObS+BZgTYXeZf9dA==";
        };
        _lNBZNQmX = {
            "id" = "lNBZNQmX";
            "file" = "jecharacters-1.20.1-forge-4.5.16.jar";
            "hash" = "sha512-vTCFEaufkOG6/vC5slaYJ1XDPi4Kju+4ACLfFtkLiowm0AloDTAsHJtNc6cDVXivWSyJnE9fs/f2eB/KcrQIFg==";
        };
        _bMvV5y18 = {
            "id" = "bMvV5y18";
            "file" = "jecharacters-1.21-fabric-4.5.20.jar";
            "hash" = "sha512-jhWMnI0X7nHXQCHTJeLZ6KTheb500KC4JphrIBGePpy2noX92Rr9MLXUVTVpMdobNerKAvcDTONO31fhODMHIQ==";
        };
        _KZOhQTVG = {
            "id" = "KZOhQTVG";
            "file" = "jecharacters-1.21-neoforge-4.5.20.jar";
            "hash" = "sha512-CcmFRpWMzGpU9Nk5hLRz9ac5zCbwBJFUG590yzkXz6MGGPZdfEDOobONJDVit6PhKCYK0WSwtUEVbqeL79W7Tg==";
        };
        _520elWfv = {
            "id" = "520elWfv";
            "file" = "jecharacters-1.21.4-neoforge-4.5.20.jar";
            "hash" = "sha512-rUKnnLNHtVEceIt/SoV34Lwubdda3paPN+3TIE2ann06qJZp4sPhcdvTyBjNwiImO3TF01sco5AkhKqLikRnxg==";
        };
        _AwGTtj5M = {
            "id" = "AwGTtj5M";
            "file" = "jecharacters-1.21.4-fabric-4.5.20.jar";
            "hash" = "sha512-TgY1OYaQ4J+p89C7qczCsLKKuIwOz1LUBVdlmmcZomKyPzYTcD18Ib0LpZwEIV/rJkqJgxx20kaAg4vj2DAOnQ==";
        };
        _q4GD76n2 = {
            "id" = "q4GD76n2";
            "file" = "jecharacters-1.21-neoforge-4.5.22.jar";
            "hash" = "sha512-n+ti+/8SY//qtAuf5ycz86hFgq7LPVoExjcSKXcKT5j8xaqh1GyT8fIQT0XTEE3R2h5USDf8FZfUwyQVwXK1uw==";
        };
        _gnhjDiuI = {
            "id" = "gnhjDiuI";
            "file" = "jecharacters-1.21-fabric-4.5.22.jar";
            "hash" = "sha512-sXNtKbKfN5BahInG9/FTTRCSZ49wGLbfpCe4V1rqW6qVpjNlNtHAu/bs3yUMapeAX5yeUrRQvT18mCYhaJ5WlA==";
        };
        _oHk1OlIh = {
            "id" = "oHk1OlIh";
            "file" = "jecharacters-1.20.1-fabric-4.6.1.jar";
            "hash" = "sha512-FqP5qKKK4uNEtxd+J9nd0nPovkTIbbYYuTPtv94WQAGaaY6f3wSboTnYdiJA9rDr4gw3iZ4lEG+t0tbLOKCN9w==";
        };
        _RnRLvtVl = {
            "id" = "RnRLvtVl";
            "file" = "jecharacters-1.20.1-forge-4.6.1.jar";
            "hash" = "sha512-bjb3AQVU45q7AMQPcQUczZzAFRtOYZVUjuc+4mzhQC+7uil/irnKdq0vlAhuhB6TKf2wLVSc1NAx5AMiMwiulA==";
        };
        _TdUA8TeZ = {
            "id" = "TdUA8TeZ";
            "file" = "jecharacters-1.21-neoforge-4.5.23.jar";
            "hash" = "sha512-DLuJv0DYuJxU+5aDt0iRuFKlxhl4A6e57emp1adN+Nb45KFxUUAzJlpWF6UVUbQZ7R4GfMdz7kl1Js8/SnkuUg==";
        };
        _VdNx69aW = {
            "id" = "VdNx69aW";
            "file" = "jecharacters-1.21-fabric-4.5.23.jar";
            "hash" = "sha512-SRil3kFjJBIcaqOCARazAtm88VuHpFiIbTqVuKQkekHTq4uopgZNWoIyVUPvJMqvMmPGluCGr/tJtvACYqb31Q==";
        };
        _gYwLiKAp = {
            "id" = "gYwLiKAp";
            "file" = "jecharacters-1.21.10-fabric-4.6.0.jar";
            "hash" = "sha512-xq0U/mQMwzlQIQuGDcGxDCsH7XrVYsqkpzvU3S0rSg7TOpusNT61pEabERYFGJAmDhScrxqyRvJ16tfiVho8jA==";
        };
        _m0eIamKU = {
            "id" = "m0eIamKU";
            "file" = "jecharacters-1.21.4-fabric-4.5.23.jar";
            "hash" = "sha512-8348ajdnk8UDhIFGpoY8VaYZE1ILU9AE9lm0iKm1THyxncrBcBaajRqN6Qlj1Is2ibeJcxAV5BFxG5Z3jPI8iQ==";
        };
        _NGpUcP7k = {
            "id" = "NGpUcP7k";
            "file" = "jecharacters-1.21.4-neoforge-4.5.23.jar";
            "hash" = "sha512-i1TQ5dDGd6ng8O4ifEFKHm5YRbugN4uKu4L3EwhknRuzaR61Lec1NZl9vvJyuMP1c3to1qnV9PgtoW+bZmx5rA==";
        };
        _80xYGI0J = {
            "id" = "80xYGI0J";
            "file" = "jecharacters-1.21.10-neoforge-4.6.0.jar";
            "hash" = "sha512-UZLF15i0R/Lxl53wLwvRXGEtxQsJMGT80uaOIHOm1M7bm76XhOuRAa+xysjsZyZ/sLg+A0jR4YeYn/J5O1nqEg==";
        };
        _VnV0s5nk = {
            "id" = "VnV0s5nk";
            "file" = "jecharacters-1.20.1-fabric-4.6.2.jar";
            "hash" = "sha512-cE0+HbWdnhZUxvxjlU5gWzInfLZNSGLptbaPSx3pfkLIajKNkNrNh16pf2s9bGW0f2XM3W10BVwjfNOrrAkz+A==";
        };
        _Npr34dDn = {
            "id" = "Npr34dDn";
            "file" = "jecharacters-1.20.1-forge-4.6.2.jar";
            "hash" = "sha512-LkmC/F6yDGWd+mRVH3pjzKqX5RPM24Prdn9+waa6KGgpbbUrLdi9mFjCDdzlgs7l8j2PCDhhqgzHst9G7UGFpA==";
        };
        _nD9L5E2v = {
            "id" = "nD9L5E2v";
            "file" = "jecharacters-1.20.1-forge-4.6.3.jar";
            "hash" = "sha512-ml/aCVKQZIxDJqZLJUBaIOgbIINmykEDH/XHBDYqghw0Vbe2f1sabr0xaaqBTq1vX41jV5Scs2xPkyRjajEUSg==";
        };
        _iz4uK2V9 = {
            "id" = "iz4uK2V9";
            "file" = "jecharacters-1.20.1-fabric-4.6.3.jar";
            "hash" = "sha512-Qz9Hf2ThmrNf0OqSh68cjuN9pgmVUq1s0eD6pImGA8sZ3C4S5JekE6AuGjwpX09pbTPV8ZC3ZRqLuhMM4QJR6w==";
        };
        _9ki44EsW = {
            "id" = "9ki44EsW";
            "file" = "jecharacters-1.12.0-3.7.3.jar";
            "hash" = "sha512-mf6ex9Rj5tIwWk/hBCKj3wMtTdU9YF9nmckFKHBF+LmY+hJaiLDTttYj6ldEbGL22dbqSOYqPNYXMAAWA6vKAA==";
        };
        _eJ2Ghzn9 = {
            "id" = "eJ2Ghzn9";
            "file" = "jecharacters-26.1.2-fabric-4.6.1.jar";
            "hash" = "sha512-+DBfibSDQUQFXdTSh/kSoddbX/AY4vyY2bW9+kWApuvnoRNMEcHcb2C357sAiqNe9IcSU9jqydEUxoENRPVyrg==";
        };
        _y2Ywjd3e = {
            "id" = "y2Ywjd3e";
            "file" = "jecharacters-26.1.2-neoforge-4.6.1.jar";
            "hash" = "sha512-U2i5SvekdVEDVhO7ytyUoJFYxbIIbGMpqWdpUFOawMk4rrfltsO42Zz5H1psjKknRyIS5ccq8G3eIgDLmcP5bA==";
        };
        _3nbWpWyl = {
            "id" = "3nbWpWyl";
            "file" = "jecharacters-1.21-neoforge-4.5.24.jar";
            "hash" = "sha512-lBNtpgX1vdSOp1siIwAFGtiKD/+C7JYxRlHoeaJ2ATdPpKCqDY13k3tM+0zk7IvRBpSaA7TU1vz/LiIeNyricA==";
        };
        _cgiOi1vv = {
            "id" = "cgiOi1vv";
            "file" = "jecharacters-1.21-fabric-4.5.24.jar";
            "hash" = "sha512-/wIup6najOtiVxDi40i6wj1IlwITABJFgV9aaeaZ6yUFg8NA7Jn0cLZdCB/EZaqckHmJS9mOgRn63MjmEkYOKw==";
        };
        _BF9ffp3J = {
            "id" = "BF9ffp3J";
            "file" = "jecharacters-1.20.1-forge-4.6.4.jar";
            "hash" = "sha512-fj4KpjQaTpTOwEsVjXYNYqRSYEFgpWLZK9da9/5ssM+OWJNc1qWivFkqiFPsCgsBFAqecImiH6jzoe9y1moyJQ==";
        };
        _SjBXkeGE = {
            "id" = "SjBXkeGE";
            "file" = "jecharacters-1.20.1-fabric-4.6.4.jar";
            "hash" = "sha512-tMjSMxGmENHmK0O+lQkg+JA+AENei6EOsUNQZ7OdwKNMRAfy8pa77fjvs1Mv2Wr5qYH14gHGuqaMKIScI2Iryw==";
        };
        _sEe7Y293 = {
            "id" = "sEe7Y293";
            "file" = "jecharacters-26.1.2-neoforge-4.6.2.jar";
            "hash" = "sha512-j5I08ZZVE/jq3sJXlGUYSM0WM5kmcwgmFrUaTbgY/yOcvYO/o+pQB5/Ni3qPMKC4BOZ/EbvrWEa/Gj4hQqEA+A==";
        };
        _5PFmzc9Z = {
            "id" = "5PFmzc9Z";
            "file" = "jecharacters-26.1.2-fabric-4.6.2.jar";
            "hash" = "sha512-4Ke7qUF6uoXq1ZNpwDI68s1NCdExDE3uNuTmkdUSkN7qIxJzZGewNed86sWZ1lUsVZGLOGnNir/dhmzcEnXCBw==";
        };
        _LydtK4Q7 = {
            "id" = "LydtK4Q7";
            "file" = "jecharacters-26.1.2-neoforge-4.6.3.jar";
            "hash" = "sha512-UjZ5bYknESBCGY0G6YXFQywumlPXwVo43FtXGCgopruh6hH3m1fqgxEFrloMgxmcERV040HJhbsSA/8LjlQAPw==";
        };
        _OJvcbKy0 = {
            "id" = "OJvcbKy0";
            "file" = "jecharacters-26.1.2-fabric-4.6.3.jar";
            "hash" = "sha512-/Y+b0SQtlW6e6Ha/8wxCJJJGWW59IifbRQSX3LDNiaPtxDrAboBxUS7NiHhLuDsGctP9eMVBrxiQlwl3cFQQpw==";
        };
        _ZJ7IArT7 = {
            "id" = "ZJ7IArT7";
            "file" = "jecharacters-1.21.1-neoforge-4.5.24.jar";
            "hash" = "sha512-ObFGzoim0Ar08xlwMz7hjhgU8AyCgWMyW8Y/5QgjtX5w/bt+rKGF+hdsMTIU144V1RPri0EpyZw+DZtzJxqO2A==";
        };
        _fabqNqJ1 = {
            "id" = "fabqNqJ1";
            "file" = "jecharacters-1.21.4-fabric-4.5.18.jar";
            "hash" = "sha512-dXZMqYofvphklXOhibiXeQ1zfOMx9njyL7sKis4jhJ5yxfBMGHCVJ/VYpwobnAIgorpjS5qarF2KrEVUnSaKNg==";
        };
        _Dj34IBXM = {
            "id" = "Dj34IBXM";
            "file" = "jecharacters-26.1.2-fabric-4.6.4.jar";
            "hash" = "sha512-gbGaLYIjioEykJT+Jzd43O9F0XjvXQZ7Hcf1sZIMrfCSiq9X53daPs2rnI2NgIfhUQsx42z5DMOJKQw5HvQTNA==";
        };
        _F6UyfLMG = {
            "id" = "F6UyfLMG";
            "file" = "jecharacters-1.21.10-fabric-4.6.4.jar";
            "hash" = "sha512-vldpRVmqB61X1i8TyMradkAE0kltEXGq1lpdFxETNLL84jbAhzI+UG1TqnywLKqXIB82otIUvp5jfngNIRz2QQ==";
        };
        _N1a71fwZ = {
            "id" = "N1a71fwZ";
            "file" = "jecharacters-1.21.10-neoforge-4.6.4.jar";
            "hash" = "sha512-GqrkYMLqw4IAX7zT1hSR7hv5T0AkPlR3bSGUUMbLJOao0fndKbUM9n86Vf0JEvKen0C0rApCSl8UQI5P0cK68A==";
        };
        _uh5459Q4 = {
            "id" = "uh5459Q4";
            "file" = "jecharacters-26.1.2-neoforge-4.6.4.jar";
            "hash" = "sha512-0EA98FCXUi3GYhl87GSH+LFrjMjKFsaIzjH3kbjCtP8KUO8vMciQ2Gyg6hAF+09f1SIBPy5vFG6qEXa71gm+BA==";
        };
        _sYmWUTOn = {
            "id" = "sYmWUTOn";
            "file" = "jecharacters-1.20.1-fabric-4.6.7.jar";
            "hash" = "sha512-VhO5HlksxPo3lsXkpXmrV9ocgerh2NQ83TZHqR6R6rrbOz4E4gyTUgEN/tl2FvxDz7sPx8q4N+x47UVb0NVuHA==";
        };
        _IU9c4v4I = {
            "id" = "IU9c4v4I";
            "file" = "jecharacters-1.20.1-forge-4.6.7.jar";
            "hash" = "sha512-4oNLXLN+QTztng43BtpBhTa1/rjSBDNLhOLT8xXZ1YZtFqEKW6vmw4Vjxi83VHBBavIKqpCasge3GUiI67Rvjg==";
        };
        _JfpXhgy5 = {
            "id" = "JfpXhgy5";
            "file" = "jecharacters-1.21.1-fabric-4.5.26.jar";
            "hash" = "sha512-Oy6/9EP94Z5B/DMyu66M68y/ttFkBzliM66U9gjgaoP84Cu1+kkPbQlRsSSmsV58vTwgUHC53ku4edn+dvggsA==";
        };
        _vNZK6Vz4 = {
            "id" = "vNZK6Vz4";
            "file" = "jecharacters-1.21.1-neoforge-4.5.26.jar";
            "hash" = "sha512-Vh3Fz2/1RaBI2tqbUHUMEqQmIVht59ZJlYqY25ZwX7plfbju3WwSdMEAZUuAipjHcZpuvVp4qhK8r/x4FTtCjg==";
        };
        _NsY2FhZz = {
            "id" = "NsY2FhZz";
            "file" = "jecharacters-1.20.1-forge-4.6.8.jar";
            "hash" = "sha512-35nDPI2KA5e6+SIxiy6ymdtTKu4f+2SqLZDAJ4PxIBxSgB3lguyTpAVvLvCwCdYKABQ+HCOsbNL5YJUaad3NHg==";
        };
        _dxkstU4u = {
            "id" = "dxkstU4u";
            "file" = "jecharacters-1.21.1-neoforge-4.5.27.jar";
            "hash" = "sha512-MWIS6a7IIjDUncAs4ISgUQiFQ68ayH5uxM6QgJ57KwXQJQDo98T1wVGrBNBLyaToYEh1Xt6QjgAugDUTvzeUJw==";
        };
        _TFUj4JAg = {
            "id" = "TFUj4JAg";
            "file" = "jecharacters-1.21.1-fabric-4.5.27.jar";
            "hash" = "sha512-RzjZF9Pfyh6JB3+xguTTo3vJ2Q4pIY58VvUKkWR8hcSY/EkUDjG7aBsW2LkDs5kj4DEPjtC5Mx8jy0pvIdWN1g==";
        };
        _xeGzcHsN = {
            "id" = "xeGzcHsN";
            "file" = "jecharacters-1.12.0-3.7.3.jar";
            "hash" = "sha512-80VH0NAc3pP1Sa7cn2wYZpUB1s4nH7ItovUQXIsbzQjLCtt8aLZZjazRuDmuAaxjQFc9JM1/mTlfBUCB0cy93w==";
        };
        _VF5oTtx5 = {
            "id" = "VF5oTtx5";
            "file" = "jecharacters-1.19.2-fabric-4.6.9.jar";
            "hash" = "sha512-zHkXd4CF0fWtWJR/DPKKIKzw0Yct9GZRb0M3GHAelxqNj9MqD/l6XlaxZsfrmXGsutabIuGrEqKaKAu9S3Qtiw==";
        };
        _LQFdRsnK = {
            "id" = "LQFdRsnK";
            "file" = "jecharacters-1.19.2-forge-4.6.9.jar";
            "hash" = "sha512-2k0wdy/BuGMLEqwFCvoybN329os18PMtETNpyJJPbatmOCnUK30fVZN25A2WN19y3tdx3wsv7aYOgpr+zD6fJA==";
        };
        _Scp3dDqA = {
            "id" = "Scp3dDqA";
            "file" = "jecharacters-1.20.1-fabric-4.6.9.jar";
            "hash" = "sha512-vvZKQLiF9iJdL7ssqeA5CsGexj6A6nvHI/jWVLfbOyf2f+KfeH4Ms5pzk/9LI+/yzyrwGfRnOGk5gnuKQJY8Ng==";
        };
        _uSZ8wSJO = {
            "id" = "uSZ8wSJO";
            "file" = "jecharacters-1.20.1-forge-4.6.9.jar";
            "hash" = "sha512-yP3pt08FdygutTUFkpYlafph2hmdCRfcKmuxVXIx/cPk0BkGXrmzqNOCxnD4lAiamWuK2YD+1+/0+rtFP66Q0Q==";
        };
        _u8vTKHm1 = {
            "id" = "u8vTKHm1";
            "file" = "jecharacters-26.1.2-fabric-4.6.7.jar";
            "hash" = "sha512-oC+52PulB7PNXjjaOTPABek1gAbQkiJa3oy5kMVrlLHPdwBynfKyud86CEMIZE1Za554Xa/YLMkA0EqKd6iPCw==";
        };
        _apO6esJX = {
            "id" = "apO6esJX";
            "file" = "jecharacters-26.1.2-neoforge-4.6.7.jar";
            "hash" = "sha512-mWVPtZP//FvL9KA6gygH1tqBcOJfMMh7LEDz8gb85/1Wby02/YI1TewDk10G3LsKQA3M+nZTDC9jfjinM51TWQ==";
        };
        _K1Jqy1vH = {
            "id" = "K1Jqy1vH";
            "file" = "jecharacters-1.21.1-neoforge-4.5.28.jar";
            "hash" = "sha512-l0tTemjfX4h70GlJht/kIGNUXrpqsbDVgVnAMMFi2VFvov6SaqUY8Typ1dRj/GgjT27rmk683QMcHFInoVuImw==";
        };
        _YZzNT6SB = {
            "id" = "YZzNT6SB";
            "file" = "jecharacters-1.21.1-fabric-4.5.28.jar";
            "hash" = "sha512-79qUZCXRLPDTjXj2O/W1/FAZXuU9jnsL0EjjLNY63BGiaGbLyanZq6cRLyMTjMglrSGzMtF+UkbDDKkidFM6Iw==";
        };
        _rT3cckOr = {
            "id" = "rT3cckOr";
            "file" = "jecharacters-1.20.1-fabric-4.6.10.jar";
            "hash" = "sha512-efpZOGL5Lzi1MXeJfMkGQ27xRI9NGI+qPZgWWVSDvDk+qYplOIJDniKEfx++b3tPLPtyrD0OY8Ujcyjg1kZm8w==";
        };
        _4LLm3yCl = {
            "id" = "4LLm3yCl";
            "file" = "jecharacters-1.20.1-forge-4.6.10.jar";
            "hash" = "sha512-KsuEHlSB77EL2Z9lDyIJeD98Wm37imwDekb63Ls1YYigR/OPrmRjOVm/aA6FZ7SnIODBqod1NLM0J1IcBphTQw==";
        };
        _UfsZviAl = {
            "id" = "UfsZviAl";
            "file" = "jecharacters-1.16.5-fabric-4.6.10.jar";
            "hash" = "sha512-Iv8Xw0p4BUi0XRjTrjoSAlBHVT6l7j3spK1p7pykv8RHU15+SPfZpe/jtwXhQAUPGndiHAWZzvva1Ez4X8ZIfg==";
        };
        _AsTEpXUn = {
            "id" = "AsTEpXUn";
            "file" = "jecharacters-1.16.5-forge-4.6.10.jar";
            "hash" = "sha512-YnaqCYcJbqWzsjk0MxGbFPKY4fJc5A6otvPJ10h61eDL3RZAkWPqq3FSbyGm33Bey7aWdnZXvhKaKYOmjLuRpQ==";
        };
        _KA8WXefs = {
            "id" = "KA8WXefs";
            "file" = "jecharacters-26.1.2-neoforge-4.6.8.jar";
            "hash" = "sha512-+cVkai4vhpQS4z9lMlUQfV+Ck793S37BST2KUZfh7y+uTKlc42ja9tqsgKKWFLh7hoKWkqQXjuYzpwSk+tFGBQ==";
        };
        _aZJO08Yo = {
            "id" = "aZJO08Yo";
            "file" = "jecharacters-26.1.2-fabric-4.6.8.jar";
            "hash" = "sha512-LE6uiQ4VdNTzXsltSXO9ClqQEuBsa5ZOr/HcsFclaNo4uOnjRV5onD3KDsjxvRImSgroajS2OiMYRAtjhaX5Mg==";
        };
        _XPKoy65e = {
            "id" = "XPKoy65e";
            "file" = "jecharacters-1.21.1-neoforge-4.5.29.jar";
            "hash" = "sha512-sZtBM8QcVKleSuRa8ugM1RF2ev87mv2ugkd1Bb5dpHtwYu2yQhIlrI1RNIdodfmyRbW/Egmt8RenPl2ELkKntQ==";
        };
        _oUqz8dp4 = {
            "id" = "oUqz8dp4";
            "file" = "jecharacters-1.20.1-forge-4.6.11.jar";
            "hash" = "sha512-YHb+AsiA361EkXKONSz8aMbz4vtyJ8vIN2TK64Lww5FH8x/Zoo3QXSyVJ6lqtxA/xaf3c6CK5Zm0A0OFnz9mqg==";
        };
        _ehaG4iXt = {
            "id" = "ehaG4iXt";
            "file" = "jecharacters-26.1.2-neoforge-4.6.8.jar";
            "hash" = "sha512-X3PpWuz4g846uueD0qIyHgXKoH2wtnPDZlS929pGjtZkrQjNU9YagfaJyF9wJOmTFOKBZbyIoXVw11CSorS4rw==";
        };
        _VaZcd0s3 = {
            "id" = "VaZcd0s3";
            "file" = "jecharacters-1.12.0-3.7.4.jar";
            "hash" = "sha512-XlZLYgioW1bxDS2QhIyNynYlH3OugkbecLKp7eLqAWGQ1lkrik9uf2IffdC1wWlzdQw7cE1Ohd3eImeb/cyLzQ==";
        };
        _KBnd2d6n = {
            "id" = "KBnd2d6n";
            "file" = "jecharacters-1.16.5-forge-4.6.12.jar";
            "hash" = "sha512-47amyq3/SXJLFSZX2FO6uaEqVYovHBccaPNhh0iimNW24lTOL2XGtYMVBkgcKVSOmkC/eDo7qRpA6rJc23dyaQ==";
        };
        _hGLOTVOj = {
            "id" = "hGLOTVOj";
            "file" = "jecharacters-1.16.5-fabric-4.6.12.jar";
            "hash" = "sha512-f2SskSDtEuyLTSAw7TSAFc3aFau/0d/aPR8L4lZBSbl/pOygioMJ1qn+wfDNAa23hWnGYFYFvd3R1LKykjESDA==";
        };
        _6DwOKSTi = {
            "id" = "6DwOKSTi";
            "file" = "jecharacters-1.20.1-fabric-4.6.12.jar";
            "hash" = "sha512-YYdyh5FjisMJk5Kekt751siUqDIxoqxVOFUuDfBy2z7WHV+1F3j/EvG0rh4JAwEV1mKGEWQyO8mPtvWwvH6AYg==";
        };
        _pdLyf9hN = {
            "id" = "pdLyf9hN";
            "file" = "jecharacters-1.20.1-forge-4.6.12.jar";
            "hash" = "sha512-SSY4CecQv9CB0lsqAziU3M12QqX4AwCrb/fiqEhnIu3jrKuwVSa/bHv5wdFJ2ukxHk4if4mDKKZDdfMpFQjjJw==";
        };
        _FSmEjYyr = {
            "id" = "FSmEjYyr";
            "file" = "jecharacters-1.21.1-fabric-4.5.30.jar";
            "hash" = "sha512-K02PgqTBBohIqkfTNfR2ELiBu2z1zTypp9td1dj9eT+cFlC1U+OtpGNE5LjY396z21IClgqtcuV4jUzRxp48yQ==";
        };
        _iNnJuUnx = {
            "id" = "iNnJuUnx";
            "file" = "jecharacters-1.21.1-neoforge-4.5.30.jar";
            "hash" = "sha512-4w7+lofTbbWBXVrte76KFD8V6BEzEGaJhdDybyeQlmBlVeLFh2W+VtivLapaMkxts4aW6lkzx49uKSgKq22zzA==";
        };
        _XmytGEik = {
            "id" = "XmytGEik";
            "file" = "jecharacters-1.21.10-fabric-4.6.9.jar";
            "hash" = "sha512-wlmc3M+0LXK3gjQ1l632k0S/KzVPD6R9mDvxy45Dnjfxll/VH3W3+xAkye6wBnGIbDhhgnyIC7k+EWYNBDbvYA==";
        };
        _u7l1Jo9g = {
            "id" = "u7l1Jo9g";
            "file" = "jecharacters-1.21.10-neoforge-4.6.9.jar";
            "hash" = "sha512-uMPYALLhhLUkieCBSPkuMNZupZIIo2WunsDbATPSFy/bkq8lHBCkM4Sojccu5DD+YKxzCI8Jv/rvu6erEvq7pg==";
        };
        _fTpybBSu = {
            "id" = "fTpybBSu";
            "file" = "jecharacters-26.1.2-fabric-4.6.9.jar";
            "hash" = "sha512-X85m1/AClNAAi8VeZHeMKLJiMya0PsOVh9uCUJq4kQNTNQ3QXgAFXFUX7pKsfX3SoEVBjhZVPtaDlzzRqMmumw==";
        };
        _ozrs9zqT = {
            "id" = "ozrs9zqT";
            "file" = "jecharacters-26.1.2-neoforge-4.6.9.jar";
            "hash" = "sha512-+DMgbTNOBSzesFumciTRW6KA0+3BP5i5fg0D3RoWHTijtP/SlPBM1GMJq3n92wSMJPx46RRGy/cF4j4bbbJH0g==";
        };
        _8HAePFp2 = {
            "id" = "8HAePFp2";
            "file" = "jecharacters-1.21.1-fabric-5.0.0.jar";
            "hash" = "sha512-p+WCfr7BSeAEkDm2gjGaK2zKxThEkyvbjYRB5usQfgeJ4hmmtLBLe/08BQw+KgkNsVtdnjp+o1opMAA3ab/LwA==";
        };
        _o2H7iu8M = {
            "id" = "o2H7iu8M";
            "file" = "jecharacters-1.21.1-neoforge-5.0.0.jar";
            "hash" = "sha512-TNR5lEFo0Y2ytbmnbCrh8eGutkFyAV3L0oq//idkrw+g0SJww+c1oGgybwEFt8cWOaZxPE0+2/V4aOGCGJmUfw==";
        };
        _uRGUPEfb = {
            "id" = "uRGUPEfb";
            "file" = "jecharacters-1.21.1-neoforge-5.0.1.jar";
            "hash" = "sha512-1upJANy9bzNkoLNeXQHy7nWtvdd1fQYFHlCUdMNEI64KHAzRt5RwakypaizFhxFTB33qjAFanOwyaAaGfev2wA==";
        };
        _gfP5Uf2K = {
            "id" = "gfP5Uf2K";
            "file" = "jecharacters-1.21.1-fabric-5.0.1.jar";
            "hash" = "sha512-6CeHFBZmLVwn5hajz2HmnBM99rFX4oIXZi9PpVqaKInUphVcxj+pI56zaRwq+gjjPXgVOmuBhDxNTWWKvqgaiw==";
        };
        _zs7vJQJo = {
            "id" = "zs7vJQJo";
            "file" = "jecharacters-1.16.5-fabric-5.1.0.jar";
            "hash" = "sha512-kw1C8ZeRohKouVKJx0U2gFCaJP6cnDE0bv5jxDL+/AivdQyty7tWpfPj8En2J9TDLwakhtIPvX4ilU78vLecCw==";
        };
        _bkJK3jLF = {
            "id" = "bkJK3jLF";
            "file" = "jecharacters-1.16.5-forge-5.1.0.jar";
            "hash" = "sha512-hNk0rvE5OePUKdR3I+R0inBNY+ZmW3f1TTv/Jc3+IMjZTIHjY2kIAr7DrUDTWgmObWQALYV0WivgHf+MFrHUJg==";
        };
        _V9Gl4Fen = {
            "id" = "V9Gl4Fen";
            "file" = "jecharacters-1.18.2-fabric-5.1.0.jar";
            "hash" = "sha512-HffWZ75TA2n5YLX38C7eIzrTfA9EcX4VWRlnXqRe087xY/U4Tye9z9XuSr/Lu3CoEfweQnuJCALFghPhcCWCEA==";
        };
        _chnp1tbl = {
            "id" = "chnp1tbl";
            "file" = "jecharacters-1.18.2-forge-5.1.0.jar";
            "hash" = "sha512-7nhWPIyMb/VMQZ1K1NJAK80hIkmQhdDQXn+tsUWq1pRP0iMBqRegqEA6bQ0Yuv20/8gtQTgOMIoat7USqJv5Jw==";
        };
        _MpmOY2SF = {
            "id" = "MpmOY2SF";
            "file" = "jecharacters-1.19.2-fabric-5.1.0.jar";
            "hash" = "sha512-Vsuf7C6Qop0ev6AjNoW1UV7u2rqG2QZi4+uM2N9JvZM4EJufELzDEVitzBy3DV2HA81/70DYfOMIp4yUF49AHQ==";
        };
        _UDvELra4 = {
            "id" = "UDvELra4";
            "file" = "jecharacters-1.19.2-forge-5.1.0.jar";
            "hash" = "sha512-eW/abMkHt3qW1kHEE1G4RckjFyGH6Y9xF18uHT4Vv+seZuXk7ztWRsBDjh1CURKttIUIKBM8rTtpV/1JoZCR1g==";
        };
        _79HDR5hm = {
            "id" = "79HDR5hm";
            "file" = "jecharacters-1.20.1-fabric-5.1.0.jar";
            "hash" = "sha512-QiSo7ohuv0ineJ0bwRlmZVCkaWcgxIXjyD/hNryqbNHIyq4maDKwUtFMj+/8eV1CLbGnBibIRrjx8JLJPFbomw==";
        };
        _MePp2Yka = {
            "id" = "MePp2Yka";
            "file" = "jecharacters-1.20.1-forge-5.1.0.jar";
            "hash" = "sha512-QWdrU6Cz95KRvOGwIan7/8Ym2/DD9CEi10z4pfhBm8mRr96z+mEtrCEdeOF2TgHNAmpMOunTtN/c3ghxdYmVRQ==";
        };
        _4r3Wt4PN = {
            "id" = "4r3Wt4PN";
            "file" = "jecharacters-1.21.1-fabric-5.1.0.jar";
            "hash" = "sha512-BE4t+vMvOaFKuy7vX2I4xkI4zj+TtkvmDLhvWNBr3SQ2TKrSEnFFfoTT7dTcKkYZTqwIB3SznKRG0OsNlBpHZw==";
        };
        _X8F8dTjh = {
            "id" = "X8F8dTjh";
            "file" = "jecharacters-1.21.1-neoforge-5.1.0.jar";
            "hash" = "sha512-tNmQOLNlInrqXUf5dKGC6oD5B3araJ6dGNwWflmyytI0rvYJLztKNetTk4JConFw/fjnPkZaRFjenxtbFtZbPQ==";
        };
        _lU0QoBMj = {
            "id" = "lU0QoBMj";
            "file" = "jecharacters-1.21.10-fabric-5.1.0.jar";
            "hash" = "sha512-VSMucnxkSepKxGHHqJ46C2Ba5CJ2zERuccF9XQlJAyoJXdvg3Plyx+Jy+9N89ZToHHhF4yRe0H0NchK437RGpQ==";
        };
        _hl16qpNV = {
            "id" = "hl16qpNV";
            "file" = "jecharacters-1.21.10-neoforge-5.1.0.jar";
            "hash" = "sha512-AYiUeVAxTgplb46LBB4m847H99doAInLHelzcpAvzuvmJWSBxsvUdX/PDLizb5vPL+l3T7mc7SFJjHnL1ZSRbg==";
        };
        _U6GzTdsh = {
            "id" = "U6GzTdsh";
            "file" = "jecharacters-1.21.11-fabric-5.1.0.jar";
            "hash" = "sha512-H8P+VEOXROw6MnclDso2jAxEr3FWue2PnQvm/cAHiqVJu6HapZ8S2bxU2xhKwfygtoBbICyasenraBNtrL2Ahw==";
        };
        _VXmRW544 = {
            "id" = "VXmRW544";
            "file" = "jecharacters-1.21.11-neoforge-5.1.0.jar";
            "hash" = "sha512-lc1AxjA1MFUDpLpNGOB2iYAV5CQKS9M2jXfG5W5jYnoo4l8C49+ZqnIePsd3tSgF+uRLpvRgnw+BvBhkzfuwkQ==";
        };
        _DaxnyssQ = {
            "id" = "DaxnyssQ";
            "file" = "jecharacters-26.1.2-fabric-5.1.0.jar";
            "hash" = "sha512-MfDITwbCRQlnIFjnBic+MLT/M/FEgpTpVs4Xqd5bcES1TuniFcG5cCeiJ2l+GnWdgmKpzVbtmPi+2KYg1PMphA==";
        };
        _xH1ACTrJ = {
            "id" = "xH1ACTrJ";
            "file" = "jecharacters-26.1.2-neoforge-5.1.0.jar";
            "hash" = "sha512-l1W7wVZUQc4HujUWo2uxs2mvssCo76f3cjvAShgNeoVznQoNtcFs5+WswQD1u2TNtoS6jgICacJEIf2FMftHWw==";
        };
        _WRsSWiIu = {
            "id" = "WRsSWiIu";
            "file" = "jecharacters-26.2-fabric-5.1.0.jar";
            "hash" = "sha512-ZKMmpkyY9VInBg4mN/4Jw7QpCmrHz34McjRVEHW1BGu7vEU93S2HBXolyYf5MOJvwE/SpLODFUkOPnDfEOi78w==";
        };
        _lBj9H3Tm = {
            "id" = "lBj9H3Tm";
            "file" = "jecharacters-26.2-neoforge-5.1.0.jar";
            "hash" = "sha512-MPE3PQNpn8/pFlMUOw+DxC879hzP4W/v63SPBOky633YvsCdWmUqYZtOdPTLbo/tVsb9jojhsk9xcbqYzowOYg==";
        };
        _B8NEJ5PG = {
            "id" = "B8NEJ5PG";
            "file" = "jecharacters-26.3-fabric-5.1.0.jar";
            "hash" = "sha512-9RoaUdb6QWCKviYxLneyqeCQRXWd68CM5HOehplO4pbqxYPhgEfumLMjsr59eI7mVqXMf7yBS+b25OzIP6xycQ==";
        };
        _qLCKrB5c = {
            "id" = "qLCKrB5c";
            "file" = "jecharacters-26.3-neoforge-5.1.0.jar";
            "hash" = "sha512-PII1ls3laPRDcuq4Xxotbisqtp9382AqMViLRa11LRKutJvnB1b76Ma6tHpqeomcbmMZTS+iqhz3ibIKPbXgbA==";
        };
    in {
        "UeqdZ0zC" = _UeqdZ0zC;
        "o6aLisEm" = _o6aLisEm;
        "IM04vt1f" = _IM04vt1f;
        "vdjDjf0K" = _vdjDjf0K;
        "C0g4EV7U" = _C0g4EV7U;
        "2rNs9l9W" = _2rNs9l9W;
        "WcaVidFK" = _WcaVidFK;
        "8jVxnL2l" = _8jVxnL2l;
        "3XIxMR8C" = _3XIxMR8C;
        "duYUoOqb" = _duYUoOqb;
        "lbrlHSCE" = _lbrlHSCE;
        "7D1jy0xs" = _7D1jy0xs;
        "TqcxVA3g" = _TqcxVA3g;
        "SsPtT4ny" = _SsPtT4ny;
        "OIBdLFGR" = _OIBdLFGR;
        "ojFOz4K9" = _ojFOz4K9;
        "VVS6tymn" = _VVS6tymn;
        "sCLLZQgw" = _sCLLZQgw;
        "grUHYxxP" = _grUHYxxP;
        "wKSygAUN" = _wKSygAUN;
        "AGsthKwS" = _AGsthKwS;
        "C2gFXoL6" = _C2gFXoL6;
        "jDY3P600" = _jDY3P600;
        "Tgey98Lt" = _Tgey98Lt;
        "lNBZNQmX" = _lNBZNQmX;
        "bMvV5y18" = _bMvV5y18;
        "KZOhQTVG" = _KZOhQTVG;
        "520elWfv" = _520elWfv;
        "AwGTtj5M" = _AwGTtj5M;
        "q4GD76n2" = _q4GD76n2;
        "gnhjDiuI" = _gnhjDiuI;
        "oHk1OlIh" = _oHk1OlIh;
        "RnRLvtVl" = _RnRLvtVl;
        "TdUA8TeZ" = _TdUA8TeZ;
        "VdNx69aW" = _VdNx69aW;
        "gYwLiKAp" = _gYwLiKAp;
        "m0eIamKU" = _m0eIamKU;
        "NGpUcP7k" = _NGpUcP7k;
        "80xYGI0J" = _80xYGI0J;
        "VnV0s5nk" = _VnV0s5nk;
        "Npr34dDn" = _Npr34dDn;
        "nD9L5E2v" = _nD9L5E2v;
        "iz4uK2V9" = _iz4uK2V9;
        "9ki44EsW" = _9ki44EsW;
        "eJ2Ghzn9" = _eJ2Ghzn9;
        "y2Ywjd3e" = _y2Ywjd3e;
        "3nbWpWyl" = _3nbWpWyl;
        "cgiOi1vv" = _cgiOi1vv;
        "BF9ffp3J" = _BF9ffp3J;
        "SjBXkeGE" = _SjBXkeGE;
        "sEe7Y293" = _sEe7Y293;
        "5PFmzc9Z" = _5PFmzc9Z;
        "LydtK4Q7" = _LydtK4Q7;
        "OJvcbKy0" = _OJvcbKy0;
        "ZJ7IArT7" = _ZJ7IArT7;
        "fabqNqJ1" = _fabqNqJ1;
        "Dj34IBXM" = _Dj34IBXM;
        "F6UyfLMG" = _F6UyfLMG;
        "N1a71fwZ" = _N1a71fwZ;
        "uh5459Q4" = _uh5459Q4;
        "sYmWUTOn" = _sYmWUTOn;
        "IU9c4v4I" = _IU9c4v4I;
        "JfpXhgy5" = _JfpXhgy5;
        "vNZK6Vz4" = _vNZK6Vz4;
        "NsY2FhZz" = _NsY2FhZz;
        "dxkstU4u" = _dxkstU4u;
        "TFUj4JAg" = _TFUj4JAg;
        "xeGzcHsN" = _xeGzcHsN;
        "VF5oTtx5" = _VF5oTtx5;
        "LQFdRsnK" = _LQFdRsnK;
        "Scp3dDqA" = _Scp3dDqA;
        "uSZ8wSJO" = _uSZ8wSJO;
        "u8vTKHm1" = _u8vTKHm1;
        "apO6esJX" = _apO6esJX;
        "K1Jqy1vH" = _K1Jqy1vH;
        "YZzNT6SB" = _YZzNT6SB;
        "rT3cckOr" = _rT3cckOr;
        "4LLm3yCl" = _4LLm3yCl;
        "UfsZviAl" = _UfsZviAl;
        "AsTEpXUn" = _AsTEpXUn;
        "KA8WXefs" = _KA8WXefs;
        "aZJO08Yo" = _aZJO08Yo;
        "XPKoy65e" = _XPKoy65e;
        "oUqz8dp4" = _oUqz8dp4;
        "ehaG4iXt" = _ehaG4iXt;
        "VaZcd0s3" = _VaZcd0s3;
        "KBnd2d6n" = _KBnd2d6n;
        "hGLOTVOj" = _hGLOTVOj;
        "6DwOKSTi" = _6DwOKSTi;
        "pdLyf9hN" = _pdLyf9hN;
        "FSmEjYyr" = _FSmEjYyr;
        "iNnJuUnx" = _iNnJuUnx;
        "XmytGEik" = _XmytGEik;
        "u7l1Jo9g" = _u7l1Jo9g;
        "fTpybBSu" = _fTpybBSu;
        "ozrs9zqT" = _ozrs9zqT;
        "8HAePFp2" = _8HAePFp2;
        "o2H7iu8M" = _o2H7iu8M;
        "uRGUPEfb" = _uRGUPEfb;
        "gfP5Uf2K" = _gfP5Uf2K;
        "zs7vJQJo" = _zs7vJQJo;
        "bkJK3jLF" = _bkJK3jLF;
        "V9Gl4Fen" = _V9Gl4Fen;
        "chnp1tbl" = _chnp1tbl;
        "MpmOY2SF" = _MpmOY2SF;
        "UDvELra4" = _UDvELra4;
        "79HDR5hm" = _79HDR5hm;
        "MePp2Yka" = _MePp2Yka;
        "4r3Wt4PN" = _4r3Wt4PN;
        "X8F8dTjh" = _X8F8dTjh;
        "lU0QoBMj" = _lU0QoBMj;
        "hl16qpNV" = _hl16qpNV;
        "U6GzTdsh" = _U6GzTdsh;
        "VXmRW544" = _VXmRW544;
        "DaxnyssQ" = _DaxnyssQ;
        "xH1ACTrJ" = _xH1ACTrJ;
        "WRsSWiIu" = _WRsSWiIu;
        "lBj9H3Tm" = _lBj9H3Tm;
        "B8NEJ5PG" = _B8NEJ5PG;
        "qLCKrB5c" = _qLCKrB5c;
        "fabric-1.20" = _TFUj4JAg;
        "fabric-1.20.1" = _79HDR5hm;
        "fabric-1.20.2" = _TFUj4JAg;
        "fabric-1.21" = _TFUj4JAg;
        "fabric-1.21.1" = _4r3Wt4PN;
        "fabric-1.19.2" = _MpmOY2SF;
        "fabric-1.21.4" = _4r3Wt4PN;
        "fabric-1.21.5" = _4r3Wt4PN;
        "fabric-1.21.9" = _lU0QoBMj;
        "fabric-1.21.10" = _lU0QoBMj;
        "fabric-1.21.11" = _U6GzTdsh;
        "fabric-1.21.6" = _4r3Wt4PN;
        "fabric-1.21.7" = _4r3Wt4PN;
        "fabric-1.21.8" = _4r3Wt4PN;
        "fabric-26.1" = _DaxnyssQ;
        "fabric-26.1.1" = _DaxnyssQ;
        "fabric-26.1.2" = _DaxnyssQ;
        "fabric-1.21.2" = _4r3Wt4PN;
        "fabric-1.21.3" = _4r3Wt4PN;
        "fabric-1.16.5" = _zs7vJQJo;
        "fabric-1.17" = _TFUj4JAg;
        "fabric-1.17.1" = _TFUj4JAg;
        "fabric-1.18" = _TFUj4JAg;
        "fabric-1.18.1" = _TFUj4JAg;
        "fabric-1.18.2" = _V9Gl4Fen;
        "fabric-1.19" = _TFUj4JAg;
        "fabric-1.19.1" = _TFUj4JAg;
        "fabric-1.19.3" = _TFUj4JAg;
        "fabric-1.19.4" = _TFUj4JAg;
        "fabric-1.20.3" = _TFUj4JAg;
        "fabric-1.20.4" = _TFUj4JAg;
        "fabric-1.20.5" = _TFUj4JAg;
        "fabric-1.20.6" = _TFUj4JAg;
        "fabric-26.2" = _WRsSWiIu;
        "fabric-26.3" = _B8NEJ5PG;
        "forge-1.20.1" = _MePp2Yka;
        "forge-1.19.2" = _UDvELra4;
        "forge-1.16.5" = _bkJK3jLF;
        "forge-1.12.2" = _VaZcd0s3;
        "forge-1.12" = _VaZcd0s3;
        "forge-1.12.1" = _VaZcd0s3;
        "forge-1.18.2" = _chnp1tbl;
        "neoforge-1.21" = _3nbWpWyl;
        "neoforge-1.21.1" = _X8F8dTjh;
        "neoforge-1.21.4" = _X8F8dTjh;
        "neoforge-1.21.5" = _X8F8dTjh;
        "neoforge-1.21.6" = _X8F8dTjh;
        "neoforge-1.21.7" = _X8F8dTjh;
        "neoforge-1.21.8" = _X8F8dTjh;
        "neoforge-1.21.9" = _hl16qpNV;
        "neoforge-1.21.10" = _hl16qpNV;
        "neoforge-1.21.11" = _VXmRW544;
        "neoforge-26.1" = _xH1ACTrJ;
        "neoforge-26.1.1" = _xH1ACTrJ;
        "neoforge-26.1.2" = _xH1ACTrJ;
        "neoforge-1.21.2" = _X8F8dTjh;
        "neoforge-1.21.3" = _X8F8dTjh;
        "neoforge-26.2" = _lBj9H3Tm;
        "neoforge-26.3" = _qLCKrB5c;
        "pkg-4.5.4" = _o6aLisEm;
        "pkg-4.5.12" = _vdjDjf0K;
        "pkg-4.5.13" = _lbrlHSCE;
        "pkg-4.5.14" = _VVS6tymn;
        "pkg-4.5.15" = _grUHYxxP;
        "pkg-4.5.18" = _fabqNqJ1;
        "pkg-4.5.19" = _jDY3P600;
        "pkg-4.5.16" = _lNBZNQmX;
        "pkg-4.5.20" = _AwGTtj5M;
        "pkg-4.5.22" = _gnhjDiuI;
        "pkg-4.6.1" = _y2Ywjd3e;
        "pkg-4.5.23" = _NGpUcP7k;
        "pkg-4.6.0" = _80xYGI0J;
        "pkg-4.6.2" = _5PFmzc9Z;
        "pkg-4.6.3" = _OJvcbKy0;
        "pkg-3.7.3" = _xeGzcHsN;
        "pkg-4.5.24" = _ZJ7IArT7;
        "pkg-4.6.4" = _uh5459Q4;
        "pkg-4.6.7" = _apO6esJX;
        "pkg-4.5.26" = _vNZK6Vz4;
        "pkg-4.6.8" = _ehaG4iXt;
        "pkg-4.5.27" = _TFUj4JAg;
        "pkg-4.6.9" = _ozrs9zqT;
        "pkg-4.5.28" = _YZzNT6SB;
        "pkg-4.6.10" = _AsTEpXUn;
        "pkg-4.5.29" = _XPKoy65e;
        "pkg-4.6.11" = _oUqz8dp4;
        "pkg-3.7.4" = _VaZcd0s3;
        "pkg-4.6.12" = _pdLyf9hN;
        "pkg-4.5.30" = _iNnJuUnx;
        "pkg-5.0.0" = _o2H7iu8M;
        "pkg-5.0.1" = _gfP5Uf2K;
        "pkg-5.1.0" = _qLCKrB5c;
        "default" = _qLCKrB5c;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "justenoughcharacters";
        id = "I7k4B65h";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = "https://github.com/Towdium/JustEnoughCharacters/blob/1.18/LICENSE";
            };
        };
    };
in callPackage fn {}
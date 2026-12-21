{lib, callPackage, ...}:
let
    versions = (let
        _n7xFrgJO = {
            "id" = "n7xFrgJO";
            "file" = "PolyNametag-1.8.9-forge-1.0.0.jar";
            "hash" = "sha512-+lCY4o9M80Ws8ylKNIIv1gfViGEbInaQwzfuYSgGNwnKyKqidrDeX1XTO370/LDUH/Wg0I9lbhbzhL9WSxr5HQ==";
        };
        _rG823OkE = {
            "id" = "rG823OkE";
            "file" = "PolyNametag-1.8.9-forge-1.0.1.jar";
            "hash" = "sha512-O3+yVSTa0gtSlmpOJfV96vc7ALoUqlICgI0pG+ciQ5t4Q17VevwescrExDgeWOM47Geu5RIGXpH5/o7UINPGJg==";
        };
        _NNPaCAj3 = {
            "id" = "NNPaCAj3";
            "file" = "PolyNametag-1.8.9-forge-1.0.2.jar";
            "hash" = "sha512-HblvTV6KYlsBZ5vTpSZiDRmKgeLGKDrRen2R55ZDwTt3XTCLtTp8PcKK3LHaxtPve3VjWpXcd7lZ9IWhkOB/vw==";
        };
        _2ZrcW3OB = {
            "id" = "2ZrcW3OB";
            "file" = "PolyNametag-1.8.9-forge-1.0.3.jar";
            "hash" = "sha512-VQ2iUZqk6rb18kLlWn5HmbjUVMCBk1ib+S/XXFcAgR9Ccxb6dciJcnPTWTTAFU9jHhwT9NiMgUIzVtH4kjeHtA==";
        };
        _tA8TFK4j = {
            "id" = "tA8TFK4j";
            "file" = "PolyNametag-1.8.9-forge-1.0.4.jar";
            "hash" = "sha512-HnHt9STDpFeX6pRSLic3oblpgvNj2opTgb0OKL17iR9Sj6VQyz1bYYl+4Ce5b2GMhIFlIlh3+pIaMGO9pTsuIA==";
        };
        _UoT7zarY = {
            "id" = "UoT7zarY";
            "file" = "PolyNametag-1.8.9-forge-1.0.5.jar";
            "hash" = "sha512-Nbs/jhAl4ArauqTY3O91vflrrJEwyt1fDm8g9xi10zBWtp07EoHl8aURMZLg80mQfl4sg3sFFpFyPlH/WlpxcA==";
        };
        _wIn06tSZ = {
            "id" = "wIn06tSZ";
            "file" = "PolyNametag-1.8.9-forge-1.0.6.jar";
            "hash" = "sha512-EWnDdBYlmse2SNU+JyOCwCtj/DPA6Az6lHkb5+Jn8JNODnwk2PGrfs0W7u9Y2B+tJ0FPLsxj870nd19CImrb/A==";
        };
        _q3xkmQ3N = {
            "id" = "q3xkmQ3N";
            "file" = "PolyNametag-1.8.9-forge-1.0.7.jar";
            "hash" = "sha512-2lgRtTvlDxjmPg6gXUHX8bIAWgBLZIVXfGgTdK+T+A2txNMjZOP/F5djZ4Ntizs9SdCse7dimBrH66BWiE/eyQ==";
        };
        _zKg88nyP = {
            "id" = "zKg88nyP";
            "file" = "PolyNametag-1.8.9-forge-1.0.8.jar";
            "hash" = "sha512-rptD5aMk/vjRKqFpbdiNqHxUW4j2g6IjNUrHzBuI8Y0iXLwNSZkGjfvg4WssjByib+ZaD3164b3jYbaekx+eyQ==";
        };
        _Uh6Dnzem = {
            "id" = "Uh6Dnzem";
            "file" = "PolyNametag-1.8.9-forge-1.0.9.jar";
            "hash" = "sha512-viF2ihZTG18j5LMQ5ehV3+m9HtBoIaMTesA0A6buuBKkvlU7qN0BHAOObEpEyMN1S+V0FwjAlXIbMnG7qDYd7g==";
        };
        _hf9HKJuH = {
            "id" = "hf9HKJuH";
            "file" = "PolyNametag-1.8.9-forge-1.0.10.jar";
            "hash" = "sha512-fDQvaVkm+ZvVror0hxzPDCBQQCDLeLgKdSXBVCGqjw+B7sFdxPoGk4nDzgNy4zZL9L4z6KFGxwg63a4l7S8Oxg==";
        };
        _xjXTDKzu = {
            "id" = "xjXTDKzu";
            "file" = "polynametag-1.1.0+1.21.11.jar";
            "hash" = "sha512-I4JPuCgFifTlIc93jZPSnXxzCntoCBPZcwoYCq+KDMivw6azjnhm9j50T20ayDcHNolGUnHhghVF/CPSpZnTVw==";
        };
        _c0g7GAQ4 = {
            "id" = "c0g7GAQ4";
            "file" = "polynametag-1.1.0+26.2.jar";
            "hash" = "sha512-q+HYZ5FKnZlHyLmRZ9NeHKjhvzZ29jLxKJxRbDveutRhoNgS/CFKwjJvZ9XnvZSKwH8Q1W9hY7+6hyAFaf+HsA==";
        };
        _DmtMZ5AT = {
            "id" = "DmtMZ5AT";
            "file" = "polynametag-1.1.0+1.21.1.jar";
            "hash" = "sha512-DzlEVKaF5YeO3WdO2mtGWAYbim5x55yV39+ULXKPJaJBlV2at8140Mcw7MPHceDzsYZXIfcKz72vDyg7c+/jOw==";
        };
        _v5keyaqm = {
            "id" = "v5keyaqm";
            "file" = "polynametag-1.1.0+1.21.5.jar";
            "hash" = "sha512-XIHfpCBSfvxzhrWt/BNgBpUFiE4cjiIhndfWqglwkih2kdkUhte5dlADGKO7U+m3rOj02LWnhWODjf57Fll6GQ==";
        };
        _o6b4O2n0 = {
            "id" = "o6b4O2n0";
            "file" = "polynametag-1.1.0+26.1.jar";
            "hash" = "sha512-BiSxutQmq3/bZIUenVik0XEpZFKVKwfmrK/5v++mogUdm2OAEq4YkkpODeW3S4GwwWjgibkYewQugX7gfEY0Gw==";
        };
        _SsaZ6unE = {
            "id" = "SsaZ6unE";
            "file" = "polynametag-1.1.0+1.21.4.jar";
            "hash" = "sha512-/Ty7J7mFVGs1Xiaf497WaD7AbJILZ1fw3ZT0vC44J8nrRe/njwKoshNVSo4MIBG0yfq4cn5AjAYNHLLWkBjb+A==";
        };
        _L2Vw0dof = {
            "id" = "L2Vw0dof";
            "file" = "polynametag-1.1.0+1.21.10.jar";
            "hash" = "sha512-oT7TMTkV+JYJ/od8BME68OcHhHfri0p9xnOI8+pRmKYn/Wy8KZ3KWxU8TYbgAS9rBVanjnEqkHrK6/xvhm1gwQ==";
        };
        _Gaex02aH = {
            "id" = "Gaex02aH";
            "file" = "polynametag-1.1.0+1.21.8.jar";
            "hash" = "sha512-XuGNxmBAtwEw0pp2PI7DeXFfnsKA3gPZeZfJqKTRqLLPWilafuW28BfFLqRRvAQwLul/gQTXYRoa9h6W7m0PuA==";
        };
        _P4OvY9LO = {
            "id" = "P4OvY9LO";
            "file" = "polynametag-1.1.1+1.21.1.jar";
            "hash" = "sha512-r7icDaMDuAYaJcfQ9C5D+qwnvzRcDmUO+u8x90J+zAy2oAGcmGigFExfZ4qAuvPDuFngPd5eHdSj6eiKvHOMKg==";
        };
        _8s2SNx3f = {
            "id" = "8s2SNx3f";
            "file" = "polynametag-1.1.1+1.21.10.jar";
            "hash" = "sha512-FcpaNDzRqsqs3zd1YK9o7d6km5E2beB4MMvwKqW5pFJY1Nb93aAQJqQYY2Gm+EK34HXHhZ53G9GpwL2gqLHWuw==";
        };
        _AZdtRQNI = {
            "id" = "AZdtRQNI";
            "file" = "polynametag-1.1.1+1.21.11.jar";
            "hash" = "sha512-YDI2RAUiCWIw1aJVS3941OlIJb2R4iNOVjUs3Emwlf0eXkPBohm3jQwS6bbk1dvVrNXtJqOwpvULcdVSgP+l2Q==";
        };
        _lcKROKj4 = {
            "id" = "lcKROKj4";
            "file" = "polynametag-1.1.1+1.21.4.jar";
            "hash" = "sha512-WQzU7HCCjMo/x8xU5qPpS/oxJiFRkOE2yaQ0YOv0t0hyD4T3q8y0JOfdRBpKkWbVAxZ9GE0dv6nWVYrsafnorg==";
        };
        _zAKReHXS = {
            "id" = "zAKReHXS";
            "file" = "polynametag-1.1.1+1.21.5.jar";
            "hash" = "sha512-RuR85yYJzWwBUKOavn/NqPjyBvZOwUblsk0e7JcCKRmNcWySO4VRisaxkNd4WOMkKvvzqZpyzqioWrlNZh24Hw==";
        };
        _Oy4kWrVW = {
            "id" = "Oy4kWrVW";
            "file" = "polynametag-1.1.1+1.21.8.jar";
            "hash" = "sha512-p8TSCFvYLIHrcv35uJ7ZS/PQY5hPzpnxdjbBz7ZZv6uLc8S8c5yFsOpVhEj4JOVuem7PaocaGU/YH9dwWTclLw==";
        };
        _Sw4amSMc = {
            "id" = "Sw4amSMc";
            "file" = "polynametag-1.1.1+26.1.jar";
            "hash" = "sha512-DDdSHNatl4liAaIUElGtAr6E5pz/zGEVNya6IUDqPpsf6BXB90GBJWjfD1gkwzJPBi3WFgZqNBqrdnusYMF6nQ==";
        };
        _tAJsDujU = {
            "id" = "tAJsDujU";
            "file" = "polynametag-1.1.1+26.2.jar";
            "hash" = "sha512-hfPQmhl6Xft0aNwLqFjNBt6TKplzrq1PgqW1cWZOhnGRiLJfk4DLF3RCzq0mu00Rto+GWymFlzhkoLjXrAw6Dg==";
        };
        _eOm8txR8 = {
            "id" = "eOm8txR8";
            "file" = "polynametag-1.2.0+1.21.1.jar";
            "hash" = "sha512-0ECBQIzV8Mkh2Sq91erzHZsEoRRx53W5OGTgC2ofIc4RU9qrvjsB2pvTXkoUogXpueMtyIDVIWHwtC8axPs1BQ==";
        };
        _JlVpUi3W = {
            "id" = "JlVpUi3W";
            "file" = "polynametag-1.2.0+1.21.4.jar";
            "hash" = "sha512-jLPl3FwuH03UkVzslvF1qI0ffVSzWOSbgD/Bca0Pw/rgniA3GOHfkZ8uA+o4eVCw/4F9CKSMhJFsQTib+QzMRg==";
        };
        _3qpakStm = {
            "id" = "3qpakStm";
            "file" = "polynametag-1.2.0+1.21.5.jar";
            "hash" = "sha512-ywdwIzTpBHR3QzKP5NK49mOV59BGvhBfeYdPLILAXBENA+gQaFNVyiGDHav47SPQF9cOov/hhtS/vUTC4s+Lmg==";
        };
        _DrreY6AI = {
            "id" = "DrreY6AI";
            "file" = "polynametag-1.2.0+1.21.8.jar";
            "hash" = "sha512-oqzRW0HvlDj7n0mzEr+MV3fzhoTIC21MHnmntJzrbkUXYeHkW4dl8Zb/1hqksh/e7DPfyxbByuoyUQaY145HCA==";
        };
        _I4BtwwXX = {
            "id" = "I4BtwwXX";
            "file" = "polynametag-1.2.0+1.21.10.jar";
            "hash" = "sha512-kq40mAvN3oBC7CquqEkzUq2X4DjU42jhi2QKOLgJJve/bEbw9BvemxBejUPuxUO27Rua/spaIUGtC/Wppb0l1A==";
        };
        _EI3LW9BO = {
            "id" = "EI3LW9BO";
            "file" = "polynametag-1.2.0+1.21.11.jar";
            "hash" = "sha512-HOJHI2C13dfqCNP0YNZveHG8NBWdvC9u9iEjl9iIGpSVUxxk/OULhPdANOB2wRQ987S1x32myIbHkqTNOUEK+A==";
        };
        _9BpiJZBG = {
            "id" = "9BpiJZBG";
            "file" = "polynametag-1.2.0+26.1.jar";
            "hash" = "sha512-L6gogJx7FY5MNiNyjbObXkfMAAgsiy52G8SdHKsECov8FD6gcStRDwUV8KfYCtlR2E+6ibBm+l2mAWe2wX66YA==";
        };
        _qhwIrb4r = {
            "id" = "qhwIrb4r";
            "file" = "polynametag-1.2.0+26.2.jar";
            "hash" = "sha512-A2HfpzzqSZ7yuQpICV+H3MgHBkXRJxYnlbVRNhTpPDCi52eYqXYrG0EHb8IcC6qD63emk9oGbZa9wnsB1qCTfw==";
        };
        _V4Sw6c68 = {
            "id" = "V4Sw6c68";
            "file" = "polynametag-1.2.0+26.3.jar";
            "hash" = "sha512-A91nsgbH6eRhFq8cpyAvHfgShZkkusIsHKiGAoJdhXFYRzIZ8VccCmTKnLz6omgl63EZ66pdlGg+q69btfnPIA==";
        };
        _U0L3xRrU = {
            "id" = "U0L3xRrU";
            "file" = "polynametag-1.2.1+1.8.9.jar";
            "hash" = "sha512-dMo41q1RGzqvv0qbD/3I233CMYSMO+ZOOXhXjboAuYY0kmic9F3iOVITESjkIcJ5b6PnZkI9Z5ec+4ddEvA7gw==";
        };
        _MClMl0RI = {
            "id" = "MClMl0RI";
            "file" = "polynametag-1.2.1+1.21.1.jar";
            "hash" = "sha512-AQ3owP8cUsPjs0MPPAsPrTE+Vl8z6XLekcRVr71/b+3Bxa0FYJXVxEnnP1hkCQL6SsFuX2XjNDTwiofgt7QpYw==";
        };
        _rSDHAzeL = {
            "id" = "rSDHAzeL";
            "file" = "polynametag-1.2.1+1.21.4.jar";
            "hash" = "sha512-aO33CKUs2K/zUZcHqMp0u+Sp1n7NFp+2pq+JTw+9Jy26GxfnZSsqGIKSBAYjN/AERCoCg0rMUW4xv1fFH5usfw==";
        };
        _Y8cyRPko = {
            "id" = "Y8cyRPko";
            "file" = "polynametag-1.2.1+1.21.5.jar";
            "hash" = "sha512-Q/D+AGatjdL/0/C9B9a225bgoAEFYth5IZiigYfytBaIUjUzlZDaI5qBC1GZD7b7D6C4rRNTj/wpDi+VEiq1NQ==";
        };
        _OoehOEgS = {
            "id" = "OoehOEgS";
            "file" = "polynametag-1.2.1+1.21.8.jar";
            "hash" = "sha512-Q56RTxfDiqtlL1rkFsixsP06Bwn18w37QNOG1gCwMWP4pYuZYPnfMdQQVZjUcOHjyOSsQ0nJ2YbzLBw8v01Bow==";
        };
        _U5B9k7mR = {
            "id" = "U5B9k7mR";
            "file" = "polynametag-1.2.1+1.21.10.jar";
            "hash" = "sha512-vD7mfYCY3XLbOZJHQ1tLNBgEuqXk74YvkzqhnF0dRE6ZSSsaie/68IM5aKxC3YWaj8NiQPhrxTFTSs8kqjpaRA==";
        };
        _3GvM0Ejr = {
            "id" = "3GvM0Ejr";
            "file" = "polynametag-1.2.1+1.21.11.jar";
            "hash" = "sha512-YQz7vZrWFkZRQXSwiPmpDWCTFMwH/o2KvQvvTjm7JYp56Air3olM3n01nvqTMW8H7zLlS9mjq40Sgy7p/VPYcw==";
        };
        _16sBVdBG = {
            "id" = "16sBVdBG";
            "file" = "polynametag-1.2.1+26.1.jar";
            "hash" = "sha512-bFtgo/5saxDR9jiw+CsIByU5Ymv9ciL5YdNGd7z+oB2Mkp9joFwZzcYJ9jdpEwZBhEM11ZTd1gl2G5DHQJrGBw==";
        };
        _3tz3abIQ = {
            "id" = "3tz3abIQ";
            "file" = "polynametag-1.2.1+26.2.jar";
            "hash" = "sha512-84ES+UYbzc9ap8H4Ixgom1I4NGNX9BhEUQ71mWO/SBffqXJAlaZQ0aMrnI3ebDHxQff+LEsIRbkgFFp3ehUDVQ==";
        };
        _FIL6nDfX = {
            "id" = "FIL6nDfX";
            "file" = "polynametag-1.2.1+26.3.jar";
            "hash" = "sha512-5AN1IJ6uywoP4RPvPQ1bz1DFDyQpdwwAmvdsXE1YW6HFJ8Y1onIH+zbimnje3iBqVXftJe6bv379uzJJOexFNg==";
        };
        _FtTp4wyc = {
            "id" = "FtTp4wyc";
            "file" = "polynametag-1.2.2+1.8.9.jar";
            "hash" = "sha512-n9dLiu+McNJP5an3OwjXAIDpvQfgPnWErTGZL/1TPBOAP8354H+Otth3FiJvNExHcMwHt5vHjKqbMz7gdaYvqQ==";
        };
        _hlLsvq1l = {
            "id" = "hlLsvq1l";
            "file" = "polynametag-1.2.2+1.21.1.jar";
            "hash" = "sha512-e7jCo/VwgHG7bLUuZawsfnvRJwVHdPk1duAe1GtZ7Y3X4RyEHQDropkgdmbH3rek0vRzXih3ktZEUV0U6uLm2A==";
        };
        _JDNMKTuM = {
            "id" = "JDNMKTuM";
            "file" = "polynametag-1.2.2+1.21.4.jar";
            "hash" = "sha512-KZHiMloB3RJTSpZCUCgSuQUnYwsyTimA6NjSMlRggk4Sh54PGYzEwAu4sIxO1GKy6Wg8N44o+kawe/Jz0KLHRw==";
        };
        _W1XGxSH8 = {
            "id" = "W1XGxSH8";
            "file" = "polynametag-1.2.2+1.21.5.jar";
            "hash" = "sha512-qzb7nkiCgl/N8P1UXRvm9jGUY4eXlfww+8FgBCMpQqNJvgy6YPlc4wnWGILlRdsJiqFgn5N1oQwN2q7WLDxbFw==";
        };
        _sSbGAhqY = {
            "id" = "sSbGAhqY";
            "file" = "polynametag-1.2.2+1.21.8.jar";
            "hash" = "sha512-deD5g9FpkgE2jWne1I6H20EyYTKtoGU9qbjiZSCE+qlo+O8vf71A2Cy/KL/090fOV4D7FG/tnSIJ9qIP9ZTrLQ==";
        };
        _AeHmq4h0 = {
            "id" = "AeHmq4h0";
            "file" = "polynametag-1.2.2+1.21.10.jar";
            "hash" = "sha512-CF6leXay3f34827t6CAIdblktew2RwsbaTbdtrdtWDOMN+wU4pJbwhOunda6M3b1H1MmkScIEqYYFGOULSNGmw==";
        };
        _19iT4j6s = {
            "id" = "19iT4j6s";
            "file" = "polynametag-1.2.2+1.21.11.jar";
            "hash" = "sha512-6US6zrBBxrG83B6SfG+/k/i449uSbhtn0YVf0ivGGSuPJcPx4M9NkIhYc0MgtVV8xAA5UvAhwcmiJuh0sYEcLA==";
        };
        _RGD2JcOt = {
            "id" = "RGD2JcOt";
            "file" = "polynametag-1.2.2+26.1.jar";
            "hash" = "sha512-wDRuDAmnT7UfVN064xYUFE9FARlyIFu9CO8krfuUQM8Zomz6+wJ/td+RzX2evakRejZv29Wri4LMHn7pX4/Msg==";
        };
        _QThqi6YQ = {
            "id" = "QThqi6YQ";
            "file" = "polynametag-1.2.2+26.2.jar";
            "hash" = "sha512-scgGP+ZGvjVpgZH4AMtASX7qqHogcvhGRxQiHZzCkNEGr9YQHVw5I0fr3n1V/zhcHC+FwY2IkGwFLQdWjTOp6Q==";
        };
        _ItqAs627 = {
            "id" = "ItqAs627";
            "file" = "polynametag-1.2.2+26.3.jar";
            "hash" = "sha512-7yEq2UFWOaEB+I0EaK0aTK9kcuvDNt8AKhBfjPyAt4wfAd9kS/ZbCZb6uZcw/0vJ8QUmx5peCvQzLXR5DAxsgA==";
        };
        _V3LYWavR = {
            "id" = "V3LYWavR";
            "file" = "polynametag-1.2.3+1.8.9.jar";
            "hash" = "sha512-/7WMaos86T8tyK3exMdlu6N0m5EkfKV0YYsK6xPMPhVfDd8+vPM03n5qVnhqRD6r9C11XBtE9S29jRAOWWRe1A==";
        };
        _HlJOAKFQ = {
            "id" = "HlJOAKFQ";
            "file" = "polynametag-1.2.3+1.21.1.jar";
            "hash" = "sha512-dgMCQpDUcR8eoCeCAMgOwgGZKtd55Y6n0z+bjFFgRvFzmIiE0D8JMUuROqDI3YNxu/WjzHANPZmAnQNGqq2kJQ==";
        };
        _XR6fKWvg = {
            "id" = "XR6fKWvg";
            "file" = "polynametag-1.2.3+1.21.4.jar";
            "hash" = "sha512-CZ4wydsm9eju/0Q712NlN3QCqF2bFhE7r0D6Ba6y7LZigu/Yw1Rwnriw5UMqKY6kUVEqQcbo3ahqo0yin1ynGw==";
        };
        _D4dRBhNJ = {
            "id" = "D4dRBhNJ";
            "file" = "polynametag-1.2.3+1.21.5.jar";
            "hash" = "sha512-fwatAYmsLYtqeDeVNib1Zm1ZYz0dXkMq/q8XPHim7pY8/t2y+ykNSvJ88wdAV3eb3BSY2FEtZN5csmFnhIxsuw==";
        };
        _S0ibZQ2m = {
            "id" = "S0ibZQ2m";
            "file" = "polynametag-1.2.3+1.21.8.jar";
            "hash" = "sha512-t2afsw6rt6Lr5X6FM/MsqiA3fsXzifLLyG0feD5QR4GfA+cmpbwxLA9M4O9kBeHb6x7xxPtm3EkLvmjcoJCysQ==";
        };
        _nMlsxGa0 = {
            "id" = "nMlsxGa0";
            "file" = "polynametag-1.2.3+1.21.10.jar";
            "hash" = "sha512-W5ziw+sgXDaGL5ofxgjaty9LQ3uc5faEVfIYh9N0fqUw808BfM+a/TTGOk86ARD39FE1UyeLO2wmUJierDqwYA==";
        };
        _uQbWFVXn = {
            "id" = "uQbWFVXn";
            "file" = "polynametag-1.2.3+1.21.11.jar";
            "hash" = "sha512-IvDO1V+9Rwh6R1MVOxsY1MJHnZs+jPHIgqvNjQvRFfVOCGb+/6Wy5jLkn0+ig5SJ8retWDcqktHkJ0RVQSpGLQ==";
        };
        _DB0ce1TE = {
            "id" = "DB0ce1TE";
            "file" = "polynametag-1.2.3+26.1.jar";
            "hash" = "sha512-fR+jWDOj+S/f4ZfSBSboecTAsEokuxh8zMgOrSbMWmI+pDHsb7QAhvps4Mx94zYpUAfBZxxcdOCUEQVmxq5pfQ==";
        };
        _v1AlVbzm = {
            "id" = "v1AlVbzm";
            "file" = "polynametag-1.2.3+26.2.jar";
            "hash" = "sha512-dzto5VyX7J6/c0TIUdepx1QeGwVc91DkEjTA5MsLtKaeHu4HCG/02/jPtcSidhkJNBdZ1rrHZCimGyGUhps5cw==";
        };
        _qZSrr86v = {
            "id" = "qZSrr86v";
            "file" = "polynametag-1.2.3+26.3.jar";
            "hash" = "sha512-KhXExbInTyvUqtgkJlh4b08mRovfLIh4NQuFEqCdhOer9/cHWlCmsMpt0jZ0mi8Dw4dshIfFlfxyPn56tamhQA==";
        };
        _kDxt8XFM = {
            "id" = "kDxt8XFM";
            "file" = "polynametag-1.2.4+1.8.9.jar";
            "hash" = "sha512-eX07eRU65lq7x+xmj9xOAh9TfI7tjQC9m23UXE5lVWhNrIW6J2XSgsE9JUIDAwZ10AMrOdaTQKCc49GnvO7HLg==";
        };
        _N0QN5ZFS = {
            "id" = "N0QN5ZFS";
            "file" = "polynametag-1.2.4+1.21.1.jar";
            "hash" = "sha512-frjm5Nbff4uc0a9eBoarXrSsXLBF/hUwstqkf6KYrOv/dtXDWMrsc3hReVe8NrIHZTzdCl43mzjkAzTszgheUA==";
        };
        _3eriKlCZ = {
            "id" = "3eriKlCZ";
            "file" = "polynametag-1.2.4+1.21.4.jar";
            "hash" = "sha512-9xjfVOERVGILVqz3d6CMeHCF7qIb6yq5ba3tvGmdg7+3QCZmPJfhKsaoe6rOIjjGE49k81LcQSuxytMGM7LMHg==";
        };
        _pn8idtVy = {
            "id" = "pn8idtVy";
            "file" = "polynametag-1.2.4+1.21.5.jar";
            "hash" = "sha512-f77U0OyxrxLM01ODgDPtUaa7JV/K/JLA4lERRi5P53j58Vm0ZC3lXVYm9CacTcmUHQKrLPeNxCZ4EzmQ2t71fQ==";
        };
        _EQXhRcRK = {
            "id" = "EQXhRcRK";
            "file" = "polynametag-1.2.4+1.21.8.jar";
            "hash" = "sha512-P3cmicGaH89oaodY/MHjqGBA9JEa2xeG2Vwho0tF4Norw1Ida4QYZ1WGKkuumNF0X/ZfGZVfKlGb0xPnaPy8pA==";
        };
        _1X78sBMn = {
            "id" = "1X78sBMn";
            "file" = "polynametag-1.2.4+1.21.10.jar";
            "hash" = "sha512-foweo8A7zBYLRvQ2lTMqWfaxaP1pWDrepTAS8nAYpIp4a+O09+SG/znw+NAj/+3PAKmnW3kcwVyvc7sFr4mHDg==";
        };
        _ijVB02NI = {
            "id" = "ijVB02NI";
            "file" = "polynametag-1.2.4+1.21.11.jar";
            "hash" = "sha512-zBA/6Bc9FDSuCLaxQ5G+cUBZ36rcUEDvz0Uz0dnpxZuL3LBisYAqQcjBzUDPNxsD2tvAC8qhM01LrMoxRfg/RQ==";
        };
        _Fip9NcnB = {
            "id" = "Fip9NcnB";
            "file" = "polynametag-1.2.4+26.1.jar";
            "hash" = "sha512-e5RY/Rar0WAcdnGpXxFK8DELJwmOefnVFCXpAG38yLlDrmvpay9mk0XbI63XQOIpjzRR6h0Eml/RTaAcH9jUsw==";
        };
        _yWeOkYOT = {
            "id" = "yWeOkYOT";
            "file" = "polynametag-1.2.4+26.2.jar";
            "hash" = "sha512-84rUGd3EyWc9Jo+wBf+frHRCHSU5Qwvqo15BqHiUYeBrprPP+5JyJz9fWKjNizV3k58ionQEO1EbAStMZdKGGw==";
        };
        _KvjEY6Yq = {
            "id" = "KvjEY6Yq";
            "file" = "polynametag-1.2.4+26.3.jar";
            "hash" = "sha512-SWXay9CJdlexqc+DVfJYYPpFbcsdY6oK139Zqbq/rqnixOTxg/K2KaOeWO2V5O/wdLh3gkodWoeHua3/C7N9Fw==";
        };
        _Zpke2Dhl = {
            "id" = "Zpke2Dhl";
            "file" = "polynametag-1.2.5+1.8.9.jar";
            "hash" = "sha512-pL4V+NntW0PzJBFe+LsINlwsKOUknnadxVAeumruwreyx2bPhCJY1KIPIQEHv0zH+H/4zkGEIzMnmJ8LaliJnQ==";
        };
        _Yn5E0HDY = {
            "id" = "Yn5E0HDY";
            "file" = "polynametag-1.2.5+1.21.1.jar";
            "hash" = "sha512-avdeNjKJyQ+mAFfVkFlspIsVn9vBCnp231hADH2vk22Gcm39o5MVXRit6Xtxi/1i6ZYkFdstqaZEP6ZMFpwnQA==";
        };
        _U8o6U6Td = {
            "id" = "U8o6U6Td";
            "file" = "polynametag-1.2.5+1.21.4.jar";
            "hash" = "sha512-LmEhJB+Nv/IVQLkeI9sDJVFlU6vBU+G8R4XmAyfLzjCu0CYaWWFGXw2dmqYHL3bjrh/1WPK+bVUzYRb7IA505g==";
        };
        _vXyFCFQx = {
            "id" = "vXyFCFQx";
            "file" = "polynametag-1.2.5+1.21.5.jar";
            "hash" = "sha512-fnoEEDvKbO/LYEvTRYY27pedbkkWy4yVpyVfcCI6/t2Drly9tkwXOThyQPTUZb+JcBmNNCqoGfJlaE/l1uQCaw==";
        };
        _TXDRWzsQ = {
            "id" = "TXDRWzsQ";
            "file" = "polynametag-1.2.5+1.21.8.jar";
            "hash" = "sha512-4hXlPpeCNpNYbj0NlhoBece/qAQxkAI0905u0wTiRwH8vFg6OFm/3AOeAwjM0AKTA3poVDLZ5563V36xHrfYDg==";
        };
        _m1uWlsa7 = {
            "id" = "m1uWlsa7";
            "file" = "polynametag-1.2.5+1.21.10.jar";
            "hash" = "sha512-DYzNskIxuDWn5RG8u61S4z5uHkt75k73et+3FhpxLRfcEzlI4+BpPV1YQDJM66sMKDA5JQ3QoCYucQaoKyJ2ZA==";
        };
        _suvDXfyD = {
            "id" = "suvDXfyD";
            "file" = "polynametag-1.2.5+1.21.11.jar";
            "hash" = "sha512-h7HuNalxCPQmv6mJt0oNLi6/ZpKApearN4pn8hjSV/9PW0XNOdKPe+a6ZyOG6wg2ZaRB8Feg6ZJrwaHCyz+gow==";
        };
        _qT4M2WSC = {
            "id" = "qT4M2WSC";
            "file" = "polynametag-1.2.5+26.1.jar";
            "hash" = "sha512-riaIlNX0N9oQMhDZTAH4h1HqF7JedGdcyF5uiSitin+c/0zmHhEiB9116m2zGTq3+hXorAK/ArqbOlHsGy0b3g==";
        };
        _PoVzsAtK = {
            "id" = "PoVzsAtK";
            "file" = "polynametag-1.2.5+26.2.jar";
            "hash" = "sha512-HovNHJMH8uMzTP3Aswxr8KXfyqYoET0V6no9B4IgXKeaF7U/T2qY52PrktKKgXhDodgXgh224gTJ9VSYe0V9sw==";
        };
        _Txw5yqOL = {
            "id" = "Txw5yqOL";
            "file" = "polynametag-1.2.5+26.3.jar";
            "hash" = "sha512-HBi0vwI2h3/6nZlYz+8T0YE7o9pe4bw2uBbdQfz1al06alOKfxSVRDDienni/ZoojnUapeVyk2k1dJvmsZagNg==";
        };
        _c1ZEQhZT = {
            "id" = "c1ZEQhZT";
            "file" = "polynametag-1.2.6+1.8.9.jar";
            "hash" = "sha512-F19dDMaFDl+aINEDqsADMxqbGdrSxCkQcBkSXBWJAtc9iqSfmlynm8z/+CafGg/idOyoGZNmOliIIBE6HmzDpQ==";
        };
        _iZoV2l79 = {
            "id" = "iZoV2l79";
            "file" = "polynametag-1.2.6+1.21.1.jar";
            "hash" = "sha512-VjhQtgKigGant8kVNmY1cU7/UDWMG46sA/2fhaztLFCDrUG4t83tR4MdPH/ogaBU8tuIR0pWem6vp1z7az5t0Q==";
        };
        _YASpcO70 = {
            "id" = "YASpcO70";
            "file" = "polynametag-1.2.6+1.21.4.jar";
            "hash" = "sha512-W6fhsbJwmMofsRV9ff1gdlQb0mtQZD9dXS4XXhd7WoCgxhKGiA6er4I2Icku+o5WxAPvSeqLYvx0Jvg1PYvVHw==";
        };
        _FiRGypXr = {
            "id" = "FiRGypXr";
            "file" = "polynametag-1.2.6+1.21.5.jar";
            "hash" = "sha512-TIKNdhzyEfS/foL5wKo527he1Ihuy4RM2AOfqUfwTTTBZ32vtYHZcgLTWtHL2reYDKeeDSv9pJtFKGJe65/SRA==";
        };
        _e2HChS39 = {
            "id" = "e2HChS39";
            "file" = "polynametag-1.2.6+1.21.8.jar";
            "hash" = "sha512-/ON9NfPdRa28/4EdTxR5vH1/dXRRivn3obp6eYch/JavW0Rj0LyjpL0TBrluJ7Icl2dVpBRziaKjWWM2VDVzjQ==";
        };
        _JdWnmDG9 = {
            "id" = "JdWnmDG9";
            "file" = "polynametag-1.2.6+1.21.10.jar";
            "hash" = "sha512-EFuQSbqGT7oJnP4icRKVbvVOlqVl9d6GJvbT7BccMgctGJdGus/cfqzfgw4k+RuAWJM9DUMtXfo6zTHClWuKxA==";
        };
        _HjDc4Hsi = {
            "id" = "HjDc4Hsi";
            "file" = "polynametag-1.2.6+1.21.11.jar";
            "hash" = "sha512-HjC5nzwc9nxX/Fvtw+UHhono4pVXWc/IRsFXfunS97ywWXQxqlCTPvW1SLCKipZR0HeNjE0Q0ohYpr57QyX2kg==";
        };
        _uioqS1Ei = {
            "id" = "uioqS1Ei";
            "file" = "polynametag-1.2.6+26.1.jar";
            "hash" = "sha512-pAIkfvzrQdBUNMw0B6rUOkr4bUYHzglOYduACKDNP1UiThsHHPv7udrY9qnn3Ix2h5+AnW9aY90R7wk/YTbf6A==";
        };
        _uH22OOft = {
            "id" = "uH22OOft";
            "file" = "polynametag-1.2.6+26.2.jar";
            "hash" = "sha512-7ciUHJRx1SegOLKVzPf+quWXa/epvQIF7KJuud7VizrvdRN/mbbG1355B/oqbda9ekn3CAbjniLHaYGExFSX6w==";
        };
        _YjbeW9Bk = {
            "id" = "YjbeW9Bk";
            "file" = "polynametag-1.2.6+26.3.jar";
            "hash" = "sha512-QMR46KTg1hIEERRhPZIaP/6z9ixklMxmQFWoLml3juVKmStcATPFvFLcyv/4DYuQL5Vax7lTpnJerqYeBS3TwQ==";
        };
        _X2FH85Ga = {
            "id" = "X2FH85Ga";
            "file" = "polynametag-1.2.7+1.8.9.jar";
            "hash" = "sha512-19vLTpUXCoEmxguz7DfNTIE8nBW7iPiMw0J9ddYMu5cmBfheNdeaPms9siqu5sGA2vljcb0pLDDtBqtdSF6+PA==";
        };
        _eaCJjQIv = {
            "id" = "eaCJjQIv";
            "file" = "polynametag-1.2.7+1.21.1.jar";
            "hash" = "sha512-EurP+9rjpNYRjjzX918wE5qIp4vmTIxGmVs1YKp+DySThPi12umeIHDNWqjx6vdmrzrlND/HwBxhreKSJO0TGA==";
        };
        _ItLGB6TW = {
            "id" = "ItLGB6TW";
            "file" = "polynametag-1.2.7+1.21.4.jar";
            "hash" = "sha512-lo3j9hkFG1ZrBxOAZcxe2lH0EmEwmGUqnFppvMNF+amW7LhGbgXZ59eRs01sGCbUK4IBEeAmXAi7nSvYxtwkZg==";
        };
        _S9N8OYuH = {
            "id" = "S9N8OYuH";
            "file" = "polynametag-1.2.7+1.21.5.jar";
            "hash" = "sha512-MzEYNkcABMiPyO86UIyGCwklS6BaNDlsYx03F0AW+PY/rvt782Bxa7gXBdBr74GWyneMHTU+knaNd2OEKPmqRw==";
        };
        _21iijdQh = {
            "id" = "21iijdQh";
            "file" = "polynametag-1.2.7+1.21.8.jar";
            "hash" = "sha512-BR0m6L7jw+qzCUfFN2fKptx2ML4UmoPvOcumauET52U/mKxGonltXnfLAsHNb2GwTq7SUsL+nnbgBUqT1KJ9vQ==";
        };
        _CYHCYqQc = {
            "id" = "CYHCYqQc";
            "file" = "polynametag-1.2.7+1.21.10.jar";
            "hash" = "sha512-10S6KZFMmJDKoCWTw/2rrDF/qbKnO7PRhjcrdLnQ9jX8dLQ8neja1il9eklb2UOEbii2VReYxZzvfhKsCBdthQ==";
        };
        _COOvUsQw = {
            "id" = "COOvUsQw";
            "file" = "polynametag-1.2.7+1.21.11.jar";
            "hash" = "sha512-H1hGO7oYuKZKY5cqwNJ62ggFNIiU6F0Wvs0m9Db4Pxl/FdapaSvwhXAbRGuf3qcgH0GAiFQfSZGpq8emfXnJag==";
        };
        _1Fm7LEKQ = {
            "id" = "1Fm7LEKQ";
            "file" = "polynametag-1.2.7+26.1.jar";
            "hash" = "sha512-yjSjEOD9nzbfwKOLUEVYtT/9PDhiZoJJnPIBzwCSbVZ+KtG9Zy/fZULlIg0P2eoSfJDKtm+JD4GHSg1Dp132fA==";
        };
        _x0bXjYrj = {
            "id" = "x0bXjYrj";
            "file" = "polynametag-1.2.7+26.2.jar";
            "hash" = "sha512-PZhTZr+i9Qak8X1LtBSoYn8P0zWaQgNEBGoKDgKLENmXRZ03C2Ktp6wTAOJgk9XQzVmcerkJG6xN0HTXKWBU9A==";
        };
        _A0afJrF1 = {
            "id" = "A0afJrF1";
            "file" = "polynametag-1.2.7+26.3.jar";
            "hash" = "sha512-wctI/saSZXeJtvePY910RjffrCpsoL8MvDKMqeRPfczEHQEyx9XvICSxJkznMyBy5rroqxYsQJoSTTnxawIzIQ==";
        };
        _gL1qAjIM = {
            "id" = "gL1qAjIM";
            "file" = "polynametag-1.3.0+1.8.9.jar";
            "hash" = "sha512-YyVkmPkaTREK0xEkOin06hP/s/95CUIqzgF4Yl9LyyMYmY33f+FZDOOhPT6+PNNN6KuA/eQ5geUG2YAOUx0Obw==";
        };
        _Fr0U7drx = {
            "id" = "Fr0U7drx";
            "file" = "polynametag-1.3.0+1.21.1.jar";
            "hash" = "sha512-fi6xFBCXAN6qx39XePrSMOljkIOjvKzAhAK9+elxlKFlTx0/yAeT5KKqktq9NMBze7O2QYkNnT2ej3Ewp7dyYg==";
        };
        _tuHWVnDB = {
            "id" = "tuHWVnDB";
            "file" = "polynametag-1.3.0+1.21.4.jar";
            "hash" = "sha512-H1PMX0eknVpfUiGECjte2i7tLvtFuaoIOyeHNbBdPrlSrpqLyWGuIFW8U6gFPxGOQkLua0Bx1CC0505+zbCG1A==";
        };
        _YbvGFE4V = {
            "id" = "YbvGFE4V";
            "file" = "polynametag-1.3.0+1.21.5.jar";
            "hash" = "sha512-J2dJkMLDlwhJmiMwgH5BlU4HMtXUqqR4MTGXt0hrZ6fCSPxFhyoCYyOcuxxm59sxOgJn+HvP3wRbhaW7cNA+yQ==";
        };
        _YkMHuzOA = {
            "id" = "YkMHuzOA";
            "file" = "polynametag-1.3.0+1.21.8.jar";
            "hash" = "sha512-DVZ/s4FOoo/SEqYD+OSsuhPypHpZIYaT7HbqSR2o5Pih1j0eP2V1ctpUohOs7ZeqzPNhKEWaGSFVogNr4seH+A==";
        };
        _QoifXcWP = {
            "id" = "QoifXcWP";
            "file" = "polynametag-1.3.0+1.21.10.jar";
            "hash" = "sha512-vi9+F7Hx7WnD2Wex4NxVZxPNFUJ3M+3fpLBA/k52+ZJypDI9rVSq7W/fQ5JrQI+nB0j1VebChP5L9Iaem/yrVw==";
        };
        _ctDijXsV = {
            "id" = "ctDijXsV";
            "file" = "polynametag-1.3.0+1.21.11.jar";
            "hash" = "sha512-5OdpJ64Zc+lgW1n8ufvhw7+DiOkV9nBHeBUz6CSjN89ngfF7ffpL+7ChK0P0HpF9IgwnwlTvZbnwBhbPm0gSqA==";
        };
        _zHtEzzoB = {
            "id" = "zHtEzzoB";
            "file" = "polynametag-1.3.0+26.1.jar";
            "hash" = "sha512-1IabkuPHHGyj6VM+RBq+okOSdXs+IacfWX8wiclAS9jpOFdxnQSF3XtSWzRFMn9bsMa/Kvhp6meCcEkI2fRkng==";
        };
        _PXutbT4c = {
            "id" = "PXutbT4c";
            "file" = "polynametag-1.3.0+26.2.jar";
            "hash" = "sha512-mKJ17a+Ws+j0G6gjgze+aE+l5qYpoemHL9lJAM3Tt5sOxIOSuunHP9saDPcYChz4ElebTQEeg/xTWN9axr/Lqw==";
        };
        _vYiqxyhT = {
            "id" = "vYiqxyhT";
            "file" = "polynametag-1.3.0+26.3.jar";
            "hash" = "sha512-kc9IbY47+PTYjhcezVPzP1WAKGPIkrAmAURaHPOUiok/9VQNOP9Fo7mBUcmh3jTeLlOJjWzDkN1b5pwqXUqKHw==";
        };
        _ojtjcgtD = {
            "id" = "ojtjcgtD";
            "file" = "polynametag-1.3.1+26.4.jar";
            "hash" = "sha512-Jwij53Xouep8PsRGT0ikkmTj3SGZDa2A84lfui1OAGxLb+FqVYxyQUK21V3zHp/CFdh+Ts7/8Zac0FtIFA9hPA==";
        };
        _I5YNlPeC = {
            "id" = "I5YNlPeC";
            "file" = "polynametag-1.4.0+1.8.9.jar";
            "hash" = "sha512-+L4o4C1C9qKRN3Mc18LVwuKzn14pFzeLk0YSjgbeVFaRBEXVOpRU2Na164qsz/17H2IY2JmbdnmFsJwdOiMqAg==";
        };
        _UsJvi90v = {
            "id" = "UsJvi90v";
            "file" = "polynametag-1.4.0+1.21.1.jar";
            "hash" = "sha512-YfRr6yOqus6RW3QMHxtyVoZ554hPcT9q6z7cwWuM3yG1aYx9oQFFm09M6jCHdibRej0EuG5qcLHtp4kq8EYYHg==";
        };
        _RDsJurqC = {
            "id" = "RDsJurqC";
            "file" = "polynametag-1.4.0+1.21.11.jar";
            "hash" = "sha512-HaiuQf7AJvZYweD1t7HFiiXJVZnxyov1NHB8wS1vCpjgCGOa3pXABrHIMpOaLBkBRSFXrR9u0BHOy927Efzo7Q==";
        };
        _dXUbZ9O6 = {
            "id" = "dXUbZ9O6";
            "file" = "polynametag-1.4.0+26.1.jar";
            "hash" = "sha512-/aAFyhVVGZLOO6Ke8/iBToID31fO6Z0vGx8qXfS5rS+UH2cPZxTZbsVcU/K7wgzgUWnMiGQY0y1eSuUVdriKsw==";
        };
        _lX0i35J6 = {
            "id" = "lX0i35J6";
            "file" = "polynametag-1.4.0+26.2.jar";
            "hash" = "sha512-CJZ4iYuGS/JH4ZCYqPi3Aw54nTcMWgdQqiKWSKvce6vz/6iKJfOoYEV6eIV5dz3dNlSChsSQxB6uboHC9e7S1w==";
        };
        _3JWFP18h = {
            "id" = "3JWFP18h";
            "file" = "polynametag-1.4.0+26.3.jar";
            "hash" = "sha512-MPrZUN3gCMerrUOpSEifFFI1onPAQqDlGyQOYWdJWBiYZ/4ki5NoOxmwM5VLGyD/9iQur6MzQqFZQj4aDPUL/A==";
        };
        _2qbWsMXl = {
            "id" = "2qbWsMXl";
            "file" = "polynametag-1.4.0+26.4.jar";
            "hash" = "sha512-oFC6jOoWAVislRDT5DqYFBQEB335ewvk/bklc8uxTd/hyWT7Hls4hMY5SGLcB0ZfLyu14qOO8EyUfKz4yI9lBA==";
        };
        _qparBfnm = {
            "id" = "qparBfnm";
            "file" = "polynametag-1.5.0+1.8.9.jar";
            "hash" = "sha512-BOiu6AlTCGHsdPFBDejsD/jMNZPKe79PBoZNX0vfytIRprcPfXOotHxasMhM9pw2jifsDYs+Cd96gl5Nq7IteA==";
        };
        _ntU1ZDkA = {
            "id" = "ntU1ZDkA";
            "file" = "polynametag-1.5.0+1.21.1.jar";
            "hash" = "sha512-rsKhP3G29VvnGoF35a8ZZ4dMZ1ygdR7i9kBog0gSt2Au+zoVp9k24fg7GLFoP3FXM7mdUdprZHnhJWsN0HBwyA==";
        };
        _O567W6Ed = {
            "id" = "O567W6Ed";
            "file" = "polynametag-1.5.0+1.21.11.jar";
            "hash" = "sha512-r8EyFuuZxwV4tnX5BMIhzn6/XjWEWibhj0qYg7Bp8r8RxuO3rVVL63VEBQ4C3CEHXtrchggcLYyeAheP4yFxlA==";
        };
        _s1A8Fq5L = {
            "id" = "s1A8Fq5L";
            "file" = "polynametag-1.5.0+26.1.jar";
            "hash" = "sha512-KWXdbPZthNcVb8UgQd8QY9xvp4hKhw8+7Mhajc85+FVaxLV7m3dIJdhtTWKBXAW0tL+42FQ877PpqaD5jf7aUA==";
        };
        _R2nbe8nC = {
            "id" = "R2nbe8nC";
            "file" = "polynametag-1.5.0+26.2.jar";
            "hash" = "sha512-gtgESRehNoBFXqeiDEDyXMoSLrsrtW2MCbqnwaUVntQaia9vU4/3uu+0g0lOhoj7dNv+nN6GQEFiHWSMhVhYIA==";
        };
        _6MMw34CX = {
            "id" = "6MMw34CX";
            "file" = "polynametag-1.5.0+26.3.jar";
            "hash" = "sha512-RSTEMqaiaWrlRQY1uiDfVUiNURWWiPKp3nn5EtzJEKUWFwrsOLSJzWcjQPtlHe8irvaDknosqIWEJ5Mdg49t7w==";
        };
        _apNmdfkB = {
            "id" = "apNmdfkB";
            "file" = "polynametag-1.5.0+26.4.jar";
            "hash" = "sha512-/rEJKXGQKqeOX1o+lrhm2Pp8vLVB8jwXcCSy9phm5BXOVTxVKZGOzIqivGuwgW7m2A2vnboQWCmoNJFaAtZJgw==";
        };
    in {
        "n7xFrgJO" = _n7xFrgJO;
        "rG823OkE" = _rG823OkE;
        "NNPaCAj3" = _NNPaCAj3;
        "2ZrcW3OB" = _2ZrcW3OB;
        "tA8TFK4j" = _tA8TFK4j;
        "UoT7zarY" = _UoT7zarY;
        "wIn06tSZ" = _wIn06tSZ;
        "q3xkmQ3N" = _q3xkmQ3N;
        "zKg88nyP" = _zKg88nyP;
        "Uh6Dnzem" = _Uh6Dnzem;
        "hf9HKJuH" = _hf9HKJuH;
        "xjXTDKzu" = _xjXTDKzu;
        "c0g7GAQ4" = _c0g7GAQ4;
        "DmtMZ5AT" = _DmtMZ5AT;
        "v5keyaqm" = _v5keyaqm;
        "o6b4O2n0" = _o6b4O2n0;
        "SsaZ6unE" = _SsaZ6unE;
        "L2Vw0dof" = _L2Vw0dof;
        "Gaex02aH" = _Gaex02aH;
        "P4OvY9LO" = _P4OvY9LO;
        "8s2SNx3f" = _8s2SNx3f;
        "AZdtRQNI" = _AZdtRQNI;
        "lcKROKj4" = _lcKROKj4;
        "zAKReHXS" = _zAKReHXS;
        "Oy4kWrVW" = _Oy4kWrVW;
        "Sw4amSMc" = _Sw4amSMc;
        "tAJsDujU" = _tAJsDujU;
        "eOm8txR8" = _eOm8txR8;
        "JlVpUi3W" = _JlVpUi3W;
        "3qpakStm" = _3qpakStm;
        "DrreY6AI" = _DrreY6AI;
        "I4BtwwXX" = _I4BtwwXX;
        "EI3LW9BO" = _EI3LW9BO;
        "9BpiJZBG" = _9BpiJZBG;
        "qhwIrb4r" = _qhwIrb4r;
        "V4Sw6c68" = _V4Sw6c68;
        "U0L3xRrU" = _U0L3xRrU;
        "MClMl0RI" = _MClMl0RI;
        "rSDHAzeL" = _rSDHAzeL;
        "Y8cyRPko" = _Y8cyRPko;
        "OoehOEgS" = _OoehOEgS;
        "U5B9k7mR" = _U5B9k7mR;
        "3GvM0Ejr" = _3GvM0Ejr;
        "16sBVdBG" = _16sBVdBG;
        "3tz3abIQ" = _3tz3abIQ;
        "FIL6nDfX" = _FIL6nDfX;
        "FtTp4wyc" = _FtTp4wyc;
        "hlLsvq1l" = _hlLsvq1l;
        "JDNMKTuM" = _JDNMKTuM;
        "W1XGxSH8" = _W1XGxSH8;
        "sSbGAhqY" = _sSbGAhqY;
        "AeHmq4h0" = _AeHmq4h0;
        "19iT4j6s" = _19iT4j6s;
        "RGD2JcOt" = _RGD2JcOt;
        "QThqi6YQ" = _QThqi6YQ;
        "ItqAs627" = _ItqAs627;
        "V3LYWavR" = _V3LYWavR;
        "HlJOAKFQ" = _HlJOAKFQ;
        "XR6fKWvg" = _XR6fKWvg;
        "D4dRBhNJ" = _D4dRBhNJ;
        "S0ibZQ2m" = _S0ibZQ2m;
        "nMlsxGa0" = _nMlsxGa0;
        "uQbWFVXn" = _uQbWFVXn;
        "DB0ce1TE" = _DB0ce1TE;
        "v1AlVbzm" = _v1AlVbzm;
        "qZSrr86v" = _qZSrr86v;
        "kDxt8XFM" = _kDxt8XFM;
        "N0QN5ZFS" = _N0QN5ZFS;
        "3eriKlCZ" = _3eriKlCZ;
        "pn8idtVy" = _pn8idtVy;
        "EQXhRcRK" = _EQXhRcRK;
        "1X78sBMn" = _1X78sBMn;
        "ijVB02NI" = _ijVB02NI;
        "Fip9NcnB" = _Fip9NcnB;
        "yWeOkYOT" = _yWeOkYOT;
        "KvjEY6Yq" = _KvjEY6Yq;
        "Zpke2Dhl" = _Zpke2Dhl;
        "Yn5E0HDY" = _Yn5E0HDY;
        "U8o6U6Td" = _U8o6U6Td;
        "vXyFCFQx" = _vXyFCFQx;
        "TXDRWzsQ" = _TXDRWzsQ;
        "m1uWlsa7" = _m1uWlsa7;
        "suvDXfyD" = _suvDXfyD;
        "qT4M2WSC" = _qT4M2WSC;
        "PoVzsAtK" = _PoVzsAtK;
        "Txw5yqOL" = _Txw5yqOL;
        "c1ZEQhZT" = _c1ZEQhZT;
        "iZoV2l79" = _iZoV2l79;
        "YASpcO70" = _YASpcO70;
        "FiRGypXr" = _FiRGypXr;
        "e2HChS39" = _e2HChS39;
        "JdWnmDG9" = _JdWnmDG9;
        "HjDc4Hsi" = _HjDc4Hsi;
        "uioqS1Ei" = _uioqS1Ei;
        "uH22OOft" = _uH22OOft;
        "YjbeW9Bk" = _YjbeW9Bk;
        "X2FH85Ga" = _X2FH85Ga;
        "eaCJjQIv" = _eaCJjQIv;
        "ItLGB6TW" = _ItLGB6TW;
        "S9N8OYuH" = _S9N8OYuH;
        "21iijdQh" = _21iijdQh;
        "CYHCYqQc" = _CYHCYqQc;
        "COOvUsQw" = _COOvUsQw;
        "1Fm7LEKQ" = _1Fm7LEKQ;
        "x0bXjYrj" = _x0bXjYrj;
        "A0afJrF1" = _A0afJrF1;
        "gL1qAjIM" = _gL1qAjIM;
        "Fr0U7drx" = _Fr0U7drx;
        "tuHWVnDB" = _tuHWVnDB;
        "YbvGFE4V" = _YbvGFE4V;
        "YkMHuzOA" = _YkMHuzOA;
        "QoifXcWP" = _QoifXcWP;
        "ctDijXsV" = _ctDijXsV;
        "zHtEzzoB" = _zHtEzzoB;
        "PXutbT4c" = _PXutbT4c;
        "vYiqxyhT" = _vYiqxyhT;
        "ojtjcgtD" = _ojtjcgtD;
        "I5YNlPeC" = _I5YNlPeC;
        "UsJvi90v" = _UsJvi90v;
        "RDsJurqC" = _RDsJurqC;
        "dXUbZ9O6" = _dXUbZ9O6;
        "lX0i35J6" = _lX0i35J6;
        "3JWFP18h" = _3JWFP18h;
        "2qbWsMXl" = _2qbWsMXl;
        "qparBfnm" = _qparBfnm;
        "ntU1ZDkA" = _ntU1ZDkA;
        "O567W6Ed" = _O567W6Ed;
        "s1A8Fq5L" = _s1A8Fq5L;
        "R2nbe8nC" = _R2nbe8nC;
        "6MMw34CX" = _6MMw34CX;
        "apNmdfkB" = _apNmdfkB;
        "forge-1.8.9" = _hf9HKJuH;
        "fabric-1.21.11" = _O567W6Ed;
        "fabric-26.2" = _R2nbe8nC;
        "fabric-1.21.1" = _ntU1ZDkA;
        "fabric-1.21.5" = _YbvGFE4V;
        "fabric-26.1" = _s1A8Fq5L;
        "fabric-26.1.1" = _s1A8Fq5L;
        "fabric-26.1.2" = _s1A8Fq5L;
        "fabric-1.21.4" = _tuHWVnDB;
        "fabric-1.21.10" = _QoifXcWP;
        "fabric-1.21.8" = _YkMHuzOA;
        "fabric-26.3" = _6MMw34CX;
        "fabric-26.4" = _apNmdfkB;
        "fabric-26.4.1" = _apNmdfkB;
        "ornithe-1.8.9" = _qparBfnm;
        "pkg-v1.0.0" = _n7xFrgJO;
        "pkg-v1.0.1" = _rG823OkE;
        "pkg-v1.0.2" = _NNPaCAj3;
        "pkg-v1.0.3" = _2ZrcW3OB;
        "pkg-v1.0.4" = _tA8TFK4j;
        "pkg-v1.0.5" = _UoT7zarY;
        "pkg-v1.0.6" = _wIn06tSZ;
        "pkg-v1.0.7" = _q3xkmQ3N;
        "pkg-v1.0.8" = _zKg88nyP;
        "pkg-v1.0.9" = _Uh6Dnzem;
        "pkg-1.0.10" = _hf9HKJuH;
        "pkg-v1.1.0" = _Gaex02aH;
        "pkg-v1.1.1" = _tAJsDujU;
        "pkg-v1.2.0" = _V4Sw6c68;
        "pkg-v1.2.1" = _FIL6nDfX;
        "pkg-v1.2.2" = _ItqAs627;
        "pkg-v1.2.3" = _qZSrr86v;
        "pkg-v1.2.4" = _KvjEY6Yq;
        "pkg-v1.2.5" = _Txw5yqOL;
        "pkg-v1.2.6" = _YjbeW9Bk;
        "pkg-v1.2.7" = _A0afJrF1;
        "pkg-v1.3.0" = _vYiqxyhT;
        "pkg-v1.3.1" = _ojtjcgtD;
        "pkg-v1.4.0" = _2qbWsMXl;
        "pkg-v1.5.0" = _apNmdfkB;
        "default" = _apNmdfkB;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "polynametag";
        id = "HK3p7LMj";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-GPL-3.0-with-Minecraft-Linking-Exception" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-GPL-3.0-with-Minecraft-Linking-Exception";
                shortName = "LicenseRef-GPL-3.0-with-Minecraft-Linking-Exception";
                url = "https://raw.githubusercontent.com/Polyfrost/PolyNametag/main/LICENSE";
            };
        };
    };
in callPackage fn {}
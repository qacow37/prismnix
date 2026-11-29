{lib, callPackage, ...}:
let
    versions = (let
        _rpVpVtvu = {
            "id" = "rpVpVtvu";
            "file" = "shader_translator-26.3-1.0.0+26.3.jar";
            "hash" = "sha512-qWIkoraX+hsm2p/cVDLDiQbG7BLF4okDveuuJeVtlwTgk8V9I/hUWbqriCPMxx3Q0z13DK2iwCrpV6+YEx9G1Q==";
        };
        _eUwZ1JCa = {
            "id" = "eUwZ1JCa";
            "file" = "shader_translator-1.14.3-1.0.0+1.14.3.jar";
            "hash" = "sha512-3/NYcEJT4KeUryZeLJhAeENHj1AmxOdT9e39tLFZybF+uBe0SuCOAFjizd1AMfP7NCiec3MyzxWhom/hF3FmFw==";
        };
        _WfWuauQP = {
            "id" = "WfWuauQP";
            "file" = "shader_translator-1.14.4-1.0.0+1.14.4.jar";
            "hash" = "sha512-MwDrIu4/UXwLtqEAPCXGhG56NZo+LLqk5f+5fbakDoGBBylXYbdz1xsNqbC6243sCKmxZNZqp7YqNqF0EcWI7A==";
        };
        _fC4muARU = {
            "id" = "fC4muARU";
            "file" = "shader_translator-1.15-1.0.0+1.15.jar";
            "hash" = "sha512-Q8q9wgy7edIGTHczDcLQmRrf2H9ct4kbN+QEjvYtBO9kXFBC9JrJe8jSvYHicIb2wWhVC6693z8OXFvsPeAGkw==";
        };
        _yLLqbFCs = {
            "id" = "yLLqbFCs";
            "file" = "shader_translator-1.15.1-1.0.0+1.15.1.jar";
            "hash" = "sha512-jNEJ0F3coL1MRH/pN+8pPGvFmos/j6RU8EAlPrWbSqjgOvFl71NnWCuDfKwDjulU+GtBwqPcB2Wg/z6ExhwGfg==";
        };
        _WogVynbR = {
            "id" = "WogVynbR";
            "file" = "shader_translator-1.15.2-1.0.0+1.15.2.jar";
            "hash" = "sha512-48c5iWGx1+ArU2gjcYUUyCVDOJvH3X8r1ROawIG0iclm/zap/h5gpayQc/4Q1pUCQI/JA4HIyjPxYqxT2sk7rg==";
        };
        _qTEFwC6t = {
            "id" = "qTEFwC6t";
            "file" = "shader_translator-1.16-1.0.0+1.16.jar";
            "hash" = "sha512-YRCmu1KcIr4rQTKT7JQf0rYMK/5dNCO8hNa83STq/z9TeJ/urMab4AQpo7G/Zn0IJFmldQ58odbQvFl2jzi1pA==";
        };
        _1kbpCezM = {
            "id" = "1kbpCezM";
            "file" = "shader_translator-1.16.1-1.0.0+1.16.1.jar";
            "hash" = "sha512-H/Ll60V10SVNBJsKik4wvkSQtOZqtQ0Aa6Q6JK/eu4daQHaNTa36zdKV1yr5pSscrU0FyjmxRei0+TQ6omDsAQ==";
        };
        _KPhXM192 = {
            "id" = "KPhXM192";
            "file" = "shader_translator-1.16.2-1.0.0+1.16.2.jar";
            "hash" = "sha512-VBZ1byC2XLanFrMVSacFPKPN5bc4cJer4Vcx0EkNDU+b5X7G0owtnRu3Ak31pcxwzqxSLuERbzeJHat+oeDTMA==";
        };
        _OPDV7O9J = {
            "id" = "OPDV7O9J";
            "file" = "shader_translator-1.16.3-1.0.0+1.16.3.jar";
            "hash" = "sha512-VV79GKRcxPvA+QWg0+CNOv3MWC5xkOvYcdTNJ3jj4GCA9TPwoFQwfN5JQqRkGBo08mpolGCkECzbyC3LYKcc2Q==";
        };
        _Csl7mRAv = {
            "id" = "Csl7mRAv";
            "file" = "shader_translator-1.16.4-1.0.0+1.16.4.jar";
            "hash" = "sha512-rsNE7dTsBbnzBU3qQgbeVyTG30rCxQOge+xt4/d+G28Q4rjuRSrsv/HAIV0MiM9oS798wdXKE0KOyeG1RMqFZQ==";
        };
        _fclcynRK = {
            "id" = "fclcynRK";
            "file" = "shader_translator-1.16.5-1.0.0+1.16.5.jar";
            "hash" = "sha512-K6G+iD41uC75tmdts4BfYh+sazLnNvWvxH46sQQzVjJG7MqUhda0x60eup6DxFSr91uEoC44Ij2fY+kJBwxeYQ==";
        };
        _xc2WPOiz = {
            "id" = "xc2WPOiz";
            "file" = "shader_translator-1.20-1.0.0+1.20.jar";
            "hash" = "sha512-nJbjioqrMWkcgMrqrvRnVEg8J8kasbPUXUCPMH/XPLc0vbTKwhnfeVMqFeQ4FzMnbEqbeuOAceMTTsVAXjDFeg==";
        };
        _TXHplUMK = {
            "id" = "TXHplUMK";
            "file" = "shader_translator-1.20.1-1.0.0+1.20.1.jar";
            "hash" = "sha512-ZAmqjKjxV9HKScgNNBYvYIzC81tFT58Gqn10d3A0Vm3eeq2kUIZ8aTLQ9YR3cEYJ+aEu+htcIOr2PaEgjzYoeg==";
        };
        _BXHzCFhe = {
            "id" = "BXHzCFhe";
            "file" = "shader_translator-1.20.2-1.0.0+1.20.2.jar";
            "hash" = "sha512-wdnB3d5vSNE9BDVJ8TmCRiwpeEK9KGPtsBxn1xi9wR2h0KYdhztFhWPg0qSFR71W5We6530O7TurNa+wqh5Owg==";
        };
        _mQGXSTeb = {
            "id" = "mQGXSTeb";
            "file" = "shader_translator-1.20.3-1.0.0+1.20.3.jar";
            "hash" = "sha512-tUGQc+pqF6Q1WhJxxDmx+CVaPK2jC5q9mGakphKKkUbiQqdztdOjzv0YCP1u0KueKrgSO0YdiD1QJRxoTueUxw==";
        };
        _93EUs48K = {
            "id" = "93EUs48K";
            "file" = "shader_translator-1.20.4-1.0.0+1.20.4.jar";
            "hash" = "sha512-kGEzq6i2nuIKaPJzj6BK1UWkfIUrn2p62FBDvIGftDDeJTQp5EwiDTt4pSNBQga9mEej57qPUtgRT0x78M8tcQ==";
        };
        _hozCErjv = {
            "id" = "hozCErjv";
            "file" = "shader_translator-1.20.5-1.0.0+1.20.5.jar";
            "hash" = "sha512-gPcwpxYbu5N4o+I8pVKpRcfd87GOHReIAyCaNl1oTchhlt6i8MKK023cwhHJ4sPRet6bS0rtZBzYzEZZQxIDBA==";
        };
        _YWCFuPw8 = {
            "id" = "YWCFuPw8";
            "file" = "shader_translator-1.20.6-1.0.0+1.20.6.jar";
            "hash" = "sha512-R/dCkmIY+tDPBVaDXz9ulp4Bkk2ZPu1OkJw3Z2E74u73pYtcpWQdNvZDdJMxST53kuHpCFxqbr7nU+7mHXNFlQ==";
        };
        _AvKNCWlA = {
            "id" = "AvKNCWlA";
            "file" = "shader_translator-1.21-1.0.0+1.21.jar";
            "hash" = "sha512-Vp1DFtH1AoOTipm9UyKl3Xx7Id4AueYW5WrtfzLnmswnr355VfpBTNeHyYgvDNw5MKElmY6CN3TbJEYQGrzvzw==";
        };
        _ZhZ084E5 = {
            "id" = "ZhZ084E5";
            "file" = "shader_translator-1.21.1-1.0.0+1.21.1.jar";
            "hash" = "sha512-p5fxTqVoxdT0+MTrDY2MYVvFk0/yYTlCm7sJxpkvOdUBZDyexY3E7LVdNqpVILJbhje1Yr6PoTV69zx7E5hVYg==";
        };
        _xT7XG9ya = {
            "id" = "xT7XG9ya";
            "file" = "shader_translator-1.21.10-1.0.0+1.21.10.jar";
            "hash" = "sha512-/ak4GE7Kgv89jpdVXUMF3VzbAlzojEtn+hj2n0YBIyXQumuaKY2wzVqFiMqihfkDQExwxDZHAMYoOUXdKnkytg==";
        };
        _n4yxMplY = {
            "id" = "n4yxMplY";
            "file" = "shader_translator-1.21.11-1.0.0+1.21.11.jar";
            "hash" = "sha512-LzQgMVvrhfy9/WemF7lBMgQQrPOm/em0YL850L49O3wRwMCRzwCInA7g4UaqKckWsGlT0Wdyzcj2K2wcHLtUCA==";
        };
        _Ou25F8Re = {
            "id" = "Ou25F8Re";
            "file" = "shader_translator-1.21.2-1.0.0+1.21.2.jar";
            "hash" = "sha512-GfuaueViKsQLwOxeNxm3uxlHkFh6cYahqAQ1qVctz+aSYX/ll9UKwA7qcqwCXKFzCEReO82jL/WnIepNBJFBrw==";
        };
        _FaOrTbSy = {
            "id" = "FaOrTbSy";
            "file" = "shader_translator-1.21.3-1.0.0+1.21.3.jar";
            "hash" = "sha512-+muKHV8Diiw1MGLo9RXzl9SdgjqR8wVDTQLfY1Ga4JpLTVJ3apgc6qmSZDZ1cxxsMdMeJTK9EfCYzvYgKbq0xQ==";
        };
        _GPcRyumq = {
            "id" = "GPcRyumq";
            "file" = "shader_translator-1.21.4-1.0.0+1.21.4.jar";
            "hash" = "sha512-letbDgDOORzcDt6UJOvdAr+WVLHeKnPy89iBDxrmHB9sJQeu6kxYxCe/CVeulyQ/QA0WkGg+PQszjcN8mOWcCQ==";
        };
        _j2FThXpe = {
            "id" = "j2FThXpe";
            "file" = "shader_translator-1.21.5-1.0.0+1.21.5.jar";
            "hash" = "sha512-MCRk7EX6kQcOodDKDjYZ0WwU22LuUZtqHV/qlgKh2mge3I74HA58mIM6YX0e2brog/0DqIij9Kxa96Es2kJC1g==";
        };
        _IVT3M0fx = {
            "id" = "IVT3M0fx";
            "file" = "shader_translator-1.21.6-1.0.0+1.21.6.jar";
            "hash" = "sha512-u4DUH3X+SDm+7P3y4gRkv0tgtuaXZft52B0YC9klWIgkeq+qIckEPRCVMnPsDtn6+0ZyCuBupKiozPf59+FEKw==";
        };
        _HIeskVFI = {
            "id" = "HIeskVFI";
            "file" = "shader_translator-1.21.7-1.0.0+1.21.7.jar";
            "hash" = "sha512-VvxBd/p/EpWNhAqFmpFsas/h3aprJzAGt+d+kvNCMjm8G2NBZmzsW0cqVJPGuKrUeHbwf6HsoN16cH0J3zTiGg==";
        };
        _7TTPkvT2 = {
            "id" = "7TTPkvT2";
            "file" = "shader_translator-1.21.8-1.0.0+1.21.8.jar";
            "hash" = "sha512-tcB3fa7IUmgHVb2X4/a/Dv6TTX3AqiFNWGrNQo8IklnLRcYTewr7gRwUYc623C8ZtsQqccE2KeF4ZSE403c3Wg==";
        };
        _LDzDHLu9 = {
            "id" = "LDzDHLu9";
            "file" = "shader_translator-1.21.9-1.0.0+1.21.9.jar";
            "hash" = "sha512-Paqf7zE1/vKy+B3eqDCG9X0GD+xXPYbvF+oVaV/f8sepX6P1rg0FOiLw83TXLhBGQbQq7U9lGmvMWa/PHIIOFQ==";
        };
        _q88NlWX1 = {
            "id" = "q88NlWX1";
            "file" = "shader_translator-26.1-1.0.0+26.1.jar";
            "hash" = "sha512-Lvc4XlfczzZxGfpS1acxouua5OmIN3Bm/YWAgMdwOtz/h0KfWpfsPNYTtx/5xGSowRoGY5cWf+jPcHIEfYfUbQ==";
        };
        _us2ifo5Z = {
            "id" = "us2ifo5Z";
            "file" = "shader_translator-26.1.1-1.0.0+26.1.1.jar";
            "hash" = "sha512-DI8gr6aQFmn18cZq4GcYn4xz4SczR+78b3KwLPZ32PvYIulZSiKm4qpsj061QiE66DjUukUAM7573AIRFQeIdw==";
        };
        _jiryCr6q = {
            "id" = "jiryCr6q";
            "file" = "shader_translator-26.1.2-1.0.0+26.1.2.jar";
            "hash" = "sha512-vMGGdGUfN40fj9qcZBL+PPxxWzhsINfr0hOAB5HJGCX6lYywgHCpE5YRCkreqT0oSOiy+VETUUMvFmK30SFn1Q==";
        };
        _wj3Kyv0G = {
            "id" = "wj3Kyv0G";
            "file" = "shader_translator-26.2-1.0.0+26.2.jar";
            "hash" = "sha512-33UzAHqHm6YlZA0K/CYbqKtv5IFgh4VnWcExYNnB9L7depez1l4i2BQGnwWK4Uj2JmHjXnjRdUf96RpNzLXTwA==";
        };
    in {
        "rpVpVtvu" = _rpVpVtvu;
        "eUwZ1JCa" = _eUwZ1JCa;
        "WfWuauQP" = _WfWuauQP;
        "fC4muARU" = _fC4muARU;
        "yLLqbFCs" = _yLLqbFCs;
        "WogVynbR" = _WogVynbR;
        "qTEFwC6t" = _qTEFwC6t;
        "1kbpCezM" = _1kbpCezM;
        "KPhXM192" = _KPhXM192;
        "OPDV7O9J" = _OPDV7O9J;
        "Csl7mRAv" = _Csl7mRAv;
        "fclcynRK" = _fclcynRK;
        "xc2WPOiz" = _xc2WPOiz;
        "TXHplUMK" = _TXHplUMK;
        "BXHzCFhe" = _BXHzCFhe;
        "mQGXSTeb" = _mQGXSTeb;
        "93EUs48K" = _93EUs48K;
        "hozCErjv" = _hozCErjv;
        "YWCFuPw8" = _YWCFuPw8;
        "AvKNCWlA" = _AvKNCWlA;
        "ZhZ084E5" = _ZhZ084E5;
        "xT7XG9ya" = _xT7XG9ya;
        "n4yxMplY" = _n4yxMplY;
        "Ou25F8Re" = _Ou25F8Re;
        "FaOrTbSy" = _FaOrTbSy;
        "GPcRyumq" = _GPcRyumq;
        "j2FThXpe" = _j2FThXpe;
        "IVT3M0fx" = _IVT3M0fx;
        "HIeskVFI" = _HIeskVFI;
        "7TTPkvT2" = _7TTPkvT2;
        "LDzDHLu9" = _LDzDHLu9;
        "q88NlWX1" = _q88NlWX1;
        "us2ifo5Z" = _us2ifo5Z;
        "jiryCr6q" = _jiryCr6q;
        "wj3Kyv0G" = _wj3Kyv0G;
        "fabric-26.3" = _rpVpVtvu;
        "fabric-1.14.3" = _eUwZ1JCa;
        "fabric-1.14.4" = _WfWuauQP;
        "fabric-1.15" = _fC4muARU;
        "fabric-1.15.1" = _yLLqbFCs;
        "fabric-1.15.2" = _WogVynbR;
        "fabric-1.16" = _qTEFwC6t;
        "fabric-1.16.1" = _1kbpCezM;
        "fabric-1.16.2" = _KPhXM192;
        "fabric-1.16.3" = _OPDV7O9J;
        "fabric-1.16.4" = _Csl7mRAv;
        "fabric-1.16.5" = _fclcynRK;
        "fabric-1.20" = _xc2WPOiz;
        "fabric-1.20.1" = _TXHplUMK;
        "fabric-1.20.2" = _BXHzCFhe;
        "fabric-1.20.3" = _mQGXSTeb;
        "fabric-1.20.4" = _93EUs48K;
        "fabric-1.20.5" = _hozCErjv;
        "fabric-1.20.6" = _YWCFuPw8;
        "fabric-1.21" = _AvKNCWlA;
        "fabric-1.21.1" = _ZhZ084E5;
        "fabric-1.21.10" = _xT7XG9ya;
        "fabric-1.21.11" = _n4yxMplY;
        "fabric-1.21.2" = _Ou25F8Re;
        "fabric-1.21.3" = _FaOrTbSy;
        "fabric-1.21.4" = _GPcRyumq;
        "fabric-1.21.5" = _j2FThXpe;
        "fabric-1.21.6" = _IVT3M0fx;
        "fabric-1.21.7" = _HIeskVFI;
        "fabric-1.21.8" = _7TTPkvT2;
        "fabric-1.21.9" = _LDzDHLu9;
        "fabric-26.1" = _q88NlWX1;
        "fabric-26.1.1" = _us2ifo5Z;
        "fabric-26.1.2" = _jiryCr6q;
        "fabric-26.2" = _wj3Kyv0G;
        "pkg-1.0.0" = _wj3Kyv0G;
        "default" = _wj3Kyv0G;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "shadertranslator_chinese";
        id = "fVUrqo8V";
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
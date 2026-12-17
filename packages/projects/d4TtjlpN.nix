{lib, callPackage, ...}:
let
    versions = (let
        _IwiYmw9M = {
            "id" = "IwiYmw9M";
            "file" = "specialities-1.0.0+26.1.jar";
            "hash" = "sha512-Y3QUrRf9O2nAYs7jMwFy2FZw6br7iZjjJykJBfD23VaOFIjdasroyMW1cFdedc7B3BixUcYGc8M5ErmmEswhfA==";
        };
        _aLWqY4Bu = {
            "id" = "aLWqY4Bu";
            "file" = "specialities-1.0.0.jar";
            "hash" = "sha512-/6l4viCZAZypthtXm4pnr6NNQY0+wviGiky47sEhXJRQbGBJjK8vFnE7j5KelA9U8P4pfk76cys3X1+IFLFVig==";
        };
        _x8EIDQfJ = {
            "id" = "x8EIDQfJ";
            "file" = "specialities-1.1.0.jar";
            "hash" = "sha512-MUw+M258QZiJARg4Ligza4MyJxBcBJJG486pRw+ARe8/GdyVE+Fr/+68aEbB3o/t0YvRNmxEYnZTcFWRPb7/Jg==";
        };
        _AcpF8phc = {
            "id" = "AcpF8phc";
            "file" = "specialities-1.1.0+26.1.jar";
            "hash" = "sha512-/n47tp+8nsaAeVdJlf8XeYGXwHg4V86ANNen+FxSmdZIqqda56/boA0OueQcT2+2bXHhOo58DnX+KSnx3ybLAw==";
        };
        _m5ysHo5k = {
            "id" = "m5ysHo5k";
            "file" = "specialities-1.2.0.jar";
            "hash" = "sha512-qXrNN9CgLAO51qDGTUv5u11ltZTia/4RhQIIn+UYFzivOxVSt3cPqPffIjAwwWc+M7slzu1c5XeZ9mH3RLhyQQ==";
        };
        _uLheIU9C = {
            "id" = "uLheIU9C";
            "file" = "specialities-1.2.0+26.1.jar";
            "hash" = "sha512-mHwE8HlOWPAdWngI/1QV99dQm4WnZZZSNsb0r5IdyJv8P3jR3WzTGqmZZmzhJYXua7EIL8FgNtt0Osgb9syg2g==";
        };
        _a6YtEKAp = {
            "id" = "a6YtEKAp";
            "file" = "specialities-1.3.0.jar";
            "hash" = "sha512-/tmidggEnJX7rz8zudyT3/jIUcBRPGhsv6HCw2FZy5s9q3pAHiHRESW98IqGrnfG8iI2jN4f/5UKOirFezFpJQ==";
        };
        _VShMbpwo = {
            "id" = "VShMbpwo";
            "file" = "specialities-1.3.0+26.1.jar";
            "hash" = "sha512-eQwCp+mIVgpBE7XE5M85uHrSCz1E2rLIUCCgPkukSUwE5cAFGRuvll2BVikJ6VhrR1ZZC9g58YFXlDcjR2brvQ==";
        };
        _iJxhR5TG = {
            "id" = "iJxhR5TG";
            "file" = "specialities-1.4.0.jar";
            "hash" = "sha512-+zLS+YJ+7o6vYLaajgoI2fKe3TjfrXfqmvJMAM8yKH1zTLQQSNsHMsNNDa2LmIxiVVgnxWFQEXooui+1yg+52w==";
        };
        _zboJQvwX = {
            "id" = "zboJQvwX";
            "file" = "specialities-1.4.0+26.1.jar";
            "hash" = "sha512-HFlklF6HRJrErStc/fqLrEigomhEUDndp5zNSBZWraPlCyd7u2qrg43TgmXBFjS1umWTYQgjQ+2/uujxoW2uuA==";
        };
        _7ar9szzz = {
            "id" = "7ar9szzz";
            "file" = "specialities-1.5.0.jar";
            "hash" = "sha512-n1hRxfdwohgAfk232As75Vi0HEKohJqe/P9BEtyOQEKAHmIz/CPH5FnXHt41oruh+rZph7uPh3vPP5dIwHVohA==";
        };
        _on9OIUum = {
            "id" = "on9OIUum";
            "file" = "specialities-1.5.0+26.1.jar";
            "hash" = "sha512-qPOLB69l4AbZeYH/JMn78YOO3XPQiB816sLi2E77rF/KuVLWoGNZN0TuHxBoPv//iD5pr4JOLNLqT1TjdXN9wg==";
        };
        _SegK9TEZ = {
            "id" = "SegK9TEZ";
            "file" = "specialities-forge-1.5.0+1.20.1.jar";
            "hash" = "sha512-ZQtB7dSwtqWJIEN1pV9gMbHD+/e4e1ehJUQsjEcdPa93wrRVGFzL1rrrWyvOTbc60UseHle3f15VPe+BHsQBdA==";
        };
        _4OsIDpoW = {
            "id" = "4OsIDpoW";
            "file" = "specialities-1.5.0+1.20.1.jar";
            "hash" = "sha512-OejrxxPgXZLWZYCAxkduPaS56sx7D1u7f0xz9vVjMMdUNbvNpgDQybfI89lDA9JQUPUHu78LGo9ADBE6bYIQNg==";
        };
        _HGbjwiX0 = {
            "id" = "HGbjwiX0";
            "file" = "specialities-neoforge-1.5.0+1.21.1.jar";
            "hash" = "sha512-EuZ2vtyiXwyJVLFXTUYXjtVWGQRCBCnqnc4ilHJ9Uc5YrEYCnReiF6YpN1AgOrqQFqYU4v7xkDdD1H8y0W6juw==";
        };
        _1COiW4Vl = {
            "id" = "1COiW4Vl";
            "file" = "specialities-1.5.0+1.21.1.jar";
            "hash" = "sha512-q7zxtMdRYHfid3s8FmBVta8VVk2wCQiweA7dGrgchxG4xLoG4hfjyyCL+4p5frPXi4ISZ1qc5dweS7BR3XtYEg==";
        };
        _c68yjHOm = {
            "id" = "c68yjHOm";
            "file" = "specialities-1.5.0+1.21.11.jar";
            "hash" = "sha512-a8cTBIN+jkOkAg1bFDywCBxScNMsGaPzNj6OS+kc2YlkhuShoNoS86egwUiekyn07rNxShy/AsE4uxZzQHyprQ==";
        };
        _r4WzVO6d = {
            "id" = "r4WzVO6d";
            "file" = "specialities-forge-1.6.0+1.20.1.jar";
            "hash" = "sha512-4U8OZu3LW+oiif0f5dA3sR3hveHJ9crIfxP4NvzXhRtZW7e9AnQpUltUC0RPWOTeBL8n08z1un+ES28BwZ3EZA==";
        };
        _9E9DQEky = {
            "id" = "9E9DQEky";
            "file" = "specialities-1.6.0+1.20.1.jar";
            "hash" = "sha512-CucA/TkMTOg1g40DyxTKz7uX0FB3PG9+/rAQRrzNGtU4WcX+4qxxLBy2KKGZeEZCDPyHcixOiwTwzbR6jldvfw==";
        };
        _9yNcxr5k = {
            "id" = "9yNcxr5k";
            "file" = "specialities-neoforge-1.6.0+1.21.1.jar";
            "hash" = "sha512-MO8Hp0M4tdn8mHExVEOPdrg5kvv7gbwAo7Qt284fQzQFVvHidfUkfGu0wV3i3X3XC6/bvtl2Sy/1D13ijgbF/w==";
        };
        _ZVG2qCfd = {
            "id" = "ZVG2qCfd";
            "file" = "specialities-1.6.0+1.21.1.jar";
            "hash" = "sha512-N6FR/UyYfsBIyHnZR04wkE6gLA4Ft6L3bt0j+jwiqqDFM/5xRA2jUXZe0PAvz6z7tbN6fmOntCsME/vzwps0PQ==";
        };
        _Un8pbooD = {
            "id" = "Un8pbooD";
            "file" = "specialities-1.6.0+1.21.11.jar";
            "hash" = "sha512-lh6bNiXQYHUYv6yUcxHxpHGAz8Vn69kHLiTDRZr+xv4f3NAmG2PzFD9WnLWQGGMMrHrkTwIB1gNyIL2F7eAWxQ==";
        };
        _xLSx50Z0 = {
            "id" = "xLSx50Z0";
            "file" = "specialities-1.6.0+26.1.2.jar";
            "hash" = "sha512-Z57FwOE61h/kg7N2n0lMasS9iYKhV8JQng3paKOhR0PxpGwYgqclfbgpzhXKzkdtTKpMZldcLG5uv86AJwKkJg==";
        };
        _gewWNl69 = {
            "id" = "gewWNl69";
            "file" = "specialities-1.6.0+26.2.jar";
            "hash" = "sha512-1sJWJHEmGUtT8z228weY382JX0hi8bcgZVsnoEknqkg7A6jxoVAujRhFDFZT5M5tXvt/NBJbhxgp2dfCyEvqeg==";
        };
        _TSD8hKSC = {
            "id" = "TSD8hKSC";
            "file" = "specialities-1.6.1+1.20.1.jar";
            "hash" = "sha512-pYlsEPXeiaDjRKgrcqDy1jA3D4p7KVovJCR9LBsmnQTHzQZgTJJClFH4c69lyhBMIx1TV5QDqA7C2oyISP2L3A==";
        };
        _Bju5LK77 = {
            "id" = "Bju5LK77";
            "file" = "specialities-forge-1.6.1+1.20.1.jar";
            "hash" = "sha512-O7P8mOgqKIOFp8cNNqgviqapcU4XIoe4l3/rT1Be7UFCfKbjmGBZ/HVFfSDqrgsvZJocHVrTgmYG7CGq4e0x5A==";
        };
        _uMQ3KlMf = {
            "id" = "uMQ3KlMf";
            "file" = "specialities-1.6.1+1.21.1.jar";
            "hash" = "sha512-oJHxVZJvHYsKYXwdrQzP/jPHAouwB6AbtcY/wE6oW9dIYvDCsNrrageqcu3QilQUbqaJd91xb8Ef472+Ye9yFQ==";
        };
        _BmLjBOxW = {
            "id" = "BmLjBOxW";
            "file" = "specialities-neoforge-1.6.1+1.21.1.jar";
            "hash" = "sha512-K2LXPmjyiY4pEYBFNTuebEGyCN2tb7hEQgt4K3WRztdrnLFZXOgeUrl4IieD+dPG6EXc73djTKdt8QsyUuqKTw==";
        };
        _RII3mnj5 = {
            "id" = "RII3mnj5";
            "file" = "specialities-1.6.1+1.21.11.jar";
            "hash" = "sha512-hb2kcKHx2fXPB3+2eChtVUB6gVVxwauOHIYOBmLOGl/cjLrRwHJl59jN/alGZNgl1olYYrd4Yn+B2F98+t8SLA==";
        };
        _jg8fgpYt = {
            "id" = "jg8fgpYt";
            "file" = "specialities-1.6.1+26.1.2.jar";
            "hash" = "sha512-TJo933DKxZ8AqyKz4BR4hZT3c76YMKwPMYx4jv8A+kgwAGnb7qaI2UfXLBV3uOa8JI+MG/liLMuqsCK8MCkz5w==";
        };
        _9MvMwAJ1 = {
            "id" = "9MvMwAJ1";
            "file" = "specialities-1.6.1+26.2.jar";
            "hash" = "sha512-hm9MtjsimBHcRLBakp2kUpaSEStZNpTMgCqxhpO9a6Dp/7t6s7NkoZFbI90Avb5SBe112zi6uAhOSAQZI0fJGw==";
        };
        _17G0IurO = {
            "id" = "17G0IurO";
            "file" = "specialities-1.6.2+1.20.1.jar";
            "hash" = "sha512-N07MAEZ78uU9euELj5M9mrbk1lNs7+VXR3QcAeNlwlYdaoGnL8NKjc4TJfxkUKuPW0RWdGNvYH/5g3YGuvaJhw==";
        };
        _ZYEAffxj = {
            "id" = "ZYEAffxj";
            "file" = "specialities-forge-1.6.2+1.20.1.jar";
            "hash" = "sha512-KwcQnLTgXek59dYhAX+ijNzBPvmEsAek6Pjuj6ZZhy7PkKMpYWuUYC7q0wqXPzU3LB3RsD0r+PiIWAK/qtSuww==";
        };
        _HVgk3Syx = {
            "id" = "HVgk3Syx";
            "file" = "specialities-1.6.2+1.21.1.jar";
            "hash" = "sha512-IoPlWcw/Zp0E7zO0meWOy/8zsZNWM4Giy4KZMf9+Q77sSiAyJsd01ACP1r0s/IA2gwU3LD0B4dqqVUmAADFR0w==";
        };
        _uEMbzHb5 = {
            "id" = "uEMbzHb5";
            "file" = "specialities-neoforge-1.6.2+1.21.1.jar";
            "hash" = "sha512-ueMaM3vW6YRqYQQvZvx6gpHd2SdxvrByQxer/9lfGIaqja0EW8z8Vu/rUWo+zMyt40ekgfEPn5yM8roCPH5PEw==";
        };
        _B5qX5rUy = {
            "id" = "B5qX5rUy";
            "file" = "specialities-1.6.2+1.21.11.jar";
            "hash" = "sha512-JsbX6p0KjuoseoACy+CFH9yWUDkpSBlV5y9pzejeg+GWMbuC+CBNSr2g+Tgyuc3izsW3J/iw2qj7V1MgNuojlQ==";
        };
        _XqjJk3qu = {
            "id" = "XqjJk3qu";
            "file" = "specialities-1.6.2+26.1.2.jar";
            "hash" = "sha512-By86eq19GjjCTFgSrJYR/Qpd6bRZ93gTCULVjah3VjUixeJh/1dD4KLe8HfqCaFGAmjGuvtx3cAqQLxeDjNVEg==";
        };
        _5SZDxaL4 = {
            "id" = "5SZDxaL4";
            "file" = "specialities-1.6.2+26.2.jar";
            "hash" = "sha512-zPrUSYNG6rkH2y/DvvkbMsc41qLl49TLGey3spZHGtdZ0ckBPqpVxR8YNYc0J3s2KFTakrYkk3b19bzKpF5VbQ==";
        };
        _2pnvsmIG = {
            "id" = "2pnvsmIG";
            "file" = "specialities-1.6.3+1.20.1.jar";
            "hash" = "sha512-EceoOTpETPJ87IshQ2WtFMP3NkdEDknmpQcqiK4dOlsnlmag57CPD8IwVkQtG4TahpsJtysM/BBihnDyLcS6/g==";
        };
        _6FNne6s0 = {
            "id" = "6FNne6s0";
            "file" = "specialities-forge-1.6.3+1.20.1.jar";
            "hash" = "sha512-t+/I2NUE31rwc8B3qGJw4Z/16yJL4Btd6fPXt+MbguJK91pYWs6BCiRV1i9jqjasIXt5Eb7lQ2AgzTVIXvkZ5Q==";
        };
        _I1SLdlB2 = {
            "id" = "I1SLdlB2";
            "file" = "specialities-1.6.3+1.21.1.jar";
            "hash" = "sha512-ZjKeu4s0GqT4SiWgjfLea1GD0UAhhzcq0S+jRv3c4PrA3OW0PfVVmUrw21gXfeOQpvOe7ytlvPcxdCqpMLh2Tw==";
        };
        _UuLOvRLy = {
            "id" = "UuLOvRLy";
            "file" = "specialities-neoforge-1.6.3+1.21.1.jar";
            "hash" = "sha512-AkuW9MJnT7bc7g3XdlWAztOZG0khUBkABpHHPEjfsDh/dSV3YsgIfd37cSeR1cIP2mB24O9zulgIfB3BxeYpbg==";
        };
        _EIJlLyP8 = {
            "id" = "EIJlLyP8";
            "file" = "specialities-1.6.3+1.21.11.jar";
            "hash" = "sha512-YWJnzmCyLl4/utprXqbw3DAHPdgaZQHgalb+Kg0NQ5ORONs0Nfzqnzxx5hh22n1jVpsEU0qU/UIMqpaH1WVGzQ==";
        };
        _jihSNpfE = {
            "id" = "jihSNpfE";
            "file" = "specialities-1.6.3+26.1.2.jar";
            "hash" = "sha512-s75bfmAhvaMX0GqsJPBGNizSJKznCpfkfLHxn/TvxBHGia2Wjmlby0ePUQZ+ALfL0NgVwCVSJrU1kFOl3/qDwQ==";
        };
        _NuXDJekA = {
            "id" = "NuXDJekA";
            "file" = "specialities-1.6.3+26.2.jar";
            "hash" = "sha512-KUblpYjBxdOSalGbu1xcZZW0lYPg1bh8GYVWGwswjv7iqN1SlJV4l8P4zu9djhH2WxFDczn8/LH6owZZBmPS4w==";
        };
        _TEk8EGSK = {
            "id" = "TEk8EGSK";
            "file" = "specialities-1.6.4+1.20.1.jar";
            "hash" = "sha512-x/NtEKMai8CYdpVRC/y3CnIV+dZ05CtoUIHDKBIg2BF5iI/aUrYX3P4EA/XJs0ttXa+yjoVnQzx63Pe40VtOsA==";
        };
        _M4kBeXEC = {
            "id" = "M4kBeXEC";
            "file" = "specialities-forge-1.6.4+1.20.1.jar";
            "hash" = "sha512-L6M+DgGz6zk4fbaDrGOk0duEQEXXicPsV0FXnZPCqZaR6tofLNM0McyZXz5l6HjOdhrRe+K6ohXjdRzCgGQzXA==";
        };
        _WTcath9D = {
            "id" = "WTcath9D";
            "file" = "specialities-1.6.4+1.21.1.jar";
            "hash" = "sha512-z9EUd3psfh/75WdZKfVG3avcRmrCl/jzhYk7nRA6JVIrWbM0Ok7ncy3i4RJQb1FeAZjyzlYlTC2IntYpGM1NbA==";
        };
        _1FCdhE5j = {
            "id" = "1FCdhE5j";
            "file" = "specialities-neoforge-1.6.4+1.21.1.jar";
            "hash" = "sha512-gQLYzT4ccaIPAWQwzoJEXwW21ms/JYZRL5MuOlgGRx2r0TAvJt4Wds4RRMzGn/fYsB1kEBfNgkkX+M4huJi1Pw==";
        };
        _7pbhreF8 = {
            "id" = "7pbhreF8";
            "file" = "specialities-1.6.4+1.21.11.jar";
            "hash" = "sha512-F0azzTuinI+5evDR7IxvV7ZCUyx7PeC3sa2wZZeyVmKCffzI7bs6zIi9ZIkz3np5urwAYJCf3VUUtrlyUgrznw==";
        };
        _ub9Oh2Vz = {
            "id" = "ub9Oh2Vz";
            "file" = "specialities-1.6.4+26.1.2.jar";
            "hash" = "sha512-W280u4NjY/z1vr+yNtdx7OQP7oRI/Ss9/TQSanaBb0Em5X8x4Y81e8YHdIbIyf6xTwFynWN7QvC7EdDZ2cnCKg==";
        };
        _lrJ9cfh9 = {
            "id" = "lrJ9cfh9";
            "file" = "specialities-1.6.4+26.2.jar";
            "hash" = "sha512-H5ksNM0xe/ZFOO08qlane734cwxRhPJcrdRBXvJExLGJ2lFuyAAdRFyjf2Q0bC5TaFP4cRH6OkZMo/i3EuEAOg==";
        };
        _7HGXCFhX = {
            "id" = "7HGXCFhX";
            "file" = "specialities-1.7.0+1.20.1.jar";
            "hash" = "sha512-YY24Mh9IeGlQ7gMzjPUjbV0gz2QmsPYSfartpHzRsuuc+Ziv3eKKNFsY/NIC/2lzdIr9lsvWKoYHCQG73oKhMw==";
        };
        _hPeDJGoo = {
            "id" = "hPeDJGoo";
            "file" = "specialities-forge-1.7.0+1.20.1.jar";
            "hash" = "sha512-d0pdQ9ipF6v6COty0gFWbePgz27FcR7zOIjFCN0O4GT7OCU5sFG5hjZShIB2eCCVP3eOJoRsmI7dqeqzYCW6Vw==";
        };
        _74VxeNtr = {
            "id" = "74VxeNtr";
            "file" = "specialities-1.7.0+1.21.1.jar";
            "hash" = "sha512-aHgtYYScGjeuYTbYU0xR7aIVU1QLX62F6nllytYRaoz0Tgx5ofKTVixStRp3xBFAQ3fuNnjtPgO9TPc9sZSIkA==";
        };
        _Ex8ESCZP = {
            "id" = "Ex8ESCZP";
            "file" = "specialities-neoforge-1.7.0+1.21.1.jar";
            "hash" = "sha512-vjUAMmX0YUi+Gtl7Nab6Sb4a80FBqiSPKl3V9GyEcrzY24gTYtsFHakqj/CfCbfWT4YHFNedEWFoH46fTPqsiQ==";
        };
        _jpQRGZDk = {
            "id" = "jpQRGZDk";
            "file" = "specialities-1.7.0+1.21.11.jar";
            "hash" = "sha512-Ttm65lGT7OBaxIXZvQGuWhRf/KMJwKczg+wNiBo3pB6CleRS/1Bh925ev5QllEsf1Xbq+HFstaDcre4GOiKBDA==";
        };
        _WGhAsLgx = {
            "id" = "WGhAsLgx";
            "file" = "specialities-1.7.0+26.1.2.jar";
            "hash" = "sha512-J5mxiHKBpKU9sQWDu71wNzt0bvh8TCkt1Z3sYgIIH4ZbYgjAZ0TVaJkLZVl9+OJ3hxKjaMlJtLeI3LaKgJkl/g==";
        };
        _5n5zY2Em = {
            "id" = "5n5zY2Em";
            "file" = "specialities-1.7.0+26.2.jar";
            "hash" = "sha512-wnZhrvjot9yS5i6bh01cJzHZdA6VMjTpdUM6h5chYOG30+XXOpIBsY+oOWISvIPisKfpBqZNdS5pWVPnB/kEPA==";
        };
        _cumWEqbF = {
            "id" = "cumWEqbF";
            "file" = "specialities-1.7.0+26.3.jar";
            "hash" = "sha512-aOcy3VHrEg7tcuOiuwEBF7RXhg6Y+t9RZLpLKbRBC2DeAcjKcdzrfpdXrl18FnYaTv0N93NNKHKRu5RtjtqB3A==";
        };
        _1H2wrdER = {
            "id" = "1H2wrdER";
            "file" = "specialities-1.7.1+1.20.1.jar";
            "hash" = "sha512-9jIfAA6SGhkpI1H9sRbtrUQQZknt/J3GORbeQ/BYnynoHBjm2MronC2YA46BJU1D4UeJMLWwTb719BruOLXOow==";
        };
        _8skS8Q9T = {
            "id" = "8skS8Q9T";
            "file" = "specialities-forge-1.7.1+1.20.1.jar";
            "hash" = "sha512-xVd83QEhdTWyBQMDQlPBll56FVoLAVbb9R0S37lMh7Oa/Lc8GxEkG+fkB7Ls9cDM4BuWuAYMNQAwO//fgxy95Q==";
        };
        _ZyAaq7Nh = {
            "id" = "ZyAaq7Nh";
            "file" = "specialities-1.7.1+1.21.1.jar";
            "hash" = "sha512-S0xkhUquDxCjINHZstPxc0u/lYoEj1qH6blQEy9ej9ogCcac6Lh9xlzUJ4zArq/hiFVRUn98QH2mPd3wX8cVrg==";
        };
        _9zlTumLI = {
            "id" = "9zlTumLI";
            "file" = "specialities-neoforge-1.7.1+1.21.1.jar";
            "hash" = "sha512-szdSPh0rhD8XkkQPrbitH8UWStm7zisbKc4Q0Gmg2aF6Ne9fdXsebEeTecSHPaGHa/aGqv+0jfMzvxTghyxE0Q==";
        };
        _PrjWH3D7 = {
            "id" = "PrjWH3D7";
            "file" = "specialities-1.7.1+1.21.11.jar";
            "hash" = "sha512-GsrtanrnTyPk7ZZVK7FJwf2OhkBgbTz1PRBpugoiiQPbHiqdT4A5nFfLZFeY9Elst+uccMAgpogzrjeEpDcYAQ==";
        };
        _5odaXu1A = {
            "id" = "5odaXu1A";
            "file" = "specialities-1.7.1+26.1.2.jar";
            "hash" = "sha512-4Y00xh++61eKuHYsp0XBvQ6gXsmfI8P5mvBI4WFSGgGh1ArSlpj/q6Nyt01znDNqyiBr03ZV3IzQoSzg1IU6lg==";
        };
        _crH1xUVC = {
            "id" = "crH1xUVC";
            "file" = "specialities-1.7.1+26.2.jar";
            "hash" = "sha512-Q4S4rCl9ebLwAZy2vAZxNBROCi1niJsHjn+8xm70pGzQbiPyDY6qa4tNKhLnKIF+EO+BJHHwG5Er7PtXwiDlfQ==";
        };
        _UXIk9loL = {
            "id" = "UXIk9loL";
            "file" = "specialities-1.7.1+26.3.jar";
            "hash" = "sha512-DfSO9vRbabc3DUk3m6+gVPoSJdEJ7J2Pig8Hza9bz6Y/HwG+7CoCQr9+qHeTP7RfGo0I/+KceCCYqJzcJ8A46A==";
        };
        _6VQPcJLb = {
            "id" = "6VQPcJLb";
            "file" = "specialities-1.7.2+1.20.1.jar";
            "hash" = "sha512-0HqOQYNXRtYDFKjNYBmZNldds3rsbOdUmd5sQW0I+2RPOWZYerdyUVsK40R27PJGaR6XD0Qynn7622889NdwFw==";
        };
        _C7SDDiv4 = {
            "id" = "C7SDDiv4";
            "file" = "specialities-1.7.2+1.21.1.jar";
            "hash" = "sha512-+IvOTPLXll3O/TauBhUaPL6luYLNeq/DqN2V/1ZNDJPcXkBpdeApbURPFCLLT3o6TnRBXQkTVYs4ymuE1Nxokg==";
        };
        _9n2IR0Zl = {
            "id" = "9n2IR0Zl";
            "file" = "specialities-1.7.2+1.21.11.jar";
            "hash" = "sha512-OOYWQxTvdTZwrCYeKwtnXfOF8e4UppYy9xzFhZ6hdGZvNZVFAxsVrP+hnXjMYRdzFtJ7bGl8EyblzFtIKU68UQ==";
        };
        _56U2fLyG = {
            "id" = "56U2fLyG";
            "file" = "specialities-1.7.2+26.1.2.jar";
            "hash" = "sha512-+d5PPxeXHSGcnaReG5f4FDm9B0N8kN5tgCl5bniN8E250vWp/AchaiKJWwxlDtWMUXsDOed7z6noFqMTfbv6wg==";
        };
        _6FF3ABss = {
            "id" = "6FF3ABss";
            "file" = "specialities-1.7.2+26.2.jar";
            "hash" = "sha512-br7um7igCD+VXmBM9EjEEO3vWvGTXuRpGjeUWsXXMYODTQup+vT/v4W2o5z4NNSk/dkss9G83qWxpupIznHBHA==";
        };
        _5fQ5JB5a = {
            "id" = "5fQ5JB5a";
            "file" = "specialities-1.7.2+26.3.jar";
            "hash" = "sha512-Hhjk+/wrFMcHY4enxQ5nGNdwL70rlHXYNakQMtQJBZtn9N71U0s2Z4SvEIS2Sy1G5pBZWo0EFRA6wooyIPNq4A==";
        };
        _rjsU4l48 = {
            "id" = "rjsU4l48";
            "file" = "specialities-forge-1.7.2+1.20.1.jar";
            "hash" = "sha512-wEQC1F4tliX36gdLcGXfOIUKebekPpiLAG1ahdzH9VHJlGI4I5LjmXzpR0M43vipm127YJpTxh//UzQoJdzC8w==";
        };
        _DF3bUz4B = {
            "id" = "DF3bUz4B";
            "file" = "specialities-neoforge-1.7.2+1.21.1.jar";
            "hash" = "sha512-CqhNZ5Pl19RoNcZz6HsAtHz2z6JUSoUJEJas79ADdqw1QBb4D0+ITuSxtXfEPUVSf8y+XbXCslTiu3I2TaG00g==";
        };
        _SOs6eng3 = {
            "id" = "SOs6eng3";
            "file" = "specialities-1.7.3+1.20.1.jar";
            "hash" = "sha512-jjw6nudDHaegzmxuy9nYXP6Njj7Vz/QEO9B/GoY1GrBIIt+iShrDuZY7LkmM/5gXojswIHlddnvgJMMcOvtIRQ==";
        };
        _evM3cvjt = {
            "id" = "evM3cvjt";
            "file" = "specialities-forge-1.7.3+1.20.1.jar";
            "hash" = "sha512-DCJ+2fiqbPFxBnPMs96GYuWRPZo9S7XdWhkNFnZz96aCS2zEImCX0XqhTEkuAm1w5wIkxCMFQq6MHhb9oHV0yw==";
        };
        _YLVYJ4jh = {
            "id" = "YLVYJ4jh";
            "file" = "specialities-1.7.3+1.21.1.jar";
            "hash" = "sha512-8U9Yu9VzYS9zEBHESkD+4Bi/F8eoghRQaKMaT41UgAq2Z0bJ4p3PTfoFvbrHi9VJG4ZvCEBKpDYOi+UuhFHyuw==";
        };
        _6AjhEH2l = {
            "id" = "6AjhEH2l";
            "file" = "specialities-neoforge-1.7.3+1.21.1.jar";
            "hash" = "sha512-1Ge4Pa+2HbzF3WxaxlFO9ghcaSM9EWkp+2vues/TKjQf/1aDSW5QVuoym7RrrK2Ml8w6o06RIo6iIotJGvOaew==";
        };
        _A60NdzYH = {
            "id" = "A60NdzYH";
            "file" = "specialities-1.7.3+1.21.11.jar";
            "hash" = "sha512-qNpaVKWDk5ZI02aiegKaOU8+yhdmVusZ+I0AnMnUvEr5/dqW0bzdlXTmMWY7ilNy5Cy92OD8zI5z/WfInjL8sg==";
        };
        _iGaSAme0 = {
            "id" = "iGaSAme0";
            "file" = "specialities-1.7.3+26.1.2.jar";
            "hash" = "sha512-P6ls/rT/DRhEVOFneNJeKXI5IuPmgTwfHeo+R9drJDIzghohq6eMFJopGXZYQudQOvsruEDArHEZ75d+8G5qyg==";
        };
        _vlQvqhzq = {
            "id" = "vlQvqhzq";
            "file" = "specialities-1.7.3+26.2.jar";
            "hash" = "sha512-hmWS1bLOekosnfLhnDu/1VRAp8o4xRy4LvOzJy+roiKPH5YBSO3LvU8/oN3FtGkp0NzdK5rUJM8z3C1YA8dEKQ==";
        };
        _VOu6TblN = {
            "id" = "VOu6TblN";
            "file" = "specialities-1.7.3+26.3.jar";
            "hash" = "sha512-5RkurLh0nJ0NER0F22JxNuYzpK/ivJBCx/WH48MoTtq904pVgURKY6qgZAAylyA+RJYy3xUsxmel2iR3siNUqw==";
        };
    in {
        "IwiYmw9M" = _IwiYmw9M;
        "aLWqY4Bu" = _aLWqY4Bu;
        "x8EIDQfJ" = _x8EIDQfJ;
        "AcpF8phc" = _AcpF8phc;
        "m5ysHo5k" = _m5ysHo5k;
        "uLheIU9C" = _uLheIU9C;
        "a6YtEKAp" = _a6YtEKAp;
        "VShMbpwo" = _VShMbpwo;
        "iJxhR5TG" = _iJxhR5TG;
        "zboJQvwX" = _zboJQvwX;
        "7ar9szzz" = _7ar9szzz;
        "on9OIUum" = _on9OIUum;
        "SegK9TEZ" = _SegK9TEZ;
        "4OsIDpoW" = _4OsIDpoW;
        "HGbjwiX0" = _HGbjwiX0;
        "1COiW4Vl" = _1COiW4Vl;
        "c68yjHOm" = _c68yjHOm;
        "r4WzVO6d" = _r4WzVO6d;
        "9E9DQEky" = _9E9DQEky;
        "9yNcxr5k" = _9yNcxr5k;
        "ZVG2qCfd" = _ZVG2qCfd;
        "Un8pbooD" = _Un8pbooD;
        "xLSx50Z0" = _xLSx50Z0;
        "gewWNl69" = _gewWNl69;
        "TSD8hKSC" = _TSD8hKSC;
        "Bju5LK77" = _Bju5LK77;
        "uMQ3KlMf" = _uMQ3KlMf;
        "BmLjBOxW" = _BmLjBOxW;
        "RII3mnj5" = _RII3mnj5;
        "jg8fgpYt" = _jg8fgpYt;
        "9MvMwAJ1" = _9MvMwAJ1;
        "17G0IurO" = _17G0IurO;
        "ZYEAffxj" = _ZYEAffxj;
        "HVgk3Syx" = _HVgk3Syx;
        "uEMbzHb5" = _uEMbzHb5;
        "B5qX5rUy" = _B5qX5rUy;
        "XqjJk3qu" = _XqjJk3qu;
        "5SZDxaL4" = _5SZDxaL4;
        "2pnvsmIG" = _2pnvsmIG;
        "6FNne6s0" = _6FNne6s0;
        "I1SLdlB2" = _I1SLdlB2;
        "UuLOvRLy" = _UuLOvRLy;
        "EIJlLyP8" = _EIJlLyP8;
        "jihSNpfE" = _jihSNpfE;
        "NuXDJekA" = _NuXDJekA;
        "TEk8EGSK" = _TEk8EGSK;
        "M4kBeXEC" = _M4kBeXEC;
        "WTcath9D" = _WTcath9D;
        "1FCdhE5j" = _1FCdhE5j;
        "7pbhreF8" = _7pbhreF8;
        "ub9Oh2Vz" = _ub9Oh2Vz;
        "lrJ9cfh9" = _lrJ9cfh9;
        "7HGXCFhX" = _7HGXCFhX;
        "hPeDJGoo" = _hPeDJGoo;
        "74VxeNtr" = _74VxeNtr;
        "Ex8ESCZP" = _Ex8ESCZP;
        "jpQRGZDk" = _jpQRGZDk;
        "WGhAsLgx" = _WGhAsLgx;
        "5n5zY2Em" = _5n5zY2Em;
        "cumWEqbF" = _cumWEqbF;
        "1H2wrdER" = _1H2wrdER;
        "8skS8Q9T" = _8skS8Q9T;
        "ZyAaq7Nh" = _ZyAaq7Nh;
        "9zlTumLI" = _9zlTumLI;
        "PrjWH3D7" = _PrjWH3D7;
        "5odaXu1A" = _5odaXu1A;
        "crH1xUVC" = _crH1xUVC;
        "UXIk9loL" = _UXIk9loL;
        "6VQPcJLb" = _6VQPcJLb;
        "C7SDDiv4" = _C7SDDiv4;
        "9n2IR0Zl" = _9n2IR0Zl;
        "56U2fLyG" = _56U2fLyG;
        "6FF3ABss" = _6FF3ABss;
        "5fQ5JB5a" = _5fQ5JB5a;
        "rjsU4l48" = _rjsU4l48;
        "DF3bUz4B" = _DF3bUz4B;
        "SOs6eng3" = _SOs6eng3;
        "evM3cvjt" = _evM3cvjt;
        "YLVYJ4jh" = _YLVYJ4jh;
        "6AjhEH2l" = _6AjhEH2l;
        "A60NdzYH" = _A60NdzYH;
        "iGaSAme0" = _iGaSAme0;
        "vlQvqhzq" = _vlQvqhzq;
        "VOu6TblN" = _VOu6TblN;
        "fabric-26.1" = _iGaSAme0;
        "fabric-26.1.1" = _iGaSAme0;
        "fabric-26.1.2" = _iGaSAme0;
        "fabric-26.2" = _vlQvqhzq;
        "fabric-1.20" = _SOs6eng3;
        "fabric-1.20.1" = _SOs6eng3;
        "fabric-1.21" = _YLVYJ4jh;
        "fabric-1.21.1" = _YLVYJ4jh;
        "fabric-1.21.11" = _A60NdzYH;
        "fabric-26.3" = _VOu6TblN;
        "forge-1.20" = _evM3cvjt;
        "forge-1.20.1" = _evM3cvjt;
        "neoforge-1.21" = _6AjhEH2l;
        "neoforge-1.21.1" = _6AjhEH2l;
        "pkg-1.0.0+26.1" = _IwiYmw9M;
        "pkg-1.0.0" = _aLWqY4Bu;
        "pkg-1.1.0" = _x8EIDQfJ;
        "pkg-1.1.0+26.1" = _AcpF8phc;
        "pkg-1.2.0" = _m5ysHo5k;
        "pkg-1.2.0+26.1" = _uLheIU9C;
        "pkg-1.3.0" = _a6YtEKAp;
        "pkg-1.3.0+26.1" = _VShMbpwo;
        "pkg-1.4.0" = _iJxhR5TG;
        "pkg-1.4.0+26.1" = _zboJQvwX;
        "pkg-1.5.0" = _7ar9szzz;
        "pkg-1.5.0+26.1" = _on9OIUum;
        "pkg-1.5.0+1.20.1-forge" = _SegK9TEZ;
        "pkg-1.5.0+1.20.1" = _4OsIDpoW;
        "pkg-1.5.0+1.21.1-neoforge" = _HGbjwiX0;
        "pkg-1.5.0+1.21.1" = _1COiW4Vl;
        "pkg-1.5.0+1.21.11" = _c68yjHOm;
        "pkg-1.6.0+1.20.1-forge" = _r4WzVO6d;
        "pkg-1.6.0+1.20.1" = _9E9DQEky;
        "pkg-1.6.0+1.21.1-neoforge" = _9yNcxr5k;
        "pkg-1.6.0+1.21.1" = _ZVG2qCfd;
        "pkg-1.6.0+1.21.11" = _Un8pbooD;
        "pkg-1.6.0+26.1" = _xLSx50Z0;
        "pkg-1.6.0" = _gewWNl69;
        "pkg-1.6.1+1.20.1" = _TSD8hKSC;
        "pkg-1.6.1+1.20.1-forge" = _Bju5LK77;
        "pkg-1.6.1+1.21.1" = _uMQ3KlMf;
        "pkg-1.6.1+1.21.1-neoforge" = _BmLjBOxW;
        "pkg-1.6.1+1.21.11" = _RII3mnj5;
        "pkg-1.6.1+26.1" = _jg8fgpYt;
        "pkg-1.6.1" = _9MvMwAJ1;
        "pkg-1.6.2+1.20.1" = _17G0IurO;
        "pkg-1.6.2+1.20.1-forge" = _ZYEAffxj;
        "pkg-1.6.2+1.21.1" = _HVgk3Syx;
        "pkg-1.6.2+1.21.1-neoforge" = _uEMbzHb5;
        "pkg-1.6.2+1.21.11" = _B5qX5rUy;
        "pkg-1.6.2+26.1" = _XqjJk3qu;
        "pkg-1.6.2" = _5SZDxaL4;
        "pkg-1.6.3+1.20.1" = _2pnvsmIG;
        "pkg-1.6.3+1.20.1-forge" = _6FNne6s0;
        "pkg-1.6.3+1.21.1" = _I1SLdlB2;
        "pkg-1.6.3+1.21.1-neoforge" = _UuLOvRLy;
        "pkg-1.6.3+1.21.11" = _EIJlLyP8;
        "pkg-1.6.3+26.1" = _jihSNpfE;
        "pkg-1.6.3" = _NuXDJekA;
        "pkg-1.6.4+1.20.1" = _TEk8EGSK;
        "pkg-1.6.4+1.20.1-forge" = _M4kBeXEC;
        "pkg-1.6.4+1.21.1" = _WTcath9D;
        "pkg-1.6.4+1.21.1-neoforge" = _1FCdhE5j;
        "pkg-1.6.4+1.21.11" = _7pbhreF8;
        "pkg-1.6.4+26.1" = _ub9Oh2Vz;
        "pkg-1.6.4" = _lrJ9cfh9;
        "pkg-1.7.0+1.20.1" = _7HGXCFhX;
        "pkg-1.7.0+1.20.1-forge" = _hPeDJGoo;
        "pkg-1.7.0+1.21.1" = _74VxeNtr;
        "pkg-1.7.0+1.21.1-neoforge" = _Ex8ESCZP;
        "pkg-1.7.0+1.21.11" = _jpQRGZDk;
        "pkg-1.7.0+26.1" = _WGhAsLgx;
        "pkg-1.7.0+26.2" = _5n5zY2Em;
        "pkg-1.7.0" = _cumWEqbF;
        "pkg-1.7.1+1.20.1" = _1H2wrdER;
        "pkg-1.7.1+1.20.1-forge" = _8skS8Q9T;
        "pkg-1.7.1+1.21.1" = _ZyAaq7Nh;
        "pkg-1.7.1+1.21.1-neoforge" = _9zlTumLI;
        "pkg-1.7.1+1.21.11" = _PrjWH3D7;
        "pkg-1.7.1+26.1" = _5odaXu1A;
        "pkg-1.7.1+26.2" = _crH1xUVC;
        "pkg-1.7.1" = _UXIk9loL;
        "pkg-1.7.2+1.20.1" = _6VQPcJLb;
        "pkg-1.7.2+1.21.1" = _C7SDDiv4;
        "pkg-1.7.2+1.21.11" = _9n2IR0Zl;
        "pkg-1.7.2+26.1" = _56U2fLyG;
        "pkg-1.7.2+26.2" = _6FF3ABss;
        "pkg-1.7.2" = _5fQ5JB5a;
        "pkg-1.7.2+1.20.1-forge" = _rjsU4l48;
        "pkg-1.7.2+1.21.1-neoforge" = _DF3bUz4B;
        "pkg-1.7.3+1.20.1" = _SOs6eng3;
        "pkg-1.7.3+1.20.1-forge" = _evM3cvjt;
        "pkg-1.7.3+1.21.1" = _YLVYJ4jh;
        "pkg-1.7.3+1.21.1-neoforge" = _6AjhEH2l;
        "pkg-1.7.3+1.21.11" = _A60NdzYH;
        "pkg-1.7.3+26.1" = _iGaSAme0;
        "pkg-1.7.3+26.2" = _vlQvqhzq;
        "pkg-1.7.3" = _VOu6TblN;
        "default" = _VOu6TblN;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "skill-proficiencies";
        id = "d4TtjlpN";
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
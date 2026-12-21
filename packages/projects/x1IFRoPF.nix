{lib, callPackage, ...}:
let
    versions = (let
        _HBU1UDmP = {
            "id" = "HBU1UDmP";
            "file" = "Player Revive v1.0.zip";
            "hash" = "sha512-tDQxAIQ78klyvXYrZqDp99n2KKediWr1SJ+yyxGFwTUTlQhTsDqU7lJ7Rplf0mMkrW2H8eXht3HJk/eRO1q69w==";
        };
        _L3TksMz4 = {
            "id" = "L3TksMz4";
            "file" = "player-revive-1.0+Datapack.jar";
            "hash" = "sha512-0p/WDYZF5+o0v86BrE437PEph828MglBahjVMqtEXh8jfcG132E/OlPaCn1MsWfJOtFweTqNyVEI+7VNcXS+ng==";
        };
        _7Oy4q8bX = {
            "id" = "7Oy4q8bX";
            "file" = "Player Revive v1.1.zip";
            "hash" = "sha512-+bNez4PpE5G0Dj9MZ64PgJq8VTaAhCpBWN7Q9BEjwsCnlSZV5leRO7VXCeCvuzDZR2+t0xkX9CWsrWrpVTNngA==";
        };
        _1pVk1rTA = {
            "id" = "1pVk1rTA";
            "file" = "player-revive-1.1+Datapack.jar";
            "hash" = "sha512-bWUKD+V4snsTYjKB+rwsCcLdAbGLXd/Sqo3XVhurGV6BlaI1NZYDxX8+tAs2Tdsk4/06CnWucJ9pxunW9V88Ow==";
        };
        _mAQ4eyvT = {
            "id" = "mAQ4eyvT";
            "file" = "Player Revive v1.2.zip";
            "hash" = "sha512-1dHntL4vXTj3mLRkxH0bghm1l/p3t6rVZrjNb8emJB4/x9kX+UAGqjBcH1+aOIoovceTTIUmM1RrtcvS+S5U/A==";
        };
        _VTjw3iYx = {
            "id" = "VTjw3iYx";
            "file" = "player-revive-1.2.jar";
            "hash" = "sha512-96GSXL0M1Pf1JEQpKH8LOhh/UwvSXb55Eg4zYqNu7GpvmfiMqJ/wPMsP9NwFGDxb+H8g407AVWgi1xDWyeMcHg==";
        };
        _wbRUAPdd = {
            "id" = "wbRUAPdd";
            "file" = "Player Revive v1.3.zip";
            "hash" = "sha512-727Mnw1kuoTat2hMXZ2gmgsAh+YzaTKY2npUstpBV7aJMKH5ADUrmwDEO844FWbES6pNJtvE/nwz8j12GOkotg==";
        };
        _xoaSEOW8 = {
            "id" = "xoaSEOW8";
            "file" = "player-revive-1.3.jar";
            "hash" = "sha512-bZceypWsh/nfuuaGMPH7CMBbDQx3r27mybAC1XoVVIP/mTW2RCls6MzxKjmTMM8+zJWVA81yb3Jj3ukr/PyMTQ==";
        };
        _7xESgaHM = {
            "id" = "7xESgaHM";
            "file" = "Player Revive v1.4 1.21.1.zip";
            "hash" = "sha512-JmeLLkxQRXNyHE8ogUgOg2UXCKBQ3GotSH86+l7sOeH8z2nfT5fmfAUUkcrDgy54kDtICXDq/HT2qDyOLE7kcg==";
        };
        _7TVRfwhG = {
            "id" = "7TVRfwhG";
            "file" = "player-revive-1.4.jar";
            "hash" = "sha512-KMV8Qb9AjVckZWmzP2SjKQ0vDZJw3zEy0ONfqXLYIr1mq/zLYOc1o9aLOhCAjbz7xILzjbGy/hp/g0W+n0MGeQ==";
        };
        _SHE7ZtnD = {
            "id" = "SHE7ZtnD";
            "file" = "Player Revive v1.4 1.21.8.zip";
            "hash" = "sha512-W6PN+ZpwsVFrtis2f/LbLPMnU63RGzuNIX3Bu29xbwJGSTXnyWKizxHK+r6fXUeLrCoKkRfFDatA/NC8aIAupQ==";
        };
        _ZGfnj51G = {
            "id" = "ZGfnj51G";
            "file" = "player-revive-1.4+1.21.5-1.21.8.jar";
            "hash" = "sha512-RQy5CGDxFXr4Zj2JXm8MmNadlH1MpiIZnB4jBHWPRuizbCso/yIWzr39aQHKs+fNlVWbQCFUzZNK3Y5QpkiiYw==";
        };
        _g6tm0yJv = {
            "id" = "g6tm0yJv";
            "file" = "Player Revive v1.5 1.21.8.zip";
            "hash" = "sha512-aRZ0HsgtqywAp9+LGq6YAAmOYo2T7r9C4Z3Q2H7OgCVt2b5rQ/GU3X1GQgXG1tJR+WzsOdPz97dwUpXaOTcJFQ==";
        };
        _ZBis1MMw = {
            "id" = "ZBis1MMw";
            "file" = "player-revive-1.5+1.21.5-1.21.8.jar";
            "hash" = "sha512-yQddA1JI4x6V7ovzBNbkbA/tm3uj2SpMk7BQMHYDuGeytUt33A6IXIMMtawuM/rN5VDDtJgDAd9X+LW2ztr7Uw==";
        };
        _OBZUt0He = {
            "id" = "OBZUt0He";
            "file" = "Player Revive v1.6 1.21.8.zip";
            "hash" = "sha512-ISlKkzb9+R1TlSluJQc6fRAKNGgZJ7KcLMZqoUHt6c0eUZuFA4FfSgbUnl8LD8rDJkYzoCPbdsiNTXtxelwHiA==";
        };
        _6thKiZ0s = {
            "id" = "6thKiZ0s";
            "file" = "player-revive-1.6+1.21.5-1.21.8.jar";
            "hash" = "sha512-+QDsRbtLd0l5h4/Gkqu9SPNTtXnTOkPgW4BwxdPMh/9OVzljYPtXzwOo3qwNijmwwxGa4fsz5rhLaVkv0ZFPYA==";
        };
        _uldteIbW = {
            "id" = "uldteIbW";
            "file" = "Player Revive v1.7 1.21.1.zip";
            "hash" = "sha512-sNDz41pxTp5XRZlCzZGfiTegpH8bDBmszjTua73YXbMcxJ5HKghb+oxStEOr44k0jS/WvIk2flkFZty04CYh5w==";
        };
        _a7XYcbre = {
            "id" = "a7XYcbre";
            "file" = "player-revive-1.7+1.21.1.jar";
            "hash" = "sha512-D5sOd35n/5DrmqibGZU/As7ykn1C3xh/SjQKVwi4vM5g3L+uMCX9i4kSNeDXQ7xTPd+Atw0CTyuxIR3XdHilnQ==";
        };
        _UcJXC1rX = {
            "id" = "UcJXC1rX";
            "file" = "Player Revive v1.7 1.21.8.zip";
            "hash" = "sha512-l0uHH78VIO7HSKJUkBiNSdBowUqe+3F//N5h6VlA2xOIQfCCYuX5xwGTya0eatw556eTBwupTFz6f6QoZ+r3VA==";
        };
        _4MLjeKOQ = {
            "id" = "4MLjeKOQ";
            "file" = "player-revive-1.7+1.21.5-1.21.8.jar";
            "hash" = "sha512-XktIgoyhKqs/Lj9qiwEHezgs+6B32E+kpPyZS3jM7dSyaRz4ywpeXg/a02ZCjLCHCvBTZppuKBhtvQqQpt2eCw==";
        };
        _jWiWZfqN = {
            "id" = "jWiWZfqN";
            "file" = "Player Revive v1.8 1.21.8.zip";
            "hash" = "sha512-M1OLPto9GoRh/0EYQbrmF+2PsQvyR0sgFDU28jeO+COFymASv31Zx+jOuTq0McbKQvSqt3VGJboH+LcbNwKMEA==";
        };
        _OrUeT6Y4 = {
            "id" = "OrUeT6Y4";
            "file" = "player-revive-1.8+1.21.5-1.21.8.jar";
            "hash" = "sha512-okBbDyqMwKO4hl5MLXsel3lx9eZbhghNqFO7jM19CSrSV/kN4CaT4lpyxQErpVx96LhqN/AZ9yjt8Gockat7Fw==";
        };
        _vdIAhFdI = {
            "id" = "vdIAhFdI";
            "file" = "Player Revive v1.9 1.21.1.zip";
            "hash" = "sha512-p+fVY23qRXUbm4jzWJjUnCVjsqiqLQn9hrebuya0R9RruYAEJCVOLrtjfuryykc6qKO73SBRgATqNrejvIZ0TQ==";
        };
        _8RPlhT02 = {
            "id" = "8RPlhT02";
            "file" = "player-revive-1.7+1.21.1+Datapack.jar";
            "hash" = "sha512-unacfA8zwR0TsXPW39IAbW2hTFN6UrFjViIutpHtcFzolQNZHt1aalOmXqSBKW2HNHmL/HAlyJ/PWEnMwqt0KQ==";
        };
        _s7senkOF = {
            "id" = "s7senkOF";
            "file" = "Player Revive v1.9 1.21.4.zip";
            "hash" = "sha512-Tv6ew8N1sPLQCTi2sTuhBuo9aEfsrxGlgp5x+Kgp0Spj1E0+FGxLFMrsxbCepba12AXAb8I7N4bbmdt58K1gKw==";
        };
        _eYf7wo6k = {
            "id" = "eYf7wo6k";
            "file" = "player-revive-1.9+1.21.2-1.21.4+Datapack.jar";
            "hash" = "sha512-GWUuYztk1FgK2F27cBKfwCBZTCxS/R1PGuHjNUqZ/AicESeGy7XOkCf5d5gjS24dapIauIO2SG2/FfdeaCxW7Q==";
        };
        _bZKodP2t = {
            "id" = "bZKodP2t";
            "file" = "Player Revive v1.9 1.21.8.zip";
            "hash" = "sha512-Zts6yRUxP6ldEXX0UX/vo1bRnYu6daUADna4slGXr0Xv5HUJ72XE8qtNUlk6e1EK1hyqMdrb3gQB9QuqYs/Z1w==";
        };
        _kbRIBQ5r = {
            "id" = "kbRIBQ5r";
            "file" = "player-revive-1.9+1.21.5-1.21.8+Datapack.jar";
            "hash" = "sha512-meVP9x+tjkP+JlPHdFBltvD5WdTOgGvCwSuTl2J9jd5nqcOBrC3YfG8bubuie7zxPUwoQMVXdMRXy93amn1Stg==";
        };
        _zUa9qOP2 = {
            "id" = "zUa9qOP2";
            "file" = "Player Revive v1.9 1.21.9.zip";
            "hash" = "sha512-3NZ7wo2nr+4PUG/noeWe+gVLHHQD0qFnsdUA0+cvFNOoYTtraEKxIdbSi2npHCbKEqZ3r32qiY9+cvRvQd3+Aw==";
        };
        _hl7uptWM = {
            "id" = "hl7uptWM";
            "file" = "player-revive-1.9+1.21.9+Datapack.jar";
            "hash" = "sha512-u7l0nH0Y3+b4G51gXIw3VW38WuWoVnCLheufO/cJIQO0x1YwzffjDcOlDENx1iiWwQSCBI+dDVvhhkqSGSfxNw==";
        };
        _YuEGZhD8 = {
            "id" = "YuEGZhD8";
            "file" = "Player Revive v1.9 1.21.11.zip";
            "hash" = "sha512-Dvh8JMshErcZ06tF84p7UQaUZAPVF0Y6SCU/swMJyTwywjUr7p5jMk0MWzgBDlYdHtJWd3r7TCe/pM4wrUyZpQ==";
        };
        _m7vy8D81 = {
            "id" = "m7vy8D81";
            "file" = "player-revive-1.9+1.21.11.jar";
            "hash" = "sha512-FCDAZ7h2qal5exajzS84SxEhbnzejkxP7Iycjz/fJpc6yHlOQsliJgw28qvV+a9VF2OEtE5oj93tn6gUXKIaLw==";
        };
        _waUxJTQM = {
            "id" = "waUxJTQM";
            "file" = "Simple Revive v2.0 1.21.10.zip";
            "hash" = "sha512-sCqpTcM7RBIW08k+GNIl8Sefx5HZSM3pylf4i71XeRKnLxkmr7hKxNZTWErLqMrgMaI6g7+0lBD8HgnDJUu8fQ==";
        };
        _BX4kRikO = {
            "id" = "BX4kRikO";
            "file" = "player-revive-v2.0+1.21.10.jar";
            "hash" = "sha512-Cp8spKslst2n95JKa8ceyf8ByAcOkccEbgBLDKNQmPKmBL+5P7RWSqnGizHAa48in3RYYJyX69EP0tKkNW4UiA==";
        };
        _T3ziKWX3 = {
            "id" = "T3ziKWX3";
            "file" = "Simple Revive v2.0 1.21.11.zip";
            "hash" = "sha512-F9m0YHomGcxaPMNIZEr2+WebxQPbqP5cKU0bwKH06zHbZNSyUYX6BazBEot6VWvorCjJTH8CX5KZ/3M2AI7H2Q==";
        };
        _6hqEqg7o = {
            "id" = "6hqEqg7o";
            "file" = "player-revive-v2.0+1.21.11.jar";
            "hash" = "sha512-hHBimdP/+ssTMW8j75HbhstAXS6d8STVQRlYye0rXr4tW1yqAir0MAy/iERBhMsMOi8t4Hzl7LTw0XVwWRVnIQ==";
        };
        _KylupUaj = {
            "id" = "KylupUaj";
            "file" = "Simple Revive v2.0 26.2.zip";
            "hash" = "sha512-SOQnYxrt+Qem3uESgulbLq7VHPD2/ULZE4dhbBlDGD/6U0hAOCox/3EvWV+lVWYYqrmp4vkOZKiS4CV/Nu7fgw==";
        };
        _ii3WOsTS = {
            "id" = "ii3WOsTS";
            "file" = "player-revive-v2.0-mc26.2.jar";
            "hash" = "sha512-WZHflBCvxpLa9Q/Bid1N4aPl/gLOcKQYfSH8xt7ztaFqjQIJEwpp/HjIeS6gjujwxdIOCPIch4rWvkypqMgfMg==";
        };
        _eGiT5q5A = {
            "id" = "eGiT5q5A";
            "file" = "Simple Revive 3.0.zip";
            "hash" = "sha512-fglagIJxXfYUbJ4N7HbtCCbyunURBclRA3B/limvsboq2ZUXz+Vh3+0AvtinW6bXM+XLHVCQImBf0YobrjRaEg==";
        };
        _3GCpHKto = {
            "id" = "3GCpHKto";
            "file" = "player-revive-v3.0-mc26.2.jar";
            "hash" = "sha512-nTKU4bB5oBJIzFHrpvcSiE151MQdFEaKWzO6kzHgoePFYkUfdAh8ZFsI9HVSFoqpCGztJwVy8YGFpDyMbbsSCA==";
        };
        _NmaonTfQ = {
            "id" = "NmaonTfQ";
            "file" = "simple_revive_v3.0_mc26.1.zip";
            "hash" = "sha512-PWJz1qVGoDmvlrHclsM2ihBwRXG0oNaxohomQqvzU06LyTGuiQqcK8tXH5tGSiNUmmzN4g87Bz9/isibLSKtRw==";
        };
        _AT9pH7Nd = {
            "id" = "AT9pH7Nd";
            "file" = "player-revive-v3.0-mc26.1.x.jar";
            "hash" = "sha512-gJtwOKWYRiIhPmgQq4SmYqeAgjXK5w61g2CM66QG9BHLoW4sahctYkZ5A1ICIzFLmnWZRq0GxZs/k0H84z1NiQ==";
        };
        _FuxdC1eD = {
            "id" = "FuxdC1eD";
            "file" = "Simple Revive v3.0 mc1.21.10.zip";
            "hash" = "sha512-NRXLamJ+9z377NiFE0/fbrWButWx2QkIHbYyrql8y0txkJJzmxLwLSF9KxvUrLu4x9tpxsaIJuMVLA6qNZ8YXw==";
        };
        _38lJry46 = {
            "id" = "38lJry46";
            "file" = "player-revive-v3.0-mc1.21.10.jar";
            "hash" = "sha512-5fs2Go31haGvRWPQhBO6YIvGtgRMNqnRxru4fgBw7x4kfgAg7pJD+MxomQbV7/m4zPXIarIeshkb5oHkxV+6cA==";
        };
        _tuF42Mm6 = {
            "id" = "tuF42Mm6";
            "file" = "Simple Revive v3.0 mc1.21.1.zip";
            "hash" = "sha512-OVO+cy8ALlOqmh5EUTr4FTI3mNHgj0Z8zT7KHPgBcKxffI/7J+xItjC0Q/MUuY/LxKg4pLpv5ZlKBBH8MyRhnw==";
        };
        _XhfNkAiO = {
            "id" = "XhfNkAiO";
            "file" = "player-revive-v3.0-mc1.21.1.jar";
            "hash" = "sha512-dOAAM5QcHbaire8bi0qNe+7ohLoPwsbfvVODBCkNlt1Va34euTEdMefXoSp1m51iFrDiCoSF+4kBBpTL8LlDGw==";
        };
        _7zQ11pMW = {
            "id" = "7zQ11pMW";
            "file" = "Simple Revive 3.0.zip";
            "hash" = "sha512-01IO+dlvVjw92nHo/FPLVcUEEaRuxFarTSaNdjJhaze0/z69UNSIThJ6yJ+7ncf2khMnHMoS+D3v4DJAQhHlAg==";
        };
        _FschLOMH = {
            "id" = "FschLOMH";
            "file" = "player-revive-v3.0-mc26.3.jar";
            "hash" = "sha512-CzNcB05piPyH7FPEXVsig9CJYKnrP8tAH5O217yOieV8pah6rXtPpMWBX2opC6wnb402YGhTwzRbcrIKep2hxg==";
        };
        _4Bt2Vrdu = {
            "id" = "4Bt2Vrdu";
            "file" = "simple-revive_3.1.zip";
            "hash" = "sha512-ZyWPWpYzEp5uT3pHILhS0UKIaZl73ExE20PRlGqmsKpbG1uU8HBjIfjVdwrPJPwCSddz+U0UPM6+qPFGyGasBA==";
        };
        _CgzrYOpA = {
            "id" = "CgzrYOpA";
            "file" = "simple-revive-v3.1.jar";
            "hash" = "sha512-LSXRcMdfLEsR2s7srOsVvhweTDDOXIAld44Sz4O/SJMMdSYbPvAM694+fWw1+aRu81RA+VGY3EZHyWtICczPhw==";
        };
        _ivp306vI = {
            "id" = "ivp306vI";
            "file" = "simple-revive_3.2.zip";
            "hash" = "sha512-4ZkWufyPCsNa7UXzegKh0QhEx7ZozLvk+h/tiCpLLAvcS/p4y9aYvnFgwIh2oTxSFMXJeswHoXIxogy0ZWPyGg==";
        };
        _MLf0pgb4 = {
            "id" = "MLf0pgb4";
            "file" = "simple-revive-3.2.jar";
            "hash" = "sha512-QdL8fFEbnVB3B/xxlcPX4K16xaw80LVZzouNYzQqkYluRB7w/eITKkH29692gjQwY4u3umhSVFsa2MZjQ9OxWQ==";
        };
        _S5TpGOz8 = {
            "id" = "S5TpGOz8";
            "file" = "simple-revive_3.3.zip";
            "hash" = "sha512-271g31fLqhNzgJzOA87KS0zMxdT3mA1NtMWqid/9gmiS+Tet2gO/KblaF/0PtI+YKscpqwi7t14ro2hWjHITfg==";
        };
        _BLIFFV41 = {
            "id" = "BLIFFV41";
            "file" = "simple-revive-3.3.jar";
            "hash" = "sha512-GAmcCSYkPCuzCeiFTLrLGpCE151wDILcCR0zzh/WFpJqo86wrdTZyw28BwT4Kq6QIxAGpjlMLjO3zcO2ZAj07Q==";
        };
        _aPQc4hNu = {
            "id" = "aPQc4hNu";
            "file" = "SimpleRevive-1.1.0.0.jar";
            "hash" = "sha512-swY41IKBy89mmTbg5emD2snKG7Gt9+O1Kg1gsSc+FBrCmPKzweA6air8HUwE5pBcmWxV4/j7ZUxtWlgNl6NTkw==";
        };
        _fr5BylzQ = {
            "id" = "fr5BylzQ";
            "file" = "SimpleRevive-1.2.0.0.jar";
            "hash" = "sha512-WgP9kC5yeWMECh2yGZo3h5YE/Ak/vrWwSj0W6CAietNgv/YAqZl8wDk039Ajgvbaok1T3u0iJZfl1KaOPTAPHw==";
        };
        _jmBfvHvV = {
            "id" = "jmBfvHvV";
            "file" = "SimpleRevive-1.2.1.0.jar";
            "hash" = "sha512-68A4CzHU3POhhBuhTBoQraIJoZ4MDgfa7ozC3j7wYGfSyjYUTEonuObS99ef4Log6pNJC+7pOtenNZibPYowYA==";
        };
        _ghvzJpd5 = {
            "id" = "ghvzJpd5";
            "file" = "SimpleRevive-1.3.0.0.jar";
            "hash" = "sha512-Oq0AeKY/1MKMNcFsX9rtaQ6uNnIvW3Bted0BSk/lPLhUjTdDmMoOwo0r+zYodOQ2J2Nn6nDjZ1e0BiWTHkHZ/A==";
        };
        _QOjY7RRX = {
            "id" = "QOjY7RRX";
            "file" = "SimpleRevive-1.5.0.0.jar";
            "hash" = "sha512-VrF582b8b168uCiHeSh32uVGYdDA+BcUHuWRY+IZj/bTjkEKLPjoLJ5NOcXF1F+cu7e/x9DZz8yxWbLcCm0B4Q==";
        };
        _QxPyrLqR = {
            "id" = "QxPyrLqR";
            "file" = "simple-revive_3.3.1.zip";
            "hash" = "sha512-hDZb3LtAAzED6sJW41lUTrdhpPB3w03apHcaffJ3ZuRSszpYuXX6dqNm3wEZ9I2gc1Ea02p3g7Y322bA23PDbA==";
        };
        _N0vGVHNw = {
            "id" = "N0vGVHNw";
            "file" = "player-revive-3.3.1.jar";
            "hash" = "sha512-ogX61o05qi5z8a6UHYogT3JpszgtDD+hqhLw3n9ObFmjItD294GqvD3HosYFcIUTn2wczm8ZiByL2x+MD494sw==";
        };
    in {
        "HBU1UDmP" = _HBU1UDmP;
        "L3TksMz4" = _L3TksMz4;
        "7Oy4q8bX" = _7Oy4q8bX;
        "1pVk1rTA" = _1pVk1rTA;
        "mAQ4eyvT" = _mAQ4eyvT;
        "VTjw3iYx" = _VTjw3iYx;
        "wbRUAPdd" = _wbRUAPdd;
        "xoaSEOW8" = _xoaSEOW8;
        "7xESgaHM" = _7xESgaHM;
        "7TVRfwhG" = _7TVRfwhG;
        "SHE7ZtnD" = _SHE7ZtnD;
        "ZGfnj51G" = _ZGfnj51G;
        "g6tm0yJv" = _g6tm0yJv;
        "ZBis1MMw" = _ZBis1MMw;
        "OBZUt0He" = _OBZUt0He;
        "6thKiZ0s" = _6thKiZ0s;
        "uldteIbW" = _uldteIbW;
        "a7XYcbre" = _a7XYcbre;
        "UcJXC1rX" = _UcJXC1rX;
        "4MLjeKOQ" = _4MLjeKOQ;
        "jWiWZfqN" = _jWiWZfqN;
        "OrUeT6Y4" = _OrUeT6Y4;
        "vdIAhFdI" = _vdIAhFdI;
        "8RPlhT02" = _8RPlhT02;
        "s7senkOF" = _s7senkOF;
        "eYf7wo6k" = _eYf7wo6k;
        "bZKodP2t" = _bZKodP2t;
        "kbRIBQ5r" = _kbRIBQ5r;
        "zUa9qOP2" = _zUa9qOP2;
        "hl7uptWM" = _hl7uptWM;
        "YuEGZhD8" = _YuEGZhD8;
        "m7vy8D81" = _m7vy8D81;
        "waUxJTQM" = _waUxJTQM;
        "BX4kRikO" = _BX4kRikO;
        "T3ziKWX3" = _T3ziKWX3;
        "6hqEqg7o" = _6hqEqg7o;
        "KylupUaj" = _KylupUaj;
        "ii3WOsTS" = _ii3WOsTS;
        "eGiT5q5A" = _eGiT5q5A;
        "3GCpHKto" = _3GCpHKto;
        "NmaonTfQ" = _NmaonTfQ;
        "AT9pH7Nd" = _AT9pH7Nd;
        "FuxdC1eD" = _FuxdC1eD;
        "38lJry46" = _38lJry46;
        "tuF42Mm6" = _tuF42Mm6;
        "XhfNkAiO" = _XhfNkAiO;
        "7zQ11pMW" = _7zQ11pMW;
        "FschLOMH" = _FschLOMH;
        "4Bt2Vrdu" = _4Bt2Vrdu;
        "CgzrYOpA" = _CgzrYOpA;
        "ivp306vI" = _ivp306vI;
        "MLf0pgb4" = _MLf0pgb4;
        "S5TpGOz8" = _S5TpGOz8;
        "BLIFFV41" = _BLIFFV41;
        "aPQc4hNu" = _aPQc4hNu;
        "fr5BylzQ" = _fr5BylzQ;
        "jmBfvHvV" = _jmBfvHvV;
        "ghvzJpd5" = _ghvzJpd5;
        "QOjY7RRX" = _QOjY7RRX;
        "QxPyrLqR" = _QxPyrLqR;
        "N0vGVHNw" = _N0vGVHNw;
        "datapack-1.21.5" = _bZKodP2t;
        "datapack-1.21.6" = _bZKodP2t;
        "datapack-1.21.7" = _bZKodP2t;
        "datapack-1.21.8" = _bZKodP2t;
        "datapack-1.21" = _QxPyrLqR;
        "datapack-1.21.1" = _QxPyrLqR;
        "datapack-1.21.2" = _s7senkOF;
        "datapack-1.21.3" = _s7senkOF;
        "datapack-1.21.4" = _s7senkOF;
        "datapack-1.21.9" = _QxPyrLqR;
        "datapack-1.21.10" = _QxPyrLqR;
        "datapack-1.21.11" = _QxPyrLqR;
        "datapack-26.1" = _QxPyrLqR;
        "datapack-26.1.1" = _QxPyrLqR;
        "datapack-26.1.2" = _QxPyrLqR;
        "datapack-26.2" = _QxPyrLqR;
        "datapack-26.3" = _QxPyrLqR;
        "datapack-26.4.1" = _QxPyrLqR;
        "datapack-26.4" = _QxPyrLqR;
        "fabric-1.21.5" = _kbRIBQ5r;
        "fabric-1.21.6" = _kbRIBQ5r;
        "fabric-1.21.7" = _kbRIBQ5r;
        "fabric-1.21.8" = _kbRIBQ5r;
        "fabric-1.21" = _N0vGVHNw;
        "fabric-1.21.1" = _N0vGVHNw;
        "fabric-1.21.2" = _eYf7wo6k;
        "fabric-1.21.3" = _eYf7wo6k;
        "fabric-1.21.4" = _eYf7wo6k;
        "fabric-1.21.9" = _N0vGVHNw;
        "fabric-1.21.10" = _N0vGVHNw;
        "fabric-1.21.11" = _N0vGVHNw;
        "fabric-26.1" = _N0vGVHNw;
        "fabric-26.1.1" = _N0vGVHNw;
        "fabric-26.1.2" = _N0vGVHNw;
        "fabric-26.2" = _N0vGVHNw;
        "fabric-26.3" = _N0vGVHNw;
        "fabric-26.4.1" = _N0vGVHNw;
        "fabric-26.4" = _N0vGVHNw;
        "forge-1.21.5" = _kbRIBQ5r;
        "forge-1.21.6" = _kbRIBQ5r;
        "forge-1.21.7" = _kbRIBQ5r;
        "forge-1.21.8" = _kbRIBQ5r;
        "forge-1.21" = _N0vGVHNw;
        "forge-1.21.1" = _N0vGVHNw;
        "forge-1.21.2" = _eYf7wo6k;
        "forge-1.21.3" = _eYf7wo6k;
        "forge-1.21.4" = _eYf7wo6k;
        "forge-1.21.9" = _N0vGVHNw;
        "forge-1.21.10" = _N0vGVHNw;
        "forge-1.21.11" = _N0vGVHNw;
        "forge-26.1" = _N0vGVHNw;
        "forge-26.1.1" = _N0vGVHNw;
        "forge-26.1.2" = _N0vGVHNw;
        "forge-26.2" = _N0vGVHNw;
        "forge-26.3" = _N0vGVHNw;
        "forge-26.4.1" = _N0vGVHNw;
        "forge-26.4" = _N0vGVHNw;
        "neoforge-1.21.5" = _kbRIBQ5r;
        "neoforge-1.21.6" = _kbRIBQ5r;
        "neoforge-1.21.7" = _kbRIBQ5r;
        "neoforge-1.21.8" = _kbRIBQ5r;
        "neoforge-1.21" = _N0vGVHNw;
        "neoforge-1.21.1" = _N0vGVHNw;
        "neoforge-1.21.2" = _eYf7wo6k;
        "neoforge-1.21.3" = _eYf7wo6k;
        "neoforge-1.21.4" = _eYf7wo6k;
        "neoforge-1.21.9" = _N0vGVHNw;
        "neoforge-1.21.10" = _N0vGVHNw;
        "neoforge-1.21.11" = _N0vGVHNw;
        "neoforge-26.1" = _N0vGVHNw;
        "neoforge-26.1.1" = _N0vGVHNw;
        "neoforge-26.1.2" = _N0vGVHNw;
        "neoforge-26.2" = _N0vGVHNw;
        "neoforge-26.3" = _N0vGVHNw;
        "neoforge-26.4.1" = _N0vGVHNw;
        "neoforge-26.4" = _N0vGVHNw;
        "quilt-1.21.5" = _kbRIBQ5r;
        "quilt-1.21.6" = _kbRIBQ5r;
        "quilt-1.21.7" = _kbRIBQ5r;
        "quilt-1.21.8" = _kbRIBQ5r;
        "quilt-1.21" = _N0vGVHNw;
        "quilt-1.21.1" = _N0vGVHNw;
        "quilt-1.21.2" = _eYf7wo6k;
        "quilt-1.21.3" = _eYf7wo6k;
        "quilt-1.21.4" = _eYf7wo6k;
        "quilt-1.21.9" = _N0vGVHNw;
        "quilt-1.21.10" = _N0vGVHNw;
        "quilt-1.21.11" = _N0vGVHNw;
        "quilt-26.1" = _N0vGVHNw;
        "quilt-26.1.1" = _N0vGVHNw;
        "quilt-26.1.2" = _N0vGVHNw;
        "quilt-26.2" = _N0vGVHNw;
        "quilt-26.3" = _N0vGVHNw;
        "quilt-26.4.1" = _N0vGVHNw;
        "quilt-26.4" = _N0vGVHNw;
        "bukkit-1.20.5" = _QOjY7RRX;
        "bukkit-1.20.6" = _QOjY7RRX;
        "bukkit-1.21" = _QOjY7RRX;
        "bukkit-1.21.1" = _QOjY7RRX;
        "bukkit-1.21.2" = _QOjY7RRX;
        "bukkit-1.21.3" = _QOjY7RRX;
        "bukkit-1.21.4" = _QOjY7RRX;
        "bukkit-1.21.5" = _QOjY7RRX;
        "bukkit-1.21.6" = _QOjY7RRX;
        "bukkit-1.21.7" = _QOjY7RRX;
        "bukkit-1.21.8" = _QOjY7RRX;
        "bukkit-1.21.9" = _QOjY7RRX;
        "bukkit-1.21.10" = _QOjY7RRX;
        "bukkit-1.21.11" = _QOjY7RRX;
        "bukkit-26.1" = _QOjY7RRX;
        "bukkit-26.1.1" = _QOjY7RRX;
        "bukkit-26.1.2" = _QOjY7RRX;
        "bukkit-26.2" = _QOjY7RRX;
        "bukkit-26.3" = _QOjY7RRX;
        "bukkit-1.19.4" = _QOjY7RRX;
        "bukkit-1.20" = _QOjY7RRX;
        "bukkit-1.20.1" = _QOjY7RRX;
        "bukkit-1.20.2" = _QOjY7RRX;
        "bukkit-1.20.3" = _QOjY7RRX;
        "bukkit-1.20.4" = _QOjY7RRX;
        "paper-1.20.5" = _QOjY7RRX;
        "paper-1.20.6" = _QOjY7RRX;
        "paper-1.21" = _QOjY7RRX;
        "paper-1.21.1" = _QOjY7RRX;
        "paper-1.21.2" = _QOjY7RRX;
        "paper-1.21.3" = _QOjY7RRX;
        "paper-1.21.4" = _QOjY7RRX;
        "paper-1.21.5" = _QOjY7RRX;
        "paper-1.21.6" = _QOjY7RRX;
        "paper-1.21.7" = _QOjY7RRX;
        "paper-1.21.8" = _QOjY7RRX;
        "paper-1.21.9" = _QOjY7RRX;
        "paper-1.21.10" = _QOjY7RRX;
        "paper-1.21.11" = _QOjY7RRX;
        "paper-26.1" = _QOjY7RRX;
        "paper-26.1.1" = _QOjY7RRX;
        "paper-26.1.2" = _QOjY7RRX;
        "paper-26.2" = _QOjY7RRX;
        "paper-26.3" = _QOjY7RRX;
        "paper-1.19.4" = _QOjY7RRX;
        "paper-1.20" = _QOjY7RRX;
        "paper-1.20.1" = _QOjY7RRX;
        "paper-1.20.2" = _QOjY7RRX;
        "paper-1.20.3" = _QOjY7RRX;
        "paper-1.20.4" = _QOjY7RRX;
        "purpur-1.20.5" = _QOjY7RRX;
        "purpur-1.20.6" = _QOjY7RRX;
        "purpur-1.21" = _QOjY7RRX;
        "purpur-1.21.1" = _QOjY7RRX;
        "purpur-1.21.2" = _QOjY7RRX;
        "purpur-1.21.3" = _QOjY7RRX;
        "purpur-1.21.4" = _QOjY7RRX;
        "purpur-1.21.5" = _QOjY7RRX;
        "purpur-1.21.6" = _QOjY7RRX;
        "purpur-1.21.7" = _QOjY7RRX;
        "purpur-1.21.8" = _QOjY7RRX;
        "purpur-1.21.9" = _QOjY7RRX;
        "purpur-1.21.10" = _QOjY7RRX;
        "purpur-1.21.11" = _QOjY7RRX;
        "purpur-26.1" = _QOjY7RRX;
        "purpur-26.1.1" = _QOjY7RRX;
        "purpur-26.1.2" = _QOjY7RRX;
        "purpur-26.2" = _QOjY7RRX;
        "purpur-26.3" = _QOjY7RRX;
        "purpur-1.19.4" = _QOjY7RRX;
        "purpur-1.20" = _QOjY7RRX;
        "purpur-1.20.1" = _QOjY7RRX;
        "purpur-1.20.2" = _QOjY7RRX;
        "purpur-1.20.3" = _QOjY7RRX;
        "purpur-1.20.4" = _QOjY7RRX;
        "spigot-1.20.5" = _QOjY7RRX;
        "spigot-1.20.6" = _QOjY7RRX;
        "spigot-1.21" = _QOjY7RRX;
        "spigot-1.21.1" = _QOjY7RRX;
        "spigot-1.21.2" = _QOjY7RRX;
        "spigot-1.21.3" = _QOjY7RRX;
        "spigot-1.21.4" = _QOjY7RRX;
        "spigot-1.21.5" = _QOjY7RRX;
        "spigot-1.21.6" = _QOjY7RRX;
        "spigot-1.21.7" = _QOjY7RRX;
        "spigot-1.21.8" = _QOjY7RRX;
        "spigot-1.21.9" = _QOjY7RRX;
        "spigot-1.21.10" = _QOjY7RRX;
        "spigot-1.21.11" = _QOjY7RRX;
        "spigot-26.1" = _QOjY7RRX;
        "spigot-26.1.1" = _QOjY7RRX;
        "spigot-26.1.2" = _QOjY7RRX;
        "spigot-26.2" = _QOjY7RRX;
        "spigot-26.3" = _QOjY7RRX;
        "spigot-1.19.4" = _QOjY7RRX;
        "spigot-1.20" = _QOjY7RRX;
        "spigot-1.20.1" = _QOjY7RRX;
        "spigot-1.20.2" = _QOjY7RRX;
        "spigot-1.20.3" = _QOjY7RRX;
        "spigot-1.20.4" = _QOjY7RRX;
        "pkg-1.0+Datapack" = _HBU1UDmP;
        "pkg-1.0+Mod" = _L3TksMz4;
        "pkg-1.1+Datapack" = _7Oy4q8bX;
        "pkg-1.1+Mod" = _1pVk1rTA;
        "pkg-1.2+Datapack" = _mAQ4eyvT;
        "pkg-1.2+Mod" = _VTjw3iYx;
        "pkg-1.3+Datapack" = _wbRUAPdd;
        "pkg-1.3+Mod" = _xoaSEOW8;
        "pkg-1.4+1.21.1+Datapack" = _7xESgaHM;
        "pkg-1.4+1.21.1+Mod" = _7TVRfwhG;
        "pkg-1.4+1.21.5-1.21.8+Datapack" = _SHE7ZtnD;
        "pkg-1.4+1.21.5-1.21.8+Mod" = _ZGfnj51G;
        "pkg-1.5+1.21.5-1.21.8+Datapack" = _g6tm0yJv;
        "pkg-1.5+1.21.5-1.21.8+Mod" = _ZBis1MMw;
        "pkg-1.6+1.21.5-1.21.8+Datapack" = _OBZUt0He;
        "pkg-1.6+1.21.5-1.21.8+Mod" = _6thKiZ0s;
        "pkg-1.7+1.21.1+Datapack" = _uldteIbW;
        "pkg-1.7+1.21.1+Mod" = _a7XYcbre;
        "pkg-1.7+1.21.5-1.21.8+Datapack" = _UcJXC1rX;
        "pkg-1.7+1.21.5-1.21.8+Mod" = _4MLjeKOQ;
        "pkg-1.8+1.21.5-1.21.8+Datapack" = _jWiWZfqN;
        "pkg-1.8+1.21.5-1.21.8+Mod" = _OrUeT6Y4;
        "pkg-1.9+1.21.1+Datapack" = _vdIAhFdI;
        "pkg-1.9+1.21.1+Mod" = _8RPlhT02;
        "pkg-1.9+1.21.2-1.21.4+Datapack" = _s7senkOF;
        "pkg-1.9+1.21.2-1.21.4+Mod" = _eYf7wo6k;
        "pkg-1.9+1.21.5-1.21.8+Datapack" = _bZKodP2t;
        "pkg-1.9+1.21.5-1.21.8+Mod" = _kbRIBQ5r;
        "pkg-1.9+1.21.9+Datapack" = _zUa9qOP2;
        "pkg-1.9+1.21.9+Mod" = _hl7uptWM;
        "pkg-1.9+1.21.11+Datapack" = _YuEGZhD8;
        "pkg-1.9+1.21.11+Mod" = _m7vy8D81;
        "pkg-v2.0-1.21.10-Datapack" = _waUxJTQM;
        "pkg-v2.0+1.21.10+Mod" = _BX4kRikO;
        "pkg-v2.0-1.21.11-Datapack" = _T3ziKWX3;
        "pkg-v2.0-1.21.11-Mod" = _6hqEqg7o;
        "pkg-v2.0-mc26.2-datapack" = _KylupUaj;
        "pkg-v2.0-mc26.2-mod" = _ii3WOsTS;
        "pkg-v3.0-mc26.2-datapack" = _eGiT5q5A;
        "pkg-v3.0-mc26.2-mod" = _3GCpHKto;
        "pkg-v3.0-mc26.1.x-datapack" = _NmaonTfQ;
        "pkg-v3.0-mc26.1.x-mod" = _AT9pH7Nd;
        "pkg-v3.0-mc1.21.10-datapack" = _FuxdC1eD;
        "pkg-v3.0-mc1.21.10-mod" = _38lJry46;
        "pkg-v3.0-mc1.21.1-datapack" = _tuF42Mm6;
        "pkg-v3.0-mc1.21.1-mod" = _XhfNkAiO;
        "pkg-v3.0-mc26.3-datapack" = _7zQ11pMW;
        "pkg-v3.0-mc26.3-mod" = _FschLOMH;
        "pkg-v3.1-datapack" = _4Bt2Vrdu;
        "pkg-v3.1-mod" = _CgzrYOpA;
        "pkg-v3.2-datapack" = _ivp306vI;
        "pkg-v3.2-mod" = _MLf0pgb4;
        "pkg-v3.3-datapack" = _S5TpGOz8;
        "pkg-v3.3-mod" = _BLIFFV41;
        "pkg-1.1.0.0" = _aPQc4hNu;
        "pkg-1.2.0.0" = _fr5BylzQ;
        "pkg-1.2.1.0" = _jmBfvHvV;
        "pkg-v1.3-plugin" = _ghvzJpd5;
        "pkg-v1.5-plugin" = _QOjY7RRX;
        "pkg-v3.3.1-datapack" = _QxPyrLqR;
        "pkg-v3.3.1-mod" = _N0vGVHNw;
        "default" = _N0vGVHNw;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "player-revive";
        id = "x1IFRoPF";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "CC-BY-4.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Creative Commons Attribution 4.0 International";
                shortName = "CC-BY-4.0";
                url = null;
            };
        };
    };
in callPackage fn {}
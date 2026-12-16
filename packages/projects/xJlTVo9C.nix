{lib, callPackage, ...}:
let
    versions = (let
        _u367pZfB = {
            "id" = "u367pZfB";
            "file" = "cpvp-macros-1.0.0.jar";
            "hash" = "sha512-YookdyLU5KvxeMqVtHHd+Bu/cKUzyUWZv97gbaTHk1Y8NSpuCDWZFC9kDNyJynrFD1o0TsK1TIkOZq6BBF/McA==";
        };
        _TO2UUGAG = {
            "id" = "TO2UUGAG";
            "file" = "cpvp-macros-1.0.0.jar";
            "hash" = "sha512-vxG3PIT6Db27azJrKwZhrCwqx6OAOWchOR5Cb5tefFvT2qkXrQNSb4HTXr0vQfhB12k6AynzErYjPbFGtygoeA==";
        };
        _DWE3d8jg = {
            "id" = "DWE3d8jg";
            "file" = "cpvp-macros-1.0.0.jar";
            "hash" = "sha512-nvrLG52rf/NT5ahQGaydRUwOeh15y5yBeGpnz2MHrXpSBbr0lKgTqVUK7xYR4+1Hn2b/d4IAQTglGXNq0csdfQ==";
        };
        _gSsae7Ib = {
            "id" = "gSsae7Ib";
            "file" = "cpvp-macros-1.0.0.jar";
            "hash" = "sha512-fZQ+DGKl4C4WMJoCU9jw47a7eZlOutxsBkqAWEkdCf7wlMl5sJ+j7eSWCsE0RM9vsyBcyy5CQv86nm9qihbskg==";
        };
        _9Ni9nB0Q = {
            "id" = "9Ni9nB0Q";
            "file" = "cpvp-macros-1.0.0.jar";
            "hash" = "sha512-91PM+K8lHpGXTkZ0Z+Yj4Roudk6UMzBKMhV0YpAwIwcxJu/nRtRWumPjJmRR/X4qF8DsTPTwBsNTZDmcD9m+fg==";
        };
        _3j0RALCV = {
            "id" = "3j0RALCV";
            "file" = "cpvp-macros-3.2.jar";
            "hash" = "sha512-AAMpYvtsHFNrOsHzmubIgHpVMQnA/gutvOYHxhyXsFj1388UgifbopsJnAERyszz1K1wJcT6mJV/nnb3eSm2AQ==";
        };
        _Pt7Wmsa2 = {
            "id" = "Pt7Wmsa2";
            "file" = "cpvp-macros-3.2.jar";
            "hash" = "sha512-qMW5EO4Xs24m50iQubiRA3JPRctpdJf+yd8c7uP9oMfK/ZgGgRIpgkW3P9brBezQ3PiMhf0dlnNYjtace/dHfw==";
        };
        _ERlKkr99 = {
            "id" = "ERlKkr99";
            "file" = "cpvp-macros-3.2.jar";
            "hash" = "sha512-g4lg58a1hEDjIJM1+0URuucOuQ9S0iC/wfQX1LIzPdPZIznNEAbbglq7zY6y2ktfSZtdHWtzCre6FxLYqHKrww==";
        };
        _8gpCW34u = {
            "id" = "8gpCW34u";
            "file" = "cpvp-macros-3.2.jar";
            "hash" = "sha512-0lt06+65Ik1K39qSd/ttlpGKwgifga4YPDjLg+H6kV+gpGGnz2znXJhuU7xp/ZCp2upPJqIyIgMCOlILdoUkng==";
        };
        _aRitktDr = {
            "id" = "aRitktDr";
            "file" = "cpvp-macros-3.3.jar";
            "hash" = "sha512-g1YLv41Jt0tI32Ck8OJKFxbn/Wp10E0kxAvt2ebGrkIZWgnnzqBHkB9OSRKUxwhWZhhtY9urvDjy6jWBYRGKJA==";
        };
        _lcmoykN5 = {
            "id" = "lcmoykN5";
            "file" = "cpvp-macros-3.3.jar";
            "hash" = "sha512-bq+ROZU8Qb7jIE4AgXdPgb4aVCiUATfEiLVNos2DLZ+yjnAo+/BIZubUlAkqosyj3g5RHqQN/LzB/+u9JGEsmA==";
        };
        _vIEaU54O = {
            "id" = "vIEaU54O";
            "file" = "cpvp-macros-3.3.jar";
            "hash" = "sha512-hjqR89bUIkNoAeyw5JChpvI/eZ17lbuKY3MUwgxDf99jCc9FDpJoA/QhCCwFanIFq33Qk/BHwDO8N4OriXWU7Q==";
        };
        _YflrGYTV = {
            "id" = "YflrGYTV";
            "file" = "cpvp-macros-3.3.jar";
            "hash" = "sha512-lN2ngqGnz9dl18DVrjgS0m1hd50Mu7OXmLnDyX5+jepVi9MsxW1MC7q+YoO0syp6hPov2WwahcIpFPVSJajlVA==";
        };
        _TMOSY1LK = {
            "id" = "TMOSY1LK";
            "file" = "cpvp-macros-macro_1.21-3.4.jar";
            "hash" = "sha512-HhZSn6eXuHiK2nPxfuHDyJgAFujNnvjdJZDd1ybe0XMurvM9jxKOuwS8p4aO5FZNmN+ZEUP8ISn9ixL0H9HzNQ==";
        };
        _DaqKnKL4 = {
            "id" = "DaqKnKL4";
            "file" = "cpvp-macros-macro_1.21.5-3.4.jar";
            "hash" = "sha512-Qf3gkFQ2aDJvZN85PTmMNLWShf1FWn2xLYUSWOxABO1qQlpfu/UmBNvAmaJjAbdF7bK7K1NLzYuoeyCA6zYiIg==";
        };
        _2JJRklhy = {
            "id" = "2JJRklhy";
            "file" = "cpvp-macros-3.4.jar";
            "hash" = "sha512-T6PncYWLpvsXvwMqZxYFTidnIv+uPURNcDgBgZ4/axElNQOkE7KwpCx6x6qwEREMauklxFpY3eeu5VzuHxh7Kg==";
        };
        _utnlina0 = {
            "id" = "utnlina0";
            "file" = "cpvp-macros-macro_26.1-3.4.jar";
            "hash" = "sha512-ltwZ2RzlIMWj4H3ufdXQMMJVzdRtWClUFnwQslhtvs7zjJjl06pqqr/ZE7gQmLiY5fEObXfFJj4rvneMibuzZQ==";
        };
        _IODxker8 = {
            "id" = "IODxker8";
            "file" = "cpvp-macros-3.5-1.21.jar";
            "hash" = "sha512-9W2ToqLc5Ch+kR0b8ti5BGqyl4KipoGlOJWxkT16vaGIdBteSfwaahzjuqqzPDchWDD7hQ2ZA7++nyymejZkCw==";
        };
        _FrnGQ7W4 = {
            "id" = "FrnGQ7W4";
            "file" = "cpvp-macros-3.5-1.21.1.jar";
            "hash" = "sha512-foEh7HIcO3yUcdZjaZXt5BQ67n9zHuT/4c6k+ut+6yQyyIyJ3C25U+sqz7DsjEXmzcH9ow/yYeBtmlswj/+yzQ==";
        };
        _1NSxJspJ = {
            "id" = "1NSxJspJ";
            "file" = "cpvp-macros-3.5-1.21.2.jar";
            "hash" = "sha512-XBIbRgoacoIQE81oIrRdTZ7o7sfB3rI3DstiIXiUelwjfQ2CDKI1qWZL5AEuUszbtgAy/BaTWA2f/t8NoQjyKA==";
        };
        _ky2tYtcL = {
            "id" = "ky2tYtcL";
            "file" = "cpvp-macros-3.5-1.21.3.jar";
            "hash" = "sha512-CcgBQFdHemvgcGujiREPpfaIdWF7ZraJaLTfRFnWQRAR4qpdUlmKbJWW/p1+B9vQ9aI6bNM0o5aSq7H7PtTKAw==";
        };
        _fIFBQvFf = {
            "id" = "fIFBQvFf";
            "file" = "cpvp-macros-3.5-1.21.4.jar";
            "hash" = "sha512-hZE7KYHMJ5gvdo6CQ92Jx5w5vAelowSZje3LQT0lYNNzTqL2qVTnSYOFCBEr2S4mdKWNABX9HMm08/gWrcFhCA==";
        };
        _C4XYUHiw = {
            "id" = "C4XYUHiw";
            "file" = "cpvp-macros-3.5-1.21.5.jar";
            "hash" = "sha512-Z0qVGrufOaUXWrIVzFWHEtTA1HCC00nFOS055m/oMeY/3unUPzaOTrsi2bmZs6tlGhHNVDOlLZ+2pF6P0ydesQ==";
        };
        _7z622gTh = {
            "id" = "7z622gTh";
            "file" = "cpvp-macros-3.5-1.21.6.jar";
            "hash" = "sha512-OeT7cPG28t0JWOMI6PDyFANWQpJER5oG6G5kJdJTqbt9IL96GDOUVK3rlEMGw/Gy5z9YTgmVysla82fciFCS9w==";
        };
        _CflTQJ8m = {
            "id" = "CflTQJ8m";
            "file" = "cpvp-macros-3.5-1.21.7.jar";
            "hash" = "sha512-Lfc/8dvLTbO1w6NE2ucbgZ5RJ5ghF46vPyUcLyoBaj6/sKryhbAy5NdTSCVv8TxaFVRthEm9wJepEjNGZBNnxQ==";
        };
        _EMU83NkI = {
            "id" = "EMU83NkI";
            "file" = "cpvp-macros-3.5-1.21.8.jar";
            "hash" = "sha512-P7tWXaxp9OyUYC5czG8L2xBXtlJdgKaRV2KHANWzqREHJaLHbVx3XcQ10yuNkHbahOqwxMqWSkxdpm398bdwqg==";
        };
        _MZqCU125 = {
            "id" = "MZqCU125";
            "file" = "cpvp-macros-3.5-1.21.9.jar";
            "hash" = "sha512-blAqAggp1VvQsVCK9jDVbzhKRm8kaRXNYelNMqhlXensFVQfsx2SRFGICDrtGZrpnrdYloJ1WCt/SB2Ag09RYg==";
        };
        _jzVNAUYX = {
            "id" = "jzVNAUYX";
            "file" = "cpvp-macros-3.5-1.21.10.jar";
            "hash" = "sha512-Nxw6qz+lxc4i/L2xAABizYp9XSjkiQGKTPt1XrDQWi8o3nj4qQRZgwXPyf0VG7+yPh1guLBLvclztOivXvUj9w==";
        };
        _EyHqd4f3 = {
            "id" = "EyHqd4f3";
            "file" = "cpvp-macros-3.5-1.21.11.jar";
            "hash" = "sha512-ak/FLxodJfo4M1lH6ulNMoBqEzr9gA+sJa4X5aSai3hIVQ5Uvf/WZKKhb+sh6P4zJfE0hpXUzJOOj4r7yW4nSg==";
        };
        _PiBIQWk1 = {
            "id" = "PiBIQWk1";
            "file" = "cpvp-macros-3.5-26.1.jar";
            "hash" = "sha512-2BaGOF/yH6axNhvF0SlvHpLdNNyv2TPGxkwixFWiPiyHfaFoTdbK+S+2nPiDTDcon3Q8xuWxqhurT5lW+cQWBg==";
        };
        _jRTh7svj = {
            "id" = "jRTh7svj";
            "file" = "cpvp-macros-3.5-26.1.2.jar";
            "hash" = "sha512-N6V4EfO+Y6dxYRuEReggyudJ0P2fBCZQd552v4Qw9aC4ofpXdWkrByuj9IEXKvjZJyiO3P0RkVjFnnq/qLBwXQ==";
        };
        _hQcnKR4M = {
            "id" = "hQcnKR4M";
            "file" = "cpvp-macros-3.5-26.2.jar";
            "hash" = "sha512-CnPCriKfW8WSKlhDE7fDt66uXXPXxiV3PWjLj+6fmatod6GyxIS8mGBtWHjnxQ8zQEfz+ZHnwPGXzYrtAjLhYQ==";
        };
        _O0FIapUF = {
            "id" = "O0FIapUF";
            "file" = "cpvp-macros-3.6-1.21.jar";
            "hash" = "sha512-prLZg2+fPfwJVgl/G4K9jCYvjTdnrp55kH6Cs/cq7Up681OrGd0/RGmIZ/6M714Zu7PvXn7C7ScTdDYHwGwEjg==";
        };
        _MlYUWV4z = {
            "id" = "MlYUWV4z";
            "file" = "cpvp-macros-3.6-1.21.1.jar";
            "hash" = "sha512-qkdJjId3joxKzmIQCzn9iujW1euyVvpvFNoigEFfuNLf96DcUyFobfxpzuYyOZX4GgWK60L8Lokwh/4yz894gA==";
        };
        _urh3aTYQ = {
            "id" = "urh3aTYQ";
            "file" = "cpvp-macros-3.6-1.21.2.jar";
            "hash" = "sha512-YJ313YVRIQQ2WOtMmnzCxqs+g1IZQRHBM9uVBL47JDNxMIl5jTGVd6s9IlNKXOe6atIbNwa/dSkoTjBkja9+AQ==";
        };
        _1ziUAfWC = {
            "id" = "1ziUAfWC";
            "file" = "cpvp-macros-3.6-1.21.3.jar";
            "hash" = "sha512-XiBz8ASZsObs0JDsFCOOQGP8nYMjfPN9BtRZGmbqECuqp41GZhclxgknKsOk+wU0CQNE7a+6Ery/eN4eIqywaw==";
        };
        _XoWKt70B = {
            "id" = "XoWKt70B";
            "file" = "cpvp-macros-3.6-1.21.4.jar";
            "hash" = "sha512-3kfM41rqcF+rTjtgDA/sR+G9A8i79wDLMPlWVIZspxDlHar94EnQ5Ij3suErwdZOZiVB31+8booW7mVZ2aydhw==";
        };
        _LzgwzzVh = {
            "id" = "LzgwzzVh";
            "file" = "cpvp-macros-3.6-1.21.5.jar";
            "hash" = "sha512-loStOupNJ6vk6Yzaqmyw10rKR0X6LyqGLgxRNQQtsQhuDStPlLz+dqy5m/HUMHXeMAR1QO1Tl5vcYZfsv9sHYA==";
        };
        _uiBTHS1l = {
            "id" = "uiBTHS1l";
            "file" = "cpvp-macros-3.6-1.21.6.jar";
            "hash" = "sha512-21Z++siJMlSRTgbuwNDhzR1yBL5cfHQueMAfrcldLY98cx7qEF7naLoSc/bBMgFXBNOR80lsYN6mzyXhLnR3cA==";
        };
        _aiAyx7B7 = {
            "id" = "aiAyx7B7";
            "file" = "cpvp-macros-3.6-1.21.7.jar";
            "hash" = "sha512-vYDbdZWv//VAooMZqH8fK448jUu88dg7iQ8XCRCzzu5imWsjFPaG8/8BeT5o7qUxSPy65BdfN8l32mKLvx3fIg==";
        };
        _jvK2feHI = {
            "id" = "jvK2feHI";
            "file" = "cpvp-macros-3.6-1.21.8.jar";
            "hash" = "sha512-E7inTTuq/OqV7gTCJ7WgmwKQylrda7H/D7uMntdZ1RFPtJpIfeDWZ9B0cHw3tJNz4L7U0s+bnOkGuy24SwDeXA==";
        };
        _QcD83Zyl = {
            "id" = "QcD83Zyl";
            "file" = "cpvp-macros-3.6-1.21.9.jar";
            "hash" = "sha512-S0Xg2mjOglxhTk+CIasmbuvtgmf9xys11j+HaYwwvVZRrllXYwBRE5AUJCBqgcrjp3tZqlDmhcCQAE2/K3SGfg==";
        };
        _igxHGVfA = {
            "id" = "igxHGVfA";
            "file" = "cpvp-macros-3.6-1.21.10.jar";
            "hash" = "sha512-TOCboCnuUAVXDYnWvuFdmEkAQ0IUegL9/W4VkEZnLZik/ZpIZP2meZc37hNqtDIF4NGLfIGYxVJvZrxI/Ps+0A==";
        };
        _sI4ayxvm = {
            "id" = "sI4ayxvm";
            "file" = "cpvp-macros-3.6-1.21.11.jar";
            "hash" = "sha512-TtzkKePm3roGwpGE0nrGJ1IGcUuM78Gkx+P0YXXpharYwGVnalNVlilnlDxGlGTd/5DZAzSjtgZa00peazvcfQ==";
        };
        _eGk4CAnx = {
            "id" = "eGk4CAnx";
            "file" = "cpvp-macros-3.6-26.1.jar";
            "hash" = "sha512-EagZp3OhTj4IHmNkD+v6JBlAb8+NKhaFx+h839QAB2Q6dbmM+ksN5HmxGtUf87l4CWISB+VkZN6Gw2JYi2XotQ==";
        };
        _XBxoaXmk = {
            "id" = "XBxoaXmk";
            "file" = "cpvp-macros-3.6-26.1.2.jar";
            "hash" = "sha512-ASOK0sFEUyF1GaOjMOmv6Ipp8xer/MC+x7fgfsi6XGSV4+TR+8Yb2iytvELM8BM8CrdsM4qaCN6BIP1Z1OGV8g==";
        };
        _EhscgosX = {
            "id" = "EhscgosX";
            "file" = "cpvp-macros-3.6-26.2.jar";
            "hash" = "sha512-p9zZ0Qcp1dIj2Cjp2w3jCzmVzabansG06gmWGWbleUPW6s3b8LvwaVzbUoemAgkIWkDVhFjPvxzzT+ExT3Y2Kw==";
        };
        _FuUfNxpS = {
            "id" = "FuUfNxpS";
            "file" = "cpvp-macros-3.6-26.3.jar";
            "hash" = "sha512-SKXEYQS/gYHiHj2+CNJsdSuWWWv6NiSBuuEl/kN5OS5+E6moTH83RHtsUmwZRwigUWStMhL6hmJBuX8ko5ev9A==";
        };
        _yVzZUvG3 = {
            "id" = "yVzZUvG3";
            "file" = "cpvp-macros-3.7-1.21.jar";
            "hash" = "sha512-US0aOzWrOkdPVVmT0ijifvyc+f4Mtg9pfKiEw9TOzSrFGlXfLg9FJo1sW3N3wmBY3bPZRgqvNvf5OOa+mMRwjg==";
        };
        _d0mPXGt0 = {
            "id" = "d0mPXGt0";
            "file" = "cpvp-macros-3.7-1.21.1.jar";
            "hash" = "sha512-sIgLOFMBV1+llxlWxGdpfzPEH92v2I53WAVMSHN/+V4JMtBeUqv4x6cS6PWJP8kb4FMynj7jcX7pNubSCZwvmw==";
        };
        _24EpltBo = {
            "id" = "24EpltBo";
            "file" = "cpvp-macros-3.7-1.21.2.jar";
            "hash" = "sha512-Hvw99RKqKA0pHhe9pmwHzJ8Vah/mos+No+5sT7JCJuTDWxOauYurr6NVsPLKA9nH+KHJb+P0vlp0oeUxVHPttw==";
        };
        _tqDRuOID = {
            "id" = "tqDRuOID";
            "file" = "cpvp-macros-3.7-1.21.3.jar";
            "hash" = "sha512-iSpwxAY+GehmbhoTeUaFeDMAXRBKURx9UC+5Ce1i+Ar+x9u2Ws6KRfSKTSL+rVEHAaKi63n+B8nUJgCa43rndA==";
        };
        _M3cXBHCa = {
            "id" = "M3cXBHCa";
            "file" = "cpvp-macros-3.7-1.21.4.jar";
            "hash" = "sha512-EMarnx5pfd4YZQvnS4dxU1wAqsgRw4LlbYEroN+LcNhtL+PxUaxv8wSl6jxCGnZgs90eJP165k0B02OsUtPBLw==";
        };
        _Ld0YKMsA = {
            "id" = "Ld0YKMsA";
            "file" = "cpvp-macros-3.7-1.21.5.jar";
            "hash" = "sha512-AVjpSjfoP2NP9Ri8fzos/IjgaQaBB0MD5kV5NjrLaeWh7mTh66OBjBA1VlPiP3/RacUTRdQOXlilJqj0yCRvFg==";
        };
        _3ahlEMYF = {
            "id" = "3ahlEMYF";
            "file" = "cpvp-macros-3.7-1.21.6.jar";
            "hash" = "sha512-YKhJwtl9Cv3MmoJAGNRzSJHGcrIU/KOWYVrHA0NEqZbX8yvEwuAGz967lKRZkstC4ZVr9H9bgP6JES+pwQgzyw==";
        };
        _4a3v8qjN = {
            "id" = "4a3v8qjN";
            "file" = "cpvp-macros-3.7-1.21.7.jar";
            "hash" = "sha512-sG7ivskrChkRLULzephjX9E20+AzwFEHk61lDOiNSFpZk6xdCFMvLxR0Cfiuwm/aoJWvWZxGWFFG6hBHNyloZw==";
        };
        _wbQ1ranl = {
            "id" = "wbQ1ranl";
            "file" = "cpvp-macros-3.7-1.21.8.jar";
            "hash" = "sha512-pYswV4zP4z0WBCJk4uORA/6CYLl9kC2gkKhZEpN9MWRf3386xKjZ2xccBPZvamKCksa9sfNeTYwf5PgKzO2U1Q==";
        };
        _Hv4VB6KL = {
            "id" = "Hv4VB6KL";
            "file" = "cpvp-macros-3.7-1.21.9.jar";
            "hash" = "sha512-V0+5HczWaN4D9d5gTgylg3OvThJXbdJkdyVNcUe/6pVAq4OaqLArUEcco+MlM7WiBPv/4oPzF0nuwvJom/6HHQ==";
        };
        _C4rWYzT6 = {
            "id" = "C4rWYzT6";
            "file" = "cpvp-macros-3.7-1.21.10.jar";
            "hash" = "sha512-/XFNRm80z+DXIzmoLU9ZvioYAuT06S+VTeZfACe8hkGRSRX6T63RDh1JU9q/qxqgqpx5xsksTCU76p8DaCg7Ug==";
        };
        _N0F8ejnQ = {
            "id" = "N0F8ejnQ";
            "file" = "cpvp-macros-3.7-1.21.11.jar";
            "hash" = "sha512-cXWAHkm+eoip3Y1BaYfJYwyYjNagaqJpinQRJlyOMqyzgO/ZXQbd68T243pmnl8HvdIa1C0j+Mn7oZVdOeD81Q==";
        };
        _SOqyhafz = {
            "id" = "SOqyhafz";
            "file" = "cpvp-macros-3.7-26.1.jar";
            "hash" = "sha512-OlVMyFG9aSB9enb13QkAQ/lY17e0nU5I68PF1cy0J1METVRNekw9ggtWf+r7NlEjgf6l/ujdVmqYljCmisnE0g==";
        };
        _fsnwiSz2 = {
            "id" = "fsnwiSz2";
            "file" = "cpvp-macros-3.7-26.1.1.jar";
            "hash" = "sha512-SpqUJD9M7UktlE5gn3GGw/hrkZKOxcFcz+771JSthGl+7pb1SOAqy99Su75xkN8D8VtTbZYWApm+sY8Nmkle6A==";
        };
        _MYA7Lx5o = {
            "id" = "MYA7Lx5o";
            "file" = "cpvp-macros-3.7-26.1.2.jar";
            "hash" = "sha512-oeMY8MQzeAbxgz0AYw0h7bfz0wdrDSrdR364Bvr8xNzeaW68eLFsqhwtkc+foFkoMQKXFHdpzlp81kdY199/Lw==";
        };
        _P0y4TO1G = {
            "id" = "P0y4TO1G";
            "file" = "cpvp-macros-3.7-26.2.jar";
            "hash" = "sha512-5FUtxHvK0TJ8TZrzKzYxhCSNPFhLc2rC9sVWiNOKUR13Ct8O96CrAdhL/hJDfpGQvBkcc/np0MJoevmNibQpMA==";
        };
        _F20qpkI5 = {
            "id" = "F20qpkI5";
            "file" = "cpvp-macros-3.7-26.3.jar";
            "hash" = "sha512-umiQ+RBJBZHD3heXz+lgct8pJyqOanAXJswZ3yNeQjquE4n3tWI1I/JqFWfkG+2B6sV9sBbHjJalNNEuZIxWhA==";
        };
        _An3jBVLO = {
            "id" = "An3jBVLO";
            "file" = "cpvp-macros-3.7.1-1.21.jar";
            "hash" = "sha512-cr1tg4uAvh+ij6Y5JkyKw5yKGh9LHqqbRPrkdLJx2N8prS/zxRh2QjDLSGi8VUKjZLewsVquA3ABsEs2B/brBg==";
        };
        _nZkIT5kI = {
            "id" = "nZkIT5kI";
            "file" = "cpvp-macros-3.7.1-1.21.1.jar";
            "hash" = "sha512-R+zLy+fFKx+yvYwZuuJ/KAggqck42SapHVdeJyyjV/VicmpqBRZiDoT2OMxzrvg0QcF2pD2NZyidQ7c+txmEmQ==";
        };
        _74nFSJon = {
            "id" = "74nFSJon";
            "file" = "cpvp-macros-3.7.1-1.21.2.jar";
            "hash" = "sha512-HvB4ju00BDp0QhkyLUqA26MV829LLy9bZAKxW4wzubhwSKzaLiZ5NORpA7Bk+pw7X0bEv0UKjnmSUWzx/o8qrQ==";
        };
        _8Q4CdwcI = {
            "id" = "8Q4CdwcI";
            "file" = "cpvp-macros-3.7.1-1.21.3.jar";
            "hash" = "sha512-Zg4srsg1Y130edf+lv9+D7/Ktp5SIikPqQGSpTxkiit/lvI6CbgrT/JhDxHjAq6VweMkHS9JE/ILjU8AnDQ2rw==";
        };
        _tEBo1rHB = {
            "id" = "tEBo1rHB";
            "file" = "cpvp-macros-3.7.1-1.21.4.jar";
            "hash" = "sha512-MdiYXBzElqHed3AP/jSMpNZPJxe2BNwN5Lcv3qRkMiJQLakTI/QVn8kZ7qs53ZRx20kpAY/eMtbseXQjZ/Teyg==";
        };
        _QTjgljTe = {
            "id" = "QTjgljTe";
            "file" = "cpvp-macros-3.7.1-1.21.5.jar";
            "hash" = "sha512-99YuTIVlYaEeYT5SXknclepFUUOG0CPmn3brdMpzKCKuYiGLYatm11FkjX+LqIkX4Kb6HLzYproslWZroa/bAg==";
        };
        _GWXBcMW2 = {
            "id" = "GWXBcMW2";
            "file" = "cpvp-macros-3.7.1-1.21.6.jar";
            "hash" = "sha512-k1sfdcMAEp5wzwi8uk242yxqsGgmGmAKH3k3mZ6M+6WmVoL3X43O4ZzFaeBEXZr3F4w1Xbp4CtdGy7ZfjeuBOg==";
        };
        _ius2Y0eH = {
            "id" = "ius2Y0eH";
            "file" = "cpvp-macros-3.7.1-1.21.7.jar";
            "hash" = "sha512-SMLn0c6ouIsibQys35hFh+8mymvK7hoe2BorUJK1R0etgfeoU47+OQNNjJVd6uJzbOtjZE6Bfn29d7o01h6eOA==";
        };
        _UocEei0r = {
            "id" = "UocEei0r";
            "file" = "cpvp-macros-3.7.1-1.21.8.jar";
            "hash" = "sha512-gF1nYBgQEJdkc+dlr9zKAZ/N4SLiLh4cDedpcys/+bDq7Nd+zEQlLDyVHHk8A+8JDCKDD9Ii1z0QitbRVQQL0A==";
        };
        _Cq6sAea2 = {
            "id" = "Cq6sAea2";
            "file" = "cpvp-macros-3.7.1-1.21.9.jar";
            "hash" = "sha512-2QK98k7GRDtEv3ny64X5w3T08ICySul7YDmkfu5RTQS3zpQpSNFBa0QNbb/DGxuPBMBE9Q5eBPTg1uA1sPVwPw==";
        };
        _KOonyYV6 = {
            "id" = "KOonyYV6";
            "file" = "cpvp-macros-3.7.1-1.21.10.jar";
            "hash" = "sha512-E+WZAb/hCF/4pKY8WO2cxshXvWAl5OEveijw1kfUSE4YvTnTRtxHXnDRk3oNw3HZORaK2+Cm0c07x4ynG65qaQ==";
        };
        _aZtSvdQL = {
            "id" = "aZtSvdQL";
            "file" = "cpvp-macros-3.7.1-1.21.11.jar";
            "hash" = "sha512-9zoaI86iyg87OIh3mRLzRutMOPdEJ1VttIxCrlR5ZZjSrSmrKpw9tlHJKCS2TheDkfoXHydwXaM1z1LCO1zD2Q==";
        };
        _cnW4X3hM = {
            "id" = "cnW4X3hM";
            "file" = "cpvp-macros-3.7.1-26.1.jar";
            "hash" = "sha512-eoLa2XpG0JGOqXMIGgZcs5F+q0TQWXMqALugX/YcOromD3Q/+IvVi8M/EEZmtjMEQhlqts5dAMiiE79NVBaNIw==";
        };
        _MeXKU0iC = {
            "id" = "MeXKU0iC";
            "file" = "cpvp-macros-3.7.1-26.1.1.jar";
            "hash" = "sha512-yxO+xpH5LLBpIjsiw0OIc4EVKkBeXJOH5Kkah59FuwUnD4AFwKo1FK2pCpKyzFl9S0GPdu+KSs2D2f97fr5AgA==";
        };
        _DnTtIERt = {
            "id" = "DnTtIERt";
            "file" = "cpvp-macros-3.7.1-26.1.2.jar";
            "hash" = "sha512-4GGoWptUF1RrZ3ZqAe/X0/TvtffVO2h0gFwLhD2iAWOnlzhZOkWO8aI6+4oBoRe0NbzO1a8XFZCKBTRYXNoBtw==";
        };
        _7LfT28HS = {
            "id" = "7LfT28HS";
            "file" = "cpvp-macros-3.7.1-26.2.jar";
            "hash" = "sha512-RXmVDCIv/Nb+SIrlndU4Lnuxb8u1vJpq02YKOCUDGdByGhYA5XOCUx1PVfkuoKDaIT+9kMz5QqP+zrFFKxhqMg==";
        };
        _aR8C80C9 = {
            "id" = "aR8C80C9";
            "file" = "cpvp-macros-3.7.1-26.3.jar";
            "hash" = "sha512-8ws7R/gB3k1S3APU/F4d3i0qu9FzM5mvWcUey4NAXwX9Ou0PHQauEylPs8iRwbN8+c2lZu0OjB+HPeEBo9403A==";
        };
    in {
        "u367pZfB" = _u367pZfB;
        "TO2UUGAG" = _TO2UUGAG;
        "DWE3d8jg" = _DWE3d8jg;
        "gSsae7Ib" = _gSsae7Ib;
        "9Ni9nB0Q" = _9Ni9nB0Q;
        "3j0RALCV" = _3j0RALCV;
        "Pt7Wmsa2" = _Pt7Wmsa2;
        "ERlKkr99" = _ERlKkr99;
        "8gpCW34u" = _8gpCW34u;
        "aRitktDr" = _aRitktDr;
        "lcmoykN5" = _lcmoykN5;
        "vIEaU54O" = _vIEaU54O;
        "YflrGYTV" = _YflrGYTV;
        "TMOSY1LK" = _TMOSY1LK;
        "DaqKnKL4" = _DaqKnKL4;
        "2JJRklhy" = _2JJRklhy;
        "utnlina0" = _utnlina0;
        "IODxker8" = _IODxker8;
        "FrnGQ7W4" = _FrnGQ7W4;
        "1NSxJspJ" = _1NSxJspJ;
        "ky2tYtcL" = _ky2tYtcL;
        "fIFBQvFf" = _fIFBQvFf;
        "C4XYUHiw" = _C4XYUHiw;
        "7z622gTh" = _7z622gTh;
        "CflTQJ8m" = _CflTQJ8m;
        "EMU83NkI" = _EMU83NkI;
        "MZqCU125" = _MZqCU125;
        "jzVNAUYX" = _jzVNAUYX;
        "EyHqd4f3" = _EyHqd4f3;
        "PiBIQWk1" = _PiBIQWk1;
        "jRTh7svj" = _jRTh7svj;
        "hQcnKR4M" = _hQcnKR4M;
        "O0FIapUF" = _O0FIapUF;
        "MlYUWV4z" = _MlYUWV4z;
        "urh3aTYQ" = _urh3aTYQ;
        "1ziUAfWC" = _1ziUAfWC;
        "XoWKt70B" = _XoWKt70B;
        "LzgwzzVh" = _LzgwzzVh;
        "uiBTHS1l" = _uiBTHS1l;
        "aiAyx7B7" = _aiAyx7B7;
        "jvK2feHI" = _jvK2feHI;
        "QcD83Zyl" = _QcD83Zyl;
        "igxHGVfA" = _igxHGVfA;
        "sI4ayxvm" = _sI4ayxvm;
        "eGk4CAnx" = _eGk4CAnx;
        "XBxoaXmk" = _XBxoaXmk;
        "EhscgosX" = _EhscgosX;
        "FuUfNxpS" = _FuUfNxpS;
        "yVzZUvG3" = _yVzZUvG3;
        "d0mPXGt0" = _d0mPXGt0;
        "24EpltBo" = _24EpltBo;
        "tqDRuOID" = _tqDRuOID;
        "M3cXBHCa" = _M3cXBHCa;
        "Ld0YKMsA" = _Ld0YKMsA;
        "3ahlEMYF" = _3ahlEMYF;
        "4a3v8qjN" = _4a3v8qjN;
        "wbQ1ranl" = _wbQ1ranl;
        "Hv4VB6KL" = _Hv4VB6KL;
        "C4rWYzT6" = _C4rWYzT6;
        "N0F8ejnQ" = _N0F8ejnQ;
        "SOqyhafz" = _SOqyhafz;
        "fsnwiSz2" = _fsnwiSz2;
        "MYA7Lx5o" = _MYA7Lx5o;
        "P0y4TO1G" = _P0y4TO1G;
        "F20qpkI5" = _F20qpkI5;
        "An3jBVLO" = _An3jBVLO;
        "nZkIT5kI" = _nZkIT5kI;
        "74nFSJon" = _74nFSJon;
        "8Q4CdwcI" = _8Q4CdwcI;
        "tEBo1rHB" = _tEBo1rHB;
        "QTjgljTe" = _QTjgljTe;
        "GWXBcMW2" = _GWXBcMW2;
        "ius2Y0eH" = _ius2Y0eH;
        "UocEei0r" = _UocEei0r;
        "Cq6sAea2" = _Cq6sAea2;
        "KOonyYV6" = _KOonyYV6;
        "aZtSvdQL" = _aZtSvdQL;
        "cnW4X3hM" = _cnW4X3hM;
        "MeXKU0iC" = _MeXKU0iC;
        "DnTtIERt" = _DnTtIERt;
        "7LfT28HS" = _7LfT28HS;
        "aR8C80C9" = _aR8C80C9;
        "fabric-1.21" = _An3jBVLO;
        "fabric-1.21.1" = _nZkIT5kI;
        "fabric-1.21.2" = _74nFSJon;
        "fabric-1.21.3" = _8Q4CdwcI;
        "fabric-1.21.4" = _tEBo1rHB;
        "fabric-1.21.5" = _QTjgljTe;
        "fabric-1.21.6" = _GWXBcMW2;
        "fabric-1.21.7" = _ius2Y0eH;
        "fabric-1.21.8" = _UocEei0r;
        "fabric-1.21.9" = _Cq6sAea2;
        "fabric-1.21.10" = _KOonyYV6;
        "fabric-1.21.11" = _aZtSvdQL;
        "fabric-26.1" = _cnW4X3hM;
        "fabric-26.1.1" = _MeXKU0iC;
        "fabric-26.1.2" = _DnTtIERt;
        "fabric-26.2" = _7LfT28HS;
        "fabric-26.3" = _aR8C80C9;
        "pkg-1.0.0" = _u367pZfB;
        "pkg-2.0" = _TO2UUGAG;
        "pkg-3.0" = _DWE3d8jg;
        "pkg-3.1" = _9Ni9nB0Q;
        "pkg-3.2" = _8gpCW34u;
        "pkg-3.3" = _YflrGYTV;
        "pkg-3.4" = _utnlina0;
        "pkg-3.5-1.21" = _IODxker8;
        "pkg-3.5-1.21.1" = _FrnGQ7W4;
        "pkg-3.5-1.21.2" = _1NSxJspJ;
        "pkg-3.5-1.21.3" = _ky2tYtcL;
        "pkg-3.5-1.21.4" = _fIFBQvFf;
        "pkg-3.5-1.21.5" = _C4XYUHiw;
        "pkg-3.5-1.21.6" = _7z622gTh;
        "pkg-3.5-1.21.7" = _CflTQJ8m;
        "pkg-3.5-1.21.8" = _EMU83NkI;
        "pkg-3.5-1.21.9" = _MZqCU125;
        "pkg-3.5-1.21.10" = _jzVNAUYX;
        "pkg-3.5-1.21.11" = _EyHqd4f3;
        "pkg-3.5-26.1" = _PiBIQWk1;
        "pkg-3.5-26.1.2" = _jRTh7svj;
        "pkg-3.5-26.2" = _hQcnKR4M;
        "pkg-3.6-1.21" = _O0FIapUF;
        "pkg-3.6-1.21.1" = _MlYUWV4z;
        "pkg-3.6-1.21.2" = _urh3aTYQ;
        "pkg-3.6-1.21.3" = _1ziUAfWC;
        "pkg-3.6-1.21.4" = _XoWKt70B;
        "pkg-3.6-1.21.5" = _LzgwzzVh;
        "pkg-3.6-1.21.6" = _uiBTHS1l;
        "pkg-3.6-1.21.7" = _aiAyx7B7;
        "pkg-3.6-1.21.8" = _jvK2feHI;
        "pkg-3.6-1.21.9" = _QcD83Zyl;
        "pkg-3.6-1.21.10" = _igxHGVfA;
        "pkg-3.6-1.21.11" = _sI4ayxvm;
        "pkg-3.6-26.1" = _eGk4CAnx;
        "pkg-3.6-26.1.2" = _XBxoaXmk;
        "pkg-3.6-26.2" = _EhscgosX;
        "pkg-3.6-26.3" = _FuUfNxpS;
        "pkg-3.7-1.21" = _yVzZUvG3;
        "pkg-3.7-1.21.1" = _d0mPXGt0;
        "pkg-3.7-1.21.2" = _24EpltBo;
        "pkg-3.7-1.21.3" = _tqDRuOID;
        "pkg-3.7-1.21.4" = _M3cXBHCa;
        "pkg-3.7-1.21.5" = _Ld0YKMsA;
        "pkg-3.7-1.21.6" = _3ahlEMYF;
        "pkg-3.7-1.21.7" = _4a3v8qjN;
        "pkg-3.7-1.21.8" = _wbQ1ranl;
        "pkg-3.7-1.21.9" = _Hv4VB6KL;
        "pkg-3.7-1.21.10" = _C4rWYzT6;
        "pkg-3.7-1.21.11" = _N0F8ejnQ;
        "pkg-3.7-26.1" = _SOqyhafz;
        "pkg-3.7-26.1.1" = _fsnwiSz2;
        "pkg-3.7-26.1.2" = _MYA7Lx5o;
        "pkg-3.7-26.2" = _P0y4TO1G;
        "pkg-3.7-26.3" = _F20qpkI5;
        "pkg-3.7.1-1.21" = _An3jBVLO;
        "pkg-3.7.1-1.21.1" = _nZkIT5kI;
        "pkg-3.7.1-1.21.2" = _74nFSJon;
        "pkg-3.7.1-1.21.3" = _8Q4CdwcI;
        "pkg-3.7.1-1.21.4" = _tEBo1rHB;
        "pkg-3.7.1-1.21.5" = _QTjgljTe;
        "pkg-3.7.1-1.21.6" = _GWXBcMW2;
        "pkg-3.7.1-1.21.7" = _ius2Y0eH;
        "pkg-3.7.1-1.21.8" = _UocEei0r;
        "pkg-3.7.1-1.21.9" = _Cq6sAea2;
        "pkg-3.7.1-1.21.10" = _KOonyYV6;
        "pkg-3.7.1-1.21.11" = _aZtSvdQL;
        "pkg-3.7.1-26.1" = _cnW4X3hM;
        "pkg-3.7.1-26.1.1" = _MeXKU0iC;
        "pkg-3.7.1-26.1.2" = _DnTtIERt;
        "pkg-3.7.1-26.2" = _7LfT28HS;
        "pkg-3.7.1-26.3" = _aR8C80C9;
        "default" = _aR8C80C9;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "cpvp-macros";
        id = "xJlTVo9C";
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
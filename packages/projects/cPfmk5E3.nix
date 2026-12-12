{lib, callPackage, ...}:
let
    versions = (let
        _jBJhBEQy = {
            "id" = "jBJhBEQy";
            "file" = "gardeners-dream-v1.zip";
            "hash" = "sha512-pi2zngi1UpmQnc+lTZrEdhk8+N+v5ROgk0kJEm4wJvh0bNeDHTB8leerXaId8Rxk9W+gJWvVQZvo6357YpFGuw==";
        };
        _vkj0XibE = {
            "id" = "vkj0XibE";
            "file" = "gardeners-dream-1.jar";
            "hash" = "sha512-UUrmaTngdj0nlO/zAoWUqDcOnUEeZ4waibofBRmv4v25Dv17havcDlSYihUWU71L2Y07vcc1JhPBJXHArvsuUA==";
        };
        _VSanOn16 = {
            "id" = "VSanOn16";
            "file" = "gardeners-dream-v1-2.zip";
            "hash" = "sha512-1Z+jhm+tfM1DFTCw+y16MmUfK+0c55pUmJDXrO/s5VFecM7oCZkgrgYGvr4MAESNpGBoq2fPh9BRZHcfySNJZw==";
        };
        _v3RtXy4z = {
            "id" = "v3RtXy4z";
            "file" = "gardeners-dream-1.2.jar";
            "hash" = "sha512-sYWBQGL0UYZy3HEXkAuQMqttvhWFHoIuBaTszk7VZXqOWVGFZRh/qgjE+x7erFCDEsQtjhU3imbrl91khOk+Jg==";
        };
        _OkZlb7rI = {
            "id" = "OkZlb7rI";
            "file" = "gardeners-dream-v1-3.zip";
            "hash" = "sha512-zno57U1sxdbm7Ln7n/x2beIX26PkZocWmdILZ9Uutim3/lWQ+9sG6dAbDKyCj7VE72B6yU6kTWwCNB8Z6C6UTA==";
        };
        _yiOeDQqb = {
            "id" = "yiOeDQqb";
            "file" = "gardeners-dream-1.3.jar";
            "hash" = "sha512-a8zSgGhodjch+499Ebeyp6sGhfele5QU/3E0aIOhXzfI0QidN8RWx1g7NhNuPhy1nNqnAqHVKgC+n+1vR9FPig==";
        };
        _lNoNGqOE = {
            "id" = "lNoNGqOE";
            "file" = "gardeners-dream-v1-4.zip";
            "hash" = "sha512-1mJWelz+/Kx1qMA78nY9hNjtO75GCMluY2T14uNQjZmGC7NxiluBpr2BoKJ+4LLvTcwqvraceMtY+yMu9m2T1Q==";
        };
        _buK0vTkX = {
            "id" = "buK0vTkX";
            "file" = "gardeners-dream-1.4.jar";
            "hash" = "sha512-rqvN72JSMp09SRh1zsw8Ebd3XqAmdO80RzoXH3sL1irXed/li5I14DUa18tqlfWl64NVAQUcXFfN92qdlg+3eQ==";
        };
        _gmPlB3SC = {
            "id" = "gmPlB3SC";
            "file" = "gardeners-dream-v1-5.zip";
            "hash" = "sha512-77dB5805ammBP7T32FC2LGTq6fIGzEFMFPbMRjkhugQcMGNXYDMZoy4FxYjXpE5elKp1BelaTY0Bhmx5UuYO9g==";
        };
        _fpeUEy1c = {
            "id" = "fpeUEy1c";
            "file" = "gardeners-dream-1.5.jar";
            "hash" = "sha512-tzai60E0T+T53ZbfIWuOC3kwG44dHPNUIhTWrLDGtUGvtISOZmMlQHIXRb+YEevX7ptHZ6GS8gh1nxHWux+5BQ==";
        };
        _Vj8CD1g4 = {
            "id" = "Vj8CD1g4";
            "file" = "gardeners-dream-v1-6.zip";
            "hash" = "sha512-hxaDaBSHotMiAkeQdlVPXp7iSwV04mPLp+zRKpXIQL8gOTqFcqmyFcKZXFrWk8G+Mgtg9fJ3tVUKuoA+3NPw2A==";
        };
        _EwGbc6m7 = {
            "id" = "EwGbc6m7";
            "file" = "gardeners-dream-1.6.jar";
            "hash" = "sha512-fnYKHlnHD+HQjOCDECQp/WcqhhVk3wNen4FpSjw/Fo7EadavSMlvwEEuYn7ExbUyA1F3JqrGAyLmoIEQv+Rc+A==";
        };
        _i3xfvlrm = {
            "id" = "i3xfvlrm";
            "file" = "gardeners-dream-v1-7.zip";
            "hash" = "sha512-KSbtzRGiy+NQp19Vohl4MzS6vmgzQrOlj9oMkQJnafCNXdoUH47OrFVVN9R3MJBtlzBGIeUCdA+w7bqOlmoJUA==";
        };
        _Iv48v4cz = {
            "id" = "Iv48v4cz";
            "file" = "gardeners-dream-1.7.jar";
            "hash" = "sha512-6wXd4ixDgRHn64gK7591VV7GMEO1u3RGDT4G5jtGbKDYNm8E/D7sxntjahR3NaacEASRKQvkT9j/hauryoqGew==";
        };
        _ZQ0K5RTq = {
            "id" = "ZQ0K5RTq";
            "file" = "gardeners-dream-v1-8.zip";
            "hash" = "sha512-F9kOT17mkvp4M6QctbBTs6RXMf8zE4s4PJn+n8k9w6jjnphnUBruaLl1OqTgcF1uIkv2DfLB5ttfX3ZCr5LWMw==";
        };
        _nZGvmMKI = {
            "id" = "nZGvmMKI";
            "file" = "gardeners-dream-1.8.jar";
            "hash" = "sha512-Q64M4ZdU2wIZfnbY3X9Rr1oIcNAil0pT1PnlzmkqBteYxQ9/KyxH+6HBkBRiI8sG48q2qFqygBFt7rvgkC+P7Q==";
        };
        _rJLO49AS = {
            "id" = "rJLO49AS";
            "file" = "gardeners-dream-v2-2.zip";
            "hash" = "sha512-L/DMmZ9jp2ap6axOYLxpfx/TG9B0UD7bW9GRqt8V21IZ0+IOYV+t0uoTjz1qr822/Bz4PyXDbWpOeNe9JKsTCw==";
        };
        _PtHN9wKV = {
            "id" = "PtHN9wKV";
            "file" = "gardeners-dream-2.2.jar";
            "hash" = "sha512-jKBeDDKVOiFO/vSo7mUMLA78DHc2K8W0akgjvulWeAXCQjKQrWEkNbA6LmRHnYIXtCoiuPhLFNHD82vCnVlCCA==";
        };
        _Ert5Li3M = {
            "id" = "Ert5Li3M";
            "file" = "gardeners-dream-v2-0.zip";
            "hash" = "sha512-TJJJn+hAAPSQyK6hvNKruDaLob2uBI32RJ2bXpDR6C+cs0pVLw/U9GZhpjI0bQRzJAGDxJRdNaaa1Id7l8U6kQ==";
        };
        _rqkX42s2 = {
            "id" = "rqkX42s2";
            "file" = "gardeners-dream-2.0.1.jar";
            "hash" = "sha512-8koSRg367YaHhJ8TrLk/xRKfynqPTMbCs+Z4BZFHaWZsapROSilDSH5mA6gn0GXwx+17zOtyBbwDgsETerFEOA==";
        };
        _kZu2H6bM = {
            "id" = "kZu2H6bM";
            "file" = "gardeners-dream-v2-2-[1.21.4].zip";
            "hash" = "sha512-FlQ5vZf4DH9AeEaKBBY9GZ1Blf4zo6chhJJXg82utzSrTCcbAWy4nGuMqEp+UewCTfvjNJF/F1dFxSyUEu/kDA==";
        };
        _t94MPcdA = {
            "id" = "t94MPcdA";
            "file" = "gardeners-dream-2.2.1.jar";
            "hash" = "sha512-DQZ33a7E67PqSmRx7tY2e1d2Js11SXbW6Oyo3YWn+UmWQYCK1uMSL/e4a9yU6bxDlBzZcgEzqOWSjpYt0QPPpQ==";
        };
        _uuQ9Vwxs = {
            "id" = "uuQ9Vwxs";
            "file" = "gardeners-dream-v2-3.zip";
            "hash" = "sha512-L9RxVoxwkbUYCnZerYDzGt8K0YuO4BtnQEy7O1UnY7jV646AXgXk4W4jJilgrHPupNgYQBYWN8M4rGKzJrt6dQ==";
        };
        _Ikru3U52 = {
            "id" = "Ikru3U52";
            "file" = "gardeners-dream-2.3.jar";
            "hash" = "sha512-4ZU7qVpZb6txW2M3VT2mtvGHou1/C20FE90q1hwm6XNN/pEr3rGSos8DJihm/zLz5opRoDsjXquraTh/TjYq6Q==";
        };
        _SMJ0O34o = {
            "id" = "SMJ0O34o";
            "file" = "gardeners-dream-v2-4.zip";
            "hash" = "sha512-fPgt48UTTVHOo0H+sjYUtYFo0dROOAAZ8AYS4Z8xwr88w01T3lOSs8Xr7QXjnzxnuhyBy/dRjj6+SgwwZf6Vyw==";
        };
        _Smch9jgJ = {
            "id" = "Smch9jgJ";
            "file" = "gardeners-dream-2.4.jar";
            "hash" = "sha512-SS4406qmRs6o2fVNGuksYueVcuEzj1mqRmoeEbv9Jth3tndkjB7lc2D/7ReL/CFb6qcMDJnWUG08jXfOtJ7aig==";
        };
        _3NRBFQFs = {
            "id" = "3NRBFQFs";
            "file" = "gardeners-dream-v2-4-1.zip";
            "hash" = "sha512-pwEmSlJcudjySCpT9xd5Pw2qrQNAiOI/J9Xvxjf5yiu//b3L907qFYa9IXZ/2VMjGAcmLNNNPW2Q7+OSUDbXdg==";
        };
        _DpEh8uX3 = {
            "id" = "DpEh8uX3";
            "file" = "gardeners-dream-2.4.1.jar";
            "hash" = "sha512-eprP47Mn0VWj6CjxeLBSEhpsqfPG/UwHkuCZ/+BpQtKUlB1JxCguD2WZeq0xAEkTUwxACkzM1y8XD9XzEsGWmw==";
        };
        _9xui5cGL = {
            "id" = "9xui5cGL";
            "file" = "gardeners-dream-v2-5-26.2.zip";
            "hash" = "sha512-hpUHbMkk3/AxpuEPxnqGzRS/harhjuavyWpATruGFZplDkiFA3MkjfPwfx/ngNy0E32Fo/KknwsUqhchCDZHvw==";
        };
        _Y0I2rO1c = {
            "id" = "Y0I2rO1c";
            "file" = "gardeners-dream-2.5.jar";
            "hash" = "sha512-SMftjL5cxuBdmBWJAZjdeqXhzalZi8al7CR2/5LSzlCpe0WL8AT+f4o+DGwi2B5K+8CnuDR1E6DqYTa3XWglrg==";
        };
        _GA1Nh3ov = {
            "id" = "GA1Nh3ov";
            "file" = "gardeners-dream-v2-4-2.zip";
            "hash" = "sha512-Y/hk8IwiNyh6P5aSAWaZWYQ2uaZ6tIq4wggI5/Sck0b3E/n+0teodRPRzhp8/KszoG1POAcd7vWYU3BDVrU41g==";
        };
        _3SAzAXDR = {
            "id" = "3SAzAXDR";
            "file" = "gardeners-dream-2.4.2.jar";
            "hash" = "sha512-siL6CiIYQCk+Jb6F9rE/Ffu9p9bDDSaUTe3F7lDdx7vgfBuKNcTGffG2ZY1wdz/nr9INW6DuxwCF2vNrQBXhOg==";
        };
        _XVRRhqZp = {
            "id" = "XVRRhqZp";
            "file" = "gardeners-dream-v2-5-1.zip";
            "hash" = "sha512-UCvWLww/fOFsbqQs9c4FG/Q77ZcfbMIEsn+DOqxGMx34aperprFkg6PgcyMzYRVvdPA/kofDCyDUzXuvYIDKUg==";
        };
        _2NNkOWVx = {
            "id" = "2NNkOWVx";
            "file" = "gardeners-dream-2.5.1.jar";
            "hash" = "sha512-hH8x0cMxlg++9ywcZAwxGS6w/AkMYcTw1QL4/Eca6HakbBuHt40fpT4yb03PgTnuNyqO7gosicmsyXDP8PwwFw==";
        };
        _mwbcrSK2 = {
            "id" = "mwbcrSK2";
            "file" = "gardeners-dream-v2-4-3.zip";
            "hash" = "sha512-evgZOH0U5+k9Ju1zOcb/oj+QX+iPUdrNYfla94+UGN9OPlF/PNpnbu5dM/vRkcfqMeRjMzCFd+lLlVAWqF6Tsg==";
        };
        _ynRx8IkE = {
            "id" = "ynRx8IkE";
            "file" = "gardeners-dream-2.4.3.jar";
            "hash" = "sha512-GrFRlTYe7HQIlkVHEKgnRZHx0yV25gPuXtCFL21fntHzNxckG1S/bU17qVDhUPBy0avC6UdodAeqC2L6caR15w==";
        };
        _XOTi4XMM = {
            "id" = "XOTi4XMM";
            "file" = "gardeners-dream-v2-5-2.zip";
            "hash" = "sha512-seuTIGF/8amx40EWLKJBMXdTyyBSyWIq+H7XjlUbJzGK3N7wauQZ2ASDEx3ILRBquWroLF6SOBuCzkKM0O9RwA==";
        };
        _dK6tHn3y = {
            "id" = "dK6tHn3y";
            "file" = "gardeners-dream-2.5.2.jar";
            "hash" = "sha512-HBIUmKgwxs8Y6tgbPP1KW7n8glvL8EXLqjFLNIWSJft1WlV8jK+rmYSb7FmqvJ86BOvHdKBbB+AcHKTeVJZVeA==";
        };
        _emkcHAJw = {
            "id" = "emkcHAJw";
            "file" = "gardeners-dream-v2-6-1.20-1.20.4.zip";
            "hash" = "sha512-Y//afJQjSSzaJfjjCqQOPeOBxrnEG67/oS7VMBZVNFKEfDzi9ni0+8P4zbv8q0rRH4VmK7NWwijbBqgkCSyX0A==";
        };
        _JQt6l3EU = {
            "id" = "JQt6l3EU";
            "file" = "gardeners-dream-2.6.jar";
            "hash" = "sha512-z+WNaXzNTYAsZNJr6vGTc6mbMt868VUOaKyE0QfVbvRILQ7oS4Hi3iUxCmuGBfH94LP7Zq81k/KmOk67PPEbYQ==";
        };
        _MMOs1VZt = {
            "id" = "MMOs1VZt";
            "file" = "gardeners-dream-v2-6-1.20.5-1.20.6.zip";
            "hash" = "sha512-Lf1pubaIa9/Iue037n155Ce8++tb3EA87D3qO6sbNo7tzFNy+bOa+qfZQ+51qAHZa/gWpv1sE6AwYAZZuKIylA==";
        };
        _vJ0EBrs2 = {
            "id" = "vJ0EBrs2";
            "file" = "gardeners-dream-2.6.jar";
            "hash" = "sha512-c1cl9VT64we61o7+vx6dw3veXRHkf4vdQCQuJk1GQ73An3GVNU1uBql8GBBED2qmnvyRKYacLcTxZwRJ+12wSA==";
        };
        _zaSaHRe3 = {
            "id" = "zaSaHRe3";
            "file" = "gardeners-dream-v2-6-1.21-1.21.3.zip";
            "hash" = "sha512-RJo99GLnZxn5tiVAnrtBRmD6HNleacbpulJh3q1lxeSZcbaPoE0Cg3zkY8wzCkTOKZL3d0A908yqf3Y2hRfGjg==";
        };
        _skzHBw6E = {
            "id" = "skzHBw6E";
            "file" = "gardeners-dream-2.6.jar";
            "hash" = "sha512-rMFbTVTuqXp5psW6QxxuxySnNpUYr6N1M7rZIYn9xiNv/OsFoouTJNm69uOCC6sporjRjpxfirq86LHaeyCAlQ==";
        };
        _HdvGLKm2 = {
            "id" = "HdvGLKm2";
            "file" = "gardeners-dream-v2-6-1.21.4-1.21.5.zip";
            "hash" = "sha512-gBtXcAMvJ5iRMG44TZ9CypLNX28ZUQN62gyZ8ANJvjo7Z8t0E4cgxI57tA0e/uZMepRQlgT/6HsvQefXh5OKRA==";
        };
        _GTNVhT7I = {
            "id" = "GTNVhT7I";
            "file" = "gardeners-dream-2.6.jar";
            "hash" = "sha512-o8Osb+AyxvHZY+WtNeAmv5e6L1/rbRqHQMYKK1+B6eXbHYAJsszTd8EvucFZgF/QBBN9zb66Q6CuB2NwBWqgNQ==";
        };
        _fTZmC124 = {
            "id" = "fTZmC124";
            "file" = "gardeners-dream-v2-6-1.21.6-1.21.8.zip";
            "hash" = "sha512-wxPGGwX1HQT9by0y/S0wmIo3GBKHQRkvN1jMpL1EHtM0JwIDFkFRG9RCoWvsO7pDGNKBfHXQmITMtr6ptDN6Qg==";
        };
        _kj9Ac1FS = {
            "id" = "kj9Ac1FS";
            "file" = "gardeners-dream-2.6.jar";
            "hash" = "sha512-x+WQcNxIjxrpEmfTt5nfhigbRgGmIc7Fk1FV5JROt0feMBUytzzVGwbt2n8TdPLIJGyXsgkJCMGUb3RuPDeVCA==";
        };
        _7l0UFfb9 = {
            "id" = "7l0UFfb9";
            "file" = "gardeners-dream-v2-6-1.21.9-26.1.zip";
            "hash" = "sha512-6APQmcCWn7xmqjz/+WmKw6K0iV1kbS4HYVLWuHhj/oSvQcR2+1lb9b4iqlZdMkJ7sh8OtGOGocJU7ZVZvL/7lQ==";
        };
        _jCeXp97b = {
            "id" = "jCeXp97b";
            "file" = "gardeners-dream-2.6.jar";
            "hash" = "sha512-n7zVzoOlfUqm7MvxaCHbkp9jBMGA0c+5p6B/HAC7FjKZA68zLc9a2JRaaKp5uKcnJW5lYaEBsWzfBuhpqC40zA==";
        };
        _KlxC5LOL = {
            "id" = "KlxC5LOL";
            "file" = "gardeners-dream-v2-6-26.2.zip";
            "hash" = "sha512-J6/aYufYQnRphNL0APxRkQiHPprjPEhNmNd83VVV6xmISqOqEYSCJ4zwCxYJfvId7m2QoiWw+spoyD1z951f7w==";
        };
        _z6r08QuY = {
            "id" = "z6r08QuY";
            "file" = "gardeners-dream-2.6.jar";
            "hash" = "sha512-EvbgqU2+j6X8iJD8ZWdFTXNxsUYTNWPj0Epbw50yTz2LAOo2FV/5+lOhMsNIyp4NWIdTlkWsHqCP+hmkma+FnQ==";
        };
        _YOfl1y56 = {
            "id" = "YOfl1y56";
            "file" = "gardeners-dream-v2-6-26.3.zip";
            "hash" = "sha512-McyQj8a1ZiS54WYoBYscVNxcDcDIOBdi5JcWKnl30I7dNKOMaKfH11HyIiiRxp9of4vu0WtuapJbgEcN0TqpqA==";
        };
        _Yuj6TvrE = {
            "id" = "Yuj6TvrE";
            "file" = "gardeners-dream-2.6.jar";
            "hash" = "sha512-x/Xp/wKzasSrhMbRJEg4aYDqxj5ZTfWMVM0rwTy/Ag8ii/bNiir8DqXXTtU1pxzRGrWIRP6zAVza2twRfPl68w==";
        };
        _hcoUjt7V = {
            "id" = "hcoUjt7V";
            "file" = "gardeners-dream-v2.6.1-1.20-1.20.4.zip";
            "hash" = "sha512-v+vKu7gPYQLZEgNHFd4uandRH3J9OfHCCsSfr0fjbN8caejAv1+YwqF1IDg1JxErk5oHhyBfxB9ff2mBFq5w+w==";
        };
        _bPHzPMWP = {
            "id" = "bPHzPMWP";
            "file" = "gardeners-dream-2.6.1.jar";
            "hash" = "sha512-jedy6KfvJ8RFDYzhyrOKbdSy7O9kVJTUr0vcOuvbA7kTwNMIZkL5eqWAhSbN+47137KrBlqRTzXIFQS6dykaMA==";
        };
        _aRD2PIyQ = {
            "id" = "aRD2PIyQ";
            "file" = "gardeners-dream-v2.6.1-1.20.5-1.20.6.zip";
            "hash" = "sha512-Fghnzp9fm6nn2Zwp+WzbWJtHKqr5ALV4yop0evtTu/RVW/kMu+TYbIlMzuby2UsZUzFrbQBMe5Zyo01sa0Sdtg==";
        };
        _akvfCTzs = {
            "id" = "akvfCTzs";
            "file" = "gardeners-dream-2.6.1.jar";
            "hash" = "sha512-ctD6Bi/GjY8qRJAXalsNwi9gaaZS19US/g4Y8PyPbApym+nip/vB12TY+HOznOcMEp97RmqKz3eeRqsAam+UXw==";
        };
        _GwDMjI4b = {
            "id" = "GwDMjI4b";
            "file" = "gardeners-dream-v2.6.1-1.21-1.21.3.zip";
            "hash" = "sha512-0pUwpIQ78JfRSEbj7y2KzBynumpPK35wBdZAPnoduDKyOyeEVCdestLaUVCQzeVUjyIXRg2VHXCYEVLIyu3gFw==";
        };
        _5ek6qDFD = {
            "id" = "5ek6qDFD";
            "file" = "gardeners-dream-2.6.1.jar";
            "hash" = "sha512-4LZqvFlUZYCH11srXbsav9u3HamUtRwQZMoczB+MOsBqd0TS/euj8L28EHKlJNYCN7P3HBBS6cu23dCLU7FKNQ==";
        };
        _mTBKJxr3 = {
            "id" = "mTBKJxr3";
            "file" = "gardeners-dream-v2.6.1-1.21.4-1.21.5.zip";
            "hash" = "sha512-BJR79eDlgYQJJltvHPwX9dByFVc0D5NE4FHpjMHoRGkfNqPhCrFncxOYQzy9hajOKlRKV4sNoEKhVgTfLxpehA==";
        };
        _vXfV7GH3 = {
            "id" = "vXfV7GH3";
            "file" = "gardeners-dream-2.6.1.jar";
            "hash" = "sha512-u+B6SVSLs9VxzcBVwNClWPAhWQNG9gEqoKTT7mHsC/2sn4jAo9VKGx9lkdIZK+Jtm4vwlfHSAI9o41OFOKoEkA==";
        };
        _3P9n1bny = {
            "id" = "3P9n1bny";
            "file" = "gardeners-dream-v2.6.1-1.21.6-1.21.8.zip";
            "hash" = "sha512-fcnVy56kz9iL7alGBWi7XHU67Qdo08o393OkZ3OV+8aRWwAjC7o+VB/dixbmwp9PvjdOmi9gQaKn5C3+ZAhe1g==";
        };
        _ZxlbIZEY = {
            "id" = "ZxlbIZEY";
            "file" = "gardeners-dream-2.6.1.jar";
            "hash" = "sha512-x6hcnKWItPk+wDUwo0+qFep2mgeIgNLqHLT5zu92+B5CgKfY/a/kah/6h9F1ZN4sYqrHX6w6yY6AFQcB9j3d5w==";
        };
        _IuNEMM8B = {
            "id" = "IuNEMM8B";
            "file" = "gardeners-dream-v2.6.1-1.21.9-26.1.zip";
            "hash" = "sha512-Np44sEfdrJtzgqo9cVugJ+htkO533qtKBP+8fPnYC/5xI/GYrr3lQHkakZoZ4t33Zd9/eGKFVtTS64QIZcoPuA==";
        };
        _EFvw4tDl = {
            "id" = "EFvw4tDl";
            "file" = "gardeners-dream-2.6.1.jar";
            "hash" = "sha512-dEhoBve/TRYfEHMiCKm8KHgPmGnQg9aF+OhGcZ55i03l83BstbXJb1QO46qXBNJHPPoFW6o9SkBGCJKwWVnuJg==";
        };
        _186Z2EGe = {
            "id" = "186Z2EGe";
            "file" = "gardeners-dream-v2.6.1-26.2.zip";
            "hash" = "sha512-w/vK08DhNrkgdj5LPgeQHdeAO3JCHqAW++IDxLeyPmYdQZaV8UUtAsjZw0vXbLfJkIMJBfwKMunZgVYWwGFNEg==";
        };
        _KZr7hUza = {
            "id" = "KZr7hUza";
            "file" = "gardeners-dream-2.6.1.jar";
            "hash" = "sha512-IMRj5HxAvoZZEJU7WICxOjhNGJPMpoOHDgbvD68SH3emMM8e2gWoRYPPhQDTyft26FVvnPHhQIzxI2zmR+8LAA==";
        };
        _8UZLtnlR = {
            "id" = "8UZLtnlR";
            "file" = "gardeners-dream-v2.6.1-26.3-26.4.zip";
            "hash" = "sha512-q0GzUyjEPLXt8QPKapVRhPI0MsFtyOWvLLocOWGC+FayMxFWNsJOd2xUHkLCno050pz47uvKnV4iCYD/gmLTsg==";
        };
        _C6AXp9UR = {
            "id" = "C6AXp9UR";
            "file" = "gardeners-dream-2.6.1.jar";
            "hash" = "sha512-i0qoAhfDAVlCJTIy8HctHdWezVfKdIkBG95qAQTpLJoFM17kBpePqxaK0IZDsh8R23QwRJ3zY4CUvM4SDdfWsQ==";
        };
    in {
        "jBJhBEQy" = _jBJhBEQy;
        "vkj0XibE" = _vkj0XibE;
        "VSanOn16" = _VSanOn16;
        "v3RtXy4z" = _v3RtXy4z;
        "OkZlb7rI" = _OkZlb7rI;
        "yiOeDQqb" = _yiOeDQqb;
        "lNoNGqOE" = _lNoNGqOE;
        "buK0vTkX" = _buK0vTkX;
        "gmPlB3SC" = _gmPlB3SC;
        "fpeUEy1c" = _fpeUEy1c;
        "Vj8CD1g4" = _Vj8CD1g4;
        "EwGbc6m7" = _EwGbc6m7;
        "i3xfvlrm" = _i3xfvlrm;
        "Iv48v4cz" = _Iv48v4cz;
        "ZQ0K5RTq" = _ZQ0K5RTq;
        "nZGvmMKI" = _nZGvmMKI;
        "rJLO49AS" = _rJLO49AS;
        "PtHN9wKV" = _PtHN9wKV;
        "Ert5Li3M" = _Ert5Li3M;
        "rqkX42s2" = _rqkX42s2;
        "kZu2H6bM" = _kZu2H6bM;
        "t94MPcdA" = _t94MPcdA;
        "uuQ9Vwxs" = _uuQ9Vwxs;
        "Ikru3U52" = _Ikru3U52;
        "SMJ0O34o" = _SMJ0O34o;
        "Smch9jgJ" = _Smch9jgJ;
        "3NRBFQFs" = _3NRBFQFs;
        "DpEh8uX3" = _DpEh8uX3;
        "9xui5cGL" = _9xui5cGL;
        "Y0I2rO1c" = _Y0I2rO1c;
        "GA1Nh3ov" = _GA1Nh3ov;
        "3SAzAXDR" = _3SAzAXDR;
        "XVRRhqZp" = _XVRRhqZp;
        "2NNkOWVx" = _2NNkOWVx;
        "mwbcrSK2" = _mwbcrSK2;
        "ynRx8IkE" = _ynRx8IkE;
        "XOTi4XMM" = _XOTi4XMM;
        "dK6tHn3y" = _dK6tHn3y;
        "emkcHAJw" = _emkcHAJw;
        "JQt6l3EU" = _JQt6l3EU;
        "MMOs1VZt" = _MMOs1VZt;
        "vJ0EBrs2" = _vJ0EBrs2;
        "zaSaHRe3" = _zaSaHRe3;
        "skzHBw6E" = _skzHBw6E;
        "HdvGLKm2" = _HdvGLKm2;
        "GTNVhT7I" = _GTNVhT7I;
        "fTZmC124" = _fTZmC124;
        "kj9Ac1FS" = _kj9Ac1FS;
        "7l0UFfb9" = _7l0UFfb9;
        "jCeXp97b" = _jCeXp97b;
        "KlxC5LOL" = _KlxC5LOL;
        "z6r08QuY" = _z6r08QuY;
        "YOfl1y56" = _YOfl1y56;
        "Yuj6TvrE" = _Yuj6TvrE;
        "hcoUjt7V" = _hcoUjt7V;
        "bPHzPMWP" = _bPHzPMWP;
        "aRD2PIyQ" = _aRD2PIyQ;
        "akvfCTzs" = _akvfCTzs;
        "GwDMjI4b" = _GwDMjI4b;
        "5ek6qDFD" = _5ek6qDFD;
        "mTBKJxr3" = _mTBKJxr3;
        "vXfV7GH3" = _vXfV7GH3;
        "3P9n1bny" = _3P9n1bny;
        "ZxlbIZEY" = _ZxlbIZEY;
        "IuNEMM8B" = _IuNEMM8B;
        "EFvw4tDl" = _EFvw4tDl;
        "186Z2EGe" = _186Z2EGe;
        "KZr7hUza" = _KZr7hUza;
        "8UZLtnlR" = _8UZLtnlR;
        "C6AXp9UR" = _C6AXp9UR;
        "datapack-1.20" = _hcoUjt7V;
        "datapack-1.20.1" = _hcoUjt7V;
        "datapack-1.20.2" = _hcoUjt7V;
        "datapack-1.20.3" = _hcoUjt7V;
        "datapack-1.20.4" = _hcoUjt7V;
        "datapack-1.20.5" = _aRD2PIyQ;
        "datapack-1.20.6" = _aRD2PIyQ;
        "datapack-1.21" = _GwDMjI4b;
        "datapack-1.21.1" = _GwDMjI4b;
        "datapack-1.21.2" = _GwDMjI4b;
        "datapack-1.21.3" = _GwDMjI4b;
        "datapack-1.21.4" = _mTBKJxr3;
        "datapack-1.21.5" = _mTBKJxr3;
        "datapack-1.21.6" = _3P9n1bny;
        "datapack-1.21.7" = _3P9n1bny;
        "datapack-1.21.8" = _3P9n1bny;
        "datapack-1.21.9" = _IuNEMM8B;
        "datapack-1.21.10" = _IuNEMM8B;
        "datapack-1.21.11" = _IuNEMM8B;
        "datapack-26.1" = _7l0UFfb9;
        "datapack-26.1.1" = _7l0UFfb9;
        "datapack-26.1.2" = _7l0UFfb9;
        "datapack-26.2" = _186Z2EGe;
        "datapack-23w31a" = _hcoUjt7V;
        "datapack-23w32a" = _hcoUjt7V;
        "datapack-23w33a" = _hcoUjt7V;
        "datapack-23w35a" = _hcoUjt7V;
        "datapack-1.20.2-pre1" = _hcoUjt7V;
        "datapack-23w40a" = _hcoUjt7V;
        "datapack-23w41a" = _hcoUjt7V;
        "datapack-23w42a" = _hcoUjt7V;
        "datapack-23w43a" = _hcoUjt7V;
        "datapack-23w43b" = _hcoUjt7V;
        "datapack-23w44a" = _hcoUjt7V;
        "datapack-23w45a" = _hcoUjt7V;
        "datapack-23w46a" = _hcoUjt7V;
        "datapack-1.20.3-pre1" = _hcoUjt7V;
        "datapack-1.20.3-pre2" = _hcoUjt7V;
        "datapack-1.20.3-pre3" = _hcoUjt7V;
        "datapack-1.20.3-pre4" = _hcoUjt7V;
        "datapack-24w33a" = _GwDMjI4b;
        "datapack-24w34a" = _GwDMjI4b;
        "datapack-24w35a" = _GwDMjI4b;
        "datapack-24w36a" = _GwDMjI4b;
        "datapack-24w37a" = _GwDMjI4b;
        "datapack-24w38a" = _GwDMjI4b;
        "datapack-24w39a" = _GwDMjI4b;
        "datapack-24w40a" = _GwDMjI4b;
        "datapack-1.21.2-pre1" = _GwDMjI4b;
        "datapack-1.21.2-pre2" = _GwDMjI4b;
        "datapack-26.3" = _8UZLtnlR;
        "datapack-26.4" = _8UZLtnlR;
        "fabric-1.20" = _bPHzPMWP;
        "fabric-1.20.1" = _bPHzPMWP;
        "fabric-1.20.2" = _bPHzPMWP;
        "fabric-1.20.3" = _bPHzPMWP;
        "fabric-1.20.4" = _bPHzPMWP;
        "fabric-1.20.5" = _akvfCTzs;
        "fabric-1.20.6" = _akvfCTzs;
        "fabric-1.21" = _5ek6qDFD;
        "fabric-1.21.1" = _5ek6qDFD;
        "fabric-1.21.2" = _5ek6qDFD;
        "fabric-1.21.3" = _5ek6qDFD;
        "fabric-1.21.4" = _vXfV7GH3;
        "fabric-1.21.5" = _vXfV7GH3;
        "fabric-1.21.6" = _ZxlbIZEY;
        "fabric-1.21.7" = _ZxlbIZEY;
        "fabric-1.21.8" = _ZxlbIZEY;
        "fabric-1.21.9" = _EFvw4tDl;
        "fabric-1.21.10" = _EFvw4tDl;
        "fabric-1.21.11" = _EFvw4tDl;
        "fabric-26.1" = _jCeXp97b;
        "fabric-26.1.1" = _jCeXp97b;
        "fabric-26.1.2" = _jCeXp97b;
        "fabric-26.2" = _KZr7hUza;
        "fabric-23w31a" = _bPHzPMWP;
        "fabric-23w32a" = _bPHzPMWP;
        "fabric-23w33a" = _bPHzPMWP;
        "fabric-23w35a" = _bPHzPMWP;
        "fabric-1.20.2-pre1" = _bPHzPMWP;
        "fabric-23w40a" = _bPHzPMWP;
        "fabric-23w41a" = _bPHzPMWP;
        "fabric-23w42a" = _bPHzPMWP;
        "fabric-23w43a" = _bPHzPMWP;
        "fabric-23w43b" = _bPHzPMWP;
        "fabric-23w44a" = _bPHzPMWP;
        "fabric-23w45a" = _bPHzPMWP;
        "fabric-23w46a" = _bPHzPMWP;
        "fabric-1.20.3-pre1" = _bPHzPMWP;
        "fabric-1.20.3-pre2" = _bPHzPMWP;
        "fabric-1.20.3-pre3" = _bPHzPMWP;
        "fabric-1.20.3-pre4" = _bPHzPMWP;
        "fabric-24w33a" = _5ek6qDFD;
        "fabric-24w34a" = _5ek6qDFD;
        "fabric-24w35a" = _5ek6qDFD;
        "fabric-24w36a" = _5ek6qDFD;
        "fabric-24w37a" = _5ek6qDFD;
        "fabric-24w38a" = _5ek6qDFD;
        "fabric-24w39a" = _5ek6qDFD;
        "fabric-24w40a" = _5ek6qDFD;
        "fabric-1.21.2-pre1" = _5ek6qDFD;
        "fabric-1.21.2-pre2" = _5ek6qDFD;
        "fabric-26.3" = _C6AXp9UR;
        "fabric-26.4" = _C6AXp9UR;
        "forge-1.20" = _bPHzPMWP;
        "forge-1.20.1" = _bPHzPMWP;
        "forge-1.20.2" = _bPHzPMWP;
        "forge-1.20.3" = _bPHzPMWP;
        "forge-1.20.4" = _bPHzPMWP;
        "forge-1.20.5" = _akvfCTzs;
        "forge-1.20.6" = _akvfCTzs;
        "forge-1.21" = _5ek6qDFD;
        "forge-1.21.1" = _5ek6qDFD;
        "forge-1.21.2" = _5ek6qDFD;
        "forge-1.21.3" = _5ek6qDFD;
        "forge-1.21.4" = _vXfV7GH3;
        "forge-1.21.5" = _vXfV7GH3;
        "forge-1.21.6" = _ZxlbIZEY;
        "forge-1.21.7" = _ZxlbIZEY;
        "forge-1.21.8" = _ZxlbIZEY;
        "forge-1.21.9" = _EFvw4tDl;
        "forge-1.21.10" = _EFvw4tDl;
        "forge-1.21.11" = _EFvw4tDl;
        "forge-26.1" = _jCeXp97b;
        "forge-26.1.1" = _jCeXp97b;
        "forge-26.1.2" = _jCeXp97b;
        "forge-26.2" = _KZr7hUza;
        "forge-23w31a" = _bPHzPMWP;
        "forge-23w32a" = _bPHzPMWP;
        "forge-23w33a" = _bPHzPMWP;
        "forge-23w35a" = _bPHzPMWP;
        "forge-1.20.2-pre1" = _bPHzPMWP;
        "forge-23w40a" = _bPHzPMWP;
        "forge-23w41a" = _bPHzPMWP;
        "forge-23w42a" = _bPHzPMWP;
        "forge-23w43a" = _bPHzPMWP;
        "forge-23w43b" = _bPHzPMWP;
        "forge-23w44a" = _bPHzPMWP;
        "forge-23w45a" = _bPHzPMWP;
        "forge-23w46a" = _bPHzPMWP;
        "forge-1.20.3-pre1" = _bPHzPMWP;
        "forge-1.20.3-pre2" = _bPHzPMWP;
        "forge-1.20.3-pre3" = _bPHzPMWP;
        "forge-1.20.3-pre4" = _bPHzPMWP;
        "forge-24w33a" = _5ek6qDFD;
        "forge-24w34a" = _5ek6qDFD;
        "forge-24w35a" = _5ek6qDFD;
        "forge-24w36a" = _5ek6qDFD;
        "forge-24w37a" = _5ek6qDFD;
        "forge-24w38a" = _5ek6qDFD;
        "forge-24w39a" = _5ek6qDFD;
        "forge-24w40a" = _5ek6qDFD;
        "forge-1.21.2-pre1" = _5ek6qDFD;
        "forge-1.21.2-pre2" = _5ek6qDFD;
        "forge-26.3" = _C6AXp9UR;
        "forge-26.4" = _C6AXp9UR;
        "quilt-1.20" = _bPHzPMWP;
        "quilt-1.20.1" = _bPHzPMWP;
        "quilt-1.20.2" = _bPHzPMWP;
        "quilt-1.20.3" = _bPHzPMWP;
        "quilt-1.20.4" = _bPHzPMWP;
        "quilt-1.20.5" = _akvfCTzs;
        "quilt-1.20.6" = _akvfCTzs;
        "quilt-1.21" = _5ek6qDFD;
        "quilt-1.21.1" = _5ek6qDFD;
        "quilt-1.21.2" = _5ek6qDFD;
        "quilt-1.21.3" = _5ek6qDFD;
        "quilt-1.21.4" = _vXfV7GH3;
        "quilt-1.21.5" = _vXfV7GH3;
        "quilt-1.21.6" = _ZxlbIZEY;
        "quilt-1.21.7" = _ZxlbIZEY;
        "quilt-1.21.8" = _ZxlbIZEY;
        "quilt-1.21.9" = _EFvw4tDl;
        "quilt-1.21.10" = _EFvw4tDl;
        "quilt-1.21.11" = _EFvw4tDl;
        "quilt-26.1" = _jCeXp97b;
        "quilt-26.1.1" = _jCeXp97b;
        "quilt-26.1.2" = _jCeXp97b;
        "quilt-26.2" = _KZr7hUza;
        "quilt-23w31a" = _bPHzPMWP;
        "quilt-23w32a" = _bPHzPMWP;
        "quilt-23w33a" = _bPHzPMWP;
        "quilt-23w35a" = _bPHzPMWP;
        "quilt-1.20.2-pre1" = _bPHzPMWP;
        "quilt-23w40a" = _bPHzPMWP;
        "quilt-23w41a" = _bPHzPMWP;
        "quilt-23w42a" = _bPHzPMWP;
        "quilt-23w43a" = _bPHzPMWP;
        "quilt-23w43b" = _bPHzPMWP;
        "quilt-23w44a" = _bPHzPMWP;
        "quilt-23w45a" = _bPHzPMWP;
        "quilt-23w46a" = _bPHzPMWP;
        "quilt-1.20.3-pre1" = _bPHzPMWP;
        "quilt-1.20.3-pre2" = _bPHzPMWP;
        "quilt-1.20.3-pre3" = _bPHzPMWP;
        "quilt-1.20.3-pre4" = _bPHzPMWP;
        "quilt-24w33a" = _5ek6qDFD;
        "quilt-24w34a" = _5ek6qDFD;
        "quilt-24w35a" = _5ek6qDFD;
        "quilt-24w36a" = _5ek6qDFD;
        "quilt-24w37a" = _5ek6qDFD;
        "quilt-24w38a" = _5ek6qDFD;
        "quilt-24w39a" = _5ek6qDFD;
        "quilt-24w40a" = _5ek6qDFD;
        "quilt-1.21.2-pre1" = _5ek6qDFD;
        "quilt-1.21.2-pre2" = _5ek6qDFD;
        "quilt-26.3" = _C6AXp9UR;
        "quilt-26.4" = _C6AXp9UR;
        "neoforge-1.21.2" = _5ek6qDFD;
        "neoforge-1.21.3" = _5ek6qDFD;
        "neoforge-1.21.4" = _vXfV7GH3;
        "neoforge-1.21.5" = _vXfV7GH3;
        "neoforge-1.21.6" = _ZxlbIZEY;
        "neoforge-1.21.7" = _ZxlbIZEY;
        "neoforge-1.21.8" = _ZxlbIZEY;
        "neoforge-1.21.9" = _EFvw4tDl;
        "neoforge-1.21.10" = _EFvw4tDl;
        "neoforge-1.21.11" = _EFvw4tDl;
        "neoforge-26.1" = _jCeXp97b;
        "neoforge-26.1.1" = _jCeXp97b;
        "neoforge-26.1.2" = _jCeXp97b;
        "neoforge-26.2" = _KZr7hUza;
        "neoforge-1.20" = _bPHzPMWP;
        "neoforge-1.20.1" = _bPHzPMWP;
        "neoforge-23w31a" = _bPHzPMWP;
        "neoforge-23w32a" = _bPHzPMWP;
        "neoforge-23w33a" = _bPHzPMWP;
        "neoforge-23w35a" = _bPHzPMWP;
        "neoforge-1.20.2-pre1" = _bPHzPMWP;
        "neoforge-1.20.2" = _bPHzPMWP;
        "neoforge-23w40a" = _bPHzPMWP;
        "neoforge-23w41a" = _bPHzPMWP;
        "neoforge-23w42a" = _bPHzPMWP;
        "neoforge-23w43a" = _bPHzPMWP;
        "neoforge-23w43b" = _bPHzPMWP;
        "neoforge-23w44a" = _bPHzPMWP;
        "neoforge-23w45a" = _bPHzPMWP;
        "neoforge-23w46a" = _bPHzPMWP;
        "neoforge-1.20.3-pre1" = _bPHzPMWP;
        "neoforge-1.20.3-pre2" = _bPHzPMWP;
        "neoforge-1.20.3-pre3" = _bPHzPMWP;
        "neoforge-1.20.3-pre4" = _bPHzPMWP;
        "neoforge-1.20.3" = _bPHzPMWP;
        "neoforge-1.20.4" = _bPHzPMWP;
        "neoforge-1.20.5" = _akvfCTzs;
        "neoforge-1.20.6" = _akvfCTzs;
        "neoforge-1.21" = _5ek6qDFD;
        "neoforge-1.21.1" = _5ek6qDFD;
        "neoforge-24w33a" = _5ek6qDFD;
        "neoforge-24w34a" = _5ek6qDFD;
        "neoforge-24w35a" = _5ek6qDFD;
        "neoforge-24w36a" = _5ek6qDFD;
        "neoforge-24w37a" = _5ek6qDFD;
        "neoforge-24w38a" = _5ek6qDFD;
        "neoforge-24w39a" = _5ek6qDFD;
        "neoforge-24w40a" = _5ek6qDFD;
        "neoforge-1.21.2-pre1" = _5ek6qDFD;
        "neoforge-1.21.2-pre2" = _5ek6qDFD;
        "neoforge-26.3" = _C6AXp9UR;
        "neoforge-26.4" = _C6AXp9UR;
        "pkg-1" = _jBJhBEQy;
        "pkg-1+mod" = _vkj0XibE;
        "pkg-1.2" = _VSanOn16;
        "pkg-1.2+mod" = _v3RtXy4z;
        "pkg-1.3" = _OkZlb7rI;
        "pkg-1.3+mod" = _yiOeDQqb;
        "pkg-1.4" = _lNoNGqOE;
        "pkg-1.4+mod" = _buK0vTkX;
        "pkg-1.5" = _gmPlB3SC;
        "pkg-1.5+mod" = _fpeUEy1c;
        "pkg-1.6" = _Vj8CD1g4;
        "pkg-1.6+mod" = _EwGbc6m7;
        "pkg-1.7" = _i3xfvlrm;
        "pkg-1.7+mod" = _Iv48v4cz;
        "pkg-1.8" = _ZQ0K5RTq;
        "pkg-1.8+mod" = _nZGvmMKI;
        "pkg-2.2" = _rJLO49AS;
        "pkg-2.2+mod" = _PtHN9wKV;
        "pkg-2.0.1" = _Ert5Li3M;
        "pkg-2.0.1+mod" = _rqkX42s2;
        "pkg-2.2.1" = _kZu2H6bM;
        "pkg-2.2.1+mod" = _t94MPcdA;
        "pkg-2.3" = _uuQ9Vwxs;
        "pkg-2.3+mod" = _Ikru3U52;
        "pkg-2.4" = _SMJ0O34o;
        "pkg-2.4+mod" = _Smch9jgJ;
        "pkg-2.4.1" = _3NRBFQFs;
        "pkg-2.4.1+mod" = _DpEh8uX3;
        "pkg-2.5" = _9xui5cGL;
        "pkg-2.5+mod" = _Y0I2rO1c;
        "pkg-2.4.2" = _GA1Nh3ov;
        "pkg-2.4.2+mod" = _3SAzAXDR;
        "pkg-2.5.1" = _XVRRhqZp;
        "pkg-2.5.1+mod" = _2NNkOWVx;
        "pkg-2.4.3" = _mwbcrSK2;
        "pkg-2.4.3+mod" = _ynRx8IkE;
        "pkg-2.5.2" = _XOTi4XMM;
        "pkg-2.5.2+mod" = _dK6tHn3y;
        "pkg-2.6" = _YOfl1y56;
        "pkg-2.6+mod" = _Yuj6TvrE;
        "pkg-2.6.1" = _8UZLtnlR;
        "pkg-2.6.1+mod" = _C6AXp9UR;
        "default" = _C6AXp9UR;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "gardeners-dream";
        id = "cPfmk5E3";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-All-Rights-Reserved" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-All-Rights-Reserved";
                shortName = "LicenseRef-All-Rights-Reserved";
                url = null;
            };
        };
    };
in callPackage fn {}
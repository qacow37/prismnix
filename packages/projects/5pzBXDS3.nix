{lib, callPackage, ...}:
let
    versions = (let
        _7CuSZbNN = {
            "id" = "7CuSZbNN";
            "file" = "connectiblechains-neoforge-1.21.1-1.0.0.jar";
            "hash" = "sha512-gy1L8+cfQS6ppaAs64cGiSnovKx088NS+DuYrx3vT5LV87PFZp2Tbt96p3I/Zy65I9QClCsTPZ5QnycyOgbQJA==";
        };
        _qFcVv59N = {
            "id" = "qFcVv59N";
            "file" = "connectiblechains-fabric-1.21.1-1.0.0.jar";
            "hash" = "sha512-3652ltyY2/4nCootu5/Uo5RGsj+qSFkzx/HURCbig+mJUthXwmqma3K90fPKEMJ28DkevJ6aeS1vWNPOSxnGwA==";
        };
        _n8wlDFiL = {
            "id" = "n8wlDFiL";
            "file" = "connectiblechains-fabric-1.20.1-1.0.0.jar";
            "hash" = "sha512-IKYiOcSn5xQOgWuEEq1YvwSqe2HjPYNAjLHXC1wjTD3bKr51fSw/EajyEabQVSMJRUqlkydHqH9XUkj9b5/X3g==";
        };
        _hvz7wU1X = {
            "id" = "hvz7wU1X";
            "file" = "connectiblechains-forge-1.20.1-1.0.0.jar";
            "hash" = "sha512-4tnC+8vIM86YDSr6eevm4phA0KdFc8IeEsr9UvtHuZBhjL1hqPcCDKZrPrWzfZQa2Snh3W8DkgQ6c+GJd0ShlQ==";
        };
        _2l0F8fEJ = {
            "id" = "2l0F8fEJ";
            "file" = "connectiblechains-fabric-1.21.1-1.0.0.jar";
            "hash" = "sha512-ZpxiSEtsVc8wM7ULGYyU/N684/QAkVdV2D5kbo2I94U+oWHpmzzDyoNmYr/S/FpaCEj3InmvJFiAQMwJn8TlzA==";
        };
        _Syxj65ob = {
            "id" = "Syxj65ob";
            "file" = "connectiblechains-neoforge-1.21.1-1.0.0.jar";
            "hash" = "sha512-Qe3CN23qE9q9YTQ5qqotgGBueTpdMvAQYFDbRZHzJJTb6p0qYAbdvweKZu5qwDGXbggVGg+opKJdLOfJOFNZWg==";
        };
        _5pUkF6mo = {
            "id" = "5pUkF6mo";
            "file" = "connectiblechains-fabric-1.20.1-1.0.1.jar";
            "hash" = "sha512-Ll+pxfM642HRxg+R/MHJLgV1hmaGLBNx3edqvwiEL8+q/vsc9ePyzDAlBmBgZ5kS+LXiL8jZp9aflzVUadkydA==";
        };
        _UpQwdX7E = {
            "id" = "UpQwdX7E";
            "file" = "connectiblechains-forge-1.20.1-1.0.1.jar";
            "hash" = "sha512-F3rYpnz2ZBBQtWgZFgRtvrL/BDDJ0O2JjK9lUaCMhPH7bjz5mESLO7eNxZ59AUKhtV0/mRWpkrpelzrHYOpOgg==";
        };
        _z1ooT11f = {
            "id" = "z1ooT11f";
            "file" = "connectiblechains-fabric-1.20.1-1.0.1.jar";
            "hash" = "sha512-CEr7fvgQHRryZPG8mXeKAV93ywFJAYFeOZfSbn5gq0lAiyBCiAa5uvU4Na5lRJFLrGztHMBDUIVdVcE+IF68Bw==";
        };
        _mpHgbfto = {
            "id" = "mpHgbfto";
            "file" = "connectiblechains-forge-1.20.1-1.0.1.jar";
            "hash" = "sha512-y4NK32RELAcXM6ml4JsBC7x0pmFUL5p28wKmoXz/TYqbpeweCSK1GNdwERDULrSJKLecETokvmkcLHwKkeuRIQ==";
        };
        _zVMG5qnz = {
            "id" = "zVMG5qnz";
            "file" = "connectiblechains-neoforge-1.21.1-1.0.2.jar";
            "hash" = "sha512-tJwlS/5fkkiz/eQTcmApr4h20fl91+HtThiI+xyBRU21GiuasB2iJnEnxBnMuNg7237l0ZmayJOulq6y0Vj2Bg==";
        };
        _aDYKZDC7 = {
            "id" = "aDYKZDC7";
            "file" = "connectiblechains-fabric-1.21.1-1.0.2.jar";
            "hash" = "sha512-7Y4D/YuY7AA5CTt+TOgDP7ttijxTMH1O/O2FpAieXgHXVOD8M6jznsfV0KoWP1t6KFGvArVC3uTybL0QRyulBA==";
        };
        _YEE7HdHV = {
            "id" = "YEE7HdHV";
            "file" = "connectiblechains-neoforge-1.21.1-1.0.3.jar";
            "hash" = "sha512-398TKKPtR+4tyl1YsjY7pFfjWRbA4uaD7XvQu4pi1CM0LicSVVfWZcbtUFhKf/sxEPgP25ulLs770VeC1UpGXg==";
        };
        _2Q5O4XlC = {
            "id" = "2Q5O4XlC";
            "file" = "connectiblechains-fabric-1.21.1-1.0.3.jar";
            "hash" = "sha512-0hKaFrfg7HknSpFc3V9X5P4GU60HyL7NPUm6G4gvGGztqdxckpN/Ot6mqDiQuU37EiiKGEIQzujKuXNXTghF8g==";
        };
        _NGUWShXn = {
            "id" = "NGUWShXn";
            "file" = "connectiblechains-fabric-1.20.1-1.0.3.jar";
            "hash" = "sha512-XeLi9i3Rj7OiaW2LZQ6bOmtogluKW22Hb5udGMriGJC7rU24jif1IRUslsnXOJR7/+mEFOCFtWD7DZuaHlkLAg==";
        };
        _3SwL2LjL = {
            "id" = "3SwL2LjL";
            "file" = "connectiblechains-forge-1.20.1-1.0.3.jar";
            "hash" = "sha512-gEXhaQHZ9tLIG9m7Dhh9lAekI2N66W28FUsBzXnfYr/0wQFrGwnJz0n7N0m82HNsV2L3t+BvYpZlmIYW7WFiog==";
        };
        _NhxNUTX8 = {
            "id" = "NhxNUTX8";
            "file" = "connectiblechains-fabric-1.20.1-1.1.0.jar";
            "hash" = "sha512-ko/gh9X5JQvLcmU9J/IHC1u8BA5WTPzRrTYEXCPhkkpiYAfD4ay4mcS7R7iRFLF0zXhG8G0lLPrIgxNvDz14Og==";
        };
        _O7M4tYxw = {
            "id" = "O7M4tYxw";
            "file" = "connectiblechains-forge-1.20.1-1.1.0.jar";
            "hash" = "sha512-SrftN/AtObYWjAWTBzXryezwHdqwTiq7Ne/620k8tHD3HwT0rsgVSyXSpFiJQrDoQ1q/LOnWrgbDQSNqtDaMtw==";
        };
        _aqOe7fBq = {
            "id" = "aqOe7fBq";
            "file" = "connectiblechains-neoforge-1.21.1-1.1.0.jar";
            "hash" = "sha512-Stc0U0/VLgU3tBhCcd+06hu1TXoIZ1G08WmGJEAk3XFxl2QzJZj+KaXLeM6mbUPjsPbOLrg+Ztmi3+P+r+iBNg==";
        };
        _a3OljWQY = {
            "id" = "a3OljWQY";
            "file" = "connectiblechains-fabric-1.21.1-1.1.0.jar";
            "hash" = "sha512-rEe5K4RpJh/WVAOc75wFfmjNqJnS3AExbe9gkMeN7KkAVd1ulyCn+xIN6nRzmcfD0NaWhz3C92XhAT8qShaDhQ==";
        };
        _O6X2LS4s = {
            "id" = "O6X2LS4s";
            "file" = "connectiblechains-fabric-1.21.1-1.1.1.jar";
            "hash" = "sha512-ABATg5hBrzEc4gckaSvxCVmkWs1j2AESatuDXQBVBESDqK71GrKO+zNtGtdchNPUE6Aerjn0wjsiFcmIdixe/Q==";
        };
        _welhJZMr = {
            "id" = "welhJZMr";
            "file" = "connectiblechains-neoforge-1.21.1-1.1.1.jar";
            "hash" = "sha512-cthUJdH3jPGukknzGsUklDxnPV1WRxcTbG4+12CQdZ4Ta6peJ2C0evN66PreJ9B2F+XWvsvrTYsZPwmPzOxCow==";
        };
        _Ondebk4X = {
            "id" = "Ondebk4X";
            "file" = "connectiblechains-forge-1.20.1-1.1.1.jar";
            "hash" = "sha512-g8qt5rGrsTJMV9VU/5Q4T33SC8gKNqCfKW7nVxkXfS48JYEXYzukh06ZJAmXiKi1/Eomf8h42eg63JfArxXXiA==";
        };
        _Hjg2Lf4x = {
            "id" = "Hjg2Lf4x";
            "file" = "connectiblechains-fabric-1.20.1-1.1.1.jar";
            "hash" = "sha512-FxJ+I4CkdhYqde2gqDxhYgVSY0XeFGYDjt/yUuXU1ecoyZMOfExOGiymSjmLTVAyu8JIzUzYak/l0Dpy0rd2ig==";
        };
        _9l999D1v = {
            "id" = "9l999D1v";
            "file" = "connectiblechains-fabric-1.20.1-1.1.2.jar";
            "hash" = "sha512-jIzOpP4fdX+Ee8zSwIEJ68YA3NBeoDQLBSuNOjSlHhvrxzIKb6rcoctOh5gvQKKQLw/0HmPfPOqL3TH/KDgf9w==";
        };
        _VrVqOIxq = {
            "id" = "VrVqOIxq";
            "file" = "connectiblechains-forge-1.20.1-1.1.2.jar";
            "hash" = "sha512-FkkwpJ3Hn5VLo9eZBD/kjiRjVdfGxlUF6kAwC+qa12BntTxzkIMoGuXb5GRtuvRhUVLHcsRin1POkcvEYikz7A==";
        };
        _HKvTL6Ry = {
            "id" = "HKvTL6Ry";
            "file" = "connectiblechains-fabric-1.21.1-1.1.2.jar";
            "hash" = "sha512-PQtbfxfOCA6lziWO1Bzp+htq6nKW6o+w9S5et497L/l8S9Fugrx/423zCZYIukxf6K6CPzTjZmXdaXfkK8wg+A==";
        };
        _L5EF3p6E = {
            "id" = "L5EF3p6E";
            "file" = "connectiblechains-neoforge-1.21.1-1.1.2.jar";
            "hash" = "sha512-tJaFLsNWQqUB6DJrArJQuhWut+YiooWw5yXw9w0QF6pkr5lEM3lBQcB+ri2aX9ZKQHOH9xZKrOAGqleaQxp2Xw==";
        };
        _FBE9R4kA = {
            "id" = "FBE9R4kA";
            "file" = "connectiblechains-neoforge-1.21.1-1.1.3.jar";
            "hash" = "sha512-mFqIihcIy72A0/+fxWoBBstHSN+Jz65UAywCLc+ZRqyxMKXVK/2ye060K6Uho67jTKwtBdfwgw9js3GPtbJK3Q==";
        };
        _ehmokyHT = {
            "id" = "ehmokyHT";
            "file" = "connectiblechains-fabric-1.21.1-1.1.3.jar";
            "hash" = "sha512-0HZWIXZKIk9YsLs/4gOZoy+BYdirBZMVNwLRi9w3kvThegOw+W/T1/uH3DPs30QmkeYCeq/oOcbCekVRiSeivg==";
        };
        _rtFFWHsm = {
            "id" = "rtFFWHsm";
            "file" = "connectiblechains-fabric-1.20.1-1.1.3.jar";
            "hash" = "sha512-mcwiKgA6a5NravQ7cjGA8r1QBQGQnS7Y6EXqiHccxKHtmVTJHchBJVEIbTCSDt1Ak4FTM/L45XcjyOVK43a4xA==";
        };
        _hBTCDD4K = {
            "id" = "hBTCDD4K";
            "file" = "connectiblechains-forge-1.20.1-1.1.3.jar";
            "hash" = "sha512-A/vh5MZ3KMEcA6eFvlcfU+19yXbmz7yOSLexs2xYMfBLl/5GdCbMxhHd4wdrA7neKUVj65hFbbaWFYqHoQqq8g==";
        };
        _JDh2C5am = {
            "id" = "JDh2C5am";
            "file" = "connectiblechains-fabric-1.21.1-1.1.3h.jar";
            "hash" = "sha512-/zoECQdosEQ1/SIBqomfXrlq8Z8dpOIBwBG2yF6fG1Ni54iFZo/jARPpqspqE/WaRbqm2CaJMkMkegY+WXKQRA==";
        };
        _TARD1GqV = {
            "id" = "TARD1GqV";
            "file" = "connectiblechains-neoforge-1.21.1-1.1.3h.jar";
            "hash" = "sha512-LQzIvO/MtlvjEhBwVTzPvFDd3OSberPMlpaJjaygLceJBLiuEEm7bDP/2TVKF+56PNUg7P4Wo77IuvEkdG6uNg==";
        };
        _OwC3WJuh = {
            "id" = "OwC3WJuh";
            "file" = "connectiblechains-forge-1.20.1-1.2.0.jar";
            "hash" = "sha512-hNuJoptpnz4A59KqmMmbNbr4taDBIDdwm0xBrwdIOU+aFtJNuK1MI5wIYlLHPy1psAXXPLnJA0hcQ+CGqB2lsA==";
        };
        _uy5YM0wY = {
            "id" = "uy5YM0wY";
            "file" = "connectiblechains-fabric-1.20.1-1.2.0.jar";
            "hash" = "sha512-ekqjJAYZyWTDpJlmav6yithQVFJzrKdXhWCo6jnuZb4qHP0hu45CGMIqiZT756qDylrytuFetuthL9ceq0iJfg==";
        };
        _mtlKi9L4 = {
            "id" = "mtlKi9L4";
            "file" = "connectiblechains-neoforge-1.21.1-1.2.0.jar";
            "hash" = "sha512-DHJ557qRmnw32PiLvFWzAHDtfbAj0363jCjqAp0NtiQk/1XoS0qiLqe+sun4hq0Pqay06ef/SNllSJJRKWZLzA==";
        };
        _R3Ojh2DF = {
            "id" = "R3Ojh2DF";
            "file" = "connectiblechains-fabric-1.21.1-1.2.0.jar";
            "hash" = "sha512-eivVP4UkZGrI7TN2qkeaIqcc9Lz6aFzrybEXV7lfarKOPumlGZBRXxgwWyJRVulPjvK0H8gPFPLHIIiuRzY0BQ==";
        };
        _1LfhO5lC = {
            "id" = "1LfhO5lC";
            "file" = "connectiblechains-forge-1.20.1-1.2.0h.jar";
            "hash" = "sha512-+Fs+dx9t1OJcSt7tq2I62mtvnDKlfHUmo4J5lOd2MRGlUqRxjdT8/0scpr2vmltux7vMX6byXwr3EAQlfneO+g==";
        };
        _AdNtIHQ0 = {
            "id" = "AdNtIHQ0";
            "file" = "connectiblechains-fabric-1.20.1-1.2.1.jar";
            "hash" = "sha512-0/ZGqabJTYSV/6SRuSn77NOkURzmWDIvXgxKt+OvdhoV82si0QxYALZtRhhagABjPGEf1fPCYqhCLHHOmtxdKw==";
        };
        _udUQGkmN = {
            "id" = "udUQGkmN";
            "file" = "connectiblechains-forge-1.20.1-1.2.1.jar";
            "hash" = "sha512-WXJr8/JyJSuaImXrOX9LzrK60RABs3XGLF1wNawSks3yzFhFjW1lGr/FvNN9v2hiqMsPMj3+Qihj0fyyKCDfhA==";
        };
        _YarW5Yyh = {
            "id" = "YarW5Yyh";
            "file" = "connectiblechains-fabric-1.20.1-1.2.2.jar";
            "hash" = "sha512-E1MLphAn4oycqA1lBwU6lCmTpXzlJJLL6AtASDPqQ60FGL/dgXERBgfYbGYLmZ/4p5LvGkVCGdRNaY3jO6wJxw==";
        };
        _VkjDAzFS = {
            "id" = "VkjDAzFS";
            "file" = "connectiblechains-forge-1.20.1-1.2.2.jar";
            "hash" = "sha512-etofFSGqzCJ2uA3AmEEspfhUadD3QS505pqDSiMaThHjmCE/GNrRdzwGRgrSwP6K9g1RHr9cigkgX3JIeANLcQ==";
        };
        _CmCFdZaR = {
            "id" = "CmCFdZaR";
            "file" = "connectiblechains-fabric-1.21.1-1.2.2.jar";
            "hash" = "sha512-fFr4+NyK5bmoWrMv2mAFQ+xROw7f6+n9r/tuEiKWKrXLY8OB2X3eMpiyl7x/1Fo0D23LGl32Nfc6dvIUwglsrg==";
        };
        _aEtTpmQG = {
            "id" = "aEtTpmQG";
            "file" = "connectiblechains-neoforge-1.21.1-1.2.2.jar";
            "hash" = "sha512-k2QS+Cl21D64rQSH5qqQZz9EecUgY+DZ1o/7ckTvIrSvsRnbTfVp+j+LPpmeYF7ZtKkHNbk8gYcbqHdXb970nQ==";
        };
        _3rT7NdQ0 = {
            "id" = "3rT7NdQ0";
            "file" = "connectiblechains-fabric-1.20.1-1.2.3.jar";
            "hash" = "sha512-w4zcuy86k7bU6xTt4XdMNNpBZACI6gPwst4n/NhxhvXaqs7E3zbvZRhBD4Axwb/2zPyX1DL57bZKos8OMpNvBA==";
        };
        _um63lkGi = {
            "id" = "um63lkGi";
            "file" = "connectiblechains-forge-1.20.1-1.2.3.jar";
            "hash" = "sha512-FQQSrrvuhAZsZhJTFok3sfFkL4nCB5eAaPunI/+2nn1Z38286ZxXuuWs0KK2HrwwNbkDty1e3lob2apbHank+A==";
        };
        _fytxVWij = {
            "id" = "fytxVWij";
            "file" = "connectiblechains-fabric-1.21.1-1.2.3.jar";
            "hash" = "sha512-WguSlyZXyyHPjS3E4yuSebKhnLWhXYxYsYW33A9yLr3HoaB3h4/6hTElieovbJUg6KSs7vH7v74GmhpvKvYu8w==";
        };
        _fRH45agR = {
            "id" = "fRH45agR";
            "file" = "connectiblechains-neoforge-1.21.1-1.2.3.jar";
            "hash" = "sha512-29c5D+Xlc2/lgU+kq0MIht6LN/v/ugc0vlTP4PWf6p8xzIyrSDS4NJK2pdQTHPD1Hct8EdTn841EuBhXqoknxA==";
        };
        _jjjkJSET = {
            "id" = "jjjkJSET";
            "file" = "connectiblechains-fabric-1.20.1-1.2.4.jar";
            "hash" = "sha512-URIXBSAp/sA1HmnYCAkw/UhVCXLFB56n4lvPzPsKtOmedRug4dF3Ys3uM/nl0zeyx5WB+dYaHtLfhbNiTN67uw==";
        };
        _BdlIXMZi = {
            "id" = "BdlIXMZi";
            "file" = "connectiblechains-forge-1.20.1-1.2.4.jar";
            "hash" = "sha512-MRjvRMYX1ulQXaB0lpuZq/1wnr1UrlNIKqZw7BmMDuGHV8WrSSdbOv1MKGUV09hqlKxfwz8naOTZydIAOBi8xw==";
        };
        _Tn0Fbnof = {
            "id" = "Tn0Fbnof";
            "file" = "connectiblechains-fabric-1.21.1-1.2.4.jar";
            "hash" = "sha512-eC7SRT7JeIKKoBoAnntkbaJuZP7R3FWa7RuHPnXMehAB2wPU9qQO8BryQQeULrXRtMQiJr7K3Aycrsp+/GYDgw==";
        };
        _VYKa7YqV = {
            "id" = "VYKa7YqV";
            "file" = "connectiblechains-neoforge-1.21.1-1.2.4.jar";
            "hash" = "sha512-QG5y1E4EwyYHKRrWZDhT1n/sS6j5JTxa59p6uJi4OjbPNIQdn/bAH+/1K/SRSxt+Qfr+fc+S2cRKotRAZ1F4KQ==";
        };
        _haHsKT7H = {
            "id" = "haHsKT7H";
            "file" = "connectiblechains-neoforge-1.21.1-1.2.5.jar";
            "hash" = "sha512-rPdDunNqxq6ZaioCaWb6J2sjX2tBbw1ADH2z2jnZu3QPz4nJYk77WWuaXMg0CJQOKfJCgxBnQd3qBx6zD+q9Ew==";
        };
        _DPZutE3d = {
            "id" = "DPZutE3d";
            "file" = "connectiblechains-fabric-1.21.1-1.2.5.jar";
            "hash" = "sha512-XJoAIUeBAcFCjJOeflyJseb2XKvDuhpRQMdBMjTGuRvRECYaMh+awlgcX7pDelp0vgHrim3VDdLNUwv34wxKQA==";
        };
        _rC8aCKKz = {
            "id" = "rC8aCKKz";
            "file" = "connectiblechains-fabric-1.20.1-1.2.5.jar";
            "hash" = "sha512-tiyj23unw7B92dVKTfycNqLG+sviwTmJOC3Z6t7qrdvJb9f5QAUKpleXvm09uC0dH24dbYUO+3CXbn+qlvFgHA==";
        };
        _krAJlhe9 = {
            "id" = "krAJlhe9";
            "file" = "connectiblechains-forge-1.20.1-1.2.5.jar";
            "hash" = "sha512-j8le/zagai1BqmfIsVFrne608WZX4Emr8cc0udcGyA+iDmWyaBeTaYnAq2SBJs3hHU+dpy3VyIHGr2hPfZ/JxQ==";
        };
        _RRvQv5k5 = {
            "id" = "RRvQv5k5";
            "file" = "connectiblechains-neoforge-26.1.2-1.2.5.jar";
            "hash" = "sha512-dg6S78OOssXeej6vj6PC+fKZPlJs98f9vBUyO8X5tJqkZFMXeMgJjlPusa6EoygZxKkxCgq0G+sqiyiqdAVgAA==";
        };
        _4voDozhv = {
            "id" = "4voDozhv";
            "file" = "connectiblechains-fabric-26.1.2-1.2.5.jar";
            "hash" = "sha512-TkE6tjqQcIoggCov0alYG2B0ssPjSVVXzRlHa/9bCLDyJh9SGIfcftDbRoEx1B8YtBa1CW/Xn6CadEDCVS0B2w==";
        };
        _nlAIUrhN = {
            "id" = "nlAIUrhN";
            "file" = "connectiblechains-neoforge-26.1.2-1.2.6.jar";
            "hash" = "sha512-maJ9wY+LGsKEvpbzqwEjLdi+Et0so6szDMlnOQTCcTCZNqMRfUCUf4gose/JM84kPj+6zKS+ivbuIUpancyrlQ==";
        };
        _GTIsq2Gf = {
            "id" = "GTIsq2Gf";
            "file" = "connectiblechains-fabric-26.1.2-1.2.6.jar";
            "hash" = "sha512-mF80pNPoosGbWyMiKBLJM9LOWT4b+xSPCUGmMQcz8VAkDJetr4OmNEwfIScMjbgu2jnLU+snC39b+6F0Whei1w==";
        };
        _WkQLlltF = {
            "id" = "WkQLlltF";
            "file" = "connectiblechains-neoforge-1.21.1-2.0.0.jar";
            "hash" = "sha512-eOi6/T7MmnZEvLV8Ch9IfnX70g1KxmcUPHUXUB+JDS3WvI0cx+glCG6kJ17eh+R+a4LR/3ja9KCQ9TlRNd8WBg==";
        };
        _FtTfvgP3 = {
            "id" = "FtTfvgP3";
            "file" = "connectiblechains-fabric-1.21.1-2.0.0.jar";
            "hash" = "sha512-ssgub0TGVmq46drqz1Ivko9fb2h4JpEI2DjY+kv/cuvva1tdKayorQdBrBhQfq/B7rRU86vqGY4SEEjz7n+weA==";
        };
        _k6pnsqqp = {
            "id" = "k6pnsqqp";
            "file" = "connectiblechains-neoforge-1.21.1-2.1.0.jar";
            "hash" = "sha512-EIaKu7GtE7wQhKme605hQLwJovhRzOrmwrRE1kNlUX92Dz8J0vjaQKVUVICXbpvCF449OAc4ujEH5b5WQPOt2A==";
        };
        _sdGbKw0G = {
            "id" = "sdGbKw0G";
            "file" = "connectiblechains-fabric-1.21.1-2.1.0.jar";
            "hash" = "sha512-DrmAymAIG7SpHMqYMkpinU7Z5M+wUb/gC27b4OxdTFzRNvQ6G1ZOFNdhBGmeyEmgStXogoGZcmcIM37bjArOvA==";
        };
        _ZhGzF0Wh = {
            "id" = "ZhGzF0Wh";
            "file" = "connectiblechains-fabric-1.20.1-2.1.0.jar";
            "hash" = "sha512-Rlw+SPFe/xTbDNDN47Mc16uxy5P6X9mW5tWZn44fIGVFefXAtS06Sivo9zF6H7/91JNoK+95RXGkP2N6+omSxw==";
        };
        _yC8nD5wb = {
            "id" = "yC8nD5wb";
            "file" = "connectiblechains-forge-1.20.1-2.1.0.jar";
            "hash" = "sha512-UOFsgquGj2TMaGy/w9LwEYRPdyM82V2mFdEmEfpjazit9j7TZUe4XcpdVbZVQYsrxOc0fmSvSXVBGvOYST3oNQ==";
        };
        _r6zcqLK4 = {
            "id" = "r6zcqLK4";
            "file" = "connectiblechains-neoforge-1.21.1-2.2.0.jar";
            "hash" = "sha512-gqfYPA0OvqqbaAbFNlo/2tAenwewo9L1XLjt2uvDI+N5NZjyJWEOsO7rnK5QKaxqXzKeuFTi3sja6UaZv6w2zQ==";
        };
        _7wZ7F2MZ = {
            "id" = "7wZ7F2MZ";
            "file" = "connectiblechains-fabric-1.21.1-2.2.0.jar";
            "hash" = "sha512-P1fCF1rYq26yDsXZbRQqgWfUSgDg6SNfuxnhFWJV79zRwnX5NI3aZjdow0GXG9HWDPS3xvNdrD9EhCQ0rx7+0A==";
        };
        _LlIPcaQF = {
            "id" = "LlIPcaQF";
            "file" = "connectiblechains-fabric-1.20.1-2.2.0.jar";
            "hash" = "sha512-aIIHQYTrv4sk+8Wm/oqGhDw1XTuadCOK3MfHp7tRc0mGRyc7qAlDz0lY4rGmAm5vLRHbuQKX5XUmreFApd8coA==";
        };
        _SWtF4zbz = {
            "id" = "SWtF4zbz";
            "file" = "connectiblechains-forge-1.20.1-2.2.0.jar";
            "hash" = "sha512-AqQid1LtAzz66hR9FrzPx6JUJWZAb1/Q8bgHYQgX7em2UVTECdm1+e9AWxZTDzGNKQF+1EcPUb2+SWh6IFs6zQ==";
        };
        _6lQklaNw = {
            "id" = "6lQklaNw";
            "file" = "connectiblechains-neoforge-1.21.1-2.2.1.jar";
            "hash" = "sha512-OdHKflkDKCfz0+w6jZRBY4gafLPBqrPKYBUaewSgOC1wC9RSHeoVdbxata288Pzhy/NdZZCrUULz3NnqBZ23QQ==";
        };
        _KJk4xtxi = {
            "id" = "KJk4xtxi";
            "file" = "connectiblechains-fabric-1.21.1-2.2.1.jar";
            "hash" = "sha512-yuse5AEKZAzBQBq87vFHgjO8vxjFOOIk5O4rMh2lnPtKGWap8PqmM90G9RLgw5xmVQhvrA7BN9hlNvpXQQpehA==";
        };
        _6BTbZoug = {
            "id" = "6BTbZoug";
            "file" = "connectiblechains-forge-1.20.1-2.2.1.jar";
            "hash" = "sha512-8FMGDfXTgOiUvuCvjtZHVnxUJ9SDDjmHYr4i+enx/E4sAGJecij/czQoZpygLJb+Q5EXh5hZmAH+cU+IXVcVIw==";
        };
        _UsOUCK2N = {
            "id" = "UsOUCK2N";
            "file" = "connectiblechains-fabric-1.20.1-2.2.1.jar";
            "hash" = "sha512-iGl4GBQHYUVmr9o5S0pdQNHaG+zgFT4EZ4UymvzjOA8EdmO8+yYngHwTNiajdXU0GFe5+89I12Awne6uWAk+9w==";
        };
        _tRE6O66x = {
            "id" = "tRE6O66x";
            "file" = "connectiblechains-neoforge-1.21.1-2.2.2.jar";
            "hash" = "sha512-YSsbCfCDEWbPEVN89WEW1lG0nPxGYg/++e7b9DpLDzvS0HNEdOwzQl36SFMv9tVk4YOdiRTSRfq7Yw+0ZPYzwQ==";
        };
        _1Ai3FGAN = {
            "id" = "1Ai3FGAN";
            "file" = "connectiblechains-fabric-1.21.1-2.2.2.jar";
            "hash" = "sha512-+m6l3osLvfPAQXNEpeUunHwp6nPj1K3yJ2IWgRd1frVw4d9g4O7Mu/gYf5/OCN27wUCA9NfP8ztsjoCBfMqKmw==";
        };
        _Y0Zuq3fk = {
            "id" = "Y0Zuq3fk";
            "file" = "connectiblechains-fabric-1.20.1-2.2.2.jar";
            "hash" = "sha512-wH+lXsssLgWItG21FuyfYPyFTSjEkje6meyF9QUQBtyT/6mbV6jFXNx8sTc9ABCWKEu7dv8WvCIyF50O8v0Mlg==";
        };
        _LCHoWVm2 = {
            "id" = "LCHoWVm2";
            "file" = "connectiblechains-forge-1.20.1-2.2.2.jar";
            "hash" = "sha512-KwDy6jz3sYIc53A/BqlilQ6KxLEiPfR1LhYnsE6DWc5l/Swep5aGfSBzTDVXHMI6v4zIms2JrGPvICwOSrQjJA==";
        };
        _taLP4WFt = {
            "id" = "taLP4WFt";
            "file" = "connectiblechains-fabric-1.20.1-2.2.3.jar";
            "hash" = "sha512-vzggBGHBtcX11Ki6uDEsHB+lpLK6gQzdWKuB2o+P8Jrhft4XMoFlVWZrVWO7/QRWnDO+L5YvoM6gZP+ZtLe3Lg==";
        };
        _4a0HdXLa = {
            "id" = "4a0HdXLa";
            "file" = "connectiblechains-forge-1.20.1-2.2.3.jar";
            "hash" = "sha512-nlCSSVlAjif+2CY/c/GlfI2vjauK6ocX0zZdswRszJ4/aOoxEto9t+nluAkwj9oyJAYsIaBk0oir6p2wpp7VRw==";
        };
        _bSAksEmJ = {
            "id" = "bSAksEmJ";
            "file" = "connectiblechains-fabric-1.21.1-2.2.3.jar";
            "hash" = "sha512-C42icapkJdusvC2a5nRHeqI+2buh7+G5xxdE+PUmQdy4C5tY31+d8BrQ4u8shCoWgS7j1Sbacskk4PZm7t0wAQ==";
        };
        _obc5rvJt = {
            "id" = "obc5rvJt";
            "file" = "connectiblechains-neoforge-1.21.1-2.2.3.jar";
            "hash" = "sha512-wZAo9PTqwipvmDD+fByMcdG+sjYqaZ6LhKn32y+zYkZKmPiucHgMq6DvJL7BN4a74UiQVvKxAOJvJweIq59BRw==";
        };
        _rWm1Vw5m = {
            "id" = "rWm1Vw5m";
            "file" = "connectiblechains-neoforge-26.2-1.2.6.jar";
            "hash" = "sha512-vvtvHQ/RYfFkYgFrM7OJf0qWHHXQzLeCVtH7aleAQHNLElARQ5npirjwkKh/e7PxrcsEBWmC+nsSffOfNxfGCQ==";
        };
        _nwIizN1Z = {
            "id" = "nwIizN1Z";
            "file" = "connectiblechains-fabric-26.2-1.2.6.jar";
            "hash" = "sha512-wWzxVfuge2dnpcrJSwe9JN21jQ/CE37h3R1Pods27tp4Yd/YJNUXxeNqt1+RoZPxbpESyrk0dA/lX3bZQY7i9Q==";
        };
        _om80RsoG = {
            "id" = "om80RsoG";
            "file" = "connectiblechains-forge-1.20.1-2.2.4.jar";
            "hash" = "sha512-UyfgznVC+oyr5xh0QGfUMqMvPyleZoAVaJEue3diCNuAohvmQSWW3jTFF7UAE+IOBgdsxHC6ukjoZx6oEsvCuA==";
        };
        _cMrBHYSu = {
            "id" = "cMrBHYSu";
            "file" = "connectiblechains-fabric-1.20.1-2.2.4.jar";
            "hash" = "sha512-cmz377nHeNbe90QoSbDM4RdcOvSafPy44xvdR8u3fHyOdxgcugXJgGhM05fJS+io+ysZBAudyqjxPKR7GKIhjA==";
        };
        _NdXB40a9 = {
            "id" = "NdXB40a9";
            "file" = "connectiblechains-neoforge-1.21.1-2.2.4.jar";
            "hash" = "sha512-adpbT821rgUaCFR6w7lrrqyvjPzjnWqwEmruvpzPHsDxqLPKqLcMxDVZ2y8CZ7VIrhM1WWNmUS5iy55oJWt47A==";
        };
        _thI6YOJR = {
            "id" = "thI6YOJR";
            "file" = "connectiblechains-fabric-1.21.1-2.2.4.jar";
            "hash" = "sha512-C5HvLqBT9deRh7okWSenqJ6XPZ1BuNMWyTkkmXjjurRwTwJVwV4LZcuy2ITBn8xIC58DPFLScYiKcRxEnLrwUg==";
        };
        _qwVabtfy = {
            "id" = "qwVabtfy";
            "file" = "connectiblechains-fabric-1.20.1-2.2.5.jar";
            "hash" = "sha512-qu4kQr3JgG4Epp8SqUwz/JsVxxWoSIvyngluUingJgDrA1vMeiqZ95byGzK4bS5IXWFVoet6Q9DpWPq3qxWGgw==";
        };
        _nwJ6Xxt3 = {
            "id" = "nwJ6Xxt3";
            "file" = "connectiblechains-forge-1.20.1-2.2.5.jar";
            "hash" = "sha512-VKZJTkzAzF/mgXH6lOXj8S8vz8ZZXJYfzeF5j+1EGr+Y/1YXSRUQNHdeaXs4FSvtboA07myV1rU90tysdmJ4/g==";
        };
        _kxlFAdAZ = {
            "id" = "kxlFAdAZ";
            "file" = "connectiblechains-neoforge-1.21.1-2.2.5.jar";
            "hash" = "sha512-r8H4x68ny64von3A0hQoGLRAqAzWiIrvJUzCbdTODmMpUbsYrZSJP2InLCbyVdKACgNw5hA+sSQ639rNQmDgHg==";
        };
        _R6ee6aj5 = {
            "id" = "R6ee6aj5";
            "file" = "connectiblechains-fabric-1.21.1-2.2.5.jar";
            "hash" = "sha512-hGJV0COp4IXyjNi9kk9p2AdWxx5+yHZdFaVVfVrdkW/buKBc9uel+wINx+8gNsWAQXZqqroqcUEWkARBQXsGaw==";
        };
        _JutBYibi = {
            "id" = "JutBYibi";
            "file" = "connectiblechains-neoforge-1.21.1-2.2.6.jar";
            "hash" = "sha512-+u0oEb+u5J/WuUOPHHWCUB6521AmRsvUYzZw9OvNqkRBZO81NPQl3OpQNxXiMYQhCPWs75unTJatdyYghC6lig==";
        };
        _SDQVpYG6 = {
            "id" = "SDQVpYG6";
            "file" = "connectiblechains-fabric-1.21.1-2.2.6.jar";
            "hash" = "sha512-eLopKcYl6/9cSu7Emt3jlPOR5+KzI80l9p8tvleNsnYadFIrbOuXoGf2SJEAxzi7tvb4tKAVuLg//Ctl7UNx4w==";
        };
        _U51VQWzr = {
            "id" = "U51VQWzr";
            "file" = "connectiblechains-neoforge-1.21.1-2.3.0.jar";
            "hash" = "sha512-GSP43tu//4rHdXi7kICcvW/4Pq/wZSUEkh7E9AuLEiPHnjtRcjE5W2uCYgU7H/QbRSEdhng3ylNAzf4cHyykNA==";
        };
        _msioQo9P = {
            "id" = "msioQo9P";
            "file" = "connectiblechains-fabric-1.21.1-2.3.0.jar";
            "hash" = "sha512-XxTXfkwDTrt4Y8gu2DAY3IRZTipVqNIYWrg8rwg68R4/Br9xwYDsYC7f3jNSOinsJ5DgUTvz4GjiuoNTcNgjow==";
        };
        _jV4GVu9y = {
            "id" = "jV4GVu9y";
            "file" = "connectiblechains-neoforge-1.21.1-2.3.1.jar";
            "hash" = "sha512-m8cHxJ9U1QYdDJY9WMZzFliIaI0B62RXEF2UrPjHiPNGgjd1N5xrd0ZMPh9Zy8p812JzskZyFduqqiwpKt7HRw==";
        };
        _BDosKLDz = {
            "id" = "BDosKLDz";
            "file" = "connectiblechains-fabric-1.21.1-2.3.1.jar";
            "hash" = "sha512-w23Prf+zBfe6f6aiLblPL6fxKsZzHOqwssDMI43k9X1gAAV8tpyxJfs4xznRnOa99YkSm0Z6g4DDXnSrAMMrcA==";
        };
        _r0Fmy4vA = {
            "id" = "r0Fmy4vA";
            "file" = "connectiblechains-neoforge-1.21.1-2.3.2.jar";
            "hash" = "sha512-ilPl7q/ghHKv6B/DUlHFKp5n4/Am0kOmXfG0Iz4szY5MlDSxbtdHdLeBMDkzy6RF1WkxW5r3JOxyopkrYt9vBQ==";
        };
        _yBnKUUIM = {
            "id" = "yBnKUUIM";
            "file" = "connectiblechains-fabric-1.21.1-2.3.2.jar";
            "hash" = "sha512-7A+Vpaktfb5/7iGpal7qzhdCCravYi7Gl2KdzihwLnNhK4f4CnNu1CGTXUzi5S+ZmXL3RLQm0DmaTOmIlgvAsg==";
        };
        _6x7dzXXW = {
            "id" = "6x7dzXXW";
            "file" = "connectiblechains-neoforge-26.1.2-2.3.2.jar";
            "hash" = "sha512-NyydVoIZqZLJOYTLSYXmTbYRabMPR4SPjZToen3LBU3RzbdV58hdN7lupNhkhPF+2rre10E4ThUXolBAdv45WQ==";
        };
        _ysuL65Tm = {
            "id" = "ysuL65Tm";
            "file" = "connectiblechains-fabric-26.1.2-2.3.2.jar";
            "hash" = "sha512-jt+kvFC6fmoCwXgUW1U9W7aRzY7XoWJ7VrXYkLXzs1tggtRWeWdV6K8hPcWbijhEHyawyhmk/ZJYh4bkGPOXmg==";
        };
        _uB3mvIRX = {
            "id" = "uB3mvIRX";
            "file" = "connectiblechains-neoforge-26.2-2.3.2.jar";
            "hash" = "sha512-hbFKRD04oTKrzCQs3QZcx14UuChaIzS0Q4P4hw9gAqVLBy3XSpOxLhRoPA1Q6hcOJQr2OYi+yKSIe5lGAquwLQ==";
        };
        _YAszlXoQ = {
            "id" = "YAszlXoQ";
            "file" = "connectiblechains-fabric-26.2-2.3.2.jar";
            "hash" = "sha512-NEcGgKNROnIYEtIdZO8PUOUblGyrittrXQYNvZDmRV2JBd58DgEtETPg1bY5FaoNOGGlWB5NNIyRHC5NhRiBdQ==";
        };
        _4eo89fhi = {
            "id" = "4eo89fhi";
            "file" = "connectiblechains-neoforge-1.21.1-2.3.3.jar";
            "hash" = "sha512-ac3781bOvdMBSLa18cxOERsdL0ayaFqDbo5zdb6VYQpO7/RjMb2BHGVjjurTGV/SJxGYkjF/OHliEHnr64+SLQ==";
        };
        _M3vGkNE7 = {
            "id" = "M3vGkNE7";
            "file" = "connectiblechains-fabric-1.21.1-2.3.3.jar";
            "hash" = "sha512-ugZL84YP2zSPAIDe6TvdggAm9JXwvmGyhPlmqfNt+kB+1kcZUgOROeAlqWlT/LrajZ5p+0ebV8gT7UiVQpV9FA==";
        };
        _HI9klP5h = {
            "id" = "HI9klP5h";
            "file" = "connectiblechains-neoforge-1.21.1-2.4.0.jar";
            "hash" = "sha512-NEIG5Jz0BurD8V3OnEFWybPEuvjkYU1Fm6W6oEQiJFowN8i7GKCuLFMLwG3e1wxT8urN8wuy5vAC/MV00v7IxA==";
        };
        _318on9Qe = {
            "id" = "318on9Qe";
            "file" = "connectiblechains-fabric-1.21.1-2.4.0.jar";
            "hash" = "sha512-YNHqCIChJNEgIj7kNBTIPTcZ0mheCoNjgutF3Ge/vVh38xM2faM9hVz6WvJB+uRJROW0xRUUzIMyswqjoW6cDw==";
        };
        _rGT0zT9d = {
            "id" = "rGT0zT9d";
            "file" = "connectiblechains-neoforge-1.21.1-2.4.1.jar";
            "hash" = "sha512-vFnXKvOKSFM74vd2yBFCT6rttHf+VpJbOwo22fCwOFQ/kg8N6wCcXqrltDxsM75TlP9kaVXOfZzPKwd2eUhYcg==";
        };
        _jjnUi8pk = {
            "id" = "jjnUi8pk";
            "file" = "connectiblechains-fabric-1.21.1-2.4.1.jar";
            "hash" = "sha512-anM2rNjxUP0t1eUgHeFgq7Gk+VFK9fS+ACR3nEVcafXS+YplmW9NFgKhSUqNVEE5vuEsVi9HZCkzpuZhOPnvUA==";
        };
        _rmVpQCFs = {
            "id" = "rmVpQCFs";
            "file" = "connectiblechains-2.4.1+26.1.2-neoforge.jar";
            "hash" = "sha512-PsEdlQlT0uE3pRQsvvoF5zrjkCb8cpbVkt4tWAw+5dGEmDshel51F3+IJ06LrSWqUdxwoOwdrmUw3Gwx8QY9MA==";
        };
        _quTE7EBz = {
            "id" = "quTE7EBz";
            "file" = "connectiblechains-2.4.1+26.1.2-fabric.jar";
            "hash" = "sha512-duhajEn/9yTycST7slUWN4GmAtARkSxRjBHjt/mALIBx+U5wmC7ZpzuaGRdbH0RvGBWgQaOdH74dy2khyfCCmA==";
        };
        _aZCnpdUL = {
            "id" = "aZCnpdUL";
            "file" = "connectiblechains-2.4.1+26.2-fabric.jar";
            "hash" = "sha512-0Va4vLr9OYP61dunkT2Q6Toqrux97AvIvoG9wP+tmAH+i2mtbX+/MknAVEYuQLpYOzJ32bpK6x5r/WMTLk1B3g==";
        };
        _WsOGSZMp = {
            "id" = "WsOGSZMp";
            "file" = "connectiblechains-2.4.1+26.2-neoforge.jar";
            "hash" = "sha512-t7Skdoj3YUWVcsSwl2qU7CHF1zDkTjX8axg0nnK9VNp2ec5WOlz8TXW+n6o52ELrSuFXqGhZkEaJth+0oGTudg==";
        };
        _rAwL2leP = {
            "id" = "rAwL2leP";
            "file" = "connectiblechains-2.4.1+26.3-fabric.jar";
            "hash" = "sha512-uSA8tba2kRCbOAtUbnPZnPNd8P9Guv/qobjHYO4tnRkWcsUdxkdlrC4U1GtmEo8pGe3Wd8cQ9HmknRmH/Qnsyw==";
        };
        _Fls3W5io = {
            "id" = "Fls3W5io";
            "file" = "connectiblechains-2.4.1+26.3-neoforge.jar";
            "hash" = "sha512-DhamyymhuVffA7xUU98nJnv7lYKQwqMBz8sT+SDL77gaGdRUbrN5Gk4fYix7Fqygmc85aItwb7fCW4RNe5U1pw==";
        };
        _bTyVNiAP = {
            "id" = "bTyVNiAP";
            "file" = "connectiblechains-fabric-1.21.1-2.4.2.jar";
            "hash" = "sha512-xhE/bGvZ5T1PwiABZ+ieSk3hts3i7wQ7MgIvXeK84Zge6IECJOeM+rm8fQ8oWs5M91c7LgsaTYnfJqwFVnfOjA==";
        };
        _oAX7JpIE = {
            "id" = "oAX7JpIE";
            "file" = "connectiblechains-neoforge-1.21.1-2.4.2.jar";
            "hash" = "sha512-nN0DnKURE/ngmtsWiRzPH2eFWKejeIOZ5AxhxEnFRkoedtus5l95LzvftxF2kmXewj8rZQqg3YPNmoyi0Gt2zQ==";
        };
        _vdieTz0D = {
            "id" = "vdieTz0D";
            "file" = "connectiblechains-2.4.2+26.2-fabric.jar";
            "hash" = "sha512-m5mh4zWD+fXHryh1bj8mVEeMwIV5I0BCEXrygK67SlTEPApbSTsVKUHZaAWkdaMvQd5uGjocGV4zqKb0FSIJ1A==";
        };
        _yVuJ6TC7 = {
            "id" = "yVuJ6TC7";
            "file" = "connectiblechains-2.4.2+26.1.2-fabric.jar";
            "hash" = "sha512-BUFiepRSaNHO+Z/1Un/haolB2e158+wmw3Qmzp24OB04gjahoKN3mwjoiG8B5ud6Q5JZz2KsH7KluObH6wGUOQ==";
        };
        _Rulu4PmP = {
            "id" = "Rulu4PmP";
            "file" = "connectiblechains-2.4.2+26.1.2-neoforge.jar";
            "hash" = "sha512-jB9tKKx5U/mX3lWvntOGGep0nYLgUeq6gxn0GOmRL8SU0XgUGRSGBt/B/ru7BP6mrl9Ysvgp68Z6h9gE7ZH55g==";
        };
        _cNrdLjGb = {
            "id" = "cNrdLjGb";
            "file" = "connectiblechains-2.4.2+26.2-neoforge.jar";
            "hash" = "sha512-u5uOfBj2B57sakU6ayMLxgHjoDg9zSIM4af8bBMFwvhD03lEwigGl8PVmUvwK1TXUpMpJ4U6JZvJ+AoaHZ4/+g==";
        };
        _7CMv6i3T = {
            "id" = "7CMv6i3T";
            "file" = "connectiblechains-2.4.2+26.3-fabric.jar";
            "hash" = "sha512-V1B4gt4KrhuLmwZ329DSs79w5BnVlcZX5LraTrFn4tAf8M9RZdVKlvL01gasyDkWdc5jWSsEt/w7vn1l6Hk9Vw==";
        };
        _rzsiCmnF = {
            "id" = "rzsiCmnF";
            "file" = "connectiblechains-2.4.2+26.3-neoforge.jar";
            "hash" = "sha512-57Ev7/SJquJxMOC+QKHepKPNzQihUphaOk1j4wiBwOzddPhRwd1qnT9tMfKIXuV9jjwNwVOwMZ9Fifrk7Oj1Mg==";
        };
        _tuggf7Qt = {
            "id" = "tuggf7Qt";
            "file" = "connectiblechains-2.4.3+26.2-neoforge.jar";
            "hash" = "sha512-jVyZ4BcOuEgcdoDxdLdumQekAh1+SRymERyAy3qPnjCpWXfyNYY+32TDbNc1uKHOwjAtQ04a0D/AERVS3EzIng==";
        };
        _zkYXGCmP = {
            "id" = "zkYXGCmP";
            "file" = "connectiblechains-2.4.3+1.21.1-neoforge.jar";
            "hash" = "sha512-LLUkGRBXj4UQ9gdxTc7JwI1Nl+K1pOgJCf6HuPMrhJOlueAT+wms2VRYpILUEJfiQacc84J4BrkF1AlRr5KcBg==";
        };
        _jAeYXwjd = {
            "id" = "jAeYXwjd";
            "file" = "connectiblechains-2.4.3+26.1.2-fabric.jar";
            "hash" = "sha512-ERZRdgt8mIqJGIkIptQytoXNknJHV7IHKk7vwEqLAa+HOhWDo8+BhH/DrWz+pI47xBD0VRFwTkDymgcgvxH40g==";
        };
        _XIgbSK4Y = {
            "id" = "XIgbSK4Y";
            "file" = "connectiblechains-2.4.3+1.21.1-fabric.jar";
            "hash" = "sha512-AwejAQEJskZnX7kdhC3Ad2AAx39eo4LNyjPB6rc1y3pxGHfVlt7yw2V3hoDRQAzoBH5Jaqm3M1VpvD1C8qeLjQ==";
        };
        _Ynq86hMn = {
            "id" = "Ynq86hMn";
            "file" = "connectiblechains-2.4.3+26.1.2-neoforge.jar";
            "hash" = "sha512-nc++VHFk4qT64TljUNcIQ3x+excotcB+T1wmsNt83Qh+Jzf5sJx7u8TcAmqEf84jmslHBkgJrBFjkC4Oq3TvRw==";
        };
        _8T3GvpxB = {
            "id" = "8T3GvpxB";
            "file" = "connectiblechains-2.4.3+26.2-fabric.jar";
            "hash" = "sha512-gBSU52Tmsj86XUzMX9q8Q+gKMSMp0HPUrJRRGXp8+oa3F6ah6/Auztmgs77U0F7Ubhs+GKdj/IksJGhqzRzuCw==";
        };
        _H1LIzewg = {
            "id" = "H1LIzewg";
            "file" = "connectiblechains-2.4.3+26.3-fabric.jar";
            "hash" = "sha512-3QkXTlI6USBipU1gEyH+BjAckpQ0fnLXUxwu6t6/V61hlfkOXcjc6oDyK4mkhj5FLZZrP4U04jZKBzbSzXWcJA==";
        };
        _4hLFIxmc = {
            "id" = "4hLFIxmc";
            "file" = "connectiblechains-2.4.3+26.3-neoforge.jar";
            "hash" = "sha512-WcXZWP6g4LVy6ri9cpm+FRwCSpjInnRhPKmVeW8qGXdmiDWE9X8kwCV1ZkO6ppAQEH9RgsxOkvjIS4/ubN+Oxg==";
        };
        _e4yVoAvP = {
            "id" = "e4yVoAvP";
            "file" = "connectiblechains-2.4.4+1.21.1-neoforge.jar";
            "hash" = "sha512-wJo6NUomzg3FEcI2QzKXUiL66FFRAfUk3l5yTzoZHrdf+084G4x4kH+IXXp+hvHOe4g9VpIftfMXCUZkRu/gCg==";
        };
        _yxgvwx4M = {
            "id" = "yxgvwx4M";
            "file" = "connectiblechains-2.4.4+26.1.2-neoforge.jar";
            "hash" = "sha512-4TC3F6mZpe+3/korwAWwDOAA+YcVgjHhqVT6aTrD/eWzTb9q48LHpSqA4/JtbfhHtQtbhsaD+A+hjIKhHdlTyQ==";
        };
        _wVuvmV4k = {
            "id" = "wVuvmV4k";
            "file" = "connectiblechains-2.4.4+26.1.2-fabric.jar";
            "hash" = "sha512-Pwu/7Gjg5224/7Omy4COMwzjmaI5B/3I0j8KSHXV3GvQsOY+BaIXDM5uSLU0kjMUlLagE/fxuV5dr8F9rKdpPw==";
        };
        _ybyvPBur = {
            "id" = "ybyvPBur";
            "file" = "connectiblechains-2.4.4+1.21.1-fabric.jar";
            "hash" = "sha512-pxd+gxGfHdX+UgzXkRi+fXH6/2VFbVZx+mhAdat6caSxMvm996fBR8d1BdKfRKTKJtaWLuNJW3NV9O712AHYXw==";
        };
        _8dnlNk9O = {
            "id" = "8dnlNk9O";
            "file" = "connectiblechains-2.4.4+26.2-fabric.jar";
            "hash" = "sha512-3aQXtVCFtgK7ZWFTQXC0/RrvSdtNV/3FBSlcEndUrhGy9Egd9z+QysGONoHjDc1RxAIqXraXtCKZZc5+CYiaWA==";
        };
        _Vu1U2VXl = {
            "id" = "Vu1U2VXl";
            "file" = "connectiblechains-2.4.4+26.2-neoforge.jar";
            "hash" = "sha512-Yhzrs572nXY/q/N+/BPv1gEhMxCClNslz2pNydycQg8vboo68qwdmq5+KhbAeRqS2AVJPDsBAqJk5N4mhqkEvA==";
        };
        _8ZLglFmD = {
            "id" = "8ZLglFmD";
            "file" = "connectiblechains-2.4.4+26.3-fabric.jar";
            "hash" = "sha512-HHGPgOSYrR+zZzdRkcTd7dHxgxOAAoqpEqX4XQjzbnwgmA0wacc2VNGHWn8PZiqAWqxd1ZAwRccmyC/iPqmoVw==";
        };
        _cor0vR3f = {
            "id" = "cor0vR3f";
            "file" = "connectiblechains-2.4.4+26.3-neoforge.jar";
            "hash" = "sha512-ufoKKcu7/4qf/FSffhKBl9kLKvwBZ/rSh1V+j0nC9t3GoeG3s12OwzZ0wDW39XruS2N3XqldUciocgNu6d4UIg==";
        };
        _iaLkpdPk = {
            "id" = "iaLkpdPk";
            "file" = "connectiblechains-2.5.0+26.2-fabric.jar";
            "hash" = "sha512-cZ/4RwwLKUCVL4enZSGU9k4SwUCUVZP8F4D1WAtKqPmCjY7h89xo0UEdrCaj7lfkgAtXmO+YuL7q28pnr7p9tA==";
        };
        _4Y4u2BZQ = {
            "id" = "4Y4u2BZQ";
            "file" = "connectiblechains-2.5.0+26.1.2-fabric.jar";
            "hash" = "sha512-yHIYP0QkNGyovGYplpH9D9Vv3n4gyNp+NOc5ixUpdxRunHh2veZvl2Nzb++GWD7awlFE1xblR5H89v9FB5lERA==";
        };
        _YAgfJEEq = {
            "id" = "YAgfJEEq";
            "file" = "connectiblechains-2.5.0+26.1.2-neoforge.jar";
            "hash" = "sha512-AfV2aBJhXEjEKUP++yAZZKvoEJNeUoCu+utky/XOoGEg4KD87wP8wL7MUXu8zULgJbLA4iBoYcNBt82QbT6tuw==";
        };
        _kPR05zj0 = {
            "id" = "kPR05zj0";
            "file" = "connectiblechains-2.5.0+26.2-neoforge.jar";
            "hash" = "sha512-hk+pVq6/ptkch116iVi8gMccqk8nsEdEWMn4gSuktH8SmNnbdL2apKyC0Gaoa8aG9Wu2SRH0hJfA1o8UTV5lCA==";
        };
        _Zp5GdZ3j = {
            "id" = "Zp5GdZ3j";
            "file" = "connectiblechains-2.5.0+26.3-fabric.jar";
            "hash" = "sha512-f/jNTJcgTV6A5qzmVgoNCkpLcqdjtE2ui8MGUWJdgtcpF35/evimcKHYoQYlFWLqaaDubmE0d+cyn9e3PvXu6w==";
        };
        _aEwhhJqE = {
            "id" = "aEwhhJqE";
            "file" = "connectiblechains-2.5.0+1.21.1-neoforge.jar";
            "hash" = "sha512-SKaLK0NQZeUnUFuFQU03EuBIGiPHcz1FoGTnk3ZZp1lxFR6zCT+WiexUlWFcOhA22n1nuDNt//lk4YOo2Qo43w==";
        };
        _fRscmsrm = {
            "id" = "fRscmsrm";
            "file" = "connectiblechains-2.5.0+26.3-neoforge.jar";
            "hash" = "sha512-d7/9VR2VKRRjNfjMRByQqXLCM3hIX1UvI+oT1myrtar7hdtQIHOmWazlq6c0z2D9PARBJD7iSDt6p12tve37ag==";
        };
        _uuEOk43G = {
            "id" = "uuEOk43G";
            "file" = "connectiblechains-2.5.0+1.21.1-fabric.jar";
            "hash" = "sha512-8D4oWQAMhmY3p7P1BC/xTGnjF79Iryjm/X6GRPIyL9D20uEIWhcI9xz0oMnI1fNmUBL/RFHVqRt6lKQoa2/tbA==";
        };
        _T8ugaeaX = {
            "id" = "T8ugaeaX";
            "file" = "connectiblechains-2.5.1+26.2-fabric.jar";
            "hash" = "sha512-MGFSHQ8U0fFIrZk5ChlO0psCmeGkT/dViqYRtghtmllbcKbx/YYeGI7izUBqe//iMXguBhfzvrdoL0yOarB8gg==";
        };
        _NYUAfuOU = {
            "id" = "NYUAfuOU";
            "file" = "connectiblechains-2.5.1+26.3-neoforge.jar";
            "hash" = "sha512-k3SSnq6BbwpKDzUEoEeWEZfI/sRU2FYKRldXVdmwN3iuzC6y85wi3sOoMZX5cGcXxKdRYzmSJqwTtLL45/+rDQ==";
        };
        _ZNeBOm0Z = {
            "id" = "ZNeBOm0Z";
            "file" = "connectiblechains-2.5.1+26.2-neoforge.jar";
            "hash" = "sha512-ChVnFR5yIi/Qt1qEfLAMOSV12ANLxkgD6cRK+F6uvwZX9FaACRTDDmkBwFIh0RqVw9hv8qPKC3FtH8R6I2vAiw==";
        };
        _9Z3ynDUb = {
            "id" = "9Z3ynDUb";
            "file" = "connectiblechains-2.5.1+26.1.2-neoforge.jar";
            "hash" = "sha512-D9swTXi6aVKW59swkeUfBNgQUum0+77DvTDkL+0wJTJ8wrP0O9O9Shi0Jfxa98MLKnLlYJsDnDyMVvXsnjWpEA==";
        };
        _gKhfdlNh = {
            "id" = "gKhfdlNh";
            "file" = "connectiblechains-2.5.1+26.1.2-fabric.jar";
            "hash" = "sha512-GnwNd+4b544bzp3OjHqmZ3nR94/Vzm+bT9unH908GK15+DbfiKrqW11mr5l+RvUiX1jxJkjK13OzAyfOVVcNug==";
        };
        _hpeBD5qa = {
            "id" = "hpeBD5qa";
            "file" = "connectiblechains-2.5.1+26.3-fabric.jar";
            "hash" = "sha512-9YYFbmEWOZvJLfSNn7bR+vPnIScYI7oP2to+Lr6G/Tq5k15+kfrS9B9pghwhqVLbYojjBf/yonwoR0C555CNZg==";
        };
        _SugYouss = {
            "id" = "SugYouss";
            "file" = "connectiblechains-2.5.1+1.21.1-neoforge.jar";
            "hash" = "sha512-gbwB8HDabCwDfoRUHtE1YPSda+csEFXT5DsmPkCCzp00eiEOuY1hsCrzDXmtvoQ/zRaDZPZ4QdurEZ4Jsndeug==";
        };
        _LS01o6IV = {
            "id" = "LS01o6IV";
            "file" = "connectiblechains-2.5.1+1.21.1-fabric.jar";
            "hash" = "sha512-IVJVloqz65yKJIkwBAOGkSLROQgaJUr393BdYoEPQXIhDblDuJvub2d0Sw8Ga2Wpeq2bhdGgcDK7KkwrUY2PaA==";
        };
        _dzbqyUv2 = {
            "id" = "dzbqyUv2";
            "file" = "connectiblechains-2.5.2+26.1.2-neoforge.jar";
            "hash" = "sha512-RBE3WlHxLulVryxO+yl41UxNbWGk4AWMv5I6VxajQQordSAPzbcxybVdF0qlaceLzUUc7oqzI+ckx5PPuM6fFg==";
        };
        _smEb0nr2 = {
            "id" = "smEb0nr2";
            "file" = "connectiblechains-2.5.2+26.1.2-fabric.jar";
            "hash" = "sha512-5eP5zgvtLSKJ9vEdIwoAr0E6rruaICtnJDozWXZSdm6LXSD1p5yxZZJOh/2wm0olIObAsxusg+4BSwHNxqWdog==";
        };
        _NRCBRGnP = {
            "id" = "NRCBRGnP";
            "file" = "connectiblechains-2.5.2+26.2-fabric.jar";
            "hash" = "sha512-lC8snreB6mdPz7jerfoGt+bZ6FEAEISXkFZtcmGsf8vbwJaARDJxatNBJodHldza4fkqsFV7TwOW659pRPc1lA==";
        };
        _jRE8R74Q = {
            "id" = "jRE8R74Q";
            "file" = "connectiblechains-2.5.2+26.2-neoforge.jar";
            "hash" = "sha512-i130CwE8DjuHMDe7c0WnLYrC7e65qITQAx7GHhr4e/knQKpQO48lMco9yrl/B88mUTmS8ef7mJLyrFwd8Mo88w==";
        };
        _7QejFOBg = {
            "id" = "7QejFOBg";
            "file" = "connectiblechains-2.5.2+26.3-fabric.jar";
            "hash" = "sha512-LUi3CpqWzqg1xMSYzPjYyxKKYAED3o1Kipw8n25e6gkqQC+eLwnpN+6yEzyn6VJk57WuFrRvkpzP6lC1nPUv5A==";
        };
        _xQNHv824 = {
            "id" = "xQNHv824";
            "file" = "connectiblechains-2.5.2+26.3-neoforge.jar";
            "hash" = "sha512-dhSy8Y8bh1m1XuCR/nZurD2UDbh8Hn5LTiYJ0LWRJ7F4PyUicB2qL0jSyz/DEZEiV36QaW+r2ZF9idD5uf3SYw==";
        };
        _t07qvxu2 = {
            "id" = "t07qvxu2";
            "file" = "connectiblechains-2.5.2+1.21.1-neoforge.jar";
            "hash" = "sha512-5iXBDyb2QUQHCyh+T4QA6LIozB2Tz4NfBUC7j6/ndIal6nAODPdiOTDfDRqQ7lJTbvZxTyQS0w3tUS1Va0nJMA==";
        };
        _3GaZLdbV = {
            "id" = "3GaZLdbV";
            "file" = "connectiblechains-2.5.2+1.21.1-fabric.jar";
            "hash" = "sha512-cBna3Z3kfQ/Jlg0zVK2snE++XokeNDSZBtubjxUE6aSjPB+6F2IKcTMDDMRi17VIyR7nmuqKoyrv2PMcL6OXhA==";
        };
        _ZiJvzd9a = {
            "id" = "ZiJvzd9a";
            "file" = "connectiblechains-2.6.0+26.1.2-neoforge.jar";
            "hash" = "sha512-qmWBvUExAizGg6iCHV/FRympO9yiExcM6O8yfdDZObed1jfZ9ylBxH7cjp+HwW3Wup3YeciGvERmcgzpJfrMSQ==";
        };
        _V8P1pjhj = {
            "id" = "V8P1pjhj";
            "file" = "connectiblechains-2.6.0+26.1.2-fabric.jar";
            "hash" = "sha512-Gcv9dODsXD9XexHUZ/J91SvRKLRQra1JowVlpTYOXVLpmzlOS7clZnTVw/ykpjZDgQhgbJEr1e52gqrhkT9TYw==";
        };
        _lerl7qjK = {
            "id" = "lerl7qjK";
            "file" = "connectiblechains-2.6.0+26.2-fabric.jar";
            "hash" = "sha512-Ea35FzpogBlf0xuizJRyeEYm+j9ciThXkX02MTriTmUiFIGbFYGWUx0HLvHGxjmp9ennQ98grKjQKwJatww7dg==";
        };
        _wGIYMip6 = {
            "id" = "wGIYMip6";
            "file" = "connectiblechains-2.6.0+26.2-neoforge.jar";
            "hash" = "sha512-kSGDgjtjH7LBP34/2s/RJOuQe3/2xubTxTckH+EY/heeCm6C2q1vcPgK2TfEIzcCW16hcimRUGRG0yHpQomV6w==";
        };
        _ML34VsdR = {
            "id" = "ML34VsdR";
            "file" = "connectiblechains-2.6.0+26.3-neoforge.jar";
            "hash" = "sha512-Ikbw7f51SK6HJZDHl9cjzxbfCyw/H7PdxEa53CiNC5R7DTiQBQSnjj6kYS8KlLDt8PaO1tps+BDn30lDfjeIcg==";
        };
        _Z6YHrrvA = {
            "id" = "Z6YHrrvA";
            "file" = "connectiblechains-2.6.0+26.3-fabric.jar";
            "hash" = "sha512-NfLcd/NPERfFrAHBqsUFto5NP+MpMDDJ3cAwhGBnW2wNKj3u2oECU8Fba5FxEHuSzVM1eBeTqad1mRwIPkagNA==";
        };
        _nqtyxmka = {
            "id" = "nqtyxmka";
            "file" = "connectiblechains-2.6.0+1.21.1-neoforge.jar";
            "hash" = "sha512-T+tD1YDlkd2+DWwyp/Oy29QKMXzzJ+jFLoeA6Otchn3qzPPuueAqqg+0bFbTiu9ryG50UEQcewfDqgodbwq6kw==";
        };
        _6CVnmx9r = {
            "id" = "6CVnmx9r";
            "file" = "connectiblechains-2.6.0+1.21.1-fabric.jar";
            "hash" = "sha512-+nIlDLRg8sUObOeQD0GRn0Yo/BN4Z+D+UEJ9/L1zUvdQRBRgo2F8gkeLucntblJPfLEq/VonnEUaNw1tmWzEiA==";
        };
        _RbwcgiOY = {
            "id" = "RbwcgiOY";
            "file" = "connectiblechains-2.6.1+26.1.2-neoforge.jar";
            "hash" = "sha512-YK5k/BGVnrJMr/jQAb9WoQsk9SbrpdET/0nx83xNOHjoT24UNP8ytRWgLzuq/fk19xQXTqGwUFwn2ZuBfycL4Q==";
        };
        _t6PYZYo8 = {
            "id" = "t6PYZYo8";
            "file" = "connectiblechains-2.6.1+26.2-neoforge.jar";
            "hash" = "sha512-nQ0u3sAfMLIsGdOI3Y7K4iAe09MVPzR2iH4C+mcF2kvoicZu8XDgEl/XgvML+ZUGTWF/QEIRNmG3xf4HgsoIGw==";
        };
        _kSVSNT9R = {
            "id" = "kSVSNT9R";
            "file" = "connectiblechains-2.6.1+26.1.2-fabric.jar";
            "hash" = "sha512-WPUjqZcZIZOBNySd0oZn3lE29hiwd7HVIVq+cMpVOVWYJNIMfBIBFKnt6aXWCZB0ygeJLUop74byIDlWA7nO6w==";
        };
        _MQbGJMpt = {
            "id" = "MQbGJMpt";
            "file" = "connectiblechains-2.6.1+26.2-fabric.jar";
            "hash" = "sha512-H+6ay0V97+ZDeYt145KdaM6GrtTBHDpVEo7tuCvF9aSkZbkaZHZVR5kWLDss47oOXQ2WzkzYyFKON24CyE8LSg==";
        };
        _4POtsow0 = {
            "id" = "4POtsow0";
            "file" = "connectiblechains-2.6.1+26.3-fabric.jar";
            "hash" = "sha512-tENcHXpMLELjWJLxRbRJBnKjM/7HFPBAQm164dxEi4kmlL+Hph7ptlTw9hz4kwRD70ZizS5vdqgJoLmiwvNBTQ==";
        };
        _9crUOSu2 = {
            "id" = "9crUOSu2";
            "file" = "connectiblechains-2.6.1+26.3-neoforge.jar";
            "hash" = "sha512-T1A8PY95gvtw5t35y1zwt1un7ZXjKEDvf0sF99XSmRuTwVnK9sBUUcPLayTsPtmEwch0mkBNW92pzmUYYgHCwA==";
        };
        _vMVjivCJ = {
            "id" = "vMVjivCJ";
            "file" = "connectiblechains-2.6.1+1.21.1-neoforge.jar";
            "hash" = "sha512-c/K15I9ELhpvou+g3G/+QiFgmsyGVmYoHL5kNAx9uaWjQWqF00jCfITx/HFHVdPLkpnfKmMPqgQ4IBWvUZ1qsw==";
        };
        _CPebKwoN = {
            "id" = "CPebKwoN";
            "file" = "connectiblechains-2.6.1+1.21.1-fabric.jar";
            "hash" = "sha512-Sad9aJ0ZZQwyKwuYwS2v7iIuO4jTRUYLnkM1OqvYVSSFtOk5oJJt+UmcJosA3KBa4gwR5Fruyn4fTpteHN4vkA==";
        };
        _UAITuNsU = {
            "id" = "UAITuNsU";
            "file" = "connectiblechains-2.7.0+1.21.1-neoforge.jar";
            "hash" = "sha512-xLhaOGiac3r6ZVNytTKGSLDGSiWuRfLKPEQkFXtgD568gHBpbPwXgSkguPUiLT7nLEAVuzBBXLtj+J7QDMJrrA==";
        };
        _Z5hdBTDO = {
            "id" = "Z5hdBTDO";
            "file" = "connectiblechains-2.7.0+26.2-neoforge.jar";
            "hash" = "sha512-eZCDgEdaOrvgYC2u8eH1NBvsFF8gIkrIy5zN/3V/oBvaZayMFgUdzEeYosw9Zb9p1AkfnUXNS/2yx/D+vL/hFQ==";
        };
        _vEKcV9ph = {
            "id" = "vEKcV9ph";
            "file" = "connectiblechains-2.7.0+26.2-fabric.jar";
            "hash" = "sha512-ErHLrjGzLuOYHSI3vcI5VW7bkZEmeywDyes+i4hV1a5C7IfqRuNL/YXyD203Xkzztv5D+dpCrhX8Dsii6jLj8w==";
        };
        _ejwOd0Bg = {
            "id" = "ejwOd0Bg";
            "file" = "connectiblechains-2.7.0+26.3-neoforge.jar";
            "hash" = "sha512-yD7Lmayco6IYJTA4XPVnuH5ZF1FwfcUvsItSXG1E6s9M5ZBDgmJ3RtgL3cCfo/1rQaNRk9dWzLjQysAhZ5Jpkg==";
        };
        _OaioFBLI = {
            "id" = "OaioFBLI";
            "file" = "connectiblechains-2.7.0+26.1.2-fabric.jar";
            "hash" = "sha512-u36FmrEYGpgzn4jKiKMWGinQTXV+Hv1DV2M41f43hDsgsfB2TW+VrDBBbaL4jsFphauI2rST6i/f64GRGJUkEQ==";
        };
        _fOvyRRrf = {
            "id" = "fOvyRRrf";
            "file" = "connectiblechains-2.7.0+26.1.2-neoforge.jar";
            "hash" = "sha512-Bh4VkDw/dOp1gt0emjohSYo78qGoUHbJVqnfzDplaGaZqge2fuadFDZOip677OzvMRM+ozjYSSvueiw56KuICQ==";
        };
        _eGCN2qEl = {
            "id" = "eGCN2qEl";
            "file" = "connectiblechains-2.7.0+1.21.1-fabric.jar";
            "hash" = "sha512-jsIe3F6M9K3n7vn8F97DhkbbZIIrqf1xxFEB/WPYlYaggCl/AxpRaanA/LYihSFpIUj1XiQ13gnbaPy8mqGMrw==";
        };
        _O96qLIjW = {
            "id" = "O96qLIjW";
            "file" = "connectiblechains-2.7.0+26.3-fabric.jar";
            "hash" = "sha512-TWXiCiBx3ku1i0gZXEVdysQheh1nJZmBzopJab21J97XTYjGSpoof4kxGBS67zsDPm85eWdg2btemGICYorNIw==";
        };
    in {
        "7CuSZbNN" = _7CuSZbNN;
        "qFcVv59N" = _qFcVv59N;
        "n8wlDFiL" = _n8wlDFiL;
        "hvz7wU1X" = _hvz7wU1X;
        "2l0F8fEJ" = _2l0F8fEJ;
        "Syxj65ob" = _Syxj65ob;
        "5pUkF6mo" = _5pUkF6mo;
        "UpQwdX7E" = _UpQwdX7E;
        "z1ooT11f" = _z1ooT11f;
        "mpHgbfto" = _mpHgbfto;
        "zVMG5qnz" = _zVMG5qnz;
        "aDYKZDC7" = _aDYKZDC7;
        "YEE7HdHV" = _YEE7HdHV;
        "2Q5O4XlC" = _2Q5O4XlC;
        "NGUWShXn" = _NGUWShXn;
        "3SwL2LjL" = _3SwL2LjL;
        "NhxNUTX8" = _NhxNUTX8;
        "O7M4tYxw" = _O7M4tYxw;
        "aqOe7fBq" = _aqOe7fBq;
        "a3OljWQY" = _a3OljWQY;
        "O6X2LS4s" = _O6X2LS4s;
        "welhJZMr" = _welhJZMr;
        "Ondebk4X" = _Ondebk4X;
        "Hjg2Lf4x" = _Hjg2Lf4x;
        "9l999D1v" = _9l999D1v;
        "VrVqOIxq" = _VrVqOIxq;
        "HKvTL6Ry" = _HKvTL6Ry;
        "L5EF3p6E" = _L5EF3p6E;
        "FBE9R4kA" = _FBE9R4kA;
        "ehmokyHT" = _ehmokyHT;
        "rtFFWHsm" = _rtFFWHsm;
        "hBTCDD4K" = _hBTCDD4K;
        "JDh2C5am" = _JDh2C5am;
        "TARD1GqV" = _TARD1GqV;
        "OwC3WJuh" = _OwC3WJuh;
        "uy5YM0wY" = _uy5YM0wY;
        "mtlKi9L4" = _mtlKi9L4;
        "R3Ojh2DF" = _R3Ojh2DF;
        "1LfhO5lC" = _1LfhO5lC;
        "AdNtIHQ0" = _AdNtIHQ0;
        "udUQGkmN" = _udUQGkmN;
        "YarW5Yyh" = _YarW5Yyh;
        "VkjDAzFS" = _VkjDAzFS;
        "CmCFdZaR" = _CmCFdZaR;
        "aEtTpmQG" = _aEtTpmQG;
        "3rT7NdQ0" = _3rT7NdQ0;
        "um63lkGi" = _um63lkGi;
        "fytxVWij" = _fytxVWij;
        "fRH45agR" = _fRH45agR;
        "jjjkJSET" = _jjjkJSET;
        "BdlIXMZi" = _BdlIXMZi;
        "Tn0Fbnof" = _Tn0Fbnof;
        "VYKa7YqV" = _VYKa7YqV;
        "haHsKT7H" = _haHsKT7H;
        "DPZutE3d" = _DPZutE3d;
        "rC8aCKKz" = _rC8aCKKz;
        "krAJlhe9" = _krAJlhe9;
        "RRvQv5k5" = _RRvQv5k5;
        "4voDozhv" = _4voDozhv;
        "nlAIUrhN" = _nlAIUrhN;
        "GTIsq2Gf" = _GTIsq2Gf;
        "WkQLlltF" = _WkQLlltF;
        "FtTfvgP3" = _FtTfvgP3;
        "k6pnsqqp" = _k6pnsqqp;
        "sdGbKw0G" = _sdGbKw0G;
        "ZhGzF0Wh" = _ZhGzF0Wh;
        "yC8nD5wb" = _yC8nD5wb;
        "r6zcqLK4" = _r6zcqLK4;
        "7wZ7F2MZ" = _7wZ7F2MZ;
        "LlIPcaQF" = _LlIPcaQF;
        "SWtF4zbz" = _SWtF4zbz;
        "6lQklaNw" = _6lQklaNw;
        "KJk4xtxi" = _KJk4xtxi;
        "6BTbZoug" = _6BTbZoug;
        "UsOUCK2N" = _UsOUCK2N;
        "tRE6O66x" = _tRE6O66x;
        "1Ai3FGAN" = _1Ai3FGAN;
        "Y0Zuq3fk" = _Y0Zuq3fk;
        "LCHoWVm2" = _LCHoWVm2;
        "taLP4WFt" = _taLP4WFt;
        "4a0HdXLa" = _4a0HdXLa;
        "bSAksEmJ" = _bSAksEmJ;
        "obc5rvJt" = _obc5rvJt;
        "rWm1Vw5m" = _rWm1Vw5m;
        "nwIizN1Z" = _nwIizN1Z;
        "om80RsoG" = _om80RsoG;
        "cMrBHYSu" = _cMrBHYSu;
        "NdXB40a9" = _NdXB40a9;
        "thI6YOJR" = _thI6YOJR;
        "qwVabtfy" = _qwVabtfy;
        "nwJ6Xxt3" = _nwJ6Xxt3;
        "kxlFAdAZ" = _kxlFAdAZ;
        "R6ee6aj5" = _R6ee6aj5;
        "JutBYibi" = _JutBYibi;
        "SDQVpYG6" = _SDQVpYG6;
        "U51VQWzr" = _U51VQWzr;
        "msioQo9P" = _msioQo9P;
        "jV4GVu9y" = _jV4GVu9y;
        "BDosKLDz" = _BDosKLDz;
        "r0Fmy4vA" = _r0Fmy4vA;
        "yBnKUUIM" = _yBnKUUIM;
        "6x7dzXXW" = _6x7dzXXW;
        "ysuL65Tm" = _ysuL65Tm;
        "uB3mvIRX" = _uB3mvIRX;
        "YAszlXoQ" = _YAszlXoQ;
        "4eo89fhi" = _4eo89fhi;
        "M3vGkNE7" = _M3vGkNE7;
        "HI9klP5h" = _HI9klP5h;
        "318on9Qe" = _318on9Qe;
        "rGT0zT9d" = _rGT0zT9d;
        "jjnUi8pk" = _jjnUi8pk;
        "rmVpQCFs" = _rmVpQCFs;
        "quTE7EBz" = _quTE7EBz;
        "aZCnpdUL" = _aZCnpdUL;
        "WsOGSZMp" = _WsOGSZMp;
        "rAwL2leP" = _rAwL2leP;
        "Fls3W5io" = _Fls3W5io;
        "bTyVNiAP" = _bTyVNiAP;
        "oAX7JpIE" = _oAX7JpIE;
        "vdieTz0D" = _vdieTz0D;
        "yVuJ6TC7" = _yVuJ6TC7;
        "Rulu4PmP" = _Rulu4PmP;
        "cNrdLjGb" = _cNrdLjGb;
        "7CMv6i3T" = _7CMv6i3T;
        "rzsiCmnF" = _rzsiCmnF;
        "tuggf7Qt" = _tuggf7Qt;
        "zkYXGCmP" = _zkYXGCmP;
        "jAeYXwjd" = _jAeYXwjd;
        "XIgbSK4Y" = _XIgbSK4Y;
        "Ynq86hMn" = _Ynq86hMn;
        "8T3GvpxB" = _8T3GvpxB;
        "H1LIzewg" = _H1LIzewg;
        "4hLFIxmc" = _4hLFIxmc;
        "e4yVoAvP" = _e4yVoAvP;
        "yxgvwx4M" = _yxgvwx4M;
        "wVuvmV4k" = _wVuvmV4k;
        "ybyvPBur" = _ybyvPBur;
        "8dnlNk9O" = _8dnlNk9O;
        "Vu1U2VXl" = _Vu1U2VXl;
        "8ZLglFmD" = _8ZLglFmD;
        "cor0vR3f" = _cor0vR3f;
        "iaLkpdPk" = _iaLkpdPk;
        "4Y4u2BZQ" = _4Y4u2BZQ;
        "YAgfJEEq" = _YAgfJEEq;
        "kPR05zj0" = _kPR05zj0;
        "Zp5GdZ3j" = _Zp5GdZ3j;
        "aEwhhJqE" = _aEwhhJqE;
        "fRscmsrm" = _fRscmsrm;
        "uuEOk43G" = _uuEOk43G;
        "T8ugaeaX" = _T8ugaeaX;
        "NYUAfuOU" = _NYUAfuOU;
        "ZNeBOm0Z" = _ZNeBOm0Z;
        "9Z3ynDUb" = _9Z3ynDUb;
        "gKhfdlNh" = _gKhfdlNh;
        "hpeBD5qa" = _hpeBD5qa;
        "SugYouss" = _SugYouss;
        "LS01o6IV" = _LS01o6IV;
        "dzbqyUv2" = _dzbqyUv2;
        "smEb0nr2" = _smEb0nr2;
        "NRCBRGnP" = _NRCBRGnP;
        "jRE8R74Q" = _jRE8R74Q;
        "7QejFOBg" = _7QejFOBg;
        "xQNHv824" = _xQNHv824;
        "t07qvxu2" = _t07qvxu2;
        "3GaZLdbV" = _3GaZLdbV;
        "ZiJvzd9a" = _ZiJvzd9a;
        "V8P1pjhj" = _V8P1pjhj;
        "lerl7qjK" = _lerl7qjK;
        "wGIYMip6" = _wGIYMip6;
        "ML34VsdR" = _ML34VsdR;
        "Z6YHrrvA" = _Z6YHrrvA;
        "nqtyxmka" = _nqtyxmka;
        "6CVnmx9r" = _6CVnmx9r;
        "RbwcgiOY" = _RbwcgiOY;
        "t6PYZYo8" = _t6PYZYo8;
        "kSVSNT9R" = _kSVSNT9R;
        "MQbGJMpt" = _MQbGJMpt;
        "4POtsow0" = _4POtsow0;
        "9crUOSu2" = _9crUOSu2;
        "vMVjivCJ" = _vMVjivCJ;
        "CPebKwoN" = _CPebKwoN;
        "UAITuNsU" = _UAITuNsU;
        "Z5hdBTDO" = _Z5hdBTDO;
        "vEKcV9ph" = _vEKcV9ph;
        "ejwOd0Bg" = _ejwOd0Bg;
        "OaioFBLI" = _OaioFBLI;
        "fOvyRRrf" = _fOvyRRrf;
        "eGCN2qEl" = _eGCN2qEl;
        "O96qLIjW" = _O96qLIjW;
        "neoforge-1.21.1" = _UAITuNsU;
        "neoforge-26.1" = _fOvyRRrf;
        "neoforge-26.1.1" = _fOvyRRrf;
        "neoforge-26.1.2" = _fOvyRRrf;
        "neoforge-26.2" = _Z5hdBTDO;
        "neoforge-26.3" = _ejwOd0Bg;
        "fabric-1.21.1" = _eGCN2qEl;
        "fabric-1.20.1" = _qwVabtfy;
        "fabric-26.1" = _OaioFBLI;
        "fabric-26.1.1" = _OaioFBLI;
        "fabric-26.1.2" = _OaioFBLI;
        "fabric-26.2" = _vEKcV9ph;
        "fabric-26.3" = _O96qLIjW;
        "forge-1.20.1" = _nwJ6Xxt3;
        "pkg-1.0.0" = _hvz7wU1X;
        "pkg-1.0.1" = _UpQwdX7E;
        "pkg-1.0.2" = _aDYKZDC7;
        "pkg-1.0.3" = _3SwL2LjL;
        "pkg-1.1.0" = _a3OljWQY;
        "pkg-1.1.1" = _Hjg2Lf4x;
        "pkg-1.1.2" = _L5EF3p6E;
        "pkg-1.1.3" = _hBTCDD4K;
        "pkg-1.1.3h" = _TARD1GqV;
        "pkg-1.2.0" = _R3Ojh2DF;
        "pkg-1.2.0h" = _1LfhO5lC;
        "pkg-1.2.1" = _udUQGkmN;
        "pkg-1.2.2" = _aEtTpmQG;
        "pkg-1.2.3-1.20.1-fabric" = _3rT7NdQ0;
        "pkg-1.2.3-1.20.1-forge" = _um63lkGi;
        "pkg-1.2.3-1.21.1-fabric" = _fytxVWij;
        "pkg-1.2.3-1.21.1-neoforge" = _fRH45agR;
        "pkg-1.2.4-1.20.1-fabric" = _jjjkJSET;
        "pkg-1.2.4-1.20.1-forge" = _BdlIXMZi;
        "pkg-1.2.4-1.21.1-fabric" = _Tn0Fbnof;
        "pkg-1.2.4-1.21.1-neoforge" = _VYKa7YqV;
        "pkg-1.2.5-1.21.1-neoforge" = _haHsKT7H;
        "pkg-1.2.5-1.21.1-fabric" = _DPZutE3d;
        "pkg-1.2.5-1.20.1-fabric" = _rC8aCKKz;
        "pkg-1.2.5-1.20.1-forge" = _krAJlhe9;
        "pkg-1.2.5-26.1.2-neoforge" = _RRvQv5k5;
        "pkg-1.2.5-26.1.2-fabric" = _4voDozhv;
        "pkg-1.2.6-26.1.2-neoforge" = _nlAIUrhN;
        "pkg-1.2.6-26.1.2-fabric" = _GTIsq2Gf;
        "pkg-2.0.0-1.21.1-neoforge" = _WkQLlltF;
        "pkg-2.0.0-1.21.1-fabric" = _FtTfvgP3;
        "pkg-2.1.0-1.21.1-neoforge" = _k6pnsqqp;
        "pkg-2.1.0-1.21.1-fabric" = _sdGbKw0G;
        "pkg-2.1.0-1.20.1-fabric" = _ZhGzF0Wh;
        "pkg-2.1.0-1.20.1-forge" = _yC8nD5wb;
        "pkg-2.2.0-1.21.1-neoforge" = _r6zcqLK4;
        "pkg-2.2.0-1.21.1-fabric" = _7wZ7F2MZ;
        "pkg-2.2.0-1.20.1-fabric" = _LlIPcaQF;
        "pkg-2.2.0-1.20.1-forge" = _SWtF4zbz;
        "pkg-2.2.1-1.21.1-neoforge" = _6lQklaNw;
        "pkg-2.2.1-1.21.1-fabric" = _KJk4xtxi;
        "pkg-2.2.1-1.20.1-forge" = _6BTbZoug;
        "pkg-2.2.1-1.20.1-fabric" = _UsOUCK2N;
        "pkg-2.2.2-1.21.1-neoforge" = _tRE6O66x;
        "pkg-2.2.2-1.21.1-fabric" = _1Ai3FGAN;
        "pkg-2.2.2-1.20.1-fabric" = _Y0Zuq3fk;
        "pkg-2.2.2-1.20.1-forge" = _LCHoWVm2;
        "pkg-2.2.3-1.20.1-fabric" = _taLP4WFt;
        "pkg-2.2.3-1.20.1-forge" = _4a0HdXLa;
        "pkg-2.2.3-1.21.1-fabric" = _bSAksEmJ;
        "pkg-2.2.3-1.21.1-neoforge" = _obc5rvJt;
        "pkg-1.2.6-26.2-neoforge" = _rWm1Vw5m;
        "pkg-1.2.6-26.2-fabric" = _nwIizN1Z;
        "pkg-2.2.4-1.20.1-forge" = _om80RsoG;
        "pkg-2.2.4-1.20.1-fabric" = _cMrBHYSu;
        "pkg-2.2.4-1.21.1-neoforge" = _NdXB40a9;
        "pkg-2.2.4-1.21.1-fabric" = _thI6YOJR;
        "pkg-2.2.5-1.20.1-fabric" = _qwVabtfy;
        "pkg-2.2.5-1.20.1-forge" = _nwJ6Xxt3;
        "pkg-2.2.5-1.21.1-neoforge" = _kxlFAdAZ;
        "pkg-2.2.5-1.21.1-fabric" = _R6ee6aj5;
        "pkg-2.2.6-1.21.1-neoforge" = _JutBYibi;
        "pkg-2.2.6-1.21.1-fabric" = _SDQVpYG6;
        "pkg-2.3.0-1.21.1-neoforge" = _U51VQWzr;
        "pkg-2.3.0-1.21.1-fabric" = _msioQo9P;
        "pkg-2.3.1-1.21.1-neoforge" = _jV4GVu9y;
        "pkg-2.3.1-1.21.1-fabric" = _BDosKLDz;
        "pkg-2.3.2-1.21.1-neoforge" = _r0Fmy4vA;
        "pkg-2.3.2-1.21.1-fabric" = _yBnKUUIM;
        "pkg-2.3.2-26.1.2-neoforge" = _6x7dzXXW;
        "pkg-2.3.2-26.1.2-fabric" = _ysuL65Tm;
        "pkg-2.3.2-26.2-neoforge" = _uB3mvIRX;
        "pkg-2.3.2-26.2-fabric" = _YAszlXoQ;
        "pkg-2.3.3-1.21.1-neoforge" = _4eo89fhi;
        "pkg-2.3.3-1.21.1-fabric" = _M3vGkNE7;
        "pkg-2.4.0-1.21.1-neoforge" = _HI9klP5h;
        "pkg-2.4.0-1.21.1-fabric" = _318on9Qe;
        "pkg-2.4.1-1.21.1-neoforge" = _rGT0zT9d;
        "pkg-2.4.1-1.21.1-fabric" = _jjnUi8pk;
        "pkg-2.4.1+26.1.2-neoforge" = _rmVpQCFs;
        "pkg-2.4.1+26.1.2-fabric" = _quTE7EBz;
        "pkg-2.4.1+26.2-fabric" = _aZCnpdUL;
        "pkg-2.4.1+26.2-neoforge" = _WsOGSZMp;
        "pkg-2.4.1+26.3-fabric" = _rAwL2leP;
        "pkg-2.4.1+26.3-neoforge" = _Fls3W5io;
        "pkg-2.4.2-1.21.1-fabric" = _bTyVNiAP;
        "pkg-2.4.2-1.21.1-neoforge" = _oAX7JpIE;
        "pkg-2.4.2+26.2-fabric" = _vdieTz0D;
        "pkg-2.4.2+26.1.2-fabric" = _yVuJ6TC7;
        "pkg-2.4.2+26.1.2-neoforge" = _Rulu4PmP;
        "pkg-2.4.2+26.2-neoforge" = _cNrdLjGb;
        "pkg-2.4.2+26.3-fabric" = _7CMv6i3T;
        "pkg-2.4.2+26.3-neoforge" = _rzsiCmnF;
        "pkg-2.4.3+26.2-neoforge" = _tuggf7Qt;
        "pkg-2.4.3+1.21.1-neoforge" = _zkYXGCmP;
        "pkg-2.4.3+26.1.2-fabric" = _jAeYXwjd;
        "pkg-2.4.3+1.21.1-fabric" = _XIgbSK4Y;
        "pkg-2.4.3+26.1.2-neoforge" = _Ynq86hMn;
        "pkg-2.4.3+26.2-fabric" = _8T3GvpxB;
        "pkg-2.4.3+26.3-fabric" = _H1LIzewg;
        "pkg-2.4.3+26.3-neoforge" = _4hLFIxmc;
        "pkg-2.4.4+1.21.1-neoforge" = _e4yVoAvP;
        "pkg-2.4.4+26.1.2-neoforge" = _yxgvwx4M;
        "pkg-2.4.4+26.1.2-fabric" = _wVuvmV4k;
        "pkg-2.4.4+1.21.1-fabric" = _ybyvPBur;
        "pkg-2.4.4+26.2-fabric" = _8dnlNk9O;
        "pkg-2.4.4+26.2-neoforge" = _Vu1U2VXl;
        "pkg-2.4.4+26.3-fabric" = _8ZLglFmD;
        "pkg-2.4.4+26.3-neoforge" = _cor0vR3f;
        "pkg-2.5.0+26.2-fabric" = _iaLkpdPk;
        "pkg-2.5.0+26.1.2-fabric" = _4Y4u2BZQ;
        "pkg-2.5.0+26.1.2-neoforge" = _YAgfJEEq;
        "pkg-2.5.0+26.2-neoforge" = _kPR05zj0;
        "pkg-2.5.0+26.3-fabric" = _Zp5GdZ3j;
        "pkg-2.5.0+1.21.1-neoforge" = _aEwhhJqE;
        "pkg-2.5.0+26.3-neoforge" = _fRscmsrm;
        "pkg-2.5.0+1.21.1-fabric" = _uuEOk43G;
        "pkg-2.5.1+26.2-fabric" = _T8ugaeaX;
        "pkg-2.5.1+26.3-neoforge" = _NYUAfuOU;
        "pkg-2.5.1+26.2-neoforge" = _ZNeBOm0Z;
        "pkg-2.5.1+26.1.2-neoforge" = _9Z3ynDUb;
        "pkg-2.5.1+26.1.2-fabric" = _gKhfdlNh;
        "pkg-2.5.1+26.3-fabric" = _hpeBD5qa;
        "pkg-2.5.1+1.21.1-neoforge" = _SugYouss;
        "pkg-2.5.1+1.21.1-fabric" = _LS01o6IV;
        "pkg-2.5.2+26.1.2-neoforge" = _dzbqyUv2;
        "pkg-2.5.2+26.1.2-fabric" = _smEb0nr2;
        "pkg-2.5.2+26.2-fabric" = _NRCBRGnP;
        "pkg-2.5.2+26.2-neoforge" = _jRE8R74Q;
        "pkg-2.5.2+26.3-fabric" = _7QejFOBg;
        "pkg-2.5.2+26.3-neoforge" = _xQNHv824;
        "pkg-2.5.2+1.21.1-neoforge" = _t07qvxu2;
        "pkg-2.5.2+1.21.1-fabric" = _3GaZLdbV;
        "pkg-2.6.0+26.1.2-neoforge" = _ZiJvzd9a;
        "pkg-2.6.0+26.1.2-fabric" = _V8P1pjhj;
        "pkg-2.6.0+26.2-fabric" = _lerl7qjK;
        "pkg-2.6.0+26.2-neoforge" = _wGIYMip6;
        "pkg-2.6.0+26.3-neoforge" = _ML34VsdR;
        "pkg-2.6.0+26.3-fabric" = _Z6YHrrvA;
        "pkg-2.6.0+1.21.1-neoforge" = _nqtyxmka;
        "pkg-2.6.0+1.21.1-fabric" = _6CVnmx9r;
        "pkg-2.6.1+26.1.2-neoforge" = _RbwcgiOY;
        "pkg-2.6.1+26.2-neoforge" = _t6PYZYo8;
        "pkg-2.6.1+26.1.2-fabric" = _kSVSNT9R;
        "pkg-2.6.1+26.2-fabric" = _MQbGJMpt;
        "pkg-2.6.1+26.3-fabric" = _4POtsow0;
        "pkg-2.6.1+26.3-neoforge" = _9crUOSu2;
        "pkg-2.6.1+1.21.1-neoforge" = _vMVjivCJ;
        "pkg-2.6.1+1.21.1-fabric" = _CPebKwoN;
        "pkg-2.7.0+1.21.1-neoforge" = _UAITuNsU;
        "pkg-2.7.0+26.2-neoforge" = _Z5hdBTDO;
        "pkg-2.7.0+26.2-fabric" = _vEKcV9ph;
        "pkg-2.7.0+26.3-neoforge" = _ejwOd0Bg;
        "pkg-2.7.0+26.1.2-fabric" = _OaioFBLI;
        "pkg-2.7.0+26.1.2-neoforge" = _fOvyRRrf;
        "pkg-2.7.0+1.21.1-fabric" = _eGCN2qEl;
        "pkg-2.7.0+26.3-fabric" = _O96qLIjW;
        "default" = _O96qLIjW;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "reconnectible-chains";
        id = "5pzBXDS3";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LGPL-3.0-or-later" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU Lesser General Public License v3.0 or later";
                shortName = "LGPL-3.0-or-later";
                url = null;
            };
        };
    };
in callPackage fn {}
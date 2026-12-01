{lib, callPackage, ...}:
let
    versions = (let
        _9HSMi4pA = {
            "id" = "9HSMi4pA";
            "file" = "wa_1.21-1.21.10_1.0.0.jar";
            "hash" = "sha512-eISr3MqJbFGlCgCseWZEgAqMoghJqurztgpfX51WHrIp7534YGPKk7VhWA6a+PfQ3O4BCoVxdvTQkXu5/+pVkg==";
        };
        _1IVQYx7X = {
            "id" = "1IVQYx7X";
            "file" = "wintery-atmosphere-1.0.1.jar";
            "hash" = "sha512-++Xg4XnSJgdVmzBkWbPkeZ+QIONpRVXTqsvqHwdcptcMKdkW0ksD9bUAnKCBX9TVn0TiHpVLB2qhVXHMYo1Mng==";
        };
        _r2uXeVs9 = {
            "id" = "r2uXeVs9";
            "file" = "wintery-atmosphere-2.0.0.jar";
            "hash" = "sha512-HWVEQe2F0G8LeCtXN2lmm3N8u74/hMOdTM/1szph/OdJDWlC45+BhI363zM0HultZVRQAv4ebs/5c7hfq/r5VA==";
        };
        _b9IT3m3v = {
            "id" = "b9IT3m3v";
            "file" = "wintery-atmosphere-2.0.0.jar";
            "hash" = "sha512-04f8JoGO3hSAprg84OrYZKH1TMYtylBjA7itddCBERKFw0bQvddQF/mTkNgqcaKlhToAb1SE8OSGIh1lcw4V3A==";
        };
        _yUpT3Mlj = {
            "id" = "yUpT3Mlj";
            "file" = "wintery-atmosphere-2.0.0.jar";
            "hash" = "sha512-jn+CXT8Ow9mx/Pbfmgr4Ech1igUKLuAasX6zjgK/9nY9We4QmsOt4ak1mwXXBZ5gmlgdytx/E48ZDzqk+RHfFA==";
        };
        _HCEMB6gB = {
            "id" = "HCEMB6gB";
            "file" = "wintery-atmosphere-2.0.0.jar";
            "hash" = "sha512-+kaB6JLhq8XsN4qpUfKOvaAfolFvBKr14Bcp8jeIqIazJx2oL2cZPLiKnQZuFWHWJfQDFEFmhKB5dkNrQKkKaw==";
        };
        _wprrJNfL = {
            "id" = "wprrJNfL";
            "file" = "wintery-atmosphere-2.0.0.jar";
            "hash" = "sha512-fdX6Ob7rTJNZfUrWrQf7punizXk/sE2c7RRu8iGgO5vI5QDSfzLi74rUUUarZG/hyoHo97irNCyWfzcSkxzaFw==";
        };
        _fLzUf10N = {
            "id" = "fLzUf10N";
            "file" = "wintery-atmosphere-2.0.0-mc26.1.2.jar";
            "hash" = "sha512-TtlDnbgQlOXmMidhbj7UrFfKuBBw4I9XzsWgKucDUUiuZ2oNgBLnOq8eKKkn+wjPjOHHlzAh+tZvJOtt96fuRg==";
        };
        _ZPZNIXCO = {
            "id" = "ZPZNIXCO";
            "file" = "wintery-atmosphere-2.0.0-mc26.3.jar";
            "hash" = "sha512-BxxsEcMvM36yofM9Xxr0Lu4UFhh3fUf8jZQNZZmP6VlUYJJKw3KZoOUQeqFmHx9MrzFvsSvLyw6dq7FXOr5YQw==";
        };
        _fvf1WAfp = {
            "id" = "fvf1WAfp";
            "file" = "wintery-atmosphere-2.0.0-quilt-1.18.2.jar";
            "hash" = "sha512-/XB7rMCZQfW6wJPLu4skBeMOjxYRASpumphhqOM4dcskB2xeVuxmuhFy5Q7S7Hy6qrVojUT7kQWrVIsTszitcw==";
        };
        _Guc1nzZs = {
            "id" = "Guc1nzZs";
            "file" = "wintery-atmosphere-2.0.0-quilt-1.19.4.jar";
            "hash" = "sha512-03lfYAUsnaJ4zcjCAA0AsmrbjQrTLDagsyOX+5ifxzZPWGNBPXW0NM4y/xAZmWBqQ1NL0vknIPjySov2mbswZw==";
        };
        _Eceamy5b = {
            "id" = "Eceamy5b";
            "file" = "wintery-atmosphere-2.0.0-quilt-1.20.1.jar";
            "hash" = "sha512-N4fAms3d5gE+7WAjZJ6MSNYnS9fV2Gj+roH3qb/g7esIYcDwKHEkljg0xE426nijbM0BaiOucKd/YGp/9lOEtg==";
        };
        _fOqKSIUz = {
            "id" = "fOqKSIUz";
            "file" = "wintery-atmosphere-2.0.0-neoforge-1.20.2.jar";
            "hash" = "sha512-eDXazzsZFRiD65sThL6B2ot9TSU/1AQgb8Xg6IeUDwcRUB5YEap7n3L0+0c6gGbeTznv9KxGauq/YpUg/hMyEQ==";
        };
        _9VQrtUu3 = {
            "id" = "9VQrtUu3";
            "file" = "wintery-atmosphere-2.0.0-neoforge-1.20.3.jar";
            "hash" = "sha512-KbBan4nIxqUFt4MOY4bsI9MG5egfHJWKoi//wpOWthVcKme95qsCQQ7vbLVv93qmUIcal9ZrCeT2UbqGWqKzQQ==";
        };
        _GBYhlAc8 = {
            "id" = "GBYhlAc8";
            "file" = "wintery-atmosphere-2.0.0-neoforge-1.20.4.jar";
            "hash" = "sha512-S36xo6egjRdFKkls5z/b9/TLvr68rur5gGPwXerT2Tx56ZdABVl7X8XHZ4jTB13xYOxAmVuWu8i/FOYDP83NfA==";
        };
        _4XUJzu0l = {
            "id" = "4XUJzu0l";
            "file" = "wintery-atmosphere-2.0.0-neoforge-1.20.5.jar";
            "hash" = "sha512-vfZ9HV/vzt1WzPwZnrfQ69EvpfHgIWrwHwvOW1m9S8xHTBFkhtQFbbNmbPJWjS7LggkX+TQoAhQiejUUVi+INw==";
        };
        _emDMZf6X = {
            "id" = "emDMZf6X";
            "file" = "wintery-atmosphere-2.0.0-neoforge-1.20.6.jar";
            "hash" = "sha512-NdxYqORNoCrcIwDSQNQR9Ed5DiUxG2bjiqqfVLkZtHtomGb/vqsqDgwKLAP0s/+YKyLXTtS7pMzmMuPQf89ucg==";
        };
        _xibJnSA8 = {
            "id" = "xibJnSA8";
            "file" = "wintery-atmosphere-2.0.0-neoforge-1.21.0.jar";
            "hash" = "sha512-5KNjN1lzEBCKkW764qknghTyWzy7BsDd2QIMqwRiQzJEEcJbvqduMIOBQfGPTuw6qjDeWcmTBhA934WAbmMsjg==";
        };
        _Yqbq1FOf = {
            "id" = "Yqbq1FOf";
            "file" = "wintery-atmosphere-2.0.0-neoforge-1.21.1.jar";
            "hash" = "sha512-ZSZTFb9q46HPNVRg5Q6ohvQDTrkPjZ4QM6saJD9SHQPXvyt/jIDUvqtZ3D7VBAMUvpS0kvdGQYf1mthnDwNxqg==";
        };
        _UNgHHcuQ = {
            "id" = "UNgHHcuQ";
            "file" = "wintery-atmosphere-2.0.0-neoforge-1.21.2.jar";
            "hash" = "sha512-B7gJVTMXWiw3BTjJpaz8pseaDziZdcVRxa586Gp8FQkA94joihaP4kzBCCag9nWUtRCJfBqE1FxgFqNzWBk2zw==";
        };
        _CRzwG3Ky = {
            "id" = "CRzwG3Ky";
            "file" = "wintery-atmosphere-2.0.0-neoforge-1.21.3.jar";
            "hash" = "sha512-Qkl5++gkcYIFdaqgMao0HhlQp+/v+fDcLeY2Jy3NjYyEFTVxrXO5eoO/lIm495b6x81L4Jo07dUp98ETjafFjQ==";
        };
        _M3zahGQP = {
            "id" = "M3zahGQP";
            "file" = "wintery-atmosphere-2.0.0-neoforge-1.21.4.jar";
            "hash" = "sha512-dNU/vP75pv3xh+JzAjg204YCzav4Sxy0067N/IxWUIomIAn3tt8aiVCcWu5V91PdPLQW0pX2WgHIozHP1Cas4w==";
        };
        _6OdtGf4C = {
            "id" = "6OdtGf4C";
            "file" = "wintery-atmosphere-2.0.0-neoforge-1.21.5.jar";
            "hash" = "sha512-cyWlACSTuaNrfZvnTOQXwrKuITrcVK8qdCUi3tmJ6rn70bQTq2mroV19TAhAhnnY7EQDPwMhkObD2B0Mej8QNA==";
        };
        _lGtaUQI3 = {
            "id" = "lGtaUQI3";
            "file" = "wintery-atmosphere-2.0.0-neoforge-1.21.6.jar";
            "hash" = "sha512-wUg/F0P3ZCMj1ozNcxN3FFiYpsxHPdx11rJwrahW5BUYrnrtbx+mf83HAif/ZzGpyAkFiPhPiF0OFnYiyti11Q==";
        };
        _7KPSWMbl = {
            "id" = "7KPSWMbl";
            "file" = "wintery-atmosphere-2.0.0-neoforge-1.21.7.jar";
            "hash" = "sha512-jYX0WfUjfU6hHO3orTTo9m+i6Es1TurDymcPRmamUpwNAgJJ+f1PCIJ2NPUjrs6zAoFoWk7AfSJfkmYnl5XjBQ==";
        };
        _urPADofx = {
            "id" = "urPADofx";
            "file" = "wintery-atmosphere-2.0.0-neoforge-1.21.8.jar";
            "hash" = "sha512-dYpi3OrrNp+bG7IVPVDkJXKPpXE98nR6n9fIbqKe5q9DT5FcX1hVH12JIzE42jITLe1WQ+S1DuhjPQ+7rRX+tg==";
        };
        _tjQFqsOk = {
            "id" = "tjQFqsOk";
            "file" = "wintery-atmosphere-2.0.0-neoforge-1.21.9.jar";
            "hash" = "sha512-lMFHlqu7hLpr3dUgALFxpGEh/4Izgbu/15oWRzSR7r2zF77FFmSUkZpk2yFn3dS3YRN+U34ebOvlRLxerZ1Nfw==";
        };
        _WXJUM5NB = {
            "id" = "WXJUM5NB";
            "file" = "wintery-atmosphere-2.0.0-neoforge-1.21.10.jar";
            "hash" = "sha512-ko321QTHFH1B0KQz+QMBWT4dxjlO65PL0aMO0sTpYpqP9fjv92QUdOWendJFKwa50BxmHSm+KoIXFrvKYdxQJA==";
        };
        _1ipkk7Xa = {
            "id" = "1ipkk7Xa";
            "file" = "wintery-atmosphere-2.0.0-neoforge-1.21.11.jar";
            "hash" = "sha512-DUEtSgXp/rhVFplW5x0CbhCzkKCWDDF0XAAtndCajxW7WeWmuILIsjxoLoMSjxbS1h3a3qAQgvpMKgqYLSdKSQ==";
        };
        _kyIkMHqB = {
            "id" = "kyIkMHqB";
            "file" = "wintery-atmosphere-2.0.0-neoforge-26.1.jar";
            "hash" = "sha512-UyO2tcdbE4VEVrUnVPhkC3QMaZ3s/gterS0x+UQzQuGFQGZMp6JHocsKBkE0uWw5vCe9vrJVHOpvN8LmLfVAvw==";
        };
        _ARjCEAO4 = {
            "id" = "ARjCEAO4";
            "file" = "wintery-atmosphere-2.0.0-neoforge-26.2.jar";
            "hash" = "sha512-LAQgyXI82P+PjniylNI7ZiRjypinoXGdh7VIv0J52pB20/6nSdMBeAyTcAPxXUkgrinteOP12FpI+cfEMtW52g==";
        };
        _mC33M6CH = {
            "id" = "mC33M6CH";
            "file" = "wintery-atmosphere-2.0.0-neoforge-26.3.jar";
            "hash" = "sha512-WlrkoEKlUX8kd6KCjjWEUM0RIyxIPhMKAiG9b/uumKsTDLJqKZIrj3qiwbLHSPoj3AFT0cGYeZH4o1WkOxN8xw==";
        };
        _e7E2WanT = {
            "id" = "e7E2WanT";
            "file" = "wintery-atmosphere-2.0.0-forge-1.18.2.jar";
            "hash" = "sha512-jgXsTkzf2S+tkSWGgw8YZJu1sD482+l/72QtAMho+AkPD5lXiqNqZ0+Vo9T/rZPoJW5sChzqYCRtcr0hPb7/VA==";
        };
        _oJyYuEfF = {
            "id" = "oJyYuEfF";
            "file" = "wintery-atmosphere-2.0.0-forge-1.19.2.jar";
            "hash" = "sha512-aK3A1KzoBAn8A0rhq7rWERBpsdHwoLSC07wXYPQU+Bkp1AdyCdOQdYPlLjlUX7w2K/XdPzSnVxZr4YTrQ6EN7w==";
        };
        _TBkCoxbn = {
            "id" = "TBkCoxbn";
            "file" = "wintery-atmosphere-2.0.0-forge-1.19.4.jar";
            "hash" = "sha512-XwaiDnJGQ7fHlxk5KW6aioXKfEK0ANpPLZsq56xIkwO/uWPGpO2tbBa2Q38qsx471KhsEcDLifaHLWNV/dcjLw==";
        };
        _ipZt1aep = {
            "id" = "ipZt1aep";
            "file" = "wintery-atmosphere-2.0.0-forge-1.20.1.jar";
            "hash" = "sha512-tPKzH1iO0ogfbsSHUUZawmpgJNd45Cmx6Nl2eKZWbraSIWAMAJLY+vRTxomlXv0VdxmrgEqUw+xIpKM+RuUdfw==";
        };
        _7rGmlm1q = {
            "id" = "7rGmlm1q";
            "file" = "wintery-atmosphere-2.0.0-forge-1.20.6.jar";
            "hash" = "sha512-lKMpvNJUDACUdLutbD+l/pdzaQR0ZnscQt5YNvUFt9Epa+U4waMYwXeUkIULktL4Y3xjI1rfHan18nuHBZJvTQ==";
        };
        _MM6wKous = {
            "id" = "MM6wKous";
            "file" = "wintery-atmosphere-2.0.0-forge-1.21.1.jar";
            "hash" = "sha512-oiZfknLP/bvDlYaI9O0L2iWOIXTlauvYtQFh0zkCcHOOGmEAw7mv0UpeMrkt+9uxZPPLDoJSifrqwi7j6ZIrCw==";
        };
        _pZ0FA0uA = {
            "id" = "pZ0FA0uA";
            "file" = "wintery-atmosphere-2.0.0-forge-1.21.3.jar";
            "hash" = "sha512-ELjvlauKUUj4vXpu8S9llNOW0tpyjggTwdSrfgWHr/YGovx8t7Y9wW2IsdVmbYMTEaNb9CZ76aujH254q51pfQ==";
        };
        _VPUcac3l = {
            "id" = "VPUcac3l";
            "file" = "wintery-atmosphere-2.0.0-forge-1.21.4.jar";
            "hash" = "sha512-58z5aYkHYDmTKX9oYWVAIzFhkksc+xmjQaPMTwIS8AUJL6uHdkKdStp0nXcnlMNw/tHTPQXHpLNCQX8jZACN8A==";
        };
        _CCd5fjHy = {
            "id" = "CCd5fjHy";
            "file" = "wintery-atmosphere-2.0.0-forge-1.21.5.jar";
            "hash" = "sha512-vtPv4VPhnrgpmb0wtw0yBIj9IKsRpwoMyj+fc2oHbHFJwGpALfKH0Q+uY5Vcsd0C6JpfJizUFgxDWKJ+AetY2w==";
        };
        _Rh8XDiHQ = {
            "id" = "Rh8XDiHQ";
            "file" = "wintery-atmosphere-2.0.0-forge-1.21.6.jar";
            "hash" = "sha512-jfqIhBK/WxeGh0Bg361QpZd3YMIzBzgCVib5ZHs1ks3Sr1IRjc6mcbskXNtvzaoO/CAWLJoINwHWguIBMrLCvw==";
        };
        _HD4i9xVW = {
            "id" = "HD4i9xVW";
            "file" = "wintery-atmosphere-2.0.0-forge-1.21.7.jar";
            "hash" = "sha512-Nec1IzhiKwBXjo5iZHhVN3YzqpLvCxzBijKWoEA/3BLoJRtSFHfyh+a2A0sK6s9vn/PwA6Xo9oHxZMQ3nTRAVA==";
        };
        _ADGsjpWe = {
            "id" = "ADGsjpWe";
            "file" = "wintery-atmosphere-2.0.0-forge-1.21.8.jar";
            "hash" = "sha512-8NdHc58Cm4BYWs/kbYouDnq+/8SKmd56wO38CYZ0maFUvn4OFlAYnJ4QuW6NkFAQTN6pyHod7CE8Xalie3BZWQ==";
        };
        _zSPkhsvw = {
            "id" = "zSPkhsvw";
            "file" = "wintery-atmosphere-2.0.0-forge-1.21.9.jar";
            "hash" = "sha512-OPnDkN2Hn69otc02aKkpi2aCppYzrQTA/hJUqQOL8/aOT1UgBEknGdkP7S6OgeWcVhlwYLulni2KQ6dresPEqg==";
        };
        _2kxLpsyz = {
            "id" = "2kxLpsyz";
            "file" = "wintery-atmosphere-2.0.0-forge-1.21.10.jar";
            "hash" = "sha512-hTVb+Bz8Hsq7zoUx4fSchxpgb1jrZXCampr1Y8vOOULMLsz7fJtKt8ZnPbbH6J63lCDkeahXVWqn0UU2gynYMg==";
        };
        _O8MxyvfF = {
            "id" = "O8MxyvfF";
            "file" = "wintery-atmosphere-2.0.0-forge-1.21.11.jar";
            "hash" = "sha512-0APnAGCCY/0+9QoeB7Zk11xf6fiPP9lJWiCvQ2TUYihUFbUJdLHI7O0LGMr6Xo7QQltmDtYigOxvIFjYGUL0Mw==";
        };
        _LqPxsCaA = {
            "id" = "LqPxsCaA";
            "file" = "wintery-atmosphere-2.0.0-forge-26.1.2.jar";
            "hash" = "sha512-F19hzXNHicchHV7ZSqDUAo/PYvcI19k8qfGkhio2jZXClById+lsdbjqbxyjZ3pyoNQ6tN9b8qhOVRZPuB+nbg==";
        };
        _GAJIyLDU = {
            "id" = "GAJIyLDU";
            "file" = "wintery-atmosphere-2.0.0-forge-26.2.jar";
            "hash" = "sha512-zIhbAn95bjGxCY4jVkif8ZyH7baNDeGX1CfAfjfZQhyL8bIbCcF53i6ZvM0otl9hSSyA2OcsnM+XLR2FPIzT3g==";
        };
        _G8IR05bZ = {
            "id" = "G8IR05bZ";
            "file" = "wintery-atmosphere-2.0.0-mc26.3.jar";
            "hash" = "sha512-BxxsEcMvM36yofM9Xxr0Lu4UFhh3fUf8jZQNZZmP6VlUYJJKw3KZoOUQeqFmHx9MrzFvsSvLyw6dq7FXOr5YQw==";
        };
        _jflFMU6V = {
            "id" = "jflFMU6V";
            "file" = "wintery-atmosphere-2.0.0-fabric-1.21.1.jar";
            "hash" = "sha512-RCdDPWkYtdzKjI6R2xjb5l5TIcUkX/7p8rnjBeg8u5+dNdqIjFdqS0nx3NHFMDa3QDuRs3I4BZwVldjSVrbRsg==";
        };
        _FU6yvUeT = {
            "id" = "FU6yvUeT";
            "file" = "wintery-atmosphere-2.0.0-fabric-1.21.4.jar";
            "hash" = "sha512-TMtb838jTsaruayESyV0sVtvC5weAfgSkmLdljj80LDIZ8ZNWmUu4c26RTYY52H0Nv+9ZYjdCRdN/eomzurYPg==";
        };
        _Cfyw66Ac = {
            "id" = "Cfyw66Ac";
            "file" = "wintery-atmosphere-2.0.0-fabric-1.21.8.jar";
            "hash" = "sha512-6EMn7gkTjL57r6b/QTNnovafBPDgtk73JP7Wykem4EnhSbjo+6c0sYJ/TH7tQH/gfDP7LskH8uXhFmBsUDJV4Q==";
        };
        _jl9BxbbJ = {
            "id" = "jl9BxbbJ";
            "file" = "wintery-atmosphere-2.0.0-fabric-1.21.10.jar";
            "hash" = "sha512-Nw3lrjKfqz9D92XO5zIjVz8wiNWqeFmjkLM4oQhlMMRzcLgyrGbtHfo3YWxdlynhPwUNedgRQO1/u8bv+rimnw==";
        };
        _f0e5l4Is = {
            "id" = "f0e5l4Is";
            "file" = "wintery-atmosphere-2.0.0-fabric-1.21.11.jar";
            "hash" = "sha512-1kHSuv/kboxB4gtM64vS2oCj170KR6Vfxt55DkRBO0B8/VVupggsaz30FOmonxfe8YhBBhuvTVegl/KSI1JfNg==";
        };
        _1HM8stWP = {
            "id" = "1HM8stWP";
            "file" = "wintery-atmosphere-2.0.0-mc1.18.2-forge.jar";
            "hash" = "sha512-FEElO4fzRAiJtee6MVDPbK7zDe0vZStSjoe6lTtEdzMeujbtz0oQRT54QrKQ0w2XnKDxx49MZnLgEpoMGhyJ3g==";
        };
        _nJHJKnP3 = {
            "id" = "nJHJKnP3";
            "file" = "wintery-atmosphere-2.0.0-mc1.19.2-forge.jar";
            "hash" = "sha512-Li8uXWvalwc387+wEQhPElZ6oXtsrHgG/rhq2vlpNFjeqsF35ThekR+Xk4RG+PxzPSzv76uXkLiQjMKHUDI5YA==";
        };
        _3jpNkbB8 = {
            "id" = "3jpNkbB8";
            "file" = "wintery-atmosphere-2.0.0-mc1.19.4-forge.jar";
            "hash" = "sha512-ZUMPxi8Sz3592XzemRkgZV7kuwTayJvjJYOlaL2TR2XOozJO0zpF7y4RdyZzJBUA340ippY8yIF6XdldQxezZg==";
        };
        _HY8XlqVv = {
            "id" = "HY8XlqVv";
            "file" = "wintery-atmosphere-2.0.0-mc1.20.1-forge.jar";
            "hash" = "sha512-dfHXg84u6abBGGTek4615QdI/QSCAuYWFdv3aOZpm2U5QtyS51A5s424s9FCbFoli/IdI6JEm+mz/EBPCrggTA==";
        };
        _qVv6SbJK = {
            "id" = "qVv6SbJK";
            "file" = "wintery-atmosphere-2.0.0-mc1.20.2-neoforge.jar";
            "hash" = "sha512-b0wvI9aDDn57owK7cp4WW0f84ONDT7/brR2FWR/p2fIwwzzjuxL194Q656ZPSjUSFTzAFmOQjOUV1bycNXsWHA==";
        };
        _tVBYP6nb = {
            "id" = "tVBYP6nb";
            "file" = "wintery-atmosphere-2.0.0-mc1.20.3-neoforge.jar";
            "hash" = "sha512-4Gi0JVCi6Gn30d7X7TOjmeqFYTHpCiZoy1LlQMNbUfFIJSRUIv8wz6pFqSaF1zjh/rT0mt08tagQMHAaNU2IjQ==";
        };
        _NBYJCgMF = {
            "id" = "NBYJCgMF";
            "file" = "wintery-atmosphere-2.0.0-mc1.20.4-neoforge.jar";
            "hash" = "sha512-bfJZU17q0l/NqR8XkX/SyOyc11i06wMsonWbk8yAuwWPTXqA1TZ9PdCzJyKlV1FuTRPFtQTudNUwULh3Iwtpag==";
        };
        _vYeL1ewh = {
            "id" = "vYeL1ewh";
            "file" = "wintery-atmosphere-2.0.0-mc1.20.5-neoforge.jar";
            "hash" = "sha512-a8BUJMqNqxEO7lCOzoEvKz0ftlrwuFOHvpohaPOdqKgtcEVQcQG+k0y/SrSILP0iVFS73q2xFWOYktkMO3v1Hw==";
        };
        _srefj3Ja = {
            "id" = "srefj3Ja";
            "file" = "wintery-atmosphere-2.0.0-mc1.20.6-forge-neoforge.jar";
            "hash" = "sha512-wl5Gg6UmSF+huUV9QK+fnEZPhDBZ9j+FblvifIAsKGHDG+O7lzLs0FO7NOGiVOMwAAsUCYHPwQ7ikI69+qIREw==";
        };
        _UQjqdAYI = {
            "id" = "UQjqdAYI";
            "file" = "wintery-atmosphere-2.0.0-mc1.21-neoforge.jar";
            "hash" = "sha512-82rIrcLHQdq/y5LTkHTBKCkyx5wtt0Mm5piX/8SLUe+WZhpdDVwfi7QsWwZNC4Pt6sOSXel2HAtGREGnlbclVQ==";
        };
        _ExNW8VIJ = {
            "id" = "ExNW8VIJ";
            "file" = "wintery-atmosphere-2.0.0-mc1.21.1-forge.jar";
            "hash" = "sha512-/qSXMk8C8oVKySXoRK+x2Mo/Nwx0McbZPBna+8Mat5ebdpaCkJDdeU7+WdWtUBxPXQuy7ectIYUpbK2zXPZ+/w==";
        };
        _3tdtdwnz = {
            "id" = "3tdtdwnz";
            "file" = "wintery-atmosphere-2.0.0-mc1.21.1-neoforge.jar";
            "hash" = "sha512-ugwIVnZautnv2ysHx4Ib9THs0X+MIM0/GKFfMMBDSRjPgKSgX+FaV1PG7GmQ/8DpRcTwXk9VquWNxG+YCP+i6Q==";
        };
        _FfSkXyzZ = {
            "id" = "FfSkXyzZ";
            "file" = "wintery-atmosphere-2.0.0-mc1.21.2-neoforge.jar";
            "hash" = "sha512-05I2C+Sc+kYl1dfhJqX7HcZmApN2MA8QuBgs4hUjHRWZox83KgIqhE95IfF/dCuI28nR4pUctunYXJxCL3CDFg==";
        };
        _vUqPHnbU = {
            "id" = "vUqPHnbU";
            "file" = "wintery-atmosphere-2.0.0-mc1.21.3-forge-neoforge.jar";
            "hash" = "sha512-YNaR0mPlih1yxR8TZeCT0gTSKhnVtRuz8gZECR+rdYbf8Xp/FxPryQYV8gwjeVQYMEBMPrvFhSju2C3PoSYgTw==";
        };
        _TM5PwntK = {
            "id" = "TM5PwntK";
            "file" = "wintery-atmosphere-2.0.0-mc1.21.4.jar";
            "hash" = "sha512-MsrqzCbEG7/S7BVh8sRxhyAVFqROBjqRXDT0rDbblIfqQim0B4QH0bZ7c5GB2jsulZAkV4nJc+lmEu0gOJvnsQ==";
        };
        _wJJIycP6 = {
            "id" = "wJJIycP6";
            "file" = "wintery-atmosphere-2.0.0-mc1.21.5-forge-neoforge.jar";
            "hash" = "sha512-AKMFVsfMAIFhcJa8rASXhB0rh/8lprbvEfKmLLI4UIN0bobklHAqAwuio2tsNazVnNuBxk1mfkfQhZPII9ON4A==";
        };
        _oYbZ2izh = {
            "id" = "oYbZ2izh";
            "file" = "wintery-atmosphere-2.0.0-mc1.21.6-forge-neoforge.jar";
            "hash" = "sha512-bZTZfu575pgtv6/64i1G61fqcXEDX1mZNOXVjtmIGNIllsYfEdhTezgDlKwOpUcvM4S2cF+sZNfTRRaOdqYILg==";
        };
        _6lxpy4gP = {
            "id" = "6lxpy4gP";
            "file" = "wintery-atmosphere-2.0.0-mc1.21.7-forge-neoforge.jar";
            "hash" = "sha512-OZ7OI3g9If4hXeaPz71ajmrqReTP15oc7ONnrkB8MBx/uVOncr94Tx0ih98yvS7/0UyHS4loMQqs9pftjdN72A==";
        };
        _70Y9m82b = {
            "id" = "70Y9m82b";
            "file" = "wintery-atmosphere-2.0.0-mc1.21.8-forge-neoforge.jar";
            "hash" = "sha512-n3CZ+6tyq2WJrkxBEvUKZ+rT0pykjrbPPuLhk3tQeVYIn/RdWNn0VIK56QyqjaOHjna8Z8kaH2A6+CdA/rl9RQ==";
        };
        _JHVUTrDD = {
            "id" = "JHVUTrDD";
            "file" = "wintery-atmosphere-2.0.0-mc1.21.9-forge-neoforge.jar";
            "hash" = "sha512-VmaGTZ12cBjFxQ2HAC2s46DtrbcyGILclG9JBiN5mJhwUha+nksNWqP7wdsYtCiZWyGe78l2E0NSrOAe24dQ2g==";
        };
        _7SJwE3Jz = {
            "id" = "7SJwE3Jz";
            "file" = "wintery-atmosphere-2.0.0-mc1.21.10-forge-neoforge.jar";
            "hash" = "sha512-Q6YuXTqtjOTn9zQ8sXzlJGWkZF4pEynfUbETerpWks24p8iwwrmtGL+7C50aH4tbZ8jOackHoDxUTTW2SjROeA==";
        };
        _oy0PplfJ = {
            "id" = "oy0PplfJ";
            "file" = "wintery-atmosphere-2.0.0-mc1.21.11.jar";
            "hash" = "sha512-OOnaXLf+WwJYi7P0Axai1TROcEtxKYPTgnratYEES7Meq4ipNm0czfiLim4nBDduFKZPuIRyV1a3TwwBPKgFKw==";
        };
        _lyewZtZ7 = {
            "id" = "lyewZtZ7";
            "file" = "wintery-atmosphere-2.0.0-mc26.1.jar";
            "hash" = "sha512-5+Rhqo0eZ14h11YIagq97NQAulsraMVfvwraTBPznZCvlSyqlTI6TtiL/h6jLMJ+lK1VKv64WVi8nKQ2ATHt0Q==";
        };
        _LhU30YQe = {
            "id" = "LhU30YQe";
            "file" = "wintery-atmosphere-2.0.0-mc26.2.jar";
            "hash" = "sha512-DFIp2HodyS2YjMHNc3EgFK9yVniIIdHUk9SA6OlW5Rp42bhbCJEwiPKJpqZPbJ2Bbuon3rW/g6CIvEyDL6pfWQ==";
        };
        _cMfCI5Pf = {
            "id" = "cMfCI5Pf";
            "file" = "wintery-atmosphere-2.0.0-mc26.3.jar";
            "hash" = "sha512-zy0QdGwBAnNYoIKWJPVPDPpjLSPjZ4e+r+smjeSQmeyqwndUcA3Ukd27l3tTKCkOQBPbFjEersLAB+DIvXIvdQ==";
        };
    in {
        "9HSMi4pA" = _9HSMi4pA;
        "1IVQYx7X" = _1IVQYx7X;
        "r2uXeVs9" = _r2uXeVs9;
        "b9IT3m3v" = _b9IT3m3v;
        "yUpT3Mlj" = _yUpT3Mlj;
        "HCEMB6gB" = _HCEMB6gB;
        "wprrJNfL" = _wprrJNfL;
        "fLzUf10N" = _fLzUf10N;
        "ZPZNIXCO" = _ZPZNIXCO;
        "fvf1WAfp" = _fvf1WAfp;
        "Guc1nzZs" = _Guc1nzZs;
        "Eceamy5b" = _Eceamy5b;
        "fOqKSIUz" = _fOqKSIUz;
        "9VQrtUu3" = _9VQrtUu3;
        "GBYhlAc8" = _GBYhlAc8;
        "4XUJzu0l" = _4XUJzu0l;
        "emDMZf6X" = _emDMZf6X;
        "xibJnSA8" = _xibJnSA8;
        "Yqbq1FOf" = _Yqbq1FOf;
        "UNgHHcuQ" = _UNgHHcuQ;
        "CRzwG3Ky" = _CRzwG3Ky;
        "M3zahGQP" = _M3zahGQP;
        "6OdtGf4C" = _6OdtGf4C;
        "lGtaUQI3" = _lGtaUQI3;
        "7KPSWMbl" = _7KPSWMbl;
        "urPADofx" = _urPADofx;
        "tjQFqsOk" = _tjQFqsOk;
        "WXJUM5NB" = _WXJUM5NB;
        "1ipkk7Xa" = _1ipkk7Xa;
        "kyIkMHqB" = _kyIkMHqB;
        "ARjCEAO4" = _ARjCEAO4;
        "mC33M6CH" = _mC33M6CH;
        "e7E2WanT" = _e7E2WanT;
        "oJyYuEfF" = _oJyYuEfF;
        "TBkCoxbn" = _TBkCoxbn;
        "ipZt1aep" = _ipZt1aep;
        "7rGmlm1q" = _7rGmlm1q;
        "MM6wKous" = _MM6wKous;
        "pZ0FA0uA" = _pZ0FA0uA;
        "VPUcac3l" = _VPUcac3l;
        "CCd5fjHy" = _CCd5fjHy;
        "Rh8XDiHQ" = _Rh8XDiHQ;
        "HD4i9xVW" = _HD4i9xVW;
        "ADGsjpWe" = _ADGsjpWe;
        "zSPkhsvw" = _zSPkhsvw;
        "2kxLpsyz" = _2kxLpsyz;
        "O8MxyvfF" = _O8MxyvfF;
        "LqPxsCaA" = _LqPxsCaA;
        "GAJIyLDU" = _GAJIyLDU;
        "G8IR05bZ" = _G8IR05bZ;
        "jflFMU6V" = _jflFMU6V;
        "FU6yvUeT" = _FU6yvUeT;
        "Cfyw66Ac" = _Cfyw66Ac;
        "jl9BxbbJ" = _jl9BxbbJ;
        "f0e5l4Is" = _f0e5l4Is;
        "1HM8stWP" = _1HM8stWP;
        "nJHJKnP3" = _nJHJKnP3;
        "3jpNkbB8" = _3jpNkbB8;
        "HY8XlqVv" = _HY8XlqVv;
        "qVv6SbJK" = _qVv6SbJK;
        "tVBYP6nb" = _tVBYP6nb;
        "NBYJCgMF" = _NBYJCgMF;
        "vYeL1ewh" = _vYeL1ewh;
        "srefj3Ja" = _srefj3Ja;
        "UQjqdAYI" = _UQjqdAYI;
        "ExNW8VIJ" = _ExNW8VIJ;
        "3tdtdwnz" = _3tdtdwnz;
        "FfSkXyzZ" = _FfSkXyzZ;
        "vUqPHnbU" = _vUqPHnbU;
        "TM5PwntK" = _TM5PwntK;
        "wJJIycP6" = _wJJIycP6;
        "oYbZ2izh" = _oYbZ2izh;
        "6lxpy4gP" = _6lxpy4gP;
        "70Y9m82b" = _70Y9m82b;
        "JHVUTrDD" = _JHVUTrDD;
        "7SJwE3Jz" = _7SJwE3Jz;
        "oy0PplfJ" = _oy0PplfJ;
        "lyewZtZ7" = _lyewZtZ7;
        "LhU30YQe" = _LhU30YQe;
        "cMfCI5Pf" = _cMfCI5Pf;
        "fabric-1.21" = _jflFMU6V;
        "fabric-1.21.1" = _jflFMU6V;
        "fabric-1.21.2" = _jflFMU6V;
        "fabric-1.21.3" = _jflFMU6V;
        "fabric-1.21.4" = _TM5PwntK;
        "fabric-1.21.5" = _Cfyw66Ac;
        "fabric-1.21.6" = _Cfyw66Ac;
        "fabric-1.21.7" = _Cfyw66Ac;
        "fabric-1.21.8" = _Cfyw66Ac;
        "fabric-1.21.9" = _jl9BxbbJ;
        "fabric-1.21.10" = _jl9BxbbJ;
        "fabric-26.1" = _lyewZtZ7;
        "fabric-26.1.1" = _lyewZtZ7;
        "fabric-26.1.2" = _lyewZtZ7;
        "fabric-26.2" = _LhU30YQe;
        "fabric-1.21.11" = _oy0PplfJ;
        "fabric-1.20" = _yUpT3Mlj;
        "fabric-1.20.1" = _yUpT3Mlj;
        "fabric-1.20.2" = _yUpT3Mlj;
        "fabric-1.20.3" = _yUpT3Mlj;
        "fabric-1.20.4" = _yUpT3Mlj;
        "fabric-1.20.5" = _yUpT3Mlj;
        "fabric-1.20.6" = _yUpT3Mlj;
        "fabric-1.19" = _HCEMB6gB;
        "fabric-1.19.1" = _HCEMB6gB;
        "fabric-1.19.2" = _HCEMB6gB;
        "fabric-1.19.3" = _HCEMB6gB;
        "fabric-1.19.4" = _HCEMB6gB;
        "fabric-1.18" = _wprrJNfL;
        "fabric-1.18.1" = _wprrJNfL;
        "fabric-1.18.2" = _wprrJNfL;
        "fabric-26.3" = _cMfCI5Pf;
        "quilt-1.18.2" = _fvf1WAfp;
        "quilt-1.19.4" = _Guc1nzZs;
        "quilt-1.20.1" = _Eceamy5b;
        "neoforge-1.20.2" = _qVv6SbJK;
        "neoforge-1.20.3" = _tVBYP6nb;
        "neoforge-1.20.4" = _NBYJCgMF;
        "neoforge-1.20.5" = _vYeL1ewh;
        "neoforge-1.20.6" = _srefj3Ja;
        "neoforge-1.21" = _UQjqdAYI;
        "neoforge-1.21.1" = _3tdtdwnz;
        "neoforge-1.21.2" = _FfSkXyzZ;
        "neoforge-1.21.3" = _vUqPHnbU;
        "neoforge-1.21.4" = _TM5PwntK;
        "neoforge-1.21.5" = _wJJIycP6;
        "neoforge-1.21.6" = _oYbZ2izh;
        "neoforge-1.21.7" = _6lxpy4gP;
        "neoforge-1.21.8" = _70Y9m82b;
        "neoforge-1.21.9" = _JHVUTrDD;
        "neoforge-1.21.10" = _7SJwE3Jz;
        "neoforge-1.21.11" = _oy0PplfJ;
        "neoforge-26.1" = _lyewZtZ7;
        "neoforge-26.1.1" = _lyewZtZ7;
        "neoforge-26.1.2" = _lyewZtZ7;
        "neoforge-26.2" = _LhU30YQe;
        "neoforge-26.3" = _cMfCI5Pf;
        "forge-1.18.2" = _1HM8stWP;
        "forge-1.19" = _nJHJKnP3;
        "forge-1.19.1" = _nJHJKnP3;
        "forge-1.19.2" = _nJHJKnP3;
        "forge-1.19.4" = _3jpNkbB8;
        "forge-1.20" = _HY8XlqVv;
        "forge-1.20.1" = _HY8XlqVv;
        "forge-1.20.6" = _srefj3Ja;
        "forge-1.21" = _ExNW8VIJ;
        "forge-1.21.1" = _ExNW8VIJ;
        "forge-1.21.3" = _vUqPHnbU;
        "forge-1.21.4" = _TM5PwntK;
        "forge-1.21.5" = _wJJIycP6;
        "forge-1.21.6" = _oYbZ2izh;
        "forge-1.21.7" = _6lxpy4gP;
        "forge-1.21.8" = _70Y9m82b;
        "forge-1.21.9" = _JHVUTrDD;
        "forge-1.21.10" = _7SJwE3Jz;
        "forge-1.21.11" = _oy0PplfJ;
        "forge-26.1" = _lyewZtZ7;
        "forge-26.1.1" = _lyewZtZ7;
        "forge-26.1.2" = _lyewZtZ7;
        "forge-26.2" = _LhU30YQe;
        "forge-26.3" = _cMfCI5Pf;
        "pkg-1.0.0" = _9HSMi4pA;
        "pkg-1.0.1" = _1IVQYx7X;
        "pkg-2.0" = _G8IR05bZ;
        "pkg-2.0.1" = _f0e5l4Is;
        "pkg-2.0.2" = _cMfCI5Pf;
        "default" = _cMfCI5Pf;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "wintery-atmosphere";
        id = "cDeqYJrP";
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
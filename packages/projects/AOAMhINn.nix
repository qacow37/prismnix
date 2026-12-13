{lib, callPackage, ...}:
let
    versions = (let
        _GypYi5Ey = {
            "id" = "GypYi5Ey";
            "file" = "ContinuityNeoForge-3.0.0+1.21.1.jar";
            "hash" = "sha512-g++MQ/u+8dYReTTrMvsjjwG8Dzvt2iK92PrLD9XUyk9wMACuSEJoXd6a+sfCz8MWqJi1VtsDgymDO1+Z0HZc8A==";
        };
        _lQGwbJ9e = {
            "id" = "lQGwbJ9e";
            "file" = "ContinuityNeoForge-3.0.1+1.21.1.jar";
            "hash" = "sha512-y/1wNgcnDregxcZRHrNoJ1+2425cnzCQMfEK7k1Mi+/iWVF4C8slGDuH3NcAkmdjyEFMz0OQdOUq0UYCVFn8FQ==";
        };
        _vzvFrkXW = {
            "id" = "vzvFrkXW";
            "file" = "ContinuityNeoForge-3.0.2+1.21.1.jar";
            "hash" = "sha512-xxRfcomDIaWC1UeQRzNzDqYnCFszc4HvC4aINzFZYAgW06Eoi+aeU3bnK0cJH/gmZJyTmjfV63GHaJtueDIMnQ==";
        };
        _UYWDbXxi = {
            "id" = "UYWDbXxi";
            "file" = "ContinuityNeoForge-3.0.2+1.21.3.jar";
            "hash" = "sha512-79/WTkK1+oMlDWjgXCZyO2NeskRxCG3HdBzyJ2He/6wG6PsvAHP3dvUKTTF8gerxQeRuFv8SSIsNuaje4d7L5Q==";
        };
        _GbKPPJic = {
            "id" = "GbKPPJic";
            "file" = "ContinuityNeoForge-3.0.2+1.21.4.jar";
            "hash" = "sha512-UGEzSuQkojKPOQrJHLJlHXNW5irNyH6SKTqvLsf67celwJcDOX3HXhef2TMoj5xlaatVICCfRIdzOC9+KNvWwg==";
        };
        _uAUzskZO = {
            "id" = "uAUzskZO";
            "file" = "ContinuityNeoForge-3.0.2+1.21.5.jar";
            "hash" = "sha512-SS1/TtYxrhwflvFkAdZkLB3915iIt3I0gOcnwQaedoAtBnYaUkZ1TV9aLsk/S2GrKatvahwXyI5dxABYWeVqXA==";
        };
        _5AOojdnB = {
            "id" = "5AOojdnB";
            "file" = "ContinuityNeoForge-3.0.2+1.21.6.jar";
            "hash" = "sha512-x2Vy3gv5UtL3vwTBTwJeQmPvTKpKbOzGqjiYUoKQwDwK+wlt+FeG2m1aJw/vInWiyU3mXWTWAdLdAWchgg1aDQ==";
        };
        _KQDvScrD = {
            "id" = "KQDvScrD";
            "file" = "ContinuityNeoForge-3.0.2+1.21.7.jar";
            "hash" = "sha512-LKgV0eeouWRoNe/n/Xk043V4o/44lSSCwq6J0dawvl0rDpuHpuHREFzXFt+GUBV7CyBKr/DCxi/MJKFJpAHAfg==";
        };
        _AH7T5Puo = {
            "id" = "AH7T5Puo";
            "file" = "ContinuityNeoForge-3.0.2+1.21.8.jar";
            "hash" = "sha512-Anx3X/NwC7nuPr45n8cKWnqhohVPn/RffZwaoUYo6w67vldzn5zAawMdBfOOZUWTNuOTuWzeZ+7277k3udV6+g==";
        };
        _sihe9jw7 = {
            "id" = "sihe9jw7";
            "file" = "ContinuityNeoForge-3.0.2+1.21.9.jar";
            "hash" = "sha512-whbYcvr+lR8GoCgnV0DpZLNq5oEa3x3Sfkvy33Siokiczo3WWyf1WNp0MiE/Nh912jMHUgRpZkM2QsOYycmKdA==";
        };
        _eRL185Fs = {
            "id" = "eRL185Fs";
            "file" = "ContinuityNeoForge-3.0.2+1.21.10.jar";
            "hash" = "sha512-yHwX7gP+wZmQH7z0Im2Jk3fsCkzsiuW5Pua9ezbJZNajHgAj2yboQAuyDvz/3aGmPGlnqqHE6/8WHe+lqxG8Mw==";
        };
        _G7gkmLCn = {
            "id" = "G7gkmLCn";
            "file" = "ContinuityNeoForge-3.0.2+1.21.11.jar";
            "hash" = "sha512-P4QAhpsxWhM6tOhDTFU16IbvsdHqdpkgDIKYmekcu+kq8Ha+XBoFcRyM3uPhdXMAIyGAdOHljkEanquNTblskg==";
        };
        _UjRKSrtz = {
            "id" = "UjRKSrtz";
            "file" = "ContinuityNeoForge-3.0.2+26.1.2.jar";
            "hash" = "sha512-CW/zt4Swu7LF6jZqPv1FJw2lTo2vGjXB1Cs3d2zV/a5qRweBQuT10dDO3jrv9SHAxuyIoiQSO3o9GbQu5W5PAA==";
        };
        _F43TZxWO = {
            "id" = "F43TZxWO";
            "file" = "ContinuityNeoForge-3.0.2+26.2.jar";
            "hash" = "sha512-r0JWI7JAV1j/mRn48eBeRkkhbqF6s8M9DXwHYXqFSzOwXbNxy46gIHR/l0VpbIPwxrpb2DMyeAW/ENoEjUzZpQ==";
        };
        _7v95KuQj = {
            "id" = "7v95KuQj";
            "file" = "ContinuityNeoForge-3.0.3+1.21.11.jar";
            "hash" = "sha512-BxKa4c95sh6YjyxzYJL82bhpok2sq8vFe1GF63Uvf67ij+zSKhGx1cFpOFz/7McPsdk/f2uAnJER6WeoRSoMfQ==";
        };
        _H5Ugeppk = {
            "id" = "H5Ugeppk";
            "file" = "ContinuityNeoForge-3.0.3+26.1.2.jar";
            "hash" = "sha512-thYXFY0qQIdHFeTI2JPSvuI+RyCxsCve0S4B0aE+aXK+hAw3GQ5gA4kaS38Kg5DVGJQD5El+iLf5ETgAaK53lQ==";
        };
        _7MuZgVxT = {
            "id" = "7MuZgVxT";
            "file" = "ContinuityNeoForge-3.0.3+26.2.jar";
            "hash" = "sha512-IcHKuahlWp+Wwg1pyxJ/s6vL0+oR1A+fmBF2MKowzpsYWfIred/vdYayq0QJG2mqBkGzYJW5maBeHdsR04MCvw==";
        };
        _nncKWBch = {
            "id" = "nncKWBch";
            "file" = "ContinuityNeoForge-3.0.4+1.21.1.jar";
            "hash" = "sha512-QF8AaP4S9as3aDTkPK09UJWGkfWxp/9RY+3pzCWQ0DnQEGwP7wm89FYnrgSKTMIbvX9f74snqvLggr10vrAl1g==";
        };
        _Wh08DO8k = {
            "id" = "Wh08DO8k";
            "file" = "ContinuityNeoForge-3.0.4+1.21.11.jar";
            "hash" = "sha512-Da33RHvipU9bZBaAQ8KbDP/dyHHij+SdLoHDsQJiAGWaYzBnwKTTbes/jIyVQ5RGIevF6LVvMfhxelV+bbPmtA==";
        };
        _IDJqGSmU = {
            "id" = "IDJqGSmU";
            "file" = "ContinuityNeoForge-3.0.4+26.1.2.jar";
            "hash" = "sha512-PCWZBjbJ2/XobwVQ1ogMNaF7TX9xj6xGdM6e9Y9mjfBwjakn+jBS16azWwJw/tcHLrrD7FiuepWx4rhy3ondyw==";
        };
        _ogzjJDA1 = {
            "id" = "ogzjJDA1";
            "file" = "ContinuityNeoForge-3.0.4+26.2.jar";
            "hash" = "sha512-S7WF9pNSRLh26qaH4ZIqsKhWbpe75oxEwK4WXxZ2Fjg4d1uBtSt3P16a3DuZB3rlGgNWNc2W0UBstyCGsL86xA==";
        };
        _F8e84cKd = {
            "id" = "F8e84cKd";
            "file" = "ContinuityNeoForge-3.0.5+1.21.1.jar";
            "hash" = "sha512-BvbWHMseRn4IOsUoz+Tke4U2B8WkIVJ/dN5qw+obioCYSxqFlSGTkQHmjcNtVYdOaXpZnAL6rEUPz1xs5RPBgQ==";
        };
        _kN7LNjn8 = {
            "id" = "kN7LNjn8";
            "file" = "ContinuityNeoForge-3.0.5+1.21.11.jar";
            "hash" = "sha512-K8ThuBVx0hpaqQ/D7RUDe6xB1/7Qt49BqNmltNTpwWs/PnnlhKUPDwetCZPTjfk38/emc+hCaXeTjTCNux2LNg==";
        };
        _tgEB80fi = {
            "id" = "tgEB80fi";
            "file" = "ContinuityNeoForge-3.0.5+26.1.2.jar";
            "hash" = "sha512-/5grqaRYPAQtD5RupT3Tp3onXjXlCWtFvr30Ip8rTUjZ59T+zyJWuzrzvJC8QDOTecUeEnyYsU/BHwG9WCQE4g==";
        };
        _WAQt8JsT = {
            "id" = "WAQt8JsT";
            "file" = "ContinuityNeoForge-3.0.5+26.2.jar";
            "hash" = "sha512-HYZ5Z77PxbKmS/biYADW7nb+dp2ZEKJ0Wr7lb7qaQcxY2bjRIkbkpfmFfLauDBktNDcfULvpGP5Hs0dzc4fc5Q==";
        };
        _CzBbh2ok = {
            "id" = "CzBbh2ok";
            "file" = "ContinuityNeoForge-3.0.6+1.21.1.jar";
            "hash" = "sha512-2ic/yTl2n39Ifm5VGBrBxks9SAhXkVv92bFWeX8O/mmGBIrciMdqu8Q8sxGLr8hHpNJ3NJey5n8Yg91rj+HB8g==";
        };
        _wF8o9i4v = {
            "id" = "wF8o9i4v";
            "file" = "ContinuityNeoForge-3.0.6+1.21.11.jar";
            "hash" = "sha512-u2/6R5X+LeowmlnnzkBPggn0hZNZeaNVz+qXLJsvSld4RvvcuvM8B4Ir04PLPHrLTrPVa1KfzhoqPo6k9CPCYA==";
        };
        _QTWchODo = {
            "id" = "QTWchODo";
            "file" = "ContinuityNeoForge-3.0.6+26.1.2.jar";
            "hash" = "sha512-zXXb6D6Br/YFfCijpfxNWhyBzTMjPxbUzg8a28h3bJXo/Z0zhRO3Y9m+xmVUIEpEahPFc4kGRugpEIRztn5AMA==";
        };
        _bluvR5X7 = {
            "id" = "bluvR5X7";
            "file" = "ContinuityNeoForge-3.0.6+26.2.jar";
            "hash" = "sha512-s2Nrf0g4UNZ/21d95n3p8ups7308fCV+8RgXVL/i/cMkj9AM21gMB4ihElKJu6ve4GAp00CMqZOKeGWQf9IPYw==";
        };
        _IxPxrSSd = {
            "id" = "IxPxrSSd";
            "file" = "ContinuityNeoForge-3.0.6+26.3.jar";
            "hash" = "sha512-VIe9K4I4aAY2lM1n4onAmn5hgbtWt2JrnKD33RRXiXwEFq+D09T5vDz/rNmZB6ky++fzfdNx+VkMkqI00UN9FQ==";
        };
        _BJCCqDgg = {
            "id" = "BJCCqDgg";
            "file" = "ContinuityNeoForge-3.0.7+1.21.1.jar";
            "hash" = "sha512-FhnlyaX4NlvMiX/0PaioHEd9Mhk5xuuJp7QVg9aRq+BHEUSdf3jYofPZR4UMzC1AoONytP761vQdG5P1tdZNNw==";
        };
        _J7tJAUks = {
            "id" = "J7tJAUks";
            "file" = "ContinuityNeoForge-3.0.7+1.21.11.jar";
            "hash" = "sha512-6rwYCpcDLFGhWbRHIA5eo55ONvz8HBxVR31n0IYTTjOBeo5RvMXlIzsu5BaiDeGxsRAprZeGyumu9maBOg5mzA==";
        };
        _Gep7GKwK = {
            "id" = "Gep7GKwK";
            "file" = "ContinuityNeoForge-3.0.7+26.1.2.jar";
            "hash" = "sha512-OgQ/Z3sO3UQPPgeg6q/MG3pbyUGpjmimG+1cpyJifg2IAAvclaMKtyXPC/NaqOkA1y1kdTdCqH6u/HYbO6bf9A==";
        };
        _6mcIxf1A = {
            "id" = "6mcIxf1A";
            "file" = "ContinuityNeoForge-3.0.7+26.2.jar";
            "hash" = "sha512-WACdtzdeFFk+O+ggCV9FM/phm274aDzCop6oRW0LMHw5YM9mgNWPg9AQnWkJKUHNSbA1dgmC8Mhyndn4U+rntA==";
        };
        _ETXhWuqW = {
            "id" = "ETXhWuqW";
            "file" = "ContinuityNeoForge-3.0.7+26.3.jar";
            "hash" = "sha512-0/oN+NpmTChmh++lbB1IzZ4Zu2sJ1dhNay6jJ5SMuo+K5Z0+0bgMwWjXx4X+FCeSumu46JGkXY/UNtUEDuEhtQ==";
        };
        _Umymg8Lz = {
            "id" = "Umymg8Lz";
            "file" = "ContinuityNeoForge-3.0.8+1.21.1.jar";
            "hash" = "sha512-A457ayQY5CB6aoWOccsiDP2vkflNjdnUhE0cz13cYCMwpi9JKxafY/TDjiPL8w3NWd+SUD9PAxkFbH+42d+nYw==";
        };
        _LoaT9Sjl = {
            "id" = "LoaT9Sjl";
            "file" = "ContinuityNeoForge-3.0.8+26.3.jar";
            "hash" = "sha512-zd2PRv5rBDoJtqbNYTVPgxKe4NcJoXF1rWHvp7g/2ugyrvD0usJuw+3O9KSeyJ2KYSCHn07BUlbbCJ0xQ0ORWg==";
        };
        _kgny9dWp = {
            "id" = "kgny9dWp";
            "file" = "ContinuityNeoForge-3.0.9+1.21.1.jar";
            "hash" = "sha512-YvCRfportF89ctSgo/n8XaLCKMi0lmvwDyST/f/Zyagioi2OpEcpQsBHSvPolXn4tBXZrAkCJGPTJQtGdl1iIQ==";
        };
        _LUAmtmoW = {
            "id" = "LUAmtmoW";
            "file" = "ContinuityNeoForge-3.0.10+1.21.1.jar";
            "hash" = "sha512-4H0y64qk5gwCdOuRNbpOLLAI29tnUosUdabSrRjGaSdM6AwIRLeebze0hukPdr06GJeMChLg4dnGVxdr2fnCgQ==";
        };
        _lpyteeFb = {
            "id" = "lpyteeFb";
            "file" = "ContinuityNeoForge-3.0.11+1.21.1.jar";
            "hash" = "sha512-wGbVPihB7LSzG+aZJ3E5ndI/IcnxOopAoS+KmdpNV7BKcsaoFvh0AmtzZQPvyJokJAKmIDNigAKNp9IyEpMztQ==";
        };
        _ehZtIjdD = {
            "id" = "ehZtIjdD";
            "file" = "ContinuityNeoForge-3.0.11+1.21.11.jar";
            "hash" = "sha512-fJUx2TT6sVM1yi9PXUPM3amd9xfqmATJicSSJmV7oxKZ9rWytl9wUVJj7rBdmSqIiyN19KCEx8nEXFIp7SKyJA==";
        };
        _GZX0Mfpk = {
            "id" = "GZX0Mfpk";
            "file" = "ContinuityNeoForge-3.0.11+26.1.2.jar";
            "hash" = "sha512-fyI9m7WIZpU5pFCPK+mWhe7aiFqmTAEPoIbrhjmk+GN1wji5fPIjp4AuxeDdCymEPmzjJHn/a0FhhOQVTQ5Usw==";
        };
        _hPHZMBEw = {
            "id" = "hPHZMBEw";
            "file" = "ContinuityNeoForge-3.0.11+26.2.jar";
            "hash" = "sha512-p1pHpxO2oaE6f3PLOQ/AlrPkzMZuWgUiFRebZqwcozan3Zgl5/5CBXb27Uv7VdXBf7qC8nwuYFUdz4c3/5VFqQ==";
        };
        _tYf7iWxF = {
            "id" = "tYf7iWxF";
            "file" = "ContinuityNeoForge-3.0.11+26.3.jar";
            "hash" = "sha512-fQLq4/DLPXwLJ/jmZNvqVXVrGxnyeBDgtzFzNppSiq40RSao4vZy7TWupIygBOsse6mQLLOSbb2JpiVANvYB8g==";
        };
        _E2mMwvYG = {
            "id" = "E2mMwvYG";
            "file" = "ContinuityNeoForge-3.0.12+1.21.1.jar";
            "hash" = "sha512-Bp4CQpLk+z9p9dY0GKyvSHxpl8yChkcOgK9agl+XzdRchMXGwB8WHmaxCsvp1/fnAQ0ZBR+89z4au2DhKRA/zA==";
        };
        _ZIBPpoUy = {
            "id" = "ZIBPpoUy";
            "file" = "ContinuityNeoForge-3.0.12+1.21.11.jar";
            "hash" = "sha512-hrp+C9yG3Lsk6lnaIn5hWLQVVrF6YyKNTuKL/pVODtw0dOayzJOs+BvW9f+Nv8HYaZlrUlVEjeMdc5s2wYfBiw==";
        };
        _buAJ2VVv = {
            "id" = "buAJ2VVv";
            "file" = "ContinuityNeoForge-3.0.12+26.1.2.jar";
            "hash" = "sha512-eZJbIjbqPNGQHHT0mq615oFxf56NtJFBuPOik5VfvgpfrVhSBLc3cDtKM8nrwUzRMnYWwIIrO8EEaa+m8SwUWA==";
        };
        _KyLn3QXV = {
            "id" = "KyLn3QXV";
            "file" = "ContinuityNeoForge-3.0.12+26.2.jar";
            "hash" = "sha512-KvTMWEDlzavpDAzetzU7dB+ms5UhnLKWYq6sNCzizQnci9HL190SQDDXGWhAjU87noDExCYz7UO9Uw4NbBIKwg==";
        };
        _VC4q9noc = {
            "id" = "VC4q9noc";
            "file" = "ContinuityNeoForge-3.0.12+26.3.jar";
            "hash" = "sha512-M9sjMkiqPrkvQ3UaNOvFTM5HfKSDTDLDUQlMDMmwFgMSnjc3xJbuu1vnMDIKgG7oRNQRinH3etBmE3shqDJcyA==";
        };
        _P8RhPA0Y = {
            "id" = "P8RhPA0Y";
            "file" = "ContinuityNeoForge-3.0.13+1.21.1.jar";
            "hash" = "sha512-fN+6gJtNGMSMnYRfeg8D0Pt7UlqhIl4Kii2xzeXaUB1ous9scaeKjm8hTHr4VGNl5alnI+0sJ93MfwaStA2e7g==";
        };
        _y5g7DJAv = {
            "id" = "y5g7DJAv";
            "file" = "ContinuityNeoForge-3.0.13+1.21.11.jar";
            "hash" = "sha512-l7rdXrdm1Mr7DmmVbS0W3e9T2v26bwOCk7PKqpvCv6THxVDwjA2x0VYgoJM2dN0kPUtwK94yQDNttrCgXjh63w==";
        };
        _ZDOfBX7q = {
            "id" = "ZDOfBX7q";
            "file" = "ContinuityNeoForge-3.0.13+26.1.2.jar";
            "hash" = "sha512-HtMrvaU40scBpTT7ZgpH+TuvhGIrV8Y/e7hrh97lhez5qiV1s+Cn27aXF8YQF07v1mh5t/YS9gXYJ1yQZAdprQ==";
        };
        _l9kn0QBs = {
            "id" = "l9kn0QBs";
            "file" = "ContinuityNeoForge-3.0.13+26.2.jar";
            "hash" = "sha512-RBSFY8WFTjbm5TXbvmbRor0b9P3I02KpSqvo4OG8bLwLDBTSo7FHJiDBhZwinbQoBVOfpHvhw4nxamBXE2rn4A==";
        };
        _6KKkPFl9 = {
            "id" = "6KKkPFl9";
            "file" = "ContinuityNeoForge-3.0.13+26.3.jar";
            "hash" = "sha512-aCJJAPONqgf6EjAI0WdsXcFKM6h3DY+tKoXLmxtH3JO8/Hc/zaKUPHiSR1qKcfdw4677R7kG89xAcSNvWDqARQ==";
        };
        _bfYxH6II = {
            "id" = "bfYxH6II";
            "file" = "ContinuityNeoForge-3.0.14+1.21.1.jar";
            "hash" = "sha512-8mz0P62jdq9JLvwEdw14PKaNVxBYxKAkftfrGXt5hCoBXo45yV/bpyumuTAGjecEReR63WZyETEnkBjjvqpKcQ==";
        };
        _AXWbxOqZ = {
            "id" = "AXWbxOqZ";
            "file" = "ContinuityNeoForge-3.0.14+1.21.11.jar";
            "hash" = "sha512-Ggh3FNLqYXe+9bzuKVIRP8eFB7lFlYVMc+oXugqiq2AinY9+sXofMRy1w3rcHKP6EMwdAEspwnOlwNX1i1WWQQ==";
        };
        _Cl2cOb9T = {
            "id" = "Cl2cOb9T";
            "file" = "ContinuityNeoForge-3.0.14+26.1.2.jar";
            "hash" = "sha512-l+gTfcAdRebjwJZVcKOqkRZpEHKXX6SP+lUFgtH8LoQDHhFe2ond09df/zELhXYVwqD5jjZD8iLAsakiWoySQQ==";
        };
        _QDR4lI38 = {
            "id" = "QDR4lI38";
            "file" = "ContinuityNeoForge-3.0.14+26.2.jar";
            "hash" = "sha512-MTRqpuXHHd7wpR78b/PEMOzE4RW04wH0LWIL0SK1xoC3rnxYO1P7INe4PfKuO6CzPCQ2MlXyWCGyIXkuayirgw==";
        };
        _r5qkkaa8 = {
            "id" = "r5qkkaa8";
            "file" = "ContinuityNeoForge-3.0.14+26.3.jar";
            "hash" = "sha512-/YZwZlrw2zBlHnwspDwhzr76tGRVSZUhVXa6DZuMPGPDknLoj79A2VmdpBZQjjDUVvlJGt5VgyOGzeNkw2JnPA==";
        };
        _ZVvS4G6l = {
            "id" = "ZVvS4G6l";
            "file" = "ContinuityNeoForge-3.0.15+1.21.1.jar";
            "hash" = "sha512-yswwxvzSj9nJLIUfCB3XFtVkdlid5aCc7E+tF5ePgX/5H+C0DyOAXeFpUIISqu8gc5rNKhCMKk2uB4NKufVrNQ==";
        };
        _9QUY8Inc = {
            "id" = "9QUY8Inc";
            "file" = "ContinuityNeoForge-3.0.15+1.21.11.jar";
            "hash" = "sha512-0yQYEBs+TxM2GNB/SFqXUtWfQ0cc5a0p6ya5Spd/yhxtC/bY7de/hC4d7tJNR/k3YLxhvRrj4KhOgZzvuwtoAA==";
        };
        _PKVWBMLd = {
            "id" = "PKVWBMLd";
            "file" = "ContinuityNeoForge-3.0.15+26.1.2.jar";
            "hash" = "sha512-nLAgYbdVYHU6JwuGmoapkbiDoLTSmne+DrIVxkJb0OWcUKBsKCa+MpmODgHFL425X1iFk0jE1XN+scu+cf1pTA==";
        };
        _P7DGCPSi = {
            "id" = "P7DGCPSi";
            "file" = "ContinuityNeoForge-3.0.15+26.2.jar";
            "hash" = "sha512-IUSrtzn3Dah7Q71PGD4VoPcRKQwRwWFftrEYrneIA5LZc7KqJR96AxdebQ2od6PJ6UKWhjmzOqXjjDTY3HPDJg==";
        };
        _LpJWtGv4 = {
            "id" = "LpJWtGv4";
            "file" = "ContinuityNeoForge-3.0.15+26.3.jar";
            "hash" = "sha512-7KsNCQSvEKyjNafcMPF78j40O/LOG2RXvtK8BEptlvkfC82DebcwTl02fAauoh3Ctutz5w+r4OnhAFGkGjUlvQ==";
        };
        _eToGE9eI = {
            "id" = "eToGE9eI";
            "file" = "ContinuityNeoForge-3.0.15+26.4.jar";
            "hash" = "sha512-p3622yQfzvw6dePhIxPrpjzXnSxPHTQe42Q8qL69SwmjCqwnmowVxaXWFEp0FsXmjQfGlYvnk6t35h4yHqTObw==";
        };
    in {
        "GypYi5Ey" = _GypYi5Ey;
        "lQGwbJ9e" = _lQGwbJ9e;
        "vzvFrkXW" = _vzvFrkXW;
        "UYWDbXxi" = _UYWDbXxi;
        "GbKPPJic" = _GbKPPJic;
        "uAUzskZO" = _uAUzskZO;
        "5AOojdnB" = _5AOojdnB;
        "KQDvScrD" = _KQDvScrD;
        "AH7T5Puo" = _AH7T5Puo;
        "sihe9jw7" = _sihe9jw7;
        "eRL185Fs" = _eRL185Fs;
        "G7gkmLCn" = _G7gkmLCn;
        "UjRKSrtz" = _UjRKSrtz;
        "F43TZxWO" = _F43TZxWO;
        "7v95KuQj" = _7v95KuQj;
        "H5Ugeppk" = _H5Ugeppk;
        "7MuZgVxT" = _7MuZgVxT;
        "nncKWBch" = _nncKWBch;
        "Wh08DO8k" = _Wh08DO8k;
        "IDJqGSmU" = _IDJqGSmU;
        "ogzjJDA1" = _ogzjJDA1;
        "F8e84cKd" = _F8e84cKd;
        "kN7LNjn8" = _kN7LNjn8;
        "tgEB80fi" = _tgEB80fi;
        "WAQt8JsT" = _WAQt8JsT;
        "CzBbh2ok" = _CzBbh2ok;
        "wF8o9i4v" = _wF8o9i4v;
        "QTWchODo" = _QTWchODo;
        "bluvR5X7" = _bluvR5X7;
        "IxPxrSSd" = _IxPxrSSd;
        "BJCCqDgg" = _BJCCqDgg;
        "J7tJAUks" = _J7tJAUks;
        "Gep7GKwK" = _Gep7GKwK;
        "6mcIxf1A" = _6mcIxf1A;
        "ETXhWuqW" = _ETXhWuqW;
        "Umymg8Lz" = _Umymg8Lz;
        "LoaT9Sjl" = _LoaT9Sjl;
        "kgny9dWp" = _kgny9dWp;
        "LUAmtmoW" = _LUAmtmoW;
        "lpyteeFb" = _lpyteeFb;
        "ehZtIjdD" = _ehZtIjdD;
        "GZX0Mfpk" = _GZX0Mfpk;
        "hPHZMBEw" = _hPHZMBEw;
        "tYf7iWxF" = _tYf7iWxF;
        "E2mMwvYG" = _E2mMwvYG;
        "ZIBPpoUy" = _ZIBPpoUy;
        "buAJ2VVv" = _buAJ2VVv;
        "KyLn3QXV" = _KyLn3QXV;
        "VC4q9noc" = _VC4q9noc;
        "P8RhPA0Y" = _P8RhPA0Y;
        "y5g7DJAv" = _y5g7DJAv;
        "ZDOfBX7q" = _ZDOfBX7q;
        "l9kn0QBs" = _l9kn0QBs;
        "6KKkPFl9" = _6KKkPFl9;
        "bfYxH6II" = _bfYxH6II;
        "AXWbxOqZ" = _AXWbxOqZ;
        "Cl2cOb9T" = _Cl2cOb9T;
        "QDR4lI38" = _QDR4lI38;
        "r5qkkaa8" = _r5qkkaa8;
        "ZVvS4G6l" = _ZVvS4G6l;
        "9QUY8Inc" = _9QUY8Inc;
        "PKVWBMLd" = _PKVWBMLd;
        "P7DGCPSi" = _P7DGCPSi;
        "LpJWtGv4" = _LpJWtGv4;
        "eToGE9eI" = _eToGE9eI;
        "neoforge-1.21.1" = _ZVvS4G6l;
        "neoforge-1.21.2" = _UYWDbXxi;
        "neoforge-1.21.3" = _UYWDbXxi;
        "neoforge-1.21.4" = _GbKPPJic;
        "neoforge-1.21.5" = _uAUzskZO;
        "neoforge-1.21.6" = _5AOojdnB;
        "neoforge-1.21.7" = _KQDvScrD;
        "neoforge-1.21.8" = _AH7T5Puo;
        "neoforge-1.21.9" = _sihe9jw7;
        "neoforge-1.21.10" = _eRL185Fs;
        "neoforge-1.21.11" = _9QUY8Inc;
        "neoforge-26.1" = _PKVWBMLd;
        "neoforge-26.1.1" = _PKVWBMLd;
        "neoforge-26.1.2" = _PKVWBMLd;
        "neoforge-26.2" = _P7DGCPSi;
        "neoforge-26.3" = _LpJWtGv4;
        "neoforge-26.4" = _eToGE9eI;
        "pkg-3.0.0+1.21.1" = _GypYi5Ey;
        "pkg-3.0.1+1.21.1" = _lQGwbJ9e;
        "pkg-3.0.2+1.21.1" = _vzvFrkXW;
        "pkg-3.0.2+1.21.3" = _UYWDbXxi;
        "pkg-3.0.2+1.21.4" = _GbKPPJic;
        "pkg-3.0.2+1.21.5" = _uAUzskZO;
        "pkg-3.0.2+1.21.6" = _5AOojdnB;
        "pkg-3.0.2+1.21.7" = _KQDvScrD;
        "pkg-3.0.2+1.21.8" = _AH7T5Puo;
        "pkg-3.0.2+1.21.9" = _sihe9jw7;
        "pkg-3.0.2+1.21.10" = _eRL185Fs;
        "pkg-3.0.2+1.21.11" = _G7gkmLCn;
        "pkg-3.0.2+26.1.2" = _UjRKSrtz;
        "pkg-3.0.2+26.2" = _F43TZxWO;
        "pkg-3.0.3+1.21.11" = _7v95KuQj;
        "pkg-3.0.3+26.1.2" = _H5Ugeppk;
        "pkg-3.0.3+26.2" = _7MuZgVxT;
        "pkg-3.0.4+1.21.1" = _nncKWBch;
        "pkg-3.0.4+1.21.11" = _Wh08DO8k;
        "pkg-3.0.4+26.1.2" = _IDJqGSmU;
        "pkg-3.0.4+26.2" = _ogzjJDA1;
        "pkg-3.0.5+1.21.1" = _F8e84cKd;
        "pkg-3.0.5+1.21.11" = _kN7LNjn8;
        "pkg-3.0.5+26.1.2" = _tgEB80fi;
        "pkg-3.0.5+26.2" = _WAQt8JsT;
        "pkg-3.0.6+1.21.1" = _CzBbh2ok;
        "pkg-3.0.6+1.21.11" = _wF8o9i4v;
        "pkg-3.0.6+26.1.2" = _QTWchODo;
        "pkg-3.0.6+26.2" = _bluvR5X7;
        "pkg-3.0.6+26.3" = _IxPxrSSd;
        "pkg-3.0.7+1.21.1" = _BJCCqDgg;
        "pkg-3.0.7+1.21.11" = _J7tJAUks;
        "pkg-3.0.7+26.1.2" = _Gep7GKwK;
        "pkg-3.0.7+26.2" = _6mcIxf1A;
        "pkg-3.0.7+26.3" = _ETXhWuqW;
        "pkg-3.0.8+1.21.1" = _Umymg8Lz;
        "pkg-3.0.8+26.3" = _LoaT9Sjl;
        "pkg-3.0.9+1.21.1" = _kgny9dWp;
        "pkg-3.0.10+1.21.1" = _LUAmtmoW;
        "pkg-3.0.11+1.21.1" = _lpyteeFb;
        "pkg-3.0.11+1.21.11" = _ehZtIjdD;
        "pkg-3.0.11+26.1.2" = _GZX0Mfpk;
        "pkg-3.0.11+26.2" = _hPHZMBEw;
        "pkg-3.0.11+26.3" = _tYf7iWxF;
        "pkg-3.0.12+1.21.1" = _E2mMwvYG;
        "pkg-3.0.12+1.21.11" = _ZIBPpoUy;
        "pkg-3.0.12+26.1.2" = _buAJ2VVv;
        "pkg-3.0.12+26.2" = _KyLn3QXV;
        "pkg-3.0.12+26.3" = _VC4q9noc;
        "pkg-3.0.13+1.21.1" = _P8RhPA0Y;
        "pkg-3.0.13+1.21.11" = _y5g7DJAv;
        "pkg-3.0.13+26.1.2" = _ZDOfBX7q;
        "pkg-3.0.13+26.2" = _l9kn0QBs;
        "pkg-3.0.13+26.3" = _6KKkPFl9;
        "pkg-3.0.14+1.21.1" = _bfYxH6II;
        "pkg-3.0.14+1.21.11" = _AXWbxOqZ;
        "pkg-3.0.14+26.1.2" = _Cl2cOb9T;
        "pkg-3.0.14+26.2" = _QDR4lI38;
        "pkg-3.0.14+26.3" = _r5qkkaa8;
        "pkg-3.0.15+1.21.1" = _ZVvS4G6l;
        "pkg-3.0.15+1.21.11" = _9QUY8Inc;
        "pkg-3.0.15+26.1.2" = _PKVWBMLd;
        "pkg-3.0.15+26.2" = _P7DGCPSi;
        "pkg-3.0.15+26.3" = _LpJWtGv4;
        "pkg-3.0.15+26.4" = _eToGE9eI;
        "default" = _eToGE9eI;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "continuity-neoforged";
        id = "AOAMhINn";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LGPL-3.0-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU Lesser General Public License v3.0 only";
                shortName = "LGPL-3.0-only";
                url = null;
            };
        };
    };
in callPackage fn {}
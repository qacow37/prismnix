{lib, callPackage, ...}:
let
    versions = (let
        _PREVuBF7 = {
            "id" = "PREVuBF7";
            "file" = "FastImageFrames-1.21.4-fabric-1.5.0.jar";
            "hash" = "sha512-JzV9gcQR8qSEO4rMOVaCKtr3WnpRoVfWyLUEkgrGz4MTiBmzLx//isHyLKmFEtLPm05MDng2KgE2l/SVfgAqGg==";
        };
        _RgDzVXUf = {
            "id" = "RgDzVXUf";
            "file" = "FastImageFrames-1.21.5-fabric-1.5.0.jar";
            "hash" = "sha512-1omCvV/kmSGfvI99NJKYeTCihuh3rOs2NbfprnnSU0/+o2K0wlACWMhdDIU/8hUvwdR7mNSp0EuY8uIS36d5dw==";
        };
        _KmTgAcIw = {
            "id" = "KmTgAcIw";
            "file" = "FastImageFrames-1.21.6-1.21.8-fabric-1.5.0.jar";
            "hash" = "sha512-8Dhvaiq6v11gNF9HmMeSh50p7sxAOfjFtNU/JkRa2Zt0tRwKkp2ro1jr2g4nU7MIDow4zhoytLA6uaaVJqVyDw==";
        };
        _OWtcbwh2 = {
            "id" = "OWtcbwh2";
            "file" = "FastImageFrames-1.21.9-1.21.10-fabric-1.5.0.jar";
            "hash" = "sha512-Sn9u3unsweiKx0wIv2I1EyU2ldkZSdQWRLNn3pmEuozSxCcQEdogsfjaqTPnXOtaHXFbFghYrb8hYNurKtNH2w==";
        };
        _B9Xog346 = {
            "id" = "B9Xog346";
            "file" = "FastImageFrames-1.21.11-fabric-1.5.0.jar";
            "hash" = "sha512-Am99ZeyO3hiW0UKciEQHj916+ek1pqai/YX80ekH0ZJSJ+ngB/8aHmPUYoOS/g5diatz36QFV0J/whm3ai2bIA==";
        };
        _RsKESjGM = {
            "id" = "RsKESjGM";
            "file" = "FastImageFrames-26.1-fabric-1.5.0.jar";
            "hash" = "sha512-BA/um39t9XYJZu55q4m1QiI8KQLmfxi1SjHMk+qzcpjLJZhLm+JZRgAVCFVnW7C2Yy3ad/mxjZh7QS4HKmb4iA==";
        };
        _YEhCULK3 = {
            "id" = "YEhCULK3";
            "file" = "FastImageFrames-26.2-fabric-1.5.0.jar";
            "hash" = "sha512-6nr/bhgwW6ZQgA+hv6LtApOXEkUwd95/F6PK245UjZj/bxcBUqCrp7sG2UI3bLRiRLKc3ZzX5a9zIe5ZioDH8g==";
        };
        _3g0N3iHX = {
            "id" = "3g0N3iHX";
            "file" = "FastImageFrames-26.3-fabric-1.5.0.jar";
            "hash" = "sha512-s9MdCAVsJIDiaNshVP9ai0ESXi4YEUu+Bx4QQSGL0T5u/u1HYG83mv+IO8tNOhgLharDWLSeNXiE8SFGuafw9w==";
        };
        _B4pbGa8h = {
            "id" = "B4pbGa8h";
            "file" = "FastImageFrames-1.21.4-fabric-1.7.2.jar";
            "hash" = "sha512-E8JjilQGKPL2ClV3h46XY/P3PPsFlhZGtZvsDITluP1INtifA0s/ibWJPkcVk5NYq/0GxSYb9dSeGOMyZyd0Sg==";
        };
        _T5xau0tQ = {
            "id" = "T5xau0tQ";
            "file" = "FastImageFrames-1.21.5-fabric-1.7.2.jar";
            "hash" = "sha512-EVhJaElZZ8FhIvqa6ftLh2vMBUybd4IQUZIxoUVCxk+7UdleImUryQAmSB/3S+8tzsWHGQonGlqktdi6L9il8w==";
        };
        _b1SGsviQ = {
            "id" = "b1SGsviQ";
            "file" = "FastImageFrames-1.21.6-1.21.8-fabric-1.7.2.jar";
            "hash" = "sha512-IsxjN/ue06IkrHvkrllukotzxk9Xfcb+DcQzcEmFwNcpIqOXiO3kNlLCbirzSPve2sgbgxovlziAmRjDBM2zNQ==";
        };
        _okIbALx3 = {
            "id" = "okIbALx3";
            "file" = "FastImageFrames-1.21.9-1.21.10-fabric-1.7.2.jar";
            "hash" = "sha512-XcVn9Tlxvuyoxge0Rk+ICKIfiGSsLun4f+JKdSVYwjxVJQ2qm3ie23MEb/ZADYkcYMgtPz2yzf70bC8jbV3Qhw==";
        };
        _JThBCOrg = {
            "id" = "JThBCOrg";
            "file" = "FastImageFrames-1.21.11-fabric-1.7.2.jar";
            "hash" = "sha512-oI4zCWtsIzoBQH1G+/BcPAxCCTZIVbcAr/akSb2nbAcOY7zTFIuwuV20rhRTTR6Ta09GX5QUb7pPWNfS0IHcuA==";
        };
        _toVn5yRi = {
            "id" = "toVn5yRi";
            "file" = "FastImageFrames-26.1-fabric-1.7.2.jar";
            "hash" = "sha512-29ugoiCeegZF1SFYcNIOYw7GPQ84zjDISq3vRhvDtv25cJQ4N30FQZp2KKdKW+2opZevuAIYiKnW2oDfpKAeKA==";
        };
        _MC5qlfIu = {
            "id" = "MC5qlfIu";
            "file" = "FastImageFrames-26.2-fabric-1.7.2.jar";
            "hash" = "sha512-i6OwVIDPK3oX+egTcq/25N5gsyzb2AKS1AUzGTz6jaQplaPXEMrGQImcXRPETEWNLe0PS9p3trvKYsPPDpTPCg==";
        };
        _RakYpBiQ = {
            "id" = "RakYpBiQ";
            "file" = "FastImageFrames-26.3-fabric-1.7.2.jar";
            "hash" = "sha512-PMtVGUp+wrlYDlLbjEA5UzjLq3g5UOy0JL+mVqMTsSr+tJ1rTfQiMt5XjBNUXh//02sWJMxwOJz4eBsECpHveQ==";
        };
        _UKqUPcxz = {
            "id" = "UKqUPcxz";
            "file" = "FastImageFrames-1.21.4-fabric-1.7.3.jar";
            "hash" = "sha512-wFtO6+/3CSIZqAt+6onMl3sVqYN1Kxxc07QTRa/4criQg/Y101T5mtmYTJI353+zuq20SJECLbAAXIx8ElyYXA==";
        };
        _hmfGmCq9 = {
            "id" = "hmfGmCq9";
            "file" = "FastImageFrames-1.21.5-fabric-1.7.3.jar";
            "hash" = "sha512-MuSpkvWEByKxgXoL0vFU5Pd3RYl2VCPj56GXkWYcK9L7KMxOkFTlFM+BWhxe/PnzbvEHJka1WiESUi+zz4cLzg==";
        };
        _mGrrSadK = {
            "id" = "mGrrSadK";
            "file" = "FastImageFrames-1.21.6-1.21.8-fabric-1.7.3.jar";
            "hash" = "sha512-3hDOO2MUt3cWN/UmG8Bl2QunA4c1JoLOTLV4ZIL19ziZb/y6zD5mrI5MOMkV/SuKTWXeumuFB8pLAc5lV+Wjyg==";
        };
        _LAHlcwN5 = {
            "id" = "LAHlcwN5";
            "file" = "FastImageFrames-1.21.9-1.21.10-fabric-1.7.3.jar";
            "hash" = "sha512-ZPtpMFEC2rRVCj/W/Lv6AlCnJ3vDMeKmkw0xlnBnXGao9tqyqucbABOcwThgTdGH5OwZ+Z83isD+X+t6FWkdUw==";
        };
        _GoQwLk0B = {
            "id" = "GoQwLk0B";
            "file" = "FastImageFrames-1.21.11-fabric-1.7.3.jar";
            "hash" = "sha512-r0bVW33ibq+bXevUCpK53Vm+Esac7GYuIkN4kS3YTMcCre8hryFOQmHHHvYzxM3AhSBAWyYfF4ipUnNC/a7OXA==";
        };
        _5dVVhDfo = {
            "id" = "5dVVhDfo";
            "file" = "FastImageFrames-26.1-fabric-1.7.3.jar";
            "hash" = "sha512-ZRVVct8tepdpnEu/qe/IQQBggIACcOfNfkdoAMcQji++/gcperxM8yOJyDPkeG7+CIQ9/8aOnbu5+4Xphn5Y6w==";
        };
        _XQe3TDSC = {
            "id" = "XQe3TDSC";
            "file" = "FastImageFrames-26.2-fabric-1.7.3.jar";
            "hash" = "sha512-eny9krkGUWZoODiYTfR1C4tKhDtlBvdxBdUEoZuEMoPr5Ss6GljsXVETjV0wGZExpFIuHzL0BGb5f5Za7PRJiA==";
        };
        _8AAYxgCN = {
            "id" = "8AAYxgCN";
            "file" = "FastImageFrames-26.3-fabric-1.7.3.jar";
            "hash" = "sha512-qXlrAJVBdUc/TzteUaBilETRcvCatUS1yksXocBXt4fQgz2etueHHTc63FRznjaso524SUe5JBsDhJNpBUvVgA==";
        };
        _CZAcSYAv = {
            "id" = "CZAcSYAv";
            "file" = "FastImageFrames-1.21.4-fabric-1.8.0.jar";
            "hash" = "sha512-5LGyVzzD+cvjCW1KGHVuMFcQT9ih06Y/+GyP/UvJFBb08/DSQEA8DNajH6WiTxZYuIvcWupMbwEkOhxcb2v9iw==";
        };
        _5WjH7tcr = {
            "id" = "5WjH7tcr";
            "file" = "FastImageFrames-1.21.5-fabric-1.8.0.jar";
            "hash" = "sha512-Ums6NgBHPeDuvqjoSev0L+lxDU3Dmm7Yi5b4ySO9785OIKK2wFG8CCIO32jPRsvOJEp8ToGK3gEIt36bLNlnMg==";
        };
        _XN8BsFAC = {
            "id" = "XN8BsFAC";
            "file" = "FastImageFrames-1.21.6-1.21.8-fabric-1.8.0.jar";
            "hash" = "sha512-kjCSMEeuFJjSwKT4SB2IfUQdxukB5tuwUN4HYSdT8G7ylA6D7hxiwWe9Dz1pFgPuYUTtV4tPHC4zbg1nC8d97Q==";
        };
        _SXbvZKDp = {
            "id" = "SXbvZKDp";
            "file" = "FastImageFrames-1.21.9-1.21.10-fabric-1.8.0.jar";
            "hash" = "sha512-7FIma6QmYYVl5w3MqHhQpy6MliTRb5TbHx9qI7YarfWDaj4Pg9WsBTO9AGR6ykfLQhGrh+tZWpXC0t2FukYjZQ==";
        };
        _tTd97ISF = {
            "id" = "tTd97ISF";
            "file" = "FastImageFrames-1.21.11-fabric-1.8.0.jar";
            "hash" = "sha512-JAku65EdVohb51NDHktuUboDqIFN1YTk9Jwmm9GX651m0YSxC/PoLsKAcJTZSCYxKslRz2QgXdBcI8AOtiz2WQ==";
        };
        _vn6nLvdb = {
            "id" = "vn6nLvdb";
            "file" = "FastImageFrames-26.1-fabric-1.8.0.jar";
            "hash" = "sha512-fSaPoF+eJrKJrKdoLMfTYltUdK/oHPB+zTYaWIiDRsADC5M6WTJRNsEIw5vAQtj7Zb6fPU/ms9Hs/VlnRZkhkg==";
        };
        _l4uh37wt = {
            "id" = "l4uh37wt";
            "file" = "FastImageFrames-26.2-fabric-1.8.0.jar";
            "hash" = "sha512-M0V4lVktByq+d+PbezY2ApDm/spi8WZJvWGs/ExLIoDaQuJd7dX+97EAHuelQH91cuzIo4t8H1IEwkbrRzMtLQ==";
        };
        _LCc4QJPn = {
            "id" = "LCc4QJPn";
            "file" = "FastImageFrames-26.3-fabric-1.8.0.jar";
            "hash" = "sha512-Mbxstjn1LUojWMj5lK91lc7md2Y9PrDyEHDgkBVtyo039Mq48RbCEMEIIIjbGUuYlXqLAasYdAfGRWTfxjlV7g==";
        };
        _70olXymR = {
            "id" = "70olXymR";
            "file" = "FastImageFrames-1.21.4-fabric-1.9.0.jar";
            "hash" = "sha512-jvbF8zBj7XGkw6zr2BekiXhGVLWHDKjp6+Khlui5cZpm59/rno/qT4vSuBr9g4y72jogNcCFdThGf/mFlO9C5Q==";
        };
        _GbS3P9ze = {
            "id" = "GbS3P9ze";
            "file" = "FastImageFrames-1.21.5-fabric-1.9.0.jar";
            "hash" = "sha512-s99iknmkZqHUMVl3s3XOuisCXhaKhOo76xjfIpkf819NuY835i+ikEQaJFQhTXbSBb4Og1pqROgR3hxeDgomFg==";
        };
        _y8tqoM37 = {
            "id" = "y8tqoM37";
            "file" = "FastImageFrames-1.21.6-1.21.8-fabric-1.9.0.jar";
            "hash" = "sha512-yK1gyEM0GGoLtCmYsjCFNObcn4+d/xVItYiDBsR9j6ntr13JK1Wpxwp5d0Pp7L7k+oAeSak4e5ifIOcjaar6Gg==";
        };
        _r6eqOACJ = {
            "id" = "r6eqOACJ";
            "file" = "FastImageFrames-1.21.9-1.21.10-fabric-1.9.0.jar";
            "hash" = "sha512-qhl0+ShDh8cXyr/7gA10dT8+pKNOeEwhIfSCxpjypgderPfH5gbb/JXIt3hHVhQZPyD5xxeGmyrHlyZyJLVh8A==";
        };
        _bYA9QfyV = {
            "id" = "bYA9QfyV";
            "file" = "FastImageFrames-1.21.11-fabric-1.9.0.jar";
            "hash" = "sha512-lxssVVfgMMLHc9bJ8E9BmrbpC0PyNPCXEdb1msdhE+es5VyDCEOjNyun8RhoyCmiE7ErtknFkJqTQ1rXQPzSpQ==";
        };
        _OeQGVE4U = {
            "id" = "OeQGVE4U";
            "file" = "FastImageFrames-26.1-fabric-1.9.0.jar";
            "hash" = "sha512-qUB5sgcFYIFtn2hawXEHngDgzEdgF0BMoiJ0Xe0kt11htXDgf0ejhThVqhLBZtAV+hUuKs77dwEeK7cGFOGbOg==";
        };
        _jZSgZLii = {
            "id" = "jZSgZLii";
            "file" = "FastImageFrames-26.2-fabric-1.9.0.jar";
            "hash" = "sha512-kKbJWNpi4lqR2fPgvLZcdxs8jv6QemvrcfkEWVallFJkBduqPUlQIJ+4oQw8Ovv8Znaz8FrOmgyI4a3ZUSlfxQ==";
        };
        _pzrv437q = {
            "id" = "pzrv437q";
            "file" = "FastImageFrames-26.3-fabric-1.9.0.jar";
            "hash" = "sha512-e7lMBtccnB3WFTz9rCEqeJ0fJcSulUOaEEWtO3MUhy/QF2wy0ZgiA9k9RwemtaEKg2VIU9GdTkeEoUvmTqatBw==";
        };
        _tLw2ZjEX = {
            "id" = "tLw2ZjEX";
            "file" = "FastImageFrames-26.4-fabric-1.9.0.jar";
            "hash" = "sha512-BLY57CfkRTjPheai9MfCXFkAsZ/1pVpCVBRk+33CePYjwNriku8CFRJLsbF81uCU//fdPFlM45L+r+Rr5CkfHQ==";
        };
        _AVs0sUB2 = {
            "id" = "AVs0sUB2";
            "file" = "FastImageFrames-1.21.4-fabric-1.10.1.jar";
            "hash" = "sha512-qVGZYRmlYp2oE1p5TJoY23m8N21sHrn+mdaTU+O1YDjsP69Vg/UhnRj5ELAE+ecw2DkviXUOn1k5Y5JWDs8OaQ==";
        };
        _5MtO8n9G = {
            "id" = "5MtO8n9G";
            "file" = "FastImageFrames-1.21.5-fabric-1.10.1.jar";
            "hash" = "sha512-I1fXPI+9AzMw8Fp9lxNPSkw2F9E9umZJju0aGu9ObKwhHzqqdgMxTvGyO/Nc3at28M4kIN3gtCkSzv5IxKV0Hw==";
        };
        _AEjdCorJ = {
            "id" = "AEjdCorJ";
            "file" = "FastImageFrames-1.21.6-1.21.8-fabric-1.10.1.jar";
            "hash" = "sha512-x6okSKUG8UaKFP3HO+PlzJMQyR1zmwRQetGwJqoAgvgT+F3L1eQzdELJHtRUdGo5kzIpBmHuD2v6AvBkrirHRg==";
        };
        _P56e7el8 = {
            "id" = "P56e7el8";
            "file" = "FastImageFrames-1.21.9-1.21.10-fabric-1.10.1.jar";
            "hash" = "sha512-mCSOvQ34n6j2xChxnYOzlBaSybM1B3lE0dBqgtd19sFqSEeBf5XejZhKERop2qxlB8OsEuIRHVc2E3O2Ga9wFQ==";
        };
        _d89mD5GK = {
            "id" = "d89mD5GK";
            "file" = "FastImageFrames-1.21.11-fabric-1.10.1.jar";
            "hash" = "sha512-JwGUe5H8cgv0HcYA+iyda13TZJSrd0hElXTmF85Ajx+e716DoZI8zVuS0FbRRzqXBzGT92PDB5QUkl+SreG3kA==";
        };
        _BUrOh5SU = {
            "id" = "BUrOh5SU";
            "file" = "FastImageFrames-26.1-fabric-1.10.1.jar";
            "hash" = "sha512-yrmizdo/q3saEta0aGooLpxwBh/OoWv7aoU3T3CbGYyr0SRNvvc2ASR9nPsLG3XsvwIBTVznT9e2yYEj4gP9fw==";
        };
        _R961EjWJ = {
            "id" = "R961EjWJ";
            "file" = "FastImageFrames-26.2-fabric-1.10.1.jar";
            "hash" = "sha512-MFR5s+4R1HfxMgfcH57r0KQICD5fQmN99gXSSUzNkH+15Jmy65Dj7VOjvFMOlgXgONGPsU72SxY1ZgyiYHPPPA==";
        };
        _2zCVlSpD = {
            "id" = "2zCVlSpD";
            "file" = "FastImageFrames-26.3-fabric-1.10.1.jar";
            "hash" = "sha512-n7qXcQyweTY4P3rLMUrq+tuBH7nsYXhbL8jNTKzpTT2qJaiMlC2cxvxa1nEdAjnjlw7o2wVjiHUwDbJbfPLh4Q==";
        };
        _MYOvmCvd = {
            "id" = "MYOvmCvd";
            "file" = "FastImageFrames-26.4-fabric-1.10.1.jar";
            "hash" = "sha512-L7/kQoNAd1McqknXX9rjJuhApaBPAvxoD/0flZ7VcXGFSGgVoVCQUtBqm93BeODDwX1Ch8mm1463h4bfFcv+eQ==";
        };
        _dYBG6jH1 = {
            "id" = "dYBG6jH1";
            "file" = "FastFrameRate-1.21.4-fabric-1.10.3.jar";
            "hash" = "sha512-hk096oq/qOvQoNCF/QwwwoUR7/y9Yxdcf1JNao3Vb0RgsYy0F3hcN1nkDKbMcafkamAhLseAxGctdEjKYiVdPw==";
        };
        _4glZDbzt = {
            "id" = "4glZDbzt";
            "file" = "FastFrameRate-1.21.5-fabric-1.10.3.jar";
            "hash" = "sha512-VP0Ao4lo2GPEn8Z94wHyJMMGPXsF/0vCU/syVdnXq5RCn3/1XVxpFqwjClzbjytN8bYnI/dL28s3tMGWDSNbww==";
        };
        _DKiqLhPb = {
            "id" = "DKiqLhPb";
            "file" = "FastFrameRate-1.21.6-1.21.8-fabric-1.10.3.jar";
            "hash" = "sha512-3W7kRgjHcqWOQ4fUWoHgJ7sz+EwnSizMiKijJWEs1YsjRn3T4pi849ZxQyv32sccCsfqEtpB2tsTkzbKIOQTTg==";
        };
        _j9CoKmCp = {
            "id" = "j9CoKmCp";
            "file" = "FastFrameRate-1.21.9-1.21.10-fabric-1.10.3.jar";
            "hash" = "sha512-3Ifojv0z312xYyYnCqVom/fblMtrHxAlNFMaBmgKy8azvf+mRgyPFAmtPPUztuzG/ar66Sl0Bruk93esEy3L6Q==";
        };
        _2xJXrtzW = {
            "id" = "2xJXrtzW";
            "file" = "FastFrameRate-1.21.11-fabric-1.10.3.jar";
            "hash" = "sha512-xVDom7Qff/GXwGusgTmcSw5Ru2+P1sCKazj9otUeVnZfDX2485Adf7q1+yv6WSRIPKFPnNzLcoAxSNShOSIz1g==";
        };
        _RS03mnoE = {
            "id" = "RS03mnoE";
            "file" = "FastFrameRate-26.1-fabric-1.10.3.jar";
            "hash" = "sha512-Dn925GY5S628yfWvinoJke4AiTnDwf1NOVtKlQMD6sTYxESNISY8MNP1GuvrU39OSvT9pFIs68aNDrpioXGFPw==";
        };
        _vc96uXFC = {
            "id" = "vc96uXFC";
            "file" = "FastFrameRate-26.2-fabric-1.10.3.jar";
            "hash" = "sha512-RcrOA/7ZWGK11BbO4cEwxhLAE1mSrdCrFadhCdtMXlEbUqSu2dwSuAmbp8CDg4PQZBfQe7dA533Z7czG2jpkKg==";
        };
        _DEJvksC8 = {
            "id" = "DEJvksC8";
            "file" = "FastFrameRate-26.3-fabric-1.10.3.jar";
            "hash" = "sha512-a3rOuWE6rNOApN0tWmQ+LoHEaxvVxhHXXVfZ3EJR0bUhZG8ht91rMFGfINLXZwcaJxB3lyIFbyka/FfkEhAhOA==";
        };
        _FK98RqtU = {
            "id" = "FK98RqtU";
            "file" = "FastFrameRate-26.4-fabric-1.10.3.jar";
            "hash" = "sha512-GTIN8YRDzxJlqKJCV/8bp4D1f3mb7MqiIYHfnb8ncxnziLbqw+AzrLq4iMAsgN5gB8cwoJdF8G87gNEeehicOQ==";
        };
        _tmGT4vSP = {
            "id" = "tmGT4vSP";
            "file" = "FastFrameRate-1.21.4-fabric-1.10.3.1.jar";
            "hash" = "sha512-A3sLD6TUfwdSDCm7ZJyvPKMwa2meHXU+ZxZZ5DfNkSwyckXyP+PJl13IvEhgNjSuDLpVuhKzj1PmSGcq0JAqcA==";
        };
        _2TAAdy52 = {
            "id" = "2TAAdy52";
            "file" = "FastFrameRate-1.21.5-fabric-1.10.3.1.jar";
            "hash" = "sha512-9WbrBFYDT2NrHEv2CDXSiGIVNmYrWgx/xR53VpsR5AIVFmhntMCf+9XbkKULqHdcpDQ/jjf8C+Zt0kpGde6M0g==";
        };
        _sw4LB5TH = {
            "id" = "sw4LB5TH";
            "file" = "FastFrameRate-1.21.6-1.21.8-fabric-1.10.3.1.jar";
            "hash" = "sha512-A0L3T0fZEIQldLEr4oivh0yXcqCw9lDg/7wwca28WJXRhPWxbyIKkvshiHmRTmvro+CiodauI4/zP9Om0Cgnhw==";
        };
        _Zq6kjObv = {
            "id" = "Zq6kjObv";
            "file" = "FastFrameRate-1.21.9-1.21.10-fabric-1.10.3.1.jar";
            "hash" = "sha512-v1OuaSrixSeDqhELxlLmBPlo60SQlY3lRhOeMxaJN9lIqE+R/amscEH2u+oDGnvYUI8XvWunycMKZLxNbnze5A==";
        };
        _tEmlSbeZ = {
            "id" = "tEmlSbeZ";
            "file" = "FastFrameRate-1.21.11-fabric-1.10.3.1.jar";
            "hash" = "sha512-1csZ1zzSShpLNfUF41ACgtaXW7MurWjCa11eefbSrS3J3urb1Eoz+U4i5ZwaHLIakUbbZIKby26mDDen3iFu/Q==";
        };
        _yHzXjaFG = {
            "id" = "yHzXjaFG";
            "file" = "FastFrameRate-26.1-fabric-1.10.3.1.jar";
            "hash" = "sha512-CSrZOb/aviUZlwSetQeOq0vh0mEBzs6Kx802bjVvNxTzew4cuVMm8DmLyGuMkYMjruJ2peofUoJgg+c8ztuAKA==";
        };
        _gIEvztlI = {
            "id" = "gIEvztlI";
            "file" = "FastFrameRate-26.2-fabric-1.10.3.1.jar";
            "hash" = "sha512-ZpM+/z1Fdd/R1PMenLIj7jFr10zkvI/Uwx9QagzNbY1nxyVUG9U8ZjfveiKNFgPCRBtoxgiQXUvzb5mOp5vhPA==";
        };
        _T3CyGmid = {
            "id" = "T3CyGmid";
            "file" = "FastFrameRate-26.3-fabric-1.10.3.1.jar";
            "hash" = "sha512-mXSyRXTk61LK3fSHsXyAIqXzllBTxg/sbu9OHHKh4emOXAR4DppQS6EtDXVJ49HOGrxyS4lwYkuV4qY1VZju8Q==";
        };
        _dfOz1DwN = {
            "id" = "dfOz1DwN";
            "file" = "FastFrameRate-26.4-fabric-1.10.3.1.jar";
            "hash" = "sha512-TCqLOqzUSnag6Ssw1tnSpl6Lki/9izXM16evglPEVsDgIxwgLh6vuaGs7+wt5lTU/3UoRRtGswD7jCDLS5BD9w==";
        };
    in {
        "PREVuBF7" = _PREVuBF7;
        "RgDzVXUf" = _RgDzVXUf;
        "KmTgAcIw" = _KmTgAcIw;
        "OWtcbwh2" = _OWtcbwh2;
        "B9Xog346" = _B9Xog346;
        "RsKESjGM" = _RsKESjGM;
        "YEhCULK3" = _YEhCULK3;
        "3g0N3iHX" = _3g0N3iHX;
        "B4pbGa8h" = _B4pbGa8h;
        "T5xau0tQ" = _T5xau0tQ;
        "b1SGsviQ" = _b1SGsviQ;
        "okIbALx3" = _okIbALx3;
        "JThBCOrg" = _JThBCOrg;
        "toVn5yRi" = _toVn5yRi;
        "MC5qlfIu" = _MC5qlfIu;
        "RakYpBiQ" = _RakYpBiQ;
        "UKqUPcxz" = _UKqUPcxz;
        "hmfGmCq9" = _hmfGmCq9;
        "mGrrSadK" = _mGrrSadK;
        "LAHlcwN5" = _LAHlcwN5;
        "GoQwLk0B" = _GoQwLk0B;
        "5dVVhDfo" = _5dVVhDfo;
        "XQe3TDSC" = _XQe3TDSC;
        "8AAYxgCN" = _8AAYxgCN;
        "CZAcSYAv" = _CZAcSYAv;
        "5WjH7tcr" = _5WjH7tcr;
        "XN8BsFAC" = _XN8BsFAC;
        "SXbvZKDp" = _SXbvZKDp;
        "tTd97ISF" = _tTd97ISF;
        "vn6nLvdb" = _vn6nLvdb;
        "l4uh37wt" = _l4uh37wt;
        "LCc4QJPn" = _LCc4QJPn;
        "70olXymR" = _70olXymR;
        "GbS3P9ze" = _GbS3P9ze;
        "y8tqoM37" = _y8tqoM37;
        "r6eqOACJ" = _r6eqOACJ;
        "bYA9QfyV" = _bYA9QfyV;
        "OeQGVE4U" = _OeQGVE4U;
        "jZSgZLii" = _jZSgZLii;
        "pzrv437q" = _pzrv437q;
        "tLw2ZjEX" = _tLw2ZjEX;
        "AVs0sUB2" = _AVs0sUB2;
        "5MtO8n9G" = _5MtO8n9G;
        "AEjdCorJ" = _AEjdCorJ;
        "P56e7el8" = _P56e7el8;
        "d89mD5GK" = _d89mD5GK;
        "BUrOh5SU" = _BUrOh5SU;
        "R961EjWJ" = _R961EjWJ;
        "2zCVlSpD" = _2zCVlSpD;
        "MYOvmCvd" = _MYOvmCvd;
        "dYBG6jH1" = _dYBG6jH1;
        "4glZDbzt" = _4glZDbzt;
        "DKiqLhPb" = _DKiqLhPb;
        "j9CoKmCp" = _j9CoKmCp;
        "2xJXrtzW" = _2xJXrtzW;
        "RS03mnoE" = _RS03mnoE;
        "vc96uXFC" = _vc96uXFC;
        "DEJvksC8" = _DEJvksC8;
        "FK98RqtU" = _FK98RqtU;
        "tmGT4vSP" = _tmGT4vSP;
        "2TAAdy52" = _2TAAdy52;
        "sw4LB5TH" = _sw4LB5TH;
        "Zq6kjObv" = _Zq6kjObv;
        "tEmlSbeZ" = _tEmlSbeZ;
        "yHzXjaFG" = _yHzXjaFG;
        "gIEvztlI" = _gIEvztlI;
        "T3CyGmid" = _T3CyGmid;
        "dfOz1DwN" = _dfOz1DwN;
        "fabric-1.21.4" = _tmGT4vSP;
        "fabric-1.21.5" = _2TAAdy52;
        "fabric-1.21.6" = _sw4LB5TH;
        "fabric-1.21.7" = _sw4LB5TH;
        "fabric-1.21.8" = _sw4LB5TH;
        "fabric-1.21.10" = _Zq6kjObv;
        "fabric-1.21.9" = _Zq6kjObv;
        "fabric-1.21.11" = _tEmlSbeZ;
        "fabric-26.1" = _yHzXjaFG;
        "fabric-26.1.1" = _yHzXjaFG;
        "fabric-26.1.2" = _yHzXjaFG;
        "fabric-26.2" = _gIEvztlI;
        "fabric-26.3" = _T3CyGmid;
        "fabric-26.4" = _dfOz1DwN;
        "pkg-1.5.0+1.21.4" = _PREVuBF7;
        "pkg-1.5.0+1.21.5" = _RgDzVXUf;
        "pkg-1.5.0+1.21.6-1.21.8" = _KmTgAcIw;
        "pkg-1.5.0+1.21.9-1.21.10" = _OWtcbwh2;
        "pkg-1.5.0+1.21.11" = _B9Xog346;
        "pkg-1.5.0+26.1" = _RsKESjGM;
        "pkg-1.5.0+26.2" = _YEhCULK3;
        "pkg-1.5.0+26.3" = _3g0N3iHX;
        "pkg-1.7.2+1.21.4" = _B4pbGa8h;
        "pkg-1.7.2+1.21.5" = _T5xau0tQ;
        "pkg-1.7.2+1.21.6-1.21.8" = _b1SGsviQ;
        "pkg-1.7.2+1.21.9-1.21.10" = _okIbALx3;
        "pkg-1.7.2+1.21.11" = _JThBCOrg;
        "pkg-1.7.2+26.1" = _toVn5yRi;
        "pkg-1.7.2+26.2" = _MC5qlfIu;
        "pkg-1.7.2+26.3" = _RakYpBiQ;
        "pkg-1.7.3+1.21.4" = _UKqUPcxz;
        "pkg-1.7.3+1.21.5" = _hmfGmCq9;
        "pkg-1.7.3+1.21.6-1.21.8" = _mGrrSadK;
        "pkg-1.7.3+1.21.9-1.21.10" = _LAHlcwN5;
        "pkg-1.7.3+1.21.11" = _GoQwLk0B;
        "pkg-1.7.3+26.1" = _5dVVhDfo;
        "pkg-1.7.3+26.2" = _XQe3TDSC;
        "pkg-1.7.3+26.3" = _8AAYxgCN;
        "pkg-1.8.0+1.21.4" = _CZAcSYAv;
        "pkg-1.8.0+1.21.5" = _5WjH7tcr;
        "pkg-1.8.0+1.21.6-1.21.8" = _XN8BsFAC;
        "pkg-1.8.0+1.21.9-1.21.10" = _SXbvZKDp;
        "pkg-1.8.0+1.21.11" = _tTd97ISF;
        "pkg-1.8.0+26.1" = _vn6nLvdb;
        "pkg-1.8.0+26.2" = _l4uh37wt;
        "pkg-1.8.0+26.3" = _LCc4QJPn;
        "pkg-1.9.0+1.21.4" = _70olXymR;
        "pkg-1.9.0+1.21.5" = _GbS3P9ze;
        "pkg-1.9.0+1.21.6-1.21.8" = _y8tqoM37;
        "pkg-1.9.0+1.21.9-1.21.10" = _r6eqOACJ;
        "pkg-1.9.0+1.21.11" = _bYA9QfyV;
        "pkg-1.9.0+26.1" = _OeQGVE4U;
        "pkg-1.9.0+26.2" = _jZSgZLii;
        "pkg-1.9.0+26.3" = _pzrv437q;
        "pkg-1.9.0+26.4" = _tLw2ZjEX;
        "pkg-1.10.1+1.21.4" = _AVs0sUB2;
        "pkg-1.10.1+1.21.5" = _5MtO8n9G;
        "pkg-1.10.1+1.21.6-1.21.8" = _AEjdCorJ;
        "pkg-1.10.1+1.21.9-1.21.10" = _P56e7el8;
        "pkg-1.10.1+1.21.11" = _d89mD5GK;
        "pkg-1.10.1+26.1" = _BUrOh5SU;
        "pkg-1.10.1+26.2" = _R961EjWJ;
        "pkg-1.10.1+26.3" = _2zCVlSpD;
        "pkg-1.10.1+26.4" = _MYOvmCvd;
        "pkg-1.10.3+1.21.4" = _dYBG6jH1;
        "pkg-1.10.3+1.21.5" = _4glZDbzt;
        "pkg-1.10.3+1.21.6-1.21.8" = _DKiqLhPb;
        "pkg-1.10.3+1.21.9-1.21.10" = _j9CoKmCp;
        "pkg-1.10.3+1.21.11" = _2xJXrtzW;
        "pkg-1.10.3+26.1" = _RS03mnoE;
        "pkg-1.10.3+26.2" = _vc96uXFC;
        "pkg-1.10.3+26.3" = _DEJvksC8;
        "pkg-1.10.3+26.4" = _FK98RqtU;
        "pkg-1.10.3.1+1.21.4" = _tmGT4vSP;
        "pkg-1.10.3.1+1.21.5" = _2TAAdy52;
        "pkg-1.10.3.1+1.21.6-1.21.8" = _sw4LB5TH;
        "pkg-1.10.3.1+1.21.9-1.21.10" = _Zq6kjObv;
        "pkg-1.10.3.1+1.21.11" = _tEmlSbeZ;
        "pkg-1.10.3.1+26.1" = _yHzXjaFG;
        "pkg-1.10.3.1+26.2" = _gIEvztlI;
        "pkg-1.10.3.1+26.3" = _T3CyGmid;
        "pkg-1.10.3.1+26.4" = _dfOz1DwN;
        "default" = _dfOz1DwN;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "fastimageframe";
        id = "AihqhsgZ";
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
{lib, callPackage, ...}:
let
    versions = (let
        _ZMRnSDDg = {
            "id" = "ZMRnSDDg";
            "file" = "eft-mod-1.21.11.jar";
            "hash" = "sha512-clrBK5Sjn757XCS54WUEy4tsOFSjhSWKwaXHV6gaqGIsyVd4ala6YOGGvnrdmNSCqcs0m4+fFlAnfbCOv4jWSA==";
        };
        _hAINNYA8 = {
            "id" = "hAINNYA8";
            "file" = "eft-mod-1.21.11.jar";
            "hash" = "sha512-JSRHazcFjd5b+7wc37M/mVImD5458imo63/Dxo7bBKjKV2Re1PlpAxUJWpIlNc9HkyrV9K3sWZJzx4AXLx2riw==";
        };
        _h0VMQaZX = {
            "id" = "h0VMQaZX";
            "file" = "eft-mod-1.21.11.jar";
            "hash" = "sha512-7MrtXNXTfazKhD/M98nLtELE2Oy5gTVySkPqFgOJ/Jd73fl7aZZUwfuWKikXvN8JjTtzezIWiD8jHvCDLikPTQ==";
        };
        _mPZKRK32 = {
            "id" = "mPZKRK32";
            "file" = "eft-mod-1.21.11.jar";
            "hash" = "sha512-+79SlWd508Q95BLzEos2tRyTdm+0nhibeSsyi9iYhwIj2OcDB+XMzqHZJRyneZozaz1ZrEe5UguM9VrNaFxGvw==";
        };
        _5FHDzJ0G = {
            "id" = "5FHDzJ0G";
            "file" = "eft-mod-1.21.11.jar";
            "hash" = "sha512-pD/VAE+T00TCfCh4K7FLlT58q2bTMrPeEfnxgi3QQUjrAsnepkVEX+/MGLw759b+lmjurlOpXewXVBT1B+mNOg==";
        };
        _j9RGOBqp = {
            "id" = "j9RGOBqp";
            "file" = "eft-mod-1.21.11.jar";
            "hash" = "sha512-u/wKR+1sWzWwIrzKASunLNJ+8I2OJQj2rjJ+rFdGfUdkp5uYJixLvAHV0it/dfirXsA1m39Me0LE/IijHyk0IQ==";
        };
        _dWYzd39i = {
            "id" = "dWYzd39i";
            "file" = "eft-mod-1.21.11.jar";
            "hash" = "sha512-CdncBq9Lt/1m9zB/YVMdrXX7mAdzmo715v1i1TVRUshwKLJbwwV/vxReBxOQ+MM+DdI4nko77OV0jqtqnKqX2g==";
        };
        _8pzP84aw = {
            "id" = "8pzP84aw";
            "file" = "eft-mod-1.21.11.jar";
            "hash" = "sha512-ZIyjzdfBygWS4rQiuobK/e8dkhQwFPT8yVRJsvb+z/SoOjgVf9yEtnsVuTKngafAy+DdqZULbErQDN6NRj2h1w==";
        };
        _KqJJ0xXt = {
            "id" = "KqJJ0xXt";
            "file" = "eft-mod-1.21.11.jar";
            "hash" = "sha512-jPIAFunaSTg+AwUrwV3G1jXS7H02cMzTq+5reTvsiI1Ro0jxVRHXWRkKVeHmSTLrTtWfZKeLOaVtx2a3mkzYXQ==";
        };
        _VBJ5McQU = {
            "id" = "VBJ5McQU";
            "file" = "eft-mod-1.21.11.jar";
            "hash" = "sha512-s/huTS4YpKR3R6Yh0sW7ur5NyQSy8KfjHfGoUwILnwv/WcjzF4VVZD3phRvqZMMHdFzk+E9uTdrEKyeFHjBLpQ==";
        };
        _9jPQuu1a = {
            "id" = "9jPQuu1a";
            "file" = "eft-mod-1.21.11.jar";
            "hash" = "sha512-JuhqBZnw96eQ1Q4sqa3PMX5+olSK+iLbVmj3LgP14I+ebGstsLMzR61m0L8VN3bm5A90ZMWIB9stK1w4VN04iA==";
        };
        _65IdmTMe = {
            "id" = "65IdmTMe";
            "file" = "eft-mod-1.21.11.jar";
            "hash" = "sha512-vmeKO3cLQWdlZhWCllPp20YhOdrkrIGwZaIhV5Z/UMw2m4mq5p4r3ZNnv81RPjsFs4vg1vta7xvXY7VsGoRL3w==";
        };
        _Cqqs6kAE = {
            "id" = "Cqqs6kAE";
            "file" = "eft-mod-1.21.11.jar";
            "hash" = "sha512-ifgWXp4KcVV9Wj/MmDMJcreYq2zRvEfEP3Ozpp034biP2Q/BZcJLlTrlXIUaj5lulIw2z0fBFJXxH293TfG41g==";
        };
        _BZ0GumPr = {
            "id" = "BZ0GumPr";
            "file" = "eft-mod-1.21.11.jar";
            "hash" = "sha512-6wkPndR7oEusuC0V9TbDjOI7VfP7Gf3WqOyLx2EZYcxck0MhgaIK92thylYWCvjrQVzQz4zuX8kSmDiIkBwAoQ==";
        };
        _IamQRxr4 = {
            "id" = "IamQRxr4";
            "file" = "eft-mod-1.21.11.jar";
            "hash" = "sha512-gw7/gwcsnpj6hNRZUGlUgkmg3TagMkBlKzGoovXmmB4YPiyx0kiXi2KU+59ekDZkejKfpbDMjRXXG6Gse7R/eQ==";
        };
        _rjWL8g9N = {
            "id" = "rjWL8g9N";
            "file" = "eft-mod-1.21.11.jar";
            "hash" = "sha512-JteLkBnQjhc5n47VGU3L8ht6vhA9mhjEswejX0qBupWb5Z6twOfD7g/NR+ooD5PDj5aB16rA6v2ITv3q0ZfFJg==";
        };
        _ZfwoslYK = {
            "id" = "ZfwoslYK";
            "file" = "eft-mod-1.21.11.jar";
            "hash" = "sha512-rcjDhlbV4aWZe7MAycNYtdSCAPJ5FMOf6eNj5n5bMoKVYximOLaP0S2bThUoFrIgW4AI/mQ19POYadMgWgGgmw==";
        };
        _NWyjdus4 = {
            "id" = "NWyjdus4";
            "file" = "eft-mod-1.21.11.jar";
            "hash" = "sha512-ZjMVzPbMM5c3jwtsLngIT7IWlRs2yOdkoLQ9rGJLYU18kSvU38Ws7RoC4nRD5Zutru/Pd3jSiuCoJwfcgO1jrg==";
        };
        _PPm38pc8 = {
            "id" = "PPm38pc8";
            "file" = "eft-mod-1.21.11.jar";
            "hash" = "sha512-TKxGshypDfVst8HgIYT8/bx5hBWDtMgnZtNVGjGrNOhicEis8m1pzF/jjgc1bkhhiGIxMsDvNImToMsjX21MSQ==";
        };
        _VHQrbr8x = {
            "id" = "VHQrbr8x";
            "file" = "eft-mod-1.21.11.jar";
            "hash" = "sha512-/SL8b0lO9YrqYW5GNbn+hBMKOLVpRlyKn97nPYiQ6kg2BaSZ/5mnNfGoRWMnDjYXpNdX7Q9PCOhmKw50Rz8B4Q==";
        };
        _YxSXplI2 = {
            "id" = "YxSXplI2";
            "file" = "eft-mod-1.21.11.jar";
            "hash" = "sha512-ok8wziJUKog7awHHeLcWpMJzv95oRcqMUwWBnV9SXV+tdaC25r5UU9h/6ehnKdrjERPK4UacjHd9Yhzsz0QH9w==";
        };
        _6q92lu16 = {
            "id" = "6q92lu16";
            "file" = "eft-mod-1.21.11.jar";
            "hash" = "sha512-7p2iw8onnf3QFOzO4GC1V42OWIVC77gHzdvA3Tt6oNm19ycRdFKdsYDLlfcN8zPQ50nB4KXgvi3mSofL9qaDZg==";
        };
        _8KdQmFMH = {
            "id" = "8KdQmFMH";
            "file" = "eft-mod-1.21.11.jar";
            "hash" = "sha512-Cnim11Fr4GcLaOAdRCubOA+TiaQ/uO2E4OR82su5s2j2WSs+7zqh5DPhIt7r29PH9xRrrFqUm6Pip8Jw10kY2Q==";
        };
        _HN3JWxOW = {
            "id" = "HN3JWxOW";
            "file" = "eft-mod-1.21.11.jar";
            "hash" = "sha512-bupIv9xn/QmOv2ewhD44NEybil39wKiatmi95OTppHERNwmISceV2cBxW5KIov+f/UQNLzN4iTJn6ZDvGi0JMA==";
        };
        _tlUz3lLz = {
            "id" = "tlUz3lLz";
            "file" = "eft-mod-1.21.11.jar";
            "hash" = "sha512-7TBrzhe3oRGhyJRWg9fkSRFSpU6ZPGTeX7+uFuzYxFW+IKPxrJbaFb7EA4lvjP4RWuNefEd15f9OjVMQuZYhqw==";
        };
        _zINEwIVZ = {
            "id" = "zINEwIVZ";
            "file" = "eft-mod-1.21.11.jar";
            "hash" = "sha512-fcF8He522FtcR8O5KHRwWleV4l+Rwelg9FdbL2JFmDIhFj3KeLBDy3cnCckx2mF/sIhiIB5qwQON2wCac1W16w==";
        };
        _KcA9KmWf = {
            "id" = "KcA9KmWf";
            "file" = "eft-mod-1.21.11.jar";
            "hash" = "sha512-V1BdC2Vmagg8B6XmWWlfwcSSyP4NLuxDCVeAasALPvshRXndP5Izw12NzFt1y59LZ27rSVpEYpThgF7Kr7YJrg==";
        };
        _bnqIGRit = {
            "id" = "bnqIGRit";
            "file" = "eft-mod-1.21.11.jar";
            "hash" = "sha512-Xubj1Pi6YuZeroLDSWYEZRkvvo8MyFx+aBRjrkQz2InsVZUS06QReCOA02bFGbfqv+g3jsj19TzUDJ1lgp2/tQ==";
        };
        _Osh5YVMj = {
            "id" = "Osh5YVMj";
            "file" = "eft-mod-1.21.11.jar";
            "hash" = "sha512-CKeLx5w8Q3XN9RGbAI3ZLI8fLK3sVDZKVzVLTuhcndl+8GQOeUMr2Nb8f8Ee0XlBBNnY+HUK17ouit/j/GGIiQ==";
        };
        _y8Mumvh5 = {
            "id" = "y8Mumvh5";
            "file" = "eft-mod-1.21.11.jar";
            "hash" = "sha512-HQ8TQfTZ6HdC/cg9R//rPPKxZ9GR2Wj1Awu8YLajuFFr7LFMzLKrJgtiBx6xp8kyyFNpz6U1O98ljFAk/6LZQw==";
        };
        _iuFWQnMn = {
            "id" = "iuFWQnMn";
            "file" = "eft-mod-1.21.11.jar";
            "hash" = "sha512-nOfgJQBWyC4aqTenW7e4Q6FXRScSC5YZl78dlEUwts6Cy0PJYhKE6rAyBWK2+qjGz8oxr29gm6fNRZce3Ytx3A==";
        };
        _PfGc0qIQ = {
            "id" = "PfGc0qIQ";
            "file" = "eft-mod-1.21.11.jar";
            "hash" = "sha512-MgFb5MRZpOZ5KQ9kgtTygCDCB/i90QZNMbDUO/H38VpyGHjfhAOTQgdFxJVHMax+I5xiGH1KOrcpRSjUDCHIww==";
        };
        _G9C34kY0 = {
            "id" = "G9C34kY0";
            "file" = "eft-mod-1.21.11.jar";
            "hash" = "sha512-au7MQJKuQuxs+WnZ0j6SekaSm7SsP3OAjIKv7GdWqz7D0uEUA8KR6ero6FP2l6h+xwIr4WS80W1i0i+7BuUgUg==";
        };
        _mfAS42G0 = {
            "id" = "mfAS42G0";
            "file" = "eft-mod-1.21.11.jar";
            "hash" = "sha512-n4iK2rnOUg9dunSjn44iOAHCRGM/Pdw0PtWzEUtW4N/QTQoiTCqouvQtaUHKKxOrL8U0J3PBLg/nBKbLqwxpzw==";
        };
        _tGeIYqic = {
            "id" = "tGeIYqic";
            "file" = "eft-mod-1.21.11.jar";
            "hash" = "sha512-ue/AY88bp0jX08+pUoUTii9RsKmRZYvL5402oPiGWAg8odJf6t6qRmJYOROV3g5qpBT8T4E7W4WmaRTvDKr3tQ==";
        };
        _GKj5HchI = {
            "id" = "GKj5HchI";
            "file" = "eft-mod-1.21.11.jar";
            "hash" = "sha512-5zi6WJnnx4Ko9i4WqpbBjrTApQEki4EDJG+5vf9thJveOFHIca1t+yaBuD5hUg/yV3IiNsQKWHu6/r6MjMIUXg==";
        };
        _xDzGc8sp = {
            "id" = "xDzGc8sp";
            "file" = "eft-mod-1.21.11.jar";
            "hash" = "sha512-ULT7cetz4AKRWToTAJ8y4hO13+ebGZTPCCyulschYygqPy6XY/81tmtprVNSbEXx4nxjZb9n6TtTxLJM4vTxKQ==";
        };
        _aEZRTnO8 = {
            "id" = "aEZRTnO8";
            "file" = "eft-mod-1.21.11.jar";
            "hash" = "sha512-hBIFijelGqP8fveaq8Oa9Mh/0Bv1MXjYwWHGuBbSQVD6VLzfySXB+Ux9IGNkyEZFX2QWxxuUtE6QRqAxILjtpw==";
        };
        _CNCx11pS = {
            "id" = "CNCx11pS";
            "file" = "eft-mod-1.21.11.jar";
            "hash" = "sha512-soSXwgzgWv21Q6vd9LC1LNY9nHpZoylJWcVUKP4JSj756wvHePLBksE3lRBwP/MbUfHlM1gLoZcxG9kdzhyLjQ==";
        };
        _qL0Otgw0 = {
            "id" = "qL0Otgw0";
            "file" = "eft-mod-1.21.11.jar";
            "hash" = "sha512-bYV26YdCX+ToAakDQ2p70ohSdJvyk8ddQXBTJ8sHn1zALoHm2c6unmmHtq3snKNCBS07WZMZwp3851sUKsTZoQ==";
        };
        _ywKFRWgv = {
            "id" = "ywKFRWgv";
            "file" = "eft-mod-1.21.11.jar";
            "hash" = "sha512-IkYriN+zt195+FwQ3ictgYt7c3wkb0/i5BGemGZz8zP6Xt6Ds92W1EcC2AnnWx3GuDfIWh+txEkMCjO3DzHIiA==";
        };
        _1fXKxXva = {
            "id" = "1fXKxXva";
            "file" = "eft-mod-1.21.11.jar";
            "hash" = "sha512-rB9uuKWLduNX/6/R9EZ7OhAGq+mPi8gV5FWFx3yysQ22VqNqBotxdK7UG+V9ENr+0irqivBmkk6Scd2AadPeQg==";
        };
        _AyOn9lIE = {
            "id" = "AyOn9lIE";
            "file" = "eft-mod-1.21.11.jar";
            "hash" = "sha512-1W52wF+IlXIjzGxXsz7U4ALtayO+7Bbg6bNgLqBuWMP83IB9fhxQatFGdM6KNT5wCd+ZWJehQG3bxaqbeDPG7g==";
        };
        _G1snU09f = {
            "id" = "G1snU09f";
            "file" = "eft-mod-1.21.11.jar";
            "hash" = "sha512-OifPy/NcBab2RfbF+en7on8Oeb4NjmizngeGWxyCPUT0kk8FyEHbRy5SadwT4N0ULCzloJmVyJH0gleJUn7siQ==";
        };
        _6ApbjV3d = {
            "id" = "6ApbjV3d";
            "file" = "eft-mod-1.21.11.jar";
            "hash" = "sha512-Exk5tu3ZlRVkSjop9KWx/zkHcD2hKlaRJflx07pgBmKapm+gZxWTA9X7gp7fSR+BsJczUkGcx3CBSK45kSgibw==";
        };
        _E29CnifM = {
            "id" = "E29CnifM";
            "file" = "eft-mod-1.21.11.jar";
            "hash" = "sha512-Q0tYacEWTWaxbyVNfjIgcZ2H3LxTyZdHnWarBWK+bRMRByAeSap/zpUuvezvwonVd/OBHESaw39cnynaVjU+sg==";
        };
        _YOkaFmxM = {
            "id" = "YOkaFmxM";
            "file" = "eft-mod-1.21.11.jar";
            "hash" = "sha512-Wz004IVerBiNuk84kd5o2KvnkT701nH2gwV/rmWwSZAcb3CWj5pvvLIVmqS+0muSojtctDnqjYsFnkJc28Dkhw==";
        };
        _q4x4mDaW = {
            "id" = "q4x4mDaW";
            "file" = "eft-mod-1.21.11.jar";
            "hash" = "sha512-jhjOUGwpGfCGJ+iUU8ShMGuG5R4t/1OLAuysu5oxtPwgG30v44VMd/vCiwyLOdAAWG5cFENwcS3paFhnge0q3w==";
        };
        _f1Sdlvp9 = {
            "id" = "f1Sdlvp9";
            "file" = "eft-mod-1.21.11.jar";
            "hash" = "sha512-t+JorKFr29EceqFmpn/13kgyCBQAct/8qF0ataa5KrQqfDzI9HRq0+1APWFK11JWlQ8xBEPxXympKThoA+9Qbw==";
        };
        _VEvhPK0K = {
            "id" = "VEvhPK0K";
            "file" = "eft-mod-1.21.11.jar";
            "hash" = "sha512-h7OdpwJkx8KeAPuQgT9vJ0pXPXXQhgLSEz3r2VQ0PKKUTCm6Wdz4j2pFRhIrtCZmaIJLb69sW2CCEJtD11VFsg==";
        };
        _tztM52tD = {
            "id" = "tztM52tD";
            "file" = "eft-mod-1.21.11.jar";
            "hash" = "sha512-bgCDURtjC3CrPXFJ5y5bbYUFjAs4J1yPzMZ1qk0dQQxfs0S8515m+h/SbZqjOMfMgtbRF0OwZWI8IrBZmrm3KQ==";
        };
        _Gqyi9AH2 = {
            "id" = "Gqyi9AH2";
            "file" = "eft-mod-1.21.11.jar";
            "hash" = "sha512-FRj8XMriNgOrPUtbdFqKf95lATdQDEpbaxfkPoisAD9QFGNnFfyPSkDk3zRaNo6oQc+6427wkfW2DSwVAlofaw==";
        };
        _ivIkemAj = {
            "id" = "ivIkemAj";
            "file" = "eft-mod-1.21.11.jar";
            "hash" = "sha512-KQCsWDgEIcGqHepWLbtp7OKUV3pvakD0zKGwUENezmgi+h28V9zRpdiilbEt491LGGvG2jMqOflUAPHNus2GVQ==";
        };
        _1HfT7Mon = {
            "id" = "1HfT7Mon";
            "file" = "eft-mod-1.21.11.jar";
            "hash" = "sha512-YUsu6c9aVKM9J6oWnQdqijNE2BsCR54hXiPvi9ZiTaAwiRTbvSA5GOicgkU79u5q7QbBYVfq9mePGTe3lPsfgA==";
        };
        _gsDnyQ1v = {
            "id" = "gsDnyQ1v";
            "file" = "eft-mod-1.21.11.jar";
            "hash" = "sha512-TH5vHchALaHgpgNMkUP3o8jLyNiCxUYJgdhnbfVYSOODo94D8KF/Fl2jgRvsEMLShvn+rTQGwcxdurX8P14Aew==";
        };
        _taboEHjt = {
            "id" = "taboEHjt";
            "file" = "eft-mod-1.21.11.jar";
            "hash" = "sha512-LYKqQWd7vQ+nYeQ5MQsA1f1c3EKjY+uANyjRlz4eKzvlNwb94fKazzYFurOEggWR3yuM3rIBz/yI4vc3SemjFA==";
        };
        _cYyPhW2T = {
            "id" = "cYyPhW2T";
            "file" = "eft-mod-1.21.11.jar";
            "hash" = "sha512-LryiUVcoNQZHO693SxCzzYzlALr6kaAfl46yjDHSpiIMweKyFWZWXpiSCZLm5dMXb/W4+gaFpxpTkSjrxSAelg==";
        };
        _racBCW1C = {
            "id" = "racBCW1C";
            "file" = "eft-mod-1.21.11.jar";
            "hash" = "sha512-AfZxpGMpglsi0OEAUSiPwCuEBDNe/vOUF71n4TMOQod5/tVCjDlF1pm6vga4OLKjhBC0a6CnO2KBAIiDC7BMvA==";
        };
        _kvZnxn3x = {
            "id" = "kvZnxn3x";
            "file" = "eft-mod-1.21.11+release.59.jar";
            "hash" = "sha512-CFp9KPzHPfFN+kABBQdJM85oyEuMl1YjlSsAx6e+MteRk8qNRvg3lwHCc14JexxC/BPDe2/e4f6sfKl46LulBg==";
        };
        _8kJ8lkxU = {
            "id" = "8kJ8lkxU";
            "file" = "eft-mod-1.21.11+release.60.jar";
            "hash" = "sha512-iXEAk4+8Zy+7zJnOz6Gq7B2BStdBOijnwJUJZaopQZbVB9B9r4qVmbNe0P92e9WFPYpXV9NylhpHU1QPRxCWJA==";
        };
        _D3FCqgSg = {
            "id" = "D3FCqgSg";
            "file" = "eft-mod-1.21.11+release.61.jar";
            "hash" = "sha512-nPSveu7cTick/xdxIH9NimZnH2AEHUe4z/q8ybqLrr9HQOoTPNOijpcZXUw/vi9LEaH0t+R5XfxlFdctY9WiyQ==";
        };
        _F975RJGi = {
            "id" = "F975RJGi";
            "file" = "eft-mod-1.21.11+release.62.jar";
            "hash" = "sha512-AJiLBotDJhE/3MgeWrG4IIkpmo4AXOgLcPPP25kiDNQ/jeUwZAJyzcmJcaUE1hzpPTVd1nIfENM5dn66bTXjEw==";
        };
        _dWzgGPjQ = {
            "id" = "dWzgGPjQ";
            "file" = "eft-mod-1.21.11+release.63.jar";
            "hash" = "sha512-6FpYS9jpSYCtyDgdcQZOVBaPb0ozzm31NnQMYXm4XvMNcPT6PNMP/kcb2HhLCoo+Zy3Vl0r4o8pZ775qVSAIOg==";
        };
        _7bCtDiRF = {
            "id" = "7bCtDiRF";
            "file" = "eft-mod-1.21.11+release.64.jar";
            "hash" = "sha512-rT+Zw1xmDRGYpLsndydM2sSEZHwhBuC3Bz0eMM4grrjZh8o+GPmL6uQEvvmx79HhIY5fI8FPWfCZRobD9rMr4g==";
        };
        _muNR1toa = {
            "id" = "muNR1toa";
            "file" = "eft-mod-1.21.11+release.65.jar";
            "hash" = "sha512-fCA2kHkaGCiphpgROmEMs4ZVWxDtyW2SQAQqB4YXoR2so20On43nKK/nfgIQFSkQZt4aiN7775gVPv8ws1lu0Q==";
        };
        _2yDvvWOW = {
            "id" = "2yDvvWOW";
            "file" = "eft-mod-1.21.11+release.66.jar";
            "hash" = "sha512-1rxWqQ6yWqTz6y2wB1RZEljFBJ6Fi0CC6cW3JPw0ovupQDdV5hsCqaXuEEolJlRVZTFzi/KwSSF7FGd+bQdTkw==";
        };
        _62R8UnBX = {
            "id" = "62R8UnBX";
            "file" = "eft-mod-1.21.11+release.67.jar";
            "hash" = "sha512-KN9KOMDDH2i35haT8LxU5qiNiIslRjic3wKi13SeT0f6mJcUovdkxjerRfyVyOLXWaduQsA3LKmvqJ+AkmZgNQ==";
        };
        _zcnPhtD5 = {
            "id" = "zcnPhtD5";
            "file" = "eft-mod-1.21.11+release.68.jar";
            "hash" = "sha512-T5HC561f66CbUQA6u4xpM0PamtiemUDRe/UXIT9h+CKGFL9Rrz2IiLPKNDhdKEA7HejY/+A5CFBy6yLs9GQptQ==";
        };
        _FvOLyOXM = {
            "id" = "FvOLyOXM";
            "file" = "eft-mod-1.21.11+release.69.jar";
            "hash" = "sha512-8Df36J7sW4VWgbBgI4uiFUhytYV85trgPULruBuveF5LpRE0Lg9hohY8ULuDNtzJuoTZ2xroBxCDtQIWnLQkdg==";
        };
        _xgg6JSk5 = {
            "id" = "xgg6JSk5";
            "file" = "eft-mod-1.21.11+release.70.jar";
            "hash" = "sha512-RiTMcKutCabXUDcBFQcor9Ycmzy3WS+LiJaqmRExgMO2EWRWU91TVBpA6QiRi1P2xv9AN3rzG4CVCtkagHWgnQ==";
        };
        _7ErFS6g7 = {
            "id" = "7ErFS6g7";
            "file" = "eft-mod-1.21.11+release.71.jar";
            "hash" = "sha512-CiWHzqoO/yZM9U9H7V8wFM4VfbiAWSlN2BO4H9Akq60rrvWXTrWaaVEoUk829uODxW15MfEvBRpDk7p9/ePe0A==";
        };
        _y53QBZA9 = {
            "id" = "y53QBZA9";
            "file" = "eft-mod-1.21.11+release.72.jar";
            "hash" = "sha512-DLtmrpvDGCe4MuY3YrZKKQU+JvsHZiSx5YpAO7+PPUCFVGXPwHWYRXO2OmwGQHZ83Y7XedpDziZIAi1yJgxdfQ==";
        };
        _NRGc9HrF = {
            "id" = "NRGc9HrF";
            "file" = "eft-mod-1.21.11+release.73.jar";
            "hash" = "sha512-TxklECYOQveMLCgW5qBlDALGp6nmVOe4tepygBUjNKkpeN8phsHatryN1O84wDDdk2YrpOt4JeFg+KiB0HVnGQ==";
        };
        _TuXYwBv6 = {
            "id" = "TuXYwBv6";
            "file" = "eft-mod-1.21.11+release.74.jar";
            "hash" = "sha512-GFvuy3juwOSoVoMxWcsbkWEk0R9OzwYkojArXWem3zv9COVnBXYanAeg4XGUw5Bp6tSYizliPkZZHAiMBtu6Xg==";
        };
        _rT1yIO9h = {
            "id" = "rT1yIO9h";
            "file" = "eft-mod-1.21.11+release.75.jar";
            "hash" = "sha512-14gdXYo5wtn5zsyxKH2uPKc/xAf+uUo2oQ4C+GFQiKK4eKatqE8PYwvxGZQQGjuU2QNoSr2rQ4ZH+xDw5PoeCw==";
        };
        _WT6saHSk = {
            "id" = "WT6saHSk";
            "file" = "eft-mod-1.21.11+release.76.jar";
            "hash" = "sha512-82f8DIzjE76TG1Bv0fxzR0OF3ekjasdBs/TutfMis2mpb7HQMaX1aNc5QLn1G/cwZ1RyL+NRUnBIv+pDAgVOMg==";
        };
        _P0S0jITZ = {
            "id" = "P0S0jITZ";
            "file" = "eft-mod-1.21.11+release.77.jar";
            "hash" = "sha512-HMD26STf5Y2L+Oo/sGXfq3iK1lrlojYJWzSgSJAzwYTq9P/jtXdqDwTpJP+Y9d6hu9E8oFGbpYpiE3dnauz3EQ==";
        };
        _1WFgXwGd = {
            "id" = "1WFgXwGd";
            "file" = "eft-mod-1.21.11+release.78.jar";
            "hash" = "sha512-/3/9v5IGj8MzGPAn5DlUyEgA06xQ6anHz2rRGYvbQjFyP+Xa8ZxkC6GjMAYm4EtKLC2jci3dkCpGehMEwrDDxA==";
        };
        _bWpBMsCf = {
            "id" = "bWpBMsCf";
            "file" = "eft-mod-1.21.11+release.80.jar";
            "hash" = "sha512-o5GhCFFqkWKezL6A4TDZVeU7YsPUoHm6iGY8Zc5Uf9l/fwmpevpMxE2Qiw0ZuLSaH3vNqMnIAGvwE35OBQaUMQ==";
        };
        _c4oD4he6 = {
            "id" = "c4oD4he6";
            "file" = "eft-mod-1.21.11+release.81.jar";
            "hash" = "sha512-MbTAXoIJ5PG2buJPhF1wNO7FV8/f5wBtveMyhQIHuM4v0CJ5mc1drkxDtsnmhhwWBfpVulWK/n2I1GMqtSVDPQ==";
        };
        _QQIIhjXm = {
            "id" = "QQIIhjXm";
            "file" = "eft-mod-1.21.11+release.82.jar";
            "hash" = "sha512-2OI/MaTTcVVRMECI2fpnIrT3ilvCAM3sfxtaEkKo5fKM7QiDFvkywxMQVC7rv1WOCAerVNTDacR/mKtc5GhNog==";
        };
        _yLdhIUX2 = {
            "id" = "yLdhIUX2";
            "file" = "eft-mod-1.21.11+release.83.jar";
            "hash" = "sha512-v7xKI3uyBTKXMfRL69A2hB1NBEhBkbWkH3MSL5hidf/5mCEXvti5/oytgxz4yHFsL/TyGn6RC2MEByJDDylpCg==";
        };
        _vfuQ9xpH = {
            "id" = "vfuQ9xpH";
            "file" = "eft-mod-1.21.11+release.84.jar";
            "hash" = "sha512-55HN/rsapRA7KGpvJ3Wvfp+9YsJ937Gzclzb8UjkngE/9lY34r0ONyhwTm4lZZSJwGfDTbDqlCbKVe8TLgDvCQ==";
        };
        _wPrNg0qS = {
            "id" = "wPrNg0qS";
            "file" = "eft-mod-1.21.11+release.85.jar";
            "hash" = "sha512-HgOALfCcfdiRNuTvkKZAaqpenZn5MSwzRASGmrsWQC/rStJf4wkssLeCsdUzcmIS5w3pLhUCx0fQMFyftcmsOQ==";
        };
        _l9jcbg2E = {
            "id" = "l9jcbg2E";
            "file" = "eft-mod-1.21.11+release.86.jar";
            "hash" = "sha512-Jqv0GCu/7tXRUYYIsNYDfdpqr812uKfrpTaVyjmLC8yYZa6bdrpsf+qBwgdWiXKs4HO718KD2EZx6Fx0APCk7g==";
        };
        _tpaRmJon = {
            "id" = "tpaRmJon";
            "file" = "eft-mod-1.21.11+release.87.jar";
            "hash" = "sha512-ryQPNXc2PLB7Fyl8VqyOlaz0shmQLskuZfWB00YvcnUQ1Zje4psW0Ns3bkyGzNG867FK5oREAmWgDLt/BeaTAg==";
        };
    in {
        "ZMRnSDDg" = _ZMRnSDDg;
        "hAINNYA8" = _hAINNYA8;
        "h0VMQaZX" = _h0VMQaZX;
        "mPZKRK32" = _mPZKRK32;
        "5FHDzJ0G" = _5FHDzJ0G;
        "j9RGOBqp" = _j9RGOBqp;
        "dWYzd39i" = _dWYzd39i;
        "8pzP84aw" = _8pzP84aw;
        "KqJJ0xXt" = _KqJJ0xXt;
        "VBJ5McQU" = _VBJ5McQU;
        "9jPQuu1a" = _9jPQuu1a;
        "65IdmTMe" = _65IdmTMe;
        "Cqqs6kAE" = _Cqqs6kAE;
        "BZ0GumPr" = _BZ0GumPr;
        "IamQRxr4" = _IamQRxr4;
        "rjWL8g9N" = _rjWL8g9N;
        "ZfwoslYK" = _ZfwoslYK;
        "NWyjdus4" = _NWyjdus4;
        "PPm38pc8" = _PPm38pc8;
        "VHQrbr8x" = _VHQrbr8x;
        "YxSXplI2" = _YxSXplI2;
        "6q92lu16" = _6q92lu16;
        "8KdQmFMH" = _8KdQmFMH;
        "HN3JWxOW" = _HN3JWxOW;
        "tlUz3lLz" = _tlUz3lLz;
        "zINEwIVZ" = _zINEwIVZ;
        "KcA9KmWf" = _KcA9KmWf;
        "bnqIGRit" = _bnqIGRit;
        "Osh5YVMj" = _Osh5YVMj;
        "y8Mumvh5" = _y8Mumvh5;
        "iuFWQnMn" = _iuFWQnMn;
        "PfGc0qIQ" = _PfGc0qIQ;
        "G9C34kY0" = _G9C34kY0;
        "mfAS42G0" = _mfAS42G0;
        "tGeIYqic" = _tGeIYqic;
        "GKj5HchI" = _GKj5HchI;
        "xDzGc8sp" = _xDzGc8sp;
        "aEZRTnO8" = _aEZRTnO8;
        "CNCx11pS" = _CNCx11pS;
        "qL0Otgw0" = _qL0Otgw0;
        "ywKFRWgv" = _ywKFRWgv;
        "1fXKxXva" = _1fXKxXva;
        "AyOn9lIE" = _AyOn9lIE;
        "G1snU09f" = _G1snU09f;
        "6ApbjV3d" = _6ApbjV3d;
        "E29CnifM" = _E29CnifM;
        "YOkaFmxM" = _YOkaFmxM;
        "q4x4mDaW" = _q4x4mDaW;
        "f1Sdlvp9" = _f1Sdlvp9;
        "VEvhPK0K" = _VEvhPK0K;
        "tztM52tD" = _tztM52tD;
        "Gqyi9AH2" = _Gqyi9AH2;
        "ivIkemAj" = _ivIkemAj;
        "1HfT7Mon" = _1HfT7Mon;
        "gsDnyQ1v" = _gsDnyQ1v;
        "taboEHjt" = _taboEHjt;
        "cYyPhW2T" = _cYyPhW2T;
        "racBCW1C" = _racBCW1C;
        "kvZnxn3x" = _kvZnxn3x;
        "8kJ8lkxU" = _8kJ8lkxU;
        "D3FCqgSg" = _D3FCqgSg;
        "F975RJGi" = _F975RJGi;
        "dWzgGPjQ" = _dWzgGPjQ;
        "7bCtDiRF" = _7bCtDiRF;
        "muNR1toa" = _muNR1toa;
        "2yDvvWOW" = _2yDvvWOW;
        "62R8UnBX" = _62R8UnBX;
        "zcnPhtD5" = _zcnPhtD5;
        "FvOLyOXM" = _FvOLyOXM;
        "xgg6JSk5" = _xgg6JSk5;
        "7ErFS6g7" = _7ErFS6g7;
        "y53QBZA9" = _y53QBZA9;
        "NRGc9HrF" = _NRGc9HrF;
        "TuXYwBv6" = _TuXYwBv6;
        "rT1yIO9h" = _rT1yIO9h;
        "WT6saHSk" = _WT6saHSk;
        "P0S0jITZ" = _P0S0jITZ;
        "1WFgXwGd" = _1WFgXwGd;
        "bWpBMsCf" = _bWpBMsCf;
        "c4oD4he6" = _c4oD4he6;
        "QQIIhjXm" = _QQIIhjXm;
        "yLdhIUX2" = _yLdhIUX2;
        "vfuQ9xpH" = _vfuQ9xpH;
        "wPrNg0qS" = _wPrNg0qS;
        "l9jcbg2E" = _l9jcbg2E;
        "tpaRmJon" = _tpaRmJon;
        "fabric-1.21.11" = _tpaRmJon;
        "pkg-1.21.11" = _racBCW1C;
        "pkg-1.21.11+release.59" = _kvZnxn3x;
        "pkg-1.21.11+release.60" = _8kJ8lkxU;
        "pkg-1.21.11+release.61" = _D3FCqgSg;
        "pkg-1.21.11+release.62" = _F975RJGi;
        "pkg-1.21.11+release.63" = _dWzgGPjQ;
        "pkg-1.21.11+release.64" = _7bCtDiRF;
        "pkg-1.21.11+release.65" = _muNR1toa;
        "pkg-1.21.11+release.66" = _2yDvvWOW;
        "pkg-1.21.11+release.67" = _62R8UnBX;
        "pkg-1.21.11+release.68" = _zcnPhtD5;
        "pkg-1.21.11+release.69" = _FvOLyOXM;
        "pkg-1.21.11+release.70" = _xgg6JSk5;
        "pkg-1.21.11+release.71" = _7ErFS6g7;
        "pkg-1.21.11+release.72" = _y53QBZA9;
        "pkg-1.21.11+release.73" = _NRGc9HrF;
        "pkg-1.21.11+release.74" = _TuXYwBv6;
        "pkg-1.21.11+release.75" = _rT1yIO9h;
        "pkg-1.21.11+release.76" = _WT6saHSk;
        "pkg-1.21.11+release.77" = _P0S0jITZ;
        "pkg-1.21.11+release.78" = _1WFgXwGd;
        "pkg-1.21.11+release.80" = _bWpBMsCf;
        "pkg-1.21.11+release.81" = _c4oD4he6;
        "pkg-1.21.11+release.82" = _QQIIhjXm;
        "pkg-1.21.11+release.83" = _yLdhIUX2;
        "pkg-1.21.11+release.84" = _vfuQ9xpH;
        "pkg-1.21.11+release.85" = _wPrNg0qS;
        "pkg-1.21.11+release.86" = _l9jcbg2E;
        "pkg-1.21.11+release.87" = _tpaRmJon;
        "default" = _tpaRmJon;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "escape-from-tarkraft-mod";
        id = "1sChEWTc";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "Apache-2.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Apache License 2.0";
                shortName = "Apache-2.0";
                url = null;
            };
        };
    };
in callPackage fn {}
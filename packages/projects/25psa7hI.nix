{lib, callPackage, ...}:
let
    versions = (let
        _Fh3gQOnL = {
            "id" = "Fh3gQOnL";
            "file" = "phases-discord-rich-presence-1.0.0.jar";
            "hash" = "sha512-F5YedKbywjo83QxWrCprTtvekEzTLTn5nuCNiLhIbMpvYS8D/Uujw3t5ntsLgWu0DebAlTRxpdP5AHcwa97ERA==";
        };
        _n3jxR6T9 = {
            "id" = "n3jxR6T9";
            "file" = "phases-discord-rich-presence-1.0.1.jar";
            "hash" = "sha512-NIX3Plqp25iUOCaJhhDJO1rVVsry8mrR4ZgdxW193Js7g1hTNdeWuejXY40iUNal6U38LhIP4H03uZWiy5hgrA==";
        };
        _6kfXhsQb = {
            "id" = "6kfXhsQb";
            "file" = "phases-discord-rich-presence-1.1.0.jar";
            "hash" = "sha512-Hl/BCXSUSC8ylW/QvgqGCKZgKr36koaVqbYcfzRfP4MXICfOnTeDsw4PLQQaAXlpmNuO9t+AajDVpznFUQZwaQ==";
        };
        _BdFmuhyn = {
            "id" = "BdFmuhyn";
            "file" = "phases-discord-rich-presence-1.2.0.jar";
            "hash" = "sha512-8tOlJ/h8Q3WYr7zGokGxJF5SHExIM2BVJ9G+FmPe22DuX6bhAtyTd9xzScNr49DAzxIfk/igh/mpUiTkEQMMmA==";
        };
        _44RorZ3j = {
            "id" = "44RorZ3j";
            "file" = "phases-discord-rich-presence-1.3.0.jar";
            "hash" = "sha512-TbpkcPT+T0w5LMp4ce9TWck5UYUYDdATmLziMJvCFknafkNv0pHguV+uYTiTkBv+hsMheJcaaggxxkxJ4L5TEw==";
        };
        _tdLOY4Ke = {
            "id" = "tdLOY4Ke";
            "file" = "phases-discord-rich-presence-1.3.1.jar";
            "hash" = "sha512-vvSswiDSt/sZ9h2N85kYRz8u0BQLhWjquJ50diNN04ZuzCYNxehfdKzsoN0cbhaAQMreCsZC7xyGTv3VmzMEsA==";
        };
        _YjdtAF9W = {
            "id" = "YjdtAF9W";
            "file" = "phases-discord-rich-presence-1.3.2.jar";
            "hash" = "sha512-VxwL972wU4j6pF6jp5du67SZ5TP3aCO/s49CpN2wG1zi9S59QZ4rIz5pt7zbVWPxKo3DotdMJVk8IgVxbmWPRQ==";
        };
        _nwtmrsZe = {
            "id" = "nwtmrsZe";
            "file" = "phases-discord-rich-presence-1.4.0.jar";
            "hash" = "sha512-OrEma2UOQvFYK1QMZKEN4081B13b30F0glwRpZE8HvURXWxGJHQitUYvAOtPha0OrjeZpDEAowr5UicZsXzKrg==";
        };
        _hrzg1UD0 = {
            "id" = "hrzg1UD0";
            "file" = "phases-discord-rich-presence-1.4.1-1.21.jar";
            "hash" = "sha512-p+Ll6x1nIQNWmt9PwgTBT1/KHNrG3Rf4tyVgv8SDsMKzj4nUaSoQuu2xJA5oHIoNRrfYBqgStsG8ipIu5W4uaA==";
        };
        _pA3m8fIM = {
            "id" = "pA3m8fIM";
            "file" = "phases-discord-rich-presence-1.4.1-1.20.4.jar";
            "hash" = "sha512-YbSUSsQ1fRSh2w0FAT0iy1c8y17Pgx7BTmoiH74bzOKd+ezRLq9/DqzL2UKdb+icuYMMlfP6XEpfLgEHGcNpFQ==";
        };
        _Wgq75RlU = {
            "id" = "Wgq75RlU";
            "file" = "phases-discord-rich-presence-1.5.0-1.20.4.jar";
            "hash" = "sha512-nnWfbP+3bo1Zydt6WWTlSJ6UGfMRvJhB95EST9ZygbkTyDXMZ/4C9Ly6VVv5gGm7dZUeTP0JEjYxe1rRCucMTQ==";
        };
        _tK14MLTG = {
            "id" = "tK14MLTG";
            "file" = "phases-discord-rich-presence-1.5.0-1.21.jar";
            "hash" = "sha512-fLlouCi6YVtxQngARcBIpEXtZCP13/TmQDrPMpTuUsK7bJZMcRYBR7s+dwDvxP5PEpR2Rhg479oezv4YcwW46w==";
        };
        _sMRFYGR7 = {
            "id" = "sMRFYGR7";
            "file" = "phases-discord-rich-presence-1.6.0-1.21.jar";
            "hash" = "sha512-mpU+UnvdoEu9/N9SPFgFAx1FyktTWMUfKVRN1I83E6JKuBJ6dq0HSvawIu86Np9L7oKdFB7eAfkVIxn00VsMxg==";
        };
        _2aNPBOXQ = {
            "id" = "2aNPBOXQ";
            "file" = "phases-discord-rich-presence-2.0.0-1.21-beta1.jar";
            "hash" = "sha512-/qFEZPGDPh17CfAwsOeJAoOfMaeCRmiNMCyEor035z2SjTA3PvSmPWcF+hUYEGWq1WFNqsJNJ1a5bYxKCxOrgQ==";
        };
        _uza0fjFW = {
            "id" = "uza0fjFW";
            "file" = "phases-discord-rich-presence-2.0.0.jar";
            "hash" = "sha512-rIWzioxQ3jPW0Z+nyn9lz2Tu7CfMgBlODJxdsbjbnQ6gm1mzQd0TN7zEy4tYHGPjG+eOvfUuuIgT0SymWv1W9g==";
        };
        _PO1QYtut = {
            "id" = "PO1QYtut";
            "file" = "phases-discord-rich-presence-2.1.0.jar";
            "hash" = "sha512-LDt+ioSV9QBfXwTJ+CHm6zi0ucsjn8oRnjB7sb6JfeKSqaOrvrA44umRkJPeaqjN3Tus5+NvcjPdmBY2OZmKFw==";
        };
        _KK9dm0mj = {
            "id" = "KK9dm0mj";
            "file" = "phases-discord-rich-presence-2.1.0-1.21.6.jar";
            "hash" = "sha512-ZIHCzwNifNPtIJhg40x2lgJEWSkLoO+DPDsB2rvCviTIG6PiO+PfohdupTmzh1bbFt3k3iuLYhOiD5Zc8QYfUw==";
        };
        _DqtIxCdf = {
            "id" = "DqtIxCdf";
            "file" = "phases-discord-rich-presence-2.2.0-1.21.6.jar";
            "hash" = "sha512-0zW2Zb4fpzM87AgYWKBBB7AMm8LaXasatjwJiZV7Oyv8dv6Gb/0M3MnKeF7PQ+QswvxszGo+KzQ5ek3BFcANcQ==";
        };
        _82CPhq2Z = {
            "id" = "82CPhq2Z";
            "file" = "phases-discord-rich-presence-2.2.0-1.21.4.jar";
            "hash" = "sha512-5wjf760hm53Xuui04UByTScpBXNI9qxmW0tBbO4qvMuLiJyVT0Ca42qlCZs0/ibLA6+x8A4ARx3zCeljhp53mg==";
        };
        _jXjxH2WV = {
            "id" = "jXjxH2WV";
            "file" = "phases-discord-rich-presence-2.2.0-1.21.1.jar";
            "hash" = "sha512-2AW9Y9cGN9siFJx7+6iHzmARKxwygdWT+WDJFhPaEjYSzetZZwdINXiiT4ZrMBCSzrmYwBPZRoKXeT4jj4TrRA==";
        };
        _ghFL257s = {
            "id" = "ghFL257s";
            "file" = "phases-discord-rich-presence-2.2.1-1.21.6.jar";
            "hash" = "sha512-bIgsWnBm/dBZrxvu2cOuKEwd5lOvL9arpV7CpnNTkdpdTvi/peyXgu5WtIgScSemjPcCUKEf1W65B/yrgIz8eQ==";
        };
        _1LuKOdt9 = {
            "id" = "1LuKOdt9";
            "file" = "phases-discord-rich-presence-2.2.1-1.21.4.jar";
            "hash" = "sha512-arGoLL3+W+ESifejjjVDS5lHIoljsVM2UHB/AgxizXlajxBdlQttOBmzwlmGdyvfaEnicgfM3n8b7d/8Ei5/Rw==";
        };
        _h4DWY8yp = {
            "id" = "h4DWY8yp";
            "file" = "phases-discord-rich-presence-2.2.1-1.21.1.jar";
            "hash" = "sha512-daS3DEQLBOiuiaU24B1lztvfQ3pbnOIyM7A8SMAmw0VYfP1JFVDXcXaJZCyapYfPvIbPZqHHrzPgt7YpJJSp7w==";
        };
        _QgRB05aV = {
            "id" = "QgRB05aV";
            "file" = "phases-discord-rich-presence-2.2.2-1.21.6.jar";
            "hash" = "sha512-F1ebe3YuxmhLvVV+B/LzPvGXVZb3WIpkRhj8BhC7uuphJBkMogdoXgV10YqdWz50Hes7gHWgNkctCBHghwnRiA==";
        };
        _7Xf8mNL1 = {
            "id" = "7Xf8mNL1";
            "file" = "phases-discord-rich-presence-2.2.2-1.21.4.jar";
            "hash" = "sha512-KjOmYOFDcIdWZfT8rmme8H2qSogh977JdY+GL3PtcJBcwPmNhwp2bh4OLEfWtXjLXYiv/B02yC9zbR80+/bdEg==";
        };
        _tdzuTqQl = {
            "id" = "tdzuTqQl";
            "file" = "phases-discord-rich-presence-2.2.2-1.21.1.jar";
            "hash" = "sha512-qUGcZ9LvslnUUWL0uHKs2rC4GkhHaY4AEboFaMNWPy84+4D+ewt7TmXHiiuhWjldP/xOZNzAAjyimzul6moZ7g==";
        };
        _iSlQVi0V = {
            "id" = "iSlQVi0V";
            "file" = "phases-discord-rich-presence-2.3.0-1.21.6.jar";
            "hash" = "sha512-2pONzME7Gjhe9oeb0/K+IIuCTOg5OK0LXcvTAPTS7l15SoqMq7CLrc+QYQt2kGurIXdGERiwyEhWAMYTqsqV/w==";
        };
        _XXqIzzSM = {
            "id" = "XXqIzzSM";
            "file" = "phases-discord-rich-presence-2.3.0-1.21.4.jar";
            "hash" = "sha512-Z6RSERvMRdN3viTrsaKreABWbKrUhG4t52Sdvg7JJxK/zdTB57/Avpn8GwnEw5cj0th8z1Qb4814zTxmP3h5uA==";
        };
        _tplbCy5F = {
            "id" = "tplbCy5F";
            "file" = "phases-discord-rich-presence-2.3.0-1.21.1.jar";
            "hash" = "sha512-r+LhVdePjXh1ywwUdJ6UMwzxcQY1HUTsPy9Rpn15tJUA+ik9LlfM/a9LqaMQ+RpFQnt4nrAz3TKbgw2JU2uvTA==";
        };
        _nzSFKCZq = {
            "id" = "nzSFKCZq";
            "file" = "phases-discord-rich-presence-2.4.0-1.21.1.jar";
            "hash" = "sha512-aTX3xDHcOwbJyCG2eOMJUkzEJwBSC4esHK7ShZbnBZxxyN/NZLXy4Y9AtBzBFAPWouV3IcziYor2CT6+11p7lw==";
        };
        _VBB2LLGK = {
            "id" = "VBB2LLGK";
            "file" = "phases-discord-rich-presence-2.4.0-1.21.4.jar";
            "hash" = "sha512-EI7i1Uu4BZ4GZ+vb6T5TKG9g6JQU5kaJLf4Kz29l0BzvBMYxetg56LOVlaafVV8e0LipO2eN6yHFaE0/2/VZNg==";
        };
        _8v5Bbx0z = {
            "id" = "8v5Bbx0z";
            "file" = "phases-discord-rich-presence-2.4.0-1.21.6.jar";
            "hash" = "sha512-gkl0H/JTEWHR34d6pk2tvH9wzQIZesWAjRHlzho5CMWQLQgNrRqd0YewlBeoR/O+uK9BxG+JUZCmSO63XX1cCQ==";
        };
        _mnjvaip5 = {
            "id" = "mnjvaip5";
            "file" = "phases-discord-rich-presence-2.4.0-1.21.9.jar";
            "hash" = "sha512-Wg+YELsBtP/Z1acSG9p6Z9ByfBsqoibuQsNW6k+P34+gZFbSzGmm8cmUmlTXRbx7DKNogN4jzxTod1d5aKkQwQ==";
        };
        _TwXa4F8B = {
            "id" = "TwXa4F8B";
            "file" = "phases-discord-rich-presence-2.5.0-1.21.1.jar";
            "hash" = "sha512-R6gSnhavMDj3KFkHGKDFQuW/iVyq2AjvvyytIfaWIeIuOxLAe6FIfG5Roz8+YCM8dZSaAYzHbPqHV6GJ6L+svQ==";
        };
        _5vhQFEuL = {
            "id" = "5vhQFEuL";
            "file" = "phases-discord-rich-presence-2.5.0-1.21.6.jar";
            "hash" = "sha512-+cVKkwU0NwiTXJ0bBr1XMg2RhPcUAqqWGAa4Ik6k/fbBrSeNWkgLFx5NDgmxbXCmyrrlqZoReo5kMrqQkB2V/Q==";
        };
        _wz3iYnB3 = {
            "id" = "wz3iYnB3";
            "file" = "phases-discord-rich-presence-2.5.0-1.21.9.jar";
            "hash" = "sha512-UmVkcj88GO6GqOdp/R0Cx9bIgYFMoCY2illmoCTnC4brFxwjqvRhTjkT7p50NAIL45SkEWX+Lshknl4y5xNitg==";
        };
        _aoO42TZG = {
            "id" = "aoO42TZG";
            "file" = "phases-discord-rich-presence-2.5.0-1.21.11.jar";
            "hash" = "sha512-bx+OQmoOrDx0+r9ukJHLvz0EHjHcAwUUoMJpJn0atlr1SCiGUmDweFJ94bJut0CDmARubCtsMA/zHwhwXYkOoQ==";
        };
        _Oa4jf7GH = {
            "id" = "Oa4jf7GH";
            "file" = "phases-discord-rich-presence-2.5.1-1.21.1.jar";
            "hash" = "sha512-at0QByCmUO9in3Rqw71GcGrTt102UEQWVM7EmZYPjxm4DMTU9NZoi+DRo5knL1KExkelhSCv0yS4+f/xzRLEAA==";
        };
        _YVBxOuVp = {
            "id" = "YVBxOuVp";
            "file" = "phases-discord-rich-presence-2.5.1-1.21.6.jar";
            "hash" = "sha512-fqaYy57+TvSldfXfGzBNaGYR0DqWWe4DuH7a590Q1b2gWIfXTq+WOzl5V7s1x5nXPu3SYQglNFWjq3FrHgc6uQ==";
        };
        _h7hycZXt = {
            "id" = "h7hycZXt";
            "file" = "phases-discord-rich-presence-2.5.1-1.21.9.jar";
            "hash" = "sha512-IFqpfUBpGii2kOQiPi3rmeE6zVwr7Z+e9FmAABeme16oBm5AnGxPXO2RzRCn8fPbx2gyBnimTpbYEi5thiMezQ==";
        };
        _5KF4Bqkm = {
            "id" = "5KF4Bqkm";
            "file" = "phases-discord-rich-presence-2.5.1-1.21.11.jar";
            "hash" = "sha512-ZAqmwSKDWuZPokhaQ4YKDcRjPWzIMXpD8mrxsuTilk+Yfy/2lElT3xJK6aSxRL3sYS8RMVLzzQseB8fXDqg8Dw==";
        };
        _bgZvTRAs = {
            "id" = "bgZvTRAs";
            "file" = "phases-discord-rich-presence-2.6.0-1.21.1.jar";
            "hash" = "sha512-xG7/Jd8rHMrWLQUOfqi8cr7uQsLyCa7V9blmpnYx917qWbMNMZk4auXGn++ciXdxAqnOJB2wyArGEvqJK2HDDQ==";
        };
        _9jcLNy55 = {
            "id" = "9jcLNy55";
            "file" = "phases-discord-rich-presence-2.6.0-1.21.9.jar";
            "hash" = "sha512-XW+kD1BNGMCEnu7Sz7e/1XsVKT5UcMlZG972WEa+cb736HeJgxJcp22+ILWFm03ZC77iLXqC25O3ECXIIkxOtQ==";
        };
        _V2Vm0LV3 = {
            "id" = "V2Vm0LV3";
            "file" = "phases-discord-rich-presence-2.6.0-1.21.11.jar";
            "hash" = "sha512-op0zMQRta6TDtBvGSYciT7CkzRiskjZRmdn9ZTO4Owy5Ffmb8dvqmAxtvuqh8m06CB7xtW1WbNWL5YzOG7IYOQ==";
        };
        _7bMgpivx = {
            "id" = "7bMgpivx";
            "file" = "phases-discord-rich-presence-2.6.0-26.1.jar";
            "hash" = "sha512-GguD+8Rjxi9C7WfS9eLuDW8tkR1NMtjqHLRnwDAihllRrUSHsoJyGlHt/BMhua5ABlNWSmg0puVPaA7ofY5Hzg==";
        };
        _DXvK22VK = {
            "id" = "DXvK22VK";
            "file" = "phases-discord-rich-presence-2.7.0-1.21.1.jar";
            "hash" = "sha512-L7m/34l3pjBQQoPY54hILr+9KH21yXL0gHfefBLSuzppe/xRcNWS78co80OYk1HYCtIiRW0rUbWPTUdHQTds5Q==";
        };
        _E5Jl5Giv = {
            "id" = "E5Jl5Giv";
            "file" = "phases-discord-rich-presence-2.7.0-1.21.11.jar";
            "hash" = "sha512-8aP7qwBn4vsvCqWvEIn2rbgeqUUZatt3yuqlK4+RaNeKd+7lkM9Bquai0LI1BVGZ1UA8Fz/MEfE0pMeC/bw9vA==";
        };
        _VhWaZ9Ub = {
            "id" = "VhWaZ9Ub";
            "file" = "phases-discord-rich-presence-2.7.0-26.1.jar";
            "hash" = "sha512-Lpr2vTjCkGCon9pz2z7ePkG7rGBl+6i6WrVndovyZLG1MeLl9OhnCzye7BPFvvt6QemD+sLdQyfXg6pmxoibzg==";
        };
        _wm8ftcp5 = {
            "id" = "wm8ftcp5";
            "file" = "phases-discord-rich-presence-2.7.0-26.2.jar";
            "hash" = "sha512-lxfZ3BumbDYaI5a49vnNqMLFUeeuMld9iFWb/1w8h4IW37zTGmzmJRjiQxOcQZGwlS4FgaRizc8y/NxxUzCl+A==";
        };
        _nNzEEWld = {
            "id" = "nNzEEWld";
            "file" = "phases-discord-rich-presence-2.8.0-1.21.1.jar";
            "hash" = "sha512-JCnv1hGMgSSDU4u/02ZeSlX2gMUwEwmidfvlrD7Ko+TssxtRAcrSBnwb3gb5vWUX0YCwFL1ZvRuRVTB+DI/+3Q==";
        };
        _qdm4EHQY = {
            "id" = "qdm4EHQY";
            "file" = "phases-discord-rich-presence-2.8.0-1.21.11.jar";
            "hash" = "sha512-+2fvYGwvWNFPO+PeOjlLf7hGHRZe4Pyj/xKs1Lrh2dJxHYBy5kELGzhigHmTPDVbdyzsu+P210PgQb+bP0xU4Q==";
        };
        _uYcuEmpp = {
            "id" = "uYcuEmpp";
            "file" = "phases-discord-rich-presence-2.8.0-26.1.jar";
            "hash" = "sha512-CtWGbvTrQ2SQHNUrto0dB4xdGiw/N94VuYHFpDc3xSU4VZVI4cMVIWMGAhnFg2MABTKg2zP2VJg44azYpDcAFg==";
        };
        _R6ZR4GiX = {
            "id" = "R6ZR4GiX";
            "file" = "phases-discord-rich-presence-2.8.0-26.2.jar";
            "hash" = "sha512-7LXHVgZ36JDOMVl9RwV4vrsFGbkZlOBN0TTSjkNzV3MvqdJc+CcivaHEtmicquP7U1IsAGd//VX0yceoX9lKWA==";
        };
        _kE6BHtDU = {
            "id" = "kE6BHtDU";
            "file" = "phases-discord-rich-presence-2.8.0-26.3.jar";
            "hash" = "sha512-812DctC8+fRkW1mr6P8wrnWF/ZLpnOf0pBRDImzwgDYVgUDxb2pBfX3VVBNB/jCkZp3aDbTZAeyJ+c+4aK9img==";
        };
        _CoNiq2VM = {
            "id" = "CoNiq2VM";
            "file" = "phases-discord-rich-presence-2.8.1-1.21.1.jar";
            "hash" = "sha512-g5cAG6akUhF9j9DxbKsRiQ9Pp0rY4pI0irCmDf7VUxQkSPqX2taKaNMu7Dygu1pQB6iJ2Z+ujDJ8Geql4vERQw==";
        };
        _T0bo8Zfw = {
            "id" = "T0bo8Zfw";
            "file" = "phases-discord-rich-presence-2.8.1-1.21.11.jar";
            "hash" = "sha512-VJWqiQdBbPu4Krog+LyLKfCexd+j5TnEowSRKo9I1wJueF1w3S4hrJ+PImve1xo4Fo97lf6tiBnxMmYSUUoPXA==";
        };
        _Lc3V607a = {
            "id" = "Lc3V607a";
            "file" = "phases-discord-rich-presence-2.8.1-26.1.jar";
            "hash" = "sha512-c08MpoQ1gypR75AHppBkEJObW/+x5Q3u8yvFsEnoylC6fjjYHOvfl5goVOYqDhE2f22Z2TJVmH0pd7pCuJMTFw==";
        };
        _1Gjmtm4c = {
            "id" = "1Gjmtm4c";
            "file" = "phases-discord-rich-presence-2.8.1-26.2.jar";
            "hash" = "sha512-THXB3U2EPplf9cZt12IPdku7Wvy2jYTpwQ7Wr6rtwcZzAlWnMnzyc0gqOoqMvO8Wh0+YzRw5OSrdHfSyICcofA==";
        };
        _HkVFfgF6 = {
            "id" = "HkVFfgF6";
            "file" = "phases-discord-rich-presence-2.8.1-26.3.jar";
            "hash" = "sha512-BokLkLgc7Km9GdwEOY3ZBKgW9J4Fm2N65IRq+8JIuDQ4EzeB6h+Yz9yJpioaKmhvceaMlOqT1MpPGp3vnVwnmw==";
        };
        _4YUSYIeR = {
            "id" = "4YUSYIeR";
            "file" = "phases-discord-rich-presence-3.0-1.21.1.jar";
            "hash" = "sha512-nQWSh/aSVB3Jx0cY/4JI2iAqv9KmP3HvhdGqL8iU0OuFUp78yaltXUhEOUlo0BrByQhXTAzQcmnKGmUY6KwWsw==";
        };
        _ZQBtrE81 = {
            "id" = "ZQBtrE81";
            "file" = "phases-discord-rich-presence-3.0-1.21.11.jar";
            "hash" = "sha512-zAUMJVVn38mjlKZXNmrFq42b+a2KcSpW90PBRsdS5cwWcRl2Lf31X2FTC+k3fXqjmgOpQ1vfm9Uta2Fd1Yc8JQ==";
        };
        _YHCrLS4k = {
            "id" = "YHCrLS4k";
            "file" = "phases-discord-rich-presence-3.0-26.1.jar";
            "hash" = "sha512-7frtE7ppxx/CAkyKnssqBntLCRyo8YvqyvZ8vHPRuut2xgRiGAwcVaE3dHYE/cUL8lUUW1H2D7TzSD88cVYAQg==";
        };
        _LyeNj31s = {
            "id" = "LyeNj31s";
            "file" = "phases-discord-rich-presence-3.0-26.2.jar";
            "hash" = "sha512-ohoR8fYiVujKwSZOAh1tyqeaKMW4ZBjVkB2Rd58OOsL0RbzibXskqzwVre2q27Cgv2+nxcIT56tM/dwUIqXBOg==";
        };
        _RqesJpha = {
            "id" = "RqesJpha";
            "file" = "phases-discord-rich-presence-3.0-26.3.jar";
            "hash" = "sha512-ciripLYhf3xh3SxfUwpzVKVwKwXOU7bGn8reKvzWpZZUCy0JdLy6p2/yFPoDGQQ+7xJZmgIlYyZ3PQpRV6HuTQ==";
        };
        _FpzXB1qA = {
            "id" = "FpzXB1qA";
            "file" = "phases-discord-rich-presence-3.0-26.4.jar";
            "hash" = "sha512-rS42Yo0sHaGjQpTHL8VR58gZNkhtTNyxJAUgej3IfTCGXT/8diopdVq7TWw+QTfTqaY/nJCOdaFhJqA0fk6y9Q==";
        };
    in {
        "Fh3gQOnL" = _Fh3gQOnL;
        "n3jxR6T9" = _n3jxR6T9;
        "6kfXhsQb" = _6kfXhsQb;
        "BdFmuhyn" = _BdFmuhyn;
        "44RorZ3j" = _44RorZ3j;
        "tdLOY4Ke" = _tdLOY4Ke;
        "YjdtAF9W" = _YjdtAF9W;
        "nwtmrsZe" = _nwtmrsZe;
        "hrzg1UD0" = _hrzg1UD0;
        "pA3m8fIM" = _pA3m8fIM;
        "Wgq75RlU" = _Wgq75RlU;
        "tK14MLTG" = _tK14MLTG;
        "sMRFYGR7" = _sMRFYGR7;
        "2aNPBOXQ" = _2aNPBOXQ;
        "uza0fjFW" = _uza0fjFW;
        "PO1QYtut" = _PO1QYtut;
        "KK9dm0mj" = _KK9dm0mj;
        "DqtIxCdf" = _DqtIxCdf;
        "82CPhq2Z" = _82CPhq2Z;
        "jXjxH2WV" = _jXjxH2WV;
        "ghFL257s" = _ghFL257s;
        "1LuKOdt9" = _1LuKOdt9;
        "h4DWY8yp" = _h4DWY8yp;
        "QgRB05aV" = _QgRB05aV;
        "7Xf8mNL1" = _7Xf8mNL1;
        "tdzuTqQl" = _tdzuTqQl;
        "iSlQVi0V" = _iSlQVi0V;
        "XXqIzzSM" = _XXqIzzSM;
        "tplbCy5F" = _tplbCy5F;
        "nzSFKCZq" = _nzSFKCZq;
        "VBB2LLGK" = _VBB2LLGK;
        "8v5Bbx0z" = _8v5Bbx0z;
        "mnjvaip5" = _mnjvaip5;
        "TwXa4F8B" = _TwXa4F8B;
        "5vhQFEuL" = _5vhQFEuL;
        "wz3iYnB3" = _wz3iYnB3;
        "aoO42TZG" = _aoO42TZG;
        "Oa4jf7GH" = _Oa4jf7GH;
        "YVBxOuVp" = _YVBxOuVp;
        "h7hycZXt" = _h7hycZXt;
        "5KF4Bqkm" = _5KF4Bqkm;
        "bgZvTRAs" = _bgZvTRAs;
        "9jcLNy55" = _9jcLNy55;
        "V2Vm0LV3" = _V2Vm0LV3;
        "7bMgpivx" = _7bMgpivx;
        "DXvK22VK" = _DXvK22VK;
        "E5Jl5Giv" = _E5Jl5Giv;
        "VhWaZ9Ub" = _VhWaZ9Ub;
        "wm8ftcp5" = _wm8ftcp5;
        "nNzEEWld" = _nNzEEWld;
        "qdm4EHQY" = _qdm4EHQY;
        "uYcuEmpp" = _uYcuEmpp;
        "R6ZR4GiX" = _R6ZR4GiX;
        "kE6BHtDU" = _kE6BHtDU;
        "CoNiq2VM" = _CoNiq2VM;
        "T0bo8Zfw" = _T0bo8Zfw;
        "Lc3V607a" = _Lc3V607a;
        "1Gjmtm4c" = _1Gjmtm4c;
        "HkVFfgF6" = _HkVFfgF6;
        "4YUSYIeR" = _4YUSYIeR;
        "ZQBtrE81" = _ZQBtrE81;
        "YHCrLS4k" = _YHCrLS4k;
        "LyeNj31s" = _LyeNj31s;
        "RqesJpha" = _RqesJpha;
        "FpzXB1qA" = _FpzXB1qA;
        "fabric-1.20.2" = _Fh3gQOnL;
        "fabric-1.20.4" = _Wgq75RlU;
        "fabric-1.20.5" = _Wgq75RlU;
        "fabric-1.20.6" = _Wgq75RlU;
        "fabric-1.21" = _tK14MLTG;
        "fabric-1.21.1" = _4YUSYIeR;
        "fabric-1.21.2" = _tK14MLTG;
        "fabric-1.21.3" = _tK14MLTG;
        "fabric-1.21.4" = _VBB2LLGK;
        "fabric-1.21.5" = _VBB2LLGK;
        "fabric-1.21.6" = _YVBxOuVp;
        "fabric-1.21.7" = _YVBxOuVp;
        "fabric-1.21.8" = _YVBxOuVp;
        "fabric-1.21.9" = _9jcLNy55;
        "fabric-1.21.10" = _9jcLNy55;
        "fabric-1.21.11" = _ZQBtrE81;
        "fabric-26.1" = _YHCrLS4k;
        "fabric-26.1.1" = _YHCrLS4k;
        "fabric-26.1.2" = _YHCrLS4k;
        "fabric-26.2" = _LyeNj31s;
        "fabric-26.3" = _RqesJpha;
        "fabric-26.4" = _FpzXB1qA;
        "pkg-1.0.0" = _Fh3gQOnL;
        "pkg-1.0.1" = _n3jxR6T9;
        "pkg-1.1.0" = _6kfXhsQb;
        "pkg-1.2.0" = _BdFmuhyn;
        "pkg-1.3.0" = _44RorZ3j;
        "pkg-1.3.1" = _tdLOY4Ke;
        "pkg-1.3.2" = _YjdtAF9W;
        "pkg-1.4.0" = _nwtmrsZe;
        "pkg-1.4.1-1.21" = _hrzg1UD0;
        "pkg-1.4.1-1.20.4" = _pA3m8fIM;
        "pkg-1.5.0-1.20.4" = _Wgq75RlU;
        "pkg-1.5.0-1.21" = _tK14MLTG;
        "pkg-1.6.0-1.21" = _sMRFYGR7;
        "pkg-2.0.0-1.21-beta1" = _2aNPBOXQ;
        "pkg-2.0.0" = _uza0fjFW;
        "pkg-2.1.0" = _PO1QYtut;
        "pkg-2.1.0-1.21.6" = _KK9dm0mj;
        "pkg-2.2.0-1.21.6" = _DqtIxCdf;
        "pkg-2.2.0-1.21.4" = _82CPhq2Z;
        "pkg-2.2.0-1.21.1" = _jXjxH2WV;
        "pkg-2.2.1-1.21.6" = _ghFL257s;
        "pkg-2.2.1-1.21.4" = _1LuKOdt9;
        "pkg-2.2.1-1.21.1" = _h4DWY8yp;
        "pkg-2.2.2-1.21.6" = _QgRB05aV;
        "pkg-2.2.2-1.21.4" = _7Xf8mNL1;
        "pkg-2.2.2-1.21.1" = _tdzuTqQl;
        "pkg-2.3.0-1.21.6" = _iSlQVi0V;
        "pkg-2.3.0-1.21.4" = _XXqIzzSM;
        "pkg-2.3.0-1.21.1" = _tplbCy5F;
        "pkg-2.4.0-1.21.1" = _nzSFKCZq;
        "pkg-2.4.0-1.21.4" = _VBB2LLGK;
        "pkg-2.4.0-1.21.6" = _8v5Bbx0z;
        "pkg-2.4.0-1.21.9" = _mnjvaip5;
        "pkg-2.5.0-1.21.1" = _TwXa4F8B;
        "pkg-2.5.0-1.21.6" = _5vhQFEuL;
        "pkg-2.5.0-1.21.9" = _wz3iYnB3;
        "pkg-2.5.0-1.21.11" = _aoO42TZG;
        "pkg-2.5.1-1.21.1" = _Oa4jf7GH;
        "pkg-2.5.1-1.21.6" = _YVBxOuVp;
        "pkg-2.5.1-1.21.9" = _h7hycZXt;
        "pkg-2.5.1-1.21.11" = _5KF4Bqkm;
        "pkg-2.6.0-1.21.1" = _bgZvTRAs;
        "pkg-2.6.0-1.21.9" = _9jcLNy55;
        "pkg-2.6.0-1.21.11" = _V2Vm0LV3;
        "pkg-2.6.0-26.1" = _7bMgpivx;
        "pkg-2.7.0-1.21.1" = _DXvK22VK;
        "pkg-2.7.0-1.21.11" = _E5Jl5Giv;
        "pkg-2.7.0-26.1" = _VhWaZ9Ub;
        "pkg-2.7.0-26.2" = _wm8ftcp5;
        "pkg-2.8.0-1.21.1" = _nNzEEWld;
        "pkg-2.8.0-1.21.11" = _qdm4EHQY;
        "pkg-2.8.0-26.1" = _uYcuEmpp;
        "pkg-2.8.0-26.2" = _R6ZR4GiX;
        "pkg-2.8.0-26.3" = _kE6BHtDU;
        "pkg-2.8.1-1.21.1" = _CoNiq2VM;
        "pkg-2.8.1-1.21.11" = _T0bo8Zfw;
        "pkg-2.8.1-26.1" = _Lc3V607a;
        "pkg-2.8.1-26.2" = _1Gjmtm4c;
        "pkg-2.8.1-26.3" = _HkVFfgF6;
        "pkg-3.0-1.21.1" = _4YUSYIeR;
        "pkg-3.0-1.21.11" = _ZQBtrE81;
        "pkg-3.0-26.1" = _YHCrLS4k;
        "pkg-3.0-26.2" = _LyeNj31s;
        "pkg-3.0-26.3" = _RqesJpha;
        "pkg-3.0-26.4" = _FpzXB1qA;
        "default" = _FpzXB1qA;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "phases-discord-rich-presence";
        id = "25psa7hI";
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
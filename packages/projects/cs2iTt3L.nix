{lib, callPackage, ...}:
let
    versions = (let
        _K6fwDqpv = {
            "id" = "K6fwDqpv";
            "file" = "casualtinkering-0.0.1.jar";
            "hash" = "sha512-ob0Yx/7TysfEF7RkEG6HlWsmyLqJayYNaGrYmHpr7qyR2p5RQDeTt2Krhv8hCzQaMjdIGiQY/LFnuANmKTT0SQ==";
        };
        _ynnXzGnR = {
            "id" = "ynnXzGnR";
            "file" = "casualtinkering-0.0.2.jar";
            "hash" = "sha512-QY1Nk/Ex/DtUURAtL4U3kUiDOPz6PaY3cLslwKqz03o2H8Z0XAEQzjZonMVEeK22UZ50xxC0t3CUm+z6S3v4RQ==";
        };
        _QIpGOjt5 = {
            "id" = "QIpGOjt5";
            "file" = "casualtinkering-0.0.3.jar";
            "hash" = "sha512-Ll8GK29TAkEXg3Buy0ksmqIsxi2WHa283JEcg4gRg8WgPl8S0ENz+b3kOn3PvTznHvf+O/Ij3RO+Q7YUL7rGpg==";
        };
        _EVxGDTKJ = {
            "id" = "EVxGDTKJ";
            "file" = "casualtinkering-0.0.4.jar";
            "hash" = "sha512-Cgl0+illj1CT48W41wM7sjIAb+ShqFBBIKt/C/QUK5lcdaaHEEYnqMemnJaZCQAC1PgH7AeXCXrPHEhqN9IrlQ==";
        };
        _eK560ydD = {
            "id" = "eK560ydD";
            "file" = "casualtinkering-0.0.5.jar";
            "hash" = "sha512-G40LIxTBNIZR/msyRoa4TJaYIU9SfmoNlOUKI84sDykp0N53mitV0Wa7cxJLm7s3BBZ0nKezEoc0iJtLjOpE3A==";
        };
        _Nmur5m1V = {
            "id" = "Nmur5m1V";
            "file" = "casualtinkering-0.0.6.jar";
            "hash" = "sha512-EPt12qQXma7JVS5xkISYuv+GiQzfY5ubgjWB/ACKXAsvB7PhaOcyflBOvZARhWDZsYkZugds39uucrBRTYXAbA==";
        };
        _sQRbFlwh = {
            "id" = "sQRbFlwh";
            "file" = "casualtinkering-0.0.2-mc1.20.1.jar";
            "hash" = "sha512-vx1l8KZTWbY9GD974FIcmmF7Jx9IJq+jEyV+hT8aXT4vohg7ymyPWic5MjsFA7wWESiCCNWHMjMHGJigGcahkQ==";
        };
        _e2SvUmBc = {
            "id" = "e2SvUmBc";
            "file" = "casualtinkering-0.0.3-mc1.20.1.jar";
            "hash" = "sha512-8uezxTat7TavvyjbCPK7QYPVVcRKC7+KFud7j+v8xs5GTl7jjdKBsLPK9w863cMaWPSbZk/D/RxzBEOkskVI1w==";
        };
        _UOKx4MNQ = {
            "id" = "UOKx4MNQ";
            "file" = "casualtinkering-0.0.7.jar";
            "hash" = "sha512-3ZM3E9HtuAmQpS8FcIP5bw4nYtL65lcGs3ZPMAApWU+OuTdINL2AW8QjW7XvYBLf2op4hOTvQMldOlEGrIfm5A==";
        };
        _LhqUUMfb = {
            "id" = "LhqUUMfb";
            "file" = "casualtinkering-0.0.8.jar";
            "hash" = "sha512-C/9NSD1gZZ1ogFrEd+rzUEULmhj75tVjjZ2W9IIamosOqW7XfpznpDDvdujCjjSq6QVpW0rLNcnUNgkreAsw2w==";
        };
        _zd3i4wLa = {
            "id" = "zd3i4wLa";
            "file" = "casualtinkering-0.0.9.jar";
            "hash" = "sha512-+DznGi+uNX3hZC4xnhVaBmz17ExCxaBY4WRNmOb63QPv2g619DUDanrUAA3fQA/6NoF94Mp2zZejVZBz3cD4hA==";
        };
        _R0QaQSD1 = {
            "id" = "R0QaQSD1";
            "file" = "casualtinkering-0.0.4-mc1.20.1.jar";
            "hash" = "sha512-Jz1WC1TzDK0miwxGsGneO9CWwRkNRQZGJGTV2Jh3msR31YNYV+NaA++6HAMZa5dST0Trvap94Icp/+8w0b0L1Q==";
        };
        _FJfbOOYR = {
            "id" = "FJfbOOYR";
            "file" = "casualtinkering-0.0.5-mc1.20.1.jar";
            "hash" = "sha512-yh2tMEn6eYE1o8uamVcob0UhLNdirl7vqQ1hmEulQ40L69Zvq/wVMl2gmtYWmNU/swuhgIopVz4scp+uW1v/Iw==";
        };
        _EF6st6OD = {
            "id" = "EF6st6OD";
            "file" = "casualtinkering-0.1.0.jar";
            "hash" = "sha512-JoUSoyltnVfNZBTtBx8uoUVkvzkxvPT+DKyuC80AEHHM3DgYWTb1qGTrPCIzWdZ4ZvAu1Qub/Nj5sZBmLrSw/A==";
        };
        _t5ZwNHvf = {
            "id" = "t5ZwNHvf";
            "file" = "casualtinkering-0.1.1.jar";
            "hash" = "sha512-00k4G+3RQQOPulNomqyXmyNz+90OStsHsUO0iPo7u8uptUnfAi87HcPu5Bpk6CUlG6FGNSFTKwf2RE9S8RTBMA==";
        };
        _nEHEmTOE = {
            "id" = "nEHEmTOE";
            "file" = "casualtinkering-0.0.6-mc1.20.1.jar";
            "hash" = "sha512-AGQCkE1SUmWkXezYWmQSz9adrOU7MGSsiGhSm76xt06MMujXwtd02CL/94cZdB3n/VcsdI8EvfDrtNAvA9blmw==";
        };
        _kKlNOhEw = {
            "id" = "kKlNOhEw";
            "file" = "casualtinkering-0.0.7-mc1.20.1.jar";
            "hash" = "sha512-yUkStkfIudxr/K5wapZbMsfZWGuvYCIq9E0pTnRgOQOY/sxLUvzlSWJ7TZiL/jhBELXiQSocdW+ofIaw1WQIrg==";
        };
        _sWo8XcWr = {
            "id" = "sWo8XcWr";
            "file" = "casualtinkering-0.1.2.jar";
            "hash" = "sha512-+QffLtzFAsa4LnKd1Di8rlK4dmDIg+KYJQ/GTvmYAWGSVPF1yUo78Yp6agqAalp5AwJP97NdDKv+Hm15iRs0tw==";
        };
        _ecyNrB7n = {
            "id" = "ecyNrB7n";
            "file" = "casualtinkering-0.1.3.jar";
            "hash" = "sha512-36+cf3+vk77bzZrUDF4JN4OK1224TCNcsutT9CfGt1DNrU4kWO6QxeKm4TLAzTyAPBaVrw53biBmicH3QpioiA==";
        };
        _inwOdL5h = {
            "id" = "inwOdL5h";
            "file" = "casualtinkering-0.1.4.jar";
            "hash" = "sha512-8L1gYIeLXwu2lTNpde4cqcFpAL962T7s2O55ODmlUbg/8c69wR5CZWQsRfoVvsFynkG7/IrATuNsJ93VuaFGhw==";
        };
        _sjXLi8Hj = {
            "id" = "sjXLi8Hj";
            "file" = "casualtinkering-0.1.5.jar";
            "hash" = "sha512-5ELNkAjUw5TcIdAZPkX/Fq8AaJI9TkgRzVwjiY+OGHF2V3q8zm66Nt8b+Nly5PRjutyxv9G2nboWiLA2XO6oCw==";
        };
        _t9kIRUAA = {
            "id" = "t9kIRUAA";
            "file" = "casualtinkering-0.1.6.jar";
            "hash" = "sha512-eC2zYZ0z7eRxQSyNstizghm3YLj6FcrdHW9mXAMT84fq1676zebQACDNW8Zk2wYy4vIEsPna2awypfcVQqkbqA==";
        };
        _qB7QqFbH = {
            "id" = "qB7QqFbH";
            "file" = "casualtinkering-0.1.7.jar";
            "hash" = "sha512-ihqzGOH5rv5RTTdmrVF2jUdYP2KWe1WwNTkJwYz39QGmPA/OhzHAVSNcLAqzNeSWjiPUpJEddTWyJE4U5xrbzQ==";
        };
        _GfLhyt3k = {
            "id" = "GfLhyt3k";
            "file" = "casualtinkering-0.0.8-mc1.20.1.jar";
            "hash" = "sha512-+HrgD9EFdavZdhlWCMLG3hP7S0S5865MhDGdkgvu6zJt9w1wToRogwdbpbIdhz+61/XFXHLf9+miZIB6FFQrAQ==";
        };
        _8w0FfJwz = {
            "id" = "8w0FfJwz";
            "file" = "casualtinkering-0.1.0-mc1.20.1.jar";
            "hash" = "sha512-nM8ugISrmBPsAaJAm64SY4D6g8ACDau62qwpnX1VQuLMaPOsXEBEyvGyFyBloqk+Y1p0CeeWTBmU26yO/asNNA==";
        };
        _seaSdRol = {
            "id" = "seaSdRol";
            "file" = "casualtinkering-0.2.0-mc1.20.1.jar";
            "hash" = "sha512-eeT0wEx5iqug5AwKe96WO9xiTT6eF/02kscoVNVNe6CtnlR/baunrYOPq9b/rFxQNeyIsGmwsyfaziqpGJ3ocQ==";
        };
        _Iz7x288z = {
            "id" = "Iz7x288z";
            "file" = "casualtinkering-0.2.1-mc1.20.1.jar";
            "hash" = "sha512-GSwBPhCH9+09s/D4uj7uXxQrS2tS9edNBnICz2nJYmNBMfqTOoTCICe79OhSdc3oyiNQvf2oZCN8vcDbQ3asPQ==";
        };
        _CZsEOUAY = {
            "id" = "CZsEOUAY";
            "file" = "casualtinkering-0.1.8.jar";
            "hash" = "sha512-m2DcWByWCxBdL7rhCi0Qsnbn+oqLKeD8PTg/DXhaLpqGwuBIqZCVZJvtigVTBqCrh0cVW7yP3R/XrFMBEJlqFA==";
        };
        _WovJYXoK = {
            "id" = "WovJYXoK";
            "file" = "casualtinkering-0.3.0-mc1.20.1.jar";
            "hash" = "sha512-XPPt1sfIC8J7dchX8rnzjDHl/r5n7ezZdV/GgTSPdEfeouipU1syEGt/tTbeIdEsTe7AjWC5RHPz9xHBYD8qUQ==";
        };
        _G8V0Y6Xp = {
            "id" = "G8V0Y6Xp";
            "file" = "casualtinkering-1.0.0-mc1.20.1.jar";
            "hash" = "sha512-v0mqkfiDBt3NdiGzgVa+X5IbeJ8spJNMKBC3LEndMc3ag6YecWBXv4bwcVeran5DWryqZxlSdDtOEG1ft8tKkQ==";
        };
        _RvjMbDmm = {
            "id" = "RvjMbDmm";
            "file" = "casualtinkering-1.0.1-mc1.20.1.jar";
            "hash" = "sha512-Mf8QbT3Xn2RTVpSlnBLq2BviKoXV9njxAp0x2pafHn+STfAjn+IjpTYZGzAnkYmI8Hoie9agFWoIPZ2TUmkl7g==";
        };
        _ptoJUycl = {
            "id" = "ptoJUycl";
            "file" = "casualtinkering-1.0.2-mc1.20.1.jar";
            "hash" = "sha512-UoKaHvFk5hhLjNHDlq4reo2XAdW1v7E+AXqByQzuTQkF9MDfluyWslsWjSZq2anONyTOVPN0AEeMAX9vUkR7Ew==";
        };
        _hNPKpRnO = {
            "id" = "hNPKpRnO";
            "file" = "casualtinkering-0.1.9.jar";
            "hash" = "sha512-jr9nlZiUngTjEz4ah4vphYR6DvJJ+kR2LA8yQzngLvrAa9ZksrjNymQiggukOTwKWasONQ77OyQ5320QBPBj8Q==";
        };
        _XqZigR1j = {
            "id" = "XqZigR1j";
            "file" = "casualtinkering-0.1.10.jar";
            "hash" = "sha512-yWU9uX/Llc67YnWU25+L9mfM4Z9r72JOqhXghM24uDMwQ11FRN7o/ERKKT10X0b4wAAD6aDy/yWtin3UHtjSHQ==";
        };
        _H0OYmDaT = {
            "id" = "H0OYmDaT";
            "file" = "casualtinkering-0.1.11.jar";
            "hash" = "sha512-gB1ZeWaqqfryJSWyQ6ugHNNSbDBJCcavVJKSnSfJBW/TerFvA10RuSegWttE1XXjww2+kpPCibyLR4y6xS/6DA==";
        };
        _D5vz2xKJ = {
            "id" = "D5vz2xKJ";
            "file" = "casualtinkering-0.1.12.jar";
            "hash" = "sha512-gq0sNRahRtafIbgPTRMIbKq5Sd9DsCS/yXmhSWcRnPdD+sbA8uZ6fprBGtVLsM59PGQuqBpKfqT1uvnhrE73cQ==";
        };
        _MTUKxHbi = {
            "id" = "MTUKxHbi";
            "file" = "casualtinkering-0.1.13.jar";
            "hash" = "sha512-r54D80bdRTrl1uRswvn/0VNSMleX30BD8z09OpulVMCBDQXk2WOucKaBJ4qHJGz6us8oCSVY7IaSdnxMDIn6bg==";
        };
        _QXavcwtG = {
            "id" = "QXavcwtG";
            "file" = "casualtinkering-0.2.0.jar";
            "hash" = "sha512-ULY8QhdHOgtyOsSAoRtKOd7OYaQGwmx3v8Vi5AuK4LLBRvUTzaIJh5sucJ8I+UI/4cZt5/huRGCiMOKRVZdHYA==";
        };
        _uNrs0bdB = {
            "id" = "uNrs0bdB";
            "file" = "casualtinkering-0.2.1.jar";
            "hash" = "sha512-lWzpirJhmTv+dAIw7mJd40taiJ3a15vXKlpoyI399Ral4i5DsB5NjpkcrPHGx2cXWBotnzD307RVJIqzsR4g+w==";
        };
        _CbYV1myp = {
            "id" = "CbYV1myp";
            "file" = "casualtinkering-0.2.2.jar";
            "hash" = "sha512-vk+2fiSJqpz0+7xpN96d9wu7c4cq9dE9scX4TL31WPh8wDc+KEtdonJlFkuCMe6vkdCTXFUT/6LMCRwtKAwJfQ==";
        };
        _FeizIx2l = {
            "id" = "FeizIx2l";
            "file" = "casualtinkering-1.0.3.jar";
            "hash" = "sha512-vaDLt5RLNNGWgRke6NKStyLV9T9+sF29ZatWCHthzRNv1ZUwGQQ1uMnxjKDvcPHOGG9oxuPGSd+/qVoXugYDCA==";
        };
        _vDbIo1jh = {
            "id" = "vDbIo1jh";
            "file" = "casualtinkering-0.2.3.jar";
            "hash" = "sha512-LKDDGuMMmyBEovDpzUNvQqbSJPMMHveZFidv0V3MhIy4dnmOTxgAxZwCaL1y9BukPDOjdZLzCxsDXkHZXeTunQ==";
        };
        _3iKskjFX = {
            "id" = "3iKskjFX";
            "file" = "casualtinkering-0.2.4.jar";
            "hash" = "sha512-DVfRVOvAvcTS+yttaYp8BLoUwgfI3wdxQhxhJDrBY0c4OODTHuYzESTSzhpEesV9dh1K+eXHVvQZylnAwcMj4A==";
        };
        _EL6k1QlL = {
            "id" = "EL6k1QlL";
            "file" = "casualtinkering-0.2.5.jar";
            "hash" = "sha512-VHSzc3GR1vBW1ZB47Eorg/ZD8p+KEpBgq+bSCJXdEgeaLEV4QCJ+L69Bus+Fw3S7EMv5lNANL4D/I6a43Isrbg==";
        };
        _RBrw5II7 = {
            "id" = "RBrw5II7";
            "file" = "casualtinkering-0.2.6.jar";
            "hash" = "sha512-rDu/NqjUYIVgVWoocYcI0sVRLmJerSF8RKtJoHy2mOFJCIrnzyGLs3hgPqfgK5ZbYvKk1xQkftDdtWMdJeVhRg==";
        };
        _UAmvYwDb = {
            "id" = "UAmvYwDb";
            "file" = "casualtinkering-0.2.7.jar";
            "hash" = "sha512-jm3jjafgmALr54hz7YBVOsGmFXh1XJ03LkgvsSPGpT9kR+LRz/wNneStc1kIySmo0dlPnldOa8y3sn/cAIHIJw==";
        };
        _fhhLz6TI = {
            "id" = "fhhLz6TI";
            "file" = "casualtinkering-0.2.8.jar";
            "hash" = "sha512-YEFDK+bR1Ao+7793rHlx4vEbpPPCMV5s30SdWIUIqF6tBZ+AtcOO7cyD54auhqWCvVHpGHRadftC6Vd9XjtOjA==";
        };
        _4hTrlpeF = {
            "id" = "4hTrlpeF";
            "file" = "casualtinkering-0.2.9.jar";
            "hash" = "sha512-xyY2sBmTuOx1na6hhYr45KWY3DGFJ8PWgwvSLf/SOiQsGNJ8sqQ/nV3Tqy4d4cdWyeQh5pSdfvOKlO07cUATpA==";
        };
        _Erac2cj6 = {
            "id" = "Erac2cj6";
            "file" = "casualtinkering-0.2.10.jar";
            "hash" = "sha512-oS28H91cR6qUeGL3MwESO3JmCFDDwx+Tql4yjl8kd9tZ6NoJmb8WlsS/9QJcSuhlWXjk1ByLwZB3F/spdcV9CA==";
        };
        _1M6e1i3h = {
            "id" = "1M6e1i3h";
            "file" = "casualtinkering-0.2.11.jar";
            "hash" = "sha512-Bk3foQ+SDbIjiM7HIj1MtJOEu/LlmL6VegnyIF8yfY29xZvSXi21ehLXImj5D8E4boUlGK1ySpt6w2/wtSGsAg==";
        };
        _ObEEBO26 = {
            "id" = "ObEEBO26";
            "file" = "casualtinkering-0.2.12.jar";
            "hash" = "sha512-Oh04NKfmZqlwsE0aj/j38vAN/JSQT4qbX+KIlNeDIxJQHBtmZBbUbEeV1BkDRSLdu9bcrfD88RAw4LjOpfNw8A==";
        };
        _RpxFp2BV = {
            "id" = "RpxFp2BV";
            "file" = "casualtinkering-0.2.13.jar";
            "hash" = "sha512-Y1WphsJs8ND+i8CmcxRRV88KEVLoLZwVKIwuF+CrMBbFUbdoybuoUc2Rc2qZPC7qvKlA/36repxIyez11mYx7w==";
        };
        _LhTQufoc = {
            "id" = "LhTQufoc";
            "file" = "casualtinkering-0.2.14.jar";
            "hash" = "sha512-/kZDS4kyQ/Sde/oQL/tmd2q9bVIU4adBfZ/IOWIS4XXbvFrtfBxaUm/GUEDFRh68a06aa5WUkZTAbY37PT1F8g==";
        };
        _wNupzfeH = {
            "id" = "wNupzfeH";
            "file" = "casualtinkering-0.2.15.jar";
            "hash" = "sha512-WO/ziLgVQ1skFTHBGD8x9eT0XAitIGPdQSZghTdbwO4hcl9GnPN/2d1GEO54SeKzXKvy/BM55cpdGAi0ru1dvg==";
        };
        _tX29lYvM = {
            "id" = "tX29lYvM";
            "file" = "casualtinkering-0.2.16.jar";
            "hash" = "sha512-bT6fV/SBU1zc1tMRFAPdJU4yJ5OEJzZ4a0H6LGrXuy5S5lfWY8P3JPfw+EFiUTEQG9DPOqmLWZE4c6vcy5rKbA==";
        };
        _GyLAfyNP = {
            "id" = "GyLAfyNP";
            "file" = "casualtinkering-0.2.17.jar";
            "hash" = "sha512-h/6RWWrCnCD+a3lyyuGQjhwk6CvjrCD9r1iodylPYu5oEE6QOTmuErPMq34XHtEDBZYPl8Z7w0G6Jfa8LdYekg==";
        };
        _dQgrbbEC = {
            "id" = "dQgrbbEC";
            "file" = "casualtinkering-0.2.18.jar";
            "hash" = "sha512-mgnabkw36GS+UwkpFgUbkSNLhyPUpNeNmfazGaVnfH3GFFQ469W8zec9zdBluEWxMjghKAjIxof2ex2x2cBaZg==";
        };
        _cAISk8OA = {
            "id" = "cAISk8OA";
            "file" = "casualtinkering-0.2.19.jar";
            "hash" = "sha512-ENbvD3wWESahICqwo4Ok3kvE3ruc/a/iRUZld3md0YaUSv/atzI3TQrEmdPcph29nncgcKsIfT1kMgLc2gt5Gg==";
        };
        _iNv8bler = {
            "id" = "iNv8bler";
            "file" = "casualtinkering-0.2.20.jar";
            "hash" = "sha512-NAgpOCwIWca2GgzJ6WWS68ACV9GEoYEqucJXR3uhqN+tz0dHwmcQfRs8SsxipNAi6eTjjmbbVlL14FK8kO+i1Q==";
        };
        _54BKGAZG = {
            "id" = "54BKGAZG";
            "file" = "casualtinkering-0.2.21.jar";
            "hash" = "sha512-WRjpbp2J7W1kjWmZrR0Fqmm1gDeyv87P/vtpf8ep3AFgaXZn7UCI8dPduHskxUQhsEdho5uRzjBHm4Dawrw9bQ==";
        };
        _6mnJHBoV = {
            "id" = "6mnJHBoV";
            "file" = "casualtinkering-0.2.22.jar";
            "hash" = "sha512-rpw/IJpBKG8+SLDpAXUcgrs1t/5UQmDomw7Az8krFl2c4Rf3FqRSkmqhSiYDryg+udEYDxjA/6tq+Yww6XJdJA==";
        };
        _xUMU3fUO = {
            "id" = "xUMU3fUO";
            "file" = "casualtinkering-0.2.23.jar";
            "hash" = "sha512-n1uumVjVSe//9CAW7bwq00N7ByXG005GCU5eHvhepSAygld8zTsDfJ+Ic/+k6snFiNJ87D03cIHbbFRw6DW6+A==";
        };
        _rw8vzuRt = {
            "id" = "rw8vzuRt";
            "file" = "casualtinkering-0.3.0.jar";
            "hash" = "sha512-+LsdOxbdnTeAAtQfHvkBl2T3iWkjuQvDF6AOn8y4cOqGF59PASWkQJeLbKLTiEMni4MvM7v6xJLWLSQ3GHYl9Q==";
        };
        _gBLnXHto = {
            "id" = "gBLnXHto";
            "file" = "casualtinkering-0.3.1.jar";
            "hash" = "sha512-D3KMX8fh55p+XHj4XGOu9VVQ9UJgEPIwAXxhvfRy9NOcBEirFQCRnMIHcSIcnVzAIv7bZq0r4fGrAOfH3PXczg==";
        };
        _uHLJs5K0 = {
            "id" = "uHLJs5K0";
            "file" = "casualtinkering-0.3.2.jar";
            "hash" = "sha512-4mO79RkST4gdebNS6JUtFxF8HZWEBdhpGFx8jCpk3j8Y9vHZWaZatvqA2wCHHFRLOzrIaByMNV1ekNcWDRBmQA==";
        };
        _jUrUz7PT = {
            "id" = "jUrUz7PT";
            "file" = "casualtinkering-1.1.0.jar";
            "hash" = "sha512-Bnmus6UWmNHMyZDV/slKuVBJaXgfzuk2VgjsOwi4+Rn1u5mg2vXG0IKLF3Max0SLbJJqvlTCLYuMEzaTN1Cgrg==";
        };
        _AXXfmh2I = {
            "id" = "AXXfmh2I";
            "file" = "casualtinkering-0.3.3.jar";
            "hash" = "sha512-+pBmHFmAbssXU8COuKMb5UMYDgAnDmPXHlm34lhHFavKrS2y1/ml2KACkGDck62Ghirr+9P83wgU+hP6UkudeQ==";
        };
        _Si6wBwtH = {
            "id" = "Si6wBwtH";
            "file" = "casualtinkering-0.3.4.jar";
            "hash" = "sha512-Vi9tmmYHnxv70KbEKIe+YBcaK6eaYWLdObV2ozh/G9SEauypuaL0LkRv/SZtEAhVgvdNT6M21TNTnVy/kPGdGA==";
        };
        _3HOhJcaM = {
            "id" = "3HOhJcaM";
            "file" = "casualtinkering-0.3.5.jar";
            "hash" = "sha512-x8Tv0P0/xB2pFfMN2dv/A/tOTDjZIbUp0c59H6Rn1E7djT96GiM+5ZFb7l7zIVCoSgKZKnSNq8QHhIfdn0kXUQ==";
        };
        _3cn2eKIZ = {
            "id" = "3cn2eKIZ";
            "file" = "casualtinkering-0.3.6.jar";
            "hash" = "sha512-C7h4KxiXJRiCThl0rav80U4udIzCkbqz8L9elvxNc+zUqP/zaXQCHRL3Z6uej4tXWj1Zpu0QT3cF79su/Ey5YA==";
        };
        _GZDCHBBI = {
            "id" = "GZDCHBBI";
            "file" = "casualtinkering-0.3.7.jar";
            "hash" = "sha512-QCO/xamlQp3k8cWzV8sG2f8j8fpg+Ih4vGRDc6W17WM3s80aVZrMhg6xRsEUtQzJpGNeuTcsCjC0Sv2zWS/Hqg==";
        };
        _k79Cixcz = {
            "id" = "k79Cixcz";
            "file" = "casualtinkering-0.3.8.jar";
            "hash" = "sha512-a+EZYJjNMTCMgf1Ib/z5nmW041oXZ8Wd4lSKijB2SrmNP9Y34U835EyGT7cOU0OgEO6IyCA39/l/BbxCifBvpg==";
        };
        _EGOQFbIk = {
            "id" = "EGOQFbIk";
            "file" = "casualtinkering-1.2.0.jar";
            "hash" = "sha512-GV4F4uQNOvNMADMLX5QnS2PPwkwul00qT7l/pAHg8zwIkHef+xODd9FxBrsT+wQjgaKlBMz8sY3V5QbrxAe8wQ==";
        };
        _JRTLCUh0 = {
            "id" = "JRTLCUh0";
            "file" = "casualtinkering-1.2.1.jar";
            "hash" = "sha512-5Ymsx5dUlJhlMsr2IJpNuJisq0I6534h0lQLsbzmyBS0FloD0odR8uszhMNtjOPQqhOFBWgsSgIKUPqBwUxEqQ==";
        };
        _TJ6WLlBT = {
            "id" = "TJ6WLlBT";
            "file" = "casualtinkering-1.3.2.jar";
            "hash" = "sha512-nm+Zy8H83FeZ0eH1JDebt6XC0wmLGkx/LBm0b8RA5mrfBffrQf24o8P7gOHa89+mubcMrCtA0dr7Y2MbcJld2g==";
        };
        _PszlHvAX = {
            "id" = "PszlHvAX";
            "file" = "casualtinkering-1.3.3.jar";
            "hash" = "sha512-/CnBMEtyO5he4GlMRTfMS1Cwxief9rv2T9NqU2YKRVCZrnuOlstxeJGA1XiHL9jNsd8uTRVxbZvR6HjjuS0BIw==";
        };
        _HrVSwtMB = {
            "id" = "HrVSwtMB";
            "file" = "casualtinkering-1.4.0.jar";
            "hash" = "sha512-h8Jym4oWZSEcur0K7Vldg1U0qpUf4giC96tWF4VtDlZASqZIx55g/a3LEf+Oksz/WsrMLM0svsIQfzokAolimQ==";
        };
        _vn4m6fOl = {
            "id" = "vn4m6fOl";
            "file" = "casualtinkering-1.4.1.jar";
            "hash" = "sha512-8lGJbWDN05ZfPi9VvgFBdYgbAgiHUBkO3kBphbL4RFOlvAD/dw3M8PUM7FPVDgSJIav5wLukQWHSX184mSbyEA==";
        };
        _par6wGnl = {
            "id" = "par6wGnl";
            "file" = "casualtinkering-1.4.2.jar";
            "hash" = "sha512-Y71PO35Sn6q993Kvd7PQpMRhkzOOZuh+gJbcr3htgh9mDm8r/TyybD74TF5EXSATG+EICWYXuePLuGh8MK8NeQ==";
        };
        _ywPuy1ir = {
            "id" = "ywPuy1ir";
            "file" = "casualtinkering-1.4.3.jar";
            "hash" = "sha512-jWsUUqmxsvMyKoSH/q+soP47SYvweGLdwBcd0TMNQtrf6RDhJu7EbD3GbfREhQZdC4p+GYbBchkdoRabuE3Taw==";
        };
        _9TgpHG0n = {
            "id" = "9TgpHG0n";
            "file" = "casualtinkering-1.4.4.jar";
            "hash" = "sha512-112zAR95FoVsTUpP4AsZuYwUAE7LixDoeJm9CiYGyuankJ6A44suUD3pRQMN5PdMR5GZE6rAHLg0To4bWciwkQ==";
        };
        _fkNyQqBV = {
            "id" = "fkNyQqBV";
            "file" = "casualtinkering-1.4.5.jar";
            "hash" = "sha512-reOsKT/jwNcJ1M2S5FiQQAHSyAzTkHIsOe3Jrb65yTQLfDUup9LHNVpxKHbMlX7wpXL7w0X7uvWpb3lhAUORAg==";
        };
        _vMX4NfoL = {
            "id" = "vMX4NfoL";
            "file" = "casualtinkering-1.4.6.jar";
            "hash" = "sha512-JinCxx71Q5TcIMA0cLNWzs5Y55ViXW+dk4JvMpTTui1z2Otz1rf8b24US5EJJXqhS+sPnWTfMl6CGr75uhe9Ug==";
        };
        _PGMQe2t7 = {
            "id" = "PGMQe2t7";
            "file" = "casualtinkering-1.4.7.jar";
            "hash" = "sha512-9JNI/gfPRN4AezX9Xs55IP/WPThQGUNliRcNmJX7BfUs9MeMwNmKdNqux8BS0P4AFm8z6fbFpG/nIRcxXpep0Q==";
        };
        _Wd86Bs0b = {
            "id" = "Wd86Bs0b";
            "file" = "casualtinkering-1.5.0.jar";
            "hash" = "sha512-QG9Io8RFa9t40OCHi82yMkO6P0HgzM1diErfNTCpSNZr9rb++5PzZ5o1RwZBL3f6CxwBpiXVgyn6bBqhRSuv0A==";
        };
        _Dnu4MTLA = {
            "id" = "Dnu4MTLA";
            "file" = "casualtinkering-1.5.1.jar";
            "hash" = "sha512-RTHALMFtN7SLkEWYC5s57+uV7TinKmJasZGAwGzx2qLS9AuExcId49D1Xix+CHUFOqBNXu9Lmky1gFl/x+GUwg==";
        };
        _SflIbhRW = {
            "id" = "SflIbhRW";
            "file" = "casualtinkering-1.5.2.jar";
            "hash" = "sha512-HjYDoxJuMib2O6le9FR9bkeLulwsuShQx2v9MG7l94FMY0eWkhbswOzH9N0kv/ESR6uJuKVtC0ri58QhKrTLZA==";
        };
        _H2aNXSTS = {
            "id" = "H2aNXSTS";
            "file" = "casualtinkering-0.3.9.jar";
            "hash" = "sha512-B22+HK7Ug07T7/aS+1Uh2+jIj8xTBH9suV+nITTYGa6dHoZnz+Ouo+2xYPmBa/vKrU0uWhWKAjCXq+MHAbC3yQ==";
        };
        _m9XikICE = {
            "id" = "m9XikICE";
            "file" = "casualtinkering-1.5.3.jar";
            "hash" = "sha512-vp3OvfyFl2Mvbh17M/QA4aH8s3kdTN80Sl7VCefNWb/07Wu3opiJ+T30VjRkWdFQibCB7xnyhsx/9BRJPTR4nw==";
        };
        _SyjZR0KU = {
            "id" = "SyjZR0KU";
            "file" = "casualtinkering-1.5.4.jar";
            "hash" = "sha512-K2Noig7n08lj7e2P/5HA7jb0OMtiv04GEcCXhs5cc3ShISIznSamakcR9HDg4N8eoGN7jG1rL8NIe5QXWDQFlQ==";
        };
        _E7Iha4lI = {
            "id" = "E7Iha4lI";
            "file" = "casualtinkering-1.5.5.jar";
            "hash" = "sha512-YZPs+YdXnUJbWT5n0KAusue+VcPgF9AL7oDKFZJWl7GF8+XYoEqW1kO8DkSl4udA+awkUp31jIliRMKZ0csOuQ==";
        };
        _FR6g2Idi = {
            "id" = "FR6g2Idi";
            "file" = "casualtinkering-1.5.6.jar";
            "hash" = "sha512-uMjrjXUHAMUsO7gZPs8dRLT0B0TLyd1ijEekcC4lLx06W6luf9+gd0nm2XaxUVJAams+XNzzEcXL7E0uehZPjg==";
        };
        _jYsXB9K5 = {
            "id" = "jYsXB9K5";
            "file" = "casualtinkering-1.5.7.jar";
            "hash" = "sha512-Ha9XGFhAx9ghLEb1HCssey1hfQQ/UaYnhMkPHCUtd5mCzmOTexSMKzEcMziTFFFM1FQTXWaSQeS7W0nm9Lj+qA==";
        };
        _ZlIY3Asj = {
            "id" = "ZlIY3Asj";
            "file" = "casualtinkering-1.5.8.jar";
            "hash" = "sha512-mNXxOUquxrWXExhNOxKxE1STBR5RO/k/HvHAufZz9fYFaL21VUpE4t8NrnKeu6GiKXQ9lFyc6bGCjwAVGGtQwA==";
        };
        _5vwpRLog = {
            "id" = "5vwpRLog";
            "file" = "casualtinkering-1.5.9.jar";
            "hash" = "sha512-QkADXj0c/IVSFct5ESlMisakkIcMk69UyS2kjAR6HjnDJueyrPnJTcqo5Jm6ifsd+7+uBITDlzVyS9I3dQLa2Q==";
        };
        _uEEKdbnd = {
            "id" = "uEEKdbnd";
            "file" = "casualtinkering-1.6.0.jar";
            "hash" = "sha512-7Wr5WPN7wsXVzdHz/gx+q8hDwghQkgJAVKfU0f6DxeJvIu2/+x8RuIJ7eIjI7ofxPQ7Ib/VimVn0g+aRa+SrIA==";
        };
        _ivUv5ox8 = {
            "id" = "ivUv5ox8";
            "file" = "casualtinkering-1.6.1.jar";
            "hash" = "sha512-OQC7Zi0i56ykqh9gyg/8trua8pWQG1iyA4G3xW+o9WRe91S/HavthZKzq6Ep20XBdj6iAK0EKcJfyi8zWcbjrw==";
        };
        _7MKSDNdb = {
            "id" = "7MKSDNdb";
            "file" = "casualtinkering-1.6.2.jar";
            "hash" = "sha512-t1JVPx9yG8ae5ezU0eFvvL+7kHy2tq2+dexBA8/WPTpHd49WcBRBZNXyexBMgHjLOqOA0+sj6Z2ZhKBnoj6/3A==";
        };
        _r6Gd3Smk = {
            "id" = "r6Gd3Smk";
            "file" = "casualtinkering-1.6.3.jar";
            "hash" = "sha512-SwTxZGnwSKz/0CzlETvlTr9R7uPRrnEBlYTJvrQMfXL2p/hygYi4WIMS+tSn+H7NBPVbLCr99NuVsbSpJXvQUw==";
        };
        _2JSrfAt3 = {
            "id" = "2JSrfAt3";
            "file" = "casualtinkering-1.6.4.jar";
            "hash" = "sha512-OpxsHwRDyg0tprpUu8L9w01FVb8mKpWa/r1hu7/zcZBPfcgNLhr9Wv58pHDn1pBU7WOg32Tb81udNHpWxJJrQA==";
        };
        _6QS10mxI = {
            "id" = "6QS10mxI";
            "file" = "casualtinkering-1.7.0.jar";
            "hash" = "sha512-clJbKWkFnlG2qeIzG7gKXAm0QhO6GQF3wdjxkx1z+gHRE6NL19vBmEO1GQR4oRQzHIt+LIBWFqQxTgpFNax74w==";
        };
        _YFNReAJj = {
            "id" = "YFNReAJj";
            "file" = "casualtinkering-0.4.0.jar";
            "hash" = "sha512-wb/SJqTHUbhOgXytA1NnC/E5ZzT5TWrNpmqikgVsoVYY3o8yEkCz09Q+cU6oBJnL59FfNn3bbzQtF2npt6XYlQ==";
        };
    in {
        "K6fwDqpv" = _K6fwDqpv;
        "ynnXzGnR" = _ynnXzGnR;
        "QIpGOjt5" = _QIpGOjt5;
        "EVxGDTKJ" = _EVxGDTKJ;
        "eK560ydD" = _eK560ydD;
        "Nmur5m1V" = _Nmur5m1V;
        "sQRbFlwh" = _sQRbFlwh;
        "e2SvUmBc" = _e2SvUmBc;
        "UOKx4MNQ" = _UOKx4MNQ;
        "LhqUUMfb" = _LhqUUMfb;
        "zd3i4wLa" = _zd3i4wLa;
        "R0QaQSD1" = _R0QaQSD1;
        "FJfbOOYR" = _FJfbOOYR;
        "EF6st6OD" = _EF6st6OD;
        "t5ZwNHvf" = _t5ZwNHvf;
        "nEHEmTOE" = _nEHEmTOE;
        "kKlNOhEw" = _kKlNOhEw;
        "sWo8XcWr" = _sWo8XcWr;
        "ecyNrB7n" = _ecyNrB7n;
        "inwOdL5h" = _inwOdL5h;
        "sjXLi8Hj" = _sjXLi8Hj;
        "t9kIRUAA" = _t9kIRUAA;
        "qB7QqFbH" = _qB7QqFbH;
        "GfLhyt3k" = _GfLhyt3k;
        "8w0FfJwz" = _8w0FfJwz;
        "seaSdRol" = _seaSdRol;
        "Iz7x288z" = _Iz7x288z;
        "CZsEOUAY" = _CZsEOUAY;
        "WovJYXoK" = _WovJYXoK;
        "G8V0Y6Xp" = _G8V0Y6Xp;
        "RvjMbDmm" = _RvjMbDmm;
        "ptoJUycl" = _ptoJUycl;
        "hNPKpRnO" = _hNPKpRnO;
        "XqZigR1j" = _XqZigR1j;
        "H0OYmDaT" = _H0OYmDaT;
        "D5vz2xKJ" = _D5vz2xKJ;
        "MTUKxHbi" = _MTUKxHbi;
        "QXavcwtG" = _QXavcwtG;
        "uNrs0bdB" = _uNrs0bdB;
        "CbYV1myp" = _CbYV1myp;
        "FeizIx2l" = _FeizIx2l;
        "vDbIo1jh" = _vDbIo1jh;
        "3iKskjFX" = _3iKskjFX;
        "EL6k1QlL" = _EL6k1QlL;
        "RBrw5II7" = _RBrw5II7;
        "UAmvYwDb" = _UAmvYwDb;
        "fhhLz6TI" = _fhhLz6TI;
        "4hTrlpeF" = _4hTrlpeF;
        "Erac2cj6" = _Erac2cj6;
        "1M6e1i3h" = _1M6e1i3h;
        "ObEEBO26" = _ObEEBO26;
        "RpxFp2BV" = _RpxFp2BV;
        "LhTQufoc" = _LhTQufoc;
        "wNupzfeH" = _wNupzfeH;
        "tX29lYvM" = _tX29lYvM;
        "GyLAfyNP" = _GyLAfyNP;
        "dQgrbbEC" = _dQgrbbEC;
        "cAISk8OA" = _cAISk8OA;
        "iNv8bler" = _iNv8bler;
        "54BKGAZG" = _54BKGAZG;
        "6mnJHBoV" = _6mnJHBoV;
        "xUMU3fUO" = _xUMU3fUO;
        "rw8vzuRt" = _rw8vzuRt;
        "gBLnXHto" = _gBLnXHto;
        "uHLJs5K0" = _uHLJs5K0;
        "jUrUz7PT" = _jUrUz7PT;
        "AXXfmh2I" = _AXXfmh2I;
        "Si6wBwtH" = _Si6wBwtH;
        "3HOhJcaM" = _3HOhJcaM;
        "3cn2eKIZ" = _3cn2eKIZ;
        "GZDCHBBI" = _GZDCHBBI;
        "k79Cixcz" = _k79Cixcz;
        "EGOQFbIk" = _EGOQFbIk;
        "JRTLCUh0" = _JRTLCUh0;
        "TJ6WLlBT" = _TJ6WLlBT;
        "PszlHvAX" = _PszlHvAX;
        "HrVSwtMB" = _HrVSwtMB;
        "vn4m6fOl" = _vn4m6fOl;
        "par6wGnl" = _par6wGnl;
        "ywPuy1ir" = _ywPuy1ir;
        "9TgpHG0n" = _9TgpHG0n;
        "fkNyQqBV" = _fkNyQqBV;
        "vMX4NfoL" = _vMX4NfoL;
        "PGMQe2t7" = _PGMQe2t7;
        "Wd86Bs0b" = _Wd86Bs0b;
        "Dnu4MTLA" = _Dnu4MTLA;
        "SflIbhRW" = _SflIbhRW;
        "H2aNXSTS" = _H2aNXSTS;
        "m9XikICE" = _m9XikICE;
        "SyjZR0KU" = _SyjZR0KU;
        "E7Iha4lI" = _E7Iha4lI;
        "FR6g2Idi" = _FR6g2Idi;
        "jYsXB9K5" = _jYsXB9K5;
        "ZlIY3Asj" = _ZlIY3Asj;
        "5vwpRLog" = _5vwpRLog;
        "uEEKdbnd" = _uEEKdbnd;
        "ivUv5ox8" = _ivUv5ox8;
        "7MKSDNdb" = _7MKSDNdb;
        "r6Gd3Smk" = _r6Gd3Smk;
        "2JSrfAt3" = _2JSrfAt3;
        "6QS10mxI" = _6QS10mxI;
        "YFNReAJj" = _YFNReAJj;
        "forge-1.12.2" = _YFNReAJj;
        "forge-1.20.1" = _6QS10mxI;
        "neoforge-1.20.1" = _6QS10mxI;
        "pkg-0.0.1" = _K6fwDqpv;
        "pkg-0.0.2" = _ynnXzGnR;
        "pkg-0.0.3" = _QIpGOjt5;
        "pkg-0.0.4" = _EVxGDTKJ;
        "pkg-0.0.5" = _eK560ydD;
        "pkg-0.0.6" = _Nmur5m1V;
        "pkg-0.0.2-mc1.20.1" = _sQRbFlwh;
        "pkg-0.0.3-mc1.20.1" = _e2SvUmBc;
        "pkg-0.0.7" = _UOKx4MNQ;
        "pkg-0.0.8" = _LhqUUMfb;
        "pkg-0.0.9" = _zd3i4wLa;
        "pkg-0.0.4-mc1.20.1" = _R0QaQSD1;
        "pkg-0.0.5-mc1.20.1" = _FJfbOOYR;
        "pkg-0.1.0" = _EF6st6OD;
        "pkg-0.1.1" = _t5ZwNHvf;
        "pkg-0.0.6-mc1.20.1" = _nEHEmTOE;
        "pkg-0.0.7-mc1.20.1" = _kKlNOhEw;
        "pkg-0.1.2" = _sWo8XcWr;
        "pkg-0.1.3" = _ecyNrB7n;
        "pkg-0.1.4" = _inwOdL5h;
        "pkg-0.1.5" = _sjXLi8Hj;
        "pkg-0.1.6" = _t9kIRUAA;
        "pkg-0.1.7" = _qB7QqFbH;
        "pkg-0.0.8-mc1.20.1" = _GfLhyt3k;
        "pkg-0.1.0-mc1.20.1" = _8w0FfJwz;
        "pkg-0.2.0-mc1.20.1" = _seaSdRol;
        "pkg-0.2.1-mc1.20.1" = _Iz7x288z;
        "pkg-0.1.8" = _CZsEOUAY;
        "pkg-0.3.0-mc1.20.1" = _WovJYXoK;
        "pkg-1.0.0-1.20.1" = _G8V0Y6Xp;
        "pkg-1.0.1-1.20.1" = _RvjMbDmm;
        "pkg-1.0.2-1.20.1" = _ptoJUycl;
        "pkg-0.1.9" = _hNPKpRnO;
        "pkg-0.1.10" = _XqZigR1j;
        "pkg-0.1.11" = _H0OYmDaT;
        "pkg-0.1.12" = _D5vz2xKJ;
        "pkg-0.1.13" = _MTUKxHbi;
        "pkg-0.2.0" = _QXavcwtG;
        "pkg-0.2.1" = _uNrs0bdB;
        "pkg-0.2.2" = _CbYV1myp;
        "pkg-1.0.3-1.20.1" = _FeizIx2l;
        "pkg-0.2.3" = _vDbIo1jh;
        "pkg-0.2.4" = _3iKskjFX;
        "pkg-0.2.5" = _EL6k1QlL;
        "pkg-0.2.6" = _RBrw5II7;
        "pkg-0.2.7" = _UAmvYwDb;
        "pkg-0.2.8" = _fhhLz6TI;
        "pkg-0.2.9" = _4hTrlpeF;
        "pkg-0.2.10" = _Erac2cj6;
        "pkg-0.2.11" = _1M6e1i3h;
        "pkg-0.2.12" = _ObEEBO26;
        "pkg-0.2.13" = _RpxFp2BV;
        "pkg-0.2.14" = _LhTQufoc;
        "pkg-0.2.15" = _wNupzfeH;
        "pkg-0.2.16" = _tX29lYvM;
        "pkg-0.2.17" = _GyLAfyNP;
        "pkg-0.2.18" = _dQgrbbEC;
        "pkg-0.2.19" = _cAISk8OA;
        "pkg-0.2.20" = _iNv8bler;
        "pkg-0.2.21" = _54BKGAZG;
        "pkg-0.2.22" = _6mnJHBoV;
        "pkg-0.2.23" = _xUMU3fUO;
        "pkg-0.3.0" = _rw8vzuRt;
        "pkg-0.3.1" = _gBLnXHto;
        "pkg-0.3.2" = _uHLJs5K0;
        "pkg-1.1.0-1.20.1" = _jUrUz7PT;
        "pkg-0.3.3" = _AXXfmh2I;
        "pkg-0.3.4" = _Si6wBwtH;
        "pkg-0.3.5-1.12.2" = _3HOhJcaM;
        "pkg-0.3.6-1.12.2" = _3cn2eKIZ;
        "pkg-0.3.7-1.12.2" = _GZDCHBBI;
        "pkg-0.3.8-1.12.2" = _k79Cixcz;
        "pkg-1.2.0-1.20.1" = _EGOQFbIk;
        "pkg-1.2.1-1.20.1" = _JRTLCUh0;
        "pkg-1.3.2-1.20.1" = _TJ6WLlBT;
        "pkg-1.3.3-1.20.1" = _PszlHvAX;
        "pkg-1.4.0-1.20.1" = _HrVSwtMB;
        "pkg-1.4.1-1.20.1" = _vn4m6fOl;
        "pkg-1.4.2-1.20.1" = _par6wGnl;
        "pkg-1.4.3-1.20.1" = _ywPuy1ir;
        "pkg-1.4.4-1.20.1" = _9TgpHG0n;
        "pkg-1.4.5-1.20.1" = _fkNyQqBV;
        "pkg-1.4.6-1.20.1" = _vMX4NfoL;
        "pkg-1.4.7-1.20.1" = _PGMQe2t7;
        "pkg-1.5.0-1.20.1" = _Wd86Bs0b;
        "pkg-1.5.1-1.20.1" = _Dnu4MTLA;
        "pkg-1.5.2-1.20.1" = _SflIbhRW;
        "pkg-0.3.9-1.12.2" = _H2aNXSTS;
        "pkg-1.5.3-1.20.1" = _m9XikICE;
        "pkg-1.5.4-1.20.1" = _SyjZR0KU;
        "pkg-1.5.5-1.20.1" = _E7Iha4lI;
        "pkg-1.5.6-1.20.1" = _FR6g2Idi;
        "pkg-1.5.7-1.20.1" = _jYsXB9K5;
        "pkg-1.5.8-1.20.1" = _ZlIY3Asj;
        "pkg-1.5.9-1.20.1" = _5vwpRLog;
        "pkg-1.6.0-1.20.1" = _uEEKdbnd;
        "pkg-1.6.1-1.20.1" = _ivUv5ox8;
        "pkg-1.6.2-1.20.1" = _7MKSDNdb;
        "pkg-1.6.3-1.20.1" = _r6Gd3Smk;
        "pkg-1.6.4-1.20.1" = _2JSrfAt3;
        "pkg-1.7.0-1.20.1" = _6QS10mxI;
        "pkg-0.4.0-1.12.2" = _YFNReAJj;
        "default" = _YFNReAJj;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "casual-tinkering";
        id = "cs2iTt3L";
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
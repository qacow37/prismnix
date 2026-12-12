{lib, callPackage, ...}:
let
    versions = (let
        _vhOLx4O8 = {
            "id" = "vhOLx4O8";
            "file" = "ModSync-1.0.jar";
            "hash" = "sha512-cnJNZ8kH5OaTBvJb+yhjOrtpYuvrKishaqmHQWMkO+IwqXPN5x7CYjaC4JDdS7V7gbiTM1URtuDMrJ8nPvQ61g==";
        };
        _IFxuRRbP = {
            "id" = "IFxuRRbP";
            "file" = "ModSync-1.0.jar";
            "hash" = "sha512-TbB92M315H6gUBbjWQDAQgAPtBzjgDN1rcidUwMDuHTpLioP9G5ywy1bvL31P/xzR2yljokYANgI2wO1um0snw==";
        };
        _uG1jjukP = {
            "id" = "uG1jjukP";
            "file" = "ModSync-1.1.jar";
            "hash" = "sha512-q+SbsK0kaHhLEsZiqOqHi7/8rGF2arY4iyJCEXCVHzTh+NAfkn6leDSuSrfWB5SgNqYT1t9GWuuUMpIiONu13A==";
        };
        _PcvLTK7G = {
            "id" = "PcvLTK7G";
            "file" = "ModSync-1.1.jar";
            "hash" = "sha512-wNPiYu2B29Uuv93jRb9brh+rBoHH0ao6rbmthN62/EcG1L20ofbCYCji0WZv5w8CeJItb1c+/R3+/d/vrrYyow==";
        };
        _E09NCgHi = {
            "id" = "E09NCgHi";
            "file" = "ModSync-1.2.jar";
            "hash" = "sha512-BfTJYpW9Ie0CJmo6Lp0LLHlHykT8OhDrc3A2OEp3WJoK1bcx4S/ps3C47igBbju6AGMYc2AZ9eF49LREhsPOJg==";
        };
        _EMciQi1u = {
            "id" = "EMciQi1u";
            "file" = "ModSync-2.0.jar";
            "hash" = "sha512-gxlNtN3l0GGVSecQtG4/xDVz4Ou6bgbhw0fDTNNNTPMVxf6qB1dGbBmB0lFj7ZPiF07anmEpr3m3z/b+eeCDDw==";
        };
        _2mYHxiHh = {
            "id" = "2mYHxiHh";
            "file" = "ModSync-2.0.jar";
            "hash" = "sha512-PU5k0htSwbmh1gcCHu7qG21YbjV4cvxMhhz4dDveFzPG/pdmVti30OCrx9jnPpPNfL9Kh18n07yAT6FqMSGHmQ==";
        };
        _99ic4xyT = {
            "id" = "99ic4xyT";
            "file" = "ModSync-2.1.jar";
            "hash" = "sha512-Nm5jKmbLCpXhuuakeAv0d0D8IRX7G4TCy5TvmVKZp9hNnote5ewPyOrkFRxeNgHCL0xSNWCG8gbj7SvFPMfUWA==";
        };
        _C0a7M37y = {
            "id" = "C0a7M37y";
            "file" = "ModSync-2.2.jar";
            "hash" = "sha512-8h+L5/czuaN+sV741neKKBoGr1yWzXke4hZF2hOQNnAIO2ECgo3yd6xmyDleJAfjygAgraap2mhrFZiNG6HJ1Q==";
        };
        _ZVTgV2zv = {
            "id" = "ZVTgV2zv";
            "file" = "ModSync-2.1.jar";
            "hash" = "sha512-QM7Rr7JIdWdabpt5YAsIfUtZ89v6eT1bJQSOhyiQd2QBWMaa/nvQJHmZyYGrzt5JTbaEWW6+FoycDvHEeIn2rw==";
        };
        _Bbiv5RXv = {
            "id" = "Bbiv5RXv";
            "file" = "ModSync-2.1.jar";
            "hash" = "sha512-J2fUgWXOtQCVVRu2XAiEImo1E66T4Ib6OrvNjNkvYp5iE0I4q2p6FjoIV+a7k1zBv5vLX92ANRhZ8mmm8N/iWw==";
        };
        _m2hMwbjD = {
            "id" = "m2hMwbjD";
            "file" = "ModSync-2.2.jar";
            "hash" = "sha512-Jbm2LBvFEdTvBOAy2WUtguBGqewEacGJPVqRbq8SlmBP5pTTNzmrFeV59e5HxegNJ20joW4J9uAQcKoQBcHzuw==";
        };
        _EW7ZOhkC = {
            "id" = "EW7ZOhkC";
            "file" = "ModSync-2.2.jar";
            "hash" = "sha512-izof0rWi2xb6G6gpaNzrUxCjKjDq57XboWrbd1e8/B+M8TSS57nBTqx29ldSk9DeyDh6FAcRn3MMKsLL9LCfqg==";
        };
        _jOA19fVB = {
            "id" = "jOA19fVB";
            "file" = "ModSync-2.3.jar";
            "hash" = "sha512-GJuznmGVVX/r0IxhY1CwCeu04U0712VZpBP7ccltL2CupWKsoXtvSK8xo4Nx32rCHtufD+4hdkSi+VcGKyj27g==";
        };
        _c8OUkzRL = {
            "id" = "c8OUkzRL";
            "file" = "ModSync-3.0.jar";
            "hash" = "sha512-x2VpyK+cK2LeitN9hEv8l/AF3BENP5xTsjYCfIeYvvOpgSo8qVE9gyzsaWw1ab/1kPrHxZvAwQrRhJhDtMqK7g==";
        };
        _u1AhS9FE = {
            "id" = "u1AhS9FE";
            "file" = "ModSync-3.0.jar";
            "hash" = "sha512-wu0Yj19UITfEnJcCrQ1MQjDxIvVB56O7Vd5OALasbHzXc+K5XKf8MOD9pimkvhnKnJ+HkARgyZdEcyxHSWxGpQ==";
        };
        _FQ5ErUrr = {
            "id" = "FQ5ErUrr";
            "file" = "ModSync-3.1.jar";
            "hash" = "sha512-10OzTSuZOndPqbVCl/gz9uXa8gJEJayicTpfVJj4GoKxnt6wtex/v58wpxr15hh4diBnMnpsNM2LCSX26V3hzg==";
        };
        _KjhvltzG = {
            "id" = "KjhvltzG";
            "file" = "ModSync-3.1.jar";
            "hash" = "sha512-F/4KmSLxLVik7xS/UI60rKbPk/cQghaxBOGihu6raA8t7eGrm5DT062V+fYLYl8XfTDh+iRymcWcYvx1PZd/ZA==";
        };
        _xF4QfIzz = {
            "id" = "xF4QfIzz";
            "file" = "modsync-3.1.jar";
            "hash" = "sha512-lUX8bAirNNw6vpuma1lRUgflT3eP0e14bymPH/gRgveFRuN2F9xJVmZf0C4Y2D6/1aEL9Fw8KSagU9b0bHCtcw==";
        };
        _mEf1HpH5 = {
            "id" = "mEf1HpH5";
            "file" = "ModSync-3.1.jar";
            "hash" = "sha512-+FIHMYEkyKETN77N19OZDJeA1VwnsZ2Su/M7a5xpLuYJqEcTzq0w0IV8R6MYYdqXuql3MrWQC/MmD9P2cRJKeQ==";
        };
        _KceOcJFj = {
            "id" = "KceOcJFj";
            "file" = "ModSync-3.1.jar";
            "hash" = "sha512-1yVme5lCY24jwZuk6Q4EI0TsxbmunY0BGuPh6lwCgGC5n1HLtoH/Buiz16nV2ia345BDpg2eYuOTTyTcD8QBJg==";
        };
        _cyDscGbe = {
            "id" = "cyDscGbe";
            "file" = "Modsync-3.1.jar";
            "hash" = "sha512-FnfgW1swD5v47XZoriXpyaTKYLFtGWRjaaxq4XhTDCjCOO7Yd6X06vHOVHnyxPWXAP/92EB/esBK6/WHEZbTlw==";
        };
        _BGEqLPD8 = {
            "id" = "BGEqLPD8";
            "file" = "ModSync-4.0.jar";
            "hash" = "sha512-BRoXII4r6jOykMUdTNAJISDS6CVMzR33JB/38IvJzuF1tew1KMH2KpUg/tVuyN4k6+7CuFAEkESARiX29v9+hw==";
        };
        _cFoOrE0S = {
            "id" = "cFoOrE0S";
            "file" = "modsync-4.0.jar";
            "hash" = "sha512-DUhcTkWPHQw8dkIj7W67W8qsRjaIpUk+7fsv/hHuNaK4VoNeGfJutWvn7ELKkjuqdyDpcdM02OHABklwJyrSIA==";
        };
        _nbhta4VQ = {
            "id" = "nbhta4VQ";
            "file" = "ModSync-4.0.jar";
            "hash" = "sha512-xsM/kXA2WS7pkg58FhDoI2331JOOyS1coLGi0n3o87/lntDIlIfIgycBWOHH0bSA4kq0eFjtlkLRt8MynsYs4A==";
        };
        _lTyB3EZs = {
            "id" = "lTyB3EZs";
            "file" = "ModSync-4.0.jar";
            "hash" = "sha512-yGtTkdZXdzW43fRZmI1LpMdo8heoXrkVvJMGoSMQ6u9tpL5rBM+jx+x/MAs1Izsy3kKddXXP+z1gFcdGIRmkUQ==";
        };
        _QbLNluYB = {
            "id" = "QbLNluYB";
            "file" = "ModSync-4.0.jar";
            "hash" = "sha512-wh3Lwi6q1XXIpCKC/vfAwGp5YSQ3rPQgyUGKGsxU/w8ydZeO+hmDhO39SXjxkXn4T269Qa67HdIQIeNG8PFkcw==";
        };
        _ynYvql70 = {
            "id" = "ynYvql70";
            "file" = "ModSync-4.0.jar";
            "hash" = "sha512-9JKTTsrhdWkFUYLJlfuxhdUy3HjLVW3fuK6RogqvgKC1ACcbyTF4w0iNi8TW5/daFkcFjy0+57j2Y7pA+Z263g==";
        };
        _uOBbFciM = {
            "id" = "uOBbFciM";
            "file" = "modsync-4.0+26.1-26.2.jar";
            "hash" = "sha512-y1dNNSkaDO43NuhYhUimJq9lmEmDRft/PEWPm1/1R48I0F9sgc9TAsfIFqnxy6ABUHATSiIC2nsdzVxJewHRug==";
        };
        _afE1S5o3 = {
            "id" = "afE1S5o3";
            "file" = "ModSync-4.0-server-26.1-26.3.jar";
            "hash" = "sha512-+yJ2vrurr3ndYYnKVWzyBrfVhxZjiUk6NZnky35MzUDK7LNM7CBhxjDYUwPcvDhji7C1Q8PLb2UUZD6W0uQqlQ==";
        };
        _uS07UrSZ = {
            "id" = "uS07UrSZ";
            "file" = "ModSync-4.0-server-1.21.11.jar";
            "hash" = "sha512-7wvGIlEP/T34UWam2gM8Dscd5c2hA+MqJ6yUzJQSZ7DjqcRpyp9zPvMU87aqhDdm3FFttxZtA0o2As1sAVY3Vw==";
        };
        _B8k8KxIc = {
            "id" = "B8k8KxIc";
            "file" = "ModSync-4.0-server-1.21-1.21.10.jar";
            "hash" = "sha512-iEplzhtS4mk9jgEagL1Pyuta1hjU+PTFVlL3jjuKiciSEg5yLmtmhrkwfHyadLfL33XYzTXh0tFoocZQod91NQ==";
        };
        _hHdclZU2 = {
            "id" = "hHdclZU2";
            "file" = "ModSync-4.1-server-26.1-26.4.jar";
            "hash" = "sha512-iyF42jGlDDZArg6xkdIeghh5FyGT2afeMOFgQwZVxrlGXgaRLX3ElibqrWvqjbcrXflcwE4W41AQLbditvanKw==";
        };
        _WGhtxWW9 = {
            "id" = "WGhtxWW9";
            "file" = "ModSync-4.1-server-1.21.11.jar";
            "hash" = "sha512-/MvWxWvISYxNNv63UTRcbQlWs0SuLhln72UfpKFd7aA3Eq1LB1pKB/Ari6AYgTfmk1f16uyX/qFV12lI2bqVIQ==";
        };
        _Ug0YnmOx = {
            "id" = "Ug0YnmOx";
            "file" = "ModSync-4.1-server-1.21-1.21.10.jar";
            "hash" = "sha512-BLL+bTVWJB3ZxiEIBwxDP4+XVpKOkc5Fksjy2ZPyez+HC7k6X0/hcdIncxHhCMsPtxot1pb9CLw2BUHPwljang==";
        };
        _TmgikZia = {
            "id" = "TmgikZia";
            "file" = "ModSync-4.0-neoforge-26.1-26.4.jar";
            "hash" = "sha512-cPfbdSnpcdwOiJTf4Jr7FpY5kiFXoQNRrPWOhRKYXJ+hHz0BrW/huSOrYnrMocRa5tzoLLSiCz3Re5cul8gNAQ==";
        };
        _Zw09NWtW = {
            "id" = "Zw09NWtW";
            "file" = "ModSync-4.0-neoforge-1.21.11.jar";
            "hash" = "sha512-kGQp7wI+KLZ76g6NyJbmr6IWokUMTc5rpdZLBDhUuk6lEq/0FrCTBzLduQXO2Gv9JmAZZqALiDyZ19GjVrEzrA==";
        };
        _eHXuYdLo = {
            "id" = "eHXuYdLo";
            "file" = "ModSync-4.0-neoforge-1.21-1.21.10.jar";
            "hash" = "sha512-JE2fPM6dd6bNSUMU+HKeQRORk3BSqazE8g3KTL5KFXbl3vnXRYvKmcRURIBd0l4XwtnK6SSG/8y8CKWHDaRwtw==";
        };
        _Rkerioyn = {
            "id" = "Rkerioyn";
            "file" = "ModSync-4.0-fabric-26.1-26.4.jar";
            "hash" = "sha512-xV1t99VoVMr0v0o2HQYjNz0Co5qNYKViIHbUMBFNhyEKqM8B+I46SyW85PPWdvLFScGaRCDvypX0Nmjk6C107g==";
        };
    in {
        "vhOLx4O8" = _vhOLx4O8;
        "IFxuRRbP" = _IFxuRRbP;
        "uG1jjukP" = _uG1jjukP;
        "PcvLTK7G" = _PcvLTK7G;
        "E09NCgHi" = _E09NCgHi;
        "EMciQi1u" = _EMciQi1u;
        "2mYHxiHh" = _2mYHxiHh;
        "99ic4xyT" = _99ic4xyT;
        "C0a7M37y" = _C0a7M37y;
        "ZVTgV2zv" = _ZVTgV2zv;
        "Bbiv5RXv" = _Bbiv5RXv;
        "m2hMwbjD" = _m2hMwbjD;
        "EW7ZOhkC" = _EW7ZOhkC;
        "jOA19fVB" = _jOA19fVB;
        "c8OUkzRL" = _c8OUkzRL;
        "u1AhS9FE" = _u1AhS9FE;
        "FQ5ErUrr" = _FQ5ErUrr;
        "KjhvltzG" = _KjhvltzG;
        "xF4QfIzz" = _xF4QfIzz;
        "mEf1HpH5" = _mEf1HpH5;
        "KceOcJFj" = _KceOcJFj;
        "cyDscGbe" = _cyDscGbe;
        "BGEqLPD8" = _BGEqLPD8;
        "cFoOrE0S" = _cFoOrE0S;
        "nbhta4VQ" = _nbhta4VQ;
        "lTyB3EZs" = _lTyB3EZs;
        "QbLNluYB" = _QbLNluYB;
        "ynYvql70" = _ynYvql70;
        "uOBbFciM" = _uOBbFciM;
        "afE1S5o3" = _afE1S5o3;
        "uS07UrSZ" = _uS07UrSZ;
        "B8k8KxIc" = _B8k8KxIc;
        "hHdclZU2" = _hHdclZU2;
        "WGhtxWW9" = _WGhtxWW9;
        "Ug0YnmOx" = _Ug0YnmOx;
        "TmgikZia" = _TmgikZia;
        "Zw09NWtW" = _Zw09NWtW;
        "eHXuYdLo" = _eHXuYdLo;
        "Rkerioyn" = _Rkerioyn;
        "fabric-1.21" = _ynYvql70;
        "fabric-1.21.1" = _ynYvql70;
        "fabric-1.21.2" = _ynYvql70;
        "fabric-1.21.3" = _ynYvql70;
        "fabric-1.21.4" = _ynYvql70;
        "fabric-1.21.5" = _ynYvql70;
        "fabric-1.21.6" = _ynYvql70;
        "fabric-1.21.7" = _ynYvql70;
        "fabric-1.21.8" = _ynYvql70;
        "fabric-1.21.9" = _ynYvql70;
        "fabric-1.21.10" = _ynYvql70;
        "fabric-1.21.11" = _lTyB3EZs;
        "fabric-26.1" = _Rkerioyn;
        "fabric-26.1.1" = _Rkerioyn;
        "fabric-26.1.2" = _Rkerioyn;
        "fabric-26.2" = _Rkerioyn;
        "fabric-26.3" = _Rkerioyn;
        "fabric-26.4" = _Rkerioyn;
        "bukkit-1.21" = _Ug0YnmOx;
        "bukkit-1.21.1" = _Ug0YnmOx;
        "bukkit-1.21.2" = _Ug0YnmOx;
        "bukkit-1.21.3" = _Ug0YnmOx;
        "bukkit-1.21.4" = _Ug0YnmOx;
        "bukkit-1.21.5" = _Ug0YnmOx;
        "bukkit-1.21.6" = _Ug0YnmOx;
        "bukkit-1.21.7" = _Ug0YnmOx;
        "bukkit-1.21.8" = _Ug0YnmOx;
        "bukkit-1.21.9" = _Ug0YnmOx;
        "bukkit-1.21.10" = _Ug0YnmOx;
        "bukkit-1.21.11" = _WGhtxWW9;
        "bukkit-26.1" = _hHdclZU2;
        "bukkit-26.1.1" = _hHdclZU2;
        "bukkit-26.1.2" = _hHdclZU2;
        "bukkit-26.2" = _hHdclZU2;
        "bukkit-26.3" = _hHdclZU2;
        "bukkit-26.4" = _hHdclZU2;
        "paper-1.21" = _Ug0YnmOx;
        "paper-1.21.1" = _Ug0YnmOx;
        "paper-1.21.2" = _Ug0YnmOx;
        "paper-1.21.3" = _Ug0YnmOx;
        "paper-1.21.4" = _Ug0YnmOx;
        "paper-1.21.5" = _Ug0YnmOx;
        "paper-1.21.6" = _Ug0YnmOx;
        "paper-1.21.7" = _Ug0YnmOx;
        "paper-1.21.8" = _Ug0YnmOx;
        "paper-1.21.9" = _Ug0YnmOx;
        "paper-1.21.10" = _Ug0YnmOx;
        "paper-1.21.11" = _WGhtxWW9;
        "paper-26.1" = _hHdclZU2;
        "paper-26.1.1" = _hHdclZU2;
        "paper-26.1.2" = _hHdclZU2;
        "paper-26.2" = _hHdclZU2;
        "paper-26.3" = _hHdclZU2;
        "paper-26.4" = _hHdclZU2;
        "spigot-1.21" = _Ug0YnmOx;
        "spigot-1.21.1" = _Ug0YnmOx;
        "spigot-1.21.2" = _Ug0YnmOx;
        "spigot-1.21.3" = _Ug0YnmOx;
        "spigot-1.21.4" = _Ug0YnmOx;
        "spigot-1.21.5" = _Ug0YnmOx;
        "spigot-1.21.6" = _Ug0YnmOx;
        "spigot-1.21.7" = _Ug0YnmOx;
        "spigot-1.21.8" = _Ug0YnmOx;
        "spigot-1.21.9" = _Ug0YnmOx;
        "spigot-1.21.10" = _Ug0YnmOx;
        "spigot-1.21.11" = _WGhtxWW9;
        "spigot-26.1" = _hHdclZU2;
        "spigot-26.1.1" = _hHdclZU2;
        "spigot-26.1.2" = _hHdclZU2;
        "spigot-26.2" = _hHdclZU2;
        "spigot-26.3" = _hHdclZU2;
        "spigot-26.4" = _hHdclZU2;
        "purpur-26.1.2" = _hHdclZU2;
        "purpur-26.1.1" = _hHdclZU2;
        "purpur-26.1" = _hHdclZU2;
        "purpur-26.2" = _hHdclZU2;
        "purpur-26.3" = _hHdclZU2;
        "purpur-26.4" = _hHdclZU2;
        "purpur-1.21.11" = _WGhtxWW9;
        "purpur-1.21.10" = _Ug0YnmOx;
        "purpur-1.21.9" = _Ug0YnmOx;
        "purpur-1.21.8" = _Ug0YnmOx;
        "purpur-1.21.7" = _Ug0YnmOx;
        "purpur-1.21.6" = _Ug0YnmOx;
        "purpur-1.21.5" = _Ug0YnmOx;
        "purpur-1.21.4" = _Ug0YnmOx;
        "purpur-1.21.3" = _Ug0YnmOx;
        "purpur-1.21.2" = _Ug0YnmOx;
        "purpur-1.21.1" = _Ug0YnmOx;
        "purpur-1.21" = _Ug0YnmOx;
        "neoforge-26.4" = _TmgikZia;
        "neoforge-26.3" = _TmgikZia;
        "neoforge-26.2" = _TmgikZia;
        "neoforge-26.1.2" = _TmgikZia;
        "neoforge-26.1.1" = _TmgikZia;
        "neoforge-26.1" = _TmgikZia;
        "neoforge-1.21.11" = _Zw09NWtW;
        "neoforge-1.21.10" = _eHXuYdLo;
        "neoforge-1.21.9" = _eHXuYdLo;
        "neoforge-1.21.8" = _eHXuYdLo;
        "neoforge-1.21.7" = _eHXuYdLo;
        "neoforge-1.21.6" = _eHXuYdLo;
        "neoforge-1.21.5" = _eHXuYdLo;
        "neoforge-1.21.4" = _eHXuYdLo;
        "neoforge-1.21.3" = _eHXuYdLo;
        "neoforge-1.21.2" = _eHXuYdLo;
        "neoforge-1.21.1" = _eHXuYdLo;
        "neoforge-1.21" = _eHXuYdLo;
        "pkg-fabric-1.0" = _vhOLx4O8;
        "pkg-paper-1.0" = _IFxuRRbP;
        "pkg-paper-1.1" = _uG1jjukP;
        "pkg-fabric-1.1" = _PcvLTK7G;
        "pkg-paper-1.2" = _E09NCgHi;
        "pkg-fabric-2.0" = _EMciQi1u;
        "pkg-paper-2.0" = _2mYHxiHh;
        "pkg-paper-2.1" = _99ic4xyT;
        "pkg-paper-2.2" = _m2hMwbjD;
        "pkg-fabric-2.1" = _Bbiv5RXv;
        "pkg-fabric-2.2" = _EW7ZOhkC;
        "pkg-paper-2.3" = _jOA19fVB;
        "pkg-bukkit-3.0+1.21.x-beta" = _c8OUkzRL;
        "pkg-fabric-3.0+1.21.x-beta" = _u1AhS9FE;
        "pkg-fabric-3.1+1.21.x" = _FQ5ErUrr;
        "pkg-bukkit-3.1+1.21.x" = _KjhvltzG;
        "pkg-fabric-3.1+26.x" = _xF4QfIzz;
        "pkg-bukkit-3.1+26.x" = _mEf1HpH5;
        "pkg-bukkit-3.1+26.3" = _KceOcJFj;
        "pkg-fabric-3.1+26.3" = _cyDscGbe;
        "pkg-bukkit-4.0+26.x" = _afE1S5o3;
        "pkg-fabric-4.0+26.x" = _cFoOrE0S;
        "pkg-bukkit-4.0+1.21.11" = _uS07UrSZ;
        "pkg-fabric-4.0+1.21.11" = _lTyB3EZs;
        "pkg-bukkit-4.0+1.21-1.21.10" = _B8k8KxIc;
        "pkg-fabric-4.0+1.21-1.21.10" = _ynYvql70;
        "pkg-fabric-4.0+26.1-26.2" = _uOBbFciM;
        "pkg-bukkit-4.1+26.x" = _hHdclZU2;
        "pkg-bukkit-4.1+1.21.11" = _WGhtxWW9;
        "pkg-bukkit-4.1+1.21-1.21.10" = _Ug0YnmOx;
        "pkg-neoforge-4.0+26.1-26.4" = _TmgikZia;
        "pkg-neoforge-4.0+1.21.11" = _Zw09NWtW;
        "pkg-neoforge-4.0+1.21-1.21.11" = _eHXuYdLo;
        "pkg-fabric-4.0+26.1-26.4" = _Rkerioyn;
        "default" = _Rkerioyn;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "mod-sync";
        id = "WdL3t7jw";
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
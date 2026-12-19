{lib, callPackage, ...}:
let
    versions = (let
        _xsMi5Su6 = {
            "id" = "xsMi5Su6";
            "file" = "IsleOfBerk-0.1.0-fabric-26.3.jar";
            "hash" = "sha512-orNV86/wRB5frgprwaEV9inr6u2tr3sd29oc5UKWbRu4VCW+paASSWR+aMLDsrBeJYZU+uQKWIyUNeUYwMIoew==";
        };
        _bwWHCBFI = {
            "id" = "bwWHCBFI";
            "file" = "IsleOfBerk-0.2.1-fabric-26.3.jar";
            "hash" = "sha512-u+XhOt47wvqI4BSrYvc4O6tpbDzIubtuv5yYIEMvxr9TF/842zVyAGhJxxeELv8WpgRvJn3/8+yMM47VEk2Afg==";
        };
        _H9hE0iPl = {
            "id" = "H9hE0iPl";
            "file" = "IsleOfBerk-0.2.2-fabric-26.3.jar";
            "hash" = "sha512-kYuOBj4kopX1l94gH/CiqRRvY67FIQohddfBCl1YIHGMJRpyHseowC94JH1MnqcVFGnPyEk4U2m7rO6pYcEXeA==";
        };
        _rcLiyXPn = {
            "id" = "rcLiyXPn";
            "file" = "IsleOfBerk-0.2.3-fabric-26.3.jar";
            "hash" = "sha512-zxzLDApiof0ykcijfkb1pm3qNYAcGtzOwKlVpbXwjWiEKi5okH155gGwGQF7pZpBK4RVwiY4p7HJjczf03BW1Q==";
        };
        _150OAxOB = {
            "id" = "150OAxOB";
            "file" = "IsleOfBerk-0.3.3-fabric-26.3.jar";
            "hash" = "sha512-2hGA+rdwHz4hSyHhINSIIjSVicYWx3TdTvQLUQQ0RkrhSeHupdjEhHH0azEJkt0oqlGA40LAKVGf3GIcm918Ng==";
        };
        _5MWn2hgS = {
            "id" = "5MWn2hgS";
            "file" = "IsleOfBerk-0.4.0-fabric-26.3.jar";
            "hash" = "sha512-hiTKGrh6AZiEesG/vHubER2TS+Kv2KoWbVVcRMyEY1yzrxuOwkNJIOxoWmd46vPjgArH9tSMRT6hLaQKel/yQg==";
        };
        _lhRLWU5E = {
            "id" = "lhRLWU5E";
            "file" = "IsleOfBerk-0.4.1-fabric-26.3.jar";
            "hash" = "sha512-xxGI+yLdikm7UxjMtTALT4QqBFP/GiRD72JGLhhX7+wWjBZYSilS570Fru1KvZnZlFxcoPEf7mkpmf0y062uag==";
        };
        _agCtrgiY = {
            "id" = "agCtrgiY";
            "file" = "IsleOfBerk-0.5.0-fabric-26.3.jar";
            "hash" = "sha512-KJ6+5WiCBqn1oc+PGwdMsrNwnZjcHyKD6WhnrZyxxbV1zdrlFzva+T3RqTysXdnthWeK4pL65sp9by2BoHjGew==";
        };
        _NXcc74j6 = {
            "id" = "NXcc74j6";
            "file" = "IsleOfBerk-0.6.0-fabric-26.3.jar";
            "hash" = "sha512-uP9ND+DteL/I6UEA7YedRndcNIAsUZQZbEwB4koySnNLaF9G0PkcBryBbnxzm4sbtyFnR4O/5MLI0HZ8/EpQhQ==";
        };
        _Shwm8ksD = {
            "id" = "Shwm8ksD";
            "file" = "IsleOfBerk-0.6.1-fabric-26.3.jar";
            "hash" = "sha512-+spQ5EdDRaon5U/MPTxV5GtiQJkaaGn3Gc/nFp8kNFFdrpVprRCpOZzSGk4Nl8FyBIyxSEYDlSKg+7/oAomAHg==";
        };
        _VIS5JV1H = {
            "id" = "VIS5JV1H";
            "file" = "IsleOfBerk-0.7.0-fabric-26.3.jar";
            "hash" = "sha512-4J33+akZfj4QRrFUUSGoRsOkCXmjEX5EupFbqw7bq5UA8bP5EoGx3PdHRKXO8+S5ywdA/ZA6KRXeM8d4pi5YoA==";
        };
        _KyttdYAO = {
            "id" = "KyttdYAO";
            "file" = "IsleOfBerk-0.7.1-fabric-26.3.jar";
            "hash" = "sha512-S4GMCbfHFsu6ni7ZSo8DC9YX2uyQtQeA9CT4JXwvnLJv28qZxpWaIIgCVsqmRF56h1t9Xk0PBs68xfRz4hDz2A==";
        };
        _sYllXf84 = {
            "id" = "sYllXf84";
            "file" = "IsleOfBerk-0.8.0-fabric-26.3.jar";
            "hash" = "sha512-xqOTINMnIRFY0lZbr2ZxEP4xBuqf3LJbsuk29012K7pbcLDQnw1LCZM8vUFGEhuyFeLzpmw6rlaQuM3qqGWfWA==";
        };
        _3diMO0Kt = {
            "id" = "3diMO0Kt";
            "file" = "IsleOfBerk-0.9.0-fabric-26.3.jar";
            "hash" = "sha512-+l6xSXxQrh+jOTej4R46f/L3WH0BEgizkjX1i6chKQsj4AxNMjzB7qcb3pgj+9KBccw6lareb8NWEMORD9kSBA==";
        };
        _O3x8IANm = {
            "id" = "O3x8IANm";
            "file" = "IsleOfBerk-0.9.1-fabric-26.3.jar";
            "hash" = "sha512-G9yImvsOb5aFq/4BW/P51LgGYH508NcScKTtRxPiwBy59C+fprKdbLEWonxX2BaTc1+z6bi2ggzXBn0zRZ6NfQ==";
        };
        _fRUBNASD = {
            "id" = "fRUBNASD";
            "file" = "isleofberk-fabric-0.10.0.jar";
            "hash" = "sha512-uAIt/jmAJ1S/0mrVtMvB9H9UU5ckeWlqdXcePzayiTLS/RdY3HhiNPAWQF/8jXq6cNW9pjeGKn1gyIbD+ZHEcA==";
        };
        _U800XtkD = {
            "id" = "U800XtkD";
            "file" = "isleofberk-fabric-0.10.1.jar";
            "hash" = "sha512-o5u8XoN6gH7r2Wp4TV/pWEjZGTZ94D9+oIySh+QjQ0GyssR78azzCbGJqkmkGKE9E7YP4KtPB9DU08R+KiiW1g==";
        };
        _8dFvzROv = {
            "id" = "8dFvzROv";
            "file" = "isleofberk-fabric-0.11.0.jar";
            "hash" = "sha512-T7P7vvF5EGxuUBMzvbFTmF3fK4/0D2eozKDNbitCY9zI1tGMQ/9DHlHEgARVBbuhOHLNlQnEl5roZaUClBtceA==";
        };
        _LHZCifIX = {
            "id" = "LHZCifIX";
            "file" = "isleofberk-fabric-0.12.0.jar";
            "hash" = "sha512-G6O9QldrN0uqmzjxqaxX160BNonXoFwYP1D7FjXRGtTYnrT7Ramq/fOYGVw8GUcYgZW3MXM+3IZDUiqquWuLHA==";
        };
        _ifWjc6Jy = {
            "id" = "ifWjc6Jy";
            "file" = "isleofberk-fabric-0.12.1.jar";
            "hash" = "sha512-F8Md44nsURfeciWjtXv0Izx5YjWObCccDMLw0g71U90o7mhyg72bIxjZWLwriEIkPWHj0exzGPqdZyUbHUmi7A==";
        };
        _dMISqh0u = {
            "id" = "dMISqh0u";
            "file" = "isleofberk-fabric-0.13.0.jar";
            "hash" = "sha512-wLZBfDfb0D6OSaeprua8QGoOEZWZwFDHqjRVlCLSe+6clpvxqEBKPE2ly8OABJE73q8+xmsjLXujBr1Uq7Hw5w==";
        };
        _62gjuqgQ = {
            "id" = "62gjuqgQ";
            "file" = "IsleOfBerk-0.14.0-fabric-26.3.jar";
            "hash" = "sha512-pTfbj2YtsUB8T4z6plGZ3PkUkWMrz7320pGs1Suf/caC7tomaAoQl7ZYfdEXfqRNt7p9Dz6dWrsqyxfSPFpgOQ==";
        };
        _Sa1K8VhO = {
            "id" = "Sa1K8VhO";
            "file" = "IsleOfBerk-0.14.2-fabric-26.3.jar";
            "hash" = "sha512-TAbwNOoaYXzTnPJcnsl0QlEvWtljdO2wJPePz9X15HpQgVfzCulDonWmd/Go2MSwESlAQinVGsUDu4NCcCfIZg==";
        };
        _HvMHJl5S = {
            "id" = "HvMHJl5S";
            "file" = "IsleOfBerk-0.14.4-fabric-26.3.jar";
            "hash" = "sha512-o1+UnC1QfaB1Ph5aoJkOuEsKRR+3XkXAnENHg5Pc250S+eCcu/mLkWcGT5xpsBdMLFJvuRaJ9ORR8UWoVyBbRw==";
        };
        _gCQgr24r = {
            "id" = "gCQgr24r";
            "file" = "IsleOfBerk-0.14.5-fabric-26.3.jar";
            "hash" = "sha512-dQWdUI7GX+dmVnkRam1yL1c1ysoqmLRc+kUhRV35CYkSy5zx8UWEoz+3TqbJ6qbNaY2gSGKQUEtaSO+u0j/36A==";
        };
        _cWLUTHPB = {
            "id" = "cWLUTHPB";
            "file" = "IsleOfBerk-0.14.7-fabric-26.3.jar";
            "hash" = "sha512-0A0+52/Ng6QVBCKfWyie75pCHDxaevPWRpz0T83+8v+erQL+E/kNNAsHHFHsfClDnxqYxh2c7QNQevGWbKYDCA==";
        };
        _NcoSAPwm = {
            "id" = "NcoSAPwm";
            "file" = "IsleOfBerk-0.14.8-fabric-26.3.jar";
            "hash" = "sha512-y7rTQzMKbFrMseVpKQ3I+M7jt9mb/Pqy6iFVYCpGI87xgkXdv5q+I4ECuxs8lIkxgQJbfN7jUn+NrG8PlIXjwQ==";
        };
        _OedfC2jH = {
            "id" = "OedfC2jH";
            "file" = "IsleOfBerk-0.15.0-fabric-26.3.jar";
            "hash" = "sha512-SYKFe7Z6n+cjb6dgF0Uulx50BT862XYD0Qf3yY5mqmkSBothTLaaUptH5ymjQnv2Gvvd+ryAO6FyM8NwemIJZA==";
        };
        _fVqd0CFU = {
            "id" = "fVqd0CFU";
            "file" = "isleofberk-fabric-0.16.0.jar";
            "hash" = "sha512-9o3KEQXy0ERz6/E1I12+3iLhXZPk3puOM1CC/F+cQJo4HbXU2iuVRXoRNxavO0/d/lb6nzwim5+MXsAes/8DMA==";
        };
        _SygSVaho = {
            "id" = "SygSVaho";
            "file" = "isleofberk-fabric-0.16.1.jar";
            "hash" = "sha512-z3LZX1QxHQIuE3A5l1mL/4U39W7DRlYNDlfmIRTV6YMF9ZZuJkPCzZ+O4fpZgtdoL5hrakCYlgXSIdQuSyFM7w==";
        };
        _8N0iLZnD = {
            "id" = "8N0iLZnD";
            "file" = "isleofberk-fabric-0.16.2.jar";
            "hash" = "sha512-bkDO/SX3hoHx1xuRDicWMNBf8RJvIxYPghBbDkNSlpdhkvyzFWIAgjWWtvFpH96txycsAW90amiQ/+LwZe1zOw==";
        };
        _iNfXEJka = {
            "id" = "iNfXEJka";
            "file" = "isleofberk-fabric-0.16.3.jar";
            "hash" = "sha512-+oYYAM+XPo5Al4jbaZ/ZA5yN+jsE8ofWduF+PqjmECytJMSSFr1dJjV8h5YmYtYDBotVANuvp5WO+sjSYbiL3A==";
        };
        _CZhLtEUe = {
            "id" = "CZhLtEUe";
            "file" = "isleofberk-fabric-0.16.5.jar";
            "hash" = "sha512-yvv0MSTukCNsIU4ONhB+EBb7x3zTMlo0jMlX8eJrAx8mdrHRcPWfrPRFnCyLy1SfCnn9GzyLpc4NMdjp5bzjqg==";
        };
        _lmboiTsD = {
            "id" = "lmboiTsD";
            "file" = "isleofberk-fabric-0.16.6.jar";
            "hash" = "sha512-xr4+cQR6bhXK4XnUQwSe14HYj5vMU/Ydy7jR6pQ93qKO6igcCaN1Zct8ppitWU0f/y5Yy8CsDOQVfOj7Av7ZNg==";
        };
        _fL9iJedh = {
            "id" = "fL9iJedh";
            "file" = "isleofberk-fabric-0.16.7.jar";
            "hash" = "sha512-SofNDuCGn9+Jk7nPTmuqe7MHhlMdmLeXEp7ieu3XV3P5ECIzHP6wteCLzmesbSfMK8vA0huJPPzdPnWT8+CJgw==";
        };
        _O3UZbLxg = {
            "id" = "O3UZbLxg";
            "file" = "isleofberk-fabric-0.16.8.jar";
            "hash" = "sha512-AsdX9YZ2FyiapZZqXogcgtuGstJe7U66g26qoIiwz2vbO1GKnAcMMYS1NJj8yXhuX44iP7B1s87RNeUIIp6ZAg==";
        };
        _HccV5Cie = {
            "id" = "HccV5Cie";
            "file" = "isleofberk-fabric-0.16.9.jar";
            "hash" = "sha512-mD86qr3OILHUr5UdziXBiJqGKKYf0VM+w3QH7CkNrRIicwlTXHlDB2OFGd7ZFn7nZ82xmvjwtaTwTWlxO159cQ==";
        };
        _PsAMb11h = {
            "id" = "PsAMb11h";
            "file" = "isleofberk-fabric-0.16.10.jar";
            "hash" = "sha512-k+G5s0uwyLKtyzPmSiqGhJTPjDRdR9G2KvF06kdhSZyVCldk8Bj7h/s6bMxXfhSSO6CVNcCrGO4RieOfdB/weg==";
        };
    in {
        "xsMi5Su6" = _xsMi5Su6;
        "bwWHCBFI" = _bwWHCBFI;
        "H9hE0iPl" = _H9hE0iPl;
        "rcLiyXPn" = _rcLiyXPn;
        "150OAxOB" = _150OAxOB;
        "5MWn2hgS" = _5MWn2hgS;
        "lhRLWU5E" = _lhRLWU5E;
        "agCtrgiY" = _agCtrgiY;
        "NXcc74j6" = _NXcc74j6;
        "Shwm8ksD" = _Shwm8ksD;
        "VIS5JV1H" = _VIS5JV1H;
        "KyttdYAO" = _KyttdYAO;
        "sYllXf84" = _sYllXf84;
        "3diMO0Kt" = _3diMO0Kt;
        "O3x8IANm" = _O3x8IANm;
        "fRUBNASD" = _fRUBNASD;
        "U800XtkD" = _U800XtkD;
        "8dFvzROv" = _8dFvzROv;
        "LHZCifIX" = _LHZCifIX;
        "ifWjc6Jy" = _ifWjc6Jy;
        "dMISqh0u" = _dMISqh0u;
        "62gjuqgQ" = _62gjuqgQ;
        "Sa1K8VhO" = _Sa1K8VhO;
        "HvMHJl5S" = _HvMHJl5S;
        "gCQgr24r" = _gCQgr24r;
        "cWLUTHPB" = _cWLUTHPB;
        "NcoSAPwm" = _NcoSAPwm;
        "OedfC2jH" = _OedfC2jH;
        "fVqd0CFU" = _fVqd0CFU;
        "SygSVaho" = _SygSVaho;
        "8N0iLZnD" = _8N0iLZnD;
        "iNfXEJka" = _iNfXEJka;
        "CZhLtEUe" = _CZhLtEUe;
        "lmboiTsD" = _lmboiTsD;
        "fL9iJedh" = _fL9iJedh;
        "O3UZbLxg" = _O3UZbLxg;
        "HccV5Cie" = _HccV5Cie;
        "PsAMb11h" = _PsAMb11h;
        "fabric-26.3" = _PsAMb11h;
        "pkg-0.1.0" = _xsMi5Su6;
        "pkg-0.2.1" = _bwWHCBFI;
        "pkg-0.2.2" = _H9hE0iPl;
        "pkg-0.2.3" = _rcLiyXPn;
        "pkg-0.3.3" = _150OAxOB;
        "pkg-0.4.0" = _5MWn2hgS;
        "pkg-0.4.1" = _lhRLWU5E;
        "pkg-0.5.0" = _agCtrgiY;
        "pkg-0.6.0" = _NXcc74j6;
        "pkg-0.6.1" = _Shwm8ksD;
        "pkg-0.7.0" = _VIS5JV1H;
        "pkg-0.7.1" = _KyttdYAO;
        "pkg-0.8.0" = _sYllXf84;
        "pkg-0.9.0" = _3diMO0Kt;
        "pkg-0.9.1" = _O3x8IANm;
        "pkg-0.10.0" = _fRUBNASD;
        "pkg-0.10.1" = _U800XtkD;
        "pkg-0.11.0" = _8dFvzROv;
        "pkg-0.12.0" = _LHZCifIX;
        "pkg-0.12.1" = _ifWjc6Jy;
        "pkg-0.13.0" = _dMISqh0u;
        "pkg-0.14.0" = _62gjuqgQ;
        "pkg-0.14.2" = _Sa1K8VhO;
        "pkg-0.14.4" = _HvMHJl5S;
        "pkg-0.14.5" = _gCQgr24r;
        "pkg-0.14.7" = _cWLUTHPB;
        "pkg-0.14.8" = _NcoSAPwm;
        "pkg-0.15.0" = _OedfC2jH;
        "pkg-0.16.0" = _fVqd0CFU;
        "pkg-0.16.1" = _SygSVaho;
        "pkg-0.16.2" = _8N0iLZnD;
        "pkg-0.16.3" = _iNfXEJka;
        "pkg-0.16.5" = _CZhLtEUe;
        "pkg-0.16.6" = _lmboiTsD;
        "pkg-0.16.7" = _fL9iJedh;
        "pkg-0.16.8" = _O3UZbLxg;
        "pkg-0.16.9" = _HccV5Cie;
        "pkg-0.16.10" = _PsAMb11h;
        "default" = _PsAMb11h;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "isle-of-berk-fabric-port";
        id = "FmajaYDh";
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
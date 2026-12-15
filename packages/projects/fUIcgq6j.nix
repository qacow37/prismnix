{lib, callPackage, ...}:
let
    versions = (let
        _eEMx09ik = {
            "id" = "eEMx09ik";
            "file" = "modifier_keybinds-forge-1.0.0+1.18.2.jar";
            "hash" = "sha512-vyI77qcwC5zM3R0LIwyLXeXa16vtWtYlwH6qKDDkTuv0Em0+hGq+FXZaF+DJJ1T/N29iZTvEWOpA79v05otyJw==";
        };
        _QpDMh0Is = {
            "id" = "QpDMh0Is";
            "file" = "modifier_keybinds-neoforge-1.0.0+1.21.1.jar";
            "hash" = "sha512-uqPMY2stP0eHpt7xdQVazx0hw9Ka10UB7AqQvbH4jjreyc3Hn+154sLmhwSLKleOK6H/R59nbTYWQLVUrMTUsQ==";
        };
        _DhZlBH1N = {
            "id" = "DhZlBH1N";
            "file" = "modifier_keybinds-fabric-1.0.0+1.18.2.jar";
            "hash" = "sha512-zdOKjMNuIsXRP02QPCGgZWFURwBjTvHctXAVqdnpCowfFrF8gai/U0AvlbvmeZHIGBaN03KhtnlYaR9QC9T/bQ==";
        };
        _HTVtLdLf = {
            "id" = "HTVtLdLf";
            "file" = "modifier_keybinds-fabric-1.0.0+1.16.5.jar";
            "hash" = "sha512-lC6cxr3CZGNA9WucSksZL4ODyaHgjj/6+WAaau3hK7p6rRSZVBNx+lf89yaWWdJiKpSls9AEsA57IbT6/Yi9iA==";
        };
        _rgBac7hn = {
            "id" = "rgBac7hn";
            "file" = "modifier_keybinds-forge-1.0.0+1.19.2.jar";
            "hash" = "sha512-Hwxx/YL4b96H8T9uAIY95QXlxQ83VEBhJWZ2JhTLjwN475JfAqsX3mrq8bQbJsXxuzQ5jc5EUM4JYLHJxPQl8Q==";
        };
        _KOniFs3s = {
            "id" = "KOniFs3s";
            "file" = "modifier_keybinds-fabric-1.0.0+1.21.1.jar";
            "hash" = "sha512-Ol8LYVwhtq1QpSc6V1tV62vGp8qcgDcWSsSFJLAkdXCJBt7av2k7nLnFsm3Iae3Ybac9cVU5w8N+mC3+4as8nQ==";
        };
        _oLoNdxx9 = {
            "id" = "oLoNdxx9";
            "file" = "modifier_keybinds-forge-1.0.0+1.20.1.jar";
            "hash" = "sha512-w8jakT+yaTgFOOYRxeh25nmBRJDaH6cd191VlEvmbOBkj6mLQUXxmJ0mZqkpiJ8fia/eL0i4hTgIYePBmRvMJg==";
        };
        _YYPh9snu = {
            "id" = "YYPh9snu";
            "file" = "modifier_keybinds-fabric-1.0.0+1.20.1.jar";
            "hash" = "sha512-u6M+K89gLVU1GVlOfuZ6ebklQulLQHVNEkthFQfy0TQmBBLvyr0bqnaXUgrns3/EpvriSeHLe/Mp9/KZ8aFrlw==";
        };
        _KxcjzdcM = {
            "id" = "KxcjzdcM";
            "file" = "modifier_keybinds-fabric-1.0.0+1.19.2.jar";
            "hash" = "sha512-XGMyNj6OUq7kYijqnlN7HgpSkT+KOMjgi7r7XqkXo1Dy7IeH0EKy2E/u63qrtkqP+e//phxJLGRR7CEJMdwBHA==";
        };
        _LftaTfCp = {
            "id" = "LftaTfCp";
            "file" = "modifier_keybinds-forge-1.0.0+1.16.5.jar";
            "hash" = "sha512-sgbiLVwzhtm/Tbu55NMkwcseiTp5uvdb7mnsnqXvXg/QX+iK/T1BTUhaX6wa7DPutZgRvgaHTXacS7j5RBj+vQ==";
        };
        _N40BBdVA = {
            "id" = "N40BBdVA";
            "file" = "modifier_keybinds-fabric-1.0.0+1.21.11.jar";
            "hash" = "sha512-eo76SWlGIFntHhjkR782iAI8ZM/W2N5uYdmIJCOk24vftgXCwTVYBQOsIEQZngwzGveudqdeFQUnsJmv+F9uvg==";
        };
        _4bHJ9eoQ = {
            "id" = "4bHJ9eoQ";
            "file" = "modifier_keybinds-forge-1.0.0+1.12.2.jar";
            "hash" = "sha512-mgXcxcyFnooo4R69R2vOrxPK1FkuIUo02Sop6ykqXVqvzwccCvABxzacWixhWSzMBpMdKacxUs12pJFt4b9eiw==";
        };
        _Iaw6BtTf = {
            "id" = "Iaw6BtTf";
            "file" = "modifier_keybinds-neoforge-1.0.0+1.21.11.jar";
            "hash" = "sha512-U72xaHT3OpJZe46fNvBamVSuHRXTNsdSql4GYtOMdAIvfEoxfO7ugpFnI4vWgOlEGmzg9WdJS/ezLi/ehpQv+w==";
        };
        _1zkwTP1c = {
            "id" = "1zkwTP1c";
            "file" = "modifier_keybinds-fabric-1.0.0+1.21.4.jar";
            "hash" = "sha512-0/dWnPteSs61BYfXDu07XJ6VCzg7w19xHLEx9hAPbPoiX/fSlUSCVzzdmVe2MFwC9rm3Ip0gw4YIs04sLWNTFg==";
        };
        _8M5pVF9a = {
            "id" = "8M5pVF9a";
            "file" = "modifier_keybinds-neoforge-1.0.0+1.21.4.jar";
            "hash" = "sha512-dFOxHoxR1199PD0C5mdKTFo+gZNNIy8WSuHjo4lx80q2Ysf6syohMTMsS3Ol+6xWuGmbQvudBD7ZM2aEgImdmg==";
        };
        _7vCfv0a8 = {
            "id" = "7vCfv0a8";
            "file" = "modifier_keybinds-fabric-1.0.0+1.21.8.jar";
            "hash" = "sha512-L+8JstJ4Z3GEauEa7L5Laed27WcA5Ang+4PKMCwzeRJtqXPm7225lxK2HqT2jr6Kq9/43OAckIEEy+5W0GuR3w==";
        };
        _QFGTZ0vv = {
            "id" = "QFGTZ0vv";
            "file" = "modifier_keybinds-neoforge-1.0.0+1.21.8.jar";
            "hash" = "sha512-KJb3w0JMvkmr8U/VnBRubzEwqjnAMf3mx9p3Kx2RXiqJfiSg6P3IAcsY6M+vIfGU4i7Qy2hrcBaUAadkROSR6g==";
        };
        _q44TInPO = {
            "id" = "q44TInPO";
            "file" = "modifier_keybinds-fabric-1.0.0+26.2.jar";
            "hash" = "sha512-QXed5PhJx5CWTm92RGmYXVLCNSY+gJof4SzZs093ZuMN71tdlZ33CThLVqaY9oxBKh30GiUUz6NoytjRYvVSIQ==";
        };
        _gjLwEymY = {
            "id" = "gjLwEymY";
            "file" = "modifier_keybinds-forge-1.0.0+1.8.9.jar";
            "hash" = "sha512-s74pejW8rc7wlrTc6K7d804ONg/iU+mMNiQiPpiT1nluzFre1LGQsHMrHGDvrvpEK2NXumQM03NpY5zfnCsY9A==";
        };
        _pg6fXRA7 = {
            "id" = "pg6fXRA7";
            "file" = "modifier_keybinds-neoforge-1.0.0+26.2.jar";
            "hash" = "sha512-i6BRKxGDt8I/X8ZgdUkJ2JgejXmuxQJkwtGOr2wgZyMg6ps7aHG/8svQkswYs0gmMDYS4/vCL+BXbGWS3Fjegg==";
        };
        _cswfCQch = {
            "id" = "cswfCQch";
            "file" = "modifier_keybinds-fabric-1.1.0+1.20.1.jar";
            "hash" = "sha512-lxj5qfLA7FzwRJCTAMo07JtGpsaxV69FNGwHUjdupAt4Yj/KtEVqtiElc0XeKuDG/YXGYM6rFY6KaFy8yu2oTg==";
        };
        _WZYrhJsG = {
            "id" = "WZYrhJsG";
            "file" = "modifier_keybinds-fabric-1.1.0+1.19.2.jar";
            "hash" = "sha512-m4xrbscMMFdEBTpmGSir+FpeuKjx0C6c/d/W4PaV6PGousF5s3eCXmTBFNrEMoMQc1B6cE2ty8/KI50jRYx9bQ==";
        };
        _WLSGaBRU = {
            "id" = "WLSGaBRU";
            "file" = "modifier_keybinds-fabric-1.1.0+1.16.5.jar";
            "hash" = "sha512-pztbYje6bJY7wTJWrDmCZHa44NMxfxH2gCQPRY7FCllc94BSKRQ76FTaR/Ie9TbMFG34QvzEqd8HifBFtFqmyw==";
        };
        _cQbYlalR = {
            "id" = "cQbYlalR";
            "file" = "modifier_keybinds-forge-1.1.0+1.12.2.jar";
            "hash" = "sha512-t2SGYUAHdUUbjngLNo9E42/b/MIjcuqycyKm2/6bq8DPBmiJkjtUabklHHpQo5oNcf2H2W4d/d2VYgxnR1VbCg==";
        };
        _mOZHbpy7 = {
            "id" = "mOZHbpy7";
            "file" = "modifier_keybinds-fabric-1.1.0+1.18.2.jar";
            "hash" = "sha512-kB9GuDyFchJHbrcQ0c99Tx9vwQbY2SkqaonZxE6YGGI44wlIsTAilPL2XxTmoeZ94EJSYOi0tnmoRQoKAQyNzA==";
        };
        _dRNp8OvE = {
            "id" = "dRNp8OvE";
            "file" = "modifier_keybinds-forge-1.1.0+1.16.5.jar";
            "hash" = "sha512-TPRWEtqv5GdUq4DJuZ2AstOxC/nEfmFGAKiPKLpaUp2wANR2roHm0vbFhESsUGj0N3IAC28q1wKNCClgS9WLRA==";
        };
        _s1MV7rF7 = {
            "id" = "s1MV7rF7";
            "file" = "modifier_keybinds-fabric-1.1.0+1.21.1.jar";
            "hash" = "sha512-9C1hpLzKcRXQwxIK07UVhbp8ajgXDyACUK9hRhh6K+/eDT9h0yyvqaZKtiTx+nAySsZJgMs2R6YBo+oEB3MdKg==";
        };
        _dUXl1KwP = {
            "id" = "dUXl1KwP";
            "file" = "modifier_keybinds-fabric-1.1.0+26.2.jar";
            "hash" = "sha512-hoNWeqJ0xee9+91wpgm3P62zUVvFGtbflLlixYXM+ZMha7b91Mk8LbjGllOPLx5JwTUFMXuC5EWRMlK4QE17qQ==";
        };
        _sDauu7z0 = {
            "id" = "sDauu7z0";
            "file" = "modifier_keybinds-fabric-1.1.0+26.3.jar";
            "hash" = "sha512-j/h3VQ8Xs2F8eyg3+3VfrCFJcAR361rr7hGbMJDpFvUhhTdojOmiYVIsd9thzJ2EuAH0dsWHT5qqCRJtDmQL4w==";
        };
        _jcaa6McY = {
            "id" = "jcaa6McY";
            "file" = "modifier_keybinds-fabric-1.1.0+1.21.4.jar";
            "hash" = "sha512-jmKnvJCL97A9Uirm3HcLllPmSOW8HBae2z1ChFfKCXfBm/3HzjXZ+Dvsug1xj7uQlthpbMtHdTadlPy4aCkABQ==";
        };
        _IqSrKyuJ = {
            "id" = "IqSrKyuJ";
            "file" = "modifier_keybinds-fabric-1.1.0+1.21.11.jar";
            "hash" = "sha512-VuvS7rJn0gThtx/osC+FcfuYOJ+KgDyHx/KYTaeusM5l2bSMGq/PtX4/EC8exXJlzCla1aGsw5OLmSZlCp9imQ==";
        };
        _40Fg5xEn = {
            "id" = "40Fg5xEn";
            "file" = "modifier_keybinds-fabric-1.1.0+1.21.8.jar";
            "hash" = "sha512-+9jpwj9L1yrPStxwWGQ5VCx4ZpWDxQ0yRKMS/W3zjbQ6w18Vunmljhty6S5zX0rYnlrEpVKjl4Ia2B7tcxpDvg==";
        };
        _xykf2mJs = {
            "id" = "xykf2mJs";
            "file" = "modifier_keybinds-forge-1.1.0+1.18.2.jar";
            "hash" = "sha512-CXLapsaDZ+9PhpyuoH398CujvGQk6AKXWhZcNI9HpiP+PC4icP56ooHwkxs+s/3eKHQViXXGqLwbnCfNvKTGrw==";
        };
        _sHiZjkEf = {
            "id" = "sHiZjkEf";
            "file" = "modifier_keybinds-forge-1.1.0+1.8.9.jar";
            "hash" = "sha512-CzfDr46SKDaIIRknDJSQy5CRp1vTRwSCkBFGiAdID6VPwIRmy4ukrW7Mn+kLmkuacQ8vuhDlRVUHejdu1mBzSQ==";
        };
        _VFL5AL8l = {
            "id" = "VFL5AL8l";
            "file" = "modifier_keybinds-forge-1.1.0+1.19.2.jar";
            "hash" = "sha512-sW9DxR0naQBnbvzpT83kRvHarkWmbP95X7dOjBVKJsQ55jGOiLPm1iVd5tyG1MyfX1kdb+b9G2SKMHhYmZ+myw==";
        };
        _kxT1A3rP = {
            "id" = "kxT1A3rP";
            "file" = "modifier_keybinds-neoforge-1.1.0+1.21.1.jar";
            "hash" = "sha512-6SIJLGoC9E+qaADFox6xE/+uFGWtHjAjzr41/hnn3VZLMecEVjIZNrMb8uCTikq9VnIIscsn/Lj1pMtfg6iJag==";
        };
        _dVLGldNw = {
            "id" = "dVLGldNw";
            "file" = "modifier_keybinds-neoforge-1.1.0+1.21.11.jar";
            "hash" = "sha512-WBYcZVhffhUM5/VuwEVLfw3fsmuZiEarXBBHivSLlyQ2esmCai2AzuOaDw5lXuUSN2K8qABbHu6yV2NG1uATRQ==";
        };
        _yjDxhsoG = {
            "id" = "yjDxhsoG";
            "file" = "modifier_keybinds-forge-1.1.0+1.20.1.jar";
            "hash" = "sha512-owhJCWbHVN4WbQ+8YnxPFF7SgXbkYDqz0S8QS4Oe9HzV7BzZ1ZCxSK8YEjnVu7ng2yK1S+KHuf8qjyUrPCRjEg==";
        };
        _j6WMu9rR = {
            "id" = "j6WMu9rR";
            "file" = "modifier_keybinds-neoforge-1.1.0+1.21.4.jar";
            "hash" = "sha512-Djq1FgZy8An+zLJwE8+P4bUobf8dV1OnK2KOBUpnQ6yzen2flZI/lm8LnQBF7Ds2DtfEjkDTvlAXLALUCMG+Jg==";
        };
        _WKJuwAxr = {
            "id" = "WKJuwAxr";
            "file" = "modifier_keybinds-neoforge-1.1.0+1.21.8.jar";
            "hash" = "sha512-k9zJXOtTQHGhGXkgR7cUftSLPeCOwBOI6BE1k53e07xGcmsdtT6Btv/Zxrfreo3ZaqHC7HgIYZmL9p2L9y7Zsg==";
        };
        _6W7NXwbW = {
            "id" = "6W7NXwbW";
            "file" = "modifier_keybinds-neoforge-1.1.0+26.2.jar";
            "hash" = "sha512-uCp96V0qnD9hl4e8H4LdL0alk4/Y+jrbAKSxoPA8M2qPJSF1Z7khCYXgboHBMKekxLBOKAEJa+PcH6xkoPrmEg==";
        };
        _osvYMDJ5 = {
            "id" = "osvYMDJ5";
            "file" = "modifier_keybinds-neoforge-1.1.0+26.3.jar";
            "hash" = "sha512-6Xc/I6SM4SQo8A4vyNIW2G6BinU0OJQwbFYEO2TsrmABW9bUj8jUap73/BlLeOeBVBFUFbCNI7rR2OMQF7W8uA==";
        };
        _zzbaY9yP = {
            "id" = "zzbaY9yP";
            "file" = "modifier_keybinds-fabric-1.1.1+1.19.2.jar";
            "hash" = "sha512-LBeKp91mHssiBTIDhEWBJW/81KfjfTPryOQk34ZSk2h1S1DR9uu018Y2GahY6p9EEDeDqEF13wtLaAqQkv1rsw==";
        };
        _AGlKEoWR = {
            "id" = "AGlKEoWR";
            "file" = "modifier_keybinds-forge-1.1.1+1.16.5.jar";
            "hash" = "sha512-oUGdlW+1drZ0t5aE0rM0hsjjjMJAv4cNz0DYNr1GsHXUAl2SVrrZfLI1bFTzw7f5eYCz7oW6v24I+2qOjUMt1w==";
        };
        _puEqxY18 = {
            "id" = "puEqxY18";
            "file" = "modifier_keybinds-fabric-1.1.1+1.16.5.jar";
            "hash" = "sha512-gd2ITmKbrUInm/ls/SyXzgZ9zQonBU08P5CjxmOX2uxr5rrbM2XQGujeW2nO0knvfah0mn7G3sOxZJsRqQ87Ew==";
        };
        _4szvvS0p = {
            "id" = "4szvvS0p";
            "file" = "modifier_keybinds-forge-1.1.1+1.12.2.jar";
            "hash" = "sha512-goP0v7mfkQzzrxuEgFJxhLHq9qOLMxFuubtqSYSReqyD6THdAzbQIyFoXs5KBj65ZjbHLmq7epdlew7H0LCgPQ==";
        };
        _fSt1cHlF = {
            "id" = "fSt1cHlF";
            "file" = "modifier_keybinds-fabric-1.1.1+1.18.2.jar";
            "hash" = "sha512-vNRi/I95gPP50G3zOeU2NonwMbBGZiY0IrCSg37LzK8hI6kXz62RkR8hI3x9ANTr8EnMVRtRibKRqV1nrqRtFQ==";
        };
        _ynGQRPF9 = {
            "id" = "ynGQRPF9";
            "file" = "modifier_keybinds-fabric-1.1.1+1.20.1.jar";
            "hash" = "sha512-Ai238tYQUwlEo7J9i/YyJE/257buRjoB4PRFPbSDsmHyU0LN4K7yOmRXG3F1WkBqF6nEybvoNlMY7eQU7e7IcA==";
        };
        _Yr37WpSS = {
            "id" = "Yr37WpSS";
            "file" = "modifier_keybinds-fabric-1.1.1+26.3.jar";
            "hash" = "sha512-xBzYQXnmHnfDotYQlnVjDTJZFbiotVlkSqgAwtnFpCuLeRcsU9yIVUVf1QALc8IIHaXgDCXGxVMingwAkcaxoA==";
        };
        _JnbZpuWn = {
            "id" = "JnbZpuWn";
            "file" = "modifier_keybinds-fabric-1.1.1+26.2.jar";
            "hash" = "sha512-r+hyyNIMgc57PdC8LkNanQ4xqty1CdvjRDooU4xF1Icn25n8YgDmyT/jrnVyx4jCLpdzK5xp9xj2q6dZfGMRrA==";
        };
        _F1LvDsCv = {
            "id" = "F1LvDsCv";
            "file" = "modifier_keybinds-fabric-1.1.1+1.21.1.jar";
            "hash" = "sha512-hUAYy5ac3P1FDucdnniJvwy+BJ2FymN+75ihFmx/6+wR8taP/rRQssUQgKnJcM36pUc/EN0MtneZFCEcIbnozw==";
        };
        _xxtJa5qE = {
            "id" = "xxtJa5qE";
            "file" = "modifier_keybinds-forge-1.1.1+1.8.9.jar";
            "hash" = "sha512-s9mhmyofRuSPG0p00bG90q8zVG1W8Ko5ys+3RGyLgHxwRq7criQX3Y7oR8husQKP7OsZRgHv44lOzbjd4ZV4/g==";
        };
        _DGh4OxnK = {
            "id" = "DGh4OxnK";
            "file" = "modifier_keybinds-forge-1.1.1+1.19.2.jar";
            "hash" = "sha512-PDNOxd7wQN5oGBxfqGcMZ/pnFrR5IroqC6KzEePwkXvku2WUQji1jEk/4+yfj0Iqzc6jPkqcJwuSzT7g1lHFqQ==";
        };
        _ntPsnvHD = {
            "id" = "ntPsnvHD";
            "file" = "modifier_keybinds-fabric-1.1.1+1.21.4.jar";
            "hash" = "sha512-5ZaNqoFq6Qv/++YAgp8qYpUe4qfthWcNkNXEnfU+zDzao4zSuGuZyh3G64KMvmENJ6JVgA/zmPb1EQV96qxq9Q==";
        };
        _oLku26bO = {
            "id" = "oLku26bO";
            "file" = "modifier_keybinds-neoforge-1.1.1+1.21.1.jar";
            "hash" = "sha512-fesBPvNKSa1j5H2dOjGwv/IrbrKWTLPG5P8xSKSSohsS40o1nRBNJbjcoZ8MJGc5pf4pImUjkpExSQm/v6mBEA==";
        };
        _nYZQytWg = {
            "id" = "nYZQytWg";
            "file" = "modifier_keybinds-fabric-1.1.1+1.21.11.jar";
            "hash" = "sha512-UZsD47woNGiqu4wO/DLTFC3qEXma72UpjzdDlmxVFy3/8FGI5RNTsxcyGJHWLdv030y/Yhlbg5u/OsHPWCWr/w==";
        };
        _Ez5bTmlG = {
            "id" = "Ez5bTmlG";
            "file" = "modifier_keybinds-forge-1.1.1+1.18.2.jar";
            "hash" = "sha512-ubFD7hytgtWMiYba4SXMfzADJwA72+GixAXimdHofHI1SVq28QR6MBcI6vu71iexNnIpV/nsiV/N8YOIzl/j7w==";
        };
        _mCbnhcQs = {
            "id" = "mCbnhcQs";
            "file" = "modifier_keybinds-forge-1.1.1+1.20.1.jar";
            "hash" = "sha512-8CLZyMWf40LISc+oSoXwyA+/xsB8mnUoC/JyeyzsNGDTTxRsQU6IbSN5ulYY7awgU/Gv31iEkTbs1xFKzcJg/Q==";
        };
        _vpW1VAcW = {
            "id" = "vpW1VAcW";
            "file" = "modifier_keybinds-fabric-1.1.1+1.21.8.jar";
            "hash" = "sha512-0nV7UwKL3HiGt6TZS4M7Vx4ib3xhJvUWxQZckPqvhm+YxMDCo6AB1HOHPx/ksbjcr+oGhRG4BNup1PfAtiTxSA==";
        };
        _uZpKbQJI = {
            "id" = "uZpKbQJI";
            "file" = "modifier_keybinds-neoforge-1.1.1+1.21.11.jar";
            "hash" = "sha512-5g4KNpEsLNVEHcfYNtP/VzrJ3p7C2z1e2KunLPiDhYOjFLxnegR36MsRVuFQpZ1LfEtcyZGX++sZOfQoaMUVaw==";
        };
        _ATNUduDH = {
            "id" = "ATNUduDH";
            "file" = "modifier_keybinds-neoforge-1.1.1+1.21.4.jar";
            "hash" = "sha512-VYv/PqFHZQTpdSKGx066MWMfuarJd7wX62hznKSwXaAilhyny3tUOJgK2A81FGaWUKXM1xWfZ1qbKS8iBPqzsA==";
        };
        _kIMzE3Yb = {
            "id" = "kIMzE3Yb";
            "file" = "modifier_keybinds-neoforge-1.1.1+26.2.jar";
            "hash" = "sha512-yEuJlYpxOBGXLsGysiclqSaCISdKjs6OCxkFqpXMvt4KO7hInYNrNsVwegEMJmZccTtTckaf/kPZobabvgYpAw==";
        };
        _SgSSKw9x = {
            "id" = "SgSSKw9x";
            "file" = "modifier_keybinds-neoforge-1.1.1+26.3.jar";
            "hash" = "sha512-8CSeoEsGtMgxvhLVRgY6A3nJzmRaxXCU67XIIEsfJlIN/VfYtbOdlfi2ZGC00Kop0Cks5OfB+4z5pKAyrqlwRA==";
        };
        _q92OdYup = {
            "id" = "q92OdYup";
            "file" = "modifier_keybinds-neoforge-1.1.1+1.21.8.jar";
            "hash" = "sha512-4KuwgQtHaFihlxVJrAyTWlLoWySzfOeduCnWHZE36k9LZgfmLIuxxx8KWoVeatir/sSxvsn8H6+RZzBwrLgr/A==";
        };
    in {
        "eEMx09ik" = _eEMx09ik;
        "QpDMh0Is" = _QpDMh0Is;
        "DhZlBH1N" = _DhZlBH1N;
        "HTVtLdLf" = _HTVtLdLf;
        "rgBac7hn" = _rgBac7hn;
        "KOniFs3s" = _KOniFs3s;
        "oLoNdxx9" = _oLoNdxx9;
        "YYPh9snu" = _YYPh9snu;
        "KxcjzdcM" = _KxcjzdcM;
        "LftaTfCp" = _LftaTfCp;
        "N40BBdVA" = _N40BBdVA;
        "4bHJ9eoQ" = _4bHJ9eoQ;
        "Iaw6BtTf" = _Iaw6BtTf;
        "1zkwTP1c" = _1zkwTP1c;
        "8M5pVF9a" = _8M5pVF9a;
        "7vCfv0a8" = _7vCfv0a8;
        "QFGTZ0vv" = _QFGTZ0vv;
        "q44TInPO" = _q44TInPO;
        "gjLwEymY" = _gjLwEymY;
        "pg6fXRA7" = _pg6fXRA7;
        "cswfCQch" = _cswfCQch;
        "WZYrhJsG" = _WZYrhJsG;
        "WLSGaBRU" = _WLSGaBRU;
        "cQbYlalR" = _cQbYlalR;
        "mOZHbpy7" = _mOZHbpy7;
        "dRNp8OvE" = _dRNp8OvE;
        "s1MV7rF7" = _s1MV7rF7;
        "dUXl1KwP" = _dUXl1KwP;
        "sDauu7z0" = _sDauu7z0;
        "jcaa6McY" = _jcaa6McY;
        "IqSrKyuJ" = _IqSrKyuJ;
        "40Fg5xEn" = _40Fg5xEn;
        "xykf2mJs" = _xykf2mJs;
        "sHiZjkEf" = _sHiZjkEf;
        "VFL5AL8l" = _VFL5AL8l;
        "kxT1A3rP" = _kxT1A3rP;
        "dVLGldNw" = _dVLGldNw;
        "yjDxhsoG" = _yjDxhsoG;
        "j6WMu9rR" = _j6WMu9rR;
        "WKJuwAxr" = _WKJuwAxr;
        "6W7NXwbW" = _6W7NXwbW;
        "osvYMDJ5" = _osvYMDJ5;
        "zzbaY9yP" = _zzbaY9yP;
        "AGlKEoWR" = _AGlKEoWR;
        "puEqxY18" = _puEqxY18;
        "4szvvS0p" = _4szvvS0p;
        "fSt1cHlF" = _fSt1cHlF;
        "ynGQRPF9" = _ynGQRPF9;
        "Yr37WpSS" = _Yr37WpSS;
        "JnbZpuWn" = _JnbZpuWn;
        "F1LvDsCv" = _F1LvDsCv;
        "xxtJa5qE" = _xxtJa5qE;
        "DGh4OxnK" = _DGh4OxnK;
        "ntPsnvHD" = _ntPsnvHD;
        "oLku26bO" = _oLku26bO;
        "nYZQytWg" = _nYZQytWg;
        "Ez5bTmlG" = _Ez5bTmlG;
        "mCbnhcQs" = _mCbnhcQs;
        "vpW1VAcW" = _vpW1VAcW;
        "uZpKbQJI" = _uZpKbQJI;
        "ATNUduDH" = _ATNUduDH;
        "kIMzE3Yb" = _kIMzE3Yb;
        "SgSSKw9x" = _SgSSKw9x;
        "q92OdYup" = _q92OdYup;
        "forge-1.18.2" = _Ez5bTmlG;
        "forge-1.19.2" = _DGh4OxnK;
        "forge-1.20.1" = _mCbnhcQs;
        "forge-1.16.5" = _AGlKEoWR;
        "forge-1.12.2" = _4szvvS0p;
        "forge-1.8.9" = _xxtJa5qE;
        "neoforge-1.21" = _oLku26bO;
        "neoforge-1.21.1" = _oLku26bO;
        "neoforge-1.21.11" = _uZpKbQJI;
        "neoforge-1.21.4" = _ATNUduDH;
        "neoforge-1.21.8" = _q92OdYup;
        "neoforge-26.2" = _kIMzE3Yb;
        "neoforge-26.3" = _SgSSKw9x;
        "fabric-1.18.2" = _fSt1cHlF;
        "fabric-1.16.5" = _puEqxY18;
        "fabric-1.21" = _F1LvDsCv;
        "fabric-1.21.1" = _F1LvDsCv;
        "fabric-1.20.1" = _ynGQRPF9;
        "fabric-1.19.2" = _zzbaY9yP;
        "fabric-1.21.11" = _nYZQytWg;
        "fabric-1.21.4" = _ntPsnvHD;
        "fabric-1.21.8" = _vpW1VAcW;
        "fabric-26.2" = _JnbZpuWn;
        "fabric-26.3" = _Yr37WpSS;
        "pkg-1.0.0+1.18.2-forge" = _eEMx09ik;
        "pkg-1.0.0+1.21.1-neoforge" = _QpDMh0Is;
        "pkg-1.0.0+1.18.2-fabric" = _DhZlBH1N;
        "pkg-1.0.0+1.16.5-fabric" = _HTVtLdLf;
        "pkg-1.0.0+1.19.2-forge" = _rgBac7hn;
        "pkg-1.0.0+1.21.1-fabric" = _KOniFs3s;
        "pkg-1.0.0+1.20.1-forge" = _oLoNdxx9;
        "pkg-1.0.0+1.20.1-fabric" = _YYPh9snu;
        "pkg-1.0.0+1.19.2-fabric" = _KxcjzdcM;
        "pkg-1.0.0+1.16.5-forge" = _LftaTfCp;
        "pkg-1.0.0+1.21.11-fabric" = _N40BBdVA;
        "pkg-1.0.0+1.12.2-forge" = _4bHJ9eoQ;
        "pkg-1.0.0+1.21.11-neoforge" = _Iaw6BtTf;
        "pkg-1.0.0+1.21.4-fabric" = _1zkwTP1c;
        "pkg-1.0.0+1.21.4-neoforge" = _8M5pVF9a;
        "pkg-1.0.0+1.21.8-fabric" = _7vCfv0a8;
        "pkg-1.0.0+1.21.8-neoforge" = _QFGTZ0vv;
        "pkg-1.0.0+26.2-fabric" = _q44TInPO;
        "pkg-1.0.0+1.8.9-forge" = _gjLwEymY;
        "pkg-1.0.0+26.2-neoforge" = _pg6fXRA7;
        "pkg-1.1.0+1.20.1-fabric" = _cswfCQch;
        "pkg-1.1.0+1.19.2-fabric" = _WZYrhJsG;
        "pkg-1.1.0+1.16.5-fabric" = _WLSGaBRU;
        "pkg-1.1.0+1.12.2-forge" = _cQbYlalR;
        "pkg-1.1.0+1.18.2-fabric" = _mOZHbpy7;
        "pkg-1.1.0+1.16.5-forge" = _dRNp8OvE;
        "pkg-1.1.0+1.21.1-fabric" = _s1MV7rF7;
        "pkg-1.1.0+26.2-fabric" = _dUXl1KwP;
        "pkg-1.1.0+26.3-fabric" = _sDauu7z0;
        "pkg-1.1.0+1.21.4-fabric" = _jcaa6McY;
        "pkg-1.1.0+1.21.11-fabric" = _IqSrKyuJ;
        "pkg-1.1.0+1.21.8-fabric" = _40Fg5xEn;
        "pkg-1.1.0+1.18.2-forge" = _xykf2mJs;
        "pkg-1.1.0+1.8.9-forge" = _sHiZjkEf;
        "pkg-1.1.0+1.19.2-forge" = _VFL5AL8l;
        "pkg-1.1.0+1.21.1-neoforge" = _kxT1A3rP;
        "pkg-1.1.0+1.21.11-neoforge" = _dVLGldNw;
        "pkg-1.1.0+1.20.1-forge" = _yjDxhsoG;
        "pkg-1.1.0+1.21.4-neoforge" = _j6WMu9rR;
        "pkg-1.1.0+1.21.8-neoforge" = _WKJuwAxr;
        "pkg-1.1.0+26.2-neoforge" = _6W7NXwbW;
        "pkg-1.1.0+26.3-neoforge" = _osvYMDJ5;
        "pkg-1.1.1+1.19.2-fabric" = _zzbaY9yP;
        "pkg-1.1.1+1.16.5-forge" = _AGlKEoWR;
        "pkg-1.1.1+1.16.5-fabric" = _puEqxY18;
        "pkg-1.1.1+1.12.2-forge" = _4szvvS0p;
        "pkg-1.1.1+1.18.2-fabric" = _fSt1cHlF;
        "pkg-1.1.1+1.20.1-fabric" = _ynGQRPF9;
        "pkg-1.1.1+26.3-fabric" = _Yr37WpSS;
        "pkg-1.1.1+26.2-fabric" = _JnbZpuWn;
        "pkg-1.1.1+1.21.1-fabric" = _F1LvDsCv;
        "pkg-1.1.1+1.8.9-forge" = _xxtJa5qE;
        "pkg-1.1.1+1.19.2-forge" = _DGh4OxnK;
        "pkg-1.1.1+1.21.4-fabric" = _ntPsnvHD;
        "pkg-1.1.1+1.21.1-neoforge" = _oLku26bO;
        "pkg-1.1.1+1.21.11-fabric" = _nYZQytWg;
        "pkg-1.1.1+1.18.2-forge" = _Ez5bTmlG;
        "pkg-1.1.1+1.20.1-forge" = _mCbnhcQs;
        "pkg-1.1.1+1.21.8-fabric" = _vpW1VAcW;
        "pkg-1.1.1+1.21.11-neoforge" = _uZpKbQJI;
        "pkg-1.1.1+1.21.4-neoforge" = _ATNUduDH;
        "pkg-1.1.1+26.2-neoforge" = _kIMzE3Yb;
        "pkg-1.1.1+26.3-neoforge" = _SgSSKw9x;
        "pkg-1.1.1+1.21.8-neoforge" = _q92OdYup;
        "default" = _q92OdYup;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "modifier-keybinds";
        id = "fUIcgq6j";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MPL-2.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Mozilla Public License 2.0";
                shortName = "MPL-2.0";
                url = null;
            };
        };
    };
in callPackage fn {}
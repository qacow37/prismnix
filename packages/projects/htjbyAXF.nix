{lib, callPackage, ...}:
let
    versions = (let
        _YQPzICLt = {
            "id" = "YQPzICLt";
            "file" = "simply-winged-1.0.0.jar";
            "hash" = "sha512-V1DeABQ9aIOb6UOZtsOoobD7f2o3DZNNygRU8x/SToXAkeEPHFKEA7M24aOWBqSmYZoFSnu7pZ9FY26vKuJxww==";
        };
        _Be9xF1Cn = {
            "id" = "Be9xF1Cn";
            "file" = "simply-winged-1.0.0.jar";
            "hash" = "sha512-owLssM8VLgqbLwe3cCG2nJqpZbvoOzy6BZnBjsZNjfgj9xxMxaOCSn0idgRGy7+KK3nAVJVkOmkEK0gHBlFmTA==";
        };
        _CKewbcKC = {
            "id" = "CKewbcKC";
            "file" = "simply-winged-1.0.0.jar";
            "hash" = "sha512-EJYGDtJP35K3DoUfa34R1JrCnMfDQhKx1sROklMGPhIYiDasMfJfdEq1yo56mAR389zPkEf6aSDJ8mHLgE2iIA==";
        };
        _24Mv0r1b = {
            "id" = "24Mv0r1b";
            "file" = "simply-winged-1.0.0.jar";
            "hash" = "sha512-E2gmDb4WgPFdLuNz7lSruA9i5fQQDJOaUx/Ff+2C+M6CUP+s0bRC+K7PCs3P+k4VJq8+jrKNwTFH1aFJsAAdcA==";
        };
        _eMW5bGwp = {
            "id" = "eMW5bGwp";
            "file" = "simply-winged-1.0.0.jar";
            "hash" = "sha512-QVVulS0c1H/eIPCohU6mroL4QCLB+NZYk7u5JDnrUmZ7bLD1Zgc/cEvJP+5L4053VcJJbW9fycPBfOie90eG6Q==";
        };
        _1NhchXyd = {
            "id" = "1NhchXyd";
            "file" = "simply-winged-1.0.0.jar";
            "hash" = "sha512-/Qm2OA6GqB0158CmtSZG2CwQEiKT4ftq1O8zR7rVPH21yukSAwWmMWoxADheElmot0bB6NniCKgB/9P6jUFJig==";
        };
        _GsjW0ENH = {
            "id" = "GsjW0ENH";
            "file" = "simply-winged-1.0.0.jar";
            "hash" = "sha512-cvL//4kQO+LB7pkthypS58mEuGALIu2BPCDogjupRzm9gmr5zfRVT0yZ0R/ZmtLwry8I1ZUd77PUApB4RHxoPQ==";
        };
        _xZsqS5Ek = {
            "id" = "xZsqS5Ek";
            "file" = "simply-winged-1.0.1.jar";
            "hash" = "sha512-OoSYusSxHb2uyXhsKMa0oHM578yTb/l8oAAlKmvjKyUmvms9YWOE+UTByauH5C6aXrAg6n1KCRm90vAFOuDQ2g==";
        };
        _KSfOL8RP = {
            "id" = "KSfOL8RP";
            "file" = "simply-winged-1.0.1.jar";
            "hash" = "sha512-H/xpRH5aLxukkBIRKhcPe69f5uOCdx1rp8Z24tm8Eb3/BASXH7ueJs5rBE7DwtoX8EfOuX6Uf/Ww2aLByFVsJg==";
        };
        _4yP6Tb4u = {
            "id" = "4yP6Tb4u";
            "file" = "simply-winged-1.0.1.jar";
            "hash" = "sha512-xxDAymvOHprfFduM7i1ZMz8PQRPeq11J2IqeM9xRBUytt3+iThA5KIwhBeX51n6GA+f9/mPFHyz688RSfjcN/Q==";
        };
        _QWMXjrCJ = {
            "id" = "QWMXjrCJ";
            "file" = "simply-winged-1.0.1.jar";
            "hash" = "sha512-bgeyIYBURlJdUm44xpqCMXvHPShqPNJU/kG+jYc5XPYmiPpk1RGNFASO8KL25vx+LDogKPUOghN58Q/tzG/1fg==";
        };
        _CeOGTQA8 = {
            "id" = "CeOGTQA8";
            "file" = "simply-winged-1.0.1.jar";
            "hash" = "sha512-nsMV80CKUUIJQONBQD4t6AU/1fQUsCPECKqrzhY2kpoHpNq6DT4TZ6S/0H0DMeePMippkRKHFhRHzI6fyx/aRw==";
        };
        _Tdbc3j7I = {
            "id" = "Tdbc3j7I";
            "file" = "simply-winged-1.0.1.jar";
            "hash" = "sha512-mploMunkjxkYAKKQgiHwkWiwn0RPSzHTttmgsTOMOmHnNz5VFEsRiPg+HvsdkTESLk7Yu2ZM6sIv/m9Q3+jtvg==";
        };
        _dAwbnmxZ = {
            "id" = "dAwbnmxZ";
            "file" = "simply-winged-1.0.1.jar";
            "hash" = "sha512-7Sbid4adWUy5LFxYldNyP4sxfnuAG59rbmiWVlydYkLHUqnOZx09uL7aAha7Ok7E4yGDYLxg5FhzovTylBt+sQ==";
        };
        _ULCE07hZ = {
            "id" = "ULCE07hZ";
            "file" = "flying-unicorns.jar";
            "hash" = "sha512-6DWO82z8lkKxyeI1GRW4suvy2TLI98Qjcwv9MZD/rXe2azkWRN1aWPxqpYgaG/27l3ua6XMg+Podz/PdBDLaNg==";
        };
        _ZImAvyhu = {
            "id" = "ZImAvyhu";
            "file" = "flying-unicorns.jar";
            "hash" = "sha512-t3aSRGu2Ty9BlHlvLq428K95F3B95YvqBb/1xwqYSBPMXfkms3R3putWrK45vJ9gdZ+9JWHu4F8m3nVlo0NFIw==";
        };
        _Kc4QHBrt = {
            "id" = "Kc4QHBrt";
            "file" = "flying-unicorns.jar";
            "hash" = "sha512-ig3Uxju212Rat5GKliF4dLvHuKsKzzWBb6AYEaktAhO+Qpa+p0ZOAkfQFSxQEuhdlebtqzlLbNG+XgoN/2U7gQ==";
        };
        _PzfozDyf = {
            "id" = "PzfozDyf";
            "file" = "flying-unicorns.jar";
            "hash" = "sha512-BEzLx0h1VuUeUNxpTEvYZwJyDt92CFcST+sZhSgT16flsWd/Wt8Mn8/bf3cQJMFKNSU9esXVcq1LJAq+y4886A==";
        };
        _Lf19nAup = {
            "id" = "Lf19nAup";
            "file" = "flying-unicorns.jar";
            "hash" = "sha512-HWjzrzNnSp+vRYiJ968M+d2jrxVfqfr+JHOCnEzSeBJnpkrpNJizp5VUce7QYE9ekxOexKT0atmc0jl4mFM9OA==";
        };
        _M5WDZ8fP = {
            "id" = "M5WDZ8fP";
            "file" = "flying-unicorns.jar";
            "hash" = "sha512-VGFCLYArULDVyYRUO9Sb2J2sydOyk0uOavP0jpK56kAqtH6meXMjMK0VEA5456L2j46fuMJnB0to3peqPK8cNQ==";
        };
        _8VdZXE94 = {
            "id" = "8VdZXE94";
            "file" = "flying-unicorns.jar";
            "hash" = "sha512-Y2ZOZCk7vEDa9JjyNw7yCGZELG7tLOQ4HXrzEFYjdo95xjV5mrEfyUaeoqiQcX30mmF3AU5sE/rR0IH8g765HQ==";
        };
        _TflLPgeh = {
            "id" = "TflLPgeh";
            "file" = "flying-unicorns.jar";
            "hash" = "sha512-LoGZgtq1/Ap1Xr//h7mXmcIcBTBcleN+U5j1TFDuSiuC+eqJFskV4EvuoR+dvBHBzJjdXM/HkACNM4K8yR1l0g==";
        };
        _JU7sW5sF = {
            "id" = "JU7sW5sF";
            "file" = "flying-unicorns.jar";
            "hash" = "sha512-yMpSO/a2kzPBCyC5LsO1EcpEzAp//0ZJHjztF/Hz6hy4/Occ6a6Xv0p8QqjfWJG/xhZbE5qrt/WHhdZedgLvaA==";
        };
        _sG0gv6nC = {
            "id" = "sG0gv6nC";
            "file" = "flying-unicorns.jar";
            "hash" = "sha512-yeE60KdBi2pu/XsH9hezrjDE5Oz/vrhYNzBDZWpx/k9ZhpV0O+iEPJHaTjgYCRQBpOpMcOspEm2aUytVmrRxwQ==";
        };
        _vMqE2MRs = {
            "id" = "vMqE2MRs";
            "file" = "flying-unicorns.jar";
            "hash" = "sha512-Q91xkQSP5l9HrroY/NGBxOk8lCtsySBrIfqv3mokVmsEpSNLtG1D2oWtR9KkFs7sdtXTN3L8VjqXOYM6iEUDbQ==";
        };
        _ymmf9k7i = {
            "id" = "ymmf9k7i";
            "file" = "flying-unicorns.jar";
            "hash" = "sha512-RdFXJHKJPG0vDZQ2mjlfcWOTfzhbC4SMM6VWiO5SzkiBD6ddfL1r2E/1FeyhCVuJOZtmdWqOcoobWFdCl+SnPQ==";
        };
        _6qfld0x5 = {
            "id" = "6qfld0x5";
            "file" = "flying-unicorns.jar";
            "hash" = "sha512-ZQk7DVzOIodXVGmXqxacTGtU25aa1QB2LzDEJyA7G2LLJ0K4NPOMXXPIM/aLjAQiu8EYr11URVceQMnUnA8tAg==";
        };
        _JHMG3BRQ = {
            "id" = "JHMG3BRQ";
            "file" = "flying-unicorns-2.1.jar";
            "hash" = "sha512-FIWiW2zNfP5/P3tRA71+3DQu+jHeeTmhXmZZbtaeXwzrjjrFhi7M0rPQpGu8z2XwmM0eKVoH00Ci/A+DgFxlUw==";
        };
        _rZffqT9S = {
            "id" = "rZffqT9S";
            "file" = "flying-unicorns-2.1.jar";
            "hash" = "sha512-/h14vDweAsQotvw5Gh5vd4qkMgUWiVY1cPFM9wj9d+dGDCG87eHDgD+aak6cKXq0wTna5H9HVrptyODR4IiyyQ==";
        };
        _ZrWhlFo0 = {
            "id" = "ZrWhlFo0";
            "file" = "flying-unicorns-2.1.jar";
            "hash" = "sha512-5DGTsNyg07tMslKe93+bILB4rSGaOPH7LVdE9NSukoE5fH/j4M106SfoByC8HNXU9nOZablURYGCdVIl4FM1AQ==";
        };
        _2TGFU8Oq = {
            "id" = "2TGFU8Oq";
            "file" = "flying-unicorns-2.1.jar";
            "hash" = "sha512-kiamY3RD1W2JTKxGhLqHLAwBNnfepLbvxeav2O2THEuejDkZ0IAKG4JK7eOLJjsrlGj4A0abk87C2jdL4Ju0Qg==";
        };
        _kVtlu8K4 = {
            "id" = "kVtlu8K4";
            "file" = "flying-unicorns-2.1.jar";
            "hash" = "sha512-83roONwNApDiboyWTm7S9Pn0yhW0SddLZBcnpjzCJ4Zq9f35xWXVYn/LC+pxu4pIBBdN+SMeUKKYMra0D+WHGA==";
        };
        _NW8lSkUw = {
            "id" = "NW8lSkUw";
            "file" = "flying-unicorns-2.1.jar";
            "hash" = "sha512-hfgS8WhKkV/G7j9xBlzVXvI5m8ifLVe/BqvvCA9NfJV01ykWiByNSYAzTSVIKoPui3dbt3gYDsPAhgCjLOAo/A==";
        };
        _eZdeVzmX = {
            "id" = "eZdeVzmX";
            "file" = "flying-unicorns-2.1.jar";
            "hash" = "sha512-u+2ULR0IwOEAxMMgYH0DpUOiCZdjgYb370RWXGU0jmHPGHhLnYhODb4trSMt4lT+xSgkrTRYP7v7XckCQnNuHQ==";
        };
        _igiJ4eKu = {
            "id" = "igiJ4eKu";
            "file" = "flying-unicorns-2.1.jar";
            "hash" = "sha512-IXLRg2j7kCI2xjwjpYVBrouup6bF+p3xWkIRLld4HwIR72io9gr2qPsumQ0R+xjiKlTwu2mXvc2cr3PdyG2yCg==";
        };
        _EBOdxsYA = {
            "id" = "EBOdxsYA";
            "file" = "flying-unicorns-2.1.jar";
            "hash" = "sha512-uYi2rNBkpmHyb/MqiDGd/nSND3Ix4QOyIhV77Z/LSGAe9HgaqIKO0ZTPZRYR5VMUk2MiOwFAA0wJ8YePzQEjZw==";
        };
        _P8ySZt9m = {
            "id" = "P8ySZt9m";
            "file" = "flying-unicorns-2.1.jar";
            "hash" = "sha512-8NkSmsS4SLy16yH/YO0aEoGHx+8gCelxZsXt2lbjYjnPpJ3rVksKSF9QEFoa8g7QNpdzPDpNHkWIzPuNQSi18A==";
        };
        _Y0qVbGuS = {
            "id" = "Y0qVbGuS";
            "file" = "flying-unicorns-2.1.jar";
            "hash" = "sha512-ZIztmrlkBQcC4ql2hRMZjXfuGCjToYA4UsGp+jw4p/KE6llKQZLqinDLpuE+G2vaNl1LTZebBG/Q81vUUGK/ZQ==";
        };
        _eMxnGmDg = {
            "id" = "eMxnGmDg";
            "file" = "flying-unicorns-2.1.jar";
            "hash" = "sha512-N/eUnHiSmaz6CkSTZy8z0FoyMJfjjA8dVQX5OrchsSR2RTCJcxnI5+KUA9zD5tPm5JWSDdVSyqY+vRJP/GrgGw==";
        };
        _GKNXdpET = {
            "id" = "GKNXdpET";
            "file" = "flying-unicorns-2.1.jar";
            "hash" = "sha512-eI8LEeMMgX03KVLwt8XKiMD2h2q9L29KH3guDrb4ncC5y33V9jYyhKW4VZpq60mbu9QNNX+cvwI6GmImEBV5Rw==";
        };
        _nEnSwm3d = {
            "id" = "nEnSwm3d";
            "file" = "flying-unicorns-2.1.jar";
            "hash" = "sha512-/kivMW4Izyx+ECM+SJvLmBcsmlSj6NwKlpW6fz2HzQpEi9+mT1tWyI7+MHihqZqmxCzaXh42QZWBmwfJChSsWw==";
        };
        _jvmrf4AP = {
            "id" = "jvmrf4AP";
            "file" = "flying-unicorns-2.2.jar";
            "hash" = "sha512-AXBDSXe7Lk2+9x99zdowAHks/K55Msg2Ax35RJ4YH6uCgMhyAw0UugQLp6JCewut679eZJGalqFI/Y1qQZtcuQ==";
        };
        _eCH6NVD8 = {
            "id" = "eCH6NVD8";
            "file" = "flying-unicorns-2.2.jar";
            "hash" = "sha512-1foSZanuhmwAPIytApNlq5E47MU/kfiD8w5jQwgVGZxnDUbTPAlGwSPjruP4UKrLhWuGNZpXYsmM9tzGlABCvg==";
        };
        _m6eUjduq = {
            "id" = "m6eUjduq";
            "file" = "flying-unicorns-2.2.jar";
            "hash" = "sha512-sDpj7HikapKUhtX8Vu1dewVjBMf1tGTvGRT1Q6+9so0FhMMniLJsf6akJL3JttNPLxo4ANzoCKGgLXhaZqUTsg==";
        };
        _7oSVpvV1 = {
            "id" = "7oSVpvV1";
            "file" = "flying-unicorns-2.2.jar";
            "hash" = "sha512-4HWmbrnKwF8k+bMTwVYNfDk0ff/XbMoRxq8TKmX/AybXQUUg8vULJXdQre+Er9LhPPd8sJY5qFWNuHrnIlXL8A==";
        };
        _tzBucaSN = {
            "id" = "tzBucaSN";
            "file" = "flying-unicorns-2.2.jar";
            "hash" = "sha512-cWj+Rvg/mtYJXiGN0cU2GtxotIHTvZkPUen06ECIfGurQlkgiwhocKkw5MYv4RHrFPhJUYssfG1iJh4UpK2ZPQ==";
        };
        _B4ObRtY3 = {
            "id" = "B4ObRtY3";
            "file" = "flying-unicorns-2.2.jar";
            "hash" = "sha512-g/Cjmn40tIalpHp1cYeXNDi3mKIrOij/e+tY8RAwum4weZojykD9oqu4j08dgJbPsRYi2uceBmDputSXhSNSDA==";
        };
        _iGqn3XpO = {
            "id" = "iGqn3XpO";
            "file" = "flying-unicorns-2.2.jar";
            "hash" = "sha512-bsZJHh08uyHApK3aFiYWbPonsHvzBKJxLB0qUJlNTprlYWH+GCD/grxjkuF2M5OFM0NgZq19R60PnO6emX1tkQ==";
        };
        _2jVnXisc = {
            "id" = "2jVnXisc";
            "file" = "flying-unicorns-2.2.jar";
            "hash" = "sha512-d1IxEdvXoOHzmlMRioFI26A9FyqkoeDUaIxgQCBGCB2/qKcR8Ik6/gFJ9LQk6gM32xuOh01GrO81VyrCp8I7LA==";
        };
        _drd7qlPe = {
            "id" = "drd7qlPe";
            "file" = "flying-unicorns-2.2.jar";
            "hash" = "sha512-dxVMKaYd1MWZo+nErxJA97a82ibwfMVGyONPCeV1Pmgr8ewo7JCimlxxjFABZedzlSV2XK6Pw346qc2+ylHe2g==";
        };
        _l3IZSliG = {
            "id" = "l3IZSliG";
            "file" = "flying-unicorns-2.2.jar";
            "hash" = "sha512-K9AVeoTYxIAqJRzXUMykxDo7AZ8NlTSWqoLlExKm5LcfxsCSq4MQQ8E4/CRuYjPgh4BhFtcslvsm2oN8e3b/Ow==";
        };
        _qpiaCba9 = {
            "id" = "qpiaCba9";
            "file" = "flying-unicorns-2.2.jar";
            "hash" = "sha512-XhRVcr5Ui2OIXiDw7x/EB5CTjRmhmcPDgDKQzQXhMBmBHCpTLiybpAdeY7tOoOxK7YrrXateCDDkqGT0hb2erw==";
        };
        _K9fBw87L = {
            "id" = "K9fBw87L";
            "file" = "flying-unicorns-2.3.jar";
            "hash" = "sha512-z2jKQTh7As4YZZfURQ8KLNTESZI0g+Zz5H4oHwuQ/PXe/QWuPCa0RL4WrdshPVGPa5DON3Ri4RH4wVAcRIv8dw==";
        };
        _ZBm0Gyij = {
            "id" = "ZBm0Gyij";
            "file" = "flying-unicorns-2.3.jar";
            "hash" = "sha512-7H51tOFQ6P5dd9pnCYW6iI0BwV0gg/LRFrDDiHlokN1+m0FNV1/gm/k4kLbXiFJimDv/TyKipEK6+rumvtIOYA==";
        };
        _pDNuAPiu = {
            "id" = "pDNuAPiu";
            "file" = "flying-unicorns-2.3.jar";
            "hash" = "sha512-h4Ujdbs4TXxOt5WUZn5U2TkbTcBWBP548fIe9RFv7k/pNIDoQlWmdJsTd4vzq8OiHlveuIlgFee/Hezpmry/SA==";
        };
        _hY2NnCaD = {
            "id" = "hY2NnCaD";
            "file" = "flying-unicorns-2.3.jar";
            "hash" = "sha512-x5jzUCYwj/WBLv8FL9d1dnLjkw6rCvuWZHDXKujMMh/9tWk5ck+Fc/CT0A1ZqmGH7bKPB6Fb9Tv5NnHOwLic4w==";
        };
        _OiDlBv4O = {
            "id" = "OiDlBv4O";
            "file" = "flying-unicorns-2.3.jar";
            "hash" = "sha512-/kE92cnkknHiDfHpuUKZ/HPqrR0xXQKTbXC3gELRGhDMITiioGehIfr3B3R1PIr7wiO9MdpTvy8xrmo4InZ7Ww==";
        };
        _yYTRcIKS = {
            "id" = "yYTRcIKS";
            "file" = "flying-unicorns-2.3.jar";
            "hash" = "sha512-pQ3y52nymCYP2v5xe8HK6ylaYL82Z8JyLKB4Hmx2NAe5t2iF1+Jskhd0LCwctU+FZJcZJNt7Rj4MkKJkp/juIg==";
        };
        _3kxg2nwW = {
            "id" = "3kxg2nwW";
            "file" = "flying-unicorns-2.3.jar";
            "hash" = "sha512-qCqAT9x3karVtMwaOXHkFcuDUSPZi+c8Sjddhebq2NvHolnu5ZR+F9xeXJdDRDEKsQ5CdtD/fsoF1hr23EaAmQ==";
        };
        _3vzZl7GR = {
            "id" = "3vzZl7GR";
            "file" = "flying-unicorns-2.3.jar";
            "hash" = "sha512-O8RKZNfXKtyHNTaBp9B36JpbZVW9/4a4cz+CbN0f+PmRoTdyoD6b1vDsXI3Ao16AhCSDONspX3Yvn6M+jEmbDw==";
        };
        _txmsszvl = {
            "id" = "txmsszvl";
            "file" = "flying-unicorns-2.3.jar";
            "hash" = "sha512-XqXxj3M8f/flI+o4V3QdszHkE0mpu0ruWtLnQpnM4ft1wI/usVkJd7TA7AQZYCM9EsK8Ou9sOUfWajRvWMqs0Q==";
        };
        _iy9jqEBR = {
            "id" = "iy9jqEBR";
            "file" = "flying-unicorns-2.3.jar";
            "hash" = "sha512-lmVTyalNg0UH2mBJdwDgyzzF9wVpozL5+L6ZnMF5d4mCl/YCwb/9VJFg6RuAAsxf/7Wvo4Bv/5DeDVV6EEDPiA==";
        };
        _7KMdZv5N = {
            "id" = "7KMdZv5N";
            "file" = "flying-unicorns-2.3.jar";
            "hash" = "sha512-WCOSfAQq/Me1UENV0pMMF8Pa/K2Zz17SU1Rl7uSfun6LYZjKsm3J9AESlWYNUeeaUJuFuhfQpWnOAGA6It+nmQ==";
        };
        _dgZf0Uoc = {
            "id" = "dgZf0Uoc";
            "file" = "flying-unicorns-2.3.jar";
            "hash" = "sha512-5UxoAaigw3AlGbX+4oRfWuWutkZ2ZOWtk58VfgrVkjGGIAC6PvA8QJbzkZegEw/DqnQb4kEB8ip1HKiK+/NeLw==";
        };
        _yy7MNN6t = {
            "id" = "yy7MNN6t";
            "file" = "flying-unicorns-2.3.jar";
            "hash" = "sha512-RWrgP/zUQTTPAScldKmE8TwX4rmalD/ZE9BePjKa/gO7Thwlsiwthgm8DhXO1t4tU8sztwcRU7LRlE+YulIAlg==";
        };
        _76StPrqN = {
            "id" = "76StPrqN";
            "file" = "flying-unicorns-2.3.jar";
            "hash" = "sha512-HQv8FQRz7b2hAn5sMfj5Q1l4qQHq2Xx44TqCNXRhVDTT7mS59QmOSdGLBXa4pyEYx+wRgbSv8Tp3SDxLYBak5Q==";
        };
        _vXJZjgJJ = {
            "id" = "vXJZjgJJ";
            "file" = "flying-unicorns-2.3.jar";
            "hash" = "sha512-favLnn/MHZJTEnkjGLsfrG6aINIE6DjXW+jdJ7eMIYU1KjxcOB6WIEJuqqp5R1yFeWJAwjC4rgtf9l33YIupyg==";
        };
        _VUuZxKZS = {
            "id" = "VUuZxKZS";
            "file" = "flying-unicorns-2.3.jar";
            "hash" = "sha512-hKxT7m5DC+Z79utOmp2395ZThxGMmWOStNZKG/8I4GIRYsUStjQQf3yD92XUcT567IGZ/zFtklorroxFQ6Trgg==";
        };
        _we3Y8wxX = {
            "id" = "we3Y8wxX";
            "file" = "flying-unicorns-2.3.jar";
            "hash" = "sha512-tUIiM/rj/DdsQoqvg1/pNDUaCWbL8ec2xlYCIkhY/ZYPwViasTh1sKgxtidYGR+qcrMkpUlQHXT0MpT/JDyADQ==";
        };
        _aSI3XDOW = {
            "id" = "aSI3XDOW";
            "file" = "flying-unicorns-2.3.jar";
            "hash" = "sha512-Z2QBjzVRxe1gPpJubL7i1nVf0d/M8+yqcaLH2pD1RRme+zYM/liLuXee4P35UeQrogSbCbKfaUfSatSriEI07w==";
        };
        _cArwvEIK = {
            "id" = "cArwvEIK";
            "file" = "flying-unicorns-2.3.jar";
            "hash" = "sha512-3uqqpsZxGq3oCG0VJsDXYOfvv/2Y/KKRG542bdd1LTNeQ24HNC7MIHh/sbUfDkqM7UKTIUsj2lsSGbqMjHVjOg==";
        };
        _H1Now3Ji = {
            "id" = "H1Now3Ji";
            "file" = "flying-unicorns-2.3.jar";
            "hash" = "sha512-KRhATHha/PGSy+JE0GC2yeH593vkRmcb6BEZPsiMP30vzkLiJB9xJVQ4fxjHejX2goId9N8wqlDwBzh8/0iY9w==";
        };
        _En3pJvoW = {
            "id" = "En3pJvoW";
            "file" = "flying-unicorns-2.3.jar";
            "hash" = "sha512-Hu4L0LLkhrL/SOLjbbZokRhm9bg6ocm9RcvGJ4RRTq3cFTL2/ebhnugL0itSEgfkoKnzEHQHbOF1cCG0aOGdeg==";
        };
        _U7svkWQn = {
            "id" = "U7svkWQn";
            "file" = "flying-unicorns-2.3.jar";
            "hash" = "sha512-Yrp4gEQ+Tzg1awNdxFcpJ0mn5d5fEIOIna7On/SafewMkQkdtzZJ7Waeu8xgZ0BTY60otKePG8ZE0rJbJ2yY1w==";
        };
        _uO4BALcE = {
            "id" = "uO4BALcE";
            "file" = "flying-unicorns-2.3.jar";
            "hash" = "sha512-H2Ai+JdB7FxW+NhEkeDaICBx+yFjh9FX3Y5I/XGWCjaZzjBo5P7nHcIPkKYmVPY3uZ3A/ZSdJYboW2M1LK8jdQ==";
        };
        _DG1acvfE = {
            "id" = "DG1acvfE";
            "file" = "flying-unicorns-2.3.jar";
            "hash" = "sha512-bffp/SHK+kTkSHYV2cgJVap5y0r2jZp6V4fHzk7uEcw8Afe+zvcuOtqAE8mgm3HlwuOnxrtBlSqMY5g26o6qew==";
        };
        _RakMkx0l = {
            "id" = "RakMkx0l";
            "file" = "flying-unicorns-2.3.jar";
            "hash" = "sha512-W3Ep/6W0A5bQCTj73VXT+eFod1f0o4FE7lW8KNArKA73iyXIBjve2zLz8CZD/9uHEC8GWHD2UJ9/htzsgSWfZQ==";
        };
        _QPjX788C = {
            "id" = "QPjX788C";
            "file" = "flying-unicorns-2.3.jar";
            "hash" = "sha512-Ls8X2zSxkAEYr4/Dyb1pZyZzwoAAq17MK7cXqdFbKh+Mbom3+3634fIWPY4rTsRLAuYta2CfirL946j6jxLJJg==";
        };
        _D2HB8EOW = {
            "id" = "D2HB8EOW";
            "file" = "flying-unicorns-2.3.jar";
            "hash" = "sha512-aZIyzqeUVU7u2wyOyDRVWsrTaB5tZGoO0r3cFQ0PXZ+HMl1/3VlLrEoGmS4BCXuShuNgIVcqHo2L41t7PU72cA==";
        };
        _2aj2bkhP = {
            "id" = "2aj2bkhP";
            "file" = "flying-unicorns-2.3.jar";
            "hash" = "sha512-z8+2KsBPq3owf2LsVXRwo9dTHu0pK5XTsFQYH72wnBeB7SKFk7mfQ5zWEq4ZP4X+3VPctnKI0xoYQdAerO6N7w==";
        };
        _jKExjhto = {
            "id" = "jKExjhto";
            "file" = "flying-unicorns-2.3.jar";
            "hash" = "sha512-+OjjpkGPd53LZ+sy4T2E86iN1c1kMbw4fX7ePlSnC+rEGaw3Ittu0XW0BGfRSOchFfjsymchi7inDVV4cjxMCg==";
        };
        _JN7OXGRm = {
            "id" = "JN7OXGRm";
            "file" = "flying-unicorns-2.3.jar";
            "hash" = "sha512-B13wX4lFxyKNcr+eEdZy7pVPcoawjgBnp17MJmnfKUUOcHdMuKRKCL95IQqWhRL69PbG9v06V0q/lFA+TYZBkg==";
        };
        _6FufQYna = {
            "id" = "6FufQYna";
            "file" = "flying-unicorns-2.3.jar";
            "hash" = "sha512-fPKU2I3fXpgwNJYN9Kf/W9LeNV4WBcgNMy+5GlLqFG6nkt+nWuYb7p6Sn4RUrxePZVgZR/uocgLSjDAkc7lx+Q==";
        };
        _ImMkekXi = {
            "id" = "ImMkekXi";
            "file" = "flying-unicorns-2.3.jar";
            "hash" = "sha512-R3pwSRysydhlrbgfpCzx9GS3ovZgtQ6xukBKdNmDZi01SAWwpcpByvMd6G5snGfz/xM88cE9JKgeVi1vvtXzxw==";
        };
        _Mj0sbEVn = {
            "id" = "Mj0sbEVn";
            "file" = "flying-unicorns-2.3.jar";
            "hash" = "sha512-u2MhIWQw7mYFrvS6JkVgAVoiU0emF+550SX/rMoNdIcSO41umd9kDaE4AaL61H5JsuAFMwoPzplv1qwQImXrBw==";
        };
        _3RAWIMF5 = {
            "id" = "3RAWIMF5";
            "file" = "flying-unicorns-2.3.jar";
            "hash" = "sha512-+lBX3JroilVzM/ijTfafcx13hciTfk4hGfoqa3R2LBIIXRwrrIjvXuY6TQruebPI9Usr6tEtqahNAvVfDXUf2A==";
        };
        _tuMIku7K = {
            "id" = "tuMIku7K";
            "file" = "flying-unicorns-2.3.jar";
            "hash" = "sha512-+lIvjqLOzTUSzGN7KC3UDcmP6GWqZq1qBxNz2ppheShlJ/kKpxJbW35u1FbN/C404TZqdw7YVen6L6ZWlUi3ig==";
        };
        _D5mva9AJ = {
            "id" = "D5mva9AJ";
            "file" = "flying-unicorns-2.3.jar";
            "hash" = "sha512-OMoKPoewPjzomk4IOHigsNeCow3/dKaV1qpKC0AC7T8YpFwdiOdTxC94LjpmDzRmJ37qaE8RKclvscxStOp0Uw==";
        };
        _TxDCzmbX = {
            "id" = "TxDCzmbX";
            "file" = "flying-unicorns-2.3.jar";
            "hash" = "sha512-HFntBBtV/nT3ljuodJwgoQDs4dAUVsoJvUkZd9RHxlrj8C1wLsunI807pDtjp5hsLfjnx6pwedHx8gtXkHhnEQ==";
        };
        _1w4TqK7y = {
            "id" = "1w4TqK7y";
            "file" = "flying-unicorns-2.3.jar";
            "hash" = "sha512-8Mq+rYoZelw5eSqntbmviOwv4MWqfdGyCo5EPK+kC6QFF0gSJV13Vrbooi7/CPA5cNT57uyAtilEg4uuo2Fvgg==";
        };
        _1RiJ5f2O = {
            "id" = "1RiJ5f2O";
            "file" = "flying-unicorns-2.3.jar";
            "hash" = "sha512-XCgZKdJDDeT6UUjBZ8DgUWCcl54uLGZsnwaT0/5bi3i6I9Th/zMnOlxvg4eMdWqXKWY1RD8Xbj0JIhpHqOpEmg==";
        };
        _AwtcdJZr = {
            "id" = "AwtcdJZr";
            "file" = "flying-unicorns-2.3.jar";
            "hash" = "sha512-5zoFnjNjUoRQhg8I9joLu52U+qR8+3XrhVBHutX5COO98ayydGg+wIaDGJb5r+FN8Jnq7/lP4yQaMCmsOwtW8g==";
        };
        _uJvrHFNe = {
            "id" = "uJvrHFNe";
            "file" = "flying-unicorns-2.3.jar";
            "hash" = "sha512-VSCKbYldCuNnR3srS//AERZNo1yRp0VkKBXilYMtjaYGsTTqKGHNq7GbqnQ7baPX6NV6AAjKjhWw3wW2HbkSaA==";
        };
        _bCIM5tom = {
            "id" = "bCIM5tom";
            "file" = "flying-unicorns-2.3.jar";
            "hash" = "sha512-/wB06t0D1eeWdicvGJvN2eOUcxputq1FrkAU3mlHhB19JKMKm0V3o95pVMk23gLd4L/A10q7IdIgctkwXSD+Vg==";
        };
        _UYYKlgB2 = {
            "id" = "UYYKlgB2";
            "file" = "flying-unicorns-2.3.jar";
            "hash" = "sha512-XqwtFF6Km0qgk1/T/b4XNo9zl0DGuEjvujjmgRKUJxdf+vFnNZFJi0C3FFlrGrSZzS5Y5ahtdI+Z8vjfwGQ6rA==";
        };
        _PhrOhGmU = {
            "id" = "PhrOhGmU";
            "file" = "flying-unicorns-2.3.jar";
            "hash" = "sha512-iTvp8eSTf8NfX/0Jj4b5SkdT666xupd5x2GYS3NBuT792azjtgDth5EN5qG+e2Hk+kECMWyDfgmemOMB+CgWRg==";
        };
        _Qhx8mVFL = {
            "id" = "Qhx8mVFL";
            "file" = "flying-unicorns-2.3.jar";
            "hash" = "sha512-2XuizRf1qdYld2rR2okgMJbdqxzwR8VqrXRD4cb7LGweYeMpWS8TOsjWoxCuUy+SceIxvMErnlVPshnXQOwPlw==";
        };
        _VdeghBoa = {
            "id" = "VdeghBoa";
            "file" = "flying-unicorns-2.3.jar";
            "hash" = "sha512-PKIju9Vf93iQxkE99VxMjq0on1dRLpQNpDrKW0evDqKWH1W4rESvkljyJuu8ft56zqFkXGE5AEc+nRS11f0TGg==";
        };
        _VIiv5I9X = {
            "id" = "VIiv5I9X";
            "file" = "flying-unicorns-2.3.jar";
            "hash" = "sha512-nTWTeS/iLrjOIdVqPa3eLoYpyNKrQAYxZ/E5mBFal/ex2QyJG4KhgVT1JiTkQEQHQbti7BybY5h+3lT13MXrKg==";
        };
        _rS2eCnc9 = {
            "id" = "rS2eCnc9";
            "file" = "flying-unicorns-2.3.jar";
            "hash" = "sha512-4MJYbo8s8gK7HbUiLpZFTb1BPy0ghLYb0gKYakUQRAZHGxWlxz9TbF+6LVTMCc6lT1ymWl3nnGeVHcZlijNJSQ==";
        };
        _IVh2tAai = {
            "id" = "IVh2tAai";
            "file" = "flying-unicorns-2.3.jar";
            "hash" = "sha512-JzJr42+zX9BoMpioRMY9IdiQGgKe1jL4/7SYATsuVSN67+TnvhHxkq/ZaXpKtl3ELQgONImYJuiXTh49pj6jUg==";
        };
        _oFTAJcAP = {
            "id" = "oFTAJcAP";
            "file" = "flying-unicorns-2.3.jar";
            "hash" = "sha512-kUJeqN485Tr0Qh2fNyUi7TitQjgXIczo2zjPu+G8rPbHuqB3pPFg4QssgHu1VCA0e/ROobyaA7gvSn2Udfm+2Q==";
        };
        _HgDV4tBu = {
            "id" = "HgDV4tBu";
            "file" = "flying-unicorns-2.3.jar";
            "hash" = "sha512-iTGIcP6anUF0R5EVTsOiblnCmPGwAsbc5out4O3w+aeYps3DIN2PeQRGsb2V4L0uU7U4DEDm5IMO1DsNaSRQtw==";
        };
        _wPpPdfey = {
            "id" = "wPpPdfey";
            "file" = "flying-unicorns-2.3.jar";
            "hash" = "sha512-mbyR1TsaT1oTUKtgiXXql/wRh7lDGxN+eiwTqRjoC/xPyNKUS49quBxl+d9bqWRwVmxZf3CoKUA8XqZBtfvAgQ==";
        };
        _8MX5iTnm = {
            "id" = "8MX5iTnm";
            "file" = "flying-unicorns-2.3.jar";
            "hash" = "sha512-ErfWwIb6sZ+WIT2wD0cuUyBjrvZZzYiYRRxuxNZn49ugI78mdmJgF/2bYzQ65I3PxS/EHdT0D3lqTbQl8WDKVQ==";
        };
        _ZDdNUcuz = {
            "id" = "ZDdNUcuz";
            "file" = "flying-unicorns-2.3.jar";
            "hash" = "sha512-N4Vj/Zxo4wM6/CJ12ApnEMQBtwypMkYGyIKX9++1aBHCEwhhyiZjw35IcbuB2tYm5y2/BBnFUo7nS5lKVLuN0g==";
        };
        _Rtkmfe4X = {
            "id" = "Rtkmfe4X";
            "file" = "flying-unicorns-2.3.jar";
            "hash" = "sha512-3y3yGJMReOzhJZVT8+KEHbMIMboTmnbgBbU8aOlYDJOa/fRrRtF35p1gA4oRui2r9CWdzUsGmKojuI9tL//dSQ==";
        };
        _tTWazVmN = {
            "id" = "tTWazVmN";
            "file" = "flying-unicorns-2.3.jar";
            "hash" = "sha512-i+1ZrypMiUsEs1vce5LKNON7X+mAMy67Pcr36zVIqdo+SVXzF1B0KG257CRQEgQs3zNYAyShS2o4Bcxcztau9Q==";
        };
        _9m69Ve3H = {
            "id" = "9m69Ve3H";
            "file" = "flying-unicorns-2.3.jar";
            "hash" = "sha512-DqnrcPNXxg0BUtcG/AzLpAr/Bet4kP13aEiTUkNrchw4NvAEvbgW2JFdpHvJl2rENhdjNpj/jr985DT49bV/LA==";
        };
        _I83y6nie = {
            "id" = "I83y6nie";
            "file" = "flying-unicorns-2.3.jar";
            "hash" = "sha512-3TMNwc5WCzHQ3Fe8Epq311jvoMXTACkqVGdx7VAuC2b/Ea2LbLZ6Si6st5ivjEy1t2mg/LiiW3bR9ONG2FGVIg==";
        };
        _pCJcYCOz = {
            "id" = "pCJcYCOz";
            "file" = "flying-unicorns-2.3.jar";
            "hash" = "sha512-xdzY+SNqanvz5enmTPPgktsUbB8yVRYvUns1635jiqVr7Jt8vTvxp0fS8zUV0k1x5Jqr91GY5CiYtxfxoFaf1g==";
        };
        _zLRvDnhm = {
            "id" = "zLRvDnhm";
            "file" = "flying-unicorns-2.3.jar";
            "hash" = "sha512-9ZtSbWOiiXrhCA+/aceBjSElE10Z69Npal20W05WxqbtYX0yfgTIPv89yWJojPCIOApR2cNvbGmwiASXbaQzsQ==";
        };
        _7IpafqQL = {
            "id" = "7IpafqQL";
            "file" = "flying-unicorns-2.3.jar";
            "hash" = "sha512-bBhVKODMqdjVmYrq+SS1KHsqAmZG3yJA0wk+LHOHzqjwmMta6/0A0ujKWY19AU1orPW643q119OoJ0IOXv2wTw==";
        };
        _ZSIENCkj = {
            "id" = "ZSIENCkj";
            "file" = "flying-unicorns-2.3.jar";
            "hash" = "sha512-1QHJnWmj1L+Ae7u9q8Px/pQLVJjdDlEWMG7qcDvVnne+KU5NRXLhk9e5UtvFNbsY9DqRt3WWumnFVoJw32n+KQ==";
        };
    in {
        "YQPzICLt" = _YQPzICLt;
        "Be9xF1Cn" = _Be9xF1Cn;
        "CKewbcKC" = _CKewbcKC;
        "24Mv0r1b" = _24Mv0r1b;
        "eMW5bGwp" = _eMW5bGwp;
        "1NhchXyd" = _1NhchXyd;
        "GsjW0ENH" = _GsjW0ENH;
        "xZsqS5Ek" = _xZsqS5Ek;
        "KSfOL8RP" = _KSfOL8RP;
        "4yP6Tb4u" = _4yP6Tb4u;
        "QWMXjrCJ" = _QWMXjrCJ;
        "CeOGTQA8" = _CeOGTQA8;
        "Tdbc3j7I" = _Tdbc3j7I;
        "dAwbnmxZ" = _dAwbnmxZ;
        "ULCE07hZ" = _ULCE07hZ;
        "ZImAvyhu" = _ZImAvyhu;
        "Kc4QHBrt" = _Kc4QHBrt;
        "PzfozDyf" = _PzfozDyf;
        "Lf19nAup" = _Lf19nAup;
        "M5WDZ8fP" = _M5WDZ8fP;
        "8VdZXE94" = _8VdZXE94;
        "TflLPgeh" = _TflLPgeh;
        "JU7sW5sF" = _JU7sW5sF;
        "sG0gv6nC" = _sG0gv6nC;
        "vMqE2MRs" = _vMqE2MRs;
        "ymmf9k7i" = _ymmf9k7i;
        "6qfld0x5" = _6qfld0x5;
        "JHMG3BRQ" = _JHMG3BRQ;
        "rZffqT9S" = _rZffqT9S;
        "ZrWhlFo0" = _ZrWhlFo0;
        "2TGFU8Oq" = _2TGFU8Oq;
        "kVtlu8K4" = _kVtlu8K4;
        "NW8lSkUw" = _NW8lSkUw;
        "eZdeVzmX" = _eZdeVzmX;
        "igiJ4eKu" = _igiJ4eKu;
        "EBOdxsYA" = _EBOdxsYA;
        "P8ySZt9m" = _P8ySZt9m;
        "Y0qVbGuS" = _Y0qVbGuS;
        "eMxnGmDg" = _eMxnGmDg;
        "GKNXdpET" = _GKNXdpET;
        "nEnSwm3d" = _nEnSwm3d;
        "jvmrf4AP" = _jvmrf4AP;
        "eCH6NVD8" = _eCH6NVD8;
        "m6eUjduq" = _m6eUjduq;
        "7oSVpvV1" = _7oSVpvV1;
        "tzBucaSN" = _tzBucaSN;
        "B4ObRtY3" = _B4ObRtY3;
        "iGqn3XpO" = _iGqn3XpO;
        "2jVnXisc" = _2jVnXisc;
        "drd7qlPe" = _drd7qlPe;
        "l3IZSliG" = _l3IZSliG;
        "qpiaCba9" = _qpiaCba9;
        "K9fBw87L" = _K9fBw87L;
        "ZBm0Gyij" = _ZBm0Gyij;
        "pDNuAPiu" = _pDNuAPiu;
        "hY2NnCaD" = _hY2NnCaD;
        "OiDlBv4O" = _OiDlBv4O;
        "yYTRcIKS" = _yYTRcIKS;
        "3kxg2nwW" = _3kxg2nwW;
        "3vzZl7GR" = _3vzZl7GR;
        "txmsszvl" = _txmsszvl;
        "iy9jqEBR" = _iy9jqEBR;
        "7KMdZv5N" = _7KMdZv5N;
        "dgZf0Uoc" = _dgZf0Uoc;
        "yy7MNN6t" = _yy7MNN6t;
        "76StPrqN" = _76StPrqN;
        "vXJZjgJJ" = _vXJZjgJJ;
        "VUuZxKZS" = _VUuZxKZS;
        "we3Y8wxX" = _we3Y8wxX;
        "aSI3XDOW" = _aSI3XDOW;
        "cArwvEIK" = _cArwvEIK;
        "H1Now3Ji" = _H1Now3Ji;
        "En3pJvoW" = _En3pJvoW;
        "U7svkWQn" = _U7svkWQn;
        "uO4BALcE" = _uO4BALcE;
        "DG1acvfE" = _DG1acvfE;
        "RakMkx0l" = _RakMkx0l;
        "QPjX788C" = _QPjX788C;
        "D2HB8EOW" = _D2HB8EOW;
        "2aj2bkhP" = _2aj2bkhP;
        "jKExjhto" = _jKExjhto;
        "JN7OXGRm" = _JN7OXGRm;
        "6FufQYna" = _6FufQYna;
        "ImMkekXi" = _ImMkekXi;
        "Mj0sbEVn" = _Mj0sbEVn;
        "3RAWIMF5" = _3RAWIMF5;
        "tuMIku7K" = _tuMIku7K;
        "D5mva9AJ" = _D5mva9AJ;
        "TxDCzmbX" = _TxDCzmbX;
        "1w4TqK7y" = _1w4TqK7y;
        "1RiJ5f2O" = _1RiJ5f2O;
        "AwtcdJZr" = _AwtcdJZr;
        "uJvrHFNe" = _uJvrHFNe;
        "bCIM5tom" = _bCIM5tom;
        "UYYKlgB2" = _UYYKlgB2;
        "PhrOhGmU" = _PhrOhGmU;
        "Qhx8mVFL" = _Qhx8mVFL;
        "VdeghBoa" = _VdeghBoa;
        "VIiv5I9X" = _VIiv5I9X;
        "rS2eCnc9" = _rS2eCnc9;
        "IVh2tAai" = _IVh2tAai;
        "oFTAJcAP" = _oFTAJcAP;
        "HgDV4tBu" = _HgDV4tBu;
        "wPpPdfey" = _wPpPdfey;
        "8MX5iTnm" = _8MX5iTnm;
        "ZDdNUcuz" = _ZDdNUcuz;
        "Rtkmfe4X" = _Rtkmfe4X;
        "tTWazVmN" = _tTWazVmN;
        "9m69Ve3H" = _9m69Ve3H;
        "I83y6nie" = _I83y6nie;
        "pCJcYCOz" = _pCJcYCOz;
        "zLRvDnhm" = _zLRvDnhm;
        "7IpafqQL" = _7IpafqQL;
        "ZSIENCkj" = _ZSIENCkj;
        "neoforge-1.21.11" = _2aj2bkhP;
        "neoforge-26.1" = _VIiv5I9X;
        "neoforge-26.1.1" = _rS2eCnc9;
        "neoforge-26.1.2" = _IVh2tAai;
        "neoforge-26.2" = _oFTAJcAP;
        "neoforge-26.3" = _HgDV4tBu;
        "neoforge-1.20.1" = _K9fBw87L;
        "neoforge-1.20.2" = _ZBm0Gyij;
        "neoforge-1.20.3" = _pDNuAPiu;
        "neoforge-1.20.4" = _hY2NnCaD;
        "neoforge-1.20.5" = _OiDlBv4O;
        "neoforge-1.20.6" = _yYTRcIKS;
        "neoforge-1.21" = _H1Now3Ji;
        "neoforge-1.21.1" = _En3pJvoW;
        "neoforge-1.21.3" = _U7svkWQn;
        "neoforge-1.21.4" = _uO4BALcE;
        "neoforge-1.21.5" = _DG1acvfE;
        "neoforge-1.21.6" = _RakMkx0l;
        "neoforge-1.21.7" = _QPjX788C;
        "neoforge-1.21.8" = _D2HB8EOW;
        "neoforge-26.4" = _zLRvDnhm;
        "forge-1.21.11" = _TxDCzmbX;
        "forge-26.1" = _Tdbc3j7I;
        "forge-26.1.1" = _Tdbc3j7I;
        "forge-26.1.2" = _wPpPdfey;
        "forge-26.2" = _8MX5iTnm;
        "forge-26.3" = _ZDdNUcuz;
        "forge-1.20" = _3kxg2nwW;
        "forge-1.20.1" = _3vzZl7GR;
        "forge-1.20.2" = _txmsszvl;
        "forge-1.20.3" = _iy9jqEBR;
        "forge-1.20.4" = _7KMdZv5N;
        "forge-1.20.6" = _dgZf0Uoc;
        "forge-1.21" = _jKExjhto;
        "forge-1.21.1" = _JN7OXGRm;
        "forge-1.21.3" = _6FufQYna;
        "forge-1.21.4" = _ImMkekXi;
        "forge-1.21.5" = _Mj0sbEVn;
        "forge-1.21.6" = _3RAWIMF5;
        "forge-1.21.7" = _tuMIku7K;
        "forge-1.21.8" = _D5mva9AJ;
        "forge-26.4" = _7IpafqQL;
        "fabric-1.21.11" = _VdeghBoa;
        "fabric-26.1" = _Rtkmfe4X;
        "fabric-26.1.1" = _tTWazVmN;
        "fabric-26.1.2" = _9m69Ve3H;
        "fabric-1.21" = _1w4TqK7y;
        "fabric-1.21.1" = _1RiJ5f2O;
        "fabric-1.21.3" = _AwtcdJZr;
        "fabric-1.21.4" = _uJvrHFNe;
        "fabric-1.21.5" = _bCIM5tom;
        "fabric-1.21.6" = _UYYKlgB2;
        "fabric-1.21.7" = _PhrOhGmU;
        "fabric-1.21.8" = _Qhx8mVFL;
        "fabric-1.21.10" = _EBOdxsYA;
        "fabric-26.2" = _I83y6nie;
        "fabric-26.3" = _pCJcYCOz;
        "fabric-1.20" = _yy7MNN6t;
        "fabric-1.20.1" = _76StPrqN;
        "fabric-1.20.2" = _vXJZjgJJ;
        "fabric-1.20.3" = _VUuZxKZS;
        "fabric-1.20.4" = _we3Y8wxX;
        "fabric-1.20.5" = _aSI3XDOW;
        "fabric-1.20.6" = _cArwvEIK;
        "fabric-26.4" = _ZSIENCkj;
        "pkg-1.0.0" = _GsjW0ENH;
        "pkg-1.0.1" = _dAwbnmxZ;
        "pkg-2.0" = _6qfld0x5;
        "pkg-2.1" = _nEnSwm3d;
        "pkg-2.2" = _qpiaCba9;
        "pkg-2.3" = _ZSIENCkj;
        "default" = _ZSIENCkj;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "simply-winged-horse-pegasus-flight";
        id = "htjbyAXF";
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
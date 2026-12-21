{lib, callPackage, ...}:
let
    versions = (let
        _VPERu8NL = {
            "id" = "VPERu8NL";
            "file" = "effortless-1.17.1-2.0.0.jar";
            "hash" = "sha512-ota9keF4einjfsrlctwXafLp+QQpXj6aeMzWurEcBCRzjdVGpAzlTKH0pkyt9VJMlJzFA1OBJ5la2wLtO7uuiw==";
        };
        _axbtIjIF = {
            "id" = "axbtIjIF";
            "file" = "effortless-1.18.2-2.0.0.jar";
            "hash" = "sha512-FBU38xt8avHh09iz6es4Y7IrcCN+fdhcmfpa9emcgNtHdU7hmRrKF+PPX3EOgU5Bno1Ysp/TJldIbpOiqnpQ5A==";
        };
        _peICklrj = {
            "id" = "peICklrj";
            "file" = "effortless-1.19.2-2.0.0.jar";
            "hash" = "sha512-jGOLDy2TS6M7APTZHOG2Vl5k4YcNxCfkIDbHClMOYAzt59z2ZjR1p9yCWNK+mo9E/nMZiM8765Y2oKo4SN61kA==";
        };
        _I0eXT4a6 = {
            "id" = "I0eXT4a6";
            "file" = "effortless-1.19.4-2.0.0.jar";
            "hash" = "sha512-LJAxjNeoa1AlKAI7es43NJtOYJCiH8QB9dIM1mWSBb5dW3u0X1I0W5UfVXpimHI34nr73rO0pFlKFJJd0ICcxA==";
        };
        _bGYNUwma = {
            "id" = "bGYNUwma";
            "file" = "effortless-1.20.2-2.0.0.jar";
            "hash" = "sha512-Uva47LvmnlP9wt2dzc72p8yeWUxGYDKgGQ6yMplmSRYKssNy5Ny9VOexBJX6mZD3djhm1VxJeo+XU3PgDjG+vQ==";
        };
        _4Pj1LhPN = {
            "id" = "4Pj1LhPN";
            "file" = "effortless-1.20.4-2.0.0.jar";
            "hash" = "sha512-94drl45kVYme3O9P/uhBkC2JkXpyNwl5oqxsL3RZ8lEhwmmcS/5gjMNWsUSslVy0A4tZpf6lpzIzXIcyDt972g==";
        };
        _PYy8LL55 = {
            "id" = "PYy8LL55";
            "file" = "effortless-1.18.2-2.0.1.jar";
            "hash" = "sha512-K8WjFtA45HV0nQrvABH9hHIAB4Tl/5Kj1L/Z3Gfixcs+hYEzPn/0OZ8Cli/V2JigNQttcw0iKFI9serOQ4ae6w==";
        };
        _qSuKI0Xg = {
            "id" = "qSuKI0Xg";
            "file" = "effortless-1.19.2-2.0.1.jar";
            "hash" = "sha512-i87298A0gSv1Nqersfy20SM9kDzU+jfAAzzvS9+8CgEdpyMFq2Ny4iv5FkeCUoHgEaZMHYtxWG7j6g60xTu3bQ==";
        };
        _89SUsteG = {
            "id" = "89SUsteG";
            "file" = "effortless-1.19.4-2.0.1.jar";
            "hash" = "sha512-PDONlmTGhd0nU2sH7wbDTQZ5fpkuiBE078zo5jUgg9ZIRP7w+QIr9QSWeC0eaBmgVXYImllbHTeLo5N5gJK2wg==";
        };
        _qlGlSqXb = {
            "id" = "qlGlSqXb";
            "file" = "effortless-1.20.2-2.0.1.jar";
            "hash" = "sha512-XucwLFO4rH9JwJi3fGdWa4NNeqwrbDoMmnxzNole3vl2zhUajA1kwMex3NGZo2BiRmqJvCiB2Pl3llKA2HrmEQ==";
        };
        _qxsFomdc = {
            "id" = "qxsFomdc";
            "file" = "effortless-1.20.4-2.0.1.jar";
            "hash" = "sha512-CK7abeRX3tLTKyO3rqIjAmja/RT2M8sWGbktYT5NTOgTl5BTCywnkVjQxFnbfPZGR9M3qqTS2iP1fLVPrmjIgQ==";
        };
        _ZYKRooTN = {
            "id" = "ZYKRooTN";
            "file" = "effortless-1.17.1-2.0.2.jar";
            "hash" = "sha512-hXOFLRVND+H8llsqcfhV5pd+8tTGUvhalsmXvCIIyGWWL4xdmGg4Hzj0dbq8e6MkPqJCGepCJWH69T+NyXPS4w==";
        };
        _v9wm01xs = {
            "id" = "v9wm01xs";
            "file" = "effortless-1.18.2-2.0.2.jar";
            "hash" = "sha512-ZJnGOwDxFoy4RNbJbCvrcZ0iLiMH2Yh5ZfQAqYxHvchYFlFzB72Tda10yLgeZRCr89eF+RFLw1+6BZoQf3a70w==";
        };
        _nhyVmMcn = {
            "id" = "nhyVmMcn";
            "file" = "effortless-1.19.2-2.0.2.jar";
            "hash" = "sha512-vQqgLfL8nWM1xC0xEjq32ze2ZewB/hYIrdEbueNMYBUwvDykd31x2EfVmXSU3DARuqxMZsvI+kwKd32Af1Behw==";
        };
        _ncJp4Edo = {
            "id" = "ncJp4Edo";
            "file" = "effortless-1.19.3-2.0.2.jar";
            "hash" = "sha512-PSRBqKuYRZl2JcPMJegPHJ0aBYjPjTVZbn2nfzwGC/juTjSlqCSscePFmFaRFlOQT0UDd/4eoh3ZxuF6Ecg38w==";
        };
        _fuMaYbL6 = {
            "id" = "fuMaYbL6";
            "file" = "effortless-1.19.4-2.0.2.jar";
            "hash" = "sha512-fZgMVZQW/dupVIj+8l98mDUGqktIFsN8KdeJnL8xbA3TCWZOaNTg1Z3YEaaFjiTQZldrpqVc+8FU6inp1jpaFA==";
        };
        _PqjjDDFG = {
            "id" = "PqjjDDFG";
            "file" = "effortless-1.20.1-2.0.2.jar";
            "hash" = "sha512-lW2abZ+TO9IuefPXCEiUaFNQn9sQ1kLrZgGJosvzCF8M2l1Y5sCR+jutSXClXilkRkyNh/T5LR/JhL0RKexAKw==";
        };
        _yTTB8xbc = {
            "id" = "yTTB8xbc";
            "file" = "effortless-1.20.2-2.0.2.jar";
            "hash" = "sha512-dSBuDTPVulhUGeKm+ARcp0X6Vp5LXNPYUP6JsqMxS669d0L/YeJS5/WBrRTEeSXirbFsuR0QVBZtdN5cTxCXlw==";
        };
        _NlO5ndZH = {
            "id" = "NlO5ndZH";
            "file" = "effortless-1.20.4-2.0.2.jar";
            "hash" = "sha512-9J8Mp3zCOMUNLdvvejlBVltf5EYSSLrqwD+o/HHRBlmU9NjLoFMrSRGJ7Kef9nXIBjyJIFJUbGk2+LTYxco0yA==";
        };
        _te2KtExu = {
            "id" = "te2KtExu";
            "file" = "effortless-1.17.1-2.1.0.jar";
            "hash" = "sha512-87obAMicuyx9sWWDAetQsbxHS4t6tLwVtQvBaM0egveXMBkCk79AP6Gj1ngercHU55MmD69P9LO7/V2dN7hjpA==";
        };
        _5tqAjm5w = {
            "id" = "5tqAjm5w";
            "file" = "effortless-1.18.2-2.1.0.jar";
            "hash" = "sha512-//TCLCITb5IOOPBXg9kHAK+GscOqpvLTXtt5aOtuvlfa4JvtEPFWvnfjWaChmsno6+ZBqpapk4YDl8Cj8MZFGw==";
        };
        _gzNHdU3U = {
            "id" = "gzNHdU3U";
            "file" = "effortless-1.19.2-2.1.0.jar";
            "hash" = "sha512-P1fbpMC5pKMQawAgolJlvePjpPY79mRHh4PNVMQrniB4U1DgQIgCxH/Nk1u7ikf89qtFgiQ3RAzQ1hTaqVjKfQ==";
        };
        _1jWtUlkW = {
            "id" = "1jWtUlkW";
            "file" = "effortless-1.19.3-2.1.0.jar";
            "hash" = "sha512-mckTShMxEsefPA/GvSKAngTlFyzAL9QiKQ/ucv/gxIdjecEkqn80kB5GbIW2uQUlSDLPEjru/s5HsFjBETe9nQ==";
        };
        _2xfN4BRa = {
            "id" = "2xfN4BRa";
            "file" = "effortless-1.19.4-2.1.0.jar";
            "hash" = "sha512-m2k8qsQh3FLjoYaqHDz3CHzaiWEhZt0NqM5hI0L4azN+PM/cOnFpUTCDg47xeLUkURBRLsyQsygOj34MQb8wCQ==";
        };
        _Orp5Syl9 = {
            "id" = "Orp5Syl9";
            "file" = "effortless-1.20.1-2.1.0.jar";
            "hash" = "sha512-Duj8S1fQB/uGA+YHHKgcIyGkrkaCgYgTtGAsyYkVzQUsf5E+pkRzfrpUyWOh2PvlqMR6T9h73wHM9CZmVhhJQQ==";
        };
        _9aZaDifr = {
            "id" = "9aZaDifr";
            "file" = "effortless-1.20.2-2.1.0.jar";
            "hash" = "sha512-J5meoxctMpT+d/kbUDSG1u5DSJaqiHlKO+AU8ZX7YhckS8xCADUr3JGi5mUupsM/h+oHSSEofhuHnZJ/CVQXLg==";
        };
        _EVGyBoUv = {
            "id" = "EVGyBoUv";
            "file" = "effortless-1.20.4-2.1.0.jar";
            "hash" = "sha512-W2WavCjHf4n8RNqCfP2IVx4E9Nu+XW4Zu1TL29fbuDgRRenVTUz1XOWZ+Fs1jpqjccz4YMDdixaMeT1+knqlVA==";
        };
        _plplQZUG = {
            "id" = "plplQZUG";
            "file" = "effortless-1.17.1-2.2.0.jar";
            "hash" = "sha512-FwG4KSJ/9pxjMZCXBA4WMHKFfLqKRQOQ67mMMrk/VsFQBRtX2f8aYG7k2xSJYiKQPOPbZTIKBHU1UNMMuxyq7Q==";
        };
        _xfuZEAuY = {
            "id" = "xfuZEAuY";
            "file" = "effortless-1.18-2.2.0.jar";
            "hash" = "sha512-5Yn/dr8AGREd+8LaKFADmFz4TwMR0mfBsOLOP/zJJC6gZF1oNzhQfyHO0NI/80bCoveTWbXz+q4DaVNEqPruaQ==";
        };
        _C0QqfWg9 = {
            "id" = "C0QqfWg9";
            "file" = "effortless-1.18.1-2.2.0.jar";
            "hash" = "sha512-jCaagD8yUkJTvjzFCD6mCwLTc56Aq0Wxll8uUiwW21TiUxWRhU38IponIDlkYOSzM7ywyPacPIGYC4mPHBb8mg==";
        };
        _ntw9jDUx = {
            "id" = "ntw9jDUx";
            "file" = "effortless-1.18.2-2.2.0.jar";
            "hash" = "sha512-5H5d/iAdPol+3lfv6mmp5Gth75idPQn9TdwUtcYd/7cKcxYOStHnZmIp6/36klnMFW9JHQKV4oXtvjmistCP3Q==";
        };
        _sjRhTDyh = {
            "id" = "sjRhTDyh";
            "file" = "effortless-1.19-2.2.0.jar";
            "hash" = "sha512-7vdQApVDnlK03iQ5WJFcq6riJ2De7/HnLOy3AzR9bu7IOfB29RtPopAoYTn9+OcqvZjWiV9a3nBPPxOkASWDMQ==";
        };
        _sDBgiDXz = {
            "id" = "sDBgiDXz";
            "file" = "effortless-1.19.1-2.2.0.jar";
            "hash" = "sha512-SlxhwC5hJNEwQkpLpwD//Wfhhds9ASnNkG8dxrT30dUyoSF0694JgGxpEbSvhpp3D6tCJ4AH/AvojHwdOGviPw==";
        };
        _1Qsk5rU9 = {
            "id" = "1Qsk5rU9";
            "file" = "effortless-1.19.2-2.2.0.jar";
            "hash" = "sha512-qubGxGJ0s0LPsgc6MX3zgg0jBKh0F3sQTZ+uFYpMcwbWC1+vFR6jDBLpwK64+40wPSZvWByQwIFWWlDZK6a3DQ==";
        };
        _wXaX0QO1 = {
            "id" = "wXaX0QO1";
            "file" = "effortless-1.19.3-2.2.0.jar";
            "hash" = "sha512-53R0Y1Zkoqe3iJoyoFkzWQLs5YRCSGmUVaipnJM42MovmiQ77urPt8tIUn1uxoenuALnyj+fY0BP2qFXNGsdNg==";
        };
        _H2D4hlXu = {
            "id" = "H2D4hlXu";
            "file" = "effortless-1.19.4-2.2.0.jar";
            "hash" = "sha512-FKLP1nVbpfOfXFCKHyW/SxmQPpf+ZUx5sDj2PHOxaXiNR2FeGs1A0x0YSpVqyH2GDb58cu8Vo6lWry/GedIxTA==";
        };
        _aSAVHrJq = {
            "id" = "aSAVHrJq";
            "file" = "effortless-1.20-2.2.0.jar";
            "hash" = "sha512-d2enQ2wABkHYx43kRnA6xq9pVJ/V5FDCrv3T08xl3IPbgsMmTpLLC99ElPVnDYVNq2ltgF23FDakdwumcytmrQ==";
        };
        _wJlMY3JY = {
            "id" = "wJlMY3JY";
            "file" = "effortless-1.20.1-2.2.0.jar";
            "hash" = "sha512-t7w5haPF/0ef7iKI76i+t5/0qbBxBLMCuFGQfptQl4N8DBSrbuWTps1ix3LSY2yVv/KOoCtvmWBF48hZIWrEDQ==";
        };
        _7GsPWdk8 = {
            "id" = "7GsPWdk8";
            "file" = "effortless-1.20.2-2.2.0.jar";
            "hash" = "sha512-5+d2KQYocSveC+iVpcZefXtTLDiHs29oiz4jRwykjiNVJeC8yhxplcSt6SxD8g2w38R//DACnEXipp8F/chzqQ==";
        };
        _DBRqJYQU = {
            "id" = "DBRqJYQU";
            "file" = "effortless-1.20.3-2.2.0.jar";
            "hash" = "sha512-WeBNxDAaZcjsITu7N+6JlkYdmj97Wa9nEPOeRsyn7Y7YuJDm34B9mX3Qg0b8OnUqsoiil4ca0aIZHdxGYfCeGg==";
        };
        _fNkxjRWZ = {
            "id" = "fNkxjRWZ";
            "file" = "effortless-1.20.4-2.2.0.jar";
            "hash" = "sha512-pGtr18PUA7fJay5sLw2nEcOnDjMgTpD4QSyY3lrp/xYg6YNNzrJKJmMqmMjHzHn6p0OlFhYe0fHYLUoQhXztLw==";
        };
        _z7kJS8ok = {
            "id" = "z7kJS8ok";
            "file" = "effortless-1.17.1-2.3.0.jar";
            "hash" = "sha512-VOSbxPPq5/bGmdJ1VM/XrDoJrld2CbLbySqL9Slo1kBmQt1CCmY2uAXrXWRltEf/ZNiOWxlWKUW4qZFIZ8a15g==";
        };
        _wB9ehnox = {
            "id" = "wB9ehnox";
            "file" = "effortless-1.18.2-2.3.0.jar";
            "hash" = "sha512-k0MWKIk9Z5myAmzYuf9uDxxB6lpCANJ2v9X370pkydSeSnR8S+qQWcpx3DZlUgKg+NiD+E7PhFiIpYdVwe0duA==";
        };
        _nxGk2liw = {
            "id" = "nxGk2liw";
            "file" = "effortless-1.19.2-2.3.0.jar";
            "hash" = "sha512-QygyHWMeBLv73NgI1MXOk1CIVrbGwEQSW3q+DOeHy5Mg/3bbF8T8QTO7ZbuM454uy/9L8EhAC29e5G6QYuVGoQ==";
        };
        _zmXvrlAx = {
            "id" = "zmXvrlAx";
            "file" = "effortless-1.19.4-2.3.0.jar";
            "hash" = "sha512-mt7qSGmD9hGxO1wK6Re7LnxOKhWJhB67iDRaXJKQ/Gl9Ndny/rs1PYk8fXVTkFg5yn+96kUfFGRQdpy8Bx/STw==";
        };
        _UF6q0kfr = {
            "id" = "UF6q0kfr";
            "file" = "effortless-1.20.1-2.3.0.jar";
            "hash" = "sha512-tZr4VzLXc89w8lnF+NsJiF3AmC83YOMpjM1YEtldncrLmujPDcDUdC3zwmR0ZEB9fT8Gm/m0S7TWly0yhC/dpQ==";
        };
        _oNms3oou = {
            "id" = "oNms3oou";
            "file" = "effortless-1.20.2-2.3.0.jar";
            "hash" = "sha512-RLwQ2YOoYxjVURHN44W04JtkkxjcMfQ5DH273PQeMNamX793d2kEAN7+RLhIGaB/lfw/O3Supi4re5aYWS4jYQ==";
        };
        _uRWJXgHF = {
            "id" = "uRWJXgHF";
            "file" = "effortless-1.20.4-2.3.0.jar";
            "hash" = "sha512-kufLdagZLMk8nY8pUr2i741OCDDB7zbxUhizQtoOsKs3uYXrJTV9LWFjGbVxKiBqySYu2/Sk9XY8n8q2dCVh8Q==";
        };
        _uagTCiI5 = {
            "id" = "uagTCiI5";
            "file" = "effortless-1.17.1-2.3.1.jar";
            "hash" = "sha512-LkGRFaOsdH0mqkVOaSgZ0RHsNC1y+6Hh7+TrKWgdcRPqABnp4hXoEiXE3OJETkc8pcTYe2ChOYb8FIUSMGiF8A==";
        };
        _lfnpx6dV = {
            "id" = "lfnpx6dV";
            "file" = "effortless-1.18.2-2.3.1.jar";
            "hash" = "sha512-xLsHvASuFfxpXF+foo2DPzaFzJaVk1UtEFEo/4iyi59jOIM6Pu9GnZHMZ2n+/7Mj1DkBFiIe6xq2u+7PylpwBA==";
        };
        _pun0KFbS = {
            "id" = "pun0KFbS";
            "file" = "effortless-1.19.4-2.3.1.jar";
            "hash" = "sha512-Wfj+qdriw5ztYql+LhpmPuIOMdePs8LzOKn/nY4u97pZO5nOclDStC/Sz6aTF1/RHa+4M4CqPaUme/dexo5PWg==";
        };
        _qQEuDx9q = {
            "id" = "qQEuDx9q";
            "file" = "effortless-1.20.1-2.3.1.jar";
            "hash" = "sha512-3b5/yX9PNb1WRDQH2FS4kaOUy0loz+62PDcrFkRjwpDCa4UVgUHP8am4k/6KkryzpZ+p5qgiQ+8Wn2RpI1jCmg==";
        };
        _1WVtTC3p = {
            "id" = "1WVtTC3p";
            "file" = "effortless-1.20.2-2.3.1.jar";
            "hash" = "sha512-wEkAzOS0y/UmqGSXRli4xYBLqWitCaKaAeVzPZQBw9GGhWus+9YHZMde6EuuLu9HKLhoQNOGOWsooqOzfYYqIA==";
        };
        _BJc3KmNr = {
            "id" = "BJc3KmNr";
            "file" = "effortless-1.20.4-2.3.1.jar";
            "hash" = "sha512-8vv+m9b2MUedVONEc69S4hokR/wIDqXF2Av8X46gehoVfgpElQpcSX0EgsP63cBK6JQTe+P/XKCwnzqu10qhsg==";
        };
        _33lgxnje = {
            "id" = "33lgxnje";
            "file" = "effortless-1.17.1-2.3.2.jar";
            "hash" = "sha512-GPvjQ9+DelrcTWxj6eirJIVzgpd5GC9ZOwlhCpJTqohobtBpIjZiZNTnbqNWY9erwsGSh0xigcXiMNWrcMX+cg==";
        };
        _fBsz2jTB = {
            "id" = "fBsz2jTB";
            "file" = "effortless-1.18.2-2.3.2.jar";
            "hash" = "sha512-t36iaRtcnxYKDscXS206jvCllbw8s7AzhbED3uUbnY9vNyRrdmk2mGYqGCdFgnjGRhrA66RAZV8zhOzcIbdiww==";
        };
        _ye5vkCLH = {
            "id" = "ye5vkCLH";
            "file" = "effortless-1.19.2-2.3.2.jar";
            "hash" = "sha512-hHlyRTFjGxLBm48dtVdDhC4EiHm7z6doF3mwkvN+hOJAXxJyFzWNBmGwHGU6a/Oluii5Gy1O7lJ8b/4XjiPrzQ==";
        };
        _PNWnuhEp = {
            "id" = "PNWnuhEp";
            "file" = "effortless-1.19.4-2.3.2.jar";
            "hash" = "sha512-giORmRcPUkcjlp7svAFvNZHZHw8Oa7+lgF4StQDFYUDvc0JkfiDWa4wtHWZxFUb/UcPmlIqWww5iuZmF9LPvvA==";
        };
        _RudNjXON = {
            "id" = "RudNjXON";
            "file" = "effortless-1.20.2-2.3.2.jar";
            "hash" = "sha512-iu8VCOfkkUu0uE3JrEM0BU6HUwtHI4egaRXZSLOJWHfaevon/gswFNZ3agJeICXD5Quv89UMSjRa8pnkGMAEdA==";
        };
        _8wMmp1Dl = {
            "id" = "8wMmp1Dl";
            "file" = "effortless-1.20.1-2.3.2.jar";
            "hash" = "sha512-L4o5D9sMu92v1V2PAYTDfHy9eoaffC1ceMPDqp0ZP4c5QINWZ6UJk4jNGe4F7cckku4cnzSvWW0Pged0F8xj7Q==";
        };
        _3Oajn7p2 = {
            "id" = "3Oajn7p2";
            "file" = "effortless-1.20.4-2.3.2.jar";
            "hash" = "sha512-/V5Ifg3Ys4fK28w+QDAreCQqZXL9O+1KqtH1ortGxhNA59CeuVcDSF7Hlvt7PZXzLF1b3t7suGRiO+1WbiAAbw==";
        };
        _Ogt17RXw = {
            "id" = "Ogt17RXw";
            "file" = "effortless-1.17.1-2.3.3.jar";
            "hash" = "sha512-/dI3oLMWD80bedgxqP2tMVIo5h73B7dzfVLf1r5RQ53mqdkvq6eO0f7J0a2geXLVGtZM6qE5DGrcvv9s1BAT6Q==";
        };
        _KV0SQ8vO = {
            "id" = "KV0SQ8vO";
            "file" = "effortless-1.18.2-2.3.3.jar";
            "hash" = "sha512-SFH0+P2bg6KLAcUP+hjxoLORszw8YTuc87DJLrrrVb2Xoqt9MS2AKYDKW+1lz7XSqAUUddFfpmsQvRLJtmLE8A==";
        };
        _tL6hLPOc = {
            "id" = "tL6hLPOc";
            "file" = "effortless-1.19.2-2.3.3.jar";
            "hash" = "sha512-VvRGPD5fGGcy2H+fCBvMW4X2ajpRBUxD901ARYna/hf7CV9wQkQVFjcW+pObANNpaBMIJWnU2qdPGf4IzGo7DA==";
        };
        _cdfchOcD = {
            "id" = "cdfchOcD";
            "file" = "effortless-1.19.4-2.3.3.jar";
            "hash" = "sha512-/e3YQ5rhDxHEp/zfH8T2BQPPA18CL6uj23CD6yd9C0NEEvzNVyTbH0AN6+yUX/qJlXqkcJ0WHNkXN6SKjIU4cA==";
        };
        _e9ssH5DH = {
            "id" = "e9ssH5DH";
            "file" = "effortless-1.20.1-2.3.3.jar";
            "hash" = "sha512-ZAfg1Myn6iP31fiivbrNTYiPStCmUiBVu8ZqGELEZqXd22hWezbXhyXkuv28joLK5WM49HVyxhnrjd6Ee2MfHw==";
        };
        _cvJ60gXl = {
            "id" = "cvJ60gXl";
            "file" = "effortless-1.20.2-2.3.3.jar";
            "hash" = "sha512-/Oamm0IVM8BHb3U74v+5dG11Eny+uVWgDqYGNXFkcsEcDDiekMmYF4UTjFLRV1UzRijabCGAmD1BWet5Q4IFgQ==";
        };
        _bpCRkScq = {
            "id" = "bpCRkScq";
            "file" = "effortless-1.20.4-2.3.3.jar";
            "hash" = "sha512-0PK4BUBfgABhp85IZ/RGimT0uXwgWsrgZOwmEXDhReXTwH2/eTwZC51NcoceAo7tTGNa9KiMrSDaKXkbE7jFYQ==";
        };
        _3TvVWbv2 = {
            "id" = "3TvVWbv2";
            "file" = "effortless-1.17.1-2.4.0.jar";
            "hash" = "sha512-vIRj0tF+XuJXM8NXJK4DdI3mJwUJAaHTI8sME/0kHt2x8Xu1NOxjY/y5AzQInv99HLbtJ/N+Amb9qoe8+vbTqQ==";
        };
        _583En5gY = {
            "id" = "583En5gY";
            "file" = "effortless-1.18.2-2.4.0.jar";
            "hash" = "sha512-s8R6rK2iWoMShIaVFPm9PJfR404gevdAiyhZPvVvqFaCptuaycoQ9aIuHAM4mkIPAmp98pS8I/j6jXkN6ixuIA==";
        };
        _EWuP4qGU = {
            "id" = "EWuP4qGU";
            "file" = "effortless-1.19.2-2.4.0.jar";
            "hash" = "sha512-6cb0j9Q81pUFqE2vQpH+nswpZhTtx7xnMoRA3ZuXWK6mST5RC2aCMmjl1guHN7nSDpJ3P6w00wb+YSDtafTYNA==";
        };
        _dJsrtFBq = {
            "id" = "dJsrtFBq";
            "file" = "effortless-1.19.4-2.4.0.jar";
            "hash" = "sha512-wl9kLS3l5VanhjR4mgRlVi30PbnFu41TN4RBLvcN0k615b2GLiaa+DrZteH0dQyT5oimctzT6czetuDXmzLkgw==";
        };
        _k0mOkYAd = {
            "id" = "k0mOkYAd";
            "file" = "effortless-1.20.1-2.4.0.jar";
            "hash" = "sha512-hg8I0Dfq0uZsQ91WRPHiwCfTO+xpNiZ0HgeXlD/j5VBaC2d+l/B/G+Clekjz6pZXUq1iKbSirisDX8P5oXMjGA==";
        };
        _IHj6xy5a = {
            "id" = "IHj6xy5a";
            "file" = "effortless-1.20.2-2.4.0.jar";
            "hash" = "sha512-NlKHvZ3PoxIfVpJ8JRZv4ZDJcegBJ26rbowLPXNyNw/b5vK+JSRr1C01tDI6yYBfKDJm5tBHOv1GQduQKJk+qQ==";
        };
        _2AwJq3dr = {
            "id" = "2AwJq3dr";
            "file" = "effortless-1.20.4-2.4.0.jar";
            "hash" = "sha512-ZmDf/TO1Oq8AVRStU2PZEkBJJ0Sk7FhpeMztav9ZfUyKrNQhKtWRUCxWKrU+bplOXK3FFkz9wmLCbwpAZkwKmA==";
        };
        _PnvIsREi = {
            "id" = "PnvIsREi";
            "file" = "effortless-1.17.1-2.4.1.jar";
            "hash" = "sha512-BjLNLVhyQSDphOGLbg5gqJcvC91DZvdWrmQqPLREVR4iD/0NLQKZQrJy/rR/y72bRXb06pRRAjjA3jn8Ofb5NQ==";
        };
        _6O1Z8Yhk = {
            "id" = "6O1Z8Yhk";
            "file" = "effortless-1.18.2-2.4.1.jar";
            "hash" = "sha512-h53npgTJYed0dqwqbRLscLNRYGExVgsMlE7k7I+0AirDG9zvOI0MD9i/3w2phZp/Pp6YPGtWZNdZoq67ODwYRA==";
        };
        _zL5yu3kO = {
            "id" = "zL5yu3kO";
            "file" = "effortless-1.19.2-2.4.1.jar";
            "hash" = "sha512-SSDbky4Fyux3LTinFlVeiJgnxQT4vg0fx0xFkcUOeZcdKibJGSdNRYKTPeT6taVCyV5fONxeKlhqPAvIHqJBZQ==";
        };
        _jsRa9Wd0 = {
            "id" = "jsRa9Wd0";
            "file" = "effortless-1.19.4-2.4.1.jar";
            "hash" = "sha512-cz+ATiLJPzky82WflPJOu/TrKMAL8o2Ul7dFTlZdxQ9A2Q0rOkGo8Zdd+k/Q1y8+dC0uEwfGpHijZ4UPm6Bntg==";
        };
        _G6piIIMv = {
            "id" = "G6piIIMv";
            "file" = "effortless-1.20.1-2.4.1.jar";
            "hash" = "sha512-wyWSJ+T8sGNqzzvhnURMOH1jdtnuXoION3QARYX15F7zysPcoPfD9FFVwlK8EqEUaGC09C7VGjeWE/aoXI9pjg==";
        };
        _LG9ZjdDQ = {
            "id" = "LG9ZjdDQ";
            "file" = "effortless-1.20.2-2.4.1.jar";
            "hash" = "sha512-/YGOAJ/WviP6WOl+6QplHEmdUiMrywmQcgYABXhp97ZB0uvUP27kS/JX9nbmMu+DU4MY5xW3EzxzUr/w8wO9Vg==";
        };
        _JMiL5yId = {
            "id" = "JMiL5yId";
            "file" = "effortless-1.20.4-2.4.1.jar";
            "hash" = "sha512-lsptK+IZl+cDbLl28HtDrhtQVE2cUcl0ABTOraON9TMpQJ/X1hptv8oyIgBW1kmV5+dkSgBJM4750bxlNcl7eg==";
        };
        _hbJRahKu = {
            "id" = "hbJRahKu";
            "file" = "effortless-1.17.1-3.0.0-alpha.1.jar";
            "hash" = "sha512-9eDeYX0lMskOZIPuvuwa3A1mLeBSqMRrhZy5YkfBl+QK6BlO7grCryCgzIQ11I2NJRzo2TAOvVL5yfxS8s96TA==";
        };
        _bN8oX4wA = {
            "id" = "bN8oX4wA";
            "file" = "effortless-1.18.2-3.0.0-alpha.1.jar";
            "hash" = "sha512-kQJlgkOVIAQzHuGAI9HEl+/prkuEaLM0lUcBLnm0LEhFBS8xXQSyZt0CxF2wWL+qXq1rvL+c2D21bAM0uGTZxA==";
        };
        _QrhXgcoo = {
            "id" = "QrhXgcoo";
            "file" = "effortless-1.19.2-3.0.0-alpha.1.jar";
            "hash" = "sha512-yRWF276Z/5Q2XqEeOfz5n1f1FhhK++cpS0n6ipt/KvT0m+T+fJhWpxjXE0t7ptimXa7MV3UGDuo3/mmmeS8Psw==";
        };
        _QMJkGXub = {
            "id" = "QMJkGXub";
            "file" = "effortless-1.19.4-3.0.0-alpha.1.jar";
            "hash" = "sha512-Y1qk15Rqocl3An0xJHSfNPIoQ/RdSX2vPrLtIslxVP8lowhPaTsfVDOA3e/NY2Sy9ZQjvhK/JN6A1G4fxWfu6w==";
        };
        _O08li0ya = {
            "id" = "O08li0ya";
            "file" = "effortless-1.20.1-3.0.0-alpha.1.jar";
            "hash" = "sha512-UddZmF6nMMGNHJiSqhfjQ3T1IH78mOAMwcVutwDKIzt1jn/Uofzv3aqxOzv5mgTQ4ui2kPK2EZLNEg6z01mLuw==";
        };
        _ONpVqoiH = {
            "id" = "ONpVqoiH";
            "file" = "effortless-1.20.2-3.0.0-alpha.1.jar";
            "hash" = "sha512-RBGeDg/k9POTAlMfI9/eM776VnJc3px6WfruWvnca2gekVH/nXTv5danFx6YxkN1VLVd10PLxEFozw43QvDrCQ==";
        };
        _Zim1EM8S = {
            "id" = "Zim1EM8S";
            "file" = "effortless-1.20.4-3.0.0-alpha.1.jar";
            "hash" = "sha512-smye3SLtaJ9yNCmcsbgGBtpGibEe8QtxQrzpiO72GuwTv1cYjCEtDS22IqZbHdTvBE91Way2ElDX4kuR0bYG0g==";
        };
        _6crDGwIJ = {
            "id" = "6crDGwIJ";
            "file" = "effortless-1.17.1-3.0.0-alpha.2.jar";
            "hash" = "sha512-87t3sBynFXl/+/AN/9uCGVuSArNINqpjM9K+8rT6izciFKbFg36QuzcsGC+ups7VH6xGJ2CmmhZLbGn/BTilVw==";
        };
        _fZBh5O5K = {
            "id" = "fZBh5O5K";
            "file" = "effortless-1.18.2-3.0.0-alpha.2.jar";
            "hash" = "sha512-IBVGJCRKBjhrQOTAVaEu9IznH58ewLxtoad/04hCCTcp75q3J7Ove1k/cwmTYRm4rwF+mOXH/pcWwwea9B+x8w==";
        };
        _xjQ4ytq9 = {
            "id" = "xjQ4ytq9";
            "file" = "effortless-1.19.2-3.0.0-alpha.2.jar";
            "hash" = "sha512-NWBK6i9HrsN1KGJkbxA+592maokZ5CmC9dutIQAubsyxQC8S9AlnpSrr9ucp+dOvTeN8qutAVUeuIyB/dvKNrA==";
        };
        _oMruOEo1 = {
            "id" = "oMruOEo1";
            "file" = "effortless-1.19.4-3.0.0-alpha.2.jar";
            "hash" = "sha512-fIy0VQ+JKY5k6ElnBrxjLNuRP+ThypUEPnYF9xvZsIB9nf+xayw87X8qbDs3Prkx92QuAT95qdvz+iEepbmtlQ==";
        };
        _asj5SJem = {
            "id" = "asj5SJem";
            "file" = "effortless-1.20.1-3.0.0-alpha.2.jar";
            "hash" = "sha512-MOS5GvPV3Xe1Cq13nmuWHvXgANlUb8yPNjaonxviuViY0vO/puGHKva5hlXiRz0zJDICD3GhKQti2qKyvs0n3A==";
        };
        _bpN9xg1N = {
            "id" = "bpN9xg1N";
            "file" = "effortless-1.20.2-3.0.0-alpha.2.jar";
            "hash" = "sha512-eFBhjAkQLjExL0kovYiq6ktC5lgUtlh7/j+sIv7CJmECwBIVOeIVnqZAEMuqRBjk/hsy2I+UKGJL/eaah9l1uA==";
        };
        _dy6qIjx8 = {
            "id" = "dy6qIjx8";
            "file" = "effortless-1.20.4-3.0.0-alpha.2.jar";
            "hash" = "sha512-b9lOMQ6a7cmUu2l58zT41wpfisRuRJm7gkVRhfMI31xyw8u7UK+pnj2FAjFkeJdFHEcTID/WCbjfl+UZG3T7LA==";
        };
        _tG2vij61 = {
            "id" = "tG2vij61";
            "file" = "effortless-1.17.1-3.0.0-alpha.3.jar";
            "hash" = "sha512-ZvzD5G9bE8/rrxE/hZrtkwzhhnCyt/7MDc4Zt6l4lkVbjN+FT5GUrDCM0Aec09Y9dvbMGyEmmpp2ULQRwCXp2g==";
        };
        _QsMy8pr5 = {
            "id" = "QsMy8pr5";
            "file" = "effortless-1.18.2-3.0.0-alpha.3.jar";
            "hash" = "sha512-Fy0vXLg4ZeHnGy1annFdohMUSHJ2c3zh8NdTJbrjyrjX1eFxelngKG4aTE2K5xwRKdcU61/q1EynHE4/O7Qv2A==";
        };
        _8Ni4ayGp = {
            "id" = "8Ni4ayGp";
            "file" = "effortless-1.19.2-3.0.0-alpha.3.jar";
            "hash" = "sha512-pc/XzFhRDy53JyWjunLGONnxTAIN8gTXk6Hdb/WvRt//6d863R5GPR290/SHXuzbmDTYiw1l8+10VDyxcISMKg==";
        };
        _1fpbQQbf = {
            "id" = "1fpbQQbf";
            "file" = "effortless-1.19.4-3.0.0-alpha.3.jar";
            "hash" = "sha512-CAGf6ZvybifBnyTaKeHPOwgZyq8a1rkAOiDppKnNf+FkuQNDaKOsUdjjoCSp/5DTyI5I3SX3LZdkLhyRD0C4cg==";
        };
        _ycRRlTZE = {
            "id" = "ycRRlTZE";
            "file" = "effortless-1.20.1-3.0.0-alpha.3.jar";
            "hash" = "sha512-XZfgKTEYF6mOv/C+Un/SUcuCv6cmUt/qXKs4ggZDIBTIcKZ40JcTE2vJJaFsp/90CL58bi6H18EQ7H6tjZxogg==";
        };
        _aegEKWCH = {
            "id" = "aegEKWCH";
            "file" = "effortless-1.20.2-3.0.0-alpha.3.jar";
            "hash" = "sha512-zdVQIAyvSAQKlnRhMNK00SDDtXSPLzGxk/RlD8lih4knFWxHTXIzfOg+bdDCMdPa5ZU7mBmiNZRXaAZAhQXBwQ==";
        };
        _k9i98cTN = {
            "id" = "k9i98cTN";
            "file" = "effortless-1.20.4-3.0.0-alpha.3.jar";
            "hash" = "sha512-Unc1nfVn7U/vWYBfzsrRyODs0S7ZkU4SGVwp0yo24qAKvsPXziymcKHHMy/S9wYS6aTdgTYxehW1Z800lzgEVw==";
        };
        _iFcGZNE3 = {
            "id" = "iFcGZNE3";
            "file" = "effortless-1.17.1-3.0.0-alpha.4.jar";
            "hash" = "sha512-Ja4yxembP2FuALP+v0bnCgvWxeYU1pPNWJaW9vjztOvXtTC6N1raIg9nt/E/WAz5RPxJUuVD49S1mL/rh7ZuEw==";
        };
        _3dgdeitQ = {
            "id" = "3dgdeitQ";
            "file" = "effortless-1.18.2-3.0.0-alpha.4.jar";
            "hash" = "sha512-PPzsIzXbBbedA3LlbuKfoPvH0MQvsE+2yjIOFzfJaPBfK7XxWAkEgl4F67OBWBqGq8hN6Zb+1BdwE7WiftiOmw==";
        };
        _Jh1VtivW = {
            "id" = "Jh1VtivW";
            "file" = "effortless-1.19.2-3.0.0-alpha.4.jar";
            "hash" = "sha512-4WC7EzO7/BlDV2E505nAMzxYzyf2ORwMdkYkmNV6mmcwNVOHAOereU+B+qyynj7+8HXLngJpRNbXS2CW69tLdg==";
        };
        _YvNuqA9e = {
            "id" = "YvNuqA9e";
            "file" = "effortless-1.19.4-3.0.0-alpha.4.jar";
            "hash" = "sha512-pMWjzgk5k5AH92Objit4z1JMOAfDwwArqnRYuo2weuOkSUB39XMTqdOgWS9uTL1zYEntLG3+VOz83jYYT1EbBw==";
        };
        _Jw5dZTe9 = {
            "id" = "Jw5dZTe9";
            "file" = "effortless-1.20.1-3.0.0-alpha.4.jar";
            "hash" = "sha512-P/+i4t8TksFcUyGhfs+P+doBuEAOUVBwvps8XlpN6WVT+Z3ks5/yxjmDa123izleBKcCHHKDiqDGG0BUEVnJXg==";
        };
        _U9d2Aslq = {
            "id" = "U9d2Aslq";
            "file" = "effortless-1.20.2-3.0.0-alpha.4.jar";
            "hash" = "sha512-K47gx4N5TcyO2MNjGyseztCtzvyldBLAZ2k/KQubF7odE9Kvx/AwnpmO9Qp7fLPvl4XB4iiHjY4sl/9I1sQnDQ==";
        };
        _cRaW2d65 = {
            "id" = "cRaW2d65";
            "file" = "effortless-1.20.4-3.0.0-alpha.4.jar";
            "hash" = "sha512-hkAPlVBLoU06v4fIfpGgIPGQbOTmO16XjPhvLLeyE0imu0fWli2ZkUmcktQ3OIwT/QQthaKzJLVcKlN0/+qVWA==";
        };
        _kkA0TxwC = {
            "id" = "kkA0TxwC";
            "file" = "effortless-1.17.1-3.0.0-beta.1.jar";
            "hash" = "sha512-n9u+AOyU7Z4xTQE/8eSggeLXtw7JtZ1m6ImP5AnDG9+iPkC6oUQA2qIYd4z5LDHfxKYc2bi78PH0yv9vdAB5NA==";
        };
        _UgIjTRvE = {
            "id" = "UgIjTRvE";
            "file" = "effortless-1.17.1-3.0.0-beta.1.jar";
            "hash" = "sha512-bYb1u1zp1ctNR4BA2W2nXtG9kheUt6lf0mxkiD+mRIL6+D/akN4w4ygmAXePxbqsMaava7fvP8jxyqLo0TguCQ==";
        };
        _xxkFYpLo = {
            "id" = "xxkFYpLo";
            "file" = "effortless-1.17.1-3.0.0-beta.1.jar";
            "hash" = "sha512-CkhdAjlR/G24rUClBHMbTIknrD+ZKHCeEexA4lsixDDv2RzNKyy9AAAxvXcDd2xbZ+Bh57ayLuOqYGynJIVTyQ==";
        };
        _aYat1i3B = {
            "id" = "aYat1i3B";
            "file" = "effortless-1.18.2-3.0.0-beta.1.jar";
            "hash" = "sha512-YzRiDqZA61fLU7AI/d/S1H83BBD8TQ85wnc3LVhptvsX25Dn93t/HzZhZYpIyTj0xst9+Fb7N4Yafh030o11Hw==";
        };
        _YuI4scMh = {
            "id" = "YuI4scMh";
            "file" = "effortless-1.19.2-3.0.0-beta.1.jar";
            "hash" = "sha512-rqgIOetQPLryXRZeZ7tt4b/kQXvQE8fTLcpAa2TCLyxdh/8q8xDCbaj6URfF6dENGwW1Zn7cqwOMtTm+JM9YuA==";
        };
        _cxEeEnmV = {
            "id" = "cxEeEnmV";
            "file" = "effortless-1.19.4-3.0.0-beta.1.jar";
            "hash" = "sha512-TllyFOaXDRvDffGDiEZ96e3WufvSYtbCmf+mQV3XrhUb/wgB0FQWolMwWDtA5A//46v9v25PAv4VghpC0IAcuA==";
        };
        _snc65ABl = {
            "id" = "snc65ABl";
            "file" = "effortless-1.20.1-3.0.0-beta.1.jar";
            "hash" = "sha512-3JAFI/tYmR7T38I/NimmPy8gK3l3yJBsvWN5SJJAL7Fo/qtf4wCHBU/zTNYMD5O7kOFTJSiFOlLeuI6bueol0w==";
        };
        _mes9Wdmg = {
            "id" = "mes9Wdmg";
            "file" = "effortless-1.20.2-3.0.0-beta.1.jar";
            "hash" = "sha512-ytNi4RVJT+xkS8qTZwbuf7MH1cxLc2P6cV1yaAslk1n6pqC07NLyfUU/1Uk0wY57nxRW3jUlVXKaKh9Fuv0OWA==";
        };
        _7iDn7ZqP = {
            "id" = "7iDn7ZqP";
            "file" = "effortless-1.20.4-3.0.0-beta.1.jar";
            "hash" = "sha512-jfFCp/4Kw0xqI7BrIHlqBULm5C8eEHw8Km4t84ltkr1BjoYdzgigRouGhYUKKB0XkvN9HYqpzGbqX/6e6JDcpg==";
        };
        _MNGSHfqU = {
            "id" = "MNGSHfqU";
            "file" = "effortless-1.17.1-3.0.0-beta.2.jar";
            "hash" = "sha512-ysEB+CtADhIkH3P23E/tAK9zEbodwByyPK17Roq9NXMJVw+/8ru2Ml+y782jcJMcRaKNYzj7XeDEb02/SKU6pw==";
        };
        _kCqd5PYU = {
            "id" = "kCqd5PYU";
            "file" = "effortless-1.18.2-3.0.0-beta.2.jar";
            "hash" = "sha512-tBYoLtGIDwtuRnJuVCxIsG7nbJd8A1EPWHraKNWaB0qPEqijf9jWdb2lI4kwOCaOdLVHxi+ao8hIv/h2rhW1/A==";
        };
        _DLS2sIrm = {
            "id" = "DLS2sIrm";
            "file" = "effortless-1.19.2-3.0.0-beta.2.jar";
            "hash" = "sha512-Z67GL68B6rN17XrAoi2crzSBNkMCCVfwMLDDKxP7Ej2L+QObk4nJu7LEk0q1xPpJO498cXagEzMRTxW/FDIQhQ==";
        };
        _xvkQrSC6 = {
            "id" = "xvkQrSC6";
            "file" = "effortless-1.19.4-3.0.0-beta.2.jar";
            "hash" = "sha512-DpCBjW+Kd62qx5BHoQnpO7VTV0D64lwuqK2GwOEqGoU/1WjKh4xtOWi+Uk+p30VCdel15+OlUr30ojkmuoAC1g==";
        };
        _NLRwT2Kt = {
            "id" = "NLRwT2Kt";
            "file" = "effortless-1.20.1-3.0.0-beta.2.jar";
            "hash" = "sha512-mDyNK7Fqeo2oWfXuNCmr0IzfxAa1w+NigLEpE0soxuPoKkKNXphrmN51/dzFt6cLDmes0uUPJGohzHfXtv3HBw==";
        };
        _W2mUcGtv = {
            "id" = "W2mUcGtv";
            "file" = "effortless-1.20.2-3.0.0-beta.2.jar";
            "hash" = "sha512-UHFUKpqthQk15l1OesasM6bSWO5Cd68U/gbR5vyXe7D0HaKSr69LKXzkuBc+U4UEMlm5tP7Nr/CoHG6Jk5nvMg==";
        };
        _hFQ8Etww = {
            "id" = "hFQ8Etww";
            "file" = "effortless-1.20.4-3.0.0-beta.2.jar";
            "hash" = "sha512-mfTgCZ2/0Wwrs5z2jO8kflL5g87yd94e7SS31W9ti5APcG6pfn4MckgaObbdNvQP+Zj0zgzTU5JhOCyYGLtetw==";
        };
        _MFKWcG6t = {
            "id" = "MFKWcG6t";
            "file" = "effortless-1.17.1-3.0.0.jar";
            "hash" = "sha512-d02oFkpduO8pDWtHTpmpVu+5+VCp5Kq0fAofCBm6erTo3dnVr1wWElLO406e/5ne8aEehLDexI4/pDMHWvNv3g==";
        };
        _Vzbbwsfp = {
            "id" = "Vzbbwsfp";
            "file" = "effortless-1.18.2-3.0.0.jar";
            "hash" = "sha512-68hzRiYea8cFI9Fn8cKhmJ3Kz6x+OCq4xwvl8OKmZ3A/JQI7BjaBHdivi074znTo92dbdwdwYnSidrfRf1cyxg==";
        };
        _oexstncQ = {
            "id" = "oexstncQ";
            "file" = "effortless-1.19.2-3.0.0.jar";
            "hash" = "sha512-XtUHx8g7KkUmpNXZp/wA7DXThgXmvAKXNutTcPmEMGyYUlIhL0qQTY9gVPB9EHxdVAPVpY8u8pVjzpI4QWcr0g==";
        };
        _hkgiTtqR = {
            "id" = "hkgiTtqR";
            "file" = "effortless-1.19.4-3.0.0.jar";
            "hash" = "sha512-127m23SP+d1uheTm/Qq3nYNIHaIrr+gQbMd2jGEsyM7yC35cGOJNoSuJewvS7zEU8M0+nCVHi3xhZaWp2vpLDA==";
        };
        _ZsjjL2gk = {
            "id" = "ZsjjL2gk";
            "file" = "effortless-1.20.1-3.0.0.jar";
            "hash" = "sha512-BxjjC1DKz2Pp7LN5uVqVgxh7ga9SFwypNkDPTKNlKnokj+lAAnQRtixL4uCpReNAfcMJXLnhW2QV1Vlv61giTA==";
        };
        _Ftoy88K4 = {
            "id" = "Ftoy88K4";
            "file" = "effortless-1.20.2-3.0.0.jar";
            "hash" = "sha512-tgnkhVHnOpu0kHaXaMu64NOlOdObsKnvgb0dcvla+h/G/TJFygxn6S5ELVw9rG7iSjmc502qnmWIzsJ/PCs1aw==";
        };
        _1iZh3NxP = {
            "id" = "1iZh3NxP";
            "file" = "effortless-1.20.4-3.0.0.jar";
            "hash" = "sha512-xFhkdbDCD0AE3UPCK+taLMz+fKCX3L54DuNrgwh8eMNfstAte2gZdF+57h79GHSYy2L2fqWdv/Q6Pd042Q163A==";
        };
        _qrhSW5fT = {
            "id" = "qrhSW5fT";
            "file" = "effortless-1.17.1-3.1.0.jar";
            "hash" = "sha512-bmEwgmJMRWQQdSZIq7xV9a98Z+Y1GLOXqIYTNCd23Qy195YDuc1Ze6p1KfIWhPwqA/5cjVClAiaz/hfeXp/3AA==";
        };
        _iiHh5sqI = {
            "id" = "iiHh5sqI";
            "file" = "effortless-1.18.2-3.1.0.jar";
            "hash" = "sha512-aUneskHiSjMXfQVSyVDiTnwGaFlkUt4S5l/RZw1TPuB7RoiZL3lWto7uyq1lK7qke4qMCXAlo/wLBLbWTaaETw==";
        };
        _Ayn99Kqt = {
            "id" = "Ayn99Kqt";
            "file" = "effortless-1.19.2-3.1.0.jar";
            "hash" = "sha512-Y2rCXuUW3Y7gO3USsJsiPMvSU01aBvSwgptNx8w4k/k41lk2nyCWqlNzgHkXY9IEc7LI/J2C+9W39INA2IA8sA==";
        };
        _c5xeRXZq = {
            "id" = "c5xeRXZq";
            "file" = "effortless-1.19.4-3.1.0.jar";
            "hash" = "sha512-zEhBA/xuoc33AV+EIFXRysmz0mdj8ERBGAtnYfWEdMXKzy0Ej3CjSNJw/kWJYPF5ZIT2zoe0YOe6zd56v7sjEg==";
        };
        _iNyGD0vd = {
            "id" = "iNyGD0vd";
            "file" = "effortless-1.20.1-3.1.0.jar";
            "hash" = "sha512-zNI1a3sRyjeyf//1r6WN6mbFJ9D1PA4Pf3kcXg5vSlIv3t+sHxKOVE1DcWLVwKAptDWvkUZ4UCuAswTs1ykniA==";
        };
        _mOqTHBcb = {
            "id" = "mOqTHBcb";
            "file" = "effortless-1.20.2-3.1.0.jar";
            "hash" = "sha512-chX+/Jit+V7oRofaUC5khWGrQu+1KXAncVZs2QrSZEwIVPE8xLsoT4QsuAKTn1WKxeaVXrrqsBLaTpuogU5mmQ==";
        };
        _SnTUSoVO = {
            "id" = "SnTUSoVO";
            "file" = "effortless-1.20.4-3.1.0.jar";
            "hash" = "sha512-Jiwscq9Mxx2SRLqQ7QekPqMDpMMCG/CMLPQR1WOk/YmNO0kbYVO3E8fyBV3KPxAulwrt8EC+2FhF1BhHuyyKjw==";
        };
        _baWvfSNQ = {
            "id" = "baWvfSNQ";
            "file" = "effortless-1.20.6-3.1.0.jar";
            "hash" = "sha512-7gxFgARUy2Mq7K7vsg+2wg5fHlNCOWrACdk5scRbGL3WOMYDhET0F5/q1wKTyuQ1sPdGPP0/fIAKFfsLA5FTug==";
        };
        _Kr4FNAHV = {
            "id" = "Kr4FNAHV";
            "file" = "effortless-1.17.1-3.2.0.jar";
            "hash" = "sha512-ZFMqa3aVABM474B4zSgC4pGj2zho1dQRgBvyhz6I1w/DJUBf/EVAWsuJkeC0zgI4osZh3sLeg2FN7GPayTL98A==";
        };
        _yT0biUJz = {
            "id" = "yT0biUJz";
            "file" = "effortless-1.18.2-3.2.0.jar";
            "hash" = "sha512-eWg4SzhpXGz3m3TseEnL5RLs56ZBQDfIKzyRasE1fVIy9NWJ8z+qYt95Ik1gnQrE8iy1jEcrE1s6ZWFhMenPpg==";
        };
        _eAJ0xAug = {
            "id" = "eAJ0xAug";
            "file" = "effortless-1.19.2-3.2.0.jar";
            "hash" = "sha512-gKNQzE2lX+C9GYnWFIp/cdgOtVV0S/RjDAY8U4PQoM9sT2mPnmJTE+2PrVzLBVmqcPW6ubA0ksxftCa4t3q2tA==";
        };
        _TMBsKgRo = {
            "id" = "TMBsKgRo";
            "file" = "effortless-1.19.4-3.2.0.jar";
            "hash" = "sha512-vuKbDJ4dS+KfVZQSP4bi0HpZvk+yzUWcFz0Fs7Hs7FefLGSW4QhvF9yRWUG2lax8LuRWvJKExSGb97oxmmHPbg==";
        };
        _vV7pQ9Y2 = {
            "id" = "vV7pQ9Y2";
            "file" = "effortless-1.20.1-3.2.0.jar";
            "hash" = "sha512-S0RHFI8Gb7TmFE1ATukFcQNIVBQmYlFx7YAnPkA0vbkBqHlMz9PiwOmKpUVTg+08jdnFNb+qU/JLAqLAAOn8TQ==";
        };
        _jQszGpdD = {
            "id" = "jQszGpdD";
            "file" = "effortless-1.20.2-3.2.0.jar";
            "hash" = "sha512-Z5auZIvQefAYmbSNh92YhyJ5APZqs6/r93CVSL6AJCy5vPhuQRjUUtYxB8exHWUgCYmf7wcVVGRye0Knuh+CKQ==";
        };
        _r26F3Crt = {
            "id" = "r26F3Crt";
            "file" = "effortless-1.20.4-3.2.0.jar";
            "hash" = "sha512-2roto2BZugd/qTbewVRZVnvHGOWo4Gb+202lP8hXMWak797skXwGkCe9JeZuHTUDpnf5QSO0usdhHHrhY/vC3w==";
        };
        _gF5kDA0X = {
            "id" = "gF5kDA0X";
            "file" = "effortless-1.20.6-3.2.0.jar";
            "hash" = "sha512-9udFDskSlG6VMiCTBJQuEJ+hDWs6JylRE6HbSQGHb5kqgCoVJqaoJAi0stPims4vIjtjNqBQDSBLIgAwKzphCA==";
        };
        _bu4MjU34 = {
            "id" = "bu4MjU34";
            "file" = "effortless-1.21-3.2.0.jar";
            "hash" = "sha512-BLGJ4PQxhkNucBVMbSNcsatYMAW7pJechEKsWoLIng10dD0KYI6Dh14s/8DDnojtqk6mRFHLolaVdugrTuFp7w==";
        };
        _SzXOaleB = {
            "id" = "SzXOaleB";
            "file" = "effortless-1.21.1-3.2.0.jar";
            "hash" = "sha512-QlhxAdUUJdAOEUaoiwRo6Ap7wakBXrrAITB0sSV+nE2ij2YQhDoeOEZE7yzMaisRYwgLJnJv+uNYLc8ltPHz5w==";
        };
        _rK7Efh2C = {
            "id" = "rK7Efh2C";
            "file" = "effortless-1.17.1-3.3.0.jar";
            "hash" = "sha512-2WX3bAmuXyKdzA0U9y93FVbKfCGZfHiSdTwrfcsdWCsIkLl9PISWHniOx8g5Zj/ukAMMRreFk3EAg2p3+4u/uw==";
        };
        _Vg9NurBR = {
            "id" = "Vg9NurBR";
            "file" = "effortless-1.18.1-3.3.0.jar";
            "hash" = "sha512-v//s4jYSuV1KiQMqLmloarBQwEQEdkQdWRCMlpmvDGpxGoCy2ausbAt/KMZHN3CcUVkUeIiys9yeK/N3hGC8Zg==";
        };
        _Wmt82Ttv = {
            "id" = "Wmt82Ttv";
            "file" = "effortless-1.18.2-3.3.0.jar";
            "hash" = "sha512-7mPpAovfPPOcNBxgH66dAAUVoBng/r5/cel483spOJj2IbnO8MdtE+KztHZuv1Og4e0X8yE1R5W2JzVA+yNhhQ==";
        };
        _p0NJmwM4 = {
            "id" = "p0NJmwM4";
            "file" = "effortless-1.19.2-3.3.0.jar";
            "hash" = "sha512-24Ui9XwvCtRWtEDOcdvKruQv1hGlkZb/N4R+OxQn6Rf2NZM18QGH93WgPabzNHk5ctDn2eO0M/F4WdOXULOs6g==";
        };
        _lPcuWA0R = {
            "id" = "lPcuWA0R";
            "file" = "effortless-1.19.3-3.3.0.jar";
            "hash" = "sha512-7SIqne8eehHozpCwRZZEKhl4DvHa3r10w7Fpsg3Ar9T/mfcnBIY05HZr23lbnRSie1F8BeA/FMHP5+9XECbK6Q==";
        };
        _LqxAFpK7 = {
            "id" = "LqxAFpK7";
            "file" = "effortless-1.19.4-3.3.0.jar";
            "hash" = "sha512-IR1/APfvZogqszOo+6Gx6vmfqtBuVxHkLCxC3ZXXb+FMa8lPoqmOVDIXNrFtD//CdK6N9JBd0WeyYsRw+9yxhw==";
        };
        _2le86sfd = {
            "id" = "2le86sfd";
            "file" = "effortless-1.20.1-3.3.0.jar";
            "hash" = "sha512-Zy5Tp0vgzG4kGkEMVLSXC36Hpv74c10dF8ygXLdulLbBNMyclOdeyQPj0dWNOcH0mIrWI5c/qvrjmdOahEDi/A==";
        };
        _wjDqGjRW = {
            "id" = "wjDqGjRW";
            "file" = "effortless-1.20.2-3.3.0.jar";
            "hash" = "sha512-FKoPplpVR6euASKY/wzmZerOyH2ROT04mXTmGacj2j9EnrAKgssdK95cASrFsdlr9JwuQBD1Gdf9v/xOfjdpqA==";
        };
        _RAcOuWbs = {
            "id" = "RAcOuWbs";
            "file" = "effortless-1.20.4-3.3.0.jar";
            "hash" = "sha512-M7WtyvDMKc0xZt+TpjrJYNrBtb5mhf1xX6H/jWo23ouVwkYTr52mV3I6zIZhywuo/VY9nAXbdALXcqMEqwKqqA==";
        };
        _2NhjxWI6 = {
            "id" = "2NhjxWI6";
            "file" = "effortless-1.20.6-3.3.0.jar";
            "hash" = "sha512-pD8mknE/XGBAruHvIJ6YTdW6/ItNQDcGSFe7DgGDZbu76ZzYLfgy0uSGsg9ytzoR2nIRUlZ0WmnO31npXEebHg==";
        };
        _8EDN9qcb = {
            "id" = "8EDN9qcb";
            "file" = "effortless-1.21.1-3.3.0.jar";
            "hash" = "sha512-MV/mkA1Ui1NDSYkowDr+Qy7CIAfaaHA6mAulJJhuDUAE8Mqe2lLpi01RpwDH3QfFDhMG/avEF9omPROCdNkOzw==";
        };
        _zVuktDuN = {
            "id" = "zVuktDuN";
            "file" = "effortless-1.21.3-3.3.0.jar";
            "hash" = "sha512-hCRbweQRAzWOYUV1LH8Q+dsp0HDJVs9ni5LMy0CFIFTY495Cna+yOZz/3BJJeJ12FHMqwUZYlNBqQ7IY6kkWug==";
        };
        _vrz2G1v1 = {
            "id" = "vrz2G1v1";
            "file" = "effortless-1.17.1-3.4.0.jar";
            "hash" = "sha512-4Ymafc/lBza9vEoWEHhEHRHDSq5rN29leBuHS0GauWZFsKhrFjHE3Tq6iD/Vl8ExyV+FqHzXrjUrt5nw4Qs85g==";
        };
        _sAaGFd2w = {
            "id" = "sAaGFd2w";
            "file" = "effortless-1.18.1-3.4.0.jar";
            "hash" = "sha512-okLh4M4k8fnMWZTDi0v142VY+F1BkM6YNiYuiCHs1FAkGcksACllqXZjjzHq/NFXsu3pt0Hbi0unWI0tEKMuAA==";
        };
        _ZZJLEfXr = {
            "id" = "ZZJLEfXr";
            "file" = "effortless-1.18.2-3.4.0.jar";
            "hash" = "sha512-W6mDK+RYg/hv+u4QA9jt1pkRiGMZ8br0kx2OnjuhkrQipy7LAKw3e7l35019xsOeNdXgKRY6wHfJ+ZZg4hYxjQ==";
        };
        _OvywbVPD = {
            "id" = "OvywbVPD";
            "file" = "effortless-1.19.2-3.4.0.jar";
            "hash" = "sha512-LRfFN2pvO8VMTHrjuhaTDrU56O4vvBEC5r+hPFSrxushnK6TzltrotX+lL9Pfy7SDlGbeFeA46Gjh0gp+7UbrQ==";
        };
        _DnHO65Rk = {
            "id" = "DnHO65Rk";
            "file" = "effortless-1.19.3-3.4.0.jar";
            "hash" = "sha512-qpEgFtD760x5ULkfebp2d53+o5lKCLJ90HigAubJeEz5/omGT6AYsavi24mHHylP0Ci0vZjCqD3IuJvDLxu3Uw==";
        };
        _skzOweeB = {
            "id" = "skzOweeB";
            "file" = "effortless-1.19.4-3.4.0.jar";
            "hash" = "sha512-4w9wdBX685MzBrEASbxJQA7x2IgiMpTGOcfHwSGBpjEyWuMFAlRuGRPX341eHnY2pcHzjiPPVGkhTZ9gVlGT9g==";
        };
        _OswWvyth = {
            "id" = "OswWvyth";
            "file" = "effortless-1.20.1-3.4.0.jar";
            "hash" = "sha512-JrK56RRZdUHu8ugEKUGJ1GLaRlCOAO0/Z+JwwBB0IK/wME/TKDLeslkowmxm2Yu6XmBqQoHoJpcX2voYMYiodg==";
        };
        _ZsfoKChr = {
            "id" = "ZsfoKChr";
            "file" = "effortless-1.20.2-3.4.0.jar";
            "hash" = "sha512-Q483nLBAPw/UzP9QgfGH8ODjZAW58al7jebTFV/QciiGaYZkaHilFrUmyPOKUijBeRNpqIV6CIoF/QTajNGDUQ==";
        };
        _ixkuNO1j = {
            "id" = "ixkuNO1j";
            "file" = "effortless-1.20.4-3.4.0.jar";
            "hash" = "sha512-ID/+2Kk17//zxBTFtUmJ8DVgffpeU5/o9ilcEu/c1elivPDRzDE3wUxI/KSBZHCCGSE8mJTDhFjodQeEGEiAFg==";
        };
        _BwyQLdpF = {
            "id" = "BwyQLdpF";
            "file" = "effortless-1.20.6-3.4.0.jar";
            "hash" = "sha512-Gb6YvE7KLJ0cyHV+7T/jEDzKKLKk1o6an432rBuOeC7L6yT6qDqootNUTWJXZdoSEzy3NUA2z/BD8Flg6DhRxw==";
        };
        _ngJJMR0I = {
            "id" = "ngJJMR0I";
            "file" = "effortless-1.21.1-3.4.0.jar";
            "hash" = "sha512-EIn72bXbCICDbvD4XPEAN+j4nkMh0I79fRW9AyKk+QaiZ2nUf8lzfWVWBcc1q9eSXUY5D7n4tj/8/xQuzfh89w==";
        };
        _f68lHdab = {
            "id" = "f68lHdab";
            "file" = "effortless-1.21.3-3.4.0.jar";
            "hash" = "sha512-t5MB+ucNh3OLE/2yqF75zi2hrFTstlEIL/xDYGcM0eA2XTnsu3GFcG1XlJFa5AdBk8NzULqyelrgKrfTGUGWNg==";
        };
        _qtO3FofC = {
            "id" = "qtO3FofC";
            "file" = "effortless-1.17.1-4.0.0-alpha.1.jar";
            "hash" = "sha512-t1nz3u1lY/hjtznQOeOz70Is0ayq31bguUbOuu4oVl0gQTy+Jr2Ha1MC0vcecE9dN1P64uyaBnWZ/HRUSHOY/g==";
        };
        _YHj6KHA5 = {
            "id" = "YHj6KHA5";
            "file" = "effortless-1.18.1-4.0.0-alpha.1.jar";
            "hash" = "sha512-7aovjP1LRqng1fJu8x6cCybezg9+Dtj9dFhE0Cr+xWEvk1XCsE+ux37zNQ/X/elFjGKoBul41JHFOKZrL9BumQ==";
        };
        _Oc7HOCcU = {
            "id" = "Oc7HOCcU";
            "file" = "effortless-1.18.2-4.0.0-alpha.1.jar";
            "hash" = "sha512-gaHaKWFIGri8h7qX/sHOBshk1bqwysXqwS8KTpfCZ3mVMMI537MekGMVHtIYYuBqUO+LJsyILdTij9Uzr3vZYw==";
        };
        _KA9GsNvB = {
            "id" = "KA9GsNvB";
            "file" = "effortless-1.19.2-4.0.0-alpha.1.jar";
            "hash" = "sha512-G0rv4Wdm7x1lX31d/57vrcfm+9qIy/tKaIIl3r9XQQ+C/+f3RifFnVcLNSjS6OyS/jbVtjuVuauFE7UDsM97Cw==";
        };
        _DwU7r4C8 = {
            "id" = "DwU7r4C8";
            "file" = "effortless-1.19.3-4.0.0-alpha.1.jar";
            "hash" = "sha512-VSryaGBl6F2Fwr20x0ZCh7nDQySq4iGMQZFbRfetwENwvQFsLp7TDEEvKYnTYwBMfCYH3Wg6l5nB3YDFgU7mDg==";
        };
        _lHV9E5tW = {
            "id" = "lHV9E5tW";
            "file" = "effortless-1.19.4-4.0.0-alpha.1.jar";
            "hash" = "sha512-7uyZMNelI1kpeEf3kNuom+CQH2yGMydDd9IFVtHOmtvLwOV7FnTMxCn/pswsGnyPVXDGjoPw5GPyUi0hT34eXg==";
        };
        _hTskdOJv = {
            "id" = "hTskdOJv";
            "file" = "effortless-1.20.1-4.0.0-alpha.1.jar";
            "hash" = "sha512-bSmBsy7CoBIvXCmL7y3rdfp84x82WwAbyzp0/ZM5Achy8C5GgBZoxDFHGetzqj3UJbsLz6G1Rmng9E16y9zbaw==";
        };
        _JOk0uCY6 = {
            "id" = "JOk0uCY6";
            "file" = "effortless-1.20.2-4.0.0-alpha.1.jar";
            "hash" = "sha512-1UpEsXA/sTNodNSDatRUFBOUKraWx/yDV5lPSiX56nLYMrjYlcTA342hnKt756m77HPK+BGhtLIz6daaVLwtcw==";
        };
        _4XXujdtM = {
            "id" = "4XXujdtM";
            "file" = "effortless-1.20.4-4.0.0-alpha.1.jar";
            "hash" = "sha512-gS49k02xM3pFbB3mlTzW0ViNiM2SdD5zMi842Vs0HYFUBwCCQEbc2O4MM8VVOq7gM3MN4JTh+V691GMv/cOS6w==";
        };
        _oCGKdNmq = {
            "id" = "oCGKdNmq";
            "file" = "effortless-1.20.6-4.0.0-alpha.1.jar";
            "hash" = "sha512-6ICkC9dpcB/hYN6gs6RgaLS8FxBelGMuY+z/ogqQXdTKQlwJWKru8nWR3ehippY1/4lhVoFilqCMZnWZt3UmyQ==";
        };
        _v8ETu84v = {
            "id" = "v8ETu84v";
            "file" = "effortless-1.21.1-4.0.0-alpha.1.jar";
            "hash" = "sha512-Cfj9Hlkx3q4HvnnHP32a3KrM8b1Z6/T//deeJZ2J8oVsG0T/ori1yy+eUZFLSrUc8ev1TFa3agmssVYyg3X8pg==";
        };
        _xMwOXp8T = {
            "id" = "xMwOXp8T";
            "file" = "effortless-1.21.3-4.0.0-alpha.1.jar";
            "hash" = "sha512-QMHom5NueH1ns/McvNhW3d/pJhAvGgmS9fd0ZN8VqTfAjRgAaFcfKONI0KgoGH2zom1kpOrZeNXDeaP+Z2TFVA==";
        };
        _T0sfSKnf = {
            "id" = "T0sfSKnf";
            "file" = "effortless-1.21.4-4.0.0-alpha.1.jar";
            "hash" = "sha512-qX331ypuMkCdIzY2PorKUPiIDUebSZUf1XAqlrMGzl9BY4Ad54X093Y/TmNMq/OvYbsGRkPC0V7vJzQMm0F4/Q==";
        };
        _Lfm3aC3P = {
            "id" = "Lfm3aC3P";
            "file" = "effortless-1.21.5-4.0.0-alpha.1.jar";
            "hash" = "sha512-iAZpemUE4uoI8cHkG4+w+zV2JoUe9r45OeZR+k032XHTcyYsV5GysmeR9JDr8n36YLIz7Uwr/1vW5tS/p1D04A==";
        };
        _S3L8nZ6A = {
            "id" = "S3L8nZ6A";
            "file" = "effortless-1.21.8-4.0.0-alpha.1.jar";
            "hash" = "sha512-52UjWuE9704UiVbvpcey4OgvXo8hOzFeI5ls22nbJ57JDjx0bg3pGXs68hxzxjKNJmnida1cxlwo71u9GXBqfQ==";
        };
        _OUmcC9fg = {
            "id" = "OUmcC9fg";
            "file" = "effortless-1.21.9-4.0.0-alpha.1.jar";
            "hash" = "sha512-kL/NHz8JqrV4iem2xBxsJy0+OuXDPX8MgBXVyi7lrAAD3SMonxbyEGlVebukAn5OsyA1+zoVhQDD5gzpyNWmMQ==";
        };
        _OBIgnA0v = {
            "id" = "OBIgnA0v";
            "file" = "effortless-1.21.10-4.0.0-alpha.1.jar";
            "hash" = "sha512-agc4vq+LMJOBLGmbA4ujTMYwcbz38yIZXTT7LBTu0QrB9M5EsxnUBxIpjyfZN1riWKc5WdyxuRwkG5fHr7PKqw==";
        };
        _96Ibe4cW = {
            "id" = "96Ibe4cW";
            "file" = "effortless-1.21.11-4.0.0-alpha.1.jar";
            "hash" = "sha512-raPbWC87ZAl6A3Xk6ZudvgamBraDdbsymB3as9ywIV+hL9dIXNTGDUEzEU8qU/2Ac+EGEUxTZTVXjnbt/7vwTg==";
        };
        _9Omva7FO = {
            "id" = "9Omva7FO";
            "file" = "effortless-26.1.2-4.0.0-alpha.1.jar";
            "hash" = "sha512-aCd5nG6H6o0J1PODf5hPneZwnGmae9YADAeWdn7oZ+B/QhwX+iiqSMbdZTZitdabPpznuT/8tV30FrV+6dfVGw==";
        };
        _2jEI99uh = {
            "id" = "2jEI99uh";
            "file" = "effortless-26.2-4.0.0-alpha.1.jar";
            "hash" = "sha512-tYHGvhzwp4R9sBCX9bUXNOAEqf0gSg3/aBBKvuvPIo0qSw4YW97DYd7Kwxoxs2k1G6ev+AyFX1g8RBl3ef28IA==";
        };
        _wFv22aER = {
            "id" = "wFv22aER";
            "file" = "effortless-26.3-4.0.0-alpha.1.jar";
            "hash" = "sha512-KGNlhNSg/eF5N/tsRsSAdVNyKpmiTIAA+gG8otuYD3jaTgJRDmrcA3riEZkOghpNFlJQcYnRGTmqYQmuRQ6Zgw==";
        };
        _1bKuBkmv = {
            "id" = "1bKuBkmv";
            "file" = "effortless-1.17.1-4.0.0-alpha.2.jar";
            "hash" = "sha512-PMNrK5HI07pemeMSF4dGAYlf7+WPsgrmYY2LAt1Na00dJNbNjhb4Pm/qqG1K81yvofLWE66kEG9n2wgBM71+VQ==";
        };
        _JWH7nvW4 = {
            "id" = "JWH7nvW4";
            "file" = "effortless-1.18.1-4.0.0-alpha.2.jar";
            "hash" = "sha512-R1n3mUbgdBMKm1Mz9AWE0H7BSm/xvPM3ug8Mo4tIf7ZNgJQ+hQzUFeGkVv34i2ES1OuwMP/en0e9leoRqA/Cdw==";
        };
        _BmZoJPik = {
            "id" = "BmZoJPik";
            "file" = "effortless-1.18.2-4.0.0-alpha.2.jar";
            "hash" = "sha512-97VVmKiW9ch8qrLDgzQN3nedYaFM0V+2MybGy+xUWvMGi0Q3Hu1eoaJJuIzOjxX3sbXNlHgQD2lBsfuUC6YL/g==";
        };
        _nDvpAcvG = {
            "id" = "nDvpAcvG";
            "file" = "effortless-1.19.2-4.0.0-alpha.2.jar";
            "hash" = "sha512-rLCy65Cbz73cA3L3QfihYsCGKOHwgb/c8zDm4K01xRzEjrum6FcP7CaV1XN4YYoabNTy8DiLWFGm3YgiVUrcZQ==";
        };
        _VOK9AQlM = {
            "id" = "VOK9AQlM";
            "file" = "effortless-1.19.3-4.0.0-alpha.2.jar";
            "hash" = "sha512-XZ3iqQN7IAzKrRpyaDPVTOVcGA34YR7PSfZpQIxeDCaZsJDSSemgjpSrR1TT1SUIXmq1PiYTmcxiYxk9onDHVg==";
        };
        _uLUoSlxo = {
            "id" = "uLUoSlxo";
            "file" = "effortless-1.19.4-4.0.0-alpha.2.jar";
            "hash" = "sha512-xn9mLs1JT+WsiwA3ieoNHVNIojGHLgce1UFkutfVxojPBpjiNbZznU0UqM7zd3FJIlZnujemdeteMjyWJ72nkQ==";
        };
        _SFNeWV44 = {
            "id" = "SFNeWV44";
            "file" = "effortless-1.20.1-4.0.0-alpha.2.jar";
            "hash" = "sha512-UBAbuPy2nG2ADnAspE/7H0TTUSexsKbaDXl6+yJGd2z8Mr0ahUgqsqwpeALNrmNlb2U8AI/DfJ6nC/vrZjxvMg==";
        };
        _ejeUaaBE = {
            "id" = "ejeUaaBE";
            "file" = "effortless-1.20.2-4.0.0-alpha.2.jar";
            "hash" = "sha512-wpWDqLzO9B4ZhrlAcmvZxZ7cSib1drK/uaYKSK9YF4AkLe2zt2FGZQLsdGcHLtaKrTVKLNowVTfC7PbDzyhZSg==";
        };
        _xCsmebFC = {
            "id" = "xCsmebFC";
            "file" = "effortless-1.20.4-4.0.0-alpha.2.jar";
            "hash" = "sha512-YmSij9tWeJnt5mWnenx78TMXDOjva0YPpPruMMsIvE/dm1upbmGKhFTGpDfWQkURiq0qMOkOGnoxrgo2bEmAMg==";
        };
        _tGl8pcRK = {
            "id" = "tGl8pcRK";
            "file" = "effortless-1.20.6-4.0.0-alpha.2.jar";
            "hash" = "sha512-ETEzFPzEhoejEWQi2pmRJ6LJuJObTDzFWmEA8OvgMu8rQhXjaVcM0U48wqNbsBYQuV4q/pL0y6g0PetMU5J3Cw==";
        };
        _1DLralRK = {
            "id" = "1DLralRK";
            "file" = "effortless-1.21.1-4.0.0-alpha.2.jar";
            "hash" = "sha512-wG08XAt3x1lwiqmltrGfBw2NmMQ0wmWZfpr2tz6cajTdTk8rEFF85diJ5k9OMZbLzbDHfC8wkhNvemcCMwggyg==";
        };
        _RGBXwB6J = {
            "id" = "RGBXwB6J";
            "file" = "effortless-1.21.10-4.0.0-alpha.2.jar";
            "hash" = "sha512-cv5KqfvXScwHGYjj6dpHlRMjQhW0PWXOr4baMVmRw9KuT3eysPA31SLMvXvy6ewCtngGDFclUaWqzP3Xs7hZxQ==";
        };
        _uDsuwqYv = {
            "id" = "uDsuwqYv";
            "file" = "effortless-1.21.11-4.0.0-alpha.2.jar";
            "hash" = "sha512-7CcK+nkDDHTJF2Y4nFAlLpbRRm8OQRQmc8hob9Z+FShNaxhibS2we/dygwWj+T2rdvLHU2bRGmoTba1sB7eITg==";
        };
        _TdjLaSkF = {
            "id" = "TdjLaSkF";
            "file" = "effortless-1.21.3-4.0.0-alpha.2.jar";
            "hash" = "sha512-TRh1jQ0Ty+xktohtdhffJzw+wH5Tdl9v2hRxCRz1nrnKW5YSt+aAY3aM3jQG2WPSlLTgakfBtES0ZkDHm9Nmjw==";
        };
        _Exf0JK4o = {
            "id" = "Exf0JK4o";
            "file" = "effortless-1.21.4-4.0.0-alpha.2.jar";
            "hash" = "sha512-YeHO3NUDBwDoQCprKvxqs5G+DPHVKoe624t89w+7zkRWa1BZQ5O96ifFvN/+/T01vk0x0qRVf0LYdpgQ0MkXpw==";
        };
        _jn6xF7Xr = {
            "id" = "jn6xF7Xr";
            "file" = "effortless-1.21.5-4.0.0-alpha.2.jar";
            "hash" = "sha512-SOf+eCi8i9LAkaGEFVGbQIYyau8xc08skIzj8A0n6DbYZTNoAsSmKYXHc2SI9bJ1BXw4+YfSaQBm+pVjwvRq8A==";
        };
        _79vo9yhh = {
            "id" = "79vo9yhh";
            "file" = "effortless-1.21.8-4.0.0-alpha.2.jar";
            "hash" = "sha512-nfmuvdI+pKG5h8gieyGy4xMv4KwqMpK9Bl9/fImxxhRlnaM8P7neRTHWUlM63Yptml7sTyoQzdqkCEFapgviHA==";
        };
        _J1bcIVH4 = {
            "id" = "J1bcIVH4";
            "file" = "effortless-1.21.9-4.0.0-alpha.2.jar";
            "hash" = "sha512-PMOuqoz8A2i1otckWet0NEeX93kuZnDEIgP6HQKiv0kqnJ71QXpnkIF4lopB/3/spNbPCBoQg0siSjqsvYlyvg==";
        };
        _z2F5WYOw = {
            "id" = "z2F5WYOw";
            "file" = "effortless-26.1.2-4.0.0-alpha.2.jar";
            "hash" = "sha512-RvAkMpdSeudaABizcErM5BRPwoOahMx31rJS+mbQJxyzba13w2Rrrl9w8i8m9p01s0FktOHvDeCUIBTbjlqj8g==";
        };
        _5yUXHwIv = {
            "id" = "5yUXHwIv";
            "file" = "effortless-26.2-4.0.0-alpha.2.jar";
            "hash" = "sha512-M50muEN2+Tcj6gmGdvLqIWTtc7blLOnoP00DmOEzBfYSIzIPNiklXBo8bgstbqfLqGuuMn2ur41GoQgU+F4cMw==";
        };
        _zYN0sm2i = {
            "id" = "zYN0sm2i";
            "file" = "effortless-26.3-4.0.0-alpha.2.jar";
            "hash" = "sha512-SBpTDWaoVxHI5HWk+EY7Eg2gtbamAhkZyFiuf5vQsFhbskel6cCSJSak131avLi7TnXbe0iESVbhAeDh++hIrw==";
        };
        _O1zoaGmb = {
            "id" = "O1zoaGmb";
            "file" = "effortless-1.17.1-4.0.0-alpha.3.jar";
            "hash" = "sha512-aKCgsDAD5sRmalK4Lrynzz1ZVRZNYw5VVaPRGVm6L22VCJzZA9DzlXUOt0ZiSKhdPy1294DGRN0+3FiQPaX0CQ==";
        };
        _55h4oO8Q = {
            "id" = "55h4oO8Q";
            "file" = "effortless-1.18.1-4.0.0-alpha.3.jar";
            "hash" = "sha512-SS4rotFgdYu4oZzYa+4U5Uohe2Y8G5e9Xbdijcob1Q6DKniTeXSitvFpWcBGIUkaExmsaKGTqp2TBk96ashn4A==";
        };
        _XOt0ige2 = {
            "id" = "XOt0ige2";
            "file" = "effortless-1.18.2-4.0.0-alpha.3.jar";
            "hash" = "sha512-gaQmqZTqgiYDkfCRbrmprtbH+qAUOsJ9UGg8MPG+VEge68BYPBMcQSa5rjQNqq6Elg50xNCOwp4jHDraogsWng==";
        };
        _jfCjIFdL = {
            "id" = "jfCjIFdL";
            "file" = "effortless-1.19.2-4.0.0-alpha.3.jar";
            "hash" = "sha512-gJWZaG0+IcjHxauNl6uuyF2rEOu5A79Tof8dW461M6O2v36/9AGQRh26l9+Ex9KE47PQhn8BC6xNJkZIVhfUgg==";
        };
        _O9Irtv0d = {
            "id" = "O9Irtv0d";
            "file" = "effortless-1.19.3-4.0.0-alpha.3.jar";
            "hash" = "sha512-DGHlH6lZHgcdlWBXkH9gwutS81NJja9NRDh9qK1qn/kV2bSeGYaM55eV9gbc4KABoQPaGlnccHwSchLhYwy8RA==";
        };
        _NkNO2GfO = {
            "id" = "NkNO2GfO";
            "file" = "effortless-1.19.4-4.0.0-alpha.3.jar";
            "hash" = "sha512-XgXqB52WqU9faDzMZkTLQb8BT81zdCBSeUVplPUsRWiFiNv/E+ug+wXWg8ZIbZrZ9y/LIvSnTK9Fyoa2VhUEIA==";
        };
        _ocWS9E4R = {
            "id" = "ocWS9E4R";
            "file" = "effortless-1.20.1-4.0.0-alpha.3.jar";
            "hash" = "sha512-AN6OTMZfG6sE3P1K7oooXUSCcrlgSApKHd9zcoIOkDDG2HAc9SwvgTRPgtYsDz0Mv5awuEEqg9uBRYh7p9+aKg==";
        };
        _lEGU3JHg = {
            "id" = "lEGU3JHg";
            "file" = "effortless-1.20.2-4.0.0-alpha.3.jar";
            "hash" = "sha512-QaYXnBPzm7MoiBGVefuFqqoVgNHJbLEMcrsercT+7B7kIbAyBqcOtHOvf822xz676LvtYOE5T62tZkM4A+AlVQ==";
        };
        _e7DRISBp = {
            "id" = "e7DRISBp";
            "file" = "effortless-1.20.4-4.0.0-alpha.3.jar";
            "hash" = "sha512-36CORavoElpQ6XhVeelilDWX9xYsk8KIuCeh1z5eICzTNytCuVUTd29L07ObChpjLsdia3TOjTlTfwVXli/DZg==";
        };
        _cCd12h0M = {
            "id" = "cCd12h0M";
            "file" = "effortless-1.20.6-4.0.0-alpha.3.jar";
            "hash" = "sha512-bVkU3TYAundQLHBuTEyDUtfafGcD8JqWcyb2i1dAwMPuwnSJEJWM/yXh7r8FW0cjnea3w6u3Diawehw59s3UHA==";
        };
        _EO2tyxJn = {
            "id" = "EO2tyxJn";
            "file" = "effortless-1.21.1-4.0.0-alpha.3.jar";
            "hash" = "sha512-a+JqJelbs7E9CsrQ6SuWs5bvapluF86rmUycH4yfJx3bU//8kbrCOrnlmarzhMLP+L+uIEjFngFy6td5RBMZdw==";
        };
        _4YKkKHlO = {
            "id" = "4YKkKHlO";
            "file" = "effortless-1.21.10-4.0.0-alpha.3.jar";
            "hash" = "sha512-88ygTilrZsjgc/S4HA5YtaZEcEHR2OcVYUkJgwtu1ol5Gt5lqhZdYYbhP+5oBjHb1w50qkwxrhRzksF1TPm0kg==";
        };
        _IufXis5U = {
            "id" = "IufXis5U";
            "file" = "effortless-1.21.11-4.0.0-alpha.3.jar";
            "hash" = "sha512-giPAlql3MuhL1cM2KoUipdS+U6IDbFYyZOcbpXey9qRCUocfsPURWm7ZTA4R9tdSLD2ghdc69FtfFLdgHTdnuw==";
        };
        _cCz7uY7m = {
            "id" = "cCz7uY7m";
            "file" = "effortless-1.21.3-4.0.0-alpha.3.jar";
            "hash" = "sha512-GVp5g9OG4z1ohl435kFvDDp5FSRdlk2iGGWLSyzmn+wDsiKKwaa2G5aL89NG7Pn4mm/hTuRa2xmCe2xBXuZIVg==";
        };
        _K4VjQvxl = {
            "id" = "K4VjQvxl";
            "file" = "effortless-1.21.4-4.0.0-alpha.3.jar";
            "hash" = "sha512-gbiwLjm8+LGfSy/HIkR2Ww4+IojZ+sqSbmEWGwgl58ekU11xUFx1r/eawzHisBIF0dPF2w+BsTBpBegSXbquYQ==";
        };
        _U03eGXRn = {
            "id" = "U03eGXRn";
            "file" = "effortless-1.21.5-4.0.0-alpha.3.jar";
            "hash" = "sha512-XbkEflmi2mvDxXNSf4lfP2483pC2/JyW2BBCC8h6aBCt93viYaWgPkN7BtnGyKYWl7eJOputV+vRwYL8FUGcaQ==";
        };
        _sT2pFTdm = {
            "id" = "sT2pFTdm";
            "file" = "effortless-1.21.8-4.0.0-alpha.3.jar";
            "hash" = "sha512-aq9EHy6oZUNRXfTvmzsYjSp0Ruw4hjY1/PABzqOf5r2C9QXaVkpso/uHWfjMn12+7KvCwMfxkG7+goBizlENVA==";
        };
        _eZvaAMaA = {
            "id" = "eZvaAMaA";
            "file" = "effortless-1.21.9-4.0.0-alpha.3.jar";
            "hash" = "sha512-ZtzfuyLY7sRPm1hCFkOpkM2323mZLTowv2pXmPvkclHc1siuKyoculfHvdiWGbhRvBNAtW+GZlDuCrAD5XxdJg==";
        };
        _iUgzabt4 = {
            "id" = "iUgzabt4";
            "file" = "effortless-26.1.2-4.0.0-alpha.3.jar";
            "hash" = "sha512-WuCIObCnOo3tR0pqqPwmiEcirAbg+aW4WDK4Gf6Zf6GQ/DJZP3OfDxvK9YJeWkCIhciybamBtiTTsov9a0/tzg==";
        };
        _LeUC9FsC = {
            "id" = "LeUC9FsC";
            "file" = "effortless-26.2-4.0.0-alpha.3.jar";
            "hash" = "sha512-i8NjuqhvJF/8bx+Yo8220UkPoS2ZxsID/xe/UgBlAJfSW3qV6gxJT3mxjjI14CbbawoDX3QKg88bk8MFKU7bNg==";
        };
        _jwz7BkNt = {
            "id" = "jwz7BkNt";
            "file" = "effortless-26.3-4.0.0-alpha.3.jar";
            "hash" = "sha512-b+h6GHjG/9PUAAEgvQ/um7iY82Q1YlgnD400f8Bjyh5yjE4iF714STm3orVTSEkBocYn5WjBHry8REhV/VS0pg==";
        };
        _E4qQw1RA = {
            "id" = "E4qQw1RA";
            "file" = "effortless-1.17.1-4.0.0-beta.1.jar";
            "hash" = "sha512-oThEIVQgJiXu2yaZfKlegHalUw+dGRx8wTh3GFEIJMn57G1pu/2QEw/oj71i90BFFSUldltntlnOo6kZ5WqcSA==";
        };
        _BSCIg4EU = {
            "id" = "BSCIg4EU";
            "file" = "effortless-1.18.1-4.0.0-beta.1.jar";
            "hash" = "sha512-VFFeBWJTi5ZOLdEoDLb+r1bKJqqgIuJrBoEQMM7UEBQ/fcJa7XZy0ZTB/sDCY63XWQlsFUasADfGNqYDF1JN4A==";
        };
        _6DfzWblC = {
            "id" = "6DfzWblC";
            "file" = "effortless-1.18.2-4.0.0-beta.1.jar";
            "hash" = "sha512-yy1iMEOsAb+1tJWjKLwFc21ZEeNQ3BPgHWQzXPN765ge1x0JeKgmTbaB1Ro55elvGzrrmgYGXsXT+e76q3xdFA==";
        };
        _i7FhayLF = {
            "id" = "i7FhayLF";
            "file" = "effortless-1.19.2-4.0.0-beta.1.jar";
            "hash" = "sha512-QBJjVH2o0by5yO68zxpmZ5ZaDjni57KyDUUschFPly7PnWUVZIDNRKSNe1WKjhldLE/2hpo30gRGGA3Y3aEFmg==";
        };
        _8aQyaJAf = {
            "id" = "8aQyaJAf";
            "file" = "effortless-1.19.3-4.0.0-beta.1.jar";
            "hash" = "sha512-H4kID3lbkVFj9dNUshnyxAXBJI08yyWoINqtuqEMTbsmsCoLVeIT6gzPyOpduR4S2gmAgH9MFa4LEUCiSbAiAA==";
        };
        _GMR3t96W = {
            "id" = "GMR3t96W";
            "file" = "effortless-1.19.4-4.0.0-beta.1.jar";
            "hash" = "sha512-6plOJDD0sf4sff/3V5pSVnKVsS4X8HYToa0cnpxSbZhsVvhfHx6uuRf2Sv/NoXbfhpV9cDx6L4qRj565Z6k9Ig==";
        };
        _EREELbVk = {
            "id" = "EREELbVk";
            "file" = "effortless-1.20.1-4.0.0-beta.1.jar";
            "hash" = "sha512-B3xf9xbjYj7gh2WQL4It1tSSgS3d+ByGSYHzND77guvRrmKCoAIbUSKQzwTComEtwMQAq6EO6NHTdG7lMI54FA==";
        };
        _cXm1qIo4 = {
            "id" = "cXm1qIo4";
            "file" = "effortless-1.20.2-4.0.0-beta.1.jar";
            "hash" = "sha512-MFKVsXxZb2xKzuYmBtkH83IyJXVaFna7ayQK014Yo6paTYJCFVRhCdRO/iVdq0HYx79x0okkCWPJo71eEiOoyA==";
        };
        _AyL1ZrvA = {
            "id" = "AyL1ZrvA";
            "file" = "effortless-1.20.4-4.0.0-beta.1.jar";
            "hash" = "sha512-CsUPU4NPHeEmNd3MwqeeZRCKzc773LBamsBC8uX9dmWsPXhyZNGnvTQR7i6NfiJ4nGZX+F8RRCyo0lpdlX+zKA==";
        };
        _7gyBIoxz = {
            "id" = "7gyBIoxz";
            "file" = "effortless-1.20.6-4.0.0-beta.1.jar";
            "hash" = "sha512-/lG+QaLAocmpABeHABkyTaju5QlNH5E2VIUYr1w1dOAQp56dQkXB6y+/2/ZaFJwrED4EOikfZXy5rWBiA+B0Fg==";
        };
        _PW4e1yRM = {
            "id" = "PW4e1yRM";
            "file" = "effortless-1.21.1-4.0.0-beta.1.jar";
            "hash" = "sha512-GDNg1z89/xZ8MW8V9ue5Mmk6weD34+9sfbYOXGO3UCYvGWBAZ3hEN0hhCGDwBlMLmcaLkmlKJ92baIJqwx1p4Q==";
        };
        _QJgIDufp = {
            "id" = "QJgIDufp";
            "file" = "effortless-1.21.10-4.0.0-beta.1.jar";
            "hash" = "sha512-v9CFFzDX1WUC28Zh0H2FzzEZi9owPgZn8IbEtoZG6hEGKzV6/zJmbQJP2vuwcY8WkZk72L2Tnp74n8QUM5/VcQ==";
        };
        _GBM0dBKk = {
            "id" = "GBM0dBKk";
            "file" = "effortless-1.21.11-4.0.0-beta.1.jar";
            "hash" = "sha512-48F3D/tPz5kkmLkkjmK+VSSyU5n9UNOBdW4kc8XH7GhRFFjeJvfLXpRUIwk7g/vhHdn95Rivlije6yvqJekZ8g==";
        };
        _Gy6ci6us = {
            "id" = "Gy6ci6us";
            "file" = "effortless-1.21.3-4.0.0-beta.1.jar";
            "hash" = "sha512-ODu6imbsoLPrHtRDM+pRWXTa5UI98kj3LVC8VSYS9JBNwv92jk9fndnR02HSSFsL9gsju69gWAmcTD0buz2PXQ==";
        };
        _zuXoj69i = {
            "id" = "zuXoj69i";
            "file" = "effortless-1.21.4-4.0.0-beta.1.jar";
            "hash" = "sha512-7pR4ih3eCd1Tar9p8Oji00tdvr5kLMS2Kxu9qDcPjsg6pbmPM+vt7ChECLpvE+4Jfj5E9sWIG98jjWCWT+2w5g==";
        };
        _8FJp2OpJ = {
            "id" = "8FJp2OpJ";
            "file" = "effortless-1.21.5-4.0.0-beta.1.jar";
            "hash" = "sha512-I/wlCe7zSZd9/irNKhE/5CTw7VBk1XAS1TaVJEJ12HL4yMZAc5Z3PfJU1kuCzwCAFAsD2dJ3q+xc+DeOogopCQ==";
        };
        _lqVc0jR7 = {
            "id" = "lqVc0jR7";
            "file" = "effortless-1.21.8-4.0.0-beta.1.jar";
            "hash" = "sha512-Aq+5yripowbsionuRCTFPLPr19lMnkAJllMhLS4OC1fNngmSngeCH6nkXRUHS/ez4vunlQoV9UkB4RrPTuCerw==";
        };
        _gFARAhvu = {
            "id" = "gFARAhvu";
            "file" = "effortless-1.21.9-4.0.0-beta.1.jar";
            "hash" = "sha512-ImbxGw5J5FA5w9CT8MKi2cT+F7FgNXkPr3B5ChpmbkcqPUMB/w4mjLEginzF+tztsTE6Z6rl+YFOmt7v7RHNRQ==";
        };
        _exztXVnw = {
            "id" = "exztXVnw";
            "file" = "effortless-26.1.2-4.0.0-beta.1.jar";
            "hash" = "sha512-3aqn1b/kBEcE9/keEMsQt/udYt3K62UqdH/mmrK7ocTnWpzEX2X6yhDYA267i7GAPyUMV0YhZIyqKHTwRoIUyg==";
        };
        _rsPDoB8a = {
            "id" = "rsPDoB8a";
            "file" = "effortless-26.2-4.0.0-beta.1.jar";
            "hash" = "sha512-QhB6AGgGhS5EMdoIgrnokyc96el3vC4p095XELy5qaUkArRnUKNNgKMbI6xToYqtS7JAmVcGkum5EQap2V++wA==";
        };
        _jFdA3H07 = {
            "id" = "jFdA3H07";
            "file" = "effortless-26.3-4.0.0-beta.1.jar";
            "hash" = "sha512-Cm8F3hKUASaZYE8eOlWi2FiIM6PUuCWRUjFT+0It8OfSsb6QD4doxhNwpo1jV3TU8oj/Y/yt0gUngK1Mn+GYag==";
        };
        _DaXyXUZN = {
            "id" = "DaXyXUZN";
            "file" = "effortless-1.17.1-4.0.0-beta.2.jar";
            "hash" = "sha512-trLAULvv0+Xa9Hztt6/kDMJKa8bEuax6cKF19NBfuMEMFIyKR7wV3P0aFzfW23uShS40DJRFZeBQhnj61KT9XA==";
        };
        _7Cr5XvEN = {
            "id" = "7Cr5XvEN";
            "file" = "effortless-1.18.1-4.0.0-beta.2.jar";
            "hash" = "sha512-Tzw9QfF/FaPAgN/umkdFGI1XHbqdLuvmBI3Tr0l0Ila66X6nFee3d9eTHItGPJbgvfTEsBjXq1e1VkxgoXmmWw==";
        };
        _6SxUsnR9 = {
            "id" = "6SxUsnR9";
            "file" = "effortless-1.18.2-4.0.0-beta.2.jar";
            "hash" = "sha512-7WxAOyZlNsxG2DfHHfrzHtMRdtO3RIxflMoUUAywQFNFMUm9/OknmRpLBzuVK+4fEDpfQ95AW7bz1hBsnW1Vhw==";
        };
        _wTmXbJD7 = {
            "id" = "wTmXbJD7";
            "file" = "effortless-1.19.2-4.0.0-beta.2.jar";
            "hash" = "sha512-rYzkqWEKtb+VR3rxVvAaZhAMBd64klodBjkkM9HPDHyIoGSZvXl2rwPOkDNmWLdG3L/Gk7p8dG2ieLLnKW7ezg==";
        };
        _ZnE4DwHX = {
            "id" = "ZnE4DwHX";
            "file" = "effortless-1.19.3-4.0.0-beta.2.jar";
            "hash" = "sha512-bN8MyJbg2F/5k0g1qkxBq6jVTHU22T6pkuQme5SE/9aEkqMC1nJHZK2cP7LqPRPvsg/ewQ/wRC0IMhDebbIDog==";
        };
        _C6ndMAuL = {
            "id" = "C6ndMAuL";
            "file" = "effortless-1.19.4-4.0.0-beta.2.jar";
            "hash" = "sha512-4ji8EKiDxvEPrVWHHVlPFTzWxBRHMdAWzy6IktBo1YpbREd91aBMc5KOpY0mB9Ibmq5CC1PEgbHRyr6H4zNzag==";
        };
        _HZ5vxDpu = {
            "id" = "HZ5vxDpu";
            "file" = "effortless-1.20.1-4.0.0-beta.2.jar";
            "hash" = "sha512-DgZ780DRQvWocyhFcgHhvOKmsuzodff99IgYi/sYqt+JKWsRQSBYYEwm0SEBz1PbmxlYDVc0v4LuOyhfAXvE3Q==";
        };
        _1Ud8CYip = {
            "id" = "1Ud8CYip";
            "file" = "effortless-1.20.2-4.0.0-beta.2.jar";
            "hash" = "sha512-vemLEaLpF6XLMjtUhWLW4UVUAbKbulMZbaV2zG9VD44NBodAAs1kJ1tfbXNK/cnPKEj4mA3tAmT/wIjTlT5hMg==";
        };
        _mykYxGKq = {
            "id" = "mykYxGKq";
            "file" = "effortless-1.20.4-4.0.0-beta.2.jar";
            "hash" = "sha512-mMmAJJz/kg6vwhJOatuOvLXtNRNUJ7vYzy3/L8Jck8OsnxnDXiTXnh2SUFXny4hwh0gFNe0Vy0g3L3ITkhvVNw==";
        };
        _41OjadAj = {
            "id" = "41OjadAj";
            "file" = "effortless-1.20.6-4.0.0-beta.2.jar";
            "hash" = "sha512-ZNWGHZ1B4hC1dExEzD6YUxVIyYnac8aM7/5dNuS90dVTRst0wbag39/857bZyszii8VZqz4soi0wDbxXLn0Klg==";
        };
        _CII6JY7h = {
            "id" = "CII6JY7h";
            "file" = "effortless-1.21.1-4.0.0-beta.2.jar";
            "hash" = "sha512-Ezj/eaJqCmR2GGVud2YnwrhNCny3Vn4OiBuVEVJHiT8AywbXdt1tqq5PlpKG3wGllR8Mq8JAQ8Z1N+YyGBOiqA==";
        };
        _El13LepX = {
            "id" = "El13LepX";
            "file" = "effortless-1.21.10-4.0.0-beta.2.jar";
            "hash" = "sha512-JG+NjnrRKJUUc+Haj0HGVU8XmZdH2E4QO49JL/eDfdqJJKJjLXckKLEdRWti1eLLV/VFF050BOAusUXLDsEl2Q==";
        };
        _OT3WMg1r = {
            "id" = "OT3WMg1r";
            "file" = "effortless-1.21.11-4.0.0-beta.2.jar";
            "hash" = "sha512-9QlTmpMCgG75G/Dokc6UjFCyDlnKqvVJ9OZEkuR84Uheu+gxV/7lvSU+jmJKxsBs7v/bpLQMKBMcR/YU3Hzttw==";
        };
        _HSd3MjAC = {
            "id" = "HSd3MjAC";
            "file" = "effortless-1.21.3-4.0.0-beta.2.jar";
            "hash" = "sha512-Rh3KpMXrN9EoYTNSMPWR2SWhh3ietHHdnzKY2MwPY+8LQyNaJiSpTpuhhDNzugo9GlR5vPikK/HsipvRroaF1A==";
        };
        _KClw8wT5 = {
            "id" = "KClw8wT5";
            "file" = "effortless-1.21.4-4.0.0-beta.2.jar";
            "hash" = "sha512-o6TY8Fs1a1XFvO7cQrS8E0Y7+LxFSnD3UG6K8GKJZ4rneJiH+ol3tN/WTGkZvJfczhS2VVB1Smz5I8ax7m3JmQ==";
        };
        _dJpptjJr = {
            "id" = "dJpptjJr";
            "file" = "effortless-1.21.5-4.0.0-beta.2.jar";
            "hash" = "sha512-2J3BrCfVrkRJL6jCnZDBFc1FAcQvnJ/KvFN3ZReF/rtnehj8MpkQR7sRGs266VUmKN3OiGml+evErQ6dBl/Epg==";
        };
        _o96y25pu = {
            "id" = "o96y25pu";
            "file" = "effortless-1.21.8-4.0.0-beta.2.jar";
            "hash" = "sha512-Jg8aboOAK+jalyNsb9jKjV3vf9yIeOKFK6Ex2hSV607mdcMDci5gAtiSVwXfmu3zpW0DGCJMpxgE4Iz/bZXGJQ==";
        };
        _HtgEjUNo = {
            "id" = "HtgEjUNo";
            "file" = "effortless-1.21.9-4.0.0-beta.2.jar";
            "hash" = "sha512-u/Kx5mng+IH0BHkG+kLwDfDbTXBaYz33A3dnQTScJSTPr6rleBhOXES0uB1e1ZbGsNkreXUAMRussaCNI6cDew==";
        };
        _th0x1yKM = {
            "id" = "th0x1yKM";
            "file" = "effortless-26.1.2-4.0.0-beta.2.jar";
            "hash" = "sha512-XcBia75AVrRkl3kMZMXk1MKa8mVZaVLurKiRYCBIhrvdWp1nuKWbg0aYhdFHYd20Y7v6pJk4KU91AnLxsc+iUQ==";
        };
        _uLBnO7EV = {
            "id" = "uLBnO7EV";
            "file" = "effortless-26.2-4.0.0-beta.2.jar";
            "hash" = "sha512-rHtoHSauBXMjjvJCldUSki56BB4TpMSQbIYzxu6GaZ+JUPlHFF7eas2VzKDWWSRB7ukyMw6ntX4yQmiBBqTVrA==";
        };
        _a1uD7R6s = {
            "id" = "a1uD7R6s";
            "file" = "effortless-26.3-4.0.0-beta.2.jar";
            "hash" = "sha512-Gh92NcMeHe+esY1r5E8qRluX7zVIa0qXW2WsbiUkBPoidkwEN37FfcrBD8BJcszBfBZ7R8fjPzf098PS7LXKXA==";
        };
        _NMDdThYW = {
            "id" = "NMDdThYW";
            "file" = "effortless-1.17.1-4.0.0-beta.3.jar";
            "hash" = "sha512-e3CwnEK92tBvy4uL/uc6Qu8QK5OJwzqUbHnmEsKZGaYOmskzMxOiEyRTLIWXOwFdcgNDGyII91sOTapMNfbK0Q==";
        };
        _b6EYP3TX = {
            "id" = "b6EYP3TX";
            "file" = "effortless-1.18.1-4.0.0-beta.3.jar";
            "hash" = "sha512-aIjgtH++U/2OH9us28p/xp1uupAQjosopUlBqJS7kHbn+qv8lgJy7oJE+H1zWfKUo6fCbyTb4v1J02AHY0ubyQ==";
        };
        _vDytdMKU = {
            "id" = "vDytdMKU";
            "file" = "effortless-1.18.2-4.0.0-beta.3.jar";
            "hash" = "sha512-X3EI/bW8iSvCVOjehTacStfOAGeFppGASTr6LHuH9M9LSeubzymRB48ywSWHP908NtS5L6j5ljcrQLD4bXBKIw==";
        };
        _Gjihmz3r = {
            "id" = "Gjihmz3r";
            "file" = "effortless-1.19.2-4.0.0-beta.3.jar";
            "hash" = "sha512-8zZ/LM+jfQFWJ3cAmedvnnzyDHu1hwK+Ymye/5aeOfXWL7AbEazRtynU20MrvbeuT5ZhgSDbcyyHAUgJnEAg2g==";
        };
        _d0kFq28H = {
            "id" = "d0kFq28H";
            "file" = "effortless-1.19.3-4.0.0-beta.3.jar";
            "hash" = "sha512-msne/+ofuLuHra+Irefwz23TcMcDYgm90ny2WyloA8CMpGOPoUxnusGuHDtDihG8aqRQ1uQ4+tVjMKFERCROQQ==";
        };
        _bISFxmqL = {
            "id" = "bISFxmqL";
            "file" = "effortless-1.19.4-4.0.0-beta.3.jar";
            "hash" = "sha512-8Hd11oIFqTDpBPUU8Ra5GuvoS8qewVI9OUCMxpll9MyhIoskvSb1Wvph/jYNvxSQ9scYKKjNtc4pCv/P+oqfjA==";
        };
        _pw1mFdcv = {
            "id" = "pw1mFdcv";
            "file" = "effortless-1.20.1-4.0.0-beta.3.jar";
            "hash" = "sha512-NThLAz9IBdi2uN3eYtJiTG5iSgao70OMnYoZgWumNXAJV9+1v4a29PtMfjGBsV2gcPjuVTfrBlENQPoQVGCeDw==";
        };
        _TcBBQ4eO = {
            "id" = "TcBBQ4eO";
            "file" = "effortless-1.20.2-4.0.0-beta.3.jar";
            "hash" = "sha512-F7EAvhm6Igzf3tF0i+GABC7ShUpuZTDqlmkYa/5G7pDHpcaptPgUYIqS8D56OSH21xtumqf4HXHADbfNqIeLew==";
        };
        _CJDTMYEx = {
            "id" = "CJDTMYEx";
            "file" = "effortless-1.20.4-4.0.0-beta.3.jar";
            "hash" = "sha512-ePF1mixIXQF+QJWOASP96+H9prsAZ7mNg6FdS/E8uDL0ROMSrpGZeRt4hoV0nTzlf/a6ygoFO6eT/37bICDXKQ==";
        };
        _IYFz4BEe = {
            "id" = "IYFz4BEe";
            "file" = "effortless-1.20.6-4.0.0-beta.3.jar";
            "hash" = "sha512-FytUOECTV1nmQ1gdapAja7WxJPBgIovZDYaNgKNOSvGTuWtxbkVwRjsVdJSdz082P0hkuu7n1eFSqPLGCgU2gw==";
        };
        _UjMJfMh6 = {
            "id" = "UjMJfMh6";
            "file" = "effortless-1.21.1-4.0.0-beta.3.jar";
            "hash" = "sha512-0wyOw0Wt7zNrVVEeILg33RRqd4LswMYelIKDobIuLoPRFEfOmefbNTvb1BAZ1oYL/cdKM8RanFfxu/DGf9SMMg==";
        };
        _GI0L2PpN = {
            "id" = "GI0L2PpN";
            "file" = "effortless-1.21.10-4.0.0-beta.3.jar";
            "hash" = "sha512-cVyDRFz7a8HeHnyClPZA6+LVOsmmVrYYVYOeWl/5niVcnZIxHdpJhX0M51ukv4GlvDz7whJT5mDxGkZryR9cqQ==";
        };
        _QJwKR9NW = {
            "id" = "QJwKR9NW";
            "file" = "effortless-1.21.11-4.0.0-beta.3.jar";
            "hash" = "sha512-+15FFdFh6ozzSZgM/os3Nw9fDbtZDKU6C0krr2QwjrYeioP1GJ1SeqzMsxwmWaSoLQKXvHnUNPXwv9F2wIOSfA==";
        };
        _qP5JZz1r = {
            "id" = "qP5JZz1r";
            "file" = "effortless-1.21.3-4.0.0-beta.3.jar";
            "hash" = "sha512-vJZ0GsMIbLjUzmJhh2tsx8m+7Ie74/hUoqU9qo9M59/p6tN8Eshm+oyZWDyuEz0VF99E1OIBeYtFt0QCkiPUjQ==";
        };
        _tgknoIFH = {
            "id" = "tgknoIFH";
            "file" = "effortless-1.21.4-4.0.0-beta.3.jar";
            "hash" = "sha512-4WrmppjcU0YeGUD+QK1dz1d3r5BQ7PkHKLp0mki13+nOzZnVtoXBoXghLTjN2T804Kjq5FVWvxe+NfjdEF8s5g==";
        };
        _FbJHiqlS = {
            "id" = "FbJHiqlS";
            "file" = "effortless-1.21.5-4.0.0-beta.3.jar";
            "hash" = "sha512-JYT3/zJyBz7phKuAt62jOjApWS0NLasfaoOguxbRbOEEJGL4MS86SV57VD05R08klWncCqip+I2OMiSPi+/B5Q==";
        };
        _eDszrebg = {
            "id" = "eDszrebg";
            "file" = "effortless-1.21.8-4.0.0-beta.3.jar";
            "hash" = "sha512-LSulHhHkAj0cFeX5CVif44mRgIulAJwc4e4zpcvc6cle5bE05oUXXAN5K7NfaJ/z5D8KZL0KJB0tZZlphJ6eiw==";
        };
        _5pc7xiEQ = {
            "id" = "5pc7xiEQ";
            "file" = "effortless-1.21.9-4.0.0-beta.3.jar";
            "hash" = "sha512-Q61bUO1DuHloVlTVB71aHCLPWmfCPC7VxYZLEg7hc2U+JOA1LESlwXm+M1AVELd1iJZ6M2Ub0MZTfjPhPHUxAA==";
        };
        _nnQqz3Pe = {
            "id" = "nnQqz3Pe";
            "file" = "effortless-26.1.2-4.0.0-beta.3.jar";
            "hash" = "sha512-rpioWfmNz2qdGre6HCudZhrAoSkdNkSNhe93wsFwLZdgRgNTFPKqy4BK71vDMJPTAr1E6AEwvQ3R5OwXtso89Q==";
        };
        _qDSGyCTS = {
            "id" = "qDSGyCTS";
            "file" = "effortless-26.2-4.0.0-beta.3.jar";
            "hash" = "sha512-VE0hMjTsTQ7iGJ0dB7U0u3LqOO4B/Rj5T8UgSBwxKbZv2t12EISnbSiCeXCqpnkm0SlxbHlECJw6iOfcP13+1Q==";
        };
        _XVfvV4WO = {
            "id" = "XVfvV4WO";
            "file" = "effortless-26.3-4.0.0-beta.3.jar";
            "hash" = "sha512-kEdB9lQZsva9ONCytay20tucTv+prGDQVE4v1RCPnXAu2VPWn1ez7ynwNjNsr8QjGS1jiy3XnAGFXWqYpmbB6Q==";
        };
        _e7p18QXO = {
            "id" = "e7p18QXO";
            "file" = "effortless-1.17.1-4.0.0.jar";
            "hash" = "sha512-q1SnqRbV4kp7wMaEeeNn3bicvqVfPzla3ZUxwFAlBZ8ZKz9KwMyDrCalke2OpdjMfoIVO0sIXnMYoXlXioJj3g==";
        };
        _xCw0HZsm = {
            "id" = "xCw0HZsm";
            "file" = "effortless-1.18.1-4.0.0.jar";
            "hash" = "sha512-Zy1zu7Ae0MBvmU0A1Pctt5KServOy9Fzch1QwlCGnOODauOZtBjnUWfUozM7UI+j6Jq8HWs8pHByKVaRIo/Hkw==";
        };
        _MnlnFLq8 = {
            "id" = "MnlnFLq8";
            "file" = "effortless-1.18.2-4.0.0.jar";
            "hash" = "sha512-RiPW/11c+IwzQQnv8lVfWOSxEcQMMXaOSMew7KLnAWv6636oYsiiZu2EMQLOvUVrmVdrbSG2xrVVi4Xu6y7Mfg==";
        };
        _gnRsNuhT = {
            "id" = "gnRsNuhT";
            "file" = "effortless-1.19.2-4.0.0.jar";
            "hash" = "sha512-ys/o8VM7eNf4B7ThXroQ4+XOlbKgQ6+SI/oHg9qw/ebpbaSPFYxApb3+qrgOgddurGt7SNkVwDRc84eCxnEzzg==";
        };
        _J9JMTnQD = {
            "id" = "J9JMTnQD";
            "file" = "effortless-1.19.3-4.0.0.jar";
            "hash" = "sha512-5wO8miHJ/vVGGM23RRimY0Jon8tVw3Wi2nd1cfiCI7/FSmef4mi8GYBdSA5Xf8JffglWu/Uxd96UMSIMF1loSg==";
        };
        _IO3bGirY = {
            "id" = "IO3bGirY";
            "file" = "effortless-1.19.4-4.0.0.jar";
            "hash" = "sha512-qH9OGL+CwHEzeY0ZupdloLsJ3pezd9ji8o5dqrmyYJfa9Bgx78Wpe+2dFUN2HfZZ/PZUxnjDrCvtNneb53Nhzg==";
        };
        _l4CgkeTE = {
            "id" = "l4CgkeTE";
            "file" = "effortless-1.20.1-4.0.0.jar";
            "hash" = "sha512-A78MFGQkAltaMBxw4p87Y4BrqIsFbN8Qckxpp1pC1BkVcZK8B1oARkE+aY5snGvoBqrPJQ89n+VesstrNw5cjw==";
        };
        _FqrxKnO6 = {
            "id" = "FqrxKnO6";
            "file" = "effortless-1.20.2-4.0.0.jar";
            "hash" = "sha512-FR/JDZJMa4gBMIT3gw81s1R2kxWowIwkcPk7s1THWDFQ5NCdeAsGZYS37hO07psZVDIcmlhw6ecUusRfyfDl7w==";
        };
        _b4E9m8ro = {
            "id" = "b4E9m8ro";
            "file" = "effortless-1.20.4-4.0.0.jar";
            "hash" = "sha512-uaTPIz4OKU9fFoR7lBO3ESXSrCeyY0N8XjudCg82SvqwqrmgCejFkB9ZIUi9vscmvbhOzTfbROtpu5fzpIzM3w==";
        };
        _GtibE6R3 = {
            "id" = "GtibE6R3";
            "file" = "effortless-1.20.6-4.0.0.jar";
            "hash" = "sha512-H2pBO07wFr3uU6C3AwBVLwd7KaELWJrzGz3/y90DHXdyY4KS/DHnApn7uQqj7KNvQpQaUEh4dd55imNuQUZeaw==";
        };
        _zzyBZ4fN = {
            "id" = "zzyBZ4fN";
            "file" = "effortless-1.21.1-4.0.0.jar";
            "hash" = "sha512-zEHHlHdCq5nZSmzlvo0/qshpF0Mf7wfFu/DzJz99P77XUpqPa9v+ioitZI0mChIavT7vbhOOrHzUn/0VEE2Y6g==";
        };
        _qFDm9rCX = {
            "id" = "qFDm9rCX";
            "file" = "effortless-1.21.10-4.0.0.jar";
            "hash" = "sha512-AT5shsV7aCAjEgzUrGeURbbfAHXN5jeVkFJqIjg+KAq5u8r6TaWKqz36hZ+z3mtozpukSEuH9hW1VwZRUZcdUA==";
        };
        _qafxHCXH = {
            "id" = "qafxHCXH";
            "file" = "effortless-1.21.11-4.0.0.jar";
            "hash" = "sha512-pzTt3X1n0iI8n17R3GZmnUZeFDK6u4BoXMm7T47dDW+YmP5i+q13ZwwjeOpAjc9MS7MVYVr5ur5GqJqDWq8w1g==";
        };
        _F9F58LOz = {
            "id" = "F9F58LOz";
            "file" = "effortless-1.21.3-4.0.0.jar";
            "hash" = "sha512-raZbP7OG+Wg87M/jLcqugyVMWYnz+ANJByfZXgtnU9c6N6W49qlmgdGrxxRco7gxWSEqaErxQNF1J5If9ztEqQ==";
        };
        _3pzxC6zI = {
            "id" = "3pzxC6zI";
            "file" = "effortless-1.21.4-4.0.0.jar";
            "hash" = "sha512-nDnsCLVyn/vnLOTwaAmH24zVLjN2+h6bg7zyrisCvKDjUvpyDZ/H7zsM/iqJuL8N+GX5gIcjTEZThZlNXj3d3w==";
        };
        _SJbgRlxg = {
            "id" = "SJbgRlxg";
            "file" = "effortless-1.21.5-4.0.0.jar";
            "hash" = "sha512-2/LNgKQOdV/8wldFa6yT+Iy3+7TL0hoiGRJaUvIjikvwFpaNSkKXSKxYf2McLjCnmeO8tb+AzqH4FscAJQpWwg==";
        };
        _zOEGQzcO = {
            "id" = "zOEGQzcO";
            "file" = "effortless-1.21.8-4.0.0.jar";
            "hash" = "sha512-7ipsfIeHXZ8rTxE5iM3SRZE1lv/+hq3ysePAGTuTcjEONLCrRXu+KxCfB2M+U0tq+qt26QaX6bpNSA6bclDzkQ==";
        };
        _CeTEMUAQ = {
            "id" = "CeTEMUAQ";
            "file" = "effortless-1.21.9-4.0.0.jar";
            "hash" = "sha512-7UeU8CbZtXJTgYg0iIE3oVNKKQPZHPT76aZaLQQbFwSxC5r+MJT1uQP0bNRqeHclAnOm3H3HnniUhoSOB2vtHQ==";
        };
        _eQg6XUhu = {
            "id" = "eQg6XUhu";
            "file" = "effortless-26.1.2-4.0.0.jar";
            "hash" = "sha512-hA3B0U2oWtTnkmJ7iQSBcIYx0u0bioixi37quWA6jquif2GhVafPAGJVcoIrDLOQ4PZPba5LdR9KVDeKkzq7LA==";
        };
        _7qaJnTuz = {
            "id" = "7qaJnTuz";
            "file" = "effortless-26.2-4.0.0.jar";
            "hash" = "sha512-MkWVI76HavxNYG4HcWeXzXWmBG9h6mFWCDcNwdU+mVvgPn36RthMQcvThHiM5pbxi92Xps9dBmJLLgLzcLk0PA==";
        };
        _jof6Ns1E = {
            "id" = "jof6Ns1E";
            "file" = "effortless-26.3-4.0.0.jar";
            "hash" = "sha512-sVcSrQM7KcxIMhNUZZ0tGtJzVs81Tq0z3svTHASuDxiqsRxi3/OQHUaZb7KRrESR2PkJALR9H+8XUgIkW/KkgQ==";
        };
        _C9QVduZE = {
            "id" = "C9QVduZE";
            "file" = "effortless-1.17.1-4.1.0.jar";
            "hash" = "sha512-AJxT2qbBs9CCnn7BCOBecYmnEFmrshjhdPTibwD5SG2bTPrhc5zIHb9+nPBc8KtCBpYQor2rWu1TDxEbBm3DnQ==";
        };
        _UHT4JryO = {
            "id" = "UHT4JryO";
            "file" = "effortless-1.18.1-4.1.0.jar";
            "hash" = "sha512-YnTMJw2d6Tga1y9+To+thE4vrcwbA5Fdtd+PWvBPMQYn2ze0Ldjt3MJctQumKI9iS349GGEFb0VfqPjgi+n8NQ==";
        };
        _uHHpLLkr = {
            "id" = "uHHpLLkr";
            "file" = "effortless-1.18.2-4.1.0.jar";
            "hash" = "sha512-ER/V3ZfTepGpawPyBnQVt+qVaZ+21L9fwocO+wssLdIyqpI7EQyJfi66hwVtbu2Bej4ix8ikSuouRGO0mJTYSw==";
        };
        _if3a1QV6 = {
            "id" = "if3a1QV6";
            "file" = "effortless-1.19.2-4.1.0.jar";
            "hash" = "sha512-P2/u6XcZa02Enw/ggn1lPyMTyW/F3El+1x9JOtqOCTdgl9yClaVEl5JWfxGXFPWUl1pKjnANSrLl4qz4HAe/xA==";
        };
        _IfSosvAB = {
            "id" = "IfSosvAB";
            "file" = "effortless-1.19.3-4.1.0.jar";
            "hash" = "sha512-GQXTJkviM4E3/Dad6U3tvngr5wd+rPVwbWzvkhZ6r9HndfRoVV3yyRmX35FyNf3W9md60QMcCqK2+01UoDP6NQ==";
        };
        _s9kkfnbI = {
            "id" = "s9kkfnbI";
            "file" = "effortless-1.19.4-4.1.0.jar";
            "hash" = "sha512-syHaktDWKbxKBKEuMW/Uor3Qh9p+pCJoo5vBPH7eediTkjMqe6xOuix8TRA9Ya+YxVPwaWIwRtlYsAOeuFG0OQ==";
        };
        _HL6h5XsL = {
            "id" = "HL6h5XsL";
            "file" = "effortless-1.20.1-4.1.0.jar";
            "hash" = "sha512-tvYtFEjArzVft/I52o7qi3PCr6D0UXbcR0HMVEKC0XVa6NIQt1bsLtZcGUXOSFzfx3QeDfBHxelIloSjAHy+PA==";
        };
        _yiA5VHWe = {
            "id" = "yiA5VHWe";
            "file" = "effortless-1.20.2-4.1.0.jar";
            "hash" = "sha512-eUwwVPMaR+/tSYq4QV/zTg27CyFzjVT+MCy+zgpHFZIYVs4EdYRn6uDvPJO39WCVi1EISTzkW7LOwFq6eCDaiQ==";
        };
        _Q3TO5RhO = {
            "id" = "Q3TO5RhO";
            "file" = "effortless-1.20.4-4.1.0.jar";
            "hash" = "sha512-MHhB9iT9MWi7Mz27AsH0fpHKgNu8AJappR+pWcOV4TNjmFC9ASCZirFOrgesRQZt66EGqO/8u0+7b1KcStOqbg==";
        };
        _rNtxpXLh = {
            "id" = "rNtxpXLh";
            "file" = "effortless-1.20.6-4.1.0.jar";
            "hash" = "sha512-YrHWsxwN1yI2993DS0YpZ9PN7enlz40Zjcs/43m/aAEhE644NFVIIsrmUY65BwlvpdxGHEVBXD+RDhrjpYn/MQ==";
        };
        _rrDv0XkY = {
            "id" = "rrDv0XkY";
            "file" = "effortless-1.21.1-4.1.0.jar";
            "hash" = "sha512-eO6efcFD8CKu2Pz2k8vUhlm3TgPMcuOHZ7flWTS4LFSzy7v36DdYGZshKVEru3yzoXePKFY7Tz2oRIPBo9f07g==";
        };
        _ANrRmX9g = {
            "id" = "ANrRmX9g";
            "file" = "effortless-1.21.10-4.1.0.jar";
            "hash" = "sha512-TBPlG4GjnDo1UkPk52bn1eHGc0p/877pxTVmx5dpn4J1oXyntItXrnaFkvo8ZSQtiWi+S05+Gzo+jb861MXK4A==";
        };
        _Lay4QTMT = {
            "id" = "Lay4QTMT";
            "file" = "effortless-1.21.11-4.1.0.jar";
            "hash" = "sha512-0XNxOItRJT1yi/HQPGUmScmwpPN03oyyjRYNxPFdPuy/lxJBrTm/nvXGTX0BK7OsmdGIOQd4Y8WbzSzDGbZl7g==";
        };
        _s7x4uDYv = {
            "id" = "s7x4uDYv";
            "file" = "effortless-1.21.3-4.1.0.jar";
            "hash" = "sha512-EVna19CKqqGLhXGBHRVLD6DT/4okdX97XFflfdqQ4VGXSwtVEsjC2uiLb1txyB4iwAgdatzmo/VpqGxQdyNLgg==";
        };
        _sAYj4o1A = {
            "id" = "sAYj4o1A";
            "file" = "effortless-1.21.4-4.1.0.jar";
            "hash" = "sha512-lUSH/khlOmgUQqMRfHR8WoIJ9OsPsmoxS+ImTl23HlbOvbH9nv2+Vifv5yxiaIlFd+XwKJBzbei6nz92mGygkA==";
        };
        _P1HwnP3C = {
            "id" = "P1HwnP3C";
            "file" = "effortless-1.21.5-4.1.0.jar";
            "hash" = "sha512-l8B8WedtGgNUh22+2Y+8i5bWSdE8bHmlFu4pK3l456u/Zu8T/MeZvg3kuNewfHQl9tmnveBNtB0DvdrQGO32Xg==";
        };
        _aOloI3T5 = {
            "id" = "aOloI3T5";
            "file" = "effortless-1.21.8-4.1.0.jar";
            "hash" = "sha512-9rC6EKtef0/IFHRx9xWHllK+ChSqc7YuF70+pJVRi24wcz/SDZE8LgidErmy51D3uGOdeQO2polN59CnogP34g==";
        };
        _vSIiuOtb = {
            "id" = "vSIiuOtb";
            "file" = "effortless-1.21.9-4.1.0.jar";
            "hash" = "sha512-0cv1J5GvugB4sJrZIj6Fn7m0/5sEekNsuO9ytOtv0CiqOpT3PTOKGouXUm8uwaSBbEm4Jw80EHyFhVYIDC0JWA==";
        };
        _nN4KwpzB = {
            "id" = "nN4KwpzB";
            "file" = "effortless-26.1.2-4.1.0.jar";
            "hash" = "sha512-F4B9qUKylHwCMMLecfHAWz+uGwkAKoMYPcIn6C039EgxjFGD+t8I5aWpQSZXl28Uz8kZsvDJseo3m4nfxDXsMw==";
        };
        _7v52925w = {
            "id" = "7v52925w";
            "file" = "effortless-26.2-4.1.0.jar";
            "hash" = "sha512-MLc/Stzfb4VQLawRTrA51wCvLSytaYETh6S9gduNY/vyH3E6eU3dG0lKgn6eYdVWMVXZfwqy2RBp92/KtyAbgQ==";
        };
        _LT8Sog84 = {
            "id" = "LT8Sog84";
            "file" = "effortless-26.3-4.1.0.jar";
            "hash" = "sha512-/L8k5xboBoJMLSrdDbtcpe8pdurdeG+TBjuQ3LHch5kBE6iK/Vyf+gBMMX7DGdNLWvhzu1cxXx46O01Z6ypUqA==";
        };
        _cCJ3fxlH = {
            "id" = "cCJ3fxlH";
            "file" = "effortless-26.4-4.1.0.jar";
            "hash" = "sha512-vLBbFr4MJAbQmNoUEWzcCUMKNdIJHlNceW9/11EM3HEzg9tLnti9A7KqXC2wO8g4FEGVpHTV5xRhXB7l+9tksQ==";
        };
        _53dtBWPa = {
            "id" = "53dtBWPa";
            "file" = "effortless-1.17.1-4.1.1.jar";
            "hash" = "sha512-tNFzd0BdaB3c2kOoHxjkVkN/QMgZNuq8w69LzGCYDDrhBkUPwjEuEL9JX88CfLp3U4ek9UDcLU5+Zz8XKaqoNQ==";
        };
        _jFH2EYwC = {
            "id" = "jFH2EYwC";
            "file" = "effortless-1.18.1-4.1.1.jar";
            "hash" = "sha512-0QRtCAKqpDf6q2K/IKImfrFifVMt+968jEDnV0otKEgLa+/9SAj4nON1BdhwKh2yRVxmhM7n7Np4xZU0lLnI4Q==";
        };
        _SZJIFP0T = {
            "id" = "SZJIFP0T";
            "file" = "effortless-1.18.2-4.1.1.jar";
            "hash" = "sha512-FaIDwLJ0weHqjGe2r8mDq/r/NpR8xBzTYRWqhEPUxtxUIU/F5hjm5YhgpRo+tbfWiFKLT1h+i8sPh3AY5jaUmg==";
        };
        _WTFneWXM = {
            "id" = "WTFneWXM";
            "file" = "effortless-1.19.2-4.1.1.jar";
            "hash" = "sha512-OPbJOs6hNUVX346cahtoOUI+3s0in9eLHL2FEprUZGLOFA+a9yDnQhafHS9jVTo3dSyFUoyw0Wai7DEpGHMm1Q==";
        };
        _EdlpqQdO = {
            "id" = "EdlpqQdO";
            "file" = "effortless-1.19.3-4.1.1.jar";
            "hash" = "sha512-FcYSzBSlE+DSRHuLgm6lO2OeuCth9IL5/D2BqDcoRYazOX8/3JieiNTFnrsLkVAi02CLioj8JHK817P8wEbqrw==";
        };
        _g0HwfyHb = {
            "id" = "g0HwfyHb";
            "file" = "effortless-1.19.4-4.1.1.jar";
            "hash" = "sha512-0zZWF7yk2dWRdWImzt8yqS+wko991z3FmuZPfNLSDTXrBt7kETSNJ/fVpnHaomiNIQQo8Y1SxziizKt1rIDCaA==";
        };
        _nvbLskY8 = {
            "id" = "nvbLskY8";
            "file" = "effortless-1.20.1-4.1.1.jar";
            "hash" = "sha512-mXETqBdQDTGAeFXSt8UxNCaEQ4QnI+JRXSMfL8HnnjUyXquEN1eF/iINNSbVvF0HEDDA0eH/mTRTmMfihnFHkQ==";
        };
        _hDygawmQ = {
            "id" = "hDygawmQ";
            "file" = "effortless-1.20.2-4.1.1.jar";
            "hash" = "sha512-+rsqeIZuQkHR/b1EFhAgWp3Yulv2VfSTdGHxnI6Tg7BX4ig6SJ+YPuVO9Sd++AVJv0vJgsuxPD8jsx5vrmMbmQ==";
        };
        _yhtgU7zT = {
            "id" = "yhtgU7zT";
            "file" = "effortless-1.20.4-4.1.1.jar";
            "hash" = "sha512-V+LkKYHXPb27tlAx7VYJtB7F+a1lsmJQbSgq52Grg7wjxNWOggfgtzmz/gYWFDCBHHSPKs95LhBzXfTm0Mjgig==";
        };
        _Px3vPwOE = {
            "id" = "Px3vPwOE";
            "file" = "effortless-1.20.6-4.1.1.jar";
            "hash" = "sha512-Pk9j5yvl/SKN+n+EAYYv0J/gDFPZvJkkMDpcxwimV05Gi20Br89dftXbOQOyhN2Turz2XuOy4IA3sxE4Lzdiqg==";
        };
        _8XnDFStU = {
            "id" = "8XnDFStU";
            "file" = "effortless-1.21.1-4.1.1.jar";
            "hash" = "sha512-aOMxuOSv9Vpf/vLry59Miu/+Xulx62zGXIU80arsTUsmUKPczZ2bJnerTB75R6B6zw6Mxlsxs+vClcRIlGBf2A==";
        };
        _uUh8OTes = {
            "id" = "uUh8OTes";
            "file" = "effortless-1.21.10-4.1.1.jar";
            "hash" = "sha512-eG9VfhW/wORQ1SdorpNNrL2xoskdxEIwvbeUqAuWxKZYWtoeo+SxuQTo1W1vJH7WGJk6J/33OQ8gwtc+FWhRgw==";
        };
        _TXtxJq1z = {
            "id" = "TXtxJq1z";
            "file" = "effortless-1.21.11-4.1.1.jar";
            "hash" = "sha512-744OCkrUiM6Xk9zeWf5VAUWse9BOSsH9aSF3sZqKNmRemktqA38QxfWIXfxIoAaf0LkSoBlQW111AMCLYx/YSg==";
        };
        _2FoYaiL9 = {
            "id" = "2FoYaiL9";
            "file" = "effortless-1.21.3-4.1.1.jar";
            "hash" = "sha512-ehVKUhtvDWR/6pxL5IFyPgPEJ/vE8/pjQUu7QBaG1twjC04nMfKq04BCr92GBH86qpl5pxLH9K4njRzFNi1fcQ==";
        };
        _pZ202rII = {
            "id" = "pZ202rII";
            "file" = "effortless-1.21.4-4.1.1.jar";
            "hash" = "sha512-wYhJLejLVccX+dHH8TpCw5AzzNDX0EvHwVJnDA0Kd/173vFgFxivnWub3ZDyytE+bj4k+z60kwEloquAkM+1qA==";
        };
        _PX975U0F = {
            "id" = "PX975U0F";
            "file" = "effortless-1.21.5-4.1.1.jar";
            "hash" = "sha512-2cX/KCmhFTWyQaL7epkb2Ws8XraUjrQK6b2tXIDuBNSws9K3D3Mn94bFOO/CZNWdZO66iUkT7u3xQkoa9utDag==";
        };
        _Y69R5s3q = {
            "id" = "Y69R5s3q";
            "file" = "effortless-1.21.8-4.1.1.jar";
            "hash" = "sha512-9KIir5TO9BRRhG2TzoNXpomP8clca09qsRgACIVjCX/H3lT0SAxiOwBiY0+HryLlKtsdpXaQpmgWobkFuE65Og==";
        };
        _rubQe3VD = {
            "id" = "rubQe3VD";
            "file" = "effortless-1.21.9-4.1.1.jar";
            "hash" = "sha512-JurhjzPMCxKCA2nYUExJAoB+2ptD9omC3aQFDF822GQKvYHr3C1QdwAnvQUlZiQ9X2l5hFJP2f4nmZR8jYymaw==";
        };
        _4bPQ96Nu = {
            "id" = "4bPQ96Nu";
            "file" = "effortless-26.1.2-4.1.1.jar";
            "hash" = "sha512-y2okVyF9tK5qJvTgq2cY9lAyN3DwYePr4VZ8ReCYm6meQjvnq2SdPVXF0U/81c4f17aRkzG0SszwmQVUm5e5Gw==";
        };
        _v1CYWVXG = {
            "id" = "v1CYWVXG";
            "file" = "effortless-26.2-4.1.1.jar";
            "hash" = "sha512-Y73VAlb/wo591DxGWsHR4TnMg40gUO6hw2x7aeuSw53nodHZyo33440jB9ip/N8zb0fapJdXNj4fi42IOflbzA==";
        };
        _LzLaim8k = {
            "id" = "LzLaim8k";
            "file" = "effortless-26.3-4.1.1.jar";
            "hash" = "sha512-0WsZKt50/wdSRSfzQ2FI2XFUur3uUEBkdRHAghJ8Ss+b55aDLJs43espYv1FCYc4rPwL13f/bDa+2sMAZGAHIQ==";
        };
        _9fQ45AQ4 = {
            "id" = "9fQ45AQ4";
            "file" = "effortless-26.4-4.1.1.jar";
            "hash" = "sha512-5BZkOlpI+8/wwc0ZH2gD+BgL5eEvXF8/0Qn08MtkSFuQj5Cu7guPKKX3pmJ2fWQFmyeGknce/HmMFzUtbIeXGQ==";
        };
        _UFO9TzIb = {
            "id" = "UFO9TzIb";
            "file" = "effortless-1.17.1-4.2.0.jar";
            "hash" = "sha512-4TAqEbjZh0XWRNpNxdlpFIQEHUhRAXaMCgbXO5ufbvpychJCYANKXaV7r6bgYW50E0iczB8ogzuvU4fEap3q0g==";
        };
        _nxMO4TkI = {
            "id" = "nxMO4TkI";
            "file" = "effortless-1.18.1-4.2.0.jar";
            "hash" = "sha512-qbA9gOSkVOzM52mRCiUuFahtjIE9mlF3LDr+tbpm0aY9yPAVNibJRjTl0QL3Slr3nXljj+dsjwxyAX7agJBIHA==";
        };
        _Z06UHcgD = {
            "id" = "Z06UHcgD";
            "file" = "effortless-1.18.2-4.2.0.jar";
            "hash" = "sha512-8/ZBwLSXFpdZ8EfBIItW8jdHtlY0RHOqxMyHonObtAAEB+uabPlRy2Q+IQVJaxpMLksDiirVRix3tfpsjsaciw==";
        };
        _tKyo0TwX = {
            "id" = "tKyo0TwX";
            "file" = "effortless-1.19.2-4.2.0.jar";
            "hash" = "sha512-xsgQvpWA5yPRHQljsEea251pZjn/bbfBsU6+kqKcPg7sbXeXsnM/6QZbbAUmLFwVfjmwCgh9SLGVv2d/oqrXTw==";
        };
        _fJXZ7pmV = {
            "id" = "fJXZ7pmV";
            "file" = "effortless-1.19.3-4.2.0.jar";
            "hash" = "sha512-zogX5GIKNrPNmh2YNVVzp7I+hT8RtAZmpMaBkognOMEXQKn0sbqpSXYNTkEWIp1g5JyOcpzojJium9udxEGz6Q==";
        };
        _uXEd618t = {
            "id" = "uXEd618t";
            "file" = "effortless-1.19.4-4.2.0.jar";
            "hash" = "sha512-DWWRAx/Cu421AU/1RGkTIHmAFhBMaYuCQPh2rbIoBVQoxWkOFOG9Bhm3yjOd0k7rMwOOE6lCVl1/6mAfPiGWyA==";
        };
        _nrJuaLmP = {
            "id" = "nrJuaLmP";
            "file" = "effortless-1.20.1-4.2.0.jar";
            "hash" = "sha512-uiKNXwD1LaKMGbh4rk5UZqJIEqsjI3UWRZozSBirSXzzY9MP/7OJ70+K9yArOobYTaPLmbFH+Bd8ANabAni47A==";
        };
        _gLj0inDl = {
            "id" = "gLj0inDl";
            "file" = "effortless-1.20.2-4.2.0.jar";
            "hash" = "sha512-aK/u+Z5vXlgON3ObDIFhilt2LfSQUl0g2i8nPwU84EzdUR/JKEnqb10SzULs7kfb/qSmNpl5Y0guqQBaFTS3Ig==";
        };
        _UI0NQlPo = {
            "id" = "UI0NQlPo";
            "file" = "effortless-1.20.4-4.2.0.jar";
            "hash" = "sha512-XoZvnX0r30t0JJC9GhhRR0DhcE6N+9KiLaJkeh1r3nT0lkkooM1YcQnmGaZZjMnAMeWL40Ub1Wg0x7yAGHKTpg==";
        };
        _G7ZmuGrP = {
            "id" = "G7ZmuGrP";
            "file" = "effortless-1.20.6-4.2.0.jar";
            "hash" = "sha512-ercnbhX+B7fMtY2VGnEtL+0CQIsymrHAzBfcgxBsxN/Ufk5oSxq4IctDh78xJwAGigOwUafSZFpQDchhSm9LSw==";
        };
        _kVSr6VTA = {
            "id" = "kVSr6VTA";
            "file" = "effortless-1.21.1-4.2.0.jar";
            "hash" = "sha512-ZCcB9RTGp5pmQzRIC97v9vl64jIdG3gLR7Ihl1dBh5NWKBltISrittOi+TiKdId3DOkCG+ORvaii04/2ywAAEw==";
        };
        _NMSUm1L5 = {
            "id" = "NMSUm1L5";
            "file" = "effortless-1.21.3-4.2.0.jar";
            "hash" = "sha512-8r2XnKXL7dCa0Oyg3bLRfFxWYJT4YE8kEzdmTvQ31eyJRPlZW1nJjbqiDhq/H2e2wjbU7YFcOscCb9ErABNThg==";
        };
        _oOvsjHbH = {
            "id" = "oOvsjHbH";
            "file" = "effortless-1.21.4-4.2.0.jar";
            "hash" = "sha512-gkeHUbfgz34JBDZRJvj3OwW3nEjUyL4+dluIsrASf6nKvoEjxWNeT9REDsTwrhkpwTf6Jo7hSZsGuDABes3+3Q==";
        };
        _koB5uSzv = {
            "id" = "koB5uSzv";
            "file" = "effortless-1.21.5-4.2.0.jar";
            "hash" = "sha512-cFMCn7RMTuk0grzX/YOhlZ2hh13chQyIjatDLnpjxWxjdbr+2s9tp0pV4pCbdWL7ASj40IQ9zM+HCXprG4gVJQ==";
        };
        _xk3j0z4s = {
            "id" = "xk3j0z4s";
            "file" = "effortless-1.21.8-4.2.0.jar";
            "hash" = "sha512-ibnjkoKl3uZQUHDQADzz/N7GZNAh8PICPzqF1msans7EZnhdRoxHpIBzC+4+XDPGMQW7CkSogu7+LMoWYJ4UTg==";
        };
        _vKPrK2KN = {
            "id" = "vKPrK2KN";
            "file" = "effortless-1.21.9-4.2.0.jar";
            "hash" = "sha512-BBwdoyqMxrx93yGMagmUy6RVydHoNbsu6zK+t790ttRTK7VzCOdId2EVfhLOS6r5zQGTV9y4jGDswV+KkHELDA==";
        };
        _7VMfDjIe = {
            "id" = "7VMfDjIe";
            "file" = "effortless-1.21.10-4.2.0.jar";
            "hash" = "sha512-bQIeCnnkhM/cQ1440FEvGYnM8l0wkyl/jne2JaNbRUUqb11G+xQdAADo3OodCVug+IX2Ia6TSrj+Q0+ZLHU6Jg==";
        };
        _RgslLW7L = {
            "id" = "RgslLW7L";
            "file" = "effortless-1.21.11-4.2.0.jar";
            "hash" = "sha512-DldLKu2EefDbBRP1VAMWY/DaGgXLrV88feISidUaQh8NditMqsuhM7aTY7crJnrr5XxWOOOEU6+k55QUH+vKrg==";
        };
        _Vul0Z6Gp = {
            "id" = "Vul0Z6Gp";
            "file" = "effortless-26.1.2-4.2.0.jar";
            "hash" = "sha512-tYk/kAY046BfCvOVWNWI6VTfdmXMyfgMFSOdQRvg38KfxVUC/5HrbxjPogn8m3q+FGyJylVL23DVQhAcnn5lyQ==";
        };
        _GZb62nxy = {
            "id" = "GZb62nxy";
            "file" = "effortless-26.2-4.2.0.jar";
            "hash" = "sha512-sl6NEi2zPQJu27N61PCGeOoIgC4xVxq39HeDDr4jjUAh1HVyraBTvQ5X1dMtdfXqblMQyUPBwh4SvlhT+3Y0tw==";
        };
        _SRL4nX4F = {
            "id" = "SRL4nX4F";
            "file" = "effortless-26.3-4.2.0.jar";
            "hash" = "sha512-OeCnRrc65pytmfbolVZn6fc36DcYIRNXYoNB93m75sM+6o9USWXoEsWsifv8qe9QLBRAiVWdyVydXoxXYrsnGw==";
        };
        _7jizQkpK = {
            "id" = "7jizQkpK";
            "file" = "effortless-26.4-4.2.0.jar";
            "hash" = "sha512-iNyI59UfPvwhKisC29HEqjVW63MLKndD+WJAbO37MvUVuEtlxfDfAAEfSj7n8kjxa0bZ6oPCabviXgS7Cltv3g==";
        };
        _Jp17NdnR = {
            "id" = "Jp17NdnR";
            "file" = "effortless-1.17.1-4.2.1.jar";
            "hash" = "sha512-iWF0dvvICHJcXVDh9F/1EqJp3fVTHd3pvcrkiw8MTJbtzGkUfvwP2EcPYJ84N/w8b+0pgwNDeIPVy4CgdVSHGA==";
        };
        _49PHc4AC = {
            "id" = "49PHc4AC";
            "file" = "effortless-1.18.1-4.2.1.jar";
            "hash" = "sha512-9hIVjFyFMbWdnmoEf32AOh3/MxDUiS1jS1hFf0Ab9cN21YPNhHEGmtqv4P8/zEYw967yNdXVwcvbPESBYr///g==";
        };
        _VfSCikLL = {
            "id" = "VfSCikLL";
            "file" = "effortless-1.18.2-4.2.1.jar";
            "hash" = "sha512-wM672T9eQoplLBq4FM246j/YVU54zgoaVA4OgYvn7LJ6/vTAAERya16bId5/g3bL7X6hHcqVr0xPbB3y5MkBAA==";
        };
        _3lWdsDVa = {
            "id" = "3lWdsDVa";
            "file" = "effortless-1.19.2-4.2.1.jar";
            "hash" = "sha512-rSRAegt9bxnw17ID/Jdla7RTow3KVn2LrHbXdJ6VChLP+VIQ7w9zXy2Phr0o3bWW1LUw0z276CxxTkv2UX1YVQ==";
        };
        _Ae1fwNGW = {
            "id" = "Ae1fwNGW";
            "file" = "effortless-1.19.3-4.2.1.jar";
            "hash" = "sha512-AH3XMbyn+dMiIjA0zTUr22V+7vmSmo07eDDMZQkPXE/NBCZFe2mpz/2A6w9THVcfb4w8NdVDtCVmlmlnWR7Q0g==";
        };
        _BVwRCNtt = {
            "id" = "BVwRCNtt";
            "file" = "effortless-1.19.4-4.2.1.jar";
            "hash" = "sha512-M89exPgoDV5E523hvp2M5sPOXZHqH4tsezKHAiFL5U/gnmeje9Jm4DDoJEOEQ77sQrBDqaEcL72oo9HNpIflXQ==";
        };
        _WCjiLsyM = {
            "id" = "WCjiLsyM";
            "file" = "effortless-1.20.1-4.2.1.jar";
            "hash" = "sha512-xP9C3c9ks1E9Uhyu+pZ8wyITWszqvdWIfrkNHkQC811Tyv5NecKBShipyUvGa+HD0+dWEP6JQQIP3sLFoke+cg==";
        };
        _ufibs3op = {
            "id" = "ufibs3op";
            "file" = "effortless-1.20.2-4.2.1.jar";
            "hash" = "sha512-2CQSBXVQxwL8DqMLbAFTNxiYog0dwIEYG38uUrjWpxZWwz4HtpOIN2zn1AT68ntNZ6U+NqCe0NmE4m5qrpPrtA==";
        };
        _WoCUQ2eJ = {
            "id" = "WoCUQ2eJ";
            "file" = "effortless-1.20.4-4.2.1.jar";
            "hash" = "sha512-yxrqEQ5pr/vJ9gedTku8LYPIZtynkNr9gZEcQeRX8AgwNrcGftsbQcm0OauN8pKQY2kaafCkv+4UZulFxx50Aw==";
        };
        _8UwXUXLw = {
            "id" = "8UwXUXLw";
            "file" = "effortless-1.20.6-4.2.1.jar";
            "hash" = "sha512-zNxE8v4oZhQ8AKY6haRPWuBmB0GJcqDU4Y4h8fV9R8M5HySFT8LG4gx2zH3E9OS2axnZukVb75oCAv4wt65kSA==";
        };
        _vHHmjb2h = {
            "id" = "vHHmjb2h";
            "file" = "effortless-1.21.1-4.2.1.jar";
            "hash" = "sha512-PViivF9Y10kUooF8AMvtsOZtT7xw/eTUtQQ1jC+lzd/Fk6tyyhAVByxweil5rIYZMA/dKHY0DHPsZKDxTDoUVw==";
        };
        _m1bh5Cti = {
            "id" = "m1bh5Cti";
            "file" = "effortless-1.21.3-4.2.1.jar";
            "hash" = "sha512-vAcFU7nogGU5beMNdtf/LMjpu/pmrgPWCgNnQtBeW01EcBlrkjcUr1LeRS5EVLR4gufYow78rQO+CZa98DCoZw==";
        };
        _qFb3cvPz = {
            "id" = "qFb3cvPz";
            "file" = "effortless-1.21.4-4.2.1.jar";
            "hash" = "sha512-2vAPuVovFHspJ1I6xePMni9VxGSMPiuI9BYt6chiSngxj7q6nt0OuAzGZ97z8Tx/Fnmg0Rb/+FdQ0okXRtu4rA==";
        };
        _DR4yEtPo = {
            "id" = "DR4yEtPo";
            "file" = "effortless-1.21.5-4.2.1.jar";
            "hash" = "sha512-oNyxR1gBdCzEDHmSvFx83+gFVDIeuwfz1MZhOnM7KevQ8T4hAiPtXJhCk4AUPNiQdNrR9prIX7KD8uq6KdVrYg==";
        };
        _tARyi692 = {
            "id" = "tARyi692";
            "file" = "effortless-1.21.8-4.2.1.jar";
            "hash" = "sha512-f3XB5j9EtnOqAz0mKUFB3DYnAfF0S20DPP0KR3c3kHj9pJEIJ8ATUW54EfJxqCB9SPywpU3gUlYpt1zU1D1a4g==";
        };
        _yDbuE83n = {
            "id" = "yDbuE83n";
            "file" = "effortless-1.21.9-4.2.1.jar";
            "hash" = "sha512-E0ePfSiIjGfRa2NjSeOvuQmWgQlInNW41PdHsNmZF1TB0oJrkErj/Oiycntto2QjDlwijaYm39GyST1hfDegOw==";
        };
        _nlgFOsxt = {
            "id" = "nlgFOsxt";
            "file" = "effortless-1.21.10-4.2.1.jar";
            "hash" = "sha512-urqzuRF/8W3yuthvKiY4xKU4Lfz1Z2Qxnt1dbmE0i3lzujzDUVK4gx0Klf9YKe1V3Q/IGfBCLiNghTsVd6aznw==";
        };
        _GJunbvzz = {
            "id" = "GJunbvzz";
            "file" = "effortless-1.21.11-4.2.1.jar";
            "hash" = "sha512-gA/c338pzWa7wQg4xuigtJ6uW6mkbbYNit3N4J4wRADA4SecOyeAdcIm7LrwY/sKbcQwipcCwL6wLF43EB67fw==";
        };
        _bMSFG43U = {
            "id" = "bMSFG43U";
            "file" = "effortless-26.1.2-4.2.1.jar";
            "hash" = "sha512-IGhcaz+axNo7AqdZvSByEZWlqf2InUmAG0TNWDZ9fhbXmKRlMSv2bJrs7Xc7oIWnkZGJFe2mK64vseAT0+qCLA==";
        };
        _E68opSnK = {
            "id" = "E68opSnK";
            "file" = "effortless-26.2-4.2.1.jar";
            "hash" = "sha512-z78lDG2fhQfgxlUf+SWWXg9weAS3RVJH6wevL4QVwp6z96J8I2B1+Y8VII/GMaoOEK/Mxyk6gpm9I+pDzCh6IA==";
        };
        _PnGH7jlz = {
            "id" = "PnGH7jlz";
            "file" = "effortless-26.3-4.2.1.jar";
            "hash" = "sha512-2XiMm1CbwfdHi3KXBxZJfN+9HxrAXIIytK0oVTjOhtLwClrbFHYOUOr1JD2OJ+BOWY6B9BriWD8/gxfzvwh9wQ==";
        };
        _JvDPe9U0 = {
            "id" = "JvDPe9U0";
            "file" = "effortless-26.4-4.2.1.jar";
            "hash" = "sha512-y1Y/m8lIfLSsdiFf2nj8O1jKjXH8Zavfs8bDRN2gZGASeR8v5DXHrHZuJfdHW9FZnXHHiM+yLGaY658RUFVHqg==";
        };
    in {
        "VPERu8NL" = _VPERu8NL;
        "axbtIjIF" = _axbtIjIF;
        "peICklrj" = _peICklrj;
        "I0eXT4a6" = _I0eXT4a6;
        "bGYNUwma" = _bGYNUwma;
        "4Pj1LhPN" = _4Pj1LhPN;
        "PYy8LL55" = _PYy8LL55;
        "qSuKI0Xg" = _qSuKI0Xg;
        "89SUsteG" = _89SUsteG;
        "qlGlSqXb" = _qlGlSqXb;
        "qxsFomdc" = _qxsFomdc;
        "ZYKRooTN" = _ZYKRooTN;
        "v9wm01xs" = _v9wm01xs;
        "nhyVmMcn" = _nhyVmMcn;
        "ncJp4Edo" = _ncJp4Edo;
        "fuMaYbL6" = _fuMaYbL6;
        "PqjjDDFG" = _PqjjDDFG;
        "yTTB8xbc" = _yTTB8xbc;
        "NlO5ndZH" = _NlO5ndZH;
        "te2KtExu" = _te2KtExu;
        "5tqAjm5w" = _5tqAjm5w;
        "gzNHdU3U" = _gzNHdU3U;
        "1jWtUlkW" = _1jWtUlkW;
        "2xfN4BRa" = _2xfN4BRa;
        "Orp5Syl9" = _Orp5Syl9;
        "9aZaDifr" = _9aZaDifr;
        "EVGyBoUv" = _EVGyBoUv;
        "plplQZUG" = _plplQZUG;
        "xfuZEAuY" = _xfuZEAuY;
        "C0QqfWg9" = _C0QqfWg9;
        "ntw9jDUx" = _ntw9jDUx;
        "sjRhTDyh" = _sjRhTDyh;
        "sDBgiDXz" = _sDBgiDXz;
        "1Qsk5rU9" = _1Qsk5rU9;
        "wXaX0QO1" = _wXaX0QO1;
        "H2D4hlXu" = _H2D4hlXu;
        "aSAVHrJq" = _aSAVHrJq;
        "wJlMY3JY" = _wJlMY3JY;
        "7GsPWdk8" = _7GsPWdk8;
        "DBRqJYQU" = _DBRqJYQU;
        "fNkxjRWZ" = _fNkxjRWZ;
        "z7kJS8ok" = _z7kJS8ok;
        "wB9ehnox" = _wB9ehnox;
        "nxGk2liw" = _nxGk2liw;
        "zmXvrlAx" = _zmXvrlAx;
        "UF6q0kfr" = _UF6q0kfr;
        "oNms3oou" = _oNms3oou;
        "uRWJXgHF" = _uRWJXgHF;
        "uagTCiI5" = _uagTCiI5;
        "lfnpx6dV" = _lfnpx6dV;
        "pun0KFbS" = _pun0KFbS;
        "qQEuDx9q" = _qQEuDx9q;
        "1WVtTC3p" = _1WVtTC3p;
        "BJc3KmNr" = _BJc3KmNr;
        "33lgxnje" = _33lgxnje;
        "fBsz2jTB" = _fBsz2jTB;
        "ye5vkCLH" = _ye5vkCLH;
        "PNWnuhEp" = _PNWnuhEp;
        "RudNjXON" = _RudNjXON;
        "8wMmp1Dl" = _8wMmp1Dl;
        "3Oajn7p2" = _3Oajn7p2;
        "Ogt17RXw" = _Ogt17RXw;
        "KV0SQ8vO" = _KV0SQ8vO;
        "tL6hLPOc" = _tL6hLPOc;
        "cdfchOcD" = _cdfchOcD;
        "e9ssH5DH" = _e9ssH5DH;
        "cvJ60gXl" = _cvJ60gXl;
        "bpCRkScq" = _bpCRkScq;
        "3TvVWbv2" = _3TvVWbv2;
        "583En5gY" = _583En5gY;
        "EWuP4qGU" = _EWuP4qGU;
        "dJsrtFBq" = _dJsrtFBq;
        "k0mOkYAd" = _k0mOkYAd;
        "IHj6xy5a" = _IHj6xy5a;
        "2AwJq3dr" = _2AwJq3dr;
        "PnvIsREi" = _PnvIsREi;
        "6O1Z8Yhk" = _6O1Z8Yhk;
        "zL5yu3kO" = _zL5yu3kO;
        "jsRa9Wd0" = _jsRa9Wd0;
        "G6piIIMv" = _G6piIIMv;
        "LG9ZjdDQ" = _LG9ZjdDQ;
        "JMiL5yId" = _JMiL5yId;
        "hbJRahKu" = _hbJRahKu;
        "bN8oX4wA" = _bN8oX4wA;
        "QrhXgcoo" = _QrhXgcoo;
        "QMJkGXub" = _QMJkGXub;
        "O08li0ya" = _O08li0ya;
        "ONpVqoiH" = _ONpVqoiH;
        "Zim1EM8S" = _Zim1EM8S;
        "6crDGwIJ" = _6crDGwIJ;
        "fZBh5O5K" = _fZBh5O5K;
        "xjQ4ytq9" = _xjQ4ytq9;
        "oMruOEo1" = _oMruOEo1;
        "asj5SJem" = _asj5SJem;
        "bpN9xg1N" = _bpN9xg1N;
        "dy6qIjx8" = _dy6qIjx8;
        "tG2vij61" = _tG2vij61;
        "QsMy8pr5" = _QsMy8pr5;
        "8Ni4ayGp" = _8Ni4ayGp;
        "1fpbQQbf" = _1fpbQQbf;
        "ycRRlTZE" = _ycRRlTZE;
        "aegEKWCH" = _aegEKWCH;
        "k9i98cTN" = _k9i98cTN;
        "iFcGZNE3" = _iFcGZNE3;
        "3dgdeitQ" = _3dgdeitQ;
        "Jh1VtivW" = _Jh1VtivW;
        "YvNuqA9e" = _YvNuqA9e;
        "Jw5dZTe9" = _Jw5dZTe9;
        "U9d2Aslq" = _U9d2Aslq;
        "cRaW2d65" = _cRaW2d65;
        "kkA0TxwC" = _kkA0TxwC;
        "UgIjTRvE" = _UgIjTRvE;
        "xxkFYpLo" = _xxkFYpLo;
        "aYat1i3B" = _aYat1i3B;
        "YuI4scMh" = _YuI4scMh;
        "cxEeEnmV" = _cxEeEnmV;
        "snc65ABl" = _snc65ABl;
        "mes9Wdmg" = _mes9Wdmg;
        "7iDn7ZqP" = _7iDn7ZqP;
        "MNGSHfqU" = _MNGSHfqU;
        "kCqd5PYU" = _kCqd5PYU;
        "DLS2sIrm" = _DLS2sIrm;
        "xvkQrSC6" = _xvkQrSC6;
        "NLRwT2Kt" = _NLRwT2Kt;
        "W2mUcGtv" = _W2mUcGtv;
        "hFQ8Etww" = _hFQ8Etww;
        "MFKWcG6t" = _MFKWcG6t;
        "Vzbbwsfp" = _Vzbbwsfp;
        "oexstncQ" = _oexstncQ;
        "hkgiTtqR" = _hkgiTtqR;
        "ZsjjL2gk" = _ZsjjL2gk;
        "Ftoy88K4" = _Ftoy88K4;
        "1iZh3NxP" = _1iZh3NxP;
        "qrhSW5fT" = _qrhSW5fT;
        "iiHh5sqI" = _iiHh5sqI;
        "Ayn99Kqt" = _Ayn99Kqt;
        "c5xeRXZq" = _c5xeRXZq;
        "iNyGD0vd" = _iNyGD0vd;
        "mOqTHBcb" = _mOqTHBcb;
        "SnTUSoVO" = _SnTUSoVO;
        "baWvfSNQ" = _baWvfSNQ;
        "Kr4FNAHV" = _Kr4FNAHV;
        "yT0biUJz" = _yT0biUJz;
        "eAJ0xAug" = _eAJ0xAug;
        "TMBsKgRo" = _TMBsKgRo;
        "vV7pQ9Y2" = _vV7pQ9Y2;
        "jQszGpdD" = _jQszGpdD;
        "r26F3Crt" = _r26F3Crt;
        "gF5kDA0X" = _gF5kDA0X;
        "bu4MjU34" = _bu4MjU34;
        "SzXOaleB" = _SzXOaleB;
        "rK7Efh2C" = _rK7Efh2C;
        "Vg9NurBR" = _Vg9NurBR;
        "Wmt82Ttv" = _Wmt82Ttv;
        "p0NJmwM4" = _p0NJmwM4;
        "lPcuWA0R" = _lPcuWA0R;
        "LqxAFpK7" = _LqxAFpK7;
        "2le86sfd" = _2le86sfd;
        "wjDqGjRW" = _wjDqGjRW;
        "RAcOuWbs" = _RAcOuWbs;
        "2NhjxWI6" = _2NhjxWI6;
        "8EDN9qcb" = _8EDN9qcb;
        "zVuktDuN" = _zVuktDuN;
        "vrz2G1v1" = _vrz2G1v1;
        "sAaGFd2w" = _sAaGFd2w;
        "ZZJLEfXr" = _ZZJLEfXr;
        "OvywbVPD" = _OvywbVPD;
        "DnHO65Rk" = _DnHO65Rk;
        "skzOweeB" = _skzOweeB;
        "OswWvyth" = _OswWvyth;
        "ZsfoKChr" = _ZsfoKChr;
        "ixkuNO1j" = _ixkuNO1j;
        "BwyQLdpF" = _BwyQLdpF;
        "ngJJMR0I" = _ngJJMR0I;
        "f68lHdab" = _f68lHdab;
        "qtO3FofC" = _qtO3FofC;
        "YHj6KHA5" = _YHj6KHA5;
        "Oc7HOCcU" = _Oc7HOCcU;
        "KA9GsNvB" = _KA9GsNvB;
        "DwU7r4C8" = _DwU7r4C8;
        "lHV9E5tW" = _lHV9E5tW;
        "hTskdOJv" = _hTskdOJv;
        "JOk0uCY6" = _JOk0uCY6;
        "4XXujdtM" = _4XXujdtM;
        "oCGKdNmq" = _oCGKdNmq;
        "v8ETu84v" = _v8ETu84v;
        "xMwOXp8T" = _xMwOXp8T;
        "T0sfSKnf" = _T0sfSKnf;
        "Lfm3aC3P" = _Lfm3aC3P;
        "S3L8nZ6A" = _S3L8nZ6A;
        "OUmcC9fg" = _OUmcC9fg;
        "OBIgnA0v" = _OBIgnA0v;
        "96Ibe4cW" = _96Ibe4cW;
        "9Omva7FO" = _9Omva7FO;
        "2jEI99uh" = _2jEI99uh;
        "wFv22aER" = _wFv22aER;
        "1bKuBkmv" = _1bKuBkmv;
        "JWH7nvW4" = _JWH7nvW4;
        "BmZoJPik" = _BmZoJPik;
        "nDvpAcvG" = _nDvpAcvG;
        "VOK9AQlM" = _VOK9AQlM;
        "uLUoSlxo" = _uLUoSlxo;
        "SFNeWV44" = _SFNeWV44;
        "ejeUaaBE" = _ejeUaaBE;
        "xCsmebFC" = _xCsmebFC;
        "tGl8pcRK" = _tGl8pcRK;
        "1DLralRK" = _1DLralRK;
        "RGBXwB6J" = _RGBXwB6J;
        "uDsuwqYv" = _uDsuwqYv;
        "TdjLaSkF" = _TdjLaSkF;
        "Exf0JK4o" = _Exf0JK4o;
        "jn6xF7Xr" = _jn6xF7Xr;
        "79vo9yhh" = _79vo9yhh;
        "J1bcIVH4" = _J1bcIVH4;
        "z2F5WYOw" = _z2F5WYOw;
        "5yUXHwIv" = _5yUXHwIv;
        "zYN0sm2i" = _zYN0sm2i;
        "O1zoaGmb" = _O1zoaGmb;
        "55h4oO8Q" = _55h4oO8Q;
        "XOt0ige2" = _XOt0ige2;
        "jfCjIFdL" = _jfCjIFdL;
        "O9Irtv0d" = _O9Irtv0d;
        "NkNO2GfO" = _NkNO2GfO;
        "ocWS9E4R" = _ocWS9E4R;
        "lEGU3JHg" = _lEGU3JHg;
        "e7DRISBp" = _e7DRISBp;
        "cCd12h0M" = _cCd12h0M;
        "EO2tyxJn" = _EO2tyxJn;
        "4YKkKHlO" = _4YKkKHlO;
        "IufXis5U" = _IufXis5U;
        "cCz7uY7m" = _cCz7uY7m;
        "K4VjQvxl" = _K4VjQvxl;
        "U03eGXRn" = _U03eGXRn;
        "sT2pFTdm" = _sT2pFTdm;
        "eZvaAMaA" = _eZvaAMaA;
        "iUgzabt4" = _iUgzabt4;
        "LeUC9FsC" = _LeUC9FsC;
        "jwz7BkNt" = _jwz7BkNt;
        "E4qQw1RA" = _E4qQw1RA;
        "BSCIg4EU" = _BSCIg4EU;
        "6DfzWblC" = _6DfzWblC;
        "i7FhayLF" = _i7FhayLF;
        "8aQyaJAf" = _8aQyaJAf;
        "GMR3t96W" = _GMR3t96W;
        "EREELbVk" = _EREELbVk;
        "cXm1qIo4" = _cXm1qIo4;
        "AyL1ZrvA" = _AyL1ZrvA;
        "7gyBIoxz" = _7gyBIoxz;
        "PW4e1yRM" = _PW4e1yRM;
        "QJgIDufp" = _QJgIDufp;
        "GBM0dBKk" = _GBM0dBKk;
        "Gy6ci6us" = _Gy6ci6us;
        "zuXoj69i" = _zuXoj69i;
        "8FJp2OpJ" = _8FJp2OpJ;
        "lqVc0jR7" = _lqVc0jR7;
        "gFARAhvu" = _gFARAhvu;
        "exztXVnw" = _exztXVnw;
        "rsPDoB8a" = _rsPDoB8a;
        "jFdA3H07" = _jFdA3H07;
        "DaXyXUZN" = _DaXyXUZN;
        "7Cr5XvEN" = _7Cr5XvEN;
        "6SxUsnR9" = _6SxUsnR9;
        "wTmXbJD7" = _wTmXbJD7;
        "ZnE4DwHX" = _ZnE4DwHX;
        "C6ndMAuL" = _C6ndMAuL;
        "HZ5vxDpu" = _HZ5vxDpu;
        "1Ud8CYip" = _1Ud8CYip;
        "mykYxGKq" = _mykYxGKq;
        "41OjadAj" = _41OjadAj;
        "CII6JY7h" = _CII6JY7h;
        "El13LepX" = _El13LepX;
        "OT3WMg1r" = _OT3WMg1r;
        "HSd3MjAC" = _HSd3MjAC;
        "KClw8wT5" = _KClw8wT5;
        "dJpptjJr" = _dJpptjJr;
        "o96y25pu" = _o96y25pu;
        "HtgEjUNo" = _HtgEjUNo;
        "th0x1yKM" = _th0x1yKM;
        "uLBnO7EV" = _uLBnO7EV;
        "a1uD7R6s" = _a1uD7R6s;
        "NMDdThYW" = _NMDdThYW;
        "b6EYP3TX" = _b6EYP3TX;
        "vDytdMKU" = _vDytdMKU;
        "Gjihmz3r" = _Gjihmz3r;
        "d0kFq28H" = _d0kFq28H;
        "bISFxmqL" = _bISFxmqL;
        "pw1mFdcv" = _pw1mFdcv;
        "TcBBQ4eO" = _TcBBQ4eO;
        "CJDTMYEx" = _CJDTMYEx;
        "IYFz4BEe" = _IYFz4BEe;
        "UjMJfMh6" = _UjMJfMh6;
        "GI0L2PpN" = _GI0L2PpN;
        "QJwKR9NW" = _QJwKR9NW;
        "qP5JZz1r" = _qP5JZz1r;
        "tgknoIFH" = _tgknoIFH;
        "FbJHiqlS" = _FbJHiqlS;
        "eDszrebg" = _eDszrebg;
        "5pc7xiEQ" = _5pc7xiEQ;
        "nnQqz3Pe" = _nnQqz3Pe;
        "qDSGyCTS" = _qDSGyCTS;
        "XVfvV4WO" = _XVfvV4WO;
        "e7p18QXO" = _e7p18QXO;
        "xCw0HZsm" = _xCw0HZsm;
        "MnlnFLq8" = _MnlnFLq8;
        "gnRsNuhT" = _gnRsNuhT;
        "J9JMTnQD" = _J9JMTnQD;
        "IO3bGirY" = _IO3bGirY;
        "l4CgkeTE" = _l4CgkeTE;
        "FqrxKnO6" = _FqrxKnO6;
        "b4E9m8ro" = _b4E9m8ro;
        "GtibE6R3" = _GtibE6R3;
        "zzyBZ4fN" = _zzyBZ4fN;
        "qFDm9rCX" = _qFDm9rCX;
        "qafxHCXH" = _qafxHCXH;
        "F9F58LOz" = _F9F58LOz;
        "3pzxC6zI" = _3pzxC6zI;
        "SJbgRlxg" = _SJbgRlxg;
        "zOEGQzcO" = _zOEGQzcO;
        "CeTEMUAQ" = _CeTEMUAQ;
        "eQg6XUhu" = _eQg6XUhu;
        "7qaJnTuz" = _7qaJnTuz;
        "jof6Ns1E" = _jof6Ns1E;
        "C9QVduZE" = _C9QVduZE;
        "UHT4JryO" = _UHT4JryO;
        "uHHpLLkr" = _uHHpLLkr;
        "if3a1QV6" = _if3a1QV6;
        "IfSosvAB" = _IfSosvAB;
        "s9kkfnbI" = _s9kkfnbI;
        "HL6h5XsL" = _HL6h5XsL;
        "yiA5VHWe" = _yiA5VHWe;
        "Q3TO5RhO" = _Q3TO5RhO;
        "rNtxpXLh" = _rNtxpXLh;
        "rrDv0XkY" = _rrDv0XkY;
        "ANrRmX9g" = _ANrRmX9g;
        "Lay4QTMT" = _Lay4QTMT;
        "s7x4uDYv" = _s7x4uDYv;
        "sAYj4o1A" = _sAYj4o1A;
        "P1HwnP3C" = _P1HwnP3C;
        "aOloI3T5" = _aOloI3T5;
        "vSIiuOtb" = _vSIiuOtb;
        "nN4KwpzB" = _nN4KwpzB;
        "7v52925w" = _7v52925w;
        "LT8Sog84" = _LT8Sog84;
        "cCJ3fxlH" = _cCJ3fxlH;
        "53dtBWPa" = _53dtBWPa;
        "jFH2EYwC" = _jFH2EYwC;
        "SZJIFP0T" = _SZJIFP0T;
        "WTFneWXM" = _WTFneWXM;
        "EdlpqQdO" = _EdlpqQdO;
        "g0HwfyHb" = _g0HwfyHb;
        "nvbLskY8" = _nvbLskY8;
        "hDygawmQ" = _hDygawmQ;
        "yhtgU7zT" = _yhtgU7zT;
        "Px3vPwOE" = _Px3vPwOE;
        "8XnDFStU" = _8XnDFStU;
        "uUh8OTes" = _uUh8OTes;
        "TXtxJq1z" = _TXtxJq1z;
        "2FoYaiL9" = _2FoYaiL9;
        "pZ202rII" = _pZ202rII;
        "PX975U0F" = _PX975U0F;
        "Y69R5s3q" = _Y69R5s3q;
        "rubQe3VD" = _rubQe3VD;
        "4bPQ96Nu" = _4bPQ96Nu;
        "v1CYWVXG" = _v1CYWVXG;
        "LzLaim8k" = _LzLaim8k;
        "9fQ45AQ4" = _9fQ45AQ4;
        "UFO9TzIb" = _UFO9TzIb;
        "nxMO4TkI" = _nxMO4TkI;
        "Z06UHcgD" = _Z06UHcgD;
        "tKyo0TwX" = _tKyo0TwX;
        "fJXZ7pmV" = _fJXZ7pmV;
        "uXEd618t" = _uXEd618t;
        "nrJuaLmP" = _nrJuaLmP;
        "gLj0inDl" = _gLj0inDl;
        "UI0NQlPo" = _UI0NQlPo;
        "G7ZmuGrP" = _G7ZmuGrP;
        "kVSr6VTA" = _kVSr6VTA;
        "NMSUm1L5" = _NMSUm1L5;
        "oOvsjHbH" = _oOvsjHbH;
        "koB5uSzv" = _koB5uSzv;
        "xk3j0z4s" = _xk3j0z4s;
        "vKPrK2KN" = _vKPrK2KN;
        "7VMfDjIe" = _7VMfDjIe;
        "RgslLW7L" = _RgslLW7L;
        "Vul0Z6Gp" = _Vul0Z6Gp;
        "GZb62nxy" = _GZb62nxy;
        "SRL4nX4F" = _SRL4nX4F;
        "7jizQkpK" = _7jizQkpK;
        "Jp17NdnR" = _Jp17NdnR;
        "49PHc4AC" = _49PHc4AC;
        "VfSCikLL" = _VfSCikLL;
        "3lWdsDVa" = _3lWdsDVa;
        "Ae1fwNGW" = _Ae1fwNGW;
        "BVwRCNtt" = _BVwRCNtt;
        "WCjiLsyM" = _WCjiLsyM;
        "ufibs3op" = _ufibs3op;
        "WoCUQ2eJ" = _WoCUQ2eJ;
        "8UwXUXLw" = _8UwXUXLw;
        "vHHmjb2h" = _vHHmjb2h;
        "m1bh5Cti" = _m1bh5Cti;
        "qFb3cvPz" = _qFb3cvPz;
        "DR4yEtPo" = _DR4yEtPo;
        "tARyi692" = _tARyi692;
        "yDbuE83n" = _yDbuE83n;
        "nlgFOsxt" = _nlgFOsxt;
        "GJunbvzz" = _GJunbvzz;
        "bMSFG43U" = _bMSFG43U;
        "E68opSnK" = _E68opSnK;
        "PnGH7jlz" = _PnGH7jlz;
        "JvDPe9U0" = _JvDPe9U0;
        "fabric-1.17.1" = _Jp17NdnR;
        "fabric-1.18.2" = _VfSCikLL;
        "fabric-1.19.2" = _3lWdsDVa;
        "fabric-1.19.4" = _BVwRCNtt;
        "fabric-1.20.2" = _ufibs3op;
        "fabric-1.20.4" = _WoCUQ2eJ;
        "fabric-1.19.3" = _Ae1fwNGW;
        "fabric-1.20.1" = _WCjiLsyM;
        "fabric-1.18" = _49PHc4AC;
        "fabric-1.18.1" = _49PHc4AC;
        "fabric-1.19" = _3lWdsDVa;
        "fabric-1.19.1" = _3lWdsDVa;
        "fabric-1.20" = _WCjiLsyM;
        "fabric-1.20.3" = _WoCUQ2eJ;
        "fabric-1.20.6" = _8UwXUXLw;
        "fabric-1.21" = _vHHmjb2h;
        "fabric-1.21.1" = _vHHmjb2h;
        "fabric-1.20.5" = _8UwXUXLw;
        "fabric-1.21.2" = _m1bh5Cti;
        "fabric-1.21.3" = _m1bh5Cti;
        "fabric-1.21.4" = _qFb3cvPz;
        "fabric-1.21.5" = _DR4yEtPo;
        "fabric-1.21.6" = _tARyi692;
        "fabric-1.21.7" = _tARyi692;
        "fabric-1.21.8" = _tARyi692;
        "fabric-1.21.9" = _yDbuE83n;
        "fabric-1.21.10" = _nlgFOsxt;
        "fabric-1.21.11" = _GJunbvzz;
        "fabric-26.1" = _bMSFG43U;
        "fabric-26.1.1" = _bMSFG43U;
        "fabric-26.1.2" = _bMSFG43U;
        "fabric-26.2" = _E68opSnK;
        "fabric-26.3" = _PnGH7jlz;
        "fabric-26.4" = _JvDPe9U0;
        "forge-1.17.1" = _Jp17NdnR;
        "forge-1.18.2" = _VfSCikLL;
        "forge-1.19.2" = _3lWdsDVa;
        "forge-1.19.4" = _BVwRCNtt;
        "forge-1.20.2" = _ufibs3op;
        "forge-1.20.4" = _WoCUQ2eJ;
        "forge-1.19.3" = _Ae1fwNGW;
        "forge-1.20.1" = _WCjiLsyM;
        "forge-1.18" = _49PHc4AC;
        "forge-1.18.1" = _49PHc4AC;
        "forge-1.19" = _3lWdsDVa;
        "forge-1.19.1" = _3lWdsDVa;
        "forge-1.20" = _WCjiLsyM;
        "forge-1.20.3" = _WoCUQ2eJ;
        "forge-1.20.6" = _8UwXUXLw;
        "forge-1.21" = _vHHmjb2h;
        "forge-1.21.1" = _vHHmjb2h;
        "forge-1.20.5" = _8UwXUXLw;
        "quilt-1.17.1" = _Jp17NdnR;
        "quilt-1.18.2" = _VfSCikLL;
        "quilt-1.19.2" = _3lWdsDVa;
        "quilt-1.19.4" = _BVwRCNtt;
        "quilt-1.20.1" = _WCjiLsyM;
        "quilt-1.20.2" = _ufibs3op;
        "quilt-1.20.4" = _WoCUQ2eJ;
        "quilt-1.20.6" = _8UwXUXLw;
        "quilt-1.21" = _vHHmjb2h;
        "quilt-1.21.1" = _vHHmjb2h;
        "quilt-1.18" = _49PHc4AC;
        "quilt-1.18.1" = _49PHc4AC;
        "quilt-1.19" = _3lWdsDVa;
        "quilt-1.19.1" = _3lWdsDVa;
        "quilt-1.19.3" = _Ae1fwNGW;
        "quilt-1.20" = _WCjiLsyM;
        "quilt-1.20.3" = _WoCUQ2eJ;
        "quilt-1.20.5" = _8UwXUXLw;
        "quilt-1.21.2" = _m1bh5Cti;
        "quilt-1.21.3" = _m1bh5Cti;
        "quilt-1.21.4" = _qFb3cvPz;
        "quilt-1.21.5" = _DR4yEtPo;
        "quilt-1.21.6" = _tARyi692;
        "quilt-1.21.7" = _tARyi692;
        "quilt-1.21.8" = _tARyi692;
        "quilt-1.21.9" = _yDbuE83n;
        "quilt-1.21.10" = _nlgFOsxt;
        "quilt-1.21.11" = _GJunbvzz;
        "quilt-26.1" = _bMSFG43U;
        "quilt-26.1.1" = _bMSFG43U;
        "quilt-26.1.2" = _bMSFG43U;
        "quilt-26.2" = _E68opSnK;
        "quilt-26.3" = _PnGH7jlz;
        "quilt-26.4" = _JvDPe9U0;
        "neoforge-1.20.2" = _mOqTHBcb;
        "neoforge-1.20.4" = _SnTUSoVO;
        "neoforge-1.20.6" = _8UwXUXLw;
        "neoforge-1.21" = _vHHmjb2h;
        "neoforge-1.21.1" = _vHHmjb2h;
        "neoforge-1.20.5" = _8UwXUXLw;
        "neoforge-1.21.2" = _m1bh5Cti;
        "neoforge-1.21.3" = _m1bh5Cti;
        "neoforge-1.21.4" = _qFb3cvPz;
        "neoforge-1.21.5" = _DR4yEtPo;
        "neoforge-1.21.6" = _tARyi692;
        "neoforge-1.21.7" = _tARyi692;
        "neoforge-1.21.8" = _tARyi692;
        "neoforge-1.21.9" = _yDbuE83n;
        "neoforge-1.21.10" = _nlgFOsxt;
        "neoforge-1.21.11" = _GJunbvzz;
        "neoforge-26.1" = _bMSFG43U;
        "neoforge-26.1.1" = _bMSFG43U;
        "neoforge-26.1.2" = _bMSFG43U;
        "neoforge-26.2" = _E68opSnK;
        "neoforge-26.3" = _PnGH7jlz;
        "neoforge-26.4" = _JvDPe9U0;
        "pkg-2.0.0" = _4Pj1LhPN;
        "pkg-2.0.1" = _qxsFomdc;
        "pkg-2.0.2" = _NlO5ndZH;
        "pkg-2.1.0" = _EVGyBoUv;
        "pkg-2.2.0" = _fNkxjRWZ;
        "pkg-2.3.0" = _uRWJXgHF;
        "pkg-2.3.1" = _BJc3KmNr;
        "pkg-2.3.2" = _3Oajn7p2;
        "pkg-2.3.3" = _bpCRkScq;
        "pkg-2.4.0" = _2AwJq3dr;
        "pkg-2.4.1" = _JMiL5yId;
        "pkg-3.0.0-alpha.1" = _Zim1EM8S;
        "pkg-3.0.0-alpha.2" = _dy6qIjx8;
        "pkg-3.0.0-alpha.3" = _k9i98cTN;
        "pkg-3.0.0-alpha.4" = _cRaW2d65;
        "pkg-3.0.0-beta.1" = _7iDn7ZqP;
        "pkg-3.0.0-beta.2" = _hFQ8Etww;
        "pkg-3.0.0" = _1iZh3NxP;
        "pkg-3.1.0" = _baWvfSNQ;
        "pkg-3.2.0" = _SzXOaleB;
        "pkg-3.3.0" = _zVuktDuN;
        "pkg-3.4.0" = _f68lHdab;
        "pkg-4.0.0-alpha.1" = _wFv22aER;
        "pkg-4.0.0-alpha.2" = _zYN0sm2i;
        "pkg-4.0.0-alpha.3" = _jwz7BkNt;
        "pkg-4.0.0-beta.1" = _jFdA3H07;
        "pkg-4.0.0-beta.2" = _a1uD7R6s;
        "pkg-4.0.0-beta.3" = _XVfvV4WO;
        "pkg-4.0.0" = _jof6Ns1E;
        "pkg-4.1.0" = _cCJ3fxlH;
        "pkg-4.1.1" = _9fQ45AQ4;
        "pkg-4.2.0" = _7jizQkpK;
        "pkg-4.2.1" = _JvDPe9U0;
        "default" = _JvDPe9U0;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "effortless";
        id = "EF68hjiy";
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
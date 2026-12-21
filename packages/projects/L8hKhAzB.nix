{lib, callPackage, ...}:
let
    versions = (let
        _Y9NbFkLO = {
            "id" = "Y9NbFkLO";
            "file" = "animalweights-26.1.2-Fabric-1.0.4.jar";
            "hash" = "sha512-TsYe5xAwgSivGrdMb7Qx1mlwhywQNt03nZc5vauVHrs8z8KuOFLPEzn9uKX2wRx0flwZv29FJEN1u5asrXWwPA==";
        };
        _YwvtsBqL = {
            "id" = "YwvtsBqL";
            "file" = "animalweights-26.1.2-NeoForge-1.0.4.jar";
            "hash" = "sha512-iw6tizRgW2PwqN8W1dVxykaBo0Q58SIozlkOp8c0pGmUSsvL43mNJXd57G4UkiW6DSicY2Xp5QnO24sxdyEewA==";
        };
        _JByyihbf = {
            "id" = "JByyihbf";
            "file" = "animalweights-1.21.11-NeoForge-1.0.4.jar";
            "hash" = "sha512-x7wWPf2vO4pZNfgxloQmD/CWZntXGme7TeMeCtL8eglWp65wgbND8lHcFuKJ3YUrDWR/RDOhSbxwAcYeZ7TzsQ==";
        };
        _xiNb8laX = {
            "id" = "xiNb8laX";
            "file" = "animalweights-1.21.11-Fabric-1.0.4.jar";
            "hash" = "sha512-HgKK59iMqahd+QksJ2WfFK62znk3SYUOYE8dZeN8vmOgplX3EN6+SI/wzHYZkHvc4i4xlLbG24KB78feK+zaMw==";
        };
        _8dLeqoOF = {
            "id" = "8dLeqoOF";
            "file" = "animalweights-1.21.1-NeoForge-1.0.4.jar";
            "hash" = "sha512-nlMHGJfvedtPTg8XuRt2Wd/5wC3CuRxB/2aCu91c5id5JpcjJcpP8BSY3hMGfvUf3C5+lUjbjNHNBzjV2EwoTw==";
        };
        _t2T9Uckn = {
            "id" = "t2T9Uckn";
            "file" = "animalweights-1.21.1-Fabric-1.0.4.jar";
            "hash" = "sha512-UUk2QRPGEX7fh9PmSc1lov0Pwgo8h8SFw3FzfKmY1O/IKxFrLIoBKVxx4dMAsFDVr9JT2oc+SUvpMAjjJPRILw==";
        };
        _VQEAJ5Dl = {
            "id" = "VQEAJ5Dl";
            "file" = "animalweights-1.20.1-Forge-1.0.4.jar";
            "hash" = "sha512-drx298QecJCEt5kj5CHPEvtQ/DtUov7zeSy3vwVIbemz8rDqhUOKq/U0HBxYLB6PS+qTJtwlCgBEveyEjZQpdw==";
        };
        _MYwYqPyQ = {
            "id" = "MYwYqPyQ";
            "file" = "animalweights-1.20.1-Fabric-1.0.4.jar";
            "hash" = "sha512-30z922uacvByQmILoDJcxY1Cb4U/i6jl58rpdmZ0/zAwkyPtOs6J2sqaJ2z1qor7wznU9iMbwmKg4BNPGoqOCw==";
        };
        _ePvBAFQC = {
            "id" = "ePvBAFQC";
            "file" = "animalweights-1.20.1-Forge-1.0.4.jar";
            "hash" = "sha512-X0Tw+rT6W8dztTqmRJdVRB5xKOZe67/WJdoOuIWdZsW4UQLkJTxXiXAo2TWzKUavCS068JRATlW1hB/VRjEmNA==";
        };
        _OetwnNtW = {
            "id" = "OetwnNtW";
            "file" = "animalweights-1.21.1-Fabric-1.0.4.jar";
            "hash" = "sha512-b2OYEqq6TTyjf0gxPMrDWhIiL9PxY2ne61jdubDjdn/OLwctYy8LFmzj3TpXvlZQfJh3NNGenFRLWkX9xE/qSg==";
        };
        _OAo838qG = {
            "id" = "OAo838qG";
            "file" = "animalweights-1.21.1-NeoForge-1.0.4.jar";
            "hash" = "sha512-/t+c/n83cXOfetKgUnu+rAhochynn+/12r6aisXbkAR7haZXjdNmbwxWX9j5oEoRMstgQqgG1NUq3eIp2Tlp+Q==";
        };
        _eDkNi8zF = {
            "id" = "eDkNi8zF";
            "file" = "animalweights-1.21.11-Fabric-1.0.4.jar";
            "hash" = "sha512-9QeWEHbBQqdPhF13N+5fl2S7chxP3qJ+07G7OOz2GDP+Mbut1G/m9PD5Z2YHV6EIkn9eHZP05B8XGzG9xD2IkA==";
        };
        _71ym7lpa = {
            "id" = "71ym7lpa";
            "file" = "animalweights-1.21.11-NeoForge-1.0.4.jar";
            "hash" = "sha512-jF5790eAKzYT+fuvyVtRrm3VgjoUNG/7LpwigVo8xXXhAYecpYiSXwUTNbPTTfOluRDI65tP53nBh5vpXDBypA==";
        };
        _e7RKMHUA = {
            "id" = "e7RKMHUA";
            "file" = "animalweights-26.1.2-NeoForge-1.0.4.jar";
            "hash" = "sha512-IaCbZq0/tsA11WxHdvtiJP0VslNuUWs4AWP9koLpHVt6UC2t9DCkGGjkilDrJu1UFUR7oRDe1KwWJ3pGF1xoIQ==";
        };
        _GD1Eui7p = {
            "id" = "GD1Eui7p";
            "file" = "animalweights-26.1.2-Fabric-1.0.4.jar";
            "hash" = "sha512-onPQnOf50oxNrJXl4RQVXrD7XnXvWV1LM+0moHM3Bnb5hSXbaHG01Bx+OkiokfAOz4MZwXXAF25tag1m6TcTtQ==";
        };
        _wq2xHOor = {
            "id" = "wq2xHOor";
            "file" = "animalweights-1.20.1-Fabric-1.0.5.jar";
            "hash" = "sha512-EVKiN8U9dtrfU/PYG879R6JoFnnTNXP6G2N58kzGEJd+gJD6WJOQjAazddxBz6XQVtsozDp6D6HDXiQl+lPL7Q==";
        };
        _aLuT8Xqr = {
            "id" = "aLuT8Xqr";
            "file" = "animalweights-1.20.1-Forge-1.0.5.jar";
            "hash" = "sha512-Y26RbcUfP6P/xpDGNZB7flCzFr6olZmx79B6Ap6DOq3gKVsq0FYf6V8lw40c7HJkKfRK+rerbVAPksXoi2aHwA==";
        };
        _gjIyMKgF = {
            "id" = "gjIyMKgF";
            "file" = "animalweights-1.21.1-Fabric-1.0.5.jar";
            "hash" = "sha512-mjxNM70xxP9vKb/A09ZEZSrWphd3epMiEW2vmhjCGBXrXLs7lXysxWF+8G1eAoJUFpYGv6ILZgmcRySwoocwTA==";
        };
        _XZN0q2wy = {
            "id" = "XZN0q2wy";
            "file" = "animalweights-1.21.1-NeoForge-1.0.5.jar";
            "hash" = "sha512-jzB3gu9DuWllHxwVOtyLXaLb/+zsdV7lx5b9zlCgXSheQ2iRsGnS2cnZQLdAfBuJBwnaU2X9tAkMnNqQwv2Vuw==";
        };
        _vvvVMY1b = {
            "id" = "vvvVMY1b";
            "file" = "animalweights-1.21.11-Fabric-1.0.5.jar";
            "hash" = "sha512-UzcGpuYasyKaUh9IRQqCej+Wu0l8uRq9o3BwkoMR6Ok7yKZNzn2hZ1urDOiAM4EsiC3x5CBk+9S/16qvPztx3A==";
        };
        _yxU3ccfR = {
            "id" = "yxU3ccfR";
            "file" = "animalweights-1.21.11-NeoForge-1.0.5.jar";
            "hash" = "sha512-Ab01k9KCrDXUtJuHVG7CrtSnstihXDN8x3rbW7jqDsYi4LsDM8j0kjom17LULekX9Z9a5XjZXWCnfqNyFqIGTw==";
        };
        _vbgIWOzR = {
            "id" = "vbgIWOzR";
            "file" = "animalweights-26.1.2-NeoForge-1.0.5.jar";
            "hash" = "sha512-+zILX/2JMpq0kGiiQehG22huLy9GWLW4WTlRBPprmNrCuwTB2Gb7PsNU7Ny/aJ/UwtEZfO0BEDLFiYbtZIB1NA==";
        };
        _y7nqqpJY = {
            "id" = "y7nqqpJY";
            "file" = "animalweights-26.1.2-Fabric-1.0.5.jar";
            "hash" = "sha512-yhm27nk1mG5lziXr13DvvTO4WHqWWrPt488w0VHkJLZgNAVNiTgMrDOFemAhsuPCNgAySyobDaS8r2ZeiKx67A==";
        };
        _uaSkxOxJ = {
            "id" = "uaSkxOxJ";
            "file" = "animalweights-1.20.1-Fabric-1.0.6.jar";
            "hash" = "sha512-Pw6aTaD8c0Yo6po9CTv70YhIGtG4UZbZYy/K1P1zu6d/4+vlO/j1S/CTvkqLXJObsVn143mr1olQtidGB5Bt3g==";
        };
        _tFVtZacX = {
            "id" = "tFVtZacX";
            "file" = "animalweights-1.20.1-Forge-1.0.6.jar";
            "hash" = "sha512-rvkMFQRE0c1JW6hCsrUskS+Y7vUZh2vMVZPEUImvEg4YuqBfmekjzYKQrXvuBglCEy22hN/BtHr5n7zjVpHxCw==";
        };
        _V4Uuyv9F = {
            "id" = "V4Uuyv9F";
            "file" = "animalweights-1.21.1-Fabric-1.0.6.jar";
            "hash" = "sha512-yRF7fgA8RWfblFn7Tkhy2oRXYp3AjIG69H4t28c5oIuXcqe1vwC2WZqLc5wIwZrtqMfPtxnacVoCXiMpXcWYhQ==";
        };
        _wEyOiqqd = {
            "id" = "wEyOiqqd";
            "file" = "animalweights-1.21.1-NeoForge-1.0.6.jar";
            "hash" = "sha512-Rnf+5srQx0IXLu1DkcXKILmJPgtMYrpF4Hdco+XIjP1CoUzSHkOSRxjC5eFA7IRQMUJ+VsA2/QHwUmjnReRESw==";
        };
        _BcA9osYx = {
            "id" = "BcA9osYx";
            "file" = "animalweights-1.21.11-Fabric-1.0.6.jar";
            "hash" = "sha512-eiXBeUjwXaM/18VzyEtSyl98ukRXa0YiPUgeXsg6FA6hy+WSQWvldbIvX5toT1QQepESJ7n3CrY9eF/CtZk0UA==";
        };
        _RclthYf7 = {
            "id" = "RclthYf7";
            "file" = "animalweights-1.21.11-NeoForge-1.0.6.jar";
            "hash" = "sha512-DwnFaWxxLj/ms5Er5Js2wlzmKKjRtWTqY7z62WpajMu8eT24dROeThn0U0AqerJxPUdyZubsCaJsKM8VbxC8HQ==";
        };
        _msCFYO3r = {
            "id" = "msCFYO3r";
            "file" = "animalweights-26.1.2-Fabric-1.0.6.jar";
            "hash" = "sha512-m6WbsrJAJUmu2NAXxyMmeJRHVJ9J80tgUBbzWILwtb7zMue79CXwO9onsdr3syjgBqKUkg5Zs0B4PMDHOB0J3g==";
        };
        _XODqVjtc = {
            "id" = "XODqVjtc";
            "file" = "animalweights-26.1.2-NeoForge-1.0.6.jar";
            "hash" = "sha512-SAWbbVxezCJ7muk6hO4pr9P/b9encqKrgKdq94WdL7Z00lBidnv7JoDNN9xFHCrD44YTg+jDWiG0/lojMBuwQw==";
        };
        _hLwAYVJo = {
            "id" = "hLwAYVJo";
            "file" = "animalweights-1.20.1-Fabric-1.1.0.jar";
            "hash" = "sha512-ZOlU81oHLoMjHuB1H+FezakQa76PsLovIK12ftMFhxgUp1qMGDz/mO4ZrrFBTFDS5IqZwDobqbJiBjrdjH7gTQ==";
        };
        _AChFewow = {
            "id" = "AChFewow";
            "file" = "animalweights-1.20.1-Forge-1.1.0.jar";
            "hash" = "sha512-/4B+gaUdD7FF8hdYmKq1CZYCNF2zUfkOe842chqF7KzsO0rkfazDh5cYZt6f+stjGpCMQkYpEANb2RQWXByZ/w==";
        };
        _80mnhKft = {
            "id" = "80mnhKft";
            "file" = "animalweights-1.21.1-Fabric-1.1.0.jar";
            "hash" = "sha512-jdnCSGj1Z/X+fKREO0VIhCm0DIGqWJX5E1cW723yZNxXhEFPoXR/m1azg43kTIq5gH5qivb++gdOdPA/1Qwi2A==";
        };
        _5T0NAjaQ = {
            "id" = "5T0NAjaQ";
            "file" = "animalweights-1.21.1-NeoForge-1.1.0.jar";
            "hash" = "sha512-ZTMELfGKtNwwia6UALkVmQOKXmklum9cUvnlI75NYTaQg5KUwq33M9LBN+Jj69gfgKmIfgct83tmKENTkbGCcw==";
        };
        _UpXBgi7H = {
            "id" = "UpXBgi7H";
            "file" = "animalweights-1.21.11-Fabric-1.1.0.jar";
            "hash" = "sha512-4jMvYkSjV9zKm1MZ3/p23CkXTKWl6Y53+O5ULL3nqhJoOUbYrPDfEcrPGd6nULcSz4RgXkgIH60mfdCFQHZXVQ==";
        };
        _pxmXmphi = {
            "id" = "pxmXmphi";
            "file" = "animalweights-1.21.11-NeoForge-1.1.0.jar";
            "hash" = "sha512-P03ad9x0ltDmX3NpwWizWyEqPCnV9IGJ/zlEWMjW6FAbDLI46HViwE9PLfs5rGgz71Dxctfgd+7lZGwoi2Z6zA==";
        };
        _yjfXEBon = {
            "id" = "yjfXEBon";
            "file" = "animalweights-26.1.2-NeoForge-1.1.0.jar";
            "hash" = "sha512-bMHJYo7Cq40CF31IL0uxgobc9lCl9JIotZNPj0ASs6t+2yRTLgA390mGQDjkCs2Y0yfVgikJDNPi2IgtlWIF8g==";
        };
        _3SbdLAXr = {
            "id" = "3SbdLAXr";
            "file" = "animalweights-26.2-NeoForge-1.1.0.jar";
            "hash" = "sha512-6vJTznVXwo9FK72bc04Jcq62rKcLIkGgsrrP9/nYF8RzgfWYDImeFjJyLkUe6iaaXu31Fe4s3Aohan54Bt9ATQ==";
        };
        _9Til1BPL = {
            "id" = "9Til1BPL";
            "file" = "animalweights-26.1.2-Fabric-1.1.0.jar";
            "hash" = "sha512-mxLUVP/DM18mjCk7UTJAG81WQl97QAFUD+Luyhac281GHiDTMXnsrhFJivcIB4zY4zPHWGDyf7LQXJHqwimYtQ==";
        };
        _yWyy1E4M = {
            "id" = "yWyy1E4M";
            "file" = "animalweights-26.2-Fabric-1.1.0.jar";
            "hash" = "sha512-PG7cUou7j9RQ3BGIRNwjNokmClEZWlnK6BLW4kG0sTR1X6RezvsSegfKfASagMFuIJ6L4aUmJFOs0nILJStWLg==";
        };
        _giX5HOnB = {
            "id" = "giX5HOnB";
            "file" = "animalweights-1.20.1-Fabric-1.2.0.jar";
            "hash" = "sha512-mBefHROzicLmB/3Ep6+sExk1VJhwtcHKeuu+AhAFKdPYlG6+nHGDgw5B3zWJ5IVU8yD+9Dj5yDU0ywE06AetJg==";
        };
        _Mnq16SyD = {
            "id" = "Mnq16SyD";
            "file" = "animalweights-1.20.1-Forge-1.2.0.jar";
            "hash" = "sha512-SgQrcMu00Sz42uziOJ5Wo+IoTJAcYrWH4gHtcggptx9m+GlVXQf6ml2hdHDNk7ntX1XauiyBTDtHzOA7FyCVXA==";
        };
        _FdWvDrgr = {
            "id" = "FdWvDrgr";
            "file" = "animalweights-1.21.1-Fabric-1.2.0.jar";
            "hash" = "sha512-a867f48/36PII5/jlC0JzgSM3tjN07K/AItTjE4PY/wCSd10Z2RIJ9aOy5F1djEwBD9r5ZUMf2Wd+xp8Io85Vg==";
        };
        _vyQNprMe = {
            "id" = "vyQNprMe";
            "file" = "animalweights-1.21.1-NeoForge-1.2.0.jar";
            "hash" = "sha512-WhwMkR4Sbk9ELmxmx916cL01Y4aD6vkkuT2RI2IJWp4NjgNPi1MHNVU07lLH+6lIJ8uSQXseFQKT6xIW36cqrA==";
        };
        _Ud6CLAXL = {
            "id" = "Ud6CLAXL";
            "file" = "animalweights-1.21.11-Fabric-1.2.0.jar";
            "hash" = "sha512-GvgQNEuat6f9CBkIPUIqAmpPRWN2ZpgfdLWt6LsD43hislPzDiD23sLq2I2mefdL2XFNYiO0lHTgKjUG7YiCIQ==";
        };
        _ZDwbDlLa = {
            "id" = "ZDwbDlLa";
            "file" = "animalweights-1.21.11-NeoForge-1.2.0.jar";
            "hash" = "sha512-+PEOnMqWFkdk3VBgD+ba5oY/rKCzUbFbJWbi1UUVtCx/yi9PgGP/5F6P6vHI5Z9sYp9Z9JGc37KOBmfPIBvKFA==";
        };
        _xKzY6taa = {
            "id" = "xKzY6taa";
            "file" = "animalweights-26.1.2-Fabric-1.2.0.jar";
            "hash" = "sha512-fLIf6ho/t+vNSTXDf+YvrkGoQZTgZJcLWsmeNtRzmbtdDsE23F7UyP62nh90kLmgZz+EmhRuIllLIO+A3IZ07A==";
        };
        _fyiHRHv0 = {
            "id" = "fyiHRHv0";
            "file" = "animalweights-26.1.2-NeoForge-1.2.0.jar";
            "hash" = "sha512-bN7ze3hJKp4y/wTpAGNHkrFrQqh3aRwfxn1AqKZyGeEF19SJJqsxU6cozTsXzMkopnAat3lvD7396lOTNDSaZA==";
        };
        _uoR0geqd = {
            "id" = "uoR0geqd";
            "file" = "animalweights-26.2-Fabric-1.2.0.jar";
            "hash" = "sha512-wkVI7aRDjg75hiJ3BdApFAct8NP8RwlUbsaKYLl9Bw4EHUYfRaGgbw6rKcCusMeF4j4D5QpggOWTis0NTEK+Bg==";
        };
        _wQc9oniu = {
            "id" = "wQc9oniu";
            "file" = "animalweights-26.2-NeoForge-1.2.0.jar";
            "hash" = "sha512-hJS5UtFnfMbXJJOHyG6edCHBzv0DK0+rm0RCjXxGk87bA7rYZ2z+XV9NLh3Sr0bf8girvKXy/Bc9yizSmCUEfg==";
        };
        _ZvOfQW7k = {
            "id" = "ZvOfQW7k";
            "file" = "animalweights-26.3-Fabric-1.2.0.jar";
            "hash" = "sha512-XZGH5b+BLZTF8AbWtaUX4LF2V8s9gHzmrsTCsBC8dYICXOFM95E0cUXIAvd3oOvI8MAzPPf3o5Ip2iM486Arbg==";
        };
        _u7gCobT8 = {
            "id" = "u7gCobT8";
            "file" = "animalweights-26.3-NeoForge-1.2.0.jar";
            "hash" = "sha512-SKT63gzGZuAnbmNT00IBYEbqcaod+vwHfNQabX36PpCxkLCQcfjqdunIyK7drph38RIejqazQiY2TxunzUQQBw==";
        };
        _2XMDVCuG = {
            "id" = "2XMDVCuG";
            "file" = "animalweights-1.20.1-Fabric-1.2.1.jar";
            "hash" = "sha512-rSdKiw5h9cJalOZeB7oGaEKNsnq8x4TdfHmO4C6TbDY26mAAnnXI99Os7kpVooxXaiINY4ogn46V/K4c9ev7FQ==";
        };
        _JLGyqfXZ = {
            "id" = "JLGyqfXZ";
            "file" = "animalweights-1.20.1-Forge-1.2.1.jar";
            "hash" = "sha512-K5y0ruFFDKB9MFQBIYSPx0N29Yrpvv/dNREKpUT+tOwgHGrKb5ypksPouZzDQTXRATpwn+3lUc+/u4YnUHuxOw==";
        };
        _T56uf6RL = {
            "id" = "T56uf6RL";
            "file" = "animalweights-1.21.1-Fabric-1.2.1.jar";
            "hash" = "sha512-yZ3Ezb96ipo9QdFaYgsyhH9JYXno0/zhpXCh2sjV3IL1Hgfe4VtDKzp4jzCOAHEeQstl1nbD+6CRuLL4ioKi0A==";
        };
        _usvkNIVJ = {
            "id" = "usvkNIVJ";
            "file" = "animalweights-1.21.1-NeoForge-1.2.1.jar";
            "hash" = "sha512-bhUp7CZZ/zw/42S2TkVlt0aZzBVLzO8LVAT3ZEVWp4Xng6lAAAPHN0riqwhFBAqfkjObo26pjalLWBarCjy0hw==";
        };
        _RZE2yLGP = {
            "id" = "RZE2yLGP";
            "file" = "animalweights-1.21.11-Fabric-1.2.1.jar";
            "hash" = "sha512-czTuJ4w4LTanTrEs3io4j0coO+VdhrMeN1FIWKdqZZab2NKuZotG8wZJoLMUsDVbD1q4BerQcLq6qtTb623hgw==";
        };
        _ca2ujuQX = {
            "id" = "ca2ujuQX";
            "file" = "animalweights-1.21.11-NeoForge-1.2.1.jar";
            "hash" = "sha512-jCiM6NQ8wJAnUWEUOBDgr+2ZS8EQeCODp5qDdTN9ghS8WSQmL1odxAiZyQScmxFaITIjcnWGPUK3U0Bv5JmlXw==";
        };
        _B82lU9gX = {
            "id" = "B82lU9gX";
            "file" = "animalweights-26.1.2-Fabric-1.2.1.jar";
            "hash" = "sha512-qNinhOJ7EoEDwXS4m66iWfZ1khvgn7NalVafVVP7DGCexrYGeSPLw9UN6R6QccSHeQvSyue/JHpnsf75r9dpYg==";
        };
        _pbEJGjxK = {
            "id" = "pbEJGjxK";
            "file" = "animalweights-26.1.2-NeoForge-1.2.1.jar";
            "hash" = "sha512-/J3GJgfgirVcIUsVYCtDJ99Hwvu+ztjwevLOqWicNkkytpq/uljHKXXWFEArqzX7nepTR6zW9KgG3m5BrEhDmA==";
        };
        _7NDrKlGK = {
            "id" = "7NDrKlGK";
            "file" = "animalweights-26.2-Fabric-1.2.1.jar";
            "hash" = "sha512-jTeqTuQtfBKm5/K18priv49pmRqUG0uqu6VrPHzuihDvgzkF+ihof8yecBoGvVlsUu8Ljh1+MQA3INS1kFsXRg==";
        };
        _SphBXmDP = {
            "id" = "SphBXmDP";
            "file" = "animalweights-26.2-NeoForge-1.2.1.jar";
            "hash" = "sha512-GUFPJ5ey/w8vaPGu08pqCpkZnBELylBSreR7PM9X8eCP9GPOTVAw5JbARz6B93YRaLKD+6vdymhzPru7Y8WN4g==";
        };
        _KY5MXZQm = {
            "id" = "KY5MXZQm";
            "file" = "animalweights-26.3-Fabric-1.2.1.jar";
            "hash" = "sha512-fcizyiyTWe7jMtYquEBYEq3sZJ5K1LhnOHYE+QGh8XQNoDoleUv1SjgftOBIuJ5bDsJ/xyBaLDYFghiz6lFI0Q==";
        };
        _zIy5seDT = {
            "id" = "zIy5seDT";
            "file" = "animalweights-26.3-NeoForge-1.2.1.jar";
            "hash" = "sha512-LXHG0Q9thzdwhuzGktkVc0RWGVjD29GysdQfpccsIUWQxLeZnSXpZOFnXzA2zIRqc62u/BuXI93AuA/zqa52lg==";
        };
        _Iv4YZutp = {
            "id" = "Iv4YZutp";
            "file" = "animalweights-26.2-Fabric-1.2.2.jar";
            "hash" = "sha512-dZrVpeZ01e4vCAjdvKxIkNILHaR1C1Q0FoNe2MeYk4k8Lq4Q/R3mEBEtEfitQAGSlXkyfqfHOGRReJrmOrjCTg==";
        };
        _TgVcgxnl = {
            "id" = "TgVcgxnl";
            "file" = "animalweights-26.2-NeoForge-1.2.2.jar";
            "hash" = "sha512-W7Ws07DNWcMrUZ+tIxKVszjeivk0e/CR2+Wez2NvoNx5Ex7r/D4KSCFqN2u2TU6155+nRWROJ4ms7Mbir+mdlA==";
        };
        _gVMKXZKE = {
            "id" = "gVMKXZKE";
            "file" = "animalweights-26.3-Fabric-1.2.2.jar";
            "hash" = "sha512-rMWBfrRs77j8EZGUSsesbZJTi1YG1shh5XwL4sfg7cLeYgJ82E0avOMBnZM0Atojw9LMcbtFkJnR2Wmvm1MWaQ==";
        };
        _9mf4TSpM = {
            "id" = "9mf4TSpM";
            "file" = "animalweights-26.3-NeoForge-1.2.2.jar";
            "hash" = "sha512-87bqeExkNqTQ4JMymGT3ZUP/etJNGtMhCnhqfgvv5BFIEsHY7ovyxAw0BviqA1mBgQxTFNXbTn9Xp/tShRlz3g==";
        };
        _3umsKvQ4 = {
            "id" = "3umsKvQ4";
            "file" = "animalweights-1.20.1-Fabric-1.2.3.jar";
            "hash" = "sha512-RDT7PZYo2hcveDaUCVJZCnjBIwNaHO/5ByJzTW9uoxNZYSo5+dfibMoumcGCNqqtQJdYE0HSnosT+0FO+Gol8g==";
        };
        _ntfnFpM8 = {
            "id" = "ntfnFpM8";
            "file" = "animalweights-1.20.1-Forge-1.2.3.jar";
            "hash" = "sha512-DHHvUTlTlTvQW1O/05Uz5e11qWjsNx33xsz025+mNdrpUa7xERvpQj5aKsbskpQDlPs9Rtvk79Wi3dzsiU225g==";
        };
        _rHojkMiH = {
            "id" = "rHojkMiH";
            "file" = "animalweights-1.21.1-Fabric-1.2.3.jar";
            "hash" = "sha512-GZUzM87M2Wk5tdDFVAZDDFeQQe7y3HT3hgHSkgOKmpJpcvJFN/A/10l9CuXoxxSW203JodhRVLk3+So4Zlsfpw==";
        };
        _xAMiw1sh = {
            "id" = "xAMiw1sh";
            "file" = "animalweights-1.21.1-NeoForge-1.2.3.jar";
            "hash" = "sha512-67r/Cmt/L4vfOTKdX+TEpJQgqKflpWHo5IDeVFgd35Cx2/9T+JcX66sxKlZ4Yr9XjaknQWVnILsiP3FDjCOUAQ==";
        };
        _Kf8d2DdD = {
            "id" = "Kf8d2DdD";
            "file" = "animalweights-26.4-Fabric-1.2.3.jar";
            "hash" = "sha512-PZoS7w1Y1dvFuGqA1arbnHfNAfSW8xWE1262V9a3T9C/14agBb4vR7l+8G1jBFNoreU9HM4H4quLmKxniS7gBA==";
        };
        _cQzD4XEt = {
            "id" = "cQzD4XEt";
            "file" = "animalweights-26.4-NeoForge-1.2.3.jar";
            "hash" = "sha512-zjnERPXEtwZGgmP2t/wZNKCyUTOH2qZuBlI8MVWxNSikxsZ/85EA3Jeg7Fh7SGxE+8TUBi2Qokh+1L2b7/DnVQ==";
        };
        _xanOd7JL = {
            "id" = "xanOd7JL";
            "file" = "animalweights-1.21.1-Fabric-1.2.3.jar";
            "hash" = "sha512-MSgk+yn76q1FK/KPiq2uHRtjlF5HmLiV2cUabsmIwg7002+xgfC9MWs5weRFsjRDMH4syHL7XMZ9OtrSOdNo2A==";
        };
        _jlEC53IK = {
            "id" = "jlEC53IK";
            "file" = "animalweights-1.21.1-NeoForge-1.2.3.jar";
            "hash" = "sha512-aYC9TTYApkvGnp0tY690ieAqFcS2f7xA/dd46OUEZzAlNW54VoXYL7qp6SYcPTZzlhwCkdOM//rLuWQHEnoDqQ==";
        };
        _Z2nNUS35 = {
            "id" = "Z2nNUS35";
            "file" = "animalweights-1.20.1-Fabric-1.2.3.jar";
            "hash" = "sha512-pBJ24OwCg2ozc8hkWfjAswL1UFygLRI6HIZg8zEw+BA0cHm+Sban498hnL0VbkLsQGpk0XkZNtmRXBXRn7knww==";
        };
        _os8S9Oew = {
            "id" = "os8S9Oew";
            "file" = "animalweights-1.20.1-Forge-1.2.3.jar";
            "hash" = "sha512-BBz0cCCF8wbmM9/qX8xNXE5dMr2Yu3BS+NQUCm3rdxilXcCZ9dBBHVZWO6Ifvshf5QDuzvGhAtYFS5Yv/twdpg==";
        };
    in {
        "Y9NbFkLO" = _Y9NbFkLO;
        "YwvtsBqL" = _YwvtsBqL;
        "JByyihbf" = _JByyihbf;
        "xiNb8laX" = _xiNb8laX;
        "8dLeqoOF" = _8dLeqoOF;
        "t2T9Uckn" = _t2T9Uckn;
        "VQEAJ5Dl" = _VQEAJ5Dl;
        "MYwYqPyQ" = _MYwYqPyQ;
        "ePvBAFQC" = _ePvBAFQC;
        "OetwnNtW" = _OetwnNtW;
        "OAo838qG" = _OAo838qG;
        "eDkNi8zF" = _eDkNi8zF;
        "71ym7lpa" = _71ym7lpa;
        "e7RKMHUA" = _e7RKMHUA;
        "GD1Eui7p" = _GD1Eui7p;
        "wq2xHOor" = _wq2xHOor;
        "aLuT8Xqr" = _aLuT8Xqr;
        "gjIyMKgF" = _gjIyMKgF;
        "XZN0q2wy" = _XZN0q2wy;
        "vvvVMY1b" = _vvvVMY1b;
        "yxU3ccfR" = _yxU3ccfR;
        "vbgIWOzR" = _vbgIWOzR;
        "y7nqqpJY" = _y7nqqpJY;
        "uaSkxOxJ" = _uaSkxOxJ;
        "tFVtZacX" = _tFVtZacX;
        "V4Uuyv9F" = _V4Uuyv9F;
        "wEyOiqqd" = _wEyOiqqd;
        "BcA9osYx" = _BcA9osYx;
        "RclthYf7" = _RclthYf7;
        "msCFYO3r" = _msCFYO3r;
        "XODqVjtc" = _XODqVjtc;
        "hLwAYVJo" = _hLwAYVJo;
        "AChFewow" = _AChFewow;
        "80mnhKft" = _80mnhKft;
        "5T0NAjaQ" = _5T0NAjaQ;
        "UpXBgi7H" = _UpXBgi7H;
        "pxmXmphi" = _pxmXmphi;
        "yjfXEBon" = _yjfXEBon;
        "3SbdLAXr" = _3SbdLAXr;
        "9Til1BPL" = _9Til1BPL;
        "yWyy1E4M" = _yWyy1E4M;
        "giX5HOnB" = _giX5HOnB;
        "Mnq16SyD" = _Mnq16SyD;
        "FdWvDrgr" = _FdWvDrgr;
        "vyQNprMe" = _vyQNprMe;
        "Ud6CLAXL" = _Ud6CLAXL;
        "ZDwbDlLa" = _ZDwbDlLa;
        "xKzY6taa" = _xKzY6taa;
        "fyiHRHv0" = _fyiHRHv0;
        "uoR0geqd" = _uoR0geqd;
        "wQc9oniu" = _wQc9oniu;
        "ZvOfQW7k" = _ZvOfQW7k;
        "u7gCobT8" = _u7gCobT8;
        "2XMDVCuG" = _2XMDVCuG;
        "JLGyqfXZ" = _JLGyqfXZ;
        "T56uf6RL" = _T56uf6RL;
        "usvkNIVJ" = _usvkNIVJ;
        "RZE2yLGP" = _RZE2yLGP;
        "ca2ujuQX" = _ca2ujuQX;
        "B82lU9gX" = _B82lU9gX;
        "pbEJGjxK" = _pbEJGjxK;
        "7NDrKlGK" = _7NDrKlGK;
        "SphBXmDP" = _SphBXmDP;
        "KY5MXZQm" = _KY5MXZQm;
        "zIy5seDT" = _zIy5seDT;
        "Iv4YZutp" = _Iv4YZutp;
        "TgVcgxnl" = _TgVcgxnl;
        "gVMKXZKE" = _gVMKXZKE;
        "9mf4TSpM" = _9mf4TSpM;
        "3umsKvQ4" = _3umsKvQ4;
        "ntfnFpM8" = _ntfnFpM8;
        "rHojkMiH" = _rHojkMiH;
        "xAMiw1sh" = _xAMiw1sh;
        "Kf8d2DdD" = _Kf8d2DdD;
        "cQzD4XEt" = _cQzD4XEt;
        "xanOd7JL" = _xanOd7JL;
        "jlEC53IK" = _jlEC53IK;
        "Z2nNUS35" = _Z2nNUS35;
        "os8S9Oew" = _os8S9Oew;
        "fabric-26.1.2" = _B82lU9gX;
        "fabric-1.21.11" = _RZE2yLGP;
        "fabric-1.21.1" = _xanOd7JL;
        "fabric-1.20.1" = _Z2nNUS35;
        "fabric-26.2" = _Iv4YZutp;
        "fabric-26.3" = _gVMKXZKE;
        "fabric-26.4" = _Kf8d2DdD;
        "fabric-26.4.1" = _Kf8d2DdD;
        "neoforge-26.1.2" = _pbEJGjxK;
        "neoforge-1.21.11" = _ca2ujuQX;
        "neoforge-1.21.1" = _jlEC53IK;
        "neoforge-26.2" = _TgVcgxnl;
        "neoforge-26.3" = _9mf4TSpM;
        "neoforge-26.4" = _cQzD4XEt;
        "neoforge-26.4.1" = _cQzD4XEt;
        "forge-1.20.1" = _os8S9Oew;
        "pkg-1.0.4" = _GD1Eui7p;
        "pkg-1.0.5" = _y7nqqpJY;
        "pkg-1.0.6" = _XODqVjtc;
        "pkg-1.1.0" = _yWyy1E4M;
        "pkg-1.2.0" = _u7gCobT8;
        "pkg-1.2.1" = _zIy5seDT;
        "pkg-1.2.2" = _9mf4TSpM;
        "pkg-1.2.3" = _os8S9Oew;
        "default" = _os8S9Oew;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "animal-weight";
        id = "L8hKhAzB";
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
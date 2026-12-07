{lib, callPackage, ...}:
let
    versions = (let
        _ppbBGK11 = {
            "id" = "ppbBGK11";
            "file" = "CreateLazyTick-1.0-alpha-forge-1.20.1.jar";
            "hash" = "sha512-rxUbj8ihMpiCqGE2UkLAgSjqvdVnXPLECzPgKMreqaG/2mgyfM+BhNHfZoIOwcQkwpRhidK9w9xPZ5HWF6LhlA==";
        };
        _8Evt7Yne = {
            "id" = "8Evt7Yne";
            "file" = "CreateLazyTick-1.1-6.0.x-forge-1.20.1.jar";
            "hash" = "sha512-yUKPXb9dv0PT9SQ32kL5sVwuBWl11zSurUhGViNC50NPOZQICfYAmQFoUt/xgjPxS3pxqLYdwNHo+S0GqX8kpw==";
        };
        _4SvOh0GE = {
            "id" = "4SvOh0GE";
            "file" = "CreateLazyTick-1.1-0.5.1.j-forge-1.20.1.jar";
            "hash" = "sha512-H4MpqWLOZDYyq8N19zTznnGt3e50FmEtX5PWPK3M4j8CZuW7IcHVY0UVr6lnvBvCUOsjOxWQ+9UMh4Qmwvuk8w==";
        };
        _tGme1sIy = {
            "id" = "tGme1sIy";
            "file" = "CreateLazyTick-1.2-6.0.x-forge-1.20.1.jar";
            "hash" = "sha512-aAPW6HTqqMqFE07iaP16OWmRCDKY3YwFzoOIjDCWpVGNtVXDd3QUj0vdzKVXjNgLDfivb41nB5GJF1dDvqh6fA==";
        };
        _Xu3PLpMN = {
            "id" = "Xu3PLpMN";
            "file" = "CreateLazyTick-1.2-0.5.1.j-forge-1.20.1.jar";
            "hash" = "sha512-rN/O/edFQmSigU31I8rWeq/+sLAYmf7H5qH44n2qHZdEDUPZp7RzUShEtN2AirB6rPO/3W0Lpvd0LXYUWmQL1Q==";
        };
        _T1uTdFnH = {
            "id" = "T1uTdFnH";
            "file" = "CreateLazyTick-1.3-6.0.x-forge-1.20.1.jar";
            "hash" = "sha512-vBFg6hW94LSFAdKuKVYuAhHFQuhnlPavTK8S/501hdwVeY+eJXvwF4AR4v4CoNSk5hLeBe6/cgeZbhBmYcjcnw==";
        };
        _HCJ7YNrJ = {
            "id" = "HCJ7YNrJ";
            "file" = "CreateLazyTick-1.3-0.5.1.j-forge-1.20.1.jar";
            "hash" = "sha512-RKzNgHRXiBGlWSH13ZSWmyqG2buJIAe5uyNkkOiLIwaTBSjZiOZpyiNFHqMoqRNxXpLE3b85UKkbmNUgeemtVQ==";
        };
        _YeWlKZvv = {
            "id" = "YeWlKZvv";
            "file" = "CreateLazyTick-2.3-0.5.1.j-forge-1.20.1.jar";
            "hash" = "sha512-y4rxA4jfQDuqYhLZbcYCNujjelo/GBQcjiKvtE+0I6MTtCTSosrxQTIonpZkZ5SFbgAiZ795ueD+VO0VqmYfZQ==";
        };
        _Fepdyisv = {
            "id" = "Fepdyisv";
            "file" = "CreateLazyTick-2.3.1-6.0.x-forge-1.20.1.jar";
            "hash" = "sha512-xAp6u4bzwYOZABw6Q+fFJAux37+vs7+1jPzProgbeoz90sckBfJj6bj6R9TiRxLlGFomZgPtBx9brqdYTX/98w==";
        };
        _Ugul9BSg = {
            "id" = "Ugul9BSg";
            "file" = "CreateLazyTick-2.3.2-0.5.1.j-forge-1.20.1.jar";
            "hash" = "sha512-eIi36foqKd6bsuxtFJ/a5uH/qRQqqm9AoFBEge5Y26kJno+LVWfNx0eh475wTbbTWbvZ5Ll4HCpF1GLL4yGMrg==";
        };
        _oqEu1Ngf = {
            "id" = "oqEu1Ngf";
            "file" = "CreateLazyTick-2.3.2-6.0.x-forge-1.20.1.jar";
            "hash" = "sha512-nyqaFG5dWlOUZl4WqbXQ/6VMAV4U4gNgUjsvgU7DQ/DZot7w/xk+Ry0F18ivSfC64du/iRzxdwdh0/JUZrRNVg==";
        };
        _l7xSapWy = {
            "id" = "l7xSapWy";
            "file" = "CreateLazyTick-2.4.3-0.5.1.j-forge-1.20.1.jar";
            "hash" = "sha512-4s6jWVDMZKBNuyxcFO7BOXmD53v96nrR6G7xyvIFGownS61b0Otntjwe2Xau8If5bEQjCFzRhXm3E/VFbPU+mw==";
        };
        _4KG9FWDH = {
            "id" = "4KG9FWDH";
            "file" = "CreateLazyTick-2.4.3-6.0.x-forge-1.20.1.jar";
            "hash" = "sha512-1fZvabs+qZnDc7AO03ziz/QYbc3vumPaufA817GH9uFtUjMyfTLkJ62LZH/7LxrkmrmqsTO3GQG3V7redpK3CQ==";
        };
        _pk71yY8p = {
            "id" = "pk71yY8p";
            "file" = "CreateLazyTick-2.4.4-0.5.1.j-forge-1.20.1.jar";
            "hash" = "sha512-5A1h2aMXKwRYs3lNcU7TtxrtyS3aqgbKax8KoAk/34lqbhuswehLKGohn2r7GcspWCxwUhjgyTmQDK/dTufCUw==";
        };
        _39aUI8XC = {
            "id" = "39aUI8XC";
            "file" = "CreateLazyTick-2.4.4-6.0.x-forge-1.20.1.jar";
            "hash" = "sha512-yPK7BGfKSSk81DBl5OxXZuoKClVZCULq8N9/DnMoEN7ac/BbPwKMPTkND5MS17XcoDRF5UeQ+pHwYnD4C4lZUw==";
        };
        _zAks8m7E = {
            "id" = "zAks8m7E";
            "file" = "CreateLazyTick-2.4.5-0.5.1.j-forge-1.20.1.jar";
            "hash" = "sha512-/w+vEria+1G1uyOguc2qfPCRctr+vxZFcA96i11WobjL3sBHEocbznxG1tHCMtQ18sTW3oXE3idWE/XnlDEnaQ==";
        };
        _R0ibkm5E = {
            "id" = "R0ibkm5E";
            "file" = "CreateLazyTick-2.4.5-6.0.x-forge-1.20.1.jar";
            "hash" = "sha512-L8u+YnsjLRzwpxQey2/zkKu8FCzhBnYQBuvMpkt05EFO9/o9iKtKB0OP1cjdNc97THgty2QCHLDJv+j65hBceQ==";
        };
        _on0N7qCj = {
            "id" = "on0N7qCj";
            "file" = "CreateLazyTick-2.4.6-0.5.1.j-forge-1.20.1.jar";
            "hash" = "sha512-0knAmThf4jiCfeQu0XMJoqpqXevX58wFervFQ7SdFzaKp2P8AxTGfr9DKpu+AmL6rxIHu3Bv7w/KI8x4BXuRRQ==";
        };
        _oapXR8no = {
            "id" = "oapXR8no";
            "file" = "CreateLazyTick-2.4.6-6.0.x-forge-1.20.1.jar";
            "hash" = "sha512-QSeI0iuPYWKMEF4p3tz4f7abSXQZK3wKQlzNtfQCMiNzMFADY2MOGyOrtnwSOS5axYpSmjf05OF2x/iXGU8hqg==";
        };
        _JO8jtSkw = {
            "id" = "JO8jtSkw";
            "file" = "CreateLazyTick-2.4.7-6.0.x-forge-1.20.1.jar";
            "hash" = "sha512-+Nkz8jVfaZu1C8ek1lSy8/M4vDAngwrJbMepClxoAmOZp8RfgRASsJiLUy5WiGmyeG6aEG5O4gg4YBhuzDBJZw==";
        };
        _UYkJO76Z = {
            "id" = "UYkJO76Z";
            "file" = "CreateLazyTick-2.4.7-0.5.1.j-forge-1.20.1.jar";
            "hash" = "sha512-uMtoHpvPc+JZjW9s3v6mFme1//GQy/kuCG1cEZjzfp7h/x+/NPc2qXrB9HElq5IxABxdKPj4ZdYpQbEl22dZXQ==";
        };
        _wSlPjH0J = {
            "id" = "wSlPjH0J";
            "file" = "CreateLazyTick-2.4.7-0.5.1.j-forge-1.20.1.jar";
            "hash" = "sha512-8aAynrodMInYh5BS1yw92E77+zShFMPXyC9WUr71Ol0Mda3wxwJ7AUYmzD3Omipgahi05cJgo6xfff0iI2NUPQ==";
        };
        _sDfATY0k = {
            "id" = "sDfATY0k";
            "file" = "CreateLazyTick-2.4.7-0.5.1.i-forge-1.19.2.jar";
            "hash" = "sha512-b0HAxzZxbxU1KNZYzWrdsiTsxdsin1lG4qJg48AEk7sRnFM4rkSEv3MzD/0JagrzESXSJFFvtmRZCvgbN/DLyQ==";
        };
        _z4MLVpHt = {
            "id" = "z4MLVpHt";
            "file" = "CreateLazyTick-2.4.8-0.5.1.j-forge-1.20.1.jar";
            "hash" = "sha512-PnrORa8SFVBYr4Qil9htbQE9Cc7si3hmM+lCLfT+T1iZwPBSiQb0l4PtP2YbHncVqHEuRO6PdimDJzZp1dotoA==";
        };
        _qoKLgBKI = {
            "id" = "qoKLgBKI";
            "file" = "CreateLazyTick-2.4.8-0.5.1.i-forge-1.19.2.jar";
            "hash" = "sha512-MCeyVZVVM1ElgvbxTCpI/5dqYRiiH/BrlimqUoRqdGxktWIdNOOf/CpOgJiC9pnrR6jMQ75Rjdxd5mHW0vIfnQ==";
        };
        _9rYOXT6m = {
            "id" = "9rYOXT6m";
            "file" = "CreateLazyTick-2.4.8-6.0.x-forge-1.20.1.jar";
            "hash" = "sha512-9dcZcu7k3fftVmOwgN9CC6c8pd/gaRVm4yzXCfuTN13mw/izAaKwel4dvoM8wsMt9CMAQCXFnUyzLMpafcNorw==";
        };
        _pmMMAZId = {
            "id" = "pmMMAZId";
            "file" = "CreateLazyTick-2.4.8-6.0.x-neoforge-1.21.1.jar";
            "hash" = "sha512-ym6SQHSfMpa9UhGejNJlIUCrFX9S1fHwapKtUV7JUp7buAuoTRzR60YvVBJ7sKfBvl949FJHAV8SFcxyXGhZxg==";
        };
        _7xhGEsf2 = {
            "id" = "7xhGEsf2";
            "file" = "CreateLazyTick-2.4.9-6.0.x-forge-1.20.1.jar";
            "hash" = "sha512-yrcw6qxSQsArtegehb6gqf/CFCt+u0YprD2qeSDcz08qeVrIPuoqzj/swgLbN2sRjatNqatIS0rqztUAxWDK3A==";
        };
        _UBZkskbP = {
            "id" = "UBZkskbP";
            "file" = "CreateLazyTick-2.4.9-0.5.1.j-forge-1.20.1.jar";
            "hash" = "sha512-lGHU7wdiCdqsBaHzM7qXGgnqkxF3JX+Ht9Ez7iEvoBsQBV4ztYLVGGM2up6R0zXq/OLBh9nKA0sMqNpXIi6quQ==";
        };
        _cngR3cPN = {
            "id" = "cngR3cPN";
            "file" = "CreateLazyTick-2.4.9-0.5.1.i-forge-1.19.2.jar";
            "hash" = "sha512-p1qApi7iso82Tr5E4w0wamMDHgckJbeRfvFeS9MP09msUIpqCRDEtna52LOJT28MGWMrM3+w60E6LdrhYgrrvA==";
        };
        _Dx5cIwDo = {
            "id" = "Dx5cIwDo";
            "file" = "CreateLazyTick-2.4.9-6.0.x-neoforge-1.21.1.jar";
            "hash" = "sha512-rOyOA/DgDwX7PzKa9fWpheRANyhpAKYZ1uLWoNpOepMbdvmTb6XucY1eqMikcnF5zB+7WrY4nf2zAdivSAe9UQ==";
        };
        _kZuslM1P = {
            "id" = "kZuslM1P";
            "file" = "CreateLazyTick-2.5.15-0.5.1.i-forge-1.19.2.jar";
            "hash" = "sha512-tcXBn5U5nLw36ZAVFSvj2IwSZITuwReQPOcfszcJyLeAnLfoupsOC0iMBF8ic2hnz/Gnn3eFw8OxBSMK3a9ERA==";
        };
        _EzVZFgsL = {
            "id" = "EzVZFgsL";
            "file" = "CreateLazyTick-2.5.15-0.5.1.j-forge-1.20.1.jar";
            "hash" = "sha512-4sB1kE/6WZEPNYKj1pEnUUX77YfZpgKnIMJLjh4sB7USMihfHKXf07HQ1rMdkjrS6kQ6N3qT5KliYKm4G/fL8Q==";
        };
        _6CuROUOc = {
            "id" = "6CuROUOc";
            "file" = "CreateLazyTick-2.5.15-6.0.x-forge-1.20.1.jar";
            "hash" = "sha512-H6WNnXHHtgoa8311NBGDcoRy7QGDRULxSPH15CupEFjsBVnJu9Fu82rsXPK/AsxLEEwk/VLPQ9b9nHGRsM1w9w==";
        };
        _FdVtKdOE = {
            "id" = "FdVtKdOE";
            "file" = "CreateLazyTick-2.5.15-6.0.x-neoforge-1.21.1.jar";
            "hash" = "sha512-al4bahoCz0YwnPs+11kmNl57xJTHfnA15sjiXOf9g0l0rbbrZUtw8eVDCyr9NcC1YVR5QOcqVkcM2mkRlpbQ+A==";
        };
        _Si9lZtJk = {
            "id" = "Si9lZtJk";
            "file" = "CreateLazyTick-2.5.21-0.5.1.i-forge-1.19.2.jar";
            "hash" = "sha512-qTKgB1jl/164C3jIYtD9ouvbuSKMQsLuAAjlxmniShA7vAGygiUq4tZ+J9GBj5hFstEHI8046l0E8BcqfnNkag==";
        };
        _TUtX8qaL = {
            "id" = "TUtX8qaL";
            "file" = "CreateLazyTick-2.5.21-0.5.1.j-forge-1.20.1.jar";
            "hash" = "sha512-Ej5toZGj6IB0Ou9aaBKb7jQxQV/7vswmnFF6w3zN9BDytrP+o51wEHBf48cCysPMIj9brWOIFbA8Cb33nXlSOw==";
        };
        _qjFvSG6Y = {
            "id" = "qjFvSG6Y";
            "file" = "CreateLazyTick-2.5.21-6.0.x-forge-1.20.1.jar";
            "hash" = "sha512-Y4SC5SZZocSa0Qb0gb1YCIXTKLt/lkKO8k5Up6FocU9qIPfjd4tncdj62SYSglQw7T3K2RjyQsEsxgRgJ4mEEA==";
        };
        _fRzmd6ZF = {
            "id" = "fRzmd6ZF";
            "file" = "CreateLazyTick-2.5.21-6.0.10-neoforge-1.21.1.jar";
            "hash" = "sha512-imhhk6tKAIb6NDxn/cduB46vjfEFb+cQ3UG6Ewpq39GFMhJ8KdJfinbs2F47xgPpLUAlsjRBDCFih93OHQb9dw==";
        };
        _uD4PF7Sj = {
            "id" = "uD4PF7Sj";
            "file" = "CreateLazyTick-2.6.25-0.5.1.i-forge-1.19.2.jar";
            "hash" = "sha512-99rXyatSF15G+5KKmKQAl8acdEeCdoYNXOjBgMLlyeZvKczJsotXNMD7rksP76cBAQCeMddynMsXewcj3hggaA==";
        };
        _Cquu9Dxq = {
            "id" = "Cquu9Dxq";
            "file" = "CreateLazyTick-2.6.25-0.5.1.j-forge-1.20.1.jar";
            "hash" = "sha512-ZtN+TcCcTMy9HaX0kMJf95g5Ey778jZ6zuhnDAyVDnQV/HwxECBBQwp4Nr0vY/O40/HR+3w/fxYt4/90HLT9gg==";
        };
        _oogh3IYg = {
            "id" = "oogh3IYg";
            "file" = "CreateLazyTick-2.6.25-6.0.x-forge-1.20.1.jar";
            "hash" = "sha512-bxl/UcWLghbKzoRhqAnnz47fn2ZYcbRngmHjtxOkcN+V9SsnEY56O/B7nBy+U+tS04ZqUDAUBzdEdYsU1j/kAg==";
        };
        _T7P4cSSt = {
            "id" = "T7P4cSSt";
            "file" = "CreateLazyTick-2.6.25-6.0.10-neoforge-1.21.1.jar";
            "hash" = "sha512-FiNw0K/o/RYiXLiDZKxQpSGVBMjUkgDOPp7Pv5l0fPuiFAkwP/Z2gGD+JTDP35MdHIxQZEMz2FJx7YxRTf6q7Q==";
        };
        _5OoViFq8 = {
            "id" = "5OoViFq8";
            "file" = "CreateLazyTick-2.7.29-0.5.1.i-forge-1.19.2.jar";
            "hash" = "sha512-gd/tKtJP50xoeE0Gys6EsPr7ah1Z9A1da51Yi7WwStVA7sSS62bR/jMfsSSZGa41HT2+bwHYh899gTs3rDZb+A==";
        };
        _FwhrWztk = {
            "id" = "FwhrWztk";
            "file" = "CreateLazyTick-2.7.29-0.5.1.j-forge-1.20.1.jar";
            "hash" = "sha512-AdfsejU5U0N9LF+7C7OEhYo+bMAS/W+1+H47ajoHCgf8cDKaGvPA1rvmbPvRHOvywMTFp6ltbbgzpiGDI0sF4w==";
        };
        _dwRwp9TW = {
            "id" = "dwRwp9TW";
            "file" = "CreateLazyTick-2.7.29-6.0.x-forge-1.20.1.jar";
            "hash" = "sha512-An5X/jK1k/llrEmKC9zfdHxGK6EFNDkLricK6opKLfvU0dvbc0BoqabVslr3Yy/HXtH7GiVQqkPGwWJlN9fR8w==";
        };
        _nGonV00w = {
            "id" = "nGonV00w";
            "file" = "CreateLazyTick-2.7.29-6.0.10-neoforge-1.21.1.jar";
            "hash" = "sha512-5HBENRB5vjoC8w2dAB6b+uRXFq82MkDVQXtNhLTlpodyKWyNl5/TqyvzYt2R/dCrEznG6PeynKvCWNELfQ3cdQ==";
        };
        _oYi5A4gn = {
            "id" = "oYi5A4gn";
            "file" = "CreateLazyTick-2.7.30-0.5.1.i-forge-1.19.2.jar";
            "hash" = "sha512-EjcQQHtAwJps3WaezzG8pTAkYTh2/29kA+z25J+/9MjU6Gt+DjJFhjGt1vUMnPHYsUyVbfiptt0vfHH7P4OA1w==";
        };
        _2KU3e52R = {
            "id" = "2KU3e52R";
            "file" = "CreateLazyTick-2.7.30-0.5.1.j-forge-1.20.1.jar";
            "hash" = "sha512-sFwZPEeGh/RYr8lwSX4qM48v3PDlzR0ePnp+IiaUfalaAx0M0gIyz0wu6lqKJ0CqF+cMswEyFYiGwBA/8e3Ojw==";
        };
        _Z2sOlunP = {
            "id" = "Z2sOlunP";
            "file" = "CreateLazyTick-2.7.30-6.0.x-forge-1.20.1.jar";
            "hash" = "sha512-XYMmjQ/mEjHHHqci69OVbJgjeiUrZL2vc87ARHV2LGnz7Grq0Di1KzxEYfxNpC7yk3Yi7rzYyUINfG4Yplftcw==";
        };
        _n8i0SUWk = {
            "id" = "n8i0SUWk";
            "file" = "CreateLazyTick-2.7.30-6.0.10-neoforge-1.21.1.jar";
            "hash" = "sha512-Zb52WSOBrKugoVgC8ROEfD2zXjm3pnfyBRnnbr2f5dqYG68EaagkN5Hf3/0SSN6BPRSoIpmMCZaYxak27+zVoA==";
        };
        _wrzOCMoT = {
            "id" = "wrzOCMoT";
            "file" = "CreateLazyTick-2.7.30-6.0.8.1-fabric-1.20.1.jar";
            "hash" = "sha512-Is2aaq++7Tf7BOUMHm+TyUNVEzLhor3CSPhNbkgKQQbQZ7miaJhDfK8XdXEZY91biO2aB60wxNYLcdJcUrGrdw==";
        };
        _MnrmYcxn = {
            "id" = "MnrmYcxn";
            "file" = "CreateLazyTick-2.7.31-0.5.1.i-forge-1.19.2.jar";
            "hash" = "sha512-G5hbCRn+vUkp5vl1vMfcoRk5docWAChdy8HZHDWCzT6U+rN/nvlO8gBTGCCL/ipScTRpHTCsGkgC+zHh+GitjA==";
        };
        _oxJUyV6f = {
            "id" = "oxJUyV6f";
            "file" = "CreateLazyTick-2.7.31-0.5.1.j-forge-1.20.1.jar";
            "hash" = "sha512-5HnlyAKx43UQlGjpik+HmryyG9WW3zLNSrjPkuB3piA25YKgsWlvwkCRYoIJzMyzJ7nq7xxOVYFRCOAKbNEfdA==";
        };
        _qaW8nEsh = {
            "id" = "qaW8nEsh";
            "file" = "CreateLazyTick-2.7.31-6.0.x-forge-1.20.1.jar";
            "hash" = "sha512-0ziQyxOeq6I4+yEty1jCUzLIVzLos9MxVZE4C4Fl7cSlN7HA/0xsYwrqXf2CW4qxR93VCeSIgvrEBGw9VYkRsA==";
        };
        _FB71PjzD = {
            "id" = "FB71PjzD";
            "file" = "CreateLazyTick-2.7.31-6.0.10-neoforge-1.21.1.jar";
            "hash" = "sha512-Jr/sWzcd+H85oaLEzBTcbrO7qYfNL5sSV4OA8hoar8TdCgF57e6M24oC3ja3dJ30WK0/3kQfV2fipKnti5WPOQ==";
        };
        _hkH8cytt = {
            "id" = "hkH8cytt";
            "file" = "CreateLazyTick-2.7.31-6.0.8.1-fabric-1.20.1.jar";
            "hash" = "sha512-+rkMJx8sx0Aaupnc44elUiJ3R0pN6X1gwMZSCBBU2nBy3xEz3Y+YPai+O1Y83RIzAhbQiGUfQgnbjFe6wuk88Q==";
        };
        _OPtEr5G5 = {
            "id" = "OPtEr5G5";
            "file" = "CreateLazyTick-2.7.32-0.5.1.i-forge-1.19.2.jar";
            "hash" = "sha512-nf9TxOHK3bWx329nX0RJe+vwU+YnITh1J/cwnXXN7ABU8o1aCv06fgtVWyWAT3bo9H42+oKkdNMXqJMYXDh5Yg==";
        };
        _qqmeUsUm = {
            "id" = "qqmeUsUm";
            "file" = "CreateLazyTick-2.7.32-0.5.1.j-forge-1.20.1.jar";
            "hash" = "sha512-bXz55yrNXtUgUqJtaPV3wVKDZ3pxamOYgVH7UB9g5wMpRqJL2KRT1A2/J4NWLweGA4E3STAuCLGN4wGy1cJc5A==";
        };
        _TlHreME9 = {
            "id" = "TlHreME9";
            "file" = "CreateLazyTick-2.7.32-6.0.x-forge-1.20.1.jar";
            "hash" = "sha512-yFdBtv97dx3Rm2l2T2aimSMRO55I7WacMylXj9S3uT/SUBRPsNwykyWsy7cGew/zfvAbm97DXR9RRuh2uOwfsw==";
        };
        _AxNztWRg = {
            "id" = "AxNztWRg";
            "file" = "CreateLazyTick-2.7.32-6.0.10-neoforge-1.21.1.jar";
            "hash" = "sha512-rII9ZWtUssRLbFDtfGLqPh7YDQN/XRrR9uzRk8wJ5r8YBokXzp5zLnT6dRstbXcJgFUqgUJDUDmEehaCpFQMzQ==";
        };
        _OYKI9IJ0 = {
            "id" = "OYKI9IJ0";
            "file" = "CreateLazyTick-2.7.32-6.0.8.1-fabric-1.20.1.jar";
            "hash" = "sha512-NC2g5fIKI5ROBjxN/P3RgZvpJ3hNF75KzjzoA+z23cHj95CK2m10Pj13yjk36GyiddikKBXj4w1NV20D8LHuBA==";
        };
        _jJDNkEWJ = {
            "id" = "jJDNkEWJ";
            "file" = "CreateLazyTick-2.7.33-0.5.1.i-forge-1.19.2.jar";
            "hash" = "sha512-duVmtpISjCVFh2ZkVhZgJDRt7QYXbCuW+XbfoMD9LcvF9Fu0x8MP79JxXsTKKgYxrWqWs68e2rfD1d82ak6EvA==";
        };
        _D4hXGcEY = {
            "id" = "D4hXGcEY";
            "file" = "CreateLazyTick-2.7.33-0.5.1.j-forge-1.20.1.jar";
            "hash" = "sha512-rqsCvaM/jV4DpGHlc2coHcdzFTzqPqjdG7zBBhRmdnJvx8v1oykjV4F2MTolIfG15SaGXv1sj61ffCkM5oMUsQ==";
        };
        _LW5yPJ0D = {
            "id" = "LW5yPJ0D";
            "file" = "CreateLazyTick-2.7.33-6.0.x-forge-1.20.1.jar";
            "hash" = "sha512-7imUYofR42QITxx0OlRDHc6/qD41aSdDsIjgdRV0YJpSbzmIUY1TbCvT+lRcwhA/grdJ3WkUKvt0aHzJ5+EE2Q==";
        };
        _CsnU8RQG = {
            "id" = "CsnU8RQG";
            "file" = "CreateLazyTick-2.7.33-6.0.10-neoforge-1.21.1.jar";
            "hash" = "sha512-5NUUqMCtHvXAzPGHYGdGjghiBbDv8auf52djCkIefe/e0hFuoOvFGemuMGDKnru/fr7LCrlAodYlVn+bS1I8Iw==";
        };
        _F94UbAGZ = {
            "id" = "F94UbAGZ";
            "file" = "CreateLazyTick-2.7.33-6.0.8.1-fabric-1.20.1.jar";
            "hash" = "sha512-ftsh4qw7jv7lDwvlklY7jvL2LPGXZsdy/jFIFQblQGLYFgw+3iVCsq0oS3wQLhLv4D4Q1cvrEQBoReeQ+hQzIg==";
        };
        _JRjPbljG = {
            "id" = "JRjPbljG";
            "file" = "CreateLazyTick-2.7.34-0.5.1.i-forge-1.19.2.jar";
            "hash" = "sha512-LqxAawTjyo3CJbwGp143hs815+BJWGUwXYdRYFgD/qHiK/kvoYjGD0Ve3UeO14fXNxrbs+Yf/ZHf6sVoERKuoQ==";
        };
        _CGkViTrg = {
            "id" = "CGkViTrg";
            "file" = "CreateLazyTick-2.7.34-0.5.1.j-forge-1.20.1.jar";
            "hash" = "sha512-weHF0f9OEMYaGUwx7rFlHz5UVft+R6G12Drgkq0irttpGhNS0qc6i4bmDYYedft63K/EJ7Dmlwyvw+kMZvq5YQ==";
        };
        _iH7tWHJh = {
            "id" = "iH7tWHJh";
            "file" = "CreateLazyTick-2.7.34-6.0.x-forge-1.20.1.jar";
            "hash" = "sha512-4+8sveRjXjuqbGsoAOCyVgAEI3l2yG7ZokUS5294P5UR3mN+XdQskLqJv1fu4qF0quEdYLIqOSNryak7MFWidg==";
        };
        _g81C1Qjg = {
            "id" = "g81C1Qjg";
            "file" = "CreateLazyTick-2.7.34-6.0.10-neoforge-1.21.1.jar";
            "hash" = "sha512-+Qy/hsOQBW9S3TAqKjRwWl4VjL25ZB8Ocf8taXPCGUsV+bJ66fP2W49S3UwE5xkvcP2TEjEKhOiyenKxnd8ekA==";
        };
        _rjTIYzwN = {
            "id" = "rjTIYzwN";
            "file" = "CreateLazyTick-2.7.34-6.0.8.1-fabric-1.20.1.jar";
            "hash" = "sha512-B6RVbp0pvhF9luu4haHIyIdg6fAoeNGG9Um6moqV4GDEX9U7dlQoUUmjlPkMlls4uk8h98johhgChJWHjJgZtQ==";
        };
        _eFDFh67v = {
            "id" = "eFDFh67v";
            "file" = "CreateLazyTick-2.7.34-0.5.1.i-forge-1.18.2.jar";
            "hash" = "sha512-LtpAQ6U/XkPcy6toPLhct0SXSuXk4JfxdrCp0d07orUwOvNZe0nMfRqqNfUteMN9xdTxuxtiWdOqACGvObxVzw==";
        };
        _yDecS3LA = {
            "id" = "yDecS3LA";
            "file" = "CreateLazyTick-2.7.34-0.4-forge-1.17.1.jar";
            "hash" = "sha512-q+P6J15E/gC+C5zV9diNq/IQC55U+63ydtbhz5IzIGPvK+kbKrW0aR8DJEZBfmHU59dil1VadUW/O4Yr7n03aA==";
        };
        _y1g9xoGb = {
            "id" = "y1g9xoGb";
            "file" = "CreateLazyTick-2.7.35-0.4-forge-1.17.1.jar";
            "hash" = "sha512-w4rxZyoGMme42C4u7I0JLsTPqwRPAhgtE8xyWv3ZJGvW6m1pWxPeEIlNIqVHivCroOXg9W2DwwChIoF1dPVfHg==";
        };
        _ZvLuZBFZ = {
            "id" = "ZvLuZBFZ";
            "file" = "CreateLazyTick-2.7.35-0.5.1.i-forge-1.18.2.jar";
            "hash" = "sha512-C3GxBAV3Ckpn7CKGRJmRB2OtkhOG1EuqLAxKxETbBnX7iP6vNUOXgsYAnPLDPqPcIf1bOa9QvDYfO2RgXlywfw==";
        };
        _AsRY5uR3 = {
            "id" = "AsRY5uR3";
            "file" = "CreateLazyTick-2.7.35-0.5.1.i-forge-1.19.2.jar";
            "hash" = "sha512-TqfaYAMK6PlfPEeyGryFTaC9Y8vOXQVKvO3WD1+nTLTq5C/c7paQ6G7lpv9faXMiFujI8P5gggV3gsCzIdAjag==";
        };
        _JC04mbXR = {
            "id" = "JC04mbXR";
            "file" = "CreateLazyTick-2.7.35-0.5.1.j-forge-1.20.1.jar";
            "hash" = "sha512-0aGs49JKQBr6f3kB6ig+ewBD1t9E3xXLXjxIu1GLvwCFh399NNV4dOAlXaG4lxRAKuKqA5V8vH3+Bjd1vEiv0g==";
        };
        _ccctuBSY = {
            "id" = "ccctuBSY";
            "file" = "CreateLazyTick-2.7.35-6.0.x-forge-1.20.1.jar";
            "hash" = "sha512-i5ZLG8O5n+3ZjkIJ3MHzjouJn7BFm9L28Y4CcDXpD/PAWpIj4MGFbs1RpbLMn0f6wuPAZCVcu6F5bsEo55jdWw==";
        };
        _3IO9CZSD = {
            "id" = "3IO9CZSD";
            "file" = "CreateLazyTick-2.7.35-6.0.10-neoforge-1.21.1.jar";
            "hash" = "sha512-Ol6zdDCA/oxGmGnobUKFKl+ITO9nGLqCcmGPgf5v8sxF+pu2nZp5Dj233bv2H+HPtplUEfqub6S71D7QmgMm9Q==";
        };
        _YJvCfKRV = {
            "id" = "YJvCfKRV";
            "file" = "CreateLazyTick-2.7.35-0.5.1.i-fabric-1.19.2.jar";
            "hash" = "sha512-gD+QpdEOZJrfdEumy8d3B/ZXupimBBG/CbJuQgPf922Upjm61DGvafX0BMNZCJeZbw3If6INLtRHu90Tt0de5g==";
        };
        _5ffaEw1h = {
            "id" = "5ffaEw1h";
            "file" = "CreateLazyTick-2.7.35-6.0.8.1-fabric-1.20.1.jar";
            "hash" = "sha512-POX6kmQ60eCg0wDw5r1m69eCE8m6G0niS8jwRnd4akd9C8TtBvFiMzPsSpH7JTkRjdZZP9byO7KFvZBkXiL1pA==";
        };
        _RPhbfEV5 = {
            "id" = "RPhbfEV5";
            "file" = "CreateLazyTick-2.7.36-0.4-forge-1.17.1.jar";
            "hash" = "sha512-IJ2WJwnlR05yl121B6IKqNEmrWYPwmiye8NJJ97kXb51+yvH1ouvfEB6dangxWDA9kAfUItTEt07plVY+g5dOQ==";
        };
        _dDEj4pJg = {
            "id" = "dDEj4pJg";
            "file" = "CreateLazyTick-2.7.36-0.5.1.i-forge-1.18.2.jar";
            "hash" = "sha512-jnnETOz2cJLeacx9sTdru1S9DqWGIozGzojkb6Cueo+6tfXEtIyUzNCAJ8PBDciQbCC58falV5Tbh99Qn4+dOg==";
        };
        _4fpdwORA = {
            "id" = "4fpdwORA";
            "file" = "CreateLazyTick-2.7.36-0.5.1.i-forge-1.19.2.jar";
            "hash" = "sha512-ahHKeqbW1XNwPFj1+24X0bXIGm1IlZa6HwPhZo3mWkQVI8WHyBsyJVnKNSpP8Q1u/Dbxjt06GJLVSSVbsKDdWg==";
        };
        _oH4N2kQc = {
            "id" = "oH4N2kQc";
            "file" = "CreateLazyTick-2.7.36-0.5.1.j-forge-1.20.1.jar";
            "hash" = "sha512-dZC395b6M2nvQMC05laoJ/zyVJ19KxBEjXZJZMy8L2BSpZBJXwP7FuU5qtyVWWk90YnJ8PkGGcIPZ1z+qoTApQ==";
        };
        _dZp8nVot = {
            "id" = "dZp8nVot";
            "file" = "CreateLazyTick-2.7.36-6.0.x-forge-1.20.1.jar";
            "hash" = "sha512-stYGPcYcfn5zXn3C2wXUh306MkD9W3hoW5XrI7hXqPNfdA08dERcDpwJnRdK4D+CZqWrWbdB19Gge7G5IgFblg==";
        };
        _SKKe0Z1S = {
            "id" = "SKKe0Z1S";
            "file" = "CreateLazyTick-2.7.36-6.0.10-neoforge-1.21.1.jar";
            "hash" = "sha512-lR5JaWbEFvJ6V20v1kLOkV/TGjvW7YqN8IvBRen3LbSWzTFD0NsV551pCD/tTFYp5dF1gwffZOAitf5xFh0lXw==";
        };
        _Pq0pX0L1 = {
            "id" = "Pq0pX0L1";
            "file" = "CreateLazyTick-2.7.36-0.5.1.i-fabric-1.19.2.jar";
            "hash" = "sha512-baQ8WiZAfKVmYUWTjCmoPNlfV2aR3XIPqRuZxPQaVF8w29/2Xu4vpfSZsVetRyP5R4+7Km5E+8add6fzfOKqsw==";
        };
        _ITEhwCLh = {
            "id" = "ITEhwCLh";
            "file" = "CreateLazyTick-2.7.36-6.0.8.1-fabric-1.20.1.jar";
            "hash" = "sha512-Wre4pYtgFFeoo4rxjt4Y7fMVsYwRkVi025MgnWThDKTdeMbSUDWSzQn8VlF/A4UPu3VSLBwLFcFXGMR6jmCBbQ==";
        };
    in {
        "ppbBGK11" = _ppbBGK11;
        "8Evt7Yne" = _8Evt7Yne;
        "4SvOh0GE" = _4SvOh0GE;
        "tGme1sIy" = _tGme1sIy;
        "Xu3PLpMN" = _Xu3PLpMN;
        "T1uTdFnH" = _T1uTdFnH;
        "HCJ7YNrJ" = _HCJ7YNrJ;
        "YeWlKZvv" = _YeWlKZvv;
        "Fepdyisv" = _Fepdyisv;
        "Ugul9BSg" = _Ugul9BSg;
        "oqEu1Ngf" = _oqEu1Ngf;
        "l7xSapWy" = _l7xSapWy;
        "4KG9FWDH" = _4KG9FWDH;
        "pk71yY8p" = _pk71yY8p;
        "39aUI8XC" = _39aUI8XC;
        "zAks8m7E" = _zAks8m7E;
        "R0ibkm5E" = _R0ibkm5E;
        "on0N7qCj" = _on0N7qCj;
        "oapXR8no" = _oapXR8no;
        "JO8jtSkw" = _JO8jtSkw;
        "UYkJO76Z" = _UYkJO76Z;
        "wSlPjH0J" = _wSlPjH0J;
        "sDfATY0k" = _sDfATY0k;
        "z4MLVpHt" = _z4MLVpHt;
        "qoKLgBKI" = _qoKLgBKI;
        "9rYOXT6m" = _9rYOXT6m;
        "pmMMAZId" = _pmMMAZId;
        "7xhGEsf2" = _7xhGEsf2;
        "UBZkskbP" = _UBZkskbP;
        "cngR3cPN" = _cngR3cPN;
        "Dx5cIwDo" = _Dx5cIwDo;
        "kZuslM1P" = _kZuslM1P;
        "EzVZFgsL" = _EzVZFgsL;
        "6CuROUOc" = _6CuROUOc;
        "FdVtKdOE" = _FdVtKdOE;
        "Si9lZtJk" = _Si9lZtJk;
        "TUtX8qaL" = _TUtX8qaL;
        "qjFvSG6Y" = _qjFvSG6Y;
        "fRzmd6ZF" = _fRzmd6ZF;
        "uD4PF7Sj" = _uD4PF7Sj;
        "Cquu9Dxq" = _Cquu9Dxq;
        "oogh3IYg" = _oogh3IYg;
        "T7P4cSSt" = _T7P4cSSt;
        "5OoViFq8" = _5OoViFq8;
        "FwhrWztk" = _FwhrWztk;
        "dwRwp9TW" = _dwRwp9TW;
        "nGonV00w" = _nGonV00w;
        "oYi5A4gn" = _oYi5A4gn;
        "2KU3e52R" = _2KU3e52R;
        "Z2sOlunP" = _Z2sOlunP;
        "n8i0SUWk" = _n8i0SUWk;
        "wrzOCMoT" = _wrzOCMoT;
        "MnrmYcxn" = _MnrmYcxn;
        "oxJUyV6f" = _oxJUyV6f;
        "qaW8nEsh" = _qaW8nEsh;
        "FB71PjzD" = _FB71PjzD;
        "hkH8cytt" = _hkH8cytt;
        "OPtEr5G5" = _OPtEr5G5;
        "qqmeUsUm" = _qqmeUsUm;
        "TlHreME9" = _TlHreME9;
        "AxNztWRg" = _AxNztWRg;
        "OYKI9IJ0" = _OYKI9IJ0;
        "jJDNkEWJ" = _jJDNkEWJ;
        "D4hXGcEY" = _D4hXGcEY;
        "LW5yPJ0D" = _LW5yPJ0D;
        "CsnU8RQG" = _CsnU8RQG;
        "F94UbAGZ" = _F94UbAGZ;
        "JRjPbljG" = _JRjPbljG;
        "CGkViTrg" = _CGkViTrg;
        "iH7tWHJh" = _iH7tWHJh;
        "g81C1Qjg" = _g81C1Qjg;
        "rjTIYzwN" = _rjTIYzwN;
        "eFDFh67v" = _eFDFh67v;
        "yDecS3LA" = _yDecS3LA;
        "y1g9xoGb" = _y1g9xoGb;
        "ZvLuZBFZ" = _ZvLuZBFZ;
        "AsRY5uR3" = _AsRY5uR3;
        "JC04mbXR" = _JC04mbXR;
        "ccctuBSY" = _ccctuBSY;
        "3IO9CZSD" = _3IO9CZSD;
        "YJvCfKRV" = _YJvCfKRV;
        "5ffaEw1h" = _5ffaEw1h;
        "RPhbfEV5" = _RPhbfEV5;
        "dDEj4pJg" = _dDEj4pJg;
        "4fpdwORA" = _4fpdwORA;
        "oH4N2kQc" = _oH4N2kQc;
        "dZp8nVot" = _dZp8nVot;
        "SKKe0Z1S" = _SKKe0Z1S;
        "Pq0pX0L1" = _Pq0pX0L1;
        "ITEhwCLh" = _ITEhwCLh;
        "forge-1.20" = _ppbBGK11;
        "forge-1.20.1" = _dZp8nVot;
        "forge-1.20.2" = _ppbBGK11;
        "forge-1.20.3" = _ppbBGK11;
        "forge-1.20.4" = _ppbBGK11;
        "forge-1.20.5" = _ppbBGK11;
        "forge-1.20.6" = _ppbBGK11;
        "forge-1.19.2" = _4fpdwORA;
        "forge-1.21.1" = _SKKe0Z1S;
        "forge-1.18.2" = _dDEj4pJg;
        "forge-1.17.1" = _RPhbfEV5;
        "neoforge-1.20.1" = _dZp8nVot;
        "neoforge-1.19.2" = _4fpdwORA;
        "neoforge-1.21.1" = _SKKe0Z1S;
        "fabric-1.20.1" = _ITEhwCLh;
        "fabric-1.19.2" = _Pq0pX0L1;
        "pkg-1.0-alpha" = _ppbBGK11;
        "pkg-1.20.1-1.1-6.0.x" = _8Evt7Yne;
        "pkg-1.20.1-1.1-0.5.1.j" = _4SvOh0GE;
        "pkg-1.20.1-1.2-6.0.x" = _tGme1sIy;
        "pkg-1.20.1-1.2-0.5.1.j" = _Xu3PLpMN;
        "pkg-1.20.1-1.3-6.0.x" = _T1uTdFnH;
        "pkg-1.20.1-1.3-0.5.1.j" = _HCJ7YNrJ;
        "pkg-1.20.1-2.3-0.5.1.j" = _YeWlKZvv;
        "pkg-1.20.1-2.3.1-6.0.x" = _Fepdyisv;
        "pkg-1.20.1-2.3.2-0.5.1.j" = _Ugul9BSg;
        "pkg-1.20.1-2.3.2-6.0.x" = _oqEu1Ngf;
        "pkg-1.20.1-2.4.3-0.5.1.j" = _l7xSapWy;
        "pkg-1.20.1-2.4.3-6.0.x" = _4KG9FWDH;
        "pkg-1.20.1-2.4.4-0.5.1.j" = _pk71yY8p;
        "pkg-1.20.1-2.4.4-6.0.x" = _39aUI8XC;
        "pkg-1.20.1-2.4.5-0.5.1.j" = _zAks8m7E;
        "pkg-1.20.1-2.4.5-6.0.x" = _R0ibkm5E;
        "pkg-1.20.1-2.4.6-0.5.1.j" = _on0N7qCj;
        "pkg-1.20.1-2.4.6-6.0.x" = _oapXR8no;
        "pkg-1.20.1-2.4.7-6.0.x" = _JO8jtSkw;
        "pkg-1.20.1-2.4.7-0.5.1.j" = _wSlPjH0J;
        "pkg-1.19.2-2.4.7-0.5.1.i" = _sDfATY0k;
        "pkg-1.20.1-2.4.8-0.5.1.j" = _z4MLVpHt;
        "pkg-1.19.2-2.4.8-0.5.1.i" = _qoKLgBKI;
        "pkg-1.20.1-2.4.8-6.0.x" = _9rYOXT6m;
        "pkg-1.21.1-2.4.8-6.0.x" = _pmMMAZId;
        "pkg-1.20.1-2.4.9-6.0.x" = _7xhGEsf2;
        "pkg-1.20.1-2.4.9-0.5.1.j" = _UBZkskbP;
        "pkg-1.19.2-2.4.9-0.5.1.i" = _cngR3cPN;
        "pkg-1.21.1-2.4.9-6.0.x" = _Dx5cIwDo;
        "pkg-1.19.2-2.5.15-0.5.1.i" = _kZuslM1P;
        "pkg-1.20.1-2.5.15-0.5.1.j" = _EzVZFgsL;
        "pkg-1.20.1-2.5.15-6.0.x" = _6CuROUOc;
        "pkg-1.21.1-2.5.15-6.0.x" = _FdVtKdOE;
        "pkg-1.19.2-2.5.21-0.5.1.i" = _Si9lZtJk;
        "pkg-1.20.1-2.5.21-0.5.1.j" = _TUtX8qaL;
        "pkg-1.20.1-2.5.21-6.0.x" = _qjFvSG6Y;
        "pkg-1.21.1-2.5.21-6.0.10" = _fRzmd6ZF;
        "pkg-1.19.2-2.6.25-0.5.1.i" = _uD4PF7Sj;
        "pkg-1.20.1-2.6.25-0.5.1.j" = _Cquu9Dxq;
        "pkg-1.20.1-2.6.25-6.0.x" = _oogh3IYg;
        "pkg-1.21.1-2.6.25-6.0.10" = _T7P4cSSt;
        "pkg-1.19.2-2.7.29-0.5.1.i" = _5OoViFq8;
        "pkg-1.20.1-2.7.29-0.5.1.j" = _FwhrWztk;
        "pkg-1.20.1-2.7.29-6.0.x" = _dwRwp9TW;
        "pkg-1.21.1-2.7.29-6.0.10" = _nGonV00w;
        "pkg-1.19.2-2.7.30-0.5.1.i" = _oYi5A4gn;
        "pkg-1.20.1-2.7.30-0.5.1.j" = _2KU3e52R;
        "pkg-1.20.1-2.7.30-6.0.x" = _Z2sOlunP;
        "pkg-1.21.1-2.7.30-6.0.10" = _n8i0SUWk;
        "pkg-1.20.1-2.7.30-6.0.8.1-fabric" = _wrzOCMoT;
        "pkg-1.19.2-2.7.31-0.5.1.i" = _MnrmYcxn;
        "pkg-1.20.1-2.7.31-0.5.1.j" = _oxJUyV6f;
        "pkg-1.20.1-2.7.31-6.0.x" = _qaW8nEsh;
        "pkg-1.21.1-2.7.31-6.0.10" = _FB71PjzD;
        "pkg-1.20.1-2.7.31-6.0.8.1-fabric" = _hkH8cytt;
        "pkg-1.19.2-2.7.32-0.5.1.i" = _OPtEr5G5;
        "pkg-1.20.1-2.7.32-0.5.1.j" = _qqmeUsUm;
        "pkg-1.20.1-2.7.32-6.0.x" = _TlHreME9;
        "pkg-1.21.1-2.7.32-6.0.10" = _AxNztWRg;
        "pkg-1.20.1-2.7.32-6.0.8.1-fabric" = _OYKI9IJ0;
        "pkg-1.19.2-2.7.33-0.5.1.i" = _jJDNkEWJ;
        "pkg-1.20.1-2.7.33-0.5.1.j" = _D4hXGcEY;
        "pkg-1.20.1-2.7.33-6.0.x" = _LW5yPJ0D;
        "pkg-1.21.1-2.7.33-6.0.10" = _CsnU8RQG;
        "pkg-1.20.1-2.7.33-6.0.8.1-fabric" = _F94UbAGZ;
        "pkg-1.19.2-2.7.34-0.5.1.i" = _JRjPbljG;
        "pkg-1.20.1-2.7.34-0.5.1.j" = _CGkViTrg;
        "pkg-1.20.1-2.7.34-6.0.x" = _iH7tWHJh;
        "pkg-1.21.1-2.7.34-6.0.10" = _g81C1Qjg;
        "pkg-1.20.1-2.7.34-6.0.8.1-fabric" = _rjTIYzwN;
        "pkg-1.18.2-2.7.34-0.5.1.i" = _eFDFh67v;
        "pkg-1.17.1-2.7.34-0.4" = _yDecS3LA;
        "pkg-1.17.1-2.7.35-0.4" = _y1g9xoGb;
        "pkg-1.18.2-2.7.35-0.5.1.i" = _ZvLuZBFZ;
        "pkg-1.19.2-2.7.35-0.5.1.i" = _AsRY5uR3;
        "pkg-1.20.1-2.7.35-0.5.1.j" = _JC04mbXR;
        "pkg-1.20.1-2.7.35-6.0.x" = _ccctuBSY;
        "pkg-1.21.1-2.7.35-6.0.10" = _3IO9CZSD;
        "pkg-1.19.2-2.7.35-0.5.1.i-fabric" = _YJvCfKRV;
        "pkg-1.20.1-2.7.35-6.0.8.1-fabric" = _5ffaEw1h;
        "pkg-1.17.1-2.7.36-0.4" = _RPhbfEV5;
        "pkg-1.18.2-2.7.36-0.5.1.i" = _dDEj4pJg;
        "pkg-1.19.2-2.7.36-0.5.1.i" = _4fpdwORA;
        "pkg-1.20.1-2.7.36-0.5.1.j" = _oH4N2kQc;
        "pkg-1.20.1-2.7.36-6.0.x" = _dZp8nVot;
        "pkg-1.21.1-2.7.36-6.0.10" = _SKKe0Z1S;
        "pkg-1.19.2-2.7.36-0.5.1.i-fabric" = _Pq0pX0L1;
        "pkg-1.20.1-2.7.36-6.0.8.1-fabric" = _ITEhwCLh;
        "default" = _ITEhwCLh;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "createlazytick";
        id = "Z0d7hFh4";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-PolyForm-Noncommercial-License-1.0.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-PolyForm-Noncommercial-License-1.0.0";
                shortName = "LicenseRef-PolyForm-Noncommercial-License-1.0.0";
                url = "https://github.com/duckgun13476/Create-LazyTick/blob/1.20.1-6.0.x-forge/LICENSE";
            };
        };
    };
in callPackage fn {}
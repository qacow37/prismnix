{lib, callPackage, ...}:
let
    versions = (let
        _992kSq3b = {
            "id" = "992kSq3b";
            "file" = "arcadia-pets-1.2.12.jar";
            "hash" = "sha512-rle3FakHPUfNuhVU9hdE2DHdQnmYJC/MPfL5QiKK+Z01lMzyHkdX2JbZWHgHoWeVRtXosOLD2uJLQ7TpTAteAQ==";
        };
        _iyYkDTSJ = {
            "id" = "iyYkDTSJ";
            "file" = "arcadia-pets-1.2.13.jar";
            "hash" = "sha512-SzufIfT+USCEtSHKAMnMx6Y+GSrgSITco4CeiPUJcj/D6QteNvihrrv2flsPQAxjt66dG3C2gbrM/n/Sq2/haQ==";
        };
        _CiGF3l5K = {
            "id" = "CiGF3l5K";
            "file" = "arcadia-pets-1.20.1-1.2.12.jar";
            "hash" = "sha512-ryLmspd7Mag7YiBH/Js7D9hg2iz+fXptw4m9mkLhqGXNb9SGfgobyc1RKNxaHwsV2r+VAGRK/h+pStd9Z23sPw==";
        };
        _sbCOSrcP = {
            "id" = "sbCOSrcP";
            "file" = "arcadia-pets-1.20.1-1.2.17.jar";
            "hash" = "sha512-Rvs6zRzti77SSC6ZLu4YeyLKQIJXS9QafXo0BO4f3bkGqpBebyOeWpVJGVJAVpbGFbPXUBTYnMH/UyY9YrMHng==";
        };
        _krOX8r3y = {
            "id" = "krOX8r3y";
            "file" = "arcadia-pets-1.2.16.jar";
            "hash" = "sha512-Z/ixVL14Vv5rzP9xwDHGLSRScXfjsu1fXlKv02w31klETzDHxYaDk62nVBtzOZmUQGZibOxKPY9E5mOLUSIs3w==";
        };
        _KTHhsaQ3 = {
            "id" = "KTHhsaQ3";
            "file" = "arcadia-pets-1.21.1-1.2.18.jar";
            "hash" = "sha512-RLrRx8LUvZjLJQjUWgDlR8EZJhKiRXKwE4ocxRprwn8h26d14DBKpd/5tWcotfAShvssYQfg4S4Rf52yiRSxBw==";
        };
        _D3uT3XK3 = {
            "id" = "D3uT3XK3";
            "file" = "arcadia-pets-1.20.1-1.2.18.jar";
            "hash" = "sha512-frqBx5v2QgoKKz3kG7XNWrk/B5uqG5rl3BzkrH0JGcd8T8jlFMmhZuEozFjVeFF5AcqVrU7Gpg9DDLY2e4nMGg==";
        };
        _o4My2mhU = {
            "id" = "o4My2mhU";
            "file" = "arcadia-pets-1.3.0.jar";
            "hash" = "sha512-SGNX3BNKUKSnNnJzZDu43VmpWk1Ru5y2aHVbG1ZdOHs+vJ6HDC083UQR1yj4d0hsW4K8Lr41C3RfCrCPm9Dygw==";
        };
        _VQqgXPs0 = {
            "id" = "VQqgXPs0";
            "file" = "arcadia-pets-1.20.1-1.2.19.jar";
            "hash" = "sha512-0txqDSuKH8L+js2UY/Yv1O7QxHV/E9ZDKQWkIZ6sBoIc0ASr97Z5Y5llJhDOfCV8Xk0KSBN1C8tR1ETqPJLt5g==";
        };
        _LXbhvgGF = {
            "id" = "LXbhvgGF";
            "file" = "arcadia-pets-1.20.1-1.2.20.jar";
            "hash" = "sha512-UcdpBZnsJ4HImEAOJaCzSwdCL4jLmMOReY7UT8lTUD2JJwMTG5sPe1D5CVMEc5Y01R33Lw4mQoblPC2TP8hPXQ==";
        };
        _axuoqdNt = {
            "id" = "axuoqdNt";
            "file" = "arcadia-pets-forge-1.20.1-2.0.0.jar";
            "hash" = "sha512-oB5YmSo+/S9Igb8zWcbnYnYFmYrDWBRKfBmeA97HfSA1JqyqyNwIaqDs9OaIthdkkS/3raHlKzOpcSOs83A2rg==";
        };
        _K1nPXxvW = {
            "id" = "K1nPXxvW";
            "file" = "arcadia-pets-neoforge-1.21.1-2.0.0.jar";
            "hash" = "sha512-dmdN1NlPQPbNxY+/dFAwnGeazRm9fi2VG6heFvAz3LMMw3p0mzFts3Cqy/nBY7AHBn4jwTH7Om7zHbFa4XZrmQ==";
        };
        _869evk2r = {
            "id" = "869evk2r";
            "file" = "arcadia-pets-neoforge-26.1.2-2.0.0.jar";
            "hash" = "sha512-Xj2uei7KRK75KKWRQIgCzooXaPVKT8g8/1WrF7pd1RTvrPneRXWpGue40IXsLygQKQ0Gh9thwbNUsPr4hmMePQ==";
        };
        _FI2jErAg = {
            "id" = "FI2jErAg";
            "file" = "arcadia-pets-forge-1.20.1-2.0.1.jar";
            "hash" = "sha512-eEflr3+MPz3aC/cuHFKXQDZAzoEjLchQKLS9jrkRqTs3LOLw/yOqihFbOQlmT0h0ZteFs0otz+C335suaHulaA==";
        };
        _GlklkCNr = {
            "id" = "GlklkCNr";
            "file" = "arcadia-pets-neoforge-1.21.1-2.0.1.jar";
            "hash" = "sha512-kIQcopq33KrUEVR9hkfvBdTJsYMjHwQKjhJJspZ7l3snTt+20sV9vwhKwpfHkYuNqXspweh4RoLKWMzOGi2+hw==";
        };
        _BK6PCSX3 = {
            "id" = "BK6PCSX3";
            "file" = "arcadia-pets-neoforge-26.1.2-2.0.1.jar";
            "hash" = "sha512-8+MU/p+ic892nZ5Tp53iZ7i3R1YmP8tU2+dAjQvyt5U8S21URaCtX8LLv96umSOcaFArsQbOpjGS4x3JeJEY7A==";
        };
        _4FWjjOla = {
            "id" = "4FWjjOla";
            "file" = "arcadia-pets-forge-1.20.1-2.0.2.jar";
            "hash" = "sha512-zPAtIB8UQCBoiQEERu4NbS08JISeYr2CDp0+4I6oe0GgNpS1ijAZWA6sg/zvAShmX6KOXynC7Yf/Yy2z9dE2gg==";
        };
        _40qy325O = {
            "id" = "40qy325O";
            "file" = "arcadia-pets-neoforge-1.21.1-2.0.2.jar";
            "hash" = "sha512-Iec6vUvmsGiNyZimi7Y/tQ4/RQHE/kzBFrG4TpadjYofTz9ndvusB8WcWTb2JG8ar3O807QCUBgAmVu4UDe1EA==";
        };
        _EQvR1ukf = {
            "id" = "EQvR1ukf";
            "file" = "arcadia-pets-neoforge-26.1.2-2.0.2.jar";
            "hash" = "sha512-R8q23Sdgz166QfVXbGlBxMrLWZM3FumSL6trygWvDy7gWIMYiUUTk/IgtpB9MFwu1ajPQ9rseG6dUzQJB8x+1g==";
        };
        _CtbvoLqA = {
            "id" = "CtbvoLqA";
            "file" = "arcadia-pets-forge-1.20.1-2.0.3.jar";
            "hash" = "sha512-3FScD0oEZhcGPQw9+3WwWlzVrZ/2Fh+LG3ULiguf0+qnqVCh99VNdUDD3HVYqUZ9LUYJ4oNB3apbWk2VY0UWKw==";
        };
        _rrUmHChk = {
            "id" = "rrUmHChk";
            "file" = "arcadia-pets-neoforge-1.21.1-2.0.3.jar";
            "hash" = "sha512-yphPjxzB3aMUgrvmEQXnMBJK+QkL1DpG+jAehEjMi7uOk4nz62IDcJqmDEmdXPWEHBekb/bhXOVb/Y00B0/ssQ==";
        };
        _zbVLITBq = {
            "id" = "zbVLITBq";
            "file" = "arcadia-pets-neoforge-26.1.2-2.0.3.jar";
            "hash" = "sha512-9rtAWlZFp8bDea+6Ejy8uGf8zeRuHAxLUrTtnjz96LDOsyOgKeOi8tNVBese+FdVRgAp/PLPN6k0hNpuJzGQHw==";
        };
        _ETOBfkyW = {
            "id" = "ETOBfkyW";
            "file" = "arcadia-pets-forge-1.20.1-2.0.4.jar";
            "hash" = "sha512-zuq9wVDAcHe9aRE6+NMV5N8OcQbv0u15Upc32B0gVOwKTxhqcXAQfpcM5/6uZ1/moUI18PXajYAA/JJf6ONw4w==";
        };
        _HeaP4FPV = {
            "id" = "HeaP4FPV";
            "file" = "arcadia-pets-neoforge-1.21.1-2.0.4.jar";
            "hash" = "sha512-PrKpwDpG/3KNh4Ul+qtwZlkCLkwcKS3TMt98DjCogmlBJFcv2ftrisrSkNPUTsoXoGoUN33X0vxtoqt9ylcwgg==";
        };
        _gEs8uPhi = {
            "id" = "gEs8uPhi";
            "file" = "arcadia-pets-neoforge-26.1.2-2.0.4.jar";
            "hash" = "sha512-+dMREwGR6OfEiub3ZegUBfBFjdfLX8WSQvS9/8OyGmDRvTW8Hva8fhdG8m7/I6b/m9p6rY5rpV3cq0w+TNjCFA==";
        };
        _G1CojPiz = {
            "id" = "G1CojPiz";
            "file" = "arcadia-pets-forge-1.20.1-2.0.5.jar";
            "hash" = "sha512-g7Qnn/YJkK/TbQ07ytzYXGUQBboDA3t4c/7ukKAatZEr0huipHEHqQarOLqkZOpFgBQtDpYmyJk0jUzicavPPw==";
        };
        _EJTWRysG = {
            "id" = "EJTWRysG";
            "file" = "arcadia-pets-neoforge-1.21.1-2.0.5.jar";
            "hash" = "sha512-IjIWRQcE0Np3y9cHtp2VmXWUIr4+KkKYINP/xEL/Ls5GM9GcyNSenhwGj7gujOaM/b0z2cN/9ivTruOIZdLLyA==";
        };
        _oabppusg = {
            "id" = "oabppusg";
            "file" = "arcadia-pets-neoforge-26.1.2-2.0.5.jar";
            "hash" = "sha512-62/Dyr0iPtfh7kEsyF/sciXqgQ0N2NXFNaacc8CIViq8HxA6dJUIip8fzFQWMsis7EyD2FmPIQJbNM63Ay4WRQ==";
        };
        _nNaqoHMF = {
            "id" = "nNaqoHMF";
            "file" = "arcadia-pets-neoforge-26.1.2-2.0.6.jar";
            "hash" = "sha512-o9nNvUBuJk+c8azshPmf27O+6yJ4zC6h/52pqrw08Am5bqzXFFrtdqOf9/7fq6iILNf2kEYSl+8bHterQKbL8Q==";
        };
        _SItUKgIo = {
            "id" = "SItUKgIo";
            "file" = "arcadia-pets-neoforge-1.21.1-2.0.6.jar";
            "hash" = "sha512-t6vR7IkUiOBKYISHFTLOikoeKWdHxrWfBAPaCQ30Exb5AVtGeqQTddrjm7vqKhHN5Qn93R3kEuaOKZZ7w7qP0g==";
        };
        _2WsPqpz2 = {
            "id" = "2WsPqpz2";
            "file" = "arcadia-pets-forge-1.20.1-2.0.6.jar";
            "hash" = "sha512-VcaqiRmx6hecaAFgeopViBBprcyvDBKjdQRHDHVE6bY9h18Li8YcCKoF/V1KIXx+7mqgq0Eum/mmGrnMNTjZXA==";
        };
        _Bx47PfwC = {
            "id" = "Bx47PfwC";
            "file" = "arcadia-pets-neoforge-26.1.2-2.0.7.jar";
            "hash" = "sha512-56dHmG3/SZ1q5kxXkPs4IVaYAQdyi0zlEfeeVNHTOFDXchaoQLoBdZ76Q3nr1MAjj+OT++t0r8JNbO1ji6Jm5A==";
        };
        _6NH5v3SU = {
            "id" = "6NH5v3SU";
            "file" = "arcadia-pets-neoforge-1.21.1-2.0.7.jar";
            "hash" = "sha512-uezEC2YWjM9aPQb+P4DwWfXWh7x2/oRW8tIHrZCOpDwwYNFfaCRe9n/LKhf92X1p1YET75mZgN8l6OvgjCmZFw==";
        };
        _oY2syVD9 = {
            "id" = "oY2syVD9";
            "file" = "arcadia-pets-forge-1.20.1-2.0.7.jar";
            "hash" = "sha512-Ul6tzJFzAflihuN72vzAea97EBhdyylcntbnslsmw57ULGApV4EirRjoOcS+xSoz0Oz9z7UQxQlPEjU7UerhyQ==";
        };
    in {
        "992kSq3b" = _992kSq3b;
        "iyYkDTSJ" = _iyYkDTSJ;
        "CiGF3l5K" = _CiGF3l5K;
        "sbCOSrcP" = _sbCOSrcP;
        "krOX8r3y" = _krOX8r3y;
        "KTHhsaQ3" = _KTHhsaQ3;
        "D3uT3XK3" = _D3uT3XK3;
        "o4My2mhU" = _o4My2mhU;
        "VQqgXPs0" = _VQqgXPs0;
        "LXbhvgGF" = _LXbhvgGF;
        "axuoqdNt" = _axuoqdNt;
        "K1nPXxvW" = _K1nPXxvW;
        "869evk2r" = _869evk2r;
        "FI2jErAg" = _FI2jErAg;
        "GlklkCNr" = _GlklkCNr;
        "BK6PCSX3" = _BK6PCSX3;
        "4FWjjOla" = _4FWjjOla;
        "40qy325O" = _40qy325O;
        "EQvR1ukf" = _EQvR1ukf;
        "CtbvoLqA" = _CtbvoLqA;
        "rrUmHChk" = _rrUmHChk;
        "zbVLITBq" = _zbVLITBq;
        "ETOBfkyW" = _ETOBfkyW;
        "HeaP4FPV" = _HeaP4FPV;
        "gEs8uPhi" = _gEs8uPhi;
        "G1CojPiz" = _G1CojPiz;
        "EJTWRysG" = _EJTWRysG;
        "oabppusg" = _oabppusg;
        "nNaqoHMF" = _nNaqoHMF;
        "SItUKgIo" = _SItUKgIo;
        "2WsPqpz2" = _2WsPqpz2;
        "Bx47PfwC" = _Bx47PfwC;
        "6NH5v3SU" = _6NH5v3SU;
        "oY2syVD9" = _oY2syVD9;
        "neoforge-1.21.1" = _6NH5v3SU;
        "neoforge-26.1.2" = _Bx47PfwC;
        "forge-1.20.1" = _oY2syVD9;
        "forge-1.20.2" = _D3uT3XK3;
        "forge-1.20.3" = _D3uT3XK3;
        "forge-1.20.4" = _D3uT3XK3;
        "forge-1.20.5" = _D3uT3XK3;
        "forge-1.20.6" = _D3uT3XK3;
        "pkg-1.2.12+neoforge-1.21.1" = _992kSq3b;
        "pkg-1.2.13+neoforge-1.21.1" = _iyYkDTSJ;
        "pkg-1.2.12+forge-1.20.1-1.20.6" = _CiGF3l5K;
        "pkg-1.2.17+forge-1.20.1-1.20.6" = _sbCOSrcP;
        "pkg-1.2.16+neoforge-1.21.1" = _krOX8r3y;
        "pkg-1.2.18+neoforge-1.21.1" = _KTHhsaQ3;
        "pkg-1.2.18+forge-1.20.1-1.20.6" = _D3uT3XK3;
        "pkg-1.3.0+neoforge-1.21.1" = _o4My2mhU;
        "pkg-1.2.19+forge-1.20.1" = _VQqgXPs0;
        "pkg-1.2.20+forge-1.20.1" = _LXbhvgGF;
        "pkg-2.0.0+forge-1.20.1" = _axuoqdNt;
        "pkg-2.0.0+neoforge-1.21.1" = _K1nPXxvW;
        "pkg-2.0.0+neoforge-26.1.2" = _869evk2r;
        "pkg-2.0.1+forge-1.20.1" = _FI2jErAg;
        "pkg-2.0.1+neoforge-1.21.1" = _GlklkCNr;
        "pkg-2.0.1+neoforge-26.1.2" = _BK6PCSX3;
        "pkg-2.0.2+forge-1.20.1" = _4FWjjOla;
        "pkg-2.0.2+neoforge-1.21.1" = _40qy325O;
        "pkg-2.0.2+neoforge-26.1.2" = _EQvR1ukf;
        "pkg-2.0.3+forge-1.20.1" = _CtbvoLqA;
        "pkg-2.0.3+neoforge-1.21.1" = _rrUmHChk;
        "pkg-2.0.3+neoforge-26.1.2" = _zbVLITBq;
        "pkg-2.0.4+forge-1.20.1" = _ETOBfkyW;
        "pkg-2.0.4+neoforge-1.21.1" = _HeaP4FPV;
        "pkg-2.0.4+neoforge-26.1.2" = _gEs8uPhi;
        "pkg-2.0.5+forge-1.20.1" = _G1CojPiz;
        "pkg-2.0.5+neoforge-1.21.1" = _EJTWRysG;
        "pkg-2.0.5+neoforge-26.1.2" = _oabppusg;
        "pkg-2.0.6+neoforge-26.1.2" = _nNaqoHMF;
        "pkg-2.0.6+neoforge-1.21.1" = _SItUKgIo;
        "pkg-2.0.6+forge-1.20.1" = _2WsPqpz2;
        "pkg-2.0.7+neoforge-26.1.2" = _Bx47PfwC;
        "pkg-2.0.7+neoforge-1.21.1" = _6NH5v3SU;
        "pkg-2.0.7+forge-1.20.1" = _oY2syVD9;
        "default" = _oY2syVD9;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "arcadia-pets";
        id = "lyWTFPn4";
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
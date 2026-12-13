{lib, callPackage, ...}:
let
    versions = (let
        _YfOv6135 = {
            "id" = "YfOv6135";
            "file" = "cats-dont-care-1.0.0+1.20.1+forge.jar";
            "hash" = "sha512-/nLWFEds4vUEcl8I1dYw9fS94ifnfuBc5h2q+7pYIWc/gmyYU1R52fFjnSW6wMX/ja0Yleo0pFk8t2IiDGtisg==";
        };
        _EFFKEtWj = {
            "id" = "EFFKEtWj";
            "file" = "cats-dont-care-1.0.0+1.21.1+neoforge.jar";
            "hash" = "sha512-t35NbDo9OBnc76yVnmKmCbmTtMmE0jF6pABs/n2T0Cr34fhDaXEC7+yXWNmTMRAHqN/zzPFAuTc0llylC1MgDw==";
        };
        _hIBqttxO = {
            "id" = "hIBqttxO";
            "file" = "cats-dont-care-1.0.0+1.21.4+neoforge.jar";
            "hash" = "sha512-bumnFnc9BwzVNHK5Zbc5MJDuP6ynwzlGm0wSRyNb3+P8IRM34pH/L8oLWy4aHpK8r262wYfUafPueLKL8zI9Tg==";
        };
        _TUsei8GM = {
            "id" = "TUsei8GM";
            "file" = "cats-dont-care-1.0.0+1.21.5+neoforge.jar";
            "hash" = "sha512-7HAHPpMn8In2LnFJllmQlLGpoT4TCQWmoNZZTnr68LwsxhUiLvkogDbBVufdEUcHxKrOWphKPwMH1IVwx+nF+Q==";
        };
        _GY0Ng89V = {
            "id" = "GY0Ng89V";
            "file" = "cats-dont-care-1.0.0+1.21.8+neoforge.jar";
            "hash" = "sha512-tCxKtaz9YRoaUf2pSjQ94kBWirDD/L2BBDyLXJiKbGLrsaOumTEa93AtLJC5Du9flFOkE9xes43EBExbdhvysg==";
        };
        _rEpISMjk = {
            "id" = "rEpISMjk";
            "file" = "cats-dont-care-1.0.0+1.21.10+neoforge.jar";
            "hash" = "sha512-jaA3XCVJzCv/G2WqIH4seqi0BpOU+B/8cy9kVJY7Adio85N4HA55R9aklDRKqyTOQ0R7j+2Hke2c/qdUJEFi7Q==";
        };
        _3xPSw1nk = {
            "id" = "3xPSw1nk";
            "file" = "cats-dont-care-1.0.0+1.21.11+neoforge.jar";
            "hash" = "sha512-x6/mjuijY5S9/bOdO9nL8NPW1OJLt2H0t9+BCBIttaGcvA3lh3oPkjF/BPWKjWY9fYycU3HKmsf3uqd77zxA+g==";
        };
        _TPd4kwj9 = {
            "id" = "TPd4kwj9";
            "file" = "cats-dont-care-1.0.0+26.1+neoforge.jar";
            "hash" = "sha512-hu4Pb2544YdfUOghc7B9ThxZDqKucZ+0yNXEmv5uX9FUcGd4wCF3E/ywPrNRq615ckchyjMcC04fqsKRy7n1JQ==";
        };
        _geuKeFEl = {
            "id" = "geuKeFEl";
            "file" = "cats-dont-care-1.0.0+1.20.1+fabric.jar";
            "hash" = "sha512-Tmgc6cp7NIDA8/v5z2xNJLlMFOIv8gSLBSpQnao5jCdPtZ8Alvp/Zlo+V4L6edPJxgWCACxLZk0VytnvCI46rA==";
        };
        _fRdWaZO8 = {
            "id" = "fRdWaZO8";
            "file" = "cats-dont-care-1.0.0+1.20.4+fabric.jar";
            "hash" = "sha512-bH2iKA0B3lt6VaciH8KdGucqM0WisLiCDxWh2LhHF208+C0Ft6yJj8GHgNqWfhJiwLYWZuhi+xQCaqe85PxBjw==";
        };
        _rCDNA1ju = {
            "id" = "rCDNA1ju";
            "file" = "cats-dont-care-1.0.0+1.21.1+fabric.jar";
            "hash" = "sha512-dfEoDNFnZarxcRFGP2x1qlCUUeogN2oaWv4FrxZhEYgRUd1+pdhGlWgSs8fKYqqgXK+IkBHzcNWzzqnL0rGyGQ==";
        };
        _lPIeiNHl = {
            "id" = "lPIeiNHl";
            "file" = "cats-dont-care-1.0.0+1.21.4+fabric.jar";
            "hash" = "sha512-8S7oojQZTGiPhZ0snz6qcuaBT8FMxYGg7zZSPSaQc3mFYmZxcYn5G5PkHWAdMmLbjpjxnMSPbWHMVt0ficRbrg==";
        };
        _xG2uf31I = {
            "id" = "xG2uf31I";
            "file" = "cats-dont-care-1.0.0+1.21.5+fabric.jar";
            "hash" = "sha512-GZRqOdgdWLo2zuY/dMrvXCuvlv1b4KDOyzVQbMsWGwV/KUGoEjB/rur3xw64z1shbmLWFgtpalhYdxmjuetmVQ==";
        };
        _x4KjbjQ3 = {
            "id" = "x4KjbjQ3";
            "file" = "cats-dont-care-1.0.0+1.21.8+fabric.jar";
            "hash" = "sha512-ZxH4dFxCP1xvyvJkegG691S0LvFDnKAYGDG5LiF7SKqIZlg3nLmyfamWOhsohVVPdBnjdYovHdblC46KlNNGEg==";
        };
        _gUg8a9m9 = {
            "id" = "gUg8a9m9";
            "file" = "cats-dont-care-1.0.0+1.21.10+fabric.jar";
            "hash" = "sha512-Xx2e+JD/aztvsykPsmZMD8aYnomIwSePqdkip17eAf1jWO84uUqE+ojTdD3IdsJ0UCfeVkURNqXWNvrp+0DiDg==";
        };
        _THyDTmzN = {
            "id" = "THyDTmzN";
            "file" = "cats-dont-care-1.0.0+1.21.11+fabric.jar";
            "hash" = "sha512-kPz9S+JgF8SBsGaQ0USOS69lzkTT9DgGRnoos99hg/eOYsAGJJb0fApWINbwXzjyMIHlp36vdqCKDpCRnC/uyw==";
        };
        _57iBH3on = {
            "id" = "57iBH3on";
            "file" = "cats-dont-care-1.0.0+26.1+fabric.jar";
            "hash" = "sha512-cKZevpOkXE+qiYTDzVQWlYIczhLHhLjG/mG1EAbhNMpfkagjKlaozcPys6fSejHTSSTNBtOYkQLI2UN7FoHzEA==";
        };
        _oxRUgRAm = {
            "id" = "oxRUgRAm";
            "file" = "cats-dont-care-1.0.1+1.20.1+forge.jar";
            "hash" = "sha512-ZnjvsCdFcZow9ymnQEUaWeN3w9lMowxKm99Sxx5P+eha//tFlnCygoG+L6OCKmGhbbQNiX+yFtSqvazp+90JfQ==";
        };
        _AWH0Ycuw = {
            "id" = "AWH0Ycuw";
            "file" = "cats-dont-care-1.0.1+1.21.1+neoforge.jar";
            "hash" = "sha512-WVpYIeUVVmEkUvLj753Bn1pQzj1Dxile8ksDnXjAszxfxBKVYyqFr5Ptzt1Z4ycVTBKUek0E7PhFTKFfA8kTuA==";
        };
        _ELkNarU2 = {
            "id" = "ELkNarU2";
            "file" = "cats-dont-care-1.0.1+1.21.4+neoforge.jar";
            "hash" = "sha512-60lBXzKN1ZAQMM52IzWjb0/fCXgdGWIGnowj7uroadqYrQWlcgEEdAXN3iy/cQcR1KEqggSITHHhgh045lIDMw==";
        };
        _TH7mRP2d = {
            "id" = "TH7mRP2d";
            "file" = "cats-dont-care-1.0.1+1.21.5+neoforge.jar";
            "hash" = "sha512-Bicq5ZCSHtgtG0bHmo+jSfpQ4SriKatWfqwu2410h0qu2fLUG/N7O3Ow2PUWZn/FmzExmQG11d9kNj8f4THAig==";
        };
        _AulWu5Hy = {
            "id" = "AulWu5Hy";
            "file" = "cats-dont-care-1.0.1+1.21.8+neoforge.jar";
            "hash" = "sha512-2rutTbwAtcrg6VHZf+XNb1lzbyiRDbYDKAY82NHl4bnBvsxN5FRO/5ULvFSX7sqsBQwT/fdp7k2SoDep684ggw==";
        };
        _5vtWsf6G = {
            "id" = "5vtWsf6G";
            "file" = "cats-dont-care-1.0.1+1.21.10+neoforge.jar";
            "hash" = "sha512-zWHbXd6ScpjnCjftLZMvBLAHxl8Ar1UkOnrAV0nD4J4IViQXHJxlIynlNwQgoSWOCJPnijTKJJwlaGry1c55tg==";
        };
        _uWQYIDCw = {
            "id" = "uWQYIDCw";
            "file" = "cats-dont-care-1.0.1+1.21.11+neoforge.jar";
            "hash" = "sha512-fx8KDfvrzTeYuqM2eYHBCFjk6GPlPxyHYRF2ne6DtvPkH58Vz2+6JVGlfv0IcUnN5lzZ/DY/mJNBkpGKN9yZ7A==";
        };
        _eRnKc43p = {
            "id" = "eRnKc43p";
            "file" = "cats-dont-care-1.0.1+26.1+neoforge.jar";
            "hash" = "sha512-pZ2o5Sgu01yMQB5Yg7wgOFA2vCxpNerA5yAtV7Trcb8hRN4abt4IKqPClZKCJRo8xppBbfYm+HXerodz/BFL6g==";
        };
        _vUJRbTUw = {
            "id" = "vUJRbTUw";
            "file" = "cats-dont-care-1.0.1+26.2+neoforge.jar";
            "hash" = "sha512-dl+IKstcwANTvzuUd0JzgI9yV32iYUdF+UcATzlSYfGyA2syYqR0d8NERCaGaJYjHE/2Vs+OSVoYegfkLafc/Q==";
        };
        _uXgYl97Y = {
            "id" = "uXgYl97Y";
            "file" = "cats-dont-care-1.0.1+1.20.1+fabric.jar";
            "hash" = "sha512-4XQnBuM7NaNN6P0JjeRMr38XM7odBg/eIj1W+DPt+9La5IUvMfJxaGuD0QGGryxHo8g7xl1G7Kg8g4gCT7tTWw==";
        };
        _SSDfBCtE = {
            "id" = "SSDfBCtE";
            "file" = "cats-dont-care-1.0.1+1.20.4+fabric.jar";
            "hash" = "sha512-4g1MiWb+LkkhDEAsHkl3LXrj8swPK3+FF79wZ8XR9GPunciPEOUqo+lR/iXjTAMsaVOsG0UoKYylnkw6ddLTyA==";
        };
        _IrBKyGtB = {
            "id" = "IrBKyGtB";
            "file" = "cats-dont-care-1.0.1+1.21.1+fabric.jar";
            "hash" = "sha512-z2oP/UZDx0gC82zSeqgD7xu2lbEz5CRp2c3z5GUzqRcaMdzCcOuGaKUM/3ORb4+WYKYC2rOrVkabU2Zih3L5dA==";
        };
        _aeLIZP9t = {
            "id" = "aeLIZP9t";
            "file" = "cats-dont-care-1.0.1+1.21.4+fabric.jar";
            "hash" = "sha512-txmt1gjskHO0AGV3xEecRRA8/ozO9gIUnkyqFIU7RO4fMA0Vyi1Ai7t7vzWzxGql3ezOm7iN0c+djcELjNStXw==";
        };
        _AQW9x7I7 = {
            "id" = "AQW9x7I7";
            "file" = "cats-dont-care-1.0.1+1.21.5+fabric.jar";
            "hash" = "sha512-6V484KM/mGnHvaYphNXUQBW0rzyHIcD2HsblTKZsl87JxkalCjbyYI8a9b5PFk9Q80BGlPoGQomhEPmrT8w3kA==";
        };
        _eCD6a9v1 = {
            "id" = "eCD6a9v1";
            "file" = "cats-dont-care-1.0.1+1.21.8+fabric.jar";
            "hash" = "sha512-UiBJJIKSBnhM6L+JYTGdegJhdjeklMGPShKvlzX1xi1u9zYOAz1DH8nkSwE2derX/Oc/ZWdWz/Bzvm26Zo5PgQ==";
        };
        _r6M5QjMb = {
            "id" = "r6M5QjMb";
            "file" = "cats-dont-care-1.0.1+1.21.10+fabric.jar";
            "hash" = "sha512-uUqyXkk3o5eGbMuLQMchsDH7s0QluL4al9jTzMc6wJT8+tcBOCMksZY5mAWFvSwf5mJk5j25tfy8xQouLOzGKg==";
        };
        _84WiysyP = {
            "id" = "84WiysyP";
            "file" = "cats-dont-care-1.0.1+1.21.11+fabric.jar";
            "hash" = "sha512-vMmpf0Z1uWLa+kb5xEOAtN7Nj05AJVcnG9G01PRxOHJDEhqvg7wgxu86JikS6M+PH6N4aEEKcHn24i/qY8a/gw==";
        };
        _2fNSuSXm = {
            "id" = "2fNSuSXm";
            "file" = "cats-dont-care-1.0.1+26.1+fabric.jar";
            "hash" = "sha512-Z0J2JJA39nGFdfZx9TMTyayXANnNb1Tsm5PLx3SXS4CoMv/pQH0cgtVmpyOGzJ0oZYbVJd/Kdjicv97VqpIuMg==";
        };
        _GKXO9gpo = {
            "id" = "GKXO9gpo";
            "file" = "cats-dont-care-1.0.1+26.2+fabric.jar";
            "hash" = "sha512-tUb6y355k/lbY7rvYuXE/hTLkSumEzP5beKLTobnKMpk51PdIy6+Fgv5mS02LFo1DPN1M8RDlQLewQNQlCfVLQ==";
        };
        _JDavYepm = {
            "id" = "JDavYepm";
            "file" = "cats-dont-care-1.0.2+1.20.1+forge.jar";
            "hash" = "sha512-DnXGuDr16zk8hUe5+WN5XQXapkxx3ApGIQ2By3mKERCmEH0FAiVp8gbsQBDiPV7lANUgpno8F2qOWJgHIScQBg==";
        };
        _WmayPA3g = {
            "id" = "WmayPA3g";
            "file" = "cats-dont-care-1.0.2+1.21.1+neoforge.jar";
            "hash" = "sha512-S3dcnZweasDGgJrpQC1tCwQMhdkV0oXNJu1qz6kRHg58rg+ZNZ2Oet+HbdSNLYH6OssVbv5CdOaMWUxYp4GDQw==";
        };
        _7G4q297D = {
            "id" = "7G4q297D";
            "file" = "cats-dont-care-1.0.2+1.21.11+neoforge.jar";
            "hash" = "sha512-rCu+gCixwW/i8ChEFYMuxt0ArHRCq2lkj23ig/LHTcv6DBbV2dpr4jWf2VtEP1faQS+HBRhXVkmCJkwiyVILPw==";
        };
        _25zMfn1n = {
            "id" = "25zMfn1n";
            "file" = "cats-dont-care-1.0.2+26.1+neoforge.jar";
            "hash" = "sha512-DsEiJULxaid3r38UgJgcae899sPhVbnVVRJX6UhrLfkICyzVukwIuaENPF2/UyV0FEdOykNgBKX8WobHIzlbgA==";
        };
        _mXJP3zsB = {
            "id" = "mXJP3zsB";
            "file" = "cats-dont-care-1.0.2+26.2+neoforge.jar";
            "hash" = "sha512-7W8nmy86ex5m3HFhZOn1h8QvVPGHYjORsdRcd/tfUDrYJZmTjasBiyQ90amVK3j3MG9BGtvRRuJoysyrlsyj6g==";
        };
        _f7Zq0zl2 = {
            "id" = "f7Zq0zl2";
            "file" = "cats-dont-care-1.0.2+26.3+neoforge.jar";
            "hash" = "sha512-C9H0WKckhIc576HLUA6Py9W6aPdRW2IfZy3vn1WASsl30D10xflFX+rFhYFkjJj1envqRTxU/1Cz8eXol6OAHA==";
        };
        _nIG3vHmi = {
            "id" = "nIG3vHmi";
            "file" = "cats-dont-care-1.0.2+1.20.1+fabric.jar";
            "hash" = "sha512-4wHGXcPWxHNch5/prByk+luNTMPdWFdi/ZOUlcExCecrkwvi6s8zldDE1MlHxCKWOY9hFhMMAnbfNbpTuPzgEw==";
        };
        _oZKvxlhC = {
            "id" = "oZKvxlhC";
            "file" = "cats-dont-care-1.0.2+1.21.1+fabric.jar";
            "hash" = "sha512-GnCF59u4kSDLQHkzWuQ9tvXA4pu2Al/lVUbDNhxJejZd1nTCvXk26GGUKRvbK2+W/NQ6FDzPZyIYX9EOAzwmmA==";
        };
        _fHWxJZsE = {
            "id" = "fHWxJZsE";
            "file" = "cats-dont-care-1.0.2+1.21.11+fabric.jar";
            "hash" = "sha512-vkJ4h8qNGVdDLOjeUQpyz1pHri1CpEN76NxAFP0RNvFgC+AsaGMs2dTPsc27ig8mJyGxHGST8D9b5pq9g/4lRg==";
        };
        _wtIdAFyF = {
            "id" = "wtIdAFyF";
            "file" = "cats-dont-care-1.0.2+26.1+fabric.jar";
            "hash" = "sha512-LlpUTuFgsB1sVr6vhb4actQ5zCX+A+7vU3islCC3q+AGk/DeUIpY72UZEclFkJNi8GhzCUtot9RW6U/SMj5F6g==";
        };
        _mnzwIgsM = {
            "id" = "mnzwIgsM";
            "file" = "cats-dont-care-1.0.2+26.2+fabric.jar";
            "hash" = "sha512-7rB7zIoMGee5hPVM5iKRVvt49Gx1B8x09lvd8+bQHPrbdKnAro38uPQWmggHsp+kP7RszjfsFP7vq5c6E/86Ag==";
        };
        _TLfGoFwp = {
            "id" = "TLfGoFwp";
            "file" = "cats-dont-care-1.0.2+26.3+fabric.jar";
            "hash" = "sha512-0QuYBEz8ZwbOCbnFYvLDTCDBSmrrVX3klpnNMD8d5yLAE1tdOI9cJBiVjdznmv75Ut0TcFNRUDI6aszarANUjg==";
        };
        _5BbJhWs6 = {
            "id" = "5BbJhWs6";
            "file" = "cats-dont-care-1.0.3+1.20.1+forge.jar";
            "hash" = "sha512-VTfrbouLSoDmEkVHsPpj0BANMLuH0a+Apf0wmgcAlnq7PryP6IkVlX7OCToKayxEPT/XK5jpeAsxkhge/N2yyQ==";
        };
        _8Ls01xPA = {
            "id" = "8Ls01xPA";
            "file" = "cats-dont-care-1.0.3+1.21.1+neoforge.jar";
            "hash" = "sha512-/aLCwKpgx+zUeoay3qulyLsHKkPouUB8iAAMijq35ZZQG0CU5lCVHY9CbIfwhf8pU3aG+f4D4GKVNtUn9cdtYw==";
        };
        _iy8AWLyk = {
            "id" = "iy8AWLyk";
            "file" = "cats-dont-care-1.0.3+1.21.11+neoforge.jar";
            "hash" = "sha512-OCtETz+tvQ0+cW1N+dD1onxY8e45sx6vbamnExCiMQUeIwU85rhqFv7FmOcF4siFV4k43MJ3VrCYpGoWMhZiPQ==";
        };
        _Squ1x9RG = {
            "id" = "Squ1x9RG";
            "file" = "cats-dont-care-1.0.3+26.1+neoforge.jar";
            "hash" = "sha512-JURvU/PyzdB7rZGjPnwqT9weL0oH01JGt7QmtlNW9T181JouVNp4jLuo+VFh5VTvnmcQsDP8BCo6VlKgs6eUBw==";
        };
        _NRYSDITS = {
            "id" = "NRYSDITS";
            "file" = "cats-dont-care-1.0.3+26.2+neoforge.jar";
            "hash" = "sha512-2+i4gw+nkZsPPtOoW4WGY43Qs8OS4LvfyClKMZtIJ5VNAN6V8Ej9luy6KlNiAbt/89fWviS1rxjZDsCz+LKM9g==";
        };
        _e1qSkyLy = {
            "id" = "e1qSkyLy";
            "file" = "cats-dont-care-1.0.3+26.3+neoforge.jar";
            "hash" = "sha512-/cJM1T/5Tt6SDUN7MIGHaF4qzqeQz4wraBCVKWhaav2qpptLE/08rmSgvjX/QxNxKqKab/xtES4CYZJuI3a24w==";
        };
        _V905xi9g = {
            "id" = "V905xi9g";
            "file" = "cats-dont-care-1.0.3+26.4+neoforge.jar";
            "hash" = "sha512-1QCjN7fBKxxwkJT1N56ud8Hbbmp2Qa7Y9bR4idjytLHnlLnjddcSgde0suTiuJONfeh9uS2ohITrGzfpM3Yoog==";
        };
        _BoENTjxI = {
            "id" = "BoENTjxI";
            "file" = "cats-dont-care-1.0.3+1.20.1+fabric.jar";
            "hash" = "sha512-FgNoQR07tbISDUMjDmwf19BkwEYjQHZClL/pls8aef6oHSd4vO5z6gzgOG7e8gTwBpqBXkEpeXIhcFxDlfW0aA==";
        };
        _35HLPubq = {
            "id" = "35HLPubq";
            "file" = "cats-dont-care-1.0.3+1.21.1+fabric.jar";
            "hash" = "sha512-AqtABvmKHAuuz3T1Yw10NAqZNkF9VPzlwddRKUiV+ItA00iv/p8iCePBv1GfFoI2VZyVknFnNHdsL06UmCLDsQ==";
        };
        _rzyZx1AG = {
            "id" = "rzyZx1AG";
            "file" = "cats-dont-care-1.0.3+1.21.11+fabric.jar";
            "hash" = "sha512-t1fQn2ZPeg717iQDkVO4clcpyNWpT6sHFdvUm+d4Rqf+V9JTTx09jBxjg+CyAunHgGuhUPKnmGQs1NXiy8zPcQ==";
        };
        _7GDL6oDi = {
            "id" = "7GDL6oDi";
            "file" = "cats-dont-care-1.0.3+26.1+fabric.jar";
            "hash" = "sha512-ObStNJoJRMRTvR5a/c2yW1Cp/5Dzkbun/cR58EPfzDRhnXsCCOkN07a+wNf/lxv5p1P7HXGzkoQEkkhoaRNmHA==";
        };
        _p4fLfC2Z = {
            "id" = "p4fLfC2Z";
            "file" = "cats-dont-care-1.0.3+26.2+fabric.jar";
            "hash" = "sha512-J5s4DqKTCxQc08YVrJaYnGU4h30Z6NrdYWWRcHDLvrRw8xGtTxXrXQWs4Aj5vf1088aJyDE2arO+miAbrve9DQ==";
        };
        _HX0eci82 = {
            "id" = "HX0eci82";
            "file" = "cats-dont-care-1.0.3+26.3+fabric.jar";
            "hash" = "sha512-CipM6FjDxigkHauxcafsylBl9pwO4/tQRwSFQO7hQtl4O8nR3y2mDyxqjfrQGM6CNkZvkIrtX4lT7J/1K/jjKA==";
        };
        _M6wpJw8f = {
            "id" = "M6wpJw8f";
            "file" = "cats-dont-care-1.0.3+26.4+fabric.jar";
            "hash" = "sha512-QJOVdBjIspxmh66VUxNtDGZoG4YrbcYmCZA80aSbCBwkbkjAAFt0yla2gfYUrWdzdglhk+BC/Ufri2XuotxCqg==";
        };
    in {
        "YfOv6135" = _YfOv6135;
        "EFFKEtWj" = _EFFKEtWj;
        "hIBqttxO" = _hIBqttxO;
        "TUsei8GM" = _TUsei8GM;
        "GY0Ng89V" = _GY0Ng89V;
        "rEpISMjk" = _rEpISMjk;
        "3xPSw1nk" = _3xPSw1nk;
        "TPd4kwj9" = _TPd4kwj9;
        "geuKeFEl" = _geuKeFEl;
        "fRdWaZO8" = _fRdWaZO8;
        "rCDNA1ju" = _rCDNA1ju;
        "lPIeiNHl" = _lPIeiNHl;
        "xG2uf31I" = _xG2uf31I;
        "x4KjbjQ3" = _x4KjbjQ3;
        "gUg8a9m9" = _gUg8a9m9;
        "THyDTmzN" = _THyDTmzN;
        "57iBH3on" = _57iBH3on;
        "oxRUgRAm" = _oxRUgRAm;
        "AWH0Ycuw" = _AWH0Ycuw;
        "ELkNarU2" = _ELkNarU2;
        "TH7mRP2d" = _TH7mRP2d;
        "AulWu5Hy" = _AulWu5Hy;
        "5vtWsf6G" = _5vtWsf6G;
        "uWQYIDCw" = _uWQYIDCw;
        "eRnKc43p" = _eRnKc43p;
        "vUJRbTUw" = _vUJRbTUw;
        "uXgYl97Y" = _uXgYl97Y;
        "SSDfBCtE" = _SSDfBCtE;
        "IrBKyGtB" = _IrBKyGtB;
        "aeLIZP9t" = _aeLIZP9t;
        "AQW9x7I7" = _AQW9x7I7;
        "eCD6a9v1" = _eCD6a9v1;
        "r6M5QjMb" = _r6M5QjMb;
        "84WiysyP" = _84WiysyP;
        "2fNSuSXm" = _2fNSuSXm;
        "GKXO9gpo" = _GKXO9gpo;
        "JDavYepm" = _JDavYepm;
        "WmayPA3g" = _WmayPA3g;
        "7G4q297D" = _7G4q297D;
        "25zMfn1n" = _25zMfn1n;
        "mXJP3zsB" = _mXJP3zsB;
        "f7Zq0zl2" = _f7Zq0zl2;
        "nIG3vHmi" = _nIG3vHmi;
        "oZKvxlhC" = _oZKvxlhC;
        "fHWxJZsE" = _fHWxJZsE;
        "wtIdAFyF" = _wtIdAFyF;
        "mnzwIgsM" = _mnzwIgsM;
        "TLfGoFwp" = _TLfGoFwp;
        "5BbJhWs6" = _5BbJhWs6;
        "8Ls01xPA" = _8Ls01xPA;
        "iy8AWLyk" = _iy8AWLyk;
        "Squ1x9RG" = _Squ1x9RG;
        "NRYSDITS" = _NRYSDITS;
        "e1qSkyLy" = _e1qSkyLy;
        "V905xi9g" = _V905xi9g;
        "BoENTjxI" = _BoENTjxI;
        "35HLPubq" = _35HLPubq;
        "rzyZx1AG" = _rzyZx1AG;
        "7GDL6oDi" = _7GDL6oDi;
        "p4fLfC2Z" = _p4fLfC2Z;
        "HX0eci82" = _HX0eci82;
        "M6wpJw8f" = _M6wpJw8f;
        "forge-1.20.1" = _5BbJhWs6;
        "neoforge-1.21.1" = _8Ls01xPA;
        "neoforge-1.21.4" = _ELkNarU2;
        "neoforge-1.21.5" = _TH7mRP2d;
        "neoforge-1.21.8" = _AulWu5Hy;
        "neoforge-1.21.10" = _5vtWsf6G;
        "neoforge-1.21.11" = _iy8AWLyk;
        "neoforge-26.1" = _Squ1x9RG;
        "neoforge-26.1.1" = _Squ1x9RG;
        "neoforge-26.1.2" = _Squ1x9RG;
        "neoforge-26.2" = _NRYSDITS;
        "neoforge-26.3" = _e1qSkyLy;
        "neoforge-26.4" = _V905xi9g;
        "fabric-1.20.1" = _BoENTjxI;
        "fabric-1.20.4" = _SSDfBCtE;
        "fabric-1.21.1" = _35HLPubq;
        "fabric-1.21.4" = _aeLIZP9t;
        "fabric-1.21.5" = _AQW9x7I7;
        "fabric-1.21.8" = _eCD6a9v1;
        "fabric-1.21.10" = _r6M5QjMb;
        "fabric-1.21.11" = _rzyZx1AG;
        "fabric-26.1" = _7GDL6oDi;
        "fabric-26.1.1" = _7GDL6oDi;
        "fabric-26.1.2" = _7GDL6oDi;
        "fabric-26.2" = _p4fLfC2Z;
        "fabric-26.3" = _HX0eci82;
        "fabric-26.4" = _M6wpJw8f;
        "pkg-1.0.0+1.20.1+forge" = _YfOv6135;
        "pkg-1.0.0+1.21.1+neoforge" = _EFFKEtWj;
        "pkg-1.0.0+1.21.4+neoforge" = _hIBqttxO;
        "pkg-1.0.0+1.21.5+neoforge" = _TUsei8GM;
        "pkg-1.0.0+1.21.8+neoforge" = _GY0Ng89V;
        "pkg-1.0.0+1.21.10+neoforge" = _rEpISMjk;
        "pkg-1.0.0+1.21.11+neoforge" = _3xPSw1nk;
        "pkg-1.0.0+26.1+neoforge" = _TPd4kwj9;
        "pkg-1.0.0+1.20.1+fabric" = _geuKeFEl;
        "pkg-1.0.0+1.20.4+fabric" = _fRdWaZO8;
        "pkg-1.0.0+1.21.1+fabric" = _rCDNA1ju;
        "pkg-1.0.0+1.21.4+fabric" = _lPIeiNHl;
        "pkg-1.0.0+1.21.5+fabric" = _xG2uf31I;
        "pkg-1.0.0+1.21.8+fabric" = _x4KjbjQ3;
        "pkg-1.0.0+1.21.10+fabric" = _gUg8a9m9;
        "pkg-1.0.0+1.21.11+fabric" = _THyDTmzN;
        "pkg-1.0.0+26.1+fabric" = _57iBH3on;
        "pkg-1.0.1+1.20.1+forge" = _oxRUgRAm;
        "pkg-1.0.1+1.21.1+neoforge" = _AWH0Ycuw;
        "pkg-1.0.1+1.21.4+neoforge" = _ELkNarU2;
        "pkg-1.0.1+1.21.5+neoforge" = _TH7mRP2d;
        "pkg-1.0.1+1.21.8+neoforge" = _AulWu5Hy;
        "pkg-1.0.1+1.21.10+neoforge" = _5vtWsf6G;
        "pkg-1.0.1+1.21.11+neoforge" = _uWQYIDCw;
        "pkg-1.0.1+26.1+neoforge" = _eRnKc43p;
        "pkg-1.0.1+26.2+neoforge" = _vUJRbTUw;
        "pkg-1.0.1+1.20.1+fabric" = _uXgYl97Y;
        "pkg-1.0.1+1.20.4+fabric" = _SSDfBCtE;
        "pkg-1.0.1+1.21.1+fabric" = _IrBKyGtB;
        "pkg-1.0.1+1.21.4+fabric" = _aeLIZP9t;
        "pkg-1.0.1+1.21.5+fabric" = _AQW9x7I7;
        "pkg-1.0.1+1.21.8+fabric" = _eCD6a9v1;
        "pkg-1.0.1+1.21.10+fabric" = _r6M5QjMb;
        "pkg-1.0.1+1.21.11+fabric" = _84WiysyP;
        "pkg-1.0.1+26.1+fabric" = _2fNSuSXm;
        "pkg-1.0.1+26.2+fabric" = _GKXO9gpo;
        "pkg-1.0.2+1.20.1+forge" = _JDavYepm;
        "pkg-1.0.2+1.21.1+neoforge" = _WmayPA3g;
        "pkg-1.0.2+1.21.11+neoforge" = _7G4q297D;
        "pkg-1.0.2+26.1+neoforge" = _25zMfn1n;
        "pkg-1.0.2+26.2+neoforge" = _mXJP3zsB;
        "pkg-1.0.2+26.3+neoforge" = _f7Zq0zl2;
        "pkg-1.0.2+1.20.1+fabric" = _nIG3vHmi;
        "pkg-1.0.2+1.21.1+fabric" = _oZKvxlhC;
        "pkg-1.0.2+1.21.11+fabric" = _fHWxJZsE;
        "pkg-1.0.2+26.1+fabric" = _wtIdAFyF;
        "pkg-1.0.2+26.2+fabric" = _mnzwIgsM;
        "pkg-1.0.2+26.3+fabric" = _TLfGoFwp;
        "pkg-1.0.3+1.20.1+forge" = _5BbJhWs6;
        "pkg-1.0.3+1.21.1+neoforge" = _8Ls01xPA;
        "pkg-1.0.3+1.21.11+neoforge" = _iy8AWLyk;
        "pkg-1.0.3+26.1+neoforge" = _Squ1x9RG;
        "pkg-1.0.3+26.2+neoforge" = _NRYSDITS;
        "pkg-1.0.3+26.3+neoforge" = _e1qSkyLy;
        "pkg-1.0.3+26.4+neoforge" = _V905xi9g;
        "pkg-1.0.3+1.20.1+fabric" = _BoENTjxI;
        "pkg-1.0.3+1.21.1+fabric" = _35HLPubq;
        "pkg-1.0.3+1.21.11+fabric" = _rzyZx1AG;
        "pkg-1.0.3+26.1+fabric" = _7GDL6oDi;
        "pkg-1.0.3+26.2+fabric" = _p4fLfC2Z;
        "pkg-1.0.3+26.3+fabric" = _HX0eci82;
        "pkg-1.0.3+26.4+fabric" = _M6wpJw8f;
        "default" = _M6wpJw8f;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "cats-dont-care";
        id = "OihWKxvL";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "CC-BY-ND-4.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Creative Commons Attribution No Derivatives 4.0 International";
                shortName = "CC-BY-ND-4.0";
                url = null;
            };
        };
    };
in callPackage fn {}
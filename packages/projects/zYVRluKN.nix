{lib, callPackage, ...}:
let
    versions = (let
        _vwFhepLn = {
            "id" = "vwFhepLn";
            "file" = "MyTotemSounds-1.0.0+1.20+fabric.jar";
            "hash" = "sha512-gPkV3qOmcQkRaeZpW4UI7pCTRt82RfkLXQ5LlOXiDf3kYxKwMzkVSLDxI57KZXHifnEiqjInAmvxQudAyshz5w==";
        };
        _AkrJseIJ = {
            "id" = "AkrJseIJ";
            "file" = "MyTotemSounds-1.0.0+1.20.1+fabric.jar";
            "hash" = "sha512-G7mimPE6Q9qSCRoMmwNXo3LkJl3pF95fNmtvcCqV7p3V89jMOgdj5oTCfawF708sDO3m4qBE6PP00tGJ7fwDAg==";
        };
        _gTOtqrNF = {
            "id" = "gTOtqrNF";
            "file" = "MyTotemSounds-1.0.0+1.20.2+fabric.jar";
            "hash" = "sha512-EEyBoTtrweHXfvaMr4u85U7Gt+yjZiRP4q+s7AMK4DZS2EIEuStnieSjJpP49rAWJ44WEz6RzrcTHOiWEysIXQ==";
        };
        _QGyCpMXl = {
            "id" = "QGyCpMXl";
            "file" = "MyTotemSounds-1.0.0+1.20.3+fabric.jar";
            "hash" = "sha512-wrS79hN1p7+JnDrXqCpmX2QUaO87UgGOEqgj6jgm7dcy/HcyutqVNzgwZDIK3z6v3yqJb7DArQbIIO8UMgP3Bw==";
        };
        _Y3csMXLo = {
            "id" = "Y3csMXLo";
            "file" = "MyTotemSounds-1.0.0+1.20.4+fabric.jar";
            "hash" = "sha512-8MV064W+uY2vrJfDkPkAdOS8uXAmrc8CINiyVa80rDQeoYg0H7jXKmAibHQ3TLk+Blo1kllIGnLOzdVzaZoAWg==";
        };
        _Z17UatMK = {
            "id" = "Z17UatMK";
            "file" = "MyTotemSounds-1.0.0+1.20.5+fabric.jar";
            "hash" = "sha512-OPhAx0FXK68bXPvXGcr3jT1zhKYuFOXBk0IpvEIExOs8HKokUdmJBHnIfi7JDRfhQsRq9iUwGXfq6Nv/f1halg==";
        };
        _nZkaZaHJ = {
            "id" = "nZkaZaHJ";
            "file" = "MyTotemSounds-1.0.0+1.20.6+fabric.jar";
            "hash" = "sha512-n/dKCyfCWJ6z2L+EnryII5nB8gUQgJOB19x7VEZNx/7UVNRcVo35rdloXurgcj2Yif/3lmUwE03rmT95hIzGXA==";
        };
        _5wiPEhOw = {
            "id" = "5wiPEhOw";
            "file" = "MyTotemSounds-1.0.0+1.21+fabric.jar";
            "hash" = "sha512-vy3vx9omeMLIr+7hJcW9fOV3E531eVesrMZLTdA8oDhXp84pFgj0PIHdB4vT8KEgJdZcoaaVIAT8CCwcON+Fbw==";
        };
        _b6JLNzb6 = {
            "id" = "b6JLNzb6";
            "file" = "MyTotemSounds-1.0.0+1.21.1+fabric.jar";
            "hash" = "sha512-h9K5DZZ2Qvs9uCuX5qz/d4kwGCUSWg+IGO8I5OvmWPAoc1UkgIeReHL/4WSWCFxeaLsJHUxZt+m1MSISb2lOPw==";
        };
        _vpatcX8K = {
            "id" = "vpatcX8K";
            "file" = "MyTotemSounds-1.0.0+1.21.2+fabric.jar";
            "hash" = "sha512-1vP8fSizOpnRZB29IVYYOGi+K3kVT9j4TgBoCI6pGkDFcSttd4dlcfq1fdjQae9BtDF3SanbDVsisBqUgib48w==";
        };
        _vtYHMliN = {
            "id" = "vtYHMliN";
            "file" = "MyTotemSounds-1.0.0+1.21.3+fabric.jar";
            "hash" = "sha512-DJ6JgEynXozCGL+FWfYIXpS4AJ5AJL1+e3SxgmDmK9NQLDpiAshOSqKHaYM2X1EDiWuTVt++SVfKCbUOpTgEcA==";
        };
        _K3BOf6ju = {
            "id" = "K3BOf6ju";
            "file" = "MyTotemSounds-1.0.0+1.21.4+fabric.jar";
            "hash" = "sha512-Rgjmx7e/8lS+uvC2V1hGLSOSLr3WFKupMhqUDQ5r85nRd6LtFRgbWY3N2goejqxxqA7+I3MUihj278TzT5VSCw==";
        };
        _VutLKS4J = {
            "id" = "VutLKS4J";
            "file" = "MyTotemSounds-1.0.0+1.21.5+fabric.jar";
            "hash" = "sha512-iZAwSgZdAIrbq1F/L2B3hIAUjXb0poW5s7Wi1xl4Q5jYl/ur/KOxQdPMwOBAxh76fcgaTwgdJi+NT2YBjPK+AA==";
        };
        _g0vNyK7U = {
            "id" = "g0vNyK7U";
            "file" = "MyTotemSounds-1.0.0+1.21.6+fabric.jar";
            "hash" = "sha512-ib40QZ7OQBx9yHadmISGF/WCXr2MyI5MNmaHILRhVc0hwUwk8+23EkuCvosm8eltbPwL5ejDCKokL4tTCqD+aw==";
        };
        _yO6WnrU3 = {
            "id" = "yO6WnrU3";
            "file" = "MyTotemSounds-1.0.0+1.21.7+fabric.jar";
            "hash" = "sha512-pcXjgnXiRFNicYgqRO3My8Eyo0/Ubito2z4wIVtWHyhhCJ246/X2iUxDWFedz5Lisd0xVJRywNlSTdoh5E4WRA==";
        };
        _OO7Dza8u = {
            "id" = "OO7Dza8u";
            "file" = "MyTotemSounds-1.0.0+1.21.8+fabric.jar";
            "hash" = "sha512-1veMWNtHgYvzySJ2aUzZ1/9B7peFGxamRzVDTJLhgjxsm3yLzXulcmLI9/nAnmmLFc5GHKCuKGIOMAOo/Kq+eg==";
        };
        _8FnNxTM0 = {
            "id" = "8FnNxTM0";
            "file" = "MyTotemSounds-1.0.0+1.21.9+fabric.jar";
            "hash" = "sha512-lds2S7ETa9nK2xA11CZyuMuZ2auc78OCLFjLqw0TlD7g30YjhChlHJGC+U6DcjQNDb6IadCWyuOIkjxYiHGiFQ==";
        };
        _H3gQbjqd = {
            "id" = "H3gQbjqd";
            "file" = "MyTotemSounds-1.0.0+1.21.10+fabric.jar";
            "hash" = "sha512-+3Uaf10+c7cr8/5vIpzWZwn6dhCyYPqImaUMuhG9BL9fSC+FybKt+IDf80+GX2DQGLcL8itttyJaGF9T1Ac9Dg==";
        };
        _Xfd2IGAU = {
            "id" = "Xfd2IGAU";
            "file" = "MyTotemSounds-1.0.0+1.21.11+fabric.jar";
            "hash" = "sha512-rNMlpManUd7LhH153MAfacmdEoa7ZaAxg3pu5aW2+ILFTdtPMaKlnSKTQJpdAecJaO0EEA3NlfAueEpEVShXAA==";
        };
        _XYulrul1 = {
            "id" = "XYulrul1";
            "file" = "my-totem-sounds-1.0.1+1.20.1+forge.jar";
            "hash" = "sha512-Byku8ZUNpjRo3KOXny+YD3o3Udut7DEgopDq7WITa+g17nlxPqhF3PMKeNZASUbWy6oxbon0wKrFm0M8DWMxjg==";
        };
        _rb7uJr6o = {
            "id" = "rb7uJr6o";
            "file" = "my-totem-sounds-1.0.1+1.21.1+neoforge.jar";
            "hash" = "sha512-yPH8Wtp47seNSwUV2XMLuAeoYjqAE7KlIoJmbzdeQbmvAxDre9WueQR0i2F8SuMGy3Yzo16qQ86HLT1gEeGqRg==";
        };
        _u1lqgxLv = {
            "id" = "u1lqgxLv";
            "file" = "my-totem-sounds-1.0.1+1.21.11+neoforge.jar";
            "hash" = "sha512-RKSnFhVjVE85px/XThwaTEtJgujWCVMlMPx+Obw7G97I7aMjTXw6A73thm7cvfu11ijc60klQlk3BVMc1lMNVQ==";
        };
        _QidrlQW8 = {
            "id" = "QidrlQW8";
            "file" = "my-totem-sounds-1.0.1+26.1+neoforge.jar";
            "hash" = "sha512-fEEdlfh+D9Qd2j2jsxHnaWrIFaaelkFGL8PNwXsoDsfiTkpmAc7qRXu+8Zn+Gz9Ex8hhOZacoFa9/YfmcfQ9ow==";
        };
        _KSSCYX4W = {
            "id" = "KSSCYX4W";
            "file" = "my-totem-sounds-1.0.1+26.2+neoforge.jar";
            "hash" = "sha512-zEah6S0Zf/4BKRKzzPiMuu3/PezknwNkJVdsa22sDuAdomjc7A38WMov2b+DSKp84KImDE7BuO8aEp2f4rzP+A==";
        };
        _IUuoCYVN = {
            "id" = "IUuoCYVN";
            "file" = "my-totem-sounds-1.0.1+1.20.1+fabric.jar";
            "hash" = "sha512-CGlUau8iqffITSz3VUytr6ZYZmoc6gLj/jY8E5BuZDar99n6bucpoYZT6ndF/ynXXZm/r+KxBOVgRhX9JRl1lA==";
        };
        _ptgDVWqk = {
            "id" = "ptgDVWqk";
            "file" = "my-totem-sounds-1.0.1+1.21.1+fabric.jar";
            "hash" = "sha512-dordT5pPlxtmPTi392PUt0bMEW48vSZnn6kpmHHEwyzieMzB3NUl+kPzcQXWToN8rqVuCmURIM+VuC6aoQek2Q==";
        };
        _N9HM4RyC = {
            "id" = "N9HM4RyC";
            "file" = "my-totem-sounds-1.0.1+1.21.11+fabric.jar";
            "hash" = "sha512-ryzx0CaQdikk1eBfoykkEYajH8iqgyVjUZrAEocXK5pqe4+UCX2qxSRVmWBM/7ux5le5Ay0VrV6EPEQRr7Y9dg==";
        };
        _JBFhlhgC = {
            "id" = "JBFhlhgC";
            "file" = "my-totem-sounds-1.0.1+26.1+fabric.jar";
            "hash" = "sha512-V+QW3El6nDSFGqgPKoq9FAgpqZzk7ZkLXhZyyk6YqUtzGMzh/plwhFbIUT4ij0DLfJtq1hhdhZ7dtmNuPrhUrA==";
        };
        _RWOcyEeR = {
            "id" = "RWOcyEeR";
            "file" = "my-totem-sounds-1.0.1+26.2+fabric.jar";
            "hash" = "sha512-Xr+EIWpX5VLgJA7cd+XEc5pyUgjRmy2pPxJ3viYyCwhQCLTZLLoENbERhh4p/YgUf2AGFMy1R7fxpT8HB/JD1g==";
        };
        _PIQzCWNc = {
            "id" = "PIQzCWNc";
            "file" = "my-totem-sounds-1.0.2+1.20.1+forge.jar";
            "hash" = "sha512-Li/50bCZDgU5QY57y3gy8dzxmjtuafOC+Gum844GU+D3aGSuqof7Zee90WFuThgLpnUXTbg158dLPsumAD7Jjg==";
        };
        _X1MldtdP = {
            "id" = "X1MldtdP";
            "file" = "my-totem-sounds-1.0.2+1.21.1+neoforge.jar";
            "hash" = "sha512-rJqto+mJP7Sd9dLdCVoMoZpHCW4DvxmKbX6olJnkkclRE1dff7klOuSc0clQRwtDmXpw4iOHutEDl2yhH+2epg==";
        };
        _uliiOieY = {
            "id" = "uliiOieY";
            "file" = "my-totem-sounds-1.0.2+1.21.11+neoforge.jar";
            "hash" = "sha512-m2GvHPinEmFEcayi6z0vdgffYuX4FrFBSa6wBbyY++V3XPE+bwFLHyXuTRtwLc7n9W/ScxQABpTMYEtd5ejrDA==";
        };
        _Hei2jxQZ = {
            "id" = "Hei2jxQZ";
            "file" = "my-totem-sounds-1.0.2+26.1+neoforge.jar";
            "hash" = "sha512-s7djrcXGQ61YRwy9ZjZNUzptLrbxRzp35/S2JzSDW7A7uTK/pQj6Np6uOGYr8MGsmlsnPyZaLaXKJ8AzrmaZJA==";
        };
        _ObwBzvgt = {
            "id" = "ObwBzvgt";
            "file" = "my-totem-sounds-1.0.2+26.2+neoforge.jar";
            "hash" = "sha512-VgewClte0DwcGr7r0xsgk5Rf3f39/WiS6KdolZ6FeXIbOvBcyC1NrRhnQK/CVJyYTYgeWqMT1PpJgST2CzMinA==";
        };
        _kWR3uqBt = {
            "id" = "kWR3uqBt";
            "file" = "my-totem-sounds-1.0.2+26.3+neoforge.jar";
            "hash" = "sha512-CoGnWg0QjmUGmAw9XC74cDIimf9w4kmKoxr0lMjhrPosYw/Y/oEU3DwPCM/wLiXFsn0P59zLIrtY8C9c6Je0sw==";
        };
        _CsYegyE5 = {
            "id" = "CsYegyE5";
            "file" = "my-totem-sounds-1.0.2+1.20.1+fabric.jar";
            "hash" = "sha512-QVHimMWa7yAJxCapLcaxfgoxMb4GLk14+23e+So1cVW+AnSWhBYna03GVwP5+v2RK5K8OQsxbIDUaZfvkADJsQ==";
        };
        _9zFgKp6Y = {
            "id" = "9zFgKp6Y";
            "file" = "my-totem-sounds-1.0.2+1.21.1+fabric.jar";
            "hash" = "sha512-0kCmfNU9k1mwoCHq9Prjz5RcG57/iakqO4jNSiOI3Ry1mqZNCNo0mgoxulLOxnIBa5ZJmwZ857RByXtjHS6FxQ==";
        };
        _CjtOhacu = {
            "id" = "CjtOhacu";
            "file" = "my-totem-sounds-1.0.2+1.21.11+fabric.jar";
            "hash" = "sha512-8gNQi64JsCIGn+CvHZ9vcI1a44MFt73Nu89fiuib/iC/5C4v2pCQvd8H002zbYTnVT+ROW13GdkBUJYmgRITng==";
        };
        _Ybb4kIme = {
            "id" = "Ybb4kIme";
            "file" = "my-totem-sounds-1.0.2+26.1+fabric.jar";
            "hash" = "sha512-oMPbJxN4bZVOzUkZ/DpggZuq0vXnSnKLwdhyjgy7J0s2M8rZiVIIyy/NK7c7SSicMDKZIwYU14WtSjeRxfMV4g==";
        };
        _vADC5v2C = {
            "id" = "vADC5v2C";
            "file" = "my-totem-sounds-1.0.2+26.2+fabric.jar";
            "hash" = "sha512-JTQ2T4BPg68i6O2CrophTwZw4/HXWzpgA+o5SPmAm28XXx/LYpP4i61L03AV7SGObj1IA0MMoISs3ZUcaINI2g==";
        };
        _HV7xHB5u = {
            "id" = "HV7xHB5u";
            "file" = "my-totem-sounds-1.0.2+26.3+fabric.jar";
            "hash" = "sha512-whoI/aOnUQjYgAi04JJ7rAHoccBgNyGFlHTEG4N5SDc1aAtSwq8VimgdVo11v4WiWmIik0OC5EBfEDMW32axrw==";
        };
        _oRMQj4wo = {
            "id" = "oRMQj4wo";
            "file" = "my-totem-sounds-1.0.3+1.20.1+forge.jar";
            "hash" = "sha512-cLi9gW3CamAfuJ/2UkG+k/cZtUEm3wJWxL7lKvvMGCOtmu2zwCkGCu5lDG4yq4q3u/eZr/00nHeuP5jm1WU4Ug==";
        };
        _NpC9YWxA = {
            "id" = "NpC9YWxA";
            "file" = "my-totem-sounds-1.0.3+1.21.1+neoforge.jar";
            "hash" = "sha512-KYdtn9f0nBdBLKlE05osDKWSOJnI2z3iLco6iu/vQrj8n/0M9SSsGdCARMqhrbgqX9KP61lvLodQnC70cxtsHQ==";
        };
        _cFwzgO2R = {
            "id" = "cFwzgO2R";
            "file" = "my-totem-sounds-1.0.3+1.21.11+neoforge.jar";
            "hash" = "sha512-kuNfhR/ZafiT+Ruq9Iy1j7/qfdceUJEZyHc5F1FdhD58b2KK0Kurzn7Ber4nE5Czk1piK/tqyAAh/ae5dpbidA==";
        };
        _mhCD0iNA = {
            "id" = "mhCD0iNA";
            "file" = "my-totem-sounds-1.0.3+26.1+neoforge.jar";
            "hash" = "sha512-uJ+FKgNOuExan2JEhjjLdOT4tKBQwJAEt/SZSWzca+FUVtmgBX/fgO9s7VCKR5F0GZF0EIiOaq8q9hWASUqb0w==";
        };
        _1jSYcUFp = {
            "id" = "1jSYcUFp";
            "file" = "my-totem-sounds-1.0.3+26.2+neoforge.jar";
            "hash" = "sha512-5cMo6/BmwnALleHSZY0xEXUjkcSnPc+AaDajhSqAhyco1N4DI6GPcTSsrRWhkcEVvO16Gi9znZ7swo7P1SA7MQ==";
        };
        _UfiLEAoC = {
            "id" = "UfiLEAoC";
            "file" = "my-totem-sounds-1.0.3+26.3+neoforge.jar";
            "hash" = "sha512-N2TswRKvf29QaCGMJJtVhclON7EGN9uZo27+WRqIegDIKEAutjbxocChWYXk/jwaWlkst8F1NUr3cMjw0XyRtg==";
        };
        _CAfT0g3g = {
            "id" = "CAfT0g3g";
            "file" = "my-totem-sounds-1.0.3+26.4+neoforge.jar";
            "hash" = "sha512-ek6ejl4+HSX5L2kl/vHhvu2+CL70luInpCTX88YKabEXZxN5a2+Kp7piH/4ehoCr6yMenn7wpWGe9VXL5PjbWA==";
        };
        _4NEfIUJE = {
            "id" = "4NEfIUJE";
            "file" = "my-totem-sounds-1.0.3+1.20.1+fabric.jar";
            "hash" = "sha512-LKnOP8YSEVkzDQ9/CoPr/Czbp94tAgVSEV1zjIEzp8PO3o4MoPIM1IUBQbKwDoouuepPiHLbdjGr+yA5w6tdHg==";
        };
        _wmnrKQFu = {
            "id" = "wmnrKQFu";
            "file" = "my-totem-sounds-1.0.3+1.21.1+fabric.jar";
            "hash" = "sha512-vwDfyTmbyMaB1fUwecc6JHywL0UhvqV8ZBbfLrOfRh/oNhXx3r8NVRkBUyie0IC8AOdCEf1mXP75rOn2fkXW9w==";
        };
        _5cnQhuvY = {
            "id" = "5cnQhuvY";
            "file" = "my-totem-sounds-1.0.3+1.21.11+fabric.jar";
            "hash" = "sha512-R5FBJCg1HXjslCDfgwfPY+j4zVI9w6QbvMetiXRqEUqQXFW2onpSe4CesdyIEHbgOxaXmoQvA/FCvYA0QXQ2eg==";
        };
        _LkdbO0EM = {
            "id" = "LkdbO0EM";
            "file" = "my-totem-sounds-1.0.3+26.1+fabric.jar";
            "hash" = "sha512-OLZh4LBLrb4wvPDrle/AmTTuscMvP7rYYBkuNKUlA+EQEwKyqU8ymQD36e2Cx5nF+eAjdrib7dVqjAoB1JtRsQ==";
        };
        _2jq0UuZ3 = {
            "id" = "2jq0UuZ3";
            "file" = "my-totem-sounds-1.0.3+26.2+fabric.jar";
            "hash" = "sha512-4Uj09A8z9UjQD1YPDM4QhdrheHy+wTHeirxOfS2i74m1KI1ja5MgiQFHUY/HS/30mArr2GX1KYUkvCmbJUzq3g==";
        };
        _hKj2AGoI = {
            "id" = "hKj2AGoI";
            "file" = "my-totem-sounds-1.0.3+26.3+fabric.jar";
            "hash" = "sha512-ak14zo+0hlO8bJ5l0q+t6IIAE5/FZDSGUx977SZ48DRNN2uhO3AKgZ9EjlAXTCbfOlz0GNCxl+c+gGypEuxM9w==";
        };
        _dFUPr1oH = {
            "id" = "dFUPr1oH";
            "file" = "my-totem-sounds-1.0.3+26.4+fabric.jar";
            "hash" = "sha512-kHmhr41rfWfckUklWppyee8qUtGJuND+mYFSDAwTElt75r02Xea5O9QUrLSF6X9feY64WA7L8efpc7h2wB8SQw==";
        };
    in {
        "vwFhepLn" = _vwFhepLn;
        "AkrJseIJ" = _AkrJseIJ;
        "gTOtqrNF" = _gTOtqrNF;
        "QGyCpMXl" = _QGyCpMXl;
        "Y3csMXLo" = _Y3csMXLo;
        "Z17UatMK" = _Z17UatMK;
        "nZkaZaHJ" = _nZkaZaHJ;
        "5wiPEhOw" = _5wiPEhOw;
        "b6JLNzb6" = _b6JLNzb6;
        "vpatcX8K" = _vpatcX8K;
        "vtYHMliN" = _vtYHMliN;
        "K3BOf6ju" = _K3BOf6ju;
        "VutLKS4J" = _VutLKS4J;
        "g0vNyK7U" = _g0vNyK7U;
        "yO6WnrU3" = _yO6WnrU3;
        "OO7Dza8u" = _OO7Dza8u;
        "8FnNxTM0" = _8FnNxTM0;
        "H3gQbjqd" = _H3gQbjqd;
        "Xfd2IGAU" = _Xfd2IGAU;
        "XYulrul1" = _XYulrul1;
        "rb7uJr6o" = _rb7uJr6o;
        "u1lqgxLv" = _u1lqgxLv;
        "QidrlQW8" = _QidrlQW8;
        "KSSCYX4W" = _KSSCYX4W;
        "IUuoCYVN" = _IUuoCYVN;
        "ptgDVWqk" = _ptgDVWqk;
        "N9HM4RyC" = _N9HM4RyC;
        "JBFhlhgC" = _JBFhlhgC;
        "RWOcyEeR" = _RWOcyEeR;
        "PIQzCWNc" = _PIQzCWNc;
        "X1MldtdP" = _X1MldtdP;
        "uliiOieY" = _uliiOieY;
        "Hei2jxQZ" = _Hei2jxQZ;
        "ObwBzvgt" = _ObwBzvgt;
        "kWR3uqBt" = _kWR3uqBt;
        "CsYegyE5" = _CsYegyE5;
        "9zFgKp6Y" = _9zFgKp6Y;
        "CjtOhacu" = _CjtOhacu;
        "Ybb4kIme" = _Ybb4kIme;
        "vADC5v2C" = _vADC5v2C;
        "HV7xHB5u" = _HV7xHB5u;
        "oRMQj4wo" = _oRMQj4wo;
        "NpC9YWxA" = _NpC9YWxA;
        "cFwzgO2R" = _cFwzgO2R;
        "mhCD0iNA" = _mhCD0iNA;
        "1jSYcUFp" = _1jSYcUFp;
        "UfiLEAoC" = _UfiLEAoC;
        "CAfT0g3g" = _CAfT0g3g;
        "4NEfIUJE" = _4NEfIUJE;
        "wmnrKQFu" = _wmnrKQFu;
        "5cnQhuvY" = _5cnQhuvY;
        "LkdbO0EM" = _LkdbO0EM;
        "2jq0UuZ3" = _2jq0UuZ3;
        "hKj2AGoI" = _hKj2AGoI;
        "dFUPr1oH" = _dFUPr1oH;
        "fabric-1.20" = _vwFhepLn;
        "fabric-1.20.1" = _4NEfIUJE;
        "fabric-1.20.2" = _gTOtqrNF;
        "fabric-1.20.3" = _QGyCpMXl;
        "fabric-1.20.4" = _Y3csMXLo;
        "fabric-1.20.5" = _Z17UatMK;
        "fabric-1.20.6" = _nZkaZaHJ;
        "fabric-1.21" = _5wiPEhOw;
        "fabric-1.21.1" = _wmnrKQFu;
        "fabric-1.21.2" = _vpatcX8K;
        "fabric-1.21.3" = _vtYHMliN;
        "fabric-1.21.4" = _K3BOf6ju;
        "fabric-1.21.5" = _VutLKS4J;
        "fabric-1.21.6" = _g0vNyK7U;
        "fabric-1.21.7" = _yO6WnrU3;
        "fabric-1.21.8" = _OO7Dza8u;
        "fabric-1.21.9" = _8FnNxTM0;
        "fabric-1.21.10" = _H3gQbjqd;
        "fabric-1.21.11" = _5cnQhuvY;
        "fabric-26.1" = _LkdbO0EM;
        "fabric-26.1.1" = _LkdbO0EM;
        "fabric-26.1.2" = _LkdbO0EM;
        "fabric-26.2" = _2jq0UuZ3;
        "fabric-26.3" = _hKj2AGoI;
        "fabric-26.4" = _dFUPr1oH;
        "forge-1.20.1" = _oRMQj4wo;
        "neoforge-1.21.1" = _NpC9YWxA;
        "neoforge-1.21.11" = _cFwzgO2R;
        "neoforge-26.1" = _mhCD0iNA;
        "neoforge-26.1.1" = _mhCD0iNA;
        "neoforge-26.1.2" = _mhCD0iNA;
        "neoforge-26.2" = _1jSYcUFp;
        "neoforge-26.3" = _UfiLEAoC;
        "neoforge-26.4" = _CAfT0g3g;
        "pkg-1.0.0+1.20+fabric" = _vwFhepLn;
        "pkg-1.0.0+1.20.1+fabric" = _AkrJseIJ;
        "pkg-1.0.0+1.20.2+fabric" = _gTOtqrNF;
        "pkg-1.0.0+1.20.3+fabric" = _QGyCpMXl;
        "pkg-1.0.0+1.20.4+fabric" = _Y3csMXLo;
        "pkg-1.0.0+1.20.5+fabric" = _Z17UatMK;
        "pkg-1.0.0+1.20.6+fabric" = _nZkaZaHJ;
        "pkg-1.0.0+1.21+fabric" = _5wiPEhOw;
        "pkg-1.0.0+1.21.1+fabric" = _b6JLNzb6;
        "pkg-1.0.0+1.21.2+fabric" = _vpatcX8K;
        "pkg-1.0.0+1.21.3+fabric" = _vtYHMliN;
        "pkg-1.0.0+1.21.4+fabric" = _K3BOf6ju;
        "pkg-1.0.0+1.21.5+fabric" = _VutLKS4J;
        "pkg-1.0.0+1.21.6+fabric" = _g0vNyK7U;
        "pkg-1.0.0+1.21.7+fabric" = _yO6WnrU3;
        "pkg-1.0.0+1.21.8+fabric" = _OO7Dza8u;
        "pkg-1.0.0+1.21.9+fabric" = _8FnNxTM0;
        "pkg-1.0.0+1.21.10+fabric" = _H3gQbjqd;
        "pkg-1.0.0+1.21.11+fabric" = _Xfd2IGAU;
        "pkg-1.0.1+1.20.1+forge" = _XYulrul1;
        "pkg-1.0.1+1.21.1+neoforge" = _rb7uJr6o;
        "pkg-1.0.1+1.21.11+neoforge" = _u1lqgxLv;
        "pkg-1.0.1+26.1+neoforge" = _QidrlQW8;
        "pkg-1.0.1+26.2+neoforge" = _KSSCYX4W;
        "pkg-1.0.1+1.20.1+fabric" = _IUuoCYVN;
        "pkg-1.0.1+1.21.1+fabric" = _ptgDVWqk;
        "pkg-1.0.1+1.21.11+fabric" = _N9HM4RyC;
        "pkg-1.0.1+26.1+fabric" = _JBFhlhgC;
        "pkg-1.0.1+26.2+fabric" = _RWOcyEeR;
        "pkg-1.0.2+1.20.1+forge" = _PIQzCWNc;
        "pkg-1.0.2+1.21.1+neoforge" = _X1MldtdP;
        "pkg-1.0.2+1.21.11+neoforge" = _uliiOieY;
        "pkg-1.0.2+26.1+neoforge" = _Hei2jxQZ;
        "pkg-1.0.2+26.2+neoforge" = _ObwBzvgt;
        "pkg-1.0.2+26.3+neoforge" = _kWR3uqBt;
        "pkg-1.0.2+1.20.1+fabric" = _CsYegyE5;
        "pkg-1.0.2+1.21.1+fabric" = _9zFgKp6Y;
        "pkg-1.0.2+1.21.11+fabric" = _CjtOhacu;
        "pkg-1.0.2+26.1+fabric" = _Ybb4kIme;
        "pkg-1.0.2+26.2+fabric" = _vADC5v2C;
        "pkg-1.0.2+26.3+fabric" = _HV7xHB5u;
        "pkg-1.0.3+1.20.1+forge" = _oRMQj4wo;
        "pkg-1.0.3+1.21.1+neoforge" = _NpC9YWxA;
        "pkg-1.0.3+1.21.11+neoforge" = _cFwzgO2R;
        "pkg-1.0.3+26.1+neoforge" = _mhCD0iNA;
        "pkg-1.0.3+26.2+neoforge" = _1jSYcUFp;
        "pkg-1.0.3+26.3+neoforge" = _UfiLEAoC;
        "pkg-1.0.3+26.4+neoforge" = _CAfT0g3g;
        "pkg-1.0.3+1.20.1+fabric" = _4NEfIUJE;
        "pkg-1.0.3+1.21.1+fabric" = _wmnrKQFu;
        "pkg-1.0.3+1.21.11+fabric" = _5cnQhuvY;
        "pkg-1.0.3+26.1+fabric" = _LkdbO0EM;
        "pkg-1.0.3+26.2+fabric" = _2jq0UuZ3;
        "pkg-1.0.3+26.3+fabric" = _hKj2AGoI;
        "pkg-1.0.3+26.4+fabric" = _dFUPr1oH;
        "default" = _dFUPr1oH;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "my-totem-sounds";
        id = "zYVRluKN";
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
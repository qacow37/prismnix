{lib, callPackage, ...}:
let
    versions = (let
        _3lnLUKi2 = {
            "id" = "3lnLUKi2";
            "file" = "recipeitemsync-1.2.jar";
            "hash" = "sha512-U3JxsF9pdF6eE+HKkbLjBPlp5FDKJUvPlLOqxK6CBSyev4nKzdjtP5sc6nYQGT0czD3CpxkaCVIX4+F7VX87ng==";
        };
        _rVUVaup0 = {
            "id" = "rVUVaup0";
            "file" = "recipeitemsync-1.3.jar";
            "hash" = "sha512-4jtgM90NNkQhzCm70j49k/Ym0TrtpUeD66i9VQ5/wO5hgtYIVDlFVAtcv+DROMOTfdQEmiAa9c0vrrv7NMH3gA==";
        };
        _he9wAIj9 = {
            "id" = "he9wAIj9";
            "file" = "recipeitemsync-1.4.jar";
            "hash" = "sha512-Wd0y7BFSp7kTuT2o4/PbqP6acSm/APJrMm5+J0QH6K8d/125SME6hWb66Rxmyo63AUxN3Ng5ypOV+Kf/PvW0cA==";
        };
        _LCaLquo6 = {
            "id" = "LCaLquo6";
            "file" = "recipeitemsync-1.5.jar";
            "hash" = "sha512-ppp6hI9yti/LfobCYwzTHNt7EjaRa4oiV7akMS0xsAYB2slkAYjIKKseXvOkGB2Hcdg5ev71oIUGynQvN802Zg==";
        };
        _9MwVHgsE = {
            "id" = "9MwVHgsE";
            "file" = "recipeitemsync-1.6.jar";
            "hash" = "sha512-RH9GfUXZEu7QkHOT+1Uy0sWXs52DBLcSZJtkgsWXs4Fiyd88EE48Kg5R5HhC3HyVqoyLN/8yZ2p+i73G4Lj1wg==";
        };
        _YG7Jy8GB = {
            "id" = "YG7Jy8GB";
            "file" = "recipeitemsync-1.7.jar";
            "hash" = "sha512-OMqTOHbmvqdmP0CAWlQk/GMyIKkGs8TsD2yjUvpt2xsFjS42r3UehIwFNsHqIAI4ygQwd5UrwwJeZ+HY24v8xQ==";
        };
        _8c8jZrEa = {
            "id" = "8c8jZrEa";
            "file" = "recipeitemsync-1.8.jar";
            "hash" = "sha512-FkODyLURhDhWFFR4PYLM8AQeeTkZeQKb+HlP6XA7g6WHu3BMW4y67i1LzTpQIwoYNzQ7LqkGyuXUgXcP0PLHUg==";
        };
        _2yG2cC0B = {
            "id" = "2yG2cC0B";
            "file" = "recipeitemsync-1.9.jar";
            "hash" = "sha512-no58uOKJ2B8l/dE3sMptS9DK3UIWwvECjbzaJ+cFNVz3SbAEuT4Qbhi45FIlEdAeYXRasN+WcFrsK37rMdtzxA==";
        };
        _W3jQZejb = {
            "id" = "W3jQZejb";
            "file" = "recipeitemsync-2.0.jar";
            "hash" = "sha512-bNaDk+xG7xAHEizoVUDGxQTtrOfdti4oh6kWEKFRlVl16zyQDPKHBzu+3o4IfPv0qUHn5hsYuezJ6z58vY2iBQ==";
        };
        _lsLhH8Ph = {
            "id" = "lsLhH8Ph";
            "file" = "recipeitemsync-2.1.jar";
            "hash" = "sha512-Q9cWfO5Yr/X5vfi+U2hsr79XsyUAEHkd2EesP4oYYH0+PmFanHufikdgTbrGKQMjq/cD6PQRsCgsPUdkJ3cJXQ==";
        };
        _VSBD5iCG = {
            "id" = "VSBD5iCG";
            "file" = "recipeitemsync-3.0.jar";
            "hash" = "sha512-kCSJVsg626+ykPsjQJKoAEOXMCrs8lFCyAdJADwHmvgYAp7CmcqRzfi9HsQsr0NHv+Dr5RSHR4iXhuRwsYN+rQ==";
        };
        _hoCEw5Y3 = {
            "id" = "hoCEw5Y3";
            "file" = "recipeitemsync-26.2-3.0.jar";
            "hash" = "sha512-QBEzyHdbLAbS2StVygfB2gjbMhlLMFHH9hJKntamvVHYuI1nTn2wM0ezH9MMWBUOARzcB2pReP/GLR3Ol/w2EA==";
        };
        _bE52o4to = {
            "id" = "bE52o4to";
            "file" = "recipeitemsync-3.0.1.jar";
            "hash" = "sha512-KDb1lMMOoypXlfLeGVqRkuXjTHxFvPTC8J4wvrCUp+lhPnqGpwCHVyqA6gu7xe4eW+zlI3JDOf8GaOVN7BicGA==";
        };
        _CQ93b3QI = {
            "id" = "CQ93b3QI";
            "file" = "recipeitemsync-26.2-3.0.1.jar";
            "hash" = "sha512-XeACreUx0XEdSNFeUIhJ39xzKj6CcyXjbwhLYDc8axDdGc/c/BoiL+sLWp/ufnxz0ta1L2kXdgZa5nXi46Hu1w==";
        };
        _jghctRTo = {
            "id" = "jghctRTo";
            "file" = "recipeitemsync-1.21.1-3.1.0.jar";
            "hash" = "sha512-rBdcpbEW7Uh3yaGxqeTH01nxIdwLKafJw/FcvyaYNdpYo6wMh3tZ5fUo3Kzl4E2xUyjuMeEUCIGCPzr7D5mqNQ==";
        };
        _phpdgLt2 = {
            "id" = "phpdgLt2";
            "file" = "recipeitemsync-26.1.2-3.1.0.jar";
            "hash" = "sha512-HSN4i46gzL5QpW8Hdf6oRRrEp1Ixx+a6hkfRENfwdtDgFNhjjMkoZ9EoqB2WgBYNBsdol4HqUdzjgaKoaa0ddg==";
        };
        _HsLSOnzv = {
            "id" = "HsLSOnzv";
            "file" = "recipeitemsync-26.2-3.1.0.jar";
            "hash" = "sha512-nEJGVxRBasyDw/oBXiQHr8orCaBgigraWjq/AKHaLS7tS5ADmnN+kzP5d2Jmot7Rk62E4HPVSRWV+bCI+aZWFA==";
        };
        _iVYf3j3Y = {
            "id" = "iVYf3j3Y";
            "file" = "recipeitemsync-26.3-3.1.0.jar";
            "hash" = "sha512-H9ZdQAUKuxkZlwA+teqKq/5yqkqE2Ii7Z5lAb8NJBPpim4YJLlFmZz8ar+YHBU5RbphshVQ/5Y9Bpc0Is6K44g==";
        };
        _yX9q96vm = {
            "id" = "yX9q96vm";
            "file" = "recipeitemsync-1.21.1-3.2.0.jar";
            "hash" = "sha512-EvX9aUEA8lYkSDj/ubwEN77lP/mMsEddJXtwM3IRLVqAV2vQx2at2UQlLADjtj45EUX/qrXfFL/TVXh1wE2Hqg==";
        };
        _ICy4lfLm = {
            "id" = "ICy4lfLm";
            "file" = "recipeitemsync-26.3-3.2.0.jar";
            "hash" = "sha512-UdvupprAFmWi8ikrNcG6T4GSpdCl6sCW9HhGCdPFNgPFqQ15S4tAVIlP45Nquzqd0/nkvRgYsTB3dDbuQ4sGww==";
        };
        _w6h4lB31 = {
            "id" = "w6h4lB31";
            "file" = "recipeitemsync-26.1.2-3.2.0.jar";
            "hash" = "sha512-lMm0zFTfTs1M7VYGuugel0YfqqCoc5vzypBhTGhncAhXHeEE8q5/G+a2UA2Q33clJX6wmoiV48CPyI6wr9KhOw==";
        };
        _R9CytqCs = {
            "id" = "R9CytqCs";
            "file" = "recipeitemsync-26.2-3.2.0.jar";
            "hash" = "sha512-ZDXudxiFWFYwQx8wewaHtaEUXWcuiGJUyZzaCxnBdPagwsuGYnFXNi4aRK7zmNmL4zxWb9zL5/lfHyvhSXLQHQ==";
        };
        _c9qk3gzB = {
            "id" = "c9qk3gzB";
            "file" = "recipeitemsync-1.21.1-3.3.jar";
            "hash" = "sha512-SbYKKrSZzWPOWV9Ts9PlqHuTzdVuJK0f2YpwILojjU4AYcoZPM4iDoIwcgmIgZOmXZA1u14yi8e79Ft2r1DOgA==";
        };
        _aPSzQiR5 = {
            "id" = "aPSzQiR5";
            "file" = "recipeitemsync-26.1.2-3.3.jar";
            "hash" = "sha512-M7y+SlW0gxIJnDW/EKZqj2+L1axxRZsBoU/nBoC7okpSm71dwstTt6/NdHGF6+baSFbZoMOfkbWgJwTMGYLlbQ==";
        };
        _BnKSaoVq = {
            "id" = "BnKSaoVq";
            "file" = "recipeitemsync-26.2-3.3.jar";
            "hash" = "sha512-eciZR6GbXD5vfy91zFBicoFoMZ3rO0uVPHqA4xe1RI30XPTB8eFl7a/uX0snL+yL7J2nsPy3JKq8tL51zctLwg==";
        };
        _itjRWtSP = {
            "id" = "itjRWtSP";
            "file" = "recipeitemsync-26.3-3.3.jar";
            "hash" = "sha512-oFsHji/N8hbC2UK39LuldwTriZyeQuIYIxeV3C9Yi9k34F88uFVeOkVm9FWlVejO1nW85CzJdefIxa9owxjILw==";
        };
        _JA6ZR1ec = {
            "id" = "JA6ZR1ec";
            "file" = "recipeitemsync-fabric-1.20.1-3.4.jar";
            "hash" = "sha512-k3iP4OoeKHvMYeZi6LdfNHmFDRiGpZLVlYxNywCb210GG26KXvOLPJnX+G8863ZCqzJcF4X1v7Na/fdKiIuMAw==";
        };
        _UbYStwwj = {
            "id" = "UbYStwwj";
            "file" = "recipeitemsync-forge-1.20.1-3.4.jar";
            "hash" = "sha512-osPtpJDC9E3LsTEKbJ9m7FVhPDlnOyRfho5xT4VOj6l3FvhA6fc35gmD4eG4eI58vxpUD+AL24r2gjizeHWIlg==";
        };
        _qrg6YpJ0 = {
            "id" = "qrg6YpJ0";
            "file" = "recipeitemsync-1.20.1-3.4.jar";
            "hash" = "sha512-V3Lcn+fD+TE6y3FclaBQcvhwQRdQodDrfnxIW1T0y2kNbokaIpqcDcYRZuVWNrm3/z5JQ+9s8zWNNdkcPBn+xg==";
        };
        _QFs7wIlH = {
            "id" = "QFs7wIlH";
            "file" = "recipeitemsync-fabric-1.21.1-3.4.jar";
            "hash" = "sha512-sREYstLFEbPvQNUfmjdDR/1w5rb1BKK4SpROFJX9DSV8YQOyp1tpKjucBsCdzLL2F1mAS+y3oC7WtEFE6fx7zA==";
        };
        _GD8EdaSa = {
            "id" = "GD8EdaSa";
            "file" = "recipeitemsync-forge-1.21.1-3.4.jar";
            "hash" = "sha512-WdhN0soqS2m1r3HYcaSHyjGlBmSqXwy1PfbR5ZjzDAOULs+HuojeJPRVZW2/AyI1DyFHrXBekuNnartCGkOWoQ==";
        };
        _x3qfscri = {
            "id" = "x3qfscri";
            "file" = "recipeitemsync-1.21.1-3.4.jar";
            "hash" = "sha512-F1H2TSc9dDv5KVD9Z6JDn7DU8acuHFZEQ6hGaEhoF94XmRWae1pX2ewouGm+mQGn1JtvJnvEorif4PIaarpiGA==";
        };
        _ORgl89eo = {
            "id" = "ORgl89eo";
            "file" = "recipeitemsync-fabric-26.1.2-3.4.jar";
            "hash" = "sha512-X7ljtcWZNsgFWwZhzpySHC4Q+8aJcEtKAVobmF1Kr483QxobgLjib9p89vPjnBSBKGMPoPMOPOPFL3vfSv07BQ==";
        };
        _Cp5mJgvB = {
            "id" = "Cp5mJgvB";
            "file" = "recipeitemsync-26.1.2-3.4.jar";
            "hash" = "sha512-N1O3ez3AOirmFMrmfKKTg+G8vDDZaaDNcuiTT4L5Voic+damDXUpKJNXyyi3eCIA07OiqicaH/dd4pax8hxxww==";
        };
        _tHbsr9wK = {
            "id" = "tHbsr9wK";
            "file" = "recipeitemsync-fabric-26.2-3.4.jar";
            "hash" = "sha512-J48tS0Y+jFwKqi+jvD8mUBxtfqO+Bfe+2pFTCDnsw1Tor932qs6udyMC2/NvTJwowNoYib49biHTuRoVaUkSKQ==";
        };
        _smUdcXaG = {
            "id" = "smUdcXaG";
            "file" = "recipeitemsync-26.2-3.4.jar";
            "hash" = "sha512-MwqTIbssw/XC5ZLa9eHgQxd4BWDnyeFH8TMu+wylrbGSLaOx2zPn/iSUQzNkjTDpkNFIYpBufOcfuAPaWK77Qg==";
        };
        _HH7HBYHF = {
            "id" = "HH7HBYHF";
            "file" = "recipeitemsync-fabric-26.3-3.4.jar";
            "hash" = "sha512-9fuaqEEsdYSQns36RkHzMBAtYK2Hh2TkiUig+Q43ig1B2r9bYAxXT1zBX18AlemaJsuJ/gohneRaenoNgRg0PA==";
        };
        _uOrdb7tH = {
            "id" = "uOrdb7tH";
            "file" = "recipeitemsync-26.3-3.4.jar";
            "hash" = "sha512-o7dv94e/7UxBpo3N0tneDbCyNTdFRfJoKkWdRdkmIyHUqEBZaGlaT3PlCFyS5R40FvC0uC27Y4IramKkEVmcsA==";
        };
        _azzMXCNU = {
            "id" = "azzMXCNU";
            "file" = "recipeitemsync-fabric-26.4.1-3.4.jar";
            "hash" = "sha512-s8L2GlsQ8XPADFacGh5HYHBuipqG9l+nOwJCRlGLEs7nWzhZHM79Qf8V9AIYzsiyeZlV1JNcdWRIpBZMOtNf0g==";
        };
        _Im2riSDy = {
            "id" = "Im2riSDy";
            "file" = "recipeitemsync-26.4.1-3.4.jar";
            "hash" = "sha512-zzqoGUNrProj1t5WiJWHR5c0R/6uuCkkrFJuMJiQYEGVnJPBgBrInNCBdmxPBZ+FOobni61zRxE6g5owkKqGhQ==";
        };
    in {
        "3lnLUKi2" = _3lnLUKi2;
        "rVUVaup0" = _rVUVaup0;
        "he9wAIj9" = _he9wAIj9;
        "LCaLquo6" = _LCaLquo6;
        "9MwVHgsE" = _9MwVHgsE;
        "YG7Jy8GB" = _YG7Jy8GB;
        "8c8jZrEa" = _8c8jZrEa;
        "2yG2cC0B" = _2yG2cC0B;
        "W3jQZejb" = _W3jQZejb;
        "lsLhH8Ph" = _lsLhH8Ph;
        "VSBD5iCG" = _VSBD5iCG;
        "hoCEw5Y3" = _hoCEw5Y3;
        "bE52o4to" = _bE52o4to;
        "CQ93b3QI" = _CQ93b3QI;
        "jghctRTo" = _jghctRTo;
        "phpdgLt2" = _phpdgLt2;
        "HsLSOnzv" = _HsLSOnzv;
        "iVYf3j3Y" = _iVYf3j3Y;
        "yX9q96vm" = _yX9q96vm;
        "ICy4lfLm" = _ICy4lfLm;
        "w6h4lB31" = _w6h4lB31;
        "R9CytqCs" = _R9CytqCs;
        "c9qk3gzB" = _c9qk3gzB;
        "aPSzQiR5" = _aPSzQiR5;
        "BnKSaoVq" = _BnKSaoVq;
        "itjRWtSP" = _itjRWtSP;
        "JA6ZR1ec" = _JA6ZR1ec;
        "UbYStwwj" = _UbYStwwj;
        "qrg6YpJ0" = _qrg6YpJ0;
        "QFs7wIlH" = _QFs7wIlH;
        "GD8EdaSa" = _GD8EdaSa;
        "x3qfscri" = _x3qfscri;
        "ORgl89eo" = _ORgl89eo;
        "Cp5mJgvB" = _Cp5mJgvB;
        "tHbsr9wK" = _tHbsr9wK;
        "smUdcXaG" = _smUdcXaG;
        "HH7HBYHF" = _HH7HBYHF;
        "uOrdb7tH" = _uOrdb7tH;
        "azzMXCNU" = _azzMXCNU;
        "Im2riSDy" = _Im2riSDy;
        "neoforge-1.21.1" = _x3qfscri;
        "neoforge-26.2" = _smUdcXaG;
        "neoforge-26.1.2" = _Cp5mJgvB;
        "neoforge-26.3" = _uOrdb7tH;
        "neoforge-1.20.1" = _qrg6YpJ0;
        "neoforge-26.4.1" = _Im2riSDy;
        "fabric-1.20.1" = _JA6ZR1ec;
        "fabric-1.21.1" = _QFs7wIlH;
        "fabric-26.1.2" = _ORgl89eo;
        "fabric-26.2" = _tHbsr9wK;
        "fabric-26.3" = _HH7HBYHF;
        "fabric-26.4.1" = _azzMXCNU;
        "forge-1.20.1" = _UbYStwwj;
        "forge-1.21.1" = _GD8EdaSa;
        "pkg-1.2" = _3lnLUKi2;
        "pkg-1.3" = _rVUVaup0;
        "pkg-1.4" = _he9wAIj9;
        "pkg-1.5" = _LCaLquo6;
        "pkg-1.6" = _9MwVHgsE;
        "pkg-1.7" = _YG7Jy8GB;
        "pkg-1.8" = _8c8jZrEa;
        "pkg-1.9" = _2yG2cC0B;
        "pkg-2.0" = _W3jQZejb;
        "pkg-2.1" = _lsLhH8Ph;
        "pkg-3.0" = _hoCEw5Y3;
        "pkg-3.0.1" = _CQ93b3QI;
        "pkg-3.1.0" = _iVYf3j3Y;
        "pkg-3.2.0-mc1.21.1" = _yX9q96vm;
        "pkg-3.2.0-mc26.3" = _ICy4lfLm;
        "pkg-3.2.0-mc26.1.2" = _w6h4lB31;
        "pkg-3.2.0-mc26.2" = _R9CytqCs;
        "pkg-3.3" = _itjRWtSP;
        "pkg-3.4-mc1.20.1-fabric" = _JA6ZR1ec;
        "pkg-3.4-mc1.20.1-forge" = _UbYStwwj;
        "pkg-3.4-mc1.20.1" = _qrg6YpJ0;
        "pkg-3.4-mc1.21.1-fabric" = _QFs7wIlH;
        "pkg-3.4-mc1.21.1-forge" = _GD8EdaSa;
        "pkg-3.4-mc1.21.1" = _x3qfscri;
        "pkg-3.4-mc26.1.2-fabric" = _ORgl89eo;
        "pkg-3.4-mc26.1.2" = _Cp5mJgvB;
        "pkg-3.4-mc26.2-fabric" = _tHbsr9wK;
        "pkg-3.4-mc26.2" = _smUdcXaG;
        "pkg-3.4-mc26.3-fabric" = _HH7HBYHF;
        "pkg-3.4-mc26.3" = _uOrdb7tH;
        "pkg-3.4-mc26.4.1-fabric" = _azzMXCNU;
        "pkg-3.4-mc26.4.1" = _Im2riSDy;
        "default" = _Im2riSDy;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "recipe-item-sync";
        id = "jQbAVNQr";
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
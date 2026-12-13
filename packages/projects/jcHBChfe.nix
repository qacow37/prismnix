{lib, callPackage, ...}:
let
    versions = (let
        _zbrtUDRK = {
            "id" = "zbrtUDRK";
            "file" = "chemicalcraft-1.8.2-forge-1.20.1.jar";
            "hash" = "sha512-tPEzMVeSmLEFMgWV4JUlT7aZ+MWe51UZUEKJDuXEsK78J+F/WdzBFUcTJ40547+WnzcFJhUAY9gUPInG2J5LMA==";
        };
        _Q8dFnlwN = {
            "id" = "Q8dFnlwN";
            "file" = "chemicalcraft-1.8.3-forge-1.20.1.jar";
            "hash" = "sha512-y/2oy9Ys5glwa7eMHpaWn5Z28aemLkyE4lvGm+W3znFp1OVRHWF88OpFqQlnj2FfZzqO0a2nXq492wD2GbD8yw==";
        };
        _FaC3Osqo = {
            "id" = "FaC3Osqo";
            "file" = "chemicalcraft-1.8.4-forge-1.20.1.jar";
            "hash" = "sha512-0MVf5ZokP+m5KdVfInCY4j3O3r1kyOsGaOELRIKEsLLcQ8qgWmv52lzB2+Y+38w8wjXbX5CaA6EF5E8Qv97rqA==";
        };
        _MH1g4uEH = {
            "id" = "MH1g4uEH";
            "file" = "chemicalcraft-1.9.0-forge-1.20.1.jar";
            "hash" = "sha512-PtRcr8ZA+zQq201U55SkJ1/6yC3guGXHmVxyRsQ4Sitiz4ki+TeVBFjoRpqLoLcPbUeHosGufVLAwOfKcd5UqA==";
        };
        _UEk7CjEK = {
            "id" = "UEk7CjEK";
            "file" = "chemicalcraft-1.9.1-forge-1.20.1.jar";
            "hash" = "sha512-lO50V1v8jzyA+DhGXPxgwLDZtY6Ft/5EpQ1CAgI2Yi6caIxKWYWB/UTnSnsimfaEKThSzDP97HlYfWxCsk4Ipw==";
        };
        _3uh9Rk6c = {
            "id" = "3uh9Rk6c";
            "file" = "chemicalcraft-1.9.2-forge-1.20.1.jar";
            "hash" = "sha512-lgcfcMGQ+e5GD5H7BCPNalJjEU3COLTtvwJ0POT4PAZTwqT4CBsC+czV7RmDRHJpJJdUyMOPyktgepIXNdDeAg==";
        };
        _7I03iECo = {
            "id" = "7I03iECo";
            "file" = "chemicalcraft-1.9.3-forge-1.20.1.jar";
            "hash" = "sha512-MR4Y+ULbgI3paZz4ZNDc4CyS/7ul+y7UZIJu7fnZOG/txR7GKsmWCTjm6Y0PIiOnKVtfYIOnRu8PJEJBt/L/Xg==";
        };
        _yBINKuOP = {
            "id" = "yBINKuOP";
            "file" = "chemicalcraft-1.9.4-forge-1.20.1.jar";
            "hash" = "sha512-WcHatT/tjljS9nW3QLq8/0XZ5CwQvZ6Xms7llvaKxPOBSyxoRbDs98XPgYN3+FhhbNBvfhxpoAvRwBFFhzPGVA==";
        };
        _UHiuVXDK = {
            "id" = "UHiuVXDK";
            "file" = "chemicalcraft-2.0-forge-1.20.1.jar";
            "hash" = "sha512-Fgi742ox3GWGWlsh5yzI/jFbE0Z9B/o9tcXAPmXWt6rXmxwERIeInj7A+Axcnl7atS115A6lodjp07q6xmMBAQ==";
        };
        _7gYu4mmB = {
            "id" = "7gYu4mmB";
            "file" = "chemicalcraft-2.0f-forge-1.20.1.jar";
            "hash" = "sha512-H1zD3BLyctx9qRBA3565Z5kERVuF/6wUtuRG/NSo9N3AWaeWtHYBtQWcblalSbHS3juxMGoyMpL9qssRFgcE8A==";
        };
        _h08VNpQf = {
            "id" = "h08VNpQf";
            "file" = "chemicalcraft-2.1-forge-1.20.1.jar";
            "hash" = "sha512-ChbMTQTqPq2ztNAtpL1Gy5vS+AbZFKfLMvlOS5pEZzr7YbLParDCYUwyn4m6XWo1Bhvcwxq1e6M3wNXRaMheBQ==";
        };
        _ww4mTOOi = {
            "id" = "ww4mTOOi";
            "file" = "chemicalcraft-2.2-forge-1.20.1.jar";
            "hash" = "sha512-n72qq1Y8kDDwzeWIfZqj36f4dWeCFbvu37ZdMoxFSkS9BQP0pfRjwg4xlMrTm7ldJal4aBk4zfggtkfw52jGTw==";
        };
        _ZNjuguln = {
            "id" = "ZNjuguln";
            "file" = "chemicalcraft-2.2.1-forge-1.20.1.jar";
            "hash" = "sha512-L51sUdKmX6v7W0R1JSw6ILr3VZOKaGZbcnXl/6Hdf8nsy038j2qvGY/hGy9PHpf/JnoWhVH7fH3UyipkE0DBoA==";
        };
        _LDJoWzeo = {
            "id" = "LDJoWzeo";
            "file" = "chemicalcraft-2.2.2-forge-1.20.1.jar";
            "hash" = "sha512-o6F4a9/7ZSDueEhqQsCxwwUuveTZ8uYOMEN30AzZ2IiGqm0yEgPP0pt45+6pp5WE/+z0sbeFeEVDDXe+m8SijA==";
        };
        _bi30VlUl = {
            "id" = "bi30VlUl";
            "file" = "chemicalcraft-2.3-forge-1.20.1.jar";
            "hash" = "sha512-WF2BKX484JjDcXCK4YAYu4RIUkxZHyA9K+fU/bNYF8iWFWa1AiVBpiP6YVFRjXxhyLkdw9Kw7r7hWYSECuGmYg==";
        };
        _WZN6UM8U = {
            "id" = "WZN6UM8U";
            "file" = "chemicalcraft-2.4-forge-1.20.1.jar";
            "hash" = "sha512-b2xqHWqTH9/erDiKx5tK/MZUTKsYPmgAnQ5Sbm/vPn2yApD+SxNa2rMKHsLxSacj/SMur999F57za8hxYStNpQ==";
        };
        _H1S3kgrc = {
            "id" = "H1S3kgrc";
            "file" = "chemicalcraft-2.5-forge-1.20.1.jar";
            "hash" = "sha512-DF2fmb2gyp/sVEyGfaDEpW0Dpoti2kpOU1jmdvto2ezAdsI++gWust1Fis6nWRJt6Ghae/cAjMFNWwMz8Axfjg==";
        };
        _dwri0lrI = {
            "id" = "dwri0lrI";
            "file" = "chemicalcraft-2.6-forge-1.20.1.jar";
            "hash" = "sha512-gd3tIcVFlfzc0waOwQkKsft1aB5sI2SOS1jZudRGsLvJT8BzEFeaoQFZhL8yzOrDpzbrKHtW7o8hHBgQYDXO1w==";
        };
        _uzODR09k = {
            "id" = "uzODR09k";
            "file" = "chemicalcraft-2.7-forge-1.20.1.jar";
            "hash" = "sha512-UbRhtZUZRqJuSqvQ8BLDms0oBYhRkr9Ostz5fs8iIJKEv4qVaBjDGpENwrVFHLIRZhg2wj/0pizyqve+OA/dmA==";
        };
        _CdvvMR4I = {
            "id" = "CdvvMR4I";
            "file" = "chemicalcraft-2.7.1-forge-1.20.1.jar";
            "hash" = "sha512-yC+6tywkxmfnsjrBRE3B8FKBabj/xYm1FTWDozRvSM3Wb0RFxqqq76pKXovA0HdivgQD0gob2k8IwoXIOHUX+Q==";
        };
        _iNBKDnHm = {
            "id" = "iNBKDnHm";
            "file" = "chemicalcraft-2.7.2-forge-1.20.1.jar";
            "hash" = "sha512-EwcaKJhhUQVMvFZj/SqrvMJK7b7m77Q2TlFw9R3wLpr+MVkAfax6Vv8U+bChXN3by6d6SNnBUZ+VZQflAcUakw==";
        };
        _BJwiGAa8 = {
            "id" = "BJwiGAa8";
            "file" = "chemicalcraft-2.7.3-forge-1.20.1.jar";
            "hash" = "sha512-X6bIjs70OhzCd/vXXcn/3N0510eQNIy/iRQadg/kCSyjyT1MS2Tx3nDZ3Zu+6VzxwKo+TzpGkWMghyYIBq2anQ==";
        };
        _feg9FGnU = {
            "id" = "feg9FGnU";
            "file" = "chemicalcraft-2.7.4-forge-1.20.1.jar";
            "hash" = "sha512-CDbpMrKo6D7Yq7V91Sh9GfKCjsSFnu4RRuH/xOi7JfPMVghTwlQIkzHKkAf5LGJWHoGzvRb9Zn4G9u5imxi3zQ==";
        };
        _mhNgFJiy = {
            "id" = "mhNgFJiy";
            "file" = "chemicalcraft-2.8-forge-1.20.1.jar";
            "hash" = "sha512-fVjMhZ1G4JMDgU0TwqHREWxFpuVFPo6gt7z3uZLFwiFG0DXfmN496VkUuc64iKapzqMXvR/aUv3bkBcBbmLDdw==";
        };
        _HoM3dxeX = {
            "id" = "HoM3dxeX";
            "file" = "chemicalcraft-2.8.1-forge-1.20.1.jar";
            "hash" = "sha512-7fCcuO6owcSFJRDsN/ft2IbUkyA7jlZa1ptDJPL98cTRoKaIwBGtCCp5xoo5Rw2mO8npUwqIbh2mWPT3PY1ELQ==";
        };
        _4GcwBFWU = {
            "id" = "4GcwBFWU";
            "file" = "chemicalcraft-2.8.2-forge-1.20.1.jar";
            "hash" = "sha512-aE774JVLggx3MOw0X2ed9G+cp+eeHXJ2f/jsscXhf6ddDB/EcQnWvjMrMYzDMXwO+ueNjjJjHGDmyfiqaP/iGg==";
        };
        _JHX1X3V0 = {
            "id" = "JHX1X3V0";
            "file" = "chemicalcraft-2.8.3-forge-1.20.1.jar";
            "hash" = "sha512-raFPlKkygMxR68k8ysUQwNVOSgZgpaXJAWtxcNYRQ/kyfyksB8UbckGr/VJXeJugPBtgaZVAS8TqtetjCWqifw==";
        };
        _7OtmH3r7 = {
            "id" = "7OtmH3r7";
            "file" = "chemicalcraft-2.8.4-forge-1.20.1.jar";
            "hash" = "sha512-whMBZVUrBhRQT8QSQuwmATj7NDZlbHLR8noeO1xs69OIEaqa77HFC/llJ2pIjzVKBJ09hP/N2Rja7+yPVYkCew==";
        };
        _w2NAWd2N = {
            "id" = "w2NAWd2N";
            "file" = "chemicalcraft-2.8.5-forge-1.20.1.jar";
            "hash" = "sha512-1UwzvL/X5BDqE/kOa1AUusbIzMEfw4oB4Vg/YL594ZMKVlX5AXB7mMbTIl1E9Pwjrcvf9y1Vxy+GWHsZcwkpBQ==";
        };
        _i77tkt90 = {
            "id" = "i77tkt90";
            "file" = "chemicalcraft-2.9-forge-1.20.1.jar";
            "hash" = "sha512-dr65xelV9/80jlIfWsTci8BKy8zeNCSyKCNmX22+lqCWm80qr7xi3tzvmIO2lcN1e9UuDwSpfVByt7dCe3GJog==";
        };
        _XHtKJ2uH = {
            "id" = "XHtKJ2uH";
            "file" = "chemicalcraft-2.9.1-forge-1.20.1.jar";
            "hash" = "sha512-ewNBj6SqIBXp1y77FsUkGNBF8zDAuGe3PkGEfcO5nunnS/EtDCK4dU+Vv+0kixoktQ6ecxSEXpYp3Wpdq1YAXQ==";
        };
        _Z0ePy8aK = {
            "id" = "Z0ePy8aK";
            "file" = "chemicalcraft-2.9.2-forge-1.20.1.jar";
            "hash" = "sha512-SmjBG3e6Lp1mB1UXsEOrHISc7mwKWSlaIWIHdRauKD8YmUiAv0KGfgkwGfntRO/dGXbATMu29vWdjUR51UKIHw==";
        };
        _Ag5ZNnaO = {
            "id" = "Ag5ZNnaO";
            "file" = "chemicalcraft-2.9.3-forge-1.20.1.jar";
            "hash" = "sha512-kQlIdVFDmLjIpQqPgCs1L9uBHZP3RRzJ5tAZCJI6b2MITVyDBe9aWIb7opSAf20h9urvwGQAyBlGRpwK1MvXtQ==";
        };
        _Q4DBJGml = {
            "id" = "Q4DBJGml";
            "file" = "chemicalcraft-2.9.4-forge-1.20.1.jar";
            "hash" = "sha512-VsOBSuWhsAtPm3j+73h6ozkMI2U/iR3NeIrKJYqy7tc8HTPvU3j8orB4Pk6e8wWNE/Ad1p4aY6nFJnA4fRnjrA==";
        };
        _plDdnr1R = {
            "id" = "plDdnr1R";
            "file" = "chemicalcraft-3.0-forge-1.20.1.jar";
            "hash" = "sha512-4mxZWnF0mPKdMSq4FkBF3OC1rsMNYY4lvoVN4F5Bvk2hlMDVXcGWjjiOSrAbaVBwwoevcnbTzBwhMntQW0KMRg==";
        };
    in {
        "zbrtUDRK" = _zbrtUDRK;
        "Q8dFnlwN" = _Q8dFnlwN;
        "FaC3Osqo" = _FaC3Osqo;
        "MH1g4uEH" = _MH1g4uEH;
        "UEk7CjEK" = _UEk7CjEK;
        "3uh9Rk6c" = _3uh9Rk6c;
        "7I03iECo" = _7I03iECo;
        "yBINKuOP" = _yBINKuOP;
        "UHiuVXDK" = _UHiuVXDK;
        "7gYu4mmB" = _7gYu4mmB;
        "h08VNpQf" = _h08VNpQf;
        "ww4mTOOi" = _ww4mTOOi;
        "ZNjuguln" = _ZNjuguln;
        "LDJoWzeo" = _LDJoWzeo;
        "bi30VlUl" = _bi30VlUl;
        "WZN6UM8U" = _WZN6UM8U;
        "H1S3kgrc" = _H1S3kgrc;
        "dwri0lrI" = _dwri0lrI;
        "uzODR09k" = _uzODR09k;
        "CdvvMR4I" = _CdvvMR4I;
        "iNBKDnHm" = _iNBKDnHm;
        "BJwiGAa8" = _BJwiGAa8;
        "feg9FGnU" = _feg9FGnU;
        "mhNgFJiy" = _mhNgFJiy;
        "HoM3dxeX" = _HoM3dxeX;
        "4GcwBFWU" = _4GcwBFWU;
        "JHX1X3V0" = _JHX1X3V0;
        "7OtmH3r7" = _7OtmH3r7;
        "w2NAWd2N" = _w2NAWd2N;
        "i77tkt90" = _i77tkt90;
        "XHtKJ2uH" = _XHtKJ2uH;
        "Z0ePy8aK" = _Z0ePy8aK;
        "Ag5ZNnaO" = _Ag5ZNnaO;
        "Q4DBJGml" = _Q4DBJGml;
        "plDdnr1R" = _plDdnr1R;
        "forge-1.20.1" = _plDdnr1R;
        "pkg-1.8.2" = _zbrtUDRK;
        "pkg-1.8.3" = _Q8dFnlwN;
        "pkg-1.8.4" = _FaC3Osqo;
        "pkg-1.9.0" = _MH1g4uEH;
        "pkg-1.9.1" = _UEk7CjEK;
        "pkg-1.9.2" = _3uh9Rk6c;
        "pkg-1.9.3" = _7I03iECo;
        "pkg-1.9.4" = _yBINKuOP;
        "pkg-2.0" = _7gYu4mmB;
        "pkg-2.1" = _h08VNpQf;
        "pkg-2.2" = _ww4mTOOi;
        "pkg-2.2.1" = _ZNjuguln;
        "pkg-2.2.2" = _LDJoWzeo;
        "pkg-2.3" = _bi30VlUl;
        "pkg-2.4" = _WZN6UM8U;
        "pkg-2.5" = _H1S3kgrc;
        "pkg-2.6" = _dwri0lrI;
        "pkg-2.7" = _uzODR09k;
        "pkg-2.7.1" = _CdvvMR4I;
        "pkg-2.7.2" = _iNBKDnHm;
        "pkg-2.7.3" = _BJwiGAa8;
        "pkg-2.7.4" = _feg9FGnU;
        "pkg-2.8" = _mhNgFJiy;
        "pkg-2.8.1" = _HoM3dxeX;
        "pkg-2.8.2" = _4GcwBFWU;
        "pkg-2.8.3" = _JHX1X3V0;
        "pkg-2.8.4" = _7OtmH3r7;
        "pkg-2.8.5" = _w2NAWd2N;
        "pkg-2.9" = _i77tkt90;
        "pkg-2.9.1" = _XHtKJ2uH;
        "pkg-2.9.2" = _Z0ePy8aK;
        "pkg-2.9.3" = _Ag5ZNnaO;
        "pkg-2.9.4" = _Q4DBJGml;
        "pkg-3.0" = _plDdnr1R;
        "default" = _plDdnr1R;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "chemicalcraft";
        id = "jcHBChfe";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "BSD-3-Clause" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "BSD 3-Clause \"New\" or \"Revised\" License";
                shortName = "BSD-3-Clause";
                url = null;
            };
        };
    };
in callPackage fn {}
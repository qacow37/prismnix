{lib, callPackage, ...}:
let
    versions = (let
        _mpRSvoEV = {
            "id" = "mpRSvoEV";
            "file" = "BedrockSimpleVoice-Bukkit-0.2.9-beta.2.jar";
            "hash" = "sha512-ggdc7SJmeAGhqHg1ABG0C6g+YWP+e8xT8/tSFtydiFYZGYa0lGhYYpVUx4mEt4hcWf4oCiAG/qRj/xpsfnSiJg==";
        };
        _siM1GI1U = {
            "id" = "siM1GI1U";
            "file" = "BedrockSimpleVoice-Bukkit-0.2.9-beta.7.jar";
            "hash" = "sha512-fMU+JfmbgNvKtLsN8qcBdrZbZrDDDLVdWYCp1cOtcsAwmO6CJE0p3TWUm7Z7t4GFDsMFJrId+UuXl9Vcvg6fyA==";
        };
        _tdvzn3jj = {
            "id" = "tdvzn3jj";
            "file" = "BedrockSimpleVoice-Bukkit-0.2.9-beta.9.jar";
            "hash" = "sha512-MSfazGZ8Xe5hIBsh/LN8QGUEXOePHPpADwoNRmS8X1LPrXy0NZHSlEMP80hmZvf7VoWGJFf5/Jb32IyLXYOKUw==";
        };
        _WK2miNnR = {
            "id" = "WK2miNnR";
            "file" = "BedrockSimpleVoice-Bukkit-0.2.9-beta.11.jar";
            "hash" = "sha512-+UHnoQm4RzxU5ixiPOB02RUVg42q7BZCuqKxk8OEwyzdjU5wefzuExj2sUs3derYQ+9w2yCFuRogRBtnyHE2pw==";
        };
        _i50KuqaA = {
            "id" = "i50KuqaA";
            "file" = "BedrockSimpleVoice-Bukkit-0.2.9-beta.12.jar";
            "hash" = "sha512-mNjX0PA4A/Nl3ZjS3B1lfWHHsY32knIRJcqQsLtoMgvk4I5PlDxIy0xQgVaVURSuIm11UxTsQ7DEMzlGFFzMhg==";
        };
        _WPRl5qh8 = {
            "id" = "WPRl5qh8";
            "file" = "BedrockSimpleVoice-Velocity-0.2.9-beta.12.jar";
            "hash" = "sha512-sCLV4GkC4Qi4Z4ofM/H3m6WbmJjPFDC1z6btMori5jJneUE0/+qi9FIEd3LnrazuTOn9ylFyDPvGgM7Nm+cpag==";
        };
        _soaheD32 = {
            "id" = "soaheD32";
            "file" = "BedrockSimpleVoice-Bukkit-0.2.9-beta.13.jar";
            "hash" = "sha512-lMT92J8ibTKSIxGX7ucyRWnuMhAsQNIScaF1z1mGFph38jk+HhNMPEgCWXKuYbtu28saRcmrs/cz6TbKkvaijw==";
        };
        _WkndfctQ = {
            "id" = "WkndfctQ";
            "file" = "BedrockSimpleVoice-Velocity-0.2.9-beta.13.jar";
            "hash" = "sha512-dAFY0OArM9NzSJvVX+Fcz2H2Xkbj5gcQQqaC2mpJqlntzewwVL7jXlsRFrUZtGlCeQYT70IZ4QMtwN/XHR446g==";
        };
        _tcwh4mX2 = {
            "id" = "tcwh4mX2";
            "file" = "BedrockSimpleVoice-BungeeCord-0.2.9-beta.13.jar";
            "hash" = "sha512-nDp8jJWcEb/r8HqC6yTWhdcWM/Aw9gXGP74QW4mM86HNiOLU6t35STmi7AwnHpyDcXSSYT/StpdtzzAxCqSgWQ==";
        };
        _aYrcnCVn = {
            "id" = "aYrcnCVn";
            "file" = "BedrockSimpleVoice-Fabric-0.2.9-beta.13.jar";
            "hash" = "sha512-z5oex9i7Gh/geUqMMF9ss5+bnSCq2cWoMMLL2CDjOisJKDRxsXdwi/KhbnbEKBSvmIS2JLL1Co9HGp6yFxIYlg==";
        };
        _RckJqh9J = {
            "id" = "RckJqh9J";
            "file" = "BedrockSimpleVoice-Fabric-MC26.1.2-0.2.9-beta.13.jar";
            "hash" = "sha512-S+cEhx+hS3uGN5yteocWf2L2J0mguUSBAPGKDGWA/BqFAkwo6RX/TfqE+3wQZE6B2HCoB9Hi7F3izcMwgmOIjw==";
        };
        _zgfabvYE = {
            "id" = "zgfabvYE";
            "file" = "BedrockSimpleVoice-Fabric-MC26.2-0.2.9-beta.13.jar";
            "hash" = "sha512-amvQWLP/+svw1buaEWk8UQiu7N3eq/ARAmyFWPjjNvK+34BKoZx4RhxSLdEfUQPdRmrCHsSUe4eAokbe5bzj8A==";
        };
        _2EuiiV4q = {
            "id" = "2EuiiV4q";
            "file" = "BedrockSimpleVoice-Fabric-MC26.3-0.2.9-beta.13.jar";
            "hash" = "sha512-0uWyaJuDZGEr9VqBok7FkBvgqfRL2ZdAacjQ6AJ5QY52FVLLgg389lDRYrO+tMaR7IJwmxzrTCYtfqMDX925Kw==";
        };
        _O3TKks12 = {
            "id" = "O3TKks12";
            "file" = "BedrockSimpleVoice-Velocity-0.3.0-beta.1.jar";
            "hash" = "sha512-FzL5GeYKJitVbSgEHowFyoE7cR/kczLao9h0KsvLdLcuHJ7ZR1oyueE0SXQGQTFcoByTlH6NcmPQMUfazq+k2A==";
        };
        _t4Kom6oR = {
            "id" = "t4Kom6oR";
            "file" = "BedrockSimpleVoice-BungeeCord-0.3.0-beta.1.jar";
            "hash" = "sha512-CW7QwE+F/RLC6qGqCkzb97rBcsvwJjtOERddxiHcbVDJoyQw32ekG2EMpFnisjRXqBxaOKaP2u+vfUTP+nZ9Xw==";
        };
        _ve7KcWgf = {
            "id" = "ve7KcWgf";
            "file" = "BedrockSimpleVoice-Bukkit-0.3.0-beta.1.jar";
            "hash" = "sha512-a07SNhNvVrqX+tof/kiruezx/z5etUAOkvxkQc9PXeO6iTE7w4Ry4A7UaG4ppQVBMm06aJDa9z/xcSyNfwftSw==";
        };
        _9DemzNuk = {
            "id" = "9DemzNuk";
            "file" = "BedrockSimpleVoice-Fabric-0.3.0-beta.1.jar";
            "hash" = "sha512-sWHV3bSqrhiCEUBO4VRnDlA0l0+fBp6MjgVdJcs+QOtBfaoVw1EVE+LxsEdcRkkbr7EWbU7DJlpvTiE/RT4sEQ==";
        };
        _U022XbGI = {
            "id" = "U022XbGI";
            "file" = "BedrockSimpleVoice-Fabric-MC26.1.2-0.3.0-beta.1.jar";
            "hash" = "sha512-0IqI0b5QV/PlkgfX0Qw1xQuUl6ry8d7PMrCTtXbPH8UWyxjShH4ZbUU+2dHljVvKbfArbd/6vTShHe8ifl44eA==";
        };
        _80TZNbvH = {
            "id" = "80TZNbvH";
            "file" = "BedrockSimpleVoice-Fabric-MC26.2-0.3.0-beta.1.jar";
            "hash" = "sha512-s15s/9Bof1xp5QVCgh/OTVBkNCdpKDlHej/OsuYVqvG2K81JcwbFYjmx8Hc7C5LRilL7AJ/TYrqvVHyNNaNKiA==";
        };
        _XpWXVVfC = {
            "id" = "XpWXVVfC";
            "file" = "BedrockSimpleVoice-Fabric-MC26.3-0.3.0-beta.1.jar";
            "hash" = "sha512-rkyFBJELNTjmgZGLEC04ATpE7y30NDaMQ3d2GfhHVADyreX+qU2U/nbZjxoQD0AMj8cp8o0B5MYkMGtPM/boRQ==";
        };
        _jPrDGSVD = {
            "id" = "jPrDGSVD";
            "file" = "BedrockSimpleVoice-Bukkit-0.3.0.jar";
            "hash" = "sha512-h7to2RFAmyUjfFDZLUJ8lKUO4YuDcU1RTIdzgZ2CpZlbBpfK6F2SgU4wI7Z89cua2HQbQQgWRwwyBJJlLXP2JQ==";
        };
        _J3ZojHMa = {
            "id" = "J3ZojHMa";
            "file" = "BedrockSimpleVoice-Velocity-0.3.0.jar";
            "hash" = "sha512-IEdP8WcdXRAWiIGI49nVh3mCHFLPVMHWTrPECPvF36oRYvqr3hIyNSI5hNI6wu03ga7vrIarGU1dTzBgHwc+4A==";
        };
        _rJiNcxtu = {
            "id" = "rJiNcxtu";
            "file" = "BedrockSimpleVoice-BungeeCord-0.3.0.jar";
            "hash" = "sha512-8AzcxT6sMl73MQaLQw96pROYmKlvueyEpWzR/hwhOqz3G6FlNqJHiTxpwx1OfuMv65qjbWxJMUYIBZuP0F7Arw==";
        };
        _WthnOLLM = {
            "id" = "WthnOLLM";
            "file" = "BedrockSimpleVoice-Fabric-MC1.21.11-0.3.0.jar";
            "hash" = "sha512-BjIQtCK1RMTEURKpZFCYX9GEg5HQbH1alLl91NDkhSgAV2UQlIAW2CY78lg+X9TUDwbKtoarXvv2x6uAB81HaA==";
        };
        _s9WnEdK4 = {
            "id" = "s9WnEdK4";
            "file" = "BedrockSimpleVoice-Fabric-MC26.1.2-0.3.0.jar";
            "hash" = "sha512-Tof0xYXFnuod+srU7O+tjcm184Q4wQk1cX2v6HrxOfyjDSve5b7AMvriz4rUOKBpxP5adFTOvY/q9Ovp+tgykw==";
        };
        _nOtGdaVx = {
            "id" = "nOtGdaVx";
            "file" = "BedrockSimpleVoice-Fabric-MC26.2-0.3.0.jar";
            "hash" = "sha512-BkwFsBRmYs664TiNuYRII+GJKNZUFc8mfYouEAVG0J9ehqbArk8DQiTL3DVyZohoqW2qA3mBokREJUz97AROGg==";
        };
        _Afbm2zBO = {
            "id" = "Afbm2zBO";
            "file" = "BedrockSimpleVoice-Fabric-MC26.3-0.3.0.jar";
            "hash" = "sha512-7nqRtNe+jlkzviiaNvo5h3MFC7KSgBSuOWFYKN00hfsl/A69fuALVQa4bdIvTbHghGkj3faFWKnTnd+QnweXqA==";
        };
        _1AxIAQsE = {
            "id" = "1AxIAQsE";
            "file" = "BedrockSimpleVoice-Bukkit-0.3.1.jar";
            "hash" = "sha512-jlV0ewEHzlmohr6fD5hjoyvHEGBqkNcV1iAGPeOZfZUNExXy9mfhaiM1UfFsf7ssNbwlq9pRcgl7bupK81THdg==";
        };
        _LC3VyniC = {
            "id" = "LC3VyniC";
            "file" = "BedrockSimpleVoice-Velocity-0.3.1.jar";
            "hash" = "sha512-FNd/C+GJQl9KsZjYEWpbuxU5oO40XvRhUxYqNqjno4ZwnMuy85/Pj1WUdraGjc1eT7rER8RI/ryUn7oJ58TM3w==";
        };
        _CoAvpEfB = {
            "id" = "CoAvpEfB";
            "file" = "BedrockSimpleVoice-BungeeCord-0.3.1.jar";
            "hash" = "sha512-o70u3xrX84Ea3QFObMA8SECg0UoSfZFMuK6iVNRadjRgR7HzZQvoCdauAfb6apS6nWZGEkQOrFUQtbwFcUgnsw==";
        };
        _v3OcvLCI = {
            "id" = "v3OcvLCI";
            "file" = "BedrockSimpleVoice-Fabric-MC1.21.11-0.3.1.jar";
            "hash" = "sha512-G8RucVdROjZQH5WXWE+JKERLgSu2plp63FjFaFKZOK/f5MZpkCLicTwO03+uLL+tGOW1h6FECRyL5SbZEqzf2g==";
        };
        _V0pXc79x = {
            "id" = "V0pXc79x";
            "file" = "BedrockSimpleVoice-Fabric-MC26.1.2-0.3.1.jar";
            "hash" = "sha512-l62l5ripJ9QEVYVWrhBQQtYZGXxlHXno2qtqkWUt4KdodjDmclLhvkfwFZVb/WKuEN8Mf+JAD1oI2pthsrwj1g==";
        };
        _9Tn7DkxM = {
            "id" = "9Tn7DkxM";
            "file" = "BedrockSimpleVoice-Fabric-MC26.2-0.3.1.jar";
            "hash" = "sha512-3MluqeahRMC4S/7bcGd+IUmZm+GN3jEGKn8Mk0a0NZVTvNcjXruvUfEVSIEKJpayJsO9pO5pePLVRv6gNihQBw==";
        };
        _6rVzDwlW = {
            "id" = "6rVzDwlW";
            "file" = "BedrockSimpleVoice-Fabric-MC26.3-0.3.1.jar";
            "hash" = "sha512-y1pSLvVLlEmRmnw2Z6SXM8FcgyXNV22ENjkEHvkuCaGNONVm3xMYKakklgxHkkGCmM3DqlHQQEtsCq+h0uvl0w==";
        };
        _W0RFfCST = {
            "id" = "W0RFfCST";
            "file" = "BedrockSimpleVoice-Fabric-MC26.4-0.4.0.jar";
            "hash" = "sha512-gQ6LKAdxdAaPgAKD3w/u2cm9E6EBD2JnJ7HGcKw1fGQ8vF2uLAoWaWxy73pWYBai600pfBocXi/2SR7vdLKDNA==";
        };
        _ormzlNf6 = {
            "id" = "ormzlNf6";
            "file" = "BedrockSimpleVoice-Fabric-MC26.3-0.4.0.jar";
            "hash" = "sha512-u63t6/tbyRFbo7UP4WrrvLoknTjTAElv/BoATC/U22c2AdNgkLpQrfvj3W6DPY1RuS8kXYzSVkwGgz1HKbj9aQ==";
        };
        _xKu5ack4 = {
            "id" = "xKu5ack4";
            "file" = "BedrockSimpleVoice-Fabric-MC26.2-0.4.0.jar";
            "hash" = "sha512-QwdQ+9IF+GSJV/5YLVBg800xWGSCmcMQ91P45qYXSRvmHXe8GiQKnMo4urlem+tLvNpa8r9itcO2doYim7MJ1w==";
        };
        _aQXxS1CU = {
            "id" = "aQXxS1CU";
            "file" = "BedrockSimpleVoice-Fabric-MC26.1.2-0.4.0.jar";
            "hash" = "sha512-B5ciod9RH4d2Y1fXg50phUs5PxViCkR+O4VEBFkEMvWd7FP9ssgNTZflmlyh3VHKsut4Hlp7XE+3Zwxa2t5KBw==";
        };
        _p1lTDoga = {
            "id" = "p1lTDoga";
            "file" = "BedrockSimpleVoice-Fabric-MC1.21.11-0.4.0.jar";
            "hash" = "sha512-M2nomRfuFsJUgN0Mc9XxoJy96HU1biEmn+0DLkHTBtRWy4E7CIHsC+twCc/858yByNaqZ3a23UFwEYiF3vJqNQ==";
        };
        _ZwXKSyfQ = {
            "id" = "ZwXKSyfQ";
            "file" = "BedrockSimpleVoice-BungeeCord-0.4.0.jar";
            "hash" = "sha512-irKlDgENmU+U00n4H5PNr4pBOllg46gr65ZdPpsHJv1X8CZN0pRlllbGoVVfwbJN+r5bS73hGCqXV2PMTj8Wxg==";
        };
        _zIx0rhl3 = {
            "id" = "zIx0rhl3";
            "file" = "BedrockSimpleVoice-Velocity-0.4.0.jar";
            "hash" = "sha512-7LO1ixwZm9T9TH+L+xcMDWR1O2XIF5tzhvbWoVw9ZATPagG+zpeGLBpsYT/F4WwJF8oHHsTXbr2/fdrJiVUTNg==";
        };
        _L8B6rirl = {
            "id" = "L8B6rirl";
            "file" = "BedrockSimpleVoice-Bukkit-0.4.0.jar";
            "hash" = "sha512-iEy/C2z4HGm/YhhOfFFZKmeWsHtwwfO1R+jIoSCvzsAHeYNazaNGuT996FX9eVGjOkTgK4Dw0AD7oqcAAHa8mw==";
        };
    in {
        "mpRSvoEV" = _mpRSvoEV;
        "siM1GI1U" = _siM1GI1U;
        "tdvzn3jj" = _tdvzn3jj;
        "WK2miNnR" = _WK2miNnR;
        "i50KuqaA" = _i50KuqaA;
        "WPRl5qh8" = _WPRl5qh8;
        "soaheD32" = _soaheD32;
        "WkndfctQ" = _WkndfctQ;
        "tcwh4mX2" = _tcwh4mX2;
        "aYrcnCVn" = _aYrcnCVn;
        "RckJqh9J" = _RckJqh9J;
        "zgfabvYE" = _zgfabvYE;
        "2EuiiV4q" = _2EuiiV4q;
        "O3TKks12" = _O3TKks12;
        "t4Kom6oR" = _t4Kom6oR;
        "ve7KcWgf" = _ve7KcWgf;
        "9DemzNuk" = _9DemzNuk;
        "U022XbGI" = _U022XbGI;
        "80TZNbvH" = _80TZNbvH;
        "XpWXVVfC" = _XpWXVVfC;
        "jPrDGSVD" = _jPrDGSVD;
        "J3ZojHMa" = _J3ZojHMa;
        "rJiNcxtu" = _rJiNcxtu;
        "WthnOLLM" = _WthnOLLM;
        "s9WnEdK4" = _s9WnEdK4;
        "nOtGdaVx" = _nOtGdaVx;
        "Afbm2zBO" = _Afbm2zBO;
        "1AxIAQsE" = _1AxIAQsE;
        "LC3VyniC" = _LC3VyniC;
        "CoAvpEfB" = _CoAvpEfB;
        "v3OcvLCI" = _v3OcvLCI;
        "V0pXc79x" = _V0pXc79x;
        "9Tn7DkxM" = _9Tn7DkxM;
        "6rVzDwlW" = _6rVzDwlW;
        "W0RFfCST" = _W0RFfCST;
        "ormzlNf6" = _ormzlNf6;
        "xKu5ack4" = _xKu5ack4;
        "aQXxS1CU" = _aQXxS1CU;
        "p1lTDoga" = _p1lTDoga;
        "ZwXKSyfQ" = _ZwXKSyfQ;
        "zIx0rhl3" = _zIx0rhl3;
        "L8B6rirl" = _L8B6rirl;
        "bukkit-1.20.1" = _ve7KcWgf;
        "bukkit-1.20.2" = _ve7KcWgf;
        "bukkit-1.20.3" = _ve7KcWgf;
        "bukkit-1.20.4" = _ve7KcWgf;
        "bukkit-1.20.5" = _ve7KcWgf;
        "bukkit-1.20.6" = _ve7KcWgf;
        "bukkit-1.21" = _ve7KcWgf;
        "bukkit-1.21.1" = _ve7KcWgf;
        "bukkit-1.21.10" = _ve7KcWgf;
        "bukkit-1.21.11" = _ve7KcWgf;
        "bukkit-1.21.2" = _ve7KcWgf;
        "bukkit-1.21.3" = _ve7KcWgf;
        "bukkit-1.21.4" = _ve7KcWgf;
        "bukkit-1.21.5" = _ve7KcWgf;
        "bukkit-1.21.6" = _ve7KcWgf;
        "bukkit-1.21.7" = _ve7KcWgf;
        "bukkit-1.21.8" = _ve7KcWgf;
        "bukkit-1.21.9" = _ve7KcWgf;
        "bukkit-26.1" = _ve7KcWgf;
        "bukkit-26.1.1" = _ve7KcWgf;
        "bukkit-26.1.2" = _ve7KcWgf;
        "bukkit-26.2" = _ve7KcWgf;
        "bukkit-26.3" = _ve7KcWgf;
        "folia-1.20.1" = _ve7KcWgf;
        "folia-1.20.2" = _ve7KcWgf;
        "folia-1.20.3" = _ve7KcWgf;
        "folia-1.20.4" = _ve7KcWgf;
        "folia-1.20.5" = _ve7KcWgf;
        "folia-1.20.6" = _ve7KcWgf;
        "folia-1.21" = _ve7KcWgf;
        "folia-1.21.1" = _ve7KcWgf;
        "folia-1.21.10" = _L8B6rirl;
        "folia-1.21.11" = _L8B6rirl;
        "folia-1.21.2" = _ve7KcWgf;
        "folia-1.21.3" = _ve7KcWgf;
        "folia-1.21.4" = _ve7KcWgf;
        "folia-1.21.5" = _ve7KcWgf;
        "folia-1.21.6" = _ve7KcWgf;
        "folia-1.21.7" = _ve7KcWgf;
        "folia-1.21.8" = _L8B6rirl;
        "folia-1.21.9" = _L8B6rirl;
        "folia-26.1" = _L8B6rirl;
        "folia-26.1.1" = _L8B6rirl;
        "folia-26.1.2" = _L8B6rirl;
        "folia-26.2" = _L8B6rirl;
        "folia-26.3" = _L8B6rirl;
        "folia-26.4" = _L8B6rirl;
        "paper-1.20.1" = _ve7KcWgf;
        "paper-1.20.2" = _ve7KcWgf;
        "paper-1.20.3" = _ve7KcWgf;
        "paper-1.20.4" = _ve7KcWgf;
        "paper-1.20.5" = _ve7KcWgf;
        "paper-1.20.6" = _ve7KcWgf;
        "paper-1.21" = _ve7KcWgf;
        "paper-1.21.1" = _ve7KcWgf;
        "paper-1.21.10" = _L8B6rirl;
        "paper-1.21.11" = _L8B6rirl;
        "paper-1.21.2" = _ve7KcWgf;
        "paper-1.21.3" = _ve7KcWgf;
        "paper-1.21.4" = _ve7KcWgf;
        "paper-1.21.5" = _ve7KcWgf;
        "paper-1.21.6" = _ve7KcWgf;
        "paper-1.21.7" = _ve7KcWgf;
        "paper-1.21.8" = _L8B6rirl;
        "paper-1.21.9" = _L8B6rirl;
        "paper-26.1" = _L8B6rirl;
        "paper-26.1.1" = _L8B6rirl;
        "paper-26.1.2" = _L8B6rirl;
        "paper-26.2" = _L8B6rirl;
        "paper-26.3" = _L8B6rirl;
        "paper-26.4" = _L8B6rirl;
        "purpur-1.20.1" = _ve7KcWgf;
        "purpur-1.20.2" = _ve7KcWgf;
        "purpur-1.20.3" = _ve7KcWgf;
        "purpur-1.20.4" = _ve7KcWgf;
        "purpur-1.20.5" = _ve7KcWgf;
        "purpur-1.20.6" = _ve7KcWgf;
        "purpur-1.21" = _ve7KcWgf;
        "purpur-1.21.1" = _ve7KcWgf;
        "purpur-1.21.10" = _L8B6rirl;
        "purpur-1.21.11" = _L8B6rirl;
        "purpur-1.21.2" = _ve7KcWgf;
        "purpur-1.21.3" = _ve7KcWgf;
        "purpur-1.21.4" = _ve7KcWgf;
        "purpur-1.21.5" = _ve7KcWgf;
        "purpur-1.21.6" = _ve7KcWgf;
        "purpur-1.21.7" = _ve7KcWgf;
        "purpur-1.21.8" = _L8B6rirl;
        "purpur-1.21.9" = _L8B6rirl;
        "purpur-26.1" = _L8B6rirl;
        "purpur-26.1.1" = _L8B6rirl;
        "purpur-26.1.2" = _L8B6rirl;
        "purpur-26.2" = _L8B6rirl;
        "purpur-26.3" = _L8B6rirl;
        "purpur-26.4" = _L8B6rirl;
        "spigot-1.20.1" = _ve7KcWgf;
        "spigot-1.20.2" = _ve7KcWgf;
        "spigot-1.20.3" = _ve7KcWgf;
        "spigot-1.20.4" = _ve7KcWgf;
        "spigot-1.20.5" = _ve7KcWgf;
        "spigot-1.20.6" = _ve7KcWgf;
        "spigot-1.21" = _ve7KcWgf;
        "spigot-1.21.1" = _ve7KcWgf;
        "spigot-1.21.10" = _L8B6rirl;
        "spigot-1.21.11" = _L8B6rirl;
        "spigot-1.21.2" = _ve7KcWgf;
        "spigot-1.21.3" = _ve7KcWgf;
        "spigot-1.21.4" = _ve7KcWgf;
        "spigot-1.21.5" = _ve7KcWgf;
        "spigot-1.21.6" = _ve7KcWgf;
        "spigot-1.21.7" = _ve7KcWgf;
        "spigot-1.21.8" = _L8B6rirl;
        "spigot-1.21.9" = _L8B6rirl;
        "spigot-26.1" = _L8B6rirl;
        "spigot-26.1.1" = _L8B6rirl;
        "spigot-26.1.2" = _L8B6rirl;
        "spigot-26.2" = _L8B6rirl;
        "spigot-26.3" = _L8B6rirl;
        "spigot-26.4" = _L8B6rirl;
        "velocity-1.20.1" = _zIx0rhl3;
        "velocity-1.20.2" = _zIx0rhl3;
        "velocity-1.20.3" = _zIx0rhl3;
        "velocity-1.20.4" = _zIx0rhl3;
        "velocity-1.20.5" = _zIx0rhl3;
        "velocity-1.20.6" = _zIx0rhl3;
        "velocity-1.21" = _zIx0rhl3;
        "velocity-1.21.1" = _zIx0rhl3;
        "velocity-1.21.10" = _zIx0rhl3;
        "velocity-1.21.11" = _zIx0rhl3;
        "velocity-1.21.2" = _zIx0rhl3;
        "velocity-1.21.3" = _zIx0rhl3;
        "velocity-1.21.4" = _zIx0rhl3;
        "velocity-1.21.5" = _zIx0rhl3;
        "velocity-1.21.6" = _zIx0rhl3;
        "velocity-1.21.7" = _zIx0rhl3;
        "velocity-1.21.8" = _zIx0rhl3;
        "velocity-1.21.9" = _zIx0rhl3;
        "velocity-26.1" = _zIx0rhl3;
        "velocity-26.1.1" = _zIx0rhl3;
        "velocity-26.1.2" = _zIx0rhl3;
        "velocity-26.2" = _zIx0rhl3;
        "velocity-26.3" = _zIx0rhl3;
        "bungeecord-26.3" = _ZwXKSyfQ;
        "bungeecord-26.2" = _ZwXKSyfQ;
        "bungeecord-26.1.2" = _ZwXKSyfQ;
        "bungeecord-26.1.1" = _ZwXKSyfQ;
        "bungeecord-26.1" = _ZwXKSyfQ;
        "bungeecord-1.21.11" = _ZwXKSyfQ;
        "bungeecord-1.21.10" = _ZwXKSyfQ;
        "bungeecord-1.21.9" = _ZwXKSyfQ;
        "bungeecord-1.21.8" = _ZwXKSyfQ;
        "bungeecord-1.21.7" = _ZwXKSyfQ;
        "bungeecord-1.21.6" = _ZwXKSyfQ;
        "bungeecord-1.21.5" = _ZwXKSyfQ;
        "bungeecord-1.21.4" = _ZwXKSyfQ;
        "bungeecord-1.21.3" = _ZwXKSyfQ;
        "bungeecord-1.21.2" = _ZwXKSyfQ;
        "bungeecord-1.21.1" = _ZwXKSyfQ;
        "bungeecord-1.21" = _ZwXKSyfQ;
        "bungeecord-1.20.6" = _ZwXKSyfQ;
        "bungeecord-1.20.5" = _ZwXKSyfQ;
        "bungeecord-1.20.4" = _ZwXKSyfQ;
        "bungeecord-1.20.3" = _ZwXKSyfQ;
        "bungeecord-1.20.2" = _ZwXKSyfQ;
        "bungeecord-1.20.1" = _ZwXKSyfQ;
        "waterfall-26.3" = _ZwXKSyfQ;
        "waterfall-26.2" = _ZwXKSyfQ;
        "waterfall-26.1.2" = _ZwXKSyfQ;
        "waterfall-26.1.1" = _ZwXKSyfQ;
        "waterfall-26.1" = _ZwXKSyfQ;
        "waterfall-1.21.11" = _ZwXKSyfQ;
        "waterfall-1.21.10" = _ZwXKSyfQ;
        "waterfall-1.21.9" = _ZwXKSyfQ;
        "waterfall-1.21.8" = _ZwXKSyfQ;
        "waterfall-1.21.7" = _ZwXKSyfQ;
        "waterfall-1.21.6" = _ZwXKSyfQ;
        "waterfall-1.21.5" = _ZwXKSyfQ;
        "waterfall-1.21.4" = _ZwXKSyfQ;
        "waterfall-1.21.3" = _ZwXKSyfQ;
        "waterfall-1.21.2" = _ZwXKSyfQ;
        "waterfall-1.21.1" = _ZwXKSyfQ;
        "waterfall-1.21" = _ZwXKSyfQ;
        "waterfall-1.20.6" = _ZwXKSyfQ;
        "waterfall-1.20.5" = _ZwXKSyfQ;
        "waterfall-1.20.4" = _ZwXKSyfQ;
        "waterfall-1.20.3" = _ZwXKSyfQ;
        "waterfall-1.20.2" = _ZwXKSyfQ;
        "waterfall-1.20.1" = _ZwXKSyfQ;
        "fabric-1.21.11" = _p1lTDoga;
        "fabric-26.1.2" = _aQXxS1CU;
        "fabric-26.2" = _xKu5ack4;
        "fabric-26.3" = _ormzlNf6;
        "fabric-26.4" = _W0RFfCST;
        "pkg-0.2.9-beta.2" = _mpRSvoEV;
        "pkg-0.2.9-beta.7" = _siM1GI1U;
        "pkg-0.2.9-beta.9" = _tdvzn3jj;
        "pkg-0.2.9-beta.11" = _WK2miNnR;
        "pkg-0.2.9-beta.12" = _WPRl5qh8;
        "pkg-0.2.9-beta.13" = _2EuiiV4q;
        "pkg-0.3.0-beta.1" = _XpWXVVfC;
        "pkg-0.3.0" = _Afbm2zBO;
        "pkg-0.3.1" = _6rVzDwlW;
        "pkg-0.4.0" = _L8B6rirl;
        "default" = _L8B6rirl;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "bedrock-simple-voice";
        id = "29nX8CUQ";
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
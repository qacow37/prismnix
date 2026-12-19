{lib, callPackage, ...}:
let
    versions = (let
        _d2nTLySI = {
            "id" = "d2nTLySI";
            "file" = "HDSkins-Fabric-1.19.4.jar";
            "hash" = "sha512-5Z51P8F64Rie/BA97A1gZK/fqT6NzxLTm8vwL4WyThEOOc1GGFNJNfYZDm6osx6G/xVDUVJlVONFx8W3q3HDUQ==";
        };
        _YjTBmJow = {
            "id" = "YjTBmJow";
            "file" = "hdskins-fabric-1.0.0.jar";
            "hash" = "sha512-z0F65T7CoW8R8naQGn1u+r2d4zH54p06rqgm/ogK871MVoI5AxfpJ+127hXoE+nDwhvk2mOTiGwKoSMp6ZRXaw==";
        };
        _OjoTtzkY = {
            "id" = "OjoTtzkY";
            "file" = "hdskins-fabric-1.0.0.jar";
            "hash" = "sha512-D1g1BPKY5SyLv32oNPZ3GxkFVgJmIDFZO4SPSVMNVNmhj+D2mx5L1gKP2Hyatvuv7A/7i0R2FZYv+aCzqGsLXg==";
        };
        _CAHXa45K = {
            "id" = "CAHXa45K";
            "file" = "hdskins-fabric-1.0.0.jar";
            "hash" = "sha512-pytqrTyN4dJ3ZYD26uVMiVMBMQVLkzuQKxVzPnYX8w1KEAMGGm6nwkXTMjNg9vwzi6IDb39kMCVv6bV149j7rQ==";
        };
        _ClgI8UpR = {
            "id" = "ClgI8UpR";
            "file" = "hdskins-fabric-1.0.0.jar";
            "hash" = "sha512-Q2nE403qk9JNx32HyHahYOkegTxVJWr21506n5999iKQXy8CIeMQq/MZRTEy0gYThhHYdkQ9W4f52bw2ZYgPkQ==";
        };
        _JG3ZdasA = {
            "id" = "JG3ZdasA";
            "file" = "hdskins-fabric-1.0.0.jar";
            "hash" = "sha512-31e3TMDhfNNU0BD/JaXHN5kwhuGj6aVnm3V/+OpedtJGWcJ/tReqZw0DrdtSEBMrUc9YUW+bUCavyVbPQjuX0A==";
        };
        _DvCLi8Nd = {
            "id" = "DvCLi8Nd";
            "file" = "hdskins-fabric-1.0.0.jar";
            "hash" = "sha512-sXYpOc+9x0OxMBzDcAuWH0d8CiFPfXcrbghkEbCGWvt06zk55FN83OyV0KCqxvlPSHIHq3ZnLnjl+VS2duz3Gw==";
        };
        _1PfpgYh3 = {
            "id" = "1PfpgYh3";
            "file" = "hdskins-fabric-1.0.0.jar";
            "hash" = "sha512-ZgruU4nKu1Xj41tbJ3CBhAJioSw8N40KvQbmx6boWe1FWTC6XMulnLroAJQ3iAoSKSfrf4GDT8css5Lzm205Ow==";
        };
        _zGhzzboR = {
            "id" = "zGhzzboR";
            "file" = "hdskins-fabric-1.0.0.jar";
            "hash" = "sha512-7O6B6DJzGwnA2o0Mj8bzdKWFn8arhyrQO9cqMPfAM3Zsywnn41XbtDhJfeNieFt3YUxi9wl3hm1NNUrCUiOOnQ==";
        };
        _8M3dEg3r = {
            "id" = "8M3dEg3r";
            "file" = "hdskins-fabric-2.0.0+26.2.jar";
            "hash" = "sha512-nPHOhDbzUKiCZvSqHdFNNVS3L9UAMA48xbZatL2FDlCtwvfSKGY2Y135Ss2LuGAsxpIzrdgfW7Cx7Zx+1Ppb8g==";
        };
        _Tq9ibWOQ = {
            "id" = "Tq9ibWOQ";
            "file" = "hdskins-fabric-2.0.0+26.3.jar";
            "hash" = "sha512-9Wmb3KbI00JAnn1ggUFHSA4wEcPIY4gFzddFvvIfs/vTAN8cdpFo+x/Q5oEmfceXWc+yVzfixPNKSaf15dyiQg==";
        };
        _kTR4oHsR = {
            "id" = "kTR4oHsR";
            "file" = "hdskins-fabric-2.0.0+1.14.4.jar";
            "hash" = "sha512-aM1ZADPKNvHWsn9k7t8l5YoBtam5E7VKvHpefcy98xcM12tjNuioz56W6c+bFdpVvOLvyhFP9Fqtb7FP6PKa9w==";
        };
        _N3kDS3TA = {
            "id" = "N3kDS3TA";
            "file" = "hdskins-fabric-2.0.0+26.1.2.jar";
            "hash" = "sha512-dUhhL5J4/MBLPvulOGD5c0oVevyTvXXJCANtA/TThLcHtX+FVX/3HU6vyLoPaUJLyaDkjKMwYZ6y+Pj3jBFQ3Q==";
        };
        _zXdXCS3n = {
            "id" = "zXdXCS3n";
            "file" = "hdskins-fabric-2.0.0+1.21.11.jar";
            "hash" = "sha512-vtFgrdn9qScms/hMMpRORDjbVL1CNcjaFE5Iti+V4qEA4hnZmMTxIJApyQWZ1L3j1GLR6aOSyqwWwGjGzv8hTg==";
        };
        _qliHS2lp = {
            "id" = "qliHS2lp";
            "file" = "hdskins-fabric-2.0.0+1.21.10.jar";
            "hash" = "sha512-9YNjKGdOeYyQ2cE6Yyjl5AAHwd85H6IJG54VfGQ+oBnn/k+Rgog+zYLMh+wFuuceI3flwf0xghAK3kY2XWvN9Q==";
        };
        _ogdzglem = {
            "id" = "ogdzglem";
            "file" = "hdskins-fabric-2.0.0+1.21.8.jar";
            "hash" = "sha512-QY8a0TR53pAAcoYhwpmk2Pk5/k5LWlrEJdxPwU3PgcArucciR45O6cYBi5QXj3MLT0v+xekeBOyx6Dx9QWyA2A==";
        };
        _gVOX6cDX = {
            "id" = "gVOX6cDX";
            "file" = "hdskins-fabric-2.0.0+1.21.5.jar";
            "hash" = "sha512-Z8wrpTb0fcFD0f+C+godohEfjp22NTVIdPDkDl+IN3qoPM3P7MYBUhvepDk8Ejdop7VWc2WI/WoGVP/KueRHoQ==";
        };
        _Y3WCRn16 = {
            "id" = "Y3WCRn16";
            "file" = "hdskins-fabric-2.0.0+1.21.4.jar";
            "hash" = "sha512-H0wYIaeysfDB3pOGVAM7aPzicYVVRTqq5T+1KGMIFj6+Plp9oXVFmDPkBswbdmNZlWPCKXGc29XdYiD2XUO5tw==";
        };
        _ruQalwDg = {
            "id" = "ruQalwDg";
            "file" = "hdskins-fabric-2.0.0+1.21.1.jar";
            "hash" = "sha512-9HH6+bbda7r0XWOiLwMwsfgO+Helt0XtpGQWur7k1BNIjGHAK8br3arlPxpUI/Yf6O9jiYql+XCEthb23U7+2w==";
        };
        _9K00doLD = {
            "id" = "9K00doLD";
            "file" = "hdskins-fabric-2.0.0+1.20.6.jar";
            "hash" = "sha512-vINsFLJF31OAGKh046bTR6id5Qwk7XBIXqrIG/q2GjpqhbdUOiDGQXYBpo0pU5bkI4CY+nPyiHSzIGmYessF/g==";
        };
        _OZ8UAIUX = {
            "id" = "OZ8UAIUX";
            "file" = "hdskins-fabric-2.0.0+1.20.4.jar";
            "hash" = "sha512-QndWTIW7Yhf8V+WJw3Me17IzEiKn5fXRriFHqyGl+GAf6Wi9yIKLPXBsO8kV8r9gcsYW4Ej+hlhySeCu11DkEw==";
        };
        _E2rrKv6K = {
            "id" = "E2rrKv6K";
            "file" = "hdskins-fabric-2.0.0+1.20.1.jar";
            "hash" = "sha512-WbaawEFB7+Lkum5C4obJQNpCq4uQ8YMSIA/V7Zkkel2WDNzA4628jHjuvIdX6lqaFnyztaCkj1G4cRu56+U8eA==";
        };
        _bnXAz1yK = {
            "id" = "bnXAz1yK";
            "file" = "hdskins-fabric-2.0.0+1.19.4.jar";
            "hash" = "sha512-jaWf9CXAqvFkQLku+39URrlbOq7XgLYxZIzsyyAelTDIQv5POksVcpk2njM/hFZrPLRnl8lGPR6bUHMlxFBoqg==";
        };
        _bGANK5rx = {
            "id" = "bGANK5rx";
            "file" = "hdskins-fabric-2.0.0+1.19.2.jar";
            "hash" = "sha512-p+9FJScLbxSXBAzIgpelGgYXOb/wG1UC6CT+lrUQRGc7gC1KBWuANYJR7ANWD5HN1U9KVB0lsHAJq7PpsPR5AQ==";
        };
        _YL1OsJ1j = {
            "id" = "YL1OsJ1j";
            "file" = "hdskins-fabric-2.0.0+1.18.2.jar";
            "hash" = "sha512-+yZ7ZfQv6JfQG6f8WQvYkTIglPJYnvuocEEw/zEe8o4SFIsBVRDkJwldUlaOP8eY3i3no2hSAP3HpAD4ctO2qw==";
        };
        _XddKeJKI = {
            "id" = "XddKeJKI";
            "file" = "hdskins-fabric-2.0.0+1.17.1.jar";
            "hash" = "sha512-7BqvuMYtHoLoPFa4VtQVIRpZPfWO/r15hWjPLcRdZqg90HoYQFvt9fchXsEom0rcO2ZRz8gK4vfuGbpvS4OmWA==";
        };
        _ykJK5KlY = {
            "id" = "ykJK5KlY";
            "file" = "hdskins-fabric-2.0.0+1.16.5.jar";
            "hash" = "sha512-FspZ+ZB0XdDOmRMY8HnYZ9JMnIGzLufqtMrlC5KPUaR95/YClR25PJDVyO9Qfx5qKpf4GntjEwmBM8xHw/UQhg==";
        };
        _LCwWXK0d = {
            "id" = "LCwWXK0d";
            "file" = "hdskins-fabric-2.0.0+1.15.2.jar";
            "hash" = "sha512-/6pXIW/xuBQpnN8lLlY4SoymDroiEb5AUULA/6taNgc/Ui4nFgHC4lY7VPZTflL1gMSVDZkL1nEiRVw7ZfUwDA==";
        };
        _PY6mbllY = {
            "id" = "PY6mbllY";
            "file" = "hdskins-fabric-2.0.1+1.21.11.jar";
            "hash" = "sha512-Xy9fO+4No4R6Lzr5r4BQfZ8tOXt/BFwasz0uXgKoz3bia4AInSoUit/wnJU+D7wKATb0irJReBhFZF7hW/na4A==";
        };
        _PDuyU3Q5 = {
            "id" = "PDuyU3Q5";
            "file" = "hdskins-fabric-2.0.1+1.21.10.jar";
            "hash" = "sha512-QNMNIhf4B4s+SdbmWg8Yn4q1Z4ZQg7Ss8NtCHjeAVrLE0wV8tcX2od74T1ZHLaxJaCqGf5i/TmjDsleETFRt1Q==";
        };
        _95BShKf5 = {
            "id" = "95BShKf5";
            "file" = "hdskins-fabric-2.0.1+1.20.6.jar";
            "hash" = "sha512-ev3K0vNYMyNfw5gMT+qFnHgJl1DQfdwsmPco9JC6VjBhT1mTxXsRdr9dqIbYrcdScjenbUm27aBcGkrVTL4uAQ==";
        };
        _FHD41ktD = {
            "id" = "FHD41ktD";
            "file" = "hdskins-fabric-2.0.1+1.19.4.jar";
            "hash" = "sha512-n6ZAobplZvEHUzFOBb9XLL0ddGA/FmzdFfgX+2vBVvW2pV7DY0RtA8qry2wOWfj2OCbl6UFbDuhkvTVbuBTKMw==";
        };
        _8CgbNDN2 = {
            "id" = "8CgbNDN2";
            "file" = "hdskins-fabric-2.0.1+1.18.2.jar";
            "hash" = "sha512-HBjSph7/AjgNL4jRDZ5Be9Y0uzULCNCllGgv5FoTh0/Ie04jci6d5i15NoZ64UBK1A+oqqUCVCxZ7Q+DTOukaQ==";
        };
        _bgHbF4YY = {
            "id" = "bgHbF4YY";
            "file" = "hdskins-fabric-2.0.1+1.21.8.jar";
            "hash" = "sha512-n5YiqyPi7pxDSRQvAY+itrVSFdsSC6tbMt2JIIIxe4fUuOG+iqDdh1ZMN6TwImy8U4BTZqrj5YeqrbXSldCXBg==";
        };
        _QlwJhTyX = {
            "id" = "QlwJhTyX";
            "file" = "hdskins-fabric-2.0.1+1.20.4.jar";
            "hash" = "sha512-qY5qKo7emE2oMHL1JeTWWwQUF5ygySiOLWpkqD+Zp2slPkscmHDW2eOb3feEvptRTo6Ms4hJjgYKyhk28GcG3A==";
        };
        _ORb8GhPh = {
            "id" = "ORb8GhPh";
            "file" = "hdskins-fabric-2.0.1+1.21.5.jar";
            "hash" = "sha512-eQuZ8wefBGP5tyURwSPmejM1bpX+BIosa6Nqa2+Pyw4njLwitFsxb/pt4pGCjbphZVUgOyO4+0uPxF2X37U91Q==";
        };
        _URAoMB7c = {
            "id" = "URAoMB7c";
            "file" = "hdskins-fabric-2.0.1+1.21.4.jar";
            "hash" = "sha512-HFHMRpZ40FL5qiGtP1mc4XLFYPVHEHnUR/rLVaYk7+O/7ikpm2+DFh2tPTNmnYG6s6WzwDztxSEqdC6hCj2bUA==";
        };
        _q4vQMYcp = {
            "id" = "q4vQMYcp";
            "file" = "hdskins-fabric-2.0.1+26.1.2.jar";
            "hash" = "sha512-jr7f/nWkfSeUdHK1fqUlT2z3tTz7UVRMbQVXvlioMt3tvznHcjKez4kPgfgZwBMyHCob7oXMypMPUPNB/r6s+Q==";
        };
        _U4Tww6ld = {
            "id" = "U4Tww6ld";
            "file" = "hdskins-fabric-2.0.1+26.3.jar";
            "hash" = "sha512-NDvyx35HT3eXmfddADa9hS0t+Xb58ccAHb2kzbvNxykS4ecR7wK4SlxWIZv8Z5zQrnM1aIBxmr7X2SfkJMnGdg==";
        };
        _pz4UD3vq = {
            "id" = "pz4UD3vq";
            "file" = "hdskins-fabric-2.0.1+1.20.1.jar";
            "hash" = "sha512-+TJkQ2Ks9R4TUpscNHyCIZsEMBDpl0CP48nCKc3VnELtS0NbSC9U/6lhjyid761lkm3xAj7qCpKPnqRml8nuyw==";
        };
        _tEuSGtwc = {
            "id" = "tEuSGtwc";
            "file" = "hdskins-fabric-2.0.1+26.2.jar";
            "hash" = "sha512-4P58wiBh7Rco/ooYEjliNDWnNFNLKUZrCd3iqIm+AdyVH0BLCmJ0SINt9DYHfmLUHpnPjCDYRd8aWZ2fMn/JQw==";
        };
        _V9kRkHvr = {
            "id" = "V9kRkHvr";
            "file" = "hdskins-fabric-2.0.1+1.21.1.jar";
            "hash" = "sha512-vZ2anUC1E9eGIfBtZ4dwcjoHC0cX95mUzrbeSelMxk3Jw1I6t/xzLROMYIhSJRRA9n15vJ5NnrFGy5IyMReXMQ==";
        };
        _M4sLaE9Z = {
            "id" = "M4sLaE9Z";
            "file" = "hdskins-fabric-2.0.1+1.19.2.jar";
            "hash" = "sha512-GCt+NHqB1YITe9S49GcXmMmS+t2129w/DnZzcwfOg5W5m8ZB5//aqK1qzK7Aj6lF9ohuzxCURKSpynT6j3PdXQ==";
        };
        _4ljCNvLh = {
            "id" = "4ljCNvLh";
            "file" = "hdskins-fabric-2.0.1+1.16.5.jar";
            "hash" = "sha512-1JG9HxgOqGHFlVXRj47ADlU3z0UBRwhxLV3N0aVU1blilq4T0AMpyyzOErxpG/L2SuBxZHNLIH7ufGRQICSfpw==";
        };
        _Nccp5NP5 = {
            "id" = "Nccp5NP5";
            "file" = "hdskins-fabric-2.0.1+1.17.1.jar";
            "hash" = "sha512-VRy5Wnvwa/0dTvgGjc/ghmx9SivhslXXrB8vvHzEw6UUsmJ1D+ayA5dnRYtft7zq13IrtDpciGSQLKMCoBN3ig==";
        };
        _OoTrBJJL = {
            "id" = "OoTrBJJL";
            "file" = "hdskins-fabric-2.0.1+1.14.4.jar";
            "hash" = "sha512-/t2QO9zOgH0Vj7BLlorzIOEFcE3+WP5Wz800vEK22uezPFAhx5X/Gzyqp6Pbd1arfBD5uvSA2Gm42gB1w7i90Q==";
        };
        _sch0nib8 = {
            "id" = "sch0nib8";
            "file" = "hdskins-fabric-2.0.1+1.15.2.jar";
            "hash" = "sha512-e9pimaeDWTbto+W3MyG8NqjYyS4eMkxUNZTwqa2QNG9lL4gQET59lSwN0YQtDRPkm8F52lRkybBZscLKB8sxEA==";
        };
        _rTmeAoEX = {
            "id" = "rTmeAoEX";
            "file" = "hdskins-fabric-2.0.1+26.4.jar";
            "hash" = "sha512-0yBfRs0msmXo72yT2x5jR9Zi3NBd/qTFehHLO9VBze4cOjKETbJaErit4FVzwM0kSPZyfhn8ch0YzkmLLZSlbw==";
        };
        _N3XgxgSd = {
            "id" = "N3XgxgSd";
            "file" = "hdskins-fabric-2.0.2+26.4.jar";
            "hash" = "sha512-+bQLACBAxJo/c18GBO6R9yJtQ39Ti0TqQWE2OklJaNfCAnH6jG6JQzb5kwyfPbPSB5HeaIpfH27h2uGgwkGOfQ==";
        };
        _16XjpjMi = {
            "id" = "16XjpjMi";
            "file" = "hdskins-fabric-2.0.2+26.4.1.jar";
            "hash" = "sha512-UQfXoFyrhnRpqaoWeO4rRv14ExE5lXS9erh28+ojc2NtF2m4QRE0t/R4ZrtIqx99XGmRtwVDL96Sh4FPPc8Kew==";
        };
    in {
        "d2nTLySI" = _d2nTLySI;
        "YjTBmJow" = _YjTBmJow;
        "OjoTtzkY" = _OjoTtzkY;
        "CAHXa45K" = _CAHXa45K;
        "ClgI8UpR" = _ClgI8UpR;
        "JG3ZdasA" = _JG3ZdasA;
        "DvCLi8Nd" = _DvCLi8Nd;
        "1PfpgYh3" = _1PfpgYh3;
        "zGhzzboR" = _zGhzzboR;
        "8M3dEg3r" = _8M3dEg3r;
        "Tq9ibWOQ" = _Tq9ibWOQ;
        "kTR4oHsR" = _kTR4oHsR;
        "N3kDS3TA" = _N3kDS3TA;
        "zXdXCS3n" = _zXdXCS3n;
        "qliHS2lp" = _qliHS2lp;
        "ogdzglem" = _ogdzglem;
        "gVOX6cDX" = _gVOX6cDX;
        "Y3WCRn16" = _Y3WCRn16;
        "ruQalwDg" = _ruQalwDg;
        "9K00doLD" = _9K00doLD;
        "OZ8UAIUX" = _OZ8UAIUX;
        "E2rrKv6K" = _E2rrKv6K;
        "bnXAz1yK" = _bnXAz1yK;
        "bGANK5rx" = _bGANK5rx;
        "YL1OsJ1j" = _YL1OsJ1j;
        "XddKeJKI" = _XddKeJKI;
        "ykJK5KlY" = _ykJK5KlY;
        "LCwWXK0d" = _LCwWXK0d;
        "PY6mbllY" = _PY6mbllY;
        "PDuyU3Q5" = _PDuyU3Q5;
        "95BShKf5" = _95BShKf5;
        "FHD41ktD" = _FHD41ktD;
        "8CgbNDN2" = _8CgbNDN2;
        "bgHbF4YY" = _bgHbF4YY;
        "QlwJhTyX" = _QlwJhTyX;
        "ORb8GhPh" = _ORb8GhPh;
        "URAoMB7c" = _URAoMB7c;
        "q4vQMYcp" = _q4vQMYcp;
        "U4Tww6ld" = _U4Tww6ld;
        "pz4UD3vq" = _pz4UD3vq;
        "tEuSGtwc" = _tEuSGtwc;
        "V9kRkHvr" = _V9kRkHvr;
        "M4sLaE9Z" = _M4sLaE9Z;
        "4ljCNvLh" = _4ljCNvLh;
        "Nccp5NP5" = _Nccp5NP5;
        "OoTrBJJL" = _OoTrBJJL;
        "sch0nib8" = _sch0nib8;
        "rTmeAoEX" = _rTmeAoEX;
        "N3XgxgSd" = _N3XgxgSd;
        "16XjpjMi" = _16XjpjMi;
        "fabric-1.19.4" = _FHD41ktD;
        "fabric-1.20.4" = _QlwJhTyX;
        "fabric-1.20.5" = _95BShKf5;
        "fabric-1.20.6" = _95BShKf5;
        "fabric-1.21" = _V9kRkHvr;
        "fabric-1.21.1" = _V9kRkHvr;
        "fabric-1.21.5" = _ORb8GhPh;
        "fabric-1.21.11" = _PY6mbllY;
        "fabric-26.1.2" = _q4vQMYcp;
        "fabric-26.2" = _tEuSGtwc;
        "fabric-26.3" = _U4Tww6ld;
        "fabric-1.14.4" = _OoTrBJJL;
        "fabric-26.1" = _q4vQMYcp;
        "fabric-26.1.1" = _q4vQMYcp;
        "fabric-1.21.9" = _PDuyU3Q5;
        "fabric-1.21.10" = _PDuyU3Q5;
        "fabric-1.21.6" = _bgHbF4YY;
        "fabric-1.21.7" = _bgHbF4YY;
        "fabric-1.21.8" = _bgHbF4YY;
        "fabric-1.21.4" = _URAoMB7c;
        "fabric-1.20.3" = _QlwJhTyX;
        "fabric-1.20" = _pz4UD3vq;
        "fabric-1.20.1" = _pz4UD3vq;
        "fabric-1.19.2" = _M4sLaE9Z;
        "fabric-1.18.2" = _8CgbNDN2;
        "fabric-1.17.1" = _Nccp5NP5;
        "fabric-1.16.5" = _4ljCNvLh;
        "fabric-1.15.2" = _sch0nib8;
        "fabric-26.4" = _16XjpjMi;
        "fabric-26.4.1" = _16XjpjMi;
        "pkg-1.0.0" = _zGhzzboR;
        "pkg-2.0.0+26.2" = _8M3dEg3r;
        "pkg-2.0.0+26.3" = _Tq9ibWOQ;
        "pkg-2.0.0+1.14.4" = _kTR4oHsR;
        "pkg-2.0.0+26.1.2" = _N3kDS3TA;
        "pkg-2.0.0+1.21.11" = _zXdXCS3n;
        "pkg-2.0.0+1.21.10" = _qliHS2lp;
        "pkg-2.0.0+1.21.8" = _ogdzglem;
        "pkg-2.0.0+1.21.5" = _gVOX6cDX;
        "pkg-2.0.0+1.21.4" = _Y3WCRn16;
        "pkg-2.0.0+1.21.1" = _ruQalwDg;
        "pkg-2.0.0+1.20.6" = _9K00doLD;
        "pkg-2.0.0+1.20.4" = _OZ8UAIUX;
        "pkg-2.0.0+1.20.1" = _E2rrKv6K;
        "pkg-2.0.0+1.19.4" = _bnXAz1yK;
        "pkg-2.0.0+1.19.2" = _bGANK5rx;
        "pkg-2.0.0+1.18.2" = _YL1OsJ1j;
        "pkg-2.0.0+1.17.1" = _XddKeJKI;
        "pkg-2.0.0+1.16.5" = _ykJK5KlY;
        "pkg-2.0.0+1.15.2" = _LCwWXK0d;
        "pkg-2.0.1+1.21.11" = _PY6mbllY;
        "pkg-2.0.1+1.21.10" = _PDuyU3Q5;
        "pkg-2.0.1+1.20.6" = _95BShKf5;
        "pkg-2.0.1+1.19.4" = _FHD41ktD;
        "pkg-2.0.1+1.18.2" = _8CgbNDN2;
        "pkg-2.0.1+1.21.8" = _bgHbF4YY;
        "pkg-2.0.1+1.20.4" = _QlwJhTyX;
        "pkg-2.0.1+1.21.5" = _ORb8GhPh;
        "pkg-2.0.1+1.21.4" = _URAoMB7c;
        "pkg-2.0.1+26.1.2" = _q4vQMYcp;
        "pkg-2.0.1+26.3" = _U4Tww6ld;
        "pkg-2.0.1+1.20.1" = _pz4UD3vq;
        "pkg-2.0.1+26.2" = _tEuSGtwc;
        "pkg-2.0.1+1.21.1" = _V9kRkHvr;
        "pkg-2.0.1+1.19.2" = _M4sLaE9Z;
        "pkg-2.0.1+1.16.5" = _4ljCNvLh;
        "pkg-2.0.1+1.17.1" = _Nccp5NP5;
        "pkg-2.0.1+1.14.4" = _OoTrBJJL;
        "pkg-2.0.1+1.15.2" = _sch0nib8;
        "pkg-2.0.1+26.4" = _rTmeAoEX;
        "pkg-2.0.2+26.4" = _N3XgxgSd;
        "pkg-2.0.2+26.4.1" = _16XjpjMi;
        "default" = _16XjpjMi;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "hdskins";
        id = "8WrOOXkB";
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
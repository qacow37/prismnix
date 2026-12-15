{lib, callPackage, ...}:
let
    versions = (let
        _oEBQ7MJk = {
            "id" = "oEBQ7MJk";
            "file" = "InventoryWizard-1.0.0.jar";
            "hash" = "sha512-nO49CcVfDoMQ8gxxC13K0/uuZeIwNTHk7o/nz17yM3oBHMtrGnpMfWxYyn1JCvncB4h7gDWovJEToUGIU0Isxw==";
        };
        _29fSRAUq = {
            "id" = "29fSRAUq";
            "file" = "InventoryWizard-1.0.1.jar";
            "hash" = "sha512-6d5c0422royFHQgqaBG+/XrF5Zu3wJkH0ZKjcDU6aEeKvJNKcwQVH0blK4QiCqgoWOyCJCST87fmQpfzvVdEbg==";
        };
        _YmQXSUKu = {
            "id" = "YmQXSUKu";
            "file" = "InventoryWizard-1.1.1.jar";
            "hash" = "sha512-LqL5rHwDpgSSyRyd3HBuBCvPmTxOXqwKnI6g91oU7DoxWAKbALXUslOaRJPpmvlSryGflYSe+tFwnPft558VKg==";
        };
        _XwEb0NAy = {
            "id" = "XwEb0NAy";
            "file" = "InventoryWizard-1.2.0.jar";
            "hash" = "sha512-xXH3u4cCowol6mjnT/7ayZz/DNs+OlL4bBUEYGxbBlpsvflOBKqxlcR9IwIaxI9a5WfAhyG3ZoEexBZN+yHOrA==";
        };
        _CquNGHCY = {
            "id" = "CquNGHCY";
            "file" = "InventoryWizard-2.0.0.jar";
            "hash" = "sha512-zgdHcJ0tOBSVx57Yr+FEvEtFDyCuvS82hrM72unCHRpXthCrHxuludhutRM7ukbrMCVARj5IT3CGy4uBcU8WeQ==";
        };
        _iKUxcAcv = {
            "id" = "iKUxcAcv";
            "file" = "InventoryWizard-2.0.1.jar";
            "hash" = "sha512-1LiVbK67WXHXYIEojc68R3SCVqeMget87vHeq2vGH1JRS/EmFUR/jaycDlYO8fZr1M+/MK+ywDiKN7hDu4XAAg==";
        };
        _CNUgGvkQ = {
            "id" = "CNUgGvkQ";
            "file" = "InventoryWizard-2.0.2.jar";
            "hash" = "sha512-VOYJNu4S3ZrOo5KgXLX1riNJjZwbUZuTvbTlZhK2da1CLC+39caa64h8pRAnCzNL4WuxNWhBxNPyeHoGq1XzIg==";
        };
        _XBaF70YL = {
            "id" = "XBaF70YL";
            "file" = "InventoryWizard-forge-2.0.2.jar";
            "hash" = "sha512-V1ZvoSMHENS0nASFx7zu4hXo1hXM3Fe+cLwoOCG0xWTBb69+eB58jxUibD1mBHA8JnWUJkv30Wi9PC+ThUtt7Q==";
        };
        _HRk9Qgaz = {
            "id" = "HRk9Qgaz";
            "file" = "InventoryWizard-neoforge-2.0.2.jar";
            "hash" = "sha512-9Z+eYlj+yI7wXcCR3XsNQaQHC3sWRxijd093PVXgPqgtxX8FiriJ2YMRe7HLfwqc7MwNge+5Dlli1hY97xp6rg==";
        };
        _vksvEzWo = {
            "id" = "vksvEzWo";
            "file" = "InventoryWizard-paper-2.0.2.jar";
            "hash" = "sha512-JoMiVQTUaKZbQXSypjJS3WkD8rRgq5MsDZOH9iks/6wlnw2DD1WXI+V8nn4TCQM/H5Dyi/QUTZopDYJNTbQDHA==";
        };
        _TdvZ5X37 = {
            "id" = "TdvZ5X37";
            "file" = "InventoryWizard-fabric-2.1.0.jar";
            "hash" = "sha512-1bRZyNq5XmCmeZtK5m3//J4GLaQJmbCn2lgVrF0jmNPavy34+UvKbaw75jAhmT1eR+yvV5IYjsp0htF6L01Ygw==";
        };
        _lX526YsF = {
            "id" = "lX526YsF";
            "file" = "InventoryWizard-forge-2.1.0.jar";
            "hash" = "sha512-Q3Ww3K5/t114EWk1KT5X7yS2HgYALu+uDokkmGwUU/DoUnsO/w3R3IE34EPBkhHHWJD2PVP1uSTwU4DJMHGD9g==";
        };
        _dTCp2bam = {
            "id" = "dTCp2bam";
            "file" = "InventoryWizard-neoforge-2.1.0.jar";
            "hash" = "sha512-6olo1hbjssJEHvyR3gMCaFAlzTeXRjN7yxVSFP8Sjz0jjc2YE6jFZ5u1jfkXUZm/Idf2MYbhfpe95SdoRyDSBQ==";
        };
        _gXOE1H7B = {
            "id" = "gXOE1H7B";
            "file" = "InventoryWizard-paper-2.1.0.jar";
            "hash" = "sha512-J+AFwyGx9oQ4+WubxTTBeZ3aJvhXqUTCvlisBlert8AuN0KMbMecMgaH76auclnGHBNa78gY7UP8F5ptBxL4dg==";
        };
        _jBm5pF0p = {
            "id" = "jBm5pF0p";
            "file" = "InventoryWizard-fabric-2.1.1+1.21.1.jar";
            "hash" = "sha512-zlGreP3pcQk+I/Ew3p16sCc+SDFmG66W5DVd+lVc39n/hISvVyfp41FYozHrciWCSUOuknemtrLr7pscyj1Fow==";
        };
        _wkDjejV0 = {
            "id" = "wkDjejV0";
            "file" = "InventoryWizard-fabric-2.1.1+1.21.3.jar";
            "hash" = "sha512-tJJegClhxVxLSyr7OoeCWdDcFmzLjrT+GsrW6pN5uRiqDCe8dj2n6rHm6cBAOITOqi5J6rjYnav99ptgYCDn4A==";
        };
        _WxLOFTWM = {
            "id" = "WxLOFTWM";
            "file" = "InventoryWizard-fabric-2.1.1+1.21.4.jar";
            "hash" = "sha512-Ex8Te54kaCssz3PofEbJB/dXVJMWn749968lMj6So+rksU8B2+TaFIq/PZ78XxqAee5UNMZCb+4a2tuUR3ZdeQ==";
        };
        _OTBzLuqh = {
            "id" = "OTBzLuqh";
            "file" = "InventoryWizard-fabric-2.1.1+1.21.5.jar";
            "hash" = "sha512-ONIdy21Iav6TWvsjEb8w6qtDOmnyi2OE8fZ3X4TBhkheYDPNcfe1IOZ184WCrfHqWh6gA+f/swtYIhtFsUBogg==";
        };
        _AULupDoC = {
            "id" = "AULupDoC";
            "file" = "InventoryWizard-fabric-2.1.1+1.21.8.jar";
            "hash" = "sha512-5/3bZSqTWLItCQrVbaN5kue6TIahE5PEkhDbdeYSagr7S6Y/zdmdYQaHVMHRpazaEpT76NQtoebfLZHlWjF00Q==";
        };
        _vIFSGQAi = {
            "id" = "vIFSGQAi";
            "file" = "InventoryWizard-fabric-2.1.1+1.21.10.jar";
            "hash" = "sha512-wMzXmaxrF5FuniZ1T2ngnF2B50IL1LGOJpCXk4aZUBeUYap1RlBO0t6Az6qKPnKuuwEVvND4yO4Pe9cS9xaOIA==";
        };
        _FmmbbMDg = {
            "id" = "FmmbbMDg";
            "file" = "InventoryWizard-fabric-2.1.1+1.21.11.jar";
            "hash" = "sha512-8FAYMeUDU3jysZLtyobpxeo4VXD4B3ceZMx0lkYkG5Oz5zGzv6H8sQt/s3rqoCpC23yUzLaWzSmWaTnyQJPjMQ==";
        };
        _QggoepKg = {
            "id" = "QggoepKg";
            "file" = "InventoryWizard-fabric-2.1.1+26.1.2.jar";
            "hash" = "sha512-wS5kPCer00FYPYU6xtxY9Kq4iI+Ud+xerp2c59Bv6q3MofDkBlJg3gXt7SSUX2sImE1GVWb7oHLqVrn8faceAw==";
        };
        _RufSiK65 = {
            "id" = "RufSiK65";
            "file" = "InventoryWizard-fabric-2.1.1+26.2.jar";
            "hash" = "sha512-2kIbeIelqk7KVWVpxSfYsV/a4KbhAqxFHveAw0JJf+htmCrOyZJwR1MPGkOlt7oy33ZNX0Vag7h5u8qQrv7dXg==";
        };
        _NEUJThjP = {
            "id" = "NEUJThjP";
            "file" = "InventoryWizard-fabric-2.1.1+26.3.jar";
            "hash" = "sha512-mlMxqm9Ad2agSqRjcMDIBMzor8aps8ryVlzbGEF85LNWfsLvdonC24Uc4AGCf34+lX45eUmsF1aI5PP159aX7A==";
        };
        _QawjZkVr = {
            "id" = "QawjZkVr";
            "file" = "InventoryWizard-forge-2.1.1+1.21.1.jar";
            "hash" = "sha512-KmSkhMwikYiJquc/KZSWcusRApRiCvYjfBnRrldiXMgkS31TtOxWrVekiWeXL6qIONLsWJR4CpioMoRutmJMEQ==";
        };
        _YsZW5Lol = {
            "id" = "YsZW5Lol";
            "file" = "InventoryWizard-forge-2.1.1+1.21.3.jar";
            "hash" = "sha512-8ghX1f/MFN1aF9PKppZsF25l2aJt1nVaLGV8qLHZxUxos/yKlP636HgGZe/MWnX8l1XzSC5Rthl7w8R/yaiNYA==";
        };
        _YCYquPQT = {
            "id" = "YCYquPQT";
            "file" = "InventoryWizard-forge-2.1.1+1.21.4.jar";
            "hash" = "sha512-d0SsqmB0Z3UUDRZ7yNdyW+kCb154kGOj+KKpnxTrUyUMjIkjsbEik4ekdAd+n1r4loOkm4AQ8cWw402D2TKP0w==";
        };
        _jykPvOjP = {
            "id" = "jykPvOjP";
            "file" = "InventoryWizard-forge-2.1.1+1.21.5.jar";
            "hash" = "sha512-mLXjSyFLEYWK0IwAKSdj4D82epLWkG9l2OZczKphMKkALGM1gE4QUUY8khL9EeiPTOWe484mfzyr9+JRDY06hg==";
        };
        _b4UmULNX = {
            "id" = "b4UmULNX";
            "file" = "InventoryWizard-forge-2.1.1+1.21.8.jar";
            "hash" = "sha512-IpSvpw95zCC2R2WUiROqBDDjd/ldcnAMLE846dVGH4rXVcXR4ko3MhXRhPw7obzvisxPyxe1WXIQTaWT7Tvd6A==";
        };
        _5kacIeeY = {
            "id" = "5kacIeeY";
            "file" = "InventoryWizard-forge-2.1.1+1.21.10.jar";
            "hash" = "sha512-9Dg2O3ddEv3SE4zHxWH7EMZUVRjXandlp2WvUJfCNiX9Zkgnr+gJK09v9d/xOJxUeq37i8NwE8bIMmMhP2n54Q==";
        };
        _eQOpGqMk = {
            "id" = "eQOpGqMk";
            "file" = "InventoryWizard-forge-2.1.1+1.21.11.jar";
            "hash" = "sha512-2tuUlsWEPkpUvmlGaOiO4HNZzXZ2wFxIy9Yv9XlWNHYcaeJ/xIMDd7Ee3t1SlGwkGTc1OJpRDx8rCz/L0z3CIw==";
        };
        _UusU9ig7 = {
            "id" = "UusU9ig7";
            "file" = "InventoryWizard-forge-2.1.1+26.1.2.jar";
            "hash" = "sha512-irmFalDKbL1ESq4KIM6aYHcGcOzVXUb05KsU5r/5LD4MtPDA+EY9t5aPXM2EvXrISLlSGBJ1FcSN/jeQPc8dzQ==";
        };
        _xb66ZrOY = {
            "id" = "xb66ZrOY";
            "file" = "InventoryWizard-forge-2.1.1+26.2.jar";
            "hash" = "sha512-oxbzmODsK9rZgXHmS2b2QkgtK7bsQxwcbMIG+k5bSXkd7AAitxPk2hk6xh+PtwwmPUzluHsEafLQxWe0lFCydg==";
        };
        _Z6I39oKK = {
            "id" = "Z6I39oKK";
            "file" = "InventoryWizard-forge-2.1.1+26.3.jar";
            "hash" = "sha512-MM1I8iNiWMB3wteqKY337T4+XwECIcXVTOQrBFbOqt3hYePw/4Sm8tezp+awVH1a0I87Iz2G/eVVHJFrAbs/FA==";
        };
        _fPXyQ1fC = {
            "id" = "fPXyQ1fC";
            "file" = "InventoryWizard-neoforge-2.1.1+1.21.1.jar";
            "hash" = "sha512-V6EzNpeczktcvuRhY8ugNhuSl49shiIHexy2ff7gboq21mM69xxBNo3/X5NVuHdaGMbBNzM/Tq/2JuhsYLljxg==";
        };
        _HfMCqO5T = {
            "id" = "HfMCqO5T";
            "file" = "InventoryWizard-neoforge-2.1.1+1.21.3.jar";
            "hash" = "sha512-SHlzbQznshLKDNM9g2dRQIue5xuqh046v43XqpziCQtS6xt+5SaMhWiEMvUh81Uyc6VPfUbcF6xxkJm15vNkgA==";
        };
        _FkysPu3V = {
            "id" = "FkysPu3V";
            "file" = "InventoryWizard-neoforge-2.1.1+1.21.4.jar";
            "hash" = "sha512-iBttS/S/DhaGtlggEuR7FmHMY6jD08exDgNEv2/o5hNDBjh7YQ8MQQew8BAGHpbcpa53kE0Qr1MtvQg3EQjeQg==";
        };
        _fxH2nZfb = {
            "id" = "fxH2nZfb";
            "file" = "InventoryWizard-neoforge-2.1.1+1.21.5.jar";
            "hash" = "sha512-n6KNcdgzaku0cIIEnyaJYw7xQ054KJ9DFwAHTMj8GNF8F5pgrP886YzLeG9oEKUJaqhqwLEJtivlmCWWyiTh0Q==";
        };
        _ojcK0C4v = {
            "id" = "ojcK0C4v";
            "file" = "InventoryWizard-neoforge-2.1.1+1.21.8.jar";
            "hash" = "sha512-kwe/l5dnsi6/gGJEdKPDn5rpDuVhfSEpuIZSYe7kCiSM2dYmH+wXNrXaGXHPf3mPtrxDaPAjjwKKtbkEF2C/dw==";
        };
        _NMYWdY7F = {
            "id" = "NMYWdY7F";
            "file" = "InventoryWizard-neoforge-2.1.1+1.21.10.jar";
            "hash" = "sha512-7ax7jgvikD4x9PC7r4QGiB2aWW0Axc5EYT3btCnMkVI4xww9T6UBL0586lAqHKAUcRrELgjcBBTU9CXGpCBkdA==";
        };
        _lGogZGcY = {
            "id" = "lGogZGcY";
            "file" = "InventoryWizard-neoforge-2.1.1+1.21.11.jar";
            "hash" = "sha512-4wzhvhObWmybi7p1qYr8zDxH8o97bjan1iwmmxcEsW6aToBWWXhwGYcZdyvple9rv68FrqU8xURT2maRxV80+A==";
        };
        _ymNL6TZX = {
            "id" = "ymNL6TZX";
            "file" = "InventoryWizard-neoforge-2.1.1+26.1.2.jar";
            "hash" = "sha512-pMYYfKN8Hkh5M3oQ0q/P33rFAVpLouLHfyS/qyYlEcxb2jmsWlD5gXBLVA9qGoEFcA6JphHYc0IxoPH0xb6AVg==";
        };
        _17Nn0tgK = {
            "id" = "17Nn0tgK";
            "file" = "InventoryWizard-neoforge-2.1.1+26.2.jar";
            "hash" = "sha512-ZGfTNnoaGngRHsUf+yYeWrFA58D+GfpWjv1DEw86GnvLGlGS2GfQHleK2GZNhCpW8XYrSG7pSSgGoQCw6g2QGg==";
        };
        _7rUmctAH = {
            "id" = "7rUmctAH";
            "file" = "InventoryWizard-neoforge-2.1.1+26.3.jar";
            "hash" = "sha512-S6UHvq2s5cSwKELLKo1pUjA2n1TXSufXCdJrQpUWA/gvgKHVg6q9URb1L9K5R5pcOeGnzqaHh8CjJrr3iqsm+Q==";
        };
        _rOsseN9s = {
            "id" = "rOsseN9s";
            "file" = "InventoryWizard-paper-2.1.1.jar";
            "hash" = "sha512-6vNd3oF2ZG9djua8qYmLTmkAe49HZDA2qYEmEI3waSuf0bDfP7/Iqg6vmpRFsA2w3MxcBlEIf8cRMelfR2NoUA==";
        };
        _rXyNPdPW = {
            "id" = "rXyNPdPW";
            "file" = "InventoryWizard-fabric-2.2.1+1.21.1.jar";
            "hash" = "sha512-YROpIZRyrt6NK8Jlv/EU8SRuJf+2HiHeHJXhUJMakDnXI92U9E7Pl9Y74WIbtll4EpdH3Xu2OcKoTNzJWnGzCQ==";
        };
        _GZ6XjkQK = {
            "id" = "GZ6XjkQK";
            "file" = "InventoryWizard-fabric-2.2.1+1.21.3.jar";
            "hash" = "sha512-/PSV3t/OzW5jtzlrXwS02dipzFt1dI4xZkZlvBGxgru+J9qhLyrCGoHASs2mBwBF6BTLNiavlrVXIVzVAl9cQw==";
        };
        _Eh4rlVQ4 = {
            "id" = "Eh4rlVQ4";
            "file" = "InventoryWizard-fabric-2.2.1+1.21.4.jar";
            "hash" = "sha512-rPrAYCDKuUbjxF1QOW5BIp5/9yTlcqmpQxqOvqG2LtDyVP3b8qDKhFrRlZEUjv0pZICrU9ChHMr/vsdHEb1p3Q==";
        };
        _zLazQwyf = {
            "id" = "zLazQwyf";
            "file" = "InventoryWizard-fabric-2.2.1+1.21.5.jar";
            "hash" = "sha512-rN7+Yk+2M8qWwAMLmMi6ohJGIua+DhvXQQVdVR6VcjDYNE3InTgGIXhUHPRXNZ8p+BM9KlBvsMyEVAWRpiwVCQ==";
        };
        _eCgS95V9 = {
            "id" = "eCgS95V9";
            "file" = "InventoryWizard-fabric-2.2.1+1.21.8.jar";
            "hash" = "sha512-bWbalHRA3zR1nCZBn7nzfycpBP1i4RuE3xRi8FzFCsbXsK73EwB5piodNlTKjR+9mVrwHBeyQ9nHvyQftBf6/g==";
        };
        _wWFOVR17 = {
            "id" = "wWFOVR17";
            "file" = "InventoryWizard-fabric-2.2.1+1.21.10.jar";
            "hash" = "sha512-ZspBJ0VyJHa+dES/+cpROxyXm+1iNij+3jITg9yjY60TT8+fNsWGu3kH2oECh38krkKc8vNPDNKm61/VaVhLGg==";
        };
        _KMzxHSjo = {
            "id" = "KMzxHSjo";
            "file" = "InventoryWizard-fabric-2.2.1+1.21.11.jar";
            "hash" = "sha512-tFokhwCw5VNY5qtTwSY8DKeo3MX0PEWYVSns/DOfghVml3tlsnsSao28bjud3byU0UDh2OWrhV5y1np5FuLLmw==";
        };
        _1DurY2Cp = {
            "id" = "1DurY2Cp";
            "file" = "InventoryWizard-fabric-2.2.1+26.1.2.jar";
            "hash" = "sha512-/e4TEwnE09hHG3BqR7H6cdDDGr2Low8mTID2knggXce78G4HkauFCmesi4bHpwZHHN2YlpOxETmigjgzA+22vQ==";
        };
        _Y0FxqbcJ = {
            "id" = "Y0FxqbcJ";
            "file" = "InventoryWizard-fabric-2.2.1+26.2.jar";
            "hash" = "sha512-DGPm7VXtMTzsPQLwO5A/hTcrYiU2JCXWV1vltailW9HuI8w7t5hik0gQuBH0TZybE6xlS48IfxF5lOLvteqkQA==";
        };
        _mR7ZEgSB = {
            "id" = "mR7ZEgSB";
            "file" = "InventoryWizard-fabric-2.2.1+26.3.jar";
            "hash" = "sha512-MIhTaSjtdDyxeZNKwxx8cTfdmx9v5kJAfGq6riyLJJupYXbAcwXjRrdW+4BRScHJzfbDLhko8Xs+xx+L5ybCPQ==";
        };
        _QYSLQwsC = {
            "id" = "QYSLQwsC";
            "file" = "InventoryWizard-forge-2.2.1+1.21.1.jar";
            "hash" = "sha512-UXKtI5OHuMChsZOgo/XBvhAsIufAMaq7o9qz89BKANpFs4oevkhqri8g4aABLlok8S2yYFAuXwyE/tmuSmADmQ==";
        };
        _RbwalJpD = {
            "id" = "RbwalJpD";
            "file" = "InventoryWizard-forge-2.2.1+1.21.3.jar";
            "hash" = "sha512-aeqS2Bb7OWgKNqmHJOHE3YkdrJuU++7vd87ImZ+d4mBJjFneN+qtzf1gS0NUnVI5Qm5h6tyYuRGJL/wM5X34Iw==";
        };
        _VjSQ94Vh = {
            "id" = "VjSQ94Vh";
            "file" = "InventoryWizard-forge-2.2.1+1.21.4.jar";
            "hash" = "sha512-s/znavbK339HOx5VCHKuAf2rtmotAYDFpLOAYif9OY3jrPX817bBagm6FfwRsQZAyxbmc1xBP3Xz/NeOPW9AHQ==";
        };
        _n8KyTJSK = {
            "id" = "n8KyTJSK";
            "file" = "InventoryWizard-forge-2.2.1+1.21.5.jar";
            "hash" = "sha512-G6TruT5VTibYodPZMZeUXb0MG4XJO39RuFuuky87f/jyGSWFih+VzCOOlZmYjFpzzOtYpMw7Lh+GdWXs65uqLg==";
        };
        _UkYXsQLw = {
            "id" = "UkYXsQLw";
            "file" = "InventoryWizard-forge-2.2.1+1.21.8.jar";
            "hash" = "sha512-SNhe2YaFGwLGhUpb2OodNaVTBqthz1mFTs+YahjTyVLX99RH9psQz5GUqs5W2h9GHvHOgQbS9E2JX1u/I19rGg==";
        };
        _lBbuYl6e = {
            "id" = "lBbuYl6e";
            "file" = "InventoryWizard-forge-2.2.1+1.21.10.jar";
            "hash" = "sha512-estteJXTxEmdCRtA2/BRSUZSWg6N1a1gSKyxKYR16fL6e6tY2zHo63offV9vA6Dor8zAUiVLX0LJjBTpLLrc/g==";
        };
        _nkom8H3Y = {
            "id" = "nkom8H3Y";
            "file" = "InventoryWizard-forge-2.2.1+1.21.11.jar";
            "hash" = "sha512-5EdkKIcg8jPxHmb0Q7a3V84eUZp0L22LS2QYwoQjyBSWb2EjNvNNpdcmTwlRWNA0VrhBJCC7L9sSWfejeYckcg==";
        };
        _HlgPJ5j6 = {
            "id" = "HlgPJ5j6";
            "file" = "InventoryWizard-forge-2.2.1+26.1.2.jar";
            "hash" = "sha512-xG86pvdMR1shuHZtYFcdd0wmbFiNpGGbS2MVngLVwcTvL27OdfZHS7LZlqNf5BHKqPRvqXS2vsDsNeSQ2KBzOg==";
        };
        _2a4VhaWf = {
            "id" = "2a4VhaWf";
            "file" = "InventoryWizard-forge-2.2.1+26.2.jar";
            "hash" = "sha512-Pcr6nNk1vWMTLRiCQV1kdXzTQ/VKvI5swEnTmhVvIam0o22kMekV9ea+l61T6EZ7MrJCvOHGWyi+naWKfOVVxA==";
        };
        _ZBzbGGWd = {
            "id" = "ZBzbGGWd";
            "file" = "InventoryWizard-forge-2.2.1+26.3.jar";
            "hash" = "sha512-/RNocEZ/j7+mD1LT8UiUnVSOdUQGpV72uN769w8GTU19wybPJ3QLW2IXKux0B4Lyar9382YI5Y6z4FV4wK4EXg==";
        };
        _OJwa1Nhx = {
            "id" = "OJwa1Nhx";
            "file" = "InventoryWizard-neoforge-2.2.1+1.21.1.jar";
            "hash" = "sha512-ZW4BtBkS+M8MOi8Cp/Y9+hZWcKkWo+Ch+fogzf3pFf9KF+SK8FRG4gGAZUBcapJ8Q/wZmBfByCZn4sXrzkMfig==";
        };
        _O7Trv7n3 = {
            "id" = "O7Trv7n3";
            "file" = "InventoryWizard-neoforge-2.2.1+1.21.3.jar";
            "hash" = "sha512-jVjZcdr4yTq/rktVZnGXbpJSZwg3VF1cvwLu2olvVE7wPRmqPxp5Ld2wRrtGHCUEOTqK4pAtqHs+/xYFa52jvQ==";
        };
        _AtuP1GoV = {
            "id" = "AtuP1GoV";
            "file" = "InventoryWizard-neoforge-2.2.1+1.21.4.jar";
            "hash" = "sha512-n0V4LCTtXRo1/eyDG6QdJNLugAmUkPanY4CtdbOLaXZUpN5qd45aADfLGpaowERTvIFmGjO3MXwIMDnl5g+1/w==";
        };
        _YjWFrXEF = {
            "id" = "YjWFrXEF";
            "file" = "InventoryWizard-neoforge-2.2.1+1.21.5.jar";
            "hash" = "sha512-1Q/hFluTVbxugqEh4MzmO2NeZvfYCwUVhrMNNknzL9J7PKBrS7Z7xLCOikkGKbsYGVLpBbj7zPRLoPLtnSW+VA==";
        };
        _STRIGGcw = {
            "id" = "STRIGGcw";
            "file" = "InventoryWizard-neoforge-2.2.1+1.21.8.jar";
            "hash" = "sha512-zIeTs0f85+/shCwCYXepcw0tNXmGGTR5/FzGymVvUc20Vg2b2PFrMVXwacGWFImZHfc9oKrbcXBiQpVfvhv1FA==";
        };
        _8xwWBjbX = {
            "id" = "8xwWBjbX";
            "file" = "InventoryWizard-neoforge-2.2.1+1.21.10.jar";
            "hash" = "sha512-p5hTGVpCHFbWXd5MFbsE1qhrwOyV0ieGDP8BnbncAaOmwZinmgwuVqpl7VV+wjq/8kqg2CWYSDxBCqWDMBZIqQ==";
        };
        _hIQ2Z8pj = {
            "id" = "hIQ2Z8pj";
            "file" = "InventoryWizard-neoforge-2.2.1+1.21.11.jar";
            "hash" = "sha512-jaBSMJ+82ElQ7twxDAEUbTh2PM6hzdgINvi3PIB0NnJgFLH5cIY85gjZFrA3u/Q7D3tE3EL5bp/iIbR6z2xPuw==";
        };
        _87oZST4l = {
            "id" = "87oZST4l";
            "file" = "InventoryWizard-neoforge-2.2.1+26.1.2.jar";
            "hash" = "sha512-EhTEBNvolMzBg/3BjG2uOk9l9TilSsr+cZ4vYkF/iK+0Pp2nJX4ZrnZod03GhbP0G6GNJinvb3skAXwsX3rNAw==";
        };
        _ND4WoSAl = {
            "id" = "ND4WoSAl";
            "file" = "InventoryWizard-neoforge-2.2.1+26.2.jar";
            "hash" = "sha512-ttZqM1be4OR99E+/im0UlQQZAiw4Szsis8m1MXt1eIFNiAWKUSA8G7Bc/s49ETYXyT6d8ufZLQlGnRI0BylBqg==";
        };
        _OKnp8ylv = {
            "id" = "OKnp8ylv";
            "file" = "InventoryWizard-neoforge-2.2.1+26.3.jar";
            "hash" = "sha512-ghljxXSedmMmAvpmCJQb3cQCPyHxUP+MSc/4COedY31ZibjIw6t96l2xkm4iXRKr2A00uTLiv2GBJHydKFGtag==";
        };
        _sHa1scv4 = {
            "id" = "sHa1scv4";
            "file" = "InventoryWizard-paper-2.2.1.jar";
            "hash" = "sha512-6VoQdGNAHEaNeIZdZz0LwliihiJuuazHSfxqNI4oBEAKI1jgyxRAdjOFcf5AQn1TRn3eGSRmm0L7pXfxf0ExAg==";
        };
        _SvkqRTih = {
            "id" = "SvkqRTih";
            "file" = "InventoryWizard-fabric-2.1.1+26.4.jar";
            "hash" = "sha512-d/Wf5KtRmVMd9Qa7QRtqsU5ARXWKcYrCSrYE8pyevjBcxexjNBOpr/7u3a/J5b+kWkrseWp/cuH2UUGl10sRfw==";
        };
        _o90JTVil = {
            "id" = "o90JTVil";
            "file" = "InventoryWizard-fabric-2.3.0+1.21.1.jar";
            "hash" = "sha512-BaRrKrybJlCOxQH8WiNNmii1n0ylmlK0faO4yYvVN3lt242/8qWXGNEuG3y2jt2qc47STu3LFXikLSs1ecBygg==";
        };
        _Nlk9JMqJ = {
            "id" = "Nlk9JMqJ";
            "file" = "InventoryWizard-fabric-2.3.0+1.21.3.jar";
            "hash" = "sha512-T+ClWv3qrofU40cMxMSUlOiwQoEhEN47/GmQTN6QnkDXHyVz7qVaoZYUuinqKVXXU1mYEqyF5zSP1ndGCDiMHw==";
        };
        _HifaBVQF = {
            "id" = "HifaBVQF";
            "file" = "InventoryWizard-fabric-2.3.0+1.21.4.jar";
            "hash" = "sha512-wTMJeWJCGipZFrsz+7fl11yEDpaZPOE/Yxk7NSdvR8X/CWftxpGFoZ5vIC4GjXLCFb66wBrwplP1ojv0xLCtDA==";
        };
        _7kHx5GVr = {
            "id" = "7kHx5GVr";
            "file" = "InventoryWizard-fabric-2.3.0+1.21.5.jar";
            "hash" = "sha512-gE7kAGlblPB5hCJrfEVpOQ3/kjckdHVU7LOAlClWhCeBq3m3Sz9ILtneXiuvY/4PDB+MwT5uW0dVb4zviDnVPA==";
        };
        _bwigu6xT = {
            "id" = "bwigu6xT";
            "file" = "InventoryWizard-fabric-2.3.0+1.21.8.jar";
            "hash" = "sha512-T4WV1Fkt6BgilslBe4R2RUMrrazE+LGzepLS9rFIT8+25gOIVzlzZByxlhs1uTd4ff3d23fGlTRTtxN4BdrufQ==";
        };
        _qfVURw5J = {
            "id" = "qfVURw5J";
            "file" = "InventoryWizard-fabric-2.3.0+1.21.10.jar";
            "hash" = "sha512-FXSYIovbJu9pjE8LMjuxV8wzDT+FgmUP3LOtkgVDo1c7vzEPD56FxzSUA+e7CSjQgh9n9Tt7PBDlW0M18oWijw==";
        };
        _KU2xMhkP = {
            "id" = "KU2xMhkP";
            "file" = "InventoryWizard-fabric-2.3.0+1.21.11.jar";
            "hash" = "sha512-1++xCVeaUNQ74CI9pl5QYZZtMtOw3C80NamZhto/EB4YeQPwcLy+GClbBIO6PbMMtjkupxpe0vV1BylXj4oFMg==";
        };
        _feD9bP9t = {
            "id" = "feD9bP9t";
            "file" = "InventoryWizard-neoforge_forge-2.3.0+1.21.1.jar";
            "hash" = "sha512-GN6WgBEwYhSModVJ3nS20o0tMNEtmhevXj8iqjmCIJSqeT5uxpjClMEEeSXSPuyMwkZSjYoH3tU13jjABTI+4A==";
        };
        _ntLz39ed = {
            "id" = "ntLz39ed";
            "file" = "InventoryWizard-neoforge_forge-2.3.0+1.21.3.jar";
            "hash" = "sha512-Z+R9cFp3iqvlOnA1x3TmgLZG3LHBENS1NXf01j9QFm4keZ0Hz2BsDQW2k7UzAXJKa/+Yptl9myGdJU1nO7A23A==";
        };
        _zCw2hMUz = {
            "id" = "zCw2hMUz";
            "file" = "InventoryWizard-neoforge_forge-2.3.0+1.21.4.jar";
            "hash" = "sha512-Vv8Vmu9dS962Qslb6Hkqb1MqG6Jal+CYSizBQHkIovQgedOzTpeG4YBfMgaU/FUSBGZNvfaBRkvQAapq3WyKlw==";
        };
        _USCt9GED = {
            "id" = "USCt9GED";
            "file" = "InventoryWizard-neoforge_forge-2.3.0+1.21.5.jar";
            "hash" = "sha512-BnrrI3u6CSyUGx2BySecDWu3V3eUf8iOQAsmAbnI9k8NjkPWTJwkl/irLJ+RmdsRMNT0EFEMspvvcSxzBVX9Nw==";
        };
        _YgDxSyd1 = {
            "id" = "YgDxSyd1";
            "file" = "InventoryWizard-neoforge_forge-2.3.0+1.21.8.jar";
            "hash" = "sha512-Ad9RSyfUZj/XDKWHqxWT7tm9/3W5CRmdKKdl3gRVSyMHusqczMeEUnFvTJ7MwPAHjTMLKjV828slHNa9yLBiMA==";
        };
        _DH9OTA4P = {
            "id" = "DH9OTA4P";
            "file" = "InventoryWizard-neoforge_forge-2.3.0+1.21.10.jar";
            "hash" = "sha512-8bxn76/E082yNuioJbLywlZXPHPth6fIKTPGqU9y49xW9T2otLVG54T0EQdwP8zmIRFk6uhBCr0waVRwkGlAng==";
        };
        _MgU8npCd = {
            "id" = "MgU8npCd";
            "file" = "InventoryWizard-neoforge_forge-2.3.0+1.21.11.jar";
            "hash" = "sha512-yZEOGy2+pHfcPGT8cacdiBxGMmsaP0O1trtgEGQpq6szjEz9SPj6trT3372SinE6u3CemySaRRrlz+oPdMehVg==";
        };
        _YhCGtDGh = {
            "id" = "YhCGtDGh";
            "file" = "InventoryWizard-neoforge_forge_fabric-2.3.0+26.1.2.jar";
            "hash" = "sha512-z/aTCHBCRCrLMkweHgGELdb5jhpl1S1qWJeaAkKvmdHVQpDJJlp0qOz9LI+6EkGzrafCNzvHuCd4/hZCOgDDsg==";
        };
        _LPzcBTzH = {
            "id" = "LPzcBTzH";
            "file" = "InventoryWizard-neoforge_forge_fabric-2.3.0+26.2.jar";
            "hash" = "sha512-vWTL0jeCMDK4ul6Jp1s2e3S88V9Vj1MJWagUpecAI2EI8rr+mPRhfGUtuaRPaTC+oOeO753Sm4Pc+75lUxEB0Q==";
        };
        _ciUtzGqy = {
            "id" = "ciUtzGqy";
            "file" = "InventoryWizard-neoforge_forge_fabric-2.3.0+26.3.jar";
            "hash" = "sha512-8N6wD10P5Qz+AEdEO1XaBaa/yFR1LMQ2734YQOF3+0g6c21nekNGA1mo3m4D/bO8IxWLvD8kAEuWPNfzwh23Jw==";
        };
        _pStjaJ0P = {
            "id" = "pStjaJ0P";
            "file" = "InventoryWizard-paper-2.3.0.jar";
            "hash" = "sha512-ovWpS2t2DXoYABgSV56p+rc3S4V7cohPfXYSgvBBhO7cO7ohr6ynyF+IifIOKEdYkZdWnagFPLkp2+wD31hc/Q==";
        };
        _s4uYA9P6 = {
            "id" = "s4uYA9P6";
            "file" = "InventoryWizard-fabric-2.3.0+26.4.jar";
            "hash" = "sha512-6b2RMJ8tmILKwePJQL/7qNDdfcDOevW5sHs2TCVStm7+x527FmHiiw9YE67OkcC3QN1zaUPrJJrvC6Nq/5Ju/Q==";
        };
        _1h5WuMAs = {
            "id" = "1h5WuMAs";
            "file" = "InventoryWizard-fabric-2.3.1+1.21.1.jar";
            "hash" = "sha512-NrOihHxdshbC1R8O4uAMfejDCu2FHL7ZI4F20sEcTWo8i1lIqDMMW53qLUTnZaWYqY+gRr9qD9/AsWzaVlwNxQ==";
        };
        _pUAx88Vl = {
            "id" = "pUAx88Vl";
            "file" = "InventoryWizard-fabric-2.3.1+1.21.3.jar";
            "hash" = "sha512-bOGaRljeLV09bf5tTMI5GPOovI2fOF00KMfhb361R6ljYXD7r54D2c58pwkNJWU7h73zepmN/4VZtfXiu5xaYQ==";
        };
        _N00j72RL = {
            "id" = "N00j72RL";
            "file" = "InventoryWizard-fabric-2.3.1+1.21.4.jar";
            "hash" = "sha512-NgEfvaKVqJK4uSgHD9E0oBaJXgHCOQsHE+s8lkoVuG1BPdYn0TwFU/2e77ufryKv7IkfPxzXJ5xoD+CHLIcXkw==";
        };
        _jpDR0SWm = {
            "id" = "jpDR0SWm";
            "file" = "InventoryWizard-fabric-2.3.1+1.21.5.jar";
            "hash" = "sha512-W/RZ5CBFbKvDCvK5IqKV9Nj+CDxn5Ku+3myfgz/AEkAaAkdYDvPrU/4NYBJsEn6NvTsSsQToG3o0gJUF/eH2bg==";
        };
        _IUoLPrqy = {
            "id" = "IUoLPrqy";
            "file" = "InventoryWizard-fabric-2.3.1+1.21.8.jar";
            "hash" = "sha512-lXG23Zne8qTPicdiRReK14nLFjqTlZZm29nGToEwscu3Fv3+YNCC2mlXeZin1/GkT9r/gtzUl+i5/1ABPhqfRg==";
        };
        _wi0MnGyB = {
            "id" = "wi0MnGyB";
            "file" = "InventoryWizard-fabric-2.3.1+1.21.10.jar";
            "hash" = "sha512-/52vDF+Ycmu2jxUhEMSQSf519enTy24j016YXwqY7Q/LptvJEOmUyfGeuoWBn76hyM4FEaxK0avJpM17Wu82kQ==";
        };
        _fUThUSZ8 = {
            "id" = "fUThUSZ8";
            "file" = "InventoryWizard-fabric-2.3.1+1.21.11.jar";
            "hash" = "sha512-ldqhowuZR8I+gefK54rTEY0BTrFN+UHOAgTIgJyBh1aErNXJWRu3Xw87u+2mpEhsbNXwRRAODT5LpPoJeULu3A==";
        };
        _k8GbEKlR = {
            "id" = "k8GbEKlR";
            "file" = "InventoryWizard-neoforge_forge-2.3.1+1.21.1.jar";
            "hash" = "sha512-eM5KbLtL1RDiyfw733Kkm8g1u83JAqDneMHx7/WyXRaW139EtAGOt8hq3GrcdGE+Y7QH8yonkZJ3h/IyHmYjIw==";
        };
        _B97pEYYx = {
            "id" = "B97pEYYx";
            "file" = "InventoryWizard-neoforge_forge-2.3.1+1.21.3.jar";
            "hash" = "sha512-cQ1A30NvC4bl/W9JpWZrxpQvajk+Km0axCqlVzHSl4goJfTOuPXXneCMwwxeGCKIheR6jWoeBxQlFUj7OspScw==";
        };
        _xrkKyfLM = {
            "id" = "xrkKyfLM";
            "file" = "InventoryWizard-neoforge_forge-2.3.1+1.21.4.jar";
            "hash" = "sha512-dU7FmKiBSoYRHvGKq6WJs/eGSEvhjeUhXsgdLgFLZ4QvyhUsstOgHVJ5ivG7zFU5kpzjDQMmHwMTSCuDccOHPw==";
        };
        _TFmqbv6J = {
            "id" = "TFmqbv6J";
            "file" = "InventoryWizard-neoforge_forge-2.3.1+1.21.5.jar";
            "hash" = "sha512-HSTVCuhE8iQk87OJr2kqA+BO/2FgiKQj5kTsmzMeqnrjRhTocsDKmXIDHJ1Of4+WmpL78mgIMz7dnhXNCGHsHg==";
        };
        _kujm6SQv = {
            "id" = "kujm6SQv";
            "file" = "InventoryWizard-neoforge_forge-2.3.1+1.21.8.jar";
            "hash" = "sha512-zahlxS0481xS+nuUhXD4AlAYqP2fvx6Io4Y4RBZzfTXqyqI/YADJ1ZTidv0nqsq37Cfa4FV/pTeO0YNl4Ny5WQ==";
        };
        _mACKbaL8 = {
            "id" = "mACKbaL8";
            "file" = "InventoryWizard-neoforge_forge-2.3.1+1.21.10.jar";
            "hash" = "sha512-3ir0dHJ0ZLWfEQV5gkwU3dNRsKGaeJVkywY1gXRRCc4/aJiPphvv7dH5HCQe/MQFzD0Y8VMWhiBd8i1ynBSZcg==";
        };
        _1UW6S1i0 = {
            "id" = "1UW6S1i0";
            "file" = "InventoryWizard-neoforge_forge-2.3.1+1.21.11.jar";
            "hash" = "sha512-HoG2bkXBWxa/2x3jBQvMmlwpPdu0hSMMVGV1onjQYrT+qKATo4ycx08PG4eZpb3kTZgP/tb08NTVFr6lnwGXEA==";
        };
        _zuqGYBpw = {
            "id" = "zuqGYBpw";
            "file" = "InventoryWizard-neoforge_forge_fabric-2.3.1+26.1.2.jar";
            "hash" = "sha512-pnK+OhBCayU8HVzP2CzpqZVxLTV6pjiRgguSz55dcutCEoyLiUfOCFwqnYugVNGrIRp+2anNRxAjfaKFs9sj5g==";
        };
        _aVvxTGWM = {
            "id" = "aVvxTGWM";
            "file" = "InventoryWizard-neoforge_forge_fabric-2.3.1+26.2.jar";
            "hash" = "sha512-jru3cRO8hUi7XdalhEfvfKW5ARjmCsajH71RvswqlRZK7Vm5Ju7L/4w3id1hDSVQWEzoAnQmF7z/BrKe0nkYlg==";
        };
        _dTMszzBo = {
            "id" = "dTMszzBo";
            "file" = "InventoryWizard-neoforge_forge_fabric-2.3.1+26.3.jar";
            "hash" = "sha512-DZC0kVQW+Y5/es4pwTNVdyEWy76AQvjd5OazKv/JDZL50fdtBJv19lUa+9VrbRkUHhK33CSqv3DdmdAljAWFag==";
        };
        _nHJw4Q2l = {
            "id" = "nHJw4Q2l";
            "file" = "InventoryWizard-paper-2.3.1.jar";
            "hash" = "sha512-JLRavM8gm1G+qwvuy4YkU4CtISQ9cLCT75yIYwwa+MCQ4iTxamVC1ClRx065i2usbPule071f8Acg9tqikxleg==";
        };
        _eAu6uy8m = {
            "id" = "eAu6uy8m";
            "file" = "InventoryWizard-fabric-2.3.2+1.21.1.jar";
            "hash" = "sha512-AafIs+28aqezv/Mgupcgo8z5G6gN0HPHo7dYIjcwZSbiC8yGSrj7ajaDzZ/QO3upRskQtc7/JMzBU2oyRA5Z0w==";
        };
        _foKNeM1o = {
            "id" = "foKNeM1o";
            "file" = "InventoryWizard-fabric-2.3.2+1.21.3.jar";
            "hash" = "sha512-HU1bZHmk+S93FRAy7kSgrP4igecKJSCadWw0UQdKtAAamlVkALoCu1PwLc7SGy9iodSXof40g16sg6MMHLjZUg==";
        };
        _RwjElTu6 = {
            "id" = "RwjElTu6";
            "file" = "InventoryWizard-fabric-2.3.2+1.21.4.jar";
            "hash" = "sha512-vhZrcBlFvtaABZ9lrG/54btzqMUQMcC/wQZGGsMaZeH1johzd33MYGz56N5ArpycgU7g47PpsZzC6O6esUppfQ==";
        };
        _R0NA4nWZ = {
            "id" = "R0NA4nWZ";
            "file" = "InventoryWizard-fabric-2.3.2+1.21.5.jar";
            "hash" = "sha512-CdJOmJOXWJUzDMdN/GcnD25b+duPUufS+wY305yYvXxRsFeZ9QB7byASkku9HxGlT5BFn59X+eoP8xg/WiZ84g==";
        };
        _o3bl9mAY = {
            "id" = "o3bl9mAY";
            "file" = "InventoryWizard-fabric-2.3.2+1.21.8.jar";
            "hash" = "sha512-CGORqweZPWQe79h0IFy78clEA79zHq0HFU+YOIzwAKh4glZEXz5rtPOcswAM38lQkEYdnla+FGkQZLK+YwCK9Q==";
        };
        _HViYYvL8 = {
            "id" = "HViYYvL8";
            "file" = "InventoryWizard-fabric-2.3.2+1.21.10.jar";
            "hash" = "sha512-RLHlZKcdRC7EhzeFHz9LEwZCV6sgJ3GaPwy9sb4rCdnOfTbMVTjbOuFkpy4t2gRQJxfdhtRj1+y2TYHdiCcMHg==";
        };
        _v3G3yLs2 = {
            "id" = "v3G3yLs2";
            "file" = "InventoryWizard-fabric-2.3.2+1.21.11.jar";
            "hash" = "sha512-y7kvtZbgq06OF6xz/hUMvqQkQsVWEYFPxpFJ4C3dkclJDKboLaZyuZYJ3PI6hm+jDpmzxKqmXnMR7TPlBWrJXA==";
        };
        _VJwMDDPV = {
            "id" = "VJwMDDPV";
            "file" = "InventoryWizard-neoforge_forge-2.3.2+1.21.1.jar";
            "hash" = "sha512-5l6p3SS19hNz5OzBfozapNNcJ8YDr7+AEXXjyE29wm9TeZBbpQogpDgaVLI8IGSgZ37nyKxTrqgZ6w05jxq9eA==";
        };
        _aMfsbS3h = {
            "id" = "aMfsbS3h";
            "file" = "InventoryWizard-neoforge_forge-2.3.2+1.21.3.jar";
            "hash" = "sha512-wfdvYiwofznReFBPsy2F8XWRBNJogLegRszNI6tDSG1/C3YO2ChOPw3R2Y73PkA/5q/+8WRgPjMd5zRKMYm/Yw==";
        };
        _ldyqrcch = {
            "id" = "ldyqrcch";
            "file" = "InventoryWizard-neoforge_forge-2.3.2+1.21.4.jar";
            "hash" = "sha512-Myv/cIm2/6Ayg5HsIbe0f0DnCGYQsqktw0YyLzpWM9vin+0StBXT1ZhYS1iTYc3TouDJY5hqgzJTGrC9RnEfjQ==";
        };
        _3qbCZS5X = {
            "id" = "3qbCZS5X";
            "file" = "InventoryWizard-neoforge_forge-2.3.2+1.21.5.jar";
            "hash" = "sha512-00hnV4VJHyW3sei8yloqWEe3RdQJxtW7CrHo7ZmD6S/tDTwJelms8SUA3flivB0JB5CxwvKNe35LExwxT5pkEw==";
        };
        _XLMrTAZ8 = {
            "id" = "XLMrTAZ8";
            "file" = "InventoryWizard-neoforge_forge-2.3.2+1.21.8.jar";
            "hash" = "sha512-pMdOKNnSJvQp/3gDUqyI8Z65Zu7E2VSfOKe2b/5EXUjIbeOdy2mvJjqbghh0NRW4XijHYu2G12zAN6Nlkzl+bQ==";
        };
        _o5EQHVPw = {
            "id" = "o5EQHVPw";
            "file" = "InventoryWizard-neoforge_forge-2.3.2+1.21.10.jar";
            "hash" = "sha512-6p5Jiu9A8lq1pn5PMW46vRrhJoEGHaaxHw9aorqZ90Bp5oet0OlxEyFJLVunoZAMaAtvOs/G7XuoJi1GB4B6Mw==";
        };
        _unkIQExN = {
            "id" = "unkIQExN";
            "file" = "InventoryWizard-neoforge_forge-2.3.2+1.21.11.jar";
            "hash" = "sha512-USKEOPWPo8T6t5Vtwnj3wVAeqB83gxarZLuN6tkHUYI5K+114m6kpqmXB9ItvpsBj0OAJD6qQ59mZbaeghjSTg==";
        };
        _QevCilF0 = {
            "id" = "QevCilF0";
            "file" = "InventoryWizard-neoforge_forge_fabric-2.3.2+26.1.2.jar";
            "hash" = "sha512-O2YsaKG8SaHo2l3C4JZmWeyZVToQ39E9y5aFroz18Od2zMgWknAtdplqVOJSiqTglRMYlX9egQ/2WP7qPr378Q==";
        };
        _Nh3ulsrS = {
            "id" = "Nh3ulsrS";
            "file" = "InventoryWizard-neoforge_forge_fabric-2.3.2+26.2.jar";
            "hash" = "sha512-lKzt1tFgw4LIHqjJVEFvAcnRxzJAHv2VUpPzsT2sYNQfY+Bn+xUO9vyaLdYI7TaXNbBCRM0IhNoovJwLZlqmFA==";
        };
        _upttfdCj = {
            "id" = "upttfdCj";
            "file" = "InventoryWizard-neoforge_forge_fabric-2.3.2+26.3.jar";
            "hash" = "sha512-rp7JjFVbS8StjbmaW/zPiQqXVb/RoqL3n2ZmTVa+oBC0FTIDhitpmASlWsk1dO7emzHgDg3AGgAmbcquT6MAEQ==";
        };
        _gjKugQAe = {
            "id" = "gjKugQAe";
            "file" = "InventoryWizard-paper-2.3.2.jar";
            "hash" = "sha512-IA0B9DOQLW/LB0CTWpvg5Z01rXc0W/JOg0NQMWx8jCeQOZfGeK86hLMO5qTxKZOjfW6ExcE+qHwxxFp0wFxPiA==";
        };
        _bq8szhXR = {
            "id" = "bq8szhXR";
            "file" = "InventoryWizard-fabric-2.3.2+26.4.jar";
            "hash" = "sha512-1hLrz9NUk3GgGYkYpisCVivx7CqZ+crv+28tDuXwGrwAO6Qn4w5BV/HCj6vbToQnAoBnUXQnbl2+bApF6F8ayQ==";
        };
        _HxzBoAAs = {
            "id" = "HxzBoAAs";
            "file" = "InventoryWizard-fabric-2.3.3+1.21.1.jar";
            "hash" = "sha512-ymzdWApugGSfzDxmucNTKuo8G6vtxrUu4yUsIpDgcZPEImbzn86dtB2GTh5MPyYoz2Oaf+0t4DofpDT8XPc6kQ==";
        };
        _sjOISZ4B = {
            "id" = "sjOISZ4B";
            "file" = "InventoryWizard-fabric-2.3.3+1.21.3.jar";
            "hash" = "sha512-KYiudmq0h5vteV2+6sFNm/1WhTG/0hquAG7RsQGN0dVAg35elGvQabaXYUfg8RwKIDepyqURTamiZIKGzCyjaw==";
        };
        _GgFWTA9b = {
            "id" = "GgFWTA9b";
            "file" = "InventoryWizard-fabric-2.3.3+1.21.4.jar";
            "hash" = "sha512-ujt4VxewA4m6PIYip1G8TAyfKfIeSFPieh2M3UhRCtg3Xd4aM2dkQ034XjpFzbx09iRLnhlwJ1BHcgJl1hLQ1Q==";
        };
        _3fO4MJhO = {
            "id" = "3fO4MJhO";
            "file" = "InventoryWizard-fabric-2.3.3+1.21.5.jar";
            "hash" = "sha512-AJpisQzcwTBNJCVjmUmmA/GQeaTqZGdRVXLJU0LFGIZOI1MfRVZT0CaGxa33AsvHecYN5xSIv2KSR39V526ZQQ==";
        };
        _NqMXoFJg = {
            "id" = "NqMXoFJg";
            "file" = "InventoryWizard-fabric-2.3.3+1.21.8.jar";
            "hash" = "sha512-9lCjIccqPbKJibUfSVSILqmTOJls2C66lNwzOdkYRByL7kOpD1xzeFwiZE74HmjIosV45ABs5yBcET49vmLZBw==";
        };
        _Yzk5NQYP = {
            "id" = "Yzk5NQYP";
            "file" = "InventoryWizard-fabric-2.3.3+1.21.10.jar";
            "hash" = "sha512-YQc/V+lk87a01dG1U3b4W+TahMBDMzqGuOF5Un9MEuOiZjrU1zMg3BQ3wfPzMpHB5n1g0cepOXcHBM2Vbjy68Q==";
        };
        _veFrVyEX = {
            "id" = "veFrVyEX";
            "file" = "InventoryWizard-fabric-2.3.3+1.21.11.jar";
            "hash" = "sha512-T1ua1T9YhXZI+8T3M13HJUQYmO7whGfjDWcGMdlVbALMI72BO9nxGG+oNiFWcha10ExQi7jaBcKs7C41jam4eg==";
        };
        _xAjZZebc = {
            "id" = "xAjZZebc";
            "file" = "InventoryWizard-neoforge_forge-2.3.3+1.21.1.jar";
            "hash" = "sha512-O/gvnJPAxb3hgDj2mHXzR1MzyZHVfXG3wek9tsimmupPxpGvj9hYxJvrbbv3DDZ2GRVAtvEwg+fjgssF8KZBww==";
        };
        _uLtTfeOi = {
            "id" = "uLtTfeOi";
            "file" = "InventoryWizard-neoforge_forge-2.3.3+1.21.3.jar";
            "hash" = "sha512-5jUr8R9kqRzZI1AgbvYodp6Lflou2uOuZA7lwCasE5YpmwzU8hWDzZG2n+B90a8T1ArFiX1VUTjWtcGt+ypJtg==";
        };
        _ynjMVIK4 = {
            "id" = "ynjMVIK4";
            "file" = "InventoryWizard-neoforge_forge-2.3.3+1.21.4.jar";
            "hash" = "sha512-AveBjUy1Vt57SrUvjPMWoCTZUQaPJi2OpaoMho/A2EgKikZp1LwZcrkoqXdPD4vsX2mshdXMLtR9E/OCDhBZFQ==";
        };
        _SYnKWmSh = {
            "id" = "SYnKWmSh";
            "file" = "InventoryWizard-neoforge_forge-2.3.3+1.21.5.jar";
            "hash" = "sha512-FoP9sY5chLm6s01oWc77K3yqWfvVD9efel5oo7P7URUOaywYSHcF7sJFC+8/aNOAOH++XP0h72kRoRsil1+OPg==";
        };
        _3y61bdjN = {
            "id" = "3y61bdjN";
            "file" = "InventoryWizard-neoforge_forge-2.3.3+1.21.8.jar";
            "hash" = "sha512-bjA+j+ZzuGnJLDTKgnz4QF9iWv69lVro0Qw5cRthZK2ain1ivUJFosh8fL+NmMX0CR1Nf02WgmgdmzUNjXsJDg==";
        };
        _hihEqluI = {
            "id" = "hihEqluI";
            "file" = "InventoryWizard-neoforge_forge-2.3.3+1.21.10.jar";
            "hash" = "sha512-CBssPcZoyXqYse2Tgyf6D3rBk2aiHcv3nhKjFa/HUkO+f97cJnTtn4x3o4rM1KSQtrwd08iymxDtNt/ZKI6LAw==";
        };
        _muMdCKYW = {
            "id" = "muMdCKYW";
            "file" = "InventoryWizard-neoforge_forge-2.3.3+1.21.11.jar";
            "hash" = "sha512-6/Wc1it0EmyVHGMf59GiGR3JBsq4L/4mHKURzZnBVdvgh3qZzhFlmjY+JxssXF3XoKyRK8uqEc67/GSxiyhrkA==";
        };
        _M8s0lHSe = {
            "id" = "M8s0lHSe";
            "file" = "InventoryWizard-neoforge_forge_fabric-2.3.3+26.1.2.jar";
            "hash" = "sha512-qkFH3d/l3CXi4jromHLkXfrj128q+E79sI3R3bLeQW3aUod/XQrZwa/dXYZmru5mR5P/EQjT3L+aHI25ifYpcQ==";
        };
        _ZbxmX0An = {
            "id" = "ZbxmX0An";
            "file" = "InventoryWizard-neoforge_forge_fabric-2.3.3+26.2.jar";
            "hash" = "sha512-Ul2OwtITTx1JAA9/DRnThruoC7RyXMbZfvWv6gbvS1t1qQ/VIag/SH2tRXsfqqoyaWGQRMsmCmyxlz22emWqlA==";
        };
        _5TEOfow2 = {
            "id" = "5TEOfow2";
            "file" = "InventoryWizard-neoforge_forge_fabric-2.3.3+26.3.jar";
            "hash" = "sha512-Jh57QzTZw9Hhq4ykO7e4i2g0lzE/I1lsRkAKKRtuG/3SlA3+3YVlRdUxK0x2cPkaoN/7s6yQaDenNLCRAAP+Jw==";
        };
        _6oM7rph1 = {
            "id" = "6oM7rph1";
            "file" = "InventoryWizard-paper-2.3.3.jar";
            "hash" = "sha512-sU9lUW2zJVK7D8yOhrRkN8mLAzjJ4I+jTkPCleXp1hUbUZBWwfMeiy8m8R7WlYVsGsOtwOuDry56QkeM36uBdA==";
        };
        _IIdoFQdm = {
            "id" = "IIdoFQdm";
            "file" = "InventoryWizard-fabric-2.3.4+1.21.1.jar";
            "hash" = "sha512-rd/adPo5NutGMj528rzxE9BHx5nrFuec9AoRma8CXNcfz6lMLDZIuouNbpoogX+dQf424MIIe7vC9rq4k0zUAQ==";
        };
        _1uMeKvNR = {
            "id" = "1uMeKvNR";
            "file" = "InventoryWizard-fabric-2.3.4+1.21.3.jar";
            "hash" = "sha512-upcUX8rNY8Fb1y/xR3nGlvzLeRSLWzy7ronreV1mnVrubj2Y2OObujqPS6MiIdbZYprRMbC5YiJ6BLQQtksnog==";
        };
        _N4NKkHRv = {
            "id" = "N4NKkHRv";
            "file" = "InventoryWizard-fabric-2.3.4+1.21.4.jar";
            "hash" = "sha512-LluzmADY27wAyYRUN+Kol5NkUK1BfecYZHsM5790KKMO8Hq4N2SG54VRcefrXQmuTNs/mSqAI95rOQBaGMrB1w==";
        };
        _I91IvbCC = {
            "id" = "I91IvbCC";
            "file" = "InventoryWizard-fabric-2.3.4+1.21.5.jar";
            "hash" = "sha512-WnE3x55hhc3OO20LzQF3uYRroslYFXqJ9ftT6tDsqEPWqRYcmsfAmwfeFVl+JlZrkZputDxOpCl8jpNJcXam8g==";
        };
        _jQwA4AYN = {
            "id" = "jQwA4AYN";
            "file" = "InventoryWizard-fabric-2.3.4+1.21.8.jar";
            "hash" = "sha512-WoA8CGurYPZOaqOZYvth0VkirGB8EQvFfRV3aJl9SaH74jZums1qLk9+GtNRSlduBrzLSP4+ep1YiBT1bzkIyA==";
        };
        _zQp3fNCr = {
            "id" = "zQp3fNCr";
            "file" = "InventoryWizard-fabric-2.3.4+1.21.10.jar";
            "hash" = "sha512-vnjb0+XLWccORekses2FEKyEGpdUBCQGGWT1Q8gPp5J9KIvaRG9bQGu7sfsCXo77Zfs6Bt++IV2xWj4PAMiQlg==";
        };
        _O8mm4Kvh = {
            "id" = "O8mm4Kvh";
            "file" = "InventoryWizard-fabric-2.3.4+1.21.11.jar";
            "hash" = "sha512-a27Ew31UhV+KXDsdLpXpaOV5UIysael/KZ1vgl2u46hvo9tLG0ho8furQBaMbGaDdz7o5koTo8/ZYuE/Ns5Jow==";
        };
        _tUUszaas = {
            "id" = "tUUszaas";
            "file" = "InventoryWizard-neoforge_forge-2.3.4+1.21.1.jar";
            "hash" = "sha512-0MLWpOGgwx1Rw465aKZriwXNGeqKUUBroFX46pTVMzq9O5hfnQVSl07JqXhjH3yQA92JtCl/TwXfKgVwPJJ0kA==";
        };
        _lToegYs3 = {
            "id" = "lToegYs3";
            "file" = "InventoryWizard-neoforge_forge-2.3.4+1.21.3.jar";
            "hash" = "sha512-eKtjz60MhIK1A70ruRQmaxP3L+1i/hoYwok+IiflRyMKWi4QRW1KwzNHQZhTNJaWBOGJoSVqWaf9TfXJu1ds7w==";
        };
        _N1vDmM4P = {
            "id" = "N1vDmM4P";
            "file" = "InventoryWizard-neoforge_forge-2.3.4+1.21.4.jar";
            "hash" = "sha512-g84QTDPtkOGEH1Oa5ZcDUKaPT/FgzPHYUwVNWCU4MMnQkrdQ8E6ZB+kWETGeuHbqKHbnKIJ2ypwoCofx2T0FXg==";
        };
        _6AAfQv9H = {
            "id" = "6AAfQv9H";
            "file" = "InventoryWizard-neoforge_forge-2.3.4+1.21.5.jar";
            "hash" = "sha512-CiCQ+ugRcxUxvozvsmf18xMQuD6oZHiV0cYQhcccTxyksGFSCBVznu8gNSe5mrDI+PqpttIidwEUQMwwJnEnUw==";
        };
        _AdqlzSea = {
            "id" = "AdqlzSea";
            "file" = "InventoryWizard-neoforge_forge-2.3.4+1.21.8.jar";
            "hash" = "sha512-1N4A+5V0iC3whBfqFE/UZF7V9D1y/jj5FjZ2GrJlTyNTkEaeiPZnztU8nKCF3JdNTR3UWtodolOrGi34KXRuMg==";
        };
        _gHXdnSly = {
            "id" = "gHXdnSly";
            "file" = "InventoryWizard-neoforge_forge-2.3.4+1.21.10.jar";
            "hash" = "sha512-mXOPfzrdd9xB7L+nTHmOlYmn1E8aA8XqpJuATcWT1H9Sg+I7uhWChNIL9bU3v+HkJlGO/VZKFSpl4h6DpFY3lg==";
        };
        _TvYN35A7 = {
            "id" = "TvYN35A7";
            "file" = "InventoryWizard-neoforge_forge-2.3.4+1.21.11.jar";
            "hash" = "sha512-KcAkai4dfgKkQ68P/JQub1Wv+yR8r5b/h/92J26hTh9UN2qZrMUfrK6lAH+ZtLXjXTWuVK0fJH+mKtVpynXwEg==";
        };
        _dC4VEf3R = {
            "id" = "dC4VEf3R";
            "file" = "InventoryWizard-neoforge_forge_fabric-2.3.4+26.1.2.jar";
            "hash" = "sha512-wkWEY8CM5N3bjP4OF5XWMh1gBcTqz83Htcw4x2ocmdHgFVSRGv32fHYofsLUigICCYs9WMm/KBrvFSknYAyCSw==";
        };
        _eQV7Xvol = {
            "id" = "eQV7Xvol";
            "file" = "InventoryWizard-neoforge_forge_fabric-2.3.4+26.2.jar";
            "hash" = "sha512-SwUCZvRVA+G+72DtTz6lbD9NESt73nNJnzNQZNxIgoeE0KyR/dAm1WNtoicgbU//oTPXdxmNaDNyFaXkJkyEMw==";
        };
        _tZMZFvAi = {
            "id" = "tZMZFvAi";
            "file" = "InventoryWizard-neoforge_forge_fabric-2.3.4+26.3.jar";
            "hash" = "sha512-QeInCjYknGEjcY4WLSizqjUvVRiK+govH0ZshRDlXyrr5xXeYnkRs14+5lKnh0L+TFK0jtCLiaV/NGAWpyqqqQ==";
        };
        _arNztqQJ = {
            "id" = "arNztqQJ";
            "file" = "InventoryWizard-paper-2.3.4.jar";
            "hash" = "sha512-WPPu5CbImc3VHzRzuOakDHWaccM5K+DHzvXu4xvGUjMum1wxcfHys6rRoEAL36XaEelYPrQLEwLDHqJqfm0jfQ==";
        };
        _kDpSetLL = {
            "id" = "kDpSetLL";
            "file" = "InventoryWizard-fabric-2.3.4+26.4.jar";
            "hash" = "sha512-k6fr8xE173OohHvGbOBJyFcYDOcez9WbTx317uxVopUyGRUoEuHpjEgNPegujR1rYjhL80fmsY7bX/k4pZy1Kg==";
        };
        _mYjcqaVv = {
            "id" = "mYjcqaVv";
            "file" = "InventoryWizard-fabric-2.3.5+1.21.1.jar";
            "hash" = "sha512-/0GmRRei7oqgnhYkHeOoH6k8ceVx9fwpMktXrc1ZlyLXADRiCoRjt5cSvPuDIM//d0iKJzDIGXxVEMYqVZEDbg==";
        };
        _aWA6VlhE = {
            "id" = "aWA6VlhE";
            "file" = "InventoryWizard-fabric-2.3.5+1.21.3.jar";
            "hash" = "sha512-olOV/CVBFHoMlrms74T+a4pBnXI6AEnjdmQeRAn6SQQ6W2F2xS3EtPJTSwAxSpCe1imPveHYKBUhJKd99uw8Jg==";
        };
        _GEnnG8Ug = {
            "id" = "GEnnG8Ug";
            "file" = "InventoryWizard-fabric-2.3.5+1.21.4.jar";
            "hash" = "sha512-YImZGlSenjtgxb3W5XP45ZvZZjstdrjE/RlYWxTZOXOEoKwN2+ApJi9VBYHRCgsSSip0xIsyG3BtmO7dwuLyxA==";
        };
        _xdYAfkOf = {
            "id" = "xdYAfkOf";
            "file" = "InventoryWizard-fabric-2.3.5+1.21.5.jar";
            "hash" = "sha512-Zqgp8j9IEwvC6vk8yl6z6+53h+VZ2AkjzzxFAEOX3O110LMlEK16zOuPvvsRG6R9c3CNJrJnhhTMFxCojzY2Kg==";
        };
        _JOQW3n4F = {
            "id" = "JOQW3n4F";
            "file" = "InventoryWizard-fabric-2.3.5+1.21.8.jar";
            "hash" = "sha512-pRCSF5uW4Iwl15NuLNIKUH7bqlh/iwOLrUNvTtRbBPhOMreImZCXqSGOeYBoAcic+c8DLUOzbieOyUuxQka4QQ==";
        };
        _PJ9bI9tk = {
            "id" = "PJ9bI9tk";
            "file" = "InventoryWizard-fabric-2.3.5+1.21.10.jar";
            "hash" = "sha512-gxoo4TdB1ktUEEidfYvVe/SluwQupPMUSBN6ZeRWckiMe65sQeMB6GQCxhaEDUq7syohnk1tDKJWn0UzbTjUBA==";
        };
        _ctXpmUVd = {
            "id" = "ctXpmUVd";
            "file" = "InventoryWizard-fabric-2.3.5+1.21.11.jar";
            "hash" = "sha512-/m2KwcSJ3y/bSjsGDydB/yEwp/GWmd3BKZzufz9dp7cjYUw4cwKYjwPWKLamnu8Vz7aGqFb4cmsDls/29odksA==";
        };
        _Em3AqJ4e = {
            "id" = "Em3AqJ4e";
            "file" = "InventoryWizard-neoforge_forge-2.3.5+1.21.1.jar";
            "hash" = "sha512-VFFVXg/vtaH/hljbzytPQ/pWOupJLdSFCXmD604yul+Yz2NTtebBOsK5I4rB6OWLTl0E0/9qVKEXQHiMpxIhbw==";
        };
        _tlFoEXCp = {
            "id" = "tlFoEXCp";
            "file" = "InventoryWizard-neoforge_forge-2.3.5+1.21.3.jar";
            "hash" = "sha512-YS39sX5tpoqiRmfLNexhV1FoJr8lgIgxsPHDX0YXF+tmX4oUoAa07d7HG8HVDVvsTgyC+xA66OpW1ThVre9fCw==";
        };
        _PtYmNbAW = {
            "id" = "PtYmNbAW";
            "file" = "InventoryWizard-neoforge_forge-2.3.5+1.21.4.jar";
            "hash" = "sha512-9V8bSPleghh3wTkTZZrq8h01lsNJKLkfQQ9P3EG7e13k7bOe2vd3MctSqBYnTR2AlMXhOXA90py4Bneac9HmqA==";
        };
        _wfWWgL9c = {
            "id" = "wfWWgL9c";
            "file" = "InventoryWizard-neoforge_forge-2.3.5+1.21.5.jar";
            "hash" = "sha512-IW0wiSL4G1Rteg1hUH1tGafmJAXtVUjCEI9r/nJIYB5xGeGJ+IIUCtlGa4VPLSJrzomKcLh1yF1XufBoAScTFw==";
        };
        _VPmOaRyy = {
            "id" = "VPmOaRyy";
            "file" = "InventoryWizard-neoforge_forge-2.3.5+1.21.8.jar";
            "hash" = "sha512-A5rggUlWVbMpz7MdLYo07GoJNjNJSrXrDXgqBIlNAE+aO249ec0YFJWpkucJBIeg9N8Xme5MMPHn2q7STFIgyw==";
        };
        _Dn87BXZH = {
            "id" = "Dn87BXZH";
            "file" = "InventoryWizard-neoforge_forge-2.3.5+1.21.10.jar";
            "hash" = "sha512-jrDfz3ovY1yRe2DzbxiPJMTeS3w/3Jg2xXh7IhRoAIzpGZ90KhA7X3DCAplqmX3SRg2gqpHDc2D3BmrO3mC7Zg==";
        };
        _yH5saJqs = {
            "id" = "yH5saJqs";
            "file" = "InventoryWizard-neoforge_forge-2.3.5+1.21.11.jar";
            "hash" = "sha512-K9riJvNBokaDWb4XxIcEAEGuAjhGb/h3/mm0AKWuksRGGzbr+GDdqjBFWKZtfpg3Gc7gUZPQ52kem6RtF2cLUQ==";
        };
        _sXW5mA51 = {
            "id" = "sXW5mA51";
            "file" = "InventoryWizard-neoforge_forge_fabric-2.3.5+26.1.2.jar";
            "hash" = "sha512-0xDZpuEhq5eTgIWXol4qSIvF8vELQJpxbtPQCHfGdpuFueMxrkAKJSa+WJ0AKMCAScvoAjmFz22YaAYpCDXJjg==";
        };
        _20ATPIZN = {
            "id" = "20ATPIZN";
            "file" = "InventoryWizard-neoforge_forge_fabric-2.3.5+26.2.jar";
            "hash" = "sha512-2jFFkUsMuEmxolHaOp3Ha7z7gnn94cM/b73bjx/cGMdi5eLKV71DWjw6RMkPhUkNWRu2v99tM214zY6m2eh4vQ==";
        };
        _Y0QDCgLv = {
            "id" = "Y0QDCgLv";
            "file" = "InventoryWizard-neoforge_forge_fabric-2.3.5+26.3.jar";
            "hash" = "sha512-Xxg9MdFDlbu+u7eb9tg5Ci/QTQr9yoknUuk3k0dRbeUctszrggGqjlHV5X09ZsfYXGtuWXQBDn+6F6mz8A5rDQ==";
        };
        _JhlF6ebI = {
            "id" = "JhlF6ebI";
            "file" = "InventoryWizard-paper-2.3.5.jar";
            "hash" = "sha512-CDQO8+90iv6Bax3buwLvvfs9MhQdHfAfFZE1Wp5B64qfIkplUcloMWmitINiN+BKfL5XP92GXZizAcwVsXbThQ==";
        };
        _dCxf5WMX = {
            "id" = "dCxf5WMX";
            "file" = "InventoryWizard-fabric-2.3.5+26.4.jar";
            "hash" = "sha512-jK4xcOagjE8lS5hVw/6Ernrsp6Pi6DxdnwCUWj33/tQPqyTVkq1RENMHX0apGo2si1tYcaHjSdD1jY2L8gwFvg==";
        };
    in {
        "oEBQ7MJk" = _oEBQ7MJk;
        "29fSRAUq" = _29fSRAUq;
        "YmQXSUKu" = _YmQXSUKu;
        "XwEb0NAy" = _XwEb0NAy;
        "CquNGHCY" = _CquNGHCY;
        "iKUxcAcv" = _iKUxcAcv;
        "CNUgGvkQ" = _CNUgGvkQ;
        "XBaF70YL" = _XBaF70YL;
        "HRk9Qgaz" = _HRk9Qgaz;
        "vksvEzWo" = _vksvEzWo;
        "TdvZ5X37" = _TdvZ5X37;
        "lX526YsF" = _lX526YsF;
        "dTCp2bam" = _dTCp2bam;
        "gXOE1H7B" = _gXOE1H7B;
        "jBm5pF0p" = _jBm5pF0p;
        "wkDjejV0" = _wkDjejV0;
        "WxLOFTWM" = _WxLOFTWM;
        "OTBzLuqh" = _OTBzLuqh;
        "AULupDoC" = _AULupDoC;
        "vIFSGQAi" = _vIFSGQAi;
        "FmmbbMDg" = _FmmbbMDg;
        "QggoepKg" = _QggoepKg;
        "RufSiK65" = _RufSiK65;
        "NEUJThjP" = _NEUJThjP;
        "QawjZkVr" = _QawjZkVr;
        "YsZW5Lol" = _YsZW5Lol;
        "YCYquPQT" = _YCYquPQT;
        "jykPvOjP" = _jykPvOjP;
        "b4UmULNX" = _b4UmULNX;
        "5kacIeeY" = _5kacIeeY;
        "eQOpGqMk" = _eQOpGqMk;
        "UusU9ig7" = _UusU9ig7;
        "xb66ZrOY" = _xb66ZrOY;
        "Z6I39oKK" = _Z6I39oKK;
        "fPXyQ1fC" = _fPXyQ1fC;
        "HfMCqO5T" = _HfMCqO5T;
        "FkysPu3V" = _FkysPu3V;
        "fxH2nZfb" = _fxH2nZfb;
        "ojcK0C4v" = _ojcK0C4v;
        "NMYWdY7F" = _NMYWdY7F;
        "lGogZGcY" = _lGogZGcY;
        "ymNL6TZX" = _ymNL6TZX;
        "17Nn0tgK" = _17Nn0tgK;
        "7rUmctAH" = _7rUmctAH;
        "rOsseN9s" = _rOsseN9s;
        "rXyNPdPW" = _rXyNPdPW;
        "GZ6XjkQK" = _GZ6XjkQK;
        "Eh4rlVQ4" = _Eh4rlVQ4;
        "zLazQwyf" = _zLazQwyf;
        "eCgS95V9" = _eCgS95V9;
        "wWFOVR17" = _wWFOVR17;
        "KMzxHSjo" = _KMzxHSjo;
        "1DurY2Cp" = _1DurY2Cp;
        "Y0FxqbcJ" = _Y0FxqbcJ;
        "mR7ZEgSB" = _mR7ZEgSB;
        "QYSLQwsC" = _QYSLQwsC;
        "RbwalJpD" = _RbwalJpD;
        "VjSQ94Vh" = _VjSQ94Vh;
        "n8KyTJSK" = _n8KyTJSK;
        "UkYXsQLw" = _UkYXsQLw;
        "lBbuYl6e" = _lBbuYl6e;
        "nkom8H3Y" = _nkom8H3Y;
        "HlgPJ5j6" = _HlgPJ5j6;
        "2a4VhaWf" = _2a4VhaWf;
        "ZBzbGGWd" = _ZBzbGGWd;
        "OJwa1Nhx" = _OJwa1Nhx;
        "O7Trv7n3" = _O7Trv7n3;
        "AtuP1GoV" = _AtuP1GoV;
        "YjWFrXEF" = _YjWFrXEF;
        "STRIGGcw" = _STRIGGcw;
        "8xwWBjbX" = _8xwWBjbX;
        "hIQ2Z8pj" = _hIQ2Z8pj;
        "87oZST4l" = _87oZST4l;
        "ND4WoSAl" = _ND4WoSAl;
        "OKnp8ylv" = _OKnp8ylv;
        "sHa1scv4" = _sHa1scv4;
        "SvkqRTih" = _SvkqRTih;
        "o90JTVil" = _o90JTVil;
        "Nlk9JMqJ" = _Nlk9JMqJ;
        "HifaBVQF" = _HifaBVQF;
        "7kHx5GVr" = _7kHx5GVr;
        "bwigu6xT" = _bwigu6xT;
        "qfVURw5J" = _qfVURw5J;
        "KU2xMhkP" = _KU2xMhkP;
        "feD9bP9t" = _feD9bP9t;
        "ntLz39ed" = _ntLz39ed;
        "zCw2hMUz" = _zCw2hMUz;
        "USCt9GED" = _USCt9GED;
        "YgDxSyd1" = _YgDxSyd1;
        "DH9OTA4P" = _DH9OTA4P;
        "MgU8npCd" = _MgU8npCd;
        "YhCGtDGh" = _YhCGtDGh;
        "LPzcBTzH" = _LPzcBTzH;
        "ciUtzGqy" = _ciUtzGqy;
        "pStjaJ0P" = _pStjaJ0P;
        "s4uYA9P6" = _s4uYA9P6;
        "1h5WuMAs" = _1h5WuMAs;
        "pUAx88Vl" = _pUAx88Vl;
        "N00j72RL" = _N00j72RL;
        "jpDR0SWm" = _jpDR0SWm;
        "IUoLPrqy" = _IUoLPrqy;
        "wi0MnGyB" = _wi0MnGyB;
        "fUThUSZ8" = _fUThUSZ8;
        "k8GbEKlR" = _k8GbEKlR;
        "B97pEYYx" = _B97pEYYx;
        "xrkKyfLM" = _xrkKyfLM;
        "TFmqbv6J" = _TFmqbv6J;
        "kujm6SQv" = _kujm6SQv;
        "mACKbaL8" = _mACKbaL8;
        "1UW6S1i0" = _1UW6S1i0;
        "zuqGYBpw" = _zuqGYBpw;
        "aVvxTGWM" = _aVvxTGWM;
        "dTMszzBo" = _dTMszzBo;
        "nHJw4Q2l" = _nHJw4Q2l;
        "eAu6uy8m" = _eAu6uy8m;
        "foKNeM1o" = _foKNeM1o;
        "RwjElTu6" = _RwjElTu6;
        "R0NA4nWZ" = _R0NA4nWZ;
        "o3bl9mAY" = _o3bl9mAY;
        "HViYYvL8" = _HViYYvL8;
        "v3G3yLs2" = _v3G3yLs2;
        "VJwMDDPV" = _VJwMDDPV;
        "aMfsbS3h" = _aMfsbS3h;
        "ldyqrcch" = _ldyqrcch;
        "3qbCZS5X" = _3qbCZS5X;
        "XLMrTAZ8" = _XLMrTAZ8;
        "o5EQHVPw" = _o5EQHVPw;
        "unkIQExN" = _unkIQExN;
        "QevCilF0" = _QevCilF0;
        "Nh3ulsrS" = _Nh3ulsrS;
        "upttfdCj" = _upttfdCj;
        "gjKugQAe" = _gjKugQAe;
        "bq8szhXR" = _bq8szhXR;
        "HxzBoAAs" = _HxzBoAAs;
        "sjOISZ4B" = _sjOISZ4B;
        "GgFWTA9b" = _GgFWTA9b;
        "3fO4MJhO" = _3fO4MJhO;
        "NqMXoFJg" = _NqMXoFJg;
        "Yzk5NQYP" = _Yzk5NQYP;
        "veFrVyEX" = _veFrVyEX;
        "xAjZZebc" = _xAjZZebc;
        "uLtTfeOi" = _uLtTfeOi;
        "ynjMVIK4" = _ynjMVIK4;
        "SYnKWmSh" = _SYnKWmSh;
        "3y61bdjN" = _3y61bdjN;
        "hihEqluI" = _hihEqluI;
        "muMdCKYW" = _muMdCKYW;
        "M8s0lHSe" = _M8s0lHSe;
        "ZbxmX0An" = _ZbxmX0An;
        "5TEOfow2" = _5TEOfow2;
        "6oM7rph1" = _6oM7rph1;
        "IIdoFQdm" = _IIdoFQdm;
        "1uMeKvNR" = _1uMeKvNR;
        "N4NKkHRv" = _N4NKkHRv;
        "I91IvbCC" = _I91IvbCC;
        "jQwA4AYN" = _jQwA4AYN;
        "zQp3fNCr" = _zQp3fNCr;
        "O8mm4Kvh" = _O8mm4Kvh;
        "tUUszaas" = _tUUszaas;
        "lToegYs3" = _lToegYs3;
        "N1vDmM4P" = _N1vDmM4P;
        "6AAfQv9H" = _6AAfQv9H;
        "AdqlzSea" = _AdqlzSea;
        "gHXdnSly" = _gHXdnSly;
        "TvYN35A7" = _TvYN35A7;
        "dC4VEf3R" = _dC4VEf3R;
        "eQV7Xvol" = _eQV7Xvol;
        "tZMZFvAi" = _tZMZFvAi;
        "arNztqQJ" = _arNztqQJ;
        "kDpSetLL" = _kDpSetLL;
        "mYjcqaVv" = _mYjcqaVv;
        "aWA6VlhE" = _aWA6VlhE;
        "GEnnG8Ug" = _GEnnG8Ug;
        "xdYAfkOf" = _xdYAfkOf;
        "JOQW3n4F" = _JOQW3n4F;
        "PJ9bI9tk" = _PJ9bI9tk;
        "ctXpmUVd" = _ctXpmUVd;
        "Em3AqJ4e" = _Em3AqJ4e;
        "tlFoEXCp" = _tlFoEXCp;
        "PtYmNbAW" = _PtYmNbAW;
        "wfWWgL9c" = _wfWWgL9c;
        "VPmOaRyy" = _VPmOaRyy;
        "Dn87BXZH" = _Dn87BXZH;
        "yH5saJqs" = _yH5saJqs;
        "sXW5mA51" = _sXW5mA51;
        "20ATPIZN" = _20ATPIZN;
        "Y0QDCgLv" = _Y0QDCgLv;
        "JhlF6ebI" = _JhlF6ebI;
        "dCxf5WMX" = _dCxf5WMX;
        "paper-1.21" = _JhlF6ebI;
        "paper-1.21.1" = _JhlF6ebI;
        "paper-1.21.2" = _JhlF6ebI;
        "paper-1.21.3" = _JhlF6ebI;
        "paper-1.21.4" = _JhlF6ebI;
        "paper-1.21.5" = _JhlF6ebI;
        "paper-1.21.6" = _JhlF6ebI;
        "paper-1.21.7" = _JhlF6ebI;
        "paper-26.1.2" = _JhlF6ebI;
        "paper-26.3" = _JhlF6ebI;
        "paper-1.21.10" = _JhlF6ebI;
        "paper-1.21.11" = _JhlF6ebI;
        "paper-1.21.8" = _JhlF6ebI;
        "paper-1.21.9" = _JhlF6ebI;
        "paper-26.1" = _JhlF6ebI;
        "paper-26.1.1" = _JhlF6ebI;
        "paper-26.2" = _JhlF6ebI;
        "spigot-26.1.2" = _JhlF6ebI;
        "spigot-26.3" = _JhlF6ebI;
        "spigot-1.21" = _JhlF6ebI;
        "spigot-1.21.1" = _JhlF6ebI;
        "spigot-1.21.10" = _JhlF6ebI;
        "spigot-1.21.11" = _JhlF6ebI;
        "spigot-1.21.2" = _JhlF6ebI;
        "spigot-1.21.3" = _JhlF6ebI;
        "spigot-1.21.4" = _JhlF6ebI;
        "spigot-1.21.5" = _JhlF6ebI;
        "spigot-1.21.6" = _JhlF6ebI;
        "spigot-1.21.7" = _JhlF6ebI;
        "spigot-1.21.8" = _JhlF6ebI;
        "spigot-1.21.9" = _JhlF6ebI;
        "spigot-26.1" = _JhlF6ebI;
        "spigot-26.1.1" = _JhlF6ebI;
        "spigot-26.2" = _JhlF6ebI;
        "fabric-26.3" = _Y0QDCgLv;
        "fabric-1.21" = _mYjcqaVv;
        "fabric-1.21.1" = _mYjcqaVv;
        "fabric-1.21.2" = _aWA6VlhE;
        "fabric-1.21.3" = _aWA6VlhE;
        "fabric-1.21.4" = _GEnnG8Ug;
        "fabric-1.21.5" = _xdYAfkOf;
        "fabric-1.21.6" = _JOQW3n4F;
        "fabric-1.21.7" = _JOQW3n4F;
        "fabric-1.21.8" = _JOQW3n4F;
        "fabric-1.21.10" = _PJ9bI9tk;
        "fabric-1.21.9" = _PJ9bI9tk;
        "fabric-1.21.11" = _ctXpmUVd;
        "fabric-26.1" = _sXW5mA51;
        "fabric-26.1.1" = _sXW5mA51;
        "fabric-26.1.2" = _sXW5mA51;
        "fabric-26.2" = _20ATPIZN;
        "fabric-26.4-snapshot-5" = _s4uYA9P6;
        "fabric-26.4-snapshot-6" = _kDpSetLL;
        "fabric-26.4-snapshot-8" = _dCxf5WMX;
        "quilt-26.3" = _Y0QDCgLv;
        "quilt-1.21" = _mYjcqaVv;
        "quilt-1.21.1" = _mYjcqaVv;
        "quilt-1.21.2" = _aWA6VlhE;
        "quilt-1.21.3" = _aWA6VlhE;
        "quilt-1.21.4" = _GEnnG8Ug;
        "quilt-1.21.5" = _xdYAfkOf;
        "quilt-1.21.6" = _JOQW3n4F;
        "quilt-1.21.7" = _JOQW3n4F;
        "quilt-1.21.8" = _JOQW3n4F;
        "quilt-1.21.10" = _PJ9bI9tk;
        "quilt-1.21.9" = _PJ9bI9tk;
        "quilt-1.21.11" = _ctXpmUVd;
        "quilt-26.1" = _sXW5mA51;
        "quilt-26.1.1" = _sXW5mA51;
        "quilt-26.1.2" = _sXW5mA51;
        "quilt-26.2" = _20ATPIZN;
        "forge-26.3" = _Y0QDCgLv;
        "forge-1.21" = _Em3AqJ4e;
        "forge-1.21.1" = _Em3AqJ4e;
        "forge-1.21.2" = _tlFoEXCp;
        "forge-1.21.3" = _tlFoEXCp;
        "forge-1.21.4" = _PtYmNbAW;
        "forge-1.21.5" = _wfWWgL9c;
        "forge-1.21.6" = _VPmOaRyy;
        "forge-1.21.7" = _VPmOaRyy;
        "forge-1.21.8" = _VPmOaRyy;
        "forge-1.21.10" = _Dn87BXZH;
        "forge-1.21.9" = _Dn87BXZH;
        "forge-1.21.11" = _yH5saJqs;
        "forge-26.1" = _sXW5mA51;
        "forge-26.1.1" = _sXW5mA51;
        "forge-26.1.2" = _sXW5mA51;
        "forge-26.2" = _20ATPIZN;
        "neoforge-26.3" = _Y0QDCgLv;
        "neoforge-1.21" = _Em3AqJ4e;
        "neoforge-1.21.1" = _Em3AqJ4e;
        "neoforge-1.21.2" = _tlFoEXCp;
        "neoforge-1.21.3" = _tlFoEXCp;
        "neoforge-1.21.4" = _PtYmNbAW;
        "neoforge-1.21.5" = _wfWWgL9c;
        "neoforge-1.21.6" = _VPmOaRyy;
        "neoforge-1.21.7" = _VPmOaRyy;
        "neoforge-1.21.8" = _VPmOaRyy;
        "neoforge-1.21.10" = _Dn87BXZH;
        "neoforge-1.21.9" = _Dn87BXZH;
        "neoforge-1.21.11" = _yH5saJqs;
        "neoforge-26.1" = _sXW5mA51;
        "neoforge-26.1.1" = _sXW5mA51;
        "neoforge-26.1.2" = _sXW5mA51;
        "neoforge-26.2" = _20ATPIZN;
        "pkg-1.0.0" = _oEBQ7MJk;
        "pkg-1.0.1" = _29fSRAUq;
        "pkg-1.1.1" = _YmQXSUKu;
        "pkg-1.2.0" = _XwEb0NAy;
        "pkg-2.0.0" = _CquNGHCY;
        "pkg-2.0.1" = _iKUxcAcv;
        "pkg-2.0.2" = _vksvEzWo;
        "pkg-2.1.0" = _gXOE1H7B;
        "pkg-2.1.1+1.21.1" = _fPXyQ1fC;
        "pkg-2.1.1+1.21.3" = _HfMCqO5T;
        "pkg-2.1.1+1.21.4" = _FkysPu3V;
        "pkg-2.1.1+1.21.5" = _fxH2nZfb;
        "pkg-2.1.1+1.21.8" = _ojcK0C4v;
        "pkg-2.1.1+1.21.10" = _NMYWdY7F;
        "pkg-2.1.1+1.21.11" = _lGogZGcY;
        "pkg-2.1.1+26.1.2" = _ymNL6TZX;
        "pkg-2.1.1+26.2" = _17Nn0tgK;
        "pkg-2.1.1+26.3" = _7rUmctAH;
        "pkg-2.1.1" = _rOsseN9s;
        "pkg-2.2.1+1.21.1" = _OJwa1Nhx;
        "pkg-2.2.1+1.21.3" = _O7Trv7n3;
        "pkg-2.2.1+1.21.4" = _AtuP1GoV;
        "pkg-2.2.1+1.21.5" = _YjWFrXEF;
        "pkg-2.2.1+1.21.8" = _STRIGGcw;
        "pkg-2.2.1+1.21.10" = _8xwWBjbX;
        "pkg-2.2.1+1.21.11" = _hIQ2Z8pj;
        "pkg-2.2.1+26.1.2" = _87oZST4l;
        "pkg-2.2.1+26.2" = _ND4WoSAl;
        "pkg-2.2.1+26.3" = _OKnp8ylv;
        "pkg-2.2.1" = _SvkqRTih;
        "pkg-2.3.0+1.21.1" = _feD9bP9t;
        "pkg-2.3.0+1.21.3" = _ntLz39ed;
        "pkg-2.3.0+1.21.4" = _zCw2hMUz;
        "pkg-2.3.0+1.21.5" = _USCt9GED;
        "pkg-2.3.0+1.21.8" = _YgDxSyd1;
        "pkg-2.3.0+1.21.10" = _DH9OTA4P;
        "pkg-2.3.0+1.21.11" = _MgU8npCd;
        "pkg-2.3.0+26.1.2" = _YhCGtDGh;
        "pkg-2.3.0+26.2" = _LPzcBTzH;
        "pkg-2.3.0+26.3" = _ciUtzGqy;
        "pkg-2.3.0" = _pStjaJ0P;
        "pkg-2.3.0+26.4" = _s4uYA9P6;
        "pkg-2.3.1+1.21.1" = _k8GbEKlR;
        "pkg-2.3.1+1.21.3" = _B97pEYYx;
        "pkg-2.3.1+1.21.4" = _xrkKyfLM;
        "pkg-2.3.1+1.21.5" = _TFmqbv6J;
        "pkg-2.3.1+1.21.8" = _kujm6SQv;
        "pkg-2.3.1+1.21.10" = _mACKbaL8;
        "pkg-2.3.1+1.21.11" = _1UW6S1i0;
        "pkg-2.3.1+26.1.2" = _zuqGYBpw;
        "pkg-2.3.1+26.2" = _aVvxTGWM;
        "pkg-2.3.1+26.3" = _dTMszzBo;
        "pkg-2.3.1" = _nHJw4Q2l;
        "pkg-2.3.2+1.21.1" = _VJwMDDPV;
        "pkg-2.3.2+1.21.3" = _aMfsbS3h;
        "pkg-2.3.2+1.21.4" = _ldyqrcch;
        "pkg-2.3.2+1.21.5" = _3qbCZS5X;
        "pkg-2.3.2+1.21.8" = _XLMrTAZ8;
        "pkg-2.3.2+1.21.10" = _o5EQHVPw;
        "pkg-2.3.2+1.21.11" = _unkIQExN;
        "pkg-2.3.2+26.1.2" = _QevCilF0;
        "pkg-2.3.2+26.2" = _Nh3ulsrS;
        "pkg-2.3.2+26.3" = _upttfdCj;
        "pkg-2.3.2" = _bq8szhXR;
        "pkg-2.3.3+1.21.1" = _xAjZZebc;
        "pkg-2.3.3+1.21.3" = _uLtTfeOi;
        "pkg-2.3.3+1.21.4" = _ynjMVIK4;
        "pkg-2.3.3+1.21.5" = _SYnKWmSh;
        "pkg-2.3.3+1.21.8" = _3y61bdjN;
        "pkg-2.3.3+1.21.10" = _hihEqluI;
        "pkg-2.3.3+1.21.11" = _muMdCKYW;
        "pkg-2.3.3+26.1.2" = _M8s0lHSe;
        "pkg-2.3.3+26.2" = _ZbxmX0An;
        "pkg-2.3.3+26.3" = _5TEOfow2;
        "pkg-2.3.3" = _6oM7rph1;
        "pkg-2.3.4+1.21.1" = _tUUszaas;
        "pkg-2.3.4+1.21.3" = _lToegYs3;
        "pkg-2.3.4+1.21.4" = _N1vDmM4P;
        "pkg-2.3.4+1.21.5" = _6AAfQv9H;
        "pkg-2.3.4+1.21.8" = _AdqlzSea;
        "pkg-2.3.4+1.21.10" = _gHXdnSly;
        "pkg-2.3.4+1.21.11" = _TvYN35A7;
        "pkg-2.3.4+26.1.2" = _dC4VEf3R;
        "pkg-2.3.4+26.2" = _eQV7Xvol;
        "pkg-2.3.4+26.3" = _tZMZFvAi;
        "pkg-2.3.4" = _kDpSetLL;
        "pkg-2.3.5+1.21.1" = _Em3AqJ4e;
        "pkg-2.3.5+1.21.3" = _tlFoEXCp;
        "pkg-2.3.5+1.21.4" = _PtYmNbAW;
        "pkg-2.3.5+1.21.5" = _wfWWgL9c;
        "pkg-2.3.5+1.21.8" = _VPmOaRyy;
        "pkg-2.3.5+1.21.10" = _Dn87BXZH;
        "pkg-2.3.5+1.21.11" = _yH5saJqs;
        "pkg-2.3.5+26.1.2" = _sXW5mA51;
        "pkg-2.3.5+26.2" = _20ATPIZN;
        "pkg-2.3.5+26.3" = _Y0QDCgLv;
        "pkg-2.3.5" = _dCxf5WMX;
        "default" = _dCxf5WMX;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "inventorywizard";
        id = "cU0ynk3p";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = "https://git.vanishingtacos.com/VanishingTacos/InventoryWizard/src/branch/main/LICENSE";
            };
        };
    };
in callPackage fn {}
{lib, callPackage, ...}:
let
    versions = (let
        _rkOABh9z = {
            "id" = "rkOABh9z";
            "file" = "TinyMultiblockLib-forge-1.20.1-1.0.jar";
            "hash" = "sha512-wv6MFJ1ZNpl9B/Ix2osJozHu0+QhIYk+07hQj7yeA9sVkTXIcfsh+yxeQ5DJMsHkpWJ+PFI0MoshTvDyrRpTFA==";
        };
        _QkABMF52 = {
            "id" = "QkABMF52";
            "file" = "TinyMultiblockLib-forge-1.20.1-1.1.jar";
            "hash" = "sha512-13gbCG3un+mqk4LaPuhuAqZ6YY5LiRKQTwA76gKjanzLr4jx99YsqG2OrYkYSOUVHpjlZPQNp2LBoFEMdtqQQg==";
        };
        _RGHe0Yjb = {
            "id" = "RGHe0Yjb";
            "file" = "TinyMultiblockLib-fabric-1.20.1-1.1.jar";
            "hash" = "sha512-K55YyLFlZHPjRQViVrEsXB36EOBZqfANKBijqOrYvWxDnGxAx0Grulf6gpLd967OMRZHNdgofQtqi2jmLtLf2g==";
        };
        _2eJNDmJO = {
            "id" = "2eJNDmJO";
            "file" = "TinyMultiblockLib-neoforge-1.21.1-1.1.jar";
            "hash" = "sha512-je+5FvAGedO0CCM3T9Fr3FFCj8L83EMlxOCRef7l+PMz4NPyqM/CMqcbFwq0fS+LkCLLtY6g1fRyvUALhECYLQ==";
        };
        _NCmlEBas = {
            "id" = "NCmlEBas";
            "file" = "TinyMultiblockLib-fabric-1.21.1-1.1.jar";
            "hash" = "sha512-9Se6bwvrWsMCjO4WymDRQed+EmC3gsN3Ma3AxQEQCSvt694f5Wxfgl6nmuYtpv/g3+p3hPpGvocb5UcqNzBIvA==";
        };
        _jrGIHVj0 = {
            "id" = "jrGIHVj0";
            "file" = "tiny-multiblock-lib-forge-1.20.1-2.0.jar";
            "hash" = "sha512-Vsdma0BiG5hqF6olyloRAGSYnssMOIjPDaQksmK1I8ZsvktGGx2sr6GctPuYt11waRcuD2zn9QaBoW2Q6vZOGA==";
        };
        _m76NCAPn = {
            "id" = "m76NCAPn";
            "file" = "tiny-multiblock-lib-fabric-1.20.1-2.0.jar";
            "hash" = "sha512-r+MzedSZtJlgKv9JyQdEmUk0vUIMatwUNuhpfGarV1/0mR1+1Uyk0Rsw7eZX2tRNv/bw/Vh+NyxNX+kCs91QmQ==";
        };
        _8M2THcqj = {
            "id" = "8M2THcqj";
            "file" = "tiny-multiblock-lib-neo-1.21.1-2.0.jar";
            "hash" = "sha512-yjrGnz+T3O6xND6Z2SqBUGVTwXr3WweGqRje/hWLnAnPPI9RVCsTdvBxllLq5IVEBkkMlmAbDdhIOD/1OlDKtQ==";
        };
        _6YdJDzeT = {
            "id" = "6YdJDzeT";
            "file" = "tiny-multiblock-lib-fabric-1.21.1-2.0.jar";
            "hash" = "sha512-SuEBzqt6CAMXkxHpCQAvTDYu7GsEUDe1cuFJakP2wJx4h2+FhAAqzIAmm4pyRo/zpFg8ACJ1z02FLpkYYr81eQ==";
        };
        _fWYmFaLP = {
            "id" = "fWYmFaLP";
            "file" = "tiny-multiblock-lib-forge-1.20.1-2.1.jar";
            "hash" = "sha512-0RCZNiSzJtZ+wKuMnNSv6YyuiQJBTdAXqq/fOSNg06pISuQoAOgzDmEWNewHe4oQU3oMhxnuzAkvN1G0Y2BCgw==";
        };
        _dQlSrpNF = {
            "id" = "dQlSrpNF";
            "file" = "tiny-multiblock-lib-fabric-1.20.1-2.1.jar";
            "hash" = "sha512-fYCe2v1bhErVAdbOp8intyDl0FYvMizjySfd2FRRRFVlFFa6CUAnVaEnliLU3CXD8yiNx2XcPNetBHLHea5KcQ==";
        };
        _HeLJatY7 = {
            "id" = "HeLJatY7";
            "file" = "tiny-multiblock-lib-neo-1.21.1-2.1.jar";
            "hash" = "sha512-sur5m1u9tyv1MEoTC5xNucd8K5FHgmHmAvYplFYcn5m4j3HPu5WtsfN/UrBsXENj+NHmoLfd9515aaeIimkJxg==";
        };
        _Ce8aMg1I = {
            "id" = "Ce8aMg1I";
            "file" = "tiny-multiblock-lib-fabric-1.21.1-2.1.jar";
            "hash" = "sha512-XKk2+viANk9QI03nbfyDT8rYXfbgsUc+OsGJ5Xb4cXZAwvklSXIm4mMYvqcdf1USciWIeHHyEavg+8brX9J9kA==";
        };
        _1Pm583M8 = {
            "id" = "1Pm583M8";
            "file" = "tiny-multiblock-lib-forge-1.20.1-2.2.jar";
            "hash" = "sha512-PNBINlySTN3eKebRcnxTPr6AoykayykqxVVzC/R0A1U5JYRCb7nLvv0N+Me6B+1Jv9vxh/JZsAHHWttCJQ5DaA==";
        };
        _3nJuFalT = {
            "id" = "3nJuFalT";
            "file" = "tiny-multiblock-lib-fabric-1.20.1-2.2.jar";
            "hash" = "sha512-0mNMpMsOHpnG/4oez+lUSnMd3sKKwVKBQkLZ/861pnPT2sjcsWCSDYV0BTO/ZqScvHa11u8rqMSN9AjJxAJD/g==";
        };
        _PIvzWRSY = {
            "id" = "PIvzWRSY";
            "file" = "tiny-multiblock-lib-neo-1.21.1-2.2.jar";
            "hash" = "sha512-Qjj5IFKxVpONyoK9W0XhYwha5CkcI7TYnIp6eO6PnSjEGexMEZkitJiDXR7Rofgp2SEUSIN7ifPENVc9h9xe2A==";
        };
        _foiDmltn = {
            "id" = "foiDmltn";
            "file" = "tiny-multiblock-lib-fabric-1.21.1-2.2.jar";
            "hash" = "sha512-ivXd2AbUKkfD2cTbZCFAUA1anHUFeBDIaTTUMYhrYAayfrgMz+PnNFytUDOH2McLyMusr223ktThvWgWp2rCqQ==";
        };
        _cb2kheNB = {
            "id" = "cb2kheNB";
            "file" = "tiny-multiblock-lib-forge-1.20.1-3.0.jar";
            "hash" = "sha512-+KMTp9up4KgU4pW6IeWD1gS6kb9PANd0eKpQBLofigzLOdbEZq4egeNk+5r0NGCREQQRFCmhYDHpaEqAxdXSlg==";
        };
        _dRPpNh9e = {
            "id" = "dRPpNh9e";
            "file" = "tiny-multiblock-lib-fabric-1.20.1-3.0.jar";
            "hash" = "sha512-7AyceuuW/6GZTFpO01d0ZrpjLj/HZvb7rhnWAYCWDmp/I5KnaOV0h4tAk+UOWEWzFBUj3bF+j6jNkYWMbhfWPg==";
        };
        _NkkOYu2b = {
            "id" = "NkkOYu2b";
            "file" = "tiny-multiblock-lib-neo-1.21.1-3.0.jar";
            "hash" = "sha512-PF8SSsA4Ec4XIhmE8VF5tkR0aj4pNzAywAi/x4dNi20QIDf/V3sHDWyeg2lBDo31e7qrs2F3aZsN7larBMaybA==";
        };
        _KxgEPdAW = {
            "id" = "KxgEPdAW";
            "file" = "tiny-multiblock-lib-fabric-1.21.1-3.0.jar";
            "hash" = "sha512-qybCyifn4gFPJyev6jnTKQntDjhzQQhmUt03NvEZ80QeOrgUUHEexjMt0lmS5P4ID/DkGx+NJ6WasqnVkqaXwQ==";
        };
        _WknSCFcC = {
            "id" = "WknSCFcC";
            "file" = "tiny-multiblock-lib-forge-1.20.1-3.1.jar";
            "hash" = "sha512-pfdQTabRVUCH2gYFHntr/6oe+XdWVBA1YFfY7BRCp2UYfmFNA0GIwL6vXGRZqyBEKtogW4QSrEakawlEXwkAOw==";
        };
        _htVgl9r8 = {
            "id" = "htVgl9r8";
            "file" = "tiny-multiblock-lib-fabric-1.20.1-3.1.jar";
            "hash" = "sha512-vA86e68NVS8daA0H/IhWIzYjnONMSv1b8By+sJv5RTxtLr65qtYJEkUxDLhaDeTOVWg8N3st3MrhxsVeO+foKA==";
        };
        _CruEsz6X = {
            "id" = "CruEsz6X";
            "file" = "tiny-multiblock-lib-neo-1.21.1-3.1.jar";
            "hash" = "sha512-mIdFsFrrwP00QtFncwDyM3/RTfOM7+fBSeGqAYDmpE6hKHzMh41aWyAUYDKYe/9/tVACSozSVL1hj+3kRg+WPg==";
        };
        _q80nwFy8 = {
            "id" = "q80nwFy8";
            "file" = "tiny-multiblock-lib-fabric-1.21.1-3.1.jar";
            "hash" = "sha512-4wpH+V7LDcX6W9SyATaKJuji6xF3UIz6lb3TSkEL1gbX+BUnA2/Vruc0rGhmZxnLmAjfrVa3VtaIfHR26J63sg==";
        };
        _Dkl241i7 = {
            "id" = "Dkl241i7";
            "file" = "tiny-multiblock-lib-neo-1.21.11-3.1.jar";
            "hash" = "sha512-0D4oaprJ7j2f0albBdBKR9jD9n9aw+JKXqUNxhH82UmUM6TL8k1P3uCcAxGfFOokGWpM1VK5DA71yn67Ab77gQ==";
        };
        _coqlCYox = {
            "id" = "coqlCYox";
            "file" = "tiny-multiblock-lib-fabric-1.21.11-3.1.jar";
            "hash" = "sha512-2iQFET2OiM1pO6HTOvrM0EO9LoKlyExE98W2LztUYvoD7NUIqsdSxbd4TdAT8/fEqvGTIhmB0v9c0VIP+vcy9w==";
        };
        _1B4kxZrb = {
            "id" = "1B4kxZrb";
            "file" = "tiny-multiblock-lib-neo-26.1-3.1.jar";
            "hash" = "sha512-om9hgGbWVQvPckwT+c88iLxIh6ae9dN8bqzJOV0Ztlr+HG++zlQSBk3zGsjwliwkp/ANHVoPoQBzoqVBR8DoFQ==";
        };
        _7YbwfaAK = {
            "id" = "7YbwfaAK";
            "file" = "tiny-multiblock-lib-fabric-26.1-3.1.jar";
            "hash" = "sha512-MgvS1N5GBSbkEqDKUtH3uoTXhsglufJAbIW0WyrxOnJp/Gp7yMzty8lObq3eparDzjDYIxkYWK5kKogcmg7+gg==";
        };
        _KUpQ093u = {
            "id" = "KUpQ093u";
            "file" = "tiny-multiblock-lib-fabric-1.20.1-3.1.1.jar";
            "hash" = "sha512-QSb/OcHY5Aec+e1Ij2MUJVwVjiYpzQgp0CGqK5HJeEIS0kkYcId1ZNggIJl9iuyhBqPdosaXrP3kZiwf41bUmw==";
        };
        _1IGRoArx = {
            "id" = "1IGRoArx";
            "file" = "tiny-multiblock-lib-fabric-1.21.1-3.1.1.jar";
            "hash" = "sha512-RHminLHkmHFeLIE0YYyDhn50tZ55jxXXz204ZvpGZMgdVW15p+ktiOiqzihljnN+ytFl6Xi8xopbCyMVxRGNtg==";
        };
        _OdMT2LO9 = {
            "id" = "OdMT2LO9";
            "file" = "tiny-multiblock-lib-forge-1.20.1-3.2.0.jar";
            "hash" = "sha512-11GIYL+GNZdTKlEz/aguNYpcflEmsCeIJEKsNFjSL9o4OZr2dDiQ9NnsRBH77YMlUKxdKJZNgcXqec42p5SWBQ==";
        };
        _xUv5csJp = {
            "id" = "xUv5csJp";
            "file" = "tiny-multiblock-lib-fabric-1.20.1-3.2.0.jar";
            "hash" = "sha512-7F9TXDVbJluvcM0SJKW109LlyKgyLq2nGGrGprum6DFZuCkLhPWA4aap9KE1LcJdPG2TOBFTdfeyod2RlLJEEg==";
        };
        _gbRIPDRZ = {
            "id" = "gbRIPDRZ";
            "file" = "tiny-multiblock-lib-neo-1.21.1-3.2.0.jar";
            "hash" = "sha512-jPCLIseGNh5AGeRaapSks0T13Baa8jtm7WtMfnLe2kiEV/uWcaV9IWSc6cs2Exr+H1FAPRE8H291NjrdCfObrw==";
        };
        _zRE9vUJ7 = {
            "id" = "zRE9vUJ7";
            "file" = "tiny-multiblock-lib-fabric-1.21.1-3.2.0.jar";
            "hash" = "sha512-S6/sLXhbCRvFflWb2D5AGPWUxO9p1mWIF9YjOqH9py/PDnFBoZpf1cRRl4g0tcANRwAD5sIz/E9z2WSDXNkf9Q==";
        };
        _gJdO8QOx = {
            "id" = "gJdO8QOx";
            "file" = "tiny-multiblock-lib-neo-26.1-3.2.0.jar";
            "hash" = "sha512-E9tTwf1NJoZbzMyjrUOn2p1TfHywN2m3u+sVGGXlJAcNJI/8UAnu9kDiixVL3Onb7UCcptpmTeFXr/kcAPeTnQ==";
        };
        _K5lYesDz = {
            "id" = "K5lYesDz";
            "file" = "tiny-multiblock-lib-fabric-26.1-3.2.0.jar";
            "hash" = "sha512-xu28TeH8d9WX2rxQATNtIkSOYdBLayLlB2Ki64AlP9hA6kEmu44/mFzFJC53KpE+HmvsrNkQhQbAoqsPeGlehQ==";
        };
        _n8XC6kT0 = {
            "id" = "n8XC6kT0";
            "file" = "tiny-multiblock-lib-neo-26.1-3.2.1.jar";
            "hash" = "sha512-X78GpecrsP//W/HPDFsZhdS6vFPEorKoZVM0Gk0SzW3GEkTKMZQZKcmw+1DApBEBcOvm0zTdxYvZgyDWJi5QtA==";
        };
        _jfnKcZH0 = {
            "id" = "jfnKcZH0";
            "file" = "tiny-multiblock-lib-forge-1.20.1-4.0.0.jar";
            "hash" = "sha512-1VkSBCna/LznRbw1qxezPbnRGYToBc/QVLMW6OkFOpgzy/sytaytjxtQc0o7n3u/ytE0ULr8DKY1TiMM4Dj5WQ==";
        };
        _xAHpKvsp = {
            "id" = "xAHpKvsp";
            "file" = "tiny-multiblock-lib-fabric-1.20.1-4.0.0.jar";
            "hash" = "sha512-f6ZgoUovuPhFAONSs6dcZv43FGnqxtaIbzzhRTx1F95PrJBhaJBjGAFVlfLf5OxVuQfuAWpyR18wQF5jxRwTlA==";
        };
        _CuC8L52b = {
            "id" = "CuC8L52b";
            "file" = "tiny-multiblock-lib-neo-1.21.1-4.0.0.jar";
            "hash" = "sha512-M5nESy9XbZ4oLOFakBHrJ4nZqERjUJiP0hskz8hQiy9FTsUEypxMvaGPROZ+1yj9jhxPYRbL/0Psa8LfpOFQrQ==";
        };
        _zUmG9PhD = {
            "id" = "zUmG9PhD";
            "file" = "tiny-multiblock-lib-fabric-1.21.1-4.0.0.jar";
            "hash" = "sha512-BDVkJQCXtk6DCtbbOf0yJqZsDWL+1HvA9Grmu4Zj4oJ19j6XZ3faE1mF9GqhcxH4rykMuPDmtbVYl6q5UVj8OA==";
        };
        _6eeJ0xFC = {
            "id" = "6eeJ0xFC";
            "file" = "tiny-multiblock-lib-neo-26.1.2-4.0.0.jar";
            "hash" = "sha512-odSHLbPUskjo/BtLzg0mT9W/PihoVuFXza47RwhhzjuwL4X6KMPDy278IG4W0bB41W+z6wNM6h4sLtMxlBDX2Q==";
        };
        _UOUQAhv0 = {
            "id" = "UOUQAhv0";
            "file" = "tiny-multiblock-lib-fabric-26.1.2-4.0.0.jar";
            "hash" = "sha512-Wb7h1fRZHDyN2ALYYWXN4fQwxAq9CJZ2WSUnqLuiIs1R1MM67fAQfpkzXMYVipsJdMPpA1EeUcQlo98R9KyHHw==";
        };
        _evubwfSx = {
            "id" = "evubwfSx";
            "file" = "tiny-multiblock-lib-neo-26.2-4.0.0.jar";
            "hash" = "sha512-uMPYClUk9ysDnFEfK5EcLF5vRaHC0QCFvPI+xxr1wkM3n4osCVsKc0xi+sfsxRfdJL0+ihH14NPXbARkzuLoZA==";
        };
        _MFOPelwq = {
            "id" = "MFOPelwq";
            "file" = "tiny-multiblock-lib-fabric-26.2-4.0.0.jar";
            "hash" = "sha512-MfZsoc24sDvhJUbslNLDXzRRzNqtFlnLDNoeTGDeGyRn9C0H7kgAX2UrhNx5Rf0aEwCMiK73PwhTAxELAxiD6w==";
        };
        _w8rtb21z = {
            "id" = "w8rtb21z";
            "file" = "tiny-multiblock-lib-fabric-1.20.1-4.0.1.jar";
            "hash" = "sha512-ADy78kgHOY0JAUmST/GvHKL2WDSO3IiLVrRYD5y4jMF0ex8THVPaQ+RYbRrslUB5kJFabD31OzbNuRIIWgKDjg==";
        };
        _Iw9m0qyq = {
            "id" = "Iw9m0qyq";
            "file" = "tiny-multiblock-lib-forge-1.20.1-4.0.1.jar";
            "hash" = "sha512-xozKTh98K2jW9IdiyHKoeYGbNCueAyWbIQjTXDqresbVpIZgI63rT8FLVzZjKTqIo0EDJxO3+i3cAq4b8zsNHg==";
        };
        _yYulbmLe = {
            "id" = "yYulbmLe";
            "file" = "tiny-multiblock-lib-neo-1.21.1-4.0.1.jar";
            "hash" = "sha512-UT43UXLjZp089xAboRFplMZOObluFs2e9CZTFYZTo3WsHUbOVeCpjOO7uju/6myjKc06OkEHSlwjwQaeDcIFig==";
        };
        _I0hloNa8 = {
            "id" = "I0hloNa8";
            "file" = "tiny-multiblock-lib-fabric-1.21.1-4.0.1.jar";
            "hash" = "sha512-1wKrDethlqJv6nSmWOq06pMTmdfuMBdYwB71AdPRNrGVt0K4OKdvve9RBvWHz7dDThXBdSUAt8XH8HjTvmOLDQ==";
        };
        _ZsNSdx2p = {
            "id" = "ZsNSdx2p";
            "file" = "tiny-multiblock-lib-neo-26.1.2-4.0.1.jar";
            "hash" = "sha512-4N9qRGQfwS0TmGuOZgB8upTT/I92oh/DanfG+Qux9UJSiA20dhQXeqAKUtp5szXPI/T/1Sha2c/YSLQWmEjHhQ==";
        };
        _10jhqaKw = {
            "id" = "10jhqaKw";
            "file" = "tiny-multiblock-lib-fabric-26.1.2-4.0.1.jar";
            "hash" = "sha512-QGXgthXm8TQY96sHta5M/NwiTYD7G3uS4wPwi8UKwT2EUJtsUJaQLWWwiRqAJqSSPI0TzRDiJcvQfffp3ZY30Q==";
        };
        _lIMP1v5v = {
            "id" = "lIMP1v5v";
            "file" = "tiny-multiblock-lib-neo-26.2-4.0.1.jar";
            "hash" = "sha512-kV3/JXMZj2Euu8bSuNMPxVnz//RidyXNCWOibtUSNnUJ4EIu5I8bEttv5wMXQsZ+ASyDKZZjO6D9xbD/ehq17g==";
        };
        _i7mOHI7y = {
            "id" = "i7mOHI7y";
            "file" = "tiny-multiblock-lib-fabric-26.2-4.0.1.jar";
            "hash" = "sha512-3yxvlnkRC/vD6psMKyZuuMN0FrT3w2FJ26LmAy4ADetpNhW0qbvDu4LHmN65rdcLFSqWRtYrWKNIckDC3nB3EQ==";
        };
        _dhwJPGcj = {
            "id" = "dhwJPGcj";
            "file" = "tiny-multiblock-lib-neo-26.3-4.0.1.jar";
            "hash" = "sha512-aV6ECrYCcqaw0aisCuywhiUnO6RzMMuz35Ui1VNVwa2KJCc3wnEyyxkMtlq5mRovFk26te21VTgwCQZPgv+H9A==";
        };
        _SnXilijt = {
            "id" = "SnXilijt";
            "file" = "tiny-multiblock-lib-fabric-26.3-4.0.1.jar";
            "hash" = "sha512-MhdDeZK0t8QG7P+m93S+sUin+3eTgaP8xWe5ZR/60Z0wGzT3qQXn454GUKctU+TIYEmWM/C7FgNAFi/apFADHA==";
        };
        _y1CErUgO = {
            "id" = "y1CErUgO";
            "file" = "tiny-multiblock-lib-fabric-26.4-4.0.1.jar";
            "hash" = "sha512-Q6ygOb9RHFF7UpcVgYHmMef6xs0j7HPBX7yayeE+WQ4C7+m1n4mYz3qkJMqqdWuajIEjQIySKrwtr68yz0/7Sg==";
        };
        _lH29NicY = {
            "id" = "lH29NicY";
            "file" = "tiny-multiblock-lib-neo-26.4-4.0.1.jar";
            "hash" = "sha512-gY86qXNBgQ1igb4h71J0wAJ6d85uHjLNJqcxL4Lko4qzOtO2AhjpPhLDS4hZxnlYTybGFfVqRjW6qkwPYzygWQ==";
        };
    in {
        "rkOABh9z" = _rkOABh9z;
        "QkABMF52" = _QkABMF52;
        "RGHe0Yjb" = _RGHe0Yjb;
        "2eJNDmJO" = _2eJNDmJO;
        "NCmlEBas" = _NCmlEBas;
        "jrGIHVj0" = _jrGIHVj0;
        "m76NCAPn" = _m76NCAPn;
        "8M2THcqj" = _8M2THcqj;
        "6YdJDzeT" = _6YdJDzeT;
        "fWYmFaLP" = _fWYmFaLP;
        "dQlSrpNF" = _dQlSrpNF;
        "HeLJatY7" = _HeLJatY7;
        "Ce8aMg1I" = _Ce8aMg1I;
        "1Pm583M8" = _1Pm583M8;
        "3nJuFalT" = _3nJuFalT;
        "PIvzWRSY" = _PIvzWRSY;
        "foiDmltn" = _foiDmltn;
        "cb2kheNB" = _cb2kheNB;
        "dRPpNh9e" = _dRPpNh9e;
        "NkkOYu2b" = _NkkOYu2b;
        "KxgEPdAW" = _KxgEPdAW;
        "WknSCFcC" = _WknSCFcC;
        "htVgl9r8" = _htVgl9r8;
        "CruEsz6X" = _CruEsz6X;
        "q80nwFy8" = _q80nwFy8;
        "Dkl241i7" = _Dkl241i7;
        "coqlCYox" = _coqlCYox;
        "1B4kxZrb" = _1B4kxZrb;
        "7YbwfaAK" = _7YbwfaAK;
        "KUpQ093u" = _KUpQ093u;
        "1IGRoArx" = _1IGRoArx;
        "OdMT2LO9" = _OdMT2LO9;
        "xUv5csJp" = _xUv5csJp;
        "gbRIPDRZ" = _gbRIPDRZ;
        "zRE9vUJ7" = _zRE9vUJ7;
        "gJdO8QOx" = _gJdO8QOx;
        "K5lYesDz" = _K5lYesDz;
        "n8XC6kT0" = _n8XC6kT0;
        "jfnKcZH0" = _jfnKcZH0;
        "xAHpKvsp" = _xAHpKvsp;
        "CuC8L52b" = _CuC8L52b;
        "zUmG9PhD" = _zUmG9PhD;
        "6eeJ0xFC" = _6eeJ0xFC;
        "UOUQAhv0" = _UOUQAhv0;
        "evubwfSx" = _evubwfSx;
        "MFOPelwq" = _MFOPelwq;
        "w8rtb21z" = _w8rtb21z;
        "Iw9m0qyq" = _Iw9m0qyq;
        "yYulbmLe" = _yYulbmLe;
        "I0hloNa8" = _I0hloNa8;
        "ZsNSdx2p" = _ZsNSdx2p;
        "10jhqaKw" = _10jhqaKw;
        "lIMP1v5v" = _lIMP1v5v;
        "i7mOHI7y" = _i7mOHI7y;
        "dhwJPGcj" = _dhwJPGcj;
        "SnXilijt" = _SnXilijt;
        "y1CErUgO" = _y1CErUgO;
        "lH29NicY" = _lH29NicY;
        "forge-1.20.1" = _Iw9m0qyq;
        "forge-1.19.4" = _OdMT2LO9;
        "forge-1.20" = _OdMT2LO9;
        "forge-1.20.2" = _OdMT2LO9;
        "forge-1.20.3" = _OdMT2LO9;
        "forge-1.20.4" = _OdMT2LO9;
        "neoforge-1.20.1" = _WknSCFcC;
        "neoforge-1.19.4" = _WknSCFcC;
        "neoforge-1.20" = _WknSCFcC;
        "neoforge-1.20.2" = _WknSCFcC;
        "neoforge-1.20.3" = _WknSCFcC;
        "neoforge-1.20.4" = _WknSCFcC;
        "neoforge-1.21.1" = _yYulbmLe;
        "neoforge-1.21" = _NkkOYu2b;
        "neoforge-1.21.11" = _Dkl241i7;
        "neoforge-26.1" = _6eeJ0xFC;
        "neoforge-26.1.1" = _6eeJ0xFC;
        "neoforge-26.1.2" = _ZsNSdx2p;
        "neoforge-26.2" = _lIMP1v5v;
        "neoforge-26.3" = _dhwJPGcj;
        "neoforge-26.4" = _lH29NicY;
        "fabric-1.19.4" = _htVgl9r8;
        "fabric-1.20" = _htVgl9r8;
        "fabric-1.20.1" = _w8rtb21z;
        "fabric-1.20.2" = _dRPpNh9e;
        "fabric-1.20.3" = _dRPpNh9e;
        "fabric-1.20.4" = _dRPpNh9e;
        "fabric-1.21.1" = _I0hloNa8;
        "fabric-1.21.11" = _coqlCYox;
        "fabric-26.1" = _K5lYesDz;
        "fabric-26.1.1" = _K5lYesDz;
        "fabric-26.1.2" = _10jhqaKw;
        "fabric-26.2" = _i7mOHI7y;
        "fabric-26.3" = _SnXilijt;
        "fabric-26.4" = _y1CErUgO;
        "pkg-1.0" = _rkOABh9z;
        "pkg-1.1" = _NCmlEBas;
        "pkg-forge-1.20.1-2.0" = _jrGIHVj0;
        "pkg-fabric-1.20.1-2.0" = _m76NCAPn;
        "pkg-neo-1.21.1-2.0" = _8M2THcqj;
        "pkg-fabric-1.21.1-2.0" = _6YdJDzeT;
        "pkg-forge-1.20.1-2.1" = _fWYmFaLP;
        "pkg-fabric-1.20.1-2.1" = _dQlSrpNF;
        "pkg-neo-1.21.1-2.1" = _HeLJatY7;
        "pkg-fabric-1.21.1-2.1" = _Ce8aMg1I;
        "pkg-forge-1.20.1-2.2" = _1Pm583M8;
        "pkg-fabric-1.20.1-2.2" = _3nJuFalT;
        "pkg-neo-1.21.1-2.2" = _PIvzWRSY;
        "pkg-fabric-1.21.1-2.2" = _foiDmltn;
        "pkg-forge-1.20.1-3.0" = _cb2kheNB;
        "pkg-fabric-1.20.1-3.0" = _dRPpNh9e;
        "pkg-neo-1.21.1-3.0" = _NkkOYu2b;
        "pkg-fabric-1.21.1-3.0" = _KxgEPdAW;
        "pkg-forge-1.20.1-3.1" = _WknSCFcC;
        "pkg-fabric-1.20.1-3.1" = _htVgl9r8;
        "pkg-neo-1.21.1-3.1" = _CruEsz6X;
        "pkg-fabric-1.21.1-3.1" = _q80nwFy8;
        "pkg-neo-1.21.11-3.1" = _Dkl241i7;
        "pkg-fabric-1.21.11-3.1" = _coqlCYox;
        "pkg-neo-26.1-3.1" = _1B4kxZrb;
        "pkg-fabric-26.1-3.1" = _7YbwfaAK;
        "pkg-fabric-1.20.1-3.1.1" = _KUpQ093u;
        "pkg-fabric-1.21.1-3.1.1" = _1IGRoArx;
        "pkg-forge-1.20.1-3.2.0" = _OdMT2LO9;
        "pkg-fabric-1.20.1-3.2.0" = _xUv5csJp;
        "pkg-neo-1.21.1-3.2.0" = _gbRIPDRZ;
        "pkg-fabric-1.21.1-3.2.0" = _zRE9vUJ7;
        "pkg-neo-26.1-3.2.0" = _gJdO8QOx;
        "pkg-fabric-26.1-3.2.0" = _K5lYesDz;
        "pkg-neo-26.1-3.2.1" = _n8XC6kT0;
        "pkg-forge-1.20.1-4.0.0" = _jfnKcZH0;
        "pkg-fabric-1.20.1-4.0.0" = _xAHpKvsp;
        "pkg-neo-1.21.1-4.0.0" = _CuC8L52b;
        "pkg-fabric-1.21.1-4.0.0" = _zUmG9PhD;
        "pkg-neo-26.1-4.0.0" = _6eeJ0xFC;
        "pkg-fabric-26.1-4.0.0" = _UOUQAhv0;
        "pkg-neo-26.2-4.0.0" = _evubwfSx;
        "pkg-fabric-26.2-4.0.0" = _MFOPelwq;
        "pkg-4.0.1" = _lH29NicY;
        "default" = _lH29NicY;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "tiny-multiblock-lib";
        id = "Ynklgl8X";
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
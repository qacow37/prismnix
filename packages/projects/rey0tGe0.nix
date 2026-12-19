{lib, callPackage, ...}:
let
    versions = (let
        _sbG0PQ96 = {
            "id" = "sbG0PQ96";
            "file" = "fertilegrounds-1.0.0.jar";
            "hash" = "sha512-IF6KRJek0GI2gm01NWM/oiZF6DIrTIE38nNQLbhuvZkwFRp4R6a3aW9NEegPECBCUFfduZnR+1mpwA42OAXDdQ==";
        };
        _Nosqh9xp = {
            "id" = "Nosqh9xp";
            "file" = "fertilegrounds-1.1.0+1.20.1.jar";
            "hash" = "sha512-Xm6/+0D5r2NCtvRbMWBqqBVN8wXH5e0h0fMtkEF0hUTD38JlvqIHS4VPbkqDponmhGzVizN/AE5C+oVK80jkWA==";
        };
        _eeOkHn0p = {
            "id" = "eeOkHn0p";
            "file" = "fertilegrounds-1.1.0+1.21.1.jar";
            "hash" = "sha512-/oPdkDp+ZpZOFBSu1uvRBBKVBHGIPrg65EzReLzmmDncHxXfuCyeUg/laibgEG3Rx72wIOfGsHHRaPotd7N2rQ==";
        };
        _rM6wKV1h = {
            "id" = "rM6wKV1h";
            "file" = "fertilegrounds-1.1.0+26.1.jar";
            "hash" = "sha512-60LS3cMh26kPdOUqVF9FsbXYMsaUD3whhU1zY5mQblgHPaSJkT5s/0okImmydiyxw6Om5ywuLeJ3mywRdIp/7w==";
        };
        _U79THZ8I = {
            "id" = "U79THZ8I";
            "file" = "fertilegrounds-1.1.0+26.2.jar";
            "hash" = "sha512-2KslYMRHqp2/f8N8l5psy21oE980U8ZFb0yB71ksJCzZgo/iK/zMsD2x7xv/r6iBSTjBDHbY1VPcMs3guiijhg==";
        };
        _obU74Dmf = {
            "id" = "obU74Dmf";
            "file" = "fertilegrounds-1.1.0+1.21.10.jar";
            "hash" = "sha512-Y32WQ01SMuQYL1yj/I7DFbaFkSlmvz72PYVa8gncx6kvwbfeW8A/PaWZ/QzY04oZ16x0taNvCGDvyJaDSoz7AA==";
        };
        _F1Uk5aic = {
            "id" = "F1Uk5aic";
            "file" = "fertilegrounds-1.1.0+1.21.11.jar";
            "hash" = "sha512-8WBDd8i2rUUQzsTXL/tBNVyWUQ8llP2COa7/x+/rvCQczIQowoldfF4cHNSYEg5RnHXeJOReBK6QCCdv9oZloA==";
        };
        _9rR6wTWw = {
            "id" = "9rR6wTWw";
            "file" = "fertilegrounds-1.2.0+26.3.jar";
            "hash" = "sha512-IgwXMFGJpAOup7sIsXLslaE2wz122/QYIHEsFMaMcdelq18dDYrVHJAvHIz3OiwZ59jKE3yIYD1HlodQI9qTUw==";
        };
        _qjuRH8ME = {
            "id" = "qjuRH8ME";
            "file" = "fertilegrounds-1.2.0+26.2.jar";
            "hash" = "sha512-u6l1wDphY6uqtKUp5Y0FUVzRuv5jVdP790DmhKZV8weJ8mQxA6zMw6HAfZasZIV1+kqFIFdnRymP6fOMkUAmSA==";
        };
        _ONJq7HO1 = {
            "id" = "ONJq7HO1";
            "file" = "fertilegrounds-1.2.0+26.1.jar";
            "hash" = "sha512-QZLrTO8wFTHi1GlSG+VHe0toixKJfN1kah3Fb5fFpwoL446yBb/5nU+NwHQQKHCEo/PBJ1LrIZ0Fee9EoKR2Jg==";
        };
        _JmOJhMFw = {
            "id" = "JmOJhMFw";
            "file" = "fertilegrounds-1.2.0+1.21.11.jar";
            "hash" = "sha512-pGcJGK6FJIF5D/easbZMAUv5ssQ8cGlLzngawLKVjR96g320Yo/8PlTmIVdpDoR7C2TJiBWnBwbfdyKFphwz5g==";
        };
        _PElaCdcq = {
            "id" = "PElaCdcq";
            "file" = "fertilegrounds-1.2.0+1.21.10.jar";
            "hash" = "sha512-4hTiZfJLsJJjDtWuhtUpqBM6Xa+Ydba1lC+xlRn1Ssbj9P/yiu39JNS3U9QoC5mxVYKWPl7Kr25S+kguwZ/5fg==";
        };
        _qPVO23XQ = {
            "id" = "qPVO23XQ";
            "file" = "fertilegrounds-1.2.0+1.21.1.jar";
            "hash" = "sha512-l7ALKZh/0KTTmPFSsnY/VaIvhWyLu0ld9kwQZPWjkOjftglg0rFDC8GyfEWyEVnYkOy9TecbB7wxXjPIyxPiWA==";
        };
        _ZQLST5zU = {
            "id" = "ZQLST5zU";
            "file" = "fertilegrounds-1.2.0+1.20.1.jar";
            "hash" = "sha512-Pv9XiXyjjZKJA4vbIEqvoPso6MMu1ijTBO1f6HE0CCqhFtrMA/+1tpww0fbYJRuHzE0tRqY/5gteFhH/CKjf4Q==";
        };
        _lFdZL2dl = {
            "id" = "lFdZL2dl";
            "file" = "fertilegrounds-1.1.0+26.3.jar";
            "hash" = "sha512-gqVdEJ5GT7QDMxR4ahfRj5sbVnntwEOsuyPoct9mQT1xBWRb6jpOkee8tt83xI+OVSDo0M1anTh6AlPRrhnd9g==";
        };
        _ccZbb1H8 = {
            "id" = "ccZbb1H8";
            "file" = "fertilegrounds-2.0.0+26.1.jar";
            "hash" = "sha512-6EVKuLKIekvGlG2jl5Kuw7sUj+OoZMuGnr6RS+FszVb7qNerT8SDwIB/vq1QBB5FTqVASPfXtoG/4nkULXWh1A==";
        };
        _Xz9OsuRI = {
            "id" = "Xz9OsuRI";
            "file" = "fertilegrounds-2.0.0+26.2.jar";
            "hash" = "sha512-ebjdAjsdSZDbH2lNc7lHGmxpr9CWDAwaC9XuU6VxxQ5Mj0/oqMI9MhcqeowWXobBFEwWQbVSURLF3t2xRYEdaw==";
        };
        _jqj52rb5 = {
            "id" = "jqj52rb5";
            "file" = "fertilegrounds-2.0.0+26.3.jar";
            "hash" = "sha512-RblKGZw+y0KflLLkBlChz7rufIPqJFr8HsStEPg7sA5DvbHGWzNPDrf/wJVPaqSlr38gj6dVA2bjsyUglykdfQ==";
        };
        _ji0UmF5L = {
            "id" = "ji0UmF5L";
            "file" = "fertilegrounds-neoforge-2.0.0+26.2.jar";
            "hash" = "sha512-v3EGi5YWciLFZ0BIpBq84IKOiTPi2+zUlebLp1DpzD06kbTRJWXC/s5ISd0H0Tmlfe4uyKAq9jQC3Vhzy6Wp+g==";
        };
        _Qo4r1RXF = {
            "id" = "Qo4r1RXF";
            "file" = "fertilegrounds-forge-2.0.0+26.2.jar";
            "hash" = "sha512-JGr1/hIhYOZtkl1jKVYaQF01N+ja/Aypo3nksqc83hFOnEkpODMm5N9RLfZZGZcjvz7P9/A2iz6smWC4jqQEBw==";
        };
        _7jITrsoY = {
            "id" = "7jITrsoY";
            "file" = "fertilegrounds-neoforge-2.0.0+26.3.jar";
            "hash" = "sha512-havYcMEsMJGtJrmM9ppLnfQVQaI3t/EUXH4aJEZvq34lS11sMR3wpwCLdAIYiq208d0IbBCthQi44YpT1dYxrQ==";
        };
        _MHX6S5cr = {
            "id" = "MHX6S5cr";
            "file" = "fertilegrounds-forge-2.0.0+26.3.jar";
            "hash" = "sha512-WxtPq7/y7oRiBXFYqyEMZs5RUKH1DfffU+O0Uo8Qku/eNvlXwDaw9OiQK5hh9pq49EjcF94qDOCGMfvXdbSgaA==";
        };
        _5TqB2oKB = {
            "id" = "5TqB2oKB";
            "file" = "fertilegrounds-neoforge-2.0.0+26.1.jar";
            "hash" = "sha512-eRZYRhhAJAyOXPF3COCsqC0LP2Lt08h1joQJ9MROMnZH5QDne3I9z2PcpkeKsGbkpKO17Wl/w2yZ6g4P2ixvjA==";
        };
        _2732IROZ = {
            "id" = "2732IROZ";
            "file" = "fertilegrounds-forge-2.0.0+26.1.jar";
            "hash" = "sha512-Fv17KBOc8GWhLvoDqszHrNrUuWEDsRacDWggCHsBSz35sxQB7Y1Csa6ulCkMGTSkK4LfivuTpfQ+sQciYLEH8g==";
        };
        _QuXoiEUC = {
            "id" = "QuXoiEUC";
            "file" = "fertilegrounds-2.0.0+1.21.1.jar";
            "hash" = "sha512-3OYmtlh2i4CY69WGu7Hlzj6nCAQFfxanl7WkZD+PFzTr+QkKQBYeYeXY4Zg7oekmjWiAMkWr7LSs8fbpD7ebCg==";
        };
        _uZur8mx0 = {
            "id" = "uZur8mx0";
            "file" = "fertilegrounds-neoforge-2.0.0+1.21.1.jar";
            "hash" = "sha512-eVcuReQaRHUsBuOz6IIjTxgm0MC9fBgvLO2H9tbEUxxRnFA1GFpeW13S/nn1h+7nh6wbRp+uxmTKkKY8TQOyAw==";
        };
        _d2o54S3B = {
            "id" = "d2o54S3B";
            "file" = "fertilegrounds-forge-2.0.0+1.21.1.jar";
            "hash" = "sha512-SC0hj6ugi571Dx3FlUm/G3j/zZ6j1uaZxxjOId9Fq6GN4iM7aT237rZecuaVqiabB7AJVU3GgphhcB26LytTDQ==";
        };
        _GhR57K6P = {
            "id" = "GhR57K6P";
            "file" = "fertilegrounds-2.0.1+1.21.1.jar";
            "hash" = "sha512-Z1DV4g2aXepK+QQcpfLaamatKTHiaHAY73yfKDcwdPrP8zYEudtHq9PZ2P7d/i2VVqfnYZLa1wiMQ2IzQ4sxSg==";
        };
        _o3odRZWr = {
            "id" = "o3odRZWr";
            "file" = "fertilegrounds-neoforge-2.0.1+1.21.1.jar";
            "hash" = "sha512-p5GwNtWaZ1IeWJImvXa6WTjvTCu4RoNTAE1+uw5zJTpeU/VE4PfSHPOyBxPMtBkVW832nchqcnoZ9JGklSRufg==";
        };
        _GzBpYDkz = {
            "id" = "GzBpYDkz";
            "file" = "fertilegrounds-forge-2.0.1+1.21.1.jar";
            "hash" = "sha512-s0D2ZUBvQ++MQO8s/P0lF/2Bv7EYH+0Eo2peyeHmq7gLeqbLo8ghEgaIJepkFsHtycvVm7VQlgw2J8Ar9c0oYg==";
        };
        _mJzOdydE = {
            "id" = "mJzOdydE";
            "file" = "fertilegrounds-2.0.0+1.21.11.jar";
            "hash" = "sha512-eI0+0vgtAgkH9oT4LWBkpPUkXA9vPCW6BC+wMy2TOyaf4HYqC6D9k/K8cE5qwPdRKU4otrfMeuMaAPWerySeBg==";
        };
        _R00rTdSp = {
            "id" = "R00rTdSp";
            "file" = "fertilegrounds-neoforge-2.0.0+1.21.11.jar";
            "hash" = "sha512-XCzAPqPlbS/uhVDHEmmX/enkWvcLnHK0cpUGQrG/1lEPOmosfqVE2fSXCLJpTpt633Kj8ziR+UxfZmIaGisUtw==";
        };
        _wTv8ptDj = {
            "id" = "wTv8ptDj";
            "file" = "fertilegrounds-forge-2.0.0+1.21.11.jar";
            "hash" = "sha512-ncJ09M1QsohK1WoblFP3CmgS8fhYDM0r7B0FfFOqBecutxaObB/K3G5uBJJj+HouWReHGClLcepxO0kjXPq6vQ==";
        };
        _IgNDfc3z = {
            "id" = "IgNDfc3z";
            "file" = "fertilegrounds-2.0.1+26.1.jar";
            "hash" = "sha512-RYAbWlZq2goEy/atrPuJwMhIJoMVUsi3tsrTLfX4DeLh7M8vqq5R35kGdBK0+mefyBdIMr6GfvWP7w+FrUu8qw==";
        };
        _pWakae4l = {
            "id" = "pWakae4l";
            "file" = "fertilegrounds-neoforge-2.0.1+26.1.jar";
            "hash" = "sha512-RfhbWmz0N+Awi5B5AJqXEeJMuZeoHY8ASxWNkVVeR3TbOLrmMeClcVOWSjfblq/RqsOFeygUI0KKSfA6Th1BNA==";
        };
        _J7x9PBlq = {
            "id" = "J7x9PBlq";
            "file" = "fertilegrounds-forge-2.0.1+26.1.jar";
            "hash" = "sha512-chbY8MYKhGYdqEEn1/J5GAP1p+JeGPV+O4UdWTsOJVZvSo0gJc1UhkEP61FEfVcZrzUCwEFlLeJgAoLwOq+Xeg==";
        };
        _ZUQEkfdf = {
            "id" = "ZUQEkfdf";
            "file" = "fertilegrounds-2.0.1+26.2.jar";
            "hash" = "sha512-NcWM+AR55k3ED2zH+a0Vg8rYxauswqc/BuoP3t9nLoWn63FbI5S8DTn8Wx5epGaPmU8BO6noNLTM9GVfaX3u+Q==";
        };
        _2agZZr11 = {
            "id" = "2agZZr11";
            "file" = "fertilegrounds-neoforge-2.0.1+26.2.jar";
            "hash" = "sha512-CO6mjIo6J3EucLnezvJPrXsIWZb3L7ttOQer4GiJ2BATChC+nqazt25I8bIpP2BCnvSHUiZ0jnmb92qs4uE2rw==";
        };
        _oxvsErGm = {
            "id" = "oxvsErGm";
            "file" = "fertilegrounds-forge-2.0.1+26.2.jar";
            "hash" = "sha512-TU/noPWFJhrixIB4y1/LbnMd9w7BQU62ieNe0ysrUQeekUv/Pdba9yfoizYO2EF5wg+E26l1Nnz81uaYMZwVaQ==";
        };
        _7B9LoOnw = {
            "id" = "7B9LoOnw";
            "file" = "fertilegrounds-2.0.0+1.21.10.jar";
            "hash" = "sha512-9Di+m5+lf7K64cf3eEVj/GOPELzdDcMV8dpySBtkgMYsQHkIVw1LWyLIwaKGTLF2LO/OXH2E/6RYhCLCYrxGXA==";
        };
        _no1Ky1Z0 = {
            "id" = "no1Ky1Z0";
            "file" = "fertilegrounds-neoforge-2.0.0+1.21.10.jar";
            "hash" = "sha512-4QpfcTK0bpM15Lsx2qgsdWMKjpTbJD14rDgyP/NOieKN2IkTBF8yQBTjXPIcXtkAnc+FfBbQm98J9iauKFswgg==";
        };
        _zDahpHZX = {
            "id" = "zDahpHZX";
            "file" = "fertilegrounds-forge-2.0.0+1.21.10.jar";
            "hash" = "sha512-/T+6h4c7OdNGLtf+Qfq2x6+/KdXV46uLusmNFmIHsXsvk61fJXWHDagM/69C3bKtDnZ35JzT2qtWlDInYVhaWQ==";
        };
        _MTwC75si = {
            "id" = "MTwC75si";
            "file" = "fertilegrounds-2.0.1+1.21.11.jar";
            "hash" = "sha512-z0GjIyYj4SeZn8j0JKHnxxyr0BSvSYL6WSWGFIqs/Xiajl3DndKux9nC7YSTqXFK9xd6jGSKQhuTfL64XZVkUw==";
        };
        _tKRwHD11 = {
            "id" = "tKRwHD11";
            "file" = "fertilegrounds-neoforge-2.0.1+1.21.11.jar";
            "hash" = "sha512-MZavsGCyXlSnjZZjA5wEjTdH+yK+X5spinmV1xwwwkaxPJ9GWaKzTEktJW1PUFnSBHEDDaHZi11vcuAmYyyCzQ==";
        };
        _Oi2Dycia = {
            "id" = "Oi2Dycia";
            "file" = "fertilegrounds-forge-2.0.1+1.21.11.jar";
            "hash" = "sha512-8vmFqevXuasZ4sLRGhmF5+KCxsXQ3TI9O2+664PK/LChxM7lp5IJG32RUo+qLvmxlUtgm1+Fc9Hsk2HkVibE/A==";
        };
        _ZOOEs7SD = {
            "id" = "ZOOEs7SD";
            "file" = "fertilegrounds-2.0.1+1.20.1.jar";
            "hash" = "sha512-u4RAhVWWD7RfMyzE81WTixMwRs0jpo01gmmsbB/mSFQf9UwP0FSr3VpeGZvciOTNq7G40U74P/IyQJDoYamUhw==";
        };
        _GgNzW58a = {
            "id" = "GgNzW58a";
            "file" = "fertilegrounds-forge-2.0.1+1.20.1.jar";
            "hash" = "sha512-tDdt3BUUkPGBjLDdibWN9EbcrCBRZLGlZoVtWCM2O3tQMp5dy6bWDQsZPkeoXfXVcnSH4I13yFrDvabX2ihW/g==";
        };
        _ULlmWZ7T = {
            "id" = "ULlmWZ7T";
            "file" = "fertilegrounds-2.0.2+1.20.1.jar";
            "hash" = "sha512-7AWhnJt3UYmWvrM1pEo0i7dAqNEUL+TgUuAj5GMyi2batXxqbFZcJN0rBrnGkirBpURyozIEZ8uOfKANTwmgaQ==";
        };
        _I5KGCcKx = {
            "id" = "I5KGCcKx";
            "file" = "fertilegrounds-forge-2.0.2+1.20.1.jar";
            "hash" = "sha512-KjElyuyw8llmp7V1lWfCrfUJNn16AQO0xoDhE9BFUhBUXieS9n4Nmof9f+rcCJOnDFhAs420qbP6yQp194B1pQ==";
        };
        _XDCk3zWb = {
            "id" = "XDCk3zWb";
            "file" = "fertilegrounds-2.0.2+1.21.1.jar";
            "hash" = "sha512-4cP6O9Wb0lj4waUfxyjSvHh8pXTJh0LECHdH4GUAaHe7tIMSAjLkgT+CPRBHY5wncy+XM0Q1wBU5mvlDqsXMmQ==";
        };
        _jZCMwPki = {
            "id" = "jZCMwPki";
            "file" = "fertilegrounds-neoforge-2.0.2+1.21.1.jar";
            "hash" = "sha512-cBsq7fUjetyGbxMG/uDeV1gH+Uuk971qpgeY6igDVnqO1HndgnMTl5lOb1THJfF6G3DVg+muFpRCgl2m33BB2Q==";
        };
        _Iz6Q4Z75 = {
            "id" = "Iz6Q4Z75";
            "file" = "fertilegrounds-forge-2.0.2+1.21.1.jar";
            "hash" = "sha512-0KFGdpWJ60eXX79a0Pji0NgFiEyzJNIkn0KEVEi0NZwkT/u/vyWAaIVas+VG9IuYtqrC9cCNKfZPeaucQNhUow==";
        };
        _tHEp2dap = {
            "id" = "tHEp2dap";
            "file" = "fertilegrounds-2.0.2+1.21.10.jar";
            "hash" = "sha512-KqjkfO1eGUpDQBuViLs2gfLRTRHA4aCxdM7397TacK3/eG0AMggxE5Nvp25xnESyiNBBg02KCJQizZ3+Ipw0qQ==";
        };
        _iH9mv4Lw = {
            "id" = "iH9mv4Lw";
            "file" = "fertilegrounds-neoforge-2.0.2+1.21.10.jar";
            "hash" = "sha512-shSRP82j+u75SSBFm22YqXrexr0sA29JaW1QrBbIGVgkJMuHiVyHwLhLRMSrWR/rcwZVDJxcmRWdGUUHTCI18g==";
        };
        _tPFD1qVo = {
            "id" = "tPFD1qVo";
            "file" = "fertilegrounds-forge-2.0.2+1.21.10.jar";
            "hash" = "sha512-FkpQ9tgtflFnA5sjsdUPNwF2wyYn1L1ZQjUsGjFpUR00tEsuh/6eN4K6z6D6qshNzMkO7cudONA4/NHs7Yd8ew==";
        };
        _8fe9qfYv = {
            "id" = "8fe9qfYv";
            "file" = "fertilegrounds-2.0.2+1.21.11.jar";
            "hash" = "sha512-rzLr5902jj2/yEJ6tvlbluuq2OwM852K/ZSCkIEil7J5Wbcesy6Y5ZQw7zBF2mG4Q1F9ansydMD17MEnoBbnJQ==";
        };
        _uUyIGt3d = {
            "id" = "uUyIGt3d";
            "file" = "fertilegrounds-neoforge-2.0.2+1.21.11.jar";
            "hash" = "sha512-qPXT+P9+j3dxBVgPazGDK4Qsu1gqcxMzJ5DnmtqDXOJLBbOM39/t4UsKJeTo8yK3uyRusfebuYJSle5oCd5XPA==";
        };
        _4M3mgIXb = {
            "id" = "4M3mgIXb";
            "file" = "fertilegrounds-forge-2.0.2+1.21.11.jar";
            "hash" = "sha512-7GyX1FRgF5ATEZm71sXf1f1pmrPmaEve6vRmHguMgNPBUTDca8SLGtiex2lGgJDu1GR/b7t56Dtzx7CuZS/GwA==";
        };
        _GYo22WFx = {
            "id" = "GYo22WFx";
            "file" = "fertilegrounds-2.0.2+26.1.jar";
            "hash" = "sha512-zaL+KeIdipY4ykgCjg9S1qRJyCZNTfldFytub8u5wxjkfm/v5k+i3J+IKeAYZIZWmtl40CmqLBEi+b7Wd9rKfw==";
        };
        _qub01xlw = {
            "id" = "qub01xlw";
            "file" = "fertilegrounds-neoforge-2.0.2+26.1.jar";
            "hash" = "sha512-dYqr2V/eY1082FvvRL43pG5v3MaigX4JIu9kdOAlFMBVBfNHbqGr04wDPaEUWwFUVTfiNfPMvzaca6x7s0kSbQ==";
        };
        _Hqtiblf0 = {
            "id" = "Hqtiblf0";
            "file" = "fertilegrounds-forge-2.0.2+26.1.jar";
            "hash" = "sha512-n9IVAKWdwasT01V0iQjEl/gJW0P0wzsfJik9tZXIJ1fch+ZC5VlDj4fSuwLok7ZN6SWBiWgZPoh80D2UpKHK2g==";
        };
        _C6HUN4xb = {
            "id" = "C6HUN4xb";
            "file" = "fertilegrounds-2.0.2+26.2.jar";
            "hash" = "sha512-bWSArZebatR5VYf+2ezGUCEEs6ajoOk4Krc9w0slov5IiKWE5fAgsMSEpeSOp63n3jjQ3bY5re+h8mimWHMdvQ==";
        };
        _5XcMfZm6 = {
            "id" = "5XcMfZm6";
            "file" = "fertilegrounds-neoforge-2.0.2+26.2.jar";
            "hash" = "sha512-SN+RgUij+8GBZhbjDjMdpYWHsiTmxPNEOqhPZRyDfS4tRkjEJhPI8d1vjYf3aJzS4VttUGojPmSZXDcNrKlpOg==";
        };
        _geOd0CuB = {
            "id" = "geOd0CuB";
            "file" = "fertilegrounds-forge-2.0.2+26.2.jar";
            "hash" = "sha512-Glblj81vQBlfnvwSXgoJyxy66oBdy8GPU2pUehduCDmzkSwCadwaFt7LrjANV2JC7Oby7SwkUtj7RLYFwi37Uw==";
        };
        _cwifb7XU = {
            "id" = "cwifb7XU";
            "file" = "fertilegrounds-2.0.2+26.3.jar";
            "hash" = "sha512-kXPz0fbUDCRWGhB4TaUzrS+lG4tfrPF2MbFiPCsp2xj0rfFjTLEtsYwGRUsw2VUsnx8qegWhubltu6Q+BvXVPg==";
        };
        _Nkkj3qmb = {
            "id" = "Nkkj3qmb";
            "file" = "fertilegrounds-neoforge-2.0.2+26.3.jar";
            "hash" = "sha512-Y5Zg3zznzG+1MUepW3sbdnm2LlXDJnf77exWlQnkHVEzvd8MAaNdAxk87gZyZxF/nHtqyHfeINUeON3YXSFrpw==";
        };
        _kDE22bqf = {
            "id" = "kDE22bqf";
            "file" = "fertilegrounds-forge-2.0.2+26.3.jar";
            "hash" = "sha512-0z/dvPZ1OOHDSCxtG/bzBtbOodjYD9fcXXfR3E48RezuT1T3ji5b9ji4iCv4YmziHc+vQ4VVIV68U6euIv/P6Q==";
        };
    in {
        "sbG0PQ96" = _sbG0PQ96;
        "Nosqh9xp" = _Nosqh9xp;
        "eeOkHn0p" = _eeOkHn0p;
        "rM6wKV1h" = _rM6wKV1h;
        "U79THZ8I" = _U79THZ8I;
        "obU74Dmf" = _obU74Dmf;
        "F1Uk5aic" = _F1Uk5aic;
        "9rR6wTWw" = _9rR6wTWw;
        "qjuRH8ME" = _qjuRH8ME;
        "ONJq7HO1" = _ONJq7HO1;
        "JmOJhMFw" = _JmOJhMFw;
        "PElaCdcq" = _PElaCdcq;
        "qPVO23XQ" = _qPVO23XQ;
        "ZQLST5zU" = _ZQLST5zU;
        "lFdZL2dl" = _lFdZL2dl;
        "ccZbb1H8" = _ccZbb1H8;
        "Xz9OsuRI" = _Xz9OsuRI;
        "jqj52rb5" = _jqj52rb5;
        "ji0UmF5L" = _ji0UmF5L;
        "Qo4r1RXF" = _Qo4r1RXF;
        "7jITrsoY" = _7jITrsoY;
        "MHX6S5cr" = _MHX6S5cr;
        "5TqB2oKB" = _5TqB2oKB;
        "2732IROZ" = _2732IROZ;
        "QuXoiEUC" = _QuXoiEUC;
        "uZur8mx0" = _uZur8mx0;
        "d2o54S3B" = _d2o54S3B;
        "GhR57K6P" = _GhR57K6P;
        "o3odRZWr" = _o3odRZWr;
        "GzBpYDkz" = _GzBpYDkz;
        "mJzOdydE" = _mJzOdydE;
        "R00rTdSp" = _R00rTdSp;
        "wTv8ptDj" = _wTv8ptDj;
        "IgNDfc3z" = _IgNDfc3z;
        "pWakae4l" = _pWakae4l;
        "J7x9PBlq" = _J7x9PBlq;
        "ZUQEkfdf" = _ZUQEkfdf;
        "2agZZr11" = _2agZZr11;
        "oxvsErGm" = _oxvsErGm;
        "7B9LoOnw" = _7B9LoOnw;
        "no1Ky1Z0" = _no1Ky1Z0;
        "zDahpHZX" = _zDahpHZX;
        "MTwC75si" = _MTwC75si;
        "tKRwHD11" = _tKRwHD11;
        "Oi2Dycia" = _Oi2Dycia;
        "ZOOEs7SD" = _ZOOEs7SD;
        "GgNzW58a" = _GgNzW58a;
        "ULlmWZ7T" = _ULlmWZ7T;
        "I5KGCcKx" = _I5KGCcKx;
        "XDCk3zWb" = _XDCk3zWb;
        "jZCMwPki" = _jZCMwPki;
        "Iz6Q4Z75" = _Iz6Q4Z75;
        "tHEp2dap" = _tHEp2dap;
        "iH9mv4Lw" = _iH9mv4Lw;
        "tPFD1qVo" = _tPFD1qVo;
        "8fe9qfYv" = _8fe9qfYv;
        "uUyIGt3d" = _uUyIGt3d;
        "4M3mgIXb" = _4M3mgIXb;
        "GYo22WFx" = _GYo22WFx;
        "qub01xlw" = _qub01xlw;
        "Hqtiblf0" = _Hqtiblf0;
        "C6HUN4xb" = _C6HUN4xb;
        "5XcMfZm6" = _5XcMfZm6;
        "geOd0CuB" = _geOd0CuB;
        "cwifb7XU" = _cwifb7XU;
        "Nkkj3qmb" = _Nkkj3qmb;
        "kDE22bqf" = _kDE22bqf;
        "fabric-1.20.1" = _ULlmWZ7T;
        "fabric-1.21.1" = _XDCk3zWb;
        "fabric-26.1" = _GYo22WFx;
        "fabric-26.2" = _C6HUN4xb;
        "fabric-1.21.10" = _tHEp2dap;
        "fabric-1.21.11" = _8fe9qfYv;
        "fabric-26.3" = _cwifb7XU;
        "fabric-26.1.1" = _GYo22WFx;
        "fabric-26.1.2" = _GYo22WFx;
        "neoforge-26.2" = _5XcMfZm6;
        "neoforge-26.3" = _Nkkj3qmb;
        "neoforge-26.1.2" = _qub01xlw;
        "neoforge-1.21.1" = _jZCMwPki;
        "neoforge-1.21.11" = _uUyIGt3d;
        "neoforge-1.21.10" = _iH9mv4Lw;
        "forge-26.2" = _geOd0CuB;
        "forge-26.3" = _kDE22bqf;
        "forge-26.1.2" = _Hqtiblf0;
        "forge-1.21.1" = _Iz6Q4Z75;
        "forge-1.21.11" = _4M3mgIXb;
        "forge-1.21.10" = _tPFD1qVo;
        "forge-1.20.1" = _I5KGCcKx;
        "pkg-1.0.0+1.20.1" = _sbG0PQ96;
        "pkg-1.1.0+1.20.1" = _Nosqh9xp;
        "pkg-1.1.0+1.21.1" = _eeOkHn0p;
        "pkg-1.1.0+26.1" = _rM6wKV1h;
        "pkg-1.1.0+26.2" = _U79THZ8I;
        "pkg-1.1.0+1.21.10" = _obU74Dmf;
        "pkg-1.1.0+1.21.11" = _F1Uk5aic;
        "pkg-1.2.0+26.3" = _9rR6wTWw;
        "pkg-1.2.0+26.2" = _qjuRH8ME;
        "pkg-1.2.0+26.1" = _ONJq7HO1;
        "pkg-1.2.0+1.21.11" = _JmOJhMFw;
        "pkg-1.2.0+1.21.10" = _PElaCdcq;
        "pkg-1.2.0+1.21.1" = _qPVO23XQ;
        "pkg-1.2.0+1.20.1" = _ZQLST5zU;
        "pkg-1.1.0+26.3" = _lFdZL2dl;
        "pkg-2.0.0+26.1" = _ccZbb1H8;
        "pkg-2.0.0+26.2" = _Xz9OsuRI;
        "pkg-2.0.0+26.3" = _jqj52rb5;
        "pkg-2.0.0+26.2-neoforge" = _ji0UmF5L;
        "pkg-2.0.0+26.2-forge" = _Qo4r1RXF;
        "pkg-2.0.0+26.3-neoforge" = _7jITrsoY;
        "pkg-2.0.0+26.3-forge" = _MHX6S5cr;
        "pkg-2.0.0+26.1-neoforge" = _5TqB2oKB;
        "pkg-2.0.0+26.1-forge" = _2732IROZ;
        "pkg-2.0.0+1.21.1" = _QuXoiEUC;
        "pkg-2.0.0+1.21.1-neoforge" = _uZur8mx0;
        "pkg-2.0.0+1.21.1-forge" = _d2o54S3B;
        "pkg-2.0.1+1.21.1" = _GhR57K6P;
        "pkg-2.0.1+1.21.1-neoforge" = _o3odRZWr;
        "pkg-2.0.1+1.21.1-forge" = _GzBpYDkz;
        "pkg-2.0.0+1.21.11" = _mJzOdydE;
        "pkg-2.0.0+1.21.11-neoforge" = _R00rTdSp;
        "pkg-2.0.0+1.21.11-forge" = _wTv8ptDj;
        "pkg-2.0.1+26.1" = _IgNDfc3z;
        "pkg-2.0.1+26.1-neoforge" = _pWakae4l;
        "pkg-2.0.1+26.1-forge" = _J7x9PBlq;
        "pkg-2.0.1+26.2" = _ZUQEkfdf;
        "pkg-2.0.1+26.2-neoforge" = _2agZZr11;
        "pkg-2.0.1+26.2-forge" = _oxvsErGm;
        "pkg-2.0.0+1.21.10" = _7B9LoOnw;
        "pkg-2.0.0+1.21.10-neoforge" = _no1Ky1Z0;
        "pkg-2.0.0+1.21.10-forge" = _zDahpHZX;
        "pkg-2.0.1+1.21.11" = _MTwC75si;
        "pkg-2.0.1+1.21.11-neoforge" = _tKRwHD11;
        "pkg-2.0.1+1.21.11-forge" = _Oi2Dycia;
        "pkg-2.0.1+1.20.1" = _ZOOEs7SD;
        "pkg-2.0.1+1.20.1-forge" = _GgNzW58a;
        "pkg-2.0.2+1.20.1" = _ULlmWZ7T;
        "pkg-2.0.2+1.20.1-forge" = _I5KGCcKx;
        "pkg-2.0.2+1.21.1" = _XDCk3zWb;
        "pkg-2.0.2+1.21.1-neoforge" = _jZCMwPki;
        "pkg-2.0.2+1.21.1-forge" = _Iz6Q4Z75;
        "pkg-2.0.2+1.21.10" = _tHEp2dap;
        "pkg-2.0.2+1.21.10-neoforge" = _iH9mv4Lw;
        "pkg-2.0.2+1.21.10-forge" = _tPFD1qVo;
        "pkg-2.0.2+1.21.11" = _8fe9qfYv;
        "pkg-2.0.2+1.21.11-neoforge" = _uUyIGt3d;
        "pkg-2.0.2+1.21.11-forge" = _4M3mgIXb;
        "pkg-2.0.2+26.1" = _GYo22WFx;
        "pkg-2.0.2+26.1-neoforge" = _qub01xlw;
        "pkg-2.0.2+26.1-forge" = _Hqtiblf0;
        "pkg-2.0.2+26.2" = _C6HUN4xb;
        "pkg-2.0.2+26.2-neoforge" = _5XcMfZm6;
        "pkg-2.0.2+26.2-forge" = _geOd0CuB;
        "pkg-2.0.2+26.3" = _cwifb7XU;
        "pkg-2.0.2+26.3-neoforge" = _Nkkj3qmb;
        "pkg-2.0.2+26.3-forge" = _kDE22bqf;
        "default" = _kDE22bqf;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "fertile-grounds";
        id = "rey0tGe0";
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
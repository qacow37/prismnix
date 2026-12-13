{lib, callPackage, ...}:
let
    versions = (let
        _i8T27WXH = {
            "id" = "i8T27WXH";
            "file" = "mcef_fabric_2.1.6_MC_1.21.5.jar";
            "hash" = "sha512-NFa3JC/cFd79qJfcjLhdhrjT1vQcrAjPkRq661Gvb6sUfP718cMCz1QT2g988M33yZXD2R5SRaY8G6vypFCvlA==";
        };
        _mIk0UdLL = {
            "id" = "mIk0UdLL";
            "file" = "mcef_neoforge_2.1.6_MC_1.21.5.jar";
            "hash" = "sha512-GzjYFcoubjkYPwa6tleSN+M70/DgXpRs5X1A0QqIR93mLV6ONW8z1aA3E84tmNZqoqk0RfUZVVdiRiU4vb5ciQ==";
        };
        _vZOlJCBd = {
            "id" = "vZOlJCBd";
            "file" = "mcef_fabric_2.1.6_MC_1.21.10.jar";
            "hash" = "sha512-e4HiiaQ/uHBv2t5I7N3pIissqkY4DpWXQcGve4rh+FGNvQrAFE6MqMVcVnTRnDrI8wLPQ2DRU5h1aGhBNsZ8kQ==";
        };
        _Y1j7uYCc = {
            "id" = "Y1j7uYCc";
            "file" = "mcef_neoforge_2.1.6_MC_1.21.10.jar";
            "hash" = "sha512-5rQXDw9K/1SdWGbKSzOyqDSceRkD+X9Gy2SBch7UntTEO49Pr1xvhX0TnIk/oSMsEdn9/DuNQ5IXPPdjRSuY4Q==";
        };
        _LJ0wGdJw = {
            "id" = "LJ0wGdJw";
            "file" = "mcef_fabric_2.1.6_MC_1.21.6.jar";
            "hash" = "sha512-+5GeY9/815O6zWHuiUSDXY3aVCa0BQHriLdaFcu+mDxisA9+BFYLaCm0kYjGQPKVffCN0yjxcnLdz3xdoZ5FSA==";
        };
        _mTQHXngq = {
            "id" = "mTQHXngq";
            "file" = "mcef_neoforge_2.1.6_MC_1.21.6.jar";
            "hash" = "sha512-GOIjdxmCjiWkiGgoXMLdImPB75yHWaykuqzrWRpDHyU93ae3UqhEYFEZcAj1tNsfsTK0aEKdRtGMVjYBHvmY9w==";
        };
        _2Tz9wLqk = {
            "id" = "2Tz9wLqk";
            "file" = "mcef_fabric_2.1.7_MC_1.21.10.jar";
            "hash" = "sha512-gKHF33r9fmFgXat3olBHQtMzWQigwROoE6+5bsfQhBSC5rDJYsHCZimltcroudxV8Z4aB2BEM/ZfSzwbyM7Fnw==";
        };
        _RFvNMyBy = {
            "id" = "RFvNMyBy";
            "file" = "mcef_neoforge_2.1.7_MC_1.21.10.jar";
            "hash" = "sha512-5vrQpNyiYcW1537m3X71w5KfQqN4Luvs3G1VaPEcOfdV1Gd7f9RKKx1NWYZnEwCD3x17BzDlAw6VKRxzqjT1fA==";
        };
        _CGtNxcFd = {
            "id" = "CGtNxcFd";
            "file" = "mcef_fabric_2.1.7_MC_1.21.6.jar";
            "hash" = "sha512-r0f4CDyRB4blxw9n105gNH7OquT3NNl98GuscpD5r+lIpZOxELP5TyfqPde67ZG1d2s80+LFUg+ynlFRdAHz/Q==";
        };
        _lCAtmMgD = {
            "id" = "lCAtmMgD";
            "file" = "mcef_neoforge_2.1.7_MC_1.21.6.jar";
            "hash" = "sha512-NpPAPd3c2t4Ehcslk/ZqT6gUUBW0qURbOx41XfzhDGH9E/+A2t2uaEnwj6KWt9QdgXgOy9yTnjdeg8uVYDDLzA==";
        };
        _Dqw5U3Sx = {
            "id" = "Dqw5U3Sx";
            "file" = "mcef_fabric_2.1.8_MC_1.21.11.jar";
            "hash" = "sha512-sr5pq5MuXHlPGyxCfiFCVWEIz+CtBQbK2zsC5Pgxob/HLYhUcMkDNzdUIN66Q7Bs6emqyBZREyvzq5TEG/3VMQ==";
        };
        _zQxsj6Xl = {
            "id" = "zQxsj6Xl";
            "file" = "mcef_neoforge_2.1.8_MC_1.21.11.jar";
            "hash" = "sha512-/o21AJgCZYnMwDwjKDXn64lVWmar2HpZDA1IB9tpRqqK9XUmmSqntyv1kRXEA1Nvas2ZZ0feEqFxr0halUB6Rg==";
        };
        _XUoFw8ZH = {
            "id" = "XUoFw8ZH";
            "file" = "mcef_fabric_2.1.9_MC_1.21.11.jar";
            "hash" = "sha512-3ddbWroBmxgLhpR6GzeM4QiGqpcHr7K6Y6D+oyl3j35B2ksTDdyNy13LeImAg4QqJU+J9MmEIvJkeVVm9N9sRg==";
        };
        _nvGhh06W = {
            "id" = "nvGhh06W";
            "file" = "mcef_neoforge_2.1.9_MC_1.21.11.jar";
            "hash" = "sha512-2MPCLMHNfUYbCfFrXBhNj7jxAT/7DVfQKt3wLgQ8WZVwjr3kSumvXBIuBvqbhfaB/E+Acp8GgF+x/pEw/1nS6A==";
        };
        _JLGheGoq = {
            "id" = "JLGheGoq";
            "file" = "mcef_fabric_2.2.0_MC_1.21.11.jar";
            "hash" = "sha512-uYvIs7ndCzjFATNAa+A5TgsdwJRYlIZDEAFKCgBg1VdBbaqJhSHq8F4jqSdq7wCsDcIayp1p7xF2LESkj3b2lw==";
        };
        _E0dvGikq = {
            "id" = "E0dvGikq";
            "file" = "mcef_neoforge_2.2.0_MC_1.21.11.jar";
            "hash" = "sha512-joBUJtMDj3+NLJxO6GNuRjhGJXRiSLQlzNlA9if/egK6I/UNzzf1ok5lcp/+z/jCdZf3h3Y8/eL/uri+D67zGA==";
        };
        _QB5toOTI = {
            "id" = "QB5toOTI";
            "file" = "mcef_fabric_2.2.0_MC_1.21.1.jar";
            "hash" = "sha512-IvnXIpk65D44+COreuQQApM4dFFq+5DmR4/dtR2uy6Gc7GjLck2HeClVq3YxvEUjy5Lwb7kULzHn7q+dg7nGBQ==";
        };
        _DLlc5rLN = {
            "id" = "DLlc5rLN";
            "file" = "mcef_neoforge_2.2.0_MC_1.21.1.jar";
            "hash" = "sha512-GG2SRLe2hYEcuP9uoB1FHPxUUOoS7LK7kpUIPycw9CXRQ/fol5aWhVVQC91nQHKScRrsGeYlpaDpMclH6yAWOg==";
        };
        _jrr9Ork3 = {
            "id" = "jrr9Ork3";
            "file" = "mcef_fabric_2.2.0_MC_1.20.1.jar";
            "hash" = "sha512-QVTXScNh30kuPewb8EYxQMKNHoSW/hBvHcvGaHo5ns6X8loQC3yGXhvm7wYVT+/IgvRcu94JvcrB7dppiOsaeQ==";
        };
        _6BVcaQdp = {
            "id" = "6BVcaQdp";
            "file" = "mcef_forge_2.2.0_MC_1.20.1.jar";
            "hash" = "sha512-KFWgcxE0fEegFiytGMmh+zB5rGtWQ4EMRkezrcyasGWbE6yf7PeFjQTvkvU3rr+a3+Er2YV3l2FUIMIC3jJBgw==";
        };
        _kDIATMxU = {
            "id" = "kDIATMxU";
            "file" = "mcef_fabric_2.2.0_MC_1.19.2.jar";
            "hash" = "sha512-LCtwKo28WTENBkdNoXU6i07IbyqyB6m+D/rmMZz2S23qwN084eYUO3xhA4MI6NGD4e/rIL7nASyuoEM/Zxandg==";
        };
        _AY4LEadK = {
            "id" = "AY4LEadK";
            "file" = "mcef_forge_2.2.0_MC_1.19.2.jar";
            "hash" = "sha512-kDQ/rG6b5WdmEse6Yn621d8y8f6pbpTZzI6sdr9uGtt5jN9JIK91T6pvGgYxedobVw6+o+tbmZ8l7XPHHtClvg==";
        };
        _CJi26iEK = {
            "id" = "CJi26iEK";
            "file" = "mcef_fabric_2.2.0_MC_26.1.1.jar";
            "hash" = "sha512-1vWexZl7DfVP4/Knx/pgP883L+MbbUZGUDmM6SSIyRa9K7zIOyGbGAyXWxKgsE1zHwAsgkQ4Pr2/ooAihMD3QA==";
        };
        _h38n5aI0 = {
            "id" = "h38n5aI0";
            "file" = "mcef_neoforge_2.2.0_MC_26.1.1.jar";
            "hash" = "sha512-E6zrmlZzlAGF2SYS4grxdLpYc1Tlq/t2EFVbWnFSDPjU+hz6BdEXy6y4Jx1HwidMhl8HoSbrXEmowoxrW31zhQ==";
        };
        _mMfaIYv1 = {
            "id" = "mMfaIYv1";
            "file" = "mcef_fabric_2.2.1_MC_26.2.jar";
            "hash" = "sha512-4gZRI8tZ/8EcsIv/bgbx1EKH2Aq0M1hqIB9Js3rm4Sp+F2nuyOx8h/3NBFc/dUN+EoMKGzJLtmlrfisL3IV7QA==";
        };
        _G3Ns1gyJ = {
            "id" = "G3Ns1gyJ";
            "file" = "mcef_neoforge_2.2.1_MC_26.2.jar";
            "hash" = "sha512-O0JyZLlxCyolRJfo4koKuw6LJFNAmN+OoqorZKgB90P3JDUgUSlooIwv7GgnYLT2Hu25aqRSN7ZdroBca3QGEA==";
        };
        _q3aQwMFU = {
            "id" = "q3aQwMFU";
            "file" = "rinku_fabric_3.0.1_MC_1.19.2.jar";
            "hash" = "sha512-xUOov27IT8OGTC9yJaHbCizQ06CWvcakY8b1fHst/v68EWp7IcOoPy1Ogwr5jTMxOxsZL0gv/jXKlCt4FvtaLw==";
        };
        _UT3sLk5F = {
            "id" = "UT3sLk5F";
            "file" = "rinku_forge_3.0.1_MC_1.19.2.jar";
            "hash" = "sha512-oNrGbTu5ZhN+ekRVArkm+DHFszoNO71qb5BVrfTFpSqXr1hecDpogX9UBqM9mI45WGXBzCA2gxzklf44zOHCkQ==";
        };
        _GhAAv2gF = {
            "id" = "GhAAv2gF";
            "file" = "rinku_fabric_3.0.1_MC_1.20.1.jar";
            "hash" = "sha512-kjv2x6MF4AKQXx5YgAkajsB1PiS8q3lKYEoRqJ/Dyw5os7/zBIDrSJ9NDVaeOpVmaTZg7MKW8h1tEXY2YRGlOA==";
        };
        _80hVmPpY = {
            "id" = "80hVmPpY";
            "file" = "rinku_forge_3.0.1_MC_1.20.1.jar";
            "hash" = "sha512-Uv4SbBGBaUPbjACt0Wc1SXncWhr0yCg6zOoE7D4Uup1Gg12BOJC/DihXueUe/R/JP3Sps3nt4Yjxsz0ot50KMg==";
        };
        _3bXvKcQH = {
            "id" = "3bXvKcQH";
            "file" = "rinku_fabric_3.0.1_MC_1.21.1.jar";
            "hash" = "sha512-+jLnszEFd1kwgcKetL60t8kobIDBf43qJ3xta2CRREg3D9UlBhTzQnuS3tt1KQLpG2bqyj6CzG0kaHSoXlsbBw==";
        };
        _fl34WaN6 = {
            "id" = "fl34WaN6";
            "file" = "rinku_neoforge_3.0.1_MC_1.21.1.jar";
            "hash" = "sha512-/xdsbElroEA2ofPOEz0f5pxyHTFTyopk3d6U4ybnqWwmYiAvQJriZP21WkLYeFS5J1i+H8Yu5+6oqKl3TlKLsw==";
        };
        _zs7w62AF = {
            "id" = "zs7w62AF";
            "file" = "rinku_fabric_3.0.1_MC_1.21.11.jar";
            "hash" = "sha512-QYrbP1w2vitpcTRcF7NLjzbF0fTa72RjUf9Bc3nqhmaAQpr/81u6swUHiKvi2kwtWAGxYVMG/H4spUHHkFgj2g==";
        };
        _BnhXAbC3 = {
            "id" = "BnhXAbC3";
            "file" = "rinku_neoforge_3.0.1_MC_1.21.11.jar";
            "hash" = "sha512-GQ3BZ042232p+6tPTtHW1qBP3sHhcXBkoWm1vTJuu7aBC4zPi6A3wB/0pGFRFpHOsJaJcwaICjBofe6Y/CTIgQ==";
        };
        _XQYXrSIA = {
            "id" = "XQYXrSIA";
            "file" = "rinku_fabric_3.0.1_MC_26.1.2.jar";
            "hash" = "sha512-gNsehBxc1c3A8xp583tynP2UNzRzvv5AnAfFnN+DscQRwt+NAioMnRKBp20tSXvxKugIF1gIb2J47HiP6PE7OQ==";
        };
        _h8Tzs9Ps = {
            "id" = "h8Tzs9Ps";
            "file" = "rinku_neoforge_3.0.1_MC_26.1.2.jar";
            "hash" = "sha512-LI3YkkobpApWJtxeBIBIU1mYsDJ6U0gMsTmZD7+J8i6brJeX5THo1isedfv1vZtYJovMqUG5eKhZBo+tOKAILw==";
        };
        _YnuIDAQ3 = {
            "id" = "YnuIDAQ3";
            "file" = "rinku_fabric_3.0.1_MC_26.2.jar";
            "hash" = "sha512-Lg3hBsr+qU+K5r/9TT5e6lQA4l7lNAhuAuN+u9KdZ4ikbI3HKssrxiwRB4BBNfD49i+92KlR1FYDHMKJ/6doAg==";
        };
        _zNqa3sZ4 = {
            "id" = "zNqa3sZ4";
            "file" = "rinku_neoforge_3.0.1_MC_26.2.jar";
            "hash" = "sha512-eK/1kGTCLCK4ctUXBLOTJdj2B+Gk/1banmukT09esb5TF8bzBYNcBpFcmCIBum7CUF8BndHl/uKG3KY+uN9Nsw==";
        };
        _kk95Carb = {
            "id" = "kk95Carb";
            "file" = "rinku_fabric_3.0.2_MC_1.19.2.jar";
            "hash" = "sha512-xda9/+0Gc1X7PcdssfI2vx+HxztlXVVf0eKLazc4CmzIDPUoiitOkz5oa/RX811VQh0KqMQgmhUf6wUNXBIVjA==";
        };
        _tedcxOWT = {
            "id" = "tedcxOWT";
            "file" = "rinku_forge_3.0.2_MC_1.19.2.jar";
            "hash" = "sha512-yxFbndGc0xmTu2ppkjdQgDjtGdngygu5RVb67qIktZ9yQd3NgqIC24G2hfUgb1Q8V2OuLVN/drr5mej6R+43Rg==";
        };
        _AjldmijF = {
            "id" = "AjldmijF";
            "file" = "rinku_fabric_3.0.2_MC_1.20.1.jar";
            "hash" = "sha512-YN0cGtTURVVnixDVYNyKEciFHmH2n7YyVKbCfboqqmmtJPYM+qoD77B0co40CxOa1PFhibKAkaQ72sqfLW4c6g==";
        };
        _HqQHbM2h = {
            "id" = "HqQHbM2h";
            "file" = "rinku_forge_3.0.2_MC_1.20.1.jar";
            "hash" = "sha512-7g9OnjeC0GYD9R6WAcD0byO9FcAtuDhhE/Tcvv3Mn5D3VsAf36QpZVcDcYVW15PlPIWrKROv3me8/3nPn3A0iA==";
        };
        _IecQxwrp = {
            "id" = "IecQxwrp";
            "file" = "rinku_fabric_3.0.2_MC_1.21.1.jar";
            "hash" = "sha512-umBl6IZdGneEKvvJhn7AMaWU0IoaorH7AY4W3ZwWKcDtImd+T88XmL+PoWEoLUKgxpoXyxM/FiFr4Hcw30aDhA==";
        };
        _wXvnpFKI = {
            "id" = "wXvnpFKI";
            "file" = "rinku_neoforge_3.0.2_MC_1.21.1.jar";
            "hash" = "sha512-2d0NESzHA9Z42axQtO8o53CRDsfD7ZplKn4jxGz9nqRSNVXkkBC/PwXqS+nsMSHuWZXyYNCy9i2iCkh20B5JZg==";
        };
        _xUwaEtOy = {
            "id" = "xUwaEtOy";
            "file" = "rinku_fabric_3.0.2_MC_1.21.11.jar";
            "hash" = "sha512-/jAad8Pu9FIYHWAiD7XvRAtV5Hsw/4N4Tu0X+HhzgDQsgeyYZBYHUgl2O47BMZgucXrw+nli3sd0lj1myybq4w==";
        };
        _VHHjPxQt = {
            "id" = "VHHjPxQt";
            "file" = "rinku_neoforge_3.0.2_MC_1.21.11.jar";
            "hash" = "sha512-nqOOKqJw/kFQ5CDAWDAQWs+mNF2oIswF/rqaYmxy3H+mGtCEePBuc4HH/5Z1Dm3F3n7d/zjW2qwsiBNnJ1lYXA==";
        };
        _CThVTCBO = {
            "id" = "CThVTCBO";
            "file" = "rinku_fabric_3.0.2_MC_26.1.2.jar";
            "hash" = "sha512-naFMfNTq0fCcdY9xR9QPpv4zc37Bp8Rr6HbWNZ1nGxtcY8gpzQ6f3qJbHOVk5teJpBPKEiRbZhhnrkxYWPl7cA==";
        };
        _TZ4G0tyr = {
            "id" = "TZ4G0tyr";
            "file" = "rinku_neoforge_3.0.2_MC_26.1.2.jar";
            "hash" = "sha512-bzhUkNxzep+95EviqgD/mP1KXKaH4bs+//j49hvNfmTW6WxSY2lpVhnQVE5/q4VLg9glZf40Cc+htBuBU1VuoA==";
        };
        _KyCIgYj9 = {
            "id" = "KyCIgYj9";
            "file" = "rinku_fabric_3.0.2_MC_26.2.jar";
            "hash" = "sha512-fl9MirJBAHG0ZB+Jz4IBetpo61ceCITlAeevq43JciLJ7YLseuIuJmYT2f5hgrnWewZxhnuhPjsk04SZU8dJTg==";
        };
        _The9cZTo = {
            "id" = "The9cZTo";
            "file" = "rinku_neoforge_3.0.2_MC_26.2.jar";
            "hash" = "sha512-qWCMGw3NwaCxlozCMAhoLi6vOq0pb32RsjliiiZFEnjqEAnOw1FBzSvffotJIPCKDwfmplHrgwO3QaN6xKIvbQ==";
        };
        _PJqh3MPe = {
            "id" = "PJqh3MPe";
            "file" = "rinku_fabric_3.0.3_MC_1.19.2.jar";
            "hash" = "sha512-z6sOokzfq6zT0iTgzcm/ZsKFlF7tNVm/PJlMz/hsTNQYxOr0kBaRijD3jLy+fUZINZCCg7ISU3t8xM7F5iUO9A==";
        };
        _S42gS6YC = {
            "id" = "S42gS6YC";
            "file" = "rinku_forge_3.0.3_MC_1.19.2.jar";
            "hash" = "sha512-zCeeiMqCuuE5f67naDw2fYsiqxWQZkCEj8gj2/LtDstfZOjkBmQ9Fo0m4ZLfnJvqmp7gUEixLS3vIcmlku1msw==";
        };
        _oACkO1r7 = {
            "id" = "oACkO1r7";
            "file" = "rinku_fabric_3.0.3_MC_1.20.1.jar";
            "hash" = "sha512-yX3Oah7mo3LBwhLeukPuj9+O+Ssvytf1KHzFU0LkbL+xlFAN6/rNZkA5rK0LO8Fvvv69RR0yOdYmKXcCkP3dHQ==";
        };
        _Jvz0zZo1 = {
            "id" = "Jvz0zZo1";
            "file" = "rinku_forge_3.0.3_MC_1.20.1.jar";
            "hash" = "sha512-L2H0Su4VqztlDHZR/JY0GERBWe5I/pqKcnlyirYcRlAVTHQ9VNSBeUZd1VWOtTvkRLPaWstOkaIQlIqYRE+rFg==";
        };
        _LTEdq5Cl = {
            "id" = "LTEdq5Cl";
            "file" = "rinku_fabric_3.0.3_MC_1.21.1.jar";
            "hash" = "sha512-JuCNX7+hqRH4yYGzwKml2scqKC/YpGw8Tp0lqZdOfAuUKLdMx1DxKJOPPiI0t4RoqYPFRwqu6OjQKyLlPqWTVw==";
        };
        _tw3Yk6Tr = {
            "id" = "tw3Yk6Tr";
            "file" = "rinku_neoforge_3.0.3_MC_1.21.1.jar";
            "hash" = "sha512-kcaW9RPZvlaprCVIRgSFrOmHCCRZzupDi6dbSfEOen3w6V4zQ8gftZv+wxaNJEtFkppT8b0ITmI0a8zwCkyd9A==";
        };
        _MTi93tVA = {
            "id" = "MTi93tVA";
            "file" = "rinku_fabric_3.0.4_MC_1.19.2.jar";
            "hash" = "sha512-gjUbaQILTZLyuO2HF1K90+GvyMIdM8wxDgmDk/815CZ7mGyPQwgmedZqF53RCzXIItYcpEEy/fGQrOHBNASkDQ==";
        };
        _13QXBHkc = {
            "id" = "13QXBHkc";
            "file" = "rinku_forge_3.0.4_MC_1.19.2.jar";
            "hash" = "sha512-D0OouWdDLU2dWsNGbnvTMZkXMi2sRUyodLFbnUVoXD84OBm/o3YWQPeYv2vpY0Wh4Jh/iZlFWvGz8CW/Uw6z5g==";
        };
        _1zdtLzQh = {
            "id" = "1zdtLzQh";
            "file" = "rinku_fabric_3.0.4_MC_1.20.1.jar";
            "hash" = "sha512-5jdOVTOTWQ56IsfvrJWiTNVAlJCuVpD+3Oghmky0jSPays2e31YRUwFg2V5OmRsv14xd7eyp0o67ZCYEfjX8wQ==";
        };
        _6zKv8w5J = {
            "id" = "6zKv8w5J";
            "file" = "rinku_forge_3.0.4_MC_1.20.1.jar";
            "hash" = "sha512-Io/O8k7mZjBtAEge+qSYjRNf3irrkOYys/fACNIU66hP789QwI41tw3g3GKa+ZK8FxkV9tL1IG87q58IabQkkA==";
        };
        _jYVsQA3n = {
            "id" = "jYVsQA3n";
            "file" = "rinku_fabric_3.0.4_MC_1.21.1.jar";
            "hash" = "sha512-jJaII3DTV5IDg95+VCAD25BaqQLLjn1QLVO0TpXW4ec4X4Dz6sjrlzZ5gm87FTKjsdgvUuWtrdjr8fhY7v8L1A==";
        };
        _JOrwMXrE = {
            "id" = "JOrwMXrE";
            "file" = "rinku_neoforge_3.0.4_MC_1.21.1.jar";
            "hash" = "sha512-qKEGLK6wOai/Mb+c9cSwXEkntobrlu2ab62bwES0Aq8tFfphCwnqCHUzl8SJQENdcuTkH2WZk6YjNmPiIaavng==";
        };
        _Jka5IbZi = {
            "id" = "Jka5IbZi";
            "file" = "rinku_fabric_3.0.4_MC_1.21.11.jar";
            "hash" = "sha512-g6oNwJkWjeIRmkfrshOi6ArBlOPYe/0c832oPZv2YB31yEmgy4nUsqndmYHywTsz3oZXaH/830qB8mXCA66grQ==";
        };
        _CuoO63P9 = {
            "id" = "CuoO63P9";
            "file" = "rinku_neoforge_3.0.4_MC_1.21.11.jar";
            "hash" = "sha512-0l8Bsfl6sYcyNj3jk2OayuXqd2ke+FkDav71wzxcyY9mHj287dekFK2LeWaIfkajjcdvNSJngGAn0OvDjCG3hw==";
        };
        _I7CTzo4b = {
            "id" = "I7CTzo4b";
            "file" = "rinku_fabric_3.0.4_MC_26.1.2.jar";
            "hash" = "sha512-vP1RxbZSRpi3m7ZoXO1Oa9da4pv4OhiaNy7UezNxgnrBqEWPKJkjTDn2RY+8cTRzXFM6V01sfmHm5fl+op6ovA==";
        };
        _CQOnPftv = {
            "id" = "CQOnPftv";
            "file" = "rinku_neoforge_3.0.4_MC_26.1.2.jar";
            "hash" = "sha512-+GH6vMEE5IJGEH7Jdd4QB7Ntr9ysCD3wQ/Y1BbMqkaXgQ2IMyXzoF1gjcoBUETbHwv0RVKiUQpm64WWLngd7Qw==";
        };
        _LtluKaTp = {
            "id" = "LtluKaTp";
            "file" = "rinku_fabric_3.0.4_MC_26.2.jar";
            "hash" = "sha512-kJ7ji0VP38gNV6eDIfqWJUR5aqayESunW9ZBynMpTEiHVAlBl/Gr8q5BNIQvtjAnnm5xE4uYJNeOWrEsAKJ0PQ==";
        };
        _uQ2Zmf4D = {
            "id" = "uQ2Zmf4D";
            "file" = "rinku_neoforge_3.0.4_MC_26.2.jar";
            "hash" = "sha512-QS2pLO7P6ogjId8it5hnRHUSXKl5EJND9h7qWolF/u8Q270ctT9wThmmWYZc/dQDAQUvBVnLMSLLCgGUkG324g==";
        };
        _tggsY5NU = {
            "id" = "tggsY5NU";
            "file" = "rinku_fabric_3.0.4_MC_26.3.jar";
            "hash" = "sha512-P9JAxB8kYR0xcYdu084GtoWtuRCdJKR2Q8W5ZSyyfGtRl41jwho1zD7LwneoTN9Jp4dHBlZ72VgQUZhwu59qvA==";
        };
        _bNPWS5Pc = {
            "id" = "bNPWS5Pc";
            "file" = "rinku_neoforge_3.0.4_MC_26.3.jar";
            "hash" = "sha512-7G/RF5E3wWeB2UHIjvPdSSQXz8JZdfVpChLSaAyzbva+GD7UIJCKOPyrW5BL5i+sTutrzSTq3YRF8np12r/ZRA==";
        };
        _ndYZwoFD = {
            "id" = "ndYZwoFD";
            "file" = "rinku_fabric_3.0.5_MC_26.3.jar";
            "hash" = "sha512-V189498urqqwW/AUCAElaQt4dGhvFKomAPhEKthJAwV+KjnbbgzotJUjasInSgCcXEnFbLkqtdwW7yIatKazBg==";
        };
        _GPKBAT2b = {
            "id" = "GPKBAT2b";
            "file" = "rinku_neoforge_3.0.5_MC_26.3.jar";
            "hash" = "sha512-HIcKS6k0QiaypbAINDLCfwDifnkG21TTLRWlo+Kxe6Bx8BdKpDW+Sm4KaBryMxujKlyDXCxWTBDMIooxgtUJEQ==";
        };
        _91DYRhHi = {
            "id" = "91DYRhHi";
            "file" = "rinku_fabric_3.0.6_MC_26.4.jar";
            "hash" = "sha512-p7DXXKbLT4IoD2xf/JSXv3JQ50orlyTPojG2nYpXCPx27RflFGLQSFFjwOzmBSEwb6xvgxOH1Cg9spoqcpCuKA==";
        };
        _xU4BxeOx = {
            "id" = "xU4BxeOx";
            "file" = "rinku_neoforge_3.0.6_MC_26.4.jar";
            "hash" = "sha512-gK3csGj55O2+ZBLjINiG9+YiztcyP6r6MopjyTXoMG+y0Mlegw8UzVX9Y6fhdTmehTMiws5YCoAnqS9aaKqmiw==";
        };
    in {
        "i8T27WXH" = _i8T27WXH;
        "mIk0UdLL" = _mIk0UdLL;
        "vZOlJCBd" = _vZOlJCBd;
        "Y1j7uYCc" = _Y1j7uYCc;
        "LJ0wGdJw" = _LJ0wGdJw;
        "mTQHXngq" = _mTQHXngq;
        "2Tz9wLqk" = _2Tz9wLqk;
        "RFvNMyBy" = _RFvNMyBy;
        "CGtNxcFd" = _CGtNxcFd;
        "lCAtmMgD" = _lCAtmMgD;
        "Dqw5U3Sx" = _Dqw5U3Sx;
        "zQxsj6Xl" = _zQxsj6Xl;
        "XUoFw8ZH" = _XUoFw8ZH;
        "nvGhh06W" = _nvGhh06W;
        "JLGheGoq" = _JLGheGoq;
        "E0dvGikq" = _E0dvGikq;
        "QB5toOTI" = _QB5toOTI;
        "DLlc5rLN" = _DLlc5rLN;
        "jrr9Ork3" = _jrr9Ork3;
        "6BVcaQdp" = _6BVcaQdp;
        "kDIATMxU" = _kDIATMxU;
        "AY4LEadK" = _AY4LEadK;
        "CJi26iEK" = _CJi26iEK;
        "h38n5aI0" = _h38n5aI0;
        "mMfaIYv1" = _mMfaIYv1;
        "G3Ns1gyJ" = _G3Ns1gyJ;
        "q3aQwMFU" = _q3aQwMFU;
        "UT3sLk5F" = _UT3sLk5F;
        "GhAAv2gF" = _GhAAv2gF;
        "80hVmPpY" = _80hVmPpY;
        "3bXvKcQH" = _3bXvKcQH;
        "fl34WaN6" = _fl34WaN6;
        "zs7w62AF" = _zs7w62AF;
        "BnhXAbC3" = _BnhXAbC3;
        "XQYXrSIA" = _XQYXrSIA;
        "h8Tzs9Ps" = _h8Tzs9Ps;
        "YnuIDAQ3" = _YnuIDAQ3;
        "zNqa3sZ4" = _zNqa3sZ4;
        "kk95Carb" = _kk95Carb;
        "tedcxOWT" = _tedcxOWT;
        "AjldmijF" = _AjldmijF;
        "HqQHbM2h" = _HqQHbM2h;
        "IecQxwrp" = _IecQxwrp;
        "wXvnpFKI" = _wXvnpFKI;
        "xUwaEtOy" = _xUwaEtOy;
        "VHHjPxQt" = _VHHjPxQt;
        "CThVTCBO" = _CThVTCBO;
        "TZ4G0tyr" = _TZ4G0tyr;
        "KyCIgYj9" = _KyCIgYj9;
        "The9cZTo" = _The9cZTo;
        "PJqh3MPe" = _PJqh3MPe;
        "S42gS6YC" = _S42gS6YC;
        "oACkO1r7" = _oACkO1r7;
        "Jvz0zZo1" = _Jvz0zZo1;
        "LTEdq5Cl" = _LTEdq5Cl;
        "tw3Yk6Tr" = _tw3Yk6Tr;
        "MTi93tVA" = _MTi93tVA;
        "13QXBHkc" = _13QXBHkc;
        "1zdtLzQh" = _1zdtLzQh;
        "6zKv8w5J" = _6zKv8w5J;
        "jYVsQA3n" = _jYVsQA3n;
        "JOrwMXrE" = _JOrwMXrE;
        "Jka5IbZi" = _Jka5IbZi;
        "CuoO63P9" = _CuoO63P9;
        "I7CTzo4b" = _I7CTzo4b;
        "CQOnPftv" = _CQOnPftv;
        "LtluKaTp" = _LtluKaTp;
        "uQ2Zmf4D" = _uQ2Zmf4D;
        "tggsY5NU" = _tggsY5NU;
        "bNPWS5Pc" = _bNPWS5Pc;
        "ndYZwoFD" = _ndYZwoFD;
        "GPKBAT2b" = _GPKBAT2b;
        "91DYRhHi" = _91DYRhHi;
        "xU4BxeOx" = _xU4BxeOx;
        "fabric-1.21.5" = _i8T27WXH;
        "fabric-1.21.10" = _2Tz9wLqk;
        "fabric-1.21.6" = _CGtNxcFd;
        "fabric-1.21.8" = _CGtNxcFd;
        "fabric-1.21.11" = _Jka5IbZi;
        "fabric-1.21.1" = _jYVsQA3n;
        "fabric-1.20.1" = _1zdtLzQh;
        "fabric-1.19.2" = _MTi93tVA;
        "fabric-26.1.1" = _CJi26iEK;
        "fabric-26.1.2" = _I7CTzo4b;
        "fabric-26.2" = _LtluKaTp;
        "fabric-26.3" = _ndYZwoFD;
        "fabric-26.4" = _91DYRhHi;
        "neoforge-1.21.5" = _mIk0UdLL;
        "neoforge-1.21.10" = _RFvNMyBy;
        "neoforge-1.21.6" = _lCAtmMgD;
        "neoforge-1.21.8" = _lCAtmMgD;
        "neoforge-1.21.11" = _CuoO63P9;
        "neoforge-1.21.1" = _JOrwMXrE;
        "neoforge-26.1.1" = _h38n5aI0;
        "neoforge-26.1.2" = _CQOnPftv;
        "neoforge-26.2" = _uQ2Zmf4D;
        "neoforge-26.3" = _GPKBAT2b;
        "neoforge-26.4" = _xU4BxeOx;
        "forge-1.20.1" = _6zKv8w5J;
        "forge-1.19.2" = _13QXBHkc;
        "pkg-2.1.6-1.21.5-fabric" = _i8T27WXH;
        "pkg-2.1.6-1.21.5-neoforge" = _mIk0UdLL;
        "pkg-2.1.6-1.21.10-fabric" = _vZOlJCBd;
        "pkg-2.1.6-1.21.10-neoforge" = _Y1j7uYCc;
        "pkg-2.1.6-1.21.6-fabric" = _LJ0wGdJw;
        "pkg-2.1.6-1.21.6-neoforge" = _mTQHXngq;
        "pkg-2.1.7-1.21.10-fabric" = _2Tz9wLqk;
        "pkg-2.1.7-1.21.10-neoforge" = _RFvNMyBy;
        "pkg-2.1.7-1.21.6-fabric" = _CGtNxcFd;
        "pkg-2.1.7-1.21.6-neoforge" = _lCAtmMgD;
        "pkg-2.1.8-1.21.11-fabric" = _Dqw5U3Sx;
        "pkg-2.1.8-1.21.11-neoforge" = _zQxsj6Xl;
        "pkg-2.1.9-1.21.11-fabric" = _XUoFw8ZH;
        "pkg-2.1.9-1.21.11-neoforge" = _nvGhh06W;
        "pkg-2.2.0-1.21.11-fabric" = _JLGheGoq;
        "pkg-2.2.0-1.21.11-neoforge" = _E0dvGikq;
        "pkg-2.2.0-1.21.1-fabric" = _QB5toOTI;
        "pkg-2.2.0-1.21.1-neoforge" = _DLlc5rLN;
        "pkg-2.2.0-1.20.1-fabric" = _jrr9Ork3;
        "pkg-2.2.0-1.20.1-forge" = _6BVcaQdp;
        "pkg-2.2.0-1.19.2-fabric" = _kDIATMxU;
        "pkg-2.2.0-1.19.2-forge" = _AY4LEadK;
        "pkg-2.2.0-26.1.1-fabric" = _CJi26iEK;
        "pkg-2.2.0-26.1.1-neoforge" = _h38n5aI0;
        "pkg-2.2.1-26.2-fabric" = _mMfaIYv1;
        "pkg-2.2.1-26.2-neoforge" = _G3Ns1gyJ;
        "pkg-3.0.1-1.19.2-fabric" = _q3aQwMFU;
        "pkg-3.0.1-1.19.2-forge" = _UT3sLk5F;
        "pkg-3.0.1-1.20.1-fabric" = _GhAAv2gF;
        "pkg-3.0.1-1.20.1-forge" = _80hVmPpY;
        "pkg-3.0.1-1.21.1-fabric" = _3bXvKcQH;
        "pkg-3.0.1-1.21.1-neoforge" = _fl34WaN6;
        "pkg-3.0.1-1.21.11-fabric" = _zs7w62AF;
        "pkg-3.0.1-1.21.11-neoforge" = _BnhXAbC3;
        "pkg-3.0.1-26.1.2-fabric" = _XQYXrSIA;
        "pkg-3.0.1-26.1.2-neoforge" = _h8Tzs9Ps;
        "pkg-3.0.1-26.2-fabric" = _YnuIDAQ3;
        "pkg-3.0.1-26.2-neoforge" = _zNqa3sZ4;
        "pkg-3.0.2-1.19.2-fabric" = _kk95Carb;
        "pkg-3.0.2-1.19.2-forge" = _tedcxOWT;
        "pkg-3.0.2-1.20.1-fabric" = _AjldmijF;
        "pkg-3.0.2-1.20.1-forge" = _HqQHbM2h;
        "pkg-3.0.2-1.21.1-fabric" = _IecQxwrp;
        "pkg-3.0.2-1.21.1-neoforge" = _wXvnpFKI;
        "pkg-3.0.2-1.21.11-fabric" = _xUwaEtOy;
        "pkg-3.0.2-1.21.11-neoforge" = _VHHjPxQt;
        "pkg-3.0.2-26.1.2-fabric" = _CThVTCBO;
        "pkg-3.0.2-26.1.2-neoforge" = _TZ4G0tyr;
        "pkg-3.0.2-26.2-fabric" = _KyCIgYj9;
        "pkg-3.0.2-26.2-neoforge" = _The9cZTo;
        "pkg-3.0.3-1.19.2-fabric" = _PJqh3MPe;
        "pkg-3.0.3-1.19.2-forge" = _S42gS6YC;
        "pkg-3.0.3-1.20.1-fabric" = _oACkO1r7;
        "pkg-3.0.3-1.20.1-forge" = _Jvz0zZo1;
        "pkg-3.0.3-1.21.1-fabric" = _LTEdq5Cl;
        "pkg-3.0.3-1.21.1-neoforge" = _tw3Yk6Tr;
        "pkg-3.0.4-1.19.2-fabric" = _MTi93tVA;
        "pkg-3.0.4-1.19.2-forge" = _13QXBHkc;
        "pkg-3.0.4-1.20.1-fabric" = _1zdtLzQh;
        "pkg-3.0.4-1.20.1-forge" = _6zKv8w5J;
        "pkg-3.0.4-1.21.1-fabric" = _jYVsQA3n;
        "pkg-3.0.4-1.21.1-neoforge" = _JOrwMXrE;
        "pkg-3.0.4-1.21.11-fabric" = _Jka5IbZi;
        "pkg-3.0.4-1.21.11-neoforge" = _CuoO63P9;
        "pkg-3.0.4-26.1.2-fabric" = _I7CTzo4b;
        "pkg-3.0.4-26.1.2-neoforge" = _CQOnPftv;
        "pkg-3.0.4-26.2-fabric" = _LtluKaTp;
        "pkg-3.0.4-26.2-neoforge" = _uQ2Zmf4D;
        "pkg-3.0.4-26.3-fabric" = _tggsY5NU;
        "pkg-3.0.4-26.3-neoforge" = _bNPWS5Pc;
        "pkg-3.0.5-26.3-fabric" = _ndYZwoFD;
        "pkg-3.0.5-26.3-neoforge" = _GPKBAT2b;
        "pkg-3.0.6-26.4-fabric" = _91DYRhHi;
        "pkg-3.0.6-26.4-neoforge" = _xU4BxeOx;
        "default" = _xU4BxeOx;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "rinku";
        id = "bQhBuv7x";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LGPL-2.1-or-later" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU Lesser General Public License v2.1 or later";
                shortName = "LGPL-2.1-or-later";
                url = null;
            };
        };
    };
in callPackage fn {}
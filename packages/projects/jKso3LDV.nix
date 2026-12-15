{lib, callPackage, ...}:
let
    versions = (let
        _dWuJ0jGJ = {
            "id" = "dWuJ0jGJ";
            "file" = "apocalypse_ends-1.0.0.jar";
            "hash" = "sha512-JQGce6Jpjud1pwqNcfUW7RaOpucEtUU3FqKIWBWVac/bhN+PwgF4d1Q4SZb9aHJwJ/1XKvbShwDFcQDOvDUiNQ==";
        };
        _aKUCe1Rh = {
            "id" = "aKUCe1Rh";
            "file" = "apocalypse_ends-1.0.0.jar";
            "hash" = "sha512-Brfo5EzPtwXQf9WV0BP0O54iz64G101pnUNriQ2SEJPVP26FCcN9PzsWmxuPITXK5HJT6bXj5ljn46oSurZ3JA==";
        };
        _brElWQ6e = {
            "id" = "brElWQ6e";
            "file" = "apocalypse_ends-1.0.0.jar";
            "hash" = "sha512-7oDe+09ydduiZzdHQISJaREQ60duCbfHjknQubp4A8FVtsfTncXYGjK3Hy1Zete5sRXxMkoF0g1/RGtuedcSrw==";
        };
        _Q9JCP049 = {
            "id" = "Q9JCP049";
            "file" = "apocalypse_ends-1.0.0.jar";
            "hash" = "sha512-j1BSyUEW56EhieG0mcgK1iInn3i3F1xazJxkMBjU2YT6rjujJqWraATsnafns/85SKpeKLXVXWWkQzCaRni0yg==";
        };
        _RlltQGAZ = {
            "id" = "RlltQGAZ";
            "file" = "apocalypse_ends-1.0.0.jar";
            "hash" = "sha512-wiMf/EcErMhAeabE2Ojhi49sWG55IX3jhJtNmc6O5ERzCsEyxpOrp8BknUcdOuYOZBj+lguBIi1/37i0ioktZQ==";
        };
        _u9k3sxhC = {
            "id" = "u9k3sxhC";
            "file" = "apocalypse_ends-1.0.0.jar";
            "hash" = "sha512-jG74aw1FXUqEtIUyo9lqpeBBd147Rdq5LonuiXehW6ESbR9OzMGs1Mz5VUPJGTY5GY7kUjO0xm+zWZDqoSDoMw==";
        };
        _97kKDisM = {
            "id" = "97kKDisM";
            "file" = "apocalypse_ends-1.0.0.jar";
            "hash" = "sha512-gGgmvNZM9yXr0B7MFIS1fsDypB+a4x5xWILgd89j3+xZFQRrXuaMQu0kN4miroaBjUxZ+XIzjC4tVjoUIfMLvw==";
        };
        _yrh9w8pk = {
            "id" = "yrh9w8pk";
            "file" = "apocalypse_ends-1.0.0.jar";
            "hash" = "sha512-Nkn0CUtgIBjLbU0R+FeZWZaF6k8WEouT8djo2h7YUABDVl2nPtk51vUsWzfwJqAXvnUttNYCNrBYKMkEH9E2+Q==";
        };
        _6vnqMekU = {
            "id" = "6vnqMekU";
            "file" = "apocalypse_ends-1.0.0.jar";
            "hash" = "sha512-3QKXSMA/0jmIp6pXA+xyTQyeRtdcsyDh2vjecLpz/2bOjF+9QUhrkoYccvAfsSC/dO9aktFA401Op5PPWISfZQ==";
        };
        _946NNd4e = {
            "id" = "946NNd4e";
            "file" = "apocalypse_ends-1.0.0.jar";
            "hash" = "sha512-xmDBDfuYsdxOLJfdE69c1pEg6XHrrBqL+2t1RCzqitzIP3ImKJNNv+rWVaaQLsKuss88J8IRGtgeZod6C+xQ0w==";
        };
        _6SNqYAmx = {
            "id" = "6SNqYAmx";
            "file" = "apocalypse_ends-1.0.0.jar";
            "hash" = "sha512-YViM/3KSbil19K/hxP0brf+65Z24LKDN/yo3AicdPQ2ii3ihNCaDF+y1ZJAlE6Mkw37pyOdVJ4ukBjcHuIHu1w==";
        };
        _uxEIslaX = {
            "id" = "uxEIslaX";
            "file" = "apocalypse_ends-1.0.0.jar";
            "hash" = "sha512-9zxGIihPLIOgaESLEG1aFSU/dxfxurLQcWnL5BhbS4LrrLUVQXkCohOdlAU4MJpQ2kW1dyUMnMu2sJNH+5TSnQ==";
        };
        _JPjZNmJx = {
            "id" = "JPjZNmJx";
            "file" = "apocalypse_ends-1.0.0.jar";
            "hash" = "sha512-PftRfomSwrqQhG6pRBB5xizsLmWpk80lnrgvVA/EWpxKfyyXRLIhVn1sD52z9IRgBkiAybVVbgbXYdYCaJT/AA==";
        };
        _B0XiPQBX = {
            "id" = "B0XiPQBX";
            "file" = "apocalypse_ends-1.0.0.jar";
            "hash" = "sha512-mBmxbrDdX2dSRrT5eiroxEqSvFpSjAXdfr90Xt+ze+lz0oUeqNarRijIIh/4O5SMz80zZcq0c2M5IyQCXqrDBw==";
        };
        _Be7kHzWI = {
            "id" = "Be7kHzWI";
            "file" = "apocalypse_ends-1.0.0.jar";
            "hash" = "sha512-SQ+6Q0Ko0906BUvrowp8ixKvu225TvtuNaNITh0znvLSWIEdYxXEPrsgbR7jiPbfy3BXq0S1AMP0D1Vo2kIjKg==";
        };
        _cl3M1vuZ = {
            "id" = "cl3M1vuZ";
            "file" = "apocalypse_ends-1.0.0.jar";
            "hash" = "sha512-0vkNwHMz/sBOUPIJfG4O2L5K1I2yii5zGb94TQ0a4hsfBIlUzNUTZbX6e/8m6mcFceB3pd5nOJnkpFvIZi0WRg==";
        };
        _YzfJOtWu = {
            "id" = "YzfJOtWu";
            "file" = "apocalypse_ends-1.0.0.jar";
            "hash" = "sha512-y2CKpHhCKNSqUmoFhS2RldlMfrz4yD8a8MpYsO/511RnudyoP+7X+lopqaL8nkexmYmLsDts9RTS3h+/D0mgmA==";
        };
        _Hcr7Kl53 = {
            "id" = "Hcr7Kl53";
            "file" = "apocalypse_ends-1.0.0.jar";
            "hash" = "sha512-QkZ3cvD572BctHJGbHAdZGhReoKKLhUggtP/OvBLGKqOFaILdTI9VcZ7rW7UODoonqOPsz0NiPSNZrLNgiHOqA==";
        };
        _eZ6HK3sF = {
            "id" = "eZ6HK3sF";
            "file" = "apocalypse_ends-1.0.0.jar";
            "hash" = "sha512-Xs3g7laC+LaYXtd7btOJfighUM/mQqaG+FTVyWkAHSS72hKpu+fzhC2Xpvz7A48cW6hvlUgdlagiNl1Qq18BNA==";
        };
        _fbUzKXLP = {
            "id" = "fbUzKXLP";
            "file" = "apocalypse_ends-1.0.5.jar";
            "hash" = "sha512-O5n8UpNojLqG3wkyLKWvsCVN0KBGuopXIlqHci5+BQEJwgpyl96pyJKu/gMarlxEhIA19IGMQNSy7nCPT0ZBVw==";
        };
        _2M036ohr = {
            "id" = "2M036ohr";
            "file" = "apocalypse_ends-1.0.6.jar";
            "hash" = "sha512-gOdyHOHATOobw2ta9YzNzNw1t4rN38JivzEz9rlJgBc1zs7Ocqf2lm8mjCqiPMJfqo54Q62ddVrFe/5FtBK+jw==";
        };
        _DkBugxkL = {
            "id" = "DkBugxkL";
            "file" = "apocalypse_ends-1.1.0.jar";
            "hash" = "sha512-fbkkQREVBoJ5vPEL4hRMGhufBSFwNnw9I//GxYwREOAfpAahvP2JL3/VjgbPaqyBeLzsJuPUSdZDGBJyqwwMfA==";
        };
        _LNxkIUyU = {
            "id" = "LNxkIUyU";
            "file" = "apocalypse_ends-1.1.1.jar";
            "hash" = "sha512-6ZosHHEHScBiVGMrJCte7iZaxhKI2Gn/g8ToN88gi/PhyOn1EGlb3kmFiGytOmLOxPIGpaSXEVJEe0d4Gy3b8g==";
        };
        _WYRRzUVS = {
            "id" = "WYRRzUVS";
            "file" = "apocalypse_ends-1.1.2..jar";
            "hash" = "sha512-JvZp6VHB4KAcaq4/81MECvgbiFXhLmmqp8A/ah5WqV8my6OvJKM8KgPGV+vIxrVQ6hF/if0o7tMrgj29FxZ3kA==";
        };
        _PjV2THcT = {
            "id" = "PjV2THcT";
            "file" = "apocalypse_ends-1.1.3.jar";
            "hash" = "sha512-ec5usr+lyPM2dFuj7Z9kuKsRJ+CUDkvG4KDjY+J9dJJ34DD5/EXKuLsLRWTbjcUpw1vD1IP1Wcgep4IGG8ze3g==";
        };
        _DlXLhbGZ = {
            "id" = "DlXLhbGZ";
            "file" = "apocalypse_ends-1.2.0.jar";
            "hash" = "sha512-H9fqDIj5zKS3jN1KaogJ7pgyXhx8E0kyAPYQlmJMzfm3psKJ0ZPc0G77rsS+tcGNntrTK3vb+wTX90Ep7wiVWw==";
        };
        _FKC3WBGj = {
            "id" = "FKC3WBGj";
            "file" = "apocalypse_ends-1.2.1.jar";
            "hash" = "sha512-whsZGe9th7BuCB3OZgw0OOIr3GBGQkO+MO4dXJgBXwxYBIBbIZeDocJEhPyfiNL/8xVNQd1M81lKJNf8ZwqP2w==";
        };
        _9wDRwK6U = {
            "id" = "9wDRwK6U";
            "file" = "apocalypse_ends-1.2.2.jar";
            "hash" = "sha512-a2ZFkTNT9bC+lOQdh/wKicHy5EeRkncaxAmBqO9PM9wJx6toksTHo3h8kvRCQlud9phrBoQYEqFCE4tYWmAmMg==";
        };
        _hA9XDDG6 = {
            "id" = "hA9XDDG6";
            "file" = "apocalypse_ends-1.2.3.jar";
            "hash" = "sha512-9OHrVAYt6jDmLzGabjdfRkc6X1o/40F2VW2AQnZB5FcZwMrfqxpD3gF3VZ2Sp7BoHwgPT4exr2+f6E4awaPUXg==";
        };
        _lvqBPZxz = {
            "id" = "lvqBPZxz";
            "file" = "apocalypse_ends-1.2.3fix.jar";
            "hash" = "sha512-zJ38/W65sfooP+YKoKUGzu04a/xlk/1L3hqlviTrWqtuDZ3XiCbvLyvSexurbt6+5DmirRk63FLn4DWPQk4qQg==";
        };
        _2s568kbx = {
            "id" = "2s568kbx";
            "file" = "apocalypse_ends-1.2.3.jar";
            "hash" = "sha512-aiBVT7hD/NtO7tIXoL6DgGN8G1RfclHCgJoZo6KHDHeGNgIUL+92nZAZhG3ingbpAkKlQBzGV7B6mgI/vfqgmw==";
        };
        _HUiSkA2H = {
            "id" = "HUiSkA2H";
            "file" = "apocalypse_ends-1.2.4.jar";
            "hash" = "sha512-GcIEq+FSnWajPz8Dobxvqv/8MVhWOKdmTQTDhS+XevrCe2v4bRvgqfAo4qBlMPYKZes4mVV/2xZT5uKOuBwo0g==";
        };
        _rR0S0PBb = {
            "id" = "rR0S0PBb";
            "file" = "apocalypse_ends-1.3.0.jar";
            "hash" = "sha512-6gsHYAN3o1vws5hQGIUfqwXj7GkGIhmOiavmoU+4wjTZY8iKH2Kb+p7uU8YNGAyjeq9XDSRMahOh8IicANXaxQ==";
        };
        _Fbd4znRV = {
            "id" = "Fbd4znRV";
            "file" = "apocalypse_ends-1.3.0fix.jar";
            "hash" = "sha512-u6p88QdSelVHsJInXPQOD4aLB6TxQ+57HsJ5wLh09sTB4CBamdVVQrwq0BglNK70YOnlCthrjRKYxn4RLoq9zw==";
        };
        _d27bGDLP = {
            "id" = "d27bGDLP";
            "file" = "apocalypse_ends-1.3.1.jar";
            "hash" = "sha512-zv8i1jHQY0kUNnAI+I6Vd7RepRCgSBZveT04XPckJwIuzFAMjgjVSUGC+dFQQURIrm9ZSVKZ4+LInYr/IjABPw==";
        };
        _8uGvJELB = {
            "id" = "8uGvJELB";
            "file" = "apocalypse_ends-1.3.1fix.jar";
            "hash" = "sha512-c62ZGUOk4oCZtO/ou36lFD66DK3YU89JdS1hO4O5JaptWfkXYbV4vMnY/HF3QerDw8RrHU05r4omE4A8qG/27Q==";
        };
        _2YCcutPM = {
            "id" = "2YCcutPM";
            "file" = "apocalypse_ends-2.0.0.jar";
            "hash" = "sha512-typPoQRr+thPAl/hHaurwfoiQ0gnyOu0qBuKhokulx3AkKJ8NJ3EhoTc+F5qZgBss/A5ji43DnKFUAhy1il5Ew==";
        };
        _AqbLNFyT = {
            "id" = "AqbLNFyT";
            "file" = "apocalypse_ends-2.0.1.jar";
            "hash" = "sha512-jRaR5Cp72PF7nhb3hayKO0rcWA0dsNKyUJqzbeUMBCVTssSBMFroNrhLiVbA/nV8oGZBkG49xSP6HN4B7peMqQ==";
        };
        _LI89xHaf = {
            "id" = "LI89xHaf";
            "file" = "apocalypse_ends-3.0.0.jar";
            "hash" = "sha512-ksx4/lUV914VQ01YOuSHPMsTevTGrjc+gV1ZUHifjed3zEo30LuWZvzlPmvYZCMBB2H4zSuwIOnsJlT4rtFNRw==";
        };
        _HLKnjZtI = {
            "id" = "HLKnjZtI";
            "file" = "apocalypse_ends-3.0.0fix.jar";
            "hash" = "sha512-pdp2Q3VnjDSindWUQIGQu6M4OXgu41tt25Ot+zkqBiBPSINF1fZZ2nfwY+Z5PoUGY+mGcwUNaLzlEdYMtEqK0w==";
        };
        _M5PfadjZ = {
            "id" = "M5PfadjZ";
            "file" = "apocalypse_ends-3.1.0.jar";
            "hash" = "sha512-icwxwWz4bnpj2M+7XvU3sZ3ztS7IA1tHABRBqBWYXCGmh76N7nqsfLTN3Nw9aE0+FZI1tmfZ/cRK5Xk4Vo8n7w==";
        };
        _3pqqx1QN = {
            "id" = "3pqqx1QN";
            "file" = "apocalypse_ends-3.1.1.jar";
            "hash" = "sha512-gJ7Dp7KVRG6NUPBjd3Lxxdr5WtteJzKLQKcriJFQQaZIRB5pYiPC6AsaUzP28F+p8foCKj45qJsBdOH4bkHwHQ==";
        };
        _s4GF5Kba = {
            "id" = "s4GF5Kba";
            "file" = "apocalypse_ends-3.1.1fix.jar";
            "hash" = "sha512-iqFZp9shMsVT1iHNe6/VwZHixsdUskSnesdzg+vSXZ4+MmgvPN0gFHgTW5ipmPEZN/WRGLES+fh1GJPm34s6+w==";
        };
        _4DC0lY0P = {
            "id" = "4DC0lY0P";
            "file" = "apocalypse_ends-3.2.0.jar";
            "hash" = "sha512-6l+zgvGE9mhfux9T7Avb9yIIEHhpaS0/x4371L3DI+EdQnDhI6lfBBvBAq5KF2ejEM2oJhIWta9vV5pp3cgwng==";
        };
        _ZTYjmbQu = {
            "id" = "ZTYjmbQu";
            "file" = "apocalypse_ends-3.2.1.jar";
            "hash" = "sha512-Tl4WMv1WlUNC/zCc4EeLHO/EwhqvgMszhKPzKN2OhvGTNXYAWTq8aWJBwpNGddFDlLqrCTCyGoIvxiQyyY0FEQ==";
        };
        _qO2wBBaG = {
            "id" = "qO2wBBaG";
            "file" = "apocalypse_ends-3.2.2.jar";
            "hash" = "sha512-FYWNMMD/1v8N60HkyIcYiOZuf2BnVh7raZra5zZaQIP2JANBO8i/mMEb5qwmwzS5EgqLFneD1UTzjfIgs7CVHw==";
        };
        _ZNGBfZI0 = {
            "id" = "ZNGBfZI0";
            "file" = "apocalypse_ends-3.2.3.jar";
            "hash" = "sha512-O90c68sS4283dmR6ekTbdngqZudMZWgWWddKmWQJTKQKOWNEL/v+LVjpVQpsk8gUzlS7ypTkvqGp9d6Sx7eCJw==";
        };
        _sSflEC1b = {
            "id" = "sSflEC1b";
            "file" = "apocalypse_ends-3.2.4.jar";
            "hash" = "sha512-Ml7OmLx+fbl6c2Mv5owtSZQQZ8Qh5uWlVSrQvv9LFCDES2PvtnKHaL2vB6YrxUCRjnM4Jej2euajGQEiZtfDoA==";
        };
        _h0pGhuBX = {
            "id" = "h0pGhuBX";
            "file" = "apocalypse_ends-3.2.5.jar";
            "hash" = "sha512-4Nr1PnbfxTom6CN9HjRS/jekghEysy6SeWyXIHXk212a36falmZnzFNb6Z1h78XN7woMEDasIb/itaj7aEl52w==";
        };
        _VBKIq1Ga = {
            "id" = "VBKIq1Ga";
            "file" = "apocalypse_ends-4.0.0.jar";
            "hash" = "sha512-4+auRNuOr0w9hamMjANK3bt55EBsRr56Os0xEZSmLjw/IPY1DvDBuyr6Al1dPMsqGu4/ULQNqRzmqIapU4se5g==";
        };
        _wWdyNQHG = {
            "id" = "wWdyNQHG";
            "file" = "apocalypse_ends-4.0.0.1.jar";
            "hash" = "sha512-jQypFzEa8F6K7blEk9YW67x1ET26ju6LpkHZ8MDlV7dvLwaCM9df1sqFA++jAELS2gOFZtlwoYcDHFwktW4dXw==";
        };
        _aIuCQ0fH = {
            "id" = "aIuCQ0fH";
            "file" = "apocalypse_ends-4.0.0.2.jar";
            "hash" = "sha512-yem8kFZanVEnSpaKvmxJMyj5+tU5vfq1JqNRspPqi8IvYku3452g9x51vzqMc01hYY50HrpYLC+UtM+0TZBLaQ==";
        };
        _ZecwQynF = {
            "id" = "ZecwQynF";
            "file" = "apocalypse_ends-4.0.0.3.jar";
            "hash" = "sha512-xV1LF0Mwe1WL+8cK3zj1DHYEcy6tB59tvv/ppIFn/wL2v6+vrU1xnML24qirmUX1IXlLzzeTye0kHIKlDMP2Cw==";
        };
        _WrWn6ZXw = {
            "id" = "WrWn6ZXw";
            "file" = "apocalypse_ends-4.0.0.4.jar";
            "hash" = "sha512-UJlOt7in/BA+dQ3D31qDmoYthpwOHKTNW4yNysFHgoo6wRAbN9gB2qbTAl2jw766TfCdeVVpBatuVDEY1uExwQ==";
        };
        _JLzrgVIr = {
            "id" = "JLzrgVIr";
            "file" = "apocalypse_ends-4.0.1.0.jar";
            "hash" = "sha512-bjjmN/B6OUOXT9oJPL0yLB30yXXwcIq2Eb6EojonxrV9acTyTapKMZHjznWDBXkzkSAFJpGvFAArYnTy8KBLkA==";
        };
        _icBm3Tjc = {
            "id" = "icBm3Tjc";
            "file" = "apocalypse_ends-4.0.1.0.jar";
            "hash" = "sha512-NzwBDrBs15v7oYbADtrotpy9/HHfeQ0KIRSTbgK/Qd/1P16et3nC4zKymIBvxMu2GJeBUNpoLxcuU1a3L/4uRQ==";
        };
        _wpkJpMVL = {
            "id" = "wpkJpMVL";
            "file" = "apocalypse_ends-R-1.0.0.0.jar";
            "hash" = "sha512-DwUs8pgWfoqtTIvzD2aNemRu+YCRtbz6lKIpsVDwZwK5qRvKWUtl4zusHge6Fg7okz8X819urK0eW/qmmp2nIA==";
        };
        _4YhM0pRh = {
            "id" = "4YhM0pRh";
            "file" = "apocalypse_ends-R-1.0.0.0.jar";
            "hash" = "sha512-0NVXMPZKhbp1R2CW9/2Gl9WHgnFsT3lfVGuaS9Zu3J2rYsGBJko6XUMIfdcr7kjWY5hw7y2ElAS9lRCahfjSHA==";
        };
        _TQLdqpeJ = {
            "id" = "TQLdqpeJ";
            "file" = "apocalypse_ends-R-1.0.1.0.jar";
            "hash" = "sha512-qgBQjTaVw/eHHKv2QN4bRzU2duUS0dNTvcvtxEB/eZHF1MewzdczGZP8N80xJKRwfIrWpyq8cBlTQaYTic6MPA==";
        };
        _kO1ughi6 = {
            "id" = "kO1ughi6";
            "file" = "apocalypse_ends-R-1.0.1.0.jar";
            "hash" = "sha512-liNf2O/s0LvYzC78E2AasUZ782p6ZHmovu5brfmV1uqQujnNNmeIvMRKRhLDSZfDgw2HlnGiJHScTLgaM3Yw4Q==";
        };
        _7lYa8Zdu = {
            "id" = "7lYa8Zdu";
            "file" = "Mythwoven-V1.0.2.0.jar";
            "hash" = "sha512-ET032DSuQSFHEE1+roaKEBWd/OYO4lWR6QwXNAVqacpBJlp37+jcql6/0bTAON39re2IXX6eWX07PMvvdy2TZw==";
        };
        _O8XMSywc = {
            "id" = "O8XMSywc";
            "file" = "Mythwoven-V1.0.2.0.jar";
            "hash" = "sha512-a5zgwZiF6lJQc8eUZgac0dIWtgMUfz4DS+LibfzufH7TNImNgKNJSe0cRzsP3u5CtfLBNasl6AmtPSfc5D8K9g==";
        };
        _OaFjBIdR = {
            "id" = "OaFjBIdR";
            "file" = "Mythwoven-V1.0.3.0.jar";
            "hash" = "sha512-W41Bidl5lRhdonCfe2v2o3YVFBMWLtJn+aS/UiQ0rndFpI5t0VRyzJqFZ7RwjNBvbx1THK8OMyKQ/2H9L8s5Gg==";
        };
        _tT7EklGK = {
            "id" = "tT7EklGK";
            "file" = "Mythwoven-V1.0.3.0.jar";
            "hash" = "sha512-QwqfCNzccNPVzmDxOKiiteWoG1KbgESW7Bs7alV4GjQwGe1PzlVKJWQFQSwMdc69xNc/unS9fyrMjl7u8+oYDw==";
        };
        _YOYtCRS3 = {
            "id" = "YOYtCRS3";
            "file" = "Mythwoven-V1.0.4.0.jar";
            "hash" = "sha512-QvYnV8cNJciHf8xEmwru77inc/GXXTr6+HvSrX0nAzledfZKh7+/Jwu7rg1hc79zdodEnfcgvlSP8E7g3dHxIQ==";
        };
        _WZjEBIKf = {
            "id" = "WZjEBIKf";
            "file" = "Mythwoven-V1.0.4.0.jar";
            "hash" = "sha512-KlXGJpuTpeIZ2548aWj9lgggQkvJBhYqoMPgdEru2MkTLUiblgq7ESn+4XwjLT4zYh/FdOx7UMU2pgfaFlHUYA==";
        };
        _gSVkwOi9 = {
            "id" = "gSVkwOi9";
            "file" = "Mythwoven-V1.0.4.1.jar";
            "hash" = "sha512-VRQ7SOVwjsKOoTnyOJm5dYdWi5sitkY9jxmWOkFmH72yJJRnH52W1qL0vftlCAFyvXmduifpTVqm2aGg8LvNqw==";
        };
        _cLARjf1q = {
            "id" = "cLARjf1q";
            "file" = "Mythwoven-V1.0.4.1.jar";
            "hash" = "sha512-/ZtG4yoyWfAZeAMi9gMiAGr/qhH9v1gTi0LTlPWSPJ/WvxaAc8JU39fH021u+t88p53c4v+9/MWZ9VxujIyniQ==";
        };
    in {
        "dWuJ0jGJ" = _dWuJ0jGJ;
        "aKUCe1Rh" = _aKUCe1Rh;
        "brElWQ6e" = _brElWQ6e;
        "Q9JCP049" = _Q9JCP049;
        "RlltQGAZ" = _RlltQGAZ;
        "u9k3sxhC" = _u9k3sxhC;
        "97kKDisM" = _97kKDisM;
        "yrh9w8pk" = _yrh9w8pk;
        "6vnqMekU" = _6vnqMekU;
        "946NNd4e" = _946NNd4e;
        "6SNqYAmx" = _6SNqYAmx;
        "uxEIslaX" = _uxEIslaX;
        "JPjZNmJx" = _JPjZNmJx;
        "B0XiPQBX" = _B0XiPQBX;
        "Be7kHzWI" = _Be7kHzWI;
        "cl3M1vuZ" = _cl3M1vuZ;
        "YzfJOtWu" = _YzfJOtWu;
        "Hcr7Kl53" = _Hcr7Kl53;
        "eZ6HK3sF" = _eZ6HK3sF;
        "fbUzKXLP" = _fbUzKXLP;
        "2M036ohr" = _2M036ohr;
        "DkBugxkL" = _DkBugxkL;
        "LNxkIUyU" = _LNxkIUyU;
        "WYRRzUVS" = _WYRRzUVS;
        "PjV2THcT" = _PjV2THcT;
        "DlXLhbGZ" = _DlXLhbGZ;
        "FKC3WBGj" = _FKC3WBGj;
        "9wDRwK6U" = _9wDRwK6U;
        "hA9XDDG6" = _hA9XDDG6;
        "lvqBPZxz" = _lvqBPZxz;
        "2s568kbx" = _2s568kbx;
        "HUiSkA2H" = _HUiSkA2H;
        "rR0S0PBb" = _rR0S0PBb;
        "Fbd4znRV" = _Fbd4znRV;
        "d27bGDLP" = _d27bGDLP;
        "8uGvJELB" = _8uGvJELB;
        "2YCcutPM" = _2YCcutPM;
        "AqbLNFyT" = _AqbLNFyT;
        "LI89xHaf" = _LI89xHaf;
        "HLKnjZtI" = _HLKnjZtI;
        "M5PfadjZ" = _M5PfadjZ;
        "3pqqx1QN" = _3pqqx1QN;
        "s4GF5Kba" = _s4GF5Kba;
        "4DC0lY0P" = _4DC0lY0P;
        "ZTYjmbQu" = _ZTYjmbQu;
        "qO2wBBaG" = _qO2wBBaG;
        "ZNGBfZI0" = _ZNGBfZI0;
        "sSflEC1b" = _sSflEC1b;
        "h0pGhuBX" = _h0pGhuBX;
        "VBKIq1Ga" = _VBKIq1Ga;
        "wWdyNQHG" = _wWdyNQHG;
        "aIuCQ0fH" = _aIuCQ0fH;
        "ZecwQynF" = _ZecwQynF;
        "WrWn6ZXw" = _WrWn6ZXw;
        "JLzrgVIr" = _JLzrgVIr;
        "icBm3Tjc" = _icBm3Tjc;
        "wpkJpMVL" = _wpkJpMVL;
        "4YhM0pRh" = _4YhM0pRh;
        "TQLdqpeJ" = _TQLdqpeJ;
        "kO1ughi6" = _kO1ughi6;
        "7lYa8Zdu" = _7lYa8Zdu;
        "O8XMSywc" = _O8XMSywc;
        "OaFjBIdR" = _OaFjBIdR;
        "tT7EklGK" = _tT7EklGK;
        "YOYtCRS3" = _YOYtCRS3;
        "WZjEBIKf" = _WZjEBIKf;
        "gSVkwOi9" = _gSVkwOi9;
        "cLARjf1q" = _cLARjf1q;
        "forge-1.20.1" = _gSVkwOi9;
        "neoforge-1.21.1" = _cLARjf1q;
        "neoforge-1.21.2" = _2s568kbx;
        "neoforge-1.21.3" = _2s568kbx;
        "neoforge-1.21.4" = _2s568kbx;
        "neoforge-1.21.5" = _2s568kbx;
        "neoforge-1.21.6" = _2s568kbx;
        "neoforge-1.21.7" = _2s568kbx;
        "neoforge-1.21.8" = _2s568kbx;
        "neoforge-1.21.9" = _2s568kbx;
        "neoforge-1.21.10" = _2s568kbx;
        "neoforge-1.21.11" = _2s568kbx;
        "pkg-0.1.1" = _dWuJ0jGJ;
        "pkg-0.1.2" = _aKUCe1Rh;
        "pkg-0.1.3" = _brElWQ6e;
        "pkg-0.1.7" = _Q9JCP049;
        "pkg-0.2.0" = _RlltQGAZ;
        "pkg-0.2.1" = _u9k3sxhC;
        "pkg-0.2.2" = _97kKDisM;
        "pkg-0.3.0" = _yrh9w8pk;
        "pkg-0.3.5" = _6vnqMekU;
        "pkg-0.3.6" = _946NNd4e;
        "pkg-0.3.7" = _6SNqYAmx;
        "pkg-0.4.0" = _uxEIslaX;
        "pkg-0.4.5" = _JPjZNmJx;
        "pkg-1.0.0" = _B0XiPQBX;
        "pkg-1.0.0fix" = _Be7kHzWI;
        "pkg-1.0.1" = _cl3M1vuZ;
        "pkg-1.0.2" = _YzfJOtWu;
        "pkg-1.0.3" = _Hcr7Kl53;
        "pkg-1.0.4" = _eZ6HK3sF;
        "pkg-1.0.5" = _fbUzKXLP;
        "pkg-1.0.6" = _2M036ohr;
        "pkg-1.1.0" = _DkBugxkL;
        "pkg-1.1.1" = _LNxkIUyU;
        "pkg-1.1.2" = _WYRRzUVS;
        "pkg-1.1.3" = _PjV2THcT;
        "pkg-1.2.0" = _DlXLhbGZ;
        "pkg-1.2.1" = _FKC3WBGj;
        "pkg-1.2.2" = _9wDRwK6U;
        "pkg-1.2.3" = _2s568kbx;
        "pkg-1.2.3fix" = _lvqBPZxz;
        "pkg-1.2.4" = _HUiSkA2H;
        "pkg-1.3.0" = _rR0S0PBb;
        "pkg-1.3.0fix" = _Fbd4znRV;
        "pkg-1.3.1" = _d27bGDLP;
        "pkg-1.3.1fix" = _8uGvJELB;
        "pkg-2.0.0" = _2YCcutPM;
        "pkg-2.0.1" = _AqbLNFyT;
        "pkg-3.0.0" = _LI89xHaf;
        "pkg-3.0.0fix" = _HLKnjZtI;
        "pkg-3.1.0" = _M5PfadjZ;
        "pkg-3.1.1" = _3pqqx1QN;
        "pkg-3.1.1fix" = _s4GF5Kba;
        "pkg-3.2.0" = _4DC0lY0P;
        "pkg-3.2.1" = _ZTYjmbQu;
        "pkg-3.2.2" = _qO2wBBaG;
        "pkg-3.2.3" = _ZNGBfZI0;
        "pkg-3.2.4" = _sSflEC1b;
        "pkg-3.2.5" = _h0pGhuBX;
        "pkg-4.0.0" = _VBKIq1Ga;
        "pkg-4.0.0.1" = _wWdyNQHG;
        "pkg-4.0.0.2" = _aIuCQ0fH;
        "pkg-4.0.0.3" = _ZecwQynF;
        "pkg-4.0.0.4" = _WrWn6ZXw;
        "pkg-4.0.1.0" = _icBm3Tjc;
        "pkg-R1.0.0.0" = _4YhM0pRh;
        "pkg-R-1.0.1.0" = _kO1ughi6;
        "pkg-V1.0.2.0" = _O8XMSywc;
        "pkg-V1.0.3.0" = _tT7EklGK;
        "pkg-V1.0.4.0" = _WZjEBIKf;
        "pkg-V1.0.4.1" = _cLARjf1q;
        "default" = _cLARjf1q;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "apocalypse_end";
        id = "jKso3LDV";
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
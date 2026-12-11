{lib, callPackage, ...}:
let
    versions = (let
        _rlX1Dc4H = {
            "id" = "rlX1Dc4H";
            "file" = "nightvision-1.0.0+26.2.jar";
            "hash" = "sha512-la/elmL+gZ9JsppO1ZyuuQiAW07hqsZAIR1YYgxb0UaEhlmZ2QL2O4lfFPE6vmX+vvCOytobQBWa6+wpVtCuug==";
        };
        _Cay41Lln = {
            "id" = "Cay41Lln";
            "file" = "nightvision-1.0.0+26.2 Fabric.jar";
            "hash" = "sha512-+o35yo7V4VRyZmxmAbHqyJdZATPkTVTpAO/m0seMQq8p68eCtoMGJqZvnT31GlxDKqe2ohluyZU5tkxWiD76jA==";
        };
        _UzWlnf78 = {
            "id" = "UzWlnf78";
            "file" = "nightvisionFABRIC1.21.11.jar";
            "hash" = "sha512-iUPMEo1pCsF/N0qfLaAfG2fIhAfeHcaHwjO2xiFHLj+xONdsJsv7aCyoibSgVsnrBQHrdMiFzlaC8CnPyjvN1w==";
        };
        _eGPqUZMb = {
            "id" = "eGPqUZMb";
            "file" = "nightvisionNEOFORGE1.21.11.jar";
            "hash" = "sha512-RNQUPpVh3Tu10dAoDklV9RyLuUWT8mooHXYGy020QHSlVRoN1ahVj+PpHeSzrVXLx1N6WcYQFkvfjEOZqWBAEw==";
        };
        _stDmvHci = {
            "id" = "stDmvHci";
            "file" = "nightvision-1.0.0+1.21.1 Fabric.jar";
            "hash" = "sha512-ts/4GphmkrWmZdJVFJ2Vn5GKU46fWER5kJiknSFLnbZutQpGC05imj18XLVlsTwyqFf79lgt6KrKSg5ef28W0w==";
        };
        _LpmDdfVB = {
            "id" = "LpmDdfVB";
            "file" = "nightvision-1.0.0+1.21.1  Forge.jar";
            "hash" = "sha512-/gQ0N7/EmTDsfBge8Agrdtsq2oqeN/ehcX8mtw2SKrpibzc/dNz3x1KDIzGcK7pkKREQZiTH50agy4eLiP86/w==";
        };
        _U405aoo0 = {
            "id" = "U405aoo0";
            "file" = "nightvision-1.0.0+1.21.1NeoForge.jar";
            "hash" = "sha512-fy0PrX9SlYGL2PtrsOveaoDiY1pCBKTvC4TpFn9l9Csvl4buj8J0Pz2lZOqAWqLceFRzI8os3ISshKRdMujg/A==";
        };
        _vA5eec3Y = {
            "id" = "vA5eec3Y";
            "file" = "nightvision-1.0.0+1.21.1 Neoforge.jar";
            "hash" = "sha512-poBjiI8oP2AUKINE2nEk2alAUUl6LoamtX96DnG9JmCV1g0+IUKXvCqEEYeRLX9aPdkQkTIajnZNnTmS2V5BNA==";
        };
        _wBjIfjnB = {
            "id" = "wBjIfjnB";
            "file" = "nightvision-1.0.0+26.1.2 Neoforge.jar";
            "hash" = "sha512-vMPEHzceFn8OvAko53+BM7FOotV6JSbIWOlx9+CM5OtWzW0qRHZoQGFYWi1O/hAiunJBvqG12EyB49ZxbA7uFw==";
        };
        _nh9SEe2W = {
            "id" = "nh9SEe2W";
            "file" = "nightvision-1.0.0+26.1.2 Fabric.jar";
            "hash" = "sha512-aqRNe0YkIOA/EVGmrRGy/zyWuYQPNmr0l1tj0Dwk8RrWWbAqSRK8XbxT0IsK4gpDhe6TO+rVWDdgjok+cFe22g==";
        };
        _W2sYONGr = {
            "id" = "W2sYONGr";
            "file" = "nightvision-fabric+1.10.jar";
            "hash" = "sha512-tbIjtF+SS1FPUQN0HVTzUhgrlZuSGXn6zjB3kIhKgZQabk4SUH9HpZy9/x66PWgVgPZwQJqViLeTQ59dDdBSQQ==";
        };
        _WsVJPyn1 = {
            "id" = "WsVJPyn1";
            "file" = "nightvision-forge+1.10.jar";
            "hash" = "sha512-GlrHkHu3j4DbfSQ5wwaIdJCZZHp8Az/KU4BTtr3BQQHr6d2flDMKamRehOWokUW4tf9F3io+Z4rxgOXmJ+tn4Q==";
        };
        _5NPJtLmU = {
            "id" = "5NPJtLmU";
            "file" = "nightvision-fabric+1.10.1.jar";
            "hash" = "sha512-3Uxtxe9HY7NFpqGVCI+XOv7+qPTT2t7YiojgN5Ryto9qgB6npppJrC/rXUZbX01zJx16y79UB2PBjpLSXgCYAA==";
        };
        _cupP80gV = {
            "id" = "cupP80gV";
            "file" = "nightvision-fabric+1.10.2.jar";
            "hash" = "sha512-T7+4kljyX0QLqvlgZIliHdf1+RFIff8Fsm3YSGaxnd5pTjyMbevHY7qOpEuc9Lu18yL5L/1vLFp1NsUyY17aZw==";
        };
        _Q2ETXAu3 = {
            "id" = "Q2ETXAu3";
            "file" = "nightvision-1.0.0+1.10.2.jar";
            "hash" = "sha512-twQDqN+ay+rtlpDJT+BkHB6YJLphqLWlfUpeluF0HwLvyJ1ZzfdmnQIG0fh98OG33SaTAtV9un7KbBbACLckXw==";
        };
        _ma1v7FKz = {
            "id" = "ma1v7FKz";
            "file" = "nightvision-forge+1.10.2.jar";
            "hash" = "sha512-Q3CMyNLSzvxfcqAevkrWTVm5DGfi5Zk5HyXfUPefiUUeqth9ZkdRo/zSg7Jgqg/fYsxWJWx/YHER33dubLCE2w==";
        };
        _Svx7ungn = {
            "id" = "Svx7ungn";
            "file" = "nightvision-fabric+1.11.jar";
            "hash" = "sha512-SYvw7OJn9mGJeqYlg0JMxWyAAoCWB0cUPLBxZ02pYw9O91V6ZouRhHALjddD3ZbcBE/mJxW3LmF453Um+vpCPQ==";
        };
        _fMRg8nsr = {
            "id" = "fMRg8nsr";
            "file" = "nightvision-forge+1.11.jar";
            "hash" = "sha512-cCFEDD+e5n9FUTpFC8MxXozkFG8Xx69tm75Zn3gTXbXTYRpLcHGwIig/OncePQ27ZVSdGRi9VMfkFn9UaqHLoA==";
        };
        _p8pq83Ud = {
            "id" = "p8pq83Ud";
            "file" = "nightvision-fabric+1.11.1.jar";
            "hash" = "sha512-8HfD9KHrr5cqx/DJiAwy28eWWObhhbVOiNpxHiF+cSmbgC1NkoLNxrZgw1N1HLd4rlbN0mgQ3+uncUonRQ5MyQ==";
        };
        _HH343xTr = {
            "id" = "HH343xTr";
            "file" = "nightvision-fabric+1.11.2.jar";
            "hash" = "sha512-M70pCEKTLl2rPltH8SnWP5FpMZGX7dPXPQE8Tf8PfoCh30OPp+M6odTk1cetuG3I00dcUyeL2NzjE3PJC32uaQ==";
        };
        _ckMasEYS = {
            "id" = "ckMasEYS";
            "file" = "nightvision-1.0.0+1.11.2.jar";
            "hash" = "sha512-1cpiwaZf59D723vobOfsCJeBLSBQ1307mBel7Acx/iaXASkL9nfj+ebY6e4KruJTyEpvfXqokp3DW3w+b0mYkg==";
        };
        _8taj47fB = {
            "id" = "8taj47fB";
            "file" = "nightvision-forge+1.11.2.jar";
            "hash" = "sha512-1Kc+q8SP0OChCLidlzPg++nuP2loijBAPiAUiyq5m6X676ZF3tTgsxM1FtO0dig/EC/yDCbCFdh8H9ZAlBzT8Q==";
        };
        _HFTBovci = {
            "id" = "HFTBovci";
            "file" = "nightvision-fabric+1.12.jar";
            "hash" = "sha512-wk3U9tRzbWS+ZsmPm4Xb2bbNhKE8X6UIBoGKv5ITx2y3GPaA6vm0xJRiq9zLzteJ+W1uFaicNRR7unnRW4LCOg==";
        };
        _PvhtMGaG = {
            "id" = "PvhtMGaG";
            "file" = "nightvision-forge+1.12.jar";
            "hash" = "sha512-zc5PC+TZVbYpiwN2nNalGUvnSM43cGImVRBg+OyU9MZKRsxMJFrwjKpqNjBxZOYR577ask77O2LVD6Co/2kwSw==";
        };
        _oWtkViEJ = {
            "id" = "oWtkViEJ";
            "file" = "nightvision-fabric+1.12.1.jar";
            "hash" = "sha512-ak0pvFc4EafVpXdmaAdlYlXh3jJ3mli9ZZSERSdWpDhFIMLeGQUD7+By708zJB1HGSS1zlwjckAtLmz+IH0bQw==";
        };
        _vyzFNQ6d = {
            "id" = "vyzFNQ6d";
            "file" = "nightvision-forge+1.12.1.jar";
            "hash" = "sha512-ex08qhRTUtIzJ92CziF1nTntdm19G5QSUcLXMEeiOwpyLB1VSddtDe4bM2eKJOXx9RKjuc4AN+E4SkbSXJKOfw==";
        };
        _g4DOlDqt = {
            "id" = "g4DOlDqt";
            "file" = "nightvision-fabric+1.12.2.jar";
            "hash" = "sha512-FcOkNnqeD3WndfQJ5YhUdpWYskBLIHJkw7m1XRkYCbtIADrXb6noNDWjF6fCbzYMsjWAwf3yKnqidpvjrtjoKw==";
        };
        _q5q377zt = {
            "id" = "q5q377zt";
            "file" = "nightvision-forge+1.12.2.jar";
            "hash" = "sha512-X+21p6TdXt3Q4c1rQ7k6lT7RhJeUatvjqz1QJ8zjxvFbK/k136f0VGc56c/1M26K4qOYkDfyF4NF5IBWndm9MA==";
        };
        _WSNj3ECl = {
            "id" = "WSNj3ECl";
            "file" = "nightvision-fabric+1.13.jar";
            "hash" = "sha512-Zdv1HoqARNWOiPG+2TLkWdrLthahizPv76OiN3AznavwKIJ0Bo35SNYx2nFgIDo5heDN4U+dZW+9czuKkpdIlA==";
        };
        _sBkVLy03 = {
            "id" = "sBkVLy03";
            "file" = "nightvision-fabric+1.13.1.jar";
            "hash" = "sha512-Ui/QR7fDAW08V1K8Sqyoq3kHMs7RCB9zhS409WCSX/iF7j1TtJ6qH7IJXRk1uCPRivYrqz8dq8xGzBR/rxaorg==";
        };
        _Eu3c60nJ = {
            "id" = "Eu3c60nJ";
            "file" = "nightvision-fabric+1.13.2.jar";
            "hash" = "sha512-r0naA0BNQvPwpqLYekIFDYZWvB5g7aZXlB07KsV02vIilppY6qftp6fdKT7O2zBsxTx0B+nlwZl5zgxBRkweqw==";
        };
        _CpGBBDFg = {
            "id" = "CpGBBDFg";
            "file" = "nightvision-forge+1.13.2.jar";
            "hash" = "sha512-UzyzBKsfK69/M61Qh/0OSnWDIoxEx3e7Lf1uiA/NsUjZXkDCsQofKYDQV74+lWrGLqkhHnhE9S64Z1BJSD/GJg==";
        };
        _4FGxxPgg = {
            "id" = "4FGxxPgg";
            "file" = "nightvision-fabric+1.14.jar";
            "hash" = "sha512-UBjiEQhxiE5VMYmeIpnY3CISXleLPVm0rr0o1eTHFRYNWLVKhYQH0V8rrL/Yw8SXAzVu6vmn9OGThMPJH+ja/A==";
        };
        _UkDE4uHj = {
            "id" = "UkDE4uHj";
            "file" = "nightvision-fabric+1.14.1.jar";
            "hash" = "sha512-dKXBCNJhXUyXubRyHtNlox0WeYyB++vxBzaf+9pPMyg+IDy5qxZyydF7CRLrJw27qJncvmtH0He/42aWXV9RkQ==";
        };
        _zVFSCjNJ = {
            "id" = "zVFSCjNJ";
            "file" = "nightvision-fabric+1.14.2.jar";
            "hash" = "sha512-Di3N9by6a4mR32hHrh9pO8ZL5us2CQ7xYh1rXdCDOV9+Hhfu7SJufstSLAFj2Q2w8KPTLzBRwNTZwXhxUCm6Kg==";
        };
        _3IYstH19 = {
            "id" = "3IYstH19";
            "file" = "nightvision-forge+1.14.2.jar";
            "hash" = "sha512-DU/ZWzdOyGlrUx03+Pjc5yGqxelhhyVuwMXe+Bzg88+Bof4LvjjQqIO0FxvGwVhz4qUTQO5tmutY1pt64WWGDQ==";
        };
        _ER08lUuY = {
            "id" = "ER08lUuY";
            "file" = "nightvision-fabric+1.14.3.jar";
            "hash" = "sha512-2qjCHouPFm9EIR5/zq10LNwuGSwCdpbdxffpzEVndQx1SIwmRFKVMAFtz+9eFKD7+CHaBbfz3cDLXhk2I2sbUw==";
        };
        _VXjEnNrf = {
            "id" = "VXjEnNrf";
            "file" = "nightvision-forge+1.14.3.jar";
            "hash" = "sha512-eJ6msNdlxYLKz+usAQzOha4cMuEK/4KAXOY5Ts7BDSAHxBwnxxh41kKF9PKlnnbF8e2ISCBE1KgEatvOc51agA==";
        };
        _9c63MKl8 = {
            "id" = "9c63MKl8";
            "file" = "nightvision-1.0.0+1.14.4.jar";
            "hash" = "sha512-1gCdxSgqLNVYhVaKPpWgekbjBxvQroLF1ziLTPJIGTE7lk8HQJGOcJ6W5tl/ZohNxlU4vV++O8GEn6Ua6YnCuQ==";
        };
        _qMjBIEIm = {
            "id" = "qMjBIEIm";
            "file" = "nightvision-fabric+1.14.4.jar";
            "hash" = "sha512-1gCdxSgqLNVYhVaKPpWgekbjBxvQroLF1ziLTPJIGTE7lk8HQJGOcJ6W5tl/ZohNxlU4vV++O8GEn6Ua6YnCuQ==";
        };
        _t9hOIRTn = {
            "id" = "t9hOIRTn";
            "file" = "nightvision-forge+1.14.4.jar";
            "hash" = "sha512-m1Qon5VEKiqHVP+APBpAvxeDxKs6GXGaJRwR5HBYiIJDStqXhtXrfjiJAuPpSnhyQK0gsj4DpnO1r4aDuG5BTA==";
        };
        _JQE4YWnz = {
            "id" = "JQE4YWnz";
            "file" = "nightvision-fabric+1.15.jar";
            "hash" = "sha512-XTCqeXSLzw72Gatu8JIEvyBvp0IM2sMTQEOOZ1IyZO4uSKnUAVZU/6ci/7PZL5yXuFtnqkc+u3ZaCsfJ7jP6hw==";
        };
        _SrfZea48 = {
            "id" = "SrfZea48";
            "file" = "nightvision-forge+1.15.jar";
            "hash" = "sha512-7u4HrY8wS3v7qDG9F4A2LUxBQEuu716TZ/plpJXe7SiignDMnYMMLsSnMzMmsF/0xWoqYctNJcpGUYO5tkGTWQ==";
        };
        _cqRSAGtU = {
            "id" = "cqRSAGtU";
            "file" = "nightvision-fabric+1.15.1.jar";
            "hash" = "sha512-WWmj1WnGggPX3cJLUBhSU88jjFY9YFMTBSwLHXAOxvxCSPoR9MOXT3jrdee+7z7IHtCNwJU3BtlDOzpA0shJMQ==";
        };
        _AUA3LwD7 = {
            "id" = "AUA3LwD7";
            "file" = "nightvision-forge+1.15.1.jar";
            "hash" = "sha512-uYSGf3PF7rVAkmBVkccUy1W5M+00yvuR2rqFFxZzP79p99kzu8vMHcWBqrfKdqbFIDVyuFtlDf8xMLKLJ2L7qg==";
        };
        _FCtwCSd0 = {
            "id" = "FCtwCSd0";
            "file" = "nightvision-1.0.0+1.15.2.jar";
            "hash" = "sha512-0eb3aqeiaBkZPol8/ouF7E2fYAKTe32yG5Pj9ScXKanPcghR8YEEADGmYTyPqqxslvy0i+FrGMkCMwFIhxsoqw==";
        };
        _e1AS71Of = {
            "id" = "e1AS71Of";
            "file" = "nightvision-fabric+1.15.2.jar";
            "hash" = "sha512-0eb3aqeiaBkZPol8/ouF7E2fYAKTe32yG5Pj9ScXKanPcghR8YEEADGmYTyPqqxslvy0i+FrGMkCMwFIhxsoqw==";
        };
        _iO5o6fPH = {
            "id" = "iO5o6fPH";
            "file" = "nightvision-forge+1.15.2.jar";
            "hash" = "sha512-FGci6z50EBw6LhmRXFtZRYi69vbxLm1PF0SbnHW7QGjUuxz91b03ZVA1ixBcWWOP4ItagJUhVOMu3rWzlMRKrg==";
        };
        _ZXYrPtQ7 = {
            "id" = "ZXYrPtQ7";
            "file" = "nightvision-fabric+1.16.jar";
            "hash" = "sha512-hidwW9xYRURHYOSi/WNAD9EISn9bzozvds3MBIICjGTKQd43kQ/Qz0j0q2inJRAbYtER1fjVXIgZHY1MKC+NWQ==";
        };
        _lrek9EuF = {
            "id" = "lrek9EuF";
            "file" = "nightvision-fabric+1.16.1.jar";
            "hash" = "sha512-lDuHUf0BMx88BPW175m+mrayC0Z30Km3pstZroJQ9PMAtrnG9R3OF/GxoljlNwZD9zIQx1e9+lobPWumxeXNNw==";
        };
        _f6RMw8ic = {
            "id" = "f6RMw8ic";
            "file" = "nightvision-forge+1.16.1.jar";
            "hash" = "sha512-yfrF/Ts6UWCPdT0B7rw25grTOnqH82ZgCQ4OqDLYWe9wAlIo8UTMWiAGQognCLQZSaSL1FrDscXSb6I082zr8g==";
        };
        _k5J93JWt = {
            "id" = "k5J93JWt";
            "file" = "nightvision-fabric+1.16.2.jar";
            "hash" = "sha512-///Dzv50DX3v3CfnDD+xZALCtKJsiZ95G8u3nCmQpgpW7Rc0IKkmzOuSEob2IP1IhTOBR1jvQoiqu9P5Hk+N6Q==";
        };
        _eLcFTjVT = {
            "id" = "eLcFTjVT";
            "file" = "nightvision-forge+1.16.2.jar";
            "hash" = "sha512-vc8kskXClkqiuBwp3xTe772WLzqLh9hN7rhkxUEupty/xYeI8autNdaKzwUPzhyOma5okTnMaqdaH9gtcUdthg==";
        };
        _grbM2d1s = {
            "id" = "grbM2d1s";
            "file" = "nightvision-fabric+1.16.3.jar";
            "hash" = "sha512-vXJLS6AJ36WsqTNZPzGO2JJaiMO2QMQnIsoIlV/gY+6WsDtV9++D0libcGayzA5+ZiKrBXS3iLjFCYo3HHJKEg==";
        };
        _eZAsti5u = {
            "id" = "eZAsti5u";
            "file" = "nightvision-forge+1.16.3.jar";
            "hash" = "sha512-bwKYnB/GsYUIV0GSASIHFWlOWSetBPTXWApYILVx9rshfMYMTkgSfoifIBYN8x24jmFrNdldNV32KhlY+26kqA==";
        };
        _zUpm5Y0b = {
            "id" = "zUpm5Y0b";
            "file" = "nightvision-fabric+1.16.4.jar";
            "hash" = "sha512-yzfc5fyXUMpDTJgr5cgNMxSHRmsqHGH7IFcvsWIuOEp0XQ94XHgyKEn+/qLWKZ7vFEjPMUAC8jKMXW33g/xoEQ==";
        };
        _J3OdIy5b = {
            "id" = "J3OdIy5b";
            "file" = "nightvision-forge+1.16.4.jar";
            "hash" = "sha512-IZJ0JczWr7E7tlwfjkfsZaVmgsFSfbzwP9orszzepFh/qkrxNyABa+7AGcO74CiDobRLiUYV6dzjPqcAVfVLDA==";
        };
        _kePJzZgv = {
            "id" = "kePJzZgv";
            "file" = "nightvision-fabric+1.16.5.jar";
            "hash" = "sha512-ip+SfsQ2VHcHvjteppGHxwTYq/cRoV3A+LctWwl1jxrLjPEKClcgcFvTLbpUF2jy38N5Gon84QHSCxod7LgBXg==";
        };
        _Xr3bmrn4 = {
            "id" = "Xr3bmrn4";
            "file" = "nightvision-forge+1.16.5.jar";
            "hash" = "sha512-cdk4SzWfps0hhYUzwTsjfIU/M66B5U6gqPh6kA4gPhEekqFQhOcIk46TUzax7Ele+9KEfZ/rTaZT/6WDdBc3NA==";
        };
        _x47Fvcr7 = {
            "id" = "x47Fvcr7";
            "file" = "nightvision-fabric+1.17.jar";
            "hash" = "sha512-MV623SOTXQuzNQVQqpf4UMxa/Jsl7LuoGeN9+7qn8kQOnZ10Zka1TDDEzzFp5cEKLgNIWAv5B42t0ABFZ8G48A==";
        };
        _jLhmz9Fe = {
            "id" = "jLhmz9Fe";
            "file" = "nightvision-fabric+1.17.1.jar";
            "hash" = "sha512-0a+5yn1SHmCZqV29BQ6yQ5cFRiObE5Zz06w6TC5buqMYot8W+e8D2wPPYlSKxjwz+ZpL40Fe05NzZxtnReEfQg==";
        };
        _BJeDHtYW = {
            "id" = "BJeDHtYW";
            "file" = "nightvision-forge+1.17.1.jar";
            "hash" = "sha512-LV44iBAZLJICUAqB8aW8iM4mPb7L/Gj6aQ7O6iSUUggMH7z1PgDuoRSXSftg1Ff/u+yYLv3grOy4qFCyBMc6Tg==";
        };
        _aH2HUveA = {
            "id" = "aH2HUveA";
            "file" = "nightvision-fabric+1.18.jar";
            "hash" = "sha512-5IZQNXVqPVynYWqx+YDr0uFfkwpdZFaCVaAZuhzM3ao0rD+LgsB+J0mLeqK04ox+Xe75Yo3Hkdhw0mHxLzeSBA==";
        };
        _DLgfxBXS = {
            "id" = "DLgfxBXS";
            "file" = "nightvision-forge+1.18.jar";
            "hash" = "sha512-WIfv5PJUFoee+bVFOkynSfC9MujDiRuhC+V7CQNGhjFBrhFkhly3785LpUa82KYaG5Wfqp1405C/aXxW258j9g==";
        };
        _BVfNX5CB = {
            "id" = "BVfNX5CB";
            "file" = "nightvision-fabric+1.18.1.jar";
            "hash" = "sha512-MWto5GTZwm2JnboHHhVa9LnUTyJlpzIG9Ca1oqYyOjXYEee7piVpFHf96MWHF5ifcHOsSlG8rB0kq/uzW2+4MA==";
        };
        _FyiTUwoA = {
            "id" = "FyiTUwoA";
            "file" = "nightvision-forge+1.18.1.jar";
            "hash" = "sha512-EpiLblY5/Jvhom5dS3kaEFrlxERUHVc4fplL8OTHBvRQExUaoDFIK0dQOHb/XGqaZdwT9UahykIIsI6ZRk9llA==";
        };
        _Y6FfDnJf = {
            "id" = "Y6FfDnJf";
            "file" = "nightvision-fabric+1.18.2.jar";
            "hash" = "sha512-tFald+zE/Eq+W2azC8r/17unRgLlXTRx8PPqmB3GZ8a7tnOqhiFxlFs0OEfizIBLIBkDkwEDUfLw9Py5q/CwhA==";
        };
        _dYti8anN = {
            "id" = "dYti8anN";
            "file" = "nightvision-forge+1.18.2.jar";
            "hash" = "sha512-nCsEDNPb86XhreZKVGpqMUmwYGPxtSMFHgtrIVeWMdXZxXJ+dXu5Wh0TIrmoO+VD29GvC8ogUnRNYDHb2T2wQA==";
        };
        _NpdZwh00 = {
            "id" = "NpdZwh00";
            "file" = "nightvision-quilt+1.18.2.jar";
            "hash" = "sha512-NKxhAuou9VKO6WcXMMIb6GL1srblVkeeH96pzf7TvxWFTZfPKI/+/1LUYDLkxgAFPMhVRmbu31+i2xUUTJx/iA==";
        };
        _xprv9tfO = {
            "id" = "xprv9tfO";
            "file" = "nightvision-fabric+1.19.jar";
            "hash" = "sha512-H9Vk5/xTEjdGzGNduDMXvrHzcHuwtpyaz7aWNObqXc6ugXv3eOiEN/cYVfJGctQLCUfFPeMVTyfDbrQItG5QXQ==";
        };
        _bFootBy6 = {
            "id" = "bFootBy6";
            "file" = "nightvision-forge+1.19.jar";
            "hash" = "sha512-biymSfIedqUA/J6HA2n9qZ5x2cDyPJU2I8VDE/XaUPuqD0jPB3fa/iwaDpb7ZYW5ljGyOPz8TF/cioVPWLc07w==";
        };
        _r043H0Xc = {
            "id" = "r043H0Xc";
            "file" = "nightvision-quilt+1.19.jar";
            "hash" = "sha512-gegeOYGSNuUNBn2oiWFgZoPNRuNjgZkL0Hi6UZvvTuF9MsGWZ+Sl0eQnWoa/3ly2wIMGNihu4NJeo+e3sNRzVA==";
        };
        _f483V0S7 = {
            "id" = "f483V0S7";
            "file" = "nightvision-fabric+1.19.1.jar";
            "hash" = "sha512-Lo4M4OYfcxemm1gu/yWBWyWmFmCayIIg0wiUVzsU4H6OSdm/1FYFA2+7yjaVhyUN6O1BkywGY84Cs7OmghAuOA==";
        };
        _whBqE64e = {
            "id" = "whBqE64e";
            "file" = "nightvision-forge+1.19.1.jar";
            "hash" = "sha512-dsIP+H1ZHzrUeSMR1kpFgUKhBjS6q0TuCapf8XpcoZTtn6hBCBB70vpmJo4BWcAiy8qMRw8+1YY/cACBlDmHVQ==";
        };
        _E7BmJzLL = {
            "id" = "E7BmJzLL";
            "file" = "nightvision-quilt+1.19.1.jar";
            "hash" = "sha512-/nniiRABaGyCN3f2R4uj2FZyVd55WU8P9LkrGqka4otYF+ta0TtHkQyxoElQONDGPM6YEBjmenDog/gjsS2Akw==";
        };
        _tNiUuRDq = {
            "id" = "tNiUuRDq";
            "file" = "nightvision-fabric+1.19.2.jar";
            "hash" = "sha512-EyyVY17jNlK7RqdSpYOl1qdK/9DOGKR6dXQ6G0xXtzRHQbxcUtNiZx1+E63dWaQRtBHze2B5H6iQZH1YB2wh6Q==";
        };
        _L4mk1Z2K = {
            "id" = "L4mk1Z2K";
            "file" = "nightvision-forge+1.19.2.jar";
            "hash" = "sha512-I6pbXXGG99KHM8AXtnEAefQuh70ISX74XCjw9/C7WyHW96Uq7Eyfb4nukvR37yGvh9IWYm6Q6MQkE+vjFLvELw==";
        };
        _29s9c8Sf = {
            "id" = "29s9c8Sf";
            "file" = "nightvision-quilt+1.19.2.jar";
            "hash" = "sha512-rOUrIeqBv5fcOyQYKB3UiDbDRfN4N9q+x0xrCfkvColP0P+b8YbdzUtZDITNba16oj5X3ngFvX253sJUFFh+Ag==";
        };
        _trzGfSNf = {
            "id" = "trzGfSNf";
            "file" = "nightvision-fabric+1.19.3.jar";
            "hash" = "sha512-lPeTaHaBOc/3KHoypvEM/YWkmAVcrfqG/o+XMf4hsUd2Q5bahb2t5Pp8PZgPR7wZ0xI5rnp8f17m7791CMAILA==";
        };
        _3rA9UYg3 = {
            "id" = "3rA9UYg3";
            "file" = "nightvision-forge+1.19.3.jar";
            "hash" = "sha512-hFfBKbkuiRivYMyPn4ysgYQkV8a9vbwAa6HcuITSIrDHKtEE6dLjcNPenZxip2TSXK2ngQ2JhEGBYjK5joUuOg==";
        };
        _ULi7T8Pm = {
            "id" = "ULi7T8Pm";
            "file" = "nightvision-quilt+1.19.3.jar";
            "hash" = "sha512-BXyt9Nrwn5tzemVZM0AlvZqx4VmwdxI3G25j1BAcbzybb2Ee03cBTvrGOKNUeRYd2CqJVoQ+J9tbm8RTcZOF9A==";
        };
        _pc3o0ZTX = {
            "id" = "pc3o0ZTX";
            "file" = "nightvision-fabric+1.19.4.jar";
            "hash" = "sha512-1R0kSOMzlwf0wiaLFRa6sogKUcrrkREOLpo9BoB1ViJvHVmQH0srSnuT5XDsYUCOY7NSt64sT4fyTC/deAf1DQ==";
        };
        _H6qaHbwx = {
            "id" = "H6qaHbwx";
            "file" = "nightvision-forge+1.19.4.jar";
            "hash" = "sha512-iZlzVfbBn5Lr5sYAkzgb1kQn43Qq8EiSHUXiO2IpKCXrdbau+Ixya2O1LYLoNeeBm68/xRnUpQTiSW4E/zfqPw==";
        };
        _7l37IsFA = {
            "id" = "7l37IsFA";
            "file" = "nightvision-quilt+1.19.4.jar";
            "hash" = "sha512-3PV629CXsfHBSQTPGH9xxKPKUZdiUp1ShEQC//dqW6UYefKSNcHUaVHYHchhbyUTyFmuBls6YhgjJW9he3x9sA==";
        };
        _1B11L3s4 = {
            "id" = "1B11L3s4";
            "file" = "nightvision-fabric+1.20.jar";
            "hash" = "sha512-8Z2o+yPsfDWNA3Y2VBTzZVcKXBErRKzCijSeobbSAvl/0E+qYV0Dp7lWFPwnmnkuzwlN1IdKJ392Y0EUUDXnoQ==";
        };
        _uLjWhVix = {
            "id" = "uLjWhVix";
            "file" = "nightvision-forge+1.20.jar";
            "hash" = "sha512-32kSEmC34PP3JVB3gNFmz1LDC3YKFmKd9sO8vPUCCbtAanFuuHs32jIM9eQ0OErGCxS7AO7QV/6G6lnjniJpsw==";
        };
        _xaY9dkoh = {
            "id" = "xaY9dkoh";
            "file" = "nightvision-quilt+1.20.jar";
            "hash" = "sha512-PoqgvjPepDtq65ZZuGFH+kzpwB49ZaCoNdd/AMj6OQRr7KXTgsejzUeiVqhMXqpQqEC1UGHKTmGjf1lPJOP1xA==";
        };
        _izPZa4yr = {
            "id" = "izPZa4yr";
            "file" = "nightvision-fabric+1.20.1.jar";
            "hash" = "sha512-CRuTFa/ZkMS72baUUNVee1XdNoRxtjyGVeuNQIH3nPWOHmwp07s86hOmXDPQxjOElN4mAopro3c1iGiQKAWweQ==";
        };
        _Wk7e3Yfs = {
            "id" = "Wk7e3Yfs";
            "file" = "nightvision-forge+1.20.1.jar";
            "hash" = "sha512-gnrsB7Zvzy7wMNRCPZOkx7IoKYSgBAju+hm34bwA/WaItIuCumUBjNuy74PzMCaKnkxZdVoAn4fPImta4VruBQ==";
        };
        _dGkHq8wg = {
            "id" = "dGkHq8wg";
            "file" = "nightvision-neoforge+1.20.1.jar";
            "hash" = "sha512-ufQ+iOMIF2QwRivAXWhcmsxKYHDz3gDt8lWIislGYrMW6/P9uRbuhHFBjVy4sOb3Z1s1dx3ULH+AOQgdzOAsUw==";
        };
        _Sa0UdoqK = {
            "id" = "Sa0UdoqK";
            "file" = "nightvision-quilt+1.20.1.jar";
            "hash" = "sha512-MGikOLP/vR5vBTEdHvSwQQkgXeKGqbWwu3+ai7jLp7Bd8ASNG0TJY6/0bCiYUY4/6bq/7PHdhgfVTY+EsIZEhw==";
        };
        _7RDsQQ9q = {
            "id" = "7RDsQQ9q";
            "file" = "nightvision-fabric+1.20.2.jar";
            "hash" = "sha512-e+rY9GZdsEOqqklmUF3rSbGFPsLtnF3QDvaBnzA5quF4SF3LQknfmyosIvPWGaoAkTSpG6ROsFSjMvIBUr/SLQ==";
        };
        _lvA3jkaE = {
            "id" = "lvA3jkaE";
            "file" = "nightvision-forge+1.20.2.jar";
            "hash" = "sha512-m8OJ5PKPKyfcUwo2NceCdp4pUDMx6NaWeWbW8m9I2iCz3QYRSMJUl+0jQbRUJGGy1yhNbBHLfNhCNgX8z6urDA==";
        };
        _liR2nhOq = {
            "id" = "liR2nhOq";
            "file" = "nightvision-neoforge+1.20.2.jar";
            "hash" = "sha512-0TLZQKjdvJPWEiH3t3YZi5cLcPhXnfRr1gZb+WsxzlQTw0aY9ltxGYYPToXLSsU7dgmG1FLohHCWmmia22oleA==";
        };
        _9b8zeib7 = {
            "id" = "9b8zeib7";
            "file" = "nightvision-quilt+1.20.2.jar";
            "hash" = "sha512-I5MHXNq8QsBi1zhp3jKR3oEaiUTw/Haneykba6SY3Eg2OVFxyh/hKreuhnrF7Hi1l5NxSnA3BDLyHTVP1sF4vg==";
        };
        _e8UK8vsH = {
            "id" = "e8UK8vsH";
            "file" = "nightvision-fabric+1.20.3.jar";
            "hash" = "sha512-OTMmIsUa/YBuCkdjNjqmsvB8pla/qWMJvBej/4iiOEeJcmtTeqkDsGQPeffry2APUe515asFE7h9Pn9LNnRReQ==";
        };
        _vmUid06k = {
            "id" = "vmUid06k";
            "file" = "nightvision-forge+1.20.3.jar";
            "hash" = "sha512-ODHRlBIIIkOcEiLm1WG5ScPZ1oANAe710ARigEtwzHv0ig4F2MbifU1Sdwj79hrLoelXqzqpCQ6clrC8mwQBaQ==";
        };
        _xJ7Ud5Dm = {
            "id" = "xJ7Ud5Dm";
            "file" = "nightvision-neoforge+1.20.3.jar";
            "hash" = "sha512-UjrQCJkAVYXeSbzUPlGR3rRZqgpOaoQK8f+1L6775vpDhzH1fyqxJitsXR4xeOMghb2JbWH/+fHgdlxjmIVD1Q==";
        };
        _Uaf9ooqq = {
            "id" = "Uaf9ooqq";
            "file" = "nightvision-fabric+1.20.4.jar";
            "hash" = "sha512-mvYtNsHPh0ToQsqfR5u4ThXlH/YjR9h89VzIrw6YwHORgSmx+gLn+7nVbuzf5p+FKW6pbMknO0TsY6Uo3A4ImQ==";
        };
        _l9zZdTHg = {
            "id" = "l9zZdTHg";
            "file" = "nightvision-forge+1.20.4.jar";
            "hash" = "sha512-4AJq7hGIY+OVFlyD63cieufQJCcinZ1y9LmV67LP1+4m/QhlSFiYMgfnL/bBXgcfgymqCKNJefmt8xHzAsMe3A==";
        };
        _B8zYA4E3 = {
            "id" = "B8zYA4E3";
            "file" = "nightvision-neoforge+1.20.4.jar";
            "hash" = "sha512-GceYO4qkf4C+e6uXbq877HlN8CMgBSSpMl0AJ9gi/babbewtGZ8sIwHh3SFSNwgzl3pPl7y9RM1XPB9Ar3DFVQ==";
        };
        _JpqezXOu = {
            "id" = "JpqezXOu";
            "file" = "nightvision-quilt+1.20.4.jar";
            "hash" = "sha512-T3052oHLMVeSF+ksGycq0QWpdK9XnezIZfak6KjGBAYHisPSTQ4oTYERyBZRzRfLfq/6Yz0O2XOOsrMlinaTEA==";
        };
        _QAyyoAUR = {
            "id" = "QAyyoAUR";
            "file" = "nightvision-fabric+1.20.5.jar";
            "hash" = "sha512-2gEjagOBXCPjRfcQH4Sx0gFGnOmWY2zJu4ny6v5v8C8upmiJp2dl0WVdMbN1ebZ2amsT5eQsgufJaJkaW8kBbw==";
        };
        _Pm0ccuvn = {
            "id" = "Pm0ccuvn";
            "file" = "nightvision-neoforge+1.20.5.jar";
            "hash" = "sha512-2u8Zi6DRWSJnuqaqLjhTsXdgMUmxBVzWCHDcKsweLawed1mr98PnjiW3bZoIX0rMhhL1MJGxPRY6EI1Rnr337w==";
        };
        _1kmzlYyk = {
            "id" = "1kmzlYyk";
            "file" = "nightvision-fabric+1.20.6.jar";
            "hash" = "sha512-HMrwMS8YXoOPmpVUj0x38uafBqox4dSrn7yQQjqSnW/CvmekwYhPPqg4Rk94Trmt1rhhOcnz5LuCDnuw4owmUg==";
        };
        _Yynn0E3G = {
            "id" = "Yynn0E3G";
            "file" = "nightvision-forge+1.20.6.jar";
            "hash" = "sha512-as+/ENY4JQMdilkbnJJ7V1gvXGtFJWnWGnJPiD/AxCxoJR3KKleZGKUHwlESzbYIIhmfLp9YoucGAkRi3yffqw==";
        };
        _YSqKkEpF = {
            "id" = "YSqKkEpF";
            "file" = "nightvision-neoforge+1.20.6.jar";
            "hash" = "sha512-Iuaocy4ToUUDFSjfDaPc5PFs05T5lIVpBnulgf9EemznnelaXLncyKHzuDsEwCBva8mUdzca1ohke1Ym3q7ezg==";
        };
        _lE9qJO7L = {
            "id" = "lE9qJO7L";
            "file" = "nightvision-quilt+1.20.6.jar";
            "hash" = "sha512-GCYnA/sWWOG1Jn2pFBR5uMRjolFlf9c+vcHPZ48K53duDfVNzeEMpzPQ9xpyTJ3M9JM/ARbUlECnobCfDal5Vw==";
        };
        _DweAD12G = {
            "id" = "DweAD12G";
            "file" = "nightvision-fabric+1.21.jar";
            "hash" = "sha512-rMSfUVbxxhuXR3t41sKQ0XlFQ7AClEWC1V6/hOkE24CmVg21PpDZlbu6wC9MgdAzKeVeiOJ36CZa78DRy3MQdA==";
        };
        _TIUtKKtL = {
            "id" = "TIUtKKtL";
            "file" = "nightvision-forge+1.21.jar";
            "hash" = "sha512-0M4xJ0M8Q2gFKa9ZBhxhyBAomD3v2BbJEc4MSd57eDQscP3fS6J25uvIf8eVs7fej963aFX+vXJNAdqaxQ27IA==";
        };
        _qq2X11gS = {
            "id" = "qq2X11gS";
            "file" = "nightvision-neoforge+1.21.jar";
            "hash" = "sha512-WBRkBYbpSGb6lf/QqMe5FPOYXVZk8I7YiNa81ODhnQAk2Nyu175ZhEc4T5TCD1fEOpuJqZz9JgdPXR46dOTpvg==";
        };
        _km6I16DX = {
            "id" = "km6I16DX";
            "file" = "nightvision-quilt+1.21.jar";
            "hash" = "sha512-ZNLCvhCtGtJG5XZXMKw/QskLWOY01RQW6lEIRpXw7h/mvsE8sD/UGzleKYaypMQQQht74vA96B9zj1qdQP/GpQ==";
        };
        _YkLvixoh = {
            "id" = "YkLvixoh";
            "file" = "nightvision-fabric+1.21.1.jar";
            "hash" = "sha512-OLNwy2PibM0qhd7yCIW7CcQ/Toy6J/Bwp92FqA6JNA5IomYGE45aw6CF/DQzN4CFUzR0262NBASSi4Ns6k20Pw==";
        };
        _kVlntm13 = {
            "id" = "kVlntm13";
            "file" = "nightvision-forge+1.21.1.jar";
            "hash" = "sha512-Vy04Ng4LkhnhledCMFjtqy+4miott76ZBi+aaFCAmJjZqt+d8xfq5BFPED8IqGUtcTRcmHikfFFz9NWerPc45A==";
        };
        _U7nmQgkL = {
            "id" = "U7nmQgkL";
            "file" = "nightvision-neoforge+1.21.1.jar";
            "hash" = "sha512-rwSoa8rAQpCa51Nhvya+t2nyGhY6yArxmY4dlns5X+gnvNYhqAiPSmJHYa36RfLfsrst13iNC9YQnsD1O5Q4qQ==";
        };
        _zQbmdIdv = {
            "id" = "zQbmdIdv";
            "file" = "nightvision-1.0.0+1.21.10.jar";
            "hash" = "sha512-hA0uIJvw9l4gGR3B8j51oTgGwDj4YNrK/KcsKsO6oa4Ihhxt2epQpqx08X/88MCpT6zNrFI8edoXHoKIu5XIZA==";
        };
        _eMFlLYMa = {
            "id" = "eMFlLYMa";
            "file" = "nightvision-fabric+1.21.10.jar";
            "hash" = "sha512-tLtiWXZDa1XGtww9KMkOtaV23t6kXWYSIr/NJ2dfIHPf/9SxfYjPMMD9SW4mrFpkJUx12hr2OF3qSSeUSIPjRg==";
        };
        _v8IvLEhS = {
            "id" = "v8IvLEhS";
            "file" = "nightvision-1.0.0+1.21.10.jar";
            "hash" = "sha512-kzQhNQrqS16HiJtsd3OAPtqEBjVIlgzbVVnvSFUOYUQMqCPS+R66dLkIc9UOltxS4Z8PLZk2T7jZetGg2q2jKw==";
        };
        _R92fZRxz = {
            "id" = "R92fZRxz";
            "file" = "nightvision-forge+1.21.10.jar";
            "hash" = "sha512-Vd+RTfGg+IAiBGKf9lNjMdouAXLNz8IQx3nYdyF5bT917pntPzaMzo7+VQXG8udjUnk7tXHa0wwXizznJfx5ew==";
        };
        _hyHeKmLR = {
            "id" = "hyHeKmLR";
            "file" = "nightvision-1.0.0+1.21.10.jar";
            "hash" = "sha512-j//oAouv3vz7w+uIeF9x+QBdQi41Uo8ajrrsgtsfdKqvmAXKMgUxYL9WkgbdGs2uNArrZj1OEhdGNySzGAdKUQ==";
        };
        _bgnaGQdT = {
            "id" = "bgnaGQdT";
            "file" = "nightvision-neoforge+1.21.10.jar";
            "hash" = "sha512-3wH9YEP+Vi9/FGn9agmPiUCmg1cdAlgadGqR2xaTcFeDoUQ7UnagARcqWkfcJKB3PIMXE/7FViyadPrWiBwWXQ==";
        };
        _kUFcxYJh = {
            "id" = "kUFcxYJh";
            "file" = "nightvision-1.0.0+1.21.11.jar";
            "hash" = "sha512-SDgCrRQYaYx8DiuyOOBSR7Kr1qi7UQWnd40sZxyfycVq0uX+TuP/ESIcHczy3PD3BjLD5GvON08GJCr/BDDT4A==";
        };
        _iKW8riWZ = {
            "id" = "iKW8riWZ";
            "file" = "nightvision-fabric+1.21.11.jar";
            "hash" = "sha512-E4P1rEmyYwZtS9uVB8EOEIoFcDuZyhkvMHM3jAGbP8OCPy1gw3yxgDFst4BnzO6La+0Oi8ql06gPXxlpbQNFAg==";
        };
        _FZvfGa0Z = {
            "id" = "FZvfGa0Z";
            "file" = "nightvision-1.0.0+1.21.11.jar";
            "hash" = "sha512-1DMzW1uW8rwJxrAbVfMWfAxIHkHNBtSm2sMiLh93TcJnhCp5YYMzdrHva6iNmheyRYivGEZvrgt2MV9DoscYQw==";
        };
        _3BD0vO63 = {
            "id" = "3BD0vO63";
            "file" = "nightvision-forge+1.21.11.jar";
            "hash" = "sha512-I8sdE478xoPRgxoDZD0ui9JeJB2uUfZic8RF8lKbhG8A1ZEnQ70Iy+oJTL4L3CATczV9QODi+952qQjlOu65Pg==";
        };
        _PRPVahLN = {
            "id" = "PRPVahLN";
            "file" = "nightvision-1.0.0+1.21.11.jar";
            "hash" = "sha512-cYyrJCBYuFLHrQrOCy7ut+59zpCSQKbNP2Q2f2BVDsWfBWDmWtz7miqs6PerGsLGctppjPhycaBG9JH9OX6KBA==";
        };
        _44vJPmys = {
            "id" = "44vJPmys";
            "file" = "nightvision-neoforge+1.21.11.jar";
            "hash" = "sha512-e+KWVnzKf7XImL9wWrPWYPUVf2rAm0ih1YLWhSgpIqtZEzX1jPfcQTN+LSwEHMNk7R/4+0fqqGb9SSWS92nFsw==";
        };
        _xnpV71lz = {
            "id" = "xnpV71lz";
            "file" = "nightvision-fabric+1.21.2.jar";
            "hash" = "sha512-D+/5yRZEjL3PVW4i2XpqdsbMhuQJQzclXaWbtQwlQ7muEA6HPP4HBLP0FOUYh40vVlrnYBOhga/gtH9zvqxI0w==";
        };
        _aAwc8opt = {
            "id" = "aAwc8opt";
            "file" = "nightvision-neoforge+1.21.2.jar";
            "hash" = "sha512-pubtsMCa4RNW8RI/gHVbT6BfNE9azY4VfAJ7Wycny3Le+xGH9EqL+KT9Sof1BQGt5SXpJaGstEeZwOu/EFUfzQ==";
        };
        _RrB9xhMz = {
            "id" = "RrB9xhMz";
            "file" = "nightvision-fabric+1.21.3.jar";
            "hash" = "sha512-HymUvYTeO49eKIP2lhLwV/SlZWVyhbCvQxQYugfLDl+T6uMZV4nMPj75Xcm0vxntGgp8vEYHpj+1TYz+5aguCA==";
        };
        _UZELeWFc = {
            "id" = "UZELeWFc";
            "file" = "nightvision-forge+1.21.3.jar";
            "hash" = "sha512-Ko+yG9tEeD8I1mUHI95thLhgh230S1gw5NEmrL7RM2HgpsCvbgMr0ITRAXk5F43K8jxIPnLS6fdWsmr78ndSPw==";
        };
        _8WhBCBl2 = {
            "id" = "8WhBCBl2";
            "file" = "nightvision-neoforge+1.21.3.jar";
            "hash" = "sha512-i6O9l4newrnad5wj2qQx8tfPbfdwk9HhPFxkye5PJ73JWH7Z2pGAHc7v6rpqSp89Yz9ifOoUQl7fvlJZv/jkjQ==";
        };
        _ZvVtww1K = {
            "id" = "ZvVtww1K";
            "file" = "nightvision-fabric+1.21.4.jar";
            "hash" = "sha512-j3uWk/w/8XdwuBkqLEeXX3Aq+8/SPnqMkgnXaBk977PqUfTavk1DvGvUANm5KPTz4UbFCP5TqezyZd30WiigwQ==";
        };
        _vfDKazJj = {
            "id" = "vfDKazJj";
            "file" = "nightvision-forge+1.21.4.jar";
            "hash" = "sha512-bvPA4xsUzAamcsSDr6NM6MFcjBp/lw83mpkNFa9Z2mIev3XQZvGwk1Bmblh4azY9qYLTMdsVnfGMomxxU6dYVg==";
        };
        _vsMk3bGM = {
            "id" = "vsMk3bGM";
            "file" = "nightvision-neoforge+1.21.4.jar";
            "hash" = "sha512-31CIceJTJ5uJx2fv6VqqoiGn4HwqQx0C4Vip6SIPI2jDsTNB1RcgwOXdL8N3qu4fxULb0H6uSr0YnextGAs2iw==";
        };
        _jiifOubt = {
            "id" = "jiifOubt";
            "file" = "nightvision-fabric+1.21.5.jar";
            "hash" = "sha512-8+zWnN0jd/+DezQU0wNXvdmSPzbYdjkNFylnn1e6DkayxYOWmgBd0DLRq4K+91THrGCvT9SFF4QiIcHufnAKMQ==";
        };
        _hX6kZsdt = {
            "id" = "hX6kZsdt";
            "file" = "nightvision-forge+1.21.5.jar";
            "hash" = "sha512-MYlUkkpNlWXmkiDC49DJ69Hjb6+2erGxMs+AyN0p+8E7b0r8xUq1m1SXc46bCutqwQ84lE8YqQP/wZ3q7fAndw==";
        };
        _ZlGLEt5s = {
            "id" = "ZlGLEt5s";
            "file" = "nightvision-neoforge+1.21.5.jar";
            "hash" = "sha512-UGzVWFOqKRiWKg20pnA/xOFq+AAfZcoY8XFq77YcoDkO3WzQ7DisZ5Ss/ESVZVJPk7D5MS8WByl4VoiCjHBMzw==";
        };
        _dQp3RTQj = {
            "id" = "dQp3RTQj";
            "file" = "nightvision-fabric+1.21.6.jar";
            "hash" = "sha512-TmDI1LaCJ7pjdLDYD4v3y90Cbt+Jx7JXxjRQFAZkl6dvj/lYMWPpEGugtJSRgsNA1mBY6v+xawFsU6hba0GVNA==";
        };
        _zPcibzhS = {
            "id" = "zPcibzhS";
            "file" = "nightvision-forge+1.21.6.jar";
            "hash" = "sha512-8ZOOGhi5xdaHVy0Dh9pBDFNVkOPFXheBBPquEd9gz7SFuxeNWxEy71JvGiyniYKG1pXCNYir5h1g2QtYQYtaPw==";
        };
        _iO3NCilM = {
            "id" = "iO3NCilM";
            "file" = "nightvision-neoforge+1.21.6.jar";
            "hash" = "sha512-+gxYy09B6dUFBq55FAPo16vd1gsyn39MFFtj9u6LxtrsSmyWosTo0uDP+yGCXRhehOUkiXpI48FmT5vhZAdYkg==";
        };
        _NDnK1IYi = {
            "id" = "NDnK1IYi";
            "file" = "nightvision-fabric+1.21.7.jar";
            "hash" = "sha512-4LiHcfY/zda+nm1qcMAGmP/5QLjHlM00R+cqvFZ1bnWVZ3RtSmmCecWprWkYNEAbJyrrefOBc14KAfcEQtFS5w==";
        };
        _qAbMZ1w2 = {
            "id" = "qAbMZ1w2";
            "file" = "nightvision-forge+1.21.7.jar";
            "hash" = "sha512-LAi/7h22GgOMMc7UAoJxhvaGROMTmPH7ehG3iAorEp+7DMeRuhrCSpxZm3MAzpWc1q2GSWn2p4IP9xhcBYnuHw==";
        };
        _ODVNODmy = {
            "id" = "ODVNODmy";
            "file" = "nightvision-neoforge+1.21.7.jar";
            "hash" = "sha512-RRPEjyWVW7M46rS3jFQijLgRsYL/f9ipSzsdWr4+LjtClBpog5KRso9iKA+Pmd+qTf0QPX0LemdnWyKcK9EtWw==";
        };
        _egYpaorw = {
            "id" = "egYpaorw";
            "file" = "nightvision-fabric+1.21.8.jar";
            "hash" = "sha512-LnlOAQQYSFoxNpBkkXMqk3+0ojn68VfwG/iGNjjW3EVnJnvVdEjPPXcbyInu93CI+dGexlGJ1yCO4xWmgs1mag==";
        };
        _aLea63Bd = {
            "id" = "aLea63Bd";
            "file" = "nightvision-forge+1.21.8.jar";
            "hash" = "sha512-1Jkdm4juBtwWOT5VGcYrjkk3uNR1nPH9BcCAvbDe1wKEt5SdFCD37ZUpniQnjpezm5UNmKSdmvmgZNQyu+S4Xg==";
        };
        _znv2WyJV = {
            "id" = "znv2WyJV";
            "file" = "nightvision-neoforge+1.21.8.jar";
            "hash" = "sha512-dVsYWkZHddmI+t7pEncpvjiAO5fH2jEEFM6t9yaRq03tZ+OmwBZFWU6Eg3uz6s0uh17DgajlsBCaggvBI0PTSQ==";
        };
        _PuZXxqod = {
            "id" = "PuZXxqod";
            "file" = "nightvision-1.0.0+1.21.9.jar";
            "hash" = "sha512-as8ddDK8qxl9onu+E0mJBPD8jw5r88L4ccEWR6NxJJAoWEEnC8oWCyU9UbfBs5vUR0IFVCmpqCTTVuR5EraSng==";
        };
        _QufnQYir = {
            "id" = "QufnQYir";
            "file" = "nightvision-fabric+1.21.9.jar";
            "hash" = "sha512-gtFjA/9vCbxl1w4cwNW4uZiHG1pq2xaq4nkaZBDvXeX3GDRDhVNRsU/mZdRVCDx2F9Iq/oJ4pAhELE5Uvi02XQ==";
        };
        _TmfRdy8u = {
            "id" = "TmfRdy8u";
            "file" = "nightvision-1.0.0+1.21.9.jar";
            "hash" = "sha512-8n0st8vFv1QciA068nKrnZNY8bSOIsVPY7wZlrKafW9iaBA8n2HUEHI+V7MRSrC2pBApzBOjpKmihNy6EYgc8Q==";
        };
        _NZxcXTVQ = {
            "id" = "NZxcXTVQ";
            "file" = "nightvision-forge+1.21.9.jar";
            "hash" = "sha512-bVzV+am/qJzBhs1VV9Vnk+V2AzghG8zdaBE3Qo+fxUWx5GTzVXpj6YnIeS4HVk31O9yjV+XrQNREJwgs8/5zZA==";
        };
        _zgnqEg8d = {
            "id" = "zgnqEg8d";
            "file" = "nightvision-1.0.0+1.21.9.jar";
            "hash" = "sha512-V2s9TyyKsVeKWQl5dMMiKJz8e/9eOR9JwQZDr8gc8C8nvfZ0HMWsPf19jcrNQP0OM/4Tc13brmckWh7MZ5tjFw==";
        };
        _v1sy3vcV = {
            "id" = "v1sy3vcV";
            "file" = "nightvision-neoforge+1.21.9.jar";
            "hash" = "sha512-QuBfZ5X+K+MtynsSoqm4+CvF88eJ+onwPHasa2H8PP2Z31T2p+MCqUC9WS+yi68ZKaYmVW9fwFS2EWRyx1DlaA==";
        };
        _f1iBQr8E = {
            "id" = "f1iBQr8E";
            "file" = "nightvision-fabric+1.7.1.jar";
            "hash" = "sha512-q0eMpsF6cqX+Bi4ltS0zpFU3vf33Ze+OTcIxIhC5Pp3AShSDF1yzqijosyFBVVd5BdDIjB/UIta0Fo6cMnAv2w==";
        };
        _CIVpTvrq = {
            "id" = "CIVpTvrq";
            "file" = "nightvision-fabric+1.7.10.jar";
            "hash" = "sha512-YEXKrQuSc2cwoh8NZiof6anF83D/8XabpU9EhrzsxkNjWURrMVgSsRRNWKZW93WFQ/vxB5U64cboXkHfe+rf0g==";
        };
        _50C8xDkF = {
            "id" = "50C8xDkF";
            "file" = "nightvision-forge+1.7.10-dev.jar";
            "hash" = "sha512-9rV4R+Q5OdWscdEWicXdzOewDHQcR2i+k6UzWV3G8vKHyPhDf1MYbhhjMmgRa5RLNK74eKgR3crabHSglu1xbg==";
        };
        _HdonHAAZ = {
            "id" = "HdonHAAZ";
            "file" = "nightvision-forge+1.7.10.jar";
            "hash" = "sha512-4uGFAHdTW4O2idxlTrsWp0tcNVkz/9YxHBijrRK7b+sVvfZBOqGpWSEY/TSmgz7c7vBEkyK0z23+ltH0rE7DqA==";
        };
        _ELvgsfNX = {
            "id" = "ELvgsfNX";
            "file" = "nightvision-fabric+1.7.2.jar";
            "hash" = "sha512-XxC2oz9m/ueonSwwLL3vSFeMzG4L9MkXVEC/p4zIhVjQ33NOl2GLDYn4ErQQYSkqXJzqDouZEscGCQ8I+S3WxQ==";
        };
        _p2bkpabS = {
            "id" = "p2bkpabS";
            "file" = "nightvision-fabric+1.7.3.jar";
            "hash" = "sha512-xW9Lx44Kf7dgdSOUBdX2qreDPqUC3eeuS1Ex8zQoA5G5kY3vsihQQoTnO2EFUVTq2dGjMSZKy4TfafJYbjJIZA==";
        };
        _9XpWtQbe = {
            "id" = "9XpWtQbe";
            "file" = "nightvision-fabric+1.7.4.jar";
            "hash" = "sha512-l7KKE4o2DQjYepLs2x940RzW27cFqbsgWvK1fMljclkIFXJzon3fhye5YmqN2hniwYzmObYC9+Su0Ux4X8Ua+Q==";
        };
        _PBcZpsl0 = {
            "id" = "PBcZpsl0";
            "file" = "nightvision-fabric+1.7.5.jar";
            "hash" = "sha512-7I6IulVSBTsbKM/wO1j5BV6rCP6lFuzmIDugbrqc6p+2jpI2KCalZaYb1IAMiv/QKruC+ZOqyns/zg6YVZjg2A==";
        };
        _oqIdg1no = {
            "id" = "oqIdg1no";
            "file" = "nightvision-fabric+1.7.6.jar";
            "hash" = "sha512-HPw6j5bPOZa+zfHVo8dw25C2uA9IVXeQybWZaZuSxv+ZVxKCJ5ozp1gcXU3FE42uF1Bae/JmxdswfS1TOK6aFQ==";
        };
        _vQYyg3Tp = {
            "id" = "vQYyg3Tp";
            "file" = "nightvision-fabric+1.7.7.jar";
            "hash" = "sha512-yZXKPyh/yHUW//02UZNcXCA4EBb0LIMH5Df7G6vSyE5qyZqidYKZXCwH5Q2b86pMpybDF5O+Otju1C4kgi6MbA==";
        };
        _GbgvMGaU = {
            "id" = "GbgvMGaU";
            "file" = "nightvision-fabric+1.7.8.jar";
            "hash" = "sha512-WSj4TW3TnveRkXHgnbiNJfupXebQkAP+gNhyF616gcv09069yQ4jyhZ1rqurBKbTA4a6JSV790UJ3Id8iHEPcg==";
        };
        _jxZcLgeO = {
            "id" = "jxZcLgeO";
            "file" = "nightvision-fabric+1.7.9.jar";
            "hash" = "sha512-aa+YV2Q0S2ufx3ApT/g3hvfr03tmAjZjRNOdBaV8OJdkpWf298hMEiqr19XAijt7caUC31U0SJ1uak0PYv1Phw==";
        };
        _OkMfFTaT = {
            "id" = "OkMfFTaT";
            "file" = "nightvision-fabric+1.8.jar";
            "hash" = "sha512-Ykkb9QX2TuRODFxPFWGqE0GKuiKaG+PsYOG1fAA5WAQx7tyTr1eHrCW5O4dCGto1l+5T+Ad6fDlNMih86s9mvw==";
        };
        _v8MsQJ0U = {
            "id" = "v8MsQJ0U";
            "file" = "nightvision-forge+1.8.jar";
            "hash" = "sha512-5XhP9Hi6NyIQIKC6DyRu02BC4qXDNN9vjMX9vcuSZRSYC5rdAhTlzvxehjGQgPBQAoN0174JjWoRiipU6OoQWw==";
        };
        _hRYpkSL4 = {
            "id" = "hRYpkSL4";
            "file" = "nightvision-fabric+1.8.1.jar";
            "hash" = "sha512-02kD1ickBDforbHb3zcp8YVqtd7r7DXdL6oAZ1t6gkQXNtVyxBGUiVK8ZaDKg390MOwIUPRu+pztueeumjHsVw==";
        };
        _FMjHRXBF = {
            "id" = "FMjHRXBF";
            "file" = "nightvision-fabric+1.8.2.jar";
            "hash" = "sha512-1YaEeZu5BKzgkAn+7HLzLI5L42bOhWPYUIO5XOGYevlxjen2TLWwgVM6bwO93F1efvCZ1upoKr0AkWAiytFFNQ==";
        };
        _fAEfFaSL = {
            "id" = "fAEfFaSL";
            "file" = "nightvision-fabric+1.8.3.jar";
            "hash" = "sha512-SZKtbP6ixgmAGTYlKthlTKHZffbKjAigkK3aQ0xMLV2P/BqFqEv5fuP0HbMCF6o/KTSulANNi8DIis8eRtFrPA==";
        };
        _hPTtFXaw = {
            "id" = "hPTtFXaw";
            "file" = "nightvision-fabric+1.8.4.jar";
            "hash" = "sha512-92G89gXt4GjDappmR0dGITwq4+FFs8kq8vM0z7O/B+0sjOh33XjzZPXP9BAN5TZhhdgvAWPW/lctO1SCzpZ8rA==";
        };
        _ASKAuAQ2 = {
            "id" = "ASKAuAQ2";
            "file" = "nightvision-fabric+1.8.5.jar";
            "hash" = "sha512-HBs8dIUmO/VOG5pHbGWH0joAL5KXmHcp5SrPKMi7F2vYzw82mg626c44XQKU4RXX3xnQC+rFuyYkAfZf/vmO/Q==";
        };
        _W3FPHoQi = {
            "id" = "W3FPHoQi";
            "file" = "nightvision-fabric+1.8.6.jar";
            "hash" = "sha512-koMf1WEwe2p20ZJJTUd+ClxpIAG3tXN5DY3IKIOA+8F4Ilk4gyoa8REhEn2JWjfS0o9GkFjZw4JbljnbXmOuzQ==";
        };
        _aT1PLVWv = {
            "id" = "aT1PLVWv";
            "file" = "nightvision-fabric+1.8.7.jar";
            "hash" = "sha512-qABrLlTdF9Jr7anKHlYnmbq39XJWlRB/n81972y7wc6yZSIO4GhxAAHEu5ybjPHNWziqlsdTxAzGE4RocQyOzQ==";
        };
        _pjgvP8eQ = {
            "id" = "pjgvP8eQ";
            "file" = "nightvision-fabric+1.8.8.jar";
            "hash" = "sha512-jGcLVWDFE3CkZ0+Q07Hps96PV0l1Ff4VzWUCzJWo0rci/jSmm26DMgJdW/aFHEHDsvygTr9cdJuTlKTXI0vThA==";
        };
        _hDDPZKG2 = {
            "id" = "hDDPZKG2";
            "file" = "nightvision-forge+1.8.8.jar";
            "hash" = "sha512-kN7tHaVv+5XJss2T2ISBFxT+fswpAYHdHlp/AyIh+NkgxofgfLriDuH8s/IBhsQ/Dd2I6Y6sE+n+GFpMoeNnFw==";
        };
        _zF888DSX = {
            "id" = "zF888DSX";
            "file" = "nightvision-fabric+1.8.9.jar";
            "hash" = "sha512-tq8wyw48A4tkBl3HiaQSfh1V09BSpGnpxlPMy5ztCvqWzMFJ5Mown1RStyzdiCdO8JG7tyqFNHb6GHXvDNNmNA==";
        };
        _ryYLVGum = {
            "id" = "ryYLVGum";
            "file" = "nightvision-1.0.0+1.8.9.jar";
            "hash" = "sha512-YQuzI46DpHgsylFoQyWDW+jjek+JVbYJapkaCJ38FDnCd0weH1gYuVv9kxdSUxfAoYtfbXHQtdyTHkViXxklPg==";
        };
        _EE7nY1tz = {
            "id" = "EE7nY1tz";
            "file" = "nightvision-forge+1.8.9.jar";
            "hash" = "sha512-DW5wFjaPCaqYaqfUMqlQY/ajf8x+OEf+GmMW3zO8zx1NxEZ4IgEfNgJQzFn9Do6/vfYg+oDf8/IN5wsGQwnJ1w==";
        };
        _5WzWYQHn = {
            "id" = "5WzWYQHn";
            "file" = "nightvision-fabric+1.9.jar";
            "hash" = "sha512-4TTfziQLpyDxDRt4Zm3GYd8z8jTLJaibkfvUCO6r5GbGONiWftMZJ+E1UN6OhP9+5I9KfNf3cYL0VekWC46biw==";
        };
        _g0LelfiH = {
            "id" = "g0LelfiH";
            "file" = "nightvision-forge+1.9.jar";
            "hash" = "sha512-QgHq81HFGBVRKZIlMgQRaFWCl6CWJ0RXJihsJ9OuJ6vochTUYdJiBUjQq3NUAgc/CAwYtX4OxRVY8W3BqqZ/qA==";
        };
        _VJnbQk3e = {
            "id" = "VJnbQk3e";
            "file" = "nightvision-fabric+1.9.1.jar";
            "hash" = "sha512-i5xDxAfrEXCwRSe/Jegd5x/+E34rOUb4uvqOPs6SNTXhvdJseh1jqIS1MGFzRPOQL94pBGGPBBan4tztLGPu4A==";
        };
        _KJnNOX2Y = {
            "id" = "KJnNOX2Y";
            "file" = "nightvision-fabric+1.9.2.jar";
            "hash" = "sha512-m/s+IEITgEx+fY13+cw5y8u9z1MS10BWfRbrGVly7pIeIB0yMjbJi1WlMRt+xKTT/LMeCimMCC/LA4hvLBOfVQ==";
        };
        _n78j5WmR = {
            "id" = "n78j5WmR";
            "file" = "nightvision-fabric+1.9.3.jar";
            "hash" = "sha512-RRGLNZ4CoLlSd+b5ufcfqxKnj73379/jlddxvQ0xob4HCxb8NcYgAbqJ6aFqgFVlB3u4uNhOdto9YvNQiWb7fg==";
        };
        _hOdJ0bTn = {
            "id" = "hOdJ0bTn";
            "file" = "nightvision-fabric+1.9.4.jar";
            "hash" = "sha512-uXtg7uhDtFZoRa8k/iyHVAr+uAtHMdi46FlLriQGVoaA6f92ZNUQq3onRJQBZCd6q2FZEYB8C+eu6zluk3jMSg==";
        };
        _XmakZzFJ = {
            "id" = "XmakZzFJ";
            "file" = "nightvision-1.0.0+1.9.4.jar";
            "hash" = "sha512-8IVbwtIMYaZAlyLVq+yBSUgz839lypcotDK862e4Vah8/WA+Gr5BVtJ38BSa0+qBa7Uyn1AmOEVTMxnPqqSl1Q==";
        };
        _9yj5gYwa = {
            "id" = "9yj5gYwa";
            "file" = "nightvision-forge+1.9.4.jar";
            "hash" = "sha512-x52GQshcG//2yE5TYpOUBhEznHyvXkUEScO+1q4VR6QIjl3PhpD3gtn0NvWRolFUyWc7zX1wLURh6gTw86Xesg==";
        };
        _q4O5JVNY = {
            "id" = "q4O5JVNY";
            "file" = "nightvision-fabric+26.1.jar";
            "hash" = "sha512-Ma+3TnYGZhUmfTnmuCjOZU1GjdIC//vWOFPzLyDY593IzLQ+vxt6VtCYaPtPGozsHVtYe1JNF4LxQR43cbaX/w==";
        };
        _5cM9V7Ij = {
            "id" = "5cM9V7Ij";
            "file" = "nightvision-forge+26.1.jar";
            "hash" = "sha512-xkiGxLBsK4IqbyWWp6qLerWqeKU/62oUnW7eqXjWk1L0kG5pzzobcu80HVMtiSOESY5ZxVgkfA/SeNFLmCG4cg==";
        };
        _KQZETA7e = {
            "id" = "KQZETA7e";
            "file" = "nightvision-neoforge+26.1.jar";
            "hash" = "sha512-hr/FqzpBUpQ6Bxcgc3tFVXxEhIof4rHBciMmsIv+8I2rkpJLIBpp4XTiLm9ykqMGTyTPvf8op3V6xKtt4z59Cw==";
        };
        _aCQGZ9SA = {
            "id" = "aCQGZ9SA";
            "file" = "nightvision-fabric+26.1.1.jar";
            "hash" = "sha512-ysulFSZ6G/WWhvGp0FVUZuA8c7et+zBuxnK8nTG4aPUXVC44H8GzrcNlCFzkWRKFOLe/UNI1fRGzAC6OpqO8Rw==";
        };
        _OlgDjWjP = {
            "id" = "OlgDjWjP";
            "file" = "nightvision-forge+26.1.1.jar";
            "hash" = "sha512-R8iAhL+HEgTmg7KzqrpMevz700mVgLYkvwyn/iB+jwbGi0g178ZFxbTJD/ja6HKcci2ak5ryArKr5/OKD8mbSw==";
        };
        _k1RZT9p0 = {
            "id" = "k1RZT9p0";
            "file" = "nightvision-neoforge+26.1.1.jar";
            "hash" = "sha512-fC75yYb4g8MHt0mVXwSNBprpA3LZXhrqpXjzVG4HiRtp9xt3blOglEOPgrEpQ+wZ9cLYL4BQn3qeKrlfs1G8AA==";
        };
        _gAGvXA3t = {
            "id" = "gAGvXA3t";
            "file" = "nightvision-fabric+26.1.2.jar";
            "hash" = "sha512-sCwcWLAWt4sZLnq0t+gtCtsm87AcIi5o/+DTsvNhFMjH+hGm8pWFmx7IU3er1GqVHupOs/FIuiaQ/f9Cdh73mA==";
        };
        _UEArTecX = {
            "id" = "UEArTecX";
            "file" = "nightvision-forge+26.1.2.jar";
            "hash" = "sha512-VAak6G4TVSMuhZXD+k8AQbldlo0I/n/9bZo15XNDdtqHqbvwiOfAd9S1Ttsfb/YWpvv/ellt3qXCGT90fbR9HQ==";
        };
        _mD87lFIe = {
            "id" = "mD87lFIe";
            "file" = "nightvision-neoforge+26.1.2.jar";
            "hash" = "sha512-tYTnX4Gpx4GYeJjoJfxHsnU+s2WL1zUXotMtxKRPDnzRQpWw574hiUZd7524HZnl2jV6K5T8To6QQh+yNfgfYA==";
        };
        _i5U1TLCt = {
            "id" = "i5U1TLCt";
            "file" = "nightvision-fabric+26.2.jar";
            "hash" = "sha512-jvbEtTjgbsOiX75b7y7KLTYH0nfmdzZ5nRTZ6VeDkNQ/VztddtR1M/a67tykpgUzGYcvo+3uLnq8L2mxk1QeDA==";
        };
        _ShhFq9KW = {
            "id" = "ShhFq9KW";
            "file" = "nightvision-forge+26.2.jar";
            "hash" = "sha512-vkXD8uHDEI1dr85DZOVEhTUqXZT8kn/8GKTou39oE63zBQs/Sw768wOSH3hldg9p/T9ayCZTK90t5A+DUP9lSg==";
        };
        _XMV73iEp = {
            "id" = "XMV73iEp";
            "file" = "nightvision-neoforge+26.2.jar";
            "hash" = "sha512-RD1GyVqonV7cldtzZzvffTl4MlDfw0iQxvK4LtAtZyyaJc4v2u2hQUn1l5tJSFpdM8Cabxj2nwvd63X70q+vqQ==";
        };
    in {
        "rlX1Dc4H" = _rlX1Dc4H;
        "Cay41Lln" = _Cay41Lln;
        "UzWlnf78" = _UzWlnf78;
        "eGPqUZMb" = _eGPqUZMb;
        "stDmvHci" = _stDmvHci;
        "LpmDdfVB" = _LpmDdfVB;
        "U405aoo0" = _U405aoo0;
        "vA5eec3Y" = _vA5eec3Y;
        "wBjIfjnB" = _wBjIfjnB;
        "nh9SEe2W" = _nh9SEe2W;
        "W2sYONGr" = _W2sYONGr;
        "WsVJPyn1" = _WsVJPyn1;
        "5NPJtLmU" = _5NPJtLmU;
        "cupP80gV" = _cupP80gV;
        "Q2ETXAu3" = _Q2ETXAu3;
        "ma1v7FKz" = _ma1v7FKz;
        "Svx7ungn" = _Svx7ungn;
        "fMRg8nsr" = _fMRg8nsr;
        "p8pq83Ud" = _p8pq83Ud;
        "HH343xTr" = _HH343xTr;
        "ckMasEYS" = _ckMasEYS;
        "8taj47fB" = _8taj47fB;
        "HFTBovci" = _HFTBovci;
        "PvhtMGaG" = _PvhtMGaG;
        "oWtkViEJ" = _oWtkViEJ;
        "vyzFNQ6d" = _vyzFNQ6d;
        "g4DOlDqt" = _g4DOlDqt;
        "q5q377zt" = _q5q377zt;
        "WSNj3ECl" = _WSNj3ECl;
        "sBkVLy03" = _sBkVLy03;
        "Eu3c60nJ" = _Eu3c60nJ;
        "CpGBBDFg" = _CpGBBDFg;
        "4FGxxPgg" = _4FGxxPgg;
        "UkDE4uHj" = _UkDE4uHj;
        "zVFSCjNJ" = _zVFSCjNJ;
        "3IYstH19" = _3IYstH19;
        "ER08lUuY" = _ER08lUuY;
        "VXjEnNrf" = _VXjEnNrf;
        "9c63MKl8" = _9c63MKl8;
        "qMjBIEIm" = _qMjBIEIm;
        "t9hOIRTn" = _t9hOIRTn;
        "JQE4YWnz" = _JQE4YWnz;
        "SrfZea48" = _SrfZea48;
        "cqRSAGtU" = _cqRSAGtU;
        "AUA3LwD7" = _AUA3LwD7;
        "FCtwCSd0" = _FCtwCSd0;
        "e1AS71Of" = _e1AS71Of;
        "iO5o6fPH" = _iO5o6fPH;
        "ZXYrPtQ7" = _ZXYrPtQ7;
        "lrek9EuF" = _lrek9EuF;
        "f6RMw8ic" = _f6RMw8ic;
        "k5J93JWt" = _k5J93JWt;
        "eLcFTjVT" = _eLcFTjVT;
        "grbM2d1s" = _grbM2d1s;
        "eZAsti5u" = _eZAsti5u;
        "zUpm5Y0b" = _zUpm5Y0b;
        "J3OdIy5b" = _J3OdIy5b;
        "kePJzZgv" = _kePJzZgv;
        "Xr3bmrn4" = _Xr3bmrn4;
        "x47Fvcr7" = _x47Fvcr7;
        "jLhmz9Fe" = _jLhmz9Fe;
        "BJeDHtYW" = _BJeDHtYW;
        "aH2HUveA" = _aH2HUveA;
        "DLgfxBXS" = _DLgfxBXS;
        "BVfNX5CB" = _BVfNX5CB;
        "FyiTUwoA" = _FyiTUwoA;
        "Y6FfDnJf" = _Y6FfDnJf;
        "dYti8anN" = _dYti8anN;
        "NpdZwh00" = _NpdZwh00;
        "xprv9tfO" = _xprv9tfO;
        "bFootBy6" = _bFootBy6;
        "r043H0Xc" = _r043H0Xc;
        "f483V0S7" = _f483V0S7;
        "whBqE64e" = _whBqE64e;
        "E7BmJzLL" = _E7BmJzLL;
        "tNiUuRDq" = _tNiUuRDq;
        "L4mk1Z2K" = _L4mk1Z2K;
        "29s9c8Sf" = _29s9c8Sf;
        "trzGfSNf" = _trzGfSNf;
        "3rA9UYg3" = _3rA9UYg3;
        "ULi7T8Pm" = _ULi7T8Pm;
        "pc3o0ZTX" = _pc3o0ZTX;
        "H6qaHbwx" = _H6qaHbwx;
        "7l37IsFA" = _7l37IsFA;
        "1B11L3s4" = _1B11L3s4;
        "uLjWhVix" = _uLjWhVix;
        "xaY9dkoh" = _xaY9dkoh;
        "izPZa4yr" = _izPZa4yr;
        "Wk7e3Yfs" = _Wk7e3Yfs;
        "dGkHq8wg" = _dGkHq8wg;
        "Sa0UdoqK" = _Sa0UdoqK;
        "7RDsQQ9q" = _7RDsQQ9q;
        "lvA3jkaE" = _lvA3jkaE;
        "liR2nhOq" = _liR2nhOq;
        "9b8zeib7" = _9b8zeib7;
        "e8UK8vsH" = _e8UK8vsH;
        "vmUid06k" = _vmUid06k;
        "xJ7Ud5Dm" = _xJ7Ud5Dm;
        "Uaf9ooqq" = _Uaf9ooqq;
        "l9zZdTHg" = _l9zZdTHg;
        "B8zYA4E3" = _B8zYA4E3;
        "JpqezXOu" = _JpqezXOu;
        "QAyyoAUR" = _QAyyoAUR;
        "Pm0ccuvn" = _Pm0ccuvn;
        "1kmzlYyk" = _1kmzlYyk;
        "Yynn0E3G" = _Yynn0E3G;
        "YSqKkEpF" = _YSqKkEpF;
        "lE9qJO7L" = _lE9qJO7L;
        "DweAD12G" = _DweAD12G;
        "TIUtKKtL" = _TIUtKKtL;
        "qq2X11gS" = _qq2X11gS;
        "km6I16DX" = _km6I16DX;
        "YkLvixoh" = _YkLvixoh;
        "kVlntm13" = _kVlntm13;
        "U7nmQgkL" = _U7nmQgkL;
        "zQbmdIdv" = _zQbmdIdv;
        "eMFlLYMa" = _eMFlLYMa;
        "v8IvLEhS" = _v8IvLEhS;
        "R92fZRxz" = _R92fZRxz;
        "hyHeKmLR" = _hyHeKmLR;
        "bgnaGQdT" = _bgnaGQdT;
        "kUFcxYJh" = _kUFcxYJh;
        "iKW8riWZ" = _iKW8riWZ;
        "FZvfGa0Z" = _FZvfGa0Z;
        "3BD0vO63" = _3BD0vO63;
        "PRPVahLN" = _PRPVahLN;
        "44vJPmys" = _44vJPmys;
        "xnpV71lz" = _xnpV71lz;
        "aAwc8opt" = _aAwc8opt;
        "RrB9xhMz" = _RrB9xhMz;
        "UZELeWFc" = _UZELeWFc;
        "8WhBCBl2" = _8WhBCBl2;
        "ZvVtww1K" = _ZvVtww1K;
        "vfDKazJj" = _vfDKazJj;
        "vsMk3bGM" = _vsMk3bGM;
        "jiifOubt" = _jiifOubt;
        "hX6kZsdt" = _hX6kZsdt;
        "ZlGLEt5s" = _ZlGLEt5s;
        "dQp3RTQj" = _dQp3RTQj;
        "zPcibzhS" = _zPcibzhS;
        "iO3NCilM" = _iO3NCilM;
        "NDnK1IYi" = _NDnK1IYi;
        "qAbMZ1w2" = _qAbMZ1w2;
        "ODVNODmy" = _ODVNODmy;
        "egYpaorw" = _egYpaorw;
        "aLea63Bd" = _aLea63Bd;
        "znv2WyJV" = _znv2WyJV;
        "PuZXxqod" = _PuZXxqod;
        "QufnQYir" = _QufnQYir;
        "TmfRdy8u" = _TmfRdy8u;
        "NZxcXTVQ" = _NZxcXTVQ;
        "zgnqEg8d" = _zgnqEg8d;
        "v1sy3vcV" = _v1sy3vcV;
        "f1iBQr8E" = _f1iBQr8E;
        "CIVpTvrq" = _CIVpTvrq;
        "50C8xDkF" = _50C8xDkF;
        "HdonHAAZ" = _HdonHAAZ;
        "ELvgsfNX" = _ELvgsfNX;
        "p2bkpabS" = _p2bkpabS;
        "9XpWtQbe" = _9XpWtQbe;
        "PBcZpsl0" = _PBcZpsl0;
        "oqIdg1no" = _oqIdg1no;
        "vQYyg3Tp" = _vQYyg3Tp;
        "GbgvMGaU" = _GbgvMGaU;
        "jxZcLgeO" = _jxZcLgeO;
        "OkMfFTaT" = _OkMfFTaT;
        "v8MsQJ0U" = _v8MsQJ0U;
        "hRYpkSL4" = _hRYpkSL4;
        "FMjHRXBF" = _FMjHRXBF;
        "fAEfFaSL" = _fAEfFaSL;
        "hPTtFXaw" = _hPTtFXaw;
        "ASKAuAQ2" = _ASKAuAQ2;
        "W3FPHoQi" = _W3FPHoQi;
        "aT1PLVWv" = _aT1PLVWv;
        "pjgvP8eQ" = _pjgvP8eQ;
        "hDDPZKG2" = _hDDPZKG2;
        "zF888DSX" = _zF888DSX;
        "ryYLVGum" = _ryYLVGum;
        "EE7nY1tz" = _EE7nY1tz;
        "5WzWYQHn" = _5WzWYQHn;
        "g0LelfiH" = _g0LelfiH;
        "VJnbQk3e" = _VJnbQk3e;
        "KJnNOX2Y" = _KJnNOX2Y;
        "n78j5WmR" = _n78j5WmR;
        "hOdJ0bTn" = _hOdJ0bTn;
        "XmakZzFJ" = _XmakZzFJ;
        "9yj5gYwa" = _9yj5gYwa;
        "q4O5JVNY" = _q4O5JVNY;
        "5cM9V7Ij" = _5cM9V7Ij;
        "KQZETA7e" = _KQZETA7e;
        "aCQGZ9SA" = _aCQGZ9SA;
        "OlgDjWjP" = _OlgDjWjP;
        "k1RZT9p0" = _k1RZT9p0;
        "gAGvXA3t" = _gAGvXA3t;
        "UEArTecX" = _UEArTecX;
        "mD87lFIe" = _mD87lFIe;
        "i5U1TLCt" = _i5U1TLCt;
        "ShhFq9KW" = _ShhFq9KW;
        "XMV73iEp" = _XMV73iEp;
        "neoforge-26.2" = _XMV73iEp;
        "neoforge-1.21.11" = _44vJPmys;
        "neoforge-1.21.1" = _U7nmQgkL;
        "neoforge-1.21" = _qq2X11gS;
        "neoforge-26.1.2" = _mD87lFIe;
        "neoforge-1.20.1" = _dGkHq8wg;
        "neoforge-1.20.2" = _liR2nhOq;
        "neoforge-1.20.3" = _xJ7Ud5Dm;
        "neoforge-1.20.4" = _B8zYA4E3;
        "neoforge-1.20.5" = _Pm0ccuvn;
        "neoforge-1.20.6" = _YSqKkEpF;
        "neoforge-1.21.10" = _bgnaGQdT;
        "neoforge-1.21.2" = _aAwc8opt;
        "neoforge-1.21.3" = _8WhBCBl2;
        "neoforge-1.21.4" = _vsMk3bGM;
        "neoforge-1.21.5" = _ZlGLEt5s;
        "neoforge-1.21.6" = _iO3NCilM;
        "neoforge-1.21.7" = _ODVNODmy;
        "neoforge-1.21.8" = _znv2WyJV;
        "neoforge-1.21.9" = _v1sy3vcV;
        "neoforge-26.1" = _KQZETA7e;
        "neoforge-26.1.1" = _k1RZT9p0;
        "fabric-26.2" = _i5U1TLCt;
        "fabric-1.21.11" = _iKW8riWZ;
        "fabric-1.21.1" = _YkLvixoh;
        "fabric-26.1.2" = _gAGvXA3t;
        "fabric-1.10" = _W2sYONGr;
        "fabric-1.10.1" = _5NPJtLmU;
        "fabric-1.10.2" = _cupP80gV;
        "fabric-1.11" = _Svx7ungn;
        "fabric-1.11.1" = _p8pq83Ud;
        "fabric-1.11.2" = _HH343xTr;
        "fabric-1.12" = _HFTBovci;
        "fabric-1.12.1" = _oWtkViEJ;
        "fabric-1.12.2" = _g4DOlDqt;
        "fabric-1.13" = _WSNj3ECl;
        "fabric-1.13.1" = _sBkVLy03;
        "fabric-1.13.2" = _Eu3c60nJ;
        "fabric-1.14" = _4FGxxPgg;
        "fabric-1.14.1" = _UkDE4uHj;
        "fabric-1.14.2" = _zVFSCjNJ;
        "fabric-1.14.3" = _ER08lUuY;
        "fabric-1.14.4" = _qMjBIEIm;
        "fabric-1.15" = _JQE4YWnz;
        "fabric-1.15.1" = _cqRSAGtU;
        "fabric-1.15.2" = _e1AS71Of;
        "fabric-1.16" = _ZXYrPtQ7;
        "fabric-1.16.1" = _lrek9EuF;
        "fabric-1.16.2" = _k5J93JWt;
        "fabric-1.16.3" = _grbM2d1s;
        "fabric-1.16.4" = _zUpm5Y0b;
        "fabric-1.16.5" = _kePJzZgv;
        "fabric-1.17" = _x47Fvcr7;
        "fabric-1.17.1" = _jLhmz9Fe;
        "fabric-1.18" = _aH2HUveA;
        "fabric-1.18.1" = _BVfNX5CB;
        "fabric-1.18.2" = _Y6FfDnJf;
        "fabric-1.19" = _xprv9tfO;
        "fabric-1.19.1" = _f483V0S7;
        "fabric-1.19.2" = _tNiUuRDq;
        "fabric-1.19.3" = _trzGfSNf;
        "fabric-1.19.4" = _pc3o0ZTX;
        "fabric-1.20" = _1B11L3s4;
        "fabric-1.20.1" = _izPZa4yr;
        "fabric-1.20.2" = _7RDsQQ9q;
        "fabric-1.20.3" = _e8UK8vsH;
        "fabric-1.20.4" = _Uaf9ooqq;
        "fabric-1.20.5" = _QAyyoAUR;
        "fabric-1.20.6" = _1kmzlYyk;
        "fabric-1.21" = _DweAD12G;
        "fabric-1.21.10" = _eMFlLYMa;
        "fabric-1.21.2" = _xnpV71lz;
        "fabric-1.21.3" = _RrB9xhMz;
        "fabric-1.21.4" = _ZvVtww1K;
        "fabric-1.21.5" = _jiifOubt;
        "fabric-1.21.6" = _dQp3RTQj;
        "fabric-1.21.7" = _NDnK1IYi;
        "fabric-1.21.8" = _egYpaorw;
        "fabric-1.21.9" = _QufnQYir;
        "fabric-1.7.1" = _f1iBQr8E;
        "fabric-1.7.10" = _CIVpTvrq;
        "fabric-1.7.2" = _ELvgsfNX;
        "fabric-1.7.3" = _p2bkpabS;
        "fabric-1.7.4" = _9XpWtQbe;
        "fabric-1.7.5" = _PBcZpsl0;
        "fabric-1.7.6" = _oqIdg1no;
        "fabric-1.7.7" = _vQYyg3Tp;
        "fabric-1.7.8" = _GbgvMGaU;
        "fabric-1.7.9" = _jxZcLgeO;
        "fabric-1.8" = _OkMfFTaT;
        "fabric-1.8.1" = _hRYpkSL4;
        "fabric-1.8.2" = _FMjHRXBF;
        "fabric-1.8.3" = _fAEfFaSL;
        "fabric-1.8.4" = _hPTtFXaw;
        "fabric-1.8.5" = _ASKAuAQ2;
        "fabric-1.8.6" = _W3FPHoQi;
        "fabric-1.8.7" = _aT1PLVWv;
        "fabric-1.8.8" = _pjgvP8eQ;
        "fabric-1.8.9" = _zF888DSX;
        "fabric-1.9" = _5WzWYQHn;
        "fabric-1.9.1" = _VJnbQk3e;
        "fabric-1.9.2" = _KJnNOX2Y;
        "fabric-1.9.3" = _n78j5WmR;
        "fabric-1.9.4" = _hOdJ0bTn;
        "fabric-26.1" = _q4O5JVNY;
        "fabric-26.1.1" = _aCQGZ9SA;
        "forge-1.21.1" = _kVlntm13;
        "forge-1.10" = _WsVJPyn1;
        "forge-1.10.2" = _ma1v7FKz;
        "forge-1.11" = _fMRg8nsr;
        "forge-1.11.2" = _8taj47fB;
        "forge-1.12" = _PvhtMGaG;
        "forge-1.12.1" = _vyzFNQ6d;
        "forge-1.12.2" = _q5q377zt;
        "forge-1.13.2" = _CpGBBDFg;
        "forge-1.14.2" = _3IYstH19;
        "forge-1.14.3" = _VXjEnNrf;
        "forge-1.14.4" = _t9hOIRTn;
        "forge-1.15" = _SrfZea48;
        "forge-1.15.1" = _AUA3LwD7;
        "forge-1.15.2" = _iO5o6fPH;
        "forge-1.16.1" = _f6RMw8ic;
        "forge-1.16.2" = _eLcFTjVT;
        "forge-1.16.3" = _eZAsti5u;
        "forge-1.16.4" = _J3OdIy5b;
        "forge-1.16.5" = _Xr3bmrn4;
        "forge-1.17.1" = _BJeDHtYW;
        "forge-1.18" = _DLgfxBXS;
        "forge-1.18.1" = _FyiTUwoA;
        "forge-1.18.2" = _dYti8anN;
        "forge-1.19" = _bFootBy6;
        "forge-1.19.1" = _whBqE64e;
        "forge-1.19.2" = _L4mk1Z2K;
        "forge-1.19.3" = _3rA9UYg3;
        "forge-1.19.4" = _H6qaHbwx;
        "forge-1.20" = _uLjWhVix;
        "forge-1.20.1" = _Wk7e3Yfs;
        "forge-1.20.2" = _lvA3jkaE;
        "forge-1.20.3" = _vmUid06k;
        "forge-1.20.4" = _l9zZdTHg;
        "forge-1.20.6" = _Yynn0E3G;
        "forge-1.21" = _TIUtKKtL;
        "forge-1.21.10" = _R92fZRxz;
        "forge-1.21.11" = _3BD0vO63;
        "forge-1.21.3" = _UZELeWFc;
        "forge-1.21.4" = _vfDKazJj;
        "forge-1.21.5" = _hX6kZsdt;
        "forge-1.21.6" = _zPcibzhS;
        "forge-1.21.7" = _qAbMZ1w2;
        "forge-1.21.8" = _aLea63Bd;
        "forge-1.21.9" = _NZxcXTVQ;
        "forge-1.7.10" = _HdonHAAZ;
        "forge-1.8" = _v8MsQJ0U;
        "forge-1.8.8" = _hDDPZKG2;
        "forge-1.8.9" = _EE7nY1tz;
        "forge-1.9" = _g0LelfiH;
        "forge-1.9.4" = _9yj5gYwa;
        "forge-26.1" = _5cM9V7Ij;
        "forge-26.1.1" = _OlgDjWjP;
        "forge-26.1.2" = _UEArTecX;
        "forge-26.2" = _ShhFq9KW;
        "quilt-1.18.2" = _NpdZwh00;
        "quilt-1.19" = _r043H0Xc;
        "quilt-1.19.1" = _E7BmJzLL;
        "quilt-1.19.2" = _29s9c8Sf;
        "quilt-1.19.3" = _ULi7T8Pm;
        "quilt-1.19.4" = _7l37IsFA;
        "quilt-1.20" = _xaY9dkoh;
        "quilt-1.20.1" = _Sa0UdoqK;
        "quilt-1.20.2" = _9b8zeib7;
        "quilt-1.20.4" = _JpqezXOu;
        "quilt-1.20.6" = _lE9qJO7L;
        "quilt-1.21" = _km6I16DX;
        "pkg-1.0.0" = _vA5eec3Y;
        "pkg-1.0.0+26.1.2" = _nh9SEe2W;
        "pkg-1.0.0+1.10-fabric" = _W2sYONGr;
        "pkg-1.0.0+1.10-forge" = _WsVJPyn1;
        "pkg-1.0.0+1.10.1-fabric" = _5NPJtLmU;
        "pkg-1.0.0+1.10.2-fabric" = _cupP80gV;
        "pkg-1.0.0+1.10.2-forge" = _ma1v7FKz;
        "pkg-1.0.0+1.11-fabric" = _Svx7ungn;
        "pkg-1.0.0+1.11-forge" = _fMRg8nsr;
        "pkg-1.0.0+1.11.1-fabric" = _p8pq83Ud;
        "pkg-1.0.0+1.11.2-fabric" = _HH343xTr;
        "pkg-1.0.0+1.11.2-forge" = _8taj47fB;
        "pkg-1.0.0+1.12-fabric" = _HFTBovci;
        "pkg-1.0.0+1.12-forge" = _PvhtMGaG;
        "pkg-1.0.0+1.12.1-fabric" = _oWtkViEJ;
        "pkg-1.0.0+1.12.1-forge" = _vyzFNQ6d;
        "pkg-1.0.0+1.12.2-fabric" = _g4DOlDqt;
        "pkg-1.0.0+1.12.2-forge" = _q5q377zt;
        "pkg-1.0.0+1.13-fabric" = _WSNj3ECl;
        "pkg-1.0.0+1.13.1-fabric" = _sBkVLy03;
        "pkg-1.0.0+1.13.2-fabric" = _Eu3c60nJ;
        "pkg-1.0.0+1.13.2-forge" = _CpGBBDFg;
        "pkg-1.0.0+1.14-fabric" = _4FGxxPgg;
        "pkg-1.0.0+1.14.1-fabric" = _UkDE4uHj;
        "pkg-1.0.0+1.14.2-fabric" = _zVFSCjNJ;
        "pkg-1.0.0+1.14.2-forge" = _3IYstH19;
        "pkg-1.0.0+1.14.3-fabric" = _ER08lUuY;
        "pkg-1.0.0+1.14.3-forge" = _VXjEnNrf;
        "pkg-1.0.0+1.14.4-fabric" = _qMjBIEIm;
        "pkg-1.0.0+1.14.4-forge" = _t9hOIRTn;
        "pkg-1.0.0+1.15-fabric" = _JQE4YWnz;
        "pkg-1.0.0+1.15-forge" = _SrfZea48;
        "pkg-1.0.0+1.15.1-fabric" = _cqRSAGtU;
        "pkg-1.0.0+1.15.1-forge" = _AUA3LwD7;
        "pkg-1.0.0+1.15.2-fabric" = _e1AS71Of;
        "pkg-1.0.0+1.15.2-forge" = _iO5o6fPH;
        "pkg-1.0.0+1.16-fabric" = _ZXYrPtQ7;
        "pkg-1.0.0+1.16.1-fabric" = _lrek9EuF;
        "pkg-1.0.0+1.16.1-forge" = _f6RMw8ic;
        "pkg-1.0.0+1.16.2-fabric" = _k5J93JWt;
        "pkg-1.0.0+1.16.2-forge" = _eLcFTjVT;
        "pkg-1.0.0+1.16.3-fabric" = _grbM2d1s;
        "pkg-1.0.0+1.16.3-forge" = _eZAsti5u;
        "pkg-1.0.0+1.16.4-fabric" = _zUpm5Y0b;
        "pkg-1.0.0+1.16.4-forge" = _J3OdIy5b;
        "pkg-1.0.0+1.16.5-fabric" = _kePJzZgv;
        "pkg-1.0.0+1.16.5-forge" = _Xr3bmrn4;
        "pkg-1.0.0+1.17-fabric" = _x47Fvcr7;
        "pkg-1.0.0+1.17.1-fabric" = _jLhmz9Fe;
        "pkg-1.0.0+1.17.1-forge" = _BJeDHtYW;
        "pkg-1.0.0+1.18-fabric" = _aH2HUveA;
        "pkg-1.0.0+1.18-forge" = _DLgfxBXS;
        "pkg-1.0.0+1.18.1-fabric" = _BVfNX5CB;
        "pkg-1.0.0+1.18.1-forge" = _FyiTUwoA;
        "pkg-1.0.0+1.18.2-fabric" = _Y6FfDnJf;
        "pkg-1.0.0+1.18.2-forge" = _dYti8anN;
        "pkg-1.0.0+1.18.2-quilt" = _NpdZwh00;
        "pkg-1.0.0+1.19-fabric" = _xprv9tfO;
        "pkg-1.0.0+1.19-forge" = _bFootBy6;
        "pkg-1.0.0+1.19-quilt" = _r043H0Xc;
        "pkg-1.0.0+1.19.1-fabric" = _f483V0S7;
        "pkg-1.0.0+1.19.1-forge" = _whBqE64e;
        "pkg-1.0.0+1.19.1-quilt" = _E7BmJzLL;
        "pkg-1.0.0+1.19.2-fabric" = _tNiUuRDq;
        "pkg-1.0.0+1.19.2-forge" = _L4mk1Z2K;
        "pkg-1.0.0+1.19.2-quilt" = _29s9c8Sf;
        "pkg-1.0.0+1.19.3-fabric" = _trzGfSNf;
        "pkg-1.0.0+1.19.3-forge" = _3rA9UYg3;
        "pkg-1.0.0+1.19.3-quilt" = _ULi7T8Pm;
        "pkg-1.0.0+1.19.4-fabric" = _pc3o0ZTX;
        "pkg-1.0.0+1.19.4-forge" = _H6qaHbwx;
        "pkg-1.0.0+1.19.4-quilt" = _7l37IsFA;
        "pkg-1.0.0+1.20-fabric" = _1B11L3s4;
        "pkg-1.0.0+1.20-forge" = _uLjWhVix;
        "pkg-1.0.0+1.20-quilt" = _xaY9dkoh;
        "pkg-1.0.0+1.20.1-fabric" = _izPZa4yr;
        "pkg-1.0.0+1.20.1-forge" = _Wk7e3Yfs;
        "pkg-1.0.0+1.20.1-neoforge" = _dGkHq8wg;
        "pkg-1.0.0+1.20.1-quilt" = _Sa0UdoqK;
        "pkg-1.0.0+1.20.2-fabric" = _7RDsQQ9q;
        "pkg-1.0.0+1.20.2-forge" = _lvA3jkaE;
        "pkg-1.0.0+1.20.2-neoforge" = _liR2nhOq;
        "pkg-1.0.0+1.20.2-quilt" = _9b8zeib7;
        "pkg-1.0.0+1.20.3-fabric" = _e8UK8vsH;
        "pkg-1.0.0+1.20.3-forge" = _vmUid06k;
        "pkg-1.0.0+1.20.3-neoforge" = _xJ7Ud5Dm;
        "pkg-1.0.0+1.20.4-fabric" = _Uaf9ooqq;
        "pkg-1.0.0+1.20.4-forge" = _l9zZdTHg;
        "pkg-1.0.0+1.20.4-neoforge" = _B8zYA4E3;
        "pkg-1.0.0+1.20.4-quilt" = _JpqezXOu;
        "pkg-1.0.0+1.20.5-fabric" = _QAyyoAUR;
        "pkg-1.0.0+1.20.5-neoforge" = _Pm0ccuvn;
        "pkg-1.0.0+1.20.6-fabric" = _1kmzlYyk;
        "pkg-1.0.0+1.20.6-forge" = _Yynn0E3G;
        "pkg-1.0.0+1.20.6-neoforge" = _YSqKkEpF;
        "pkg-1.0.0+1.20.6-quilt" = _lE9qJO7L;
        "pkg-1.0.0+1.21-fabric" = _DweAD12G;
        "pkg-1.0.0+1.21-forge" = _TIUtKKtL;
        "pkg-1.0.0+1.21-neoforge" = _qq2X11gS;
        "pkg-1.0.0+1.21-quilt" = _km6I16DX;
        "pkg-1.0.0+1.21.1-fabric" = _YkLvixoh;
        "pkg-1.0.0+1.21.1-forge" = _kVlntm13;
        "pkg-1.0.0+1.21.1-neoforge" = _U7nmQgkL;
        "pkg-1.0.0+1.21.10-fabric" = _eMFlLYMa;
        "pkg-1.0.0+1.21.10-forge" = _R92fZRxz;
        "pkg-1.0.0+1.21.10-neoforge" = _bgnaGQdT;
        "pkg-1.0.0+1.21.11-fabric" = _iKW8riWZ;
        "pkg-1.0.0+1.21.11-forge" = _3BD0vO63;
        "pkg-1.0.0+1.21.11-neoforge" = _44vJPmys;
        "pkg-1.0.0+1.21.2-fabric" = _xnpV71lz;
        "pkg-1.0.0+1.21.2-neoforge" = _aAwc8opt;
        "pkg-1.0.0+1.21.3-fabric" = _RrB9xhMz;
        "pkg-1.0.0+1.21.3-forge" = _UZELeWFc;
        "pkg-1.0.0+1.21.3-neoforge" = _8WhBCBl2;
        "pkg-1.0.0+1.21.4-fabric" = _ZvVtww1K;
        "pkg-1.0.0+1.21.4-forge" = _vfDKazJj;
        "pkg-1.0.0+1.21.4-neoforge" = _vsMk3bGM;
        "pkg-1.0.0+1.21.5-fabric" = _jiifOubt;
        "pkg-1.0.0+1.21.5-forge" = _hX6kZsdt;
        "pkg-1.0.0+1.21.5-neoforge" = _ZlGLEt5s;
        "pkg-1.0.0+1.21.6-fabric" = _dQp3RTQj;
        "pkg-1.0.0+1.21.6-forge" = _zPcibzhS;
        "pkg-1.0.0+1.21.6-neoforge" = _iO3NCilM;
        "pkg-1.0.0+1.21.7-fabric" = _NDnK1IYi;
        "pkg-1.0.0+1.21.7-forge" = _qAbMZ1w2;
        "pkg-1.0.0+1.21.7-neoforge" = _ODVNODmy;
        "pkg-1.0.0+1.21.8-fabric" = _egYpaorw;
        "pkg-1.0.0+1.21.8-forge" = _aLea63Bd;
        "pkg-1.0.0+1.21.8-neoforge" = _znv2WyJV;
        "pkg-1.0.0+1.21.9-fabric" = _QufnQYir;
        "pkg-1.0.0+1.21.9-forge" = _NZxcXTVQ;
        "pkg-1.0.0+1.21.9-neoforge" = _v1sy3vcV;
        "pkg-1.0.0+1.7.1-fabric" = _f1iBQr8E;
        "pkg-1.0.0+1.7.10-fabric" = _CIVpTvrq;
        "pkg-1.0.0+1.7.10-forge" = _HdonHAAZ;
        "pkg-1.0.0+1.7.2-fabric" = _ELvgsfNX;
        "pkg-1.0.0+1.7.3-fabric" = _p2bkpabS;
        "pkg-1.0.0+1.7.4-fabric" = _9XpWtQbe;
        "pkg-1.0.0+1.7.5-fabric" = _PBcZpsl0;
        "pkg-1.0.0+1.7.6-fabric" = _oqIdg1no;
        "pkg-1.0.0+1.7.7-fabric" = _vQYyg3Tp;
        "pkg-1.0.0+1.7.8-fabric" = _GbgvMGaU;
        "pkg-1.0.0+1.7.9-fabric" = _jxZcLgeO;
        "pkg-1.0.0+1.8-fabric" = _OkMfFTaT;
        "pkg-1.0.0+1.8-forge" = _v8MsQJ0U;
        "pkg-1.0.0+1.8.1-fabric" = _hRYpkSL4;
        "pkg-1.0.0+1.8.2-fabric" = _FMjHRXBF;
        "pkg-1.0.0+1.8.3-fabric" = _fAEfFaSL;
        "pkg-1.0.0+1.8.4-fabric" = _hPTtFXaw;
        "pkg-1.0.0+1.8.5-fabric" = _ASKAuAQ2;
        "pkg-1.0.0+1.8.6-fabric" = _W3FPHoQi;
        "pkg-1.0.0+1.8.7-fabric" = _aT1PLVWv;
        "pkg-1.0.0+1.8.8-fabric" = _pjgvP8eQ;
        "pkg-1.0.0+1.8.8-forge" = _hDDPZKG2;
        "pkg-1.0.0+1.8.9-fabric" = _zF888DSX;
        "pkg-1.0.0+1.8.9-forge" = _EE7nY1tz;
        "pkg-1.0.0+1.9-fabric" = _5WzWYQHn;
        "pkg-1.0.0+1.9-forge" = _g0LelfiH;
        "pkg-1.0.0+1.9.1-fabric" = _VJnbQk3e;
        "pkg-1.0.0+1.9.2-fabric" = _KJnNOX2Y;
        "pkg-1.0.0+1.9.3-fabric" = _n78j5WmR;
        "pkg-1.0.0+1.9.4-fabric" = _hOdJ0bTn;
        "pkg-1.0.0+1.9.4-forge" = _9yj5gYwa;
        "pkg-1.0.0+26.1-fabric" = _q4O5JVNY;
        "pkg-1.0.0+26.1-forge" = _5cM9V7Ij;
        "pkg-1.0.0+26.1-neoforge" = _KQZETA7e;
        "pkg-1.0.0+26.1.1-fabric" = _aCQGZ9SA;
        "pkg-1.0.0+26.1.1-forge" = _OlgDjWjP;
        "pkg-1.0.0+26.1.1-neoforge" = _k1RZT9p0;
        "pkg-1.0.0+26.1.2-fabric" = _gAGvXA3t;
        "pkg-1.0.0+26.1.2-forge" = _UEArTecX;
        "pkg-1.0.0+26.1.2-neoforge" = _mD87lFIe;
        "pkg-1.0.0+26.2-fabric" = _i5U1TLCt;
        "pkg-1.0.0+26.2-forge" = _ShhFq9KW;
        "pkg-1.0.0+26.2-neoforge" = _XMV73iEp;
        "default" = _XMV73iEp;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "night-vision-hotkey";
        id = "HjrBSPqN";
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
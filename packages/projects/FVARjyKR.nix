{lib, callPackage, ...}:
let
    versions = (let
        _DMErPgUM = {
            "id" = "DMErPgUM";
            "file" = "villagers_inventory_1.19.2_forge_2.0.0.jar";
            "hash" = "sha512-2pAu0IRYA5zpP5AD8SNZ8pSh3mPu/37PzzjJXJGVkD2zuqTp0pIxZxWjMKMc1dFLearPyzeNlpNjfZvD0qL+TQ==";
        };
        _fjHjuEbb = {
            "id" = "fjHjuEbb";
            "file" = "villagers_inventory_1.19.2_fabric_2.0.0.jar";
            "hash" = "sha512-3ZeNE4Kb7z+qy167XGTofS8oIZptJTSPipZ2+dofjR1Fpi+p4X6y0jiH5XXApoRmcck/Xw2W6Ses0DMn3ikMmg==";
        };
        _Ti0nA6eV = {
            "id" = "Ti0nA6eV";
            "file" = "villagers_inventory_1.20.1_fabric_2.0.0.jar";
            "hash" = "sha512-7+0cuDxLVDkaL4y+yUxdkkoXkXTjicrwRY7sORc6ELnAmQaXNBOtlv6MqOYJOOs4FMozGIj5bgrv9wHUQoJeuw==";
        };
        _SyFILw85 = {
            "id" = "SyFILw85";
            "file" = "villagers_inventory_1.20.1_forge_2.0.0.jar";
            "hash" = "sha512-XwUwRxRbzk/57Z7AsVRIZOPLyZYseHOJWAI96hjW4NL+vI6s4ym8ofjAVq0D1wYylp8H/eGXH71xw3ZSLsCKUg==";
        };
        _eGgCQntB = {
            "id" = "eGgCQntB";
            "file" = "villagers_inventory_1.20.2_fabric_2.0.0.jar";
            "hash" = "sha512-NOMe/DRpbVmqLs5YoPn2NCDz7cb0atm17VQxSqEnTcnqXrqartVn7zWI75463InLm0bAiSz/tP7jNxg+3B7SYw==";
        };
        _zL6lYmhf = {
            "id" = "zL6lYmhf";
            "file" = "villagers_inventory_1.20.2_forge_2.0.0.jar";
            "hash" = "sha512-YkwyovwtZiy1S87uPN8GKognPtO5+KFkvRRNlwMMa5JIJeG5/jYgEmuqAAvJAm2MARo1LsdFGldHtFgxK7nLzw==";
        };
        _QuMwCUhl = {
            "id" = "QuMwCUhl";
            "file" = "villagers_inventory_1.20.2_neoforge_2.0.0.jar";
            "hash" = "sha512-/28Z1Hz85ZVVjT/XG9wMKjDhdfmg8d6MCiZxU94sINyZXA0F8gXNRt3u7aQeYeGNAYcaCHwfmKioEjnj/Y7ONQ==";
        };
        _KtYJzSdh = {
            "id" = "KtYJzSdh";
            "file" = "villagers_inventory_1.20.3_fabric_2.0.0.jar";
            "hash" = "sha512-iIn/WnRI+qXqHlk/Jo+DFjBCs31n+mf/prQfoK50r0cyWnccY7JZiipjD0F6ra9vMThV9J0vhB2SF+7pmu+ilw==";
        };
        _zz4mcR1c = {
            "id" = "zz4mcR1c";
            "file" = "villagers_inventory_1.20.3_forge_2.0.0.jar";
            "hash" = "sha512-Xxiq/qeNhJvaD7iuIt67CZusmXRjznaHDLwAGz5oArH+kGVIAHtLMkMp1fpSJCWiRDwr1rwV1zwtCtf3ci1wtA==";
        };
        _cW8eODcM = {
            "id" = "cW8eODcM";
            "file" = "villagers_inventory_1.20.3_neoforge_2.0.0.jar";
            "hash" = "sha512-NtWnwAfDARqndI3gpeHysNVvH3I++WO3mnmLI3ntwpM2Nmg8RoMT15BSg1VAYskIBM8/mPSyIMaZfEUrVpiBHw==";
        };
        _vaFOWE5O = {
            "id" = "vaFOWE5O";
            "file" = "villagers_inventory_1.20.4_fabric_2.0.0.jar";
            "hash" = "sha512-HXfADgZxkImPyj2WHNUgwVaVrdsPVWgG3yFjLFkRkLUqeGKKJQra9jtIRmOQtbBx4lwp2B2Pd80RmoXMAKLPjQ==";
        };
        _CPfR47Ud = {
            "id" = "CPfR47Ud";
            "file" = "villagers_inventory_1.20.4_forge_2.0.0.jar";
            "hash" = "sha512-9nRB+UJ62MLw+nJLLNDvBHiT3PWqHSBsZBXlgxL+5j9AULw7kFZGLOgTf4Wf9BgLNVPtNkzEl6fP5DZW6JP6LA==";
        };
        _fKApZjba = {
            "id" = "fKApZjba";
            "file" = "villagers_inventory_1.20.4_neoforge_2.0.0.jar";
            "hash" = "sha512-/hndVwlYTq5dEXtCqw8rLDYb2pkD8rZLM4F3QpGMgEWLJpEUM5x9lbMKLfYpocfGK6r48WSGgWephgYzkbgw4A==";
        };
        _AeGjqvvk = {
            "id" = "AeGjqvvk";
            "file" = "villagers_inventory_1.20.5_fabric_2.0.0.jar";
            "hash" = "sha512-DEITWDIV/LY6FGehTx+Fuc04R+Os11isSgSCr0nXT7hA9HJIQQsxfikQmOed7jgk4uDkotJGY0g/xWkTMdeU8w==";
        };
        _xU954wE1 = {
            "id" = "xU954wE1";
            "file" = "villagers_inventory_1.20.5_neoforge_2.0.0.jar";
            "hash" = "sha512-9himxNVomq+ULxu5gDlsQ961L35DAYQcYPPA3cGqEsRs1Bzk6jqI0J0P4nI2SyKif3R7y4xB/+NlpUyOwZP0Ow==";
        };
        _hA2q5sJ1 = {
            "id" = "hA2q5sJ1";
            "file" = "villagers_inventory_1.20.6_fabric_2.0.0.jar";
            "hash" = "sha512-04kfCUU+uyWh1kzmCC0XbdiRkR+9oX7NQTzZOjvqJ0NijDtpaPB2JBCEu0CXAR6cujaBDEjT0Y/BCnA0jAhJuA==";
        };
        _Sil8xTME = {
            "id" = "Sil8xTME";
            "file" = "villagers_inventory_1.20.6_forge_2.0.0.jar";
            "hash" = "sha512-v+UJr5FOmmsBLPRHdzfvonEpHGRqBG4Apd7fLztPs1iYVDSHuE/Qk1EZhfTQqhHYTvCh2ldWPQzVT8deai0Zow==";
        };
        _PDyRwl4f = {
            "id" = "PDyRwl4f";
            "file" = "villagers_inventory_1.20.6_neoforge_2.0.0.jar";
            "hash" = "sha512-RYoka1MrDDLEl8USpmsjJaZnCH69kcSg9hvHyPjmNNT/aCuULwNQHxqqOLbTI62kHoHPJL8rBP9ch/+KviswUw==";
        };
        _dQLyhVuu = {
            "id" = "dQLyhVuu";
            "file" = "villagers_inventory_1.21_fabric_2.0.0.jar";
            "hash" = "sha512-DQW0Qi9UK30qFfKgw4qrTNdZhRTsGLQR64X+w+bSglRvgJMPXTWsnDnkVqjG87NwN1Fgqa0AeCHPmW/PdJML8A==";
        };
        _H0YcWCLY = {
            "id" = "H0YcWCLY";
            "file" = "villagers_inventory_1.21_forge_2.0.0.jar";
            "hash" = "sha512-mIuv2MCqyb1Kmvh8wTPV3o5nO4m7b1Y00pfTyQFdSTSPPonXk5MBt225hbZDIV1WNRjNikE6jSB+X6bNy5TdrA==";
        };
        _6nVlBA1M = {
            "id" = "6nVlBA1M";
            "file" = "villagers_inventory_1.21_neoforge_2.0.0.jar";
            "hash" = "sha512-i3hOD4FQiZDXJM3Ky3cdlZ559EC3jvMhvuA65fK4Mu1rSDMS9kk0rn/arNjJEWXiddsnqR7VdGGCSA6PPbIyEw==";
        };
        _sx3FLkGv = {
            "id" = "sx3FLkGv";
            "file" = "villagers_inventory_1.21.1_fabric_2.0.0.jar";
            "hash" = "sha512-mrjXiHOa8VbVvMIutKUE2oby6Nm+3kwJeDy8Q4WP3vQoZvMlBLrOH+lrg/CbIpU9BqdGtTOBO31euudmihqcXQ==";
        };
        _a8ejcv2X = {
            "id" = "a8ejcv2X";
            "file" = "villagers_inventory_1.21.1_forge_2.0.0.jar";
            "hash" = "sha512-LYCUBdmWDy2JTfzjVDM4dixIW7Frap5vtV2wUFKj/NYYO9sr5RxcHMRgxefqesfKC28FGYlJkAh9sb59abm0PA==";
        };
        _nubCk3Pu = {
            "id" = "nubCk3Pu";
            "file" = "villagers_inventory_1.21.1_neoforge_2.0.0.jar";
            "hash" = "sha512-0SQ7LMiEkZmcUOiLbgR6COkKCsFDZaM345r78cUo07eT8l0J1EhzNUnLx6+6A7ATCbxb0Z707asS1+3ryF9u5A==";
        };
        _96YJEOzL = {
            "id" = "96YJEOzL";
            "file" = "villagers_inventory_1.21.2_fabric_2.0.0.jar";
            "hash" = "sha512-eVYph88Pa+j7hFH73hy0XzwEtpRV3YHdYs7meakkGPldsG+fyzoeYzqi454QlJ86QymMgtOqogb1DFQXWhhVAQ==";
        };
        _Sutj4Wxn = {
            "id" = "Sutj4Wxn";
            "file" = "villagers_inventory_1.21.2_neoforge_2.0.0.jar";
            "hash" = "sha512-CddNC8uSPLf15m15V+bJ2aUQ1XmxNVXU+4td5z/Fsl0Bxvo1GI3bBFgFxaQGbSiU5h+UncBsgJJ+NRA1Fr4MOg==";
        };
        _f1r5CsYL = {
            "id" = "f1r5CsYL";
            "file" = "villagers_inventory_1.21.3_fabric_2.0.0.jar";
            "hash" = "sha512-xJK1FVS1BjrJfCAVn26vU6lgJ55lFXUswEP/xyi/SuMOi57g60zafiOJ+TFaAvwj/sfa90dhpbTDCaFyyoe5dQ==";
        };
        _xgwZQ4bO = {
            "id" = "xgwZQ4bO";
            "file" = "villagers_inventory_1.21.3_forge_2.0.0.jar";
            "hash" = "sha512-dBfijk8kZudIVmUaNgTZd/249Q/KPe6QGPbMm97kzepgWUW6XJCUvL0NtCA/Qy0WQoxQmSwYmO1dod6hB/fr2Q==";
        };
        _XeyNkzwM = {
            "id" = "XeyNkzwM";
            "file" = "villagers_inventory_1.21.3_neoforge_2.0.0.jar";
            "hash" = "sha512-eqhi8n3zD5JTNqjJNShaHN1bKdQU2wG1Gj/PVbW5DEaLvmWnIhjTn8gVxXt0O4zB02DooDHxx9EZt0QTubGx/w==";
        };
        _jK1BMZrn = {
            "id" = "jK1BMZrn";
            "file" = "villagers_inventory_1.21.4_fabric_2.0.0.jar";
            "hash" = "sha512-0ybMm3fTq+88NKP+2SOSC9lH3uQtIp5T52roHUWBHUT6XfZlHO24sem458GuRB4oyROwxLIS6WbfZwyZjk+2Eg==";
        };
        _mATuZORT = {
            "id" = "mATuZORT";
            "file" = "villagers_inventory_1.21.4_forge_2.0.0.jar";
            "hash" = "sha512-Bs/GNPvXSgI9+4RMmZMmcVjcFTjuNdGNNxbXxhZdPQbd1T2DjVII/WKUPEie1EQe+m/2RhkEB+iT0A/Zh1ePNQ==";
        };
        _VCHazoqi = {
            "id" = "VCHazoqi";
            "file" = "villagers_inventory_1.21.4_neoforge_2.0.0.jar";
            "hash" = "sha512-TQQkla4G0GXPEhEddkK+iik+UMzYJ0JTIAHutyObAkwCiLLC0vLQAxRG5ka1QyzcGJiGMQ+7CFkIMtFx5W40ew==";
        };
        _Bx1dcbxO = {
            "id" = "Bx1dcbxO";
            "file" = "villagers_inventory_1.21.5_fabric_2.0.0.jar";
            "hash" = "sha512-P2KspqsozP4CyebpG/ldj7dAQa9+iXVQvZVJghEJge1rqNWAoITMkHtcR8uCmJZ2vCelQC4Cg5oB/KYvGwiUvg==";
        };
        _sDRRBeUD = {
            "id" = "sDRRBeUD";
            "file" = "villagers_inventory_1.21.5_forge_2.0.0.jar";
            "hash" = "sha512-pDJrXJp00tfIlmJIvGNRIuLTD3Fbo+5rGvbOf3KKS9WgmrTtngLpldlb3JtHZPTNGInZSDR+ZAWgRtMtsIXyOw==";
        };
        _HW9al6ke = {
            "id" = "HW9al6ke";
            "file" = "villagers_inventory_1.21.5_neoforge_2.0.0.jar";
            "hash" = "sha512-jiF1mMm9xCy+zUvTw+R+PIJomRM3p0SsoO1xFPNg/TFc0hA5UHJ1HxOGG7ZosBBTvI7MATNj7wXi6AGsJJQigA==";
        };
        _40gVjNUj = {
            "id" = "40gVjNUj";
            "file" = "villagers_inventory_1.21.6_fabric_2.0.0.jar";
            "hash" = "sha512-VlH64QayMffRcgrMZRODL4QoYtXQb9ARuY+S4JMvPC46mMZBGCXd5k0nd0JbbbRn1g8Ah3CkPoFTavXABIvzEw==";
        };
        _TZ4VZLD0 = {
            "id" = "TZ4VZLD0";
            "file" = "villagers_inventory_1.21.6_forge_2.0.0.jar";
            "hash" = "sha512-zr6raJ6KhL/rui9NnTRNfxIWClwBJ77ZoKRRG9+l8CIu3U9tsgrHSX2ZDLO9a2L84KlslcHBtNbsD0Jg6EXMFw==";
        };
        _dpVrXDCX = {
            "id" = "dpVrXDCX";
            "file" = "villagers_inventory_1.21.6_neoforge_2.0.0.jar";
            "hash" = "sha512-7vYsUm75IEseGl+20EENc6E08fkmBIA4endIg2HleUMXhnoMg2ASSzRn/CGVlVTlTi0fxgM8xhe4geFzX6pKQg==";
        };
        _uxCwpqlh = {
            "id" = "uxCwpqlh";
            "file" = "villagers_inventory_1.21.7_fabric_2.0.0.jar";
            "hash" = "sha512-0ig3W6EfOH2brQiUgB63fBC4WY0rwqmeD97wWHBrSDgISCBeKhY5CcHeVRHLRgWdNztbwVsSZd5BCv2aQ337Cg==";
        };
        _zvhIzEFs = {
            "id" = "zvhIzEFs";
            "file" = "villagers_inventory_1.21.7_forge_2.0.0.jar";
            "hash" = "sha512-WfvhooZyUXQRNZHFUEGfarZszEx+5l2cjvKPWYtn92yAvRrctEU78d4flkRQ15LtrP1nD1u8ooQwtd8AAr3S+Q==";
        };
        _rePPl2Hb = {
            "id" = "rePPl2Hb";
            "file" = "villagers_inventory_1.21.7_neoforge_2.0.0.jar";
            "hash" = "sha512-fCJyxCteSOrEufVMQAqY6UQ2e3mOFQDjgwjyhXIYRMmcnOmoiJpHhXQQmznvM2rNj6Yw4+8gJySPFGJp71GNOg==";
        };
        _twAQ11ah = {
            "id" = "twAQ11ah";
            "file" = "villagers_inventory_1.21.8_fabric_2.0.0.jar";
            "hash" = "sha512-5rxChnYl16Y3SqTFbeEvW+miueANF5b+nZi0t7n82gh8pNNkbB+mpBm2yyR1uCQ2yZQ0QVPdJJ7QrMOhi3nG/A==";
        };
        _zbLwX20b = {
            "id" = "zbLwX20b";
            "file" = "villagers_inventory_1.21.8_forge_2.0.0.jar";
            "hash" = "sha512-uaYACVXcho8WcMnsoP/uI0Y/cu3fYG79F4FuN4Q3jzc5ts3yB/6R9gFq1X41OvxXYrUO15weYQGVfwWMwELUXw==";
        };
        _39aigrG6 = {
            "id" = "39aigrG6";
            "file" = "villagers_inventory_1.21.8_neoforge_2.0.0.jar";
            "hash" = "sha512-rltJ7UMSQHkkqndwSSZ74/SRXvyQ6q5yFagK1VlrUxurwFu9LfPU+xJ0gymz0XgPktj7umF4SJC34Vt4b/Txkg==";
        };
        _zwh7dFLo = {
            "id" = "zwh7dFLo";
            "file" = "villagers_inventory_1.21.9_fabric_2.0.0.jar";
            "hash" = "sha512-KcWzArtNoITYZOlJa4cY8hrjtoXq2YgptIjt1z8acL6GROhsy1eEWUozTdJ0msEDvPIqp2RFyqg/cyd1QL47pw==";
        };
        _v9enZGe4 = {
            "id" = "v9enZGe4";
            "file" = "villagers_inventory_1.21.9_forge_2.0.0.jar";
            "hash" = "sha512-IRv/Zsr+zuO5Z0mAztyVOkwWcqJqLoAM2Yer7Ivqj5RoJivLxsJM59NMswEa9bw58UuiJKrUX5zXWN5batSsYg==";
        };
        _4ni7mCvv = {
            "id" = "4ni7mCvv";
            "file" = "villagers_inventory_1.21.9_neoforge_2.0.0.jar";
            "hash" = "sha512-R4kseXXPpj84ILC27ymxYwYsfOUPFq1Fxdf+ij1ZVLkTtXL9sKkIH0PVOHpGIp4HRHCUbo2GGlzgzKVG98GVng==";
        };
        _X9lsICQY = {
            "id" = "X9lsICQY";
            "file" = "villagers_inventory_1.21.10_fabric_2.0.0.jar";
            "hash" = "sha512-gYDIbszoVR9xMtWMST2AHc8oskXn+WyC7vITKvGxi4WUIDYBlK1nokyuLEA9ZHc/1PcLS1GD0OMEGAr8KAnL8g==";
        };
        _23EQi8wi = {
            "id" = "23EQi8wi";
            "file" = "villagers_inventory_1.21.10_forge_2.0.0.jar";
            "hash" = "sha512-JVaDGNW0QyOqmeYK7PPpP4HQp5lMK7/nKGbS7E4CPS27GNviFoyUUADzd3RD/9TrlRusQ67JPIrY54L0OW5AzQ==";
        };
        _AlX6NFoL = {
            "id" = "AlX6NFoL";
            "file" = "villagers_inventory_1.21.10_neoforge_2.0.0.jar";
            "hash" = "sha512-tzxdrArUVQz1u6619hIIbt+G5WcmR/O5FPzJw6gVOKUBiOcalEdL7UM+br2Bz2tFKMcxZ08i3s6RN2rgYVfNeQ==";
        };
        _CaRXKYZ3 = {
            "id" = "CaRXKYZ3";
            "file" = "villagers_inventory_1.21.11_fabric_2.0.0.jar";
            "hash" = "sha512-CfOe5E2nsMTz1+r0mtXxWZM+YiU2klJlwL9VXYHZRfPKxYz1IBbHeh5XvhZyL3wHPtrboZBdXIon5DUOcBmjDg==";
        };
        _UAYSqrQz = {
            "id" = "UAYSqrQz";
            "file" = "villagers_inventory_1.21.11_forge_2.0.0.jar";
            "hash" = "sha512-pYsS9Bb0a8dRiItTFdxvH848SeIqCAc8+xPHRPxhpMoGtrWi0TB59Wt3fi0JzPX2lpGtX1fJ1wnmel5vsnxQBw==";
        };
        _mYhRWImd = {
            "id" = "mYhRWImd";
            "file" = "villagers_inventory_1.21.11_neoforge_2.0.0.jar";
            "hash" = "sha512-LoKfwxBh25jC0NyqK5s/wplZcBSDWHxWEFaauHDxzs6R5kiyjWaPwBa2d2DzXF7+0qkKUYLyO8bpnKj4df6Bmg==";
        };
        _fzF9wn5O = {
            "id" = "fzF9wn5O";
            "file" = "villagers_inventory_26.1_fabric_2.0.0.jar";
            "hash" = "sha512-qXTLIDCZjcq6O6hUWoc0zqTEanxMPk3AyteP2d3SyK6ESsyHXvijlqSWj+usuZUpgDeODCU/NvCMuVGVzK9hWA==";
        };
        _H0guEQjT = {
            "id" = "H0guEQjT";
            "file" = "villagers_inventory_26.1_forge_2.0.0.jar";
            "hash" = "sha512-uTwZBDxnExOY8iABoVCaqqLei/5/M8b/HYepzIW6kRCIaIxFBqYK4yUlfRh/lSACddLjnOx/0zvWEYDUaFAsVA==";
        };
        _EMMd43Aw = {
            "id" = "EMMd43Aw";
            "file" = "villagers_inventory_26.1_neoforge_2.0.0.jar";
            "hash" = "sha512-RI3m1P9MudsAb9oEOHm0BPiDWS+5cRyl+qc03wlXAIhtT8OUcBa2VY7+vpEKA9lEzhVpK5s8jGUrjEaqCfHA0g==";
        };
        _2STNiUtp = {
            "id" = "2STNiUtp";
            "file" = "villagers_inventory_26.2_fabric_2.0.0.jar";
            "hash" = "sha512-sqoZ8gBgMLWRymAbaqpf4SsPdfNeDY+mpcFCr/Pf8YxdcyIqs6UPaGQTXvI5mWqNMmKZbrVQYMUruSC5WCyE3w==";
        };
        _IXt2m5C9 = {
            "id" = "IXt2m5C9";
            "file" = "villagers_inventory_26.2_forge_2.0.0.jar";
            "hash" = "sha512-k7Ovz5jOTn4MJEPbpFrc93ry1m9dlx/d6Ry5fYJm0PgmCVV2bR2MWBDrGD1UANlLWqt2VRTm579SRVuhypBWTg==";
        };
        _qGa9JiWi = {
            "id" = "qGa9JiWi";
            "file" = "villagers_inventory_26.2_neoforge_2.0.0.jar";
            "hash" = "sha512-taPvgtUFjiR55Ipo6cRZpJptrLEDV2WFiWLrNt/eDlzt3f7+2aaygWw4g8koaPoizatWENpbbnL29XTd0U3goQ==";
        };
    in {
        "DMErPgUM" = _DMErPgUM;
        "fjHjuEbb" = _fjHjuEbb;
        "Ti0nA6eV" = _Ti0nA6eV;
        "SyFILw85" = _SyFILw85;
        "eGgCQntB" = _eGgCQntB;
        "zL6lYmhf" = _zL6lYmhf;
        "QuMwCUhl" = _QuMwCUhl;
        "KtYJzSdh" = _KtYJzSdh;
        "zz4mcR1c" = _zz4mcR1c;
        "cW8eODcM" = _cW8eODcM;
        "vaFOWE5O" = _vaFOWE5O;
        "CPfR47Ud" = _CPfR47Ud;
        "fKApZjba" = _fKApZjba;
        "AeGjqvvk" = _AeGjqvvk;
        "xU954wE1" = _xU954wE1;
        "hA2q5sJ1" = _hA2q5sJ1;
        "Sil8xTME" = _Sil8xTME;
        "PDyRwl4f" = _PDyRwl4f;
        "dQLyhVuu" = _dQLyhVuu;
        "H0YcWCLY" = _H0YcWCLY;
        "6nVlBA1M" = _6nVlBA1M;
        "sx3FLkGv" = _sx3FLkGv;
        "a8ejcv2X" = _a8ejcv2X;
        "nubCk3Pu" = _nubCk3Pu;
        "96YJEOzL" = _96YJEOzL;
        "Sutj4Wxn" = _Sutj4Wxn;
        "f1r5CsYL" = _f1r5CsYL;
        "xgwZQ4bO" = _xgwZQ4bO;
        "XeyNkzwM" = _XeyNkzwM;
        "jK1BMZrn" = _jK1BMZrn;
        "mATuZORT" = _mATuZORT;
        "VCHazoqi" = _VCHazoqi;
        "Bx1dcbxO" = _Bx1dcbxO;
        "sDRRBeUD" = _sDRRBeUD;
        "HW9al6ke" = _HW9al6ke;
        "40gVjNUj" = _40gVjNUj;
        "TZ4VZLD0" = _TZ4VZLD0;
        "dpVrXDCX" = _dpVrXDCX;
        "uxCwpqlh" = _uxCwpqlh;
        "zvhIzEFs" = _zvhIzEFs;
        "rePPl2Hb" = _rePPl2Hb;
        "twAQ11ah" = _twAQ11ah;
        "zbLwX20b" = _zbLwX20b;
        "39aigrG6" = _39aigrG6;
        "zwh7dFLo" = _zwh7dFLo;
        "v9enZGe4" = _v9enZGe4;
        "4ni7mCvv" = _4ni7mCvv;
        "X9lsICQY" = _X9lsICQY;
        "23EQi8wi" = _23EQi8wi;
        "AlX6NFoL" = _AlX6NFoL;
        "CaRXKYZ3" = _CaRXKYZ3;
        "UAYSqrQz" = _UAYSqrQz;
        "mYhRWImd" = _mYhRWImd;
        "fzF9wn5O" = _fzF9wn5O;
        "H0guEQjT" = _H0guEQjT;
        "EMMd43Aw" = _EMMd43Aw;
        "2STNiUtp" = _2STNiUtp;
        "IXt2m5C9" = _IXt2m5C9;
        "qGa9JiWi" = _qGa9JiWi;
        "forge-1.19.2" = _DMErPgUM;
        "forge-1.20.1" = _SyFILw85;
        "forge-1.20.2" = _zL6lYmhf;
        "forge-1.20.3" = _zz4mcR1c;
        "forge-1.20.4" = _CPfR47Ud;
        "forge-1.20.6" = _Sil8xTME;
        "forge-1.21" = _H0YcWCLY;
        "forge-1.21.1" = _a8ejcv2X;
        "forge-1.21.3" = _xgwZQ4bO;
        "forge-1.21.4" = _mATuZORT;
        "forge-1.21.5" = _sDRRBeUD;
        "forge-1.21.6" = _TZ4VZLD0;
        "forge-1.21.7" = _zvhIzEFs;
        "forge-1.21.8" = _zbLwX20b;
        "forge-1.21.9" = _v9enZGe4;
        "forge-1.21.10" = _23EQi8wi;
        "forge-1.21.11" = _UAYSqrQz;
        "forge-26.1" = _H0guEQjT;
        "forge-26.1.1" = _H0guEQjT;
        "forge-26.1.2" = _H0guEQjT;
        "forge-26.2" = _IXt2m5C9;
        "fabric-1.19.2" = _fjHjuEbb;
        "fabric-1.19.3" = _fjHjuEbb;
        "fabric-1.19.4" = _fjHjuEbb;
        "fabric-1.20.1" = _Ti0nA6eV;
        "fabric-1.20.2" = _eGgCQntB;
        "fabric-1.20.3" = _KtYJzSdh;
        "fabric-1.20.4" = _vaFOWE5O;
        "fabric-1.20.5" = _AeGjqvvk;
        "fabric-1.20.6" = _hA2q5sJ1;
        "fabric-1.21" = _dQLyhVuu;
        "fabric-1.21.1" = _sx3FLkGv;
        "fabric-1.21.2" = _96YJEOzL;
        "fabric-1.21.3" = _f1r5CsYL;
        "fabric-1.21.4" = _jK1BMZrn;
        "fabric-1.21.5" = _Bx1dcbxO;
        "fabric-1.21.6" = _40gVjNUj;
        "fabric-1.21.7" = _uxCwpqlh;
        "fabric-1.21.8" = _twAQ11ah;
        "fabric-1.21.9" = _zwh7dFLo;
        "fabric-1.21.10" = _X9lsICQY;
        "fabric-1.21.11" = _CaRXKYZ3;
        "fabric-26.1" = _fzF9wn5O;
        "fabric-26.1.1" = _fzF9wn5O;
        "fabric-26.1.2" = _fzF9wn5O;
        "fabric-26.2" = _2STNiUtp;
        "neoforge-1.20.1" = _SyFILw85;
        "neoforge-1.20.2" = _QuMwCUhl;
        "neoforge-1.20.3" = _cW8eODcM;
        "neoforge-1.20.4" = _fKApZjba;
        "neoforge-1.20.5" = _xU954wE1;
        "neoforge-1.20.6" = _PDyRwl4f;
        "neoforge-1.21" = _6nVlBA1M;
        "neoforge-1.21.1" = _nubCk3Pu;
        "neoforge-1.21.2" = _Sutj4Wxn;
        "neoforge-1.21.3" = _XeyNkzwM;
        "neoforge-1.21.4" = _VCHazoqi;
        "neoforge-1.21.5" = _HW9al6ke;
        "neoforge-1.21.6" = _dpVrXDCX;
        "neoforge-1.21.7" = _rePPl2Hb;
        "neoforge-1.21.8" = _39aigrG6;
        "neoforge-1.21.9" = _4ni7mCvv;
        "neoforge-1.21.10" = _AlX6NFoL;
        "neoforge-1.21.11" = _mYhRWImd;
        "neoforge-26.1" = _EMMd43Aw;
        "neoforge-26.1.1" = _EMMd43Aw;
        "neoforge-26.1.2" = _EMMd43Aw;
        "neoforge-26.2" = _qGa9JiWi;
        "pkg-2.0.0" = _qGa9JiWi;
        "default" = _qGa9JiWi;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "villagers-inventory";
        id = "FVARjyKR";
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
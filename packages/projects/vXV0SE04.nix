{lib, callPackage, ...}:
let
    versions = (let
        _Y89lmUb5 = {
            "id" = "Y89lmUb5";
            "file" = "handson_vanilla-fabric-1.20.1-1.1.1.jar";
            "hash" = "sha512-5zkG+W+D+3OI5CtUo5UVRaalog6U7ZtWeVns+1MUIBx5p/+GcFtSvrcbTJhd/KKT2JEJnS3RC0ruhqlz2N8Ycg==";
        };
        _t2WYeWbQ = {
            "id" = "t2WYeWbQ";
            "file" = "handson_vanilla-forge-1.20.1-1.1.1.jar";
            "hash" = "sha512-1gkg6ps06VKV0DXugArin5re9K0sl2kEp5XEwj5Q5SbIze3UEF1MuN0vhe1kOnQK2f4gAt13ZQ4IUM/ZiUWbRA==";
        };
        _dCK7iCQd = {
            "id" = "dCK7iCQd";
            "file" = "handson_vanilla-fabric-1.21.1-1.1.1.jar";
            "hash" = "sha512-ziAwOIw2OtHPlocjx9xDCgSbF8D1ZmOms3Uljm5nnBOozTHqSLN/I9k0NtDRWgULD3b71sn+XSPBKEXeWfzD0w==";
        };
        _EHHtKg8L = {
            "id" = "EHHtKg8L";
            "file" = "handson_vanilla-neoforge-1.21.1-1.1.1.jar";
            "hash" = "sha512-9Wu+WyNfbFmxDxlFdFu963el9YFkRe3+y2grNIuhAZaxXGlhZU0Bqn/LaHAxURytPA8jkTeOUDT9LGQJq/XdBA==";
        };
        _h2WbGNPQ = {
            "id" = "h2WbGNPQ";
            "file" = "handson_vanilla-neoforge-1.21.1-1.1.2.jar";
            "hash" = "sha512-FbXlLuVwrtNMdmkqKKalOurrnyRELl1dVZ/lCC/MT/9TwfPbbIkzZ+asgTmO/tRHpbaTU+RgN6XjmTq/xDus6g==";
        };
        _G1V0zzmv = {
            "id" = "G1V0zzmv";
            "file" = "handson_vanilla-fabric-1.21.1-1.1.2.jar";
            "hash" = "sha512-ymjCsaWdRBdGJLDMHAAnrhxS/emhpBOlkNDhrt0ik4MHOlC/vaAWbZagTa450LYgJsZcE3n3vHlDJtaGE+SCqg==";
        };
        _ARkL3Q5I = {
            "id" = "ARkL3Q5I";
            "file" = "handson_vanilla-forge-1.20.1-1.2.0.jar";
            "hash" = "sha512-vtGGLl4u3K2lKwCfr03w/UIiL5CuXHwyGUQYqRSipzeBJ7egQI/60gTw92EB8BeplKnuXNM+6v5LLVswOYTB3Q==";
        };
        _LVGMBGjz = {
            "id" = "LVGMBGjz";
            "file" = "handson_vanilla-fabric-1.20.1-1.2.0.jar";
            "hash" = "sha512-gjX+DO9bQGXCA4/4ROXFM3qqoAxhPDU8hmNhAHmQmoCkPZ3+rTyRwqFUd7lWhsh31jAiUocrOiQ0QGNxFS8Riw==";
        };
        _3E7ipWOw = {
            "id" = "3E7ipWOw";
            "file" = "handson_vanilla-neoforge-1.21.1-1.2.0.jar";
            "hash" = "sha512-IrUsMGOXsVQs5p2fqb9ZE5Pzv25IbCoiGK38RMa6xowLeqexR7N/k5SxcUUf8x4eZyaYQsHQ7mSQ8XhkqQqdyw==";
        };
        _5x21oufr = {
            "id" = "5x21oufr";
            "file" = "handson_vanilla-fabric-1.21.1-1.2.0.jar";
            "hash" = "sha512-Z6fuE5AfwtXo5kFWBvpPlAGVoMXyDIH6FBztKMhz6b9GeSbNDcPG1RXmFo8KoSiFcvkC+J6bgaOMOOEgpenLFg==";
        };
        _Z4Uu067F = {
            "id" = "Z4Uu067F";
            "file" = "handson_vanilla-forge-1.20.1-1.2.1.jar";
            "hash" = "sha512-Ig/lE66Gf4ykXB2P1lNQVht/jzx08hJiB5BwxjB0vlK/MnmH0PxCS9MrZWcTOBhm7dsPYd6oMyI1KPZhnAgJdQ==";
        };
        _nSdP7ELo = {
            "id" = "nSdP7ELo";
            "file" = "handson_vanilla-fabric-1.20.1-1.2.1.jar";
            "hash" = "sha512-syNEdzb8vzaIiC6xsShN2cIuSQWogx6MIVo6I8t4RSGb8J435/xbTcUPbUG2I8qrYBg0j+bKeoQ0g8XbkDz+2A==";
        };
        _UNhcrNXr = {
            "id" = "UNhcrNXr";
            "file" = "handson_vanilla-neoforge-1.21.1-1.2.1.jar";
            "hash" = "sha512-EibvjAqmRTVWSZb/FvSKHNRWhBL0MSk4xOY1SLp7RnBSruej6QJCEeZfQnbkesRBVs7hSnpAHcT5j4jhTUS1zw==";
        };
        _QnVvQhAN = {
            "id" = "QnVvQhAN";
            "file" = "handson_vanilla-fabric-1.21.1-1.2.1.jar";
            "hash" = "sha512-tar2s0SiPcyhWX10j9NgdTaZQ3uVGcUsV5cwIMyafDtRgJ1in1RlkNkdHwBGNOjBhqtTreZHHoMmKIQB3weJig==";
        };
        _HojVGHMW = {
            "id" = "HojVGHMW";
            "file" = "handson_vanilla-forge-1.20.1-1.2.2.jar";
            "hash" = "sha512-bV0y7DiXaZp99VwZPPimQri+MO3kJqVtUtuN4Tv1D3PrcAwEI16KsWW1g4ySu+g/YegGPxWm/SBmS5BfhEtwIA==";
        };
        _XVHMb8Ve = {
            "id" = "XVHMb8Ve";
            "file" = "handson_vanilla-fabric-1.20.1-1.2.2.jar";
            "hash" = "sha512-LCGwHAF5KZDruTbOfFOtceJ6kMoHjFKxgJJvtZkSkacbQuNm1aHvMjY4QMgfoqX5iqFFa1PodblHeyDClVIDsg==";
        };
        _Mv03tUtK = {
            "id" = "Mv03tUtK";
            "file" = "handson_vanilla-neoforge-1.21.1-1.2.2.jar";
            "hash" = "sha512-4I084p//caqwZnYELIwTmyhc9cd902hsSi89c7Fzh/KBQaizdh1J8ozWJKaXCVDD2YfRiWSLUapa+5ueBgINLw==";
        };
        _PbsqmNWD = {
            "id" = "PbsqmNWD";
            "file" = "handson_vanilla-fabric-1.21.1-1.2.2.jar";
            "hash" = "sha512-cLrBtu+X9SJ2y0bsgw6BpDXLz1JbFdpSuGNPQcVSsjr2riFnBJpUadWLNRLvjnstZ6KVb0jPZ05ha90oFiu/YA==";
        };
        _FVjfG76H = {
            "id" = "FVjfG76H";
            "file" = "handson_vanilla-neoforge-1.21.1-1.2.3.jar";
            "hash" = "sha512-5mWM8coadxRpEhEEMhTasKpTRVbNbpBVQkKBIwOqbY4NGkLA4eVUSsMscQYXNEQToDGJL0RFplycwrIWsNJMEw==";
        };
        _of8f5Foj = {
            "id" = "of8f5Foj";
            "file" = "handson_vanilla-fabric-1.21.1-1.2.3.jar";
            "hash" = "sha512-kkMtSSzZm2eAVhKuZF/IAPvkPyotAZ9EZTVOGGtfYpShtMr7SUL6ItUFmms3M7m+/TOI4vtoAvgLz1kZ1JF2aA==";
        };
        _Av6u6M2p = {
            "id" = "Av6u6M2p";
            "file" = "handson_vanilla-neoforge-1.21.11-1.2.3.jar";
            "hash" = "sha512-b8+7J7kv2tiXk+8h+70g98Ecp1n9JHAJ+rfMYiaeoq4F2lbAv8uGuayGZp4LOz82FkgWScJjLaIxuC5ykpj52Q==";
        };
        _Hzamocg6 = {
            "id" = "Hzamocg6";
            "file" = "handson_vanilla-fabric-1.21.11-1.2.3.jar";
            "hash" = "sha512-dbPjlC2gjBWu9clY2PQiGwL7AEw3V2IgxLgE/qPthfLnuN6x1KjjzTyBe2imcTSTo2GpiOtYnjlmLcUsqnz9Dw==";
        };
        _LT7Den8H = {
            "id" = "LT7Den8H";
            "file" = "handson_vanilla-neoforge-26.2-1.2.3.jar";
            "hash" = "sha512-tyaSrcuO/DQyarZ9eZxWopHnFBXuNEP3EoyoaWuYjRK0/VhdtS7CUUrMIZ3nZFwiezZeU8gtKDNWtF3PZHhujg==";
        };
        _UWoiYKAm = {
            "id" = "UWoiYKAm";
            "file" = "handson_vanilla-fabric-26.2-1.2.3.jar";
            "hash" = "sha512-JZzTq3QEdKiOvUg/zTvTjuab+Un4TDaNFzYTBqCOzKNTCFf9gyrgZfpSGXu4kmYvoK9Cup+6nHQU1PmfMRMHcw==";
        };
        _8nbi7sM9 = {
            "id" = "8nbi7sM9";
            "file" = "handson_vanilla-neoforge-26.3-1.2.3.jar";
            "hash" = "sha512-SOqR1eupDzKLCE/3PsHBPd8pHtTDf9HJaLBiv3Yo3FaS3pbxvGms2kGQt6sg9z3P1WmjC5iDZbaG/YAyTfq9MA==";
        };
        _p1v9MpbL = {
            "id" = "p1v9MpbL";
            "file" = "handson_vanilla-fabric-26.3-1.2.3.jar";
            "hash" = "sha512-iU0JkIU1ga8BY5wJ/50fiB7CRYP4C9uCXV3TMpfBLJgtz+db+uomsCb5/pH7BD5TaomuLWKN/QgH167wqvKo5w==";
        };
        _XtUGWEel = {
            "id" = "XtUGWEel";
            "file" = "handson_vanilla-neoforge-26.1.2-1.2.3.jar";
            "hash" = "sha512-4oTvve6zY9ZO9ZUsN7pb8JY5KJTDAAD3lZZorXmN4l5qDmFZUYX4PuvmJ3OGQuPQ/MgOF4/DJ/ZSWFwlT3hnwQ==";
        };
        _1gBFSnPF = {
            "id" = "1gBFSnPF";
            "file" = "handson_vanilla-fabric-26.1.2-1.2.3.jar";
            "hash" = "sha512-qj1Jzgm6EhJDxvx1PqZZpQ6V6W7CjE/JPDnV8JX0RL83mqICdUwBMvTTGKSJdByoEJIM+uJfjilM+Qr5wvQ48w==";
        };
        _MVB6OqBG = {
            "id" = "MVB6OqBG";
            "file" = "handson_vanilla-forge-1.20.1-1.2.4.jar";
            "hash" = "sha512-vlmSS7XvftSH/i15okUraXRU8nTM50NJRXqnXLrZV+z+bR33DuCMli5Q5d2c46QxzgPj3Wc/w3p4eQ5Y3OU1yg==";
        };
        _tYKyRQpK = {
            "id" = "tYKyRQpK";
            "file" = "handson_vanilla-fabric-1.20.1-1.2.4.jar";
            "hash" = "sha512-QEt1LR88liMOuC0a8Cb7oLoPwl1xj6ZR18CbKxEHPoyyrZ1Fdxj4UYb5L+3JxTHgyMTZ+JR74fY379x4cOhGpQ==";
        };
        _n1FwyBAa = {
            "id" = "n1FwyBAa";
            "file" = "handson_vanilla-neoforge-1.21.1-1.2.4.jar";
            "hash" = "sha512-t+zJskgswbv64abWnDqefntOSHdaLXBzkdbpRg0zNoHtN2MJeyjVcefku7VVUDg8eyDjYrnD6JfQdgXPvnbc7g==";
        };
        _IRRo4vEH = {
            "id" = "IRRo4vEH";
            "file" = "handson_vanilla-fabric-1.21.1-1.2.4.jar";
            "hash" = "sha512-k5E73bjHGGNt+BT5IWFjhL1VcXFyen16wntPhjF0dglZg3kHYSJiQgpiaCVHFsBwhX0bT3B/Ka90hnkO+QLE+w==";
        };
        _QwKOYhj6 = {
            "id" = "QwKOYhj6";
            "file" = "handson_vanilla-forge-1.20.1-1.2.5.jar";
            "hash" = "sha512-8E22zHpGZdZv2CioObGtZ9nGqXxUmruUdh5Z3KUhNZRjiayqAZzylTb8DTdGxlyDDq1e2BkC66keZCUZu0uGbA==";
        };
        _DnJIiqui = {
            "id" = "DnJIiqui";
            "file" = "handson_vanilla-fabric-1.20.1-1.2.5.jar";
            "hash" = "sha512-y1swzMlWGfHpW9MxxTOQCF14shG07vlKYseL2ykgtxilmvlzR2gQoHcNiSmuq3NCNU8iCzRzoYM7X56VA6Y6eg==";
        };
        _Jolqu5p6 = {
            "id" = "Jolqu5p6";
            "file" = "handson_vanilla-neoforge-1.21.1-1.2.5.jar";
            "hash" = "sha512-Uuxg1bsXXuf2yge/Gx2Vfe5I1dRZ8JaNSMJU+8sKPhooo3keSG7tBpQxWvTxy0I0tAUej41HCBr5F9pSpN3Bbw==";
        };
        _cCmjqptI = {
            "id" = "cCmjqptI";
            "file" = "handson_vanilla-fabric-1.21.1-1.2.5.jar";
            "hash" = "sha512-sVm2FiP7LPmPD6SI0lFBccB17dt/kcpPQyXuPjJn2QsiN73DhWMavb+Bn52pq0MCOfE3/7ksP1pCERRDkZg3pA==";
        };
        _IlPeK0yr = {
            "id" = "IlPeK0yr";
            "file" = "handson_vanilla-neoforge-1.21.11-1.2.5.jar";
            "hash" = "sha512-87qXUloeybWAVXx9k5GlJ9ofY26JbrOSM5o/RVGBeK4JZJLB1uX3+ySRuvnCiZhvZmig/O9FHilzkdMt8jXwug==";
        };
        _24iqRVAl = {
            "id" = "24iqRVAl";
            "file" = "handson_vanilla-fabric-1.21.11-1.2.5.jar";
            "hash" = "sha512-tPs/wTCD9RejAceP1qnP4hesfwteUjolHWi63YkchbR26q1rWuZZYgrqk9W5atnWGC8aOF7kJeE5r6k6BGcqcg==";
        };
        _BcAuyHs9 = {
            "id" = "BcAuyHs9";
            "file" = "handson_vanilla-neoforge-26.1.2-1.2.5.jar";
            "hash" = "sha512-kjYJZq6LBC73WVMYzIUsgLy4v6gpcIh33YCu5WbbaXcFtuHjpFdck6OiE96foKKShLwc8YBnqaFOkv2vqpnjWA==";
        };
        _3smvRWrG = {
            "id" = "3smvRWrG";
            "file" = "handson_vanilla-fabric-26.1.2-1.2.5.jar";
            "hash" = "sha512-dJ136qOZ3GEmhsVvP2T5fPbylIfDLFZYdGbXsOngB1iDHNtbS/gNFOE2F3VTJCSC/DX4Hu+Z+zcpbyWl/9GtPA==";
        };
        _Wp63kEQm = {
            "id" = "Wp63kEQm";
            "file" = "handson_vanilla-neoforge-26.2-1.2.5.jar";
            "hash" = "sha512-k/E1EX0RYNkdo5gnfVu9HijE3k5wIjV6QsjzjN5EbohqrtYQyL0W6kFffI5lt1+gQvyrxRMXh7sHJwcoOgUNNQ==";
        };
        _So9Zy8b6 = {
            "id" = "So9Zy8b6";
            "file" = "handson_vanilla-fabric-26.2-1.2.5.jar";
            "hash" = "sha512-W6ucjril0LueCgXxvpSHuF4ay2XxQQcVAXo0TONt52wDJ2y8CoTli/5QLmBr/E44N+WKxKUyt2R5zRkVbK8fYA==";
        };
        _GTtezgdL = {
            "id" = "GTtezgdL";
            "file" = "handson_vanilla-neoforge-26.3-1.2.5.jar";
            "hash" = "sha512-9okX1SYy7RVHRjAXS/JcMrlKXk276KyCO7JK6xTQjaiDVse1A+otZ9EHMSH/jaZ1rZl2Jd0oqHbAPtkisF9pyQ==";
        };
        _YW4qHJjf = {
            "id" = "YW4qHJjf";
            "file" = "handson_vanilla-fabric-26.3-1.2.5.jar";
            "hash" = "sha512-ob7X8tviEu6ul6c1lC/xIwxTiCuaDdBbBGDkrxiC3u/hXr0K8J5gZzegwmeyp+sLaI6ozgrPamcr3TgRK13i8A==";
        };
        _hbBFS7Vi = {
            "id" = "hbBFS7Vi";
            "file" = "handson_vanilla-forge-1.20.1-1.2.6.jar";
            "hash" = "sha512-gl0RhRiucGZc575ZsHqSZ08fXQsV//QuO3QE9U4cwQN5758OyXis0OoNZyHEe53gye+GdYLI8S6T8J7cOujYhA==";
        };
        _ti81lQLi = {
            "id" = "ti81lQLi";
            "file" = "handson_vanilla-fabric-1.20.1-1.2.6.jar";
            "hash" = "sha512-tInlA/Id1kM04mlTwMpzuJfA+3WYo81P/RQ/pSB9R1ruYVHmmJfpHgLPHQAVHr2LEdkRTA2bMwkT4egX1du00g==";
        };
        _PzLNIi5M = {
            "id" = "PzLNIi5M";
            "file" = "handson_vanilla-neoforge-1.21.1-1.2.6.jar";
            "hash" = "sha512-+PLCM0YiwNxaX7xuD8nJ9Rkh5SOtcWnk8XTinWn4iBMY9OSwwqaXLRnoxmco9vndlscbgjy+o2RpmEA8g+QkDQ==";
        };
        _vYVlt4v2 = {
            "id" = "vYVlt4v2";
            "file" = "handson_vanilla-fabric-1.21.1-1.2.6.jar";
            "hash" = "sha512-fUm4WBfr9Hn4zioeG8JzyBquYUIGWmk5jkfxR9CUBKGrk4pOKdhrSZZyj1G3LOjq/No1PyPb3fylfivKRiseVQ==";
        };
        _WofbfFq6 = {
            "id" = "WofbfFq6";
            "file" = "handson_vanilla-neoforge-1.21.11-1.2.6.jar";
            "hash" = "sha512-LJp/qQoYcipZeu+f1LSwrsqsB+AKC4INPbLp7NcvMFUhOOCFM4v+yNERuLfaTmliU6UT0ctRyOJR1QVRO1Yciw==";
        };
        _9abrVGcz = {
            "id" = "9abrVGcz";
            "file" = "handson_vanilla-fabric-1.21.11-1.2.6.jar";
            "hash" = "sha512-iQmOtxBOwKD3/ROIl2UIYMGWmHI9X4kLFFRXqnKQgaq1P/AmCvce4zRXarg2/xHaPNd2Synde6neIPD3/AEaNQ==";
        };
        _eHAxPN31 = {
            "id" = "eHAxPN31";
            "file" = "handson_vanilla-neoforge-26.1.2-1.2.6.jar";
            "hash" = "sha512-70gpK0tNpWDS5SGplnPF8MZ34I1euUYpoJLdZ1pnX7S8pZgWTK7mFKHnlx3IcU2z5gGnYQpMMMeXazUD/3pH0w==";
        };
        _KhXBM2st = {
            "id" = "KhXBM2st";
            "file" = "handson_vanilla-fabric-26.1.2-1.2.6.jar";
            "hash" = "sha512-7lj/gy53BT8LiOnxN4Ml58rDbIoDZ5RnvQgCsMPP6aqmyiByc3YdKhw5GOEBt3WheMGe7IVPTfr9Sc4fvqc7kA==";
        };
        _zB6MR45U = {
            "id" = "zB6MR45U";
            "file" = "handson_vanilla-neoforge-26.2-1.2.6.jar";
            "hash" = "sha512-xEUnY/lHTGXo5+17vEmXtCQwdR9ta3ia6i+V+1HYtgrZRdxJyWAQZ353VMVKwyoPkwxqg5SWOrYu7TEblOIxOw==";
        };
        _W0kFeuVr = {
            "id" = "W0kFeuVr";
            "file" = "handson_vanilla-fabric-26.2-1.2.6.jar";
            "hash" = "sha512-Q5xbOOgePqr66Hg8AVW0k8Sw7Az158HmkX1e2MU80ZrDCPYuDvTfqDe7Xx1r8JJD1nZ3ing/oWg+gg0rSKReIA==";
        };
        _C00ZOd0d = {
            "id" = "C00ZOd0d";
            "file" = "handson_vanilla-neoforge-26.3-1.2.6.jar";
            "hash" = "sha512-icZLwojL2SY1RucXnB2S7rDzx7dBt0fUFl6bcgBaUsMlGHCEymD0AIEcmj6GURLl+VPzHuSpxkDOiZG+DpAfdw==";
        };
        _dU59QvVI = {
            "id" = "dU59QvVI";
            "file" = "handson_vanilla-fabric-26.3-1.2.6.jar";
            "hash" = "sha512-/mTlllm+Tq9TaDnNfoJWvkiC3yWywqXGiuHhHwCETFnWz2laDq+IExgqmHiQQU8z2ORkOY4FXA17J1oyAVjoLg==";
        };
        _ppbzzGFN = {
            "id" = "ppbzzGFN";
            "file" = "handson_vanilla-forge-1.20.1-1.2.7.jar";
            "hash" = "sha512-0azpVA0F0khdmVLuto0Oq43klPaMeOO3FNDCkMFvOWWfPJwpO1TteM9xcTXdO+kLdfa8MHRk7zr6YwORr62g9A==";
        };
        _92UKV4Tp = {
            "id" = "92UKV4Tp";
            "file" = "handson_vanilla-fabric-1.20.1-1.2.7.jar";
            "hash" = "sha512-rq6DxbQUXKqvNR7W5HZ1/weL/bM/1vLuqftuzMom+cTOpEsw20LH4rn7DhporJQFwqTq5grnmR0NS2jVG/sRlQ==";
        };
        _yVJfbss9 = {
            "id" = "yVJfbss9";
            "file" = "handson_vanilla-neoforge-1.21.1-1.2.7.jar";
            "hash" = "sha512-WEsDwpAI5R7GjjTo4kmPhMAkOX4/73TDBj54t6SUVRFk3UKDxF085NqToex0qCqj18qLsXYSLGDerYh7Zj66cw==";
        };
        _3iMcDVx5 = {
            "id" = "3iMcDVx5";
            "file" = "handson_vanilla-fabric-1.21.1-1.2.7.jar";
            "hash" = "sha512-Cf+OtkSE6fASNabDLD/AGdaba1W9wt7dCW06o+XMXrrJs4Cp51WdxEsfelne5xaMhyGJVRmGrqANCEBmk9ZDeQ==";
        };
        _87XRORHg = {
            "id" = "87XRORHg";
            "file" = "handson_vanilla-neoforge-1.21.11-1.2.7.jar";
            "hash" = "sha512-a77JnKK6QOyiaw7CCXjkQ2JV6OkEXwn5x0JbwphYu13S1debR2MPOjYA+LIm4uJJ+ubQkXVH3WdzXBFvnaOHjA==";
        };
        _Qck791eT = {
            "id" = "Qck791eT";
            "file" = "handson_vanilla-fabric-1.21.11-1.2.7.jar";
            "hash" = "sha512-FJEU0Pzei29nBBYujupzx26c7Y6a3pcO5rwAGlik5AzX4EpHj4QbRlfAcqh8KYSyr39hgP9Z2DEyShvKT/3X4Q==";
        };
        _ZCM4mT0I = {
            "id" = "ZCM4mT0I";
            "file" = "handson_vanilla-neoforge-26.1.2-1.2.7.jar";
            "hash" = "sha512-itiK29t+VwNNQh0dC61fs90tKfd+MYmWUJFoOOMsoTh9AxtDRXySbJ8S9kbppQFIo/ETcLZTUxD7rTvnNRUlDA==";
        };
        _QnzlwcKI = {
            "id" = "QnzlwcKI";
            "file" = "handson_vanilla-fabric-26.1.2-1.2.7.jar";
            "hash" = "sha512-t1ep2SeSeKI3zJUc2/2/7DYCnIPAFkjXbqe73MR2LQWE3SdO3m5SRP7dwMt02T0tIJY+58EjRKLCERgRo6+ETg==";
        };
        _T7CYTwBy = {
            "id" = "T7CYTwBy";
            "file" = "handson_vanilla-neoforge-26.2-1.2.7.jar";
            "hash" = "sha512-IN4SA4vC1W0xC/fALCIsfGxlqA5jY5ZisxAMAUw1ZlGipNRAK7mFDZXXIrhq1uE3aO2FXyhzdSHSFox7S29fLQ==";
        };
        _3yclFkzq = {
            "id" = "3yclFkzq";
            "file" = "handson_vanilla-fabric-26.2-1.2.7.jar";
            "hash" = "sha512-rBWKd6/8lwcPyLk/1ok2X4IAs9jufnGIQ8gvoB4gefOnw4o6mmewxXV2VkGJTy33bANW2tpW9JEWCVl72TOJ4Q==";
        };
        _vKiJ4xra = {
            "id" = "vKiJ4xra";
            "file" = "handson_vanilla-forge-1.20.1-1.2.8.jar";
            "hash" = "sha512-1utpolzcQ9sCzk78LqU4nhmvjdwWPVKAKKafyX7W6K60ZQCwmTvzkmhJ6TtvMMiMlDuh/YWn5OKS3wtrF4m9Zw==";
        };
        _ku6Islvz = {
            "id" = "ku6Islvz";
            "file" = "handson_vanilla-fabric-1.20.1-1.2.8.jar";
            "hash" = "sha512-GGVTHQg9lbRL5n5dPwJCxcHuuZTJiaHYG5+xzGPPyvHaMuxYPEqhEqPFRY9yxY1/CeM3QgrWL0bWT1+sWYrQ+A==";
        };
        _2HFE4ZnB = {
            "id" = "2HFE4ZnB";
            "file" = "handson_vanilla-neoforge-1.21.1-1.2.8.jar";
            "hash" = "sha512-TGqdB8uKl8ACTX01LuFxwIqooqwZ82UHn+xUaWAZbCeJS3qnOM6azxwUiV7hiHDJ292BgDRcGxj1jOY39up/9Q==";
        };
        _cBn0aOFi = {
            "id" = "cBn0aOFi";
            "file" = "handson_vanilla-fabric-1.21.1-1.2.8.jar";
            "hash" = "sha512-KBZDXouSyc480PD9F6wKcQgO1zF9zg+F9YADxatit1Qalb6ooPOAhfFYhICUbaxf/wUFHdxudkrQI/A+wYaaaQ==";
        };
        _UG8hgi1T = {
            "id" = "UG8hgi1T";
            "file" = "handson_vanilla-neoforge-1.21.11-1.2.8.jar";
            "hash" = "sha512-LgO/+YsLbguACCMQ5+im8TszYXFkHUmE4OW2prNfsKu+kBOkEGhc+yFJdOY/x0Jd4NT+yrtCqcxlF8T7sD6OrA==";
        };
        _WJki5ufO = {
            "id" = "WJki5ufO";
            "file" = "handson_vanilla-fabric-1.21.11-1.2.8.jar";
            "hash" = "sha512-zBtLURMF9xZsTKeZ7bu9Sj0o1471LQSPYa4eYua+DStxE/YeA98dTYJ/ASkUfMM28LJBNkcQ8n8BQ80xBwaoZw==";
        };
        _CSq1Oh1n = {
            "id" = "CSq1Oh1n";
            "file" = "handson_vanilla-neoforge-26.1.2-1.2.8.jar";
            "hash" = "sha512-k6GxMsrgPb3j5BnRU2nPE2raYjOICv5y29NssNcyrD43Ioagt04FD0/jhwicLl8A++dF1Fu0gg7C/+SC6aqh0Q==";
        };
        _kZSSd9jk = {
            "id" = "kZSSd9jk";
            "file" = "handson_vanilla-fabric-26.1.2-1.2.8.jar";
            "hash" = "sha512-7W5KmAHbmCScns7xACUv5srNpwenbYKiioXd0C8YaQzhVMFsksrcAYIOGiH7XQ7s1KCq3snvqhwwLF8us+O6AA==";
        };
        _j8Qvgu6Y = {
            "id" = "j8Qvgu6Y";
            "file" = "handson_vanilla-neoforge-26.2-1.2.8.jar";
            "hash" = "sha512-f6402l5JCwsXsuIj96q2Z196b5Wp6FTQjy93dQakxwQaueKLZP4IicCB1u3WWWDY7AtUvt8wBjTcJlAVTq6zfg==";
        };
        _6fMnNxXn = {
            "id" = "6fMnNxXn";
            "file" = "handson_vanilla-fabric-26.2-1.2.8.jar";
            "hash" = "sha512-EGgBimO32nHwHpOo1PZB8XK6cwKBbxepNa4q7m0q8I5t4IQqFHxkPmbiDGs0QMZJDO/fBuTzOY7X6lSR5/K+Lg==";
        };
        _XissKFRP = {
            "id" = "XissKFRP";
            "file" = "handson_vanilla-neoforge-26.3-1.2.7.jar";
            "hash" = "sha512-8nEgt4SFWz3Bjj6sjFyy2ytDtgKCoueN8owYH8Plk2MrWzxIWhg61Y/1mcCjsLpH4w+Ov6kKWGaS5HwiI29mzQ==";
        };
        _5XbHPsth = {
            "id" = "5XbHPsth";
            "file" = "handson_vanilla-fabric-26.3-1.2.7.jar";
            "hash" = "sha512-i2o5FIvuE9JBxJF1yj/7rlL5Ovz8VchYRhfsLpa8gOEVe3uvoQNyFAEymQZTXHyBuI6So/+dgpI2MR+OqHAbvA==";
        };
        _9MiWn85F = {
            "id" = "9MiWn85F";
            "file" = "handson_vanilla-forge-1.20.1-1.2.9.jar";
            "hash" = "sha512-H4CpTgdOG0nJO4hplPKvIO7C7HGg1OwT460lY7HkwEW2HYm4st2N8y5oXBEFny51I2Dsz0cvjmscb+k1tDPkTA==";
        };
        _C1hpya57 = {
            "id" = "C1hpya57";
            "file" = "handson_vanilla-fabric-1.20.1-1.2.9.jar";
            "hash" = "sha512-dazDAnhifprHJO4LwUJOIVMIuhC7nV5FNhsqQQbg10ELxfn81LthBo3rwnaRDIiEbCC8fQoiiCkSnT/D2ik0pA==";
        };
        _em0MnQSo = {
            "id" = "em0MnQSo";
            "file" = "handson_vanilla-neoforge-1.21.1-1.2.9.jar";
            "hash" = "sha512-hJ62nyPr+B6HFUQpBSh3kwMcliczh6cSIaJagVTNR48Q4rCZ2g/gVlmpowQ0IJKnIu1Fz9oSq/aoRiw+PIbW7w==";
        };
        _9zz0p5ZF = {
            "id" = "9zz0p5ZF";
            "file" = "handson_vanilla-fabric-1.21.1-1.2.9.jar";
            "hash" = "sha512-izKNc0dcWKZ5BoOdPA8mLryV3qMwZKL6FPR7cvW/40c/BVBk/TAb4n0NWco5PUD1LLHF2BldKYF8bel8sQf7AQ==";
        };
        _KLujmP8S = {
            "id" = "KLujmP8S";
            "file" = "handson_vanilla-neoforge-1.21.11-1.2.9.jar";
            "hash" = "sha512-JGKd4PbgYtvEJZE06DFq0MEse1Mai8zTsqnubDAyNrgu+UREONR1nfyzTihcO09M+0+l1Cm0TFlGf0VGf0IpEg==";
        };
        _Q8LwKnam = {
            "id" = "Q8LwKnam";
            "file" = "handson_vanilla-fabric-1.21.11-1.2.9.jar";
            "hash" = "sha512-0NWdMWtSMuH3lajRCAL2wktVl/EvI+nH4n1cAJXeg6SsmGN3CjjTVsJv6RhQ7wLxoWiJObOQwHMx9DH2EDyACw==";
        };
        _2rKvdQi6 = {
            "id" = "2rKvdQi6";
            "file" = "handson_vanilla-neoforge-26.1.2-1.2.9.jar";
            "hash" = "sha512-pKPLFg9CvnMTd4UiAZwJHnF15AjrM9Y9JcCKVSknurEXYnCanPPNajQM2nV2SCUxKxvMKavm9VDYdBwBhpzg1g==";
        };
        _kuEeuhhp = {
            "id" = "kuEeuhhp";
            "file" = "handson_vanilla-fabric-26.1.2-1.2.9.jar";
            "hash" = "sha512-AkYZA7Pw0l9En7tPHy/JwmGo919aXPrTDLPKY0HF5BOMqaIdR8Tbbt9Dn7s5JCrGiufrmAdUjm/Iioxc83YAXw==";
        };
        _ju5uJqGY = {
            "id" = "ju5uJqGY";
            "file" = "handson_vanilla-neoforge-26.2-1.2.9.jar";
            "hash" = "sha512-m1g6KsoJa7hR5bxfvHfGNrIQkq9W/6eMlGhpBvR1ZN/RMK+qCkieLWPHLb8nj0nR8lcM3YnRxmWcL6pQOC4LkA==";
        };
        _3JZz3QjA = {
            "id" = "3JZz3QjA";
            "file" = "handson_vanilla-fabric-26.2-1.2.9.jar";
            "hash" = "sha512-xp1B+smrqJjOdSKS+Wc3Ifdmwzc/xCQDnD3RdYIabSwNuhantoRKIjq++XBfh5p6sylOqhrtHEv9FYi8GngeuQ==";
        };
        _e7MDwzf8 = {
            "id" = "e7MDwzf8";
            "file" = "handson_vanilla-neoforge-26.3-1.2.8.jar";
            "hash" = "sha512-XBBFwO5cJ85UThYuDznuwc24OrCpI6xZc978Rf8JL9+XmEXHC3rsikfgsBuy/6N6jMpS9bCU8gEbw0x4Or3PgA==";
        };
        _yWzFFuMf = {
            "id" = "yWzFFuMf";
            "file" = "handson_vanilla-fabric-26.3-1.2.8.jar";
            "hash" = "sha512-QM3r64NltqH0bofOjJ204sSznwrhblTOCKN4ImHkAN4nLlwMQ7969vCJ4DsN1QPXpUoyeLshbbR3rI5KAxwgVw==";
        };
        _Kv0j69yr = {
            "id" = "Kv0j69yr";
            "file" = "handson_vanilla-forge-1.20.1-1.3.0.jar";
            "hash" = "sha512-13BgII0DmnztH9NfU+aPXttqYTVyMWv96wEXBlGDRiHdMvMZVNti7C3T8U0rzXZPkxcPZlLdtJxe+Zf+p898ng==";
        };
        _A5uvXd7b = {
            "id" = "A5uvXd7b";
            "file" = "handson_vanilla-fabric-1.20.1-1.3.0.jar";
            "hash" = "sha512-4IsYQzClN+vkl/dxANb5g4KwzzW0+px1g1sng9V+xvy3jPYN9TrgUfZzN9HxaOsQuR6wOQpeOBwG+XgnVwFMYg==";
        };
        _AGVICKPq = {
            "id" = "AGVICKPq";
            "file" = "handson_vanilla-neoforge-1.21.1-1.3.0.jar";
            "hash" = "sha512-lj038acKeIUUmEPKnDwcmc9M3gPVjz5pEbH+E9Ty7KMCrwSfGzGC8z0/2gUQDqQQPmUufqOcM/WvQT2rbzrsCA==";
        };
        _lslxvd1G = {
            "id" = "lslxvd1G";
            "file" = "handson_vanilla-fabric-1.21.1-1.3.0.jar";
            "hash" = "sha512-Yd57dgZjKhhpCjohqi7jtY3o2Th4lQhcZ+eY7C/RAM2V7hX/Gu31137VK/HwDEUv0TjlE7xM7rJtKLAISXheFw==";
        };
        _Nba3cql6 = {
            "id" = "Nba3cql6";
            "file" = "handson_vanilla-neoforge-1.21.11-1.3.0.jar";
            "hash" = "sha512-YYEWphToQG+nnoG4DR6oWpf0lg5M5LYshmkn4IQOSM1wJa0fg7zAd6EF3wCUVMG/mXyJYYtez2Zs1keyBrMGoQ==";
        };
        _kgA4OJjb = {
            "id" = "kgA4OJjb";
            "file" = "handson_vanilla-fabric-1.21.11-1.3.0.jar";
            "hash" = "sha512-Bn0nLwlbOQU3jN22W/KhZdqYUMJD9XVnu1KpnyEo7ZRZ1T6vNKjnhzr0DlgtWEHmV22VC2kBtUBy2n5QTfQeag==";
        };
        _Tpga1U2Q = {
            "id" = "Tpga1U2Q";
            "file" = "handson_vanilla-neoforge-26.1.2-1.3.0.jar";
            "hash" = "sha512-EDSGbrXJlSrGvAdPtg+NGla5+hkcmWv52Y8OPRPcx5U7Zn9+7Boeiq8A7TCUpsomV06DXQcMwv7q2fhnkxoDbA==";
        };
        _ov1iV3ak = {
            "id" = "ov1iV3ak";
            "file" = "handson_vanilla-fabric-26.1.2-1.3.0.jar";
            "hash" = "sha512-cZ4YW4v73Rbzc2Q50F9w285uaN6jaGhm86gtNl/auSWZ1Wc6fDhLc+cPMYfZcg8Blx39FoxHgOV1gqZE2I5DiQ==";
        };
        _G746MOrg = {
            "id" = "G746MOrg";
            "file" = "handson_vanilla-neoforge-26.2-1.3.0.jar";
            "hash" = "sha512-0LfXS4wZFZpPFz3rn9IJSaiEUW2x308FWa8Bc5ZRqRiwooI5L0RfgH9fP+1D18+DIs0GY7ntTzJacGllPKguqQ==";
        };
        _uzaMz81P = {
            "id" = "uzaMz81P";
            "file" = "handson_vanilla-fabric-26.2-1.3.0.jar";
            "hash" = "sha512-eN/+U6i6747LaJFXIlFuP3X8LW3JRFRH7b103Lmt56z2b6IgzEEdmcLe6dnhQHvtKToiYf28RowVAkaorVSWfw==";
        };
        _iAcWDG5y = {
            "id" = "iAcWDG5y";
            "file" = "handson_vanilla-neoforge-26.3-1.3.0.jar";
            "hash" = "sha512-3n0XKIlsMObm3B1UwEIYxr4LF4YLT4WKaOajGyI/UsefSf/uhgTTkFvNx5QdqvapSEtkLYgxrFTbbcymVUDYLw==";
        };
        _bT5qbI5q = {
            "id" = "bT5qbI5q";
            "file" = "handson_vanilla-fabric-26.3-1.3.0.jar";
            "hash" = "sha512-THi2mUtBmfQPXD8GHrVLRuj/GzJVqiViHBIv92qhLrCygOHGnj1QLbIG/6QvEjf6To+PGHmc2V8sUiN/MvttzA==";
        };
        _byugxJNW = {
            "id" = "byugxJNW";
            "file" = "handson_vanilla-forge-1.20.1-1.4.0.jar";
            "hash" = "sha512-DU8oUHFRJC4AlkIlQjnK58UwH3BIOZ0DN+ge0Ft+t+v5Bba/HW9PiKMQGXWG18RtlulV/xZS4VnkwZInVhtoQA==";
        };
        _Knz0EmzJ = {
            "id" = "Knz0EmzJ";
            "file" = "handson_vanilla-fabric-1.20.1-1.4.0.jar";
            "hash" = "sha512-snAa/+wynJOgrSOZtOkB/DaWNXiT8rF6SSKrz/mqVIkkQMdrw1vuqwVCrqMFWz9Ax6GmBvSAsGUlDPlwZpHZZA==";
        };
        _vfjMVsaS = {
            "id" = "vfjMVsaS";
            "file" = "handson_vanilla-neoforge-1.21.1-1.4.0.jar";
            "hash" = "sha512-W+o2MXyTGzRjBwRtmSLdyAwWuk9mXAYvkoeKvCVHX/NZqI+EFZqk5/GFx9Znx5igm/7TWbMUB1luPY5FrUVVgA==";
        };
        _XcdUdPxz = {
            "id" = "XcdUdPxz";
            "file" = "handson_vanilla-fabric-1.21.1-1.4.0.jar";
            "hash" = "sha512-bZeTxPoxlUfQoIcUhiD3FGnMFA8TfM6ST1N509MDqaxIG9xRAbVbixSeuLQIqgsIT2jyeZssAJzMGho7k/P+NA==";
        };
        _DdZV80PB = {
            "id" = "DdZV80PB";
            "file" = "handson_vanilla-neoforge-1.21.11-1.4.0.jar";
            "hash" = "sha512-hVTN0C3W3yZBaGYgF3pb3DofG0Sw22JL7xYfJLIEl3ixo70powEdYq2yMdu9Ti2NggyWD+05RyIyGYAlYkpa7Q==";
        };
        _brWDZ9k4 = {
            "id" = "brWDZ9k4";
            "file" = "handson_vanilla-fabric-1.21.11-1.4.0.jar";
            "hash" = "sha512-Ew41fNUZUQ9pxfJ1p80jQ3O3w09T1cRFbmJQqbfGJwyaMSAshMsil0f6QMkb/UzROdOuGqbgcLCnKOjR71zyrA==";
        };
        _eLa3lMRc = {
            "id" = "eLa3lMRc";
            "file" = "handson_vanilla-neoforge-26.1.2-1.4.0.jar";
            "hash" = "sha512-LOG5RtiRk3DjAIbqMdbdhPsyrelABOme1zKWW83cYN1JNxeYLEN7Uwp5vRuofByp8mlB0A4m3l6iou47xL1HOg==";
        };
        _wZvktczz = {
            "id" = "wZvktczz";
            "file" = "handson_vanilla-fabric-26.1.2-1.4.0.jar";
            "hash" = "sha512-fSpOgINLl7KwK4C4mPLxF6QoKDApKIjTJSMXFXooF+BQn/7TL/ahHA0A2/fkiqUi5jMDHwrdvxOCIalnKSyfkQ==";
        };
        _WV9uCNJd = {
            "id" = "WV9uCNJd";
            "file" = "handson_vanilla-neoforge-26.2-1.4.0.jar";
            "hash" = "sha512-3sY8lEaX359CyDul3E5VW0d17UaXOWyV6BrzPMKDNHAp76JRkaCHhgizEpmaA1bTe5rWa+sKNuhPsqbNGI2KEw==";
        };
        _FipOy15i = {
            "id" = "FipOy15i";
            "file" = "handson_vanilla-fabric-26.2-1.4.0.jar";
            "hash" = "sha512-PPQ3YtsG+yXC6HPMcT03zlmH8kJPgCcIOMA9ULCrzDeF9tzDG2dcCNDkMaR8nFZQrpykBRW0kBfR2JLo8MVlWw==";
        };
        _osvsHBTQ = {
            "id" = "osvsHBTQ";
            "file" = "handson_vanilla-neoforge-26.3-1.4.0.jar";
            "hash" = "sha512-or+fQzrnGAVPrh94gFFXzvnJPkNNp8h6lpda1a0CmjUwIKMPEZZU935cYhdwf138jYcXqC9CxyUB1dYBzaFlOg==";
        };
        _1k7fgybi = {
            "id" = "1k7fgybi";
            "file" = "handson_vanilla-fabric-26.3-1.4.0.jar";
            "hash" = "sha512-rYy/LQ+eklk94RtNQT3X9hzc0bE7lp9YPPDvp1003W9yN+u9+YMsVXtlV67/Oz/5mVMad77t4mOgJ58uhcYt1g==";
        };
        _8Z6zxn4P = {
            "id" = "8Z6zxn4P";
            "file" = "handson_vanilla-forge-1.20.1-1.4.1.jar";
            "hash" = "sha512-js+We67/5W1y8kHIa2cMMhUKN51ojOw+nE7W2QYJT1iufDiQz65M2mqAOcrLRT53jZrlAS4iJ9zIN2oqIV2Rng==";
        };
        _qTAsV3mr = {
            "id" = "qTAsV3mr";
            "file" = "handson_vanilla-fabric-1.20.1-1.4.1.jar";
            "hash" = "sha512-LU02UagSE131JNcss8ocYC4zUIHkOPmdDOT3Bu+izWNBmrhgqFdXwdMlEH/8sVKtVtBjO9yl/TwSX3V3SG3Zgw==";
        };
        _WMui3nkn = {
            "id" = "WMui3nkn";
            "file" = "handson_vanilla-neoforge-1.21.1-1.4.1.jar";
            "hash" = "sha512-rkdL6CFnwx611ruJFG370VrQv0JFJ1dXiggRJC7zU3cGOsDElPzTONMrluhqn5ZStA9h7UFE9EH2yn0NXmsGpA==";
        };
        _N37MbkAD = {
            "id" = "N37MbkAD";
            "file" = "handson_vanilla-fabric-1.21.1-1.4.1.jar";
            "hash" = "sha512-1xqzfhLm9F2zjtdsE83oZa2BTayaZp0qd7z1JJq1dp7NJQJaJcw4iW16ASRotdPF5Ki6XPzx3hLrs5HrYuF2fA==";
        };
        _v38Wlv5L = {
            "id" = "v38Wlv5L";
            "file" = "handson_vanilla-neoforge-1.21.11-1.4.1.jar";
            "hash" = "sha512-G6JVWrOSbt5fdOl4XSMzNfQ7gFhE4EG8TH4EhpNBM7Vchp0GsyxMXkipkDRhg4UPnGB8Ppl2mgffgJNEd4uWxw==";
        };
        _MhuWSHM2 = {
            "id" = "MhuWSHM2";
            "file" = "handson_vanilla-fabric-1.21.11-1.4.1.jar";
            "hash" = "sha512-m4yVK6OLGiIiqA1b+epz4oFluVrIOT3QvG3Nl4ngXtclrSk+bD9AbCo/HgGW2r6amkhovGKJxJPh17qHeYtVbA==";
        };
        _GVVVLb9x = {
            "id" = "GVVVLb9x";
            "file" = "handson_vanilla-neoforge-26.1.2-1.4.1.jar";
            "hash" = "sha512-pri19swF24qbybC06TLX/Eotuup1392uEPBhxyOLs/hLtD72bybL75uH/ImkBHuXOiH1TtYrCTlnJkFqR7ZNxw==";
        };
        _lkBhV9Hb = {
            "id" = "lkBhV9Hb";
            "file" = "handson_vanilla-fabric-26.1.2-1.4.1.jar";
            "hash" = "sha512-vSC+Q6WTTfdjstvJkZBBgEdKP1br6mtKn2szF5cKnrV87nVCyp0B/g1+DiFgANtbEY4rPtZBOmHJ76cbYP3Ehw==";
        };
        _NP3cHwag = {
            "id" = "NP3cHwag";
            "file" = "handson_vanilla-neoforge-26.2-1.4.1.jar";
            "hash" = "sha512-h1TCYEDesFyEXnvTEX96y+gfwAZdOdgZ3K7DOptotTsD5H1/sYSOHr/m1cVMJrGQWfCn/EVkMYu8ilEMN2BPpQ==";
        };
        _b1h4iNiv = {
            "id" = "b1h4iNiv";
            "file" = "handson_vanilla-fabric-26.2-1.4.1.jar";
            "hash" = "sha512-Ebkx/+pwDhW/B5/5v29djwBtOqr4V98mjodDk9TGhXj0+mDJt2Qjbj6tE1t2WT7Zon0l763wCZ2+IeoITpZzEA==";
        };
        _8FBBOmWV = {
            "id" = "8FBBOmWV";
            "file" = "handson_vanilla-neoforge-26.3-1.4.1.jar";
            "hash" = "sha512-5TDbWVFpcx0Zm216216TNrIuuLQ/2G7A31ZoK2hDgHGgu6fB03Rg0Q4XV9Li5Q4J9wh6MZ42HSGaoYBy7Uqmdg==";
        };
        _rQrbi103 = {
            "id" = "rQrbi103";
            "file" = "handson_vanilla-fabric-26.3-1.4.1.jar";
            "hash" = "sha512-SzYJFdYOgJfU7U9KgFkNbyudZtz/lqrx+8tzCcT+WENtzfC6pPsP1wEF/zCk91QnZZr+0A95MDO7046b92xKig==";
        };
        _JcrwLqUx = {
            "id" = "JcrwLqUx";
            "file" = "handson_vanilla-forge-1.20.1-1.5.0.jar";
            "hash" = "sha512-QKO0fokiyhv6lJudpj0K12hOx2e8bODJ1D10nbFvsusryuwe46vatVa87xVMwDxLqaD0N1hwcuIb+4L430bn/A==";
        };
        _Urp4PBqQ = {
            "id" = "Urp4PBqQ";
            "file" = "handson_vanilla-fabric-1.20.1-1.5.0.jar";
            "hash" = "sha512-Xo5pHmJkUsUcEy1tO0i+hdKtPPhqgupP7Z43ac9+12GkTR6LBWfBdHYOQR7t9QoKOCEn0s4Q8i0pmZwJ/Y9Uwg==";
        };
        _e0BBFXuu = {
            "id" = "e0BBFXuu";
            "file" = "handson_vanilla-neoforge-1.21.1-1.5.0.jar";
            "hash" = "sha512-OikfeRPPkAwgfjeV1QVkP4i9zqw22D669JvFltKqyCVsxqfmbD7UCH6TvKtjhabL9+qVIQYTGCEpWJp6K99LCw==";
        };
        _TABBctNL = {
            "id" = "TABBctNL";
            "file" = "handson_vanilla-fabric-1.21.1-1.5.0.jar";
            "hash" = "sha512-N6dWPymAqzO1Ugyf0xDEc416AYHOPeNA/RAuv+S8nN0swvl3G04Tk5iCU/AGBHbRn8xLX08VkqFvHngEfTbnLA==";
        };
        _c1ZqC02G = {
            "id" = "c1ZqC02G";
            "file" = "handson_vanilla-neoforge-1.21.11-1.5.0.jar";
            "hash" = "sha512-IO/9LnAI5yLaEzQ56sWV8+3/mtK8DrpnbFQtZL0qQ6zxVJkhuq1h7Xg8iLMOzxBFh9Z06zvH22lL3IY0lAlWkw==";
        };
        _W1dB5uD3 = {
            "id" = "W1dB5uD3";
            "file" = "handson_vanilla-fabric-1.21.11-1.5.0.jar";
            "hash" = "sha512-WL3PYypJGuxeCxeUnIpKJbDPfP3H4Cwg2eRS065iZ6EL84CwOcVW/pL/LSYuFXjEdO5nRTmZPqGOcndF5JH+Ig==";
        };
        _WLfYuknW = {
            "id" = "WLfYuknW";
            "file" = "handson_vanilla-neoforge-26.1.2-1.5.0.jar";
            "hash" = "sha512-HdKBHyN3KWwH1u8LNK/ANXmWlUVsfDnrCWJGmpXNQrsP55/9/EIhVG/6OG8gfvZ9A1TqMS2yPJEk9BBL8Ump9A==";
        };
        _NLQ8SngB = {
            "id" = "NLQ8SngB";
            "file" = "handson_vanilla-fabric-26.1.2-1.5.0.jar";
            "hash" = "sha512-mqJK1g0ejyrIyq8NOLCNLD4baJa7NYADuwpW6iIhpTFuaM//P8glXHWRoe4e9w37cn/X7lZCvp9Ffk8p10DIxQ==";
        };
        _SgFaDlpG = {
            "id" = "SgFaDlpG";
            "file" = "handson_vanilla-neoforge-26.2-1.5.0.jar";
            "hash" = "sha512-2W2Uk+HaTUA203Ywkuzy7XKdIpVtHxk0AOaoyLcX604bi1A9M0ncLJN+0PLGpaHcvX5f48V8xvCjMPhRxXLmHw==";
        };
        _vHPtVIgQ = {
            "id" = "vHPtVIgQ";
            "file" = "handson_vanilla-fabric-26.2-1.5.0.jar";
            "hash" = "sha512-T2/gAlIHiV3Ac6DcvC/vfig3t6Ri2zINoQhFKA3y4Pmw1cfjVSF9gnurnHmTJhuo77lv24r14uJmYcfP6JZcrQ==";
        };
        _7acSpsUP = {
            "id" = "7acSpsUP";
            "file" = "handson_vanilla-neoforge-26.3-1.5.0.jar";
            "hash" = "sha512-NKqf+nPoi1CD9tCc/VYN85mfG1eim8PZsyfI+FwK26Q157E4E6yOIZixL5mrs02pRQqHZ+RJkVRiprUxl9xBPg==";
        };
        _UXNAkaIS = {
            "id" = "UXNAkaIS";
            "file" = "handson_vanilla-fabric-26.3-1.5.0.jar";
            "hash" = "sha512-mgyy6s1tXMN8eLyiv0ytHowzUkZFzBv/qRZL+fk4m7pG3kbajMKv72VQhx2ib6CxKmznPS0JOdtlOCts1js5zQ==";
        };
        _JAjozzDX = {
            "id" = "JAjozzDX";
            "file" = "handson_vanilla-neoforge-26.4.1-1.5.0.jar";
            "hash" = "sha512-vCRhiYP6K9CPlc7u8yiGKVbsGhmFQragrXDBUeJl6p/I7kQzk+k8R0/3rFfsV2foRgT2bYTqz97LM2y/C2lEoA==";
        };
        _EdMIPQMm = {
            "id" = "EdMIPQMm";
            "file" = "handson_vanilla-fabric-26.4.1-1.5.0.jar";
            "hash" = "sha512-7gPMlGFjIXN07H/wPYTl50XsxCxpZE5iArzT8782/UBU5pbdVi829eQ1zp5+vik0Ho1WJWY79dxlYhL3XgQ2bA==";
        };
        _SrlRTSAV = {
            "id" = "SrlRTSAV";
            "file" = "handson_vanilla-neoforge-26.4.1-1.5.1.jar";
            "hash" = "sha512-YYzBUXrs6Sw0t9de5/UXOZcrXTBEAfaWK8Wza5nVE2DsL9FNcDtprhAbX0RtXwqxopbT5wJgT9b7m/qqrwlsqw==";
        };
        _aVEgkEgB = {
            "id" = "aVEgkEgB";
            "file" = "handson_vanilla-fabric-26.4.1-1.5.1.jar";
            "hash" = "sha512-8hmNVfMskBNe1yduN+f7xdjTQcg+KocZVUG8LdCtEf9YsHTfG+pcwM53ZFNMaiYZLWhnoGP+LpSo1v94veYzEw==";
        };
    in {
        "Y89lmUb5" = _Y89lmUb5;
        "t2WYeWbQ" = _t2WYeWbQ;
        "dCK7iCQd" = _dCK7iCQd;
        "EHHtKg8L" = _EHHtKg8L;
        "h2WbGNPQ" = _h2WbGNPQ;
        "G1V0zzmv" = _G1V0zzmv;
        "ARkL3Q5I" = _ARkL3Q5I;
        "LVGMBGjz" = _LVGMBGjz;
        "3E7ipWOw" = _3E7ipWOw;
        "5x21oufr" = _5x21oufr;
        "Z4Uu067F" = _Z4Uu067F;
        "nSdP7ELo" = _nSdP7ELo;
        "UNhcrNXr" = _UNhcrNXr;
        "QnVvQhAN" = _QnVvQhAN;
        "HojVGHMW" = _HojVGHMW;
        "XVHMb8Ve" = _XVHMb8Ve;
        "Mv03tUtK" = _Mv03tUtK;
        "PbsqmNWD" = _PbsqmNWD;
        "FVjfG76H" = _FVjfG76H;
        "of8f5Foj" = _of8f5Foj;
        "Av6u6M2p" = _Av6u6M2p;
        "Hzamocg6" = _Hzamocg6;
        "LT7Den8H" = _LT7Den8H;
        "UWoiYKAm" = _UWoiYKAm;
        "8nbi7sM9" = _8nbi7sM9;
        "p1v9MpbL" = _p1v9MpbL;
        "XtUGWEel" = _XtUGWEel;
        "1gBFSnPF" = _1gBFSnPF;
        "MVB6OqBG" = _MVB6OqBG;
        "tYKyRQpK" = _tYKyRQpK;
        "n1FwyBAa" = _n1FwyBAa;
        "IRRo4vEH" = _IRRo4vEH;
        "QwKOYhj6" = _QwKOYhj6;
        "DnJIiqui" = _DnJIiqui;
        "Jolqu5p6" = _Jolqu5p6;
        "cCmjqptI" = _cCmjqptI;
        "IlPeK0yr" = _IlPeK0yr;
        "24iqRVAl" = _24iqRVAl;
        "BcAuyHs9" = _BcAuyHs9;
        "3smvRWrG" = _3smvRWrG;
        "Wp63kEQm" = _Wp63kEQm;
        "So9Zy8b6" = _So9Zy8b6;
        "GTtezgdL" = _GTtezgdL;
        "YW4qHJjf" = _YW4qHJjf;
        "hbBFS7Vi" = _hbBFS7Vi;
        "ti81lQLi" = _ti81lQLi;
        "PzLNIi5M" = _PzLNIi5M;
        "vYVlt4v2" = _vYVlt4v2;
        "WofbfFq6" = _WofbfFq6;
        "9abrVGcz" = _9abrVGcz;
        "eHAxPN31" = _eHAxPN31;
        "KhXBM2st" = _KhXBM2st;
        "zB6MR45U" = _zB6MR45U;
        "W0kFeuVr" = _W0kFeuVr;
        "C00ZOd0d" = _C00ZOd0d;
        "dU59QvVI" = _dU59QvVI;
        "ppbzzGFN" = _ppbzzGFN;
        "92UKV4Tp" = _92UKV4Tp;
        "yVJfbss9" = _yVJfbss9;
        "3iMcDVx5" = _3iMcDVx5;
        "87XRORHg" = _87XRORHg;
        "Qck791eT" = _Qck791eT;
        "ZCM4mT0I" = _ZCM4mT0I;
        "QnzlwcKI" = _QnzlwcKI;
        "T7CYTwBy" = _T7CYTwBy;
        "3yclFkzq" = _3yclFkzq;
        "vKiJ4xra" = _vKiJ4xra;
        "ku6Islvz" = _ku6Islvz;
        "2HFE4ZnB" = _2HFE4ZnB;
        "cBn0aOFi" = _cBn0aOFi;
        "UG8hgi1T" = _UG8hgi1T;
        "WJki5ufO" = _WJki5ufO;
        "CSq1Oh1n" = _CSq1Oh1n;
        "kZSSd9jk" = _kZSSd9jk;
        "j8Qvgu6Y" = _j8Qvgu6Y;
        "6fMnNxXn" = _6fMnNxXn;
        "XissKFRP" = _XissKFRP;
        "5XbHPsth" = _5XbHPsth;
        "9MiWn85F" = _9MiWn85F;
        "C1hpya57" = _C1hpya57;
        "em0MnQSo" = _em0MnQSo;
        "9zz0p5ZF" = _9zz0p5ZF;
        "KLujmP8S" = _KLujmP8S;
        "Q8LwKnam" = _Q8LwKnam;
        "2rKvdQi6" = _2rKvdQi6;
        "kuEeuhhp" = _kuEeuhhp;
        "ju5uJqGY" = _ju5uJqGY;
        "3JZz3QjA" = _3JZz3QjA;
        "e7MDwzf8" = _e7MDwzf8;
        "yWzFFuMf" = _yWzFFuMf;
        "Kv0j69yr" = _Kv0j69yr;
        "A5uvXd7b" = _A5uvXd7b;
        "AGVICKPq" = _AGVICKPq;
        "lslxvd1G" = _lslxvd1G;
        "Nba3cql6" = _Nba3cql6;
        "kgA4OJjb" = _kgA4OJjb;
        "Tpga1U2Q" = _Tpga1U2Q;
        "ov1iV3ak" = _ov1iV3ak;
        "G746MOrg" = _G746MOrg;
        "uzaMz81P" = _uzaMz81P;
        "iAcWDG5y" = _iAcWDG5y;
        "bT5qbI5q" = _bT5qbI5q;
        "byugxJNW" = _byugxJNW;
        "Knz0EmzJ" = _Knz0EmzJ;
        "vfjMVsaS" = _vfjMVsaS;
        "XcdUdPxz" = _XcdUdPxz;
        "DdZV80PB" = _DdZV80PB;
        "brWDZ9k4" = _brWDZ9k4;
        "eLa3lMRc" = _eLa3lMRc;
        "wZvktczz" = _wZvktczz;
        "WV9uCNJd" = _WV9uCNJd;
        "FipOy15i" = _FipOy15i;
        "osvsHBTQ" = _osvsHBTQ;
        "1k7fgybi" = _1k7fgybi;
        "8Z6zxn4P" = _8Z6zxn4P;
        "qTAsV3mr" = _qTAsV3mr;
        "WMui3nkn" = _WMui3nkn;
        "N37MbkAD" = _N37MbkAD;
        "v38Wlv5L" = _v38Wlv5L;
        "MhuWSHM2" = _MhuWSHM2;
        "GVVVLb9x" = _GVVVLb9x;
        "lkBhV9Hb" = _lkBhV9Hb;
        "NP3cHwag" = _NP3cHwag;
        "b1h4iNiv" = _b1h4iNiv;
        "8FBBOmWV" = _8FBBOmWV;
        "rQrbi103" = _rQrbi103;
        "JcrwLqUx" = _JcrwLqUx;
        "Urp4PBqQ" = _Urp4PBqQ;
        "e0BBFXuu" = _e0BBFXuu;
        "TABBctNL" = _TABBctNL;
        "c1ZqC02G" = _c1ZqC02G;
        "W1dB5uD3" = _W1dB5uD3;
        "WLfYuknW" = _WLfYuknW;
        "NLQ8SngB" = _NLQ8SngB;
        "SgFaDlpG" = _SgFaDlpG;
        "vHPtVIgQ" = _vHPtVIgQ;
        "7acSpsUP" = _7acSpsUP;
        "UXNAkaIS" = _UXNAkaIS;
        "JAjozzDX" = _JAjozzDX;
        "EdMIPQMm" = _EdMIPQMm;
        "SrlRTSAV" = _SrlRTSAV;
        "aVEgkEgB" = _aVEgkEgB;
        "fabric-1.20.1" = _Urp4PBqQ;
        "fabric-1.21.1" = _TABBctNL;
        "fabric-1.21.11" = _W1dB5uD3;
        "fabric-26.2" = _vHPtVIgQ;
        "fabric-26.3" = _UXNAkaIS;
        "fabric-26.1.2" = _NLQ8SngB;
        "fabric-26.4.1" = _aVEgkEgB;
        "fabric-26.4" = _aVEgkEgB;
        "forge-1.20.1" = _JcrwLqUx;
        "neoforge-1.21.1" = _e0BBFXuu;
        "neoforge-1.21.11" = _c1ZqC02G;
        "neoforge-26.2" = _SgFaDlpG;
        "neoforge-26.3" = _7acSpsUP;
        "neoforge-26.1.2" = _WLfYuknW;
        "neoforge-26.4.1" = _SrlRTSAV;
        "neoforge-26.4" = _SrlRTSAV;
        "pkg-1.1.1-fabric" = _Y89lmUb5;
        "pkg-1.1.1-forge" = _t2WYeWbQ;
        "pkg-1.1.1+1.21.1-fabric" = _dCK7iCQd;
        "pkg-1.1.1+1.21.1-neoforge" = _EHHtKg8L;
        "pkg-1.1.2+1.21.1-neoforge" = _h2WbGNPQ;
        "pkg-1.1.2+1.21.1-fabric" = _G1V0zzmv;
        "pkg-1.2.0-forge" = _ARkL3Q5I;
        "pkg-1.2.0-fabric" = _LVGMBGjz;
        "pkg-1.2.0+1.21.1-neoforge" = _3E7ipWOw;
        "pkg-1.2.0+1.21.1-fabric" = _5x21oufr;
        "pkg-1.2.1-forge" = _Z4Uu067F;
        "pkg-1.2.1-fabric" = _nSdP7ELo;
        "pkg-1.2.1+1.21.1-neoforge" = _UNhcrNXr;
        "pkg-1.2.1+1.21.1-fabric" = _QnVvQhAN;
        "pkg-1.2.2-forge" = _HojVGHMW;
        "pkg-1.2.2-fabric" = _XVHMb8Ve;
        "pkg-1.2.2+1.21.1-neoforge" = _Mv03tUtK;
        "pkg-1.2.2+1.21.1-fabric" = _PbsqmNWD;
        "pkg-1.2.3+1.21.1-neoforge" = _FVjfG76H;
        "pkg-1.2.3+1.21.1-fabric" = _of8f5Foj;
        "pkg-1.2.3+1.21.11-neoforge" = _Av6u6M2p;
        "pkg-1.2.3+1.21.11-fabric" = _Hzamocg6;
        "pkg-1.2.3+26.2-neoforge" = _LT7Den8H;
        "pkg-1.2.3+26.2-fabric" = _UWoiYKAm;
        "pkg-1.2.3+26.3-neoforge" = _8nbi7sM9;
        "pkg-1.2.3+26.3-fabric" = _p1v9MpbL;
        "pkg-1.2.3+26.1.2-neoforge" = _XtUGWEel;
        "pkg-1.2.3+26.1.2-fabric" = _1gBFSnPF;
        "pkg-1.2.4-forge" = _MVB6OqBG;
        "pkg-1.2.4-fabric" = _tYKyRQpK;
        "pkg-1.2.4+1.21.1-neoforge" = _n1FwyBAa;
        "pkg-1.2.4+1.21.1-fabric" = _IRRo4vEH;
        "pkg-1.2.5-forge" = _QwKOYhj6;
        "pkg-1.2.5-fabric" = _DnJIiqui;
        "pkg-1.2.5+1.21.1-neoforge" = _Jolqu5p6;
        "pkg-1.2.5+1.21.1-fabric" = _cCmjqptI;
        "pkg-1.2.5+1.21.11-neoforge" = _IlPeK0yr;
        "pkg-1.2.5+1.21.11-fabric" = _24iqRVAl;
        "pkg-1.2.5+26.1.2-neoforge" = _BcAuyHs9;
        "pkg-1.2.5+26.1.2-fabric" = _3smvRWrG;
        "pkg-1.2.5+26.2-neoforge" = _Wp63kEQm;
        "pkg-1.2.5+26.2-fabric" = _So9Zy8b6;
        "pkg-1.2.5+26.3-neoforge" = _GTtezgdL;
        "pkg-1.2.5+26.3-fabric" = _YW4qHJjf;
        "pkg-1.2.6-forge" = _hbBFS7Vi;
        "pkg-1.2.6-fabric" = _ti81lQLi;
        "pkg-1.2.6+1.21.1-neoforge" = _PzLNIi5M;
        "pkg-1.2.6+1.21.1-fabric" = _vYVlt4v2;
        "pkg-1.2.6+1.21.11-neoforge" = _WofbfFq6;
        "pkg-1.2.6+1.21.11-fabric" = _9abrVGcz;
        "pkg-1.2.6+26.1.2-neoforge" = _eHAxPN31;
        "pkg-1.2.6+26.1.2-fabric" = _KhXBM2st;
        "pkg-1.2.6+26.2-neoforge" = _zB6MR45U;
        "pkg-1.2.6+26.2-fabric" = _W0kFeuVr;
        "pkg-1.2.6+26.3-neoforge" = _C00ZOd0d;
        "pkg-1.2.6+26.3-fabric" = _dU59QvVI;
        "pkg-1.2.7-forge" = _ppbzzGFN;
        "pkg-1.2.7-fabric" = _92UKV4Tp;
        "pkg-1.2.7+1.21.1-neoforge" = _yVJfbss9;
        "pkg-1.2.7+1.21.1-fabric" = _3iMcDVx5;
        "pkg-1.2.7+1.21.11-neoforge" = _87XRORHg;
        "pkg-1.2.7+1.21.11-fabric" = _Qck791eT;
        "pkg-1.2.7+26.1.2-neoforge" = _ZCM4mT0I;
        "pkg-1.2.7+26.1.2-fabric" = _QnzlwcKI;
        "pkg-1.2.7+26.2-neoforge" = _T7CYTwBy;
        "pkg-1.2.7+26.2-fabric" = _3yclFkzq;
        "pkg-1.2.8-forge" = _vKiJ4xra;
        "pkg-1.2.8-fabric" = _ku6Islvz;
        "pkg-1.2.8+1.21.1-neoforge" = _2HFE4ZnB;
        "pkg-1.2.8+1.21.1-fabric" = _cBn0aOFi;
        "pkg-1.2.8+1.21.11-neoforge" = _UG8hgi1T;
        "pkg-1.2.8+1.21.11-fabric" = _WJki5ufO;
        "pkg-1.2.8+26.1.2-neoforge" = _CSq1Oh1n;
        "pkg-1.2.8+26.1.2-fabric" = _kZSSd9jk;
        "pkg-1.2.8+26.2-neoforge" = _j8Qvgu6Y;
        "pkg-1.2.8+26.2-fabric" = _6fMnNxXn;
        "pkg-1.2.7+26.3-neoforge" = _XissKFRP;
        "pkg-1.2.7+26.3-fabric" = _5XbHPsth;
        "pkg-1.2.9-forge" = _9MiWn85F;
        "pkg-1.2.9-fabric" = _C1hpya57;
        "pkg-1.2.9+1.21.1-neoforge" = _em0MnQSo;
        "pkg-1.2.9+1.21.1-fabric" = _9zz0p5ZF;
        "pkg-1.2.9+1.21.11-neoforge" = _KLujmP8S;
        "pkg-1.2.9+1.21.11-fabric" = _Q8LwKnam;
        "pkg-1.2.9+26.1.2-neoforge" = _2rKvdQi6;
        "pkg-1.2.9+26.1.2-fabric" = _kuEeuhhp;
        "pkg-1.2.9+26.2-neoforge" = _ju5uJqGY;
        "pkg-1.2.9+26.2-fabric" = _3JZz3QjA;
        "pkg-1.2.8+26.3-neoforge" = _e7MDwzf8;
        "pkg-1.2.8+26.3-fabric" = _yWzFFuMf;
        "pkg-1.3.0-forge" = _Kv0j69yr;
        "pkg-1.3.0-fabric" = _A5uvXd7b;
        "pkg-1.3.0+1.21.1-neoforge" = _AGVICKPq;
        "pkg-1.3.0+1.21.1-fabric" = _lslxvd1G;
        "pkg-1.3.0+1.21.11-neoforge" = _Nba3cql6;
        "pkg-1.3.0+1.21.11-fabric" = _kgA4OJjb;
        "pkg-1.3.0+26.1.2-neoforge" = _Tpga1U2Q;
        "pkg-1.3.0+26.1.2-fabric" = _ov1iV3ak;
        "pkg-1.3.0+26.2-neoforge" = _G746MOrg;
        "pkg-1.3.0+26.2-fabric" = _uzaMz81P;
        "pkg-1.3.0+26.3-neoforge" = _iAcWDG5y;
        "pkg-1.3.0+26.3-fabric" = _bT5qbI5q;
        "pkg-1.4.0-forge" = _byugxJNW;
        "pkg-1.4.0-fabric" = _Knz0EmzJ;
        "pkg-1.4.0+1.21.1-neoforge" = _vfjMVsaS;
        "pkg-1.4.0+1.21.1-fabric" = _XcdUdPxz;
        "pkg-1.4.0+1.21.11-neoforge" = _DdZV80PB;
        "pkg-1.4.0+1.21.11-fabric" = _brWDZ9k4;
        "pkg-1.4.0+26.1.2-neoforge" = _eLa3lMRc;
        "pkg-1.4.0+26.1.2-fabric" = _wZvktczz;
        "pkg-1.4.0+26.2-neoforge" = _WV9uCNJd;
        "pkg-1.4.0+26.2-fabric" = _FipOy15i;
        "pkg-1.4.0+26.3-neoforge" = _osvsHBTQ;
        "pkg-1.4.0+26.3-fabric" = _1k7fgybi;
        "pkg-1.4.1-forge" = _8Z6zxn4P;
        "pkg-1.4.1-fabric" = _qTAsV3mr;
        "pkg-1.4.1+1.21.1-neoforge" = _WMui3nkn;
        "pkg-1.4.1+1.21.1-fabric" = _N37MbkAD;
        "pkg-1.4.1+1.21.11-neoforge" = _v38Wlv5L;
        "pkg-1.4.1+1.21.11-fabric" = _MhuWSHM2;
        "pkg-1.4.1+26.1.2-neoforge" = _GVVVLb9x;
        "pkg-1.4.1+26.1.2-fabric" = _lkBhV9Hb;
        "pkg-1.4.1+26.2-neoforge" = _NP3cHwag;
        "pkg-1.4.1+26.2-fabric" = _b1h4iNiv;
        "pkg-1.4.1+26.3-neoforge" = _8FBBOmWV;
        "pkg-1.4.1+26.3-fabric" = _rQrbi103;
        "pkg-1.5.0-forge" = _JcrwLqUx;
        "pkg-1.5.0-fabric" = _Urp4PBqQ;
        "pkg-1.5.0+1.21.1-neoforge" = _e0BBFXuu;
        "pkg-1.5.0+1.21.1-fabric" = _TABBctNL;
        "pkg-1.5.0+1.21.11-neoforge" = _c1ZqC02G;
        "pkg-1.5.0+1.21.11-fabric" = _W1dB5uD3;
        "pkg-1.5.0+26.1.2-neoforge" = _WLfYuknW;
        "pkg-1.5.0+26.1.2-fabric" = _NLQ8SngB;
        "pkg-1.5.0+26.2-neoforge" = _SgFaDlpG;
        "pkg-1.5.0+26.2-fabric" = _vHPtVIgQ;
        "pkg-1.5.0+26.3-neoforge" = _7acSpsUP;
        "pkg-1.5.0+26.3-fabric" = _UXNAkaIS;
        "pkg-1.5.0+26.4.1-neoforge" = _JAjozzDX;
        "pkg-1.5.0+26.4.1-fabric" = _EdMIPQMm;
        "pkg-1.5.1+26.4.1-neoforge" = _SrlRTSAV;
        "pkg-1.5.1+26.4.1-fabric" = _aVEgkEgB;
        "default" = _aVEgkEgB;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "handson-vanilla";
        id = "vXV0SE04";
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
{lib, callPackage, ...}:
let
    versions = (let
        _VOSoEEDk = {
            "id" = "VOSoEEDk";
            "file" = "GGTU-2.0.0.jar";
            "hash" = "sha512-b7LiHZZ5b3ZKLvnr5fiTagA+JmRJwvHGJpMFurL4O8fsxWzSsYKQlqV0hhaJja0/ZOYBvFnBu/fb/Id6OnFX7w==";
        };
        _3j1ZrFf0 = {
            "id" = "3j1ZrFf0";
            "file" = "GGTU-2.0.2.jar";
            "hash" = "sha512-dyiB2se/kufaxtQkfMcikfSbl6zSucdC2ZviHe9qaVcby6g+li7rSymcBNqYgFtSalabrEh3joDKDQHYePmdCQ==";
        };
        _EB1Rogmm = {
            "id" = "EB1Rogmm";
            "file" = "GGTU-2.0.3.jar";
            "hash" = "sha512-WJM5b/PE1mOIDLFZP5ZOQEcVef5PkcErHuquplQ7eEs7RMHX9eA+AzTf3rZKhb3Lt104mWt008MrcDsifdIL5Q==";
        };
        _Ii7hyACf = {
            "id" = "Ii7hyACf";
            "file" = "GGTU-2.0.4.jar";
            "hash" = "sha512-vNNW1ZGNMSLe8Sm7Fu6wORCyFxdadW9xth5W1qCOlxXhWLqiENl4O+dEWaKpfRlgpBMWfiEITOlQwBsBRwUGtg==";
        };
        _V6rGpnKQ = {
            "id" = "V6rGpnKQ";
            "file" = "GGTU-3.0.0.jar";
            "hash" = "sha512-1ommO0PJwjw9UVria6fEtXkkbRvAt7umSyVRNZQJL7rhpdPzDWQm/PPXZj7dWg8z9kCwQx2Sg7lY8WMkjO+3zw==";
        };
        _nfCfIZoa = {
            "id" = "nfCfIZoa";
            "file" = "GGTU-3.0.1.jar";
            "hash" = "sha512-ejiHAYrhtUROG52h0Ijx5soiRMtFGpYR5bufEtqMbkS0FgaTh2T15CUFlvk5gOwhcT3gA4p0q0W83yNcvOVK/A==";
        };
        _iab4t5hz = {
            "id" = "iab4t5hz";
            "file" = "GGTU-4.0.0.jar";
            "hash" = "sha512-mDLTuXFK+wmupbFuvvC5qARS01fUPbS2KDkul8rFYeeKyzsEfL5t1NOYK7YF8K3yIC7FPvsGIghJn4yQi1AUcg==";
        };
        _x5h6Gcks = {
            "id" = "x5h6Gcks";
            "file" = "GGTU-4.0.0.jar";
            "hash" = "sha512-qeh+mtsznglVWlZ9x+0bazqrY1KKUmyg/voOrTO6bK4OrGkQYL+aouz4fqJiSUl7xgaUB/XspFisewLdsRSD4Q==";
        };
        _QgA7jI49 = {
            "id" = "QgA7jI49";
            "file" = "GGTU-4.0.1.jar";
            "hash" = "sha512-SNOmOe58fbWR1E1fEKVA6zGyUpcko2sdKBndBXyL7dFgX9Yq1fntKi/l//yk53VKcRKGEI2rTBmKclifMYPI9A==";
        };
        _Yy8SGbQl = {
            "id" = "Yy8SGbQl";
            "file" = "GGTU-4.0.1+mc1.21.11.jar";
            "hash" = "sha512-ThlzyvIY4xwvPQEj56ocGLTbvVzEVBwl7Tl8w2HNFi1R225eIyfi6iuIL4pd87y6kYktq+AFVkQ6bSGT4wv4mg==";
        };
        _AqKNtGxg = {
            "id" = "AqKNtGxg";
            "file" = "GGTU-4.0.1+mc26.1.2.jar";
            "hash" = "sha512-3TmABhaeSombDJazFiRSH3WPtxPcB1rH5dWrcd/zSUy7cWO9NGvqQYx1HK9KFMsj7DRKyNj9SrcQWMJN1kiYCA==";
        };
        _j2viuU1l = {
            "id" = "j2viuU1l";
            "file" = "GGTU-5.0.0+mc1.21.11.jar";
            "hash" = "sha512-wZtn/dkil+YBZzNWXCbVfU5TdFEtKPkolducv6C36iaEmOCQvTTaFHfB7o1zmJRgkOAWZxFHZAKgBaSrRTuObA==";
        };
        _2mZ7atnu = {
            "id" = "2mZ7atnu";
            "file" = "GGTU-5.0.0+mc26.1.2.jar";
            "hash" = "sha512-0FyR6IcqUwqRZAYDrAZ2Hz/urUtZLHuE9vbVVR/ETZPXDLbs6+Hd6vMxhPO4g1c/u2Y4sUUNi0gOMcS3Kf29IA==";
        };
        _o9nsWZ2O = {
            "id" = "o9nsWZ2O";
            "file" = "GGTU-5.0.0+mc1.21.11.jar";
            "hash" = "sha512-bz+C/zJAQReB60j7i6qb2yZhmuKr75zuNO9AYyjkGWPSl2lAV2yq9vb7X0wQ/ojLRRrDx8vCpDL0iiE57PGvlQ==";
        };
        _BO4wsSKK = {
            "id" = "BO4wsSKK";
            "file" = "GGTU-5.0.0+mc26.1.2.jar";
            "hash" = "sha512-9nhjeFE95amQ7ENlc38ZQTMC3gS8sXXfn/DAAIWRraGRkenHY0+VsMMDi54BJWWZI6HkwdjoVVP0J4g1t5p2vA==";
        };
        _Ephmi7ek = {
            "id" = "Ephmi7ek";
            "file" = "NeoGGTU-1.0.0+mc26.2.jar";
            "hash" = "sha512-bPMJ/096iTuCP+wuAtSkMYz3tFxWHmozcpD7fthGToPEZ/WoRko3161mIeCT7fPT3mqYsi4oO3sh+SiuV6pwJg==";
        };
        _jNl3Bn28 = {
            "id" = "jNl3Bn28";
            "file" = "GGTU-5.0.1+mc1.21.11.jar";
            "hash" = "sha512-UAJuxydksb1czNBUZcO7vL4jpbNQ10CnlZf+SjeU+0NjlB3xgkkLSOwdsKIYuy3oWCjU71ilX7YTP7CgA6n+pw==";
        };
        _FibkiSlu = {
            "id" = "FibkiSlu";
            "file" = "GGTU-5.0.1+mc26.1.2.jar";
            "hash" = "sha512-+h9UobZTTotfkEINB3O1NZQf9/pJuL/BndyQFWIkkwOHsEkRT5sv5pBWCm4hozIDWUUyAyG7yxWQBfeMxPydrQ==";
        };
        _ZSP98VOL = {
            "id" = "ZSP98VOL";
            "file" = "NeoGGTU-1.0.1+mc26.2.jar";
            "hash" = "sha512-o2T6ou0ljwunKWFzPIM5lsduB0T45earXd8Ff4wwC0/x4UpP8wNye8TxCOFfImfXK44oEuUAZvLOI4RAqm9AYA==";
        };
        _Xbewe4aD = {
            "id" = "Xbewe4aD";
            "file" = "GGTU-5.0.2+mc1.21.11.jar";
            "hash" = "sha512-t+hC5nLuFB6VihRMHHYEKL3Xqh3qCFn20CB4Mf3zo4wwvUCKYqKZh3xaZ38hLmpnHhtfKV/Ga0PYSEwXMj7Baw==";
        };
        _XCIi2low = {
            "id" = "XCIi2low";
            "file" = "GGTU-5.0.2+mc26.1.2.jar";
            "hash" = "sha512-NkuEgvIkJdZvpWz3kZHVytjMuQ39x4Ma/RW8VZp5GyBuLbq2D8CckQGLZTFfy+AZMylfipRFxHGhmC684PvP8Q==";
        };
        _h2RN09Vz = {
            "id" = "h2RN09Vz";
            "file" = "NeoGGTU-1.0.2+mc26.2.jar";
            "hash" = "sha512-zGj6U0WpTpK9QgdtDJsD1jc0bcr11BLMgzRe47IK/Dnl67kHK9aHS86RRfw3Ph1JNZze8pS/Ve6jh2Fy7rbtrw==";
        };
        _BboO2A03 = {
            "id" = "BboO2A03";
            "file" = "NeoGGTU-1.0.2+mc26.3.jar";
            "hash" = "sha512-LrIXWuJtinbsTcdwWTVlv4tpY9TNGIabqMiJN4PYTT5bim2HhmtUC4G248rK1cjAYLiXp9efNRO6I4Ox4qg4pQ==";
        };
        _OiUZ1E8h = {
            "id" = "OiUZ1E8h";
            "file" = "GGTU-5.1.0+mc1.21.11.jar";
            "hash" = "sha512-cNOdpvJS+u7r+nKPuWe+yP1p2V3ovGgztbrzJm1ibxa0velijqo3lI/w3UKgV+wiMvwfAs5rdyGE3+yBf0QDGg==";
        };
        _JRN4Sl7O = {
            "id" = "JRN4Sl7O";
            "file" = "GGTU-5.1.0+mc26.1.2.jar";
            "hash" = "sha512-TzpyyHP9fVJ9Uz+rUzl1w6A21kIy3YNxPPEdEMEbmGxADXdotK11Qkd9KwcnzZlUt63tf0HZeEGqq7ZmOXQJ1w==";
        };
        _6igIjZWm = {
            "id" = "6igIjZWm";
            "file" = "NeoGGTU-1.1.0+mc26.2.jar";
            "hash" = "sha512-JJat9Yx/ZfbHaTdKKLQeF6KmqAIv73eHaF95LuAQasDqEJI80Vt0RquQEI5fZioGGWItnjgFJ6bpo1SjtFD/Gw==";
        };
        _zGaLIhrA = {
            "id" = "zGaLIhrA";
            "file" = "NeoGGTU-1.1.0+mc26.3.jar";
            "hash" = "sha512-hMaxI+tq54i0p4Gi+IYuw935wVURU4pltx6odWoJ3AL54rAATYUoGJ4xQ7zivKIm8F0o4LQd7iZlwcC7CEESVQ==";
        };
        _aiUhEJIH = {
            "id" = "aiUhEJIH";
            "file" = "GGTU-5.1.1+mc1.21.11.jar";
            "hash" = "sha512-ckzGb6rA3S1FllQk/P5GKv172H2SI37105BlRYGIFNvb/uC8RgFAN2SF/i4drFHsquqkmLMhIzKwXYv53vKjSQ==";
        };
        _wx7M8EnQ = {
            "id" = "wx7M8EnQ";
            "file" = "GGTU-5.1.1+mc26.1.2.jar";
            "hash" = "sha512-IFYKkl3oLNGFlnLIYJr/Q+OK2wQFm8QzAArbVWDd8ey7UXms4CmvCSqe2sazyhufds30EOIiBH/choQYeD5HzQ==";
        };
        _y3cneGQV = {
            "id" = "y3cneGQV";
            "file" = "NeoGGTU-1.1.1+mc26.2.jar";
            "hash" = "sha512-1Cb1BECW4YfimJfimfi8PKDvrLixys8o2+w6LPOQMrYZzrGof/2P3JxPpt/WMX1whXepjVIfZxq98wa5EgGDRQ==";
        };
        _gNPbTkjX = {
            "id" = "gNPbTkjX";
            "file" = "NeoGGTU-1.1.1+mc26.3.jar";
            "hash" = "sha512-576LipQVhfTnVr4/ROrf8JTOkaMF2hVuHA8Pl77EtP2tzf+wRFMbKP/XvrJLZNWOOnkyGPXdaHoaisGm6XJFhA==";
        };
        _jlaCQkY7 = {
            "id" = "jlaCQkY7";
            "file" = "ForgeGGTU-1.0.0+mc1.20.1.jar";
            "hash" = "sha512-4SxOm3begJtfkgdd21i63Ow7TLFgVYFVcz4Hl82MieAw3dGCGtjTDTkvqVeR/fpdAF2k7lXtGbcfpsgXmOqAwA==";
        };
        _wIQPv6nw = {
            "id" = "wIQPv6nw";
            "file" = "ForgeGGTU-1.1.0+mc1.20.1.jar";
            "hash" = "sha512-6y8eNykAmePVqVxwamtalN/a4X1+ntUNqLQ3TqRxXOEsK6JrOFwb6MZ6pzJSBwOciORtXtiZMUtIdTAj1V798Q==";
        };
        _PEOEBhBg = {
            "id" = "PEOEBhBg";
            "file" = "GGTU-5.1.2+mc1.21.11.jar";
            "hash" = "sha512-72U4BiYQxlXY+28d1xB6eoNjJOWbPYPLSElENxGScGMLvdSawJ6SUi7Nsh9funqZZKX63yO+NI4gi2LL1jnt2A==";
        };
        _ETh8lARH = {
            "id" = "ETh8lARH";
            "file" = "GGTU-5.1.2+mc26.1.2.jar";
            "hash" = "sha512-mdmyqqJZoOon1cS+AGOX1bWnyqXeLgDKxqwm+PtIsM4/3zdwB2RsucUetBB77ee7xIaX3wNR8tC1+H5d5vogIg==";
        };
        _9rR5gtbJ = {
            "id" = "9rR5gtbJ";
            "file" = "NeoGGTU-1.1.2+mc26.2.jar";
            "hash" = "sha512-V3BBVt9svIypToAd1cx28QfyEaJPSIgN2fRZ8zObXnUymclM/h3fATygdO+Dojgpqfgj7PIsI00lbW8aU5hoSg==";
        };
        _c1KK5BlR = {
            "id" = "c1KK5BlR";
            "file" = "NeoGGTU-1.1.2+mc26.3.jar";
            "hash" = "sha512-bSrnE1oc1OaLgGIfcqaDNDbd2YJcWn/oVe56C8m5WcopCv8kDHT2eozQmh2y7hsvoWr88FluIlO9XwEfhlZpqA==";
        };
        _fdjgA9Fe = {
            "id" = "fdjgA9Fe";
            "file" = "NeoForgeGGTU-1.1.0+mc1.21.1.jar";
            "hash" = "sha512-hQe5PMUPZbOPCmucyVZkJDB9qmjjMK2pNpwHFszLLp/7wPo7Dls7N7Z5fDj0XYKV83Xr7G/LWxSWFJCc7J4lRw==";
        };
        _lkGGOh1K = {
            "id" = "lkGGOh1K";
            "file" = "GGTU-5.1.2+mc1.20.1.jar";
            "hash" = "sha512-OzgFSMQqmkZ2Gkb8MMd1yws16YWAlJF4Rn0dAM2bb58hpyN+pFx1ghlvaDRu10hh1VqwpWv5HyQ8WJqkEWjh0w==";
        };
        _DUWnnIwS = {
            "id" = "DUWnnIwS";
            "file" = "ForgeGGTU-1.1.1+mc1.20.1.jar";
            "hash" = "sha512-04JKu+mTafDfBcYiTRP7ORLdfq98eBL04WqnwjhtJL1EnghyiHuwoM4AbPtWkaWEv6RMHZ+WqdN680SYedkImw==";
        };
        _2NZKq8cQ = {
            "id" = "2NZKq8cQ";
            "file" = "GGTU-5.1.3+mc1.20.1.jar";
            "hash" = "sha512-mV7rrzcP8fxSoBl9FdEZdHhylg7GfijEm8bTnO8PmSlhVOv+Aq/dSpMu9XiuU+Quf9kYKkPcMMIYx3j6e3uSwQ==";
        };
        _pU4A24P9 = {
            "id" = "pU4A24P9";
            "file" = "GGTU-5.1.3+mc1.21.11.jar";
            "hash" = "sha512-0uiCqBFbmz4Tsf1PoiLlkxJ/LF0xwz74W91Np7crQe702uJAggc3034nZ2G2WiCNXxYOz/itT22G7x8koKFeBw==";
        };
        _HEBN2hcL = {
            "id" = "HEBN2hcL";
            "file" = "GGTU-5.1.3+mc26.1.2.jar";
            "hash" = "sha512-3pIhu1R703iBeVXO+1YVmJ8Eujfyt2dFQtmwF5h/QAxustlthXWetLLgZ6gfwWNbxV56eO/CnG3p90oX9fhdEA==";
        };
        _Bb9JznS2 = {
            "id" = "Bb9JznS2";
            "file" = "NeoForgeGGTU-1.1.1+mc1.21.1.jar";
            "hash" = "sha512-fNmRAP/ESJO29lNeVPgabJJyOCyj3W9BnGOhAejo5y0sqwzeWseKhmvIezQNi7aCCvIHKRyv4u/8dDPR3xTH8g==";
        };
        _w6572eCM = {
            "id" = "w6572eCM";
            "file" = "NeoGGTU-1.1.3+mc26.2.jar";
            "hash" = "sha512-fIKY/KMQkAw0RTz5IlD3li6fFlHKd8tAVYCtCWNHC5Q/etW21xeAqzSb64nz9uNTjbzw5ot0DjqUnLUKte66sQ==";
        };
        _UbRPCcSI = {
            "id" = "UbRPCcSI";
            "file" = "NeoGGTU-1.1.3+mc26.3.jar";
            "hash" = "sha512-XV0C25+uk4yL1MGEVXYrlRSI9GUQatqxGIJnC8M89PP5tbsVLf8EoZV697Ae/3EerUepo7dfSkbLe57gQ/nDvw==";
        };
        _Mk3xAdYP = {
            "id" = "Mk3xAdYP";
            "file" = "ForgeGGTU-1.2.0+mc1.20.1.jar";
            "hash" = "sha512-EGa1Qwi5neQ/G6eKw2M1cVPiKxdZBvxw5a9SQQ0yh6D5RkjI4ow2MTUzggUa1oZOl76rwpXGVU/oonteXfTrFg==";
        };
        _ObeiPnvy = {
            "id" = "ObeiPnvy";
            "file" = "GGTU-5.2.0+mc1.20.1.jar";
            "hash" = "sha512-IDw2THgm3AiQcGr+lGLoKg8husnX02d+/yFj1OvxPLdps9YGO3tzOfEsrWlusF/kgbasip5xnAWn1D0YWdoNgQ==";
        };
        _NNex573S = {
            "id" = "NNex573S";
            "file" = "GGTU-5.2.0+mc1.21.1.jar";
            "hash" = "sha512-UU1tVFeENtgTzfwmTftwDiZxhO4uH9OW717RU1p7AqUz+WJHCs7iQe5jYJDazcVYn3dzlUH30nyH+oalnIaRUw==";
        };
        _sLFPu6bv = {
            "id" = "sLFPu6bv";
            "file" = "GGTU-5.2.0+mc1.21.11.jar";
            "hash" = "sha512-HOp2u0x/6LLIFUYKSzIcqK8wJjU9jZLpBfK3G6ouGEs8byR1IBmlVRpALJaxOCF3cKlw3pGBJZS1x7pzcr6Tug==";
        };
        _tJPTiQNm = {
            "id" = "tJPTiQNm";
            "file" = "GGTU-5.2.0+mc26.1.2.jar";
            "hash" = "sha512-69+aM+QnxRfoi8Pvpt3yl/YQmvCPuTZFEiopCfwBINDkclRgEYMU5vbsXzPKMMJwXMlDS2MiT7qZfCSb0Y5Viw==";
        };
        _8vdD04UY = {
            "id" = "8vdD04UY";
            "file" = "NeoForgeGGTU-1.2.0+mc1.21.1.jar";
            "hash" = "sha512-z61IsS0FqYeXZWlyqve+0CtvzS6hdzhlWd0exyuBj34pm/SkVXYOm4AiE1tBNy0gl2q2pfslCsRgmR7dl7urrw==";
        };
        _9W0AF02f = {
            "id" = "9W0AF02f";
            "file" = "NeoGGTU-1.2.0+mc26.2.jar";
            "hash" = "sha512-Hsd4+WReMPl5dTHgeqUWqqo0AiTebE4E5atFJyGhqm9l5h//mfehQIIkUtq6HKKjQggzIeSO5tvRPcG8siOLRg==";
        };
        _LeyMao1d = {
            "id" = "LeyMao1d";
            "file" = "NeoGGTU-1.2.0+mc26.3.jar";
            "hash" = "sha512-gWwdZNZVZnqdB8/V1iOG7JsGenhRn8in/A+HrUaP3pcId5+Ka7QLK8ezB1BFM07dxLcNpxe3GA/K0zHmy30Frw==";
        };
        _tOkhCN4T = {
            "id" = "tOkhCN4T";
            "file" = "ForgeGGTU-1.2.1+mc1.20.1.jar";
            "hash" = "sha512-9V4QobqF7JSBiTWMVRmaJRi9mQXIaWaLlDtGtpISagiiesNIHDKgbuV1DZfyP2q9Aju10TT1Cx7LPTNTYhReow==";
        };
        _EgkHBLZV = {
            "id" = "EgkHBLZV";
            "file" = "GGTU-5.2.1+mc1.20.1.jar";
            "hash" = "sha512-TRXd9ZSTZ7EHwQRm1BjO5FTFV7Dtmi+5iqG+tbZSBH2YmU0OP69zmMjpcYeR8phzxcW35HbXpNctKgXB35EhBg==";
        };
        _yoOZdCK2 = {
            "id" = "yoOZdCK2";
            "file" = "GGTU-5.2.1+mc1.21.1.jar";
            "hash" = "sha512-QmxM1OHFn/uWmnhdvJPsd5Hig3JXMp0uzhhzBBkMllj5DSCQIXYd5CWoRR8KQQeu9OlDlAThrsDk9Ctd+Ln8xA==";
        };
        _dg8xHGHh = {
            "id" = "dg8xHGHh";
            "file" = "GGTU-5.2.1+mc1.21.11.jar";
            "hash" = "sha512-kzULzFUci/ijMIYLi263vkGxT08AvExa3TRZGNji/ti14ciJE0hurtMmwev1Rz0jy1clievZFd9+NLu7aJuJ6A==";
        };
        _CY6FfONA = {
            "id" = "CY6FfONA";
            "file" = "GGTU-5.2.1+mc26.1.2.jar";
            "hash" = "sha512-vP+8C1BB+sSapjWYqYSyi1EW9XMoEKGdtmHSw8fhs0/BPGDrLlApe4C/vdgcHFf7Rv73GhmNbX+INSWpVNZ8/Q==";
        };
        _ut9xOdLa = {
            "id" = "ut9xOdLa";
            "file" = "NeoForgeGGTU-1.2.1+mc1.21.1.jar";
            "hash" = "sha512-lxWMrRQ/s9jEAM/cj3PVF1mNQ87XLHGtgYSVQKQjRAnIjbnre545XqRdjOoRKUSReYsCaHqXyvOQ7nyma0hygQ==";
        };
        _QeWxXSUj = {
            "id" = "QeWxXSUj";
            "file" = "NeoGGTU-1.2.1+mc26.2.jar";
            "hash" = "sha512-sTOhY3knvQsnfAxcehknfWev5fUf+WONfHafErbaO1tfbU/yg0IvzteteL2JLKRqoCdshDEOk7o4QtNtCb6KMg==";
        };
        _LRcP5p8B = {
            "id" = "LRcP5p8B";
            "file" = "NeoGGTU-1.2.1+mc26.3.jar";
            "hash" = "sha512-UeackDGY3eP9UoMSVhszEJjwlhpBFytsqMDzi1MO8undkVZRaFVAKoXJ0Hb9Pobd+Z8uaNRcq02NJ/H+Qj1Mhw==";
        };
        _nD9DUXv1 = {
            "id" = "nD9DUXv1";
            "file" = "ForgeGGTU-1.2.2+mc1.20.1.jar";
            "hash" = "sha512-zYsrIaayXHFZ02uUwHwrQXSnOPRD06O9DHIUx/v/S8H8PjB29ICYkUUSUkD5FkF5aEyz/Or+v9P3bpUFgtYDFQ==";
        };
        _fOkaJIM2 = {
            "id" = "fOkaJIM2";
            "file" = "GGTU-5.2.2+mc1.20-1.20.1.jar";
            "hash" = "sha512-8pUE+FU+mNtIi0mYC7mN72R4gKsvec/7uLcZkiZAO80Q86FSjtj5r4ou8Lj9w2181gwFios5aJmirMN0kWcllw==";
        };
        _IqhYVngC = {
            "id" = "IqhYVngC";
            "file" = "GGTU-5.2.2+mc1.21.11.jar";
            "hash" = "sha512-sFE7pyusJ1qMXYRFvKUM7emYgp1y73KvXAVfVrnjA6lyfeM91syDj48G5AwNaWPRAlKviORLbCTks1NvOC5qJQ==";
        };
        _xAEfMKQ2 = {
            "id" = "xAEfMKQ2";
            "file" = "GGTU-5.2.2+mc1.21-1.21.1.jar";
            "hash" = "sha512-IFyBNnGKqaIPAsrvm034jyDM565heUX9d5195V68mnFbwxyY/TRMAw7sxEL7QUGHLsFvvxByDpiiFAXIIMA3OA==";
        };
        _qyZtyY6B = {
            "id" = "qyZtyY6B";
            "file" = "GGTU-5.2.2+mc26.1-26.1.2.jar";
            "hash" = "sha512-1g+pEgtlwEWfVGqGohhQaNO0Fz6OB1mOdQfmtmSUKWo7+j1bxUKPC/Ge5PQZRqDSeGhyUiRq7P5gRF1FEAbHCw==";
        };
        _Pkb38RAG = {
            "id" = "Pkb38RAG";
            "file" = "NeoForgeGGTU-1.2.2+mc1.21.1.jar";
            "hash" = "sha512-HfgbhG3Pb7b+Gj7fvla9YrgN4f5IWWJi7KAJSIemChQpAiTrprT/nY2gO3F10NIdwI4sZueN04FckqVftf6W6g==";
        };
        _wuCTa9uR = {
            "id" = "wuCTa9uR";
            "file" = "NeoGGTU-1.2.2+mc26.2.jar";
            "hash" = "sha512-29gGtUcU3iuE2Ul/HS+TumkHjyFEEzDivrtS7sPZDFhpwGPXcZ+HBX2Djnxkncit9GNtPuukTZkM4oxffIysXA==";
        };
        _c0fB8fPx = {
            "id" = "c0fB8fPx";
            "file" = "NeoGGTU-1.2.2+mc26.3.jar";
            "hash" = "sha512-pWpmrUYswyPJXVGGKhtbIRb+2+zgaxe5j3ge5kC9B1+WlAHLIHwiXLMCSeKqlcMfyryXqSLtSclG3wEqkdDgHA==";
        };
        _S0XiSczE = {
            "id" = "S0XiSczE";
            "file" = "NeoForgeGGTU-1.2.2+mc26.3.jar";
            "hash" = "sha512-ZpQz7OUNaxOXzSkhFcJ9vwsFGFQvhxE71cPZuTtyOqdWkO0pDKcd/qr2z1SWIX3zkj80noazfdYlc6XZf8eGIQ==";
        };
        _gwC2BL5J = {
            "id" = "gwC2BL5J";
            "file" = "ForgeGGTU-1.2.3+mc1.20.1.jar";
            "hash" = "sha512-G3hzu5CNQhEzXgjVRCm2vM0KGhZSQmykVnJVAW5dugucLVGRBQDOnsCPaz+/N6IwbPTqoeMIXqzHpKcL/TbS6Q==";
        };
        _jYbkBgzv = {
            "id" = "jYbkBgzv";
            "file" = "GGTU-5.2.3+mc1.20-1.20.1.jar";
            "hash" = "sha512-6SfYkJsqd2Z4DbYcCHD/PXob3s1ppD5ND+OlHD0WdCl6u70RJBhQwrqtle1yRsvmA2qmwUo1SEOFW35IGqTTEw==";
        };
        _PTbt6VWf = {
            "id" = "PTbt6VWf";
            "file" = "GGTU-5.2.3+mc1.21.11.jar";
            "hash" = "sha512-MwWrPMXP3kLcNLWCO3EXih4kk2fWqRQjmf/s3JsP3wQDbm6IHd8CXnsWLoCW+0JaEBkFyc4ars3yN5X5b453zg==";
        };
        _uHd21cHS = {
            "id" = "uHd21cHS";
            "file" = "GGTU-5.2.3+mc1.21-1.21.1.jar";
            "hash" = "sha512-AoAOqsCpcbKog8Qfvt/Ioz9I1XPdHPEzTzCDoDjrGzN2SoSsDeQuqQaP5NEL+VkyiLO73XPOt65vnVvUIxtqjg==";
        };
        _u9KSXWpu = {
            "id" = "u9KSXWpu";
            "file" = "GGTU-5.2.3+mc26.1-26.1.2.jar";
            "hash" = "sha512-83MeZERIRz0dBXPuRFmRFCmJj0fmzBVsmLbhQ48ZuRKtozEUIV1nnHk5H3I+K4/G7za8WwuS74XgH/a79Og1fA==";
        };
        _5pULamxa = {
            "id" = "5pULamxa";
            "file" = "NeoForgeGGTU-1.2.3+mc1.21.1.jar";
            "hash" = "sha512-W+cEi+7qWzVBH8Dghky+7fHI4+C5P5qJwzlmOgFGOED5nL8ryOtTOQ2jz4gA085lWR8TJoORKYcgJtVPXAEOqQ==";
        };
        _Rxv1EegG = {
            "id" = "Rxv1EegG";
            "file" = "NeoForgeGGTU-1.2.3+mc26.3.jar";
            "hash" = "sha512-Pxqzz1qxpVSNQ+SDOOJBIVcKSco64xpPRV4gUhHOD0SYiKqZTgDUx35J2hcpnaKWYc735RXYvQS1usmWPdGWIA==";
        };
        _TxCg7ceO = {
            "id" = "TxCg7ceO";
            "file" = "NeoGGTU-1.2.3+mc26.2.jar";
            "hash" = "sha512-tT/T1dMmvKBb/b/nabDQat3BCzh+RMHr8NI9KQmi8z3ZHYMo59Z5QS2+KIbR1HHIldczc0B5KPEJHFU8L2n6qQ==";
        };
        _6hBhT7my = {
            "id" = "6hBhT7my";
            "file" = "NeoGGTU-1.2.3+mc26.3.jar";
            "hash" = "sha512-70f/WwBXPlqGVC1lypSSrb030j+zr2wNC8WTYz81LqVSo+jGgWNCD2zBCp8dgoZnrLJjWfVECI276swoyZ7MBA==";
        };
        _n9K43vEy = {
            "id" = "n9K43vEy";
            "file" = "ForgeGGTU-1.2.4+mc1.20.1.jar";
            "hash" = "sha512-Au0q9nY77A5yJlZAKLYotMDbyHyEgzOwI5j3VTgcqTrL0QlEu1mcUhBv9cs3Zw9OPRPpSIL0M2qt517VqPka1w==";
        };
        _5nIyehJ5 = {
            "id" = "5nIyehJ5";
            "file" = "GGTU-5.2.4+mc1.20-1.20.1.jar";
            "hash" = "sha512-USddcaSon7s0SH5W5hd+BDs4CMwtzfzoEDCJzGWHcjcoO1eYLeiacmDZGl+UBIxjlhlSgKSrw9tDhfe0Ppp2qQ==";
        };
        _4pWajK50 = {
            "id" = "4pWajK50";
            "file" = "GGTU-5.2.4+mc1.21.11.jar";
            "hash" = "sha512-j6b3qQe9TRK8csuVmBcf+Oqj8OjU+iWHRqxdQ+rbIto+iz9wQuavCE34SHrzDbwubZ1txLV2G5olz+SZ2IQqWg==";
        };
        _vi83GP2L = {
            "id" = "vi83GP2L";
            "file" = "GGTU-5.2.4+mc1.21-1.21.1.jar";
            "hash" = "sha512-d/wqnLaMEZI/hC+stkDU0t4vUNvUuVq8+G4W1Z0N4ox6whJT9eGRwHU+NpR1t7j3O2NMeGeepFAh7Qe8NOjuQA==";
        };
        _7yRe1gB8 = {
            "id" = "7yRe1gB8";
            "file" = "GGTU-5.2.4+mc26.1-26.1.2.jar";
            "hash" = "sha512-wvn3ng6m44xOLidlyVFRj2S0npoIVHvo4kMmzs9wBFhpitscOj3QXCW2/wbCTTzrrS0BtaqVSBYP9lkOS0PiaQ==";
        };
        _uDBJlPvC = {
            "id" = "uDBJlPvC";
            "file" = "NeoForgeGGTU-1.2.4+mc1.21.1.jar";
            "hash" = "sha512-FkTGSVdBF/ZK0uSlIJNRsOUCXC3IoGDkXpbOoEYGiBUvMNpEImwnwOQNpNY0UgB8JURtMvNUA2ReKP8qwdIYtg==";
        };
        _oYXtWnWs = {
            "id" = "oYXtWnWs";
            "file" = "NeoForgeGGTU-1.2.4+mc26.3.jar";
            "hash" = "sha512-yFD5lZLv8IawvPHE69aAl8+VTn/FCF6+2eZJBsRQq4mwGGevIM7n2aVzI+Wl6c76Tt6GDx88vcwOKTHUI4ndXg==";
        };
        _PM1hR6Zg = {
            "id" = "PM1hR6Zg";
            "file" = "NeoGGTU-1.2.4+mc26.2.jar";
            "hash" = "sha512-5nx2bJR50RIt4EQAtRd6bz+HS5EGWfv9kP8uc4umA5ZvnPmsV2FTGg7m5/HZs2AfuInNVXnPfESWJSH/5JGzbA==";
        };
        _9HJVbEdk = {
            "id" = "9HJVbEdk";
            "file" = "NeoGGTU-1.2.4+mc26.3.jar";
            "hash" = "sha512-chJPhYuOtQwtI4gduTZo0HImOPQmcr4WSBLEHHXAnVCx3PoI7Ak3NML8oQ+bxQ+VBoyl7hF2M8KK+vj+6Kx+ZA==";
        };
        _QkU4dy6N = {
            "id" = "QkU4dy6N";
            "file" = "NeoGGTU-1.2.4+mc26.4.jar";
            "hash" = "sha512-Fr+KNhljNBgHyLFMzIN3iM9g0tJ5fx95KPZaPPvz/qpgRkJSAYQVVHf57Zbx6KA7wa3f1pTtqdWI1DEb0lrKHA==";
        };
        _5qWxuWZy = {
            "id" = "5qWxuWZy";
            "file" = "ForgeGGTU-1.2.4+mc1.16.5.jar";
            "hash" = "sha512-BDAlTpfMZAek6oG5EqNluPZ60LmetRf1ccsLgaFygj7A1yZHSQ/1Km5pIziD1yau3R9dGO5XJwU9UzJPBwNQIg==";
        };
        _RRKToK6C = {
            "id" = "RRKToK6C";
            "file" = "ForgeGGTU-1.2.5+mc1.16.5.jar";
            "hash" = "sha512-425hdip3ufmDUGKxTY+yZyP9Kovd81npbMxaQYyNidn+v6n7yoI8ngxK64Uv2QTwMuwYeFUngR48FPrXNQxwog==";
        };
        _yXZQYwY6 = {
            "id" = "yXZQYwY6";
            "file" = "ForgeGGTU-1.2.5.1+mc1.16.5.jar";
            "hash" = "sha512-lVjAgz1BWmp3K0oiYNufHAhYYPkzU3h72FylH3o0ATBUmpyM7ZlH2VJuIiT17rPqUXMbhtdVre7Wf/EICbGegA==";
        };
        _dalZCYuI = {
            "id" = "dalZCYuI";
            "file" = "ForgeGGTU-1.2.5+mc1.20.1.jar";
            "hash" = "sha512-uYb3KUaFIE4OOOPznlS77rqIX6JUQ8zRgdfVnwFquPtBq7gzN0lH2epLFRzJkXWMjApKBw7ARYB0fHsJsRN6+w==";
        };
        _lGLYHLAr = {
            "id" = "lGLYHLAr";
            "file" = "GGTU-5.2.5+mc1.20-1.20.1.jar";
            "hash" = "sha512-7J5gg0yaingfYtIRFx6/sTkvFtuN1Zmp7tO2WdPCAg/6wTNr/af7ixKLX2+5nmvmZzhg+IS0KTPHgamBRhWESw==";
        };
        _NPkekMfi = {
            "id" = "NPkekMfi";
            "file" = "GGTU-5.2.5+mc1.21.11.jar";
            "hash" = "sha512-JIeka/Jm/kfDXeIQfUCoSgBLFcZhHaMusPWDnwxDWzd2YO+/XxisHQ19Xv3QHygYyN1fCBE5yNjAWwmGtL79ag==";
        };
        _q67qZT9w = {
            "id" = "q67qZT9w";
            "file" = "GGTU-5.2.5+mc1.21-1.21.1.jar";
            "hash" = "sha512-VdePudavJxcp//DT9RuG+kXZ9GpQYt4ENadSRdNMAjC6OlUbQ4sggi5ATH9mNOErYgW9DLq3rOZkmcMRhfrNvA==";
        };
        _FI5tBNBe = {
            "id" = "FI5tBNBe";
            "file" = "GGTU-5.2.5+mc26.1-26.1.2.jar";
            "hash" = "sha512-N93CaPmcL8HLHhw7qvBOmassku5DvcqYsT5tuPuh1S+QMntzSYk2f7qCtvd5JD94wqA7CBlG7kvwZ9uCrGHMkQ==";
        };
        _4NjTyfVl = {
            "id" = "4NjTyfVl";
            "file" = "NeoForgeGGTU-1.2.5+mc1.21.1.jar";
            "hash" = "sha512-pzVcfT2ouB3aNoaL6Lm7fWtcx0fYYN0K/xcRkUvtXV76F0IXa0AJ3EpfxWUt2hPO1k/w0S9bkGRYOhXKoLO5eQ==";
        };
        _Y7PBnGWb = {
            "id" = "Y7PBnGWb";
            "file" = "NeoForgeGGTU-1.2.5+mc26.3.jar";
            "hash" = "sha512-M7Mr7TkS29yOwimosJ5qLsK6JjUiUiE3IBN4NXTTXAJqdVLV4+1SCdnubUP0WcN/KDfbS3sFZUZ25tvOozk3FA==";
        };
        _JWS9YobC = {
            "id" = "JWS9YobC";
            "file" = "NeoGGTU-1.2.5+mc26.2.jar";
            "hash" = "sha512-2DGT7iT+tU9hRMO2DFbYnqmPJyui5xx6ny+8KMuJ3nwgWFlknaeaBDo9dqdidh1Wb9xew79IXMBhTrVkSuoArA==";
        };
        _eX7Hcm6z = {
            "id" = "eX7Hcm6z";
            "file" = "NeoGGTU-1.2.5+mc26.3.jar";
            "hash" = "sha512-FavyCGt6vgj+pKoPol2SnubYGFJ4eNcZWZ5vXqxUsRXGlFZXUrabz+RHCOxayYmVLEIFQF2DVm++RYEuHnTHaQ==";
        };
        _Vz3YVUnt = {
            "id" = "Vz3YVUnt";
            "file" = "NeoGGTU-1.2.5+mc26.4.jar";
            "hash" = "sha512-AN6+ZUg2ev/GCvsN4XsciCgCTvw/6a297oaVu51getAKPi5YkbQsdJ3r5X/TkOdrbmsAuySYJXhmlvFD99dK3Q==";
        };
    in {
        "VOSoEEDk" = _VOSoEEDk;
        "3j1ZrFf0" = _3j1ZrFf0;
        "EB1Rogmm" = _EB1Rogmm;
        "Ii7hyACf" = _Ii7hyACf;
        "V6rGpnKQ" = _V6rGpnKQ;
        "nfCfIZoa" = _nfCfIZoa;
        "iab4t5hz" = _iab4t5hz;
        "x5h6Gcks" = _x5h6Gcks;
        "QgA7jI49" = _QgA7jI49;
        "Yy8SGbQl" = _Yy8SGbQl;
        "AqKNtGxg" = _AqKNtGxg;
        "j2viuU1l" = _j2viuU1l;
        "2mZ7atnu" = _2mZ7atnu;
        "o9nsWZ2O" = _o9nsWZ2O;
        "BO4wsSKK" = _BO4wsSKK;
        "Ephmi7ek" = _Ephmi7ek;
        "jNl3Bn28" = _jNl3Bn28;
        "FibkiSlu" = _FibkiSlu;
        "ZSP98VOL" = _ZSP98VOL;
        "Xbewe4aD" = _Xbewe4aD;
        "XCIi2low" = _XCIi2low;
        "h2RN09Vz" = _h2RN09Vz;
        "BboO2A03" = _BboO2A03;
        "OiUZ1E8h" = _OiUZ1E8h;
        "JRN4Sl7O" = _JRN4Sl7O;
        "6igIjZWm" = _6igIjZWm;
        "zGaLIhrA" = _zGaLIhrA;
        "aiUhEJIH" = _aiUhEJIH;
        "wx7M8EnQ" = _wx7M8EnQ;
        "y3cneGQV" = _y3cneGQV;
        "gNPbTkjX" = _gNPbTkjX;
        "jlaCQkY7" = _jlaCQkY7;
        "wIQPv6nw" = _wIQPv6nw;
        "PEOEBhBg" = _PEOEBhBg;
        "ETh8lARH" = _ETh8lARH;
        "9rR5gtbJ" = _9rR5gtbJ;
        "c1KK5BlR" = _c1KK5BlR;
        "fdjgA9Fe" = _fdjgA9Fe;
        "lkGGOh1K" = _lkGGOh1K;
        "DUWnnIwS" = _DUWnnIwS;
        "2NZKq8cQ" = _2NZKq8cQ;
        "pU4A24P9" = _pU4A24P9;
        "HEBN2hcL" = _HEBN2hcL;
        "Bb9JznS2" = _Bb9JznS2;
        "w6572eCM" = _w6572eCM;
        "UbRPCcSI" = _UbRPCcSI;
        "Mk3xAdYP" = _Mk3xAdYP;
        "ObeiPnvy" = _ObeiPnvy;
        "NNex573S" = _NNex573S;
        "sLFPu6bv" = _sLFPu6bv;
        "tJPTiQNm" = _tJPTiQNm;
        "8vdD04UY" = _8vdD04UY;
        "9W0AF02f" = _9W0AF02f;
        "LeyMao1d" = _LeyMao1d;
        "tOkhCN4T" = _tOkhCN4T;
        "EgkHBLZV" = _EgkHBLZV;
        "yoOZdCK2" = _yoOZdCK2;
        "dg8xHGHh" = _dg8xHGHh;
        "CY6FfONA" = _CY6FfONA;
        "ut9xOdLa" = _ut9xOdLa;
        "QeWxXSUj" = _QeWxXSUj;
        "LRcP5p8B" = _LRcP5p8B;
        "nD9DUXv1" = _nD9DUXv1;
        "fOkaJIM2" = _fOkaJIM2;
        "IqhYVngC" = _IqhYVngC;
        "xAEfMKQ2" = _xAEfMKQ2;
        "qyZtyY6B" = _qyZtyY6B;
        "Pkb38RAG" = _Pkb38RAG;
        "wuCTa9uR" = _wuCTa9uR;
        "c0fB8fPx" = _c0fB8fPx;
        "S0XiSczE" = _S0XiSczE;
        "gwC2BL5J" = _gwC2BL5J;
        "jYbkBgzv" = _jYbkBgzv;
        "PTbt6VWf" = _PTbt6VWf;
        "uHd21cHS" = _uHd21cHS;
        "u9KSXWpu" = _u9KSXWpu;
        "5pULamxa" = _5pULamxa;
        "Rxv1EegG" = _Rxv1EegG;
        "TxCg7ceO" = _TxCg7ceO;
        "6hBhT7my" = _6hBhT7my;
        "n9K43vEy" = _n9K43vEy;
        "5nIyehJ5" = _5nIyehJ5;
        "4pWajK50" = _4pWajK50;
        "vi83GP2L" = _vi83GP2L;
        "7yRe1gB8" = _7yRe1gB8;
        "uDBJlPvC" = _uDBJlPvC;
        "oYXtWnWs" = _oYXtWnWs;
        "PM1hR6Zg" = _PM1hR6Zg;
        "9HJVbEdk" = _9HJVbEdk;
        "QkU4dy6N" = _QkU4dy6N;
        "5qWxuWZy" = _5qWxuWZy;
        "RRKToK6C" = _RRKToK6C;
        "yXZQYwY6" = _yXZQYwY6;
        "dalZCYuI" = _dalZCYuI;
        "lGLYHLAr" = _lGLYHLAr;
        "NPkekMfi" = _NPkekMfi;
        "q67qZT9w" = _q67qZT9w;
        "FI5tBNBe" = _FI5tBNBe;
        "4NjTyfVl" = _4NjTyfVl;
        "Y7PBnGWb" = _Y7PBnGWb;
        "JWS9YobC" = _JWS9YobC;
        "eX7Hcm6z" = _eX7Hcm6z;
        "Vz3YVUnt" = _Vz3YVUnt;
        "fabric-1.21.11" = _NPkekMfi;
        "fabric-26.1.2" = _FI5tBNBe;
        "fabric-26.2" = _JWS9YobC;
        "fabric-26.3" = _eX7Hcm6z;
        "fabric-1.20.1" = _lGLYHLAr;
        "fabric-1.21.1" = _q67qZT9w;
        "fabric-1.20" = _lGLYHLAr;
        "fabric-1.21" = _q67qZT9w;
        "fabric-26.1.1" = _FI5tBNBe;
        "fabric-26.1" = _FI5tBNBe;
        "fabric-26.4" = _Vz3YVUnt;
        "forge-1.20.1" = _dalZCYuI;
        "forge-1.16.5" = _yXZQYwY6;
        "neoforge-1.21.1" = _4NjTyfVl;
        "neoforge-26.3" = _Y7PBnGWb;
        "pkg-2.0.0" = _VOSoEEDk;
        "pkg-2.0.2" = _3j1ZrFf0;
        "pkg-2.0.3" = _EB1Rogmm;
        "pkg-2.0.4" = _Ii7hyACf;
        "pkg-3.0.0" = _V6rGpnKQ;
        "pkg-3.0.1" = _nfCfIZoa;
        "pkg-4.0.0" = _x5h6Gcks;
        "pkg-4.0.1" = _QgA7jI49;
        "pkg-4.0.1+mc1.21.11" = _Yy8SGbQl;
        "pkg-4.0.1+mc26.1.2" = _AqKNtGxg;
        "pkg-5.0.0+mc1.21.11" = _o9nsWZ2O;
        "pkg-5.0.0+mc26.1.2" = _BO4wsSKK;
        "pkg-Neo-1.0.0+mc26.2" = _Ephmi7ek;
        "pkg-5.0.1+mc1.21.11" = _jNl3Bn28;
        "pkg-5.0.1+mc26.1.2" = _FibkiSlu;
        "pkg-Neo-1.0.1+mc26.2" = _ZSP98VOL;
        "pkg-5.0.2+mc1.21.11" = _Xbewe4aD;
        "pkg-5.0.2+mc26.1.2" = _XCIi2low;
        "pkg-Neo-1.0.2+mc26.2" = _h2RN09Vz;
        "pkg-Neo-1.0.2+mc26.3" = _BboO2A03;
        "pkg-5.1.0+mc1.21.11" = _OiUZ1E8h;
        "pkg-5.1.0+mc26.1.2" = _JRN4Sl7O;
        "pkg-Neo-1.1.0+mc26.2" = _6igIjZWm;
        "pkg-Neo-1.1.0+mc26.3" = _zGaLIhrA;
        "pkg-5.1.1+mc1.21.11" = _aiUhEJIH;
        "pkg-5.1.1+mc26.1.2" = _wx7M8EnQ;
        "pkg-Neo-1.1.1+mc26.2" = _y3cneGQV;
        "pkg-Neo-1.1.1+mc26.3" = _gNPbTkjX;
        "pkg-Forge-1.0.0+mc1.20.1" = _jlaCQkY7;
        "pkg-Forge-1.1.0+mc1.20.1" = _wIQPv6nw;
        "pkg-5.1.2+mc1.21.11" = _PEOEBhBg;
        "pkg-5.1.2+mc26.1.2" = _ETh8lARH;
        "pkg-Neo-1.1.2+mc26.2" = _9rR5gtbJ;
        "pkg-Neo-1.1.2+mc26.3" = _c1KK5BlR;
        "pkg-NeoForge-1.1.0+mc1.21.1" = _fdjgA9Fe;
        "pkg-5.1.2+mc1.20.1" = _lkGGOh1K;
        "pkg-Forge-1.1.1+mc1.20.1" = _DUWnnIwS;
        "pkg-5.1.3+mc1.20.1" = _2NZKq8cQ;
        "pkg-5.1.3+mc1.21.11" = _pU4A24P9;
        "pkg-5.1.3+mc26.1.2" = _HEBN2hcL;
        "pkg-NeoForge-1.1.1+mc1.21.1" = _Bb9JznS2;
        "pkg-Neo-1.1.3+mc26.2" = _w6572eCM;
        "pkg-Neo-1.1.3+mc26.3" = _UbRPCcSI;
        "pkg-Forge-1.2.0+mc1.20.1" = _Mk3xAdYP;
        "pkg-5.2.0+mc1.20.1" = _ObeiPnvy;
        "pkg-5.2.0+mc1.21.1" = _NNex573S;
        "pkg-5.2.0+mc1.21.11" = _sLFPu6bv;
        "pkg-5.2.0+mc26.1.2" = _tJPTiQNm;
        "pkg-NeoForge-1.2.0+mc1.21.1" = _8vdD04UY;
        "pkg-Neo-1.2.0+mc26.2" = _9W0AF02f;
        "pkg-Neo-1.2.0+mc26.3" = _LeyMao1d;
        "pkg-Forge-1.2.1+mc1.20.1" = _tOkhCN4T;
        "pkg-5.2.1+mc1.20.1" = _EgkHBLZV;
        "pkg-5.2.1+mc1.21.1" = _yoOZdCK2;
        "pkg-5.2.1+mc1.21.11" = _dg8xHGHh;
        "pkg-5.2.1+mc26.1.2" = _CY6FfONA;
        "pkg-NeoForge-1.2.1+mc1.21.1" = _ut9xOdLa;
        "pkg-Neo-1.2.1+mc26.2" = _QeWxXSUj;
        "pkg-Neo-1.2.1+mc26.3" = _LRcP5p8B;
        "pkg-Forge-1.2.2+mc1.20.1" = _nD9DUXv1;
        "pkg-5.2.2+mc1.20.1" = _fOkaJIM2;
        "pkg-5.2.2+mc1.21.11" = _IqhYVngC;
        "pkg-5.2.2+mc1.21.1" = _xAEfMKQ2;
        "pkg-5.2.2+mc26.1.2" = _qyZtyY6B;
        "pkg-NeoForge-1.2.2+mc1.21.1" = _Pkb38RAG;
        "pkg-Neo-1.2.2+mc26.2" = _wuCTa9uR;
        "pkg-Neo-1.2.2+mc26.3" = _c0fB8fPx;
        "pkg-NeoForge-1.2.2+mc26.3" = _S0XiSczE;
        "pkg-1.2.3+mc1.20.1" = _gwC2BL5J;
        "pkg-5.2.3+mc1.20.1" = _jYbkBgzv;
        "pkg-5.2.3+mc1.21.11" = _PTbt6VWf;
        "pkg-5.2.3+mc1.21.1" = _uHd21cHS;
        "pkg-5.2.3+mc26.1.2" = _u9KSXWpu;
        "pkg-1.2.3+mc1.21.1" = _5pULamxa;
        "pkg-1.2.3+mc26.3" = _6hBhT7my;
        "pkg-1.2.3+mc26.2" = _TxCg7ceO;
        "pkg-1.2.4+mc1.20.1" = _n9K43vEy;
        "pkg-5.2.4+mc1.20.1" = _5nIyehJ5;
        "pkg-5.2.4+mc1.21.11" = _4pWajK50;
        "pkg-5.2.4+mc1.21.1" = _vi83GP2L;
        "pkg-5.2.4+mc26.1.2" = _7yRe1gB8;
        "pkg-1.2.4+mc1.21.1" = _uDBJlPvC;
        "pkg-1.2.4+mc26.3" = _9HJVbEdk;
        "pkg-1.2.4+mc26.2" = _PM1hR6Zg;
        "pkg-1.2.4+mc26.4" = _QkU4dy6N;
        "pkg-1.2.4+mc1.16.5" = _5qWxuWZy;
        "pkg-1.2.5+mc1.16.5" = _RRKToK6C;
        "pkg-1.2.5.1+mc1.16.5" = _yXZQYwY6;
        "pkg-1.2.5+mc1.20.1" = _dalZCYuI;
        "pkg-5.2.5+mc1.20.1" = _lGLYHLAr;
        "pkg-5.2.5+mc1.21.11" = _NPkekMfi;
        "pkg-5.2.5+mc1.21.1" = _q67qZT9w;
        "pkg-5.2.5+mc26.1.2" = _FI5tBNBe;
        "pkg-1.2.5+mc1.21.1" = _4NjTyfVl;
        "pkg-1.2.5+mc26.3" = _eX7Hcm6z;
        "pkg-1.2.5+mc26.2" = _JWS9YobC;
        "pkg-1.2.5+mc26.4" = _Vz3YVUnt;
        "default" = _Vz3YVUnt;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "ggtu";
        id = "yUGpMO4t";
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
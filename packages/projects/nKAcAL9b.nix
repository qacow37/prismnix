{lib, callPackage, ...}:
let
    versions = (let
        _W8NIk2gL = {
            "id" = "W8NIk2gL";
            "file" = "anvillib-neoforge-1.21.1-2.0.0+snapshot.213.jar";
            "hash" = "sha512-4FZVvjhOyXhyTeia91wKH+Hvu2hEzBPlut8qPH3T8Pb55KM8yMHxlKRqoOu47wnyKP2w4KVtxg7eAvF993Wo1A==";
        };
        _HK6tLnLt = {
            "id" = "HK6tLnLt";
            "file" = "anvillib-neoforge-1.21.1-2.0.0+snapshot.214.jar";
            "hash" = "sha512-MCcLPLMBI6LLnW7jKcenqgxcbK0Ou97FBI0uvFh6Gwp7NPNVIiRDP+qnKwb0VkgZ0T8hsEgV8UUP4S0lX5sg0w==";
        };
        _QKUlY1ZM = {
            "id" = "QKUlY1ZM";
            "file" = "anvillib-neoforge-1.21.1-2.0.0+snapshot.216.jar";
            "hash" = "sha512-KtH3VL2bnjZ1O/Z/ZdTG10P1xGcN/FH71NbdXMPoSadeyrAc1wdJvuvStxz5I9qL8MURVRrLexmXHdneZS3sUw==";
        };
        _87qXjhF1 = {
            "id" = "87qXjhF1";
            "file" = "anvillib-neoforge-1.21.1-2.0.0+snapshot.217.jar";
            "hash" = "sha512-cBKo1VVzLEBzvMx8ulfeZaD1QWNAEkFN55NcAV5fRwYN4I0Jb7sIKW2i4buOeD+YzoP76kmiX2+irxhohphCAQ==";
        };
        _7unLQqcJ = {
            "id" = "7unLQqcJ";
            "file" = "anvillib-neoforge-1.21.1-2.0.0+snapshot.218.jar";
            "hash" = "sha512-W8J7GN3QC6Ufq/iQpbLwCzNyHVvrK/7Mjyjtvd7QrdHippEk66Wj9VhMFk6L9RHti8RJR0T06ebVpZq0JPSDOQ==";
        };
        _npA4fBIi = {
            "id" = "npA4fBIi";
            "file" = "anvillib-neoforge-1.21.1-2.0.0+snapshot.220.jar";
            "hash" = "sha512-xO96Nb/XiqKPEA+736XNvzq9IYU1ZwbpiXOP2HM3TWLQoWRmzvc/eFHPOSlIzY/PMulQ9QJ7im5+OKJg0VaCkQ==";
        };
        _14btKjtI = {
            "id" = "14btKjtI";
            "file" = "anvillib-neoforge-1.21.1-2.0.0+snapshot.221.jar";
            "hash" = "sha512-OvS4Sm/RoyTCGnE0+kaHYt83UZVaic+BY6J37S8U8EsvwzZSassWY5LXrmrcb2I4DoJS1L3zPeW5lTZEXhgbDQ==";
        };
        _nMqwCsiK = {
            "id" = "nMqwCsiK";
            "file" = "anvillib-neoforge-1.21.1-2.0.0+snapshot.222.jar";
            "hash" = "sha512-+ooEUx3eambFG+RLf63fpMItOCXvhy0ZW0eglaqwJwvHfoV985NnHnB6nnKTOxcLsKsnu4mUfaPEv5zCDZqoWg==";
        };
        _XJuPdBja = {
            "id" = "XJuPdBja";
            "file" = "anvillib-neoforge-1.21.2-2.0.0+snapshot.226.jar";
            "hash" = "sha512-Hc7dyUSd442vCq1F0J2fg2cXfa5x/YX4l/gkCTrq0EkqtXIHjckdf1iNcRxFfyliky+BcYwpZmz4T27G2c/kQg==";
        };
        _Z2UQJDXk = {
            "id" = "Z2UQJDXk";
            "file" = "anvillib-neoforge-1.21.2-2.0.0+snapshot.227.jar";
            "hash" = "sha512-v485MdAibUUV8vueMMQKO7C+VhE10I2P8BIiKBnD9jn1Qqv75477yfD4vOhszqCaRNeiQwSkc+0Loxs1aLTTnw==";
        };
        _Ic41SQTE = {
            "id" = "Ic41SQTE";
            "file" = "anvillib-neoforge-1.21.2-2.0.0+snapshot.228.jar";
            "hash" = "sha512-4csyeOxY2IvLYZLXDQ82hLYVTZ5EO+nzlzgcooaBKVroz4LQM0MiGgxpGpjbnS+AZmu9Uzg93Kd/oWxrrco83Q==";
        };
        _7l1G4qIG = {
            "id" = "7l1G4qIG";
            "file" = "anvillib-neoforge-1.21.3-2.0.0+snapshot.229.jar";
            "hash" = "sha512-Z/XTcG7kuUUtvp0wbW9mAbk9br/k3knrP+Lw4ruy2BPLKfNDAoajIIcgYVprVztCxJX1mVsuQ8EwEaBOUyBcuA==";
        };
        _jGNcXd8J = {
            "id" = "jGNcXd8J";
            "file" = "anvillib-neoforge-1.21.4-2.0.0+snapshot.233.jar";
            "hash" = "sha512-VyDuiFj4bvhs/ZIwgv2Bo+jq1SFJpZCbhTl3QJYD4XznbuD2fP3AXHp/cKAkXkDGASucb36p2qi/HU/xGUV8AA==";
        };
        _YMq3loW3 = {
            "id" = "YMq3loW3";
            "file" = "anvillib-neoforge-1.21.5-2.0.0+snapshot.234.jar";
            "hash" = "sha512-8VAfSEe58eS1tNtFYsssmaN6CIpgpegdig2P9FRhBwvnmRZ17KNPbmMXq0UdIZyToAl6iVS+ROgXYhF0Pimxqg==";
        };
        _eQN2Dzmh = {
            "id" = "eQN2Dzmh";
            "file" = "anvillib-neoforge-1.21.6-2.0.0+snapshot.237.jar";
            "hash" = "sha512-ZaE34bIpSi1+Q3u62d+k+G7vwa3R8vugR1uMqOivLtS55C7ULUDVqLKrWsAyDVWjjBmgE2D6m+VwC43e1m6P4g==";
        };
        _ACdtoLkv = {
            "id" = "ACdtoLkv";
            "file" = "anvillib-neoforge-1.21.7-2.0.0+snapshot.238.jar";
            "hash" = "sha512-e90s/UlbN+aNmPryS4JDC+AEqzOJ3QaHKIcSTM1QlRrf41DWUPolHqyBTgYhI2Z4pkmJ1mjMt4Fwk+CiyEdh3w==";
        };
        _IRondPeH = {
            "id" = "IRondPeH";
            "file" = "anvillib-neoforge-1.21.8-2.0.0+snapshot.239.jar";
            "hash" = "sha512-WGAOL8kG2ia5/LOuDFin2Wt+DPY2hDRa8up8VEFpSdmkynOU0IFuvLwXnl6sDMr4Z54ZMGiOinPsjvGGxNvosg==";
        };
        _rdO7Ebfl = {
            "id" = "rdO7Ebfl";
            "file" = "anvillib-neoforge-1.21.9-2.0.0+snapshot.240.jar";
            "hash" = "sha512-gjpqeeGIZiLZ1QJspe6SKJ8R8o8d3yjaHaxfYKa+7vT76ly1nkBdjFPt3SXS8ujPgBgJ7iUY9aAk86Syobe1eA==";
        };
        _sPxhG3SZ = {
            "id" = "sPxhG3SZ";
            "file" = "anvillib-neoforge-1.21.10-2.0.0+snapshot.241.jar";
            "hash" = "sha512-2zjnY1IILrdOrwiaOQ5vqVQENAUJZEEZfgEDHyix9uOP99iG+egdYf52V7fGURBWQ/DelGjdm/mgavYgWObuVQ==";
        };
        _KbhHGFT3 = {
            "id" = "KbhHGFT3";
            "file" = "anvillib-neoforge-1.21.4-2.0.0+snapshot.242.jar";
            "hash" = "sha512-K61X/H2qzrW3EUTdgBcAHEZMlDtMvSCpYf12dLb3Jf/XBe/HuGTJxMK93bTiQXB8N/Q4Nh5Xz29deQ0atMuKlQ==";
        };
        _fexKbOg0 = {
            "id" = "fexKbOg0";
            "file" = "anvillib-neoforge-1.21.5-2.0.0+snapshot.243.jar";
            "hash" = "sha512-Y/u6qrjXEFSmxZ52oiBQJnQQCPpoqiPJszU4VEhaRH3yax0B9jr+JVKk61qgIbNQ5L/xAuygagaRB1Kq/elzsQ==";
        };
        _yWuinQ45 = {
            "id" = "yWuinQ45";
            "file" = "anvillib-neoforge-1.21.11-2.0.0+snapshot.247.jar";
            "hash" = "sha512-N7S6iW5aBrDT+5xe8X3uaOTC7C/bM0vuSPqnsSj+quwJ11w1iRnGsflp4z1eOtZ2EuDtIDuExJFXpNGnFmW2EA==";
        };
        _5icpyvc0 = {
            "id" = "5icpyvc0";
            "file" = "anvillib-neoforge-1.21.11-2.0.0+snapshot.248.jar";
            "hash" = "sha512-cQujQN3Bb7uA6IEkrNBAT5eDHreIiOOKYiNyFfG6h+HbajyCQqj0YRj2JNRm2UG0/XNfSEgmQh1OFDjXrpsE+Q==";
        };
        _rzHOnUXf = {
            "id" = "rzHOnUXf";
            "file" = "anvillib-neoforge-26.1-2.0.0+snapshot.249.jar";
            "hash" = "sha512-1vIDjFdePA291wnIZhJauJfvP0zklIdtCJYcvPUXQ6PFRtTNPJeMpb8Ab6Gm57o3xjE49jaPUrjZN6k/3b3j2w==";
        };
        _emKaK44J = {
            "id" = "emKaK44J";
            "file" = "anvillib-neoforge-26.1-2.0.0+snapshot.250.jar";
            "hash" = "sha512-DQ0L4EhdGT8WQjCuOUz/Qx0tFhjpc3MU9aAAJtnXSPuqnefBJZx8iVS4HHQBXt+komwr5noZ/4gCIsexRp9rHA==";
        };
        _2irTcVDK = {
            "id" = "2irTcVDK";
            "file" = "anvillib-neoforge-26.1-2.0.0+snapshot.251.jar";
            "hash" = "sha512-sub+Qp2jDhDI6RfhxJfS9D230eCj7UjdkHD0JIZv5DWIzxCvV5oEu0Pj9VWMQuGzz8QsZIbrXNUbH0WI1g2l8Q==";
        };
        _NlObVEDi = {
            "id" = "NlObVEDi";
            "file" = "anvillib-neoforge-26.1-2.0.0+snapshot.252.jar";
            "hash" = "sha512-i0yHabRTaYWhKN8QPwmkCoMdPAokrfifNBDxaBNaQPjNg0/+aJXL1Z9bnVgR4jkcgtwVlVS1gNLcxm15VtX1Gw==";
        };
        _131ZY3ml = {
            "id" = "131ZY3ml";
            "file" = "anvillib-neoforge-26.1-2.0.0+snapshot.253.jar";
            "hash" = "sha512-euLs7EabDOOY/ba90gndAZpORVSsRkhEfm5la4opWfKBuzuH1DH8v8FmR4a/Un8mma0fTsU0wlKbFaabeQPrkA==";
        };
        _JxF3CbQF = {
            "id" = "JxF3CbQF";
            "file" = "anvillib-neoforge-26.1-2.0.0+snapshot.254.jar";
            "hash" = "sha512-J+EEWQZop/fIZ080YGzWjEBNLimWL7KCFu3QnQdHbMa1eJSSe/6XQL7vA2KyPnyrnKBBNivMyLPaQ1WQKSsp3w==";
        };
        _3QwY2chS = {
            "id" = "3QwY2chS";
            "file" = "anvillib-neoforge-26.1-2.0.0+snapshot.255.jar";
            "hash" = "sha512-VDsFkJ1jRFkF8kqOk5+cevHEOeWGMAuXDzg0Nia0qgL40ZVe2I/QbONCuQ0WPAF755Q8mUWAe6AqEVdvpm58qQ==";
        };
        _4rXQWEPx = {
            "id" = "4rXQWEPx";
            "file" = "anvillib-neoforge-26.1-2.0.0+snapshot.256.jar";
            "hash" = "sha512-9WtEDrXE0kV9Z2ZmKo6u/uJR/CfQjJknRHNQ2xey8kibsjRn4qO2EydD4AbgmzJ8hZlWia4IlvWm4EP9pQkLzg==";
        };
        _woAdYxep = {
            "id" = "woAdYxep";
            "file" = "anvillib-neoforge-26.1-2.0.0+snapshot.257.jar";
            "hash" = "sha512-D+40Uw9gLlL0K93ydBtSLj0b2nvdoU964tkKwnrTktNzvogjUfy71jRpBLnD8xeN7ePjug399j41k+Jt20eDFw==";
        };
        _RIbFUsoR = {
            "id" = "RIbFUsoR";
            "file" = "anvillib-neoforge-1.21.3-2.0.0+snapshot.260.jar";
            "hash" = "sha512-IBpj/kmS/n5KR2HD/gIbaoiKykSXX7FNZHUzTWnA45ziRghw/QiECH9ilzTyXPxwWP20JjPxDbW39MvIk3otSA==";
        };
        _O3mvno40 = {
            "id" = "O3mvno40";
            "file" = "anvillib-neoforge-1.21.4-2.0.0+snapshot.261.jar";
            "hash" = "sha512-/CYW+Fs5/6R3KwJKo6M5vlP7vYmI67hXfvPm+aNl2lvh0QGgLGRX3ziOgGEVHRK6THHeIiJaR9OmFBOU9k426w==";
        };
        _vZQmXiQU = {
            "id" = "vZQmXiQU";
            "file" = "anvillib-neoforge-1.21.2-2.0.0+snapshot.259.jar";
            "hash" = "sha512-YxU5HSUiN5mkKW4dacvNs7+to5FHj2FTZjCPwZnbYn4J08AA44E+CLA6Uax6HdoYk5t+sHcViQD/45NGNJmjzQ==";
        };
        _s63k6lGV = {
            "id" = "s63k6lGV";
            "file" = "anvillib-neoforge-1.21.8-2.0.0+snapshot.265.jar";
            "hash" = "sha512-DPjy76+QhJzvLdjlGjAAq2rLd1ElKjK5tY2KeVFxr4RJ8u2a348HrKFnzD/g6l2YNZsbwH6xb1UQ+pkUbwFxXg==";
        };
        _pP0SP9b6 = {
            "id" = "pP0SP9b6";
            "file" = "anvillib-neoforge-1.21.1-2.0.0+snapshot.258.jar";
            "hash" = "sha512-kz8IMibCzPE8BqAXOOH9yJVRuulJn2neGLITSoolUPMTxKUmfji3wQFTRHR+clJbLUbq7ABHTRRT9/Wb29rePQ==";
        };
        _O6BL4ABb = {
            "id" = "O6BL4ABb";
            "file" = "anvillib-neoforge-1.21.6-2.0.0+snapshot.263.jar";
            "hash" = "sha512-Eud2KsMrvxwFG0BXMwP0WFeCnagIfimMvnB6PqwOfh8e6Y6o6MBZzA/PbeKFA8YkveurYe9xV0Zc38O/sHQqfA==";
        };
        _607dP9e4 = {
            "id" = "607dP9e4";
            "file" = "anvillib-neoforge-1.21.7-2.0.0+snapshot.264.jar";
            "hash" = "sha512-xP4Wu6iNem8QIas55Pexet+OeNXgc4iFpXVP7jRv2Lc+av5/x1bc/f6cEETw055+pjusY6mHxZRrFobO0PPi7A==";
        };
        _RDiWXD0k = {
            "id" = "RDiWXD0k";
            "file" = "anvillib-neoforge-1.21.9-2.0.0+snapshot.266.jar";
            "hash" = "sha512-7QFjS75Z+/GwakoEd1VCjSSKVNiCXhRxRUhL5miYh2dv0ni0AD/FOJde91Gtf7WNHwzgtEMaV3NPmk4o71Y4vg==";
        };
        _vWNRXyKY = {
            "id" = "vWNRXyKY";
            "file" = "anvillib-neoforge-26.1-2.0.0+snapshot.269.jar";
            "hash" = "sha512-f0GkX0c/mRXLn6onULzErH5AGMjsHbOHYpm7GPRW8+mh0E79AREBQT5xctUg/624wxJ0CNEWH9PTTbBTYhYvzw==";
        };
        _XRDeaiuw = {
            "id" = "XRDeaiuw";
            "file" = "anvillib-neoforge-1.21.5-2.0.0+snapshot.262.jar";
            "hash" = "sha512-DR1d+rz7ard/CvvsMD3D2+EUWNsf/GL1SA6L7V6lsQzkaJb8Gnrv6CXRjAZwKZyHcr/R4IrXSYgFGVx79PJaqQ==";
        };
        _LbJ8c0yY = {
            "id" = "LbJ8c0yY";
            "file" = "anvillib-neoforge-1.21.11-2.0.0+snapshot.268.jar";
            "hash" = "sha512-U1srsWJFky904kINPUWqTF0s8zTb0hAwCmfVjNiAchuWKxrej5Nx4E3dzdZ4rLN9VKzNWm82ciwaN4Xviao9dQ==";
        };
        _efn8TZd1 = {
            "id" = "efn8TZd1";
            "file" = "anvillib-neoforge-1.21.10-2.0.0+snapshot.267.jar";
            "hash" = "sha512-K1YX9aDJBl83DQUQ12I9di133xMQyYD+oBXFVqNNma7TIolb0JtapQEuEHGKAKwaLBXJdMM8n51McIR996yBWQ==";
        };
        _8YVONqro = {
            "id" = "8YVONqro";
            "file" = "anvillib-neoforge-1.21.1-2.0.0+snapshot.270.jar";
            "hash" = "sha512-de8LjZcGJufNG145eoK2YkpJOXIL7WOC17sXWsinZpy9+oMutrRImkF3SpWFCwR2IgsiU2slO4rRRw7OeFxJkA==";
        };
        _QcSbIGMy = {
            "id" = "QcSbIGMy";
            "file" = "anvillib-neoforge-1.21.5-2.0.0+snapshot.274.jar";
            "hash" = "sha512-lWyhP+iEBpr8xZSrpeaUzzezLrGh9n1e8o/ID7qwRu/H+YCAFzcrkV8vNmvTNaLetk/TAqHmvjmAOqARUmV+Gg==";
        };
        _UYtTZJIY = {
            "id" = "UYtTZJIY";
            "file" = "anvillib-neoforge-1.21.4-2.0.0+snapshot.273.jar";
            "hash" = "sha512-/8vKmSa1RCEIWBQ4z/6Mdhf2RPiaCNry9PRkg4WhFRSAdT711sRWKh991+MuVfj1Bf5bY7hA9aPT+H8TXAaw2g==";
        };
        _jC5N1Mu3 = {
            "id" = "jC5N1Mu3";
            "file" = "anvillib-neoforge-1.21.2-2.0.0+snapshot.271.jar";
            "hash" = "sha512-hlFgO0ZH3N3XqyCKcTGr70euKkt02z0/WiBstXykCMKO2LjKnToPziDck8cpFo+wEMjYx2EccQSeHPEEg0IiuQ==";
        };
        _Ws2BRKD0 = {
            "id" = "Ws2BRKD0";
            "file" = "anvillib-neoforge-1.21.3-2.0.0+snapshot.272.jar";
            "hash" = "sha512-GF+1oZIlIb28PPyMEADIt6+RSpIhdNSfU6rjJnEXKu8ykxpNk/oN/Fry7dLGe7FCS+7bjDLAgzrDX5GZfv6LfA==";
        };
        _B1BURjSO = {
            "id" = "B1BURjSO";
            "file" = "anvillib-neoforge-1.21.7-2.0.0+snapshot.276.jar";
            "hash" = "sha512-vKZH2NsxRnD5H2dobz784kXT/jKImYmpszBkf0k8LarLOUt8wwx7xryteLs46wcSa/YBj5K1ptyPPnmijUjNEg==";
        };
        _4CJi9gVW = {
            "id" = "4CJi9gVW";
            "file" = "anvillib-neoforge-1.21.8-2.0.0+snapshot.277.jar";
            "hash" = "sha512-7/NAyffn2R9NA3bxCu8sl89KpnKUZpBsmGFdsegJF4n0W2oVw8BqahB3i65hs0xoph2vGQJaPcvz4qarE8WCkw==";
        };
        _sF1wG13F = {
            "id" = "sF1wG13F";
            "file" = "anvillib-neoforge-1.21.10-2.0.0+snapshot.279.jar";
            "hash" = "sha512-+VDduDfjHEjSLdlClGKHxkYOCYYjKWz45Y3hqVgUxojghvfwpwju5tY8m5I2wOQqMba8wJv+b2zJvribkvC7nA==";
        };
        _S9vVGpvV = {
            "id" = "S9vVGpvV";
            "file" = "anvillib-neoforge-1.21.9-2.0.0+snapshot.278.jar";
            "hash" = "sha512-2jTmskofbmMdG1YY+5sRFXDy3EfgWAAefk8OUUYdvlW1zjlCmllIomPuem+WjhTt5jTI7HzdIq6Y11AM581wDw==";
        };
        _X2Xho4NN = {
            "id" = "X2Xho4NN";
            "file" = "anvillib-neoforge-1.21.6-2.0.0+snapshot.275.jar";
            "hash" = "sha512-hUjwVrRE7X6drIK+VTQO7j6fh5LsByfs8vNtSIRm+jkH7t+EJW147gPWdnWhRBXYACyjCn+A1usoDZcQ5GTKlg==";
        };
        _IWGgMq8V = {
            "id" = "IWGgMq8V";
            "file" = "anvillib-neoforge-1.21.11-2.0.0+snapshot.282.jar";
            "hash" = "sha512-mfoCJGlVQYxH4G5NeE8U38T+K/tjKvwRH7FVcvfsTnacAMgNqY0AixFeo+KOIoaUYolhW8iye3XZP//CuyaMhA==";
        };
        _JtLSLs57 = {
            "id" = "JtLSLs57";
            "file" = "anvillib-neoforge-26.1-2.0.0+snapshot.283.jar";
            "hash" = "sha512-Gcb0b1ShTUv8ExMUdU0Uj7MBKAoZkH3tIkiHAK3KTeNjCHz2YJEdO+NTwsmcu1ROvl0HZw/wOv8a9g5ipVEYgQ==";
        };
        _QT7p2z9E = {
            "id" = "QT7p2z9E";
            "file" = "anvillib-neoforge-1.21.1-2.0.0+snapshot.284.jar";
            "hash" = "sha512-Gc6NnV0h2u5nwwnzFuekX49J4EfGEExV9SqBJI5tPNLo0ymNRjTIXzjnh+W5/+VDI/8ix5degqYWoEhsjiAISA==";
        };
        _T2eVTqos = {
            "id" = "T2eVTqos";
            "file" = "anvillib-neoforge-1.21.1-2.0.0+snapshot.286.jar";
            "hash" = "sha512-w/BsynrEKdZU14Nb/bpHclzM0J7viQaa0LUadpnNkGYn14oANFZVkg5qRyrmNN7l7dqhxGsAOw8dI/5TVH6RIg==";
        };
        _fj35f9TO = {
            "id" = "fj35f9TO";
            "file" = "anvillib-neoforge-1.21.2-2.0.0+snapshot.290.jar";
            "hash" = "sha512-AGJGihpdO9w8XaoilEFZ7Lb+s+KxEQiCldSTt5yDkpsbd0SbuWdcP6XMqBKW1juojwDWJ9+jFn97RzRhVgbqSA==";
        };
        _OcMiVaDZ = {
            "id" = "OcMiVaDZ";
            "file" = "anvillib-neoforge-1.21.1-2.0.0+snapshot.289.jar";
            "hash" = "sha512-s+4dayOfQgaaTFWXSHCaxEPbAJJIkmf8ffKv5plq/AF3lLxzFaDxFjDwg4Hb9WDUbHh4G6l7mkkLgM27TimRTA==";
        };
        _MyiyVipo = {
            "id" = "MyiyVipo";
            "file" = "anvillib-neoforge-1.21.5-2.0.0+snapshot.293.jar";
            "hash" = "sha512-kHZHRYvN7MFfe2PkRVso7fPnujoC+HE4LU0QdeZdC22u+wKhLlUjrnN7esHcQPbakj0MqehS8nqSQqUI85Fs9w==";
        };
        _FySeqw2W = {
            "id" = "FySeqw2W";
            "file" = "anvillib-neoforge-1.21.9-2.0.0+snapshot.297.jar";
            "hash" = "sha512-uG2/Wjt237N0HGz89CZF6G5V09cCL1L3XZBeI2EIgapr60VHUk7Fhd53VobgbNpatlhznMhaqH6b+X0veUNFcg==";
        };
        _FwoPWpj3 = {
            "id" = "FwoPWpj3";
            "file" = "anvillib-neoforge-1.21.11-2.0.0+snapshot.299.jar";
            "hash" = "sha512-/IdysL7QvSyk4gcbxNJKDJUs8l+0WEq2piBMh2KxyVHsipShnviQ198wjLovtAeB5kQmFn1lR464oSRIm+B1fQ==";
        };
        _cIh5a7n9 = {
            "id" = "cIh5a7n9";
            "file" = "anvillib-neoforge-1.21.3-2.0.0+snapshot.291.jar";
            "hash" = "sha512-JTxOZoA2WMLuTburuBDVQATetM67v1DmwMiMdV9otI6DfpNptIT3Yw9PAxzIXcXyBPGKi6qUuW5W3U7UvgYxyA==";
        };
        _M7O8zJbh = {
            "id" = "M7O8zJbh";
            "file" = "anvillib-neoforge-1.21.6-2.0.0+snapshot.294.jar";
            "hash" = "sha512-8D54S3eDPf3dDiK4Q/YU8oFOr75vZQAYIauwpNkMX2N0El0DPoa+W8uF3Kf/UYD6SfYCo1VzIUVwLDD85RAzmQ==";
        };
        _2UzgawbT = {
            "id" = "2UzgawbT";
            "file" = "anvillib-neoforge-1.21.4-2.0.0+snapshot.292.jar";
            "hash" = "sha512-a0/jU4fYNh0yWTHX8xPG2Q/c5r1i4ijJAK4hFE4R5xfles5sQNkTt4fHSXZIgYcsSzTVBPr4KkCVTcehIbTqtw==";
        };
        _1sUeoNCL = {
            "id" = "1sUeoNCL";
            "file" = "anvillib-neoforge-1.21.8-2.0.0+snapshot.296.jar";
            "hash" = "sha512-S+ifInWsAFXRg4jJc1ZGtyGBbzcX0LWC2JjeYtMKMSS7xcv4YS07CEmHnY4HNd4H43+SxcPdsSvGH3wYswscVw==";
        };
        _TAQlINfx = {
            "id" = "TAQlINfx";
            "file" = "anvillib-neoforge-1.21.10-2.0.0+snapshot.298.jar";
            "hash" = "sha512-ibinPl/cRw7TiF4K+Hvm88Mr81Z1bM5kNj5ZoT6GB0NuE42R66MDNPo7ayG/apcCjP7uvpNTN5f24VRzz4d21Q==";
        };
        _rzayYR7K = {
            "id" = "rzayYR7K";
            "file" = "anvillib-neoforge-26.1-2.0.0+snapshot.300.jar";
            "hash" = "sha512-AaOo+HlH9BuL+0NXAv2ZGCyK7/RTegq7HfizX8RWa5hqJSXCp1EmEzFhDvNVAxIatZkOq0BpxJkLkaT7EnSRGg==";
        };
        _rrYJK7hA = {
            "id" = "rrYJK7hA";
            "file" = "anvillib-neoforge-1.21.7-2.0.0+snapshot.295.jar";
            "hash" = "sha512-3s3rhbBcJzJOZfKjSdA7EYcHfNJOFmOTMZDQZdrwStyUapplwvO7LUoqVs7wuhwxYnMp7zEEDq8SRqcsQ4HKBQ==";
        };
        _IcWhkxVD = {
            "id" = "IcWhkxVD";
            "file" = "anvillib-neoforge-1.21.8-2.0.0+snapshot.302.jar";
            "hash" = "sha512-QjE7AO1iFWXvw6v6ZumkM3A81Y4Fs9Jg+FmpVvVsQjTLxoYeEHchSgEJUhtzi5hjUU4+eH357xJLv8jeSO8XXg==";
        };
        _cDTLdRDw = {
            "id" = "cDTLdRDw";
            "file" = "anvillib-neoforge-1.21.7-2.0.0+snapshot.301.jar";
            "hash" = "sha512-sPyjPE4yNcap9fqGBL2E7k+Fnygs5JEwM00q3WVXd+QocuuXoYDe3wayc9LJsOTTahUJIdy2X/+MiELR9gWUuw==";
        };
        _qPy1SOz8 = {
            "id" = "qPy1SOz8";
            "file" = "anvillib-neoforge-1.21.9-2.0.0+snapshot.303.jar";
            "hash" = "sha512-Godw68bxxKp4+HD9TSIinPmhIFHjTRtjbhtHOKOJ2MM2UMxYgKT53ouCsMicVyrTYZ/Jhhm9uI4n1PP4TGLXyw==";
        };
        _90toHrf6 = {
            "id" = "90toHrf6";
            "file" = "anvillib-neoforge-1.21.11-2.0.0+snapshot.305.jar";
            "hash" = "sha512-DuSo2BpJafV1TdUs+kpYmSVnBHfKyCfhIC4VuSSCT3maKh+OEB1hbYDw5zjQ4SPAlxPxz7vhhxZvFJ5PNt65Xw==";
        };
        _T6OcbYGX = {
            "id" = "T6OcbYGX";
            "file" = "anvillib-neoforge-1.21.10-2.0.0+snapshot.304.jar";
            "hash" = "sha512-xSEm1ewTN8GyKwH1qX5mzAZxuA7IIhROPI/+uqkuvDELYrt7O9GrDnPNEhwuXW3ZMBUUtqV1xhcbRhHSpfx2sA==";
        };
        _L02XhiyF = {
            "id" = "L02XhiyF";
            "file" = "anvillib-neoforge-26.1-2.0.0+snapshot.306.jar";
            "hash" = "sha512-/lbBh07sNxXhp1S0RimEqzToMQw0SvzBRaL4zJiafhBlYAuamZrglj52R8iM2c+mqjZeJpAQ26rGsdNTVtDn0g==";
        };
        _6ywi8uSW = {
            "id" = "6ywi8uSW";
            "file" = "anvillib-neoforge-1.21.1-2.0.0+snapshot.308.jar";
            "hash" = "sha512-hz9mYTwwvrqk5mXPLvoy27w1RQUaVhsoB8WztvEcRVJ36k2EgUXYUUxmtwo0Gaz4MfG++u527vpF4qpZeVSfpA==";
        };
        _CXHwBgk3 = {
            "id" = "CXHwBgk3";
            "file" = "anvillib-neoforge-1.21.1-2.0.0+snapshot.309.jar";
            "hash" = "sha512-4tAuHTB2h/6sHjNSXUJivu5bYrCqF2eCq0ZaswicXtL8Edi5I3jpGM+bBLvdRtamUYZmZpZt9Zc+GfyAik2Ovg==";
        };
        _pqTKTXMa = {
            "id" = "pqTKTXMa";
            "file" = "anvillib-neoforge-1.21.1-2.0.0+snapshot.310.jar";
            "hash" = "sha512-MZATFRltFkXcpGTHilVtqEneqUH1ZtaEv4YCweEDaqA6JQbBdQo7K0smb67IitnAo7qpZHaiEu9ctNbgb0NL8g==";
        };
        _ZPiX6uLX = {
            "id" = "ZPiX6uLX";
            "file" = "anvillib-neoforge-1.21.1-2.0.0+snapshot.311.jar";
            "hash" = "sha512-QahGbgpH7unqbpCDPSW22ViZM3GgQALeeQHqFITrrgixJghqMZNsFQbCWE7P+SBp16ebYf2+MQU1TWW0qQE1rg==";
        };
        _r4VU45Re = {
            "id" = "r4VU45Re";
            "file" = "anvillib-neoforge-1.21.1-2.0.0+snapshot.312.jar";
            "hash" = "sha512-u3byIedWghLBCRgOUjZOgm6gq+4157cc2uYu5mPhXchCMMZNEkcK7+Z7kNDQ+o1uNDQ6J5FbcG3S1FdwlqouEg==";
        };
        _tWn9d79q = {
            "id" = "tWn9d79q";
            "file" = "anvillib-neoforge-1.21.1-2.0.0+snapshot.313.jar";
            "hash" = "sha512-EWDcdSDEOtVK5TuVKtEzknLzYDX4Rf85mmIgXNF82QEg+vAfYUYStjFo3A9S3d/jydXeZWgvecx0+POBaj7RQw==";
        };
        _PP9RuR79 = {
            "id" = "PP9RuR79";
            "file" = "anvillib-neoforge-1.21.1-2.0.0+snapshot.314.jar";
            "hash" = "sha512-JbeALMeUlDZ29DwRFsT97TV49LjSKgq/KxBvjQ4T7FD5kOPbOvyLpn3V6R+eGHLApdAsHXhWJOIyTUrDkevNjQ==";
        };
        _7jyTVahN = {
            "id" = "7jyTVahN";
            "file" = "anvillib-neoforge-1.21.1-2.0.0+snapshot.315.jar";
            "hash" = "sha512-6euk6HNdrnwIXUd7TZn2MYUwpweydmNJalzskfvZBZnqn1h6VDc+1kl1wrs2hRMZAXkWZ3TydLSgoasLJrNXtg==";
        };
        _WUvXbIfk = {
            "id" = "WUvXbIfk";
            "file" = "anvillib-neoforge-1.21.3-2.0.0+snapshot.318.jar";
            "hash" = "sha512-/Wwj/xbbYzh6SWdC8qgDH7jO/j51Pq2gbl++Cis8X9JOZW9k2Clu8gLMTB0VnyZhIYS+Azbo1I1dHr5zBtE2Kw==";
        };
        _UveFSEYV = {
            "id" = "UveFSEYV";
            "file" = "anvillib-neoforge-1.21.4-2.0.0+snapshot.319.jar";
            "hash" = "sha512-Q8CfZBQZTjQNVqgGBJ3Wsl1Y5HKg+VeJAPVcGqGKuPCnx7sQ8zDN518jqD7UsGNK5wz1v/DgRxH5deCp1RMwAA==";
        };
        _vmFlfg9g = {
            "id" = "vmFlfg9g";
            "file" = "anvillib-neoforge-1.21.2-2.0.0+snapshot.317.jar";
            "hash" = "sha512-pzTYtkWSY+QEhGQ73gWjgmiFtXHtn5wNmZR/lR5/Y5OpeRfvbJp+/6OZsJVaCEAYKNWQfRfYZiFn2W28cOWFQQ==";
        };
        _OYhFNxg1 = {
            "id" = "OYhFNxg1";
            "file" = "anvillib-neoforge-1.21.6-2.0.0+snapshot.321.jar";
            "hash" = "sha512-ntHygbz0jI8SZQZNFd0rvuP32w4l+yiT6z+tjBzyZXKEWkBbHMJQZuIlhRXY53hIHBx8O5UIfieTooCxegolvw==";
        };
        _sY7Wj5Xo = {
            "id" = "sY7Wj5Xo";
            "file" = "anvillib-neoforge-1.21.7-2.0.0+snapshot.322.jar";
            "hash" = "sha512-M9U9RPwlruzx5a8U6aA0IOy2vpWxoxMka/PdXGEZTIWgZ41C3y9ZurV4yLEGQHogTemSw2fpsKveXKyt22f3NQ==";
        };
        _vwgR9r6E = {
            "id" = "vwgR9r6E";
            "file" = "anvillib-neoforge-1.21.10-2.0.0+snapshot.325.jar";
            "hash" = "sha512-d/27YAw8uwwE0D6kJeaXrkAv4uiLDXbZLt/vf1lC3KO5jQHpDRs/dvBETSwaxnC/uYcNHtyLz8HL6Nyv6SZHSA==";
        };
        _lpBu14zy = {
            "id" = "lpBu14zy";
            "file" = "anvillib-neoforge-1.21.11-2.0.0+snapshot.326.jar";
            "hash" = "sha512-iQMwTwJHHdWJ+DPnd9GUb2BGPlCw0SwqPXUY8mtuD6CWQ5CZTOqFK285pbpmNLyjnQgtxnHzczxScprpXeMY/w==";
        };
        _FA13ZXBp = {
            "id" = "FA13ZXBp";
            "file" = "anvillib-neoforge-1.21.5-2.0.0+snapshot.320.jar";
            "hash" = "sha512-r75Lwmwef2DGwAO7E2fvKAxrICaNpiDIOYAbbHOJPoiIC0HUM1XQ8awkub5NecUT5a6l5deD9z3hZMiJuc1Y8A==";
        };
        _kYWmzERR = {
            "id" = "kYWmzERR";
            "file" = "anvillib-neoforge-1.21.1-2.0.0+snapshot.316.jar";
            "hash" = "sha512-wIFlyrvxrMFsfGQoLw/cxkDCSKVhX/4OlLDE6INcNtRoXAXTqmptp0ehspGakDeVbkxD3JbA6BNNzVQtjz7xRw==";
        };
        _QLEWbWKr = {
            "id" = "QLEWbWKr";
            "file" = "anvillib-neoforge-1.21.8-2.0.0+snapshot.323.jar";
            "hash" = "sha512-R22SkFM4q6/v9CLne+aw5q7Oa13SUhKOo0sLpdB9HqU1+8u1ei0oicjBWsshfcimXgwyK40H83rmJkfhU5c7Pw==";
        };
        _kIheQ7FO = {
            "id" = "kIheQ7FO";
            "file" = "anvillib-neoforge-1.21.9-2.0.0+snapshot.324.jar";
            "hash" = "sha512-GVgfeW+7Gk2cgHLaKs6Zq4SZyXW6XDKKyRg5B2iOiE1Da+IPEEYsdKKzRR6BIb+BhF/rfuwwc7wn0JlyKZ0vXA==";
        };
        _JA2onPBs = {
            "id" = "JA2onPBs";
            "file" = "anvillib-neoforge-26.1-2.0.0+snapshot.327.jar";
            "hash" = "sha512-xn5cYUTqLlmSffPVzKrmfGMnBxtMWRcRL0neJO6FcSBCXY2qGqLy0h8AKV6VNIzV6BMPoXU8Uta4Xbb/E0J8Ig==";
        };
        _czzgQ9rI = {
            "id" = "czzgQ9rI";
            "file" = "anvillib-neoforge-26.1-2.0.0+snapshot.328.jar";
            "hash" = "sha512-n+Vm5j81U0iRYUFzbigYZJsvruwLJ/jRNLbimyUr0ef9yZrv6IDPOG4L0DG9ldi/fjM/D1qPkJKsUfDrcD5aNg==";
        };
        _cm3JhVit = {
            "id" = "cm3JhVit";
            "file" = "anvillib-neoforge-1.21.1-2.0.0+snapshot.329.jar";
            "hash" = "sha512-SDJM0UKmStcYayMysqRQEvWvkpY68VMpLB1/4NrRxD+r+llZeGuv5fnmRFuIPfTv54r9Lx9v3Im5sDhuozhmdA==";
        };
        _pNlwiTsz = {
            "id" = "pNlwiTsz";
            "file" = "anvillib-neoforge-26.1-2.0.0+snapshot.330.jar";
            "hash" = "sha512-FY2zrEGeOmnLFXpxuTCswgwbV9dFpqOqOIPVoW55pMhxmq8Of6Ea3bTnfSLUR64A2iomOlJiNh2YmrOKmdWzgw==";
        };
        _FQaT9UBK = {
            "id" = "FQaT9UBK";
            "file" = "anvillib-neoforge-26.1.2-2.0.0+snapshot.331.jar";
            "hash" = "sha512-9zt1i3eAFYrPMdvBqMSN+HC/mccdd8vG7btB2yyl71RF045Brd1hQgxr/k3fGXDLCoqTYt1taXRlexQPW4aFFQ==";
        };
        _WY8OYTQA = {
            "id" = "WY8OYTQA";
            "file" = "anvillib-neoforge-26.1.2-2.0.0+snapshot.332.jar";
            "hash" = "sha512-JjZBWXIwP5p3EDHxIkD4OYla8X5yk4UElS/rFJMoAhVrMoOPzBtWYlsiTsWjWIxOViVWevJepnMUgENBcOjF5w==";
        };
        _1rM36eVC = {
            "id" = "1rM36eVC";
            "file" = "anvillib-neoforge-26.1.2-2.0.0+snapshot.333.jar";
            "hash" = "sha512-JIRcmn9sPw446PSl7UKS1bBakj23t1HBqSeNHO2C1QHCnsWMEtw3qQY3R0wP9EqS/hDBW2LcjLmHbqeT1Pu5Xg==";
        };
        _ZMSgKcjK = {
            "id" = "ZMSgKcjK";
            "file" = "anvillib-neoforge-26.1.2-2.0.0+snapshot.335.jar";
            "hash" = "sha512-Hxt8+oPrJvWL7s8sA6P/YxwzXHO5YI7KGxheTyn13BPixY23XQsXdCwAxG/fKqcMzHiRiILmTV8YkINMyclkSw==";
        };
        _9Wj4EIEM = {
            "id" = "9Wj4EIEM";
            "file" = "anvillib-neoforge-26.1.2-2.0.0+snapshot.336.jar";
            "hash" = "sha512-wLot+Gqs+uWEXtofTr2i7LbflLPlXOdV7RKc59FQBeSdx9UJgZSVEkY27tC1I9Z777eAq4gCyG4qfxj7EY1H6w==";
        };
        _eBnJDzxZ = {
            "id" = "eBnJDzxZ";
            "file" = "anvillib-neoforge-26.1.2-2.0.0+snapshot.337.jar";
            "hash" = "sha512-0pEEoFlGRqgx7Hn9bqigsmadfiKCFeOBFotZCZ7pui5dzxkJY9q4WXRajki339jQPITLt5wT5tQCnIIhXwu3xA==";
        };
        _cahfRLQB = {
            "id" = "cahfRLQB";
            "file" = "anvillib-neoforge-26.1.2-2.0.0+snapshot.338.jar";
            "hash" = "sha512-6KlrdXpbCpBXCxz7oeRKtponyADi9bWWN3jRbcyQ+GYfMUwCZgijsdSTVTLc8z3lpuvxr0DMj+00MRElu54xFQ==";
        };
        _OyAGThsT = {
            "id" = "OyAGThsT";
            "file" = "anvillib-neoforge-26.1.2-2.0.0+snapshot.339.jar";
            "hash" = "sha512-znLNb3a6VtcNKz0PdHSclrHQjB4lO+y00cYQSByQbRfBLP8q3ipWYbdJey5ltkzeqk0ZmrCej763b7Lco2rknw==";
        };
        _tNehGyUk = {
            "id" = "tNehGyUk";
            "file" = "anvillib-neoforge-26.1.2-2.0.0+snapshot.341.jar";
            "hash" = "sha512-DZV7D47f1G1S3a3a6O2QrkA5YR3Tu4iuCaUm5t95V7zlVjr3SQsHXxBU1UH1NRuZO7kzLYLsA2MWUNwBBCw5gA==";
        };
        _pSRHwFlZ = {
            "id" = "pSRHwFlZ";
            "file" = "anvillib-neoforge-26.1.2-2.0.0+snapshot.342.jar";
            "hash" = "sha512-ok30FoKyZX4RW6YeGc8Okgp4HXQBOgy7DTDE50U2YNXzpZDrOBQekLy/UO2mAnwKajtCKIe5sRyF3Jg4IG3iwg==";
        };
        _MVWugm1h = {
            "id" = "MVWugm1h";
            "file" = "anvillib-neoforge-26.1.2-2.0.0+snapshot.343.jar";
            "hash" = "sha512-1RGhReSlCuPtRP2UxzQu0mV6JQ73r+Gq5ilfCSHaq+ssUwJLHn6oqGiogdlQgrT14OMHLRqO2VA23l8ZQWkUYQ==";
        };
        _qCo45Nqb = {
            "id" = "qCo45Nqb";
            "file" = "anvillib-neoforge-26.1.2-2.0.0+snapshot.344.jar";
            "hash" = "sha512-47d/8fpZphWoXhjdTCvupa5wwFcG0peRcVW4RuUH6xeDn/5hwX/8CyIsAhfHpej6xy4MhAW2QD2MBlnQjy5QoA==";
        };
        _qtOsNDak = {
            "id" = "qtOsNDak";
            "file" = "anvillib-neoforge-26.1.2-2.0.0+snapshot.345.jar";
            "hash" = "sha512-jVUo36JUDWLGGacdiGY/yDmtUHzKqQkdjBGPm8n1De0a8PzOSsUAwcU6e+VXKIDShfpVf1ykWuvZOERfBYTvtg==";
        };
        _baZcvBpg = {
            "id" = "baZcvBpg";
            "file" = "anvillib-neoforge-26.1.2-2.0.0+snapshot.346.jar";
            "hash" = "sha512-bsP9XQmq46T9IcmRhfGwFMKXZDhjffLWFHi9DliA6/wToql6ezTxRbGaSt0XvpEYZncgpP2f3ZlZ7BR52Nro8A==";
        };
        _iqdHG5ch = {
            "id" = "iqdHG5ch";
            "file" = "anvillib-neoforge-26.1.2-2.0.0+snapshot.347.jar";
            "hash" = "sha512-YxWMidOxNi2B2Iadl9v9GGC2VxkzaSc5fn48reEeEhnOnxtCh/eUnpsUXSsME6HUiNz1j/mCxtVG5Yl182qHBg==";
        };
        _YoPmNkpR = {
            "id" = "YoPmNkpR";
            "file" = "anvillib-neoforge-26.1.2-2.0.0+snapshot.348.jar";
            "hash" = "sha512-AfUW4bMq1CNExiIy0HmCiS8QNV+OdWtxrwxQHf4IUJA1hGRE23JhRjif73HcIx+EPb2cPH6CkGHTHRBHwuktpw==";
        };
        _fIRE9Sln = {
            "id" = "fIRE9Sln";
            "file" = "anvillib-neoforge-26.1.2-2.0.0+snapshot.349.jar";
            "hash" = "sha512-WrjpNMIYi0Vj8KVgj+Zt7b51EOkxC2iz0BGtWShkqBHVL82LwYrfcFq3MuXiArnYBiSvo3KNMiF9Ftici6B+mQ==";
        };
        _hGZpFRwC = {
            "id" = "hGZpFRwC";
            "file" = "anvillib-neoforge-1.21.1-2.0.0+snapshot.357.jar";
            "hash" = "sha512-fA3oV/l2BXfo7KB5ZYTwBowt0pBZAMq1mBQFBq3whTx1NcN50SNl2+iXeZdpyK+Gs9Zs4gkjpuRp1MFakLLzZw==";
        };
        _9qoPdpuM = {
            "id" = "9qoPdpuM";
            "file" = "anvillib-neoforge-1.21.1-2.0.0+snapshot.360.jar";
            "hash" = "sha512-hvNQ6pigM6gOUwhN7uSlquSs+a79fWG7yjF4U4rZ+l66zHVDOPxRTK+Ni1dkfEk1dLZoUMAc8wYwVK45ycyQvg==";
        };
        _BUxoMMCE = {
            "id" = "BUxoMMCE";
            "file" = "anvillib-neoforge-1.21.10-2.0.0+snapshot.381.jar";
            "hash" = "sha512-laftr2r8ktCYmfzoTM1CRA9vJTyRGymGmaSB0nGcjRePzYrIeJrlKIhkR7ztWKh4ZNNkfrrpEb4jNRhbxTPExw==";
        };
        _VPNaImyv = {
            "id" = "VPNaImyv";
            "file" = "anvillib-neoforge-1.21.11-2.0.0+snapshot.380.jar";
            "hash" = "sha512-ZrIu9EmQKmcKW1n/2QimLIO3jJMp0ua9NiItF9JDbs397LG52pNmKFe2M26RTReeHO1eCo3Anhrl74qao9/qPA==";
        };
        _nPhVqkzO = {
            "id" = "nPhVqkzO";
            "file" = "anvillib-neoforge-26.1.2-2.0.0+snapshot.384.jar";
            "hash" = "sha512-EMd0onNWkR/pUT019BpvgUJ5yhMHhIgAg385bntebLW9g/7mQY14fe+ptBv8OINGQOpQraUz0tDm5BmkGCZjnQ==";
        };
        _AglwKCxT = {
            "id" = "AglwKCxT";
            "file" = "anvillib-neoforge-26.1.2-2.0.0+snapshot.385.jar";
            "hash" = "sha512-H4ne3ZiC7ijCG/krftrjKM3MStNPsP6doKyzHKQF+1DDv1MxAd6vz0fHMQG6sK5ywBgcHeFSyhn3bbOCoTjpTg==";
        };
        _A6hJB1F8 = {
            "id" = "A6hJB1F8";
            "file" = "anvillib-neoforge-1.21.2-2.0.0+snapshot.387.jar";
            "hash" = "sha512-qcXYnkippidvtUmZLh5HnmmgTHytsaOMibx/IGlW/s6XPPpFPnPRNDOZqjq5hXw6Qq5nSRO6hvkvFaSoIWPX7g==";
        };
        _BRKhEv2G = {
            "id" = "BRKhEv2G";
            "file" = "anvillib-neoforge-1.21.3-2.0.0+snapshot.388.jar";
            "hash" = "sha512-PQs98tOrW2wHUip6UPvl7lSBQD5eQRSHGtwxMJlZojcxIzZ7YdItSO1DGfIzZGjId4p0mOVF6DfK8OOr9gkwOw==";
        };
        _4QM4g2wN = {
            "id" = "4QM4g2wN";
            "file" = "anvillib-neoforge-1.21.4-2.0.0+snapshot.389.jar";
            "hash" = "sha512-BJ78kyU0leHWL3MIVlnw7j/JPj4vX6Yx3S88hyRce19Vm0n/TrNax2uNofX6vDWO/L5CYuXGN2N9bCadq2EA1Q==";
        };
        _RizeaxFH = {
            "id" = "RizeaxFH";
            "file" = "anvillib-neoforge-1.21.1-2.0.0+snapshot.386.jar";
            "hash" = "sha512-tSkKNCYz3w+yQc3Xr4cGwalkwy4gZrhDXLIvJFE08Jl6teRzUR+3glvmPks3b0My6CAb0cDdYbRQFw/v8+TMBw==";
        };
        _Jl470eMZ = {
            "id" = "Jl470eMZ";
            "file" = "anvillib-neoforge-1.21.7-2.0.0+snapshot.392.jar";
            "hash" = "sha512-/7+hvHpxXwZPyHEM0Gw7IeACqvoebsvvhpMdt53rc3uHshLgU0vlcyWPj220FAp+nz8cT6RdoRoKqAnOMxfb2w==";
        };
        _3Yv69qsx = {
            "id" = "3Yv69qsx";
            "file" = "anvillib-neoforge-1.21.9-2.0.0+snapshot.394.jar";
            "hash" = "sha512-a0DARAh3JXAUqHeKnynfPbX16s5xjBR255BchTY/ZR85IuDtwjniDVDJVN6fa1x4l+RkXia/aIVu+T/bSd+muA==";
        };
        _SwTbrayM = {
            "id" = "SwTbrayM";
            "file" = "anvillib-neoforge-1.21.6-2.0.0+snapshot.391.jar";
            "hash" = "sha512-Y/NgRBbfX9D5zmcre/2oO9ErePmU6TfSwdXdcrVqYcBLlsokdKN8nZF6oXUZmLpaCafG/uF5WsLDqz/vPNezxA==";
        };
        _TpleBMCF = {
            "id" = "TpleBMCF";
            "file" = "anvillib-neoforge-1.21.11-2.0.0+snapshot.396.jar";
            "hash" = "sha512-iyirVUDzd/mKPAZBZRH5qKP1T+AzBC0AfRKuTRM2+ixAwiHuSodZaeofu+o95gzMierTUx+kpbEx+bR3y7L1NQ==";
        };
        _gTr81osB = {
            "id" = "gTr81osB";
            "file" = "anvillib-neoforge-1.21.10-2.0.0+snapshot.395.jar";
            "hash" = "sha512-VqsbGtVwK4HN+KA16DBOLA1OCq/pdXABytBmjwNq3aX7E49hAwO3rYHjDtSD/HRrmTlazqNZoUZvRTjjfAL0UA==";
        };
        _GhUTw5N0 = {
            "id" = "GhUTw5N0";
            "file" = "anvillib-neoforge-1.21.11-2.0.0+snapshot.398.jar";
            "hash" = "sha512-50htZ1f1OpcITna5jwMkrrR38feDusHVLhVHsXDTKB/lhCQWh51JR79GKR6oZ3RalBzPJfj4S09xxzGtQNueiA==";
        };
        _PzbEZwoR = {
            "id" = "PzbEZwoR";
            "file" = "anvillib-neoforge-1.21.5-2.0.0+snapshot.390.jar";
            "hash" = "sha512-xvIJjRPR2cuO/+w8oRQ+SMvEju5rlFPmoPxgt0QaDolQqxW2bJq5696uMiTYegiScjSmjiaZ93pCtbwA8fYitA==";
        };
        _3ZKWDEGg = {
            "id" = "3ZKWDEGg";
            "file" = "anvillib-neoforge-1.21.8-2.0.0+snapshot.393.jar";
            "hash" = "sha512-eKxp+eGsd5e9+GxWvBd/RPwFJPq2gLROyYlVm5lD6yV8LlLZL1nyRGL0dkkPrbdpLoSISbPf5LMAJsvvy3xUVA==";
        };
        _jbZ119Qr = {
            "id" = "jbZ119Qr";
            "file" = "anvillib-neoforge-26.1.2-2.0.0+snapshot.397.jar";
            "hash" = "sha512-oeblz8U43yT2M/1XOkD0VuxDgQiUteJ/iXZH0x9ETS2zrAFC+E3RACFcM2homkdi+7qN2yN3GfK4O7tSGpVxig==";
        };
        _PChKy27Q = {
            "id" = "PChKy27Q";
            "file" = "anvillib-neoforge-1.21.5-2.0.0+snapshot.408.jar";
            "hash" = "sha512-kHUzVYgRFQA2kV5eAOKtAnJi3y3yuVxMAQ3AgWrOu221IfANMa940cDSB5rYcsc6DKEZkv2IpCKXhgPcaeqJDQ==";
        };
        _jdwqhm0o = {
            "id" = "jdwqhm0o";
            "file" = "anvillib-neoforge-1.21.3-2.0.0+snapshot.410.jar";
            "hash" = "sha512-vqpACDgAYcD90YadUD1dVJTLlfbNn5pYTmsvx3G7NRjbzzfmkmKASNqic6gYvAp0ufNUvORRDsIQAJemWTlpUQ==";
        };
        _ejqKzz1R = {
            "id" = "ejqKzz1R";
            "file" = "anvillib-neoforge-1.21.4-2.0.0+snapshot.409.jar";
            "hash" = "sha512-nE16zwJI1Z6phWGkd1wl/ROJ5EBlFeE6IYYF17cgff4TGfc/QD8n6wqQCrG85WpbfSl4UCdm7mNAFg4dgTlo6Q==";
        };
        _rZo3rXek = {
            "id" = "rZo3rXek";
            "file" = "anvillib-neoforge-1.21.2-2.0.0+snapshot.411.jar";
            "hash" = "sha512-SCT4Rnu6pCwUUptb8B7xxNyBBYv9b61wXYKMf5BmSz+c5kIMCvSPMKbLcEfMLd3Ce4gmMp2W3tQBoh5N69nIOg==";
        };
        _L4B83Enc = {
            "id" = "L4B83Enc";
            "file" = "anvillib-neoforge-1.21.1-2.0.0+snapshot.412.jar";
            "hash" = "sha512-WHDN/SjcYk86quHEjzkQmyjeC9Q2T59jDNO8krg1j0WyWBDccB/V7ez2sPEPcjT9dDhRo2ilKW5yGzOfWxuETw==";
        };
        _wxP0vb5r = {
            "id" = "wxP0vb5r";
            "file" = "anvillib-neoforge-1.21.4-2.0.0+snapshot.416.jar";
            "hash" = "sha512-oLVw3PqvnHe4pdU5eqiE1S7nDT3F18+u5r5NxenQM/5pI6SX053fBoOxX/icNvgO6h5gdZoiyO3OTdtj844uLg==";
        };
        _c7h1FcRq = {
            "id" = "c7h1FcRq";
            "file" = "anvillib-neoforge-1.21.2-2.0.0+snapshot.414.jar";
            "hash" = "sha512-1b7OxVlu9yxy9UB2+SpKU42IrBtw1OS94/9zBLrnodqbJtqmfsQNjrAOx4bbgSDdNsvTG1I1HACf3KDCXqHRVQ==";
        };
        _YaAcc8Al = {
            "id" = "YaAcc8Al";
            "file" = "anvillib-neoforge-1.21.1-2.0.0+snapshot.413.jar";
            "hash" = "sha512-+yCy5e1Zf7QtSXfzJPheA3hsGlpKukcY/ZvyWqgI8bm/a2Gg6K7+0jQRTlTerjnSlp132bDDPPD71E5l88IWhQ==";
        };
        _nFIRkguX = {
            "id" = "nFIRkguX";
            "file" = "anvillib-neoforge-1.21.5-2.0.0+snapshot.417.jar";
            "hash" = "sha512-tx23kccl6kC34sqln0u2Y6QbK8nzH8OinRrvGihVcHxJir0r5+nIQGXHfsli64lcgDKZ7fWqTaqORQBA9uTyDA==";
        };
        _AIHsqUym = {
            "id" = "AIHsqUym";
            "file" = "anvillib-neoforge-1.21.3-2.0.0+snapshot.415.jar";
            "hash" = "sha512-KB2dGeKQK8iXeG0kSfVLN5xnZ2EsYdwFrY1pE0lomiHkoSliztz7BMZT7keiipfqkRPqec0b0CW4aeRw/kDzZg==";
        };
        _G23gupdA = {
            "id" = "G23gupdA";
            "file" = "anvillib-neoforge-1.21.6-2.0.0+snapshot.418.jar";
            "hash" = "sha512-DtHefClcKgLIQlB/P/xbaqko/5FtTmyhMRaVJwuFpN6BheEYLgSxO0pRoLer+HDt3GMU/xclS7/w8ZNlbdlRtg==";
        };
        _1wFPmLQZ = {
            "id" = "1wFPmLQZ";
            "file" = "anvillib-neoforge-1.21.8-2.0.0+snapshot.420.jar";
            "hash" = "sha512-+UDxWZzgJHYqUCZquVmnhTD8KaogxSnLp7bW3nMIgIH+fLkcPOdvJ31j83XAZhMiGBTI5mzQOK7+3lHEEMF5dA==";
        };
        _JcpjjfgN = {
            "id" = "JcpjjfgN";
            "file" = "anvillib-neoforge-1.21.7-2.0.0+snapshot.419.jar";
            "hash" = "sha512-veAoLqJOVt4QomBs+3KNxr+V3wUXAL32RKWbfA7O2O24kmVIh7g4AEE7xCkb9kmOhj6LoU2EyZZ8ta2GHrAt+Q==";
        };
        _MvhKjCCB = {
            "id" = "MvhKjCCB";
            "file" = "anvillib-neoforge-1.21.9-2.0.0+snapshot.421.jar";
            "hash" = "sha512-wXTCzsENpe28cMI/tHSXhdduA07yL3OKrqC4OL1WPUaGDO2iPKg1ieYvKqh/pNSVa1v5qaC2qZerRgiYGAxciw==";
        };
        _vj61smaf = {
            "id" = "vj61smaf";
            "file" = "anvillib-neoforge-1.21.11-2.0.0+snapshot.423.jar";
            "hash" = "sha512-xuIYFpnszB/vv65ePCmuQyw16LC0YguAJygqD0mc81qjUWyrFgErvlL0tCLiHQ7ipD0pyG2PemhqV21f6kiG1w==";
        };
        _N2m1jtb5 = {
            "id" = "N2m1jtb5";
            "file" = "anvillib-neoforge-1.21.10-2.0.0+snapshot.422.jar";
            "hash" = "sha512-O2BUqYabto7Wt9wa6w5tmkSgfflesnLezKAZIIYTnuKLUg6hxVfxsNKCaB2X45mGAVXXFDTrpfp23Mz0okB1qw==";
        };
        _Ah3MsQEN = {
            "id" = "Ah3MsQEN";
            "file" = "anvillib-neoforge-26.1.2-2.0.0+snapshot.424.jar";
            "hash" = "sha512-vIxyWXl/uxGSeEOloWjhxIFISFISaQ+Y8xsoVAWfyYctPrRp9b1nUwFmRsfiwARj4uMEFcBsHd55o0QwZ0D4rA==";
        };
        _qkviiG36 = {
            "id" = "qkviiG36";
            "file" = "anvillib-neoforge-26.1.2-2.0.0+snapshot.426.jar";
            "hash" = "sha512-z2d3IoTGrGfFjJ3LpANHIbbdIeCJUrcwF652OMZ58XzhiYUXH2unPpe7J0KlraTGlQ2XwvMQ5YGNUOiwhKyIQg==";
        };
        _ZgllI1Zq = {
            "id" = "ZgllI1Zq";
            "file" = "anvillib-neoforge-26.1.2-2.0.0+snapshot.427.jar";
            "hash" = "sha512-NDtReU1grJiimEpCuzM+3BSTvHuapr6j5a0CVvi+XoPrViVsQo8G2n0ZBLM7xCIle5g4O9CDHaG/db9S7EcKsw==";
        };
        _Ju3ICn7Y = {
            "id" = "Ju3ICn7Y";
            "file" = "anvillib-neoforge-26.1.2-2.0.0+snapshot.428.jar";
            "hash" = "sha512-4Vv31ANMlPJbDS5IuoYhd/mIddF7POfqNVqwyV6Ik9Fnn6ypLmpAFQVqkXmZ/1akrBGQzkhIqMfYg2GLiQvAFQ==";
        };
        _tQPwwQlc = {
            "id" = "tQPwwQlc";
            "file" = "anvillib-neoforge-1.21.4-2.0.0+snapshot.430.jar";
            "hash" = "sha512-xHcuMFYHqy155pHR9mGi7XtDaOQPZ8a9rMREICBa80pS9EsgQPL/J/959w+MYkyz2ZwWMHw1YZHaCrlFzq8AZg==";
        };
        _m3afQE2L = {
            "id" = "m3afQE2L";
            "file" = "anvillib-neoforge-1.21.8-2.0.0+snapshot.431.jar";
            "hash" = "sha512-f7wcBPRcMJyfMyVcYQXXoOf6xG5T9GEFWc+G6UKEiKltvS2dMOdrzCVyT6Z7Ll7F7vj6iDgbUgP5+wOZAJMX2g==";
        };
        _SrrEsEpR = {
            "id" = "SrrEsEpR";
            "file" = "anvillib-neoforge-1.21.1-2.0.0+snapshot.429.jar";
            "hash" = "sha512-FppVVMUHrfYvd7mHhU081fpmLXS3hNZaRqLcpL6dnmiu9SOENFhAQ8dmR9Bv3Vk9rZBhPdUs0QT8imFlVonHuw==";
        };
        _SjjkwLIg = {
            "id" = "SjjkwLIg";
            "file" = "anvillib-neoforge-26.1.2-2.0.0+snapshot.432.jar";
            "hash" = "sha512-9NFJv2bWLhA1sx5mG1Gq+G5Zj/G4pLVapTCWWv+skaWt/ioCFs7uthD1irWW5VjO4+uTkWHU5gq/UnTwzPlBRA==";
        };
        _2NGfrI83 = {
            "id" = "2NGfrI83";
            "file" = "anvillib-neoforge-26.1.2-2.0.0+snapshot.436.jar";
            "hash" = "sha512-Uq4s8aw8uRMEtm0dhXQp/JiHPlNZaJSrfVCKCBsNS1MeSzPPDMTo+Cg9+c7oPOwvLeqvnTNXKjoAJqeC5ERwNw==";
        };
        _gv2ew8pT = {
            "id" = "gv2ew8pT";
            "file" = "anvillib-neoforge-26.1.2-2.0.0+snapshot.437.jar";
            "hash" = "sha512-/UqO+FPfJbkH0FoU/CFl8si+Xr4upNlKb50CvUFjbUhKt/5ZmO4XVsuKjy3AcHbX5KL3btqoFWiaI3/JME3fVg==";
        };
        _FuCowy51 = {
            "id" = "FuCowy51";
            "file" = "anvillib-neoforge-26.1.2-2.0.0+snapshot.438.jar";
            "hash" = "sha512-AvBut7UdOERd4Wajuf7M5MZeWObA0X/V6GRQ+XXRTIu/DaAsYNZ2Sp1H819UeJ0NjGvyrrV1XlsLNbbPuKfPvA==";
        };
        _Vxsb8LGJ = {
            "id" = "Vxsb8LGJ";
            "file" = "anvillib-neoforge-26.1.2-2.0.0+snapshot.439.jar";
            "hash" = "sha512-jKu02i2wQYYpdqrTUVdWP42OKe0bww+uNNFQvNm6VkVyBhbWOXTfTIABwDBA0E3B0w9Cc6QuCyMFx6UVVpkxOw==";
        };
        _xzQGLSoo = {
            "id" = "xzQGLSoo";
            "file" = "anvillib-neoforge-26.1.2-2.0.0+snapshot.440.jar";
            "hash" = "sha512-ahzkHRr7OTImyWA0gXLNSoPMHhuHzIEiCzAoeyh4tFDX8ai9EingD5JW40c9LpougDborcLIfc/ApvaLMZOxlw==";
        };
        _Tk3yS9s0 = {
            "id" = "Tk3yS9s0";
            "file" = "anvillib-neoforge-26.1.2-2.0.0+snapshot.441.jar";
            "hash" = "sha512-36HM9W1qS3x7ug0TkvimXbOm14plSgQkNNbDQJ8YZrM+2wcS6k6KcY6j4GblN5WUnYKZQK+hQOgT3jfw07cfSw==";
        };
        _R0mHpVm4 = {
            "id" = "R0mHpVm4";
            "file" = "anvillib-neoforge-1.21.11-2.0.0+snapshot.444.jar";
            "hash" = "sha512-LLVyaQmAXy+J9agRFfkUJelsnPDxzieIvHCq8koSb6IqYan8cH7XiNqk55B6KhlMfkewR8+s3ZGZmEx5/GhzKw==";
        };
        _QJJeQP6F = {
            "id" = "QJJeQP6F";
            "file" = "anvillib-neoforge-1.21.4-2.0.0+snapshot.446.jar";
            "hash" = "sha512-Ub6lxYgDaSw5KwwrXRTJLxWRgeVHS+YjVaQrU7/Y+MBXsr7DT2lfoVeZ9JEV9o3jjgQJNjnRT1Ur2nleWRUeEw==";
        };
        _kWyZqudn = {
            "id" = "kWyZqudn";
            "file" = "anvillib-neoforge-1.21.1-2.0.0+snapshot.447.jar";
            "hash" = "sha512-1ixuDXg3vHmvzmfIon+B80pVMhvHjepNt2QlfvdSM4YVDHWWhEOY6NvtJA1UK/nUeKRnn9IRxiedsMRQ4c42yA==";
        };
        _2v0GgAh4 = {
            "id" = "2v0GgAh4";
            "file" = "anvillib-neoforge-26.1.2-2.0.0+snapshot.448.jar";
            "hash" = "sha512-COEqE4Vj+rZLa7BUICLvC0EuPp26uJ4xnQzLOzmmN+6umpcUln6Rgbn5DUf5ZDaKHP7uj+zyvhgQ1WszW1IsgA==";
        };
        _KxKTajLX = {
            "id" = "KxKTajLX";
            "file" = "anvillib-neoforge-26.1.2-2.0.0+snapshot.449.jar";
            "hash" = "sha512-fdwUmarpM2BzShBLsq/qso2osoh4WBjDmOf8x3/Z+O2OewXDmSEpntEa5PKXv0cYH2w0xM+PrfF51GNdopJJvA==";
        };
        _D0oRdxpV = {
            "id" = "D0oRdxpV";
            "file" = "anvillib-neoforge-26.1.2-2.0.0+snapshot.450.jar";
            "hash" = "sha512-pm6YrCoq3xh4QBuULeau4J106utLDiUe4vjKK8J6LTkyn7/VVqueGGtfrVTZK71AvS1+tgE5O6neuBdiXdbh0A==";
        };
        _pdrBGtNj = {
            "id" = "pdrBGtNj";
            "file" = "anvillib-neoforge-1.21.1-2.0.0+snapshot.451.jar";
            "hash" = "sha512-VdemFzJoOy4oihx1R4uRRZM0ixYKCgxryRHsx5IBlydlA7qpZYHYXT/JXk3hcgm77Xq/zv1CQqx0q4CreZZD0A==";
        };
        _tyBpW8hU = {
            "id" = "tyBpW8hU";
            "file" = "anvillib-neoforge-26.1.2-2.0.0+snapshot.452.jar";
            "hash" = "sha512-WfMliOPJi/nEKOrRlkL25vcpM2Z6TWxgYr3EA2sYiIir3MUGTGa8q8Kmpu0zpSZTDICsvDUMFWQ8u6wopzHbcA==";
        };
        _vqfTCtRi = {
            "id" = "vqfTCtRi";
            "file" = "anvillib-neoforge-26.1.2-2.0.0+snapshot.453.jar";
            "hash" = "sha512-UPQx1yxHYE2sOML+ByNQJP3eoghtSw4jx8Eo0e7BpKiVtwUAMB0V9SkCPq6UQixEW6puvN+rVQt/2s30DBnQ7g==";
        };
        _qFVWDVmU = {
            "id" = "qFVWDVmU";
            "file" = "anvillib-neoforge-26.1.2-2.0.0+snapshot.454.jar";
            "hash" = "sha512-vmzHbHbEGcONZ0BN9JyrhmHpw+NZ1cXtdxUs/eFD21rocCXftvXBHTHy9bZrp8UKcO6cI/I1x0NJI5Qszxr53A==";
        };
        _ZtQDy3Bj = {
            "id" = "ZtQDy3Bj";
            "file" = "anvillib-neoforge-26.1.2-2.0.0+snapshot.455.jar";
            "hash" = "sha512-rudDCcEYQYqV/eNlsLIGzao1f/nACAJ0PqHdtmj2TOXFxAqgZ9+TbqXOQclH4ATuvpc1WtC7oraf0W9Iv2fDrg==";
        };
        _lDAdYzXr = {
            "id" = "lDAdYzXr";
            "file" = "anvillib-neoforge-26.1.2-2.0.0+snapshot.456.jar";
            "hash" = "sha512-ZUl5kWnRr3F384IwXYvTaOMtKf2rl6yk/AhfSJl3FCMFX+aE/npFG9zzlCF9zhcitBajuLu7m+XpIIlAePt/eg==";
        };
        _oV0cz8jW = {
            "id" = "oV0cz8jW";
            "file" = "anvillib-neoforge-26.1.2-2.0.0+snapshot.457.jar";
            "hash" = "sha512-Zo6ySGejMCOUHuLBl8RnUlKc2YB37Xn67KRwJZ0IWZLazfrzkortJQ+fmSlNWYuHfVO9wG/2aZcbaTmSrT0+Ug==";
        };
        _PZ9BScAJ = {
            "id" = "PZ9BScAJ";
            "file" = "anvillib-neoforge-26.1.2-2.0.0+snapshot.458.jar";
            "hash" = "sha512-Al5KNvVVwEe4Eht5atV9M2ILZg+1nmgvR7Ef+ozYs8KtwyZCBWRyVtooUXdd32RznYjl2HjxPCi4gqoiVmkUpA==";
        };
        _Bq5dDyoz = {
            "id" = "Bq5dDyoz";
            "file" = "anvillib-neoforge-26.1.2-2.0.0+snapshot.460.jar";
            "hash" = "sha512-fWGbVDMLTVQpYviK/Eve/F58pCF+7/Gvm31iwuzeT8PbvANPYe6O9uAx93rMzdyB67e3Bau353YJwpTX50hcNg==";
        };
        _yh5AK37P = {
            "id" = "yh5AK37P";
            "file" = "anvillib-neoforge-26.1.2-2.0.0+snapshot.459.jar";
            "hash" = "sha512-ZilzCXgwI+xGexiKhfnSfW6oKTaTh2wX6T6uflQJMbp645NaaFOSRmV1K5kFcJdx+frV04HyuZ/MExxUiB8Q1A==";
        };
        _qt35BrLF = {
            "id" = "qt35BrLF";
            "file" = "anvillib-neoforge-26.1.2-2.0.0+snapshot.461.jar";
            "hash" = "sha512-dQyc3irW9hFUzFHKyk0Z7kLwtsg6TdPlojmRrgCgmhHEWqBSU65C/AKLYzEXpB4AIO8QTH0dMWQgU/Pagq9Hmw==";
        };
        _cVxRZQpj = {
            "id" = "cVxRZQpj";
            "file" = "anvillib-neoforge-26.1.2-2.0.0+snapshot.462.jar";
            "hash" = "sha512-k4/kjTWG1F7bZlRTkIyrcY3SuGiQtiLziDkoIk//Ffd570yt8tpfWBTA65S6wK6DKGgk56Al6UE+LgC4bjiTug==";
        };
        _QbY6aBow = {
            "id" = "QbY6aBow";
            "file" = "anvillib-neoforge-26.1.2-2.0.0+snapshot.463.jar";
            "hash" = "sha512-rBsKKz2aMsT2Vi4fRrjJ95YDXthou4Ne6pIsKe5pBGwRzq83hVReTa3umTNJf9ud8SoSYJQLlTqv9QkqDm2RGA==";
        };
        _Pcagt5cU = {
            "id" = "Pcagt5cU";
            "file" = "anvillib-neoforge-26.1.2-2.0.0+snapshot.464.jar";
            "hash" = "sha512-FXaaqVTD8VNyF3Ynv6u8HESvP45eN+AWwHjdmC5nTpIHsB9yhlS19lJxDAgs8cOlbphQ6ye8y0QeOXEefhGdAg==";
        };
        _aDy7rzL3 = {
            "id" = "aDy7rzL3";
            "file" = "anvillib-neoforge-26.1.2-2.0.0+snapshot.465.jar";
            "hash" = "sha512-dfkmkL2sTkRuhrvi+KRAf796xGUso926espfxTSWOwKvsc6wO6Fn/b/NRpQoo+FSF1634beIZpQqyoKsQI/7Zw==";
        };
        _fD6dTLvy = {
            "id" = "fD6dTLvy";
            "file" = "anvillib-neoforge-26.1.2-2.0.0+snapshot.466.jar";
            "hash" = "sha512-ftocR02vPYZIGsliJoY0pX+Rp8Aba2KGWk3Oq7AA1p3vqhBJ5xhh7tts/3UCsE3Jl1mtP3iLub8cv6t4pinufQ==";
        };
        _cyPoY9bA = {
            "id" = "cyPoY9bA";
            "file" = "anvillib-neoforge-26.1.2-2.0.0+snapshot.467.jar";
            "hash" = "sha512-2i1tZ82C+4azPxtxlXRT/LzpCaKybdRxWTWNCzbpHaEU/kW7Zb9AHqrlSpwaTRJnc2Y0ROeJ4YHtX/fcjNRKGg==";
        };
        _4udk0Qkn = {
            "id" = "4udk0Qkn";
            "file" = "anvillib-neoforge-26.1.2-2.0.0+snapshot.468.jar";
            "hash" = "sha512-1PE6PmyDDbEkgxV6nWwhqmh39zp92BZqK72tcBFmWOBvkkgelr+MCsTnE0poDqCLTjr2XCZHc+5MGgwhXKCj8A==";
        };
        _5bMbXmSb = {
            "id" = "5bMbXmSb";
            "file" = "anvillib-neoforge-26.1.2-2.0.0+snapshot.469.jar";
            "hash" = "sha512-soWAMkg9YWSWvON/GAVwuPN+v9ioir5mOxFIzo4C5aIJJv1DzMYunc94wFwu/N4KQMqYsgksuvja8E/RrT1jNQ==";
        };
        _yKY0htCG = {
            "id" = "yKY0htCG";
            "file" = "anvillib-neoforge-26.1.2-2.0.0+snapshot.470.jar";
            "hash" = "sha512-/ppz1dQlz6hj3qnD0YJFMo026MUWc+7+NfQS2r29guJt3hnFxfX/iks1UVbice4vHL5S341O6RJo5XH2wNKTXQ==";
        };
        _x6x7KURW = {
            "id" = "x6x7KURW";
            "file" = "anvillib-neoforge-26.1.2-2.0.0+snapshot.472.jar";
            "hash" = "sha512-dABdq1cbsVymHZaIbJnvWyZ5xwkxtPaq6/88nLj2Fq/kjbQgIV/lmdANLxq5qa0kMTdo9h92oxM+lujyayN86Q==";
        };
        _u1k1Qaj7 = {
            "id" = "u1k1Qaj7";
            "file" = "anvillib-neoforge-1.21.1-2.0.0+snapshot.473.jar";
            "hash" = "sha512-4UAYpmYTeESsBPWP2pLwCfl95w3AMyZpyvonepCizBuMpJhssXlGeemlp8zBfWyyHVE6QLURLt0dnDfo0aaD4Q==";
        };
        _3lJMgCoh = {
            "id" = "3lJMgCoh";
            "file" = "anvillib-neoforge-26.1.2-2.0.0+snapshot.474.jar";
            "hash" = "sha512-7+zM1sPN+aeDsmLlgMRHXLKr9vWEkYNMJL8nIOqVx2PBNT8T1PtxtwvtQpZNBDS+CPTsbfhaYbHl0PlP3o6XNw==";
        };
        _U5Hda0MR = {
            "id" = "U5Hda0MR";
            "file" = "anvillib-neoforge-26.1.2-2.0.0+snapshot.475.jar";
            "hash" = "sha512-WqOT7KjD6IFrKWo+7LaNkIkQcZxZjuc8nnftpEh12mxHCc8eLjsbkxhbrt1nKXzQRdLam1MoyUd6oObSXUxiUA==";
        };
        _Gi5utKVK = {
            "id" = "Gi5utKVK";
            "file" = "anvillib-neoforge-26.1.2-2.0.0+snapshot.475.jar";
            "hash" = "sha512-WqOT7KjD6IFrKWo+7LaNkIkQcZxZjuc8nnftpEh12mxHCc8eLjsbkxhbrt1nKXzQRdLam1MoyUd6oObSXUxiUA==";
        };
        _Y2Xdm8By = {
            "id" = "Y2Xdm8By";
            "file" = "anvillib-neoforge-26.1.2-2.0.0+snapshot.476.jar";
            "hash" = "sha512-UlbyfaSPzaxZ3OOXLFtu/lhhhCqfjCYCowdsqmCYJfizRqqdaQpf2TINMcnxZO5t4epmDLzV5jrs2gONp0ZK+g==";
        };
        _eIMTu8GP = {
            "id" = "eIMTu8GP";
            "file" = "anvillib-neoforge-26.1.2-2.0.0+snapshot.477.jar";
            "hash" = "sha512-RSwV639X070lhQLpzLyLojR8IA18ZbDMPJMTMo2Es/j+sRX933DbPiiJ2R0wH3WxwPXf7UO359+e/vK2vBq3Cw==";
        };
        _QAQoPE1o = {
            "id" = "QAQoPE1o";
            "file" = "anvillib-neoforge-26.1.2-2.0.0+snapshot.478.jar";
            "hash" = "sha512-utbEWr8FYksM+2vI/2XHzYyS3a1flH7NvFzdjABgiGkZoT/1OVcL7kMP8unt0oRhMtkiW7Ub15ZmKwbxmhPmRA==";
        };
        _i8cUkCIU = {
            "id" = "i8cUkCIU";
            "file" = "anvillib-neoforge-26.1.2-2.0.0+snapshot.479.jar";
            "hash" = "sha512-A3A/lJwcmQAFh2xAEYT4UaIBJujJjSwUnmNQUsQ55aQlkhaKZSBlzPEvrUdvz9WKpGos0XcFStcyt9ZWQtchUg==";
        };
        _Yx0IJXmQ = {
            "id" = "Yx0IJXmQ";
            "file" = "anvillib-neoforge-1.21.1-2.0.0+snapshot.480.jar";
            "hash" = "sha512-Hbs9jG1gPIkC8wbB8p4VS5T27+eyZ1b14nlZMQGdQO+ijporZt6dzb3KpU+Iuydwo2XU6yY7TtBBNXglgIczSQ==";
        };
        _HUengtDL = {
            "id" = "HUengtDL";
            "file" = "anvillib-neoforge-26.1.2-2.0.0+snapshot.483.jar";
            "hash" = "sha512-FtzOmFGRVYO+VcgCcbX4YO6Ex6BMLb0+hXPVQ8Trml9okNALrES4PtAJb1qO2UnQqSVS+uo/svw6K7djU64vQQ==";
        };
        _RXUXslg2 = {
            "id" = "RXUXslg2";
            "file" = "anvillib-neoforge-1.21.1-2.0.0+snapshot.482.jar";
            "hash" = "sha512-aaKS/RSDZvH1FXinAJSYuTKLsg8lKcUafCAAN/7BVgqij6L9css45AdUoKWC9O3j/x4giPeKUgUq4nhH+Cdrzg==";
        };
        _H1Df0Lsv = {
            "id" = "H1Df0Lsv";
            "file" = "anvillib-neoforge-26.1.2-2.0.0+snapshot.484.jar";
            "hash" = "sha512-PF5/mQ629FEWB0T6yl3NAhis4uAHQ7ijiTRijSOR9khkMiOIihjhhDqbeZpqSxBVGCIwmKj8Ap0ffEbE3j+nmg==";
        };
        _J9wAjxhr = {
            "id" = "J9wAjxhr";
            "file" = "anvillib-neoforge-26.1.2-2.0.0+snapshot.485.jar";
            "hash" = "sha512-JeuXECBLDEU1fS0o0qtcn0lSAC8mBwplJd0Kay5vLNxxhsEV8FnY/bB4/SfWVf9AhEqmupqaGAu00OiHrwkyYQ==";
        };
        _EdJCd8PB = {
            "id" = "EdJCd8PB";
            "file" = "anvillib-neoforge-1.21.1-2.0.0+snapshot.486.jar";
            "hash" = "sha512-ukEXTRmFdgyE8HDWEz5Dvm2d6mfcn2o2AvF53QcxJ/ink5efobeP6p1+4UzCwR5td2isk6LKauuJ79F1XneYig==";
        };
        _uZn4Lwvs = {
            "id" = "uZn4Lwvs";
            "file" = "anvillib-neoforge-1.21.1-2.0.0+snapshot.487.jar";
            "hash" = "sha512-pOtV5oOSuymbo4Hg7zE/VFqbkSskFx4SNONg2rbCnDNh0YpQ52lFcse4h83i0qrOVXoROTeaISakT0B1VJl81w==";
        };
        _U22EE4Dh = {
            "id" = "U22EE4Dh";
            "file" = "anvillib-neoforge-1.21.1-2.0.0+snapshot.488.jar";
            "hash" = "sha512-NLJm7kN403ZWMCObl4aZ2pKOUpobkZKyA3fz7pgTLY+J+wDjiJVjrZVCBdu+YwsD/CvyDbW12P8ralUw6Wq1vw==";
        };
        _E7ns2u0L = {
            "id" = "E7ns2u0L";
            "file" = "anvillib-neoforge-1.21.1-2.0.0+snapshot.489.jar";
            "hash" = "sha512-KNbwLwD0ax+toUSie0aGG4wCvqrB+xWduuywsHDiZOXCt+eeeJt94Wj0hjpExEAbfapxgfNg06mDaXcsnBhUrg==";
        };
        _eu87K8q2 = {
            "id" = "eu87K8q2";
            "file" = "anvillib-neoforge-1.21.1-2.0.0+snapshot.490.jar";
            "hash" = "sha512-K1z/78juwT9ktU2dCfyglk0F/AWLa3Y9TFP8KZOIEIhK3TF/kXNSSUQv3ktz63qlCB+Kj9G3CHQvTY0Tk/7xsA==";
        };
        _zsnuUTUa = {
            "id" = "zsnuUTUa";
            "file" = "anvillib-neoforge-26.1.2-2.0.0+snapshot.492.jar";
            "hash" = "sha512-YlxlXrA0WLMyb9/P7EhbVn4iRvfDUmnj6nfAdjiaPDg5GRY9e7DOCoDz33eKDmwt8TZKt7N/NxfDmI/4WsqWzA==";
        };
        _bWvig09X = {
            "id" = "bWvig09X";
            "file" = "anvillib-neoforge-26.1.2-2.0.0+snapshot.494.jar";
            "hash" = "sha512-0EU0DmlSD4JptiEqwtQHv7ZtLY6e6X7BVqtuhk0Gv4sGCIg+sxUNXyi+hYrRvkkEXWR7wU2dnNWY2GZ95MYlgg==";
        };
        _XWvbJuJk = {
            "id" = "XWvbJuJk";
            "file" = "anvillib-neoforge-1.21.1-2.0.0+snapshot.496.jar";
            "hash" = "sha512-9nZL0dVGcngLe5Esed6khS43tcVQxqoQYqw58MZMS06J+tqfaOXHVHzWe6jnez+dtteMfXRukTAt9gKKXfIV/A==";
        };
        _SXvYEVAa = {
            "id" = "SXvYEVAa";
            "file" = "anvillib-neoforge-1.21.1-2.0.0+snapshot.497.jar";
            "hash" = "sha512-cIZf978YOlisoRpAe37m7D3tws2K2zxh6IN+YD1eeoy+K16nM8Qvx/MxPFRJQSf9ISHY0lz1wk02pZHhTKfv0g==";
        };
        _jCZ6NutQ = {
            "id" = "jCZ6NutQ";
            "file" = "anvillib-neoforge-1.21.1-2.0.0+snapshot.498.jar";
            "hash" = "sha512-YgdNtSL4fpOa0BCY24oAHH7/9wSWGmokIm1rDoY8jglVP/DUWyHkF23pMoBaQIjYzDryqW4LUQf2hnkcJHosww==";
        };
        _aTu4dxRp = {
            "id" = "aTu4dxRp";
            "file" = "anvillib-neoforge-1.21.1-2.0.0+snapshot.499.jar";
            "hash" = "sha512-BE82Hqw0tgvZfLSJclfVnHnx9nouQjGy8NXBq3OolVsLZRt+RgRla6x0AEIEvnyEiAAQFVNY3jYSNBBBDmLXzw==";
        };
        _kMu7Glkp = {
            "id" = "kMu7Glkp";
            "file" = "anvillib-neoforge-1.21.1-2.0.0+snapshot.500.jar";
            "hash" = "sha512-zNg2Bw0z+vSpn9MCf4ufKNezzj+PFAyBFymY3+UsvHGcT/DHIlHWIS/2XAPiW4iG49TK/crRS+nHsFLma7aS1Q==";
        };
        _pNxRJkti = {
            "id" = "pNxRJkti";
            "file" = "anvillib-neoforge-26.1.2-2.0.0+snapshot.501.jar";
            "hash" = "sha512-eBtFtz0V7h2Ngj1aGVijT6kn0je1z4HfvH/7CujpjScuOlSTzN+Ck/jjq/mvIzkSmyJuddPI59Ek9puxhfaVZg==";
        };
        _3IxiMAyH = {
            "id" = "3IxiMAyH";
            "file" = "anvillib-neoforge-26.1.2-2.0.0+snapshot.502.jar";
            "hash" = "sha512-g6m1ANyMCRhqEFgraTVh0Gyv7ul9i6uLyFtOmZhEC4451CiC7XlGnFyqWS9pB5UoTFrIK4gU3rrIRvvWzXR9MA==";
        };
        _hM5nJ1NG = {
            "id" = "hM5nJ1NG";
            "file" = "anvillib-neoforge-26.1.2-2.0.0+snapshot.503.jar";
            "hash" = "sha512-6L0ifscIJnzun9jTbjU/UTyYsbS+mRu0XWMvBH9Vag6rnebhTmgOX5ZNXX08TdofB+na7ZR7B6q+Yc1OXd+NxA==";
        };
        _KQplXIIq = {
            "id" = "KQplXIIq";
            "file" = "anvillib-neoforge-26.1.2-2.0.0+snapshot.504.jar";
            "hash" = "sha512-O/g0146BI5RyT0j11bqfG4ZaMi9pklzKJwOU8e0pPIYMTVkCJePLi1l2qk9MFpk1+O0+5NKKHn/piqD7MHxBOw==";
        };
        _cmXWF889 = {
            "id" = "cmXWF889";
            "file" = "anvillib-neoforge-1.21.1-2.0.0+snapshot.506.jar";
            "hash" = "sha512-gvNX7uDJmXaIdt+bWRpR/Eiyv6/aXlyY530v+7x73/VswdNBWBxnIZv6jb+F3I135Ke3GFAiJ5Xw3IsALrO8cA==";
        };
        _GlXjfPST = {
            "id" = "GlXjfPST";
            "file" = "anvillib-neoforge-1.21.1-2.0.0+snapshot.507.jar";
            "hash" = "sha512-6ozhWdj9LMWQbNWQsm916790IUV1iNtYNv765KKtGXeC1om4o/7kUZtqI1a+aF2NewR8iELxMs1RFW8eHUswkg==";
        };
        _AgNghC19 = {
            "id" = "AgNghC19";
            "file" = "anvillib-neoforge-1.21.1-2.0.0+snapshot.508.jar";
            "hash" = "sha512-gLwPqL7a2NVbVjMLLZfK4jGOtQ+iLqwQo7wrjRXqHbQMHVNY0QJRPCHmOrtmWO9TQkPvjI6mUwTLxFMYWQnWNA==";
        };
        _XAeXZcEG = {
            "id" = "XAeXZcEG";
            "file" = "anvillib-neoforge-1.21.1-2.0.0+snapshot.509.jar";
            "hash" = "sha512-cX9vOxrInGe8Epz1PmEGVMwpWi1wwjzCAdtJBbJNMrw71xTdft+jGFqjG0dJ9bz33QybDXSfhpDTbAd8pqVfCA==";
        };
        _E9zyg3O0 = {
            "id" = "E9zyg3O0";
            "file" = "anvillib-neoforge-1.21.1-2.0.0+snapshot.510.jar";
            "hash" = "sha512-CYLCqEYzYlmCigWEkBxLNwfZB7PRvFOlZjI70KBJkRwiKJynOOlClcdWliDKMMCLQLxx+4VXNyH/SBkFzWyaVQ==";
        };
        _mmxiPmky = {
            "id" = "mmxiPmky";
            "file" = "anvillib-neoforge-1.21.1-2.0.0+snapshot.511.jar";
            "hash" = "sha512-n2pGbbzvD1Ao4i50cOVQY27RBJ1RSASxn+297mvoM8l/iJcwfZV//fsESP2hbdjrx4FTDsLpqzYpLXCFskmuXw==";
        };
        _Ugc0D0My = {
            "id" = "Ugc0D0My";
            "file" = "anvillib-neoforge-1.21.1-2.0.0+snapshot.512.jar";
            "hash" = "sha512-vSsday7awDrdKfAaTgrwkMM5X3oaojseMOiHT0Czb4Gr1XIyan48AUVpDRTqstotQ2OuNsjUCyv8tN6aBcPiSg==";
        };
        _vkuYpb5j = {
            "id" = "vkuYpb5j";
            "file" = "anvillib-neoforge-1.21.1-2.0.0+snapshot.513.jar";
            "hash" = "sha512-obWZ4Cb1fEOZzMa1re5wDMqpgsLM2PVpSQwXqqgzvET4p36N2W0pvmbVM6Ua5zsg8TdJUNlGOnYbZWttqCZLoQ==";
        };
        _vtZiOKw8 = {
            "id" = "vtZiOKw8";
            "file" = "anvillib-neoforge-1.21.1-2.0.0+snapshot.514.jar";
            "hash" = "sha512-vkQ4rsG9t3oyfMUyvV3qqSJ3vD40+a23Ljhr4WKd1aXu5B2MC5RjyO/qJfFKrmayxyhMp0+t6EOBdQ46TrNMSg==";
        };
        _zpNyzdEP = {
            "id" = "zpNyzdEP";
            "file" = "anvillib-neoforge-1.21.1-2.0.0+snapshot.515.jar";
            "hash" = "sha512-VKckd08b6sJ4pPcTpDuSN1yZls1NEAVzMijfbWjOF5nxtstS8Vw3Y2woyFf9pVnsOFMMyNT+D+Nom9gK+K/7bg==";
        };
        _dt1AIGlK = {
            "id" = "dt1AIGlK";
            "file" = "anvillib-neoforge-1.21.1-2.0.0+snapshot.516.jar";
            "hash" = "sha512-KDq/Wfp2YMar38/jgdgX+ILr2iv3Sb4cfOW+FTSyFBdgzayZG0WxH8t2IekFOqeK4Q86FS9EVQ2K2d3qa8uGUA==";
        };
        _IWUJtjDC = {
            "id" = "IWUJtjDC";
            "file" = "anvillib-neoforge-1.21.1-2.0.0+snapshot.517.jar";
            "hash" = "sha512-9xlpJ52rDEsxcHfLf/5sN2BVaKOtSKmYPYdkBBpvrTip/2oy2Lc0F9J6WXb7Lum5/Q9FgGGcO/SoksKg7O18HQ==";
        };
        _2IslkUo7 = {
            "id" = "2IslkUo7";
            "file" = "anvillib-neoforge-1.21.1-2.0.0+snapshot.518.jar";
            "hash" = "sha512-2LV+512XFGtfJaz21LZI6PK2vtUnO88AAf6TmHkN8LOjbWf+bWd4OIGldyteg0/vMg9SPU+V0TsRmeSF+V4okg==";
        };
        _MUoiLmmh = {
            "id" = "MUoiLmmh";
            "file" = "anvillib-neoforge-26.1.2-2.0.0+snapshot.519.jar";
            "hash" = "sha512-LCz/CYyrVoUB6DEvhO1tOTZ6uyShmZ0P1JFKbUBpMLIXVPxha3Aof052QEJXk23uObzsyjw6Ja5Ik+A1p5Bmyg==";
        };
        _sSfQ9GQV = {
            "id" = "sSfQ9GQV";
            "file" = "anvillib-neoforge-1.21.1-2.0.0+snapshot.520.jar";
            "hash" = "sha512-MYOOnzu/8DYWsMYRqF+7bGXHlJhfsmX1YuyhNXAZ1BQO7A/GV7/LYJBoBxzlfp632/DhWK8SHZBYqBmRw1pwew==";
        };
        _BPmUvxTA = {
            "id" = "BPmUvxTA";
            "file" = "anvillib-neoforge-1.21.1-2.0.0+snapshot.520.jar";
            "hash" = "sha512-JWP7G5kVKhybmVj4l0K5SQ9aG0S4jbDl9mDGtK35c+i3PhZKIfpS/8QtLGfBHyTiRnZnAxJj34Hgz2af1JxcEg==";
        };
        _tVK9Yqom = {
            "id" = "tVK9Yqom";
            "file" = "anvillib-neoforge-1.21.1-2.0.0+snapshot.521.jar";
            "hash" = "sha512-AMheY0lticsLjK1GHEpaaqk+uzqudxbDVSZ1hyTsfJKGy8Z29+s9fy5pPbu6idX7++FhOgdftItUaXlATPRBkQ==";
        };
        _AlYUp5h5 = {
            "id" = "AlYUp5h5";
            "file" = "anvillib-neoforge-1.21.1-2.0.0+snapshot.522.jar";
            "hash" = "sha512-T/L+VmuAWC9mW/ewvORyutACT5VUaK4VjV0vwa3QAjd7pEFAlSG11yp0ODpjQflFp6vBtXQ76bH9jBmESVsTrw==";
        };
        _wADReDeT = {
            "id" = "wADReDeT";
            "file" = "anvillib-neoforge-1.21.1-2.0.0+snapshot.523.jar";
            "hash" = "sha512-JbAEas3RKo6WF+89JypX0UNJJ4y/JQM++0DdaQSF3K1OqrqKolMzJi5f7tqWUhocgu5Q/jhHPrBQwq6RA0ssmw==";
        };
        _iC0Jb6Fa = {
            "id" = "iC0Jb6Fa";
            "file" = "anvillib-neoforge-1.21.1-2.0.0+snapshot.524.jar";
            "hash" = "sha512-u4+gRC3N2jZKzOtmkAc8gsHcmlB2cIkYp4vnRQRda6e+g4Q0a2f6hXKteRer7GFv0Ia8NsazKvRnvlhx4XANVA==";
        };
        _8Wv8bZFr = {
            "id" = "8Wv8bZFr";
            "file" = "anvillib-neoforge-1.21.8-2.0.0+snapshot.527.jar";
            "hash" = "sha512-MR6UJa3ML0RCIP19D78PrvoB5jFwFE4iRjCNImiXo6EmX4e6XIwAgtUS5ToI86o6/oa1F3jNRt4c4LOJWnEGmg==";
        };
        _Bh9SUNci = {
            "id" = "Bh9SUNci";
            "file" = "anvillib-neoforge-1.21.4-2.0.0+snapshot.528.jar";
            "hash" = "sha512-TMGroxfn3ETEK4RklecFViCJ83W0tfVhVCV4lNQ+Y4jFMKxhJ8WGn+PhD5nhUeMQSIl/YCCIvkZXWgC7Lzf/dA==";
        };
        _wjbRokD5 = {
            "id" = "wjbRokD5";
            "file" = "anvillib-neoforge-1.21.11-2.0.0+snapshot.526.jar";
            "hash" = "sha512-1aO1GCtSsZD3hqyLIpaN8lgSKlKaOwnGdvYUD59jme3ZlNzhhsQmZAggyV+r3t6uhiWOTN10lWpuhMgLZKgZxg==";
        };
        _bZSkOLdA = {
            "id" = "bZSkOLdA";
            "file" = "anvillib-neoforge-26.1.2-2.0.0+snapshot.525.jar";
            "hash" = "sha512-5QNa5aD9+I9E761C3V9Md1DNwHb6tkGTTr33OUvUcCbsq4bKHAhB8suBJQZ0fNW/kwfO9NcLR9Oh6VyKOVrjvQ==";
        };
        _hKoT3t0s = {
            "id" = "hKoT3t0s";
            "file" = "anvillib-neoforge-26.1.2-2.0.0+snapshot.529.jar";
            "hash" = "sha512-n0I+qiRmbwFf0ous4bvwWPRhqHq4lMbBWFwZEikUflLZKyKD9mcmFVHgtmcg3GiNKdfRuOKYfGVq7FZAHdLDMA==";
        };
        _JeYM07bq = {
            "id" = "JeYM07bq";
            "file" = "anvillib-neoforge-1.21.1-2.0.0+snapshot.530.jar";
            "hash" = "sha512-BEnpD0Jy4dIVLD67a71vyK+vbB5f1QKIVApfn9LgNF1sCihvhCoul3tYd53t5r4GMIpmTFNY+4l15NZmJZiNzw==";
        };
        _6lOH3Jok = {
            "id" = "6lOH3Jok";
            "file" = "anvillib-neoforge-26.1.2-2.0.0+snapshot.531.jar";
            "hash" = "sha512-PAEI8dMFortsTPpJMzEG5XCekcX1n70/ohM3ulrqoWFSUcjBdrtC0VPfuE4PqXgoTsFjoikcIj7i+B+TfspZLA==";
        };
        _wSGbX6L7 = {
            "id" = "wSGbX6L7";
            "file" = "anvillib-neoforge-1.21.1-2.0.0+snapshot.532.jar";
            "hash" = "sha512-98lnQTUiZuvPcMahsfqvUSKcEytrlEJC1D/FQ4fiW+FSaEoKcUh0reB4oSEMTK3UwFKpfCHVsfNkQNwIk+REVA==";
        };
        _iLGcRmC2 = {
            "id" = "iLGcRmC2";
            "file" = "anvillib-neoforge-26.1.2-2.0.0+snapshot.533.jar";
            "hash" = "sha512-Kpqw0MllQqDJk/pgjFWaY/uZLyjPG/6tkvhypRvgNq63T6kVwUfzSsWl/vmmTGRUP7A7DSIu4ROByOwmRIFCUw==";
        };
        _pehu0ydB = {
            "id" = "pehu0ydB";
            "file" = "anvillib-neoforge-1.21.1-2.0.0+snapshot.534.jar";
            "hash" = "sha512-vK8IgfZW8T1gI42KvkR2yy2BcQkpazF4CPiqvKFcFLyLGuzS59cpjZOOOXFyUvADgvqJVOORGexXAqC5fM6kxA==";
        };
        _2011bmxe = {
            "id" = "2011bmxe";
            "file" = "anvillib-neoforge-1.21.1-2.0.0+snapshot.535.jar";
            "hash" = "sha512-QAAzXxyBsSlyn/Hgcn1pdevxRVohxI0PRQBPXuT/V3VoKcSaWyU1W7zqG8AwmgMZuFmX+eD8MCDxGXxl1fKCNQ==";
        };
        _A7zBIzCm = {
            "id" = "A7zBIzCm";
            "file" = "anvillib-neoforge-1.21.11-2.0.0+snapshot.537.jar";
            "hash" = "sha512-wmXq2wctEEun3bx/NxzFdbWDihrQJyGtsK1wJ4qg9KAHkK/IAaeKgwZvSZULZK5zelTxKUSkBrMIZvTGlHhetQ==";
        };
        _3b4GFCxC = {
            "id" = "3b4GFCxC";
            "file" = "anvillib-neoforge-26.1.2-2.0.0+snapshot.536.jar";
            "hash" = "sha512-rmTlNBfa6r6aSc2+MpwwVqnsDb/pWYcWziARxqtgTjzAyiEJnRB4UWK710Ht+1gr7xdeHiQM6sS3kdwo3kZYqg==";
        };
        _aLKpEMqC = {
            "id" = "aLKpEMqC";
            "file" = "anvillib-neoforge-1.21.8-2.0.0+snapshot.540.jar";
            "hash" = "sha512-wfjiqPIVL51gWjQkJh6KKTiFwjyfSzherVBlbkzdN9wyj4IDQVf/hfV72hjwiNKkS0SXtflTu48MLqSwUJn8gw==";
        };
        _cEW9z2rq = {
            "id" = "cEW9z2rq";
            "file" = "anvillib-neoforge-1.21.4-2.0.0+snapshot.538.jar";
            "hash" = "sha512-9+y3H2cPhRUtQTT6Wx2KzeVp4vV9Z1xq4nSnlBZsuR8TYhalpqvVonly8Tz2pbRnU7qcqb0qd2Sb3yaSlIBbEg==";
        };
        _No4MKQVZ = {
            "id" = "No4MKQVZ";
            "file" = "anvillib-neoforge-26.1.2-2.0.0+snapshot.539.jar";
            "hash" = "sha512-PfTiSJ9mElJufQjTbMkoO6xdvVAsgGQWaddxRF1HULkkAGG9BBdR4YHNuAa/dUbM0v7okog3+h2FlQKEL7QIlA==";
        };
        _Eus1Xzqe = {
            "id" = "Eus1Xzqe";
            "file" = "anvillib-neoforge-26.1.2-2.0.0+snapshot.541.jar";
            "hash" = "sha512-dC/iMUsokzscTfXXkqg6WUX/1Fl3HAmEoOcodwynpxqPvEbcvrnPLb6QB3BrOEH4GzO3On4h7Vps/bVHWkFazA==";
        };
        _9qncy3eJ = {
            "id" = "9qncy3eJ";
            "file" = "anvillib-neoforge-1.21.1-2.0.0+snapshot.542.jar";
            "hash" = "sha512-sk0qVL4KT6gTqvpGeUw9q2CQZPzE0JxgubzMfpjab/1kkRA7sCz8ykdv0NHg3H/Ir95Etd59lYK7FeRN8+IwUw==";
        };
        _CkCQyoAn = {
            "id" = "CkCQyoAn";
            "file" = "anvillib-neoforge-1.21.1-2.0.0+snapshot.543.jar";
            "hash" = "sha512-5decGyl4Iff76ErfRSMV7CIFTc/O7oefg3WX7FGIWienF+fjgMNitVepQrnjdGBOdfp3lIJA2za2vdQZ8QMVMg==";
        };
        _2UvE0J2H = {
            "id" = "2UvE0J2H";
            "file" = "anvillib-neoforge-1.21.4-2.0.0+snapshot.544.jar";
            "hash" = "sha512-GqcoRf7wdkbjERgGRh9KoaFcN7kEJyiZe1cIEdQt7xLbdo2SHuIGvl8Y9vtBWjLIxsj7UAXqkgvR36fW/xWUoA==";
        };
        _OXC9Xg6z = {
            "id" = "OXC9Xg6z";
            "file" = "anvillib-neoforge-1.21.8-2.0.0+snapshot.545.jar";
            "hash" = "sha512-udCSkw5ZurfN+OjWdvZmMQ5+jfLPuMtTQAZzfs5hXASiBT7RF9gNL7UGK9THw98qZmOBf8RlYhjKeZLmKCnHBw==";
        };
        _tr8XCyNL = {
            "id" = "tr8XCyNL";
            "file" = "anvillib-neoforge-26.1.2-2.0.0+snapshot.548.jar";
            "hash" = "sha512-4WqmTq9GROQ/cOOeMjz2ZqTEg1doEAuqU0xx09gHFJKH/XAq13PS2DywpOnFC0G17nn0gIaFYCzQHXGU4amlVA==";
        };
        _vlpSZ98a = {
            "id" = "vlpSZ98a";
            "file" = "anvillib-neoforge-1.21.1-2.0.0+snapshot.546.jar";
            "hash" = "sha512-GXbVojKSqjDTSgE8GzLNrMCVU82NomQ+9kk2Xq5xyi6QGyVNDapUQ6PsIaB41sSWjmekvgorH1eBsgJE/IQoqQ==";
        };
        _yQKER5mA = {
            "id" = "yQKER5mA";
            "file" = "anvillib-neoforge-26.1.2-2.0.0+snapshot.549.jar";
            "hash" = "sha512-9T0ofGfl5NZiLR0BRzpSaKuFq+P1d0MIzaa7a92Uk5aF7sPrtistOiIDFQh1l6TQWAGZyeSXA83CntTQSeNVsQ==";
        };
        _6dHe22Sk = {
            "id" = "6dHe22Sk";
            "file" = "anvillib-neoforge-1.21.4-2.0.0+snapshot.551.jar";
            "hash" = "sha512-xBZnGOXxHwFvxN1JQl6zW6hGh42wltS6O3B/OVB7v50mvzTRjvdGl4YbYgOekrGMZogP3t44Xgg2e49hYxqTYA==";
        };
        _WJdyLpzJ = {
            "id" = "WJdyLpzJ";
            "file" = "anvillib-neoforge-1.21.11-2.0.0+snapshot.552.jar";
            "hash" = "sha512-a4JfFiKdLSRGw9H6ky0lL97b1+lHWIGXhRtatRPFAl8N02J8+XGEHSyWnha1Nw2c896ZbxjBwvDsb/Qv/z0r+A==";
        };
        _ncFSYpii = {
            "id" = "ncFSYpii";
            "file" = "anvillib-neoforge-1.21.8-2.0.0+snapshot.554.jar";
            "hash" = "sha512-LsXlyfzAWicNKISQ8HJ8j8MePwbcmCJjT8MTAyXi7nxsEZmSXL3qvjjDmFYML8V1DONVJZ0mXVYRzzMG+yS7zw==";
        };
        _bMmSsGrG = {
            "id" = "bMmSsGrG";
            "file" = "anvillib-neoforge-26.1.2-2.0.0+snapshot.553.jar";
            "hash" = "sha512-JBCXOsne1qqHVFs6HYKqmbzUdG4ryD691jL0XcGWnWMONTuRKpwNEjOm4BIzfMOfU+wyOwNrI7N8/dCEYnwcyg==";
        };
        _LZmglqOX = {
            "id" = "LZmglqOX";
            "file" = "anvillib-neoforge-1.21.1-2.0.0+snapshot.550.jar";
            "hash" = "sha512-KtfFEe2Cdc6GYiOVODsCBdfTaJ7xVgf2tyEUzX+BRNMTvc36Pi8THjcq7qD7qXubJ4TGTdWBBbwU//zKG6JUeg==";
        };
        _AwdR78I3 = {
            "id" = "AwdR78I3";
            "file" = "anvillib-neoforge-1.21.4-2.0.0+snapshot.556.jar";
            "hash" = "sha512-F9CMI9SqKZL8xTCAFtFPm2GuWL7PasDBuLo7SRDkEvC1WSivUKVP0Kg+i8THB1ARwweio4MGw6nZT7CgPZeEPw==";
        };
        _TKK8sNMj = {
            "id" = "TKK8sNMj";
            "file" = "anvillib-neoforge-1.21.11-2.0.0+snapshot.557.jar";
            "hash" = "sha512-pklqvVg7dJRAMukXSwwYeTYRxfP/vdsm7s52Nm6x3vu/QmKTBYuZt0JnUlfC2jQnnHTTYUBLoM0XeeUaOYY1UQ==";
        };
        _t3jueDGz = {
            "id" = "t3jueDGz";
            "file" = "anvillib-neoforge-26.1.2-2.0.0+snapshot.558.jar";
            "hash" = "sha512-azyYWk+MTZNGm1fnkrhZqBwPVrvft8571rbtyXHCn8UMbvOA5cPZj9B9SmE4edEaOPwdR1N4/Y3UrxYOvf4vXQ==";
        };
        _UrxXT0MA = {
            "id" = "UrxXT0MA";
            "file" = "anvillib-neoforge-1.21.1-2.0.0+snapshot.555.jar";
            "hash" = "sha512-GtB2nvpAcNO2IAPx45XZb4PQnqM9zIPnrIAVBGoUoh5vlctcOTHx05VC19Px8ajiZoDXT7O892wrKMpqxywDdg==";
        };
        _bZIJPdEA = {
            "id" = "bZIJPdEA";
            "file" = "anvillib-neoforge-1.21.8-2.0.0+snapshot.559.jar";
            "hash" = "sha512-VSGo2RYqGJOomLnPt1gC8Q1YXMltay5uS06493Y087sfz+Os/si8v/rQ8U4YsL44/Nzn4UuWRe+zjnzjybimAg==";
        };
        _q3H7Jv4V = {
            "id" = "q3H7Jv4V";
            "file" = "anvillib-neoforge-26.1.2-2.0.0+snapshot.561.jar";
            "hash" = "sha512-NHXq7NHSjNdIV9bOz/iLqFToTPTkR4D4HMsyCEQmoMAAi35nB/1896sMHosa+kdvgSNQyVr2S7sfenWnJCi6Dw==";
        };
        _N2uYQx48 = {
            "id" = "N2uYQx48";
            "file" = "anvillib-neoforge-26.1.2-2.0.0+snapshot.564.jar";
            "hash" = "sha512-NiuS1CAwNmPcqCbKODFTTx98GYWO8ReqVQsEvOQUB1UyFeXzGqQ2A28ajMv/5+XCwRMSLlKv2JwMdnWprJRXzw==";
        };
        _1ID8Q618 = {
            "id" = "1ID8Q618";
            "file" = "anvillib-neoforge-26.1.2-2.0.0+snapshot.563.jar";
            "hash" = "sha512-sK2dPIOjrtOFFgOIIGROdppXyMjsghWUoVvpyHNZhJsmZsykNv+pZQNAajchASwqmCy1npuN+Q0A0tBKFLHntQ==";
        };
        _VbnlgPXO = {
            "id" = "VbnlgPXO";
            "file" = "anvillib-neoforge-1.21.1-2.0.0+snapshot.562.jar";
            "hash" = "sha512-rJ5IVZXCNcnxy9h8iQ8ntQYyNOqnewgVgxSJ22cqxlNrqlm7IFXtXZEGwG4bd3lpJIqrWZvj8wm3PO0z+SGvyw==";
        };
        _4QAaFbc4 = {
            "id" = "4QAaFbc4";
            "file" = "anvillib-neoforge-1.21.1-2.0.0+snapshot.560.jar";
            "hash" = "sha512-sEJxKK9Tg+AM9jZt3UNjsNLgFa+Lw14fLT1htjk+kGBDtcZ/H/SEppz0KiWJOTFReyqqo5zJmK2GkDgp8/auuA==";
        };
        _11Ldbfpt = {
            "id" = "11Ldbfpt";
            "file" = "anvillib-neoforge-1.21.1-2.0.0+snapshot.565.jar";
            "hash" = "sha512-B/VqDLj4l+do9lhbjPa3KmwCHcnK/yZgQILgW8Kpj30jr3tuSJMXb71KLv473wCuwG2agzF5dPNkeMdhPFKDLw==";
        };
        _3NwA6ek9 = {
            "id" = "3NwA6ek9";
            "file" = "anvillib-neoforge-1.21.1-2.0.0+snapshot.566.jar";
            "hash" = "sha512-7QZ8sGmn74VPZFGqZFuGq9+VnUnTUOqLNo2LDfhf9cuA+UVfA1hTB7E9MUWzeMbkfo/EwC/qCBpDZvQtSPBCIg==";
        };
        _CWrxz343 = {
            "id" = "CWrxz343";
            "file" = "anvillib-neoforge-1.21.8-2.0.0+snapshot.567.jar";
            "hash" = "sha512-i/iAes+E7o/mqO/lJsDy/V+84q7Rz4+RW8AP7DrZkBY4qz4x13CO1PHKogBF+JJLfr8QLhdJOKBlm0/w4t9Taw==";
        };
        _961kJZ7X = {
            "id" = "961kJZ7X";
            "file" = "anvillib-neoforge-1.21.4-2.0.0+snapshot.568.jar";
            "hash" = "sha512-bWbWf3pYAqgmoGpJ+qUU5JqsE7T1hRCbiJbLNBYsrZAFNIWIbgyDmA3LyEwRWo9eGUoP3ZR15lHe+OBGxlSJDQ==";
        };
        _VYg5L43y = {
            "id" = "VYg5L43y";
            "file" = "anvillib-neoforge-1.21.11-2.0.0+snapshot.569.jar";
            "hash" = "sha512-4LT/FfsCuNElKoQzbPqtPsOSYRr1i/yDfdHHJ7RKq2JWCwH3X0iw1sWHza7OVAly3dbu2VS87Hz48gOtQvG1iw==";
        };
        _Ceo8uX1r = {
            "id" = "Ceo8uX1r";
            "file" = "anvillib-neoforge-26.1.2-2.0.0+snapshot.570.jar";
            "hash" = "sha512-0WD3pf9StPkv9ay/QEsXQMpH1SmIan5X+41AnOXRHNHzf2Vnee2q61/95A30zEvm33Ofu+6UN9xz1M1DnZTYiQ==";
        };
        _VfKBtFKa = {
            "id" = "VfKBtFKa";
            "file" = "anvillib-neoforge-1.21.1-2.0.0+snapshot.571.jar";
            "hash" = "sha512-kZrZ2TZuw/H8Ib0Vj/VvPdFWoZInv62YDtsSh1XFx/w5vsLpwYPqKeWcT5E7dC6jpuBXD0hZTVdrBpIHmMoC8g==";
        };
        _kjD8feQB = {
            "id" = "kjD8feQB";
            "file" = "anvillib-neoforge-26.1.2-2.0.0+snapshot.576.jar";
            "hash" = "sha512-gaaSbTE+fl9RFJmCT7um36TEF914/3fMH0AHwhpCaIIykb0yeDScNkhOvEgXH7/+H4LYfJpqqte9+c3kvSLfzg==";
        };
        _Szda2Crm = {
            "id" = "Szda2Crm";
            "file" = "anvillib-neoforge-1.21.4-2.0.0+snapshot.573.jar";
            "hash" = "sha512-xrZbpaQEqt0CORUpuUaNW5TwBZLlUUURNpZ7whcGtdahsR4EubIeSNpvPO+mnjp9TGS9Lo6lIcPv4Y7fkDxW2g==";
        };
        _xwZWvfZy = {
            "id" = "xwZWvfZy";
            "file" = "anvillib-neoforge-1.21.8-2.0.0+snapshot.574.jar";
            "hash" = "sha512-9rXKocxPen8UdXDdUmIVd1eXDgB2QMDXbMZaecKlLe9KWPCXaBCOgEO7uKRh2VYvKHct0FNvzkEjPZvGNjelEA==";
        };
        _sBHCySnP = {
            "id" = "sBHCySnP";
            "file" = "anvillib-neoforge-1.21.11-2.0.0+snapshot.575.jar";
            "hash" = "sha512-uWEQoKPk/d5dp1b7uRoHHZaUXcKxGxqHcuPZ2QEEpAyRbI4Rmq5nPEwDu0fTktK3SmrMvI9ZiNW79fzXgmITTg==";
        };
        _TRrzZJI2 = {
            "id" = "TRrzZJI2";
            "file" = "anvillib-neoforge-1.21.1-2.0.0+snapshot.572.jar";
            "hash" = "sha512-iJGPF9/KlrA6OI8ep7809wGwTJ5vMh/Fu+luVNpV1DCaT6C8XqkGUh+6r6vSxdjvHI3PexvwfAi2SldZocTzSg==";
        };
        _niHRk5Wf = {
            "id" = "niHRk5Wf";
            "file" = "anvillib-neoforge-1.21.11-2.0.0+snapshot.580.jar";
            "hash" = "sha512-Z/Wihc5i5PI09lOegLcJaeWbfaO1Y0wP9rR+ReaGfrGm36XQZai4VZxaD+mFWnnXYs0WQjjEnB9YsowowOouxA==";
        };
        _NLCNil9j = {
            "id" = "NLCNil9j";
            "file" = "anvillib-neoforge-1.21.4-2.0.0+snapshot.578.jar";
            "hash" = "sha512-knCG8DZ6LMRUKpTgAsTQwsWPhMcB0pkBRla3uKlz4biLFTW8LEv3oXu/5xByswgzLYHdRj82zgDvWJiqdxkbpw==";
        };
        _B2iM1Tu2 = {
            "id" = "B2iM1Tu2";
            "file" = "anvillib-neoforge-26.1.2-2.0.0+snapshot.581.jar";
            "hash" = "sha512-nOmpKpiSCuoZH3Y7jkkoh1n5s4vpPKzD9ox1gk+4PdnYKImyYYuk2ED2WHba3oyBd0skBdkRNGKvDKgD3jjcKw==";
        };
        _L6qfNSRO = {
            "id" = "L6qfNSRO";
            "file" = "anvillib-neoforge-1.21.8-2.0.0+snapshot.579.jar";
            "hash" = "sha512-V5HYfP78E8OLCNzQQups1M8UlkW3dHkfJXCStCoZnXCsonKFAytkah5n/B151hGjHk/CcIMZ3CpKpPK1vmBgDQ==";
        };
        _y9z8oeid = {
            "id" = "y9z8oeid";
            "file" = "anvillib-neoforge-1.21.1-2.0.0+snapshot.577.jar";
            "hash" = "sha512-L1/5Yq+r5QLJyf6AVq+rYqfunb4I4bcjx8sBRvBGdUcN6fdglvfS8C9rqprxKvQwj8/usA0DOWHeFSMUUHqmmA==";
        };
        _rhJq4xbK = {
            "id" = "rhJq4xbK";
            "file" = "anvillib-neoforge-1.21.8-2.0.0+snapshot.584.jar";
            "hash" = "sha512-/jLLgqcn2uQejSo2ivDJITneuyHWZfjRiszJ/0/ObxVxmuKTvZdpo0tILcHqwb2ol/OTlwYCHQx8urss9QkyXg==";
        };
        _CjCeLL4P = {
            "id" = "CjCeLL4P";
            "file" = "anvillib-neoforge-1.21.11-2.0.0+snapshot.585.jar";
            "hash" = "sha512-mdJ1BHh0BJbo1MJHa7ffQxHHFp+cJixaxc2cP42gZnBa4tWnCw5MyDnVQUzYLainMTjBDDmr6GCOL07HIwNgfA==";
        };
        _wd9ch02w = {
            "id" = "wd9ch02w";
            "file" = "anvillib-neoforge-26.1.2-2.0.0+snapshot.586.jar";
            "hash" = "sha512-yCd5kBWZkUtl1MJ7Kv5LwcCWRZlpwFosCkzYiizIMm+E+J3PHh5J+Mql0pzlwX/nxGnWqCxxyjB+k1aeGzDivA==";
        };
        _xZN34a0i = {
            "id" = "xZN34a0i";
            "file" = "anvillib-neoforge-1.21.4-2.0.0+snapshot.583.jar";
            "hash" = "sha512-PPG4olbc/GSNN6UfEA3DjfrL3371dsISTTGDAYROjUY+6JQpHcc3Mp5LzK0NQLyMuCJivAuYH6N9ieOoJ91qVg==";
        };
        _sHSrD3ww = {
            "id" = "sHSrD3ww";
            "file" = "anvillib-neoforge-1.21.1-2.0.0+snapshot.582.jar";
            "hash" = "sha512-qv49d6wF2Yb46xZPoOlxxGw2s6YX58zEa54mZhQOj57CZTI9mQrRxZiAhOpinu8dlCBLy+7Ih6PuFEqV++BExA==";
        };
        _txCZYUDK = {
            "id" = "txCZYUDK";
            "file" = "anvillib-neoforge-26.2-2.0.0+snapshot.588.jar";
            "hash" = "sha512-MvxptyZHR5YgYPexfD1e0KpBe7jgMafXtvzHXZVzO60pt29FAjsWFVPqLXEWPH+p18SAsx5FhnyHCY4tq/PjLQ==";
        };
        _2y0C5u3g = {
            "id" = "2y0C5u3g";
            "file" = "anvillib-neoforge-26.3-2.0.0+snapshot.589.jar";
            "hash" = "sha512-BKZPd9gYm000jDjgbBwcIlBO4KCWpQRf1Gksbx3p5+GlrUdFkPaB1A3YxtAAOM/WfloGI3h9Icl7iv2A66HVQw==";
        };
        _5uZIJVOY = {
            "id" = "5uZIJVOY";
            "file" = "anvillib-neoforge-26.1.2-2.0.0+snapshot.594.jar";
            "hash" = "sha512-qm+MstIketf3OB6sF+ufIbThmHy3pj4hmB5SUoZdWFVfPqNcNJMdmqcjQwWaIhBBgTcog38zrURRhNrMgHW6vw==";
        };
        _Z21KUnZY = {
            "id" = "Z21KUnZY";
            "file" = "anvillib-neoforge-1.21.4-2.0.0+snapshot.590.jar";
            "hash" = "sha512-o0oOWi4GRIb7SC25e0KBgV7E6fKMKQE82eSEjzBNKuTf2hMotZuFDYS9Mdx4GvSLl4Pa87eyDK3DQ90XDqKUCg==";
        };
        _SNqHqjXd = {
            "id" = "SNqHqjXd";
            "file" = "anvillib-neoforge-26.3-2.0.0+snapshot.593.jar";
            "hash" = "sha512-HP8Cw7ed+X9susevivMkCU3z3bIFnRk8QvcnHc/JaBDBtNLsJpqvi32mB+N04i5nFqT/RCXNn/H40HkfeCEF8A==";
        };
        _4jJ76KWh = {
            "id" = "4jJ76KWh";
            "file" = "anvillib-neoforge-26.2-2.0.0+snapshot.591.jar";
            "hash" = "sha512-jJ7ES8CHowbh1JZxJDC+uFiW0TyL11O34jLfQFStaGJN2iNRz8up2jj+NowUBJ18JIZsoitqbSGR5mlbcFhg7A==";
        };
        _gZI1lCy0 = {
            "id" = "gZI1lCy0";
            "file" = "anvillib-neoforge-1.21.8-2.0.0+snapshot.596.jar";
            "hash" = "sha512-HP1sQNhsTn/lqhWiiFkkosDvTOZ7owAaZaWTnuUThqX6cwLD+oaq/sdSC8j1TiJJbbcRogRL5dj1bhN9VdTdyw==";
        };
        _xpiFyCi4 = {
            "id" = "xpiFyCi4";
            "file" = "anvillib-neoforge-1.21.11-2.0.0+snapshot.597.jar";
            "hash" = "sha512-bQxkqvt/bPk7v4/i9Hxnfog6J7+OGs5ndM0FsiRehv0TA9j/FraGGGbUXEUfXTUxDlcRMysvxhD0LcowY65PCQ==";
        };
        _9HmZ2PKv = {
            "id" = "9HmZ2PKv";
            "file" = "anvillib-neoforge-1.21.1-2.0.0+snapshot.592.jar";
            "hash" = "sha512-DRs0vawqgBEY4zrhxInHlMn/ybapLcx5DJc+pEq0ulXquCE+c3d/5aIdW7X7+M/9zPzVGUaDhJN7Tv/u0ziKLg==";
        };
        _dILRftsI = {
            "id" = "dILRftsI";
            "file" = "anvillib-neoforge-26.3-2.0.0+snapshot.598.jar";
            "hash" = "sha512-L2iSWVUW/Jruu2JFsJm97mEydXJxcJPRWyZd7fpneWy+/zz9UajMz95dZ3dpA7fs/8+Z+PJ8/Dkw1uhdvcQsiw==";
        };
        _kCpWvAyy = {
            "id" = "kCpWvAyy";
            "file" = "anvillib-neoforge-1.21.11-2.0.0+snapshot.599.jar";
            "hash" = "sha512-iuK6stEHBZx6AMDQ0b8ZUJW4uxF837vPu4yniFGDDOL6ikppF0ycW24X+GtUGBl+Qfo5NAv/F3ifcagnYNgysQ==";
        };
        _1oYDiEU8 = {
            "id" = "1oYDiEU8";
            "file" = "anvillib-neoforge-26.1.2-2.0.0+snapshot.601.jar";
            "hash" = "sha512-WQoax4TCccynYDcCcrt97r257lbjcf845eUOQQYRsm3zim9D/V8KLH3ranCRmIoA3bpDRekhrcBLtFFmZ8jOHA==";
        };
        _cSV1r6RM = {
            "id" = "cSV1r6RM";
            "file" = "anvillib-neoforge-1.21.4-2.0.0+snapshot.604.jar";
            "hash" = "sha512-7gA0aek6fG/tEFnlXB+gwT9mnu/e00bzaeiCkzy+rntEiaUBSzdzkudSuMb6tTrp0li3EbDxXgd7LLd3EWYnVw==";
        };
        _BRk6dkwG = {
            "id" = "BRk6dkwG";
            "file" = "anvillib-neoforge-26.2-2.0.0+snapshot.602.jar";
            "hash" = "sha512-LrXBe/VORPg0HupsOW1diO8uOHfcld+45v0mMlDZeArrsbPwTtjhz0B3x7KhOMfCnCVuthWd3LHUzmvMXBKLIg==";
        };
        _NbeoAngD = {
            "id" = "NbeoAngD";
            "file" = "anvillib-neoforge-1.21.8-2.0.0+snapshot.603.jar";
            "hash" = "sha512-48jUQgmpo/1fX8C3iPLh5zr4kQZzgtSkFPdAOkbJsppFntLKGJTLu5PJlpu5X0Kr7wG2zAt80QjFsspKeP0wwg==";
        };
        _Jb8Hcgfa = {
            "id" = "Jb8Hcgfa";
            "file" = "anvillib-neoforge-1.21.1-2.0.0+snapshot.600.jar";
            "hash" = "sha512-NHe4lr74pwy4hprxbJbqZK6f5/f8y62PZ5nnVQPjCE03szhUUoTDR6amCf7eAAdslCZFRbxl4Mew7HgjBC96HA==";
        };
        _FprRdgHG = {
            "id" = "FprRdgHG";
            "file" = "anvillib-neoforge-1.21.4-2.0.0+snapshot.606.jar";
            "hash" = "sha512-5jJJFq3NQnSK2py0Brp3Z4c7WEQD3gbM1FGxqtsel1afgpFR90zY/xVB6UBEy6TxhGD4DTFXNvGn25lUscJpjg==";
        };
        _3F10mXpJ = {
            "id" = "3F10mXpJ";
            "file" = "anvillib-neoforge-1.21.8-2.0.0+snapshot.607.jar";
            "hash" = "sha512-Ok7fnEj+96+kKB3LsGfsaCLIu0e1cESYiOD/urSD6N8QJFXmzd4UlsloNtEV6SZ0UPZPR38LUJwJ1T+Z1DyLLA==";
        };
        _CyP6IXWF = {
            "id" = "CyP6IXWF";
            "file" = "anvillib-neoforge-1.21.1-2.0.0+snapshot.605.jar";
            "hash" = "sha512-W7gBNJFW2esMl/ZSMw5UDMcD0HXqd3TmdgS/ju6V5VuClXkbfQCHNt47uqZ1sFuyENxS2sFR2M3WTnSgTsI+lg==";
        };
        _FEJzIw0o = {
            "id" = "FEJzIw0o";
            "file" = "anvillib-neoforge-1.21.11-2.0.0+snapshot.608.jar";
            "hash" = "sha512-wnt3iiWTXBy7SDJQRqOuH7R3zT17+X6Z8e+ddLAQnsj1mFxG2UMHlVlnf2rhhHEEqpGAcu5PiYC6jzcZdwYNqg==";
        };
        _NRGZTztH = {
            "id" = "NRGZTztH";
            "file" = "anvillib-neoforge-26.2-2.0.0+snapshot.610.jar";
            "hash" = "sha512-gxuD5EHNNnIyLvMJi0GCxyK+DGL4ryzZdGSG1zs4NC6o6vMIG1viiiUoyvLEqHY98/CVZSCa2VXnEXHHVnFiEA==";
        };
        _sHT92qOB = {
            "id" = "sHT92qOB";
            "file" = "anvillib-neoforge-26.3-2.0.0+snapshot.611.jar";
            "hash" = "sha512-UYB4klkpB0BVL6S1EloiIvObsSZOmPV6KymEhwLJjE8GB4J8NGHrZ91JBBrBBE+uLPYy/ilDoEKCOgc4rDe/mA==";
        };
        _F7HiQ8o8 = {
            "id" = "F7HiQ8o8";
            "file" = "anvillib-neoforge-26.1.2-2.0.0+snapshot.609.jar";
            "hash" = "sha512-XW3WzdnwobfmLKM6dz1NlnDWeujRMqXWMNwUEPVqtOtP16X0ZVaC1Hwk0AJM9lhiVD+z0bsYMuoetOmUjvKD8Q==";
        };
        _pnr60iAF = {
            "id" = "pnr60iAF";
            "file" = "anvillib-neoforge-1.21.1-2.0.0+snapshot.612.jar";
            "hash" = "sha512-jrrMdRNGFVSuGsoYjRJ7g2APPMI/XXkkHbGWI5tbGob/E0bdSOwx0HUVeU6PlX+JFMSc1iGnPDCpmZYEg9g7Fw==";
        };
        _QQHkS1g9 = {
            "id" = "QQHkS1g9";
            "file" = "anvillib-neoforge-26.1.2-2.0.0+snapshot.613.jar";
            "hash" = "sha512-T2JmaPzd8iKiudkKK0PgihsOD5gP4kwMDKgu9HVP97mcBvneDmIgAnOmKB8Z/JetKHkFXNA+PeYET0BggS772g==";
        };
        _IQnPfSmq = {
            "id" = "IQnPfSmq";
            "file" = "anvillib-neoforge-1.21.11-2.0.0+snapshot.619.jar";
            "hash" = "sha512-08tV8I4FlPi4hoHIoU30OiyvHes9dh4eueiskRIQs32zxvUqsm5cweYvu2DYiQLbAevzWznRLcEOO+pKZ3GZYw==";
        };
        _u0Rjw0rQ = {
            "id" = "u0Rjw0rQ";
            "file" = "anvillib-neoforge-26.2-2.0.0+snapshot.618.jar";
            "hash" = "sha512-lM6TJ/i2to3zerKAb/kpAQFS4cmafqpI9DdGX6G6Cf1nBSd4rNciTo/lli1RQdqzph9snxGpyHrGMGIU+OZYag==";
        };
        _Eq1emYxr = {
            "id" = "Eq1emYxr";
            "file" = "anvillib-neoforge-1.21.1-2.0.0+snapshot.622.jar";
            "hash" = "sha512-R+k/Yn+dOOQsmixPyRIutAg2FqvOsJaUQ5antJFV9a1O0mx6rteDNlHP5aqQBfA1Kd8wJkqAWJXnt/lugoTi0w==";
        };
        _rXW8RHyv = {
            "id" = "rXW8RHyv";
            "file" = "anvillib-neoforge-26.3-2.0.0+snapshot.617.jar";
            "hash" = "sha512-vzUh1Pxm8yabXa92EOX1RaEvOnRrO20Dp1CYgofbSFVKz1ZKy7Cn03lD4pVR7WM4+9QWeKQB1F244LYzL5KR2g==";
        };
        _xMFybx5d = {
            "id" = "xMFybx5d";
            "file" = "anvillib-neoforge-1.21.4-2.0.0+snapshot.621.jar";
            "hash" = "sha512-qONZG5m0W6kwvExB2llm2UVVVQwcdbe9gD/PC7S7b6mTTdlYXIOHlvmaTyJAigsOwssoHIe0Ko2tUbzpyhqIYw==";
        };
        _qUPg0NIi = {
            "id" = "qUPg0NIi";
            "file" = "anvillib-neoforge-26.1.2-2.0.0+snapshot.623.jar";
            "hash" = "sha512-TTFWw1TcD9aRHGx4ozlnorey/9sa/E3ZcagCzdXP45OScTyFEEjbDv1hJQcJiqXq4lh0qZNm//jrCShNFDvwdg==";
        };
        _s0i6eGb7 = {
            "id" = "s0i6eGb7";
            "file" = "anvillib-neoforge-1.21.8-2.0.0+snapshot.620.jar";
            "hash" = "sha512-Kb2ignXIWGosA7ERGcot0iOm2aLWJztKy+sAJQTxHtmQh1F53qu11ICFD3SCrsyYhMxszgHrDeo+s0hjx2fMzw==";
        };
        _vjuYpEmd = {
            "id" = "vjuYpEmd";
            "file" = "anvillib-neoforge-1.21.1-2.0.0+snapshot.624.jar";
            "hash" = "sha512-BU/fE2YsEFFhKKE2X8rYer9hZlYmzGX3f9TU/obV4Ni0FDdgXsORCkCC21oep3etjeYw9G3SDtXoNWudo2beIw==";
        };
        _P8QzVODk = {
            "id" = "P8QzVODk";
            "file" = "anvillib-neoforge-1.21.8-2.0.0+snapshot.626.jar";
            "hash" = "sha512-G5onEvj9DLDwRNfI34wYcrzAY0lRAmNYYIxGbGGJBKF1Da6OElYSGLf6WCmDoNZD79gMm89XWc+f7/8FJcHACQ==";
        };
        _WyYVNffk = {
            "id" = "WyYVNffk";
            "file" = "anvillib-neoforge-1.21.4-2.0.0+snapshot.625.jar";
            "hash" = "sha512-RhcI+ck27wMElJoyU02UCd1YDFCiK4MGgadXmMI+VqOG+IYYF6Fs0aqNL5JzJMBDLx+r9oD9e3KRTt3PdPX/hA==";
        };
        _q0sbhvFp = {
            "id" = "q0sbhvFp";
            "file" = "anvillib-neoforge-1.21.11-2.0.0+snapshot.627.jar";
            "hash" = "sha512-5ewKgXUcjkF95p0b75ri9lIhHd4zqf3z5amRas9YtZ00TcO9JoKnxSGoWNMJJigZUYo0ln//MPfYoMmPAu8f4A==";
        };
        _FkXlsK9n = {
            "id" = "FkXlsK9n";
            "file" = "anvillib-neoforge-26.1.2-2.0.0+snapshot.630.jar";
            "hash" = "sha512-bsz70ooEgO5cWZSJmCxgpS+Vd565a+t87+oSKwC5KsIfudCeYdtlhIdSKn39uXWN5z1hUcL0XMbtur6i2PeXVA==";
        };
        _OZ5VPB7N = {
            "id" = "OZ5VPB7N";
            "file" = "anvillib-neoforge-26.3-2.0.0+snapshot.628.jar";
            "hash" = "sha512-G5AiVB+osFOFUV4RUisRcu1pLZKTDeht2MEdRAlLAT0BY6gAJpbcffSjd/bUwFi4cmmGVYOgI1U1tW3eqP75Tg==";
        };
        _oLWXpmJ6 = {
            "id" = "oLWXpmJ6";
            "file" = "anvillib-neoforge-26.2-2.0.0+snapshot.629.jar";
            "hash" = "sha512-ldHInch/f9TyriJgZMVVzgUh7SY/vBQqctCxNX6QSSdLa/QbdrBMGKaTXEtFpd4NQzBnG+q5s6YgCTCaV37myA==";
        };
        _pU9FbLC4 = {
            "id" = "pU9FbLC4";
            "file" = "anvillib-neoforge-26.1.2-2.0.0+snapshot.631.jar";
            "hash" = "sha512-12Naj0R/Q9xl/p5meJzjmuZzpDvQdiEk8MSLdVVmL/K2dCwBwTvxEURRAzLjGvON4I8mMwfc1LlOEbLCXr+dYA==";
        };
        _atQbQlXI = {
            "id" = "atQbQlXI";
            "file" = "anvillib-neoforge-1.21.1-2.0.0+snapshot.632.jar";
            "hash" = "sha512-Hbb/8CkJNZPmcTKp93e2llDHo/zvqX6y0rmb2266nu2Oi382QpqEE9j+5zHuGfe4Nhk/JmzF7iWHFTfbBldWyQ==";
        };
        _71pwXRGD = {
            "id" = "71pwXRGD";
            "file" = "anvillib-neoforge-1.21.4-2.0.0+snapshot.633.jar";
            "hash" = "sha512-GzAOiWwGd/eb1lAMoSsLM9ScTuIbC40B6maHUM5pX/CfEw8LzjhiLvnsRGHn6u284wRlfbUm1mOlRS3RvQeKzg==";
        };
        _4UqcDfFC = {
            "id" = "4UqcDfFC";
            "file" = "anvillib-neoforge-26.2-2.0.0+snapshot.635.jar";
            "hash" = "sha512-TMdiqy0kKVfzfsWtG0BMmyU6Qdd6o39sl1D4LIwqLAVGLN3EKN1JRLb6qVIfFvmIJBF729Ek91nvFIxVgSrzIw==";
        };
        _1IQGwKbo = {
            "id" = "1IQGwKbo";
            "file" = "anvillib-neoforge-1.21.8-2.0.0+snapshot.634.jar";
            "hash" = "sha512-Hwku6PjpQn8H3bg5JJ7pd9lAA0GOVMrJKCmFl5tN5fNwthiRgqhW5H2VE37txYwYkC54avfzIlS0Gt34OGUPsg==";
        };
        _XywRv9ty = {
            "id" = "XywRv9ty";
            "file" = "anvillib-neoforge-26.3-2.0.0+snapshot.636.jar";
            "hash" = "sha512-Aoya9PyVGFnJzm6hIXYzfuhrSNoX8MhiXrFqtKNFt9T0zuDFArvZ3HYsuVhP23is/KGFIESghwTdZq1PTS+U4Q==";
        };
        _AdHF7pyL = {
            "id" = "AdHF7pyL";
            "file" = "anvillib-neoforge-1.21.11-2.0.0+snapshot.637.jar";
            "hash" = "sha512-rzA7kO5oZGAfK70XEMqkIsptE4zT4MnmpwdDvFyyl/iIgI1AXSrJA9nU4QOWkd5BcxvSz/d9PFxQBXBpLOIfKg==";
        };
        _ueeeUmAp = {
            "id" = "ueeeUmAp";
            "file" = "anvillib-neoforge-1.21.4-2.0.0+snapshot.638.jar";
            "hash" = "sha512-Yvq9yVL+3ekvwKoKhuAmbo49to5A1CQu7+HkGWUbyEN1QWsqPffekGVZagclkBoVMBCa9+e5B6M09i6hryMbxg==";
        };
        _sd5rsC5o = {
            "id" = "sd5rsC5o";
            "file" = "anvillib-neoforge-1.21.1-2.0.0+snapshot.639.jar";
            "hash" = "sha512-gQ+4XukNZh6JinPwjI3z3e1FvzHqDbSU11UWp4zoPWQ3lnPh+JGvcx7PFGgkSnSPPumjPKxvVe4YINxE8ooi1g==";
        };
        _Petp4hYi = {
            "id" = "Petp4hYi";
            "file" = "anvillib-neoforge-1.21.1-2.0.0+snapshot.640.jar";
            "hash" = "sha512-iPNlulrbdzYnTY0cn8mHvk84+3RYp+sB6tdEH/KT6nQGAfbEJvUczn8ZqM2uaYvd4QjufWsZesfKpZc0yhsOaA==";
        };
        _lAyXLiHO = {
            "id" = "lAyXLiHO";
            "file" = "anvillib-neoforge-26.1.2-2.0.0+snapshot.644.jar";
            "hash" = "sha512-c7KXCdRto3prNz2ovBxrjaUAuQscSl2c0yhHIJAI/LH/0zCBhunZs+LUjfl3JThyet52IdQP+Cw5ibxeU081cQ==";
        };
        _Ql7OiTMW = {
            "id" = "Ql7OiTMW";
            "file" = "anvillib-neoforge-1.21.4-2.0.0+snapshot.641.jar";
            "hash" = "sha512-Rn4pYiVgltmP0iJm9kDqV7he2yb4d5rc1NravSkCpbG630Vp+ARyajCO/wLpIcRuqyVpxyR+kFU4QKxhztAjVg==";
        };
        _TsRmHJu3 = {
            "id" = "TsRmHJu3";
            "file" = "anvillib-neoforge-26.2-2.0.0+snapshot.645.jar";
            "hash" = "sha512-nbzwnf/9rT8WonhV9WjyxhsgWsQ8pZ6aU0U0olCpt/ie2ZBTm+RFKUjs49ybmZPFjRhB4EoEPXsSBbOxBffNLA==";
        };
        _NbCVcDVJ = {
            "id" = "NbCVcDVJ";
            "file" = "anvillib-neoforge-1.21.11-2.0.0+snapshot.643.jar";
            "hash" = "sha512-RT8ZSV7htq1R8r1IPIpVUCZfcVfwcSoXmzjTi9vpv4ZVY99SW4gs13Z3t7SeqsLlr0HLNBlVYsq+Vn3MMAMj8Q==";
        };
        _IZPYEXFa = {
            "id" = "IZPYEXFa";
            "file" = "anvillib-neoforge-26.3-2.0.0+snapshot.646.jar";
            "hash" = "sha512-pRmL4z6KTkrPnZAa+mll8/TU4uU7J9Pn0Wz71M8ysaCINOtLJoJrU9Rgx+eS1wR/Ye4R5xgyrUvaVWJH4hPoDA==";
        };
        _NSYgZXAY = {
            "id" = "NSYgZXAY";
            "file" = "anvillib-neoforge-1.21.8-2.0.0+snapshot.642.jar";
            "hash" = "sha512-qTDu0C2pKyRynaqbUdZJVBL3h5PfBsYfvWKkSNXUdWMJ+EdSf5p16qcKFuWk1fge0PJIGQbtMkzpxYmcn6rbSg==";
        };
        _IyLLL2Bw = {
            "id" = "IyLLL2Bw";
            "file" = "anvillib-neoforge-26.1.2-2.0.0+snapshot.648.jar";
            "hash" = "sha512-4Q41VsvJNqJ4JTIsMp4L8WeCepu0bZJX+lF7W1roV5U/njnbXq5HtGsJ6lz4KM8aJb1lH21k3pMgzBnwfY64Ow==";
        };
        _lJYuSW8E = {
            "id" = "lJYuSW8E";
            "file" = "anvillib-neoforge-1.21.1-2.0.0+snapshot.647.jar";
            "hash" = "sha512-q2SqlCArRso/8CX6CQ0TcZfMVfr/WBLor5hgu1fjqxBcHVoT/1kfoFnmWgDRr+Pj3h1y5pfQgN+z+eV7qVdIjw==";
        };
        _Im4VXAgp = {
            "id" = "Im4VXAgp";
            "file" = "anvillib-neoforge-1.21.4-2.0.0+snapshot.650.jar";
            "hash" = "sha512-7sgKJToPUapEpvHogsS8Aq1+RXQcimATxcW9a7XNn6+ytIz4Nbn2si7qNSXZ5hi2EVg0IW4dEcfKknNFFPAxZA==";
        };
        _ZX02aPYc = {
            "id" = "ZX02aPYc";
            "file" = "anvillib-neoforge-1.21.11-2.0.0+snapshot.652.jar";
            "hash" = "sha512-wiFgc1kXFjYjcUOZ8uVBQApF5FW43H9LHN5LbEDYVFu//v1OZ6dh7tX5J+4zzmvmooB2vs8KglutjhhW4ePkhg==";
        };
        _DZUPAI6V = {
            "id" = "DZUPAI6V";
            "file" = "anvillib-neoforge-1.21.8-2.0.0+snapshot.651.jar";
            "hash" = "sha512-e+TvjzFe0Grp067y4BsY3fv5DWlES10EPeG3N61fi5dQxAlwmP6RZk4vZZCSrmNeXqmaAYR4vrGNJRPjsKsu1A==";
        };
        _RHZKsPaV = {
            "id" = "RHZKsPaV";
            "file" = "anvillib-neoforge-26.1.2-2.0.0+snapshot.653.jar";
            "hash" = "sha512-w6ANTxWgzy+2X9PKDA1aDrOH3wapkl0rDsZm1hIOVRnyrmIdU9k8od8OkVgVIAIaHEdLAk0gZNkKf6vPtonQlw==";
        };
        _NrfawBea = {
            "id" = "NrfawBea";
            "file" = "anvillib-neoforge-26.3-2.0.0+snapshot.655.jar";
            "hash" = "sha512-dcnwZYqhP7sSQGlf2spTBe+W5pfswFnd6Uir3lkamUdoXiHl9AGrMQ5HFLr+Ckqbz3U+BYb+WX1CTxKT9Ga5yQ==";
        };
        _TS470FIt = {
            "id" = "TS470FIt";
            "file" = "anvillib-neoforge-26.2-2.0.0+snapshot.654.jar";
            "hash" = "sha512-AqxTX431ektNP+sKm9QDDCPWmjSpreIZV/jqvzni89tRFExl+6gZpe4ssE+UpSUh+vE8cStxJmWBsJ69p3uNpg==";
        };
        _GQa9Bzba = {
            "id" = "GQa9Bzba";
            "file" = "anvillib-neoforge-1.21.1-2.0.0+snapshot.649.jar";
            "hash" = "sha512-oiTHJWB8HFXaE5/PGTcHUp2xpjU0wCXwesiO2p+oSujjYrQk0sP8/9luA9oCvzx5HrBT0Rq0nbhj85MvW1BFOg==";
        };
        _JYlvgQCi = {
            "id" = "JYlvgQCi";
            "file" = "anvillib-neoforge-1.21.4-2.0.0+snapshot.656.jar";
            "hash" = "sha512-gpPqcKCo73NMjGostS1DwiuVCPhF+KC5S8csFNHWyAekpthZpDf1e5RGFw1A0skWeHMZ0IAHm/eIAv7v4S2eZg==";
        };
        _m0pFY6G1 = {
            "id" = "m0pFY6G1";
            "file" = "anvillib-neoforge-1.21.11-2.0.0+snapshot.657.jar";
            "hash" = "sha512-ncjj8HLj+77laAunaTPgcWorBlJetubOahNpUTMNR26YtIXZ6nTgUwSF4qJEqVHuV/HfYJMCSiXRCSB3Svp4Vg==";
        };
        _OOpCO6NH = {
            "id" = "OOpCO6NH";
            "file" = "anvillib-neoforge-1.21.8-2.0.0+snapshot.658.jar";
            "hash" = "sha512-kfJsUcnFxjUu7ZP4qWr1ghYMp0ATkgqH+ictD54HP96K5SphyckX514z+zoJVliu/6euvWQLp5aa90E7ExT+hQ==";
        };
        _QVqJngbP = {
            "id" = "QVqJngbP";
            "file" = "anvillib-neoforge-26.2-2.0.0+snapshot.660.jar";
            "hash" = "sha512-XcFPLjbe7BtuUXHyHGSsK48bR39CPOFSns0QRdZSlV6L8f+LbIZa7rnSz8rlnYPC3vecU4OAD+1AXPrDNj4DDg==";
        };
        _xiztHNKf = {
            "id" = "xiztHNKf";
            "file" = "anvillib-neoforge-26.3-2.0.0+snapshot.659.jar";
            "hash" = "sha512-1Mowpf5Db0xr19vGXidVRv7FZnoV7WlNAANn6ryrRW1kWoRSit+/syyzNknPXwsTV8jH0IP/dBB+vcrHa7wA6Q==";
        };
        _6yy0JTxp = {
            "id" = "6yy0JTxp";
            "file" = "anvillib-neoforge-1.21.1-2.0.0+snapshot.661.jar";
            "hash" = "sha512-6ZpkBHu5xW4QOxTPNcd8P7xV94pi85SD8iCa7QrVOC7xUuvX8qUTiWB9lL0mPf4oRWFQNNHSxasvdXVj2yggkA==";
        };
        _f4poZWct = {
            "id" = "f4poZWct";
            "file" = "anvillib-neoforge-1.21.4-2.0.0+snapshot.662.jar";
            "hash" = "sha512-w6LM8X3YDn07biurfRbbAaPw2mST4xdJ0BGSJXzjq71Z4HSyb1RRaov0Yt5pmCCkK05t3D3Zm0r9rC1D0+2/ig==";
        };
        _fydzewrA = {
            "id" = "fydzewrA";
            "file" = "anvillib-neoforge-1.21.4-2.0.0+snapshot.673.jar";
            "hash" = "sha512-d9zZk6Z4ihggHz8z6zF8cnVACUvhHx2obyD42gUr4C0cqFKVFJcVpNdQuhggBIXyItIA40CGRtDarnDmHeWDeA==";
        };
        _wsHZGpba = {
            "id" = "wsHZGpba";
            "file" = "anvillib-neoforge-1.21.8-2.0.0+snapshot.672.jar";
            "hash" = "sha512-LJpQaPZLCQJ1NY+fQzo9L8kDO3b6b7zWL+GvFvuX4OoYbv0DLWqsqdsqV72aFMAawjlD8v8HRjF1FIo8F2aCPg==";
        };
        _gkfdMA3y = {
            "id" = "gkfdMA3y";
            "file" = "anvillib-neoforge-1.21.11-2.0.0+snapshot.671.jar";
            "hash" = "sha512-i1Zc338BRZjIfAlskNEmQ26GCxYIeCxrR7c/wJ6/c/PzNrNHrRvXHQcLiL+oYrhGeLKZAy7KyT81k5cqI5ad7w==";
        };
        _3FBrE1Nz = {
            "id" = "3FBrE1Nz";
            "file" = "anvillib-neoforge-1.21.1-2.0.0+snapshot.674.jar";
            "hash" = "sha512-RXWXyQytI1unOX+lsJBEFqe/QcABBpnMd1Xs4hO6J0ffwIdgdbCOqWbFGlxxtQy/4ENG28/6NGn0rpfRZNQx2w==";
        };
        _ptX6SIMY = {
            "id" = "ptX6SIMY";
            "file" = "anvillib-neoforge-26.2-2.0.0+snapshot.669.jar";
            "hash" = "sha512-4/ZNlM+ah2vzqb5PU9/AG3xBOn36h6I6h5Mf27ToEmo8o9suoxNIz4QfKCDnUflQGJFn+tQGka91RDGcAMaKig==";
        };
        _TIOsxnhq = {
            "id" = "TIOsxnhq";
            "file" = "anvillib-neoforge-26.3-2.0.0+snapshot.668.jar";
            "hash" = "sha512-awr6UE6T8SwBsmR+rKVXXI4pPzEJeBxAHrX8l0RgrR/4F7QxJ0OIqWQa8FEC+l67vGBtGjeW1llD3hpnb7uF1Q==";
        };
        _lSjLaW2B = {
            "id" = "lSjLaW2B";
            "file" = "anvillib-neoforge-26.1.2-2.0.0+snapshot.670.jar";
            "hash" = "sha512-dotzgH/VYNkb+3fS9MxdprBd99cQWOowcDddWkfu6SfexJzjPOac81n1BmgHLFqFstnsX1G7VGclIg4hP7flLQ==";
        };
        _kUWdsaKY = {
            "id" = "kUWdsaKY";
            "file" = "anvillib-neoforge-26.1.2-2.0.0+snapshot.675.jar";
            "hash" = "sha512-jqMf357xnXe8xv2++W3MIdM6QzFxFi/a1K8LJoGazk8k7Z2eRz14N94Q/CRCDtBZMGsmsX6Wf0hliWnlpsEnVw==";
        };
        _3cKZ5IKe = {
            "id" = "3cKZ5IKe";
            "file" = "anvillib-neoforge-1.21.1-2.0.0+snapshot.676.jar";
            "hash" = "sha512-Hf7+YhrJHvoGG+/WCH3AryXjNW0+i1mWcW569xJKSFO6R7HkUu2jxw8dEViQSqWwhAVdyL0bo1WUByduEn8Ehg==";
        };
        _6IvFd6mJ = {
            "id" = "6IvFd6mJ";
            "file" = "anvillib-neoforge-26.3-2.0.0+snapshot.681.jar";
            "hash" = "sha512-0yoz7/Y5pq2BXOdM6LjUvLUux3jwC+CXrKsPpIIvXtbqMjse0cRrCG5XwrpIqSWqLcATFfp66wSHSMbV2o78Dw==";
        };
        _wimONRTa = {
            "id" = "wimONRTa";
            "file" = "anvillib-neoforge-26.2-2.0.0+snapshot.680.jar";
            "hash" = "sha512-WRDuHApujJt7MwKiPIFPDvd5+p0TWFTtktMyuTc1Z84pJDIDYfG9Gq2skIGqwBLsr6WFExr1fUS3rcjORGDTeA==";
        };
        _MMBpx16m = {
            "id" = "MMBpx16m";
            "file" = "anvillib-neoforge-1.21.4-2.0.0+snapshot.677.jar";
            "hash" = "sha512-Ux4cJF+iC4bKzUH3D74qSsUBW/QgOUP8JFS14Zr4Kkl1soTLjhOB0atPQ+Oh5WrDs9U1n2fM8YD3cWRR+f6KUw==";
        };
        _mNi7aDvw = {
            "id" = "mNi7aDvw";
            "file" = "anvillib-neoforge-1.21.11-2.0.0+snapshot.679.jar";
            "hash" = "sha512-0xyGddZJ+8z7EMG6JZGHxCJqNtg7X4WI5AaM5q6UejGuD2WHVKXFfMLZ22bDM1iY0/P50eL3WCiBbMWftlw8wQ==";
        };
        _VvWkmewC = {
            "id" = "VvWkmewC";
            "file" = "anvillib-neoforge-1.21.8-2.0.0+snapshot.678.jar";
            "hash" = "sha512-E9vU27khl9p44YLg5uifJYe9HvAwdNwUw7QeeEJraQ6YtBBYrmklkuF2SHRBwtD8g94UCh04uuMExfCWcFSBjA==";
        };
        _fH4eDQvJ = {
            "id" = "fH4eDQvJ";
            "file" = "anvillib-neoforge-26.1.2-2.0.0+snapshot.686.jar";
            "hash" = "sha512-RKcZhIEzzl8Vt+bQgFddf4mxTmP+4iEv4ZKR58Nk4de+hWogEX8KLaNhnlpn+qTeKFbPQl1IZ/v7UFAnkrvhUA==";
        };
        _IScfHnnl = {
            "id" = "IScfHnnl";
            "file" = "anvillib-neoforge-1.21.1-2.0.0+snapshot.682.jar";
            "hash" = "sha512-9IEAEh0qA0FvJJXSVJEuZwUdR0VVcMIYHEx27yF1EgoDLTZqrDL9gjJTh67XtMUhhjNWhPOIIpkeCGMpwVdovQ==";
        };
        _z2lxxKpm = {
            "id" = "z2lxxKpm";
            "file" = "anvillib-neoforge-1.21.11-2.0.0+snapshot.685.jar";
            "hash" = "sha512-fGYpIMWaCy9+LS9XfCm8ikJuZM/sWfwaVy6ilRxOMQA4Qa0mCXLCKzbDjhgjGLRthK21ps3UfGuFW3hUZV3+Ug==";
        };
        _YCd5OD6k = {
            "id" = "YCd5OD6k";
            "file" = "anvillib-neoforge-1.21.8-2.0.0+snapshot.684.jar";
            "hash" = "sha512-QQFqgy98BAYFhE0nUHS4E2X3PpOhw3vACbSSQYoFTF+r7fOki+JM0UnUsNeDxXkcJXQNaI1SlpPdIPB1fo7EtQ==";
        };
        _Ol6MZCES = {
            "id" = "Ol6MZCES";
            "file" = "anvillib-neoforge-26.2-2.0.0+snapshot.687.jar";
            "hash" = "sha512-xanVhzAy+GQsScJAC3RHJnUYfVhSJgy7aQMvSU57eRGJMt/10yQaGlYOO1IrL59XRqwgqEq9xLHOMtHMakaW1A==";
        };
        _EqxznMzK = {
            "id" = "EqxznMzK";
            "file" = "anvillib-neoforge-1.21.4-2.0.0+snapshot.683.jar";
            "hash" = "sha512-WXKsSaSJ/uaOEp85LJAEHiHiSSxcZZjRxV6jdf6CxAJ5db6KZqvFS9xSMilVqKOW/Hf4PRwLVwaPXAQVLmQi6Q==";
        };
        _lsZh9sGL = {
            "id" = "lsZh9sGL";
            "file" = "anvillib-neoforge-26.3-2.0.0+snapshot.688.jar";
            "hash" = "sha512-+f5FVqfH0bQmLPmcAQxeYP+XVDVommcpdGuwbz8doz8uRqyL7XnOvI6mcZraJVH7SvePW+8tGfkF4ZkefrPM1g==";
        };
        _irm8ZCdp = {
            "id" = "irm8ZCdp";
            "file" = "anvillib-neoforge-26.1.2-2.0.0+snapshot.692.jar";
            "hash" = "sha512-ilYi8ZRM3Hdr8LZi5FnLLxeZlT/cNxzt6gJr4p4YU82ukfsrN0MmHrhYULXkolzBSUBbK3dmalYjYhwTyNouWw==";
        };
        _VWUwgImR = {
            "id" = "VWUwgImR";
            "file" = "anvillib-neoforge-1.21.4-2.0.0+snapshot.690.jar";
            "hash" = "sha512-XjIttg+M3R+ZQzcrKgvOaU0NRmfVfI8kXKEJVso7wFlB0dkgkJ+4qtBhq7+GllcHKxjygrPS8vqh0JglMCs0Wg==";
        };
        _DJ2ARvt4 = {
            "id" = "DJ2ARvt4";
            "file" = "anvillib-neoforge-26.3-2.0.0+snapshot.694.jar";
            "hash" = "sha512-A45aFLd0/Ma9+wPjUEG5bf6skY4LnM+DeT5y+ghYpifaQ6iEapipxm9umP7tHNEyLVzavWZ4K8FLOaJUmKMafw==";
        };
        _kzx6KLdY = {
            "id" = "kzx6KLdY";
            "file" = "anvillib-neoforge-26.2-2.0.0+snapshot.693.jar";
            "hash" = "sha512-y1oKxaMN7BW8OXQwbTX5DC1dYs/uSoXfG1hGEg6wTScPpQJDKVjio5epU2TvbbNBo3xhCLnRc/8J+3gIc57irw==";
        };
        _10SzIucX = {
            "id" = "10SzIucX";
            "file" = "anvillib-neoforge-1.21.1-2.0.0+snapshot.689.jar";
            "hash" = "sha512-e/H3vwFWfpJpcFh/ZY8nJEsnoYiakWbRZy5n7dkrJ6pJuOW8UCqZi5SGkfffw2RaV2beclA/ZFROD1T/iD1t9g==";
        };
        _s1SOBKXZ = {
            "id" = "s1SOBKXZ";
            "file" = "anvillib-neoforge-1.21.8-2.0.0+snapshot.691.jar";
            "hash" = "sha512-eTtAluWZV4hy/igyXa8W78Z4KjzBMszD1jzJf+tX1B1MZQFDmTsiZMTdh+fjksoD/ICUV96ySrLCHcS3iRIWdQ==";
        };
        _tUYhijHR = {
            "id" = "tUYhijHR";
            "file" = "anvillib-neoforge-1.21.11-2.0.0+snapshot.695.jar";
            "hash" = "sha512-oq21UxN/ss6KnO/Yh5o2pkxBZzjSj/hdrQ6kEG6qCqUmtFdX6RcNKZYvs9X5V66S0Q4qouc9nZP+dVjow6l6MA==";
        };
        _kBx6svru = {
            "id" = "kBx6svru";
            "file" = "anvillib-neoforge-26.2-2.0.0+snapshot.702.jar";
            "hash" = "sha512-Lpr3FIB2Aw4HTMY91E9I8Cxuku4YSEhck7w0rytE/n5iPBlnGP8cNh5dUXQS4LBvY9GYFr2LT2vYTQFLdpJnUQ==";
        };
        _LVwAvZZ0 = {
            "id" = "LVwAvZZ0";
            "file" = "anvillib-neoforge-1.21.11-2.0.0+snapshot.701.jar";
            "hash" = "sha512-IEuXiUXLyVLk1hwAqqFcL67A4HnoQ06xjdyNh9KvqPsL1rjpRND7i0O/laRJBqGhITHyWbcGh7WfBkxdHnkjQA==";
        };
        _Py29OE3h = {
            "id" = "Py29OE3h";
            "file" = "anvillib-neoforge-1.21.1-2.0.0+snapshot.698.jar";
            "hash" = "sha512-uD8Trf5sNbMa54TiNlVmu9dae9jqyo2Y354n/y9YcqAyT9J2X+7w1BiRnqE1d1tWat06IntmujHpBpgwAN3q+g==";
        };
        _z4ZPG98Z = {
            "id" = "z4ZPG98Z";
            "file" = "anvillib-neoforge-26.1.2-2.0.0+snapshot.696.jar";
            "hash" = "sha512-ZtvudGTWdY3tB6HSWAmEhtUAPYPS2HiP7x6xG0xY4cmpH04RbotZSRmnm47yFkmIuStsR9c89fvKJIfFKvHvLg==";
        };
        _3yjGmIRq = {
            "id" = "3yjGmIRq";
            "file" = "anvillib-neoforge-26.3-2.0.0+snapshot.697.jar";
            "hash" = "sha512-J9tUvCGzwkmG4n+01yx5SM2GxxK7S4XqUgBF/62zLwIkj+PM8KByoM2xc4G+GXiHbHf1ngZzOI4W1izrxYix9Q==";
        };
        _RAU0UqUZ = {
            "id" = "RAU0UqUZ";
            "file" = "anvillib-neoforge-1.21.8-2.0.0+snapshot.700.jar";
            "hash" = "sha512-4niqZx9mXucR2mPSg/+b1UDsykoRkPaJjeiXSEKHZV4BUrSBJE8w2viOl5L0sSRzDnSfzVED6bCLqsj9rtHOAQ==";
        };
        _OVvYeZ4Z = {
            "id" = "OVvYeZ4Z";
            "file" = "anvillib-neoforge-1.21.4-2.0.0+snapshot.699.jar";
            "hash" = "sha512-uUyCI5zLUNORhlSQ7uJmQdL7NtN+tWk+xy242JWFbM4B1cqGaK9Yn+t/JzqRi8tCwMIGWuKrebSPKKLUDaz5aQ==";
        };
        _AiBvEtre = {
            "id" = "AiBvEtre";
            "file" = "anvillib-neoforge-1.21.4-2.0.0.jar";
            "hash" = "sha512-56F1g3PBfbnQ7MIrp6jtENb1BG6VGA3Yfd7MbvddgDxdfMsPmkpsR6yp6baHPPkPACPjLyNFTkJIPztAexBLyw==";
        };
        _YYdTAMCy = {
            "id" = "YYdTAMCy";
            "file" = "anvillib-neoforge-26.1.2-2.0.0.jar";
            "hash" = "sha512-Y7PMAH9zxlomHRez6XtEKOLIscx6y5yYGab34qtJU+uEGHSbbENEviS/uzEP114AIK3X/guL+oCZa0zoXw9FCw==";
        };
        _Y1nSJXet = {
            "id" = "Y1nSJXet";
            "file" = "anvillib-neoforge-1.21.8-2.0.0.jar";
            "hash" = "sha512-zsvea1eMBjGSR4sR2Ov4oxUTRcPdwjC1Qj2sEUylEz3U+dKxlmanYFrKuZAmnxADK4OdgJ4eyzD2VP+jt8i/kg==";
        };
        _OkguPEgj = {
            "id" = "OkguPEgj";
            "file" = "anvillib-neoforge-1.21.1-2.0.0.jar";
            "hash" = "sha512-3Rpgg39pPxW6HRqmWio4nxMmCFfxGVMD+GEiXjId74YahPAW30dba1ta3BTDgyCy6dHM+vR0gvY85gX03XW0xQ==";
        };
        _ZVmG79Cw = {
            "id" = "ZVmG79Cw";
            "file" = "anvillib-neoforge-26.3-2.0.0.jar";
            "hash" = "sha512-s1sWBEeE33tnfKEpW5QLQoz7f8m5dz71AltpSZHxNSIbvVbueCrErL9MQHTO0v2qFuGDdeQ2N7XTCYMD8VlUig==";
        };
        _khI3HeO3 = {
            "id" = "khI3HeO3";
            "file" = "anvillib-neoforge-26.2-2.0.0.jar";
            "hash" = "sha512-qESyVEc4K731zQnniKsWi5KxdiA1/IIBRrW4RxWDab2l4zz2FtgfbEHUfDzmaxZUDR3J2LSUjCm255iEs3lhuQ==";
        };
        _38OmYpA8 = {
            "id" = "38OmYpA8";
            "file" = "anvillib-neoforge-1.21.11-2.0.0.jar";
            "hash" = "sha512-J3dENdmNIlRJFLkB1FGpFmkNcHdUNTwh1Df+tXPSjYYb3kRLJZrM/sJmuqx/rmer+5XN8pcts7pQbjq4i9m5VQ==";
        };
        _mzHs3Bjg = {
            "id" = "mzHs3Bjg";
            "file" = "anvillib-neoforge-1.21.8-2.0.1+snapshot.708.jar";
            "hash" = "sha512-RjAODc00beuT6hVjzN2+DQ/AUE2eJajh7tTXNCPiybTSm2+buX9uskMcfqiUKlXHosoFMSMUiJAT3p7nHXzrFA==";
        };
        _vQ2cdwkd = {
            "id" = "vQ2cdwkd";
            "file" = "anvillib-neoforge-1.21.1-2.0.1+snapshot.703.jar";
            "hash" = "sha512-8SL6zWDy/Fa0Cht14McgVXQqUEdj/qqerTx1vzDEvqouKPhCyMZw36fBkobkZqlO3vweM9ANieXYK+PoQwY6cg==";
        };
        _v9a3mDan = {
            "id" = "v9a3mDan";
            "file" = "anvillib-neoforge-26.2-2.0.1+snapshot.706.jar";
            "hash" = "sha512-A0xghtFrtVIPFBZ1IZtGmZlY10Y919JHqMt2JCO+8YJn4Sgn4vwVfqRgmsAdgD5KpteozzfTI33m5KpTE8dkGw==";
        };
        _6ebs8dO6 = {
            "id" = "6ebs8dO6";
            "file" = "anvillib-neoforge-1.21.4-2.0.1+snapshot.704.jar";
            "hash" = "sha512-OuJODvN0Xd1wTGOmwtKYBfstx0x5z60wHCfuRBu8HNkGlVdZYt6yIGHv4Vub0fu3j1D8o/1uthYmDlkFKEtOhQ==";
        };
        _OekI87T8 = {
            "id" = "OekI87T8";
            "file" = "anvillib-neoforge-1.21.11-2.0.1+snapshot.707.jar";
            "hash" = "sha512-CboH9VpSdYv0cWkiif2PXmZJe2r2utbpiWynYn1ihaOZlWopQqjbHwd5CCHWsdb53NALfERwymnZVuNvH0Gzfg==";
        };
        _RtAfevgY = {
            "id" = "RtAfevgY";
            "file" = "anvillib-neoforge-26.3-2.0.1+snapshot.705.jar";
            "hash" = "sha512-ghRD3Wg98kGvo4hOcQ/Cn3sW4zN9LbU5yz9M73obXUPEj7oovBimvXQNVHqFaXi0n26RQtV1WgoexYtSQH8HEg==";
        };
        _Spczk7lp = {
            "id" = "Spczk7lp";
            "file" = "anvillib-neoforge-26.1.2-2.0.1+snapshot.709.jar";
            "hash" = "sha512-vDyp9XfVCU7ju4RV+WG1H3jkTzpl1E2wQP9ioLKQ/nm43mdCTAgRs+X1V50IcghqlKg7b2bWNltEpN+rGXNQ3Q==";
        };
        _R7hN1l5n = {
            "id" = "R7hN1l5n";
            "file" = "anvillib-neoforge-26.2-2.0.1+snapshot.710.jar";
            "hash" = "sha512-tHdGbQkc1SwPQePTOJ2gRpQ+BHQkiQQi5tfJ537eWMZm/h1sS3Ohub+1qpaJ0VLBpSpiCOK3+X7xnTm6ize8hw==";
        };
        _hG3hySV6 = {
            "id" = "hG3hySV6";
            "file" = "anvillib-neoforge-26.1.2-2.0.1+snapshot.711.jar";
            "hash" = "sha512-gOp0Vdiqjtj5JmX4AdDmR8x4dzJ/TFBL+CQVZjhe5qO27yvjgm/oPOuLmT7aSOaQVB1bnZjQRk1r/Nqqge9OjA==";
        };
        _G3wfGmdM = {
            "id" = "G3wfGmdM";
            "file" = "anvillib-neoforge-1.21.11-2.0.1+snapshot.713.jar";
            "hash" = "sha512-O/a0yGJKC7/2sG4+oar19ip+ygvytZE9Tnv55+rSA23L3VO6PwHx7XBNSSH/NHKKyHgqwrL65lFXvPqlRjVwpw==";
        };
        _N9HS0D81 = {
            "id" = "N9HS0D81";
            "file" = "anvillib-neoforge-1.21.8-2.0.1+snapshot.712.jar";
            "hash" = "sha512-gLpzWFCrSNDcWvzVnCWq1nbAOfEYA/gIhBz01XeHC6EmhiIAH859ovpPRKfLYUfWk/P3uOBOlaCDeuUZEm6Tew==";
        };
        _98pE0K0I = {
            "id" = "98pE0K0I";
            "file" = "anvillib-neoforge-1.21.1-2.0.1+snapshot.714.jar";
            "hash" = "sha512-idsYQ3gS5DN48muvKjczijqefDxAlgWozXNfiu+ftpU70nynxd44ftOmVf53skg/rR+OUlugRk8dgNaslqxPIg==";
        };
        _yeURdBmD = {
            "id" = "yeURdBmD";
            "file" = "anvillib-neoforge-26.1.2-2.0.1+snapshot.715.jar";
            "hash" = "sha512-jRHwEN08hMzA7OH/+rC34/zC92fEXR1rBD0jNhvaip+9Y0Y03X4fatnnJYIFS7eDIib9sBDZBuIFW+5+NEZ05A==";
        };
        _6amGP9bC = {
            "id" = "6amGP9bC";
            "file" = "anvillib-neoforge-26.3-2.0.1+snapshot.717.jar";
            "hash" = "sha512-HrGdZFo0/EWczrj1zAztMDaihJk2UokOqfZO+905mAmCdvVkSwnoekAseHFzXdpMIiqPFSfA7TXkJs6ZmmiGmw==";
        };
        _SrpqmqXk = {
            "id" = "SrpqmqXk";
            "file" = "anvillib-neoforge-26.2-2.0.1+snapshot.716.jar";
            "hash" = "sha512-CfsGTluZBoH+KuaM+qTCivGxhZUe8/D+3PaVRIcI7JN97BwBULxtGX2Hb8vv1Ro31Utvk9m774/j/zx0BbIQJQ==";
        };
        _PL2VPHsw = {
            "id" = "PL2VPHsw";
            "file" = "anvillib-neoforge-26.4-2.0.1+snapshot.718.jar";
            "hash" = "sha512-PNZ+WT5+5NClkxrEtQNthhB4TGSEb7XifGwycbBHhGDzzQLqgbWjqhc76Sg5RB8pCHHWYe3BslH4li6JJIY6eA==";
        };
        _NOhR15Al = {
            "id" = "NOhR15Al";
            "file" = "anvillib-neoforge-26.4-2.0.1+snapshot.719.jar";
            "hash" = "sha512-gRS4teiDc3mRXFpLN7bz4mLDK7VCrcCiFYuSc9piodeTO/xWSYwHi+huSnksS3m5btN3U0G1otIaAeIpCeP7PA==";
        };
        _BPzRHwm9 = {
            "id" = "BPzRHwm9";
            "file" = "anvillib-neoforge-26.4-2.0.1+snapshot.720.jar";
            "hash" = "sha512-Y/Zm+N9tJtCmeR7/W+DZd+qVzh2OTIeVVZy50f5Kb9YquUkBx6xpibc+hNgtsI2dXe2JQaMzb1lh6E9nqDS1tA==";
        };
        _YzVMECqc = {
            "id" = "YzVMECqc";
            "file" = "anvillib-neoforge-26.4-2.0.1+snapshot.721.jar";
            "hash" = "sha512-ir3w4gNyOLBbDpQ0J5kL9Wb3E0Ez+s0fqzuVF1JalfsFpjw43xQ8XFD/6hlS2Tc9uRg9GQduWko+4f2KTUr0Mg==";
        };
        _g6udygFC = {
            "id" = "g6udygFC";
            "file" = "anvillib-neoforge-26.4-2.0.1+snapshot.722.jar";
            "hash" = "sha512-QChhrKbLIJ0KlptVU/fE7rYGUs9nSovfDCtNhacg+hHOcwTEsJIAY2xjCdvdnXSiNS4nnw18oOB4USNfBZpK7A==";
        };
        _sppUpybB = {
            "id" = "sppUpybB";
            "file" = "anvillib-neoforge-1.21.4-2.0.1+snapshot.724.jar";
            "hash" = "sha512-/uRFLlIJZ3NKIWJJDfz1bDma0lSixu/nFcM0m32ps6z8oFX49qT7e8NUoX4M1oFL47uaiWmJUodoJAfFghTchQ==";
        };
        _ee4cKjNC = {
            "id" = "ee4cKjNC";
            "file" = "anvillib-neoforge-1.21.1-2.0.1+snapshot.723.jar";
            "hash" = "sha512-lIjpv0eK4d+rNFHXFJvtG5ZYbKZ9hz/zTeOvDE6++rzOPbkmQnZS267B0tqerqVaplkiBcVPl3+Iy5CtNK5rVQ==";
        };
        _MA1AHs10 = {
            "id" = "MA1AHs10";
            "file" = "anvillib-neoforge-1.21.11-2.0.1+snapshot.726.jar";
            "hash" = "sha512-qFQB4GakPhXnulf36C/4MOvF/KAYw5fzW5NP1fRnSoFAkkuALr6NG1bLXu9MXYAs2kcHiRBRs6eIHea2F8a59w==";
        };
        _13YRnQFe = {
            "id" = "13YRnQFe";
            "file" = "anvillib-neoforge-26.1.2-2.0.1+snapshot.727.jar";
            "hash" = "sha512-7ol41c7eqrOX/DIldampbxIJ9GR1CANM7eOooBpBRdWL9ntxjEhcI2V4GypHzYrYfmjBLDxJNvXv19lQqujHmw==";
        };
        _XYFlyOIW = {
            "id" = "XYFlyOIW";
            "file" = "anvillib-neoforge-26.4-2.0.1+snapshot.728.jar";
            "hash" = "sha512-FeSDCg3SPv0ZF2KB3gpxniT4U0u18qFVap9L6c9gWDlEdu+iQXqyqtVrXOnh5OUA2Is4PFapbGTEfsjqgu5xcg==";
        };
        _NcOEyxzQ = {
            "id" = "NcOEyxzQ";
            "file" = "anvillib-neoforge-1.21.8-2.0.1+snapshot.725.jar";
            "hash" = "sha512-/veLXNuAfcs3t45I5FYzjEM3C0WXZoL7vaenmwhWekSeC218m0qdyzgOJM5Li8DPSya0WUsCX0sx0cMiRrviyg==";
        };
        _1mUqRS7r = {
            "id" = "1mUqRS7r";
            "file" = "anvillib-neoforge-26.3-2.0.1+snapshot.730.jar";
            "hash" = "sha512-HzhdAeJa+bIN1us8vfDgj6pu2aQL+Funaw2qO4H6py4hqaBJUfz1MQIz6cqcJNg8BhmbfOtNxojl3VLUlm7Ssg==";
        };
        _rWg5WKQN = {
            "id" = "rWg5WKQN";
            "file" = "anvillib-neoforge-26.2-2.0.1+snapshot.729.jar";
            "hash" = "sha512-5URTRcts+A4EksHVGL5fmCOqWiis0AaqmZxLFlwvABxrqpp8Jmk2hHcE25bnzw1qoXU1Q0YD3p5cdWTX24pzAQ==";
        };
        _MFyu0TUf = {
            "id" = "MFyu0TUf";
            "file" = "anvillib-neoforge-26.1.2-2.0.1+snapshot.734.jar";
            "hash" = "sha512-gbx/M3W+pOuSWDUP9ngtQO2SzBEPjaG5vQrIs8AcOOvald6NyLdeK41fkjf0+EaBbhnILUY8I2/236AeIrTDuw==";
        };
        _tP6xT98k = {
            "id" = "tP6xT98k";
            "file" = "anvillib-neoforge-1.21.8-2.0.1+snapshot.736.jar";
            "hash" = "sha512-iHhF8QeWt9yDfQbxVE5jMLPrJxNfoNJMNH2VIQicbhbv9sS+bjruBs8Ecmy+i6Yot1OlB3VasI7puKROz1KeOg==";
        };
        _ytZS6YCT = {
            "id" = "ytZS6YCT";
            "file" = "anvillib-neoforge-1.21.4-2.0.1+snapshot.737.jar";
            "hash" = "sha512-kpcjjDOtjdMNybUXAytsP92+RWpQ0NIbKJ0vzsjuNyB0kU9lr+LrKlNTWjAm3xf0HR5Idt4+bHfnvaGxt4AcdA==";
        };
        _qYL2FtTM = {
            "id" = "qYL2FtTM";
            "file" = "anvillib-neoforge-26.2-2.0.1+snapshot.733.jar";
            "hash" = "sha512-wVdU8Ik2Fg1a78hJC4gfzpVeexKWcNJ+KmGlXgDCvlEwhSlUbRPEbJrLrilG2KHVBNeSEYu0SM4XXGMLPpabhw==";
        };
        _q9p9ACfG = {
            "id" = "q9p9ACfG";
            "file" = "anvillib-neoforge-26.4-2.0.1+snapshot.731.jar";
            "hash" = "sha512-yyRxCv0a5APeqIbk+IQlebJc4aFSt8vhKG1eskUOSTjXSezyu6HMA+xhKnAIy3aYFXyaBc021rYBL94FbXRHlA==";
        };
        _vXnycklN = {
            "id" = "vXnycklN";
            "file" = "anvillib-neoforge-26.3-2.0.1+snapshot.732.jar";
            "hash" = "sha512-FjO8GYpUTIAnXEQk+C5Csx78nD1EYneYyxQ9xS7z+WCrl7t/jNdWckHj2MNjMFFpQ3OfQeiYh8+m5XFy/7pIYQ==";
        };
        _WNDguzm3 = {
            "id" = "WNDguzm3";
            "file" = "anvillib-neoforge-1.21.11-2.0.1+snapshot.735.jar";
            "hash" = "sha512-PJiNNZ5j9XeR6BdrhiGhXjTaRptFZQTEcfsRqQ9WKZuQsefVlmX474JdnFzQTzDdSY4BHHHZvOZ4EDvIuhw0+w==";
        };
        _MCmaP9x2 = {
            "id" = "MCmaP9x2";
            "file" = "anvillib-neoforge-26.1.2-2.0.1+snapshot.742.jar";
            "hash" = "sha512-n+UJ7rsIQ4VqGw3y/z+8XJCQq7oieLtCpWbwt2SP1hy54wXSqzcsxlGoZeauCQGHr/KSH6nqWZCWTCNAYBDTYw==";
        };
        _qo15MwpU = {
            "id" = "qo15MwpU";
            "file" = "anvillib-neoforge-26.4-2.0.1+snapshot.740.jar";
            "hash" = "sha512-eSDxQNpKjS10DieZMZFQNnWW2d5uN4ZVE/I0Drfj7upVhUOTMzC4qE4Aej3In3edDnx3i7IZHgjyOpHCCOb4cw==";
        };
        _IutgNQvD = {
            "id" = "IutgNQvD";
            "file" = "anvillib-neoforge-26.3-2.0.1+snapshot.744.jar";
            "hash" = "sha512-nwOpmZvkOIF0xpxTknjSmnWXibuVqYF0vlmdeGko5poB8rraRLArt2tr9BRlwbWVFJaYyLxHX2AP+VgidM8Kcg==";
        };
        _MNPXWibM = {
            "id" = "MNPXWibM";
            "file" = "anvillib-neoforge-26.2-2.0.1+snapshot.743.jar";
            "hash" = "sha512-xw6bJmAxLdd83TVOsKKRSlB2RFTzToYjANjF+8Avg3q53wD+EqlMikqiWJ3MChcGdtR0WOvIjtjutqXHB+0JXw==";
        };
        _MMOAcN69 = {
            "id" = "MMOAcN69";
            "file" = "anvillib-neoforge-1.21.8-2.0.1+snapshot.741.jar";
            "hash" = "sha512-D3MYi558GIOdyzGyAudS6HV8eiye/ds0sKfoT4RsZvz17IcS6xCubtUwWGSjcinm2QcfS1Tbxdcslk4pcT8aNQ==";
        };
        _B8sJ5oyb = {
            "id" = "B8sJ5oyb";
            "file" = "anvillib-neoforge-1.21.11-2.0.1+snapshot.745.jar";
            "hash" = "sha512-yIR8qbTfSNY4d58iZTrHFSMCg5Ih5axdwsMuAktnVzvD92gpOozJkultZ6e17pU1rM+FlK06XjZAOS73F7sU5Q==";
        };
        _daJVWMUn = {
            "id" = "daJVWMUn";
            "file" = "anvillib-neoforge-1.21.1-2.0.1+snapshot.746.jar";
            "hash" = "sha512-Er9sb/Tt08FoISixBBJMV9rVPI+40CvgSPBJw0nC74DkhyTcvoyX4L7p6SIW62i2SHxSOYUBMnAVOFHRratsiA==";
        };
        _JM4WT5a8 = {
            "id" = "JM4WT5a8";
            "file" = "anvillib-neoforge-26.4.1-2.0.1+snapshot.747.jar";
            "hash" = "sha512-v5EHLLRecXvV/dPNyJqKEW4bWstKx2zOB/Xh4wSMIyPu91YbxpRTyrXCgkl+s9DztQJ2UdBsGlClyiMboaoiwQ==";
        };
        _cM4UC8pe = {
            "id" = "cM4UC8pe";
            "file" = "anvillib-neoforge-26.1.2-2.0.1+snapshot.749.jar";
            "hash" = "sha512-C1uvafculzH+kP15oAJuXaIiSO2MU8UyCPjNqi0fUwtIxHwuKRshZrKLB9LHJKjFnry/U8dFww1pH3xyGuFRzg==";
        };
        _38eo5cBr = {
            "id" = "38eo5cBr";
            "file" = "anvillib-neoforge-1.21.4-2.0.1+snapshot.750.jar";
            "hash" = "sha512-SKQrstRW2CKnXsCXcHQZ4Yv+LwL+u/4Q1UOXaCUU/p1hky4Z6aSuZKe6D2kiyPRY/Nkk5JPnKN+o9pdO+P43WA==";
        };
        _BnKJuBuX = {
            "id" = "BnKJuBuX";
            "file" = "anvillib-neoforge-1.21.1-2.0.1+snapshot.748.jar";
            "hash" = "sha512-LP5If051cI7VZg9qQznbqMPUV3x9KtnrU4zHizIw/s8/KheIFUMXTLBQ8VTHdHpNikD/MAnpIwceVXDRdW0ndg==";
        };
        _cv68GHVU = {
            "id" = "cv68GHVU";
            "file" = "anvillib-neoforge-1.21.8-2.0.1+snapshot.751.jar";
            "hash" = "sha512-b/NQlyNit0sqOEv34sV8i9gisUk94W6OMn5IUDFlcRNeZ2KS0O4Ln3squCq0Yt9+cuUtbTZ7qSqDrf2K502A0g==";
        };
        _Jgw102Wu = {
            "id" = "Jgw102Wu";
            "file" = "anvillib-neoforge-1.21.11-2.0.1+snapshot.752.jar";
            "hash" = "sha512-+u3hUNA1D2l5zZigfPYUoPA0Mq+wUB43OopPG0lkmff3/htRgKHX2S+ZT8z2788UAWSsLVKs6PJ/faKwEahz3g==";
        };
        _MNbRNM5i = {
            "id" = "MNbRNM5i";
            "file" = "anvillib-neoforge-26.2-2.0.1+snapshot.753.jar";
            "hash" = "sha512-lSpxK96zE+81HShu8AfRyqHekNoAZ5QVi926bECTea8mhxhCQhOBLXSiOytVQdQttZMnxaZDR+OY4/nYebm9VQ==";
        };
        _kEe5Hupe = {
            "id" = "kEe5Hupe";
            "file" = "anvillib-neoforge-26.3-2.0.1+snapshot.754.jar";
            "hash" = "sha512-R1nMFfID8vHFfyMEzWB3W9tZr1PgL03A/DSqx4FVadyoFIiFDfwT4X3FEv6XBG1klozzAtByqJL0zRAUBO1c8Q==";
        };
        _8MFHjmPe = {
            "id" = "8MFHjmPe";
            "file" = "anvillib-neoforge-26.1.2-2.0.1+snapshot.755.jar";
            "hash" = "sha512-jOfc8Jh+WX/FIN4IzmkOSmEc3UkbVG+nHpcGAJmu1zvungvdln6cNBn9SlglDCFqyVjj5qGk/AQ+2f9bM2ZBpw==";
        };
        _A7PSo3ZQ = {
            "id" = "A7PSo3ZQ";
            "file" = "anvillib-neoforge-26.4.1-2.0.1+snapshot.756.jar";
            "hash" = "sha512-iaPXrbLvbq+0+tVCnvwhn1TYFMcpH2QQ0qPCYJHWxVutcmoU++74+13HgTlQ5D5yYqWkbVUAILEmOUkgbE5MDw==";
        };
    in {
        "W8NIk2gL" = _W8NIk2gL;
        "HK6tLnLt" = _HK6tLnLt;
        "QKUlY1ZM" = _QKUlY1ZM;
        "87qXjhF1" = _87qXjhF1;
        "7unLQqcJ" = _7unLQqcJ;
        "npA4fBIi" = _npA4fBIi;
        "14btKjtI" = _14btKjtI;
        "nMqwCsiK" = _nMqwCsiK;
        "XJuPdBja" = _XJuPdBja;
        "Z2UQJDXk" = _Z2UQJDXk;
        "Ic41SQTE" = _Ic41SQTE;
        "7l1G4qIG" = _7l1G4qIG;
        "jGNcXd8J" = _jGNcXd8J;
        "YMq3loW3" = _YMq3loW3;
        "eQN2Dzmh" = _eQN2Dzmh;
        "ACdtoLkv" = _ACdtoLkv;
        "IRondPeH" = _IRondPeH;
        "rdO7Ebfl" = _rdO7Ebfl;
        "sPxhG3SZ" = _sPxhG3SZ;
        "KbhHGFT3" = _KbhHGFT3;
        "fexKbOg0" = _fexKbOg0;
        "yWuinQ45" = _yWuinQ45;
        "5icpyvc0" = _5icpyvc0;
        "rzHOnUXf" = _rzHOnUXf;
        "emKaK44J" = _emKaK44J;
        "2irTcVDK" = _2irTcVDK;
        "NlObVEDi" = _NlObVEDi;
        "131ZY3ml" = _131ZY3ml;
        "JxF3CbQF" = _JxF3CbQF;
        "3QwY2chS" = _3QwY2chS;
        "4rXQWEPx" = _4rXQWEPx;
        "woAdYxep" = _woAdYxep;
        "RIbFUsoR" = _RIbFUsoR;
        "O3mvno40" = _O3mvno40;
        "vZQmXiQU" = _vZQmXiQU;
        "s63k6lGV" = _s63k6lGV;
        "pP0SP9b6" = _pP0SP9b6;
        "O6BL4ABb" = _O6BL4ABb;
        "607dP9e4" = _607dP9e4;
        "RDiWXD0k" = _RDiWXD0k;
        "vWNRXyKY" = _vWNRXyKY;
        "XRDeaiuw" = _XRDeaiuw;
        "LbJ8c0yY" = _LbJ8c0yY;
        "efn8TZd1" = _efn8TZd1;
        "8YVONqro" = _8YVONqro;
        "QcSbIGMy" = _QcSbIGMy;
        "UYtTZJIY" = _UYtTZJIY;
        "jC5N1Mu3" = _jC5N1Mu3;
        "Ws2BRKD0" = _Ws2BRKD0;
        "B1BURjSO" = _B1BURjSO;
        "4CJi9gVW" = _4CJi9gVW;
        "sF1wG13F" = _sF1wG13F;
        "S9vVGpvV" = _S9vVGpvV;
        "X2Xho4NN" = _X2Xho4NN;
        "IWGgMq8V" = _IWGgMq8V;
        "JtLSLs57" = _JtLSLs57;
        "QT7p2z9E" = _QT7p2z9E;
        "T2eVTqos" = _T2eVTqos;
        "fj35f9TO" = _fj35f9TO;
        "OcMiVaDZ" = _OcMiVaDZ;
        "MyiyVipo" = _MyiyVipo;
        "FySeqw2W" = _FySeqw2W;
        "FwoPWpj3" = _FwoPWpj3;
        "cIh5a7n9" = _cIh5a7n9;
        "M7O8zJbh" = _M7O8zJbh;
        "2UzgawbT" = _2UzgawbT;
        "1sUeoNCL" = _1sUeoNCL;
        "TAQlINfx" = _TAQlINfx;
        "rzayYR7K" = _rzayYR7K;
        "rrYJK7hA" = _rrYJK7hA;
        "IcWhkxVD" = _IcWhkxVD;
        "cDTLdRDw" = _cDTLdRDw;
        "qPy1SOz8" = _qPy1SOz8;
        "90toHrf6" = _90toHrf6;
        "T6OcbYGX" = _T6OcbYGX;
        "L02XhiyF" = _L02XhiyF;
        "6ywi8uSW" = _6ywi8uSW;
        "CXHwBgk3" = _CXHwBgk3;
        "pqTKTXMa" = _pqTKTXMa;
        "ZPiX6uLX" = _ZPiX6uLX;
        "r4VU45Re" = _r4VU45Re;
        "tWn9d79q" = _tWn9d79q;
        "PP9RuR79" = _PP9RuR79;
        "7jyTVahN" = _7jyTVahN;
        "WUvXbIfk" = _WUvXbIfk;
        "UveFSEYV" = _UveFSEYV;
        "vmFlfg9g" = _vmFlfg9g;
        "OYhFNxg1" = _OYhFNxg1;
        "sY7Wj5Xo" = _sY7Wj5Xo;
        "vwgR9r6E" = _vwgR9r6E;
        "lpBu14zy" = _lpBu14zy;
        "FA13ZXBp" = _FA13ZXBp;
        "kYWmzERR" = _kYWmzERR;
        "QLEWbWKr" = _QLEWbWKr;
        "kIheQ7FO" = _kIheQ7FO;
        "JA2onPBs" = _JA2onPBs;
        "czzgQ9rI" = _czzgQ9rI;
        "cm3JhVit" = _cm3JhVit;
        "pNlwiTsz" = _pNlwiTsz;
        "FQaT9UBK" = _FQaT9UBK;
        "WY8OYTQA" = _WY8OYTQA;
        "1rM36eVC" = _1rM36eVC;
        "ZMSgKcjK" = _ZMSgKcjK;
        "9Wj4EIEM" = _9Wj4EIEM;
        "eBnJDzxZ" = _eBnJDzxZ;
        "cahfRLQB" = _cahfRLQB;
        "OyAGThsT" = _OyAGThsT;
        "tNehGyUk" = _tNehGyUk;
        "pSRHwFlZ" = _pSRHwFlZ;
        "MVWugm1h" = _MVWugm1h;
        "qCo45Nqb" = _qCo45Nqb;
        "qtOsNDak" = _qtOsNDak;
        "baZcvBpg" = _baZcvBpg;
        "iqdHG5ch" = _iqdHG5ch;
        "YoPmNkpR" = _YoPmNkpR;
        "fIRE9Sln" = _fIRE9Sln;
        "hGZpFRwC" = _hGZpFRwC;
        "9qoPdpuM" = _9qoPdpuM;
        "BUxoMMCE" = _BUxoMMCE;
        "VPNaImyv" = _VPNaImyv;
        "nPhVqkzO" = _nPhVqkzO;
        "AglwKCxT" = _AglwKCxT;
        "A6hJB1F8" = _A6hJB1F8;
        "BRKhEv2G" = _BRKhEv2G;
        "4QM4g2wN" = _4QM4g2wN;
        "RizeaxFH" = _RizeaxFH;
        "Jl470eMZ" = _Jl470eMZ;
        "3Yv69qsx" = _3Yv69qsx;
        "SwTbrayM" = _SwTbrayM;
        "TpleBMCF" = _TpleBMCF;
        "gTr81osB" = _gTr81osB;
        "GhUTw5N0" = _GhUTw5N0;
        "PzbEZwoR" = _PzbEZwoR;
        "3ZKWDEGg" = _3ZKWDEGg;
        "jbZ119Qr" = _jbZ119Qr;
        "PChKy27Q" = _PChKy27Q;
        "jdwqhm0o" = _jdwqhm0o;
        "ejqKzz1R" = _ejqKzz1R;
        "rZo3rXek" = _rZo3rXek;
        "L4B83Enc" = _L4B83Enc;
        "wxP0vb5r" = _wxP0vb5r;
        "c7h1FcRq" = _c7h1FcRq;
        "YaAcc8Al" = _YaAcc8Al;
        "nFIRkguX" = _nFIRkguX;
        "AIHsqUym" = _AIHsqUym;
        "G23gupdA" = _G23gupdA;
        "1wFPmLQZ" = _1wFPmLQZ;
        "JcpjjfgN" = _JcpjjfgN;
        "MvhKjCCB" = _MvhKjCCB;
        "vj61smaf" = _vj61smaf;
        "N2m1jtb5" = _N2m1jtb5;
        "Ah3MsQEN" = _Ah3MsQEN;
        "qkviiG36" = _qkviiG36;
        "ZgllI1Zq" = _ZgllI1Zq;
        "Ju3ICn7Y" = _Ju3ICn7Y;
        "tQPwwQlc" = _tQPwwQlc;
        "m3afQE2L" = _m3afQE2L;
        "SrrEsEpR" = _SrrEsEpR;
        "SjjkwLIg" = _SjjkwLIg;
        "2NGfrI83" = _2NGfrI83;
        "gv2ew8pT" = _gv2ew8pT;
        "FuCowy51" = _FuCowy51;
        "Vxsb8LGJ" = _Vxsb8LGJ;
        "xzQGLSoo" = _xzQGLSoo;
        "Tk3yS9s0" = _Tk3yS9s0;
        "R0mHpVm4" = _R0mHpVm4;
        "QJJeQP6F" = _QJJeQP6F;
        "kWyZqudn" = _kWyZqudn;
        "2v0GgAh4" = _2v0GgAh4;
        "KxKTajLX" = _KxKTajLX;
        "D0oRdxpV" = _D0oRdxpV;
        "pdrBGtNj" = _pdrBGtNj;
        "tyBpW8hU" = _tyBpW8hU;
        "vqfTCtRi" = _vqfTCtRi;
        "qFVWDVmU" = _qFVWDVmU;
        "ZtQDy3Bj" = _ZtQDy3Bj;
        "lDAdYzXr" = _lDAdYzXr;
        "oV0cz8jW" = _oV0cz8jW;
        "PZ9BScAJ" = _PZ9BScAJ;
        "Bq5dDyoz" = _Bq5dDyoz;
        "yh5AK37P" = _yh5AK37P;
        "qt35BrLF" = _qt35BrLF;
        "cVxRZQpj" = _cVxRZQpj;
        "QbY6aBow" = _QbY6aBow;
        "Pcagt5cU" = _Pcagt5cU;
        "aDy7rzL3" = _aDy7rzL3;
        "fD6dTLvy" = _fD6dTLvy;
        "cyPoY9bA" = _cyPoY9bA;
        "4udk0Qkn" = _4udk0Qkn;
        "5bMbXmSb" = _5bMbXmSb;
        "yKY0htCG" = _yKY0htCG;
        "x6x7KURW" = _x6x7KURW;
        "u1k1Qaj7" = _u1k1Qaj7;
        "3lJMgCoh" = _3lJMgCoh;
        "U5Hda0MR" = _U5Hda0MR;
        "Gi5utKVK" = _Gi5utKVK;
        "Y2Xdm8By" = _Y2Xdm8By;
        "eIMTu8GP" = _eIMTu8GP;
        "QAQoPE1o" = _QAQoPE1o;
        "i8cUkCIU" = _i8cUkCIU;
        "Yx0IJXmQ" = _Yx0IJXmQ;
        "HUengtDL" = _HUengtDL;
        "RXUXslg2" = _RXUXslg2;
        "H1Df0Lsv" = _H1Df0Lsv;
        "J9wAjxhr" = _J9wAjxhr;
        "EdJCd8PB" = _EdJCd8PB;
        "uZn4Lwvs" = _uZn4Lwvs;
        "U22EE4Dh" = _U22EE4Dh;
        "E7ns2u0L" = _E7ns2u0L;
        "eu87K8q2" = _eu87K8q2;
        "zsnuUTUa" = _zsnuUTUa;
        "bWvig09X" = _bWvig09X;
        "XWvbJuJk" = _XWvbJuJk;
        "SXvYEVAa" = _SXvYEVAa;
        "jCZ6NutQ" = _jCZ6NutQ;
        "aTu4dxRp" = _aTu4dxRp;
        "kMu7Glkp" = _kMu7Glkp;
        "pNxRJkti" = _pNxRJkti;
        "3IxiMAyH" = _3IxiMAyH;
        "hM5nJ1NG" = _hM5nJ1NG;
        "KQplXIIq" = _KQplXIIq;
        "cmXWF889" = _cmXWF889;
        "GlXjfPST" = _GlXjfPST;
        "AgNghC19" = _AgNghC19;
        "XAeXZcEG" = _XAeXZcEG;
        "E9zyg3O0" = _E9zyg3O0;
        "mmxiPmky" = _mmxiPmky;
        "Ugc0D0My" = _Ugc0D0My;
        "vkuYpb5j" = _vkuYpb5j;
        "vtZiOKw8" = _vtZiOKw8;
        "zpNyzdEP" = _zpNyzdEP;
        "dt1AIGlK" = _dt1AIGlK;
        "IWUJtjDC" = _IWUJtjDC;
        "2IslkUo7" = _2IslkUo7;
        "MUoiLmmh" = _MUoiLmmh;
        "sSfQ9GQV" = _sSfQ9GQV;
        "BPmUvxTA" = _BPmUvxTA;
        "tVK9Yqom" = _tVK9Yqom;
        "AlYUp5h5" = _AlYUp5h5;
        "wADReDeT" = _wADReDeT;
        "iC0Jb6Fa" = _iC0Jb6Fa;
        "8Wv8bZFr" = _8Wv8bZFr;
        "Bh9SUNci" = _Bh9SUNci;
        "wjbRokD5" = _wjbRokD5;
        "bZSkOLdA" = _bZSkOLdA;
        "hKoT3t0s" = _hKoT3t0s;
        "JeYM07bq" = _JeYM07bq;
        "6lOH3Jok" = _6lOH3Jok;
        "wSGbX6L7" = _wSGbX6L7;
        "iLGcRmC2" = _iLGcRmC2;
        "pehu0ydB" = _pehu0ydB;
        "2011bmxe" = _2011bmxe;
        "A7zBIzCm" = _A7zBIzCm;
        "3b4GFCxC" = _3b4GFCxC;
        "aLKpEMqC" = _aLKpEMqC;
        "cEW9z2rq" = _cEW9z2rq;
        "No4MKQVZ" = _No4MKQVZ;
        "Eus1Xzqe" = _Eus1Xzqe;
        "9qncy3eJ" = _9qncy3eJ;
        "CkCQyoAn" = _CkCQyoAn;
        "2UvE0J2H" = _2UvE0J2H;
        "OXC9Xg6z" = _OXC9Xg6z;
        "tr8XCyNL" = _tr8XCyNL;
        "vlpSZ98a" = _vlpSZ98a;
        "yQKER5mA" = _yQKER5mA;
        "6dHe22Sk" = _6dHe22Sk;
        "WJdyLpzJ" = _WJdyLpzJ;
        "ncFSYpii" = _ncFSYpii;
        "bMmSsGrG" = _bMmSsGrG;
        "LZmglqOX" = _LZmglqOX;
        "AwdR78I3" = _AwdR78I3;
        "TKK8sNMj" = _TKK8sNMj;
        "t3jueDGz" = _t3jueDGz;
        "UrxXT0MA" = _UrxXT0MA;
        "bZIJPdEA" = _bZIJPdEA;
        "q3H7Jv4V" = _q3H7Jv4V;
        "N2uYQx48" = _N2uYQx48;
        "1ID8Q618" = _1ID8Q618;
        "VbnlgPXO" = _VbnlgPXO;
        "4QAaFbc4" = _4QAaFbc4;
        "11Ldbfpt" = _11Ldbfpt;
        "3NwA6ek9" = _3NwA6ek9;
        "CWrxz343" = _CWrxz343;
        "961kJZ7X" = _961kJZ7X;
        "VYg5L43y" = _VYg5L43y;
        "Ceo8uX1r" = _Ceo8uX1r;
        "VfKBtFKa" = _VfKBtFKa;
        "kjD8feQB" = _kjD8feQB;
        "Szda2Crm" = _Szda2Crm;
        "xwZWvfZy" = _xwZWvfZy;
        "sBHCySnP" = _sBHCySnP;
        "TRrzZJI2" = _TRrzZJI2;
        "niHRk5Wf" = _niHRk5Wf;
        "NLCNil9j" = _NLCNil9j;
        "B2iM1Tu2" = _B2iM1Tu2;
        "L6qfNSRO" = _L6qfNSRO;
        "y9z8oeid" = _y9z8oeid;
        "rhJq4xbK" = _rhJq4xbK;
        "CjCeLL4P" = _CjCeLL4P;
        "wd9ch02w" = _wd9ch02w;
        "xZN34a0i" = _xZN34a0i;
        "sHSrD3ww" = _sHSrD3ww;
        "txCZYUDK" = _txCZYUDK;
        "2y0C5u3g" = _2y0C5u3g;
        "5uZIJVOY" = _5uZIJVOY;
        "Z21KUnZY" = _Z21KUnZY;
        "SNqHqjXd" = _SNqHqjXd;
        "4jJ76KWh" = _4jJ76KWh;
        "gZI1lCy0" = _gZI1lCy0;
        "xpiFyCi4" = _xpiFyCi4;
        "9HmZ2PKv" = _9HmZ2PKv;
        "dILRftsI" = _dILRftsI;
        "kCpWvAyy" = _kCpWvAyy;
        "1oYDiEU8" = _1oYDiEU8;
        "cSV1r6RM" = _cSV1r6RM;
        "BRk6dkwG" = _BRk6dkwG;
        "NbeoAngD" = _NbeoAngD;
        "Jb8Hcgfa" = _Jb8Hcgfa;
        "FprRdgHG" = _FprRdgHG;
        "3F10mXpJ" = _3F10mXpJ;
        "CyP6IXWF" = _CyP6IXWF;
        "FEJzIw0o" = _FEJzIw0o;
        "NRGZTztH" = _NRGZTztH;
        "sHT92qOB" = _sHT92qOB;
        "F7HiQ8o8" = _F7HiQ8o8;
        "pnr60iAF" = _pnr60iAF;
        "QQHkS1g9" = _QQHkS1g9;
        "IQnPfSmq" = _IQnPfSmq;
        "u0Rjw0rQ" = _u0Rjw0rQ;
        "Eq1emYxr" = _Eq1emYxr;
        "rXW8RHyv" = _rXW8RHyv;
        "xMFybx5d" = _xMFybx5d;
        "qUPg0NIi" = _qUPg0NIi;
        "s0i6eGb7" = _s0i6eGb7;
        "vjuYpEmd" = _vjuYpEmd;
        "P8QzVODk" = _P8QzVODk;
        "WyYVNffk" = _WyYVNffk;
        "q0sbhvFp" = _q0sbhvFp;
        "FkXlsK9n" = _FkXlsK9n;
        "OZ5VPB7N" = _OZ5VPB7N;
        "oLWXpmJ6" = _oLWXpmJ6;
        "pU9FbLC4" = _pU9FbLC4;
        "atQbQlXI" = _atQbQlXI;
        "71pwXRGD" = _71pwXRGD;
        "4UqcDfFC" = _4UqcDfFC;
        "1IQGwKbo" = _1IQGwKbo;
        "XywRv9ty" = _XywRv9ty;
        "AdHF7pyL" = _AdHF7pyL;
        "ueeeUmAp" = _ueeeUmAp;
        "sd5rsC5o" = _sd5rsC5o;
        "Petp4hYi" = _Petp4hYi;
        "lAyXLiHO" = _lAyXLiHO;
        "Ql7OiTMW" = _Ql7OiTMW;
        "TsRmHJu3" = _TsRmHJu3;
        "NbCVcDVJ" = _NbCVcDVJ;
        "IZPYEXFa" = _IZPYEXFa;
        "NSYgZXAY" = _NSYgZXAY;
        "IyLLL2Bw" = _IyLLL2Bw;
        "lJYuSW8E" = _lJYuSW8E;
        "Im4VXAgp" = _Im4VXAgp;
        "ZX02aPYc" = _ZX02aPYc;
        "DZUPAI6V" = _DZUPAI6V;
        "RHZKsPaV" = _RHZKsPaV;
        "NrfawBea" = _NrfawBea;
        "TS470FIt" = _TS470FIt;
        "GQa9Bzba" = _GQa9Bzba;
        "JYlvgQCi" = _JYlvgQCi;
        "m0pFY6G1" = _m0pFY6G1;
        "OOpCO6NH" = _OOpCO6NH;
        "QVqJngbP" = _QVqJngbP;
        "xiztHNKf" = _xiztHNKf;
        "6yy0JTxp" = _6yy0JTxp;
        "f4poZWct" = _f4poZWct;
        "fydzewrA" = _fydzewrA;
        "wsHZGpba" = _wsHZGpba;
        "gkfdMA3y" = _gkfdMA3y;
        "3FBrE1Nz" = _3FBrE1Nz;
        "ptX6SIMY" = _ptX6SIMY;
        "TIOsxnhq" = _TIOsxnhq;
        "lSjLaW2B" = _lSjLaW2B;
        "kUWdsaKY" = _kUWdsaKY;
        "3cKZ5IKe" = _3cKZ5IKe;
        "6IvFd6mJ" = _6IvFd6mJ;
        "wimONRTa" = _wimONRTa;
        "MMBpx16m" = _MMBpx16m;
        "mNi7aDvw" = _mNi7aDvw;
        "VvWkmewC" = _VvWkmewC;
        "fH4eDQvJ" = _fH4eDQvJ;
        "IScfHnnl" = _IScfHnnl;
        "z2lxxKpm" = _z2lxxKpm;
        "YCd5OD6k" = _YCd5OD6k;
        "Ol6MZCES" = _Ol6MZCES;
        "EqxznMzK" = _EqxznMzK;
        "lsZh9sGL" = _lsZh9sGL;
        "irm8ZCdp" = _irm8ZCdp;
        "VWUwgImR" = _VWUwgImR;
        "DJ2ARvt4" = _DJ2ARvt4;
        "kzx6KLdY" = _kzx6KLdY;
        "10SzIucX" = _10SzIucX;
        "s1SOBKXZ" = _s1SOBKXZ;
        "tUYhijHR" = _tUYhijHR;
        "kBx6svru" = _kBx6svru;
        "LVwAvZZ0" = _LVwAvZZ0;
        "Py29OE3h" = _Py29OE3h;
        "z4ZPG98Z" = _z4ZPG98Z;
        "3yjGmIRq" = _3yjGmIRq;
        "RAU0UqUZ" = _RAU0UqUZ;
        "OVvYeZ4Z" = _OVvYeZ4Z;
        "AiBvEtre" = _AiBvEtre;
        "YYdTAMCy" = _YYdTAMCy;
        "Y1nSJXet" = _Y1nSJXet;
        "OkguPEgj" = _OkguPEgj;
        "ZVmG79Cw" = _ZVmG79Cw;
        "khI3HeO3" = _khI3HeO3;
        "38OmYpA8" = _38OmYpA8;
        "mzHs3Bjg" = _mzHs3Bjg;
        "vQ2cdwkd" = _vQ2cdwkd;
        "v9a3mDan" = _v9a3mDan;
        "6ebs8dO6" = _6ebs8dO6;
        "OekI87T8" = _OekI87T8;
        "RtAfevgY" = _RtAfevgY;
        "Spczk7lp" = _Spczk7lp;
        "R7hN1l5n" = _R7hN1l5n;
        "hG3hySV6" = _hG3hySV6;
        "G3wfGmdM" = _G3wfGmdM;
        "N9HS0D81" = _N9HS0D81;
        "98pE0K0I" = _98pE0K0I;
        "yeURdBmD" = _yeURdBmD;
        "6amGP9bC" = _6amGP9bC;
        "SrpqmqXk" = _SrpqmqXk;
        "PL2VPHsw" = _PL2VPHsw;
        "NOhR15Al" = _NOhR15Al;
        "BPzRHwm9" = _BPzRHwm9;
        "YzVMECqc" = _YzVMECqc;
        "g6udygFC" = _g6udygFC;
        "sppUpybB" = _sppUpybB;
        "ee4cKjNC" = _ee4cKjNC;
        "MA1AHs10" = _MA1AHs10;
        "13YRnQFe" = _13YRnQFe;
        "XYFlyOIW" = _XYFlyOIW;
        "NcOEyxzQ" = _NcOEyxzQ;
        "1mUqRS7r" = _1mUqRS7r;
        "rWg5WKQN" = _rWg5WKQN;
        "MFyu0TUf" = _MFyu0TUf;
        "tP6xT98k" = _tP6xT98k;
        "ytZS6YCT" = _ytZS6YCT;
        "qYL2FtTM" = _qYL2FtTM;
        "q9p9ACfG" = _q9p9ACfG;
        "vXnycklN" = _vXnycklN;
        "WNDguzm3" = _WNDguzm3;
        "MCmaP9x2" = _MCmaP9x2;
        "qo15MwpU" = _qo15MwpU;
        "IutgNQvD" = _IutgNQvD;
        "MNPXWibM" = _MNPXWibM;
        "MMOAcN69" = _MMOAcN69;
        "B8sJ5oyb" = _B8sJ5oyb;
        "daJVWMUn" = _daJVWMUn;
        "JM4WT5a8" = _JM4WT5a8;
        "cM4UC8pe" = _cM4UC8pe;
        "38eo5cBr" = _38eo5cBr;
        "BnKJuBuX" = _BnKJuBuX;
        "cv68GHVU" = _cv68GHVU;
        "Jgw102Wu" = _Jgw102Wu;
        "MNbRNM5i" = _MNbRNM5i;
        "kEe5Hupe" = _kEe5Hupe;
        "8MFHjmPe" = _8MFHjmPe;
        "A7PSo3ZQ" = _A7PSo3ZQ;
        "neoforge-1.21.1" = _BnKJuBuX;
        "neoforge-1.21.2" = _c7h1FcRq;
        "neoforge-1.21.3" = _AIHsqUym;
        "neoforge-1.21.4" = _38eo5cBr;
        "neoforge-1.21.5" = _nFIRkguX;
        "neoforge-1.21.6" = _G23gupdA;
        "neoforge-1.21.7" = _JcpjjfgN;
        "neoforge-1.21.8" = _cv68GHVU;
        "neoforge-1.21.9" = _MvhKjCCB;
        "neoforge-1.21.10" = _N2m1jtb5;
        "neoforge-1.21.11" = _Jgw102Wu;
        "neoforge-26.1" = _pNlwiTsz;
        "neoforge-26.1.2" = _8MFHjmPe;
        "neoforge-26.2" = _MNbRNM5i;
        "neoforge-26.3" = _kEe5Hupe;
        "neoforge-26.4" = _qo15MwpU;
        "neoforge-26.4.1" = _A7PSo3ZQ;
        "pkg-2.0.0+snapshot.213" = _W8NIk2gL;
        "pkg-2.0.0+snapshot.214" = _HK6tLnLt;
        "pkg-2.0.0+snapshot.216" = _QKUlY1ZM;
        "pkg-2.0.0+snapshot.217" = _87qXjhF1;
        "pkg-2.0.0+snapshot.218" = _7unLQqcJ;
        "pkg-2.0.0+snapshot.220" = _npA4fBIi;
        "pkg-2.0.0+snapshot.221" = _14btKjtI;
        "pkg-2.0.0+snapshot.222" = _nMqwCsiK;
        "pkg-2.0.0+snapshot.226" = _XJuPdBja;
        "pkg-2.0.0+snapshot.227" = _Z2UQJDXk;
        "pkg-2.0.0+snapshot.228" = _Ic41SQTE;
        "pkg-2.0.0+snapshot.229" = _7l1G4qIG;
        "pkg-2.0.0+snapshot.233" = _jGNcXd8J;
        "pkg-2.0.0+snapshot.234" = _YMq3loW3;
        "pkg-2.0.0+snapshot.237" = _eQN2Dzmh;
        "pkg-2.0.0+snapshot.238" = _ACdtoLkv;
        "pkg-2.0.0+snapshot.239" = _IRondPeH;
        "pkg-2.0.0+snapshot.240" = _rdO7Ebfl;
        "pkg-2.0.0+snapshot.241" = _sPxhG3SZ;
        "pkg-2.0.0+snapshot.242" = _KbhHGFT3;
        "pkg-2.0.0+snapshot.243" = _fexKbOg0;
        "pkg-2.0.0+snapshot.247" = _yWuinQ45;
        "pkg-2.0.0+snapshot.248" = _5icpyvc0;
        "pkg-2.0.0+snapshot.249" = _rzHOnUXf;
        "pkg-2.0.0+snapshot.250" = _emKaK44J;
        "pkg-2.0.0+snapshot.251" = _2irTcVDK;
        "pkg-2.0.0+snapshot.252" = _NlObVEDi;
        "pkg-2.0.0+snapshot.253" = _131ZY3ml;
        "pkg-2.0.0+snapshot.254" = _JxF3CbQF;
        "pkg-2.0.0+snapshot.255" = _3QwY2chS;
        "pkg-2.0.0+snapshot.256" = _4rXQWEPx;
        "pkg-2.0.0+snapshot.257" = _woAdYxep;
        "pkg-2.0.0+snapshot.260" = _RIbFUsoR;
        "pkg-2.0.0+snapshot.261" = _O3mvno40;
        "pkg-2.0.0+snapshot.259" = _vZQmXiQU;
        "pkg-2.0.0+snapshot.265" = _s63k6lGV;
        "pkg-2.0.0+snapshot.258" = _pP0SP9b6;
        "pkg-2.0.0+snapshot.263" = _O6BL4ABb;
        "pkg-2.0.0+snapshot.264" = _607dP9e4;
        "pkg-2.0.0+snapshot.266" = _RDiWXD0k;
        "pkg-2.0.0+snapshot.269" = _vWNRXyKY;
        "pkg-2.0.0+snapshot.262" = _XRDeaiuw;
        "pkg-2.0.0+snapshot.268" = _LbJ8c0yY;
        "pkg-2.0.0+snapshot.267" = _efn8TZd1;
        "pkg-2.0.0+snapshot.270" = _8YVONqro;
        "pkg-2.0.0+snapshot.274" = _QcSbIGMy;
        "pkg-2.0.0+snapshot.273" = _UYtTZJIY;
        "pkg-2.0.0+snapshot.271" = _jC5N1Mu3;
        "pkg-2.0.0+snapshot.272" = _Ws2BRKD0;
        "pkg-2.0.0+snapshot.276" = _B1BURjSO;
        "pkg-2.0.0+snapshot.277" = _4CJi9gVW;
        "pkg-2.0.0+snapshot.279" = _sF1wG13F;
        "pkg-2.0.0+snapshot.278" = _S9vVGpvV;
        "pkg-2.0.0+snapshot.275" = _X2Xho4NN;
        "pkg-2.0.0+snapshot.282" = _IWGgMq8V;
        "pkg-2.0.0+snapshot.283" = _JtLSLs57;
        "pkg-2.0.0+snapshot.284" = _QT7p2z9E;
        "pkg-2.0.0+snapshot.286" = _T2eVTqos;
        "pkg-2.0.0+snapshot.290" = _fj35f9TO;
        "pkg-2.0.0+snapshot.289" = _OcMiVaDZ;
        "pkg-2.0.0+snapshot.293" = _MyiyVipo;
        "pkg-2.0.0+snapshot.297" = _FySeqw2W;
        "pkg-2.0.0+snapshot.299" = _FwoPWpj3;
        "pkg-2.0.0+snapshot.291" = _cIh5a7n9;
        "pkg-2.0.0+snapshot.294" = _M7O8zJbh;
        "pkg-2.0.0+snapshot.292" = _2UzgawbT;
        "pkg-2.0.0+snapshot.296" = _1sUeoNCL;
        "pkg-2.0.0+snapshot.298" = _TAQlINfx;
        "pkg-2.0.0+snapshot.300" = _rzayYR7K;
        "pkg-2.0.0+snapshot.295" = _rrYJK7hA;
        "pkg-2.0.0+snapshot.302" = _IcWhkxVD;
        "pkg-2.0.0+snapshot.301" = _cDTLdRDw;
        "pkg-2.0.0+snapshot.303" = _qPy1SOz8;
        "pkg-2.0.0+snapshot.305" = _90toHrf6;
        "pkg-2.0.0+snapshot.304" = _T6OcbYGX;
        "pkg-2.0.0+snapshot.306" = _L02XhiyF;
        "pkg-2.0.0+snapshot.308" = _6ywi8uSW;
        "pkg-2.0.0+snapshot.309" = _CXHwBgk3;
        "pkg-2.0.0+snapshot.310" = _pqTKTXMa;
        "pkg-2.0.0+snapshot.311" = _ZPiX6uLX;
        "pkg-2.0.0+snapshot.312" = _r4VU45Re;
        "pkg-2.0.0+snapshot.313" = _tWn9d79q;
        "pkg-2.0.0+snapshot.314" = _PP9RuR79;
        "pkg-2.0.0+snapshot.315" = _7jyTVahN;
        "pkg-2.0.0+snapshot.318" = _WUvXbIfk;
        "pkg-2.0.0+snapshot.319" = _UveFSEYV;
        "pkg-2.0.0+snapshot.317" = _vmFlfg9g;
        "pkg-2.0.0+snapshot.321" = _OYhFNxg1;
        "pkg-2.0.0+snapshot.322" = _sY7Wj5Xo;
        "pkg-2.0.0+snapshot.325" = _vwgR9r6E;
        "pkg-2.0.0+snapshot.326" = _lpBu14zy;
        "pkg-2.0.0+snapshot.320" = _FA13ZXBp;
        "pkg-2.0.0+snapshot.316" = _kYWmzERR;
        "pkg-2.0.0+snapshot.323" = _QLEWbWKr;
        "pkg-2.0.0+snapshot.324" = _kIheQ7FO;
        "pkg-2.0.0+snapshot.327" = _JA2onPBs;
        "pkg-2.0.0+snapshot.328" = _czzgQ9rI;
        "pkg-2.0.0+snapshot.329" = _cm3JhVit;
        "pkg-2.0.0+snapshot.330" = _pNlwiTsz;
        "pkg-2.0.0+snapshot.331" = _FQaT9UBK;
        "pkg-2.0.0+snapshot.332" = _WY8OYTQA;
        "pkg-2.0.0+snapshot.333" = _1rM36eVC;
        "pkg-2.0.0+snapshot.335" = _ZMSgKcjK;
        "pkg-2.0.0+snapshot.336" = _9Wj4EIEM;
        "pkg-2.0.0+snapshot.337" = _eBnJDzxZ;
        "pkg-2.0.0+snapshot.338" = _cahfRLQB;
        "pkg-2.0.0+snapshot.339" = _OyAGThsT;
        "pkg-2.0.0+snapshot.341" = _tNehGyUk;
        "pkg-2.0.0+snapshot.342" = _pSRHwFlZ;
        "pkg-2.0.0+snapshot.343" = _MVWugm1h;
        "pkg-2.0.0+snapshot.344" = _qCo45Nqb;
        "pkg-2.0.0+snapshot.345" = _qtOsNDak;
        "pkg-2.0.0+snapshot.346" = _baZcvBpg;
        "pkg-2.0.0+snapshot.347" = _iqdHG5ch;
        "pkg-2.0.0+snapshot.348" = _YoPmNkpR;
        "pkg-2.0.0+snapshot.349" = _fIRE9Sln;
        "pkg-2.0.0+snapshot.357" = _hGZpFRwC;
        "pkg-2.0.0+snapshot.360" = _9qoPdpuM;
        "pkg-2.0.0+snapshot.381" = _BUxoMMCE;
        "pkg-2.0.0+snapshot.380" = _VPNaImyv;
        "pkg-2.0.0+snapshot.384" = _nPhVqkzO;
        "pkg-2.0.0+snapshot.385" = _AglwKCxT;
        "pkg-2.0.0+snapshot.387" = _A6hJB1F8;
        "pkg-2.0.0+snapshot.388" = _BRKhEv2G;
        "pkg-2.0.0+snapshot.389" = _4QM4g2wN;
        "pkg-2.0.0+snapshot.386" = _RizeaxFH;
        "pkg-2.0.0+snapshot.392" = _Jl470eMZ;
        "pkg-2.0.0+snapshot.394" = _3Yv69qsx;
        "pkg-2.0.0+snapshot.391" = _SwTbrayM;
        "pkg-2.0.0+snapshot.396" = _TpleBMCF;
        "pkg-2.0.0+snapshot.395" = _gTr81osB;
        "pkg-2.0.0+snapshot.398" = _GhUTw5N0;
        "pkg-2.0.0+snapshot.390" = _PzbEZwoR;
        "pkg-2.0.0+snapshot.393" = _3ZKWDEGg;
        "pkg-2.0.0+snapshot.397" = _jbZ119Qr;
        "pkg-2.0.0+snapshot.408" = _PChKy27Q;
        "pkg-2.0.0+snapshot.410" = _jdwqhm0o;
        "pkg-2.0.0+snapshot.409" = _ejqKzz1R;
        "pkg-2.0.0+snapshot.411" = _rZo3rXek;
        "pkg-2.0.0+snapshot.412" = _L4B83Enc;
        "pkg-2.0.0+snapshot.416" = _wxP0vb5r;
        "pkg-2.0.0+snapshot.414" = _c7h1FcRq;
        "pkg-2.0.0+snapshot.413" = _YaAcc8Al;
        "pkg-2.0.0+snapshot.417" = _nFIRkguX;
        "pkg-2.0.0+snapshot.415" = _AIHsqUym;
        "pkg-2.0.0+snapshot.418" = _G23gupdA;
        "pkg-2.0.0+snapshot.420" = _1wFPmLQZ;
        "pkg-2.0.0+snapshot.419" = _JcpjjfgN;
        "pkg-2.0.0+snapshot.421" = _MvhKjCCB;
        "pkg-2.0.0+snapshot.423" = _vj61smaf;
        "pkg-2.0.0+snapshot.422" = _N2m1jtb5;
        "pkg-2.0.0+snapshot.424" = _Ah3MsQEN;
        "pkg-2.0.0+snapshot.426" = _qkviiG36;
        "pkg-2.0.0+snapshot.427" = _ZgllI1Zq;
        "pkg-2.0.0+snapshot.428" = _Ju3ICn7Y;
        "pkg-2.0.0+snapshot.430" = _tQPwwQlc;
        "pkg-2.0.0+snapshot.431" = _m3afQE2L;
        "pkg-2.0.0+snapshot.429" = _SrrEsEpR;
        "pkg-2.0.0+snapshot.432" = _SjjkwLIg;
        "pkg-2.0.0+snapshot.436" = _2NGfrI83;
        "pkg-2.0.0+snapshot.437" = _gv2ew8pT;
        "pkg-2.0.0+snapshot.438" = _FuCowy51;
        "pkg-2.0.0+snapshot.439" = _Vxsb8LGJ;
        "pkg-2.0.0+snapshot.440" = _xzQGLSoo;
        "pkg-2.0.0+snapshot.441" = _Tk3yS9s0;
        "pkg-2.0.0+snapshot.444" = _R0mHpVm4;
        "pkg-2.0.0+snapshot.446" = _QJJeQP6F;
        "pkg-2.0.0+snapshot.447" = _kWyZqudn;
        "pkg-2.0.0+snapshot.448" = _2v0GgAh4;
        "pkg-2.0.0+snapshot.449" = _KxKTajLX;
        "pkg-2.0.0+snapshot.450" = _D0oRdxpV;
        "pkg-2.0.0+snapshot.451" = _pdrBGtNj;
        "pkg-2.0.0+snapshot.452" = _tyBpW8hU;
        "pkg-2.0.0+snapshot.453" = _vqfTCtRi;
        "pkg-2.0.0+snapshot.454" = _qFVWDVmU;
        "pkg-2.0.0+snapshot.455" = _ZtQDy3Bj;
        "pkg-2.0.0+snapshot.456" = _lDAdYzXr;
        "pkg-2.0.0+snapshot.457" = _oV0cz8jW;
        "pkg-2.0.0+snapshot.458" = _PZ9BScAJ;
        "pkg-2.0.0+snapshot.460" = _Bq5dDyoz;
        "pkg-2.0.0+snapshot.459" = _yh5AK37P;
        "pkg-2.0.0+snapshot.461" = _qt35BrLF;
        "pkg-2.0.0+snapshot.462" = _cVxRZQpj;
        "pkg-2.0.0+snapshot.463" = _QbY6aBow;
        "pkg-2.0.0+snapshot.464" = _Pcagt5cU;
        "pkg-2.0.0+snapshot.465" = _aDy7rzL3;
        "pkg-2.0.0+snapshot.466" = _fD6dTLvy;
        "pkg-2.0.0+snapshot.467" = _cyPoY9bA;
        "pkg-2.0.0+snapshot.468" = _4udk0Qkn;
        "pkg-2.0.0+snapshot.469" = _5bMbXmSb;
        "pkg-2.0.0+snapshot.470" = _yKY0htCG;
        "pkg-2.0.0+snapshot.472" = _x6x7KURW;
        "pkg-2.0.0+snapshot.473" = _u1k1Qaj7;
        "pkg-2.0.0+snapshot.474" = _3lJMgCoh;
        "pkg-2.0.0+snapshot.475" = _Gi5utKVK;
        "pkg-2.0.0+snapshot.476" = _Y2Xdm8By;
        "pkg-2.0.0+snapshot.477" = _eIMTu8GP;
        "pkg-2.0.0+snapshot.478" = _QAQoPE1o;
        "pkg-2.0.0+snapshot.479" = _i8cUkCIU;
        "pkg-2.0.0+snapshot.480" = _Yx0IJXmQ;
        "pkg-2.0.0+snapshot.483" = _HUengtDL;
        "pkg-2.0.0+snapshot.482" = _RXUXslg2;
        "pkg-2.0.0+snapshot.484" = _H1Df0Lsv;
        "pkg-2.0.0+snapshot.485" = _J9wAjxhr;
        "pkg-2.0.0+snapshot.486" = _EdJCd8PB;
        "pkg-2.0.0+snapshot.487" = _uZn4Lwvs;
        "pkg-2.0.0+snapshot.488" = _U22EE4Dh;
        "pkg-2.0.0+snapshot.489" = _E7ns2u0L;
        "pkg-2.0.0+snapshot.490" = _eu87K8q2;
        "pkg-2.0.0+snapshot.492" = _zsnuUTUa;
        "pkg-2.0.0+snapshot.494" = _bWvig09X;
        "pkg-2.0.0+snapshot.496" = _XWvbJuJk;
        "pkg-2.0.0+snapshot.497" = _SXvYEVAa;
        "pkg-2.0.0+snapshot.498" = _jCZ6NutQ;
        "pkg-2.0.0+snapshot.499" = _aTu4dxRp;
        "pkg-2.0.0+snapshot.500" = _kMu7Glkp;
        "pkg-2.0.0+snapshot.501" = _pNxRJkti;
        "pkg-2.0.0+snapshot.502" = _3IxiMAyH;
        "pkg-2.0.0+snapshot.503" = _hM5nJ1NG;
        "pkg-2.0.0+snapshot.504" = _KQplXIIq;
        "pkg-2.0.0+snapshot.506" = _cmXWF889;
        "pkg-2.0.0+snapshot.507" = _GlXjfPST;
        "pkg-2.0.0+snapshot.508" = _AgNghC19;
        "pkg-2.0.0+snapshot.509" = _XAeXZcEG;
        "pkg-2.0.0+snapshot.510" = _E9zyg3O0;
        "pkg-2.0.0+snapshot.511" = _mmxiPmky;
        "pkg-2.0.0+snapshot.512" = _Ugc0D0My;
        "pkg-2.0.0+snapshot.513" = _vkuYpb5j;
        "pkg-2.0.0+snapshot.514" = _vtZiOKw8;
        "pkg-2.0.0+snapshot.515" = _zpNyzdEP;
        "pkg-2.0.0+snapshot.516" = _dt1AIGlK;
        "pkg-2.0.0+snapshot.517" = _IWUJtjDC;
        "pkg-2.0.0+snapshot.518" = _2IslkUo7;
        "pkg-2.0.0+snapshot.519" = _MUoiLmmh;
        "pkg-2.0.0+snapshot.520" = _BPmUvxTA;
        "pkg-2.0.0+snapshot.521" = _tVK9Yqom;
        "pkg-2.0.0+snapshot.522" = _AlYUp5h5;
        "pkg-2.0.0+snapshot.523" = _wADReDeT;
        "pkg-2.0.0+snapshot.524" = _iC0Jb6Fa;
        "pkg-2.0.0+snapshot.527" = _8Wv8bZFr;
        "pkg-2.0.0+snapshot.528" = _Bh9SUNci;
        "pkg-2.0.0+snapshot.526" = _wjbRokD5;
        "pkg-2.0.0+snapshot.525" = _bZSkOLdA;
        "pkg-2.0.0+snapshot.529" = _hKoT3t0s;
        "pkg-2.0.0+snapshot.530" = _JeYM07bq;
        "pkg-2.0.0+snapshot.531" = _6lOH3Jok;
        "pkg-2.0.0+snapshot.532" = _wSGbX6L7;
        "pkg-2.0.0+snapshot.533" = _iLGcRmC2;
        "pkg-2.0.0+snapshot.534" = _pehu0ydB;
        "pkg-2.0.0+snapshot.535" = _2011bmxe;
        "pkg-2.0.0+snapshot.537" = _A7zBIzCm;
        "pkg-2.0.0+snapshot.536" = _3b4GFCxC;
        "pkg-2.0.0+snapshot.540" = _aLKpEMqC;
        "pkg-2.0.0+snapshot.538" = _cEW9z2rq;
        "pkg-2.0.0+snapshot.539" = _No4MKQVZ;
        "pkg-2.0.0+snapshot.541" = _Eus1Xzqe;
        "pkg-2.0.0+snapshot.542" = _9qncy3eJ;
        "pkg-2.0.0+snapshot.543" = _CkCQyoAn;
        "pkg-2.0.0+snapshot.544" = _2UvE0J2H;
        "pkg-2.0.0+snapshot.545" = _OXC9Xg6z;
        "pkg-2.0.0+snapshot.548" = _tr8XCyNL;
        "pkg-2.0.0+snapshot.546" = _vlpSZ98a;
        "pkg-2.0.0+snapshot.549" = _yQKER5mA;
        "pkg-2.0.0+snapshot.551" = _6dHe22Sk;
        "pkg-2.0.0+snapshot.552" = _WJdyLpzJ;
        "pkg-2.0.0+snapshot.554" = _ncFSYpii;
        "pkg-2.0.0+snapshot.553" = _bMmSsGrG;
        "pkg-2.0.0+snapshot.550" = _LZmglqOX;
        "pkg-2.0.0+snapshot.556" = _AwdR78I3;
        "pkg-2.0.0+snapshot.557" = _TKK8sNMj;
        "pkg-2.0.0+snapshot.558" = _t3jueDGz;
        "pkg-2.0.0+snapshot.555" = _UrxXT0MA;
        "pkg-2.0.0+snapshot.559" = _bZIJPdEA;
        "pkg-2.0.0+snapshot.561" = _q3H7Jv4V;
        "pkg-2.0.0+snapshot.564" = _N2uYQx48;
        "pkg-2.0.0+snapshot.563" = _1ID8Q618;
        "pkg-2.0.0+snapshot.562" = _VbnlgPXO;
        "pkg-2.0.0+snapshot.560" = _4QAaFbc4;
        "pkg-2.0.0+snapshot.565" = _11Ldbfpt;
        "pkg-2.0.0+snapshot.566" = _3NwA6ek9;
        "pkg-2.0.0+snapshot.567" = _CWrxz343;
        "pkg-2.0.0+snapshot.568" = _961kJZ7X;
        "pkg-2.0.0+snapshot.569" = _VYg5L43y;
        "pkg-2.0.0+snapshot.570" = _Ceo8uX1r;
        "pkg-2.0.0+snapshot.571" = _VfKBtFKa;
        "pkg-2.0.0+snapshot.576" = _kjD8feQB;
        "pkg-2.0.0+snapshot.573" = _Szda2Crm;
        "pkg-2.0.0+snapshot.574" = _xwZWvfZy;
        "pkg-2.0.0+snapshot.575" = _sBHCySnP;
        "pkg-2.0.0+snapshot.572" = _TRrzZJI2;
        "pkg-2.0.0+snapshot.580" = _niHRk5Wf;
        "pkg-2.0.0+snapshot.578" = _NLCNil9j;
        "pkg-2.0.0+snapshot.581" = _B2iM1Tu2;
        "pkg-2.0.0+snapshot.579" = _L6qfNSRO;
        "pkg-2.0.0+snapshot.577" = _y9z8oeid;
        "pkg-2.0.0+snapshot.584" = _rhJq4xbK;
        "pkg-2.0.0+snapshot.585" = _CjCeLL4P;
        "pkg-2.0.0+snapshot.586" = _wd9ch02w;
        "pkg-2.0.0+snapshot.583" = _xZN34a0i;
        "pkg-2.0.0+snapshot.582" = _sHSrD3ww;
        "pkg-2.0.0+snapshot.588" = _txCZYUDK;
        "pkg-2.0.0+snapshot.589" = _2y0C5u3g;
        "pkg-2.0.0+snapshot.594" = _5uZIJVOY;
        "pkg-2.0.0+snapshot.590" = _Z21KUnZY;
        "pkg-2.0.0+snapshot.593" = _SNqHqjXd;
        "pkg-2.0.0+snapshot.591" = _4jJ76KWh;
        "pkg-2.0.0+snapshot.596" = _gZI1lCy0;
        "pkg-2.0.0+snapshot.597" = _xpiFyCi4;
        "pkg-2.0.0+snapshot.592" = _9HmZ2PKv;
        "pkg-2.0.0+snapshot.598" = _dILRftsI;
        "pkg-2.0.0+snapshot.599" = _kCpWvAyy;
        "pkg-2.0.0+snapshot.601" = _1oYDiEU8;
        "pkg-2.0.0+snapshot.604" = _cSV1r6RM;
        "pkg-2.0.0+snapshot.602" = _BRk6dkwG;
        "pkg-2.0.0+snapshot.603" = _NbeoAngD;
        "pkg-2.0.0+snapshot.600" = _Jb8Hcgfa;
        "pkg-2.0.0+snapshot.606" = _FprRdgHG;
        "pkg-2.0.0+snapshot.607" = _3F10mXpJ;
        "pkg-2.0.0+snapshot.605" = _CyP6IXWF;
        "pkg-2.0.0+snapshot.608" = _FEJzIw0o;
        "pkg-2.0.0+snapshot.610" = _NRGZTztH;
        "pkg-2.0.0+snapshot.611" = _sHT92qOB;
        "pkg-2.0.0+snapshot.609" = _F7HiQ8o8;
        "pkg-2.0.0+snapshot.612" = _pnr60iAF;
        "pkg-2.0.0+snapshot.613" = _QQHkS1g9;
        "pkg-2.0.0+snapshot.619" = _IQnPfSmq;
        "pkg-2.0.0+snapshot.618" = _u0Rjw0rQ;
        "pkg-2.0.0+snapshot.622" = _Eq1emYxr;
        "pkg-2.0.0+snapshot.617" = _rXW8RHyv;
        "pkg-2.0.0+snapshot.621" = _xMFybx5d;
        "pkg-2.0.0+snapshot.623" = _qUPg0NIi;
        "pkg-2.0.0+snapshot.620" = _s0i6eGb7;
        "pkg-2.0.0+snapshot.624" = _vjuYpEmd;
        "pkg-2.0.0+snapshot.626" = _P8QzVODk;
        "pkg-2.0.0+snapshot.625" = _WyYVNffk;
        "pkg-2.0.0+snapshot.627" = _q0sbhvFp;
        "pkg-2.0.0+snapshot.630" = _FkXlsK9n;
        "pkg-2.0.0+snapshot.628" = _OZ5VPB7N;
        "pkg-2.0.0+snapshot.629" = _oLWXpmJ6;
        "pkg-2.0.0+snapshot.631" = _pU9FbLC4;
        "pkg-2.0.0+snapshot.632" = _atQbQlXI;
        "pkg-2.0.0+snapshot.633" = _71pwXRGD;
        "pkg-2.0.0+snapshot.635" = _4UqcDfFC;
        "pkg-2.0.0+snapshot.634" = _1IQGwKbo;
        "pkg-2.0.0+snapshot.636" = _XywRv9ty;
        "pkg-2.0.0+snapshot.637" = _AdHF7pyL;
        "pkg-2.0.0+snapshot.638" = _ueeeUmAp;
        "pkg-2.0.0+snapshot.639" = _sd5rsC5o;
        "pkg-2.0.0+snapshot.640" = _Petp4hYi;
        "pkg-2.0.0+snapshot.644" = _lAyXLiHO;
        "pkg-2.0.0+snapshot.641" = _Ql7OiTMW;
        "pkg-2.0.0+snapshot.645" = _TsRmHJu3;
        "pkg-2.0.0+snapshot.643" = _NbCVcDVJ;
        "pkg-2.0.0+snapshot.646" = _IZPYEXFa;
        "pkg-2.0.0+snapshot.642" = _NSYgZXAY;
        "pkg-2.0.0+snapshot.648" = _IyLLL2Bw;
        "pkg-2.0.0+snapshot.647" = _lJYuSW8E;
        "pkg-2.0.0+snapshot.650" = _Im4VXAgp;
        "pkg-2.0.0+snapshot.652" = _ZX02aPYc;
        "pkg-2.0.0+snapshot.651" = _DZUPAI6V;
        "pkg-2.0.0+snapshot.653" = _RHZKsPaV;
        "pkg-2.0.0+snapshot.655" = _NrfawBea;
        "pkg-2.0.0+snapshot.654" = _TS470FIt;
        "pkg-2.0.0+snapshot.649" = _GQa9Bzba;
        "pkg-2.0.0+snapshot.656" = _JYlvgQCi;
        "pkg-2.0.0+snapshot.657" = _m0pFY6G1;
        "pkg-2.0.0+snapshot.658" = _OOpCO6NH;
        "pkg-2.0.0+snapshot.660" = _QVqJngbP;
        "pkg-2.0.0+snapshot.659" = _xiztHNKf;
        "pkg-2.0.0+snapshot.661" = _6yy0JTxp;
        "pkg-2.0.0+snapshot.662" = _f4poZWct;
        "pkg-2.0.0+snapshot.673" = _fydzewrA;
        "pkg-2.0.0+snapshot.672" = _wsHZGpba;
        "pkg-2.0.0+snapshot.671" = _gkfdMA3y;
        "pkg-2.0.0+snapshot.674" = _3FBrE1Nz;
        "pkg-2.0.0+snapshot.669" = _ptX6SIMY;
        "pkg-2.0.0+snapshot.668" = _TIOsxnhq;
        "pkg-2.0.0+snapshot.670" = _lSjLaW2B;
        "pkg-2.0.0+snapshot.675" = _kUWdsaKY;
        "pkg-2.0.0+snapshot.676" = _3cKZ5IKe;
        "pkg-2.0.0+snapshot.681" = _6IvFd6mJ;
        "pkg-2.0.0+snapshot.680" = _wimONRTa;
        "pkg-2.0.0+snapshot.677" = _MMBpx16m;
        "pkg-2.0.0+snapshot.679" = _mNi7aDvw;
        "pkg-2.0.0+snapshot.678" = _VvWkmewC;
        "pkg-2.0.0+snapshot.686" = _fH4eDQvJ;
        "pkg-2.0.0+snapshot.682" = _IScfHnnl;
        "pkg-2.0.0+snapshot.685" = _z2lxxKpm;
        "pkg-2.0.0+snapshot.684" = _YCd5OD6k;
        "pkg-2.0.0+snapshot.687" = _Ol6MZCES;
        "pkg-2.0.0+snapshot.683" = _EqxznMzK;
        "pkg-2.0.0+snapshot.688" = _lsZh9sGL;
        "pkg-2.0.0+snapshot.692" = _irm8ZCdp;
        "pkg-2.0.0+snapshot.690" = _VWUwgImR;
        "pkg-2.0.0+snapshot.694" = _DJ2ARvt4;
        "pkg-2.0.0+snapshot.693" = _kzx6KLdY;
        "pkg-2.0.0+snapshot.689" = _10SzIucX;
        "pkg-2.0.0+snapshot.691" = _s1SOBKXZ;
        "pkg-2.0.0+snapshot.695" = _tUYhijHR;
        "pkg-2.0.0+snapshot.702" = _kBx6svru;
        "pkg-2.0.0+snapshot.701" = _LVwAvZZ0;
        "pkg-2.0.0+snapshot.698" = _Py29OE3h;
        "pkg-2.0.0+snapshot.696" = _z4ZPG98Z;
        "pkg-2.0.0+snapshot.697" = _3yjGmIRq;
        "pkg-2.0.0+snapshot.700" = _RAU0UqUZ;
        "pkg-2.0.0+snapshot.699" = _OVvYeZ4Z;
        "pkg-2.0.0" = _38OmYpA8;
        "pkg-2.0.1+snapshot.708" = _mzHs3Bjg;
        "pkg-2.0.1+snapshot.703" = _vQ2cdwkd;
        "pkg-2.0.1+snapshot.706" = _v9a3mDan;
        "pkg-2.0.1+snapshot.704" = _6ebs8dO6;
        "pkg-2.0.1+snapshot.707" = _OekI87T8;
        "pkg-2.0.1+snapshot.705" = _RtAfevgY;
        "pkg-2.0.1+snapshot.709" = _Spczk7lp;
        "pkg-2.0.1+snapshot.710" = _R7hN1l5n;
        "pkg-2.0.1+snapshot.711" = _hG3hySV6;
        "pkg-2.0.1+snapshot.713" = _G3wfGmdM;
        "pkg-2.0.1+snapshot.712" = _N9HS0D81;
        "pkg-2.0.1+snapshot.714" = _98pE0K0I;
        "pkg-2.0.1+snapshot.715" = _yeURdBmD;
        "pkg-2.0.1+snapshot.717" = _6amGP9bC;
        "pkg-2.0.1+snapshot.716" = _SrpqmqXk;
        "pkg-2.0.1+snapshot.718" = _PL2VPHsw;
        "pkg-2.0.1+snapshot.719" = _NOhR15Al;
        "pkg-2.0.1+snapshot.720" = _BPzRHwm9;
        "pkg-2.0.1+snapshot.721" = _YzVMECqc;
        "pkg-2.0.1+snapshot.722" = _g6udygFC;
        "pkg-2.0.1+snapshot.724" = _sppUpybB;
        "pkg-2.0.1+snapshot.723" = _ee4cKjNC;
        "pkg-2.0.1+snapshot.726" = _MA1AHs10;
        "pkg-2.0.1+snapshot.727" = _13YRnQFe;
        "pkg-2.0.1+snapshot.728" = _XYFlyOIW;
        "pkg-2.0.1+snapshot.725" = _NcOEyxzQ;
        "pkg-2.0.1+snapshot.730" = _1mUqRS7r;
        "pkg-2.0.1+snapshot.729" = _rWg5WKQN;
        "pkg-2.0.1+snapshot.734" = _MFyu0TUf;
        "pkg-2.0.1+snapshot.736" = _tP6xT98k;
        "pkg-2.0.1+snapshot.737" = _ytZS6YCT;
        "pkg-2.0.1+snapshot.733" = _qYL2FtTM;
        "pkg-2.0.1+snapshot.731" = _q9p9ACfG;
        "pkg-2.0.1+snapshot.732" = _vXnycklN;
        "pkg-2.0.1+snapshot.735" = _WNDguzm3;
        "pkg-2.0.1+snapshot.742" = _MCmaP9x2;
        "pkg-2.0.1+snapshot.740" = _qo15MwpU;
        "pkg-2.0.1+snapshot.744" = _IutgNQvD;
        "pkg-2.0.1+snapshot.743" = _MNPXWibM;
        "pkg-2.0.1+snapshot.741" = _MMOAcN69;
        "pkg-2.0.1+snapshot.745" = _B8sJ5oyb;
        "pkg-2.0.1+snapshot.746" = _daJVWMUn;
        "pkg-2.0.1+snapshot.747" = _JM4WT5a8;
        "pkg-2.0.1+snapshot.749" = _cM4UC8pe;
        "pkg-2.0.1+snapshot.750" = _38eo5cBr;
        "pkg-2.0.1+snapshot.748" = _BnKJuBuX;
        "pkg-2.0.1+snapshot.751" = _cv68GHVU;
        "pkg-2.0.1+snapshot.752" = _Jgw102Wu;
        "pkg-2.0.1+snapshot.753" = _MNbRNM5i;
        "pkg-2.0.1+snapshot.754" = _kEe5Hupe;
        "pkg-2.0.1+snapshot.755" = _8MFHjmPe;
        "pkg-2.0.1+snapshot.756" = _A7PSo3ZQ;
        "default" = _A7PSo3ZQ;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "anvil-lib";
        id = "nKAcAL9b";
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
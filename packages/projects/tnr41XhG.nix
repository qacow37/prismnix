{lib, callPackage, ...}:
let
    versions = (let
        _CE1wMVAY = {
            "id" = "CE1wMVAY";
            "file" = "SoulKeeper-0.1.0.jar";
            "hash" = "sha512-P3G0sTOZ+YRxO9VwZrKfiXjW5+bXaDNKQ349P9cPkgZTHvZAFL/PCUu0HZke5qyI7nIMVr+0EjKKySeObBeD8w==";
        };
        _xe7p7SPD = {
            "id" = "xe7p7SPD";
            "file" = "SoulKeeper-bukkit-0.2.5.jar";
            "hash" = "sha512-HuDO/v/jMp5Vhxu1jpQYYpCGu2yHP1+zguj50A+v6zkYho76sEcfqc0DvwjVTFBeJNAqm7woQMofdChP44A3Ew==";
        };
        _QibdijvI = {
            "id" = "QibdijvI";
            "file" = "SoulKeeper-bukkit-0.2.6.jar";
            "hash" = "sha512-EsOC4GycxfkpY3ZOgmzqOvOULR5KEbWjlxFNbUAi6/VceZEHKLomkNujRaqS9p54DpVf+h7NknCsyVxEUc0rFQ==";
        };
        _hJP4Pz4E = {
            "id" = "hJP4Pz4E";
            "file" = "SoulKeeper-bukkit-0.2.7.jar";
            "hash" = "sha512-wTY10OD9FEqYPehx2RDxG+mEexJXAOCfu57IaZLs+2FUhz7XlIyInOe6cuGnSkSmPJdctjJOaggTodrmEbkP8w==";
        };
        _oyIhqaPt = {
            "id" = "oyIhqaPt";
            "file" = "SoulKeeper-bukkit-0.2.8.jar";
            "hash" = "sha512-a7U5oEWR+rEUUxWYYDZQH0iWvGMPF7OdnlkpbZFCx3rLO4iHttmgoe4YzcJoW2IMOC1jbXf29GT8iVIoiIidUA==";
        };
        _Rn2T4ZgK = {
            "id" = "Rn2T4ZgK";
            "file" = "SoulKeeper-bukkit-0.2.9.jar";
            "hash" = "sha512-E3kGKHD/a6AxiuO4K7iq4QwqjffonsUZpvjb4Cd1dUnq5hYQy/2zLtCjSXVGYEyw7vmTN4Re03r0QvPJi6gybA==";
        };
        _oCIfX6MX = {
            "id" = "oCIfX6MX";
            "file" = "SoulKeeper-bukkit-0.2.10.jar";
            "hash" = "sha512-iHEio1hpm8B+NzDCRgr/+1DweeLLgnqiVZ9JKiQDu+G3S68CMB7ijqAqGDv9+MjgZlNCZErbf/LbV8IUrYP8Rg==";
        };
        _SQ3CZtUV = {
            "id" = "SQ3CZtUV";
            "file" = "SoulKeeper-bukkit-0.2.11.jar";
            "hash" = "sha512-N/UNjxF7dGwkJ3Q/f/Uu2db9edASP9ydovBJMVppKWEnz8yxFp9t+vFiPCw4Gl4jqSuA4+wwq0vuk2gUu89FLA==";
        };
        _6clCb0wr = {
            "id" = "6clCb0wr";
            "file" = "SoulKeeper-bukkit-0.2.12.jar";
            "hash" = "sha512-gEL7y/W5UUQ7toraMu9xrgiczMGJuP4l3shzv2sBRN2N37wG6XnfydT3wOSlXhKcfFqfMiFpq+63Uj78ShllIA==";
        };
        _VX42xl99 = {
            "id" = "VX42xl99";
            "file" = "SoulKeeper-bukkit-0.3.0.jar";
            "hash" = "sha512-XZo7icjczv6FcAwfHxx/GaC5fJBFRacjVCuptM4Q2tUHRzZu/v8zfXPCOh+x1W2kc1v0NgByFbpiDVQ0LJwaLQ==";
        };
        _LI7CXbri = {
            "id" = "LI7CXbri";
            "file" = "SoulKeeper-bukkit-1.0.0.jar";
            "hash" = "sha512-QMZy4Q2O1aA9HHLgQlUpE9CQ9e9aduwHe1U4U++UD2QGb+8uvFRH64yU2wm3wJpvG3uv4CF5IccOExptNwc6uQ==";
        };
        _lNujTw2k = {
            "id" = "lNujTw2k";
            "file" = "SoulKeeper-bukkit-1.0.1.jar";
            "hash" = "sha512-lqciUyXNAyHIdFDh6D3GyqBwg5xidRL4N+B+R8h0loMw7angyP7QfygTHVfiGaWNgC9eFU/TjhPsLs2ItTTBLQ==";
        };
        _psYiUYAv = {
            "id" = "psYiUYAv";
            "file" = "SoulKeeper-bukkit-1.0.2.jar";
            "hash" = "sha512-MY3ouuZXe9xAFZhIe+M4JpunzUAbKwYZJ9hhfMMKe10llojStFRPAra/wJp/T+yEpxc96gKHuXhJe8jkWSywow==";
        };
        _l1X5tMx8 = {
            "id" = "l1X5tMx8";
            "file" = "SoulKeeper-bukkit-1.0.3.jar";
            "hash" = "sha512-jeUUBhiQdn9OVt0drtv5Or8MhbKPmZMiEq1ynfqMWNfhw9O3c2ab2hY6bo2+t+B6QBc2aE+OcQ6bckvzMx1WSw==";
        };
        _fuwD6mk8 = {
            "id" = "fuwD6mk8";
            "file" = "SoulKeeper-bukkit-1.1.0.jar";
            "hash" = "sha512-y9hj8VxDmyjmOD9ylc5ntaUjo8JLNtf2WYtOzkqq2FDz4v/1ShGCQmroSB7rDKfVgOF3OSjKDS8mm3jut53fig==";
        };
        _F0UbJlbb = {
            "id" = "F0UbJlbb";
            "file" = "SoulKeeper-bukkit-1.2.0.jar";
            "hash" = "sha512-HbwHNeco0goYe8ONSrgX6BS9IQZbmk6D0k8f2tKi59jvEY/OJqpvEJo6V9lDb6PEEp18zg7NK3SoTdrJXH3ltg==";
        };
        _3V6ccD7O = {
            "id" = "3V6ccD7O";
            "file" = "SoulKeeper-neoforge-1.2.3.jar";
            "hash" = "sha512-jDo6+SDOGs0IsXobFgRbe19kVXvrVbUrEdBdnH4wsq6oS+hr7ApFXqtfFd4X/RHGhGgzcyxIoQbudPmh6gX2uQ==";
        };
        _lf2W7fpy = {
            "id" = "lf2W7fpy";
            "file" = "SoulKeeper-bukkit-1.2.3.jar";
            "hash" = "sha512-Sx5Nnsuck/1orySCCnqKRGijijVhzSgqN0muCSZzLpA3Pb9K6g+Rkdsq4zLYJOxaX3lN+fnPSfybSq5ubvl40Q==";
        };
        _XSikTCo9 = {
            "id" = "XSikTCo9";
            "file" = "SoulKeeper-bukkit-1.2.4.jar";
            "hash" = "sha512-kzjpGDS9TUrHhtQEHUR/aSjVcHi7ltCqibpFAeeW63OLqLFWdNJ6UiFpT3x9mhqyFkDRahT6kxeCZ0NA8IMLUw==";
        };
        _OAvVMmYQ = {
            "id" = "OAvVMmYQ";
            "file" = "SoulKeeper-neoforge-1.2.4.jar";
            "hash" = "sha512-DKVytV5dIYXfhdZ1MPJuEzDPQugpm0WBFUvH/Kp8ly4uo6mzD2o4/oTYD4GMz/PjuKTjd4zfBIkC81+8RJXzqw==";
        };
        _AmV4kmhi = {
            "id" = "AmV4kmhi";
            "file" = "SoulKeeper-neoforge-1.2.5.jar";
            "hash" = "sha512-jiZ0tQJwp0OxOxFJxdk5etQbO4HAX1NUBKeA9yJA+B3AfYKkGBA/aJpwX5XRPXTGy8jhFeE0GSp6Ke9X7m1FxQ==";
        };
        _44F9tLkj = {
            "id" = "44F9tLkj";
            "file" = "SoulKeeper-bukkit-1.2.5.jar";
            "hash" = "sha512-8MAbAKtUmnuCLcbr6UHHZ+CxTfMfkjYOMr7lfA60BCpFcnD2SYnwgEOOgdbu9fRVw0jvjsNzibR+LDNOW9GUWA==";
        };
        _oRQEvenw = {
            "id" = "oRQEvenw";
            "file" = "SoulKeeper-bukkit-1.2.6.jar";
            "hash" = "sha512-vRUoVf/C10+2MjK1S5uMfqzG9+fTRQCWlqE/68LIg677TXWqBGvFsc7oyLpWsoPWLbp7/uOZMuEz4vYSs+z2hw==";
        };
        _PSViVlUy = {
            "id" = "PSViVlUy";
            "file" = "SoulKeeper-neoforge-1.2.6.jar";
            "hash" = "sha512-yeqRGu5p2yezYc+wxyXzRnutO9hqtalPtFx6puxUJwHfHpZzbUUq3tzCz4KhPkBkG26psA8JsuUWt2fGGy4vDw==";
        };
        _G3UDvvpb = {
            "id" = "G3UDvvpb";
            "file" = "SoulKeeper-neoforge-1.2.7.jar";
            "hash" = "sha512-w4HNtQH5qntayiEzc4RlzypqxNam3C2u1MPEYM4fz1aZWrST3N8nUFfF0UtuLxCVJet5htYTNN1visW3Fa4W6A==";
        };
        _MVQRSA0u = {
            "id" = "MVQRSA0u";
            "file" = "SoulKeeper-bukkit-1.2.7.jar";
            "hash" = "sha512-JmLgXn4yVxInsQtlTMS1iy/Q+ZP7sl/4oygQMsBkVcOVkDIH0PPcQxi3/lj2zofBky65dZ0yKTVDNfuPsCRReg==";
        };
        _kq3fytrI = {
            "id" = "kq3fytrI";
            "file" = "SoulKeeper-bukkit-1.2.8.jar";
            "hash" = "sha512-cxyl6YnS1KsWGGSh9IJk45mEgFyqgR8svsgCQcd2JauaZ05m3woR7cD7DXCZ6WB5quXBj11ohToiZxuOabaOPg==";
        };
        _ZgdEyiWS = {
            "id" = "ZgdEyiWS";
            "file" = "SoulKeeper-neoforge-1.2.8.jar";
            "hash" = "sha512-tSulmLSQDPIHpPKxwSiIbNgqdmvkKUp2jegxpKiAWGRtpW53aP98Dc5M99DPQhYAEdtHGt7EF42qi11e1GFCuQ==";
        };
        _5lyZWejY = {
            "id" = "5lyZWejY";
            "file" = "SoulKeeper-neoforge-1.2.9.jar";
            "hash" = "sha512-LXc0+lHaZjRjXcMEpUpjXOKYsboJwIzE6Up3Xss2EWVkJvJBoyd78gWAITALW8hKMIyDRsZu/t/FVE9dLMYG6w==";
        };
        _eRwRzvwO = {
            "id" = "eRwRzvwO";
            "file" = "SoulKeeper-bukkit-1.2.9.jar";
            "hash" = "sha512-1aVdCs5QO3LNYj4fGDW3EVDO+mNB3VzL0ODPRXtYqZP21eBi8IRE3l3zThBoNdBFbB83UDzEWkksPR8smABBUA==";
        };
        _uMPB9JvA = {
            "id" = "uMPB9JvA";
            "file" = "SoulKeeper-bukkit-1.2.10.jar";
            "hash" = "sha512-iJ0hbyagnp8EAogYvC+nLycHItBOWWhIlB1bQFPN5E+i3vX/1yHO4REw4emsWQw0MsgVRIWBSsxXmNjRP9x9Qg==";
        };
        _39Vhl8a5 = {
            "id" = "39Vhl8a5";
            "file" = "SoulKeeper-neoforge-1.2.10.jar";
            "hash" = "sha512-XaKL2p4X4u1uf7CXIPd0aodPgeJVjfbC/KIz7Yhxf7ogvtqqr38p/pwU3amV96wHYMyfG9t1XBlHxMvqvpLpDg==";
        };
        _qHrjRFC8 = {
            "id" = "qHrjRFC8";
            "file" = "SoulKeeper-bukkit-1.3.0.jar";
            "hash" = "sha512-dpxbC2QJwIwhFMZNFaWza6ML44Gc+wf8DSr/W2PTLButankhtqdrjS/7Rj2i8PtsrR7gWJzyA5Rb/GTvXxCS5Q==";
        };
        _xjcAkKvX = {
            "id" = "xjcAkKvX";
            "file" = "SoulKeeper-neoforge-1.3.0.jar";
            "hash" = "sha512-nv2EdrjRHyCBrotRd692aKKOBWu3D5JhlwA8SjwVH56y6UNqW+chZ6gunYhzfMlkmcJuQy5ZTbxl/9B2VY+dbw==";
        };
        _E88BsGX7 = {
            "id" = "E88BsGX7";
            "file" = "SoulKeeper-neoforge-1.4.0.jar";
            "hash" = "sha512-XUwxWzcWknZ1yfQCaFY/BpDsx745UNfs6UCuBRt+Z88oqv5olp6NY3hZx8ng2u647ULHXEc/am03v5PvrIT+Dg==";
        };
        _DSgj8A9K = {
            "id" = "DSgj8A9K";
            "file" = "SoulKeeper-bukkit-1.4.0.jar";
            "hash" = "sha512-Ghf8J4h24XAMg48lNDwgUetp7uWq6WGa8OSVPjGxlsvfKPLUMP8kNRGwY+zKBenncuN1WPpSUCJNuuZq1gb1/g==";
        };
        _4A3tdsQW = {
            "id" = "4A3tdsQW";
            "file" = "SoulKeeper-neoforge-1.5.0.jar";
            "hash" = "sha512-lGayuB6q0VJ6dfV2DzAEc1lDcOOcleLiNiCIcKj+CxPqbhYppaEwCHmiC0A8VdEdNgF6ggiI8JobmgkRQvLlJQ==";
        };
        _wGMTLdhr = {
            "id" = "wGMTLdhr";
            "file" = "SoulKeeper-bukkit-1.5.0.jar";
            "hash" = "sha512-kU9pWsVDnk5QlRFgxOydK7F3TWc0KIy8zoWkdncRc3pyQu7Krs9Kt3lGVRGf7uv11BnOuDJP2oejb0f/Ir4+1Q==";
        };
        _7WkWsyJS = {
            "id" = "7WkWsyJS";
            "file" = "SoulKeeper-neoforge-1.6.0.jar";
            "hash" = "sha512-FFaZ/Z8PbZvsv7UwcGl9NT/V7tGUgTKqQoLWxArsMExcLL3yWvapDgw5M0rRZ4ygOmhA5qmdqCmub2fsxhuAEw==";
        };
        _hlwyL5Dw = {
            "id" = "hlwyL5Dw";
            "file" = "SoulKeeper-bukkit-1.6.0.jar";
            "hash" = "sha512-zYpjtPP9/WLM7ByAFEftrtWISQaIve58n4oGk+d/04IQijAkBAHl0ZiF118ZWhNu/tnQM0XBfsORkAPZwydDvw==";
        };
        _WEOOu1TT = {
            "id" = "WEOOu1TT";
            "file" = "SoulKeeper-bukkit-1.6.1.jar";
            "hash" = "sha512-0xmSPGEJjsNqX1M5NryoQXupBRlVUSlB0t8RMKnk3aMF3tPy8fyKj4f5agzH7asdI8IHz36NqUPIYJra/PYrfA==";
        };
        _RXibSjWv = {
            "id" = "RXibSjWv";
            "file" = "SoulKeeper-neoforge-1.6.1.jar";
            "hash" = "sha512-Ak/cYz11EIj+7pF/3SYiyRhc/gcqRItsDhdCJGmG9HC8U/eJDAd8ZSSGFeiP21x+nb0NC1k5gRzC0Qnx9C4NuQ==";
        };
        _2UNVOwdR = {
            "id" = "2UNVOwdR";
            "file" = "SoulKeeper-neoforge-1.7.0.jar";
            "hash" = "sha512-Tx2j86Sq4B4t5ZOXwcUIJwTkZku1F4qoLmfb0wpT/GAaPfi0jzYqnWSvgMB0+cNQj2vY4m3lzKWffu8qsiQi2Q==";
        };
        _SHgqpcdN = {
            "id" = "SHgqpcdN";
            "file" = "SoulKeeper-bukkit-1.7.0.jar";
            "hash" = "sha512-asqsppR+Z+D1vMv9f+MUs/MY4uzdM/lDeEvGukPSrnGkrqNlqrS+z4AUjFGL/ZLvlqyScDaAAb/+S2wgWgIV2Q==";
        };
        _UGgsPoFV = {
            "id" = "UGgsPoFV";
            "file" = "SoulKeeper-forge-1.8.0.jar";
            "hash" = "sha512-J7NiYLFfTSE7+3P4ueWNLZnCe/NHcCtKlG+tWpSWouBhtpI6yyMY5ItDwY+0kuFl6mNZA3lizg57W5LEjk5EPA==";
        };
        _F8RuAY1a = {
            "id" = "F8RuAY1a";
            "file" = "SoulKeeper-bukkit-1.8.0.jar";
            "hash" = "sha512-mcHJUIgPK5AN+TwK7xWiaz0mbULoXDFwnZFFDJD2U4EpYnVnUZo7cCV03BW/Zm0fsQ9FAYDPnwg0VWRQsYoa2Q==";
        };
        _NXYnUtxA = {
            "id" = "NXYnUtxA";
            "file" = "SoulKeeper-neoforge-1.8.0.jar";
            "hash" = "sha512-oqCaB4HUtsuKmNQjcRdnJ6NsH7FFoLYnHyEh1VuCO5mFPM6Z+MGzQPITdlWjgnucKdGZXf4RqfVpNUwWZ/i+5w==";
        };
        _JVc3m1pl = {
            "id" = "JVc3m1pl";
            "file" = "SoulKeeper-neoforge-1.8.2.jar";
            "hash" = "sha512-VWvoyyKgvgC+2lSahUEbk6kdZht2/pss5e88sxCUDvRZJgGvc2RcKpviR5hv2bzxd00syYCQ4rFYmNdbZr9MBg==";
        };
        _vUszrFVn = {
            "id" = "vUszrFVn";
            "file" = "SoulKeeper-bukkit-1.8.2.jar";
            "hash" = "sha512-zkHdCqYlgeZXAdCNITludkYt0W5W6hSyludSgYBRUSFQNIMialCNyrlNeqSIn27ZUAoRiTv96LYTYK817LiPeA==";
        };
        _mO3ev6Y2 = {
            "id" = "mO3ev6Y2";
            "file" = "SoulKeeper-forge-1.8.2.jar";
            "hash" = "sha512-s3QZ1f9NuSB4U7YwR6Kcw6nx37DVmuEoSS5CuPdZUWGtk54Xb5tOqtofoYtcT6J+3RrkUAub6e7+W5zT7ecLqg==";
        };
        _9WsGjGlM = {
            "id" = "9WsGjGlM";
            "file" = "SoulKeeper-bukkit-1.8.3.jar";
            "hash" = "sha512-OkirqFcKZLw7LtMdyH6nzxa6XzNWbbIp771illL86KUhx+o6ChKIsmPgwveG4uH5KuJkGhzqNO2bR3OenTNGkA==";
        };
        _zWirCNzs = {
            "id" = "zWirCNzs";
            "file" = "SoulKeeper-neoforge-1.8.3.jar";
            "hash" = "sha512-VWvoyyKgvgC+2lSahUEbk6kdZht2/pss5e88sxCUDvRZJgGvc2RcKpviR5hv2bzxd00syYCQ4rFYmNdbZr9MBg==";
        };
        _GH799Ui1 = {
            "id" = "GH799Ui1";
            "file" = "SoulKeeper-forge-1.8.3.jar";
            "hash" = "sha512-f3h8csPZT4qtuTNpHQz2CuSoYk+1N2ar2dnlRKAz5+/wg6WCzhcUwgVBJoVJHUyWGTvnOITX9KdGTUx3sIiLRQ==";
        };
        _RqdNmpyD = {
            "id" = "RqdNmpyD";
            "file" = "SoulKeeper-forge-1.8.4.jar";
            "hash" = "sha512-eTz1PkoM/J9DECeOuaSxnLsDAsA+s/OGanoOdz+M4awJXEmp92h+XK+RpmBspaVBBxyqhTJlZIkmiCNeiI4CbQ==";
        };
        _NGmn62Cj = {
            "id" = "NGmn62Cj";
            "file" = "SoulKeeper-bukkit-1.8.4.jar";
            "hash" = "sha512-J++ZyoaH5ar6ImD7FO7d8agrtakpoY6eArh+9SVNUZNcOQLQMfW3ha9AaSy4CNfmBjmNoZki6Eu4zbbTSz/4AA==";
        };
        _sbG50qRX = {
            "id" = "sbG50qRX";
            "file" = "SoulKeeper-neoforge-1.8.4.jar";
            "hash" = "sha512-VWvoyyKgvgC+2lSahUEbk6kdZht2/pss5e88sxCUDvRZJgGvc2RcKpviR5hv2bzxd00syYCQ4rFYmNdbZr9MBg==";
        };
        _Tmv2Joft = {
            "id" = "Tmv2Joft";
            "file" = "SoulKeeper-bukkit-1.9.0.jar";
            "hash" = "sha512-B+vJ4mW8EP60FEjBCvSXg2dIXtAc/1Y/3j/q00TNxNqZNppZV4m4EfF+lazCdF819Og379Vd30rohTvhqr6hzQ==";
        };
        _f6lUr61S = {
            "id" = "f6lUr61S";
            "file" = "SoulKeeper-neoforge-1.9.0.jar";
            "hash" = "sha512-YaKKXC1R4ZGTbPgZYylI5VsGqfnQtLJCKxhjomo4QPY6npv5r3okiwR3rKdbDQRaQ4q5maO1yfVljl+hwGD+qA==";
        };
        _IwlSVFjA = {
            "id" = "IwlSVFjA";
            "file" = "SoulKeeper-forge-1.9.0.jar";
            "hash" = "sha512-bJ5wtI6q1gg/g0luP94xiXqof3cIrr2xnxZ1Wis10+QUPXvOIF2Fq2YjzyzMt2EaHM5R2G5CSrMMlCj5LecojQ==";
        };
        _HTfo3ncH = {
            "id" = "HTfo3ncH";
            "file" = "SoulKeeper-forge-1.10.0.jar";
            "hash" = "sha512-BcmZAGoHcID6akNGxEmnYTo71oVturYjgxBRmjybqSK6zXx5yJH4dCoL5SkVzKAHOpQTVzcQi99O9QM8EshJQw==";
        };
        _5m6iyzyM = {
            "id" = "5m6iyzyM";
            "file" = "SoulKeeper-bukkit-1.10.0.jar";
            "hash" = "sha512-8tusJvhOqM7Hshyoh2MueDvuY3h64IoWaYDgWhAnEYIOX0Bu3JXseuEduMXpHp9cqkNQuAehQpweBbnDVNI5fw==";
        };
        _WH3LA2ug = {
            "id" = "WH3LA2ug";
            "file" = "SoulKeeper-neoforge-1.10.0.jar";
            "hash" = "sha512-4SWhckrwUEaqV2K9V/HsluC2KfZ3wqkJjnzPwPCNHNuMKWc+oNCc6gykxOU9VcFOIwf46ayTW2V4/wtceju4PQ==";
        };
        _CNIfORVn = {
            "id" = "CNIfORVn";
            "file" = "SoulKeeper-forge-1.12.0.jar";
            "hash" = "sha512-6R+z8xI9VRESAgpgLwGbNWrH3MLmzb9hac2h4nWa5bx045Zd+0GuNHw1nXuieH58ICh3x6xJgUxyyLL8vQV5ng==";
        };
        _WLFlK70F = {
            "id" = "WLFlK70F";
            "file" = "SoulKeeper-bukkit-1.12.0.jar";
            "hash" = "sha512-hxSfygEJS5gd9LpWApapG7QyCRcriWdUYzt27SwkDEv9h+9lM8cgmJqYVDWigP16eOte8sMkUTDQh73UGUxgNw==";
        };
        _UbJsdK6i = {
            "id" = "UbJsdK6i";
            "file" = "SoulKeeper-neoforge-1.12.0.jar";
            "hash" = "sha512-IvKbJ2WldCNMYoLMaOBMqYqW1939C3EbecjBvwop6eFk0NecKNhpyT6KMAnAGpJYFbURxQKlGLjIdAfOKJF1ww==";
        };
        _uzyIWvC2 = {
            "id" = "uzyIWvC2";
            "file" = "SoulKeeper-bukkit-1.13.0.jar";
            "hash" = "sha512-Sfjjo1uzDRqxkk8eHE0AeyVVDDuN9dY/GcuZqcJ/D1RWgCfp4w8nSJEUOoT+hdvKNzK2JrxcsbsiGdPNuDyzRw==";
        };
        _ZTmWsvWe = {
            "id" = "ZTmWsvWe";
            "file" = "SoulKeeper-forge-1.13.0.jar";
            "hash" = "sha512-+SpD5FgdeCORJNbaZ+KgCPKzFgbcFeg2BUYTF2iiSVTI+ZwKQICFLjv1A2bIybW/4ag7cXbeQS7KAp2nCMvyNw==";
        };
        _nPelhxua = {
            "id" = "nPelhxua";
            "file" = "SoulKeeper-neoforge-1.13.0.jar";
            "hash" = "sha512-CTjlZnbHknpS7jtFJzxQEzsm9kaLdJouZQGrRSunWOCE3wOcyilgDPxO/gDiT0To75CcsED7STxHb1NufI/XOA==";
        };
        _pcpFPbt8 = {
            "id" = "pcpFPbt8";
            "file" = "SoulKeeper-bukkit-1.14.0.jar";
            "hash" = "sha512-6xwOx5sB+aSfV5fckeBYrtGGIEc+2zUVKO22z/kYxCYjWemR06XXBYrHX8xRRVx3KNLB0mJZaw9j0Gfy8kvddg==";
        };
        _x3dZQXK9 = {
            "id" = "x3dZQXK9";
            "file" = "SoulKeeper-neoforge-1.14.0.jar";
            "hash" = "sha512-5CGLsNm9JgvaSfXeITE16sqhjcBdpJndLJ1y62XtQHNwy2V+E5MIv89Q9aUv4EKeLBCVRE3j1cYPsT8CoJXwKQ==";
        };
        _gziieMii = {
            "id" = "gziieMii";
            "file" = "SoulKeeper-forge-1.14.0.jar";
            "hash" = "sha512-lRiI7H5YYNWVVDH8XPZE3JgHJgEcVD0ng2WKLDK5EtxyD8tPNTGuE/4xkNBSexXB5dSFM+1cTecNXlJc3di4MQ==";
        };
        _dnemdYQT = {
            "id" = "dnemdYQT";
            "file" = "SoulKeeper-forge-1.15.0.jar";
            "hash" = "sha512-zVjqZrkx9raCyzVaAs5eKZD6LQMSS8V5eNcr8UZFwp6QJrE5zIBof+cd1uJ32TCVK3x8SJq3ep9LVU+MGSOb+g==";
        };
        _YsdTyEd2 = {
            "id" = "YsdTyEd2";
            "file" = "SoulKeeper-bukkit-1.15.0.jar";
            "hash" = "sha512-6eW3R1rVmoK0imIyuoQOSzw2DCi7mGz4twY/OWk9XfK5B+tV0Y8+xRg3Eq6AFnT0qYOd/+E1Ha+8upRsbOgIoA==";
        };
        _Yscb82Fn = {
            "id" = "Yscb82Fn";
            "file" = "SoulKeeper-neoforge-1.15.0.jar";
            "hash" = "sha512-Y+4QLXf0b6ggqA2l6wVqVPh3nrHAFKP1o4JLG4OlaB6SGI1T4j2nhneJSV+5DjDzcNg9xoN4aDpsb7rN55ZkZQ==";
        };
        _B7G6WDOH = {
            "id" = "B7G6WDOH";
            "file" = "SoulKeeper-bukkit-1.16.0.jar";
            "hash" = "sha512-VBBWOu7e/xR7amlPIeIti5lDEyoI2k1PO4SyB7gMn+MSIum57O4SIReBu1BgkrSzMEwNR1pCTycXOTbRdvSNEg==";
        };
        _kFR5To2Z = {
            "id" = "kFR5To2Z";
            "file" = "SoulKeeper-neoforge-1.16.0.jar";
            "hash" = "sha512-L2jGvIlcLWl+v+QZkL/mwntB/YEJexJaSwf4m+2XGPNBUsL66TiIkP2mfeiHSzHZStCaimMTSFerzVBzGcPtXw==";
        };
        _7S98FGRm = {
            "id" = "7S98FGRm";
            "file" = "SoulKeeper-forge-1.16.0.jar";
            "hash" = "sha512-GV3afG26r104VoEHxi2jQ0xS5vZ7USBYLZmKOu3v0vKEcy862TpocPmW0Rvoj0eDutDPIgdjQL1lH3eumbvRXw==";
        };
        _fnI95Zj9 = {
            "id" = "fnI95Zj9";
            "file" = "SoulKeeper-neoforge-1.17.0.jar";
            "hash" = "sha512-n4myC5U8YaEtjZ0fmBUYGy7buMtXmBtZPxuvzuizMSqanfyfOsg+MT44FaNmjq/BuCLpnkQc+eEjHhqSBFPx/Q==";
        };
        _B4hEGOqn = {
            "id" = "B4hEGOqn";
            "file" = "SoulKeeper-forge-1.17.0.jar";
            "hash" = "sha512-OGaVE5X+9p0LPr0nUKhuJesvveWQxMAMjSN5ASi10aq8meiZuugAKny2uJ0YqlYQpqUm1LRxiB15SN5jH0tp+g==";
        };
        _MAQVP2DX = {
            "id" = "MAQVP2DX";
            "file" = "SoulKeeper-bukkit-1.17.0.jar";
            "hash" = "sha512-4D8bFnLu8a+9qlVqGQuhwYkActnFLW1J2Veec/psIoNh2sENIDjmBbdghrLpHRG7VcZDuESUKHfU2cG8mv0Yyw==";
        };
        _y6BbHVbs = {
            "id" = "y6BbHVbs";
            "file" = "SoulKeeper-neoforge-1.17.1.jar";
            "hash" = "sha512-5zmL0wDEUhd+rfDYOW3vBEAYK91GPsh8KSodYvAC9IUqTBiqIfsc+WxE27TN7e6NGZG/BfGlxyefX9BvhdKTow==";
        };
        _kagq28uq = {
            "id" = "kagq28uq";
            "file" = "SoulKeeper-forge-1.17.1.jar";
            "hash" = "sha512-ik0miNXwvoA9ClxZ/yfUqYACPTotDwjZyF4Bfjc4SOQCT5OWe+gltEx2JbwYWf2yidlwBo4lsZOIbSzCRDCAIg==";
        };
        _ILEPvydH = {
            "id" = "ILEPvydH";
            "file" = "SoulKeeper-bukkit-1.17.1.jar";
            "hash" = "sha512-gLblYg5r0q3PXgVfVffo3HxffXM9uaYkT4FtATAX4ZLvEzWXVVpwCsgrmSPwk1udiLIwpyWgUZzp4JxzAGNRmQ==";
        };
        _dTaJk7Ht = {
            "id" = "dTaJk7Ht";
            "file" = "SoulKeeper-bukkit-1.17.2.jar";
            "hash" = "sha512-QAok0b2xgYMtJ0HNITvJzCUKML+L8gvNwhaw7ihXHQd+yA/MFsszYTd/h6ycDBObiYFS8C8MWja9ZTW4K2z20A==";
        };
        _UsXT0d3Y = {
            "id" = "UsXT0d3Y";
            "file" = "SoulKeeper-neoforge-1.17.2.jar";
            "hash" = "sha512-G/WnXrTIZzCkZOAESG3WubTGSBuSweb0IE/H2gkxkU3NqPc3/+fsE3HuNSH9nqucATS9zdKZurQcZN1JeV/TMw==";
        };
        _5xVXxHzk = {
            "id" = "5xVXxHzk";
            "file" = "SoulKeeper-forge-1.17.2.jar";
            "hash" = "sha512-iZdooSEcdMXtNX8nj+OWboUfQtQaeErpN8EtqbJ14ZYJnVbew1Wog+xgytHYB7FgFCfDxGv4+xacCgRzvwqtWA==";
        };
        _cTF8be5u = {
            "id" = "cTF8be5u";
            "file" = "SoulKeeper-forge-1.17.2.jar";
            "hash" = "sha512-lGt1gXn43i74tLNKeM4a58yZP1AWvJWmjJXOLQ7wvi9CcOvncpkUwANi0UOq9VzBlxDz+LV8F8n/6suln4Yr2g==";
        };
        _mgt65cE8 = {
            "id" = "mgt65cE8";
            "file" = "SoulKeeper-neoforge-1.17.2.jar";
            "hash" = "sha512-98lFzLCiFXzSd9Fgyzl7nl8VHl7h+870FFSDVZMKdz4ZUWrNko9vJ1vb8ed81wuYlIuCFwEMwZrOpkrZcVKIdw==";
        };
        _elFoi3Wt = {
            "id" = "elFoi3Wt";
            "file" = "SoulKeeper-bukkit-1.17.2.jar";
            "hash" = "sha512-4t5Ukq+DXet5iSW19GvzM/9TcjzfxlJiAq8c+u1oWZCtFCP+3L0NAyQTHWI+9ub+zloppmny6sVR/xNY8C9Yxg==";
        };
        _GCKARMJT = {
            "id" = "GCKARMJT";
            "file" = "SoulKeeper-bukkit-1.18.0.jar";
            "hash" = "sha512-3emehOV4IQRduR/vFkG4v/y+cQFuRmMbsY/4vK7jKSgpWEejLzYPzm0HniDM9XP0BN2O45efHELmfyjJgPlQEA==";
        };
        _i2PsjTp3 = {
            "id" = "i2PsjTp3";
            "file" = "SoulKeeper-neoforge-1.18.0.jar";
            "hash" = "sha512-D44Gqqw16a/eVVBWS7EBcFCcuYNtg2Ww9jtAfxSUqNVJ+glKM8cNQeJTR5P4HMGKCt6XPUd4Yvm8Gc8sw3V5VA==";
        };
        _ccHccEjB = {
            "id" = "ccHccEjB";
            "file" = "SoulKeeper-forge-1.18.0.jar";
            "hash" = "sha512-+VvcExvixfRzJkyHJla4whyB41J0mKz3JOSSgWzM20mPXugcgeWdssHgtDWfue/tmEobXhyH9HZEYYy1A7j76A==";
        };
        _EiOeMlMT = {
            "id" = "EiOeMlMT";
            "file" = "SoulKeeper-bukkit-1.19.0.jar";
            "hash" = "sha512-PdOXeFLiseIckM0gKF5XpvNa4Vk3HNwMrc6Jh6vVeKARkH4QMYF0lEcaHTNVSTkhFm6CNhVjd0XE2zbTQdAURQ==";
        };
        _5mbr0dzq = {
            "id" = "5mbr0dzq";
            "file" = "SoulKeeper-neoforge-1.19.0.jar";
            "hash" = "sha512-HG7AJ63ADCTXkJ7PbGtl8BIvtfaxKCX2Rw4/XJLi4fRZIMSMWbvxStX+tRkqHK48ohTif/KQoo/Jc6JQgDlFQA==";
        };
        _B1h2MyOF = {
            "id" = "B1h2MyOF";
            "file" = "SoulKeeper-forge-1.19.0.jar";
            "hash" = "sha512-mBk0qPg/hLegC1wQRCH+abHFX5ZJWIDSZQ+IyvEW9V8sGM/K6pwRryX9uGs/UXgJiVj1ztK7HUePuIB2REiOGg==";
        };
        _fqwBb8aR = {
            "id" = "fqwBb8aR";
            "file" = "SoulKeeper-neoforge-1.20.0.jar";
            "hash" = "sha512-2DSo4VhtIIXc8I/ASqJsRF8sfbqEXeWr07MBYZnWcGeNnioQhKHH3/3xdj6Zk4PSDQaYVt25YLaf00BamfVEHw==";
        };
        _bITxl8LA = {
            "id" = "bITxl8LA";
            "file" = "SoulKeeper-bukkit-1.20.0.jar";
            "hash" = "sha512-r7IZr7icFRMiKHLhPAkJaz4uWWk+m9MPT3o8Re2pZb1z2J2THnGe9BB7zRb4pgwF9H3V2FDj3rugc4Yt5Ydxcg==";
        };
        _yI5E8WS4 = {
            "id" = "yI5E8WS4";
            "file" = "SoulKeeper-forge-1.20.0.jar";
            "hash" = "sha512-3cKKq0kbOK1d9iuQOphVq+YNr1QYB+xyIaWe4ImvKRh6t7385sDV0WrtdlJGRgt/kGv7O7+PM1otek1xviHaDQ==";
        };
        _2Xz1C5LM = {
            "id" = "2Xz1C5LM";
            "file" = "SoulKeeper-forge-1.21.0.jar";
            "hash" = "sha512-KsAmGt259+oFAM43PIEwwH8s8M8ZYkQ+nQRjXSTS5onS5s3Jx78hVC6mz8NfJlFZPABvAZfa3QH8SgjFj7kk+g==";
        };
        _dHqoTrG1 = {
            "id" = "dHqoTrG1";
            "file" = "SoulKeeper-bukkit-1.21.0.jar";
            "hash" = "sha512-3aO2xwB8Ld8I7ScVStLwoEee6USEvkkGRbC6OFARAqpx9kyh2U9KU7HZNskxbGouTRNAETUK48BtD0SPI/PO9w==";
        };
        _p2P0jn7C = {
            "id" = "p2P0jn7C";
            "file" = "SoulKeeper-neoforge-1.21.0.jar";
            "hash" = "sha512-p+4yXoN5m7XAJKCytxrysbEb93jjmNpSNTLhBfw8g/2RXhUGWTaVu1TkcTIo++mW3i9S6pd39H3IY99gemwQHw==";
        };
        _BFrKlTqR = {
            "id" = "BFrKlTqR";
            "file" = "SoulKeeper-forge-1.22.0.jar";
            "hash" = "sha512-a241J3lTK78fLwvpG55Uw/h2W/dTnVEFKK6hH6RhcIPakgLdDdh9a9L8SGtUWgDhqpKdo/ruVtaKsmFS2rYAVw==";
        };
        _nkTRpyaM = {
            "id" = "nkTRpyaM";
            "file" = "SoulKeeper-bukkit-1.22.0.jar";
            "hash" = "sha512-sHgrFENwbPgNKQ5e6NqbsZqAmdSirfVZ9g9D1FD0IAdvSaKc7wCgPI+Jv4BGwL1c6ZBTwCrQm4e4COBy0iCK7w==";
        };
        _GheZarlL = {
            "id" = "GheZarlL";
            "file" = "SoulKeeper-neoforge-1.22.0.jar";
            "hash" = "sha512-X+LCJTxgVWLmfgQOAh3OX7RBMj3itllhpDXefJShM9VQB7sDHbl7MQ4w7+f7YA2kX4Kbi4IjBA753nLFybJMCA==";
        };
    in {
        "CE1wMVAY" = _CE1wMVAY;
        "xe7p7SPD" = _xe7p7SPD;
        "QibdijvI" = _QibdijvI;
        "hJP4Pz4E" = _hJP4Pz4E;
        "oyIhqaPt" = _oyIhqaPt;
        "Rn2T4ZgK" = _Rn2T4ZgK;
        "oCIfX6MX" = _oCIfX6MX;
        "SQ3CZtUV" = _SQ3CZtUV;
        "6clCb0wr" = _6clCb0wr;
        "VX42xl99" = _VX42xl99;
        "LI7CXbri" = _LI7CXbri;
        "lNujTw2k" = _lNujTw2k;
        "psYiUYAv" = _psYiUYAv;
        "l1X5tMx8" = _l1X5tMx8;
        "fuwD6mk8" = _fuwD6mk8;
        "F0UbJlbb" = _F0UbJlbb;
        "3V6ccD7O" = _3V6ccD7O;
        "lf2W7fpy" = _lf2W7fpy;
        "XSikTCo9" = _XSikTCo9;
        "OAvVMmYQ" = _OAvVMmYQ;
        "AmV4kmhi" = _AmV4kmhi;
        "44F9tLkj" = _44F9tLkj;
        "oRQEvenw" = _oRQEvenw;
        "PSViVlUy" = _PSViVlUy;
        "G3UDvvpb" = _G3UDvvpb;
        "MVQRSA0u" = _MVQRSA0u;
        "kq3fytrI" = _kq3fytrI;
        "ZgdEyiWS" = _ZgdEyiWS;
        "5lyZWejY" = _5lyZWejY;
        "eRwRzvwO" = _eRwRzvwO;
        "uMPB9JvA" = _uMPB9JvA;
        "39Vhl8a5" = _39Vhl8a5;
        "qHrjRFC8" = _qHrjRFC8;
        "xjcAkKvX" = _xjcAkKvX;
        "E88BsGX7" = _E88BsGX7;
        "DSgj8A9K" = _DSgj8A9K;
        "4A3tdsQW" = _4A3tdsQW;
        "wGMTLdhr" = _wGMTLdhr;
        "7WkWsyJS" = _7WkWsyJS;
        "hlwyL5Dw" = _hlwyL5Dw;
        "WEOOu1TT" = _WEOOu1TT;
        "RXibSjWv" = _RXibSjWv;
        "2UNVOwdR" = _2UNVOwdR;
        "SHgqpcdN" = _SHgqpcdN;
        "UGgsPoFV" = _UGgsPoFV;
        "F8RuAY1a" = _F8RuAY1a;
        "NXYnUtxA" = _NXYnUtxA;
        "JVc3m1pl" = _JVc3m1pl;
        "vUszrFVn" = _vUszrFVn;
        "mO3ev6Y2" = _mO3ev6Y2;
        "9WsGjGlM" = _9WsGjGlM;
        "zWirCNzs" = _zWirCNzs;
        "GH799Ui1" = _GH799Ui1;
        "RqdNmpyD" = _RqdNmpyD;
        "NGmn62Cj" = _NGmn62Cj;
        "sbG50qRX" = _sbG50qRX;
        "Tmv2Joft" = _Tmv2Joft;
        "f6lUr61S" = _f6lUr61S;
        "IwlSVFjA" = _IwlSVFjA;
        "HTfo3ncH" = _HTfo3ncH;
        "5m6iyzyM" = _5m6iyzyM;
        "WH3LA2ug" = _WH3LA2ug;
        "CNIfORVn" = _CNIfORVn;
        "WLFlK70F" = _WLFlK70F;
        "UbJsdK6i" = _UbJsdK6i;
        "uzyIWvC2" = _uzyIWvC2;
        "ZTmWsvWe" = _ZTmWsvWe;
        "nPelhxua" = _nPelhxua;
        "pcpFPbt8" = _pcpFPbt8;
        "x3dZQXK9" = _x3dZQXK9;
        "gziieMii" = _gziieMii;
        "dnemdYQT" = _dnemdYQT;
        "YsdTyEd2" = _YsdTyEd2;
        "Yscb82Fn" = _Yscb82Fn;
        "B7G6WDOH" = _B7G6WDOH;
        "kFR5To2Z" = _kFR5To2Z;
        "7S98FGRm" = _7S98FGRm;
        "fnI95Zj9" = _fnI95Zj9;
        "B4hEGOqn" = _B4hEGOqn;
        "MAQVP2DX" = _MAQVP2DX;
        "y6BbHVbs" = _y6BbHVbs;
        "kagq28uq" = _kagq28uq;
        "ILEPvydH" = _ILEPvydH;
        "dTaJk7Ht" = _dTaJk7Ht;
        "UsXT0d3Y" = _UsXT0d3Y;
        "5xVXxHzk" = _5xVXxHzk;
        "cTF8be5u" = _cTF8be5u;
        "mgt65cE8" = _mgt65cE8;
        "elFoi3Wt" = _elFoi3Wt;
        "GCKARMJT" = _GCKARMJT;
        "i2PsjTp3" = _i2PsjTp3;
        "ccHccEjB" = _ccHccEjB;
        "EiOeMlMT" = _EiOeMlMT;
        "5mbr0dzq" = _5mbr0dzq;
        "B1h2MyOF" = _B1h2MyOF;
        "fqwBb8aR" = _fqwBb8aR;
        "bITxl8LA" = _bITxl8LA;
        "yI5E8WS4" = _yI5E8WS4;
        "2Xz1C5LM" = _2Xz1C5LM;
        "dHqoTrG1" = _dHqoTrG1;
        "p2P0jn7C" = _p2P0jn7C;
        "BFrKlTqR" = _BFrKlTqR;
        "nkTRpyaM" = _nkTRpyaM;
        "GheZarlL" = _GheZarlL;
        "bukkit-1.21.1" = _LI7CXbri;
        "bukkit-1.16" = _nkTRpyaM;
        "bukkit-1.16.1" = _nkTRpyaM;
        "bukkit-1.16.2" = _nkTRpyaM;
        "bukkit-1.16.3" = _nkTRpyaM;
        "bukkit-1.16.4" = _nkTRpyaM;
        "bukkit-1.16.5" = _nkTRpyaM;
        "bukkit-1.17" = _nkTRpyaM;
        "bukkit-1.17.1" = _nkTRpyaM;
        "bukkit-1.18" = _nkTRpyaM;
        "bukkit-1.18.1" = _nkTRpyaM;
        "bukkit-1.18.2" = _nkTRpyaM;
        "bukkit-1.19" = _nkTRpyaM;
        "bukkit-1.19.1" = _nkTRpyaM;
        "bukkit-1.19.2" = _nkTRpyaM;
        "bukkit-1.19.3" = _nkTRpyaM;
        "bukkit-1.19.4" = _nkTRpyaM;
        "bukkit-1.20" = _nkTRpyaM;
        "bukkit-1.20.1" = _nkTRpyaM;
        "bukkit-1.20.2" = _nkTRpyaM;
        "bukkit-1.20.3" = _nkTRpyaM;
        "bukkit-1.20.4" = _nkTRpyaM;
        "bukkit-1.20.5" = _nkTRpyaM;
        "bukkit-1.20.6" = _nkTRpyaM;
        "bukkit-1.21" = _nkTRpyaM;
        "bukkit-1.21.2" = _LI7CXbri;
        "bukkit-1.21.3" = _LI7CXbri;
        "bukkit-1.21.4" = _LI7CXbri;
        "bukkit-1.21.5" = _LI7CXbri;
        "bukkit-1.21.6" = _LI7CXbri;
        "paper-1.21.1" = _LI7CXbri;
        "paper-1.16" = _LI7CXbri;
        "paper-1.16.1" = _LI7CXbri;
        "paper-1.16.2" = _LI7CXbri;
        "paper-1.16.3" = _LI7CXbri;
        "paper-1.16.4" = _LI7CXbri;
        "paper-1.16.5" = _LI7CXbri;
        "paper-1.17" = _LI7CXbri;
        "paper-1.17.1" = _LI7CXbri;
        "paper-1.18" = _LI7CXbri;
        "paper-1.18.1" = _LI7CXbri;
        "paper-1.18.2" = _LI7CXbri;
        "paper-1.19" = _LI7CXbri;
        "paper-1.19.1" = _LI7CXbri;
        "paper-1.19.2" = _LI7CXbri;
        "paper-1.19.3" = _LI7CXbri;
        "paper-1.19.4" = _LI7CXbri;
        "paper-1.20" = _LI7CXbri;
        "paper-1.20.1" = _LI7CXbri;
        "paper-1.20.2" = _LI7CXbri;
        "paper-1.20.3" = _LI7CXbri;
        "paper-1.20.4" = _LI7CXbri;
        "paper-1.20.5" = _LI7CXbri;
        "paper-1.20.6" = _LI7CXbri;
        "paper-1.21" = _LI7CXbri;
        "paper-1.21.2" = _LI7CXbri;
        "paper-1.21.3" = _LI7CXbri;
        "paper-1.21.4" = _LI7CXbri;
        "paper-1.21.5" = _LI7CXbri;
        "paper-1.21.6" = _LI7CXbri;
        "spigot-1.21.1" = _LI7CXbri;
        "spigot-1.16" = _LI7CXbri;
        "spigot-1.16.1" = _LI7CXbri;
        "spigot-1.16.2" = _LI7CXbri;
        "spigot-1.16.3" = _LI7CXbri;
        "spigot-1.16.4" = _LI7CXbri;
        "spigot-1.16.5" = _LI7CXbri;
        "spigot-1.17" = _LI7CXbri;
        "spigot-1.17.1" = _LI7CXbri;
        "spigot-1.18" = _LI7CXbri;
        "spigot-1.18.1" = _LI7CXbri;
        "spigot-1.18.2" = _LI7CXbri;
        "spigot-1.19" = _LI7CXbri;
        "spigot-1.19.1" = _LI7CXbri;
        "spigot-1.19.2" = _LI7CXbri;
        "spigot-1.19.3" = _LI7CXbri;
        "spigot-1.19.4" = _LI7CXbri;
        "spigot-1.20" = _LI7CXbri;
        "spigot-1.20.1" = _LI7CXbri;
        "spigot-1.20.2" = _LI7CXbri;
        "spigot-1.20.3" = _LI7CXbri;
        "spigot-1.20.4" = _LI7CXbri;
        "spigot-1.20.5" = _LI7CXbri;
        "spigot-1.20.6" = _LI7CXbri;
        "spigot-1.21" = _LI7CXbri;
        "spigot-1.21.2" = _LI7CXbri;
        "spigot-1.21.3" = _LI7CXbri;
        "spigot-1.21.4" = _LI7CXbri;
        "spigot-1.21.5" = _LI7CXbri;
        "spigot-1.21.6" = _LI7CXbri;
        "purpur-1.16" = _LI7CXbri;
        "purpur-1.16.1" = _LI7CXbri;
        "purpur-1.16.2" = _LI7CXbri;
        "purpur-1.16.3" = _LI7CXbri;
        "purpur-1.16.4" = _LI7CXbri;
        "purpur-1.16.5" = _LI7CXbri;
        "purpur-1.17" = _LI7CXbri;
        "purpur-1.17.1" = _LI7CXbri;
        "purpur-1.18" = _LI7CXbri;
        "purpur-1.18.1" = _LI7CXbri;
        "purpur-1.18.2" = _LI7CXbri;
        "purpur-1.19" = _LI7CXbri;
        "purpur-1.19.1" = _LI7CXbri;
        "purpur-1.19.2" = _LI7CXbri;
        "purpur-1.19.3" = _LI7CXbri;
        "purpur-1.19.4" = _LI7CXbri;
        "purpur-1.20" = _LI7CXbri;
        "purpur-1.20.1" = _LI7CXbri;
        "purpur-1.20.2" = _LI7CXbri;
        "purpur-1.20.3" = _LI7CXbri;
        "purpur-1.20.4" = _LI7CXbri;
        "purpur-1.20.5" = _LI7CXbri;
        "purpur-1.20.6" = _LI7CXbri;
        "purpur-1.21" = _LI7CXbri;
        "purpur-1.21.1" = _LI7CXbri;
        "purpur-1.21.2" = _LI7CXbri;
        "purpur-1.21.3" = _LI7CXbri;
        "purpur-1.21.4" = _LI7CXbri;
        "purpur-1.21.5" = _LI7CXbri;
        "purpur-1.21.6" = _LI7CXbri;
        "neoforge-1.16" = _GheZarlL;
        "neoforge-1.16.1" = _GheZarlL;
        "neoforge-1.16.2" = _GheZarlL;
        "neoforge-1.16.3" = _GheZarlL;
        "neoforge-1.16.4" = _GheZarlL;
        "neoforge-1.16.5" = _GheZarlL;
        "neoforge-1.17" = _GheZarlL;
        "neoforge-1.17.1" = _GheZarlL;
        "neoforge-1.18" = _GheZarlL;
        "neoforge-1.18.1" = _GheZarlL;
        "neoforge-1.18.2" = _GheZarlL;
        "neoforge-1.19" = _GheZarlL;
        "neoforge-1.19.1" = _GheZarlL;
        "neoforge-1.19.2" = _GheZarlL;
        "neoforge-1.19.3" = _GheZarlL;
        "neoforge-1.19.4" = _GheZarlL;
        "neoforge-1.20" = _GheZarlL;
        "neoforge-1.20.1" = _GheZarlL;
        "neoforge-1.20.2" = _GheZarlL;
        "neoforge-1.20.3" = _GheZarlL;
        "neoforge-1.20.4" = _GheZarlL;
        "neoforge-1.20.5" = _GheZarlL;
        "neoforge-1.20.6" = _GheZarlL;
        "neoforge-1.21" = _GheZarlL;
        "forge-1.16" = _BFrKlTqR;
        "forge-1.16.1" = _BFrKlTqR;
        "forge-1.16.2" = _BFrKlTqR;
        "forge-1.16.3" = _BFrKlTqR;
        "forge-1.16.4" = _BFrKlTqR;
        "forge-1.16.5" = _BFrKlTqR;
        "forge-1.17" = _BFrKlTqR;
        "forge-1.17.1" = _BFrKlTqR;
        "forge-1.18" = _BFrKlTqR;
        "forge-1.18.1" = _BFrKlTqR;
        "forge-1.18.2" = _BFrKlTqR;
        "forge-1.19" = _BFrKlTqR;
        "forge-1.19.1" = _BFrKlTqR;
        "forge-1.19.2" = _BFrKlTqR;
        "forge-1.19.3" = _BFrKlTqR;
        "forge-1.19.4" = _BFrKlTqR;
        "forge-1.20" = _BFrKlTqR;
        "forge-1.20.1" = _BFrKlTqR;
        "forge-1.20.2" = _BFrKlTqR;
        "forge-1.20.3" = _BFrKlTqR;
        "forge-1.20.4" = _BFrKlTqR;
        "forge-1.20.5" = _BFrKlTqR;
        "forge-1.20.6" = _BFrKlTqR;
        "forge-1.21" = _BFrKlTqR;
        "pkg-0.1.0" = _CE1wMVAY;
        "pkg-0.2.5" = _xe7p7SPD;
        "pkg-0.2.6" = _QibdijvI;
        "pkg-0.2.7" = _hJP4Pz4E;
        "pkg-0.2.8" = _oyIhqaPt;
        "pkg-0.2.9" = _Rn2T4ZgK;
        "pkg-0.2.10" = _oCIfX6MX;
        "pkg-0.2.11" = _SQ3CZtUV;
        "pkg-0.2.12" = _6clCb0wr;
        "pkg-0.3.0" = _VX42xl99;
        "pkg-1.0.0" = _LI7CXbri;
        "pkg-1.0.1" = _lNujTw2k;
        "pkg-1.0.2" = _psYiUYAv;
        "pkg-1.0.3" = _l1X5tMx8;
        "pkg-1.1.0" = _fuwD6mk8;
        "pkg-1.2.0" = _F0UbJlbb;
        "pkg-1.2.3" = _lf2W7fpy;
        "pkg-1.2.4" = _OAvVMmYQ;
        "pkg-1.2.5" = _44F9tLkj;
        "pkg-1.2.6" = _PSViVlUy;
        "pkg-1.2.7" = _MVQRSA0u;
        "pkg-1.2.8" = _ZgdEyiWS;
        "pkg-1.2.9" = _eRwRzvwO;
        "pkg-1.2.10" = _39Vhl8a5;
        "pkg-1.3.0" = _xjcAkKvX;
        "pkg-1.4.0" = _DSgj8A9K;
        "pkg-1.5.0" = _wGMTLdhr;
        "pkg-1.6.0" = _hlwyL5Dw;
        "pkg-1.6.1" = _RXibSjWv;
        "pkg-1.7.0" = _SHgqpcdN;
        "pkg-1.8.0" = _NXYnUtxA;
        "pkg-1.8.2" = _mO3ev6Y2;
        "pkg-1.8.3" = _GH799Ui1;
        "pkg-1.8.4" = _sbG50qRX;
        "pkg-1.9.0" = _IwlSVFjA;
        "pkg-1.10.0" = _WH3LA2ug;
        "pkg-1.12.0" = _UbJsdK6i;
        "pkg-1.13.0" = _nPelhxua;
        "pkg-1.14.0" = _gziieMii;
        "pkg-1.15.0" = _Yscb82Fn;
        "pkg-1.16.0" = _7S98FGRm;
        "pkg-1.17.0" = _MAQVP2DX;
        "pkg-1.17.1" = _ILEPvydH;
        "pkg-1.17.2" = _elFoi3Wt;
        "pkg-1.18.0" = _ccHccEjB;
        "pkg-1.19.0" = _B1h2MyOF;
        "pkg-1.20.0" = _yI5E8WS4;
        "pkg-1.21.0" = _p2P0jn7C;
        "pkg-1.22.0" = _GheZarlL;
        "default" = _GheZarlL;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "soulkeeper";
        id = "tnr41XhG";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = "https://github.com/Astra-Interactive/SoulKeeper/blob/master/LICENSE";
            };
        };
    };
in callPackage fn {}
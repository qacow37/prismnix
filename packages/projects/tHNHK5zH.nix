{lib, callPackage, ...}:
let
    versions = (let
        _HRtLanMt = {
            "id" = "HRtLanMt";
            "file" = "simplemap-1.21.1-neoforge-1.0.1.jar";
            "hash" = "sha512-w1knQiPbG/il6+S2rxjPVn8uxuiXMkwN0Y2FWwWTC/ygMrV+uRmkKIHOILc1nrZKvZsDq8dVi/b/Ivfv0Xs1qg==";
        };
        _urobR9RX = {
            "id" = "urobR9RX";
            "file" = "simplemap-1.21.1-neoforge-2.0.0-beta.1.jar";
            "hash" = "sha512-2iUbq38947zc2MFWTKGsHltMCiuYr18Bh8CcpIKmmFIbrjGgcok2BP35qPTmZi/yUFH4mtbaSOeyiee2nBWczg==";
        };
        _ptfq2Q2H = {
            "id" = "ptfq2Q2H";
            "file" = "simplemap-1.21.1-neoforge-2.0.0.jar";
            "hash" = "sha512-SjzshKOQfHp0IiniAZG+feqPdqfKuk+6HKnDEk34f1S3CfPOHWm6g0BvA2NuA9z7CzCSx9z+FO3s1YnzF1QmvA==";
        };
        _NcJ4lT1H = {
            "id" = "NcJ4lT1H";
            "file" = "simplemap-1.21.1-neoforge-2.0.1.jar";
            "hash" = "sha512-X58+3sJh/meCF7kMdUwSGLaNQour3uagQqBaFfGzyCPmQdG7qB5hFXDcvHB8kNBZ+10U5cvYjs81ZvEyY8XXvA==";
        };
        _HqZiaYRB = {
            "id" = "HqZiaYRB";
            "file" = "simplemap-1.21.1-fabric-2.0.1.jar";
            "hash" = "sha512-5t8R3cS156O5kzMMp4aA64DYOq4KotwWWvAUNHQ6ThImapbhM90V16X2v4ibyKI9ITUFxsyUltB4bfaI9DzQQQ==";
        };
        _8efzETIU = {
            "id" = "8efzETIU";
            "file" = "simplemap-1.20.1-fabric-2.0.1.jar";
            "hash" = "sha512-304sCORAmerxzgfenbATVPZ7Mq2MEVfk9GPKNdak7UBHSRQKPDio+5I7Pi9nsUyNlVNwzr11ldTfYwGOYHFoDw==";
        };
        _sBvkIxf5 = {
            "id" = "sBvkIxf5";
            "file" = "simplemap-1.20.1-forge-2.0.1.jar";
            "hash" = "sha512-TEcTGUBQFmoJnlM1nJOgjuHe98BcxpHyIXj/QpTl3u20G2j1N1jUJIWG0780w3emRSHEgwGFrOCDh1SpfE+CRQ==";
        };
        _nUQByh57 = {
            "id" = "nUQByh57";
            "file" = "simplemap-1.21.1-neoforge-2.0.2.jar";
            "hash" = "sha512-6+FkWGa2nwRGgKsp6M3U5YSLbhZpp3NZJ4LEkIh2qtskHeH7TFF6IUIsX7xfWJhvBP8d15++2DajheOFJcFngA==";
        };
        _ZMU0yaAy = {
            "id" = "ZMU0yaAy";
            "file" = "simplemap-1.21.1-fabric-2.0.2.jar";
            "hash" = "sha512-6zOtomyiJZCUgZSVo6m1qlOly90rsxLsM/SBLgOlz72ugyMSeAgoynWa0HXEwxbUwVnb62vyZIAOD0tqVB0JbA==";
        };
        _hHao3FGm = {
            "id" = "hHao3FGm";
            "file" = "simplemap-1.20.1-forge-2.0.2.jar";
            "hash" = "sha512-ZcAEaeBHjgHHYKezXqvHFxuFlrg6X4OlS3/AebuRsT59AhNIJooDNnF2Yt0zMSSgVdL4AbW6vYnBwwLeoeQ3Zg==";
        };
        _koPFG8Xe = {
            "id" = "koPFG8Xe";
            "file" = "simplemap-1.20.1-fabric-2.0.2.jar";
            "hash" = "sha512-sqOpBBDaIpC18vbaUeJk1rAQFL7EpdZdix39zy7KnuhSXI55ib6LcxsqXLBOLVc2qIQR+8UlaEV6y1Ghkzum4w==";
        };
        _nbMYhInO = {
            "id" = "nbMYhInO";
            "file" = "simplemap-1.20.1-fabric-2.0.3.jar";
            "hash" = "sha512-SpaKdlWFNjU8WuUIlRnu9IM8zS/+hEZMc1TuuVQEQ+LaBAsSTUXA5mHnrthe2RtvW5rliztlUsE+FPVLJ6TxwA==";
        };
        _9VeaRtAG = {
            "id" = "9VeaRtAG";
            "file" = "simplemap-1.20.1-forge-2.0.3.jar";
            "hash" = "sha512-pyZrp4QFdA+gmdZkPw8PPgrUfvgj/A7B8uVpQ+sNb08EpFGkSqB1dLZk6SES1e0pIbmO26SZO046D/Nivpg0eQ==";
        };
        _RRqoDO7V = {
            "id" = "RRqoDO7V";
            "file" = "simplemap-1.21.1-fabric-2.0.3.jar";
            "hash" = "sha512-Jr+hUs76t3QxV668xZCOLZ+IUNhuxITcreTvxf9qpVwVXvepFxjSsDIktBw/1A5FU474WdRbfIEcjxtg9VSeDw==";
        };
        _Kfh8DEYt = {
            "id" = "Kfh8DEYt";
            "file" = "simplemap-1.21.1-neoforge-2.0.3.jar";
            "hash" = "sha512-31hjrDXQ5dBwhDtBQF2K77Q5LfqNufL3PDaN8Wbu2pfX82oFccRweAqcF8n917fjkknyjzUgV78zs3FqxMDGWw==";
        };
        _KQNMPszC = {
            "id" = "KQNMPszC";
            "file" = "simplemap-1.20.1-fabric-2.0.4.jar";
            "hash" = "sha512-Y/NvXn15EXa82RzB8LjjcM2Gxaya94anU39w/bm4yzYFRxqCuWWI7EoBNELWcY0lGvz1dO6lkMYkXZdTBGTLlg==";
        };
        _4xh2D8vl = {
            "id" = "4xh2D8vl";
            "file" = "simplemap-1.20.1-forge-2.0.4.jar";
            "hash" = "sha512-CcdkGay07/oAlR7PnwDh+khvZkR/qzTsdApqfdT/oRlZpHK/vEpISrUJAzYXg8mfGokNiLuupLtBIJw7Qn/QrQ==";
        };
        _ruhnkur9 = {
            "id" = "ruhnkur9";
            "file" = "simplemap-1.21.1-fabric-2.0.4.jar";
            "hash" = "sha512-wb4DwbZHh4BuO+6g+9WWssTSpllMzgQqj7/6R/2kEJUSX52Jyz/IL/FOrCyVFJepYQ15I5ywEpIwalgiDnIvAg==";
        };
        _O6K8VOh8 = {
            "id" = "O6K8VOh8";
            "file" = "simplemap-1.21.1-neoforge-2.0.4.jar";
            "hash" = "sha512-PbMoOW83O1SbJeZkSKi5xaX8CNLKHRnFiKLOGMUpx9ehQSTD9OB0pb/7lIJdnmPrxMedyB7MRgjkrhc6EHTLVQ==";
        };
        _2C9A72FR = {
            "id" = "2C9A72FR";
            "file" = "simplemap-1.20.1-forge-2.0.4.1.jar";
            "hash" = "sha512-L2L/zsErd59TlGdhctuFy0haxOG9y21Caj/iRno3ZUxhMQfnx4BGrmUHtCA6w+bs6j4Oway5f92kMtEd6n675A==";
        };
        _XfPePSLY = {
            "id" = "XfPePSLY";
            "file" = "simplemap-1.20.1-fabric-2.0.5.jar";
            "hash" = "sha512-O08AXSEN2bkAQJJX8fO2mH4YCxy3KNmH190mXdswiJT5ri094YLM/0F+TLbKR/03Ayd2zpqndH5ssjj38bX/EA==";
        };
        _oNSB1nkK = {
            "id" = "oNSB1nkK";
            "file" = "simplemap-1.20.1-forge-2.0.5.jar";
            "hash" = "sha512-6L6a3RsKD6z9bQ2ORGU9KbspnZ9PNvCNNUcAEsj7q1IgYJ5AbucO1x1HSd5yN1KFeOd7GbIlkhlEnGtd69pBRw==";
        };
        _5WtYnmj7 = {
            "id" = "5WtYnmj7";
            "file" = "simplemap-1.21.1-fabric-2.0.5.jar";
            "hash" = "sha512-Fy8ClibqVfDxefIpYvHd5aIyoF+7TtCVeB51OhQLdteirNrtu6W/rq95+nKe7DjTCOK3U5/PZ9jJyg2iSQXqfA==";
        };
        _kVTxy5kp = {
            "id" = "kVTxy5kp";
            "file" = "simplemap-1.21.1-neoforge-2.0.5.jar";
            "hash" = "sha512-Uk6Xs8WZWOyCgzi0Ddq8CLhLDlJnpJpyag3cP8sIPnAHsSF4wzWJpwqrHhRyIbZXgPtJONrcMMM57+1kAXOFmA==";
        };
        _LUP4DJKb = {
            "id" = "LUP4DJKb";
            "file" = "simplemap-1.20.1-fabric-2.1.0.jar";
            "hash" = "sha512-86dQXxOsq6rkwq7oWejyW0uYBDaB14NriSYGfzL64vQbvWtRTkRkKyRgMA52NuvhDETicXfYrcOaC+XDLooDtA==";
        };
        _OgMAd8IQ = {
            "id" = "OgMAd8IQ";
            "file" = "simplemap-1.20.1-forge-2.1.0.jar";
            "hash" = "sha512-I7thWkJ0psf3rYHhpKQF+nEDUzHxbU9EUPB2gwtgbqv9FM1CgFJsLZVNz/atmR/4bhgkhTqswF8INj/mfDG07g==";
        };
        _un4g7c5a = {
            "id" = "un4g7c5a";
            "file" = "simplemap-1.21.1-fabric-2.1.0.jar";
            "hash" = "sha512-q4NQ0cwfIqz+e+RxvYAYd8hbZnqBD5jq76v+YGvaGgSFxVA4wIi06f8bautQ5DHi4R+x0q75cNpKCLPopmhzDg==";
        };
        _NKVElzHT = {
            "id" = "NKVElzHT";
            "file" = "simplemap-1.21.1-neoforge-2.1.0.jar";
            "hash" = "sha512-yrlhDuLbJ1LdnHBGRUeAndFsfRfNh9BTnqhirPmnGvWoz3q707FsENYanjLsBDn5DDLGnxNmmU03Qj44hezcTQ==";
        };
        _DSv1tw1P = {
            "id" = "DSv1tw1P";
            "file" = "simplemap-1.21.11-fabric-2.1.0.jar";
            "hash" = "sha512-aajqFxu88/KXU5iaHLs6DcR+orhcITv6QkXb9LJljc8KFggUnLALfO86SQUhygMvMbsbHmbH8nYc0fB2G1Oo4w==";
        };
        _NcGeKrKK = {
            "id" = "NcGeKrKK";
            "file" = "simplemap-1.21.11-neoforge-2.1.0.jar";
            "hash" = "sha512-RbrGNPzDhKLKIcE4RI3lHhgn6VT0Pe8ezDdscVL/OOMt38Vh9Mgo/QVy+uldXmz5akZDT3To7VpAr5Li92YZeg==";
        };
        _MqZJhvtN = {
            "id" = "MqZJhvtN";
            "file" = "simplemap-26.1.2-fabric-2.1.0.jar";
            "hash" = "sha512-gu4SV7q7pvT6Wo0+j8LPaqS/5xntU8E+7cxgglqbkZAGMA4wDS2Md41uCbGz8t9ZMl9ktkb6Zo4lK9YKVriD2w==";
        };
        _kv0uH3Aw = {
            "id" = "kv0uH3Aw";
            "file" = "simplemap-26.1.2-neoforge-2.1.0.jar";
            "hash" = "sha512-2u0jJ+aJcbAUxayPFD99d9lvFvvXkqSIMALD1dS6QkPlbAxO9hQLo9VOUCQSMg5XzJnISgEsOQtCzOlDq86+Fg==";
        };
        _WPPhFuUX = {
            "id" = "WPPhFuUX";
            "file" = "simplemap-26.2-fabric-2.1.0.jar";
            "hash" = "sha512-9YVJs3bfvcxQju8pH8DSG8Vgoqzimi5tm4oxt1x/FXDqajp8Q0Wa06RAcItSu22u5N7wHFZHtEhQy8JwpFaVSA==";
        };
        _P53Hs3nQ = {
            "id" = "P53Hs3nQ";
            "file" = "simplemap-26.2-neoforge-2.1.0.jar";
            "hash" = "sha512-vQGiJdUVECNf6cy8ndxnfrfDp4qkd/cA4ocCzp1grtZt4qhekIaKmd0NMnGXO7d7zsm2nW89SYcnU/K6DShAWQ==";
        };
        _757u2lmB = {
            "id" = "757u2lmB";
            "file" = "simplemap-26.3-fabric-2.1.0.jar";
            "hash" = "sha512-xU81lFCBeyFK9UmDeuBbORDoFdruiGXMN42ygB7a5AuI6I96DH65iMZ2FWvBsMVmzvWEogj9e0MkNzJobFIoeg==";
        };
        _i4z5jhER = {
            "id" = "i4z5jhER";
            "file" = "simplemap-26.3-neoforge-2.1.0.jar";
            "hash" = "sha512-T856XmADR5/Lh3ymzZcsBiE5EbYt/i3CNnXRzawSCE2p+8NQ2hbbdu1MO4LqQy/2xUtnq2jxotbEJ54pdvO3qg==";
        };
        _LodrrdtA = {
            "id" = "LodrrdtA";
            "file" = "simple-map-paper-2.1.0.jar";
            "hash" = "sha512-COw+elqINVFuUakQITOBb+6B09+wRGB7KsgMR9xSDOxUb6gMcZrP0cjohn91MsyEZeDeChTNgapTfvEtUJ5QKg==";
        };
        _zCDKYj7O = {
            "id" = "zCDKYj7O";
            "file" = "simplemap-1.20.1-fabric-2.2.0.jar";
            "hash" = "sha512-GwUBcsDUZ3GOLMkXz9IuFzBiD2debjB1tetwmPJPxGx9Gq70rXh0vRSNMoJs+Ke/YU9YRJp47O1nrfWTehriUQ==";
        };
        _mbDyk8GK = {
            "id" = "mbDyk8GK";
            "file" = "simplemap-1.20.1-forge-2.2.0.jar";
            "hash" = "sha512-I2Pdpxybt5njpq3Ihujo18ko8jOwovr0OkY8yQVppANydIRsVr4bBGlANibEmzBTgOcLwwB+H75+J1VipAbL3g==";
        };
        _F5SK0sqh = {
            "id" = "F5SK0sqh";
            "file" = "simplemap-1.21.1-fabric-2.2.0.jar";
            "hash" = "sha512-HH94qARvfsV5ynGZ9IUpOtkw0ubi1NcIuY5UQ78EsKUV3xmrI5SLewRxZ5WOoZRpO0xrtElpOjeCuxr9vV42lw==";
        };
        _fSAhLbgJ = {
            "id" = "fSAhLbgJ";
            "file" = "simplemap-1.21.1-neoforge-2.2.0.jar";
            "hash" = "sha512-tExPxBJ2PBuSZpZvXwN43JLqW5bboX4NYhkTWy0BhKQeWm1TtmygkbAm+tRYRcQsVqzBsnpQa/HhufJb+QChKQ==";
        };
        _biiJfN2F = {
            "id" = "biiJfN2F";
            "file" = "simplemap-1.21.11-fabric-2.2.0.jar";
            "hash" = "sha512-sE6Y3Th7sF2gwRkyDpAaEBzm5mZNTdVZWYpE9KhHBQzbWYB8av56MYt8fvVxf72mGmxM6o8s0drm92Gzyv3CMw==";
        };
        _vYCF81Sz = {
            "id" = "vYCF81Sz";
            "file" = "simplemap-1.21.11-neoforge-2.2.0.jar";
            "hash" = "sha512-PVihkE8hUHOpRFXIIGkoKoxbUOXzFEtJ99ISU6S5TlG5ptDMh/P/mncaD1MYYizS23wDmiO6ADgMI3crO0O4IA==";
        };
        _belCLD5d = {
            "id" = "belCLD5d";
            "file" = "simplemap-26.1.2-fabric-2.2.0.jar";
            "hash" = "sha512-iKWuG6T8P+Fn40i8uw0Y6UWq8RsVAGle9DKJqhp25mpwThFYtgFcQbzrGr5a2GVaN7s0kVL3UBfZjWY+zpJCTw==";
        };
        _pnpyUH0L = {
            "id" = "pnpyUH0L";
            "file" = "simplemap-26.1.2-neoforge-2.2.0.jar";
            "hash" = "sha512-oV72KMbINkOBs1YHDuc3+HRUfsf1smbj7j1riDAUxfXwS0x6OfEyqLjZsUgZX5lb3RaWOEzL+I8asMq4Z+6Flg==";
        };
        _dBWM319D = {
            "id" = "dBWM319D";
            "file" = "simplemap-26.2-fabric-2.2.0.jar";
            "hash" = "sha512-jDSqHJGRWOkSEzyXrZHt96HXy4khDPbjvRFoYjsJ1EMCeKwjMoai2qCcbVQHhUPuAYd3GsvrQsOqHdZ056bfrQ==";
        };
        _xWECvW61 = {
            "id" = "xWECvW61";
            "file" = "simplemap-26.2-neoforge-2.2.0.jar";
            "hash" = "sha512-g6q58XVxcMFRN+x51mWTHXlfzBqgKJUW/yjXMOj6K/kCI49HzXUHRJFoCT0bkOZuumBqCvJK5opZqsC/XwhpZA==";
        };
        _RGtnhdZP = {
            "id" = "RGtnhdZP";
            "file" = "simplemap-26.3-fabric-2.2.0.jar";
            "hash" = "sha512-kQhhuEHelMd97FplB15fk07Dxkx3dyIOoqgieSqtYf9mIOnxLFS0KgStJ1nd1QQCgVbCg8X0fKPSdZk+2rqg6Q==";
        };
        _ZLY0oNYN = {
            "id" = "ZLY0oNYN";
            "file" = "simplemap-26.3-neoforge-2.2.0.jar";
            "hash" = "sha512-rqmnbQ0g/8+FGvoyolD7Zay7wyaxw1Jr0Oypli3SfdlJVtv2cbkV4Sp5kZOiNJesGJ2u7Bsd7wzSAXAhQu7USQ==";
        };
        _58nfT2nI = {
            "id" = "58nfT2nI";
            "file" = "simple-map-paper-2.2.0.jar";
            "hash" = "sha512-2+vqH6YFYZPsLvQsy3cxtn9vLe949F9/agEHVoWHrshIrFHT7d6krfIyNc6Wegcvv19HD6IJr3ihVmROfd5QGg==";
        };
        _WzCW41WZ = {
            "id" = "WzCW41WZ";
            "file" = "simplemap-2.3.0+fabric-1.20.1.jar";
            "hash" = "sha512-wNXy/Y0hIOFrQaN+tS92xbuYYazXD27ua39m115EzUdugH3jf+bAMF5oqpQ9lZq3iU9/+nSS9aociiCRXP6z9w==";
        };
        _HjmWfBLp = {
            "id" = "HjmWfBLp";
            "file" = "simplemap-2.3.0+fabric-1.21.1.jar";
            "hash" = "sha512-JfNQHgmBQRq/qTYRmwC9JKfF1J9Q3yDBdDk3i6p+4oTMaPglmVysN4g35y/PFMDBF6MsPnTe9woLw+X2OpJchg==";
        };
        _vkfY5P61 = {
            "id" = "vkfY5P61";
            "file" = "simplemap-2.3.0+fabric-1.21.11.jar";
            "hash" = "sha512-Hj6XCztgPMOUaJcdkwcGG/6QOnJe3jVaM47F0er/+xF08LnOUO4832ZBGqTp8KBZkRzHqFzvvKP7vxBZD7aoGA==";
        };
        _NRdvWobh = {
            "id" = "NRdvWobh";
            "file" = "simplemap-2.3.0+fabric-26.1.jar";
            "hash" = "sha512-T7nknf3R3yKesDIHEpfGZnlfqLjnOWzmGyoHIucGz1wGPkcTJef6PM+C+ov5XWwAi1slfRL3OKn/5KiYj2cFzQ==";
        };
        _LQCTiYwX = {
            "id" = "LQCTiYwX";
            "file" = "simplemap-2.3.0+fabric-26.2.jar";
            "hash" = "sha512-L2tXsynvOH9SX8Oi4HN3sraooFll35YOHTH1eZVcXrcZUAKQgoFsSj7KNfzam0IqedZbPpUBV4kk+WZsXhKM5w==";
        };
        _uimGBFsv = {
            "id" = "uimGBFsv";
            "file" = "simplemap-2.3.0+fabric-26.3.jar";
            "hash" = "sha512-m/US4dJvbIY6XDejmcOTpgfssTG7IrPeSyMdNGeQT1ncUXVeenlOz5hqgkCtzacQ5pis21DuDqiXqGYupjWIpA==";
        };
        _ADIG9DiN = {
            "id" = "ADIG9DiN";
            "file" = "simplemap-2.3.0+forge-1.20.1.jar";
            "hash" = "sha512-XPjesBhDQeFm3jmBUW0tzJ3/jIw6B11OJDP5zTh+fvklwbOJ+vx66jYUeOc0uutWgyHAIBMdopOCZ18yKKsr7w==";
        };
        _4IxvRtB3 = {
            "id" = "4IxvRtB3";
            "file" = "simplemap-2.3.0+neoforge-1.21.1.jar";
            "hash" = "sha512-ogjWfhTzwCWJYhqvp+CsLVMLQLDgZ807/jICydFlZSFzMQZnOKFE5XXvec6oY0kUsc6JwcfpO4e1+9nVT2Cg8A==";
        };
        _22DWCpwr = {
            "id" = "22DWCpwr";
            "file" = "simplemap-2.3.0+neoforge-1.21.11.jar";
            "hash" = "sha512-d+EvtiOo5FLIuvYbqwSTIZRkoPczL6jLR+GPBGVrRyrsLKgzLEZD5cFXxR/nEKzCXPebCcLbMGQBf5VOyDWrMQ==";
        };
        _ENIkz66X = {
            "id" = "ENIkz66X";
            "file" = "simplemap-2.3.0+neoforge-26.1.2.jar";
            "hash" = "sha512-e6EQr4y4TPGm12jmRT6FM8wOy+zIJ7Lzj9kI3TtCnSDZuwQtukO1Xdlv5NPm+42TERTwRZf7QMPZ16j8ND1GeA==";
        };
        _TfAECBdg = {
            "id" = "TfAECBdg";
            "file" = "simplemap-2.3.0+neoforge-26.2.jar";
            "hash" = "sha512-X8Vc07KDGHgSxsUu/4J/CtBZs12nXhIFF7V9MyaPzlNpNWeJl1VuZV7ZcaBqF7oZJ5JgQpCw2TqXMJYDx4gmOA==";
        };
        _20S6JZwS = {
            "id" = "20S6JZwS";
            "file" = "simplemap-2.3.0+neoforge-26.3.jar";
            "hash" = "sha512-0LSSqj0lXTwqbWZn5CKTqg8MZ1p7lNYfkCjOzZMKfiySA5XBB6y6g/GyyhfTI9jRn3GTh7HdTRxPeQL3Zkv6aQ==";
        };
        _WH7fD5GW = {
            "id" = "WH7fD5GW";
            "file" = "simplemap-2.3.0+fabric-26.4.jar";
            "hash" = "sha512-FnRI47m8YZXj1IXNUm8KYRrtTQfA0EdybnYjSU2+QRE7IUlQeYHW7VarCE2InM7jvuuFPpviQf04Du2GlPg62A==";
        };
        _EEQ4RJ1k = {
            "id" = "EEQ4RJ1k";
            "file" = "simplemap-2.3.0+neoforge-26.4.jar";
            "hash" = "sha512-mP3ec9I4Q7CZL02pO44ExieI5bhmyG3APoDjiDEIMOttOBCzoFHyrKzw04oEjElRWvbMyT9mqrOoMvMYctlJMA==";
        };
    in {
        "HRtLanMt" = _HRtLanMt;
        "urobR9RX" = _urobR9RX;
        "ptfq2Q2H" = _ptfq2Q2H;
        "NcJ4lT1H" = _NcJ4lT1H;
        "HqZiaYRB" = _HqZiaYRB;
        "8efzETIU" = _8efzETIU;
        "sBvkIxf5" = _sBvkIxf5;
        "nUQByh57" = _nUQByh57;
        "ZMU0yaAy" = _ZMU0yaAy;
        "hHao3FGm" = _hHao3FGm;
        "koPFG8Xe" = _koPFG8Xe;
        "nbMYhInO" = _nbMYhInO;
        "9VeaRtAG" = _9VeaRtAG;
        "RRqoDO7V" = _RRqoDO7V;
        "Kfh8DEYt" = _Kfh8DEYt;
        "KQNMPszC" = _KQNMPszC;
        "4xh2D8vl" = _4xh2D8vl;
        "ruhnkur9" = _ruhnkur9;
        "O6K8VOh8" = _O6K8VOh8;
        "2C9A72FR" = _2C9A72FR;
        "XfPePSLY" = _XfPePSLY;
        "oNSB1nkK" = _oNSB1nkK;
        "5WtYnmj7" = _5WtYnmj7;
        "kVTxy5kp" = _kVTxy5kp;
        "LUP4DJKb" = _LUP4DJKb;
        "OgMAd8IQ" = _OgMAd8IQ;
        "un4g7c5a" = _un4g7c5a;
        "NKVElzHT" = _NKVElzHT;
        "DSv1tw1P" = _DSv1tw1P;
        "NcGeKrKK" = _NcGeKrKK;
        "MqZJhvtN" = _MqZJhvtN;
        "kv0uH3Aw" = _kv0uH3Aw;
        "WPPhFuUX" = _WPPhFuUX;
        "P53Hs3nQ" = _P53Hs3nQ;
        "757u2lmB" = _757u2lmB;
        "i4z5jhER" = _i4z5jhER;
        "LodrrdtA" = _LodrrdtA;
        "zCDKYj7O" = _zCDKYj7O;
        "mbDyk8GK" = _mbDyk8GK;
        "F5SK0sqh" = _F5SK0sqh;
        "fSAhLbgJ" = _fSAhLbgJ;
        "biiJfN2F" = _biiJfN2F;
        "vYCF81Sz" = _vYCF81Sz;
        "belCLD5d" = _belCLD5d;
        "pnpyUH0L" = _pnpyUH0L;
        "dBWM319D" = _dBWM319D;
        "xWECvW61" = _xWECvW61;
        "RGtnhdZP" = _RGtnhdZP;
        "ZLY0oNYN" = _ZLY0oNYN;
        "58nfT2nI" = _58nfT2nI;
        "WzCW41WZ" = _WzCW41WZ;
        "HjmWfBLp" = _HjmWfBLp;
        "vkfY5P61" = _vkfY5P61;
        "NRdvWobh" = _NRdvWobh;
        "LQCTiYwX" = _LQCTiYwX;
        "uimGBFsv" = _uimGBFsv;
        "ADIG9DiN" = _ADIG9DiN;
        "4IxvRtB3" = _4IxvRtB3;
        "22DWCpwr" = _22DWCpwr;
        "ENIkz66X" = _ENIkz66X;
        "TfAECBdg" = _TfAECBdg;
        "20S6JZwS" = _20S6JZwS;
        "WH7fD5GW" = _WH7fD5GW;
        "EEQ4RJ1k" = _EEQ4RJ1k;
        "neoforge-1.21.1" = _4IxvRtB3;
        "neoforge-1.20.1" = _ADIG9DiN;
        "neoforge-1.21.11" = _22DWCpwr;
        "neoforge-26.1.2" = _ENIkz66X;
        "neoforge-26.1.1" = _ENIkz66X;
        "neoforge-26.1" = _ENIkz66X;
        "neoforge-26.2" = _TfAECBdg;
        "neoforge-26.3" = _20S6JZwS;
        "neoforge-26.4" = _EEQ4RJ1k;
        "fabric-1.21.1" = _HjmWfBLp;
        "fabric-1.20.1" = _WzCW41WZ;
        "fabric-1.21.11" = _vkfY5P61;
        "fabric-26.1.2" = _NRdvWobh;
        "fabric-26.1.1" = _NRdvWobh;
        "fabric-26.1" = _NRdvWobh;
        "fabric-26.2" = _LQCTiYwX;
        "fabric-26.3" = _uimGBFsv;
        "fabric-26.4" = _WH7fD5GW;
        "forge-1.20.1" = _ADIG9DiN;
        "quilt-1.20.1" = _WzCW41WZ;
        "quilt-1.21.1" = _HjmWfBLp;
        "quilt-1.21.11" = _vkfY5P61;
        "quilt-26.1.2" = _NRdvWobh;
        "quilt-26.1.1" = _NRdvWobh;
        "quilt-26.1" = _NRdvWobh;
        "quilt-26.2" = _LQCTiYwX;
        "quilt-26.3" = _uimGBFsv;
        "quilt-26.4" = _WH7fD5GW;
        "bukkit-1.20.6" = _58nfT2nI;
        "bukkit-1.20.5" = _58nfT2nI;
        "bukkit-1.20.4" = _58nfT2nI;
        "bukkit-1.20.3" = _58nfT2nI;
        "bukkit-1.20.2" = _58nfT2nI;
        "bukkit-1.20.1" = _58nfT2nI;
        "bukkit-1.20" = _58nfT2nI;
        "bukkit-26.3" = _58nfT2nI;
        "bukkit-26.2" = _58nfT2nI;
        "bukkit-26.1.1" = _58nfT2nI;
        "bukkit-26.1.2" = _58nfT2nI;
        "bukkit-26.1" = _58nfT2nI;
        "bukkit-1.21.11" = _58nfT2nI;
        "bukkit-1.21" = _58nfT2nI;
        "bukkit-1.21.1" = _58nfT2nI;
        "bukkit-1.21.10" = _58nfT2nI;
        "bukkit-1.21.4" = _58nfT2nI;
        "bukkit-1.21.5" = _58nfT2nI;
        "bukkit-1.21.3" = _58nfT2nI;
        "bukkit-1.21.9" = _58nfT2nI;
        "bukkit-1.21.8" = _58nfT2nI;
        "bukkit-1.21.2" = _58nfT2nI;
        "bukkit-1.21.7" = _58nfT2nI;
        "bukkit-1.21.6" = _58nfT2nI;
        "folia-1.20.6" = _58nfT2nI;
        "folia-1.20.5" = _58nfT2nI;
        "folia-1.20.4" = _58nfT2nI;
        "folia-1.20.3" = _58nfT2nI;
        "folia-1.20.2" = _58nfT2nI;
        "folia-1.20.1" = _58nfT2nI;
        "folia-1.20" = _58nfT2nI;
        "folia-26.3" = _58nfT2nI;
        "folia-26.2" = _58nfT2nI;
        "folia-26.1.1" = _58nfT2nI;
        "folia-26.1.2" = _58nfT2nI;
        "folia-26.1" = _58nfT2nI;
        "folia-1.21.11" = _58nfT2nI;
        "folia-1.21" = _58nfT2nI;
        "folia-1.21.1" = _58nfT2nI;
        "folia-1.21.10" = _58nfT2nI;
        "folia-1.21.4" = _58nfT2nI;
        "folia-1.21.5" = _58nfT2nI;
        "folia-1.21.3" = _58nfT2nI;
        "folia-1.21.9" = _58nfT2nI;
        "folia-1.21.8" = _58nfT2nI;
        "folia-1.21.2" = _58nfT2nI;
        "folia-1.21.7" = _58nfT2nI;
        "folia-1.21.6" = _58nfT2nI;
        "paper-1.20.6" = _58nfT2nI;
        "paper-1.20.5" = _58nfT2nI;
        "paper-1.20.4" = _58nfT2nI;
        "paper-1.20.3" = _58nfT2nI;
        "paper-1.20.2" = _58nfT2nI;
        "paper-1.20.1" = _58nfT2nI;
        "paper-1.20" = _58nfT2nI;
        "paper-26.3" = _58nfT2nI;
        "paper-26.2" = _58nfT2nI;
        "paper-26.1.1" = _58nfT2nI;
        "paper-26.1.2" = _58nfT2nI;
        "paper-26.1" = _58nfT2nI;
        "paper-1.21.11" = _58nfT2nI;
        "paper-1.21" = _58nfT2nI;
        "paper-1.21.1" = _58nfT2nI;
        "paper-1.21.10" = _58nfT2nI;
        "paper-1.21.4" = _58nfT2nI;
        "paper-1.21.5" = _58nfT2nI;
        "paper-1.21.3" = _58nfT2nI;
        "paper-1.21.9" = _58nfT2nI;
        "paper-1.21.8" = _58nfT2nI;
        "paper-1.21.2" = _58nfT2nI;
        "paper-1.21.7" = _58nfT2nI;
        "paper-1.21.6" = _58nfT2nI;
        "purpur-1.20.6" = _58nfT2nI;
        "purpur-1.20.5" = _58nfT2nI;
        "purpur-1.20.4" = _58nfT2nI;
        "purpur-1.20.3" = _58nfT2nI;
        "purpur-1.20.2" = _58nfT2nI;
        "purpur-1.20.1" = _58nfT2nI;
        "purpur-1.20" = _58nfT2nI;
        "purpur-26.3" = _58nfT2nI;
        "purpur-26.2" = _58nfT2nI;
        "purpur-26.1.1" = _58nfT2nI;
        "purpur-26.1.2" = _58nfT2nI;
        "purpur-26.1" = _58nfT2nI;
        "purpur-1.21.11" = _58nfT2nI;
        "purpur-1.21" = _58nfT2nI;
        "purpur-1.21.1" = _58nfT2nI;
        "purpur-1.21.10" = _58nfT2nI;
        "purpur-1.21.4" = _58nfT2nI;
        "purpur-1.21.5" = _58nfT2nI;
        "purpur-1.21.3" = _58nfT2nI;
        "purpur-1.21.9" = _58nfT2nI;
        "purpur-1.21.8" = _58nfT2nI;
        "purpur-1.21.2" = _58nfT2nI;
        "purpur-1.21.7" = _58nfT2nI;
        "purpur-1.21.6" = _58nfT2nI;
        "spigot-1.20.6" = _58nfT2nI;
        "spigot-1.20.5" = _58nfT2nI;
        "spigot-1.20.4" = _58nfT2nI;
        "spigot-1.20.3" = _58nfT2nI;
        "spigot-1.20.2" = _58nfT2nI;
        "spigot-1.20.1" = _58nfT2nI;
        "spigot-1.20" = _58nfT2nI;
        "spigot-26.3" = _58nfT2nI;
        "spigot-26.2" = _58nfT2nI;
        "spigot-26.1.1" = _58nfT2nI;
        "spigot-26.1.2" = _58nfT2nI;
        "spigot-26.1" = _58nfT2nI;
        "spigot-1.21.11" = _58nfT2nI;
        "spigot-1.21" = _58nfT2nI;
        "spigot-1.21.1" = _58nfT2nI;
        "spigot-1.21.10" = _58nfT2nI;
        "spigot-1.21.4" = _58nfT2nI;
        "spigot-1.21.5" = _58nfT2nI;
        "spigot-1.21.3" = _58nfT2nI;
        "spigot-1.21.9" = _58nfT2nI;
        "spigot-1.21.8" = _58nfT2nI;
        "spigot-1.21.2" = _58nfT2nI;
        "spigot-1.21.7" = _58nfT2nI;
        "spigot-1.21.6" = _58nfT2nI;
        "pkg-1.0.1" = _HRtLanMt;
        "pkg-2.0.0-beta.1" = _urobR9RX;
        "pkg-2.0.0" = _ptfq2Q2H;
        "pkg-2.0.1" = _sBvkIxf5;
        "pkg-2.0.2" = _koPFG8Xe;
        "pkg-2.0.3" = _Kfh8DEYt;
        "pkg-2.0.4" = _O6K8VOh8;
        "pkg-2.0.4.1" = _2C9A72FR;
        "pkg-2.0.5" = _kVTxy5kp;
        "pkg-2.1.0" = _i4z5jhER;
        "pkg-2.1.0+paper" = _LodrrdtA;
        "pkg-2.2.0" = _ZLY0oNYN;
        "pkg-2.2.0+paper" = _58nfT2nI;
        "pkg-2.3.0" = _EEQ4RJ1k;
        "default" = _EEQ4RJ1k;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "velorise-simple-map";
        id = "tHNHK5zH";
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
{lib, callPackage, ...}:
let
    versions = (let
        _GpX52Sgm = {
            "id" = "GpX52Sgm";
            "file" = "autohotbar-1.0.0.jar";
            "hash" = "sha512-4a8aqhGXYNM4/x1mM1/XqIIijGuUXCBrISb+gOARSjmTIC35ftaaSTPnxWmuciUg87emuECxsNwo7g4cQUJ7iw==";
        };
        _ZkNn6Guf = {
            "id" = "ZkNn6Guf";
            "file" = "autohotbar-1.0.0-mc26.1.2.jar";
            "hash" = "sha512-a19pXt2GamQ1G5VOF8TazVCXfRLnnCOUwqi0HlFJdpWvugdrFDA2q3s+Hpwhw1gdw5yowcvGL7aUsHCCUgZzUQ==";
        };
        _TDJA5y6c = {
            "id" = "TDJA5y6c";
            "file" = "autohotbar-1.0.0-mc26.1.1.jar";
            "hash" = "sha512-pwg5Ao+vBGLuuL0fo8zuxZNW88o3hu3AGH9IyGTaGg+SubTL12n154lhUS/b6yu5cGEIFKwRbJTuPPIekhdIig==";
        };
        _aAXvUzHR = {
            "id" = "aAXvUzHR";
            "file" = "autohotbar-1.0.0-mc26.1.jar";
            "hash" = "sha512-GVW1w16E6cPS4yZtOLtQ4Tv4KK2G17pGIn2vSV9TFktLDWxyHne28gXAC372GdrOepz4yLAjkpKFy1MdBPeQ/g==";
        };
        _lOcjjgo1 = {
            "id" = "lOcjjgo1";
            "file" = "autohotbar-1.0.0-mc1.21.10.jar";
            "hash" = "sha512-av/jmEf2bdh3aos5B5RyY7OvMeeZPEUM6d4b6MLq1R6TIH/G3tDIgOynkotUCIqEpyzBbmlyUbZj4oU4Q0Pkuw==";
        };
        _eJngat2d = {
            "id" = "eJngat2d";
            "file" = "autohotbar-1.0.0-mc1.21.9.jar";
            "hash" = "sha512-TaUafqJDk4DYKxlvITfkpSzTwHFZm2cao06CIA+adhoISLPFtOg9KxbhiFQCXVDj5vZPWWSOx1EfcITDDpwbCA==";
        };
        _ySAb7emm = {
            "id" = "ySAb7emm";
            "file" = "autohotbar-1.0.0-mc1.21.8.jar";
            "hash" = "sha512-rInRf+msL9riWzn81vLGF5ePZzVVHhMccXw3HdPHBQNNUOoZXfJbyeGJC8N4BX4yDAfo2Mym4WRQ4vTPVbEFNA==";
        };
        _nNCSXWaA = {
            "id" = "nNCSXWaA";
            "file" = "autohotbar-1.0.0-mc1.21.7.jar";
            "hash" = "sha512-o7Zv2CUbAdNRa04M3lsBtTf1URK73Pj3eCrnjJcdOQpfcfLnOBVczd12qFIDksYcJ9wYEkbgGKSdgjeGa/xvDg==";
        };
        _HAyIHjGe = {
            "id" = "HAyIHjGe";
            "file" = "autohotbar-1.0.0-mc1.21.6.jar";
            "hash" = "sha512-itrhE7Dp6bIIj1MS6z9a+DPhLojeBoTNXDk/5DkroRsQ1X7/O7AdPGCVQt/sogW4e7RYsUTf4DN6WPjxCr7V1A==";
        };
        _ZHuaVGlC = {
            "id" = "ZHuaVGlC";
            "file" = "autohotbar-1.0.0-mc1.21.5.jar";
            "hash" = "sha512-YPRRf2dLOh23fyPK7zxz0ryNE9dx15Ws8UZXwpLXlR3vwbayHaJ1fYNEMhA49CTOHoi0d410ENgdQFVEc1z00g==";
        };
        _UTmw2Rr4 = {
            "id" = "UTmw2Rr4";
            "file" = "autohotbar-1.0.0-mc1.21.4.jar";
            "hash" = "sha512-7b52bedrrtYpQyyZSo5458kqtDzcyzI4Z5BZlRyo1LDFtWZqNH4677MQOmOdZjph7BaYBU8ckQHU071rMv48Sg==";
        };
        _QOYtu3LD = {
            "id" = "QOYtu3LD";
            "file" = "autohotbar-1.0.0-mc1.21.3.jar";
            "hash" = "sha512-MEL7D6pcBvAkuZWh2e+6gjEHXIWbE7+bxRILK3fECoS+EKZUFyLN0v5KwNfdg9gpNoMgppWb0B0UUaFV7Jc1Xw==";
        };
        _eAUvplUs = {
            "id" = "eAUvplUs";
            "file" = "autohotbar-1.0.0-mc1.21.2.jar";
            "hash" = "sha512-p7w1As5FBdb7ifpSc+GcUwAgKGCkSJdPVuyr94XammeeVmhkmlcb4IGjqfzQu7Hjt2EkV1xiCT5vE+ck1mMuAQ==";
        };
        _7cR1efA1 = {
            "id" = "7cR1efA1";
            "file" = "autohotbar-1.0.0-mc1.21.1.jar";
            "hash" = "sha512-At32lU6JvS6up2jIv2bDj8LjFxBiK35VdOlCZTepsSHivn6UTpAtDS8Ns9tWHrA9N8Wgbe55MiOaZq5QCNHVxw==";
        };
        _RD1A8deF = {
            "id" = "RD1A8deF";
            "file" = "autohotbar-1.0.0-mc1.21.jar";
            "hash" = "sha512-Yt7hsyyWSVrSQAAF0iBSH9JKPcePopGYNMPTFMl50FAtdYF88iarXV+NJKXtFsG0aQmsmzv0Nueu1p6t5jv+UA==";
        };
        _AapyVcUQ = {
            "id" = "AapyVcUQ";
            "file" = "autohotbar-1.0.0.jar";
            "hash" = "sha512-8GFt+jMiPlSIQ6D2/MdIJA0KJ+NRX3mnP8EnPclPjidWZEc20D7YcxFpLuEEQ6H6F+ZXjWMGGLPWp1kGkQGR4g==";
        };
        _Ixa2vMw1 = {
            "id" = "Ixa2vMw1";
            "file" = "autohotbar-1.0.0-mc26.2.jar";
            "hash" = "sha512-QCmaYU54Qeo6XEq3iD2+8XjNy1c/Ow0lqM4usDg0eIHMDLHEY5FV9MisdotWEy9tF008mIQOGCPAveBApqbObQ==";
        };
        _D20atUc8 = {
            "id" = "D20atUc8";
            "file" = "AutoHotbar-1.1.0-mc1.21.11-fabric.jar";
            "hash" = "sha512-+8oGu+xcJjlX5GUvOjtmyGyy4osyMQ867Psh3oTA6s3XNhBIldcIuZolNicQCO0lI/B9uc7faeIGPCP9oezShw==";
        };
        _7SA9y8WH = {
            "id" = "7SA9y8WH";
            "file" = "AutoHotbar-1.1.0-mc1.21.1-fabric.jar";
            "hash" = "sha512-x56o7AyvaLoPMtUpJpvZjsoUjM4xzWRhNvQlqlEvXlitXgqVmo/NX0SA1ErDpqHO7z10VUp6X96VQI3OuL10Tg==";
        };
        _sRJYbeNj = {
            "id" = "sRJYbeNj";
            "file" = "AutoHotbar-1.1.0-mc1.21.2-fabric.jar";
            "hash" = "sha512-kYZxXxp8kUTJvy1ZM71kvnLf2pcIURLhWufToE0fVlS3Go+NVLTHY+bxgD4WYSDTPIgr9R4KV4m+b9FwF8BwdA==";
        };
        _thDLioZN = {
            "id" = "thDLioZN";
            "file" = "AutoHotbar-1.1.0-mc1.21.3-fabric.jar";
            "hash" = "sha512-Sefz2gS/G/+DnjdALB4cAtgVnrRc0OV3YxYUDAv4Qhaz5yHBsTrGaYI+9xy/Ft7KtbINBMpF4yKRnX6wLQt/cw==";
        };
        _dhN9HtNh = {
            "id" = "dhN9HtNh";
            "file" = "AutoHotbar-1.1.0-mc1.21.4-fabric.jar";
            "hash" = "sha512-40GErtBn79cGWvgqGr+IX6nGa61HPw7Mu7d5apqopXEv0dynmAbAvyUReUNZkjYyCdXCEKHsatBoqaqjEaSiPw==";
        };
        _Hxoh43CW = {
            "id" = "Hxoh43CW";
            "file" = "AutoHotbar-1.1.0-mc1.21.5-fabric.jar";
            "hash" = "sha512-bQWwfE0HnHA5yEDcqiUM543SiKJrrD7CFuZmLJQcj+HWT90w5e0hjviixPcwXGoeZhig7IP/WS4wTBA5FilkUg==";
        };
        _dpgGn0Rr = {
            "id" = "dpgGn0Rr";
            "file" = "AutoHotbar-1.1.0-mc1.21.6-fabric.jar";
            "hash" = "sha512-MJtkGUMJ2oTWB2PcvFJ5Bd/DFaEK/AkbMChvYa8iEhaSArxOLEAY7Yd2VZhO3isLt85XLFLn7CDSHb67kuilPQ==";
        };
        _ITMNg8fQ = {
            "id" = "ITMNg8fQ";
            "file" = "AutoHotbar-1.1.0-mc1.21.7-fabric.jar";
            "hash" = "sha512-QNBjd689kFd3/ZmZO1aRwct7l72LkwgxgQrPBXawVsn/FPxqnQKMhbk+HdWLAqpcjnzWm0wjCfFPEKjdR4dp+g==";
        };
        _iQXyPwK5 = {
            "id" = "iQXyPwK5";
            "file" = "AutoHotbar-1.1.0-mc1.21.8-fabric.jar";
            "hash" = "sha512-yfrjm8d+dnZG7A6V8f9UoJp4JMWngf1AQpFptX/3fhe7OEIGtDT2Abn6+K08bFkWYDBoVcHl9IzT16VqtIyX7Q==";
        };
        _U4lYhRrI = {
            "id" = "U4lYhRrI";
            "file" = "AutoHotbar-1.1.0-mc1.21.9-fabric.jar";
            "hash" = "sha512-1GjR+0N6RSVXaZXyomwG7vgJlqze/0Z966vx9NvQC552K1n7dk16g+GQv1Yl9cEDPpX/gA2XrEPoxDg/yoZmow==";
        };
        _N6cyHJZK = {
            "id" = "N6cyHJZK";
            "file" = "AutoHotbar-1.1.0-mc1.21.10-fabric.jar";
            "hash" = "sha512-v8eDWW+E1sxSDZxpIHzcLFrrbEf+kgNH03j7lJN+wi/7jqjf5thK3TuQ9s+15RAelS4mJ6ePbkUo9BLLUqc0PQ==";
        };
        _z4QNvrmX = {
            "id" = "z4QNvrmX";
            "file" = "AutoHotbar-1.1.0-mc1.21-fabric.jar";
            "hash" = "sha512-nSIN4c/hwyAtKB6yTOIqeUAzCg+ktVuBmB88Mk42DMV+IIDytZFIG3tQq5L2nLMplqpaBtUzjywlXq0kMmTQKA==";
        };
        _33kH7AJw = {
            "id" = "33kH7AJw";
            "file" = "AutoHotbar-1.1.0-mc26.1.1-fabric.jar";
            "hash" = "sha512-rWQU4D9SFRVJO3alMbnSV6MI6GaH25zowKISAx6RF6UbzdJHTW1+c5dSlm8eRylmyjbUaa7hX3MefnTuZ83dDg==";
        };
        _SX7RYkvn = {
            "id" = "SX7RYkvn";
            "file" = "AutoHotbar-1.1.0-mc26.1.2-fabric.jar";
            "hash" = "sha512-bLshVQG6OExmDW2LoyY6+tA5ntuSePD4QqdUFT/cA84ZCBe2gQKEoObcsQcz/ZsNoCJOr4ZlbNfcp9PrXzClvQ==";
        };
        _FMCNDcIy = {
            "id" = "FMCNDcIy";
            "file" = "AutoHotbar-1.1.0-mc26.1-fabric.jar";
            "hash" = "sha512-4tfwkL8o3H1xnIPslwmEb/F3UWSKYinlGwvU4osg0bYPKmBh5N8l/H9oUVh+t8r814sbustxALjzKAcD1rDJ5Q==";
        };
        _cjy3lYFp = {
            "id" = "cjy3lYFp";
            "file" = "AutoHotbar-1.1.0-mc26.2-fabric.jar";
            "hash" = "sha512-hYrc7fquSY6rsKLn97ruBvzO+7GaM2K6C/ab6lmY4UG2a5LBiUgTl3KchlQRGZQijlDyuetanVEdz9PFJRMf/Q==";
        };
        _a6JT6GE4 = {
            "id" = "a6JT6GE4";
            "file" = "AutoHotbar-1.1.0-mc26.3-fabric.jar";
            "hash" = "sha512-K+MrU1mEvny1wLNhV11djdh09BvGk8o8LuolYrhiFP9Quxx2gY//xPXx2QvbhHn+SGOtHcIorPOrlCnSRFOejw==";
        };
        _5VK3x2gK = {
            "id" = "5VK3x2gK";
            "file" = "AutoHotbar-1.1.1-mc1.21-fabric.jar";
            "hash" = "sha512-8IwcvLqr5eUMwCp8bJP/NM0mwcNZ0stz1BeH4tpM0gZiQZhHY3YZFJPGQGrp+JVvIjf4YpT7QlcwKX/D2WAwbA==";
        };
        _I5FoHSjt = {
            "id" = "I5FoHSjt";
            "file" = "AutoHotbar-1.1.1-mc1.21.1-fabric.jar";
            "hash" = "sha512-TwEw+Y2UV0IRHYJwKdWlpv61aaVYrdUMQjPNiuyXmbn8TRZY/g8/q9YilzVQl4vvUjwhzPNO2jVWRBhg45PX3Q==";
        };
        _Z9JNibDf = {
            "id" = "Z9JNibDf";
            "file" = "AutoHotbar-1.1.1-mc1.21.2-fabric.jar";
            "hash" = "sha512-rw6VL+aa7Mw57LJpruZqwsseF4RQ74aNM5nwafouJIZW1CvkFDiZF6coHHVNbwzpjYZeiQToa+YAwwRyOHXMqQ==";
        };
        _cGWy0yRF = {
            "id" = "cGWy0yRF";
            "file" = "AutoHotbar-1.1.1-mc1.21.3-fabric.jar";
            "hash" = "sha512-iMoVnxK36H40VhkTxohhrssoa7R2KWJgscoZeMWc3IyUSF4GNxbLjrdGS7PaRYvk5nf/mAyh250S1ZZqFd3s7g==";
        };
        _H9xCPSsO = {
            "id" = "H9xCPSsO";
            "file" = "AutoHotbar-1.1.1-mc1.21.4-fabric.jar";
            "hash" = "sha512-RcD2FI8y5uQl8s1AMozowKR8VxF/htUSFveElsXEZNaXdJq4+cU5dF1PeuhpbeF4cLRdPsG/qyUZfFKf5TZwGg==";
        };
        _6U2P2xQj = {
            "id" = "6U2P2xQj";
            "file" = "AutoHotbar-1.1.1-mc1.21.5-fabric.jar";
            "hash" = "sha512-ekzbk42WPWiCU01D+wr1JaQZyeUf3Ed9h/T+MbtGpG1A2e/Qzzi7/n3qC9TPFylTv7MySegGSb9QXhcKNEfT1g==";
        };
        _utsEI7w9 = {
            "id" = "utsEI7w9";
            "file" = "AutoHotbar-1.1.1-mc1.21.6-fabric.jar";
            "hash" = "sha512-S3MpGbnU1rlbKQ+E0DmRtQxjg+4a6BCtmEbxXlsNvC85dTzUE0qwTGb2Z353HFMND4SCMZbrxfjbgqBZbGRrzQ==";
        };
        _ZX1g2QiF = {
            "id" = "ZX1g2QiF";
            "file" = "AutoHotbar-1.1.1-mc1.21.7-fabric.jar";
            "hash" = "sha512-cIx6BMv1n9dz8N4kZgkYKLFjnsGOIo4WTf/+rVs69JP1jGil7xF8s+cWwyzca6EUJABVOhZjmeEVmTCbJg6/Jg==";
        };
        _qmnI2KlL = {
            "id" = "qmnI2KlL";
            "file" = "AutoHotbar-1.1.1-mc1.21.8-fabric.jar";
            "hash" = "sha512-cCNFFpFkPf/6QMkq54jTgf8UpNmyUJNhhlKXp9fqsfpx47qkQVGYF2Sb0Y4oVAQsKrjaAI2GOHmhv3qyz7kTwA==";
        };
        _jUpXcBbp = {
            "id" = "jUpXcBbp";
            "file" = "AutoHotbar-1.1.1-mc1.21.9-fabric.jar";
            "hash" = "sha512-YeXf9aVnWtvJD6056ITASG6t9vWRajSf2Bm895MAVOgXsYOrag5Gm6saWPdiJg38bgzJxF8KyNwsBrjDAsOzyA==";
        };
        _oDuwA3d2 = {
            "id" = "oDuwA3d2";
            "file" = "AutoHotbar-1.1.1-mc1.21.10-fabric.jar";
            "hash" = "sha512-THfS9ULTZ/IlIAMyWhFypQ332DuP9232n6ikl6O5mOkoLFhvC/EtxOEE9b99UVj56/su9SeR/gaYfvI4zbN0Aw==";
        };
        _Agu9vIQz = {
            "id" = "Agu9vIQz";
            "file" = "AutoHotbar-1.1.1-mc1.21.11-fabric.jar";
            "hash" = "sha512-+MXRcMpLPcShiTN/SL6aP+C/M07rwnh0tVV1cazXnOsnhVOzIxWG3U3z3iYj+lPcngMBA/IMXha6wF8WXRWGmA==";
        };
        _DUoiAHtg = {
            "id" = "DUoiAHtg";
            "file" = "AutoHotbar-1.1.1-mc26.1-fabric.jar";
            "hash" = "sha512-IOLVzkVZETTrmkMjmUkomZ55zZzNhUjMYp3o8htRePrlDF73DV4Cy0lw17ewMzRXAQp4BkA3GglkFEzcRFn6Ug==";
        };
        _wyfG2f4w = {
            "id" = "wyfG2f4w";
            "file" = "AutoHotbar-1.1.1-mc26.1.1-fabric.jar";
            "hash" = "sha512-FWBYV9yofIwqxmHLi3NCu5bh7Yuom64ZaTaJSuD7xBqflm4TX2umEoujRqMltFM0ilHq/EUDA+Y3Jn6xFxPJsw==";
        };
        _e8oADIk7 = {
            "id" = "e8oADIk7";
            "file" = "AutoHotbar-1.1.1-mc26.1.2-fabric.jar";
            "hash" = "sha512-JWNnGViTZ/7I2bQypaXG610S16EsvHoCgeSwH0AcyvX3gKHsDojpLKA/nN+dAKNgDSeMj5Za9Og5VVWRbCcrlA==";
        };
        _6DwHCo0a = {
            "id" = "6DwHCo0a";
            "file" = "AutoHotbar-1.1.1-mc26.2-fabric.jar";
            "hash" = "sha512-qmvw9VmUFBDoFr2yHqMpuSfj2/RoIWtmRCH90/fWK+JYpWGk1HaMwCxm3BTseXQj1fVn3Pffacp6eB/QdZL2rA==";
        };
        _b132Iah6 = {
            "id" = "b132Iah6";
            "file" = "AutoHotbar-1.1.1-mc26.3-fabric.jar";
            "hash" = "sha512-kRMHORavp5PQ26vTg0Dunb758C0XHjLJwockkb9TQBs7MqxJuxYOoMEU8YRApTzeLTdsCV+p7Gxce1elbeAQ8A==";
        };
        _9LGPNxzA = {
            "id" = "9LGPNxzA";
            "file" = "AutoHotbar-1.1.2-mc26.3-fabric.jar";
            "hash" = "sha512-b3Nay61lccRQSpXCqJqL7vAXV0JUnzGHeM61B/H8TOfftrSkC9Aap0TjrLDnxveJgVSJyMu2l17/jDrjeok0xg==";
        };
        _kVStlwKh = {
            "id" = "kVStlwKh";
            "file" = "AutoHotbar-1.1.2-mc26.2-fabric.jar";
            "hash" = "sha512-Ou/t0UGpSxRh8dpu6G3QVYGD+SgfObDU4ytxdsLFYaSctUGBspdr8syzyC8zCeOCY0UhIvsPSPYUze5YMDwXCA==";
        };
        _S8IvrCrV = {
            "id" = "S8IvrCrV";
            "file" = "AutoHotbar-1.1.2-mc26.1.2-fabric.jar";
            "hash" = "sha512-JpqOX6c8RZKR9IkaUkFs9UuLwi/fEm+aqISXusfXGCsmPlDr+u0jsmkE1idKKJHMVjVle3Fxn+8tLrH5jxhZsA==";
        };
        _YIvzEex3 = {
            "id" = "YIvzEex3";
            "file" = "AutoHotbar-1.1.2-mc26.1.1-fabric.jar";
            "hash" = "sha512-ItV+1kZDf3ue7EzmQ9Yg9OsPH8nLfP1WdVUaf/VuDK7ty2oyJSNgANUQwGSYV60fKSnNR5T/XYZxN+TDtGvX8A==";
        };
        _G7dFxRxI = {
            "id" = "G7dFxRxI";
            "file" = "AutoHotbar-1.1.2-mc26.1-fabric.jar";
            "hash" = "sha512-LgzIP7EnKJaGRJ9MVyoWjTpA72n7AGYqL0NYdvxIwSXCQa2L8tE/Wpd1cz0sLkZRxUNMmFmFyHfmOPsf0RM8PQ==";
        };
        _r7165q3q = {
            "id" = "r7165q3q";
            "file" = "AutoHotbar-1.1.2-mc1.21.11-fabric.jar";
            "hash" = "sha512-OxC2p4D8rIOJcZVgwXdRsFeXMcQ7TWR20SyPsdLmBiRCgOqvqy/QQcw3dHX9z78lgeKI1NpFFtOc/qt7CQxd3Q==";
        };
        _ZkmwU89a = {
            "id" = "ZkmwU89a";
            "file" = "AutoHotbar-1.1.2-mc1.21.10-fabric.jar";
            "hash" = "sha512-yTOGuuSZjAkhBQdgTL2Rc+dHJAYJMTflq0VbnL2xOfZIjiIit67qvg1J5SR3esEJQUo1EWKfYTqZbcXDUvuANw==";
        };
        _jNERs9Nb = {
            "id" = "jNERs9Nb";
            "file" = "AutoHotbar-1.1.2-mc1.21.9-fabric.jar";
            "hash" = "sha512-YUJ2ZcompcyUAkUN3yEavj18hZ2+Td8ngT9UChag7WQ1Pj8idX5zR+cGY18Lil9S8c9cSH5aIgevSEPMKNfQXw==";
        };
        _oUEsKg8X = {
            "id" = "oUEsKg8X";
            "file" = "AutoHotbar-1.1.2-mc1.21.8-fabric.jar";
            "hash" = "sha512-GK0vJqIgpYcinkSDY2wipMLjJPBdB3/ShnLDpvzEw/0IpD1//1EUH4XLRnFqzoQGcP1WRdY34/+PHGGoggF79A==";
        };
        _gp5wCNXB = {
            "id" = "gp5wCNXB";
            "file" = "AutoHotbar-1.1.2-mc1.21.7-fabric.jar";
            "hash" = "sha512-BjYLJciGxS8sOphR6689kUMUPddSRC2Hmcz6i588AS57F0TVnC8kN85z1NygqejLxUHMur0FuN3+RLQHXAnxAg==";
        };
        _oWmLCotf = {
            "id" = "oWmLCotf";
            "file" = "AutoHotbar-1.1.2-mc1.21.6-fabric.jar";
            "hash" = "sha512-xPsM5qpwWbSAgZ/w1ogITW0q6faQ4A2wErUmoN3G7J6lKRdy0vMTG0XAYCa8aNCShoxXzdE1/Ge0q68fTB70fQ==";
        };
        _4wk4jGbb = {
            "id" = "4wk4jGbb";
            "file" = "AutoHotbar-1.1.2-mc1.21.5-fabric.jar";
            "hash" = "sha512-c7DNPQz/bzHzG3gQZU/0AG+6askiDG4RNfl6gvXvq+ZqBkQwig12ztnUzdGBMLBVbU0TrDnHKY5oZT1u5yKfNQ==";
        };
        _MHPUMuyC = {
            "id" = "MHPUMuyC";
            "file" = "AutoHotbar-1.1.2-mc1.21.4-fabric.jar";
            "hash" = "sha512-L33K+tfjDzBTfHL1q04iHNwH2R7o916ZOHc9ey7/RpYBdjPcgGNLUlQKEq87qiXKfjiPOpuswZbcNBAzakkpjg==";
        };
        _q9eIprp0 = {
            "id" = "q9eIprp0";
            "file" = "AutoHotbar-1.1.2-mc1.21.3-fabric.jar";
            "hash" = "sha512-CD3Zxgib5LeuSj3LVr5Z0MCmFN6+SgWjj9HgTX9qM4QJFBoONY4/yEHuoJimnOoGW0DPZSZcDAZ/zM7b5duUZg==";
        };
        _qwHDxywD = {
            "id" = "qwHDxywD";
            "file" = "AutoHotbar-1.1.2-mc1.21.2-fabric.jar";
            "hash" = "sha512-r02tZJcT3uLD+5Rv8MqRw2vyvINbFSBgEsHuULJN0jCVXBbEyZ1BVOXDpLivypYlYUIKcndG6X4oqrI5nSS2OA==";
        };
        _LLA9UNhd = {
            "id" = "LLA9UNhd";
            "file" = "AutoHotbar-1.1.2-mc1.21.1-fabric.jar";
            "hash" = "sha512-QmDYh5sd7qcMkk0ndT6hD/x7Nv1lXAj/ZUPNeywHECTemxU0ahcjvCXcYNnm/qmizGjBZEjd6UDptL98EiWImg==";
        };
        _AioMTAYX = {
            "id" = "AioMTAYX";
            "file" = "AutoHotbar-1.1.2-mc1.21-fabric.jar";
            "hash" = "sha512-wKb2U6lcQMW4xiGyKLeUzDwWeXVyffx5JD0v9ApN1qi0R6z9cJvcyKmYJglu7uZTLtE0vkZmpdeP5UvNAT9+dw==";
        };
        _jiVVEpDs = {
            "id" = "jiVVEpDs";
            "file" = "autohotbar-1.1.2+26.4.jar";
            "hash" = "sha512-JLWtBn1Wp8zBXSVCzS0r3dxPnOcSdqOUl5eWK2W4DPVpr+ookYVycqWPENUc+jDEK517RWjaxcrkv2C9RKUkYA==";
        };
    in {
        "GpX52Sgm" = _GpX52Sgm;
        "ZkNn6Guf" = _ZkNn6Guf;
        "TDJA5y6c" = _TDJA5y6c;
        "aAXvUzHR" = _aAXvUzHR;
        "lOcjjgo1" = _lOcjjgo1;
        "eJngat2d" = _eJngat2d;
        "ySAb7emm" = _ySAb7emm;
        "nNCSXWaA" = _nNCSXWaA;
        "HAyIHjGe" = _HAyIHjGe;
        "ZHuaVGlC" = _ZHuaVGlC;
        "UTmw2Rr4" = _UTmw2Rr4;
        "QOYtu3LD" = _QOYtu3LD;
        "eAUvplUs" = _eAUvplUs;
        "7cR1efA1" = _7cR1efA1;
        "RD1A8deF" = _RD1A8deF;
        "AapyVcUQ" = _AapyVcUQ;
        "Ixa2vMw1" = _Ixa2vMw1;
        "D20atUc8" = _D20atUc8;
        "7SA9y8WH" = _7SA9y8WH;
        "sRJYbeNj" = _sRJYbeNj;
        "thDLioZN" = _thDLioZN;
        "dhN9HtNh" = _dhN9HtNh;
        "Hxoh43CW" = _Hxoh43CW;
        "dpgGn0Rr" = _dpgGn0Rr;
        "ITMNg8fQ" = _ITMNg8fQ;
        "iQXyPwK5" = _iQXyPwK5;
        "U4lYhRrI" = _U4lYhRrI;
        "N6cyHJZK" = _N6cyHJZK;
        "z4QNvrmX" = _z4QNvrmX;
        "33kH7AJw" = _33kH7AJw;
        "SX7RYkvn" = _SX7RYkvn;
        "FMCNDcIy" = _FMCNDcIy;
        "cjy3lYFp" = _cjy3lYFp;
        "a6JT6GE4" = _a6JT6GE4;
        "5VK3x2gK" = _5VK3x2gK;
        "I5FoHSjt" = _I5FoHSjt;
        "Z9JNibDf" = _Z9JNibDf;
        "cGWy0yRF" = _cGWy0yRF;
        "H9xCPSsO" = _H9xCPSsO;
        "6U2P2xQj" = _6U2P2xQj;
        "utsEI7w9" = _utsEI7w9;
        "ZX1g2QiF" = _ZX1g2QiF;
        "qmnI2KlL" = _qmnI2KlL;
        "jUpXcBbp" = _jUpXcBbp;
        "oDuwA3d2" = _oDuwA3d2;
        "Agu9vIQz" = _Agu9vIQz;
        "DUoiAHtg" = _DUoiAHtg;
        "wyfG2f4w" = _wyfG2f4w;
        "e8oADIk7" = _e8oADIk7;
        "6DwHCo0a" = _6DwHCo0a;
        "b132Iah6" = _b132Iah6;
        "9LGPNxzA" = _9LGPNxzA;
        "kVStlwKh" = _kVStlwKh;
        "S8IvrCrV" = _S8IvrCrV;
        "YIvzEex3" = _YIvzEex3;
        "G7dFxRxI" = _G7dFxRxI;
        "r7165q3q" = _r7165q3q;
        "ZkmwU89a" = _ZkmwU89a;
        "jNERs9Nb" = _jNERs9Nb;
        "oUEsKg8X" = _oUEsKg8X;
        "gp5wCNXB" = _gp5wCNXB;
        "oWmLCotf" = _oWmLCotf;
        "4wk4jGbb" = _4wk4jGbb;
        "MHPUMuyC" = _MHPUMuyC;
        "q9eIprp0" = _q9eIprp0;
        "qwHDxywD" = _qwHDxywD;
        "LLA9UNhd" = _LLA9UNhd;
        "AioMTAYX" = _AioMTAYX;
        "jiVVEpDs" = _jiVVEpDs;
        "fabric-1.21.11" = _r7165q3q;
        "fabric-26.1.2" = _S8IvrCrV;
        "fabric-26.1.1" = _YIvzEex3;
        "fabric-26.1" = _G7dFxRxI;
        "fabric-1.21.10" = _ZkmwU89a;
        "fabric-1.21.9" = _jNERs9Nb;
        "fabric-1.21.8" = _oUEsKg8X;
        "fabric-1.21.7" = _gp5wCNXB;
        "fabric-1.21.6" = _oWmLCotf;
        "fabric-1.21.5" = _4wk4jGbb;
        "fabric-1.21.4" = _MHPUMuyC;
        "fabric-1.21.3" = _q9eIprp0;
        "fabric-1.21.2" = _qwHDxywD;
        "fabric-1.21.1" = _LLA9UNhd;
        "fabric-1.21" = _AioMTAYX;
        "fabric-26.3" = _9LGPNxzA;
        "fabric-26.2" = _kVStlwKh;
        "fabric-26.4" = _jiVVEpDs;
        "pkg-1.0.0" = _Ixa2vMw1;
        "pkg-1.1.0+1.21.11" = _D20atUc8;
        "pkg-1.1.0+1.21.1" = _7SA9y8WH;
        "pkg-1.1.0+1.21.2" = _sRJYbeNj;
        "pkg-1.1.0+1.21.3" = _thDLioZN;
        "pkg-1.1.0+1.21.4" = _dhN9HtNh;
        "pkg-1.1.0+1.21.5" = _Hxoh43CW;
        "pkg-1.1.0+1.21.6" = _dpgGn0Rr;
        "pkg-1.1.0+1.21.7" = _ITMNg8fQ;
        "pkg-1.1.0+1.21.8" = _iQXyPwK5;
        "pkg-1.1.0+1.21.9" = _U4lYhRrI;
        "pkg-1.1.0+1.21.10" = _N6cyHJZK;
        "pkg-1.1.0+1.21" = _z4QNvrmX;
        "pkg-1.1.0+26.1.1" = _33kH7AJw;
        "pkg-1.1.0+26.1.2" = _SX7RYkvn;
        "pkg-1.1.0+26.1" = _FMCNDcIy;
        "pkg-1.1.0+26.2" = _cjy3lYFp;
        "pkg-1.1.0+26.3" = _a6JT6GE4;
        "pkg-1.1.1+1.21" = _5VK3x2gK;
        "pkg-1.1.1+1.21.1" = _I5FoHSjt;
        "pkg-1.1.1+1.21.2" = _Z9JNibDf;
        "pkg-1.1.1+1.21.3" = _cGWy0yRF;
        "pkg-1.1.1+1.21.4" = _H9xCPSsO;
        "pkg-1.1.1+1.21.5" = _6U2P2xQj;
        "pkg-1.1.1+1.21.6" = _utsEI7w9;
        "pkg-1.1.1+1.21.7" = _ZX1g2QiF;
        "pkg-1.1.1+1.21.8" = _qmnI2KlL;
        "pkg-1.1.1+1.21.9" = _jUpXcBbp;
        "pkg-1.1.1+1.21.10" = _oDuwA3d2;
        "pkg-1.1.1+1.21.11" = _Agu9vIQz;
        "pkg-1.1.1+26.1" = _DUoiAHtg;
        "pkg-1.1.1+26.1.1" = _wyfG2f4w;
        "pkg-1.1.1+26.1.2" = _e8oADIk7;
        "pkg-1.1.1+26.2" = _6DwHCo0a;
        "pkg-1.1.1+26.3" = _b132Iah6;
        "pkg-1.1.2+26.3" = _9LGPNxzA;
        "pkg-1.1.2+26.2" = _kVStlwKh;
        "pkg-1.1.2+26.1.2" = _S8IvrCrV;
        "pkg-1.1.2+26.1.1" = _YIvzEex3;
        "pkg-1.1.2+26.1" = _G7dFxRxI;
        "pkg-1.1.2+1.21.11" = _r7165q3q;
        "pkg-1.1.2+1.21.10" = _ZkmwU89a;
        "pkg-1.1.2+1.21.9" = _jNERs9Nb;
        "pkg-1.1.2+1.21.8" = _oUEsKg8X;
        "pkg-1.1.2+1.21.7" = _gp5wCNXB;
        "pkg-1.1.2+1.21.6" = _oWmLCotf;
        "pkg-1.1.2+1.21.5" = _4wk4jGbb;
        "pkg-1.1.2+1.21.4" = _MHPUMuyC;
        "pkg-1.1.2+1.21.3" = _q9eIprp0;
        "pkg-1.1.2+1.21.2" = _qwHDxywD;
        "pkg-1.1.2+1.21.1" = _LLA9UNhd;
        "pkg-1.1.2+1.21" = _AioMTAYX;
        "pkg-1.1.2+26.4" = _jiVVEpDs;
        "default" = _jiVVEpDs;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "autohotbar";
        id = "vT84Fveq";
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
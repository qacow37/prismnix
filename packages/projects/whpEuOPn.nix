{lib, callPackage, ...}:
let
    versions = (let
        _BCuFWQxg = {
            "id" = "BCuFWQxg";
            "file" = "kyanite-portals-0.1.0+1.20.1.jar";
            "hash" = "sha512-6VRAzZ1hGZFY4hY92YT0nlCiwa9Mg1VhiRWNSlPRv/XT7kPLFNgiU8t7mAfRfZW1FXtItvLy+5c4rOwJelmFNg==";
        };
        _t9BH3LcO = {
            "id" = "t9BH3LcO";
            "file" = "kyanite-portals-0.1.0+1.21.1.jar";
            "hash" = "sha512-932BTEVqqTSloxqI/htC18W9RbLd7XozCgTwQHKFnOMANKIdGbW6FYrtyF//ulyurs4rzYgFDnjwvWjlnGesjg==";
        };
        _dLWFVQeX = {
            "id" = "dLWFVQeX";
            "file" = "kyanite-portals-0.1.1+1.21.1.jar";
            "hash" = "sha512-BFs9JsXxhx+AETuzvnEtLpQmE6th6Og5TG4Vv9qc+gaE30uFLSGbZxk4Qu5u7MwTDcJ1B/p1a1f4wRhHxTVdqg==";
        };
        _zWSeHd6h = {
            "id" = "zWSeHd6h";
            "file" = "kyanite-portals-0.1.1+1.20.1.jar";
            "hash" = "sha512-U4/1/9wQUad1yStr0VGSVsI8ixmbNflNt1LGVlZDvR/6j1GG9UEUQZdeQ61qubDAyI09yHKVubxjDWVPi+eSEA==";
        };
        _DbR07rOu = {
            "id" = "DbR07rOu";
            "file" = "kyanite-portals-0.1.1+1.21.10.jar";
            "hash" = "sha512-D8KmnvCa4ZGB7fVL87oIqSYc6GsJXjHyWe0ZgLesrr9wc/CnxmsRV5iql5PRNtg1NjoNeGDB3ynKA4nQuDNKEg==";
        };
        _YCw7gPyk = {
            "id" = "YCw7gPyk";
            "file" = "kyanite-portals-0.1.1+1.21.11.jar";
            "hash" = "sha512-azSYJrdSSoSgknqbdiXZ++pJvS2w0M5bk8QrNZhxI52sanqex+h29wA4nDZJrrS0HwwdZHgfXDVhfYtW7uKzwg==";
        };
        _4iy8ChUt = {
            "id" = "4iy8ChUt";
            "file" = "kyanite-portals-0.1.2+1.20.1.jar";
            "hash" = "sha512-u6Q9oD2MGk2fCWb75ZjaWJbP6PeST/ykou0/TpI01+mc4YDRmr0o07kDkDidPEpb+BxGDElN2nMEeWeJ4RwGgw==";
        };
        _EgpTv7jv = {
            "id" = "EgpTv7jv";
            "file" = "kyanite-portals-0.1.2+1.21.1.jar";
            "hash" = "sha512-nKudER3fXlak6UBBNY8DOPJJYBhuEdsosHhnNphBONN3GlGLuzlW7GRbKAnYivL3/sGfnqTQz9bXb3iHBV+c1Q==";
        };
        _HeQPRpUS = {
            "id" = "HeQPRpUS";
            "file" = "kyanite-portals-0.1.2+1.21.10.jar";
            "hash" = "sha512-kjDpNtQ6sQVKvHz9GedWqWB6DvqV8G5GTGl3sPmzS1lsNh5qPy+uWM1vuO4K0eCFcbrEMiUi0G8XkUUy6h6jbQ==";
        };
        _bf7wcmO2 = {
            "id" = "bf7wcmO2";
            "file" = "kyanite-portals-0.1.2+1.21.11.jar";
            "hash" = "sha512-AiywPphq/CvMlMMO2mFFCVSTkDUCh/CM0N7Jz9WHfnn3hywNK4wD8jB/ikLv2btu03l2sJafnpqNzd9Gvd82KQ==";
        };
        _xIfxBNkG = {
            "id" = "xIfxBNkG";
            "file" = "kyanite-portals-0.1.3+1.20.1.jar";
            "hash" = "sha512-pepUIa+vyPh1A0ruO1/Wibq9RaNNMZRH6iVJHn/dFjlMLAy6KQmHoUK5gxASFf70GHYqeKRJ2vAc0bUJJpSiYw==";
        };
        _itxBWHVp = {
            "id" = "itxBWHVp";
            "file" = "kyanite-portals-0.1.3+1.21.1.jar";
            "hash" = "sha512-7wBFb9VKP8Wz2cPkeyiNDjemVKco9BNl6hPkvlVtQjDCwk8krBo3+5w2ngLayNE42CHTVlU0dyp6f7gJgF168Q==";
        };
        _eK73ZaZm = {
            "id" = "eK73ZaZm";
            "file" = "kyanite-portals-0.1.3+1.21.10.jar";
            "hash" = "sha512-AZeVyqWgFYMuPOPtZQ6/o7KyLW2m5100VSjGacfDkQQ0xKAk9XGIv/ohM3R+okiABzGvofg1sAfY9vPeXu22Zw==";
        };
        _YF5WbZDJ = {
            "id" = "YF5WbZDJ";
            "file" = "kyanite-portals-0.1.3+1.21.11.jar";
            "hash" = "sha512-YNGFfXawzstYxdDPOFRO98Hx+AOvKAryNyVpwoXaYJYObuN/q+Sn2UJ/TI/0Mrws4WolhzbBBeFgFlAxB0JvVg==";
        };
        _FCIJZmFr = {
            "id" = "FCIJZmFr";
            "file" = "kyanite-portals-0.1.4+1.20.1.jar";
            "hash" = "sha512-W82XddWO+a1Kfr/Z0Ftgw1noEPySSTAMmlWVPomLbkQdbPIAUULLeafUWvHX+SGAPzUc5sURF04DnF3gz5dZ2g==";
        };
        _HvbVMOF3 = {
            "id" = "HvbVMOF3";
            "file" = "kyanite-portals-0.1.4+1.21.1.jar";
            "hash" = "sha512-R3GzozHRJYVzz38GW8OPpiT1mIgDg9VGEovm/YuombxAp1SO0lf2cZI3iBQhcBC90MNdK4UzSPikcqfB/3lJEQ==";
        };
        _Dn69k7VG = {
            "id" = "Dn69k7VG";
            "file" = "kyanite-portals-0.1.4+1.21.10.jar";
            "hash" = "sha512-ssZczpUrcoQ8m4DCFrui/m683u0+jIEC4g95pWm936PVc1JYcF4eA4+Zc/z9PNO1++Nrm5FwtB/d0O/z8HUKIQ==";
        };
        _ky1ejdnh = {
            "id" = "ky1ejdnh";
            "file" = "kyanite-portals-0.1.4+1.21.11.jar";
            "hash" = "sha512-mU8R0zv3XpWl5vPAYIgNU/gCE2op5sSicw7p7qz9zHRbp6Dl+kqxlIwJ1Uun7f4wBa5u+12wDYWnWRnI2+f9eA==";
        };
        _KrV9ObzR = {
            "id" = "KrV9ObzR";
            "file" = "kyanite-portals-0.1.5+1.20.1.jar";
            "hash" = "sha512-qVX7QIBLdKV1hdbXzclWTS8oFixg9ATzgS4wMoKYtZWe681qJ6mmXn1AeWy7SAUDfc9tTPKjZu9QvKydmgmjrw==";
        };
        _nWEMuA2g = {
            "id" = "nWEMuA2g";
            "file" = "kyanite-portals-0.1.5+1.21.1.jar";
            "hash" = "sha512-S9SavmpQqidXAMQ2q/UssTlNu3BJhqYG+YPGDXglen3Cnnz1bx1bU6nKMzbg85x0RpO3JkoR3axwuO2STNWENQ==";
        };
        _JfWBkLUq = {
            "id" = "JfWBkLUq";
            "file" = "kyanite-portals-0.1.5+1.21.10.jar";
            "hash" = "sha512-9r/y/y76aO0V1587yyRy5qW1xIyiiWgBHAm7t+SEACOjWstkBwCUPiCLuAetOYvQX23mNneK6FTCJ3imNtV2tQ==";
        };
        _nkfhN2eO = {
            "id" = "nkfhN2eO";
            "file" = "kyanite-portals-0.1.5+1.21.11.jar";
            "hash" = "sha512-BeWr2Stgv9Ugl97HkkwJtsxE8VPvxebf0wvWziP+hKo/UR+tY4fdYj38ioHYRtyXCHUJmw1S08Et52O/AKs3Kg==";
        };
        _t7C9l9qI = {
            "id" = "t7C9l9qI";
            "file" = "kyanite-portals-0.1.6+1.20.1.jar";
            "hash" = "sha512-215sQeUybzccu3Ba9CkHza3DELDKekfxmGDcyPKsVOHGjHiV8LKTWEqU6m4coQHs0P72VxtnVGeHNSeBAMNWCA==";
        };
        _9odFPAWK = {
            "id" = "9odFPAWK";
            "file" = "kyanite-portals-0.1.6+1.21.1.jar";
            "hash" = "sha512-FUL7kSL5mIrDbzo/z7Oo9RERtOYJLV/AioEJYHhLWOvjJlMsNoWhvoRBacM78PC1ZEKQxBi8aYjrjVvyAby7JQ==";
        };
        _ZG7kT3gB = {
            "id" = "ZG7kT3gB";
            "file" = "kyanite-portals-0.1.6+1.21.10.jar";
            "hash" = "sha512-SKlC15LE1p71oVM0dXd+TvGkf1AoZEE/g9HtosFPYxqsdEdz1ZlXpHFxRBDQHj1kysO4jVlf36GiC1cBibKbog==";
        };
        _NmddUCo2 = {
            "id" = "NmddUCo2";
            "file" = "kyanite-portals-0.1.6+1.21.11.jar";
            "hash" = "sha512-AmAgdJna/sqCyxxy8giYRt+KdepPQ7mLMntXjardwBotC3nVv1PUq+3EkQmBRuHiKxo6JXLGnVAriUc98at1Bw==";
        };
        _ouZ3UgSR = {
            "id" = "ouZ3UgSR";
            "file" = "kyanite-portals-0.1.7+1.20.1.jar";
            "hash" = "sha512-eSH9xCVAS5JQm5ZJ9MEpAxtcmJ7Uc/tKo1xtBrJ3nFjPZdArVM7dfnVc2T20RXJaGePnMTd+MaL2vLl0nXrUtQ==";
        };
        _VHx2HlCT = {
            "id" = "VHx2HlCT";
            "file" = "kyanite-portals-0.1.7+1.21.1.jar";
            "hash" = "sha512-OrCxs0VC1mDVP9MIX5505kTu9qMAzj7/uMF8/Oiiaza3T5rYjJtgPvR2DDbEdhfFKi/3Xl2ktaPXZFIv3ocN3w==";
        };
        _nafZuyCc = {
            "id" = "nafZuyCc";
            "file" = "kyanite-portals-0.1.7+1.21.10.jar";
            "hash" = "sha512-i2JGExWjdX6qX07zkK1e7d+8/RFdlSO1FqPZqma175KlbN4CmwZA/Q6fLY/cmfLl3LiFuT/ESlsbpXt9UHoCUw==";
        };
        _eKlFFLzQ = {
            "id" = "eKlFFLzQ";
            "file" = "kyanite-portals-0.1.7+1.21.11.jar";
            "hash" = "sha512-SFFgVOlgGzL0+WzhupHa4tXTTcT+FTt+If6AE20XBR3T5rcrv8HCPuqwUibi4SdDL2YJSUaRV/2K8AqEalJ5mQ==";
        };
        _zK44fOQr = {
            "id" = "zK44fOQr";
            "file" = "kyanite-portals-0.1.8+1.20.1.jar";
            "hash" = "sha512-3c0f6SNvRtnbyG5/LiDjsAL2N+HrdVnNhYSH4onOd3tCD2e7yr9qFisMU/MB+NVXzUkWp0XcHbH7hxvLvW0ZCg==";
        };
        _nn6LrpyA = {
            "id" = "nn6LrpyA";
            "file" = "kyanite-portals-0.1.8+1.21.1.jar";
            "hash" = "sha512-Q2EMc5F2d31VB1LbeYHVDZ9td5nigUPzE4GV9fVzvq02EXsGnphJcw8FXU4SevtXYxo3QvuoBcskHEIPXyCdRQ==";
        };
        _WLcEuYdg = {
            "id" = "WLcEuYdg";
            "file" = "kyanite-portals-0.1.8+1.21.10.jar";
            "hash" = "sha512-91eeB5hwG3eqtj2bSMXeTLrJRGVfGP5rNvqOH196mubsNHFAy7tzuxWdm6bRsFgIMRjR1ucUeVC9cvmlcFqToA==";
        };
        _2MtigMqD = {
            "id" = "2MtigMqD";
            "file" = "kyanite-portals-0.1.8+1.21.11.jar";
            "hash" = "sha512-HBaYLka3jgWFN+39UYBcQgN/zac1uvNJVLrRHYnIDpe+3m7kRVHEcutpX1PcJB7KzIMCDhDAfpVfuIh63At0pA==";
        };
        _6VIp43qD = {
            "id" = "6VIp43qD";
            "file" = "kyanite-portals-0.1.9+1.20.1.jar";
            "hash" = "sha512-vAxlUhalfFs4b6WDIb177CW3ofH76bK44En/mxVTJQ6a3/tkLVnr9DxNqA30imkuTTsbFkAqYbM+BxlToa8u0Q==";
        };
        _e3Oleomq = {
            "id" = "e3Oleomq";
            "file" = "kyanite-portals-0.1.9+1.21.1.jar";
            "hash" = "sha512-8E2oOFPi7CKk/u7t6C1Ko1zKKHlV32K2FrdkmOZdBFOop3/fwOtYX1OTwbh9uFwX5OYOE2KGCD3OEFEa8lsAyg==";
        };
        _bAPSlObm = {
            "id" = "bAPSlObm";
            "file" = "kyanite-portals-0.1.9+1.21.10.jar";
            "hash" = "sha512-S7EnOoRBgmN6zEIy3TE/xYwSKWnW738t+VsfJeHzhuhAuWdCMBXjYoalmoRZXOmlXB7u7ZmZBc9j5Chm88Mfbg==";
        };
        _Oi7ZDhFu = {
            "id" = "Oi7ZDhFu";
            "file" = "kyanite-portals-0.1.9+1.21.11.jar";
            "hash" = "sha512-tb05+Za0/TJCslP6+VyIoxT64wA8+vaoIlZQN/JE1JMQz6wRz6vpvrBl/0Tda5Ys4tjbTUNYE6ZY1a1YxLnGpQ==";
        };
        _sHrBG7gg = {
            "id" = "sHrBG7gg";
            "file" = "kyanite-portals-0.1.10+1.20.1.jar";
            "hash" = "sha512-ZdBw8X2I4RDSzJTa4usmXNmfrUDpFgKFf3aLAxEYAAWGbulfnSF86+58gI5Js8IpK9EkTFi5P328GyDinQ+S0g==";
        };
        _vqhAHbIF = {
            "id" = "vqhAHbIF";
            "file" = "kyanite-portals-0.1.10+1.21.1.jar";
            "hash" = "sha512-xgSOvpdfrKgDYbgo5ILh8KSfiVj6RpTx7wogq/5UIwW7Qcep7cJ1j5MsdWEz/qpk2HoEOU//WyXXwNmKNnv6gQ==";
        };
        _naDZRaiK = {
            "id" = "naDZRaiK";
            "file" = "kyanite-portals-0.1.10+1.21.10.jar";
            "hash" = "sha512-6gstP4O+L55mNQhSpC0ekLwjBUMJHkU0ETU/mbNvrz2GxLofl0SHtld4ydn/Wt3S+jP1xfXLAqvxSlvEouPC7A==";
        };
        _gPAtyObs = {
            "id" = "gPAtyObs";
            "file" = "kyanite-portals-0.1.10+1.21.11.jar";
            "hash" = "sha512-dJC3qMDimPtwU+F4VWVBibn4pcXbCxHIyULT9EtjXCr+FO1SiCfY1NhbeNXJ+JZw7No585NegsSv6NC6M5UW4g==";
        };
        _hYC9zsrU = {
            "id" = "hYC9zsrU";
            "file" = "kyanite-portals-0.1.11+1.20.1.jar";
            "hash" = "sha512-aGn2anWwqd1qzzKDWum+8jDO4fos5xlBFx7oNWFKVCdGn7g3ZkrpH98OLfJk8E7JICkUQHXEppG9gxRyzqE+Bg==";
        };
        _SzT6W8Zq = {
            "id" = "SzT6W8Zq";
            "file" = "kyanite-portals-0.1.11+1.21.1.jar";
            "hash" = "sha512-m8zl09KZOMEr93q/iRJWFOCQThEyQRSr7QTE7n+o5vaW61rIYcMnsm+JNZLctit/v6BG9mCReMUsPxRfxsY3cQ==";
        };
        _KKXs2ci5 = {
            "id" = "KKXs2ci5";
            "file" = "kyanite-portals-0.1.11+1.21.10.jar";
            "hash" = "sha512-p0HmFxpTSTMLhjVczVsjCje0FDUKbdKfsz6BoTxYSUDaIa4Zb0dUHSQczB+dqsfjhkLbR9KuGF3YpKj3cUjyOA==";
        };
        _Lc5PkrZu = {
            "id" = "Lc5PkrZu";
            "file" = "kyanite-portals-0.1.11+1.21.11.jar";
            "hash" = "sha512-IgRFczxAj9i52NBKLaK/v5YDqujL8lPZQCs83aV3Z+OeyDkW4RM51zdqfySXCQZD7J4IJUCx4MA7ID7Q+aZeYw==";
        };
        _MEUNFY3E = {
            "id" = "MEUNFY3E";
            "file" = "kyanite-portals-0.1.11+26.1.jar";
            "hash" = "sha512-vd6wIkSPRY/FyeKi3wXCDX05fJJLrhE861La5bkPI8K/j+/WyVGfH3wu5OVUplFlcgcSE17PBv5c2rNC1vmCtA==";
        };
        _hbiJrrNy = {
            "id" = "hbiJrrNy";
            "file" = "kyanite-portals-0.1.11+26.2.jar";
            "hash" = "sha512-e0uGg7eNXHU/RKSgvp3AYyVE47bjDUVPctEwV+odjHbbyXGiCHVKxX7UK7dxbxJrStYugNDu09ypZb1x6QJVsg==";
        };
        _adSWvZ3i = {
            "id" = "adSWvZ3i";
            "file" = "kyanite-portals-1.0.0+1.20.1.jar";
            "hash" = "sha512-/pdLBozZ9EPXjLu2Bt1klplB6Tazc8byGq/o74JL4vB8CWfiqtQ3LvvHk9OtrjDCZktQY59+oz8PzjL8GQiMvQ==";
        };
        _Fq00RZnT = {
            "id" = "Fq00RZnT";
            "file" = "kyanite-portals-1.0.0+1.21.1.jar";
            "hash" = "sha512-r7avKa25IaESBe5XslhJ5drJe6XC2HULgBYOJtDnWnA7XKgFGzqSIxzPcWy5OWLsjrM6fkhy2XntqLI0tzRWoA==";
        };
        _jmdjJz0E = {
            "id" = "jmdjJz0E";
            "file" = "kyanite-portals-1.0.0+1.21.10.jar";
            "hash" = "sha512-Qxe6ej5BIqG2GGqFgKUgrV9y4i7xKNDwIXu2onSJkNECAcO7VJ1bvm57UbqOBVqslEntCwwJhDj6taUfg54e9A==";
        };
        _3UY9d8qg = {
            "id" = "3UY9d8qg";
            "file" = "kyanite-portals-1.0.0+1.21.11.jar";
            "hash" = "sha512-YrUNRvEEBGgnmufipxqsPfa22iPbAHcxm94HRGuJ6y3FMNpzc099Ts0/EQZNQzr+RRDWkGJ2EEDY/hkBCJM3Ag==";
        };
        _S1qflDvC = {
            "id" = "S1qflDvC";
            "file" = "kyanite-portals-1.0.0+26.1.jar";
            "hash" = "sha512-eDcgQ4CGJbt6NCNv7hHb22xvS0M0rMg0HyA9+CZf99pcpmzsgdwWrGKgqq39FBqNdNhkFHx8gYh1XuwhZjKePA==";
        };
        _2msXv3li = {
            "id" = "2msXv3li";
            "file" = "kyanite-portals-1.0.0+26.2.jar";
            "hash" = "sha512-5E4ZAwWAMr11tGIVNNdHVCujhSaUZ3Z55+rttt5XiyU0wSTc4E1O5BkJvmml0+dLwdbqTdAXt3IqffZivv4q5Q==";
        };
    in {
        "BCuFWQxg" = _BCuFWQxg;
        "t9BH3LcO" = _t9BH3LcO;
        "dLWFVQeX" = _dLWFVQeX;
        "zWSeHd6h" = _zWSeHd6h;
        "DbR07rOu" = _DbR07rOu;
        "YCw7gPyk" = _YCw7gPyk;
        "4iy8ChUt" = _4iy8ChUt;
        "EgpTv7jv" = _EgpTv7jv;
        "HeQPRpUS" = _HeQPRpUS;
        "bf7wcmO2" = _bf7wcmO2;
        "xIfxBNkG" = _xIfxBNkG;
        "itxBWHVp" = _itxBWHVp;
        "eK73ZaZm" = _eK73ZaZm;
        "YF5WbZDJ" = _YF5WbZDJ;
        "FCIJZmFr" = _FCIJZmFr;
        "HvbVMOF3" = _HvbVMOF3;
        "Dn69k7VG" = _Dn69k7VG;
        "ky1ejdnh" = _ky1ejdnh;
        "KrV9ObzR" = _KrV9ObzR;
        "nWEMuA2g" = _nWEMuA2g;
        "JfWBkLUq" = _JfWBkLUq;
        "nkfhN2eO" = _nkfhN2eO;
        "t7C9l9qI" = _t7C9l9qI;
        "9odFPAWK" = _9odFPAWK;
        "ZG7kT3gB" = _ZG7kT3gB;
        "NmddUCo2" = _NmddUCo2;
        "ouZ3UgSR" = _ouZ3UgSR;
        "VHx2HlCT" = _VHx2HlCT;
        "nafZuyCc" = _nafZuyCc;
        "eKlFFLzQ" = _eKlFFLzQ;
        "zK44fOQr" = _zK44fOQr;
        "nn6LrpyA" = _nn6LrpyA;
        "WLcEuYdg" = _WLcEuYdg;
        "2MtigMqD" = _2MtigMqD;
        "6VIp43qD" = _6VIp43qD;
        "e3Oleomq" = _e3Oleomq;
        "bAPSlObm" = _bAPSlObm;
        "Oi7ZDhFu" = _Oi7ZDhFu;
        "sHrBG7gg" = _sHrBG7gg;
        "vqhAHbIF" = _vqhAHbIF;
        "naDZRaiK" = _naDZRaiK;
        "gPAtyObs" = _gPAtyObs;
        "hYC9zsrU" = _hYC9zsrU;
        "SzT6W8Zq" = _SzT6W8Zq;
        "KKXs2ci5" = _KKXs2ci5;
        "Lc5PkrZu" = _Lc5PkrZu;
        "MEUNFY3E" = _MEUNFY3E;
        "hbiJrrNy" = _hbiJrrNy;
        "adSWvZ3i" = _adSWvZ3i;
        "Fq00RZnT" = _Fq00RZnT;
        "jmdjJz0E" = _jmdjJz0E;
        "3UY9d8qg" = _3UY9d8qg;
        "S1qflDvC" = _S1qflDvC;
        "2msXv3li" = _2msXv3li;
        "fabric-1.20.1" = _adSWvZ3i;
        "fabric-1.20.2" = _adSWvZ3i;
        "fabric-1.21" = _Fq00RZnT;
        "fabric-1.21.1" = _Fq00RZnT;
        "fabric-1.21.10" = _jmdjJz0E;
        "fabric-1.21.9" = _naDZRaiK;
        "fabric-1.21.11" = _3UY9d8qg;
        "fabric-26.1.2" = _S1qflDvC;
        "fabric-26.1.1" = _S1qflDvC;
        "fabric-26.1" = _S1qflDvC;
        "fabric-26.2" = _2msXv3li;
        "pkg-0.1.0+1.20.1" = _BCuFWQxg;
        "pkg-0.1.0+1.21" = _t9BH3LcO;
        "pkg-0.1.1+1.21" = _dLWFVQeX;
        "pkg-0.1.1+1.20.1" = _zWSeHd6h;
        "pkg-0.1.1+1.21.10" = _DbR07rOu;
        "pkg-0.1.1+1.21.11" = _YCw7gPyk;
        "pkg-0.1.2+1.20.1" = _4iy8ChUt;
        "pkg-0.1.2+1.21.1" = _EgpTv7jv;
        "pkg-0.1.2+1.21.10" = _HeQPRpUS;
        "pkg-0.1.2+1.21.11" = _bf7wcmO2;
        "pkg-0.1.3+1.20.1" = _xIfxBNkG;
        "pkg-0.1.3+1.21.1" = _itxBWHVp;
        "pkg-0.1.3+1.21.10" = _eK73ZaZm;
        "pkg-0.1.3+1.21.11" = _YF5WbZDJ;
        "pkg-0.1.4+1.20.1" = _FCIJZmFr;
        "pkg-0.1.4+1.21.1" = _HvbVMOF3;
        "pkg-0.1.4+1.21.10" = _Dn69k7VG;
        "pkg-0.1.4+1.21.11" = _ky1ejdnh;
        "pkg-0.1.5+1.20.1" = _KrV9ObzR;
        "pkg-0.1.5+1.21.1" = _nWEMuA2g;
        "pkg-0.1.5+1.21.10" = _JfWBkLUq;
        "pkg-0.1.5+1.21.11" = _nkfhN2eO;
        "pkg-0.1.6+1.20.1" = _t7C9l9qI;
        "pkg-0.1.6+1.21.1" = _9odFPAWK;
        "pkg-0.1.6+1.21.10" = _ZG7kT3gB;
        "pkg-0.1.6+1.21.11" = _NmddUCo2;
        "pkg-0.1.7+1.20.1" = _ouZ3UgSR;
        "pkg-0.1.7+1.21.1" = _VHx2HlCT;
        "pkg-0.1.7+1.21.10" = _nafZuyCc;
        "pkg-0.1.7+1.21.11" = _eKlFFLzQ;
        "pkg-0.1.8+1.20.1" = _zK44fOQr;
        "pkg-0.1.8+1.21.1" = _nn6LrpyA;
        "pkg-0.1.8+1.21.10" = _WLcEuYdg;
        "pkg-0.1.8+1.21.11" = _2MtigMqD;
        "pkg-0.1.9+1.20.1" = _6VIp43qD;
        "pkg-0.1.9+1.21.1" = _e3Oleomq;
        "pkg-0.1.9+1.21.10" = _bAPSlObm;
        "pkg-0.1.9+1.21.11" = _Oi7ZDhFu;
        "pkg-0.1.10+1.20.1" = _sHrBG7gg;
        "pkg-0.1.10+1.21.1" = _vqhAHbIF;
        "pkg-0.1.10+1.21.10" = _naDZRaiK;
        "pkg-0.1.10+1.21.11" = _gPAtyObs;
        "pkg-0.1.11+1.20.1" = _hYC9zsrU;
        "pkg-0.1.11+1.21.1" = _SzT6W8Zq;
        "pkg-0.1.11+1.21.10" = _KKXs2ci5;
        "pkg-0.1.11+1.21.11" = _Lc5PkrZu;
        "pkg-0.1.11+26.1" = _MEUNFY3E;
        "pkg-0.1.11+26.2" = _hbiJrrNy;
        "pkg-1.0.0+1.20.1" = _adSWvZ3i;
        "pkg-1.0.0+1.21.1" = _Fq00RZnT;
        "pkg-1.0.0+1.21.10" = _jmdjJz0E;
        "pkg-1.0.0+1.21.11" = _3UY9d8qg;
        "pkg-1.0.0+26.1" = _S1qflDvC;
        "pkg-1.0.0+26.2" = _2msXv3li;
        "default" = _2msXv3li;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "kyanite-portals";
        id = "whpEuOPn";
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
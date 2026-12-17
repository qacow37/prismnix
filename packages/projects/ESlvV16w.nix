{lib, callPackage, ...}:
let
    versions = (let
        _DUVF8KLA = {
            "id" = "DUVF8KLA";
            "file" = "carpet-pry-addition-v1.1.3-mc1.21.3.jar";
            "hash" = "sha512-uE/ww6utyGRA0GPW9/rvMY6FPS+KbveZapiQQg5vp6bC+aifs4VPhKFGPkt1VNF1objIfBMmm3tXHXKFult15Q==";
        };
        _NAMxybR8 = {
            "id" = "NAMxybR8";
            "file" = "carpet-pry-addition-v1.1.3-mc1.21.11.jar";
            "hash" = "sha512-UH9TiXvdrfOv2M3AZ1OdN0VoVVyamljKpPOTg4G0W6XngeqW4wpgWsJHA1Uim7V4e5puZ3Yhtvuh6Sr3lguB3g==";
        };
        _1m3MMG81 = {
            "id" = "1m3MMG81";
            "file" = "carpet-pry-addition-v1.1.4-mc1.21.jar";
            "hash" = "sha512-qQoTI1tsoNJqLZZY+DmvXk+dqzheSAC5FbaB+IxPy/CiZWNrJS1QJeaCL6CN5X0i+vGWfs5NZO8YTGBx8nM/2w==";
        };
        _rEbqk125 = {
            "id" = "rEbqk125";
            "file" = "carpet-pry-addition-v1.1.4-mc1.21.1.jar";
            "hash" = "sha512-G77y/MHVlYuZCMBvD6PTCvmqe/1LHVvymvzDWByMKQbGCEuSx3w/aSatpQzgodB1tVAPgXFonO7LNHXNRD5FJA==";
        };
        _iZYvLwsB = {
            "id" = "iZYvLwsB";
            "file" = "carpet-pry-addition-v1.1.4-mc1.21.3.jar";
            "hash" = "sha512-fYZiSvO925J/FqCCeusQXWQn3H8sw/wKeynxxeMbXgR5Ubf94KYMBnfibaani4gnPPS5n1K260HSVjc1ij5YzQ==";
        };
        _HPrVIlCt = {
            "id" = "HPrVIlCt";
            "file" = "carpet-pry-addition-v1.1.4-mc1.21.4.jar";
            "hash" = "sha512-8KZnzbCgmJJe+26eysZVWmklNcvwHkzWzV0zG7l/ijschiCT65Js5HLxbtBKGm1JdmMzqemly1YIuD8axYB9WQ==";
        };
        _9KLIAmg2 = {
            "id" = "9KLIAmg2";
            "file" = "carpet-pry-addition-v1.1.4-mc1.21.5.jar";
            "hash" = "sha512-LWcKo7hi72h9n+X0DI8mRvkl0zXMCgxeVWJ7Ej3ytkf2RzcY1wX/eiyOdXCAcF9k3YM27Eb31/7OWGx/rBsU9w==";
        };
        _BNSwGtFM = {
            "id" = "BNSwGtFM";
            "file" = "carpet-pry-addition-v1.1.4-mc1.21.8.jar";
            "hash" = "sha512-59o2atGI991PwObOm+Vcq8NaFmIUBW3BMmr2CeZ0yKGfvZlsfb65xeM/pOESDGHqtlNEyMfzdGP6h3tWdsvFDQ==";
        };
        _RdXhFwTH = {
            "id" = "RdXhFwTH";
            "file" = "carpet-pry-addition-v1.1.4-mc1.21.10.jar";
            "hash" = "sha512-zZ9rm14EVc+QDyrJz5UdjYEuZ6exKKp/YIMjLJbkhJ8/bLWMhRSyQFqEamICXiEUfnnDlRj4aQk8vWasbm89YQ==";
        };
        _BklNaxdV = {
            "id" = "BklNaxdV";
            "file" = "carpet-pry-addition-v1.1.4-mc1.21.11.jar";
            "hash" = "sha512-iQHbePkltd73m1eEWwv+z4NDom+b6uiTGQgyCyvUdBk3BX0fR/umyhFYDllwRCq8xQmMendZUFnHjcsoYAiwUA==";
        };
        _6dZsphDb = {
            "id" = "6dZsphDb";
            "file" = "carpet-pry-addition-v1.1.4-mc26.1.2.jar";
            "hash" = "sha512-n3iFMCh7+f8IA3LgCnqIJZOenN1/UtahaApFCO/uEuSLKHtFFkEMIijzzFxwx15mHG8r9auDpMr17Tp+HohgpQ==";
        };
        _uRm7qvZE = {
            "id" = "uRm7qvZE";
            "file" = "carpet-pry-addition-v1.1.4-mc26.2.jar";
            "hash" = "sha512-EMW1kvgvb35IEBNEDs2XYNOlXpIMw64CiVU0f9DcrtlZonJy78T2joMYMrM1mLx9WJ6x3FrtTxbNmfk7b/Qpbw==";
        };
        _P9144w54 = {
            "id" = "P9144w54";
            "file" = "carpet-pry-addition-v1.1.5-mc1.21.jar";
            "hash" = "sha512-Av3rz/3LHRwoAc1//iVVcbQJCGdN3BgOEO3NqjGgT+8IXjtvmrhUbzESD28SLrvBw351trXBifEl32brJqEGyA==";
        };
        _7mRJlL0w = {
            "id" = "7mRJlL0w";
            "file" = "carpet-pry-addition-v1.1.5-mc1.21.1.jar";
            "hash" = "sha512-KpYfLppN8gcAWV0VzL3ftuhbgVHGjxb7VGR+oD7C+P6nBAKnW+SFGwOjAs/X9VzeYwUjjzPxMT9qAWOCzjriTw==";
        };
        _lXVSihJF = {
            "id" = "lXVSihJF";
            "file" = "carpet-pry-addition-v1.1.5-mc1.21.3.jar";
            "hash" = "sha512-A1FOZYvUgE2oaWvd0HGk8MpZCUISZl8kjQQ5p+CrcLAR5c2JHzii3eRrm9ptgMJ6WkzePKjhpFrwRheWamcwEg==";
        };
        _rXCiTks8 = {
            "id" = "rXCiTks8";
            "file" = "carpet-pry-addition-v1.1.5-mc1.21.4.jar";
            "hash" = "sha512-Q8ypOlMAiH3p7wv159dDIJ6NUhHN7JwQIaimrEMhqyvqtveixYFAsYPp3uOgOOrnBZp3DPUeMpVCRamOwG/+Yw==";
        };
        _zvQ6ropt = {
            "id" = "zvQ6ropt";
            "file" = "carpet-pry-addition-v1.1.5-mc1.21.5.jar";
            "hash" = "sha512-8mNxWOIO0g+DWzWPJ6dzhylXnxJv+6ix7wL0MZZIQLBBOOBBApj2oVq3zeohMPBj/nD6T2UHNXiYjxLKdJfk3Q==";
        };
        _QPwcVWCO = {
            "id" = "QPwcVWCO";
            "file" = "carpet-pry-addition-v1.1.5-mc1.21.8.jar";
            "hash" = "sha512-AA/AeU917VJoTFMy58qh/3cYcAsURUZ4YjZUSCIMP9oYvGfPk9YBk1AsRvSKNSro37bn4rxQ6OgjUx5GNOKvPw==";
        };
        _5RHLXGnN = {
            "id" = "5RHLXGnN";
            "file" = "carpet-pry-addition-v1.1.5-mc1.21.10.jar";
            "hash" = "sha512-CF7Sy66mZYloXJ3MRAWZ6tz21/r/2B1ZwAo2tmKgds7pYSf5Vuxr8zXVjvIHq2m2jb1uTgz5wYM0x5WN7Dp/pA==";
        };
        _dSV42BLk = {
            "id" = "dSV42BLk";
            "file" = "carpet-pry-addition-v1.1.5-mc1.21.11.jar";
            "hash" = "sha512-qrjFr6vFmn64S0WjDs8+/FMX6NmJVWmKXAnQo2EPb0GUPKDE44ih0Qh1gKtCvNvaTOM/D///A8jIEJGHZIDzfA==";
        };
        _2bEtgmLT = {
            "id" = "2bEtgmLT";
            "file" = "carpet-pry-addition-v1.1.5-mc26.1.2.jar";
            "hash" = "sha512-2CIZYNwPdmOaVJEdTEeZ33DIECjZUGPQQCkSmSHrThd3D47LzEXwjTVbbpTPb6eYH6i4X6waGI/HKZz8NEPuhg==";
        };
        _YqZEiWCm = {
            "id" = "YqZEiWCm";
            "file" = "carpet-pry-addition-v1.1.5-mc26.2.jar";
            "hash" = "sha512-SRWYOT4ll2RElw4xXOyEoRajr86zi30UFzKNosQLcimydp7mTqmd4k1rU+fy+Ufq23Mud3bV2+R1TtAXRk0Jxw==";
        };
        _Ib78V9pE = {
            "id" = "Ib78V9pE";
            "file" = "carpet-pry-addition-v1.1.6-mc1.21.jar";
            "hash" = "sha512-FRkDLW3YQ3QgFD1yoJUTK/LAHmXMQ4oWFy026aj7S/80HVszQjPOsHVDhoDMIbP1MVmxzmuwodRLTA12iY0q3w==";
        };
        _NsyBrtvp = {
            "id" = "NsyBrtvp";
            "file" = "carpet-pry-addition-v1.1.6-mc1.21.1.jar";
            "hash" = "sha512-dwcpW8WcRQmqeRt/ukSVaRmbPxPhBB04jdddOOA9T2tzYctqWCjCaWguG/AEIAe7Kcg1VwiGUf6OWu+6lj7kbw==";
        };
        _MLeK5PIY = {
            "id" = "MLeK5PIY";
            "file" = "carpet-pry-addition-v1.1.6-mc1.21.3.jar";
            "hash" = "sha512-zAg3ro8kfDLuvYmXD4NRusnM9AuvLh/xtzhdAobFsmSF50pgOS/uT0uchLKzL5+pFwyaQY1AWhu3jjYXUCkXIQ==";
        };
        _yXi41Oxb = {
            "id" = "yXi41Oxb";
            "file" = "carpet-pry-addition-v1.1.6-mc1.21.4.jar";
            "hash" = "sha512-0dhQxi3zlVsrxaOhwuFMfdT4/GTsHjLFegCRKMtw7IMwhct8LUXiIkP617tc7Fm+99upWw26Moy5rnUGIboL+g==";
        };
        _HejjEJT4 = {
            "id" = "HejjEJT4";
            "file" = "carpet-pry-addition-v1.1.6-mc1.21.5.jar";
            "hash" = "sha512-+5Wg6a9iSQa0IRtD8HvLCFhihIIIW66aUQzxwXq/0ndtggZhlTP+pgrDdFOLsToPwwF0IvxHxWFmYKjmU2Cmig==";
        };
        _p5J0sWaC = {
            "id" = "p5J0sWaC";
            "file" = "carpet-pry-addition-v1.1.6-mc1.21.8.jar";
            "hash" = "sha512-CrDU8+fUV/DIH3Hyd1nQrd/MEEEn6tsiB71TlsUsUetQOUqrCAnKok5eTuMabN7ycYHJsZc/wn6Px3JzA8YGoA==";
        };
        _IyjiE6pN = {
            "id" = "IyjiE6pN";
            "file" = "carpet-pry-addition-v1.1.6-mc1.21.10.jar";
            "hash" = "sha512-XBhqFjmkFRnSiLGWVRgFShuA5LVmnZJTlK9CfemQ6VN5EOkalaMg9xT0PiHUPsyrzCq7nc/LIaZB+TmYqbsSgw==";
        };
        _nn59d7sf = {
            "id" = "nn59d7sf";
            "file" = "carpet-pry-addition-v1.1.6-mc1.21.11.jar";
            "hash" = "sha512-s7/PsdszvusOSyRi33HmThcbtOEL6Wx05BS01umNvA2KlQ7JvpVHErKABrJiGMW85ro43KWmZFJPGNJD0AlN7Q==";
        };
        _5byMtQ7u = {
            "id" = "5byMtQ7u";
            "file" = "carpet-pry-addition-v1.1.6-mc26.1.2.jar";
            "hash" = "sha512-6SfXzIo7yfsMuDJQjiYF3tq7oE4nkUCG5jRNlB4HVgohZx4EU37WZnuEEjVTB46NCSfkoAXh29CKecws52e+og==";
        };
        _JFxW4sDU = {
            "id" = "JFxW4sDU";
            "file" = "carpet-pry-addition-v1.1.6-mc26.2.jar";
            "hash" = "sha512-AStVun8g2kmvABbjwJa2WO7k7XfPMfueGQTLtD2rqZ+TiAGY8TD/4TsLL4OqV3P9d1+8RB6gHEZDaFKlagVevg==";
        };
        _BMsmebNH = {
            "id" = "BMsmebNH";
            "file" = "carpet-pry-addition-v1.2.2-mc1.21.jar";
            "hash" = "sha512-cjv9/0C9kx2XzVoHxif+tmPZ6dGAPDAZqtFV69q6MBfAf00uXJhhOscklppZQ2YP8o+15h3wzJsbaRkGkjSpuQ==";
        };
        _PhTfasO5 = {
            "id" = "PhTfasO5";
            "file" = "carpet-pry-addition-v1.2.2-mc1.21.1.jar";
            "hash" = "sha512-Q0RK4v2FL9NfFebxzWr3evKvhC3THt7pF0HLP3wcyMOgfjU0I5WQEKuSWiN/d4L7N3s29L6TTvD0Y/gd4k7Slw==";
        };
        _eWeV83g0 = {
            "id" = "eWeV83g0";
            "file" = "carpet-pry-addition-v1.2.2-mc1.21.3.jar";
            "hash" = "sha512-fqRi0ISJrGjL9caNoYbIS9JwFeKsy5F5k75dK/iqrMzHkCt8VYUpdg2Pmz7/5laAkGk0FpQQGyFapUF7SxWvlA==";
        };
        _ybOVE3Ox = {
            "id" = "ybOVE3Ox";
            "file" = "carpet-pry-addition-v1.2.2-mc1.21.4.jar";
            "hash" = "sha512-OvdZ7TuG4F27H6NlmWusExJxEFtZpKOYA4awOfEus5UVh7emh39nyz354YByloqiev1Pr16FkG4nPukgtZ6eoA==";
        };
        _ITswuoI0 = {
            "id" = "ITswuoI0";
            "file" = "carpet-pry-addition-v1.2.2-mc1.21.5.jar";
            "hash" = "sha512-PwZwwdN8NHGPyI4lajbQo3M1qB277bBsskI0Ngfhty2AugWnlELeF1Uk7TEJyh95NUuSS8nE3NGo8zE7rZNtWA==";
        };
        _sNXEyIir = {
            "id" = "sNXEyIir";
            "file" = "carpet-pry-addition-v1.2.2-mc1.21.8.jar";
            "hash" = "sha512-5KumU6NbWrEU9EqeENa/AkyeRCu976AvWPjNYH3q/5ukDQTNgj6CuFRcmW9UVzlfs+kFMurAiUd/5wIdIHh5sA==";
        };
        _UvEfYC6Q = {
            "id" = "UvEfYC6Q";
            "file" = "carpet-pry-addition-v1.2.2-mc1.21.10.jar";
            "hash" = "sha512-0kHdnrTnrxvUiofuXpbCAWJT6mDzsSkJgsrKuunjKLgkoMXMu/Gc1sBMh2saDqM/YwPdwXHLaaY7vQF94CI1HQ==";
        };
        _K8aQo5PS = {
            "id" = "K8aQo5PS";
            "file" = "carpet-pry-addition-v1.2.2-mc1.21.11.jar";
            "hash" = "sha512-hRlv6aYjOf8JXyuxgdGuyok4jGGOBEv3UvpDsOnJPS+5r2mZ8p523L838rrtYoBZr3fPgTFmXgzStz6S4vqZ8Q==";
        };
        _lQ80tuZA = {
            "id" = "lQ80tuZA";
            "file" = "carpet-pry-addition-v1.2.2-mc26.1.2.jar";
            "hash" = "sha512-tT3zQw14E5G0I0kJa+pyvC+FcDcIKdV+0RzWUbpD2mNwgbfD7+74VtI1BkkwAHAvUsXCpPauKv8mKpTZhDuU1w==";
        };
        _tnk2sqtc = {
            "id" = "tnk2sqtc";
            "file" = "carpet-pry-addition-v1.2.2-mc26.2.jar";
            "hash" = "sha512-GmhT6cWXsA4bYQZzgRRboLFI96S2sMdHa2v4aAYmSNTsnoPh24DXNbhymf0kt40tAnA8pMpBHKn42duStzkPOg==";
        };
        _9GGSQvN0 = {
            "id" = "9GGSQvN0";
            "file" = "carpet-pry-addition-v1.3.0-mc1.21.jar";
            "hash" = "sha512-J8x3VrvHrfYcMG0HFOr3IFbeX4AJnmWzQw0/rZJYAIG4db7H2BvN2smHXJ8SCxZmvAyiT255RUkp1ME1yIdFVw==";
        };
        _AQlytMLv = {
            "id" = "AQlytMLv";
            "file" = "carpet-pry-addition-v1.3.0-mc1.21.1.jar";
            "hash" = "sha512-ZoNXBp5anGa+i8ShPCi5aRqTyMur+zFdCEMsaBJV9deI1Rb2/eImtFkRf/z/BoJhIhArzEVV4ePlhbYS91RE/w==";
        };
        _oXjw1MUh = {
            "id" = "oXjw1MUh";
            "file" = "carpet-pry-addition-v1.3.0-mc1.21.3.jar";
            "hash" = "sha512-Gg/17KCFnZENqUqU+CXO13zWw2i0DRHsRZ7v0umQBzyVDSiAPBvF85VEkPfwM3PJURap+tu/eTLbDYJzXqzRcw==";
        };
        _Ty7NMACU = {
            "id" = "Ty7NMACU";
            "file" = "carpet-pry-addition-v1.3.0-mc1.21.4.jar";
            "hash" = "sha512-liSEQsA5saHb4Jw003CGPSxeRHoADaeoFVnPJCsOz+FVWAIwU/fuKOElGQvtU5KD2waidk79IHpvyp+LYPinqQ==";
        };
        _LwshE5Xy = {
            "id" = "LwshE5Xy";
            "file" = "carpet-pry-addition-v1.3.0-mc1.21.5.jar";
            "hash" = "sha512-L82aFxMnPB21X4AMXqEEFnYVGlnV+8+oVcNrFkDsB2CeyUmNy1DftLuipb+M2/zztzPRKotXCxaOgP9zMyE2CQ==";
        };
        _cMPHDMlU = {
            "id" = "cMPHDMlU";
            "file" = "carpet-pry-addition-v1.3.0-mc1.21.8.jar";
            "hash" = "sha512-LefZ6/ySOWQ0+nV8len3YG0fsGyR8JgPLE1peK0nX2CMeE5/TLeJ/rPHWeM6PbaAR8hEbekPRZ+1k9IsT/1GGw==";
        };
        _O4tI8aYi = {
            "id" = "O4tI8aYi";
            "file" = "carpet-pry-addition-v1.3.0-mc1.21.10.jar";
            "hash" = "sha512-9bQnfHQWZMano52gBHNqHZoT58nCZV0zQQTaYh5fA4jQXkclV+Xnlspu+uLcnG06gVsFxu0PaBNuMRo+5Myjfw==";
        };
        _47ksXzEv = {
            "id" = "47ksXzEv";
            "file" = "carpet-pry-addition-v1.3.0-mc1.21.11.jar";
            "hash" = "sha512-wq16UBxdBAEk4yddEzbwVE2Jpmyl4ZCuF95lmEKhhmrNSdFSylY5mWDX+6qvg10uQgpMvo3hDEhtXCOH72ZT5g==";
        };
        _p2ZaRl6O = {
            "id" = "p2ZaRl6O";
            "file" = "carpet-pry-addition-v1.3.0-mc26.1.2.jar";
            "hash" = "sha512-uQ+AVlcI2CCCPnb+f7VEltVBMV/Eiy0vxwC1RjVWukkWanrarfgvsDzV1uyT16Ja3QXYJdFP+A2+g0AOkqpukQ==";
        };
        _btrZVJlz = {
            "id" = "btrZVJlz";
            "file" = "carpet-pry-addition-v1.3.0-mc26.2.jar";
            "hash" = "sha512-Az4Md1vusOUSlldrsEoKkr2Xd/E7GLannO7GMOPDQxV87quFDtAEJVQnfaTIEW/SI4Fu95H91lW/WPdSohJyQQ==";
        };
        _f09F6Ubt = {
            "id" = "f09F6Ubt";
            "file" = "carpet-pry-addition-v1.3.0-mc26.3.jar";
            "hash" = "sha512-PqrIFLeCJLIHIOILTXi6Rfm4rI9i2CCYfDDUq6Or16pjMWrSbXNdVdga2a99wKgeGg495jgAt2mMpi53aDw2Hw==";
        };
        _eWSbPZnV = {
            "id" = "eWSbPZnV";
            "file" = "carpet-pry-addition-v1.3.1-mc1.21.jar";
            "hash" = "sha512-gQpBI5SDigfEC0oe1EeBSUt8AdpFXf2OMafghcXKIU+HAAU0e4UQUr1D9MvHFCUP2OdDAjjDqaWaaUUvWYLsRQ==";
        };
        _ZTpiGwXR = {
            "id" = "ZTpiGwXR";
            "file" = "carpet-pry-addition-v1.3.1-mc1.21.1.jar";
            "hash" = "sha512-cjvaahrv4YaciPlp9T8xmPt9qYFnILa9BIjzhNxmSZzeEiLgjU8L4KW61JINCDCdJg5CNLBzwBPvuoe5WBmqJg==";
        };
        _eKAFZ5GM = {
            "id" = "eKAFZ5GM";
            "file" = "carpet-pry-addition-v1.3.1-mc1.21.3.jar";
            "hash" = "sha512-3HmF/+nZ/hwfAOt/JQlNSB44bkZKmQyeo92YAOZyEGjldlVW8ufiRWZP050fk2Uy/bhJeibyZD12deCHy/aCrw==";
        };
        _jiM1G0BW = {
            "id" = "jiM1G0BW";
            "file" = "carpet-pry-addition-v1.3.1-mc1.21.4.jar";
            "hash" = "sha512-yoMVH4HrQy/uHIO6XuL7sCPeM/PhUHdlazs4vbttDU+oA8QRjaZBhBlRlZAoxoKUMrAT+0vcX2xdTd353TWPfw==";
        };
        _Blw0WhWX = {
            "id" = "Blw0WhWX";
            "file" = "carpet-pry-addition-v1.3.1-mc1.21.5.jar";
            "hash" = "sha512-wKgrA9QNp73b4YCbLykrCYL2BxrbhGB9z9sxlC+MsmPJGhcgqazvkPITusGw/7CAZD3TH2tc3DkY2Bao2yNjGQ==";
        };
        _Mqwj84DV = {
            "id" = "Mqwj84DV";
            "file" = "carpet-pry-addition-v1.3.1-mc1.21.8.jar";
            "hash" = "sha512-uaP64vMUUv9W/h29WrCyCxT6m77yx2gLx4UWwnu7tpntHPRozOkXOS1s8fcAKxEEvavcN+XJuBkBOQGWkirOoQ==";
        };
        _mgGpCwvG = {
            "id" = "mgGpCwvG";
            "file" = "carpet-pry-addition-v1.3.1-mc1.21.10.jar";
            "hash" = "sha512-STUl+KgU7XbMZZfxHPtI2peXFIK5GVXXIsgwqRGTXo0jToH3Ksa5ByFz1fUa+mJ7owUh3ZKaNBVHYcbwxtsu2Q==";
        };
        _mgxMbT1p = {
            "id" = "mgxMbT1p";
            "file" = "carpet-pry-addition-v1.3.1-mc1.21.11.jar";
            "hash" = "sha512-VS30JjeoNP+GlcdU91EqXSzuXZtIrzCGlJWcx7syDHsK4THcZuyna5JLY4mDH1lC816HShDyRxRrMIq/rMNIdA==";
        };
        _Qhu9pm7p = {
            "id" = "Qhu9pm7p";
            "file" = "carpet-pry-addition-v1.3.1-mc26.1.2.jar";
            "hash" = "sha512-4CyqeBa7yowyH8ZcOwBpF2gYucxDvLu9J5f+prWva9E102NgNopBKuxagLZPBV1ldxxrtbZX5USezca5NrsGNA==";
        };
        _KDyMPnwJ = {
            "id" = "KDyMPnwJ";
            "file" = "carpet-pry-addition-v1.3.1-mc26.2.jar";
            "hash" = "sha512-MRZUBOJ+OyCmYy9npqNz/F7OGybVpYbEZiAq8+Hu00dWmC9448KmzTwTFMa2iAnUXEAGXJwnJn2aCQszKPMKqA==";
        };
        _W4mMmyTc = {
            "id" = "W4mMmyTc";
            "file" = "carpet-pry-addition-v1.3.1-mc26.3.jar";
            "hash" = "sha512-qNesltHJa1VcXICahpS1Z0qT9FbUAikXrX4m0ahKD6+DoT75pngteahKWUBquXFyX5X8XvnBRMCJg5Zg8FJ8ug==";
        };
        _qQQfnG2i = {
            "id" = "qQQfnG2i";
            "file" = "carpet-pry-addition-v1.3.4-mc1.21.jar";
            "hash" = "sha512-Lbs2UKNYmPqQEN+9R7cKXrGmMpG4nUfCyqxGjtgvE1EaDDqXy0/dsCegbBaXWcci4B8kMBW9DfZUM25QvNfuXQ==";
        };
        _ThYAOH6V = {
            "id" = "ThYAOH6V";
            "file" = "carpet-pry-addition-v1.3.4-mc1.21.1.jar";
            "hash" = "sha512-xkUT9f+LfWYwYUFwNZIRXvYIjtEAQoOgnYVm1UA0OdbuGe7iBe4IGxeEs1HthpraS7KDf7EvBUkdDm4bgGlAHg==";
        };
        _LOoxLGAL = {
            "id" = "LOoxLGAL";
            "file" = "carpet-pry-addition-v1.3.4-mc1.21.3.jar";
            "hash" = "sha512-wOT5xVwAXOr9kBuam7UcEzMhrcqFDRmnklz0GWDxcj3i8mq73fRsWiX/73zT0uN1d+0R2r43dhOl934Qo0vu/w==";
        };
        _hQCCvVyR = {
            "id" = "hQCCvVyR";
            "file" = "carpet-pry-addition-v1.3.4-mc1.21.4.jar";
            "hash" = "sha512-6/ShKs5B5WXYNU2g0OXn7kxHNWr10E3/cTADIpoWZiifljHJ0nDElJ4QoSZYNJvWTGNuHchTWqqURIOembDhSQ==";
        };
        _8RV8xALS = {
            "id" = "8RV8xALS";
            "file" = "carpet-pry-addition-v1.3.4-mc1.21.5.jar";
            "hash" = "sha512-iTeoKJvD8rhoz12pMJbpmYmdwEWjQ7M3xX68539a8ooaS7kF/KeVZc8+l/UkSIzJHeZjftARBUxiCue5RWsoOg==";
        };
        _jfXYHiFW = {
            "id" = "jfXYHiFW";
            "file" = "carpet-pry-addition-v1.3.4-mc1.21.8.jar";
            "hash" = "sha512-j9xWKs7DXaakk/Yp1KLF59wg2Z+aA94H0mdyhvMe1dkp6eaMraVIHzkHGVfsCkiHbZe0AwtDSHfeIp778jo0Qg==";
        };
        _zweKuI22 = {
            "id" = "zweKuI22";
            "file" = "carpet-pry-addition-v1.3.4-mc1.21.10.jar";
            "hash" = "sha512-KBqvBQcX/RRPhQMSrhN/n43Lfxt1FKj5bkZ/S8SOLDzvB+KLSV9fUICEi/hS5e/7OfSqwAp9bIplo0IxIMA+9A==";
        };
        _HFgGQEYw = {
            "id" = "HFgGQEYw";
            "file" = "carpet-pry-addition-v1.3.4-mc1.21.11.jar";
            "hash" = "sha512-fv0UR4cASUcxRpMauuJVXKLUsb7Z+t4bBu0zSkIseUisFPBZZbErEzr3mh3Q1cFbtuNMLi6NdK/g+D/InhICiw==";
        };
        _PQVekknh = {
            "id" = "PQVekknh";
            "file" = "carpet-pry-addition-v1.3.4-mc26.1.2.jar";
            "hash" = "sha512-OxqGpZvSIan2td4kyGaP7vSfrBEFR6Lqi0xIFmI6iG268AEsWZEmtPSeUHe0gHkKJkEB7DD5swerks7kpy41gA==";
        };
        _49uNuXN5 = {
            "id" = "49uNuXN5";
            "file" = "carpet-pry-addition-v1.3.4-mc26.2.jar";
            "hash" = "sha512-0gS/dt+bKDweCX4GdQrqy8Susu35j3ms5+rcKYYIJhAOiPXepkFdtKzz5tVjGr2jnOVTbXoqruopY/wY8pkjDQ==";
        };
        _lEuUilQh = {
            "id" = "lEuUilQh";
            "file" = "carpet-pry-addition-v1.3.4-mc26.3.jar";
            "hash" = "sha512-lKuLgN3/tYUiAqRdHP53yNZ+ighJFGGPsZUBEI/o8ZZtkeejGD043U5ZIyIroBv16TDSluxTJzZzoC1LOdPc1w==";
        };
        _5VZrXw0e = {
            "id" = "5VZrXw0e";
            "file" = "carpet-pry-addition-v1.3.5-mc1.21.jar";
            "hash" = "sha512-Epcsr6VwkCBm17qhMRdTzRzbyDMkTkj0CFWGSMFFkxWZKR8U5sx3LWeyVGmoOIavkRTwWziuyA8JxOAolE+10A==";
        };
        _Xn2HJ9FW = {
            "id" = "Xn2HJ9FW";
            "file" = "carpet-pry-addition-v1.3.5-mc1.21.1.jar";
            "hash" = "sha512-y64OlTcRLK4O8QzQ+VDcIIooH2OHqkYyR14H2lf+JWDzrtkmt1vKjV4K8XBFijwUGZt0rYTvTkzT7c/GAPeFuw==";
        };
        _73dp1rt8 = {
            "id" = "73dp1rt8";
            "file" = "carpet-pry-addition-v1.3.5-mc1.21.3.jar";
            "hash" = "sha512-aWGvP5QGJ5GLSFk/VfD94JX9AO1H4LxZv9mpds9wJaDUEaHfZlNNpoCqHWA4CDunLtNCeWmTh25NCH+2X5WKxw==";
        };
        _GQsVoLIZ = {
            "id" = "GQsVoLIZ";
            "file" = "carpet-pry-addition-v1.3.5-mc1.21.4.jar";
            "hash" = "sha512-sEKb+lYzFRrSLay80XaGF5zcuuhJqYclQnnWJEFRKvmRETYsNDFd1myLH3qhZ2e3thu8/uArmJEQkBQ+rkpk9Q==";
        };
        _PDDxhMqq = {
            "id" = "PDDxhMqq";
            "file" = "carpet-pry-addition-v1.3.5-mc1.21.5.jar";
            "hash" = "sha512-zt/pR0nfB1Wz+QZFIhRXUu9efoZVmepwxcRW3/6PhIdmMhvFTaqmdwSuueGnj4/IwwOrxtKIgyFiTp92mbpV4w==";
        };
        _Y9nVbC4U = {
            "id" = "Y9nVbC4U";
            "file" = "carpet-pry-addition-v1.3.5-mc1.21.8.jar";
            "hash" = "sha512-49OS0MDIsdmOT1omFaZnWtmFwzVEF0of/reITPy1uugGcwjUyeEQFnw0otIDT8h2FToMbcOPskBI78zdyHVBkw==";
        };
        _dWoIZZiR = {
            "id" = "dWoIZZiR";
            "file" = "carpet-pry-addition-v1.3.5-mc1.21.10.jar";
            "hash" = "sha512-vpEFLRSvQVUPlXQ970phvWSgHWX1h4V5wnSyo5RoMhRYUYNYpXroKPkuSnM7UPGa9vieeBeVTX+bRZS3pheJgQ==";
        };
        _7ZBafikX = {
            "id" = "7ZBafikX";
            "file" = "carpet-pry-addition-v1.3.5-mc1.21.11.jar";
            "hash" = "sha512-J3CjBpTFIYbO4mg5NjhSwltzTskMFZn6ub5S/pCfHzoAh2hlQnl+S/FO+wgzXlUXzJNa4LqeOfT8enNGWbJ6rg==";
        };
        _bcbp4uSJ = {
            "id" = "bcbp4uSJ";
            "file" = "carpet-pry-addition-v1.3.5-mc26.1.2.jar";
            "hash" = "sha512-9DIKh2LfxnuHMF4Nfj/daYgtLBRglI0/xkrV1REimqN6vBBkE97IO6sy7h7cgAJGmXAn/jXMfAPJ4W4Js3s57g==";
        };
        _aNDTI53n = {
            "id" = "aNDTI53n";
            "file" = "carpet-pry-addition-v1.3.5-mc26.2.jar";
            "hash" = "sha512-5anTha/E1qO2GMkL1zZr/Tl6z0TM8ZS7EUYzrTsc4R+2Uvk7K7i7msIq+yqLwZI1ruCIYiXGTJEPg9sd5pau4Q==";
        };
        _7UjXO8b7 = {
            "id" = "7UjXO8b7";
            "file" = "carpet-pry-addition-v1.3.5-mc26.3.jar";
            "hash" = "sha512-yUdqzYSjctd04hSUTDalVrVsm3iTMxwP1ipbL2Ha2Ea5jByx8uR0TQXnVmZ0H2/HSlmVssRqdD4UibFBfHChmQ==";
        };
        _kApghHUQ = {
            "id" = "kApghHUQ";
            "file" = "carpet-pry-addition-v1.3.5-mc26.4.jar";
            "hash" = "sha512-XNXvZrN7kX5dIDZ2eNHAKLHGn0npH55RTI5X8hT844B+ql0cOdX8ryUvkeWAtyY8sPBDYnh4nZMPigB+N97AJg==";
        };
        _IAdpn3gp = {
            "id" = "IAdpn3gp";
            "file" = "carpet-pry-addition-v1.3.6-mc1.21.jar";
            "hash" = "sha512-h4eH0O3nSAt/2jSN2LLAY8waMZbvbvtNHNL5FtNHdKQ8aoN9+LXZhsLNm/XJu/Vu9Q/AnM7hM1fqiy7QNh7tGA==";
        };
        _dcCRkOsn = {
            "id" = "dcCRkOsn";
            "file" = "carpet-pry-addition-v1.3.6-mc1.21.1.jar";
            "hash" = "sha512-AieqqBGq/4izdQyL0l8VBBzFusBSnM873LJLx0Lobvpzka9n9plkWx3u2/Obc/xqpy+S2CtRyCTAnJbBN0f5hw==";
        };
        _fP5iq692 = {
            "id" = "fP5iq692";
            "file" = "carpet-pry-addition-v1.3.6-mc1.21.3.jar";
            "hash" = "sha512-LppkcVl6EL2XVRXTyMPApUkE6h0W1ZTbq8l6uf9W8DjM+x0hIs5mPgCx5vKiMUaX+5Pve8AQQG1RSqxTVze/BQ==";
        };
        _eyWmUYJZ = {
            "id" = "eyWmUYJZ";
            "file" = "carpet-pry-addition-v1.3.6-mc1.21.4.jar";
            "hash" = "sha512-Lm1MdFkX50kYnt1ccX1ndAhSJUsifLdEMVib+RyjYU6jgG2UdJfBsR02CRZCUCYIkJzGW4OqQsonG1LoDVYoYA==";
        };
        _zKqHmLSd = {
            "id" = "zKqHmLSd";
            "file" = "carpet-pry-addition-v1.3.6-mc1.21.5.jar";
            "hash" = "sha512-UH26Ht72TRcs6L7wrF4bor5AfLdaDpoCIXAnjpElsPmB5WBm0Ekg7S77FB8iEwtIEqVTqcLGFZMvdohdK91Hfg==";
        };
        _yV3HFfqj = {
            "id" = "yV3HFfqj";
            "file" = "carpet-pry-addition-v1.3.6-mc1.21.8.jar";
            "hash" = "sha512-WLUwjLK7Q+RAnGBulSpTyigiKvz+M+DnuwCsB2EMUDo7qBFTxo1ERIvxuetBlvvzYRf9ZJsWlgKpUoV0rhW5yA==";
        };
        _LEMq9F92 = {
            "id" = "LEMq9F92";
            "file" = "carpet-pry-addition-v1.3.6-mc1.21.10.jar";
            "hash" = "sha512-mCpqKJDTFQby3PzjfotL5R/9tzJOEd3EdiiQ6Lq3xYnubiDPADljBdLlgJk0+Inob7my+LaGMhmZsTVEQRXk4A==";
        };
        _fviIzCBx = {
            "id" = "fviIzCBx";
            "file" = "carpet-pry-addition-v1.3.6-mc1.21.11.jar";
            "hash" = "sha512-i7rr+A986kUBvv0GBlBjJkeT07dz31kPwvHLX/7K2MAXUbS/lE3jmWV3is2OPB/uudKtsUTN69SHOrp07P2XwA==";
        };
        _OcYebRDo = {
            "id" = "OcYebRDo";
            "file" = "carpet-pry-addition-v1.3.6-mc26.1.2.jar";
            "hash" = "sha512-Hkxpundb6GKtktzEJPp1qQDOvRTieO4XZHD/XbsC7kiP5o36KsT5Um2bDy6Ki1YkQ+mrLWlyStBcQPqmFTIgUA==";
        };
        _92wxrG5w = {
            "id" = "92wxrG5w";
            "file" = "carpet-pry-addition-v1.3.6-mc26.2.jar";
            "hash" = "sha512-0DUXmleJtvukCANETaw+auDJsMXXxJsCEwlTqj3pQ4ESiaOUuX4MXaHCC5Zxf5HmdNsLOCt4UyYDWGHeHGNymg==";
        };
        _YOQiePSl = {
            "id" = "YOQiePSl";
            "file" = "carpet-pry-addition-v1.3.6-mc26.3.jar";
            "hash" = "sha512-dtOPURpyY17O4SU+uzeKtneA4HpywUtM/R8I2y51heSIT+OgxMjQnVQwYRRWLqAP9S+XSRpp3jPkVhZpiiEefA==";
        };
        _YHurEKmv = {
            "id" = "YHurEKmv";
            "file" = "carpet-pry-addition-v1.3.6-mc26.4.jar";
            "hash" = "sha512-cux5UdrvOobx79CVBPXC/u7glvXnq39lQT9INpv9MAbonhVYrgFPr8wQO0KT2H0LdCQDRtW3QFDdjANZMXjbLg==";
        };
    in {
        "DUVF8KLA" = _DUVF8KLA;
        "NAMxybR8" = _NAMxybR8;
        "1m3MMG81" = _1m3MMG81;
        "rEbqk125" = _rEbqk125;
        "iZYvLwsB" = _iZYvLwsB;
        "HPrVIlCt" = _HPrVIlCt;
        "9KLIAmg2" = _9KLIAmg2;
        "BNSwGtFM" = _BNSwGtFM;
        "RdXhFwTH" = _RdXhFwTH;
        "BklNaxdV" = _BklNaxdV;
        "6dZsphDb" = _6dZsphDb;
        "uRm7qvZE" = _uRm7qvZE;
        "P9144w54" = _P9144w54;
        "7mRJlL0w" = _7mRJlL0w;
        "lXVSihJF" = _lXVSihJF;
        "rXCiTks8" = _rXCiTks8;
        "zvQ6ropt" = _zvQ6ropt;
        "QPwcVWCO" = _QPwcVWCO;
        "5RHLXGnN" = _5RHLXGnN;
        "dSV42BLk" = _dSV42BLk;
        "2bEtgmLT" = _2bEtgmLT;
        "YqZEiWCm" = _YqZEiWCm;
        "Ib78V9pE" = _Ib78V9pE;
        "NsyBrtvp" = _NsyBrtvp;
        "MLeK5PIY" = _MLeK5PIY;
        "yXi41Oxb" = _yXi41Oxb;
        "HejjEJT4" = _HejjEJT4;
        "p5J0sWaC" = _p5J0sWaC;
        "IyjiE6pN" = _IyjiE6pN;
        "nn59d7sf" = _nn59d7sf;
        "5byMtQ7u" = _5byMtQ7u;
        "JFxW4sDU" = _JFxW4sDU;
        "BMsmebNH" = _BMsmebNH;
        "PhTfasO5" = _PhTfasO5;
        "eWeV83g0" = _eWeV83g0;
        "ybOVE3Ox" = _ybOVE3Ox;
        "ITswuoI0" = _ITswuoI0;
        "sNXEyIir" = _sNXEyIir;
        "UvEfYC6Q" = _UvEfYC6Q;
        "K8aQo5PS" = _K8aQo5PS;
        "lQ80tuZA" = _lQ80tuZA;
        "tnk2sqtc" = _tnk2sqtc;
        "9GGSQvN0" = _9GGSQvN0;
        "AQlytMLv" = _AQlytMLv;
        "oXjw1MUh" = _oXjw1MUh;
        "Ty7NMACU" = _Ty7NMACU;
        "LwshE5Xy" = _LwshE5Xy;
        "cMPHDMlU" = _cMPHDMlU;
        "O4tI8aYi" = _O4tI8aYi;
        "47ksXzEv" = _47ksXzEv;
        "p2ZaRl6O" = _p2ZaRl6O;
        "btrZVJlz" = _btrZVJlz;
        "f09F6Ubt" = _f09F6Ubt;
        "eWSbPZnV" = _eWSbPZnV;
        "ZTpiGwXR" = _ZTpiGwXR;
        "eKAFZ5GM" = _eKAFZ5GM;
        "jiM1G0BW" = _jiM1G0BW;
        "Blw0WhWX" = _Blw0WhWX;
        "Mqwj84DV" = _Mqwj84DV;
        "mgGpCwvG" = _mgGpCwvG;
        "mgxMbT1p" = _mgxMbT1p;
        "Qhu9pm7p" = _Qhu9pm7p;
        "KDyMPnwJ" = _KDyMPnwJ;
        "W4mMmyTc" = _W4mMmyTc;
        "qQQfnG2i" = _qQQfnG2i;
        "ThYAOH6V" = _ThYAOH6V;
        "LOoxLGAL" = _LOoxLGAL;
        "hQCCvVyR" = _hQCCvVyR;
        "8RV8xALS" = _8RV8xALS;
        "jfXYHiFW" = _jfXYHiFW;
        "zweKuI22" = _zweKuI22;
        "HFgGQEYw" = _HFgGQEYw;
        "PQVekknh" = _PQVekknh;
        "49uNuXN5" = _49uNuXN5;
        "lEuUilQh" = _lEuUilQh;
        "5VZrXw0e" = _5VZrXw0e;
        "Xn2HJ9FW" = _Xn2HJ9FW;
        "73dp1rt8" = _73dp1rt8;
        "GQsVoLIZ" = _GQsVoLIZ;
        "PDDxhMqq" = _PDDxhMqq;
        "Y9nVbC4U" = _Y9nVbC4U;
        "dWoIZZiR" = _dWoIZZiR;
        "7ZBafikX" = _7ZBafikX;
        "bcbp4uSJ" = _bcbp4uSJ;
        "aNDTI53n" = _aNDTI53n;
        "7UjXO8b7" = _7UjXO8b7;
        "kApghHUQ" = _kApghHUQ;
        "IAdpn3gp" = _IAdpn3gp;
        "dcCRkOsn" = _dcCRkOsn;
        "fP5iq692" = _fP5iq692;
        "eyWmUYJZ" = _eyWmUYJZ;
        "zKqHmLSd" = _zKqHmLSd;
        "yV3HFfqj" = _yV3HFfqj;
        "LEMq9F92" = _LEMq9F92;
        "fviIzCBx" = _fviIzCBx;
        "OcYebRDo" = _OcYebRDo;
        "92wxrG5w" = _92wxrG5w;
        "YOQiePSl" = _YOQiePSl;
        "YHurEKmv" = _YHurEKmv;
        "fabric-1.21.2" = _fP5iq692;
        "fabric-1.21.3" = _fP5iq692;
        "fabric-1.21.11" = _fviIzCBx;
        "fabric-1.21" = _IAdpn3gp;
        "fabric-1.21.1" = _dcCRkOsn;
        "fabric-1.21.4" = _eyWmUYJZ;
        "fabric-1.21.5" = _zKqHmLSd;
        "fabric-1.21.6" = _yV3HFfqj;
        "fabric-1.21.7" = _yV3HFfqj;
        "fabric-1.21.8" = _yV3HFfqj;
        "fabric-1.21.10" = _LEMq9F92;
        "fabric-1.21.9" = _LEMq9F92;
        "fabric-26.1.2" = _OcYebRDo;
        "fabric-26.2" = _92wxrG5w;
        "fabric-26.3" = _YOQiePSl;
        "fabric-26.4" = _YHurEKmv;
        "pkg-v1.1.3-mc1.21.3" = _DUVF8KLA;
        "pkg-v1.1.3-mc1.21.11" = _NAMxybR8;
        "pkg-v1.1.4-mc1.21" = _1m3MMG81;
        "pkg-v1.1.4-mc1.21.1" = _rEbqk125;
        "pkg-v1.1.4-mc1.21.3" = _iZYvLwsB;
        "pkg-v1.1.4-mc1.21.4" = _HPrVIlCt;
        "pkg-v1.1.4-mc1.21.5" = _9KLIAmg2;
        "pkg-v1.1.4-mc1.21.8" = _BNSwGtFM;
        "pkg-v1.1.4-mc1.21.10" = _RdXhFwTH;
        "pkg-v1.1.4-mc1.21.11" = _BklNaxdV;
        "pkg-v1.1.4-mc26.1.2" = _6dZsphDb;
        "pkg-v1.1.4-mc26.2" = _uRm7qvZE;
        "pkg-v1.1.5-mc1.21" = _P9144w54;
        "pkg-v1.1.5-mc1.21.1" = _7mRJlL0w;
        "pkg-v1.1.5-mc1.21.3" = _lXVSihJF;
        "pkg-v1.1.5-mc1.21.4" = _rXCiTks8;
        "pkg-v1.1.5-mc1.21.5" = _zvQ6ropt;
        "pkg-v1.1.5-mc1.21.8" = _QPwcVWCO;
        "pkg-v1.1.5-mc1.21.10" = _5RHLXGnN;
        "pkg-v1.1.5-mc1.21.11" = _dSV42BLk;
        "pkg-v1.1.5-mc26.1.2" = _2bEtgmLT;
        "pkg-v1.1.5-mc26.2" = _YqZEiWCm;
        "pkg-v1.1.6-mc1.21" = _Ib78V9pE;
        "pkg-v1.1.6-mc1.21.1" = _NsyBrtvp;
        "pkg-v1.1.6-mc1.21.3" = _MLeK5PIY;
        "pkg-v1.1.6-mc1.21.4" = _yXi41Oxb;
        "pkg-v1.1.6-mc1.21.5" = _HejjEJT4;
        "pkg-v1.1.6-mc1.21.8" = _p5J0sWaC;
        "pkg-v1.1.6-mc1.21.10" = _IyjiE6pN;
        "pkg-v1.1.6-mc1.21.11" = _nn59d7sf;
        "pkg-v1.1.6-mc26.1.2" = _5byMtQ7u;
        "pkg-v1.1.6-mc26.2" = _JFxW4sDU;
        "pkg-v1.2.2-mc1.21" = _BMsmebNH;
        "pkg-v1.2.2-mc1.21.1" = _PhTfasO5;
        "pkg-v1.2.2-mc1.21.3" = _eWeV83g0;
        "pkg-v1.2.2-mc1.21.4" = _ybOVE3Ox;
        "pkg-v1.2.2-mc1.21.5" = _ITswuoI0;
        "pkg-v1.2.2-mc1.21.8" = _sNXEyIir;
        "pkg-v1.2.2-mc1.21.10" = _UvEfYC6Q;
        "pkg-v1.2.2-mc1.21.11" = _K8aQo5PS;
        "pkg-v1.2.2-mc26.1.2" = _lQ80tuZA;
        "pkg-v1.2.2-mc26.2" = _tnk2sqtc;
        "pkg-v1.3.0-mc1.21" = _9GGSQvN0;
        "pkg-v1.3.0-mc1.21.1" = _AQlytMLv;
        "pkg-v1.3.0-mc1.21.3" = _oXjw1MUh;
        "pkg-v1.3.0-mc1.21.4" = _Ty7NMACU;
        "pkg-v1.3.0-mc1.21.5" = _LwshE5Xy;
        "pkg-v1.3.0-mc1.21.8" = _cMPHDMlU;
        "pkg-v1.3.0-mc1.21.10" = _O4tI8aYi;
        "pkg-v1.3.0-mc1.21.11" = _47ksXzEv;
        "pkg-v1.3.0-mc26.1.2" = _p2ZaRl6O;
        "pkg-v1.3.0-mc26.2" = _btrZVJlz;
        "pkg-v1.3.0-mc26.3" = _f09F6Ubt;
        "pkg-v1.3.1-mc1.21" = _eWSbPZnV;
        "pkg-v1.3.1-mc1.21.1" = _ZTpiGwXR;
        "pkg-v1.3.1-mc1.21.3" = _eKAFZ5GM;
        "pkg-v1.3.1-mc1.21.4" = _jiM1G0BW;
        "pkg-v1.3.1-mc1.21.5" = _Blw0WhWX;
        "pkg-v1.3.1-mc1.21.8" = _Mqwj84DV;
        "pkg-v1.3.1-mc1.21.10" = _mgGpCwvG;
        "pkg-v1.3.1-mc1.21.11" = _mgxMbT1p;
        "pkg-v1.3.1-mc26.1.2" = _Qhu9pm7p;
        "pkg-v1.3.1-mc26.2" = _KDyMPnwJ;
        "pkg-v1.3.1-mc26.3" = _W4mMmyTc;
        "pkg-v1.3.4-mc1.21" = _qQQfnG2i;
        "pkg-v1.3.4-mc1.21.1" = _ThYAOH6V;
        "pkg-v1.3.4-mc1.21.3" = _LOoxLGAL;
        "pkg-v1.3.4-mc1.21.4" = _hQCCvVyR;
        "pkg-v1.3.4-mc1.21.5" = _8RV8xALS;
        "pkg-v1.3.4-mc1.21.8" = _jfXYHiFW;
        "pkg-v1.3.4-mc1.21.10" = _zweKuI22;
        "pkg-v1.3.4-mc1.21.11" = _HFgGQEYw;
        "pkg-v1.3.4-mc26.1.2" = _PQVekknh;
        "pkg-v1.3.4-mc26.2" = _49uNuXN5;
        "pkg-v1.3.4-mc26.3" = _lEuUilQh;
        "pkg-v1.3.5-mc1.21" = _5VZrXw0e;
        "pkg-v1.3.5-mc1.21.1" = _Xn2HJ9FW;
        "pkg-v1.3.5-mc1.21.3" = _73dp1rt8;
        "pkg-v1.3.5-mc1.21.4" = _GQsVoLIZ;
        "pkg-v1.3.5-mc1.21.5" = _PDDxhMqq;
        "pkg-v1.3.5-mc1.21.8" = _Y9nVbC4U;
        "pkg-v1.3.5-mc1.21.10" = _dWoIZZiR;
        "pkg-v1.3.5-mc1.21.11" = _7ZBafikX;
        "pkg-v1.3.5-mc26.1.2" = _bcbp4uSJ;
        "pkg-v1.3.5-mc26.2" = _aNDTI53n;
        "pkg-v1.3.5-mc26.3" = _7UjXO8b7;
        "pkg-v1.3.5-mc26.4" = _kApghHUQ;
        "pkg-v1.3.6-mc1.21" = _IAdpn3gp;
        "pkg-v1.3.6-mc1.21.1" = _dcCRkOsn;
        "pkg-v1.3.6-mc1.21.3" = _fP5iq692;
        "pkg-v1.3.6-mc1.21.4" = _eyWmUYJZ;
        "pkg-v1.3.6-mc1.21.5" = _zKqHmLSd;
        "pkg-v1.3.6-mc1.21.8" = _yV3HFfqj;
        "pkg-v1.3.6-mc1.21.10" = _LEMq9F92;
        "pkg-v1.3.6-mc1.21.11" = _fviIzCBx;
        "pkg-v1.3.6-mc26.1.2" = _OcYebRDo;
        "pkg-v1.3.6-mc26.2" = _92wxrG5w;
        "pkg-v1.3.6-mc26.3" = _YOQiePSl;
        "pkg-v1.3.6-mc26.4" = _YHurEKmv;
        "default" = _YHurEKmv;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "carpet-pry-addition";
        id = "ESlvV16w";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "GPL-3.0-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU General Public License v3.0 only";
                shortName = "GPL-3.0-only";
                url = null;
            };
        };
    };
in callPackage fn {}
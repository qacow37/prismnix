{lib, callPackage, ...}:
let
    versions = (let
        _U5qEtA9v = {
            "id" = "U5qEtA9v";
            "file" = "BanHammerPlugin-1.0.0.jar";
            "hash" = "sha512-+5890k7o4+GW/QS41tx7uWfWMhKnXI0VAjJT8qJKXfcpcj0BDCvj+0FCk8DJbzI8n5dxyCBvdkQxFTZp64s3Kg==";
        };
        _hrTVPVZ0 = {
            "id" = "hrTVPVZ0";
            "file" = "BanHammerPlugin-1.21.X.jar";
            "hash" = "sha512-3WndCf5c0LMSsZvIV0Mob8h4uq+w6RVRdrpfxdatMXXxwFGV8LxJbwAGIivjBw2alx0Bfmj0fKObAQ4hvJMYCg==";
        };
        _bhMX6hgS = {
            "id" = "bhMX6hgS";
            "file" = "BanHammerPlugin-1.20.X.jar";
            "hash" = "sha512-AzxyTqu+H0LKnA71BJSOxWgeLDj7Uoh406QsGgQuea5boTdAMwxAFM5bfdMtEXE9GFhit88SsDcQsqzQfF/aHg==";
        };
        _yl4Acpw1 = {
            "id" = "yl4Acpw1";
            "file" = "BanHammer-1.1.0-1.19.jar";
            "hash" = "sha512-hqofqcZu/tvKYkz58jxRFimTsn4fY4VzvA3MtXzVTvyG89zTmTwZw0Z2dwDiB2grdWBpVaRZLA5EB3WIKnertQ==";
        };
        _6Y5OnpVJ = {
            "id" = "6Y5OnpVJ";
            "file" = "BanHammer-1.1.0-1.19.1.jar";
            "hash" = "sha512-J2tXXJJs8cyDlbqm2PxFxqMm7pfe8sz6xMqSIBg3RBbgjwdl3ocCUcOdk/0t4KUbmMtZ3adlzVNZKQ6BfQ1rIg==";
        };
        _xC9gLZPf = {
            "id" = "xC9gLZPf";
            "file" = "BanHammer-1.1.0-1.19.2.jar";
            "hash" = "sha512-WS9GXunBguLIcvpu11qk3vgmPtC+sN0XeV8w+sCgHLwCvfTt92LiWiopX3/NwFHRYtrwA+CYAibxuslYlTSz9A==";
        };
        _pqrYiH5E = {
            "id" = "pqrYiH5E";
            "file" = "BanHammer-1.1.0-1.19.3.jar";
            "hash" = "sha512-gjyUfhA8Snz2IUvrbxPZbmcSyrBiDfLHpm0eWpM8Mumyw87h06rN5O/msRlPiY5CBtptSYFyXT1PitgIQrdgKg==";
        };
        _y0MvKoP2 = {
            "id" = "y0MvKoP2";
            "file" = "BanHammer-1.1.0-1.19.4.jar";
            "hash" = "sha512-FJd84FrMGcuKwyL/CngfwCkQ7ECxiw3VS8G4WTj0pih524jNjlgqRqHZvqXEyAQNkY/hD9IW3tyHUtJWHiKcog==";
        };
        _j0zdDpto = {
            "id" = "j0zdDpto";
            "file" = "BanHammer-1.1.0-1.20.jar";
            "hash" = "sha512-EAw1m3ugHArDO4F3ixQ39UIaN5dKfha7kQeAJb6jsJNwoV/ZbUtOBhHFHn5tN2HApaU2TEznWGYYXCXNBsF5eg==";
        };
        _O7d2jX5c = {
            "id" = "O7d2jX5c";
            "file" = "BanHammer-1.1.0-1.20.1.jar";
            "hash" = "sha512-SRYBimNxJ7kX5cvBxR9fJpvuYDibyGFhrosOt4w4QPE0zWJouCVf5x9t0F1dilEO2MWQr4G+Xrdf84lDsXvYCQ==";
        };
        _o4WbfyOO = {
            "id" = "o4WbfyOO";
            "file" = "BanHammer-1.1.0-1.20.2.jar";
            "hash" = "sha512-Qk0MwlzOt8qL6jnVM0cKHt01ltTElYrjXwggoknUHA3R3IM27LNqKmlRlGRLd3oVcHY3dBheZ49rYgq0mcBSFw==";
        };
        _XLCqBsJR = {
            "id" = "XLCqBsJR";
            "file" = "BanHammer-1.1.0-1.20.3.jar";
            "hash" = "sha512-sHHXfggmY4S9GYfqSMcu8DXxB67kN9HzRHIfSpipDkvyH3UW1bslC1xiKz9288fg+A1TIY/XeMHp0jg6ju3CFA==";
        };
        _BBUuuJCn = {
            "id" = "BBUuuJCn";
            "file" = "BanHammer-1.1.0-1.20.4.jar";
            "hash" = "sha512-vTim+XJhBzcYukued6YoywWXZpyMQPzgTSJmVe6qjvG06VSdn2XzpfSSECiRBQo46rR2PwpPCJvr5jNue1PNag==";
        };
        _QtMZ8v1D = {
            "id" = "QtMZ8v1D";
            "file" = "BanHammer-1.1.0-1.20.5.jar";
            "hash" = "sha512-QcRnFRbblEQzpUOUazbuwwL9bg5D8WRBt6HS2pV9FqwJxZKIEvVuBSNfoXH0Fg1MHlNur1ElN2eL0Hz2R1NGjA==";
        };
        _PRN8qhAq = {
            "id" = "PRN8qhAq";
            "file" = "BanHammer-1.1.0-1.20.6.jar";
            "hash" = "sha512-qUkEC2mZ2a27ox2jONtMHRDOtwz5GTmKB1DcW9xdIYIcLsYusiPqN1IoQH5Hp3zuD9uYa8vc1HnWyqNnu3JPnA==";
        };
        _ZGO84lcV = {
            "id" = "ZGO84lcV";
            "file" = "BanHammer-1.1.0-1.21.jar";
            "hash" = "sha512-aI0W1e03j6upZNpucaDodv1TmjY7Lti1IFx8A9IL42qro3wrx9IpkKqc4esgdasQ7GWeCTaiD2G6s3salnDRRg==";
        };
        _6CxMGwnk = {
            "id" = "6CxMGwnk";
            "file" = "BanHammer-1.1.0-1.21.1.jar";
            "hash" = "sha512-NI9h1iJ9GHDHM/86FgqUprD5XVeFHxYQF9iAexq3D+JX/PO8V5ibPDJY5I6haWBMfqt5SHepdVtkzbDz5jg9eg==";
        };
        _33Py9Spx = {
            "id" = "33Py9Spx";
            "file" = "BanHammer-1.1.0-1.21.2.jar";
            "hash" = "sha512-RxcK1xRiixLqSqW6JGU/+7WKCl5YmxRMzySX0V1xaadUhAuC+ZDBa3QDJA0VbfSjFdK7yTGJC/qUjlQEIAphlA==";
        };
        _wGj3WPsI = {
            "id" = "wGj3WPsI";
            "file" = "BanHammer-1.1.0-1.21.3.jar";
            "hash" = "sha512-V+Prhj18Pi+A/Jhl2g34bsj588StV1nud9TSM4OfujUGwqOyVp1H483a6gOSLC9llHYhXBuO/NBvBYUdg5FT7A==";
        };
        _zEZrAqck = {
            "id" = "zEZrAqck";
            "file" = "BanHammer-1.1.0-1.21.4.jar";
            "hash" = "sha512-FGW1b/meb9meofDL5HA0gB91izzWHnRE8JoPiNq71tYiqk6nB0YYm0HkyFGLzQoxSiZ8HAW+61j+KErU66NaYQ==";
        };
        _XcfvgO8A = {
            "id" = "XcfvgO8A";
            "file" = "BanHammer-1.1.0-1.21.5.jar";
            "hash" = "sha512-swAAbFrdZJZbInK7VM6hzU5/qInM2cBtyn5kXcD+mbOZCBVGt0HgSnj7TEoU3Gh00YvBJyi+3odzYrTrU7M89Q==";
        };
        _1rUFpUtN = {
            "id" = "1rUFpUtN";
            "file" = "BanHammer-1.1.0-1.21.6.jar";
            "hash" = "sha512-nk7o8VSog2rLD6a3hJQ+6rJ/8aJxArbVNyNo9loMCgQXX8PYkgXjpmnaMj8ZA3yr6aEdhpogrS+nXjF4fZOLZA==";
        };
        _cY8POqSY = {
            "id" = "cY8POqSY";
            "file" = "BanHammer-1.1.0-1.21.7.jar";
            "hash" = "sha512-1IFcFYXIqLpE5ph2g+SkjpvW/VLUE0yahW65riH/hxmRhj6D/NLwo78A4/yU/093oNzBodqF1bTWrTEm7AtDBQ==";
        };
        _cwBPi2F4 = {
            "id" = "cwBPi2F4";
            "file" = "BanHammer-1.1.0-1.21.8.jar";
            "hash" = "sha512-Mx/c+fVvfV15wjCJNkPI73boHJXag21bawiCYTYdJcMFfS49QBEGeevZ6VV+kncFPU4Iet2GXtgFuetoo6qdFw==";
        };
        _SCzuGs26 = {
            "id" = "SCzuGs26";
            "file" = "BanHammer-1.1.0-1.21.9.jar";
            "hash" = "sha512-VtfPhfVbzXA9Gi6ZtrZTfnu+u+r2qjYIiBeZf6sJa64P41dd66tAekHUWmh0Qn0IaEVlOMPV17+o6InLH7Cvbw==";
        };
        _P5EZcLWZ = {
            "id" = "P5EZcLWZ";
            "file" = "BanHammer-1.1.0-1.21.10.jar";
            "hash" = "sha512-Anh0LMcFZOIxBQI33WIXbdcbgyZH9M9VrC61uVAy5yXtiRWjayLIuB3hUmYiWnqefGVnKXIb2d4ZTR2dllx/Yw==";
        };
        _NOMSKHX9 = {
            "id" = "NOMSKHX9";
            "file" = "BanHammer-1.1.0-1.21.11.jar";
            "hash" = "sha512-JtU1KbsQjtMcrGfe5LEWCLCmz3qJrXeLY3Rsi6wdNoXiUYwIqVLr23Y1TAOG5RMG2SOMJUEf8ZTRbni74L41BQ==";
        };
        _78t43SQp = {
            "id" = "78t43SQp";
            "file" = "BanHammer-1.1.0-26.1.jar";
            "hash" = "sha512-5h/5F1kxDNJn4tuIts7ehSq+eqbNZKntgf5232BIaSqwOQHpVemdTedAFVmFSMGRgpMD6IqkdXX4A3I/FrqUNQ==";
        };
        _bRUWJMjT = {
            "id" = "bRUWJMjT";
            "file" = "BanHammer-1.1.0-26.1.1.jar";
            "hash" = "sha512-bwC/+cVuBi21jGhAYf2fXeKoLsMEYn/eI1QHz5FAICNXhEJpshcTts+52WCbhT1jWCfLgUPclTl0uYYXCui2wQ==";
        };
        _sI9k6L3q = {
            "id" = "sI9k6L3q";
            "file" = "BanHammer-1.1.0-26.1.2.jar";
            "hash" = "sha512-n5AsszhPdpab8vEmDCTF5U0BppLnYwZEvKN0eLx9qfgihGah74+IhkNw83bp8h7dCdEVywXRzsT2/s+nl78rpw==";
        };
        _sYcYVU3n = {
            "id" = "sYcYVU3n";
            "file" = "BanHammer-1.1.0-26.2.jar";
            "hash" = "sha512-h+sPZznxzisn9MXkuyPiozyoxcwYdzfDL4O31YPKR8gt9OomteAEPjSbRM9CaLCBTgrMvToNddLIcpeJ7my6Jw==";
        };
        _L1m7aywJ = {
            "id" = "L1m7aywJ";
            "file" = "BanHammer-1.1.0-26.3.jar";
            "hash" = "sha512-a1u2ur6Zo4+Gvy2dFCv7aq5bZeCyK4Z80YNQhPDFdXEpDWM2O53IG7m5qBWboHI/425M9sipVFvD8gnz5QzB5w==";
        };
        _i9N587ph = {
            "id" = "i9N587ph";
            "file" = "BanHammer-1.1.1-1.19.jar";
            "hash" = "sha512-ojkmYhhctsVgMQOyhNnPg/i3iDGFeU4H8ANq0iy74AAdeF7U6mUx1uKTywzl7ttN4/EtQHk4whGcoJDjL4fvbQ==";
        };
        _WDhDdq1q = {
            "id" = "WDhDdq1q";
            "file" = "BanHammer-1.1.1-1.19.1.jar";
            "hash" = "sha512-Y+EqsNSZnUvLIXIbKD5sJmqVIrgv0Gcr+17fpA2xGxgrWmRzeSy5RxO917oFsQPecrVb+bATl28aDkEIFx3oTA==";
        };
        _qgxyAtcA = {
            "id" = "qgxyAtcA";
            "file" = "BanHammer-1.1.1-1.19.2.jar";
            "hash" = "sha512-J/PCJA1+AMWn34sdactHsVhgL46oiI6hxlzas/JuFLnltlstvmnBdCRnN0nCT/yjCrjXdHja2dUqu9peKdQksQ==";
        };
        _T0tWbL0H = {
            "id" = "T0tWbL0H";
            "file" = "BanHammer-1.1.1-1.19.3.jar";
            "hash" = "sha512-/6bg3IwGQRDHdDleMK/UL4fzsXfBxIetTX0pecJaxrbZmZIMhY3SonVHsWoUVH5BiuYlN/wxcYWO6Jjs+Zgidg==";
        };
        _C0tDKZ1j = {
            "id" = "C0tDKZ1j";
            "file" = "BanHammer-1.1.1-1.19.4.jar";
            "hash" = "sha512-v2DK8Xo4zcF26cI4+91Y2CRyRFeLU7z+ygzzgg2QJbb/RI/4WPqviGoue8qeVUie/0J5/Ww2YjCVHsLlcmWRCw==";
        };
        _GpBdmuj7 = {
            "id" = "GpBdmuj7";
            "file" = "BanHammer-1.1.1-1.20.jar";
            "hash" = "sha512-hvRJXADGd5KpZBPkt4kaGlAJdtKDkx1xZ5pikv8XLd66w0+CQHjZEih/61lcVmb2PtyiXkcWujsrLoCXRiVV9g==";
        };
        _4ytVoRhr = {
            "id" = "4ytVoRhr";
            "file" = "BanHammer-1.1.1-1.20.1.jar";
            "hash" = "sha512-nYMqEx36yOvrvdQ0vTasrfa76rO6tXWijPlvO5PK3h5uGoRLucJe7xIIaAwBpm8mxg+SyAzOckc5CqZX6rfnng==";
        };
        _3nZw7DqV = {
            "id" = "3nZw7DqV";
            "file" = "BanHammer-1.1.1-1.20.2.jar";
            "hash" = "sha512-SRPbzIhsS0PeYZinsSynxHJzzSMU9b7BxFx3QuD37lXboGrlA/PZxnUbyHqZLLNlhkNYsNESNx37uPvMe5uPDg==";
        };
        _DzU7ROdB = {
            "id" = "DzU7ROdB";
            "file" = "BanHammer-1.1.1-1.20.3.jar";
            "hash" = "sha512-+pEnR92Zh9U5hHNN88wOhQMrBz5D9LxZXy2ectbUHpXUtVMZiWhA1T4X8S55U0SloovwOZwQV3JW49p6X1c91Q==";
        };
        _8doWpeu4 = {
            "id" = "8doWpeu4";
            "file" = "BanHammer-1.1.1-1.20.4.jar";
            "hash" = "sha512-WaZ+AS73Fve4VaYvJOaLlyimB6Ym3JiUicBAbmUZkKATuMs4aWlOlDnVgzk6mO6hGGTVMV5/k+DzwmVr5abO0g==";
        };
        _K7S8txJ6 = {
            "id" = "K7S8txJ6";
            "file" = "BanHammer-1.1.1-1.20.5.jar";
            "hash" = "sha512-H49mNk2fjWJAIP7UKsLA/ZDgP0f3sHiimeO43b/xq3rkVp6DdFxbDI1lvaEu919+CMx86gmuYl7GvdJNGVoAFA==";
        };
        _Qm8Hj5pv = {
            "id" = "Qm8Hj5pv";
            "file" = "BanHammer-1.1.1-1.20.6.jar";
            "hash" = "sha512-hiitW0WrsXFsEzPPu6aP6tUlQjwYgjCWH2WPfd0scI1v+LcPQWW9bTNxTrDHUp4rEMWWLCvduPN7DZ5/w4h8Bw==";
        };
        _Vwn1K2o3 = {
            "id" = "Vwn1K2o3";
            "file" = "BanHammer-1.1.1-1.21.jar";
            "hash" = "sha512-6Dk7sPNb4mpeNEqhkrfjeIg1fV3Td/Anpud8vFs5rMXQ9+7FeUZMtGZE/+vYQ53/OjLQu3NAyF8WcrKf8E7qOA==";
        };
        _irFXWGP5 = {
            "id" = "irFXWGP5";
            "file" = "BanHammer-1.1.1-1.21.1.jar";
            "hash" = "sha512-aKLs1JKuxQFoe9JWuK9/60ISvYL2nDeL/RcUZusBwgqAE2fZlCrR4dNSOdacKoqfuu2HJwlSu+Erky/sbG2jpA==";
        };
        _Dy60DNbG = {
            "id" = "Dy60DNbG";
            "file" = "BanHammer-1.1.1-1.21.2.jar";
            "hash" = "sha512-8fdXCv/9W5D5jMTK/i8rySH2GQOzPbLumsMrjvDiLiP10VQLSFZ6fnJcHGYGvE4KC+HNmGPUFZeZLjpEonqrVw==";
        };
        _P6NPGf5Q = {
            "id" = "P6NPGf5Q";
            "file" = "BanHammer-1.1.1-1.21.3.jar";
            "hash" = "sha512-pstuc3uZCCP4ylYjmcYb6KxI6O7qqF8Ig9UAWZMqpJoKfj+Dx6AJJTbFLi1g3U/KAnjjFfEA+9G2386m8Otm3g==";
        };
        _bpygu6Bu = {
            "id" = "bpygu6Bu";
            "file" = "BanHammer-1.1.1-1.21.4.jar";
            "hash" = "sha512-F+VTCyg/aTzP/UogPpgL9jbvFJPhCUgLNX/gRoW3zV3pOGjHE5q+U2UnKNxyKNFukq77a28OpoKnW8TByV+CIw==";
        };
        _7V1s7Pd5 = {
            "id" = "7V1s7Pd5";
            "file" = "BanHammer-1.1.1-1.21.5.jar";
            "hash" = "sha512-TwWW8KBu/dNjPmNuLFZR4acO91V9LIMUkAFoHIyklSxAPWnsZ2k4B9cOiwK6JTx80UTg5k79PHrkTlYozBLhMA==";
        };
        _Xgr90NRd = {
            "id" = "Xgr90NRd";
            "file" = "BanHammer-1.1.1-1.21.6.jar";
            "hash" = "sha512-5OEhOso/Axm+mm4Mnkt4cCadJjCn16rXZK845b9lTYftQ6K/3P7G4ElW0SUPYR7gL7HJfoaMdZuLRywzxZqMrg==";
        };
        _le5dCy2U = {
            "id" = "le5dCy2U";
            "file" = "BanHammer-1.1.1-1.21.7.jar";
            "hash" = "sha512-pLlF2riMpFfiwk5+SFYBrGfpHK/yT12SVww8326Yb/XTV3StEfWrHhGifRkJZy/4Ah+7sy3GEbzguBdKNAiUfA==";
        };
        _sj9dRryp = {
            "id" = "sj9dRryp";
            "file" = "BanHammer-1.1.1-1.21.8.jar";
            "hash" = "sha512-su3LCpKoJ41Fz+ZfP5+wTJil+SKDxvj0XxM3NaTp8paYHT8jPfmXcivXYJjUx2rKqIjf1ee1ofjyJx26g/6mDQ==";
        };
        _KHU0xrKd = {
            "id" = "KHU0xrKd";
            "file" = "BanHammer-1.1.1-1.21.9.jar";
            "hash" = "sha512-xx7h7lM8Lh2auStwMIORL7xv740DL5kTioeKtJOI3Em6vILP5B+OzGhbMVK+yqxgit2kDHNQEH5XwbLxmd3dTw==";
        };
        _KsCCwvph = {
            "id" = "KsCCwvph";
            "file" = "BanHammer-1.1.1-1.21.10.jar";
            "hash" = "sha512-OGviHZ3Fzy8vQef1sOMgnmdCsoZ8bW0XVGbP/vqRazKk+A0prb4N4/6NujTspPXkEN45Mp8jBfTg+04RXOdN7w==";
        };
        _VZYwiKhE = {
            "id" = "VZYwiKhE";
            "file" = "BanHammer-1.1.1-1.21.11.jar";
            "hash" = "sha512-XU2KhPNazgtp9YUlCT/5OtNw9rQJubH0jjeZjHKyn7xi5XIfI9h9oHnjPmNLQaJ6Y+KYMdmdZ/9d/VKKxSUIxA==";
        };
        _556DgYhL = {
            "id" = "556DgYhL";
            "file" = "BanHammer-1.1.1-26.1.jar";
            "hash" = "sha512-CtodpSJpIfKv0JJrLH/pwv80ZO7yvcbUkp3etDFQVQ0z6MgO6OoEgLpIRp2mFNmxmkGOYH5f1Vc1JNOb7QJzLw==";
        };
        _peiZfdVH = {
            "id" = "peiZfdVH";
            "file" = "BanHammer-1.1.1-26.1.1.jar";
            "hash" = "sha512-EQAdiUN1KWGAu6CxwtHzGzSj29b9Z6fMrg4W3rocWibtxxykwDopu8yH8FkkkH00c3hGXGcrt88A3WJta4dguw==";
        };
        _7mNAZual = {
            "id" = "7mNAZual";
            "file" = "BanHammer-1.1.1-26.1.2.jar";
            "hash" = "sha512-bdjWsiDEDXa/t0UeJvbeuBk3ee1iNSgctXCdmIByspl0iLr451piVzaL+WB4YRA6LUsHUTHks3iw8Ups0lL7FA==";
        };
        _gIVHXDL2 = {
            "id" = "gIVHXDL2";
            "file" = "BanHammer-1.1.1-26.2.jar";
            "hash" = "sha512-6YLr0SOB8b3MHdkRn/P5TwvuiEXkVQl0HtBuC4eQpMVC1sJGDo/ZAHOFOQ2wQSE2wlRc0KKjtFxOzukBrUDdzg==";
        };
        _HkQ695QJ = {
            "id" = "HkQ695QJ";
            "file" = "BanHammer-1.1.1-26.3.jar";
            "hash" = "sha512-gidc4myRGkam8ZiyFWwjOfSHo4tuR2qQAuWzA7fcw9BAkAlKlK9utuZNRrJHCr0yavto+tsK7Rg0zMm0qneZXA==";
        };
        _SElGXfZf = {
            "id" = "SElGXfZf";
            "file" = "BanHammer-1.2.0-alpha.1-1.19-forge.jar";
            "hash" = "sha512-5f9ezl0cxdSfkVmQ4ewbWpRg+eCjgnKpH3Fgs57gVJbmnmmye3kXiKY7w/xSR5YKFaeacK4stsiLCsEDbR1MBQ==";
        };
        _aFp3HEXN = {
            "id" = "aFp3HEXN";
            "file" = "BanHammer-1.2.0-alpha.1-1.19.1-forge.jar";
            "hash" = "sha512-6EI013d0b0Gsaf7ih3z/2Qtz7b+QtlP6jPw2vK8H6x3b+G0sEcBat/39EeNKiNZNub4PzVhdRTsQN4dFaZKq1A==";
        };
        _BF6rokoV = {
            "id" = "BF6rokoV";
            "file" = "BanHammer-1.2.0-alpha.1-1.19.2-fabric.jar";
            "hash" = "sha512-Up2ADWEz0gRupTVy071wc5iJs6UeThxk2beG39u8LiMtYeY+FAG7ImHaMaR8rd97n9tG48nstBHQaQf3+A68sQ==";
        };
        _vIr4vFTV = {
            "id" = "vIr4vFTV";
            "file" = "BanHammer-1.2.0-alpha.1-1.19.2-forge.jar";
            "hash" = "sha512-hpqaHWpi1I0bpSqQ5HasD0EFjvJL2t7OZTRmGRCmHyEfq1IyvZ4OAY7BvktdbI9564Ix87EZa61c+HRAMYLNKQ==";
        };
        _YPos5wvQ = {
            "id" = "YPos5wvQ";
            "file" = "BanHammer-1.2.0-alpha.1-1.19.3-fabric.jar";
            "hash" = "sha512-VoY0IMbyJWclIQwoPXdLVxw2mXXXxVgfwCfLt4yK+2uReNWmX+z4Bma0tRlWWEbeHXLWuBHR/onJRtPQt/GD0A==";
        };
        _4QLDXryO = {
            "id" = "4QLDXryO";
            "file" = "BanHammer-1.2.0-alpha.1-1.19.3-forge.jar";
            "hash" = "sha512-slVvmySQYN2DZx7i40+dCgw66IDbUy03A1lNiClI1vIzyLXWpVJg8OqYu+sFFzx8C/C+vytinqhBNMfm3uGxTw==";
        };
        _OkpwHlV3 = {
            "id" = "OkpwHlV3";
            "file" = "BanHammer-1.2.0-alpha.1-1.19.4-fabric.jar";
            "hash" = "sha512-TaM/zZBORpg/XARagwRnfvpiE0lgexIQNieLa7uGZEhAyiIC+bH/eK0ZD7yuhcXbv0nxdwuIZNNkoJbcGyO8xg==";
        };
        _NrwV14zs = {
            "id" = "NrwV14zs";
            "file" = "BanHammer-1.2.0-alpha.1-1.19.4-forge.jar";
            "hash" = "sha512-MDjQIdYz8kfxqvu4r1iPqyraf39z1U4dRfk4DzzDtPXXTSGRGVh2NF4d0EfZ1/i5/DjTbPPYDZhgk/ojBuTEUw==";
        };
        _vWCLzwyF = {
            "id" = "vWCLzwyF";
            "file" = "BanHammer-1.2.0-alpha.1-1.20-fabric.jar";
            "hash" = "sha512-uFygihQC3P4onw4A2KSiPWUuqAH91M+Jox17He9AsbTKmxzMijtYXSkDsQbUw2gVJEkN8x31kmz8XpF7OC+j/A==";
        };
        _te8R3C5x = {
            "id" = "te8R3C5x";
            "file" = "BanHammer-1.2.0-alpha.1-1.20-forge.jar";
            "hash" = "sha512-YJp7D5IRVpQEPIZeuxWqghsp6Ky7UQRjduuSWQMCjEywIrINN9suPy2IeFAD84JwsKaC4TsrPGNqiUR3rh2bcg==";
        };
        _7kIHZhzP = {
            "id" = "7kIHZhzP";
            "file" = "BanHammer-1.2.0-alpha.1-1.20.1-fabric.jar";
            "hash" = "sha512-lAXYvxtUsND8hM8p8KBYusuBwyCcF4IU9G270LsN0c+qb2dzheTyhZ06HIvJ+hVpIew8ZQ8ekiYicPi8ArtI8Q==";
        };
        _ux1hm1M6 = {
            "id" = "ux1hm1M6";
            "file" = "BanHammer-1.2.0-alpha.1-1.20.1-forge.jar";
            "hash" = "sha512-r/Zfa5Dro5EmJ1sSkxl9zFnJXtgJCyjP4MMHrsXy1jVxEEbEdJHAVmKjZiEJF/ePihPpEkHcVODhGGxglkopNQ==";
        };
        _UhT5OTU7 = {
            "id" = "UhT5OTU7";
            "file" = "BanHammer-1.2.0-alpha.1-1.20.1-neoforge.jar";
            "hash" = "sha512-3gLQ9/x0o6MkuPHqycsOs7bFpHHvElYOpLzvrU9K7a5wcN+GLflEBWmEM+XMAjcjUO3tSJTIVdE+BrBj+lSuIA==";
        };
        _o7djQKpi = {
            "id" = "o7djQKpi";
            "file" = "BanHammer-1.2.0-alpha.1-1.20.2-fabric.jar";
            "hash" = "sha512-6mFr49j8r5BWPj18IP7h2jXXuCrDJdjie0TxQKPCtGzdGdToYm0K4RHm9eDDyUMjbRn9O+OE4kRAkcSauH22sQ==";
        };
        _OXM2oU8o = {
            "id" = "OXM2oU8o";
            "file" = "BanHammer-1.2.0-alpha.1-1.20.2-forge.jar";
            "hash" = "sha512-fNOQAw63jvi3GC375f9gtG5qhkETUc4LWfhh6bkAOYfWHl82MQ941rPCCW8DgzKvoEgvwdbW6tCk6eaJXgwdJA==";
        };
        _bSeLGkSu = {
            "id" = "bSeLGkSu";
            "file" = "BanHammer-1.2.0-alpha.1-1.20.2-neoforge.jar";
            "hash" = "sha512-re17eHvkfb7WVqJMrZQeNh6J6dl0HfQurM2E9ccCuVYRmRhKNEsAPO6PhXOgLP3l6mWtnghnwScOf5izpNoXDA==";
        };
        _zcBM6RHz = {
            "id" = "zcBM6RHz";
            "file" = "BanHammer-1.2.0-alpha.1-1.20.3-fabric.jar";
            "hash" = "sha512-y+A52f8mKFKwW1Z+Cx81911V+vfQL5T8tg3oiVXcqpcKSUPU3/Yh2WNxvKxPENsdgQPYUGPGztloIfnH2DnSnQ==";
        };
        _74MQYYMt = {
            "id" = "74MQYYMt";
            "file" = "BanHammer-1.2.0-alpha.1-1.20.3-forge.jar";
            "hash" = "sha512-3zXETb8YOwtk2cecz5Uoh7+mhK80MBkq8BoazOeicsvmtVnrYwkJf9WSSB3aV8dRoTjZbuuzRvlDH+x9lLJoTw==";
        };
        _OT5K2taK = {
            "id" = "OT5K2taK";
            "file" = "BanHammer-1.2.0-alpha.1-1.20.3-neoforge.jar";
            "hash" = "sha512-99Lu0H5ThNJ7CIGV3PdfJYomy8C2767NxP+G43cWkszyV9Oe6awAdCckRKBQ+2q/LYnRTmL8UZCSOJNZ6Jv5jg==";
        };
        _lvIxOQHr = {
            "id" = "lvIxOQHr";
            "file" = "BanHammer-1.2.0-alpha.1-1.20.4-fabric.jar";
            "hash" = "sha512-OKW9aSlPfo9er/6IygiThBkE6Z8HZA7nEUe6nk6gwIFW+BmjSYSBt9f/ANRXBXq/dBddcDMlmsvK5l56cCC0Ig==";
        };
        _K2qK8DVG = {
            "id" = "K2qK8DVG";
            "file" = "BanHammer-1.2.0-alpha.1-1.20.4-forge.jar";
            "hash" = "sha512-VItmxHtVhJ1tvJoXAbydYv5icRy/BPwSYkETu+azYUG84sMC39mkVXIUaLtviU+uH+YLNwdpZnV/jkb9Evhhgg==";
        };
        _dAZ373m1 = {
            "id" = "dAZ373m1";
            "file" = "BanHammer-1.2.0-alpha.1-1.20.4-neoforge.jar";
            "hash" = "sha512-Ul4iZ/VMqM2w6dOd9kgcItsCber1NU+YPi02T6FSAi2eswdjAQ2Yjpl5qGOCJDDnPM6G/YX2lMMFSyWQzQn3Ng==";
        };
        _GG70GbUB = {
            "id" = "GG70GbUB";
            "file" = "BanHammer-1.2.0-alpha.1-1.20.5-fabric.jar";
            "hash" = "sha512-5p+TlMJ/P/+vQ+2d4OogUo91+wSGXXI+Nbfb19quxE5uhHqyRnepiMZmKmW6ovhARoeVLV9K2KUtlScFULBkVg==";
        };
        _ioCFWzTP = {
            "id" = "ioCFWzTP";
            "file" = "BanHammer-1.2.0-alpha.1-1.20.5-neoforge.jar";
            "hash" = "sha512-7lH6rmKDFv+rEVHaBV9rK5BwZ6ox2KnTUbPc4ik+3xFPtT/OlBxhZ+M0TdWBjE0u+wjmkcNvU1vZ77z+3MQLOA==";
        };
        _INztKkke = {
            "id" = "INztKkke";
            "file" = "BanHammer-1.2.0-alpha.1-1.20.6-fabric.jar";
            "hash" = "sha512-U6bGZ3a0oXNQkh390Ukg7VnF8rjiXSnZSfXlsUt90fnzBx5YHR+5qun7L8AQ6Jqi6b4IQtC7KkesnrnNVC057Q==";
        };
        _5NLNpPwB = {
            "id" = "5NLNpPwB";
            "file" = "BanHammer-1.2.0-alpha.1-1.20.6-forge.jar";
            "hash" = "sha512-5TSAu8FGVXM7dR0LSQQMcdFyDTEPU6mGUKIpFUEFHoGDHZnUENS7IcvcSH7a1HiH8DrjiSW2LonHCQQ3oV9sOw==";
        };
        _WCPtvbUk = {
            "id" = "WCPtvbUk";
            "file" = "BanHammer-1.2.0-alpha.1-1.20.6-neoforge.jar";
            "hash" = "sha512-6hk7XKok/DfQVr2eGACAEIDBfZd6N4uNmcnU4KYnUYDanNHxhQon2+RRv90Hea8ocL2PQ8TBqsQNt5sQYEPJXQ==";
        };
        _BuC4UmTD = {
            "id" = "BuC4UmTD";
            "file" = "BanHammer-1.2.0-alpha.1-1.21-fabric.jar";
            "hash" = "sha512-/pAdixgSl5gNz4gqefNvTsZHSnI6n9kxiBC62Y6PjrFpbRC5qUHXSgPc0lzSuOZjOB/NjtlcCl8TyrUt6hXNyg==";
        };
        _CmTaoPlO = {
            "id" = "CmTaoPlO";
            "file" = "BanHammer-1.2.0-alpha.1-1.21-forge.jar";
            "hash" = "sha512-VdR5MgpEfbjaNHEWtrfOpbuFHOhZ6IrHDwqdm0RfOKQnGuWek7xEKdpJqWwJNrsNCEl7WJdTpK7YIoP/xG36QA==";
        };
        _iE3KO2ue = {
            "id" = "iE3KO2ue";
            "file" = "BanHammer-1.2.0-alpha.1-1.21-neoforge.jar";
            "hash" = "sha512-vxupV4A6L7ARlC64UglfPO6EVoW3bR7hJpLEzL/Y/wwy2Qsa39ZjZfj+w7dzsEBylDTdYE+EZ4WfVCPINPDbGw==";
        };
        _Leefsuqb = {
            "id" = "Leefsuqb";
            "file" = "BanHammer-1.2.0-alpha.1-1.21.1-fabric.jar";
            "hash" = "sha512-8+lt98gLQTj+oyM4xO69CMbxbpub8ZWxSNqsxtO9ZX/OB876SBQTHjWNMUj3SPRq5d7ZINaj6UC/G8JJAgGr1w==";
        };
        _urDjPsfJ = {
            "id" = "urDjPsfJ";
            "file" = "BanHammer-1.2.0-alpha.1-1.21.1-forge.jar";
            "hash" = "sha512-i6zBVh70YuqdF+qez8nUspaJCdoGYfGw6Q2Er/iH6gL2WHg99QflEn7oO7tNgo7znHWfYqr3MNc+wP26KvnaFQ==";
        };
        _v3wR23g4 = {
            "id" = "v3wR23g4";
            "file" = "BanHammer-1.2.0-alpha.1-1.21.1-neoforge.jar";
            "hash" = "sha512-qWNGz5NSf1JE7LLGbD/SVVx9YH1OCqxKMpRJ49JyPsHqo4yB8ypPHNtqeBadB+OvdFeAiRqVxGgvI+3JNOv0Xw==";
        };
        _x9Y5oCNx = {
            "id" = "x9Y5oCNx";
            "file" = "BanHammer-1.2.0-alpha.1-1.21.2-fabric.jar";
            "hash" = "sha512-w450DpUayQY1i57uuZzGbsVa9h/berQCtWEIfm5+PgVg5b1qa7W1g3qrerePOXWDmFu+ywSSeUmaI1iPISUe4w==";
        };
        _QDJshRTg = {
            "id" = "QDJshRTg";
            "file" = "BanHammer-1.2.0-alpha.1-1.21.2-neoforge.jar";
            "hash" = "sha512-ARVpViFEzcrI55u4HK7oyt1Kvsh1wnqUSOXGPIVuUuXBsizVp5jNqW0IrNTxDEVbxgafTUX4YuR4WOfW6kt0Cw==";
        };
        _Iy7NVwOl = {
            "id" = "Iy7NVwOl";
            "file" = "BanHammer-1.2.0-alpha.1-1.21.3-fabric.jar";
            "hash" = "sha512-yGrAeNO0tQkbTuiwjahr2yUFkkyoXMfw+0p5rIqdlh4P+SW1dKIUqxTJI89luQ1GKrxarSQhnUSjdT4Js0+96g==";
        };
        _RfRgklIs = {
            "id" = "RfRgklIs";
            "file" = "BanHammer-1.2.0-alpha.1-1.21.3-forge.jar";
            "hash" = "sha512-jz7YUOQjRmau2BuMBjORL1sn4+UUILHIZfi6BWghOFZbDKo94DiVFkToTdvcvc6WFdGSRKmsJ8+8nkWYB6hixA==";
        };
        _peSzFGbJ = {
            "id" = "peSzFGbJ";
            "file" = "BanHammer-1.2.0-alpha.1-1.21.3-neoforge.jar";
            "hash" = "sha512-J+Z5GfgzwxwxHzF2b7nZx4mPDJmu3rvjEyFJNGJqOFVzGMvDUV+lytT2i+VtJwbfY5InncN5nCvOxIn1ZLJdrw==";
        };
        _DyquXdfB = {
            "id" = "DyquXdfB";
            "file" = "BanHammer-1.2.0-alpha.1-1.21.4-fabric.jar";
            "hash" = "sha512-fWTOJti2eQacYJ9y/uAUUMRFjvbBMN5/ZtPp4kJUEIP4RiL7EY2GMKjBqV2qlNxalj/yw6iozKVdXbqQWhYTnA==";
        };
        _iYMiamNo = {
            "id" = "iYMiamNo";
            "file" = "BanHammer-1.2.0-alpha.1-1.21.4-forge.jar";
            "hash" = "sha512-89NLOBuWKfVo5JkMuHCbRxrAEAiHE5JlEKJUMv3ODGtTanZ+J8yzIisx7YC3dRGgtvJtNdbsQZFgiauoaUVFyg==";
        };
        _v2BEmMXJ = {
            "id" = "v2BEmMXJ";
            "file" = "BanHammer-1.2.0-alpha.1-1.21.4-neoforge.jar";
            "hash" = "sha512-v5deMhY3nIadabSnIAum6QB73fb7AMC9FwyBtp8GgkxCJuf4S6h9lPG3sKsB/l5feXJR6AxGLCLW1upzp3ggcA==";
        };
        _carqD0RH = {
            "id" = "carqD0RH";
            "file" = "BanHammer-1.2.0-alpha.1-1.21.5-fabric.jar";
            "hash" = "sha512-O35LbfEOSU2K9zcTA743jIDwRZLdobRKb2CLX3/DU3Y8LNmx5KiZL9gBej+C0pzhUQqTMp9/OLvLl/aX2D3xCA==";
        };
        _4aJ3y5Uw = {
            "id" = "4aJ3y5Uw";
            "file" = "BanHammer-1.2.0-alpha.1-1.21.5-forge.jar";
            "hash" = "sha512-c+0rJ0XFO7/421bfOk+O1+OlkMicCnGnkEenFGAJiHo973XbNUdP3HYORKkGxCYcsHCH0OPCvcbQW/tilqUhZA==";
        };
        _bsEtNqgJ = {
            "id" = "bsEtNqgJ";
            "file" = "BanHammer-1.2.0-alpha.1-1.21.5-neoforge.jar";
            "hash" = "sha512-P5/oL64KySkrvGN8n2dj8BgVnmORONOS3U3xzcAiMFsQQNGN5pZw4d1bbRW+d8H+YKY+rgX6qxTVw2kV5cHq0w==";
        };
        _sf8mu5VQ = {
            "id" = "sf8mu5VQ";
            "file" = "BanHammer-1.2.0-alpha.1-1.21.6-fabric.jar";
            "hash" = "sha512-z9tN40tED1nYdiEzRbdXtRhQ3kM7Zrp0EissSrWxRQnoKvjbF0KWtWL4soYyOv89wfemz1tmCR8qd4tTBYu2sQ==";
        };
        _fx0Oqx62 = {
            "id" = "fx0Oqx62";
            "file" = "BanHammer-1.2.0-alpha.1-1.21.6-forge.jar";
            "hash" = "sha512-S4v8LlnXcpracngvl/Or16KQU+HkcJAmhwvQb22o7SSQNeRPymzpN2CKEmyJ4u2U4rAySnJ+7fjPSui6sncpoQ==";
        };
        _YBCgAVEx = {
            "id" = "YBCgAVEx";
            "file" = "BanHammer-1.2.0-alpha.1-1.21.6-neoforge.jar";
            "hash" = "sha512-HSkcRwn6reVDIIRmWrwDKfI7cf2I6eH12GK4lmgbNBAXDCNaAHmM9scoAyokZAJ5AzdcPetNqGFr4gyxzRlnPw==";
        };
        _cFU5vvGS = {
            "id" = "cFU5vvGS";
            "file" = "BanHammer-1.2.0-alpha.1-1.21.7-fabric.jar";
            "hash" = "sha512-gT/vhEQcCN5FbR4FMrCwFIkyBxp+I8YiGT7f2wMlcUkfY8afLsRdUGcqwxDsYhryCHffVVs+wOQZc/m8aCKoGQ==";
        };
        _SAudJFh8 = {
            "id" = "SAudJFh8";
            "file" = "BanHammer-1.2.0-alpha.1-1.21.7-forge.jar";
            "hash" = "sha512-mBa6ywpT6ZS34LOOFCb0VmDzMqagCi3NE5qF59d0BoxVriEu1B5Z7cteOO3sFcMt3Y9exWMmw6zApmaHJ3W+yA==";
        };
        _e6xBZqjy = {
            "id" = "e6xBZqjy";
            "file" = "BanHammer-1.2.0-alpha.1-1.21.7-neoforge.jar";
            "hash" = "sha512-v3isXXrNlTEZ/ZJ0uMHSMkOiEV3hvrUryOeNJOY9yshVn3aQmVtS54DIQYmYOjN8xwgqSvnio8aMTX8x4i4s0A==";
        };
        _TLHqiKxS = {
            "id" = "TLHqiKxS";
            "file" = "BanHammer-1.2.0-alpha.1-1.21.8-fabric.jar";
            "hash" = "sha512-uaMmYaVzFLk4t/8/mEnvcFKSXJq9vIFq7LqDrOzwsqwzoMXFgRnXxt0R3xGXhb6KjgeS9xIQdJOxCtCjGmq7bw==";
        };
        _qjexR7Re = {
            "id" = "qjexR7Re";
            "file" = "BanHammer-1.2.0-alpha.1-1.21.8-forge.jar";
            "hash" = "sha512-ctreu4KK+ourpOKvB9sNvI8oWy/+cFbp2r8X6Ml/O6OPmzjehN4c4VFzbGmNC5pr5TEiHOPLeszQvtkqGyDwTw==";
        };
        _1A2QeFyu = {
            "id" = "1A2QeFyu";
            "file" = "BanHammer-1.2.0-alpha.1-1.21.8-neoforge.jar";
            "hash" = "sha512-2nB/GmI6UPxEGBvouWqqywc8dw+Biv/+1uO7LdG7fiD+NXpTQsVhRM+AddqVgw0FghBorms3tCZry0BJHJNfJw==";
        };
        _fndxmqbX = {
            "id" = "fndxmqbX";
            "file" = "BanHammer-1.2.0-alpha.1-1.21.9-fabric.jar";
            "hash" = "sha512-gnM1HBzjmhyUp4JbxGUHGfEoNHAEAvylxDj4/ySwac/4VbZO69pl+diwNxTTK1B5uNMmWVYk2yVdvZ02RPShSA==";
        };
        _KIRXxZR3 = {
            "id" = "KIRXxZR3";
            "file" = "BanHammer-1.2.0-alpha.1-1.21.9-forge.jar";
            "hash" = "sha512-WUhXFuKo4Pp867yhSYi1gUb8xP+SckA683+K1ZdhFPLejwxdg/Mwyi8Kb/2aeMh99fEkzRaaZmCEwc8QCJonbw==";
        };
        _AlyX0liV = {
            "id" = "AlyX0liV";
            "file" = "BanHammer-1.2.0-alpha.1-1.21.9-neoforge.jar";
            "hash" = "sha512-VrvNltBtLAGUmbzpQzWYI7jcHdatEfHqlsNoO6vVIcoqcJMShP/Iye+Th5pj9cLfVdOdyH0OtZHiLSDlXGiZjg==";
        };
        _Vwzttvzx = {
            "id" = "Vwzttvzx";
            "file" = "BanHammer-1.2.0-alpha.1-1.21.10-fabric.jar";
            "hash" = "sha512-74XTg5PN+2JOM7bbn+KtLLfzk94+j0eUJ/okKz6tRUlW/JI0rNx6bJHSoBztdtkPq2m3YUfUqJUMzogILZEnZw==";
        };
        _5B8MsbDi = {
            "id" = "5B8MsbDi";
            "file" = "BanHammer-1.2.0-alpha.1-1.21.10-forge.jar";
            "hash" = "sha512-OPDMl4FQ7EltifLebHRCJwEIxIduPMF+t0ODK4UZsEjCTFce8bfnU3QKOOakd9t9mSUrOIK58+CgZRakmbtqHg==";
        };
        _tP1zrC2m = {
            "id" = "tP1zrC2m";
            "file" = "BanHammer-1.2.0-alpha.1-1.21.10-neoforge.jar";
            "hash" = "sha512-gO2vdmD0nrniixRkrvfCYYQr9N75LkDQySXWIVAmvnHsVDR/r2aOYIcl3h04qpz4mfhUEPR0jh8QzNV6C9QEqQ==";
        };
        _Qlf2LCkU = {
            "id" = "Qlf2LCkU";
            "file" = "BanHammer-1.2.0-alpha.1-1.21.11-fabric.jar";
            "hash" = "sha512-uf0fCKOEA98zt4uLzL/8g+X32UkRAqcJFYHCvvKoN7AV98tIdNXX07o1Dtfpl/Ug3ryk0FT2msGytAWPflNO3Q==";
        };
        _MXFXzmSc = {
            "id" = "MXFXzmSc";
            "file" = "BanHammer-1.2.0-alpha.1-1.21.11-forge.jar";
            "hash" = "sha512-WNujR/ytDgzn+y5sNUrkEIpSgRxw1DuxaCqkJSbMDwmhFjsJ6b0yrDyEi2fsWl7anY9o/PaJe1RjvSfCMCoBCg==";
        };
        _oIxQwV4z = {
            "id" = "oIxQwV4z";
            "file" = "BanHammer-1.2.0-alpha.1-1.21.11-neoforge.jar";
            "hash" = "sha512-PYjaLKCrsb4+6ilEgjL3MD17WqWimsi8R5LSTgJqMfEs0XdKAaTqZsbJPbZsSZaF/Hhp+ThQQIIOaZkHT8O+xQ==";
        };
        _WoklPHtX = {
            "id" = "WoklPHtX";
            "file" = "BanHammer-1.2.0-alpha.1-26.1-fabric.jar";
            "hash" = "sha512-/dNs101rqGQv2RdGUPabFWEdBrYDmLUkBZ4DTkNrEjlXLUzxN7yhD3ZAWu0fIAjKb3GLdUAs0s1k1601SlXceQ==";
        };
        _4PBT0Ljw = {
            "id" = "4PBT0Ljw";
            "file" = "BanHammer-1.2.0-alpha.1-26.1-forge.jar";
            "hash" = "sha512-+NNN8Pn4l3Q7A/q3UeAsweb5uzIStAeww2AaKgJT+2E7L3fqJoTzk0uIrRYpjXMTQdY8CTphJKb6UGgSgJqC1A==";
        };
        _l6GuoXOT = {
            "id" = "l6GuoXOT";
            "file" = "BanHammer-1.2.0-alpha.1-26.1-neoforge.jar";
            "hash" = "sha512-WgwcRiD0v/wjPtxFTyk0rZqYV9ljRW1+xUMerbByG0HdM21hMLuXdkpS3uvh3Ho4pho7V2b4e+uLrUjnG5V3MQ==";
        };
        _QM49VAPB = {
            "id" = "QM49VAPB";
            "file" = "BanHammer-1.2.0-alpha.1-26.1.1-fabric.jar";
            "hash" = "sha512-WcNCFdkG5LjepI3nK0cB5A4M6lPa309XcPzQOOspASB3tLAonrC2CsKO1U++4tyaRtqD19Hy65sY/Qx+ZDxUqA==";
        };
        _UayXvLKw = {
            "id" = "UayXvLKw";
            "file" = "BanHammer-1.2.0-alpha.1-26.1.1-forge.jar";
            "hash" = "sha512-oStHhmvBzTM91BZktS6ZwUhMqDvJHnJCUqqIHe3kf29L5J9aOAghpVQmHMkIAGsw2Ov4R9OfGWz9IHO8FRb+NA==";
        };
        _JrKhhqef = {
            "id" = "JrKhhqef";
            "file" = "BanHammer-1.2.0-alpha.1-26.1.1-neoforge.jar";
            "hash" = "sha512-1nF4753d/9bDW45wqjb1ViHdjVlEPQgzjkXH76w6RN9DR0v8XEV07j7xmLGPTtNAzToJJgfGOZAIxiiBmhsGJw==";
        };
        _jB0ijSkL = {
            "id" = "jB0ijSkL";
            "file" = "BanHammer-1.2.0-alpha.1-26.1.2-fabric.jar";
            "hash" = "sha512-HDTTtBVphexEdrgwdx6dnLg2ljOVGLidA646BFO9q98ySedJMFZu0oPBDWg5WXOrjWpx7PTGcUUeNfvpilU+/g==";
        };
        _DtEGNpRl = {
            "id" = "DtEGNpRl";
            "file" = "BanHammer-1.2.0-alpha.1-26.1.2-forge.jar";
            "hash" = "sha512-jHz6omBM2GF8G22QPCSh7G12aM1rd2XpoOSARSREjDpQRIEqpAChqBbOlw5H6bBf1FyyKXrHEO9waBXR0yxLBw==";
        };
        _8SkePP6x = {
            "id" = "8SkePP6x";
            "file" = "BanHammer-1.2.0-alpha.1-26.1.2-neoforge.jar";
            "hash" = "sha512-ckzjyS3zPwK/4w1D2lNfDARw/ERCOWCdlfacE+1IaJiodYckL6TRoqXHpPqbnwLJJcrz6JoLAieQV3x6E9TgLw==";
        };
        _j4WkllQb = {
            "id" = "j4WkllQb";
            "file" = "BanHammer-1.2.0-alpha.1-26.2-fabric.jar";
            "hash" = "sha512-lK7qDcUFfSn8V/EPOxhoxdROw+Urg5E9G9IX+E6trLiEOgM9BxNte+mfotMlm0zMTC5aPV4tYW05T4xDffyNdQ==";
        };
        _45meFfin = {
            "id" = "45meFfin";
            "file" = "BanHammer-1.2.0-alpha.1-26.2-forge.jar";
            "hash" = "sha512-RAeoUidUBaDM0FDyWyQKYpZRILS11Z/gdeB6yZO47jhs99pThgRiDoY9Z2QqbUNWObDqIJ4tBf6ZmaL7gjqYWw==";
        };
        _qeyvJPQW = {
            "id" = "qeyvJPQW";
            "file" = "BanHammer-1.2.0-alpha.1-26.2-neoforge.jar";
            "hash" = "sha512-XtO9E90MYN1ljlfdfqOnRi8+BdMijSQ0rCgHSZeJEsew77Fr+kySmKOphrAXaLugX0KMfmpIT+FBaVTfbawV+A==";
        };
        _f4Woz8dd = {
            "id" = "f4Woz8dd";
            "file" = "BanHammer-1.2.0-alpha.1-26.3-fabric.jar";
            "hash" = "sha512-EwZ94nm/NgiEyCOI6GcVBgOTYJXxVxHsfXF++0Q7RtOVOlRUY4qUTlc4kBo3HWFIzdQDVQDGd2AqjTw4ULwNng==";
        };
        _qQwQYVmD = {
            "id" = "qQwQYVmD";
            "file" = "BanHammer-1.2.0-alpha.1-26.3-forge.jar";
            "hash" = "sha512-MqzN+75L2JwbohnSBAQo2qkaDMRqShQf70Oj5WvlsRYpVCbqxeyQ8eW2FJoKg8JEFtBJahIs0P+gdj0RVt1jvQ==";
        };
        _HRt8TE5Y = {
            "id" = "HRt8TE5Y";
            "file" = "BanHammer-1.2.0-alpha.1-26.3-neoforge.jar";
            "hash" = "sha512-nTl/rNVs50gX1eQin5igXZ32TG+FMLRJq1OZrkQz8YSya2E9m5PeaCUAQUMN5u/y5X2LB4PL3ysgKmxJwbNe0A==";
        };
        _pdaBZEr6 = {
            "id" = "pdaBZEr6";
            "file" = "BanHammer-1.2.0-alpha.1-1.19-quilt.jar";
            "hash" = "sha512-KXUkAbkI/z5TzrlxQyFyb0A6eP8EJT1YwOJJGfEJehl6+QhSzsmLV7RnFOAp5VuznahQhXkJ9S1msy7ZoOUweQ==";
        };
        _sIgcdlSH = {
            "id" = "sIgcdlSH";
            "file" = "BanHammer-1.2.0-alpha.1-1.19.1-quilt.jar";
            "hash" = "sha512-T+EmZJU38NdDAN0lNB+73X/+r/xwDLt8D+Q8TJksNpfVcKQYFzuyWupyvJScwEI9yWgYhSF3xWSuCwZcJ1OF5A==";
        };
        _xDqkxWMG = {
            "id" = "xDqkxWMG";
            "file" = "BanHammer-1.2.0-alpha.1-1.19.2-quilt.jar";
            "hash" = "sha512-/Q+Ut4SIriabA+hv1qrOR0mOtlYmuxc3UYZseSHqM+UA5IE3lbMym/B9UoZe5MNK4yc8ZFAX70PbR8NEWOk7yg==";
        };
        _MgbTQHan = {
            "id" = "MgbTQHan";
            "file" = "BanHammer-1.2.0-alpha.1-1.19.3-quilt.jar";
            "hash" = "sha512-H/jqypBCrp+LuQZXr7Hy/VIMkXfRGUuxJTDOAhMwLJIME+AXxCAoXCxtfuA3Jk6+6OJAZ8FCGG9gWkCEeHCeng==";
        };
        _S7CNDCwO = {
            "id" = "S7CNDCwO";
            "file" = "BanHammer-1.2.0-alpha.1-1.19.4-quilt.jar";
            "hash" = "sha512-nOXw0cmWkGkC67jn16ZHGLU/Sohneb16jNFrGNM3IqXfJbsWS3r9tPVCgFCKM1qIja6BN8m83al1eJtNnIc0cQ==";
        };
        _6kqGx9pG = {
            "id" = "6kqGx9pG";
            "file" = "BanHammer-1.2.0-alpha.1-1.20-quilt.jar";
            "hash" = "sha512-AN6ZXWmPgob6C9O4C62M4cjik6u0pvqQCK16zHKHUV5la+zONE4P20bY2t0mTkrOedS7Q5aiM8mxcla9JHJFSA==";
        };
        _luGiNVHK = {
            "id" = "luGiNVHK";
            "file" = "BanHammer-1.2.0-alpha.1-1.20.1-quilt.jar";
            "hash" = "sha512-biBxxfRenTp9zGrS8uvcq3Hmvl//ZMJe6LDeYQyNB5hnMPnhxA3Q+lWQdOOsKqqsT8qhim1ch884ZAo8WxCNgQ==";
        };
        _7fHl2AtN = {
            "id" = "7fHl2AtN";
            "file" = "BanHammer-1.2.0-alpha.1-1.20.2-quilt.jar";
            "hash" = "sha512-V7JBYDR9SIaobwPLzVIz89eAlH360VVhLqMJ7wkwizLFgNEFr/JcHA8lJ5nwRz2AFGK2a3+fm9Xd5/7bkJnOog==";
        };
        _HHMUc1LQ = {
            "id" = "HHMUc1LQ";
            "file" = "BanHammer-1.2.0-alpha.1-1.20.4-quilt.jar";
            "hash" = "sha512-/V8fnPfISK3QFPzxAXl3RN95KILt33xaB0Ey2U1QYvQmijQzkQdy9MY2bJP8SlM2jgK2tP6dTsbQiSO55uo2Gw==";
        };
        _JJWbf9Ef = {
            "id" = "JJWbf9Ef";
            "file" = "BanHammer-1.2.0-alpha.1-1.20.6-quilt.jar";
            "hash" = "sha512-1vbp02EydbV1Q1PDLx9/EhTYAkcCpIr5AHGEo26tmjvI0ehVVqWqw1aEMeCGZ69qCfTuuPxFoLCUenKg5yiw5g==";
        };
        _vGwUvK7e = {
            "id" = "vGwUvK7e";
            "file" = "BanHammer-1.2.0-alpha.1-1.21-quilt.jar";
            "hash" = "sha512-pnxozO0mp0G7f+q4Pyy/WKXDgxpSUsq+ngogpQ5CiB6rEv0CFF+Dy16O4nQcMUAv1GVzevn7jFqOPSPT+b2fvw==";
        };
        _WyIk4Mf1 = {
            "id" = "WyIk4Mf1";
            "file" = "BanHammer-1.2.0-alpha.1-1.21.11-folia.jar";
            "hash" = "sha512-gxb+3+MIdC47fPM2URdVTJWN0g8OmUJryX5nel55RM95OzUodJ+sNsfzSXJhQSgj0pqlvYKa7uLPFXNxYn3kFw==";
        };
        _3jwRwjNt = {
            "id" = "3jwRwjNt";
            "file" = "BanHammer-1.2.0-alpha.1-1.21.1-sponge.jar";
            "hash" = "sha512-Y3+EZ5Ywceb0g9tkfoRV1lqTpunlWWBDAZSd0eWoqWrIUKoYj+58mg0OaaTOk72C+zS/KBkoT7FkknETHHf0OQ==";
        };
        _RD8Gb0RJ = {
            "id" = "RD8Gb0RJ";
            "file" = "BanHammer-1.2.0-1.19.jar";
            "hash" = "sha512-OIk0OrqStaXeU43KNiLjY8TiJmjOLTpdCbMTSEiPrNfXVyh0HTf/LmfLKS2Gz89kXSVmdC4F3D5Od3+oRB20UA==";
        };
        _VF7ZwuK1 = {
            "id" = "VF7ZwuK1";
            "file" = "BanHammer-1.2.0-1.19.1.jar";
            "hash" = "sha512-fFtDHD9Ko4Iufa7Ns4/FoyYq+JdgCUQqwKLdp4nZfcyycYrEz18NAENO1TagGN0dl2rczIHnOC1k8HDGKohtOQ==";
        };
        _YaDe5dEK = {
            "id" = "YaDe5dEK";
            "file" = "BanHammer-1.2.0-1.19.2.jar";
            "hash" = "sha512-7DM23nb7RwA4xmXsdkjApOGtVw06EvUL2HSnJWo7szV+w8hiO0deYItSbWcx1wbWeYzZp5gRrYYgoj994w9q/A==";
        };
        _EfNQJLn2 = {
            "id" = "EfNQJLn2";
            "file" = "BanHammer-1.2.0-1.19.3.jar";
            "hash" = "sha512-f7zmAxHnM3/KrSkQEyADo8unIPXMptf2NgACIzWb5pTGsWZR+qkr60y0JhyxvBHLIdQrmC+dbPbhZ3+zS6KQVw==";
        };
        _TElvN0JT = {
            "id" = "TElvN0JT";
            "file" = "BanHammer-1.2.0-1.19.4.jar";
            "hash" = "sha512-qlZx/Hafwo4C/Xc0T1CZLgs+uJQAKZg2qOUyArQSP14v+TEUerVgUCvAZ6qZWu/6IHzBRk05+n9tlUt0X7r4bw==";
        };
        _JkAe9GGL = {
            "id" = "JkAe9GGL";
            "file" = "BanHammer-1.2.0-1.20.jar";
            "hash" = "sha512-ithFdelTTFuvD1OY2PzaXCY46vWU/Q5AWiMnocj3KtMCm/nWAPmySjPAvL6ZvdHXpYbMwmmQc3fWQx4k3yIfPw==";
        };
        _Q6tHQqPC = {
            "id" = "Q6tHQqPC";
            "file" = "BanHammer-1.2.0-1.20.1.jar";
            "hash" = "sha512-rdf/OEj3RYYexvLEntVjI+LNjQmcJy5ZKo4eLOnfnVeuDqvHXmcyvVu7djt1dknursbDRlcAaYFLZapey8uE4w==";
        };
        _hhwWkUz5 = {
            "id" = "hhwWkUz5";
            "file" = "BanHammer-1.2.0-1.20.2.jar";
            "hash" = "sha512-tPNH0R99QFo54mpLbEXoISsIoAGtfsYygE5R4X9HTOvLCztLs7GKYEhIMjBfMZcHs29ZFnKT1fATWwR5UZoDTA==";
        };
        _YPAqGkXi = {
            "id" = "YPAqGkXi";
            "file" = "BanHammer-1.2.0-1.20.3.jar";
            "hash" = "sha512-S8apevd1hiP64voIkLBp2lMDJ/aNjYlp/E43dl3XQj1xXlB41qj7/4R+5wtD+NLTcpjSCx+cMtIeOc27mfrxKA==";
        };
        _jHfU9Kxb = {
            "id" = "jHfU9Kxb";
            "file" = "BanHammer-1.2.0-1.20.4.jar";
            "hash" = "sha512-NHRGDS+zl+GMBwmDQJbthpduXxA/1P++box6Tnl2II485BaMAVv3J8OhPdFp/koBUxEV5MFNUZyGBtW4i7VDhA==";
        };
        _qTH4czzA = {
            "id" = "qTH4czzA";
            "file" = "BanHammer-1.2.0-1.20.5.jar";
            "hash" = "sha512-1ckAZ04h6Z5XPYm73dEaUQ+Nnb3LXYtKZB7CHxL4GP30xYyoB5UNQ+eetKDhMJRFavPTavh9tB/1FLZNggsIcQ==";
        };
        _tqAVMRPg = {
            "id" = "tqAVMRPg";
            "file" = "BanHammer-1.2.0-1.20.6.jar";
            "hash" = "sha512-AWh9OpGr+Lhiq8zl0PtYF7aToJoPBK+nJzLpffYr9Nbv4oxRb1zmw3oOh3Qrj4QKlMbh4XgYUxrC+gDM2F4cyw==";
        };
        _9oTcscDm = {
            "id" = "9oTcscDm";
            "file" = "BanHammer-1.2.0-1.21.jar";
            "hash" = "sha512-koCsH9/4nfYgMnPj2/qW6xlBbCX58G+guWkSJPqE+jSuuxOrbxFkZlWd97UjwPE/TGvTZhxTMlQYIdsseTuYqQ==";
        };
        _mrDzKZGH = {
            "id" = "mrDzKZGH";
            "file" = "BanHammer-1.2.0-1.21.1.jar";
            "hash" = "sha512-BJPEGg8Xov053UpruOZC8EN1/gMM5FJCGIj9ApF6qXQWfTzapN+5bgDrqqb751rEHuhDFN8PQ4wC87BG30Kekg==";
        };
        _DjJjPQEw = {
            "id" = "DjJjPQEw";
            "file" = "BanHammer-1.2.0-1.21.2.jar";
            "hash" = "sha512-1WsmnPcv27W6MY+x/zuoNrsLCrvSyAuxERC10q/rLFWQVvhR9jlY1iVkYbAQGL590wT+pNqZa6ZCEXpd5cWKeg==";
        };
        _NatLBrfG = {
            "id" = "NatLBrfG";
            "file" = "BanHammer-1.2.0-1.21.3.jar";
            "hash" = "sha512-4zVCu5468zT28lQ36Wr3R+gL+NwGhvm93RX2Rg0eQUQykhZKLisw3jpAHsE6zwJzlgXI0C23ymbqn6xYeFWEkA==";
        };
        _qU62P8Lu = {
            "id" = "qU62P8Lu";
            "file" = "BanHammer-1.2.0-1.21.4.jar";
            "hash" = "sha512-CYaTkx6qU1TcgKvNPYcoxHJptf3gQJdNMJLXaQwRF2GqeOptj5z7GAOBYKbpj/46cIpvPO47OhXxbFbATYP31w==";
        };
        _HksJHHIg = {
            "id" = "HksJHHIg";
            "file" = "BanHammer-1.2.0-1.21.5.jar";
            "hash" = "sha512-VC0fYFYlq4jLoOnQ7/1ffo3+Klgw09VmGhOOH9NROAiBHq4NoBdWtDooF95yASaf98Ne7BuLEYVxKIibEyIumg==";
        };
        _TDlk9AdK = {
            "id" = "TDlk9AdK";
            "file" = "BanHammer-1.2.0-1.21.6.jar";
            "hash" = "sha512-o3a9CSyDzwjLXH29TgByyorX0GkSyVLs4J393Llem9tnFqmZXAF6k61KfIRd1xgEQTfQLSkOONSJVktKWsfQEw==";
        };
        _UMUwcJQm = {
            "id" = "UMUwcJQm";
            "file" = "BanHammer-1.2.0-1.21.7.jar";
            "hash" = "sha512-u3bdUwx6YQ9lg65I3VaWQY0VznkJTq0C+KVWyYyCrRJ9Hqmyg7WKNDzT1Pmf84wDHCvggZFhOGEIhnQiQqbc9Q==";
        };
        _SBL6vp4Q = {
            "id" = "SBL6vp4Q";
            "file" = "BanHammer-1.2.0-1.21.8.jar";
            "hash" = "sha512-kjrsW2yPVAnwCAbEgzuWjONvOZu1Y/rbPEH2PggRWrOQjvaSgs1224hzlsYc1cw+thkohWvrpNFoQhDgTzan7Q==";
        };
        _Bba3zrpH = {
            "id" = "Bba3zrpH";
            "file" = "BanHammer-1.2.0-1.21.9.jar";
            "hash" = "sha512-dp6T/HORAERUY3COkW/+eT8xR1klZ/TyxlkQvWHtctu4PKr5SqgPTIweLX8D9g1IKc2mYY3UfFxsc6zPefqbuA==";
        };
        _pvQTYahN = {
            "id" = "pvQTYahN";
            "file" = "BanHammer-1.2.0-1.21.10.jar";
            "hash" = "sha512-li92Ht09nEDSqCZLSaK38Pjyv+NxkALsbcxQ435M1WiIBYUYZwpTuOSHb1T/OWZbDcHkMsZc8E+3xeQI4K5qDA==";
        };
        _9HtbDWHw = {
            "id" = "9HtbDWHw";
            "file" = "BanHammer-1.2.0-1.21.11.jar";
            "hash" = "sha512-myY+CRNzOnZe3ceIM3+ei7uEq3djfgAm7uwGcXqcU8/Adukjb18YsFGCvFD/sSRSfjhJI8qvrxEoQWIeox5fuQ==";
        };
        _UFYlGX8t = {
            "id" = "UFYlGX8t";
            "file" = "BanHammer-1.2.0-26.1.jar";
            "hash" = "sha512-YooTRA1fQL2cZi1ZUtkdQdB03YigMUlEz2u0180MoMyicdMGTwBQCGBj6m7vH4i8RMKaHje+Mx2vMiclUsr3CQ==";
        };
        _VbCCBLNP = {
            "id" = "VbCCBLNP";
            "file" = "BanHammer-1.2.0-26.1.1.jar";
            "hash" = "sha512-r2Nqik4Iu2Cj900ix1jHD01aslFeKPve2QuNtIegmPlnPK0MIx3N27zq1B2bzJDW9NpKlH3wZXaM0HuVSVuC2g==";
        };
        _cTrVPrsu = {
            "id" = "cTrVPrsu";
            "file" = "BanHammer-1.2.0-26.1.2.jar";
            "hash" = "sha512-+zFNriONWwowYpbmJjDfBdQA5ajpW/41Bv65diN7qQIX4ApBKH8PR/JeGFnlj2mhMUS+AmDMK+9qrnuiw74Nfg==";
        };
        _JXjzSAwF = {
            "id" = "JXjzSAwF";
            "file" = "BanHammer-1.2.0-26.2.jar";
            "hash" = "sha512-lj6sY6cOU51fJL5i88SvWsyiLUviYZGlHbp4M00NW445L76WdB+SHUlwoUBH/mWjgSjnpuHXGPSn9O1t3JeeWw==";
        };
        _9Y3Sjwvh = {
            "id" = "9Y3Sjwvh";
            "file" = "BanHammer-1.2.0-26.3.jar";
            "hash" = "sha512-BZbmwMYVtU9vCndOws5kMHJpEWglEE9aF9t6SZnnFh9RdfmpSgRga7pALY3vxGzwLRqbyy/ldpZgd/VXh/pG9w==";
        };
        _y8Lq1wKE = {
            "id" = "y8Lq1wKE";
            "file" = "BanHammer-1.2.0-alpha.1-1.19.4-folia.jar";
            "hash" = "sha512-zYPbzGOJAqeMVWNu6z1KEovKkLn1zZwU8JFxbZ5rQODT+z7kUo0s7y9bTlqSEQNRUlgAaogpx7yt8LkowYpz7A==";
        };
        _CkikqLpg = {
            "id" = "CkikqLpg";
            "file" = "BanHammer-1.2.0-alpha.1-1.20.4-folia.jar";
            "hash" = "sha512-wFvrtkJg6ttp1Kb4/DCBKQnW591wpmsVzCAub83m0JbKYmfn1J5ddp5/4x1uDn3f0SjYMhibkY2LO5EO7bIkdQ==";
        };
        _BzLfNEVc = {
            "id" = "BzLfNEVc";
            "file" = "BanHammer-1.2.0-alpha.1-1.20.6-folia.jar";
            "hash" = "sha512-Z1XkGHdFY21iLU49zkkrqA8Wtu/o5JaXELJaRCp/XL3QBaDt8FXS2XMEs2Kz12uxM8LUHrM1LasVDRliuBF14Q==";
        };
        _K2GHyxcX = {
            "id" = "K2GHyxcX";
            "file" = "BanHammer-1.2.0-alpha.1-1.21.5-folia.jar";
            "hash" = "sha512-zdKg5UOBtqRrGN6wzYJ22DZhRgYN6/hSL5jiau7ijC4a20lONbqrvGkeGmds3EZ0lb8yutkqMX29sDcgcjvWOQ==";
        };
        _MvVoMq6t = {
            "id" = "MvVoMq6t";
            "file" = "BanHammer-1.2.0-alpha.1-1.21.6-folia.jar";
            "hash" = "sha512-PHR9Si3mEXbi2gdeKfK9ESgSAGosbL3ARKk4YJBgm73t4XTF3/DMeK3NpxOydX4Uq4ad/PAP+cvRoYucP/+isw==";
        };
        _ofsIOZP4 = {
            "id" = "ofsIOZP4";
            "file" = "BanHammer-1.2.0-alpha.1-26.1.2-folia.jar";
            "hash" = "sha512-YzEi3AclsnleBqMjPHpG6Hs3RBvvMZrV/FqjwU5xj/etgkf9wwg7Dm6I55vjz8OACk+ZYTQ0LYeBp/mcFp1sJg==";
        };
        _DefCCE3x = {
            "id" = "DefCCE3x";
            "file" = "BanHammer-1.2.0-alpha.1-1.19.4-sponge.jar";
            "hash" = "sha512-YhK6ozzC+pVF4uxfqFvVBOjfqSOCerY18QvMHgtwA+9p9UvVcHHNAmUMlHaWO2ZQerQh0QA/+Z3jhtPAHewrWg==";
        };
        _7jEDZTzT = {
            "id" = "7jEDZTzT";
            "file" = "BanHammer-1.2.0-alpha.1-1.20-sponge.jar";
            "hash" = "sha512-ge4qea8LVrt4+Tc97Tdfu14MpRw/C9cco9zcXQs0ownV3UfiEKpTdbW9q2ab9NYT2w0LXNS7nkY2Psk/J2RNQA==";
        };
        _E77X8Tif = {
            "id" = "E77X8Tif";
            "file" = "BanHammer-1.2.0-alpha.1-1.20.4-sponge.jar";
            "hash" = "sha512-eENklqrry0iQ4i5MubWMp2NxD1rpoQPb74GB6uxLbQxNvNyci4lkjakpwmrk95UZFgrtvhhrd3PLo3QR/iMbaQ==";
        };
        _v2FbbPWj = {
            "id" = "v2FbbPWj";
            "file" = "BanHammer-1.2.0-alpha.1-1.20.6-sponge.jar";
            "hash" = "sha512-aFM1FMfVbd2XqK3V+SXnIgNbr1Oxibe4U/ZmipKsb7B8lgOCCfs7ozPOTWtGtuC/Z5YJWIudUnTPI33/WoPQyA==";
        };
        _Iyzt5Pcl = {
            "id" = "Iyzt5Pcl";
            "file" = "BanHammer-1.2.0-alpha.1-1.21-sponge.jar";
            "hash" = "sha512-X6tLUdRfzAGMqn3zXJT2jwqFIY0oCwiLj1vEpXXSQf4PY3SQHEE0DQy5IkLe3PsgnIFeZol4Dgx7OpmHTkFFMA==";
        };
        _No2hTLBw = {
            "id" = "No2hTLBw";
            "file" = "BanHammer-1.2.0-alpha.1-1.21.2-sponge.jar";
            "hash" = "sha512-+xCJIjw8A7HJtOUHCIKvmCvH+0J1+e2Tk222ZSH8oHcl+JJZXq0PeoNfz7uzAu+8KsEwk1EQqtb/UHqzeebd2w==";
        };
        _T5uq8FXh = {
            "id" = "T5uq8FXh";
            "file" = "BanHammer-1.2.0-alpha.1-1.21.3-sponge.jar";
            "hash" = "sha512-BsYYQ+yV+83Sszrepca88Xna07FvTMPT1KUGrYLrG/RDaCAi0T/fC1MMB/cNLOdrqalcV/sEMUVYQrjY7OHg3g==";
        };
        _8vYnCW52 = {
            "id" = "8vYnCW52";
            "file" = "BanHammer-1.2.0-alpha.1-1.21.4-sponge.jar";
            "hash" = "sha512-XOt/eqg/46ezPW0qUbUlzbJtYQQhFh84fQ2aoqCoNH2iAY4pTjsV6M9yCc1Sw0ygdmHNsiH4B2d2Z1ClaXRjew==";
        };
        _2zMvpSYa = {
            "id" = "2zMvpSYa";
            "file" = "BanHammer-1.2.0-alpha.1-1.21.5-sponge.jar";
            "hash" = "sha512-xnLXJITA9fmZrN9H8Suod/QWNV4YKm/9LIOSso6dX+NzDvJSvo50FDDai8MTs5P2dFabw3VfaexrzCuNbmhAXQ==";
        };
        _ikpoZn0G = {
            "id" = "ikpoZn0G";
            "file" = "BanHammer-1.2.0-alpha.1-1.21.6-sponge.jar";
            "hash" = "sha512-BlioAZqrlD87V1ymUOAGO16V/rpvG88I2pHdhjERFy6LCWDTRKr9+w0FKJVbv0PJIivLgB9TQX7aMoP8maRE4Q==";
        };
        _aFnZiwJF = {
            "id" = "aFnZiwJF";
            "file" = "BanHammer-1.2.0-alpha.1-1.21.8-sponge.jar";
            "hash" = "sha512-ZaSGA2W5NQkpdH43Y7tNpghtp9PqhCPkXykDhTJgfz5c0iSCafQO+qFeb8HJsd4f1rIaJgHHH2QV8QK3X4h80A==";
        };
        _daJ2cCyr = {
            "id" = "daJ2cCyr";
            "file" = "BanHammer-1.2.0-alpha.1-1.21.10-sponge.jar";
            "hash" = "sha512-U6uFjFxA/VnvXgZdMpEcw+l+coGuZ0oGt+JpEnBToH5+dnr9rJ3Td4vfaGvFVkPGpMEkZzgV7njIaaGm3wC7Zw==";
        };
        _p6M4Gcla = {
            "id" = "p6M4Gcla";
            "file" = "BanHammer-1.2.0-alpha.1-1.21.11-sponge.jar";
            "hash" = "sha512-rxR0crdPAV1V2dMijPbYEGqkqohIaiYuDsRaN1JWkZCP2CNgy2Gzrp8/+8j8cKPYbtjmIb4vMtBIYbv9d17YmQ==";
        };
        _gNOj5nmi = {
            "id" = "gNOj5nmi";
            "file" = "BanHammer-1.2.0-alpha.1-26.1-sponge.jar";
            "hash" = "sha512-+vQuoIhUIBFWSNCcRQQUgiOLxAAUIeOb7yA/sdt+wWTLJlMo6j2nVDOIFo9QeXsNqDqoALZvgZ3IiDkz8hdxNw==";
        };
        _Dpy857qf = {
            "id" = "Dpy857qf";
            "file" = "BanHammer-1.2.0-alpha.1-26.1.2-sponge.jar";
            "hash" = "sha512-1uOxl2E1KR/5C1a4YtBSH/nN/amT4gUZ2K4cYqH0ea29QNad4YKQeG3ZJRza+loFdamHXNWx8tJWzrwCQKUelQ==";
        };
        _SPwdmJIj = {
            "id" = "SPwdmJIj";
            "file" = "BanHammer-1.2.0-alpha.1-26.2-sponge.jar";
            "hash" = "sha512-NUbtG+4iki9nMlOX5/FJi5ZKg/60AOqf1gw7TmLhj1R+UjU3w+kMCfzQkFAK32a5Kdlzcuqflp1vwTqV4/xaGQ==";
        };
        _3KFaWNiH = {
            "id" = "3KFaWNiH";
            "file" = "BanHammer-1.2.0-alpha.1-26.3-sponge.jar";
            "hash" = "sha512-xX15UlAQEjxJlmtNN7XpEfU1nr/KWLW8UIA2R89uaNI1cuVgTh4pCpD5o4gZnGmRNmMgTrTVqmFOkc+FmizGmA==";
        };
        _UTh5qRJh = {
            "id" = "UTh5qRJh";
            "file" = "BanHammer-1.2.0-alpha.1-1.19.2-sponge.jar";
            "hash" = "sha512-av2yF7goZK4UlA1+e4A9ItycRhx/y1Gu7mvXEZfAwE1go5ufbDE5lNAl0c6xsJL1Vjnc+re9kaYkJkx7kl33hA==";
        };
        _cb2d3Szp = {
            "id" = "cb2d3Szp";
            "file" = "BanHammer-1.2.1-1.19-bukkit.jar";
            "hash" = "sha512-uLfJV6cBQRjyw8jF3/xZU1EdzZlYyGB8KgPANqgJDncc4jT8GezEy24qFNu/c/KpHar27T8LBjxaSOo5NxMoiw==";
        };
        _pg5iMAR9 = {
            "id" = "pg5iMAR9";
            "file" = "BanHammer-1.2.1-1.19.1-bukkit.jar";
            "hash" = "sha512-8Tt/FdLKvmsuRrwOtiUnaSIqx3M1S/+3EPZRL58SsAyeqi/bkPZ2c5ZNpZ6SHF7fwllrffDh9fdBnX1iUvswQQ==";
        };
        _iLW6zoNX = {
            "id" = "iLW6zoNX";
            "file" = "BanHammer-1.2.1-1.19.2-bukkit.jar";
            "hash" = "sha512-tmgm2oBGR0hhR16KsSpSjCrcsg7JmwgDr8MShsqKPlUAQPR+fmqyeGjXqWU+SA4STdSL1RD4ps0pD1687Wiy6w==";
        };
        _hZIoAMaB = {
            "id" = "hZIoAMaB";
            "file" = "BanHammer-1.2.1-1.19.3-bukkit.jar";
            "hash" = "sha512-lcnyBTUXrA/g24mddzCOd5WC+q6nLUI9TgOISwS3ExIj3RAiGo7kLVtsFJ56aPgJ2hc0LiH4FLJxWR8JEe5DPA==";
        };
        _GTwBtL9x = {
            "id" = "GTwBtL9x";
            "file" = "BanHammer-1.2.1-1.19.4-bukkit.jar";
            "hash" = "sha512-4IDW4vCH2amEcn2C1sXx2bxX9iQa6iSP/9bQOxraQl78/FONkoIewCwJGjbxcnWbqwprxUeII3LsZEkNhlJskg==";
        };
        _j7Ai3Xc3 = {
            "id" = "j7Ai3Xc3";
            "file" = "BanHammer-1.2.1-1.20-bukkit.jar";
            "hash" = "sha512-MZOcXNgP6ArkAUvXw4rr1CeOq0UsZ3QoBzYEMSy7N1VE+lDgu97+3+gvrcREjGDjUGMH6eizhbVslgPRbzkzlQ==";
        };
        _G8ythczv = {
            "id" = "G8ythczv";
            "file" = "BanHammer-1.2.1-1.20.1-bukkit.jar";
            "hash" = "sha512-o4TFmdmAoW+sJR4GuIsscTGh0T1l6HHyiaP6bFns5hXoxTGSW2mIusr5xHyZR9nrGKcvp3vf3r3dLQHz6xBtbw==";
        };
        _FigXDvwl = {
            "id" = "FigXDvwl";
            "file" = "BanHammer-1.2.1-1.20.2-bukkit.jar";
            "hash" = "sha512-+HYk2y2zdmgjvqORkFGEsK1hMHJBxNETG2LtyP0dvVpEKlwyj5DwNEUzrfAUr81vWhd+4FzkYy6Va6WX83jRkg==";
        };
        _YwXV1gA3 = {
            "id" = "YwXV1gA3";
            "file" = "BanHammer-1.2.1-1.20.3-bukkit.jar";
            "hash" = "sha512-z1+3bwdAW5fogeTRtFrCnoZLrY2ps1kh8KzVD/DpLq+1H9xTAxFWYn1pnYk7mawSt+w+mfwxY434ZCp7y3RLbg==";
        };
        _zakdnK0i = {
            "id" = "zakdnK0i";
            "file" = "BanHammer-1.2.1-1.20.4-bukkit.jar";
            "hash" = "sha512-narj+x1oM1tr5TTEc+jtf/ab+lZjD91RTWurfG8nlVLkvZCGZ0Y+dX1MCMuttmSgfgW5uQUZFKi5wtcSXmeQ8g==";
        };
        _DH3r4Jwj = {
            "id" = "DH3r4Jwj";
            "file" = "BanHammer-1.2.1-1.20.5-bukkit.jar";
            "hash" = "sha512-F3u+Y0GJonoCSBiExV+7TQcUvZyoP5Z83AMQIiPw0kb7fY4ST6yEUK4UE3W5QrijWjTz1zuKg+z2a5XkzFGW9Q==";
        };
        _yLoSPlw5 = {
            "id" = "yLoSPlw5";
            "file" = "BanHammer-1.2.1-1.20.6-bukkit.jar";
            "hash" = "sha512-937T/Wsvt7tSAskfFUYKWtD7y+F82GnSez9Wq7jlv1g3hA6z5t/kuwW0lkoYchbxf9bxHYCHOygAsKngnL3idQ==";
        };
        _doMF0Ce1 = {
            "id" = "doMF0Ce1";
            "file" = "BanHammer-1.2.1-1.21-bukkit.jar";
            "hash" = "sha512-eAjy5Xp56pLaaEAhwxM9ireqJICf/Snhl1Xrij/aSFfMhlgzdOVJlhde6huzucFURAVv+r1uS/Sv+3h/BDCvAw==";
        };
        _2xdtZos8 = {
            "id" = "2xdtZos8";
            "file" = "BanHammer-1.2.1-1.21.1-bukkit.jar";
            "hash" = "sha512-gk8AwgA12Rk3iWxjtc8r9+2+QgYN9ZagoxSnbq4ah3A9UFEMWVqUQNX4Ibb2PR1Qhu6fR4rX8OjxDZ3eZMonUQ==";
        };
        _cRnmhQ2d = {
            "id" = "cRnmhQ2d";
            "file" = "BanHammer-1.2.1-1.21.2-bukkit.jar";
            "hash" = "sha512-/61bH0MI8MUXyTiVsjVrT5xaU98sIqLl94yfOwzcc3g7J7kqW+6EMAv/FJUvmN9wPCtDPSD+hltwIKPLEbZ4gg==";
        };
        _9A9eoYyc = {
            "id" = "9A9eoYyc";
            "file" = "BanHammer-1.2.1-1.21.3-bukkit.jar";
            "hash" = "sha512-PvQFvDKM7VubXGdVcuo4h/ismoDnGgslSWDJlU9KA5QdjOuwG6ryQk9ClmmOe52zzEzrTGotebd0WjAfx30INQ==";
        };
        _qtMnmq0I = {
            "id" = "qtMnmq0I";
            "file" = "BanHammer-1.2.1-1.21.4-bukkit.jar";
            "hash" = "sha512-DG0WhDtkYlGXUCPprGSsF4pYa3VW5OVCYNRv+cf9kqpEwCnZIk6iKubTA0w4QSXD9CHYUtLjJiH1Pcm8yRPxXQ==";
        };
        _b53Dzrqa = {
            "id" = "b53Dzrqa";
            "file" = "BanHammer-1.2.1-1.21.5-bukkit.jar";
            "hash" = "sha512-gv+fw1gzxcUOHN8KRABu3rVH1HQ4hZMWSuaLNNrKkBJkwrMPdK46ARVgd9vStNVXgKDdeqVM1PM0+nw7CGY0Pw==";
        };
        _vpzB6ch5 = {
            "id" = "vpzB6ch5";
            "file" = "BanHammer-1.2.1-1.21.6-bukkit.jar";
            "hash" = "sha512-aK89eiNCAivtX9ZNy4/h62U+4yUYWwKU1gv+MqhCWLuqxjfkg1Klvb3dMdyqxx8U7XIxe7ok4SJCadMacAdnPg==";
        };
        _vG7zD2nG = {
            "id" = "vG7zD2nG";
            "file" = "BanHammer-1.2.1-1.21.7-bukkit.jar";
            "hash" = "sha512-buz3nlc+L1Fc3nZMG/nRaOGG2ayYf9bqxiUZgrlZ5d+aPCAVjPMRMHbj4jkUcJwzcMX0uarmh2nQ6ubIs3yBzg==";
        };
        _CnxhhsIi = {
            "id" = "CnxhhsIi";
            "file" = "BanHammer-1.2.1-1.21.8-bukkit.jar";
            "hash" = "sha512-X92Q+YezW/9k7eenXPJqwKUv+ZOcCERg/+9dS0DXd57z7p2FuoqnAvPxSkkvStSvjhaM8OSXTlfe0AsbiNR+7g==";
        };
        _NInrVieg = {
            "id" = "NInrVieg";
            "file" = "BanHammer-1.2.1-1.21.9-bukkit.jar";
            "hash" = "sha512-JebdgSSHmPwn1qaA6KBmFRWNiWR0tcI72ugHl7bWZfzAd+ayzRBCgaKb3ghP/SQIhcaMF3k9vo8mZkhNVwAYFA==";
        };
        _MZijmQCA = {
            "id" = "MZijmQCA";
            "file" = "BanHammer-1.2.1-1.21.10-bukkit.jar";
            "hash" = "sha512-sABACJ95c+YA4+UuRp+z0w1+4lan8jUuh7OyoQ/uyd5zo+iHorzuiXsz5TwA9bk10cMhqnjhgXJzhfF5kEV4aQ==";
        };
        _M2PNKFtW = {
            "id" = "M2PNKFtW";
            "file" = "BanHammer-1.2.1-1.21.11-bukkit.jar";
            "hash" = "sha512-u3/rsJdWYyRsWFM+M42Ciso7XhHJn0DJK1TuKs99usYSMgdkJNz1qCJO0WyUlZNbf4/Eau5U76xbLeEVIpAZDg==";
        };
        _3YnKxfAr = {
            "id" = "3YnKxfAr";
            "file" = "BanHammer-1.2.1-26.1-bukkit.jar";
            "hash" = "sha512-W+FVSMwbZKExYzMfOBNPmloxmanjh+cY/6e53GCagr2qDWxLQn5pPBUr6IxSRbW7INlYSyBSYaX0YplgPz4WvQ==";
        };
        _fsCFadzV = {
            "id" = "fsCFadzV";
            "file" = "BanHammer-1.2.1-26.1.1-bukkit.jar";
            "hash" = "sha512-uzswzDd4LSQd6mH3OcqaWr5LOWziAtlq8vbxcZx9l6NJ+1I0aJox9b4bJoO3NE+5A2nspOk2J9JYanfWWon9zA==";
        };
        _SyTlVKLq = {
            "id" = "SyTlVKLq";
            "file" = "BanHammer-1.2.1-26.1.2-bukkit.jar";
            "hash" = "sha512-sKsqqIXKU0Kb4mQXhTC8O8xHe0f/x5nJUGYmefSYEvyJ5GVUvFhAUKsPybJgVRphi82D1LzgEs8cHLYOjl/Hew==";
        };
        _kZS7B9iz = {
            "id" = "kZS7B9iz";
            "file" = "BanHammer-1.2.1-26.2-bukkit.jar";
            "hash" = "sha512-jEJ4IE3M9/59iXdPFfYBOUK6fmBRlb/ot68yEp2nEg1fL1F+OjJIetho9dT7OFbuMeNKBtzntVmr+UQ0yyvT2g==";
        };
        _andQ3749 = {
            "id" = "andQ3749";
            "file" = "BanHammer-1.2.1-26.3-bukkit.jar";
            "hash" = "sha512-b3TEprvMY9tZKHQyuU9ZGyrv1b1LPy5hCpszPh+wB10ZLoHwpFoXkpOhFklUBwpvIG0RZBdSGHyOooto3jZqqA==";
        };
        _bXRK6B3M = {
            "id" = "bXRK6B3M";
            "file" = "BanHammer-1.2.1-alpha.1-1.19.4-folia.jar";
            "hash" = "sha512-X4+KhhHlo1MC4EDIZ+tyjCMa9Q5CqtTIgb7enUwhTZh0Ut30Md5GZDSVqSwARFuHv0+hd0CTVm8csGfNDho1pw==";
        };
        _9ISQP97s = {
            "id" = "9ISQP97s";
            "file" = "BanHammer-1.2.1-alpha.1-1.20.1-folia.jar";
            "hash" = "sha512-4Sx2RXJsv9YtqsCA2X8MSwAzsVTxxR8P8WbOsUQvhmCm6myasXSoYkiiM1nDoGSFdsz2WT0YA64lGgwFhyfxFQ==";
        };
        _ROYWTJSy = {
            "id" = "ROYWTJSy";
            "file" = "BanHammer-1.2.1-alpha.1-1.20.2-folia.jar";
            "hash" = "sha512-PeIf6l7wi3f8lgbY31/HPqzF3EskM17CrDUAbp+xy3gxXFh90DJToWezTorRtshviw0ETWltkk7MbgGMPnjO+A==";
        };
        _SyRC5qKP = {
            "id" = "SyRC5qKP";
            "file" = "BanHammer-1.2.1-alpha.1-1.20.4-folia.jar";
            "hash" = "sha512-Y5c/51b65tI8hjyVAQUOhd94VSYqA3Gljcw/vGBangP30fTggLRk2sD0loQMiQJT9UexObra1rJeLo0Qg9tpDQ==";
        };
        _aPfQGw8X = {
            "id" = "aPfQGw8X";
            "file" = "BanHammer-1.2.1-alpha.1-1.20.6-folia.jar";
            "hash" = "sha512-T8xSO0lvKuKnoncGIOBiNbqDV0rOSvLcmNEwMNsThqaCw99czjW2LfmPMCYAo2w7kd9Bz1Ouvc8+1Uh+nqvRdQ==";
        };
        _O8ngmOPg = {
            "id" = "O8ngmOPg";
            "file" = "BanHammer-1.2.1-alpha.1-1.21.4-folia.jar";
            "hash" = "sha512-mL/joC3aoVKIZFHJOTamGvH+FBgHlcYxfMozJRK1oxiAZwodVZCtbBzpF7LJl0eF3/aiJcAVkuFsddKcMtjCqw==";
        };
        _7y9F7GNX = {
            "id" = "7y9F7GNX";
            "file" = "BanHammer-1.2.1-alpha.1-1.21.5-folia.jar";
            "hash" = "sha512-XLKsJnjPYMuKiKmq7hdD62vRot2hJhLKdoTRA9870q03iEQ94IIeY7Z/kNl+xVA4PjOwF9AOFoQV6gLtFeaCzA==";
        };
        _mC47Tic9 = {
            "id" = "mC47Tic9";
            "file" = "BanHammer-1.2.1-alpha.1-1.21.6-folia.jar";
            "hash" = "sha512-eN5PG7qqvwiKBmDwNBeLtaxtAcGEZoC7yApOECH6KJ6BKMpAY0uSkKTDMUqJCN0rJ4E0WmgNQ/kHxI1qzBJ5zQ==";
        };
        _v77QGXIj = {
            "id" = "v77QGXIj";
            "file" = "BanHammer-1.2.1-alpha.1-1.21.8-folia.jar";
            "hash" = "sha512-rufDzOVNTkyrO9ijbT6PSpfgKeB3h3SK71gZ5s4tflIvTkl490he6oRE4YalPJpxWM07LEfCGYh3FqqEDAz/+g==";
        };
        _norSv7Bj = {
            "id" = "norSv7Bj";
            "file" = "BanHammer-1.2.1-alpha.1-1.21.11-folia.jar";
            "hash" = "sha512-cQ0+OQkLAvmFl1mEcOnFCZ+UZbXNYYKqNGOqqsDO3ZMKzmXIVxlnnAZQRjEHRqrCSFU/ibh6E0WQF2AdOQl6bA==";
        };
        _qxIMle5h = {
            "id" = "qxIMle5h";
            "file" = "BanHammer-1.2.1-alpha.1-26.1.2-folia.jar";
            "hash" = "sha512-FOfwip4sGW5H4oYqxlhD/eqnd75/Y/YQ/17bor3zOWrAAWzUPPcApL6dIxuDNwH5+VW9qE1OaYtiRQH97BqB1Q==";
        };
        _V5txw7GY = {
            "id" = "V5txw7GY";
            "file" = "BanHammer-1.2.1-alpha.1-26.2-folia.jar";
            "hash" = "sha512-UwcKZUyhVG+db0GaEdN9MT4Vy3QDTLyuzgQFYX1mT2o1lLJGS58t8SS6NMDSb8jNxLr0mhmhZJjzPcvrmZtQLA==";
        };
        _5nNJavDu = {
            "id" = "5nNJavDu";
            "file" = "BanHammer-1.2.1-alpha.1-26.3-folia.jar";
            "hash" = "sha512-qFMI9S9sdZhtBa/Y09hrl5TUSkygjwofP9hlY1dpwCCgvDRt4w3QhxNZgsndNxiLFXwHX0lywo1HH8Ed8vbe0w==";
        };
        _j9A407zn = {
            "id" = "j9A407zn";
            "file" = "BanHammer-1.2.2-1.19-bukkit.jar";
            "hash" = "sha512-UYGeyHBr4OeIbVZ5FWaDZFDHl2krxZYsNgntJnNyY5TQjNQ+UUTMsww1NI1s4VH8V8zo1L0W9BZ7eCdI8lz8rA==";
        };
        _eVK3j5JQ = {
            "id" = "eVK3j5JQ";
            "file" = "BanHammer-1.2.2-1.19.2-bukkit.jar";
            "hash" = "sha512-1t3q3FsAPIo2V+W+bwoYOItEL9OF1rff3zS/12NmTZhjXLkyUUgp11X9EQd4Kxs5P8JXr/+JDECqtQVyQb/R1g==";
        };
        _L1xxI3n3 = {
            "id" = "L1xxI3n3";
            "file" = "BanHammer-1.2.2-1.19.3-bukkit.jar";
            "hash" = "sha512-O8PCGcECQLIvjBoYFtfO1NYYXuypjaQ/pTRi1pDZvopr0RNCuGmvB8pFK/av7Plsref1kiJhtxFJQVRfsbWLtw==";
        };
        _HJBoeWLA = {
            "id" = "HJBoeWLA";
            "file" = "BanHammer-1.2.2-1.19.4-bukkit.jar";
            "hash" = "sha512-5f1lp01PlwTc4zuVKFBlWB5Hghz1FOoWz0bgh4HQvA0N/ONOUugQ081BoHXTurw0s4pJKgOfioiGbeIOr2MTEg==";
        };
        _YJNgfePq = {
            "id" = "YJNgfePq";
            "file" = "BanHammer-1.2.2-1.20-bukkit.jar";
            "hash" = "sha512-0PtDv/CgxSP7qgHP6otNHutD4JUPxBQ88j6x8Q/pZl2QjVCop4PKc8KfRrqnBqdzGf3Yc+msM7Jb8VCaOpvpMA==";
        };
        _NrMUVXw3 = {
            "id" = "NrMUVXw3";
            "file" = "BanHammer-1.2.2-1.20.1-bukkit.jar";
            "hash" = "sha512-tfqEtjOYgQZnUMipV2yBbUAW/g5OvD4CfxpxxRA0PvTPmmuryAs4bSQ/QYnuzyW9kTrvYSTJ+a/eLgpn9DqkzQ==";
        };
        _KyBrFyUq = {
            "id" = "KyBrFyUq";
            "file" = "BanHammer-1.2.0-alpha.1-compat2-1.19-fabric.jar";
            "hash" = "sha512-U3j3n3N3BZHN0G+G2wZxG/G0YVRIvkz56xyydmpU1S8gkXtN0tO6CTUJyxUAdoogBrjqRkDwWaddOT4oMncx4g==";
        };
        _UfV4fYMg = {
            "id" = "UfV4fYMg";
            "file" = "BanHammer-1.2.2-1.20.2-bukkit.jar";
            "hash" = "sha512-EfC+mtbsh9YvZBcyVyH67gYeHbN6SAbuWm8sIZQc9mdXMKUhaciRcUeuDOvoQ3utl83m+Ys0H1yovXE+z+56TA==";
        };
        _T07LAgh8 = {
            "id" = "T07LAgh8";
            "file" = "BanHammer-1.2.2-1.20.4-bukkit.jar";
            "hash" = "sha512-rTbfvkkbefKiiZ7AjGzDQSO8iPZx0EJk0yu9Z26hewAWctwgIRjCpVmS7AziOQqHxAD5KCo25CPuQGCw21UPvg==";
        };
        _jP435UGS = {
            "id" = "jP435UGS";
            "file" = "BanHammer-1.2.2-1.20.5-bukkit.jar";
            "hash" = "sha512-BC3FlbuZhA3ywtqJ9yvl7rMzLxj4q6gjJ6Amjp9J1W7bpi9BgbaEso71b3oYN149qrzSvRyUm4p+ZEVmQ4hf5Q==";
        };
        _LTjTw2qz = {
            "id" = "LTjTw2qz";
            "file" = "BanHammer-1.2.2-1.20.6-bukkit.jar";
            "hash" = "sha512-gfAvBXEQ1f0xjBoRis/n6vKJsujmoKaEY8pO4KOUzL+nX8p+Plw5K2lC/uG/8u99ys0Vc7OS7cHus3jLxEMufg==";
        };
        _D5BOg5UT = {
            "id" = "D5BOg5UT";
            "file" = "BanHammer-1.2.2-1.21-bukkit.jar";
            "hash" = "sha512-ih/huEOuZTSHKuyy63h+YORMfPJpPwJqCwbD4DV5VV+X+oC2G9acJCiPshS9IwvXuEHGyOUYqASLbSyobLjylw==";
        };
        _Vuezjhyk = {
            "id" = "Vuezjhyk";
            "file" = "BanHammer-1.2.2-1.19.1-bukkit.jar";
            "hash" = "sha512-BktpijJRN+0YPmtlEmyu6NCHcaYJNga9pe4Yc2NUrcuxgBOp8ZwJC/kI1h7UbhG7M3ceIkX8cEERtwPZTzFjrw==";
        };
        _2vBr4weH = {
            "id" = "2vBr4weH";
            "file" = "BanHammer-1.2.2-1.21.1-bukkit.jar";
            "hash" = "sha512-sErEli0Ijodc/CMx7nlzD5Kl+D9wB1uJYOypJo92Z9mAWfJbp86nQkYbpJ7/iVi0vtGaNIyNEA5DEIZb3jouZg==";
        };
        _IeJLulnS = {
            "id" = "IeJLulnS";
            "file" = "BanHammer-1.2.2-1.21.3-bukkit.jar";
            "hash" = "sha512-iqQvEi43NGh+RZYjrs2E2hrK86wfQkXbIt1D4GAwnxs3ixGYvlyX13rEb+bVJjjTpWkIBH7q3RA0PxmBUPzUNQ==";
        };
        _HPVPpTsR = {
            "id" = "HPVPpTsR";
            "file" = "BanHammer-1.2.2-1.21.4-bukkit.jar";
            "hash" = "sha512-CjQ7DRnPaoiA0/5KEep0wZvt2x6kE962H4FAaFo5Uw7zXbpnNcYmnbNsqDoonpuFgpHV1lJ+MTVdxOr+OaM6ZQ==";
        };
        _qDeHxBS9 = {
            "id" = "qDeHxBS9";
            "file" = "BanHammer-1.2.2-1.21.5-bukkit.jar";
            "hash" = "sha512-WjOivOhGaDwlXdZUyz32SzgWzvwBnSGFUnHTGnpw/wtVjmw4+ilTN/RUv0QH3olacQK0Hbrql/xr1y2iYoOM5A==";
        };
        _qCP3vaN5 = {
            "id" = "qCP3vaN5";
            "file" = "BanHammer-1.2.2-1.21.6-bukkit.jar";
            "hash" = "sha512-7/vSWoyT1x1xDyMDVyvS0mBhWgPMims+tVaJU1CVRwkjsyjYBMdxOhqSrb/88H2Jy51rE5bf7IdAg897ObJ7VQ==";
        };
        _tMTWXsfY = {
            "id" = "tMTWXsfY";
            "file" = "BanHammer-1.2.2-1.21.7-bukkit.jar";
            "hash" = "sha512-fe9ht9gJPRxskM9usZ2WCs3wdjkc03hmSi4p+z5VnE0o11wh0qxtQ8sQo70ZFzVudhvYqOG2AEM+b5Yo6bgqQg==";
        };
        _o3kv65PR = {
            "id" = "o3kv65PR";
            "file" = "BanHammer-1.2.2-1.21.8-bukkit.jar";
            "hash" = "sha512-9uzteHKqjcgVI7ms25Zugz4tFoGlzzjN0QBZA2AhQGVBdhpoGANEzmY/Q45EGaxMkoGXzwSpWaB6Wufaj3CV6w==";
        };
        _EHuSRAvX = {
            "id" = "EHuSRAvX";
            "file" = "BanHammer-1.2.2-1.21.9-bukkit.jar";
            "hash" = "sha512-Go02YvvMyEYTGWBrDzEV2mOIS2RaMIxTpZldVId++x2g48vMB9zqThrU9teD3Q6UA6GZ2PnkXpOA85hHpH2y4A==";
        };
        _gYgvUnFn = {
            "id" = "gYgvUnFn";
            "file" = "BanHammer-1.2.2-1.21.10-bukkit.jar";
            "hash" = "sha512-CGzri8fcLXl8p7JMd8kJixxyTdZit38hCDg6ZhKoOBSfIf5UccasHeo5xxwLewmUM23nNoLsUOkvus4QteIxTA==";
        };
        _Kuwir1oB = {
            "id" = "Kuwir1oB";
            "file" = "BanHammer-1.2.2-1.21.11-bukkit.jar";
            "hash" = "sha512-zv+S3VzPcknTk8qPjAGryPjTHQH94wNOEuRcA86NpZWGGUpEBC4ySzzodSfyfL8ynIyT1tC46Mn7fGgVTR8UIw==";
        };
        _rPhCGYeD = {
            "id" = "rPhCGYeD";
            "file" = "BanHammer-1.2.2-26.1.1-bukkit.jar";
            "hash" = "sha512-Mth2lQ5qPkv7NG+rqYpncMxDQY4dewdwO0kP/ZwjXOF/EgelS7c4LZTaJRarGopQGgHmLUPpDfnwNNSxmD8g+A==";
        };
        _SFpISxb7 = {
            "id" = "SFpISxb7";
            "file" = "BanHammer-1.2.2-26.1.2-bukkit.jar";
            "hash" = "sha512-w3WN+yhCxs3M6Nukx16RFruhrZzpNfZo3RZ6mRHoA3GYU9YoPKKQW4S/c/w9CtkFK1LuMtWpFVTy+hfDXlJc3g==";
        };
        _nDZdRbGW = {
            "id" = "nDZdRbGW";
            "file" = "BanHammer-1.2.2-26.2-bukkit.jar";
            "hash" = "sha512-TwOW3G4OSjp+8frPOCHJsSucTQAO5rwLn+AOKAAc0VOK6bWETXe4BjlSDZKTb4HYVi6jdGoIaMQntKHf+F4qBQ==";
        };
        _Fo5qlwkf = {
            "id" = "Fo5qlwkf";
            "file" = "BanHammer-1.2.2-26.3-bukkit.jar";
            "hash" = "sha512-r6usX7K5Yg/JtubooKbFOuU4ipwzs34SKV4conZwDuGnGLel3eiezylfLiGhiJGy2YCqZhJrLV6t2/FRBUdwLQ==";
        };
        _4vVhrT4w = {
            "id" = "4vVhrT4w";
            "file" = "BanHammer-1.2.0-alpha.1-compat2-1.19.1-fabric.jar";
            "hash" = "sha512-Mar6zyFPs+FZ13YGml18L4DJpAdGdEZZaiqgwrjC12hHLiEpQ8C6+MHFt9FOt11dauqrbKf+cKOCaHaPUsGmXg==";
        };
        _HFhWmUfI = {
            "id" = "HFhWmUfI";
            "file" = "BanHammer-1.2.0-alpha.1-compat2-1.19-quilt.jar";
            "hash" = "sha512-Jvmco/bnVE7cb554dN5UmUtumf5hrJ731Of0md8DK2+GQycHhAPH5Ydg23uMmjuQdezl5rUHb/T98blJI0SONw==";
        };
        _3bsjUP4m = {
            "id" = "3bsjUP4m";
            "file" = "BanHammer-1.2.0-alpha.1-compat2-1.19.1-quilt.jar";
            "hash" = "sha512-y6xczV+8yCmk/Zg+u05k2IwXt1W8MCTCKhiDpNh6tyRHDdJ3m3CZJSYHxJR5WyHWGTzzxhb5WaOPVLmiJqiY+w==";
        };
        _aueGeISL = {
            "id" = "aueGeISL";
            "file" = "BanHammer-1.2.0-alpha.1-compat2-1.19.2-quilt.jar";
            "hash" = "sha512-La774sULjDUF0JrFzjSkm7QqH6ugCkYox65Gybu/AcL9TpYhWrk3NXJ0qZaVxs8Jp/4QjeScUyRmuZ+oMSnddQ==";
        };
        _muvBCErO = {
            "id" = "muvBCErO";
            "file" = "BanHammer-1.2.0-alpha.1-compat2-1.19.3-quilt.jar";
            "hash" = "sha512-q04FOscetFOIgNs1CT5lNKRjHU0ZnLqZBYLyylkAVzT6bJ+veDZq6tf8OMrx75ZAPIolPUoFz7RI1JWMgiu3Yw==";
        };
        _Fr8QsK23 = {
            "id" = "Fr8QsK23";
            "file" = "BanHammer-1.2.0-alpha.1-compat2-1.19.4-quilt.jar";
            "hash" = "sha512-Fghtl9q/8zhwnhenA3ptCH6V4inGCqBxE4WozQSbdYF/DpDdp6SyQywf0kZXO8aqto2dH6k4tkbspLmsOVLcZw==";
        };
        _YJmnyUmF = {
            "id" = "YJmnyUmF";
            "file" = "BanHammer-1.2.0-alpha.1-compat2-1.20-quilt.jar";
            "hash" = "sha512-ns4tsXuJ4ZMNx6nnaOnoYVqTdCf9SCbvDK1EYhbdS3Xee6WjO6jC/ZEKNP+s3PFHMlOeLcXEahKHSW60I5paFg==";
        };
        _brH4Zffy = {
            "id" = "brH4Zffy";
            "file" = "BanHammer-1.2.0-alpha.1-compat2-1.20.1-quilt.jar";
            "hash" = "sha512-iSNJqy5dbVWgR2SKVZxx642zLjSbvHv+FZQIsLJey4q2Sv9L/K3smVtuOGtuZFJQWd+zBk1ygtslvGPxsylWOQ==";
        };
        _S3Ql7yrF = {
            "id" = "S3Ql7yrF";
            "file" = "BanHammer-1.2.0-alpha.1-compat2-1.20.2-quilt.jar";
            "hash" = "sha512-ESWrndCxuISzYKVO+W6RDecsplJ3+yPiGNT7tpHwwqhgyiRunhUpMYAQrDFwpRhN01o7jmgVYLx398MSn0D7WQ==";
        };
        _Pb2YnHje = {
            "id" = "Pb2YnHje";
            "file" = "BanHammer-1.2.0-alpha.1-compat2-1.20.4-quilt.jar";
            "hash" = "sha512-NDva08gAMuUMMZk6muu9ongpbCD+I2/B3OXknZowznZyoqRIaYaPGCOUrSXmqHTfAEB98MVKtIWNC7wHcENZqw==";
        };
        _HWUj2FBd = {
            "id" = "HWUj2FBd";
            "file" = "BanHammer-1.2.0-alpha.1-compat2-1.20.6-quilt.jar";
            "hash" = "sha512-M1NXQOfOCPuDplF99gnRUU/LV4DgrxApy5L80sVvHDfPvBrWxW7Z6VsUcw79EY72ueEAl0uP1rg2LZHz/SuGmw==";
        };
        _i0vWvjI6 = {
            "id" = "i0vWvjI6";
            "file" = "BanHammer-1.2.0-alpha.1-compat2-1.21-quilt.jar";
            "hash" = "sha512-dVYUG9pE1KGgZ1ulYOWkhQa0hEEgqbCXfzamtyqsGSFyEkkvBDB+XiHb3dXUFFqvqf2N+zFn530bx9jl8kG1PQ==";
        };
        _GEhOjKlv = {
            "id" = "GEhOjKlv";
            "file" = "BanHammer-1.2.2-alpha.1-1.19.4-sponge.jar";
            "hash" = "sha512-e/g4TAdu5n1Int9ilqd7vZ7CNs5n1FhOJGQrsaI9lRzbgimEBv3AgPbT/tgLrzp61OrhawZajUQS7O6TAWDePQ==";
        };
        _VOrt57gH = {
            "id" = "VOrt57gH";
            "file" = "BanHammer-1.2.2-alpha.1-1.20-sponge.jar";
            "hash" = "sha512-RBzX06obI35d6Q6BzWcBCf7nzbv3ujAEhedvCEoUUcuYAboerg+W2+yTTTsYr3uGHHE/LCncJtR/tjpFezeOtw==";
        };
        _Ns0Su7Kk = {
            "id" = "Ns0Su7Kk";
            "file" = "BanHammer-1.2.2-alpha.1-1.20.1-sponge.jar";
            "hash" = "sha512-hv6GMzb8MVmh4MSWYNLuxmdkM7Toqzr3AQQ0zUsz53+ELMGt4gmgB8n7PGPkLcVaqOrF89JGKV61N0IeaP+TdQ==";
        };
        _PHUNgzIH = {
            "id" = "PHUNgzIH";
            "file" = "BanHammer-1.2.2-1.20.3-bukkit.jar";
            "hash" = "sha512-643qyZ5BHOwV8fzLydV/CDFpF+d6oUSZidPuhYPF2v7gK1s2i9a5iy/u7is9ORtvTzDhdj4GApiKCh9Wl9KiHg==";
        };
        _2159Jyfr = {
            "id" = "2159Jyfr";
            "file" = "BanHammer-1.2.2-1.21.2-bukkit.jar";
            "hash" = "sha512-c+u6zK/+uFxIKmRVJpEEY2U08Cn/HiUQ42fW+PdukEhRQJvyXTn14lzzpJhkhwfreLgM2juNqV1LiOTMv0fDrw==";
        };
        _ziTyv8kD = {
            "id" = "ziTyv8kD";
            "file" = "BanHammer-1.2.2-26.1-bukkit.jar";
            "hash" = "sha512-X1qKBdEKFkC3IhW6JLBVf115ci6vntBwCNzLfRAV0em+2YQdRI1azkL3WGUJIObEGeBe6fp7Uz2NFoH4L962bw==";
        };
        _IxZXn2lQ = {
            "id" = "IxZXn2lQ";
            "file" = "BanHammer-1.2.2-alpha.1-1.19.4-folia.jar";
            "hash" = "sha512-HuMyjV4ts3IzS7ijytSi8CANHhx/pK3yompqLYohD1P/io9quJybDWBYoYkyWhztpNPBrmPxqFwZ39mJTSSw1w==";
        };
        _Lj5Onw7Q = {
            "id" = "Lj5Onw7Q";
            "file" = "BanHammer-1.2.2-alpha.1-1.20.1-folia.jar";
            "hash" = "sha512-uuN/M6ym2daKBcVH2kQSnUc8NSfgsVlGw0/OZz+djO4jZNhOwu8m4W8mBJGGOa/g7FLbFe2snPPULIwCdjf0qw==";
        };
        _puDv5Kg6 = {
            "id" = "puDv5Kg6";
            "file" = "BanHammer-1.2.2-alpha.1-1.20.2-folia.jar";
            "hash" = "sha512-gE/seeiSLbsM5er6KGV9zdI9qlZCsLepJNixp82Wpb1K7hqA9JPGLbMf2ucH2ylDweIFpE2sdhVLatsPIIP2lg==";
        };
        _kh8zoQVG = {
            "id" = "kh8zoQVG";
            "file" = "BanHammer-1.2.2-alpha.1-1.20.4-folia.jar";
            "hash" = "sha512-96anv3NmCTs00NHXyniiLDkGN5JKZ2nS+UsWgMPRa9BBrhtcffkD2aDzJZHuqG2rQqtztjQR1xP4uAvDT8LNzQ==";
        };
        _P9TgFm6E = {
            "id" = "P9TgFm6E";
            "file" = "BanHammer-1.2.2-alpha.1-1.21.4-folia.jar";
            "hash" = "sha512-vqmnJdt2TBBVKwhruyXD78qXQhdALyrTB2r6lq8avojdviw8zmGNTvrCZrNsjcHzM568F23D/J68N02gP3L1sg==";
        };
        _kHxPQa3z = {
            "id" = "kHxPQa3z";
            "file" = "BanHammer-1.2.2-alpha.1-1.21.5-folia.jar";
            "hash" = "sha512-o8zplHgZ4T7DvAq86YHJLOnprLVmc2ZEiNRJUkMhrwlWSnoVY7gaFLcvQGCRSQqwRmcP6ZXSaCU6iJQINTCPIA==";
        };
        _3B6YMEFe = {
            "id" = "3B6YMEFe";
            "file" = "BanHammer-1.2.2-alpha.1-1.21.6-folia.jar";
            "hash" = "sha512-alTzJZWZSuOo9MG+TbU4xjLcgMkj+uQ93TrTxXmERa7qlOkDsp0cbYCS4TOXq7hVPc4sCMtIDIKzfHqoZTKtRg==";
        };
        _kQlgIcXI = {
            "id" = "kQlgIcXI";
            "file" = "BanHammer-1.2.2-alpha.1-1.21.8-folia.jar";
            "hash" = "sha512-kuaTDiKUMxPjbzM4OFkWrgvVIqaaJ0vYUcbZuvFhypAP2jzYewVcGObGsXNUof7HPT6JN2XrsSdZn/f4Ff3KIQ==";
        };
        _Ebbxj99C = {
            "id" = "Ebbxj99C";
            "file" = "BanHammer-1.2.2-alpha.1-1.21.11-folia.jar";
            "hash" = "sha512-PDjcAAE3EM9aLIJxOTvo53GaUUyh8YnvGla5L/Ixg9EDKsvcK1+995TKTUuvd2uqPyEWOfLzQY8dTARNGESKqQ==";
        };
        _iSvXUqOL = {
            "id" = "iSvXUqOL";
            "file" = "BanHammer-1.2.2-alpha.1-26.1.2-folia.jar";
            "hash" = "sha512-igkcYc+m/F/jgHCp9NYjBidyd8o52rvDsqrEN8qoblFu5a5umhZ8yi1UP02ZloklaGcvWIRNWP+brvYtNxg2JQ==";
        };
        _rsHKzEN3 = {
            "id" = "rsHKzEN3";
            "file" = "BanHammer-1.2.2-alpha.1-26.2-folia.jar";
            "hash" = "sha512-6jKLeKZtPx0SNaYkbj0dnUXrLCCjCnb5HzRMqrMQfuXH6L/k9bPV7LIUz7n4DgfAOduZpshAOt4iK7RCXE4Y5g==";
        };
        _YTbBxduM = {
            "id" = "YTbBxduM";
            "file" = "BanHammer-1.2.2-alpha.1-26.3-folia.jar";
            "hash" = "sha512-1Sq1BgDheNFq3PDhkPB8ftQ0jUeOFquJpmOQYZTIS3YurZpaeGQPl2Xi1sdrMxgrNolA8+3GLQHgNp/zpMVAbA==";
        };
        _z8C0GLl6 = {
            "id" = "z8C0GLl6";
            "file" = "BanHammer-1.2.2-alpha.1-1.20.2-sponge.jar";
            "hash" = "sha512-LOTdeeOTvaRQzbYhsHXqvsidChvPw5Oi+VzYiXUIH8to3AtfQEZI0ndFs3HxFgDoPEBkNimNkSBEHJlJIcZxSw==";
        };
        _tU6xAddA = {
            "id" = "tU6xAddA";
            "file" = "BanHammer-1.2.2-alpha.1-1.20.4-sponge.jar";
            "hash" = "sha512-yVPbcCvcWXZDiXJvqWYFGFIPr65ofQWfT5sBDu+FGzJjiHmq7/upFeKQVeHlgrx0pPoy3XBOresVidvVqnS++g==";
        };
        _mPDzarfA = {
            "id" = "mPDzarfA";
            "file" = "BanHammer-1.2.2-alpha.1-1.20.6-sponge.jar";
            "hash" = "sha512-KePpHw62uIW4ABNiALWOM2z3AJ6sB6XAzSMXE+CatylrSPO5RxSsBlU4/8XKPBVMcq0EpXDNphNxwdPLkONzUg==";
        };
        _m0dTP8oR = {
            "id" = "m0dTP8oR";
            "file" = "BanHammer-1.2.2-alpha.1-1.21.1-sponge.jar";
            "hash" = "sha512-1svrgBqF7c6ZmUb1D+++6y0S0FtUKHwkwthm0xRgSB6nGL5RHX1tZURKLujC3mv44Bv2SmJtI3tTCR4siUncKQ==";
        };
        _9Rtgs8dS = {
            "id" = "9Rtgs8dS";
            "file" = "BanHammer-1.2.2-alpha.1-1.21.2-sponge.jar";
            "hash" = "sha512-VwIM+8Rv94xLy0ByFpmVldqkxO4B2PUw06QF961YeHMkNvPfk/HBp6J5tRqvZCk72S385U2FH6F+ZLFXxZm0MA==";
        };
        _v0MGPwg7 = {
            "id" = "v0MGPwg7";
            "file" = "BanHammer-1.2.2-alpha.1-1.21.3-sponge.jar";
            "hash" = "sha512-Rkg0R4a5JTqSrZnLGkAGdQbYNYBKU5JgzhsCDovOl0G6CkUe5APyNqJyBrkQBxe5g/F4RgzzYNb1i4mBHySqqw==";
        };
        _xXaWU9fl = {
            "id" = "xXaWU9fl";
            "file" = "BanHammer-1.2.2-alpha.1-1.21.4-sponge.jar";
            "hash" = "sha512-+S/iBTeEsTtkotOEw6SsaSp2wPntXfEELFiju8lN/Cb0W6gi3K2tls8jCbAF+7nRDh8Bo4bqD+SvMjB6itCQxw==";
        };
        _NbV9hnvG = {
            "id" = "NbV9hnvG";
            "file" = "BanHammer-1.2.2-alpha.1-1.21.5-sponge.jar";
            "hash" = "sha512-yB5/qh+0V27S5p34sSXWaKCOXfnq0AOAvuoHI8kgGi4g2pPN90UUxOiloi/MA1cnwiZ2/wreMCn7CO7kKEUHKA==";
        };
        _Zsy0sTd2 = {
            "id" = "Zsy0sTd2";
            "file" = "BanHammer-1.2.2-alpha.1-1.21.6-sponge.jar";
            "hash" = "sha512-5i3E6b3sqOoIUCqTJeA9nNpmUQ7NpXm4dklNIpckFhdvIIted8llfCCDgIQby7qVqGeRiEPPq09f7ngJG23ueg==";
        };
        _GAFpagZO = {
            "id" = "GAFpagZO";
            "file" = "BanHammer-1.2.2-alpha.1-1.21.7-sponge.jar";
            "hash" = "sha512-y/TTsKoZevpHsEpyl2gAmfEFpYizZN0h2qE1/Zb6uIBQKOsRolt0OACndKu2ga+l313vbY8/DH80IynS+fn28w==";
        };
        _JphB6XmR = {
            "id" = "JphB6XmR";
            "file" = "BanHammer-1.2.2-alpha.1-1.21.8-sponge.jar";
            "hash" = "sha512-i7jcNuZpfv0ZW9aUWcLun64G9vLwlKB+yKG5zdLanRZeY4brmrnR9vqMD/GwimZFraAhoFzFnY3I/ukHo+5H3Q==";
        };
        _w6mBV6Vr = {
            "id" = "w6mBV6Vr";
            "file" = "BanHammer-1.2.2-alpha.1-1.21.10-sponge.jar";
            "hash" = "sha512-3TZK2v+7wQ+/YOjl+vBriIC0Zncg7p3wk0mzEzQ94AFDK6g5+JEE/n4HxA8HkLdI7sXvomS/fT8AVkOZZ4QcAg==";
        };
        _D1Wxi2nO = {
            "id" = "D1Wxi2nO";
            "file" = "BanHammer-1.2.2-alpha.1-1.21.11-sponge.jar";
            "hash" = "sha512-ma13Y4tMX1Ubj02hrxdD0zMKa89ENtO/DT1jip9LEZibuhBGtX2hYiixzzUjl4M4fqTlUkgmaLcCSN5tJhdrwQ==";
        };
        _KuxJ0rab = {
            "id" = "KuxJ0rab";
            "file" = "BanHammer-1.2.2-alpha.1-26.1-sponge.jar";
            "hash" = "sha512-hfmpfZf0OkIb4w+iZHXJwwdlpdyyxfDZ1crLOITEC71KWarfF6fvCy1pSJ+Vm2fsdCxeZfb/6OnPXYscBBGuRw==";
        };
        _R5wAULcK = {
            "id" = "R5wAULcK";
            "file" = "BanHammer-1.2.2-alpha.1-26.1.1-sponge.jar";
            "hash" = "sha512-r1v1nDCN7f3UmwlvqKgJCAh31Qf3jqtM54LzTWsXsqayv+4TrIyOqX4orVJYiyHnc3kfS7s7mFQvBkn/ol9eNA==";
        };
        _vrQXQ4fH = {
            "id" = "vrQXQ4fH";
            "file" = "BanHammer-1.2.2-alpha.1-26.1.2-sponge.jar";
            "hash" = "sha512-yH5qPdHoxjHvXl4UU+twTph6TX6Do5oS+y00OW2XqcTsqjGckmtniVqX6uWG/Md1NFkKAYQY+OMZ33uzHf+O6w==";
        };
        _px0Iy1WF = {
            "id" = "px0Iy1WF";
            "file" = "BanHammer-1.2.2-alpha.1-26.2-sponge.jar";
            "hash" = "sha512-BI4pnhAsN9HtPCa4gdom7vtpuDdCf8H45qZLEXbkpkMYSoMJHoZfp/NTz2x4vRiOgB/SebUl+mkUpNJTd1SW3Q==";
        };
        _5Si2xMu9 = {
            "id" = "5Si2xMu9";
            "file" = "BanHammer-1.2.2-alpha.1-26.3-sponge.jar";
            "hash" = "sha512-nlFxEA6LKmPHU6OKJm3IuMgXlaT4YM6wHsSybbWwPkpkWFiEbA26qGhXIPQP5gYXF5PeiTOrSjlNeW9b/Jczsg==";
        };
        _QPrHvqUX = {
            "id" = "QPrHvqUX";
            "file" = "BanHammer-1.2.2-alpha.1-1.19.2-sponge.jar";
            "hash" = "sha512-36VPV/Jfvjsc5e/qibjM1dI76sxww43EldmmmEVOB402/lI9yUSE179hf9ZNMGLxybPSJmHU9h11/ExhwEWEQQ==";
        };
        _pGDzQCm5 = {
            "id" = "pGDzQCm5";
            "file" = "BanHammer-1.2.2-alpha.1-1.19.3-sponge.jar";
            "hash" = "sha512-B6pIsCV4Kj0RadaG+YoQF5s1K/Hv5IgXZJzicmVnsYY4YY4mXoa1OI7HhhZzBOzETzM53sLalVFoIwnF1ec35g==";
        };
        _2mBdRbva = {
            "id" = "2mBdRbva";
            "file" = "BanHammer-1.2.2-alpha.1-1.20.6-folia.jar";
            "hash" = "sha512-wS/0ur7hAg/1JjWDliwPl/RU0FUZ8u/+Zznf/UXgPI3vIvufbIPN5us4FEySCvgzWg6rsL2doP3FZYxklMMCMw==";
        };
        _XgldFR8t = {
            "id" = "XgldFR8t";
            "file" = "BanHammer-1.2.2-alpha.1-1.21-sponge.jar";
            "hash" = "sha512-aGbqqEjHMA11U/ryNyjjPE60HZytxtMxXwNaCXHJnC4WK9VaFVqXe2Fl2BWZiRFx/gEeZIHF4m2Vd6CbFk8N0g==";
        };
        _2HlvhKRa = {
            "id" = "2HlvhKRa";
            "file" = "BanHammer-1.3.0-1.19-bukkit.jar";
            "hash" = "sha512-zm+UVKAxXiTrLaiPZVMS7/JEnvdWfzfw3Hxuqrhdu1jYsSTQVoxm/vwj4ttOi+WRiq1DeO/h+N6/xGFAi7mmIQ==";
        };
        _LN8LGPEU = {
            "id" = "LN8LGPEU";
            "file" = "BanHammer-1.3.0-1.19.1-bukkit.jar";
            "hash" = "sha512-7FxxvdglusAUc9Uy6GNFQEzGQ4zIrwSZuwWwcL5z0ZMCbOUnIofGKiVDCexM5VVlZI+tsoYeAiVy0+CfP0AYhg==";
        };
        _1lV03nkE = {
            "id" = "1lV03nkE";
            "file" = "BanHammer-1.3.0-1.19.2-bukkit.jar";
            "hash" = "sha512-IfxJqg0ErtmQsbe/Qb6Xepgh5cDjoJr3R6Un1ivqs4RBbHf4l2fJQOzIE9UZcP0prBr7g0RpL5daGcvf/RFkug==";
        };
        _bisAyJoj = {
            "id" = "bisAyJoj";
            "file" = "BanHammer-1.3.0-1.19.3-bukkit.jar";
            "hash" = "sha512-GQnwvSrQZuLffts9UiuMiWtXVBbf+LyAfYbd7Z0wgiFV/YdzpekGT+hWxoSsEOgXGuFb5yegOEKUMUHdAVypZA==";
        };
        _Y3yLh5f8 = {
            "id" = "Y3yLh5f8";
            "file" = "BanHammer-1.3.0-1.19.4-bukkit.jar";
            "hash" = "sha512-xGsf+fTqeUMRGqSujcxCXVKWxrvKleut435XfRsASQWq0KaevZGxx/KmYf2vcuEU3ewPGsNBjNoIt1v47U3J7w==";
        };
        _GFKuDr7f = {
            "id" = "GFKuDr7f";
            "file" = "BanHammer-1.3.0-1.20-bukkit.jar";
            "hash" = "sha512-hPwAeim51pVK/LSpd2hDS2b3JRReMu8KLgR4MT1SSsP9r1DwE7al8U2tSpIGDYoj4DG9fNKeqQwYUl/6MNTDBw==";
        };
        _gE9nl1D7 = {
            "id" = "gE9nl1D7";
            "file" = "BanHammer-1.3.0-1.20.1-bukkit.jar";
            "hash" = "sha512-GpvncDkGVC1tdSjbfLFA3WxVu2ElvP3PtxoQ72rlbGbe6gQKcmqhYxKwQ5vPcSed3LSqsACUsNjlDeC0bPqqOQ==";
        };
        _uMrWSEsv = {
            "id" = "uMrWSEsv";
            "file" = "BanHammer-1.3.0-1.20.2-bukkit.jar";
            "hash" = "sha512-b2BD2HPlFBzY+3grG6yacgvC8x2rUSWzNs9lQTKreCd4mQX9fm/+NHRo0E3fY33A1CRkSrszROfdTY3FVwt9DA==";
        };
        _hjZp1sbf = {
            "id" = "hjZp1sbf";
            "file" = "BanHammer-1.3.0-1.20.3-bukkit.jar";
            "hash" = "sha512-B4SXvojilbrLZU8Ura1e3Ym90lgX27mfFw8OpnbnikzZ3r00UIGIuX7JV3xP5yAVfzpHabLu00pLUj6TpxgW8w==";
        };
        _aba0vnpK = {
            "id" = "aba0vnpK";
            "file" = "BanHammer-1.3.0-1.21.1-bukkit.jar";
            "hash" = "sha512-Y27VmqRzeBzk6LelUyv6d1WXbVECtVfmhsCq0c6EHYjrXpWdj+aYy8yn4So9thJr4xdTTvSyUVQ8d4aqoG3aYg==";
        };
        _KdXFAd8a = {
            "id" = "KdXFAd8a";
            "file" = "BanHammer-1.3.0-1.20.4-bukkit.jar";
            "hash" = "sha512-mveKfBXO5Ccy0k5uIZgMY3ejKvXS+h5EO7V0GYFz9MAHTPm4/UDL09d/dmpo3lulQS1Ge2dSR07kanImX27igg==";
        };
        _45OgM2az = {
            "id" = "45OgM2az";
            "file" = "BanHammer-1.3.0-1.20.5-bukkit.jar";
            "hash" = "sha512-L6i/tWWJFikze/I4Aim7Tm/A1ZIEAcREVcrlE26ngCnZhx+XkDUyT7Mv8PZY0ND7Sp+0OY8w3A2TcR9jUR/83Q==";
        };
        _owGA1jaJ = {
            "id" = "owGA1jaJ";
            "file" = "BanHammer-1.3.0-1.20.6-bukkit.jar";
            "hash" = "sha512-IxVC+jlUcex7naZSccHY0wAbssIvIs1DK4hMfwiyZRSdPV1bkxAGvDDAqvymZGVo5JfvcC7VlamY9tUITmDUNg==";
        };
        _htCEzU9o = {
            "id" = "htCEzU9o";
            "file" = "BanHammer-1.3.0-1.21-bukkit.jar";
            "hash" = "sha512-AZyrwx8ZwJDXahVO5/y0zqp2gCczHpjIbevQbewbz4mxIszbXXuG4vvnqacaI10nzrThq8s68wwOf03NJfMmog==";
        };
        _r0No5FEu = {
            "id" = "r0No5FEu";
            "file" = "BanHammer-1.3.0-1.21.4-bukkit.jar";
            "hash" = "sha512-g8+E3FkoZfztDFjfp/olnoGk5cBD+7HZjnJIa81WbxVX5mXbaJ5H6aJcBOmKZoV8ooFrbtmW6ZsXX/VcIJNWFw==";
        };
        _T9h9P1tu = {
            "id" = "T9h9P1tu";
            "file" = "BanHammer-1.3.0-1.21.5-bukkit.jar";
            "hash" = "sha512-6ZohU4i5dLGbhlx41LYcHdKLXiBDr8tuHmNttAAIvbGQfeViO3j/US48EkBoQgIY/aOI7L+5pONnLO0T3FTF2A==";
        };
        _DsHnhZ4c = {
            "id" = "DsHnhZ4c";
            "file" = "BanHammer-1.3.0-1.21.6-bukkit.jar";
            "hash" = "sha512-1y5zmNRaSB8St8y+j+yOvBj0hWxifXoxFLuH5Zs496QV8k4BDAM5ngT2qFJorNj1sHBe1fyTFjGZbfmCyRtqKw==";
        };
        _k60Br4VM = {
            "id" = "k60Br4VM";
            "file" = "BanHammer-1.3.0-1.21.7-bukkit.jar";
            "hash" = "sha512-GkHWiwIkqV1fJLlVJREhczNb8wXbMx3ODZSxeeGiC5Qaf+/L1oE9Zq5puefaSRC8tF8K/wlmILdlDWkrUmg4jw==";
        };
        _nKkqAvfU = {
            "id" = "nKkqAvfU";
            "file" = "BanHammer-1.3.0-1.21.8-bukkit.jar";
            "hash" = "sha512-W6JHM4MoQnWsIJQsh0cnnitSI9Kqwd2CT+DP8oDt5DscEQJQXkEd/tYU5suHG2bZVnpzcGgNfABNrS94b18hlA==";
        };
        _zrpp9JlH = {
            "id" = "zrpp9JlH";
            "file" = "BanHammer-1.3.0-1.21.9-bukkit.jar";
            "hash" = "sha512-UqLkndxaqK2kfvn4BZEKwP9oXwT9UJf2/LUA+xWj50D/N80RaohQBOL7uU4ri63pOvKZ98Hjy61ydQ55PzryJw==";
        };
        _yaB8HTN2 = {
            "id" = "yaB8HTN2";
            "file" = "BanHammer-1.3.0-1.21.10-bukkit.jar";
            "hash" = "sha512-7PK92LFJbR3/zPbd5FEVYW8iP9g212tPvAQseDvfje2GEBGpsqQF0bYiL5xhYbxYSo4C4l8eqIKskhK8VPAr2w==";
        };
        _VwatNhdj = {
            "id" = "VwatNhdj";
            "file" = "BanHammer-1.3.0-1.21.11-bukkit.jar";
            "hash" = "sha512-GqCCCJASqT0LMZlo2BcmCjjsVvYtOVagM4sNqhH5lf3XHzJQmCiRmVWfgS1FXyn8j005wCfv2dhs/aQVR9/YlA==";
        };
        _OG4ZPqrc = {
            "id" = "OG4ZPqrc";
            "file" = "BanHammer-1.3.0-26.1-bukkit.jar";
            "hash" = "sha512-Hhwfri9xvJEONH+ufOpKa29/VAP6xAyt2RrTmz4PdqnKD9rQY6ch79m963zitI3QuWMQl7gt0kADJC+Pu31dVw==";
        };
        _awzqKVOm = {
            "id" = "awzqKVOm";
            "file" = "BanHammer-1.3.0-26.1.1-bukkit.jar";
            "hash" = "sha512-kdXbmeDMIVLVohYT7uDtq32ojHsER/GZjhTgodQnUyaXjYh1CAgjqeXXryS73PlAzfSE7TcKWb1eH/7QuSp2Tg==";
        };
        _bcoLnPgr = {
            "id" = "bcoLnPgr";
            "file" = "BanHammer-1.3.0-26.1.2-bukkit.jar";
            "hash" = "sha512-wHn/276/4unKwIOOUVBI6ZQXluEOdsOxrrRxXVUypu4Aq1MYB1VIPbbHQ6w7VNd3Uy8sNX5YXcPmeOZtN++P3w==";
        };
        _StrVLRsE = {
            "id" = "StrVLRsE";
            "file" = "BanHammer-1.3.0-26.2-bukkit.jar";
            "hash" = "sha512-XNqIhlqozNMBNsCArSWOUhFwaelYTKPHFlP+T81OBqjrss1Iq5uXRBL391x4tNZhsfmsLhjIOEtlFL83+bSpaQ==";
        };
        _zAQlQHvI = {
            "id" = "zAQlQHvI";
            "file" = "BanHammer-1.3.0-26.3-bukkit.jar";
            "hash" = "sha512-smYCuUe+XCykWaqT4vC/1MipUv7k2roFs4uYFGbNmElPpzeByvEkwWwC5RJBi4AH5KopQ7u5iqLlc9J/E2Qifg==";
        };
        _2b7xmSrt = {
            "id" = "2b7xmSrt";
            "file" = "BanHammer-1.3.0-1.21.2-bukkit.jar";
            "hash" = "sha512-GHaq1OR1btgVur+NpV7l4qiuAIvPdS9oxplKFs+/90wLdQRTGD5aQX29CaqMCxrj/wpXbV82wCQUpcFNEzJZlw==";
        };
        _5CeDh1Nc = {
            "id" = "5CeDh1Nc";
            "file" = "BanHammer-1.3.0-1.21.3-bukkit.jar";
            "hash" = "sha512-uQsWbCwVpG3a27lVuLinEqwHeu/v2NUDqHIQC1yokD0StDizX+ssmT9r+RSRe50nAdb2twFfx3xsPA5xtwEMwA==";
        };
        _NmM25fdG = {
            "id" = "NmM25fdG";
            "file" = "BanHammer-1.3.1-alpha.1-26.4-paper.jar";
            "hash" = "sha512-nUVl2tA9b+T4Yin55Tfi3J5RKwkvHg926DLQqei5smSL7ypS1xKyf+8M3UWVpCfU1eYV0nSnahgvmM6eRsplbA==";
        };
        _kaWLYZlR = {
            "id" = "kaWLYZlR";
            "file" = "BanHammer-1.2.0-alpha.2-26.4-fabric.jar";
            "hash" = "sha512-ftG+AZOAXJMkm6nrDTw+niljSk5BcqNv0Wbr1bLY17QsgyfPYqETgdmSJOF0oT1fvkJxmUNLCb1p57RHQTg9JQ==";
        };
        _L45WzjPt = {
            "id" = "L45WzjPt";
            "file" = "BanHammer-1.2.0-alpha.2-26.4-neoforge.jar";
            "hash" = "sha512-DR6TdpJNQsdh9iGeNvlli8+shtwwdbqX8+n48Xjvsi6XFJAwRiH/mPH2f18wXam4/b7MkBKhKbuyKVJ1J2RZ0g==";
        };
        _4y7Ytwzc = {
            "id" = "4y7Ytwzc";
            "file" = "BanHammer-1.2.0-alpha.2-26.4-forge.jar";
            "hash" = "sha512-6iFpg8unuFGrC4o57iBOYG/AKZZuFRE3GxOamj2AvIQ//9g0PA2ss5zRkrrdEGo3Q6a2kRLLfF7CuDWTG6JE/w==";
        };
        _B1HK6F8d = {
            "id" = "B1HK6F8d";
            "file" = "BanHammer-1.2.2-alpha.3-26.4-sponge.jar";
            "hash" = "sha512-DC06YOEkC5owvsuRV8K8lJIIKYiU8B0oVsP89sL2N1IjZXkvvz3KQJEc2Km/36gZeXm5iZQYi/wkpodwvYxlew==";
        };
    in {
        "U5qEtA9v" = _U5qEtA9v;
        "hrTVPVZ0" = _hrTVPVZ0;
        "bhMX6hgS" = _bhMX6hgS;
        "yl4Acpw1" = _yl4Acpw1;
        "6Y5OnpVJ" = _6Y5OnpVJ;
        "xC9gLZPf" = _xC9gLZPf;
        "pqrYiH5E" = _pqrYiH5E;
        "y0MvKoP2" = _y0MvKoP2;
        "j0zdDpto" = _j0zdDpto;
        "O7d2jX5c" = _O7d2jX5c;
        "o4WbfyOO" = _o4WbfyOO;
        "XLCqBsJR" = _XLCqBsJR;
        "BBUuuJCn" = _BBUuuJCn;
        "QtMZ8v1D" = _QtMZ8v1D;
        "PRN8qhAq" = _PRN8qhAq;
        "ZGO84lcV" = _ZGO84lcV;
        "6CxMGwnk" = _6CxMGwnk;
        "33Py9Spx" = _33Py9Spx;
        "wGj3WPsI" = _wGj3WPsI;
        "zEZrAqck" = _zEZrAqck;
        "XcfvgO8A" = _XcfvgO8A;
        "1rUFpUtN" = _1rUFpUtN;
        "cY8POqSY" = _cY8POqSY;
        "cwBPi2F4" = _cwBPi2F4;
        "SCzuGs26" = _SCzuGs26;
        "P5EZcLWZ" = _P5EZcLWZ;
        "NOMSKHX9" = _NOMSKHX9;
        "78t43SQp" = _78t43SQp;
        "bRUWJMjT" = _bRUWJMjT;
        "sI9k6L3q" = _sI9k6L3q;
        "sYcYVU3n" = _sYcYVU3n;
        "L1m7aywJ" = _L1m7aywJ;
        "i9N587ph" = _i9N587ph;
        "WDhDdq1q" = _WDhDdq1q;
        "qgxyAtcA" = _qgxyAtcA;
        "T0tWbL0H" = _T0tWbL0H;
        "C0tDKZ1j" = _C0tDKZ1j;
        "GpBdmuj7" = _GpBdmuj7;
        "4ytVoRhr" = _4ytVoRhr;
        "3nZw7DqV" = _3nZw7DqV;
        "DzU7ROdB" = _DzU7ROdB;
        "8doWpeu4" = _8doWpeu4;
        "K7S8txJ6" = _K7S8txJ6;
        "Qm8Hj5pv" = _Qm8Hj5pv;
        "Vwn1K2o3" = _Vwn1K2o3;
        "irFXWGP5" = _irFXWGP5;
        "Dy60DNbG" = _Dy60DNbG;
        "P6NPGf5Q" = _P6NPGf5Q;
        "bpygu6Bu" = _bpygu6Bu;
        "7V1s7Pd5" = _7V1s7Pd5;
        "Xgr90NRd" = _Xgr90NRd;
        "le5dCy2U" = _le5dCy2U;
        "sj9dRryp" = _sj9dRryp;
        "KHU0xrKd" = _KHU0xrKd;
        "KsCCwvph" = _KsCCwvph;
        "VZYwiKhE" = _VZYwiKhE;
        "556DgYhL" = _556DgYhL;
        "peiZfdVH" = _peiZfdVH;
        "7mNAZual" = _7mNAZual;
        "gIVHXDL2" = _gIVHXDL2;
        "HkQ695QJ" = _HkQ695QJ;
        "SElGXfZf" = _SElGXfZf;
        "aFp3HEXN" = _aFp3HEXN;
        "BF6rokoV" = _BF6rokoV;
        "vIr4vFTV" = _vIr4vFTV;
        "YPos5wvQ" = _YPos5wvQ;
        "4QLDXryO" = _4QLDXryO;
        "OkpwHlV3" = _OkpwHlV3;
        "NrwV14zs" = _NrwV14zs;
        "vWCLzwyF" = _vWCLzwyF;
        "te8R3C5x" = _te8R3C5x;
        "7kIHZhzP" = _7kIHZhzP;
        "ux1hm1M6" = _ux1hm1M6;
        "UhT5OTU7" = _UhT5OTU7;
        "o7djQKpi" = _o7djQKpi;
        "OXM2oU8o" = _OXM2oU8o;
        "bSeLGkSu" = _bSeLGkSu;
        "zcBM6RHz" = _zcBM6RHz;
        "74MQYYMt" = _74MQYYMt;
        "OT5K2taK" = _OT5K2taK;
        "lvIxOQHr" = _lvIxOQHr;
        "K2qK8DVG" = _K2qK8DVG;
        "dAZ373m1" = _dAZ373m1;
        "GG70GbUB" = _GG70GbUB;
        "ioCFWzTP" = _ioCFWzTP;
        "INztKkke" = _INztKkke;
        "5NLNpPwB" = _5NLNpPwB;
        "WCPtvbUk" = _WCPtvbUk;
        "BuC4UmTD" = _BuC4UmTD;
        "CmTaoPlO" = _CmTaoPlO;
        "iE3KO2ue" = _iE3KO2ue;
        "Leefsuqb" = _Leefsuqb;
        "urDjPsfJ" = _urDjPsfJ;
        "v3wR23g4" = _v3wR23g4;
        "x9Y5oCNx" = _x9Y5oCNx;
        "QDJshRTg" = _QDJshRTg;
        "Iy7NVwOl" = _Iy7NVwOl;
        "RfRgklIs" = _RfRgklIs;
        "peSzFGbJ" = _peSzFGbJ;
        "DyquXdfB" = _DyquXdfB;
        "iYMiamNo" = _iYMiamNo;
        "v2BEmMXJ" = _v2BEmMXJ;
        "carqD0RH" = _carqD0RH;
        "4aJ3y5Uw" = _4aJ3y5Uw;
        "bsEtNqgJ" = _bsEtNqgJ;
        "sf8mu5VQ" = _sf8mu5VQ;
        "fx0Oqx62" = _fx0Oqx62;
        "YBCgAVEx" = _YBCgAVEx;
        "cFU5vvGS" = _cFU5vvGS;
        "SAudJFh8" = _SAudJFh8;
        "e6xBZqjy" = _e6xBZqjy;
        "TLHqiKxS" = _TLHqiKxS;
        "qjexR7Re" = _qjexR7Re;
        "1A2QeFyu" = _1A2QeFyu;
        "fndxmqbX" = _fndxmqbX;
        "KIRXxZR3" = _KIRXxZR3;
        "AlyX0liV" = _AlyX0liV;
        "Vwzttvzx" = _Vwzttvzx;
        "5B8MsbDi" = _5B8MsbDi;
        "tP1zrC2m" = _tP1zrC2m;
        "Qlf2LCkU" = _Qlf2LCkU;
        "MXFXzmSc" = _MXFXzmSc;
        "oIxQwV4z" = _oIxQwV4z;
        "WoklPHtX" = _WoklPHtX;
        "4PBT0Ljw" = _4PBT0Ljw;
        "l6GuoXOT" = _l6GuoXOT;
        "QM49VAPB" = _QM49VAPB;
        "UayXvLKw" = _UayXvLKw;
        "JrKhhqef" = _JrKhhqef;
        "jB0ijSkL" = _jB0ijSkL;
        "DtEGNpRl" = _DtEGNpRl;
        "8SkePP6x" = _8SkePP6x;
        "j4WkllQb" = _j4WkllQb;
        "45meFfin" = _45meFfin;
        "qeyvJPQW" = _qeyvJPQW;
        "f4Woz8dd" = _f4Woz8dd;
        "qQwQYVmD" = _qQwQYVmD;
        "HRt8TE5Y" = _HRt8TE5Y;
        "pdaBZEr6" = _pdaBZEr6;
        "sIgcdlSH" = _sIgcdlSH;
        "xDqkxWMG" = _xDqkxWMG;
        "MgbTQHan" = _MgbTQHan;
        "S7CNDCwO" = _S7CNDCwO;
        "6kqGx9pG" = _6kqGx9pG;
        "luGiNVHK" = _luGiNVHK;
        "7fHl2AtN" = _7fHl2AtN;
        "HHMUc1LQ" = _HHMUc1LQ;
        "JJWbf9Ef" = _JJWbf9Ef;
        "vGwUvK7e" = _vGwUvK7e;
        "WyIk4Mf1" = _WyIk4Mf1;
        "3jwRwjNt" = _3jwRwjNt;
        "RD8Gb0RJ" = _RD8Gb0RJ;
        "VF7ZwuK1" = _VF7ZwuK1;
        "YaDe5dEK" = _YaDe5dEK;
        "EfNQJLn2" = _EfNQJLn2;
        "TElvN0JT" = _TElvN0JT;
        "JkAe9GGL" = _JkAe9GGL;
        "Q6tHQqPC" = _Q6tHQqPC;
        "hhwWkUz5" = _hhwWkUz5;
        "YPAqGkXi" = _YPAqGkXi;
        "jHfU9Kxb" = _jHfU9Kxb;
        "qTH4czzA" = _qTH4czzA;
        "tqAVMRPg" = _tqAVMRPg;
        "9oTcscDm" = _9oTcscDm;
        "mrDzKZGH" = _mrDzKZGH;
        "DjJjPQEw" = _DjJjPQEw;
        "NatLBrfG" = _NatLBrfG;
        "qU62P8Lu" = _qU62P8Lu;
        "HksJHHIg" = _HksJHHIg;
        "TDlk9AdK" = _TDlk9AdK;
        "UMUwcJQm" = _UMUwcJQm;
        "SBL6vp4Q" = _SBL6vp4Q;
        "Bba3zrpH" = _Bba3zrpH;
        "pvQTYahN" = _pvQTYahN;
        "9HtbDWHw" = _9HtbDWHw;
        "UFYlGX8t" = _UFYlGX8t;
        "VbCCBLNP" = _VbCCBLNP;
        "cTrVPrsu" = _cTrVPrsu;
        "JXjzSAwF" = _JXjzSAwF;
        "9Y3Sjwvh" = _9Y3Sjwvh;
        "y8Lq1wKE" = _y8Lq1wKE;
        "CkikqLpg" = _CkikqLpg;
        "BzLfNEVc" = _BzLfNEVc;
        "K2GHyxcX" = _K2GHyxcX;
        "MvVoMq6t" = _MvVoMq6t;
        "ofsIOZP4" = _ofsIOZP4;
        "DefCCE3x" = _DefCCE3x;
        "7jEDZTzT" = _7jEDZTzT;
        "E77X8Tif" = _E77X8Tif;
        "v2FbbPWj" = _v2FbbPWj;
        "Iyzt5Pcl" = _Iyzt5Pcl;
        "No2hTLBw" = _No2hTLBw;
        "T5uq8FXh" = _T5uq8FXh;
        "8vYnCW52" = _8vYnCW52;
        "2zMvpSYa" = _2zMvpSYa;
        "ikpoZn0G" = _ikpoZn0G;
        "aFnZiwJF" = _aFnZiwJF;
        "daJ2cCyr" = _daJ2cCyr;
        "p6M4Gcla" = _p6M4Gcla;
        "gNOj5nmi" = _gNOj5nmi;
        "Dpy857qf" = _Dpy857qf;
        "SPwdmJIj" = _SPwdmJIj;
        "3KFaWNiH" = _3KFaWNiH;
        "UTh5qRJh" = _UTh5qRJh;
        "cb2d3Szp" = _cb2d3Szp;
        "pg5iMAR9" = _pg5iMAR9;
        "iLW6zoNX" = _iLW6zoNX;
        "hZIoAMaB" = _hZIoAMaB;
        "GTwBtL9x" = _GTwBtL9x;
        "j7Ai3Xc3" = _j7Ai3Xc3;
        "G8ythczv" = _G8ythczv;
        "FigXDvwl" = _FigXDvwl;
        "YwXV1gA3" = _YwXV1gA3;
        "zakdnK0i" = _zakdnK0i;
        "DH3r4Jwj" = _DH3r4Jwj;
        "yLoSPlw5" = _yLoSPlw5;
        "doMF0Ce1" = _doMF0Ce1;
        "2xdtZos8" = _2xdtZos8;
        "cRnmhQ2d" = _cRnmhQ2d;
        "9A9eoYyc" = _9A9eoYyc;
        "qtMnmq0I" = _qtMnmq0I;
        "b53Dzrqa" = _b53Dzrqa;
        "vpzB6ch5" = _vpzB6ch5;
        "vG7zD2nG" = _vG7zD2nG;
        "CnxhhsIi" = _CnxhhsIi;
        "NInrVieg" = _NInrVieg;
        "MZijmQCA" = _MZijmQCA;
        "M2PNKFtW" = _M2PNKFtW;
        "3YnKxfAr" = _3YnKxfAr;
        "fsCFadzV" = _fsCFadzV;
        "SyTlVKLq" = _SyTlVKLq;
        "kZS7B9iz" = _kZS7B9iz;
        "andQ3749" = _andQ3749;
        "bXRK6B3M" = _bXRK6B3M;
        "9ISQP97s" = _9ISQP97s;
        "ROYWTJSy" = _ROYWTJSy;
        "SyRC5qKP" = _SyRC5qKP;
        "aPfQGw8X" = _aPfQGw8X;
        "O8ngmOPg" = _O8ngmOPg;
        "7y9F7GNX" = _7y9F7GNX;
        "mC47Tic9" = _mC47Tic9;
        "v77QGXIj" = _v77QGXIj;
        "norSv7Bj" = _norSv7Bj;
        "qxIMle5h" = _qxIMle5h;
        "V5txw7GY" = _V5txw7GY;
        "5nNJavDu" = _5nNJavDu;
        "j9A407zn" = _j9A407zn;
        "eVK3j5JQ" = _eVK3j5JQ;
        "L1xxI3n3" = _L1xxI3n3;
        "HJBoeWLA" = _HJBoeWLA;
        "YJNgfePq" = _YJNgfePq;
        "NrMUVXw3" = _NrMUVXw3;
        "KyBrFyUq" = _KyBrFyUq;
        "UfV4fYMg" = _UfV4fYMg;
        "T07LAgh8" = _T07LAgh8;
        "jP435UGS" = _jP435UGS;
        "LTjTw2qz" = _LTjTw2qz;
        "D5BOg5UT" = _D5BOg5UT;
        "Vuezjhyk" = _Vuezjhyk;
        "2vBr4weH" = _2vBr4weH;
        "IeJLulnS" = _IeJLulnS;
        "HPVPpTsR" = _HPVPpTsR;
        "qDeHxBS9" = _qDeHxBS9;
        "qCP3vaN5" = _qCP3vaN5;
        "tMTWXsfY" = _tMTWXsfY;
        "o3kv65PR" = _o3kv65PR;
        "EHuSRAvX" = _EHuSRAvX;
        "gYgvUnFn" = _gYgvUnFn;
        "Kuwir1oB" = _Kuwir1oB;
        "rPhCGYeD" = _rPhCGYeD;
        "SFpISxb7" = _SFpISxb7;
        "nDZdRbGW" = _nDZdRbGW;
        "Fo5qlwkf" = _Fo5qlwkf;
        "4vVhrT4w" = _4vVhrT4w;
        "HFhWmUfI" = _HFhWmUfI;
        "3bsjUP4m" = _3bsjUP4m;
        "aueGeISL" = _aueGeISL;
        "muvBCErO" = _muvBCErO;
        "Fr8QsK23" = _Fr8QsK23;
        "YJmnyUmF" = _YJmnyUmF;
        "brH4Zffy" = _brH4Zffy;
        "S3Ql7yrF" = _S3Ql7yrF;
        "Pb2YnHje" = _Pb2YnHje;
        "HWUj2FBd" = _HWUj2FBd;
        "i0vWvjI6" = _i0vWvjI6;
        "GEhOjKlv" = _GEhOjKlv;
        "VOrt57gH" = _VOrt57gH;
        "Ns0Su7Kk" = _Ns0Su7Kk;
        "PHUNgzIH" = _PHUNgzIH;
        "2159Jyfr" = _2159Jyfr;
        "ziTyv8kD" = _ziTyv8kD;
        "IxZXn2lQ" = _IxZXn2lQ;
        "Lj5Onw7Q" = _Lj5Onw7Q;
        "puDv5Kg6" = _puDv5Kg6;
        "kh8zoQVG" = _kh8zoQVG;
        "P9TgFm6E" = _P9TgFm6E;
        "kHxPQa3z" = _kHxPQa3z;
        "3B6YMEFe" = _3B6YMEFe;
        "kQlgIcXI" = _kQlgIcXI;
        "Ebbxj99C" = _Ebbxj99C;
        "iSvXUqOL" = _iSvXUqOL;
        "rsHKzEN3" = _rsHKzEN3;
        "YTbBxduM" = _YTbBxduM;
        "z8C0GLl6" = _z8C0GLl6;
        "tU6xAddA" = _tU6xAddA;
        "mPDzarfA" = _mPDzarfA;
        "m0dTP8oR" = _m0dTP8oR;
        "9Rtgs8dS" = _9Rtgs8dS;
        "v0MGPwg7" = _v0MGPwg7;
        "xXaWU9fl" = _xXaWU9fl;
        "NbV9hnvG" = _NbV9hnvG;
        "Zsy0sTd2" = _Zsy0sTd2;
        "GAFpagZO" = _GAFpagZO;
        "JphB6XmR" = _JphB6XmR;
        "w6mBV6Vr" = _w6mBV6Vr;
        "D1Wxi2nO" = _D1Wxi2nO;
        "KuxJ0rab" = _KuxJ0rab;
        "R5wAULcK" = _R5wAULcK;
        "vrQXQ4fH" = _vrQXQ4fH;
        "px0Iy1WF" = _px0Iy1WF;
        "5Si2xMu9" = _5Si2xMu9;
        "QPrHvqUX" = _QPrHvqUX;
        "pGDzQCm5" = _pGDzQCm5;
        "2mBdRbva" = _2mBdRbva;
        "XgldFR8t" = _XgldFR8t;
        "2HlvhKRa" = _2HlvhKRa;
        "LN8LGPEU" = _LN8LGPEU;
        "1lV03nkE" = _1lV03nkE;
        "bisAyJoj" = _bisAyJoj;
        "Y3yLh5f8" = _Y3yLh5f8;
        "GFKuDr7f" = _GFKuDr7f;
        "gE9nl1D7" = _gE9nl1D7;
        "uMrWSEsv" = _uMrWSEsv;
        "hjZp1sbf" = _hjZp1sbf;
        "aba0vnpK" = _aba0vnpK;
        "KdXFAd8a" = _KdXFAd8a;
        "45OgM2az" = _45OgM2az;
        "owGA1jaJ" = _owGA1jaJ;
        "htCEzU9o" = _htCEzU9o;
        "r0No5FEu" = _r0No5FEu;
        "T9h9P1tu" = _T9h9P1tu;
        "DsHnhZ4c" = _DsHnhZ4c;
        "k60Br4VM" = _k60Br4VM;
        "nKkqAvfU" = _nKkqAvfU;
        "zrpp9JlH" = _zrpp9JlH;
        "yaB8HTN2" = _yaB8HTN2;
        "VwatNhdj" = _VwatNhdj;
        "OG4ZPqrc" = _OG4ZPqrc;
        "awzqKVOm" = _awzqKVOm;
        "bcoLnPgr" = _bcoLnPgr;
        "StrVLRsE" = _StrVLRsE;
        "zAQlQHvI" = _zAQlQHvI;
        "2b7xmSrt" = _2b7xmSrt;
        "5CeDh1Nc" = _5CeDh1Nc;
        "NmM25fdG" = _NmM25fdG;
        "kaWLYZlR" = _kaWLYZlR;
        "L45WzjPt" = _L45WzjPt;
        "4y7Ytwzc" = _4y7Ytwzc;
        "B1HK6F8d" = _B1HK6F8d;
        "paper-1.20" = _GFKuDr7f;
        "paper-1.20.1" = _gE9nl1D7;
        "paper-1.20.2" = _uMrWSEsv;
        "paper-1.20.3" = _hjZp1sbf;
        "paper-1.20.4" = _KdXFAd8a;
        "paper-1.20.5" = _45OgM2az;
        "paper-1.20.6" = _owGA1jaJ;
        "paper-1.21" = _htCEzU9o;
        "paper-1.21.1" = _aba0vnpK;
        "paper-1.21.10" = _yaB8HTN2;
        "paper-1.21.11" = _VwatNhdj;
        "paper-1.21.2" = _2b7xmSrt;
        "paper-1.21.3" = _5CeDh1Nc;
        "paper-1.21.4" = _r0No5FEu;
        "paper-1.21.5" = _T9h9P1tu;
        "paper-1.21.6" = _DsHnhZ4c;
        "paper-1.21.7" = _k60Br4VM;
        "paper-1.21.8" = _nKkqAvfU;
        "paper-1.21.9" = _zrpp9JlH;
        "paper-1.19" = _2HlvhKRa;
        "paper-1.19.1" = _LN8LGPEU;
        "paper-1.19.2" = _1lV03nkE;
        "paper-1.19.3" = _bisAyJoj;
        "paper-1.19.4" = _Y3yLh5f8;
        "paper-26.1" = _OG4ZPqrc;
        "paper-26.1.1" = _awzqKVOm;
        "paper-26.1.2" = _bcoLnPgr;
        "paper-26.2" = _StrVLRsE;
        "paper-26.3" = _zAQlQHvI;
        "paper-26.4" = _NmM25fdG;
        "spigot-1.20" = _GFKuDr7f;
        "spigot-1.20.1" = _gE9nl1D7;
        "spigot-1.20.2" = _uMrWSEsv;
        "spigot-1.20.3" = _hjZp1sbf;
        "spigot-1.20.4" = _KdXFAd8a;
        "spigot-1.20.5" = _45OgM2az;
        "spigot-1.20.6" = _owGA1jaJ;
        "spigot-1.21" = _htCEzU9o;
        "spigot-1.21.1" = _aba0vnpK;
        "spigot-1.21.10" = _yaB8HTN2;
        "spigot-1.21.11" = _VwatNhdj;
        "spigot-1.21.2" = _2b7xmSrt;
        "spigot-1.21.3" = _5CeDh1Nc;
        "spigot-1.21.4" = _r0No5FEu;
        "spigot-1.21.5" = _T9h9P1tu;
        "spigot-1.21.6" = _DsHnhZ4c;
        "spigot-1.21.7" = _k60Br4VM;
        "spigot-1.21.8" = _nKkqAvfU;
        "spigot-1.21.9" = _zrpp9JlH;
        "spigot-1.19" = _2HlvhKRa;
        "spigot-1.19.1" = _LN8LGPEU;
        "spigot-1.19.2" = _1lV03nkE;
        "spigot-1.19.3" = _bisAyJoj;
        "spigot-1.19.4" = _Y3yLh5f8;
        "spigot-26.1" = _OG4ZPqrc;
        "spigot-26.1.1" = _awzqKVOm;
        "spigot-26.1.2" = _bcoLnPgr;
        "spigot-26.2" = _StrVLRsE;
        "spigot-26.3" = _zAQlQHvI;
        "bukkit-1.19" = _2HlvhKRa;
        "bukkit-1.19.1" = _LN8LGPEU;
        "bukkit-1.19.2" = _1lV03nkE;
        "bukkit-1.19.3" = _bisAyJoj;
        "bukkit-1.19.4" = _Y3yLh5f8;
        "bukkit-1.20" = _GFKuDr7f;
        "bukkit-1.20.1" = _gE9nl1D7;
        "bukkit-1.20.2" = _uMrWSEsv;
        "bukkit-1.20.3" = _hjZp1sbf;
        "bukkit-1.20.4" = _KdXFAd8a;
        "bukkit-1.20.5" = _45OgM2az;
        "bukkit-1.20.6" = _owGA1jaJ;
        "bukkit-1.21" = _htCEzU9o;
        "bukkit-1.21.1" = _aba0vnpK;
        "bukkit-1.21.2" = _2b7xmSrt;
        "bukkit-1.21.3" = _5CeDh1Nc;
        "bukkit-1.21.4" = _r0No5FEu;
        "bukkit-1.21.5" = _T9h9P1tu;
        "bukkit-1.21.6" = _DsHnhZ4c;
        "bukkit-1.21.7" = _k60Br4VM;
        "bukkit-1.21.8" = _nKkqAvfU;
        "bukkit-1.21.9" = _zrpp9JlH;
        "bukkit-1.21.10" = _yaB8HTN2;
        "bukkit-1.21.11" = _VwatNhdj;
        "bukkit-26.1" = _OG4ZPqrc;
        "bukkit-26.1.1" = _awzqKVOm;
        "bukkit-26.1.2" = _bcoLnPgr;
        "bukkit-26.2" = _StrVLRsE;
        "bukkit-26.3" = _zAQlQHvI;
        "purpur-1.19" = _2HlvhKRa;
        "purpur-1.19.1" = _LN8LGPEU;
        "purpur-1.19.2" = _1lV03nkE;
        "purpur-1.19.3" = _bisAyJoj;
        "purpur-1.19.4" = _Y3yLh5f8;
        "purpur-1.20" = _GFKuDr7f;
        "purpur-1.20.1" = _gE9nl1D7;
        "purpur-1.20.2" = _uMrWSEsv;
        "purpur-1.20.4" = _KdXFAd8a;
        "purpur-1.20.6" = _owGA1jaJ;
        "purpur-1.21" = _htCEzU9o;
        "purpur-1.21.1" = _aba0vnpK;
        "purpur-1.21.3" = _5CeDh1Nc;
        "purpur-1.21.4" = _r0No5FEu;
        "purpur-1.21.5" = _T9h9P1tu;
        "purpur-1.21.6" = _DsHnhZ4c;
        "purpur-1.21.7" = _k60Br4VM;
        "purpur-1.21.8" = _nKkqAvfU;
        "purpur-1.21.9" = _zrpp9JlH;
        "purpur-1.21.10" = _yaB8HTN2;
        "purpur-1.21.11" = _VwatNhdj;
        "purpur-26.1.2" = _bcoLnPgr;
        "purpur-26.2" = _StrVLRsE;
        "purpur-26.3" = _zAQlQHvI;
        "purpur-26.4" = _NmM25fdG;
        "forge-1.19" = _SElGXfZf;
        "forge-1.19.1" = _aFp3HEXN;
        "forge-1.19.2" = _vIr4vFTV;
        "forge-1.19.3" = _4QLDXryO;
        "forge-1.19.4" = _NrwV14zs;
        "forge-1.20" = _te8R3C5x;
        "forge-1.20.1" = _ux1hm1M6;
        "forge-1.20.2" = _OXM2oU8o;
        "forge-1.20.3" = _74MQYYMt;
        "forge-1.20.4" = _K2qK8DVG;
        "forge-1.20.6" = _5NLNpPwB;
        "forge-1.21" = _CmTaoPlO;
        "forge-1.21.1" = _urDjPsfJ;
        "forge-1.21.3" = _RfRgklIs;
        "forge-1.21.4" = _iYMiamNo;
        "forge-1.21.5" = _4aJ3y5Uw;
        "forge-1.21.6" = _fx0Oqx62;
        "forge-1.21.7" = _SAudJFh8;
        "forge-1.21.8" = _qjexR7Re;
        "forge-1.21.9" = _KIRXxZR3;
        "forge-1.21.10" = _5B8MsbDi;
        "forge-1.21.11" = _MXFXzmSc;
        "forge-26.1" = _4PBT0Ljw;
        "forge-26.1.1" = _UayXvLKw;
        "forge-26.1.2" = _DtEGNpRl;
        "forge-26.2" = _45meFfin;
        "forge-26.3" = _qQwQYVmD;
        "forge-26.4" = _4y7Ytwzc;
        "fabric-1.19.2" = _BF6rokoV;
        "fabric-1.19.3" = _YPos5wvQ;
        "fabric-1.19.4" = _OkpwHlV3;
        "fabric-1.20" = _vWCLzwyF;
        "fabric-1.20.1" = _7kIHZhzP;
        "fabric-1.20.2" = _o7djQKpi;
        "fabric-1.20.3" = _zcBM6RHz;
        "fabric-1.20.4" = _lvIxOQHr;
        "fabric-1.20.5" = _GG70GbUB;
        "fabric-1.20.6" = _INztKkke;
        "fabric-1.21" = _BuC4UmTD;
        "fabric-1.21.1" = _Leefsuqb;
        "fabric-1.21.2" = _x9Y5oCNx;
        "fabric-1.21.3" = _Iy7NVwOl;
        "fabric-1.21.4" = _DyquXdfB;
        "fabric-1.21.5" = _carqD0RH;
        "fabric-1.21.6" = _sf8mu5VQ;
        "fabric-1.21.7" = _cFU5vvGS;
        "fabric-1.21.8" = _TLHqiKxS;
        "fabric-1.21.9" = _fndxmqbX;
        "fabric-1.21.10" = _Vwzttvzx;
        "fabric-1.21.11" = _Qlf2LCkU;
        "fabric-26.1" = _WoklPHtX;
        "fabric-26.1.1" = _QM49VAPB;
        "fabric-26.1.2" = _jB0ijSkL;
        "fabric-26.2" = _j4WkllQb;
        "fabric-26.3" = _f4Woz8dd;
        "fabric-1.19" = _KyBrFyUq;
        "fabric-1.19.1" = _4vVhrT4w;
        "fabric-26.4" = _kaWLYZlR;
        "neoforge-1.20.1" = _UhT5OTU7;
        "neoforge-1.20.2" = _bSeLGkSu;
        "neoforge-1.20.3" = _OT5K2taK;
        "neoforge-1.20.4" = _dAZ373m1;
        "neoforge-1.20.5" = _ioCFWzTP;
        "neoforge-1.20.6" = _WCPtvbUk;
        "neoforge-1.21" = _iE3KO2ue;
        "neoforge-1.21.1" = _v3wR23g4;
        "neoforge-1.21.2" = _QDJshRTg;
        "neoforge-1.21.3" = _peSzFGbJ;
        "neoforge-1.21.4" = _v2BEmMXJ;
        "neoforge-1.21.5" = _bsEtNqgJ;
        "neoforge-1.21.6" = _YBCgAVEx;
        "neoforge-1.21.7" = _e6xBZqjy;
        "neoforge-1.21.8" = _1A2QeFyu;
        "neoforge-1.21.9" = _AlyX0liV;
        "neoforge-1.21.10" = _tP1zrC2m;
        "neoforge-1.21.11" = _oIxQwV4z;
        "neoforge-26.1" = _l6GuoXOT;
        "neoforge-26.1.1" = _JrKhhqef;
        "neoforge-26.1.2" = _8SkePP6x;
        "neoforge-26.2" = _qeyvJPQW;
        "neoforge-26.3" = _HRt8TE5Y;
        "neoforge-26.4" = _L45WzjPt;
        "quilt-1.19" = _HFhWmUfI;
        "quilt-1.19.1" = _3bsjUP4m;
        "quilt-1.19.2" = _aueGeISL;
        "quilt-1.19.3" = _muvBCErO;
        "quilt-1.19.4" = _Fr8QsK23;
        "quilt-1.20" = _YJmnyUmF;
        "quilt-1.20.1" = _brH4Zffy;
        "quilt-1.20.2" = _S3Ql7yrF;
        "quilt-1.20.4" = _Pb2YnHje;
        "quilt-1.20.6" = _HWUj2FBd;
        "quilt-1.21" = _i0vWvjI6;
        "folia-1.21.11" = _Ebbxj99C;
        "folia-1.19.4" = _IxZXn2lQ;
        "folia-1.20.1" = _Lj5Onw7Q;
        "folia-1.20.2" = _puDv5Kg6;
        "folia-1.20.4" = _kh8zoQVG;
        "folia-1.20.6" = _2mBdRbva;
        "folia-1.21.4" = _P9TgFm6E;
        "folia-1.21.5" = _kHxPQa3z;
        "folia-1.21.6" = _3B6YMEFe;
        "folia-1.21.8" = _kQlgIcXI;
        "folia-26.1.2" = _iSvXUqOL;
        "folia-26.2" = _rsHKzEN3;
        "folia-26.3" = _YTbBxduM;
        "sponge-1.21.1" = _m0dTP8oR;
        "sponge-1.19.4" = _GEhOjKlv;
        "sponge-1.20" = _VOrt57gH;
        "sponge-1.20.1" = _Ns0Su7Kk;
        "sponge-1.20.2" = _z8C0GLl6;
        "sponge-1.20.4" = _tU6xAddA;
        "sponge-1.20.6" = _mPDzarfA;
        "sponge-1.21" = _XgldFR8t;
        "sponge-1.21.2" = _9Rtgs8dS;
        "sponge-1.21.3" = _v0MGPwg7;
        "sponge-1.21.4" = _xXaWU9fl;
        "sponge-1.21.5" = _NbV9hnvG;
        "sponge-1.21.6" = _Zsy0sTd2;
        "sponge-1.21.7" = _GAFpagZO;
        "sponge-1.21.8" = _JphB6XmR;
        "sponge-1.21.10" = _w6mBV6Vr;
        "sponge-1.21.11" = _D1Wxi2nO;
        "sponge-26.1" = _KuxJ0rab;
        "sponge-26.1.1" = _R5wAULcK;
        "sponge-26.1.2" = _vrQXQ4fH;
        "sponge-26.2" = _px0Iy1WF;
        "sponge-26.3" = _5Si2xMu9;
        "sponge-1.19.2" = _QPrHvqUX;
        "sponge-1.19.3" = _pGDzQCm5;
        "sponge-26.4" = _B1HK6F8d;
        "pkg-1.0.0" = _U5qEtA9v;
        "pkg-1.0.01" = _bhMX6hgS;
        "pkg-1.1.0+1.19.spigot" = _yl4Acpw1;
        "pkg-1.1.0+1.19.1.spigot" = _6Y5OnpVJ;
        "pkg-1.1.0+1.19.2.spigot" = _xC9gLZPf;
        "pkg-1.1.0+1.19.3.spigot" = _pqrYiH5E;
        "pkg-1.1.0+1.19.4.spigot" = _y0MvKoP2;
        "pkg-1.1.0+1.20.spigot" = _j0zdDpto;
        "pkg-1.1.0+1.20.1.spigot" = _O7d2jX5c;
        "pkg-1.1.0+1.20.2.spigot" = _o4WbfyOO;
        "pkg-1.1.0+1.20.3.spigot" = _XLCqBsJR;
        "pkg-1.1.0+1.20.4.spigot" = _BBUuuJCn;
        "pkg-1.1.0+1.20.5.spigot" = _QtMZ8v1D;
        "pkg-1.1.0+1.20.6.spigot" = _PRN8qhAq;
        "pkg-1.1.0+1.21.spigot" = _ZGO84lcV;
        "pkg-1.1.0+1.21.1.spigot" = _6CxMGwnk;
        "pkg-1.1.0+1.21.2.spigot" = _33Py9Spx;
        "pkg-1.1.0+1.21.3.spigot" = _wGj3WPsI;
        "pkg-1.1.0+1.21.4.spigot" = _zEZrAqck;
        "pkg-1.1.0+1.21.5.spigot" = _XcfvgO8A;
        "pkg-1.1.0+1.21.6.spigot" = _1rUFpUtN;
        "pkg-1.1.0+1.21.7.spigot" = _cY8POqSY;
        "pkg-1.1.0+1.21.8.spigot" = _cwBPi2F4;
        "pkg-1.1.0+1.21.9.spigot" = _SCzuGs26;
        "pkg-1.1.0+1.21.10.spigot" = _P5EZcLWZ;
        "pkg-1.1.0+1.21.11.spigot" = _NOMSKHX9;
        "pkg-1.1.0+26.1.spigot" = _78t43SQp;
        "pkg-1.1.0+26.1.1.spigot" = _bRUWJMjT;
        "pkg-1.1.0+26.1.2.spigot" = _sI9k6L3q;
        "pkg-1.1.0+26.2.spigot" = _sYcYVU3n;
        "pkg-1.1.0+26.3.spigot" = _L1m7aywJ;
        "pkg-1.1.1+1.19.spigot" = _i9N587ph;
        "pkg-1.1.1+1.19.1.spigot" = _WDhDdq1q;
        "pkg-1.1.1+1.19.2.spigot" = _qgxyAtcA;
        "pkg-1.1.1+1.19.3.spigot" = _T0tWbL0H;
        "pkg-1.1.1+1.19.4.spigot" = _C0tDKZ1j;
        "pkg-1.1.1+1.20.spigot" = _GpBdmuj7;
        "pkg-1.1.1+1.20.1.spigot" = _4ytVoRhr;
        "pkg-1.1.1+1.20.2.spigot" = _3nZw7DqV;
        "pkg-1.1.1+1.20.3.spigot" = _DzU7ROdB;
        "pkg-1.1.1+1.20.4.spigot" = _8doWpeu4;
        "pkg-1.1.1+1.20.5.spigot" = _K7S8txJ6;
        "pkg-1.1.1+1.20.6.spigot" = _Qm8Hj5pv;
        "pkg-1.1.1+1.21.spigot" = _Vwn1K2o3;
        "pkg-1.1.1+1.21.1.spigot" = _irFXWGP5;
        "pkg-1.1.1+1.21.2.spigot" = _Dy60DNbG;
        "pkg-1.1.1+1.21.3.spigot" = _P6NPGf5Q;
        "pkg-1.1.1+1.21.4.spigot" = _bpygu6Bu;
        "pkg-1.1.1+1.21.5.spigot" = _7V1s7Pd5;
        "pkg-1.1.1+1.21.6.spigot" = _Xgr90NRd;
        "pkg-1.1.1+1.21.7.spigot" = _le5dCy2U;
        "pkg-1.1.1+1.21.8.spigot" = _sj9dRryp;
        "pkg-1.1.1+1.21.9.spigot" = _KHU0xrKd;
        "pkg-1.1.1+1.21.10.spigot" = _KsCCwvph;
        "pkg-1.1.1+1.21.11.spigot" = _VZYwiKhE;
        "pkg-1.1.1+26.1.spigot" = _556DgYhL;
        "pkg-1.1.1+26.1.1.spigot" = _peiZfdVH;
        "pkg-1.1.1+26.1.2.spigot" = _7mNAZual;
        "pkg-1.1.1+26.2.spigot" = _gIVHXDL2;
        "pkg-1.1.1+26.3.spigot" = _HkQ695QJ;
        "pkg-1.2.0-alpha.1+1.19.forge" = _SElGXfZf;
        "pkg-1.2.0-alpha.1+1.19.1.forge" = _aFp3HEXN;
        "pkg-1.2.0-alpha.1+1.19.2.fabric" = _BF6rokoV;
        "pkg-1.2.0-alpha.1+1.19.2.forge" = _vIr4vFTV;
        "pkg-1.2.0-alpha.1+1.19.3.fabric" = _YPos5wvQ;
        "pkg-1.2.0-alpha.1+1.19.3.forge" = _4QLDXryO;
        "pkg-1.2.0-alpha.1+1.19.4.fabric" = _OkpwHlV3;
        "pkg-1.2.0-alpha.1+1.19.4.forge" = _NrwV14zs;
        "pkg-1.2.0-alpha.1+1.20.fabric" = _vWCLzwyF;
        "pkg-1.2.0-alpha.1+1.20.forge" = _te8R3C5x;
        "pkg-1.2.0-alpha.1+1.20.1.fabric" = _7kIHZhzP;
        "pkg-1.2.0-alpha.1+1.20.1.forge" = _ux1hm1M6;
        "pkg-1.2.0-alpha.1+1.20.1.neoforge" = _UhT5OTU7;
        "pkg-1.2.0-alpha.1+1.20.2.fabric" = _o7djQKpi;
        "pkg-1.2.0-alpha.1+1.20.2.forge" = _OXM2oU8o;
        "pkg-1.2.0-alpha.1+1.20.2.neoforge" = _bSeLGkSu;
        "pkg-1.2.0-alpha.1+1.20.3.fabric" = _zcBM6RHz;
        "pkg-1.2.0-alpha.1+1.20.3.forge" = _74MQYYMt;
        "pkg-1.2.0-alpha.1+1.20.3.neoforge" = _OT5K2taK;
        "pkg-1.2.0-alpha.1+1.20.4.fabric" = _lvIxOQHr;
        "pkg-1.2.0-alpha.1+1.20.4.forge" = _K2qK8DVG;
        "pkg-1.2.0-alpha.1+1.20.4.neoforge" = _dAZ373m1;
        "pkg-1.2.0-alpha.1+1.20.5.fabric" = _GG70GbUB;
        "pkg-1.2.0-alpha.1+1.20.5.neoforge" = _ioCFWzTP;
        "pkg-1.2.0-alpha.1+1.20.6.fabric" = _INztKkke;
        "pkg-1.2.0-alpha.1+1.20.6.forge" = _5NLNpPwB;
        "pkg-1.2.0-alpha.1+1.20.6.neoforge" = _WCPtvbUk;
        "pkg-1.2.0-alpha.1+1.21.fabric" = _BuC4UmTD;
        "pkg-1.2.0-alpha.1+1.21.forge" = _CmTaoPlO;
        "pkg-1.2.0-alpha.1+1.21.neoforge" = _iE3KO2ue;
        "pkg-1.2.0-alpha.1+1.21.1.fabric" = _Leefsuqb;
        "pkg-1.2.0-alpha.1+1.21.1.forge" = _urDjPsfJ;
        "pkg-1.2.0-alpha.1+1.21.1.neoforge" = _v3wR23g4;
        "pkg-1.2.0-alpha.1+1.21.2.fabric" = _x9Y5oCNx;
        "pkg-1.2.0-alpha.1+1.21.2.neoforge" = _QDJshRTg;
        "pkg-1.2.0-alpha.1+1.21.3.fabric" = _Iy7NVwOl;
        "pkg-1.2.0-alpha.1+1.21.3.forge" = _RfRgklIs;
        "pkg-1.2.0-alpha.1+1.21.3.neoforge" = _peSzFGbJ;
        "pkg-1.2.0-alpha.1+1.21.4.fabric" = _DyquXdfB;
        "pkg-1.2.0-alpha.1+1.21.4.forge" = _iYMiamNo;
        "pkg-1.2.0-alpha.1+1.21.4.neoforge" = _v2BEmMXJ;
        "pkg-1.2.0-alpha.1+1.21.5.fabric" = _carqD0RH;
        "pkg-1.2.0-alpha.1+1.21.5.forge" = _4aJ3y5Uw;
        "pkg-1.2.0-alpha.1+1.21.5.neoforge" = _bsEtNqgJ;
        "pkg-1.2.0-alpha.1+1.21.6.fabric" = _sf8mu5VQ;
        "pkg-1.2.0-alpha.1+1.21.6.forge" = _fx0Oqx62;
        "pkg-1.2.0-alpha.1+1.21.6.neoforge" = _YBCgAVEx;
        "pkg-1.2.0-alpha.1+1.21.7.fabric" = _cFU5vvGS;
        "pkg-1.2.0-alpha.1+1.21.7.forge" = _SAudJFh8;
        "pkg-1.2.0-alpha.1+1.21.7.neoforge" = _e6xBZqjy;
        "pkg-1.2.0-alpha.1+1.21.8.fabric" = _TLHqiKxS;
        "pkg-1.2.0-alpha.1+1.21.8.forge" = _qjexR7Re;
        "pkg-1.2.0-alpha.1+1.21.8.neoforge" = _1A2QeFyu;
        "pkg-1.2.0-alpha.1+1.21.9.fabric" = _fndxmqbX;
        "pkg-1.2.0-alpha.1+1.21.9.forge" = _KIRXxZR3;
        "pkg-1.2.0-alpha.1+1.21.9.neoforge" = _AlyX0liV;
        "pkg-1.2.0-alpha.1+1.21.10.fabric" = _Vwzttvzx;
        "pkg-1.2.0-alpha.1+1.21.10.forge" = _5B8MsbDi;
        "pkg-1.2.0-alpha.1+1.21.10.neoforge" = _tP1zrC2m;
        "pkg-1.2.0-alpha.1+1.21.11.fabric" = _Qlf2LCkU;
        "pkg-1.2.0-alpha.1+1.21.11.forge" = _MXFXzmSc;
        "pkg-1.2.0-alpha.1+1.21.11.neoforge" = _oIxQwV4z;
        "pkg-1.2.0-alpha.1+26.1.fabric" = _WoklPHtX;
        "pkg-1.2.0-alpha.1+26.1.forge" = _4PBT0Ljw;
        "pkg-1.2.0-alpha.1+26.1.neoforge" = _l6GuoXOT;
        "pkg-1.2.0-alpha.1+26.1.1.fabric" = _QM49VAPB;
        "pkg-1.2.0-alpha.1+26.1.1.forge" = _UayXvLKw;
        "pkg-1.2.0-alpha.1+26.1.1.neoforge" = _JrKhhqef;
        "pkg-1.2.0-alpha.1+26.1.2.fabric" = _jB0ijSkL;
        "pkg-1.2.0-alpha.1+26.1.2.forge" = _DtEGNpRl;
        "pkg-1.2.0-alpha.1+26.1.2.neoforge" = _8SkePP6x;
        "pkg-1.2.0-alpha.1+26.2.fabric" = _j4WkllQb;
        "pkg-1.2.0-alpha.1+26.2.forge" = _45meFfin;
        "pkg-1.2.0-alpha.1+26.2.neoforge" = _qeyvJPQW;
        "pkg-1.2.0-alpha.1+26.3.fabric" = _f4Woz8dd;
        "pkg-1.2.0-alpha.1+26.3.forge" = _qQwQYVmD;
        "pkg-1.2.0-alpha.1+26.3.neoforge" = _HRt8TE5Y;
        "pkg-1.2.0-alpha.1+1.19.quilt" = _pdaBZEr6;
        "pkg-1.2.0-alpha.1+1.19.1.quilt" = _sIgcdlSH;
        "pkg-1.2.0-alpha.1+1.19.2.quilt" = _xDqkxWMG;
        "pkg-1.2.0-alpha.1+1.19.3.quilt" = _MgbTQHan;
        "pkg-1.2.0-alpha.1+1.19.4.quilt" = _S7CNDCwO;
        "pkg-1.2.0-alpha.1+1.20.quilt" = _6kqGx9pG;
        "pkg-1.2.0-alpha.1+1.20.1.quilt" = _luGiNVHK;
        "pkg-1.2.0-alpha.1+1.20.2.quilt" = _7fHl2AtN;
        "pkg-1.2.0-alpha.1+1.20.4.quilt" = _HHMUc1LQ;
        "pkg-1.2.0-alpha.1+1.20.6.quilt" = _JJWbf9Ef;
        "pkg-1.2.0-alpha.1+1.21.quilt" = _vGwUvK7e;
        "pkg-1.2.0-alpha.1+1.21.11.folia" = _WyIk4Mf1;
        "pkg-1.2.0-alpha.1+1.21.1.sponge" = _3jwRwjNt;
        "pkg-1.2.0+1.19.spigot" = _RD8Gb0RJ;
        "pkg-1.2.0+1.19.1.spigot" = _VF7ZwuK1;
        "pkg-1.2.0+1.19.2.spigot" = _YaDe5dEK;
        "pkg-1.2.0+1.19.3.spigot" = _EfNQJLn2;
        "pkg-1.2.0+1.19.4.spigot" = _TElvN0JT;
        "pkg-1.2.0+1.20.spigot" = _JkAe9GGL;
        "pkg-1.2.0+1.20.1.spigot" = _Q6tHQqPC;
        "pkg-1.2.0+1.20.2.spigot" = _hhwWkUz5;
        "pkg-1.2.0+1.20.3.spigot" = _YPAqGkXi;
        "pkg-1.2.0+1.20.4.spigot" = _jHfU9Kxb;
        "pkg-1.2.0+1.20.5.spigot" = _qTH4czzA;
        "pkg-1.2.0+1.20.6.spigot" = _tqAVMRPg;
        "pkg-1.2.0+1.21.spigot" = _9oTcscDm;
        "pkg-1.2.0+1.21.1.spigot" = _mrDzKZGH;
        "pkg-1.2.0+1.21.2.spigot" = _DjJjPQEw;
        "pkg-1.2.0+1.21.3.spigot" = _NatLBrfG;
        "pkg-1.2.0+1.21.4.spigot" = _qU62P8Lu;
        "pkg-1.2.0+1.21.5.spigot" = _HksJHHIg;
        "pkg-1.2.0+1.21.6.spigot" = _TDlk9AdK;
        "pkg-1.2.0+1.21.7.spigot" = _UMUwcJQm;
        "pkg-1.2.0+1.21.8.spigot" = _SBL6vp4Q;
        "pkg-1.2.0+1.21.9.spigot" = _Bba3zrpH;
        "pkg-1.2.0+1.21.10.spigot" = _pvQTYahN;
        "pkg-1.2.0+1.21.11.spigot" = _9HtbDWHw;
        "pkg-1.2.0+26.1.spigot" = _UFYlGX8t;
        "pkg-1.2.0+26.1.1.spigot" = _VbCCBLNP;
        "pkg-1.2.0+26.1.2.spigot" = _cTrVPrsu;
        "pkg-1.2.0+26.2.spigot" = _JXjzSAwF;
        "pkg-1.2.0+26.3.spigot" = _9Y3Sjwvh;
        "pkg-1.2.0-alpha.1+1.19.4.folia" = _y8Lq1wKE;
        "pkg-1.2.0-alpha.1+1.20.4.folia" = _CkikqLpg;
        "pkg-1.2.0-alpha.1+1.20.6.folia" = _BzLfNEVc;
        "pkg-1.2.0-alpha.1+1.21.5.folia" = _K2GHyxcX;
        "pkg-1.2.0-alpha.1+1.21.6.folia" = _MvVoMq6t;
        "pkg-1.2.0-alpha.1+26.1.2.folia" = _ofsIOZP4;
        "pkg-1.2.0-alpha.1+1.19.4.sponge" = _DefCCE3x;
        "pkg-1.2.0-alpha.1+1.20.sponge" = _7jEDZTzT;
        "pkg-1.2.0-alpha.1+1.20.4.sponge" = _E77X8Tif;
        "pkg-1.2.0-alpha.1+1.20.6.sponge" = _v2FbbPWj;
        "pkg-1.2.0-alpha.1+1.21.sponge" = _Iyzt5Pcl;
        "pkg-1.2.0-alpha.1+1.21.2.sponge" = _No2hTLBw;
        "pkg-1.2.0-alpha.1+1.21.3.sponge" = _T5uq8FXh;
        "pkg-1.2.0-alpha.1+1.21.4.sponge" = _8vYnCW52;
        "pkg-1.2.0-alpha.1+1.21.5.sponge" = _2zMvpSYa;
        "pkg-1.2.0-alpha.1+1.21.6.sponge" = _ikpoZn0G;
        "pkg-1.2.0-alpha.1+1.21.8.sponge" = _aFnZiwJF;
        "pkg-1.2.0-alpha.1+1.21.10.sponge" = _daJ2cCyr;
        "pkg-1.2.0-alpha.1+1.21.11.sponge" = _p6M4Gcla;
        "pkg-1.2.0-alpha.1+26.1.sponge" = _gNOj5nmi;
        "pkg-1.2.0-alpha.1+26.1.2.sponge" = _Dpy857qf;
        "pkg-1.2.0-alpha.1+26.2.sponge" = _SPwdmJIj;
        "pkg-1.2.0-alpha.1+26.3.sponge" = _3KFaWNiH;
        "pkg-1.2.0-alpha.1+1.19.2.sponge" = _UTh5qRJh;
        "pkg-1.2.1+1.19.bukkit" = _cb2d3Szp;
        "pkg-1.2.1+1.19.1.bukkit" = _pg5iMAR9;
        "pkg-1.2.1+1.19.2.bukkit" = _iLW6zoNX;
        "pkg-1.2.1+1.19.3.bukkit" = _hZIoAMaB;
        "pkg-1.2.1+1.19.4.bukkit" = _GTwBtL9x;
        "pkg-1.2.1+1.20.bukkit" = _j7Ai3Xc3;
        "pkg-1.2.1+1.20.1.bukkit" = _G8ythczv;
        "pkg-1.2.1+1.20.2.bukkit" = _FigXDvwl;
        "pkg-1.2.1+1.20.3.bukkit" = _YwXV1gA3;
        "pkg-1.2.1+1.20.4.bukkit" = _zakdnK0i;
        "pkg-1.2.1+1.20.5.bukkit" = _DH3r4Jwj;
        "pkg-1.2.1+1.20.6.bukkit" = _yLoSPlw5;
        "pkg-1.2.1+1.21.bukkit" = _doMF0Ce1;
        "pkg-1.2.1+1.21.1.bukkit" = _2xdtZos8;
        "pkg-1.2.1+1.21.2.bukkit" = _cRnmhQ2d;
        "pkg-1.2.1+1.21.3.bukkit" = _9A9eoYyc;
        "pkg-1.2.1+1.21.4.bukkit" = _qtMnmq0I;
        "pkg-1.2.1+1.21.5.bukkit" = _b53Dzrqa;
        "pkg-1.2.1+1.21.6.bukkit" = _vpzB6ch5;
        "pkg-1.2.1+1.21.7.bukkit" = _vG7zD2nG;
        "pkg-1.2.1+1.21.8.bukkit" = _CnxhhsIi;
        "pkg-1.2.1+1.21.9.bukkit" = _NInrVieg;
        "pkg-1.2.1+1.21.10.bukkit" = _MZijmQCA;
        "pkg-1.2.1+1.21.11.bukkit" = _M2PNKFtW;
        "pkg-1.2.1+26.1.bukkit" = _3YnKxfAr;
        "pkg-1.2.1+26.1.1.bukkit" = _fsCFadzV;
        "pkg-1.2.1+26.1.2.bukkit" = _SyTlVKLq;
        "pkg-1.2.1+26.2.bukkit" = _kZS7B9iz;
        "pkg-1.2.1+26.3.bukkit" = _andQ3749;
        "pkg-1.2.1-alpha.1+1.19.4.folia" = _bXRK6B3M;
        "pkg-1.2.1-alpha.1+1.20.1.folia" = _9ISQP97s;
        "pkg-1.2.1-alpha.1+1.20.2.folia" = _ROYWTJSy;
        "pkg-1.2.1-alpha.1+1.20.4.folia" = _SyRC5qKP;
        "pkg-1.2.1-alpha.1+1.20.6.folia" = _aPfQGw8X;
        "pkg-1.2.1-alpha.1+1.21.4.folia" = _O8ngmOPg;
        "pkg-1.2.1-alpha.1+1.21.5.folia" = _7y9F7GNX;
        "pkg-1.2.1-alpha.1+1.21.6.folia" = _mC47Tic9;
        "pkg-1.2.1-alpha.1+1.21.8.folia" = _v77QGXIj;
        "pkg-1.2.1-alpha.1+1.21.11.folia" = _norSv7Bj;
        "pkg-1.2.1-alpha.1+26.1.2.folia" = _qxIMle5h;
        "pkg-1.2.1-alpha.1+26.2.folia" = _V5txw7GY;
        "pkg-1.2.1-alpha.1+26.3.folia" = _5nNJavDu;
        "pkg-1.2.2+1.19.bukkit" = _j9A407zn;
        "pkg-1.2.2+1.19.2.bukkit" = _eVK3j5JQ;
        "pkg-1.2.2+1.19.3.bukkit" = _L1xxI3n3;
        "pkg-1.2.2+1.19.4.bukkit" = _HJBoeWLA;
        "pkg-1.2.2+1.20.bukkit" = _YJNgfePq;
        "pkg-1.2.2+1.20.1.bukkit" = _NrMUVXw3;
        "pkg-1.2.0-alpha.1+c2.1.19.fabric" = _KyBrFyUq;
        "pkg-1.2.2+1.20.2.bukkit" = _UfV4fYMg;
        "pkg-1.2.2+1.20.4.bukkit" = _T07LAgh8;
        "pkg-1.2.2+1.20.5.bukkit" = _jP435UGS;
        "pkg-1.2.2+1.20.6.bukkit" = _LTjTw2qz;
        "pkg-1.2.2+1.21.bukkit" = _D5BOg5UT;
        "pkg-1.2.2+1.19.1.bukkit" = _Vuezjhyk;
        "pkg-1.2.2+1.21.1.bukkit" = _2vBr4weH;
        "pkg-1.2.2+1.21.3.bukkit" = _IeJLulnS;
        "pkg-1.2.2+1.21.4.bukkit" = _HPVPpTsR;
        "pkg-1.2.2+1.21.5.bukkit" = _qDeHxBS9;
        "pkg-1.2.2+1.21.6.bukkit" = _qCP3vaN5;
        "pkg-1.2.2+1.21.7.bukkit" = _tMTWXsfY;
        "pkg-1.2.2+1.21.8.bukkit" = _o3kv65PR;
        "pkg-1.2.2+1.21.9.bukkit" = _EHuSRAvX;
        "pkg-1.2.2+1.21.10.bukkit" = _gYgvUnFn;
        "pkg-1.2.2+1.21.11.bukkit" = _Kuwir1oB;
        "pkg-1.2.2+26.1.1.bukkit" = _rPhCGYeD;
        "pkg-1.2.2+26.1.2.bukkit" = _SFpISxb7;
        "pkg-1.2.2+26.2.bukkit" = _nDZdRbGW;
        "pkg-1.2.2+26.3.bukkit" = _Fo5qlwkf;
        "pkg-1.2.0-alpha.1+c2.1.19.1.fabric" = _4vVhrT4w;
        "pkg-1.2.0-alpha.1+c2.1.19.quilt" = _HFhWmUfI;
        "pkg-1.2.0-alpha.1+c2.1.19.1.quilt" = _3bsjUP4m;
        "pkg-1.2.0-alpha.1+c2.1.19.2.quilt" = _aueGeISL;
        "pkg-1.2.0-alpha.1+c2.1.19.3.quilt" = _muvBCErO;
        "pkg-1.2.0-alpha.1+c2.1.19.4.quilt" = _Fr8QsK23;
        "pkg-1.2.0-alpha.1+c2.1.20.quilt" = _YJmnyUmF;
        "pkg-1.2.0-alpha.1+c2.1.20.1.quilt" = _brH4Zffy;
        "pkg-1.2.0-alpha.1+c2.1.20.2.quilt" = _S3Ql7yrF;
        "pkg-1.2.0-alpha.1+c2.1.20.4.quilt" = _Pb2YnHje;
        "pkg-1.2.0-alpha.1+c2.1.20.6.quilt" = _HWUj2FBd;
        "pkg-1.2.0-alpha.1+c2.1.21.quilt" = _i0vWvjI6;
        "pkg-1.2.2-alpha.1+1.19.4.sponge" = _GEhOjKlv;
        "pkg-1.2.2-alpha.1+1.20.sponge" = _VOrt57gH;
        "pkg-1.2.2-alpha.1+1.20.1.sponge" = _Ns0Su7Kk;
        "pkg-1.2.2+1.20.3.bukkit" = _PHUNgzIH;
        "pkg-1.2.2+1.21.2.bukkit" = _2159Jyfr;
        "pkg-1.2.2+26.1.bukkit" = _ziTyv8kD;
        "pkg-1.2.2-alpha.1+1.19.4.folia" = _IxZXn2lQ;
        "pkg-1.2.2-alpha.1+1.20.1.folia" = _Lj5Onw7Q;
        "pkg-1.2.2-alpha.1+1.20.2.folia" = _puDv5Kg6;
        "pkg-1.2.2-alpha.1+1.20.4.folia" = _kh8zoQVG;
        "pkg-1.2.2-alpha.1+1.21.4.folia" = _P9TgFm6E;
        "pkg-1.2.2-alpha.1+1.21.5.folia" = _kHxPQa3z;
        "pkg-1.2.2-alpha.1+1.21.6.folia" = _3B6YMEFe;
        "pkg-1.2.2-alpha.1+1.21.8.folia" = _kQlgIcXI;
        "pkg-1.2.2-alpha.1+1.21.11.folia" = _Ebbxj99C;
        "pkg-1.2.2-alpha.1+26.1.2.folia" = _iSvXUqOL;
        "pkg-1.2.2-alpha.1+26.2.folia" = _rsHKzEN3;
        "pkg-1.2.2-alpha.1+26.3.folia" = _YTbBxduM;
        "pkg-1.2.2-alpha.1+1.20.2.sponge" = _z8C0GLl6;
        "pkg-1.2.2-alpha.1+1.20.4.sponge" = _tU6xAddA;
        "pkg-1.2.2-alpha.1+1.20.6.sponge" = _mPDzarfA;
        "pkg-1.2.2-alpha.1+1.21.1.sponge" = _m0dTP8oR;
        "pkg-1.2.2-alpha.1+1.21.2.sponge" = _9Rtgs8dS;
        "pkg-1.2.2-alpha.1+1.21.3.sponge" = _v0MGPwg7;
        "pkg-1.2.2-alpha.1+1.21.4.sponge" = _xXaWU9fl;
        "pkg-1.2.2-alpha.1+1.21.5.sponge" = _NbV9hnvG;
        "pkg-1.2.2-alpha.1+1.21.6.sponge" = _Zsy0sTd2;
        "pkg-1.2.2-alpha.1+1.21.7.sponge" = _GAFpagZO;
        "pkg-1.2.2-alpha.1+1.21.8.sponge" = _JphB6XmR;
        "pkg-1.2.2-alpha.1+1.21.10.sponge" = _w6mBV6Vr;
        "pkg-1.2.2-alpha.1+1.21.11.sponge" = _D1Wxi2nO;
        "pkg-1.2.2-alpha.1+26.1.sponge" = _KuxJ0rab;
        "pkg-1.2.2-alpha.1+26.1.1.sponge" = _R5wAULcK;
        "pkg-1.2.2-alpha.1+26.1.2.sponge" = _vrQXQ4fH;
        "pkg-1.2.2-alpha.1+26.2.sponge" = _px0Iy1WF;
        "pkg-1.2.2-alpha.1+26.3.sponge" = _5Si2xMu9;
        "pkg-1.2.2-alpha.1+1.19.2.sponge" = _QPrHvqUX;
        "pkg-1.2.2-alpha.1+1.19.3.sponge" = _pGDzQCm5;
        "pkg-1.2.2-alpha.1+1.20.6.folia" = _2mBdRbva;
        "pkg-1.2.2-alpha.1+1.21.sponge" = _XgldFR8t;
        "pkg-1.3.0+1.19.bukkit" = _2HlvhKRa;
        "pkg-1.3.0+1.19.1.bukkit" = _LN8LGPEU;
        "pkg-1.3.0+1.19.2.bukkit" = _1lV03nkE;
        "pkg-1.3.0+1.19.3.bukkit" = _bisAyJoj;
        "pkg-1.3.0+1.19.4.bukkit" = _Y3yLh5f8;
        "pkg-1.3.0+1.20.bukkit" = _GFKuDr7f;
        "pkg-1.3.0+1.20.1.bukkit" = _gE9nl1D7;
        "pkg-1.3.0+1.20.2.bukkit" = _uMrWSEsv;
        "pkg-1.3.0+1.20.3.bukkit" = _hjZp1sbf;
        "pkg-1.3.0+1.21.1.bukkit" = _aba0vnpK;
        "pkg-1.3.0+1.20.4.bukkit" = _KdXFAd8a;
        "pkg-1.3.0+1.20.5.bukkit" = _45OgM2az;
        "pkg-1.3.0+1.20.6.bukkit" = _owGA1jaJ;
        "pkg-1.3.0+1.21.bukkit" = _htCEzU9o;
        "pkg-1.3.0+1.21.4.bukkit" = _r0No5FEu;
        "pkg-1.3.0+1.21.5.bukkit" = _T9h9P1tu;
        "pkg-1.3.0+1.21.6.bukkit" = _DsHnhZ4c;
        "pkg-1.3.0+1.21.7.bukkit" = _k60Br4VM;
        "pkg-1.3.0+1.21.8.bukkit" = _nKkqAvfU;
        "pkg-1.3.0+1.21.9.bukkit" = _zrpp9JlH;
        "pkg-1.3.0+1.21.10.bukkit" = _yaB8HTN2;
        "pkg-1.3.0+1.21.11.bukkit" = _VwatNhdj;
        "pkg-1.3.0+26.1.bukkit" = _OG4ZPqrc;
        "pkg-1.3.0+26.1.1.bukkit" = _awzqKVOm;
        "pkg-1.3.0+26.1.2.bukkit" = _bcoLnPgr;
        "pkg-1.3.0+26.2.bukkit" = _StrVLRsE;
        "pkg-1.3.0+26.3.bukkit" = _zAQlQHvI;
        "pkg-1.3.0+1.21.2.bukkit" = _2b7xmSrt;
        "pkg-1.3.0+1.21.3.bukkit" = _5CeDh1Nc;
        "pkg-1.3.1-alpha.1+26.4.paper" = _NmM25fdG;
        "pkg-1.2.0-alpha.2+26.4.fabric" = _kaWLYZlR;
        "pkg-1.2.0-alpha.2+26.4.neoforge" = _L45WzjPt;
        "pkg-1.2.0-alpha.2+26.4.forge" = _4y7Ytwzc;
        "pkg-1.2.2-alpha.3+26.4.sponge" = _B1HK6F8d;
        "default" = _B1HK6F8d;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "banhamer";
        id = "dyCqCua0";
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
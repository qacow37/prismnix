{lib, callPackage, ...}:
let
    versions = (let
        _EmjDGQDc = {
            "id" = "EmjDGQDc";
            "file" = "rose-gold-equipment-1.0.0.jar";
            "hash" = "sha512-Ao4c2ElzIJF3Pp2F2k2s9zDZLBpIRN7NcuGiwNWelJU68hk47sWAc7CfrOwZigN1LuqiVhqMLPBEGwu4vhHZoQ==";
        };
        _sqYxoxu9 = {
            "id" = "sqYxoxu9";
            "file" = "rose-gold-equipment-1.1.jar";
            "hash" = "sha512-JLQsqp82RnVqV+J6yQ6wGlnLKKdF5EtwdqdfbJiLpmKMJpMxOEl+IGYT3Hx8PW+3AxLc+RB1toy+2T0un/WZkw==";
        };
        _EuQ16Hya = {
            "id" = "EuQ16Hya";
            "file" = "rose-gold-equipment-1.2.jar";
            "hash" = "sha512-b1lTWUtQpoIMzYHqafdnWYFadHzbBqD4wmDNsSeQXtIioYSOnvYJtC9Sky8ZjWLiwUaQPrqb4bg1caUA3/BDUg==";
        };
        _b9JkSq0a = {
            "id" = "b9JkSq0a";
            "file" = "rose-gold-equipment-1.3.jar";
            "hash" = "sha512-zRcoY/JDcuFWhq4ZzxYPfow4ZhGifGmCWweugXVEGk+36UB/E1oCanUAw5IWtfZ0Z2de/G1PLYGohIonPalNLQ==";
        };
        _UZBnFnZw = {
            "id" = "UZBnFnZw";
            "file" = "rose-gold-equipment-1.3.jar";
            "hash" = "sha512-s8MKQOgVjZDut3r0amnlEqwOWuCLV9+eUYmUPjWfsT7xRsY/8UcrJqcssuhoWSvSqnCSsugecpRAXVUiCVId5Q==";
        };
        _9dnUmj9t = {
            "id" = "9dnUmj9t";
            "file" = "rose-gold-equipment-1.3.jar";
            "hash" = "sha512-molDB8ur0mnZkAE38nNuOwtMlN6ZkkKn6qjmag6E8z3SJ0h2o7X+cOfHQpimg4RFLe4kTvMnu7DVmjl8sQ7wNw==";
        };
        _b1JJUUmK = {
            "id" = "b1JJUUmK";
            "file" = "rose-gold-equipment-1.3.5.jar";
            "hash" = "sha512-Na4sxYOYs2V86WZjFWdx5ab6gQXqtlHcKH1pN5BeEHTmZRsb4xq+jKsj4MYkzO8HDk4dmZwuBjl9ISMMVCHVEA==";
        };
        _uzgQASjk = {
            "id" = "uzgQASjk";
            "file" = "rosegoldequipment-1.4.jar";
            "hash" = "sha512-ba7RA6+peQ7D51Z5PX9rJzwrNYxPc+tW0VRSg2j6F/6bdGCxcYx61NsXVXkumgkzCExpOC3Nl5j4RGqm3nPjFA==";
        };
        _VcY5ZA7l = {
            "id" = "VcY5ZA7l";
            "file" = "rosegoldequipment-1.4.1.jar";
            "hash" = "sha512-AN3NXjsYmNWRsrkbMXk4Y2c6z1P4kkuoDJQ4eNF0S2OgZQ/saFJ/1PStxay7OLou4dax0uAdcCGxcwWPEeeS/Q==";
        };
        _nSUYuvGg = {
            "id" = "nSUYuvGg";
            "file" = "rosegoldequipment-1.4.5.jar";
            "hash" = "sha512-D9Kb+XT45uK6CTASOVHqwjSxvX/L4RsZXIq3BzXfeJlYYraYzBID++F4ps36H+AUWgI+RUzWIE+1ypd6mQ02Kw==";
        };
        _9kG0orRP = {
            "id" = "9kG0orRP";
            "file" = "rose-gold-equipment-1.3.9.jar";
            "hash" = "sha512-7w1UN+YAFyG5bVb/KOXlOi58j/bPNcFsGDfn018kVhATwZFuV4VVX39CrgFQzP7tqW1W6SyeC2PSBd5oYZYgPQ==";
        };
        _OhuRMejI = {
            "id" = "OhuRMejI";
            "file" = "rose-gold-equipment-1.3.9.jar";
            "hash" = "sha512-1UDq73LCQXZ2IB5J2HYCYZ0qtLohJB5rYDPkmemYpfHjluB/sHmLgCGxg2XhNNd/ZGt0HNdzH9RYTeo8nbE8Ig==";
        };
        _kEFtY4qI = {
            "id" = "kEFtY4qI";
            "file" = "rosegoldequipment-1.5.jar";
            "hash" = "sha512-U/zzef5LW0BYe1p5YAtYFmgiTIQMlbNPX+BS86SQbC2MfAPtWOuX5i7d15ovkCj5kadeB7Zmi2TUESdVaz6zSg==";
        };
        _WUQ9icnm = {
            "id" = "WUQ9icnm";
            "file" = "rosegoldequipment-1.5.1.jar";
            "hash" = "sha512-myXtbDpI9ML8P47kkr/oTmgG4hCAAdR86BRtg/EGe2Qpm30NWp440IaAEArMDiAbBJre3Pozj4EAKERL65MFGw==";
        };
        _mlT62K5W = {
            "id" = "mlT62K5W";
            "file" = "rose-gold-equipment-1.5.1.jar";
            "hash" = "sha512-8c4ImwxmyH6mwle7md7ZqigYjo2s8hkIAC5vUIgc1W5dMyM1nV53kZyO7a/7rCgym2GZgTMbavwr6NcQyvXoQA==";
        };
        _6gL9jNHy = {
            "id" = "6gL9jNHy";
            "file" = "rose-gold-equipment-1.5.1.jar";
            "hash" = "sha512-jUoMLycRtBPC708aYF3rsuFfx88Sqv1hS/pRv5JgINiRnPKAZh9xWtALk0pK+GXw8ISvzzwg7KSgoaU4J972hQ==";
        };
        _ieSlLjDB = {
            "id" = "ieSlLjDB";
            "file" = "rosegoldequipment-1.5.1.jar";
            "hash" = "sha512-sdnE1yzifh4URHwfK84v61rsfTBlNAkA3iXQCkmSM0HQUfYCc/uIBJMX5egORUfVMDxEWort0+zUmlw4UpfTeg==";
        };
        _TwDiuTxU = {
            "id" = "TwDiuTxU";
            "file" = "rose-gold-equipment-1.6.jar";
            "hash" = "sha512-WEtMjBibWFCrZu/ok0H+NkdSUGJrgoSqwN3UF058F8EzDDe53beq2ON9wdjDn8cAw66a4tAFqcLq2Cs0a7MkLw==";
        };
        _e5MuSZh6 = {
            "id" = "e5MuSZh6";
            "file" = "rose-gold-equipment-1.6.1.jar";
            "hash" = "sha512-KSyiH3VYSa3ErIhKzVcCaGfan6RhD5SH5hQPeMY1ufIcsgFZVATM8hNl3qP+k7daN+vCaw9xVEO4oTuza9ILuQ==";
        };
        _F8t766Xd = {
            "id" = "F8t766Xd";
            "file" = "rose-gold-equipment-1.6.1.jar";
            "hash" = "sha512-ROcR/fG+/qdi98aBjPaNuP+3ec7yXQVeb9zGzctxDzPJrej/F50nSfhaBY0SGgFKRc4ii/6oISMH28Dza/Xnig==";
        };
        _YHQv5kxV = {
            "id" = "YHQv5kxV";
            "file" = "rosegoldequipment-1.6.1.jar";
            "hash" = "sha512-2XVYp9zM8WDNFAyUNOzAVzVYOvpgdQlwzgWpdGIUOzQnQ+IrkUNST5jZPg5m3D1rgrs5KcsrYowm6AmydY+ufw==";
        };
        _qKBtpZ5z = {
            "id" = "qKBtpZ5z";
            "file" = "rosegoldequipment-1.6.1.jar";
            "hash" = "sha512-4mTfwqv6BN+NYRvjZ/mnIM/qzXQd91SCuH8X50f5ogl5hE2BOmotGVE8eAmJR3qLz5WZ6vr4QDrauydVRhtOYw==";
        };
        _aXOelRFX = {
            "id" = "aXOelRFX";
            "file" = "rosegoldequipment-1.6.2.jar";
            "hash" = "sha512-bkWJyEdVma2cQxtLaHTOTxBCy1I0Lt+nyHAwOriFHgk+/xq4hTnVy1dZhvFzssjRj16w2wngtqydOq0wvJgnyg==";
        };
        _qGyyocMS = {
            "id" = "qGyyocMS";
            "file" = "rosegoldequipment-1.6.2.jar";
            "hash" = "sha512-WFQ6qJc5PIrWpkbunS9j6GM+UUeGf7WGd+Ufjd9v0TLyuH/zTsfSaBvgbgh2G1BulXZxXQvSj+HMGiYr+tiEnw==";
        };
        _TZo5TdYJ = {
            "id" = "TZo5TdYJ";
            "file" = "rosegoldequipment-1.6.3.jar";
            "hash" = "sha512-6hAY3K9hWUUWmoZRroSrz4gbBHFDEf3llVBwEFlqyL0gaGPhCePrf/KYUxPnYPCwF0LLs5S8BZweCIEGBet9Bg==";
        };
        _LJ0G9kBd = {
            "id" = "LJ0G9kBd";
            "file" = "rosegoldequipment-1.7.0.jar";
            "hash" = "sha512-6XZbt3/DxxjsC7zRW228hRefx057RoKF0vOkBijWiVXbr82QXM+ATvLanYfeeUyIkevYY0bM/z7c6oCeseqcdg==";
        };
        _iOdDApyw = {
            "id" = "iOdDApyw";
            "file" = "rosegoldequipment-1.7.1.jar";
            "hash" = "sha512-zMXsVihdjQlpVyLQFVeHYs/3swkJjy5bA/M+VYkuHDwo6dC8t2l0w9DteBU9mYYs+VAWm9rx9m+y8kh01t2nDw==";
        };
        _fvaKpUph = {
            "id" = "fvaKpUph";
            "file" = "rosegoldequipment-1.7.1.jar";
            "hash" = "sha512-sy8fPFgecKP419N3k+Cbm/rgoA6suByjePVgDGQSJmgho7avPnl0Mlb7qV35EH8+E15ojlmTGu6Z9SiSYLU7tA==";
        };
        _uswiNwoW = {
            "id" = "uswiNwoW";
            "file" = "rose-gold-equipment-1.7.1.jar";
            "hash" = "sha512-Dko42kG7/GG2f2vBttyt/TBxEGtGwzf6tl4jYnT9LPkENLCjw6pRbVp+dlZx58vTXKo33eW3F7ReYat906r03g==";
        };
        _1Fj0YqlU = {
            "id" = "1Fj0YqlU";
            "file" = "rose-gold-equipment-1.7.1.jar";
            "hash" = "sha512-riPRj+p+qU14dfSkOcxZTi8ripy3bfkbsiEcdAHdcNK1VJUhtug4+aAox+a8x0QG/EOxONGqdBMhOPZnXT2DwA==";
        };
        _chRQRqRi = {
            "id" = "chRQRqRi";
            "file" = "rosegoldequipment-1.7.5.jar";
            "hash" = "sha512-mf1pv33dCFrR0cR9EOnF8oQBzqlZxFMVhj806/3Jm3wpbT85N4Tk25UUjA3T6dK81Bu+7z0senL8nbr/ihDBMg==";
        };
        _CTkh6OJ7 = {
            "id" = "CTkh6OJ7";
            "file" = "rosegoldequipment-1.7.5.jar";
            "hash" = "sha512-+PxVoHqRhSN7vrO9WsVLnpej27+dvW+Es+QiCB9oe9YoRYRxEL/9FTyP1qWfCX3fZISt9rMP14AjbR9oaIC71g==";
        };
        _J0sY4B67 = {
            "id" = "J0sY4B67";
            "file" = "rosegoldequipment-1.7.5.jar";
            "hash" = "sha512-OOuqTvVY158YkFhtqOZdI4YeCjVdwwHV7zMiYXeRaB0qjYgZzwAT8wqqi0jZPRAUIjIH8IeKgsghz3GTrtRwCQ==";
        };
        _2Lkp0yEw = {
            "id" = "2Lkp0yEw";
            "file" = "rosegoldequipment-1.7.6.jar";
            "hash" = "sha512-1g2A3xq+hpPad7hItvXzCOa224qsN9i72+SLA8xmsLxXcnyLKKA2CpRFfOR+wZGr/hUrEbXQMSWlCsbJUaoTEg==";
        };
        _O8BtkiBe = {
            "id" = "O8BtkiBe";
            "file" = "rosegoldequipment-1.7.7.jar";
            "hash" = "sha512-QkKDxjRvuYW4XUscZ9Cqd50wDsjff3j8uhrb1mNs/CUrPTSl9yMbR8mSMHAg9BegJMvPGSDr3ZoXk9d8uvkbiA==";
        };
        _47sgoX2O = {
            "id" = "47sgoX2O";
            "file" = "rosegoldequipment-1.7.7.jar";
            "hash" = "sha512-io9g841vmbfFvw/NqhvFwpyf+S1Eb1STtmC14umTy+hUM7eg8VKRwAOlTV8fA4okF8umSt6pPQUhcd/CjjIWMA==";
        };
        _7a8G4vyS = {
            "id" = "7a8G4vyS";
            "file" = "rosegoldequipment-1.7.7.jar";
            "hash" = "sha512-BvJF92SVqKnaXjE6+GNPBE7ZafIZFePhl7G1afwjKRncC6lKsV6kEZsAr9ICwTaxQ9gHngt/Kzp3nWnjSjtIOg==";
        };
        _DHNV1TAm = {
            "id" = "DHNV1TAm";
            "file" = "rosegoldequipment-1.7.8.jar";
            "hash" = "sha512-UzjTt6rF7b5C4SjUBVf+xueAYdCCuRl3SrRMu/I9G6Ftn8lUDVTgCaWRvHCU9giV2W98KaeDgjdXl5teaW3xSg==";
        };
        _XZMlToRo = {
            "id" = "XZMlToRo";
            "file" = "rose-gold-equipment-1.7.8.jar";
            "hash" = "sha512-aKF8FyBjk2Ug5BTlQegekXCMuEhhhEy/eZBfIC9bx8qM0NUn/fxMojlopCkIy0ImewyT2LTz/eFQPwDkmpSCIA==";
        };
        _a1qbn1Fo = {
            "id" = "a1qbn1Fo";
            "file" = "rosegoldequipment-1.7.9.jar";
            "hash" = "sha512-/gYddfSy5h+0Dy4pCZO/ntqcp7BxkoxhJrqoyGtOmOzEiANgSZJ/31m80vEXh8hkZVEyujNhzla+OjcceZq8oQ==";
        };
        _3pFWvI0j = {
            "id" = "3pFWvI0j";
            "file" = "rosegoldequipment-1.8.jar";
            "hash" = "sha512-RrFooMrDGh8nmvfNWqdpEJN3bt+RVaUQctnjcrtSmpn7azGvrZhmfm1O/6nZzmsqJEODgT8yYJTF3YUcrOHHeQ==";
        };
        _NOfemtcD = {
            "id" = "NOfemtcD";
            "file" = "rosegoldequipment-1.8.1.jar";
            "hash" = "sha512-h8dywUKC5G94SbEmw0qjHpg/ALYquaHpd8T6fbyqPY5rGVww3Qw3eNGywEZS+/vAIEIhYR3oywDfQX13IjCI/g==";
        };
        _LLEI8jcf = {
            "id" = "LLEI8jcf";
            "file" = "rosegoldequipment-1.8.9.jar";
            "hash" = "sha512-UgiVbM7Hc0U6xBdeRkkHmZ3hnCZyGeOQnepIaCllblLppzpSs7pKYxvPlCQ5j1+7K+wU+V60bbWYCBjXnPFYcQ==";
        };
        _KZzdP8Hf = {
            "id" = "KZzdP8Hf";
            "file" = "rosegoldequipment-fabric-26.3-1.10.0.jar";
            "hash" = "sha512-Q4QsN/Rzb3A4n/xvUNcIIV7+5m0z2KUGLhbjeb1TMfOYIt/gtA1o3k3qxFuYbQnbdQc8EWibVW5lYb1uyg51Zg==";
        };
        _L1puyFwI = {
            "id" = "L1puyFwI";
            "file" = "rosegoldequipment-fabric-26.1-1.10.0.jar";
            "hash" = "sha512-bnc5Sq7JgXTL6y1BcQ0HnPwtWvFxvdDN5p8sFuUaHFYaUOUuj0lP8yehDekbYRQOgDDb8IxAnL6DKMs766wqww==";
        };
        _VmWvGAzW = {
            "id" = "VmWvGAzW";
            "file" = "rosegoldequipment-fabric-26.2-1.10.0.jar";
            "hash" = "sha512-FEDtz6t/ewlMBGleNCvvVpSi8ywbMTJN3dDThIq87V0sKoM5ydcFLknQSSyjXKa/r8LwCdojlHH/Plc2lG2PFw==";
        };
        _6XT656hw = {
            "id" = "6XT656hw";
            "file" = "rosegoldequipment-fabric-1.21.11-1.10.0.jar";
            "hash" = "sha512-AzhTOQ4cwZLF24tnBCvP0zDg+u9I1mUlMDLeYGfsTYBgP/Bbl5UJq2pFHX0cvM2zjO4gmJt5xrwEqSHdydnZcQ==";
        };
        _L2dbaiet = {
            "id" = "L2dbaiet";
            "file" = "rosegoldequipment-neoforge-1.21.11-1.10.0.jar";
            "hash" = "sha512-ADPY6jHuVaociW1tdfKbXp3xq5SwtHRYWLSnjPMXl5HP7d48qimzg7xqc7ecuvxLcQpP0fPdz4GvPMvmmZFQDQ==";
        };
        _kXaWtdlU = {
            "id" = "kXaWtdlU";
            "file" = "rosegoldequipment-neoforge-26.1-1.10.0.jar";
            "hash" = "sha512-sjaxSTRmTnFV0gCvGJWS95+arNgrpcwcRIq9O/2fNxj1rB9A+WE4SDGkER/8winkjd8EvEixI92cr8nHEhGIsg==";
        };
        _22qLk1dT = {
            "id" = "22qLk1dT";
            "file" = "rosegoldequipment-neoforge-26.2-1.10.0.jar";
            "hash" = "sha512-KYui5J7uidoXAyu7WI1WKFcUiFLXsKNUj4swn+p/eq6FvMCqnk4CoSppq44Lm1z0jDbgUK8Ol+kEMBwMSHOOWQ==";
        };
        _cWc4FHdP = {
            "id" = "cWc4FHdP";
            "file" = "rosegoldequipment-neoforge-26.3-1.10.0.jar";
            "hash" = "sha512-4Lo+g7u28KLeldJHzyAUHtWKtJL3O8+PQZJKJXUyB9GibqypncV4KmlhaB6vTEqy58GZQcwS4BBgTk7+6u7BCg==";
        };
        _PhYCbQFr = {
            "id" = "PhYCbQFr";
            "file" = "rosegoldequipment-neoforge-26.3-1.11.0.jar";
            "hash" = "sha512-DQEXIxh7Vt78l2pAtgyobnpnuc2CnzjZ/L2bJMPJy7KOnELCI0kam8V8qp96mJr/YSoTQkVSGq/UT8flN2SGGQ==";
        };
        _RSaDKvII = {
            "id" = "RSaDKvII";
            "file" = "rosegoldequipment-neoforge-26.2-1.11.0.jar";
            "hash" = "sha512-ipg0iq+isRnRhp3vqa3cSUMzE3MotMlS24mvvLsbROFrDmEzOg9XIDvASjan9nUb0rzubMZGN/x5QBfFggikDg==";
        };
        _MTq5Zzkf = {
            "id" = "MTq5Zzkf";
            "file" = "rosegoldequipment-neoforge-26.1-1.11.0.jar";
            "hash" = "sha512-ND9YCLJRztA0Cdw1yME26Al7WRADSRDcoDlmd0AuVPjc1V5azTnnBjAQ+jO82ZmpL2sl4+jtiKWkzLFPtQMZLQ==";
        };
        _QsDlCbIn = {
            "id" = "QsDlCbIn";
            "file" = "rosegoldequipment-fabric-26.3-1.11.0.jar";
            "hash" = "sha512-flqkeDha66CbZjChjAGYzEYhzu/Gyl3zG9k9Mn81NZzczVdBrgtvAEEHgqa810EBX9McR0rZPCpSoVv0sVthSw==";
        };
        _7DtveBEI = {
            "id" = "7DtveBEI";
            "file" = "rosegoldequipment-fabric-26.2-1.11.0.jar";
            "hash" = "sha512-dmMgAW1+hsqMI1CSTAU3D2m55tGu2nlv0eYlDIHsr0qwpVyUy9WE3mQV/51UK6Zo1Ez4HrHvl3b3Kcw+GOooHw==";
        };
        _wreJuCWm = {
            "id" = "wreJuCWm";
            "file" = "rosegoldequipment-fabric-26.1-1.11.0.jar";
            "hash" = "sha512-AAlN1ETM6PnbbQLN5rVrKiZVoQhGgCMRXFRuXsII/L2CZX9f6QBlF5weUEE+m8mRByrFnzBgPd9k9bxD8jwd0Q==";
        };
        _2hSLcy5S = {
            "id" = "2hSLcy5S";
            "file" = "rosegoldequipment-neoforge-1.21.11-1.11.0.jar";
            "hash" = "sha512-fgSsiT66S/2jwQCuRL6D7SfufWQNVQm9+ZeWKLraWoXeneI8/Cqz3bbjD8yttpHmVSkyE144y6m/1Awt7of4Bg==";
        };
        _iEJSwcD1 = {
            "id" = "iEJSwcD1";
            "file" = "rosegoldequipment-fabric-1.21.11-1.11.0.jar";
            "hash" = "sha512-qmmy2zpLO1GNrZwI64kkjt9IUpz8gIj4YTTTeRxVgIHDQ0NjXT/C/aPt5FLGv6sR+KTuUBlaiUIhnKzIdioPnw==";
        };
        _mjf7E6tc = {
            "id" = "mjf7E6tc";
            "file" = "rosegoldequipment-fabric-mc1.19-1.19.2-1.12.0.jar";
            "hash" = "sha512-7E84XnpNvPJWnM5oPRqYt87Q4vTTiHF4onTWPpSWmNL+BsHXcbiCcrxoeFN0uL3fKhYKeKdvR5BC/t7iUxI/0Q==";
        };
        _Suq8O86U = {
            "id" = "Suq8O86U";
            "file" = "rosegoldequipment-forge-mc1.19-1.19.2-1.12.0.jar";
            "hash" = "sha512-u4NkwslRCMRU6qJgX6/51CD4ELlhAaK1PIhDMeKiQDjiCfz2TktZ0Mpx1HjV0pOQDa4lO6uA236cAmEkh7xuRA==";
        };
        _mfkXXlGM = {
            "id" = "mfkXXlGM";
            "file" = "rosegoldequipment-fabric-mc1.19.4-1.12.0.jar";
            "hash" = "sha512-cdiCvqTdRXmAhBM/3EigIO9ZJzFWKHrenC3trpsSer/G+cR9/paQkxz1LOtxP92zRjRdvRg3ClK5hYvSh0v8uQ==";
        };
        _lLMemD8I = {
            "id" = "lLMemD8I";
            "file" = "rosegoldequipment-forge-mc1.19.4-1.12.0.jar";
            "hash" = "sha512-+XIFlU8eGOnIgfZ8iJZrQgb7iAQzwIZKeHAUC2eoHMqhCiCXi32FV6XbCFEQxN9Q/5+ScZJ+mf2y4rTVpdc3Ig==";
        };
        _Gen087RR = {
            "id" = "Gen087RR";
            "file" = "rosegoldequipment-fabric-mc1.20-1.20.1-1.12.0.jar";
            "hash" = "sha512-/QKFr8W5uuDyEd3gn+WW1VJ/46njEISczgT91etSMoEaXWVb83l7sAY5U22iwdxzPBoSpeu/2fhQiT8rswovVg==";
        };
        _NxbL3TPP = {
            "id" = "NxbL3TPP";
            "file" = "rosegoldequipment-forge-mc1.20-1.20.1-1.12.0.jar";
            "hash" = "sha512-JX5pJJQf9qa7Ibcy9X5Q4w28l1Adp8ehAXqV4BY+yW9BVz24NkZBwCVhN4u8Jd7/zRqAKBKqsKYEdKuw8LKx2g==";
        };
        _VBlRDT6e = {
            "id" = "VBlRDT6e";
            "file" = "rosegoldequipment-fabric-mc1.20.3-1.20.4-1.12.0.jar";
            "hash" = "sha512-XoCoBdbXQO29DMMHnudrcJrMydx3Tg+SeyG1ttE/cCOnDK5b3Xl+ZV1WZzYdO/ox4+KCW3Q0c7eonwtWn19mjw==";
        };
        _EkKRLAVn = {
            "id" = "EkKRLAVn";
            "file" = "rosegoldequipment-neoforge-mc1.20.4-1.12.0.jar";
            "hash" = "sha512-iZE047HF6LGjRpPjZKL+SR9CED7Mu4beCnzJuwSMbjLMQiSC/wCgry41XyFJ2vNpbu2zvb3mU8rG+wi9nNtfag==";
        };
        _8G1OH7Dv = {
            "id" = "8G1OH7Dv";
            "file" = "rosegoldequipment-fabric-mc1.20.5-1.20.6-1.12.0.jar";
            "hash" = "sha512-AVX1IEI7RQZ1yHxc6B1fYZq1pYRRsziC1YtFXIw5iH5+iIwDT7LCYlkjjpNvoSGvgdo3OnffA1nyYKhzYOgGTg==";
        };
        _q2eBu1eW = {
            "id" = "q2eBu1eW";
            "file" = "rosegoldequipment-neoforge-mc1.20.6-1.12.0.jar";
            "hash" = "sha512-FxE0mHIISfPu+1b8JiXyCwCvV3b7EBdfSiDYfghMNppygS3tTfko03bn4IrEzq7mMwHmnrReYqru4chlMx8cQg==";
        };
        _OJA2txAz = {
            "id" = "OJA2txAz";
            "file" = "rosegoldequipment-fabric-mc1.21-1.21.1-1.12.0.jar";
            "hash" = "sha512-0sgM+mfUET5iLC4kWzQMeE93t44OcVBx0Xq4F02Pse5AhDxR852+l5HJgjppW0BqiyAgT6gE94Yj3cN9dxTajg==";
        };
        _D2UrARZO = {
            "id" = "D2UrARZO";
            "file" = "rosegoldequipment-neoforge-mc1.21.1-1.12.0.jar";
            "hash" = "sha512-GLUroq+4ZTsSaphnBQlmuruWNwfrV6qmxkRGNkUb/vUJNhHZQQ+3mjojEm42chIuwtn1j4jHmOpr1TOsjfWT0w==";
        };
        _clBTthqg = {
            "id" = "clBTthqg";
            "file" = "rosegoldequipment-fabric-mc1.21.2-1.21.3-1.12.0.jar";
            "hash" = "sha512-CT+gv4Vw+P6Rf5+XM7ZbliKlPoKjAizeioL+oDON+gjgdkLssw0NYTPPVIe4XA6TBIQyQchGzWnI/0ITQVlwhg==";
        };
        _9CjGENl1 = {
            "id" = "9CjGENl1";
            "file" = "rosegoldequipment-neoforge-mc1.21.3-1.12.0.jar";
            "hash" = "sha512-vp/ajQSr5mr2z4F3P99Upv10pIkggtJdFO5Z8pRXxyz1xleKCkb1paRHbSzU5pHsaevkuNbLrkmYMxYJg0mY1w==";
        };
        _6Bfzh9fJ = {
            "id" = "6Bfzh9fJ";
            "file" = "rosegoldequipment-fabric-mc1.21.4-1.12.0.jar";
            "hash" = "sha512-ZW1ASMTx+BG7FEzKxICOqfBJSamaRt8QyfAQCecue8bjuW0gd8bjPqg73y4qfBB20gaPV0wu5vbRXefK/eVehw==";
        };
        _n4NpgKGG = {
            "id" = "n4NpgKGG";
            "file" = "rosegoldequipment-neoforge-mc1.21.4-1.12.0.jar";
            "hash" = "sha512-KH2TbcuYas4Pp36nq9fRgw3/2yI+W222JllTXIxINcBuAC9hAji8cTcJZB81yVNt85CLd2bG7vBDQMSYL7mrgw==";
        };
        _6kGjwStO = {
            "id" = "6kGjwStO";
            "file" = "rosegoldequipment-fabric-mc1.21.5-1.12.0.jar";
            "hash" = "sha512-pyKnXl+1JuHK439fyKsLeUgZkqjLfgT7+BJtQ9ri8WKssR1O2tlrrjKR6s2QQPOocLogtJg/S8Qqjp/uv/fkmA==";
        };
        _lApnFEHF = {
            "id" = "lApnFEHF";
            "file" = "rosegoldequipment-neoforge-mc1.21.5-1.12.0.jar";
            "hash" = "sha512-Em8zAYQELCLwlFr+Rjyc72RLNVXJdbOzjJPc2anf7r39rf1BHsU7RKflIkCpgDByUBNRddy5WeA03Jecq3vmhg==";
        };
        _S2ONvo4g = {
            "id" = "S2ONvo4g";
            "file" = "rosegoldequipment-fabric-mc1.21.6-1.21.8-1.12.0.jar";
            "hash" = "sha512-ZS5uW71Kov/45zRsadKY8cXiLWaK+KxP77NJSYk6Bqy70aWF1KuGFvcvGimsgCyYIRuv1CIaKiISkZLVG96xzg==";
        };
        _MZ9r23zZ = {
            "id" = "MZ9r23zZ";
            "file" = "rosegoldequipment-neoforge-mc1.21.8-1.12.0.jar";
            "hash" = "sha512-6LmzGK7tkjTtx7PY41NgHvH+TMm+UA3GvTMKii2ZqJLI+56KEISyEuoba3gTEbhgPbwSCvhl0qPX4do+V3KyWA==";
        };
        _ISN51ntv = {
            "id" = "ISN51ntv";
            "file" = "rosegoldequipment-fabric-mc1.21.9-1.21.10-1.12.0.jar";
            "hash" = "sha512-1+f9IuEZh6mT0sJcyIEDdTGUG+bWnAQ10HyXrx194NzAKZGr6e4svWOT1WSymBwvJB6y8K4hh3CvqlRwOqE6kg==";
        };
        _Rm3fvD85 = {
            "id" = "Rm3fvD85";
            "file" = "rosegoldequipment-neoforge-mc1.21.10-1.12.0.jar";
            "hash" = "sha512-9vyDUwRtZxUSp77kBxhe21sijoFF4hrUI+UGRAngwLDkiqu1U4wgUoiW4kx5fu58/EbuIZZtHPBPNrF/sLT3hg==";
        };
        _sewXBCxB = {
            "id" = "sewXBCxB";
            "file" = "rosegoldequipment-fabric-mc1.21.11-1.12.0.jar";
            "hash" = "sha512-PlGOEcCerQ8jQ3voOmqiGlJieHrqYPt0ZwLUFcIKsaTh6jwKWtDuzfvE3cAbw5sc+uNM/Kodqk9OondRrAQHjA==";
        };
        _O76EsrcZ = {
            "id" = "O76EsrcZ";
            "file" = "rosegoldequipment-neoforge-mc1.21.11-1.12.0.jar";
            "hash" = "sha512-mCTH7nhjYsfexVqZW4xtkIwJotjV2LatHPSbjR8TP0gYF1/W+YV2oHMjgxZfF1L8BTv5PotRts2Z97z0efwvsg==";
        };
        _nt41QYF0 = {
            "id" = "nt41QYF0";
            "file" = "rosegoldequipment-fabric-mc26.1-1.12.0.jar";
            "hash" = "sha512-no4fYjOIWtz9EilNUq89y3JVfDpcDyKrFp1SaBUjDfSohSLs8bs9eQj47R4A2P8u4sNG1LriZJcZKqwoPRyBCA==";
        };
        _uqe1HL64 = {
            "id" = "uqe1HL64";
            "file" = "rosegoldequipment-neoforge-mc26.1-1.12.0.jar";
            "hash" = "sha512-9elnbgd80Wxl9puryEEX1Qf7GYmpvJVuJyBMcKa4jiJMdM5emu52uOm6X85Vn/LP/Zqhonw7WIZvZ3kUG8fRBw==";
        };
        _SV1ENWUZ = {
            "id" = "SV1ENWUZ";
            "file" = "rosegoldequipment-fabric-mc26.2-1.12.0.jar";
            "hash" = "sha512-PTUwckkJ+s6HaFM42n47wWz2nX1/9bxTnZctnrku5Hj89ELA8L8TMKd8/CKUM/OHQ0bt2/KasDxhcLq7EBfZzA==";
        };
        _88GohHZs = {
            "id" = "88GohHZs";
            "file" = "rosegoldequipment-neoforge-mc26.2-1.12.0.jar";
            "hash" = "sha512-2IFJ5z75/orpvMwyPXb7cXgUninWDnJMs5A3go0DJGR3Y4l57n3YGkkt0eajkHxp5EgMaNch9r7Jy9RdQuSGSA==";
        };
        _J8Feix0h = {
            "id" = "J8Feix0h";
            "file" = "rosegoldequipment-fabric-mc26.3-1.12.0.jar";
            "hash" = "sha512-SVJNr+3tvR1OiDWnG0BNOym0zOS9phZoWaa+pwU110Xziqqr9KBuzSMaqiCQh44O6o0EotY1o/Z1t30941E83Q==";
        };
        _P8AXDUsq = {
            "id" = "P8AXDUsq";
            "file" = "rosegoldequipment-neoforge-mc26.3-1.12.0.jar";
            "hash" = "sha512-JslQ+YHFFBzLbu8Q2lWZ2ajmSaL8Z7wBSbWHA8S8FewiOqKZG5u/YJ70sKbOseRUTiHZqmYX2zU18Z7ffwmHpQ==";
        };
        _HV5NNKfo = {
            "id" = "HV5NNKfo";
            "file" = "rosegoldequipment-fabric-mc1.19-1.19.2-1.12.1.jar";
            "hash" = "sha512-4/9H6OZ3XeDgya5OuUK1TSxUGxRWTXj2RvzxLF5PF/1yArLFQmFIXGax79zj481ZWWco6a98sZTk5AvPc2evpg==";
        };
        _6iYraIB3 = {
            "id" = "6iYraIB3";
            "file" = "rosegoldequipment-forge-mc1.19-1.19.2-1.12.1.jar";
            "hash" = "sha512-L70IK6UEHPkk/ryarAtCmqUDzNhg0Pm19LThvUmpnB/IuHLIFzglhU/embavgft4POXXVAsM8fjKzeV5Gp8geg==";
        };
        _ZHvzaBk7 = {
            "id" = "ZHvzaBk7";
            "file" = "rosegoldequipment-fabric-mc1.19.4-1.12.1.jar";
            "hash" = "sha512-UboGqpV4+Y16QC3kkDoFwUquYeJirklJxQTk/Pcq/uY3A+LzrLlRoDQ8d0BRJb8oFajP/0e+yd5JGE9Hzz8wXQ==";
        };
        _Nvx4H3Op = {
            "id" = "Nvx4H3Op";
            "file" = "rosegoldequipment-forge-mc1.19.4-1.12.1.jar";
            "hash" = "sha512-ovOeNbEiujnfMQ7fUh1UYLNQzA+8yLci/SalyLuajptB79SJ2wTRbEeHJ+Kj7rlDGI6snzk3gQPVTZiuxYvcng==";
        };
        _b3gEzuPu = {
            "id" = "b3gEzuPu";
            "file" = "rosegoldequipment-fabric-mc1.20-1.20.1-1.12.1.jar";
            "hash" = "sha512-85CRRMVHLmovu14qD6ABQXUW1cBDR7wHUkcDDDMoc45OstWEwYKjbpIHRH/Fg4K2n0QXAL7Z6E7R9jxC5MtLhw==";
        };
        _jeEX9qkX = {
            "id" = "jeEX9qkX";
            "file" = "rosegoldequipment-forge-mc1.20-1.20.1-1.12.1.jar";
            "hash" = "sha512-97c3pf4QUg4jaY8+/rIMQ4v6h/QwuKyROoLA76WndnkABZ7DhKndKYy0MGUkRqQBfZJFXP5dnZLpmqFBpvdCWg==";
        };
        _h1p6t4kV = {
            "id" = "h1p6t4kV";
            "file" = "rosegoldequipment-fabric-mc1.20.3-1.20.4-1.12.1.jar";
            "hash" = "sha512-lSVk7t48PVpkMFmXv8TtZbPJHZI8DhChifapKCMG+vjbIFtMj7aGIfB14eimALgXXJDrwj4Gp9NpBOF/EuPNCQ==";
        };
        _pFuOJ7Ti = {
            "id" = "pFuOJ7Ti";
            "file" = "rosegoldequipment-neoforge-mc1.20.4-1.12.1.jar";
            "hash" = "sha512-ZvB/zkgCyXXsB6UJBSvz3C1BwPJloN3u5Znht6zjG6+EleRloKaPZudMJZqXwh1z2KjLQTJNBWbBrvM0pd0Hqg==";
        };
        _PfThztpF = {
            "id" = "PfThztpF";
            "file" = "rosegoldequipment-fabric-mc1.20.5-1.20.6-1.12.1.jar";
            "hash" = "sha512-PusyhXuzm6Z1J7cFb+faGGvyEhp9LDvbygxhUdHV+vgsp6jw2w4bVv1LEFMgRXnaONH21ULxej4ZosqjdoCUIA==";
        };
        _RW4mPnjm = {
            "id" = "RW4mPnjm";
            "file" = "rosegoldequipment-neoforge-mc1.20.6-1.12.1.jar";
            "hash" = "sha512-VWAdTU+KW2SUeTpTYCrWdiGyRe5M82TWVbp+eTNEA0zPLYPYN/8UCaM1HgdQD5mjOYIh5+5fI1sSfWh5mYZVGg==";
        };
        _Zb13G3ml = {
            "id" = "Zb13G3ml";
            "file" = "rosegoldequipment-fabric-mc1.21-1.21.1-1.12.1.jar";
            "hash" = "sha512-ZDN9HtSF7ngsib3vqyp6CeEdaHMcVm+NhAEBxPwXd1OIcfF+msWa5XSXR3oKT0B8+PFuy2ILhlbji7DoOaklQg==";
        };
        _9r8MjCSs = {
            "id" = "9r8MjCSs";
            "file" = "rosegoldequipment-neoforge-mc1.21.1-1.12.1.jar";
            "hash" = "sha512-1SEo2+Bj4o7mqAKCLt27Vs13lyibizLSuOeWAlZ5gluluDxXrVB3OhV/n3AIhsKX2xDzF4I55AMOvGAjaYUl1w==";
        };
        _Q6Ct3iwb = {
            "id" = "Q6Ct3iwb";
            "file" = "rosegoldequipment-fabric-mc1.21.2-1.21.3-1.12.1.jar";
            "hash" = "sha512-3qsu7oy0InDuMFiYooylhtzowWHVegm/i21k5oYjmvkD4HPTmP7utfAMIU4wt+xfQuX0NgGnIWYpa+HbYXgEfQ==";
        };
        _CJuXnYtE = {
            "id" = "CJuXnYtE";
            "file" = "rosegoldequipment-neoforge-mc1.21.3-1.12.1.jar";
            "hash" = "sha512-B1OD9VPmycJQTWvLnkWuVgdNDkBiTrsKtnmgzTKko0ntzHWMfd0S3pz6C/mens7PrzP+0ow1d149D3riSXeRdg==";
        };
        _y4AWpAu1 = {
            "id" = "y4AWpAu1";
            "file" = "rosegoldequipment-fabric-mc1.21.4-1.12.1.jar";
            "hash" = "sha512-37J+JPfSdUMZprLb7Ziw6VbmkEapsvzWKEwjgjLd1H4t7Vj8F91wPkpsOxbiUAu2SPVFp0vmbQhoJNY7TuYuew==";
        };
        _8TigVYvp = {
            "id" = "8TigVYvp";
            "file" = "rosegoldequipment-neoforge-mc1.21.4-1.12.1.jar";
            "hash" = "sha512-O/yiyFAytm+xYUezOssoj7JVUKnOLV4g0f7TTIAPVNLMGuDK+hbKdZZvVOxJhcC0MrwqgssgWx7+lkCxsmr4Ag==";
        };
        _7fqgDWfU = {
            "id" = "7fqgDWfU";
            "file" = "rosegoldequipment-fabric-mc1.21.5-1.12.1.jar";
            "hash" = "sha512-hoRi47nvotbDWqqmOq6HYMHi+uI4PIkOVp2cRJq88MLTX4JP4ywFTdyMXaeOmSfEfI9CGNjh5xMJ8FEzNGXy5Q==";
        };
        _GUDTQkNS = {
            "id" = "GUDTQkNS";
            "file" = "rosegoldequipment-neoforge-mc1.21.5-1.12.1.jar";
            "hash" = "sha512-o9UpNHoqLnKDVsoVWolyge3RDadL2XrdrUGwdOpaejhfmG6X5BK88+BkHiw9a2vRPULcQeMhrhsEyb0QLNeI9g==";
        };
        _s2A2ekGo = {
            "id" = "s2A2ekGo";
            "file" = "rosegoldequipment-fabric-mc1.21.6-1.21.8-1.12.1.jar";
            "hash" = "sha512-U97Ml4VsUhrUYPgzFRV6QL8f5nC5+ozGmXgDsHSsDZYTfmkZR5jHDVCLgmH2vucVQr/SCFqrJKNTci0H8eZhbg==";
        };
        _LAk6dNfK = {
            "id" = "LAk6dNfK";
            "file" = "rosegoldequipment-neoforge-mc1.21.8-1.12.1.jar";
            "hash" = "sha512-wdcPMc6pcDQdec1KwdvloMYQXjTr5uCVXgf+odQTNlUoZaPDL7Vv/yP4GalCfVyHCNsX/r3xOYbGPofeaBAcqw==";
        };
        _8JvPTJi9 = {
            "id" = "8JvPTJi9";
            "file" = "rosegoldequipment-fabric-mc1.21.9-1.21.10-1.12.1.jar";
            "hash" = "sha512-M6WZ6qNODig1ACwV7+u1EaeWGTxQvsMGFg04yjzmcpwo3zjZ5JJsPEqVoFp+YyKBhftxSwCGz7gviavyr58HdA==";
        };
        _lszIOLlK = {
            "id" = "lszIOLlK";
            "file" = "rosegoldequipment-neoforge-mc1.21.10-1.12.1.jar";
            "hash" = "sha512-39cHwGQvMXi7WLonWJ8AjtBwarvqkVQ4vgn0jycVN0rUOo+3n6NEoPH31575rVbjot64B0yySn0Z+45vBl2SVg==";
        };
        _1vphtjHE = {
            "id" = "1vphtjHE";
            "file" = "rosegoldequipment-fabric-mc1.21.11-1.12.1.jar";
            "hash" = "sha512-jdmqfETlEoB3WaoCwemxB7hQXwCpHCFeSh30iXvuySoStLcsp4wLpHb6St/MvkGBrpzxfYy4jxurDI5OUcnQTw==";
        };
        _lF1eI7r4 = {
            "id" = "lF1eI7r4";
            "file" = "rosegoldequipment-neoforge-mc1.21.11-1.12.1.jar";
            "hash" = "sha512-154g5xcyAK0hxIyjR09V/srrQx3+3+zfKgrLpB4uWljkHnfB1jIfkdVMBvZsTXCV+Z+2w6C/R4LVPJs+Wv0Ztg==";
        };
        _r7cPov1g = {
            "id" = "r7cPov1g";
            "file" = "rosegoldequipment-fabric-mc26.1-1.12.1.jar";
            "hash" = "sha512-MR4i5C41icxJf0hBjbltuApPyGuv6ZudpAdd0C73JO0ra7Y1IHaIddTWaq/DcsuHdVM1WHojt8uXiVBsJM4Q5A==";
        };
        _sh3bppBE = {
            "id" = "sh3bppBE";
            "file" = "rosegoldequipment-neoforge-mc26.1-1.12.1.jar";
            "hash" = "sha512-GObcIdv+6R7Tu6LUfEP4UBOBzRdqTPFIvZuNreN4CVNtXyGrmXOkIgA/Xyx/Hz/1bYRW5AtrDRV25VOH4YCMgQ==";
        };
        _DvsmmFj4 = {
            "id" = "DvsmmFj4";
            "file" = "rosegoldequipment-fabric-mc26.2-1.12.1.jar";
            "hash" = "sha512-uS6zPEUpCM5kACLLzq5dIwxlnJmfbK3XcyM1BSsiV986HOHIeEf4JKK0A7zUb39NVZBiSMRZetW//uDNobjijA==";
        };
        _epoq3r4g = {
            "id" = "epoq3r4g";
            "file" = "rosegoldequipment-neoforge-mc26.2-1.12.1.jar";
            "hash" = "sha512-W7dQ6BtyBxC6MGv0jdqjcmlVcFYRFK0ymVr7U1YKN1Hm8rzoV7fA8lGIAzDFrqS8ocxXmJrqab/UQm1FjHkT9A==";
        };
        _zz8eue7W = {
            "id" = "zz8eue7W";
            "file" = "rosegoldequipment-fabric-mc26.3-1.12.1.jar";
            "hash" = "sha512-OZbVOpXHhEzt3UXIVMNBr9lIIqwhXrEY2JlY0KZDlA8sCxxZoZn+I3s7NYD4TFlyLCdtHVa+yfZKGm22EoBydg==";
        };
        _lxTw55gW = {
            "id" = "lxTw55gW";
            "file" = "rosegoldequipment-neoforge-mc26.3-1.12.1.jar";
            "hash" = "sha512-5Ap1p7fARZZO0F+ldP2g8YmoeX1d9MoIGQqobSM5cmt9IkSe2Y0IZeT6mbxyN+Ijw2dOYj0k/PQ4HXXrFaoyqQ==";
        };
        _9yLiFzdd = {
            "id" = "9yLiFzdd";
            "file" = "rosegoldequipment-fabric-mc26.4-1.12.1.jar";
            "hash" = "sha512-TeEbpRpyWpnW3Dnh5oFckuUey0w7vXhzBjdjI6v9NtyCzRViaKC8OPWmVeTCCpJhn6VX8aw20trW2CNzzrYANA==";
        };
        _aE50DIvo = {
            "id" = "aE50DIvo";
            "file" = "rosegoldequipment-neoforge-mc26.4-1.12.1.jar";
            "hash" = "sha512-fuPIoTuf/BCgmfEOI+9GiUWdOw0l1af9KEJLBS53f2agl8I2t06sKIfNwnwn4Bnyu67gCDhpQTc13K2vQXtKPg==";
        };
    in {
        "EmjDGQDc" = _EmjDGQDc;
        "sqYxoxu9" = _sqYxoxu9;
        "EuQ16Hya" = _EuQ16Hya;
        "b9JkSq0a" = _b9JkSq0a;
        "UZBnFnZw" = _UZBnFnZw;
        "9dnUmj9t" = _9dnUmj9t;
        "b1JJUUmK" = _b1JJUUmK;
        "uzgQASjk" = _uzgQASjk;
        "VcY5ZA7l" = _VcY5ZA7l;
        "nSUYuvGg" = _nSUYuvGg;
        "9kG0orRP" = _9kG0orRP;
        "OhuRMejI" = _OhuRMejI;
        "kEFtY4qI" = _kEFtY4qI;
        "WUQ9icnm" = _WUQ9icnm;
        "mlT62K5W" = _mlT62K5W;
        "6gL9jNHy" = _6gL9jNHy;
        "ieSlLjDB" = _ieSlLjDB;
        "TwDiuTxU" = _TwDiuTxU;
        "e5MuSZh6" = _e5MuSZh6;
        "F8t766Xd" = _F8t766Xd;
        "YHQv5kxV" = _YHQv5kxV;
        "qKBtpZ5z" = _qKBtpZ5z;
        "aXOelRFX" = _aXOelRFX;
        "qGyyocMS" = _qGyyocMS;
        "TZo5TdYJ" = _TZo5TdYJ;
        "LJ0G9kBd" = _LJ0G9kBd;
        "iOdDApyw" = _iOdDApyw;
        "fvaKpUph" = _fvaKpUph;
        "uswiNwoW" = _uswiNwoW;
        "1Fj0YqlU" = _1Fj0YqlU;
        "chRQRqRi" = _chRQRqRi;
        "CTkh6OJ7" = _CTkh6OJ7;
        "J0sY4B67" = _J0sY4B67;
        "2Lkp0yEw" = _2Lkp0yEw;
        "O8BtkiBe" = _O8BtkiBe;
        "47sgoX2O" = _47sgoX2O;
        "7a8G4vyS" = _7a8G4vyS;
        "DHNV1TAm" = _DHNV1TAm;
        "XZMlToRo" = _XZMlToRo;
        "a1qbn1Fo" = _a1qbn1Fo;
        "3pFWvI0j" = _3pFWvI0j;
        "NOfemtcD" = _NOfemtcD;
        "LLEI8jcf" = _LLEI8jcf;
        "KZzdP8Hf" = _KZzdP8Hf;
        "L1puyFwI" = _L1puyFwI;
        "VmWvGAzW" = _VmWvGAzW;
        "6XT656hw" = _6XT656hw;
        "L2dbaiet" = _L2dbaiet;
        "kXaWtdlU" = _kXaWtdlU;
        "22qLk1dT" = _22qLk1dT;
        "cWc4FHdP" = _cWc4FHdP;
        "PhYCbQFr" = _PhYCbQFr;
        "RSaDKvII" = _RSaDKvII;
        "MTq5Zzkf" = _MTq5Zzkf;
        "QsDlCbIn" = _QsDlCbIn;
        "7DtveBEI" = _7DtveBEI;
        "wreJuCWm" = _wreJuCWm;
        "2hSLcy5S" = _2hSLcy5S;
        "iEJSwcD1" = _iEJSwcD1;
        "mjf7E6tc" = _mjf7E6tc;
        "Suq8O86U" = _Suq8O86U;
        "mfkXXlGM" = _mfkXXlGM;
        "lLMemD8I" = _lLMemD8I;
        "Gen087RR" = _Gen087RR;
        "NxbL3TPP" = _NxbL3TPP;
        "VBlRDT6e" = _VBlRDT6e;
        "EkKRLAVn" = _EkKRLAVn;
        "8G1OH7Dv" = _8G1OH7Dv;
        "q2eBu1eW" = _q2eBu1eW;
        "OJA2txAz" = _OJA2txAz;
        "D2UrARZO" = _D2UrARZO;
        "clBTthqg" = _clBTthqg;
        "9CjGENl1" = _9CjGENl1;
        "6Bfzh9fJ" = _6Bfzh9fJ;
        "n4NpgKGG" = _n4NpgKGG;
        "6kGjwStO" = _6kGjwStO;
        "lApnFEHF" = _lApnFEHF;
        "S2ONvo4g" = _S2ONvo4g;
        "MZ9r23zZ" = _MZ9r23zZ;
        "ISN51ntv" = _ISN51ntv;
        "Rm3fvD85" = _Rm3fvD85;
        "sewXBCxB" = _sewXBCxB;
        "O76EsrcZ" = _O76EsrcZ;
        "nt41QYF0" = _nt41QYF0;
        "uqe1HL64" = _uqe1HL64;
        "SV1ENWUZ" = _SV1ENWUZ;
        "88GohHZs" = _88GohHZs;
        "J8Feix0h" = _J8Feix0h;
        "P8AXDUsq" = _P8AXDUsq;
        "HV5NNKfo" = _HV5NNKfo;
        "6iYraIB3" = _6iYraIB3;
        "ZHvzaBk7" = _ZHvzaBk7;
        "Nvx4H3Op" = _Nvx4H3Op;
        "b3gEzuPu" = _b3gEzuPu;
        "jeEX9qkX" = _jeEX9qkX;
        "h1p6t4kV" = _h1p6t4kV;
        "pFuOJ7Ti" = _pFuOJ7Ti;
        "PfThztpF" = _PfThztpF;
        "RW4mPnjm" = _RW4mPnjm;
        "Zb13G3ml" = _Zb13G3ml;
        "9r8MjCSs" = _9r8MjCSs;
        "Q6Ct3iwb" = _Q6Ct3iwb;
        "CJuXnYtE" = _CJuXnYtE;
        "y4AWpAu1" = _y4AWpAu1;
        "8TigVYvp" = _8TigVYvp;
        "7fqgDWfU" = _7fqgDWfU;
        "GUDTQkNS" = _GUDTQkNS;
        "s2A2ekGo" = _s2A2ekGo;
        "LAk6dNfK" = _LAk6dNfK;
        "8JvPTJi9" = _8JvPTJi9;
        "lszIOLlK" = _lszIOLlK;
        "1vphtjHE" = _1vphtjHE;
        "lF1eI7r4" = _lF1eI7r4;
        "r7cPov1g" = _r7cPov1g;
        "sh3bppBE" = _sh3bppBE;
        "DvsmmFj4" = _DvsmmFj4;
        "epoq3r4g" = _epoq3r4g;
        "zz8eue7W" = _zz8eue7W;
        "lxTw55gW" = _lxTw55gW;
        "9yLiFzdd" = _9yLiFzdd;
        "aE50DIvo" = _aE50DIvo;
        "fabric-1.20" = _b3gEzuPu;
        "fabric-1.20.1" = _b3gEzuPu;
        "fabric-1.21" = _Zb13G3ml;
        "fabric-1.21.1" = _Zb13G3ml;
        "fabric-1.21.6" = _s2A2ekGo;
        "fabric-1.21.7" = _s2A2ekGo;
        "fabric-1.21.8" = _s2A2ekGo;
        "fabric-1.21.9" = _8JvPTJi9;
        "fabric-1.21.10" = _8JvPTJi9;
        "fabric-1.21.11" = _1vphtjHE;
        "fabric-26.3" = _zz8eue7W;
        "fabric-26.1.2" = _r7cPov1g;
        "fabric-26.2" = _DvsmmFj4;
        "fabric-26.1.1" = _wreJuCWm;
        "fabric-26.1" = _wreJuCWm;
        "fabric-1.19" = _HV5NNKfo;
        "fabric-1.19.1" = _HV5NNKfo;
        "fabric-1.19.2" = _HV5NNKfo;
        "fabric-1.19.4" = _ZHvzaBk7;
        "fabric-1.20.3" = _h1p6t4kV;
        "fabric-1.20.4" = _h1p6t4kV;
        "fabric-1.20.5" = _PfThztpF;
        "fabric-1.20.6" = _PfThztpF;
        "fabric-1.21.2" = _Q6Ct3iwb;
        "fabric-1.21.3" = _Q6Ct3iwb;
        "fabric-1.21.4" = _y4AWpAu1;
        "fabric-1.21.5" = _7fqgDWfU;
        "fabric-26.4" = _9yLiFzdd;
        "fabric-26.4.1" = _9yLiFzdd;
        "neoforge-1.21" = _a1qbn1Fo;
        "neoforge-1.21.1" = _9r8MjCSs;
        "neoforge-1.21.11" = _lF1eI7r4;
        "neoforge-1.21.6" = _O8BtkiBe;
        "neoforge-1.21.7" = _O8BtkiBe;
        "neoforge-1.21.8" = _LAk6dNfK;
        "neoforge-1.21.9" = _O8BtkiBe;
        "neoforge-1.21.10" = _lszIOLlK;
        "neoforge-26.1.2" = _sh3bppBE;
        "neoforge-26.2" = _epoq3r4g;
        "neoforge-26.3" = _lxTw55gW;
        "neoforge-26.1.1" = _MTq5Zzkf;
        "neoforge-26.1" = _MTq5Zzkf;
        "neoforge-1.20.4" = _pFuOJ7Ti;
        "neoforge-1.20.6" = _RW4mPnjm;
        "neoforge-1.21.3" = _CJuXnYtE;
        "neoforge-1.21.4" = _8TigVYvp;
        "neoforge-1.21.5" = _GUDTQkNS;
        "neoforge-26.4" = _aE50DIvo;
        "neoforge-26.4.1" = _aE50DIvo;
        "forge-1.20" = _jeEX9qkX;
        "forge-1.20.1" = _jeEX9qkX;
        "forge-1.19" = _6iYraIB3;
        "forge-1.19.1" = _6iYraIB3;
        "forge-1.19.2" = _6iYraIB3;
        "forge-1.19.4" = _Nvx4H3Op;
        "pkg-1.0" = _EmjDGQDc;
        "pkg-1.1" = _sqYxoxu9;
        "pkg-1.2" = _EuQ16Hya;
        "pkg-1.3" = _UZBnFnZw;
        "pkg-1.3.2" = _9dnUmj9t;
        "pkg-1.3.5" = _b1JJUUmK;
        "pkg-1.4" = _uzgQASjk;
        "pkg-1.4.1" = _VcY5ZA7l;
        "pkg-1.4.5" = _nSUYuvGg;
        "pkg-1.3.9" = _OhuRMejI;
        "pkg-1.5" = _kEFtY4qI;
        "pkg-1.5.1" = _ieSlLjDB;
        "pkg-1.6" = _TwDiuTxU;
        "pkg-1.6.1" = _qKBtpZ5z;
        "pkg-1.6.2" = _qGyyocMS;
        "pkg-1.6.3" = _TZo5TdYJ;
        "pkg-1.7.0" = _LJ0G9kBd;
        "pkg-1.7.1" = _1Fj0YqlU;
        "pkg-1.7.5" = _J0sY4B67;
        "pkg-1.7.6" = _2Lkp0yEw;
        "pkg-1.7.7" = _7a8G4vyS;
        "pkg-1.7.8" = _XZMlToRo;
        "pkg-1.7.9" = _a1qbn1Fo;
        "pkg-1.8" = _3pFWvI0j;
        "pkg-1.8.1" = _NOfemtcD;
        "pkg-1.8.9" = _LLEI8jcf;
        "pkg-1.10.0" = _cWc4FHdP;
        "pkg-1.11.0" = _iEJSwcD1;
        "pkg-1.12.0" = _P8AXDUsq;
        "pkg-1.12.1" = _aE50DIvo;
        "default" = _aE50DIvo;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "rose-gold-equipment";
        id = "ZpZffQVs";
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
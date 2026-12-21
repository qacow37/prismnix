{lib, callPackage, ...}:
let
    versions = (let
        _qgH4iMrS = {
            "id" = "qgH4iMrS";
            "file" = "antarchy-beta-V1+1.21.1-fabric.jar";
            "hash" = "sha512-alnsJqlF+z9lxMWisZi6+2XSJWpsVo0oTvXDs+FOYcMz+ifr8uGIxcwgh/Ve1BDl3fgVe573POwZosL+hl2zZg==";
        };
        _NcwigKSp = {
            "id" = "NcwigKSp";
            "file" = "antarchy-beta-V5+1.21.1-neoforge.jar";
            "hash" = "sha512-N8NUcMwXvaEEYdf6PgAQ75uiOQ/encmxfWvldWyxpdcDbcBSbnagBKVIhRcrB6BWr5DRS9BRJUsSVk8Gr/H6zA==";
        };
        _5OV2ytTI = {
            "id" = "5OV2ytTI";
            "file" = "antarchy-beta-V6+1.21.1-fabric.jar";
            "hash" = "sha512-VRhXlmo3c4FbBzXoZrO07ifQPbvzZEOX14EOLcCNrb49XmOHbg6sw2YjZVWZHG+zjti3kfWrwRW2jBlHqXEy0g==";
        };
        _meyisBbs = {
            "id" = "meyisBbs";
            "file" = "antarchy-beta-V6+1.21.1-neoforge.jar";
            "hash" = "sha512-cfluXfgplNbEE/x6phPi0ocYoUOJ6oQ8nnTxvNytg44mvJ0SDmoNtnzkAdHylLzdV4gsMF0qU9BygEmkSUmFrQ==";
        };
        _4sZSY9w1 = {
            "id" = "4sZSY9w1";
            "file" = "antarchy-beta-V7+1.21.1-neoforge.jar";
            "hash" = "sha512-n1HfrB257onCfCGRY5hLqWoS8fXnLNxTBaiIwLn5byFyQ8+rsXVDvO4tshApJLX+bkKGoH2sN7DF+7DNi4z/Aw==";
        };
        _IWsdIWk5 = {
            "id" = "IWsdIWk5";
            "file" = "antarchy-beta-V7+1.21.1-fabric.jar";
            "hash" = "sha512-3WGmt45jVj2dInaDO48KTECLiqznsQhj8ongYgpKROaokA96Y+xnTMHo/jIdX/o1xIYaS9Z3mqBk6jqOqjBH7w==";
        };
        _O4apnVUu = {
            "id" = "O4apnVUu";
            "file" = "antarchy-beta-V8+1.21.1-neoforge.jar";
            "hash" = "sha512-EbMcnG+Isn2A0i+Vn9lpEVQIXYJlljBaojqWou+QWfsPIRmQlXywuxG7FK46XeCo8pEECIbMf7z3hHbGmgQVQw==";
        };
        _MFfVhtN7 = {
            "id" = "MFfVhtN7";
            "file" = "antarchy-beta-V8+1.21.1-fabric.jar";
            "hash" = "sha512-BeR7Bhoa+6rzl5hgeAZyJ4KIRCe1t63UXBbKLRmODX9y6sLpi81QwRnFlWhDvgxq4w6IZcpOt5JzvaEu7c3i8A==";
        };
        _S2iArc0T = {
            "id" = "S2iArc0T";
            "file" = "antarchy-beta-V9+1.21.1-neoforge.jar";
            "hash" = "sha512-zIDZ2quXiTuZxKwO9UY4+GvTs3G71ct7NAxRhYZXNCf0UKl4xgD0VCLSY4d6QHVtbg1lKILxsNZIzifYE7YSaw==";
        };
        _vyDBkkuT = {
            "id" = "vyDBkkuT";
            "file" = "antarchy-beta-V9+1.21.1-fabric.jar";
            "hash" = "sha512-S2w4Ak6h9l+pSmvK2xht5CiAUwRnablx6f3QrapZuK5zsGyV5V+SmGJYoa0y52Tej/BjRclmq7EjSmPtLi67PA==";
        };
        _4A4Cmc0M = {
            "id" = "4A4Cmc0M";
            "file" = "antarchy-beta-V10+1.21.1-fabric.jar";
            "hash" = "sha512-9TetQXy2ymgWjYGsQTc4s0TpCfmfYBv2eu/IyGtX/CYNRqfqzQyYYoM6Ufu/n1x64h57sIBngHM7SKXGj0uzDg==";
        };
        _lAMmL4Sq = {
            "id" = "lAMmL4Sq";
            "file" = "antarchy-beta-v10+1.21.1-neoforge.jar";
            "hash" = "sha512-6KctkJXKvREh67WxOckKUbMlrmoe9tcrIOuNkq00HI3zkmjp3QOyZGZzJjuyFcyynW2oPlvCaPYJOts7mlNdHQ==";
        };
        _U4UptvKr = {
            "id" = "U4UptvKr";
            "file" = "antarchy-1.0.0+1.21.1-neoforge.jar";
            "hash" = "sha512-tAv7PjvHjplO0350lkYfFpadLFg0pVrEKOnLQV3ct7Ccy2cNbYgXMYXyEmrWjcmOZW/6IpBiOD9rMdcjfJPtpw==";
        };
        _E955nmMB = {
            "id" = "E955nmMB";
            "file" = "antarchy-1.0.0+1.21.1-fabric.jar";
            "hash" = "sha512-eK+HMyMIJtqEgssXxnxpxuhemz7UcHYtMnR1LZa0uMQmg7w/7SoGbfp6mvsobIlDD1SPIHzQPFBwyQV6rGOZPA==";
        };
        _TAIDiZ73 = {
            "id" = "TAIDiZ73";
            "file" = "antarchy-1.0.1+1.21.1-neoforge.jar";
            "hash" = "sha512-EIEi71KMH0oB95RnDnD9m71ntWqkZPmXSyPAY2gp7/RSJ0ABsOPPP1mxNe29CXuSQaq23PKO3XRJEPpmKEz1lg==";
        };
        _38TluXfi = {
            "id" = "38TluXfi";
            "file" = "antarchy-1.0.1+1.21.1-fabric.jar";
            "hash" = "sha512-RcD9Ey4HEswWQ3CrUGrcbxZm35332WIfeMptt/WjUPn+HQsLS4ktbNUUoS1MNK8roprgjxu1MwgMsLQ5TSgzAg==";
        };
        _2QETE9oJ = {
            "id" = "2QETE9oJ";
            "file" = "antarchy-1.0.2+1.21.1-neoforge.jar";
            "hash" = "sha512-7D3oJpjM6MC3xvAq8Y3Yx065Wu34wVMYwV71G5muQTzzzL5dDNn7e4fSv0uG/DnEF0Ub2+ljKBuA6iW4OFU1hg==";
        };
        _GUNtZ04y = {
            "id" = "GUNtZ04y";
            "file" = "antarchy-1.0.2+1.21.1-fabric.jar";
            "hash" = "sha512-7Gbp2zBPa8T4DAmzMYSvWIrro9kKZurtcnWZUveT33tQSFxZ18II+xcMTr1hX75Jj5EPf1vVxN485MODSappRA==";
        };
        _NejGJEkc = {
            "id" = "NejGJEkc";
            "file" = "antarchy-1.0.3+1.21.1-fabric.jar";
            "hash" = "sha512-stfM+ripmNLMYNlrMWook2qyojG/MydLe9QlDJZbjzSrwK1meik5k/DTdfzKYdvgNRtYffSKrLFbMGYHXX7sZg==";
        };
        _WOtbxCZ2 = {
            "id" = "WOtbxCZ2";
            "file" = "antarchy-1.0.3+1.21.1-neoforge.jar";
            "hash" = "sha512-4xzRXgJhysWpFHKDkjgpFWHO3utH+V8/t5pYoqeicIfaCBvVxLWUbNBMNd+BfDKjmebu3JzCTCP/m1WGmqO5Qg==";
        };
        _hADgGeAh = {
            "id" = "hADgGeAh";
            "file" = "antarchy-neoforge-1.21.1-1.1.0+neoforge-1.21.1.jar";
            "hash" = "sha512-sJJktUO75fO6+sa09d+IXjBnK+SPj8UpUcKVzqGHFj6uwTDbWuXkLT/gtb6JQwHudo720v+mX2/vMOo9Tw1byA==";
        };
        _auAEIbAk = {
            "id" = "auAEIbAk";
            "file" = "antarchy-fabric-1.21.1-1.1.0+fabric-1.21.1.jar";
            "hash" = "sha512-+M94RdwDGSnPF2umU1/s0PcT2l7B2FthrRSW8I6P1p2rzG+cwInv7fD0Q8ZeSIb1NyfRDHsS8yzpgg1Nk/Ogwg==";
        };
        _3JGGQowP = {
            "id" = "3JGGQowP";
            "file" = "antarchy-1.1.1+1.21.1-neoforge.jar";
            "hash" = "sha512-R+hGFjTDJ6WvStwuCC3jFB8RDuB5vhxH5N8XJqx7s1VIkgginGFSdq+ORODtKev5ng5q4SwK0b5kQTmfx+DikA==";
        };
        _N2hZzclb = {
            "id" = "N2hZzclb";
            "file" = "antarchy-1.1.1+1.21.1-fabric.jar";
            "hash" = "sha512-hd+3BqduoCkj4gjT80lVJnsJVnnHwrkdbbSZ/ZqC6OzIPgpEnDkLAPO+3M8Uo6zD9i6a8IqOg0faOLldi6bsvA==";
        };
        _2iOyEUmQ = {
            "id" = "2iOyEUmQ";
            "file" = "antarchy-2.0.0+1.21.1-fabric.jar";
            "hash" = "sha512-rVw1RcGzyjMVtWdcgMpgyMcekYQXW88oA5sTaqYd93JX4k8bUdyvEfjMigE5KS/sruqhXCZ/4efrccQtu7ORIg==";
        };
        _jUbeWSh1 = {
            "id" = "jUbeWSh1";
            "file" = "antarchy-2.0.0+1.21.1-neoforge.jar";
            "hash" = "sha512-WAwFhD+haEYEutao/SzJ8oeYVGXdXufDMUBh/htF2TgGpGOaVlNAsmq3lDtKYuImLavOSV1u5QozWHCwHecoYQ==";
        };
        _1bQBGg2q = {
            "id" = "1bQBGg2q";
            "file" = "antarchy-2.0.1+1.21.1-neoforge.jar";
            "hash" = "sha512-aHLpDBvv8Trcc3NDo5JDOI+gcfgItp3UTOhkxGUF4v5d7xIMXWEmazaCSkhtdu3D3scy5ak2CpeujkC4yWiYvg==";
        };
        _uq7COja8 = {
            "id" = "uq7COja8";
            "file" = "antarchy-2.0.1+1.21.1-fabric.jar";
            "hash" = "sha512-rELUo3Vza1kHAROuJrtKvhkXPIltk5UlRk7uh9bCn/cDXZ0CONQp7Fw6RU7ZNDQ8SlUCILAh0ZdZrxv/Kpfk0w==";
        };
        _3nXC4O1R = {
            "id" = "3nXC4O1R";
            "file" = "antarchy-2.1.0+1.21.1-fabric.jar";
            "hash" = "sha512-I/YQQBPQIfYDFOuGrVsEr4PSmrY8p6ZjCm6oKgBzou0ICmRJpFVWF8BKcpC9mulaBy8eYmP+buY4rnJ+yfe6Ew==";
        };
        _rDB3WBJj = {
            "id" = "rDB3WBJj";
            "file" = "antarchy-2.1.0+1.21.1-neoforge.jar";
            "hash" = "sha512-cSx84eVWyX1gdGu1OcosuT1XZUpbPcl16WXChc8PpG8GCIBYM3N6+0RGAKqa2Bw3aj2lTRvjKcn+XifdyyOiyA==";
        };
        _17ck9bvZ = {
            "id" = "17ck9bvZ";
            "file" = "antarchy-2.1.1+1.21.1-fabric.jar";
            "hash" = "sha512-/dZtmaXGpZEJQF0twbyIuEkOlKHewg5twkZMKqeRTqdjUxEIR7rSv31j9SbIUO0kcce4NsbdilSLeb5b2NbkCQ==";
        };
        _c5KsKzxD = {
            "id" = "c5KsKzxD";
            "file" = "antarchy-2.1.1+1.21.1-neoforge.jar";
            "hash" = "sha512-fM5dj1hIYR6oIAbPGP4gGaFPz2GpIbmrvi+5HITSFlWoM8OJlaV1YYtO4xfafyFCK8ZA6AhhDQMaVzNKpSVjvA==";
        };
        _F9PwScmJ = {
            "id" = "F9PwScmJ";
            "file" = "antarchy-2.2.0+1.21.1-fabric.jar";
            "hash" = "sha512-ECk/jPD/id5+YLsZaUx8LopIuoZAzBCrOCH8e4P6WdQiykTMVr34NsBGZ0fvM4hIhCmdtOTsrrWdVyLPCfIuoA==";
        };
        _zzwx1MTz = {
            "id" = "zzwx1MTz";
            "file" = "antarchy-2.2.0+1.21.1-neoforge.jar";
            "hash" = "sha512-/qysTM7EEGQr9mC7nur8E3RYU4sKcFUZhxmUqWuxu65X+doVQtb3a7LZnDwENA7H6pNJ/Fw/57wj2e1dXWIqOQ==";
        };
        _IL6ixTKc = {
            "id" = "IL6ixTKc";
            "file" = "antarchy-2.2.1+1.21.1-neoforge.jar";
            "hash" = "sha512-IYwFmwh5c9yeWBFNtsp6kb2K8OMTp69+ZfvCWCKKmz94EmDPg2WWnTsBREn8ooJoDVK5asxb7uPcSqGip3naZg==";
        };
        _IfCn2hsd = {
            "id" = "IfCn2hsd";
            "file" = "antarchy-2.2.1+1.21.1-fabric.jar";
            "hash" = "sha512-Ndjs5WnLykF13sHZoV4NbGUYhs8FMBU1N+OuBY8PZUQMjdsLl7KSED3khXpF77sySvjr3IB0vwBNqz7KZ0J8bQ==";
        };
        _QBYu6vGC = {
            "id" = "QBYu6vGC";
            "file" = "antarchy-2.2.2+1.21.1-fabric.jar";
            "hash" = "sha512-Gc/bhHOd5cSX58980QDnsBUGH3fuP8auJYLAQUSg1QiZv3Y6YaFczJ00N7x5zjaQNtjApCRjVi5/4jPZe2UlwA==";
        };
        _4BnO6RGb = {
            "id" = "4BnO6RGb";
            "file" = "antarchy-2.2.2+1.21.1-neoforge.jar";
            "hash" = "sha512-Q31ik1kVmQs+E6YlA0u66vGRHmqq7NJAZqgPrA9Q0mU5zwENtDmOoCCrYYqojpqrsgXaAqRFiuEd6HEq73nI2Q==";
        };
        _CcQbusck = {
            "id" = "CcQbusck";
            "file" = "antarchy-forge-1.20.1-2.2.2.jar";
            "hash" = "sha512-/x+StUkqfcKYNx2MnTOnLvPhuNoWwtkSP97K9S6MD9HFxy2BkbnpaxdEDEdIiCRu0Smg2tp6bHW6z+MdENZaFw==";
        };
        _5I9VUuD5 = {
            "id" = "5I9VUuD5";
            "file" = "antarchy-2.2.3+1.21.1-neoforge.jar";
            "hash" = "sha512-3Joo0s5z5SUyawr68qzytUurx6G1tGNSq9HmankDlBrAKhlcofAsJvWIGYRt7POQo7n1DXluovBAjDNUEZFfpw==";
        };
        _ZCAYRbpP = {
            "id" = "ZCAYRbpP";
            "file" = "antarchy-2.2.3+1.21.1-fabric.jar";
            "hash" = "sha512-B4EAHwUgLAE2jCV6q54W6h/f9C4yxZ5kPTXF91BXHIvDdg5iqJzxunbylJoMwstpDser35CTg15YIDplhVW0sg==";
        };
        _52bXhtv2 = {
            "id" = "52bXhtv2";
            "file" = "antarchy-2.2.4+1.21.1-fabric.jar";
            "hash" = "sha512-WSI21qNdJ79Of/6OWbAGzLAzxsvJjXb6lbVAQllNurfvfsedGdU7XgBbS76fDWRteWRfHsRmXseFIABieHyuJA==";
        };
        _XywwIyjo = {
            "id" = "XywwIyjo";
            "file" = "antarchy-2.2.4+1.21.1-neoforge.jar";
            "hash" = "sha512-fsJlWTn02urrDvXSPOHE4RugcXOTJGKs1T4dkaaBEmwXA+4znXCZaP0W+W343AR4/jIMOdWfoyafIDCw9gMZbA==";
        };
        _PcVl4Rmi = {
            "id" = "PcVl4Rmi";
            "file" = "antarchy-forge-1.20.1-2.2.4.jar";
            "hash" = "sha512-tPz1pBPiIUA+MnO5PBDQoJSzJNL23XNMIie1AVOnQTrpCJsOr/hJYZPNL3tLJyxQcVTuF2qZqQqj+FAEs0wWfw==";
        };
        _LUMnD8gh = {
            "id" = "LUMnD8gh";
            "file" = "antarchy-2.2.5+1.21.1-neoforge.jar";
            "hash" = "sha512-dz+OtfrUI2WFRSlAFfsYGcu60pzAX2/fCcrsLLlSzgYVMxERJNwAWA5kRNfyp70sud67slEGLcZnqz/RZofhQA==";
        };
        _Oy98F0IU = {
            "id" = "Oy98F0IU";
            "file" = "antarchy-2.2.5+1.21.1-fabric.jar";
            "hash" = "sha512-/Y4rWiMoth7YSb5FzEmb/7oon/HPtEIf1qc3da6EB9BhivS6BdEnv99W0QfRYmOkgj3KK1nvf9m2f4kJPRwShg==";
        };
        _yM1aWWvK = {
            "id" = "yM1aWWvK";
            "file" = "antarchy-2.2.6+1.21.1-fabric.jar";
            "hash" = "sha512-n8T+F285b5nOyEl9JddyWRHppGpOEkMT0aV8AlgTNJv+FYjdy2tJhDqrPkim6b0hfFxnTNB+Jx1vrNGknj6nNA==";
        };
        _v5nkDw9m = {
            "id" = "v5nkDw9m";
            "file" = "antarchy-2.2.6+1.21.1-neoforge.jar";
            "hash" = "sha512-+rOFdbaEOsLxR4KEW0Ggz7vrXCJZhspE1X3imSjpaRZymMMwC3QGT2tPyJ61Hm1PWaU9d5DH2amOTZhsu2Jy5A==";
        };
        _iK1zA41B = {
            "id" = "iK1zA41B";
            "file" = "antarchy-forge-1.20.1-2.2.6.jar";
            "hash" = "sha512-Pbd2UHw63To4yhnGyWsddnZyyt3EL1RRbeAwE3vnn7+IGWVr67XB9kNQfaSdY0vs1ZM3g12UxxHnYAvS2J6Atw==";
        };
        _n8WwHKbn = {
            "id" = "n8WwHKbn";
            "file" = "antarchy-2.2.7+1.21.1-fabric.jar";
            "hash" = "sha512-hcXb30SrHyes9ii4jTN1RwJRVzeY0ChKlbfvEkfsUrU6tU6LQEGExX2SaUfsESRr4UDFbQKYS3VJWFcHTmtDDA==";
        };
        _j8MRnpZm = {
            "id" = "j8MRnpZm";
            "file" = "antarchy-2.2.7+1.21.1-neoforge.jar";
            "hash" = "sha512-Aqfwy/XiAPyn+gkHZ34steiKii0pui2xNeO0U95VmLiUyy1E9MxjsbZc8C5hhe+kEjiMeR0uFHkdy5MTetCXQg==";
        };
        _TIiwQYt0 = {
            "id" = "TIiwQYt0";
            "file" = "antarchy-forge-1.20.1-2.2.7.jar";
            "hash" = "sha512-5y+87iO/tEM2aMtC88KxN+nASj/4KqYDXB0YEcd5WszWdhkCuYFg9cIOMy3ucRBIFmpk5PEZwz0oAJkbp+7F1A==";
        };
        _R3CsWW2h = {
            "id" = "R3CsWW2h";
            "file" = "antarchy-2.2.8+1.21.1-neoforge.jar";
            "hash" = "sha512-wXtdNv9pouS6PXv/v4iBxGoqLWe42q3PkLsLFwUFByZCCFV6NNmy8h6ZA88vjheXPgT/hyy/S5yJ9qUgAh6nyw==";
        };
        _ItfdeTMv = {
            "id" = "ItfdeTMv";
            "file" = "antarchy-2.2.8+1.21.1-fabric.jar";
            "hash" = "sha512-tcsYjpVb+kAI6niz3NMb3grYf+fXCO3ov1d8L6IAeEjUG+5LvZrSdMKv7MVqBK5TkWUZS/Dr67J4I/WTEEVAeQ==";
        };
        _kPMHqHcB = {
            "id" = "kPMHqHcB";
            "file" = "antarchy-forge-1.20.1-2.2.8.jar";
            "hash" = "sha512-DswlASGyiIpOlyWNKpJZDJaAYCdhjsi2LbzL6zn9wijtBSupUGcLkSpKhzP+QVdXp4o+8IBTktaT6Ft/5J/TdA==";
        };
        _bKVrwrB4 = {
            "id" = "bKVrwrB4";
            "file" = "antarchy-2.2.9+1.21.1-fabric.jar";
            "hash" = "sha512-IxedlC1/+kszO4OgFJJpoVsRPaamAo23ehOxCVoW0SzbagQRIRsGriIVUxjfLrwMLgcxc7lFUCUoaFj/Ckh96w==";
        };
        _t3jQO1j3 = {
            "id" = "t3jQO1j3";
            "file" = "antarchy-2.2.9+1.21.1-neoforge.jar";
            "hash" = "sha512-itGyH9GZS/8HOl5NevjhO/l14n95nhLRytiBvUU9TqCPKucbwPIUT1IOMva2DBP7G5Z5m4jqs0qFaTcho0fHMw==";
        };
        _L1fUNxt6 = {
            "id" = "L1fUNxt6";
            "file" = "antarchy-forge-1.20.1-2.2.9.jar";
            "hash" = "sha512-wQ+EaKhcjIyZGDk0GIGmnwFhLgCLQ0hrnGRItPpncMEosAkTUnpeHhcNEkueD+JfIFKn7zfUP3MO9XzCPC3R0w==";
        };
        _azsXD9Zf = {
            "id" = "azsXD9Zf";
            "file" = "antarchy-2.3.0+1.21.1-fabric.jar";
            "hash" = "sha512-95PcCxjwSohj6G0R7kktZFoHD3IpqjnA0qfRx6DvLoCuwvuK9SGIULpEzCusBlgZNq1cvLm+cMxQujx2nppqKg==";
        };
        _wyar4I04 = {
            "id" = "wyar4I04";
            "file" = "antarchy-2.3.0+1.21.1-neoforge.jar";
            "hash" = "sha512-hyHynx+UeQXhp079N475ssGV+1vRFyo8EU+0SfxE9MaMVQNhMH7PmzdP57unm80w7ZZQWUQrIuoOjIRZOZ6sMA==";
        };
        _NchpqiNJ = {
            "id" = "NchpqiNJ";
            "file" = "antarchy-2.3.1+1.21.1-fabric.jar";
            "hash" = "sha512-wAiAmC0B5zzBcbbX+hPkV/Pk6cSVrCXSmvw5F/JmoSfKPonQ8NjcIRgTVY0pJANrZ37zFVoNnM2mZUXrOB5pvg==";
        };
        _A2n021mG = {
            "id" = "A2n021mG";
            "file" = "antarchy-2.3.1+1.21.1-neoforge.jar";
            "hash" = "sha512-NX+IXbh1DPgw5FZBjxpQW/qfMWfb7UphzmyIiH5/hZzlAIPpK+I1Mvxq48Q5NvzwNg+9UilaMzOkXezu12lJGQ==";
        };
        _cIHkOytx = {
            "id" = "cIHkOytx";
            "file" = "antarchy-forge-1.20.1-2.3.1.jar";
            "hash" = "sha512-0ca5X1sE5XnQQII5FoDvs0gvmwF7KwPnSP+92HEAGBBrsN4M1XlVvwWXoBnd1YdoqEV3OSjsenvY/hkSGQ0xbQ==";
        };
        _UCA7et9i = {
            "id" = "UCA7et9i";
            "file" = "antarchy-2.4.0+1.21.1-neoforge.jar";
            "hash" = "sha512-LOl3gn318HVZQ11O4a+Ql23AB7o0+sA31rWmm22Ddkz8gYI0s6pCZ0+gIYlSDm8gwgt1r8HzaeUa0Pkpxxaw0g==";
        };
        _RkxG2mtF = {
            "id" = "RkxG2mtF";
            "file" = "antarchy-2.4.0+1.21.1-fabric.jar";
            "hash" = "sha512-FNqpAvwkVHu8HkIK7n/92e3c62H+w4kRu5choTa+DaZhs3pS/bZYS2nn1YtSB5dUuqldYK8YR6yYamUjEOiZhQ==";
        };
        _RzIF8Onx = {
            "id" = "RzIF8Onx";
            "file" = "antarchy-forge-1.20.1-2.4.0.jar";
            "hash" = "sha512-4LAZx7zlYSNNGZu8go1ckNNNpQ0gWmzFrhgRG8WKn7TmyftT86PfJsGsve9yq+tBEKZSpFywaVZ9io6a1WecLA==";
        };
        _KEcr5Jm5 = {
            "id" = "KEcr5Jm5";
            "file" = "antarchy-2.4.0+26.1-neoforge.jar";
            "hash" = "sha512-f9OzsQCNBiNrFgE129UHjMZWxJoS7ny19pjmMPg7J3/E8TKQw52K54zwLr1+ZT/S7Avu3LDT+U0uGQ52Lhz7/g==";
        };
        _Ozgm6wrj = {
            "id" = "Ozgm6wrj";
            "file" = "antarchy-2.4.0+26.3-neoforge.jar";
            "hash" = "sha512-45RveNHBqy9g/8CMCQML8gBl/NME79bHNphcjnFJ1di6/XSFb7SE5zyYmPFDuxSb7VXxZ6smOtb1Oehhy0lMKw==";
        };
        _s4Go3zLB = {
            "id" = "s4Go3zLB";
            "file" = "antarchy-2.4.0+26.1-fabric.jar";
            "hash" = "sha512-6pf12mzxvcf/PYSQ2UsEn7u7Go2nS2drDdFVufuSfR9tehXnFPqtRZvTP+KjrbW+nYhrNehQRljYt9vcLl57TQ==";
        };
        _1EjFTjN6 = {
            "id" = "1EjFTjN6";
            "file" = "antarchy-2.4.0+26.3-fabric.jar";
            "hash" = "sha512-62WYhsBnccmTT7XxWxRX/mxYnLHBo8FZJce3mEf/OyhTW6yThkgB5njha7+RTLyVKSnmfrjhgh6PNdREftc9RQ==";
        };
        _fkMk7uCc = {
            "id" = "fkMk7uCc";
            "file" = "antarchy-forge-1.20.1-2.4.1.jar";
            "hash" = "sha512-9ylM3rjfzg5T/C/m9ssQ+GsP9hyTIfYxdQPAM0Z9qD3FCQji11qNZdGfL9X5PCXUsYV5pr+NccLJ2+xlKBY8WA==";
        };
        _8yvDST06 = {
            "id" = "8yvDST06";
            "file" = "antarchy-2.4.1+1.21.1-neoforge.jar";
            "hash" = "sha512-+FCsdiLD3rZrmfRJygk5UyBgRDzH7KdEFSFmJLe5DvAOgmQmD1d5wBHrBVMarWx1ldhPfmMtfO45aHpQszKgKg==";
        };
        _Xs9NLiuH = {
            "id" = "Xs9NLiuH";
            "file" = "antarchy-2.4.1+26.1-neoforge.jar";
            "hash" = "sha512-mx4UEbfcXSqOwPk9Bf6t9zqe/Jfjqjz0QRMP4507YIpJOLqi19TNWycF2l7U0tHvr2a2UWRIV+zkCU+LY1514w==";
        };
        _Ge9zMsNr = {
            "id" = "Ge9zMsNr";
            "file" = "antarchy-2.4.1+26.3-neoforge.jar";
            "hash" = "sha512-/xIG1pkEUXTO31kubsyzU4r32TUfftvY0kGxGuLo6uujezwtWn8tG/TazL6DlJIk0qRQHDmcy2W0JKlQunTNrQ==";
        };
        _i1kPrT4S = {
            "id" = "i1kPrT4S";
            "file" = "antarchy-2.4.1+1.21.1-fabric.jar";
            "hash" = "sha512-bhj/7hNH7gKgJDvwv3faHPlUf5C92h/nJRTWZvKuRV0s77teq2bXJ/iUEorc1CSZZD0mRV7AJby08nZf9d4ixQ==";
        };
        _gKCTwh7L = {
            "id" = "gKCTwh7L";
            "file" = "antarchy-2.4.1+26.1-fabric.jar";
            "hash" = "sha512-n7GbFrE3I/ys8IkucjFt0vuPC8ogtiLwpW720qTxNRs7PwmcpXUuxCnQyYNQYz2buNeaxFI+yItL8b58bTaG1Q==";
        };
        _MF4dnRtG = {
            "id" = "MF4dnRtG";
            "file" = "antarchy-2.4.1+26.3-fabric.jar";
            "hash" = "sha512-Y/Zz8CmfSATT9zELf+NUGZdPsVLZhj/NNoWVs4UJQvSPbDyrYtkOdPUh3NMt1xmJPxlz/Lk8Z/r9en0xRIegeQ==";
        };
        _C6YNL1uO = {
            "id" = "C6YNL1uO";
            "file" = "antarchy-forge-1.20.1-2.4.2.jar";
            "hash" = "sha512-/GC8EeK2i7wDHTOxZX4oudQGmOGrGOCIwfXPRneQAtnstPs+2TKpMOVT9decyPkXR+bav0wfJHBnw0npJjLEkw==";
        };
        _FF2FkD5S = {
            "id" = "FF2FkD5S";
            "file" = "antarchy-2.4.2+1.21.1-neoforge.jar";
            "hash" = "sha512-jnkJkBlOEUZ/47RPCQymE06t3HpKCd8aUVY3Pn+rnwcZdM3WGZUjqFPmbA7cyUFeTPHewnkW1wBjzLXkAmVUvw==";
        };
        _pn8qofvM = {
            "id" = "pn8qofvM";
            "file" = "antarchy-2.4.2+1.21.1-fabric.jar";
            "hash" = "sha512-TKl+dCDp30oBYs1wACa7ypbp8n6hpOGhPa9gAYIS8w5SkUS4h5UbjZ37gF8H/zE1ylDEyiqte0MnyvwD+d51vA==";
        };
        _vxTYUjgy = {
            "id" = "vxTYUjgy";
            "file" = "antarchy-2.4.2+26.1-fabric.jar";
            "hash" = "sha512-W6vmW2cbmd0t/KRaQF9sUq0Lv/8J30wwm87KXI/u7G29vqMx8mdXA3Pj/FAc6QDet0DovbPe86dggzKhX/4HmA==";
        };
        _taJxuI9v = {
            "id" = "taJxuI9v";
            "file" = "antarchy-2.4.2+26.3-fabric.jar";
            "hash" = "sha512-bhIztMcXAVafuZ8pbEseVeXh8h8x0J6DlnQaURqV923jis/aiCdMKCIQr3YEiTvPJJxh+6uj0s4HukGNB1oOJw==";
        };
        _EwwiVuux = {
            "id" = "EwwiVuux";
            "file" = "antarchy-2.4.2+26.1-neoforge.jar";
            "hash" = "sha512-muzPv10/7ppqfj4nMJOASnk3Lfd8InPmICky+CKtWszztuWNHLNaZ2aeOkk7awbUniNioAfX/6aicQJrTGC8Uw==";
        };
        _SumhOyuB = {
            "id" = "SumhOyuB";
            "file" = "antarchy-2.4.2+26.3-neoforge.jar";
            "hash" = "sha512-h7e3zJnzjJYZGrHCL5R5ZX7E/oQbKIFdaQrifAiAuEpMMowtvJ0TVaAlGDK2gxCifP4lp7HQQxzuDIZn+8yWOQ==";
        };
        _aAZfegMF = {
            "id" = "aAZfegMF";
            "file" = "antarchy-forge-1.20.1-2.4.3.jar";
            "hash" = "sha512-clqz4ZiY0i9CXk7C1W0R/5tacmkp8PE/NHUFXNqWoiH117om8UC+Qpx/pqutcn3yfslqSiNlwXYK5LPGMZ/87g==";
        };
        _HFWU4hYv = {
            "id" = "HFWU4hYv";
            "file" = "antarchy-2.4.3+1.21.1-neoforge.jar";
            "hash" = "sha512-zZ61jm76sWvQO5H2FWIMP58djcaq5pqCKuSpQUwnUByJS0pT+c5slfydJBMkLeZV/ZL2aRYQ/IsYOq1bSA/udw==";
        };
        _UuvCe0Na = {
            "id" = "UuvCe0Na";
            "file" = "antarchy-2.4.3+26.1-neoforge.jar";
            "hash" = "sha512-n++SZP/s/rv1uqLbCaOd72haJASEOm3t7jMw0MixdH9SiDyB5KuojX+UchS4tQeY0BCzEWPcN2KH/1rJwMtFlw==";
        };
        _lAUKDKKi = {
            "id" = "lAUKDKKi";
            "file" = "antarchy-2.4.3+26.3-neoforge.jar";
            "hash" = "sha512-Tt2nT3NKl8P3qGpJHswM0FbfGfoBkSHMzOgSrxfIGcG6Zqn/1Y3REsnZENz4nBhucVaKvFH+uVgEJ1+dNo3XUA==";
        };
        _idFK9tFG = {
            "id" = "idFK9tFG";
            "file" = "antarchy-2.4.3+1.21.1-fabric.jar";
            "hash" = "sha512-hMA4mio/8JUai3GAIxiu0GJTBSNfwUz7f/8F0NxLxF5XLC0qSyElXnFFrmggOMn9knmOOqm019N0WAWDevwWzA==";
        };
        _BeuxVzEB = {
            "id" = "BeuxVzEB";
            "file" = "antarchy-2.4.3+26.1-fabric.jar";
            "hash" = "sha512-e0fuHO+FSxarCNxaTFmXpEqWbMP7HjGPkA8NEj/HIbLBLG/D9zU9WCZT6VobtBIbpUQHtUMXcDIioWTsjLINag==";
        };
        _cywTnZYg = {
            "id" = "cywTnZYg";
            "file" = "antarchy-2.4.3+26.3-fabric.jar";
            "hash" = "sha512-A5J8CFebD9X1xuMb5fzOAAfb8W9TKme3P1Mr6A/hzTZn5RdXeuM6VV3t2+/RFY2Wr8YuzZ0MXLfzT14NeLsAGw==";
        };
        _laoJYd51 = {
            "id" = "laoJYd51";
            "file" = "antarchy-forge-1.20.1-2.4.4.jar";
            "hash" = "sha512-12MTquJbkL4OrcW6HHrxXaAn2lVkCroAa9KwB22zF/186hvRTxDHM+xXgMCbXoxy5iu/5PNm27BM72yFzUUtFQ==";
        };
        _FT0Iqtbe = {
            "id" = "FT0Iqtbe";
            "file" = "antarchy-2.4.4+1.21.1-neoforge.jar";
            "hash" = "sha512-QA0wv8EhzNprGlN0n6pta5gapoOlF2T8meujsBImFINhaoSHoc0O9dIfhmUuwzhU34DWpkAap8M9vl4NvrCq/g==";
        };
        _CP6khBG6 = {
            "id" = "CP6khBG6";
            "file" = "antarchy-2.4.4+26.1-neoforge.jar";
            "hash" = "sha512-HOazRKyjynDwMeJPXbSl59PqZH33RJZRNvYxKgYbR92Onkr1cbiGSq7ZttfR2Qf6tpcUBJPV0/lM+kqZbtR1iA==";
        };
        _Cg2ZidE1 = {
            "id" = "Cg2ZidE1";
            "file" = "antarchy-2.4.4+26.3-neoforge.jar";
            "hash" = "sha512-VVVuxqp3Ohl4YWtrrlbEJ6vtV0KWFslZgcWUuKwIb6jqgowibS7oJd+lT/rpMNRze1k9c+9FhsV0QQbuHeLI+Q==";
        };
        _6oOP2Uqz = {
            "id" = "6oOP2Uqz";
            "file" = "antarchy-2.4.4+1.21.1-fabric.jar";
            "hash" = "sha512-Ykg385zX9P+2Dlnu9IoFlXxSOP6fC1CS2S7FXIZaHdBIjQlorHFmAUOlIy/IGSGn09adwlYmILJuR7S3QRLKoA==";
        };
        _ZBDWD1yG = {
            "id" = "ZBDWD1yG";
            "file" = "antarchy-2.4.4+26.1-fabric.jar";
            "hash" = "sha512-EsMWno4PJamH4P0btIk8xl2P/zdE6rK/EzvAIrH9BIbfCxpN00cK3CPSQICHZrcsGK0gjVg8yk3iCKD1PeChlw==";
        };
        _A1Rv3N7L = {
            "id" = "A1Rv3N7L";
            "file" = "antarchy-2.4.4+26.3-fabric.jar";
            "hash" = "sha512-xd2ZSFSa/OiEwgqQQPcadyVpWkmwqz2JlVnIlrNyF9mvlUfk1Gnua4wBUt3wVnLoJwLY6hRqoCy2r6l4EX4GgA==";
        };
        _dysTwS4J = {
            "id" = "dysTwS4J";
            "file" = "antarchy-forge-1.20.1-2.4.5.jar";
            "hash" = "sha512-Jn/cIX8G7+/IsoSBVfS9z2d2LkMR9q+oh5CTinyvFSSEZP5rY0FhGSNtg/CFY41j79vbm+g5Kw4LCcDYBqwMTA==";
        };
        _KoGYJ0ft = {
            "id" = "KoGYJ0ft";
            "file" = "antarchy-2.4.5+1.21.1-neoforge.jar";
            "hash" = "sha512-Rj9u9pmxH2Cb8cBt7yddlZHcQWDPVMyEFrrDxtZfgH1FqldQtCUwELzz3JmOP2oDG2/eMJaI8LcFj1BA1nTmVg==";
        };
        _1oD7UFX5 = {
            "id" = "1oD7UFX5";
            "file" = "antarchy-2.4.5+1.21.1-fabric.jar";
            "hash" = "sha512-w5m1US8mDHjOP9fdZ/eZ/c699dcZNDZHHA1mMJSgRizkt1M0i+/1SoC2iaAkNsi98pfkmj88G8NgEDOc3W4MbA==";
        };
        _O6PcVUqU = {
            "id" = "O6PcVUqU";
            "file" = "antarchy-2.4.5+26.1-fabric.jar";
            "hash" = "sha512-wf3wqFSAIN3SUy5i2/hSFTvBg4G5E1sfvXNv8d/1148QKu8NBhTLahj+tJbLUY0Bs70qtU/BY4Gpdk4AdCMMqQ==";
        };
        _1L8ZKvWF = {
            "id" = "1L8ZKvWF";
            "file" = "antarchy-2.4.5+26.1-neoforge.jar";
            "hash" = "sha512-s+9wdAgvzdSkwVHd6g8NBTLN/g314knxD3ut7EnLZ5p+6ev/o7fJXFLMCudWLnWPtWZ4K1ZiWaKUQzgPozHNsw==";
        };
        _aL3L2rqG = {
            "id" = "aL3L2rqG";
            "file" = "antarchy-2.4.5+26.3-neoforge.jar";
            "hash" = "sha512-Ouz2WLmYt3Wb7T770LgOKyCJv6lUdd5mlxtL5wO+bUckFCM7G+QWjK1hkFeMgW1bIwp+AewH2SvD8U58n2c8lQ==";
        };
        _sgOFuo7a = {
            "id" = "sgOFuo7a";
            "file" = "antarchy-2.4.5+26.3-fabric.jar";
            "hash" = "sha512-M4X4Ss28irXcH2G9vjSuPCvFc8eeG9wb0NONe3mpmBTZWfUU5wiDeLARq30xm33xyFI/wKuyyc4BdCUU9qtbyA==";
        };
        _YTgm6ejd = {
            "id" = "YTgm6ejd";
            "file" = "antarchy-forge-1.20.1-2.4.6.jar";
            "hash" = "sha512-XD2Cf5/yiK7nuZSNSxgqniQ/eDflojIpMca5++0x449Q/zdVyIJH0gOLJH3QrW9d5sXIhhXJ1H01vss1sSqDtw==";
        };
        _zEwB75kf = {
            "id" = "zEwB75kf";
            "file" = "antarchy-2.4.6+1.21.1-fabric.jar";
            "hash" = "sha512-XIAsKG6DzHq+5VRuvf9iULPGAs/mcpfzBkslJ1chlg1TGrNqCKvHFX0QuRsHih2hw7G4Q+6W6DoBM3438zyFHQ==";
        };
        _rTO9caO3 = {
            "id" = "rTO9caO3";
            "file" = "antarchy-2.4.6+1.21.1-neoforge.jar";
            "hash" = "sha512-9Zq3DQ7Qlj+sY0HVMi074c8N/h81560PdnYjFPlJW6Ds1sjUl+X82XJa6pNVRur/L2T7TXlQJa1a4Bue/p/DCQ==";
        };
        _gen2f5KJ = {
            "id" = "gen2f5KJ";
            "file" = "antarchy-2.4.6+26.1-neoforge.jar";
            "hash" = "sha512-qwO7HoNErh211VUgOX7KhO9og+zZJh0ab28OOsnu9rsF5BVo95RDKXRtOGKILos5l8vJMx6xGQzvQqJ4tJEvdg==";
        };
        _N7PJcU1T = {
            "id" = "N7PJcU1T";
            "file" = "antarchy-2.4.6+26.3-neoforge.jar";
            "hash" = "sha512-B//UmsF5XrYhEwKSbWxOALvMFn+hpIprMV9UQXJ7V8zNt7mvs83Jj14SdLgoGk6SCrclrAvRZi9U5YJOh0L1Iw==";
        };
        _ReJIcT0A = {
            "id" = "ReJIcT0A";
            "file" = "antarchy-2.4.6+26.1-fabric.jar";
            "hash" = "sha512-LrG9Tck/gVOexhZ+9G7o2hIQHKtt/YdpswuS2bdpEz30FkLGPicuUNO3hSVGxZ1bTwLw3FjoerUEFsbKIGVtOQ==";
        };
        _HmLtkQla = {
            "id" = "HmLtkQla";
            "file" = "antarchy-2.4.6+26.3-fabric.jar";
            "hash" = "sha512-4Y4Xi4zhnKTe392hagsZ1/yLEHQsqnQsA3oXokewvRhGKgqGDvfwBUl6iMeJiIVqLxBXR07ftDHaLyKFg407UA==";
        };
        _bUPhnbcc = {
            "id" = "bUPhnbcc";
            "file" = "antarchy-forge-1.20.1-2.4.7.jar";
            "hash" = "sha512-KCyrWL/YvJIs+oGCHhCBf8JdP+3idYVouikL9rvM4/mND0asGTYuseA8lZW+kqDQA3eRD4IGaFwd94p5PGamWA==";
        };
        _yfCNBMcX = {
            "id" = "yfCNBMcX";
            "file" = "antarchy-2.4.7+1.21.1-neoforge.jar";
            "hash" = "sha512-ED3uPrpRBXzAfoX2mdLOH4Is6hOTgdeo3ca+aDlpqUBL2+Y2WpPRvrbWAy1X+PAxdvHF3OJ3f9a0e8p5U2BPZA==";
        };
        _pGhBtuF5 = {
            "id" = "pGhBtuF5";
            "file" = "antarchy-2.4.7+26.1-neoforge.jar";
            "hash" = "sha512-6IT/oxxJ9viH2ZsyWk0vhM4cISpk6x/tvSo91mya8B2N0Y0eKRYkX0hJcsdj/K3vscp/Cu5BULCAU06HeKz3FQ==";
        };
        _WdDuER7L = {
            "id" = "WdDuER7L";
            "file" = "antarchy-2.4.7+26.3-neoforge.jar";
            "hash" = "sha512-lTWF5WkHZXBsO14hqmZza2gudDaV4Q/+6V0XSKlwYfjjNe96kTNlBeKsQK2IFpCnqrI5tfShCiwToCiq6iHgVw==";
        };
        _g6HL9YwG = {
            "id" = "g6HL9YwG";
            "file" = "antarchy-2.4.7+1.21.1-fabric.jar";
            "hash" = "sha512-zC8fz4lwVFkqY9HioheJKhjj8fVUHsE1dPMGIZuki16Vp5qIyjC1dlGiXu5NYi3pcnwLOpeu+BaR1nwfpSOCEw==";
        };
        _Lk1herhN = {
            "id" = "Lk1herhN";
            "file" = "antarchy-2.4.7+26.1-fabric.jar";
            "hash" = "sha512-X9QhFiq2tgcTqpIhjSZN8EPHwPk282/OQB5jMIGmmSRkOiekWDcO3V3h0wyBwauY2f0BBCufgkwQZpSlKTtHSA==";
        };
        _Qugrm1HF = {
            "id" = "Qugrm1HF";
            "file" = "antarchy-2.4.7+26.3-fabric.jar";
            "hash" = "sha512-SOVfpx2xoG8+aXFvENaq0EyS93XZzioIFgK8Edvg38mbuiDpbmfFYbg7qQ1Jora9VeNMNSeU+Cm1lxUGPLKf3w==";
        };
        _LJi6tD69 = {
            "id" = "LJi6tD69";
            "file" = "antarchy-forge-1.20.1-2.4.8.jar";
            "hash" = "sha512-8dpTyrO8hTdRXYryGCndVNwGGdU0P7NCEnNV1bFcwMQBUQPrvnDomparoJLdiHj/P2XPZFy6/S0NbSpSz8XTSQ==";
        };
        _vgTwlosV = {
            "id" = "vgTwlosV";
            "file" = "antarchy-2.4.8+1.21.1-neoforge.jar";
            "hash" = "sha512-hz9aOUEiyiApOEKcsE34gkfj76JaQ5SK+XA8IlNnlGvNvhgo8tsPzroGqxPjZMEXVuUlDXnA3FCQCbl6q0i29A==";
        };
        _pqoUTB2T = {
            "id" = "pqoUTB2T";
            "file" = "antarchy-2.4.8+26.1-neoforge.jar";
            "hash" = "sha512-w4Q9kG/lnozFYDkU19bL4+PbkWMxM9uOFkOeMxt4Anq5jT/NxeFHw09AvDBOXJnSBqWbVhEEvUbRPTK7u7RcjA==";
        };
        _ukPwZ4RY = {
            "id" = "ukPwZ4RY";
            "file" = "antarchy-2.4.8+26.3-neoforge.jar";
            "hash" = "sha512-Yt+fBCv8WQHnUsJetkIhHc7/z+d/7XBHN8NEOKNrP8Uv1bgM6WIg9MZsXLdL8eEe9U7FyepIuuUid2bpbudyrw==";
        };
        _lmTlKu6T = {
            "id" = "lmTlKu6T";
            "file" = "antarchy-2.4.8+1.21.1-fabric.jar";
            "hash" = "sha512-27DQEXkMWIv8hsnNgjkGW1xV2T7kFzGviuATx9idI8BvTcv34/J0r4QeWOKAST1eG2c0GRZNhv4zVHA3FHjFXQ==";
        };
        _mzyePK6c = {
            "id" = "mzyePK6c";
            "file" = "antarchy-2.4.8+26.1-fabric.jar";
            "hash" = "sha512-E0iC+jSYP33JNJ7tZWxd2GsMur0qTZY0p7zTjpM8O7RQ/A4S6/h5VoT0wO1wVo/7qgzwSgbJUKUor8QbL9Axwg==";
        };
        _xF9WfVzp = {
            "id" = "xF9WfVzp";
            "file" = "antarchy-2.4.8+26.3-fabric.jar";
            "hash" = "sha512-E46+8wAE5OUX5VFg24g+wuZvUNDkKfXaHYoKa+l9oxxLpQB0OP8WXtqnTkYRYQUePIDKmJHBLH12rbpRKXQhMg==";
        };
        _YbCUEkAG = {
            "id" = "YbCUEkAG";
            "file" = "antarchy-forge-1.20.1-2.5.0.jar";
            "hash" = "sha512-lSO/qE6aVBw7zmoyMawiLeuvLfQ4jW3AIJP/hQDDsQhiXiXKx2/II4i9VPa2DgJQEbWtuh+6LBLOoB4foI9f8w==";
        };
        _89K5sInH = {
            "id" = "89K5sInH";
            "file" = "antarchy-2.5.0+1.21.1-neoforge.jar";
            "hash" = "sha512-lMWxqUpx8X0+CJODikxcCLDW6GD4L2oov5lv77TZr4zgvsqv7TRIMIy5GfCOu9RLWJHIh8CEJH4yXzs7FBWUNw==";
        };
        _u0u5rt0Q = {
            "id" = "u0u5rt0Q";
            "file" = "antarchy-2.5.0+26.1-neoforge.jar";
            "hash" = "sha512-7ZeO30YrHzgaOG6Mbo6tRzuWNZZ2jU4qfcmzTi5JtjVM7M/Ba8W9zHUNlvXW1SudvYPkyL7A1RP86bEczBXkwQ==";
        };
        _VAC8snh9 = {
            "id" = "VAC8snh9";
            "file" = "antarchy-2.5.0+26.3-neoforge.jar";
            "hash" = "sha512-l2o1jAxJA6Onsizb7j0BVkS81RHtAmTwJTJxA+erswV/BrQRjLOf3hj6gCdAdqI0K6kWUodSXM9IVsGRiluZ2w==";
        };
        _PFNfs4MB = {
            "id" = "PFNfs4MB";
            "file" = "antarchy-2.5.0+1.21.1-fabric.jar";
            "hash" = "sha512-YyM7eBWU6V6Hh1PhkoG8Myzf22f3iwt5AJE6icPshVy6htqVCqIrgaBewK4YdXOsC+7dPveuh2WXOR0g5dupkQ==";
        };
        _4SJ0y1bQ = {
            "id" = "4SJ0y1bQ";
            "file" = "antarchy-2.5.0+26.1-fabric.jar";
            "hash" = "sha512-vrcd0QECA9hmAHnoX0fssu4sj8TSmnupFkKXNUhpPKcDzx6UvsxVWp8wPYTg2Cp03cXTRsDC+NLVqpC3tzrH8g==";
        };
        _93jj9PVi = {
            "id" = "93jj9PVi";
            "file" = "antarchy-forge-1.20.1-2.5.1.jar";
            "hash" = "sha512-plv/Qh0zs59ExdeFt5A090OHq0I5oswvNEmYx4R0E/T+Meelv7CXsRvGYVA0NNW/7Igj8lM9cm9pFZ0Tfb/Kyw==";
        };
        _cJ5FzUpz = {
            "id" = "cJ5FzUpz";
            "file" = "antarchy-2.5.1+1.21.1-neoforge.jar";
            "hash" = "sha512-IVokIdfaL5YiNyOoJoIhSltYNIw8d7jRKfe+blx+z2A/eQOyQRU4lv4hsIi8WdQEaxh4w0MKlN/ej6Qf8k3nRw==";
        };
        _qQhBKITK = {
            "id" = "qQhBKITK";
            "file" = "antarchy-2.5.1+26.1-neoforge.jar";
            "hash" = "sha512-dbvBf8kzcWT9CDaUPvuaBfv7Zetqo4bw2jjg5qd4otO7l2310jYYAyHH6IsV9RqFN2VnzpDDMJmi/R1vcMkiDA==";
        };
        _ziQ6G62U = {
            "id" = "ziQ6G62U";
            "file" = "antarchy-2.5.1+26.3-neoforge.jar";
            "hash" = "sha512-sAZbzHiVS2HuXwVB5CRrDnMNJ8SJyGVkUEB3y/2J+MYX2/FooGJ7yDozy4XKT0aXdXAka4yTom8URB3o9KnnYw==";
        };
        _tEXmjrhQ = {
            "id" = "tEXmjrhQ";
            "file" = "antarchy-2.5.1+1.21.1-fabric.jar";
            "hash" = "sha512-1dqovwFGgnIX8YJAHL5A0w7DKaOFBLfo/S3d2Bar8HKEXMqzuRZOOZj3YbqTvXq9rQPJly9B4N9z1tc94seOZw==";
        };
        _Xckl5KHl = {
            "id" = "Xckl5KHl";
            "file" = "antarchy-2.5.1+26.1-fabric.jar";
            "hash" = "sha512-PQ1GPwIQ4Ohr0VpQqMbnwf5duGwyPYFzHi+oO3cE8+bxxSnvkJ2S7HY+NljGl5XdFn+HfNGN4UJ0evJGxnQRgw==";
        };
        _oIuFBcNf = {
            "id" = "oIuFBcNf";
            "file" = "antarchy-2.5.1+26.3-fabric.jar";
            "hash" = "sha512-vFwQAtXKjff7FbasHyjLIFbUgKv626zPvZeWpT/41uvtiiBGnzqJ26MaN6NXYWye1fS4e4ybjAUIUdPib8Iezw==";
        };
        _wKqiHMt3 = {
            "id" = "wKqiHMt3";
            "file" = "antarchy-forge-1.20.1-2.5.2.jar";
            "hash" = "sha512-uLYVsBsjxl5nCSPvjyY4tlxk8lY5TRE4BXU/EdsJOapHR9pebtlMC4q+nBdYhrymy3D3ij4n0wp7seARqkf3Tg==";
        };
        _FljTVFC0 = {
            "id" = "FljTVFC0";
            "file" = "antarchy-2.5.2+1.21.1-fabric.jar";
            "hash" = "sha512-f8rsurvkYJLRWSHDJDtHyA/KBUPiJtlk66b+jgBvX4AhjNV51tgZj+6uGmuNUtah7msSGWAgpRqSph++QpCkNQ==";
        };
        _adGTUa6f = {
            "id" = "adGTUa6f";
            "file" = "antarchy-2.5.2+1.21.1-neoforge.jar";
            "hash" = "sha512-8pCEXitm3U6K/FdE5zHxxvH47YXN9LXaWYHBBgEfjgXFt05zX37sB7/bvvop6IINYXrfLzgPT7P/dkXvnKFUcw==";
        };
        _x2crJd0d = {
            "id" = "x2crJd0d";
            "file" = "antarchy-2.5.2+26.1-fabric.jar";
            "hash" = "sha512-5Fqwf7eh/w/kAOODZnuSBWHsdHQxc/nrhetki2HEJ7qxFhgVW/MwW9m7urZbjcl0P8eAqz9pU3S/0oyL0jIbLw==";
        };
        _xzCqocc4 = {
            "id" = "xzCqocc4";
            "file" = "antarchy-2.5.2+26.3-fabric.jar";
            "hash" = "sha512-yvcd0byDvjwqyPjMkS4ja4db2Hy827rxjpTWHyRQz3rP0lKwaL6pNf1NZ4LfiymwO/ODPgLhpwprlcKRsxRywA==";
        };
        _BP5aoBV3 = {
            "id" = "BP5aoBV3";
            "file" = "antarchy-2.5.2+26.1-neoforge.jar";
            "hash" = "sha512-pJviF7udRHrIxMRVa0ae6hCYRgJxdFzW1n9fkNnYwSSTGt9PQ581xmXssBVgimY6tTBUXr2I5fF5VILO7z7/YA==";
        };
        _PIVGU48Q = {
            "id" = "PIVGU48Q";
            "file" = "antarchy-2.5.2+26.3-neoforge.jar";
            "hash" = "sha512-zqT8Bjb4MZDV1laAqqCo/fI39YVTylrvdSEgx3Unp9cC4YeB99+2Z8+bR8+GJj+3I7Z0RhisOSP4sxbALNXlFA==";
        };
        _uvcNfFaU = {
            "id" = "uvcNfFaU";
            "file" = "antarchy-2.6.0+1.21.1-fabric.jar";
            "hash" = "sha512-QpeLTQhLQT6HiOfOFTT86quTvdb/5hEIRzqBRKPiP0snVzZ647Hapjz+U60TDNYQJzi0VdLRguJsCf8aHTiM5A==";
        };
        _dNk7RPvF = {
            "id" = "dNk7RPvF";
            "file" = "antarchy-2.6.0+1.21.1-neoforge.jar";
            "hash" = "sha512-YO4IISMSfu9AkXWpIjqnRs/fTaBknnZK/++eTUVi4/CObRd9c0EIG5Zlqv/Ng1cHYVhH2+5eGiqdgoBhSW/UwA==";
        };
        _en7w95kU = {
            "id" = "en7w95kU";
            "file" = "antarchy-2.6.0+26.1-fabric.jar";
            "hash" = "sha512-eSvQwnRuCb6g5QwR8JweTHd/zkk7YF69oBZtOtyTe27I/G2I+myv5IgE44vbr99OE/wbZyOPTC5t56DqE/cEOQ==";
        };
        _yu1la0Fg = {
            "id" = "yu1la0Fg";
            "file" = "antarchy-2.6.0+26.1-neoforge.jar";
            "hash" = "sha512-2rZ+QjcMc13iAbYuk6s3mx22sG+jcUvG71Oa4JKcFngOGjJ+4hHDdI4SihpNka9VktRRBOkL/9Nf5AaAoetvjA==";
        };
        _yfwOjwro = {
            "id" = "yfwOjwro";
            "file" = "antarchy-forge-1.20.1-2.6.0.jar";
            "hash" = "sha512-m2VnOfWQVafsGwXBXaaiznTVEbmE/+yo/YqZ++AKEUnm4bYlFwVOMVtbSYlI2OYrITGX2BIkxKz4DM2gVkv0ag==";
        };
        _T423ZWYl = {
            "id" = "T423ZWYl";
            "file" = "antarchy-2.6.0+26.3-fabric.jar";
            "hash" = "sha512-YPR0Jj3uySSN0eWhulEC+GOb9p0aKiuik3rzhzWoSMw4gdH4EcB3LGbqHqmGwUzeq31xfTTbgqsjl1oWFSebJw==";
        };
        _l2xtwidl = {
            "id" = "l2xtwidl";
            "file" = "antarchy-2.6.0+26.3-neoforge.jar";
            "hash" = "sha512-sve6m/EveyecTb/uXGuJxl90xwbgKJjORl2zAAXRFLSxmwwxTmPqAqY31xt7/TGwM30+ZFXMwA5Gik4O1REOhg==";
        };
        _1QgiW5bV = {
            "id" = "1QgiW5bV";
            "file" = "antarchy-forge-1.20.1-2.6.1.jar";
            "hash" = "sha512-awJLqL0pUMh1JgRocBJKYR9QMOaAPPB2+IViwE3Azjr2ftOLOy/Yp2P37ZRXDdZ9LcoUlPi31FJEqZqIJnu/HA==";
        };
        _dhu1ubxW = {
            "id" = "dhu1ubxW";
            "file" = "antarchy-2.6.1+1.21.1-fabric.jar";
            "hash" = "sha512-QEBfqd/E57yri4oUitPpHlcwj2Ym/5ty5zakBXLTAJ/nTYnRELMTOR3HpXpY3VZx50xs7mXvqSXxEMvp4Wz1tQ==";
        };
        _SXUbzeWk = {
            "id" = "SXUbzeWk";
            "file" = "antarchy-2.6.1+1.21.1-neoforge.jar";
            "hash" = "sha512-h6gaQVvIYJ9Xwj9Sb0pI3OcsUS7EOHJCDwqjnecVHgYK2IglMRqGTDq69km1kSGkK0Nnb1SiVLgcWbCKZ/Rj/w==";
        };
        _p2w1tEoD = {
            "id" = "p2w1tEoD";
            "file" = "antarchy-2.6.1+26.1-fabric.jar";
            "hash" = "sha512-Lq6WrKDXMHUAdNC9pL7NjlrE9F6wcTkfa0QkpY+1cQzEohu8nVeBsZ8r1vLrm/de1czF5IP2SK35J4ubhShNUg==";
        };
        _pMxxpqTu = {
            "id" = "pMxxpqTu";
            "file" = "antarchy-2.6.1+26.1-neoforge.jar";
            "hash" = "sha512-pF01p3apayXW4AzyffkI4ezSNVQnV8y5MCzD6T9re8Wgak17XlCGsYsUUdKy1C0clM561ZywXenZ+SQTujq1tA==";
        };
        _t0R4VaDN = {
            "id" = "t0R4VaDN";
            "file" = "antarchy-2.6.1+26.3-fabric.jar";
            "hash" = "sha512-RmSZXoBLSM2+D2cHinylv2IJyLgIyAiiCf3M5nMuxSE2evBiw8w4ehRSNcR3XnjcShJ0yaQ3IPEB8TsKkanC5w==";
        };
        _m3pv8lcb = {
            "id" = "m3pv8lcb";
            "file" = "antarchy-2.6.1+26.3-neoforge.jar";
            "hash" = "sha512-N0kdT1HyPsRNs1uuNM8V5A+tDTtoOqTWVYGTHkYjjjEqRkrlDa741YQ5+pkBSo5c4xayA1S528jtv9+d22ekqg==";
        };
        _mNZml0xu = {
            "id" = "mNZml0xu";
            "file" = "antarchy-2.6.1+26.1-neoforge.jar";
            "hash" = "sha512-pF01p3apayXW4AzyffkI4ezSNVQnV8y5MCzD6T9re8Wgak17XlCGsYsUUdKy1C0clM561ZywXenZ+SQTujq1tA==";
        };
    in {
        "qgH4iMrS" = _qgH4iMrS;
        "NcwigKSp" = _NcwigKSp;
        "5OV2ytTI" = _5OV2ytTI;
        "meyisBbs" = _meyisBbs;
        "4sZSY9w1" = _4sZSY9w1;
        "IWsdIWk5" = _IWsdIWk5;
        "O4apnVUu" = _O4apnVUu;
        "MFfVhtN7" = _MFfVhtN7;
        "S2iArc0T" = _S2iArc0T;
        "vyDBkkuT" = _vyDBkkuT;
        "4A4Cmc0M" = _4A4Cmc0M;
        "lAMmL4Sq" = _lAMmL4Sq;
        "U4UptvKr" = _U4UptvKr;
        "E955nmMB" = _E955nmMB;
        "TAIDiZ73" = _TAIDiZ73;
        "38TluXfi" = _38TluXfi;
        "2QETE9oJ" = _2QETE9oJ;
        "GUNtZ04y" = _GUNtZ04y;
        "NejGJEkc" = _NejGJEkc;
        "WOtbxCZ2" = _WOtbxCZ2;
        "hADgGeAh" = _hADgGeAh;
        "auAEIbAk" = _auAEIbAk;
        "3JGGQowP" = _3JGGQowP;
        "N2hZzclb" = _N2hZzclb;
        "2iOyEUmQ" = _2iOyEUmQ;
        "jUbeWSh1" = _jUbeWSh1;
        "1bQBGg2q" = _1bQBGg2q;
        "uq7COja8" = _uq7COja8;
        "3nXC4O1R" = _3nXC4O1R;
        "rDB3WBJj" = _rDB3WBJj;
        "17ck9bvZ" = _17ck9bvZ;
        "c5KsKzxD" = _c5KsKzxD;
        "F9PwScmJ" = _F9PwScmJ;
        "zzwx1MTz" = _zzwx1MTz;
        "IL6ixTKc" = _IL6ixTKc;
        "IfCn2hsd" = _IfCn2hsd;
        "QBYu6vGC" = _QBYu6vGC;
        "4BnO6RGb" = _4BnO6RGb;
        "CcQbusck" = _CcQbusck;
        "5I9VUuD5" = _5I9VUuD5;
        "ZCAYRbpP" = _ZCAYRbpP;
        "52bXhtv2" = _52bXhtv2;
        "XywwIyjo" = _XywwIyjo;
        "PcVl4Rmi" = _PcVl4Rmi;
        "LUMnD8gh" = _LUMnD8gh;
        "Oy98F0IU" = _Oy98F0IU;
        "yM1aWWvK" = _yM1aWWvK;
        "v5nkDw9m" = _v5nkDw9m;
        "iK1zA41B" = _iK1zA41B;
        "n8WwHKbn" = _n8WwHKbn;
        "j8MRnpZm" = _j8MRnpZm;
        "TIiwQYt0" = _TIiwQYt0;
        "R3CsWW2h" = _R3CsWW2h;
        "ItfdeTMv" = _ItfdeTMv;
        "kPMHqHcB" = _kPMHqHcB;
        "bKVrwrB4" = _bKVrwrB4;
        "t3jQO1j3" = _t3jQO1j3;
        "L1fUNxt6" = _L1fUNxt6;
        "azsXD9Zf" = _azsXD9Zf;
        "wyar4I04" = _wyar4I04;
        "NchpqiNJ" = _NchpqiNJ;
        "A2n021mG" = _A2n021mG;
        "cIHkOytx" = _cIHkOytx;
        "UCA7et9i" = _UCA7et9i;
        "RkxG2mtF" = _RkxG2mtF;
        "RzIF8Onx" = _RzIF8Onx;
        "KEcr5Jm5" = _KEcr5Jm5;
        "Ozgm6wrj" = _Ozgm6wrj;
        "s4Go3zLB" = _s4Go3zLB;
        "1EjFTjN6" = _1EjFTjN6;
        "fkMk7uCc" = _fkMk7uCc;
        "8yvDST06" = _8yvDST06;
        "Xs9NLiuH" = _Xs9NLiuH;
        "Ge9zMsNr" = _Ge9zMsNr;
        "i1kPrT4S" = _i1kPrT4S;
        "gKCTwh7L" = _gKCTwh7L;
        "MF4dnRtG" = _MF4dnRtG;
        "C6YNL1uO" = _C6YNL1uO;
        "FF2FkD5S" = _FF2FkD5S;
        "pn8qofvM" = _pn8qofvM;
        "vxTYUjgy" = _vxTYUjgy;
        "taJxuI9v" = _taJxuI9v;
        "EwwiVuux" = _EwwiVuux;
        "SumhOyuB" = _SumhOyuB;
        "aAZfegMF" = _aAZfegMF;
        "HFWU4hYv" = _HFWU4hYv;
        "UuvCe0Na" = _UuvCe0Na;
        "lAUKDKKi" = _lAUKDKKi;
        "idFK9tFG" = _idFK9tFG;
        "BeuxVzEB" = _BeuxVzEB;
        "cywTnZYg" = _cywTnZYg;
        "laoJYd51" = _laoJYd51;
        "FT0Iqtbe" = _FT0Iqtbe;
        "CP6khBG6" = _CP6khBG6;
        "Cg2ZidE1" = _Cg2ZidE1;
        "6oOP2Uqz" = _6oOP2Uqz;
        "ZBDWD1yG" = _ZBDWD1yG;
        "A1Rv3N7L" = _A1Rv3N7L;
        "dysTwS4J" = _dysTwS4J;
        "KoGYJ0ft" = _KoGYJ0ft;
        "1oD7UFX5" = _1oD7UFX5;
        "O6PcVUqU" = _O6PcVUqU;
        "1L8ZKvWF" = _1L8ZKvWF;
        "aL3L2rqG" = _aL3L2rqG;
        "sgOFuo7a" = _sgOFuo7a;
        "YTgm6ejd" = _YTgm6ejd;
        "zEwB75kf" = _zEwB75kf;
        "rTO9caO3" = _rTO9caO3;
        "gen2f5KJ" = _gen2f5KJ;
        "N7PJcU1T" = _N7PJcU1T;
        "ReJIcT0A" = _ReJIcT0A;
        "HmLtkQla" = _HmLtkQla;
        "bUPhnbcc" = _bUPhnbcc;
        "yfCNBMcX" = _yfCNBMcX;
        "pGhBtuF5" = _pGhBtuF5;
        "WdDuER7L" = _WdDuER7L;
        "g6HL9YwG" = _g6HL9YwG;
        "Lk1herhN" = _Lk1herhN;
        "Qugrm1HF" = _Qugrm1HF;
        "LJi6tD69" = _LJi6tD69;
        "vgTwlosV" = _vgTwlosV;
        "pqoUTB2T" = _pqoUTB2T;
        "ukPwZ4RY" = _ukPwZ4RY;
        "lmTlKu6T" = _lmTlKu6T;
        "mzyePK6c" = _mzyePK6c;
        "xF9WfVzp" = _xF9WfVzp;
        "YbCUEkAG" = _YbCUEkAG;
        "89K5sInH" = _89K5sInH;
        "u0u5rt0Q" = _u0u5rt0Q;
        "VAC8snh9" = _VAC8snh9;
        "PFNfs4MB" = _PFNfs4MB;
        "4SJ0y1bQ" = _4SJ0y1bQ;
        "93jj9PVi" = _93jj9PVi;
        "cJ5FzUpz" = _cJ5FzUpz;
        "qQhBKITK" = _qQhBKITK;
        "ziQ6G62U" = _ziQ6G62U;
        "tEXmjrhQ" = _tEXmjrhQ;
        "Xckl5KHl" = _Xckl5KHl;
        "oIuFBcNf" = _oIuFBcNf;
        "wKqiHMt3" = _wKqiHMt3;
        "FljTVFC0" = _FljTVFC0;
        "adGTUa6f" = _adGTUa6f;
        "x2crJd0d" = _x2crJd0d;
        "xzCqocc4" = _xzCqocc4;
        "BP5aoBV3" = _BP5aoBV3;
        "PIVGU48Q" = _PIVGU48Q;
        "uvcNfFaU" = _uvcNfFaU;
        "dNk7RPvF" = _dNk7RPvF;
        "en7w95kU" = _en7w95kU;
        "yu1la0Fg" = _yu1la0Fg;
        "yfwOjwro" = _yfwOjwro;
        "T423ZWYl" = _T423ZWYl;
        "l2xtwidl" = _l2xtwidl;
        "1QgiW5bV" = _1QgiW5bV;
        "dhu1ubxW" = _dhu1ubxW;
        "SXUbzeWk" = _SXUbzeWk;
        "p2w1tEoD" = _p2w1tEoD;
        "pMxxpqTu" = _pMxxpqTu;
        "t0R4VaDN" = _t0R4VaDN;
        "m3pv8lcb" = _m3pv8lcb;
        "mNZml0xu" = _mNZml0xu;
        "fabric-1.21.1" = _dhu1ubxW;
        "fabric-26.1.2" = _p2w1tEoD;
        "fabric-26.3" = _t0R4VaDN;
        "neoforge-1.21.1" = _SXUbzeWk;
        "neoforge-26.1.2" = _mNZml0xu;
        "neoforge-26.1.1" = _mNZml0xu;
        "neoforge-26.1" = _mNZml0xu;
        "neoforge-26.3" = _m3pv8lcb;
        "forge-1.20.1" = _1QgiW5bV;
        "pkg-beta-V1+1.21.1-fabric" = _qgH4iMrS;
        "pkg-beta-V5+1.21.1-neoforge" = _NcwigKSp;
        "pkg-beta-V6+1.21.1-fabric" = _5OV2ytTI;
        "pkg-beta-V6+1.21.1-neoforge" = _meyisBbs;
        "pkg-beta-V7+1.21.1-neoforge" = _4sZSY9w1;
        "pkg-beta-V7+1.21.1-fabric" = _IWsdIWk5;
        "pkg-beta-V8+1.21.1-neoforge" = _O4apnVUu;
        "pkg-beta-V8+1.21.1-fabric" = _MFfVhtN7;
        "pkg-beta-V9+1.21.1-neoforge" = _S2iArc0T;
        "pkg-beta-V9+1.21.1-fabric" = _vyDBkkuT;
        "pkg-beta-v10+1.21.1-fabric" = _4A4Cmc0M;
        "pkg-beta-v10+1.21.1-neoforge" = _lAMmL4Sq;
        "pkg-1.0.0+1.21.1-neoforge" = _U4UptvKr;
        "pkg-1.0.0+1.21.1-fabric" = _E955nmMB;
        "pkg-1.0.1+1.21.1-neoforge" = _TAIDiZ73;
        "pkg-1.0.1+1.21.1-fabric" = _38TluXfi;
        "pkg-1.0.2+1.21.1-neoforge" = _2QETE9oJ;
        "pkg-1.0.2+1.21.1-fabric" = _GUNtZ04y;
        "pkg-1.0.3+fabric-1.21.1" = _NejGJEkc;
        "pkg-1.0.3+neoforge-1.21.1" = _WOtbxCZ2;
        "pkg-1.1.0+neoforge-1.21.1" = _hADgGeAh;
        "pkg-1.1.0+fabric-1.21.1" = _auAEIbAk;
        "pkg-1.1.1+neoforge-1.21.1" = _3JGGQowP;
        "pkg-1.1.1+fabric-1.21.1" = _N2hZzclb;
        "pkg-2.0.0+fabric-1.21.1" = _2iOyEUmQ;
        "pkg-2.0.0+neoforge-1.21.1" = _jUbeWSh1;
        "pkg-2.0.1+neoforge-1.21.1" = _1bQBGg2q;
        "pkg-2.0.1+fabric-1.21.1" = _uq7COja8;
        "pkg-2.1.0+1.21.1-fabric" = _3nXC4O1R;
        "pkg-2.1.0+1.21.1-neoforge" = _rDB3WBJj;
        "pkg-2.1.1+1.21.1-fabric" = _17ck9bvZ;
        "pkg-2.1.1+1.21.1-neoforge" = _c5KsKzxD;
        "pkg-2.2.0+1.21.1-fabric" = _F9PwScmJ;
        "pkg-2.2.0+1.21.1-neoforge" = _zzwx1MTz;
        "pkg-2.2.1+1.21.1-neoforge" = _IL6ixTKc;
        "pkg-2.2.1+1.21.1-fabric" = _IfCn2hsd;
        "pkg-2.2.2+1.21.1-fabric" = _QBYu6vGC;
        "pkg-2.2.2+1.21.1-neoforge" = _4BnO6RGb;
        "pkg-2.2.2" = _CcQbusck;
        "pkg-2.2.3+1.21.1-neoforge" = _5I9VUuD5;
        "pkg-2.2.3+1.21.1-fabric" = _ZCAYRbpP;
        "pkg-2.2.4+1.21.1-fabric" = _52bXhtv2;
        "pkg-2.2.4+1.21.1-neoforge" = _XywwIyjo;
        "pkg-2.2.4" = _PcVl4Rmi;
        "pkg-2.2.5+1.21.1-neoforge" = _LUMnD8gh;
        "pkg-2.2.5+1.21.1-fabric" = _Oy98F0IU;
        "pkg-2.2.6+1.21.1-fabric" = _yM1aWWvK;
        "pkg-2.2.6+1.21.1-neoforge" = _v5nkDw9m;
        "pkg-2.2.6" = _iK1zA41B;
        "pkg-2.2.7+1.21.1-fabric" = _n8WwHKbn;
        "pkg-2.2.7+1.21.1-neoforge" = _j8MRnpZm;
        "pkg-2.2.7" = _TIiwQYt0;
        "pkg-2.2.8+1.21.1-neoforge" = _R3CsWW2h;
        "pkg-2.2.8+1.21.1-fabric" = _ItfdeTMv;
        "pkg-2.2.8" = _kPMHqHcB;
        "pkg-2.2.9+1.21.1-fabric" = _bKVrwrB4;
        "pkg-2.2.9+1.21.1-neoforge" = _t3jQO1j3;
        "pkg-2.2.9" = _L1fUNxt6;
        "pkg-2.3.0+1.21.1-fabric" = _azsXD9Zf;
        "pkg-2.3.0+1.21.1-neoforge" = _wyar4I04;
        "pkg-2.3.1+1.21.1-fabric" = _NchpqiNJ;
        "pkg-2.3.1+1.21.1-neoforge" = _A2n021mG;
        "pkg-2.3.1" = _cIHkOytx;
        "pkg-2.4.0+1.21.1-neoforge" = _UCA7et9i;
        "pkg-2.4.0+1.21.1-fabric" = _RkxG2mtF;
        "pkg-2.4.0" = _RzIF8Onx;
        "pkg-2.4.0+26.1-neoforge" = _KEcr5Jm5;
        "pkg-2.4.0+26.3-neoforge" = _Ozgm6wrj;
        "pkg-2.4.0+26.1-fabric" = _s4Go3zLB;
        "pkg-2.4.0+26.3-fabric" = _1EjFTjN6;
        "pkg-2.4.1" = _fkMk7uCc;
        "pkg-2.4.1+1.21.1-neoforge" = _8yvDST06;
        "pkg-2.4.1+26.1-neoforge" = _Xs9NLiuH;
        "pkg-2.4.1+26.3-neoforge" = _Ge9zMsNr;
        "pkg-2.4.1+1.21.1-fabric" = _i1kPrT4S;
        "pkg-2.4.1+26.1-fabric" = _gKCTwh7L;
        "pkg-2.4.1+26.3-fabric" = _MF4dnRtG;
        "pkg-2.4.2" = _C6YNL1uO;
        "pkg-2.4.2+1.21.1-neoforge" = _FF2FkD5S;
        "pkg-2.4.2+1.21.1-fabric" = _pn8qofvM;
        "pkg-2.4.2+26.1-fabric" = _vxTYUjgy;
        "pkg-2.4.2+26.3-fabric" = _taJxuI9v;
        "pkg-2.4.2+26.1-neoforge" = _EwwiVuux;
        "pkg-2.4.2+26.3-neoforge" = _SumhOyuB;
        "pkg-2.4.3" = _aAZfegMF;
        "pkg-2.4.3+1.21.1-neoforge" = _HFWU4hYv;
        "pkg-2.4.3+26.1-neoforge" = _UuvCe0Na;
        "pkg-2.4.3+26.3-neoforge" = _lAUKDKKi;
        "pkg-2.4.3+1.21.1-fabric" = _idFK9tFG;
        "pkg-2.4.3+26.1-fabric" = _BeuxVzEB;
        "pkg-2.4.3+26.3-fabric" = _cywTnZYg;
        "pkg-2.4.4" = _laoJYd51;
        "pkg-2.4.4+1.21.1-neoforge" = _FT0Iqtbe;
        "pkg-2.4.4+26.1-neoforge" = _CP6khBG6;
        "pkg-2.4.4+26.3-neoforge" = _Cg2ZidE1;
        "pkg-2.4.4+1.21.1-fabric" = _6oOP2Uqz;
        "pkg-2.4.4+26.1-fabric" = _ZBDWD1yG;
        "pkg-2.4.4+26.3-fabric" = _A1Rv3N7L;
        "pkg-2.4.5" = _dysTwS4J;
        "pkg-2.4.5+1.21.1-neoforge" = _KoGYJ0ft;
        "pkg-2.4.5+1.21.1-fabric" = _1oD7UFX5;
        "pkg-2.4.5+26.1-fabric" = _O6PcVUqU;
        "pkg-2.4.5+26.1-neoforge" = _1L8ZKvWF;
        "pkg-2.4.5+26.3-neoforge" = _aL3L2rqG;
        "pkg-2.4.5+26.3-fabric" = _sgOFuo7a;
        "pkg-2.4.6" = _YTgm6ejd;
        "pkg-2.4.6+1.21.1-fabric" = _zEwB75kf;
        "pkg-2.4.6+1.21.1-neoforge" = _rTO9caO3;
        "pkg-2.4.6+26.1-neoforge" = _gen2f5KJ;
        "pkg-2.4.6+26.3-neoforge" = _N7PJcU1T;
        "pkg-2.4.6+26.1-fabric" = _ReJIcT0A;
        "pkg-2.4.6+26.3-fabric" = _HmLtkQla;
        "pkg-2.4.7" = _bUPhnbcc;
        "pkg-2.4.7+1.21.1-neoforge" = _yfCNBMcX;
        "pkg-2.4.7+26.1-neoforge" = _pGhBtuF5;
        "pkg-2.4.7+26.3-neoforge" = _WdDuER7L;
        "pkg-2.4.7+1.21.1-fabric" = _g6HL9YwG;
        "pkg-2.4.7+26.1-fabric" = _Lk1herhN;
        "pkg-2.4.7+26.3-fabric" = _Qugrm1HF;
        "pkg-2.4.8" = _LJi6tD69;
        "pkg-2.4.8+1.21.1-neoforge" = _vgTwlosV;
        "pkg-2.4.8+26.1-neoforge" = _pqoUTB2T;
        "pkg-2.4.8+26.3-neoforge" = _ukPwZ4RY;
        "pkg-2.4.8+1.21.1-fabric" = _lmTlKu6T;
        "pkg-2.4.8+26.1-fabric" = _mzyePK6c;
        "pkg-2.4.8+26.3-fabric" = _xF9WfVzp;
        "pkg-2.5.0" = _YbCUEkAG;
        "pkg-2.5.0+1.21.1-neoforge" = _89K5sInH;
        "pkg-2.5.0+26.1-neoforge" = _u0u5rt0Q;
        "pkg-2.5.0+26.3-neoforge" = _VAC8snh9;
        "pkg-2.5.0+1.21.1-fabric" = _PFNfs4MB;
        "pkg-2.5.0+26.1-fabric" = _4SJ0y1bQ;
        "pkg-2.5.1" = _93jj9PVi;
        "pkg-2.5.1+1.21.1-neoforge" = _cJ5FzUpz;
        "pkg-2.5.1+26.1-neoforge" = _qQhBKITK;
        "pkg-2.5.1+26.3-neoforge" = _ziQ6G62U;
        "pkg-2.5.1+1.21.1-fabric" = _tEXmjrhQ;
        "pkg-2.5.1+26.1-fabric" = _Xckl5KHl;
        "pkg-2.5.1+26.3-fabric" = _oIuFBcNf;
        "pkg-2.5.2" = _wKqiHMt3;
        "pkg-2.5.2+1.21.1-fabric" = _FljTVFC0;
        "pkg-2.5.2+1.21.1-neoforge" = _adGTUa6f;
        "pkg-2.5.2+26.1-fabric" = _x2crJd0d;
        "pkg-2.5.2+26.3-fabric" = _xzCqocc4;
        "pkg-2.5.2+26.1-neoforge" = _BP5aoBV3;
        "pkg-2.5.2+26.3-neoforge" = _PIVGU48Q;
        "pkg-2.6.0+1.21.1-fabric" = _uvcNfFaU;
        "pkg-2.6.0+1.21.1-neoforge" = _dNk7RPvF;
        "pkg-2.6.0+26.1-fabric" = _en7w95kU;
        "pkg-2.6.0+26.1-neoforge" = _yu1la0Fg;
        "pkg-2.6.0" = _yfwOjwro;
        "pkg-2.6.0+26.3-fabric" = _T423ZWYl;
        "pkg-2.6.0+26.3-neoforge" = _l2xtwidl;
        "pkg-2.6.1" = _1QgiW5bV;
        "pkg-2.6.1+1.21.1-fabric" = _dhu1ubxW;
        "pkg-2.6.1+1.21.1-neoforge" = _SXUbzeWk;
        "pkg-2.6.1+26.1-fabric" = _p2w1tEoD;
        "pkg-2.6.1+26.1-neoforge" = _mNZml0xu;
        "pkg-2.6.1+26.3-fabric" = _t0R4VaDN;
        "pkg-2.6.1+26.3-neoforge" = _m3pv8lcb;
        "default" = _mNZml0xu;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "antarchy";
        id = "bnrJEOg5";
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
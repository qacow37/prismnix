{lib, callPackage, ...}:
let
    versions = (let
        _WTphMC5A = {
            "id" = "WTphMC5A";
            "file" = "sodiumleafculling-forge-1.0.1-1.20.1.jar";
            "hash" = "sha512-V1opjsGGqq3w2/BzIZ5R7XAlAOGezJYBSEZ0bFJPPCqZ5OtenygyZKLK4WzKd+t8GTaGvcbIqbX0Xhw2JUl3oQ==";
        };
        _4O3ZICLA = {
            "id" = "4O3ZICLA";
            "file" = "sodiumleafculling-neoforge-1.0.1-26.1.1.jar";
            "hash" = "sha512-NARuBYg14TTBzH9zhB0Zt4eSNEt/ak8r55B9Cz1DBDgxrYKUbXKK6tdD2Iecl9vaibMQ/Jeh+05YFM74LsznHw==";
        };
        _I7TjpHSE = {
            "id" = "I7TjpHSE";
            "file" = "sodiumleafculling-neoforge-1.0.1-26.1.2.jar";
            "hash" = "sha512-qLMvNZiI9YLJg/VY/fZserH3V1gYGAFGDN8Hlx/82LhQi3np7jScF9zwWwJtjxUz2EA8MnQGpQ4i6LIKHcTiWA==";
        };
        _vZbw9anp = {
            "id" = "vZbw9anp";
            "file" = "sodiumleafculling-fabric-1.0.1-26.1.1.jar";
            "hash" = "sha512-/sMitzEVdfwnQPifrlH8h+WK1TRDiUdmz7zx0aVaVfpICnQRgJWvCAF/FG/XtP+elDWI88mT7VMSw8EJqz6J7w==";
        };
        _SlUfvQDT = {
            "id" = "SlUfvQDT";
            "file" = "sodiumleafculling-fabric-1.0.1-26.1.2.jar";
            "hash" = "sha512-z761h6TcQJxFteihVOGMOaOEUi+OZPt0F9bb262YcHeIyRqNComAN1isaa6VkYA+PmdD9nvz9EZJMn3F3l1XjA==";
        };
        _KA2luejE = {
            "id" = "KA2luejE";
            "file" = "SodiumLeafCulling-Unofficial-fabric-1.21.1-2.0.0.jar";
            "hash" = "sha512-Jd+F3zF5CueZhYFUzMjGnQuH5K4tVhoaxKfExa3KkFk574oII3D6eHA773lWFoEm2ZjwUDp0ZJrjrbE2/A3FjQ==";
        };
        _DRC9JbfV = {
            "id" = "DRC9JbfV";
            "file" = "sodiumleafculling-neoforge-2.0.0-1.21.1.jar";
            "hash" = "sha512-exYRRhp3+teq17Oy8p27uRlzjm39md3XBuxq+QMB+uJdpW2QSoMmecUEYBFuSz3Euh/6MRd9D39HXd/q127TNQ==";
        };
        _zMWoyOqk = {
            "id" = "zMWoyOqk";
            "file" = "sodiumleafculling-neoforge-1.0.1-26.2.jar";
            "hash" = "sha512-+ztm33w5j9f4Mgv1fTr+MCpu1qUB7FrUuLQUQuiTxetnyNnAKmMJINjwTKiC1z3+qDeAz3IA9iW9tVGjf7VrCg==";
        };
        _o9M3JbLe = {
            "id" = "o9M3JbLe";
            "file" = "sodiumleafculling-fabric-1.0.1-26.2.jar";
            "hash" = "sha512-6NmByRiV4N3NlBviQ3dcriBqfM2uyV49XY4np3lllCG7VCnQzG9ieEt5gfKPzKwUVw3eI7A00PF00wdxS3QZjw==";
        };
        _FWgkQSrz = {
            "id" = "FWgkQSrz";
            "file" = "slc-unofficial-fabric-3.0.0+1.20.1.jar";
            "hash" = "sha512-zguBiDTnuglhFU6B9zEcSA/4Rl/LOPGUnh5anhxXZ3R8yAYymPsGf3eUuWKMwkpl6KIsIml+qygbkY6AXFBZAA==";
        };
        _Sarjmo1O = {
            "id" = "Sarjmo1O";
            "file" = "slc-unofficial-fabric-3.0.0+1.20.4.jar";
            "hash" = "sha512-JI33c5cZeRd/Ti+uHD1qAOz5Er2qezGP2uPQQRCNHGbApRAKG+FX1dYzQej4fYGHHG43z6WDJobFbSp9CgwTHw==";
        };
        _yZui7KYh = {
            "id" = "yZui7KYh";
            "file" = "slc-unofficial-fabric-3.0.0+1.21.10.jar";
            "hash" = "sha512-m9kvp7hdBydQ9brVJu7QHZ/4H69DYyGKxX+PQTkeYvHnvh81eS8+xXytnLFJ+XaLpD1kV6bXYF054sXnPvXNag==";
        };
        _VSJBvOGi = {
            "id" = "VSJBvOGi";
            "file" = "slc-unofficial-fabric-3.0.0+1.21.1.jar";
            "hash" = "sha512-CyngiS6RLGwweQjzQPJB6Q+6Sk+s/zxxtb8fVUaCzCGvHlVeKUgYtdKtNxAZQXkmegMO1Bu0HBvYi9EzbnHvOg==";
        };
        _jrticsxR = {
            "id" = "jrticsxR";
            "file" = "slc-unofficial-fabric-3.0.0+1.21.11.jar";
            "hash" = "sha512-c8yTSjluc0ZEBicWVxTnwrFX6VRSsoo+hJ0BO4vNlU9tr6JCOg+Hu8Xa3G/V85rhj6ChnQ1WgdxvBhTLgIaw6A==";
        };
        _J3JTob1M = {
            "id" = "J3JTob1M";
            "file" = "slc-unofficial-fabric-3.0.0+1.21.2.jar";
            "hash" = "sha512-68mzqn3fgvFFn5vY4ISBcodNqBBDE3TDERvTlPzun78sUCAaW2Z23+6wQnKGypWAm7BGhDmNAz5WMD7vLX6EPw==";
        };
        _z8FwvHAF = {
            "id" = "z8FwvHAF";
            "file" = "slc-unofficial-fabric-3.0.0+1.21.3.jar";
            "hash" = "sha512-b2CGPAi+VKEa4y/q/iaH0hHsBGXVHhHDPx/APKn47gcs4YY1pxNXkEBcp4NXM3eWrfH2WuWlsu4hzOmGkMjQQg==";
        };
        _C4hXtTjT = {
            "id" = "C4hXtTjT";
            "file" = "slc-unofficial-fabric-3.0.0+1.21.4.jar";
            "hash" = "sha512-UNqiWfxIx0sseDcQwNob+19M7tfbYxlHVUz7bl0aOYCun5/mv8/y7UQHFZRBUqX7E0YVuivBrInt7IRXCXl9Yw==";
        };
        _axqeGMIl = {
            "id" = "axqeGMIl";
            "file" = "slc-unofficial-fabric-3.0.0+1.21.5.jar";
            "hash" = "sha512-mqsAoPzk/g2HUi9zXQCMDriypVbK+ASPd2L8zgkmyFFkfFuklFTtylyelDyVqygbXIAt4IJiDTCt+pNG+c3x8A==";
        };
        _NzQrneaX = {
            "id" = "NzQrneaX";
            "file" = "slc-unofficial-fabric-3.0.0+1.21.6.jar";
            "hash" = "sha512-Casa1Z1xwil4nrahLC+DNofT1qcCHiDwAMof/WAj5VJ8qjdG3dxp+EZa1C3MncYn+5dV7eSjbvHW1CwTL2WriQ==";
        };
        _rOR967IO = {
            "id" = "rOR967IO";
            "file" = "slc-unofficial-fabric-3.0.0+1.21.7.jar";
            "hash" = "sha512-nY5Ru8HBCfX4VdBUc4sCqniVoiiYOKtFG6/cmUzvQ4GMepFay8RiFv32J4VlO3M7vxj7fwr/gvwDDqyL8QkudA==";
        };
        _4o1LTglO = {
            "id" = "4o1LTglO";
            "file" = "slc-unofficial-fabric-3.0.0+1.21.8.jar";
            "hash" = "sha512-1/juSxXL4EU6xH9sxGzCYl3lxAB4Ecu4KPNPdQf/w85DjzjLXoOmUBKh8mM//z3EghDttf2E9EehXNGWyNxi3g==";
        };
        _pI76TqT9 = {
            "id" = "pI76TqT9";
            "file" = "slc-unofficial-fabric-3.0.0+1.21.9.jar";
            "hash" = "sha512-DFTTvyjFF3x3qoPOJeYjz897vm3urr8OllM9xjL0oymqWDLJU4FDRCXQwGyjWlslt1sD2Ko7wYplimPIHo/cHQ==";
        };
        _ml3SIwWE = {
            "id" = "ml3SIwWE";
            "file" = "slc-unofficial-fabric-3.0.0+26.1.1.jar";
            "hash" = "sha512-CQqBuvzzmlPqMxKLPBwWbUF1A8bYfwhCz8lE9cUuAG+9I+oZs3fSMy3cYUjx7UG4z+nzP/Z8ReZVyNJnmrh5Kw==";
        };
        _MKAxiqbN = {
            "id" = "MKAxiqbN";
            "file" = "slc-unofficial-fabric-3.0.0+26.1.2.jar";
            "hash" = "sha512-spJpR3yM9b91HfReZFo+8eki3P9weULB9B5iEwvQEeCiX+Oh/wFvdxnJMfnS8N0mT7qLCudZu8c6xC7s+KNHew==";
        };
        _oQgZHjyX = {
            "id" = "oQgZHjyX";
            "file" = "slc-unofficial-fabric-3.0.0+26.1.jar";
            "hash" = "sha512-rEppgGqc+Rj4fr6OGZxlzz0Qtl96WwTOLGqIzbubFCV0lCdctwrmjgCtTNC6QK18eC10zMkSgz90nkh1obhluA==";
        };
        _O6LKyyil = {
            "id" = "O6LKyyil";
            "file" = "slc-unofficial-fabric-3.0.0+26.2.jar";
            "hash" = "sha512-xALC6spyLJPKkH+6lEVnQGOyJy0Ovt8VWN7lJeN8haV7jzmGJLxg3GD6tlmmNM1QecYpvWBkYMEMcEu8GHG3Ug==";
        };
        _zRItzWHr = {
            "id" = "zRItzWHr";
            "file" = "slc_unofficial-forge-3.0.0+1.20.1.jar";
            "hash" = "sha512-IChfyQdAzPsJvHsBcD4cfQKWx6WN+MVDSJJN+j14LiDp2d9zpqYlf85ZlvbP3o9egakq5H//OC8YFrc/hXIv2g==";
        };
        _oPV97Adj = {
            "id" = "oPV97Adj";
            "file" = "slc_unofficial-neoforge-3.0.0+1.20.4.jar";
            "hash" = "sha512-2Sgt8PayexPbrCOJaEVpT3PaNQ0ebIQB60kDGQN0ZD1wnt/KePfxT464mh2diBnBda0Hav3bGLl+m8Aj961cuQ==";
        };
        _KP3bGy2k = {
            "id" = "KP3bGy2k";
            "file" = "slc_unofficial-neoforge-3.0.0+1.21.10.jar";
            "hash" = "sha512-j3asOcqGz3pkY0I54iqtf5czRIAtif8MN/O3S/4sS/7QjiRMaedsOHL3FolNrKVxLWGZR9fW8Zqp7acXEmn5YA==";
        };
        _8oNXlEmg = {
            "id" = "8oNXlEmg";
            "file" = "slc_unofficial-neoforge-3.0.0+1.21.1.jar";
            "hash" = "sha512-Gh0HtDNMfACR2i4Nv6r9PNNzNoUE4uuPzQ/wjZgjhrTY0uhgSdt0qIC8Z2YsgwuMijsoM2C7l/0pe5SEfSTiqA==";
        };
        _DTzfppdt = {
            "id" = "DTzfppdt";
            "file" = "slc_unofficial-neoforge-3.0.0+1.21.2.jar";
            "hash" = "sha512-9sth77S6b5V8jcpMl82mteKAbi1fy5Gc/dr7L1HHUI/Wp7G6d1rcaK9qKkXjOTt5OfA76IzMoepxDrZkMkopBA==";
        };
        _rSTByiyf = {
            "id" = "rSTByiyf";
            "file" = "slc_unofficial-neoforge-3.0.0+1.21.11.jar";
            "hash" = "sha512-66LeCn9Ch1Sdo7O+QOeakvXvRHsWT/RZwIszBy2LWwSl8qZULvuoL2iXMP9mfOTRhwdaVETdMUbaSzKBKTtZoQ==";
        };
        _R9bk2MXa = {
            "id" = "R9bk2MXa";
            "file" = "slc_unofficial-neoforge-3.0.0+1.21.4.jar";
            "hash" = "sha512-0fMiBxVEdaZWgEGfzWuQHTtY3wvQ57MPAw/fNPSlvKGZyBVnyzkXGFh257VTx1HbAp6PQmSytG4UiTxJJCEtmQ==";
        };
        _UZ2CXWor = {
            "id" = "UZ2CXWor";
            "file" = "slc_unofficial-neoforge-3.0.0+1.21.5.jar";
            "hash" = "sha512-gpo/e7McEaDuyKNZsyjGGqrcNdtJswSBsNfNmgu4kQ3HbwykrvLR/mmRyHa4LgBo9jkzrnONE97GviyYrOn4Jw==";
        };
        _HYjgcBQA = {
            "id" = "HYjgcBQA";
            "file" = "slc_unofficial-neoforge-3.0.0+1.21.3.jar";
            "hash" = "sha512-K6eNOplJsTuf8Kl8X3Z8BJoD+Y7X1yVIYT2e+Uozsdkw6CaQzXQraxvOJA0iWpFbdvJMdO7KgGY4/ebGZF+5lw==";
        };
        _JlNKkTdG = {
            "id" = "JlNKkTdG";
            "file" = "slc_unofficial-neoforge-3.0.0+1.21.6.jar";
            "hash" = "sha512-DCYH4Vby4nWe66p9HKiUNozahoXxDzrSI0eg/tVbnS2YQaXT4XdJREq4xwfBsVhUYdvsVNCjJQvRrxCcwNMI8w==";
        };
        _eLNc5zPc = {
            "id" = "eLNc5zPc";
            "file" = "slc_unofficial-neoforge-3.0.0+1.21.7.jar";
            "hash" = "sha512-rNKOORWtwcVpwkxtnlhL8eoHsXFkckuyGmWiBbkWa3g1f5L3KYnp9jH8D80ms6DU3/n9Ha02Iky2CjeumvMhJg==";
        };
        _nmawvI09 = {
            "id" = "nmawvI09";
            "file" = "slc_unofficial-neoforge-3.0.0+1.21.8.jar";
            "hash" = "sha512-Eo9Y6rFZHKAcKQaxmishwjfz7CfgoDefitB8aRvHwmRYi2VtjZHn7IQTOaXiFSvTcWLzANBZ3yTgXCeBHQ2DSw==";
        };
        _wG2OS1pV = {
            "id" = "wG2OS1pV";
            "file" = "slc_unofficial-neoforge-3.0.0+26.1.1.jar";
            "hash" = "sha512-GNQICJ2m6PxjY9HcSXIf4VpefvOpwkXlfU1EmeBCoCz6xbs/54LaB5TxusXx9Bz2KFBGMaiWAHbUFxKA04YJ0A==";
        };
        _gSh3rs6d = {
            "id" = "gSh3rs6d";
            "file" = "slc_unofficial-neoforge-3.0.0+26.1.2.jar";
            "hash" = "sha512-sXWLU5TmIP1H3s7c/v5R5RELYab9Jg8qhEhPYcQJjECzLgMwcgnOdxk9kwY4muts3gAb88SLjGOst+kO8HL0CA==";
        };
        _vARAxOWi = {
            "id" = "vARAxOWi";
            "file" = "slc_unofficial-neoforge-3.0.0+26.1.jar";
            "hash" = "sha512-aPiH3xLsi4H2T3T/V/gNrE1AnUZgbS7gB/+8HIVjjufeW7CQTep5jG1K4lUr2OcFMNuWP8RYE3hoaBSSyG7yBg==";
        };
        _kM6hygZn = {
            "id" = "kM6hygZn";
            "file" = "slc_unofficial-neoforge-3.0.0+26.2.jar";
            "hash" = "sha512-PRA0qndJpUmWjUdXTu4hBtcaojFiYDgEPh2GQhfNFIat++6Qu+1BrXQyaKpmu5W38jQAuNJ43A9spfr4Ql+S4A==";
        };
        _4Szikm53 = {
            "id" = "4Szikm53";
            "file" = "slc-unofficial-fabric-3.1.0+1.16.4.jar";
            "hash" = "sha512-2rD2mlspzCdowE23F7UrZS8rCxvijRhIMZvAo4dAVWO4Pu3+A312C+k112DkE7eC+2mGofip1+LlX3KCpGTkuw==";
        };
        _d5NK9bCg = {
            "id" = "d5NK9bCg";
            "file" = "slc-unofficial-fabric-3.1.0+1.16.3.jar";
            "hash" = "sha512-T/mUI7aTcGNkvMC9Nt/EkKD3Y17FjLfGzhetLg+wXZurS9ndmauavs5N2I+a6qqbEUjoXg/71Gw6zQtGpN0uFg==";
        };
        _oziY3iCO = {
            "id" = "oziY3iCO";
            "file" = "slc-unofficial-fabric-3.1.0+1.16.5.jar";
            "hash" = "sha512-zpaLWYKE1RS+P/gZUMLbXI90/T8sGAZawjGCVosj+3BokQ+qgjbTBoJEPZguQN1DA5gfZU6p49hswY/GcW9IKA==";
        };
        _A6WB2vTV = {
            "id" = "A6WB2vTV";
            "file" = "slc-unofficial-fabric-3.1.0+1.17.1.jar";
            "hash" = "sha512-IUpxvmfHsYlqzsIOnQK4BE/ku9B/z1J9cK3GxutfaOb7WDI3XFieRcl/tsomlzPNEwYEYc+ojjxtKeXSp7AUPA==";
        };
        _iCabHHhQ = {
            "id" = "iCabHHhQ";
            "file" = "slc-unofficial-fabric-3.1.0+1.17.jar";
            "hash" = "sha512-D1FWyDGH1WxqInQfZzhtLvksiqzByqdL3dNg85OcSQlS0vqs+806kBi9zOtm8dFRW7FUXA3J0RY5guo44C6Lug==";
        };
        _GC2CDqqw = {
            "id" = "GC2CDqqw";
            "file" = "slc-unofficial-fabric-3.1.0+1.18.1.jar";
            "hash" = "sha512-kpWeoAXdUJuJddVP3F4stdCHrfnawogiCXt9ATW9aaKFwIsiSzf6quNZ+fWJjTurmfaFvBQiOqTIYwxw+aSaxw==";
        };
        _SqVdRjRR = {
            "id" = "SqVdRjRR";
            "file" = "slc-unofficial-fabric-3.1.0+1.18.2.jar";
            "hash" = "sha512-h6YJUaO1RtvoOcCyYt3hb1WUk4Ph7LkZA1mhmLUgMjYOT5WoTEHLp4RSq0sbZPKTDWqTrkw6Pz+euY+vxFMf8A==";
        };
        _YIldo4ot = {
            "id" = "YIldo4ot";
            "file" = "slc-unofficial-fabric-3.1.0+1.18.jar";
            "hash" = "sha512-I8RViokTaB1CR6i23xj0JIjoEnElXr4C2G8701P9k4HJYeq7kupriMWqozn2BK9Rc/wHoOeoQwR1G40KxDX87w==";
        };
        _tf7cL85g = {
            "id" = "tf7cL85g";
            "file" = "slc-unofficial-fabric-3.1.0+1.19.2.jar";
            "hash" = "sha512-gU8a3LXHCiQkxotk3X7YIZWgufzxpT5SG24tIi8YlhvTBJ2RBB/ObuoiulabSDQFuNzCZnTtEEm9RzLDFVSUEw==";
        };
        _gsF7G4N9 = {
            "id" = "gsF7G4N9";
            "file" = "slc-unofficial-fabric-3.1.0+1.19.1.jar";
            "hash" = "sha512-4FD5UGu8L+Aw7RNuiqrY6U7Rw56V3dgX4+e6rwOU4/sXjC5CebGi1LKre1OoDN1Af+mgvPqarSpTZ3bSyqST9A==";
        };
        _9VTTxy3x = {
            "id" = "9VTTxy3x";
            "file" = "slc-unofficial-fabric-3.1.0+1.19.3.jar";
            "hash" = "sha512-hYBTy4RFzsUev05OVwSyeAU7g8ieyWt3aqKCST/6io0bm1pIOOPDbTE3rQK586twXHB/9sjUEClzvK13VGDzQw==";
        };
        _2r5eafzX = {
            "id" = "2r5eafzX";
            "file" = "slc-unofficial-fabric-3.1.0+1.19.jar";
            "hash" = "sha512-EcZKJUUp+BKhcH74ANX2uEGm4lMi6vWvrZgAUpA0Sz2k/idKOwNXFXQZ6c1zzXjBVtBNHl8od6HnjoWBYqsepw==";
        };
        _ygbqQZd5 = {
            "id" = "ygbqQZd5";
            "file" = "slc-unofficial-fabric-3.1.0+1.19.4.jar";
            "hash" = "sha512-BtqvduZwEqvaFwKG7ddjNXwOdcSVr6C4f4fyB7K7aLRdtBD4RvA4c/kJYLOwg5d7xto7+HWCuSfZnQOUcsfr3Q==";
        };
        _XS9YBE4v = {
            "id" = "XS9YBE4v";
            "file" = "slc-unofficial-fabric-3.1.0+1.20.1.jar";
            "hash" = "sha512-YZkKQWJzXN3lbmnHfDSIjSEQF8VURYzKXCcvphxZHinlMtAryUlUd17HxQacpLG1j8TPx8inkTTlMdqbz3nqJw==";
        };
        _3eB6rduf = {
            "id" = "3eB6rduf";
            "file" = "slc-unofficial-fabric-3.1.0+1.20.2.jar";
            "hash" = "sha512-+ctfDjDq3xyyScSoDAZh9v1MLrqx2kp9+nAXI75aCFsre8DEn4N+r25D0cJwaCn5wYhQXPI2dl1mJBlHmvdGhQ==";
        };
        _itpzXlR2 = {
            "id" = "itpzXlR2";
            "file" = "slc-unofficial-fabric-3.1.0+1.20.3.jar";
            "hash" = "sha512-j3xNgTUWRAeImj2sQiHqwbFMS9FsOhZ/IB/bN6CNMt1qqS7PwhoTtlEUdZDO6zXw919e+vIIxHAo0mtj//Xetg==";
        };
        _3buG76UN = {
            "id" = "3buG76UN";
            "file" = "slc-unofficial-fabric-3.1.0+1.20.5.jar";
            "hash" = "sha512-WoJ6TKo+afV/vQXSkHqW/TJs6mTF7GHsHsvNFdDi4X5lFZTe+kC9QF2Tx7GyMgw1LnwbVCy35zLjH4jB9J982g==";
        };
        _wcLhW2Xr = {
            "id" = "wcLhW2Xr";
            "file" = "slc-unofficial-fabric-3.1.0+1.20.4.jar";
            "hash" = "sha512-iJc3shAJlhESbfjkDepKoB5tl5u6MHObHCyo+Gw9CtfSrJxhCIQ4aqMysJy/TqWxGK1/8oJ4RqVBVsAZl5vVGQ==";
        };
        _yKwVh1gW = {
            "id" = "yKwVh1gW";
            "file" = "slc-unofficial-fabric-3.1.0+1.20.6.jar";
            "hash" = "sha512-DFTipn8P+zusxv9LLpoTzJdL3OX22xPmRiUGMbH5UBpkTVuTgf7632j3mM+TnZC/psib/pYxOidZCPiS5j30hQ==";
        };
        _Q3QkVBqb = {
            "id" = "Q3QkVBqb";
            "file" = "slc-unofficial-fabric-3.1.0+1.20.jar";
            "hash" = "sha512-zztyDvu2az+TrK6gIaIOfxGOS6jCqEbwlNIt5sfaOObQweeE//1JJdaoc0RjwXzH4yF8eKCQvbzEtjr32fm4ww==";
        };
        _V8Hx3icB = {
            "id" = "V8Hx3icB";
            "file" = "slc-unofficial-fabric-3.1.0+1.21.1.jar";
            "hash" = "sha512-S3SIK6+Wf23D2Papj+YENvzMfqhHSeFBKtQD8coX/FY5hjWDMAduXFReqz84k2wIMjdRgTzDYB+Z8kG+ykbzWQ==";
        };
        _UFcBbNA0 = {
            "id" = "UFcBbNA0";
            "file" = "slc-unofficial-fabric-3.1.0+1.21.10.jar";
            "hash" = "sha512-1jv2tQRzNNds51UJe9pJe5suPH7vjO0cnSDxnoG3qSiJw9kIHhhGrKtDRRcAs8/UAXp3rp7H8rIDJVKGaRxDIA==";
        };
        _i6l4DJTf = {
            "id" = "i6l4DJTf";
            "file" = "slc-unofficial-fabric-3.1.0+1.21.11.jar";
            "hash" = "sha512-qkAwWVu+lw8sNAsj9yIm6jNaWxAV4TCL3lo4nfKDvV50zPzEXOWgprq4Vjl5MlBqQ1iOebHlG3S5R0O3r80Q4Q==";
        };
        _RaXfsmes = {
            "id" = "RaXfsmes";
            "file" = "slc-unofficial-fabric-3.1.0+1.21.2.jar";
            "hash" = "sha512-P0ugIYNOeoH8lky3c3TVVarZuODBnbFJNkx1c9rFndzyv7Rdr8Lwg4u/vg80wgx9Kfi3VfOUymwxm6VKdz9OUw==";
        };
        _xymSH8w6 = {
            "id" = "xymSH8w6";
            "file" = "slc-unofficial-fabric-3.1.0+1.21.3.jar";
            "hash" = "sha512-WHKncmEYhT/ZFc9DkZTU+8ZsWAUtS6QnX/5+9H8ag2b4+z+o7pJfFcjeJlUgLiy+kdZ5HiCxL2+hsNex/Yyebw==";
        };
        _XBf1yjts = {
            "id" = "XBf1yjts";
            "file" = "slc-unofficial-fabric-3.1.0+1.21.4.jar";
            "hash" = "sha512-op+wonn3f4jTLSuuY0NBdgaGNepLlwYGiyx5JucMdeVmp0nTrZYCdPKtUMLgsaVDlUfKgICL4UmsITk/dQ/qNQ==";
        };
        _AU1PNR7P = {
            "id" = "AU1PNR7P";
            "file" = "slc-unofficial-fabric-3.1.0+1.21.5.jar";
            "hash" = "sha512-OiUusmCAfFd9B1fruZ1tf2D8LTjfexCYShVv4KIXUWJK27B1Qp0zmhnLYESzHHN/7bfqywv3gHhgwA7M9hiMxg==";
        };
        _sCO8MIHh = {
            "id" = "sCO8MIHh";
            "file" = "slc-unofficial-fabric-3.1.0+1.21.6.jar";
            "hash" = "sha512-fMcd8tYY9PdsNCDrtFv5WVLtnaRuDhhMdscPdWCf2EIYZqVed8tvfmphqqj//YSvoi1W0S2Xb0o9umFCFQOvvg==";
        };
        _GLj9id4c = {
            "id" = "GLj9id4c";
            "file" = "slc-unofficial-fabric-3.1.0+1.21.7.jar";
            "hash" = "sha512-U1xvsr57ssrq/vT8i1a0soB/oathYksR6omQ1Wa1L8dFseUZvMOctB0/H1nWOdy2q1SJe0HM5TVoaQwc8TKBEw==";
        };
        _fLEgbEhL = {
            "id" = "fLEgbEhL";
            "file" = "slc-unofficial-fabric-3.1.0+1.21.9.jar";
            "hash" = "sha512-H71JnqNPlxhKR5ZDb9wqqFdZ7YZac1IoGp17qU1BYZRVxouY9JxaRzejT+s2CBpbr2ji9bO6xOHIdv6bCu5izw==";
        };
        _TT6KphUb = {
            "id" = "TT6KphUb";
            "file" = "slc-unofficial-fabric-3.1.0+1.21.8.jar";
            "hash" = "sha512-HAQg7A7/Kvhv2NWaaVZ4/TKPY2+FdHc0xydoVNenqhAORAheBCB1w3LJYzT2KvYqXkcaHYuCgLIC0PKRnErYUw==";
        };
        _EKbn43ty = {
            "id" = "EKbn43ty";
            "file" = "slc-unofficial-fabric-3.1.0+1.21.jar";
            "hash" = "sha512-627duHZD3hWviySfEpyNT7waOYhw3qBk69VWN+FUMnqtVRo6QCAwHKCRY2xgGUE1e3VTJl9paP2nCqtC1h8k2w==";
        };
        _fNIpBIPv = {
            "id" = "fNIpBIPv";
            "file" = "slc-unofficial-fabric-3.1.0+26.1.1.jar";
            "hash" = "sha512-OrbNPSgrZc1NPMnf4YgAALHmQVXx50Rmhh6Xy9/4zXCoX0ZhAuak1eKpgjm7SFRfiQW0zNPY809xsW4SMdC9bQ==";
        };
        _MLat55j6 = {
            "id" = "MLat55j6";
            "file" = "slc-unofficial-fabric-3.1.0+26.1.jar";
            "hash" = "sha512-sprIvLPkockitZYxKqUa/QNu3qwRneie88eKGGuzo21kqVKuWJBPDxxerwvHVmhZcoF/Re/xVFnkiEf7a1YD/A==";
        };
        _lUBrKNux = {
            "id" = "lUBrKNux";
            "file" = "slc-unofficial-fabric-3.1.0+26.1.2.jar";
            "hash" = "sha512-019W8XSdVVMf2Tst63lbwp+tDKknHQZA5DNTc0ikUHlcbxtagOtkF0N5BHCcgY5A8TVOq77ia8UHPg9LAQgiAA==";
        };
        _79epPok0 = {
            "id" = "79epPok0";
            "file" = "slc_unofficial-forge-3.1.0+1.16.5.jar";
            "hash" = "sha512-SG+0LkcUYfk4VN5izGb4HJG/riqujPTboa4InYj2mUySQTQSxldT3K7aIGFLizhnFLbh2+AEJxWz0ZZpc9uSxQ==";
        };
        _kFS15BQ5 = {
            "id" = "kFS15BQ5";
            "file" = "slc-unofficial-fabric-3.1.0+26.2.jar";
            "hash" = "sha512-85Hb2uUxLEu1nhDdyMRLlGL1UR5w28WkWQgTB50CMuulhjdq0EjmnR2Aa9e+fv65rVBZR4KjAT1UGDBhtgs8Cw==";
        };
        _yPNnRmGs = {
            "id" = "yPNnRmGs";
            "file" = "slc_unofficial-forge-3.1.0+1.18.2.jar";
            "hash" = "sha512-zoOEJWiX4ld/UqL1j+CA+ShmT6aE3B4/1rostEABa3WDJ9c+0xsxFPtxxOrTnOLuxN8t46J10bA8vUAwLZHEmQ==";
        };
        _5S9BOgfR = {
            "id" = "5S9BOgfR";
            "file" = "slc_unofficial-forge-3.1.0+1.19.2.jar";
            "hash" = "sha512-2xq2olysKvEwfWIdB9YHb6/c5YrQTcStcJjhviVPEwcEYoYemag64eoEt8gn2sbNH/deSb3keIucn6PuZIhfIw==";
        };
        _zlweeBZX = {
            "id" = "zlweeBZX";
            "file" = "slc_unofficial-forge-3.1.0+1.20.1.jar";
            "hash" = "sha512-V3LBiGoiJOk7NXBLCaLxnWErJLrxSgS9iIJQCs8g6Ry3j6h12mp9Lh2hnNC0YHMMhwLFIma3yZc3TZmmNzNxSQ==";
        };
        _A7B59Yny = {
            "id" = "A7B59Yny";
            "file" = "slc_unofficial-forge-3.1.0+1.20.2.jar";
            "hash" = "sha512-tCetfdS1v+Zl+khGAhYJXm+6oO1RwvO8ezioH4lTkW+N3TNkAUOvMbwTlxLCkx4Nh2wJ6+AiZywLqPYF2i1BTg==";
        };
        _lHY2HlBO = {
            "id" = "lHY2HlBO";
            "file" = "slc_unofficial-neoforge-3.1.0+1.20.2.jar";
            "hash" = "sha512-lSTQC2GKEbmi3DtMuNrKsG4B0nYcJ+dPKRY+800LrPliqqU+nR+5AoyzisvGTuo9pW2XfYn/cbOI4Y8yQlh45w==";
        };
        _MO7kZHbK = {
            "id" = "MO7kZHbK";
            "file" = "slc_unofficial-neoforge-3.1.0+1.20.3.jar";
            "hash" = "sha512-rOqPswdxJKiY89gO6XXcPpjQd5JLey/SanWv2wU8PlgO2cLdiwKWsGTYdBd5ihQK2LYJCzH8NjiuyFCVCsRXjw==";
        };
        _k52FXrOY = {
            "id" = "k52FXrOY";
            "file" = "slc_unofficial-neoforge-3.1.0+1.20.4.jar";
            "hash" = "sha512-zbbulaQ5rcxHhGsR5+34jzKT0hB0TT2uh3qLvz8AKDdL6QtmY4470KO/4T8U8AgbTfm45PCXPHdWMU7q0GXdHQ==";
        };
        _58z85wVe = {
            "id" = "58z85wVe";
            "file" = "slc_unofficial-neoforge-3.1.0+1.20.5.jar";
            "hash" = "sha512-F0g1Z3+OIFkDykTiK1NpodpWfYnZ8x/Siww+hovGdjOXapLbslaqlAdWwDXkCJ/WOAyla4WwFnoz+I/3GS5gGQ==";
        };
        _pcHZgJFC = {
            "id" = "pcHZgJFC";
            "file" = "slc_unofficial-neoforge-3.1.0+1.20.6.jar";
            "hash" = "sha512-5HhjVdxKydQ//bDHBjrLfbQSK1AjnKtlMOO7ISuN/1zGb6eTzhqaK8EU1djdmTIANX1ktIGeDgwmyJ12bDJ1bw==";
        };
        _zzwRhl4V = {
            "id" = "zzwRhl4V";
            "file" = "slc_unofficial-neoforge-3.1.0+1.21.1.jar";
            "hash" = "sha512-zUe4Nml80kZZDVxyxNwCBfSP/OxVhlJR8gBXFiLa8/OK6t8HZ2kwJwDHFO1tfyvdegU+vO73QY+ZxUAbVQnKhQ==";
        };
        _Fj1tTyLE = {
            "id" = "Fj1tTyLE";
            "file" = "slc_unofficial-neoforge-3.1.0+1.21.10.jar";
            "hash" = "sha512-JF6ljGN7VCcYYheUcZYKjsqfcwQzpZdkYs4RbomKrBlko7msd2UM2gJ6j/ISIPlNuup9vY4Hjk8kNS1ezPlqhg==";
        };
        _8YBBUcSM = {
            "id" = "8YBBUcSM";
            "file" = "slc_unofficial-neoforge-3.1.0+1.21.11.jar";
            "hash" = "sha512-1JQzsHXkWgVGCkFqjEA16WQisqwJfc+V3pP52CSHQPIgCDaTsFhbynihsl1ljxDdcg+juSzj+aROzczDl+Mo3g==";
        };
        _ChDLdHf9 = {
            "id" = "ChDLdHf9";
            "file" = "slc_unofficial-neoforge-3.1.0+1.21.2.jar";
            "hash" = "sha512-+67qY+O1XgIPJnZw0q3lURm788Oti1XIjkcZVQnb488JSTQNz6xYHYjG2a0H7ohpO5xxNrtdbiS4+wFSh72Sug==";
        };
        _Gtirq5MZ = {
            "id" = "Gtirq5MZ";
            "file" = "slc_unofficial-neoforge-3.1.0+1.21.3.jar";
            "hash" = "sha512-Q8zOyRDnkQB551MfcCeZKGmfJX0W/q1hQ24/JFaD0rCD7/81xriby15TI/VqPW8iE7fDuW3fN8K18eyvHeP+6Q==";
        };
        _g5Ka4woR = {
            "id" = "g5Ka4woR";
            "file" = "slc_unofficial-neoforge-3.1.0+1.21.4.jar";
            "hash" = "sha512-Ym8vlMKzH9oUO2U4u0NYXt/xrFYs5KxrsQAo8IQVHh4zAln3mhTa0JTt+tuyX16QH8IggQ54I8EmRestR91x8A==";
        };
        _HbivllX0 = {
            "id" = "HbivllX0";
            "file" = "slc_unofficial-neoforge-3.1.0+1.21.5.jar";
            "hash" = "sha512-DjKsqm3Fxzk0PAP2VndpI+bIlz3JAwI0IJqpVP8wXNhBbhm73sHYzfWEeqhAEqByx2IZtdJTblBE0WQ9fAwfvQ==";
        };
        _SfBpnosY = {
            "id" = "SfBpnosY";
            "file" = "slc_unofficial-neoforge-3.1.0+1.21.6.jar";
            "hash" = "sha512-Tkuwong0V1nrzwqZmlf2Lmf+W7I9fbHHQ+PU8APPNOz+5zo8jWLjg44n7DRBeG0qvBSjRpRprXf1WWd4sRldng==";
        };
        _hUxB5Rbs = {
            "id" = "hUxB5Rbs";
            "file" = "slc_unofficial-neoforge-3.1.0+1.21.7.jar";
            "hash" = "sha512-nc4rRHEoeyA8CGys+vC1iU2IqbsKTAJqX1Rpq02W7fjoIs3cbvZggiB0BgQHLUbE+Sc0hJG0tXW1tOe75HhW0A==";
        };
        _DAYn5HLs = {
            "id" = "DAYn5HLs";
            "file" = "slc_unofficial-neoforge-3.1.0+1.21.8.jar";
            "hash" = "sha512-s5LcNuV4K3leBnsKSK5a/e+yovCvwYsbQPyf19xxxmNXXOxw6vwUd9CkMZg7KM5WJXrkUp0kEMFBc+eItql1vQ==";
        };
        _MQ0IZ1hG = {
            "id" = "MQ0IZ1hG";
            "file" = "slc_unofficial-neoforge-3.1.0+26.1.1.jar";
            "hash" = "sha512-7EWr31aWYuNMkCaAsHXJUxVa45HKYP5j5v7WyB3a8vlaggIvg2gP74Sp5q5a4gm4wmcm6AXj0NQA8HnWv0XSIw==";
        };
        _CSAsmWVA = {
            "id" = "CSAsmWVA";
            "file" = "slc_unofficial-neoforge-3.1.0+1.21.jar";
            "hash" = "sha512-f9ozOvAJFpcTkUrQwAYVWPBDwCfDSGrfrhGrkAPeVUglvDijc+BwdQ1OYDNv/cL7eh7oVVRe3CHbOFmcKj8zpg==";
        };
        _pjgvBbpq = {
            "id" = "pjgvBbpq";
            "file" = "slc_unofficial-neoforge-3.1.0+26.1.2.jar";
            "hash" = "sha512-p84e/1VqUz/ibUB5e1CUUPLk97OMFwy1n0/BW08UUB9pQ7o37upvVYwzc6bgpHqmGMSzaELP70jnzp3V59sW9Q==";
        };
        _2kUXXR2C = {
            "id" = "2kUXXR2C";
            "file" = "slc_unofficial-neoforge-3.1.0+26.1.jar";
            "hash" = "sha512-BFyist145LC6jPnJgGWAyTM22+kuH8Cedeqbpm3tx9f7eElwHCuu09RQ7MoygaeojHPVO0BON/r/VlJllHGRQg==";
        };
        _mluPa9As = {
            "id" = "mluPa9As";
            "file" = "slc_unofficial-neoforge-3.1.0+26.2.jar";
            "hash" = "sha512-DEYwiinahr5gxp5mVpNSLwpzGJDMpnmzBHVrh/8yWBUB6LLShBf5XU4cONgZoIjS/bZPyTFQdleAnbz0/wDdnQ==";
        };
        _42136aLV = {
            "id" = "42136aLV";
            "file" = "slc-unofficial-fabric-3.1.1+1.16.3.jar";
            "hash" = "sha512-7OzuYVVrkuLzePl1lElJtmWKlfq8TdzYPQuFQecBLHdBxcUCE9qsLRn1KmlIIajCn4608LEq8U+4K8GuqOrevA==";
        };
        _8sGtglZQ = {
            "id" = "8sGtglZQ";
            "file" = "slc-unofficial-fabric-3.1.1+1.16.4.jar";
            "hash" = "sha512-AuapFjoG6KQaMKqCWMBOX51REQ7AmrDxljlpQgHIU6QYaU9uGM91m6g1KLPpzBkpI5tJYyZzXaAhKBIPnaag3w==";
        };
        _cm8R7NmU = {
            "id" = "cm8R7NmU";
            "file" = "slc-unofficial-fabric-3.1.1+1.16.5.jar";
            "hash" = "sha512-wf58LrUS3ZI3uniotpfy52KepJYaKcUrE1RcLbQ7c4AumX1ajviEBWQLEj3OykpXL8Qcy8jOPyb6/NX6gx/I7Q==";
        };
        _RzpJ4XhV = {
            "id" = "RzpJ4XhV";
            "file" = "slc-unofficial-fabric-3.1.1+1.17.1.jar";
            "hash" = "sha512-9t4Mufgvu50HluMftn/rlQ2YGzzUE8dAvsg65Qbv3SUW+nQgADNEiPIz2HX+BHFF5B0feIJnl1vsez86lrtCQQ==";
        };
        _O8HuOwOE = {
            "id" = "O8HuOwOE";
            "file" = "slc-unofficial-fabric-3.1.1+1.17.jar";
            "hash" = "sha512-n2nlpkbFpshccqpX9Tep7UJPbI/PhocnY9mLI4xn9xbZY/jny2r5t0FTxgWRB0uKSGoEYB4+2qr3D9Yn0JmP3w==";
        };
        _CrgqTD2N = {
            "id" = "CrgqTD2N";
            "file" = "slc-unofficial-fabric-3.1.1+1.18.1.jar";
            "hash" = "sha512-nPM7Knj5sUtozkdko45keP8o90R/I0Dza+/OpSWIogOYlKXssJjnF+Rzys33iqeTy5a/qv0H1leq1i0UtTXfPQ==";
        };
        _3hCtpNMe = {
            "id" = "3hCtpNMe";
            "file" = "slc-unofficial-fabric-3.1.1+1.18.2.jar";
            "hash" = "sha512-/Gnk/M3Dz3vxooi7UeWAQoWMP9IbXhUKP6csGFUfyN5hIJEU/hHvkU6qkh61bzfseSscr+5LiB47unYY041/tQ==";
        };
        _ldfKHcns = {
            "id" = "ldfKHcns";
            "file" = "slc-unofficial-fabric-3.1.1+1.18.jar";
            "hash" = "sha512-0Ux0LW6/MXm54ZpVx2cvspl8UWV9froHj3DMYo9Lu19MT/j3jraqzUz+/6ckc2S6pk4BxnxhaRrzU6mO347Zig==";
        };
        _GUCUGEDx = {
            "id" = "GUCUGEDx";
            "file" = "slc-unofficial-fabric-3.1.1+1.19.1.jar";
            "hash" = "sha512-uGYl5kCPhlRB9fxH2CFc+tJg7sevvbjN3WrI/UKK/yX0myvmnv3pn2fhfsuZ2lROtkvau1yAG7iRmw4JjUNdgA==";
        };
        _hb2nWtNP = {
            "id" = "hb2nWtNP";
            "file" = "slc-unofficial-fabric-3.1.1+1.19.2.jar";
            "hash" = "sha512-MEcOfnJ14MfCswesO2yVaVUH1sV+y5jbp39H454c5AQjdwobRKm9CX5OO7ZS8NdeKQayGUfyh8yyF5LeLMTpJg==";
        };
        _OC81w3UK = {
            "id" = "OC81w3UK";
            "file" = "slc-unofficial-fabric-3.1.1+1.19.3.jar";
            "hash" = "sha512-HACZ2deXzLr21eBRFLHPrLvs2DWCmheSvqXSC63NZ8i+b7h3hmTIYZyWVsuT7R/2q1Pmhd3X7cOJeRbVyXGszA==";
        };
        _g4zNmdyG = {
            "id" = "g4zNmdyG";
            "file" = "slc-unofficial-fabric-3.1.1+1.19.4.jar";
            "hash" = "sha512-Gv+EJb/91+493lNTkwJKoMtJ9O1ETHEfX+ES3lH8Ln4bZa0XhYFIehSQhdWbF/WucKxyoNXJ1X9uWv541ZK9hg==";
        };
        _8Vi0izgV = {
            "id" = "8Vi0izgV";
            "file" = "slc-unofficial-fabric-3.1.1+1.19.jar";
            "hash" = "sha512-ZZxLWdZbNt6JaIiUKcxUBVaEIPW/6lSTpYqTkEvZLEAtLN/5s+ssPMpcf6htHrDJr2xNorb4ig+MA+08KbKfzQ==";
        };
        _qvKrdLR5 = {
            "id" = "qvKrdLR5";
            "file" = "slc-unofficial-fabric-3.1.1+1.20.1.jar";
            "hash" = "sha512-u88V+3ZiVghkw8YiaHaOgst6DWwtAe/7Rnso2zpcLGNRoa/P/rfenc+N9190SEdByqUA/D66ZBSx5VC2DPM5iA==";
        };
        _hEyPNQ7B = {
            "id" = "hEyPNQ7B";
            "file" = "slc-unofficial-fabric-3.1.1+1.20.2.jar";
            "hash" = "sha512-yvkpQLCALW0674ssIjpOZMuSGajcUcDv6Gdkh2KqOiYgUS4xLaIu04cBQBqoqoor3+FiE8sLoDdmL/Le6o0AzQ==";
        };
        _4my9wgm4 = {
            "id" = "4my9wgm4";
            "file" = "slc-unofficial-fabric-3.1.1+1.20.3.jar";
            "hash" = "sha512-sTmBeo3jawoYD5dv7sgM3Cs0XxCdcawM5xpgcv1wyenDPySFveAJCMMWLTjhzKDPJcBVTt1zFjUjX0TwbShvuQ==";
        };
        _mHJ0ZE8k = {
            "id" = "mHJ0ZE8k";
            "file" = "slc-unofficial-fabric-3.1.1+1.20.4.jar";
            "hash" = "sha512-aZWwnR7fIQ0P4Px3RBQTFgz9v8/BC8SZKNPjoBH8hsNQScx2Gv5g9iUNHVOaWQlLMp7lBh+hEQJnne2w9lPO/w==";
        };
        _flwZCbIk = {
            "id" = "flwZCbIk";
            "file" = "slc-unofficial-fabric-3.1.1+1.20.5.jar";
            "hash" = "sha512-HMZrXru5stSiocBjAVZsmxWeJqImIu6QMGTDdh1BS0h2YnXD9h3w6NeGqURnKaRyH53xSY/SoHwYp3zKh6qVfA==";
        };
        _Lm9glRcZ = {
            "id" = "Lm9glRcZ";
            "file" = "slc-unofficial-fabric-3.1.1+1.20.6.jar";
            "hash" = "sha512-QQNRBERmgXdlfXC6bH2qqRT366dwV2Mr7K/8R671KfoBug5d/8tmh2+Q48SFMXrPXMHnRJKcWsL3FguUrT0mGg==";
        };
        _zg7oowQN = {
            "id" = "zg7oowQN";
            "file" = "slc-unofficial-fabric-3.1.1+1.20.jar";
            "hash" = "sha512-sh+EDHI9JbnI3maQWa8GRNoRziQmSzLaY8wvCwrEt0m+wPcI77hYxYVvntMB8BQTF3REzjWzBl8fBkZYKq1O5g==";
        };
        _uy65ZXhl = {
            "id" = "uy65ZXhl";
            "file" = "slc-unofficial-fabric-3.1.1+1.21.1.jar";
            "hash" = "sha512-yke3j7/uerUcZGaUDpBH2v68JN/7f+c4zEC+CoxEOcReZBVMOmVDyxFBlPKP9jPmmHuaSx8vYgBlpZhoolfqlw==";
        };
        _BsMNLECE = {
            "id" = "BsMNLECE";
            "file" = "slc-unofficial-fabric-3.1.1+1.21.10.jar";
            "hash" = "sha512-FLRCOCHS9aS+4rhXrmFPsF7V6kq2a2jfsEbhrNcvf/GiGugFSsNUPLZkNwyHXDWoPDP0fBwJ4L11uNC+iKNIVA==";
        };
        _zRC9Og3i = {
            "id" = "zRC9Og3i";
            "file" = "slc-unofficial-fabric-3.1.1+1.21.11.jar";
            "hash" = "sha512-TojfIuHBvK+Hx8+yMbqQKFySfrJGoqWje5EXKK2zGJgpkujAwjS2n1K7znLHZljed9kphpOpZTbF2Ky7rgZ9Jg==";
        };
        _PExpOY3H = {
            "id" = "PExpOY3H";
            "file" = "slc-unofficial-fabric-3.1.1+1.21.2.jar";
            "hash" = "sha512-bzSktxOBr1751C6sTalI6EAcg34O8rckW0XzIfCNXtOrev1itq2+qlVgg06YOyYr2B9o7YCS+DOgtXkUOMnppg==";
        };
        _iFi5hRtD = {
            "id" = "iFi5hRtD";
            "file" = "slc-unofficial-fabric-3.1.1+1.21.3.jar";
            "hash" = "sha512-jKuD93MvCe5rCBAahYgmd1AYna5Fldr38aXT/xqpc6DsVNVuPse7xgDBGxwttyJYQlH9EqNcObAuljXVs1+4IQ==";
        };
        _cIlpf3hx = {
            "id" = "cIlpf3hx";
            "file" = "slc-unofficial-fabric-3.1.1+1.21.5.jar";
            "hash" = "sha512-mhAzI9gakQJQuuxwv7gfh4ySas0bEMxkTuXPSVPrW2TOLx/LARnZ1OkCD69YWH9RJi3Bdp92Shtpz1wugegmTg==";
        };
        _PPKjoIYs = {
            "id" = "PPKjoIYs";
            "file" = "slc-unofficial-fabric-3.1.1+1.21.4.jar";
            "hash" = "sha512-XjD1jsQYL6AEhUzRbxvfMp4wy3lkY2/pGgeFzmBj2BEYVmtdJpqQNJ7U07p/UynWzFH9F/Xe45fNUUwatrmuFQ==";
        };
        _90bhjZps = {
            "id" = "90bhjZps";
            "file" = "slc-unofficial-fabric-3.1.1+1.21.7.jar";
            "hash" = "sha512-+riyKVv5Ph1VBOTfhHIvhjRuOJKktPus7o8xSqDj48sIueeZ5kR0dL977ZTIJsCO51b1Ly1qquF+2ck3gAujvg==";
        };
        _GYYjbl2I = {
            "id" = "GYYjbl2I";
            "file" = "slc-unofficial-fabric-3.1.1+1.21.6.jar";
            "hash" = "sha512-1iZz3ljWDHeStsx+arMEHlvedHKEa3GZsLZhOTeeOxHiUFv850qmqyCD6k1uoiWzLE3OjkIKkmI8NsCcOUfqfQ==";
        };
        _vf8LYbvm = {
            "id" = "vf8LYbvm";
            "file" = "slc-unofficial-fabric-3.1.1+1.21.9.jar";
            "hash" = "sha512-YWZ2ar1gbdisC+1Pbc9mXAFEbKbp/BxkEapuDH3S9bRuKh/Cei8AiBCYlPDjW+EGXH6Ftes+0Bxgv+jzmA1L5A==";
        };
        _9L6CjsyY = {
            "id" = "9L6CjsyY";
            "file" = "slc-unofficial-fabric-3.1.1+1.21.8.jar";
            "hash" = "sha512-Q1ore40NDhvE9NVRu28dVou1g3GZoOUOPE8OpIy8vAy0S6dL3oXyWYvC/OKXu3cY83IXwOUjJB99mr/nUKYu8A==";
        };
        _mEjtHADj = {
            "id" = "mEjtHADj";
            "file" = "slc-unofficial-fabric-3.1.1+1.21.jar";
            "hash" = "sha512-TaIxvqKnTxpa1go2FSlG2oOv/qqV9/G+ZRufmUkIJNVgffJJhG+/YmU/z1MWN0F+JBt6YJnUbODuYJIB8t6qbw==";
        };
        _nZHOPLFD = {
            "id" = "nZHOPLFD";
            "file" = "slc-unofficial-fabric-3.1.1+26.1.1.jar";
            "hash" = "sha512-ER71nQFbmLF1EKR+IaJEH7cCa2qkIcUQshfGjwCd+1q3OIKVIgZgjhMHm9VrlyDu0RggYX0JGJl/9m1xHvZaeg==";
        };
        _hK3f3rzA = {
            "id" = "hK3f3rzA";
            "file" = "slc-unofficial-fabric-3.1.1+26.1.2.jar";
            "hash" = "sha512-BihbA+EAX1TB1xLvauvr+qCYDRYoR5MdDPvXgCjM/hz6ILEmjEEcbdWrbuK23CMrer3hQ8JEjAHBRwtw/At6wA==";
        };
        _RCoCujkf = {
            "id" = "RCoCujkf";
            "file" = "slc-unofficial-fabric-3.1.1+26.1.jar";
            "hash" = "sha512-5bpfQvYkJK6Yx+rye9c2A+HnKDsN5J+acL78csc4xHoBtmE6l3fSLK45iAivFKr1qhKnYhL61yP/rWJSwr73dw==";
        };
        _QzsIpPEh = {
            "id" = "QzsIpPEh";
            "file" = "slc-unofficial-fabric-3.1.1+26.2.jar";
            "hash" = "sha512-hxlp9lC7iUHipU/LiuRopuHbZ+/rCGrE2pP/Wb4b21kH9VOmOzBvBuInOEoqYLbQYdLNjxLC5EEb4vfq7oU2uQ==";
        };
        _fC8L10MR = {
            "id" = "fC8L10MR";
            "file" = "slc_unofficial-forge-3.1.1+1.16.5.jar";
            "hash" = "sha512-YjMpsEm2pTLX03f/1+bheMzgzG2jMiOYP0JlL8db65X5bLAB+AOGhITD5CzVHulj7lAAdftu1LV19tVUJpdqXw==";
        };
        _bBFXLZlv = {
            "id" = "bBFXLZlv";
            "file" = "slc_unofficial-forge-3.1.1+1.18.2.jar";
            "hash" = "sha512-MGjIJxYuawmpa3dIVXI42VQ3L09Of/fQE3+NDEN91rZr37ktDczezSthxMpWQcKJqpRGWGqhuJuoYZl+r2zGgA==";
        };
        _7aG138Ve = {
            "id" = "7aG138Ve";
            "file" = "slc_unofficial-forge-3.1.1+1.19.2.jar";
            "hash" = "sha512-MkW8TAeZQ4KTtkk8HC7qFqIeD0HFDCFfOgpz++dz2M/c5rqqAtcK46769/z4LK5bnlDS9inzqvU6jiH/96l1dg==";
        };
        _8CLizcPc = {
            "id" = "8CLizcPc";
            "file" = "slc_unofficial-forge-3.1.1+1.20.1.jar";
            "hash" = "sha512-w6zwo5jjvXRwDV6FHHFLxdwBEciPkqs25T1Fk37SO7wepbb0Vh3awSs/KHlVtA1pYPSVJHD+eJoF0ZladBAIbw==";
        };
        _z3o4LWrE = {
            "id" = "z3o4LWrE";
            "file" = "slc_unofficial-forge-3.1.1+1.20.2.jar";
            "hash" = "sha512-fGHuekYBOvaxzMJvxgc3mKwrWouCcuBrGGikJLqYIQwUOA2eBz7ZDdplSbtIBE4qObkvo6v4oXq+dyzA6+MZSA==";
        };
        _EWDIfGod = {
            "id" = "EWDIfGod";
            "file" = "slc_unofficial-neoforge-3.1.1+1.20.2.jar";
            "hash" = "sha512-cym4sIjso3bJkUUH+I5ZeWAeR6kH/A3rNm7yNaieJeBznZaR/UYTHY6ASLvvdT0W8qBW+TJIUW9d4pczLrZTsw==";
        };
        _irGMZySk = {
            "id" = "irGMZySk";
            "file" = "slc_unofficial-neoforge-3.1.1+1.20.3.jar";
            "hash" = "sha512-NCseMxziuxQvvt/gXZ9byZGzNdJilJQoaChLwUzfuQmB6Ya1Pt5EbgKSMTRlWE/2LSpDLQ5ikJmj5vQxEe/RwA==";
        };
        _hULAHrTR = {
            "id" = "hULAHrTR";
            "file" = "slc_unofficial-neoforge-3.1.1+1.20.4.jar";
            "hash" = "sha512-XEeGYRPbgtN8i8nmAptJEdf3kwTLq5NrTJMqehuJLVq8QLmdt6dqTzIMB69U+SDXVLPdKQFuuB57ehbBbKTafg==";
        };
        _YUXnU9fP = {
            "id" = "YUXnU9fP";
            "file" = "slc_unofficial-neoforge-3.1.1+1.20.5.jar";
            "hash" = "sha512-T4n+KMSd7Gf8/wSAjbnUKKrHRCBJAirXHYY+jltFRINberDClKHxgCx2aB/Jxm4o1hfCC5ux6P/6ktbvhA3qhQ==";
        };
        _vRO5M73U = {
            "id" = "vRO5M73U";
            "file" = "slc_unofficial-neoforge-3.1.1+1.20.6.jar";
            "hash" = "sha512-xBo8rKYzMzNGhsNVaqbvgNb00wIxTu6tEXkePb1pO6IQ1ZQ1bk2ik+fXK4IbcdEkKpRst7j81JhRG3uPFZKJ5g==";
        };
        _7mGFwqgi = {
            "id" = "7mGFwqgi";
            "file" = "slc_unofficial-neoforge-3.1.1+1.21.1.jar";
            "hash" = "sha512-LiV6eeQiOKIcJYFdIIaCgt2ip38GjmEeyTwxAkrCVSZKrxeN54TOcz5w4LqChCovgx2NLiGDF6OZjilCOD55Ow==";
        };
        _I9w87PZ6 = {
            "id" = "I9w87PZ6";
            "file" = "slc_unofficial-neoforge-3.1.1+1.21.10.jar";
            "hash" = "sha512-MEUjeY5bts2Jziy6NTnTEVWIpN8EB3ou2Wy3Bg5qRts11Ft5nXar5Yydb6+64QL4/HudwrXJT5GH+frso2H8IQ==";
        };
        _AnsVqnA6 = {
            "id" = "AnsVqnA6";
            "file" = "slc_unofficial-neoforge-3.1.1+1.21.11.jar";
            "hash" = "sha512-TYRYjQJ23b8EvxXjgNIkqT8JaRjv45MWlr/RO2xdU9UkhDnRLiKK/jeHh0nl0BbdGM5UsA0ONCLhEXcmvCL0yA==";
        };
        _iVGRixvw = {
            "id" = "iVGRixvw";
            "file" = "slc_unofficial-neoforge-3.1.1+1.21.2.jar";
            "hash" = "sha512-nSiyDrX+5q5xlb5btnKQava+IL6Tpspi0a6a7lh+KBNHrCUKoL5/bC9zFmDjEAxUur3R/By82KXuD1DTBmCQ1w==";
        };
        _Ynw7FcLR = {
            "id" = "Ynw7FcLR";
            "file" = "slc_unofficial-neoforge-3.1.1+1.21.4.jar";
            "hash" = "sha512-vR6V78VzC9UuXtSpAStesqHQ8Ui4QsmYVMQmR6Aylt//f2feS3rPR+Clt8zTowYDXgVTr/MGuxX1wmrS3JPZpA==";
        };
        _LRPdiwkE = {
            "id" = "LRPdiwkE";
            "file" = "slc_unofficial-neoforge-3.1.1+1.21.3.jar";
            "hash" = "sha512-KOyWQ46nZ7MlH6TNNNL2wpDZgIGiwkSNgs0xT+0sx7IwDZz51plh+6rGFGl0id3tpfxxhb8ONvEBqQrYBlaCJQ==";
        };
        _8efVK3Gg = {
            "id" = "8efVK3Gg";
            "file" = "slc_unofficial-neoforge-3.1.1+1.21.6.jar";
            "hash" = "sha512-5T54ut+ULCUryWHxZ3S8mrW0q/hmnPO1G6de4mIm4ZO7EUgPIC53h5oxe9jhQYmA+M8rAns+NU706Gq63sSv3w==";
        };
        _989k4VSO = {
            "id" = "989k4VSO";
            "file" = "slc_unofficial-neoforge-3.1.1+1.21.5.jar";
            "hash" = "sha512-/0kqRzg7oJbH16dAheP8f2KCGabf/AKwJMbYMJyiaxfszfuelyWaPk7VLigi80yGjr7ZgMrSkqD8k/4zRTJd6A==";
        };
        _1o2cf04H = {
            "id" = "1o2cf04H";
            "file" = "slc_unofficial-neoforge-3.1.1+1.21.7.jar";
            "hash" = "sha512-nNFJMitmNz3DQI5Jp661U7FJLeblb9PX8groASykFMgJ/YR9cNheXZVWBh+kI+6UmsJ2gVQWwTKBJBVKEB67Jw==";
        };
        _pPeYgCgI = {
            "id" = "pPeYgCgI";
            "file" = "slc_unofficial-neoforge-3.1.1+1.21.jar";
            "hash" = "sha512-QyA1TRVrKzz8Zj8QdDw/R6H8MS4t5DsW56IM5NJtItDkTYJWECGciLRvXnKfOmhnMT/gLVk+mSNovMiI0n9/yQ==";
        };
        _zbRHPYNp = {
            "id" = "zbRHPYNp";
            "file" = "slc_unofficial-neoforge-3.1.1+1.21.8.jar";
            "hash" = "sha512-47f0mhHQHZhnpu+GktNg7kRwp+Qy+puJz6jnwG6aDt0SWD1EqglnY8hwHnr6g06L90xFConBfqWujTMZfBMGLg==";
        };
        _zJNyRNHe = {
            "id" = "zJNyRNHe";
            "file" = "slc_unofficial-neoforge-3.1.1+26.1.1.jar";
            "hash" = "sha512-VF9uoRwe1NJpIQJbS5APvwT4PD+2kRwa6hdx2lZodNGx+EUD576kPnrmrDaYoSihQJppM4k3H2HCUl526mydXQ==";
        };
        _VtdQq5lb = {
            "id" = "VtdQq5lb";
            "file" = "slc_unofficial-neoforge-3.1.1+26.1.2.jar";
            "hash" = "sha512-VWf+e+A2pzvXFqo/+e9bzY4fIz0Yofs85WMm4RevmKq16Z3mz6+2Zg3Fbp4J/iYYfthGWLYyar1nyHLT2fA+nw==";
        };
        _1D1Ax6Zf = {
            "id" = "1D1Ax6Zf";
            "file" = "slc_unofficial-neoforge-3.1.1+26.1.jar";
            "hash" = "sha512-a8mijxodkhc51njHiV64r1944oxT788VS6WddYPeyn7+XHvkfI9Zbw2I5qLhHjDPSE8jcgJOt4wDki9MvULUIQ==";
        };
        _lO9NEcy8 = {
            "id" = "lO9NEcy8";
            "file" = "slc_unofficial-neoforge-3.1.1+26.2.jar";
            "hash" = "sha512-nwzwykMtuWEfb8tG3qTH8oMziin7StdYIV6IpGk6X6d4dYY3FGDSxmKq8hPEjUt5pj2oINEkvOsfz0nNsB/h2g==";
        };
        _gLx1nZjp = {
            "id" = "gLx1nZjp";
            "file" = "slc-unofficial-fabric-3.2.0+1.16.4.jar";
            "hash" = "sha512-Oz3bdOHQsDAt5Esah6xEQfZ03eJzJG8rPbLuMAZP7QRAyLp5ytgyF0roQF5lc4PRIvaOqvv0KCWI7Llmg3eOdg==";
        };
        _TMvQ9LG7 = {
            "id" = "TMvQ9LG7";
            "file" = "slc-unofficial-fabric-3.2.0+1.16.3.jar";
            "hash" = "sha512-WYWvwXsr+wVhp1bbvslfuPZHbxFY+RvOVenRJnM/nT+ObP2AUtESHXHBsf7D/uuZSKT55vf/WJSzrMwXCfUdAg==";
        };
        _lZSQnG3y = {
            "id" = "lZSQnG3y";
            "file" = "slc-unofficial-fabric-3.2.0+1.16.5.jar";
            "hash" = "sha512-hfJAjORspBuMgjZhXDMBS3P5alUuGpnl2CHXOEHK+Es8Q3VFwvcx9I8TVocbOr29ks5uVHHAoCHa/6LerQGwdQ==";
        };
        _T3CCbXPW = {
            "id" = "T3CCbXPW";
            "file" = "slc-unofficial-fabric-3.2.0+1.17.1.jar";
            "hash" = "sha512-Xq+LpQjlgPH1gY9401+xzOH+uLRd0VSQU+pDj7Glstm9OdFaizcBmkCp+XjSFX18YNBZBBdZo0rNydrS0unyRg==";
        };
        _hFdgZktI = {
            "id" = "hFdgZktI";
            "file" = "slc-unofficial-fabric-3.2.0+1.17.jar";
            "hash" = "sha512-Ml1G6aarGGuTcylhPp/qTTMjGhQvRM08f6ts1XgQ5IG69pviFcVcxMENQEKbO49zNBkkuNHAnhUodRQuenDe3w==";
        };
        _uf80LItN = {
            "id" = "uf80LItN";
            "file" = "slc-unofficial-fabric-3.2.0+1.18.2.jar";
            "hash" = "sha512-HC6PKZ5xJkoKWCo7df2/Fo2OlvdcnmLYXRmEwPGfL0abGyZZGIY/deh/AodAdNmjl7oJyX0W1HdeiqLx2qLLNA==";
        };
        _SLEFVGrY = {
            "id" = "SLEFVGrY";
            "file" = "slc-unofficial-fabric-3.2.0+1.18.jar";
            "hash" = "sha512-9K8bxJ73IrerMmqUQ/0cZv45NIi5+DxjHWn3lGsC/PKaTvME0hEtVuG5TYFlku87xNLiQj+6WGCXrgBw/qsnSA==";
        };
        _9ntbvVoi = {
            "id" = "9ntbvVoi";
            "file" = "slc-unofficial-fabric-3.2.0+1.19.1.jar";
            "hash" = "sha512-rKrLdAD5bcaTz/HGz9oW0lYj310smiNXkMU76mLu0rQJzNugsk+WdO6ipQ25KQgaAbL66AyYX2fFluL6c8KyUw==";
        };
        _FIFwluyl = {
            "id" = "FIFwluyl";
            "file" = "slc-unofficial-fabric-3.2.0+1.18.1.jar";
            "hash" = "sha512-HGLfjLXk3M312neAjMIpdPLpOG1tUMGu1B0TiqUIdVogcrgz7/pRWXjs0n4DK/Yd32ps0VhRudQX7XkO6Y3FBg==";
        };
        _DPZpi0qz = {
            "id" = "DPZpi0qz";
            "file" = "slc-unofficial-fabric-3.2.0+1.19.2.jar";
            "hash" = "sha512-SyHdPukSW/OMi8ViFC6dodn9PiDTHJ4c/C739qjMWKjf5LhvaWeYCOvurIP01SaC+ryVNhoTXwazdbsRmlQkoA==";
        };
        _Yc8VWNoY = {
            "id" = "Yc8VWNoY";
            "file" = "slc-unofficial-fabric-3.2.0+1.19.3.jar";
            "hash" = "sha512-3UG7j5Fdo8h1OR9B7Ppy6V8gBiYO7wWI6l9qIs31+InN5RiDE+Fd/IF5li2wgs9+/KUhnRVreVMvyiGVjT8aig==";
        };
        _NxEzKSLl = {
            "id" = "NxEzKSLl";
            "file" = "slc-unofficial-fabric-3.2.0+1.19.4.jar";
            "hash" = "sha512-44oz6R8ezZOKMG+wtA6Vtu6UPEp4Hsrr81CxhGtrQmkRG0xBXB6hZBUqm8V8ojKoTwKR7NnHR2lqNGofNqfDSg==";
        };
        _62yh0aYf = {
            "id" = "62yh0aYf";
            "file" = "slc-unofficial-fabric-3.2.0+1.19.jar";
            "hash" = "sha512-/GgP+4EXl5Yp3E5wFNOlPYzEL78+9OQy9LhMMuU7V57CFezCx5eIsTfQbVJUnILiC/WtU4nlM/CGzhHn4BJLCw==";
        };
        _Qkmzc0vk = {
            "id" = "Qkmzc0vk";
            "file" = "slc-unofficial-fabric-3.2.0+1.20.1.jar";
            "hash" = "sha512-XgWrzxzzoqaT3bsy802a/Gytz6AQvNh2rp6hPHfjfr4UnZAYsqn0j7E8fVErPg31mEKN0vdv+Peve5TKZEzcLA==";
        };
        _48nPHn8d = {
            "id" = "48nPHn8d";
            "file" = "slc-unofficial-fabric-3.2.0+1.20.2.jar";
            "hash" = "sha512-WJH0DBkbU3etbEAJwXzv4OqJaCfb3K5xbm5B3PsHwPraanSipENHg+dpR0cfOZThqTNkRvN0+xC0+jH35hmbfg==";
        };
        _WPiut1JE = {
            "id" = "WPiut1JE";
            "file" = "slc-unofficial-fabric-3.2.0+1.20.3.jar";
            "hash" = "sha512-8zY3cDl8N1KBZmt5Zo+cnbsyhVRyoneUemOqP+xtx8Ju4zsEk3zaZQCzipOF9MLXiiJcVRMMctGhd65UKmBhqQ==";
        };
        _F32nsfPp = {
            "id" = "F32nsfPp";
            "file" = "slc-unofficial-fabric-3.2.0+1.20.4.jar";
            "hash" = "sha512-0iC1PIL4baf+2TjtWxkW6aJprGGRMnQsx5MVV7EJmBS7oWcX++T4cO93ni8dnbPWbUkUX1iHQTDC1paFifTpmQ==";
        };
        _qLBXzibP = {
            "id" = "qLBXzibP";
            "file" = "slc-unofficial-fabric-3.2.0+1.20.5.jar";
            "hash" = "sha512-51av96dn1I3oVPKJ7ljTsK1A9mpMgkTQRbsw7N2mbJNi46cx9RFpf7yRAbJTvqKjTahizAmkMkgOUbI9jerteQ==";
        };
        _OddpJUhq = {
            "id" = "OddpJUhq";
            "file" = "slc-unofficial-fabric-3.2.0+1.20.6.jar";
            "hash" = "sha512-0xTkfgy44z8Dh+0QW2YnhN7z3sFWa35MFm6tACDQkmKVN8EmKIHIMfNKjB+bC2XDmQdoyOwi1FJpY/uXTnUQSA==";
        };
        _jOE82x9J = {
            "id" = "jOE82x9J";
            "file" = "slc-unofficial-fabric-3.2.0+1.20.jar";
            "hash" = "sha512-zunvbpjdfTB4YvE2amWUPYvEuR0gGPDqaJDzbIZOi3/LVpIL59WjA7FVSXAi8xCWYMn9a9SBdkpEpYQRS5L5lA==";
        };
        _AikzmixM = {
            "id" = "AikzmixM";
            "file" = "slc-unofficial-fabric-3.2.0+1.21.1.jar";
            "hash" = "sha512-pRjzaUnVP9QVUpwtX+JlQPdoht9yvwR6QsdWpqWA6ODmPSweRrbzD1Jy/kuZB+gK6QgThGmGd8FSFw4T1DcPjw==";
        };
        _zheEUOUa = {
            "id" = "zheEUOUa";
            "file" = "slc-unofficial-fabric-3.2.0+1.21.10.jar";
            "hash" = "sha512-wSU3imWNpXDppK+w/IppmXLE81XM9u5VNYX4Fmdr4YQwm2u2VemlItdqlo0TccsehA96huOtIQNce2dQ/9xuMQ==";
        };
        _gljcDCNf = {
            "id" = "gljcDCNf";
            "file" = "slc-unofficial-fabric-3.2.0+1.21.11.jar";
            "hash" = "sha512-MWO5pNGL7gtjHX5iA4WBjHrgslxlNMLfZ0PFe6HaD0MEhW2qmY4Wmsthw99UWON1NFbazvCEmLzM4vafiKGXIQ==";
        };
        _34QLtEtO = {
            "id" = "34QLtEtO";
            "file" = "slc-unofficial-fabric-3.2.0+1.21.2.jar";
            "hash" = "sha512-DmRxtAcSztoBLxOyrtckwEvVCgra8Jj6FoxB/bosQB6gUHLr/eB3RzwDslJpBYcZfNya6TaJuveKmUE9KHP9Gg==";
        };
        _LXSCEPNV = {
            "id" = "LXSCEPNV";
            "file" = "slc-unofficial-fabric-3.2.0+1.21.3.jar";
            "hash" = "sha512-eCXw9RnB/yl4PpL/k/XyAMX8V4iOTOMLGzMbZMkZUWHGzr7FXIU52vbWWAwUeue/g8rpI2pyMCLtF8SvIfjh+w==";
        };
        _6A893KlZ = {
            "id" = "6A893KlZ";
            "file" = "slc-unofficial-fabric-3.2.0+1.21.4.jar";
            "hash" = "sha512-j41uKNSOzMR/zjUO/9JegEdQ8G+CiPlQtPXPoHDB4e5K1STABoK1Z8/1xQiw7vM9nmMkHLxnglxrNiZfF+ljYQ==";
        };
        _85FHExjE = {
            "id" = "85FHExjE";
            "file" = "slc-unofficial-fabric-3.2.0+1.21.5.jar";
            "hash" = "sha512-dBcYl37jJkWFWHuOHAkHJfcwz/Dt0ZrB1J5ubXZt+AXVvUoEMRthrW6u2yIv+SyMFauDjY6yrm7we0oDytBu1Q==";
        };
        _hbi1X9WK = {
            "id" = "hbi1X9WK";
            "file" = "slc-unofficial-fabric-3.2.0+1.21.6.jar";
            "hash" = "sha512-jl+D3c4UV5/LanHnV6sj3/pW2DlixdEN9jA8Mpuww6QdM/AmuZCvTgeiSlpOHSENRDWZP7EvCJqiYQQoGKQC4w==";
        };
        _T1VzIk9i = {
            "id" = "T1VzIk9i";
            "file" = "slc-unofficial-fabric-3.2.0+1.21.7.jar";
            "hash" = "sha512-X2vEoA9NJ/rhy1tydUMXP6e3L8TvTYwDJrdev+UB77kq5s3P62aVtu4587sCEUX9Oay8i2GcDu2EnVlQMEmuHQ==";
        };
        _b5JOHx2T = {
            "id" = "b5JOHx2T";
            "file" = "slc-unofficial-fabric-3.2.0+1.21.8.jar";
            "hash" = "sha512-P6v9r1mMAcN/5Pzv/jLHFRns+8ERzO4SzdvCW260ykuR1wkGdR1A+JY/dKtz1rEhJ/Ms0VHLfD/pqpwBC60ogA==";
        };
        _oLfzfho8 = {
            "id" = "oLfzfho8";
            "file" = "slc-unofficial-fabric-3.2.0+1.21.9.jar";
            "hash" = "sha512-/S0XKGq5HVnvLtQ6HVMEMRj4Wbm5ubQ7m//920oIDT/ab/QSmPHg420JSuuCsnXKqAFn43K2Zd4ZDZBDPw3q4A==";
        };
        _rr7O9jvQ = {
            "id" = "rr7O9jvQ";
            "file" = "slc-unofficial-fabric-3.2.0+1.21.jar";
            "hash" = "sha512-U7Wre693lCF7iav1iYDcz753XhUQJP9ev5LED99at48eqP/3jSZ58wBzYgLqqv9ic0RHUwWtEtfuDQNY9ApaGw==";
        };
        _VnJRHbDp = {
            "id" = "VnJRHbDp";
            "file" = "slc-unofficial-fabric-3.2.0+26.1.1.jar";
            "hash" = "sha512-SqSMFyH8vDWIxaikvH1/Kql0nQgp+8Utl2VkYQlQyBB+m5lsrkTtZw60Qk3tJvKFHbIh+s+V5wEvCdMHAirDSQ==";
        };
        _gpEhxiMn = {
            "id" = "gpEhxiMn";
            "file" = "slc-unofficial-fabric-3.2.0+26.1.2.jar";
            "hash" = "sha512-STEDtgpCH3e9p3+OGaSZ09HaTCpuBqXKmq1d7hFK5kAnYvpE6Di5tzttrkHGudMXfXtxqghgliXc6WRpWHDLCg==";
        };
        _KqCHaHts = {
            "id" = "KqCHaHts";
            "file" = "slc-unofficial-fabric-3.2.0+26.1.jar";
            "hash" = "sha512-E7hiQYwhoIShgn7PIPk/Rv8bqaKAOLIUjgJubcXiitO538LlCnxyxrSawyIY0xQWFHLk9JMZStafQLo3uP0yRA==";
        };
        _IMRXlhYP = {
            "id" = "IMRXlhYP";
            "file" = "slc-unofficial-fabric-3.2.0+26.2.jar";
            "hash" = "sha512-cSODluQYddj02uXo/jgnNGoEAjiNbtWoWhkFeLXWPDPe52DCNrAUN2q1cQLhNFou5K0uEFlPe4aBCACG5xcxfg==";
        };
        _OJ8FapGq = {
            "id" = "OJ8FapGq";
            "file" = "slc_unofficial-forge-3.2.0+1.16.5.jar";
            "hash" = "sha512-EWKzDIGN7AVvWp1KUU8ev6ehBy6BrQ8uxlpwWB2WakDX/KNmh9OBax6+QOpj5DkjYI0j6NeehKh9qHoqcClBFA==";
        };
        _Uh9w5r9z = {
            "id" = "Uh9w5r9z";
            "file" = "slc-unofficial-fabric-3.2.0+26.3.jar";
            "hash" = "sha512-UTT/awQ1CqPkbLZe5+T7MgHXpskbWveiHSoU++GPCP6o3n5mY6aK3k/zCnP3JZ6LH8g9sGJY0sm37Ifmi2eiUw==";
        };
        _ZEup5nBB = {
            "id" = "ZEup5nBB";
            "file" = "slc_unofficial-forge-3.2.0+1.18.2.jar";
            "hash" = "sha512-VPyXO00Iu+tZITD0BPe58fZqBFnqIOZr4cW1Qn6OG/pjZABIkEIvwK2Mfnslb224NpcurfVHJ2zJdXJaizBjqA==";
        };
        _dnc0v2wU = {
            "id" = "dnc0v2wU";
            "file" = "slc_unofficial-forge-3.2.0+1.19.2.jar";
            "hash" = "sha512-k1g/oQ2fw/kg9nPXRlQ1yHQxQEz/x0pXVwjNeK4gPptCl/mhhRBrUOKZtyxKvD8HtqOf4MXgHC8tKSSRZcpbWw==";
        };
        _Sg2Mrp9M = {
            "id" = "Sg2Mrp9M";
            "file" = "slc_unofficial-forge-3.2.0+1.20.1.jar";
            "hash" = "sha512-nfJgBDCN7HkO7uRTHnC4n0mcZLBZ8Jlw6mBQeRkoX+6eIxP7REwNGd9/2YTfAMQFnUTcraEThkD3TsQLmG+rFg==";
        };
        _axoJDs0g = {
            "id" = "axoJDs0g";
            "file" = "slc_unofficial-forge-3.2.0+1.20.2.jar";
            "hash" = "sha512-CFe+Ld1NS1U48ndh8xTGouMMWcyDWvFS/1vR/YuVHjJTVKOKe6XzFGIzPd0tu4kUaKWa5AGhsdJjN0fe720ZoQ==";
        };
        _8sTnaEqk = {
            "id" = "8sTnaEqk";
            "file" = "slc_unofficial-neoforge-3.2.0+1.20.2.jar";
            "hash" = "sha512-IHneGqPtCQtzfQ9LmYgJGi0GyNRH/PeQg6+LfXryv0vS8cDAFIbJ8Hy/2i+Fp2NpYpsXB/+JtgBTppVcKW+OpA==";
        };
        _pg9NDHex = {
            "id" = "pg9NDHex";
            "file" = "slc_unofficial-neoforge-3.2.0+1.20.3.jar";
            "hash" = "sha512-7GLF/SuPTJFH45/79g2R7D0ueZ5wGZqKs5qSDQFaWwZTxr46Atg4O5V6LV2jpVgMJaDhrXjKx7Dsk7IOQvO4Kg==";
        };
        _V6DpTSqQ = {
            "id" = "V6DpTSqQ";
            "file" = "slc_unofficial-neoforge-3.2.0+1.20.4.jar";
            "hash" = "sha512-zc8iE9eqM66L+0mSSSMXKWw5TGzichJuMnUCrYKlzvBKQ86EW/Hc2Ykmb2BC6Z7SJgoxuICM4zyZzlfR4UMHSQ==";
        };
        _abM7gN0t = {
            "id" = "abM7gN0t";
            "file" = "slc_unofficial-neoforge-3.2.0+1.20.5.jar";
            "hash" = "sha512-/uEnsYV21GoCOOsaxtvEN5z+Z/Sb0H+lnqPuDwAvy/4ZsqI2SsnYwFY/KBCgQ5mSRKfvBxJp5i8PPRJhVQfyjw==";
        };
        _O2bDdl4e = {
            "id" = "O2bDdl4e";
            "file" = "slc_unofficial-neoforge-3.2.0+1.20.6.jar";
            "hash" = "sha512-CyP0dnofGGmsIRomONHaFU1yx1jOGK3R1ca+N0KQAEp7RIWmOc32Dby4HctBub54SP90mcGF7NlPg9y2OXi1Cg==";
        };
        _YFQr5QBq = {
            "id" = "YFQr5QBq";
            "file" = "slc_unofficial-neoforge-3.2.0+1.21.1.jar";
            "hash" = "sha512-7dGHsmHO8cfBXdaWu2fBmh9ZmK8cwgp++4Awy3B13rhNA6k2PUSs8r0gRLBRw6j67+T4V/20fXtX19FKHB8JHA==";
        };
        _96TBDh8j = {
            "id" = "96TBDh8j";
            "file" = "slc_unofficial-neoforge-3.2.0+1.21.10.jar";
            "hash" = "sha512-JtVhqdg+YIDdK7iNDHdr8ISDs2irI+3Mfl9bnfwc145m7m/Y5GpP2D3kk7IUrlMoQ7LiazgVBPj+q/1VwZbbPw==";
        };
        _uPjjGuiw = {
            "id" = "uPjjGuiw";
            "file" = "slc_unofficial-neoforge-3.2.0+1.21.11.jar";
            "hash" = "sha512-Cu1G4/dlpaVLNw9GWkn0NsLREH43OW1Z8n6ja4q46R7RtsXBGebzb/FSiSNqIqq4xSJzcccU4LLcI1wVCeNrAw==";
        };
        _lV4cbmUS = {
            "id" = "lV4cbmUS";
            "file" = "slc_unofficial-neoforge-3.2.0+1.21.2.jar";
            "hash" = "sha512-MExCCbG3ogjrmFty5iE6QEDMS+cuFHJ4dkCNs0ebql0az0VftzXdXLivyBn+TNE3/MKBx51P2Hk5hLUdRAwA5A==";
        };
        _WJoTrvUS = {
            "id" = "WJoTrvUS";
            "file" = "slc_unofficial-neoforge-3.2.0+1.21.3.jar";
            "hash" = "sha512-g5sVCHCO+XNYh6OxEF27KaIPgmRmZ8R5f6uU9r6dKhtW2t0bZTZIEoI+/elmiEMfrE0qVa+3S4/87hGbdpKLmw==";
        };
        _51Zb734r = {
            "id" = "51Zb734r";
            "file" = "slc_unofficial-neoforge-3.2.0+1.21.4.jar";
            "hash" = "sha512-6YIPgqnekGT0sMRQEldHp4LYRkpeM10HjFsY+QtHeAkLS23EByGp6FhdcMKy3hRgPPmntTn/d2CX5piOY9tlvg==";
        };
        _PKwpPaUZ = {
            "id" = "PKwpPaUZ";
            "file" = "slc_unofficial-neoforge-3.2.0+1.21.5.jar";
            "hash" = "sha512-L6zC5kwBWy0Zy341f5+PymFso2P8Mmfnn6rUnrT9N/pcbn2rFYrC6RFzSpMWgIt4Zcq4NmfN1/EuPJC0Ty2YCg==";
        };
        _NGJpwFsh = {
            "id" = "NGJpwFsh";
            "file" = "slc_unofficial-neoforge-3.2.0+1.21.6.jar";
            "hash" = "sha512-oZaFa2rJ4NDPnpT+U0qc6zWF31nJHesdiEdra8dJ0CCnCkRBzChzFuBK6alGoMKV8rozNCahE6TcXou8brDfCA==";
        };
        _R2zi3IOM = {
            "id" = "R2zi3IOM";
            "file" = "slc_unofficial-neoforge-3.2.0+1.21.7.jar";
            "hash" = "sha512-RyKxVzrpCgymlO+yV8AcKts3ko4Eka0aBG1NJuyknh+/ebliC3t1YeM9MP1+I2wTXU4x02Ep+i4dqmPNNiKt2w==";
        };
        _bHbqwzbd = {
            "id" = "bHbqwzbd";
            "file" = "slc_unofficial-neoforge-3.2.0+1.21.8.jar";
            "hash" = "sha512-4Bv81GmhL5ROMdmJWrvQpSQHBLqnXY2DG5GtGNJ/Fr+ZoaRPl/07ZxOy/Lf6766IZPVDzP44vvmND0PHjMUkZQ==";
        };
        _3L7LMlNK = {
            "id" = "3L7LMlNK";
            "file" = "slc_unofficial-neoforge-3.2.0+26.1.1.jar";
            "hash" = "sha512-ZMoV+MOyWNypyHMCm5N93zT+Gv8f8a5TMP88TJ1R2IJJV2Qn5p+L0xFTOFTRBdNwk2tJbBo0r5gHW+9d/7uD5A==";
        };
        _zKn1DFHB = {
            "id" = "zKn1DFHB";
            "file" = "slc_unofficial-neoforge-3.2.0+1.21.jar";
            "hash" = "sha512-/HATZlyW/D6xnTAY7NB3dH0MTE5k0SJJvb4qDneTOxkina0nYK3zdCWcb5VETaWauBN5oah7pjQxO8U2Q5XlpA==";
        };
        _mBYYM7gT = {
            "id" = "mBYYM7gT";
            "file" = "slc_unofficial-neoforge-3.2.0+26.1.jar";
            "hash" = "sha512-tXZQYU31van/kidBU6VH9C5jz6nh5Zs+LU5A0x0fTd6CxAKc24HR92omyGVw4wFX4XFfoVwiUxRnIH6EpfL5ig==";
        };
        _tfkhog0B = {
            "id" = "tfkhog0B";
            "file" = "slc_unofficial-neoforge-3.2.0+26.1.2.jar";
            "hash" = "sha512-ZWRD+YvSb7cdscoXrqZ4cSej4YOT0hUsv3U7MvjIcO4WZc1eZNk7XVNGUmH4DnZR3Av+nsti1+gmfaJ6TUTLJA==";
        };
        _7V5PJa9B = {
            "id" = "7V5PJa9B";
            "file" = "slc_unofficial-neoforge-3.2.0+26.2.jar";
            "hash" = "sha512-p8Lamm4qJ2ywymWi6zTEtrHNluvVEjdER2DAxzWTRaSduYLi9qCF2BrPrU9IkQpW5I/sAT4T3abvjDgL84f51w==";
        };
        _ODhQoIZ0 = {
            "id" = "ODhQoIZ0";
            "file" = "slc_unofficial-neoforge-3.2.0+26.3.jar";
            "hash" = "sha512-pFwEwTZp5vAfcWa9s8uDCgi9RLv5+uFlLSLVyjabrSxRDJ1y8tNS+cBXj5Pmjlol0yDA4ZupvHbwP/oCE+BEZQ==";
        };
        _WvuvCOwQ = {
            "id" = "WvuvCOwQ";
            "file" = "slc-unofficial-fabric-3.3.0+1.16.4.jar";
            "hash" = "sha512-FEKJgl5FgsXT0UXqsrcadalG2E8bpsP+s5/Kg356EizgTFW171GFi4RFjKbi+U+GVQVe9dPcOgU8LLqSqrEkEw==";
        };
        _CscWKF8w = {
            "id" = "CscWKF8w";
            "file" = "slc-unofficial-fabric-3.3.0+1.16.3.jar";
            "hash" = "sha512-JJQ8HLvlkzmxjI/T9Z6OS5KPt2mmP++ul1d4tjgaozF23ceNAnZ4YRFW/8tZTJY/qbSiH5jikkMQohPRWnFaLg==";
        };
        _ceFhjWJF = {
            "id" = "ceFhjWJF";
            "file" = "slc-unofficial-fabric-3.3.0+1.16.5.jar";
            "hash" = "sha512-rGt9VhJw7Xz8xaM64hbhivTIlHfbjleT29s3zXxADto68yGg7ecyHtBSOYHezsH214TShdDggdEWRXdoLegAdQ==";
        };
        _CITYRUmz = {
            "id" = "CITYRUmz";
            "file" = "slc-unofficial-fabric-3.3.0+1.17.1.jar";
            "hash" = "sha512-XjmP3GDN0ahN9qEM8LUPAcNk2Rc03BPc35wFItxk70jieuSjL7xDc6Dlxyf2xJJ2IRm73Osv8j3zB5jrQsfvuw==";
        };
        _s16rJaEK = {
            "id" = "s16rJaEK";
            "file" = "slc-unofficial-fabric-3.3.0+1.18.1.jar";
            "hash" = "sha512-XrUgOFRaCg3oEcwoe45xIlzI4CAfT1V4ELA7SOgGqnoFQzXLJ9Et6nAqso/6rJ830Tbrm2v1trE0Oyu7IrJVhQ==";
        };
        _mGwWkpkw = {
            "id" = "mGwWkpkw";
            "file" = "slc-unofficial-fabric-3.3.0+1.17.jar";
            "hash" = "sha512-o8INBUOwX/ceJaSgRNBfOKvIyYTe1owfQWsJjc39DmwsVpAMngTsvwk6Eeu/ZFbGrRZeWb9N5/X9aWocu8OdKA==";
        };
        _KxRfJ5G9 = {
            "id" = "KxRfJ5G9";
            "file" = "slc-unofficial-fabric-3.3.0+1.18.jar";
            "hash" = "sha512-MDve7A3C9OC+I+9ijcYSbTWxUBR1tTFIwduHPufFRjc1TKnOX0IP+KFdmrRHkhtU2gKtllpo7PcG1E9FZBpy2g==";
        };
        _4L8ygLVI = {
            "id" = "4L8ygLVI";
            "file" = "slc-unofficial-fabric-3.3.0+1.18.2.jar";
            "hash" = "sha512-xSSDzphZ1Ez8r8z4vHYxEanYG8s1oUzSKbaDMT6MoWlDOyuZGMGR0fVQtq8LvwmehgN2AKwOtpKRpYM3Zf04ig==";
        };
        _wyfN48qM = {
            "id" = "wyfN48qM";
            "file" = "slc-unofficial-fabric-3.3.0+1.19.1.jar";
            "hash" = "sha512-bUkNS+3IaCM21XRP2N1RnIsadOGSU7CSW/qcpzm7UCFr8r8SxAu3l5VCUslmPjiUHmrGA14KPR1wM6EoMM2Rcg==";
        };
        _d6dBNdHe = {
            "id" = "d6dBNdHe";
            "file" = "slc-unofficial-fabric-3.3.0+1.19.2.jar";
            "hash" = "sha512-AkLrdzUXwfneTePn89Jav0+1B5vS2WOs9n3fHv7L9XLPQ/uQPS9XJHx/S/eoJhluTu6kvxzI/0PMQOdSxIkN4Q==";
        };
        _5niYqdg9 = {
            "id" = "5niYqdg9";
            "file" = "slc-unofficial-fabric-3.3.0+1.19.3.jar";
            "hash" = "sha512-jpiP4ZCQEKoif12PD5zyzjNvKgMKBupBNI2DC8kGDcWVKUP7O0f2Dx5DA3FqlKQQuuMDpWDzF86eFdagpdKpiQ==";
        };
        _G2NtraFW = {
            "id" = "G2NtraFW";
            "file" = "slc-unofficial-fabric-3.3.0+1.19.4.jar";
            "hash" = "sha512-F1sHHWz/DmdzsRpgQJN6do/emH1tsippdEa9Afn1czHOKpgqId6/r8gtd8XHmx0YwrOyukvf3IYzasf1kyvLzw==";
        };
        _1nYtWTDm = {
            "id" = "1nYtWTDm";
            "file" = "slc-unofficial-fabric-3.3.0+1.20.1.jar";
            "hash" = "sha512-slSbxa//G/Wpld5ZWVgEoPPS7FeMw5mJUI5Dgbt2gF3herE99IhDcKLdgR1vkBUQo1q7oBeGO950f8R9oeLDhg==";
        };
        _S7DIbDvd = {
            "id" = "S7DIbDvd";
            "file" = "slc-unofficial-fabric-3.3.0+1.19.jar";
            "hash" = "sha512-LAHIR9DckJxl15MmOfFsBz0BQ9l6R5IiM1+DBUJoHz7XBelPuxI2d2whw/gTdhhaEgSzYi0gLHnkyh8tQTpEvg==";
        };
        _Zo4NBCSV = {
            "id" = "Zo4NBCSV";
            "file" = "slc-unofficial-fabric-3.3.0+1.20.2.jar";
            "hash" = "sha512-ik2rNb7O9fDG1bNqr9dMqnDMdF3T/FU9fkA9JmYdwJ5NF5XT+kTa2kFyOMvrRHmRtci2YyOuqqlXEoTxLj+W8A==";
        };
        _OQFGEeTZ = {
            "id" = "OQFGEeTZ";
            "file" = "slc-unofficial-fabric-3.3.0+1.20.4.jar";
            "hash" = "sha512-B7C+gnhRFsB6bT6gQbOWInI1x/tj8MdTHaaB3j24ibYOX301pQTh9x2RsKiaEwbBnPkL9V3UX6oS4dbLNMpnQQ==";
        };
        _INBldDE7 = {
            "id" = "INBldDE7";
            "file" = "slc-unofficial-fabric-3.3.0+1.20.3.jar";
            "hash" = "sha512-Z1kh58wsgOlTlDDgPZ+MrI2Z4doEMTVGC9dyhmU5GUAQqjaQgkswksi9Y718vCdU7pAvZGlSPy7KWM6nOvjn9w==";
        };
        _n8NCCMUB = {
            "id" = "n8NCCMUB";
            "file" = "slc-unofficial-fabric-3.3.0+1.20.5.jar";
            "hash" = "sha512-cVFpVv+Pk3D5+E8hM9s2pyYmY1qh/Bcefz4hZLMDe9b+atDadzHN/6W74hgb8L/aQEClkl2srd8VnkG64HPgsQ==";
        };
        _gtEjOk4X = {
            "id" = "gtEjOk4X";
            "file" = "slc-unofficial-fabric-3.3.0+1.20.6.jar";
            "hash" = "sha512-o5zjHkMXQ17IKGPSOB9AxJWRdquKtK63oRs/qTEi9jQEGwyMdG0W/8D6j3f7KdW/Y5MnaLsOZKNxKCMLBIV4Qw==";
        };
        _dqJcOWjy = {
            "id" = "dqJcOWjy";
            "file" = "slc-unofficial-fabric-3.3.0+1.20.jar";
            "hash" = "sha512-FNq1umgPIQ47KWlYDu+VoB1QvJGPLAbAZMZdYWtYDFIzqPiqg6BUni4qu6hZzOPV51seXkdKoODDSLDl2yQdxg==";
        };
        _k1WXZhfy = {
            "id" = "k1WXZhfy";
            "file" = "slc-unofficial-fabric-3.3.0+1.21.1.jar";
            "hash" = "sha512-gYotkpec+bjDo+0rUpLiIaA0HW2tCLAyy1wf5Fp47+e7qWjGT9l9fMiry82mziBWVkb2Bdx35NDwTJVvuAK8TA==";
        };
        _CSzQmTiv = {
            "id" = "CSzQmTiv";
            "file" = "slc-unofficial-fabric-3.3.0+1.21.10.jar";
            "hash" = "sha512-ffJoTlyhRU7NxrGi0OeR+cw7GJ37ir0VFmD/2h51HWBLWGvVi9VGftjdgj7UsoRofjR5ZXV6zpC5qeW+f3ryPQ==";
        };
        _p4XQOunP = {
            "id" = "p4XQOunP";
            "file" = "slc-unofficial-fabric-3.3.0+1.21.11.jar";
            "hash" = "sha512-Z+L9kKgbJaYA8kWwcplOtA2E0/EA0sdzeWmbR80K51WvHgMXq6gteLFq/0YQncRauELyqPhyvS/c52FuFpXCYw==";
        };
        _i1ogV2YW = {
            "id" = "i1ogV2YW";
            "file" = "slc-unofficial-fabric-3.3.0+1.21.2.jar";
            "hash" = "sha512-hWOtXlDQgczkW/DWZ7rNbsdp6Vb632sQOjlarPZk2gtKpzlEhmEJ1GuXKmXcRkOG3GB3gy+TpN+fq9g1qY3l4g==";
        };
        _JMC078GG = {
            "id" = "JMC078GG";
            "file" = "slc-unofficial-fabric-3.3.0+1.21.3.jar";
            "hash" = "sha512-nEMUMbAXzVQL2WonP7j1nOMBKBEO78ozqt8eKEgV+o61PAw23TNJV3C7TmAD8VSJDcfA6w3ZQWpJvZ2A47HvGw==";
        };
        _5Si8AyYI = {
            "id" = "5Si8AyYI";
            "file" = "slc-unofficial-fabric-3.3.0+1.21.5.jar";
            "hash" = "sha512-ZtcoaSebyPWwGH+VsADdY5eSGtc3Hi/buBcdw/Jq0W+qxOI0pPJeG+6GVBceepIFnaLrwU3Gq1pxCKKAvFOZeg==";
        };
        _CkKrMcPG = {
            "id" = "CkKrMcPG";
            "file" = "slc-unofficial-fabric-3.3.0+1.21.4.jar";
            "hash" = "sha512-QL1oMGhpLqn37P33gsISjyFGNs9pqZ9aUkvdcn1erI/ctdoPMRI09/4fb3UCYvkAguf7ItJ62j9JqSkoQWXJ9g==";
        };
        _ZP2SkVvr = {
            "id" = "ZP2SkVvr";
            "file" = "slc-unofficial-fabric-3.3.0+1.21.6.jar";
            "hash" = "sha512-GtpBKE1Rgg1PZgIG3jDlLT0kekpz1jevsNVkZwzVtjKoBmu1+jvqHobQ9cQqwjXokx7RvY/pJiJ4JtXkSu8AWA==";
        };
        _rxeLRJsS = {
            "id" = "rxeLRJsS";
            "file" = "slc-unofficial-fabric-3.3.0+1.21.7.jar";
            "hash" = "sha512-LTtDygxUuuruVJcIShfn1EACM8kX3Tn4gRZb4XhLQ7aKNPjyI11INHr0ETBWjaVbPBI8T8Jit+vhmPTBBYS47g==";
        };
        _YutLM6OW = {
            "id" = "YutLM6OW";
            "file" = "slc-unofficial-fabric-3.3.0+1.21.9.jar";
            "hash" = "sha512-3y6UKNfl7zdV0xKy0E/UNvCw5trB5igDxG5MZtuFPPcXJacoQWp+74ZKZfuwJSwVmIrPfeCO/Ht9DR01jByxIA==";
        };
        _uhfk1MPY = {
            "id" = "uhfk1MPY";
            "file" = "slc-unofficial-fabric-3.3.0+1.21.jar";
            "hash" = "sha512-vxmjTsor/F24lTMiwCiVVwbO7k2RQMo4NQmn8tKxC4um0xtyyNjyuybU7+ll1p6llUiUaW4uAkAsBpdodDsP0w==";
        };
        _ovg7hr1c = {
            "id" = "ovg7hr1c";
            "file" = "slc-unofficial-fabric-3.3.0+26.1.1.jar";
            "hash" = "sha512-W5drZuipSq9GvVZl8ru5O7tYd0nh3xepjiKyhFfHgJlyShCN8B+0tGBB39jnqAd/8z9Cw4AQJsPwtIl17DA3wQ==";
        };
        _OBSWMKgb = {
            "id" = "OBSWMKgb";
            "file" = "slc-unofficial-fabric-3.3.0+1.21.8.jar";
            "hash" = "sha512-0G7Xl243RIMRAU0HseWxgbbP02BFQOj+5cPtrbbYVi+xpVLMPMoppw8oVzL0MqHfIZyyYgHewQRGYWtk8+fTmQ==";
        };
        _ucXpCZJj = {
            "id" = "ucXpCZJj";
            "file" = "slc-unofficial-fabric-3.3.0+26.1.2.jar";
            "hash" = "sha512-4dYocEjM/LCa3hH/CGPhYeeLhlTSlGLWoUuJ/X/5oqq/N26H4ciJ7e1bQR79y4Vwj8fELIXPKoecWGsZZd5dKw==";
        };
        _sU1fDXNB = {
            "id" = "sU1fDXNB";
            "file" = "slc-unofficial-fabric-3.3.0+26.1.jar";
            "hash" = "sha512-QIxdCfLkuBeyI83cD0VUHOpW+XOR/TzvRzj3zICmfJDxUnRznVL+8bn+IcVaUG4tIPFw7frC5xoa2m9+Eo30DQ==";
        };
        _pYmGus8Y = {
            "id" = "pYmGus8Y";
            "file" = "slc-unofficial-fabric-3.3.0+26.2-rc-1.jar";
            "hash" = "sha512-RCfVJRgJ/oMGjDpeJx+2Mayv1kfmt3RK6QKwSjmvP9L02BEIUs6T6+yWvVr32lPQKTHljYjsTDWK64dUcBk8xg==";
        };
        _4rFjyfYF = {
            "id" = "4rFjyfYF";
            "file" = "slc-unofficial-fabric-3.3.0+26.2-rc-2.jar";
            "hash" = "sha512-5YGAErYXr2G4gvkQ6n1wth77q8//HzLq+tRqQs6wxvEThibHmjSGBIHh/wtLMO+cwivN64jFj4sQl6cGLnieXw==";
        };
        _8a9L5pAq = {
            "id" = "8a9L5pAq";
            "file" = "slc-unofficial-fabric-3.3.0+26.2.jar";
            "hash" = "sha512-IWtTXqPs4QtmDoXGGgVPQY0LZpRDsMHNGamseLGWToeRyqZANgOFpiM980Yl5FRO21C//VC64AOpPHc/2IfhIg==";
        };
        _KQP52Nx3 = {
            "id" = "KQP52Nx3";
            "file" = "slc-unofficial-fabric-3.3.0+26.3-rc-1.jar";
            "hash" = "sha512-bc3HRmAirp23uREAqXpNWo5iABdFHOIbAgetZ2TAnBu8mTXihKUtbh5IUFNCWYXwPQj2ZxIsmwywoVtV/If2Ug==";
        };
        _Y0etfxyw = {
            "id" = "Y0etfxyw";
            "file" = "slc-unofficial-fabric-3.3.0+26.3-rc-2.jar";
            "hash" = "sha512-MgWNlmA6hVkIOVlGrjFqi+tziMSIVBvIkd5egMq4NlX6ZHnf8VyPJ3hVxA+BKyhN6EodB9Hect79S021llnnLA==";
        };
        _YTavdmkk = {
            "id" = "YTavdmkk";
            "file" = "slc-unofficial-fabric-3.3.0+26.3.jar";
            "hash" = "sha512-lWq/nMAO+Tx2KsDStTIefinCcK8bElVmvMQOfTObVKka+f3a5rkQwwxzmI6zz+71ir0rpOblSA3L62CGTsUFMA==";
        };
        _PdiMQKgj = {
            "id" = "PdiMQKgj";
            "file" = "slc_unofficial-forge-3.3.0+1.16.5.jar";
            "hash" = "sha512-wamR7XrML0JyiungtOG21K9CubtPq1GyvX4Iu15uutJ2tZrgkZNaa7h6UwnsC5WTxARlITDl46s7QJ6GxMTNeQ==";
        };
        _Ftlvwgwr = {
            "id" = "Ftlvwgwr";
            "file" = "slc_unofficial-forge-3.3.0+1.18.2.jar";
            "hash" = "sha512-Gk4HvKAkBRlH4vwccuENjgYeqnNdILuLuuskBzxGHfe3H/xS6G/RXKNtDCPFG8pJk+ol0DwN63lr/brRT/UGyg==";
        };
        _IQKqGIxa = {
            "id" = "IQKqGIxa";
            "file" = "slc_unofficial-forge-3.3.0+1.19.2.jar";
            "hash" = "sha512-GALkLf/O2xGFk7bkSZc1jc4blu5+Slj9RByr3HWTcOAYLGhvvcWSdAUlN298mpGeba/GKqLq/WkaQBfp1vLm/g==";
        };
        _bBaU8xdB = {
            "id" = "bBaU8xdB";
            "file" = "slc_unofficial-forge-3.3.0+1.20.1.jar";
            "hash" = "sha512-PrieDdupNHw5Rm5/j+6CGLZ4/FdIBGi1ySVxd6yFNec8bEuweYyR6x02xp462oNVBmXMoilbLISoKenYui9dXw==";
        };
        _hE1qYMFN = {
            "id" = "hE1qYMFN";
            "file" = "slc_unofficial-forge-3.3.0+1.20.2.jar";
            "hash" = "sha512-cnfJW8pwQxx9n7yA+NqLmI+eNYY/BxjQs3LLgadBnk0sGvsviqT3rf5PyTvrtw5a7NFKthDGHmy/zkDtgIUzog==";
        };
        _UvCdVH0l = {
            "id" = "UvCdVH0l";
            "file" = "slc_unofficial-neoforge-3.3.0+1.20.2.jar";
            "hash" = "sha512-/lWcP7LvLLJzDY2IVE8WNy2U0jPY+ujY0mj/9xySaVsxxbnecaz65CeKNEQuxlTFCkfNvpRdVDltenqtXXfPAg==";
        };
        _n7qGNeq5 = {
            "id" = "n7qGNeq5";
            "file" = "slc_unofficial-neoforge-3.3.0+1.20.3.jar";
            "hash" = "sha512-LAwcHm4xQ4mTm8k08Gitmsy+NTlTaABWnOnkHUtgADj58UiV8dOZJeMM/QClzVewZgx0iLznSjxYoA7u/U4e3A==";
        };
        _JOowTvAj = {
            "id" = "JOowTvAj";
            "file" = "slc_unofficial-neoforge-3.3.0+1.20.4.jar";
            "hash" = "sha512-CnsXY0oi63FrsLEzchV6i2dPB+P5JPfHZf0c9wF49Ghd1UfMqPezfL7eADqoRk/6pn+w47Zc4k1jDpUmpBBVMg==";
        };
        _PSpNhmoe = {
            "id" = "PSpNhmoe";
            "file" = "slc_unofficial-neoforge-3.3.0+1.20.5.jar";
            "hash" = "sha512-+hBhUh+/1q5RKNJodZS0qkQDs0tvPlVzXKvPpM+v3jfRKsjsSq9ebeRC5Dt4yW3T5RDJk4H7JzSqgG9z1KyMuw==";
        };
        _ud6TutvR = {
            "id" = "ud6TutvR";
            "file" = "slc_unofficial-neoforge-3.3.0+1.20.6.jar";
            "hash" = "sha512-kH51j6u6/V2C9oVgTi581rjlZ36IofsNIwYGICE/el2SbN3MToIj1FZwifR3/vtXFMX7U/Tcp2ykQObJFhZHSQ==";
        };
        _7hBpUiih = {
            "id" = "7hBpUiih";
            "file" = "slc_unofficial-neoforge-3.3.0+1.21.1.jar";
            "hash" = "sha512-gqwLXy1SFm9Pk0+3Pbm3JSc71qRMUFl+dd6gcL7Ao90Xnae1bPFUei+WktZXYKgDriZgk0BNgpxZ1GCM5nHdIA==";
        };
        _yq32lUsd = {
            "id" = "yq32lUsd";
            "file" = "slc_unofficial-neoforge-3.3.0+1.21.10.jar";
            "hash" = "sha512-A/Rio0lFRhAdKc5brRN3TjDU/NoVWjJpx40TgEOVCJpaJoAljx6AsXY/FCq4ywhvfYo04hqO9zxE1vAcWvAqsg==";
        };
        _fNPQ9OcR = {
            "id" = "fNPQ9OcR";
            "file" = "slc_unofficial-neoforge-3.3.0+1.21.11.jar";
            "hash" = "sha512-ts8QFS+i4+ZCUiraC3S/4NibV7TsPGrxC7+grT9o5brt3wpY8PL0uaWnUKplzxoHkSdsnflZcDbBFY7XnAKOrA==";
        };
        _uhtnjCSe = {
            "id" = "uhtnjCSe";
            "file" = "slc_unofficial-neoforge-3.3.0+1.21.2.jar";
            "hash" = "sha512-cVxucqLPbGkJIsSY4tMUOjx4CmKWopVCO2v5PagAyUk5UsqZuZMdHrLGtuTEGBsVMBnZf6waFTKny2v72/T7dg==";
        };
        _JlTtgog9 = {
            "id" = "JlTtgog9";
            "file" = "slc_unofficial-neoforge-3.3.0+1.21.4.jar";
            "hash" = "sha512-Cvd9QmNsLYB8gGVigdZhpsgVcm11W5npK+KUBo5v0m+QmPfa0n6nMsBJl0CMHVy/pYMVttpyiWUNfqiGKcSiUA==";
        };
        _Ry424sHW = {
            "id" = "Ry424sHW";
            "file" = "slc_unofficial-neoforge-3.3.0+1.21.3.jar";
            "hash" = "sha512-NteuWII7nAaqXnt1cSzIF5aAEc7uh0EjTCaY2HzKPkeHWq5dux7kT7WO/9/GhN8XKCyHJ6p8dxsiXngFPiJR2Q==";
        };
        _1Z1NmW28 = {
            "id" = "1Z1NmW28";
            "file" = "slc_unofficial-neoforge-3.3.0+1.21.5.jar";
            "hash" = "sha512-K53MLjJYQTROOAeljn3kjwUqUVqv/HFevwK8UDLKFeJMdJShCl2BUNQX137+W1Kni3SIuiPyVPok6BbEK7PMhA==";
        };
        _VH3shbm4 = {
            "id" = "VH3shbm4";
            "file" = "slc_unofficial-neoforge-3.3.0+1.21.6.jar";
            "hash" = "sha512-/GTz22nt95iPPTm5wO8pdPFos0YArOBJPNfP3KBXMeVhrp3NWxFNJsnAApcgz3YF1jpFr2l6KentHVYdARzZzQ==";
        };
        _Cssnpf1P = {
            "id" = "Cssnpf1P";
            "file" = "slc_unofficial-neoforge-3.3.0+1.21.7.jar";
            "hash" = "sha512-pSbasy7hpABBho5LugRK+aHNeczgiKFxgFw4VQsSsjNSSoAXTmwJIfYLvTB1vdFvQA66Rwycz4slNmzU1sHD0w==";
        };
        _ykDUycok = {
            "id" = "ykDUycok";
            "file" = "slc_unofficial-neoforge-3.3.0+1.21.8.jar";
            "hash" = "sha512-wDHCjlIkE8P4LSmRs77dpIMinGbzDfPRE7Tovzr4GXSyz32msFnZdHCdsc9ld+Wws/YUZErClxjy537Nma6o0A==";
        };
        _zrgybA3M = {
            "id" = "zrgybA3M";
            "file" = "slc_unofficial-neoforge-3.3.0+26.1.1.jar";
            "hash" = "sha512-a0ydaAMVv5JszyVY8OcQdmJtV+fPSCOOKtHbatFpQ+6D1hVAXhIUFbGtZRseayj+StBXYzOgeIGxR1uRvI/rag==";
        };
        _EldSxZOw = {
            "id" = "EldSxZOw";
            "file" = "slc_unofficial-neoforge-3.3.0+1.21.jar";
            "hash" = "sha512-B/5oE1LOGnftcDeUbVpvI71hKGpJappd9QRO68GPnxer9aMBB2boPlbxTvgOQ5yJJ0mlYP4oDB59E1A7jbi3YQ==";
        };
        _PTp2UL4t = {
            "id" = "PTp2UL4t";
            "file" = "slc_unofficial-neoforge-3.3.0+26.1.2.jar";
            "hash" = "sha512-uhaP6GQtvMz0aP1Fd2PQCfjEgxl+oqjcUqK3pQ+lFY02WyeeF7JOuaHTkIdRuc9EThfswUGpxWu6lxDn+Ki4lg==";
        };
        _ANEIbyC7 = {
            "id" = "ANEIbyC7";
            "file" = "slc_unofficial-neoforge-3.3.0+26.1.jar";
            "hash" = "sha512-frTrfSZOozG/HCJB1zY0XLPrK0pgsHzisqYFUcBD3tKvGw8+dth4etUpRegVCcEo6xRiL+XLl5LKsAJTliGoNw==";
        };
        _NPfN8hrG = {
            "id" = "NPfN8hrG";
            "file" = "slc_unofficial-neoforge-3.3.0+26.2.jar";
            "hash" = "sha512-AsYDPpKo2GRbzDAiQXA0MiRUAfjYbvn8+Qh+FlKA1H+y3fu9Bz6J85khm5t5cs6VFscEVYNGdZr4fFVs+3lX+Q==";
        };
        _sfAeSoAf = {
            "id" = "sfAeSoAf";
            "file" = "slc_unofficial-neoforge-3.3.0+26.3.jar";
            "hash" = "sha512-fLZtw7AJliDNbA+y/ytNnZSpap5WQHdipnrr/w+ZSFwQTdzqX1LSTUmDCoNayJTh9gTTsUnTMUGzALyCl/pTAQ==";
        };
        _zLslPkgO = {
            "id" = "zLslPkgO";
            "file" = "seleafculling-fabric-4.0.0+1.16.3.jar";
            "hash" = "sha512-1ZfUTl3DfEibm+mNHjr/1tzVtqc5VPYugZl+E9uf1tsGWGMq2a4kMyIp26R+vxHU9V9OLe7NH+1NKEcZYBwgXg==";
        };
        _6zhIEJfW = {
            "id" = "6zhIEJfW";
            "file" = "seleafculling-fabric-4.0.0+1.16.4.jar";
            "hash" = "sha512-2Ww8qkIzVhilT494S+uqQKPxASy4P1iww7/ueRN4uKlEOXbgMG6ZwLW7TcuFxro69lMoanl8qL0Yccf5QTGKfw==";
        };
        _mqIcl2QY = {
            "id" = "mqIcl2QY";
            "file" = "seleafculling-fabric-4.0.0+1.17.1.jar";
            "hash" = "sha512-N8+Iih10uiwiINVHIcj9CGpmXkDx8fVHf/qzFrDzN+8MxvpNkP3pL6IciSWhF260pm1IgnEB5SnQ3nMHdm/zsw==";
        };
        _PSvtEgQc = {
            "id" = "PSvtEgQc";
            "file" = "seleafculling-fabric-4.0.0+1.16.5.jar";
            "hash" = "sha512-uuwHRmOh2y1Jb7/1TjofOOuLmRvl2HfnhrBAeI1470HmIE7tmDJxIhpz8+HWijpNmKKrJXm2NnVJT/xE/iAZYg==";
        };
        _vWhuNJ6i = {
            "id" = "vWhuNJ6i";
            "file" = "seleafculling-fabric-4.0.0+1.17.jar";
            "hash" = "sha512-+D2xG4XegTvBvLoUl3hfBGFyejG/Se6fnojiFj76RSAHoyGOJsHl7auwz2YcmEa5vzAnIEk7ZX3XyCl8HVSVnQ==";
        };
        _cTNdTZEt = {
            "id" = "cTNdTZEt";
            "file" = "seleafculling-fabric-4.0.0+1.18.1.jar";
            "hash" = "sha512-tYohWpfQmmKzMmRBIGy0ApSfLOEneNIymKLL6iz7lqjI0VD/TyMbOHD4seU4OdtLNPHkqTLFqq4L1mzhIp1GPg==";
        };
        _uWPdtma8 = {
            "id" = "uWPdtma8";
            "file" = "seleafculling-fabric-4.0.0+1.18.2.jar";
            "hash" = "sha512-egXsB7Igonmd0lm46kfxo8Fvt6aPyT4OV/FHifWqesFfL8Ste2MYOlU0THa0rW2Uagj746lPOdqMHdKm1/NMhQ==";
        };
        _g1IPofWg = {
            "id" = "g1IPofWg";
            "file" = "seleafculling-fabric-4.0.0+1.18.jar";
            "hash" = "sha512-ySZuouVMDhihUuXkUzJcq7q5fV0TmHAbIuLlcQuI+Q0z1pMFCaS6gTrOM9Ji2jVYe5Mh98NAWbYRJWF2RBgymg==";
        };
        _8Uiynz37 = {
            "id" = "8Uiynz37";
            "file" = "seleafculling-fabric-4.0.0+1.19.1.jar";
            "hash" = "sha512-zIUpHMw5L8c2DE6hhYUPGwHvYiVsxBK2/zNgVMC4czpHEQklH0uaGvYtEwyA79eRFIWkftYiC7tHoHfgrFf+0w==";
        };
        _KviY3LOQ = {
            "id" = "KviY3LOQ";
            "file" = "seleafculling-fabric-4.0.0+1.19.2.jar";
            "hash" = "sha512-97ZgNbbUVLIKPGg/d4vMI8Hz9CSIFX3HBg5hUNkHyJHfGDEuOvdJX8Nlka4XCG5l7I6YEPOQIQ0jABeeubAavQ==";
        };
        _RtaDyjWz = {
            "id" = "RtaDyjWz";
            "file" = "seleafculling-fabric-4.0.0+1.19.3.jar";
            "hash" = "sha512-cLjUyvRiLcIefqdtJO4zRgpbgM6TEzoe+U76f//TitghDzkYmpqyiPsMwlSxfWktkx4oX6/T2Tax2fdPrBnvEA==";
        };
        _vQw7w3MB = {
            "id" = "vQw7w3MB";
            "file" = "seleafculling-fabric-4.0.0+1.19.4.jar";
            "hash" = "sha512-o+sAPqHgHWm1ThMf+G5al8BELl5Tcjws1OEgx1b1tjqKo0WC7sOvBmtRdzq7iLpeBqngMmCFe7DpRz1ziWXdoA==";
        };
        _DUBfX7Rz = {
            "id" = "DUBfX7Rz";
            "file" = "seleafculling-fabric-4.0.0+1.19.jar";
            "hash" = "sha512-UIBQBTSKeQpG6WZhrrPbM11eVIxrLU4BhfYZfnG2s+r7OxXQ17CKVqJAQcfUnUpysTpMHPPMXIUxWOR3r51ESQ==";
        };
        _bUvxrL2I = {
            "id" = "bUvxrL2I";
            "file" = "seleafculling-fabric-4.0.0+1.20.1.jar";
            "hash" = "sha512-16pKv3nANU/MvJGnl7xtjNEQA+AlxpoksDvGxpdFxvXU+nX2zyySgaZ07GypPFo4mOw5Yi9rZpiLvhlN8DDHIg==";
        };
        _PF2ynIHm = {
            "id" = "PF2ynIHm";
            "file" = "seleafculling-fabric-4.0.0+1.20.2.jar";
            "hash" = "sha512-esVg0+4qD/LAw+UIAKxfiL3/feRPQKB6YCp7NX7RgItD8ZTwkPuL63hLaAOlsxBlk8j3Yc4E9eVxVxpWmS69Sw==";
        };
        _BBGBMkDC = {
            "id" = "BBGBMkDC";
            "file" = "seleafculling-fabric-4.0.0+1.20.3.jar";
            "hash" = "sha512-5sO5/zlKUpWPk/yZpXsYySjIe0YXwbVjvw4GxRpIzDMWUu6tcSnvVUouR5EEBgUXH3yl62ohDRzm48/55ikkGw==";
        };
        _vxmFOU31 = {
            "id" = "vxmFOU31";
            "file" = "seleafculling-fabric-4.0.0+1.20.4.jar";
            "hash" = "sha512-4YliUcE/Pd9eH/woqfih8SZqZ4g4AYOpeDNfCfYAGN3YaK0Q2WcxegvBcGUfNf4stvv0nlrr4ea9oAipOiWIBg==";
        };
        _6Xz1jSW8 = {
            "id" = "6Xz1jSW8";
            "file" = "seleafculling-fabric-4.0.0+1.20.5.jar";
            "hash" = "sha512-hU7lPmpWkOKtqI5DVfSErwgU47wKWW/3hUfyzexIREmP8bSwgA0vekdTAi65uNPceNpHuVmrn0OrfrxEGex0Gg==";
        };
        _BGgiO72c = {
            "id" = "BGgiO72c";
            "file" = "seleafculling-fabric-4.0.0+1.20.6.jar";
            "hash" = "sha512-typOHCoABllOtWZ3gEIndn5mAdKU32GzHHJy3vNUUdCPdL888t96nxhOfeQ9Lm0Vf4ErvOKca3AoRV6VQ3bdPA==";
        };
        _UwotzNWC = {
            "id" = "UwotzNWC";
            "file" = "seleafculling-fabric-4.0.0+1.20.jar";
            "hash" = "sha512-jX53vbFsqk5P4Q899UD0xEFsQSJ79lYsrHiOkWtTZixqjoMKD6INvuHsRzVm3mXecMroi6ndovFpLD5vCxyiMQ==";
        };
        _gd20xq61 = {
            "id" = "gd20xq61";
            "file" = "seleafculling-fabric-4.0.0+1.21.10.jar";
            "hash" = "sha512-29HZ1tFChewq6LxiuOAOdDIMVEFJbx4gYboMwP5ysMubsRBKx8X9zgltRITVvVpy/GY0d9hzDlDuCXbr5MXWjQ==";
        };
        _TKTG5gkM = {
            "id" = "TKTG5gkM";
            "file" = "seleafculling-fabric-4.0.0+1.21.1.jar";
            "hash" = "sha512-oj7VimE9KusrQpqj4VwqQnKBKOOCV7kLbwkxOVawNMfsH+FNtF+wMFwJdPJCvVVJk4nPHZklrHbEKAQmNDO5hw==";
        };
        _rcLrA8f6 = {
            "id" = "rcLrA8f6";
            "file" = "seleafculling-fabric-4.0.0+1.21.2.jar";
            "hash" = "sha512-gm1CVcMvi9pR0q+jjW3y79Yf7ZLhLYzdpdwB4dBewuSlMhp9WT1zC+4RWB8o46hnuH2TgVNqnKKAWyhieJpi0g==";
        };
        _NfEiER6n = {
            "id" = "NfEiER6n";
            "file" = "seleafculling-fabric-4.0.0+1.21.11.jar";
            "hash" = "sha512-57TvIY/Ad0n1uCf8hLafFlbb/VuiI0+WpBnaWUGx82WdjdMAKgAP69t7TVWP5Ed4nnG+K0U9flmyQw+VUoE6FA==";
        };
        _pVHkJ9kX = {
            "id" = "pVHkJ9kX";
            "file" = "seleafculling-fabric-4.0.0+1.21.3.jar";
            "hash" = "sha512-EGUztXTtJbAsT6C7oFu8EDr1y8rxSHecxVrvTlhy3MWiP4QQbQqM6wNUGyR6eq0bExUH64F3fHk/jXKWwh1pvw==";
        };
        _nl3bVPPu = {
            "id" = "nl3bVPPu";
            "file" = "seleafculling-fabric-4.0.0+1.21.4.jar";
            "hash" = "sha512-2d+sazHsq5YPR9cvF5E8TL8OJztcxMx3vmIoQnDmVA2PDM8oRCH94dJ5h5Bo1TzJBGCQGoKAO8effCb7BOdN0g==";
        };
        _WvL5MLwI = {
            "id" = "WvL5MLwI";
            "file" = "seleafculling-fabric-4.0.0+1.21.5.jar";
            "hash" = "sha512-1KqE0m0dNPN7ZE2X/eU8IN1ZHj33ovZZwj8eq8fShjYcXA2WWqu+MtiqKccs6RwbJsQEuoIJWkWlSsc9UYia1Q==";
        };
        _evgZB6Un = {
            "id" = "evgZB6Un";
            "file" = "seleafculling-fabric-4.0.0+1.21.6.jar";
            "hash" = "sha512-UGqjhx8yXVy7ZlEY+ek33+ZndUwM/aPjwvnXWXSZyKwIorRnJCJVAr7amCqdnKSn62PBmwj/48/Eq+a32z8G8w==";
        };
        _JFcaVcZn = {
            "id" = "JFcaVcZn";
            "file" = "seleafculling-fabric-4.0.0+1.21.7.jar";
            "hash" = "sha512-zQ+mcTf0OQzAFEjTRDgb88oLJ/Jsrg9glDDcsBu5X+cOwGjuLsJU9AA1VvwK7fj3NGgZueojaqNB3+Bw2o/m0A==";
        };
        _jJfvT6lv = {
            "id" = "jJfvT6lv";
            "file" = "seleafculling-fabric-4.0.0+1.21.8.jar";
            "hash" = "sha512-yPm8zDzuuzCyNhfgOw2QqvF9kZ4lggPEoofRgFM7bBjgac8yLGp1yIDcKwghM3DuNnMafhJw9b/DmDhgOqQI6Q==";
        };
        _GCYff7nG = {
            "id" = "GCYff7nG";
            "file" = "seleafculling-fabric-4.0.0+1.21.9.jar";
            "hash" = "sha512-74jUkb9Kh36pSK6WTN2L0nxruoTKwhXtImOKYWYITpdJ/f7WL7aQnXP0dL3m5LKURTsOcVJIsxtXj9es1P+jKA==";
        };
        _LREN0EEB = {
            "id" = "LREN0EEB";
            "file" = "seleafculling-fabric-4.0.0+1.21.jar";
            "hash" = "sha512-CCmgw/41MaD2HceywDwXvEn6MQyraZdR2S5mvWDof8S5SoBsgTMLm+nS/DRQLPaLHGQqhdWqUs1IY3lV5BdwbQ==";
        };
        _U3RkVrnh = {
            "id" = "U3RkVrnh";
            "file" = "seleafculling-fabric-4.0.0+26.1.1.jar";
            "hash" = "sha512-WWcc4L07Ohwgp7ycKRQPxtg8dc3WeI+VKX1sCUmgbCDqo23AFRhvuA+8OMluy+L4c0F/KF1pkKuMCTRWaKzvaQ==";
        };
        _GYDY6XXc = {
            "id" = "GYDY6XXc";
            "file" = "seleafculling-fabric-4.0.0+26.1.2.jar";
            "hash" = "sha512-B9zC03OBwlFktypsdtgA8yOvkIvV6hJ+k/AtHwwNMJV6bVakn8SqTwsYT0b2XRtbwLA7mV8N10Pw6lo482HD+w==";
        };
        _j6dkO3dM = {
            "id" = "j6dkO3dM";
            "file" = "seleafculling-fabric-4.0.0+26.1.jar";
            "hash" = "sha512-95NjyePM4pzsvnceLEaLi/JddQu1NNF2135NHz5b590kWUCpMICLIbQ/Eo5K2OCGATIhfrQhycPMTZ+EyEa1qQ==";
        };
        _GvCUczWZ = {
            "id" = "GvCUczWZ";
            "file" = "seleafculling-fabric-4.0.0+26.2-rc-1.jar";
            "hash" = "sha512-IFFUpgf/e1LD+lyLyEZaGzfGUQJ5G9e7G6AhT3E9iSsZaWXZVwTK31Q8/z5UCfnQqsue4s/FbvWI1FgjwoXQwg==";
        };
        _I3NssodY = {
            "id" = "I3NssodY";
            "file" = "seleafculling-fabric-4.0.0+26.2-rc-2.jar";
            "hash" = "sha512-6kom5U0ifJNPX/QFAKq0wVXnh0edGm3mPstKhfJ6dYoC0wFU6wloiS7ZElKUkqylDdmvUGOdYQPXeZeVlzH43A==";
        };
        _v1Q994ff = {
            "id" = "v1Q994ff";
            "file" = "seleafculling-fabric-4.0.0+26.2.jar";
            "hash" = "sha512-LlXTXlRgtDj57ROfz5n9KEEo2CQ1O5m+pHqFvFRv5Obuc3hoObUQCkXzUSGQxT5FiA899KcADR+k7ry80c97LA==";
        };
        _zm820dbA = {
            "id" = "zm820dbA";
            "file" = "seleafculling-fabric-4.0.0+26.3-rc-2.jar";
            "hash" = "sha512-woVZ0eBwoLC1Xp+/P8/r5OEdHjchOSjaCKngeGaKQTLMldldQqL697M79SZyc5QayRTVSimtm2BBsu8yXoAmrg==";
        };
        _MJwDMiAx = {
            "id" = "MJwDMiAx";
            "file" = "seleafculling-fabric-4.0.0+26.3.jar";
            "hash" = "sha512-+gSFy4j7DLZXBqLkMtXL8c573wXzxexgS4+m0k78JFSgj4lk8X2J5tYZaF7xgAGHwlM354CjhgWAQnSUwsih+A==";
        };
        _alZ2KFF1 = {
            "id" = "alZ2KFF1";
            "file" = "seleafculling-fabric-4.0.0+26.3-rc-1.jar";
            "hash" = "sha512-3dcSXzyBNpxbjfqd3MqG6XezLUhwYT9ATW5gU6lTh5mSv8h7WYpfpDui2vnVXh8GYzSq4361BCOetCYXomw1gg==";
        };
        _rn984xI8 = {
            "id" = "rn984xI8";
            "file" = "seleafculling-forge-4.0.0+1.16.5.jar";
            "hash" = "sha512-STUs54e/af1R8RMTlSjX2MfeIVR/Lc0O+vW0mB41CffEXMDfuVOZ3a8pVReG7BvCVa4iVq8PEBA9eDCy/iQNmg==";
        };
        _8HVyLlJU = {
            "id" = "8HVyLlJU";
            "file" = "seleafculling-forge-4.0.0+1.18.2.jar";
            "hash" = "sha512-b/8BI2fPf6t3gUTsjASb2B5Me0jtgTvKVwrZbQVWr/lfoR6qSFQX1ko+M1GZePGXNzQuk1miZpt1+XeA6TyYrQ==";
        };
        _uNqLfnkP = {
            "id" = "uNqLfnkP";
            "file" = "seleafculling-forge-4.0.0+1.20.1.jar";
            "hash" = "sha512-LBpe4uqrIcF/9ICzI+i8lp8/H7MGIt4ukQHgR0Iwvnt81fH9lRfQQ8IH9NhvjbzdXVZ08ixzUhXC23weWMaO4g==";
        };
        _VaeMfWgj = {
            "id" = "VaeMfWgj";
            "file" = "seleafculling-forge-4.0.0+1.19.2.jar";
            "hash" = "sha512-oivm0TuMkLLgS9uQBxxX+kFbtb8uBv5+k/xz8s1rRgTq4EwT9DqwmucYlsXzukceuxnj6INYuRl/2pQb2tUGfA==";
        };
        _WxcF78BZ = {
            "id" = "WxcF78BZ";
            "file" = "seleafculling-forge-4.0.0+1.20.2.jar";
            "hash" = "sha512-27fRsEspJGqANrOu29HiRn5GsHBYdx9d/5eZhogtRYnWflYhJ5LxNrlrlRn20lirvjJrWKkOpR3OtSfiFtMfOA==";
        };
        _z1adRdsC = {
            "id" = "z1adRdsC";
            "file" = "seleafculling-neoforge-4.0.0+1.20.2.jar";
            "hash" = "sha512-9eAV4dEJupdK9F15Bma85WsWT6jn30zDM75cUgvwR6ZYWRCVCNlVkIv+XgaIQqHk0SmSgDTrZ9/UXb+AtrkVGg==";
        };
        _HMJLVlIl = {
            "id" = "HMJLVlIl";
            "file" = "seleafculling-neoforge-4.0.0+1.20.3.jar";
            "hash" = "sha512-h7BfiYnbaAIIYRkvcWBkMFsQW/S5H2UcNDtMhsXNgfbW7ie4IbmSrvjrJps0Qd8osnTqeUY13gvk6Hreuz2WZA==";
        };
        _qeVpNyQW = {
            "id" = "qeVpNyQW";
            "file" = "seleafculling-neoforge-4.0.0+1.20.4.jar";
            "hash" = "sha512-IW2gBTIehChA4BzxcmTRDU3dOTQ6q9clHNh/lt0rbezG508qDRQGISgRv1+IJEXe+wdxKDFLgiZRhj1Z3UInEg==";
        };
        _Sjnd2xhM = {
            "id" = "Sjnd2xhM";
            "file" = "seleafculling-neoforge-4.0.0+1.20.6.jar";
            "hash" = "sha512-5Hz1PHQWRy/G+VACKVIDDCwdQ0k6uWsJONXtVVmvPG7lnhHr5aT0W3DD5qWRE7Un6+G/qhba8NW3Fmu2d/7oRg==";
        };
        _PZ1PqMGU = {
            "id" = "PZ1PqMGU";
            "file" = "seleafculling-neoforge-4.0.0+1.20.5.jar";
            "hash" = "sha512-V7ZVrEmCBxSRr1XkdP2cr++DiWM3grUKuCAB9ZesyW5HdYQNJObXXg/5lxWttFTHiXWrpZ9rHbVzuMZRRJPTcQ==";
        };
        _JGGbJUga = {
            "id" = "JGGbJUga";
            "file" = "seleafculling-neoforge-4.0.0+1.21.1.jar";
            "hash" = "sha512-nq8qP24zTQRl2RnDR//Ku4bQY77dDt3phn5CfJYVkbSzCJdFeDmBGgTk8TAA24wzlZ24OsIfc9KVqFWtHICq7w==";
        };
        _XV60nL2c = {
            "id" = "XV60nL2c";
            "file" = "seleafculling-neoforge-4.0.0+1.21.10.jar";
            "hash" = "sha512-Q2I6ZNNYUv4o6PaiwgNbIodzvrOhefVzUxmlgPDk+QefDdAzEkWGE2MYz2ELwQiEk96Q9ZuaDHdymPyPPgy1pA==";
        };
        _ETznUSn7 = {
            "id" = "ETznUSn7";
            "file" = "seleafculling-neoforge-4.0.0+1.21.11.jar";
            "hash" = "sha512-wtlyncFcuSvgMsVNa5ngQWHOD97D101zuEvr5F+kdQ0GRnSGJ5cVuyrC7xAEYkFMS+wkIKpDZ++1X0R9MWYZEg==";
        };
        _ESnG6GFR = {
            "id" = "ESnG6GFR";
            "file" = "seleafculling-neoforge-4.0.0+1.21.2.jar";
            "hash" = "sha512-w+hMXbGpOdrGPdv/nQ8r+4XFUNScqKgqm1UU2Kv6gvgOtmX24fqOJpravhcssV/xHR93AM+2i8RbMNCBdroA1g==";
        };
        _QyJnujX3 = {
            "id" = "QyJnujX3";
            "file" = "seleafculling-neoforge-4.0.0+1.21.3.jar";
            "hash" = "sha512-q7h73qgW9j8234RTJP+w0MgtdsmGcBfOf0SbMkAblHzGd8Yt2JHk2QbdUVr0EcELYRJl4uDZLl0LBIERfJtsTA==";
        };
        _cXUcv9rk = {
            "id" = "cXUcv9rk";
            "file" = "seleafculling-neoforge-4.0.0+1.21.4.jar";
            "hash" = "sha512-MpDfmN90MPkeLtLg80Ht04Lu41qkG1fJY5VMs3f3+d4T55vCOlBm4lEVfFNAPZ66LxBuRBzuuht6FZr4AaGUpA==";
        };
        _IsJxqb6M = {
            "id" = "IsJxqb6M";
            "file" = "seleafculling-neoforge-4.0.0+1.21.5.jar";
            "hash" = "sha512-23UrNeGx22Nr5U2kZ9EifQVYqZR1v/E6ywK9pSOvqM+SbgSXgOGx8rQ/SBPOpnvyadc07dnpOmdjYvan/dmAcg==";
        };
        _fseI2QWT = {
            "id" = "fseI2QWT";
            "file" = "seleafculling-neoforge-4.0.0+1.21.6.jar";
            "hash" = "sha512-5vcEjLCpXcWsEa/3ccp+JFm81kCLtGcIb2YBbxYU+FTT9tZUxyziULhlS5mGNW4W0pl6PdBvili8C9aU/3w83A==";
        };
        _tCkPr5Ux = {
            "id" = "tCkPr5Ux";
            "file" = "seleafculling-neoforge-4.0.0+1.21.7.jar";
            "hash" = "sha512-3Hu+/ioz4O7G1gNkMiphGcg2WaD5z2Agu/uwlfdejCWyNEuxDUxaPy2JBTFvLk77rLzTPkmMOE8xbUga7ueulQ==";
        };
        _YnE9vvNF = {
            "id" = "YnE9vvNF";
            "file" = "seleafculling-neoforge-4.0.0+1.21.8.jar";
            "hash" = "sha512-TSgLja4xzUuz7h2OqHdH1M3I1guwfS7gcDithIZp8ChB90fWR/9pqhEVo6wq5Bt7s2L1kVloHZh/eDbcItLGAw==";
        };
        _G2fpZLoK = {
            "id" = "G2fpZLoK";
            "file" = "seleafculling-neoforge-4.0.0+1.21.jar";
            "hash" = "sha512-aBWawfnyq8J5IcFkaZA34skJd2Kc0jGmPAFU1/+D/YhJ07kUsz++HwAZV3FUS6i8bW1SfGiu9hNWYadhNt1lQQ==";
        };
        _rAAlvlBI = {
            "id" = "rAAlvlBI";
            "file" = "seleafculling-neoforge-4.0.0+26.1.1.jar";
            "hash" = "sha512-hJbfMr10cW7ySTOH1Kuv0TCXsIOdqw4/BS3ezEyiqQLPU4+aFSC27Hv6a5WncYAix+NtBTVDlUMNTlWyyNo9Uw==";
        };
        _Vlz7ltnt = {
            "id" = "Vlz7ltnt";
            "file" = "seleafculling-neoforge-4.0.0+26.1.2.jar";
            "hash" = "sha512-7lcd3WnTor5rzrBdsaqm34wORgS2bnq9q3FfFnQT+I7utKh8tOZoAKWdjWNLFaAkRC5q1g8Aj+HVnpKDwPPQSw==";
        };
        _SJIucU5l = {
            "id" = "SJIucU5l";
            "file" = "seleafculling-neoforge-4.0.0+26.1.jar";
            "hash" = "sha512-qKXLqZmZ1Nw9LVcWCwyTJzx4vndsOKaewcrVoFK6B55XltrYSHcprowf14kET7nzKb4q+bJ+MF7OboSQUsCuPw==";
        };
        _yywn6PVO = {
            "id" = "yywn6PVO";
            "file" = "seleafculling-neoforge-4.0.0+26.2.jar";
            "hash" = "sha512-ySC8i8miw81k6GrNAWvu8OrHp67V1izzXtAVoGCQ/aOuMfaC+G87crGoiazye1G9GU/fUzC/FXUc1PmdEPJlmA==";
        };
        _UocBjKs0 = {
            "id" = "UocBjKs0";
            "file" = "seleafculling-neoforge-4.0.0+26.3.jar";
            "hash" = "sha512-66z0YIUP3XdFksFFXnxM3cZ5henchFA+M3M7JvTTAGwhEw377YfvbTRG3dbzTskGJqkMnXHfVsLWfUwAkxCGUQ==";
        };
        _604NqiuP = {
            "id" = "604NqiuP";
            "file" = "seleafculling-fabric-4.0.1+1.16.3.jar";
            "hash" = "sha512-0WH9ppRBsKYUxk0nJMVIU6Ho68y5lMd9sF8raKXoBy7gZQMjLLV12MGXebXds5LegeAyS9u4/EljtJwogrARIw==";
        };
        _7fDr1uxa = {
            "id" = "7fDr1uxa";
            "file" = "seleafculling-fabric-4.0.1+1.16.4.jar";
            "hash" = "sha512-xIwebXrU/6mg5HK/BOwmHr7jM9yad2fg8RY01uy1mfz6NlnvTKR2df7jHZVhuT92iRTnnrwyiqwGF4whAxwwdw==";
        };
        _ELT5uJcU = {
            "id" = "ELT5uJcU";
            "file" = "seleafculling-fabric-4.0.1+1.16.5.jar";
            "hash" = "sha512-xMCbLZiofKTOhqeZvUHZ2DA9e3K96gbBWLUhu2Df+pmWKg4L6p4bCJ5c5jUbezwDj4s6hGlHnhT0lddI+qFl/w==";
        };
        _ZK5PbyKQ = {
            "id" = "ZK5PbyKQ";
            "file" = "seleafculling-fabric-4.0.1+1.17.1.jar";
            "hash" = "sha512-vLvUhHL6Pi6C4Lq5sTAHi7dGGUWmpDwIwqUwq9QzgrQhbwDzyg4OY2yrqMBraUnzI4mRwq6IPbe2IaENeD8hdg==";
        };
        _s9NklUFn = {
            "id" = "s9NklUFn";
            "file" = "seleafculling-fabric-4.0.1+1.17.jar";
            "hash" = "sha512-pArVhz+QbeiStQKrBO5EfJVbWm7ocssxkCuyOQm2gjuwJtolQAYnaIj0lGf5m2tK76u1IeveedQbvn2oKS299A==";
        };
        _B8kzYW8w = {
            "id" = "B8kzYW8w";
            "file" = "seleafculling-fabric-4.0.1+1.18.1.jar";
            "hash" = "sha512-cxNLWJh8fxqJN63abkKJnsmmqj2HK3GsOO3B7LMRfX07LKmdlQ9foc+mpgZwq2RfXRK4egwpetdwU8OOlNRlyg==";
        };
        _PkaMGzds = {
            "id" = "PkaMGzds";
            "file" = "seleafculling-fabric-4.0.1+1.18.2.jar";
            "hash" = "sha512-Grc9wiHhNQ31JEy8R69aNOOkmrKmR4IjGtJT4uXllTqjRBc1MK5g7QRaej6J0ZkQkVuF/s4E+gqJM9BijR4qGA==";
        };
        _Q00gTSaS = {
            "id" = "Q00gTSaS";
            "file" = "seleafculling-fabric-4.0.1+1.18.jar";
            "hash" = "sha512-9gMR4Oscs8CSo7FbFjfF3n5IBQwjStsCJet4f2EholGODXvj+kNsyh5ohCqJQnPROmKAufZVjrjXFwzGVFuVPg==";
        };
        _gKjPL0kr = {
            "id" = "gKjPL0kr";
            "file" = "seleafculling-fabric-4.0.1+1.19.1.jar";
            "hash" = "sha512-P4BzzF6aEciL26LQypzkcjWlJSbQT3zUyIu62mlBFqhzDSWZ4HKco1tZlsuJ9K0QFP7Ze/JOkToiYPtVRJrkdA==";
        };
        _5EG5nB1i = {
            "id" = "5EG5nB1i";
            "file" = "seleafculling-fabric-4.0.1+1.19.2.jar";
            "hash" = "sha512-DWTePYgbpdTU1Nv3Sfmm/kjGXJwIWdvfF0s6h30yxsuxSaD9uj60UiJQvano7a57mng4XBXN15rjHQnMTBOc1Q==";
        };
        _KsJ1mHHa = {
            "id" = "KsJ1mHHa";
            "file" = "seleafculling-fabric-4.0.1+1.19.3.jar";
            "hash" = "sha512-Rr/vgA1Gqp9oAAYjdBQoDdPfSX9JxSWEsOCMLct2tCsSldWexCSXN8tTd23mB87Dhb74WEsHu1D5e2kgekAwQA==";
        };
        _uRtBeeLj = {
            "id" = "uRtBeeLj";
            "file" = "seleafculling-fabric-4.0.1+1.19.4.jar";
            "hash" = "sha512-Nr8+Fm9vWd9iFq0k4AUzKTXTO1XpEwlB2cddKLklpYDlagvsV4HZzAaWGVlPyihZ4Tuiq+eFPYYfT3sb8CLNFg==";
        };
        _GwTUfD8i = {
            "id" = "GwTUfD8i";
            "file" = "seleafculling-fabric-4.0.1+1.19.jar";
            "hash" = "sha512-Day0fnJ0/Jc9jtWzOURpCHv8QhSLTBPvywEiwubyzqqbFnFIp6Und7uh7/YtFaif+f9rMByXPrpc5cnSxtKh6w==";
        };
        _81dgJc9k = {
            "id" = "81dgJc9k";
            "file" = "seleafculling-fabric-4.0.1+1.20.1.jar";
            "hash" = "sha512-iI3gqC4OQ9X/L3ERKkUYwNVmtKdiHHKw9o9aSZIrWzbx80MHjaDetnXqA5nbhneZAoIifJ2/XvhaC6XoSi0XUw==";
        };
        _2YKRVyZR = {
            "id" = "2YKRVyZR";
            "file" = "seleafculling-fabric-4.0.1+1.20.2.jar";
            "hash" = "sha512-jnjta61I07p9Nbqja5h67v/SPaoWOdeS5cHFV4OovAYCl5264IJgM/W6TNq2v4YhqBYkv/T5e+oAfl/vMQnFpg==";
        };
        _wYssD2GS = {
            "id" = "wYssD2GS";
            "file" = "seleafculling-fabric-4.0.1+1.20.3.jar";
            "hash" = "sha512-m9Ss8BeUYKP+2F1xbvdTGRLQ7CGI3fHDX5FyGWIRbO4E4wSZNwL/iPknzQni3uI49NUqWSxxL8hvfimIH5Qe2w==";
        };
        _VMQC2y2k = {
            "id" = "VMQC2y2k";
            "file" = "seleafculling-fabric-4.0.1+1.20.4.jar";
            "hash" = "sha512-zG+1ut6m8NY7LZkRj/agVYRXegoVgm3N9j4m9xURh0EPc3N2pTBVTvzq8SO2oPCc3QNKH9bLT+pu9KWeyRRR8w==";
        };
        _YO63dnr5 = {
            "id" = "YO63dnr5";
            "file" = "seleafculling-fabric-4.0.1+1.20.5.jar";
            "hash" = "sha512-wkaF7DVa45QuAJRb2rl96PpvpPYAGFSag08QBHpPXMU7vA9pWOmjbVU5+qRVLDfgAEwcsiFeEnjXTfH3Otd+Aw==";
        };
        _vE8PSldK = {
            "id" = "vE8PSldK";
            "file" = "seleafculling-fabric-4.0.1+1.20.6.jar";
            "hash" = "sha512-xBxc6N2BkJpk4+xCvZOPPbgMOyL26SbeaZX28O63Ox5EJ8pYgfhAgCX6Hk01cveeMiSQe1Dej3oggRsOKq4c/A==";
        };
        _43lPxURR = {
            "id" = "43lPxURR";
            "file" = "seleafculling-fabric-4.0.1+1.20.jar";
            "hash" = "sha512-4O524B4ROCxFVrN3RlPi5gUCXqMP8JPZ03OPcApvqoE1zid60PTo5liz16shNd4Q33ODabhrRnVZveNJ6JWz/Q==";
        };
        _10Qpyz7u = {
            "id" = "10Qpyz7u";
            "file" = "seleafculling-fabric-4.0.1+1.21.1.jar";
            "hash" = "sha512-008/H0gGhKYVjlCRN6UzIMzNlG56YWcGGkzwIe68OV8dh0BvdirWj93Cn0soDj33nJY2Hva35zWFOEhv1Kp0Eg==";
        };
        _UwuMAAfY = {
            "id" = "UwuMAAfY";
            "file" = "seleafculling-fabric-4.0.1+1.21.10.jar";
            "hash" = "sha512-NSqDvRhN9N0CmxS24kXUe/QGnHef1/aj9PQoJjaVsh+SB0kll0T/qIs/C1TLP4FKh7AzOWIVYJOHb/zaag56+w==";
        };
        _ji2JPvWO = {
            "id" = "ji2JPvWO";
            "file" = "seleafculling-fabric-4.0.1+1.21.11.jar";
            "hash" = "sha512-Z49HuA/PselXw/MIGWaQm17e8eIf/iQpQ+PmByVTI5L44P2bECdjxcL59xSh7QgQZo1luPIHhk73w/FEvkkH+w==";
        };
        _GtW9Jy8p = {
            "id" = "GtW9Jy8p";
            "file" = "seleafculling-fabric-4.0.1+1.21.2.jar";
            "hash" = "sha512-oebRXoupXl+/G3KDQnhZzBx+efmNvd8F8vU1OpWepqt5JUEVFWXfSTKPCOUdMoCTTZlee+TT1vUgjNPUFkI8RQ==";
        };
        _bXl7YnHQ = {
            "id" = "bXl7YnHQ";
            "file" = "seleafculling-fabric-4.0.1+1.21.3.jar";
            "hash" = "sha512-DfMlFXOwnwzeVYEeixfxd1hcu94Jh16KrC8HsLf32VmNTRY0NG9RmYHi9hl/VrAjsWHUfXU7dZjLCrPo6Ph3tQ==";
        };
        _WTMc4umH = {
            "id" = "WTMc4umH";
            "file" = "seleafculling-fabric-4.0.1+1.21.4.jar";
            "hash" = "sha512-pMJaGLeIFWlL+HKyjrrkVkMcfwFH0OIz+eJqPS2qWtpWeXoQegeeASe6UCM4Ktwx5a4abPxS4CNZUFjkY/HKAw==";
        };
        _aC2Kfap1 = {
            "id" = "aC2Kfap1";
            "file" = "seleafculling-fabric-4.0.1+1.21.6.jar";
            "hash" = "sha512-jK7idShYAOrY+EorqfaK68cAC5PN7To4ej7+cMUBJ6Q3mvwHaO2+4Dln2xu93zFkeu37wQWEvRei9dlxO+BGVw==";
        };
        _dE83qI1i = {
            "id" = "dE83qI1i";
            "file" = "seleafculling-fabric-4.0.1+1.21.5.jar";
            "hash" = "sha512-KE+qF0ENgY6GB2g8DVr2lTEi4qHVthBB8u7yZEqK1WtEB8r6TUR7GDtIrMbPu79l/i8u6th4xq4mdrHdcaN4UA==";
        };
        _jYyUBF64 = {
            "id" = "jYyUBF64";
            "file" = "seleafculling-fabric-4.0.1+1.21.8.jar";
            "hash" = "sha512-LZTwd0eq27SNn439LUj+oM4o9JYWrSy2djJTnrSjJvpJN+mPEhQQn7amysDA8zcZfggSaJhSmBg603pwfwKvAg==";
        };
        _XeTtYsBm = {
            "id" = "XeTtYsBm";
            "file" = "seleafculling-fabric-4.0.1+1.21.7.jar";
            "hash" = "sha512-lMtAnvPGnlMEDAjq9ogrAe9IKb5o2Y3bVUZG19BJpPBbu3CQZi9NyJ6ML8B10VECKav8+erK3FDcbDEStyrNgA==";
        };
        _AjAeO64Y = {
            "id" = "AjAeO64Y";
            "file" = "seleafculling-fabric-4.0.1+1.21.jar";
            "hash" = "sha512-1cCNjvKrAgubVBXAXgPwwF0m9XTySnDSbOQrxbuynTXDxw/JZAN1nLXedMonDRmBI+8mQkJ1Bl4BxfnilazixA==";
        };
        _8c44oQu9 = {
            "id" = "8c44oQu9";
            "file" = "seleafculling-fabric-4.0.1+1.21.9.jar";
            "hash" = "sha512-2s6ULOYnpE+MZZTWqptlksI7pmQFu8Meom1RMmPDWTCOumwPDTAnTlFkH+a6Z8Hiirnfpnheqx9VjjZiepsomA==";
        };
        _eFWThnHH = {
            "id" = "eFWThnHH";
            "file" = "seleafculling-fabric-4.0.1+26.1.2.jar";
            "hash" = "sha512-+Mju7tKCOMcPkQ/icReNJzn2kvTgs4Q0lNzD5rAqwB/pnDioCUSy3Lnk6yv0lIASmXXcZKkkJb+S89n578EqNQ==";
        };
        _K0PivQ0C = {
            "id" = "K0PivQ0C";
            "file" = "seleafculling-fabric-4.0.1+26.1.1.jar";
            "hash" = "sha512-FNlSZM26JJCECBPITA5+nM9h8Bw1mVn1Czc00cjECT9j4hNlUfEHck0dCoD7DKmx2dn3je6mnnirdDm6KXbQwA==";
        };
        _lZkSWpKc = {
            "id" = "lZkSWpKc";
            "file" = "seleafculling-fabric-4.0.1+26.1.jar";
            "hash" = "sha512-Ay8W5UngasplZnexh+eNeRoEq3tPMNifr/uDf2MW/6urNKOJGRXE7W1rJ0S9rCaGTylZbqhCjrIlLWGO0Oxp9Q==";
        };
        _pqD6KK2A = {
            "id" = "pqD6KK2A";
            "file" = "seleafculling-fabric-4.0.1+26.2-rc-1.jar";
            "hash" = "sha512-+PZkCljz+VHb64kibbq3CllLr8QBuruhpyH1s3aloq1YqgekYNDigv7YutQOHumesHMbieE7aFBl7/HEUIf7iA==";
        };
        _9hmLafFE = {
            "id" = "9hmLafFE";
            "file" = "seleafculling-fabric-4.0.1+26.2-rc-2.jar";
            "hash" = "sha512-L/iWxZ1j8Y9ox4jPK3ed9EI2wugjcYLK/JlnZAw64owfD4ybmAqZ9FCXlOJGCIeqUiQIvqL6zNPKwIGhdYErkg==";
        };
        _4OLWwkag = {
            "id" = "4OLWwkag";
            "file" = "seleafculling-fabric-4.0.1+26.2.jar";
            "hash" = "sha512-E5e+Mhny73iTHMaDodzuZ7jvGhwcu7fODTlCA/0KCZV702CFXR2tZj+0z/nj2xgqxKT3lKFJswD0g0UeoP1V2A==";
        };
        _VA88GTOV = {
            "id" = "VA88GTOV";
            "file" = "seleafculling-fabric-4.0.1+26.3-rc-1.jar";
            "hash" = "sha512-CZv5oHVDs5SmYjk+mYbpHHpAM6PMZW64URf2PrMPq2LRP4tZRiCKCf2RYM/N3KsVQ3VH8Rkwe4mlp129nfUZ0g==";
        };
        _Ggyhy9IA = {
            "id" = "Ggyhy9IA";
            "file" = "seleafculling-fabric-4.0.1+26.3-rc-2.jar";
            "hash" = "sha512-z12DHnXJblNmyMBSl6HQfwUQbq9vc27qncRL40X3tXwKvjx5GV9WeSGMFCIlJamtvgozSWiPNT9s0FtqEG9dpw==";
        };
        _yNCHghWd = {
            "id" = "yNCHghWd";
            "file" = "seleafculling-fabric-4.0.1+26.3.jar";
            "hash" = "sha512-DPYRkSunu4jXmVKZlh3bgxPZp/mB/95JbhQsf6KAsLKvqWyv+pWNzvHRR+ByHpMDmosfrOXqcythXLRuTHw87Q==";
        };
        _SEOvD8is = {
            "id" = "SEOvD8is";
            "file" = "seleafculling-forge-4.0.1+1.16.5.jar";
            "hash" = "sha512-KozaCMOPQQuCXADLHCzwWocpNTFys8niFDtNFIE8HtssFKeYPvr1j1MYZwt86/2xUh0esWU+R8Yes9keyLdQWQ==";
        };
        _g4PRhaf1 = {
            "id" = "g4PRhaf1";
            "file" = "seleafculling-forge-4.0.1+1.18.2.jar";
            "hash" = "sha512-oyCjccyc4vC3Vu9HhVgKo3oOa5l3douC+gDKmi/yIJtJtOid/f+ilZWTuMlIAMN0vMmM+kNoLywuEHy4uuT5ZQ==";
        };
        _c62o5GXl = {
            "id" = "c62o5GXl";
            "file" = "seleafculling-forge-4.0.1+1.19.2.jar";
            "hash" = "sha512-3I+5gtr0oRU4UOtOdILmntChLHjFvo3LHwe3KD3sWZXd01KS+wiDIT4FTBfo19wfYLR7yJN1mlZFnGg4qsBXvg==";
        };
        _wBkiyxyw = {
            "id" = "wBkiyxyw";
            "file" = "seleafculling-forge-4.0.1+1.20.1.jar";
            "hash" = "sha512-ujk8g2W3/mZznq+rV3RThIIe2OFaW1pv1oIO9gG8VBrFzhTkMhKOmNzy/2S0+YGJfCbJ8iYPYxEECls1y/udZw==";
        };
        _UUWEvFvY = {
            "id" = "UUWEvFvY";
            "file" = "seleafculling-neoforge-4.0.1+1.20.2.jar";
            "hash" = "sha512-AI2SsSewhOkTDvbKfLDoE4z0gTaAWSitrYhZ6H0P9taMh0RCQnwvtB/naxoaP7BX4ucx6uLCnlcnb2Zp+j9FEg==";
        };
        _jG7CenI2 = {
            "id" = "jG7CenI2";
            "file" = "seleafculling-forge-4.0.1+1.20.2.jar";
            "hash" = "sha512-0cboTX++nr8XVg2Mdg+WVxYfPUyQHsojeptZPV+mxhptopJ1i8prIVd/1GiIaR2LOsC6NLg7kEYN9OiIGnrtXQ==";
        };
        _LIlrRsQX = {
            "id" = "LIlrRsQX";
            "file" = "seleafculling-neoforge-4.0.1+1.20.3.jar";
            "hash" = "sha512-bBTRW/523Lg9U3a6X7mwNfp5ee/B58z2rBHGJtc5zhpCINywOhXBN3NFAr9rrZUVD01+bNpuC+yvJN3wmeXgwA==";
        };
        _KlXPHoxm = {
            "id" = "KlXPHoxm";
            "file" = "seleafculling-neoforge-4.0.1+1.20.4.jar";
            "hash" = "sha512-lOvwmBvfasU3xkjSGT/bKkDySTr85aTWDc5zXsTT89WSFortxwgAiRDqXG0TYACqkTB523e6xN8a8Q5oDA5B4w==";
        };
        _FJObbTTk = {
            "id" = "FJObbTTk";
            "file" = "seleafculling-neoforge-4.0.1+1.20.6.jar";
            "hash" = "sha512-BpBHSsaDGH/1ct/xbYiX2au4y0rEbbZiHDcqSX1ShV/8+bcFU7Raz1rpcY12PffV34+sQ92BcBgg13Jq2lBafA==";
        };
        _pQy1r6rF = {
            "id" = "pQy1r6rF";
            "file" = "seleafculling-neoforge-4.0.1+1.20.5.jar";
            "hash" = "sha512-9DnPT99LeXDv/g8eqaI/U2KSwSA4/nO+R06m44beI8MEqtXMm5MxszX/cc1IORTYzMCFr+7pQaafetb2AtgMFA==";
        };
        _mKuifNqk = {
            "id" = "mKuifNqk";
            "file" = "seleafculling-neoforge-4.0.1+1.21.1.jar";
            "hash" = "sha512-7th6vh7a4VJEw5kKXvHZhKcYDJEEcFXdNEJuAEX/hCCAf0TEAd2ky/rrM7Swx2QzReSXwEXKi3NlBXe+cwMZ+Q==";
        };
        _5lxhwkuk = {
            "id" = "5lxhwkuk";
            "file" = "seleafculling-neoforge-4.0.1+1.21.10.jar";
            "hash" = "sha512-nSYZg4vliJVWTPXlEV42fmHs/nuqLzNKu3ZO4CECdP/PFE2/tVnNim187mAWED3TCRAZwEaVGofKdf9BEExysg==";
        };
        _ppJJr4BW = {
            "id" = "ppJJr4BW";
            "file" = "seleafculling-neoforge-4.0.1+1.21.11.jar";
            "hash" = "sha512-S2adg5vRX9jEfMW9Apk8GOJPKgFGJFbwwtnxw2+rfELYWBFK8JjPSeq4dWL7Rpy5JpfEmyxg2HeaeMl6PhHf8Q==";
        };
        _DudJe7Mp = {
            "id" = "DudJe7Mp";
            "file" = "seleafculling-neoforge-4.0.1+1.21.2.jar";
            "hash" = "sha512-x/nijU+92n5/FH2rLqF4ZDMzbhwr2+b7C9Qn0KmMBn3lcQ7kqB/Dnd+kQ0yg4nUSI/5q8j5w7Kw4O1yF4Mps8w==";
        };
        _bAkGmKze = {
            "id" = "bAkGmKze";
            "file" = "seleafculling-neoforge-4.0.1+1.21.3.jar";
            "hash" = "sha512-jIRdEEuEmOzyMmQXIKi8xiTlo73emQriYrb+kA7oXaZBH2hj/VRqu1pc6Ye8QxMbSSqoCOn6UUL1L5trZ7NPYw==";
        };
        _oPn7Z5pG = {
            "id" = "oPn7Z5pG";
            "file" = "seleafculling-neoforge-4.0.1+1.21.4.jar";
            "hash" = "sha512-PZm2N2W6Qoy3HS1BVy9rfJHsKmlN8SNzk6/joJ3PF0HkXELUA7WU0/wTYA+ZHrZYMXRoYpOwMAxn30eHNKILQg==";
        };
        _vMzO8ogN = {
            "id" = "vMzO8ogN";
            "file" = "seleafculling-neoforge-4.0.1+1.21.5.jar";
            "hash" = "sha512-bXTLfGm7kJF4bQQTN3gH2XMtUvxTXyvnLXUuL03Q9RcU+6CEd+WG+ZMQwKnYZnnhE/idIsIG79zxX0aR9TJLWw==";
        };
        _qV3564IT = {
            "id" = "qV3564IT";
            "file" = "seleafculling-neoforge-4.0.1+1.21.6.jar";
            "hash" = "sha512-4FLz9ZUe0WZPPBK5U05DMh8EjV8tZMwUQS2mARi9Jt9PQOjMBOR7BcedbzfU5RXi4fQ3JLZuycCfgVZc0eYDsQ==";
        };
        _61DhdUBN = {
            "id" = "61DhdUBN";
            "file" = "seleafculling-neoforge-4.0.1+1.21.7.jar";
            "hash" = "sha512-dmpCFgQ89N4t6vmRrmPFvWFDz1v9PBaZUY7XxH5vao5gPeCGgBHw1c9ZtW4VSejiSCTBlALZe3naN6wYnPl41Q==";
        };
        _LNz7vR38 = {
            "id" = "LNz7vR38";
            "file" = "seleafculling-neoforge-4.0.1+1.21.8.jar";
            "hash" = "sha512-klNuDPCaSCqsvwafeIfFpI9ITSuc1ENgeeN14GpPMYuGiUvx35SHh21uR0Ud9BzaJxkjL8pUJPaKOJKMRqfxEA==";
        };
        _oaRPh09R = {
            "id" = "oaRPh09R";
            "file" = "seleafculling-neoforge-4.0.1+1.21.jar";
            "hash" = "sha512-GcGUe1xBKVevVd1xf5fRAERjhNUkbbZxv6TuWJqvvQqZlkQ6Jo0ruSi49JXnQgKWY1Wo2EajYw8xGiYYK7TIgw==";
        };
        _O3WHgJqF = {
            "id" = "O3WHgJqF";
            "file" = "seleafculling-neoforge-4.0.1+26.1.1.jar";
            "hash" = "sha512-RI+ECxooI5+KuFVSz03/LE6KBXCn9L3xUE3Vvn8llqnbFyq/770H/jzYuUkx4PrOo5kuVbo/G1CjrmIZ5jXoVw==";
        };
        _ji7jU7we = {
            "id" = "ji7jU7we";
            "file" = "seleafculling-neoforge-4.0.1+26.1.2.jar";
            "hash" = "sha512-V9ToRkYHSc59S+2kq82glX/xw3KAdyRC66lwNhn3wzbIys3CZrEvXkpJjgmsjkUwAn5mwO81VKbn1VZTGvToUQ==";
        };
        _csk54PmG = {
            "id" = "csk54PmG";
            "file" = "seleafculling-neoforge-4.0.1+26.1.jar";
            "hash" = "sha512-BeOq290O8BHp2P4S5y01SMjCwbiecaXynvtHOsudTy7Tl4rXTWQL3mUOwDuTxwzwcltVD4h4vfIHfprvI9z6WA==";
        };
        _WHOWIGMD = {
            "id" = "WHOWIGMD";
            "file" = "seleafculling-neoforge-4.0.1+26.2.jar";
            "hash" = "sha512-eMfSB48o+m4TQxKCHviYZrrkXf5BfTEL71XoJIf4SpRQN6Ocjl0SlrtqJL15w0jkAMpBUgUIroQtEca4GzqigQ==";
        };
        _fseUdgNR = {
            "id" = "fseUdgNR";
            "file" = "seleafculling-neoforge-4.0.1+26.3.jar";
            "hash" = "sha512-syswO8LhUwEi2mMyCywN08mEM0a3LTQ8Fonu0WBLsBbicf+e6Li0eTSgSlqhU17G/7AjoHSeZRmGTfVjODEcLA==";
        };
        _fGJjVhOx = {
            "id" = "fGJjVhOx";
            "file" = "seleafculling-fabric-4.0.2+1.16.4.jar";
            "hash" = "sha512-crraExbKWqhTjqbRJOSEuPo4L6+AKPhUvMEwqWRpXsptHzfuOeswh87upiCHoJvQr30h+07tRO7gEqLhGwp9lA==";
        };
        _A1HFJCj8 = {
            "id" = "A1HFJCj8";
            "file" = "seleafculling-fabric-4.0.2+1.16.3.jar";
            "hash" = "sha512-qoXLL/Ri+FSMAv7r/gICqQftJLKUNejz8DkD4LwnGff0hc99lYNrzgUZQC0hS+0XrWWXvOlCuKqsC5AKMatOog==";
        };
        _1oWlhbHu = {
            "id" = "1oWlhbHu";
            "file" = "seleafculling-fabric-4.0.2+1.16.5.jar";
            "hash" = "sha512-hN5c+HV+3CG1s2Dj1bm6icz1ga3cR6UcunqRolDun8Zto3RP8hd+n4nljJxAoEqcQQxTMZRhRAQwEEDiVeLdzg==";
        };
        _m9FfO8aT = {
            "id" = "m9FfO8aT";
            "file" = "seleafculling-fabric-4.0.2+1.17.1.jar";
            "hash" = "sha512-hPsBcHEsDXUvY2vMV+jTmnb+bfmDH55YEuFJVHS3uGBvHxxHrvQrapiugQVlylMSJWNK+fsj+SMc51x0ZOkPwg==";
        };
        _hyGH9wj3 = {
            "id" = "hyGH9wj3";
            "file" = "seleafculling-fabric-4.0.2+1.17.jar";
            "hash" = "sha512-6AIyisb/ydF5tZRRMoFxVrDvC4X/PnclCUTv/sPYKvvHzarGnmmI0RzkjvoRK9xHY+cFFjhRt1m/MtYRWyYzJA==";
        };
        _mBQCYPe8 = {
            "id" = "mBQCYPe8";
            "file" = "seleafculling-fabric-4.0.2+1.18.1.jar";
            "hash" = "sha512-BIgCBhsWrFh1Nukg+peZQAkkI2QieB88gTPOmG6UtHREO5NqzbKHLCVOCUwDgb1AYJ3JPaeYJ1Jzrh9Lp86F0Q==";
        };
        _uZvVCY7T = {
            "id" = "uZvVCY7T";
            "file" = "seleafculling-fabric-4.0.2+1.18.2.jar";
            "hash" = "sha512-zyvggRmqWC3sL+SSBZByMQjreMPtPCDV7zkW2tDOPSrk0KwV0PXId56eauS2XT3VpUiDcfsWnmxYZcdICLHlXQ==";
        };
        _ZDdBKyd2 = {
            "id" = "ZDdBKyd2";
            "file" = "seleafculling-fabric-4.0.2+1.18.jar";
            "hash" = "sha512-E3CNrtlT8EVJ3Y8xkcDOq3K6zlyQx7NjjaYju+/lMgAyCSCNCFsutks8KGtMQkJh2CvkZHaPnwVaRrCm2J/+pg==";
        };
        _wPYVgNGf = {
            "id" = "wPYVgNGf";
            "file" = "seleafculling-fabric-4.0.2+1.19.1.jar";
            "hash" = "sha512-VEpnBs/xIagIJEyGVTXjjqNVhse+MZfIWw2RF4aanOnEJVNJcStA8jY5R9LJ663iGKGaVp+FMOHWOBihI17IxQ==";
        };
        _QQgHPtaX = {
            "id" = "QQgHPtaX";
            "file" = "seleafculling-fabric-4.0.2+1.19.2.jar";
            "hash" = "sha512-Yg4701JJzKQgreIa8REmY9HtdnxX6PYzW0zXo4361B1T+Xeg+CjeEeIpWvprv6gHR6ybi539t+Y+zwNb1OFmOA==";
        };
        _bhoDA2Jd = {
            "id" = "bhoDA2Jd";
            "file" = "seleafculling-fabric-4.0.2+1.19.3.jar";
            "hash" = "sha512-jyqqB9sYhAchoz78iEfmOaiaNYLsMioDIUsWiXVXmCrR+r8Mg2c/tJqh19DtOM9cfZJJ+YPsM+AGWoalKtQsUg==";
        };
        _w3jxdc8C = {
            "id" = "w3jxdc8C";
            "file" = "seleafculling-fabric-4.0.2+1.19.4.jar";
            "hash" = "sha512-NhxIKoVIua6Dn+VmRppj2sg2ixuiMjLQi92JwRhrFxkho94QA4b/jx145BzaGEXgpH3le8B+zrryiQCf8ZaVFA==";
        };
        _CBsrz4GG = {
            "id" = "CBsrz4GG";
            "file" = "seleafculling-fabric-4.0.2+1.19.jar";
            "hash" = "sha512-Uzlc4ViaHq6JWQZyFjsBpdSNwlNwWXoALrvA0/UAAAwNcbtub9X7xUX1D9uAfVv5HXwMHCal1svXkImSbirurA==";
        };
        _y0CcLEib = {
            "id" = "y0CcLEib";
            "file" = "seleafculling-fabric-4.0.2+1.20.1.jar";
            "hash" = "sha512-BEePxgDVVUcZ0YvRM/1u/u3JKZden0rEZAAxAtOrarfSVtBlJF4LXutp0xMFTG6Jo2Hcppvxj3zB1yameMER9Q==";
        };
        _V8ZgB2Tn = {
            "id" = "V8ZgB2Tn";
            "file" = "seleafculling-fabric-4.0.2+1.20.2.jar";
            "hash" = "sha512-MyguBjFV2FAXfzHXgLRzvo7blBwenJNkD3RnodDbS3YWGvmPsKh78Mg6sG1kSZWbTmw+ySuhoEI7xbUDE2aCxw==";
        };
        _tH44B9Q8 = {
            "id" = "tH44B9Q8";
            "file" = "seleafculling-fabric-4.0.2+1.20.3.jar";
            "hash" = "sha512-5HX55UdfgX386Cve6Dy2IFBccrssgU2JewetfWhdprOcEFQ4sQmfmVloMeY2EyTSRLXrx9I7wklsdcekXzsHpw==";
        };
        _X37AWt9f = {
            "id" = "X37AWt9f";
            "file" = "seleafculling-fabric-4.0.2+1.20.4.jar";
            "hash" = "sha512-3zG80ANUz9nCWiGwmG+gw/BuxD6bhWqvBuN5T75folpw3LJJkBuY2vTixrUnHYjqXDExQ7ReM5D+sbKsBiDvUw==";
        };
        _tVcGUe0Z = {
            "id" = "tVcGUe0Z";
            "file" = "seleafculling-fabric-4.0.2+1.20.5.jar";
            "hash" = "sha512-ng+U475hTiEVDwLX/RF/ig17Nel4wyDcVL/z3NxGAEXswG30fsS7+Zh6GWySACe8YeA4M0XXnqvQl5tJmA6A+Q==";
        };
        _FxP9PTcY = {
            "id" = "FxP9PTcY";
            "file" = "seleafculling-fabric-4.0.2+1.20.6.jar";
            "hash" = "sha512-MZ+LESfZsQeO6rAD7ysl8smwCrm7RmYeNB56I47MB9YXvdmqjMHt2sYFWZVteTNacAfEt8q/n3u5f9iyk0Y4gg==";
        };
        _QAmMFTvW = {
            "id" = "QAmMFTvW";
            "file" = "seleafculling-fabric-4.0.2+1.20.jar";
            "hash" = "sha512-2JDWUnVx2xKr0DNCnLWo5JNue2/p8BOeGhrqQwSc8XEGnmmeFdfxLcg3w2uOhVOZzKE8VhO4xUOTsMv378ZduQ==";
        };
        _CgoGlIYg = {
            "id" = "CgoGlIYg";
            "file" = "seleafculling-fabric-4.0.2+1.21.1.jar";
            "hash" = "sha512-6jPqRmmrRwo6p9vtEKEUV1Ptg3SnYop/1tD1bh8gPEWDyu5t6mmOo2hNk7UTDPIYYwYkqfA0/igWNP701kxYhg==";
        };
        _96fvdVU3 = {
            "id" = "96fvdVU3";
            "file" = "seleafculling-fabric-4.0.2+1.21.10.jar";
            "hash" = "sha512-+8hEUnn8WkjXj2n9arUtbrwyBe4HVR58wRKQcLKrKJSR66GPL5j7B/r72aW1gFN+G6Q1ISYRP6Z/soVZ7dzshQ==";
        };
        _OEZoBMpb = {
            "id" = "OEZoBMpb";
            "file" = "seleafculling-fabric-4.0.2+1.21.11.jar";
            "hash" = "sha512-RrVgWyi0PY8r557tbb1MeZCRdG7ELVlO9XsvK/ifVr71i5DqJA4G/OMN3ysDKAK998LZI8Aeh2bDkKMYtQ00pQ==";
        };
        _PaBtUISo = {
            "id" = "PaBtUISo";
            "file" = "seleafculling-fabric-4.0.2+1.21.2.jar";
            "hash" = "sha512-BOyi1nU5t77caFll0iVv0xsuuvo2C5KBVBSNlnv53NI1bA0JPqzFPx5rhP689x0a32cclppYCTvoDWYg3StDsg==";
        };
        _2PrzkMwR = {
            "id" = "2PrzkMwR";
            "file" = "seleafculling-fabric-4.0.2+1.21.3.jar";
            "hash" = "sha512-ULvxkUcRwgh+ZF+CTz1QIHQjCHUlt5HFUHLJcPxGVpMXY/MVU5+15fpklZqk+LWomsA43eHNjd6pLaybXduxvQ==";
        };
        _sD7eHi5X = {
            "id" = "sD7eHi5X";
            "file" = "seleafculling-fabric-4.0.2+1.21.4.jar";
            "hash" = "sha512-ZH/uTZgwpBgX5HFjowTzu3V6aGkp/2BlDXozl/VmhygqrFHPjgzpxjQHGT3SzWWdj6AQR6Uo8SSIQ8a7lEZupQ==";
        };
        _I9TviK53 = {
            "id" = "I9TviK53";
            "file" = "seleafculling-fabric-4.0.2+1.21.5.jar";
            "hash" = "sha512-2mEvos7QSk5vm9Ir6NfUTGIDciraVY147taZ4DtWOeucd10eZCkovSxBXLpWqPdNfCeF2JCIR+n1hSmQK+w3Iw==";
        };
        _kLutf1uX = {
            "id" = "kLutf1uX";
            "file" = "seleafculling-fabric-4.0.2+1.21.6.jar";
            "hash" = "sha512-2pU9X8hm0dshNovup1I3gtwoTiqrUdz/gR1iC8oI/q58yNV5AogdgU3eX09h8xKDml8nDRFz/Ugc8d2wfOXijQ==";
        };
        _xnK0Pzsj = {
            "id" = "xnK0Pzsj";
            "file" = "seleafculling-fabric-4.0.2+1.21.7.jar";
            "hash" = "sha512-ooq3XE+cDC77Rd1cT57NtidvLK4/zK25rf2C0gsL7kfMC1YRQ6PASSD8pBTM3LIpZLI1Dz9fdrWJZ36gXJGLDA==";
        };
        _TiEBDljU = {
            "id" = "TiEBDljU";
            "file" = "seleafculling-fabric-4.0.2+1.21.8.jar";
            "hash" = "sha512-yBF233JYDGSoM+eX/Zzj9OuH9tydLvLVVB9zNtloepC3+lREuYEVAmixTctoigQQLWDWn4ShUNNdgWNjTT5r7g==";
        };
        _LcQRBLfF = {
            "id" = "LcQRBLfF";
            "file" = "seleafculling-fabric-4.0.2+1.21.9.jar";
            "hash" = "sha512-L/QGW+98GkT86XbH6NByi6s34yU8PVi7C1yvktvwW/iLv++TyvSXtR8WOQNW8GrzlhLgnrt6oi7HqhDVSJMbbA==";
        };
        _4KdFe232 = {
            "id" = "4KdFe232";
            "file" = "seleafculling-fabric-4.0.2+1.21.jar";
            "hash" = "sha512-oIkkRkuBPlGY104vMww9hI6buPwA99GfDafVcIZVYPtoF0x6/exqa+H6/1vyIq64P/RKVMUWxZu+AlZX6l5Lxg==";
        };
        _42T4mW9V = {
            "id" = "42T4mW9V";
            "file" = "seleafculling-fabric-4.0.2+26.1.1.jar";
            "hash" = "sha512-upYM1QskcfzsgVbCrvv8JZWqSEs2rsq6BGJxvV2Vpkgwbf/A5mr4vb7cqURJyRPJIdjfL2RImKIWToM8oPf5TA==";
        };
        _cGJg2PhN = {
            "id" = "cGJg2PhN";
            "file" = "seleafculling-fabric-4.0.2+26.1.2.jar";
            "hash" = "sha512-mjHZcWBa3pJWaJKFKVcVJSN05wGAJtqp4tzkiGR23NouC92Jdk8soVorF+Q+41p6jQFU2jlTs3lpu6l1sq9ihQ==";
        };
        _Z24vU4ms = {
            "id" = "Z24vU4ms";
            "file" = "seleafculling-fabric-4.0.2+26.1.jar";
            "hash" = "sha512-ixQ6JwJeo2p8Q45NJ+nS9Gfq7q49MbbbFJyRO0bTO5v6O7hLWEO1T9WUpbWJajvLMrzN2CRzQna4uG8nRLSNQg==";
        };
        _e030oCMY = {
            "id" = "e030oCMY";
            "file" = "seleafculling-fabric-4.0.2+26.2-rc-1.jar";
            "hash" = "sha512-WH47g1INiStUqZedweRPkaqDGZQI6NkidMIugo/WRqt3d2+Aw+9E/V5ShBGTaAruiIvZCb52zMtmA9M/q5IrxA==";
        };
        _HoAryRqs = {
            "id" = "HoAryRqs";
            "file" = "seleafculling-fabric-4.0.2+26.2-rc-2.jar";
            "hash" = "sha512-+IPET8eQb9b9RIa+AnyQH52ops6RrGrLpiY7hPJbkWE3c7xEY/ZOefmXFud10jXrNAN8xFOZ9A4PXHRzca9WnA==";
        };
        _ZsSEW0za = {
            "id" = "ZsSEW0za";
            "file" = "seleafculling-fabric-4.0.2+26.2.jar";
            "hash" = "sha512-Pq0LFcf2Cpxm9x+jxq7dEjUHCCMZDGGe5V+gtPNHjMSUzcQGxEN9KJ/UhAuXBd5/DBIHfQj97Ss3trOs9wJfqw==";
        };
        _xo9gMgbS = {
            "id" = "xo9gMgbS";
            "file" = "seleafculling-fabric-4.0.2+26.3-rc-1.jar";
            "hash" = "sha512-8nFQTCjq6RKdQ86RRe6Ofwq+zjRjCN86i3PrzjVUaUgMp+i06wdHrVr5Eb3LHixKabCvFf96/1iaWhmMvwYz8A==";
        };
        _DiKJnmGw = {
            "id" = "DiKJnmGw";
            "file" = "seleafculling-fabric-4.0.2+26.3-rc-2.jar";
            "hash" = "sha512-iamnJODlb5XZ3bPZ5VVHt9B4jpowvTRkRiPOVABOFbsnKuBoZy/51YvxUQ7/8teRyveGICex0cg5p8g7sg/20A==";
        };
        _PcJbgjRH = {
            "id" = "PcJbgjRH";
            "file" = "seleafculling-fabric-4.0.2+26.3.jar";
            "hash" = "sha512-P/52xGDL3sI/70xGwdBVU/Ia3oT0WF3++2yI9kSZ1c+vQLOytUroKj9TTvcKvAshkc9BEpmWxtNUpiyFHDM8ww==";
        };
        _hLjzcF2K = {
            "id" = "hLjzcF2K";
            "file" = "seleafculling-forge-4.0.2+1.16.5.jar";
            "hash" = "sha512-xRkMk1u/5jpOMyuOHM8OziUYBclnnV6HeIdG9cWjJL8DfB41tvBqivAujGwZTuZ3Ooke75e2oTXXB5NabFBWbw==";
        };
        _cn4iM2dn = {
            "id" = "cn4iM2dn";
            "file" = "seleafculling-forge-4.0.2+1.18.2.jar";
            "hash" = "sha512-UYwkaonYE2DUAupQ/DnBxcCBYyt83o7bU0n3uovOBCfIerQtg0psPJR4buinMuZ5p2/IH7V0/nxFGteljUrg+g==";
        };
        _dEIzh0xP = {
            "id" = "dEIzh0xP";
            "file" = "seleafculling-forge-4.0.2+1.19.2.jar";
            "hash" = "sha512-eMqO7ExMJHXcZL9AfpsRZxsPKCmYyIv9ycTeXokDF4Lunl5LMx7ZuaXNfMiYtX+zjAERSw+MzMSuNsDCwjeDmQ==";
        };
        _pUadMJcZ = {
            "id" = "pUadMJcZ";
            "file" = "seleafculling-forge-4.0.2+1.20.1.jar";
            "hash" = "sha512-e562YNTtBTNPWcVt8Mx1pGHUjta2e/t6x87mExM9p+VFT6Gy2+iNgkd0z7QjV2r6bRsBCRtsPHC5TF3iETZj/w==";
        };
        _zGjC3ffX = {
            "id" = "zGjC3ffX";
            "file" = "seleafculling-forge-4.0.2+1.20.2.jar";
            "hash" = "sha512-6hRbFSv8fZ29MxmwowgYG7hkQGWyMDhhak/1hUgndF0cld1MwfCUGaAjL9B2IUGAR3FnfwxqY8pXyGzsKVuQJA==";
        };
        _irMG8vhj = {
            "id" = "irMG8vhj";
            "file" = "seleafculling-neoforge-4.0.2+1.20.3.jar";
            "hash" = "sha512-l6GTIA/UTs2nqPgg3gt0qF0cE4m2r4DVmeVBu6u3flRwpYAjMFGa7p0QdoTbRoGax5ePBJEse9E8RXzr3w8Sgw==";
        };
        _njpVIFC0 = {
            "id" = "njpVIFC0";
            "file" = "seleafculling-neoforge-4.0.2+1.20.2.jar";
            "hash" = "sha512-Z0y9RksTfagU50UKbiOKf/Occ6azzg0K3JSO1rOnDwbL3n+juYBTDTEeeBHaqA1UrcFDD468F7pAXNj1KXucuQ==";
        };
        _iMk2CTmh = {
            "id" = "iMk2CTmh";
            "file" = "seleafculling-neoforge-4.0.2+1.20.4.jar";
            "hash" = "sha512-VkPwefraWvIJNly3LihmTBmQOK+16YQPWujlKxXb1KkNxiKiOv/LAAxiToq6uUWUYmhXZZ9yI17CtkWG2me+5Q==";
        };
        _bCYhOOf3 = {
            "id" = "bCYhOOf3";
            "file" = "seleafculling-neoforge-4.0.2+1.20.5.jar";
            "hash" = "sha512-jWaHrTH8Tq5JvpBpqf751T+MuzIguq1ir0VRPFJwXhf1dHrnny1A4Xghh6CLHSdj02Q2JInHHNKuRjAWw7AEfQ==";
        };
        _Hv4dKUUp = {
            "id" = "Hv4dKUUp";
            "file" = "seleafculling-neoforge-4.0.2+1.20.6.jar";
            "hash" = "sha512-8WpcaE+4DchZVMhQ2Z7ifFPmQH80ohKNuyHFfodn6BdQFD5BbZeCpSfaK0GRM0oHWuIt+d0+lBNjAj0au9awsQ==";
        };
        _UhRl50p7 = {
            "id" = "UhRl50p7";
            "file" = "seleafculling-neoforge-4.0.2+1.21.1.jar";
            "hash" = "sha512-n7YyaoSvorPASkYK8c+FfGX8Jfe3TmaGHTW7KgRQRwXfvv5lFChfdaRFsjCtE8ZfE/N8YJKo+QfROj+cUjBrDw==";
        };
        _u6bDLp3R = {
            "id" = "u6bDLp3R";
            "file" = "seleafculling-neoforge-4.0.2+1.21.10.jar";
            "hash" = "sha512-l0hwpMam7B0wNGoXnUb5VL8JtCSusojQjUG93V2icr9RsS/7wX/w22Xfm3e9h5mjE1+1E08Gd346V7b64onPIg==";
        };
        _9W8pgwey = {
            "id" = "9W8pgwey";
            "file" = "seleafculling-neoforge-4.0.2+1.21.11.jar";
            "hash" = "sha512-ESlULlGlWTJj/ZlmWXCMI5XPWZnsC9P5q1xITmM61Lz+oNhR7DiUlyHh4s6rzYB2ljLGdn+4UfOHXOV36f2mrA==";
        };
        _kUSrjP4c = {
            "id" = "kUSrjP4c";
            "file" = "seleafculling-neoforge-4.0.2+1.21.2.jar";
            "hash" = "sha512-QlnlZyIcPcIUt6tiuNqzS2FnNQQuQGVVLYtqcfP1P3luwuE2rwylcnYzDdbTT7n6lOq/XtWQrf7QsxJdj70l6g==";
        };
        _6tHjPc2U = {
            "id" = "6tHjPc2U";
            "file" = "seleafculling-neoforge-4.0.2+1.21.4.jar";
            "hash" = "sha512-zpn7bw9yGtOwBiVJedug0duoS6RfdHsUxpURFddGJAs3aVdMQ5mviQcShJYaDbWiDPPHQNPHjFKJAD2oAYLB/Q==";
        };
        _j267pW7t = {
            "id" = "j267pW7t";
            "file" = "seleafculling-neoforge-4.0.2+1.21.3.jar";
            "hash" = "sha512-CFlgbgt+HwMJDd9qtrr9CaGJ5LKpmya984y7EEhdQBjTJNbG67UXpxjapUOwwZNfF0CWDmCIXWaDKW/UbG/oXQ==";
        };
        _zBsAhUrg = {
            "id" = "zBsAhUrg";
            "file" = "seleafculling-neoforge-4.0.2+1.21.5.jar";
            "hash" = "sha512-1fVDZ85lL6ZTBftvrSVfZ3UzIK6cTjCseaxCNaj43rsEuw5IzhsFuZrXZZNoCPBeGM9Rro0v/6T5cxsWbiTEyg==";
        };
        _J2GORc1J = {
            "id" = "J2GORc1J";
            "file" = "seleafculling-neoforge-4.0.2+1.21.6.jar";
            "hash" = "sha512-/ed4Kgbx8Jb6RTIdTLCjLdNEBVNsJv9qZ2qSZ3BQyUmeii3tdQ38nwu/hGyIsFAO73DdBs9Za32k8Rn1lJepWg==";
        };
        _UHQVKkvI = {
            "id" = "UHQVKkvI";
            "file" = "seleafculling-neoforge-4.0.2+1.21.7.jar";
            "hash" = "sha512-5E5ohfulQnQQw3r1iMhOr+ajyHMUiD4+ENtCQMczodfO5Xu6gvwh0U2EjSW1oPXZsPpgOtY2B+6MjOpvqG/Vsg==";
        };
        _YA0FMRTB = {
            "id" = "YA0FMRTB";
            "file" = "seleafculling-neoforge-4.0.2+1.21.8.jar";
            "hash" = "sha512-g2CvhLNiLLG+uNMZarOROr1qefGUECsZ8fgfbh1usjgtohECQuFAsrPCejzfAgaDNtiLn7NIn3ivA8h0/FAD+w==";
        };
        _d9nZNJyz = {
            "id" = "d9nZNJyz";
            "file" = "seleafculling-neoforge-4.0.2+1.21.jar";
            "hash" = "sha512-Zymc4FpDHPBPZ/2VCLsliYE0W141h0BVExMf2VEmHsmWHP+2jGc1hVLe9NLQCL6BzSRJe+EF8YZQU/WyasQZag==";
        };
        _XCDLb3yT = {
            "id" = "XCDLb3yT";
            "file" = "seleafculling-neoforge-4.0.2+26.1.1.jar";
            "hash" = "sha512-+wzDRqHBK5uNzADtgTg8q1ehWLsFdNUAfGw/RXW23MNGrhSBHT6YS9FbLXlU52U1lrv6n1oS5nMhYNA8nXGEPA==";
        };
        _fsXnKlI2 = {
            "id" = "fsXnKlI2";
            "file" = "seleafculling-neoforge-4.0.2+26.1.2.jar";
            "hash" = "sha512-/CXVx04u2I/8g79CKMynWxpqatoWK/XqNP9cLAXxI6hm+vfeANVx1QG3avqFP/yzIyD+5XaStZ+xMjVHmA2O1A==";
        };
        _CQ6CuNvp = {
            "id" = "CQ6CuNvp";
            "file" = "seleafculling-neoforge-4.0.2+26.2.jar";
            "hash" = "sha512-jPHluc8PvNQj6oZJrev+pDk1sQaADpsgbpnsTozWhpKphZDom6H4u2WSjNUG78FqA3oOxcyagvxWm8OhRcIytA==";
        };
        _UlCOhb8t = {
            "id" = "UlCOhb8t";
            "file" = "seleafculling-neoforge-4.0.2+26.1.jar";
            "hash" = "sha512-HU+AEv4Pmurtk3DMQjD8f/vj589wpHOdY4IpyvQst8h60D8QrJcLKQ2VoOKKyGuUeIXn4UO+w/ZKUsAPoCJBcw==";
        };
        _pHpK8ZLm = {
            "id" = "pHpK8ZLm";
            "file" = "seleafculling-neoforge-4.0.2+26.3.jar";
            "hash" = "sha512-Dy2d4E3Get34BiF76jxzFuQoUt7o4SkOvhKGAJSUv182l08tDUcqtHGhUQR01+npkO8LdQl5nfuzt6IzNWH3cA==";
        };
        _RbCOJfJD = {
            "id" = "RbCOJfJD";
            "file" = "seleafculling-fabric-4.1.0+1.16.3.jar";
            "hash" = "sha512-ze/WXDTmugmxsMmLfC3SRuTkmK7Hjnk1Nqr1Qggaq6bU8GlTTP5OiLKheyuKnr/B6Tid9pWLamgdBAr/2niWzA==";
        };
        _xIA0BL4P = {
            "id" = "xIA0BL4P";
            "file" = "seleafculling-fabric-4.1.0+1.16.4.jar";
            "hash" = "sha512-4eOo2h8EMJ2/nbQYpUoMpDy6oxrJzu+Vvy+H1kZjDsUehrswaeLu2zUUjC18Ew3/belAcZofVnDu2tP2CArVOw==";
        };
        _85GQFshy = {
            "id" = "85GQFshy";
            "file" = "seleafculling-fabric-4.1.0+1.16.5.jar";
            "hash" = "sha512-hxjC52q1K/oQ7LwdTwvRGjHU8DH9BduIY0Yxs4Fw3h0DTPoAssJ4DrwrcueGM7bVGI0SC0BJaytapbNYpOd82Q==";
        };
        _FNqaMBwA = {
            "id" = "FNqaMBwA";
            "file" = "seleafculling-fabric-4.1.0+1.17.1.jar";
            "hash" = "sha512-NZPBNGNYeBoX7PbKKchPHcxnx0Nz+A/hb/gij9SrKNi+xNxUY5fo+aujdHZdAEOApnInfX0++z6mqdmrb7hLEQ==";
        };
        _nSmyOGxB = {
            "id" = "nSmyOGxB";
            "file" = "seleafculling-fabric-4.1.0+1.17.jar";
            "hash" = "sha512-d+WTa95bZU+YPYeHfVRiR5LSKIMikvWP0OkdOYGvlGp0gch2w/YuQHi/UV4kTMMT0RdFi1X1RB2aFB0U1JcB3w==";
        };
        _xo5cqiFI = {
            "id" = "xo5cqiFI";
            "file" = "seleafculling-fabric-4.1.0+1.18.1.jar";
            "hash" = "sha512-V6TyGFy2bq5MvjPe0XWqFvpgpWFqATSddoIAf1fIgo3ESsXVZgEA9IuJdJTCNitOpFQIVX8SaH99/RPHIQqH+g==";
        };
        _Pi6eZDoj = {
            "id" = "Pi6eZDoj";
            "file" = "seleafculling-fabric-4.1.0+1.18.2.jar";
            "hash" = "sha512-FPuzzmQcfOHVXs24nQYHAP4QuuNn888PQXTYOBQi88MshHcWJsYZC5CXQzO06nZPtPQTpmKXRrTZeIyFVPgaHA==";
        };
        _ghxo3tOV = {
            "id" = "ghxo3tOV";
            "file" = "seleafculling-fabric-4.1.0+1.18.jar";
            "hash" = "sha512-zly8tjHMFiZFyLdMpRzYpjZTTVAKntn0AgiWQs+dbefmYZSMRUG3TGbUqbbW4bGCk16AOmkPTV26up+jzrlIdw==";
        };
        _d78foMy0 = {
            "id" = "d78foMy0";
            "file" = "seleafculling-fabric-4.1.0+1.19.1.jar";
            "hash" = "sha512-yyH8Uv117KGzgN34ZwPUEovGZFKfjrqapexu47HxjW3FZ3w5EzqXFHyZn1k8S7aZVAiAlzmZxzejJy4GyYBbWg==";
        };
        _toHVSUsB = {
            "id" = "toHVSUsB";
            "file" = "seleafculling-fabric-4.1.0+1.19.2.jar";
            "hash" = "sha512-XMaoiJfgHADk/8h9szy0daMcV9EzXZkY7UeXyGGN8lg5KPuv6NgIrC0Y/fKWyJKR8sASs7g48w8LkeAcUVJrTw==";
        };
        _Tilda9ge = {
            "id" = "Tilda9ge";
            "file" = "seleafculling-fabric-4.1.0+1.19.4.jar";
            "hash" = "sha512-GKmlyd2sOslgCwF/tvX7AWe6Y/AVaSgxXXdH8lywKWo+dKH7sR8STVNvbICBSM6E3VerkYr6VPV53rYdJEWLIA==";
        };
        _bCz3KuhY = {
            "id" = "bCz3KuhY";
            "file" = "seleafculling-fabric-4.1.0+1.19.jar";
            "hash" = "sha512-2K3I6SIBoMTvD2OAB52jhVUkO3RhaLK4XL3RKN0CEvYWpYhZwyilrZe6o+mE3JNKE5/UNI5u9RypAuNjcCZL2A==";
        };
        _gcIwHRTm = {
            "id" = "gcIwHRTm";
            "file" = "seleafculling-fabric-4.1.0+1.19.3.jar";
            "hash" = "sha512-Ug/s0wnjWRncqMWGSM8fff432yILCKZKpghn4736BnLOGZMOajYPxwQ4qvxA3HfMS6BxbcSOva7+3TYDt/p83w==";
        };
        _ExbFb3k6 = {
            "id" = "ExbFb3k6";
            "file" = "seleafculling-fabric-4.1.0+1.20.1.jar";
            "hash" = "sha512-Zp3w2HVUWVGBS1FVfZn6gz71ScMaDfUwv8lctlHYiyzsw/Vn2TmVLTS9KBISWsgUvxShDid8XzNVH+iIAGsjww==";
        };
        _WuI3EV4n = {
            "id" = "WuI3EV4n";
            "file" = "seleafculling-fabric-4.1.0+1.20.2.jar";
            "hash" = "sha512-y1GwwIIjW0VOFafXApHDKFnrwCTMOtCTcJNLgJBhnnmpz2jCG+jC3n1oU0tjQQwO5xmmUeMrhcWACmBFNgJduw==";
        };
        _tMdiUgWL = {
            "id" = "tMdiUgWL";
            "file" = "seleafculling-fabric-4.1.0+1.20.3.jar";
            "hash" = "sha512-CASHD3w4YbUpd/wMBAKxgOBA9hXZz7TlSEKAiF+VGlTbxlsRJhK9i7dx0g8t32KRIIYr4hhj7wjdnOp2zJUNVQ==";
        };
        _zrk1d0xO = {
            "id" = "zrk1d0xO";
            "file" = "seleafculling-fabric-4.1.0+1.20.4.jar";
            "hash" = "sha512-ma6phlp39/X8hyw9s/Sl1HvN/xoYn2qqX5BqxqcuXNjmpxqzUNfR1Ct2GvtPQEpp1HjyUA6dWN/EFJzIaSCijA==";
        };
        _yky6vGtS = {
            "id" = "yky6vGtS";
            "file" = "seleafculling-fabric-4.1.0+1.20.6.jar";
            "hash" = "sha512-nknsFzL5pAvSYR/LIlw9PMxMeNhKNv30mtOsAmR1aejyiDSYflXzGp2/RVMQixiTHlJaTatPVR1l5JVimwALTg==";
        };
        _nA7MEq8T = {
            "id" = "nA7MEq8T";
            "file" = "seleafculling-fabric-4.1.0+1.20.5.jar";
            "hash" = "sha512-BmyrUykZpj505Uujj32Hrjn9ZCWzw1OQvT74VqAHU1/a6kbzeV8uoc/v7TeHzwZaQQ6o7F1Mw+ots9nQ4P2FIw==";
        };
        _ie4NlzAh = {
            "id" = "ie4NlzAh";
            "file" = "seleafculling-fabric-4.1.0+1.20.jar";
            "hash" = "sha512-7dy5ZqTiLfQJhsPx9C+O45gH0L68CisW6mVyX/+NeEdGrspVDBuDWB1Kt0p5GR/Z+Gov1BbmDVh041Sdp+jWaw==";
        };
        _BOA17hn1 = {
            "id" = "BOA17hn1";
            "file" = "seleafculling-fabric-4.1.0+1.21.1.jar";
            "hash" = "sha512-KrtR/p0pLWitotaVZtycGY2twfrBFH8gs8nLD/qA0f8zprJCAYhD6waVdQ7WOmsrKUufDoMhNJwxehpvBXrWvQ==";
        };
        _abEkhtMP = {
            "id" = "abEkhtMP";
            "file" = "seleafculling-fabric-4.1.0+1.21.11.jar";
            "hash" = "sha512-veB2cR/NPc5oBzc3fgyfhX3SaqBpAAEjel3xMMPxLnrjDggWx/TsbiSRiRhmjvyVPXXDct5/3kaCfIJJgcjePw==";
        };
        _WK2rw9eC = {
            "id" = "WK2rw9eC";
            "file" = "seleafculling-fabric-4.1.0+1.21.10.jar";
            "hash" = "sha512-JdfeiS1BdPmJh9Xx/BPKAPjRaIQGSJO4vOB0CSzsIIC5GaATwc4j0e5aG6dYfw/A/0aad1AZe+FAMHkZgM3Bcw==";
        };
        _sWLtcITi = {
            "id" = "sWLtcITi";
            "file" = "seleafculling-fabric-4.1.0+1.21.2.jar";
            "hash" = "sha512-x5IL+TVgUE0/FLKIRKqMX+3AtqK/obJHt3opjxG/bw7Lb4bs6EnhBhZlUdrPORQq0RFGR46/rihk+npfmidUkQ==";
        };
        _vmtNvD1y = {
            "id" = "vmtNvD1y";
            "file" = "seleafculling-fabric-4.1.0+1.21.3.jar";
            "hash" = "sha512-tgOzAa5njrvSNU99x/FPHZs3nSqcYm9LSaKLY58LHhGPOlBo2pHBSrXHjPFWfAdGbQT6KHKQyTzK3nUd/Gy2zg==";
        };
        _dWVyvAi0 = {
            "id" = "dWVyvAi0";
            "file" = "seleafculling-fabric-4.1.0+1.21.4.jar";
            "hash" = "sha512-j2TR0IaC4vIA4tlF1MZ8pXCum3wF1Ua/P9fG+65CH070NA+4D7JIlJVMuAVKlaJFGNFJ/5mhB6spXeivEjTkWg==";
        };
        _j0HmAjxX = {
            "id" = "j0HmAjxX";
            "file" = "seleafculling-fabric-4.1.0+1.21.5.jar";
            "hash" = "sha512-g+BVCf7/zjki3y2evI1zyetugqtuNXxnDXZH65z7v+QkbIqiPElX0YxinA/q1nQXEZRwdKgnQofAZtsgNkHCww==";
        };
        _5gMWZ3qs = {
            "id" = "5gMWZ3qs";
            "file" = "seleafculling-fabric-4.1.0+1.21.6.jar";
            "hash" = "sha512-v/bc0Q4n5yQIYVHba385zVo1VwNuWhR0dt8Twfl57fESZ8ObXY7m+lXh4tgse6WudQzniMJFlvG8vRumJWfvzQ==";
        };
        _6RZJqgi1 = {
            "id" = "6RZJqgi1";
            "file" = "seleafculling-fabric-4.1.0+1.21.7.jar";
            "hash" = "sha512-YwpMidoIWXuKq6qomsNnAjRjizrw1yl5RBuX4C2PiL85dRkhJhvHcQNXFA/JrVzB8W9bWmA/3K8cOurwZLsMkA==";
        };
        _xToJV2k0 = {
            "id" = "xToJV2k0";
            "file" = "seleafculling-fabric-4.1.0+1.21.8.jar";
            "hash" = "sha512-l33MLwveMAvTygRNzRncnBxyurGFkyul+jmYUVXxUyzBAaWQadw+dkwk5xrzPHxWLAVaZJYMiGb1zXSlPoGfWw==";
        };
        _ych9nuAr = {
            "id" = "ych9nuAr";
            "file" = "seleafculling-fabric-4.1.0+1.21.9.jar";
            "hash" = "sha512-AbDBxu6K/bXEEVwjBMwZiVd73erWWENoFfFOpbXcKUYzosV25brAx5dVYKiGVJF1h1KfvuJInJ+8xmCksi2GcA==";
        };
        _bPhJVCvo = {
            "id" = "bPhJVCvo";
            "file" = "seleafculling-fabric-4.1.0+1.21.jar";
            "hash" = "sha512-FVU+b3T7/79cfGbKXSEAVepxXn5bGwppCgJKHzRCBNVk8Xcf9HYVYVciegYAegoqfuGZngnHc7XRrL3BO9vTmw==";
        };
        _wHnoZIRQ = {
            "id" = "wHnoZIRQ";
            "file" = "seleafculling-fabric-4.1.0+26.1.1.jar";
            "hash" = "sha512-lWkKpv+13Tu7kU9UjCwnNVqpF0v31GfEOV0W7sZ1XOkw0/UtZfeCYpiOkUd8LTU4QncmWTddSrYvIfBnlECLeA==";
        };
        _ixhj8B4t = {
            "id" = "ixhj8B4t";
            "file" = "seleafculling-fabric-4.1.0+26.1.2.jar";
            "hash" = "sha512-crf8jQ9F6kVywcH415ggaLakNega5m6ZwqnmWvfrM0K70nVQw237u9dB5dpOLwgd9C7xko0zOax5MfRXxPmTRA==";
        };
        _LXg91SX5 = {
            "id" = "LXg91SX5";
            "file" = "seleafculling-fabric-4.1.0+26.2-rc-1.jar";
            "hash" = "sha512-jIUdFJQ1FuQMV8rCP+L3Zo1e4Icti+lAJMKb5qaGp9e6laSr5fuakHNDUid8YCg3eOAqxD6fmbeoJ3c00Ck+hg==";
        };
        _X0tJTvZp = {
            "id" = "X0tJTvZp";
            "file" = "seleafculling-fabric-4.1.0+26.1.jar";
            "hash" = "sha512-6LJIGoNvyt4GHi/P21VBgZJzombVk+q1MSzChj7IJcpN8x05oo9yXBfROz6D76syWHF2cuJmE5rrBueGSarong==";
        };
        _MbVfkMZp = {
            "id" = "MbVfkMZp";
            "file" = "seleafculling-fabric-4.1.0+26.2-rc-2.jar";
            "hash" = "sha512-5kwBYEmEUQHTm+lPnEbRzDAwOASRHx3INq6im0v1Jj/bykW3TvEgaln+3KMgOJUuufcMpE0yXS80e4Kmy9Dg9A==";
        };
        _D4NkuzvK = {
            "id" = "D4NkuzvK";
            "file" = "seleafculling-fabric-4.1.0+26.2.jar";
            "hash" = "sha512-lmcusjO8apG2+cSJSlp3kFtzQ71KibxBoUbyz39uxaZ1XxT8eoyUC7elqH7v4bNZBLvPCHfCuwUJT2pM3I2Mbg==";
        };
        _HaTmASeQ = {
            "id" = "HaTmASeQ";
            "file" = "seleafculling-fabric-4.1.0+26.3-rc-1.jar";
            "hash" = "sha512-DtSuEo0XAu0Ujy2ZJgkPd94YrvhRdkwkf4mEqcdwlFzRZfB/WHihR6ZcKfnD3hm7xOMP2w4jivPvfKGriZMzfg==";
        };
        _DJVOPnnN = {
            "id" = "DJVOPnnN";
            "file" = "seleafculling-fabric-4.1.0+26.3-rc-2.jar";
            "hash" = "sha512-7ovppv/yzkgdP61N+bAlRskO/W9BqMzLJlUdwgdk/zgjPp/DQGTNv3uSQoEHjZ+Tr1MecGup4+dK9h11pQ5cug==";
        };
        _RDFcsi7a = {
            "id" = "RDFcsi7a";
            "file" = "seleafculling-fabric-4.1.0+26.3.jar";
            "hash" = "sha512-gHyytbAlx04uQfdDNDlukUbz4ba0XxCsVlATFNZ8ODH4lCCW2ovFuSL6Juu//HbXNSeVSniY4pQvf/X+IPiTtg==";
        };
        _h7sA1Gst = {
            "id" = "h7sA1Gst";
            "file" = "seleafculling-forge-4.1.0+1.16.5.jar";
            "hash" = "sha512-yavUxXznd5WGPAtL3dMjPgo/OmxbFYji7wrRGK6LRvrEP+ccZLiA7npxRUMvTtD2SJsZFQfeNRJD3kWDuHyoaQ==";
        };
        _eF54QPVp = {
            "id" = "eF54QPVp";
            "file" = "seleafculling-forge-4.1.0+1.18.2.jar";
            "hash" = "sha512-2YXAUAB+TgsFItgfNQz4foMfXG857/ZvZM9b3ZQ5dusDrtgEOUa5sLg5iToYsN8BTuysXdBwuZiO+ZixmCccdQ==";
        };
        _94LRXsGZ = {
            "id" = "94LRXsGZ";
            "file" = "seleafculling-forge-4.1.0+1.19.2.jar";
            "hash" = "sha512-kSds9HhA/fFjqz4PrXT/jzAdlk9lkDfERPrbEg40cyfvLByBPS3JhyxboHz07xneo1/qmQJf3/YVzDdi3NJszw==";
        };
        _14dl7g8m = {
            "id" = "14dl7g8m";
            "file" = "seleafculling-forge-4.1.0+1.20.1.jar";
            "hash" = "sha512-zM+V2CicM+DffO5N3y4GlaVORIK/6/Bl6VC+DHdhsF2g05mJFbqUFeg350QqQsbneCwgIsrGhzrXbfPITm9q/Q==";
        };
        _mDXNMFLn = {
            "id" = "mDXNMFLn";
            "file" = "seleafculling-forge-4.1.0+1.20.2.jar";
            "hash" = "sha512-hIDI5gG6/3NnzTzBoCfbKrR2rhQo8ynXq+3HgIBtci+DeWmYpeHFkl5W7uMXx5FaF+Tpzr5u52oaWDMrqo0Paw==";
        };
        _T3Fq5r5B = {
            "id" = "T3Fq5r5B";
            "file" = "seleafculling-neoforge-4.1.0+1.20.2.jar";
            "hash" = "sha512-dauhJyv+EAmF9H43zFoYTAir0eUri9I1v27sm5uz9nG7e05VcyAH7KWuWirhMWVAH3kJrWp81Lzc0tqb/q5yXg==";
        };
        _d8NU36cs = {
            "id" = "d8NU36cs";
            "file" = "seleafculling-neoforge-4.1.0+1.20.3.jar";
            "hash" = "sha512-Z42RROOuPI+jjpb1Jhi1ygz2IIp8lRNMllNFOdAQQEUIBIQwUTtbnrJACDlnMqtrjMuCuqT3rofx2XfWUXcnQg==";
        };
        _9lIxO7yN = {
            "id" = "9lIxO7yN";
            "file" = "seleafculling-neoforge-4.1.0+1.20.4.jar";
            "hash" = "sha512-bq4abmXbO+aNzCiHAT2nhr9wQg1fzJi54gHhIOT5Inqu2+R49I4jp9tpl+bdPMMmPeUWvFP5r8T9tSPnu2W3Kg==";
        };
        _U042ZpaD = {
            "id" = "U042ZpaD";
            "file" = "seleafculling-neoforge-4.1.0+1.20.5.jar";
            "hash" = "sha512-PK1JksjsvJwBPJtCJ7PV0RhD7cr8NEQDzXA74S7C5wm19kiLcnsQIWb2fEAzB1AOTi8GdLhPVwBqkFAqQrXpCA==";
        };
        _ylYEk6M8 = {
            "id" = "ylYEk6M8";
            "file" = "seleafculling-neoforge-4.1.0+1.20.6.jar";
            "hash" = "sha512-8uVoTEKlpYHztDHZXQh/X08n69+SzmEqjaexAYMMCWQ0Xqi05iLiGuxeMbmNupzBLEYvEquxfRx/SgzRbAeWow==";
        };
        _Hcq2tviE = {
            "id" = "Hcq2tviE";
            "file" = "seleafculling-neoforge-4.1.0+1.21.1.jar";
            "hash" = "sha512-oWia0wHAufa3R3JEkMsjeaeQO/mIQQme4TNpBdTyBpL/2soZuBK2FfHpnsghnA2cyIntslcnTxQYUWNis6A4Pg==";
        };
        _OZ0XaXRM = {
            "id" = "OZ0XaXRM";
            "file" = "seleafculling-neoforge-4.1.0+1.21.10.jar";
            "hash" = "sha512-uavy5vY3bNPQsA5MPvjrKk4/lF7dFQHduE7b2I1GsZw6YsJZR/F16xDgvEl1tRQtJVdr6cf1g0TdeoKQ3XknWQ==";
        };
        _sKdActgb = {
            "id" = "sKdActgb";
            "file" = "seleafculling-neoforge-4.1.0+1.21.11.jar";
            "hash" = "sha512-o7Pddc+iznOGNi9UMcxh2izbwCIYsfBdBgkK05OSl6AMSJndJdFSlWA1uhhk88NxZ0vzTYHm2UAW5KxoRa3WlQ==";
        };
        _S7bbrhnG = {
            "id" = "S7bbrhnG";
            "file" = "seleafculling-neoforge-4.1.0+1.21.2.jar";
            "hash" = "sha512-JjoC2wSvVe8WI3MxqBWxRzFP8QUygGwHcpyQ2bMOBuipvwK5wXvF2U5wFEJuGniruh0D1ytKTwd9GRqonLqdgQ==";
        };
        _3WRASrEG = {
            "id" = "3WRASrEG";
            "file" = "seleafculling-neoforge-4.1.0+1.21.4.jar";
            "hash" = "sha512-wkhdsydZMy/w3oaN1R0KdVBUNfahbTA+D0s8wqrK1+XW42L3onL/DcAKGY24R/dlhTzGEU4aii2RYfbS92kwzQ==";
        };
        _YhiyBVde = {
            "id" = "YhiyBVde";
            "file" = "seleafculling-neoforge-4.1.0+1.21.3.jar";
            "hash" = "sha512-BJ9m1JxX2bAX1rgQbkd4e6Bhz2jYDeu3mPomDurPIhSEINEI0/KooIcsDikqbXF/AaJG5UiJeptAqW/BxEiuHw==";
        };
        _r2KmJUj2 = {
            "id" = "r2KmJUj2";
            "file" = "seleafculling-neoforge-4.1.0+1.21.6.jar";
            "hash" = "sha512-RzeEdvymgriwEP8LX18e20oQ6FLJX3u0LeHmA0KTeMiFg4QeN0NImgGhbkZwDaZ/aY02ZE+P6xbvcEKpHBgWtA==";
        };
        _NfVFNzYH = {
            "id" = "NfVFNzYH";
            "file" = "seleafculling-neoforge-4.1.0+1.21.5.jar";
            "hash" = "sha512-DtATIL9zFvkQvOdysQYRHjX4ybKAV4F5USOSEbjCSYw1fo0iTQ4PMqoExHEXtpqnoRglsHF01k2CX7GNjqK6Aw==";
        };
        _t5zsktF5 = {
            "id" = "t5zsktF5";
            "file" = "seleafculling-neoforge-4.1.0+1.21.7.jar";
            "hash" = "sha512-napWbdNxCdBqnPAfsS/6j5IaLfaAVsl8Jbc+k/0sXqLOvetPYEFB8hadl28GpL/lL+RedFt1BExI9UPB6aZcpg==";
        };
        _O30pq0sx = {
            "id" = "O30pq0sx";
            "file" = "seleafculling-neoforge-4.1.0+1.21.8.jar";
            "hash" = "sha512-f6ZHqJGWxGDBvQrR0wUcpDbrThIHPL7G8tLrgkjORygZzvEZ2UiIUd65copytNEgioZSzJV7puNZ7uuOD0FzJw==";
        };
        _keseipDN = {
            "id" = "keseipDN";
            "file" = "seleafculling-neoforge-4.1.0+1.21.jar";
            "hash" = "sha512-BBqU1alV5D7FjKEJP9dqIshhTW78sKbCVUZGGXg3CWdoR6TZLFAVSV7YUhHYBhpsHQAtwvQSWIHqFos3VLAo7Q==";
        };
        _BryWf8xg = {
            "id" = "BryWf8xg";
            "file" = "seleafculling-neoforge-4.1.0+26.1.1.jar";
            "hash" = "sha512-V4Dxs68aYKiXnIrW7c4RCCDgXFMC8yvsN+pCVK8SNG+WSka4FLVlaWFRLTOxyWgVpaA6ETMWdQN3qtPrqY0/UA==";
        };
        _KUllfSOk = {
            "id" = "KUllfSOk";
            "file" = "seleafculling-neoforge-4.1.0+26.1.2.jar";
            "hash" = "sha512-JlIVhYnPQciQeH4vik4mU6Ok6AKF2whUlYk7Sg/yD6isDxEdHO0KTYBfRKjz/YLlyEqvTGi0YsOCw+9D3S9M3Q==";
        };
        _erjI3yGf = {
            "id" = "erjI3yGf";
            "file" = "seleafculling-neoforge-4.1.0+26.1.jar";
            "hash" = "sha512-4BN/qjzK9u1cKT6H+tvSnvajo2JESWT15gdfijfDoChEvW4rWnxgISwmjEzeAXv7HRE7sYZy/v5AsGj6oqXjTQ==";
        };
        _4NJwTf3P = {
            "id" = "4NJwTf3P";
            "file" = "seleafculling-neoforge-4.1.0+26.2.jar";
            "hash" = "sha512-djmsxwSDeNLgsPlAx5eaL4SYJ6eCkeVB/ES/mFdrmI9Vl1vAMXN9OcYXeZTezBdf6nvZzia9z7SHIO5DT4y4hQ==";
        };
        _Yqpbe4jb = {
            "id" = "Yqpbe4jb";
            "file" = "seleafculling-neoforge-4.1.0+26.3.jar";
            "hash" = "sha512-xr4KG6SjvBIdAtuxbBvzUJb4cIsRu0JH9y8TPZxQB6nAvaaHZeJ/XyWiKutufrIGqriYf+zYklnWMmsLY+XEqQ==";
        };
        _wmngS0p1 = {
            "id" = "wmngS0p1";
            "file" = "seleafculling-fabric-4.2.0+1.16.4.jar";
            "hash" = "sha512-HQSVWXpj2sxyvo8yLHmco1LkDfBOxHUxlqosfBexzfkOa3ck/b5dvwLm9kWmLznLjdcS7n8UXgFUUqd75T/Bbw==";
        };
        _55xuGsrF = {
            "id" = "55xuGsrF";
            "file" = "seleafculling-fabric-4.2.0+1.16.3.jar";
            "hash" = "sha512-SlSzmRptUjC+MrZ5aBtdHbiY2HQ7r0DSqvmfe4uBzjsfBqVjMkp28+mwxeE9J97d3ZalLXRpXrjcTxbmClXj+g==";
        };
        _MjH0xCqN = {
            "id" = "MjH0xCqN";
            "file" = "seleafculling-fabric-4.2.0+1.16.5.jar";
            "hash" = "sha512-IOWbvS5hhQedr+ggwFZkCPx7UV8GzQu4S8jg0dXTGJ/OqwLIxUUsul4Im7w3tlHHXFDbKOkAGk5CzXlcsR7iYg==";
        };
        _2OcLF1Us = {
            "id" = "2OcLF1Us";
            "file" = "seleafculling-fabric-4.2.0+1.17.1.jar";
            "hash" = "sha512-ndUU/A0yCVy8pUjdXMGrhq7H9gf1USQW0TQD+y+8JDD1kyaiV+WlorrbYEVFYFCayTSCUUrTZPt1N2F8u2uGUA==";
        };
        _n1Zj8mLD = {
            "id" = "n1Zj8mLD";
            "file" = "seleafculling-fabric-4.2.0+1.17.jar";
            "hash" = "sha512-H8UqqQq4Ql4NKCwxToNMkdbGg4AE0XjQwxrUvmtUAB+uYyVrgW47N7U41AJMUqaFWh7sLDQFDvAsHvoOt1m4CQ==";
        };
        _k2aNEi8d = {
            "id" = "k2aNEi8d";
            "file" = "seleafculling-fabric-4.2.0+1.18.1.jar";
            "hash" = "sha512-wXMhObk4JdXAyWpImdJluvYhrF4qSmW3cUihSHCDr240Sd9PumzufN/08OIBEcziF/x4fMSbkMAu9zkIuoks3g==";
        };
        _YrEJioqa = {
            "id" = "YrEJioqa";
            "file" = "seleafculling-fabric-4.2.0+1.18.2.jar";
            "hash" = "sha512-VKZsfkQObrLSIFLLImwRiD7FNmWGr8sjb3l+bOyxW8mnTsHY3e1A2n50e7uVh6tVrY20VbaQQmsNtjAJasP7XA==";
        };
        _nUOI6j8T = {
            "id" = "nUOI6j8T";
            "file" = "seleafculling-fabric-4.2.0+1.18.jar";
            "hash" = "sha512-KxsBA36jcPwNVcoHC8u2PSWDTWNHz1LHWgK0qb9Hhej2kQfiHBrb5BQSGyxqM4wSN8w6oHvCgBVvnD80lBy+ig==";
        };
        _O5GuK6Bc = {
            "id" = "O5GuK6Bc";
            "file" = "seleafculling-fabric-4.2.0+1.19.1.jar";
            "hash" = "sha512-H5e20CzPbvw2uGJoq0RI+QT2b3lpt0JdQufwK71WnGORD/PlWFOV8yakeyEJDMidBGkKWNNJ1knjVnJmPQ6m/g==";
        };
        _JeD52CDY = {
            "id" = "JeD52CDY";
            "file" = "seleafculling-fabric-4.2.0+1.19.3.jar";
            "hash" = "sha512-8lcldLCCTud75VipeR/eoRj9ZFvsBSob4B4G3j10C0Qi6KBC/U2firtvLS/svSot/sOMm0Q3fCt/hT6CfY+40A==";
        };
        _hJOxaeJm = {
            "id" = "hJOxaeJm";
            "file" = "seleafculling-fabric-4.2.0+1.19.2.jar";
            "hash" = "sha512-EqExr7uCB8dKzj6iPc1SFJ5fw71UlVDj4VmVL+G+W17E70ItdLo5iPjTaa5hNyFyk1fvEAbWO8MnOsyHJ4c7rg==";
        };
        _DMebG52h = {
            "id" = "DMebG52h";
            "file" = "seleafculling-fabric-4.2.0+1.19.jar";
            "hash" = "sha512-L46SKKP/wgWyWCm1vNDu8V8nm0RMGzFTKu4kM1mwCxOpcPS8uySBR8t+HLKAFfeEFQYUgfGzybJvmzlkqdX3lA==";
        };
        _qxeVc8zF = {
            "id" = "qxeVc8zF";
            "file" = "seleafculling-fabric-4.2.0+1.20.1.jar";
            "hash" = "sha512-95vDDRe6rcud8ZoDlhmsHrgwJX7JrgfZQiW5DCUJBa9duFkzRYYKSO0zGZNEhj16pukIfNMTQzVsbksjtjlRmg==";
        };
        _ZAHE66rB = {
            "id" = "ZAHE66rB";
            "file" = "seleafculling-fabric-4.2.0+1.19.4.jar";
            "hash" = "sha512-aqsczcDLlnZm24Hw9BaZROyu6OoPKdHqcvvOSQYzj3+q8wH+ro6RPAWEnMue7i8r/Qup87UXGE5bTS0CrVAB9g==";
        };
        _aXOkbLWO = {
            "id" = "aXOkbLWO";
            "file" = "seleafculling-fabric-4.2.0+1.20.2.jar";
            "hash" = "sha512-dpfKDd+I656yDwcCf7z4X1/DhF53qpomzL8pAzP/0VHuxgt9SZExkHciDNzkFABEv/36j+nuLjNWEM/CumgO5w==";
        };
        _fiw0V5Ql = {
            "id" = "fiw0V5Ql";
            "file" = "seleafculling-fabric-4.2.0+1.20.3.jar";
            "hash" = "sha512-ZMRVuU5E3XYLPkORgddfzEvWOwWu83HXrqF+GzsIkJNyF6O0zBHvnVmRX6LxIUqejk+fLhAe3Dhlj2eaFc/oLA==";
        };
        _Tx2Xc7ih = {
            "id" = "Tx2Xc7ih";
            "file" = "seleafculling-fabric-4.2.0+1.20.4.jar";
            "hash" = "sha512-jIMCvb4OmUJrIJD5Z+sbHreuGLj3cq3r2d3GfeimY616dJEa5Kg/vSg5z8a8i6s7GFJNJYEWiPNIZMoU7w81pg==";
        };
        _nCik40EG = {
            "id" = "nCik40EG";
            "file" = "seleafculling-fabric-4.2.0+1.20.5.jar";
            "hash" = "sha512-f6hozfUgTU8U08Lmlm9N3LoDy2uvs6rn2Fn7TxRxPYfZ2oXsucK8roSlOlJWzPLHwlrULEP5y5g0/fhtIeggpw==";
        };
        _txpZBtkr = {
            "id" = "txpZBtkr";
            "file" = "seleafculling-fabric-4.2.0+1.20.6.jar";
            "hash" = "sha512-XOLaBWw8robMMp7DCghBdpu4rnHd0llECHL7S3r1Qn9aqcJOd5igx2PDO2wZ/WpbREWKE9BHJJFva4dPeN9sjQ==";
        };
        _mfVXq3VT = {
            "id" = "mfVXq3VT";
            "file" = "seleafculling-fabric-4.2.0+1.20.jar";
            "hash" = "sha512-vH5qZhb1bX+4txISL6plARK4TmSbecllhK23FTjfI/+NrHixo7b4U1/4Rn+4FzYy1FJ1NYBLW/l6MZXhSSo4qQ==";
        };
        _ykRO9Efx = {
            "id" = "ykRO9Efx";
            "file" = "seleafculling-fabric-4.2.0+1.21.1.jar";
            "hash" = "sha512-jShafKs1PLbdpdul3uSXI434L776LhIgJdmla3yjgt/as1GVTv7THf95J76cpuFbhglMwQl48kSALSsUk1REXg==";
        };
        _1MQ96Rrx = {
            "id" = "1MQ96Rrx";
            "file" = "seleafculling-fabric-4.2.0+1.21.10.jar";
            "hash" = "sha512-RhKa1ss8ZNk3dpkkKm7svOIXI+48UREe4aQnQnXaXbiLaHwTzSvsr8ZetDH6mU0rFUHU53VEVt2PYN0hXEOkQw==";
        };
        _OLc13jna = {
            "id" = "OLc13jna";
            "file" = "seleafculling-fabric-4.2.0+1.21.2.jar";
            "hash" = "sha512-32vn08Rv/6XZVxx/1f68J74da0W4fTzIRUdvOyNbjg8+4PLvtZhMrmhquuTaDBZojYDItaX4/Rxvq9El9TN8xg==";
        };
        _WalgJ1ta = {
            "id" = "WalgJ1ta";
            "file" = "seleafculling-fabric-4.2.0+1.21.11.jar";
            "hash" = "sha512-GOLJlf3T3TUfNYHMny7VM3zHd3qMo0SydG86Wdgu2dRDgG5xJ3MvpRkqBD3v4mmSdHhLxrxndWTqmVXZPrOa6Q==";
        };
        _1Y6xgpCt = {
            "id" = "1Y6xgpCt";
            "file" = "seleafculling-fabric-4.2.0+1.21.3.jar";
            "hash" = "sha512-rZWt0CXxMuaJI5emreiuwtZtL2JaCoWIxd68eBpaKrJootmCMrAPIPiOeork38B0RE03H6n2rWtL9efCpodMKw==";
        };
        _kwFFmRh2 = {
            "id" = "kwFFmRh2";
            "file" = "seleafculling-fabric-4.2.0+1.21.4.jar";
            "hash" = "sha512-JNjVfcITRgTW35Wl6rBvylSJlyMvOTxMnCMJRLmTOvNKsan1fVmad2wjAX2vDh+Qs50IDWn5c/aXX2x8yz6VBw==";
        };
        _VvgdcSfj = {
            "id" = "VvgdcSfj";
            "file" = "seleafculling-fabric-4.2.0+1.21.5.jar";
            "hash" = "sha512-Ei7rDNGylFEm0rhBaiGfwTfpZLnDrlA+24zl5amDrYz4KJ44C7WkyLTYy7MQwvZ4aDIgA/8G1CIraFZUKNqUBA==";
        };
        _dPCDUkMq = {
            "id" = "dPCDUkMq";
            "file" = "seleafculling-fabric-4.2.0+1.21.6.jar";
            "hash" = "sha512-lw5ZMt+naGnEWVteNnlUbtaoroN1mcG18P1DdL7a0YxXFbeuJu8dBV1KGuFNI3x5YXtzjYmetMNrxufVXNsYtg==";
        };
        _1gEZBuJo = {
            "id" = "1gEZBuJo";
            "file" = "seleafculling-fabric-4.2.0+1.21.7.jar";
            "hash" = "sha512-c3J0d/4nNIVF1ODc20Sh6OdvsYks2f/5M/ksKG92+2zgjy+MJ2F+syZ/Lkhlb72LlTW1zNeEDVDNtBCNYnieMw==";
        };
        _iWupEC3I = {
            "id" = "iWupEC3I";
            "file" = "seleafculling-fabric-4.2.0+1.21.8.jar";
            "hash" = "sha512-jovH2vrJ+xJs5BEAeQdXnE0XuKiyfaQEkCp+Af6+4BZ5r+UL4aSZWNOwLqsOrDP03x0O29/eQ1HMXwCfYpQVJQ==";
        };
        _EfvYAJNZ = {
            "id" = "EfvYAJNZ";
            "file" = "seleafculling-fabric-4.2.0+1.21.9.jar";
            "hash" = "sha512-ARvC4hiGXsvVjRFhHfCmO29+A/OZm5yYvsOpfv2x/pP5kZcQdv7paQrgPMDDp/LGk+HqXiSRwnwke0NlZRwIrg==";
        };
        _BWbveTxK = {
            "id" = "BWbveTxK";
            "file" = "seleafculling-fabric-4.2.0+1.21.jar";
            "hash" = "sha512-+jueUpPNMamnfEoRCawYqYR4Z5UoWtJdpk3ihyr5JgfJRgj7Su8+1X4wta9Fa7PCx2XORp/E1sfXjft0Nj7SPg==";
        };
        _pqkdu7NO = {
            "id" = "pqkdu7NO";
            "file" = "seleafculling-fabric-4.2.0+26.1.1.jar";
            "hash" = "sha512-Bl+lPF7eUuz/JoKoyI7FnhIN0xJb9xvQIKPt2chp0G1OqrOKl8IEbEOHLW1wppFFzc1wFInJL/n82rTt44Cv2w==";
        };
        _vs8kDuV3 = {
            "id" = "vs8kDuV3";
            "file" = "seleafculling-fabric-4.2.0+26.1.2.jar";
            "hash" = "sha512-JsFL1xc1vqJm+9nUyQ/juOBMznWqjWAQkvjfvslJlYYYX3odKGXxBBMGcS01IU6E/TCAggnTU/PiSnd5Dk0uSw==";
        };
        _Ls1KrbVl = {
            "id" = "Ls1KrbVl";
            "file" = "seleafculling-fabric-4.2.0+26.1.jar";
            "hash" = "sha512-FWvJVSljMxWpChXrmquAPMv70vd5Z/ARm68NpQFIpw6txA2d27SI2Gn/qTvdVqzrJ0zn5aDTfeSI1gBdX3tJWg==";
        };
        _898zVTWA = {
            "id" = "898zVTWA";
            "file" = "seleafculling-fabric-4.2.0+26.2-rc-1.jar";
            "hash" = "sha512-3fVtjOuJNnx2w/4A7ZgboZ3wOoKffscusHa4VHyTpPPayWaFhlFueDO5j/QSVavdywezFMqQl/tE0o5i8sc9JQ==";
        };
        _oSQT7EGu = {
            "id" = "oSQT7EGu";
            "file" = "seleafculling-fabric-4.2.0+26.2-rc-2.jar";
            "hash" = "sha512-PzuV6CuSq7Hkjm515BOT685ZEcV51IdD0PfiUib2BG7IY7kspgIFFJC6OGNR28SUHsIXb4xD7R1JFJy/tM6HXw==";
        };
        _W2DqDwCW = {
            "id" = "W2DqDwCW";
            "file" = "seleafculling-fabric-4.2.0+26.2.jar";
            "hash" = "sha512-r7m6ayUDIgwunLDt00VtPjtf7LG6Jldum6aUoVwR3a2NJH3l9Tmkd1HPo/1BwyqvEchadk/mVD/mZRUALkLmXQ==";
        };
        _5gYcQlVc = {
            "id" = "5gYcQlVc";
            "file" = "seleafculling-fabric-4.2.0+26.3-rc-1.jar";
            "hash" = "sha512-HVqwLQwKTxoQCajd+f0CSJfEyalGUTMUFR1l3LXFj3Kn/KcQC+1/t0xSWk9sn5yY4DX2K2uptQJB+4bGB/hOzg==";
        };
        _vur0qD5h = {
            "id" = "vur0qD5h";
            "file" = "seleafculling-fabric-4.2.0+26.3-rc-2.jar";
            "hash" = "sha512-NzZp8cRbOfP0ZO6Zgs+Jd6Za68h1AoZ4f05T4tShbQKKYRg2mNycgD2DJx5JoMFFcDeX39LWeIU/GNz1FBIOUg==";
        };
        _6ZW8YI6f = {
            "id" = "6ZW8YI6f";
            "file" = "seleafculling-fabric-4.2.0+26.3.jar";
            "hash" = "sha512-AJ2ljSoio3d9TNeQGsFPR/4RhN3W5qe0XEBP7EZWJ2/W50vlHVvv6SsLz5Q8fG4W7GU133sT7G79FSYWZlXC3A==";
        };
        _AwOJmTSw = {
            "id" = "AwOJmTSw";
            "file" = "seleafculling-forge-4.2.0+1.16.5.jar";
            "hash" = "sha512-Y/hCusvr33oc+BhHSgK8ljlHyGA6Lk0of9e+Y6BzUhj2Dl5QN2etjGCsbFnncJSQuUBZyVVBDrCAcN13s9v40Q==";
        };
        _FQ2kiuSs = {
            "id" = "FQ2kiuSs";
            "file" = "seleafculling-forge-4.2.0+1.19.2.jar";
            "hash" = "sha512-le1+3DscSD814iNi3DGOtfHmZ/edu3ZWxhiLwd9QuU41eQ+1kXoCzYEtFT/fwCIYd+QXXuMrsWk1kNUrDgISGQ==";
        };
        _SMTEXwn4 = {
            "id" = "SMTEXwn4";
            "file" = "seleafculling-forge-4.2.0+1.18.2.jar";
            "hash" = "sha512-COh3dsAkbApzt9BQ5Am8Lru+2JM36LgLbdy4fhO/ar1rmX9CTiajlx0uD2/RyCeLVPfVk2tQ16iBLNWlkKNB7g==";
        };
        _YhPKPtuz = {
            "id" = "YhPKPtuz";
            "file" = "seleafculling-forge-4.2.0+1.20.1.jar";
            "hash" = "sha512-s27zqKLRAY5uaRXnibyZYcmAt4ZKlpasoymISMuvIAtHe7PhtmZ4i+6s6IcUczdbeBVOzb7yslA5TMsZpY3XtQ==";
        };
        _Szz4iTYn = {
            "id" = "Szz4iTYn";
            "file" = "seleafculling-forge-4.2.0+1.20.2.jar";
            "hash" = "sha512-xrTdNMLOVX4GUooFZDrXMaeCMeFX0mDWnfEZICLxeQd99WTgoeBDkfyHc4tsBDHiMOlTyCPeTdgSBGfV4clbmw==";
        };
        _624WPTZ9 = {
            "id" = "624WPTZ9";
            "file" = "seleafculling-neoforge-4.2.0+1.20.2.jar";
            "hash" = "sha512-Id7rMHcMzgnSMciZPSj0qpx3FgzQTdgGW3J9s7U0LM1X/J/BVMsNtbNpI4BqqAIA0J2//xf3lSdnaGI4V5VBVg==";
        };
        _3iiJaKq0 = {
            "id" = "3iiJaKq0";
            "file" = "seleafculling-neoforge-4.2.0+1.20.3.jar";
            "hash" = "sha512-Fxv0EVADgBOFWs6l64BtlHJqOiIwvPrtbgumSoaJorTsc0QLLtKf10tmEBnU+hJFavC9l9tz0l/ZhAKpr20rxw==";
        };
        _O19VSvPL = {
            "id" = "O19VSvPL";
            "file" = "seleafculling-neoforge-4.2.0+1.20.5.jar";
            "hash" = "sha512-dOJUpOobH6H3DqNOVsJjwV94VnlsduJenXMImcUNGDu7lwhYCW6BDrGDZqPPDnZ5jP32Kc5eDJT/Xm6SF1vubA==";
        };
        _ElT9m2jV = {
            "id" = "ElT9m2jV";
            "file" = "seleafculling-neoforge-4.2.0+1.20.4.jar";
            "hash" = "sha512-8VhVWzEFlUQoYUYjcjOB0oaBnw9UWPaFPGc5k1lU61sGBsTOdiU7IU7DxKRhQzvQdAlnU2umIUB0Vbz2AMPdSA==";
        };
        _g7ReXoow = {
            "id" = "g7ReXoow";
            "file" = "seleafculling-neoforge-4.2.0+1.20.6.jar";
            "hash" = "sha512-o4vVQxcGoa/IjXRYPQ67K26B9NIbHOGQwq7OGqr2Zer5s+wrC1nZc9OBLswF6Xms5AhPG40cRkrTd6k7KaHiIw==";
        };
        _j76NaI4p = {
            "id" = "j76NaI4p";
            "file" = "seleafculling-neoforge-4.2.0+1.21.1.jar";
            "hash" = "sha512-OyW/dC59R+DLj++JVRhgUHo91s3fT1zoZgWx+0laj6zDnnLed/UPR4EVahRCkWyR8SlBgnIiFL/0PvjpgRhX3g==";
        };
        _8MVZzAw2 = {
            "id" = "8MVZzAw2";
            "file" = "seleafculling-neoforge-4.2.0+1.21.10.jar";
            "hash" = "sha512-ntA++9K5nYJmlltrxamsEgs1VH4Mn66FfoNV6aPVA3gxJJ/9YXTs1qP+DZTUnCSAxBFZwX8dDoR6BJ0sJyahEg==";
        };
        _fJAZrcQp = {
            "id" = "fJAZrcQp";
            "file" = "seleafculling-neoforge-4.2.0+1.21.11.jar";
            "hash" = "sha512-6s5O/R3BrjpmywDhNbsOWpTDn0Ga3YliZJXmJ4RQJkCn9nRj+idx5iWw8XJXHwKy2Plk+c1/FVsAMf0jPLGGYg==";
        };
        _G2PIU4OC = {
            "id" = "G2PIU4OC";
            "file" = "seleafculling-neoforge-4.2.0+1.21.2.jar";
            "hash" = "sha512-ljqJwiIYyYGikqkH1QBLyObE6gZl6mhzaHj72XR/qQajjYhC/lSHqb7h0f047ZZ62rnw1F2SNhV9zdtbdRGSAA==";
        };
        _WJUi3ptz = {
            "id" = "WJUi3ptz";
            "file" = "seleafculling-neoforge-4.2.0+1.21.4.jar";
            "hash" = "sha512-xenKVluVVbQK3myl6/pCpbGM7r0SFdzCNlicGZ0Kt7QHtKWlq6z7GIW9uUnfHAEQcHUtm0EF9cyzhOHAIf3tZw==";
        };
        _lk9w7Uf5 = {
            "id" = "lk9w7Uf5";
            "file" = "seleafculling-neoforge-4.2.0+1.21.3.jar";
            "hash" = "sha512-HGbWnzyPjh+uDNTtsicr1v5+ck5REGUcM+h1yBFKZtKQxbTaD2sDV3fk3TMKRB/LqzviLTos2NZcBlmjUh8ulA==";
        };
        _Z9kebBf3 = {
            "id" = "Z9kebBf3";
            "file" = "seleafculling-neoforge-4.2.0+1.21.5.jar";
            "hash" = "sha512-S6YfT4NeAlhDW6GPlZeeunkgs1NnaYNVhIgIA5bRTCVJu0r3z7PVinPsRbSsgzt7K9GCp+X5MGSEC9/oigTtDg==";
        };
        _Ki7Fzq6q = {
            "id" = "Ki7Fzq6q";
            "file" = "seleafculling-neoforge-4.2.0+1.21.6.jar";
            "hash" = "sha512-ci3F9Nkb/s3ipevtKLuAjj9Sw6tCMrUpQDUqCKJ5ABEgNsQ4Sc9YQQzl2WZH8Nc/Ixi92WLeaQozNNzRHxizzQ==";
        };
        _ZauAkSsk = {
            "id" = "ZauAkSsk";
            "file" = "seleafculling-neoforge-4.2.0+1.21.7.jar";
            "hash" = "sha512-jU4QhiUXbPYDMMsJEwv0yRcY0HceTpfEW+olVDp8BD1EgMmqaG7E5rEgirngItSMnnCm/7SIVEiXXxkJP4LvFQ==";
        };
        _SUyfcJzm = {
            "id" = "SUyfcJzm";
            "file" = "seleafculling-neoforge-4.2.0+1.21.8.jar";
            "hash" = "sha512-LDd8jMecOtAYl9pfF5ckxlbDYR0jnuJNf6c6hDBeLKCRnYagoh9a7dmCPGaVzwfHx3MT/LwUV4lZyk4auMzdOA==";
        };
        _XKOvm3Q5 = {
            "id" = "XKOvm3Q5";
            "file" = "seleafculling-neoforge-4.2.0+1.21.jar";
            "hash" = "sha512-AbTKf70njmpqD1oB6APHACG52l5FSxCNJ+YI80e9C5nAyIn1c5kzQlulGb/wPXD/unv6DA94x+lL7QUoj8KCRA==";
        };
        _H7J9aU8n = {
            "id" = "H7J9aU8n";
            "file" = "seleafculling-neoforge-4.2.0+26.1.1.jar";
            "hash" = "sha512-TOxp6HBgDvED7RRS2MJN/kCBZvwoZkPIADDipQnMLhlqi2/owA4tQVEEinsz3r4NzIg3CVy85Ev6VSYXjg2PfQ==";
        };
        _lMFZmAFE = {
            "id" = "lMFZmAFE";
            "file" = "seleafculling-neoforge-4.2.0+26.1.2.jar";
            "hash" = "sha512-QOHHlkmCrFTroyjcTjHPnB4Tm9h8mSuK8xWRrSDcU8+5QVqooCbQ2F4+BDFLOtTaCshoSt3HrQM0/DUSW8h7dg==";
        };
        _9DUbEjCR = {
            "id" = "9DUbEjCR";
            "file" = "seleafculling-neoforge-4.2.0+26.1.jar";
            "hash" = "sha512-RbeXrqCDm12ECL3yB5pXsUq6SFncqlobr8gKNegXeaPA6ccWcFi3mo/vFx2BjruGSQYvsZ29TF1jkFuK+MIONA==";
        };
        _YVijKgOO = {
            "id" = "YVijKgOO";
            "file" = "seleafculling-neoforge-4.2.0+26.2.jar";
            "hash" = "sha512-onLW3XCibWjR1ltXEfV57cIGbudzhP+21xkDu5hg5OJIUzfwl3/DXMUHq11Egb2GRF3gvT0Cpx+LYTmI/sAymQ==";
        };
        _CPrREHvw = {
            "id" = "CPrREHvw";
            "file" = "seleafculling-neoforge-4.2.0+26.3.jar";
            "hash" = "sha512-Lk8/3K4mj8EqxSU8HaWje5N2oAGcsYFtwlB7vXdgGyG2unUmhQQykYgVS29tTRuw+17i/9KfgQTuRZQkuBw8vQ==";
        };
        _XddVTpqm = {
            "id" = "XddVTpqm";
            "file" = "seleafculling-fabric-4.3.0+1.16.3.jar";
            "hash" = "sha512-KLVQvu/gFzo47wFcCLGe3xgPN21Duj5iSR3qZZcxjEdEhFfEsGNPrtx3plSAqq4UqYSML3J+mZsS7KKGSfneew==";
        };
        _5gLwA28R = {
            "id" = "5gLwA28R";
            "file" = "seleafculling-fabric-4.3.0+1.16.4.jar";
            "hash" = "sha512-mounn7vDywbwDPmsPyhQSM0U9zu1JO9rLcKEloRL6b0I2yAsJ+lbw1vDekQZ7/ft2n51yefdry9OEnLKlr/PmA==";
        };
        _yiKSSBPt = {
            "id" = "yiKSSBPt";
            "file" = "seleafculling-fabric-4.3.0+1.17.1.jar";
            "hash" = "sha512-ljjcl0VFZQyKhJ0b8sjZ6cb9jsDBfCyNW5v2zqAyu5lrsPSQR5rygsRx1plSF5bFXw3VSGNxM6MjTdX3YBBFZA==";
        };
        _9m9H05fW = {
            "id" = "9m9H05fW";
            "file" = "seleafculling-fabric-4.3.0+1.16.5.jar";
            "hash" = "sha512-7MAzW8dXHs9PETRkFOCz999bY/N8y651A4zEp9N4tZx3N3n6Jp8cFc4XTdQmoL5JsL7sGU3p2K+CVPJpwNIiFQ==";
        };
        _edx2uNpe = {
            "id" = "edx2uNpe";
            "file" = "seleafculling-fabric-4.3.0+1.18.1.jar";
            "hash" = "sha512-658zE9kw42m8RBCLZ7/ED7RQUYPFH9zUROoJVeA9ks9ytLultGCNIZDrWinvKl2PRLRqd5P8JTwWa4ovQ+848w==";
        };
        _qLq6tTP0 = {
            "id" = "qLq6tTP0";
            "file" = "seleafculling-fabric-4.3.0+1.17.jar";
            "hash" = "sha512-LQNYHkinGrNavxJNR7LyqtlYUll4acuBYMSvULh6km4xWR5tgfjL7qyktMLwmPryJ6uEYA5md+VfMte7D8aWlg==";
        };
        _MWO8zb69 = {
            "id" = "MWO8zb69";
            "file" = "seleafculling-fabric-4.3.0+1.18.jar";
            "hash" = "sha512-AGXQCTD+ER70ccSMf6ssclkKFOZ+WzMt1jQHSM1b+cYKYkJ0S4rW4w0EWP43pvbQg/qLFf0IoT6ePhKvV+rdEw==";
        };
        _qswbLke3 = {
            "id" = "qswbLke3";
            "file" = "seleafculling-fabric-4.3.0+1.18.2.jar";
            "hash" = "sha512-6urp9WmM+YzRKtmngcfjB8qok2v93NVgMKtiV4Ylja/qZWdVmbjj0tybCYEk0fXUacmssQtCp4ZdKeRKgJB1XA==";
        };
        _hXtY9757 = {
            "id" = "hXtY9757";
            "file" = "seleafculling-fabric-4.3.0+1.19.1.jar";
            "hash" = "sha512-QImLKDz7aY82Hc8DOIhEXL6biZ+O69mUp0mgYxjJbmzLp6z2AhMTnGfeUwDxPIjVryGVII9mPJZ1Yi8ltBBt9Q==";
        };
        _h2Wqda65 = {
            "id" = "h2Wqda65";
            "file" = "seleafculling-fabric-4.3.0+1.19.2.jar";
            "hash" = "sha512-vU6zYp5Yfs3tvmwEKgk8vCptw4hDvdn4b+8tzQXyYLMVQ6stklLs20BS8cmFMV6vFf7lIiFhrKt7qzSz9FlBvw==";
        };
        _EHCn50ar = {
            "id" = "EHCn50ar";
            "file" = "seleafculling-fabric-4.3.0+1.19.3.jar";
            "hash" = "sha512-g+5LbYMkm15n/qQR4Tw4s6CO9wQek2NqHtfTSdZ8TZHsamqXFa9EGHZHOFJE6Izzs0+eMpRs1R5KXZjWvzCDfg==";
        };
        _ROrfyeiW = {
            "id" = "ROrfyeiW";
            "file" = "seleafculling-fabric-4.3.0+1.19.4.jar";
            "hash" = "sha512-hsEV/QViVxE3vzx2l1p40leVzR2ZpZVt93XUOF/qqzp59lPIGEJrviukaVyevhyatuthoOaba0+GD9gbswxl6Q==";
        };
        _KB8Jpjho = {
            "id" = "KB8Jpjho";
            "file" = "seleafculling-fabric-4.3.0+1.20.1.jar";
            "hash" = "sha512-faRx/ZEKWbfmgNNdDjQ+5nFAh/AIEPgr2ZVhHHiYoZuMsnWM/Uzt9gU5GNxqt2ytQFS3IawE6sit5vTK5qFPoQ==";
        };
        _6fQBeZHG = {
            "id" = "6fQBeZHG";
            "file" = "seleafculling-fabric-4.3.0+1.19.jar";
            "hash" = "sha512-RXPr46+DCoPNJYnMcmkMZNt65iCOZOtZEJqq+rPqqZWIdu8pmmareinKQBThH5UnZCoyg8r4tVpVrwrIOKuxvw==";
        };
        _284tzq8x = {
            "id" = "284tzq8x";
            "file" = "seleafculling-fabric-4.3.0+1.20.2.jar";
            "hash" = "sha512-Y/XPmT2yq7G/dHFjyinwNPcZbw49zDHPoKb+PqbqlU7iMG1oX7d5eihpHQNuqUkkUQOvBfQCWWG/9QjHw9RRdA==";
        };
        _R7J7wodV = {
            "id" = "R7J7wodV";
            "file" = "seleafculling-fabric-4.3.0+1.20.3.jar";
            "hash" = "sha512-ybKtWXhSFY/dVTne2G1F+8c67Y7FWYjY3aEW8z+RbFHLkMMvD/ruYQeHRajR1rESMkosdryUAqHH7+pos46w4g==";
        };
        _Bavnjs3m = {
            "id" = "Bavnjs3m";
            "file" = "seleafculling-fabric-4.3.0+1.20.4.jar";
            "hash" = "sha512-U8iVsRDC/ePcZZWb5fm77PAnholRjZCsz/BvYQStvReG9zHpvuX6pEveKqp+09od2rc3ZYr4ET/++zhLwlQedQ==";
        };
        _AgrIs3Hm = {
            "id" = "AgrIs3Hm";
            "file" = "seleafculling-fabric-4.3.0+1.20.5.jar";
            "hash" = "sha512-DDALkjhBfoeK1ykan04M+iwxfGu7smv/BKFnYGfpav6TvnoJtjI+9iHSYyVAXotK07OpDNypHaZQdkgGbIypvA==";
        };
        _oYE0UIHH = {
            "id" = "oYE0UIHH";
            "file" = "seleafculling-fabric-4.3.0+1.20.6.jar";
            "hash" = "sha512-0NaKOSbaCiFulUUBbtuTUAFRIfOKS+TsLl5jqdMUQam/A57XCoNn4MbLvxihIzPIbqA3x0QB2RreePTrg9En1g==";
        };
        _GttvtxXz = {
            "id" = "GttvtxXz";
            "file" = "seleafculling-fabric-4.3.0+1.20.jar";
            "hash" = "sha512-rk2tKnDQlfRoE8/dM9bA6xieploxqaNIHkB1exUwaDTWQph7c1Qm6HaK3YEcbIJWyJ2lsPyfyFlxlO87OaAOEA==";
        };
        _q2V78sUt = {
            "id" = "q2V78sUt";
            "file" = "seleafculling-fabric-4.3.0+1.21.1.jar";
            "hash" = "sha512-fEceHvuS/kSB4EN7oKPMCsquYR3gUzrR5h1EhwKJ5Ht2uEXZhzLQfSPZQ9XD8Zt51Fa0Q9d6khks6oa8mzuleg==";
        };
        _kDityGYE = {
            "id" = "kDityGYE";
            "file" = "seleafculling-fabric-4.3.0+1.21.10.jar";
            "hash" = "sha512-R4fL9mcPfZMugoSG5belQD427GU19Gp8JhoelULTjSGAUTk4zOw5EMtUdtzeTXt9JtVYrui21MpTRc20jzbzvA==";
        };
        _DDOLO5JF = {
            "id" = "DDOLO5JF";
            "file" = "seleafculling-fabric-4.3.0+1.21.11.jar";
            "hash" = "sha512-0Zz/5rmIwY6P8z2pJvq9BJFkM4iMVm2xKKXs19sbTwzAvmpb/aKp2s4O9Z00OsPMUSfZ7k4aQWQN40SJ0vVO5w==";
        };
        _ZhXDNFed = {
            "id" = "ZhXDNFed";
            "file" = "seleafculling-fabric-4.3.0+1.21.2.jar";
            "hash" = "sha512-ubFFiOdAmGgT8JjfgW4tAb0QyKIh3+0MYEqog91rUjQvpiAEPzy11v7Bshv8w2G3aDzMI0hb6zhyNvAn85zwDw==";
        };
        _tiqubISk = {
            "id" = "tiqubISk";
            "file" = "seleafculling-fabric-4.3.0+1.21.3.jar";
            "hash" = "sha512-eqdl94IE7vtAapJQneGGxw+XY6N9CNKCspfg4r85cK6q6HNHdTk2oY2Iy1qDZdQLK1ckArl+2lsx3Snf8sDiow==";
        };
        _EBAAfmCQ = {
            "id" = "EBAAfmCQ";
            "file" = "seleafculling-fabric-4.3.0+1.21.4.jar";
            "hash" = "sha512-TpG8pm8qRoZRjpOrrn+I5gLVOnJE0KcofeHLBGJXuP/r99tIqq6TuGxid3qjNE1dlSmtqOtYx3ko6PUHpru5dw==";
        };
        _zfjPb2dQ = {
            "id" = "zfjPb2dQ";
            "file" = "seleafculling-fabric-4.3.0+1.21.5.jar";
            "hash" = "sha512-vnSM6zobTh6V3DKEppgV+yAZBa1fK47cWrFApOpaYAYfIau9/5qgAXCtDTFxRwD3xHMDC2ylOv8Fw25MYVqd4g==";
        };
        _ZTEY768o = {
            "id" = "ZTEY768o";
            "file" = "seleafculling-fabric-4.3.0+1.21.6.jar";
            "hash" = "sha512-/xsD1ZsbjG7aZcApDQ7btv8oiGWdJR2B+XdT5FgELpIGR+BZqaP4OOAWrlAkEA0Wx0r5ytNq/7cCdJdEMkDPIg==";
        };
        _hsV5Obp3 = {
            "id" = "hsV5Obp3";
            "file" = "seleafculling-fabric-4.3.0+1.21.7.jar";
            "hash" = "sha512-//S16RQy8kfg7W/qtljejEtI4PfBQuQXV/S+SJJ/s+NxPFCCWXQtLiLFJYat5AvWxBcHkRqG1hP2qLEB1G3fBA==";
        };
        _XzFHPvnD = {
            "id" = "XzFHPvnD";
            "file" = "seleafculling-fabric-4.3.0+1.21.8.jar";
            "hash" = "sha512-63jRdfEJ7enNQoVFHcZBfMk3UKeM6R1UQWIsuxkjt5EFLQB8pDgBPESKFSjGI82MymkAZL6XNtEl7Gl67x2VKQ==";
        };
        _vUBX0gOc = {
            "id" = "vUBX0gOc";
            "file" = "seleafculling-fabric-4.3.0+1.21.9.jar";
            "hash" = "sha512-H5LDKY2xeluX1ArJvImow/QIqTe9ruJCvWDTQBYLmz6lsIX0VAPgKF//zBDP0KSzyXTtpVIK7pHohg+H+KcYPA==";
        };
        _X8NVVj5F = {
            "id" = "X8NVVj5F";
            "file" = "seleafculling-fabric-4.3.0+1.21.jar";
            "hash" = "sha512-tP4uo5AOO5RDm53F8cNsEA16XHBeBRi+xfRXHVhWkBt0VEomaQZQyKE9biofr4aNzmmhhgDh+TFWicdolG02VA==";
        };
        _3aU6pw7b = {
            "id" = "3aU6pw7b";
            "file" = "seleafculling-fabric-4.3.0+26.1.1.jar";
            "hash" = "sha512-SoNh1+SYnfBXHY03mh/F3xtEOCb5Y8qpcaAMZxqqGaPOe2XV/+PKwP/r2Fyfk3tErKOpFofVOwggYCP3fSBiHw==";
        };
        _AXpk1eZl = {
            "id" = "AXpk1eZl";
            "file" = "seleafculling-fabric-4.3.0+26.1.2.jar";
            "hash" = "sha512-ucvRd3l+Cnr1JaotLBo4Fd1OhDkvwOBRzJeh0Kgp4/v565imQ8qJg50i5e+Idy+jzxUObTSHwmxdlbX38slnHA==";
        };
        _TfUYWbNF = {
            "id" = "TfUYWbNF";
            "file" = "seleafculling-fabric-4.3.0+26.1.jar";
            "hash" = "sha512-fyn2y3sqryFRqZdKSvxLlqD+dxWhWT9OGou6TDHDDz9LdT5+eIqTFDNfCJrucuxY1A9qIHuzGOgXXJsqaUbJww==";
        };
        _q0rt1yiH = {
            "id" = "q0rt1yiH";
            "file" = "seleafculling-fabric-4.3.0+26.2-rc-1.jar";
            "hash" = "sha512-k0RXE71HbkBWy5o7tpRMP5oe/NRorRN3xu7qPaxvSoYkPl1e3O1cnTZ+A0DcBdRIn6Qn1Z1tdgeCS/EpYKtMRA==";
        };
        _gKuGft2b = {
            "id" = "gKuGft2b";
            "file" = "seleafculling-fabric-4.3.0+26.2-rc-2.jar";
            "hash" = "sha512-XDV4jFiClPefMDTGFrYFJl0z/qKO4VQhc6K7W64HR/kVySUKDM0eEv1ToQE92Y4ut3ho470GuCAB3BpDs5gxgA==";
        };
        _gc06n2Qs = {
            "id" = "gc06n2Qs";
            "file" = "seleafculling-fabric-4.3.0+26.2.jar";
            "hash" = "sha512-a4e9b1aPTj+VYCfdXs12eDnTqmBdJFg9WA6/C8zNQYwjfEXb/e6I0AxBrzav1HHe3ZOjzyFFYA9Vgjwm8Y/0wg==";
        };
        _AFnyBqkp = {
            "id" = "AFnyBqkp";
            "file" = "seleafculling-fabric-4.3.0+26.3-rc-1.jar";
            "hash" = "sha512-Bkzf2Sj6NHkU+n5oTgMxJaBlCO+W8eAhjzPLG99FBRJ0yRLT4dXZxiywonvFl+NW/eSXhZkQNT6C5Z9iK3xM3g==";
        };
        _SI4xANfl = {
            "id" = "SI4xANfl";
            "file" = "seleafculling-fabric-4.3.0+26.3-rc-2.jar";
            "hash" = "sha512-7P/cBzPUnbfI7HUWHue/0k2X6v1U1g+ceFVbTC2NzplF5hNASAE2Ef09Y+XmtX/A0jjUUzrHgPItZccrvTSxcw==";
        };
        _DCX4AZ1I = {
            "id" = "DCX4AZ1I";
            "file" = "seleafculling-fabric-4.3.0+26.3.jar";
            "hash" = "sha512-URRAW6YismLCAXtJerfbjQNKBmqondzyrfbSaFGTU0P69sID1xDytRRa+GJ1cSpTzh3cXrsi+IJszrA/hFOjOQ==";
        };
        _6k4vDiDd = {
            "id" = "6k4vDiDd";
            "file" = "seleafculling-forge-4.3.0+1.16.5.jar";
            "hash" = "sha512-/hrtJSQRISS7PCYM1ZKnUCL6A6B1XZqU8+fIibnDYpSWZ96xeCypSt7wUMFDS7wHicZohzmAZ26mitzdpSgo7A==";
        };
        _PDnRnG41 = {
            "id" = "PDnRnG41";
            "file" = "seleafculling-forge-4.3.0+1.19.2.jar";
            "hash" = "sha512-dvXPvavRuOUESPUJMWXDxQpE4k/oIfowaj7/Gmsjr990GBqiQlB6Ie6xsq1WQArnWp5t3B7mHDUL35yRWmfpww==";
        };
        _Bm7vjoKF = {
            "id" = "Bm7vjoKF";
            "file" = "seleafculling-forge-4.3.0+1.18.2.jar";
            "hash" = "sha512-9q2N1xcwomuii3tH99UYy/9BMUNGJevynTFcrx9npzOnzXy4wNQOBUiCOOENHAD6BOuWKRW6BGpA3CHbSfoN1Q==";
        };
        _SMKGwjzR = {
            "id" = "SMKGwjzR";
            "file" = "seleafculling-forge-4.3.0+1.20.2.jar";
            "hash" = "sha512-QYDIaD7OVtU5eKr1dDXa18fyC7vWwKzJTFlKLvAZ3vFAPM0qdoAy9U19QErF7ghnqYIRTyQfIl095yzUcFC1QA==";
        };
        _DKta7Ghl = {
            "id" = "DKta7Ghl";
            "file" = "seleafculling-forge-4.3.0+1.20.1.jar";
            "hash" = "sha512-W6AiMd9UsAzhKRmT2UiEt4TzRtnM8ZRrF2AAZ7ib6RwTapDPIr/UiL/aOVNO4nUN6auEqy2jD53lVdO+yzJgZg==";
        };
        _AroAu35n = {
            "id" = "AroAu35n";
            "file" = "seleafculling-neoforge-4.3.0+1.20.2.jar";
            "hash" = "sha512-vfDqQuW3B3lFnCy8sRtRZoTWISX7SkXizdx6nwdQcsD/p7EeejVWcckJx5YVFHMC3iq0D5LybzxFqkaDJbO23A==";
        };
        _WdWodVkW = {
            "id" = "WdWodVkW";
            "file" = "seleafculling-neoforge-4.3.0+1.20.3.jar";
            "hash" = "sha512-24RgQewB4jtfSNoJl7n85BQMb9X/HZ5z6uNDBJvqMSH/boQ36MLPPTpRWp9Wvcho6GhL/3hVKIGrXKJlkHFSQw==";
        };
        _l62gXLlr = {
            "id" = "l62gXLlr";
            "file" = "seleafculling-neoforge-4.3.0+1.20.4.jar";
            "hash" = "sha512-MqlYU7ux/iZFQyo9+4TiaSlUPHL31YyKYD97VZMakbfIs7ZZSgA8OOlN6hcVkXmYCc7jAkCMH4wuyLbqVNAR7Q==";
        };
        _pk181vvy = {
            "id" = "pk181vvy";
            "file" = "seleafculling-neoforge-4.3.0+1.20.5.jar";
            "hash" = "sha512-SPairT7CuCH/mbxpjgEmPslNvO9P2beFWPQAPFmf729obwlMym51A5PcJsTD6A63ZwKl7kIVRdquuoYHAq+pLw==";
        };
        _9C7DkZDE = {
            "id" = "9C7DkZDE";
            "file" = "seleafculling-neoforge-4.3.0+1.20.6.jar";
            "hash" = "sha512-cMEWokVlEYKT5N69Z/xXJXAbhM1gKg8aEOIM2BJO1x1vGzLedG9Cczs+s1U0Wis31TILaTUO3BRtl8iIHyaraw==";
        };
        _gwlu9n6I = {
            "id" = "gwlu9n6I";
            "file" = "seleafculling-neoforge-4.3.0+1.21.10.jar";
            "hash" = "sha512-E9rJjPQptpwu5yJMdw/teVBLFL1ikwaghvkS5qu/eW3PaoYdmV4GAKaYIswPtLmiSZI9qy2pKmg72EaiaakhnA==";
        };
        _XSTyGT8D = {
            "id" = "XSTyGT8D";
            "file" = "seleafculling-neoforge-4.3.0+1.21.1.jar";
            "hash" = "sha512-YKsvMvw2hcfbO80wlqnp48kcGzWsOdN+Dz7xa4X18rdW/hExiVmGrneLGxRK668Vg7w8vXb4O9Zg24Eg8DjLnw==";
        };
        _sNsS0B5p = {
            "id" = "sNsS0B5p";
            "file" = "seleafculling-neoforge-4.3.0+1.21.11.jar";
            "hash" = "sha512-MyB8H17unN3fCksvlsrs9lqaRnXb00eybbWmEdFceo2/UoAotY/EVMMyMXwt2vWbojMBsCv6oBg5KHtcfBz7EA==";
        };
        _apULhR2H = {
            "id" = "apULhR2H";
            "file" = "seleafculling-neoforge-4.3.0+1.21.2.jar";
            "hash" = "sha512-JkS7Rdk5iGjaOGXF2nnaek6Na6i8GcDQSMpF8OPslVHSyn8bcRxhlFlwDj/M5HWnEXx4hRTLVhAxKrCCFsR0rA==";
        };
        _aReFxWBu = {
            "id" = "aReFxWBu";
            "file" = "seleafculling-neoforge-4.3.0+1.21.4.jar";
            "hash" = "sha512-OBgybvgi1rvdj8w/x+AKKrqhnOpfa4rvwlMFRT2+nHwbdMDT02eOp7ddhorRFGutOFIZ3Ls+RBQFxCCNny+RXw==";
        };
        _cf2nSyDE = {
            "id" = "cf2nSyDE";
            "file" = "seleafculling-neoforge-4.3.0+1.21.3.jar";
            "hash" = "sha512-l+otcPoQhtirJxgypy2LaMjfuz6Syb57Q+l0+G4gZB1lEi/0VwGoisrEyPVwNBx5KYZlIZOjQUJ+TMP6q2HSYw==";
        };
        _GvQIJzjb = {
            "id" = "GvQIJzjb";
            "file" = "seleafculling-neoforge-4.3.0+1.21.5.jar";
            "hash" = "sha512-8K1mo+2Yc8rs8s9qd6Xnwo7ArxHH1iER3PpyfN5UcyQaEiQ9SyblHmKUrsETgWATvr8L0A4/zOgB4segfjD2fw==";
        };
        _ogvWh4wX = {
            "id" = "ogvWh4wX";
            "file" = "seleafculling-neoforge-4.3.0+1.21.6.jar";
            "hash" = "sha512-BiuH6JL2082zIsfGqdokNAax1Rl04mR7Z5PYXilP8lOJ4H1V6CoI3cdzisS/xUfPo1Nxxr7fl1m2BnmPY07+Sg==";
        };
        _Wb5gesoV = {
            "id" = "Wb5gesoV";
            "file" = "seleafculling-neoforge-4.3.0+1.21.7.jar";
            "hash" = "sha512-ZdE/qiFJj+uymNCihVkH7nGXW94M3XJdiFckyDZsOJEsn/KZPYAmwps8EtoyVulGRxoCeJMIpDqn2Gdwkh/NCA==";
        };
        _CsYIsD89 = {
            "id" = "CsYIsD89";
            "file" = "seleafculling-neoforge-4.3.0+1.21.8.jar";
            "hash" = "sha512-LKuLbtRTSakdG3CK8aHZd/jwiQBEZJo4pAEmf79wtUqT5okPt+uTpTXqTS76uOGfirHmeQ/EjicHdoVWxkjaJw==";
        };
        _8p8EkQbX = {
            "id" = "8p8EkQbX";
            "file" = "seleafculling-neoforge-4.3.0+1.21.jar";
            "hash" = "sha512-loI+ZcZYKFEOa7ZbsMVcjbEn8sAh8dtX5vu8qpwRnqCZq77Lfofh69NWQnXgNFssJkCDzRoxB7F3DOFRwo+oXg==";
        };
        _XIpO0Gcu = {
            "id" = "XIpO0Gcu";
            "file" = "seleafculling-neoforge-4.3.0+26.1.1.jar";
            "hash" = "sha512-6jRaK7RfJ8xg7SukcVXLeXhtjOyv6ZF9CVZR8eSlv2cgzisVxMsxINKxfVUzhjflQIPgAqJNoZtw+7/frtuOwQ==";
        };
        _MqLgGtXc = {
            "id" = "MqLgGtXc";
            "file" = "seleafculling-neoforge-4.3.0+26.1.2.jar";
            "hash" = "sha512-EO4ZdaOSWnOqXDMS+0ISJXJPC1qv7vzLfo2HVqxdHyvlpJn9nWZyOc4LZkrW/2ujSVSxujtblE89R9MPu549WQ==";
        };
        _w4EHR0Vj = {
            "id" = "w4EHR0Vj";
            "file" = "seleafculling-neoforge-4.3.0+26.1.jar";
            "hash" = "sha512-PTKm75GJ7+1NSdNR9Vv+mShrdkW7Ry7ShYXYezolpE9P8C+zl+bz8fQm3tddewrmKk/qJu5I9HLLqWUlJ0mA5Q==";
        };
        _GKTZ1mQr = {
            "id" = "GKTZ1mQr";
            "file" = "seleafculling-neoforge-4.3.0+26.2.jar";
            "hash" = "sha512-biGESPtg2MCW5DEixeM1nUGsiF4RjCy71ZjMeF4EUNhOxHmPzp1PS5MiwaNc5cRx9MX7Qci+qaxA3t8iY2kP5A==";
        };
        _DnN66nk9 = {
            "id" = "DnN66nk9";
            "file" = "seleafculling-neoforge-4.3.0+26.3.jar";
            "hash" = "sha512-GhWQZJxr1W1C2mqVIDEnLIyfhyEuTC/xvpcXepgzHHi/Bh5aQxn+ql8+A3fUJL0qFIFl5URAlAulJezG8ueeHQ==";
        };
        _QzcjOxX4 = {
            "id" = "QzcjOxX4";
            "file" = "seleafculling-fabric-4.3.1+1.16.4.jar";
            "hash" = "sha512-ztIqVaJmyzRfFTcVOM+3a3v3w8hz66LWFaysDZFHGTYxFoiylDZqzc0bf7s9bGvIaHp54OdZSQ8b0sSKMnXTxA==";
        };
        _SlSRMi8A = {
            "id" = "SlSRMi8A";
            "file" = "seleafculling-fabric-4.3.1+1.16.3.jar";
            "hash" = "sha512-+V5a3IpfVMBcIfyhleenmbMyGGXpGtmxNNlSs1XW4n++PFf1JXNMw7wKMrT5TdENoLxip0xiUDM92fXyffCOyQ==";
        };
        _O70F4C7J = {
            "id" = "O70F4C7J";
            "file" = "seleafculling-fabric-4.3.1+1.16.5.jar";
            "hash" = "sha512-EiGFjPHMcG1LrVA8ZXtcZTcKqY1DVEnBov7b03zjiCx5nXUXWfdOk78WWOBi4q3yNZpeyDad/t/wkNHOLy1dhQ==";
        };
        _m0raqxDk = {
            "id" = "m0raqxDk";
            "file" = "seleafculling-fabric-4.3.1+1.17.1.jar";
            "hash" = "sha512-0wWxTNK2nfWtbdXKF79uSj8+VZ9hwQ4+59sk9iKzFJBLQFOo25fZu727sMrRo6HyggXzZVy4KuA9+6BMAaypew==";
        };
        _KRanRclh = {
            "id" = "KRanRclh";
            "file" = "seleafculling-fabric-4.3.1+1.17.jar";
            "hash" = "sha512-BKUcgcFodYj61Zzou1UQG95Hc+Rbq0sDNvnYsEbik9WocxG2V1LDtFiP4pRlnTcbL1umDGQXL1Dj8FGtx1ynwQ==";
        };
        _6xDcfXWG = {
            "id" = "6xDcfXWG";
            "file" = "seleafculling-fabric-4.3.1+1.18.2.jar";
            "hash" = "sha512-vqJamvOHaykAi8DwM5Spj/r+TrfmsaLVNuRvJWAiKY37ThP7eAqGuAMIYmeCfWJrZvz5BdOTPkc9AJl0nDT/zw==";
        };
        _NMVVQ198 = {
            "id" = "NMVVQ198";
            "file" = "seleafculling-fabric-4.3.1+1.18.1.jar";
            "hash" = "sha512-RvYuTrLYzHmVKs5jPyvByLPz7LvawczcsuaMVMHqsY2j0NIB62K6VXUs3sMuRRLrZqRrs2KoCjqkIqEpAizGKw==";
        };
        _gCo9hKzj = {
            "id" = "gCo9hKzj";
            "file" = "seleafculling-fabric-4.3.1+1.18.jar";
            "hash" = "sha512-8qJCAct88KlnsTK4HwFoskZOoG8KetAP5VoVus58xyDGDAqMKRP+ZqSbhZTJLp1SHDSJ2HtnMBF2496PySsj/Q==";
        };
        _zAmdBxyt = {
            "id" = "zAmdBxyt";
            "file" = "seleafculling-fabric-4.3.1+1.19.1.jar";
            "hash" = "sha512-ySG+qH7FW9x/1bwDquHVmylCuGZGcJp6XC5GyOUDgElso7F4AMGbOu8mxMkW2iPZUqiZJbJDtjJg64THIBqB0g==";
        };
        _xFlmeXFD = {
            "id" = "xFlmeXFD";
            "file" = "seleafculling-fabric-4.3.1+1.19.2.jar";
            "hash" = "sha512-rELES+T/zDGRqR2C+yULfqTDR5lkLPFfKCobq12lKVSeKQ8ORidRko/D+sxK78lrSDoPDD9AjChrXvMly3Y3Uw==";
        };
        _7cPQBAp0 = {
            "id" = "7cPQBAp0";
            "file" = "seleafculling-fabric-4.3.1+1.19.4.jar";
            "hash" = "sha512-bEBFi0NCZlhzAFeXp5aW8SCBIObCZ0vWbw+oPcOIuKItd1nu8zm6RElIZvHEYQMNMtc17Qw+cRVgoIHmuN0hTQ==";
        };
        _uoLV1WFH = {
            "id" = "uoLV1WFH";
            "file" = "seleafculling-fabric-4.3.1+1.19.3.jar";
            "hash" = "sha512-dAhwpjORG1LpW4FRSVtegmmVZ2p67QwZ8DHTS8tjJBzGdX1kZI4IV4VJAx3zKBgzoNjHnqDo4rB/7lHt2QECDg==";
        };
        _9sunl0Ac = {
            "id" = "9sunl0Ac";
            "file" = "seleafculling-fabric-4.3.1+1.19.jar";
            "hash" = "sha512-XbkD1AXf3447IpzNZmt8QMYdVwBbFTcWN2pnifFgXZJGNjQEhODzZZ9p08Cp+VdTTLJF2gtauTehHUDM15H1xA==";
        };
        _knGta1fa = {
            "id" = "knGta1fa";
            "file" = "seleafculling-fabric-4.3.1+1.20.2.jar";
            "hash" = "sha512-8xT/Z+jFQrz2BVtlp4LveeZdmhRJBnDW8FOXARs5NrvtZk8eQOnOqtGKFA6D8vqyysBmYhMS9PuGumG1myTLSA==";
        };
        _8vY48t7P = {
            "id" = "8vY48t7P";
            "file" = "seleafculling-fabric-4.3.1+1.20.1.jar";
            "hash" = "sha512-ZgNhqe8m0ySsn86JMSo/RkvRjGfqeJMP1kXEp4d4HKDojFqqNUebkk66TFVPEYMxVPWfMxLKy+m/ubxq6gbJvw==";
        };
        _BegF5o87 = {
            "id" = "BegF5o87";
            "file" = "seleafculling-fabric-4.3.1+1.20.3.jar";
            "hash" = "sha512-6YsalHO3KuM5clEz31GplhrZ4RU3S5OU6EdTVmNhkxb2o2s1STdzI8dNvqIy71dTLEw5mLolTbhkd/eDf7hf3A==";
        };
        _sPKHj2o1 = {
            "id" = "sPKHj2o1";
            "file" = "seleafculling-fabric-4.3.1+1.20.4.jar";
            "hash" = "sha512-y89DpIDSAnPEBjdqAUrj1OMg9n8yUCrYuV6zUmi0ExPWipnep55Reu5Sz/EvZw0jDX0/MhL7ZMw6SH3i1QzRtA==";
        };
        _t9o3VwgC = {
            "id" = "t9o3VwgC";
            "file" = "seleafculling-fabric-4.3.1+1.20.5.jar";
            "hash" = "sha512-7yQv5oJyQclwSUPC/NnvA70QZQTyjR6hr/mJ1j4hOJ7DT2gUEH7Ja3ZehtL1u1kbT2aIfvVhXg0M9yCVVx3gUg==";
        };
        _8Y6ycLd4 = {
            "id" = "8Y6ycLd4";
            "file" = "seleafculling-fabric-4.3.1+1.20.6.jar";
            "hash" = "sha512-zHSYU14bBfypOibzvztYt+mTQDXWSkUCq1+n7+ctkFeB0UZ86WUoh1EsKDw+zYFMbXn7nPby69e0hLT2Txyk7Q==";
        };
        _BZKg4fUV = {
            "id" = "BZKg4fUV";
            "file" = "seleafculling-fabric-4.3.1+1.20.jar";
            "hash" = "sha512-ybrMRhTl4yllwRDwb76yYg+qEewTpfP+iLB+gCdAj8hnX56+CK+63SJ/exIwPetMVIqcyKACV7Na1+EQSWH69Q==";
        };
        _Fse5lmVn = {
            "id" = "Fse5lmVn";
            "file" = "seleafculling-fabric-4.3.1+1.21.1.jar";
            "hash" = "sha512-OpxZX3f5hYnbffJEPsygr78c0J7vUOjXaJ1AJZRh5wOMYeJH5KakJt7LkGKRoLtI9RGrLgA7f+niKyRP5dRNjw==";
        };
        _8YkMpTO6 = {
            "id" = "8YkMpTO6";
            "file" = "seleafculling-fabric-4.3.1+1.21.10.jar";
            "hash" = "sha512-da75OqQbouzYM6smEFHp1cTktqtvyYDDhgi9oi205UAQmtoLLA0N7NMa0dHbomsasBZIwgQpQQlIeubWzDMBcQ==";
        };
        _vR8znqjC = {
            "id" = "vR8znqjC";
            "file" = "seleafculling-fabric-4.3.1+1.21.2.jar";
            "hash" = "sha512-z+jw1N/3ViXs5RUZH/Dv4xc8wA/N1Gn0SWauqUuRMz2IvR0qisB6iBEecIQcSY6NCE/gTaZLhP/ProWLoN9feA==";
        };
        _Itf9o2Oc = {
            "id" = "Itf9o2Oc";
            "file" = "seleafculling-fabric-4.3.1+1.21.11.jar";
            "hash" = "sha512-9yYbYfpAysDHNtW/3+nmxTOo1g67yo9tZ0Ug5VkTCl/mZKHMLp3K40wGZLg/ZOG64KiJQwH5W6ax4WE+tJZ/Jg==";
        };
        _1znGsARL = {
            "id" = "1znGsARL";
            "file" = "seleafculling-fabric-4.3.1+1.21.3.jar";
            "hash" = "sha512-9slOQ0IOOJrqoP7xIfhq8+iWrCErjVes6HgawElzFiDAMxMYMaTQRexoF9MJB6jVpBjmb/cfrugD98Gb4horiw==";
        };
        _mbPk5qXh = {
            "id" = "mbPk5qXh";
            "file" = "seleafculling-fabric-4.3.1+1.21.4.jar";
            "hash" = "sha512-jfmWm22Fz7CTVsfmyEXeFC1sE6ETLBnq09uPO+npcczGOaUnRB/IfV1nvcnqPOnHZtUeF3P5P7BA5xx2FA+ysw==";
        };
        _tfpSJ3QM = {
            "id" = "tfpSJ3QM";
            "file" = "seleafculling-fabric-4.3.1+1.21.5.jar";
            "hash" = "sha512-ndVvJ+DH6Y2v60iZ52TH+vnA7c/Rfu5U6sjcDhz5q34WRvIja6DmKfAHR87abdFwu97+2QHpPF8eSgI5hKsnoQ==";
        };
        _upgqXWsy = {
            "id" = "upgqXWsy";
            "file" = "seleafculling-fabric-4.3.1+1.21.6.jar";
            "hash" = "sha512-FSZMJRSnwgFwnqWhtHoTirElw2H2ca8wxfXzXkXgeLyiMwBF7Gv2cg4vsxFBK4yB2tuuI1xeETBRYWjgaHDMzQ==";
        };
        _Qavb2t1T = {
            "id" = "Qavb2t1T";
            "file" = "seleafculling-fabric-4.3.1+1.21.8.jar";
            "hash" = "sha512-TLCFqojcf/4uwqIxHz1n8ag9KwVSQSgalUFqCTQIJH6I9BmRKfXZRsUipaTFW+gnF/gznV+9zL8eRi83S+K6dw==";
        };
        _76t0EnLI = {
            "id" = "76t0EnLI";
            "file" = "seleafculling-fabric-4.3.1+1.21.7.jar";
            "hash" = "sha512-KYs2GUsv+fm5dl2J4+jxtgZM10+LajGA/hLDlbW0jJC4Gsa3cmt4ZMsdZDbRDSSkiw2h6OLeZcqusNtfSdo54w==";
        };
        _gWx86UXM = {
            "id" = "gWx86UXM";
            "file" = "seleafculling-fabric-4.3.1+1.21.9.jar";
            "hash" = "sha512-yeLt5Z6id5hW04n85LCZG30dWo8szXHROdejoLRR6nBVEWVfbYe/FM8Zh+o649mzaTlHRssChH4t1aVvrD+Gqg==";
        };
        _VsrgwRbL = {
            "id" = "VsrgwRbL";
            "file" = "seleafculling-fabric-4.3.1+1.21.jar";
            "hash" = "sha512-qIK9/Z8WhmyY/a3RdPalAAD0k2mW2mTZ5oziFdhFVn4ASI2DpzV1txyxZ7Rhz3kCwUVhgLeD41YNe8eq3VX4Jw==";
        };
        _kPQ8peUP = {
            "id" = "kPQ8peUP";
            "file" = "seleafculling-fabric-4.3.1+26.1.1.jar";
            "hash" = "sha512-n9UqPn5/6bU0OoZ0VfpY5TpN33hSGtVcrrC0YL92SAqflzC+9Zawt0Nj5vi/FxISMC2pVgl+W8NvnUdt9qjSew==";
        };
        _ud9nHEVQ = {
            "id" = "ud9nHEVQ";
            "file" = "seleafculling-fabric-4.3.1+26.1.2.jar";
            "hash" = "sha512-TilCwOb2NjaJ4ZF+D74dKgmkQ7M7hybJ0pFlQ3tkVhx4unbAWb1dg5LfHgiQB+XolYtfcBkhyjZxes9L5LlrzA==";
        };
        _DAAGHlEZ = {
            "id" = "DAAGHlEZ";
            "file" = "seleafculling-fabric-4.3.1+26.1.jar";
            "hash" = "sha512-fie+vGhTxy8qnWortqPmbiyppdlnGtNLpR7OyYL3wS/vvP9x7fcyNsTs3ifBXaEFvfuqnX/kZlPTRcWsqeTI8Q==";
        };
        _UCHbIiaw = {
            "id" = "UCHbIiaw";
            "file" = "seleafculling-fabric-4.3.1+26.2-rc-1.jar";
            "hash" = "sha512-WpBmvGS+N4G3MFNHdflyTkbJ1WvSASw1Fh0SCEOAoVx2ctxnwt22HtHLJr/vayickpEEcO7yrRI2lEp8IR99fQ==";
        };
        _HB4780am = {
            "id" = "HB4780am";
            "file" = "seleafculling-fabric-4.3.1+26.2-rc-2.jar";
            "hash" = "sha512-yVbqIvzk0QIrHUyiWwItpoGPRk8S25PnnyYC/x97WT8CRemBxhutNCg+DXBhKi91G9HFtbb2W5Xlg9lVjfiixw==";
        };
        _4HcmwcQS = {
            "id" = "4HcmwcQS";
            "file" = "seleafculling-fabric-4.3.1+26.2.jar";
            "hash" = "sha512-/rHnlkRjxIxKUQTAi5ZA98ZzmS+otukzTLx6bZH3dTT25hfgVrTb2zSJEFae3C432I51LJhtFBXIbBVyyYBRGw==";
        };
        _gIMgzWjY = {
            "id" = "gIMgzWjY";
            "file" = "seleafculling-fabric-4.3.1+26.3-rc-2.jar";
            "hash" = "sha512-EKDSfCuH4KXs3Brmh79YLzEpoEEvv0bXEXPB2uB8hCQ6iV+nG3slUqDSMvicBzVEi8bDJCE3HV22PRohd3q56g==";
        };
        _ITfgLyy0 = {
            "id" = "ITfgLyy0";
            "file" = "seleafculling-fabric-4.3.1+26.3-rc-1.jar";
            "hash" = "sha512-W2IYggpV28CIiQlCjeBYqOqUGgOgsy+3RUNTBCAZfyfYKZGTBSp1XMkD961SNVEzBuFUh/PJVKQlAs2ax58Uhw==";
        };
        _AmxjA66B = {
            "id" = "AmxjA66B";
            "file" = "seleafculling-fabric-4.3.1+26.3.jar";
            "hash" = "sha512-ugNkME1QtbYO7r4n4H7chke9U5IEAStJUO3X0zQPxDC600O2NnYtDKndkrZC++0eT2lX52vl9mdNmpa9Fu2dZQ==";
        };
        _y90wMzfJ = {
            "id" = "y90wMzfJ";
            "file" = "seleafculling-forge-4.3.1+1.16.5.jar";
            "hash" = "sha512-wXELe4WshuDdVEqHlM/OGaVcq9uIM6cwVGqMZ4cZEbJyAt8HSEgXEpIbUEuigjPV0nPSQrRycTKiCu+URgaKQw==";
        };
        _Vvl5LVTx = {
            "id" = "Vvl5LVTx";
            "file" = "seleafculling-forge-4.3.1+1.18.2.jar";
            "hash" = "sha512-xSG0dkRn3K2Ji1iEmZaDcZCMBeotMBc+q1S2dsjeORX9CBWgWF4u1wgW2R60+hYsjlrG76wVKumk6TROJbT+dA==";
        };
        _B9LxNXzA = {
            "id" = "B9LxNXzA";
            "file" = "seleafculling-forge-4.3.1+1.19.2.jar";
            "hash" = "sha512-FWyc9p4w431XX0JamaJJC3IaPV4NskfDFpbphfv+nbPQgPenDA8/zjn5sPCCeCmSY7SSeNruNvor6nsMJ0JM4Q==";
        };
        _zS9oDt6y = {
            "id" = "zS9oDt6y";
            "file" = "seleafculling-forge-4.3.1+1.20.1.jar";
            "hash" = "sha512-rCBJN1JJLmsVX938f9kLDaEhG/68okMnFlnTDA99/6OcwrWT+baceJr0bmJSsCgSaM6WnJSFNUGOOgZV1SmPAA==";
        };
        _sBZL0Ol8 = {
            "id" = "sBZL0Ol8";
            "file" = "seleafculling-forge-4.3.1+1.20.2.jar";
            "hash" = "sha512-KmvX0B7zHft+kIN/r7gSLn+s7VMsjySk6ZwiwJbWkzPsgDkhA2lLbAYgQzJ5oPPsKHeKs5/V2NGjNRJxk8HAdw==";
        };
        _DafzZ76f = {
            "id" = "DafzZ76f";
            "file" = "seleafculling-neoforge-4.3.1+1.20.2.jar";
            "hash" = "sha512-03EiJFsQlxmIuGKxOlXPjO59lWYc9pvtKRrlIBqXhvLN47xubU9WJs/2aWR7R/tyrbjy5VQNs4Pnt/QgZkhrfA==";
        };
        _aU2dNmjs = {
            "id" = "aU2dNmjs";
            "file" = "seleafculling-neoforge-4.3.1+1.20.4.jar";
            "hash" = "sha512-tSSECbOGhrtwaMCbiGx6gP8zvKv8rSRPHUgASBBRO4RANLhWMPMEw7KqYSjzxEenXmYUvw+HJv7Z4Hsi6uyEQg==";
        };
        _MSQnjcOl = {
            "id" = "MSQnjcOl";
            "file" = "seleafculling-neoforge-4.3.1+1.20.3.jar";
            "hash" = "sha512-BeModp7ac6WgHI3XWCnTZuCd0ckqAsNoS2ZqU1ipuB+QYZfmvMWyNaBgL7yjptufa174N6A5osHbrJHGWG7Q6w==";
        };
        _vzO5gGiV = {
            "id" = "vzO5gGiV";
            "file" = "seleafculling-neoforge-4.3.1+1.20.5.jar";
            "hash" = "sha512-4oLylsuwn+3MTVcWP7wRn5xHNf2o7MSTKmp6u1sbrJwx8xrofhs9PS8dCvxP0V8/yrKcir72nWsVo59JLXRANQ==";
        };
        _1rtCa73m = {
            "id" = "1rtCa73m";
            "file" = "seleafculling-neoforge-4.3.1+1.21.1.jar";
            "hash" = "sha512-xl1N2t4QLRIdRfnI8UrYgTH0l71eDj1RN337vKCsVSQfg3rdaB54v+ndsuWV/vA5s8wt1D/3Ha1iLoDBpjmPqA==";
        };
        _77TeaC1x = {
            "id" = "77TeaC1x";
            "file" = "seleafculling-neoforge-4.3.1+1.20.6.jar";
            "hash" = "sha512-jhf+jWjek5TVwj2ThgGExFIuxtEz2BSXkzkTTypvNS5GFcQEl7f/5LD14Oll8baAxBWugHvA5FkUQ89d7137ww==";
        };
        _Xn3LRHWf = {
            "id" = "Xn3LRHWf";
            "file" = "seleafculling-neoforge-4.3.1+1.21.11.jar";
            "hash" = "sha512-u5/8kwBV+YRFI0R8Xpfk1u3NcwMC0YKYYwLZoh6SrwZzAoi++ftCVK8ghnhPmAdiFDTBDbFpyjODPgEDi6Ph0w==";
        };
        _21jBq6Qs = {
            "id" = "21jBq6Qs";
            "file" = "seleafculling-neoforge-4.3.1+1.21.10.jar";
            "hash" = "sha512-bJ1CdHu9U7XtoBRWfqllfZZGHwXDx4G5d5vv1SuQ/rd2LArfnOhkyT+i1CREgJIoyYqPU6ror5beQCEoOVhqFA==";
        };
        _r0clsEw1 = {
            "id" = "r0clsEw1";
            "file" = "seleafculling-neoforge-4.3.1+1.21.2.jar";
            "hash" = "sha512-9cQLWt+3kr5jvg5tfBPkO6X+H7lX1my3cpCtn7TrJ9DJWJ863/rzYO+mJ7vrVCY9Zbr7t4bRpr/CuQt0hcNY4w==";
        };
        _RfwkxGN4 = {
            "id" = "RfwkxGN4";
            "file" = "seleafculling-neoforge-4.3.1+1.21.3.jar";
            "hash" = "sha512-V3QTwyOxD+2dlplLtWmIk7Z7TtoZkg0mqU5vhnCbfLHiRrdhBTAf4e+8pYD7Qm+JMYkEAe/BeD/rV2UoOg9Y4g==";
        };
        _FuJhJix5 = {
            "id" = "FuJhJix5";
            "file" = "seleafculling-neoforge-4.3.1+1.21.4.jar";
            "hash" = "sha512-q4vVZctADZBJS69PmiHLeMmm5QDhKEhqE3MtE9uAt0OBY2wDM9GTWKQlikMW3OkKsCrWfT0eZY0pETZM2jvI+Q==";
        };
        _OHHRMEqb = {
            "id" = "OHHRMEqb";
            "file" = "seleafculling-neoforge-4.3.1+1.21.5.jar";
            "hash" = "sha512-VUInrqrAksMkn4QmBNWQN7E4UXPSCArhTr7CkWPu7he62KBmsk9dVYKLAuRm6kC7zIkd3txf+WD+wowOLykNIg==";
        };
        _g54t08x6 = {
            "id" = "g54t08x6";
            "file" = "seleafculling-neoforge-4.3.1+1.21.6.jar";
            "hash" = "sha512-yvm/IbmW0Ksak3in6x5cMg0uP3B1YR0BehFtjOvLdr8uYSwUuAJur9SIw96Q1INr90xIFtlD9XubM0BaGEuQJw==";
        };
        _i11sWsSx = {
            "id" = "i11sWsSx";
            "file" = "seleafculling-neoforge-4.3.1+1.21.7.jar";
            "hash" = "sha512-z9CjJVKIEs5ziIn3YbGdzaN6rSTB+NJYVAOnPcXV5yAK/rX7cW11UExQq+vcY6dMjYk/P+AJy4UX4OJqTQSDww==";
        };
        _uk1GN6Bq = {
            "id" = "uk1GN6Bq";
            "file" = "seleafculling-neoforge-4.3.1+1.21.jar";
            "hash" = "sha512-hH5uxkbj5n7Jb9GBa37Q0bIBevaxtk9R+VvsOXx/DkKofZivpS+TpVOvu+v1nXJ8zjJbf979zJZ6G9g0o3DQuA==";
        };
        _Lss9RSG8 = {
            "id" = "Lss9RSG8";
            "file" = "seleafculling-neoforge-4.3.1+1.21.8.jar";
            "hash" = "sha512-7pd37CU/xR7ofnSgXjj9WAd5so3tOss5+D95+tC/eIkxkWvdEbBuy6ASjgfQH8gQSpVIB9inUz0fA52D/K6y5g==";
        };
        _aAUPqWmu = {
            "id" = "aAUPqWmu";
            "file" = "seleafculling-neoforge-4.3.1+26.1.1.jar";
            "hash" = "sha512-0DEpowRnQYkirM5+ns0pvARL42hlZ0YRU3fdzzQdfNjCR54xzC2GKLHuBqZ1VTRzCGFmY37GT92ve5d/qUBmIA==";
        };
        _ElhLm1oa = {
            "id" = "ElhLm1oa";
            "file" = "seleafculling-neoforge-4.3.1+26.1.2.jar";
            "hash" = "sha512-JraKrvpsIcTvDYAcChus2uf/WatSqOhoTvFrwgJYAa52HLGcAUu0iewEOLtn44arA7NncpeNcc8NKbWAM4/DMA==";
        };
        _FxOJUds1 = {
            "id" = "FxOJUds1";
            "file" = "seleafculling-neoforge-4.3.1+26.1.jar";
            "hash" = "sha512-Y0jKqCV+q8exb0k7EqoCDTvsOaxKh9lunr87FuIH5bxvJoGP2BvLuZb1ptLhjwI0vPidn3l7GcVebTvU/Ykz9w==";
        };
        _Ljg6HtUR = {
            "id" = "Ljg6HtUR";
            "file" = "seleafculling-neoforge-4.3.1+26.2.jar";
            "hash" = "sha512-W6SW53Cv0pb7AJs4I29bHJaV0ArRQpylcEm9lwvgMqWwy8vn4rwljENkbkaPJqi+j9xEVw76/LZl55ObK/OiCg==";
        };
        _JQictjUd = {
            "id" = "JQictjUd";
            "file" = "seleafculling-neoforge-4.3.1+26.3.jar";
            "hash" = "sha512-W5UPezj9zG0l4bGGJLo6t82JYgjW3JJR4P8mfapKFlq5qK0fZax8K3BevUETDrNH4CUdioRQ80t5g4Oy4Uom0w==";
        };
        _bLy0dU9z = {
            "id" = "bLy0dU9z";
            "file" = "seleafculling-fabric-4.4.0+1.16.3.jar";
            "hash" = "sha512-TYL1FE5rU4pOH0/RSyDy6HlB9CLYte/+Qumhsgo73x54QNjt2r9MCD5vUQHciK7jB3qpzFfIqvBqhv8Ljc6H8w==";
        };
        _yKGJ7n4A = {
            "id" = "yKGJ7n4A";
            "file" = "seleafculling-fabric-4.4.0+1.16.4.jar";
            "hash" = "sha512-dqtkJ7N0Kkb2Q5ZMpzfzED8ixLM6gy98745DIWngZd6Gof4hTQbCZnutwqJyq68mnCe5D+TjyD4qChaAhEdQ5g==";
        };
        _TxMMxbJS = {
            "id" = "TxMMxbJS";
            "file" = "seleafculling-fabric-4.4.0+1.16.5.jar";
            "hash" = "sha512-ns81c0gep9+hgi0VaKSMGUQ0KuUybEAMUlnXaMQGpAN8UszsDbhSWVJd2k/7+QjQibHHz4MzKm6j+HaMeeGaRQ==";
        };
        _AO9qJlRf = {
            "id" = "AO9qJlRf";
            "file" = "seleafculling-fabric-4.4.0+1.17.1.jar";
            "hash" = "sha512-G6z14WzQncQXgfuLkG/je7yiyV7euRy03GdjMaQ5Red6DXt3WBrM4P1PFJttzdME+iJ49GH4GKJ1E6WKXfV8Eg==";
        };
        _cMkO9Ecw = {
            "id" = "cMkO9Ecw";
            "file" = "seleafculling-fabric-4.4.0+1.17.jar";
            "hash" = "sha512-ZKtsXX8SBkFvwAB3L6rimvA1tcKBwxpyr6PLObsrRXIKcfuVcOiZo2YBXNPz/Ky44BPaL+M5G6PAOyTnQhz08A==";
        };
        _pPks42i9 = {
            "id" = "pPks42i9";
            "file" = "seleafculling-fabric-4.4.0+1.18.1.jar";
            "hash" = "sha512-WqBRfSD+9I0huURmpWCP7cUelHfCtTv9S2TEoyPudMIQ6YYCndjPuTCAnLk/3pTS15FqhzdGW5/Gg6ngRjC00w==";
        };
        _czriBjSy = {
            "id" = "czriBjSy";
            "file" = "seleafculling-fabric-4.4.0+1.18.2.jar";
            "hash" = "sha512-UtGwgC1yG+VJQsTwzVpRm8DeGlM0dDsUVYbt5f/ihG5SHifU9q1Zw+eTuZ5zR/wdw/byDiVhdRoKqVt2wH9HvA==";
        };
        _FHSMD7QA = {
            "id" = "FHSMD7QA";
            "file" = "seleafculling-fabric-4.4.0+1.19.1.jar";
            "hash" = "sha512-QWwBCtdyV0p+9k+K4msmAbAV1KSths2lU2yD7XyWjzd17Vt1CriT7GcibBLL6vU3W4+VSRArZ+cQHbY3yOBIKQ==";
        };
        _5t0cm793 = {
            "id" = "5t0cm793";
            "file" = "seleafculling-fabric-4.4.0+1.18.jar";
            "hash" = "sha512-fEVV1A3T/uJC9Z72Yoa8qqk+yFmoAp+pDK6lXTBBKcScoO213bDQasIyh7PnNSGaL2YPp5soIKIeSnPmz4ocvA==";
        };
        _EvHBSeVJ = {
            "id" = "EvHBSeVJ";
            "file" = "seleafculling-fabric-4.4.0+1.19.2.jar";
            "hash" = "sha512-+DBnNC4/mbaAlMQ/XgUMb4tSJWnu6fcif0Ah79u6/vZaZtXes60AOw0d/nbppmNLao9+FOpPzQrlnPqyr7uZGQ==";
        };
        _KTO0I1yS = {
            "id" = "KTO0I1yS";
            "file" = "seleafculling-fabric-4.4.0+1.19.3.jar";
            "hash" = "sha512-FY+tAqfQTIbloWs3Nqlv5VMq57KsShJK6phFH1ufJ9Xv8q5eW7qy4gIs8kdDJPtBv2M3lIpzT0B6n8zO1NVQVg==";
        };
        _quR1HivT = {
            "id" = "quR1HivT";
            "file" = "seleafculling-fabric-4.4.0+1.19.4.jar";
            "hash" = "sha512-chDtw9wnAq5B8pmLwoCEKitVylfKvFp7zjagAem6UuKTWYsA+lxyN6w32luNCN6IUIBMWe0kKgBSG9FSTHUChQ==";
        };
        _XizEisGl = {
            "id" = "XizEisGl";
            "file" = "seleafculling-fabric-4.4.0+1.19.jar";
            "hash" = "sha512-6KlClB0MLbFTu7KOQuw1yp0zwx1HYhesDlLNAE4x0Lx9KN5v2uyQPV6x2QTeZCGUbgWcrjfyyle8eMvAzOhKiQ==";
        };
        _21f3aNUv = {
            "id" = "21f3aNUv";
            "file" = "seleafculling-fabric-4.4.0+1.20.2.jar";
            "hash" = "sha512-nu4CrC/3Uf/PJB5FNWg5DuEIAjcX51jN6NgUuAHwAlTqIkLaffU41oKHnRRIHvWHcEiON8FzApAhIeQlp6lvhA==";
        };
        _zLIxHnky = {
            "id" = "zLIxHnky";
            "file" = "seleafculling-fabric-4.4.0+1.20.4.jar";
            "hash" = "sha512-+vxAU36/Ewo0bAl/F4kwURbG6cj3nOLD2AvXGBsDZAylYIX9DKMF3vt3vnrPKWshub69q0q5gCa/JK2wDnvkyg==";
        };
        _Vnur1Mor = {
            "id" = "Vnur1Mor";
            "file" = "seleafculling-fabric-4.4.0+1.20.3.jar";
            "hash" = "sha512-VZ3OoslwfBGowi4FSrZNEpARWkkFv9KPHesDI4KCEcfLPnzOp1eS/4xj3qwUsf54siol5nVpQ1IZxUrFBVmVug==";
        };
        _ruSSyrtf = {
            "id" = "ruSSyrtf";
            "file" = "seleafculling-fabric-4.4.0+1.20.5.jar";
            "hash" = "sha512-VcPyPlxEfksA97ZfWVdmlOKG7pOmSjV6DhLrO/Vvi5LBzgSUmEc3w0+zVtWhozCCl95BEYT7kaMEk4ePZmHvjA==";
        };
        _CQd9gahR = {
            "id" = "CQd9gahR";
            "file" = "seleafculling-fabric-4.4.0+1.20.6.jar";
            "hash" = "sha512-1aDxOIEzr1KTvimXjpPMAulJRObpzHPH6tPZk9TPuP8KhKf5Leuts5biqQNWFSVrEtBGGsyRar/RHZU3aAslhQ==";
        };
        _QyD7iSLC = {
            "id" = "QyD7iSLC";
            "file" = "seleafculling-fabric-4.4.0+1.21.10.jar";
            "hash" = "sha512-GX51WMltJ3t6ot5BqoIoSaVSSTGBoiOSecM+SDJregrstlRHeL8oFO+Y/sX/TbwIcNaQkOH+1QAF+6RhcRUcKQ==";
        };
        _1IHxkWA8 = {
            "id" = "1IHxkWA8";
            "file" = "seleafculling-fabric-4.4.0+1.20.jar";
            "hash" = "sha512-oLRiwyx7kvZDkAsuDda4ZOH7I4LaWJ7SXHDFoAIqFfZb/qYeXMLNkwBgrWL89Hxg0HByxILYixtS8EWrGTivWQ==";
        };
        _Gc3DV39W = {
            "id" = "Gc3DV39W";
            "file" = "seleafculling-fabric-4.4.0+1.21.11.jar";
            "hash" = "sha512-q9dPwItaT5qRzctG7UmSutW9VIPQQW0C3/uEwJw3wyKN0u9f1NkfKrplrAYeqg61cnjupQt9J4VgiUlQZXllPA==";
        };
        _KmzK4Fdh = {
            "id" = "KmzK4Fdh";
            "file" = "seleafculling-fabric-4.4.0+1.21.2.jar";
            "hash" = "sha512-BAoG9d3LjGvLKln4zvOxDopypBEozecQePeiOtRsbEA6EHWlcmVyD06rN7hhOwj4FC+k+uvVca9d4dz1Qpb8Hw==";
        };
        _SyqCevZO = {
            "id" = "SyqCevZO";
            "file" = "seleafculling-fabric-4.4.0+1.21.3.jar";
            "hash" = "sha512-UcSMlHCHawjt+at+PMmhbnc+vjrF9Uj7eAc4f7a/TLhkSDbbRjNbOXJNFHDmy/vW/CR93IHdX84Obb8ZZnJVLA==";
        };
        _ta22wZ0J = {
            "id" = "ta22wZ0J";
            "file" = "seleafculling-fabric-4.4.0+1.21.4.jar";
            "hash" = "sha512-4C9jRz8FZ9HkvgUXqS8KudVk0ITCdQqrMhSIZUFbDPkfOvNpk9k0MpynZZyJ7c/5iLMO4c47iu3aZTEfIOW1Tg==";
        };
        _orp1HIRZ = {
            "id" = "orp1HIRZ";
            "file" = "seleafculling-fabric-4.4.0+1.21.6.jar";
            "hash" = "sha512-ymeZWK9L5NOiAk43Dpwxlu0rHoIqtvrwy+ZjmC0VqnQXSF4fzI9gJFXPPxO9GgYj2U353OzUiZAYiL4JdZIsZw==";
        };
        _1PaxQaSI = {
            "id" = "1PaxQaSI";
            "file" = "seleafculling-fabric-4.4.0+1.21.5.jar";
            "hash" = "sha512-JeHcFwoJOyWO/AqSMx2181QynJHX0nbB9RGExEjobBLHsNb5KINzEDntzshWT9826G1EZPRVQtSe4PnnnATJRQ==";
        };
        _w03l03Qn = {
            "id" = "w03l03Qn";
            "file" = "seleafculling-fabric-4.4.0+1.21.8.jar";
            "hash" = "sha512-MMqXgwQ7F2mczxP85c801yjuGL9HxGUg6fEAulh70+X/o2Ap1pQLSbbuZcyH6/I0C6rphpV9NeF0TqoPf6CECQ==";
        };
        _lnQSzAsI = {
            "id" = "lnQSzAsI";
            "file" = "seleafculling-fabric-4.4.0+1.21.7.jar";
            "hash" = "sha512-QZpr34xeaetq9dABNIXhJYxO+tYavb/PRr5tgeHOsuRpdj3/Ydb3WjEk7qT3iPHdYiwKmpM6MIkgISAovpKo3w==";
        };
        _tYd5XWbO = {
            "id" = "tYd5XWbO";
            "file" = "seleafculling-fabric-4.4.0+1.21.9.jar";
            "hash" = "sha512-lb48DTPHMlPiiH3U1xx63njqRWoqckvaURfEA7BrEwZPLW7VLuL9LiRhUg5+38zAOHnph+CMfXDClLWmGhbPTA==";
        };
        _Fy9j7bMo = {
            "id" = "Fy9j7bMo";
            "file" = "seleafculling-fabric-4.4.0+1.21.jar";
            "hash" = "sha512-hRsLazw/0sTvBeYnqa5vrOpTfkmCpBAR1RiKxxAX76MsezczrqVnCV/5JNcwuR7PXQA35HX9ndWst+LL43wk0A==";
        };
        _dYIQMpOr = {
            "id" = "dYIQMpOr";
            "file" = "seleafculling-fabric-4.4.0+26.1.1.jar";
            "hash" = "sha512-0SyBl1Rg1ocJqizSSApMLs0ek8Wk4b3opy9qMxJ7BVQrWOGZUS03EnF4jcBnCT9kxokoIsJgbZEj5fx+4Du7FA==";
        };
        _321aFBDe = {
            "id" = "321aFBDe";
            "file" = "seleafculling-fabric-4.4.0+26.2-rc-1.jar";
            "hash" = "sha512-8zTLHHNK581NwMMutv7rds8uAuBgK5MDGgejiq06nG7pe079+wiU66jAVNlXlYApPYhvdKQe2i9vI9WV1XfOjA==";
        };
        _It8ugPjf = {
            "id" = "It8ugPjf";
            "file" = "seleafculling-fabric-4.4.0+26.1.jar";
            "hash" = "sha512-2ho03fa1oW3TZxgbC581KNjrjRL1sl4ubcN5MQljo/sRWG2FE0xoaDMo47akmeQlPg2s1lQD5cRisxg+4CxWMA==";
        };
        _Ew4jIxPC = {
            "id" = "Ew4jIxPC";
            "file" = "seleafculling-fabric-4.4.0+26.2-rc-2.jar";
            "hash" = "sha512-zmFloHdPrgoAbU7kuKuyKf0LY/hbzaA3JUAYNTatn7gX2iL/YhDczLwIdnrsGDPvuzMkv76mUWBvk5FwOCKpUw==";
        };
        _Kby60lAy = {
            "id" = "Kby60lAy";
            "file" = "seleafculling-fabric-4.4.0+26.2.jar";
            "hash" = "sha512-WmjhA8f0xFwbUqmJpkFtLJS6H9rmYbse/NzADiL43+7fZVgwzxxho9D2CjdHn9J5N6RKARgr8HAySsPAyQ1ksA==";
        };
        _ZwgWnHje = {
            "id" = "ZwgWnHje";
            "file" = "seleafculling-fabric-4.4.0+26.3-rc-1.jar";
            "hash" = "sha512-eciDMVMvXDtt/afVQL466pfWnPYbZK+ZABfnhYcMVMfeHXtuC52+RTdxkqPAKQJZvQ9Jby+NKTIYhbK5bWjhOQ==";
        };
        _lrTWIJJL = {
            "id" = "lrTWIJJL";
            "file" = "seleafculling-fabric-4.4.0+26.3-rc-2.jar";
            "hash" = "sha512-FbKP7n/NT9WcIZBn+L4f/6E87wgsNsfd0oEJBjWLbynGgi8r5bf+L57IINMa1TkODMBkPo4WpJx29geRr9xP0Q==";
        };
        _PNKNIefa = {
            "id" = "PNKNIefa";
            "file" = "seleafculling-fabric-4.4.0+26.3.jar";
            "hash" = "sha512-45muJnOEULEvUeKxWj6Bo+32MmWt1Hie1j3dnWbfHM88wj+RimPYA+CK+JBeiHMpzH5Vh4Zdpj68KIkdrsQPjg==";
        };
        _6ysLpnST = {
            "id" = "6ysLpnST";
            "file" = "seleafculling-forge-4.4.0+1.16.5.jar";
            "hash" = "sha512-CopQJ8436CXdVBYg4c2MpMglSmuJOj08OhPe6Y+1JTH1EP3PK9p+U1IX8VGnqZ99kwi0ZC5K8SDJ5RLYBqtBjA==";
        };
        _C4ye4fM4 = {
            "id" = "C4ye4fM4";
            "file" = "seleafculling-forge-4.4.0+1.18.2.jar";
            "hash" = "sha512-L8OJ2FAJB23wVf3iP4MgdV+FblsqSHtW+bJqe4A/Al4pJ0UkRDEVY3FcGjxgGrkSeNykWkRcYiTQBebSNOu5uw==";
        };
        _brNmQ5mE = {
            "id" = "brNmQ5mE";
            "file" = "seleafculling-forge-4.4.0+1.19.2.jar";
            "hash" = "sha512-Gg4zyWLv12EVcvTyyTGAH05ofMgJ/t22SiTkf1D0kMzShVKdemRs226WQlEP2Qm4EPR1QXz/RBOHr2qiLGBSiw==";
        };
        _hk1yTgf3 = {
            "id" = "hk1yTgf3";
            "file" = "seleafculling-forge-4.4.0+1.20.2.jar";
            "hash" = "sha512-5EOC6+ztKxqm3ikYGB9zIlUyaFUc1DFBKIZ2ciGWM9ryL1+q1N57j0wH/cJjIbkH39L9fmrJ/KprCIarIsThTA==";
        };
        _gep1wAx6 = {
            "id" = "gep1wAx6";
            "file" = "seleafculling-neoforge-4.4.0+1.20.2.jar";
            "hash" = "sha512-io9Y9usgZ2mGWRrIizienL+BFeCHOpkMRwyZy9jnBDMZmaq3DKv4jGuEFYicCCZQ8fHff6g3Z69lDcP6++O5vA==";
        };
        _IHR22k3u = {
            "id" = "IHR22k3u";
            "file" = "seleafculling-neoforge-4.4.0+1.20.4.jar";
            "hash" = "sha512-gjXcZYE2FRLEs1Yd5/3YEiHya4XJi8cdyQ14ghX7U994XYw8NqcLa2Z6uXOoQ0h7aUvVkPycC4UuK3JDEE6+eQ==";
        };
        _iN85oFVh = {
            "id" = "iN85oFVh";
            "file" = "seleafculling-neoforge-4.4.0+1.20.3.jar";
            "hash" = "sha512-iykSF3mC5q7ls0a2AvibEAmidXW7sN1wu6hD/jmSLUMMZVfDTQ6pZJSyMH7h7/ZRKIH2cTcWq7FR8kLdDQELLQ==";
        };
        _aNjeAOBR = {
            "id" = "aNjeAOBR";
            "file" = "seleafculling-neoforge-4.4.0+1.20.5.jar";
            "hash" = "sha512-1fCIxPXNNXpqxM7XNeN13Eilf/yFSwVzFn0FlSyga8Mr7LeJZU7993cHpjW/GJzq4T+q76xKRsNRg/fI4MtB4g==";
        };
        _lcg1Plsk = {
            "id" = "lcg1Plsk";
            "file" = "seleafculling-neoforge-4.4.0+1.20.6.jar";
            "hash" = "sha512-/fDGDX63gxEU1gpv8DEXr43+pAY9Mx8GZp7dKPjxmzV5MPPBGJ+d4Eb8ff7/Np7RYkazhbGl6M62IxEUYG5avg==";
        };
        _sYWTYi1k = {
            "id" = "sYWTYi1k";
            "file" = "seleafculling-neoforge-4.4.0+1.21.11.jar";
            "hash" = "sha512-bE9TIWD++8YTiMwgkEQd00UKjyEWmqJBufD3qtAVW4LX3w8k/gYTd6v4JGrNAwl7Ywn6cyb2nd++YNAMrlemwg==";
        };
        _2VGN9LTq = {
            "id" = "2VGN9LTq";
            "file" = "seleafculling-neoforge-4.4.0+1.21.10.jar";
            "hash" = "sha512-zPKYTnlvjDNPW8ui3HQqpPqL/QvbvxmPv7RRtIvH1M0eitOhNITtDeF43/yrhxg8rBocHa3yf/10+y16SJ3MSw==";
        };
        _QMY8jnDq = {
            "id" = "QMY8jnDq";
            "file" = "seleafculling-neoforge-4.4.0+1.21.2.jar";
            "hash" = "sha512-iyrGO2vTfMuByFmCxZVyBTa+/I29Uht+WW9s86zBBHJolrc71vQdOENM8bTF1pcrFf3L7SeDmbiEBsIGxVlt4Q==";
        };
        _OPfXDDzF = {
            "id" = "OPfXDDzF";
            "file" = "seleafculling-neoforge-4.4.0+1.21.3.jar";
            "hash" = "sha512-wbCH4ynGVDViEOkcK87W4vZEc5btj+ymwQ4StCLrsvLkQaqv1hAC3F2xs+ivgzyKbmNYG9MsLk/WqjI94A6VYg==";
        };
        _eaM909dB = {
            "id" = "eaM909dB";
            "file" = "seleafculling-neoforge-4.4.0+1.21.4.jar";
            "hash" = "sha512-Bf0ydFmrwl1HtHud/mZ2hq8ZKafor9XPKFvxRF6IrWbNtzbtbyQTLtZ/NuzfSpePbPDxfe/y4HaCaNtJOAaHkg==";
        };
        _rXz14wr4 = {
            "id" = "rXz14wr4";
            "file" = "seleafculling-neoforge-4.4.0+1.21.5.jar";
            "hash" = "sha512-Wssqg+Uzcw4gyGRTJwJ57oNoZAnC241gGP0wBAK+KIQPOAVciSwlojc5Zqi3JFJvGnWRDFaSIcnDIA0Y2R2TdQ==";
        };
        _PriN43SV = {
            "id" = "PriN43SV";
            "file" = "seleafculling-neoforge-4.4.0+1.21.6.jar";
            "hash" = "sha512-8mI/OopbBaTQ7XBLP95azs5m9svGX8VPTVU8RjKlEJSBN99Hw69LbXvSI7GpxynfxBTJh5ATiA2YU8opah8+3w==";
        };
        _GIWlahYn = {
            "id" = "GIWlahYn";
            "file" = "seleafculling-neoforge-4.4.0+1.21.7.jar";
            "hash" = "sha512-9ZxFj0lgUsB8L22ago1Z5lXhvyohtzb59ffEoseHYhPXIXqSjzniniMDBy8LuwPcphNLWPWoE+PdqnmvxG7IUA==";
        };
        _LyoPRpjU = {
            "id" = "LyoPRpjU";
            "file" = "seleafculling-neoforge-4.4.0+1.21.8.jar";
            "hash" = "sha512-/Oo0GSDusKKufJSWjgvX/nhhj6BDaPL9arOfo5c0bqK/+o0TaqobaVOktoT1dL4TWOx/xYmKdzBbxgiZ66OsJw==";
        };
        _WdzHDd4M = {
            "id" = "WdzHDd4M";
            "file" = "seleafculling-neoforge-4.4.0+1.21.jar";
            "hash" = "sha512-3dez6/lp5xnttjMo+ovfVcZKlUMSBVKqqukudzafy9pAzt+s1xAej99LxZXVPZngmGs84NOgHFBAynqLL5zwYw==";
        };
        _2ydD1VQz = {
            "id" = "2ydD1VQz";
            "file" = "seleafculling-neoforge-4.4.0+26.1.1.jar";
            "hash" = "sha512-DRTGcZ9/xaat3JGsIOhNFAahN2els6ZGd+crHLIFRKaOymqlXV/rxfioHBuOdK/7CdtYBLv9l+K1dgDT7PoJSA==";
        };
        _Hlo26msX = {
            "id" = "Hlo26msX";
            "file" = "seleafculling-neoforge-4.4.0+26.1.jar";
            "hash" = "sha512-jFYFKjsnOtE8H3r92yhlIX7Z5Tt79RB+WzNRTY1jhOo58V8qVvzGoAyLk7lfOPgl/oI/q2Jv+h6W+0RQmOUM4w==";
        };
        _RhgHARKm = {
            "id" = "RhgHARKm";
            "file" = "seleafculling-neoforge-4.4.0+26.2.jar";
            "hash" = "sha512-V+yuHrUlApRQ381l7bpuvAZs2Z6Kz2Gi927CAIuN0ic0REKC5f0G9Z3ZMYhwpacL9Xv8+MOe25uo9jp1IpzbyQ==";
        };
        _lplLRF2k = {
            "id" = "lplLRF2k";
            "file" = "seleafculling-neoforge-4.4.0+26.3.jar";
            "hash" = "sha512-hBgtuW6KIGG3obXx8L56sAZLsikJmpPwTdBpcukagQ87IMQlgxydRjQ0otie43P1z3rycaXZnPDfh/hINXwS2A==";
        };
    in {
        "WTphMC5A" = _WTphMC5A;
        "4O3ZICLA" = _4O3ZICLA;
        "I7TjpHSE" = _I7TjpHSE;
        "vZbw9anp" = _vZbw9anp;
        "SlUfvQDT" = _SlUfvQDT;
        "KA2luejE" = _KA2luejE;
        "DRC9JbfV" = _DRC9JbfV;
        "zMWoyOqk" = _zMWoyOqk;
        "o9M3JbLe" = _o9M3JbLe;
        "FWgkQSrz" = _FWgkQSrz;
        "Sarjmo1O" = _Sarjmo1O;
        "yZui7KYh" = _yZui7KYh;
        "VSJBvOGi" = _VSJBvOGi;
        "jrticsxR" = _jrticsxR;
        "J3JTob1M" = _J3JTob1M;
        "z8FwvHAF" = _z8FwvHAF;
        "C4hXtTjT" = _C4hXtTjT;
        "axqeGMIl" = _axqeGMIl;
        "NzQrneaX" = _NzQrneaX;
        "rOR967IO" = _rOR967IO;
        "4o1LTglO" = _4o1LTglO;
        "pI76TqT9" = _pI76TqT9;
        "ml3SIwWE" = _ml3SIwWE;
        "MKAxiqbN" = _MKAxiqbN;
        "oQgZHjyX" = _oQgZHjyX;
        "O6LKyyil" = _O6LKyyil;
        "zRItzWHr" = _zRItzWHr;
        "oPV97Adj" = _oPV97Adj;
        "KP3bGy2k" = _KP3bGy2k;
        "8oNXlEmg" = _8oNXlEmg;
        "DTzfppdt" = _DTzfppdt;
        "rSTByiyf" = _rSTByiyf;
        "R9bk2MXa" = _R9bk2MXa;
        "UZ2CXWor" = _UZ2CXWor;
        "HYjgcBQA" = _HYjgcBQA;
        "JlNKkTdG" = _JlNKkTdG;
        "eLNc5zPc" = _eLNc5zPc;
        "nmawvI09" = _nmawvI09;
        "wG2OS1pV" = _wG2OS1pV;
        "gSh3rs6d" = _gSh3rs6d;
        "vARAxOWi" = _vARAxOWi;
        "kM6hygZn" = _kM6hygZn;
        "4Szikm53" = _4Szikm53;
        "d5NK9bCg" = _d5NK9bCg;
        "oziY3iCO" = _oziY3iCO;
        "A6WB2vTV" = _A6WB2vTV;
        "iCabHHhQ" = _iCabHHhQ;
        "GC2CDqqw" = _GC2CDqqw;
        "SqVdRjRR" = _SqVdRjRR;
        "YIldo4ot" = _YIldo4ot;
        "tf7cL85g" = _tf7cL85g;
        "gsF7G4N9" = _gsF7G4N9;
        "9VTTxy3x" = _9VTTxy3x;
        "2r5eafzX" = _2r5eafzX;
        "ygbqQZd5" = _ygbqQZd5;
        "XS9YBE4v" = _XS9YBE4v;
        "3eB6rduf" = _3eB6rduf;
        "itpzXlR2" = _itpzXlR2;
        "3buG76UN" = _3buG76UN;
        "wcLhW2Xr" = _wcLhW2Xr;
        "yKwVh1gW" = _yKwVh1gW;
        "Q3QkVBqb" = _Q3QkVBqb;
        "V8Hx3icB" = _V8Hx3icB;
        "UFcBbNA0" = _UFcBbNA0;
        "i6l4DJTf" = _i6l4DJTf;
        "RaXfsmes" = _RaXfsmes;
        "xymSH8w6" = _xymSH8w6;
        "XBf1yjts" = _XBf1yjts;
        "AU1PNR7P" = _AU1PNR7P;
        "sCO8MIHh" = _sCO8MIHh;
        "GLj9id4c" = _GLj9id4c;
        "fLEgbEhL" = _fLEgbEhL;
        "TT6KphUb" = _TT6KphUb;
        "EKbn43ty" = _EKbn43ty;
        "fNIpBIPv" = _fNIpBIPv;
        "MLat55j6" = _MLat55j6;
        "lUBrKNux" = _lUBrKNux;
        "79epPok0" = _79epPok0;
        "kFS15BQ5" = _kFS15BQ5;
        "yPNnRmGs" = _yPNnRmGs;
        "5S9BOgfR" = _5S9BOgfR;
        "zlweeBZX" = _zlweeBZX;
        "A7B59Yny" = _A7B59Yny;
        "lHY2HlBO" = _lHY2HlBO;
        "MO7kZHbK" = _MO7kZHbK;
        "k52FXrOY" = _k52FXrOY;
        "58z85wVe" = _58z85wVe;
        "pcHZgJFC" = _pcHZgJFC;
        "zzwRhl4V" = _zzwRhl4V;
        "Fj1tTyLE" = _Fj1tTyLE;
        "8YBBUcSM" = _8YBBUcSM;
        "ChDLdHf9" = _ChDLdHf9;
        "Gtirq5MZ" = _Gtirq5MZ;
        "g5Ka4woR" = _g5Ka4woR;
        "HbivllX0" = _HbivllX0;
        "SfBpnosY" = _SfBpnosY;
        "hUxB5Rbs" = _hUxB5Rbs;
        "DAYn5HLs" = _DAYn5HLs;
        "MQ0IZ1hG" = _MQ0IZ1hG;
        "CSAsmWVA" = _CSAsmWVA;
        "pjgvBbpq" = _pjgvBbpq;
        "2kUXXR2C" = _2kUXXR2C;
        "mluPa9As" = _mluPa9As;
        "42136aLV" = _42136aLV;
        "8sGtglZQ" = _8sGtglZQ;
        "cm8R7NmU" = _cm8R7NmU;
        "RzpJ4XhV" = _RzpJ4XhV;
        "O8HuOwOE" = _O8HuOwOE;
        "CrgqTD2N" = _CrgqTD2N;
        "3hCtpNMe" = _3hCtpNMe;
        "ldfKHcns" = _ldfKHcns;
        "GUCUGEDx" = _GUCUGEDx;
        "hb2nWtNP" = _hb2nWtNP;
        "OC81w3UK" = _OC81w3UK;
        "g4zNmdyG" = _g4zNmdyG;
        "8Vi0izgV" = _8Vi0izgV;
        "qvKrdLR5" = _qvKrdLR5;
        "hEyPNQ7B" = _hEyPNQ7B;
        "4my9wgm4" = _4my9wgm4;
        "mHJ0ZE8k" = _mHJ0ZE8k;
        "flwZCbIk" = _flwZCbIk;
        "Lm9glRcZ" = _Lm9glRcZ;
        "zg7oowQN" = _zg7oowQN;
        "uy65ZXhl" = _uy65ZXhl;
        "BsMNLECE" = _BsMNLECE;
        "zRC9Og3i" = _zRC9Og3i;
        "PExpOY3H" = _PExpOY3H;
        "iFi5hRtD" = _iFi5hRtD;
        "cIlpf3hx" = _cIlpf3hx;
        "PPKjoIYs" = _PPKjoIYs;
        "90bhjZps" = _90bhjZps;
        "GYYjbl2I" = _GYYjbl2I;
        "vf8LYbvm" = _vf8LYbvm;
        "9L6CjsyY" = _9L6CjsyY;
        "mEjtHADj" = _mEjtHADj;
        "nZHOPLFD" = _nZHOPLFD;
        "hK3f3rzA" = _hK3f3rzA;
        "RCoCujkf" = _RCoCujkf;
        "QzsIpPEh" = _QzsIpPEh;
        "fC8L10MR" = _fC8L10MR;
        "bBFXLZlv" = _bBFXLZlv;
        "7aG138Ve" = _7aG138Ve;
        "8CLizcPc" = _8CLizcPc;
        "z3o4LWrE" = _z3o4LWrE;
        "EWDIfGod" = _EWDIfGod;
        "irGMZySk" = _irGMZySk;
        "hULAHrTR" = _hULAHrTR;
        "YUXnU9fP" = _YUXnU9fP;
        "vRO5M73U" = _vRO5M73U;
        "7mGFwqgi" = _7mGFwqgi;
        "I9w87PZ6" = _I9w87PZ6;
        "AnsVqnA6" = _AnsVqnA6;
        "iVGRixvw" = _iVGRixvw;
        "Ynw7FcLR" = _Ynw7FcLR;
        "LRPdiwkE" = _LRPdiwkE;
        "8efVK3Gg" = _8efVK3Gg;
        "989k4VSO" = _989k4VSO;
        "1o2cf04H" = _1o2cf04H;
        "pPeYgCgI" = _pPeYgCgI;
        "zbRHPYNp" = _zbRHPYNp;
        "zJNyRNHe" = _zJNyRNHe;
        "VtdQq5lb" = _VtdQq5lb;
        "1D1Ax6Zf" = _1D1Ax6Zf;
        "lO9NEcy8" = _lO9NEcy8;
        "gLx1nZjp" = _gLx1nZjp;
        "TMvQ9LG7" = _TMvQ9LG7;
        "lZSQnG3y" = _lZSQnG3y;
        "T3CCbXPW" = _T3CCbXPW;
        "hFdgZktI" = _hFdgZktI;
        "uf80LItN" = _uf80LItN;
        "SLEFVGrY" = _SLEFVGrY;
        "9ntbvVoi" = _9ntbvVoi;
        "FIFwluyl" = _FIFwluyl;
        "DPZpi0qz" = _DPZpi0qz;
        "Yc8VWNoY" = _Yc8VWNoY;
        "NxEzKSLl" = _NxEzKSLl;
        "62yh0aYf" = _62yh0aYf;
        "Qkmzc0vk" = _Qkmzc0vk;
        "48nPHn8d" = _48nPHn8d;
        "WPiut1JE" = _WPiut1JE;
        "F32nsfPp" = _F32nsfPp;
        "qLBXzibP" = _qLBXzibP;
        "OddpJUhq" = _OddpJUhq;
        "jOE82x9J" = _jOE82x9J;
        "AikzmixM" = _AikzmixM;
        "zheEUOUa" = _zheEUOUa;
        "gljcDCNf" = _gljcDCNf;
        "34QLtEtO" = _34QLtEtO;
        "LXSCEPNV" = _LXSCEPNV;
        "6A893KlZ" = _6A893KlZ;
        "85FHExjE" = _85FHExjE;
        "hbi1X9WK" = _hbi1X9WK;
        "T1VzIk9i" = _T1VzIk9i;
        "b5JOHx2T" = _b5JOHx2T;
        "oLfzfho8" = _oLfzfho8;
        "rr7O9jvQ" = _rr7O9jvQ;
        "VnJRHbDp" = _VnJRHbDp;
        "gpEhxiMn" = _gpEhxiMn;
        "KqCHaHts" = _KqCHaHts;
        "IMRXlhYP" = _IMRXlhYP;
        "OJ8FapGq" = _OJ8FapGq;
        "Uh9w5r9z" = _Uh9w5r9z;
        "ZEup5nBB" = _ZEup5nBB;
        "dnc0v2wU" = _dnc0v2wU;
        "Sg2Mrp9M" = _Sg2Mrp9M;
        "axoJDs0g" = _axoJDs0g;
        "8sTnaEqk" = _8sTnaEqk;
        "pg9NDHex" = _pg9NDHex;
        "V6DpTSqQ" = _V6DpTSqQ;
        "abM7gN0t" = _abM7gN0t;
        "O2bDdl4e" = _O2bDdl4e;
        "YFQr5QBq" = _YFQr5QBq;
        "96TBDh8j" = _96TBDh8j;
        "uPjjGuiw" = _uPjjGuiw;
        "lV4cbmUS" = _lV4cbmUS;
        "WJoTrvUS" = _WJoTrvUS;
        "51Zb734r" = _51Zb734r;
        "PKwpPaUZ" = _PKwpPaUZ;
        "NGJpwFsh" = _NGJpwFsh;
        "R2zi3IOM" = _R2zi3IOM;
        "bHbqwzbd" = _bHbqwzbd;
        "3L7LMlNK" = _3L7LMlNK;
        "zKn1DFHB" = _zKn1DFHB;
        "mBYYM7gT" = _mBYYM7gT;
        "tfkhog0B" = _tfkhog0B;
        "7V5PJa9B" = _7V5PJa9B;
        "ODhQoIZ0" = _ODhQoIZ0;
        "WvuvCOwQ" = _WvuvCOwQ;
        "CscWKF8w" = _CscWKF8w;
        "ceFhjWJF" = _ceFhjWJF;
        "CITYRUmz" = _CITYRUmz;
        "s16rJaEK" = _s16rJaEK;
        "mGwWkpkw" = _mGwWkpkw;
        "KxRfJ5G9" = _KxRfJ5G9;
        "4L8ygLVI" = _4L8ygLVI;
        "wyfN48qM" = _wyfN48qM;
        "d6dBNdHe" = _d6dBNdHe;
        "5niYqdg9" = _5niYqdg9;
        "G2NtraFW" = _G2NtraFW;
        "1nYtWTDm" = _1nYtWTDm;
        "S7DIbDvd" = _S7DIbDvd;
        "Zo4NBCSV" = _Zo4NBCSV;
        "OQFGEeTZ" = _OQFGEeTZ;
        "INBldDE7" = _INBldDE7;
        "n8NCCMUB" = _n8NCCMUB;
        "gtEjOk4X" = _gtEjOk4X;
        "dqJcOWjy" = _dqJcOWjy;
        "k1WXZhfy" = _k1WXZhfy;
        "CSzQmTiv" = _CSzQmTiv;
        "p4XQOunP" = _p4XQOunP;
        "i1ogV2YW" = _i1ogV2YW;
        "JMC078GG" = _JMC078GG;
        "5Si8AyYI" = _5Si8AyYI;
        "CkKrMcPG" = _CkKrMcPG;
        "ZP2SkVvr" = _ZP2SkVvr;
        "rxeLRJsS" = _rxeLRJsS;
        "YutLM6OW" = _YutLM6OW;
        "uhfk1MPY" = _uhfk1MPY;
        "ovg7hr1c" = _ovg7hr1c;
        "OBSWMKgb" = _OBSWMKgb;
        "ucXpCZJj" = _ucXpCZJj;
        "sU1fDXNB" = _sU1fDXNB;
        "pYmGus8Y" = _pYmGus8Y;
        "4rFjyfYF" = _4rFjyfYF;
        "8a9L5pAq" = _8a9L5pAq;
        "KQP52Nx3" = _KQP52Nx3;
        "Y0etfxyw" = _Y0etfxyw;
        "YTavdmkk" = _YTavdmkk;
        "PdiMQKgj" = _PdiMQKgj;
        "Ftlvwgwr" = _Ftlvwgwr;
        "IQKqGIxa" = _IQKqGIxa;
        "bBaU8xdB" = _bBaU8xdB;
        "hE1qYMFN" = _hE1qYMFN;
        "UvCdVH0l" = _UvCdVH0l;
        "n7qGNeq5" = _n7qGNeq5;
        "JOowTvAj" = _JOowTvAj;
        "PSpNhmoe" = _PSpNhmoe;
        "ud6TutvR" = _ud6TutvR;
        "7hBpUiih" = _7hBpUiih;
        "yq32lUsd" = _yq32lUsd;
        "fNPQ9OcR" = _fNPQ9OcR;
        "uhtnjCSe" = _uhtnjCSe;
        "JlTtgog9" = _JlTtgog9;
        "Ry424sHW" = _Ry424sHW;
        "1Z1NmW28" = _1Z1NmW28;
        "VH3shbm4" = _VH3shbm4;
        "Cssnpf1P" = _Cssnpf1P;
        "ykDUycok" = _ykDUycok;
        "zrgybA3M" = _zrgybA3M;
        "EldSxZOw" = _EldSxZOw;
        "PTp2UL4t" = _PTp2UL4t;
        "ANEIbyC7" = _ANEIbyC7;
        "NPfN8hrG" = _NPfN8hrG;
        "sfAeSoAf" = _sfAeSoAf;
        "zLslPkgO" = _zLslPkgO;
        "6zhIEJfW" = _6zhIEJfW;
        "mqIcl2QY" = _mqIcl2QY;
        "PSvtEgQc" = _PSvtEgQc;
        "vWhuNJ6i" = _vWhuNJ6i;
        "cTNdTZEt" = _cTNdTZEt;
        "uWPdtma8" = _uWPdtma8;
        "g1IPofWg" = _g1IPofWg;
        "8Uiynz37" = _8Uiynz37;
        "KviY3LOQ" = _KviY3LOQ;
        "RtaDyjWz" = _RtaDyjWz;
        "vQw7w3MB" = _vQw7w3MB;
        "DUBfX7Rz" = _DUBfX7Rz;
        "bUvxrL2I" = _bUvxrL2I;
        "PF2ynIHm" = _PF2ynIHm;
        "BBGBMkDC" = _BBGBMkDC;
        "vxmFOU31" = _vxmFOU31;
        "6Xz1jSW8" = _6Xz1jSW8;
        "BGgiO72c" = _BGgiO72c;
        "UwotzNWC" = _UwotzNWC;
        "gd20xq61" = _gd20xq61;
        "TKTG5gkM" = _TKTG5gkM;
        "rcLrA8f6" = _rcLrA8f6;
        "NfEiER6n" = _NfEiER6n;
        "pVHkJ9kX" = _pVHkJ9kX;
        "nl3bVPPu" = _nl3bVPPu;
        "WvL5MLwI" = _WvL5MLwI;
        "evgZB6Un" = _evgZB6Un;
        "JFcaVcZn" = _JFcaVcZn;
        "jJfvT6lv" = _jJfvT6lv;
        "GCYff7nG" = _GCYff7nG;
        "LREN0EEB" = _LREN0EEB;
        "U3RkVrnh" = _U3RkVrnh;
        "GYDY6XXc" = _GYDY6XXc;
        "j6dkO3dM" = _j6dkO3dM;
        "GvCUczWZ" = _GvCUczWZ;
        "I3NssodY" = _I3NssodY;
        "v1Q994ff" = _v1Q994ff;
        "zm820dbA" = _zm820dbA;
        "MJwDMiAx" = _MJwDMiAx;
        "alZ2KFF1" = _alZ2KFF1;
        "rn984xI8" = _rn984xI8;
        "8HVyLlJU" = _8HVyLlJU;
        "uNqLfnkP" = _uNqLfnkP;
        "VaeMfWgj" = _VaeMfWgj;
        "WxcF78BZ" = _WxcF78BZ;
        "z1adRdsC" = _z1adRdsC;
        "HMJLVlIl" = _HMJLVlIl;
        "qeVpNyQW" = _qeVpNyQW;
        "Sjnd2xhM" = _Sjnd2xhM;
        "PZ1PqMGU" = _PZ1PqMGU;
        "JGGbJUga" = _JGGbJUga;
        "XV60nL2c" = _XV60nL2c;
        "ETznUSn7" = _ETznUSn7;
        "ESnG6GFR" = _ESnG6GFR;
        "QyJnujX3" = _QyJnujX3;
        "cXUcv9rk" = _cXUcv9rk;
        "IsJxqb6M" = _IsJxqb6M;
        "fseI2QWT" = _fseI2QWT;
        "tCkPr5Ux" = _tCkPr5Ux;
        "YnE9vvNF" = _YnE9vvNF;
        "G2fpZLoK" = _G2fpZLoK;
        "rAAlvlBI" = _rAAlvlBI;
        "Vlz7ltnt" = _Vlz7ltnt;
        "SJIucU5l" = _SJIucU5l;
        "yywn6PVO" = _yywn6PVO;
        "UocBjKs0" = _UocBjKs0;
        "604NqiuP" = _604NqiuP;
        "7fDr1uxa" = _7fDr1uxa;
        "ELT5uJcU" = _ELT5uJcU;
        "ZK5PbyKQ" = _ZK5PbyKQ;
        "s9NklUFn" = _s9NklUFn;
        "B8kzYW8w" = _B8kzYW8w;
        "PkaMGzds" = _PkaMGzds;
        "Q00gTSaS" = _Q00gTSaS;
        "gKjPL0kr" = _gKjPL0kr;
        "5EG5nB1i" = _5EG5nB1i;
        "KsJ1mHHa" = _KsJ1mHHa;
        "uRtBeeLj" = _uRtBeeLj;
        "GwTUfD8i" = _GwTUfD8i;
        "81dgJc9k" = _81dgJc9k;
        "2YKRVyZR" = _2YKRVyZR;
        "wYssD2GS" = _wYssD2GS;
        "VMQC2y2k" = _VMQC2y2k;
        "YO63dnr5" = _YO63dnr5;
        "vE8PSldK" = _vE8PSldK;
        "43lPxURR" = _43lPxURR;
        "10Qpyz7u" = _10Qpyz7u;
        "UwuMAAfY" = _UwuMAAfY;
        "ji2JPvWO" = _ji2JPvWO;
        "GtW9Jy8p" = _GtW9Jy8p;
        "bXl7YnHQ" = _bXl7YnHQ;
        "WTMc4umH" = _WTMc4umH;
        "aC2Kfap1" = _aC2Kfap1;
        "dE83qI1i" = _dE83qI1i;
        "jYyUBF64" = _jYyUBF64;
        "XeTtYsBm" = _XeTtYsBm;
        "AjAeO64Y" = _AjAeO64Y;
        "8c44oQu9" = _8c44oQu9;
        "eFWThnHH" = _eFWThnHH;
        "K0PivQ0C" = _K0PivQ0C;
        "lZkSWpKc" = _lZkSWpKc;
        "pqD6KK2A" = _pqD6KK2A;
        "9hmLafFE" = _9hmLafFE;
        "4OLWwkag" = _4OLWwkag;
        "VA88GTOV" = _VA88GTOV;
        "Ggyhy9IA" = _Ggyhy9IA;
        "yNCHghWd" = _yNCHghWd;
        "SEOvD8is" = _SEOvD8is;
        "g4PRhaf1" = _g4PRhaf1;
        "c62o5GXl" = _c62o5GXl;
        "wBkiyxyw" = _wBkiyxyw;
        "UUWEvFvY" = _UUWEvFvY;
        "jG7CenI2" = _jG7CenI2;
        "LIlrRsQX" = _LIlrRsQX;
        "KlXPHoxm" = _KlXPHoxm;
        "FJObbTTk" = _FJObbTTk;
        "pQy1r6rF" = _pQy1r6rF;
        "mKuifNqk" = _mKuifNqk;
        "5lxhwkuk" = _5lxhwkuk;
        "ppJJr4BW" = _ppJJr4BW;
        "DudJe7Mp" = _DudJe7Mp;
        "bAkGmKze" = _bAkGmKze;
        "oPn7Z5pG" = _oPn7Z5pG;
        "vMzO8ogN" = _vMzO8ogN;
        "qV3564IT" = _qV3564IT;
        "61DhdUBN" = _61DhdUBN;
        "LNz7vR38" = _LNz7vR38;
        "oaRPh09R" = _oaRPh09R;
        "O3WHgJqF" = _O3WHgJqF;
        "ji7jU7we" = _ji7jU7we;
        "csk54PmG" = _csk54PmG;
        "WHOWIGMD" = _WHOWIGMD;
        "fseUdgNR" = _fseUdgNR;
        "fGJjVhOx" = _fGJjVhOx;
        "A1HFJCj8" = _A1HFJCj8;
        "1oWlhbHu" = _1oWlhbHu;
        "m9FfO8aT" = _m9FfO8aT;
        "hyGH9wj3" = _hyGH9wj3;
        "mBQCYPe8" = _mBQCYPe8;
        "uZvVCY7T" = _uZvVCY7T;
        "ZDdBKyd2" = _ZDdBKyd2;
        "wPYVgNGf" = _wPYVgNGf;
        "QQgHPtaX" = _QQgHPtaX;
        "bhoDA2Jd" = _bhoDA2Jd;
        "w3jxdc8C" = _w3jxdc8C;
        "CBsrz4GG" = _CBsrz4GG;
        "y0CcLEib" = _y0CcLEib;
        "V8ZgB2Tn" = _V8ZgB2Tn;
        "tH44B9Q8" = _tH44B9Q8;
        "X37AWt9f" = _X37AWt9f;
        "tVcGUe0Z" = _tVcGUe0Z;
        "FxP9PTcY" = _FxP9PTcY;
        "QAmMFTvW" = _QAmMFTvW;
        "CgoGlIYg" = _CgoGlIYg;
        "96fvdVU3" = _96fvdVU3;
        "OEZoBMpb" = _OEZoBMpb;
        "PaBtUISo" = _PaBtUISo;
        "2PrzkMwR" = _2PrzkMwR;
        "sD7eHi5X" = _sD7eHi5X;
        "I9TviK53" = _I9TviK53;
        "kLutf1uX" = _kLutf1uX;
        "xnK0Pzsj" = _xnK0Pzsj;
        "TiEBDljU" = _TiEBDljU;
        "LcQRBLfF" = _LcQRBLfF;
        "4KdFe232" = _4KdFe232;
        "42T4mW9V" = _42T4mW9V;
        "cGJg2PhN" = _cGJg2PhN;
        "Z24vU4ms" = _Z24vU4ms;
        "e030oCMY" = _e030oCMY;
        "HoAryRqs" = _HoAryRqs;
        "ZsSEW0za" = _ZsSEW0za;
        "xo9gMgbS" = _xo9gMgbS;
        "DiKJnmGw" = _DiKJnmGw;
        "PcJbgjRH" = _PcJbgjRH;
        "hLjzcF2K" = _hLjzcF2K;
        "cn4iM2dn" = _cn4iM2dn;
        "dEIzh0xP" = _dEIzh0xP;
        "pUadMJcZ" = _pUadMJcZ;
        "zGjC3ffX" = _zGjC3ffX;
        "irMG8vhj" = _irMG8vhj;
        "njpVIFC0" = _njpVIFC0;
        "iMk2CTmh" = _iMk2CTmh;
        "bCYhOOf3" = _bCYhOOf3;
        "Hv4dKUUp" = _Hv4dKUUp;
        "UhRl50p7" = _UhRl50p7;
        "u6bDLp3R" = _u6bDLp3R;
        "9W8pgwey" = _9W8pgwey;
        "kUSrjP4c" = _kUSrjP4c;
        "6tHjPc2U" = _6tHjPc2U;
        "j267pW7t" = _j267pW7t;
        "zBsAhUrg" = _zBsAhUrg;
        "J2GORc1J" = _J2GORc1J;
        "UHQVKkvI" = _UHQVKkvI;
        "YA0FMRTB" = _YA0FMRTB;
        "d9nZNJyz" = _d9nZNJyz;
        "XCDLb3yT" = _XCDLb3yT;
        "fsXnKlI2" = _fsXnKlI2;
        "CQ6CuNvp" = _CQ6CuNvp;
        "UlCOhb8t" = _UlCOhb8t;
        "pHpK8ZLm" = _pHpK8ZLm;
        "RbCOJfJD" = _RbCOJfJD;
        "xIA0BL4P" = _xIA0BL4P;
        "85GQFshy" = _85GQFshy;
        "FNqaMBwA" = _FNqaMBwA;
        "nSmyOGxB" = _nSmyOGxB;
        "xo5cqiFI" = _xo5cqiFI;
        "Pi6eZDoj" = _Pi6eZDoj;
        "ghxo3tOV" = _ghxo3tOV;
        "d78foMy0" = _d78foMy0;
        "toHVSUsB" = _toHVSUsB;
        "Tilda9ge" = _Tilda9ge;
        "bCz3KuhY" = _bCz3KuhY;
        "gcIwHRTm" = _gcIwHRTm;
        "ExbFb3k6" = _ExbFb3k6;
        "WuI3EV4n" = _WuI3EV4n;
        "tMdiUgWL" = _tMdiUgWL;
        "zrk1d0xO" = _zrk1d0xO;
        "yky6vGtS" = _yky6vGtS;
        "nA7MEq8T" = _nA7MEq8T;
        "ie4NlzAh" = _ie4NlzAh;
        "BOA17hn1" = _BOA17hn1;
        "abEkhtMP" = _abEkhtMP;
        "WK2rw9eC" = _WK2rw9eC;
        "sWLtcITi" = _sWLtcITi;
        "vmtNvD1y" = _vmtNvD1y;
        "dWVyvAi0" = _dWVyvAi0;
        "j0HmAjxX" = _j0HmAjxX;
        "5gMWZ3qs" = _5gMWZ3qs;
        "6RZJqgi1" = _6RZJqgi1;
        "xToJV2k0" = _xToJV2k0;
        "ych9nuAr" = _ych9nuAr;
        "bPhJVCvo" = _bPhJVCvo;
        "wHnoZIRQ" = _wHnoZIRQ;
        "ixhj8B4t" = _ixhj8B4t;
        "LXg91SX5" = _LXg91SX5;
        "X0tJTvZp" = _X0tJTvZp;
        "MbVfkMZp" = _MbVfkMZp;
        "D4NkuzvK" = _D4NkuzvK;
        "HaTmASeQ" = _HaTmASeQ;
        "DJVOPnnN" = _DJVOPnnN;
        "RDFcsi7a" = _RDFcsi7a;
        "h7sA1Gst" = _h7sA1Gst;
        "eF54QPVp" = _eF54QPVp;
        "94LRXsGZ" = _94LRXsGZ;
        "14dl7g8m" = _14dl7g8m;
        "mDXNMFLn" = _mDXNMFLn;
        "T3Fq5r5B" = _T3Fq5r5B;
        "d8NU36cs" = _d8NU36cs;
        "9lIxO7yN" = _9lIxO7yN;
        "U042ZpaD" = _U042ZpaD;
        "ylYEk6M8" = _ylYEk6M8;
        "Hcq2tviE" = _Hcq2tviE;
        "OZ0XaXRM" = _OZ0XaXRM;
        "sKdActgb" = _sKdActgb;
        "S7bbrhnG" = _S7bbrhnG;
        "3WRASrEG" = _3WRASrEG;
        "YhiyBVde" = _YhiyBVde;
        "r2KmJUj2" = _r2KmJUj2;
        "NfVFNzYH" = _NfVFNzYH;
        "t5zsktF5" = _t5zsktF5;
        "O30pq0sx" = _O30pq0sx;
        "keseipDN" = _keseipDN;
        "BryWf8xg" = _BryWf8xg;
        "KUllfSOk" = _KUllfSOk;
        "erjI3yGf" = _erjI3yGf;
        "4NJwTf3P" = _4NJwTf3P;
        "Yqpbe4jb" = _Yqpbe4jb;
        "wmngS0p1" = _wmngS0p1;
        "55xuGsrF" = _55xuGsrF;
        "MjH0xCqN" = _MjH0xCqN;
        "2OcLF1Us" = _2OcLF1Us;
        "n1Zj8mLD" = _n1Zj8mLD;
        "k2aNEi8d" = _k2aNEi8d;
        "YrEJioqa" = _YrEJioqa;
        "nUOI6j8T" = _nUOI6j8T;
        "O5GuK6Bc" = _O5GuK6Bc;
        "JeD52CDY" = _JeD52CDY;
        "hJOxaeJm" = _hJOxaeJm;
        "DMebG52h" = _DMebG52h;
        "qxeVc8zF" = _qxeVc8zF;
        "ZAHE66rB" = _ZAHE66rB;
        "aXOkbLWO" = _aXOkbLWO;
        "fiw0V5Ql" = _fiw0V5Ql;
        "Tx2Xc7ih" = _Tx2Xc7ih;
        "nCik40EG" = _nCik40EG;
        "txpZBtkr" = _txpZBtkr;
        "mfVXq3VT" = _mfVXq3VT;
        "ykRO9Efx" = _ykRO9Efx;
        "1MQ96Rrx" = _1MQ96Rrx;
        "OLc13jna" = _OLc13jna;
        "WalgJ1ta" = _WalgJ1ta;
        "1Y6xgpCt" = _1Y6xgpCt;
        "kwFFmRh2" = _kwFFmRh2;
        "VvgdcSfj" = _VvgdcSfj;
        "dPCDUkMq" = _dPCDUkMq;
        "1gEZBuJo" = _1gEZBuJo;
        "iWupEC3I" = _iWupEC3I;
        "EfvYAJNZ" = _EfvYAJNZ;
        "BWbveTxK" = _BWbveTxK;
        "pqkdu7NO" = _pqkdu7NO;
        "vs8kDuV3" = _vs8kDuV3;
        "Ls1KrbVl" = _Ls1KrbVl;
        "898zVTWA" = _898zVTWA;
        "oSQT7EGu" = _oSQT7EGu;
        "W2DqDwCW" = _W2DqDwCW;
        "5gYcQlVc" = _5gYcQlVc;
        "vur0qD5h" = _vur0qD5h;
        "6ZW8YI6f" = _6ZW8YI6f;
        "AwOJmTSw" = _AwOJmTSw;
        "FQ2kiuSs" = _FQ2kiuSs;
        "SMTEXwn4" = _SMTEXwn4;
        "YhPKPtuz" = _YhPKPtuz;
        "Szz4iTYn" = _Szz4iTYn;
        "624WPTZ9" = _624WPTZ9;
        "3iiJaKq0" = _3iiJaKq0;
        "O19VSvPL" = _O19VSvPL;
        "ElT9m2jV" = _ElT9m2jV;
        "g7ReXoow" = _g7ReXoow;
        "j76NaI4p" = _j76NaI4p;
        "8MVZzAw2" = _8MVZzAw2;
        "fJAZrcQp" = _fJAZrcQp;
        "G2PIU4OC" = _G2PIU4OC;
        "WJUi3ptz" = _WJUi3ptz;
        "lk9w7Uf5" = _lk9w7Uf5;
        "Z9kebBf3" = _Z9kebBf3;
        "Ki7Fzq6q" = _Ki7Fzq6q;
        "ZauAkSsk" = _ZauAkSsk;
        "SUyfcJzm" = _SUyfcJzm;
        "XKOvm3Q5" = _XKOvm3Q5;
        "H7J9aU8n" = _H7J9aU8n;
        "lMFZmAFE" = _lMFZmAFE;
        "9DUbEjCR" = _9DUbEjCR;
        "YVijKgOO" = _YVijKgOO;
        "CPrREHvw" = _CPrREHvw;
        "XddVTpqm" = _XddVTpqm;
        "5gLwA28R" = _5gLwA28R;
        "yiKSSBPt" = _yiKSSBPt;
        "9m9H05fW" = _9m9H05fW;
        "edx2uNpe" = _edx2uNpe;
        "qLq6tTP0" = _qLq6tTP0;
        "MWO8zb69" = _MWO8zb69;
        "qswbLke3" = _qswbLke3;
        "hXtY9757" = _hXtY9757;
        "h2Wqda65" = _h2Wqda65;
        "EHCn50ar" = _EHCn50ar;
        "ROrfyeiW" = _ROrfyeiW;
        "KB8Jpjho" = _KB8Jpjho;
        "6fQBeZHG" = _6fQBeZHG;
        "284tzq8x" = _284tzq8x;
        "R7J7wodV" = _R7J7wodV;
        "Bavnjs3m" = _Bavnjs3m;
        "AgrIs3Hm" = _AgrIs3Hm;
        "oYE0UIHH" = _oYE0UIHH;
        "GttvtxXz" = _GttvtxXz;
        "q2V78sUt" = _q2V78sUt;
        "kDityGYE" = _kDityGYE;
        "DDOLO5JF" = _DDOLO5JF;
        "ZhXDNFed" = _ZhXDNFed;
        "tiqubISk" = _tiqubISk;
        "EBAAfmCQ" = _EBAAfmCQ;
        "zfjPb2dQ" = _zfjPb2dQ;
        "ZTEY768o" = _ZTEY768o;
        "hsV5Obp3" = _hsV5Obp3;
        "XzFHPvnD" = _XzFHPvnD;
        "vUBX0gOc" = _vUBX0gOc;
        "X8NVVj5F" = _X8NVVj5F;
        "3aU6pw7b" = _3aU6pw7b;
        "AXpk1eZl" = _AXpk1eZl;
        "TfUYWbNF" = _TfUYWbNF;
        "q0rt1yiH" = _q0rt1yiH;
        "gKuGft2b" = _gKuGft2b;
        "gc06n2Qs" = _gc06n2Qs;
        "AFnyBqkp" = _AFnyBqkp;
        "SI4xANfl" = _SI4xANfl;
        "DCX4AZ1I" = _DCX4AZ1I;
        "6k4vDiDd" = _6k4vDiDd;
        "PDnRnG41" = _PDnRnG41;
        "Bm7vjoKF" = _Bm7vjoKF;
        "SMKGwjzR" = _SMKGwjzR;
        "DKta7Ghl" = _DKta7Ghl;
        "AroAu35n" = _AroAu35n;
        "WdWodVkW" = _WdWodVkW;
        "l62gXLlr" = _l62gXLlr;
        "pk181vvy" = _pk181vvy;
        "9C7DkZDE" = _9C7DkZDE;
        "gwlu9n6I" = _gwlu9n6I;
        "XSTyGT8D" = _XSTyGT8D;
        "sNsS0B5p" = _sNsS0B5p;
        "apULhR2H" = _apULhR2H;
        "aReFxWBu" = _aReFxWBu;
        "cf2nSyDE" = _cf2nSyDE;
        "GvQIJzjb" = _GvQIJzjb;
        "ogvWh4wX" = _ogvWh4wX;
        "Wb5gesoV" = _Wb5gesoV;
        "CsYIsD89" = _CsYIsD89;
        "8p8EkQbX" = _8p8EkQbX;
        "XIpO0Gcu" = _XIpO0Gcu;
        "MqLgGtXc" = _MqLgGtXc;
        "w4EHR0Vj" = _w4EHR0Vj;
        "GKTZ1mQr" = _GKTZ1mQr;
        "DnN66nk9" = _DnN66nk9;
        "QzcjOxX4" = _QzcjOxX4;
        "SlSRMi8A" = _SlSRMi8A;
        "O70F4C7J" = _O70F4C7J;
        "m0raqxDk" = _m0raqxDk;
        "KRanRclh" = _KRanRclh;
        "6xDcfXWG" = _6xDcfXWG;
        "NMVVQ198" = _NMVVQ198;
        "gCo9hKzj" = _gCo9hKzj;
        "zAmdBxyt" = _zAmdBxyt;
        "xFlmeXFD" = _xFlmeXFD;
        "7cPQBAp0" = _7cPQBAp0;
        "uoLV1WFH" = _uoLV1WFH;
        "9sunl0Ac" = _9sunl0Ac;
        "knGta1fa" = _knGta1fa;
        "8vY48t7P" = _8vY48t7P;
        "BegF5o87" = _BegF5o87;
        "sPKHj2o1" = _sPKHj2o1;
        "t9o3VwgC" = _t9o3VwgC;
        "8Y6ycLd4" = _8Y6ycLd4;
        "BZKg4fUV" = _BZKg4fUV;
        "Fse5lmVn" = _Fse5lmVn;
        "8YkMpTO6" = _8YkMpTO6;
        "vR8znqjC" = _vR8znqjC;
        "Itf9o2Oc" = _Itf9o2Oc;
        "1znGsARL" = _1znGsARL;
        "mbPk5qXh" = _mbPk5qXh;
        "tfpSJ3QM" = _tfpSJ3QM;
        "upgqXWsy" = _upgqXWsy;
        "Qavb2t1T" = _Qavb2t1T;
        "76t0EnLI" = _76t0EnLI;
        "gWx86UXM" = _gWx86UXM;
        "VsrgwRbL" = _VsrgwRbL;
        "kPQ8peUP" = _kPQ8peUP;
        "ud9nHEVQ" = _ud9nHEVQ;
        "DAAGHlEZ" = _DAAGHlEZ;
        "UCHbIiaw" = _UCHbIiaw;
        "HB4780am" = _HB4780am;
        "4HcmwcQS" = _4HcmwcQS;
        "gIMgzWjY" = _gIMgzWjY;
        "ITfgLyy0" = _ITfgLyy0;
        "AmxjA66B" = _AmxjA66B;
        "y90wMzfJ" = _y90wMzfJ;
        "Vvl5LVTx" = _Vvl5LVTx;
        "B9LxNXzA" = _B9LxNXzA;
        "zS9oDt6y" = _zS9oDt6y;
        "sBZL0Ol8" = _sBZL0Ol8;
        "DafzZ76f" = _DafzZ76f;
        "aU2dNmjs" = _aU2dNmjs;
        "MSQnjcOl" = _MSQnjcOl;
        "vzO5gGiV" = _vzO5gGiV;
        "1rtCa73m" = _1rtCa73m;
        "77TeaC1x" = _77TeaC1x;
        "Xn3LRHWf" = _Xn3LRHWf;
        "21jBq6Qs" = _21jBq6Qs;
        "r0clsEw1" = _r0clsEw1;
        "RfwkxGN4" = _RfwkxGN4;
        "FuJhJix5" = _FuJhJix5;
        "OHHRMEqb" = _OHHRMEqb;
        "g54t08x6" = _g54t08x6;
        "i11sWsSx" = _i11sWsSx;
        "uk1GN6Bq" = _uk1GN6Bq;
        "Lss9RSG8" = _Lss9RSG8;
        "aAUPqWmu" = _aAUPqWmu;
        "ElhLm1oa" = _ElhLm1oa;
        "FxOJUds1" = _FxOJUds1;
        "Ljg6HtUR" = _Ljg6HtUR;
        "JQictjUd" = _JQictjUd;
        "bLy0dU9z" = _bLy0dU9z;
        "yKGJ7n4A" = _yKGJ7n4A;
        "TxMMxbJS" = _TxMMxbJS;
        "AO9qJlRf" = _AO9qJlRf;
        "cMkO9Ecw" = _cMkO9Ecw;
        "pPks42i9" = _pPks42i9;
        "czriBjSy" = _czriBjSy;
        "FHSMD7QA" = _FHSMD7QA;
        "5t0cm793" = _5t0cm793;
        "EvHBSeVJ" = _EvHBSeVJ;
        "KTO0I1yS" = _KTO0I1yS;
        "quR1HivT" = _quR1HivT;
        "XizEisGl" = _XizEisGl;
        "21f3aNUv" = _21f3aNUv;
        "zLIxHnky" = _zLIxHnky;
        "Vnur1Mor" = _Vnur1Mor;
        "ruSSyrtf" = _ruSSyrtf;
        "CQd9gahR" = _CQd9gahR;
        "QyD7iSLC" = _QyD7iSLC;
        "1IHxkWA8" = _1IHxkWA8;
        "Gc3DV39W" = _Gc3DV39W;
        "KmzK4Fdh" = _KmzK4Fdh;
        "SyqCevZO" = _SyqCevZO;
        "ta22wZ0J" = _ta22wZ0J;
        "orp1HIRZ" = _orp1HIRZ;
        "1PaxQaSI" = _1PaxQaSI;
        "w03l03Qn" = _w03l03Qn;
        "lnQSzAsI" = _lnQSzAsI;
        "tYd5XWbO" = _tYd5XWbO;
        "Fy9j7bMo" = _Fy9j7bMo;
        "dYIQMpOr" = _dYIQMpOr;
        "321aFBDe" = _321aFBDe;
        "It8ugPjf" = _It8ugPjf;
        "Ew4jIxPC" = _Ew4jIxPC;
        "Kby60lAy" = _Kby60lAy;
        "ZwgWnHje" = _ZwgWnHje;
        "lrTWIJJL" = _lrTWIJJL;
        "PNKNIefa" = _PNKNIefa;
        "6ysLpnST" = _6ysLpnST;
        "C4ye4fM4" = _C4ye4fM4;
        "brNmQ5mE" = _brNmQ5mE;
        "hk1yTgf3" = _hk1yTgf3;
        "gep1wAx6" = _gep1wAx6;
        "IHR22k3u" = _IHR22k3u;
        "iN85oFVh" = _iN85oFVh;
        "aNjeAOBR" = _aNjeAOBR;
        "lcg1Plsk" = _lcg1Plsk;
        "sYWTYi1k" = _sYWTYi1k;
        "2VGN9LTq" = _2VGN9LTq;
        "QMY8jnDq" = _QMY8jnDq;
        "OPfXDDzF" = _OPfXDDzF;
        "eaM909dB" = _eaM909dB;
        "rXz14wr4" = _rXz14wr4;
        "PriN43SV" = _PriN43SV;
        "GIWlahYn" = _GIWlahYn;
        "LyoPRpjU" = _LyoPRpjU;
        "WdzHDd4M" = _WdzHDd4M;
        "2ydD1VQz" = _2ydD1VQz;
        "Hlo26msX" = _Hlo26msX;
        "RhgHARKm" = _RhgHARKm;
        "lplLRF2k" = _lplLRF2k;
        "forge-1.20.1" = _zS9oDt6y;
        "forge-1.16.5" = _6ysLpnST;
        "forge-1.18.2" = _C4ye4fM4;
        "forge-1.19.2" = _brNmQ5mE;
        "forge-1.20.2" = _hk1yTgf3;
        "neoforge-26.1.1" = _2ydD1VQz;
        "neoforge-26.1.2" = _ElhLm1oa;
        "neoforge-1.21.1" = _1rtCa73m;
        "neoforge-26.2" = _RhgHARKm;
        "neoforge-1.20.4" = _IHR22k3u;
        "neoforge-1.21.10" = _2VGN9LTq;
        "neoforge-1.21.2" = _QMY8jnDq;
        "neoforge-1.21.11" = _sYWTYi1k;
        "neoforge-1.21.4" = _eaM909dB;
        "neoforge-1.21.5" = _rXz14wr4;
        "neoforge-1.21.3" = _OPfXDDzF;
        "neoforge-1.21.6" = _PriN43SV;
        "neoforge-1.21.7" = _GIWlahYn;
        "neoforge-1.21.8" = _LyoPRpjU;
        "neoforge-26.1" = _Hlo26msX;
        "neoforge-1.20.2" = _gep1wAx6;
        "neoforge-1.20.3" = _iN85oFVh;
        "neoforge-1.20.5" = _aNjeAOBR;
        "neoforge-1.20.6" = _lcg1Plsk;
        "neoforge-1.21" = _WdzHDd4M;
        "neoforge-26.3" = _lplLRF2k;
        "fabric-26.1.1" = _dYIQMpOr;
        "fabric-26.1.2" = _ud9nHEVQ;
        "fabric-1.21.1" = _Fse5lmVn;
        "fabric-26.2" = _Kby60lAy;
        "fabric-1.20.1" = _8vY48t7P;
        "fabric-1.20.4" = _zLIxHnky;
        "fabric-1.21.10" = _QyD7iSLC;
        "fabric-1.21.11" = _Gc3DV39W;
        "fabric-1.21.2" = _KmzK4Fdh;
        "fabric-1.21.3" = _SyqCevZO;
        "fabric-1.21.4" = _ta22wZ0J;
        "fabric-1.21.5" = _1PaxQaSI;
        "fabric-1.21.6" = _orp1HIRZ;
        "fabric-1.21.7" = _lnQSzAsI;
        "fabric-1.21.8" = _w03l03Qn;
        "fabric-1.21.9" = _tYd5XWbO;
        "fabric-26.1" = _It8ugPjf;
        "fabric-1.16.4" = _yKGJ7n4A;
        "fabric-1.16.3" = _bLy0dU9z;
        "fabric-1.16.5" = _TxMMxbJS;
        "fabric-1.17.1" = _AO9qJlRf;
        "fabric-1.17" = _cMkO9Ecw;
        "fabric-1.18.1" = _pPks42i9;
        "fabric-1.18.2" = _czriBjSy;
        "fabric-1.18" = _5t0cm793;
        "fabric-1.19.2" = _EvHBSeVJ;
        "fabric-1.19.1" = _FHSMD7QA;
        "fabric-1.19.3" = _KTO0I1yS;
        "fabric-1.19" = _XizEisGl;
        "fabric-1.19.4" = _quR1HivT;
        "fabric-1.20.2" = _21f3aNUv;
        "fabric-1.20.3" = _Vnur1Mor;
        "fabric-1.20.5" = _ruSSyrtf;
        "fabric-1.20.6" = _CQd9gahR;
        "fabric-1.20" = _1IHxkWA8;
        "fabric-1.21" = _Fy9j7bMo;
        "fabric-26.3" = _PNKNIefa;
        "fabric-26.2-rc-1" = _321aFBDe;
        "fabric-26.2-rc-2" = _Ew4jIxPC;
        "fabric-26.3-rc-1" = _ZwgWnHje;
        "fabric-26.3-rc-2" = _lrTWIJJL;
        "pkg-forge-1.20.1-1.0.1" = _WTphMC5A;
        "pkg-neoforge-26.1.1-1.0.1" = _4O3ZICLA;
        "pkg-neoforge-26.1.2-1.0.1" = _I7TjpHSE;
        "pkg-fabric-26.1.1-1.0.1" = _vZbw9anp;
        "pkg-fabric-26.1.2-1.0.1" = _SlUfvQDT;
        "pkg-fabric-1.21.1-2.0.0" = _KA2luejE;
        "pkg-neoforge-1.21.1-2.0.0" = _DRC9JbfV;
        "pkg-neoforge-26.2-1.0.1" = _zMWoyOqk;
        "pkg-fabric-26.2-1.0.1" = _o9M3JbLe;
        "pkg-3.0.0+mc1.20.1-fabric" = _FWgkQSrz;
        "pkg-3.0.0+mc1.20.4-fabric" = _Sarjmo1O;
        "pkg-3.0.0+mc1.21.10-fabric" = _yZui7KYh;
        "pkg-3.0.0+mc1.21.1-fabric" = _VSJBvOGi;
        "pkg-3.0.0+mc1.21.11-fabric" = _jrticsxR;
        "pkg-3.0.0+mc1.21.2-fabric" = _J3JTob1M;
        "pkg-3.0.0+mc1.21.3-fabric" = _z8FwvHAF;
        "pkg-3.0.0+mc1.21.4-fabric" = _C4hXtTjT;
        "pkg-3.0.0+mc1.21.5-fabric" = _axqeGMIl;
        "pkg-3.0.0+mc1.21.6-fabric" = _NzQrneaX;
        "pkg-3.0.0+mc1.21.7-fabric" = _rOR967IO;
        "pkg-3.0.0+mc1.21.8-fabric" = _4o1LTglO;
        "pkg-3.0.0+mc1.21.9-fabric" = _pI76TqT9;
        "pkg-3.0.0+mc26.1.1-fabric" = _ml3SIwWE;
        "pkg-3.0.0+mc26.1.2-fabric" = _MKAxiqbN;
        "pkg-3.0.0+mc26.1-fabric" = _oQgZHjyX;
        "pkg-3.0.0+mc26.2-fabric" = _O6LKyyil;
        "pkg-3.0.0+mc1.20.1-forge" = _zRItzWHr;
        "pkg-3.0.0+mc1.20.4-neoforge" = _oPV97Adj;
        "pkg-3.0.0+mc1.21.10-neoforge" = _KP3bGy2k;
        "pkg-3.0.0+mc1.21.1-neoforge" = _8oNXlEmg;
        "pkg-3.0.0+mc1.21.2-neoforge" = _DTzfppdt;
        "pkg-3.0.0+mc1.21.11-neoforge" = _rSTByiyf;
        "pkg-3.0.0+mc1.21.4-neoforge" = _R9bk2MXa;
        "pkg-3.0.0+mc1.21.5-neoforge" = _UZ2CXWor;
        "pkg-3.0.0+mc1.21.3-neoforge" = _HYjgcBQA;
        "pkg-3.0.0+mc1.21.6-neoforge" = _JlNKkTdG;
        "pkg-3.0.0+mc1.21.7-neoforge" = _eLNc5zPc;
        "pkg-3.0.0+mc1.21.8-neoforge" = _nmawvI09;
        "pkg-3.0.0+mc26.1.1-neoforge" = _wG2OS1pV;
        "pkg-3.0.0+mc26.1.2-neoforge" = _gSh3rs6d;
        "pkg-3.0.0+mc26.1-neoforge" = _vARAxOWi;
        "pkg-3.0.0+mc26.2-neoforge" = _kM6hygZn;
        "pkg-3.1.0+mc1.16.4-fabric" = _4Szikm53;
        "pkg-3.1.0+mc1.16.3-fabric" = _d5NK9bCg;
        "pkg-3.1.0+mc1.16.5-fabric" = _oziY3iCO;
        "pkg-3.1.0+mc1.17.1-fabric" = _A6WB2vTV;
        "pkg-3.1.0+mc1.17-fabric" = _iCabHHhQ;
        "pkg-3.1.0+mc1.18.1-fabric" = _GC2CDqqw;
        "pkg-3.1.0+mc1.18.2-fabric" = _SqVdRjRR;
        "pkg-3.1.0+mc1.18-fabric" = _YIldo4ot;
        "pkg-3.1.0+mc1.19.2-fabric" = _tf7cL85g;
        "pkg-3.1.0+mc1.19.1-fabric" = _gsF7G4N9;
        "pkg-3.1.0+mc1.19.3-fabric" = _9VTTxy3x;
        "pkg-3.1.0+mc1.19-fabric" = _2r5eafzX;
        "pkg-3.1.0+mc1.19.4-fabric" = _ygbqQZd5;
        "pkg-3.1.0+mc1.20.1-fabric" = _XS9YBE4v;
        "pkg-3.1.0+mc1.20.2-fabric" = _3eB6rduf;
        "pkg-3.1.0+mc1.20.3-fabric" = _itpzXlR2;
        "pkg-3.1.0+mc1.20.5-fabric" = _3buG76UN;
        "pkg-3.1.0+mc1.20.4-fabric" = _wcLhW2Xr;
        "pkg-3.1.0+mc1.20.6-fabric" = _yKwVh1gW;
        "pkg-3.1.0+mc1.20-fabric" = _Q3QkVBqb;
        "pkg-3.1.0+mc1.21.1-fabric" = _V8Hx3icB;
        "pkg-3.1.0+mc1.21.10-fabric" = _UFcBbNA0;
        "pkg-3.1.0+mc1.21.11-fabric" = _i6l4DJTf;
        "pkg-3.1.0+mc1.21.2-fabric" = _RaXfsmes;
        "pkg-3.1.0+mc1.21.3-fabric" = _xymSH8w6;
        "pkg-3.1.0+mc1.21.4-fabric" = _XBf1yjts;
        "pkg-3.1.0+mc1.21.5-fabric" = _AU1PNR7P;
        "pkg-3.1.0+mc1.21.6-fabric" = _sCO8MIHh;
        "pkg-3.1.0+mc1.21.7-fabric" = _GLj9id4c;
        "pkg-3.1.0+mc1.21.9-fabric" = _fLEgbEhL;
        "pkg-3.1.0+mc1.21.8-fabric" = _TT6KphUb;
        "pkg-3.1.0+mc1.21-fabric" = _EKbn43ty;
        "pkg-3.1.0+mc26.1.1-fabric" = _fNIpBIPv;
        "pkg-3.1.0+mc26.1-fabric" = _MLat55j6;
        "pkg-3.1.0+mc26.1.2-fabric" = _lUBrKNux;
        "pkg-3.1.0+mc1.16.5-forge" = _79epPok0;
        "pkg-3.1.0+mc26.2-fabric" = _kFS15BQ5;
        "pkg-3.1.0+mc1.18.2-forge" = _yPNnRmGs;
        "pkg-3.1.0+mc1.19.2-forge" = _5S9BOgfR;
        "pkg-3.1.0+mc1.20.1-forge" = _zlweeBZX;
        "pkg-3.1.0+mc1.20.2-forge" = _A7B59Yny;
        "pkg-3.1.0+mc1.20.2-neoforge" = _lHY2HlBO;
        "pkg-3.1.0+mc1.20.3-neoforge" = _MO7kZHbK;
        "pkg-3.1.0+mc1.20.4-neoforge" = _k52FXrOY;
        "pkg-3.1.0+mc1.20.5-neoforge" = _58z85wVe;
        "pkg-3.1.0+mc1.20.6-neoforge" = _pcHZgJFC;
        "pkg-3.1.0+mc1.21.1-neoforge" = _zzwRhl4V;
        "pkg-3.1.0+mc1.21.10-neoforge" = _Fj1tTyLE;
        "pkg-3.1.0+mc1.21.11-neoforge" = _8YBBUcSM;
        "pkg-3.1.0+mc1.21.2-neoforge" = _ChDLdHf9;
        "pkg-3.1.0+mc1.21.3-neoforge" = _Gtirq5MZ;
        "pkg-3.1.0+mc1.21.4-neoforge" = _g5Ka4woR;
        "pkg-3.1.0+mc1.21.5-neoforge" = _HbivllX0;
        "pkg-3.1.0+mc1.21.6-neoforge" = _SfBpnosY;
        "pkg-3.1.0+mc1.21.7-neoforge" = _hUxB5Rbs;
        "pkg-3.1.0+mc1.21.8-neoforge" = _DAYn5HLs;
        "pkg-3.1.0+mc26.1.1-neoforge" = _MQ0IZ1hG;
        "pkg-3.1.0+mc1.21-neoforge" = _CSAsmWVA;
        "pkg-3.1.0+mc26.1.2-neoforge" = _pjgvBbpq;
        "pkg-3.1.0+mc26.1-neoforge" = _2kUXXR2C;
        "pkg-3.1.0+mc26.2-neoforge" = _mluPa9As;
        "pkg-3.1.1+mc1.16.3-fabric" = _42136aLV;
        "pkg-3.1.1+mc1.16.4-fabric" = _8sGtglZQ;
        "pkg-3.1.1+mc1.16.5-fabric" = _cm8R7NmU;
        "pkg-3.1.1+mc1.17.1-fabric" = _RzpJ4XhV;
        "pkg-3.1.1+mc1.17-fabric" = _O8HuOwOE;
        "pkg-3.1.1+mc1.18.1-fabric" = _CrgqTD2N;
        "pkg-3.1.1+mc1.18.2-fabric" = _3hCtpNMe;
        "pkg-3.1.1+mc1.18-fabric" = _ldfKHcns;
        "pkg-3.1.1+mc1.19.1-fabric" = _GUCUGEDx;
        "pkg-3.1.1+mc1.19.2-fabric" = _hb2nWtNP;
        "pkg-3.1.1+mc1.19.3-fabric" = _OC81w3UK;
        "pkg-3.1.1+mc1.19.4-fabric" = _g4zNmdyG;
        "pkg-3.1.1+mc1.19-fabric" = _8Vi0izgV;
        "pkg-3.1.1+mc1.20.1-fabric" = _qvKrdLR5;
        "pkg-3.1.1+mc1.20.2-fabric" = _hEyPNQ7B;
        "pkg-3.1.1+mc1.20.3-fabric" = _4my9wgm4;
        "pkg-3.1.1+mc1.20.4-fabric" = _mHJ0ZE8k;
        "pkg-3.1.1+mc1.20.5-fabric" = _flwZCbIk;
        "pkg-3.1.1+mc1.20.6-fabric" = _Lm9glRcZ;
        "pkg-3.1.1+mc1.20-fabric" = _zg7oowQN;
        "pkg-3.1.1+mc1.21.1-fabric" = _uy65ZXhl;
        "pkg-3.1.1+mc1.21.10-fabric" = _BsMNLECE;
        "pkg-3.1.1+mc1.21.11-fabric" = _zRC9Og3i;
        "pkg-3.1.1+mc1.21.2-fabric" = _PExpOY3H;
        "pkg-3.1.1+mc1.21.3-fabric" = _iFi5hRtD;
        "pkg-3.1.1+mc1.21.5-fabric" = _cIlpf3hx;
        "pkg-3.1.1+mc1.21.4-fabric" = _PPKjoIYs;
        "pkg-3.1.1+mc1.21.7-fabric" = _90bhjZps;
        "pkg-3.1.1+mc1.21.6-fabric" = _GYYjbl2I;
        "pkg-3.1.1+mc1.21.9-fabric" = _vf8LYbvm;
        "pkg-3.1.1+mc1.21.8-fabric" = _9L6CjsyY;
        "pkg-3.1.1+mc1.21-fabric" = _mEjtHADj;
        "pkg-3.1.1+mc26.1.1-fabric" = _nZHOPLFD;
        "pkg-3.1.1+mc26.1.2-fabric" = _hK3f3rzA;
        "pkg-3.1.1+mc26.1-fabric" = _RCoCujkf;
        "pkg-3.1.1+mc26.2-fabric" = _QzsIpPEh;
        "pkg-3.1.1+mc1.16.5-forge" = _fC8L10MR;
        "pkg-3.1.1+mc1.18.2-forge" = _bBFXLZlv;
        "pkg-3.1.1+mc1.19.2-forge" = _7aG138Ve;
        "pkg-3.1.1+mc1.20.1-forge" = _8CLizcPc;
        "pkg-3.1.1+mc1.20.2-forge" = _z3o4LWrE;
        "pkg-3.1.1+mc1.20.2-neoforge" = _EWDIfGod;
        "pkg-3.1.1+mc1.20.3-neoforge" = _irGMZySk;
        "pkg-3.1.1+mc1.20.4-neoforge" = _hULAHrTR;
        "pkg-3.1.1+mc1.20.5-neoforge" = _YUXnU9fP;
        "pkg-3.1.1+mc1.20.6-neoforge" = _vRO5M73U;
        "pkg-3.1.1+mc1.21.1-neoforge" = _7mGFwqgi;
        "pkg-3.1.1+mc1.21.10-neoforge" = _I9w87PZ6;
        "pkg-3.1.1+mc1.21.11-neoforge" = _AnsVqnA6;
        "pkg-3.1.1+mc1.21.2-neoforge" = _iVGRixvw;
        "pkg-3.1.1+mc1.21.4-neoforge" = _Ynw7FcLR;
        "pkg-3.1.1+mc1.21.3-neoforge" = _LRPdiwkE;
        "pkg-3.1.1+mc1.21.6-neoforge" = _8efVK3Gg;
        "pkg-3.1.1+mc1.21.5-neoforge" = _989k4VSO;
        "pkg-3.1.1+mc1.21.7-neoforge" = _1o2cf04H;
        "pkg-3.1.1+mc1.21-neoforge" = _pPeYgCgI;
        "pkg-3.1.1+mc1.21.8-neoforge" = _zbRHPYNp;
        "pkg-3.1.1+mc26.1.1-neoforge" = _zJNyRNHe;
        "pkg-3.1.1+mc26.1.2-neoforge" = _VtdQq5lb;
        "pkg-3.1.1+mc26.1-neoforge" = _1D1Ax6Zf;
        "pkg-3.1.1+mc26.2-neoforge" = _lO9NEcy8;
        "pkg-3.2.0+mc1.16.4-fabric" = _gLx1nZjp;
        "pkg-3.2.0+mc1.16.3-fabric" = _TMvQ9LG7;
        "pkg-3.2.0+mc1.16.5-fabric" = _lZSQnG3y;
        "pkg-3.2.0+mc1.17.1-fabric" = _T3CCbXPW;
        "pkg-3.2.0+mc1.17-fabric" = _hFdgZktI;
        "pkg-3.2.0+mc1.18.2-fabric" = _uf80LItN;
        "pkg-3.2.0+mc1.18-fabric" = _SLEFVGrY;
        "pkg-3.2.0+mc1.19.1-fabric" = _9ntbvVoi;
        "pkg-3.2.0+mc1.18.1-fabric" = _FIFwluyl;
        "pkg-3.2.0+mc1.19.2-fabric" = _DPZpi0qz;
        "pkg-3.2.0+mc1.19.3-fabric" = _Yc8VWNoY;
        "pkg-3.2.0+mc1.19.4-fabric" = _NxEzKSLl;
        "pkg-3.2.0+mc1.19-fabric" = _62yh0aYf;
        "pkg-3.2.0+mc1.20.1-fabric" = _Qkmzc0vk;
        "pkg-3.2.0+mc1.20.2-fabric" = _48nPHn8d;
        "pkg-3.2.0+mc1.20.3-fabric" = _WPiut1JE;
        "pkg-3.2.0+mc1.20.4-fabric" = _F32nsfPp;
        "pkg-3.2.0+mc1.20.5-fabric" = _qLBXzibP;
        "pkg-3.2.0+mc1.20.6-fabric" = _OddpJUhq;
        "pkg-3.2.0+mc1.20-fabric" = _jOE82x9J;
        "pkg-3.2.0+mc1.21.1-fabric" = _AikzmixM;
        "pkg-3.2.0+mc1.21.10-fabric" = _zheEUOUa;
        "pkg-3.2.0+mc1.21.11-fabric" = _gljcDCNf;
        "pkg-3.2.0+mc1.21.2-fabric" = _34QLtEtO;
        "pkg-3.2.0+mc1.21.3-fabric" = _LXSCEPNV;
        "pkg-3.2.0+mc1.21.4-fabric" = _6A893KlZ;
        "pkg-3.2.0+mc1.21.5-fabric" = _85FHExjE;
        "pkg-3.2.0+mc1.21.6-fabric" = _hbi1X9WK;
        "pkg-3.2.0+mc1.21.7-fabric" = _T1VzIk9i;
        "pkg-3.2.0+mc1.21.8-fabric" = _b5JOHx2T;
        "pkg-3.2.0+mc1.21.9-fabric" = _oLfzfho8;
        "pkg-3.2.0+mc1.21-fabric" = _rr7O9jvQ;
        "pkg-3.2.0+mc26.1.1-fabric" = _VnJRHbDp;
        "pkg-3.2.0+mc26.1.2-fabric" = _gpEhxiMn;
        "pkg-3.2.0+mc26.1-fabric" = _KqCHaHts;
        "pkg-3.2.0+mc26.2-fabric" = _IMRXlhYP;
        "pkg-3.2.0+mc1.16.5-forge" = _OJ8FapGq;
        "pkg-3.2.0+mc26.3-fabric" = _Uh9w5r9z;
        "pkg-3.2.0+mc1.18.2-forge" = _ZEup5nBB;
        "pkg-3.2.0+mc1.19.2-forge" = _dnc0v2wU;
        "pkg-3.2.0+mc1.20.1-forge" = _Sg2Mrp9M;
        "pkg-3.2.0+mc1.20.2-forge" = _axoJDs0g;
        "pkg-3.2.0+mc1.20.2-neoforge" = _8sTnaEqk;
        "pkg-3.2.0+mc1.20.3-neoforge" = _pg9NDHex;
        "pkg-3.2.0+mc1.20.4-neoforge" = _V6DpTSqQ;
        "pkg-3.2.0+mc1.20.5-neoforge" = _abM7gN0t;
        "pkg-3.2.0+mc1.20.6-neoforge" = _O2bDdl4e;
        "pkg-3.2.0+mc1.21.1-neoforge" = _YFQr5QBq;
        "pkg-3.2.0+mc1.21.10-neoforge" = _96TBDh8j;
        "pkg-3.2.0+mc1.21.11-neoforge" = _uPjjGuiw;
        "pkg-3.2.0+mc1.21.2-neoforge" = _lV4cbmUS;
        "pkg-3.2.0+mc1.21.3-neoforge" = _WJoTrvUS;
        "pkg-3.2.0+mc1.21.4-neoforge" = _51Zb734r;
        "pkg-3.2.0+mc1.21.5-neoforge" = _PKwpPaUZ;
        "pkg-3.2.0+mc1.21.6-neoforge" = _NGJpwFsh;
        "pkg-3.2.0+mc1.21.7-neoforge" = _R2zi3IOM;
        "pkg-3.2.0+mc1.21.8-neoforge" = _bHbqwzbd;
        "pkg-3.2.0+mc26.1.1-neoforge" = _3L7LMlNK;
        "pkg-3.2.0+mc1.21-neoforge" = _zKn1DFHB;
        "pkg-3.2.0+mc26.1-neoforge" = _mBYYM7gT;
        "pkg-3.2.0+mc26.1.2-neoforge" = _tfkhog0B;
        "pkg-3.2.0+mc26.2-neoforge" = _7V5PJa9B;
        "pkg-3.2.0+mc26.3-neoforge" = _ODhQoIZ0;
        "pkg-3.3.0+mc1.16.4-fabric" = _WvuvCOwQ;
        "pkg-3.3.0+mc1.16.3-fabric" = _CscWKF8w;
        "pkg-3.3.0+mc1.16.5-fabric" = _ceFhjWJF;
        "pkg-3.3.0+mc1.17.1-fabric" = _CITYRUmz;
        "pkg-3.3.0+mc1.18.1-fabric" = _s16rJaEK;
        "pkg-3.3.0+mc1.17-fabric" = _mGwWkpkw;
        "pkg-3.3.0+mc1.18-fabric" = _KxRfJ5G9;
        "pkg-3.3.0+mc1.18.2-fabric" = _4L8ygLVI;
        "pkg-3.3.0+mc1.19.1-fabric" = _wyfN48qM;
        "pkg-3.3.0+mc1.19.2-fabric" = _d6dBNdHe;
        "pkg-3.3.0+mc1.19.3-fabric" = _5niYqdg9;
        "pkg-3.3.0+mc1.19.4-fabric" = _G2NtraFW;
        "pkg-3.3.0+mc1.20.1-fabric" = _1nYtWTDm;
        "pkg-3.3.0+mc1.19-fabric" = _S7DIbDvd;
        "pkg-3.3.0+mc1.20.2-fabric" = _Zo4NBCSV;
        "pkg-3.3.0+mc1.20.4-fabric" = _OQFGEeTZ;
        "pkg-3.3.0+mc1.20.3-fabric" = _INBldDE7;
        "pkg-3.3.0+mc1.20.5-fabric" = _n8NCCMUB;
        "pkg-3.3.0+mc1.20.6-fabric" = _gtEjOk4X;
        "pkg-3.3.0+mc1.20-fabric" = _dqJcOWjy;
        "pkg-3.3.0+mc1.21.1-fabric" = _k1WXZhfy;
        "pkg-3.3.0+mc1.21.10-fabric" = _CSzQmTiv;
        "pkg-3.3.0+mc1.21.11-fabric" = _p4XQOunP;
        "pkg-3.3.0+mc1.21.2-fabric" = _i1ogV2YW;
        "pkg-3.3.0+mc1.21.3-fabric" = _JMC078GG;
        "pkg-3.3.0+mc1.21.5-fabric" = _5Si8AyYI;
        "pkg-3.3.0+mc1.21.4-fabric" = _CkKrMcPG;
        "pkg-3.3.0+mc1.21.6-fabric" = _ZP2SkVvr;
        "pkg-3.3.0+mc1.21.7-fabric" = _rxeLRJsS;
        "pkg-3.3.0+mc1.21.9-fabric" = _YutLM6OW;
        "pkg-3.3.0+mc1.21-fabric" = _uhfk1MPY;
        "pkg-3.3.0+mc26.1.1-fabric" = _ovg7hr1c;
        "pkg-3.3.0+mc1.21.8-fabric" = _OBSWMKgb;
        "pkg-3.3.0+mc26.1.2-fabric" = _ucXpCZJj;
        "pkg-3.3.0+mc26.1-fabric" = _sU1fDXNB;
        "pkg-3.3.0+mc26.2-rc-1-fabric" = _pYmGus8Y;
        "pkg-3.3.0+mc26.2-rc-2-fabric" = _4rFjyfYF;
        "pkg-3.3.0+mc26.2-fabric" = _8a9L5pAq;
        "pkg-3.3.0+mc26.3-rc-1-fabric" = _KQP52Nx3;
        "pkg-3.3.0+mc26.3-rc-2-fabric" = _Y0etfxyw;
        "pkg-3.3.0+mc26.3-fabric" = _YTavdmkk;
        "pkg-3.3.0+mc1.16.5-forge" = _PdiMQKgj;
        "pkg-3.3.0+mc1.18.2-forge" = _Ftlvwgwr;
        "pkg-3.3.0+mc1.19.2-forge" = _IQKqGIxa;
        "pkg-3.3.0+mc1.20.1-forge" = _bBaU8xdB;
        "pkg-3.3.0+mc1.20.2-forge" = _hE1qYMFN;
        "pkg-3.3.0+mc1.20.2-neoforge" = _UvCdVH0l;
        "pkg-3.3.0+mc1.20.3-neoforge" = _n7qGNeq5;
        "pkg-3.3.0+mc1.20.4-neoforge" = _JOowTvAj;
        "pkg-3.3.0+mc1.20.5-neoforge" = _PSpNhmoe;
        "pkg-3.3.0+mc1.20.6-neoforge" = _ud6TutvR;
        "pkg-3.3.0+mc1.21.1-neoforge" = _7hBpUiih;
        "pkg-3.3.0+mc1.21.10-neoforge" = _yq32lUsd;
        "pkg-3.3.0+mc1.21.11-neoforge" = _fNPQ9OcR;
        "pkg-3.3.0+mc1.21.2-neoforge" = _uhtnjCSe;
        "pkg-3.3.0+mc1.21.4-neoforge" = _JlTtgog9;
        "pkg-3.3.0+mc1.21.3-neoforge" = _Ry424sHW;
        "pkg-3.3.0+mc1.21.5-neoforge" = _1Z1NmW28;
        "pkg-3.3.0+mc1.21.6-neoforge" = _VH3shbm4;
        "pkg-3.3.0+mc1.21.7-neoforge" = _Cssnpf1P;
        "pkg-3.3.0+mc1.21.8-neoforge" = _ykDUycok;
        "pkg-3.3.0+mc26.1.1-neoforge" = _zrgybA3M;
        "pkg-3.3.0+mc1.21-neoforge" = _EldSxZOw;
        "pkg-3.3.0+mc26.1.2-neoforge" = _PTp2UL4t;
        "pkg-3.3.0+mc26.1-neoforge" = _ANEIbyC7;
        "pkg-3.3.0+mc26.2-neoforge" = _NPfN8hrG;
        "pkg-3.3.0+mc26.3-neoforge" = _sfAeSoAf;
        "pkg-4.0.0+mc1.16.3-fabric" = _zLslPkgO;
        "pkg-4.0.0+mc1.16.4-fabric" = _6zhIEJfW;
        "pkg-4.0.0+mc1.17.1-fabric" = _mqIcl2QY;
        "pkg-4.0.0+mc1.16.5-fabric" = _PSvtEgQc;
        "pkg-4.0.0+mc1.17-fabric" = _vWhuNJ6i;
        "pkg-4.0.0+mc1.18.1-fabric" = _cTNdTZEt;
        "pkg-4.0.0+mc1.18.2-fabric" = _uWPdtma8;
        "pkg-4.0.0+mc1.18-fabric" = _g1IPofWg;
        "pkg-4.0.0+mc1.19.1-fabric" = _8Uiynz37;
        "pkg-4.0.0+mc1.19.2-fabric" = _KviY3LOQ;
        "pkg-4.0.0+mc1.19.3-fabric" = _RtaDyjWz;
        "pkg-4.0.0+mc1.19.4-fabric" = _vQw7w3MB;
        "pkg-4.0.0+mc1.19-fabric" = _DUBfX7Rz;
        "pkg-4.0.0+mc1.20.1-fabric" = _bUvxrL2I;
        "pkg-4.0.0+mc1.20.2-fabric" = _PF2ynIHm;
        "pkg-4.0.0+mc1.20.3-fabric" = _BBGBMkDC;
        "pkg-4.0.0+mc1.20.4-fabric" = _vxmFOU31;
        "pkg-4.0.0+mc1.20.5-fabric" = _6Xz1jSW8;
        "pkg-4.0.0+mc1.20.6-fabric" = _BGgiO72c;
        "pkg-4.0.0+mc1.20-fabric" = _UwotzNWC;
        "pkg-4.0.0+mc1.21.10-fabric" = _gd20xq61;
        "pkg-4.0.0+mc1.21.1-fabric" = _TKTG5gkM;
        "pkg-4.0.0+mc1.21.2-fabric" = _rcLrA8f6;
        "pkg-4.0.0+mc1.21.11-fabric" = _NfEiER6n;
        "pkg-4.0.0+mc1.21.3-fabric" = _pVHkJ9kX;
        "pkg-4.0.0+mc1.21.4-fabric" = _nl3bVPPu;
        "pkg-4.0.0+mc1.21.5-fabric" = _WvL5MLwI;
        "pkg-4.0.0+mc1.21.6-fabric" = _evgZB6Un;
        "pkg-4.0.0+mc1.21.7-fabric" = _JFcaVcZn;
        "pkg-4.0.0+mc1.21.8-fabric" = _jJfvT6lv;
        "pkg-4.0.0+mc1.21.9-fabric" = _GCYff7nG;
        "pkg-4.0.0+mc1.21-fabric" = _LREN0EEB;
        "pkg-4.0.0+mc26.1.1-fabric" = _U3RkVrnh;
        "pkg-4.0.0+mc26.1.2-fabric" = _GYDY6XXc;
        "pkg-4.0.0+mc26.1-fabric" = _j6dkO3dM;
        "pkg-4.0.0+mc26.2-rc-1-fabric" = _GvCUczWZ;
        "pkg-4.0.0+mc26.2-rc-2-fabric" = _I3NssodY;
        "pkg-4.0.0+mc26.2-fabric" = _v1Q994ff;
        "pkg-4.0.0+mc26.3-rc-2-fabric" = _zm820dbA;
        "pkg-4.0.0+mc26.3-fabric" = _MJwDMiAx;
        "pkg-4.0.0+mc26.3-rc-1-fabric" = _alZ2KFF1;
        "pkg-4.0.0+mc1.16.5-forge" = _rn984xI8;
        "pkg-4.0.0+mc1.18.2-forge" = _8HVyLlJU;
        "pkg-4.0.0+mc1.20.1-forge" = _uNqLfnkP;
        "pkg-4.0.0+mc1.19.2-forge" = _VaeMfWgj;
        "pkg-4.0.0+mc1.20.2-forge" = _WxcF78BZ;
        "pkg-4.0.0+mc1.20.2-neoforge" = _z1adRdsC;
        "pkg-4.0.0+mc1.20.3-neoforge" = _HMJLVlIl;
        "pkg-4.0.0+mc1.20.4-neoforge" = _qeVpNyQW;
        "pkg-4.0.0+mc1.20.6-neoforge" = _Sjnd2xhM;
        "pkg-4.0.0+mc1.20.5-neoforge" = _PZ1PqMGU;
        "pkg-4.0.0+mc1.21.1-neoforge" = _JGGbJUga;
        "pkg-4.0.0+mc1.21.10-neoforge" = _XV60nL2c;
        "pkg-4.0.0+mc1.21.11-neoforge" = _ETznUSn7;
        "pkg-4.0.0+mc1.21.2-neoforge" = _ESnG6GFR;
        "pkg-4.0.0+mc1.21.3-neoforge" = _QyJnujX3;
        "pkg-4.0.0+mc1.21.4-neoforge" = _cXUcv9rk;
        "pkg-4.0.0+mc1.21.5-neoforge" = _IsJxqb6M;
        "pkg-4.0.0+mc1.21.6-neoforge" = _fseI2QWT;
        "pkg-4.0.0+mc1.21.7-neoforge" = _tCkPr5Ux;
        "pkg-4.0.0+mc1.21.8-neoforge" = _YnE9vvNF;
        "pkg-4.0.0+mc1.21-neoforge" = _G2fpZLoK;
        "pkg-4.0.0+mc26.1.1-neoforge" = _rAAlvlBI;
        "pkg-4.0.0+mc26.1.2-neoforge" = _Vlz7ltnt;
        "pkg-4.0.0+mc26.1-neoforge" = _SJIucU5l;
        "pkg-4.0.0+mc26.2-neoforge" = _yywn6PVO;
        "pkg-4.0.0+mc26.3-neoforge" = _UocBjKs0;
        "pkg-4.0.1+mc1.16.3-fabric" = _604NqiuP;
        "pkg-4.0.1+mc1.16.4-fabric" = _7fDr1uxa;
        "pkg-4.0.1+mc1.16.5-fabric" = _ELT5uJcU;
        "pkg-4.0.1+mc1.17.1-fabric" = _ZK5PbyKQ;
        "pkg-4.0.1+mc1.17-fabric" = _s9NklUFn;
        "pkg-4.0.1+mc1.18.1-fabric" = _B8kzYW8w;
        "pkg-4.0.1+mc1.18.2-fabric" = _PkaMGzds;
        "pkg-4.0.1+mc1.18-fabric" = _Q00gTSaS;
        "pkg-4.0.1+mc1.19.1-fabric" = _gKjPL0kr;
        "pkg-4.0.1+mc1.19.2-fabric" = _5EG5nB1i;
        "pkg-4.0.1+mc1.19.3-fabric" = _KsJ1mHHa;
        "pkg-4.0.1+mc1.19.4-fabric" = _uRtBeeLj;
        "pkg-4.0.1+mc1.19-fabric" = _GwTUfD8i;
        "pkg-4.0.1+mc1.20.1-fabric" = _81dgJc9k;
        "pkg-4.0.1+mc1.20.2-fabric" = _2YKRVyZR;
        "pkg-4.0.1+mc1.20.3-fabric" = _wYssD2GS;
        "pkg-4.0.1+mc1.20.4-fabric" = _VMQC2y2k;
        "pkg-4.0.1+mc1.20.5-fabric" = _YO63dnr5;
        "pkg-4.0.1+mc1.20.6-fabric" = _vE8PSldK;
        "pkg-4.0.1+mc1.20-fabric" = _43lPxURR;
        "pkg-4.0.1+mc1.21.1-fabric" = _10Qpyz7u;
        "pkg-4.0.1+mc1.21.10-fabric" = _UwuMAAfY;
        "pkg-4.0.1+mc1.21.11-fabric" = _ji2JPvWO;
        "pkg-4.0.1+mc1.21.2-fabric" = _GtW9Jy8p;
        "pkg-4.0.1+mc1.21.3-fabric" = _bXl7YnHQ;
        "pkg-4.0.1+mc1.21.4-fabric" = _WTMc4umH;
        "pkg-4.0.1+mc1.21.6-fabric" = _aC2Kfap1;
        "pkg-4.0.1+mc1.21.5-fabric" = _dE83qI1i;
        "pkg-4.0.1+mc1.21.8-fabric" = _jYyUBF64;
        "pkg-4.0.1+mc1.21.7-fabric" = _XeTtYsBm;
        "pkg-4.0.1+mc1.21-fabric" = _AjAeO64Y;
        "pkg-4.0.1+mc1.21.9-fabric" = _8c44oQu9;
        "pkg-4.0.1+mc26.1.2-fabric" = _eFWThnHH;
        "pkg-4.0.1+mc26.1.1-fabric" = _K0PivQ0C;
        "pkg-4.0.1+mc26.1-fabric" = _lZkSWpKc;
        "pkg-4.0.1+mc26.2-rc-1-fabric" = _pqD6KK2A;
        "pkg-4.0.1+mc26.2-rc-2-fabric" = _9hmLafFE;
        "pkg-4.0.1+mc26.2-fabric" = _4OLWwkag;
        "pkg-4.0.1+mc26.3-rc-1-fabric" = _VA88GTOV;
        "pkg-4.0.1+mc26.3-rc-2-fabric" = _Ggyhy9IA;
        "pkg-4.0.1+mc26.3-fabric" = _yNCHghWd;
        "pkg-4.0.1+mc1.16.5-forge" = _SEOvD8is;
        "pkg-4.0.1+mc1.18.2-forge" = _g4PRhaf1;
        "pkg-4.0.1+mc1.19.2-forge" = _c62o5GXl;
        "pkg-4.0.1+mc1.20.1-forge" = _wBkiyxyw;
        "pkg-4.0.1+mc1.20.2-neoforge" = _UUWEvFvY;
        "pkg-4.0.1+mc1.20.2-forge" = _jG7CenI2;
        "pkg-4.0.1+mc1.20.3-neoforge" = _LIlrRsQX;
        "pkg-4.0.1+mc1.20.4-neoforge" = _KlXPHoxm;
        "pkg-4.0.1+mc1.20.6-neoforge" = _FJObbTTk;
        "pkg-4.0.1+mc1.20.5-neoforge" = _pQy1r6rF;
        "pkg-4.0.1+mc1.21.1-neoforge" = _mKuifNqk;
        "pkg-4.0.1+mc1.21.10-neoforge" = _5lxhwkuk;
        "pkg-4.0.1+mc1.21.11-neoforge" = _ppJJr4BW;
        "pkg-4.0.1+mc1.21.2-neoforge" = _DudJe7Mp;
        "pkg-4.0.1+mc1.21.3-neoforge" = _bAkGmKze;
        "pkg-4.0.1+mc1.21.4-neoforge" = _oPn7Z5pG;
        "pkg-4.0.1+mc1.21.5-neoforge" = _vMzO8ogN;
        "pkg-4.0.1+mc1.21.6-neoforge" = _qV3564IT;
        "pkg-4.0.1+mc1.21.7-neoforge" = _61DhdUBN;
        "pkg-4.0.1+mc1.21.8-neoforge" = _LNz7vR38;
        "pkg-4.0.1+mc1.21-neoforge" = _oaRPh09R;
        "pkg-4.0.1+mc26.1.1-neoforge" = _O3WHgJqF;
        "pkg-4.0.1+mc26.1.2-neoforge" = _ji7jU7we;
        "pkg-4.0.1+mc26.1-neoforge" = _csk54PmG;
        "pkg-4.0.1+mc26.2-neoforge" = _WHOWIGMD;
        "pkg-4.0.1+mc26.3-neoforge" = _fseUdgNR;
        "pkg-4.0.2+mc1.16.4-fabric" = _fGJjVhOx;
        "pkg-4.0.2+mc1.16.3-fabric" = _A1HFJCj8;
        "pkg-4.0.2+mc1.16.5-fabric" = _1oWlhbHu;
        "pkg-4.0.2+mc1.17.1-fabric" = _m9FfO8aT;
        "pkg-4.0.2+mc1.17-fabric" = _hyGH9wj3;
        "pkg-4.0.2+mc1.18.1-fabric" = _mBQCYPe8;
        "pkg-4.0.2+mc1.18.2-fabric" = _uZvVCY7T;
        "pkg-4.0.2+mc1.18-fabric" = _ZDdBKyd2;
        "pkg-4.0.2+mc1.19.1-fabric" = _wPYVgNGf;
        "pkg-4.0.2+mc1.19.2-fabric" = _QQgHPtaX;
        "pkg-4.0.2+mc1.19.3-fabric" = _bhoDA2Jd;
        "pkg-4.0.2+mc1.19.4-fabric" = _w3jxdc8C;
        "pkg-4.0.2+mc1.19-fabric" = _CBsrz4GG;
        "pkg-4.0.2+mc1.20.1-fabric" = _y0CcLEib;
        "pkg-4.0.2+mc1.20.2-fabric" = _V8ZgB2Tn;
        "pkg-4.0.2+mc1.20.3-fabric" = _tH44B9Q8;
        "pkg-4.0.2+mc1.20.4-fabric" = _X37AWt9f;
        "pkg-4.0.2+mc1.20.5-fabric" = _tVcGUe0Z;
        "pkg-4.0.2+mc1.20.6-fabric" = _FxP9PTcY;
        "pkg-4.0.2+mc1.20-fabric" = _QAmMFTvW;
        "pkg-4.0.2+mc1.21.1-fabric" = _CgoGlIYg;
        "pkg-4.0.2+mc1.21.10-fabric" = _96fvdVU3;
        "pkg-4.0.2+mc1.21.11-fabric" = _OEZoBMpb;
        "pkg-4.0.2+mc1.21.2-fabric" = _PaBtUISo;
        "pkg-4.0.2+mc1.21.3-fabric" = _2PrzkMwR;
        "pkg-4.0.2+mc1.21.4-fabric" = _sD7eHi5X;
        "pkg-4.0.2+mc1.21.5-fabric" = _I9TviK53;
        "pkg-4.0.2+mc1.21.6-fabric" = _kLutf1uX;
        "pkg-4.0.2+mc1.21.7-fabric" = _xnK0Pzsj;
        "pkg-4.0.2+mc1.21.8-fabric" = _TiEBDljU;
        "pkg-4.0.2+mc1.21.9-fabric" = _LcQRBLfF;
        "pkg-4.0.2+mc1.21-fabric" = _4KdFe232;
        "pkg-4.0.2+mc26.1.1-fabric" = _42T4mW9V;
        "pkg-4.0.2+mc26.1.2-fabric" = _cGJg2PhN;
        "pkg-4.0.2+mc26.1-fabric" = _Z24vU4ms;
        "pkg-4.0.2+mc26.2-rc-1-fabric" = _e030oCMY;
        "pkg-4.0.2+mc26.2-rc-2-fabric" = _HoAryRqs;
        "pkg-4.0.2+mc26.2-fabric" = _ZsSEW0za;
        "pkg-4.0.2+mc26.3-rc-1-fabric" = _xo9gMgbS;
        "pkg-4.0.2+mc26.3-rc-2-fabric" = _DiKJnmGw;
        "pkg-4.0.2+mc26.3-fabric" = _PcJbgjRH;
        "pkg-4.0.2+mc1.16.5-forge" = _hLjzcF2K;
        "pkg-4.0.2+mc1.18.2-forge" = _cn4iM2dn;
        "pkg-4.0.2+mc1.19.2-forge" = _dEIzh0xP;
        "pkg-4.0.2+mc1.20.1-forge" = _pUadMJcZ;
        "pkg-4.0.2+mc1.20.2-forge" = _zGjC3ffX;
        "pkg-4.0.2+mc1.20.3-neoforge" = _irMG8vhj;
        "pkg-4.0.2+mc1.20.2-neoforge" = _njpVIFC0;
        "pkg-4.0.2+mc1.20.4-neoforge" = _iMk2CTmh;
        "pkg-4.0.2+mc1.20.5-neoforge" = _bCYhOOf3;
        "pkg-4.0.2+mc1.20.6-neoforge" = _Hv4dKUUp;
        "pkg-4.0.2+mc1.21.1-neoforge" = _UhRl50p7;
        "pkg-4.0.2+mc1.21.10-neoforge" = _u6bDLp3R;
        "pkg-4.0.2+mc1.21.11-neoforge" = _9W8pgwey;
        "pkg-4.0.2+mc1.21.2-neoforge" = _kUSrjP4c;
        "pkg-4.0.2+mc1.21.4-neoforge" = _6tHjPc2U;
        "pkg-4.0.2+mc1.21.3-neoforge" = _j267pW7t;
        "pkg-4.0.2+mc1.21.5-neoforge" = _zBsAhUrg;
        "pkg-4.0.2+mc1.21.6-neoforge" = _J2GORc1J;
        "pkg-4.0.2+mc1.21.7-neoforge" = _UHQVKkvI;
        "pkg-4.0.2+mc1.21.8-neoforge" = _YA0FMRTB;
        "pkg-4.0.2+mc1.21-neoforge" = _d9nZNJyz;
        "pkg-4.0.2+mc26.1.1-neoforge" = _XCDLb3yT;
        "pkg-4.0.2+mc26.1.2-neoforge" = _fsXnKlI2;
        "pkg-4.0.2+mc26.2-neoforge" = _CQ6CuNvp;
        "pkg-4.0.2+mc26.1-neoforge" = _UlCOhb8t;
        "pkg-4.0.2+mc26.3-neoforge" = _pHpK8ZLm;
        "pkg-4.1.0+mc1.16.3-fabric" = _RbCOJfJD;
        "pkg-4.1.0+mc1.16.4-fabric" = _xIA0BL4P;
        "pkg-4.1.0+mc1.16.5-fabric" = _85GQFshy;
        "pkg-4.1.0+mc1.17.1-fabric" = _FNqaMBwA;
        "pkg-4.1.0+mc1.17-fabric" = _nSmyOGxB;
        "pkg-4.1.0+mc1.18.1-fabric" = _xo5cqiFI;
        "pkg-4.1.0+mc1.18.2-fabric" = _Pi6eZDoj;
        "pkg-4.1.0+mc1.18-fabric" = _ghxo3tOV;
        "pkg-4.1.0+mc1.19.1-fabric" = _d78foMy0;
        "pkg-4.1.0+mc1.19.2-fabric" = _toHVSUsB;
        "pkg-4.1.0+mc1.19.4-fabric" = _Tilda9ge;
        "pkg-4.1.0+mc1.19-fabric" = _bCz3KuhY;
        "pkg-4.1.0+mc1.19.3-fabric" = _gcIwHRTm;
        "pkg-4.1.0+mc1.20.1-fabric" = _ExbFb3k6;
        "pkg-4.1.0+mc1.20.2-fabric" = _WuI3EV4n;
        "pkg-4.1.0+mc1.20.3-fabric" = _tMdiUgWL;
        "pkg-4.1.0+mc1.20.4-fabric" = _zrk1d0xO;
        "pkg-4.1.0+mc1.20.6-fabric" = _yky6vGtS;
        "pkg-4.1.0+mc1.20.5-fabric" = _nA7MEq8T;
        "pkg-4.1.0+mc1.20-fabric" = _ie4NlzAh;
        "pkg-4.1.0+mc1.21.1-fabric" = _BOA17hn1;
        "pkg-4.1.0+mc1.21.11-fabric" = _abEkhtMP;
        "pkg-4.1.0+mc1.21.10-fabric" = _WK2rw9eC;
        "pkg-4.1.0+mc1.21.2-fabric" = _sWLtcITi;
        "pkg-4.1.0+mc1.21.3-fabric" = _vmtNvD1y;
        "pkg-4.1.0+mc1.21.4-fabric" = _dWVyvAi0;
        "pkg-4.1.0+mc1.21.5-fabric" = _j0HmAjxX;
        "pkg-4.1.0+mc1.21.6-fabric" = _5gMWZ3qs;
        "pkg-4.1.0+mc1.21.7-fabric" = _6RZJqgi1;
        "pkg-4.1.0+mc1.21.8-fabric" = _xToJV2k0;
        "pkg-4.1.0+mc1.21.9-fabric" = _ych9nuAr;
        "pkg-4.1.0+mc1.21-fabric" = _bPhJVCvo;
        "pkg-4.1.0+mc26.1.1-fabric" = _wHnoZIRQ;
        "pkg-4.1.0+mc26.1.2-fabric" = _ixhj8B4t;
        "pkg-4.1.0+mc26.2-rc-1-fabric" = _LXg91SX5;
        "pkg-4.1.0+mc26.1-fabric" = _X0tJTvZp;
        "pkg-4.1.0+mc26.2-rc-2-fabric" = _MbVfkMZp;
        "pkg-4.1.0+mc26.2-fabric" = _D4NkuzvK;
        "pkg-4.1.0+mc26.3-rc-1-fabric" = _HaTmASeQ;
        "pkg-4.1.0+mc26.3-rc-2-fabric" = _DJVOPnnN;
        "pkg-4.1.0+mc26.3-fabric" = _RDFcsi7a;
        "pkg-4.1.0+mc1.16.5-forge" = _h7sA1Gst;
        "pkg-4.1.0+mc1.18.2-forge" = _eF54QPVp;
        "pkg-4.1.0+mc1.19.2-forge" = _94LRXsGZ;
        "pkg-4.1.0+mc1.20.1-forge" = _14dl7g8m;
        "pkg-4.1.0+mc1.20.2-forge" = _mDXNMFLn;
        "pkg-4.1.0+mc1.20.2-neoforge" = _T3Fq5r5B;
        "pkg-4.1.0+mc1.20.3-neoforge" = _d8NU36cs;
        "pkg-4.1.0+mc1.20.4-neoforge" = _9lIxO7yN;
        "pkg-4.1.0+mc1.20.5-neoforge" = _U042ZpaD;
        "pkg-4.1.0+mc1.20.6-neoforge" = _ylYEk6M8;
        "pkg-4.1.0+mc1.21.1-neoforge" = _Hcq2tviE;
        "pkg-4.1.0+mc1.21.10-neoforge" = _OZ0XaXRM;
        "pkg-4.1.0+mc1.21.11-neoforge" = _sKdActgb;
        "pkg-4.1.0+mc1.21.2-neoforge" = _S7bbrhnG;
        "pkg-4.1.0+mc1.21.4-neoforge" = _3WRASrEG;
        "pkg-4.1.0+mc1.21.3-neoforge" = _YhiyBVde;
        "pkg-4.1.0+mc1.21.6-neoforge" = _r2KmJUj2;
        "pkg-4.1.0+mc1.21.5-neoforge" = _NfVFNzYH;
        "pkg-4.1.0+mc1.21.7-neoforge" = _t5zsktF5;
        "pkg-4.1.0+mc1.21.8-neoforge" = _O30pq0sx;
        "pkg-4.1.0+mc1.21-neoforge" = _keseipDN;
        "pkg-4.1.0+mc26.1.1-neoforge" = _BryWf8xg;
        "pkg-4.1.0+mc26.1.2-neoforge" = _KUllfSOk;
        "pkg-4.1.0+mc26.1-neoforge" = _erjI3yGf;
        "pkg-4.1.0+mc26.2-neoforge" = _4NJwTf3P;
        "pkg-4.1.0+mc26.3-neoforge" = _Yqpbe4jb;
        "pkg-4.2.0+mc1.16.4-fabric" = _wmngS0p1;
        "pkg-4.2.0+mc1.16.3-fabric" = _55xuGsrF;
        "pkg-4.2.0+mc1.16.5-fabric" = _MjH0xCqN;
        "pkg-4.2.0+mc1.17.1-fabric" = _2OcLF1Us;
        "pkg-4.2.0+mc1.17-fabric" = _n1Zj8mLD;
        "pkg-4.2.0+mc1.18.1-fabric" = _k2aNEi8d;
        "pkg-4.2.0+mc1.18.2-fabric" = _YrEJioqa;
        "pkg-4.2.0+mc1.18-fabric" = _nUOI6j8T;
        "pkg-4.2.0+mc1.19.1-fabric" = _O5GuK6Bc;
        "pkg-4.2.0+mc1.19.3-fabric" = _JeD52CDY;
        "pkg-4.2.0+mc1.19.2-fabric" = _hJOxaeJm;
        "pkg-4.2.0+mc1.19-fabric" = _DMebG52h;
        "pkg-4.2.0+mc1.20.1-fabric" = _qxeVc8zF;
        "pkg-4.2.0+mc1.19.4-fabric" = _ZAHE66rB;
        "pkg-4.2.0+mc1.20.2-fabric" = _aXOkbLWO;
        "pkg-4.2.0+mc1.20.3-fabric" = _fiw0V5Ql;
        "pkg-4.2.0+mc1.20.4-fabric" = _Tx2Xc7ih;
        "pkg-4.2.0+mc1.20.5-fabric" = _nCik40EG;
        "pkg-4.2.0+mc1.20.6-fabric" = _txpZBtkr;
        "pkg-4.2.0+mc1.20-fabric" = _mfVXq3VT;
        "pkg-4.2.0+mc1.21.1-fabric" = _ykRO9Efx;
        "pkg-4.2.0+mc1.21.10-fabric" = _1MQ96Rrx;
        "pkg-4.2.0+mc1.21.2-fabric" = _OLc13jna;
        "pkg-4.2.0+mc1.21.11-fabric" = _WalgJ1ta;
        "pkg-4.2.0+mc1.21.3-fabric" = _1Y6xgpCt;
        "pkg-4.2.0+mc1.21.4-fabric" = _kwFFmRh2;
        "pkg-4.2.0+mc1.21.5-fabric" = _VvgdcSfj;
        "pkg-4.2.0+mc1.21.6-fabric" = _dPCDUkMq;
        "pkg-4.2.0+mc1.21.7-fabric" = _1gEZBuJo;
        "pkg-4.2.0+mc1.21.8-fabric" = _iWupEC3I;
        "pkg-4.2.0+mc1.21.9-fabric" = _EfvYAJNZ;
        "pkg-4.2.0+mc1.21-fabric" = _BWbveTxK;
        "pkg-4.2.0+mc26.1.1-fabric" = _pqkdu7NO;
        "pkg-4.2.0+mc26.1.2-fabric" = _vs8kDuV3;
        "pkg-4.2.0+mc26.1-fabric" = _Ls1KrbVl;
        "pkg-4.2.0+mc26.2-rc-1-fabric" = _898zVTWA;
        "pkg-4.2.0+mc26.2-rc-2-fabric" = _oSQT7EGu;
        "pkg-4.2.0+mc26.2-fabric" = _W2DqDwCW;
        "pkg-4.2.0+mc26.3-rc-1-fabric" = _5gYcQlVc;
        "pkg-4.2.0+mc26.3-rc-2-fabric" = _vur0qD5h;
        "pkg-4.2.0+mc26.3-fabric" = _6ZW8YI6f;
        "pkg-4.2.0+mc1.16.5-forge" = _AwOJmTSw;
        "pkg-4.2.0+mc1.19.2-forge" = _FQ2kiuSs;
        "pkg-4.2.0+mc1.18.2-forge" = _SMTEXwn4;
        "pkg-4.2.0+mc1.20.1-forge" = _YhPKPtuz;
        "pkg-4.2.0+mc1.20.2-forge" = _Szz4iTYn;
        "pkg-4.2.0+mc1.20.2-neoforge" = _624WPTZ9;
        "pkg-4.2.0+mc1.20.3-neoforge" = _3iiJaKq0;
        "pkg-4.2.0+mc1.20.5-neoforge" = _O19VSvPL;
        "pkg-4.2.0+mc1.20.4-neoforge" = _ElT9m2jV;
        "pkg-4.2.0+mc1.20.6-neoforge" = _g7ReXoow;
        "pkg-4.2.0+mc1.21.1-neoforge" = _j76NaI4p;
        "pkg-4.2.0+mc1.21.10-neoforge" = _8MVZzAw2;
        "pkg-4.2.0+mc1.21.11-neoforge" = _fJAZrcQp;
        "pkg-4.2.0+mc1.21.2-neoforge" = _G2PIU4OC;
        "pkg-4.2.0+mc1.21.4-neoforge" = _WJUi3ptz;
        "pkg-4.2.0+mc1.21.3-neoforge" = _lk9w7Uf5;
        "pkg-4.2.0+mc1.21.5-neoforge" = _Z9kebBf3;
        "pkg-4.2.0+mc1.21.6-neoforge" = _Ki7Fzq6q;
        "pkg-4.2.0+mc1.21.7-neoforge" = _ZauAkSsk;
        "pkg-4.2.0+mc1.21.8-neoforge" = _SUyfcJzm;
        "pkg-4.2.0+mc1.21-neoforge" = _XKOvm3Q5;
        "pkg-4.2.0+mc26.1.1-neoforge" = _H7J9aU8n;
        "pkg-4.2.0+mc26.1.2-neoforge" = _lMFZmAFE;
        "pkg-4.2.0+mc26.1-neoforge" = _9DUbEjCR;
        "pkg-4.2.0+mc26.2-neoforge" = _YVijKgOO;
        "pkg-4.2.0+mc26.3-neoforge" = _CPrREHvw;
        "pkg-4.3.0+mc1.16.3-fabric" = _XddVTpqm;
        "pkg-4.3.0+mc1.16.4-fabric" = _5gLwA28R;
        "pkg-4.3.0+mc1.17.1-fabric" = _yiKSSBPt;
        "pkg-4.3.0+mc1.16.5-fabric" = _9m9H05fW;
        "pkg-4.3.0+mc1.18.1-fabric" = _edx2uNpe;
        "pkg-4.3.0+mc1.17-fabric" = _qLq6tTP0;
        "pkg-4.3.0+mc1.18-fabric" = _MWO8zb69;
        "pkg-4.3.0+mc1.18.2-fabric" = _qswbLke3;
        "pkg-4.3.0+mc1.19.1-fabric" = _hXtY9757;
        "pkg-4.3.0+mc1.19.2-fabric" = _h2Wqda65;
        "pkg-4.3.0+mc1.19.3-fabric" = _EHCn50ar;
        "pkg-4.3.0+mc1.19.4-fabric" = _ROrfyeiW;
        "pkg-4.3.0+mc1.20.1-fabric" = _KB8Jpjho;
        "pkg-4.3.0+mc1.19-fabric" = _6fQBeZHG;
        "pkg-4.3.0+mc1.20.2-fabric" = _284tzq8x;
        "pkg-4.3.0+mc1.20.3-fabric" = _R7J7wodV;
        "pkg-4.3.0+mc1.20.4-fabric" = _Bavnjs3m;
        "pkg-4.3.0+mc1.20.5-fabric" = _AgrIs3Hm;
        "pkg-4.3.0+mc1.20.6-fabric" = _oYE0UIHH;
        "pkg-4.3.0+mc1.20-fabric" = _GttvtxXz;
        "pkg-4.3.0+mc1.21.1-fabric" = _q2V78sUt;
        "pkg-4.3.0+mc1.21.10-fabric" = _kDityGYE;
        "pkg-4.3.0+mc1.21.11-fabric" = _DDOLO5JF;
        "pkg-4.3.0+mc1.21.2-fabric" = _ZhXDNFed;
        "pkg-4.3.0+mc1.21.3-fabric" = _tiqubISk;
        "pkg-4.3.0+mc1.21.4-fabric" = _EBAAfmCQ;
        "pkg-4.3.0+mc1.21.5-fabric" = _zfjPb2dQ;
        "pkg-4.3.0+mc1.21.6-fabric" = _ZTEY768o;
        "pkg-4.3.0+mc1.21.7-fabric" = _hsV5Obp3;
        "pkg-4.3.0+mc1.21.8-fabric" = _XzFHPvnD;
        "pkg-4.3.0+mc1.21.9-fabric" = _vUBX0gOc;
        "pkg-4.3.0+mc1.21-fabric" = _X8NVVj5F;
        "pkg-4.3.0+mc26.1.1-fabric" = _3aU6pw7b;
        "pkg-4.3.0+mc26.1.2-fabric" = _AXpk1eZl;
        "pkg-4.3.0+mc26.1-fabric" = _TfUYWbNF;
        "pkg-4.3.0+mc26.2-rc-1-fabric" = _q0rt1yiH;
        "pkg-4.3.0+mc26.2-rc-2-fabric" = _gKuGft2b;
        "pkg-4.3.0+mc26.2-fabric" = _gc06n2Qs;
        "pkg-4.3.0+mc26.3-rc-1-fabric" = _AFnyBqkp;
        "pkg-4.3.0+mc26.3-rc-2-fabric" = _SI4xANfl;
        "pkg-4.3.0+mc26.3-fabric" = _DCX4AZ1I;
        "pkg-4.3.0+mc1.16.5-forge" = _6k4vDiDd;
        "pkg-4.3.0+mc1.19.2-forge" = _PDnRnG41;
        "pkg-4.3.0+mc1.18.2-forge" = _Bm7vjoKF;
        "pkg-4.3.0+mc1.20.2-forge" = _SMKGwjzR;
        "pkg-4.3.0+mc1.20.1-forge" = _DKta7Ghl;
        "pkg-4.3.0+mc1.20.2-neoforge" = _AroAu35n;
        "pkg-4.3.0+mc1.20.3-neoforge" = _WdWodVkW;
        "pkg-4.3.0+mc1.20.4-neoforge" = _l62gXLlr;
        "pkg-4.3.0+mc1.20.5-neoforge" = _pk181vvy;
        "pkg-4.3.0+mc1.20.6-neoforge" = _9C7DkZDE;
        "pkg-4.3.0+mc1.21.10-neoforge" = _gwlu9n6I;
        "pkg-4.3.0+mc1.21.1-neoforge" = _XSTyGT8D;
        "pkg-4.3.0+mc1.21.11-neoforge" = _sNsS0B5p;
        "pkg-4.3.0+mc1.21.2-neoforge" = _apULhR2H;
        "pkg-4.3.0+mc1.21.4-neoforge" = _aReFxWBu;
        "pkg-4.3.0+mc1.21.3-neoforge" = _cf2nSyDE;
        "pkg-4.3.0+mc1.21.5-neoforge" = _GvQIJzjb;
        "pkg-4.3.0+mc1.21.6-neoforge" = _ogvWh4wX;
        "pkg-4.3.0+mc1.21.7-neoforge" = _Wb5gesoV;
        "pkg-4.3.0+mc1.21.8-neoforge" = _CsYIsD89;
        "pkg-4.3.0+mc1.21-neoforge" = _8p8EkQbX;
        "pkg-4.3.0+mc26.1.1-neoforge" = _XIpO0Gcu;
        "pkg-4.3.0+mc26.1.2-neoforge" = _MqLgGtXc;
        "pkg-4.3.0+mc26.1-neoforge" = _w4EHR0Vj;
        "pkg-4.3.0+mc26.2-neoforge" = _GKTZ1mQr;
        "pkg-4.3.0+mc26.3-neoforge" = _DnN66nk9;
        "pkg-4.3.1+mc1.16.4-fabric" = _QzcjOxX4;
        "pkg-4.3.1+mc1.16.3-fabric" = _SlSRMi8A;
        "pkg-4.3.1+mc1.16.5-fabric" = _O70F4C7J;
        "pkg-4.3.1+mc1.17.1-fabric" = _m0raqxDk;
        "pkg-4.3.1+mc1.17-fabric" = _KRanRclh;
        "pkg-4.3.1+mc1.18.2-fabric" = _6xDcfXWG;
        "pkg-4.3.1+mc1.18.1-fabric" = _NMVVQ198;
        "pkg-4.3.1+mc1.18-fabric" = _gCo9hKzj;
        "pkg-4.3.1+mc1.19.1-fabric" = _zAmdBxyt;
        "pkg-4.3.1+mc1.19.2-fabric" = _xFlmeXFD;
        "pkg-4.3.1+mc1.19.4-fabric" = _7cPQBAp0;
        "pkg-4.3.1+mc1.19.3-fabric" = _uoLV1WFH;
        "pkg-4.3.1+mc1.19-fabric" = _9sunl0Ac;
        "pkg-4.3.1+mc1.20.2-fabric" = _knGta1fa;
        "pkg-4.3.1+mc1.20.1-fabric" = _8vY48t7P;
        "pkg-4.3.1+mc1.20.3-fabric" = _BegF5o87;
        "pkg-4.3.1+mc1.20.4-fabric" = _sPKHj2o1;
        "pkg-4.3.1+mc1.20.5-fabric" = _t9o3VwgC;
        "pkg-4.3.1+mc1.20.6-fabric" = _8Y6ycLd4;
        "pkg-4.3.1+mc1.20-fabric" = _BZKg4fUV;
        "pkg-4.3.1+mc1.21.1-fabric" = _Fse5lmVn;
        "pkg-4.3.1+mc1.21.10-fabric" = _8YkMpTO6;
        "pkg-4.3.1+mc1.21.2-fabric" = _vR8znqjC;
        "pkg-4.3.1+mc1.21.11-fabric" = _Itf9o2Oc;
        "pkg-4.3.1+mc1.21.3-fabric" = _1znGsARL;
        "pkg-4.3.1+mc1.21.4-fabric" = _mbPk5qXh;
        "pkg-4.3.1+mc1.21.5-fabric" = _tfpSJ3QM;
        "pkg-4.3.1+mc1.21.6-fabric" = _upgqXWsy;
        "pkg-4.3.1+mc1.21.8-fabric" = _Qavb2t1T;
        "pkg-4.3.1+mc1.21.7-fabric" = _76t0EnLI;
        "pkg-4.3.1+mc1.21.9-fabric" = _gWx86UXM;
        "pkg-4.3.1+mc1.21-fabric" = _VsrgwRbL;
        "pkg-4.3.1+mc26.1.1-fabric" = _kPQ8peUP;
        "pkg-4.3.1+mc26.1.2-fabric" = _ud9nHEVQ;
        "pkg-4.3.1+mc26.1-fabric" = _DAAGHlEZ;
        "pkg-4.3.1+mc26.2-rc-1-fabric" = _UCHbIiaw;
        "pkg-4.3.1+mc26.2-rc-2-fabric" = _HB4780am;
        "pkg-4.3.1+mc26.2-fabric" = _4HcmwcQS;
        "pkg-4.3.1+mc26.3-rc-2-fabric" = _gIMgzWjY;
        "pkg-4.3.1+mc26.3-rc-1-fabric" = _ITfgLyy0;
        "pkg-4.3.1+mc26.3-fabric" = _AmxjA66B;
        "pkg-4.3.1+mc1.16.5-forge" = _y90wMzfJ;
        "pkg-4.3.1+mc1.18.2-forge" = _Vvl5LVTx;
        "pkg-4.3.1+mc1.19.2-forge" = _B9LxNXzA;
        "pkg-4.3.1+mc1.20.1-forge" = _zS9oDt6y;
        "pkg-4.3.1+mc1.20.2-forge" = _sBZL0Ol8;
        "pkg-4.3.1+mc1.20.2-neoforge" = _DafzZ76f;
        "pkg-4.3.1+mc1.20.4-neoforge" = _aU2dNmjs;
        "pkg-4.3.1+mc1.20.3-neoforge" = _MSQnjcOl;
        "pkg-4.3.1+mc1.20.5-neoforge" = _vzO5gGiV;
        "pkg-4.3.1+mc1.21.1-neoforge" = _1rtCa73m;
        "pkg-4.3.1+mc1.20.6-neoforge" = _77TeaC1x;
        "pkg-4.3.1+mc1.21.11-neoforge" = _Xn3LRHWf;
        "pkg-4.3.1+mc1.21.10-neoforge" = _21jBq6Qs;
        "pkg-4.3.1+mc1.21.2-neoforge" = _r0clsEw1;
        "pkg-4.3.1+mc1.21.3-neoforge" = _RfwkxGN4;
        "pkg-4.3.1+mc1.21.4-neoforge" = _FuJhJix5;
        "pkg-4.3.1+mc1.21.5-neoforge" = _OHHRMEqb;
        "pkg-4.3.1+mc1.21.6-neoforge" = _g54t08x6;
        "pkg-4.3.1+mc1.21.7-neoforge" = _i11sWsSx;
        "pkg-4.3.1+mc1.21-neoforge" = _uk1GN6Bq;
        "pkg-4.3.1+mc1.21.8-neoforge" = _Lss9RSG8;
        "pkg-4.3.1+mc26.1.1-neoforge" = _aAUPqWmu;
        "pkg-4.3.1+mc26.1.2-neoforge" = _ElhLm1oa;
        "pkg-4.3.1+mc26.1-neoforge" = _FxOJUds1;
        "pkg-4.3.1+mc26.2-neoforge" = _Ljg6HtUR;
        "pkg-4.3.1+mc26.3-neoforge" = _JQictjUd;
        "pkg-4.4.0+mc1.16.3-fabric" = _bLy0dU9z;
        "pkg-4.4.0+mc1.16.4-fabric" = _yKGJ7n4A;
        "pkg-4.4.0+mc1.16.5-fabric" = _TxMMxbJS;
        "pkg-4.4.0+mc1.17.1-fabric" = _AO9qJlRf;
        "pkg-4.4.0+mc1.17-fabric" = _cMkO9Ecw;
        "pkg-4.4.0+mc1.18.1-fabric" = _pPks42i9;
        "pkg-4.4.0+mc1.18.2-fabric" = _czriBjSy;
        "pkg-4.4.0+mc1.19.1-fabric" = _FHSMD7QA;
        "pkg-4.4.0+mc1.18-fabric" = _5t0cm793;
        "pkg-4.4.0+mc1.19.2-fabric" = _EvHBSeVJ;
        "pkg-4.4.0+mc1.19.3-fabric" = _KTO0I1yS;
        "pkg-4.4.0+mc1.19.4-fabric" = _quR1HivT;
        "pkg-4.4.0+mc1.19-fabric" = _XizEisGl;
        "pkg-4.4.0+mc1.20.2-fabric" = _21f3aNUv;
        "pkg-4.4.0+mc1.20.4-fabric" = _zLIxHnky;
        "pkg-4.4.0+mc1.20.3-fabric" = _Vnur1Mor;
        "pkg-4.4.0+mc1.20.5-fabric" = _ruSSyrtf;
        "pkg-4.4.0+mc1.20.6-fabric" = _CQd9gahR;
        "pkg-4.4.0+mc1.21.10-fabric" = _QyD7iSLC;
        "pkg-4.4.0+mc1.20-fabric" = _1IHxkWA8;
        "pkg-4.4.0+mc1.21.11-fabric" = _Gc3DV39W;
        "pkg-4.4.0+mc1.21.2-fabric" = _KmzK4Fdh;
        "pkg-4.4.0+mc1.21.3-fabric" = _SyqCevZO;
        "pkg-4.4.0+mc1.21.4-fabric" = _ta22wZ0J;
        "pkg-4.4.0+mc1.21.6-fabric" = _orp1HIRZ;
        "pkg-4.4.0+mc1.21.5-fabric" = _1PaxQaSI;
        "pkg-4.4.0+mc1.21.8-fabric" = _w03l03Qn;
        "pkg-4.4.0+mc1.21.7-fabric" = _lnQSzAsI;
        "pkg-4.4.0+mc1.21.9-fabric" = _tYd5XWbO;
        "pkg-4.4.0+mc1.21-fabric" = _Fy9j7bMo;
        "pkg-4.4.0+mc26.1.1-fabric" = _dYIQMpOr;
        "pkg-4.4.0+mc26.2-rc-1-fabric" = _321aFBDe;
        "pkg-4.4.0+mc26.1-fabric" = _It8ugPjf;
        "pkg-4.4.0+mc26.2-rc-2-fabric" = _Ew4jIxPC;
        "pkg-4.4.0+mc26.2-fabric" = _Kby60lAy;
        "pkg-4.4.0+mc26.3-rc-1-fabric" = _ZwgWnHje;
        "pkg-4.4.0+mc26.3-rc-2-fabric" = _lrTWIJJL;
        "pkg-4.4.0+mc26.3-fabric" = _PNKNIefa;
        "pkg-4.4.0+mc1.16.5-forge" = _6ysLpnST;
        "pkg-4.4.0+mc1.18.2-forge" = _C4ye4fM4;
        "pkg-4.4.0+mc1.19.2-forge" = _brNmQ5mE;
        "pkg-4.4.0+mc1.20.2-forge" = _hk1yTgf3;
        "pkg-4.4.0+mc1.20.2-neoforge" = _gep1wAx6;
        "pkg-4.4.0+mc1.20.4-neoforge" = _IHR22k3u;
        "pkg-4.4.0+mc1.20.3-neoforge" = _iN85oFVh;
        "pkg-4.4.0+mc1.20.5-neoforge" = _aNjeAOBR;
        "pkg-4.4.0+mc1.20.6-neoforge" = _lcg1Plsk;
        "pkg-4.4.0+mc1.21.11-neoforge" = _sYWTYi1k;
        "pkg-4.4.0+mc1.21.10-neoforge" = _2VGN9LTq;
        "pkg-4.4.0+mc1.21.2-neoforge" = _QMY8jnDq;
        "pkg-4.4.0+mc1.21.3-neoforge" = _OPfXDDzF;
        "pkg-4.4.0+mc1.21.4-neoforge" = _eaM909dB;
        "pkg-4.4.0+mc1.21.5-neoforge" = _rXz14wr4;
        "pkg-4.4.0+mc1.21.6-neoforge" = _PriN43SV;
        "pkg-4.4.0+mc1.21.7-neoforge" = _GIWlahYn;
        "pkg-4.4.0+mc1.21.8-neoforge" = _LyoPRpjU;
        "pkg-4.4.0+mc1.21-neoforge" = _WdzHDd4M;
        "pkg-4.4.0+mc26.1.1-neoforge" = _2ydD1VQz;
        "pkg-4.4.0+mc26.1-neoforge" = _Hlo26msX;
        "pkg-4.4.0+mc26.2-neoforge" = _RhgHARKm;
        "pkg-4.4.0+mc26.3-neoforge" = _lplLRF2k;
        "default" = _lplLRF2k;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "sodiumleafculling-unofficial";
        id = "xtym7fz7";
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
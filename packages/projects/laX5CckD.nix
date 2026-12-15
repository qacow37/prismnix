{lib, callPackage, ...}:
let
    versions = (let
        _GwcQgAsj = {
            "id" = "GwcQgAsj";
            "file" = "accelerated-decay-forge-0.1.3+mc1.18.2.jar";
            "hash" = "sha512-iuWlnjDLRMVYiwMxEi3b0exzrshj4TJe+wSaiXRH3OOIprMfxwZTpBgqHbObWBhXg8gwIcagPlGFi+6k5Nxjrg==";
        };
        _LVBWVW38 = {
            "id" = "LVBWVW38";
            "file" = "accelerated-decay-fabric-0.1.3+mc1.18.2.jar";
            "hash" = "sha512-/Box8WximMpAFugI5m+HVm+1zDu+OR86JVb8Qb1MQqQ7EytNfWzFtp8lWy+s/TczSPNvb3gjYF7FPKFSWZurAw==";
        };
        _S9xhQv0j = {
            "id" = "S9xhQv0j";
            "file" = "accelerated-decay-forge-0.1.2+mc1.18.2.jar";
            "hash" = "sha512-nf5qYVPAr6LhZ5PsaktgDwg3Fah7mmpSQLqoCRG85ErJJHCxhNPfqQp5gXzGu8dTHrqq6cnB1jAv7bfxlStQSw==";
        };
        _UNq8dscZ = {
            "id" = "UNq8dscZ";
            "file" = "accelerated-decay-fabric-0.1.2+mc1.18.2.jar";
            "hash" = "sha512-7GFbMaUsjrhxc1BeJ34DQdYf7Wn1P7zgixh2EeMkg+tvbtyKW32obrODFR3I3Ao5deQFC+Rg2etwE4zB8fiMNQ==";
        };
        _n2CatVbl = {
            "id" = "n2CatVbl";
            "file" = "accelerated-decay-forge-2.0.0+mc1.19.3.jar";
            "hash" = "sha512-8dCPF2P+1ciL39vwnqepHz332pv7/K5QBBJ8G32Pw14jf3iUauKA1KnRJoOaNBb3+2YnuX7Nsb39ZyIzTXzGXg==";
        };
        _gPjrSPir = {
            "id" = "gPjrSPir";
            "file" = "accelerated-decay-fabric-2.0.0+mc1.19.3.jar";
            "hash" = "sha512-jGgFne1MCz+q1VyWqKn96wYpQkKSA/28O9feoBEandeZSZMtGTG96QY8KBR11owxqkjM+eupdoiNf4eldHk/vg==";
        };
        _9H5QiDmz = {
            "id" = "9H5QiDmz";
            "file" = "accelerated-decay-forge-1.0.0+mc1.19.2.jar";
            "hash" = "sha512-NHA15HOPnTiaPwR0Ay09214+zfZru9s8dPJn1fBHBfi6U4fa3y64s7k0ht19ClRhumXdYl1vnpV23yXWZ9Q4Fw==";
        };
        _KhiBeag4 = {
            "id" = "KhiBeag4";
            "file" = "accelerated-decay-fabric-1.0.0+mc1.19.2.jar";
            "hash" = "sha512-d5Xhs0/ysA5HxsbOT90ez7nt9c3kDmg/zZ99AQqRjIduVzGTYJr9ZIdZMF2bZaEDCGz6NmcX0y0Z55DBYpjlcA==";
        };
        _xDoKvNTs = {
            "id" = "xDoKvNTs";
            "file" = "accelerated-decay-forge-0.1.1+mc1.18.2.jar";
            "hash" = "sha512-CYNuvtmnjltnZEQSOD7Lb9r1n/qlXdvjjZ7lhslpaRLBcAqLUsSqLDQuK16Sa8bIGEhXK8ilPLiK9jm4ipFCkw==";
        };
        _MdIvumuq = {
            "id" = "MdIvumuq";
            "file" = "accelerated-decay-fabric-0.1.1+mc1.18.2.jar";
            "hash" = "sha512-4B9+zABL97a06mxuAm+pjDUMFp0qoDPH5mx60AvnCJKAOvwReAgSgMBK2auyHxMu5qy0u8DnY4crGRwwxXvnsA==";
        };
        _Kci6ebvf = {
            "id" = "Kci6ebvf";
            "file" = "accelerated-decay-forge-0.1.0+mc1.18.2.jar";
            "hash" = "sha512-3BSmh2V255+WuA2Notd6xePnrM1CM4qLhzBZ8AIN71w8zlQyDkXLJN2EjIGejmnf8p0EU0TxfRSqlwpo+2fbZQ==";
        };
        _YLs85mIM = {
            "id" = "YLs85mIM";
            "file" = "accelerated-decay-fabric-0.1.0+mc1.18.2.jar";
            "hash" = "sha512-GTRH/BYtrDllbiLAcqaDJi2O8RJDGZcFGKU0Pv+4Iq+M0T+EDxo2eS0a1T+MbFbX0SdKWwE2QZ/DkwPWdfcoYw==";
        };
        _J3KAMazI = {
            "id" = "J3KAMazI";
            "file" = "accelerated-decay-fabric-3.0.0+mc1.20.1.jar";
            "hash" = "sha512-ANWedLYLlFExb73RFe4lbESzXFHXCt9J71z9yA9GzO5vPIhTVLqu4fSjjbEtn63mro2ECcIEenC4j/ACR+o/mg==";
        };
        _BzKlhvux = {
            "id" = "BzKlhvux";
            "file" = "accelerated-decay-forge-3.0.0+mc1.20.1.jar";
            "hash" = "sha512-ECrU7ieYOrg0Hqf8HMGimU5RrcuXYtzo7FTU94/qJMNeiDNFQ8782Jbk3eBynE0+k5/rVPi12Xiv2Znywu8ohg==";
        };
        _gPvUi9eS = {
            "id" = "gPvUi9eS";
            "file" = "accelerated-decay-fabric-3.0.1+mc1.20.1.jar";
            "hash" = "sha512-YJcOBUO7ZPaAnKF4Ve0FmJMuwLUVKfmXcoitewMvC0kqlNYgpcdP5UzE8CnxQSj7FSlOGD9f/FSY3IjPsD+yXg==";
        };
        _z90zP9qg = {
            "id" = "z90zP9qg";
            "file" = "accelerated-decay-forge-3.0.1+mc1.20.1.jar";
            "hash" = "sha512-tpTOgALifbn5O7YFESTkY3GhrIxPUjWOPFh5IUHoADPSPPfKU//Mcfgr2KSn8FL3LifRHLM/ehZP1s6OBdtunQ==";
        };
        _wYvPIRgy = {
            "id" = "wYvPIRgy";
            "file" = "accelerated-decay-fabric-1.0.1+mc1.19.2.jar";
            "hash" = "sha512-IZ8er23g+gsOGp92nfTDzLyjzMAn2fxqvduqU/NcWWNZZ2oOniphpOXPOcwtyuuj0cUpe7cgnjJpvGIfOQ6srQ==";
        };
        _VkgNy32I = {
            "id" = "VkgNy32I";
            "file" = "accelerated-decay-forge-1.0.1+mc1.19.2.jar";
            "hash" = "sha512-MCKLAOq+3QFDSsDOeyDnzfwt5qSwhs5P/6ehwcYCRndjY0I6UsCBne4QssnHvX01gij+l0QfszYGG2HCw70UoA==";
        };
        _ISp7FheV = {
            "id" = "ISp7FheV";
            "file" = "accelerated-decay-fabric-82.0.0.jar";
            "hash" = "sha512-ORUORasqvcVszW0m7q0mhhmtJKdC0ppGTXLHlDOnE+5UJzvXnL90XP6U1gk8mn+hbI5PzCaBTXHNzQEZ0EzZsQ==";
        };
        _CeoNKAdw = {
            "id" = "CeoNKAdw";
            "file" = "accelerated-decay-neoforge-82.0.0.jar";
            "hash" = "sha512-H3++6FEimSfXTTYixCxIJM3XWS0pkghof6R5eoEnfRgGqxFfpoVusDu4CP82z536C/y5ZbZ9Ch7AuQ9U3Ht5aA==";
        };
        _PMZQXPfn = {
            "id" = "PMZQXPfn";
            "file" = "accelerated-decay-forge-82.0.0.jar";
            "hash" = "sha512-4MnzPHHQzt/7SUDinBTcxD9Bki2OSGGsN59t0psy0vBkBAcXAn6dYOJIYCcMPdt8Rz4yecWgEDzX4Kbizn95Ig==";
        };
        _gcDXtNXc = {
            "id" = "gcDXtNXc";
            "file" = "accelerated-decay-fabric-84.0.0.jar";
            "hash" = "sha512-XD2qDiCo5h5y52SS11Ui89mRn4yQj4c+sx5AfPPR/0Jw2EkQCr6Y7H4SyszgBxkntx+RXgKE1ZKNcOfkqjW6Xw==";
        };
        _FOTD9FOQ = {
            "id" = "FOTD9FOQ";
            "file" = "accelerated-decay-neoforge-84.0.0.jar";
            "hash" = "sha512-5m94o01eePZ9FmzSzQNnN+l5cUXVKlxTjE9vW2jkqHwgq1C7F1pk+aNBe9uODwg3R31+y4MwYR/XCVVN4Ds3hQ==";
        };
        _EuXIMXC8 = {
            "id" = "EuXIMXC8";
            "file" = "accelerated-decay-forge-84.0.0.jar";
            "hash" = "sha512-lcju62MA+TURM/YwzkI3WyUZbKabm1R6mBQ8Lhjwb3slT5SWLrnkp4x+N6+tXLlyElx5aCrZBpfsG7X96j8cvw==";
        };
        _wrNGEBMg = {
            "id" = "wrNGEBMg";
            "file" = "accelerated-decay-fabric-69.0.0.jar";
            "hash" = "sha512-s/TxyTaWy6t39m15mNv4s6wPgyfQ25zYviMsrbkrnkatuWOWsDB5SyOv0RpJYOs6fsMdoKX7Trb1jpCGVrnmlg==";
        };
        _OxuFEmOA = {
            "id" = "OxuFEmOA";
            "file" = "accelerated-decay-forge-69.0.0.jar";
            "hash" = "sha512-XLDv5Sx68GtHzfP8SwYMbK9egCz83srxUes8SoR5boq2PxLnYWT0GQHnFWrLXPtJ0SycPAICu1C7M+zD8NkHAg==";
        };
        _UjJlX3gt = {
            "id" = "UjJlX3gt";
            "file" = "accelerated-decay-fabric-85.0.0.jar";
            "hash" = "sha512-txqJ2AUFrSq4JIAU0WLXUYRJSVF+vwdUheoinjyJaPPtHqnEr+CDQertw4g4oM2i72RXIXRE7WArkh8YSsyLlA==";
        };
        _6O9h0IF4 = {
            "id" = "6O9h0IF4";
            "file" = "accelerated-decay-fabric-85.0.0.jar";
            "hash" = "sha512-VzQE5LMrLwihPHtSC9RPNOOGuv0tnXi5G9JF18WTmA6ES4mlNnCK8w2qY1SiKPCINgDqfHS4rKiRF3c/+xcNcw==";
        };
        _4HrlyPE6 = {
            "id" = "4HrlyPE6";
            "file" = "accelerated-decay-neoforge-85.0.0.jar";
            "hash" = "sha512-ccnT7++eE/gOdfRrrvdcYvXgXk9I4I199sfZ5NhS5mlA7x1O1z7cSGFcqfXTnkjFTUPoGaIZQ0lqXhx0s0PWcw==";
        };
        _tv6BpZWa = {
            "id" = "tv6BpZWa";
            "file" = "accelerated-decay-fabric-86.0.0.jar";
            "hash" = "sha512-ZzMgEkQxQIjM6fjfr52fFrPnBAFaOZE/V0iM+Dm0RmIZ85Hp6QI4YhOM/9dxTIHxcqnX4fHSFYM7ZsaxcVkMPw==";
        };
        _5an64gTv = {
            "id" = "5an64gTv";
            "file" = "accelerated-decay-neoforge-86.0.0.jar";
            "hash" = "sha512-m+5Qc6AOXXhDqlO+ISvMqnieZDyJfI10793HesvbNO+56n5WKLSb7EqOeC9KePCZLgKmfmu9SE35ZYdOdZCzgA==";
        };
        _d2LYYGkV = {
            "id" = "d2LYYGkV";
            "file" = "accelerated-decay-fabric-21.0.0.jar";
            "hash" = "sha512-f1YJ9A5YdywXJ0a0yYTLlTTesmxpqLenW0Wr125UkkoztDrjvJxp98kY97zYwLIWmkdFYXCPljbx8NUIoXe44A==";
        };
        _rtgQ5T5Q = {
            "id" = "rtgQ5T5Q";
            "file" = "accelerated-decay-neoforge-21.0.0.jar";
            "hash" = "sha512-1MLmIMWs7N+9vPQG0HbVL8SLjOBSu3JLvl8OjfUFRJsj3pgc+CgIAuV4IiItWMPfeJNI5gyQzzLRj0Noh1dsmw==";
        };
        _mA72iYPd = {
            "id" = "mA72iYPd";
            "file" = "accelerated-decay-fabric-26.1.0.1.jar";
            "hash" = "sha512-88wAzPA2MQ2IJubFiZImbIWEdh2MVmtC/RvJRvcMcyIn1fp1e8v4jXBYW3bm1yamGPZB5CDyzkr7c2orqOfGzw==";
        };
        _cQaDVeii = {
            "id" = "cQaDVeii";
            "file" = "accelerated-decay-fabric-26.1.2.1.jar";
            "hash" = "sha512-50m4osGaORhxY6PCEDxECZ4xvEu3W2qXCvm+LLm+z4Q/VkV645lA1ppnjnmdZRffKLKIv48ofTjSNksnhY1idA==";
        };
        _ImMWlbZZ = {
            "id" = "ImMWlbZZ";
            "file" = "accelerated-decay-neoforge-26.1.2.1.jar";
            "hash" = "sha512-/462Mb8skqUGUos+7KtrHFkAVZC+Q1kp3m/9btjiD/4Pr9Xwdp0mMkESXhBXSF3ZPyMB/NNsU2py/axByzjrog==";
        };
        _T8SnapgK = {
            "id" = "T8SnapgK";
            "file" = "accelerated-decay-fabric-26.1.2.2.jar";
            "hash" = "sha512-Ya0+ZUheQbQVaH71C+nvnW31or69vwykyLvCvroruZ5EhmNRRa+rlZhpKCIN7dRNB1fRXNTQxQumf+F0ubKtqQ==";
        };
        _3ZfOJeCG = {
            "id" = "3ZfOJeCG";
            "file" = "accelerated-decay-neoforge-26.1.2.2.jar";
            "hash" = "sha512-rlMAFD4pcCw5NdQH0ENJUsyybAZDC8VifFXCGgIxBUJ4/cXmy6xwOrbXVYy/MojQQgfeSAyPqOKBIHFiuC/sGQ==";
        };
        _F9QtVGlz = {
            "id" = "F9QtVGlz";
            "file" = "accelerated-decay-fabric-26.1.2.3.jar";
            "hash" = "sha512-ASS8fY83IRTKlepO1ocfVLCvz5IbB2VAPKWL9kiaQAqSh+ojviMsTYz9zSo3laX8kC3NRkyd2BnC43tmBnVB3Q==";
        };
        _A5ZQTJJI = {
            "id" = "A5ZQTJJI";
            "file" = "accelerated-decay-neoforge-26.1.2.3.jar";
            "hash" = "sha512-lg5QMHSAGghu7gW/Q9L7CaKZYMC8BV1mwZQLC9cPXOCJkG+w51BCmOAQ+ORd8Y8qE/bAMo7vDNLvYn7yImyIag==";
        };
        _BSBkvx2x = {
            "id" = "BSBkvx2x";
            "file" = "accelerated-decay-neoforge-26.1.2.4.jar";
            "hash" = "sha512-hsBBbXDO6pkZGlh6QQ7NCj8vd0gIbvgAir/O1iFikcW3BwBWH+taHpsublOLXjifaQcHZcJqB20t0ynN2Cg2Og==";
        };
        _tRuYNF1D = {
            "id" = "tRuYNF1D";
            "file" = "accelerated-decay-fabric-26.1.2.4.jar";
            "hash" = "sha512-qeX7mi5BC4HKsBqSYlQabPPuu+SNaYaTEJkOgUPce1Boi4GTqxeQ+VnAwoPo24wwCNIGyW7/OqFALN418XrU+Q==";
        };
        _M2jDbPvo = {
            "id" = "M2jDbPvo";
            "file" = "accelerated-decay-neoforge-26.2.0.1.jar";
            "hash" = "sha512-Knqj9Db/CR0aTtsULIkBDGCBelzsM/Xvt6j8rrU6MCfDk6mCttc2/90Cgq9BWiCEChxe456f76Cx7yxYyRECGg==";
        };
        _sbVISiVG = {
            "id" = "sbVISiVG";
            "file" = "accelerated-decay-fabric-26.2.0.1.jar";
            "hash" = "sha512-il7w4bG5kUQNWgb+2WE+quwzeBMphVWc+aZOpGiIlPz8HtzpmCdItH9DqWQB1jFbw5DwOrLarXUKYzs/iX0G3g==";
        };
        _ldDOlltu = {
            "id" = "ldDOlltu";
            "file" = "accelerated-decay-fabric-26.3.0.1.jar";
            "hash" = "sha512-HqF4W3BBHJnpjEYueUdIYrOCLRHrstxTdmfNYVV1wBDQmhQcyUDRaY6L6duVcO9cr8kNK7kvn6I9rNhcgsjegA==";
        };
        _FHC5S4RY = {
            "id" = "FHC5S4RY";
            "file" = "accelerated-decay-neoforge-26.3.0.1.jar";
            "hash" = "sha512-JsufO5BGC2X6dYtP3jkpElh+prWjaSkXttNeJGf8NMqlJW/dupB3cw77eduHId1AOSW8FsbXO6bSxH9eDO0Otw==";
        };
        _8g0rHXJ2 = {
            "id" = "8g0rHXJ2";
            "file" = "accelerated-decay-fabric-26.4.0.1.jar";
            "hash" = "sha512-2j4UaZujZT9n4CItPbXUxcCmf/WEDl7HhpwUvVRLRkvOMi6cMWCOvEBjeMmUVI77//wZHW8QVzdR4mTbFEiiEA==";
        };
        _YNPD0lnu = {
            "id" = "YNPD0lnu";
            "file" = "accelerated-decay-neoforge-26.4.0.1.jar";
            "hash" = "sha512-wew3uoz0t0UlkhJJ7LNRCyQOdFSHp6p3be7VV5D6DZ5J6HfIJzjStgaKb1NxdJLCKhA7UoKPQmES1fb9t1oG2g==";
        };
        _2YtFAXgH = {
            "id" = "2YtFAXgH";
            "file" = "accelerated-decay-fabric-26.1.2.5.jar";
            "hash" = "sha512-rp6fnddZTI430vMRY+MD9Y4eqh8DovOZ3s+CDpLdePBU4mdk2MxrRUGnZgR23p/sDNXyaxoGXaIErwrQvhfQww==";
        };
        _GshJIipo = {
            "id" = "GshJIipo";
            "file" = "accelerated-decay-neoforge-26.1.2.5.jar";
            "hash" = "sha512-x9cwrACA1FGyNHrT8w6MWBX7q8LDgtLvo9V0dLASMB+sFaCNDtdBDjpTLWRm/Mfhzedu01g0PLuYpWdrs9262A==";
        };
        _QIj7MfCd = {
            "id" = "QIj7MfCd";
            "file" = "accelerated-decay-fabric-26.2.0.2.jar";
            "hash" = "sha512-OJNdUWa2z5GHEX5HRsHzL2DJGodbyH3zCki79DFR9YR6Vwkv8KWRLKhOdn7esO4HgKMONK/5/4x16CGCTPEwcw==";
        };
        _YlJoUE6A = {
            "id" = "YlJoUE6A";
            "file" = "accelerated-decay-neoforge-26.2.0.2.jar";
            "hash" = "sha512-JufWf2fqqbKZS0rZWapYzvS915Nou4VEXPHWnUhfrvUeYCSd84e6xOQUi0c00OYOKxpitogvyqNhxugS125H8Q==";
        };
        _9i4d8nE3 = {
            "id" = "9i4d8nE3";
            "file" = "accelerated-decay-fabric-26.3.0.2.jar";
            "hash" = "sha512-Uw+Zb35TBRgrxG4z5U7D1MNpr14vV/aVxOh0y72KYmOA0gqcMrPRXNayEI2lmY45HS9+N2ckVhpiCzA4oj/Qvg==";
        };
        _1ZYsJv3F = {
            "id" = "1ZYsJv3F";
            "file" = "accelerated-decay-neoforge-26.3.0.2.jar";
            "hash" = "sha512-316nq14fVjwJ8SPmniOLHf2mlMk+oyo8MH8IFliRYH5l13XaVaaSr5/qJW9LUy1IQYvIe/4LQ87hmFjf85QlfA==";
        };
        _ojvssv1I = {
            "id" = "ojvssv1I";
            "file" = "accelerated-decay-fabric-26.4.0.2.jar";
            "hash" = "sha512-FM3/ybEx3hIL5htl5TAfliYlotNpmZ6d00EH67btNkKbBzvHGmyTBhaERdjmK021Q9pr2XQq+AHSP3eI/R3rgw==";
        };
        _f4J1eeFI = {
            "id" = "f4J1eeFI";
            "file" = "accelerated-decay-neoforge-26.4.0.2.jar";
            "hash" = "sha512-OI+d6Z8tDKqLrA4NgB5K2Q4dEocsguuhge+xCzl7Wb3cvIvXmurHK9YcJ0M19Ge2RVSsUeyrJqcJJ4sI+x1j0w==";
        };
        _O1myL08J = {
            "id" = "O1myL08J";
            "file" = "accelerated-decay-fabric-21.1.1.jar";
            "hash" = "sha512-RjUed5JEToMGazlUodbEb/jpCBZUMt+f8s4mOSKXOs92r0djsaVNsgxta9Fzxfpa9SaXwlrDS00TAqT2PspJgg==";
        };
        _47HjDoAx = {
            "id" = "47HjDoAx";
            "file" = "accelerated-decay-neoforge-21.1.1.jar";
            "hash" = "sha512-+LWGlPK2R/bvo7DygFmIps6qy1Q+pqYO+SzbuqRqLeBtRx7TVqILjMecJ61r/x9HgUXfsfVp27uSmmd+74ua7Q==";
        };
        _cxXT59SO = {
            "id" = "cxXT59SO";
            "file" = "accelerated-decay-fabric-20.4.1.jar";
            "hash" = "sha512-E3Lo3+EmiVJ4ZUCPN5LYCSy2cXZmylGGyq0WVq33rQByFQhUg0kGuyU8Ff1vds9M2lwEH394TSRg/MYpIns8iA==";
        };
        _6rafMvE2 = {
            "id" = "6rafMvE2";
            "file" = "accelerated-decay-fabric-20.6.1.jar";
            "hash" = "sha512-r2zyvZTwoQqYUA8PBdUXbge48BTR9BeCbl6tD1d4+vVTgQRxOYDSSyYgvxJCZfhRxw6zeuCjodN3F9eucFHJ7Q==";
        };
        _8baxXTLU = {
            "id" = "8baxXTLU";
            "file" = "accelerated-decay-neoforge-20.4.1.jar";
            "hash" = "sha512-rc7ZDizxhVIsviYBQ2GfbMpQWRk/z9lrJegqQ1ilEcaPktz+CKkI+bxmoOpyMR7pk1lfNHbx94+ej9Oyb2XI3g==";
        };
        _NcJzs6jG = {
            "id" = "NcJzs6jG";
            "file" = "accelerated-decay-neoforge-20.6.1.jar";
            "hash" = "sha512-aqBQchdmN8guQ1ZtcP8MvV5zjUaakMpA45BZec5O8zeJU8TR8fIkOKR9bAII6UepJM73RiLoQuuK/jaJjMq0eQ==";
        };
        _2LeThW3L = {
            "id" = "2LeThW3L";
            "file" = "accelerated-decay-fabric-20.1.1.jar";
            "hash" = "sha512-9U6JDbf+Zs0Pwpnwf26WQ5bC15s/ppof+1FPZXu+SjKVpgCy3ckvJO0tv/mdV6xG1xyS6Loasky5X2cqs0lzwA==";
        };
        _v9JH6LoX = {
            "id" = "v9JH6LoX";
            "file" = "accelerated-decay-forge-20.1.1.jar";
            "hash" = "sha512-BAgznggE+EGRmnnjEMYKWNcWHaQkwDx0k/4oyiVFT/W67AUbmznfIfdSnol1rIjq4gaRz8bxQj6qF2YbC4y1eA==";
        };
        _zHHmrZ08 = {
            "id" = "zHHmrZ08";
            "file" = "accelerated-decay-fabric-18.2.1.jar";
            "hash" = "sha512-FIkY0SoW+lxUqM4P6QtXcX3UyDABMw28KoQOtO4kBBRetRIC2WiC6pMLSupjNWUwjq4/zz+U4OF44hOjBLf8bA==";
        };
        _Zsl8lCT8 = {
            "id" = "Zsl8lCT8";
            "file" = "accelerated-decay-forge-18.2.1.jar";
            "hash" = "sha512-85QPczz/sFRF2F21jwZSudbfUleqmTSFkqruavc0qqPVH9CgrS7FPxV6Qakg6El1xY8isQGrvfmVD63tVsb6ew==";
        };
        _LtPDahp7 = {
            "id" = "LtPDahp7";
            "file" = "accelerated-decay-fabric-19.2.1.jar";
            "hash" = "sha512-DdjtOegv7PKAkQT9EBjSkW+9LNR2LiTqjwwaZfHgv7hV47Ydtu0QilJxM2lfKGBcm97Xbg//mpG2VSAqkspuVQ==";
        };
        _4oe7mWkp = {
            "id" = "4oe7mWkp";
            "file" = "accelerated-decay-forge-19.2.1.jar";
            "hash" = "sha512-5NC3OOfOvfpGyXmFBGUCAv6Lf8iwYAILnrZSnb1sYDgonopzR9368zuEGgtq4JvUF60WkwWWREUiUjO0mWQGAQ==";
        };
        _97LinTi7 = {
            "id" = "97LinTi7";
            "file" = "accelerated-decay-fabric-16.5.1.jar";
            "hash" = "sha512-ZsEfTVjNU7fqGKNmUOZ2EK3nuuY348WJfzkAYhIAoA0g1lFdM5jwIRzB6cXFb7Tas9iwlujIqMhS3bcTZKOxmQ==";
        };
        _RA7Z5vFk = {
            "id" = "RA7Z5vFk";
            "file" = "accelerated-decay-forge-16.5.1.jar";
            "hash" = "sha512-vwib0k/gLfGh+lzit66o9Rle2DSp51ZKjw8gWJOxIz9+U0vRK7m3ub40c/wYY2b6NbQl3bMS/zm0HGrg7w0Yvg==";
        };
    in {
        "GwcQgAsj" = _GwcQgAsj;
        "LVBWVW38" = _LVBWVW38;
        "S9xhQv0j" = _S9xhQv0j;
        "UNq8dscZ" = _UNq8dscZ;
        "n2CatVbl" = _n2CatVbl;
        "gPjrSPir" = _gPjrSPir;
        "9H5QiDmz" = _9H5QiDmz;
        "KhiBeag4" = _KhiBeag4;
        "xDoKvNTs" = _xDoKvNTs;
        "MdIvumuq" = _MdIvumuq;
        "Kci6ebvf" = _Kci6ebvf;
        "YLs85mIM" = _YLs85mIM;
        "J3KAMazI" = _J3KAMazI;
        "BzKlhvux" = _BzKlhvux;
        "gPvUi9eS" = _gPvUi9eS;
        "z90zP9qg" = _z90zP9qg;
        "wYvPIRgy" = _wYvPIRgy;
        "VkgNy32I" = _VkgNy32I;
        "ISp7FheV" = _ISp7FheV;
        "CeoNKAdw" = _CeoNKAdw;
        "PMZQXPfn" = _PMZQXPfn;
        "gcDXtNXc" = _gcDXtNXc;
        "FOTD9FOQ" = _FOTD9FOQ;
        "EuXIMXC8" = _EuXIMXC8;
        "wrNGEBMg" = _wrNGEBMg;
        "OxuFEmOA" = _OxuFEmOA;
        "UjJlX3gt" = _UjJlX3gt;
        "6O9h0IF4" = _6O9h0IF4;
        "4HrlyPE6" = _4HrlyPE6;
        "tv6BpZWa" = _tv6BpZWa;
        "5an64gTv" = _5an64gTv;
        "d2LYYGkV" = _d2LYYGkV;
        "rtgQ5T5Q" = _rtgQ5T5Q;
        "mA72iYPd" = _mA72iYPd;
        "cQaDVeii" = _cQaDVeii;
        "ImMWlbZZ" = _ImMWlbZZ;
        "T8SnapgK" = _T8SnapgK;
        "3ZfOJeCG" = _3ZfOJeCG;
        "F9QtVGlz" = _F9QtVGlz;
        "A5ZQTJJI" = _A5ZQTJJI;
        "BSBkvx2x" = _BSBkvx2x;
        "tRuYNF1D" = _tRuYNF1D;
        "M2jDbPvo" = _M2jDbPvo;
        "sbVISiVG" = _sbVISiVG;
        "ldDOlltu" = _ldDOlltu;
        "FHC5S4RY" = _FHC5S4RY;
        "8g0rHXJ2" = _8g0rHXJ2;
        "YNPD0lnu" = _YNPD0lnu;
        "2YtFAXgH" = _2YtFAXgH;
        "GshJIipo" = _GshJIipo;
        "QIj7MfCd" = _QIj7MfCd;
        "YlJoUE6A" = _YlJoUE6A;
        "9i4d8nE3" = _9i4d8nE3;
        "1ZYsJv3F" = _1ZYsJv3F;
        "ojvssv1I" = _ojvssv1I;
        "f4J1eeFI" = _f4J1eeFI;
        "O1myL08J" = _O1myL08J;
        "47HjDoAx" = _47HjDoAx;
        "cxXT59SO" = _cxXT59SO;
        "6rafMvE2" = _6rafMvE2;
        "8baxXTLU" = _8baxXTLU;
        "NcJzs6jG" = _NcJzs6jG;
        "2LeThW3L" = _2LeThW3L;
        "v9JH6LoX" = _v9JH6LoX;
        "zHHmrZ08" = _zHHmrZ08;
        "Zsl8lCT8" = _Zsl8lCT8;
        "LtPDahp7" = _LtPDahp7;
        "4oe7mWkp" = _4oe7mWkp;
        "97LinTi7" = _97LinTi7;
        "RA7Z5vFk" = _RA7Z5vFk;
        "forge-1.18.2" = _Zsl8lCT8;
        "forge-1.19.3" = _n2CatVbl;
        "forge-1.19.2" = _4oe7mWkp;
        "forge-1.20.2" = _PMZQXPfn;
        "forge-1.20.4" = _EuXIMXC8;
        "forge-1.16.5" = _RA7Z5vFk;
        "forge-1.20.1" = _v9JH6LoX;
        "fabric-1.18.2" = _zHHmrZ08;
        "fabric-1.19.3" = _gPjrSPir;
        "fabric-1.19.2" = _LtPDahp7;
        "fabric-1.20.1" = _2LeThW3L;
        "fabric-1.20.2" = _ISp7FheV;
        "fabric-1.20.4" = _cxXT59SO;
        "fabric-1.16.5" = _97LinTi7;
        "fabric-1.20.5" = _6O9h0IF4;
        "fabric-1.20.6" = _6rafMvE2;
        "fabric-1.21" = _d2LYYGkV;
        "fabric-1.21.1" = _O1myL08J;
        "fabric-1.21.2" = _d2LYYGkV;
        "fabric-1.21.3" = _d2LYYGkV;
        "fabric-1.21.4" = _d2LYYGkV;
        "fabric-26.1" = _mA72iYPd;
        "fabric-26.1.2" = _2YtFAXgH;
        "fabric-26.2" = _QIj7MfCd;
        "fabric-26.3" = _9i4d8nE3;
        "fabric-26.4" = _ojvssv1I;
        "neoforge-1.20.1" = _z90zP9qg;
        "neoforge-1.20.2" = _CeoNKAdw;
        "neoforge-1.20.4" = _8baxXTLU;
        "neoforge-1.20.5" = _4HrlyPE6;
        "neoforge-1.20.6" = _NcJzs6jG;
        "neoforge-1.21" = _rtgQ5T5Q;
        "neoforge-1.21.1" = _47HjDoAx;
        "neoforge-1.21.2" = _rtgQ5T5Q;
        "neoforge-1.21.3" = _rtgQ5T5Q;
        "neoforge-1.21.4" = _rtgQ5T5Q;
        "neoforge-26.1.2" = _GshJIipo;
        "neoforge-26.2" = _YlJoUE6A;
        "neoforge-26.3" = _1ZYsJv3F;
        "neoforge-26.4" = _f4J1eeFI;
        "pkg-0.1.3+mc1.18.2" = _LVBWVW38;
        "pkg-0.1.2+mc1.18.2" = _UNq8dscZ;
        "pkg-2.0.0+mc1.19.3" = _gPjrSPir;
        "pkg-1.0.0+mc1.19.2" = _KhiBeag4;
        "pkg-0.1.1+mc1.18.2" = _MdIvumuq;
        "pkg-0.1.0+mc1.18.2" = _YLs85mIM;
        "pkg-3.0.0" = _BzKlhvux;
        "pkg-3.0.1" = _z90zP9qg;
        "pkg-1.0.1" = _VkgNy32I;
        "pkg-82.0.0" = _PMZQXPfn;
        "pkg-84.0.0" = _EuXIMXC8;
        "pkg-69.0.0" = _OxuFEmOA;
        "pkg-85.0.0" = _4HrlyPE6;
        "pkg-86.0.0" = _5an64gTv;
        "pkg-21.0.0" = _rtgQ5T5Q;
        "pkg-26.1.0.1" = _mA72iYPd;
        "pkg-26.1.2.1" = _ImMWlbZZ;
        "pkg-26.1.2.2" = _3ZfOJeCG;
        "pkg-26.1.2.3" = _A5ZQTJJI;
        "pkg-26.1.2.4" = _tRuYNF1D;
        "pkg-26.2.0.1" = _sbVISiVG;
        "pkg-26.3.0.1" = _FHC5S4RY;
        "pkg-26.4.0.1" = _YNPD0lnu;
        "pkg-26.1.2.5" = _GshJIipo;
        "pkg-26.2.0.2" = _YlJoUE6A;
        "pkg-26.3.0.2" = _1ZYsJv3F;
        "pkg-26.4.0.2" = _f4J1eeFI;
        "pkg-21.1.1" = _47HjDoAx;
        "pkg-20.4.1" = _8baxXTLU;
        "pkg-20.6.1" = _NcJzs6jG;
        "pkg-20.1.1" = _v9JH6LoX;
        "pkg-18.2.1" = _Zsl8lCT8;
        "pkg-19.2.1" = _4oe7mWkp;
        "pkg-16.5.1" = _RA7Z5vFk;
        "default" = _RA7Z5vFk;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "accelerated-decay";
        id = "laX5CckD";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LGPL-3.0-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU Lesser General Public License v3.0 only";
                shortName = "LGPL-3.0-only";
                url = null;
            };
        };
    };
in callPackage fn {}
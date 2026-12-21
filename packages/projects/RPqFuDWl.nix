{lib, callPackage, ...}:
let
    versions = (let
        _o8EHZjLi = {
            "id" = "o8EHZjLi";
            "file" = "mobignoreme-1.0.jar";
            "hash" = "sha512-VZ80+QZFhEVEZ/huiutOz1SKrr3446hwBg1CWyriB3k812ELmU8KNLTekEd6bWDM1T+TdWlQz0dyEHBbyRcD9w==";
        };
        _UDOUoFop = {
            "id" = "UDOUoFop";
            "file" = "mobignoreme-1.0.jar";
            "hash" = "sha512-OsGZWvLqDpqT6Xz+HrvuLuwqF7Y/5q9ZLyPJP17j6OA0GOxcPWWjIfHKxk6g4ea3TBLST4DZsvsM/TbbjtdL5w==";
        };
        _xI5JwzT8 = {
            "id" = "xI5JwzT8";
            "file" = "mobignoreme-1.0.jar";
            "hash" = "sha512-9KU5Vp8I5gagy3PpltLXcPwJt01tkITyuMBndBXwDONVfK1yQ3Fk6pwNTk+oHsYN/q6fKTzXv86PKGBrTGJQEg==";
        };
        _sVP5e95j = {
            "id" = "sVP5e95j";
            "file" = "mobignoreme-1.0.jar";
            "hash" = "sha512-V286CjuRR2xRy/VdL9Y7dtwA3JZ6VDVjot+FWsMmlK8OzTq7Artb0vXJO9OErAMJaVu4vb/38pgRTo4VjLxQCg==";
        };
        _4XDNyWk6 = {
            "id" = "4XDNyWk6";
            "file" = "mobignoreme-1.0.jar";
            "hash" = "sha512-GiaO9iwDTjpu1Bs+vyBawS3FxV0hzYyMLlatbnfCr+6v9Q7HTGBR8uJmrVfJX/eOFuciAKnP0RtGiLRWjcLPtg==";
        };
        _s4MYuzLv = {
            "id" = "s4MYuzLv";
            "file" = "mobignoreme-1.0.jar";
            "hash" = "sha512-2f0z2u6DNKCy6r+6/oN5zW+Hbvoum2gz+eQzVFAASB2s+8jp1BrDhuB7Faxb++VPtAG7BJP7HVLq6UTRTELXyQ==";
        };
        _P3dzOoG0 = {
            "id" = "P3dzOoG0";
            "file" = "mobignoreme-1.0.jar";
            "hash" = "sha512-nZdYfgDs17/y2KbSY6PRXYSmDDRqSlZL0fH8v0CieaCINS4Og4XIThVX2eqhT8AzXnDs7VYJXeM5NJvPXMzxMw==";
        };
        _r87YutBQ = {
            "id" = "r87YutBQ";
            "file" = "mobignoreme-1.0.jar";
            "hash" = "sha512-Jytwq+LQGiavQMi5O1bQwk7rAgIMxtJaCsU9gJQWDrGwDno+/pAsOpzz/gbv0p9h2f70LVi7zyd1vwCw1jTs0g==";
        };
        _dhXvVJb6 = {
            "id" = "dhXvVJb6";
            "file" = "mobignoreme-1.1.jar";
            "hash" = "sha512-lswZi85CtBQ7yhMwvMZrye4hj55kVYu4nQAXiS5xD1kJA3JDRvjw7L4A9a4c3tMAPYmGFGlsEzevOoirZg+nMA==";
        };
        _fywr5wCw = {
            "id" = "fywr5wCw";
            "file" = "mobignoreme-1.1.jar";
            "hash" = "sha512-ucmf8abEo2NLBMxvjx+/s5K99jCw57mD+cDozM6rdO9TTEqge89PAAKEADcFl0492KnmRABxCmNWNLa+sp8EKg==";
        };
        _ERsMtM3B = {
            "id" = "ERsMtM3B";
            "file" = "mobignoreme-1.1.jar";
            "hash" = "sha512-c32CBdfpzTLsG5go6MdoCRI93wpENkdERldBjeMTBSRXLeuf0NIEcAiNrR1RsLIIS/2Sofui4H6+Eddi64YEpw==";
        };
        _BIQViFHr = {
            "id" = "BIQViFHr";
            "file" = "mobignoreme-1.2.jar";
            "hash" = "sha512-RQDOGybxytcVL+FELHgiAiY6s4fzVYG4j2k6Q8M6kZ9e140hgIbjmEbGx9AHOv1qvjgMnxmmrbujz8KuZ88lpg==";
        };
        _VTchdtbo = {
            "id" = "VTchdtbo";
            "file" = "mobignoreme-1.2.jar";
            "hash" = "sha512-nmbAgljFLwKRyx2t5g5JTJ5Jkal2qe8wUZec7E3CEy+a425X/EkYNiEPSkER3+wDhQkUNiIsMrwy5ywQ0cdrhw==";
        };
        _DvdqlfWa = {
            "id" = "DvdqlfWa";
            "file" = "mobignoreme-1.2.jar";
            "hash" = "sha512-dPL/X7i3oZHgnyrqRynZ+fBNAg5VzswwwUTnlMyU7dPGCS33ia7BisTMHiJqQ+diz+MZ2JjGBmfAmkyD8J4Pww==";
        };
        _NfsjIluZ = {
            "id" = "NfsjIluZ";
            "file" = "mobignoreme-1.2.jar";
            "hash" = "sha512-UbQtMJfQ8+qJgXlS8iqjGnTSIULn45xM0l1clnAtEVFCaSYNyBZDurRBC73xMp+/9mEAIHTSoDC/Gr6/7JlFTw==";
        };
        _sL3DkTw0 = {
            "id" = "sL3DkTw0";
            "file" = "mobignoreme-1.2.jar";
            "hash" = "sha512-gPiTfAUMGMegPa7i0WBQvRtKt3owO5IXH6WbT1aZ+KCYau1aaDAf6DF1Qp/4AwVAPdSloO+Tp0LfB2o9iN/w2Q==";
        };
        _BtD5YEpa = {
            "id" = "BtD5YEpa";
            "file" = "mobignoreme-1.2.jar";
            "hash" = "sha512-Rr05Tti22KmEOKWy0JDB0yomniCrZ5vbtIwOaXZRmih9Z53kbuc5WJuaKdiTbSYLS+2NI2Lqwa7p42p5lAgCmg==";
        };
        _K9F2nbmB = {
            "id" = "K9F2nbmB";
            "file" = "mobignoreme-1.2.jar";
            "hash" = "sha512-9PwpNjGe+zy+bsiaXJ05yHZ+IrgiTN4rYvriDm+JdX+VvTE9yYTPg4DXJmJfQaMHpNpBCWrADIROEuw3Y8iUIQ==";
        };
        _cFJ3CQuO = {
            "id" = "cFJ3CQuO";
            "file" = "mobignoreme-1.2.jar";
            "hash" = "sha512-x5qtpxQ4HaH8cCG2YIxeXwWuw24dTXziDyX+/UuYkMQVG5n7U0NLdg+7cPtcbap9Gk9F6WLqyRiJIo9N2Ornww==";
        };
        _ScmQOo0F = {
            "id" = "ScmQOo0F";
            "file" = "mobignoreme-1.3.jar";
            "hash" = "sha512-X5guPVmoD8MLo5qUoLSc2OamOWYIb1O+mElTpQYcGhfsSOIkay+YSOMVTGwmAJKkL9Qskc2rcLX4DWpNJkzhPQ==";
        };
        _2PckESZ4 = {
            "id" = "2PckESZ4";
            "file" = "mobignoreme-1.3.jar";
            "hash" = "sha512-+EKwfDTWi52Ck39uOj3t+oXUJAsRoTYTx9m1SQ8tGxIWqnZv2UDUrN3UxR9octqHBs4ngNzGPFTw0prCLWSg3Q==";
        };
        _IQl6o9Dq = {
            "id" = "IQl6o9Dq";
            "file" = "mobignoreme-1.3.jar";
            "hash" = "sha512-mt0SDDGtD5dp31TYEMJdYZFQss4/gbWDUiedfjt1PEwa+JoSMzyiD2cAUTht7rZhz5UmO/V4hA3/caN75xEl4Q==";
        };
        _qWTdJiGq = {
            "id" = "qWTdJiGq";
            "file" = "mobignoreme-1.3.jar";
            "hash" = "sha512-AYwd5PhUkM9POCmmaYEqK7Q7ngoYJ7T8IRPN91+y8DmekWadL5wG8rGL8y6JC2m6glxCX/eNGS6PKkWmkOxePA==";
        };
        _XpgBTxKt = {
            "id" = "XpgBTxKt";
            "file" = "mobignoreme-1.3.jar";
            "hash" = "sha512-Cy8QiFczwneUXAwm7qzBnziA3z6/wP7L2prVhlSwy7AFeh+YjzJu+BLV/YILp+/U+9SYfGuZN3nB/lCFmn4zwQ==";
        };
        _3v2ZAsIP = {
            "id" = "3v2ZAsIP";
            "file" = "mobignoreme-1.3.jar";
            "hash" = "sha512-dR0oD/3Lrx1jB1/fGQEkkEEI2dUbHljVshFjfGuuKK5ftjX+NK1ROY1J8qsd0glioa7fI9uhT+6qk6uSHHujKQ==";
        };
        _23VUZAUI = {
            "id" = "23VUZAUI";
            "file" = "mobignoreme-1.3.jar";
            "hash" = "sha512-W5OdJ8CvKvYthzWGxs8jPVLXpETz10GVqErUcQNUAfZlIVrvBwrm7R77rjzO77gH176n5wa6xAe4dBKO51ZX1A==";
        };
        _Lc1OXG9p = {
            "id" = "Lc1OXG9p";
            "file" = "mobignoreme-1.3.jar";
            "hash" = "sha512-Z+ApVVDK1qW/cvYXyClL5uiH2WUGO0S6gafGB3p/GH7M6EJ/fpTqc+lOwfVkmkVAAkcFuK2E3t3OU0+6dsucEw==";
        };
        _K0gZ61Tr = {
            "id" = "K0gZ61Tr";
            "file" = "mobignoreme-1.3.jar";
            "hash" = "sha512-NjgoaCOq7T5MkpPFXhxipb9NPcSpNLLdrZ7olMrZF7qTKZ2aBSM5SxLlW4jgRWeyXsgRf8bF+etSRvMS8Dz+Mw==";
        };
        _9bezlKVe = {
            "id" = "9bezlKVe";
            "file" = "mobignoreme-1.3.jar";
            "hash" = "sha512-CwRxH4ovAEmFi0piiY+DY9sOTrztoDNcOTv/GM+tX2Wk1M1rSDV9p+P7cKfOpNlcgfXzm7vE5QCkqGzwOB6ziw==";
        };
        _s1HsabHq = {
            "id" = "s1HsabHq";
            "file" = "mobignoreme-1.3.jar";
            "hash" = "sha512-dFKUPJnRqnfciaRqgkdGtRW0FzOzX1PdXkO3I4yFkJ3eiJWNKNQAl7Cuj4kDuhZcRrsGVHf4kdk5+qVSIobPGA==";
        };
    in {
        "o8EHZjLi" = _o8EHZjLi;
        "UDOUoFop" = _UDOUoFop;
        "xI5JwzT8" = _xI5JwzT8;
        "sVP5e95j" = _sVP5e95j;
        "4XDNyWk6" = _4XDNyWk6;
        "s4MYuzLv" = _s4MYuzLv;
        "P3dzOoG0" = _P3dzOoG0;
        "r87YutBQ" = _r87YutBQ;
        "dhXvVJb6" = _dhXvVJb6;
        "fywr5wCw" = _fywr5wCw;
        "ERsMtM3B" = _ERsMtM3B;
        "BIQViFHr" = _BIQViFHr;
        "VTchdtbo" = _VTchdtbo;
        "DvdqlfWa" = _DvdqlfWa;
        "NfsjIluZ" = _NfsjIluZ;
        "sL3DkTw0" = _sL3DkTw0;
        "BtD5YEpa" = _BtD5YEpa;
        "K9F2nbmB" = _K9F2nbmB;
        "cFJ3CQuO" = _cFJ3CQuO;
        "ScmQOo0F" = _ScmQOo0F;
        "2PckESZ4" = _2PckESZ4;
        "IQl6o9Dq" = _IQl6o9Dq;
        "qWTdJiGq" = _qWTdJiGq;
        "XpgBTxKt" = _XpgBTxKt;
        "3v2ZAsIP" = _3v2ZAsIP;
        "23VUZAUI" = _23VUZAUI;
        "Lc1OXG9p" = _Lc1OXG9p;
        "K0gZ61Tr" = _K0gZ61Tr;
        "9bezlKVe" = _9bezlKVe;
        "s1HsabHq" = _s1HsabHq;
        "fabric-1.21.5" = _IQl6o9Dq;
        "fabric-1.21.6" = _qWTdJiGq;
        "fabric-1.21.7" = _qWTdJiGq;
        "fabric-1.21.8" = _qWTdJiGq;
        "fabric-1.21.4" = _2PckESZ4;
        "fabric-1.21.3" = _2PckESZ4;
        "fabric-1.21.2" = _2PckESZ4;
        "fabric-1.21.1" = _ScmQOo0F;
        "fabric-1.21" = _ScmQOo0F;
        "fabric-1.21.9" = _XpgBTxKt;
        "fabric-1.21.10" = _3v2ZAsIP;
        "fabric-1.21.11" = _23VUZAUI;
        "fabric-26.1" = _Lc1OXG9p;
        "fabric-26.1.1" = _Lc1OXG9p;
        "fabric-26.1.2" = _Lc1OXG9p;
        "fabric-26.2" = _K0gZ61Tr;
        "fabric-26.3" = _9bezlKVe;
        "fabric-26.4-pre-2" = _cFJ3CQuO;
        "fabric-26.4-pre-1" = _cFJ3CQuO;
        "fabric-26.4.1" = _s1HsabHq;
        "fabric-26.4" = _s1HsabHq;
        "pkg-1.0" = _r87YutBQ;
        "pkg-1.1" = _ERsMtM3B;
        "pkg-1.2" = _cFJ3CQuO;
        "pkg-1.0.0" = _K9F2nbmB;
        "pkg-1.3" = _s1HsabHq;
        "default" = _s1HsabHq;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "mob-ignore-me";
        id = "RPqFuDWl";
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
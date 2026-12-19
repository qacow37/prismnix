{lib, callPackage, ...}:
let
    versions = (let
        _iAjwbL6m = {
            "id" = "iAjwbL6m";
            "file" = "does_it_tick-neoforge-1.0.0-1.21.1.jar";
            "hash" = "sha512-Fm/ko/+ej6Xg8PJb/LcIPi2B4IynjrumS6JM5a/ii0FT5vIg6jNiPkX1RbQBgqXyBGeR9o3+V/qaApK04W6W/g==";
        };
        _vw1VVO4p = {
            "id" = "vw1VVO4p";
            "file" = "does_it_tick-fabric-1.0.0-1.20.1.jar";
            "hash" = "sha512-OWVvFoIjdcUxGPRWCUC42eINIOAp5j99VQbhR+bYcKgayaFepJHHMNsv+RAXDVRqau0grOlptCFelTGYueIk+g==";
        };
        _4aILIOTs = {
            "id" = "4aILIOTs";
            "file" = "does_it_tick-forge-1.0.0-1.20.1.jar";
            "hash" = "sha512-ve0jua3yMT5uz2UBftGFnWrHGUsDR/lkc6EEtcR9DAXDbvmXLyO0DnJff/e9ZgWuhlce5CMMC/jDKtsPoV+51g==";
        };
        _O6kREHMg = {
            "id" = "O6kREHMg";
            "file" = "does_it_tick-fabric-1.0.0-1.21.1.jar";
            "hash" = "sha512-kSu70tR8sUEuqP4kfvGgBr3IA6mQdiWxyyHMG3hVpM/c6h28zASvZHUFey5s3pbjozVwf4tMU210qO/Nsowjpw==";
        };
        _s1gUUP4z = {
            "id" = "s1gUUP4z";
            "file" = "does_it_tick-neoforge-1.1.0-1.21.1.jar";
            "hash" = "sha512-jG3BmXYSUaK+hXmBBAjmnmUcDAmDC5rlpDl4ncXGcwR8QTDfTBk48VX4zS4FMELqHEHybCYbw7z1LPn/nUXGSQ==";
        };
        _52MLYl07 = {
            "id" = "52MLYl07";
            "file" = "does_it_tick-forge-1.1.0-1.20.1.jar";
            "hash" = "sha512-8tpdGk/CfhPjTDFFLNtXmolnLuoLuCwPBgiqlhgb3akmir6pSRInxGhgycixBlrmh+B9w78oKBTCyd70z29NZg==";
        };
        _jQBQlyJJ = {
            "id" = "jQBQlyJJ";
            "file" = "does_it_tick-fabric-1.1.0-1.21.1.jar";
            "hash" = "sha512-zZMS6LKZ4xW57M8P7To2fkPcSz6YopTliBKUdDvasRlA9e3ZiqXfIAQSRBIVjrBkeqUIqo6ja+vQakC+rMnV1Q==";
        };
        _gEkl0iqh = {
            "id" = "gEkl0iqh";
            "file" = "does_it_tick-fabric-1.1.0-1.20.1.jar";
            "hash" = "sha512-ZvwXCvVFVKESBQBTQiY+ebPjClCYnAEbtpTllSVbXR59LzMsoFpGYbfzGyKgy2q2ELDnPR4riuU9/sV+DSkihw==";
        };
        _rteSs9X2 = {
            "id" = "rteSs9X2";
            "file" = "does_it_tick-neoforge-1.1.1-1.21.1.jar";
            "hash" = "sha512-AhXvZz6eewiurmO9iZ4DilLItK/B3h7VaDDfQCF7Lp68tzkfRgY1JDAaV+pQAomHPXqP7tu9/cg4VSC8Pcu1Ew==";
        };
        _uuw9kjca = {
            "id" = "uuw9kjca";
            "file" = "does_it_tick-forge-1.1.1-1.20.1.jar";
            "hash" = "sha512-yFLCJyf5HlFkevdQ+Xl507U1oILv/pUGVqxFHgpNyDzX7sXfIGlo+ZZcn8W2qr7UhSIDCSUj7EiAEXWtnTKkRg==";
        };
        _cD6jPl2P = {
            "id" = "cD6jPl2P";
            "file" = "does_it_tick-fabric-1.1.1-1.20.1.jar";
            "hash" = "sha512-OB/L1V4LeL/LFkmsjRmMCEa9xunmGpROQn0BCBQ39mToy25Hyt16rCvIEK3++iNFdF7uFU/VkN1QhFAbbRSEpA==";
        };
        _2bA6r1o3 = {
            "id" = "2bA6r1o3";
            "file" = "does_it_tick-fabric-1.1.1-1.21.1.jar";
            "hash" = "sha512-Ohhj5S14kDqjRn3OSoUaQgqBH/p0bfhFSvK6p0V5NMuS7Zp5Gku+GetXlp+aVYbBtbPVjIrHqrJH2ApJ1YfcJg==";
        };
        _TTUoIySF = {
            "id" = "TTUoIySF";
            "file" = "does_it_tick-neoforge-1.1.2-1.21.1.jar";
            "hash" = "sha512-y8BKXYfZhw8ta5Wkj77LJQkGzPRFfvJzFsVBHTrQgUlIrirVvnw07tOmcq1xGujtGhY/daOTaKuZ3ZtI771Quw==";
        };
        _7JOe1pXT = {
            "id" = "7JOe1pXT";
            "file" = "does_it_tick-forge-1.1.2-1.20.1.jar";
            "hash" = "sha512-RtN++xVOqvaAlfqFSQNYRt6P6RqtzYbYEFuJm9HmVtec8wl+/YH+Tyb9XQDgBeIuthgvF/WwdjhE9JKCZlKHYw==";
        };
        _28Rec9I6 = {
            "id" = "28Rec9I6";
            "file" = "does_it_tick-fabric-1.1.2-1.20.1.jar";
            "hash" = "sha512-pQRrlPcxR0jfPqtoEL1Zelkv61WpC6rT40CqGSeCvn/TL0OpTUnmdE0+/BpZeGXZGUQvfRE3G4mTcvFA/UX4sw==";
        };
        _K4iPqsk2 = {
            "id" = "K4iPqsk2";
            "file" = "does_it_tick-fabric-1.1.2-1.21.1.jar";
            "hash" = "sha512-wGS2KlC7da8fMrsdlJHGPr4qS0lOTfFTri4loe4T2z7irVH9jxZyc/R2bORCOxRhu2Ih8bcIBtTSTkG0EPiJdw==";
        };
        _3T3OtgA6 = {
            "id" = "3T3OtgA6";
            "file" = "does_it_tick-neoforge-1.1.3-1.21.1.jar";
            "hash" = "sha512-dgrSDzqETGbJFno8AAvKI45dnjpyXG75iPol8CMRokNYL3i2mnPLh4TbSP3HZoGGZMI9A/71Ti8XODLNftWWAw==";
        };
        _S1ojt0lT = {
            "id" = "S1ojt0lT";
            "file" = "does_it_tick-forge-1.1.3-1.20.1.jar";
            "hash" = "sha512-xbMqPql4RPhUPLNmwnEnQFK0D3x0oCyKpdww+U3jsTo50NMCvPM4ge/qd0rmAeSAzgpp9Xy8HEzXwP7sUwEUCw==";
        };
        _IhngisPS = {
            "id" = "IhngisPS";
            "file" = "does_it_tick-fabric-1.1.3-1.20.1.jar";
            "hash" = "sha512-UwnXDhSpZGzWIENnS8UmuF46ooxzeVFFPeIsk10das//XNA1JROw5FIDAVJB0BBUo3mNxnCrvHTC4EKoVKgZmA==";
        };
        _SCtv2zMy = {
            "id" = "SCtv2zMy";
            "file" = "does_it_tick-fabric-1.1.3-1.21.1.jar";
            "hash" = "sha512-sRFQ/fk4jxNH3HOptqIjDYS958VaNLRr7LxdwmYfAguNwE8Aze4lCO26LuOUVABM6RLflMuc22O/2y6QTK6w1Q==";
        };
        _LxZKFbNR = {
            "id" = "LxZKFbNR";
            "file" = "does_it_tick-neoforge-1.1.4-1.21.1.jar";
            "hash" = "sha512-6ORvYBuE+DepFdb84L3AhfWHMSKs14GESwU70qWs4KkE+6AvXwUWyaLtFgA+QoLZnpsvwy13p+la17C8brJkng==";
        };
        _B77nTlT0 = {
            "id" = "B77nTlT0";
            "file" = "does_it_tick-fabric-1.1.4-1.20.1.jar";
            "hash" = "sha512-GB8iw37qNf4W6SfvU8EoJPbXgfXMZrwneDP+3m+SgQxRrGsVxwy+b/FcNmExp6FbOernHOhPEhngCwgSBWkWGA==";
        };
        _rijaJD4F = {
            "id" = "rijaJD4F";
            "file" = "does_it_tick-forge-1.1.4-1.20.1.jar";
            "hash" = "sha512-T2/pLvDs/2ltH2DHT1LCdZE9yAnzTJXolddMOYRUXwVp/R0x4MmNc8GTbjdF7bb624/CxqQXCSWMpjTriOH4mw==";
        };
        _1oufWQjb = {
            "id" = "1oufWQjb";
            "file" = "does_it_tick-fabric-1.1.4-1.21.1.jar";
            "hash" = "sha512-PmtpLBBzKMK8/Utj7Rv0WgaecXNZ7Y8AZgPqZ8D6PfckADhh3N+ckvqu3YLgP4Itnb8oKb1uWHuySiJ+B81+cA==";
        };
        _eVdn2BR6 = {
            "id" = "eVdn2BR6";
            "file" = "does_it_tick-2.0.0+1.20.1-fabric.jar";
            "hash" = "sha512-T/403mvgLdoebKFbEO67UciLSuCQMyf4Vv1bS7i3UhH89VONlu1PuFvNHr8w1JnjlP5PNZJtN9AJ4DLZwIy9Nw==";
        };
        _XOsJmBgF = {
            "id" = "XOsJmBgF";
            "file" = "does_it_tick-2.0.0+1.21.1-fabric.jar";
            "hash" = "sha512-i38w84mpwASDd8EZxLoO/P3C/ydz+o2/SyC7bg5xlkHyG/mvrR8TMPdX7vo8D2fhYD4pcKquRp2Q9rpoKQ8ifA==";
        };
        _GmLhJISt = {
            "id" = "GmLhJISt";
            "file" = "does_it_tick-2.0.0+26.1.2-neoforge.jar";
            "hash" = "sha512-H0XLIf6BI9Vkv4Dz4CkwIAIKeqyZvvB4vyk8I+vT8Vd4qDsxGEFhrMOB5ed3mMPbcoNHMhsxqxFlaB/rGNCFGw==";
        };
        _QYeTI3M1 = {
            "id" = "QYeTI3M1";
            "file" = "does_it_tick-2.0.0+1.21.1-neoforge.jar";
            "hash" = "sha512-k6Bq5bFxekNczXW4A1b7loJmNbRIOBmj8/Zf/5bJ6xp/hIZG7t7xBiBt2DpbtknYkUrnzkmWW7Im0cB3DvKDBg==";
        };
        _5xGkDSUz = {
            "id" = "5xGkDSUz";
            "file" = "does_it_tick-2.0.0+1.20.1-forge.jar";
            "hash" = "sha512-jcV0T+g1j/d7AlUTeeCpRdGiwpOdfH8T/rCDV61bxdfYDVn7B4T1HLnwtkvjs0pJOI3nz5XMvXZtHl8TdEnjCw==";
        };
        _5VxD4ge0 = {
            "id" = "5VxD4ge0";
            "file" = "does_it_tick-2.0.0+26.4-fabric.jar";
            "hash" = "sha512-US4q+hhmHkb3VaqksHQxRjeWjKs/L7fIyAuxe6eqnWavmZVxB0KBKuh+J80/5Nh9FDlgN7Y6aV2Dm1SHnU9dbA==";
        };
        _uFHK8AkP = {
            "id" = "uFHK8AkP";
            "file" = "does_it_tick-2.0.0+26.4-neoforge.jar";
            "hash" = "sha512-HVoZS09uhXNVVKnr3GNNOwHA87iYrW7N1A9JOLWXzA9ToNPy1DhQ0W9v35Vv1KIvBaZ53+8kfPg3RaW1fmX5SA==";
        };
        _qQH9CLc8 = {
            "id" = "qQH9CLc8";
            "file" = "does_it_tick-2.0.0+26.1.2-fabric.jar";
            "hash" = "sha512-nEwEEj3SfSzc1BjA1aXdrgI40v16IC4XEYMeamA1RZvavtIS5hyzBJO1Mbj73itZQ7I5E3YCbhRnJdNboLqLJQ==";
        };
        _lnLhJ8Jw = {
            "id" = "lnLhJ8Jw";
            "file" = "does_it_tick-2.0.1+1.20.1-fabric.jar";
            "hash" = "sha512-mP34pqT1oIIeFjGBGh8BATXaom57Tyrhe78Wy6dOu30QF/skoyX11Guzt8Wmr4KGO5u3XW4VGKcppZ4ElTNU9A==";
        };
        _A3vg049n = {
            "id" = "A3vg049n";
            "file" = "does_it_tick-2.0.1+1.21.1-fabric.jar";
            "hash" = "sha512-0YhAV4nMASwYoXYdGyvvRNZrHTRV6LsX1uNU/ZGpsMEysGkcUvealgF3oNHtdfc3VGU2IzzCOwKurQFlyNLLxQ==";
        };
        _Xz9VUOsQ = {
            "id" = "Xz9VUOsQ";
            "file" = "does_it_tick-2.0.1+1.20.1-forge.jar";
            "hash" = "sha512-wCprO7b4hAtt90YxSnocgO7Ksxid1yosONoiH1i6z1ONFBjDtyQPhTZiWzZ+Y7nX00fVJI4YOTz5IPhgXtG+LQ==";
        };
        _UV5w3iuW = {
            "id" = "UV5w3iuW";
            "file" = "does_it_tick-2.0.1+1.21.1-neoforge.jar";
            "hash" = "sha512-IadnYajQxYQGd13MvH6KWmq2ZxMejU8TctVltG/CYfR4FjFJ+L0WMoYd9tYALUDcgqUU70iNU86zDAtMzp31cw==";
        };
        _n5daqq4s = {
            "id" = "n5daqq4s";
            "file" = "does_it_tick-2.0.1+26.1.2-fabric.jar";
            "hash" = "sha512-/ylhQVSmiEr9lY2jruf6Jj+PDZHugNuwf9NeHG87E/Q38bMXd004IpENajW1Iluo5l3508q+DL9mFUN39XOSpg==";
        };
        _cM1FRF00 = {
            "id" = "cM1FRF00";
            "file" = "does_it_tick-2.0.1+26.4.1-fabric.jar";
            "hash" = "sha512-sFVQ6i1ABHAdTWAbewTrsqHwe8gNU/KcBR4xEFueT9dhZrkufefPXTcZYfsosv0o9IXZRWJOYEaxBjtu9Or/Mw==";
        };
        _3IjgOqXT = {
            "id" = "3IjgOqXT";
            "file" = "does_it_tick-2.0.1+26.1.2-neoforge.jar";
            "hash" = "sha512-W2CR5/ll/adS/Hz0vKuS2pF+dAXiL7doFYdlIkqu9eWiYi7r0HXOovsH0W3abZq6SbQJRBj+Ba798bqjYxdyXg==";
        };
        _m8FXajDp = {
            "id" = "m8FXajDp";
            "file" = "does_it_tick-2.0.1+26.4.1-neoforge.jar";
            "hash" = "sha512-6693UUuHC9IUwveNxWPdUZFVwG3Htk+pH0f78uCfB5WP3+oAyHf/isQ5+7JsCqSQilimGmdrp7QppT45mXsUsQ==";
        };
        _hOMkIJCM = {
            "id" = "hOMkIJCM";
            "file" = "does_it_tick-2.0.2+1.20.1-fabric.jar";
            "hash" = "sha512-Y4LfI9vxbNZRY1jWDDljtit2hf6pdw4fdyO3tiMqiqTKXGcrLS/ARlqR+cEeRsRpiwJLco24W/i9BPpjZiKJ4w==";
        };
        _QJLQ5pRI = {
            "id" = "QJLQ5pRI";
            "file" = "does_it_tick-2.0.2+1.21.1-neoforge.jar";
            "hash" = "sha512-wycJ+U77sskNnIz2BhL5ffomcHS1aI8SxSRpBqEvXYD6IcknioATpqtRmuBJ4qO/t2Qrjrc+Yu+Xc14lDBsMYQ==";
        };
        _WrVbjcTs = {
            "id" = "WrVbjcTs";
            "file" = "does_it_tick-2.0.2+26.1.2-neoforge.jar";
            "hash" = "sha512-wii4rxBhWELz46dAy+szgJw7vR4YcDAqvvh3is27F5dQVgGgAre+NKqJwh6KiAB/4TAVQwSx8f6L/G516N3Rmw==";
        };
        _OK6YvGDv = {
            "id" = "OK6YvGDv";
            "file" = "does_it_tick-2.0.2+1.20.1-forge.jar";
            "hash" = "sha512-HYf2MdnQ6FE03NL7ll3H4Rvz4vjtPnocZNaZS6t5NROkVVhqgh5pDsXQb8x5snx+I7Nn8PVn3KOeUAJHAfYEvw==";
        };
        _ncUSdsP4 = {
            "id" = "ncUSdsP4";
            "file" = "does_it_tick-2.0.2+26.1.2-fabric.jar";
            "hash" = "sha512-fdJatA4ux1/6wU6toGL4d4ekEGPvTXCL9jq896YcYZWve2C1Hzxxl21UW1yDKl5mlbh/ZMEGIQR3BJiS8aA5Yg==";
        };
        _4lkJA4rz = {
            "id" = "4lkJA4rz";
            "file" = "does_it_tick-2.0.2+1.21.1-fabric.jar";
            "hash" = "sha512-b++Re8iZKi0Ka+p1TXPhN3OciR5Icn399NZyER+Au0Z4WgqDBfP7X7EaaeaI/OurQI1MGynotflXcFLIPmrdEA==";
        };
        _fTr3GvoZ = {
            "id" = "fTr3GvoZ";
            "file" = "does_it_tick-2.0.2+26.4.1-fabric.jar";
            "hash" = "sha512-Aa1yZu1sQTVVhy9Bl8yY436m5cqCiVbsjo80EvFx7QzsrtcVZs1niz1sdfD/x4IK3KgRAYHVNgCkfCI4i7Z6GA==";
        };
        _MW0hzXyv = {
            "id" = "MW0hzXyv";
            "file" = "does_it_tick-2.0.2+26.4.1-neoforge.jar";
            "hash" = "sha512-y0LJVmPefQ05cTWJqoQu15RcPFNSO4sTNxgEk/7Idmvv8ezAg8reyZEvAymV6kjRKagUANwWSp5SJi8CSNA2+w==";
        };
    in {
        "iAjwbL6m" = _iAjwbL6m;
        "vw1VVO4p" = _vw1VVO4p;
        "4aILIOTs" = _4aILIOTs;
        "O6kREHMg" = _O6kREHMg;
        "s1gUUP4z" = _s1gUUP4z;
        "52MLYl07" = _52MLYl07;
        "jQBQlyJJ" = _jQBQlyJJ;
        "gEkl0iqh" = _gEkl0iqh;
        "rteSs9X2" = _rteSs9X2;
        "uuw9kjca" = _uuw9kjca;
        "cD6jPl2P" = _cD6jPl2P;
        "2bA6r1o3" = _2bA6r1o3;
        "TTUoIySF" = _TTUoIySF;
        "7JOe1pXT" = _7JOe1pXT;
        "28Rec9I6" = _28Rec9I6;
        "K4iPqsk2" = _K4iPqsk2;
        "3T3OtgA6" = _3T3OtgA6;
        "S1ojt0lT" = _S1ojt0lT;
        "IhngisPS" = _IhngisPS;
        "SCtv2zMy" = _SCtv2zMy;
        "LxZKFbNR" = _LxZKFbNR;
        "B77nTlT0" = _B77nTlT0;
        "rijaJD4F" = _rijaJD4F;
        "1oufWQjb" = _1oufWQjb;
        "eVdn2BR6" = _eVdn2BR6;
        "XOsJmBgF" = _XOsJmBgF;
        "GmLhJISt" = _GmLhJISt;
        "QYeTI3M1" = _QYeTI3M1;
        "5xGkDSUz" = _5xGkDSUz;
        "5VxD4ge0" = _5VxD4ge0;
        "uFHK8AkP" = _uFHK8AkP;
        "qQH9CLc8" = _qQH9CLc8;
        "lnLhJ8Jw" = _lnLhJ8Jw;
        "A3vg049n" = _A3vg049n;
        "Xz9VUOsQ" = _Xz9VUOsQ;
        "UV5w3iuW" = _UV5w3iuW;
        "n5daqq4s" = _n5daqq4s;
        "cM1FRF00" = _cM1FRF00;
        "3IjgOqXT" = _3IjgOqXT;
        "m8FXajDp" = _m8FXajDp;
        "hOMkIJCM" = _hOMkIJCM;
        "QJLQ5pRI" = _QJLQ5pRI;
        "WrVbjcTs" = _WrVbjcTs;
        "OK6YvGDv" = _OK6YvGDv;
        "ncUSdsP4" = _ncUSdsP4;
        "4lkJA4rz" = _4lkJA4rz;
        "fTr3GvoZ" = _fTr3GvoZ;
        "MW0hzXyv" = _MW0hzXyv;
        "neoforge-1.21.1" = _QJLQ5pRI;
        "neoforge-26.1.2" = _WrVbjcTs;
        "neoforge-26.4" = _uFHK8AkP;
        "neoforge-26.4.1" = _MW0hzXyv;
        "fabric-1.20" = _B77nTlT0;
        "fabric-1.20.1" = _hOMkIJCM;
        "fabric-1.21.1" = _4lkJA4rz;
        "fabric-26.4" = _5VxD4ge0;
        "fabric-26.1.2" = _ncUSdsP4;
        "fabric-26.4.1" = _fTr3GvoZ;
        "forge-1.20" = _rijaJD4F;
        "forge-1.20.1" = _OK6YvGDv;
        "pkg-1.0.0" = _O6kREHMg;
        "pkg-neoforge-1.21.1-1.1.0" = _s1gUUP4z;
        "pkg-forge-1.20.1-1.1.0" = _52MLYl07;
        "pkg-fabric-1.21.1-1.1.0" = _jQBQlyJJ;
        "pkg-fabric-1.20.1-1.1.0" = _gEkl0iqh;
        "pkg-neoforge-1.21.1-1.1.1" = _rteSs9X2;
        "pkg-forge-1.20.1-1.1.1" = _uuw9kjca;
        "pkg-fabric-1.20.1-1.1.1" = _cD6jPl2P;
        "pkg-fabric-1.21.1-1.1.1" = _2bA6r1o3;
        "pkg-neoforge-1.21.1-1.1.2" = _TTUoIySF;
        "pkg-forge-1.20.1-1.1.2" = _7JOe1pXT;
        "pkg-fabric-1.20.1-1.1.2" = _28Rec9I6;
        "pkg-fabric-1.21.1-1.1.2" = _K4iPqsk2;
        "pkg-neoforge-1.21.1-1.1.3" = _3T3OtgA6;
        "pkg-forge-1.20.1-1.1.3" = _S1ojt0lT;
        "pkg-fabric-1.20.1-1.1.3" = _IhngisPS;
        "pkg-fabric-1.21.1-1.1.3" = _SCtv2zMy;
        "pkg-neoforge-1.21.1-1.1.4" = _LxZKFbNR;
        "pkg-fabric-1.20.1-1.1.4" = _B77nTlT0;
        "pkg-forge-1.20.1-1.1.4" = _rijaJD4F;
        "pkg-fabric-1.21.1-1.1.4" = _1oufWQjb;
        "pkg-2.0.0+1.20.1-fabric" = _eVdn2BR6;
        "pkg-2.0.0+1.21.1-fabric" = _XOsJmBgF;
        "pkg-2.0.0+26.1.2-neoforge" = _GmLhJISt;
        "pkg-2.0.0+1.21.1-neoforge" = _QYeTI3M1;
        "pkg-2.0.0+1.20.1-forge" = _5xGkDSUz;
        "pkg-2.0.0+26.4-fabric" = _5VxD4ge0;
        "pkg-2.0.0+26.4-neoforge" = _uFHK8AkP;
        "pkg-2.0.0+26.1.2-fabric" = _qQH9CLc8;
        "pkg-2.0.1+1.20.1-fabric" = _lnLhJ8Jw;
        "pkg-2.0.1+1.21.1-fabric" = _A3vg049n;
        "pkg-2.0.1+1.20.1-forge" = _Xz9VUOsQ;
        "pkg-2.0.1+1.21.1-neoforge" = _UV5w3iuW;
        "pkg-2.0.1+26.1.2-fabric" = _n5daqq4s;
        "pkg-2.0.1+26.4.1-fabric" = _cM1FRF00;
        "pkg-2.0.1+26.1.2-neoforge" = _3IjgOqXT;
        "pkg-2.0.1+26.4.1-neoforge" = _m8FXajDp;
        "pkg-2.0.2+1.20.1-fabric" = _hOMkIJCM;
        "pkg-2.0.2+1.21.1-neoforge" = _QJLQ5pRI;
        "pkg-2.0.2+26.1.2-neoforge" = _WrVbjcTs;
        "pkg-2.0.2+1.20.1-forge" = _OK6YvGDv;
        "pkg-2.0.2+26.1.2-fabric" = _ncUSdsP4;
        "pkg-2.0.2+1.21.1-fabric" = _4lkJA4rz;
        "pkg-2.0.2+26.4.1-fabric" = _fTr3GvoZ;
        "pkg-2.0.2+26.4.1-neoforge" = _MW0hzXyv;
        "default" = _MW0hzXyv;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "does-it-tick";
        id = "vmg6jaPW";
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
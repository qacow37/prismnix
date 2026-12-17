{lib, callPackage, ...}:
let
    versions = (let
        _SNCyaspJ = {
            "id" = "SNCyaspJ";
            "file" = "inward_destroy-1.0.1-mc1.8.9.zip";
            "hash" = "sha512-tVeHMf9DDjyi9NE9FCktlOdyOaMaTaAO20ABQmDnRURoXD8IiWmQjuou+CGLrhG/F0exApv88UIi4XKYfi0RRQ==";
        };
        _Mybpb0XZ = {
            "id" = "Mybpb0XZ";
            "file" = "inward_destroy-1.0.1-mc1.9.zip";
            "hash" = "sha512-h/D1nqFmTUhxsIuICBqMCXacb8aAaGj4rs5zIG30UuZjB2myxRQeBZuukXP2kjeHtClJbI67fKvu6JCYSy+HGA==";
        };
        _yCxxAJUU = {
            "id" = "yCxxAJUU";
            "file" = "inward_destroy-1.0.1-mc1.9.1.zip";
            "hash" = "sha512-h/D1nqFmTUhxsIuICBqMCXacb8aAaGj4rs5zIG30UuZjB2myxRQeBZuukXP2kjeHtClJbI67fKvu6JCYSy+HGA==";
        };
        _OL27hCLA = {
            "id" = "OL27hCLA";
            "file" = "inward_destroy-1.0.1-mc1.9.2.zip";
            "hash" = "sha512-h/D1nqFmTUhxsIuICBqMCXacb8aAaGj4rs5zIG30UuZjB2myxRQeBZuukXP2kjeHtClJbI67fKvu6JCYSy+HGA==";
        };
        _zL7wOous = {
            "id" = "zL7wOous";
            "file" = "inward_destroy-1.0.1-mc1.9.3.zip";
            "hash" = "sha512-h/D1nqFmTUhxsIuICBqMCXacb8aAaGj4rs5zIG30UuZjB2myxRQeBZuukXP2kjeHtClJbI67fKvu6JCYSy+HGA==";
        };
        _buoGC4Jx = {
            "id" = "buoGC4Jx";
            "file" = "inward_destroy-1.0.1-mc1.9.4.zip";
            "hash" = "sha512-h/D1nqFmTUhxsIuICBqMCXacb8aAaGj4rs5zIG30UuZjB2myxRQeBZuukXP2kjeHtClJbI67fKvu6JCYSy+HGA==";
        };
        _UKrl9j1e = {
            "id" = "UKrl9j1e";
            "file" = "inward_destroy-1.0.1-mc1.10.zip";
            "hash" = "sha512-h/D1nqFmTUhxsIuICBqMCXacb8aAaGj4rs5zIG30UuZjB2myxRQeBZuukXP2kjeHtClJbI67fKvu6JCYSy+HGA==";
        };
        _lsxpFp2L = {
            "id" = "lsxpFp2L";
            "file" = "inward_destroy-1.0.1-mc1.10.1.zip";
            "hash" = "sha512-h/D1nqFmTUhxsIuICBqMCXacb8aAaGj4rs5zIG30UuZjB2myxRQeBZuukXP2kjeHtClJbI67fKvu6JCYSy+HGA==";
        };
        _C5D7K2AN = {
            "id" = "C5D7K2AN";
            "file" = "inward_destroy-1.0.1-mc1.10.2.zip";
            "hash" = "sha512-h/D1nqFmTUhxsIuICBqMCXacb8aAaGj4rs5zIG30UuZjB2myxRQeBZuukXP2kjeHtClJbI67fKvu6JCYSy+HGA==";
        };
        _6NdT7HRM = {
            "id" = "6NdT7HRM";
            "file" = "inward_destroy-1.0.1-mc1.11.zip";
            "hash" = "sha512-XG9QIM+W5Pp/ZbN/uTtn66Pdt3lxi5nCqTNoZpoglcSYex/sQ+2jC/WlZXQ4HfqFVFMdCa2JPR2N1yDG1K3paQ==";
        };
        _2hxQsoah = {
            "id" = "2hxQsoah";
            "file" = "inward_destroy-1.0.1-mc1.11.1.zip";
            "hash" = "sha512-XG9QIM+W5Pp/ZbN/uTtn66Pdt3lxi5nCqTNoZpoglcSYex/sQ+2jC/WlZXQ4HfqFVFMdCa2JPR2N1yDG1K3paQ==";
        };
        _N2VvNw21 = {
            "id" = "N2VvNw21";
            "file" = "inward_destroy-1.0.1-mc1.11.2.zip";
            "hash" = "sha512-XG9QIM+W5Pp/ZbN/uTtn66Pdt3lxi5nCqTNoZpoglcSYex/sQ+2jC/WlZXQ4HfqFVFMdCa2JPR2N1yDG1K3paQ==";
        };
        _em7QUHbA = {
            "id" = "em7QUHbA";
            "file" = "inward_destroy-1.0.1-mc1.12.zip";
            "hash" = "sha512-XG9QIM+W5Pp/ZbN/uTtn66Pdt3lxi5nCqTNoZpoglcSYex/sQ+2jC/WlZXQ4HfqFVFMdCa2JPR2N1yDG1K3paQ==";
        };
        _vjm0oGZc = {
            "id" = "vjm0oGZc";
            "file" = "inward_destroy-1.0.1-mc1.12.1.zip";
            "hash" = "sha512-XG9QIM+W5Pp/ZbN/uTtn66Pdt3lxi5nCqTNoZpoglcSYex/sQ+2jC/WlZXQ4HfqFVFMdCa2JPR2N1yDG1K3paQ==";
        };
        _hSQoeCAq = {
            "id" = "hSQoeCAq";
            "file" = "inward_destroy-1.0.1-mc1.12.2.zip";
            "hash" = "sha512-XG9QIM+W5Pp/ZbN/uTtn66Pdt3lxi5nCqTNoZpoglcSYex/sQ+2jC/WlZXQ4HfqFVFMdCa2JPR2N1yDG1K3paQ==";
        };
        _Lna8tqyq = {
            "id" = "Lna8tqyq";
            "file" = "inward_destroy-1.0.1-mc1.13.zip";
            "hash" = "sha512-bxy07RhhBpYUaYuyTyOEd2Iner20KYJV+jN6I/gwZ4adtmoDiwsbaFa9HIpFjAO8JTCds9ALc4n63S/v/FOErg==";
        };
        _1a8uGhjU = {
            "id" = "1a8uGhjU";
            "file" = "inward_destroy-1.0.1-mc1.13.1.zip";
            "hash" = "sha512-bxy07RhhBpYUaYuyTyOEd2Iner20KYJV+jN6I/gwZ4adtmoDiwsbaFa9HIpFjAO8JTCds9ALc4n63S/v/FOErg==";
        };
        _s2tjENb6 = {
            "id" = "s2tjENb6";
            "file" = "inward_destroy-1.0.1-mc1.13.2.zip";
            "hash" = "sha512-bxy07RhhBpYUaYuyTyOEd2Iner20KYJV+jN6I/gwZ4adtmoDiwsbaFa9HIpFjAO8JTCds9ALc4n63S/v/FOErg==";
        };
        _Eel5MDqB = {
            "id" = "Eel5MDqB";
            "file" = "inward_destroy-1.0.1-mc1.14.zip";
            "hash" = "sha512-bxy07RhhBpYUaYuyTyOEd2Iner20KYJV+jN6I/gwZ4adtmoDiwsbaFa9HIpFjAO8JTCds9ALc4n63S/v/FOErg==";
        };
        _NUoMdYV4 = {
            "id" = "NUoMdYV4";
            "file" = "inward_destroy-1.0.1-mc1.14.1.zip";
            "hash" = "sha512-bxy07RhhBpYUaYuyTyOEd2Iner20KYJV+jN6I/gwZ4adtmoDiwsbaFa9HIpFjAO8JTCds9ALc4n63S/v/FOErg==";
        };
        _XBqJEW54 = {
            "id" = "XBqJEW54";
            "file" = "inward_destroy-1.0.1-mc1.14.2.zip";
            "hash" = "sha512-bxy07RhhBpYUaYuyTyOEd2Iner20KYJV+jN6I/gwZ4adtmoDiwsbaFa9HIpFjAO8JTCds9ALc4n63S/v/FOErg==";
        };
        _a34AasuU = {
            "id" = "a34AasuU";
            "file" = "inward_destroy-1.0.1-mc1.14.3.zip";
            "hash" = "sha512-bxy07RhhBpYUaYuyTyOEd2Iner20KYJV+jN6I/gwZ4adtmoDiwsbaFa9HIpFjAO8JTCds9ALc4n63S/v/FOErg==";
        };
        _27rKQhOb = {
            "id" = "27rKQhOb";
            "file" = "inward_destroy-1.0.1-mc1.14.4.zip";
            "hash" = "sha512-bxy07RhhBpYUaYuyTyOEd2Iner20KYJV+jN6I/gwZ4adtmoDiwsbaFa9HIpFjAO8JTCds9ALc4n63S/v/FOErg==";
        };
        _k4eRSqWg = {
            "id" = "k4eRSqWg";
            "file" = "inward_destroy-1.0.1-mc1.15.zip";
            "hash" = "sha512-Jq08+JClLSl+empAZylMvry1DmovGOGX2UMt/G6eB5E2IvESt3SIDnPk2uLvUKpWWyj/L7edM5jtvN/nT8VHqg==";
        };
        _fOMwxZjN = {
            "id" = "fOMwxZjN";
            "file" = "inward_destroy-1.0.1-mc1.15.1.zip";
            "hash" = "sha512-Jq08+JClLSl+empAZylMvry1DmovGOGX2UMt/G6eB5E2IvESt3SIDnPk2uLvUKpWWyj/L7edM5jtvN/nT8VHqg==";
        };
        _JE7LJdy3 = {
            "id" = "JE7LJdy3";
            "file" = "inward_destroy-1.0.1-mc1.15.2.zip";
            "hash" = "sha512-Jq08+JClLSl+empAZylMvry1DmovGOGX2UMt/G6eB5E2IvESt3SIDnPk2uLvUKpWWyj/L7edM5jtvN/nT8VHqg==";
        };
        _H9RznmCu = {
            "id" = "H9RznmCu";
            "file" = "inward_destroy-1.0.1-mc1.16.zip";
            "hash" = "sha512-Jq08+JClLSl+empAZylMvry1DmovGOGX2UMt/G6eB5E2IvESt3SIDnPk2uLvUKpWWyj/L7edM5jtvN/nT8VHqg==";
        };
        _8Dy1yxdy = {
            "id" = "8Dy1yxdy";
            "file" = "inward_destroy-1.0.1-mc1.16.1.zip";
            "hash" = "sha512-Jq08+JClLSl+empAZylMvry1DmovGOGX2UMt/G6eB5E2IvESt3SIDnPk2uLvUKpWWyj/L7edM5jtvN/nT8VHqg==";
        };
        _dWetUk9O = {
            "id" = "dWetUk9O";
            "file" = "inward_destroy-1.0.1-mc1.16.2.zip";
            "hash" = "sha512-9Ke0hluqySX1Eotk87v3TEhNgK6xFMZaUEnAcEKKABGxA5Qf+Yc/JUJxelAQh9dcFc5CzvICbM6BddWO17y8cw==";
        };
        _iEpxI4AE = {
            "id" = "iEpxI4AE";
            "file" = "inward_destroy-1.0.1-mc1.16.3.zip";
            "hash" = "sha512-9Ke0hluqySX1Eotk87v3TEhNgK6xFMZaUEnAcEKKABGxA5Qf+Yc/JUJxelAQh9dcFc5CzvICbM6BddWO17y8cw==";
        };
        _wWVWAINm = {
            "id" = "wWVWAINm";
            "file" = "inward_destroy-1.0.1-mc1.16.4.zip";
            "hash" = "sha512-9Ke0hluqySX1Eotk87v3TEhNgK6xFMZaUEnAcEKKABGxA5Qf+Yc/JUJxelAQh9dcFc5CzvICbM6BddWO17y8cw==";
        };
        _9at47sju = {
            "id" = "9at47sju";
            "file" = "inward_destroy-1.0.1-mc1.16.5.zip";
            "hash" = "sha512-9Ke0hluqySX1Eotk87v3TEhNgK6xFMZaUEnAcEKKABGxA5Qf+Yc/JUJxelAQh9dcFc5CzvICbM6BddWO17y8cw==";
        };
        _z2aoCoBB = {
            "id" = "z2aoCoBB";
            "file" = "inward_destroy-1.0.1-mc1.17.zip";
            "hash" = "sha512-sOXojhZY7/NLdX5o2obYwrkuMgr8AIY3DWPcQv5eqVguXyI1IStHrCSBKr4JuFcFFOmRvgwqLB8kxT+C+m/tZA==";
        };
        _6oM4P9vw = {
            "id" = "6oM4P9vw";
            "file" = "inward_destroy-1.0.1-mc1.17.1.zip";
            "hash" = "sha512-sOXojhZY7/NLdX5o2obYwrkuMgr8AIY3DWPcQv5eqVguXyI1IStHrCSBKr4JuFcFFOmRvgwqLB8kxT+C+m/tZA==";
        };
        _mlbhsbsO = {
            "id" = "mlbhsbsO";
            "file" = "inward_destroy-1.0.1-mc1.18.zip";
            "hash" = "sha512-hhgicMmCe5mVrzdUvxFm7tanGEXq1HXffJHWBS6nk+UTZrATAqwvdYcjJO+G9zMt1FQSfqxBme9/4o0BhEmR6Q==";
        };
        _wenHDpoS = {
            "id" = "wenHDpoS";
            "file" = "inward_destroy-1.0.1-mc1.18.1.zip";
            "hash" = "sha512-hhgicMmCe5mVrzdUvxFm7tanGEXq1HXffJHWBS6nk+UTZrATAqwvdYcjJO+G9zMt1FQSfqxBme9/4o0BhEmR6Q==";
        };
        _WMjkSOek = {
            "id" = "WMjkSOek";
            "file" = "inward_destroy-1.0.1-mc1.18.2.zip";
            "hash" = "sha512-hhgicMmCe5mVrzdUvxFm7tanGEXq1HXffJHWBS6nk+UTZrATAqwvdYcjJO+G9zMt1FQSfqxBme9/4o0BhEmR6Q==";
        };
        _b6UrqQ4c = {
            "id" = "b6UrqQ4c";
            "file" = "inward_destroy-1.0.1-mc1.19.zip";
            "hash" = "sha512-iSSZsyyokuMFOsvSIE2VQpNMmRmvw4rvg/dkEmvZhK6HQ7B6A1GVBMnk132hArB70edSbL5xnsICx/j/zTQ1Hg==";
        };
        _C7W7IiXy = {
            "id" = "C7W7IiXy";
            "file" = "inward_destroy-1.0.1-mc1.19.1.zip";
            "hash" = "sha512-iSSZsyyokuMFOsvSIE2VQpNMmRmvw4rvg/dkEmvZhK6HQ7B6A1GVBMnk132hArB70edSbL5xnsICx/j/zTQ1Hg==";
        };
        _Y55yuqwn = {
            "id" = "Y55yuqwn";
            "file" = "inward_destroy-1.0.1-mc1.19.2.zip";
            "hash" = "sha512-iSSZsyyokuMFOsvSIE2VQpNMmRmvw4rvg/dkEmvZhK6HQ7B6A1GVBMnk132hArB70edSbL5xnsICx/j/zTQ1Hg==";
        };
        _MdbZpQTA = {
            "id" = "MdbZpQTA";
            "file" = "inward_destroy-1.0.1-mc1.19.3.zip";
            "hash" = "sha512-ZeIEH1qABO+TFnV94RamVgNsgwyIiQGa9x/odQwT5Dv42MHmIMMiiZsdv7CmRmilR/HGXdLVrJYSENzR+8h8MA==";
        };
        _h2CqrGnj = {
            "id" = "h2CqrGnj";
            "file" = "inward_destroy-1.0.1-mc1.19.4.zip";
            "hash" = "sha512-mQI1mEDn8DM9zv8crNR4AAeriVbIDJnpGYGJtn7De8k6yPxhGK2y96MDxwjQbS6uUjtRG+czCGozjeHgAxxjig==";
        };
        _f3pPwsph = {
            "id" = "f3pPwsph";
            "file" = "inward_destroy-1.0.1-mc1.20.zip";
            "hash" = "sha512-o4Uznm2ks6JjNE3NYEsOqBKdXKDIi4GfGzznoBgx6Qt2/sdtLHhgyOQ2KEpL9IWTEi51IhwpAI0zmNOc19e3SA==";
        };
        _KJbjDQ0o = {
            "id" = "KJbjDQ0o";
            "file" = "inward_destroy-1.0.1-mc1.20.1.zip";
            "hash" = "sha512-o4Uznm2ks6JjNE3NYEsOqBKdXKDIi4GfGzznoBgx6Qt2/sdtLHhgyOQ2KEpL9IWTEi51IhwpAI0zmNOc19e3SA==";
        };
        _TcF8aWtj = {
            "id" = "TcF8aWtj";
            "file" = "inward_destroy-1.0.1-mc1.20.2.zip";
            "hash" = "sha512-0l9mcqmQxG+5yxMUMLEHJZGNlZUk7OWmimy3DMefesuvX/ZLRCbRLHbJ6+8jieP9xTT9O30ibVRRx+ctXAVtww==";
        };
        _Md9V12vg = {
            "id" = "Md9V12vg";
            "file" = "inward_destroy-1.0.1-mc1.20.3.zip";
            "hash" = "sha512-fQHLqGXSNSf80dCQJec0nrHj0h+2sKsqFb9hTh9NwhQEi/Ukc37g5iEdzvYtqdvSPrZrnKuwywJcDRZAjGSFeg==";
        };
        _BezeXVm1 = {
            "id" = "BezeXVm1";
            "file" = "inward_destroy-1.0.1-mc1.20.4.zip";
            "hash" = "sha512-fQHLqGXSNSf80dCQJec0nrHj0h+2sKsqFb9hTh9NwhQEi/Ukc37g5iEdzvYtqdvSPrZrnKuwywJcDRZAjGSFeg==";
        };
        _B1eX2yac = {
            "id" = "B1eX2yac";
            "file" = "inward_destroy-1.0.1-mc1.20.5.zip";
            "hash" = "sha512-FCykVUiEkPG6j2lkEOfLQy07N28hK0VZmMKhHRUb2/frIrtdP16JvcYBSpsOhPp4M4A0/T0omc/mKGfyoHWYYw==";
        };
        _FoZQxXKK = {
            "id" = "FoZQxXKK";
            "file" = "inward_destroy-1.0.1-mc1.20.6.zip";
            "hash" = "sha512-FCykVUiEkPG6j2lkEOfLQy07N28hK0VZmMKhHRUb2/frIrtdP16JvcYBSpsOhPp4M4A0/T0omc/mKGfyoHWYYw==";
        };
        _u1sslZ9a = {
            "id" = "u1sslZ9a";
            "file" = "inward_destroy-1.0.1-mc1.21.zip";
            "hash" = "sha512-JjyYUCxs1N2ynq1bZGrt+j03JmMe8fM03/QmhGZfShhhNWaPzSEW/Ro+UH1RY7UwN0XHw1LKAfMEQ+xSaGCpGQ==";
        };
        _g0PpfmXj = {
            "id" = "g0PpfmXj";
            "file" = "inward_destroy-1.0.1-mc1.21.1.zip";
            "hash" = "sha512-JjyYUCxs1N2ynq1bZGrt+j03JmMe8fM03/QmhGZfShhhNWaPzSEW/Ro+UH1RY7UwN0XHw1LKAfMEQ+xSaGCpGQ==";
        };
        _Ta6eacjs = {
            "id" = "Ta6eacjs";
            "file" = "inward_destroy-1.0.1-mc1.21.2.zip";
            "hash" = "sha512-/IRCTVai+Aj0OJETPI4glyQQKwBrh1RGPUAhVelkECBeZirqot66AXY399weJUIRsplBpqD/K+7mioiQGYjgdg==";
        };
        _iqHyhb1h = {
            "id" = "iqHyhb1h";
            "file" = "inward_destroy-1.0.1-mc1.21.3.zip";
            "hash" = "sha512-/IRCTVai+Aj0OJETPI4glyQQKwBrh1RGPUAhVelkECBeZirqot66AXY399weJUIRsplBpqD/K+7mioiQGYjgdg==";
        };
        _VpUoj7nM = {
            "id" = "VpUoj7nM";
            "file" = "inward_destroy-1.0.1-mc1.21.4.zip";
            "hash" = "sha512-DAeovTeUPmXK7M5iCYFtNCJE+cnsj0lS8albyakwlpoi6XRh5MxNIkBGs1yzp1g06pUYteyssiGaIWa200TR9g==";
        };
        _cnlDtnis = {
            "id" = "cnlDtnis";
            "file" = "inward_destroy-1.0.1-mc1.21.5.zip";
            "hash" = "sha512-KPlupjjBcAQmwmfQQux7GftWmuoZ0Mj/jz0MuqmpZCOKqDdih/apxt5+2JkgBt9WPwW2qaPlFjeql1WPIF+Ruw==";
        };
        _D1OyCPWp = {
            "id" = "D1OyCPWp";
            "file" = "inward_destroy-1.0.1-mc1.21.6.zip";
            "hash" = "sha512-BSMH8KrucYBHxBJQioBH6U7idl0vh5V1YftrqWAzcWNXv4ikRMSV2tAQg4eg7AT7tctgd89rfXPNUkbYNux1rg==";
        };
        _Xbu4uDZt = {
            "id" = "Xbu4uDZt";
            "file" = "inward_destroy-1.0.1-mc1.21.7.zip";
            "hash" = "sha512-bu5Mpf70DezM9qeJfopfFX9laDkQV0/wa109wnAa/bfEuCyO/6JGXYYqR52ghpgYTqmVjheh/ILUTMfOblQ3tg==";
        };
        _8bCuIRFC = {
            "id" = "8bCuIRFC";
            "file" = "inward_destroy-1.0.1-mc1.21.8.zip";
            "hash" = "sha512-bu5Mpf70DezM9qeJfopfFX9laDkQV0/wa109wnAa/bfEuCyO/6JGXYYqR52ghpgYTqmVjheh/ILUTMfOblQ3tg==";
        };
        _JdoCSt7t = {
            "id" = "JdoCSt7t";
            "file" = "inward_destroy-1.0.1-mc1.21.9.zip";
            "hash" = "sha512-lZfIXHmiWDTqEW/SJbpqIXe97qg3dY3j+h2qkolPFUNNKQ+6qypBB6jSRGV4BjeI5OWaZUpIEJYt8H9MtiVDbA==";
        };
        _yfekastE = {
            "id" = "yfekastE";
            "file" = "inward_destroy-1.0.1-mc1.21.10.zip";
            "hash" = "sha512-lZfIXHmiWDTqEW/SJbpqIXe97qg3dY3j+h2qkolPFUNNKQ+6qypBB6jSRGV4BjeI5OWaZUpIEJYt8H9MtiVDbA==";
        };
        _HzpVU28G = {
            "id" = "HzpVU28G";
            "file" = "inward_destroy-1.0.1-mc1.21.11.zip";
            "hash" = "sha512-tPrYjmg3dF4ysafGBpHDwJP8BRk5N1fDPN1Q0+H83wS7Q0HQE1dffVwUnbcD9j/oghDb7HZxZJmE48u5mcbQRw==";
        };
        _C5biV4X4 = {
            "id" = "C5biV4X4";
            "file" = "inward_destroy-1.0.1-mc26.1.zip";
            "hash" = "sha512-HFEojDKv3U2uK1n3diV9CsmKHUTy24JiKUvnCErnyVxsYNlPcC+/tTz+ftJSDgmX10oUNv1saeBT70jRLUDCtA==";
        };
        _MP4sgSC2 = {
            "id" = "MP4sgSC2";
            "file" = "inward_destroy-1.0.1-mc26.2.zip";
            "hash" = "sha512-jiH+qpJw6hUUGq4MsdJn5gS1pkFRPjR+KDHuAa1XtDoZ5iH2P5RuDPtmvho1xJ78+h2Dcp69e4hyabNsXh2AxA==";
        };
        _LZCuUKnK = {
            "id" = "LZCuUKnK";
            "file" = "inward_destroy-1.0.1-mc26.1.1.zip";
            "hash" = "sha512-+5nhRadrk6th0CJziBVXUvkGx5vrRRdM67s6yo4tczmPKd6mpBI6ek+zOfJsMsf2VKLDY3QsMrWYYwCQoDibKw==";
        };
        _x31JAUya = {
            "id" = "x31JAUya";
            "file" = "inward_destroy-1.0.1-mc26.1.2.zip";
            "hash" = "sha512-+5nhRadrk6th0CJziBVXUvkGx5vrRRdM67s6yo4tczmPKd6mpBI6ek+zOfJsMsf2VKLDY3QsMrWYYwCQoDibKw==";
        };
        _RouylKTh = {
            "id" = "RouylKTh";
            "file" = "inward_destroy-1.0.1-mc26.3.zip";
            "hash" = "sha512-wi8j8vrfqXVV3M7reYZRrSsC7FkeCdChuURrBUnefhxg+NnW/8aUmANOndZM+FVu4CGTlVl9T96FOX3kPx0OGQ==";
        };
        _vGktB6pN = {
            "id" = "vGktB6pN";
            "file" = "inward_destroy-1.0.1-mc26.4.zip";
            "hash" = "sha512-ZxKvI8V1aVlTnzQHtesltuAW1c7Cv3YGn6CRPZoQnIoOQhYjSD57AYq29GchvUnulPLyKy9W65Hsp6QxcjNXZA==";
        };
    in {
        "SNCyaspJ" = _SNCyaspJ;
        "Mybpb0XZ" = _Mybpb0XZ;
        "yCxxAJUU" = _yCxxAJUU;
        "OL27hCLA" = _OL27hCLA;
        "zL7wOous" = _zL7wOous;
        "buoGC4Jx" = _buoGC4Jx;
        "UKrl9j1e" = _UKrl9j1e;
        "lsxpFp2L" = _lsxpFp2L;
        "C5D7K2AN" = _C5D7K2AN;
        "6NdT7HRM" = _6NdT7HRM;
        "2hxQsoah" = _2hxQsoah;
        "N2VvNw21" = _N2VvNw21;
        "em7QUHbA" = _em7QUHbA;
        "vjm0oGZc" = _vjm0oGZc;
        "hSQoeCAq" = _hSQoeCAq;
        "Lna8tqyq" = _Lna8tqyq;
        "1a8uGhjU" = _1a8uGhjU;
        "s2tjENb6" = _s2tjENb6;
        "Eel5MDqB" = _Eel5MDqB;
        "NUoMdYV4" = _NUoMdYV4;
        "XBqJEW54" = _XBqJEW54;
        "a34AasuU" = _a34AasuU;
        "27rKQhOb" = _27rKQhOb;
        "k4eRSqWg" = _k4eRSqWg;
        "fOMwxZjN" = _fOMwxZjN;
        "JE7LJdy3" = _JE7LJdy3;
        "H9RznmCu" = _H9RznmCu;
        "8Dy1yxdy" = _8Dy1yxdy;
        "dWetUk9O" = _dWetUk9O;
        "iEpxI4AE" = _iEpxI4AE;
        "wWVWAINm" = _wWVWAINm;
        "9at47sju" = _9at47sju;
        "z2aoCoBB" = _z2aoCoBB;
        "6oM4P9vw" = _6oM4P9vw;
        "mlbhsbsO" = _mlbhsbsO;
        "wenHDpoS" = _wenHDpoS;
        "WMjkSOek" = _WMjkSOek;
        "b6UrqQ4c" = _b6UrqQ4c;
        "C7W7IiXy" = _C7W7IiXy;
        "Y55yuqwn" = _Y55yuqwn;
        "MdbZpQTA" = _MdbZpQTA;
        "h2CqrGnj" = _h2CqrGnj;
        "f3pPwsph" = _f3pPwsph;
        "KJbjDQ0o" = _KJbjDQ0o;
        "TcF8aWtj" = _TcF8aWtj;
        "Md9V12vg" = _Md9V12vg;
        "BezeXVm1" = _BezeXVm1;
        "B1eX2yac" = _B1eX2yac;
        "FoZQxXKK" = _FoZQxXKK;
        "u1sslZ9a" = _u1sslZ9a;
        "g0PpfmXj" = _g0PpfmXj;
        "Ta6eacjs" = _Ta6eacjs;
        "iqHyhb1h" = _iqHyhb1h;
        "VpUoj7nM" = _VpUoj7nM;
        "cnlDtnis" = _cnlDtnis;
        "D1OyCPWp" = _D1OyCPWp;
        "Xbu4uDZt" = _Xbu4uDZt;
        "8bCuIRFC" = _8bCuIRFC;
        "JdoCSt7t" = _JdoCSt7t;
        "yfekastE" = _yfekastE;
        "HzpVU28G" = _HzpVU28G;
        "C5biV4X4" = _C5biV4X4;
        "MP4sgSC2" = _MP4sgSC2;
        "LZCuUKnK" = _LZCuUKnK;
        "x31JAUya" = _x31JAUya;
        "RouylKTh" = _RouylKTh;
        "vGktB6pN" = _vGktB6pN;
        "minecraft-1.8.9" = _SNCyaspJ;
        "minecraft-1.9" = _Mybpb0XZ;
        "minecraft-1.9.1" = _yCxxAJUU;
        "minecraft-1.9.2" = _OL27hCLA;
        "minecraft-1.9.3" = _zL7wOous;
        "minecraft-1.9.4" = _buoGC4Jx;
        "minecraft-1.10" = _UKrl9j1e;
        "minecraft-1.10.1" = _lsxpFp2L;
        "minecraft-1.10.2" = _C5D7K2AN;
        "minecraft-1.11" = _6NdT7HRM;
        "minecraft-1.11.1" = _2hxQsoah;
        "minecraft-1.11.2" = _N2VvNw21;
        "minecraft-1.12" = _em7QUHbA;
        "minecraft-1.12.1" = _vjm0oGZc;
        "minecraft-1.12.2" = _hSQoeCAq;
        "minecraft-1.13" = _Lna8tqyq;
        "minecraft-1.13.1" = _1a8uGhjU;
        "minecraft-1.13.2" = _s2tjENb6;
        "minecraft-1.14" = _Eel5MDqB;
        "minecraft-1.14.1" = _NUoMdYV4;
        "minecraft-1.14.2" = _XBqJEW54;
        "minecraft-1.14.3" = _a34AasuU;
        "minecraft-1.14.4" = _27rKQhOb;
        "minecraft-1.15" = _k4eRSqWg;
        "minecraft-1.15.1" = _fOMwxZjN;
        "minecraft-1.15.2" = _JE7LJdy3;
        "minecraft-1.16" = _H9RznmCu;
        "minecraft-1.16.1" = _8Dy1yxdy;
        "minecraft-1.16.2" = _dWetUk9O;
        "minecraft-1.16.3" = _iEpxI4AE;
        "minecraft-1.16.4" = _wWVWAINm;
        "minecraft-1.16.5" = _9at47sju;
        "minecraft-1.17" = _z2aoCoBB;
        "minecraft-1.17.1" = _6oM4P9vw;
        "minecraft-1.18" = _mlbhsbsO;
        "minecraft-1.18.1" = _wenHDpoS;
        "minecraft-1.18.2" = _WMjkSOek;
        "minecraft-1.19" = _b6UrqQ4c;
        "minecraft-1.19.1" = _C7W7IiXy;
        "minecraft-1.19.2" = _Y55yuqwn;
        "minecraft-1.19.3" = _MdbZpQTA;
        "minecraft-1.19.4" = _h2CqrGnj;
        "minecraft-1.20" = _f3pPwsph;
        "minecraft-1.20.1" = _KJbjDQ0o;
        "minecraft-1.20.2" = _TcF8aWtj;
        "minecraft-1.20.3" = _Md9V12vg;
        "minecraft-1.20.4" = _BezeXVm1;
        "minecraft-1.20.5" = _B1eX2yac;
        "minecraft-1.20.6" = _FoZQxXKK;
        "minecraft-1.21" = _u1sslZ9a;
        "minecraft-1.21.1" = _g0PpfmXj;
        "minecraft-1.21.2" = _Ta6eacjs;
        "minecraft-1.21.3" = _iqHyhb1h;
        "minecraft-1.21.4" = _VpUoj7nM;
        "minecraft-1.21.5" = _cnlDtnis;
        "minecraft-1.21.6" = _D1OyCPWp;
        "minecraft-1.21.7" = _Xbu4uDZt;
        "minecraft-1.21.8" = _8bCuIRFC;
        "minecraft-1.21.9" = _JdoCSt7t;
        "minecraft-1.21.10" = _yfekastE;
        "minecraft-1.21.11" = _HzpVU28G;
        "minecraft-26.1" = _C5biV4X4;
        "minecraft-26.2" = _MP4sgSC2;
        "minecraft-26.1.1" = _LZCuUKnK;
        "minecraft-26.1.2" = _x31JAUya;
        "minecraft-26.3" = _RouylKTh;
        "minecraft-26.4" = _vGktB6pN;
        "pkg-1.0.1" = _vGktB6pN;
        "default" = _vGktB6pN;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "vanilla-collective-inward-block-destroy-animation";
        id = "lIOjbziX";
        type = "resourcepack";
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
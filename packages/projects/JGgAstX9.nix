{lib, callPackage, ...}:
let
    versions = (let
        _mp0mIpSv = {
            "id" = "mp0mIpSv";
            "file" = "mebahel-creatures-draugr-1.0.0.jar";
            "hash" = "sha512-wT5e3Vn0iXVmtvVwDmbR2Zl5A0yxaaZxYqKvyiaj0dT/r/UgWQKAi+iDsgpn/AnL2xVQprqR+GcjvjSR5ie5Nw==";
        };
        _WofyJ6YI = {
            "id" = "WofyJ6YI";
            "file" = "mebahel-creatures-draugr-1.1.0.jar";
            "hash" = "sha512-NJbgvl2gFyk51Bjb6Vsza9GQ0pmQlN/Y89kJz57TOarayEi+6gLizKc4wTD+i+YVBzPJbvFlNowKcy5EaS7pyw==";
        };
        _i3qmAWms = {
            "id" = "i3qmAWms";
            "file" = "mebahel-creatures-draugr-1.2.0-fabric-1.21.1.jar";
            "hash" = "sha512-g3AB/X4RnzbWzRykw7W/JhHBwow3DeeRo7KJt/hg4VVAK1SZzVvauYj5NNHL4Tob3NF5uCJpVSI13UwBi695bw==";
        };
        _KTA77Yz7 = {
            "id" = "KTA77Yz7";
            "file" = "mebahel-creatures-draugr-1.2.0.jar";
            "hash" = "sha512-paBBgsrzGLU0lUa2D1vLn8N6hw/9srE2B/xqRk0JJBzH/U7yisy+53GBS9zflMAnSjzsNqW4+d5+jPsYE4GDQQ==";
        };
        _fuOdYEtq = {
            "id" = "fuOdYEtq";
            "file" = "mebahel-creatures-draugr-1.2.2-fabric-1.21.1.jar";
            "hash" = "sha512-4xiC0pZTTebdEcsPtcmaOh3V9PoOh8Rqy8rT5EQMF6VknktHH4HhE2r/WGjh+0gEEgVkc9jIReBSxiIXDNhGYA==";
        };
        _5AKSGcb6 = {
            "id" = "5AKSGcb6";
            "file" = "mebahel-creatures-draugr-1.2.2-fabric-1.20.1.jar";
            "hash" = "sha512-V4g9wWmGhQ1PcXVkYSemtS9jPHXfbm7nnboYxX/rHop3nZe989WBsDUmxgx4HpwZse9PieQ12SPRK/ZYywybqw==";
        };
        _t3MN35k0 = {
            "id" = "t3MN35k0";
            "file" = "mebahel-creatures-draugr-1.2.3-fabric-1.20.1.jar";
            "hash" = "sha512-A7OaazcmWfHEYBjnxTd4jcqRmmcsiTvD2s2e3GEwb3UbbaxjiXT0uvHaX7e3Ttl0u6+7dorU5Iy76tAVRB85Ig==";
        };
        _h2m3gWQO = {
            "id" = "h2m3gWQO";
            "file" = "mebahel-creatures-draugr-1.2.5-fabric-1.20.1.jar";
            "hash" = "sha512-KMbR4+rSYDBUsGPgC+VE6mL6VrZPCYkZFF5YkUC0SgZmF/Y7hH847Z7UJuCItYF2o7r/MYZutJB6wA7mpZ7JUA==";
        };
        _mfM6Hvdw = {
            "id" = "mfM6Hvdw";
            "file" = "mebahel-creatures-draugr-1.2.6-fabric-1.20.1.jar";
            "hash" = "sha512-JvDxd7G8qM6wo/Xj5HcUemgCsdJTNWePglJXl3WDkrPd5QY8yiuaC4HHodm2JXi5UnDjb2/wt+Vn44jUZP4nJw==";
        };
        _tDbwkg8N = {
            "id" = "tDbwkg8N";
            "file" = "mebahel-creatures-draugr-1.3.0-fabric-1.20.1.jar";
            "hash" = "sha512-Se1x1hcBZvxxsB4r3Hd0r2L3VFx0JjgaQOsoU/IZg32vHvz9oIf9pP1zhcVHGn9mhMg/xT1rxPSl34XOJdt1SA==";
        };
        _oHJCtjPM = {
            "id" = "oHJCtjPM";
            "file" = "mebahel-creatures-draugr-1.4.0-fabric-1.20.1.jar";
            "hash" = "sha512-L3k8aiz3Wm6HbHYtteEKPI7r1ak597KhaicZ4mPEErq4RBxO9Ocg1/3240xYOHNNbfPjVwGSlhRUawmOKM7FJw==";
        };
        _cyz8YMOs = {
            "id" = "cyz8YMOs";
            "file" = "mebahel-creatures-draugr-1.4.1-fabric-1.21.1.jar";
            "hash" = "sha512-Ik+qB6egRluZximH2a2MTfWAARcHPksy3wpkZX/lQySgjcdConcvbbc+ipJ0ffRfHa3UeRHTyK+jUXq49ylqMQ==";
        };
        _N7eIdti9 = {
            "id" = "N7eIdti9";
            "file" = "mebahel-creatures-draugr-1.4.2-fabric-1.21.1.jar";
            "hash" = "sha512-PE49NFjcSZRP1AAC6zMvH3Vjc0k4DSTIXEA6BCKasVApBxBXU58UmzbPy52O3LeYUGQV3OfzlC7sXxsO3l2GWQ==";
        };
        _jdN8MDa3 = {
            "id" = "jdN8MDa3";
            "file" = "mebahel-creatures-draugr-1.4.2-fabric-1.20.1.jar";
            "hash" = "sha512-Ot/6ziKODxZPG1NIdTYnBc/rODsuyfc3oNph5/fPjIa/w096FosnQ4fvsWrVxklCJxdBGyOew66pJeKm44issw==";
        };
        _LRBDhUCY = {
            "id" = "LRBDhUCY";
            "file" = "mebahel-creatures-draugr-1.4.3-fabric-1.20.1.jar";
            "hash" = "sha512-VCIaKL1WcL048TtxrCelXNcF5je6pbXx3budPHiOtdstMH/tESHRb/PJ6H0SLk39JzKvqRghASTH/PJtfilokw==";
        };
        _ajiGLzzM = {
            "id" = "ajiGLzzM";
            "file" = "mebahel-creatures-draugr-1.4.3-fabric-1.21.1.jar";
            "hash" = "sha512-PKTN5egixTaeu1ceMcpHjbiMmts6R6GadcDZK143h5COftL3tZrFg6UmFrCCa+pt0xNflCAZRaEqVl347LQbnw==";
        };
        _NelkwDk2 = {
            "id" = "NelkwDk2";
            "file" = "mebahel-creatures-draugr-1.4.4-fabric-1.20.1.jar";
            "hash" = "sha512-F2IEiPS9WojO37WWksekNDa5OemWFIhqg6pQcDgWDhzt0CIyt8DDyB700jr7rgkIo81Ouo7iNGRjy8GBruYOpA==";
        };
        _6Vg1i4jJ = {
            "id" = "6Vg1i4jJ";
            "file" = "mebahel-creatures-draugr-1.4.4-fabric-1.21.1.jar";
            "hash" = "sha512-L9GUS9hAdFWkeD15NKiXbUqjYuI7O7jzPrQ3rH5I+T7qQLQbthts2/vhWTcq0UVqOWZS0szqzkQ+HC82hAIxSw==";
        };
        _Eefd3Vpf = {
            "id" = "Eefd3Vpf";
            "file" = "mebahel-creatures-draugr-1.4.5-fabric-1.21.1.jar";
            "hash" = "sha512-3R6KIwS3i39cLRzhNlMd9jMrWCX8IqfbHup3XkJsYk7UzthN3r/ch91x6m7qvC1AV3X3g1B2vzE54UbelqJ+NQ==";
        };
        _JAqrDYsN = {
            "id" = "JAqrDYsN";
            "file" = "mebahel-creatures-draugr-1.4.6-fabric-1.21.1.jar";
            "hash" = "sha512-1NY/PvbXSRPqF5YQuCPMDJxIjpiXBQClXVnqfEYmUGi7U9u5FRiFgHSeIWuP1D0FOFhxjGwqqLE/VklGwHtI0w==";
        };
        _HcQgUgWL = {
            "id" = "HcQgUgWL";
            "file" = "mebahel-creatures-draugr-1.4.6-fabric-1.20.1.jar";
            "hash" = "sha512-2G2ro65bqkQTFf3FPtQMbacOCAIn5LGsvzK+BFU/Z3r7V4a0ba+Fa2R1dN+E8n8sPJxzlCnk4NKaoPSzTvt6RA==";
        };
        _CLgFjPeM = {
            "id" = "CLgFjPeM";
            "file" = "mebahel-creatures-draugr-1.4.8-fabric-1.20.1.jar";
            "hash" = "sha512-pbyuwqQEpVFweHst9GVC0214XVRR3PXgU2bnFFtCuvrI9kEJDvgdH4GGEcOqCnxo+6DE8r4qH4Psi5dzNdWbFQ==";
        };
        _LpTFyNID = {
            "id" = "LpTFyNID";
            "file" = "mebahel-creatures-draugr-1.4.8-fabric-1.21.1.jar";
            "hash" = "sha512-YMesONN5i0ECP+3MkOXt4+Z1XESc3g5YT3HbCEgbytih4PTFOlsvwPjlIKGlwqPjko5pYhbLhTaV4ewWljk8mA==";
        };
        _FepLncno = {
            "id" = "FepLncno";
            "file" = "mebahel-creatures-draugr-1.5.0-fabric-1.20.1.jar";
            "hash" = "sha512-Tq4cQv8H0wgSLkCrLYX6L3EyEFnLTreIkUy2yWolbd0uowLCp3DWLinroNAQ9UvAbEAKRNlA2iw22VbGeqeqNQ==";
        };
        _ZlvYlJrL = {
            "id" = "ZlvYlJrL";
            "file" = "mebahel-creatures-draugr-1.5.1-fabric-1.20.1.jar";
            "hash" = "sha512-IJ6fP/Vs/9QhDX00Gm8bZc8nJ8CUZjY1BnqKdHTiTeUqQp4fUu8taqwYuXzjNbdaxZAkxLtxWo7+92GrMkcJFQ==";
        };
        _EmwUmxMm = {
            "id" = "EmwUmxMm";
            "file" = "mebahel-creatures-draugr-1.5.2-fabric-1.21.1.jar";
            "hash" = "sha512-0LzG6j2zHHGDWiVhFv7J3JxrqehlSOTiz46TEsEaXfEcxeAom0S8mU5aYZyFfKd1g+xLDLQUefDzBw0ENC6Y0A==";
        };
        _W8Dz3t6f = {
            "id" = "W8Dz3t6f";
            "file" = "mebahel-creatures-draugr-1.5.2b-fabric-1.21.1.jar";
            "hash" = "sha512-d2qUnUwUJ0b0teQS3nXwdLlVfiNjBZGXgY67xCf0aKZ0jlABUqfIXwJdjCahv03E1s7APlFOMzvyo3AvXfNKcQ==";
        };
        _v6yhCRRT = {
            "id" = "v6yhCRRT";
            "file" = "mebahel-creatures-draugr-1.5.3-fabric-1.21.1.jar";
            "hash" = "sha512-lOsfu8n33/RbO6JEh4qyl9RDg28OLmNIOqWVic6yEUUy4fQoM3Zf28LSl6TaaYpLCB1Sq7thkEc430K+Ly6DhQ==";
        };
        _TQ1M3X9q = {
            "id" = "TQ1M3X9q";
            "file" = "mebahel-creatures-draugr-1.5.4-fabric-1.21.1.jar";
            "hash" = "sha512-acP4Hl6vzR+yXyPplspDlMIImok8X9BDzX0uD7P0etsDU/7Txu9s0wkaykkgz7pSZrAI2FEdMuwUdyQBUv7G+w==";
        };
        _ze1SgKPH = {
            "id" = "ze1SgKPH";
            "file" = "mebahel-creatures-draugr-1.5.4-fabric-1.20.1.jar";
            "hash" = "sha512-ZrGMsiAp/T59cHv030y1Tc10jIOzHw9/tDDFTX9dEduAY3vaJnXAVjzyfe/Ygd3d0h6RfZ5ztXDoaKFsd5gzGA==";
        };
        _gfbK4mHS = {
            "id" = "gfbK4mHS";
            "file" = "mebahel-creatures-draugr-1.6.0-fabric-1.20.1.jar";
            "hash" = "sha512-qcz4b6uhrZ7UuizZGZalwXpGM+cabkB3lQi/yBvkg7vAdWlLUL4b6aaQ7ICMfM71tbeeLkUqri787CoBDUmWKg==";
        };
        _uBdE88O6 = {
            "id" = "uBdE88O6";
            "file" = "mebahel-creatures-draugr-1.7.0-fabric-1.20.1.jar";
            "hash" = "sha512-j2hqhGiDa1Va7C9veat2BpJsBizvhOOaGDurgpumLD4tk6HyxvDj6IssLStvO/3ozKJKy0EBaqy2n9dJAj/tGw==";
        };
        _kBuqFazu = {
            "id" = "kBuqFazu";
            "file" = "mebahel-creatures-draugr-1.7.0-fabric-1.21.1.jar";
            "hash" = "sha512-8mdODdRXiTlSQRic6aH/5cn5SNRfRXSyPSszqroJpirmmZH1vJwWFmHZ0S4ArTQPU8lOOXzh4FJsYLWaJJwd1g==";
        };
        _LaB7PUJ4 = {
            "id" = "LaB7PUJ4";
            "file" = "mebahel-creatures-draugr-1.7.0a-fabric-1.21.1.jar";
            "hash" = "sha512-V57kO6hOhNxLvZf67oM60FkC3qKNh2dA+ncdGckjrZZolviTFebAgaEtkQslS2r+IqZEK9MIHHuDJ8xNuw8X8Q==";
        };
        _pZezsnWU = {
            "id" = "pZezsnWU";
            "file" = "mebahel-creatures-draugr-1.8.0-fabric-1.20.1.jar";
            "hash" = "sha512-Q4Yb5CPgyb+CPeQu3gRyXP1wrxUYrVZdhDLuOj9Xu5jMyMzkfOHlsyfz+xBV15QNbMdMBQu72xHdpyRd0vVxqA==";
        };
        _PwvEIRsM = {
            "id" = "PwvEIRsM";
            "file" = "mebahel-creatures-draugr-1.8.0-fabric-1.21.1.jar";
            "hash" = "sha512-6udsZqD+1oCWUjkDLBLgYFeFIT7BmhYHnaKb65Z7PM+Ye+ez4FW1U8T+I3WsjbFdY1A22pIvRj5vd29/NbCr/A==";
        };
        _5vXZsXdZ = {
            "id" = "5vXZsXdZ";
            "file" = "mebahel-creatures-draugr-1.8.1-fabric-1.21.1.jar";
            "hash" = "sha512-j/QDo4HqjDFc7qZP5Slqp0FUj7SkhxYgJuIcIM61podZxEAWaCMsgkAExJq6oNN6Dh8TQBzvRqPbDFViMtCBbQ==";
        };
        _DbX6V260 = {
            "id" = "DbX6V260";
            "file" = "mebahel-creatures-draugr-1.8.2-fabric-1.20.1.jar";
            "hash" = "sha512-/lvM0iNAhDUxGPi98S7FvZrNqoQoxqLZ9R/eSLKBT1q/BuIhLUVMbh8F5DSKE3Vg/UX4SF2iWAEbpOKc+1MQlw==";
        };
        _yKuiXqBC = {
            "id" = "yKuiXqBC";
            "file" = "mebahel-creatures-draugr-1.8.2-fabric-1.21.1.jar";
            "hash" = "sha512-YpLgPG4KVgPrd5GJ4qhBlsMkJmZDNYwZIZHf7K8UZkorDhbUTcNZ7ACKxhXemyJeCfGw9yQ2kIpTW8YspOx6Vg==";
        };
        _kgll5TNz = {
            "id" = "kgll5TNz";
            "file" = "mebahel-creatures-draugr-1.8.3-fabric-1.21.1.jar";
            "hash" = "sha512-9tO1WspEs/Yq/wu/KN9kIyLV8LELTCWPG7FjuBv1vx3PdpwT9noK15oNgck2bXs/2yYv1UFgjGcZlAm7DbRKcA==";
        };
        _75SQlcXc = {
            "id" = "75SQlcXc";
            "file" = "mebahel-creatures-draugr-1.8.3-fabric-1.20.1.jar";
            "hash" = "sha512-3g2nz+5BAPPhOdrus3+R7xKXgvjpvqeEkWhRnpiFBuwGc/d5nLk7GpA2+3SIe4PQG5eVPcxEuVHoOhl9qOd1kQ==";
        };
        _6pQJNRO7 = {
            "id" = "6pQJNRO7";
            "file" = "mebahel-creatures-draugr-1.8.4-fabric-1.20.1.jar";
            "hash" = "sha512-dHN8L0gPaBk/3nJZd3cEcwbM06eghH2i3783KhATp8cLRSHOBZKbPZr88ogCEtCiyxayrfeY+kr1k3nuLKDx5w==";
        };
        _159fsVfd = {
            "id" = "159fsVfd";
            "file" = "mebahel-creatures-draugr-1.8.4-fabric-1.21.1.jar";
            "hash" = "sha512-WUuxMgeSNtNY8Fiyc5pTcyxdpOASpmuk6Rr5z/wSfLovzLkRTtbXSxEAX/tghM7JDG/wYgFh9kLzEjg2k6Q6xQ==";
        };
        _3o8Zfx4S = {
            "id" = "3o8Zfx4S";
            "file" = "mebahel-creatures-draugr-1.8.5-fabric-1.20.1.jar";
            "hash" = "sha512-4baTt4Y00XceeWgEuUxwsGzPi1AyT6P7v28VoR+Evq10QINvF2Hl88obbpjMLIrJhVFXhqvI/Txv83m8ovX21Q==";
        };
        _8K4jkPfg = {
            "id" = "8K4jkPfg";
            "file" = "mebahel-creatures-draugr-1.8.6-fabric-1.21.1.jar";
            "hash" = "sha512-H0kPvZruyd0JIwOyY0XeJIxl1sDP3gfrZVdzqx+5RLY95vJIIzC6qyZxpSwPVgffpJlPf5lHoELJGOaYa1xQ6Q==";
        };
        _juPhwTJa = {
            "id" = "juPhwTJa";
            "file" = "mebahel-creatures-draugr-1.8.6-fabric-1.20.1.jar";
            "hash" = "sha512-KI8uTF0jqgH+XJBGfyoayc8dB8Z+XiPJ4nd4HA7+3vukZXncc2FlMk65sCFx8sUfq41vO4maMSRF5FT3Ez3QsQ==";
        };
        _5bGZfJjP = {
            "id" = "5bGZfJjP";
            "file" = "mebahel-creatures-draugr-1.8.6a-fabric-1.20.1.jar";
            "hash" = "sha512-9EDOXmHLyLJ/ih5lixppFvcoNEWOT3aEskByinFHa5NoH9A345PsNk1bq7tXAEc0OZygUAGRHOnLKOV+h0VaTQ==";
        };
        _H4XjhTVI = {
            "id" = "H4XjhTVI";
            "file" = "mebahel-creatures-draugr-1.8.6b-fabric-1.20.1.jar";
            "hash" = "sha512-mOYMBBPrS2pD+jHiytuo5t25OU3DMLL6CBbb5V5IcP1pUHSKUhATssSIqZDDfk5gwEWZqJl8iPVQHx81mh41BA==";
        };
        _do6jaQ39 = {
            "id" = "do6jaQ39";
            "file" = "mebahel-creatures-draugr-1.8.7-fabric-1.20.1.jar";
            "hash" = "sha512-6oKK0jRrRB9W3h90uFdfkH4O8pK1YXfsT86NfRRD9uEKRgsdQkC3AtHS6HpiTxmQ0czHVjQguhddZofuVq9Qgg==";
        };
        _47Sr1LXf = {
            "id" = "47Sr1LXf";
            "file" = "mebahel-creatures-draugr-1.8.7-fabric-1.21.1.jar";
            "hash" = "sha512-g24bqiZScYLsB704QbV269DobafC1ZTUZI9DbzcgvMive26zJwF8HlIUVXy+DQaFsO1llXaF3WTN0tFNNn9HbQ==";
        };
        _ZCWXuT0p = {
            "id" = "ZCWXuT0p";
            "file" = "mebahel-creatures-draugr-2.1.3-fabric-1.21.1.jar";
            "hash" = "sha512-TK+FRCYAZBsZfFcD4CFVSWMiyRmyKs/tb+cdFL9rSQ3nN6VlbOKH9rMN9cajvQ3aKiMAS0DQJ7IMUOHwlmOcmQ==";
        };
        _b13Ks9JU = {
            "id" = "b13Ks9JU";
            "file" = "mebahel-creatures-draugr-2.1.3-fabric-1.20.1.jar";
            "hash" = "sha512-ecpFhaAgFfrNLNZ+Y8Ddub07JOp8nITWaSeIhJOzJ9R+liPNxU1EmnAV1Uglix8XEcWvZAV8GHyhxImLuZ6PhA==";
        };
        _JldpgsfU = {
            "id" = "JldpgsfU";
            "file" = "mebahel-creatures-draugr-2.1.3-fix-fabric-1.20.1.jar";
            "hash" = "sha512-HYb+7CXpEZSqeGEIAtHEO+Ib8NjJ2ZsVuB44AGL8S/qtTzT6BYiIyEECgxNYvDHLd33q9mCLeFaMK6gQbQ1zUQ==";
        };
        _h5tLB3xD = {
            "id" = "h5tLB3xD";
            "file" = "mebahel-creatures-draugr-2.2.0-fabric-1.20.1.jar";
            "hash" = "sha512-NX44isrW0OzMzPY9jCrlKd7Bwhu5Hx93KyIi1vqqfeOOcT37B3HauUPeSGF5gQSWTwNO+F6vd2psyQ9ZwrQv0w==";
        };
        _aeb62qLL = {
            "id" = "aeb62qLL";
            "file" = "mebahel-creatures-draugr-2.2.1-fabric-1.21.1.jar";
            "hash" = "sha512-93kKk8MJp0r12bpG4UI2L/p4ZjKgn0QcJSIAftnKnRJwgc2MmNUV57Id6AX39GAd/uix091dK1TAM7Qebu+9nw==";
        };
        _HqyIx5jG = {
            "id" = "HqyIx5jG";
            "file" = "mebahel-creatures-draugr-2.2.1-fabric-1.20.1.jar";
            "hash" = "sha512-66Wz1oY53buFLlVM0uu/HWDhLdqRapJR9Pc8ixGGb0wejZEsvsNSIYgpnp6Zm1A+ldoF3u+ZCJGKrj9w/uM7Wg==";
        };
        _NCgqKEpb = {
            "id" = "NCgqKEpb";
            "file" = "mebahel-creatures-draugr-3.0.21-fabric-1.21.1.jar";
            "hash" = "sha512-/pLizLLp6htYJLzfyR8RdQXsRcvjCkEs7cgUTsABPZxRWL3amqMOfN1pVg3TEEhv2jcS41Hfsv52PT9PPdIkXg==";
        };
        _JgdHYEAR = {
            "id" = "JgdHYEAR";
            "file" = "mebahel-creatures-draugr-3.0.21-fabric-1.20.1.jar";
            "hash" = "sha512-wIqaOXlwMVHg3FvrhisJUg3n/XJ5T5BcVcSm/S89yNOUuO1zSitoqzYgrO9tKivX1IjABOweTGjzukH3u93vvg==";
        };
        _Bdt26prD = {
            "id" = "Bdt26prD";
            "file" = "mebahel-creatures-draugr-3.0.22-fabric-1.21.1.jar";
            "hash" = "sha512-on0fsjnVGZPT1Mov2lSpwwaGkZikLgs8xlWS0N56Ul+hD1I+Dl84vqtwxgWUHTbRCJugdhYTnGYBOEL+fpBLeQ==";
        };
        _WJL9vJnd = {
            "id" = "WJL9vJnd";
            "file" = "mebahel-creatures-draugr-3.0.22-fabric-1.20.1.jar";
            "hash" = "sha512-KH0Neewo1mNP5LvynvRtjeXhJKYXC/l60RC1XQ1mJsUCsINH37Z7qbXwjMEcyKgzweFiFw1bjZGzFHTQyUMrWw==";
        };
        _1yCpekFh = {
            "id" = "1yCpekFh";
            "file" = "mebahel-creatures-draugr-3.0.23-fabric-1.21.1.jar";
            "hash" = "sha512-/+8Q19zNGpaR0FFl8y9v8BBLpHbK1W3xJw8Wac74uCzH7S2HUR9Db9QxzKKEgwcdDnEcZn9BJOvGK8ULzwilmQ==";
        };
        _BH89aaSF = {
            "id" = "BH89aaSF";
            "file" = "mebahel-creatures-draugr-3.0.23-fabric-1.20.1.jar";
            "hash" = "sha512-QBhpOH9lieEsmojzeJpsY92rgXvS2218wJh8+L/Gw0MwuGShatYFoznUWCnEVpRIUr4jlMomdHp+YUQcCjfSNA==";
        };
        _szm9hoSD = {
            "id" = "szm9hoSD";
            "file" = "mebahel-creatures-draugr-3.0.24-fabric-1.21.1.jar";
            "hash" = "sha512-m9mpmYHAIrRGOfmDmpJGCM1sexYWX8ccbP3LZJvDeh/gXZQK8knolh77JX1ByIjqIiKAC9bFRNyn/VPBu+3moQ==";
        };
        _qVjXVuGO = {
            "id" = "qVjXVuGO";
            "file" = "mebahel-creatures-draugr-3.0.24-fabric-1.20.1.jar";
            "hash" = "sha512-KvRdgFjM+6WXaZ3Dr1xL6/4jV9iwLa6DmrJ+e8PBw++/qQteCebyhwMV6wZes7z6saDjRhVIvH9UFgd5T9v/Qw==";
        };
        _dJvwhl5Y = {
            "id" = "dJvwhl5Y";
            "file" = "mebahel-creatures-draugr-3.0.25-fabric-1.21.1.jar";
            "hash" = "sha512-ibwv9wEybGtUT5og977h80rlAWTyeb7C0hRj0IYZsKGzJde+DsOx4cYYZPEVeCkdVOHWcqCGroDiPnP7WJ9zQQ==";
        };
        _2pkArFNW = {
            "id" = "2pkArFNW";
            "file" = "mebahel-creatures-draugr-3.0.25-fabric-1.20.1.jar";
            "hash" = "sha512-Z4w6mTiMuVoOXMV4gD8TBtVjRb7bpsTVYlZhcKLnr7tZcdhV4Az/M8CnvBPB2RZ76bbnVy2jZWsnFMV2AO//JQ==";
        };
        _d4Ds0OCH = {
            "id" = "d4Ds0OCH";
            "file" = "mebahel-creatures-draugr-3.0.27-fabric-1.20.1.jar";
            "hash" = "sha512-TJ/VU+Elm17XSPbAezKqmKT9LTcKiZ24uU2NwEQLPWv6ihkW4btFZ8VOTQwjI5n3Z2U13ZF2M5YO4lB/Pa6a9w==";
        };
        _NO1v33HR = {
            "id" = "NO1v33HR";
            "file" = "mebahel-creatures-draugr-3.0.27-fabric-1.21.1.jar";
            "hash" = "sha512-6ij83Q5GJgK3ddjyqg+Sphd9OMjNLshPIK4EpQkx3D9bcAHYfHMbnXrtR1ThsLZ4bOSZ3Ss18qTlfTivYCCXaw==";
        };
        _eWSz6hTy = {
            "id" = "eWSz6hTy";
            "file" = "mebahel-creatures-draugr-3.0.27-forge-1.20.1.jar";
            "hash" = "sha512-ZZMCLxTP8Sqx7HwSS+7lmXF0sGHcheufyQDE1KUdKcwOI+2J4dLZnPCu1G9ayJ8Girs3MTpDBLzoebslRP1jew==";
        };
        _XmEnjaqb = {
            "id" = "XmEnjaqb";
            "file" = "mebahel-creatures-draugr-3.0.27-forge-1.21.1.jar";
            "hash" = "sha512-buj1qbC1yief0hIZP10ZIv1A7pv9rISiakR5bbLRc4MHq8+Tn0Eqrjkd/HVNX687gb9ci7q5ge1ozDgMeJu9Tw==";
        };
        _hiCbyD3T = {
            "id" = "hiCbyD3T";
            "file" = "mebahel-creatures-draugr-3.0.27-neoforge-1.21.1.jar";
            "hash" = "sha512-0Kys364MRSpOaGbvGEv/w/X/3X/SOyScjgFiLEABmYMXgKa2UqKuK4zYE64g+FOKyr/Z3hkqq/Ap/3Ny1coZ9Q==";
        };
        _AysnU4NI = {
            "id" = "AysnU4NI";
            "file" = "mebahel-creatures-draugr-3.0.27-forge-1.20.1.jar";
            "hash" = "sha512-UHoUw3BIZgao6c4Zd1ztesBbBhtPR6MO/bHq0T9YAHJcd/guDhr29Nv2kyLJ/IHirurVHdZNI0JgICGmLXvUWw==";
        };
        _Zrz0U2XT = {
            "id" = "Zrz0U2XT";
            "file" = "mebahel-creatures-draugr-3.0.27-forge-1.21.1.jar";
            "hash" = "sha512-I4jQ0vpQ0Tbg7dkTg2cordInAS5+qzZl0xhcLZLseA2I/B43kPz7umkE8zwJLwE3TBOdo7AU33l/9vOAgOLm6w==";
        };
        _J8el6ouM = {
            "id" = "J8el6ouM";
            "file" = "mebahel-creatures-draugr-3.0.27-neoforge-1.21.1.jar";
            "hash" = "sha512-1CsxiBUBIjQIVzciZdHsPAGk/jSXdQzqLWBnOdICO0U4lMjbZc9Yu97es+jx6HYhLmYu8Hiq7sVlT0ly7Th6bA==";
        };
        _BRP4e1x2 = {
            "id" = "BRP4e1x2";
            "file" = "mebahel-creatures-draugr-3.0.27-fabric-1.21.1.jar";
            "hash" = "sha512-fVqLpMMEQjNzSpWK8nhpSVaFzCOgnC167rOBgRP7BSOQlfydZx+5hOvBkWD6NU2F7NLcyXBHA4i6+n5n5VP6TA==";
        };
        _lUB8tkAA = {
            "id" = "lUB8tkAA";
            "file" = "mebahel-creatures-draugr-3.0.27-fabric-1.20.1.jar";
            "hash" = "sha512-kCX8HHOz1Ht7AeC9lYV09tDOWeqbwMepn6AMr3asyyr+DHG24iw7gbfISnarHimJwADEf8zjg3yKXgnnrObIFw==";
        };
        _iThBCXme = {
            "id" = "iThBCXme";
            "file" = "mebahel-creatures-draugr-4.0.0-neoforge-1.21.1.jar";
            "hash" = "sha512-Wypvmu/g4HQLWU1Ww0vjE4lJOEROU5uKoyqbf462yqAaMJaDTXZPfpBTZLZ7XUjvV1UEbPMPN5lrAku1gnwFAA==";
        };
        _wgUbzLrX = {
            "id" = "wgUbzLrX";
            "file" = "mebahel-creatures-draugr-4.0.0-forge-1.21.1.jar";
            "hash" = "sha512-HE44VExVK8bFwkoeiZQq66rh8AOoK8MXybqIAh5kUZZGpV0Ls53y9vUNdFluQ/Rnt8MXOFnOwvydBdkIqF0DzA==";
        };
        _vW4jPchT = {
            "id" = "vW4jPchT";
            "file" = "mebahel-creatures-draugr-4.0.0-forge-1.20.1.jar";
            "hash" = "sha512-UCKMO9wRtOM/606mR4dvhpiNYAvpBBcZJdmLGeO0HwC54+JwvtYJzdJQ+DmJrGfKZfN7lJkjbN9PJr651Q0FFQ==";
        };
        _e8BKoGXq = {
            "id" = "e8BKoGXq";
            "file" = "mebahel-creatures-draugr-4.0.0-fabric-1.21.1.jar";
            "hash" = "sha512-kLRkAlWlUiLcSnV52AVD5kItDx4ulbFCkcW4nEjOT+uf9G/6wH9yT/Iu8dmYcB4U8I21YAZUZCkk6LGTrCFWSg==";
        };
        _IB3j2ZEx = {
            "id" = "IB3j2ZEx";
            "file" = "mebahel-creatures-draugr-4.0.0-fabric-1.20.1.jar";
            "hash" = "sha512-bC+9wIkC2+/MGXWtaNTUF8Y8JH5bT7XFCWjqj1fP/FTDxjXGO1R6aLDqfjKVPG53a65wqeCA9QnQhSgiTiTo6Q==";
        };
    in {
        "mp0mIpSv" = _mp0mIpSv;
        "WofyJ6YI" = _WofyJ6YI;
        "i3qmAWms" = _i3qmAWms;
        "KTA77Yz7" = _KTA77Yz7;
        "fuOdYEtq" = _fuOdYEtq;
        "5AKSGcb6" = _5AKSGcb6;
        "t3MN35k0" = _t3MN35k0;
        "h2m3gWQO" = _h2m3gWQO;
        "mfM6Hvdw" = _mfM6Hvdw;
        "tDbwkg8N" = _tDbwkg8N;
        "oHJCtjPM" = _oHJCtjPM;
        "cyz8YMOs" = _cyz8YMOs;
        "N7eIdti9" = _N7eIdti9;
        "jdN8MDa3" = _jdN8MDa3;
        "LRBDhUCY" = _LRBDhUCY;
        "ajiGLzzM" = _ajiGLzzM;
        "NelkwDk2" = _NelkwDk2;
        "6Vg1i4jJ" = _6Vg1i4jJ;
        "Eefd3Vpf" = _Eefd3Vpf;
        "JAqrDYsN" = _JAqrDYsN;
        "HcQgUgWL" = _HcQgUgWL;
        "CLgFjPeM" = _CLgFjPeM;
        "LpTFyNID" = _LpTFyNID;
        "FepLncno" = _FepLncno;
        "ZlvYlJrL" = _ZlvYlJrL;
        "EmwUmxMm" = _EmwUmxMm;
        "W8Dz3t6f" = _W8Dz3t6f;
        "v6yhCRRT" = _v6yhCRRT;
        "TQ1M3X9q" = _TQ1M3X9q;
        "ze1SgKPH" = _ze1SgKPH;
        "gfbK4mHS" = _gfbK4mHS;
        "uBdE88O6" = _uBdE88O6;
        "kBuqFazu" = _kBuqFazu;
        "LaB7PUJ4" = _LaB7PUJ4;
        "pZezsnWU" = _pZezsnWU;
        "PwvEIRsM" = _PwvEIRsM;
        "5vXZsXdZ" = _5vXZsXdZ;
        "DbX6V260" = _DbX6V260;
        "yKuiXqBC" = _yKuiXqBC;
        "kgll5TNz" = _kgll5TNz;
        "75SQlcXc" = _75SQlcXc;
        "6pQJNRO7" = _6pQJNRO7;
        "159fsVfd" = _159fsVfd;
        "3o8Zfx4S" = _3o8Zfx4S;
        "8K4jkPfg" = _8K4jkPfg;
        "juPhwTJa" = _juPhwTJa;
        "5bGZfJjP" = _5bGZfJjP;
        "H4XjhTVI" = _H4XjhTVI;
        "do6jaQ39" = _do6jaQ39;
        "47Sr1LXf" = _47Sr1LXf;
        "ZCWXuT0p" = _ZCWXuT0p;
        "b13Ks9JU" = _b13Ks9JU;
        "JldpgsfU" = _JldpgsfU;
        "h5tLB3xD" = _h5tLB3xD;
        "aeb62qLL" = _aeb62qLL;
        "HqyIx5jG" = _HqyIx5jG;
        "NCgqKEpb" = _NCgqKEpb;
        "JgdHYEAR" = _JgdHYEAR;
        "Bdt26prD" = _Bdt26prD;
        "WJL9vJnd" = _WJL9vJnd;
        "1yCpekFh" = _1yCpekFh;
        "BH89aaSF" = _BH89aaSF;
        "szm9hoSD" = _szm9hoSD;
        "qVjXVuGO" = _qVjXVuGO;
        "dJvwhl5Y" = _dJvwhl5Y;
        "2pkArFNW" = _2pkArFNW;
        "d4Ds0OCH" = _d4Ds0OCH;
        "NO1v33HR" = _NO1v33HR;
        "eWSz6hTy" = _eWSz6hTy;
        "XmEnjaqb" = _XmEnjaqb;
        "hiCbyD3T" = _hiCbyD3T;
        "AysnU4NI" = _AysnU4NI;
        "Zrz0U2XT" = _Zrz0U2XT;
        "J8el6ouM" = _J8el6ouM;
        "BRP4e1x2" = _BRP4e1x2;
        "lUB8tkAA" = _lUB8tkAA;
        "iThBCXme" = _iThBCXme;
        "wgUbzLrX" = _wgUbzLrX;
        "vW4jPchT" = _vW4jPchT;
        "e8BKoGXq" = _e8BKoGXq;
        "IB3j2ZEx" = _IB3j2ZEx;
        "fabric-1.20" = _IB3j2ZEx;
        "fabric-1.20.1" = _IB3j2ZEx;
        "fabric-1.21.1" = _e8BKoGXq;
        "fabric-1.21" = _e8BKoGXq;
        "forge-1.20" = _vW4jPchT;
        "forge-1.20.1" = _vW4jPchT;
        "forge-1.21.1" = _wgUbzLrX;
        "forge-1.21" = _wgUbzLrX;
        "neoforge-1.20" = _2pkArFNW;
        "neoforge-1.20.1" = _2pkArFNW;
        "neoforge-1.21.1" = _iThBCXme;
        "neoforge-1.21" = _iThBCXme;
        "quilt-1.20" = _lUB8tkAA;
        "quilt-1.20.1" = _lUB8tkAA;
        "quilt-1.21.1" = _BRP4e1x2;
        "quilt-1.21" = _BRP4e1x2;
        "pkg-1.0.0" = _mp0mIpSv;
        "pkg-1.1.0" = _WofyJ6YI;
        "pkg-1.2.0-fabric-1.21.1" = _i3qmAWms;
        "pkg-1.2.0" = _KTA77Yz7;
        "pkg-1.2.2-fabric-1.21.1" = _fuOdYEtq;
        "pkg-1.2.2-fabric-1.20.1" = _5AKSGcb6;
        "pkg-1.2.3-fabric-1.20.1" = _t3MN35k0;
        "pkg-1.2.5-fabric-1.20.1" = _h2m3gWQO;
        "pkg-1.2.6-fabric-1.20.1" = _mfM6Hvdw;
        "pkg-1.3.0-fabric-1.20.1" = _tDbwkg8N;
        "pkg-1.4.0-fabric-1.20.1" = _oHJCtjPM;
        "pkg-1.4.1-fabric-1.21.1" = _cyz8YMOs;
        "pkg-1.4.2-fabric-1.21.1" = _N7eIdti9;
        "pkg-1.4.2-fabric-1.20.1" = _jdN8MDa3;
        "pkg-1.4.3-fabric-1.20.1" = _LRBDhUCY;
        "pkg-1.4.3-fabric-1.21.1" = _ajiGLzzM;
        "pkg-1.4.4-fabric-1.20.1" = _NelkwDk2;
        "pkg-1.4.4-fabric-1.21.1" = _6Vg1i4jJ;
        "pkg-1.4.5-fabric-1.21.1" = _Eefd3Vpf;
        "pkg-1.4.6-fabric-1.21.1" = _JAqrDYsN;
        "pkg-1.4.6-fabric-1.20.1" = _HcQgUgWL;
        "pkg-1.4.8-fabric-1.20.1" = _CLgFjPeM;
        "pkg-1.4.8-fabric-1.21.1" = _LpTFyNID;
        "pkg-1.5.0-fabric-1.20.1" = _FepLncno;
        "pkg-1.5.1-fabric-1.20.1" = _ZlvYlJrL;
        "pkg-1.5.2-fabric-1.21.1" = _EmwUmxMm;
        "pkg-1.5.2b-fabric-1.21.1" = _W8Dz3t6f;
        "pkg-1.5.3-fabric-1.21.1" = _v6yhCRRT;
        "pkg-1.5.4-fabric-1.21.1" = _TQ1M3X9q;
        "pkg-1.5.4-fabric-1.20.1" = _ze1SgKPH;
        "pkg-1.6.0-fabric-1.20.1" = _gfbK4mHS;
        "pkg-1.7.0-fabric-1.20.1" = _uBdE88O6;
        "pkg-1.7.0-fabric-1.21.1" = _kBuqFazu;
        "pkg-1.7.0a-fabric-1.21.1" = _LaB7PUJ4;
        "pkg-1.8.0-fabric-1.20.1" = _pZezsnWU;
        "pkg-1.8.0-fabric-1.21.1" = _PwvEIRsM;
        "pkg-1.8.1-fabric-1.21.1" = _5vXZsXdZ;
        "pkg-1.8.2-fabric-1.20.1" = _DbX6V260;
        "pkg-1.8.2-fabric-1.21.1" = _yKuiXqBC;
        "pkg-1.8.3-fabric-1.21.1" = _kgll5TNz;
        "pkg-1.8.3-fabric-1.20.1" = _75SQlcXc;
        "pkg-1.8.4-fabric-1.20.1" = _6pQJNRO7;
        "pkg-1.8.4-fabric-1.21.1" = _159fsVfd;
        "pkg-1.8.5-fabric-1.20.1" = _3o8Zfx4S;
        "pkg-1.8.6-fabric-1.21.1" = _8K4jkPfg;
        "pkg-1.8.6-fabric-1.20.1" = _juPhwTJa;
        "pkg-1.8.6a-fabric-1.20.1" = _5bGZfJjP;
        "pkg-1.8.6b-fabric-1.20.1" = _H4XjhTVI;
        "pkg-1.8.7-fabric-1.20.1" = _do6jaQ39;
        "pkg-1.8.7-fabric-1.21.1" = _47Sr1LXf;
        "pkg-2.1.3-fabric-1.21.1" = _ZCWXuT0p;
        "pkg-2.1.3-fabric-1.20.1" = _b13Ks9JU;
        "pkg-2.1.3-fix-fabric-1.20.1" = _JldpgsfU;
        "pkg-2.2.0-fabric-1.20.1" = _h5tLB3xD;
        "pkg-2.2.1-fabric-1.21.1" = _aeb62qLL;
        "pkg-2.2.1-fabric-1.20.1" = _HqyIx5jG;
        "pkg-3.0.21-fabric-1.21.1" = _NCgqKEpb;
        "pkg-3.0.21-fabric-1.20.1" = _JgdHYEAR;
        "pkg-3.0.22-fabric-1.21.1" = _Bdt26prD;
        "pkg-3.0.22-fabric-1.20.1" = _WJL9vJnd;
        "pkg-3.0.23-fabric-1.21.1" = _1yCpekFh;
        "pkg-3.0.23-fabric-1.20.1" = _BH89aaSF;
        "pkg-3.0.24-fabric-1.21.1" = _szm9hoSD;
        "pkg-3.0.24-fabric-1.20.1" = _qVjXVuGO;
        "pkg-3.0.25-fabric-1.21.1" = _dJvwhl5Y;
        "pkg-3.0.25-fabric-1.20.1" = _2pkArFNW;
        "pkg-3.0.27-fabric-1.20.1" = _lUB8tkAA;
        "pkg-3.0.27-fabric-1.21.1" = _BRP4e1x2;
        "pkg-3.0.27-forge-1.20.1" = _AysnU4NI;
        "pkg-3.0.27-forge-1.21.1" = _Zrz0U2XT;
        "pkg-3.0.27-neoforge-1.21.1" = _J8el6ouM;
        "pkg-4.0.0-neoforge-1.21.1" = _iThBCXme;
        "pkg-4.0.0-forge-1.21.1" = _wgUbzLrX;
        "pkg-4.0.0-forge-1.20.1" = _vW4jPchT;
        "pkg-4.0.0-fabric-1.21.1" = _e8BKoGXq;
        "pkg-4.0.0-fabric-1.20.1" = _IB3j2ZEx;
        "default" = _IB3j2ZEx;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "mebahels-creatures-draugr";
        id = "JGgAstX9";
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
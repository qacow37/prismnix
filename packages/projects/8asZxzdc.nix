{lib, callPackage, ...}:
let
    versions = (let
        _O8fyPQyv = {
            "id" = "O8fyPQyv";
            "file" = "dayz-inventory-1.0.0.jar";
            "hash" = "sha512-52d2Stp4ad81uZ9VnNg7iT32UQFi8k6q5nSMtr1ZFSvzjjGDCuuDFE/tCg8+1bARQhp9OLv+FYyJeyS+o3iPWA==";
        };
        _uXzlvQRg = {
            "id" = "uXzlvQRg";
            "file" = "dayz-inventory-1.1.0.jar";
            "hash" = "sha512-hUL/75f/QBFy5RZ1jVsrkU33g5/YHkXLYmoLUhvmyf/UbLvVVnCQ9vh5FLVLRtaAEr6hNdCxbOtF1SUnC5sYXA==";
        };
        _CrnQGkcO = {
            "id" = "CrnQGkcO";
            "file" = "dayz-inventory-1.2.0.jar";
            "hash" = "sha512-AYG04v+blkzUsyIOyRHpcY82LLoZwYv99BzgDywaauHs742LITs+YuMxgxczXFMHeRXRhYxOtgoyeehvN92lLg==";
        };
        _sZrDoMLS = {
            "id" = "sZrDoMLS";
            "file" = "dayz-inventory-forge-1.2.0.jar";
            "hash" = "sha512-rYdEBuRSboIkJbfwp92GXd3n3MxuWAkp/nR1FaSE10n1at44OaYjchY/Nl5RAWE3ICpx0sXd8+Pav7JsQl4/bw==";
        };
        _RESZotvS = {
            "id" = "RESZotvS";
            "file" = "dayz-inventory-forge-1.3.0.jar";
            "hash" = "sha512-QQBSL30AGW+/gi1bLkAM8uPuXk8ezb23eQz2WwhNMcJ6x1U50kRNwWhMqcxth+glE6EJsenVYAiEx4qOXhSsng==";
        };
        _WZhDpsVh = {
            "id" = "WZhDpsVh";
            "file" = "dayz-inventory-fabric-1.3.0.jar";
            "hash" = "sha512-VbcFIaeqmU04yfNbwbNA+/nBmmFK5eyfnK4pwNKK6IsiTJTD6D+4r2LL20iUmVV/eCJldGgikA2mq92jEvi+UA==";
        };
        _6mt0GHhj = {
            "id" = "6mt0GHhj";
            "file" = "dayz-inventory-fabric-1.3.0.jar";
            "hash" = "sha512-VbcFIaeqmU04yfNbwbNA+/nBmmFK5eyfnK4pwNKK6IsiTJTD6D+4r2LL20iUmVV/eCJldGgikA2mq92jEvi+UA==";
        };
        _2GcAPzrb = {
            "id" = "2GcAPzrb";
            "file" = "dayz-inventory-forge-1.3.0.jar";
            "hash" = "sha512-qbEIfBFfgZrSqphwy4h9xZewl3fuGwvvle1R7Cag78Xk7tW4O3HFpeWoUMg6PwRTfUKYwH0DHbBnVQpkSSqUgQ==";
        };
        _k1krPFxj = {
            "id" = "k1krPFxj";
            "file" = "dayz-inventory-fabric-1.3.0.jar";
            "hash" = "sha512-ZatXobQd1R3H9u+UpGiInk74SZF4ea1anLvSNaEY1rY6k5llKKNt0KpusMHZtSRhwWH+d6oUTNCZg/W2iV5kSg==";
        };
        _7QzBzkUc = {
            "id" = "7QzBzkUc";
            "file" = "dayz-inventory-forge-1.3.0.jar";
            "hash" = "sha512-NiiTfND+4kwI2kZKrBZ8uRvA0SUkU2tgWxMUNOKd4vyG1Qz7T3xL0yFmaYfJrbB9Ag7hwdewVjzrwggmRcS/iw==";
        };
        _omSeP6p9 = {
            "id" = "omSeP6p9";
            "file" = "dayz-inventory-fabric-1.4.0.jar";
            "hash" = "sha512-KCI4wA5PwQgbzj+xhGuiyenRY2rlO8wS6ezmTNdqt47QrRbhEbAekZUro9ydj6nwOeSqMHr9z3Pvju5m+kXMdQ==";
        };
        _seHPXOzy = {
            "id" = "seHPXOzy";
            "file" = "dayz-inventory-neoforge-1.4.0.jar";
            "hash" = "sha512-ijXduRbHup3N3KGRHW2iTPzsXo1nHQfEs0rxyMzmiTtBEKovTZManGe9ZsCYn/IlxcL5MpjF6WDAX9cqzidm7A==";
        };
        _GFBgd8QM = {
            "id" = "GFBgd8QM";
            "file" = "dayz-inventory-fabric-1.4.0.jar";
            "hash" = "sha512-4Ev5F7Cd5AqscHrYqC6OnCefTcnzCMxlkjs/bft9VJbcZXxZWQpHklxb4YyoxL7etPUE6jmxzptcVbT4bwoaGw==";
        };
        _uOUZhYlS = {
            "id" = "uOUZhYlS";
            "file" = "dayz-inventory-neoforge-1.21.11-1.4.0.jar";
            "hash" = "sha512-ydRNt+kQ3VElH2zuJnD+xIdPOK7hD7SP4nYxoYUbmE70OssNZSkuHGBSAqJQHvMVDUBqlcag5f5rJ6vfb8EtKA==";
        };
        _mckb5or3 = {
            "id" = "mckb5or3";
            "file" = "dayz-inventory-fabric-1.21.11-1.4.0.jar";
            "hash" = "sha512-HB0sbuMzaSpXaGXiUVz7HycgX8pahTlaKadqqKx5Ow926UOc3fEpBZ9Oabj1AKtdSYrrmFMR4gFx+cZR7kpbHA==";
        };
        _12KSElhw = {
            "id" = "12KSElhw";
            "file" = "dayz-inventory-forge-1.20.1-1.4.2.jar";
            "hash" = "sha512-aQki0PudoHhYjUqtjyFXhu5XHgTg89VSemdD7K08qTEAxd3AstVHjlghPcFMt1evC1lLH/gn36yOfW1eaKZjcQ==";
        };
        _iljN2hw8 = {
            "id" = "iljN2hw8";
            "file" = "dayz-inventory-fabric-1.20.1-1.4.2.jar";
            "hash" = "sha512-DJ4ZEAG1Y0PE/020V5ENudvYgUUVuXCsEH+GwVE5Gazwgu8ar/Q4PphspzgFqQhnCZFJYe9IaI6WuP5N1WH1HQ==";
        };
        _ryNatdZD = {
            "id" = "ryNatdZD";
            "file" = "dayz-inventory-forge-1.21.1-1.4.2.jar";
            "hash" = "sha512-3Gw/IkeOcuZ/E0t2J4P/V3G9QhYAVNn46g4CcpYZE3tu850qQiDpPt4X44kUAiu4zE4ZfT9s88mzO1Xb+JEJSg==";
        };
        _jGsoH0Gq = {
            "id" = "jGsoH0Gq";
            "file" = "dayz-inventory-forge-1.20.1-1.4.3.jar";
            "hash" = "sha512-TXvrM0TjIlIOyVSIrRu+jea/Bj2rrVZn2V4rEsNCZYeCIkQ8F1+eYZ2OWx+MFfwF7dh7QMZCAq556kPNT76z4A==";
        };
        _noX14KZJ = {
            "id" = "noX14KZJ";
            "file" = "dayz-inventory-neoforge-26.2-1.5.0.jar";
            "hash" = "sha512-7UrbbKFVeYBh9Ji+dO+ug+2s/x2wVS+TYhCIjzxkOsQu29IaaUWWM+JjUrsLQxP/zmi+wsYS+ml9EEPPHWboIA==";
        };
        _eJfhoYO9 = {
            "id" = "eJfhoYO9";
            "file" = "dayz-inventory-fabric-26.2-1.5.0.jar";
            "hash" = "sha512-alIHjREOxLN4eY3jrYfA0Q+21/q16d089FjOX85paKdTeIav8i/4sfFREOObPj1nRF6AfFb4fGzpetKcEMPHgQ==";
        };
        _3JO4dHah = {
            "id" = "3JO4dHah";
            "file" = "dayz-inventory-fabric-26.2-1.7.1+mc26.2.jar";
            "hash" = "sha512-vgJUjvg0sbDL3EILcnVntK9KPA5eHLA/Fr4e7jY5jL4e4hpnSP6s0mLOZywSnC8KVRn48z5qMymChT7W+zbRSQ==";
        };
        _QlZvpITC = {
            "id" = "QlZvpITC";
            "file" = "dayz-inventory-forge-1.21.1-1.7.1+mc1.21.1.jar";
            "hash" = "sha512-zKRUyJLH/q+eDH5vyGsFrx39p354KagmK2/sc/g4RKjbVEFxsbKX4QWEXGVBqwo7uaxqSQHxQVIuK/vguxmKDw==";
        };
        _E9PmLeRA = {
            "id" = "E9PmLeRA";
            "file" = "dayz-inventory-neoforge-26.2-1.7.1+mc26.2.jar";
            "hash" = "sha512-P/P0/82qD1cQqsdJHJGNti0/Tf4uC86/lsDf5i1/M9ovi9sCXG/82y0kdWGLheqNE5mjSqc5k5i8mZ4KO8t2rA==";
        };
        _ha5v9iEc = {
            "id" = "ha5v9iEc";
            "file" = "dayz-inventory-neoforge-1.21.11-1.7.1+mc1.21.11.jar";
            "hash" = "sha512-rpY1k+oQE5w3fB/V8s3PSycIVKbFVrvTCTjVcB3iTXnnG4pIa2gDvQl6rpGS2ZQqNo3G8dEipf1+i0YKDXlAMA==";
        };
        _9KnIIpw3 = {
            "id" = "9KnIIpw3";
            "file" = "dayz-inventory-neoforge-1.21.1-1.7.1+mc1.21.1.jar";
            "hash" = "sha512-xPNMF6jCVlCvGDmcX9JC603VUUDAvVil4n2xPcj//OCA9N6QFNQbjO417h7U+ArElMqFrXuM5rxSuCBB7YUVqA==";
        };
        _OJRTAfCR = {
            "id" = "OJRTAfCR";
            "file" = "dayz-inventory-forge-1.21.1-1.7.2+mc1.21.1.jar";
            "hash" = "sha512-7Y9TxLrMHB92rGxul+pgqqIiEneFrJf2JHUlLKCd62EcgTM7VE+wzfAP1pOaEJTYf8Bl7f6HANs965xonxh3HA==";
        };
        _AAtfGsvh = {
            "id" = "AAtfGsvh";
            "file" = "dayz-inventory-fabric-26.2-1.7.2+mc26.2.jar";
            "hash" = "sha512-78QsFcD8XwjM1CAYVVllPRHRJF55+WKRNujB/voanJRF1845/6gxhrjO++XQWKMdvk5Dm1NZBuSjjmSKJfcACQ==";
        };
        _B44EaTky = {
            "id" = "B44EaTky";
            "file" = "dayz-inventory-fabric-1.21.1-1.7.2+mc1.21.1.jar";
            "hash" = "sha512-6c8HydBnadr8hlYAMjPjfpzudL1dgLOcEbqBN+Tk53u5miZPBKG5zI1YskSTzmUBvgVO6CItcrDKt+zboZpvYw==";
        };
        _EC1yng7d = {
            "id" = "EC1yng7d";
            "file" = "dayz-inventory-fabric-1.21.11-1.7.2+mc1.21.11.jar";
            "hash" = "sha512-J/eqwOqxCdmYJs92VZgWCJnC+xizWyOs4YwUp4J0C+AWuJ2Jsv39oQb4mfBfjno7SCTaTtA4zQB70WMSL+b+HA==";
        };
        _3ylNrfWy = {
            "id" = "3ylNrfWy";
            "file" = "dayz-inventory-neoforge-1.21.1-1.7.2+mc1.21.1.jar";
            "hash" = "sha512-/LyeAJF14G6JwH2q+jHCpRQkpgFZrvWHs9/5AYeublDqKLWZfGYRWq/dWhsRCCCO85HkkrT1TYX01QFvxy8THg==";
        };
        _Ku3rPqDZ = {
            "id" = "Ku3rPqDZ";
            "file" = "dayz-inventory-neoforge-26.2-1.7.2+mc26.2.jar";
            "hash" = "sha512-JMYU9emN0+mXNUEiIgJ9+Wh+fnNvYV91ksCyoFBeYI5mSv4bynIqye8j+OSp0aj6jlIzN5vrp3JqVFkWfok+MQ==";
        };
        _rVjWSAYD = {
            "id" = "rVjWSAYD";
            "file" = "dayz-inventory-neoforge-1.21.11-1.7.2+mc1.21.11.jar";
            "hash" = "sha512-ao/OBh5IiczBwHg3NLVPqd8B9e5KGf4pwpVXFzAOYQ69QI38LkDA02EBeYNOPz0D5/CtjUfTKqCbIcWKFKoQOQ==";
        };
        _RWsCO3tF = {
            "id" = "RWsCO3tF";
            "file" = "dayz-inventory-fabric-1.20.1-1.8.0+mc1.20.1.jar";
            "hash" = "sha512-SFzsxtRnW3C9O4oZPbHh2Ih3msVpK+MXbBlItgys5dJf2k39fBQIVkzV++PIECVn72/ECqRyn2z5qgD2vi387Q==";
        };
        _ygKnz1Mv = {
            "id" = "ygKnz1Mv";
            "file" = "dayz-inventory-fabric-1.20.2-1.8.0+mc1.20.2.jar";
            "hash" = "sha512-fxEs84KAgoOvDP28yeiYVLM052obCPtJAPEqR9Z7+XL1lAB5YGxqtTl1qrS8+nwN2YWwWKcLg0jXPfRiQ6+NRA==";
        };
        _ZrxCmmOM = {
            "id" = "ZrxCmmOM";
            "file" = "dayz-inventory-fabric-1.20.3-1.8.0+mc1.20.3.jar";
            "hash" = "sha512-VX0kmfOg+M3nfM3Y8uJSZpU/gffNk5LU5+5Gb7Qw42DeBljWff0mVtF8+6F8EzsKniX0+wwRozY3yA+ChEzs+Q==";
        };
        _vyN701hm = {
            "id" = "vyN701hm";
            "file" = "dayz-inventory-fabric-1.20.4-1.8.0+mc1.20.4.jar";
            "hash" = "sha512-C/OXUISGU/KGc/YJ+gc0DJ+LqLdH+IlieeH7mpiUcq//ZnpuCpe12kEfuoNbC7T1kB/0F4Nzoo3u4kCz00eLcQ==";
        };
        _a7Ddck6k = {
            "id" = "a7Ddck6k";
            "file" = "dayz-inventory-fabric-1.20.5-1.8.0+mc1.20.5.jar";
            "hash" = "sha512-qyzV6xlAQR4qaD4FzqgwJbE8+a8JoGcbUuhEpS4HJi0rRjswDU138rgPlswl8LG/0wu91T19heiTA7UaYWjQWg==";
        };
        _iFmYw9Wj = {
            "id" = "iFmYw9Wj";
            "file" = "dayz-inventory-fabric-1.20.6-1.8.0+mc1.20.6.jar";
            "hash" = "sha512-QO09gWyQ3miJdeirsLGZaeSpv+OHUL8dcDVo27Awvqnzalngy59khUBOkc31d0rzs+XS7f5uNRfZCLKD7/d+ZA==";
        };
        _Tb0YcrAU = {
            "id" = "Tb0YcrAU";
            "file" = "dayz-inventory-fabric-1.21-1.8.0+mc1.21.jar";
            "hash" = "sha512-TRni4007GMWd9ujYCR75nvkBWBoES0Bfg4MrfCagSsu99jg2rO6KIgUP+TLBnG/lgnjLjV9GRLtPfxdxNy5WuQ==";
        };
        _uKSVVP4G = {
            "id" = "uKSVVP4G";
            "file" = "dayz-inventory-fabric-1.21.1-1.8.0+mc1.21.1.jar";
            "hash" = "sha512-DOeJn/CzXyF8szsvO+74rkLEJIWn6ZhETUhVlmxxl0Ohy5dnC7Qq5Pl807QiBIScpFqobrmBI61NO8Ikn9HahA==";
        };
        _mK6sZ69B = {
            "id" = "mK6sZ69B";
            "file" = "dayz-inventory-fabric-1.21.11-1.8.0+mc1.21.11.jar";
            "hash" = "sha512-B1fVDXuMGkYIhNl4HMk6xpmoEGQaN0CCIbLuGULgIn4lWFMySJaAG/+T/qqIYtNRuMZmFF/nOGEPDfqy7Caujg==";
        };
        _2TlEaxd3 = {
            "id" = "2TlEaxd3";
            "file" = "dayz-inventory-fabric-1.21.10-1.8.0+mc1.21.10.jar";
            "hash" = "sha512-wbdNgbX/wigQ4QGJHtLBDUTRWqac5jy/Tfbtw/ui3OrSwM3Rwb+FK1t9YsdcH4LoYaxH04T5LZb6ByjbE1Spzw==";
        };
        _e3hOv1ch = {
            "id" = "e3hOv1ch";
            "file" = "dayz-inventory-fabric-1.21.2-1.8.0+mc1.21.2.jar";
            "hash" = "sha512-xn8u7zCq7R4SYFttbD8cmETSbBDQg6SS/BrVCXM4acChpcQpLV9kfRK3EPbq1iOIPvUvAiqEhXzKEQT49iPN0A==";
        };
        _OVsNy8pw = {
            "id" = "OVsNy8pw";
            "file" = "dayz-inventory-fabric-1.21.3-1.8.0+mc1.21.3.jar";
            "hash" = "sha512-hDG+PGVnbWUuOnYYz98FrODJ/HYK63WjT/8eu2jIVcpJnsi8EajzL1XSxBI303lv/bgh+WFQ0SuyS7EcrDKg7Q==";
        };
        _1K6eQ5yR = {
            "id" = "1K6eQ5yR";
            "file" = "dayz-inventory-fabric-1.21.5-1.8.0+mc1.21.5.jar";
            "hash" = "sha512-bVuHqiX63tAYtoNerdvpr+rjJ7BS6EaUXw47+q1qbiwbFsbPDRT9YY9hN3jspA3djvsS3l4ivjr7du3m+BdTWg==";
        };
        _uRYnbXue = {
            "id" = "uRYnbXue";
            "file" = "dayz-inventory-fabric-1.21.6-1.8.0+mc1.21.6.jar";
            "hash" = "sha512-Ia0NvkAzzjqD8dDSMB2srmswtAdX0qqbMmWAYE3bmjoEEXigHiFgHB/981ytWWAiJfEH0HkkQc4IEXz3BUhRrA==";
        };
        _98G9OYVO = {
            "id" = "98G9OYVO";
            "file" = "dayz-inventory-fabric-1.21.4-1.8.0+mc1.21.4.jar";
            "hash" = "sha512-2GdRCWJWuU78mrmxyCI+C4pmbaqtDbFQzxZg/0dLddh49mzAnTg+grFJ6SdTXhlcXBLOWJ7xSVkMR2rIL9RcyA==";
        };
        _IhwhE1uX = {
            "id" = "IhwhE1uX";
            "file" = "dayz-inventory-fabric-1.21.7-1.8.0+mc1.21.7.jar";
            "hash" = "sha512-vaGYvMrsXXXHSyFBqBxoaHqzdzDlSGU0Ef3bzAokU+KujvG0Sk5n+6qoxSIcbjRTUlcGjU+NqJrqfsfTtHhqng==";
        };
        _GeFLDRUh = {
            "id" = "GeFLDRUh";
            "file" = "dayz-inventory-fabric-26.1-1.8.0+mc26.1.jar";
            "hash" = "sha512-L0n/f5ubnr8tVg2r0FpwOT0sn1xDVVX4qnfgQ/EM/ib7KIHwjKkzZE3ecvpkX7ww8WBh6AgYTglf5LIe5IVvCg==";
        };
        _13KPDQ9l = {
            "id" = "13KPDQ9l";
            "file" = "dayz-inventory-fabric-26.1.1-1.8.0+mc26.1.1.jar";
            "hash" = "sha512-WwUmm8VFSX4sGalZ0GbHEKTi6mnsBTtpuKAQYpKS4zzFqWymovoDXG8DaVy7vWbaeXypFJuguY7Ec43FGUAY8A==";
        };
        _iriIFqOB = {
            "id" = "iriIFqOB";
            "file" = "dayz-inventory-fabric-1.21.8-1.8.0+mc1.21.8.jar";
            "hash" = "sha512-sGgzEdO6BiBZ9PuTBuB7KFJHhThZPQXmFcM9QmoBb6N5m+nYPQ+pRTeHJ5oi2BeuvHYGV5BO1+KoV1KAfDBOyg==";
        };
        _15tReJA8 = {
            "id" = "15tReJA8";
            "file" = "dayz-inventory-fabric-1.21.9-1.8.0+mc1.21.9.jar";
            "hash" = "sha512-7nWdD5WBIZbWm6uuW+VKYCX830lXl92Tfc3vcXqa0YymcmZYx1b7Ff/X8dsfPGJMGU565mA9I1LDqGEWLFUO3Q==";
        };
        _7mgmgBbn = {
            "id" = "7mgmgBbn";
            "file" = "dayz-inventory-fabric-26.1.2-1.8.0+mc26.1.2.jar";
            "hash" = "sha512-LvsYoh7lqR1H8WpPtZbJ4NoLCPWWu1pYceXQuu9G3lqq5VAqwoN/SG5QqCf1QefeEssAdRX47d4EDNtVXBK+hw==";
        };
        _Ky2Sz2Z9 = {
            "id" = "Ky2Sz2Z9";
            "file" = "dayz-inventory-fabric-26.2-1.8.0+mc26.2.jar";
            "hash" = "sha512-BjFl055nAsq3tVLuu8/gor/KgnCqTnE12G0On6SazyNoKCOZ388TsDmMFSQHwM/ZlT4zLxATIBkdtitHoIWuPQ==";
        };
        _aoBmKhYs = {
            "id" = "aoBmKhYs";
            "file" = "dayz-inventory-fabric-26.3-1.8.0+mc26.3.jar";
            "hash" = "sha512-eHQgIW+EIeebmxZ+B18aoN1mzY3Kmkid1y/M1tSBwa9+b8LErWQ4Tg2eNnzM0FiXOhHZnlTGVEH9u1Jf85hUkw==";
        };
        _LDbcQGbU = {
            "id" = "LDbcQGbU";
            "file" = "dayz-inventory-forge-1.20.6-1.8.0+mc1.20.6.jar";
            "hash" = "sha512-59ihGquiVLLqhcQnvGqRBr7v23zrJ+v5qkvxXxDvX1NtPjbrx1z3JwdhKx+/LIFnd/dqW0n2HLa2mXIf9LdvEg==";
        };
        _oBv10Kqm = {
            "id" = "oBv10Kqm";
            "file" = "dayz-inventory-forge-1.21-1.8.0+mc1.21.jar";
            "hash" = "sha512-RyqP4kSvwdYGs8LnN4zRxNiCFfp+CoHB8HgdHTgX1+Ey9Z1FSXoqtl4yK48wnUBE1Ij7qVnn0Rn68bns+E8K4w==";
        };
        _pBprkHyX = {
            "id" = "pBprkHyX";
            "file" = "dayz-inventory-forge-1.21.1-1.8.0+mc1.21.1.jar";
            "hash" = "sha512-vR6pQFCbAXj1lSHlPzNsEh19v5uzCfgl7UaRE60L51LHnI60EG+/cTXeos/dnd66UL3UcuJDwvwAqseGm9JD4w==";
        };
        _rgp9IO98 = {
            "id" = "rgp9IO98";
            "file" = "dayz-inventory-forge-1.21.10-1.8.0+mc1.21.10.jar";
            "hash" = "sha512-blSzVUyyRQB4dsJWMzfUNkvhRYrL87yYh0QsGxOlk3K3czZ/KWi3y0r7j7WyM1v2IRYI3bvAkbCDYa6yHP4ZhA==";
        };
        _yXMLLtBd = {
            "id" = "yXMLLtBd";
            "file" = "dayz-inventory-forge-1.21.11-1.8.0+mc1.21.11.jar";
            "hash" = "sha512-mH48H7/YzHDyRmArXhH2Ejv9JNBO9wRUr+VDfUZkGPPpHyPbZj6EdxDJhhYPVIff0Y7XSrPcZoPcXkyNyDBn+w==";
        };
        _wdwMzxtU = {
            "id" = "wdwMzxtU";
            "file" = "dayz-inventory-forge-1.21.3-1.8.0+mc1.21.3.jar";
            "hash" = "sha512-lnsFCVBZj21Xa2eBmS1tz1KmON/ycBSBClzGvbacWo4DRUSHRwUZ/tnX4zy5HUlfPh0uw9dm5Og6NoVdqho0sw==";
        };
        _wymsVsTq = {
            "id" = "wymsVsTq";
            "file" = "dayz-inventory-forge-1.21.4-1.8.0+mc1.21.4.jar";
            "hash" = "sha512-1xkAZjeVGBgeJZDczsXTLrlJtg59VDH+cWx/ITmzAdvcrEnjZAPTol/fAxRVj8gjGKQsUdx9nxPXK2kMvChtXQ==";
        };
        _WqUuZTrb = {
            "id" = "WqUuZTrb";
            "file" = "dayz-inventory-forge-1.21.5-1.8.0+mc1.21.5.jar";
            "hash" = "sha512-cAkeLtrka/vRTJcn1ptc0OwBSiBRN/4wZeQe3//swmTQ75dseckwSS0NxqbeRPiWjSIrzCzuW4GqNYFQm28EMw==";
        };
        _bcoR9rvb = {
            "id" = "bcoR9rvb";
            "file" = "dayz-inventory-forge-1.21.6-1.8.0+mc1.21.6.jar";
            "hash" = "sha512-/MMjGyaCI9zOnO03VeYTp3oBUmbTaQSxk7TvVCLv6Mq0S25fUGCucXY4xnrV/iJ4mfOgAlqJxRR9YHlc2xeLpA==";
        };
        _NXUrkuhz = {
            "id" = "NXUrkuhz";
            "file" = "dayz-inventory-forge-1.21.7-1.8.0+mc1.21.7.jar";
            "hash" = "sha512-1evhIhZBG5xBn7K92BG/H3P+aFb0Dl4Fv83VkEqj/kat3Ok2LrKlX9/YxbPqUUU5b3lwlXZKBzJLlFvLKulkog==";
        };
        _RYH8VmTt = {
            "id" = "RYH8VmTt";
            "file" = "dayz-inventory-forge-1.21.8-1.8.0+mc1.21.8.jar";
            "hash" = "sha512-8SCW4MGHnQszZwrcBv7ybWTT4PUcWzPE9/p/Z224DnSermb+iLaoGf69U8R9ZfAzte2Sdjeu2yQbZmXmn9hliw==";
        };
        _mG6fHSWa = {
            "id" = "mG6fHSWa";
            "file" = "dayz-inventory-forge-1.21.9-1.8.0+mc1.21.9.jar";
            "hash" = "sha512-AYq9Hrt3pMtfGnAQZPhVeIqhX7NNmouCNRmse1plYClKHDyW6XoNZBa2Lq8CtShEq6IQS0LVppEggOYXSpea3A==";
        };
        _6TBftpvB = {
            "id" = "6TBftpvB";
            "file" = "dayz-inventory-neoforge-1.21-1.8.0+mc1.21.jar";
            "hash" = "sha512-NRq/XGJdetd7vESPBaMPr4OTd2cxYrYT/9EJHJb5obDcL8Q5Ztggk4G4TqQ02tyF8JaJzVGh2etcdm+rNBVnxA==";
        };
        _al67wAT9 = {
            "id" = "al67wAT9";
            "file" = "dayz-inventory-neoforge-1.21.10-1.8.0+mc1.21.10.jar";
            "hash" = "sha512-Nx3zXZDjbVvb4ZJVaTNU9lKKw/NMtg1poL7Yi5p+uGcoLvOFiPb/EEN8TrlzTR5cjNP+UGeQ5tffKHfjzJGA4w==";
        };
        _uijZCGMq = {
            "id" = "uijZCGMq";
            "file" = "dayz-inventory-neoforge-1.21.1-1.8.0+mc1.21.1.jar";
            "hash" = "sha512-TBAngAAOIQAXh5SO3PrGKC4ITnQPJHJN+vNFt6QjqujOKKCZA/0/qW5LirXg8cX8c9iIASci+C+mxWI1g4jDsg==";
        };
        _BLJkT1UF = {
            "id" = "BLJkT1UF";
            "file" = "dayz-inventory-neoforge-1.20.6-1.8.0+mc1.20.6.jar";
            "hash" = "sha512-hVxOJWAmdyD2NYztTTYutjdp6b+prN2O4vB2gfcroOtq9/hS2YZgs+OrCzZ6oo+ZRZgF+wh7Scad7ot5CSsgjw==";
        };
        _vqd2D6zp = {
            "id" = "vqd2D6zp";
            "file" = "dayz-inventory-neoforge-1.21.11-1.8.0+mc1.21.11.jar";
            "hash" = "sha512-STgFn022F/joFx4hFb9L5sQ/f32DTu5AGpGAyzneGNCZ0IP/fV/bmp4/dimn9beiqD/ZJiWHb/xBDui2qD7TWQ==";
        };
        _lF7b0QTO = {
            "id" = "lF7b0QTO";
            "file" = "dayz-inventory-neoforge-1.21.2-1.8.0+mc1.21.2.jar";
            "hash" = "sha512-QNjoLA9SgPjzCAsHnf10I2lFy7FmXH4raGNbxCFgV86GwI4TbiIec7DibbvICqlfj2HUcP9pTBdnsyTU+xEQBw==";
        };
        _7yrBO15h = {
            "id" = "7yrBO15h";
            "file" = "dayz-inventory-neoforge-1.21.3-1.8.0+mc1.21.3.jar";
            "hash" = "sha512-Fk3IGRn8TQF4R+H4qp4KEUMxk3NKkaONwusdcPbHNZc8TsZjMGtrek+Iap0E80/S4WqknJfG650iV3ceIRoc1Q==";
        };
        _BEMWZijh = {
            "id" = "BEMWZijh";
            "file" = "dayz-inventory-neoforge-1.21.4-1.8.0+mc1.21.4.jar";
            "hash" = "sha512-ZwnmKighcXzPvBptbPEJl89InHRyEq21Yu7ddIZHDeHxLnyPNGB6R7x/bA9M4madyMWdXkzGECLFJsrveSyeEg==";
        };
        _UerlWdzA = {
            "id" = "UerlWdzA";
            "file" = "dayz-inventory-neoforge-1.21.5-1.8.0+mc1.21.5.jar";
            "hash" = "sha512-bDBIUQD3fdukD+YJcyRJjBWTdRWO1Wvpp/SSkoaG7nOoGd6sE2F7o7vcJnj9FTuwUdNORaHANoQqCNrdCDLvVA==";
        };
        _WjmfHdjn = {
            "id" = "WjmfHdjn";
            "file" = "dayz-inventory-neoforge-1.21.6-1.8.0+mc1.21.6.jar";
            "hash" = "sha512-ZIbZkCTUIIOJSMmG6yb5X3MO4KIFNszv10z3Xkak/nVHv2y29Dck671FunZhUjoa3tax05KZdij0LwHHvu9nTQ==";
        };
        _uQFSBbRo = {
            "id" = "uQFSBbRo";
            "file" = "dayz-inventory-neoforge-1.21.7-1.8.0+mc1.21.7.jar";
            "hash" = "sha512-LVF32xhtNbsH867bSWNcr227i5sFuusIHIs2UnEhvN5Cc90sOJ4yHX79Hhiry2nvK5BUwg0jCIxS4HR4B7zJwQ==";
        };
        _qNBWw38a = {
            "id" = "qNBWw38a";
            "file" = "dayz-inventory-neoforge-1.21.8-1.8.0+mc1.21.8.jar";
            "hash" = "sha512-e395eE1Ah3sFhGtyQaipnATH0Hjp20woVHcUr4nKgMuZcyOuRud/+zme4AzotxnVgtAAvI0qgINe768NBgSieQ==";
        };
        _fkXb5SFy = {
            "id" = "fkXb5SFy";
            "file" = "dayz-inventory-neoforge-1.21.9-1.8.0+mc1.21.9.jar";
            "hash" = "sha512-m20DxUU6SFDllYp5Oof8wRlMR2eRsbQ0SABTChkaLzRKGYAOLJDAimevNc9XI9xGLL0YzUBQ88Q2C9OA5KkVgg==";
        };
        _fJIxJz0f = {
            "id" = "fJIxJz0f";
            "file" = "dayz-inventory-neoforge-26.1-1.8.0+mc26.1.jar";
            "hash" = "sha512-UZA8dB8KyIYBUsb6YmPbxRp3C5awTR74of9k/KqU6FOEpRtw1R5lEv+rlWto7YsArJ/pYW7S+3NTuk+y8XHo+g==";
        };
        _so5sca5W = {
            "id" = "so5sca5W";
            "file" = "dayz-inventory-neoforge-26.1.1-1.8.0+mc26.1.1.jar";
            "hash" = "sha512-kKQj9WFEDG2vcdY1r7STlMhll6KKegZgzdkxBh5U5tftXm6HT10qqTbHd1eO8tRpA7752c5rvwLMmOr1F+PnmA==";
        };
        _oXEm0dTt = {
            "id" = "oXEm0dTt";
            "file" = "dayz-inventory-neoforge-26.1.2-1.8.0+mc26.1.2.jar";
            "hash" = "sha512-9tHrLPkavwv6ozhFDFR+IkPLcyEtFNiAkqJ1icwJcymOP3ZmUR/JALPivvH/VXwXSZBDqen7kunM2aEqcRXVJw==";
        };
        _tz7Ss2GL = {
            "id" = "tz7Ss2GL";
            "file" = "dayz-inventory-neoforge-26.2-1.8.0+mc26.2.jar";
            "hash" = "sha512-YOUhLso9Ld2qURLo8YgdgK8Ipe2gYzxOT+PYDL17Tujn2SGtbVQ49ZuqKOnHJIBsu/rIRSnmYDdGcLrJ/tHGYQ==";
        };
        _guxanezg = {
            "id" = "guxanezg";
            "file" = "dayz-inventory-neoforge-26.3-1.8.0+mc26.3.jar";
            "hash" = "sha512-aNaNYR2bM7yRDAb5P07B3xHSR+VMp+5791u1RmT5OGvXVHLPtG79/5Gs4XCrw2A3VVvZxbpfZeTfBloDlPTWNg==";
        };
        _Q3cQaLcg = {
            "id" = "Q3cQaLcg";
            "file" = "dayz-inventory-fabric-1.20.1-1.8.2+mc1.20.1.jar";
            "hash" = "sha512-23Lr0OViKJXV+SX0yOxpjJwztLMjJeWQx/x6iZ1auwv1o+hGlccivI2ya9lbUvmKK36WqSYkcIr1e9dQOYXx5Q==";
        };
        _Gs9rgSOR = {
            "id" = "Gs9rgSOR";
            "file" = "dayz-inventory-fabric-1.20.2-1.8.2+mc1.20.2.jar";
            "hash" = "sha512-JKlhtxyUM/XSDDKcq3WNj0LqnteM8E2tPpsPrlea3xUCfwpnGXg0sfFp5j69HIgsikhQ+5Tqv2wuU0KYlaVMAA==";
        };
        _ixsmYC6B = {
            "id" = "ixsmYC6B";
            "file" = "dayz-inventory-fabric-1.20.3-1.8.2+mc1.20.3.jar";
            "hash" = "sha512-VJMNzkdnM8CST3bANIXwuqPtNlvtPW2t3B6EJgDuGzhs/Cwf9s5E7SRIcMcWyzndR+QYjVfH3f9wVJOmaLBcDg==";
        };
        _1J0AtUmI = {
            "id" = "1J0AtUmI";
            "file" = "dayz-inventory-fabric-1.20.4-1.8.2+mc1.20.4.jar";
            "hash" = "sha512-hGZz5yl+JGzFg1zDJZ1ZW/SLKMfHDB7PjKDtP7x3P9wbzCwYpuL7nNhu0v1Mgs+q+B6YtuUBTTGe2FFNORVTmA==";
        };
        _SsRsRxZg = {
            "id" = "SsRsRxZg";
            "file" = "dayz-inventory-fabric-1.20.5-1.8.2+mc1.20.5.jar";
            "hash" = "sha512-+W/K5/5gkZzCHpZqhPMKdoRAjE5/w0Jnd899ILT+FsnjZrqp9MioQKN2reOjl/tU+7NFMR8lit6iuE38GHRBhQ==";
        };
        _2uFTVM2s = {
            "id" = "2uFTVM2s";
            "file" = "dayz-inventory-fabric-1.20.6-1.8.2+mc1.20.6.jar";
            "hash" = "sha512-PCd7gzKANiI3GXZGbrBU6shYEWZCX66tNh2kEbeL5L61214mpbkDOPwPzestUKWIuFeUcA9iLUUlGBUtv3wp/Q==";
        };
        _CuvSl8xY = {
            "id" = "CuvSl8xY";
            "file" = "dayz-inventory-fabric-1.21-1.8.2+mc1.21.jar";
            "hash" = "sha512-8+CVlUif1h9tpsSNm69U7MOZqLcBOWxeb3Fwfk/oKaFFaVVu2j0IxidFHnLrTIFfnP9HvbrcjnWWv+7udSFM0Q==";
        };
        _3zA6D6Fs = {
            "id" = "3zA6D6Fs";
            "file" = "dayz-inventory-fabric-1.21.1-1.8.2+mc1.21.1.jar";
            "hash" = "sha512-NmjdRP4TryZefRfhCEJaAxmoVfE32MkDHSaQqK9+OkBGc2+r/hDSIuuF8+1O7tfGB3QZD+v49pqSzQImbU8VDw==";
        };
        _GS3mQshu = {
            "id" = "GS3mQshu";
            "file" = "dayz-inventory-fabric-1.21.10-1.8.2+mc1.21.10.jar";
            "hash" = "sha512-/0ne2ws/2tOJlVfoRXN/rBrE1jHKNUJ6zqGmsjnayC1Jz0VflZwvGEV2S12hqXYMnWEJHE4jMeY4qI2nGRLWGw==";
        };
        _XqO011Oa = {
            "id" = "XqO011Oa";
            "file" = "dayz-inventory-fabric-1.21.11-1.8.2+mc1.21.11.jar";
            "hash" = "sha512-7lEj9YPI4g41DhPrKEmGgGQvkNUdGlrQMy030glmKNDnJGTc1pYshsANcfR6Lw8ZkcB0cDsTqrJdLs2rJFGr/Q==";
        };
        _M4RAQvbV = {
            "id" = "M4RAQvbV";
            "file" = "dayz-inventory-fabric-1.21.2-1.8.2+mc1.21.2.jar";
            "hash" = "sha512-FO/tim9CEhcQS6YSJG9pMXiGHgsXskZNMocLMB5JXBCmDKUTpDI3E6gxbwd9ZfHJGjy250KYjmYQI1a6de7YCQ==";
        };
        _79sijHoj = {
            "id" = "79sijHoj";
            "file" = "dayz-inventory-fabric-1.21.3-1.8.2+mc1.21.3.jar";
            "hash" = "sha512-ViXqEtoQkNymc9JDKMvyRb0jTcShlB4oD/9VbqHIJ1M82r02sbFoEENVngZGVTktEwXguYH/soLU0bfuxE5j/Q==";
        };
        _flf6j1yC = {
            "id" = "flf6j1yC";
            "file" = "dayz-inventory-fabric-1.21.5-1.8.2+mc1.21.5.jar";
            "hash" = "sha512-P5Eo0HNeEia6K9QaNf8BTsISmml3e4Bm4uffVmz3hNjUP9uTPhJ4xeer47RIuuRokfTligpwr8BzFjmtu0D+nQ==";
        };
        _IU3ztgKm = {
            "id" = "IU3ztgKm";
            "file" = "dayz-inventory-fabric-1.21.4-1.8.2+mc1.21.4.jar";
            "hash" = "sha512-yEPDIDCO2LLUwKvGTfud+n8oGit3/2CuZPXAJ9qgU4UlPFKYdy4RDj7VPPJ0AYu+FutWpfhrakcmJ5kQ4Nsw8w==";
        };
        _FtJRcBnP = {
            "id" = "FtJRcBnP";
            "file" = "dayz-inventory-fabric-1.21.6-1.8.2+mc1.21.6.jar";
            "hash" = "sha512-T0sZaevYXeenm7losH+DrFcJgOM9LmhIRInSKGA/R8nazHHQxCSyHxGBxmLOYyy/80KgT4nuRb1WwzLh523PGw==";
        };
        _Rs7hjG0u = {
            "id" = "Rs7hjG0u";
            "file" = "dayz-inventory-fabric-1.21.7-1.8.2+mc1.21.7.jar";
            "hash" = "sha512-aJ5AaIjrGvoqeLacwgUfT41JB6D8rymSh5q/ebaP8r9XyQvmTU643W10F3BaQQ/US+1GWAaozCiYd+GHr8rktg==";
        };
        _7umn53ve = {
            "id" = "7umn53ve";
            "file" = "dayz-inventory-fabric-26.1-1.8.2+mc26.1.jar";
            "hash" = "sha512-KzOAIo7bfrkDYfye3FK145smf20koQ4/tDrJgyk09QM3FKnqauWwyptUQXIg3ITyuuw0nNAhCyDGDs5O4ql58w==";
        };
        _v4ez3iUK = {
            "id" = "v4ez3iUK";
            "file" = "dayz-inventory-fabric-26.1.1-1.8.2+mc26.1.1.jar";
            "hash" = "sha512-18mCT+80dBZoVghW0mZx6lNbL01mkvm7ML1xN6Wf0c4tncy7VArJa2tB0zJNcPo94j26haLQMLsQiwVsu51QOw==";
        };
        _yDOJJAk9 = {
            "id" = "yDOJJAk9";
            "file" = "dayz-inventory-fabric-1.21.8-1.8.2+mc1.21.8.jar";
            "hash" = "sha512-w2mgetOCDWiFwM/PpHYECyOI0oxW0YrYpTuUqN/QOIxDPP9/V624PIdELM7lHvvOGgDAgL0kblQk7x9bzv16gQ==";
        };
        _m3V6QHit = {
            "id" = "m3V6QHit";
            "file" = "dayz-inventory-fabric-1.21.9-1.8.2+mc1.21.9.jar";
            "hash" = "sha512-uG/QPVAnq7S4/5O4HkyuMKFxJMwqjshQNwAkMp1bxe5or0mFJsje2mIBbSYNygdoKpSrymDEpS5iYZjghzyJfA==";
        };
        _22D71stW = {
            "id" = "22D71stW";
            "file" = "dayz-inventory-fabric-26.1.2-1.8.2+mc26.1.2.jar";
            "hash" = "sha512-Z6NT8vDE/yTxL2Df1mp4iGNg0Gj+fYu2VuIpu5sBBCq78Gi8rRyxSjSNkecRkX888cbhrpdl198Gakh0Ci2PLA==";
        };
        _7xcinIgA = {
            "id" = "7xcinIgA";
            "file" = "dayz-inventory-fabric-26.2-1.8.2+mc26.2.jar";
            "hash" = "sha512-whJFfWZFz+cxliDljSOkbfQEZvLqhfPP9/I4cvnTHKaIp08jHBhM0J+i1YxKX462blVBXIXadl1ItsRL71ymGg==";
        };
        _7JJn0YqE = {
            "id" = "7JJn0YqE";
            "file" = "dayz-inventory-fabric-26.3-1.8.2+mc26.3.jar";
            "hash" = "sha512-1jLit/qqi5++PEQE9yKjEBp/cKq4qQ+DBUeNFvm8fImlqYY6RRkazFiOuwUUmihXVsSULBMEi3jHk8y43xmUAw==";
        };
        _3Y5JDt7Z = {
            "id" = "3Y5JDt7Z";
            "file" = "dayz-inventory-forge-1.20.6-1.8.2+mc1.20.6.jar";
            "hash" = "sha512-higi2ZQvW/OxkBsROltCrln4ie5E/oDmXSS+n1M4oSSYFM+3F0XHg2lDOLTSC/LO5e5oPy7u7AQHS+eTLaNTWg==";
        };
        _tUIXun8s = {
            "id" = "tUIXun8s";
            "file" = "dayz-inventory-forge-1.21-1.8.2+mc1.21.jar";
            "hash" = "sha512-Sod898zRvKXtqRu+AdW8sQ0l/otXekj4c14ISHii0AFsygoNEnJfZ2AyWfw8zk0DNUX2bfqntSSdqvt85orAJw==";
        };
        _zI9Vyl2G = {
            "id" = "zI9Vyl2G";
            "file" = "dayz-inventory-forge-1.21.1-1.8.2+mc1.21.1.jar";
            "hash" = "sha512-XB9x9DAURagl/GaYQT6d1ErH6IXU9xxzyPaiYDM5CICUiHIlSm7lcDQZu8sxX4sR6Ogl8tZfq7VM54hKcfUS5g==";
        };
        _KKxeGyou = {
            "id" = "KKxeGyou";
            "file" = "dayz-inventory-forge-1.21.10-1.8.2+mc1.21.10.jar";
            "hash" = "sha512-+xm3gBCfbhYnas9G/nnALt6Qzbbx5iXdrGkmErvQv3yetjy07hWVc9QjAH9LpQYu+g+QxzbxZWEFy5ycri6gDw==";
        };
        _IIpyBPwe = {
            "id" = "IIpyBPwe";
            "file" = "dayz-inventory-forge-1.21.11-1.8.2+mc1.21.11.jar";
            "hash" = "sha512-UZ2uzQ5bcoVLVbj+gfP1bu6XEZu9jAHUzaSe7cNvhIiTmOhmKbRUts6UFt2zXY20VLygOxdkxgftreq8oeVb3g==";
        };
        _Z4EQvK0d = {
            "id" = "Z4EQvK0d";
            "file" = "dayz-inventory-forge-1.21.3-1.8.2+mc1.21.3.jar";
            "hash" = "sha512-DeQuM+j4pRUY3VXeIGdOoOpasGmpdxXfy9Wn0HgO3fNnnw5UO9mlPxKRpNm//gumd2ZAx6uK+t+c57iGD0BcnA==";
        };
        _uaHlRBi3 = {
            "id" = "uaHlRBi3";
            "file" = "dayz-inventory-forge-1.21.4-1.8.2+mc1.21.4.jar";
            "hash" = "sha512-lVBgZtt//kaLooXg0KJvX3TokWfrYkIfL13fuAW1WKcOUmvXS7dqvSrFT1KbKJgxjNdn+M7UPjOgDsBhpzW72Q==";
        };
        _yKvq2U5j = {
            "id" = "yKvq2U5j";
            "file" = "dayz-inventory-forge-1.21.5-1.8.2+mc1.21.5.jar";
            "hash" = "sha512-KyJCaTwX8Xa5uhBhj2DsnFC/+Lywmrz6WDwVEYU8k3Fz9hBYS7Na5bmOVCM1zCGzJk7OnK1ae2SIYJuv7Abx0A==";
        };
        _NFa0qykD = {
            "id" = "NFa0qykD";
            "file" = "dayz-inventory-forge-1.21.6-1.8.2+mc1.21.6.jar";
            "hash" = "sha512-S1fzpytSOSwi47XYA+F2sDJyucEBFEA53zpGp+BBa8QI8kvzc0dHeVcANAGqHVbk4jMs4BRkz3MEyK8zFoMIUQ==";
        };
        _JvjhpVqy = {
            "id" = "JvjhpVqy";
            "file" = "dayz-inventory-forge-1.21.7-1.8.2+mc1.21.7.jar";
            "hash" = "sha512-DMqtdWEGNeBidYGcB9FGoTMg+3utGXybih+wJEsQfgg1qOZhKpg1rxXCBt307gtz/JxBwa2YNlyXatX3WV/flQ==";
        };
        _vwsUlFO2 = {
            "id" = "vwsUlFO2";
            "file" = "dayz-inventory-forge-1.21.8-1.8.2+mc1.21.8.jar";
            "hash" = "sha512-B9wBs3QYn8QRFhG/0rAh0MGGbut8WNnOK65VMfysyi36f1AHqC5l/LgYBKmKr9Oqdp+qmmSm9nJxmma5AqKPRg==";
        };
        _TjzNpqpk = {
            "id" = "TjzNpqpk";
            "file" = "dayz-inventory-forge-1.21.9-1.8.2+mc1.21.9.jar";
            "hash" = "sha512-suVH/bLW20dEJr6gRtqeF7LFMQnLZWfqx3UT/yMVWh3X+UUu8KjirO2Hdodl07U+Z3SyhObu+xii7o81wx4D5Q==";
        };
        _aU2N0Q8a = {
            "id" = "aU2N0Q8a";
            "file" = "dayz-inventory-neoforge-1.21-1.8.2+mc1.21.jar";
            "hash" = "sha512-AEsD7AHAU1fdkJOMXDNTiLJmgqLX/mfHCe3J+dFxgS9GKr7nk1tB7iGjPkDimDhyxEICYFQH6D09fJGt3Aa+cQ==";
        };
        _KsFgBFCR = {
            "id" = "KsFgBFCR";
            "file" = "dayz-inventory-neoforge-1.20.6-1.8.2+mc1.20.6.jar";
            "hash" = "sha512-WMen18f1l0tEgfenB4+Z/Uc3EJ511wepqhDRBYjPX8My1XslSB16QJ7JQ60kiNS9qTYsf/1dBPxH8VllEFNUEQ==";
        };
        _C2X9TsUL = {
            "id" = "C2X9TsUL";
            "file" = "dayz-inventory-neoforge-1.21.1-1.8.2+mc1.21.1.jar";
            "hash" = "sha512-xJ+GSCu/4cypWugcyoLnQpKrxDtQI3bvbI5RhkkUdWPw9X28MfR2kdzetl45aq2AjdcYIGcAB7ytXKoLx9UPwg==";
        };
        _JqhIgBaT = {
            "id" = "JqhIgBaT";
            "file" = "dayz-inventory-neoforge-1.21.10-1.8.2+mc1.21.10.jar";
            "hash" = "sha512-nzUQebsXA17nG9IYaJCkysj/M1KSx3xVQGHRLjuYp1UeT3rBqb0txzYnHtU+UGNjzOmw6jvIatSmXsHaw5/lsw==";
        };
        _LoJWyNGm = {
            "id" = "LoJWyNGm";
            "file" = "dayz-inventory-neoforge-1.21.11-1.8.2+mc1.21.11.jar";
            "hash" = "sha512-knbjwU71n0NohosZ1E/z8dIfp1iAKXtfs4lulPzfeIDkfbsGsqNKHSY0/lQk92Ow7nfwHP1cjkKLweGpQNQTiQ==";
        };
        _cYbLhxAR = {
            "id" = "cYbLhxAR";
            "file" = "dayz-inventory-neoforge-1.21.2-1.8.2+mc1.21.2.jar";
            "hash" = "sha512-Bo5By2ROoy+ewr/bPBvW7pYzKuc/hghTpuXFktemE7wBxEW2nJEnmzJ9koRVf9+2+tciqJb6RJLgs/PvTSOp7g==";
        };
        _VHsRhAHi = {
            "id" = "VHsRhAHi";
            "file" = "dayz-inventory-neoforge-1.21.3-1.8.2+mc1.21.3.jar";
            "hash" = "sha512-7TF+mPyfJ41cddT6+EmBWqjwviZViNR9Lq6IKTBZe501VJUk9ORLCkSfje/trlGNkMuWL4by33fhw1Vu9948gA==";
        };
        _F72QZFo4 = {
            "id" = "F72QZFo4";
            "file" = "dayz-inventory-neoforge-1.21.4-1.8.2+mc1.21.4.jar";
            "hash" = "sha512-l8aFwpX16vn0TgFyoQBAejsY2lfP477HhfhI3TEehDhiZfGPuUyEkadIcA6aCBugqqF3DUgyuXl7McoYmoA2pw==";
        };
        _rBWletbq = {
            "id" = "rBWletbq";
            "file" = "dayz-inventory-neoforge-1.21.5-1.8.2+mc1.21.5.jar";
            "hash" = "sha512-8vFCJxGq6SU2xz0RGsv1ZSp5r1XFscWYxvBd+ZtRutRjtIUol2mlN11tyr1+k157UITulgai8q26cRD1+wKx4g==";
        };
        _EwFTbzTa = {
            "id" = "EwFTbzTa";
            "file" = "dayz-inventory-neoforge-1.21.6-1.8.2+mc1.21.6.jar";
            "hash" = "sha512-HC9hhIYGVoAgLHnpffWIOFSnXU8DA1qW+w0k1cxgcJfo9HrDhytJFu7vXauUNRXabxLVcdYCN4HG16F3sdoJ0Q==";
        };
        _dtftQ05E = {
            "id" = "dtftQ05E";
            "file" = "dayz-inventory-neoforge-1.21.7-1.8.2+mc1.21.7.jar";
            "hash" = "sha512-1icxB0LUibwhBmr6AGoeUb8dba9Mfip8XfsiAA9Ajao6PzR7+t683yaibDFhwPCuczReP4QbbXIAR8eU2bdL3A==";
        };
        _fBmYAsRk = {
            "id" = "fBmYAsRk";
            "file" = "dayz-inventory-neoforge-1.21.8-1.8.2+mc1.21.8.jar";
            "hash" = "sha512-G/lW5HUIY3lSlnENL/lM2NMqIWccnupZq53gWLgOXbJ7Ppwqq5SNDj56//DpLdFnPhBx7dvrt4nz0oLOChApLQ==";
        };
        _hZWCBpIx = {
            "id" = "hZWCBpIx";
            "file" = "dayz-inventory-neoforge-1.21.9-1.8.2+mc1.21.9.jar";
            "hash" = "sha512-NJXa9UExstciphu5t7kSQfU6M5DLqD1J3qOPO/S8omWmN4kTuB5CCO5w5W3rZ/T2IxiCjiV+rT+zg0QxIQJnww==";
        };
        _2OhUKsSV = {
            "id" = "2OhUKsSV";
            "file" = "dayz-inventory-neoforge-26.1.1-1.8.2+mc26.1.1.jar";
            "hash" = "sha512-+IZp2LekzdYa5lXiL09kbK0kecx5i1WXCq6XpMdrTSV0Tt0wzRMEJmHHEkUM9zoJnw5NIWgZ7El3IeZNai4j2Q==";
        };
        _XO87kLA7 = {
            "id" = "XO87kLA7";
            "file" = "dayz-inventory-neoforge-26.1-1.8.2+mc26.1.jar";
            "hash" = "sha512-1nE4HXU+mx8PbEqDgOKI5gkSMOYNlR2Z5c5v8ElZ1Coq2RSqjZkJTmE5trKrJ6PXhkUethOXpZjI/dY1zzPGHA==";
        };
        _uN6kODaz = {
            "id" = "uN6kODaz";
            "file" = "dayz-inventory-neoforge-26.1.2-1.8.2+mc26.1.2.jar";
            "hash" = "sha512-LB8+vc1yM8e/IbK6shG7uG1iUP1+KsHg75V+O1dLa3tHfm+tjtNTlaxcWNUyMOSfxNnF0KnIqDe2XCa+Wwjo0g==";
        };
        _s4i0ydts = {
            "id" = "s4i0ydts";
            "file" = "dayz-inventory-neoforge-26.2-1.8.2+mc26.2.jar";
            "hash" = "sha512-j7iF9HgDbcVmnOOZd7fTF/NCRPFusCm7U1mzhneTn7zzZEqjzOEBktV2+OYyTUt+XrFPlnpI4hDy0BwELKcXaA==";
        };
        _S8zmtWSc = {
            "id" = "S8zmtWSc";
            "file" = "dayz-inventory-neoforge-26.3-1.8.2+mc26.3.jar";
            "hash" = "sha512-UWG0gZOAJk50w86470sDxPU7mAnJaC4uq6Xy6f8WywQatXyEmfV8rGzSGhlPfQSTvBcp0d+dJylF/l9lbfj+Ww==";
        };
        _iKtqkpdx = {
            "id" = "iKtqkpdx";
            "file" = "dayz-inventory-fabric-1.20.2-2.0.0+mc1.20.2.jar";
            "hash" = "sha512-+vz/KBwAm33ggb5pOlygRDhYIZ3cZKYFuYz2tCOTyzdWbElbau5UfSrU1pcQ2oRYdO+1O0apXRGRGlepGIMfpQ==";
        };
        _PvbM65Kw = {
            "id" = "PvbM65Kw";
            "file" = "dayz-inventory-fabric-1.20.3-2.0.0+mc1.20.3.jar";
            "hash" = "sha512-+RXY6siZtmrICJWwlk8XWXJJVRFGc7uhkYaCEx72aVf02QkEXKbMZYFr6E05tlMMC1FWzK7DCepnNbynukqLhQ==";
        };
        _tm7nspLX = {
            "id" = "tm7nspLX";
            "file" = "dayz-inventory-forge-1.20.1-2.0.0+mc1.20.1.jar";
            "hash" = "sha512-HFfie2znWNKBKODuCv+evzo1CZoq/urfsxXQ36cWxAM+GQrAI6J6+oLpyRCrTUf6Q1lad2y9RW4pg1pC2KcE9A==";
        };
        _MH0JC3y2 = {
            "id" = "MH0JC3y2";
            "file" = "dayz-inventory-fabric-1.20.1-2.0.0+mc1.20.1.jar";
            "hash" = "sha512-wWMYi/ofuNN5C+wz8IfNaLpwTn0nv4OunL+hg73Xmy3fGoxyzP2aG9qB077n0VcgfRrCSV5/MtJr4xZGjVu87A==";
        };
        _6fTBnSGw = {
            "id" = "6fTBnSGw";
            "file" = "dayz-inventory-fabric-1.20.4-2.0.0+mc1.20.4.jar";
            "hash" = "sha512-tWPdhHwWT1LvOJ1JwQeep94bLdERI1GV0MIhsd6BfQbSdAlHhn9Z8L68G86WZEIzPYmUM09Thr9idp6Q4fGwVg==";
        };
        _On1MuwoV = {
            "id" = "On1MuwoV";
            "file" = "dayz-inventory-fabric-1.20.5-2.0.0+mc1.20.5.jar";
            "hash" = "sha512-4P0NFkKN3K+gnNYywKJEVPDvutBoQegirfUc4VSA63vhDVP6FCAQWgmVUQpcoFDdSd6px/peCkbBDNBkhQkENg==";
        };
        _YfksBDak = {
            "id" = "YfksBDak";
            "file" = "dayz-inventory-forge-1.20.6-2.0.0+mc1.20.6.jar";
            "hash" = "sha512-z1qF6GYDshwUvK907QulKhMn4rAVvktVeP5IJvIKSWNS5P8TDVRd5/HNzIluuOGRCPMdHdXRfPRbs6cShE1onQ==";
        };
        _Z7bHgVvX = {
            "id" = "Z7bHgVvX";
            "file" = "dayz-inventory-neoforge-1.20.6-2.0.0+mc1.20.6.jar";
            "hash" = "sha512-WLJpPjVaZAZG877L/U0Svh2h+UBMwbCCOaKJAPrLVr3u2DduMdkFULCGFvTwyoie5OEAykSUhJHiy+vSGrAgCw==";
        };
        _kubErh9H = {
            "id" = "kubErh9H";
            "file" = "dayz-inventory-fabric-1.20.6-2.0.0+mc1.20.6.jar";
            "hash" = "sha512-0qRrSUpNt/Th76FaEtUyFt0fuco5b2FeDLtWLDMB7V4eO+cimKEOW8nPbsa3Iq7/9ZZxaQDVdHkIPYtkgHF9gg==";
        };
        _L6osvO0g = {
            "id" = "L6osvO0g";
            "file" = "dayz-inventory-forge-1.21-2.0.0+mc1.21.jar";
            "hash" = "sha512-KcEV7Iec5C2eqvGrM3d1qmxfCScWE/wJU9hhaSqjzpYfWzYmR9Jm9KYc01raSL/cyKUez3TXIOzBANWMDLBVHw==";
        };
        _3VpT8J2J = {
            "id" = "3VpT8J2J";
            "file" = "dayz-inventory-neoforge-1.21-2.0.0+mc1.21.jar";
            "hash" = "sha512-Pe29G86XeWWzRj4D28rik/hP60B36yaQBKnT4wtUGerfIdlZg2/4AEnVnux5Nq2DHGGbYj2qGaQeMIDCBgOAHA==";
        };
        _xxGp4KhQ = {
            "id" = "xxGp4KhQ";
            "file" = "dayz-inventory-fabric-1.21-2.0.0+mc1.21.jar";
            "hash" = "sha512-IHpKw88yXeE7Qh/ZT6nIMYN8qfy1V3Ml1qIfAGLy1hEydvjsnyGsrS3th8NHqBiCbAp3utUAFkxPRXvAVNW8JA==";
        };
        _38pPlibt = {
            "id" = "38pPlibt";
            "file" = "dayz-inventory-neoforge-1.21.2-2.0.0+mc1.21.2.jar";
            "hash" = "sha512-wLxEZWuxBlC1afd2rJSZv8Vkt6SP8ZSwMARsZgAkld8lIwjUnEan3X/L/dnyHyILi1PCNVrNl4DAYtBzm4td3Q==";
        };
        _5kV4a2Lo = {
            "id" = "5kV4a2Lo";
            "file" = "dayz-inventory-fabric-1.21.2-2.0.0+mc1.21.2.jar";
            "hash" = "sha512-/QEra003MNS4KlAXEB86yNzpxauaPw2pZdZ5SpsSUSPsyyjUGSW/IOqDg2zFqC7AZgvZeY3wOR6Ph7ent6nkGA==";
        };
        _gOSzd5o2 = {
            "id" = "gOSzd5o2";
            "file" = "dayz-inventory-forge-1.21.3-2.0.0+mc1.21.3.jar";
            "hash" = "sha512-bQ5hQEJczcjlgJ5B0amjbBM6MC1WKgGjRBkYrHzwtLPHqp5fXcofnvJsWwvZIegGmByKxLH1A9DCiBQcySyotA==";
        };
        _abpOUEIi = {
            "id" = "abpOUEIi";
            "file" = "dayz-inventory-neoforge-1.21.3-2.0.0+mc1.21.3.jar";
            "hash" = "sha512-jz9I0rtqwlODxuQIVO5k416sWlOPVIsIItx/uRtKelTRGkdiuzrO/xh3zZlLK7EcjGKHyvKlwzFlXsWKhQ2VDQ==";
        };
        _yHkX6kcO = {
            "id" = "yHkX6kcO";
            "file" = "dayz-inventory-fabric-1.21.3-2.0.0+mc1.21.3.jar";
            "hash" = "sha512-GAP3Oxt/qK5Lt7ckkAbst529Zp6oVN7aQwneHm6ab837QxesLBjClap5qDsVM09756P5YdSDatx9qjU2JtHCVw==";
        };
        _xo0oJstI = {
            "id" = "xo0oJstI";
            "file" = "dayz-inventory-forge-1.21.4-2.0.0+mc1.21.4.jar";
            "hash" = "sha512-anbM45U8pBDtSc33Nz5+VXs6IdiwdsIBNTFRbLXpPQgjNbLjY+SV/Ypcq/YTNqfvKBV5P80Odoif0QiliXqUZQ==";
        };
        _iq5eybjZ = {
            "id" = "iq5eybjZ";
            "file" = "dayz-inventory-neoforge-1.21.4-2.0.0+mc1.21.4.jar";
            "hash" = "sha512-nq9G6imj/etfe1lr5OHexBUT5Cd11j2Q/tnYuCXcw7GstTkn8MjFCcuD/Q3IdSk2o0BdN9rLRVhjgjQywafqxQ==";
        };
        _Bfn0uFC4 = {
            "id" = "Bfn0uFC4";
            "file" = "dayz-inventory-fabric-1.21.4-2.0.0+mc1.21.4.jar";
            "hash" = "sha512-NoJiyBEN8DulfpnHscafyhsOaVxXWDbFJYiuXgtQcu+lBgd4WVEIbDSLhLHqv9U8XyJF4cKua2qvgCy7SrA3Sg==";
        };
        _JUuemAkV = {
            "id" = "JUuemAkV";
            "file" = "dayz-inventory-forge-1.21.6-2.0.0+mc1.21.6.jar";
            "hash" = "sha512-ozyC0aG7UE9tzJznXsM0V4ke+sSsWscUXex1sDET7ZLPtQooX830L/xdaFakm8NPZC9LUpAxMsyFTNpS+VMxUQ==";
        };
        _ETfn8sdS = {
            "id" = "ETfn8sdS";
            "file" = "dayz-inventory-neoforge-1.21.6-2.0.0+mc1.21.6.jar";
            "hash" = "sha512-D1LkTHEtApQevYQYQJY8r5vjnZRH+j3tpeKtrNX8+0R4XOUUG9GKZzW0Tr4UMX0h+E//jWdLEfkb/7FmlE2k1Q==";
        };
        _6XbgQ3Vq = {
            "id" = "6XbgQ3Vq";
            "file" = "dayz-inventory-fabric-1.21.6-2.0.0+mc1.21.6.jar";
            "hash" = "sha512-rswKh9Vip2uy01TLaZhmhMwNp+L+GHOaokzwAi72o3SVxEzlQeP3pSSVXSOlzU4yXAssevBlFgxtPBhBAp9/Fg==";
        };
        _hqfv0giX = {
            "id" = "hqfv0giX";
            "file" = "dayz-inventory-forge-1.21.7-2.0.0+mc1.21.7.jar";
            "hash" = "sha512-dXvUi8DLRI9HzCf2GIxyHinXQut4ZVKK0nFV1DFks3XDOLCYtG07ADQo47MzBsTYR9nDhzIK4IDBfKvTezEVXQ==";
        };
        _4ZJ4dRLh = {
            "id" = "4ZJ4dRLh";
            "file" = "dayz-inventory-neoforge-1.21.7-2.0.0+mc1.21.7.jar";
            "hash" = "sha512-RKl2BTwfKV09dxo+x9Y87e462J2mPu6jId3dcZvvys48yotRBP9/G/k97xfRmGxJkrMiw72yO/vFxTwDFwaZeQ==";
        };
        _OGwV2q2z = {
            "id" = "OGwV2q2z";
            "file" = "dayz-inventory-fabric-1.21.7-2.0.0+mc1.21.7.jar";
            "hash" = "sha512-yUmMHd2bfR+ceyYcRoVuaNgHwvkjheKatxY09nK2U3SLHFkliU9nOPwfPWrafMQvazPTEycKsQR/N9t2HaT3YQ==";
        };
        _1SIkvpEI = {
            "id" = "1SIkvpEI";
            "file" = "dayz-inventory-forge-1.21.8-2.0.0+mc1.21.8.jar";
            "hash" = "sha512-zjPBpyPjTGAMik+4t1YB/IIALCTW3X63R6sAtf4BrBP+IcoiAYj8fVcLZ8fr/tlu41YQA/tCLHRFaMJzKGOKrQ==";
        };
        _EoS2AMC1 = {
            "id" = "EoS2AMC1";
            "file" = "dayz-inventory-neoforge-1.21.8-2.0.0+mc1.21.8.jar";
            "hash" = "sha512-qnQlvVeExzTPpJjSWt4sq+01k8gRwvTsbtizGhB7EqA6F3ly1DWRDKn9bwURcrdCI47q8F4TussPcb2YIuWV3Q==";
        };
        _vP1BkSU1 = {
            "id" = "vP1BkSU1";
            "file" = "dayz-inventory-fabric-1.21.8-2.0.0+mc1.21.8.jar";
            "hash" = "sha512-eaIBgs1JLW4OVosRATp4VIC5dM3IRw5LID5v4a+AiSltJIaZiakGkhrbOXl9HV56E97tTu5FYe4wGqTcymyIfw==";
        };
        _6mrMyjiH = {
            "id" = "6mrMyjiH";
            "file" = "dayz-inventory-forge-1.21.9-2.0.0+mc1.21.9.jar";
            "hash" = "sha512-6ztfwguJ4jB6bTHTPz43BymiArI2eCtPrqUxe0D2Y3V+/s5hvaENWplYzzZeG/meO0l+csTcMg1dsW6ElR490g==";
        };
        _uf4CQCbN = {
            "id" = "uf4CQCbN";
            "file" = "dayz-inventory-neoforge-1.21.9-2.0.0+mc1.21.9.jar";
            "hash" = "sha512-Alb5m9U24cB7oYDoyWv3JtAsKEBQKAqydeaKr1n8BpGsvcPoFUCfcmABAf5936fN0EySMnjFjT8jWAuC9UYMKQ==";
        };
        _ZRJY8fiD = {
            "id" = "ZRJY8fiD";
            "file" = "dayz-inventory-fabric-1.21.9-2.0.0+mc1.21.9.jar";
            "hash" = "sha512-Vxq6GS272XQI7lv9oMGRnjwh+XPlTDbW7nld+4LAse6r5/YZ7bImpEguQH035HzmkjL7JUfQKwciZolJ7Ei7KA==";
        };
        _SWhLuaJx = {
            "id" = "SWhLuaJx";
            "file" = "dayz-inventory-fabric-26.1-2.0.0+mc26.1.jar";
            "hash" = "sha512-/wUWwEp4eGrbK4L8vd2DnIxLcTKEHpfF2XO1VkXn0R0AwW1DPsaBBakeQ8jKd2ACPvynmJP0Tz9LjcZo3QSu3g==";
        };
        _w4paZlay = {
            "id" = "w4paZlay";
            "file" = "dayz-inventory-neoforge-26.1-2.0.0+mc26.1.jar";
            "hash" = "sha512-P6ePOxNXQuPVzhzSrdihaj97gKbUokrudSEgbC2t5kOuf2faSuOufpzq+vTkkuNzYsYjyDcmarw0APShYUybhQ==";
        };
        _LeyvOsvZ = {
            "id" = "LeyvOsvZ";
            "file" = "dayz-inventory-forge-1.21.11-2.0.0+mc1.21.11.jar";
            "hash" = "sha512-GWqiF/WzWaXRDeST77D6Jof0CxRGbXOnJNtJGGLJUVJxVUQvMtgbyRDQ3D0JGIK5rB8wy16SAkKmbgSzdvS4aQ==";
        };
        _66oodTIY = {
            "id" = "66oodTIY";
            "file" = "dayz-inventory-neoforge-1.21.11-2.0.0+mc1.21.11.jar";
            "hash" = "sha512-y5KdXsVzua9dqFFQKcTY+3vvyWmmuFDFy6RNYZc4yTXzwLZUPN5BU3QrPDTH03vmIc0f2N0K/tJLTAfJtiUVDA==";
        };
        _iDz4O7Fz = {
            "id" = "iDz4O7Fz";
            "file" = "dayz-inventory-fabric-1.21.11-2.0.0+mc1.21.11.jar";
            "hash" = "sha512-umam0FH2UMYwHcSdWFsWxhD7o9I/XYuO453ZUfnlp9/kIN+R/lJp98LZpWbXMXr3oKFSMKtWvxjC3CJpJkJthQ==";
        };
        _Tw7V153D = {
            "id" = "Tw7V153D";
            "file" = "dayz-inventory-forge-1.21.10-2.0.0+mc1.21.10.jar";
            "hash" = "sha512-C5DvuBoCPhfzDNxx+ZS/+koSv9ztyI35QvUq6LIEmidl6dTwWpNA0xVJAUAlpenzLxGC8lJUoF4hDmYyTjE0hA==";
        };
        _jgOyDmmF = {
            "id" = "jgOyDmmF";
            "file" = "dayz-inventory-fabric-26.1.1-2.0.0+mc26.1.1.jar";
            "hash" = "sha512-HEnOBff/GPAFvf4sROD0UvBKbJ4sX9XkYb5rcD+afO9wYh3S0zsSnAjC9NHsHfmo0e9EKfbqOvPMHGkKmvedgQ==";
        };
        _bBdhyQ78 = {
            "id" = "bBdhyQ78";
            "file" = "dayz-inventory-neoforge-1.21.10-2.0.0+mc1.21.10.jar";
            "hash" = "sha512-JgE0CySefkQ2z/7nGn4/ulxt6iI6K5B+7cVrGWqNtnwmwn/0g7+bL8aA8vlclZZclNVs9kEUvBg2BtIPicVUKg==";
        };
        _wcq12tWX = {
            "id" = "wcq12tWX";
            "file" = "dayz-inventory-fabric-1.21.10-2.0.0+mc1.21.10.jar";
            "hash" = "sha512-MbaYyKLKsAM+3Uql519OTXTqwOg7PtK5Y4UEOX4M8peSlYlz8EYsSUe+NsmUwyM8tjpaba4Eu8zQNpOr/X6NSw==";
        };
        _xThI2HpE = {
            "id" = "xThI2HpE";
            "file" = "dayz-inventory-neoforge-26.1.1-2.0.0+mc26.1.1.jar";
            "hash" = "sha512-0MChlDsAwQKtZ6FQ0pPRTaXXsQ2b4iTDHXV/JiBOhtrYwtLJXts01YXk8jBj3353Yi5DKDxSd3Ywt6jqC5CMNQ==";
        };
        _NnojraHx = {
            "id" = "NnojraHx";
            "file" = "dayz-inventory-fabric-26.1.2-2.0.0+mc26.1.2.jar";
            "hash" = "sha512-nVtzojcBn0kF5Pt82Gah6or5eX/ONKZPSR41jvfiLx+n8+pgfgv1Id5f6Ep4vP8xzzTKxzZ3ilofPA5zKdDGfA==";
        };
        _oWp6A18t = {
            "id" = "oWp6A18t";
            "file" = "dayz-inventory-neoforge-26.1.2-2.0.0+mc26.1.2.jar";
            "hash" = "sha512-p+t0+3KSm587vYzUIxIzXT3XnZJS2A9s4zPh4/9m1f6fBuzhOXojDsQuscIs3ajAofVLYAf21vOAtBRC3bLuYw==";
        };
        _SLllwwXO = {
            "id" = "SLllwwXO";
            "file" = "dayz-inventory-fabric-26.3-2.0.0+mc26.3.jar";
            "hash" = "sha512-fs/iDgDEx/MR4Zih6FM4/y7d5PATpOGdDf0vjjF6l1VfgYLNEoHoE8ggtguJqsvo5uwKtEUvf3jzrERasKw0Jw==";
        };
        _7LLz9WA8 = {
            "id" = "7LLz9WA8";
            "file" = "dayz-inventory-neoforge-26.3-2.0.0+mc26.3.jar";
            "hash" = "sha512-scsfX0Z2FaGN2KTr2hcht+pVN2ku0R2BdvlLVvhN/mN9uKYDb4UsUnRL9cQZfiCzQMRP/fRRZpxUaOzJasnD1w==";
        };
        _xIkJAFhR = {
            "id" = "xIkJAFhR";
            "file" = "dayz-inventory-fabric-26.2-2.0.0+mc26.2.jar";
            "hash" = "sha512-wFoNP3j9eX88kw8bsFsz7rt9BrpgtpccQAxo+jShZIDJR51OLdovJZVeZ6g6LS1JZAuLWXMOcf7RRfIW26HIdw==";
        };
        _NiEmne5Y = {
            "id" = "NiEmne5Y";
            "file" = "dayz-inventory-neoforge-26.2-2.0.0+mc26.2.jar";
            "hash" = "sha512-s797xwtME2YgV/JO3EYT0lPuwhYn4Vf4f31r2ieBp2VyzjPSisUSKEe25UVKP1BH0IS7dCWpYosPvlqZxVu6Lw==";
        };
        _mZLzVdhv = {
            "id" = "mZLzVdhv";
            "file" = "dayz-inventory-forge-1.20.1-2.1.0+mc1.20.1.jar";
            "hash" = "sha512-b8zGUYJkfgFtwjSlzc/qG6C4P34szKrEXXTQQhFY8yaMPM5LxnIMwba87V5mzfOeRUH5sS5Cj+bsnxWxxRZIJw==";
        };
        _tHPolvnX = {
            "id" = "tHPolvnX";
            "file" = "dayz-inventory-fabric-1.20.1-2.1.0+mc1.20.1.jar";
            "hash" = "sha512-JFWJy4f1cF3gmENtmmGWi7tp8/lV3QHH6lw9nFNSNFqvHHjiR9oRHAMvfqq02O7BGv/UNNmO5OFvlIztWXgCLw==";
        };
        _nmh0b22D = {
            "id" = "nmh0b22D";
            "file" = "dayz-inventory-fabric-1.20.2-2.1.0+mc1.20.2.jar";
            "hash" = "sha512-R9wGcOkZ3imiVTJm45HNwdpN1N+qEjSPk1bXo1FWASjos151jkFNoeqW7OQE4jbDxO/SAQdyc1ivXWj/VDdKPA==";
        };
        _HBuSRqbp = {
            "id" = "HBuSRqbp";
            "file" = "dayz-inventory-fabric-1.20.3-2.1.0+mc1.20.3.jar";
            "hash" = "sha512-AHMUlv8npoCFcCG4tss7zrq7SLsthbIT5URVIJDGhEAcqpvfG7XqmZh0nN5uMJTv39wcSC+HHysTMylnk3Kizw==";
        };
        _CsknctNq = {
            "id" = "CsknctNq";
            "file" = "dayz-inventory-fabric-1.20.4-2.1.0+mc1.20.4.jar";
            "hash" = "sha512-TTpuLsb+DEnoHV48USVVE0S8ZAnp2mJs01NZnvO4tL19b7utUyroMA0CxQm0oSWqf4x5YpPbcAcxRjduozb0oA==";
        };
        _DVzK2fhn = {
            "id" = "DVzK2fhn";
            "file" = "dayz-inventory-fabric-1.20.5-2.1.0+mc1.20.5.jar";
            "hash" = "sha512-RvJTpl8sMRKjDSZjOE8A6DAh+BiRQae3vYY3m11Lfsaf1zaMtgVVYOzdr0SxSjekEgG7BWWJwhSC2afWxMvo9Q==";
        };
        _4X7WC4CR = {
            "id" = "4X7WC4CR";
            "file" = "dayz-inventory-forge-1.20.6-2.1.0+mc1.20.6.jar";
            "hash" = "sha512-obJ+rVHBuxNhk9zETdXLNK6ljHhneQDkaXU/QSjIUITXBU8JhStGm/kexES+MqhU3Sipkw8OcAw94JfZ4UTCoQ==";
        };
        _UnhU7xHs = {
            "id" = "UnhU7xHs";
            "file" = "dayz-inventory-neoforge-1.20.6-2.1.0+mc1.20.6.jar";
            "hash" = "sha512-G1qf4PCRmpuN00G/xLlQz5qft3nXAZLWBXTI7QUS0NONGBILckm6yCKVpBTuXpvPjHyl0ycEeCk0/M3Jf2Sd5g==";
        };
        _cH0GM6bf = {
            "id" = "cH0GM6bf";
            "file" = "dayz-inventory-fabric-1.20.6-2.1.0+mc1.20.6.jar";
            "hash" = "sha512-Xe1ph/0xWQn0WNGfHKQQzRyd3Kt+qr1pBx+oevzV8mBdImYxiqCWx1HAok5nMI5/+kglbaxWDjj3j5GQtQKdEA==";
        };
        _JNFCZutO = {
            "id" = "JNFCZutO";
            "file" = "dayz-inventory-forge-1.21-2.1.0+mc1.21.jar";
            "hash" = "sha512-euR7H6In6ckAlmthaPZjrn5BABWNKFEzeNYOPW/tOyYMLP4Fbz4VHL380ZrkyI9B3ZiofsKTJ5YXalTPFTL2yQ==";
        };
        _AccQnDtn = {
            "id" = "AccQnDtn";
            "file" = "dayz-inventory-neoforge-1.21-2.1.0+mc1.21.jar";
            "hash" = "sha512-JM0PHU4eINN+7xMPrXAQ4G1IHED5X3GfsBddvf8tMchW2ARGg6TK4xgyV/AqLARoqdZHIRWL8oSaDCxNgigBsQ==";
        };
        _1H5ZT0s2 = {
            "id" = "1H5ZT0s2";
            "file" = "dayz-inventory-fabric-1.21-2.1.0+mc1.21.jar";
            "hash" = "sha512-URG8aelCwNeIEOIILrYToL6fs77BtRf8gco9P3+L5H+ZiLkq7yjQLwTm5bM+2wEvGs0a7xR05ApxXLz/GfjoDQ==";
        };
        _DcvfR8sW = {
            "id" = "DcvfR8sW";
            "file" = "dayz-inventory-forge-1.21.1-2.1.0+mc1.21.1.jar";
            "hash" = "sha512-+XCeH49K/5jT6/OcNFYHUP6J4zYSsOzrup3UqwzS0QECIlU5YpsQY5yNrgXK0w4cJUxk6lp969lv/cNQbfJZEQ==";
        };
        _HTSLb7iF = {
            "id" = "HTSLb7iF";
            "file" = "dayz-inventory-neoforge-1.21.2-2.1.0+mc1.21.2.jar";
            "hash" = "sha512-ysy/YycNFP9H2QO6sAKi419WeNnqIEYFaPaz5U4MqSFzfJwJCK1fcet5nyoenoKCS43w01lhYxyhndDqOp/ggQ==";
        };
        _5UxQnRDO = {
            "id" = "5UxQnRDO";
            "file" = "dayz-inventory-fabric-1.21.2-2.1.0+mc1.21.2.jar";
            "hash" = "sha512-f1G9O/wTg2g8pkf68v6pqOxlhPH0Sngm+oB+Ih9ZEaKZR1ixYm9F6gPorCyUvML520K7dm6AxyoTWUXomzXKbg==";
        };
        _Bf2UkyhU = {
            "id" = "Bf2UkyhU";
            "file" = "dayz-inventory-neoforge-1.21.1-2.1.0+mc1.21.1.jar";
            "hash" = "sha512-+cjVvGnbIxpjkmHpBVsPREnuelfxLbXmeG40W31YVslov35kvKEDM9YgNWFQKcEg33dCweBpKUL/bL086hV/tw==";
        };
        _2sJykbyF = {
            "id" = "2sJykbyF";
            "file" = "dayz-inventory-fabric-1.21.1-2.1.0+mc1.21.1.jar";
            "hash" = "sha512-iyzH2iLDtJzjYPojd/44TFty+9Ru6DpK5s9yEcm2Tbh+kJXbUdSCYkkiAUqXb3xrWaEEqCzLaQAwXVbiWurbEQ==";
        };
        _aYcZEBf8 = {
            "id" = "aYcZEBf8";
            "file" = "dayz-inventory-forge-1.21.3-2.1.0+mc1.21.3.jar";
            "hash" = "sha512-6reQeNkxRfvCZPh9+Fanz9rJ+UN8bCuQjpY5a0XTlztaDwZ/IwPu6/dBdbiBFHpa4wHjYDeJIMW19Fq4/Ev7iQ==";
        };
        _fLWFumqR = {
            "id" = "fLWFumqR";
            "file" = "dayz-inventory-neoforge-1.21.3-2.1.0+mc1.21.3.jar";
            "hash" = "sha512-TSJQzdoN5M9GSZ05aIxxndbLan6oMxhcY69GnIvO/08TPc3nGB1Eo1qHJTvtooLGHvaEoOs3DulBd7VcVCNZZw==";
        };
        _JgU1hTaQ = {
            "id" = "JgU1hTaQ";
            "file" = "dayz-inventory-fabric-1.21.3-2.1.0+mc1.21.3.jar";
            "hash" = "sha512-mt2rbZUbM3831IGv/Vl2qvYdifQyGTOebvFWCqbFZq6AReJRpvT78RzNMm7HrGbUTFxlXm9jSVSY4pfxqmSpcg==";
        };
        _uk0620SP = {
            "id" = "uk0620SP";
            "file" = "dayz-inventory-forge-1.21.4-2.1.0+mc1.21.4.jar";
            "hash" = "sha512-5P+xwMpBwffbDl+yTCUPSc6br17OMGXDt4vDLNA6L9gzrQgzdespvsPsbu0BUXec3UTGrCR4ebJbXGGTkznoCA==";
        };
        _WwfK5dRi = {
            "id" = "WwfK5dRi";
            "file" = "dayz-inventory-forge-1.21.5-2.1.0+mc1.21.5.jar";
            "hash" = "sha512-Etn/K9kEuXCh8F/MiG0JQWWKACFhqPQk3ffoS5hYLbaiTOjycnes/arjWvNWZzlzaZxlXSumm6UKlYgNlXcMBg==";
        };
        _G87lxeMh = {
            "id" = "G87lxeMh";
            "file" = "dayz-inventory-neoforge-1.21.4-2.1.0+mc1.21.4.jar";
            "hash" = "sha512-eb82Z97kVfLlPEUK6e32cFpXAuduqwuRjHk+gKWAROIWqwf4CzLg2SIfXarxFz5xNlD0YFtwlypLW7hfIekoFA==";
        };
        _g4JiO1ti = {
            "id" = "g4JiO1ti";
            "file" = "dayz-inventory-fabric-1.21.4-2.1.0+mc1.21.4.jar";
            "hash" = "sha512-XQ2vTepzrp5KU5hqP2Ojd6timnzVexv3K8haxeDwy2Wu51+kt6bmK9YcXVWYtsHmpq7yDSMwRQqoXO6XpR5R7Q==";
        };
        _CvGeeOTS = {
            "id" = "CvGeeOTS";
            "file" = "dayz-inventory-neoforge-1.21.5-2.1.0+mc1.21.5.jar";
            "hash" = "sha512-cgM97n1CKGU3PQCiZ0z53pAHUAZdhk6Nc7X20X1GvbIZFq/uNMYuHNoNpZbqPJ4tsLPmt7Y+4s5IgILCLUwUCg==";
        };
        _gmJvFVyD = {
            "id" = "gmJvFVyD";
            "file" = "dayz-inventory-fabric-1.21.5-2.1.0+mc1.21.5.jar";
            "hash" = "sha512-xri9VgoiWAhkIhdpiq9tU6bAAuKCwAfcTRb4kBgWepBx7Yt/60SWRX5e7L6TnwPDfnMzUHlWsDT4mUv70U4Faw==";
        };
        _Vh6DOgfk = {
            "id" = "Vh6DOgfk";
            "file" = "dayz-inventory-forge-1.21.6-2.1.0+mc1.21.6.jar";
            "hash" = "sha512-rLW4HesKMgbVFHpnwB/6k938wjoomYKH0E+Pafj0rMX1xvKhoL1lkL+3EdZ0lynky/L+ypYhIJdfXWZ2RsE/oQ==";
        };
        _hZFaefzQ = {
            "id" = "hZFaefzQ";
            "file" = "dayz-inventory-neoforge-1.21.6-2.1.0+mc1.21.6.jar";
            "hash" = "sha512-X+d14rTIRceDbAaUvAntFw7oqQUXpbHg9myCE0GPUcm8SLcGNmOA3n8GdAYiVFHGZRz1Qasxr/DwMbvosJawnA==";
        };
        _JA2TLbvg = {
            "id" = "JA2TLbvg";
            "file" = "dayz-inventory-fabric-1.21.6-2.1.0+mc1.21.6.jar";
            "hash" = "sha512-Dbv07qivXrccYJsB7l3zwZouWR0fqoOgdS03BmCwJe40Z3P9OIx2whQdeMA8JNYfz1qW8OYsAqFkdMNa9qxkRQ==";
        };
        _cGn34mpP = {
            "id" = "cGn34mpP";
            "file" = "dayz-inventory-forge-1.21.7-2.1.0+mc1.21.7.jar";
            "hash" = "sha512-2Vm7+vDTSCmmLKQdW+xJgeDUa0wDEftm6w5AnLtUha4sGXNWN7OnQkhBegLiuQmYPaS8mXUH+4DcZy6V/k1GNA==";
        };
        _8ZJhElXO = {
            "id" = "8ZJhElXO";
            "file" = "dayz-inventory-forge-1.21.8-2.1.0+mc1.21.8.jar";
            "hash" = "sha512-fY20GxnGR0IJsZBKq5MMBvpBvUFw5IDbWvKJ9u8Hcs4WUMfVUfmUy6gMQ2TSBE5/0EHfEnzo6YM/DvfYbq2W1A==";
        };
        _MT5AebnM = {
            "id" = "MT5AebnM";
            "file" = "dayz-inventory-neoforge-1.21.7-2.1.0+mc1.21.7.jar";
            "hash" = "sha512-EuJBD3qxDSOW+6mdWEm+jAuLYvuhJF22GFxw0YF9I6U8FTZEVhmaBQrXTs1KMAQdajPmTGF1+0ip8YTjGqv8Bg==";
        };
        _rRqQX5zu = {
            "id" = "rRqQX5zu";
            "file" = "dayz-inventory-fabric-1.21.7-2.1.0+mc1.21.7.jar";
            "hash" = "sha512-tZcrUSxjCta9nwjZOlDI7Lz1EwX5AJcyZZC7mpWkljXEfGclc6CjsHOkP54ZSJAEAtTgKRjAY3/ospDNCyJn/A==";
        };
        _5YqDNNQD = {
            "id" = "5YqDNNQD";
            "file" = "dayz-inventory-neoforge-1.21.8-2.1.0+mc1.21.8.jar";
            "hash" = "sha512-uFn0RHVd97IR7GWg8gx9y+umlZrfxL3DKR5Sb+AY90SmP6t7ieJ7jTXe0TAr4mcFBd/cfRPnPYlh+f3nt6UyCw==";
        };
        _txmq8pUW = {
            "id" = "txmq8pUW";
            "file" = "dayz-inventory-fabric-1.21.8-2.1.0+mc1.21.8.jar";
            "hash" = "sha512-g79y9R5//6q03oe0EWZY0C+GOIGpkSri3UX6eSST7E7qDfEXYZlqkrfmO3TyM6XT4M8kqaz6a6KZyIk8FKg0LQ==";
        };
        _pPuTGC1g = {
            "id" = "pPuTGC1g";
            "file" = "dayz-inventory-forge-1.21.9-2.1.0+mc1.21.9.jar";
            "hash" = "sha512-/drhiHSCcRwsFXJs8BRd9+Pw9szjcEx5pQbSr5Ex8JXsZHNk4jIQxx6DBxD23bQlU51Xfk1H9gLw6n/aclcjPQ==";
        };
        _U6OSwslU = {
            "id" = "U6OSwslU";
            "file" = "dayz-inventory-neoforge-1.21.9-2.1.0+mc1.21.9.jar";
            "hash" = "sha512-E20jGFnum1F9tgdIVG4bsFQW0QGYBO8Nn2aNfBHuDTbNttl1bk0Y6oF54ydVoA2+hIKqunbcplA1m5KyXKoYHg==";
        };
        _QFRguVnI = {
            "id" = "QFRguVnI";
            "file" = "dayz-inventory-fabric-1.21.9-2.1.0+mc1.21.9.jar";
            "hash" = "sha512-jvXUbzUfoQ+V0F8y+cosVFR6mrt018/tGWe6KfS2AiBruCvuidfE+IvDY1e+LNBaObVcZ8hbuUrQKLfhoSCbsA==";
        };
        _7OJujzy0 = {
            "id" = "7OJujzy0";
            "file" = "dayz-inventory-forge-1.21.10-2.1.0+mc1.21.10.jar";
            "hash" = "sha512-YVZYYbCpUHaJuv+aEWvzAq+uTzRrtdGJ6Ylib615S6k3hEkmWmSVMG6YXtenHlGJOa5ph8sHDoQWTcEmmFBO9Q==";
        };
        _CH2rSMYM = {
            "id" = "CH2rSMYM";
            "file" = "dayz-inventory-neoforge-1.21.10-2.1.0+mc1.21.10.jar";
            "hash" = "sha512-Ktmws10dnzkHUPF3VAQKhbPqupdfldOTD5ibG/KdQTs7XaCoy9HP8+7kM3bHim06n6bYQdPusygpB3gLAK1vbA==";
        };
        _R66fFyUX = {
            "id" = "R66fFyUX";
            "file" = "dayz-inventory-fabric-1.21.10-2.1.0+mc1.21.10.jar";
            "hash" = "sha512-IIjBNV+3Tv1f5rKBrXI+CulDsi4BaIAKRV3eTqLN8HtUu1EGLHdt0KO7bp89hg3lIJb/FrKRO9pduHVzaUWh6w==";
        };
        _lkrWJXTD = {
            "id" = "lkrWJXTD";
            "file" = "dayz-inventory-forge-1.21.11-2.1.0+mc1.21.11.jar";
            "hash" = "sha512-fygDtecmcbrbEysSREvNt2DF88uL1vEDkih/Iyhna4QCDLfWzBe8t1UX5Wazdqm0O9qzwFTK6SWFQ6WZrV3NUA==";
        };
        _TXTvAcVH = {
            "id" = "TXTvAcVH";
            "file" = "dayz-inventory-fabric-26.1-2.1.0+mc26.1.jar";
            "hash" = "sha512-FeitGUULTU3Z1SaPuVtKOUG2OWzG6RBnejgYWpJHgqfp08u6kexcw61Dixo+6H/EFI9czycBpkLux6RKK59pSw==";
        };
        _Rmi400pw = {
            "id" = "Rmi400pw";
            "file" = "dayz-inventory-neoforge-26.1-2.1.0+mc26.1.jar";
            "hash" = "sha512-0YwtnMQtGf3orPH6wF1pv9Qt1tSxzYG2AinV+KirGhA3PE803dGtFx56purBLIwXkbzVkZWOuyj/B2ZhrEzvLg==";
        };
        _JcxL4s69 = {
            "id" = "JcxL4s69";
            "file" = "dayz-inventory-neoforge-1.21.11-2.1.0+mc1.21.11.jar";
            "hash" = "sha512-MWFIYXRkaYUZ8yiLlCzNA8orCamlhs9OyspqXD2ERLhy3OxBAYopsbYkmKXYTLSsD2BArJrrZ6pSlr7xtgGLKQ==";
        };
        _F1w4LTfc = {
            "id" = "F1w4LTfc";
            "file" = "dayz-inventory-fabric-1.21.11-2.1.0+mc1.21.11.jar";
            "hash" = "sha512-vEeBGxwRzBtieUlTz1/sOZCJR8SN+/svRD6TR94f/DzcV82Z/bmWADP7QkiCf/AJ1DggV6QZf2A0LIlzhmKrwQ==";
        };
        _7FhlNnqE = {
            "id" = "7FhlNnqE";
            "file" = "dayz-inventory-fabric-26.1.1-2.1.0+mc26.1.1.jar";
            "hash" = "sha512-bUullmnTijdPdmyrDwcWJYgmQlFdefrM2tWNQPVaJXC6pjC8mYocLtacT13cv5CdSzI5HXlB5JSqvAOiPCfX1A==";
        };
        _VkJONCa3 = {
            "id" = "VkJONCa3";
            "file" = "dayz-inventory-neoforge-26.1.1-2.1.0+mc26.1.1.jar";
            "hash" = "sha512-ZqTWWUcdyxTS1+huc4WEUry0TrsNfYcXRqi9yfuwMwSXid345NJYBEhnAzaxrHSIkmJ9OyP+U+SmfXhh5VqTMg==";
        };
        _gy9DcoCi = {
            "id" = "gy9DcoCi";
            "file" = "dayz-inventory-fabric-26.1.2-2.1.0+mc26.1.2.jar";
            "hash" = "sha512-vbKgusK24fcreoAT3/hIo4qh60UZYW60ui0rEhpyGyb6+4dx4PuFzNE7bpRCPJT8+bFOAajR8Tm+Yl+AamHH7w==";
        };
        _Fp1YNKay = {
            "id" = "Fp1YNKay";
            "file" = "dayz-inventory-neoforge-26.1.2-2.1.0+mc26.1.2.jar";
            "hash" = "sha512-D867xDYx8+ZLm40+rBOi56tD+LelEmhR+qBc0qPj+35V0h9vodJdoQ296L2j2ltz1KqAhUmS0z6XhFzOfFnLpw==";
        };
        _U5GcVOWY = {
            "id" = "U5GcVOWY";
            "file" = "dayz-inventory-fabric-26.2-2.1.0+mc26.2.jar";
            "hash" = "sha512-nubycm+LQmPw7/al/32Xez1o8O0xZeql+qBytGkeApq9AMzHu9GG/jOzdK2l1o51dnJrGM3QGy9yTTRqa8bD1Q==";
        };
        _oPuAFZwM = {
            "id" = "oPuAFZwM";
            "file" = "dayz-inventory-neoforge-26.2-2.1.0+mc26.2.jar";
            "hash" = "sha512-WC+UhtoDWE6tL8A/DrFxsJ9Nqa+eqjci8NYN9wq/d+iTO/I43bBeBux3VDO0MmrJEei/OSzqikCjp/1+8caDEQ==";
        };
        _XDrHgpQm = {
            "id" = "XDrHgpQm";
            "file" = "dayz-inventory-fabric-26.3-2.1.0+mc26.3.jar";
            "hash" = "sha512-4VcP12Qhd25xSood+hwIUdGYXokmAvma5fOFVkf/tDZ21HqsF+Szugxq3hCE3eHTiVftYUUuEsftvR1p8vVvHA==";
        };
        _yIpD3OsJ = {
            "id" = "yIpD3OsJ";
            "file" = "dayz-inventory-neoforge-26.3-2.1.0+mc26.3.jar";
            "hash" = "sha512-wsu9KPEuwJE/90cJ0kSXoPLLC0J2G1zitUYxdLF/DuyDXdUSd6dgb/cakCjL4eFrhEYLZiV3UX4/eNRSI1oxlg==";
        };
    in {
        "O8fyPQyv" = _O8fyPQyv;
        "uXzlvQRg" = _uXzlvQRg;
        "CrnQGkcO" = _CrnQGkcO;
        "sZrDoMLS" = _sZrDoMLS;
        "RESZotvS" = _RESZotvS;
        "WZhDpsVh" = _WZhDpsVh;
        "6mt0GHhj" = _6mt0GHhj;
        "2GcAPzrb" = _2GcAPzrb;
        "k1krPFxj" = _k1krPFxj;
        "7QzBzkUc" = _7QzBzkUc;
        "omSeP6p9" = _omSeP6p9;
        "seHPXOzy" = _seHPXOzy;
        "GFBgd8QM" = _GFBgd8QM;
        "uOUZhYlS" = _uOUZhYlS;
        "mckb5or3" = _mckb5or3;
        "12KSElhw" = _12KSElhw;
        "iljN2hw8" = _iljN2hw8;
        "ryNatdZD" = _ryNatdZD;
        "jGsoH0Gq" = _jGsoH0Gq;
        "noX14KZJ" = _noX14KZJ;
        "eJfhoYO9" = _eJfhoYO9;
        "3JO4dHah" = _3JO4dHah;
        "QlZvpITC" = _QlZvpITC;
        "E9PmLeRA" = _E9PmLeRA;
        "ha5v9iEc" = _ha5v9iEc;
        "9KnIIpw3" = _9KnIIpw3;
        "OJRTAfCR" = _OJRTAfCR;
        "AAtfGsvh" = _AAtfGsvh;
        "B44EaTky" = _B44EaTky;
        "EC1yng7d" = _EC1yng7d;
        "3ylNrfWy" = _3ylNrfWy;
        "Ku3rPqDZ" = _Ku3rPqDZ;
        "rVjWSAYD" = _rVjWSAYD;
        "RWsCO3tF" = _RWsCO3tF;
        "ygKnz1Mv" = _ygKnz1Mv;
        "ZrxCmmOM" = _ZrxCmmOM;
        "vyN701hm" = _vyN701hm;
        "a7Ddck6k" = _a7Ddck6k;
        "iFmYw9Wj" = _iFmYw9Wj;
        "Tb0YcrAU" = _Tb0YcrAU;
        "uKSVVP4G" = _uKSVVP4G;
        "mK6sZ69B" = _mK6sZ69B;
        "2TlEaxd3" = _2TlEaxd3;
        "e3hOv1ch" = _e3hOv1ch;
        "OVsNy8pw" = _OVsNy8pw;
        "1K6eQ5yR" = _1K6eQ5yR;
        "uRYnbXue" = _uRYnbXue;
        "98G9OYVO" = _98G9OYVO;
        "IhwhE1uX" = _IhwhE1uX;
        "GeFLDRUh" = _GeFLDRUh;
        "13KPDQ9l" = _13KPDQ9l;
        "iriIFqOB" = _iriIFqOB;
        "15tReJA8" = _15tReJA8;
        "7mgmgBbn" = _7mgmgBbn;
        "Ky2Sz2Z9" = _Ky2Sz2Z9;
        "aoBmKhYs" = _aoBmKhYs;
        "LDbcQGbU" = _LDbcQGbU;
        "oBv10Kqm" = _oBv10Kqm;
        "pBprkHyX" = _pBprkHyX;
        "rgp9IO98" = _rgp9IO98;
        "yXMLLtBd" = _yXMLLtBd;
        "wdwMzxtU" = _wdwMzxtU;
        "wymsVsTq" = _wymsVsTq;
        "WqUuZTrb" = _WqUuZTrb;
        "bcoR9rvb" = _bcoR9rvb;
        "NXUrkuhz" = _NXUrkuhz;
        "RYH8VmTt" = _RYH8VmTt;
        "mG6fHSWa" = _mG6fHSWa;
        "6TBftpvB" = _6TBftpvB;
        "al67wAT9" = _al67wAT9;
        "uijZCGMq" = _uijZCGMq;
        "BLJkT1UF" = _BLJkT1UF;
        "vqd2D6zp" = _vqd2D6zp;
        "lF7b0QTO" = _lF7b0QTO;
        "7yrBO15h" = _7yrBO15h;
        "BEMWZijh" = _BEMWZijh;
        "UerlWdzA" = _UerlWdzA;
        "WjmfHdjn" = _WjmfHdjn;
        "uQFSBbRo" = _uQFSBbRo;
        "qNBWw38a" = _qNBWw38a;
        "fkXb5SFy" = _fkXb5SFy;
        "fJIxJz0f" = _fJIxJz0f;
        "so5sca5W" = _so5sca5W;
        "oXEm0dTt" = _oXEm0dTt;
        "tz7Ss2GL" = _tz7Ss2GL;
        "guxanezg" = _guxanezg;
        "Q3cQaLcg" = _Q3cQaLcg;
        "Gs9rgSOR" = _Gs9rgSOR;
        "ixsmYC6B" = _ixsmYC6B;
        "1J0AtUmI" = _1J0AtUmI;
        "SsRsRxZg" = _SsRsRxZg;
        "2uFTVM2s" = _2uFTVM2s;
        "CuvSl8xY" = _CuvSl8xY;
        "3zA6D6Fs" = _3zA6D6Fs;
        "GS3mQshu" = _GS3mQshu;
        "XqO011Oa" = _XqO011Oa;
        "M4RAQvbV" = _M4RAQvbV;
        "79sijHoj" = _79sijHoj;
        "flf6j1yC" = _flf6j1yC;
        "IU3ztgKm" = _IU3ztgKm;
        "FtJRcBnP" = _FtJRcBnP;
        "Rs7hjG0u" = _Rs7hjG0u;
        "7umn53ve" = _7umn53ve;
        "v4ez3iUK" = _v4ez3iUK;
        "yDOJJAk9" = _yDOJJAk9;
        "m3V6QHit" = _m3V6QHit;
        "22D71stW" = _22D71stW;
        "7xcinIgA" = _7xcinIgA;
        "7JJn0YqE" = _7JJn0YqE;
        "3Y5JDt7Z" = _3Y5JDt7Z;
        "tUIXun8s" = _tUIXun8s;
        "zI9Vyl2G" = _zI9Vyl2G;
        "KKxeGyou" = _KKxeGyou;
        "IIpyBPwe" = _IIpyBPwe;
        "Z4EQvK0d" = _Z4EQvK0d;
        "uaHlRBi3" = _uaHlRBi3;
        "yKvq2U5j" = _yKvq2U5j;
        "NFa0qykD" = _NFa0qykD;
        "JvjhpVqy" = _JvjhpVqy;
        "vwsUlFO2" = _vwsUlFO2;
        "TjzNpqpk" = _TjzNpqpk;
        "aU2N0Q8a" = _aU2N0Q8a;
        "KsFgBFCR" = _KsFgBFCR;
        "C2X9TsUL" = _C2X9TsUL;
        "JqhIgBaT" = _JqhIgBaT;
        "LoJWyNGm" = _LoJWyNGm;
        "cYbLhxAR" = _cYbLhxAR;
        "VHsRhAHi" = _VHsRhAHi;
        "F72QZFo4" = _F72QZFo4;
        "rBWletbq" = _rBWletbq;
        "EwFTbzTa" = _EwFTbzTa;
        "dtftQ05E" = _dtftQ05E;
        "fBmYAsRk" = _fBmYAsRk;
        "hZWCBpIx" = _hZWCBpIx;
        "2OhUKsSV" = _2OhUKsSV;
        "XO87kLA7" = _XO87kLA7;
        "uN6kODaz" = _uN6kODaz;
        "s4i0ydts" = _s4i0ydts;
        "S8zmtWSc" = _S8zmtWSc;
        "iKtqkpdx" = _iKtqkpdx;
        "PvbM65Kw" = _PvbM65Kw;
        "tm7nspLX" = _tm7nspLX;
        "MH0JC3y2" = _MH0JC3y2;
        "6fTBnSGw" = _6fTBnSGw;
        "On1MuwoV" = _On1MuwoV;
        "YfksBDak" = _YfksBDak;
        "Z7bHgVvX" = _Z7bHgVvX;
        "kubErh9H" = _kubErh9H;
        "L6osvO0g" = _L6osvO0g;
        "3VpT8J2J" = _3VpT8J2J;
        "xxGp4KhQ" = _xxGp4KhQ;
        "38pPlibt" = _38pPlibt;
        "5kV4a2Lo" = _5kV4a2Lo;
        "gOSzd5o2" = _gOSzd5o2;
        "abpOUEIi" = _abpOUEIi;
        "yHkX6kcO" = _yHkX6kcO;
        "xo0oJstI" = _xo0oJstI;
        "iq5eybjZ" = _iq5eybjZ;
        "Bfn0uFC4" = _Bfn0uFC4;
        "JUuemAkV" = _JUuemAkV;
        "ETfn8sdS" = _ETfn8sdS;
        "6XbgQ3Vq" = _6XbgQ3Vq;
        "hqfv0giX" = _hqfv0giX;
        "4ZJ4dRLh" = _4ZJ4dRLh;
        "OGwV2q2z" = _OGwV2q2z;
        "1SIkvpEI" = _1SIkvpEI;
        "EoS2AMC1" = _EoS2AMC1;
        "vP1BkSU1" = _vP1BkSU1;
        "6mrMyjiH" = _6mrMyjiH;
        "uf4CQCbN" = _uf4CQCbN;
        "ZRJY8fiD" = _ZRJY8fiD;
        "SWhLuaJx" = _SWhLuaJx;
        "w4paZlay" = _w4paZlay;
        "LeyvOsvZ" = _LeyvOsvZ;
        "66oodTIY" = _66oodTIY;
        "iDz4O7Fz" = _iDz4O7Fz;
        "Tw7V153D" = _Tw7V153D;
        "jgOyDmmF" = _jgOyDmmF;
        "bBdhyQ78" = _bBdhyQ78;
        "wcq12tWX" = _wcq12tWX;
        "xThI2HpE" = _xThI2HpE;
        "NnojraHx" = _NnojraHx;
        "oWp6A18t" = _oWp6A18t;
        "SLllwwXO" = _SLllwwXO;
        "7LLz9WA8" = _7LLz9WA8;
        "xIkJAFhR" = _xIkJAFhR;
        "NiEmne5Y" = _NiEmne5Y;
        "mZLzVdhv" = _mZLzVdhv;
        "tHPolvnX" = _tHPolvnX;
        "nmh0b22D" = _nmh0b22D;
        "HBuSRqbp" = _HBuSRqbp;
        "CsknctNq" = _CsknctNq;
        "DVzK2fhn" = _DVzK2fhn;
        "4X7WC4CR" = _4X7WC4CR;
        "UnhU7xHs" = _UnhU7xHs;
        "cH0GM6bf" = _cH0GM6bf;
        "JNFCZutO" = _JNFCZutO;
        "AccQnDtn" = _AccQnDtn;
        "1H5ZT0s2" = _1H5ZT0s2;
        "DcvfR8sW" = _DcvfR8sW;
        "HTSLb7iF" = _HTSLb7iF;
        "5UxQnRDO" = _5UxQnRDO;
        "Bf2UkyhU" = _Bf2UkyhU;
        "2sJykbyF" = _2sJykbyF;
        "aYcZEBf8" = _aYcZEBf8;
        "fLWFumqR" = _fLWFumqR;
        "JgU1hTaQ" = _JgU1hTaQ;
        "uk0620SP" = _uk0620SP;
        "WwfK5dRi" = _WwfK5dRi;
        "G87lxeMh" = _G87lxeMh;
        "g4JiO1ti" = _g4JiO1ti;
        "CvGeeOTS" = _CvGeeOTS;
        "gmJvFVyD" = _gmJvFVyD;
        "Vh6DOgfk" = _Vh6DOgfk;
        "hZFaefzQ" = _hZFaefzQ;
        "JA2TLbvg" = _JA2TLbvg;
        "cGn34mpP" = _cGn34mpP;
        "8ZJhElXO" = _8ZJhElXO;
        "MT5AebnM" = _MT5AebnM;
        "rRqQX5zu" = _rRqQX5zu;
        "5YqDNNQD" = _5YqDNNQD;
        "txmq8pUW" = _txmq8pUW;
        "pPuTGC1g" = _pPuTGC1g;
        "U6OSwslU" = _U6OSwslU;
        "QFRguVnI" = _QFRguVnI;
        "7OJujzy0" = _7OJujzy0;
        "CH2rSMYM" = _CH2rSMYM;
        "R66fFyUX" = _R66fFyUX;
        "lkrWJXTD" = _lkrWJXTD;
        "TXTvAcVH" = _TXTvAcVH;
        "Rmi400pw" = _Rmi400pw;
        "JcxL4s69" = _JcxL4s69;
        "F1w4LTfc" = _F1w4LTfc;
        "7FhlNnqE" = _7FhlNnqE;
        "VkJONCa3" = _VkJONCa3;
        "gy9DcoCi" = _gy9DcoCi;
        "Fp1YNKay" = _Fp1YNKay;
        "U5GcVOWY" = _U5GcVOWY;
        "oPuAFZwM" = _oPuAFZwM;
        "XDrHgpQm" = _XDrHgpQm;
        "yIpD3OsJ" = _yIpD3OsJ;
        "fabric-1.20.1" = _tHPolvnX;
        "fabric-1.21.1" = _2sJykbyF;
        "fabric-1.21.11" = _F1w4LTfc;
        "fabric-26.2" = _U5GcVOWY;
        "fabric-1.20.2" = _nmh0b22D;
        "fabric-1.20.3" = _HBuSRqbp;
        "fabric-1.20.4" = _CsknctNq;
        "fabric-1.20.5" = _DVzK2fhn;
        "fabric-1.20.6" = _cH0GM6bf;
        "fabric-1.21" = _1H5ZT0s2;
        "fabric-1.21.10" = _R66fFyUX;
        "fabric-1.21.2" = _5UxQnRDO;
        "fabric-1.21.3" = _JgU1hTaQ;
        "fabric-1.21.5" = _gmJvFVyD;
        "fabric-1.21.6" = _JA2TLbvg;
        "fabric-1.21.4" = _g4JiO1ti;
        "fabric-1.21.7" = _rRqQX5zu;
        "fabric-26.1" = _TXTvAcVH;
        "fabric-26.1.1" = _7FhlNnqE;
        "fabric-1.21.8" = _txmq8pUW;
        "fabric-1.21.9" = _QFRguVnI;
        "fabric-26.1.2" = _gy9DcoCi;
        "fabric-26.3" = _XDrHgpQm;
        "forge-1.20.1" = _mZLzVdhv;
        "forge-1.21.1" = _DcvfR8sW;
        "forge-1.20.6" = _4X7WC4CR;
        "forge-1.21" = _JNFCZutO;
        "forge-1.21.10" = _7OJujzy0;
        "forge-1.21.11" = _lkrWJXTD;
        "forge-1.21.3" = _aYcZEBf8;
        "forge-1.21.4" = _uk0620SP;
        "forge-1.21.5" = _WwfK5dRi;
        "forge-1.21.6" = _Vh6DOgfk;
        "forge-1.21.7" = _cGn34mpP;
        "forge-1.21.8" = _8ZJhElXO;
        "forge-1.21.9" = _pPuTGC1g;
        "neoforge-1.21.1" = _Bf2UkyhU;
        "neoforge-1.21.11" = _JcxL4s69;
        "neoforge-26.2" = _oPuAFZwM;
        "neoforge-1.21" = _AccQnDtn;
        "neoforge-1.21.10" = _CH2rSMYM;
        "neoforge-1.20.6" = _UnhU7xHs;
        "neoforge-1.21.2" = _HTSLb7iF;
        "neoforge-1.21.3" = _fLWFumqR;
        "neoforge-1.21.4" = _G87lxeMh;
        "neoforge-1.21.5" = _CvGeeOTS;
        "neoforge-1.21.6" = _hZFaefzQ;
        "neoforge-1.21.7" = _MT5AebnM;
        "neoforge-1.21.8" = _5YqDNNQD;
        "neoforge-1.21.9" = _U6OSwslU;
        "neoforge-26.1" = _Rmi400pw;
        "neoforge-26.1.1" = _VkJONCa3;
        "neoforge-26.1.2" = _Fp1YNKay;
        "neoforge-26.3" = _yIpD3OsJ;
        "pkg-1.0.0" = _O8fyPQyv;
        "pkg-1.1.0" = _uXzlvQRg;
        "pkg-1.2.0" = _sZrDoMLS;
        "pkg-1.3.0" = _7QzBzkUc;
        "pkg-1.4.0" = _mckb5or3;
        "pkg-1.4.2" = _ryNatdZD;
        "pkg-1.4.3" = _jGsoH0Gq;
        "pkg-1.5.0" = _eJfhoYO9;
        "pkg-1.7.1+26.2" = _E9PmLeRA;
        "pkg-1.7.1+1.21.1" = _9KnIIpw3;
        "pkg-1.7.1+1.21.11" = _ha5v9iEc;
        "pkg-1.7.2+1.21.1" = _3ylNrfWy;
        "pkg-1.7.2+26.2" = _Ku3rPqDZ;
        "pkg-1.7.2+1.21.11" = _rVjWSAYD;
        "pkg-1.8.0+1.20.1" = _RWsCO3tF;
        "pkg-1.8.0+1.20.2" = _ygKnz1Mv;
        "pkg-1.8.0+1.20.3" = _ZrxCmmOM;
        "pkg-1.8.0+1.20.4" = _vyN701hm;
        "pkg-1.8.0+1.20.5" = _a7Ddck6k;
        "pkg-1.8.0+1.20.6" = _BLJkT1UF;
        "pkg-1.8.0+1.21" = _6TBftpvB;
        "pkg-1.8.0+1.21.1" = _uijZCGMq;
        "pkg-1.8.0+1.21.11" = _vqd2D6zp;
        "pkg-1.8.0+1.21.10" = _al67wAT9;
        "pkg-1.8.0+1.21.2" = _lF7b0QTO;
        "pkg-1.8.0+1.21.3" = _7yrBO15h;
        "pkg-1.8.0+1.21.5" = _UerlWdzA;
        "pkg-1.8.0+1.21.6" = _WjmfHdjn;
        "pkg-1.8.0+1.21.4" = _BEMWZijh;
        "pkg-1.8.0+1.21.7" = _uQFSBbRo;
        "pkg-1.8.0+26.1" = _fJIxJz0f;
        "pkg-1.8.0+26.1.1" = _so5sca5W;
        "pkg-1.8.0+1.21.8" = _qNBWw38a;
        "pkg-1.8.0+1.21.9" = _fkXb5SFy;
        "pkg-1.8.0+26.1.2" = _oXEm0dTt;
        "pkg-1.8.0+26.2" = _tz7Ss2GL;
        "pkg-1.8.0+26.3" = _guxanezg;
        "pkg-1.8.2+1.20.1" = _Q3cQaLcg;
        "pkg-1.8.2+1.20.2" = _Gs9rgSOR;
        "pkg-1.8.2+1.20.3" = _ixsmYC6B;
        "pkg-1.8.2+1.20.4" = _1J0AtUmI;
        "pkg-1.8.2+1.20.5" = _SsRsRxZg;
        "pkg-1.8.2+1.20.6" = _KsFgBFCR;
        "pkg-1.8.2+1.21" = _aU2N0Q8a;
        "pkg-1.8.2+1.21.1" = _C2X9TsUL;
        "pkg-1.8.2+1.21.10" = _JqhIgBaT;
        "pkg-1.8.2+1.21.11" = _LoJWyNGm;
        "pkg-1.8.2+1.21.2" = _cYbLhxAR;
        "pkg-1.8.2+1.21.3" = _VHsRhAHi;
        "pkg-1.8.2+1.21.5" = _rBWletbq;
        "pkg-1.8.2+1.21.4" = _F72QZFo4;
        "pkg-1.8.2+1.21.6" = _EwFTbzTa;
        "pkg-1.8.2+1.21.7" = _dtftQ05E;
        "pkg-1.8.2+26.1" = _XO87kLA7;
        "pkg-1.8.2+26.1.1" = _2OhUKsSV;
        "pkg-1.8.2+1.21.8" = _fBmYAsRk;
        "pkg-1.8.2+1.21.9" = _hZWCBpIx;
        "pkg-1.8.2+26.1.2" = _uN6kODaz;
        "pkg-1.8.2+26.2" = _s4i0ydts;
        "pkg-1.8.2+26.3" = _S8zmtWSc;
        "pkg-2.0.0+1.20.2" = _iKtqkpdx;
        "pkg-2.0.0+1.20.3" = _PvbM65Kw;
        "pkg-2.0.0+1.20.1" = _MH0JC3y2;
        "pkg-2.0.0+1.20.4" = _6fTBnSGw;
        "pkg-2.0.0+1.20.5" = _On1MuwoV;
        "pkg-2.0.0+1.20.6" = _kubErh9H;
        "pkg-2.0.0+1.21" = _xxGp4KhQ;
        "pkg-2.0.0+1.21.2" = _5kV4a2Lo;
        "pkg-2.0.0+1.21.3" = _yHkX6kcO;
        "pkg-2.0.0+1.21.4" = _Bfn0uFC4;
        "pkg-2.0.0+1.21.6" = _6XbgQ3Vq;
        "pkg-2.0.0+1.21.7" = _OGwV2q2z;
        "pkg-2.0.0+1.21.8" = _vP1BkSU1;
        "pkg-2.0.0+1.21.9" = _ZRJY8fiD;
        "pkg-2.0.0+26.1" = _w4paZlay;
        "pkg-2.0.0+1.21.11" = _iDz4O7Fz;
        "pkg-2.0.0+1.21.10" = _wcq12tWX;
        "pkg-2.0.0+26.1.1" = _xThI2HpE;
        "pkg-2.0.0+26.1.2" = _oWp6A18t;
        "pkg-2.0.0+26.3" = _7LLz9WA8;
        "pkg-2.0.0+26.2" = _NiEmne5Y;
        "pkg-2.1.0+1.20.1" = _tHPolvnX;
        "pkg-2.1.0+1.20.2" = _nmh0b22D;
        "pkg-2.1.0+1.20.3" = _HBuSRqbp;
        "pkg-2.1.0+1.20.4" = _CsknctNq;
        "pkg-2.1.0+1.20.5" = _DVzK2fhn;
        "pkg-2.1.0+1.20.6" = _cH0GM6bf;
        "pkg-2.1.0+1.21" = _1H5ZT0s2;
        "pkg-2.1.0+1.21.1" = _2sJykbyF;
        "pkg-2.1.0+1.21.2" = _5UxQnRDO;
        "pkg-2.1.0+1.21.3" = _JgU1hTaQ;
        "pkg-2.1.0+1.21.4" = _g4JiO1ti;
        "pkg-2.1.0+1.21.5" = _gmJvFVyD;
        "pkg-2.1.0+1.21.6" = _JA2TLbvg;
        "pkg-2.1.0+1.21.7" = _rRqQX5zu;
        "pkg-2.1.0+1.21.8" = _txmq8pUW;
        "pkg-2.1.0+1.21.9" = _QFRguVnI;
        "pkg-2.1.0+1.21.10" = _R66fFyUX;
        "pkg-2.1.0+1.21.11" = _F1w4LTfc;
        "pkg-2.1.0+26.1" = _Rmi400pw;
        "pkg-2.1.0+26.1.1" = _VkJONCa3;
        "pkg-2.1.0+26.1.2" = _Fp1YNKay;
        "pkg-2.1.0+26.2" = _oPuAFZwM;
        "pkg-2.1.0+26.3" = _yIpD3OsJ;
        "default" = _yIpD3OsJ;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "dayz-inventory";
        id = "8asZxzdc";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "Apache-2.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Apache License 2.0";
                shortName = "Apache-2.0";
                url = null;
            };
        };
    };
in callPackage fn {}
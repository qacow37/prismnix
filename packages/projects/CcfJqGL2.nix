{lib, callPackage, ...}:
let
    versions = (let
        _hgo0rWyi = {
            "id" = "hgo0rWyi";
            "file" = "totemdoll-fabric-0.2.0-alpha-mc1.21.1.jar";
            "hash" = "sha512-/tEkeDe2qJSkVyQv4H9OULsyrrZt/7E0FU2bJIrzXtHL9FL5rJ5tVO3+EYeTu+Z4KC18IRJJkgB1IV1Dx3w2Gg==";
        };
        _IFhlwJlH = {
            "id" = "IFhlwJlH";
            "file" = "totemdoll-neoforge-1.0.0-mc26.2.jar";
            "hash" = "sha512-Yad/PN5SreE00tKVrUy4fBxXWUGLDuV5juqKUqJ7s24JQ3SvWQCJa5i1yFW9/WriEQU2rgSOBQVbKsZ0txftaA==";
        };
        _oUnCR7gu = {
            "id" = "oUnCR7gu";
            "file" = "totemdoll-fabric-1.0.0-mc1.21.3.jar";
            "hash" = "sha512-P5gUvL8Q1k5jGmNFgQWmQXMhz5pEUBH+jdgyGLXF31f017kYRI/QHdha6aV95xtXt6weUzsiJiK6NBiI2H2b9Q==";
        };
        _dlPSj0EQ = {
            "id" = "dlPSj0EQ";
            "file" = "totemdoll-neoforge-1.0.0-mc1.21.8.jar";
            "hash" = "sha512-Xp6Z+2/NVpepYA7LoYzrQ3cZjLzIkeuE3VSnz3VrMZK+3/zs786DiCwroS2gl0xV7FCjgVkNGGgKlTMuxNI7kQ==";
        };
        _xOfXdj4y = {
            "id" = "xOfXdj4y";
            "file" = "totemdoll-neoforge-1.0.0-mc1.21.1.jar";
            "hash" = "sha512-dxCGWrjSsFNIN8oC75f1q8GbzA3qYusVrg4203dRPFPVWBWLYVRGpN594bwxM6SRAJWB4gCQ6LBxFBBWAy0H+w==";
        };
        _QXBcfXfh = {
            "id" = "QXBcfXfh";
            "file" = "totemdoll-fabric-1.0.0-mc1.21.11.jar";
            "hash" = "sha512-y4+7BcDtB8Y3+5r8DHNA+eBQ+ZTx1WwMKUP47GrnijeZu2KFLY9vdmV3suxp35cELCRDuWUMgfb+KawF25Cggg==";
        };
        _TwAGq2Jk = {
            "id" = "TwAGq2Jk";
            "file" = "totemdoll-fabric-1.0.0-mc1.21.8.jar";
            "hash" = "sha512-RSsf0tVjQeay9vD3zcvmMpbeVwUFIzVJDy8ELHHaBO1oiadthw31TFnXODSjdBGdO2tCpSHZI3Der5jLkja/Dw==";
        };
        _fMjxMKYd = {
            "id" = "fMjxMKYd";
            "file" = "totemdoll-fabric-1.0.0-mc1.21.5.jar";
            "hash" = "sha512-mpir8CY5k+hc/+vG4i32joQ04hK1KVcuCcxpwSFfTTPEuPin2ZwRFP7ZvRqFW7G3t3KTML/Eo++we5Dm9+QqyQ==";
        };
        _ebrl300h = {
            "id" = "ebrl300h";
            "file" = "totemdoll-neoforge-1.0.0-mc1.21.6.jar";
            "hash" = "sha512-cNOad3mj/lif9yBqdlESsKIRa0bIoC4oEd0OHE9P/AQmyPq6QDHHD5GArBFHU86+lDC1h8dra7DZhk4rsvtoBA==";
        };
        _EIasKont = {
            "id" = "EIasKont";
            "file" = "totemdoll-fabric-1.0.0-mc1.21.6.jar";
            "hash" = "sha512-XzHDNLpdDsHHEZfdF6WKKPywVCPf6Ag49GUhU8W/FTfLTK4wqKN1BLtBmgynOVG54ljZD+yKda34M/C0HkNw4w==";
        };
        _BlG4kiGe = {
            "id" = "BlG4kiGe";
            "file" = "totemdoll-fabric-1.0.0-mc26.2.jar";
            "hash" = "sha512-CLZzIEnGC8ftMnIPB7ekfmcbmPWsHCr/6SQRqQcgB7+RrmqzYjI4AMiceD6P1Lb8oyuXRY3DzHeDiheZiK2c4w==";
        };
        _FJ96EHzr = {
            "id" = "FJ96EHzr";
            "file" = "totemdoll-neoforge-1.0.0-mc1.21.11.jar";
            "hash" = "sha512-MDVtwxdsaGeBxBzDubo3RgIyRWnCjgJpj4P/OpXwjI52Fa0wcuDXr5H74CQ2pu01Q1DP7OgBrMdUrJ+TVprpcg==";
        };
        _OdzO944P = {
            "id" = "OdzO944P";
            "file" = "totemdoll-neoforge-1.0.0-mc1.21.3.jar";
            "hash" = "sha512-NadJ63w4u6faDDjQR8/wJsceWnAkliVrfpwRv+L7jjAu1JYX5AKVDCwIOOlJJ4buyfblVpbGKXw2FMquoH0/AA==";
        };
        _WecUwyn6 = {
            "id" = "WecUwyn6";
            "file" = "totemdoll-fabric-1.0.0-mc1.21.10.jar";
            "hash" = "sha512-KTHGOFASA2UCUmbPAW+PfuT78tfSTZ7H6J0r1oaxxYpf1suzeiTaYLqkuxKzsmxsUq2RcyUEXlx+hcfLOmeRMg==";
        };
        _EXt8WoyL = {
            "id" = "EXt8WoyL";
            "file" = "totemdoll-fabric-1.0.0-mc1.21.4.jar";
            "hash" = "sha512-G4dLe5H2rTO9KJXaGZ2+fa1MsDx4cefehfHUKU+mpUQRIv80iAzK4g5nI8aCuUJnnIIWBOv3joJkhpS6luWVpw==";
        };
        _gJsy5TCZ = {
            "id" = "gJsy5TCZ";
            "file" = "totemdoll-neoforge-1.0.0-mc26.1.2.jar";
            "hash" = "sha512-iKU0SN1lj28u9d/bAo0L74hqb1MohHt0CPISu3Lr3Sw1vbZhi2G36Ovtg6dF42+j1zdAX6eaGfu74ivXn0Qo/A==";
        };
        _4ZRUzZDb = {
            "id" = "4ZRUzZDb";
            "file" = "totemdoll-neoforge-1.0.0-mc1.21.4.jar";
            "hash" = "sha512-IgTN4dZ6xMsj799YF32E0oF6eZTbXJ/0TMxBgo03sGjSuF0XRSvEngYAVZ3c6NAXT16sbWs0PUJgonv6MoOv5A==";
        };
        _UAJmC7H5 = {
            "id" = "UAJmC7H5";
            "file" = "totemdoll-fabric-1.0.0-mc1.21.1.jar";
            "hash" = "sha512-N+8ao0PSv7s88ftG9XI7J7fjiUdFz4x/nNDBu5qR05tceGzGKGiKmnRQbVKzNlvAPpULmLAtPp1cqN3nM2/ivg==";
        };
        _FxVrWcRp = {
            "id" = "FxVrWcRp";
            "file" = "totemdoll-neoforge-1.0.0-mc1.21.5.jar";
            "hash" = "sha512-tLVlBls5ZCedvvVy6X60rnJt3i1El5OKfEN9K+RnJQv1YTaSodGPcQIe2FpbyzQf8fEm8YmW48kJ02qzkrQ0JQ==";
        };
        _bo4dY6Yj = {
            "id" = "bo4dY6Yj";
            "file" = "totemdoll-fabric-1.0.0-mc26.1.2.jar";
            "hash" = "sha512-MS6jWkKiJcHZMmZyiVtQkvVgm8BcrgUnajFYedgXA9OaZcDjLZEeXLKWXO5ZQE1FOYxEf83HnDCLD5NYZ1bo5w==";
        };
        _wEtIKYOm = {
            "id" = "wEtIKYOm";
            "file" = "totemdoll-neoforge-1.0.0-mc1.21.10.jar";
            "hash" = "sha512-2JkHBtdQm0Mv+IP+P+JYo4ZepOIsFF9FT9yJ5q7V5gOG4iFNNYzYbP3GbTZssP/hb+jPvx5tcAxVEZvwMpRx/Q==";
        };
        _XmRpNBDG = {
            "id" = "XmRpNBDG";
            "file" = "totemdoll-neoforge-1.0.1-mc1.21.5.jar";
            "hash" = "sha512-qgIg/EgiPZ91t7A9HGcebF2kfEffasN6xWkifsTJlKgV6SdXJJgz8oV9vbIZ3toVVE+lzChKZvxBgDN+lUHMXA==";
        };
        _moWyHaBQ = {
            "id" = "moWyHaBQ";
            "file" = "totemdoll-neoforge-1.0.1-mc1.21.10.jar";
            "hash" = "sha512-9hcOMN55MW9g/t6ks+eFaLtyy3o6Cm4N5TgtG7cDaJMM4vgRN9xnxkE/QDHF2nr3o7CfcLNTE0FPltK4xhdp+w==";
        };
        _wQXC2HYv = {
            "id" = "wQXC2HYv";
            "file" = "totemdoll-neoforge-1.0.1-mc1.21.6.jar";
            "hash" = "sha512-k60riOJm3aWFJD8H/SSjRLbRX4vnZ/1+qK6gp2GoV0lnpefil0HG24L0fxCWrZEZypw7Mi3I5ELVQKWSznItZA==";
        };
        _6X9ksC8Q = {
            "id" = "6X9ksC8Q";
            "file" = "totemdoll-neoforge-1.0.1-mc26.1.2.jar";
            "hash" = "sha512-3C14UgqLIjoycHyUAuVs0Da4uSf4TESs8G+b8eNMOAbZs8AfB87RVJX5ajUNyRZBnigfqw3vC0Nlc0gnVrPicA==";
        };
        _jZaPDPtr = {
            "id" = "jZaPDPtr";
            "file" = "totemdoll-neoforge-1.0.1-mc1.21.1.jar";
            "hash" = "sha512-M7U1AydLZjBm305udje62hlI466oGqSD45dLPhYd6jE1Rx6dGeMNnhv/xAFa3AHxRpXwlQemTa0dN28vBamTkg==";
        };
        _mI8B9lmU = {
            "id" = "mI8B9lmU";
            "file" = "totemdoll-neoforge-1.0.1-mc1.21.4.jar";
            "hash" = "sha512-Jfc9CkCpGPDn6Dq5UsnQ8rQJci3hgA5pITt/GqzzMisV7KZxlHT/sFT1Am0NX3eW+OyyzOE3zH0pdmfmv3hUsw==";
        };
        _5NB0hxZv = {
            "id" = "5NB0hxZv";
            "file" = "totemdoll-fabric-1.0.1-mc1.21.11.jar";
            "hash" = "sha512-i0VtXLlDcWLOvmMXo4KtvdXAs+vGvs7i//Wt935FKO4qVW+mCGe3PY651zz0dD0/zqVJbrfLWU+EtZwlH//8rg==";
        };
        _JqB7tXp1 = {
            "id" = "JqB7tXp1";
            "file" = "totemdoll-neoforge-1.0.1-mc1.21.3.jar";
            "hash" = "sha512-L64lwDMRqW0j6obwqdPygHB+45haXgMpiTZbCmYzfmvoZ9daqiO+uqpB+IeVaZ7Lkx1uu4DZ8JGQ1gcG7yIp5A==";
        };
        _wVnVQ1ys = {
            "id" = "wVnVQ1ys";
            "file" = "totemdoll-fabric-1.0.1-mc1.21.6.jar";
            "hash" = "sha512-nxUjZfC31BClo5WhfTZ6TywHhjYXAGpsWiyCdQ7TVDjWvJS3e08T/d6co85XTvTQCnrUZKB1Q0m2rlBHwjHIMg==";
        };
        _k3ZO9FNq = {
            "id" = "k3ZO9FNq";
            "file" = "totemdoll-fabric-1.0.1-mc1.21.3.jar";
            "hash" = "sha512-ogvLzG0rO8Km8p2AET6LyOAdfAe0brhE2zhuKnWYjVHA8Gm6wOyGoz3J29238KKfhMODGx/IYZnFjfLEXSCtqw==";
        };
        _3tAvg4Fg = {
            "id" = "3tAvg4Fg";
            "file" = "totemdoll-fabric-1.0.1-mc1.21.4.jar";
            "hash" = "sha512-gHDADS5Bs39rZEJsn74Ruwj3ohH5NTkThlcZFgrPiZeYkiFlvS/ux5slS2qljcPv059tWY8IZfmO25cQ1GOvvQ==";
        };
        _NXv8IoGX = {
            "id" = "NXv8IoGX";
            "file" = "totemdoll-fabric-1.0.1-mc26.1.2.jar";
            "hash" = "sha512-CDPESWNC/XwSywKj8trWnXg6vMbjTEDsfq6Vu3YcIi4FxtdeefmEtEVM0DeU8Z8Ud47dtNDqiZFKKXEc8u8yfw==";
        };
        _GmlsRjGQ = {
            "id" = "GmlsRjGQ";
            "file" = "totemdoll-neoforge-1.0.1-mc1.21.11.jar";
            "hash" = "sha512-9zw2xYtHans+Mle7UTHevL63Ei0yqZjyBewYYzEnDyKurJh6nyZHK17eOga99J2hIdpnJxePPQQpu/rdxSpeWQ==";
        };
        _BrrRN3Fm = {
            "id" = "BrrRN3Fm";
            "file" = "totemdoll-fabric-1.0.1-mc26.2.jar";
            "hash" = "sha512-DJlyxSxUuHMOWWjZoZYHDgWhd0eGoqBXZeMklVFsM0r7d5dWppJIMxpXNa0nF9xOWFp0e5FMe2e2dXjEYa3USg==";
        };
        _dtY28JoM = {
            "id" = "dtY28JoM";
            "file" = "totemdoll-fabric-1.0.1-mc1.21.10.jar";
            "hash" = "sha512-IsddLF6g6OE6uwlu90qEOvSU/qN0hfo6I6hWP6SYf70MXz17Fdf0Pqsp+IMRYUfBo4hFiNW8lJqijWdY4WQbiA==";
        };
        _zqrSWoCB = {
            "id" = "zqrSWoCB";
            "file" = "totemdoll-neoforge-1.0.1-mc26.2.jar";
            "hash" = "sha512-r8kZyO21+WpEAyK2smeYKhzsVzjCV8wG8B6H+/uN4oUaH60zSgf6+xlJyemPRnXxn4LsncoXZWYTOfy9UJtWPg==";
        };
        _cqLyb0G8 = {
            "id" = "cqLyb0G8";
            "file" = "totemdoll-fabric-1.0.1-mc1.21.8.jar";
            "hash" = "sha512-qpSEtuAp1HNBiE3kqWsz4uTNgPpJhHx+5e7AGBREwFT50+hthkB8rxiwbnA2SkbLzvtRUwmPbqklfhPk8w9gQA==";
        };
        _zdt9eD7k = {
            "id" = "zdt9eD7k";
            "file" = "totemdoll-fabric-1.0.1-mc1.21.1.jar";
            "hash" = "sha512-BGet8wY1JnMpK6zS+OjL3R0LR9M6HjJDznSiKCnJBHY4T15dBxjfjhHiG1mVo0WQL/Zuurg6hT3vsT/ZPUxohA==";
        };
        _jaPtKmUX = {
            "id" = "jaPtKmUX";
            "file" = "totemdoll-fabric-1.0.1-mc1.21.5.jar";
            "hash" = "sha512-jF9j8gks3H69ZPzYpdh0G+AhybVDAiQ224x8RMWqF11CR+a+8DkXiC73lzSd/W05vhTVpQCiQQbjWuJ2+qS/0Q==";
        };
        _EXGPAy6M = {
            "id" = "EXGPAy6M";
            "file" = "totemdoll-neoforge-1.0.1-mc1.21.8.jar";
            "hash" = "sha512-uhWXLRcS98xSMcY3imIlgRywGRf3hkxMZx1rkyqljnCmP71JY7D8VmbGT8HnThFt6bZsk+rT6scJfmE92lV2Pw==";
        };
        _dqIKGGx4 = {
            "id" = "dqIKGGx4";
            "file" = "totemdoll-neoforge-1.1.0-mc1.21.4.jar";
            "hash" = "sha512-A1AjPbATYesc4IV+/UwsDll5etHv6vLOKbblkowaYsxadupd4wmgV+oI2mXTgYkau0KfIq8vOg9CtrHPhggXug==";
        };
        _Z0TJIIvv = {
            "id" = "Z0TJIIvv";
            "file" = "totemdoll-neoforge-1.1.0-mc26.2.jar";
            "hash" = "sha512-GCZ4rdNjH3XpgSiNQLLqhkpmuoYkqrDPvqy37Cta0vveketONx8BNoZUX+Uu4iMLA8it83ytbdBN8DKpQJkUsw==";
        };
        _mGxKK5qz = {
            "id" = "mGxKK5qz";
            "file" = "totemdoll-neoforge-1.1.0-mc26.1.2.jar";
            "hash" = "sha512-tfXNcnHbHZWKaH59qKYTkLT5wgvnnI8T2ie1IJeWKedZ9KnxheKlvbvxjlwWXq/V5Yz8WnNN1oZBP3K4U0GNow==";
        };
        _AqBVgqvP = {
            "id" = "AqBVgqvP";
            "file" = "totemdoll-neoforge-1.1.0-mc1.21.10.jar";
            "hash" = "sha512-m4753EGXdHbvthyXlbuUzRQbei3d6MH7ZmDX61b7AVN1Ke5EDX/ZBx5osZpXhqbP9vTGygqvUVt/dFMrF+q1Mg==";
        };
        _fIAhS5WH = {
            "id" = "fIAhS5WH";
            "file" = "totemdoll-fabric-1.1.0-mc1.21.4.jar";
            "hash" = "sha512-w7Drs0NYaVZH8/QMcvDZCmX/KXlF+TuVx+Aw0x1Uo9pdKq+zW60cFGnbrbgYokVtZcvTFjEQUblhPoR4kEt5KA==";
        };
        _keASu6SS = {
            "id" = "keASu6SS";
            "file" = "totemdoll-neoforge-1.1.0-mc1.21.11.jar";
            "hash" = "sha512-k0z8dLxkkHoadFRQa76vMiB96kKIjCyHDc/U4YXhf4TsN+Hn5wHDCmJiv7EEMC3SMFxAHzEMf83Q8unDkcV3ZA==";
        };
        _OJR7M30Y = {
            "id" = "OJR7M30Y";
            "file" = "totemdoll-fabric-1.1.0-mc1.21.3.jar";
            "hash" = "sha512-AidwRML/H6Q2rTf5d2hR9GBwnBPk4mZHUnn4WiJyalm9n8JRpz8PU9j5djDmnz+8DwRhDJl2PXDV4G0Rne/xjQ==";
        };
        _p4otdZtJ = {
            "id" = "p4otdZtJ";
            "file" = "totemdoll-fabric-1.1.0-mc26.2.jar";
            "hash" = "sha512-qQzeGFmEXRsHo6VCvHEOXvZ2z8rucjdlCsx/4BUJXUTLDvK/CTFNYLdLJjQcPMc6/SnsMlJzoAutt0ao7ZZdPw==";
        };
        _pyzToQiK = {
            "id" = "pyzToQiK";
            "file" = "totemdoll-neoforge-1.1.0-mc1.21.1.jar";
            "hash" = "sha512-ptWYseREMCqZ3d3tKZwRw1frw9nZtgUZ6i0M9G8si5kcyLLoDsAjNm5D7PUJhsKIMwB8MAgHSOtRcPOxhzb+kQ==";
        };
        _sxFUsfpi = {
            "id" = "sxFUsfpi";
            "file" = "totemdoll-neoforge-1.1.0-mc1.21.3.jar";
            "hash" = "sha512-uCFUab8dEFJ9cHizG15ratcrMf8qrzU+4vSv6Mmoahi+ly8QGnpxSknFpgLnnnyiUNGIWbBfj1UcdP12jVn5vw==";
        };
        _zXTC3iez = {
            "id" = "zXTC3iez";
            "file" = "totemdoll-neoforge-1.1.0-mc1.21.6.jar";
            "hash" = "sha512-d6rVrFkuqtaz3URzcxJbhGpM1ooEa7o5jGlJsECTS726qH5qwxtsgFtjyBDnhw9VoNBK1gBNXjN3DGsR9w9aPw==";
        };
        _pBKmwcAM = {
            "id" = "pBKmwcAM";
            "file" = "totemdoll-neoforge-1.1.0-mc1.21.8.jar";
            "hash" = "sha512-Z7qsg6f6doBK8YxYFdS0LP3qjuCUkhmyQfyfsTlfGYrgmHVFEd29X6PRtfRA7RG6OcM4fn8jpa+OpktiMsaegA==";
        };
        _yqjZzhqf = {
            "id" = "yqjZzhqf";
            "file" = "totemdoll-fabric-1.1.0-mc1.21.5.jar";
            "hash" = "sha512-1Rzbk4EOq07U1j+L9rQep6bdhVgo9Xk0EOrdoD8+Cq6pAplyB2Fj0oYzaHYt4qvk4kVQALfhNKhtz2OeUCRGhA==";
        };
        _zvocPZuc = {
            "id" = "zvocPZuc";
            "file" = "totemdoll-fabric-1.1.0-mc1.21.8.jar";
            "hash" = "sha512-H278WaH3bdxLJId+1uW0/dyY51XI7HZw0/kAEfT77LigNTIEc5ajSeO075mj/1H2rYSwqUYvEM1Dc36Wh5Tmuw==";
        };
        _oJEdadnm = {
            "id" = "oJEdadnm";
            "file" = "totemdoll-fabric-1.1.0-mc1.21.10.jar";
            "hash" = "sha512-GzbCK9zasZ9995uv0wJw0ActF+VnpH10IMqRcDpwSfaZd11Zfbuf1Y21QA0BSutDM82471c9+F6M5XNjDgz0RA==";
        };
        _PueGvpdr = {
            "id" = "PueGvpdr";
            "file" = "totemdoll-neoforge-1.1.0-mc1.21.5.jar";
            "hash" = "sha512-/c1wvuKjUYZAaFk5qxoziOlE8LHIC0KuGhE4zgJEQ+QGZhNkm+yxIzdcN9q9JpBgrhfqZ7567/1iibQ8jk77gA==";
        };
        _DglbKs5o = {
            "id" = "DglbKs5o";
            "file" = "totemdoll-fabric-1.1.0-mc1.21.1.jar";
            "hash" = "sha512-pzhDPzY0KTjgOFY+daOnfLbgxUru1Co0AcI3U23RSrJHJrLPk2LeTwoHldhN9gNHHrCEVat34wRBw4YsaECsng==";
        };
        _QOStIjvF = {
            "id" = "QOStIjvF";
            "file" = "totemdoll-fabric-1.1.0-mc1.21.11.jar";
            "hash" = "sha512-oGsxo+8QzoF7P+cyBVeQzWyrFxr8FkiNM3q/4FPiF9wwlRu9DN+mEeazgmtwmJsaUmCXtFGymCbxzNoRQynKzw==";
        };
        _AK3ejIC6 = {
            "id" = "AK3ejIC6";
            "file" = "totemdoll-fabric-1.1.0-mc26.1.2.jar";
            "hash" = "sha512-KtGIEwNnJUgXiUsO6IqPbxK9cl0NtU3YcKZ+vTnuo758GGJNex0ZPXoCLvIYPZrAqwaytgzakgleP4DuTgEmcg==";
        };
        _CRwlvKLf = {
            "id" = "CRwlvKLf";
            "file" = "totemdoll-fabric-1.1.0-mc1.21.6.jar";
            "hash" = "sha512-PH2/ILuT6dAz24fFIA1OIldQG92fr7qcuaUFYFZWvprBfrs7nCFi9OldziytpvYZXEQAC+LIzi+FK2Npl7TVow==";
        };
        _vY2KOIKL = {
            "id" = "vY2KOIKL";
            "file" = "totemdoll-neoforge-1.1.1-mc26.2.jar";
            "hash" = "sha512-LpruaWNMIVc6MTeGGDUcGkageeQuTYveHK410lqi/lNxPno8HvjFPJdTYBZxhaEbgIniYCNuAjCWNFfH0dK8VA==";
        };
        _egqFFMn8 = {
            "id" = "egqFFMn8";
            "file" = "totemdoll-neoforge-1.1.1-mc1.21.6.jar";
            "hash" = "sha512-z/PZWA4wXpi4Lq8+u6NTXDpVBbDyNz4bEHp+X4RGIEiQSNQyhApcbFYCSFowjC6lBi6BR2g4Tbjd4wf3G0Nnqg==";
        };
        _uC7u9rsJ = {
            "id" = "uC7u9rsJ";
            "file" = "totemdoll-fabric-1.1.1-mc1.21.11.jar";
            "hash" = "sha512-LlB3PGLr4k4FHo9uuQPG30CASrxYUbM/vjdgn7uum1726/M2E/9lX1LV3ori3OktUty+CztHozxUTA4mJ79X1Q==";
        };
        _VWWPkCxC = {
            "id" = "VWWPkCxC";
            "file" = "totemdoll-neoforge-1.1.1-mc1.21.4.jar";
            "hash" = "sha512-yXExeumqOzI6RALF4M8Xnlqzmjxuq70Sdoz9f4t3j6Pdvq1FyfW5T7UED8WcMxIJaxLbz/sHy423d7e3WxkJ0w==";
        };
        _eB3LmM8w = {
            "id" = "eB3LmM8w";
            "file" = "totemdoll-fabric-1.1.1-mc1.21.8.jar";
            "hash" = "sha512-xdzCNOBmmw26sJ2+TdcI56ZbzO0WXlQLdEq+gHn/7RR7BsX6z1n2XEJK1ZPQUjRVtbW2fQy11XYy8tD19L0vsg==";
        };
        _qbk6wAnN = {
            "id" = "qbk6wAnN";
            "file" = "totemdoll-neoforge-1.1.1-mc1.21.8.jar";
            "hash" = "sha512-dwj6UY0kQpAZmPyRpV+lIgmar+zt3GEYf7HsnZr05jT5Jy4qd60BA/+Azl8UCMsnBqizuiM1AerZIxPtcSRSpQ==";
        };
        _DfXPPeoT = {
            "id" = "DfXPPeoT";
            "file" = "totemdoll-neoforge-1.1.1-mc26.1.2.jar";
            "hash" = "sha512-QsCSexedQRTUwLWLs6KGwCcDEIwkuSC9Y1c6FODOuI0ekK3XyErk8ssnE8WUfN9q1ltYrQcntP8a4TQnJvWgTw==";
        };
        _5osYAZun = {
            "id" = "5osYAZun";
            "file" = "totemdoll-neoforge-1.1.1-mc1.21.10.jar";
            "hash" = "sha512-F2hlXCsJLBHZI+rqnCRsWE5nNOVBdVpNlEzNtqTQP9hsN4auTgo70J8NPG03VkVwI4aQxRAJcuua2n6SEmrWBQ==";
        };
        _PnlqwJWb = {
            "id" = "PnlqwJWb";
            "file" = "totemdoll-neoforge-1.1.1-mc1.21.11.jar";
            "hash" = "sha512-+fsi8njyzgg/oeg1+uTFjKZFuFC4jep/Y85WaPM7HHnPDbIYC2UproAYAee7zssM9b5N9og7PsE4Qvee92kk2A==";
        };
        _50Wn9r7o = {
            "id" = "50Wn9r7o";
            "file" = "totemdoll-neoforge-1.1.1-mc1.21.5.jar";
            "hash" = "sha512-Oz3cqfv4WhQbS14DQTeYKiyN10HqjT7uQ9IDFDrTqoyccEkLlpEl6A+ni4SpYrJWAXA37M03AvCmg+cDC6OFHA==";
        };
        _e3g5KmGI = {
            "id" = "e3g5KmGI";
            "file" = "totemdoll-fabric-1.1.1-mc26.1.2.jar";
            "hash" = "sha512-AgjnsWlDYarIQvt8ezFLgASSk2FKVAHXv4wwievauCc8JZMeKV0NnW6xj5JEseUDpghsqeSLZ41eNR77kFOYlA==";
        };
        _nBWPox7W = {
            "id" = "nBWPox7W";
            "file" = "totemdoll-neoforge-1.1.1-mc1.21.3.jar";
            "hash" = "sha512-fcOt00yyHuSfauKuXoYKhAZePvSvq6xHrB59KrF8aGRoGY9Z39XV+A3zCtb2D21vJPywBY8BhM2lto/jhXP4aQ==";
        };
        _G4ISnmwt = {
            "id" = "G4ISnmwt";
            "file" = "totemdoll-fabric-1.1.1-mc1.21.1.jar";
            "hash" = "sha512-dx/16GPBekxhxVCKC6C2fbKN4+RlkZad06Qr1y+cE1afDw5KT2wjXiCA4oCivSTZ4fLIVicv9crBp8p99a7BQQ==";
        };
        _KcTUoRwU = {
            "id" = "KcTUoRwU";
            "file" = "totemdoll-neoforge-1.1.1-mc1.21.1.jar";
            "hash" = "sha512-astO7qI/MpCo4nolZ/uS1O9XJDZe5psN3C28tlSflvpRMYQY6j8Af3ag9T9sGKN+//2I2Dqp9txAIqqFxeUboA==";
        };
        _7OlxSoPb = {
            "id" = "7OlxSoPb";
            "file" = "totemdoll-fabric-1.1.1-mc1.21.10.jar";
            "hash" = "sha512-JOqkhZrLCSHcI6Kg5DnWFCTMAXHq9Fy+IhV17YYInXsyBB2cfo5gpsDXOYWbCIJ1Os4dhZP/JBOPC8psVKcEqQ==";
        };
        _pkBAjuHs = {
            "id" = "pkBAjuHs";
            "file" = "totemdoll-fabric-1.1.1-mc1.21.5.jar";
            "hash" = "sha512-wv2ievKzLjGA9sxDM8LdmvAEYGqCY8liEiVZsT6KU2pYswtkj4458L4wsYFoeOiFnDU8Hvh8WSS/+3rxTIpF/A==";
        };
        _q0E8Hpcn = {
            "id" = "q0E8Hpcn";
            "file" = "totemdoll-fabric-1.1.1-mc26.2.jar";
            "hash" = "sha512-P28ZrtreYZtV0Q2LwbLb1+arO7RDXZkLsBKMq+bnKQfXtthWZoPjkYNOsvux0bJSfR2qpBkffx5NtZJIHPWxFw==";
        };
        _qwsBmdqs = {
            "id" = "qwsBmdqs";
            "file" = "totemdoll-fabric-1.1.1-mc1.21.3.jar";
            "hash" = "sha512-oijlpTIFIdFdW+JMX9dxdMCbjkCy9+BND0sZrOafJLllnUfW0TMDRBRMgBu//i4lKHlEMkSV4isqTqn6C4bkKQ==";
        };
        _zN362SON = {
            "id" = "zN362SON";
            "file" = "totemdoll-fabric-1.1.1-mc1.21.4.jar";
            "hash" = "sha512-LG7pC5OhxGMOLeVMS1StUuq6RpmKEC7Kgy2g2xFlpA/MqOvquZthA37RlsRNuremfNxUFk+h0RUPgD7hxCTTOg==";
        };
        _mZbtb7jN = {
            "id" = "mZbtb7jN";
            "file" = "totemdoll-fabric-1.1.1-mc1.21.6.jar";
            "hash" = "sha512-gTVoebCetJ+paXAKZpxZiugit8COyJucWlmshkSmPml9DKjTyLVa+91FB8MheRFh9hH9wVAsbLb/Nv0CbrSjVA==";
        };
        _hMpi6V3i = {
            "id" = "hMpi6V3i";
            "file" = "totemdoll-neoforge-1.2.0-mc1.21.4.jar";
            "hash" = "sha512-lmIOURY+cEzWtkWSewqXD6IacfqzrtY2G7uo9z+2GZWeet610ldKgt4ucHZD+WI+ZKSAvbCZ/anwp3j5U8cSOw==";
        };
        _Ux1YNQ87 = {
            "id" = "Ux1YNQ87";
            "file" = "totemdoll-neoforge-1.2.0-mc1.21.6.jar";
            "hash" = "sha512-2ceUU6CQC7bXXuOeFV6lcHxSn3xmUXU8nfIvW1vRc6TyCWVOP+pmhjW7W56JMDo6vkf+wrwV7+Ci7MnrRP/VqQ==";
        };
        _RPQbjGpw = {
            "id" = "RPQbjGpw";
            "file" = "totemdoll-neoforge-1.2.0-mc1.21.3.jar";
            "hash" = "sha512-DpyoZdmiljTQWn7XPx4JHmgWR4ITpdzCTwjqTIYGKULRVKoD5aamajApOIrd80M+ubSsaLYVdDlZ4zA2/4BiOw==";
        };
        _vtcBrKfq = {
            "id" = "vtcBrKfq";
            "file" = "totemdoll-fabric-1.2.0-mc1.21.1.jar";
            "hash" = "sha512-IKGSU0/WKzF6YGfATKD84s2rBCrvz+CA2TgT+VV7kyDbT/Zh62UE3Xe1/hRbA3nvjxvv5pslc7bbadLy92x8Cg==";
        };
        _qmtY2ivf = {
            "id" = "qmtY2ivf";
            "file" = "totemdoll-neoforge-1.2.0-mc1.21.1.jar";
            "hash" = "sha512-8zcRljd2TXyC3pQWoHx9l/nSBpyz9eK/Oz2EjFN8Gq1KuecCqhMslMSOCL9wTvP5hqqG+RPoZDNpoZcKqSmwIQ==";
        };
        _GWEDtHed = {
            "id" = "GWEDtHed";
            "file" = "totemdoll-fabric-1.2.0-mc26.2.jar";
            "hash" = "sha512-U7fD4EqU8rIl0fWGfSF8gwPwRVGgDU4UzFcQW1q22WYtJB8BwgsXZhnFQEb0S4Dg4S0ft3qP/Yu+upBs6O5wJw==";
        };
        _tqRPZZiH = {
            "id" = "tqRPZZiH";
            "file" = "totemdoll-fabric-1.2.0-mc1.21.10.jar";
            "hash" = "sha512-e37LlB0SdWki8uJv5Tu2JNT08rqCpOfvt95j4BmRX/YwO22YKfkq5kYUskU6ppEv+Ngc8SzXzrHrvZX1wE1c6A==";
        };
        _gVAfIn6O = {
            "id" = "gVAfIn6O";
            "file" = "totemdoll-neoforge-1.2.0-mc1.21.11.jar";
            "hash" = "sha512-3ds0DM+ZOGm4e5XlRNSlMFP5fOf9dKwlCxvdrt9AQxT5VNxtKiPpIMMfI5mTEX7ReLEzwoNZcozPNGyWPgLWIg==";
        };
        _qMf22Nl1 = {
            "id" = "qMf22Nl1";
            "file" = "totemdoll-fabric-1.2.0-mc26.1.2.jar";
            "hash" = "sha512-oELqmkhjtyaT8/HOTGEhGRhMNYOlQ9NMjyxd5E+aYvuoz0Ps3hz2RzFKZVD25cDHJJVESLfFbFZMdYCD7EM6Kg==";
        };
        _7CgtNOdv = {
            "id" = "7CgtNOdv";
            "file" = "totemdoll-neoforge-1.2.0-mc1.21.5.jar";
            "hash" = "sha512-0IBNpaZ3MT4dbYe1Lousv7vUXy7MFkQW2/co5Dp+qivc9QcI+AIabowV7L7a+I4DpkadUFynnSrLy5thPiZcaA==";
        };
        _oq34YW0m = {
            "id" = "oq34YW0m";
            "file" = "totemdoll-neoforge-1.2.0-mc26.1.2.jar";
            "hash" = "sha512-jz10HlL3asiuznS3AlpipVmH5cKr2ajDOWFkFa5zEXBBiP80cyBEUA61ktOWSX8kUVCOMvZXc5oF1ihfjR2i3Q==";
        };
        _PCrLEdu4 = {
            "id" = "PCrLEdu4";
            "file" = "totemdoll-fabric-1.2.0-mc1.21.5.jar";
            "hash" = "sha512-N18yv2NbTyYMzdMIFE0kb5QmisJzYTFaA+pCnWkqjDjJDk5769VUJNwigfOmHU9LqLPT4aNGHshE70DylmsrDw==";
        };
        _xdtWukjL = {
            "id" = "xdtWukjL";
            "file" = "totemdoll-fabric-1.2.0-mc1.21.8.jar";
            "hash" = "sha512-2NBfBxq2eFrkC+fa1GdQt/2ykbsMOiGlRmt6OWB88/tZJXR0JOn5WJtQP1PEjwUe/j384YSZC+vIXMELIDeIgA==";
        };
        _SH1kPKjT = {
            "id" = "SH1kPKjT";
            "file" = "totemdoll-neoforge-1.2.0-mc26.2.jar";
            "hash" = "sha512-SWvUYlALnpn+DY2fNlqYp1yDvdOEfzmj1WvjmuldjWwoGLbDURgFLAQWXLdkYO0CCWOckJbXhDQRh+XlfT6ikg==";
        };
        _rD1B10lT = {
            "id" = "rD1B10lT";
            "file" = "totemdoll-fabric-1.2.0-mc1.21.4.jar";
            "hash" = "sha512-k5kC+GnauaEzRvyWGon5tYoiiZCRb3F/hU3ALOY9pO/5daUAacqqwh1mrYrmrktInio5+h6AXX5ljPXw5izG3w==";
        };
        _oY8fqzTi = {
            "id" = "oY8fqzTi";
            "file" = "totemdoll-fabric-1.2.0-mc1.21.3.jar";
            "hash" = "sha512-3lNSoKZe/XycAlw+WVTuO2KhfWFBngJYy14ZMmQy3PJ2WGUSA4zfzvSyk8pRLobtsoTX4zFF69g4qWDQSalMcg==";
        };
        _3IyzlgMJ = {
            "id" = "3IyzlgMJ";
            "file" = "totemdoll-neoforge-1.2.0-mc1.21.8.jar";
            "hash" = "sha512-fbqqbdac2C97ZzcY9fiDCdAX6CTtrvCQm4hFAP/VZfXBVH4YQHm5xRvMN3K2huirSX7Ng7C0i1HOuTDTmH0+bw==";
        };
        _Gpy5Da8k = {
            "id" = "Gpy5Da8k";
            "file" = "totemdoll-fabric-1.2.0-mc1.21.11.jar";
            "hash" = "sha512-T9Bt2xNw5v1VXApijUQ9PufmOM2Ejn0mG6qrN2LFizTbaO+VzQc0JtFnow5NFwPPHOedvDiJtt405uWsSpLHNw==";
        };
        _SwGZ1Cng = {
            "id" = "SwGZ1Cng";
            "file" = "totemdoll-neoforge-1.2.0-mc1.21.10.jar";
            "hash" = "sha512-7hnVnomyNkx93B7QN5bcSucZ4swJTQn8qVBoWsC0q7emP1Bp37U9HIT9cleYuMwhMZobEPagTMvYqU5F9H4eTA==";
        };
        _ydiBmNVO = {
            "id" = "ydiBmNVO";
            "file" = "totemdoll-fabric-1.2.0-mc1.21.6.jar";
            "hash" = "sha512-tBIjPAXUkH1ZxLndbvogooU2ZXUoZh8Ll7Uj5hkMiPyYkYtIs72U/cUm2R6CXwJUVC2YSU7EykNXVlNgEibkHg==";
        };
        _TBkOViRl = {
            "id" = "TBkOViRl";
            "file" = "totemdoll-neoforge-1.2.1-mc1.21.4.jar";
            "hash" = "sha512-WQC22n9n0VMjlNSChwJxaq8YLCIFj2Kf348V9Gz71k0zb5yEwUxumDzD/tX0C+ihO4Wn2oQiH/CUZs/Rgn3MdQ==";
        };
        _vOczn4V5 = {
            "id" = "vOczn4V5";
            "file" = "totemdoll-neoforge-1.2.1-mc1.21.10.jar";
            "hash" = "sha512-GzHGc5L5GzngiNPNmX9b0heB8r2vfOj6vhe7T6x3rucjTxoEppexuPc0vLcyPkaO6Ghb/52rV/yOxiF3mvHCIA==";
        };
        _hD4Wi7Sw = {
            "id" = "hD4Wi7Sw";
            "file" = "totemdoll-neoforge-1.2.1-mc1.21.1.jar";
            "hash" = "sha512-4mHzU/iMrDJY+J4351ca27OWjJhx66Zbmznvm58nZCyIVELWgz/lku+sZi5bSeUv7WDa+KSDpaM3z0VGso10eA==";
        };
        _Ehxp06EN = {
            "id" = "Ehxp06EN";
            "file" = "totemdoll-neoforge-1.2.1-mc1.21.5.jar";
            "hash" = "sha512-nRTU0AHVZtPezH5kaaXcQh2BaliJUZr4IQU1uagT6mwVMaO8nr0HDi+prloFrGEFvDo5hKZer7gScsk1snbgHA==";
        };
        _ruwiCC9Y = {
            "id" = "ruwiCC9Y";
            "file" = "totemdoll-neoforge-1.2.1-mc1.21.3.jar";
            "hash" = "sha512-13ILZ+MkQBzmO7hg8LVm8a6CP8i70uGhFkACAotce/BQGRXcTyH88S8ZTDqcU+80cZqc8Gq4S+I1gypYWvpwYg==";
        };
        _WQA4a7uw = {
            "id" = "WQA4a7uw";
            "file" = "totemdoll-neoforge-1.2.1-mc26.2.jar";
            "hash" = "sha512-ElUKepvby/oM5swd8Y03ATgQcOCo/OVONqAo3hJH0Dr+z//81W66JQ84xLH2JzrEIp7BkDmPcUTv9G4TR0MAgw==";
        };
        _6rix8xMA = {
            "id" = "6rix8xMA";
            "file" = "totemdoll-fabric-1.2.1-mc1.21.6.jar";
            "hash" = "sha512-aELhZ1KBEOcl6gOW3l/OjlRn72clPexY30qGGu94WxZ2itEczk2J1sqiE1KN9KxyIIzqZu3GR0Rm7GG1DzVKFg==";
        };
        _TTJMsXCU = {
            "id" = "TTJMsXCU";
            "file" = "totemdoll-fabric-1.2.1-mc1.21.1.jar";
            "hash" = "sha512-p+SxIheLPglCMbGEmtkyjP2Q/Qx9s5LE4P2ifWu3fHd6z4IZSj2IM8VBuiWCYdOiCp3ifA9O6Iom9zznSdCeOw==";
        };
        _2zbnaIJE = {
            "id" = "2zbnaIJE";
            "file" = "totemdoll-fabric-1.2.1-mc26.2.jar";
            "hash" = "sha512-TAPMRJzxbI8JUVhLdG1KLvbFfEz8RkXDJ7Rf+azZZRt+y5ZUTtX2TdoyfD6y92EdW71X5qNFcV6ygAMVoCPoNw==";
        };
        _WakP0u6U = {
            "id" = "WakP0u6U";
            "file" = "totemdoll-neoforge-1.2.1-mc26.1.2.jar";
            "hash" = "sha512-qSQ4KWUrTzXy+AJ2VK2AFfrREACPqe2mqLM1poBhf5ltSfnr2x4BZFUGCN7Ir/hXvbLqHvi1dFxtYPpWPEoh3A==";
        };
        _HgWWn3a1 = {
            "id" = "HgWWn3a1";
            "file" = "totemdoll-neoforge-1.2.1-mc1.21.8.jar";
            "hash" = "sha512-SnsZ1SiiF44J9FB1cXgQ9NzvSEEIdreFkf5k3F7J8f7L11DrZsFEqf2K+YbsEChaK2Q/ZpEFgXyq9rjRhpJHtQ==";
        };
        _1V3qiaK2 = {
            "id" = "1V3qiaK2";
            "file" = "totemdoll-neoforge-1.2.1-mc1.21.6.jar";
            "hash" = "sha512-lyqL7/JAZZaZHplBHsAn7yHhXX9l1k2J8gC9CT/sPvbtCiZw6fxY4m1AetXy1TIf02eEgHuVr3bFl/MXeZleiA==";
        };
        _FbLz684z = {
            "id" = "FbLz684z";
            "file" = "totemdoll-neoforge-1.2.1-mc1.21.11.jar";
            "hash" = "sha512-/dqSNt5mftoEvdeRA0lbhiGwUOSvk32Y/cX3yrek1deJlrmGABnJJFVOtGVvqH6dB3Cl5FLK/pUtEdZmNf84sQ==";
        };
        _K7r9MLn2 = {
            "id" = "K7r9MLn2";
            "file" = "totemdoll-fabric-1.2.1-mc26.1.2.jar";
            "hash" = "sha512-K45tQ5h9OTxn6wxDO6x6K9nC0jmeu6UJxWL5VYfYNv5LTxUwHvp+Ad9UnUlx/ZvJmR9EBLUnN8VJaj4H0CsA3g==";
        };
        _UvzkgsNU = {
            "id" = "UvzkgsNU";
            "file" = "totemdoll-fabric-1.2.1-mc1.21.3.jar";
            "hash" = "sha512-CK8C8xA5EHW1Jg9K6poXZ1lPB26SqBqd6XD0a6GBVDK2xWwaSuu7K53mWrl2/PcfPKEQI9qYJ99seAiTQY5EqA==";
        };
        _jkeISZ3P = {
            "id" = "jkeISZ3P";
            "file" = "totemdoll-fabric-1.2.1-mc1.21.5.jar";
            "hash" = "sha512-MMi0rsXvibrmKCX6HNcvDi/CZKq7U0zNCCnKb+CxQMWE3GJ7f4hn0sWBkKEnMaAlzsddbdZ6YkssjT3LCdIidw==";
        };
        _DdBGY5Sm = {
            "id" = "DdBGY5Sm";
            "file" = "totemdoll-fabric-1.2.1-mc1.21.8.jar";
            "hash" = "sha512-WFwQy1HocgAhE3zJtz3QOpRaPO5ZZfaREiI0RSGpyaeI+zXE0BDPHrmcLJDyxhKBHjvumoyCv8S7xROZ0IuLaw==";
        };
        _da8bggzT = {
            "id" = "da8bggzT";
            "file" = "totemdoll-fabric-1.2.1-mc1.21.10.jar";
            "hash" = "sha512-2XoQnUcbUpJZxCd5rKA9v3v8WI+qAjqLtCpr389lPjoE1PJw4G+Q5H7NCMlEdQarrbqWvROItDVkXxQMUzyr4A==";
        };
        _Rt8ZmXAW = {
            "id" = "Rt8ZmXAW";
            "file" = "totemdoll-fabric-1.2.1-mc1.21.4.jar";
            "hash" = "sha512-5WH5gqtMUjjYZeciMIJRe5fQGTNmbnfrdo4PomUp+0egC7SbehTxENlJLLAsCJRMCsU6D0AqY7Dyf1FendLpsQ==";
        };
        _iKaONmkV = {
            "id" = "iKaONmkV";
            "file" = "totemdoll-fabric-1.2.1-mc1.21.11.jar";
            "hash" = "sha512-zTMFy2YCm7pyH3Yr18h9KCf2F14NuP398Jw1Dbp1hV6rzcCL9UfGD5hmi0v4l5D8rC4G/MntMcAYaJ6NLRUfEA==";
        };
        _yg0aRuoZ = {
            "id" = "yg0aRuoZ";
            "file" = "totemdoll-neoforge-1.3.0-mc26.1.2.jar";
            "hash" = "sha512-oLyYtPoCPMUV1zLkPqN2tkZSF8XcTT6mz9BPOBqafScjcqm0iCRDPBXLO0NhIhsZcvGQFiGTO2IrrR9ibkUcEQ==";
        };
        _1N7EmcUA = {
            "id" = "1N7EmcUA";
            "file" = "totemdoll-neoforge-1.3.0-mc26.2.jar";
            "hash" = "sha512-o0H7PbydxL3+GMC2aHbKBdZHIoGOzy3D9xk5to3BFDkiwyXsW1QW2wmG8Z0HOZmLXcyFRTjyCZL9mGuc6Njs8g==";
        };
        _63G1IMHA = {
            "id" = "63G1IMHA";
            "file" = "totemdoll-fabric-1.3.0-mc1.21.1.jar";
            "hash" = "sha512-OXOU/lkL06eiz5oto2K8I+OPHGdi1K/S1bm4buhF/lOxWpasAMzaVXbOFgtviH8GLLm3d9BrZ85PFCgqX3QZdQ==";
        };
        _rgOXWuKj = {
            "id" = "rgOXWuKj";
            "file" = "totemdoll-neoforge-1.3.0-mc1.21.11.jar";
            "hash" = "sha512-rczk1I/SfBAle9h6WRV1fZh9RYiJKN7aj/1YTHiooeOm33lNMJggRWi6gP8A6QgR9YzFUvPmWdizQcKI2TM30g==";
        };
        _UkTARG3R = {
            "id" = "UkTARG3R";
            "file" = "totemdoll-neoforge-1.3.0-mc1.21.3.jar";
            "hash" = "sha512-r+ltz80MHOVaNL6h45k9EhHKpSCTFGNiYxLa/PuUyDrDkpKC7M4S57nIYYxrUGAViBw7JVXmYmVStSnYqtSf8w==";
        };
        _oAUwaWWj = {
            "id" = "oAUwaWWj";
            "file" = "totemdoll-neoforge-1.3.0-mc1.21.1.jar";
            "hash" = "sha512-ORd7We4GbQHxZnePrZ1IAHQsOfWchBfhcF5R4OtOM53dnf85Ukg6pL+57TJwJCkutAOkx3W4B/hWDMEkfk0jtw==";
        };
        _z1N343Lk = {
            "id" = "z1N343Lk";
            "file" = "totemdoll-fabric-1.3.0-mc1.21.11.jar";
            "hash" = "sha512-LG5G0qnobwT3CL2hIbJBNRYCsv0YHN4YF+m9mzIYJk7feGEWKj4N5foVyKhRYo6f5BqhaJXRMR4EiO55IZm9bg==";
        };
        _OWpSbPR3 = {
            "id" = "OWpSbPR3";
            "file" = "totemdoll-neoforge-1.3.0-mc1.21.6.jar";
            "hash" = "sha512-kjFXCq+rieALX2ESNNMTkc10JMUN4Bw48G6xzWxWujqMufjusnCNK0V7oJw1mVjFbUCXhGImqcRWsski4c2s+g==";
        };
        _4wlXYLRz = {
            "id" = "4wlXYLRz";
            "file" = "totemdoll-fabric-1.3.0-mc26.1.2.jar";
            "hash" = "sha512-wW3FqhD9ZWpZaEjW7375ugnQUv9bpKXsa7PQWhvrix5TP4tKpqSzgzRO0bme1hVmlIm1CPLOXRyqqAu7EALPjg==";
        };
        _nVuIreSa = {
            "id" = "nVuIreSa";
            "file" = "totemdoll-neoforge-1.3.0-mc1.21.10.jar";
            "hash" = "sha512-s/7EKSGz5QZRkJcen9TEKZ6loIBXZMNyfn478Nvl4p3EUhL6YDAPQPo8N6OoB30ejuaLaJAwuHmWTUs9CKoP4A==";
        };
        _hIDhODm0 = {
            "id" = "hIDhODm0";
            "file" = "totemdoll-neoforge-1.3.0-mc1.21.8.jar";
            "hash" = "sha512-s3s7xy7FmS3XNWMk4QbcTSmhZ8ns+NsOqw+7+eK8LIlYzWCGRImRQoB2oaATTVabOcx/Yqcdd5Ko++pt+QAnlg==";
        };
        _8ywo9FNG = {
            "id" = "8ywo9FNG";
            "file" = "totemdoll-neoforge-1.3.0-mc26.3.jar";
            "hash" = "sha512-PnSnHDBzMYRnWo9GqJo9uer7DbPz5PImXUTK/qOHhKk+SNsy0nuSP0XxRGWLdk3Umc9NzQDr3FvBX/2WdawC5g==";
        };
        _x6wwBfCW = {
            "id" = "x6wwBfCW";
            "file" = "totemdoll-fabric-1.3.0-mc1.21.8.jar";
            "hash" = "sha512-db5TNuW2CX25f7tBX71E343eEnkv/bCaBevd0u34GA6mumD9U7TH8gWWzGXXViYnYbWDUIYJ05AMhTDz11fS1w==";
        };
        _n6QlwnI5 = {
            "id" = "n6QlwnI5";
            "file" = "totemdoll-fabric-1.3.0-mc1.21.6.jar";
            "hash" = "sha512-5lRz+0MKM1tWPSzTozce6C3Bi6SjTvAJrZSK2GGIwe5ma2NDHl+Wx87zXdFV+dimkRpTLoEUan6c7DzcAc/3mw==";
        };
        _HsOnvrRF = {
            "id" = "HsOnvrRF";
            "file" = "totemdoll-fabric-1.3.0-mc1.21.5.jar";
            "hash" = "sha512-nWcE1f87c7D1xR/MLsrNmCuv4h2oUn8etgY2onh1z5+uGe/ic93sJyzdkKJN8EDg7tkHvbjANvOkLng6AeiarA==";
        };
        _DXWdBQJX = {
            "id" = "DXWdBQJX";
            "file" = "totemdoll-fabric-1.3.0-mc1.21.10.jar";
            "hash" = "sha512-xeFk2oFLjks6zRZtE2+LtMbuNrSBDEzEH4USUaTIkQ6t+ZpnNYZSaezYTzLKvIGiXOfChUn4BQN2pUk+Wx/Jpw==";
        };
        _ih7pmBh0 = {
            "id" = "ih7pmBh0";
            "file" = "totemdoll-neoforge-1.3.0-mc1.21.4.jar";
            "hash" = "sha512-9cu0sKUEoOqC5LwQ84+SSFomr3bRfTyFDxAGOHTnJVmA7Fw86go6wHuzTHsisZgtl1OIWhHIJGEEyQaymND+Yw==";
        };
        _FlnubUJ1 = {
            "id" = "FlnubUJ1";
            "file" = "totemdoll-neoforge-1.3.0-mc1.21.5.jar";
            "hash" = "sha512-JI6D10hSk6Xgy0HwyJqCEDUFTQ5Wxw5pnVE8CtA9/YbGej0JW9YYx99WWrj6rQfYH0IK4UnRlt4sw0unnlhSrQ==";
        };
        _qirCaNyx = {
            "id" = "qirCaNyx";
            "file" = "totemdoll-fabric-1.3.0-mc26.3.jar";
            "hash" = "sha512-OjDasyjeufj2hBG/rTPNHzDu83NV6JxKRbRTfAtaZmJ29+JF472GHa3vcssXSpTLM1QpnY58viKxjTpstX4SIw==";
        };
        _C621HSwS = {
            "id" = "C621HSwS";
            "file" = "totemdoll-fabric-1.3.0-mc1.21.4.jar";
            "hash" = "sha512-ABYOWJYsiKkB2fuJiEcuoUyrPTHCHwNsCgmuy9AZ3O6mca2nntcvtzXA6L79w5sUI/GTHQ6VI73+xxIMyNc58A==";
        };
        _ZIgP8EKZ = {
            "id" = "ZIgP8EKZ";
            "file" = "totemdoll-fabric-1.3.0-mc26.2.jar";
            "hash" = "sha512-TzYbvPILrQqiiTbdiQe4XXvHDodqEQkmIKmVVqohtoSwNorhTtgsd+Z2eLSXu5QfpouUwwDWh9innZQq3p6vvw==";
        };
        _io4rgqse = {
            "id" = "io4rgqse";
            "file" = "totemdoll-fabric-1.3.0-mc1.21.3.jar";
            "hash" = "sha512-vE530AZJ1qWAofWV+BTvN4ZwDzuk3E8CzOJmMtPC7FZOhsOX2BfTpxRWM0nacMO3G2jit9x7LvzXljdN1PA3wg==";
        };
        _swKUnP8u = {
            "id" = "swKUnP8u";
            "file" = "totemdoll-fabric-1.3.1-mc1.21.8.jar";
            "hash" = "sha512-6GkleXi+6ZFr71a+4NeRtMP3lOt+2T0qbsIQ6UWuPG9MOVufuFL7Y44GyVawK2soPimWyS/MzHLZFXxzoXEGKA==";
        };
        _U9TeQAo1 = {
            "id" = "U9TeQAo1";
            "file" = "totemdoll-fabric-1.3.1-mc1.21.10.jar";
            "hash" = "sha512-kKVg8f6qP9e9RGh+qnRbYHG9oUk1YJXOFBDCCOdBsDS6KGD45KqgDJjlqMLRzIpinqw3ecQs+wCIfJbnrM2lPA==";
        };
        _gnYvAMds = {
            "id" = "gnYvAMds";
            "file" = "totemdoll-neoforge-1.3.1-mc26.2.jar";
            "hash" = "sha512-s//lbRrcVNmYMsBH9H8l7vvaS+RhJi8StKLFiwGWLlJ0oEVF47/ebvQuTLupUpT9eFbKD+9+IQ0N77qBPNuC1Q==";
        };
        _9Bz5xHj5 = {
            "id" = "9Bz5xHj5";
            "file" = "totemdoll-fabric-1.3.1-mc26.1.2.jar";
            "hash" = "sha512-e3939KoWqstPKF8j2xVJPk3XblPSebt4Y4BEU/DPZPH/DhSACQZRK2ekGMRQ0+9c73UQgSsXhEkUy/2QytD1zw==";
        };
        _n7TT7nfL = {
            "id" = "n7TT7nfL";
            "file" = "totemdoll-neoforge-1.3.1-mc1.21.8.jar";
            "hash" = "sha512-ENQNubBeMc9QFQf1t8njgzVFx8ZtHFl7c+2eiNY+f8tt63YRCA1D1p6H/BNXggGvD74ZZky9XVINPmZ6vyZHTg==";
        };
        _J1kWXfAk = {
            "id" = "J1kWXfAk";
            "file" = "totemdoll-fabric-1.3.1-mc1.21.6.jar";
            "hash" = "sha512-C1Cid1lsg6rkkjNnjjFqQyZbbKfccOqpDq9T3GEl23mjvkuaSvKL2OUhdCKwKlRazBQkbIyP3nPEG1l5OFgx/A==";
        };
        _Nmx3eMsq = {
            "id" = "Nmx3eMsq";
            "file" = "totemdoll-neoforge-1.3.1-mc26.3.jar";
            "hash" = "sha512-14MMS4e0EnhFWq592qnksXoGSct5Xw6JNkN5NFy9qqg9ylcDFd1GmwCgmZ1mi6M9YU6ZygQLB+uUGbMzd5C5yg==";
        };
        _dILInf5z = {
            "id" = "dILInf5z";
            "file" = "totemdoll-neoforge-1.3.1-mc1.21.5.jar";
            "hash" = "sha512-q77+ix1cNP2fuEO6mKWarnybEFDVv7oqUaCFGak5yqKZxVAAHUAv35lJ11F4v5R3hIP8ol4wgXVzOw8bS1hJ0w==";
        };
        _d8qX1qbJ = {
            "id" = "d8qX1qbJ";
            "file" = "totemdoll-neoforge-1.3.1-mc26.1.2.jar";
            "hash" = "sha512-Vd4Hpubt7wws5knLdN/BnvMsrF2wlNmQTdtdvePcxoE2BiQp5A/zrl8pkECRCGxo3YKt1oLzF7GJjgIBx53ZfQ==";
        };
        _K9YjfDld = {
            "id" = "K9YjfDld";
            "file" = "totemdoll-fabric-1.3.1-mc1.21.1.jar";
            "hash" = "sha512-H7uorlSGokZog28KJO83XaBdC9LmrwmQJlfdgAovNL7IvvABAoDQTrHlyqsj5w19kfRmYi0X9zhlLKxLhb0OeQ==";
        };
        _kIZpm2zt = {
            "id" = "kIZpm2zt";
            "file" = "totemdoll-neoforge-1.3.1-mc1.21.3.jar";
            "hash" = "sha512-MCmaQN5FqP45kotSOOTLMwSyag7lFY6zuQidCKOsCOzP88b8ydvnUsyU34J9ObUzYOI4z8vWogcp19plkAuxfg==";
        };
        _AMbvtcfU = {
            "id" = "AMbvtcfU";
            "file" = "totemdoll-fabric-1.3.1-mc1.21.4.jar";
            "hash" = "sha512-lYHdWsI7JdQuCa+GmBJYYzZYVrk2M05RZVSJGQb4avAulI69StnCisYlBphWoARO7x2t27Z1stb6rnx/TPSgjg==";
        };
        _eO926ysy = {
            "id" = "eO926ysy";
            "file" = "totemdoll-neoforge-1.3.1-mc1.21.4.jar";
            "hash" = "sha512-8O3e6MknxszBBKjE8Q7ZXuJ2LV9Fmv2cpKdkrzCOinYKA4r7BUeRg/0HeiKeK9Z1SCLY1Vq577//g5/j6FWjyg==";
        };
        _tWHKJHSA = {
            "id" = "tWHKJHSA";
            "file" = "totemdoll-neoforge-1.3.1-mc1.21.11.jar";
            "hash" = "sha512-MO/uHCAHJMPF2zNiEkZtuidb8DH8PhOIRCtNeqzhf+v+kRNA8Un4d0mIFNEs07Zp5a94UBkO5lSeOaaQz0Iyng==";
        };
        _ea54wspi = {
            "id" = "ea54wspi";
            "file" = "totemdoll-neoforge-1.3.1-mc1.21.10.jar";
            "hash" = "sha512-i90cl5MhyVXjuCnXmAzRjXbOPiCYFMSINqwvXa3ODEJjIC8r1Etzb7AJIU3xtsSKN7yU54Bg2b+PjVIPS4yIDA==";
        };
        _Dcq7G5GN = {
            "id" = "Dcq7G5GN";
            "file" = "totemdoll-neoforge-1.3.1-mc1.21.1.jar";
            "hash" = "sha512-Jl/tRxrLsPmg8hbUOV81qK9uVdrI0hqNGq1Iw+JEofMghI10LJKpzkbEBQLo4DZhJ7N1rseT5laJMFGeO9eYfQ==";
        };
        _HTfRpfE1 = {
            "id" = "HTfRpfE1";
            "file" = "totemdoll-fabric-1.3.1-mc26.3.jar";
            "hash" = "sha512-Z5+ZjkpjoMwY1QIuaAvycKsRImq/2AnfZibctdlw9yM2P1RFhsIZXZ8Zy0USpTVI/Jm/vI4+i7SCsPYZHrMzxg==";
        };
        _Nn0pNDlV = {
            "id" = "Nn0pNDlV";
            "file" = "totemdoll-fabric-1.3.1-mc26.2.jar";
            "hash" = "sha512-LvMq6LxzTVoum362MhTzilqRYYj4IuK3qfTT+NhH8GEJw/LV2vXk00TaaNDXLjqKXJ9Dz8VwVZgIFApZfpPYgQ==";
        };
        _GbHTSj4u = {
            "id" = "GbHTSj4u";
            "file" = "totemdoll-neoforge-1.3.1-mc1.21.6.jar";
            "hash" = "sha512-ePZiSlw5BE50ZfJ92we+H3mkiEVIUifIQv7xPSi0Qy4WyrmIQuI3Xi2PbiOhb0yQA+vKm8I183Ff1RtptWaYLA==";
        };
        _YKUkSt41 = {
            "id" = "YKUkSt41";
            "file" = "totemdoll-fabric-1.3.1-mc1.21.5.jar";
            "hash" = "sha512-FqkRVgrySQmYVO5VKIaH2Chv4C+k6h3syFcXjMZAz6c38OyijZiGYkVpO5xuG7bCI4qIF4z6W509JeEFYf7dNA==";
        };
        _D527J3IE = {
            "id" = "D527J3IE";
            "file" = "totemdoll-fabric-1.3.1-mc1.21.3.jar";
            "hash" = "sha512-AFcAMUi3BN7XJ2qvE6Y9EULcelXOgdGPr5jjgvvebqJHGKWGSXJmN//khl6F1YmdJbrg2qOuZx6CDfaOeCuUPg==";
        };
        _dWYv0fAO = {
            "id" = "dWYv0fAO";
            "file" = "totemdoll-fabric-1.3.1-mc1.21.11.jar";
            "hash" = "sha512-ln8nIOkxjiCC9+pWvWDy4+rzcMxo5QVEb6tI6KMV+ln0Xc4+3PnX3vqeesT6M/MFaZjjjIskgkuXjqKy9YfO5Q==";
        };
        _Nl4QbA6p = {
            "id" = "Nl4QbA6p";
            "file" = "totemdoll-neoforge-1.3.2-mc1.21.5.jar";
            "hash" = "sha512-mzJGf+eOC5/FEGevU5TckUS9kMfSBeUmrxPIOsxxAd0xY7++UUWT/8l8tLCLaAyrGBQa4BY0nC2SjxKothJtDg==";
        };
        _yZmpO8bC = {
            "id" = "yZmpO8bC";
            "file" = "totemdoll-neoforge-1.3.2-mc1.21.1.jar";
            "hash" = "sha512-vCsOJVTS5CWLL+KyMpfsZcG2nRWs5oGx725G68d74ik6eB0U5kM0SYE6tUTeFeOHxAcrOJK/ES9qQO69VUCzeA==";
        };
        _9yfoRHBv = {
            "id" = "9yfoRHBv";
            "file" = "totemdoll-fabric-1.3.2-mc1.21.3.jar";
            "hash" = "sha512-9KK+3uuBxJ/VF+y1cIlVZKx3Q4fSI+U59hy1o9Ua4MEH/xILJmRe+IeSaX77gB01FEdHZCenJS9KYgxvuo5D8Q==";
        };
        _59MfsxL0 = {
            "id" = "59MfsxL0";
            "file" = "totemdoll-neoforge-1.3.2-mc1.21.11.jar";
            "hash" = "sha512-9vUufay0TQaVWjK4TvxC0wSQkzjy2qbXueRT/0jOq6//G9gTL6r9WcmXHNcaR416+PWaqCbQRSvpBShEnWhFmg==";
        };
        _ASYuC1OM = {
            "id" = "ASYuC1OM";
            "file" = "totemdoll-neoforge-1.3.2-mc26.2.jar";
            "hash" = "sha512-LjNsQJRwgFaIHG5Bu+38MGZaOvqJb8x/V+GD0qnqsckc0jtaKVeUpp5/wJxyRoh1EU7vx7c6FCHW6M9dpbNylg==";
        };
        _BL4sGWSh = {
            "id" = "BL4sGWSh";
            "file" = "totemdoll-neoforge-1.3.2-mc1.21.4.jar";
            "hash" = "sha512-MyzHjOU6w6G9uLhH5F1jrsxxeEcMQrxSstXtVU3+uHa9dXVn+CRBBwmw9dCYtsfLdy/CdBTGV4c8rC71u45ZeA==";
        };
        _cO9wQzH7 = {
            "id" = "cO9wQzH7";
            "file" = "totemdoll-fabric-1.3.2-mc1.21.10.jar";
            "hash" = "sha512-DbsIKLmd4Vf3FBQVN+Fl7RYBI53yBpb/LjYc2HSZt5TCI+zmeHEcF0tg3+b/1qy/J8pjt3wURaBCgni+b56VfQ==";
        };
        _IjoQiXC9 = {
            "id" = "IjoQiXC9";
            "file" = "totemdoll-fabric-1.3.2-mc1.21.8.jar";
            "hash" = "sha512-34pB4g6UINm0ifvIU73DyOUf/Q+InrwZYK14g4vCCjFsazdTu4EjfWs40Z49SpuRDVPLXeokSzG/jAjOxOfVIg==";
        };
        _1ZDZHn7E = {
            "id" = "1ZDZHn7E";
            "file" = "totemdoll-neoforge-1.3.2-mc26.1.2.jar";
            "hash" = "sha512-jLofucDxq/AW0vMsgG6B2AuMeDuFHXAdkwo9Xqg5tWXHX0QxK9J5XZ3HVZHnKuXVGQA2CLBPS3vu8UxBp0XITA==";
        };
        _ZoZRMy1U = {
            "id" = "ZoZRMy1U";
            "file" = "totemdoll-neoforge-1.3.2-mc1.21.8.jar";
            "hash" = "sha512-XPVbHo38EcJxbglne5r/qnHVS7y1R2RyZk+anNzZELC9mbepfgeYpCbhHr8bg7xcLx+X+wb0mtyGSEtBkDEA3g==";
        };
        _vZOqWbjr = {
            "id" = "vZOqWbjr";
            "file" = "totemdoll-fabric-1.3.2-mc26.2.jar";
            "hash" = "sha512-/0NlAcoOlXaKl3DbCEoh0T3EgOkoBhXgYKVMCaX8Ge70OLo9dkLlxuUPsl05Om31mqKjsMEnIv4z6rskufITLw==";
        };
        _Z3e5IQWW = {
            "id" = "Z3e5IQWW";
            "file" = "totemdoll-neoforge-1.3.2-mc1.21.6.jar";
            "hash" = "sha512-+p9JFtP5cZHoPl+ZFvDihwFnSb1eVn6SGQ3fZeL4p14AsjNcCeus27XqNV88P+l4TnNoSoKmt9I837zG4r3Rlg==";
        };
        _xlepB2u4 = {
            "id" = "xlepB2u4";
            "file" = "totemdoll-neoforge-1.3.2-mc1.21.10.jar";
            "hash" = "sha512-jZXF+5P/tQLRFF4TgMMXjmIuoAZycxzyP7Ihj1rQt9aS10F3gaImOWjYSkuiS8rt1NfzBEAYhhkGuC77yTlO6A==";
        };
        _7sVLwR7X = {
            "id" = "7sVLwR7X";
            "file" = "totemdoll-fabric-1.3.2-mc26.1.2.jar";
            "hash" = "sha512-PCl6edY8xS1p7u677Do58AYvfl7Wxd2wOLSL2AEUBrHGM9u0pg+p4D1ckeFt2tDmyf2vgzqONJOaC1xTi//bOA==";
        };
        _Gwl7QJsC = {
            "id" = "Gwl7QJsC";
            "file" = "totemdoll-neoforge-1.3.2-mc1.21.3.jar";
            "hash" = "sha512-7z/8fnq/6q/HTgi1be+xXiGdsOoXSylFjKxHMrjGDAPbcYPbgTslI1TBQDqoJgCq8l3JbCQwnbsVmYm3cb5q9w==";
        };
        _fSwW61sD = {
            "id" = "fSwW61sD";
            "file" = "totemdoll-fabric-1.3.2-mc1.21.11.jar";
            "hash" = "sha512-oWo7p/VEhi2YXKjwmpdLWU9JD3qexKq1Cg7kNr32OzJ1qtLK1dkw9txsOXkbbVJSWWta+3YNOgvcO0WqJKvHnQ==";
        };
        _JyZumfjn = {
            "id" = "JyZumfjn";
            "file" = "totemdoll-fabric-1.3.2-mc1.21.1.jar";
            "hash" = "sha512-KHFVXMuj3QGGy1gEWl4hCW1X8NWH7UZr1kNBcrmMTf4HWUJvAyWy4wm7Z4JdQmTZrltROJ3PdDzS9ytMvZW3OQ==";
        };
        _qMgfAM29 = {
            "id" = "qMgfAM29";
            "file" = "totemdoll-fabric-1.3.2-mc26.3.jar";
            "hash" = "sha512-Nnv6nmcwqmiorukfGIAsXrWAQDkAEgFAZxB6uuoamJErt1DE0XLj+PM6sokB4WKyR2YjZacb3yykyP7Xmx658g==";
        };
        _xvbcLnbJ = {
            "id" = "xvbcLnbJ";
            "file" = "totemdoll-fabric-1.3.2-mc1.21.5.jar";
            "hash" = "sha512-TxkL6/QQ+zDbc8tAxfDyTuFN85hEfQc7ewXMhfZbQ3p78O38MyNkutzhy9MAlEG7w2ziz0xgINi1y1DqDZd68g==";
        };
        _isUNanjL = {
            "id" = "isUNanjL";
            "file" = "totemdoll-fabric-1.3.2-mc1.21.6.jar";
            "hash" = "sha512-cVVkM38s6UKCcQkUkkCZYmr7/jWFfpCzOo15SUhGnLd+6PVjR6lrVNUnWRC517CAuDvwfsV4uqUidwQJo30Tdw==";
        };
        _XoNqoCYk = {
            "id" = "XoNqoCYk";
            "file" = "totemdoll-neoforge-1.3.2-mc26.3.jar";
            "hash" = "sha512-DDJ6OCjCPR4efZv+0M22dUJ8VaC1oRqny91NWHbRBIiKCPYaYmhv1RFm99z1zc9pi6PwVZXU4Qtdy6ZjaDoUSQ==";
        };
        _6xxQ5JJ2 = {
            "id" = "6xxQ5JJ2";
            "file" = "totemdoll-fabric-1.3.2-mc1.21.4.jar";
            "hash" = "sha512-hqAuYW/jBAZEu30a2+6fO8vnIqeBme6zUK5cZP1P8L2Df2NODiMN+gnWlg7BG70O07EMHUZlZ1bJWkeyRJqloQ==";
        };
        _vhBKJ5MI = {
            "id" = "vhBKJ5MI";
            "file" = "totemdoll-neoforge-1.3.3-mc1.21.4.jar";
            "hash" = "sha512-ibdNLUbVGZirZmFtaCs5wvppouFdvv7ZEnyGfW28KWfd9oGoEvHq/nuJHC+vOSiNeXBalnuX5uie7gSwRpvi2A==";
        };
        _BNECwSsm = {
            "id" = "BNECwSsm";
            "file" = "totemdoll-neoforge-1.3.3-mc1.21.3.jar";
            "hash" = "sha512-AP8XN2Qf8KoqIEyub/Ko2tNYXqilFk9Drs677aU6MYgcOQ/0G78Chm09d6zvUwJVglwXWB268WT/BYixWP6XAg==";
        };
        _cSjkB4TY = {
            "id" = "cSjkB4TY";
            "file" = "totemdoll-neoforge-1.3.3-mc26.1.2.jar";
            "hash" = "sha512-i2bW7W/KjYsU4y7R0kz2LIlY2IftmsJ7zAVS2+jIhiIVIq9t2YpVK6S9W5ePqKWRyR938TVXYntDLpuLC8Aj+g==";
        };
        _Jxi9Kcl3 = {
            "id" = "Jxi9Kcl3";
            "file" = "totemdoll-neoforge-1.3.3-mc26.3.jar";
            "hash" = "sha512-h+hCi/cROADoldsUjUE1+prxBQRNEjkAuGYxF9kOMq29LkdWeMukz/gqkaiJmdOB1jAdIS9mYVEzy62HsMnZ2Q==";
        };
        _SNf3M6E3 = {
            "id" = "SNf3M6E3";
            "file" = "totemdoll-fabric-1.3.3-mc1.21.8.jar";
            "hash" = "sha512-QE2rrHdxm+IkTA6VlxgVejCRKxV35yZi73yyVCpZM+QXgYeUHrPhuj5mM9lxk/+SUV+J8HtHOR8hUHoqFvu2pw==";
        };
        _U42l7bsY = {
            "id" = "U42l7bsY";
            "file" = "totemdoll-neoforge-1.3.3-mc1.21.6.jar";
            "hash" = "sha512-qf21nG47/OWJpEyhe6I6mRRWZ2R9PUewesYZq1WXSvCSmypdlLWRzuhHYe1fgTtHa1qrD9UREAze3tKrjIDjBA==";
        };
        _J5EKDE5F = {
            "id" = "J5EKDE5F";
            "file" = "totemdoll-neoforge-1.3.3-mc1.21.8.jar";
            "hash" = "sha512-IRZlcKtPpc8WN2nbrXBgRC2X8zcpekDNyaX4f07yIhMNmfXaT3OGaRCfFtIewVoHoEE5gOQ8ufMrUm/pnIDOCA==";
        };
        _kNULRoRw = {
            "id" = "kNULRoRw";
            "file" = "totemdoll-fabric-1.3.3-mc26.1.2.jar";
            "hash" = "sha512-b3eN0nn1EFNpXMOyDH8/+94697lP6d7kwko0PSNYPa6zDacHrZMq77CvF/8oqZPaHqiG4pbhaIt++o65QCVWIQ==";
        };
        _fVslEvLJ = {
            "id" = "fVslEvLJ";
            "file" = "totemdoll-fabric-1.3.3-mc26.3.jar";
            "hash" = "sha512-EQfABEZ3HNfkK104LQGSHfE8ZvRRb7g/fIVWajY9QtCIefqGCTfkyg0GESIHbBCaqJR6J66JvH0qt/Sw3gcR4Q==";
        };
        _FeAm8Fa5 = {
            "id" = "FeAm8Fa5";
            "file" = "totemdoll-neoforge-1.3.3-mc1.21.11.jar";
            "hash" = "sha512-a6hMJlVZ5hPpqrduL88XjZyBRfM6eYRIBYXskm9WtaV8p5WV0fDoONA3vPz9JxHenXWYy7Yl2OdiyjcAfn06+A==";
        };
        _H4SF7JSv = {
            "id" = "H4SF7JSv";
            "file" = "totemdoll-neoforge-1.3.3-mc1.21.1.jar";
            "hash" = "sha512-0LxfG1c+b50zD4NCV0w0qz5E/lZp6K9sMJwq7WKVu3sTTAW1NgBXyk/JUR0GlhAgt5zd88cigBByq/jvCcAMHw==";
        };
        _aAcMzteZ = {
            "id" = "aAcMzteZ";
            "file" = "totemdoll-fabric-1.3.3-mc1.21.11.jar";
            "hash" = "sha512-N0valSxjSHwqMRr5bsjla6qDtSRvmCIdA6LnXc6GFYcvxTvdmokTHqB064HWu92V6gDtGwMomw0/4YpWmM/KUQ==";
        };
        _GUn6H0mH = {
            "id" = "GUn6H0mH";
            "file" = "totemdoll-fabric-1.3.3-mc1.21.5.jar";
            "hash" = "sha512-pByLTJazSXusHepmr8CHsUh/7Ho7wTbNlZC4mE1M34+WZpCJYm48FSc40GX7bL4Y8X33YdiJDloJQFhbE2j5pQ==";
        };
        _gfO2BN77 = {
            "id" = "gfO2BN77";
            "file" = "totemdoll-neoforge-1.3.3-mc26.2.jar";
            "hash" = "sha512-yclS4aiT/ejJCkrhCcC94IJ9Ehn3abZdBoidc5KXvWwCqFZ8bmATvt5F71XMhxMm5rHDB+tKnjnasam/IbbR+g==";
        };
        _Dee5OwfQ = {
            "id" = "Dee5OwfQ";
            "file" = "totemdoll-fabric-1.3.3-mc1.21.10.jar";
            "hash" = "sha512-BYf0bk8Cgje+3XpWwhY72M6xld2c4JR20CAIU0mq/awLultrV+2A6cDFmnsYRIo91KIeqSWFX4F6PfjdYj8hQQ==";
        };
        _smNCoC6d = {
            "id" = "smNCoC6d";
            "file" = "totemdoll-neoforge-1.3.3-mc1.21.5.jar";
            "hash" = "sha512-C10noxBW2JQbfVP8RJo2p7J07p/9XrYcv/L/V8NR3VJN/NfWhMTSzqiBE56UCkl0pYd1o5XCketcCKx+qn5Bvw==";
        };
        _lfuTQQO7 = {
            "id" = "lfuTQQO7";
            "file" = "totemdoll-neoforge-1.3.3-mc1.21.10.jar";
            "hash" = "sha512-FChVySE1BAvyuxfERSHUtYtumLBX/smAz1oeo26ZmTcgLRavEvUDKKN/6r6ofmI86R6X+ovOKB16+Ntql20Tvw==";
        };
        _9ZIHXr74 = {
            "id" = "9ZIHXr74";
            "file" = "totemdoll-fabric-1.3.3-mc1.21.3.jar";
            "hash" = "sha512-UYIJ1WR56tvUzkkOU2e8JYfuVQo535LCcAfWUvXucBnRNdWcsda/XiU9FN3ezBZPpfW/rr4o3LK3jQRLTdcwKQ==";
        };
        _aKnM7elq = {
            "id" = "aKnM7elq";
            "file" = "totemdoll-fabric-1.3.3-mc1.21.4.jar";
            "hash" = "sha512-B3sYLxCI8oZx707z7XR7LysO1mo237V7TEcYep15oI8xZ2kl8KNKm4OHbQ4x41m+86X6OS/Uz/wNwTscIFpfeQ==";
        };
        _1ztke5hu = {
            "id" = "1ztke5hu";
            "file" = "totemdoll-fabric-1.3.3-mc26.2.jar";
            "hash" = "sha512-YaVcEsjvvDu9vW7+CkP+YzE7FtUHKk2wc/hr2VIdRM+t2U6utgVZ0P+Gq6r+wBwQqfG/jl7N3k0R7i9T8eNUmA==";
        };
        _nO0Oc71V = {
            "id" = "nO0Oc71V";
            "file" = "totemdoll-fabric-1.3.3-mc1.21.6.jar";
            "hash" = "sha512-UYQK539Skq3/RhNl1kVPmQ6qxpuJbPGfx+5st3Xf1MLwkIPxAkvM+iwqFCHOgwzO+xZBTV9aBfxwP0/06UJ0cQ==";
        };
        _gAO7WeoN = {
            "id" = "gAO7WeoN";
            "file" = "totemdoll-fabric-1.3.3-mc1.21.1.jar";
            "hash" = "sha512-KabyMjvIucSQKbYNeguzguMxZFcQ87EwWKv4ukqb4v50UhaCVuKP+Fqnamr1Xm3sn/m5cjjYMB9EXhJOl+YLlg==";
        };
        _mvaeLI2c = {
            "id" = "mvaeLI2c";
            "file" = "totemdoll-fabric-1.4.0-mc1.21.6.jar";
            "hash" = "sha512-ExhVQPvV4RkQASNO3si/5x0X7r7iL9u69Olllfv5RjvmQBF80wskFsJqeZ9s9Hy638iATnh9UyWnU6HaobvuCg==";
        };
        _J1DnoIlM = {
            "id" = "J1DnoIlM";
            "file" = "totemdoll-neoforge-1.4.0-mc26.1.2.jar";
            "hash" = "sha512-eOpwjP9TgOqaT31c2HfJp0uLmPiUW5CTFVEQj+FTzeGZNkPp1HwZ5mIInzJtht28nMqThv+TVX1AUAtM+5whjg==";
        };
        _r5QWoAym = {
            "id" = "r5QWoAym";
            "file" = "totemdoll-fabric-1.4.0-mc1.21.3.jar";
            "hash" = "sha512-uc6wH9cfO+IHygFlSPe5fleEEgVtEIP5aCZAKBfscDBZXPq/Ik8r/5BxwnsC+Dc+1jW/1bGUxEQL7lLf+QlGkQ==";
        };
        _Gk7ib39F = {
            "id" = "Gk7ib39F";
            "file" = "totemdoll-fabric-1.4.0-mc26.1.2.jar";
            "hash" = "sha512-fOXcMGUAKzxmbI0gwhtqUqX256w6e9pitHyBBICyydYtPnQ9xVOdecsX9GkcPvkX5sGrpRbYFaDSo4v3bCoJxg==";
        };
        _wSoXiErV = {
            "id" = "wSoXiErV";
            "file" = "totemdoll-neoforge-1.4.0-mc26.4.jar";
            "hash" = "sha512-LubxLlLAuPZrhAyvq4KhYcabBRVC/nF3fyQiwpBHQLnre1tbEZW3d1zfrEGrVWm9PiSfpbDmilh5HsJ+yUhUkQ==";
        };
        _6Y1XgRzE = {
            "id" = "6Y1XgRzE";
            "file" = "totemdoll-fabric-1.4.0-mc1.21.1.jar";
            "hash" = "sha512-KKIxRCAICv10qYCXceH5LuFVHa+NMZcXqEUgx/0TLfB3S8ufeyU78aKiMYL01RatWcuzM8mNALCIqO3iOOqFJw==";
        };
        _OmLcSejj = {
            "id" = "OmLcSejj";
            "file" = "totemdoll-fabric-1.4.0-mc1.21.8.jar";
            "hash" = "sha512-F5jIBRlV1lK09LBNihvQg7mvr6jA7jpzNVHwybtPvBBLtQQaMTJRGM326p1ehcEhUmcrb7VZgDKBeSmOdAApvg==";
        };
        _d2Selkt5 = {
            "id" = "d2Selkt5";
            "file" = "totemdoll-fabric-1.4.0-mc1.21.4.jar";
            "hash" = "sha512-3XUkve4G6x0COCaqtQIVclRJxesG73lGTmi56mUugkEby0M6bD6et0C0uB2pFG5x+ISX9j+oItO1K0siODZmVw==";
        };
        _SlGr0mzc = {
            "id" = "SlGr0mzc";
            "file" = "totemdoll-fabric-1.4.0-mc1.21.11.jar";
            "hash" = "sha512-iW6rbXdhcoxssiNieoPFWBgf1MF43W8GYRE0OacFS+2Yj4HiEs2WJQOI8/6caNQjNq/ToyBcUy7jiVWk7gVEqQ==";
        };
        _lEXwbJMT = {
            "id" = "lEXwbJMT";
            "file" = "totemdoll-neoforge-1.4.0-mc1.21.1.jar";
            "hash" = "sha512-TrG1irgNch8NL80crYF/9kobMIxoNsp3H+qjyph25pTR0540uUWfCWizcSVuNMlzobSxubUFdwXCHcJ9blhRDw==";
        };
        _ECUhZdc1 = {
            "id" = "ECUhZdc1";
            "file" = "totemdoll-fabric-1.4.0-mc1.21.5.jar";
            "hash" = "sha512-dlGplEoLpm/5i4h+DygzE3jRtYFNheCTMjRqSLudfeLkhUs7KWPBwgOyuYyygtWzVPrJV7HdPsXJDdMpequBaQ==";
        };
        _wcfno8Pq = {
            "id" = "wcfno8Pq";
            "file" = "totemdoll-neoforge-1.4.0-mc1.21.5.jar";
            "hash" = "sha512-q4ZL7XwcK0ehKVGv6ERzPWFoKIQFvas4ELeDcqh8d8CE3JTMPMwGwIfuonqycWsg3ScmC+ktUzWJWsqLNgBFlg==";
        };
        _PMJM7Xa4 = {
            "id" = "PMJM7Xa4";
            "file" = "totemdoll-neoforge-1.4.0-mc1.21.4.jar";
            "hash" = "sha512-KTjxDNYxZDQmOo2wJ0EX4/LL8UDHdQXQltiW2OMP9QDM1ggLr+lzrwKXQ353f95Rvp/x8WrbkE9flgjd+e+QwQ==";
        };
        _49aFNwlr = {
            "id" = "49aFNwlr";
            "file" = "totemdoll-neoforge-1.4.0-mc1.21.6.jar";
            "hash" = "sha512-Ichg9lqoDiboboaEfGUAO/lkA8Zj5otIQBwxzmuxP32h2yyN9W56IPjAwW1lJpnmvKuhjaBkdBFiYZpUFxW4tw==";
        };
        _XQXeE7UK = {
            "id" = "XQXeE7UK";
            "file" = "totemdoll-neoforge-1.4.0-mc1.21.11.jar";
            "hash" = "sha512-eVD/FGFZfE6hh/L5hdFpPXVYiDLLUu4SZvikBusjNq/Q/SF7cWKJQbZ9tjlAsu4i9y6lhM44aAkwLPcUV5YGXg==";
        };
        _wTWuf9ou = {
            "id" = "wTWuf9ou";
            "file" = "totemdoll-neoforge-1.4.0-mc1.21.8.jar";
            "hash" = "sha512-zuu0VZsAdQCNobOI6h33qkPnHaRq9oCQPmAxv17/j5cf25b6wzJAywU1ps5S1c9HDt+wVopgJLW0Uz5smwLy0Q==";
        };
        _dUqDyCYG = {
            "id" = "dUqDyCYG";
            "file" = "totemdoll-neoforge-1.4.0-mc26.2.jar";
            "hash" = "sha512-bg7INe2qFyKfal8aC5O4rwXQdSnPwC/VeHxf2k6Gq2eFoqYrHAXb71W78WnNZu2LRb3SvszwR0HpJ46UBEqejg==";
        };
        _OCSZnH3h = {
            "id" = "OCSZnH3h";
            "file" = "totemdoll-fabric-1.4.0-mc1.21.10.jar";
            "hash" = "sha512-IDWR24eocIxbIsXtVzfrQ8yTX3RP00cKf51jW7DM6zPG85P/triBDXlHoRcBjSSfSsiJ0ZIAv+dLAHjLmxS/8A==";
        };
        _B5Adjlqo = {
            "id" = "B5Adjlqo";
            "file" = "totemdoll-fabric-1.4.0-mc26.3.jar";
            "hash" = "sha512-SbJUQMw7nXYhW+ngTqu7BE1KsLxRJWBxhnHtC1/D0ZPY3s8G+vnSSut+EPHyExlj2GcEV0p3wdOmyjum22GNHg==";
        };
        _6MnUKD6v = {
            "id" = "6MnUKD6v";
            "file" = "totemdoll-fabric-1.4.0-mc26.2.jar";
            "hash" = "sha512-trwbGnAcbUYA+lhwwaqeuv7AnK+rlQDGAKQikmjQlEQoOOc4giUADmKQamFDLjtGLtq8ZneB+GEPWLtxsbT2iw==";
        };
        _bfauo5oL = {
            "id" = "bfauo5oL";
            "file" = "totemdoll-neoforge-1.4.0-mc1.21.10.jar";
            "hash" = "sha512-3G6+w6UtpAOGsORiNGWJvANkmoepH90ePNGYCIraMHdLF/S7HtQE5cfyYsyAQ/Mml/A7LWR9TIvP3SEeoPeWbg==";
        };
        _yl2DPE2B = {
            "id" = "yl2DPE2B";
            "file" = "totemdoll-fabric-1.4.0-mc26.4.jar";
            "hash" = "sha512-w63NsN/6rvs2ORp2JLbBHP6/+aac1i8VTs4sYVkqo+pKO327kRhyRxA5SSOcFUbnn29NazwxMP+neNm2Mv60VA==";
        };
        _yeBqRuyG = {
            "id" = "yeBqRuyG";
            "file" = "totemdoll-neoforge-1.4.0-mc26.3.jar";
            "hash" = "sha512-aJbaWOo3Gs+u0Gp1UDNVOVcIEBlz1MytcQTELEWG2nBcYRwh75/Vzl4Y4a4UUU20Q+D2104WIsgy8bIDnT2VBw==";
        };
        _BW9NRAwn = {
            "id" = "BW9NRAwn";
            "file" = "totemdoll-neoforge-1.4.0-mc1.21.3.jar";
            "hash" = "sha512-KXiQJU/dItIiXVtKtV0+IpPixHcb12T45/XQEdXdVKB0CpbeFNX+5d4f9GrQwNbzEplvsfvz1BImNzM+Y7hzKg==";
        };
    in {
        "hgo0rWyi" = _hgo0rWyi;
        "IFhlwJlH" = _IFhlwJlH;
        "oUnCR7gu" = _oUnCR7gu;
        "dlPSj0EQ" = _dlPSj0EQ;
        "xOfXdj4y" = _xOfXdj4y;
        "QXBcfXfh" = _QXBcfXfh;
        "TwAGq2Jk" = _TwAGq2Jk;
        "fMjxMKYd" = _fMjxMKYd;
        "ebrl300h" = _ebrl300h;
        "EIasKont" = _EIasKont;
        "BlG4kiGe" = _BlG4kiGe;
        "FJ96EHzr" = _FJ96EHzr;
        "OdzO944P" = _OdzO944P;
        "WecUwyn6" = _WecUwyn6;
        "EXt8WoyL" = _EXt8WoyL;
        "gJsy5TCZ" = _gJsy5TCZ;
        "4ZRUzZDb" = _4ZRUzZDb;
        "UAJmC7H5" = _UAJmC7H5;
        "FxVrWcRp" = _FxVrWcRp;
        "bo4dY6Yj" = _bo4dY6Yj;
        "wEtIKYOm" = _wEtIKYOm;
        "XmRpNBDG" = _XmRpNBDG;
        "moWyHaBQ" = _moWyHaBQ;
        "wQXC2HYv" = _wQXC2HYv;
        "6X9ksC8Q" = _6X9ksC8Q;
        "jZaPDPtr" = _jZaPDPtr;
        "mI8B9lmU" = _mI8B9lmU;
        "5NB0hxZv" = _5NB0hxZv;
        "JqB7tXp1" = _JqB7tXp1;
        "wVnVQ1ys" = _wVnVQ1ys;
        "k3ZO9FNq" = _k3ZO9FNq;
        "3tAvg4Fg" = _3tAvg4Fg;
        "NXv8IoGX" = _NXv8IoGX;
        "GmlsRjGQ" = _GmlsRjGQ;
        "BrrRN3Fm" = _BrrRN3Fm;
        "dtY28JoM" = _dtY28JoM;
        "zqrSWoCB" = _zqrSWoCB;
        "cqLyb0G8" = _cqLyb0G8;
        "zdt9eD7k" = _zdt9eD7k;
        "jaPtKmUX" = _jaPtKmUX;
        "EXGPAy6M" = _EXGPAy6M;
        "dqIKGGx4" = _dqIKGGx4;
        "Z0TJIIvv" = _Z0TJIIvv;
        "mGxKK5qz" = _mGxKK5qz;
        "AqBVgqvP" = _AqBVgqvP;
        "fIAhS5WH" = _fIAhS5WH;
        "keASu6SS" = _keASu6SS;
        "OJR7M30Y" = _OJR7M30Y;
        "p4otdZtJ" = _p4otdZtJ;
        "pyzToQiK" = _pyzToQiK;
        "sxFUsfpi" = _sxFUsfpi;
        "zXTC3iez" = _zXTC3iez;
        "pBKmwcAM" = _pBKmwcAM;
        "yqjZzhqf" = _yqjZzhqf;
        "zvocPZuc" = _zvocPZuc;
        "oJEdadnm" = _oJEdadnm;
        "PueGvpdr" = _PueGvpdr;
        "DglbKs5o" = _DglbKs5o;
        "QOStIjvF" = _QOStIjvF;
        "AK3ejIC6" = _AK3ejIC6;
        "CRwlvKLf" = _CRwlvKLf;
        "vY2KOIKL" = _vY2KOIKL;
        "egqFFMn8" = _egqFFMn8;
        "uC7u9rsJ" = _uC7u9rsJ;
        "VWWPkCxC" = _VWWPkCxC;
        "eB3LmM8w" = _eB3LmM8w;
        "qbk6wAnN" = _qbk6wAnN;
        "DfXPPeoT" = _DfXPPeoT;
        "5osYAZun" = _5osYAZun;
        "PnlqwJWb" = _PnlqwJWb;
        "50Wn9r7o" = _50Wn9r7o;
        "e3g5KmGI" = _e3g5KmGI;
        "nBWPox7W" = _nBWPox7W;
        "G4ISnmwt" = _G4ISnmwt;
        "KcTUoRwU" = _KcTUoRwU;
        "7OlxSoPb" = _7OlxSoPb;
        "pkBAjuHs" = _pkBAjuHs;
        "q0E8Hpcn" = _q0E8Hpcn;
        "qwsBmdqs" = _qwsBmdqs;
        "zN362SON" = _zN362SON;
        "mZbtb7jN" = _mZbtb7jN;
        "hMpi6V3i" = _hMpi6V3i;
        "Ux1YNQ87" = _Ux1YNQ87;
        "RPQbjGpw" = _RPQbjGpw;
        "vtcBrKfq" = _vtcBrKfq;
        "qmtY2ivf" = _qmtY2ivf;
        "GWEDtHed" = _GWEDtHed;
        "tqRPZZiH" = _tqRPZZiH;
        "gVAfIn6O" = _gVAfIn6O;
        "qMf22Nl1" = _qMf22Nl1;
        "7CgtNOdv" = _7CgtNOdv;
        "oq34YW0m" = _oq34YW0m;
        "PCrLEdu4" = _PCrLEdu4;
        "xdtWukjL" = _xdtWukjL;
        "SH1kPKjT" = _SH1kPKjT;
        "rD1B10lT" = _rD1B10lT;
        "oY8fqzTi" = _oY8fqzTi;
        "3IyzlgMJ" = _3IyzlgMJ;
        "Gpy5Da8k" = _Gpy5Da8k;
        "SwGZ1Cng" = _SwGZ1Cng;
        "ydiBmNVO" = _ydiBmNVO;
        "TBkOViRl" = _TBkOViRl;
        "vOczn4V5" = _vOczn4V5;
        "hD4Wi7Sw" = _hD4Wi7Sw;
        "Ehxp06EN" = _Ehxp06EN;
        "ruwiCC9Y" = _ruwiCC9Y;
        "WQA4a7uw" = _WQA4a7uw;
        "6rix8xMA" = _6rix8xMA;
        "TTJMsXCU" = _TTJMsXCU;
        "2zbnaIJE" = _2zbnaIJE;
        "WakP0u6U" = _WakP0u6U;
        "HgWWn3a1" = _HgWWn3a1;
        "1V3qiaK2" = _1V3qiaK2;
        "FbLz684z" = _FbLz684z;
        "K7r9MLn2" = _K7r9MLn2;
        "UvzkgsNU" = _UvzkgsNU;
        "jkeISZ3P" = _jkeISZ3P;
        "DdBGY5Sm" = _DdBGY5Sm;
        "da8bggzT" = _da8bggzT;
        "Rt8ZmXAW" = _Rt8ZmXAW;
        "iKaONmkV" = _iKaONmkV;
        "yg0aRuoZ" = _yg0aRuoZ;
        "1N7EmcUA" = _1N7EmcUA;
        "63G1IMHA" = _63G1IMHA;
        "rgOXWuKj" = _rgOXWuKj;
        "UkTARG3R" = _UkTARG3R;
        "oAUwaWWj" = _oAUwaWWj;
        "z1N343Lk" = _z1N343Lk;
        "OWpSbPR3" = _OWpSbPR3;
        "4wlXYLRz" = _4wlXYLRz;
        "nVuIreSa" = _nVuIreSa;
        "hIDhODm0" = _hIDhODm0;
        "8ywo9FNG" = _8ywo9FNG;
        "x6wwBfCW" = _x6wwBfCW;
        "n6QlwnI5" = _n6QlwnI5;
        "HsOnvrRF" = _HsOnvrRF;
        "DXWdBQJX" = _DXWdBQJX;
        "ih7pmBh0" = _ih7pmBh0;
        "FlnubUJ1" = _FlnubUJ1;
        "qirCaNyx" = _qirCaNyx;
        "C621HSwS" = _C621HSwS;
        "ZIgP8EKZ" = _ZIgP8EKZ;
        "io4rgqse" = _io4rgqse;
        "swKUnP8u" = _swKUnP8u;
        "U9TeQAo1" = _U9TeQAo1;
        "gnYvAMds" = _gnYvAMds;
        "9Bz5xHj5" = _9Bz5xHj5;
        "n7TT7nfL" = _n7TT7nfL;
        "J1kWXfAk" = _J1kWXfAk;
        "Nmx3eMsq" = _Nmx3eMsq;
        "dILInf5z" = _dILInf5z;
        "d8qX1qbJ" = _d8qX1qbJ;
        "K9YjfDld" = _K9YjfDld;
        "kIZpm2zt" = _kIZpm2zt;
        "AMbvtcfU" = _AMbvtcfU;
        "eO926ysy" = _eO926ysy;
        "tWHKJHSA" = _tWHKJHSA;
        "ea54wspi" = _ea54wspi;
        "Dcq7G5GN" = _Dcq7G5GN;
        "HTfRpfE1" = _HTfRpfE1;
        "Nn0pNDlV" = _Nn0pNDlV;
        "GbHTSj4u" = _GbHTSj4u;
        "YKUkSt41" = _YKUkSt41;
        "D527J3IE" = _D527J3IE;
        "dWYv0fAO" = _dWYv0fAO;
        "Nl4QbA6p" = _Nl4QbA6p;
        "yZmpO8bC" = _yZmpO8bC;
        "9yfoRHBv" = _9yfoRHBv;
        "59MfsxL0" = _59MfsxL0;
        "ASYuC1OM" = _ASYuC1OM;
        "BL4sGWSh" = _BL4sGWSh;
        "cO9wQzH7" = _cO9wQzH7;
        "IjoQiXC9" = _IjoQiXC9;
        "1ZDZHn7E" = _1ZDZHn7E;
        "ZoZRMy1U" = _ZoZRMy1U;
        "vZOqWbjr" = _vZOqWbjr;
        "Z3e5IQWW" = _Z3e5IQWW;
        "xlepB2u4" = _xlepB2u4;
        "7sVLwR7X" = _7sVLwR7X;
        "Gwl7QJsC" = _Gwl7QJsC;
        "fSwW61sD" = _fSwW61sD;
        "JyZumfjn" = _JyZumfjn;
        "qMgfAM29" = _qMgfAM29;
        "xvbcLnbJ" = _xvbcLnbJ;
        "isUNanjL" = _isUNanjL;
        "XoNqoCYk" = _XoNqoCYk;
        "6xxQ5JJ2" = _6xxQ5JJ2;
        "vhBKJ5MI" = _vhBKJ5MI;
        "BNECwSsm" = _BNECwSsm;
        "cSjkB4TY" = _cSjkB4TY;
        "Jxi9Kcl3" = _Jxi9Kcl3;
        "SNf3M6E3" = _SNf3M6E3;
        "U42l7bsY" = _U42l7bsY;
        "J5EKDE5F" = _J5EKDE5F;
        "kNULRoRw" = _kNULRoRw;
        "fVslEvLJ" = _fVslEvLJ;
        "FeAm8Fa5" = _FeAm8Fa5;
        "H4SF7JSv" = _H4SF7JSv;
        "aAcMzteZ" = _aAcMzteZ;
        "GUn6H0mH" = _GUn6H0mH;
        "gfO2BN77" = _gfO2BN77;
        "Dee5OwfQ" = _Dee5OwfQ;
        "smNCoC6d" = _smNCoC6d;
        "lfuTQQO7" = _lfuTQQO7;
        "9ZIHXr74" = _9ZIHXr74;
        "aKnM7elq" = _aKnM7elq;
        "1ztke5hu" = _1ztke5hu;
        "nO0Oc71V" = _nO0Oc71V;
        "gAO7WeoN" = _gAO7WeoN;
        "mvaeLI2c" = _mvaeLI2c;
        "J1DnoIlM" = _J1DnoIlM;
        "r5QWoAym" = _r5QWoAym;
        "Gk7ib39F" = _Gk7ib39F;
        "wSoXiErV" = _wSoXiErV;
        "6Y1XgRzE" = _6Y1XgRzE;
        "OmLcSejj" = _OmLcSejj;
        "d2Selkt5" = _d2Selkt5;
        "SlGr0mzc" = _SlGr0mzc;
        "lEXwbJMT" = _lEXwbJMT;
        "ECUhZdc1" = _ECUhZdc1;
        "wcfno8Pq" = _wcfno8Pq;
        "PMJM7Xa4" = _PMJM7Xa4;
        "49aFNwlr" = _49aFNwlr;
        "XQXeE7UK" = _XQXeE7UK;
        "wTWuf9ou" = _wTWuf9ou;
        "dUqDyCYG" = _dUqDyCYG;
        "OCSZnH3h" = _OCSZnH3h;
        "B5Adjlqo" = _B5Adjlqo;
        "6MnUKD6v" = _6MnUKD6v;
        "bfauo5oL" = _bfauo5oL;
        "yl2DPE2B" = _yl2DPE2B;
        "yeBqRuyG" = _yeBqRuyG;
        "BW9NRAwn" = _BW9NRAwn;
        "fabric-1.21" = _6Y1XgRzE;
        "fabric-1.21.1" = _6Y1XgRzE;
        "fabric-1.21.2" = _r5QWoAym;
        "fabric-1.21.3" = _r5QWoAym;
        "fabric-1.21.11" = _SlGr0mzc;
        "fabric-1.21.7" = _OmLcSejj;
        "fabric-1.21.8" = _OmLcSejj;
        "fabric-1.21.5" = _ECUhZdc1;
        "fabric-1.21.6" = _mvaeLI2c;
        "fabric-26.2" = _6MnUKD6v;
        "fabric-1.21.9" = _OCSZnH3h;
        "fabric-1.21.10" = _OCSZnH3h;
        "fabric-1.21.4" = _d2Selkt5;
        "fabric-26.1" = _Gk7ib39F;
        "fabric-26.1.1" = _Gk7ib39F;
        "fabric-26.1.2" = _Gk7ib39F;
        "fabric-26.3" = _B5Adjlqo;
        "fabric-26.4" = _yl2DPE2B;
        "neoforge-26.2" = _dUqDyCYG;
        "neoforge-1.21.7" = _wTWuf9ou;
        "neoforge-1.21.8" = _wTWuf9ou;
        "neoforge-1.21" = _lEXwbJMT;
        "neoforge-1.21.1" = _lEXwbJMT;
        "neoforge-1.21.6" = _49aFNwlr;
        "neoforge-1.21.11" = _XQXeE7UK;
        "neoforge-1.21.2" = _BW9NRAwn;
        "neoforge-1.21.3" = _BW9NRAwn;
        "neoforge-26.1" = _J1DnoIlM;
        "neoforge-26.1.1" = _J1DnoIlM;
        "neoforge-26.1.2" = _J1DnoIlM;
        "neoforge-1.21.4" = _PMJM7Xa4;
        "neoforge-1.21.5" = _wcfno8Pq;
        "neoforge-1.21.9" = _bfauo5oL;
        "neoforge-1.21.10" = _bfauo5oL;
        "neoforge-26.3" = _yeBqRuyG;
        "neoforge-26.4" = _wSoXiErV;
        "pkg-0.2.0-alpha" = _hgo0rWyi;
        "pkg-1.0.0-mc26.2-neoforge" = _IFhlwJlH;
        "pkg-1.0.0-mc1.21.3-fabric" = _oUnCR7gu;
        "pkg-1.0.0-mc1.21.8-neoforge" = _dlPSj0EQ;
        "pkg-1.0.0-mc1.21.1-neoforge" = _xOfXdj4y;
        "pkg-1.0.0-mc1.21.11-fabric" = _QXBcfXfh;
        "pkg-1.0.0-mc1.21.8-fabric" = _TwAGq2Jk;
        "pkg-1.0.0-mc1.21.5-fabric" = _fMjxMKYd;
        "pkg-1.0.0-mc1.21.6-neoforge" = _ebrl300h;
        "pkg-1.0.0-mc1.21.6-fabric" = _EIasKont;
        "pkg-1.0.0-mc26.2-fabric" = _BlG4kiGe;
        "pkg-1.0.0-mc1.21.11-neoforge" = _FJ96EHzr;
        "pkg-1.0.0-mc1.21.3-neoforge" = _OdzO944P;
        "pkg-1.0.0-mc1.21.10-fabric" = _WecUwyn6;
        "pkg-1.0.0-mc1.21.4-fabric" = _EXt8WoyL;
        "pkg-1.0.0-mc26.1.2-neoforge" = _gJsy5TCZ;
        "pkg-1.0.0-mc1.21.4-neoforge" = _4ZRUzZDb;
        "pkg-1.0.0-mc1.21.1-fabric" = _UAJmC7H5;
        "pkg-1.0.0-mc1.21.5-neoforge" = _FxVrWcRp;
        "pkg-1.0.0-mc26.1.2-fabric" = _bo4dY6Yj;
        "pkg-1.0.0-mc1.21.10-neoforge" = _wEtIKYOm;
        "pkg-1.0.1-mc1.21.5-neoforge" = _XmRpNBDG;
        "pkg-1.0.1-mc1.21.10-neoforge" = _moWyHaBQ;
        "pkg-1.0.1-mc1.21.6-neoforge" = _wQXC2HYv;
        "pkg-1.0.1-mc26.1.2-neoforge" = _6X9ksC8Q;
        "pkg-1.0.1-mc1.21.1-neoforge" = _jZaPDPtr;
        "pkg-1.0.1-mc1.21.4-neoforge" = _mI8B9lmU;
        "pkg-1.0.1-mc1.21.11-fabric" = _5NB0hxZv;
        "pkg-1.0.1-mc1.21.3-neoforge" = _JqB7tXp1;
        "pkg-1.0.1-mc1.21.6-fabric" = _wVnVQ1ys;
        "pkg-1.0.1-mc1.21.3-fabric" = _k3ZO9FNq;
        "pkg-1.0.1-mc1.21.4-fabric" = _3tAvg4Fg;
        "pkg-1.0.1-mc26.1.2-fabric" = _NXv8IoGX;
        "pkg-1.0.1-mc1.21.11-neoforge" = _GmlsRjGQ;
        "pkg-1.0.1-mc26.2-fabric" = _BrrRN3Fm;
        "pkg-1.0.1-mc1.21.10-fabric" = _dtY28JoM;
        "pkg-1.0.1-mc26.2-neoforge" = _zqrSWoCB;
        "pkg-1.0.1-mc1.21.8-fabric" = _cqLyb0G8;
        "pkg-1.0.1-mc1.21.1-fabric" = _zdt9eD7k;
        "pkg-1.0.1-mc1.21.5-fabric" = _jaPtKmUX;
        "pkg-1.0.1-mc1.21.8-neoforge" = _EXGPAy6M;
        "pkg-1.1.0-mc1.21.4-neoforge" = _dqIKGGx4;
        "pkg-1.1.0-mc26.2-neoforge" = _Z0TJIIvv;
        "pkg-1.1.0-mc26.1.2-neoforge" = _mGxKK5qz;
        "pkg-1.1.0-mc1.21.10-neoforge" = _AqBVgqvP;
        "pkg-1.1.0-mc1.21.4-fabric" = _fIAhS5WH;
        "pkg-1.1.0-mc1.21.11-neoforge" = _keASu6SS;
        "pkg-1.1.0-mc1.21.3-fabric" = _OJR7M30Y;
        "pkg-1.1.0-mc26.2-fabric" = _p4otdZtJ;
        "pkg-1.1.0-mc1.21.1-neoforge" = _pyzToQiK;
        "pkg-1.1.0-mc1.21.3-neoforge" = _sxFUsfpi;
        "pkg-1.1.0-mc1.21.6-neoforge" = _zXTC3iez;
        "pkg-1.1.0-mc1.21.8-neoforge" = _pBKmwcAM;
        "pkg-1.1.0-mc1.21.5-fabric" = _yqjZzhqf;
        "pkg-1.1.0-mc1.21.8-fabric" = _zvocPZuc;
        "pkg-1.1.0-mc1.21.10-fabric" = _oJEdadnm;
        "pkg-1.1.0-mc1.21.5-neoforge" = _PueGvpdr;
        "pkg-1.1.0-mc1.21.1-fabric" = _DglbKs5o;
        "pkg-1.1.0-mc1.21.11-fabric" = _QOStIjvF;
        "pkg-1.1.0-mc26.1.2-fabric" = _AK3ejIC6;
        "pkg-1.1.0-mc1.21.6-fabric" = _CRwlvKLf;
        "pkg-1.1.1-mc26.2-neoforge" = _vY2KOIKL;
        "pkg-1.1.1-mc1.21.6-neoforge" = _egqFFMn8;
        "pkg-1.1.1-mc1.21.11-fabric" = _uC7u9rsJ;
        "pkg-1.1.1-mc1.21.4-neoforge" = _VWWPkCxC;
        "pkg-1.1.1-mc1.21.8-fabric" = _eB3LmM8w;
        "pkg-1.1.1-mc1.21.8-neoforge" = _qbk6wAnN;
        "pkg-1.1.1-mc26.1.2-neoforge" = _DfXPPeoT;
        "pkg-1.1.1-mc1.21.10-neoforge" = _5osYAZun;
        "pkg-1.1.1-mc1.21.11-neoforge" = _PnlqwJWb;
        "pkg-1.1.1-mc1.21.5-neoforge" = _50Wn9r7o;
        "pkg-1.1.1-mc26.1.2-fabric" = _e3g5KmGI;
        "pkg-1.1.1-mc1.21.3-neoforge" = _nBWPox7W;
        "pkg-1.1.1-mc1.21.1-fabric" = _G4ISnmwt;
        "pkg-1.1.1-mc1.21.1-neoforge" = _KcTUoRwU;
        "pkg-1.1.1-mc1.21.10-fabric" = _7OlxSoPb;
        "pkg-1.1.1-mc1.21.5-fabric" = _pkBAjuHs;
        "pkg-1.1.1-mc26.2-fabric" = _q0E8Hpcn;
        "pkg-1.1.1-mc1.21.3-fabric" = _qwsBmdqs;
        "pkg-1.1.1-mc1.21.4-fabric" = _zN362SON;
        "pkg-1.1.1-mc1.21.6-fabric" = _mZbtb7jN;
        "pkg-1.2.0-mc1.21.4-neoforge" = _hMpi6V3i;
        "pkg-1.2.0-mc1.21.6-neoforge" = _Ux1YNQ87;
        "pkg-1.2.0-mc1.21.3-neoforge" = _RPQbjGpw;
        "pkg-1.2.0-mc1.21.1-fabric" = _vtcBrKfq;
        "pkg-1.2.0-mc1.21.1-neoforge" = _qmtY2ivf;
        "pkg-1.2.0-mc26.2-fabric" = _GWEDtHed;
        "pkg-1.2.0-mc1.21.10-fabric" = _tqRPZZiH;
        "pkg-1.2.0-mc1.21.11-neoforge" = _gVAfIn6O;
        "pkg-1.2.0-mc26.1.2-fabric" = _qMf22Nl1;
        "pkg-1.2.0-mc1.21.5-neoforge" = _7CgtNOdv;
        "pkg-1.2.0-mc26.1.2-neoforge" = _oq34YW0m;
        "pkg-1.2.0-mc1.21.5-fabric" = _PCrLEdu4;
        "pkg-1.2.0-mc1.21.8-fabric" = _xdtWukjL;
        "pkg-1.2.0-mc26.2-neoforge" = _SH1kPKjT;
        "pkg-1.2.0-mc1.21.4-fabric" = _rD1B10lT;
        "pkg-1.2.0-mc1.21.3-fabric" = _oY8fqzTi;
        "pkg-1.2.0-mc1.21.8-neoforge" = _3IyzlgMJ;
        "pkg-1.2.0-mc1.21.11-fabric" = _Gpy5Da8k;
        "pkg-1.2.0-mc1.21.10-neoforge" = _SwGZ1Cng;
        "pkg-1.2.0-mc1.21.6-fabric" = _ydiBmNVO;
        "pkg-1.2.1-mc1.21.4-neoforge" = _TBkOViRl;
        "pkg-1.2.1-mc1.21.10-neoforge" = _vOczn4V5;
        "pkg-1.2.1-mc1.21.1-neoforge" = _hD4Wi7Sw;
        "pkg-1.2.1-mc1.21.5-neoforge" = _Ehxp06EN;
        "pkg-1.2.1-mc1.21.3-neoforge" = _ruwiCC9Y;
        "pkg-1.2.1-mc26.2-neoforge" = _WQA4a7uw;
        "pkg-1.2.1-mc1.21.6-fabric" = _6rix8xMA;
        "pkg-1.2.1-mc1.21.1-fabric" = _TTJMsXCU;
        "pkg-1.2.1-mc26.2-fabric" = _2zbnaIJE;
        "pkg-1.2.1-mc26.1.2-neoforge" = _WakP0u6U;
        "pkg-1.2.1-mc1.21.8-neoforge" = _HgWWn3a1;
        "pkg-1.2.1-mc1.21.6-neoforge" = _1V3qiaK2;
        "pkg-1.2.1-mc1.21.11-neoforge" = _FbLz684z;
        "pkg-1.2.1-mc26.1.2-fabric" = _K7r9MLn2;
        "pkg-1.2.1-mc1.21.3-fabric" = _UvzkgsNU;
        "pkg-1.2.1-mc1.21.5-fabric" = _jkeISZ3P;
        "pkg-1.2.1-mc1.21.8-fabric" = _DdBGY5Sm;
        "pkg-1.2.1-mc1.21.10-fabric" = _da8bggzT;
        "pkg-1.2.1-mc1.21.4-fabric" = _Rt8ZmXAW;
        "pkg-1.2.1-mc1.21.11-fabric" = _iKaONmkV;
        "pkg-1.3.0-mc26.1.2-neoforge" = _yg0aRuoZ;
        "pkg-1.3.0-mc26.2-neoforge" = _1N7EmcUA;
        "pkg-1.3.0-mc1.21.1-fabric" = _63G1IMHA;
        "pkg-1.3.0-mc1.21.11-neoforge" = _rgOXWuKj;
        "pkg-1.3.0-mc1.21.3-neoforge" = _UkTARG3R;
        "pkg-1.3.0-mc1.21.1-neoforge" = _oAUwaWWj;
        "pkg-1.3.0-mc1.21.11-fabric" = _z1N343Lk;
        "pkg-1.3.0-mc1.21.6-neoforge" = _OWpSbPR3;
        "pkg-1.3.0-mc26.1.2-fabric" = _4wlXYLRz;
        "pkg-1.3.0-mc1.21.10-neoforge" = _nVuIreSa;
        "pkg-1.3.0-mc1.21.8-neoforge" = _hIDhODm0;
        "pkg-1.3.0-mc26.3-neoforge" = _8ywo9FNG;
        "pkg-1.3.0-mc1.21.8-fabric" = _x6wwBfCW;
        "pkg-1.3.0-mc1.21.6-fabric" = _n6QlwnI5;
        "pkg-1.3.0-mc1.21.5-fabric" = _HsOnvrRF;
        "pkg-1.3.0-mc1.21.10-fabric" = _DXWdBQJX;
        "pkg-1.3.0-mc1.21.4-neoforge" = _ih7pmBh0;
        "pkg-1.3.0-mc1.21.5-neoforge" = _FlnubUJ1;
        "pkg-1.3.0-mc26.3-fabric" = _qirCaNyx;
        "pkg-1.3.0-mc1.21.4-fabric" = _C621HSwS;
        "pkg-1.3.0-mc26.2-fabric" = _ZIgP8EKZ;
        "pkg-1.3.0-mc1.21.3-fabric" = _io4rgqse;
        "pkg-1.3.1-mc1.21.8-fabric" = _swKUnP8u;
        "pkg-1.3.1-mc1.21.10-fabric" = _U9TeQAo1;
        "pkg-1.3.1-mc26.2-neoforge" = _gnYvAMds;
        "pkg-1.3.1-mc26.1.2-fabric" = _9Bz5xHj5;
        "pkg-1.3.1-mc1.21.8-neoforge" = _n7TT7nfL;
        "pkg-1.3.1-mc1.21.6-fabric" = _J1kWXfAk;
        "pkg-1.3.1-mc26.3-neoforge" = _Nmx3eMsq;
        "pkg-1.3.1-mc1.21.5-neoforge" = _dILInf5z;
        "pkg-1.3.1-mc26.1.2-neoforge" = _d8qX1qbJ;
        "pkg-1.3.1-mc1.21.1-fabric" = _K9YjfDld;
        "pkg-1.3.1-mc1.21.3-neoforge" = _kIZpm2zt;
        "pkg-1.3.1-mc1.21.4-fabric" = _AMbvtcfU;
        "pkg-1.3.1-mc1.21.4-neoforge" = _eO926ysy;
        "pkg-1.3.1-mc1.21.11-neoforge" = _tWHKJHSA;
        "pkg-1.3.1-mc1.21.10-neoforge" = _ea54wspi;
        "pkg-1.3.1-mc1.21.1-neoforge" = _Dcq7G5GN;
        "pkg-1.3.1-mc26.3-fabric" = _HTfRpfE1;
        "pkg-1.3.1-mc26.2-fabric" = _Nn0pNDlV;
        "pkg-1.3.1-mc1.21.6-neoforge" = _GbHTSj4u;
        "pkg-1.3.1-mc1.21.5-fabric" = _YKUkSt41;
        "pkg-1.3.1-mc1.21.3-fabric" = _D527J3IE;
        "pkg-1.3.1-mc1.21.11-fabric" = _dWYv0fAO;
        "pkg-1.3.2-mc1.21.5-neoforge" = _Nl4QbA6p;
        "pkg-1.3.2-mc1.21.1-neoforge" = _yZmpO8bC;
        "pkg-1.3.2-mc1.21.3-fabric" = _9yfoRHBv;
        "pkg-1.3.2-mc1.21.11-neoforge" = _59MfsxL0;
        "pkg-1.3.2-mc26.2-neoforge" = _ASYuC1OM;
        "pkg-1.3.2-mc1.21.4-neoforge" = _BL4sGWSh;
        "pkg-1.3.2-mc1.21.10-fabric" = _cO9wQzH7;
        "pkg-1.3.2-mc1.21.8-fabric" = _IjoQiXC9;
        "pkg-1.3.2-mc26.1.2-neoforge" = _1ZDZHn7E;
        "pkg-1.3.2-mc1.21.8-neoforge" = _ZoZRMy1U;
        "pkg-1.3.2-mc26.2-fabric" = _vZOqWbjr;
        "pkg-1.3.2-mc1.21.6-neoforge" = _Z3e5IQWW;
        "pkg-1.3.2-mc1.21.10-neoforge" = _xlepB2u4;
        "pkg-1.3.2-mc26.1.2-fabric" = _7sVLwR7X;
        "pkg-1.3.2-mc1.21.3-neoforge" = _Gwl7QJsC;
        "pkg-1.3.2-mc1.21.11-fabric" = _fSwW61sD;
        "pkg-1.3.2-mc1.21.1-fabric" = _JyZumfjn;
        "pkg-1.3.2-mc26.3-fabric" = _qMgfAM29;
        "pkg-1.3.2-mc1.21.5-fabric" = _xvbcLnbJ;
        "pkg-1.3.2-mc1.21.6-fabric" = _isUNanjL;
        "pkg-1.3.2-mc26.3-neoforge" = _XoNqoCYk;
        "pkg-1.3.2-mc1.21.4-fabric" = _6xxQ5JJ2;
        "pkg-1.3.3-mc1.21.4-neoforge" = _vhBKJ5MI;
        "pkg-1.3.3-mc1.21.3-neoforge" = _BNECwSsm;
        "pkg-1.3.3-mc26.1.2-neoforge" = _cSjkB4TY;
        "pkg-1.3.3-mc26.3-neoforge" = _Jxi9Kcl3;
        "pkg-1.3.3-mc1.21.8-fabric" = _SNf3M6E3;
        "pkg-1.3.3-mc1.21.6-neoforge" = _U42l7bsY;
        "pkg-1.3.3-mc1.21.8-neoforge" = _J5EKDE5F;
        "pkg-1.3.3-mc26.1.2-fabric" = _kNULRoRw;
        "pkg-1.3.3-mc26.3-fabric" = _fVslEvLJ;
        "pkg-1.3.3-mc1.21.11-neoforge" = _FeAm8Fa5;
        "pkg-1.3.3-mc1.21.1-neoforge" = _H4SF7JSv;
        "pkg-1.3.3-mc1.21.11-fabric" = _aAcMzteZ;
        "pkg-1.3.3-mc1.21.5-fabric" = _GUn6H0mH;
        "pkg-1.3.3-mc26.2-neoforge" = _gfO2BN77;
        "pkg-1.3.3-mc1.21.10-fabric" = _Dee5OwfQ;
        "pkg-1.3.3-mc1.21.5-neoforge" = _smNCoC6d;
        "pkg-1.3.3-mc1.21.10-neoforge" = _lfuTQQO7;
        "pkg-1.3.3-mc1.21.3-fabric" = _9ZIHXr74;
        "pkg-1.3.3-mc1.21.4-fabric" = _aKnM7elq;
        "pkg-1.3.3-mc26.2-fabric" = _1ztke5hu;
        "pkg-1.3.3-mc1.21.6-fabric" = _nO0Oc71V;
        "pkg-1.3.3-mc1.21.1-fabric" = _gAO7WeoN;
        "pkg-1.4.0-mc1.21.6-fabric" = _mvaeLI2c;
        "pkg-1.4.0-mc26.1.2-neoforge" = _J1DnoIlM;
        "pkg-1.4.0-mc1.21.3-fabric" = _r5QWoAym;
        "pkg-1.4.0-mc26.1.2-fabric" = _Gk7ib39F;
        "pkg-1.4.0-mc26.4-neoforge" = _wSoXiErV;
        "pkg-1.4.0-mc1.21.1-fabric" = _6Y1XgRzE;
        "pkg-1.4.0-mc1.21.8-fabric" = _OmLcSejj;
        "pkg-1.4.0-mc1.21.4-fabric" = _d2Selkt5;
        "pkg-1.4.0-mc1.21.11-fabric" = _SlGr0mzc;
        "pkg-1.4.0-mc1.21.1-neoforge" = _lEXwbJMT;
        "pkg-1.4.0-mc1.21.5-fabric" = _ECUhZdc1;
        "pkg-1.4.0-mc1.21.5-neoforge" = _wcfno8Pq;
        "pkg-1.4.0-mc1.21.4-neoforge" = _PMJM7Xa4;
        "pkg-1.4.0-mc1.21.6-neoforge" = _49aFNwlr;
        "pkg-1.4.0-mc1.21.11-neoforge" = _XQXeE7UK;
        "pkg-1.4.0-mc1.21.8-neoforge" = _wTWuf9ou;
        "pkg-1.4.0-mc26.2-neoforge" = _dUqDyCYG;
        "pkg-1.4.0-mc1.21.10-fabric" = _OCSZnH3h;
        "pkg-1.4.0-mc26.3-fabric" = _B5Adjlqo;
        "pkg-1.4.0-mc26.2-fabric" = _6MnUKD6v;
        "pkg-1.4.0-mc1.21.10-neoforge" = _bfauo5oL;
        "pkg-1.4.0-mc26.4-fabric" = _yl2DPE2B;
        "pkg-1.4.0-mc26.3-neoforge" = _yeBqRuyG;
        "pkg-1.4.0-mc1.21.3-neoforge" = _BW9NRAwn;
        "default" = _BW9NRAwn;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "totemdoll";
        id = "CcfJqGL2";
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
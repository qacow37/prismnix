{lib, callPackage, ...}:
let
    versions = (let
        _LD479cPW = {
            "id" = "LD479cPW";
            "file" = "rftoolsbuilder-1.14-1.2.4-alpha.jar";
            "hash" = "sha512-B9JX/+b2elAJs87nKV3PHhX/GNJ9zhdXNBrM/c6o+NuRu3EUQvkk3yXKmee/9lio7L6sLkaoLUVuO18+vHU+GA==";
        };
        _NEgHxNrx = {
            "id" = "NEgHxNrx";
            "file" = "rftoolsbuilder-1.14-1.2.5-alpha.jar";
            "hash" = "sha512-d+EJVZ3cDDEyPumY+1XX6cvZv6r6MKflHiZVczYdklDWEf0Iu9IFvN+x4XL5OQolcLyZKZodUOK+YuzSui0JDg==";
        };
        _ZdTcat1F = {
            "id" = "ZdTcat1F";
            "file" = "rftoolsbuilder-1.14-1.2.6-alpha.jar";
            "hash" = "sha512-Y1fQRBc+VFFinJMe3JBfoEUvM4rZ0gofjBNd7BAR6cz6HD5cYjsxToZy2BQUY989lKFfINcvW6ZFRh0nG4+Tjg==";
        };
        _s0HVdTYJ = {
            "id" = "s0HVdTYJ";
            "file" = "rftoolsbuilder-1.14-1.2.7-alpha.jar";
            "hash" = "sha512-QuTcHc9MMNeDGVjAbW5z8UbjENBcaHBykFmj0WZyLWlK0/kRo1rf/K1defFRfhX+CbiX//w5P/AycxoQji3URg==";
        };
        _RrxrrgGS = {
            "id" = "RrxrrgGS";
            "file" = "rftoolsbuilder-1.14-1.2.8-alpha.jar";
            "hash" = "sha512-ZZ8PG7Mn+o8xZB2ePCzPtFzaiLSDXaEUxuo7CFdff43awNnHFLj1qYKxpAt9ZyEJyM8rfDqJbul8cBenbS6Smw==";
        };
        _Eh0yQrWa = {
            "id" = "Eh0yQrWa";
            "file" = "rftoolsbuilder-1.14-1.2.9-alpha.jar";
            "hash" = "sha512-lg8Xr+5PbCZdC0BfN4xNirCxRq6dssHq+b9mJ4wBn38QxIY2Zy1bdC1mteShNJpck5chaHptMa+be4VcPIXjbA==";
        };
        _TyIcDOFJ = {
            "id" = "TyIcDOFJ";
            "file" = "rftoolsbuilder-1.14-1.2.10-alpha.jar";
            "hash" = "sha512-rkzuVBvxjnPmy4u2DjzLqjctduzer0Ewkhu4sq++A27RUTEGCtGKba7msNEnf5/FetsHj/gTTM6oZ/7JBPbJnA==";
        };
        _bhrFTShr = {
            "id" = "bhrFTShr";
            "file" = "rftoolsbuilder-1.14-1.2.11-alpha.jar";
            "hash" = "sha512-o2qcRrRDjnomiic5CBkq1ugtnmPUorB/UqDwyPSpWkx9XSla7j2p+HmBqn9o+hBaNQmfkRS0xuvnMGi9OeLr3Q==";
        };
        _AXJqL25h = {
            "id" = "AXJqL25h";
            "file" = "rftoolsbuilder-1.14-1.2.12-alpha.jar";
            "hash" = "sha512-KKtTcy4gDQvopyWvlREYNW7quEoCdRvOhp1d1mXSdONganODASJvZeGTQA6nemZNKO3/Eyv8tHyRk7+zIEaMhA==";
        };
        _mJ2TmIRm = {
            "id" = "mJ2TmIRm";
            "file" = "rftoolsbuilder-1.15-2.0.0-alpha.jar";
            "hash" = "sha512-G8NLG7y5sU/3zd+FUeb9ZWltAXVt0VDiJysIKnYeA616uiBI02lwkFJ/6/pK2QPNU+kB8fP3TO2FXiwJMErVrg==";
        };
        _Se4ilW3w = {
            "id" = "Se4ilW3w";
            "file" = "rftoolsbuilder-1.15-2.0.1-alpha.jar";
            "hash" = "sha512-gGniMk3JTQnhoSCwpSS6MIw/Q3xQXBb1d66n8AVkKJXUSqYHDONGmiFGVIDdPJ32jLUT0nKHnv4p20MRZshFrA==";
        };
        _makaLfB7 = {
            "id" = "makaLfB7";
            "file" = "rftoolsbuilder-1.15-2.1.0-beta.jar";
            "hash" = "sha512-nS1b5NhQGOiPRojbtq3zCruCBze+KR6K+lmi6sWpemQhFAqM1XBPgtaeKDYL2D7Lnf5Irk47z1MSrwjSGPVW7w==";
        };
        _boyhvs57 = {
            "id" = "boyhvs57";
            "file" = "rftoolsbuilder-1.15-2.1.1-beta.jar";
            "hash" = "sha512-a7qK4mectGrilhRW86mmb2+BjtPxpTMBlB0yCXTn46rKQ/iPj1YLpEaAiTk9W4BB2ZprF+Tfetq/ZDCoAdxJiw==";
        };
        _GWgOaD1t = {
            "id" = "GWgOaD1t";
            "file" = "rftoolsbuilder-1.15-2.1.2-beta.jar";
            "hash" = "sha512-PM+zMxl8N1eSCamanxJn1+uk2K4MV46ya86LePTfu01FjVFbNp7iQy7BC6nl9yA4nU4E+e4RDBn2Nd4g63iVlg==";
        };
        _E8xRqXKJ = {
            "id" = "E8xRqXKJ";
            "file" = "rftoolsbuilder-1.15-2.1.3-beta.jar";
            "hash" = "sha512-8pNdpIcHqhrnFLlFo69hVL984Vyar6HIdZTz00AVK9F0W8ACH272BG2/nDWJkc+NAxDkidVk+rq4+PHvaNzjPQ==";
        };
        _W0QHO4mz = {
            "id" = "W0QHO4mz";
            "file" = "rftoolsbuilder-1.15-2.1.4-beta.jar";
            "hash" = "sha512-6CAxYWkD3+b6LjxXUJFe7mBEy5Y1iRYdOQbY664nTWfz8bhMb3QSgtx1aaiRUxGq7ds5fstrkmmqM1s80O/R1g==";
        };
        _Rrrm5Hvt = {
            "id" = "Rrrm5Hvt";
            "file" = "rftoolsbuilder-1.15-2.1.5-beta.jar";
            "hash" = "sha512-hvZm6mKeTQAh4QMFVRPbnAH9+6imgdghjxvC+tNFNI4PpQyse8is+lc6GI1nDZEfVtVM/WCirHvjgF9o1hVDlA==";
        };
        _LFviWkK5 = {
            "id" = "LFviWkK5";
            "file" = "rftoolsbuilder-1.16-3.0.0-beta.jar";
            "hash" = "sha512-CRqk3sfpGRpdT7kaOyKG8WZ2pUIyPR8IClqnIpivKEVL3AZg4ehN6TQNM0jy5ocVw+ltKz9QDsXL94GKg8o5OA==";
        };
        _1ap1GtGZ = {
            "id" = "1ap1GtGZ";
            "file" = "rftoolsbuilder-1.15-2.1.6.jar";
            "hash" = "sha512-/1Z5TL93bJjgDZzEjtBV5D27x1V/22XTm0HO5ct5Kzg1GaMnYyWNDB5YKvPNCZaubiUB6rPR9vHNoHTaEJsAUQ==";
        };
        _fx4ue9cL = {
            "id" = "fx4ue9cL";
            "file" = "rftoolsbuilder-1.16-3.0.1-beta.jar";
            "hash" = "sha512-OZ16vofgN2wdpWeeKAnpoClUC62kjuFadp2+Cu9tfshlHpq64RDn7FYIuhTxiyTaPXFp7TpQNLlDTluRxNfbwA==";
        };
        _jxqtf680 = {
            "id" = "jxqtf680";
            "file" = "rftoolsbuilder-1.15-2.1.7.jar";
            "hash" = "sha512-0gvjEQ2CWkpOsFH85y/uSlN0ufkSBHBStFzvzyOvwyU4tbUByriwR7DJF6PEAzIac2rCAv4UAJC8hlLcd89Bgg==";
        };
        _TWiss0pl = {
            "id" = "TWiss0pl";
            "file" = "rftoolsbuilder-1.16-3.0.2-beta.jar";
            "hash" = "sha512-gL3ZKvPbhSEeBu/OQqq2Tnuwmkt3xRqlg46E3vVn+Fx1zAQkWaqWpxW06LEEbrjRrE4iAYJPwhqKL5ewIgHXDA==";
        };
        _FgY1Olq8 = {
            "id" = "FgY1Olq8";
            "file" = "rftoolsbuilder-1.16-3.0.3-beta.jar";
            "hash" = "sha512-S/2Uyb+Ef/XA5p1KBYeCjrMPOpTeKBJCJAh5RctMSdZ/E8aytgPnAH06jjRsBMN8wqtYomcN04ysWuhZa49Xzg==";
        };
        _LZfWIqbi = {
            "id" = "LZfWIqbi";
            "file" = "rftoolsbuilder-1.15-2.1.8.jar";
            "hash" = "sha512-kHmOddzIQ5cGA71u3BWytuWJHnjSQYU8ManXn3KktInmRjNqmB8atHHTko3YjCdQb0a7bhIqPhMOnUiYipTwGg==";
        };
        _WDCRyZiq = {
            "id" = "WDCRyZiq";
            "file" = "rftoolsbuilder-1.16-3.0.4-beta.jar";
            "hash" = "sha512-I6AHdCB62V3LUHhjw/pj/yXap+O6/MMJ197k57PSuQfqlR5c/Gpppg4kRN8lHo68XWmJf1Lk2XPoIJfjGZUH3Q==";
        };
        _F0yDdO5V = {
            "id" = "F0yDdO5V";
            "file" = "rftoolsbuilder-1.15-2.1.9.jar";
            "hash" = "sha512-egkVCGTRFIWYs9g1X1CzIQdJ9IUOLV0HtRbezVjttQFd4AnEw3ftFM/1Qt+TJGhJv/wbL7kPgG3Ej3XNPfKAOw==";
        };
        _oNvs8Rsw = {
            "id" = "oNvs8Rsw";
            "file" = "rftoolsbuilder-1.16-3.0.5.jar";
            "hash" = "sha512-fu0q8nKjdtuUt7Bh3xJx7jkZqZSMK/49Qb6T6rxck92dL0FiPm8mp2Ttb0l3qLDzYvOl88mc37FMOHRwKcPYow==";
        };
        _myPvi63P = {
            "id" = "myPvi63P";
            "file" = "rftoolsbuilder-1.16-3.0.6.jar";
            "hash" = "sha512-lSeElIGtGOaqbJz7qnHA0GHZb2KubQrkmvLSAwRFCSZpibVuti0S/iwYN1JLX5+PwPI1d+UcXs48ZWsczrxdaA==";
        };
        _qDjuX94n = {
            "id" = "qDjuX94n";
            "file" = "rftoolsbuilder-1.15-2.1.10.jar";
            "hash" = "sha512-tenHv0L5M6QrJe9C+SJ6ucqG8GwXKuzrou4ws23FUdw7lb5zjYceNpxOs9U3CNWALS7TowwG5slqC6iuKbzi2Q==";
        };
        _IwjDERwm = {
            "id" = "IwjDERwm";
            "file" = "rftoolsbuilder-1.15-2.1.11.jar";
            "hash" = "sha512-PoafFzXHMoaN/Y4/8PJcwotQ9Gcm/pVuOtE4MPUoCtPcIV48HOv04I1zSrCB7xfBl6NsfE2mbmtutfB0Bg8cOA==";
        };
        _1OPPYvds = {
            "id" = "1OPPYvds";
            "file" = "rftoolsbuilder-1.16-3.0.7.jar";
            "hash" = "sha512-yUDCdVUoNxmyHT39cWVTRw6Rz+dmP/IQNqBOwKgT41ZXitfXSZX8ivFvyJB9Qllb+YafW8kB5mJLWhEGBuZjTw==";
        };
        _bWTYYXRb = {
            "id" = "bWTYYXRb";
            "file" = "rftoolsbuilder-1.15-2.1.12.jar";
            "hash" = "sha512-xm714WRQnZO9nrCa9WxYU6zmSz7bQREMvkxKeLgE33yGn/CHMl66082XBqPAjJSh3NiXaSF5SjujRUeSCDSetQ==";
        };
        _zcaMCgWj = {
            "id" = "zcaMCgWj";
            "file" = "rftoolsbuilder-1.16-3.0.8.jar";
            "hash" = "sha512-/L+xfSLEnomZ37n5PgqagHDMCpgEgQk0mNEfk1mMfpPMxiVGqJ4lhP1zJas6eeh/+68mfASADLyX6ZeT8N6KvA==";
        };
        _FxSlIcgO = {
            "id" = "FxSlIcgO";
            "file" = "rftoolsbuilder-1.16-3.0.9.jar";
            "hash" = "sha512-F6d7zEzRquQIz+oG2jemK3SODz23XsiEwkziCKINLBLZez3DjwwB+7fEAwEQppP8fwDq6Ga5TxVz6jh0aAhCMQ==";
        };
        _UlRMJkml = {
            "id" = "UlRMJkml";
            "file" = "rftoolsbuilder-1.15-2.1.13.jar";
            "hash" = "sha512-POOn8zkzUROg6BTluRg3jX/60UEwKPz2qgJqIO7qNdGZ2edC31O/Yy0cpD8ECXUbXNGGhdI+3qrV+SXAXolIoA==";
        };
        _oFMxhNWc = {
            "id" = "oFMxhNWc";
            "file" = "rftoolsbuilder-1.16-3.0.10.jar";
            "hash" = "sha512-xfzvbo9VF90X9vgs8LYBPd2QE2cuh9YebZkqVq8hHo4JThH22Onl4ZuLWa54gLwHmIeP+tNvFP+atEYMiEX5Dg==";
        };
        _5p0cODyJ = {
            "id" = "5p0cODyJ";
            "file" = "rftoolsbuilder-1.16-3.0.11.jar";
            "hash" = "sha512-RJMTjNPpgXNJEH215QETjqtCeMx8+kSXoj73fZ7kNxieSgXuUorEpFqaHIXUAAzCEGhy/z+aH7/5rok15im10w==";
        };
        _HMtWXipa = {
            "id" = "HMtWXipa";
            "file" = "rftoolsbuilder-1.15-2.1.14.jar";
            "hash" = "sha512-GLO88LhshAo1Pst+7wD8HGYy/IGIVIVyYlY5pulI/o0HlRTJRO9own+jQsVK/Wb2KMD8gStRLF+PlNyShTJ2pQ==";
        };
        _bWMpy5om = {
            "id" = "bWMpy5om";
            "file" = "rftoolsbuilder-1.15-2.1.15.jar";
            "hash" = "sha512-YAs+LTOY/xsrLrIoH8CnY3h7P1/VIPDtC7gJzYuRftgA2FbvCsLx8Bd6j1QvEwDF7Qj86raktgEoOylXrEI2jw==";
        };
        _vEm0G4oo = {
            "id" = "vEm0G4oo";
            "file" = "rftoolsbuilder-1.16-3.0.12.jar";
            "hash" = "sha512-5yWv29L09ac/OR3S6uYofBxjb1YpIofNipFS0uQpvwKPB91iGqqs10qc+N8Sf7RfZj21DLGxWmbEYfrRv59TyA==";
        };
        _tKoHFoQP = {
            "id" = "tKoHFoQP";
            "file" = "rftoolsbuilder-1.15-2.1.16.jar";
            "hash" = "sha512-F8QYIJ98DBHmBDdndJsSbwa2nDptAmsuWMMKKKzNHYNxa1BLwl2V38ql95yy47FDfTvbnYvt55Ns+l/0b4clfw==";
        };
        _s16qM24i = {
            "id" = "s16qM24i";
            "file" = "rftoolsbuilder-1.16-3.0.13.jar";
            "hash" = "sha512-PbWbO/9r9JRJOg9DxIz1p4oihLWyhrFk2ueHMy3DMg0v/jLR0VHdt/dEEAPfq9Xbg9tcBKSOJTQ9N/yoCO1vKw==";
        };
        _YFjHW7co = {
            "id" = "YFjHW7co";
            "file" = "rftoolsbuilder-1.16-3.0.14.jar";
            "hash" = "sha512-4B680qcSNZaxbZGTOy6uNb7GOZVzYJt/68aEqeSwnHYIk7gErUzl2mnbEpokszqNfz+f8oP8yPeutV1lkzCxEA==";
        };
        _NpUaUJBW = {
            "id" = "NpUaUJBW";
            "file" = "rftoolsbuilder-1.16-3.0.15.jar";
            "hash" = "sha512-9TihfWnXeJHRnlpCWrt3TqJf2zWtDo2OUMlk1SE200fZJqpiE7hCKp4gF7B5yLrW18ljaxkUOy4SkT9wZN82AA==";
        };
        _Ft1aB1J0 = {
            "id" = "Ft1aB1J0";
            "file" = "rftoolsbuilder-1.16-3.0.16.jar";
            "hash" = "sha512-5oJxU2iYTlS+60ABoI6NkfNq2cifhEyQv77WuSHf0345V2g04As0QudxSEcA2CisOEN1xKO5pLqbJW9kzQmzhA==";
        };
        _PAIeUHBA = {
            "id" = "PAIeUHBA";
            "file" = "rftoolsbuilder-1.16-3.0.17.jar";
            "hash" = "sha512-FcgB0Dz93BsCBzn3HIagelBpJL7lgkLsLSoBnImslOtwgwLvMjE8P70qjTgHuzNSGFR3TNHkRXmaj3ZMzDtPKw==";
        };
        _7zgqBjzE = {
            "id" = "7zgqBjzE";
            "file" = "rftoolsbuilder-1.16-3.1.0.jar";
            "hash" = "sha512-X56C/Ia4Ik1t5S6ZhW7tD7YzUpuCw39WMX3BfSa+wjgyL08cO0v7z/WSJqBqKZ0PIe2eMwaZTonIrUSX/4JB3Q==";
        };
        _GvqCjZQz = {
            "id" = "GvqCjZQz";
            "file" = "rftoolsbuilder-1.16-3.1.1.jar";
            "hash" = "sha512-ZnJIWb7BYOzViAN2rs7XlC4OoUsOegGtA1A0Mei1pCW/u3uF0ZlKSJz44kxw5ADZ+h0vzbZUFv3I666NPbfDlg==";
        };
        _oSfFCWIK = {
            "id" = "oSfFCWIK";
            "file" = "rftoolsbuilder-1.16-3.1.2.jar";
            "hash" = "sha512-DIdWFbt4Yxkr3A0Mcjzf9MX4ld3QhLMEeJNOXUimSQvUnnfKPdQ98uyUeFHRYCgGnkWVUG+1KSeYVLMsx9a4sw==";
        };
        _kA5cTb0M = {
            "id" = "kA5cTb0M";
            "file" = "rftoolsbuilder-1.16-3.1.3.jar";
            "hash" = "sha512-gr8pp/cLgjQ849BkjiVNX/OxN8QDp6BDTIPgay87+qK2A+5fm+rAmyw/RDs8/tbbJwvc+8GpNQq6009riKxgDA==";
        };
        _pk4lS9hS = {
            "id" = "pk4lS9hS";
            "file" = "rftoolsbuilder-1.16-3.1.4.jar";
            "hash" = "sha512-ikssk5rzKkgZGa7ss1PWueLxXEJCYLyuMYsJY0J2P55NICtdrSFlP+NHrtWERk/MXQDIqMrQqzOkxY2r8fmx1g==";
        };
        _uGRtz6f5 = {
            "id" = "uGRtz6f5";
            "file" = "rftoolsbuilder-1.18-4.0.0.jar";
            "hash" = "sha512-QOnDUkIPrD3KOUeKNvaU/CntZ8guJbE6VjNIhsbTfKZ5xuITlWh3PjrK7PPQU10Ks4G4AzP3n5taHmeCYaGyDg==";
        };
        _Xsd9IkjU = {
            "id" = "Xsd9IkjU";
            "file" = "rftoolsbuilder-1.18-4.0.1.jar";
            "hash" = "sha512-a6Ziflc+cQW1DYpJ3zOoSk+YV6erglrFXggWhN7ctgof4KSi9nMQMVDTSUdlZ8PYr6ycPRtFQVYYTMSSlpP+wA==";
        };
        _LljPacHE = {
            "id" = "LljPacHE";
            "file" = "rftoolsbuilder-1.18-4.0.2.jar";
            "hash" = "sha512-lCqgKEInUx+E1EGFWGsAjLH06k9F8as0t1caYsKRRdNptPevVoHalVGU3I+KwCrrb90npe47JpNJjr7rwZTppw==";
        };
        _5NHmmady = {
            "id" = "5NHmmady";
            "file" = "rftoolsbuilder-1.18-4.0.3.jar";
            "hash" = "sha512-9zUiKgdU/OfO7PngacvqqxbOjH8LeGla5ssq16fA2SY8Kmu5NR91ni3FFaHhXvOQqnSGxUUIxLMGXIy4eVLjqw==";
        };
        _5oK6bPrl = {
            "id" = "5oK6bPrl";
            "file" = "rftoolsbuilder-1.16-3.1.5.jar";
            "hash" = "sha512-qm9xEzBa6Lvc7QjuofVY2cIEB69YO8AeSksIwo7xCgNBPKplEtqHX1GNXWrTqYYryv6XyWd4vOJJvo/lLuQWTg==";
        };
        _iPdjsZ3X = {
            "id" = "iPdjsZ3X";
            "file" = "rftoolsbuilder-1.18-4.0.4.jar";
            "hash" = "sha512-QOesOU8W8On60W5MECN9IikCrLI4RCXwlmmabfw8c1OizrlSp7MpmU1AQjaXd0M4b2eNY3jDPUZ7D7ozOFrGQw==";
        };
        _dpGYpJ4S = {
            "id" = "dpGYpJ4S";
            "file" = "rftoolsbuilder-1.18-4.0.5.jar";
            "hash" = "sha512-zD1eqlYuv8JVmzX8qBTSFROqxAANX6wG2xBZbluY7X9I6eVgQYI8mYDiEJTsviScv6UZOcCeuflUTnlL19Nv2w==";
        };
        _vxFtBBYN = {
            "id" = "vxFtBBYN";
            "file" = "rftoolsbuilder-1.16-3.1.6.jar";
            "hash" = "sha512-PWdAsekbLUtdlA+BmqYpra4MKpGCK5iZTL+1tB4vijvbYaV8WmPVVoWPgq4DFUSRLB+oi/5HzecEK3l2s7Rgnw==";
        };
        _OnP1cu4e = {
            "id" = "OnP1cu4e";
            "file" = "rftoolsbuilder-1.18-4.0.6.jar";
            "hash" = "sha512-5CEa0S/vROvt4mRsLb79dS/PYX30iEwv8Bs3ZGM3d3j6Trf2TWC/kdp6aotwosWHsRwbcHIYr0PPDGTuhIXZcg==";
        };
        _NRgFlj1r = {
            "id" = "NRgFlj1r";
            "file" = "rftoolsbuilder-1.18-4.0.7.jar";
            "hash" = "sha512-labbb8WyC8ldX645+VY5NOt5UsVOez0XmcA922JJW6o9z1NaaqfI8DPIYPpvPDlx7JyiqhxYe6WNlODK8jDciw==";
        };
        _B5uTYO4P = {
            "id" = "B5uTYO4P";
            "file" = "rftoolsbuilder-1.16-3.1.7.jar";
            "hash" = "sha512-utfsvnPWtBSWAW8VdNorPBWXElQWgby8ier0gMwN4Av9F06bqnHjo9Zw1YuQBaAqlOPdS1vOaE+1nguLeHHaqw==";
        };
        _EPAuw2Fg = {
            "id" = "EPAuw2Fg";
            "file" = "rftoolsbuilder-1.18-4.0.8.jar";
            "hash" = "sha512-mhX+qtPgQ9DAMcFmgxrslKLWhgbI8aKznaOGAJwzveNYkOgDFBqu8xAvKDTdNGeMxSRNfXst9Y0dxdPidtFRHg==";
        };
        _tJnIh853 = {
            "id" = "tJnIh853";
            "file" = "rftoolsbuilder-1.16-3.1.8.jar";
            "hash" = "sha512-YmtiLt+9AUWAA03aZA3ZF89mqtSqs7Y//Dt+RzgBO17FhPt5jwc/zIA2Hx1I+PC/4kiwTzGrHGBgYGyhPVy6vA==";
        };
        _4FYYJFMz = {
            "id" = "4FYYJFMz";
            "file" = "rftoolsbuilder-1.18-4.0.9.jar";
            "hash" = "sha512-e5Zv3Xnstji9dkRnjSItPHbAEjG/Mdm6nIzkzs/w+4bNFQZHIbHBTQUlApleRaWq2lL7EKXDQEaQdYQn+gPheA==";
        };
        _XCD0rhcu = {
            "id" = "XCD0rhcu";
            "file" = "rftoolsbuilder-1.16-3.1.9.jar";
            "hash" = "sha512-LPU3yHesuNhPMhNBwBRtk1FBIJ5L6L8u3tbBPEr1MHeA9EViS6VS+/lexw6uz+VJAzuLmwRaKBG4mASKa5LEcA==";
        };
        _QYVWiUmy = {
            "id" = "QYVWiUmy";
            "file" = "rftoolsbuilder-1.18-4.0.10.jar";
            "hash" = "sha512-C7N5jyXSnCdxFlSphla504w4hAqq8LZfLAlqsG/6Tq7XgCj9ogC20T/58qo0eMXAiug1yzraR7BHroCy7/zTAg==";
        };
        _7jiM6SZi = {
            "id" = "7jiM6SZi";
            "file" = "rftoolsbuilder-1.18-4.0.11.jar";
            "hash" = "sha512-paNpPzm++zvg+LWUYxm4tUw4Kuo9j6IYUV0ygXOKbVq27DOkjiYaLebY9hNX0CD5MMuJrPuvw1JCLx17M01mtg==";
        };
        _xjFqkCZZ = {
            "id" = "xjFqkCZZ";
            "file" = "rftoolsbuilder-1.16-3.1.10.jar";
            "hash" = "sha512-tVyHZ6DnFaaHDVJ0p7kUP7A2EMwbHfv5+CP/1yIs/1hvOjr31H7M2aVss9ASGmLdPTSUFpt8Jp3DCiiTudPf9w==";
        };
        _ceE5Dpsv = {
            "id" = "ceE5Dpsv";
            "file" = "rftoolsbuilder-1.18-4.0.12.jar";
            "hash" = "sha512-pl0+kP+p1o7r3j3KcltpThhzlPEQlRC7UkRNcjy5M2QDd0hFvezGkYSwZvlb47eEpbi5aRZ79+nxLsNa/uHW6w==";
        };
        _dkDBeHQw = {
            "id" = "dkDBeHQw";
            "file" = "rftoolsbuilder-1.16-3.1.11.jar";
            "hash" = "sha512-wwX23CAHDKAOb/UqNQZL4TyBeMsXsgsR2ZcByqneTg2fJq3QSl23X7vqiZ2hxS/kYr2+HOOZDQ7UQRE1+wDPNw==";
        };
        _IXtt3jJs = {
            "id" = "IXtt3jJs";
            "file" = "rftoolsbuilder-1.18-4.0.13.jar";
            "hash" = "sha512-Gx69mIn9Ykems7yjoWYVfPfTvg+YvpJElZvnVJ3UyIFYYaOTXu27cdbiwbxia63BzjlmJ2Euvat1LdU1Ivcsjg==";
        };
        _Mj6yS2P4 = {
            "id" = "Mj6yS2P4";
            "file" = "rftoolsbuilder-1.19-5.0.0.jar";
            "hash" = "sha512-bZzMqVEwgOikRrwpj6isM9l19yk1zFPoDbsJ4hpbgKDPMhjyZPBTBntnDe8s6mNX79UDLY1xR9RDaCwiZKktlA==";
        };
        _eRL53nJw = {
            "id" = "eRL53nJw";
            "file" = "rftoolsbuilder-1.19.1-5.0.1.jar";
            "hash" = "sha512-T6UkjtcNyT+2C97LHe1WjeJuPNC9esI43umnCUO9Q2m9Qs9JCa7FKiuMVau505rRFUNhmUAbKOdnaEoQLh1Pmg==";
        };
        _rySH7T99 = {
            "id" = "rySH7T99";
            "file" = "rftoolsbuilder-1.18-4.0.14.jar";
            "hash" = "sha512-b5ufohnZA/nyd95DYFpPfwWYFuC+bCppVoeyeh6r6VSGgSJVxG1u/fbtYVbk3RCh6F6W+cgFUztd9ONyJRchIg==";
        };
        _amHAH2Cs = {
            "id" = "amHAH2Cs";
            "file" = "rftoolsbuilder-1.19.1-5.0.2.jar";
            "hash" = "sha512-B6U66UXdEzUmUVsUD45fBEDcskUgVSg2qNDwYVDAS9H50Ahmi0HVRvylQO8EBcQRUzxnX6dmnZEIfJl1FfuhtQ==";
        };
        _JFsO1zZm = {
            "id" = "JFsO1zZm";
            "file" = "rftoolsbuilder-1.19.1-5.0.3.jar";
            "hash" = "sha512-tOOr+TeNOfhRBdeUDaqsOo4gUR16rnTT+oCsHEoW8cOgYZgJyyu83sio+swrG8Oet2l6FNRTiDTD0eKqIS2ByQ==";
        };
        _sYGOZth8 = {
            "id" = "sYGOZth8";
            "file" = "rftoolsbuilder-1.18-4.0.15.jar";
            "hash" = "sha512-C/EH+GtsuM8wkq0kZfE7Y4dNBXLN38r4jER+/gwv0sVIWCKCa5tlONvEiQdugyV6PCVAnq/Eezd6OORSaeXHDA==";
        };
        _USoL28ly = {
            "id" = "USoL28ly";
            "file" = "rftoolsbuilder-1.19.1-5.0.4.jar";
            "hash" = "sha512-QC0IncMpSP02KZntkP07qkRZ67Gzp9nUGqgSvAS2HdpMDkx4hAmmxf2GP7Kv4MXpd8rW/OBT4NrpYaktzYnIrQ==";
        };
        _c2yRYBPr = {
            "id" = "c2yRYBPr";
            "file" = "rftoolsbuilder-1.18-4.0.16.jar";
            "hash" = "sha512-IrogrDYbxgCEYC0DM3YRQlOw69OxZNDSQIEy2Z0U45Vy79rCHI53yfUxm8x8+e8oXbrx2YwlRT9yr3oBf/CgEQ==";
        };
        _preMImgL = {
            "id" = "preMImgL";
            "file" = "rftoolsbuilder-1.18-4.1.0.jar";
            "hash" = "sha512-qLCZFkA/a7p+iHaZ/jshE+d6FSaVgkJos4gZrqg7i4YBlYwgtwwVncExkU4KaUPjRfkFvjTu1LxxnffeUJ87+w==";
        };
        _Y0Ic8JhY = {
            "id" = "Y0Ic8JhY";
            "file" = "rftoolsbuilder-1.19.1-5.1.0.jar";
            "hash" = "sha512-d/PN1eaWdlVuFy5KxKA+mSPTlYb5LzGasZxP63U+eJZY2lZ4wHzej4sbeNTadh4nGO/0sX5PFeocBOZCKjklmA==";
        };
        _65iiWieK = {
            "id" = "65iiWieK";
            "file" = "rftoolsbuilder-1.19.1-5.1.1.jar";
            "hash" = "sha512-OHdKEhvEf2FxuHgV9J3+v9CbEQJKTXJii+9NxImJCeBuAoGODbR6hQlSwiap8VZaRFEGXPl6QCP7E5+XmFZHDg==";
        };
        _gPFcGlrN = {
            "id" = "gPFcGlrN";
            "file" = "rftoolsbuilder-1.18-4.1.1.jar";
            "hash" = "sha512-2bZln47E2/68g8bxu3woPf2vucpztDpnrI4dUyb58yZUjcQil0lU390VjAYPkOrFKTMYbTfCEjnv0wwT/YPS9Q==";
        };
        _vTmZPOLQ = {
            "id" = "vTmZPOLQ";
            "file" = "rftoolsbuilder-1.19.1-5.2.0.jar";
            "hash" = "sha512-rCmcQsBsgnXbW4MJSs6SqYOWry0ytYqbiOqjTRma5LOGABumTtZs4T8Upgnn5Ii8zevCmtDU/iDTTyleqPgJ1A==";
        };
        _tabS6zh7 = {
            "id" = "tabS6zh7";
            "file" = "rftoolsbuilder-1.19.1-5.2.1.jar";
            "hash" = "sha512-Caf5BJEEGmWkFqIaWzzGgx1OghdfKVDTgXsQmEIO7E+D2Cqh4t4e3KnbWV5CMDX3L+R3zXKMgoJlVaZeAnJvPQ==";
        };
        _GH6RHL2F = {
            "id" = "GH6RHL2F";
            "file" = "rftoolsbuilder-1.19.1-5.2.2.jar";
            "hash" = "sha512-cq651fKEozJfk9699HMJXIVmMVaRp2XY4VwDM0Nn1bSXo2aNNIGTRM8FR43PSaW4KlRf9VoYXejvekq85liU3w==";
        };
        _yBF58If0 = {
            "id" = "yBF58If0";
            "file" = "rftoolsbuilder-1.19.1-5.2.3.jar";
            "hash" = "sha512-5KUl0lCJYheG2jBReu9tn0SqmcNSaQWwvDLy+BALZVYGF+JZ/t9IWQisuAebqUA7tlySUkDWr4hArN5vsw6kaQ==";
        };
        _OkADCjSM = {
            "id" = "OkADCjSM";
            "file" = "rftoolsbuilder-1.19-5.2.4.jar";
            "hash" = "sha512-5biVACcG6YuX/ixDBmpam08htydmOUYDgb2lKSfcPtF2l0YtB4OmCUiw4xxvWQhicMBHXvMWkCvUSyRd7+5sjA==";
        };
        _9JxlR8PX = {
            "id" = "9JxlR8PX";
            "file" = "rftoolsbuilder-1.19-5.2.5.jar";
            "hash" = "sha512-1Aa4/+2iLQZ6DplDbTCiMml194ZR9mHEC61uIySCPSFOBU83pz/jJQwITjnML2xNmfb2lmzPusTsRXDCBNbCaQ==";
        };
        _xvaQjfcW = {
            "id" = "xvaQjfcW";
            "file" = "rftoolsbuilder-1.19-5.2.6.jar";
            "hash" = "sha512-xvoWc0Lnh+0k4cRbVhpQarASh30GaVTMYylLiTArgRUtC2koPCG76C2qy54ieUl+VNJbgyKZjSi5Pmyr4mlDzA==";
        };
        _7gN7yC3i = {
            "id" = "7gN7yC3i";
            "file" = "rftoolsbuilder-1.18-4.1.2.jar";
            "hash" = "sha512-it5/SzU+3qQrNl921gi+KkbvW3avBlqRL40WzdnZYmv8ZR6R8isyWJSZrqD8M2F70/zUg+uputx3oT0FVCe3wA==";
        };
        _WLck9zhP = {
            "id" = "WLck9zhP";
            "file" = "rftoolsbuilder-1.19-5.2.7.jar";
            "hash" = "sha512-r5E/fih43zWnDHYGi/XaRUth0gkE3UFyHRAgJXfsbRuMRS5QVGlko+afd/zrPofl5aP4P6JGbdJUzQIcAtbd6A==";
        };
        _wtW5qJ5c = {
            "id" = "wtW5qJ5c";
            "file" = "rftoolsbuilder-1.19-5.2.8.jar";
            "hash" = "sha512-7Q/HR319vvf3uPWL14kT9lRRf82CP5mJIktJ/x0hNLLkJfpazZfKAi6zIvMeXGfV5iNKKgOF/TuH0KpEQtIBWg==";
        };
        _RPLDKzzz = {
            "id" = "RPLDKzzz";
            "file" = "rftoolsbuilder-1.18-4.1.3.jar";
            "hash" = "sha512-n3PFHmX5JSvitg9KKX/YpAuYTYU6pwX7kwAmpz/HKcHwaRdFNMvBF5B7Shjd9n0NLDEdil+AthB5/cOJGxI6qg==";
        };
        _QGLsiZ5x = {
            "id" = "QGLsiZ5x";
            "file" = "rftoolsbuilder-1.20-6.0.0.jar";
            "hash" = "sha512-9pTnFYuHLujF0gL7oXKeO8NrCccrDCojPKvKcsEocUwaNqK+bg0GeMZyku/Ct9jX7jKK6HaNGqtBbUESkMDKIA==";
        };
        _aWhtf6M4 = {
            "id" = "aWhtf6M4";
            "file" = "rftoolsbuilder-1.20-6.0.1.jar";
            "hash" = "sha512-t8HBhze0eSQdyBCGdjp+DytAi0z7vNIkd1kg3mocS08gEhikMVeDhtunue+ZPCmfv2eHuCEcMg25gBe6lqAppQ==";
        };
        _NVJuuH21 = {
            "id" = "NVJuuH21";
            "file" = "rftoolsbuilder-1.20-6.0.2.jar";
            "hash" = "sha512-1Jkhy2CJ960guBnEa/a2wTpMsvmbPV50oIsJLk0ljhoHfWs1SCxi9erRc2ltRXDI/0m8alvd3sj0BAQtmrfVvg==";
        };
        _3B4cHGfE = {
            "id" = "3B4cHGfE";
            "file" = "rftoolsbuilder-1.20-6.0.3.jar";
            "hash" = "sha512-kQ6ILdp5p+NFvT0mTDt2oxi2JAr7ilHAr42/VWRp/+dPRPn2/YDTEDhb8WBgBoAL9e/u+s/+YH1WO91ds/StPw==";
        };
        _8mIUaono = {
            "id" = "8mIUaono";
            "file" = "rftoolsbuilder-1.20-6.0.4.jar";
            "hash" = "sha512-74gaOFvpKHOL7ZLXUgVqxZzVGE68WpVLM2Zc7wvlxPhrv3FVlxzXX0wh4EKaMXgHMzywGlPDL21LhQEoV1VGFQ==";
        };
        _37OxTeIo = {
            "id" = "37OxTeIo";
            "file" = "rftoolsbuilder-1.19-5.2.9.jar";
            "hash" = "sha512-oXD3QBIV/pcXT+JJtUJoLNeDXiAruP12RFlUiSDG7/5q6hAaLzkY1w9T29JPEVuI7gK1iITGJjvuWW9gsa4y7g==";
        };
        _zvQ0ybKO = {
            "id" = "zvQ0ybKO";
            "file" = "rftoolsbuilder-1.18-4.1.4.jar";
            "hash" = "sha512-CtFOq6a3zX78FuUtQmLB5IjiNZfjY3HmGBUb9zWjI5rLOxKidQDfw0eLjYXrJwJVuSmRmJzYADix8fJuuOiHEA==";
        };
        _1TsVpRht = {
            "id" = "1TsVpRht";
            "file" = "rftoolsbuilder-1.20-6.0.5.jar";
            "hash" = "sha512-JcsaRBBs6Sjs4xmoRCnulTvoBYHdDtF3vSG8iFNRgBBnS23EHBpAbK5XJPHS0o6WnID2KeZY5F+4sY1ncroqQQ==";
        };
        _LyjevT0q = {
            "id" = "LyjevT0q";
            "file" = "rftoolsbuilder-1.19-5.2.10.jar";
            "hash" = "sha512-+iIkD7QkuSiJamV37HtggxuV6mmHzoeFq1TsLVNKHxIVuHzXOJa+EX/Tif7ScBfliahn3+7suwSe13WlcWEW3g==";
        };
        _Z514gN0w = {
            "id" = "Z514gN0w";
            "file" = "rftoolsbuilder-1.20-6.0.6.jar";
            "hash" = "sha512-/8jiD8i4Jioquvbthf4DUhBBKeGJytnZCAsvRS+HUJY1o/sjQnb8Yko1vF5apqRoGvOU3OwhJt78xhADWTjG4g==";
        };
        _TENf6kOY = {
            "id" = "TENf6kOY";
            "file" = "rftoolsbuilder-1.20-6.0.7.jar";
            "hash" = "sha512-/9F9112h2cchtTe7dsL5w18YhSiUO9X8Fq1Bo/sgVXfdSVEbp0nD4+ZXHaGLwkRfMWTLXifyWgLi7+PDlgPRoQ==";
        };
        _J3hhQ60U = {
            "id" = "J3hhQ60U";
            "file" = "rftoolsbuilder-1.20-6.0.8.jar";
            "hash" = "sha512-GSR/Bt97aVjAHyCPOY1/R4PKZyevQ5UUMCZfBXQB4O/t2FnFqYfv32xPVFb+BjSEnEbUQV+ky9yhz6yX+xGe3g==";
        };
        _Q6zQ5YMK = {
            "id" = "Q6zQ5YMK";
            "file" = "rftoolsbuilder-1.21-7.0.0.jar";
            "hash" = "sha512-V0akR/JHislfaEbL5KEgIDxvQ1rZKxgHbWeokp4siinR8WnBS3yPmJTcOEYmY0frisLOtSOVlukoApfT44NRYw==";
        };
        _3KxwkduF = {
            "id" = "3KxwkduF";
            "file" = "rftoolsbuilder-1.21-7.0.1.jar";
            "hash" = "sha512-i0PmrkaHj+uRl/LwLZqhT9wqzjQ0lWXGozavrN/+hALQBJOo5ABGFoeRKck7iAP4DCXcSls6T5ilPGl+LshMyA==";
        };
        _qg6cSY8F = {
            "id" = "qg6cSY8F";
            "file" = "rftoolsbuilder-1.21-7.0.2.jar";
            "hash" = "sha512-ysZ1n1L6BkYME6UhgpKdht7lQBluBaJXo4j6GezTJLWdZM5C99sJvz7kHCpXEKiBbx+wGin9Z/QxOx/E/F4JZg==";
        };
        _coTWxOwJ = {
            "id" = "coTWxOwJ";
            "file" = "rftoolsbuilder-1.21-7.0.3.jar";
            "hash" = "sha512-9WC4eSleVBFwYaIKWRhpuiQPl/Db2pMUsbXuR4VXO4G0IF7ROuK99yFf4mgOOZHGWW21ad02O/Lu6Djjd/9FMQ==";
        };
        _W7rLle5C = {
            "id" = "W7rLle5C";
            "file" = "rftoolsbuilder-1.21-7.0.4.jar";
            "hash" = "sha512-F8zpuRjvFDbl+AsKy0JJUNXhw+jtM4pNiVrvID0Bneoy54eTXQ+2hTV1dvgIXuKK9jnF1TWTTsgVonhmjN3YPQ==";
        };
        _Mhb0ELvN = {
            "id" = "Mhb0ELvN";
            "file" = "rftoolsbuilder-1.20-6.0.9.jar";
            "hash" = "sha512-bX34z7rZSFWnCLA4O4QF4PL5dCmNORoqjasFfIiLC3GehlqwWRE4Z2IqncabWztq5yABNeA0/wbo6U9SmbDe9g==";
        };
        _R3Rv7s4l = {
            "id" = "R3Rv7s4l";
            "file" = "rftoolsbuilder-1.21-7.0.5.jar";
            "hash" = "sha512-SWCIhhk1U6RqCXRVfh9mPAv1Zl4qZ2PU+sQFIvEWh+uDcB1u+rwUTUVYF+r0BR6SGdOeZ0cHglY0T/7Jg9PiDw==";
        };
        _DrVfKfKP = {
            "id" = "DrVfKfKP";
            "file" = "rftoolsbuilder-1.20-6.0.10.jar";
            "hash" = "sha512-J+cJ63HHA4aIxdXRVJQlql8cGbmo6FdUAhUu7NBGsbA0pecUZnMh5dzojO21bm2a8HIGPHV1xpoO/jl3zHyJvg==";
        };
        _6LuZx89G = {
            "id" = "6LuZx89G";
            "file" = "rftoolsbuilder-1.21-7.0.6.jar";
            "hash" = "sha512-AAiIdtXHKzpuDovg/TaM2c1xjSFzXfNveq63tTofZnUoj0ZjqMcxasGkzphQNCHJ5UZdSFDQdEhob01ytrUTOA==";
        };
        _iO2nU0ky = {
            "id" = "iO2nU0ky";
            "file" = "rftoolsbuilder-1.21-7.0.7.jar";
            "hash" = "sha512-8ORmqleshf6wnvSq6AZctNJXud2SN/zsjpP1nyZ3PHhS1bh0ogWFAaDgmrm6fiXbUNn+Nn2DA/W5HruZRbSzqw==";
        };
        _Y8zogU8z = {
            "id" = "Y8zogU8z";
            "file" = "rftoolsbuilder-fabric-26.1.2-8.0.0-fabric.jar";
            "hash" = "sha512-P3tEbG2OaYmRJI+q1H+LnzbrpoRogweK8VIbalqT+nFHuoRdU2ZwpWgtcPEh57DBP04uYyhmHljOkTT4vAZ+uw==";
        };
        _9X2H6nFM = {
            "id" = "9X2H6nFM";
            "file" = "rftoolsbuilder-26.1.2-8.0.0.jar";
            "hash" = "sha512-0h+7H+6ASddjhoQ+6pUCqwwJQ1GFP+bVIrDHqjXoOI3Tj9l7k2C/I7js5BHpl4DILQAItR22Jt3yU3vl9x4GsA==";
        };
        _Bh1ruo2I = {
            "id" = "Bh1ruo2I";
            "file" = "rftoolsbuilder-fabric-26.2-9.0.0-fabric.jar";
            "hash" = "sha512-CgGNbnf+Sqf75KlCuPJQFVSNFf07pgqx6NAxqMHTrOvvmh0TIjapEaPSJKO4GuREdVoYbRHt44fpc5VytSaZeQ==";
        };
        _1vs3GAgF = {
            "id" = "1vs3GAgF";
            "file" = "rftoolsbuilder-26.2-9.0.0.jar";
            "hash" = "sha512-X+3Ys/thGdfuiPFdvn5BKtFxUV8ht6W8iBgA40GRH6zqFNL9cAhpYdBlZX8yPwvc/RVqZB+/49GNOqNveXjKiA==";
        };
        _qZBKEH1s = {
            "id" = "qZBKEH1s";
            "file" = "rftoolsbuilder-fabric-26.3-10.0.0-fabric.jar";
            "hash" = "sha512-P/Akcsalauo8xkMttK6VMW2p8ule14DJ93ZcT5N2a0oJQ75v0+ax9zLrHYxGi+Po2f69YD9BgIvn1KFf6RAxaQ==";
        };
        _5QNVaIHE = {
            "id" = "5QNVaIHE";
            "file" = "rftoolsbuilder-26.3-10.0.0.jar";
            "hash" = "sha512-VQbNBp1ZbQ9HbHrHAuiFveKBoLv62TbdDu6yujRXmnMa17wvv5asV0BKaWQe4bLgSgBJbLAxqV2NU9IZ8IhvGg==";
        };
        _5wxNTLy4 = {
            "id" = "5wxNTLy4";
            "file" = "rftoolsbuilder-1.20-6.0.11.jar";
            "hash" = "sha512-trmCqchuZlXMPpZTkqsFO9RyrN3ze+/njncrRyqwxWTOtChLDwiH3m8ckvB+elXOgNhIH6yYgYC+YSPuaFnMwg==";
        };
        _Rd4jSkcq = {
            "id" = "Rd4jSkcq";
            "file" = "rftoolsbuilder-1.21-7.0.8.jar";
            "hash" = "sha512-3any5CKDGqhWlhHS5r+NrNK2qHHFyFdz3vlVUQ4c7jiaN9mi+DR3XCM2Jb59MAPBmdKqZijMDsV8aP173kdRBQ==";
        };
        _gb9dnUA4 = {
            "id" = "gb9dnUA4";
            "file" = "rftoolsbuilder-1.20-6.0.12.jar";
            "hash" = "sha512-EPACEW+q+dp+okGMQS+ioRKrQo1uVb90Vq7i05VMWKienhYX0PT13by47hM3KMEi0ZzbGjJe39gqJBjSF38Utg==";
        };
        _RzIYXJwi = {
            "id" = "RzIYXJwi";
            "file" = "rftoolsbuilder-1.21-7.0.9.jar";
            "hash" = "sha512-H3o1BcUNoLEy9FXsqFT2x6AVru2U+RdDGEGcAzkGe2bJaHGK9Vi6puMrdqP31dE58BDtENn0RbFd7Fha1+207w==";
        };
        _nHGzkl4a = {
            "id" = "nHGzkl4a";
            "file" = "rftoolsbuilder-26.1.2-8.0.1.jar";
            "hash" = "sha512-jls+cRE9y4Xc7PieXPWJ/5yvCfud5yQvAr61/QCvzvc4aOqPFXWtCejPV2U9ass3wwQ6hmOgxAldpN0UzsonMQ==";
        };
        _rndAPp8C = {
            "id" = "rndAPp8C";
            "file" = "rftoolsbuilder-fabric-26.1.2-8.0.1-fabric.jar";
            "hash" = "sha512-k0NFj1bAo3H+Ls/NoRNDXC4lxGIk1FZuDTIK9ashcigAmvvLqAvY2oncv8lNR1Y0zYgg9kXH1oYM7Dz/Q9ncOw==";
        };
        _JvvxBLck = {
            "id" = "JvvxBLck";
            "file" = "rftoolsbuilder-26.2-9.0.1.jar";
            "hash" = "sha512-y3rCUQftMehdMe597oRbPOkw0EL8SyRbDgt7eCKr1+lYwIYNHWbkd3oGnvkeMXMuze+OTyUNKpE9LMIWzmFNZA==";
        };
        _KJuQyZVO = {
            "id" = "KJuQyZVO";
            "file" = "rftoolsbuilder-fabric-26.2-9.0.1-fabric.jar";
            "hash" = "sha512-5YPBewq7ifi4UyYAvKUHlqEKCbVL0HqgJgPlZnN3+92rEQjiOMCbje+1Nu01wv9zmV3W9Ca7epUTT/NMNE7pnA==";
        };
        _rl2RfTPD = {
            "id" = "rl2RfTPD";
            "file" = "rftoolsbuilder-26.3-10.0.1.jar";
            "hash" = "sha512-6zCYM9vPKkOzBPpn3jsEmTyTKbFtnqQI6FzbD67zcsDcV6zRukdisCDZMp+p78+mjqMQaT1HfdV+XNdqSiy9+w==";
        };
        _fkmBaVz2 = {
            "id" = "fkmBaVz2";
            "file" = "rftoolsbuilder-fabric-26.3-10.0.1-fabric.jar";
            "hash" = "sha512-zh/sa5NyAIMuqAY8R3gIHG41nO7/N5GVL4kSwQWyJ63jfWMbL0se1gC9F6J0bV96n5cwq+jkvj6I4uOOhQmZtQ==";
        };
        _TQgth0nB = {
            "id" = "TQgth0nB";
            "file" = "rftoolsbuilder-1.20-6.0.13.jar";
            "hash" = "sha512-JZtxgsinpClxC1YzbvA+8p4HV0Yej/ACmYbQJcy8467j/Y4LMwBm5s+I2lfFeL9MYY7KjU0oIBnRj6kT6xSXKA==";
        };
        _uq9XtVHD = {
            "id" = "uq9XtVHD";
            "file" = "rftoolsbuilder-1.21-7.0.10.jar";
            "hash" = "sha512-d0dfjXvCItEejiVZ/nHClwvrbnjdErBr2AUJq/xG8uy9bN/ZxBgmubIBGD+Q+P8L6GtaFxJ0K0WQatXcwggAgA==";
        };
        _5FFLkb31 = {
            "id" = "5FFLkb31";
            "file" = "rftoolsbuilder-26.1.2-8.0.2.jar";
            "hash" = "sha512-PoTXg5cNFE7LihloUqya+8ryMDnrYtT/O7xuo/Hqrjf6cCADXk8f902aJ8ZBxGoSjxz7IlCy4/iUFogETRxrGw==";
        };
        _CuSgogTD = {
            "id" = "CuSgogTD";
            "file" = "rftoolsbuilder-fabric-26.1.2-8.0.2-fabric.jar";
            "hash" = "sha512-7bGB1rq+xJrstN88VlbGuEVGOegjPucp+mLo95uSAN+iEoVpA344xKI28QIb3Z3f9Csqg1yGG+tjbdjTaW+jjA==";
        };
        _yJOeOYm6 = {
            "id" = "yJOeOYm6";
            "file" = "rftoolsbuilder-26.2-9.0.2.jar";
            "hash" = "sha512-A35xZ3HNii+izVdNeDOdn55OdfKDQI5XIn+iL3sYpTGvuK75wuGEVq6YuwiNaJg77PaYHy2KFWRZhIiJ9H0GBw==";
        };
        _TawNjul8 = {
            "id" = "TawNjul8";
            "file" = "rftoolsbuilder-fabric-26.2-9.0.2-fabric.jar";
            "hash" = "sha512-bweeMK5S0LTniYk7rYjRFfZqZcm9b6+9dFkmTCEuc1FqFwcnSqmsHPDt4lq08bea+p4C+yTPIkhGXCBKVxM4Aw==";
        };
        _rekxE4BS = {
            "id" = "rekxE4BS";
            "file" = "rftoolsbuilder-26.3-10.0.2.jar";
            "hash" = "sha512-M2PMpuHrS5yoVDSlpDnMZsk90E7QJS99suxzNfdT5tefbc5eCdQUYr8jUioPyl6Ss8LieJDbLbCT0AZS+hIxdA==";
        };
        _7rXOQ5t1 = {
            "id" = "7rXOQ5t1";
            "file" = "rftoolsbuilder-fabric-26.3-10.0.2-fabric.jar";
            "hash" = "sha512-tsmKmHz4XefFGTVCcytGcFLq7ReCN9G+9niQS4Big054qAnQcp5qkqgAxB/qFuSgznCT1kQY0FK7ZbKhZlwn3g==";
        };
        _lewah3ec = {
            "id" = "lewah3ec";
            "file" = "rftoolsbuilder-1.20-6.0.14.jar";
            "hash" = "sha512-U8aVosFCw2AnbIsQNG5k8c1c0ebQTPGpSRL9pQdfjLlAuLi9eVB2RW5OreNiWsQmLXbf+SHRJYA93H1cQpVeQQ==";
        };
        _dkKHG43K = {
            "id" = "dkKHG43K";
            "file" = "rftoolsbuilder-1.21-7.0.11.jar";
            "hash" = "sha512-7nXSLoS5GrK20hyGUlP/unNu9VRjiB+Ndf0A/OKeKkhUNWSR4RpevaxVnhErz856nre2xhoFEuIrq0cnzwwooQ==";
        };
        _oOFQcIxD = {
            "id" = "oOFQcIxD";
            "file" = "rftoolsbuilder-26.1.2-8.0.3.jar";
            "hash" = "sha512-IV0lk6hshH0QwsPJ3iN66Ge1jgk28eaQuSRCTgvUQjQGCVpO7215FwzFDiIUqu3qAoW6oKKqCQog+aWdcqbyVg==";
        };
        _z6skUlQ8 = {
            "id" = "z6skUlQ8";
            "file" = "rftoolsbuilder-fabric-26.1.2-8.0.3-fabric.jar";
            "hash" = "sha512-1N61caRIK68kDqjzUQfqNUwGDb2ML2gk3shZ0Zav/8j9lk2bHJ/GrMlBdLQFZ1lSQ1/AJqfxdFrc2lma5BCYvA==";
        };
        _oFF5XjmS = {
            "id" = "oFF5XjmS";
            "file" = "rftoolsbuilder-26.2-9.0.3.jar";
            "hash" = "sha512-cAcTrMDpduyG+0s5QdVsgebeXmJb0wO7yBwM2H50voQV412Q2+hw2V3DmZ27pUwYOMJPLmuk7bPJIaAbI59bhQ==";
        };
        _WYFYhjRk = {
            "id" = "WYFYhjRk";
            "file" = "rftoolsbuilder-fabric-26.2-9.0.3-fabric.jar";
            "hash" = "sha512-SQ7FchRuEnHqq8DDTWtf/4KN5eGDwbuxb6BW+pGsHmTI1CoRwKjQNBzSUlRO6MYKZnpVtXH1r7dPf87UUFu+dw==";
        };
        _5tOTX4G1 = {
            "id" = "5tOTX4G1";
            "file" = "rftoolsbuilder-26.3-10.0.3.jar";
            "hash" = "sha512-zfpJTGSYvBmwMXOQIYjBi/odz4nbJq7TRzHwEMv3135gJX7e2xfNHJFbpsGSFlWiC8Vjn7slbz7p8nGVkLWFhQ==";
        };
        _Dpy9nXTA = {
            "id" = "Dpy9nXTA";
            "file" = "rftoolsbuilder-fabric-26.3-10.0.3-fabric.jar";
            "hash" = "sha512-65BtTRPsG62J3KwlbgEEWluCEc4txuDoMhkTH3rhk1tESwdIuPqs+0kE7r9gDeFjyMfUdhSMGzbBCzmeW1UFFg==";
        };
        _MwcpgIuh = {
            "id" = "MwcpgIuh";
            "file" = "rftoolsbuilder-26.1.2-8.0.4.jar";
            "hash" = "sha512-NSizXAMIJN8uZBJdJsH6PcgHTzY9ZgLvJmfJnRwIpLrjYRaTPmCVvmFXy+XA1b5sXdEzF8YrljTjOIQUHgDamw==";
        };
        _JIkTRaWh = {
            "id" = "JIkTRaWh";
            "file" = "rftoolsbuilder-fabric-26.1.2-8.0.4-fabric.jar";
            "hash" = "sha512-JUwvNumyx++sLwH/NSuxB20D2X8Ij/WaLm0sIIvO3vU9g2DO1j+aXhLOK4AUXOmDk5eciJpRzuFR304jrTMb3A==";
        };
        _Il04sNpu = {
            "id" = "Il04sNpu";
            "file" = "rftoolsbuilder-26.2-9.0.4.jar";
            "hash" = "sha512-4tnBOd/D77Fz9Gs7/XW/ipQ8c5sm0De2JIoCt+TELt/93ascsH4pr1zlg4PLJVFVNQJu/GXzB1HjsgBjYq2YHA==";
        };
        _uREgOxbC = {
            "id" = "uREgOxbC";
            "file" = "rftoolsbuilder-fabric-26.2-9.0.4-fabric.jar";
            "hash" = "sha512-ayxAZyFI3Ax8RJCjeDozx2+g7IVL99qI9xozq0MjjolluTydWLMvHokaqOYiyWfgK69jOqbgB0HtqLq9tGZFVQ==";
        };
        _8eGEe4zv = {
            "id" = "8eGEe4zv";
            "file" = "rftoolsbuilder-26.3-10.0.4.jar";
            "hash" = "sha512-bNGgcAMELkROfJOxKGhNOT6gFXZYanpeWLcc9ITPvjU+aZj9f7I+D65FcoH5CCOzxTqyn+mx30YmvBSp/UqOiw==";
        };
        _SPO42T5p = {
            "id" = "SPO42T5p";
            "file" = "rftoolsbuilder-fabric-26.3-10.0.4-fabric.jar";
            "hash" = "sha512-B8qBk22oWYoU3DmI/THlDILFMtZjEXlZFcCFGOiucNu8tOE6RsLwqgbSDcp+zbrLpmhxF+LIsyB0Q/Ft9VwARQ==";
        };
    in {
        "LD479cPW" = _LD479cPW;
        "NEgHxNrx" = _NEgHxNrx;
        "ZdTcat1F" = _ZdTcat1F;
        "s0HVdTYJ" = _s0HVdTYJ;
        "RrxrrgGS" = _RrxrrgGS;
        "Eh0yQrWa" = _Eh0yQrWa;
        "TyIcDOFJ" = _TyIcDOFJ;
        "bhrFTShr" = _bhrFTShr;
        "AXJqL25h" = _AXJqL25h;
        "mJ2TmIRm" = _mJ2TmIRm;
        "Se4ilW3w" = _Se4ilW3w;
        "makaLfB7" = _makaLfB7;
        "boyhvs57" = _boyhvs57;
        "GWgOaD1t" = _GWgOaD1t;
        "E8xRqXKJ" = _E8xRqXKJ;
        "W0QHO4mz" = _W0QHO4mz;
        "Rrrm5Hvt" = _Rrrm5Hvt;
        "LFviWkK5" = _LFviWkK5;
        "1ap1GtGZ" = _1ap1GtGZ;
        "fx4ue9cL" = _fx4ue9cL;
        "jxqtf680" = _jxqtf680;
        "TWiss0pl" = _TWiss0pl;
        "FgY1Olq8" = _FgY1Olq8;
        "LZfWIqbi" = _LZfWIqbi;
        "WDCRyZiq" = _WDCRyZiq;
        "F0yDdO5V" = _F0yDdO5V;
        "oNvs8Rsw" = _oNvs8Rsw;
        "myPvi63P" = _myPvi63P;
        "qDjuX94n" = _qDjuX94n;
        "IwjDERwm" = _IwjDERwm;
        "1OPPYvds" = _1OPPYvds;
        "bWTYYXRb" = _bWTYYXRb;
        "zcaMCgWj" = _zcaMCgWj;
        "FxSlIcgO" = _FxSlIcgO;
        "UlRMJkml" = _UlRMJkml;
        "oFMxhNWc" = _oFMxhNWc;
        "5p0cODyJ" = _5p0cODyJ;
        "HMtWXipa" = _HMtWXipa;
        "bWMpy5om" = _bWMpy5om;
        "vEm0G4oo" = _vEm0G4oo;
        "tKoHFoQP" = _tKoHFoQP;
        "s16qM24i" = _s16qM24i;
        "YFjHW7co" = _YFjHW7co;
        "NpUaUJBW" = _NpUaUJBW;
        "Ft1aB1J0" = _Ft1aB1J0;
        "PAIeUHBA" = _PAIeUHBA;
        "7zgqBjzE" = _7zgqBjzE;
        "GvqCjZQz" = _GvqCjZQz;
        "oSfFCWIK" = _oSfFCWIK;
        "kA5cTb0M" = _kA5cTb0M;
        "pk4lS9hS" = _pk4lS9hS;
        "uGRtz6f5" = _uGRtz6f5;
        "Xsd9IkjU" = _Xsd9IkjU;
        "LljPacHE" = _LljPacHE;
        "5NHmmady" = _5NHmmady;
        "5oK6bPrl" = _5oK6bPrl;
        "iPdjsZ3X" = _iPdjsZ3X;
        "dpGYpJ4S" = _dpGYpJ4S;
        "vxFtBBYN" = _vxFtBBYN;
        "OnP1cu4e" = _OnP1cu4e;
        "NRgFlj1r" = _NRgFlj1r;
        "B5uTYO4P" = _B5uTYO4P;
        "EPAuw2Fg" = _EPAuw2Fg;
        "tJnIh853" = _tJnIh853;
        "4FYYJFMz" = _4FYYJFMz;
        "XCD0rhcu" = _XCD0rhcu;
        "QYVWiUmy" = _QYVWiUmy;
        "7jiM6SZi" = _7jiM6SZi;
        "xjFqkCZZ" = _xjFqkCZZ;
        "ceE5Dpsv" = _ceE5Dpsv;
        "dkDBeHQw" = _dkDBeHQw;
        "IXtt3jJs" = _IXtt3jJs;
        "Mj6yS2P4" = _Mj6yS2P4;
        "eRL53nJw" = _eRL53nJw;
        "rySH7T99" = _rySH7T99;
        "amHAH2Cs" = _amHAH2Cs;
        "JFsO1zZm" = _JFsO1zZm;
        "sYGOZth8" = _sYGOZth8;
        "USoL28ly" = _USoL28ly;
        "c2yRYBPr" = _c2yRYBPr;
        "preMImgL" = _preMImgL;
        "Y0Ic8JhY" = _Y0Ic8JhY;
        "65iiWieK" = _65iiWieK;
        "gPFcGlrN" = _gPFcGlrN;
        "vTmZPOLQ" = _vTmZPOLQ;
        "tabS6zh7" = _tabS6zh7;
        "GH6RHL2F" = _GH6RHL2F;
        "yBF58If0" = _yBF58If0;
        "OkADCjSM" = _OkADCjSM;
        "9JxlR8PX" = _9JxlR8PX;
        "xvaQjfcW" = _xvaQjfcW;
        "7gN7yC3i" = _7gN7yC3i;
        "WLck9zhP" = _WLck9zhP;
        "wtW5qJ5c" = _wtW5qJ5c;
        "RPLDKzzz" = _RPLDKzzz;
        "QGLsiZ5x" = _QGLsiZ5x;
        "aWhtf6M4" = _aWhtf6M4;
        "NVJuuH21" = _NVJuuH21;
        "3B4cHGfE" = _3B4cHGfE;
        "8mIUaono" = _8mIUaono;
        "37OxTeIo" = _37OxTeIo;
        "zvQ0ybKO" = _zvQ0ybKO;
        "1TsVpRht" = _1TsVpRht;
        "LyjevT0q" = _LyjevT0q;
        "Z514gN0w" = _Z514gN0w;
        "TENf6kOY" = _TENf6kOY;
        "J3hhQ60U" = _J3hhQ60U;
        "Q6zQ5YMK" = _Q6zQ5YMK;
        "3KxwkduF" = _3KxwkduF;
        "qg6cSY8F" = _qg6cSY8F;
        "coTWxOwJ" = _coTWxOwJ;
        "W7rLle5C" = _W7rLle5C;
        "Mhb0ELvN" = _Mhb0ELvN;
        "R3Rv7s4l" = _R3Rv7s4l;
        "DrVfKfKP" = _DrVfKfKP;
        "6LuZx89G" = _6LuZx89G;
        "iO2nU0ky" = _iO2nU0ky;
        "Y8zogU8z" = _Y8zogU8z;
        "9X2H6nFM" = _9X2H6nFM;
        "Bh1ruo2I" = _Bh1ruo2I;
        "1vs3GAgF" = _1vs3GAgF;
        "qZBKEH1s" = _qZBKEH1s;
        "5QNVaIHE" = _5QNVaIHE;
        "5wxNTLy4" = _5wxNTLy4;
        "Rd4jSkcq" = _Rd4jSkcq;
        "gb9dnUA4" = _gb9dnUA4;
        "RzIYXJwi" = _RzIYXJwi;
        "nHGzkl4a" = _nHGzkl4a;
        "rndAPp8C" = _rndAPp8C;
        "JvvxBLck" = _JvvxBLck;
        "KJuQyZVO" = _KJuQyZVO;
        "rl2RfTPD" = _rl2RfTPD;
        "fkmBaVz2" = _fkmBaVz2;
        "TQgth0nB" = _TQgth0nB;
        "uq9XtVHD" = _uq9XtVHD;
        "5FFLkb31" = _5FFLkb31;
        "CuSgogTD" = _CuSgogTD;
        "yJOeOYm6" = _yJOeOYm6;
        "TawNjul8" = _TawNjul8;
        "rekxE4BS" = _rekxE4BS;
        "7rXOQ5t1" = _7rXOQ5t1;
        "lewah3ec" = _lewah3ec;
        "dkKHG43K" = _dkKHG43K;
        "oOFQcIxD" = _oOFQcIxD;
        "z6skUlQ8" = _z6skUlQ8;
        "oFF5XjmS" = _oFF5XjmS;
        "WYFYhjRk" = _WYFYhjRk;
        "5tOTX4G1" = _5tOTX4G1;
        "Dpy9nXTA" = _Dpy9nXTA;
        "MwcpgIuh" = _MwcpgIuh;
        "JIkTRaWh" = _JIkTRaWh;
        "Il04sNpu" = _Il04sNpu;
        "uREgOxbC" = _uREgOxbC;
        "8eGEe4zv" = _8eGEe4zv;
        "SPO42T5p" = _SPO42T5p;
        "forge-1.14.4" = _AXJqL25h;
        "forge-1.15.2" = _tKoHFoQP;
        "forge-1.16.2" = _oNvs8Rsw;
        "forge-1.16.3" = _s16qM24i;
        "forge-1.16.4" = _s16qM24i;
        "forge-1.16.5" = _dkDBeHQw;
        "forge-1.18.1" = _NRgFlj1r;
        "forge-1.18.2" = _zvQ0ybKO;
        "forge-1.19" = _Mj6yS2P4;
        "forge-1.19.1" = _eRL53nJw;
        "forge-1.19.2" = _LyjevT0q;
        "forge-1.19.3" = _LyjevT0q;
        "forge-1.19.4" = _LyjevT0q;
        "forge-1.20.1" = _lewah3ec;
        "neoforge-1.21.1" = _dkKHG43K;
        "neoforge-26.1.2" = _MwcpgIuh;
        "neoforge-26.2" = _Il04sNpu;
        "neoforge-26.3" = _8eGEe4zv;
        "fabric-26.1.2" = _JIkTRaWh;
        "fabric-26.2" = _uREgOxbC;
        "fabric-26.3" = _SPO42T5p;
        "pkg-1.14-1.2.4-alpha" = _LD479cPW;
        "pkg-1.14-1.2.5-alpha" = _NEgHxNrx;
        "pkg-1.14-1.2.6-alpha" = _ZdTcat1F;
        "pkg-1.14-1.2.7-alpha" = _s0HVdTYJ;
        "pkg-1.14-1.2.8-alpha" = _RrxrrgGS;
        "pkg-1.14-1.2.9-alpha" = _Eh0yQrWa;
        "pkg-1.14-1.2.10-alpha" = _TyIcDOFJ;
        "pkg-1.14-1.2.11-alpha" = _bhrFTShr;
        "pkg-1.14-1.2.12-alpha" = _AXJqL25h;
        "pkg-1.15-2.0.0-alpha" = _mJ2TmIRm;
        "pkg-1.15-2.0.1-alpha" = _Se4ilW3w;
        "pkg-1.15-2.1.0-beta" = _makaLfB7;
        "pkg-1.15-2.1.1-beta" = _boyhvs57;
        "pkg-1.15-2.1.2-beta" = _GWgOaD1t;
        "pkg-1.15-2.1.3-beta" = _E8xRqXKJ;
        "pkg-1.15-2.1.4-beta" = _W0QHO4mz;
        "pkg-1.15-2.1.5-beta" = _Rrrm5Hvt;
        "pkg-1.16-3.0.0-beta" = _LFviWkK5;
        "pkg-1.15-2.1.6" = _1ap1GtGZ;
        "pkg-1.16-3.0.1-beta" = _fx4ue9cL;
        "pkg-1.15-2.1.7" = _jxqtf680;
        "pkg-1.16-3.0.2-beta" = _TWiss0pl;
        "pkg-1.16-3.0.3-beta" = _FgY1Olq8;
        "pkg-1.15-2.1.8" = _LZfWIqbi;
        "pkg-1.16-3.0.4-beta" = _WDCRyZiq;
        "pkg-1.15-2.1.9" = _F0yDdO5V;
        "pkg-1.16-3.0.5" = _oNvs8Rsw;
        "pkg-1.16-3.0.6" = _myPvi63P;
        "pkg-1.15-2.1.10" = _qDjuX94n;
        "pkg-1.15-2.1.11" = _IwjDERwm;
        "pkg-1.16-3.0.7" = _1OPPYvds;
        "pkg-1.15-2.1.12" = _bWTYYXRb;
        "pkg-1.16-3.0.8" = _zcaMCgWj;
        "pkg-1.16-3.0.9" = _FxSlIcgO;
        "pkg-1.15-2.1.13" = _UlRMJkml;
        "pkg-1.16-3.0.10" = _oFMxhNWc;
        "pkg-1.16-3.0.11" = _5p0cODyJ;
        "pkg-1.15-2.1.14" = _HMtWXipa;
        "pkg-1.15-2.1.15" = _bWMpy5om;
        "pkg-1.16-3.0.12" = _vEm0G4oo;
        "pkg-1.15-2.1.16" = _tKoHFoQP;
        "pkg-1.16-3.0.13" = _s16qM24i;
        "pkg-1.16-3.0.14" = _YFjHW7co;
        "pkg-1.16-3.0.15" = _NpUaUJBW;
        "pkg-1.16-3.0.16" = _Ft1aB1J0;
        "pkg-1.16-3.0.17" = _PAIeUHBA;
        "pkg-1.16-3.1.0" = _7zgqBjzE;
        "pkg-1.16-3.1.1" = _GvqCjZQz;
        "pkg-1.16-3.1.2" = _oSfFCWIK;
        "pkg-1.16-3.1.3" = _kA5cTb0M;
        "pkg-1.16-3.1.4" = _pk4lS9hS;
        "pkg-1.18-4.0.0" = _uGRtz6f5;
        "pkg-1.18-4.0.1" = _Xsd9IkjU;
        "pkg-1.18-4.0.2" = _LljPacHE;
        "pkg-1.18-4.0.3" = _5NHmmady;
        "pkg-1.16-3.1.5" = _5oK6bPrl;
        "pkg-1.18-4.0.4" = _iPdjsZ3X;
        "pkg-1.18-4.0.5" = _dpGYpJ4S;
        "pkg-1.16-3.1.6" = _vxFtBBYN;
        "pkg-1.18-4.0.6" = _OnP1cu4e;
        "pkg-1.18-4.0.7" = _NRgFlj1r;
        "pkg-1.16-3.1.7" = _B5uTYO4P;
        "pkg-1.18-4.0.8" = _EPAuw2Fg;
        "pkg-1.16-3.1.8" = _tJnIh853;
        "pkg-1.18-4.0.9" = _4FYYJFMz;
        "pkg-1.16-3.1.9" = _XCD0rhcu;
        "pkg-1.18-4.0.10" = _QYVWiUmy;
        "pkg-1.18-4.0.11" = _7jiM6SZi;
        "pkg-1.16-3.1.10" = _xjFqkCZZ;
        "pkg-1.18-4.0.12" = _ceE5Dpsv;
        "pkg-1.16-3.1.11" = _dkDBeHQw;
        "pkg-1.18-4.0.13" = _IXtt3jJs;
        "pkg-1.19-5.0.0" = _Mj6yS2P4;
        "pkg-1.19.1-5.0.1" = _eRL53nJw;
        "pkg-1.18-4.0.14" = _rySH7T99;
        "pkg-1.19.1-5.0.2" = _amHAH2Cs;
        "pkg-1.19.1-5.0.3" = _JFsO1zZm;
        "pkg-1.18-4.0.15" = _sYGOZth8;
        "pkg-1.19.1-5.0.4" = _USoL28ly;
        "pkg-1.18-4.0.16" = _c2yRYBPr;
        "pkg-1.18-4.1.0" = _preMImgL;
        "pkg-1.19.1-5.1.0" = _Y0Ic8JhY;
        "pkg-1.19.1-5.1.1" = _65iiWieK;
        "pkg-1.18-4.1.1" = _gPFcGlrN;
        "pkg-1.19.1-5.2.0" = _vTmZPOLQ;
        "pkg-1.19.1-5.2.1" = _tabS6zh7;
        "pkg-1.19.1-5.2.2" = _GH6RHL2F;
        "pkg-1.19.1-5.2.3" = _yBF58If0;
        "pkg-1.19-5.2.4" = _OkADCjSM;
        "pkg-1.19-5.2.5" = _9JxlR8PX;
        "pkg-1.19-5.2.6" = _xvaQjfcW;
        "pkg-1.18-4.1.2" = _7gN7yC3i;
        "pkg-1.19-5.2.7" = _WLck9zhP;
        "pkg-1.19-5.2.8" = _wtW5qJ5c;
        "pkg-1.18-4.1.3" = _RPLDKzzz;
        "pkg-1.20-6.0.0" = _QGLsiZ5x;
        "pkg-1.20-6.0.1" = _aWhtf6M4;
        "pkg-1.20-6.0.2" = _NVJuuH21;
        "pkg-1.20-6.0.3" = _3B4cHGfE;
        "pkg-1.20-6.0.4" = _8mIUaono;
        "pkg-1.19-5.2.9" = _37OxTeIo;
        "pkg-1.18-4.1.4" = _zvQ0ybKO;
        "pkg-1.20-6.0.5" = _1TsVpRht;
        "pkg-1.19-5.2.10" = _LyjevT0q;
        "pkg-1.20-6.0.6" = _Z514gN0w;
        "pkg-1.20-6.0.7" = _TENf6kOY;
        "pkg-1.20-6.0.8" = _J3hhQ60U;
        "pkg-1.21-7.0.0" = _Q6zQ5YMK;
        "pkg-1.21-7.0.1" = _3KxwkduF;
        "pkg-1.21-7.0.2" = _qg6cSY8F;
        "pkg-1.21-7.0.3" = _coTWxOwJ;
        "pkg-1.21-7.0.4" = _W7rLle5C;
        "pkg-1.20-6.0.9" = _Mhb0ELvN;
        "pkg-1.21-7.0.5" = _R3Rv7s4l;
        "pkg-1.20-6.0.10" = _DrVfKfKP;
        "pkg-1.21-7.0.6" = _6LuZx89G;
        "pkg-1.21-7.0.7" = _iO2nU0ky;
        "pkg-26.1.2-8.0.0-fabric" = _Y8zogU8z;
        "pkg-26.1.2-8.0.0" = _9X2H6nFM;
        "pkg-26.2-9.0.0-fabric" = _Bh1ruo2I;
        "pkg-26.2-9.0.0" = _1vs3GAgF;
        "pkg-26.3-10.0.0-fabric" = _qZBKEH1s;
        "pkg-26.3-10.0.0" = _5QNVaIHE;
        "pkg-1.20-6.0.11" = _5wxNTLy4;
        "pkg-1.21-7.0.8" = _Rd4jSkcq;
        "pkg-1.20-6.0.12" = _gb9dnUA4;
        "pkg-1.21-7.0.9" = _RzIYXJwi;
        "pkg-26.1.2-8.0.1" = _nHGzkl4a;
        "pkg-26.1.2-8.0.1-fabric" = _rndAPp8C;
        "pkg-26.2-9.0.1" = _JvvxBLck;
        "pkg-26.2-9.0.1-fabric" = _KJuQyZVO;
        "pkg-26.3-10.0.1" = _rl2RfTPD;
        "pkg-26.3-10.0.1-fabric" = _fkmBaVz2;
        "pkg-1.20-6.0.13" = _TQgth0nB;
        "pkg-1.21-7.0.10" = _uq9XtVHD;
        "pkg-26.1.2-8.0.2" = _5FFLkb31;
        "pkg-26.1.2-8.0.2-fabric" = _CuSgogTD;
        "pkg-26.2-9.0.2" = _yJOeOYm6;
        "pkg-26.2-9.0.2-fabric" = _TawNjul8;
        "pkg-26.3-10.0.2" = _rekxE4BS;
        "pkg-26.3-10.0.2-fabric" = _7rXOQ5t1;
        "pkg-1.20-6.0.14" = _lewah3ec;
        "pkg-1.21-7.0.11" = _dkKHG43K;
        "pkg-26.1.2-8.0.3" = _oOFQcIxD;
        "pkg-26.1.2-8.0.3-fabric" = _z6skUlQ8;
        "pkg-26.2-9.0.3" = _oFF5XjmS;
        "pkg-26.2-9.0.3-fabric" = _WYFYhjRk;
        "pkg-26.3-10.0.3" = _5tOTX4G1;
        "pkg-26.3-10.0.3-fabric" = _Dpy9nXTA;
        "pkg-26.1.2-8.0.4" = _MwcpgIuh;
        "pkg-26.1.2-8.0.4-fabric" = _JIkTRaWh;
        "pkg-26.2-9.0.4" = _Il04sNpu;
        "pkg-26.2-9.0.4-fabric" = _uREgOxbC;
        "pkg-26.3-10.0.4" = _8eGEe4zv;
        "pkg-26.3-10.0.4-fabric" = _SPO42T5p;
        "default" = _SPO42T5p;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "rftools-builder";
        id = "e0IclJLr";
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
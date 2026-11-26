Program Soal4;
uses crt;

var
    i, n, x, hold, total, max, min : integer;
    average : real;

begin
    max := 0;
    min := 0;
    hold := 1;
    total := 0;
    write('Masukan Angka Loop: ');
    readln(n);

    for i := 1 to n do 
    begin
        write('Masukan Angka: ');
        readln(x);
        max := hold;
        hold > x;
        x := max;

        min := hold;
        hold < x;
        x := min;
        total := total + x;
    end;
        average := (total / 5);

    writeln('Maksimum: ');
    writeln('Minimum : ');
    writeln('Rata - Rata : ');
    writeln('');
end.
Program Soal2;
uses crt;

var
    x, i, positif, jumlah: integer;

begin
    clrscr;
    positif := 0;
    jumlah := 0;
    repeat
        write('Masukan Bilangan: ');
        readln(x);
        if x > 0 then
            positif := positif + 1;
        if x > 0 then
            jumlah := jumlah + x;
    until (x = 0);
        
    writeln('Banyak data positif: ', positif);
    writeln('Jumlah : ', jumlah);
end.

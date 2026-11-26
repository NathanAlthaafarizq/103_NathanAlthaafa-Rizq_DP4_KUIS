Program Soal1;
uses crt;

var 
    detik, jam, menit : integer;

begin
    clrscr;
    write('Masukkan jumlah detik: ');
    readln(detik);

    menit := (detik div 60 );
    jam := (menit div 60);
    menit := (menit mod 60);
    detik := (detik mod 60);

    writeln(jam, ' jam ', menit, ' menit ', detik, ' detik ');
    readln;
end.
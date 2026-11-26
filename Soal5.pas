Program Soal5;                                  
uses crt;

type
    mahasiswa = record                          // tipe data untuk 1 mahasiswa
        nama          : string[25];             
        NIM           : string[25];             
        uts           : integer;   
        uas           : integer
        jmh_mhs       : array[1..3] of integer;            
        

    end;

    Function HitungIndeks(nilai : integer): char;       
begin
    case nilai of
    0..40 : writeln('E');
    41..55 : writeln('D');
    56..65 : writeln('C');
    66..80 : writeln('B');
    81..100 : writeln('A');
end;


var
    i  : integer;                               // i = penghitung mahasiswa
    jumlah_mhs : integer;                       // banyak mahasiswa yang diinput
    total_mahasiswa : array[1..50] of mahasiswa;  // menyimpan data semua mahasiswa (maks 50)

begin
    clrscr;                                    
    repeat                                      
    write('Jumlah Mahasiswa: ');                
    readln(jumlah_mhs);                         // input jumlah mahasiswa
    if (jumlah_mhs < 1) or (jumlah_mhs > 50) then   
        writeln('Total mahasiswa tidak valid, coba lagi');  
    until (jumlah_mhs >= 1) and (jumlah_mhs <= 50); 

    for i := 1 to jumlah_mhs do                 // proses tiap mahasiswa
    begin
        BiodataMahasiswa(total_mahasiswa[i], i);    // input data mahasiswa ke-i
        TampilData(total_mahasiswa[i]);         // tampilkan data mahasiswa ke-i
        if i < jumlah_mhs then                  // jika masih ada mahasiswa berikutnya
        begin
            writeln('Tekan sembarang tombol untuk melihat data selanjutnya..');  
            readln;                             
        end;
    end;
    readln;                                     
end.
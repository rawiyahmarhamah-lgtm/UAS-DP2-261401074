type
    TBarang = record
    Kode: string; 
    NamaBarang: string;
    Harga: longint;
    Jumlah: integer;
    Subtotal: longint;
end;

var
    databarang :  array[1..30] of Tbarang;
    N, i    : integer;

begin
  write('Jumlah barang (1-30): ');
  readln(N);
  
  for i := 1 to N do
  begin
    writeln('Data barang ke-', i);
    write('kode    : '); readln(databarang[i].kode);
    write('Nama barang      : '); readln(databarang[i].NamaBarang);
    write('Harga barang : '); readln(databarang[i].Harga);
    write('Jumlah   : '); readln(databarang[i].Jumlah);
   
databarang[i].Subtotal := databarang[i].Harga * databarang[i].Jumlah;
end;

writeln('=== REKAPITULASI ===');
  for i := 1 to N do
  begin
    writeln('kode         : ', databarang[i].kode);
    writeln('Nama barang        : ', databarang[i].NamaBarang);
    writeln('Subtotal : ', databarang[i].Subtotal);
    end;
end.
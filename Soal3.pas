var 
    pilihan  : integer;
    

function HitungDiskon(total : longint) : longint;
var
  total: longint;
begin
total := 0;
    if total  >= 200000 then
    total := total * 0.10
  else
    total := 0;
end;

procedure CetakStruk(namaBarang: string; total, diskon: longint);
begin
    write('nama barang : '); readln(namaBarang);
    write('total belanja: '); readln(total);
    write('diskon: '); readln(diskon);
end;


begin
  writeln('=== MENU ===');
  writeln('1. hitung diskon');
  writeln('2. cetak struk');
  write('Pilihan: ');
  readln(pilihan);

  write('Masukkan total belanja: ');
  readln(angka);

  case pilihan of
    1: HitungDiskon(angka);
    2: CetakStruk(angka);
  end;
end.










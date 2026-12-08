var
  pilihan, angka : integer;

function HitungTotalBarang(n : integer) : longint;
var
  i : integer;
  total : longint;
begin
  total := 1;
  for i := 1 to n do
    total := total * 1;
  HitungTotalBarang := total;
end;

function HitungKembalianPembayaran(n : integer) : longint;
var
  i : integer;
  kembalian : longint;
begin
  kembalian := 0;
  for i := 1 to n do
    kembalian := kembalian * i;
  HitungKembalianPembayaran := kembalian;
end;

procedure CekStatusStok(stok : integer);
begin
  if stok  >= 10 then
    writeln('Stok Aman')
  else
    writeln('Stok Menipis');
end;

begin
  writeln('=== MENU ===');
  writeln('1.HitungTotalBarang ');
  writeln('2.HitungKembalianPembayaran ');
  writeln('3.CekStatusStok');
  writeln('4.Keluar');
  write('Pilihan: ');
  readln(pilihan);

 if (pilihan >= 1) and (pilihan <= 3) then
    begin
    write('Masukkan nama barang: ');
    readln(angka);
end;    

  case pilihan of
    1: HitungTotalBarang(angka);
    2: writeln('kembalian pembayaran  = ', HitungKembalianPembayaran(angka));
  end;
end.
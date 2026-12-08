var
  array1D: array[1..30] of integer;
    N, maks, jumlah, i : integer;
    rata : real;

begin
    write('jumlah hari  (1-30): ');
  readln(N);    

for i := 1 to N do
  begin
    write('hari ke-', i, ': ');
    readln(array1D[i]);
  end;

maks := array1D[1];  
jumlah := 0;

for i := 1 to N do
  begin
    if array1D[i] > maks then
    begin
      maks := array1D[i];
    end;
    
    jumlah := jumlah + array1D[i];
  end;

rata := jumlah / N;


writeln('omzet tertinggi: ', maks);
writeln('total omzet keseluruhan : ', jumlah);
writeln('Rata-rata      : ', rata:0:2);

end.  
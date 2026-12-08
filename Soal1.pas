var
    N, i, j : integer;

begin
    repeat
    write('Masukkan batas akhir N: ');
    readln(N);

    if (N < 3) or (N > 20) then
      writeln('Input tidak valid! Masukkan N antara 1 - 100.');
  until (N >= 3) and (N <= 20);    

for i := 3 to N do
  begin
    for j := 1 to i do
    begin
      if i mod 2 <> 0 then
        write('* ')
      else if j mod 2 <> 0 then
         write('* ') 
      else if i = N then 
          write('* ')    
      else if j = N then
          write('* ')    
      else
        write('- ');
    end;
    writeln;
  end;
end.
end.
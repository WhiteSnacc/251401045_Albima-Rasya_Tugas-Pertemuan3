program golodarah;
uses crt;
var
    goldar : string;
begin
textcolor(lightgreen);
clrscr;
    write('Masukkan Golongan Darah Anda : ');
    readln(goldar);

    case goldar of
    'A', 'a': writeln('Pendonor Anda A dan O');
    'B', 'b': writeln('Pendonor Anda B dan O');
    'AB', 'ab': writeln('Pendonor Anda Semua Golongan Darah');
    'O', 'o': writeln('Pendonor Anda O');
    else
        writeln('???????????????????????????????????????');
        writeln('Maaf, Golongan Darah Kamu Tidak Terdata');
    end;
end.
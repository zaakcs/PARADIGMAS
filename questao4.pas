program Atividade1_Questao4;

uses
  SysUtils;

var
  n, limite, i: Integer;
begin
  Write('Digite um número inteiro para a tabuada: ');
  Readln(n);
  Write('Até onde você quer a tabuada? ');
  Readln(limite);

  for i := 1 to limite do
    Writeln(n, ' x ', i, ' = ', n * i);

  Readln;
end.
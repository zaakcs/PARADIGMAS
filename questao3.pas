program Atividade1_Questao3;

uses
  SysUtils;

var
  n: Integer;
begin
  Write('Digite um numero inteiro: ');
  Readln(n);

  if n > 0 then
    Writeln('O número é Positivo')
  else if n < 0 then
    Writeln('O número é Negativo')
  else
    Writeln('O número é Zero');

  if n mod 2 = 0 then
    Writeln('O número é Par')
  else
    Writeln('O número é Ímpar');

  Readln;
end.

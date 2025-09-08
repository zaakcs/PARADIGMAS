program Questao2;

uses
  SysUtils;

var
  a, b: Integer;
begin
  Write('Digite o primeiro numero: ');
  Readln(a);
  Write('Digite o segundo numero: ');
  Readln(b);

  Writeln('Soma: ', a + b);
  Writeln('Subtracao: ', a - b);
  Writeln('Multiplicacao: ', a * b);

  if b <> 0 then
    Writeln('Divisao: ', a / b:0:2)  // 2 casas decimais
  else
    Writeln('Divisao: impossivel dividir por zero.');

  Readln; // esperar antes de fechar
end.

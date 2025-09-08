program Atividade1_Questao5;

uses
  SysUtils;

var
  numeros: array[1..5] of Integer;
  i, j, temp, soma: Integer;
  media, mediana: Real;
begin
  soma := 0;

  for i := 1 to 5 do
  begin
    Write('Digite o ', i, 'º número: ');
    Readln(numeros[i]);
    soma := soma + numeros[i];
  end;

  { Ordenar para calcular mediana }
  for i := 1 to 4 do
    for j := i + 1 to 5 do
      if numeros[i] > numeros[j] then
      begin
        temp := numeros[i];
        numeros[i] := numeros[j];
        numeros[j] := temp;
      end;

  media := soma / 5;
  mediana := numeros[3]; { posição central após ordenar }

  Writeln('Maior número: ', numeros[5]);
  Writeln('Menor número: ', numeros[1]);
  Writeln('Média: ', media:0:2);
  Writeln('Mediana: ', mediana:0:2);

  Readln;
end.
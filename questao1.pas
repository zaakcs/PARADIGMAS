program Questao1;

uses
  SysUtils;

var
  nome: string;
begin
  Writeln('Bem-vindo ao programa em Delphi/Pascal!');
  Write('Digite seu nome: ');
  Readln(nome);
  Writeln('Ola, ', nome, '! Seja bem-vindo(a)!');
  Readln; // mantém a janela aberta até apertar Enter
end.

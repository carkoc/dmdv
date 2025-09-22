program op_bias_prj;

uses
  Forms,
  op_bias in 'op_bias.pas' {Form1};

{$R *.RES}

begin
  Application.Initialize;
  Application.CreateForm(TForm1, Form1);
  Application.Run;
end.

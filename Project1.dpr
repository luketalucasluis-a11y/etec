program Project1;

uses
  System.StartUpCopy,
  FMX.Forms,
  Uacesso in 'C:\Users\Aluno\Documents\Embarcadero\Studio\Projects\Uacesso.pas' {FrmAcesso};

{$R *.res}

begin
  Application.Initialize;
  Application.CreateForm(TFrmAcesso, FrmAcesso);
  Application.Run;
end.

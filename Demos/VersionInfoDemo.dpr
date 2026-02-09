program VersionInfoDemo;

uses
  Forms,
  main in 'main.pas' {FormMain};

{$R *.res}

begin
  Application.Initialize;
  Application.MainFormOnTaskbar := True;
  Application.Title := 'VersionInfo demo';
  Application.CreateForm(TFormMain, FormMain);
  Application.Run;
end.

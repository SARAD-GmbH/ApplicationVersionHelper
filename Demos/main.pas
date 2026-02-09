unit main;

interface

uses
  Windows, Messages, SysUtils, Variants, Classes, Graphics, Controls, Forms,
  Dialogs, StdCtrls, ComCtrls, ExtCtrls;

type
  TFormMain = class(TForm)
    Panel1: TPanel;
    Panel2: TPanel;
    Label1: TLabel;
    ListViewStrings: TListView;
    Splitter1: TSplitter;
    Panel3: TPanel;
    Label2: TLabel;
    ListViewLanguages: TListView;
    Panel4: TPanel;
    Label3: TLabel;
    Label4: TLabel;
    EditFileVersion: TEdit;
    EditProductVersion: TEdit;
    Bevel1: TBevel;
    procedure FormCreate(Sender: TObject);
  private
    { Private declarations }
  public
    { Public declarations }
  end;

var
  FormMain: TFormMain;

implementation

{$R *.dfm}

uses
  VersionInfo,
  ApplicationVersionHelper;

procedure TFormMain.FormCreate(Sender: TObject);

  procedure AddString(const Name: string);
  var
    Value: string;
  begin
    Value := Application.Version[Name];

    if (Value <> '') then
      with ListViewStrings.Items.Add do
      begin
        Caption := Name;
        SubItems.Add(Value);
      end;
  end;

var
  i: integer;
const
  PredefinedStrings: array[0..11] of string =
    ('Comments', 'CompanyName', 'FileDescription', 'FileVersion',
    'InternalName', 'LegalCopyright', 'LegalTrademarks', 'OriginalFilename',
    'PrivateBuild', 'ProductName', 'ProductVersion', 'SpecialBuild');
begin
  EditFileVersion.Text := TVersionInfo.VersionToString(Application.Version.FileVersion);
  EditProductVersion.Text := TVersionInfo.VersionToString(Application.Version.ProductVersion);

  for i := Low(PredefinedStrings) to High(PredefinedStrings) do
    AddString(PredefinedStrings[i]);

  for i := 0 to Application.Version.TranslationCount-1 do
    ListViewLanguages.Items.Add.Caption := Application.Version.LanguageNames[i];
end;

end.

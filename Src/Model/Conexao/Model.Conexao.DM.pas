unit Model.Conexao.DM;

interface

uses
  SysUtils, Classes, DB, IBDatabase;

type
  TModelConexaoDM = class(TDataModule)
    FDConnection: TIBDatabase;
  private
    { Private declarations }
  public
    { Public declarations }
  end;

var
  ModelConexaoDM: TModelConexaoDM;

implementation

{$R *.dfm}

end.

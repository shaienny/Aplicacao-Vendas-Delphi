unit Model.Cidades.DM;

interface

uses
  SysUtils, Classes, DB, IBCustomDataSet, IBQuery, IBDatabase, Model.Conexao.DM;

type
  TModelCidadesDM = class(TDataModule)
    QCidadesCadastro: TIBQuery;
    TIB_QCidadesCadastro: TIBTransaction;
    QCidadesBusca: TIBQuery;
    TIB_QCidadesBusca: TIBTransaction;
    QCidadesCadastroID: TIntegerField;
    QCidadesCadastroNOME: TIBStringField;
    QCidadesCadastroUF: TIBStringField;
    QCidadesCadastroCODIBGE: TIntegerField;
    QCidadesBuscaID: TIntegerField;
    QCidadesBuscaNOME: TIBStringField;
    QCidadesBuscaUF: TIBStringField;
    QCidadesBuscaCODIBGE: TIntegerField;
  private
    { Private declarations }
  public
    { Public declarations }
  end;

var
  ModelCidadesDM: TModelCidadesDM;

implementation

{$R *.dfm}

end.

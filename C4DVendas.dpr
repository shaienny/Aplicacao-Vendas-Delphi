program C4DVendas;

uses
  Forms,
  View.Principal in 'Src\View\View.Principal.pas' {ViewPrincipal},
  Model.Conexao.DM in 'Src\Model\Conexao\Model.Conexao.DM.pas' {ModelConexaoDM: TDataModule},
  Model.Cidades.DM in 'Src\Model\Cidades\Model.Cidades.DM.pas' {ModelCidadesDM: TDataModule},
  View.Herancas.Buscar in 'Src\View\Herancas\View.Herancas.Buscar.pas' {ViewHerancasBuscar},
  View.Cidades.Buscar in 'Src\View\Cidades\View.Cidades.Buscar.pas' {ViewHerancasBuscar1};

{$R *.res}

begin
  Application.Initialize;
  Application.Title := 'Aplicação Vendas - Delphi';
  Application.CreateForm(TViewPrincipal, ViewPrincipal);
  Application.CreateForm(TModelConexaoDM, ModelConexaoDM);
  Application.CreateForm(TModelCidadesDM, ModelCidadesDM);
  Application.CreateForm(TViewHerancasBuscar1, ViewHerancasBuscar1);
  Application.Run;
end.

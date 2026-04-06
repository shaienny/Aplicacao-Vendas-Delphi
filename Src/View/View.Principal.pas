unit View.Principal;

interface

uses
  Windows, Messages, SysUtils, Variants, Classes, Graphics, Controls, Forms,
  Dialogs, Menus, StdCtrls, ExtCtrls, ShellAPI;

type
  TViewPrincipal = class(TForm)
    mm1: TMainMenu;
    Cadastros1: TMenuItem;
    Movimentaes1: TMenuItem;
    Financeiro1: TMenuItem;
    Fiscal1: TMenuItem;
    Empresas1: TMenuItem;
    Cidades1: TMenuItem;
    Pessoas1: TMenuItem;
    N1: TMenuItem;
    Subgrupos1: TMenuItem;
    produtos1: TMenuItem;
    Vendas1: TMenuItem;
    ContasaReceber1: TMenuItem;
    Configuraes1: TMenuItem;
    NFCe1: TMenuItem;
    pnLogoBeck: TPanel;
    pnl2: TPanel;
    img1: TImage;
    pnl3: TPanel;
    lbYoutube: TLabel;
    lb1: TLabel;
    lb2: TLabel;
    procedure lbYoutubeMouseLeave(Sender: TObject);
    procedure lbYoutubeMouseEnter(Sender: TObject);
    procedure lbYoutubeClick(Sender: TObject);

  private
    { Private declarations }
  public
    { Public declarations }
  end;

var
  ViewPrincipal: TViewPrincipal;

implementation

{$R *.dfm}



procedure TViewPrincipal.lbYoutubeClick(Sender: TObject);
begin
    ShellExecute(0, nil, PChar(TLabel(Sender).Caption), '', '', SW_SHOWNORMAL)
end;

procedure TViewPrincipal.lbYoutubeMouseEnter(Sender: TObject);
begin
    TLabel(Sender).Font.Color := clRed;
end;

procedure TViewPrincipal.lbYoutubeMouseLeave(Sender: TObject);
begin
    TLabel(Sender).Font.Color := clWindowText;
end;

end.

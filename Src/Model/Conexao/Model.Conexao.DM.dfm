object ModelConexaoDM: TModelConexaoDM
  OldCreateOrder = False
  Height = 294
  Width = 394
  object FDConnection: TIBDatabase
    Connected = True
    DatabaseName = 
      'C:\Users\shaienny.rezende\Desktop\Aliare - Shaienny\Vendas\Dados' +
      '\DADOS.FDB'
    Params.Strings = (
      'user_name=SYSDBA'
      'password=masterkey')
    LoginPrompt = False
    Left = 56
    Top = 96
  end
end

object ModelCidadesDM: TModelCidadesDM
  OldCreateOrder = False
  Height = 470
  Width = 668
  object QCidadesCadastro: TIBQuery
    Database = ModelConexaoDM.FDConnection
    Transaction = TIB_QCidadesCadastro
    SQL.Strings = (
      'select * from cidades')
    Left = 32
    Top = 40
    object QCidadesCadastroID: TIntegerField
      DisplayLabel = 'C'#243'digo'
      FieldName = 'ID'
      Origin = '"CIDADES"."ID"'
      ProviderFlags = [pfInUpdate, pfInWhere, pfInKey]
      Required = True
    end
    object QCidadesCadastroNOME: TIBStringField
      FieldName = 'NOME'
      Origin = '"CIDADES"."NOME"'
      Size = 60
    end
    object QCidadesCadastroUF: TIBStringField
      FieldName = 'UF'
      Origin = '"CIDADES"."UF"'
      Size = 2
    end
    object QCidadesCadastroCODIBGE: TIntegerField
      DisplayLabel = 'C'#243'digo IBGE'
      FieldName = 'CODIBGE'
      Origin = '"CIDADES"."CODIBGE"'
    end
  end
  object TIB_QCidadesCadastro: TIBTransaction
    DefaultDatabase = ModelConexaoDM.FDConnection
    Left = 144
    Top = 40
  end
  object QCidadesBusca: TIBQuery
    Database = ModelConexaoDM.FDConnection
    Transaction = TIB_QCidadesBusca
    SQL.Strings = (
      'select * from cidades')
    Left = 376
    Top = 40
    object QCidadesBuscaID: TIntegerField
      DisplayLabel = 'C'#243'digo'
      FieldName = 'ID'
      Origin = '"CIDADES"."ID"'
      ProviderFlags = [pfInUpdate, pfInWhere, pfInKey]
      Required = True
    end
    object QCidadesBuscaNOME: TIBStringField
      DisplayLabel = 'Nome'
      FieldName = 'NOME'
      Origin = '"CIDADES"."NOME"'
      Size = 60
    end
    object QCidadesBuscaUF: TIBStringField
      FieldName = 'UF'
      Origin = '"CIDADES"."UF"'
      Size = 2
    end
    object QCidadesBuscaCODIBGE: TIntegerField
      DisplayLabel = 'C'#243'digo IBGE'
      FieldName = 'CODIBGE'
      Origin = '"CIDADES"."CODIBGE"'
    end
  end
  object TIB_QCidadesBusca: TIBTransaction
    DefaultDatabase = ModelConexaoDM.FDConnection
    Left = 480
    Top = 40
  end
end

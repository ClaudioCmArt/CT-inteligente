object TFRM_Servico: FRM_Servico
  Left = 0
  Top = 0
  Caption = Serviço
  ClientHeight = 254
  ClientWidth = 387
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = Tahoma
  Font.Style = []
  OldCreateOrder = False
  Position = poScreenCenter
  OnClose = FormClose
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TLabel: Label1
    Left = 8
    Top = 38
    Width = 35
    Height = 13
    Caption = Serviço
  end
  object TLabel: Label2
    Left = 8
    Top = 83
    Width = 46
    Height = 13
    Caption = Descrição
  end
  object TLabel: Label3
    Left = 268
    Top = 83
    Width = 24
    Height = 13
    Caption = Valor
  end
  object TDBEdit: edtServico
    Left = 8
    Top = 54
    Width = 65
    Height = 21
    Color = 16776432
    DataField = SERVICO
    DataSource = dtsServico
    TabOrder = 0
  end
  object TDBEdit: edtDescricao
    Left = 8
    Top = 99
    Width = 253
    Height = 21
    CharCase = ecUpperCase
    Color = 16776432
    DataField = DESCRICAO
    DataSource = dtsServico
    TabOrder = 1
  end
  object TRxDBCalcEdit: edtValor
    Left = 268
    Top = 99
    Width = 112
    Height = 21
    Margins.Left = 4
    Margins.Top = 1
    DataField = VALOR
    DataSource = dtsServico
    NumGlyphs = 2
    TabOrder = 2
  end
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 387
    Height = 34
    Align = alTop
    TabOrder = 3
    object TDBNavigator: DBNavigator1
      Left = 8
      Top = 4
      Width = 288
      Height = 25
      DataSource = dtsServico
      VisibleButtons = [nbFirst, nbPrior, nbNext, nbLast, nbInsert, nbDelete, nbEdit, nbPost, nbCancel]
      Hints.Strings = (Primeiro registro Registro anterior Próximo registro Último registro Inserir registro Excluir registro Alterar registro Gravar alteração Cancelar alteração)
      ConfirmDelete = False
      TabOrder = 0
    end
    object TBitBtn: BitBtn1
      Left = 304
      Top = 4
      Width = 75
      Height = 25
      Caption = Fechar
      TabOrder = 1
      OnClick = BitBtn1Click
      Glyph.Data = {binario 378}
      NumGlyphs = 2
    end
  end
  object TDBGrid: DBGrid1
    Left = 8
    Top = 126
    Width = 371
    Height = 120
    DataSource = dtsServico
    TabOrder = 4
    TitleFont.Charset = DEFAULT_CHARSET
    TitleFont.Color = clWindowText
    TitleFont.Height = -11
    TitleFont.Name = Tahoma
    TitleFont.Style = []
    Columns =
    <
      item
        Expanded = False
        FieldName = SERVICO
        Title.Caption = Serviço
        Width = 46
        Visible = True
      end
      item
        Expanded = False
        FieldName = DESCRICAO
        Title.Caption = Descrição
        Width = 218
        Visible = True
      end
      item
        Expanded = False
        FieldName = VALOR
        Title.Caption = Valor
        Width = 71
        Visible = True
      end
    >
  end
  object TADOQuery: ADOServico
    Connection = dm.Connection
    CursorType = ctStatic
    AfterInsert = ADOServicoAfterInsert
    BeforeEdit = ADOServicoBeforeEdit
    BeforePost = ADOServicoBeforePost
    AfterPost = ADOServicoAfterPost
    AfterCancel = ADOServicoAfterCancel
    BeforeDelete = ADOServicoBeforeDelete
    AfterDelete = ADOServicoAfterDelete
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJSERVICO)
    Left = 264
    Top = 32
    object TBCDField: ADOServicoSERVICO
      FieldName = SERVICO
      Precision = 18
      Size = 0
    end
    object TStringField: ADOServicoDESCRICAO
      FieldName = DESCRICAO
      Size = 50
    end
    object TBCDField: ADOServicoVALOR
      FieldName = VALOR
      Precision = 14
      Size = 2
    end
  end
  object TDataSource: dtsServico
    DataSet = ADOServico
    Left = 296
    Top = 32
  end
end

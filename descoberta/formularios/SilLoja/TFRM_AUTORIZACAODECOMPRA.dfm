object Tfrm_AutorizacaodeCompra: frm_AutorizacaodeCompra
  Left = 0
  Top = 0
  Caption = Relatório de Pedidos de Compras em Aberto
  ClientHeight = 347
  ClientWidth = 481
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = Tahoma
  Font.Style = []
  OldCreateOrder = False
  Position = poScreenCenter
  Scaled = False
  OnClose = FormClose
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: Panel1
    Left = 0
    Top = 296
    Width = 481
    Height = 51
    Align = alBottom
    BevelInner = bvLowered
    BevelOuter = bvSpace
    TabOrder = 0
    object TBitBtn: BitBtn1
      Left = 66
      Top = 13
      Width = 124
      Height = 26
      Caption = &Confirmar
      Default = True
      TabOrder = 0
      OnClick = BitBtn1Click
      Glyph.Data = {binario 826}
    end
    object TBitBtn: BitBtn2
      Left = 290
      Top = 13
      Width = 124
      Height = 26
      Hint = Fechar a tela
      Cancel = True
      Caption = &Sair
      ModalResult = 2
      ParentShowHint = False
      ShowHint = True
      TabOrder = 1
      Glyph.Data = {binario 826}
    end
  end
  object TPanel: Panel2
    Left = 0
    Top = 0
    Width = 481
    Height = 296
    Align = alClient
    BevelInner = bvLowered
    TabOrder = 1
    object TLabel: Label1
      Left = 52
      Top = 18
      Width = 32
      Height = 13
      Caption = Pedido
    end
    object TLabel: Label2
      Left = 46
      Top = 44
      Width = 38
      Height = 13
      Caption = Emissão
    end
    object TLabel: Label3
      Left = 15
      Top = 70
      Width = 69
      Height = 13
      Caption = Data Chegada
    end
    object TLabel: Label4
      Left = 29
      Top = 96
      Width = 55
      Height = 13
      Caption = Fornecedor
    end
    object TLabel: Label5
      Left = 59
      Top = 122
      Width = 25
      Height = 13
      Caption = Linha
    end
    object TLabel: a1
      Left = 195
      Top = 44
      Width = 8
      Height = 13
      Caption = a
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label7
      Left = 195
      Top = 70
      Width = 8
      Height = 13
      Caption = a
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label6
      Left = 32
      Top = 148
      Width = 52
      Height = 13
      Caption = Referência
    end
    object TRadioGroup: rgSituacao
      Left = 99
      Top = 176
      Width = 154
      Height = 87
      Caption =  Situação da Referência 
      ItemIndex = 0
      Items.Strings = (Ativo Inativo Todos)
      TabOrder = 5
    end
    object TCheckBox: cbOBs
      Left = 99
      Top = 269
      Width = 122
      Height = 17
      Caption = Imprimir Observação
      TabOrder = 6
    end
    object TEdit: edPedido
      Left = 99
      Top = 10
      Width = 86
      Height = 21
      TabOrder = 0
    end
    object TDateEdit: dtEmissao1
      Left = 99
      Top = 36
      Width = 87
      Height = 21
      DialogTitle = Selecione uma data
      GlyphKind = gkDropDown
      NumGlyphs = 1
      TabOrder = 1
    end
    object TDateEdit: dtEmissao2
      Left = 215
      Top = 36
      Width = 87
      Height = 21
      DialogTitle = Selecione uma data
      GlyphKind = gkDropDown
      NumGlyphs = 1
      TabOrder = 2
    end
    object TDateEdit: dtChegada1
      Left = 99
      Top = 62
      Width = 87
      Height = 21
      DialogTitle = Selecione uma data
      GlyphKind = gkDropDown
      NumGlyphs = 1
      TabOrder = 3
    end
    object TDateEdit: dtChegada2
      Left = 215
      Top = 62
      Width = 87
      Height = 21
      DialogTitle = Selecione uma data
      GlyphKind = gkDropDown
      NumGlyphs = 1
      TabOrder = 4
    end
    object TRxDBLookupCombo: lcCredor
      Left = 99
      Top = 89
      Width = 257
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      FieldsDelimiter = -
      ListStyle = lsDelimited
      LookupField = CREDOR
      LookupDisplay = NOME;CREDOR
      LookupSource = dsCredor
      TabOrder = 7
    end
    object TRxDBLookupCombo: lcLinha
      Left = 99
      Top = 118
      Width = 257
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      ListStyle = lsDelimited
      LookupField = LINHA
      LookupDisplay = DESCRICAO;LINHA
      LookupSource = dsLinha
      TabOrder = 8
    end
    object TCheckBox: cbEmail
      Left = 271
      Top = 269
      Width = 97
      Height = 17
      Caption = Enviar E-Mail
      TabOrder = 9
    end
    object TRxDBLookupCombo: dbRefer
      Left = 99
      Top = 145
      Width = 91
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      FieldsDelimiter = ;
      ListStyle = lsDelimited
      LookupField = REFER
      LookupDisplay = REFER
      LookupSource = DTSljref
      TabOrder = 10
      OnChange = dbReferChange
    end
    object TRxDBLookupCombo: RxDescricaoRefer
      Left = 193
      Top = 145
      Width = 229
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      FieldsDelimiter = ;
      ListStyle = lsDelimited
      LookupField = REFER
      LookupDisplay = DESCRICAO;REFER
      LookupSource = DTSljref
      TabOrder = 11
      OnChange = RxDescricaoReferChange
    end
    object TRadioGroup: rgTipoRelatorio
      Left = 271
      Top = 176
      Width = 154
      Height = 87
      Caption = Tipo de relatório
      ItemIndex = 0
      Items.Strings = (Sintético Analítico)
      TabOrder = 12
    end
  end
  object TDataSource: dsLinha
    DataSet = ADOLinha
    Left = 141
    Top = 410
  end
  object TADOQuery: ADOLinha
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT LINHA,DESCRICAO FROM LJLIN)
    Left = 142
    Top = 367
  end
  object TDataSource: dsCredor
    DataSet = ADOCredor
    Left = 75
    Top = 411
  end
  object TADOQuery: ADOCredor
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT CREDOR, NOME, EMAIL FROM LJCRE ORDER BY NOME)
    Left = 76
    Top = 365
  end
  object TADOQuery: QRYljref
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT REFER,DESCRICAO FROM LJREF ORDER BY DESCRICAO)
    Left = 13
    Top = 366
    object TStringField: QRYljrefREFER
      FieldName = REFER
      Size = 10
    end
    object TStringField: QRYljrefDESCRICAO
      FieldName = DESCRICAO
      Size = 50
    end
  end
  object TDataSource: DTSljref
    DataSet = QRYljref
    Left = 17
    Top = 414
  end
end

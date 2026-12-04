object TFRM_LJ00221: FRM_LJ00221
  Left = 401
  Top = 208
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Filtrar Referências
  ClientHeight = 351
  ClientWidth = 413
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = True
  Position = poScreenCenter
  OnClose = FormClose
  OnShow = FormShow
  PixelsPerInch = 96
  TextHeight = 13
  object TLabel: Label8
    Left = 32
    Top = 76
    Width = 72
    Height = 13
    Alignment = taRightJustify
    Caption = Ref. anterior
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = MS Sans Serif
    Font.Style = [fsBold]
    ParentFont = False
  end
  object TPanel: Panel3
    Left = 0
    Top = 0
    Width = 413
    Height = 351
    Align = alClient
    BevelInner = bvRaised
    BevelOuter = bvNone
    TabOrder = 0
    object TLabel: Label4
      Left = 63
      Top = 17
      Width = 63
      Height = 13
      Caption = Referência
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label11
      Left = 79
      Top = 160
      Width = 47
      Height = 13
      Caption = Coleção
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label13
      Left = 68
      Top = 130
      Width = 58
      Height = 13
      Caption = Descrição
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label5
      Left = 237
      Top = 13
      Width = 10
      Height = 16
      Caption = a
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TBevel: Bevel1
      Left = 1
      Top = 317
      Width = 412
      Height = 31
    end
    object TLabel: Label1
      Left = 91
      Top = 222
      Width = 35
      Height = 13
      Caption = Grupo
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label2
      Left = 61
      Top = 280
      Width = 65
      Height = 13
      Caption = Fornecedor
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label3
      Left = 94
      Top = 251
      Width = 32
      Height = 13
      Caption = Linha
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label6
      Left = 83
      Top = 46
      Width = 43
      Height = 13
      Alignment = taRightJustify
      Caption = Pseudo
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label7
      Left = 106
      Top = 191
      Width = 20
      Height = 13
      Caption = Mix
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label9
      Left = 54
      Top = 72
      Width = 73
      Height = 13
      Alignment = taRightJustify
      Caption = Ref. Anterior
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label10
      Left = 17
      Top = 102
      Width = 110
      Height = 13
      Caption = Produto do Fornec.
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TRxDBLookupCombo: LookupComboColecao
      Left = 131
      Top = 155
      Width = 223
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      FieldsDelimiter = -
      ListStyle = lsDelimited
      LookupField = COLECAO
      LookupDisplay = DESCRICAO
      LookupSource = DTSljcol
      TabOrder = 6
    end
    object TBitBtn: BtbConfirmar
      Left = 62
      Top = 319
      Width = 107
      Height = 28
      Caption = &Confirmar
      Default = True
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -16
      Font.Name = Arial
      Font.Style = []
      ModalResult = 1
      ParentFont = False
      TabOrder = 11
      OnClick = BtbConfirmarClick
      Glyph.Data = {binario 826}
    end
    object TBitBtn: BtbCancelar
      Left = 238
      Top = 319
      Width = 107
      Height = 28
      Hint = Fechar a tela
      Cancel = True
      Caption = &Sair
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -16
      Font.Name = Arial
      Font.Style = []
      ModalResult = 2
      ParentFont = False
      ParentShowHint = False
      ShowHint = True
      TabOrder = 12
      OnClick = BtbCancelarClick
      Glyph.Data = {binario 826}
    end
    object TEdit: EdMat
      Left = 131
      Top = 11
      Width = 100
      Height = 21
      TabOrder = 0
      OnExit = EdMatExit
    end
    object TEdit: EdNome
      Left = 131
      Top = 125
      Width = 223
      Height = 21
      CharCase = ecUpperCase
      TabOrder = 5
    end
    object TEdit: EditRef2
      Left = 253
      Top = 11
      Width = 100
      Height = 21
      TabOrder = 1
    end
    object TRxDBLookupCombo: LookupComboGrupo
      Left = 131
      Top = 216
      Width = 223
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      FieldsDelimiter = -
      ListStyle = lsDelimited
      LookupField = GRUPO
      LookupDisplay = DESCRICAO
      LookupSource = DTSljgru
      TabOrder = 8
    end
    object TRxDBLookupCombo: LookupComboCredor
      Left = 131
      Top = 276
      Width = 223
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      FieldsDelimiter = -
      ListStyle = lsDelimited
      LookupField = CREDOR
      LookupDisplay = NOME
      LookupSource = DTSljcre
      TabOrder = 10
    end
    object TRxDBLookupCombo: LookupComboLinha
      Left = 131
      Top = 245
      Width = 223
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      FieldsDelimiter = -
      ListStyle = lsDelimited
      LookupField = LINHA
      LookupDisplay = DESCRICAO
      LookupSource = DTSljLIN
      TabOrder = 9
    end
    object TEdit: edtrefant
      Left = 131
      Top = 41
      Width = 100
      Height = 21
      TabOrder = 2
    end
    object TRxDBLookupCombo: RxDBLookupMix
      Left = 131
      Top = 185
      Width = 223
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      FieldsDelimiter = -
      ListStyle = lsDelimited
      LookupField = CODIGO
      LookupDisplay = descricao
      LookupSource = dsLjMix
      TabOrder = 7
    end
    object TEdit: edtPseudo
      Left = 132
      Top = 69
      Width = 100
      Height = 21
      TabOrder = 3
    end
    object TEdit: edtCodFornecedor
      Left = 132
      Top = 97
      Width = 100
      Height = 21
      TabOrder = 4
    end
  end
  object TDataSource: DTSljcol
    DataSet = Qryljcol
    Left = 304
    Top = 92
  end
  object TDataSource: DTSljgru
    DataSet = Qryljgru
    Left = 296
    Top = 154
  end
  object TDataSource: DTSljcre
    DataSet = Qryljcre
    Left = 294
    Top = 210
  end
  object TDataSource: DTSljLIN
    DataSet = Qryljlin
    Left = 148
    Top = 182
  end
  object TDataSource: dsLjMix
    DataSet = Q_LjMix
    Left = 154
    Top = 120
  end
  object TADOQuery: Qryljlin
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT DESCRICAO,LINHA FROM LJLIN ORDER BY DESCRICAO)
    Left = 106
    Top = 180
    object TStringField: QryljlinDESCRICAO
      FieldName = DESCRICAO
      Size = 25
    end
    object TBCDField: QryljlinLINHA
      FieldName = LINHA
      Precision = 18
      Size = 0
    end
  end
  object TADOQuery: Qryljcre
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT NOME,CREDOR FROM LJCRE)
    Left = 248
    Top = 210
    object TStringField: QryljcreNOME
      FieldName = NOME
      Size = 50
    end
    object TBCDField: QryljcreCREDOR
      FieldName = CREDOR
      Precision = 18
      Size = 0
    end
  end
  object TADOQuery: Qryljgru
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT DESCRICAO,GRUPO FROM LJGRU)
    Left = 252
    Top = 154
    object TStringField: QryljgruDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
    object TIntegerField: QryljgruGRUPO
      FieldName = GRUPO
    end
  end
  object TADOQuery: Qryljcol
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT DESCRICAO,COLECAO FROM LJCOL ORDER BY DESCRICAO)
    Left = 254
    Top = 92
    object TStringField: QryljcolDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
    object TBCDField: QryljcolCOLECAO
      FieldName = COLECAO
      Precision = 18
      Size = 0
    end
  end
  object TADOQuery: Q_LjMix
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJMIX ORDER BY DESCRICAO)
    Left = 16
    Top = 156
    object TAutoIncField: Q_LjMixuid
      FieldName = uid
      ReadOnly = True
    end
    object TStringField: Q_LjMixdescricao
      FieldName = descricao
      Size = 50
    end
    object TIntegerField: Q_LjMixCODIGO
      FieldName = CODIGO
    end
  end
end

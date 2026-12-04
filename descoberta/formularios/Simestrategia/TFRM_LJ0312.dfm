object TFRM_LJ0312: FRM_LJ0312
  Left = 307
  Top = 112
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Etiquetas de Referências
  ClientHeight = 296
  ClientWidth = 330
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  FormStyle = fsMDIChild
  OldCreateOrder = True
  Position = poDesktopCenter
  Visible = True
  OnClose = FormClose
  OnShow = FormShow
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: Panel3
    Left = 0
    Top = 0
    Width = 330
    Height = 296
    Align = alClient
    BevelInner = bvRaised
    BevelOuter = bvNone
    TabOrder = 0
    object TLabel: Label4
      Left = 12
      Top = 13
      Width = 52
      Height = 13
      Alignment = taRightJustify
      Caption = Referência
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label11
      Left = 25
      Top = 167
      Width = 39
      Height = 13
      Alignment = taRightJustify
      Caption = Coleção
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TBevel: Bevel1
      Left = 1
      Top = 249
      Width = 372
      Height = 41
    end
    object TLabel: Label1
      Left = 35
      Top = 197
      Width = 29
      Height = 13
      Alignment = taRightJustify
      Caption = Grupo
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label2
      Left = 10
      Top = 225
      Width = 54
      Height = 13
      Alignment = taRightJustify
      Caption = Fornecedor
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TSpeedButton: SpeedButton1
      Left = 173
      Top = 10
      Width = 25
      Height = 22
      Hint = Inclusão de Referências
      Glyph.Data = {binario 378}
      NumGlyphs = 2
      ParentShowHint = False
      ShowHint = True
      OnClick = SpeedButton1Click
    end
    object TSpeedButton: SpeedButton2
      Left = 173
      Top = 38
      Width = 25
      Height = 22
      Hint = Excluir todas as Referências
      Glyph.Data = {binario 378}
      NumGlyphs = 2
      ParentShowHint = False
      ShowHint = True
      OnClick = SpeedButton2Click
    end
    object TRxDBLookupCombo: LookupComboColecao
      Left = 72
      Top = 161
      Width = 223
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      FieldsDelimiter = -
      ListStyle = lsDelimited
      LookupField = COLECAO
      LookupDisplay = DESCRICAO
      LookupSource = DTSljcol
      TabOrder = 2
    end
    object TBitBtn: BtbCancelar
      Left = 188
      Top = 253
      Width = 112
      Height = 29
      Cancel = True
      Caption = &Sair
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -16
      Font.Name = Bookman Old Style
      Font.Style = []
      ModalResult = 2
      ParentFont = False
      TabOrder = 5
      OnClick = BtbCancelarClick
      Glyph.Data = {binario 826}
    end
    object TRxDBLookupCombo: LookupComboGrupo
      Left = 72
      Top = 190
      Width = 223
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      FieldsDelimiter = -
      ListStyle = lsDelimited
      LookupField = GRUPO
      LookupDisplay = DESCRICAO
      LookupSource = DTSljgru
      TabOrder = 3
    end
    object TRxDBLookupCombo: LookupComboCredor
      Left = 72
      Top = 219
      Width = 223
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      FieldsDelimiter = -
      ListStyle = lsDelimited
      LookupField = CREDOR
      LookupDisplay = NOME
      LookupSource = DTSljcre
      TabOrder = 4
    end
    object TBitBtn: BitBtn1
      Left = 31
      Top = 253
      Width = 112
      Height = 29
      Caption = &Etiquetas
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -16
      Font.Name = Bookman Old Style
      Font.Style = []
      ParentFont = False
      TabOrder = 6
      TabStop = False
      OnClick = BitBtn1Click
      Glyph.Data = {binario 826}
    end
    object TTextListBox: ListRefer
      Left = 203
      Top = 10
      Width = 113
      Height = 145
      Enabled = False
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ItemHeight = 16
      ParentFont = False
      Sorted = True
      TabOrder = 1
    end
    object TRxDBLookupCombo: edtRefer
      Left = 70
      Top = 10
      Width = 95
      Height = 20
      DropDownCount = 8
      DisplayAllFields = True
      FieldsDelimiter = ;
      ListStyle = lsDelimited
      LookupField = REFER
      LookupDisplay = REFER
      LookupSource = dsRefer
      TabOrder = 0
      OnKeyPress = edtReferKeyPress
    end
  end
  object TDataSource: DTSljcol
    DataSet = Qryljcol
    Left = 355
    Top = 374
  end
  object TDataSource: DTSljgru
    DataSet = Qryljgru
    Left = 247
    Top = 374
  end
  object TDataSource: DTSljcre
    DataSet = Qryljcre
    Left = 463
    Top = 374
  end
  object TDataSource: dsRefer
    DataSet = Q_Refer
    Left = 84
    Top = 374
  end
  object TADOQuery: Q_Refer
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT REFER,DESCRICAO FROM LJREF ORDER BY REFER)
    Left = 30
    Top = 374
  end
  object TADOQuery: Qryljref
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 138
    Top = 374
  end
  object TADOQuery: Qryljgru
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT DESCRICAO,GRUPO FROM LJGRU)
    Left = 192
    Top = 374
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
    Left = 301
    Top = 374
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
  object TADOQuery: Qryljcre
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT NOME,CREDOR FROM LJCRE)
    Left = 409
    Top = 374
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
end

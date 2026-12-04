object TFRM_LJ0294: FRM_LJ0294
  Left = 313
  Top = 141
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Bloqueio de Clientes
  ClientHeight = 305
  ClientWidth = 434
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = False
  Position = poScreenCenter
  Visible = True
  OnClose = FormClose
  OnCreate = FormCreate
  OnShow = FormShow
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 434
    Height = 305
    Align = alClient
    BevelInner = bvRaised
    BevelOuter = bvNone
    TabOrder = 0
    object TLabel: Label1
      Left = 5
      Top = 233
      Width = 89
      Height = 16
      Alignment = taRightJustify
      Caption = Última Compra
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label6
      Left = 76
      Top = 17
      Width = 18
      Height = 16
      Caption = UF
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label7
      Left = 50
      Top = 44
      Width = 44
      Height = 16
      Caption = Cidade
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label8
      Left = 53
      Top = 73
      Width = 41
      Height = 16
      Alignment = taRightJustify
      Caption = Cliente
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TDateEdit: DtIni
      Left = 97
      Top = 228
      Width = 89
      Height = 21
      Color = 16776432
      GlyphKind = gkDropDown
      NumGlyphs = 1
      WeekendColor = clNavy
      TabOrder = 5
      OnExit = DtIniExit
    end
    object TRxDBLookupCombo: dbUf
      Left = 97
      Top = 14
      Width = 48
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      LookupField = UF
      LookupDisplay = UF
      LookupSource = DTSuf
      TabOrder = 0
    end
    object TRxDBLookupCombo: dbCidade
      Left = 97
      Top = 42
      Width = 208
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      LookupField = CIDADE
      LookupDisplay = DESCRICAO
      LookupSource = DTScidades
      TabOrder = 1
    end
    object TRxDBLookupCombo: LookupComboCliente
      Left = 178
      Top = 70
      Width = 247
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      LookupField = CLIENTE
      LookupDisplay = NOME
      LookupSource = DTSljcLI
      TabOrder = 3
      OnChange = LookupComboClienteChange
    end
    object TEdit: edtCliente
      Left = 97
      Top = 70
      Width = 79
      Height = 21
      TabOrder = 2
      OnExit = edtClienteExit
      OnKeyPress = edtClienteKeyPress
    end
    object TListBox: LstBxCliente
      Left = 97
      Top = 96
      Width = 326
      Height = 114
      ItemHeight = 13
      TabOrder = 4
      OnDblClick = LstBxClienteDblClick
    end
    object TPanel: Panel2
      Left = 1
      Top = 263
      Width = 432
      Height = 41
      Align = alBottom
      TabOrder = 7
      object TBitBtn: BtbConfirmar
        Left = 72
        Top = 6
        Width = 112
        Height = 29
        Caption = &Gravar
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -16
        Font.Name = Courier New
        Font.Style = []
        ParentFont = False
        TabOrder = 0
        OnClick = BtbConfirmarClick
        Glyph.Data = {binario 826}
      end
      object TBitBtn: BtbCancelar
        Left = 248
        Top = 6
        Width = 112
        Height = 29
        Hint = Fechar a tela
        Caption = &Sair
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -16
        Font.Name = Courier New
        Font.Style = []
        ModalResult = 2
        ParentFont = False
        ParentShowHint = False
        ShowHint = True
        TabOrder = 1
        OnClick = BtbCancelarClick
        Glyph.Data = {binario 826}
      end
    end
    object TRadioGroup: rgSituacao
      Left = 222
      Top = 220
      Width = 202
      Height = 39
      Caption =  Situação 
      Columns = 2
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      Items.Strings = (Bloquear Inativar)
      ParentFont = False
      TabOrder = 6
    end
  end
  object TDataSource: DTSljcLI
    DataSet = ADO_LJCLI
    Left = 212
    Top = 77
  end
  object TwwDataSource: DTSuf
    DataSet = ADO_UF
    Left = 201
    Top = 9
  end
  object TwwDataSource: DTScidades
    DataSet = ADO_Cidades
    Left = 249
    Top = 12
  end
  object TADOQuery: ADO_UF
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT UF FROM LJCID GROUP BY UF ORDER BY UF)
    Left = 176
    Top = 8
    object TStringField: ADO_UFUF
      FieldName = UF
      FixedChar = True
      Size = 2
    end
  end
  object TADOQuery: ADO_Cidades
    Connection = DMsis.ADOLoja
    DataSource = DTSuf
    Parameters =
    <
      item
        Name = UF
        DataType = ftString
        NumericScale = 255
        Precision = 255
        Size = 2
        Value = 
      end
    >
    SQL.Strings = (SELECT UF, CIDADE, DESCRICAO FROM LJCID WHERE UF=:UF GROUP BY UF,CIDADE,DESCRICAO ORDER BY DESCRICAO)
    Left = 224
    Top = 8
    object TStringField: ADO_CidadesUF
      FieldName = UF
      FixedChar = True
      Size = 2
    end
    object TIntegerField: ADO_CidadesCIDADE
      FieldName = CIDADE
    end
    object TStringField: ADO_CidadesDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
  end
  object TADOQuery: ADO_LJCLI
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT CLIENTE,NOME FROM LJCLI)
    Left = 192
    Top = 80
    object TBCDField: ADO_LJCLICLIENTE
      FieldName = CLIENTE
      ReadOnly = True
      Precision = 10
      Size = 0
    end
    object TStringField: ADO_LJCLINOME
      FieldName = NOME
      Size = 50
    end
  end
  object TADOQuery: ADO_Aux
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 320
    Top = 80
  end
  object TADOQuery: ADO_Aux2
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 336
    Top = 48
  end
end

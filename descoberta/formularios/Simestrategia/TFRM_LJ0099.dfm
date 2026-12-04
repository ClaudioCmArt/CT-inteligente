object TFRM_LJ0099: FRM_LJ0099
  Left = 387
  Top = 197
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Clientes que compraram no período
  ClientHeight = 288
  ClientWidth = 385
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  KeyPreview = True
  OldCreateOrder = True
  Position = poScreenCenter
  OnClose = FormClose
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TLabel: Label1
    Left = 52
    Top = 41
    Width = 51
    Height = 16
    Alignment = taRightJustify
    Caption = Intervalo
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clNavy
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label3
    Left = 205
    Top = 41
    Width = 8
    Height = 16
    Caption = a
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clNavy
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label17
    Left = 77
    Top = 7
    Width = 26
    Height = 16
    Caption = Loja
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label2
    Left = 8
    Top = 69
    Width = 95
    Height = 16
    Caption = Valor maior que
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clBlack
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label6
    Left = 85
    Top = 121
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
    Left = 59
    Top = 148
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
  object TLabel: Label4
    Left = 189
    Top = 70
    Width = 110
    Height = 16
    Caption = e Valor menor que
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clBlack
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label64
    Left = 40
    Top = 95
    Width = 63
    Height = 16
    Caption = Manequim
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clBlack
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
  end
  object TPanel: Panel1
    Left = 0
    Top = 247
    Width = 385
    Height = 41
    Align = alBottom
    TabOrder = 11
    object TBitBtn: BtbConfirmar
      Left = 41
      Top = 7
      Width = 118
      Height = 29
      Caption = &Confirmar
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ModalResult = 1
      ParentFont = False
      TabOrder = 0
      OnClick = BtbConfirmarClick
      Glyph.Data = {binario 826}
    end
    object TBitBtn: BtbCancelar
      Left = 229
      Top = 7
      Width = 118
      Height = 29
      Hint = Fechar a tela
      Cancel = True
      Caption = &Sair
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Sans Serif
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
  object TDateEdit: DtIni
    Left = 107
    Top = 39
    Width = 89
    Height = 21
    Color = 16776432
    GlyphKind = gkDropDown
    NumGlyphs = 1
    WeekendColor = clNavy
    TabOrder = 1
  end
  object TDateEdit: DtFim
    Left = 225
    Top = 38
    Width = 89
    Height = 21
    Color = 16776432
    GlyphKind = gkDropDown
    NumGlyphs = 1
    WeekendColor = clNavy
    TabOrder = 2
  end
  object TRxDBLookupCombo: LookupComboLoja
    Left = 107
    Top = 5
    Width = 198
    Height = 22
    DropDownCount = 8
    DisplayAllFields = True
    LookupField = LOJA
    LookupDisplay = FANTASIA
    LookupSource = DTSljloj
    TabOrder = 0
  end
  object TCurrencyEdit: edtValor1
    Left = 106
    Top = 67
    Width = 77
    Height = 21
    AutoSize = False
    DisplayFormat = ,0.00;-,0.00
    TabOrder = 3
    OnExit = edtValor1Exit
  end
  object TRxDBLookupCombo: dbUf
    Left = 107
    Top = 119
    Width = 48
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    LookupField = UF
    LookupDisplay = UF
    LookupSource = DTSuf
    TabOrder = 7
  end
  object TRxDBLookupCombo: dbCidade
    Left = 107
    Top = 146
    Width = 208
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    LookupField = UF
    LookupDisplay = DESCRICAO
    LookupSource = DTScidades
    TabOrder = 8
  end
  object TCurrencyEdit: EdtValor2
    Left = 302
    Top = 67
    Width = 77
    Height = 21
    AutoSize = False
    DisplayFormat = ,0.00;-,0.00
    TabOrder = 4
  end
  object TRxDBLookupCombo: edtTamcli
    Left = 108
    Top = 94
    Width = 48
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    LookupField = tam
    LookupDisplay = tam
    LookupSource = DTSManequim
    TabOrder = 5
  end
  object TRadioGroup: rgTpVenda
    Left = 72
    Top = 172
    Width = 89
    Height = 68
    Caption = Tipo de Venda
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clNavy
    Font.Height = -12
    Font.Name = MS Sans Serif
    Font.Style = []
    ItemIndex = 2
    Items.Strings = (Atacado Varejo Ambos)
    ParentFont = False
    TabOrder = 9
  end
  object TRadioGroup: rgTipoFat
    Left = 226
    Top = 172
    Width = 89
    Height = 68
    Caption = Faturamento
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clNavy
    Font.Height = -12
    Font.Name = MS Sans Serif
    Font.Style = []
    ItemIndex = 2
    Items.Strings = (Especial Normal Ambos)
    ParentFont = False
    TabOrder = 10
  end
  object TRadioGroup: rgSexo
    Left = 165
    Top = 94
    Width = 149
    Height = 50
    Caption = Sexo
    Columns = 2
    ItemIndex = 2
    Items.Strings = (Feminino Masculino Ambos)
    TabOrder = 6
  end
  object TDataSource: DTSljloj
    DataSet = Qryljloj
    Left = 158
    Top = 9
  end
  object TwwDataSource: DTSuf
    DataSet = QRYuf
    Left = 301
    Top = 6
  end
  object TwwDataSource: DTScidades
    DataSet = QRYcidades
    Left = 277
    Top = 288
  end
  object TwwDataSource: DTSManequim
    DataSet = QRYManequim
    Left = 71
    Top = 9
  end
  object TADOQuery: QRYcidades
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
    SQL.Strings = (SELECT UF, CIDADE, DESCRICAO  FROM LJCID  WHERE UF=:UF GROUP BY UF,CIDADE,DESCRICAO ORDER BY DESCRICAO)
    Left = 242
    Top = 288
    object TStringField: QRYcidadesUF
      FieldName = UF
      FixedChar = True
      Size = 2
    end
    object TIntegerField: QRYcidadesCIDADE
      FieldName = CIDADE
    end
    object TStringField: QRYcidadesDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
  end
  object TADOQuery: QRYuf
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT UF FROM LJCID GROUP BY UF ORDER BY UF)
    Left = 268
    Top = 4
    object TStringField: QRYufUF
      FieldName = UF
      FixedChar = True
      Size = 2
    end
  end
  object TADOQuery: QryAux
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 198
    Top = 10
  end
  object TADOQuery: Qryljloj
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT LOJA,FANTASIA FROM LJLOJ)
    Left = 128
    Top = 8
    object TIntegerField: QryljlojLOJA
      FieldName = LOJA
    end
    object TStringField: QryljlojFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TADOQuery: QRYManequim
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (select distinct tam from ljreft where tam <>'' group by tam order by tam)
    Left = 48
    Top = 10
    object TStringField: QRYManequimtam
      FieldName = tam
      Size = 10
    end
  end
end

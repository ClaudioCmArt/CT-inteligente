object TFRM_LJ0285: FRM_LJ0285
  Left = 493
  Top = 322
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Acompanhamento de Vendas com Desconto
  ClientHeight = 178
  ClientWidth = 343
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = False
  Position = poScreenCenter
  OnActivate = FormActivate
  OnClose = FormClose
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TLabel: Label3
    Left = 203
    Top = 29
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
  object TLabel: Label1
    Left = 35
    Top = 29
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
  object TLabel: Label17
    Left = 60
    Top = 57
    Width = 26
    Height = 16
    Caption = Loja
    Font.Charset = ANSI_CHARSET
    Font.Color = clNavy
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label2
    Left = 26
    Top = 86
    Width = 60
    Height = 16
    Alignment = taRightJustify
    Caption = Vendedor
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
  end
  object TDateEdit: DtIni
    Left = 91
    Top = 27
    Width = 100
    Height = 21
    Color = 16776432
    GlyphKind = gkDropDown
    NumGlyphs = 1
    WeekendColor = clNavy
    TabOrder = 0
    OnExit = DtIniExit
  end
  object TDateEdit: DtFim
    Left = 221
    Top = 27
    Width = 100
    Height = 21
    Color = 16776432
    GlyphKind = gkDropDown
    NumGlyphs = 1
    WeekendColor = clNavy
    TabOrder = 1
    OnExit = DtFimExit
  end
  object TRxDBLookupCombo: LookupComboLoja
    Left = 91
    Top = 55
    Width = 230
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    Color = 16776432
    LookupField = LOJA
    LookupDisplay = FANTASIA
    LookupSource = DTSljloj
    TabOrder = 2
    OnChange = LookupComboLojaChange
  end
  object TRxDBLookupCombo: RxDBLookupVendedor
    Left = 91
    Top = 84
    Width = 230
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    LookupField = FUNCIONARIO
    LookupDisplay = LOGIN
    LookupSource = dsVendedor
    TabOrder = 3
  end
  object TPanel: Panel2
    Left = 0
    Top = 140
    Width = 343
    Height = 38
    Align = alBottom
    BevelInner = bvLowered
    TabOrder = 4
    ExplicitTop = 130
    object TBitBtn: BtbConfirmar
      Left = 79
      Top = 5
      Width = 100
      Height = 28
      Caption = &Confirmar
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -12
      Font.Name = Arial
      Font.Style = []
      ParentFont = False
      TabOrder = 0
      OnClick = BtbConfirmarClick
      Glyph.Data = {binario 826}
    end
    object TBitBtn: BtbCancelar
      Left = 181
      Top = 5
      Width = 100
      Height = 28
      Hint = Fechar a tela
      Caption = &Sair
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -12
      Font.Name = Arial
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
  object TCheckBox: chkVendaLiquida
    Left = 91
    Top = 117
    Width = 230
    Height = 17
    Caption = Exibir faturamento liquido no resumo
    TabOrder = 5
  end
  object TDataSource: DTSljloj
    DataSet = Qryljloj
    Left = 265
    Top = 148
  end
  object TDataSource: dsVendedor
    DataSet = Q_Vendedor
    Left = 410
    Top = 148
  end
  object TADOQuery: QryAux
    Connection = dm.Connection
    Parameters =
    <
    >
    Left = 48
    Top = 148
  end
  object TADOQuery: QryAux2
    Connection = dm.Connection
    Parameters =
    <
    >
    Left = 120
    Top = 148
  end
  object TADOQuery: Qryljloj
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT LOJA,FANTASIA FROM LJLOJ)
    Left = 192
    Top = 148
    object TIntegerField: QryljlojLOJA
      FieldName = LOJA
    end
    object TStringField: QryljlojFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TADOQuery: Q_Vendedor
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = LOJA
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 3
        Size = 19
        Value = 
      end
    >
    SQL.Strings = (SELECT SIUSU.FUNCIONARIO, SIUSU.LOGIN FROM LJPAR, SIUSU WHERE SIUSU.LOJA=:LOJA  AND SIUSU.NIVEL = LJPAR.NIVVEN AND STATUS='A' ORDER BY LOGIN )
    Left = 337
    Top = 148
    object TIntegerField: Q_VendedorFUNCIONARIO
      FieldName = FUNCIONARIO
    end
    object TStringField: Q_VendedorLOGIN
      FieldName = LOGIN
      Size = 15
    end
  end
end

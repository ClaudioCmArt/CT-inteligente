object TFRM_LJ0074: FRM_LJ0074
  Left = 350
  Top = 159
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Comissão de Vendedores
  ClientHeight = 299
  ClientWidth = 383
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
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 383
    Height = 299
    Align = alClient
    BevelInner = bvRaised
    BevelOuter = bvLowered
    TabOrder = 0
    object TLabel: Label3
      Left = 188
      Top = 180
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
      Top = 182
      Width = 53
      Height = 16
      Alignment = taRightJustify
      Caption = Emissão
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label4
      Left = 62
      Top = 7
      Width = 26
      Height = 16
      Alignment = taRightJustify
      Caption = Loja
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label2
      Left = 18
      Top = 151
      Width = 70
      Height = 16
      Alignment = taRightJustify
      Caption = Funcionário
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TRxDBLookupCombo: rlcLoja
      Left = 91
      Top = 5
      Width = 274
      Height = 20
      DropDownCount = 8
      DisplayAllFields = True
      FieldsDelimiter = -
      ListStyle = lsDelimited
      LookupField = LOJA
      LookupDisplay = EMPRESA;FANTASIA;LOJA
      LookupSource = DTSljloj
      TabOrder = 0
      OnChange = rlcLojaChange
    end
    object TDateEdit: edInterv1
      Left = 91
      Top = 178
      Width = 89
      Height = 21
      Color = 16776432
      GlyphKind = gkDropDown
      NumGlyphs = 1
      WeekendColor = clNavy
      TabOrder = 3
      OnExit = edInterv1Exit
    end
    object TDateEdit: edInterv2
      Left = 208
      Top = 178
      Width = 89
      Height = 21
      Color = 16776432
      GlyphKind = gkDropDown
      NumGlyphs = 1
      WeekendColor = clNavy
      TabOrder = 4
      OnExit = edInterv2Exit
    end
    object TRxDBLookupCombo: rlcFunc
      Left = 91
      Top = 148
      Width = 274
      Height = 20
      DropDownCount = 8
      DisplayAllFields = True
      FieldsDelimiter = -
      ListStyle = lsDelimited
      LookupField = FUNCIONARIO
      LookupDisplay = NOME;FUNCIONARIO
      LookupSource = DTSljfun
      TabOrder = 2
    end
    object TRadioGroup: rgTipo
      Left = 104
      Top = 207
      Width = 200
      Height = 44
      Caption = Tipo
      Columns = 2
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ItemIndex = 0
      Items.Strings = (Sintético Analítico)
      ParentFont = False
      TabOrder = 5
    end
    object TPanel: Panel2
      Left = 2
      Top = 256
      Width = 379
      Height = 41
      Align = alBottom
      TabOrder = 6
      object TBitBtn: BtbConfirmar
        Left = 7
        Top = 7
        Width = 118
        Height = 29
        Caption = &Confirmar
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -15
        Font.Name = Bookman Old Style
        Font.Style = []
        ParentFont = False
        TabOrder = 0
        OnClick = BtbConfirmarClick
        Glyph.Data = {binario 826}
      end
      object TBitBtn: BtbCancelar
        Left = 254
        Top = 7
        Width = 118
        Height = 29
        Hint = Fechar a tela
        Caption = &Sair
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -15
        Font.Name = Bookman Old Style
        Font.Style = []
        ParentFont = False
        ParentShowHint = False
        ShowHint = True
        TabOrder = 2
        OnClick = BtbCancelarClick
        Glyph.Data = {binario 826}
      end
      object TBitBtn: Clear
        Left = 134
        Top = 7
        Width = 111
        Height = 29
        Caption = &Limpar
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -15
        Font.Name = Bookman Old Style
        Font.Style = []
        ParentFont = False
        TabOrder = 1
        OnClick = ClearClick
        Glyph.Data = {binario 378}
        NumGlyphs = 2
      end
    end
    object TListBox: LstBxLoja
      Left = 91
      Top = 29
      Width = 273
      Height = 113
      ItemHeight = 13
      TabOrder = 1
      OnDblClick = LstBxLojaDblClick
    end
  end
  object TwwDataSource: DTSljloj
    DataSet = qryljloj
    Left = 202
    Top = 338
  end
  object TwwDataSource: DTSljfun
    DataSet = Qryljfun
    Left = 320
    Top = 332
  end
  object TADOQuery: Qryaux
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 28
    Top = 338
  end
  object TADOQuery: QryTemp
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 82
    Top = 338
  end
  object TADOQuery: qryljloj
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT EMPRESA, FANTASIA, LOJA  FROM LJLOJ)
    Left = 140
    Top = 338
    object TIntegerField: qryljlojEMPRESA
      FieldName = EMPRESA
    end
    object TStringField: qryljlojFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
    object TIntegerField: qryljlojLOJA
      FieldName = LOJA
    end
  end
  object TADOQuery: Qryljfun
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    DataSource = DTSljloj
    Parameters =
    <
      item
        Name = EMPRESA
        Attributes = [paSigned]
        DataType = ftInteger
        Precision = 9
        Size = 19
        Value = 
      end
      item
        Name = LOJA
        Attributes = [paSigned]
        DataType = ftInteger
        Precision = 3
        Size = 19
        Value = 
      end
    >
    SQL.Strings = (SELECT NOME, FUNCIONARIO   FROM SIUSU  WHERE EMPRESA = :EMPRESA        AND LOJA = :LOJA)
    Left = 258
    Top = 342
    object TStringField: QryljfunNOME
      FieldName = NOME
      Size = 40
    end
    object TIntegerField: QryljfunFUNCIONARIO
      FieldName = FUNCIONARIO
    end
  end
end

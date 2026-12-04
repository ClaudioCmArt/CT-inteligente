object TFRM_LJREL0001: FRM_LJREL0001
  Left = 0
  Top = 0
  BorderIcons = [biSystemMenu]
  Caption = Histórico de Alteração de Vendas
  ClientHeight = 188
  ClientWidth = 387
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = Tahoma
  Font.Style = []
  OldCreateOrder = False
  Position = poDesktopCenter
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: pnlRel
    Left = 0
    Top = 0
    Width = 387
    Height = 188
    Align = alClient
    TabOrder = 0
    object TLabel: Label17
      Left = 82
      Top = 18
      Width = 24
      Height = 15
      Caption = Loja
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -12
      Font.Name = Arial
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label4
      Left = 54
      Top = 47
      Width = 52
      Height = 15
      Alignment = taRightJustify
      Caption = Vendedor
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -12
      Font.Name = Arial
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label1
      Left = 10
      Top = 104
      Width = 96
      Height = 15
      Alignment = taRightJustify
      Caption = Data de Alteração
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -12
      Font.Name = Arial
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label2
      Left = 8
      Top = 76
      Width = 97
      Height = 15
      Alignment = taRightJustify
      Caption = Usuário Alteração
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -12
      Font.Name = Arial
      Font.Style = []
      ParentFont = False
    end
    object TRxDBLookupCombo: LookupComboLoja
      Left = 112
      Top = 15
      Width = 249
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      Color = 16776432
      LookupField = LOJA
      LookupDisplay = FANTASIA
      LookupSource = dtsljloj
      TabOrder = 0
      OnChange = LookupComboLojaChange
    end
    object TRxDBLookupCombo: rlcVendedor
      Left = 112
      Top = 43
      Width = 249
      Height = 20
      DropDownCount = 8
      DisplayAllFields = True
      FieldsDelimiter = -
      ListStyle = lsDelimited
      LookupField = FUNCIONARIO
      LookupDisplay = NOME;FUNCIONARIO
      LookupSource = DTSSiusu
      TabOrder = 1
    end
    object TDateEdit: edInterv1
      Left = 112
      Top = 101
      Width = 90
      Height = 21
      Color = 16776432
      GlyphKind = gkDropDown
      NumGlyphs = 1
      WeekendColor = clNavy
      TabOrder = 3
    end
    object TDateEdit: edInterv2
      Left = 228
      Top = 101
      Width = 90
      Height = 21
      Color = 16776432
      GlyphKind = gkDropDown
      NumGlyphs = 1
      WeekendColor = clNavy
      TabOrder = 4
    end
    object TRxDBLookupCombo: dblLookupComboLUsuarioAlt
      Left = 111
      Top = 75
      Width = 250
      Height = 20
      DropDownCount = 8
      DisplayAllFields = True
      FieldsDelimiter = -
      ListStyle = lsDelimited
      LookupField = FUNCIONARIO
      LookupDisplay = NOME;FUNCIONARIO
      LookupSource = DTSSiusu
      TabOrder = 2
    end
    object TPanel: Panel2
      Left = 1
      Top = 148
      Width = 385
      Height = 39
      Align = alBottom
      BevelInner = bvLowered
      TabOrder = 5
      object TBitBtn: BtbConfirmar
        Left = 34
        Top = 5
        Width = 100
        Height = 29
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
        Left = 239
        Top = 5
        Width = 100
        Height = 29
        Hint = Fechar a tela
        Caption = &Sair
        Font.Charset = ANSI_CHARSET
        Font.Color = clWindowText
        Font.Height = -12
        Font.Name = Arial
        Font.Style = []
        ParentFont = False
        ParentShowHint = False
        ShowHint = True
        TabOrder = 2
        OnClick = BtbCancelarClick
        Glyph.Data = {binario 826}
      end
      object TBitBtn: Clear
        Left = 136
        Top = 5
        Width = 100
        Height = 29
        Caption = &Limpar
        Font.Charset = ANSI_CHARSET
        Font.Color = clWindowText
        Font.Height = -12
        Font.Name = Arial
        Font.Style = []
        ParentFont = False
        TabOrder = 1
        OnClick = ClearClick
        Glyph.Data = {binario 378}
        NumGlyphs = 2
      end
    end
  end
  object TADOQuery: Qryljloj
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT LOJA,FANTASIA FROM LJLOJ )
    Left = 479
    Top = 24
    object TIntegerField: QryljlojLOJA
      FieldName = LOJA
    end
    object TStringField: QryljlojFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TDataSource: dtsljloj
    DataSet = Qryljloj
    Left = 479
    Top = 75
  end
  object TADOQuery: QRYsiusu
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = LOJA
        Attributes = [paSigned]
        DataType = ftInteger
        Precision = 3
        Size = 19
        Value = 
      end
    >
    SQL.Strings = (SELECT NOME,FUNCIONARIO  FROM SIUSU WHERE  LOJA=:LOJA)
    Left = 405
    Top = 24
    object TStringField: QRYsiusuNOME
      FieldName = NOME
      Size = 40
    end
    object TIntegerField: QRYsiusuFUNCIONARIO
      FieldName = FUNCIONARIO
    end
  end
  object TDataSource: DTSSiusu
    DataSet = QRYsiusu
    Left = 405
    Top = 75
  end
end

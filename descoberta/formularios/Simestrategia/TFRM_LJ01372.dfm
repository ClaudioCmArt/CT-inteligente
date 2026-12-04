object TFRM_LJ01372: FRM_LJ01372
  Left = 224
  Top = 206
  BorderIcons = [biSystemMenu, biMinimize]
  Caption = Transferência Importada
  ClientHeight = 148
  ClientWidth = 382
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = False
  Position = poScreenCenter
  OnClose = FormClose
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 382
    Height = 148
    Align = alClient
    BevelInner = bvRaised
    BevelOuter = bvLowered
    TabOrder = 0
    object TLabel: Label3
      Left = 221
      Top = 89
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
      Left = 63
      Top = 89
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
    object TLabel: Label2
      Left = 47
      Top = 55
      Width = 69
      Height = 16
      Caption = Documento
      Font.Charset = ANSI_CHARSET
      Font.Color = clNavy
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label4
      Left = 43
      Top = 21
      Width = 73
      Height = 16
      Caption = Loja Origem
      Font.Charset = ANSI_CHARSET
      Font.Color = clNavy
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TDateEdit: edInterv1
      Left = 121
      Top = 84
      Width = 89
      Height = 21
      Color = 16776432
      GlyphKind = gkDropDown
      NumGlyphs = 1
      WeekendColor = clNavy
      TabOrder = 2
      OnExit = edInterv1Exit
    end
    object TDateEdit: edInterv2
      Left = 239
      Top = 84
      Width = 89
      Height = 21
      Color = 16776432
      GlyphKind = gkDropDown
      NumGlyphs = 1
      WeekendColor = clNavy
      TabOrder = 3
      OnExit = edInterv2Exit
    end
    object TEdit: edtPedido
      Left = 121
      Top = 50
      Width = 88
      Height = 24
      Color = 16776946
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
      TabOrder = 1
    end
    object TRxDBLookupCombo: LookupComboLoja
      Left = 121
      Top = 17
      Width = 216
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      Color = 16776432
      LookupField = LOJA
      LookupDisplay = FANTASIA
      LookupSource = DSLoja
      TabOrder = 0
    end
    object TPanel: Panel2
      Left = 2
      Top = 105
      Width = 378
      Height = 41
      Align = alBottom
      TabOrder = 4
      object TSpeedButton: Clear
        Left = 137
        Top = 7
        Width = 112
        Height = 29
        Caption = &Limpar
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -16
        Font.Name = Courier
        Font.Style = []
        Glyph.Data = {binario 378}
        NumGlyphs = 2
        ParentFont = False
        OnClick = ClearClick
      end
      object TBitBtn: BtbConfirmar
        Left = 16
        Top = 7
        Width = 112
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
        Glyph.Data = {binario 482}
        NumGlyphs = 2
      end
      object TBitBtn: BtbCancelar
        Left = 260
        Top = 7
        Width = 112
        Height = 29
        Caption = Cancelar
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -15
        Font.Name = Bookman Old Style
        Font.Style = []
        ParentFont = False
        TabOrder = 1
        OnClick = BtbCancelarClick
        Glyph.Data = {binario 482}
        NumGlyphs = 2
      end
    end
  end
  object TADOQuery: ADO_Loja
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT LOJA,FANTASIA FROM LJLOJ)
    Left = 264
    Top = 48
    object TIntegerField: ADO_LojaLOJA
      FieldName = LOJA
    end
    object TStringField: ADO_LojaFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TDataSource: DSLoja
    DataSet = ADO_Loja
    Left = 304
    Top = 48
  end
end

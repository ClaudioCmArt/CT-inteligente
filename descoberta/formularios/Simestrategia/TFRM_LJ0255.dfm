object TFRM_LJ0255: FRM_LJ0255
  Left = 271
  Top = 99
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Diário Faturamento
  ClientHeight = 249
  ClientWidth = 337
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = False
  Position = poScreenCenter
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 337
    Height = 249
    Align = alClient
    TabOrder = 0
    object TLabel: Label3
      Left = 17
      Top = 81
      Width = 6
      Height = 13
      Caption = a
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label8
      Left = 117
      Top = 21
      Width = 6
      Height = 13
      Caption = a
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label9
      Left = 17
      Top = 1
      Width = 41
      Height = 13
      Caption = Intervalo
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label6
      Left = 17
      Top = 42
      Width = 108
      Height = 13
      Caption = Natureza da Operação
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TDateEdit: medDtIni
      Left = 17
      Top = 17
      Width = 89
      Height = 21
      Color = 16776432
      GlyphKind = gkDropDown
      NumGlyphs = 1
      WeekendColor = clNavy
      TabOrder = 0
    end
    object TDateEdit: medDtFim
      Left = 139
      Top = 17
      Width = 89
      Height = 21
      Color = 16776432
      GlyphKind = gkDropDown
      NumGlyphs = 1
      WeekendColor = clNavy
      TabOrder = 1
    end
    object TRxDBLookupCombo: RxDBLC_NatOpr
      Left = 17
      Top = 57
      Width = 301
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      Color = 16776432
      DataField = NATOPER
      FieldsDelimiter = -
      ListStyle = lsDelimited
      LookupField = NATOPER
      LookupDisplay = NATOPER;DESCRICAO
      LookupSource = DS_VDNTO
      TabOrder = 2
    end
    object TRxDBLookupCombo: RxDBLC_NatOpr1
      Left = 17
      Top = 97
      Width = 301
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      Color = 16776432
      DataField = NATOPER
      FieldsDelimiter = -
      ListStyle = lsDelimited
      LookupField = NATOPER
      LookupDisplay = NATOPER;DESCRICAO
      LookupSource = DS_VDNTO
      TabOrder = 3
    end
    object TGroupBox: GBxOpcoes
      Left = 17
      Top = 120
      Width = 300
      Height = 86
      Caption = Opções
      TabOrder = 4
      object TCheckBox: cbSoCancelados
        Left = 10
        Top = 16
        Width = 170
        Height = 17
        Caption = Listar somente cancelados
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
        TabOrder = 0
      end
      object TCheckBox: CheckBox3
        Left = 10
        Top = 40
        Width = 231
        Height = 17
        Caption = Listar Resumo por Natureza de Operação
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
        TabOrder = 1
      end
      object TCheckBox: cbPdf
        Left = 10
        Top = 63
        Width = 97
        Height = 17
        Caption = Gerar PDF
        TabOrder = 2
      end
    end
    object TPanel: Panel2
      Left = 1
      Top = 207
      Width = 335
      Height = 41
      Align = alBottom
      BevelInner = bvLowered
      TabOrder = 5
      object TBitBtn: BtbConfirmar
        Left = 21
        Top = 7
        Width = 118
        Height = 29
        Caption = &Confirmar
        Default = True
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ModalResult = 1
        ParentFont = False
        TabOrder = 0
        Glyph.Data = {binario 826}
      end
      object TBitBtn: BtbCancelar
        Left = 192
        Top = 7
        Width = 118
        Height = 29
        Hint = Fechar a tela
        Cancel = True
        Caption = &Sair
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ModalResult = 2
        ParentFont = False
        TabOrder = 1
        Glyph.Data = {binario 826}
      end
    end
  end
  object TDataSource: DS_VDNTO
    DataSet = Q_VDNTO
    Left = 88
    Top = 250
  end
  object TADOQuery: Q_VDNTO
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT *   FROM LJNTO  ORDER BY NATOPER)
    Left = 24
    Top = 252
    object TStringField: Q_VDNTONATOPER
      FieldName = NATOPER
      Size = 5
    end
    object TStringField: Q_VDNTODESCRICAO
      FieldName = DESCRICAO
      Size = 100
    end
  end
end

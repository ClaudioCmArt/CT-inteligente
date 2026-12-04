object TFRM_LJ0106: FRM_LJ0106
  Left = 519
  Top = 179
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Fechamento do Caixa
  ClientHeight = 259
  ClientWidth = 389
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
  OnShow = FormShow
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 389
    Height = 259
    Align = alClient
    BevelInner = bvRaised
    BevelOuter = bvLowered
    TabOrder = 0
    DesignSize = (389 259)
    object TLabel: Label1
      Left = 33
      Top = 40
      Width = 53
      Height = 16
      Alignment = taRightJustify
      Caption = Emissão
      Font.Charset = ANSI_CHARSET
      Font.Color = clNavy
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label17
      Left = 60
      Top = 13
      Width = 26
      Height = 16
      Anchors = []
      Caption = Loja
      Font.Charset = ANSI_CHARSET
      Font.Color = clNavy
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
      ExplicitTop = 14
    end
    object TLabel: Label2
      Left = 15
      Top = 68
      Width = 71
      Height = 16
      Alignment = taRightJustify
      Caption = Nº do Caixa
      Font.Charset = ANSI_CHARSET
      Font.Color = clNavy
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TDateEdit: edInterv1
      Left = 91
      Top = 39
      Width = 89
      Height = 21
      Color = 16776432
      GlyphKind = gkDropDown
      NumGlyphs = 1
      WeekendColor = clNavy
      TabOrder = 1
      OnExit = edInterv1Exit
    end
    object TRxDBLookupCombo: LookupComboLoja
      Left = 90
      Top = 12
      Width = 198
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      Color = 16776432
      LookupField = LOJA
      LookupDisplay = FANTASIA
      LookupSource = DTSljloj
      TabOrder = 0
    end
    object TPanel: Panel2
      Left = 2
      Top = 216
      Width = 385
      Height = 41
      Align = alBottom
      BevelInner = bvRaised
      BevelOuter = bvLowered
      TabOrder = 5
      object TBitBtn: BtbConfirmar
        Left = 8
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
        Left = 259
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
        Left = 136
        Top = 7
        Width = 113
        Height = 29
        Hint = Limpar campos
        Caption = &Limpar
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -15
        Font.Name = Bookman Old Style
        Font.Style = []
        ParentFont = False
        ParentShowHint = False
        ShowHint = True
        TabOrder = 1
        OnClick = ClearClick
        Glyph.Data = {binario 378}
        NumGlyphs = 2
      end
    end
    object TRxDBLookupCombo: edtcaixa
      Left = 91
      Top = 66
      Width = 54
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      Color = 16776432
      LookupField = CAIXA
      LookupDisplay = CAIXA
      LookupSource = DTS_Caixa
      TabOrder = 2
    end
    object TRxCheckListBox: cbOpcoes
      Left = 168
      Top = 92
      Width = 211
      Height = 119
      AutoScroll = False
      Columns = 2
      ItemHeight = 13
      MultiSelect = True
      TabOrder = 4
      InternalVersion = 202
      Strings = (Vendas por Plano de Pagamento 1 True Resumo do Caixa 1 True Vendas a Prazo 1 True Vendas por Funcionários 1 True Resumo por Recebimento 1 True Outros Movimentos 1 True Transferências entre Lojas 1 True Pedidos da Fábrica 1 True)
    end
    object TMemo: Memo1
      Left = 14
      Top = 94
      Width = 149
      Height = 41
      BorderStyle = bsNone
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clRed
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      Lines.Strings = (Selecione as Opções do  Relatório que deseja)
      ParentColor = True
      ParentFont = False
      ReadOnly = True
      TabOrder = 6
    end
    object TCheckBox: cbPDF
      Left = 30
      Top = 138
      Width = 121
      Height = 17
      Caption = Gerar para PDF
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
      TabOrder = 3
    end
  end
  object TDataSource: DTSljloj
    DataSet = Qryljloj
    Left = 118
    Top = 336
  end
  object TDataSource: DTS_Caixa
    DataSet = Q_Caixa
    Left = 72
    Top = 334
  end
  object TADOQuery: Qryljloj
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT LOJA,FANTASIA FROM LJLOJ)
    Left = 122
    Top = 282
  end
  object TADOQuery: Q_Caixa
    Connection = DMsis.ADOLoja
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
      item
        Name = DATA
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
    >
    SQL.Strings = (SELECT DISTINCT CAIXA  FROM LJREC  WHERE LOJA=:LOJA       AND DTREF=:DATA)
    Left = 74
    Top = 284
    object TIntegerField: Q_CaixaCAIXA
      FieldName = CAIXA
    end
  end
end

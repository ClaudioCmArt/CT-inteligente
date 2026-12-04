object TFRM_LJ0350: FRM_LJ0350
  Left = 388
  Top = 189
  Caption = Cadastro de AIDFs (Autorização de Identificação de Documentos Fiscais)
  ClientHeight = 275
  FormStyle = fsMDIChild
  OldCreateOrder = True
  Visible = True
  OnCreate = FormCreate
  OnDestroy = FormDestroy
  ExplicitWidth = 560
  ExplicitHeight = 304
  PixelsPerInch = 96
  TextHeight = 13
  object TGroupBox: GroupBox1
    Left = 0
    Top = 364
    Width = 124
    Height = 22
    Caption = Não está usando...
    Visible = False
    ExplicitLeft = 0
    ExplicitTop = 364
    ExplicitWidth = 124
    ExplicitHeight = 22
    object TListView: lvLista
      Top = 24
      Width = 536
      Height = 105
      Columns =
      <
        item
          Caption = Espécie
          Width = 110
        end
        item
          Caption = Série
          Width = 110
        end
        item
          Caption = Números / Formulários
          Width = 150
        end
        item
          Caption = Tipo
          Width = 120
        end
      >
      OwnerDraw = False
      ExplicitTop = 24
      ExplicitWidth = 536
      ExplicitHeight = 105
    end
  end
  object TPanel: pnl1
    Top = 231
    ExplicitTop = 231
    object TBitBtn: btSalvar
      Glyph.Data = {binario 826}
    end
    object TBitBtn: btIncluir
      Glyph.Data = {binario 826}
    end
    object TBitBtn: btEditar
      Glyph.Data = {binario 826}
    end
    object TBitBtn: btCancelar
      Glyph.Data = {binario 826}
    end
    object TBitBtn: btDeletar
      Glyph.Data = {binario 826}
    end
    object TBitBtn: btnSair
      Left = 386
      Hint = Fechar a tela
      ParentShowHint = False
      ShowHint = True
      Glyph.Data = {binario 826}
      ExplicitLeft = 386
    end
    object TBitBtn: btImprimir
      Width = 23
      Caption = Botão Invisível
      Glyph.Data = {binario 826}
      ExplicitWidth = 23
    end
  end
  object TPageControl: PageControl
    Left = 0
    Top = 0
    Width = 554
    Height = 231
    ActivePage = tabAIDFs
    Align = alClient
    TabOrder = 2
    OnChange = PageControlChange
    OnChanging = PageControlChanging
    object TTabSheet: tabAIDFs
      Caption = AIDFs
      object TLabel: lbl1
        Left = 8
        Top = 12
        Width = 33
        Height = 13
        Caption = Código
      end
      object TLabel: lbl4
        Left = 311
        Top = 12
        Width = 82
        Height = 13
        Caption = Data Autorização
      end
      object TLabel: lbl5
        Left = 409
        Top = 12
        Width = 41
        Height = 13
        Caption = Validade
      end
      object TLabel: Label1
        Left = 96
        Top = 12
        Width = 20
        Height = 13
        Caption = Loja
      end
      object TDateEdit: edtDataAutor
        Left = 309
        Top = 27
        Width = 88
        Height = 21
        Color = 16776432
        GlyphKind = gkDropDown
        NumGlyphs = 1
        WeekendColor = clNavy
        TabOrder = 2
      end
      object TDateEdit: edtDataValidade
        Left = 407
        Top = 27
        Width = 82
        Height = 21
        Color = 16776432
        GlyphKind = gkDropDown
        NumGlyphs = 1
        WeekendColor = clNavy
        TabOrder = 3
      end
      object TMaskEdit: edtCodigo
        Left = 8
        Top = 27
        Width = 81
        Height = 21
        Color = 16776432
        EditMask = 000000\/9999;1;_
        MaxLength = 11
        TabOrder = 0
        Text =       /    
      end
      object TGroupBox: gbx2
        Left = 8
        Top = 52
        Width = 536
        Height = 151
        TabOrder = 4
        object TListView: lvAIDFs
          Left = 9
          Top = 16
          Width = 516
          Height = 129
          Columns =
          <
            item
              Caption = Código
              Width = 110
            end
            item
              Caption = Loja
            end
            item
              Alignment = taCenter
              Caption = Data Autorização
              Width = 110
            end
            item
              Alignment = taCenter
              Caption = Validade
              Width = 110
            end
            item
              Alignment = taCenter
              Caption = Qtde. de Documentos
              Width = 120
            end
          >
          OwnerData = True
          ReadOnly = True
          RowSelect = True
          TabOrder = 0
          ViewStyle = vsReport
          OnData = lvAIDFsData
          OnDblClick = lvAIDFsDblClick
          OnKeyDown = lvAIDFsKeyDown
          OnSelectItem = lvListaSelectItem
        end
      end
      object TRxDBLookupCombo: rxLoja
        Left = 93
        Top = 27
        Width = 211
        Height = 20
        DropDownCount = 8
        DisplayAllFields = True
        Color = 16776432
        ListStyle = lsDelimited
        LookupField = LOJA
        LookupDisplay = FANTASIA;LOJA
        LookupSource = dsLoja
        TabOrder = 1
      end
    end
    object TTabSheet: tabDocs
      Caption = Documentos das AIDFs
      ImageIndex = 1
      ExplicitLeft = 0
      ExplicitTop = 0
      ExplicitWidth = 0
      ExplicitHeight = 0
      object TBevel: Bevel1
        Left = 8
        Top = 11
        Width = 449
        Height = 38
        Shape = bsFrame
      end
      object TLabel: lbl6
        Left = 18
        Top = 23
        Width = 36
        Height = 13
        Caption = Código:
      end
      object TLabel: lbl7
        Left = 150
        Top = 23
        Width = 85
        Height = 13
        Caption = Data Autorização:
      end
      object TLabel: lbl8
        Left = 322
        Top = 23
        Width = 44
        Height = 13
        Caption = Validade:
      end
      object TLabel: lblCodigoAIDF
        Left = 58
        Top = 23
        Width = 35
        Height = 13
        Caption =       /    
        Color = clInfoBk
        ParentColor = False
      end
      object TLabel: lblDataAIDF
        Left = 240
        Top = 23
        Width = 63
        Height = 13
        Caption = edtDataAutor
        Color = clInfoBk
        ParentColor = False
      end
      object TLabel: lblDataValidadeAIDF
        Left = 370
        Top = 23
        Width = 79
        Height = 13
        Caption = edtDataValidade
        Color = clInfoBk
        ParentColor = False
      end
      object TLabel: lbl13
        Left = 18
        Top = 4
        Width = 30
        Height = 13
        Caption =  AIDF 
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Text2
        Left = 152
        Top = 55
        Width = 117
        Height = 13
        Caption = Intervalo dos Formulários
      end
      object TLabel: lbl14
        Left = 77
        Top = 54
        Width = 24
        Height = 13
        Caption = Série
      end
      object TLabel: lbl15
        Left = 234
        Top = 76
        Width = 7
        Height = 13
        Caption = A
      end
      object TLabel: lbl11
        Left = 10
        Top = 55
        Width = 38
        Height = 13
        Caption = Espécie
      end
      object TRxSpinEdit: edtInicio
        Left = 152
        Top = 70
        Width = 76
        Height = 21
        Decimal = 0
        Color = 16776432
        TabOrder = 2
      end
      object TRxSpinEdit: edtFim
        Left = 248
        Top = 70
        Width = 76
        Height = 21
        Decimal = 0
        Color = 16776432
        TabOrder = 3
      end
      object TEdit: edtSerie
        Left = 77
        Top = 70
        Width = 65
        Height = 21
        CharCase = ecUpperCase
        Color = 16776432
        MaxLength = 5
        TabOrder = 1
      end
      object TComboBox: cbxEspecie
        Left = 8
        Top = 70
        Width = 60
        Height = 21
        Style = csDropDownList
        Color = 16776432
        ItemHeight = 0
        TabOrder = 0
        Items.Strings = (NF1 NF1A NFF NFVC NFP NFCEE NFST CTRC CTAC CA  CTFC NFSC NFSTC NFA CTA)
      end
      object TGroupBox: gbx1
        Left = 8
        Top = 94
        Width = 537
        Height = 108
        TabOrder = 4
        object TListView: lvDocs
          Left = 9
          Top = 12
          Width = 520
          Height = 92
          Columns =
          <
            item
              Caption = Espécie
              Width = 70
            end
            item
              Caption = Série
              Width = 70
            end
            item
              Caption = Intervalo dos Formulários
              Width = 200
            end
          >
          OwnerData = True
          ReadOnly = True
          RowSelect = True
          TabOrder = 0
          ViewStyle = vsReport
          OnData = lvDocsData
          OnKeyDown = lvAIDFsKeyDown
          OnSelectItem = lvDocsSelectItem
        end
      end
    end
  end
  object TDataSource: dsLoja
    DataSet = ADO_Loja
    Left = 332
    Top = 16
  end
  object TADOQuery: ADO_Loja
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT LOJA,FANTASIA FROM LJLOJ ORDER BY LOJA)
    Left = 304
    Top = 16
    object TIntegerField: ADO_LojaLOJA
      FieldName = LOJA
    end
    object TStringField: ADO_LojaFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
end

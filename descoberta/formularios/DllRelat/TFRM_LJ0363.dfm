object TFRM_LJ0363: FRM_LJ0363
  Left = 477
  Top = 146
  BorderIcons = [biSystemMenu]
  Caption = Curva ABC por Grupo
  ClientHeight = 424
  ClientWidth = 404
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
  OnShow = FormShow
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 404
    Height = 424
    Align = alClient
    BevelInner = bvRaised
    BevelOuter = bvLowered
    TabOrder = 0
    object TPanel: Panel2
      Left = 2
      Top = 381
      Width = 400
      Height = 41
      Align = alBottom
      BevelInner = bvRaised
      TabOrder = 1
      object TBitBtn: BtbConfirmar
        Left = 77
        Top = 6
        Width = 100
        Height = 29
        Caption = &Confirmar
        Font.Charset = ANSI_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = Arial
        Font.Style = []
        ParentFont = False
        TabOrder = 0
        OnClick = BtbConfirmarClick
        Glyph.Data = {binario 826}
      end
      object TBitBtn: BtbCancelar
        Left = 237
        Top = 6
        Width = 100
        Height = 29
        Hint = Fechar a tela
        Caption = &Sair
        Font.Charset = ANSI_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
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
    object TPageControl: PageControl1
      Left = 2
      Top = 2
      Width = 400
      Height = 379
      ActivePage = TabSheet1
      Align = alClient
      TabHeight = 22
      TabOrder = 0
      TabWidth = 100
      object TTabSheet: TabSheet1
        Caption = Parte 1
        object TLabel: Label1
          Left = 77
          Top = 18
          Width = 46
          Height = 15
          Alignment = taRightJustify
          Caption = Intervalo
          Font.Charset = ANSI_CHARSET
          Font.Color = clBlack
          Font.Height = -12
          Font.Name = Arial
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label3
          Left = 239
          Top = 18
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
          Left = 99
          Top = 47
          Width = 24
          Height = 15
          Caption = Loja
          Font.Charset = ANSI_CHARSET
          Font.Color = clBlack
          Font.Height = -12
          Font.Name = Arial
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label9
          Left = 18
          Top = 131
          Width = 104
          Height = 15
          Caption = Referência Anterior
          Font.Charset = ANSI_CHARSET
          Font.Color = clBlack
          Font.Height = -12
          Font.Name = Arial
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label4
          Left = 63
          Top = 196
          Width = 60
          Height = 15
          Caption = Referência
          Font.Charset = ANSI_CHARSET
          Font.Color = clBlack
          Font.Height = -12
          Font.Name = Arial
          Font.Style = []
          ParentFont = False
        end
        object TSpeedButton: SpeedButton1
          Left = 231
          Top = 195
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
          Left = 231
          Top = 223
          Width = 25
          Height = 22
          Hint = Excluir todas as Referências
          Glyph.Data = {binario 378}
          NumGlyphs = 2
          ParentShowHint = False
          ShowHint = True
          OnClick = SpeedButton2Click
        end
        object TSpeedButton: SpeedButton3
          Left = 231
          Top = 130
          Width = 25
          Height = 22
          Hint = Inclusão de Referências
          Glyph.Data = {binario 378}
          NumGlyphs = 2
          ParentShowHint = False
          ShowHint = True
          OnClick = SpeedButton3Click
        end
        object TSpeedButton: SpeedButton4
          Left = 231
          Top = 158
          Width = 25
          Height = 22
          Hint = Excluir todas as Referências
          Glyph.Data = {binario 378}
          NumGlyphs = 2
          ParentShowHint = False
          ShowHint = True
          OnClick = SpeedButton4Click
        end
        object TDateEdit: DtIni
          Left = 130
          Top = 15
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
          Left = 257
          Top = 15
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
          Left = 130
          Top = 44
          Width = 230
          Height = 21
          DropDownCount = 8
          DisplayAllFields = True
          LookupField = LOJA
          LookupDisplay = FANTASIA
          LookupSource = DTSljloj
          TabOrder = 2
          OnChange = LookupComboLojaChange
        end
        object TListBox: LstBxLoja
          Left = 130
          Top = 66
          Width = 227
          Height = 60
          ItemHeight = 13
          TabOrder = 3
          OnDblClick = LstBxLojaDblClick
        end
        object TEdit: edtRefAnt
          Left = 130
          Top = 130
          Width = 95
          Height = 21
          TabOrder = 4
          OnKeyPress = edtRefAntKeyPress
        end
        object TEdit: edtRefer
          Left = 130
          Top = 195
          Width = 95
          Height = 21
          TabOrder = 6
          OnKeyPress = edtReferKeyPress
        end
        object TTextListBox: ListRefer
          Left = 257
          Top = 195
          Width = 100
          Height = 60
          Enabled = False
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ItemHeight = 16
          ParentFont = False
          Sorted = True
          TabOrder = 7
        end
        object TRadioGroup: rgOrigemVenda
          Left = 11
          Top = 263
          Width = 95
          Height = 75
          Caption = Tipo de Venda
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clNavy
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ItemIndex = 2
          Items.Strings = (Loja Web Loja Ambos)
          ParentFont = False
          TabOrder = 8
        end
        object TRadioGroup: rgTpVenda
          Left = 110
          Top = 263
          Width = 95
          Height = 75
          Caption = Tipo de Tabela
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clNavy
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ItemIndex = 2
          Items.Strings = (Atacado Varejo Ambos)
          ParentFont = False
          TabOrder = 9
        end
        object TRadioGroup: rgTipo
          Left = 210
          Top = 263
          Width = 95
          Height = 75
          Caption = Curva ABC por
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clNavy
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ItemIndex = 0
          Items.Strings = (Quantidade Valor)
          ParentFont = False
          TabOrder = 10
        end
        object TRadioGroup: rgTipoFat
          Left = 310
          Top = 263
          Width = 95
          Height = 75
          Caption = Faturamento
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clNavy
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ItemIndex = 2
          Items.Strings = (Especial Normal Ambos)
          ParentFont = False
          TabOrder = 11
        end
        object TTextListBox: ListReferAnt
          Left = 257
          Top = 130
          Width = 100
          Height = 60
          Enabled = False
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ItemHeight = 16
          ParentFont = False
          Sorted = True
          TabOrder = 5
        end
        object TCheckBox: ChkVisualizarLegenda
          Left = 11
          Top = 237
          Width = 174
          Height = 17
          Caption = Visualizar Legenda
          TabOrder = 12
        end
      end
      object TTabSheet: TabSheet2
        Caption = Parte 2
        ImageIndex = 1
        object TLabel: Label2
          Left = 57
          Top = 203
          Width = 43
          Height = 16
          Caption = Tecido
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
          Transparent = True
        end
        object TLabel: Label5
          Left = 68
          Top = 173
          Width = 32
          Height = 16
          Caption = Linha
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
          Transparent = True
        end
        object TLabel: Label8
          Left = 79
          Top = 257
          Width = 21
          Height = 16
          Alignment = taRightJustify
          Caption = Cor
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
          Transparent = True
        end
        object TLabel: Label10
          Left = 80
          Top = 227
          Width = 20
          Height = 16
          Caption = Mix
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
          Transparent = True
        end
        object TRxDBLookupCombo: cbTecido
          Left = 106
          Top = 201
          Width = 260
          Height = 20
          DropDownCount = 8
          DisplayAllFields = True
          ListStyle = lsDelimited
          LookupField = TECIDO
          LookupDisplay = TECIDO;DESCRICAO
          LookupSource = DTSTecido
          TabOrder = 1
        end
        object TRxDBLookupCombo: rxLinha
          Left = 106
          Top = 171
          Width = 260
          Height = 20
          DropDownCount = 8
          DisplayAllFields = True
          ListStyle = lsDelimited
          LookupField = LINHA
          LookupDisplay = linha;DESCRICAO
          LookupSource = dsLinha
          TabOrder = 0
        end
        object TRxDBLookupCombo: rxDesccor
          Left = 226
          Top = 255
          Width = 140
          Height = 20
          DropDownCount = 8
          DisplayAllFields = True
          ListStyle = lsDelimited
          LookupField = COR
          LookupDisplay = DESCRICAO
          LookupSource = dsCor
          TabOrder = 5
          OnChange = rxDesccorChange
        end
        object TRxDBLookupCombo: rxCor
          Left = 166
          Top = 255
          Width = 55
          Height = 20
          DropDownCount = 8
          DisplayAllFields = True
          ListStyle = lsDelimited
          LookupField = COR
          LookupDisplay = COR
          LookupSource = dsCor
          TabOrder = 4
          OnChange = rxCorChange
        end
        object TEdit: edtCor
          Left = 106
          Top = 255
          Width = 55
          Height = 21
          TabOrder = 3
          OnExit = edtCorExit
          OnKeyPress = edtCorKeyPress
        end
        object TRxDBLookupCombo: RxMix
          Left = 106
          Top = 228
          Width = 260
          Height = 20
          DropDownCount = 8
          DisplayAllFields = True
          ListStyle = lsDelimited
          LookupField = uid
          LookupDisplay = CODIGO;DESCRICAO
          LookupSource = DsMix
          TabOrder = 2
        end
        object TPageControl: PageControl2
          Left = 29
          Top = 3
          Width = 337
          Height = 161
          ActivePage = tsColecao
          TabOrder = 6
          object TTabSheet: tsColecao
            Caption = Coleção
            object TLabel: Label6
              Left = 3
              Top = 15
              Width = 51
              Height = 16
              Caption = Coleção
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clBlack
              Font.Height = -13
              Font.Name = MS Sans Serif
              Font.Style = []
              ParentFont = False
              Transparent = True
            end
            object TRxDBLookupCombo: rlcColec
              Left = 60
              Top = 13
              Width = 260
              Height = 20
              DropDownCount = 8
              DisplayAllFields = True
              ListStyle = lsDelimited
              LookupField = COLECAO
              LookupDisplay = COLECAO;DESCRICAO
              LookupSource = DTSpccol
              TabOrder = 0
              OnChange = rlcColecChange
            end
            object TListBox: lstbxColecao
              Left = 60
              Top = 34
              Width = 260
              Height = 73
              ItemHeight = 13
              TabOrder = 1
              OnDblClick = lstbxColecaoDblClick
            end
          end
          object TTabSheet: tsGrupo
            Caption = Grupo
            ImageIndex = 1
            object TLabel: Label7
              Left = 3
              Top = 10
              Width = 37
              Height = 16
              Caption = Grupo
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clBlack
              Font.Height = -13
              Font.Name = MS Sans Serif
              Font.Style = []
              ParentFont = False
              Transparent = True
            end
            object TRxDBLookupCombo: rlcGrupo
              Left = 46
              Top = 8
              Width = 260
              Height = 20
              DropDownCount = 8
              DisplayAllFields = True
              ListStyle = lsDelimited
              LookupField = GRUPO
              LookupDisplay = GRUPO;DESCRICAO
              LookupSource = DTSpctec
              TabOrder = 0
              OnChange = rlcGrupoChange
            end
            object TListBox: LstBxGrupo
              Left = 46
              Top = 31
              Width = 260
              Height = 73
              ItemHeight = 13
              TabOrder = 1
              OnDblClick = LstBxGrupoDblClick
            end
          end
        end
        object TGroupBox: GroupBox1
          Left = 36
          Top = 285
          Width = 330
          Height = 44
          Caption = Tipo de cliente
          TabOrder = 7
          object TCheckBox: ckbAtacado
            Left = 8
            Top = 16
            Width = 64
            Height = 17
            Caption = Atacado
            TabOrder = 0
          end
          object TCheckBox: ckbVarejo
            Left = 123
            Top = 16
            Width = 64
            Height = 17
            Caption = Varejo
            TabOrder = 1
          end
          object TCheckBox: ckbFuncionario
            Left = 238
            Top = 16
            Width = 90
            Height = 17
            Caption = Funcionario
            TabOrder = 2
          end
        end
      end
    end
  end
  object TDataSource: DTSpcref
    DataSet = QRYljref
    Left = 526
    Top = 455
  end
  object TDataSource: DTSpccol
    DataSet = QRYljcol
    Left = 413
    Top = 455
  end
  object TDataSource: DTSpctec
    DataSet = QRYljgru
    Left = 300
    Top = 455
  end
  object TDataSource: DTSljcre
    DataSet = QryLjcre
    Left = 333
    Top = 511
  end
  object TDataSource: DTSljloj
    DataSet = Qryljloj
    Left = 639
    Top = 455
  end
  object TDataSource: DTSTecido
    DataSet = Q_Tecido
    Left = 187
    Top = 455
  end
  object TDataSource: dsLinha
    DataSet = q_Linha
    Left = 99
    Top = 511
  end
  object TDataSource: dsCor
    DataSet = Q_Cor
    Left = 74
    Top = 455
  end
  object TADOQuery: Q_Cor
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJCOR WHERE STATUS='A' ORDER BY DESCRICAO)
    Left = 17
    Top = 455
    object TStringField: Q_CorCOR
      FieldName = COR
      FixedChar = True
      Size = 2
    end
    object TStringField: Q_CorDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
    object TBCDField: Q_CorCODIGO
      FieldName = CODIGO
      Precision = 18
      Size = 0
    end
  end
  object TADOQuery: Q_Tecido
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT DESCRICAO,TECIDO FROM LJTEC)
    Left = 130
    Top = 455
    object TStringField: Q_TecidoDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
    object TIntegerField: Q_TecidoTECIDO
      FieldName = TECIDO
    end
  end
  object TADOQuery: QRYljgru
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT DESCRICAO,GRUPO FROM LJGRU)
    Left = 243
    Top = 455
    object TStringField: QRYljgruDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
    object TIntegerField: QRYljgruGRUPO
      FieldName = GRUPO
    end
  end
  object TADOQuery: QRYljcol
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT DESCRICAO,COLECAO FROM LJCOL)
    Left = 356
    Top = 455
    object TStringField: QRYljcolDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
    object TBCDField: QRYljcolCOLECAO
      FieldName = COLECAO
      Precision = 18
      Size = 0
    end
  end
  object TADOQuery: QRYljref
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT REFER,DESCRICAO FROM LJREF)
    Left = 469
    Top = 455
    object TStringField: QRYljrefREFER
      FieldName = REFER
      Size = 10
    end
    object TStringField: QRYljrefDESCRICAO
      FieldName = DESCRICAO
      Size = 50
    end
  end
  object TADOQuery: Qryljloj
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT LOJA,FANTASIA FROM LJLOJ)
    Left = 582
    Top = 455
    object TIntegerField: QryljlojLOJA
      FieldName = LOJA
    end
    object TStringField: QryljlojFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TADOQuery: q_Linha
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT DESCRICAO,LINHA FROM LJLIN)
    Left = 21
    Top = 511
    object TStringField: q_LinhaDESCRICAO
      FieldName = DESCRICAO
      Size = 25
    end
    object TBCDField: q_LinhaLINHA
      FieldName = LINHA
      Precision = 18
      Size = 0
    end
  end
  object TADOQuery: QryTotGer
    Connection = dm.Connection
    Parameters =
    <
    >
    Left = 177
    Top = 511
  end
  object TADOQuery: QryLjcre
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT CREDOR,NOME FROM LJCRE)
    Left = 255
    Top = 511
    object TStringField: QryLjcreNOME
      FieldName = NOME
      Size = 50
    end
    object TBCDField: QryLjcreCREDOR
      FieldName = CREDOR
      Precision = 18
      Size = 0
    end
  end
  object TADOQuery: QryEmp
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = EMPRESA
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 9
        Size = 19
        Value = 
      end
      item
        Name = LOJA
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 3
        Size = 19
        Value = 
      end
    >
    SQL.Strings = (SELECT FANTASIA, RAZAOSOCIAL   FROM LJLOJ   WHERE EMPRESA = :EMPRESA AND LOJA = :LOJA)
    Left = 411
    Top = 511
    object TStringField: QryEmpFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
    object TStringField: QryEmpRAZAOSOCIAL
      FieldName = RAZAOSOCIAL
      Size = 60
    end
  end
  object TADOQuery: QryAux
    Connection = dm.Connection
    Parameters =
    <
    >
    Left = 489
    Top = 511
  end
  object TADOQuery: QryAux2
    Connection = dm.Connection
    Parameters =
    <
    >
    Left = 567
    Top = 511
  end
  object TDataSource: DsMix
    DataSet = QryMix
    Left = 400
    Top = 120
  end
  object TADOQuery: QryMix
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJMIX)
    Left = 384
    Top = 152
  end
end

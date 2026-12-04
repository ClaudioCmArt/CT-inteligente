object TFRM_LJ0310: FRM_LJ0310
  Left = 317
  Top = 140
  BorderIcons = []
  Caption = Exportação de Arquivos Para à Internet
  ClientHeight = 501
  ClientWidth = 671
  Color = clBtnFace
  Font.Charset = ANSI_CHARSET
  Font.Color = clWindowText
  Font.Height = -13
  Font.Name = Times New Roman
  Font.Style = [fsBold, fsItalic]
  KeyPreview = True
  OldCreateOrder = False
  Visible = True
  OnClose = FormClose
  OnCreate = FormCreate
  OnShow = FormShow
  PixelsPerInch = 96
  TextHeight = 16
  object TDateEdit: edtDataIni
    Left = 232
    Top = 10
    Width = 97
    Height = 21
    Color = 16776432
    GlyphKind = gkDropDown
    NumGlyphs = 1
    TabOrder = 0
  end
  object TDateEdit: edtDataFim
    Left = 352
    Top = 10
    Width = 97
    Height = 21
    Color = 16776432
    GlyphKind = gkDropDown
    NumGlyphs = 1
    TabOrder = 1
  end
  object TDriveComboBox: dcbDrive
    Left = 240
    Top = 57
    Width = 165
    Height = 22
    Color = 16776432
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
    TabOrder = 2
  end
  object TAnimate: copiar3
    Left = 176
    Top = 449
    Width = 272
    Height = 60
    CommonAVI = aviCopyFiles
    StopFrame = 1
    Visible = False
  end
  object TPanel: Panel1
    Left = 0
    Top = 465
    Width = 671
    Height = 36
    Align = alBottom
    TabOrder = 4
    object TSpeedButton: SpeedButton1
      AlignWithMargins = True
      Left = 437
      Top = 4
      Width = 112
      Height = 28
      Cursor = crHandPoint
      Hint = Exportar Aquivos
      Align = alRight
      BiDiMode = bdLeftToRight
      Caption = &Exportar
      Font.Charset = ANSI_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = Arial
      Font.Style = []
      Glyph.Data = {binario 826}
      ParentFont = False
      ParentShowHint = False
      ParentBiDiMode = False
      ShowHint = True
      OnClick = SpeedButton1Click
      ExplicitTop = 6
    end
    object TSpeedButton: SpeedButton2
      AlignWithMargins = True
      Left = 555
      Top = 4
      Width = 112
      Height = 28
      Cursor = crHandPoint
      Hint = Fechar a tela
      Align = alRight
      Caption = &Sair
      Font.Charset = ANSI_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = Arial
      Font.Style = []
      Glyph.Data = {binario 826}
      ParentFont = False
      ParentShowHint = False
      ShowHint = True
      OnClick = SpeedButton2Click
      ExplicitLeft = 508
      ExplicitTop = 6
      ExplicitHeight = 29
    end
    object TSpeedButton: btnCaminhoArquivo
      AlignWithMargins = True
      Left = 4
      Top = 4
      Width = 135
      Height = 28
      Cursor = crHandPoint
      Hint = Selecionar uma nova pasta para o arquivo de importação
      Align = alLeft
      BiDiMode = bdLeftToRight
      Caption = Caminho do &Arquivo
      Font.Charset = ANSI_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = Arial
      Font.Style = []
      Glyph.Data = {binario 1786}
      ParentFont = False
      ParentShowHint = False
      ParentBiDiMode = False
      ShowHint = True
      OnClick = btnCaminhoArquivoClick
      ExplicitLeft = 0
      ExplicitTop = 1
      ExplicitHeight = 29
    end
  end
  object TPanel: PANEL2
    Left = 189
    Top = 0
    Width = 482
    Height = 426
    Align = alClient
    BevelInner = bvRaised
    BevelOuter = bvLowered
    TabOrder = 5
    object TPageControl: PageControl1
      Left = 2
      Top = 2
      Width = 478
      Height = 422
      Cursor = crHandPoint
      ActivePage = TsPedidoCompra
      Align = alClient
      Font.Charset = ANSI_CHARSET
      Font.Color = clNavy
      Font.Height = -12
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
      TabOrder = 0
      object TTabSheet: TabSheet1
        Caption = Referências à Funcionarios
        Enabled = False
        ExplicitLeft = 0
        ExplicitTop = 0
        ExplicitWidth = 0
        ExplicitHeight = 0
        object TLabel: Label8
          Left = 43
          Top = 3
          Width = 51
          Height = 16
          Caption = Período:
          Font.Charset = ANSI_CHARSET
          Font.Color = clNavy
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label9
          Left = 207
          Top = 3
          Width = 8
          Height = 16
          Caption = a
          Font.Charset = ANSI_CHARSET
          Font.Color = clNavy
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label6
          Left = 0
          Top = 110
          Width = 108
          Height = 16
          Caption = Dt. Tab. de Preço:
          Font.Charset = ANSI_CHARSET
          Font.Color = clNavy
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label2
          Left = 27
          Top = 276
          Width = 75
          Height = 16
          Caption = Copiar Para:
          Font.Charset = ANSI_CHARSET
          Font.Color = clNavy
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
          Visible = False
        end
        object TLabel: Label13
          Left = 30
          Top = 245
          Width = 78
          Height = 16
          Caption = Loja Destino:
          Font.Charset = ANSI_CHARSET
          Font.Color = clNavy
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label7
          Left = 65
          Top = 31
          Width = 29
          Height = 16
          Caption = Loja:
          Font.Charset = ANSI_CHARSET
          Font.Color = clNavy
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label12
          Left = 207
          Top = 110
          Width = 8
          Height = 16
          Caption = a
          Font.Charset = ANSI_CHARSET
          Font.Color = clNavy
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label25
          Left = 3
          Top = 140
          Width = 105
          Height = 16
          Caption = Tabela de Preço:
          Font.Charset = ANSI_CHARSET
          Font.Color = clNavy
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TDateEdit: DateEdit1
          Left = 111
          Top = 2
          Width = 89
          Height = 21
          Color = 16776432
          Enabled = False
          Font.Charset = ANSI_CHARSET
          Font.Color = clNavy
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          GlyphKind = gkDropDown
          NumGlyphs = 1
          ParentFont = False
          TabOrder = 0
          OnExit = DateEdit1Exit
        end
        object TDateEdit: DateEdit2
          Left = 224
          Top = 2
          Width = 89
          Height = 21
          Color = 16776432
          Enabled = False
          Font.Charset = ANSI_CHARSET
          Font.Color = clNavy
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          GlyphKind = gkDropDown
          NumGlyphs = 1
          ParentFont = False
          TabOrder = 1
          OnExit = DateEdit2Exit
        end
        object TListBox: lstbxLoja
          Left = 114
          Top = 53
          Width = 201
          Height = 51
          Color = 16776432
          Font.Charset = ANSI_CHARSET
          Font.Color = clNavy
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ItemHeight = 16
          ParentFont = False
          TabOrder = 3
          OnDblClick = lstbxLojaDblClick
        end
        object TRxDBLookupCombo: LkpCmbTabela
          Left = 112
          Top = 137
          Width = 201
          Height = 23
          DropDownCount = 8
          DisplayAllFields = True
          Color = 16776432
          Enabled = False
          Font.Charset = ANSI_CHARSET
          Font.Color = clNavy
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          LookupField = TABELA
          LookupDisplay = DESCRICAO
          LookupSource = DTSTabela
          ParentFont = False
          TabOrder = 6
          OnChange = LkpCmbTabelaChange
        end
        object TListBox: lstbxTabela
          Left = 112
          Top = 166
          Width = 201
          Height = 51
          Color = 16776432
          Font.Charset = ANSI_CHARSET
          Font.Color = clNavy
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ItemHeight = 16
          ParentFont = False
          TabOrder = 7
          OnDblClick = lstbxTabelaDblClick
        end
        object TDriveComboBox: DriveComboBox1
          Left = 112
          Top = 273
          Width = 201
          Height = 22
          Color = 16776432
          Font.Charset = ANSI_CHARSET
          Font.Color = clNavy
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
          TabOrder = 10
          Visible = False
        end
        object TRxDBLookupCombo: LkpCmbLoja
          Left = 112
          Top = 28
          Width = 201
          Height = 23
          DropDownCount = 8
          DisplayAllFields = True
          Color = 16776432
          Enabled = False
          Font.Charset = ANSI_CHARSET
          Font.Color = clNavy
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          LookupField = LOJA
          LookupDisplay = FANTASIA
          LookupSource = DTSljloj
          ParentFont = False
          TabOrder = 2
          OnChange = LkpCmbLojaChange
        end
        object TCheckBox: cbConsig
          Left = 4
          Top = 219
          Width = 254
          Height = 17
          Caption = Exportar só as consignações fechadas
          Enabled = False
          Font.Charset = ANSI_CHARSET
          Font.Color = clNavy
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
          TabOrder = 8
        end
        object TRxDBLookupCombo: DBLookupComboLojaDest
          Left = 112
          Top = 242
          Width = 201
          Height = 23
          DropDownCount = 8
          DisplayAllFields = True
          Color = 16776432
          Enabled = False
          Font.Charset = ANSI_CHARSET
          Font.Color = clNavy
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          LookupField = LOJA
          LookupDisplay = FANTASIA
          LookupSource = dtsLoja
          ParentFont = False
          TabOrder = 9
        end
        object TAnimate: Animate1
          Left = 43
          Top = 306
          Width = 272
          Height = 60
          CommonAVI = aviCopyFiles
          StopFrame = 1
          Visible = False
        end
        object TDateEdit: dtpDataTabelaIni
          Left = 111
          Top = 110
          Width = 89
          Height = 21
          Color = 16776432
          Enabled = False
          Font.Charset = ANSI_CHARSET
          Font.Color = clNavy
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          GlyphKind = gkDropDown
          NumGlyphs = 1
          ParentFont = False
          TabOrder = 4
          OnExit = DateEdit1Exit
        end
        object TDateEdit: dtpDataTabelaFim
          Left = 224
          Top = 110
          Width = 89
          Height = 21
          Color = 16776432
          Enabled = False
          Font.Charset = ANSI_CHARSET
          Font.Color = clNavy
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          GlyphKind = gkDropDown
          NumGlyphs = 1
          ParentFont = False
          TabOrder = 5
          OnExit = DateEdit1Exit
        end
      end
      object TTabSheet: TabSheet2
        Caption = Consignação
        Enabled = False
        ImageIndex = 1
        ExplicitLeft = 0
        ExplicitTop = 0
        ExplicitWidth = 0
        ExplicitHeight = 0
        object TLabel: Label10
          Left = 74
          Top = 31
          Width = 29
          Height = 16
          Caption = Loja:
          Font.Charset = ANSI_CHARSET
          Font.Color = clNavy
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label1
          Left = 52
          Top = 3
          Width = 51
          Height = 16
          Caption = Período:
          Font.Charset = ANSI_CHARSET
          Font.Color = clNavy
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label3
          Left = 205
          Top = 2
          Width = 8
          Height = 16
          Caption = a
          Font.Charset = ANSI_CHARSET
          Font.Color = clNavy
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label4
          Left = 30
          Top = 145
          Width = 75
          Height = 16
          Caption = Copiar Para:
          Font.Charset = ANSI_CHARSET
          Font.Color = clNavy
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
          Visible = False
        end
        object TLabel: Label5
          Left = 0
          Top = 60
          Width = 105
          Height = 16
          Caption = Tabela de Preço:
          Font.Charset = ANSI_CHARSET
          Font.Color = clNavy
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TRxDBLookupCombo: DBLookupComboLoja
          Left = 110
          Top = 28
          Width = 202
          Height = 23
          DropDownCount = 8
          DisplayAllFields = True
          Color = 16776432
          Enabled = False
          Font.Charset = ANSI_CHARSET
          Font.Color = clNavy
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          LookupField = LOJA
          LookupDisplay = FANTASIA
          LookupSource = dtsLoja
          ParentFont = False
          TabOrder = 2
        end
        object TDateEdit: DateEdit3
          Left = 109
          Top = 1
          Width = 89
          Height = 21
          Color = 16776432
          Enabled = False
          Font.Charset = ANSI_CHARSET
          Font.Color = clNavy
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          GlyphKind = gkDropDown
          NumGlyphs = 1
          ParentFont = False
          TabOrder = 0
          OnExit = DateEdit3Exit
        end
        object TDateEdit: DateEdit4
          Left = 223
          Top = 1
          Width = 89
          Height = 21
          Color = 16776432
          Enabled = False
          Font.Charset = ANSI_CHARSET
          Font.Color = clNavy
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          GlyphKind = gkDropDown
          NumGlyphs = 1
          ParentFont = False
          TabOrder = 1
          OnExit = DateEdit4Exit
        end
        object TDriveComboBox: DriveComboBox2
          Left = 111
          Top = 143
          Width = 201
          Height = 22
          Color = 16776432
          Font.Charset = ANSI_CHARSET
          Font.Color = clNavy
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
          TabOrder = 6
          Visible = False
        end
        object TDBGrid: DBGrid2
          Left = 0
          Top = 171
          Width = 385
          Height = 117
          DataSource = dtsVenda
          Enabled = False
          Font.Charset = ANSI_CHARSET
          Font.Color = clNavy
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
          TabOrder = 7
          TitleFont.Charset = ANSI_CHARSET
          TitleFont.Color = clWindowText
          TitleFont.Height = -13
          TitleFont.Name = Arial
          TitleFont.Style = []
          Columns =
          <
            item
              Expanded = False
              FieldName = SEQVENDA
              Title.Caption = Romaneio
              Width = 77
              Visible = True
            end
            item
              Expanded = False
              FieldName = CONSIGNACAO
              Title.Caption = Consignação
              Width = 93
              Visible = True
            end
            item
              Expanded = False
              FieldName = NOME
              Title.Caption = Cliente
              Width = 100
              Visible = True
            end
            item
              Expanded = False
              FieldName = VLTOTAL
              Title.Alignment = taRightJustify
              Title.Caption = Valor
              Width = 93
              Visible = True
            end
            item
              Expanded = False
              FieldName = CLIENTE
              Visible = False
            end
            item
              Expanded = False
              FieldName = LOJA
              Visible = False
            end
          >
        end
        object TRxDBLookupCombo: RxDBLookupCombo2
          Left = 111
          Top = 57
          Width = 201
          Height = 23
          DropDownCount = 8
          DisplayAllFields = True
          Color = 16776432
          Enabled = False
          Font.Charset = ANSI_CHARSET
          Font.Color = clNavy
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          LookupField = TABELA
          LookupDisplay = DESCRICAO
          LookupSource = DTSTabela
          ParentFont = False
          TabOrder = 4
          OnChange = RxDBLookupCombo2Change
        end
        object TListBox: ListBox1
          Left = 111
          Top = 86
          Width = 201
          Height = 51
          Color = 16776432
          Font.Charset = ANSI_CHARSET
          Font.Color = clNavy
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ItemHeight = 16
          ParentFont = False
          TabOrder = 5
          OnDblClick = ListBox1DblClick
        end
        object TBitBtn: btPesq
          Left = 320
          Top = 27
          Width = 28
          Height = 24
          Cursor = crHandPoint
          Enabled = False
          TabOrder = 3
          OnClick = btPesqClick
          Glyph.Data = {binario 338}
        end
      end
      object TTabSheet: TabSheet3
        Caption = Estoque
        Enabled = False
        ImageIndex = 2
        ExplicitLeft = 0
        ExplicitTop = 0
        ExplicitWidth = 0
        ExplicitHeight = 0
        object TLabel: Label14
          Left = 24
          Top = 18
          Width = 51
          Height = 16
          Caption = Período:
          Font.Charset = ANSI_CHARSET
          Font.Color = clNavy
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label15
          Left = 185
          Top = 15
          Width = 8
          Height = 16
          Caption = a
          Font.Charset = ANSI_CHARSET
          Font.Color = clNavy
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label16
          Left = 40
          Top = 47
          Width = 35
          Height = 16
          Caption = Linha:
          Font.Charset = ANSI_CHARSET
          Font.Color = clNavy
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label17
          Left = 46
          Top = 133
          Width = 29
          Height = 16
          Caption = Loja:
          Font.Charset = ANSI_CHARSET
          Font.Color = clNavy
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label18
          Left = 2
          Top = 220
          Width = 74
          Height = 16
          Caption = Copiar para:
          Font.Charset = ANSI_CHARSET
          Font.Color = clNavy
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
          Visible = False
        end
        object TDateEdit: DateEdit5
          Left = 82
          Top = 13
          Width = 97
          Height = 21
          Color = 16776432
          Enabled = False
          Font.Charset = ANSI_CHARSET
          Font.Color = clNavy
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          GlyphKind = gkDropDown
          NumGlyphs = 1
          ParentFont = False
          TabOrder = 0
          OnExit = DateEdit5Exit
        end
        object TDateEdit: DateEdit6
          Left = 202
          Top = 13
          Width = 97
          Height = 21
          Color = 16776432
          Enabled = False
          Font.Charset = ANSI_CHARSET
          Font.Color = clNavy
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          GlyphKind = gkDropDown
          NumGlyphs = 1
          ParentFont = False
          TabOrder = 1
          OnExit = DateEdit6Exit
        end
        object TRxDBLookupCombo: rxLinha
          Left = 81
          Top = 44
          Width = 220
          Height = 24
          DropDownCount = 8
          DisplayAllFields = True
          Enabled = False
          Font.Charset = ANSI_CHARSET
          Font.Color = clNavy
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          LookupField = LINHA
          LookupDisplay = DESCRICAO
          LookupSource = dsLinha
          ParentFont = False
          TabOrder = 2
          OnChange = rxLinhaChange
        end
        object TRxDBLookupCombo: RxDBLookupCombo4
          Left = 81
          Top = 130
          Width = 220
          Height = 23
          DropDownCount = 8
          DisplayAllFields = True
          Color = 16776432
          Enabled = False
          Font.Charset = ANSI_CHARSET
          Font.Color = clNavy
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          LookupField = LOJA
          LookupDisplay = FANTASIA
          LookupSource = dtsLoja
          ParentFont = False
          TabOrder = 4
          OnChange = RxDBLookupCombo4Change
        end
        object TListBox: ListBox4
          Left = 81
          Top = 160
          Width = 220
          Height = 51
          Color = 16776432
          Font.Charset = ANSI_CHARSET
          Font.Color = clNavy
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ItemHeight = 16
          ParentFont = False
          TabOrder = 5
          OnDblClick = ListBox4DblClick
        end
        object TDriveComboBox: DriveComboBox3
          Left = 81
          Top = 218
          Width = 220
          Height = 22
          Color = 16776432
          Font.Charset = ANSI_CHARSET
          Font.Color = clNavy
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
          TabOrder = 6
          Visible = False
        end
        object TListBox: ListBox2
          Left = 81
          Top = 74
          Width = 220
          Height = 51
          Font.Charset = ANSI_CHARSET
          Font.Color = clNavy
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ItemHeight = 16
          ParentFont = False
          TabOrder = 3
          OnDblClick = ListBox2DblClick
        end
      end
      object TTabSheet: TabSheet4
        Caption = Clientes
        Enabled = False
        ImageIndex = 3
        ExplicitLeft = 0
        ExplicitTop = 0
        ExplicitWidth = 0
        ExplicitHeight = 0
        object TGauge: gRefer
          Left = 0
          Top = 399
          Width = 419
          Height = 26
          BackColor = clInfoBk
          ForeColor = clBlue
          Font.Charset = ANSI_CHARSET
          Font.Color = clNavy
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
          Progress = 0
        end
        object TLabel: Label11
          Left = 9
          Top = 126
          Width = 75
          Height = 16
          Caption = Copiar Para:
          Font.Charset = ANSI_CHARSET
          Font.Color = clNavy
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
          Visible = False
        end
        object TLabel: Label19
          Left = 31
          Top = 95
          Width = 51
          Height = 16
          Caption = Período:
          Font.Charset = ANSI_CHARSET
          Font.Color = clNavy
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label20
          Left = 188
          Top = 97
          Width = 8
          Height = 16
          Caption = a
          Font.Charset = ANSI_CHARSET
          Font.Color = clNavy
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label21
          Left = 13
          Top = 10
          Width = 74
          Height = 16
          Caption = Loja origem:
          Font.Charset = ANSI_CHARSET
          Font.Color = clNavy
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TCheckBox: ChckBxClientesExc
          Left = 9
          Top = 155
          Width = 192
          Height = 17
          Caption = Exportar clientes excluídos
          Enabled = False
          Font.Charset = ANSI_CHARSET
          Font.Color = clNavy
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
          TabOrder = 5
          OnClick = ChckBxClientesExcClick
        end
        object TCheckBox: cbLimite
          Left = 9
          Top = 173
          Width = 240
          Height = 17
          Caption = Atualizar valor em aberto do cliente
          Enabled = False
          Font.Charset = ANSI_CHARSET
          Font.Color = clNavy
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
          TabOrder = 6
          OnClick = cbLimiteClick
        end
        object TDriveComboBox: DriveComboBox4
          Left = 93
          Top = 125
          Width = 201
          Height = 22
          Color = 16776432
          Font.Charset = ANSI_CHARSET
          Font.Color = clNavy
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
          TabOrder = 4
          Visible = False
        end
        object TDateEdit: DateEdit7
          Left = 92
          Top = 95
          Width = 89
          Height = 21
          Color = 16776432
          Enabled = False
          Font.Charset = ANSI_CHARSET
          Font.Color = clNavy
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          GlyphKind = gkDropDown
          NumGlyphs = 1
          ParentFont = False
          TabOrder = 2
          OnExit = DateEdit7Exit
        end
        object TDateEdit: DateEdit8
          Left = 206
          Top = 95
          Width = 89
          Height = 21
          Color = 16776432
          Enabled = False
          Font.Charset = ANSI_CHARSET
          Font.Color = clNavy
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          GlyphKind = gkDropDown
          NumGlyphs = 1
          ParentFont = False
          TabOrder = 3
          OnExit = DateEdit8Exit
        end
        object TRxDBLookupCombo: RxDBLookupCombo3
          Left = 93
          Top = 8
          Width = 201
          Height = 23
          DropDownCount = 8
          DisplayAllFields = True
          Color = 16776432
          Enabled = False
          Font.Charset = ANSI_CHARSET
          Font.Color = clNavy
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          LookupField = LOJA
          LookupDisplay = FANTASIA
          LookupSource = dtsLoja
          ParentFont = False
          TabOrder = 0
          OnChange = RxDBLookupCombo3Change
        end
        object TListBox: ListBox3
          Left = 93
          Top = 38
          Width = 201
          Height = 51
          Color = 16776432
          Font.Charset = ANSI_CHARSET
          Font.Color = clNavy
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ItemHeight = 16
          ParentFont = False
          TabOrder = 1
          OnDblClick = ListBox3Dblclick
        end
      end
      object TTabSheet: TabSheet5
        Caption = Balanço
        Enabled = False
        Font.Charset = ANSI_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = Arial
        Font.Style = []
        ImageIndex = 4
        ParentFont = False
        ExplicitLeft = 0
        ExplicitTop = 0
        ExplicitWidth = 0
        ExplicitHeight = 0
        object TLabel: Label22
          Left = 39
          Top = 24
          Width = 51
          Height = 16
          Caption = Período:
          Font.Charset = ANSI_CHARSET
          Font.Color = clNavy
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label23
          Left = 187
          Top = 24
          Width = 8
          Height = 16
          Caption = a
          Font.Charset = ANSI_CHARSET
          Font.Color = clNavy
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label24
          Left = 16
          Top = 64
          Width = 75
          Height = 16
          Caption = Copiar Para:
          Font.Charset = ANSI_CHARSET
          Font.Color = clNavy
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
          Visible = False
        end
        object TDateEdit: DateEdit9
          Left = 93
          Top = 22
          Width = 89
          Height = 21
          Color = 16776432
          Enabled = False
          Font.Charset = ANSI_CHARSET
          Font.Color = clNavy
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          GlyphKind = gkDropDown
          NumGlyphs = 1
          ParentFont = False
          TabOrder = 0
          OnExit = DateEdit9Exit
        end
        object TDateEdit: DateEdit10
          Left = 203
          Top = 22
          Width = 89
          Height = 21
          Color = 16776432
          Enabled = False
          Font.Charset = ANSI_CHARSET
          Font.Color = clNavy
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          GlyphKind = gkDropDown
          NumGlyphs = 1
          ParentFont = False
          TabOrder = 1
          OnExit = DateEdit10Exit
        end
        object TDriveComboBox: DriveComboBox5
          Left = 92
          Top = 62
          Width = 201
          Height = 22
          Color = 16776432
          Font.Charset = ANSI_CHARSET
          Font.Color = clNavy
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
          TabOrder = 2
          Visible = False
        end
        object TDBGrid: DBGrid1
          Left = 0
          Top = 99
          Width = 416
          Height = 117
          DataSource = dsBalanco
          Enabled = False
          Font.Charset = ANSI_CHARSET
          Font.Color = clNavy
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
          TabOrder = 3
          TitleFont.Charset = DEFAULT_CHARSET
          TitleFont.Color = clBlack
          TitleFont.Height = -11
          TitleFont.Name = MS Sans Serif
          TitleFont.Style = []
          OnDblClick = DBGrid1DblClick
          Columns =
          <
            item
              Expanded = False
              FieldName = LOJA
              Title.Caption = Loja
              Width = 23
              Visible = True
            end
            item
              Expanded = False
              FieldName = CONTROLE
              Title.Caption = Controle
              Width = 44
              Visible = True
            end
            item
              Expanded = False
              FieldName = DTBALANCO
              Title.Caption = Data
              Width = 63
              Visible = True
            end
            item
              Expanded = False
              FieldName = HORAINI
              Title.Caption = Hora Inicial
              Width = 110
              Visible = True
            end
            item
              Expanded = False
              FieldName = HORAFIM
              Title.Caption = Hora Final
              Width = 108
              Visible = True
            end
            item
              Expanded = False
              FieldName = TIPO
              Title.Caption = Tipo
              Width = 44
              Visible = True
            end
          >
        end
      end
      object TTabSheet: TsPedidoCompra
        Caption = Pedido de Compra
        ImageIndex = 5
        ExplicitLeft = 0
        ExplicitTop = 0
        ExplicitWidth = 0
        ExplicitHeight = 0
        object TLabel: Label26
          Left = 57
          Top = 3
          Width = 51
          Height = 16
          Caption = Período:
          Font.Charset = ANSI_CHARSET
          Font.Color = clNavy
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label27
          Left = 207
          Top = 3
          Width = 8
          Height = 16
          Caption = a
          Font.Charset = ANSI_CHARSET
          Font.Color = clNavy
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label28
          Left = 32
          Top = 30
          Width = 76
          Height = 16
          Caption = Loja Origem:
          Font.Charset = ANSI_CHARSET
          Font.Color = clNavy
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label29
          Left = 30
          Top = 59
          Width = 78
          Height = 16
          Caption = Loja Destino:
          Font.Charset = ANSI_CHARSET
          Font.Color = clNavy
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TDateEdit: DateEdit11
          Left = 111
          Top = 2
          Width = 89
          Height = 21
          Color = 16776432
          Enabled = False
          Font.Charset = ANSI_CHARSET
          Font.Color = clNavy
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          GlyphKind = gkDropDown
          NumGlyphs = 1
          ParentFont = False
          TabOrder = 0
        end
        object TDateEdit: DateEdit12
          Left = 224
          Top = 2
          Width = 89
          Height = 21
          Color = 16776432
          Enabled = False
          Font.Charset = ANSI_CHARSET
          Font.Color = clNavy
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          GlyphKind = gkDropDown
          NumGlyphs = 1
          ParentFont = False
          TabOrder = 1
          OnExit = DateEdit2Exit
        end
        object TRxDBLookupCombo: RxLojaOrigemPedidoCompra
          Left = 111
          Top = 28
          Width = 202
          Height = 23
          DropDownCount = 8
          DisplayAllFields = True
          Color = 16776432
          Enabled = False
          Font.Charset = ANSI_CHARSET
          Font.Color = clNavy
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          LookupField = LOJA
          LookupDisplay = FANTASIA
          LookupSource = DTSljloj
          ParentFont = False
          ReadOnly = True
          TabOrder = 2
        end
        object TRxDBLookupCombo: RxLojaDestinoPedidoCompra
          Left = 112
          Top = 55
          Width = 201
          Height = 23
          DropDownCount = 8
          DisplayAllFields = True
          Color = 16776432
          Enabled = False
          Font.Charset = ANSI_CHARSET
          Font.Color = clNavy
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          LookupField = LOJA
          LookupDisplay = FANTASIA
          LookupSource = DTSljloj
          ParentFont = False
          TabOrder = 3
        end
      end
    end
  end
  object TRxCheckListBox: rxOpcao
    Left = 0
    Top = 0
    Width = 189
    Height = 426
    Align = alLeft
    Color = clWhite
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = MS Sans Serif
    Font.Style = []
    ItemHeight = 13
    ParentFont = False
    ParentShowHint = False
    PopupMenu = PopupMenu1
    ShowHint = False
    TabOrder = 6
    OnClickCheck = rxOpcaoClickCheck
    InternalVersion = 202
    Strings = (Referências 0 True Tabela de Preços 0 True Cheques e Titulos- Data Remessa 0 True Baixas de Corretor 0 True Venda 0 True Baixas de Contas a Receber 0 True Movimento no Estoque 0 True Notas Fiscais 0 True Condições de Pagamento 0 True Consignação 0 True Estoque 0 True Clientes 0 True Balanço 0 True Ocorrências 0 True Profissão 0 True Instituição de Ensino 0 True Fiscal da Referência 0 True Pedido de Compra 0 True)
  end
  object TStatusBar: StatusBar1
    Left = 0
    Top = 426
    Width = 671
    Height = 39
    Panels =
    <
    >
    SimplePanel = True
  end
  object TADODataSet: CDS_LJMIX
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    CommandText = select * from LJMIX
    Parameters =
    <
    >
    Left = 164
    Top = 475
    object TAutoIncField: CDS_LJMIXuid
      FieldName = uid
      ReadOnly = True
    end
    object TStringField: CDS_LJMIXdescricao
      FieldName = descricao
      Size = 50
    end
    object TIntegerField: CDS_LJMIXCODIGO
      FieldName = CODIGO
    end
  end
  object TADODataSet: CDS_Linha
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    CommandText = select LINHA, DESCRICAO from LJLIN
    Parameters =
    <
    >
    Left = 437
    Top = 514
    object TBCDField: BCDField1
      FieldName = LINHA
      Precision = 18
      Size = 0
    end
    object TStringField: StringField1
      FieldName = DESCRICAO
      Size = 25
    end
  end
  object TADODataSet: CDS_Credor
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    CommandText =
    SELECT CREDOR, NOME, TPCREDOR, Dbo_ljcre.UF, CGC, Dbo_ljcre.CIDADE, CGF, 
    LOGRADOURO, NUMERO, COMPLEMENTO, BAIRRO, CEP, CEPC, DDD, FONE, FAX, EMAIL, STATUS,LJCID.DESCRICAO DESCCID
    FROM dbo.LJCRE Dbo_ljcre LEFT JOIN LJCID LJCID ON   Dbo_ljcre.UF = LJcid.UF AND    DBO_LJCRE.CIDADE   =   ljcid.CIDADE 
    Parameters =
    <
    >
    Left = 411
    Top = 510
    object TStringField: StringField2
      FieldName = NOME
      Size = 50
    end
    object TStringField: StringField3
      FieldName = UF
      FixedChar = True
      Size = 2
    end
    object TStringField: StringField4
      FieldName = CGC
      Size = 18
    end
    object TIntegerField: BCDField4
      FieldName = CIDADE
    end
    object TStringField: StringField5
      FieldName = CGF
      Size = 18
    end
    object TStringField: StringField6
      FieldName = LOGRADOURO
      Size = 50
    end
    object TIntegerField: BCDField5
      FieldName = NUMERO
    end
    object TStringField: StringField7
      FieldName = COMPLEMENTO
      Size = 30
    end
    object TStringField: StringField8
      FieldName = BAIRRO
      Size = 30
    end
    object TIntegerField: BCDField8
      FieldName = DDD
    end
    object TBCDField: BCDField9
      FieldName = FONE
      Precision = 10
      Size = 0
    end
    object TBCDField: BCDField10
      FieldName = FAX
      Precision = 10
      Size = 0
    end
    object TStringField: StringField9
      FieldName = EMAIL
      Size = 30
    end
    object TStringField: StringField10
      FieldName = STATUS
      FixedChar = True
      Size = 1
    end
    object TBCDField: CDS_CredorTPCREDOR
      FieldName = TPCREDOR
      Precision = 18
      Size = 0
    end
    object TBCDField: CDS_CredorCREDOR
      FieldName = CREDOR
      Precision = 18
      Size = 0
    end
    object TStringField: CDS_CredorCEP
      FieldName = CEP
      FixedChar = True
      Size = 5
    end
    object TStringField: CDS_CredorCEPC
      FieldName = CEPC
      FixedChar = True
      Size = 3
    end
  end
  object TADODataSet: CDS_Tec
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    CommandText = select TECIDO, DESCRICAO DESCR from LJTEC
    Parameters =
    <
    >
    Left = 381
    Top = 508
    object TIntegerField: BCDField11
      FieldName = TECIDO
    end
    object TStringField: CDS_TecDESCR
      FieldName = DESCR
      Size = 30
    end
  end
  object TADODataSet: CDS_Grupo
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    CommandText = select GRUPO, DESCRICAO DESCR from LJGRU
    Parameters =
    <
    >
    Left = 212
    Top = 599
    object TIntegerField: BCDField12
      FieldName = GRUPO
    end
    object TStringField: CDS_GrupoDESCR
      FieldName = DESCR
      Size = 30
    end
  end
  object TADODataSet: CDS_Colecao
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    CommandText = select COLECAO, DESCRICAO DESCR,STATUS from LJCOL
    Parameters =
    <
    >
    Left = 244
    Top = 599
    object TStringField: CDS_ColecaoDESCR
      FieldName = DESCR
      Size = 30
    end
    object TStringField: CDS_ColecaoSTATUS
      FieldName = STATUS
      FixedChar = True
      Size = 1
    end
    object TBCDField: CDS_ColecaoCOLECAO
      FieldName = COLECAO
      Precision = 18
      Size = 0
    end
  end
  object TADODataSet: CDS_Tamanho
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    CommandText = select  CDTAM CODIGO, TAM1, TAM2, TAM3, TAM4, TAM5, TAM6, TAM7, TAM8, TAM9, TAM10, TAM11, TAM12 from LJTAM
    Parameters =
    <
    >
    Left = 292
    Top = 509
    object TStringField: StringField11
      FieldName = TAM1
      Size = 10
    end
    object TStringField: StringField12
      FieldName = TAM2
      Size = 10
    end
    object TStringField: StringField13
      FieldName = TAM3
      Size = 10
    end
    object TStringField: StringField14
      FieldName = TAM4
      Size = 10
    end
    object TStringField: StringField15
      FieldName = TAM5
      Size = 10
    end
    object TStringField: StringField16
      FieldName = TAM6
      Size = 10
    end
    object TStringField: StringField17
      FieldName = TAM7
      Size = 10
    end
    object TStringField: StringField18
      FieldName = TAM8
      Size = 10
    end
    object TStringField: StringField19
      FieldName = TAM9
      Size = 10
    end
    object TStringField: StringField20
      FieldName = TAM10
      Size = 10
    end
    object TStringField: StringField21
      FieldName = TAM11
      Size = 10
    end
    object TStringField: StringField22
      FieldName = TAM12
      Size = 10
    end
    object TIntegerField: CDS_TamanhoCODIGO
      FieldName = CODIGO
    end
  end
  object TADODataSet: CDS_Cor
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    CommandText = select COR, DESCRICAO DESCR, CODIGO,STATUS from LJCOR
    Parameters =
    <
    >
    Left = 265
    Top = 507
    object TStringField: StringField23
      FieldName = COR
      FixedChar = True
      Size = 2
    end
    object TStringField: CDS_CorDESCR
      FieldName = DESCR
      Size = 30
    end
    object TBCDField: CDS_CorCODIGO
      FieldName = CODIGO
      Precision = 18
      Size = 0
    end
    object TStringField: CDS_CorSTATUS
      FieldName = STATUS
      FixedChar = True
      Size = 1
    end
  end
  object TADODataSet: CDS_TpCredor
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    CommandText = select TPCREDOR, DESCRICAO from LJTIP
    Parameters =
    <
    >
    Left = 237
    Top = 509
    object TStringField: CDS_TpCredorDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
    object TBCDField: CDS_TpCredorTPCREDOR
      FieldName = TPCREDOR
      Precision = 18
      Size = 0
    end
  end
  object TADODataSet: CDS_Refer
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    CommandText =
    SELECT PCREF.CUSTO,PCREF.TECIDO,PCREF.LINHA,PCREF.CREDOR FORNEC,Pcnv2.REFER, Pcnv2.COR, Pcnv2.TAM, Pcref.DESCRICAO DESCR, PCREF.UID_MIX,PCREF.SESSAO,
    Pcref.COLECAO, Pcref.TAM_1, Pcref.TAM_2, Pcref.TAM_L1 TAM_L, 
    Pcref.TAM_L2 TAM_L3, Pcref.GRUPO, Pcref.CDTAM CDTABTAM, Pcref.STATUS ESTADO, 
    Pcbar.CODIGO, Pcbar.CODBAR,Pcref.FIGURA,PCREF.CATEGORIA,
    Pcref.uidrefer,Pcref.uidpseudo,Pcref.unidadedevenda,
    Pcref.csosn,Pcref.csosn_pj
    FROM LJREFT Pcnv2, LJREF Pcref, LJBAR Pcbar
    WHERE  (Pcnv2.REFER = Pcref.REFER)  
       AND  (Pcnv2.REFER = Pcbar.REFER)  
       AND  (Pcnv2.COR = Pcbar.COR)  
       AND  (Pcnv2.TAM = Pcbar.TAM)  
      AND  (Pcref.DTALTERA BETWEEN :DATAINI AND :DATAFIM) 
    
    
    Parameters =
    <
      item
        Name = DATAINI
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
      item
        Name = DATAFIM
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
    >
    Left = 208
    Top = 505
    object TBCDField: BCDField14
      FieldName = CUSTO
      Precision = 18
    end
    object TIntegerField: BCDField15
      FieldName = TECIDO
    end
    object TBCDField: BCDField16
      FieldName = LINHA
      Precision = 18
      Size = 0
    end
    object TStringField: StringField24
      FieldName = REFER
      LookupDataSet = ADO_Cheque
      Size = 10
    end
    object TStringField: StringField25
      FieldName = COR
      FixedChar = True
      Size = 2
    end
    object TStringField: StringField26
      FieldName = TAM
      Size = 10
    end
    object TStringField: StringField27
      FieldName = DESCR
      Size = 50
    end
    object TIntegerField: BCDField19
      FieldName = TAM_1
    end
    object TIntegerField: BCDField20
      FieldName = TAM_2
    end
    object TIntegerField: BCDField21
      FieldName = TAM_L
    end
    object TIntegerField: BCDField22
      FieldName = TAM_L3
    end
    object TIntegerField: BCDField23
      FieldName = GRUPO
    end
    object TIntegerField: BCDField24
      FieldName = CDTABTAM
    end
    object TStringField: StringField28
      FieldName = ESTADO
      FixedChar = True
      Size = 1
    end
    object TBCDField: BCDField25
      FieldName = CODIGO
      Precision = 15
      Size = 0
    end
    object TStringField: StringField29
      FieldName = CODBAR
      Size = 15
    end
    object TStringField: StringField30
      FieldName = FIGURA
      Size = 30
    end
    object TBCDField: CDS_ReferUID_MIX
      FieldName = UID_MIX
      Precision = 18
      Size = 0
    end
    object TBCDField: CDS_ReferCATEGORIA
      FieldName = CATEGORIA
      Precision = 18
      Size = 0
    end
    object TBCDField: CDS_ReferSESSAO
      FieldName = SESSAO
      Precision = 18
      Size = 0
    end
    object TBCDField: CDS_Referuidrefer
      FieldName = uidrefer
      Precision = 18
      Size = 0
    end
    object TBCDField: CDS_Referuidpseudo
      FieldName = uidpseudo
      Precision = 18
      Size = 0
    end
    object TStringField: CDS_Referunidadedevenda
      FieldName = unidadedevenda
      FixedChar = True
      Size = 2
    end
    object TStringField: CDS_Refercsosn
      FieldName = csosn
      Size = 4
    end
    object TStringField: CDS_Refercsosn_pj
      FieldName = csosn_pj
      Size = 4
    end
    object TBCDField: CDS_ReferCOLECAO2
      FieldName = COLECAO
      Precision = 18
      Size = 0
    end
    object TBCDField: CDS_ReferFORNEC2
      FieldName = FORNEC
      Precision = 18
      Size = 0
    end
  end
  object TADODataSet: CDS_CompRefer
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    CommandText =
    SELECT PCREF.REFER,PCREF.REFANT,PCREF.CDFISC,
    PCREF.PERCIPI,PCREF.DESCANT, PCREF.SUBSTITUICAOTRIB,PCREF.UID_MIX,
    PCREF.FABRICACAOPROPRIA,PESO
    FROM LJREF Pcref
    WHERE  (Pcref.DTALTERA BETWEEN :DATAINI AND :DATAFIM) 
    
    
    Parameters =
    <
      item
        Name = DATAINI
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
      item
        Name = DATAFIM
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
    >
    Left = 172
    Top = 508
    object TStringField: CDS_CompReferREFER
      FieldName = REFER
      Size = 10
    end
    object TStringField: CDS_CompReferREFANT
      FieldName = REFANT
      Size = 10
    end
    object TStringField: CDS_CompReferCDFISC
      FieldName = CDFISC
      Size = 10
    end
    object TBCDField: CDS_CompReferPERCIPI
      FieldName = PERCIPI
      Precision = 9
      Size = 2
    end
    object TStringField: CDS_CompReferDESCANT
      FieldName = DESCANT
      Size = 50
    end
    object TStringField: CDS_CompReferSUBSTITUICAOTRIB
      FieldName = SUBSTITUICAOTRIB
      FixedChar = True
      Size = 1
    end
    object TBCDField: CDS_CompReferUID_MIX
      FieldName = UID_MIX
      Precision = 18
      Size = 0
    end
    object TBooleanField: CDS_CompReferFABRICACAOPROPRIA
      FieldName = FABRICACAOPROPRIA
    end
    object TBCDField: CDS_CompReferPESO
      FieldName = PESO
      Precision = 12
    end
  end
  object TAbZipper: AbZipper1
    AutoSave = True
    DOSMode = False
    SpanningThreshold = 50000000
    LogFile = c:\exportacoes.log
    StoreOptions = [soStripDrive, soRemoveDots, soRecurse]
    Left = 132
    Top = 323
  end
  object TADODataSet: CDS_Tabela
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    CommandText =
    SELECT LjTpre.*,Itens.*
                          FROM LJTPRE LjTpre, LJTPREI Itens
                          WHERE LjTpre.TABELA IN (:sTabelaLista)
                          AND   LjTpre.TABELA = Itens.TABELA
    Parameters =
    <
      item
        Name = sTabelaLista
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 3
        Size = 19
        Value = 
      end
    >
    Left = 141
    Top = 508
  end
  object TDataSource: DTSTabela
    DataSet = Q_Tabela
    Left = 455
    Top = 410
  end
  object TAbZipper: AbZipper2
    AutoSave = True
    DOSMode = False
    SpanningThreshold = 50000000
    StoreOptions = [soStripDrive, soRemoveDots, soRecurse]
    Left = 94
    Top = 356
  end
  object TADODataSet: ADO_Titulos
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    CommandText =
    SELECT DISTINCT ljcrec.EMPRESA, ljcrec.TIPO, ljcrec.LOJA, ljcrec.LOTECARTAO, 
    ljcrec.PARCELA, ljcrec.SEQVENDA, ljcrec.MOEDA, ljcrec.TPCOB, 
    ljcrec.AGENTE, ljcrec.CLIENTE, ljcrec.DTEMIS, ljcrec.DTVENC, 
    ljcrec.DTREMESSA, ljcrec.PCDESC, ljcrec.EMIBORDE, 
    ljcrec.VLDUPLIC, ljcrec.VLSALDO, ljcrec.VLBANCO, ljcrec.VLCARTORIO, 
    ljcrec.VLJUROS, ljcrec.VLDESC, ljcrec.SEUNUMERO, ljcrec.DTESTORNO, 
    ljcrec.USUESTORNO, ljcrec.STATUS,B.DTPAGTO,
    B.TPBAIXA,B.AGENTE AGENTEBAIXA,B.VLPAGTO,
    B.DTBAIXA
    FROM LJCREC ljcrec LEFT JOIN LJCRBAI B ON B.EMPRESA = LJCREC.EMPRESA AND B.LOJA =LJCREC.LOJA AND B.SEQVENDA =LJCREC.SEQVENDA AND B.TIPO = LJCREC.TIPO AND B.PARCELA = LJCREC.PARCELA
    WHERE Ljcrec.LOJA=:LOJA
    AND Ljcrec.DTREMESSA BETWEEN :DATA1 AND :DATA2
    
    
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
        Name = DATA1
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
      item
        Name = DATA2
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
    >
    Left = 78
    Top = 508
    object TIntegerField: ADO_TitulosEMPRESA
      FieldName = EMPRESA
    end
    object TStringField: ADO_TitulosTIPO
      FieldName = TIPO
      FixedChar = True
      Size = 1
    end
    object TIntegerField: ADO_TitulosLOJA
      FieldName = LOJA
    end
    object TIntegerField: ADO_TitulosPARCELA
      FieldName = PARCELA
    end
    object TBCDField: ADO_TitulosSEQVENDA
      FieldName = SEQVENDA
      Precision = 10
      Size = 0
    end
    object TIntegerField: ADO_TitulosMOEDA
      FieldName = MOEDA
    end
    object TIntegerField: ADO_TitulosTPCOB
      FieldName = TPCOB
    end
    object TIntegerField: ADO_TitulosAGENTE
      FieldName = AGENTE
    end
    object TBCDField: ADO_TitulosCLIENTE
      FieldName = CLIENTE
      Precision = 10
      Size = 0
    end
    object TDateTimeField: ADO_TitulosDTEMIS
      FieldName = DTEMIS
    end
    object TDateTimeField: ADO_TitulosDTVENC
      FieldName = DTVENC
    end
    object TDateTimeField: ADO_TitulosDTREMESSA
      FieldName = DTREMESSA
    end
    object TBCDField: ADO_TitulosPCDESC
      FieldName = PCDESC
      Precision = 12
      Size = 2
    end
    object TStringField: ADO_TitulosEMIBORDE
      FieldName = EMIBORDE
      FixedChar = True
      Size = 1
    end
    object TBCDField: ADO_TitulosVLDUPLIC
      FieldName = VLDUPLIC
      Precision = 12
    end
    object TBCDField: ADO_TitulosVLSALDO
      FieldName = VLSALDO
      Precision = 12
    end
    object TBCDField: ADO_TitulosVLBANCO
      FieldName = VLBANCO
      Precision = 12
    end
    object TBCDField: ADO_TitulosVLCARTORIO
      FieldName = VLCARTORIO
      Precision = 12
    end
    object TBCDField: ADO_TitulosVLJUROS
      FieldName = VLJUROS
      Precision = 12
    end
    object TBCDField: ADO_TitulosVLDESC
      FieldName = VLDESC
      Precision = 12
    end
    object TDateTimeField: ADO_TitulosDTESTORNO
      FieldName = DTESTORNO
    end
    object TIntegerField: ADO_TitulosUSUESTORNO
      FieldName = USUESTORNO
    end
    object TStringField: ADO_TitulosSTATUS
      FieldName = STATUS
      FixedChar = True
      Size = 1
    end
    object TDateTimeField: ADO_TitulosDTPAGTO
      FieldName = DTPAGTO
    end
    object TIntegerField: ADO_TitulosTPBAIXA
      FieldName = TPBAIXA
    end
    object TIntegerField: ADO_TitulosAGENTEBAIXA
      FieldName = AGENTEBAIXA
    end
    object TBCDField: ADO_TitulosVLPAGTO
      FieldName = VLPAGTO
      Precision = 12
    end
    object TDateTimeField: ADO_TitulosDTBAIXA
      FieldName = DTBAIXA
    end
    object TStringField: ADO_TitulosLOTECARTAO
      FieldName = LOTECARTAO
      Size = 15
    end
    object TStringField: ADO_TitulosSEUNUMERO
      FieldName = SEUNUMERO
    end
  end
  object TADODataSet: ADO_ClienteVenda
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    CommandText =
    SELECT  DISTINCT Dbo_ljcli.CLIENTE, Dbo_ljcli.TIPOCLI, Dbo_ljcli.CGC, Dbo_ljcli.CONTATO,Dbo_ljcli.UF, Dbo_ljcli.CIDADE, Dbo_ljcli.PFISJUR, Dbo_ljcli.NOME, Dbo_ljcli.SEXO, Dbo_ljcli.RG, Dbo_ljcli.LOGRADOURO, Dbo_ljcli.NUMERO, Dbo_ljcli.COMPLEMENTO, Dbo_ljcli.BAIRRO, Dbo_ljcli.CEP, Dbo_ljcli.CEPC, Dbo_ljcli.DDD, Dbo_ljcli.FONE1, Dbo_ljcli.DTNASC, Dbo_ljcli.DTULTCPR, Dbo_ljcli.CPF, Dbo_ljcli.MAE, Dbo_ljcli.CONJUGE, Dbo_ljcli.EMAIL, Dbo_ljcli.ESTCIVIL, Dbo_ljcli.LIMITECREDITO, Dbo_ljcli.VLULTCPR, Dbo_ljcli.BANCO1, 
    Dbo_ljcli.BANCO2, Dbo_ljcli.BANCO3, Dbo_ljcli.AGENCIA1, 
    Dbo_ljcli.AGENCIA2, Dbo_ljcli.AGENCIA3, Dbo_ljcli.CONTA1, 
    Dbo_ljcli.CONTA2, Dbo_ljcli.CONTA3, Dbo_ljcli.MESNASC, 
    Dbo_ljcli.DIANASC, Dbo_ljcli.EMPRESA_REF1, Dbo_ljcli.EMPRESA_REF2, Dbo_ljcli.EMPRESA_REF3, Dbo_ljcli.EMPRESA_REF4, Dbo_ljcli.EMPRESA_REF5, Dbo_ljcli.NCOMPRAS1, Dbo_ljcli.NCOMPRAS2, Dbo_ljcli.NCOMPRAS3, Dbo_ljcli.NCOMPRAS4, Dbo_ljcli.NCOMPRAS5, Dbo_ljcli.DTACOMPRA1, Dbo_ljcli.DTACOMPRA2, Dbo_ljcli.DTACOMPRA3, Dbo_ljcli.DTACOMPRA4, Dbo_ljcli.DTACOMPRA5, Dbo_ljcli.VLRCOMPRA1, Dbo_ljcli.VLRCOMPRA2, Dbo_ljcli.VLRCOMPRA3, Dbo_ljcli.VLRCOMPRA4, Dbo_ljcli.VLRCOMPRA5, Dbo_ljcli.SITUAC, Dbo_ljcli.FONE2, Dbo_ljcli.DTALTERA,  Dbo_ljcli.OBSERVACAO OBSERVACAO, Dbo_ljcid.DESCRICAO DESCCID, 
    Dbo_ljcli.REFERENCIA1,Dbo_ljcli.REFERENCIA2,
    Dbo_ljcli.REFERENCIA3,
    Dbo_ljcli.STATUS,Dbo_ljcli.TPCLI, Dbo_ljcli.DTCONTA1, Dbo_ljcli.DTCONTA2, Dbo_ljcli.DTCONTA3, Dbo_ljcli.CORRETOR, Dbo_ljcli.ANONASC, 
    Dbo_ljcli.MARCA1, Dbo_ljcli.MARCA2, Dbo_ljcli.MARCA3, Dbo_ljcli.EMITECARTA, Dbo_ljcli.DATACAD, Dbo_ljcli.LOJA, Dbo_ljcli.DTASERASA
    FROM dbo.LJPAR Dbo_ljPAR,dbo.LJCHQ Dbo_ljchq,dbo.LJCID Dbo_ljcid, dbo.LJCLI Dbo_ljcli
    WHERE  (Dbo_ljchq.CLIENTE = Dbo_ljcli.CLIENTE)  
       AND  (Dbo_ljcid.UF =Dbo_ljcli.UF)  
       AND  (Dbo_ljcid.CIDADE =Dbo_ljcli.CIDADE)  
       AND (Dbo_ljchq.LOJA= Dbo_ljPAR.LOJA)  
       AND (Dbo_ljchq.DTREMESSA BETWEEN :DATA1 AND :DATA2)  
    UNION ALL
    SELECT DISTINCT Dbo_ljcli.CLIENTE, Dbo_ljcli.TIPOCLI, Dbo_ljcli.CGC,  Dbo_ljcli.CONTATO,Dbo_ljcli.UF, Dbo_ljcli.CIDADE, Dbo_ljcli.PFISJUR, Dbo_ljcli.NOME, Dbo_ljcli.SEXO, Dbo_ljcli.RG, Dbo_ljcli.LOGRADOURO, Dbo_ljcli.NUMERO, Dbo_ljcli.COMPLEMENTO, Dbo_ljcli.BAIRRO, Dbo_ljcli.CEP, Dbo_ljcli.CEPC, Dbo_ljcli.DDD, Dbo_ljcli.FONE1, Dbo_ljcli.DTNASC, Dbo_ljcli.DTULTCPR, Dbo_ljcli.CPF, Dbo_ljcli.MAE, Dbo_ljcli.CONJUGE, Dbo_ljcli.EMAIL, Dbo_ljcli.ESTCIVIL, Dbo_ljcli.LIMITECREDITO, Dbo_ljcli.VLULTCPR, Dbo_ljcli.BANCO1, 
    Dbo_ljcli.BANCO2, Dbo_ljcli.BANCO3, Dbo_ljcli.AGENCIA1, 
    Dbo_ljcli.AGENCIA2, Dbo_ljcli.AGENCIA3, Dbo_ljcli.CONTA1, 
    Dbo_ljcli.CONTA2, Dbo_ljcli.CONTA3, Dbo_ljcli.MESNASC, 
    Dbo_ljcli.DIANASC, Dbo_ljcli.EMPRESA_REF1, Dbo_ljcli.EMPRESA_REF2, Dbo_ljcli.EMPRESA_REF3, Dbo_ljcli.EMPRESA_REF4, Dbo_ljcli.EMPRESA_REF5, Dbo_ljcli.NCOMPRAS1, Dbo_ljcli.NCOMPRAS2, Dbo_ljcli.NCOMPRAS3, Dbo_ljcli.NCOMPRAS4, Dbo_ljcli.NCOMPRAS5, Dbo_ljcli.DTACOMPRA1, Dbo_ljcli.DTACOMPRA2, Dbo_ljcli.DTACOMPRA3, 
    Dbo_ljcli.DTACOMPRA4, Dbo_ljcli.DTACOMPRA5, Dbo_ljcli.VLRCOMPRA1, Dbo_ljcli.VLRCOMPRA2, Dbo_ljcli.VLRCOMPRA3, Dbo_ljcli.VLRCOMPRA4, 
    Dbo_ljcli.VLRCOMPRA5, Dbo_ljcli.SITUAC, Dbo_ljcli.FONE2, 
    Dbo_ljcli.DTALTERA, Dbo_ljcli.OBSERVACAO OBSERVACAO, Dbo_ljcid.DESCRICAO  DESCCID,  Dbo_ljcli.REFERENCIA1, Dbo_ljcli.REFERENCIA2, Dbo_ljcli.REFERENCIA3,
    Dbo_ljcli.STATUS,Dbo_ljcli.TPCLI, Dbo_ljcli.DTCONTA1, Dbo_ljcli.DTCONTA2, Dbo_ljcli.DTCONTA3, Dbo_ljcli.CORRETOR, Dbo_ljcli.ANONASC, 
    Dbo_ljcli.MARCA1, Dbo_ljcli.MARCA2, Dbo_ljcli.MARCA3, Dbo_ljcli.EMITECARTA, Dbo_ljcli.DATACAD, Dbo_ljcli.LOJA, Dbo_ljcli.DTASERASA
    FROM dbo.LJPAR Dbo_ljPAR,dbo.LJCREC Dbo_ljCREC,dbo.LJCID Dbo_ljcid,  dbo.LJCLI Dbo_ljcli
    WHERE  (Dbo_ljCREC.CLIENTE = Dbo_ljcli.CLIENTE)  
       AND (Dbo_ljcid.UF =Dbo_ljcli.UF)  
       AND (Dbo_ljcid.CIDADE =Dbo_ljcli.CIDADE)  
       AND (Dbo_ljCREC.LOJA= Dbo_ljPAR.LOJA)  
       AND (Dbo_ljCREC.DTREMESSA BETWEEN :DATA3 AND :DATA4)  
    
    Parameters =
    <
      item
        Name = DATA1
        DataType = ftDateTime
        Size = -1
        Value = 
      end
      item
        Name = DATA2
        DataType = ftDateTime
        Size = -1
        Value = 
      end
      item
        Name = DATA3
        DataType = ftDateTime
        Size = -1
        Value = 
      end
      item
        Name = DATA4
        DataType = ftDateTime
        Size = -1
        Value = 
      end
    >
    Left = 46
    Top = 508
    object TBCDField: ADO_ClienteVendaCLIENTE
      FieldName = CLIENTE
      ReadOnly = True
      Precision = 10
      Size = 0
    end
    object TStringField: ADO_ClienteVendaTIPOCLI
      FieldName = TIPOCLI
      FixedChar = True
      Size = 1
    end
    object TStringField: ADO_ClienteVendaCGC
      FieldName = CGC
      Size = 18
    end
    object TStringField: ADO_ClienteVendaCONTATO
      FieldName = CONTATO
      Size = 50
    end
    object TStringField: ADO_ClienteVendaUF
      FieldName = UF
      FixedChar = True
      Size = 2
    end
    object TIntegerField: ADO_ClienteVendaCIDADE
      FieldName = CIDADE
    end
    object TStringField: ADO_ClienteVendaPFISJUR
      FieldName = PFISJUR
      FixedChar = True
      Size = 1
    end
    object TStringField: ADO_ClienteVendaSEXO
      FieldName = SEXO
      FixedChar = True
      Size = 1
    end
    object TStringField: ADO_ClienteVendaRG
      FieldName = RG
      Size = 15
    end
    object TStringField: ADO_ClienteVendaLOGRADOURO
      FieldName = LOGRADOURO
      Size = 50
    end
    object TStringField: ADO_ClienteVendaCOMPLEMENTO
      FieldName = COMPLEMENTO
      Size = 30
    end
    object TStringField: ADO_ClienteVendaBAIRRO
      FieldName = BAIRRO
      Size = 30
    end
    object TIntegerField: ADO_ClienteVendaDDD
      FieldName = DDD
    end
    object TBCDField: ADO_ClienteVendaFONE1
      FieldName = FONE1
      Precision = 10
      Size = 0
    end
    object TDateTimeField: ADO_ClienteVendaDTNASC
      FieldName = DTNASC
    end
    object TDateTimeField: ADO_ClienteVendaDTULTCPR
      FieldName = DTULTCPR
    end
    object TStringField: ADO_ClienteVendaCPF
      FieldName = CPF
      Size = 15
    end
    object TStringField: ADO_ClienteVendaMAE
      FieldName = MAE
      Size = 40
    end
    object TStringField: ADO_ClienteVendaCONJUGE
      FieldName = CONJUGE
      Size = 40
    end
    object TStringField: ADO_ClienteVendaEMAIL
      FieldName = EMAIL
      Size = 40
    end
    object TStringField: ADO_ClienteVendaESTCIVIL
      FieldName = ESTCIVIL
      FixedChar = True
      Size = 1
    end
    object TBCDField: ADO_ClienteVendaLIMITECREDITO
      FieldName = LIMITECREDITO
      Precision = 12
      Size = 2
    end
    object TBCDField: ADO_ClienteVendaVLULTCPR
      FieldName = VLULTCPR
      Precision = 12
      Size = 2
    end
    object TIntegerField: ADO_ClienteVendaBANCO1
      FieldName = BANCO1
    end
    object TIntegerField: ADO_ClienteVendaBANCO2
      FieldName = BANCO2
    end
    object TIntegerField: ADO_ClienteVendaBANCO3
      FieldName = BANCO3
    end
    object TStringField: ADO_ClienteVendaAGENCIA1
      FieldName = AGENCIA1
      Size = 10
    end
    object TStringField: ADO_ClienteVendaAGENCIA2
      FieldName = AGENCIA2
      Size = 10
    end
    object TStringField: ADO_ClienteVendaAGENCIA3
      FieldName = AGENCIA3
      Size = 10
    end
    object TStringField: ADO_ClienteVendaCONTA1
      FieldName = CONTA1
      Size = 10
    end
    object TStringField: ADO_ClienteVendaCONTA2
      FieldName = CONTA2
      Size = 10
    end
    object TStringField: ADO_ClienteVendaCONTA3
      FieldName = CONTA3
      Size = 10
    end
    object TIntegerField: ADO_ClienteVendaMESNASC
      FieldName = MESNASC
    end
    object TIntegerField: ADO_ClienteVendaDIANASC
      FieldName = DIANASC
    end
    object TStringField: ADO_ClienteVendaEMPRESA_REF1
      FieldName = EMPRESA_REF1
      Size = 40
    end
    object TStringField: ADO_ClienteVendaEMPRESA_REF2
      FieldName = EMPRESA_REF2
      Size = 40
    end
    object TStringField: ADO_ClienteVendaEMPRESA_REF3
      FieldName = EMPRESA_REF3
      Size = 40
    end
    object TStringField: ADO_ClienteVendaEMPRESA_REF4
      FieldName = EMPRESA_REF4
      Size = 40
    end
    object TStringField: ADO_ClienteVendaEMPRESA_REF5
      FieldName = EMPRESA_REF5
      Size = 40
    end
    object TIntegerField: ADO_ClienteVendaNCOMPRAS1
      FieldName = NCOMPRAS1
    end
    object TIntegerField: ADO_ClienteVendaNCOMPRAS2
      FieldName = NCOMPRAS2
    end
    object TIntegerField: ADO_ClienteVendaNCOMPRAS3
      FieldName = NCOMPRAS3
    end
    object TIntegerField: ADO_ClienteVendaNCOMPRAS4
      FieldName = NCOMPRAS4
    end
    object TIntegerField: ADO_ClienteVendaNCOMPRAS5
      FieldName = NCOMPRAS5
    end
    object TDateTimeField: ADO_ClienteVendaDTACOMPRA1
      FieldName = DTACOMPRA1
    end
    object TDateTimeField: ADO_ClienteVendaDTACOMPRA2
      FieldName = DTACOMPRA2
    end
    object TDateTimeField: ADO_ClienteVendaDTACOMPRA3
      FieldName = DTACOMPRA3
    end
    object TDateTimeField: ADO_ClienteVendaDTACOMPRA4
      FieldName = DTACOMPRA4
    end
    object TDateTimeField: ADO_ClienteVendaDTACOMPRA5
      FieldName = DTACOMPRA5
    end
    object TFloatField: ADO_ClienteVendaVLRCOMPRA1
      FieldName = VLRCOMPRA1
    end
    object TFloatField: ADO_ClienteVendaVLRCOMPRA2
      FieldName = VLRCOMPRA2
    end
    object TFloatField: ADO_ClienteVendaVLRCOMPRA3
      FieldName = VLRCOMPRA3
    end
    object TFloatField: ADO_ClienteVendaVLRCOMPRA4
      FieldName = VLRCOMPRA4
    end
    object TFloatField: ADO_ClienteVendaVLRCOMPRA5
      FieldName = VLRCOMPRA5
    end
    object TStringField: ADO_ClienteVendaSITUAC
      FieldName = SITUAC
      FixedChar = True
      Size = 1
    end
    object TBCDField: ADO_ClienteVendaFONE2
      FieldName = FONE2
      Precision = 10
      Size = 0
    end
    object TDateTimeField: ADO_ClienteVendaDTALTERA
      FieldName = DTALTERA
    end
    object TStringField: ADO_ClienteVendaDESCCID
      FieldName = DESCCID
      Size = 30
    end
    object TStringField: ADO_ClienteVendaREFERENCIA1
      FieldName = REFERENCIA1
      Size = 100
    end
    object TStringField: ADO_ClienteVendaREFERENCIA2
      FieldName = REFERENCIA2
      Size = 100
    end
    object TStringField: ADO_ClienteVendaREFERENCIA3
      FieldName = REFERENCIA3
      Size = 100
    end
    object TStringField: ADO_ClienteVendaSTATUS
      FieldName = STATUS
      FixedChar = True
      Size = 1
    end
    object TIntegerField: ADO_ClienteVendaTPCLI
      FieldName = TPCLI
    end
    object TDateTimeField: ADO_ClienteVendaDTCONTA1
      FieldName = DTCONTA1
    end
    object TDateTimeField: ADO_ClienteVendaDTCONTA2
      FieldName = DTCONTA2
    end
    object TDateTimeField: ADO_ClienteVendaDTCONTA3
      FieldName = DTCONTA3
    end
    object TIntegerField: ADO_ClienteVendaCORRETOR
      FieldName = CORRETOR
    end
    object TIntegerField: ADO_ClienteVendaANONASC
      FieldName = ANONASC
    end
    object TStringField: ADO_ClienteVendaMARCA1
      FieldName = MARCA1
    end
    object TStringField: ADO_ClienteVendaMARCA2
      FieldName = MARCA2
    end
    object TStringField: ADO_ClienteVendaMARCA3
      FieldName = MARCA3
    end
    object TStringField: ADO_ClienteVendaEMITECARTA
      FieldName = EMITECARTA
      FixedChar = True
      Size = 1
    end
    object TDateTimeField: ADO_ClienteVendaDATACAD
      FieldName = DATACAD
    end
    object TIntegerField: ADO_ClienteVendaLOJA
      FieldName = LOJA
    end
    object TDateTimeField: ADO_ClienteVendaDTASERASA
      FieldName = DTASERASA
    end
    object TStringField: ADO_ClienteVendaNOME
      FieldName = NOME
      ReadOnly = True
      Size = 125
    end
    object TStringField: ADO_ClienteVendaNUMERO
      FieldName = NUMERO
      ReadOnly = True
      Size = 10
    end
    object TMemoField: ADO_ClienteVendaOBSERVACAO
      FieldName = OBSERVACAO
      ReadOnly = True
      BlobType = ftMemo
    end
    object TStringField: ADO_ClienteVendaCEP
      FieldName = CEP
      ReadOnly = True
      FixedChar = True
      Size = 5
    end
    object TStringField: ADO_ClienteVendaCEPC
      FieldName = CEPC
      ReadOnly = True
      FixedChar = True
      Size = 3
    end
  end
  object TADODataSet: ADO_Cheque
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    CommandText =
    SELECT Dbo_ljchq.CLIENTE,Dbo_ljchq.NOMECORRENTISTA NOME, 
    Dbo_ljchq.BANCO, Dbo_ljchq.CHEQUE,Dbo_ljchq.CPFCORRENTISTA,
    Dbo_ljchq.AGENCIA, Dbo_ljchq.DTVENC, Dbo_ljchq.DTEMIS, 
    Dbo_ljchq.DTPAGTO, Dbo_ljchq.VALOR, Dbo_ljchq.SITUACAO,
    Dbo_ljchq.TIPOCHQ, Dbo_ljchq.TIPO, Dbo_ljchq.COMP,Dbo_ljchq.C1,Dbo_ljchq.C2,Dbo_ljchq.C3,
    Dbo_ljchq.DTREMESSA,Dbo_ljpve_cheque.PARCELA,Dbo_ljchq.CONTA,Dbo_ljchq.VLSALDO,
    Dbo_ljpve_cheque.empresa,Dbo_ljpve_cheque.loja,Dbo_ljpve_cheque.seqvenda,
    Dbo_ljpve_cheque.seq,Dbo_ljpve_cheque.valor VLVENDA
    FROM dbo.LJPVE_CHEQUE Dbo_ljpve_cheque,dbo.LJCHQ Dbo_ljchq
    WHERE Dbo_ljchq.LOJA=:LOJA 
    AND DTREMESSA BETWEEN :DATA1 AND :DATA2
    AND Dbo_ljpve_cheque.CLIENTE = Dbo_ljchq.CLIENTE
    AND Dbo_ljpve_cheque.BANCO = Dbo_ljchq.BANCO
    AND Dbo_ljpve_cheque.CHEQUE = Dbo_ljchq.CHEQUE
    AND Dbo_ljpve_cheque.AGENCIA = Dbo_ljchq.AGENCIA 
    UNION ALL
    SELECT Dbo_ljchq.CLIENTE,Dbo_ljchq.NOMECORRENTISTA NOME, 
    Dbo_ljchq.BANCO, Dbo_ljchq.CHEQUE,Dbo_ljchq.CPFCORRENTISTA,
    Dbo_ljchq.AGENCIA, Dbo_ljchq.DTVENC, Dbo_ljchq.DTEMIS, 
    Dbo_ljchq.DTPAGTO, Dbo_ljchq.VALOR, Dbo_ljchq.SITUACAO,
    Dbo_ljchq.TIPOCHQ, Dbo_ljchq.TIPO, Dbo_ljchq.COMP,Dbo_ljchq.C1,Dbo_ljchq.C2,Dbo_ljchq.C3,
    Dbo_ljchq.DTREMESSA,Dbo_ljpve_cheque.PARCELA,Dbo_ljchq.CONTA,Dbo_ljchq.VLSALDO,
    Dbo_ljpve_cheque.empresa,Dbo_ljpve_cheque.loja,Dbo_ljpve_cheque.seqvenda,
    Dbo_ljpve_cheque.seq,Dbo_ljpve_cheque.valor VLVENDA
    FROM LJPVE V,dbo.LJPVE_CHEQUE Dbo_ljpve_cheque,dbo.LJCHQ Dbo_ljchq
    WHERE V.LOJA=:LOJA1
    AND V.DTALTERAVDA BETWEEN :DATA3 AND :DATA4
    AND Dbo_ljpve_cheque.LOJA=V.LOJA
    AND Dbo_ljpve_cheque.SEQVENDA=V.SEQVENDA
    AND Dbo_ljchq.CLIENTE = Dbo_ljpve_cheque.CLIENTE
    AND Dbo_ljchq.BANCO = Dbo_ljpve_cheque.BANCO
    AND Dbo_ljchq.CHEQUE = Dbo_ljpve_cheque.CHEQUE
    AND Dbo_ljchq.AGENCIA = Dbo_ljpve_cheque.AGENCIA 
    
    Parameters =
    <
      item
        Name = LOJA
        Attributes = [paSigned, paNullable]
        DataType = ftBCD
        Precision = 3
        Size = 19
        Value = 
      end
      item
        Name = DATA1
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
      item
        Name = DATA2
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
      item
        Name = LOJA1
        DataType = ftInteger
        Size = -1
        Value = 
      end
      item
        Name = DATA3
        DataType = ftDateTime
        Size = -1
        Value = 
      end
      item
        Name = DATA4
        DataType = ftDateTime
        Size = -1
        Value = 
      end
    >
    Left = 873
    Top = 612
    object TBCDField: ADO_ChequeCLIENTE
      FieldName = CLIENTE
      Precision = 10
      Size = 0
    end
    object TStringField: ADO_ChequeNOME
      FieldName = NOME
      Size = 50
    end
    object TIntegerField: ADO_ChequeBANCO
      FieldName = BANCO
    end
    object TIntegerField: ADO_ChequeCHEQUE
      FieldName = CHEQUE
    end
    object TStringField: ADO_ChequeAGENCIA
      FieldName = AGENCIA
      Size = 5
    end
    object TDateTimeField: ADO_ChequeDTVENC
      FieldName = DTVENC
    end
    object TDateTimeField: ADO_ChequeDTEMIS
      FieldName = DTEMIS
    end
    object TDateTimeField: ADO_ChequeDTPAGTO
      FieldName = DTPAGTO
    end
    object TBCDField: ADO_ChequeVALOR
      FieldName = VALOR
      Precision = 12
    end
    object TStringField: ADO_ChequeSITUACAO
      FieldName = SITUACAO
      FixedChar = True
      Size = 2
    end
    object TStringField: ADO_ChequeTIPOCHQ
      FieldName = TIPOCHQ
      FixedChar = True
      Size = 1
    end
    object TStringField: ADO_ChequeTIPO
      FieldName = TIPO
      FixedChar = True
      Size = 1
    end
    object TStringField: ADO_ChequeCONTA
      FieldName = CONTA
      Size = 12
    end
    object TBCDField: ADO_ChequeVLSALDO
      FieldName = VLSALDO
      Precision = 12
    end
    object TIntegerField: ADO_Chequeempresa
      FieldName = empresa
    end
    object TIntegerField: ADO_Chequeloja
      FieldName = loja
    end
    object TBCDField: ADO_Chequeseqvenda
      FieldName = seqvenda
      Precision = 10
      Size = 0
    end
    object TIntegerField: ADO_Chequeseq
      FieldName = seq
    end
    object TBCDField: ADO_ChequeVLVENDA
      FieldName = VLVENDA
      Precision = 18
      Size = 2
    end
    object TIntegerField: ADO_ChequeCOMP
      FieldName = COMP
    end
    object TIntegerField: ADO_ChequeC1
      FieldName = C1
    end
    object TIntegerField: ADO_ChequeC2
      FieldName = C2
    end
    object TDateTimeField: ADO_Chequedtremessa
      FieldName = dtremessa
    end
    object TStringField: ADO_ChequeCPFCORRENTISTA
      FieldName = CPFCORRENTISTA
      Size = 11
    end
    object TIntegerField: ADO_ChequeC3
      FieldName = C3
    end
    object TBCDField: ADO_ChequePARCELA
      FieldName = PARCELA
      ReadOnly = True
      Precision = 18
      Size = 0
    end
  end
  object TADOQuery: ADOQuery1
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = DATA1
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
      item
        Name = DATA2
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
    >
    SQL.Strings = (SELECT Dbo_ljchq.CLIENTE,Dbo_ljchq.NOMECORRENTISTA NOME,  Dbo_ljchq.BANCO, Dbo_ljchq.CHEQUE, Dbo_ljchq.AGENCIA, Dbo_ljchq.DTVENC, Dbo_ljchq.DTEMIS,  Dbo_ljchq.DTPAGTO, Dbo_ljchq.VALOR, Dbo_ljchq.SITUACAO, Dbo_ljchq.TIPOCHQ, Dbo_ljchq.TIPO, Dbo_ljchq.PARCELA,Dbo_ljchq.CONTA,Dbo_ljchq.VLSALDO, Dbo_ljpve_cheque.empresa,Dbo_ljpve_cheque.loja,Dbo_ljpve_cheque.seqvenda, Dbo_ljpve_cheque.seq,Dbo_ljpve_cheque.valor VLVENDA FROM dbo.LJPVE_CHEQUE Dbo_ljpve_cheque,dbo.LJCHQ Dbo_ljchq WHERE DTEMIS BETWEEN :DATA1 AND :DATA2 AND Dbo_ljpve_cheque.CLIENTE = Dbo_ljchq.CLIENTE AND Dbo_ljpve_cheque.BANCO = Dbo_ljchq.BANCO AND Dbo_ljpve_cheque.CHEQUE = Dbo_ljchq.CHEQUE AND Dbo_ljpve_cheque.AGENCIA = Dbo_ljchq.AGENCIA          )
    Left = 287
    Top = 394
    object TBCDField: BCDField26
      FieldName = CLIENTE
      Precision = 10
      Size = 0
    end
    object TStringField: StringField31
      FieldName = NOME
      Size = 50
    end
    object TIntegerField: BCDField27
      FieldName = BANCO
    end
    object TIntegerField: BCDField28
      FieldName = CHEQUE
    end
    object TStringField: StringField32
      FieldName = AGENCIA
      Size = 5
    end
    object TDateTimeField: DateTimeField1
      FieldName = DTVENC
    end
    object TDateTimeField: DateTimeField2
      FieldName = DTEMIS
    end
    object TDateTimeField: DateTimeField3
      FieldName = DTPAGTO
    end
    object TBCDField: BCDField29
      FieldName = VALOR
      Precision = 12
    end
    object TStringField: StringField33
      FieldName = SITUACAO
      FixedChar = True
      Size = 2
    end
    object TStringField: StringField34
      FieldName = TIPOCHQ
      FixedChar = True
      Size = 1
    end
    object TStringField: StringField35
      FieldName = TIPO
      FixedChar = True
      Size = 1
    end
    object TIntegerField: BCDField30
      FieldName = PARCELA
    end
    object TStringField: StringField36
      FieldName = CONTA
      Size = 12
    end
    object TBCDField: BCDField31
      FieldName = VLSALDO
      Precision = 12
    end
    object TIntegerField: BCDField32
      FieldName = empresa
    end
    object TIntegerField: BCDField33
      FieldName = loja
    end
    object TBCDField: BCDField34
      FieldName = seqvenda
      Precision = 10
      Size = 0
    end
    object TIntegerField: BCDField35
      FieldName = seq
    end
    object TBCDField: BCDField36
      FieldName = VLVENDA
      Precision = 18
      Size = 2
    end
  end
  object TADOQuery: ADO_ContasaPagar
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = DATA1
        DataType = ftDateTime
        Size = -1
        Value = 
      end
      item
        Name = DATA2
        DataType = ftDateTime
        Size = -1
        Value = 
      end
      item
        Name = DATA3
        DataType = ftDateTime
        Size = -1
        Value = 
      end
      item
        Name = DATA4
        DataType = ftDateTime
        Size = -1
        Value = 
      end
    >
    SQL.Strings = (SELECT Dbo_ljcon.CREDOR, Dbo_ljcon.CONTROLE, Dbo_ljcon.TPDOC, Dbo_ljcon.TPCREDOR, Dbo_ljcon.BANCO, Dbo_ljcon.AGENTE, Dbo_ljcon.EMPRESA, Dbo_ljcon.CHEQUE, Dbo_ljcon.LOJA, Dbo_ljcon.SITUACAO, Dbo_ljcon.DTEMIS, Dbo_ljcon.DTVENC, Dbo_ljcon.VLDOCTO, Dbo_ljcon.VLSALDO, Dbo_ljcon.VLJUROS, Dbo_ljcon.VLDESC, Dbo_ljcon.MOEDA,Dbo_ljbai.DTPAGTO,OBS, Dbo_ljbai.SEQ  FROM dbo.LJCON Dbo_ljcon left join dbo.LJBAI Dbo_ljbai on  Dbo_ljcon.EMPRESA = Dbo_ljbai.EMPRESA AND Dbo_ljcon.LOJA = Dbo_ljbai.LOJA AND Dbo_ljcon.CONTROLE = Dbo_ljbai.CONTROLE AND Dbo_ljcon.CREDOR = Dbo_ljbai.CREDOR WHERE Dbo_ljcon.DTEMIS BETWEEN :DATA1 AND :DATA2 union all SELECT Dbo_ljcon.CREDOR, Dbo_ljcon.CONTROLE, Dbo_ljcon.TPDOC, Dbo_ljcon.TPCREDOR, Dbo_ljcon.BANCO, Dbo_ljcon.AGENTE, Dbo_ljcon.EMPRESA, Dbo_ljcon.CHEQUE, Dbo_ljcon.LOJA, Dbo_ljcon.SITUACAO, Dbo_ljcon.DTEMIS, Dbo_ljcon.DTVENC, Dbo_ljcon.VLDOCTO, Dbo_ljcon.VLSALDO, Dbo_ljcon.VLJUROS, Dbo_ljcon.VLDESC, Dbo_ljcon.MOEDA,Dbo_ljbai.DTPAGTO,OBS, Dbo_ljbai.SEQ FROM dbo.LJCON Dbo_ljcon left join dbo.LJBAI Dbo_ljbai on Dbo_ljcon.EMPRESA = Dbo_ljbai.EMPRESA AND Dbo_ljcon.LOJA = Dbo_ljbai.LOJA AND Dbo_ljcon.CONTROLE = Dbo_ljbai.CONTROLE AND Dbo_ljcon.CREDOR = Dbo_ljbai.CREDOR WHERE Dbo_ljcon.DTVENC BETWEEN :DATA3 AND :DATA4 AND Dbo_ljcon.DTEMIS <> Dbo_ljcon.DTVENC  )
    Left = 204
    Top = 397
    object TStringField: ADO_ContasaPagarCONTROLE
      FieldName = CONTROLE
      Size = 10
    end
    object TStringField: ADO_ContasaPagarTPDOC
      FieldName = TPDOC
      FixedChar = True
      Size = 3
    end
    object TIntegerField: ADO_ContasaPagarBANCO
      FieldName = BANCO
    end
    object TIntegerField: ADO_ContasaPagarAGENTE
      FieldName = AGENTE
    end
    object TIntegerField: ADO_ContasaPagarEMPRESA
      FieldName = EMPRESA
    end
    object TIntegerField: ADO_ContasaPagarCHEQUE
      FieldName = CHEQUE
    end
    object TIntegerField: ADO_ContasaPagarLOJA
      FieldName = LOJA
    end
    object TStringField: ADO_ContasaPagarSITUACAO
      FieldName = SITUACAO
      FixedChar = True
      Size = 1
    end
    object TDateTimeField: ADO_ContasaPagarDTEMIS
      FieldName = DTEMIS
    end
    object TDateTimeField: ADO_ContasaPagarDTVENC
      FieldName = DTVENC
    end
    object TFloatField: ADO_ContasaPagarVLDOCTO
      FieldName = VLDOCTO
    end
    object TFloatField: ADO_ContasaPagarVLSALDO
      FieldName = VLSALDO
    end
    object TFloatField: ADO_ContasaPagarVLJUROS
      FieldName = VLJUROS
    end
    object TFloatField: ADO_ContasaPagarVLDESC
      FieldName = VLDESC
    end
    object TIntegerField: ADO_ContasaPagarMOEDA
      FieldName = MOEDA
    end
    object TDateTimeField: ADO_ContasaPagarDTPAGTO
      FieldName = DTPAGTO
    end
    object TStringField: ADO_ContasaPagarOBS
      FieldName = OBS
      Size = 200
    end
    object TBCDField: ADO_ContasaPagarTPCREDOR
      FieldName = TPCREDOR
      ReadOnly = True
      Precision = 18
      Size = 0
    end
    object TBCDField: ADO_ContasaPagarCREDOR
      FieldName = CREDOR
      ReadOnly = True
      Precision = 18
      Size = 0
    end
  end
  object TADOQuery: ADO_ContasaRec
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = DATA1
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
      item
        Name = DATA2
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
    >
    SQL.Strings = (SELECT DISTINCT ljcrec.EMPRESA, ljcrec.TIPO, ljcrec.LOJA, ljcrec.LOTECARTAO, ljcrec.PARCELA, ljcrec.SEQVENDA, ljcrec.MOEDA, ljcrec.TPCOB,  ljcrec.AGENTE, ljcrec.CLIENTE, ljcrec.DTEMIS, ljcrec.DTVENC,  ljcrec.DTREMESSA, ljcrec.PCDESC, ljcrec.EMIBORDE,  ljcrec.VLDUPLIC, ljcrec.VLSALDO, ljcrec.VLBANCO, ljcrec.VLCARTORIO,  ljcrec.VLJUROS, ljcrec.VLDESC, ljcrec.SEUNUMERO, ljcrec.DTESTORNO,  ljcrec.USUESTORNO, ljcrec.STATUS,B.DTPAGTO, B.TPBAIXA,B.AGENTE AGENTEBAIXA,B.VLPAGTO, B.DTBAIXA FROM LJCREC ljcrec left join LJCRBAI B on LJCREC.EMPRESA = B.EMPRESA AND LJCREC.LOJA = B.LOJA AND LJCREC.SEQVENDA = B.SEQVENDA AND LJCREC.TIPO = B.TIPO AND LJCREC.PARCELA = B.PARCELA WHERE Ljcrec.DTEMIS BETWEEN :DATA1 AND :DATA2    )
    Left = 237
    Top = 396
    object TIntegerField: ADO_ContasaRecEMPRESA
      FieldName = EMPRESA
    end
    object TStringField: ADO_ContasaRecTIPO
      FieldName = TIPO
      FixedChar = True
      Size = 1
    end
    object TIntegerField: ADO_ContasaRecLOJA
      FieldName = LOJA
    end
    object TIntegerField: ADO_ContasaRecPARCELA
      FieldName = PARCELA
    end
    object TBCDField: ADO_ContasaRecSEQVENDA
      FieldName = SEQVENDA
      Precision = 10
      Size = 0
    end
    object TIntegerField: ADO_ContasaRecMOEDA
      FieldName = MOEDA
    end
    object TIntegerField: ADO_ContasaRecTPCOB
      FieldName = TPCOB
    end
    object TIntegerField: ADO_ContasaRecAGENTE
      FieldName = AGENTE
    end
    object TBCDField: ADO_ContasaRecCLIENTE
      FieldName = CLIENTE
      Precision = 10
      Size = 0
    end
    object TDateTimeField: ADO_ContasaRecDTEMIS
      FieldName = DTEMIS
    end
    object TDateTimeField: ADO_ContasaRecDTVENC
      FieldName = DTVENC
    end
    object TDateTimeField: ADO_ContasaRecDTREMESSA
      FieldName = DTREMESSA
    end
    object TBCDField: ADO_ContasaRecPCDESC
      FieldName = PCDESC
      Precision = 12
      Size = 2
    end
    object TStringField: ADO_ContasaRecEMIBORDE
      FieldName = EMIBORDE
      FixedChar = True
      Size = 1
    end
    object TBCDField: ADO_ContasaRecVLDUPLIC
      FieldName = VLDUPLIC
      Precision = 12
    end
    object TBCDField: ADO_ContasaRecVLSALDO
      FieldName = VLSALDO
      Precision = 12
    end
    object TBCDField: ADO_ContasaRecVLBANCO
      FieldName = VLBANCO
      Precision = 12
    end
    object TBCDField: ADO_ContasaRecVLCARTORIO
      FieldName = VLCARTORIO
      Precision = 12
    end
    object TBCDField: ADO_ContasaRecVLJUROS
      FieldName = VLJUROS
      Precision = 12
    end
    object TBCDField: ADO_ContasaRecVLDESC
      FieldName = VLDESC
      Precision = 12
    end
    object TDateTimeField: ADO_ContasaRecDTESTORNO
      FieldName = DTESTORNO
    end
    object TIntegerField: ADO_ContasaRecUSUESTORNO
      FieldName = USUESTORNO
    end
    object TStringField: ADO_ContasaRecSTATUS
      FieldName = STATUS
      FixedChar = True
      Size = 1
    end
    object TDateTimeField: ADO_ContasaRecDTPAGTO
      FieldName = DTPAGTO
    end
    object TIntegerField: ADO_ContasaRecTPBAIXA
      FieldName = TPBAIXA
    end
    object TIntegerField: ADO_ContasaRecAGENTEBAIXA
      FieldName = AGENTEBAIXA
    end
    object TBCDField: ADO_ContasaRecVLPAGTO
      FieldName = VLPAGTO
      Precision = 12
    end
    object TDateTimeField: ADO_ContasaRecDTBAIXA
      FieldName = DTBAIXA
    end
    object TStringField: ADO_ContasaRecLOTECARTAO
      FieldName = LOTECARTAO
      Size = 15
    end
    object TStringField: ADO_ContasaRecSEUNUMERO
      FieldName = SEUNUMERO
    end
  end
  object TAbZipper: AbZipper3
    AutoSave = True
    DOSMode = False
    SpanningThreshold = 50000000
    StoreOptions = [soStripDrive, soRemoveDots, soRecurse]
    Left = 135
    Top = 357
  end
  object TADODataSet: CDS_Transf
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    CommandText =
    SELECT V.EMPRESA,V.LOJA,V.SEQVENDA,V.TABELA,
    V.DTVENDA,V.VLTOTAL,I.REFER,I.COR,I.TAM,I.QTD,
    I.VLUNITARIO
    FROM LJPVI I,LJPVE V
    WHERE V.LOJA=:LOJA
    AND       V.CLIENTE=:CLIENTE
    AND       V.DTVENDA BETWEEN :DATA1 AND :DATA2
    AND       I.EMPRESA=V.EMPRESA
    AND       I.LOJA=V.LOJA 
    AND       I.SEQVENDA=V.SEQVENDA
    
    Parameters =
    <
      item
        Name = LOJA
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 3
        Size = 19
        Value = 0.0
      end
      item
        Name = CLIENTE
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 10
        Size = 19
        Value = 0.0
      end
      item
        Name = DATA1
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
      item
        Name = DATA2
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
    >
    Left = 279
    Top = 556
    object TIntegerField: CDS_TransfEMPRESA
      FieldName = EMPRESA
    end
    object TIntegerField: CDS_TransfLOJA
      FieldName = LOJA
    end
    object TBCDField: CDS_TransfSEQVENDA
      FieldName = SEQVENDA
      Precision = 10
      Size = 0
    end
    object TIntegerField: CDS_TransfTABELA
      FieldName = TABELA
    end
    object TDateTimeField: CDS_TransfDTVENDA
      FieldName = DTVENDA
    end
    object TBCDField: CDS_TransfVLTOTAL
      FieldName = VLTOTAL
      Precision = 12
      Size = 2
    end
    object TStringField: CDS_TransfREFER
      FieldName = REFER
      Size = 10
    end
    object TStringField: CDS_TransfCOR
      FieldName = COR
      FixedChar = True
      Size = 2
    end
    object TStringField: CDS_TransfTAM
      FieldName = TAM
      Size = 10
    end
    object TIntegerField: CDS_TransfQTD
      FieldName = QTD
    end
    object TBCDField: CDS_TransfVLUNITARIO
      FieldName = VLUNITARIO
      Precision = 12
      Size = 2
    end
  end
  object TDataSource: dtsVenda
    DataSet = Q_Venda
    Left = 378
    Top = 404
  end
  object TAbZipper: AbZipper4
    AutoSave = True
    DOSMode = False
    SpanningThreshold = 50000000
    StoreOptions = [soStripDrive, soRemoveDots, soRecurse]
    Left = 54
    Top = 355
  end
  object TAbZipper: AbZipper5
    AutoSave = True
    DOSMode = False
    SpanningThreshold = 50000000
    StoreOptions = [soStripDrive, soRemoveDots, soRecurse]
    Left = 13
    Top = 353
  end
  object TAbZipper: AbZipper6
    AutoSave = True
    DOSMode = False
    SpanningThreshold = 50000000
    StoreOptions = [soStripDrive, soRemoveDots, soRecurse]
    Left = 5
    Top = 310
  end
  object TADODataSet: ADODataSet1
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    CommandText =
    SELECT LOJA,EST_FISICO
    FROM LJEST
    WHERE LOJA=:LOJA
    AND DTALTERA BETWEEN :DATA1 AND :DATA2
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
        Name = DATA1
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
      item
        Name = DATA2
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
    >
    Left = 306
    Top = 556
  end
  object TDataSource: dtsLoja
    DataSet = QryLoja
    Left = 886
    Top = 394
  end
  object TDataSource: dsLinha
    DataSet = Q_Linha
    Left = 696
    Top = 386
  end
  object TADODataSet: CDS_Estoque1
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    CommandText =
    SELECT LOJA,EST_FISICO
    FROM LJEST
    WHERE LOJA=:LOJA
    AND DTALTERA BETWEEN :DATA1 AND :DATA2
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
        Name = DATA1
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
      item
        Name = DATA2
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
    >
    Left = 351
    Top = 507
  end
  object TADODataSet: CDS_ClienteFab
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    CommandText =
    SELECT CR.*,LJ.*,CID.DESCRICAO DESCCID,CID1.DESCRICAO DESCFAT
    FROM CPCID CID,CPCID CID1,CRCCC CR,CRLOJ LJ
    WHERE LJ.CLIENTE=CR.CLIENTE
    AND CID.UF=CR.UFCOB
    AND CID.CIDADE=CR.CIDCOB
    AND CID1.UF=LJ.UFFAT
    AND CID1.CIDADE=LJ.CIDFAT
    Parameters =
    <
    >
    Left = 19
    Top = 474
    object TBCDField: CDS_ClienteFabCLIENTE
      FieldName = CLIENTE
      ReadOnly = True
      Precision = 18
      Size = 0
    end
    object TStringField: CDS_ClienteFabNOME
      FieldName = NOME
      Size = 40
    end
    object TStringField: CDS_ClienteFabGRIFE
      FieldName = GRIFE
      Size = 30
    end
    object TStringField: CDS_ClienteFabENDCOB
      FieldName = ENDCOB
      Size = 50
    end
    object TStringField: CDS_ClienteFabBAIRRO
      FieldName = BAIRRO
      Size = 25
    end
    object TStringField: CDS_ClienteFabUFCOB
      FieldName = UFCOB
      Size = 2
    end
    object TBCDField: CDS_ClienteFabCIDCOB
      FieldName = CIDCOB
      Precision = 18
      Size = 0
    end
    object TStringField: CDS_ClienteFabCEPCOB
      FieldName = CEPCOB
      Size = 10
    end
    object TStringField: CDS_ClienteFabCEPCCOB
      FieldName = CEPCCOB
      Size = 5
    end
    object TBCDField: CDS_ClienteFabDDD1
      FieldName = DDD1
      Precision = 18
      Size = 0
    end
    object TBCDField: CDS_ClienteFabFONE1
      FieldName = FONE1
      Precision = 18
      Size = 0
    end
    object TBCDField: CDS_ClienteFabDDD2
      FieldName = DDD2
      Precision = 18
      Size = 0
    end
    object TBCDField: CDS_ClienteFabFONE2
      FieldName = FONE2
      Precision = 18
      Size = 0
    end
    object TBCDField: CDS_ClienteFabDDDF
      FieldName = DDDF
      Precision = 18
      Size = 0
    end
    object TBCDField: CDS_ClienteFabFAX
      FieldName = FAX
      Precision = 18
      Size = 0
    end
    object TBCDField: CDS_ClienteFabTPCLI
      FieldName = TPCLI
      Precision = 18
      Size = 0
    end
    object TStringField: CDS_ClienteFabCPF
      FieldName = CPF
      Size = 18
    end
    object TBCDField: CDS_ClienteFabAREA
      FieldName = AREA
      Precision = 18
      Size = 0
    end
    object TStringField: CDS_ClienteFabESTADO
      FieldName = ESTADO
      Size = 1
    end
    object TStringField: CDS_ClienteFabSITUAC
      FieldName = SITUAC
      Size = 1
    end
    object TBCDField: CDS_ClienteFabMARCA
      FieldName = MARCA
      Precision = 18
      Size = 0
    end
    object TBCDField: CDS_ClienteFabGRUPO
      FieldName = GRUPO
      Precision = 18
      Size = 0
    end
    object TStringField: CDS_ClienteFabCARTACOB
      FieldName = CARTACOB
      Size = 1
    end
    object TStringField: CDS_ClienteFabCONTATO
      FieldName = CONTATO
      Size = 30
    end
    object TBCDField: CDS_ClienteFabDIAFAT1
      FieldName = DIAFAT1
      Precision = 18
      Size = 0
    end
    object TBCDField: CDS_ClienteFabDIAFAT2
      FieldName = DIAFAT2
      Precision = 18
      Size = 0
    end
    object TBCDField: CDS_ClienteFabDIAFAT3
      FieldName = DIAFAT3
      Precision = 18
      Size = 0
    end
    object TBCDField: CDS_ClienteFabDIAFAT4
      FieldName = DIAFAT4
      Precision = 18
      Size = 0
    end
    object TBCDField: CDS_ClienteFabDIAFAT5
      FieldName = DIAFAT5
      Precision = 18
      Size = 0
    end
    object TDateTimeField: CDS_ClienteFabDTPFAT
      FieldName = DTPFAT
    end
    object TDateTimeField: CDS_ClienteFabDTUFAT
      FieldName = DTUFAT
    end
    object TBCDField: CDS_ClienteFabDIANASCIM
      FieldName = DIANASCIM
      Precision = 18
      Size = 0
    end
    object TBCDField: CDS_ClienteFabMESNASCIM
      FieldName = MESNASCIM
      Precision = 18
      Size = 0
    end
    object TStringField: CDS_ClienteFabCONTAB
      FieldName = CONTAB
      Size = 12
    end
    object TStringField: CDS_ClienteFabEMAIL
      FieldName = EMAIL
      Size = 30
    end
    object TStringField: CDS_ClienteFabOBSERV
      FieldName = OBSERV
      Size = 55
    end
    object TBCDField: CDS_ClienteFabLIMITE
      FieldName = LIMITE
      Precision = 18
      Size = 0
    end
    object TStringField: CDS_ClienteFabLJPROPRIA
      FieldName = LJPROPRIA
      FixedChar = True
      Size = 1
    end
    object TStringField: CDS_ClienteFabDUPLICMED
      FieldName = DUPLICMED
      FixedChar = True
      Size = 1
    end
    object TDateTimeField: CDS_ClienteFabDTINTERNET
      FieldName = DTINTERNET
    end
    object TDateTimeField: CDS_ClienteFabDATAUPDATE
      FieldName = DATAUPDATE
    end
    object TStringField: CDS_ClienteFabPermiteDescEsp
      FieldName = PermiteDescEsp
      Size = 1
    end
    object TBCDField: CDS_ClienteFabDescEspecial
      FieldName = DescEspecial
      Precision = 18
    end
    object TStringField: CDS_ClienteFabOBSLOJA
      FieldName = OBSLOJA
      Size = 255
    end
    object TBCDField: CDS_ClienteFabCLIENTE_1
      FieldName = CLIENTE_1
      Precision = 18
      Size = 0
    end
    object TBCDField: CDS_ClienteFabLOJA
      FieldName = LOJA
      Precision = 18
      Size = 0
    end
    object TStringField: CDS_ClienteFabENDENT
      FieldName = ENDENT
      Size = 50
    end
    object TStringField: CDS_ClienteFabUFENT
      FieldName = UFENT
      Size = 2
    end
    object TBCDField: CDS_ClienteFabCIDENT
      FieldName = CIDENT
      Precision = 18
      Size = 0
    end
    object TStringField: CDS_ClienteFabCEPENT
      FieldName = CEPENT
      Size = 7
    end
    object TStringField: CDS_ClienteFabCEPCENT
      FieldName = CEPCENT
      Size = 5
    end
    object TStringField: CDS_ClienteFabCGCENT
      FieldName = CGCENT
      Size = 18
    end
    object TStringField: CDS_ClienteFabCGFENT
      FieldName = CGFENT
    end
    object TStringField: CDS_ClienteFabBAIRRO_1
      FieldName = BAIRRO_1
    end
    object TStringField: CDS_ClienteFabENDFAT
      FieldName = ENDFAT
      Size = 50
    end
    object TStringField: CDS_ClienteFabUFFAT
      FieldName = UFFAT
      Size = 2
    end
    object TBCDField: CDS_ClienteFabCIDFAT
      FieldName = CIDFAT
      Precision = 18
      Size = 0
    end
    object TStringField: CDS_ClienteFabCGCFAT
      FieldName = CGCFAT
      Size = 18
    end
    object TStringField: CDS_ClienteFabSUFRAMA
      FieldName = SUFRAMA
    end
    object TStringField: CDS_ClienteFabESTADO_1
      FieldName = ESTADO_1
      FixedChar = True
      Size = 1
    end
    object TDateTimeField: CDS_ClienteFabData_Suframa
      FieldName = Data_Suframa
    end
    object TStringField: CDS_ClienteFabBAIRROFAT
      FieldName = BAIRROFAT
    end
    object TStringField: CDS_ClienteFabCEPFAT
      FieldName = CEPFAT
      Size = 7
    end
    object TStringField: CDS_ClienteFabCEPCFAT
      FieldName = CEPCFAT
      Size = 5
    end
    object TDateTimeField: CDS_ClienteFabDATAUPDATE_1
      FieldName = DATAUPDATE_1
    end
    object TStringField: CDS_ClienteFabDESCCID
      FieldName = DESCCID
      Size = 30
    end
    object TStringField: CDS_ClienteFabDESCFAT
      FieldName = DESCFAT
      Size = 30
    end
  end
  object TADODataSet: CDS_Refer1
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    CommandText =
    SELECT REF.CUSTO,REF.TECIDO,REF.LINHA,REF.CREDOR FORNEC,REFT.REFER, REFT.COR, REFT.TAM, ref.DESCRICAO DESCR, ref.COLECAO, ref.TAM_1, ref.TAM_2, ref.TAM_L1 TAM_L, 
    ref.TAM_L2 TAM_L3, ref.GRUPO, ref.CDTAM CDTABTAM, ref.STATUS ESTADO, bar.CODIGO, bar.CODBAR,ref.FIGURA,REF.CATEGORIA
    FROM LJREFT REFT, LJREF ref, LJBAR bar
    WHERE  (REFT.REFER = ref.REFER)  
       AND  (REFT.REFER = bar.REFER)  
       AND  (REFT.COR = bar.COR)  
       AND  (REFT.TAM = bar.TAM)  
      AND  (ref.REFER IN (SELECT DISTINCT I.REFER
    FROM LJPVI I,LJPVE V
    WHERE V.LOJA=:LOJA
    AND       V.DTVENDA BETWEEN :DATA1 AND :DATA2
    AND       I.EMPRESA=V.EMPRESA
    AND       I.LOJA=V.LOJA 
    AND       I.SEQVENDA=V.SEQVENDA)) 
    
    
    Parameters =
    <
      item
        Name = LOJA
        DataType = ftInteger
        Size = -1
        Value = 0
      end
      item
        Name = DATA1
        DataType = ftDateTime
        Size = -1
        Value = 
      end
      item
        Name = DATA2
        DataType = ftDateTime
        Size = -1
        Value = 
      end
    >
    Left = 377
    Top = 554
    object TBCDField: CDS_ReferCUSTO
      FieldName = CUSTO
      Precision = 18
    end
    object TIntegerField: CDS_ReferTECIDO
      FieldName = TECIDO
    end
    object TBCDField: CDS_ReferLINHA
      FieldName = LINHA
      Precision = 18
      Size = 0
    end
    object TBCDField: CDS_ReferFORNEC
      FieldName = FORNEC
      Precision = 18
      Size = 0
    end
    object TStringField: CDS_ReferREFER
      FieldName = REFER
      Size = 10
    end
    object TStringField: CDS_ReferCOR
      FieldName = COR
      FixedChar = True
      Size = 2
    end
    object TStringField: CDS_ReferTAM
      FieldName = TAM
      Size = 10
    end
    object TStringField: CDS_ReferDESCR
      FieldName = DESCR
      Size = 50
    end
    object TIntegerField: CDS_ReferTAM_1
      FieldName = TAM_1
    end
    object TIntegerField: CDS_ReferTAM_2
      FieldName = TAM_2
    end
    object TIntegerField: CDS_ReferTAM_L
      FieldName = TAM_L
    end
    object TIntegerField: CDS_ReferTAM_L3
      FieldName = TAM_L3
    end
    object TIntegerField: CDS_ReferGRUPO
      FieldName = GRUPO
    end
    object TIntegerField: CDS_ReferCDTABTAM
      FieldName = CDTABTAM
    end
    object TStringField: CDS_ReferESTADO
      FieldName = ESTADO
      FixedChar = True
      Size = 1
    end
    object TBCDField: CDS_ReferCODIGO
      FieldName = CODIGO
      Precision = 15
      Size = 0
    end
    object TStringField: CDS_ReferCODBAR
      FieldName = CODBAR
      Size = 15
    end
    object TStringField: CDS_ReferFIGURA
      FieldName = FIGURA
      Size = 30
    end
    object TBCDField: CDS_Refer1CATEGORIA
      FieldName = CATEGORIA
      Precision = 18
      Size = 0
    end
    object TBCDField: CDS_Refer1COLECAO
      FieldName = COLECAO
      Precision = 18
      Size = 0
    end
  end
  object TADODataSet: CDS_Tabela1
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    CommandText =
    SELECT DBO_LJMVO.EMPRESA, DBO_LJMVO.LOJA, DBO_LJMVO.SERIE, 
    DBO_LJMVO.DOCTO, DBO_LJMVO.DTDOCTO, DBO_LJMVO.CREDOR, 
    DBO_LJMVO.FUNCIONARIO, DBO_LJMVO.COD_MOVTO, DBO_LJMVO.COD_DOCTO, 
    DBO_LJMVO.VLMERCADORIA, DBO_LJMVO.VLFRETE, DBO_LJMVO.VLSEGURO, 
    DBO_LJMVO.VLOUTROS, DBO_LJMVO.VLTOTAL, DBO_LJMVO.NATOPER, 
    DBO_LJMVO.ESPECIE, DBO_LJMVO.DTCHEG, DBO_LJMVO.BASECALC, 
    DBO_LJMVO.PERCICM, DBO_LJMVO.VLICM, DBO_LJMVO.VLFORA, 
    DBO_LJMVO.SITUAC, DBO_LJMVI.SEQ, DBO_LJMVI.REFER, DBO_LJMVI.COR, 
    DBO_LJMVI.TAM, DBO_LJMVI.QTD, DBO_LJMVI.VLUNITARIO, DBO_LJMVI.VLTOTAL, 
    DBO_LJMVI.VLRATEIO, DBO_LJMVI.VLICMS, DBO_LJMVI.VLIPI, DBO_LJMVI.VLDESCONTO, 
    DBO_LJMVI.PCOESPECIAL, DBO_LJMVI.VLDESPESAS, DBO_LJMVI.SITUAC, 
    DBO_LJCRE.NOME,DBO_LJMVO.DOCUMENTO 
    FROM DBO.LJMVO DBO_LJMVO 
    	INNER JOIN DBO.LJMVI DBO_LJMVI ON DBO_LJMVO.EMPRESA = DBO_LJMVI.EMPRESA 
    								  AND DBO_LJMVO.LOJA = DBO_LJMVI.LOJA
    								  AND DBO_LJMVO.SERIE = DBO_LJMVI.SERIE 
    								  AND DBO_LJMVO.DOCTO = DBO_LJMVI.DOCTO  
    								  AND DBO_LJMVO.DTDOCTO = DBO_LJMVI.DTDOCTO  
    	RIGHT JOIN DBO.LJCRE DBO_LJCRE ON DBO_LJCRE.CREDOR = DBO_LJMVO.CREDOR
    	INNER JOIN DBO.LJPAR DBO_LJPAR ON DBO_LJMVO.EMPRESA = DBO_LJPAR.EMPRESA
    								AND DBO_LJMVO.LOJA = DBO_LJPAR.LOJA 
    WHERE DBO_LJMVO.DTDOCTO BETWEEN :DATA1 AND :DATA2
    Parameters =
    <
      item
        Name = DATA1
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
      item
        Name = DATA2
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
    >
    Left = 343
    Top = 556
  end
  object TADODataSet: CDS_Consignacao1
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    CommandText =
    SELECT DISTINCT Dbo_ljcsg.CONTROLE, Dbo_ljcsg.EMPRESA, Dbo_ljcsg.LOJA, Dbo_ljcsg.TABELA, 
    Dbo_ljcsg.FORMA_PAGTO,Dbo_ljcsg.CLIENTE, Dbo_ljcsg.FUNCIONARIO, Dbo_ljcsg.DTEMIS, 
    Dbo_ljcsg.USUARIO, Dbo_ljcsg.CSGENTRADA, Dbo_ljcsg.TIPO, Dbo_ljcsg.SITUACAO, 
    Dbo_ljcsgi.SEQ, Dbo_ljcsgi.REFER, Dbo_ljcsgi.COR, Dbo_ljcsgi.TAM, Dbo_ljcsgi.QTD, 
    Dbo_ljcsgi.VLUNITARIO, Dbo_ljcsgi.VLDESCONTO, Dbo_ljcsgi.STATUS,Dbo_ljcsg.TIPODOC
    FROM dbo.LJCSG Dbo_ljcsg LEFT JOIN dbo.LJCSGI Dbo_ljcsgi ON Dbo_ljcsg.EMPRESA = Dbo_ljcsgi.EMPRESA AND Dbo_ljcsg.LOJA = Dbo_ljcsgi.LOJA AND Dbo_ljcsg.CONTROLE = Dbo_ljcsgi.CONTROLE
            JOIN LJPAR P ON Dbo_ljcsg.LOJA = P.LOJA
      AND (Dbo_ljcsg.DTEMIS BETWEEN :DATA1 AND :DATA2)
       
       
    
    Parameters =
    <
      item
        Name = DATA1
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
      item
        Name = DATA2
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
    >
    Left = 701
    Top = 568
    object TBCDField: CDS_Consignacao1CONTROLE
      FieldName = CONTROLE
      Precision = 10
      Size = 0
    end
    object TIntegerField: CDS_Consignacao1EMPRESA
      FieldName = EMPRESA
    end
    object TIntegerField: CDS_Consignacao1LOJA
      FieldName = LOJA
    end
    object TIntegerField: CDS_Consignacao1TABELA
      FieldName = TABELA
    end
    object TIntegerField: CDS_Consignacao1FORMA_PAGTO
      FieldName = FORMA_PAGTO
    end
    object TBCDField: CDS_Consignacao1CLIENTE
      FieldName = CLIENTE
      Precision = 10
      Size = 0
    end
    object TIntegerField: CDS_Consignacao1FUNCIONARIO
      FieldName = FUNCIONARIO
    end
    object TDateTimeField: CDS_Consignacao1DTEMIS
      FieldName = DTEMIS
    end
    object TIntegerField: CDS_Consignacao1USUARIO
      FieldName = USUARIO
    end
    object TBCDField: CDS_Consignacao1CSGENTRADA
      FieldName = CSGENTRADA
      Precision = 10
      Size = 0
    end
    object TStringField: CDS_Consignacao1TIPO
      FieldName = TIPO
      FixedChar = True
      Size = 1
    end
    object TStringField: CDS_Consignacao1SITUACAO
      FieldName = SITUACAO
      FixedChar = True
      Size = 1
    end
    object TIntegerField: CDS_Consignacao1SEQ
      FieldName = SEQ
    end
    object TStringField: CDS_Consignacao1REFER
      FieldName = REFER
      Size = 10
    end
    object TStringField: CDS_Consignacao1COR
      FieldName = COR
      FixedChar = True
      Size = 2
    end
    object TStringField: CDS_Consignacao1TAM
      FieldName = TAM
      FixedChar = True
      Size = 5
    end
    object TIntegerField: CDS_Consignacao1QTD
      FieldName = QTD
    end
    object TBCDField: CDS_Consignacao1VLUNITARIO
      FieldName = VLUNITARIO
      Precision = 12
      Size = 2
    end
    object TBCDField: CDS_Consignacao1VLDESCONTO
      FieldName = VLDESCONTO
      Precision = 12
      Size = 2
    end
    object TStringField: CDS_Consignacao1STATUS
      FieldName = STATUS
      FixedChar = True
      Size = 1
    end
    object TStringField: CDS_Consignacao1TIPODOC
      FieldName = TIPODOC
      FixedChar = True
      Size = 1
    end
  end
  object TADODataSet: CDS_CsgDev1
    Connection = DMsis.ADOLoja
    CommandText =
    SELECT I.*
    FROM LJPVE P,LJCSG C,LJCSG_ITENS_DEV I
    WHERE I.EMPRESA=:EMPRESA1
          AND I.LOJA=:LOJA1
          AND I.DTTROCA BETWEEN :DTTROCA1 AND :DTTROCA2
          AND C.EMPRESA=I.EMPRESA
          AND C.LOJA=I.LOJA
          AND C.CONTROLE=I.CONTROLE
          AND C.TIPO='S'
          AND P.EMPRESA=I.EMPRESA
          AND P.LOJA=I.LOJA
          AND P.CONSIGNACAO=I.CONTROLE
          AND P.STATUS='X'
    UNION ALL
    SELECT I.*
    FROM LJPVE P,LJCSG C,LJCSG_ITENS_DEV I
    WHERE I.EMPRESA=:EMPRESA2
          AND I.LOJA=:LOJA2
          AND C.DTEMIS BETWEEN :DTTROCA3 AND :DTTROCA4
          AND C.EMPRESA=I.EMPRESA
          AND C.LOJA=I.LOJA
          AND C.CONTROLE=I.CONTROLE
          AND C.TIPO='E'
          AND P.EMPRESA=I.EMPRESA
          AND P.LOJA=I.LOJA
          AND P.CONSIGNACAO=I.CONTROLE
          AND P.STATUS='X'
    
    
    
    Parameters =
    <
      item
        Name = EMPRESA1
        Size = -1
        Value = 
      end
      item
        Name = LOJA1
        Size = -1
        Value = 
      end
      item
        Name = DTTROCA1
        DataType = ftDateTime
        Size = -1
        Value = 
      end
      item
        Name = DTTROCA2
        DataType = ftDateTime
        Size = -1
        Value = 
      end
      item
        Name = EMPRESA2
        Size = -1
        Value = 
      end
      item
        Name = LOJA2
        Size = -1
        Value = 
      end
      item
        Name = DTTROCA3
        Size = -1
        Value = 
      end
      item
        Name = DTTROCA4
        Size = -1
        Value = 
      end
    >
    Left = 667
    Top = 564
    object TIntegerField: CDS_CsgDev1EMPRESA
      FieldName = EMPRESA
    end
    object TIntegerField: CDS_CsgDev1LOJA
      FieldName = LOJA
    end
    object TBCDField: CDS_CsgDev1CONTROLE
      FieldName = CONTROLE
      Precision = 10
      Size = 0
    end
    object TIntegerField: CDS_CsgDev1SEQ
      FieldName = SEQ
    end
    object TStringField: CDS_CsgDev1REFER
      FieldName = REFER
      Size = 10
    end
    object TStringField: CDS_CsgDev1COR
      FieldName = COR
      FixedChar = True
      Size = 2
    end
    object TStringField: CDS_CsgDev1TAM
      FieldName = TAM
      Size = 10
    end
    object TIntegerField: CDS_CsgDev1QTD
      FieldName = QTD
    end
    object TFloatField: CDS_CsgDev1VLUNITARIO
      FieldName = VLUNITARIO
    end
    object TFloatField: CDS_CsgDev1VLDESCONTO
      FieldName = VLDESCONTO
    end
    object TDateTimeField: CDS_CsgDev1DTTROCA
      FieldName = DTTROCA
    end
    object TBCDField: CDS_CsgDev1SEQVENDA
      FieldName = SEQVENDA
      Precision = 10
      Size = 0
    end
    object TStringField: CDS_CsgDev1TIPODESC
      FieldName = TIPODESC
      FixedChar = True
      Size = 1
    end
  end
  object TADODataSet: ADODataSet2
    Connection = DMsis.ADOLoja
    CommandText =
    SELECT DISTINCT P.EMPRESA, P.LOJA, T.REFER, T.COR, T.TAM, 
                   T.EST_FISICO, T.EST_CTB_FISICO, T.EST_FINANCEIRO, 
                   T.EST_CTB_FINANCEIRO,R.DTULTCOMPRA,R.DTULTVENDA,
                   R.DTULTINV,R.PCOULTCOMPRA,R.PCOULTVENDA,R.PCOULTINV
    FROM LJPAR P, LJREF R,LJEST T
    WHERE T.EMPRESA=P.EMPRESA
    AND T.LOJA=P.LOJA
    AND T.DTALTERA BETWEEN :DATA1 AND :DATA2 
    AND R.REFER = T.REFER
    
    Parameters =
    <
      item
        Name = DATA1
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
      item
        Name = DATA2
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
    >
    Left = 671
    Top = 608
    object TIntegerField: CDS_Estoque1EMPRESA
      FieldName = EMPRESA
    end
    object TIntegerField: CDS_Estoque1LOJA
      FieldName = LOJA
    end
    object TStringField: CDS_Estoque1REFER
      FieldName = REFER
      Size = 10
    end
    object TStringField: CDS_Estoque1COR
      FieldName = COR
      FixedChar = True
      Size = 2
    end
    object TStringField: CDS_Estoque1TAM
      FieldName = TAM
      Size = 10
    end
    object TIntegerField: CDS_Estoque1EST_FISICO
      FieldName = EST_FISICO
    end
    object TBCDField: CDS_Estoque1EST_CTB_FISICO
      FieldName = EST_CTB_FISICO
      Precision = 12
      Size = 2
    end
    object TIntegerField: CDS_Estoque1EST_FINANCEIRO
      FieldName = EST_FINANCEIRO
    end
    object TBCDField: CDS_Estoque1EST_CTB_FINANCEIRO
      FieldName = EST_CTB_FINANCEIRO
      Precision = 12
      Size = 2
    end
    object TDateTimeField: CDS_Estoque1DTULTCOMPRA
      FieldName = DTULTCOMPRA
    end
    object TDateTimeField: CDS_Estoque1DTULTVENDA
      FieldName = DTULTVENDA
    end
    object TDateTimeField: CDS_Estoque1DTULTINV
      FieldName = DTULTINV
    end
    object TBCDField: CDS_Estoque1PCOULTCOMPRA
      FieldName = PCOULTCOMPRA
      Precision = 12
      Size = 2
    end
    object TBCDField: CDS_Estoque1PCOULTVENDA
      FieldName = PCOULTVENDA
      Precision = 12
      Size = 2
    end
    object TBCDField: CDS_Estoque1PCOULTINV
      FieldName = PCOULTINV
      Precision = 12
      Size = 2
    end
  end
  object TADODataSet: CDS_TipoPagto
    Connection = DMsis.ADOLoja
    CommandText = SELECT * FROM LJTPI
    Parameters =
    <
    >
    Left = 641
    Top = 608
    object TStringField: CDS_TipoPagtoTIPO
      FieldName = TIPO
      FixedChar = True
      Size = 1
    end
    object TStringField: CDS_TipoPagtoDESCRICAO
      FieldName = DESCRICAO
    end
    object TStringField: CDS_TipoPagtoPREFIXO
      FieldName = PREFIXO
      FixedChar = True
      Size = 3
    end
  end
  object TADODataSet: CDS_CondPagto
    Connection = DMsis.ADOLoja
    CommandText = SELECT * FROM LJFPG
    Parameters =
    <
    >
    Left = 437
    Top = 602
    object TIntegerField: CDS_CondPagtoFORMA_PAGTO
      FieldName = FORMA_PAGTO
    end
    object TStringField: CDS_CondPagtoTIPO
      FieldName = TIPO
      FixedChar = True
      Size = 1
    end
    object TStringField: CDS_CondPagtoDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
    object TBCDField: CDS_CondPagtoFATOR
      FieldName = FATOR
      Precision = 7
      Size = 2
    end
    object TIntegerField: CDS_CondPagtoPRZPRIM
      FieldName = PRZPRIM
    end
    object TIntegerField: CDS_CondPagtoPARCELAS
      FieldName = PARCELAS
    end
    object TIntegerField: CDS_CondPagtoINTERVALO
      FieldName = INTERVALO
    end
    object TBCDField: CDS_CondPagtoPERCDESC
      FieldName = PERCDESC
      Precision = 5
      Size = 2
    end
    object TStringField: CDS_CondPagtoSTATUS
      FieldName = STATUS
      FixedChar = True
      Size = 1
    end
    object TIntegerField: CDS_CondPagtoAGENTE
      FieldName = AGENTE
    end
    object TStringField: CDS_CondPagtoPLANOLIVRE
      FieldName = PLANOLIVRE
      FixedChar = True
      Size = 1
    end
    object TStringField: CDS_CondPagtoAPLICARFATOR
      FieldName = APLICARFATOR
      FixedChar = True
      Size = 1
    end
    object TStringField: CDS_CondPagtoBANDEIRATEF
      FieldName = BANDEIRATEF
      FixedChar = True
      Size = 1
    end
    object TStringField: CDS_CondPagtoVENCTOCARTAOFIXO
      FieldName = VENCTOCARTAOFIXO
      FixedChar = True
      Size = 1
    end
    object TStringField: CDS_CondPagtoINTERNET
      FieldName = INTERNET
      FixedChar = True
      Size = 1
    end
    object TBCDField: CDS_CondPagtoLOJA
      FieldName = LOJA
      Precision = 18
      Size = 0
    end
    object TStringField: CDS_CondPagtoPLACOD_FORTES
      FieldName = PLACOD_FORTES
      FixedChar = True
      Size = 2
    end
    object TBCDField: CDS_CondPagtoMEIOPAGTO
      FieldName = MEIOPAGTO
      Precision = 10
      Size = 0
    end
    object TBCDField: CDS_CondPagtoPERCDESCTITULO
      FieldName = PERCDESCTITULO
      Precision = 12
      Size = 2
    end
    object TIntegerField: CDS_CondPagtoCODADM
      FieldName = CODADM
    end
    object TStringField: CDS_CondPagtoTIPOCARTAO
      FieldName = TIPOCARTAO
      Size = 1
    end
  end
  object TADODataSet: CDS_Agente
    Connection = DMsis.ADOLoja
    CommandText = SELECT * FROM LJAGE
    Parameters =
    <
    >
    Left = 635
    Top = 560
    object TIntegerField: CDS_AgenteAGENTE
      FieldName = AGENTE
    end
    object TStringField: CDS_AgenteDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
    object TBCDField: CDS_AgentePERCDESC
      FieldName = PERCDESC
      Precision = 12
      Size = 2
    end
  end
  object TADODataSet: CDS_Transf1
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    CommandText =
    SELECT T.EMPRESA,T.LOJA,T.CONTROLE,T.TABELA,T.EMP_ORIGEM,
    T.LOJA_ORIGEM,T.EMP_DESTINO,T.LOJA_DESTINO,T.DTEMISSAO,
    T.VLTOTAL,T.SITUAC,T.TIPO,T.DOCTOORIGEM,
    I.SEQ,I.REFER,I.COR,I.TAM,I.QTD,I.VLUNITARIO,T.NFISCAL,T.SERIE,T.DTFISCAL,T.OBSERVACAO
    FROM LJTRANSF_ITEM I,LJTRANSF T
    WHERE T.EMPRESA=:EMPRESA
    AND       T.LOJA=:LOJA
    AND       T.DTEMISSAO BETWEEN :DATA1 AND :DATA2
    AND       I.EMPRESA=T.EMPRESA
    AND       I.LOJA=T.LOJA 
    AND       I.CONTROLE=T.CONTROLE
    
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
      item
        Name = DATA1
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
      item
        Name = DATA2
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
    >
    Left = 657
    Top = 514
    object TIntegerField: CDS_Transf1EMPRESA
      FieldName = EMPRESA
    end
    object TIntegerField: CDS_Transf1LOJA
      FieldName = LOJA
    end
    object TBCDField: CDS_Transf1CONTROLE
      FieldName = CONTROLE
      Precision = 10
      Size = 0
    end
    object TIntegerField: CDS_Transf1TABELA
      FieldName = TABELA
    end
    object TIntegerField: CDS_Transf1EMP_ORIGEM
      FieldName = EMP_ORIGEM
    end
    object TIntegerField: CDS_Transf1LOJA_ORIGEM
      FieldName = LOJA_ORIGEM
    end
    object TIntegerField: CDS_Transf1EMP_DESTINO
      FieldName = EMP_DESTINO
    end
    object TIntegerField: CDS_Transf1LOJA_DESTINO
      FieldName = LOJA_DESTINO
    end
    object TDateTimeField: CDS_Transf1DTEMISSAO
      FieldName = DTEMISSAO
    end
    object TFloatField: CDS_Transf1VLTOTAL
      FieldName = VLTOTAL
    end
    object TStringField: CDS_Transf1SITUAC
      FieldName = SITUAC
      FixedChar = True
      Size = 1
    end
    object TStringField: CDS_Transf1TIPO
      FieldName = TIPO
      FixedChar = True
      Size = 1
    end
    object TBCDField: CDS_Transf1DOCTOORIGEM
      FieldName = DOCTOORIGEM
      Precision = 18
      Size = 0
    end
    object TIntegerField: CDS_Transf1SEQ
      FieldName = SEQ
    end
    object TStringField: CDS_Transf1REFER
      FieldName = REFER
      Size = 10
    end
    object TStringField: CDS_Transf1COR
      FieldName = COR
      FixedChar = True
      Size = 2
    end
    object TStringField: CDS_Transf1TAM
      FieldName = TAM
      Size = 10
    end
    object TIntegerField: CDS_Transf1QTD
      FieldName = QTD
    end
    object TFloatField: CDS_Transf1VLUNITARIO
      FieldName = VLUNITARIO
    end
    object TBCDField: CDS_Transf1NFISCAL
      FieldName = NFISCAL
      Precision = 10
      Size = 0
    end
    object TStringField: CDS_Transf1SERIE
      FieldName = SERIE
      Size = 5
    end
    object TDateTimeField: CDS_Transf1DTFISCAL
      FieldName = DTFISCAL
    end
    object TStringField: CDS_Transf1OBSERVACAO
      FieldName = OBSERVACAO
      Size = 250
    end
  end
  object TADODataSet: CDS_ContasaPagar1
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    CommandText =
    SELECT Dbo_ljcon.*,Dbo_ljbai.DTPAGTO ,Dbo_ljbai.SEQ
    FROM dbo.LJCON Dbo_ljcon left join dbo.LJBAI Dbo_ljbai on Dbo_ljcon.EMPRESA = Dbo_ljbai.EMPRESA AND Dbo_ljcon.LOJA = Dbo_ljbai.LOJA AND Dbo_ljcon.CONTROLE = Dbo_ljbai.CONTROLE AND Dbo_ljcon.CREDOR = Dbo_ljbai.CREDOR
    WHERE Dbo_ljcon.DTEMIS BETWEEN :DATA1 AND :DATA2
    union all
    SELECT Dbo_ljcon.*,Dbo_ljbai.DTPAGTO  ,Dbo_ljbai.SEQ
    FROM dbo.LJCON Dbo_ljcon left join dbo.LJBAI Dbo_ljbai on Dbo_ljcon.EMPRESA = Dbo_ljbai.EMPRESA AND Dbo_ljcon.LOJA = Dbo_ljbai.LOJA AND Dbo_ljcon.CONTROLE = Dbo_ljbai.CONTROLE AND Dbo_ljcon.CREDOR = Dbo_ljbai.CREDOR
    WHERE Dbo_ljcon.DTVENC BETWEEN :DATA3 AND :DATA4
    AND Dbo_ljcon.DTEMIS <> Dbo_ljcon.DTVENC
    
    Parameters =
    <
      item
        Name = DATA1
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
      item
        Name = DATA2
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
      item
        Name = DATA3
        DataType = ftDateTime
        Size = -1
        Value = 
      end
      item
        Name = DATA4
        DataType = ftDateTime
        Size = -1
        Value = 
      end
    >
    Left = 625
    Top = 510
  end
  object TADODataSet: CDS_AlteraVenda1
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    CommandText =
    SELECT Dbo_ljrec.EMPRESA,Dbo_ljrec.LOJA,Dbo_ljrec.AGENTE,Dbo_ljrec.FORMA_PAGTO,
    Dbo_ljrec.INSTITUICAO,Dbo_ljrec.BANCO,Dbo_ljrec.SEQVENDA,
    Dbo_ljrec.NOMECORRENTISTA,Dbo_ljrec.OBSERVACAO,
    Dbo_ljrec.AGENCIA,Dbo_ljrec.CONTA,
    Dbo_ljrec.DOCTO,Dbo_ljrec.DTVENC,Dbo_ljpve.DTVENDA,Dbo_ljrec.TIPO,
    Dbo_ljrec.ID_REDE,Dbo_ljrec.ID_BANDEIRA,Dbo_ljrec.CODIGO_AUTORIZACAO,
    Dbo_ljpve.CLIENTE,SUM(Dbo_ljrec.VALOR) VALOR
    FROM dbo.LJPVE Dbo_ljpve, dbo.LJREC Dbo_ljrec
    WHERE Dbo_ljrec.EMPRESA=:EMPRESA
           AND Dbo_ljrec.LOJA=:LOJA
           AND (Dbo_ljrec.DTALTERA BETWEEN :DATA1 AND :DATA2)
           AND Dbo_ljpve.EMPRESA=Dbo_ljrec.EMPRESA
           AND Dbo_ljpve.LOJA=Dbo_ljrec.LOJA
           AND Dbo_ljpve.SEQVENDA = Dbo_ljrec.SEQVENDA
           AND Dbo_ljrec.TIPO <> 'S'
    GROUP BY Dbo_ljrec.EMPRESA,Dbo_ljrec.LOJA,Dbo_ljrec.AGENTE,
    Dbo_ljrec.FORMA_PAGTO,Dbo_ljrec.INSTITUICAO,Dbo_ljrec.BANCO,
    Dbo_ljrec.SEQVENDA,Dbo_ljrec.NOMECORRENTISTA,
    Dbo_ljrec.OBSERVACAO,Dbo_ljrec.AGENCIA,Dbo_ljrec.CONTA,
    Dbo_ljrec.DOCTO,Dbo_ljrec.DTVENC,Dbo_ljpve.DTVENDA,Dbo_ljrec.TIPO,
    Dbo_ljpve.CLIENTE,Dbo_ljrec.ID_REDE,Dbo_ljrec.ID_BANDEIRA,Dbo_ljrec.CODIGO_AUTORIZACAO
    UNION
    SELECT Dbo_ljrec.EMPRESA, Dbo_ljrec.LOJA, Dbo_ljrec.AGENTE, Dbo_ljrec.FORMA_PAGTO, Dbo_ljrec.INSTITUICAO,
           Dbo_ljrec.BANCO, Dbo_ljrec.SEQVENDA, Dbo_ljrec.NOMECORRENTISTA, Dbo_ljrec.OBSERVACAO, Dbo_ljrec.AGENCIA,
           Dbo_ljrec.CONTA, Dbo_ljrec.DOCTO, Dbo_ljrec.DTVENC, '' DTVENDA, Dbo_ljrec.TIPO, Dbo_ljrec.ID_REDE,
           Dbo_ljrec.ID_BANDEIRA, Dbo_ljrec.CODIGO_AUTORIZACAO, 0 CLIENTE, Dbo_ljrec.VALOR
    FROM dbo.LJREC Dbo_ljrec
    WHERE Dbo_ljrec.EMPRESA=:EMPRESA1
           AND Dbo_ljrec.LOJA=:LOJA1
           AND (Dbo_ljrec.DTREF BETWEEN :DATA3 AND :DATA4)  
           AND Dbo_ljrec.SEQVENDA is null
    ORDER BY Dbo_ljrec.SEQVENDA
    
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
      item
        Name = DATA1
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
      item
        Name = DATA2
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
      item
        Name = EMPRESA1
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 9
        Size = 19
        Value = 
      end
      item
        Name = LOJA1
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 3
        Size = 19
        Value = 
      end
      item
        Name = DATA3
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
      item
        Name = DATA4
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
    >
    Left = 591
    Top = 510
    object TIntegerField: CDS_AlteraVenda1EMPRESA
      FieldName = EMPRESA
    end
    object TIntegerField: CDS_AlteraVenda1LOJA
      FieldName = LOJA
    end
    object TIntegerField: CDS_AlteraVenda1AGENTE
      FieldName = AGENTE
    end
    object TIntegerField: CDS_AlteraVenda1FORMA_PAGTO
      FieldName = FORMA_PAGTO
    end
    object TIntegerField: CDS_AlteraVenda1INSTITUICAO
      FieldName = INSTITUICAO
    end
    object TIntegerField: CDS_AlteraVenda1BANCO
      FieldName = BANCO
    end
    object TBCDField: CDS_AlteraVenda1SEQVENDA
      FieldName = SEQVENDA
      Precision = 10
      Size = 0
    end
    object TStringField: CDS_AlteraVenda1NOMECORRENTISTA
      FieldName = NOMECORRENTISTA
      Size = 50
    end
    object TStringField: CDS_AlteraVenda1AGENCIA
      FieldName = AGENCIA
      FixedChar = True
      Size = 5
    end
    object TStringField: CDS_AlteraVenda1CONTA
      FieldName = CONTA
      Size = 12
    end
    object TStringField: CDS_AlteraVenda1DOCTO
      FieldName = DOCTO
      Size = 50
    end
    object TDateTimeField: CDS_AlteraVenda1DTVENC
      FieldName = DTVENC
    end
    object TDateTimeField: CDS_AlteraVenda1DTVENDA
      FieldName = DTVENDA
    end
    object TStringField: CDS_AlteraVenda1TIPO
      FieldName = TIPO
      FixedChar = True
      Size = 1
    end
    object TBCDField: CDS_AlteraVenda1CLIENTE
      FieldName = CLIENTE
      Precision = 10
      Size = 0
    end
    object TBCDField: CDS_AlteraVenda1VALOR
      FieldName = VALOR
      ReadOnly = True
      Precision = 32
      Size = 2
    end
    object TStringField: CDS_AlteraVenda1OBSERVACAO
      FieldName = OBSERVACAO
      ReadOnly = True
      Size = 2000
    end
  end
  object TADODataSet: CDS_ClienteVenda
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    CommandText =
    SELECT  DISTINCT V.CLIENTE, V.TIPOCLI, V.CGC, V.CONTATO,V.UF, V.CIDADE, V.PFISJUR, V.NOME, 
    V.SEXO, V.RG, V.LOGRADOURO, V.NUMERO, V.COMPLEMENTO, V.BAIRRO, V.CEP, V.CEPC, V.CARTAOFIDELIDADE, 
    V.DDD, V.FONE1, V.DTNASC, V.DTULTCPR, V.CPF, V.MAE, V.CONJUGE, V.EMAIL, V.ESTCIVIL, V.LIMITECREDITO, 
    V.VLULTCPR, V.BANCO1, V.BANCO2, V.BANCO3, V.AGENCIA1, V.AGENCIA2, V.AGENCIA3, V.CONTA1, 
    V.CONTA2, V.CONTA3, V.MESNASC, V.DIANASC, V.EMPRESA_REF1, V.EMPRESA_REF2, V.EMPRESA_REF3, V.EMPRESA_REF4, 
    V.EMPRESA_REF5, V.NCOMPRAS1, V.NCOMPRAS2, V.NCOMPRAS3, V.NCOMPRAS4, V.NCOMPRAS5, V.DTACOMPRA1, V.DTACOMPRA2, 
    V.DTACOMPRA3, V.DTACOMPRA4, V.DTACOMPRA5, V.VLRCOMPRA1, V.VLRCOMPRA2, V.VLRCOMPRA3, V.VLRCOMPRA4, 
    V.VLRCOMPRA5, V.SITUAC, V.FONE2, V.DTALTERA, V.OBSERVACAO OBSERVACAO,  DESCCID, 
    V.REFERENCIA1,V.REFERENCIA2,V.REFERENCIA3,V.STATUS,V.TPCLI, V.DTCONTA1, V.DTCONTA2, V.DTCONTA3, V.CORRETOR, V.ANONASC, 
    V.MARCA1, V.MARCA2, V.MARCA3, V.EMITECARTA, V.DATACAD, V.LOJA, V.DTASERASA,V.TAMCLI2,V.HOBBY,
    V.PROFISSAO,V.INSTENSINO,V.CURSO,V.INF_TELEFONE, V.INF_TORPEDO,V.INF_EMAIL,V.INF_MALADIRETA,V.ESTUDA from (
    SELECT  DISTINCT Dbo_ljcli.CLIENTE, Dbo_ljcli.TIPOCLI, Dbo_ljcli.CGC, Dbo_ljcli.CONTATO,
    Dbo_ljcli.UF, Dbo_ljcli.CIDADE, Dbo_ljcli.PFISJUR, Dbo_ljcli.NOME, 
    Dbo_ljcli.SEXO, Dbo_ljcli.RG, Dbo_ljcli.LOGRADOURO, Dbo_ljcli.NUMERO, 
    Dbo_ljcli.COMPLEMENTO, Dbo_ljcli.BAIRRO, Dbo_ljcli.CEP, Dbo_ljcli.CEPC, Dbo_ljcli.CARTAOFIDELIDADE, 
    Dbo_ljcli.DDD, Dbo_ljcli.FONE1, Dbo_ljcli.DTNASC, Dbo_ljcli.DTULTCPR, 
    Dbo_ljcli.CPF, Dbo_ljcli.MAE, Dbo_ljcli.CONJUGE, Dbo_ljcli.EMAIL, 
    Dbo_ljcli.ESTCIVIL, Dbo_ljcli.LIMITECREDITO, Dbo_ljcli.VLULTCPR, Dbo_ljcli.BANCO1, 
    Dbo_ljcli.BANCO2, Dbo_ljcli.BANCO3, Dbo_ljcli.AGENCIA1, 
    Dbo_ljcli.AGENCIA2, Dbo_ljcli.AGENCIA3, Dbo_ljcli.CONTA1, 
    Dbo_ljcli.CONTA2, Dbo_ljcli.CONTA3, Dbo_ljcli.MESNASC, 
    Dbo_ljcli.DIANASC, Dbo_ljcli.EMPRESA_REF1, Dbo_ljcli.EMPRESA_REF2, 
    Dbo_ljcli.EMPRESA_REF3, Dbo_ljcli.EMPRESA_REF4, 
    Dbo_ljcli.EMPRESA_REF5, Dbo_ljcli.NCOMPRAS1, Dbo_ljcli.NCOMPRAS2, 
    Dbo_ljcli.NCOMPRAS3, Dbo_ljcli.NCOMPRAS4, Dbo_ljcli.NCOMPRAS5, 
    Dbo_ljcli.DTACOMPRA1, Dbo_ljcli.DTACOMPRA2, Dbo_ljcli.DTACOMPRA3, 
    Dbo_ljcli.DTACOMPRA4, Dbo_ljcli.DTACOMPRA5, Dbo_ljcli.VLRCOMPRA1, 
    Dbo_ljcli.VLRCOMPRA2, Dbo_ljcli.VLRCOMPRA3, Dbo_ljcli.VLRCOMPRA4, 
    Dbo_ljcli.VLRCOMPRA5, Dbo_ljcli.SITUAC, Dbo_ljcli.FONE2, 
    Dbo_ljcli.DTALTERA, Dbo_ljcli.OBSERVACAO OBSERVACAO, Dbo_ljcid.DESCRICAO DESCCID, 
    Dbo_ljcli.REFERENCIA1,Dbo_ljcli.REFERENCIA2,
    Dbo_ljcli.REFERENCIA3,
    Dbo_ljcli.STATUS,Dbo_ljcli.TPCLI, Dbo_ljcli.DTCONTA1, Dbo_ljcli.DTCONTA2, Dbo_ljcli.DTCONTA3, Dbo_ljcli.CORRETOR, Dbo_ljcli.ANONASC, 
    Dbo_ljcli.MARCA1, Dbo_ljcli.MARCA2, Dbo_ljcli.MARCA3, Dbo_ljcli.EMITECARTA, Dbo_ljcli.DATACAD, Dbo_ljcli.LOJA, Dbo_ljcli.DTASERASA,Dbo_ljcli.TAMCLI2,Dbo_ljcli.HOBBY,
    Dbo_ljcli.PROFISSAO,Dbo_ljcli.INSTENSINO,Dbo_ljcli.CURSO,
    Dbo_ljcli.INF_TELEFONE, Dbo_ljcli.INF_TORPEDO,Dbo_ljcli.INF_EMAIL,
    Dbo_ljcli.INF_MALADIRETA,Dbo_ljcli.ESTUDA
    FROM dbo.LJPAR Dbo_ljPAR,dbo.LJPVE Dbo_ljpve,dbo.LJCID Dbo_ljcid, dbo.LJCLI Dbo_ljcli
    WHERE  (Dbo_ljpve.CLIENTE = Dbo_ljcli.CLIENTE)  
       AND  (Dbo_ljcid.UF =Dbo_ljcli.UF)  
       AND  (Dbo_ljcid.CIDADE =Dbo_ljcli.CIDADE)  
       AND (Dbo_ljpve.EMPRESA= Dbo_ljPAR.EMPRESA)  
       AND (Dbo_ljpve.LOJA= Dbo_ljPAR.LOJA)  
       AND (Dbo_ljpve.DTVENDA BETWEEN :DATA1 AND :DATA2)  
       AND ( (Dbo_ljpve.STATUS = 'X') OR (Dbo_ljpve.STATUS = 'D') )
    UNION ALL
    SELECT DISTINCT  Dbo_ljcli.CLIENTE, Dbo_ljcli.TIPOCLI, Dbo_ljcli.CGC,  Dbo_ljcli.CONTATO,
    Dbo_ljcli.UF, Dbo_ljcli.CIDADE, Dbo_ljcli.PFISJUR, Dbo_ljcli.NOME, 
    Dbo_ljcli.SEXO, Dbo_ljcli.RG, Dbo_ljcli.LOGRADOURO, Dbo_ljcli.NUMERO, 
    Dbo_ljcli.COMPLEMENTO, Dbo_ljcli.BAIRRO, Dbo_ljcli.CEP, Dbo_ljcli.CEPC, Dbo_ljcli.CARTAOFIDELIDADE, 
    Dbo_ljcli.DDD, Dbo_ljcli.FONE1, Dbo_ljcli.DTNASC, Dbo_ljcli.DTULTCPR, 
    Dbo_ljcli.CPF, Dbo_ljcli.MAE, Dbo_ljcli.CONJUGE, Dbo_ljcli.EMAIL, 
    Dbo_ljcli.ESTCIVIL, Dbo_ljcli.LIMITECREDITO, Dbo_ljcli.VLULTCPR, Dbo_ljcli.BANCO1, 
    Dbo_ljcli.BANCO2, Dbo_ljcli.BANCO3, Dbo_ljcli.AGENCIA1, 
    Dbo_ljcli.AGENCIA2, Dbo_ljcli.AGENCIA3, Dbo_ljcli.CONTA1, 
    Dbo_ljcli.CONTA2, Dbo_ljcli.CONTA3, Dbo_ljcli.MESNASC, 
    Dbo_ljcli.DIANASC, Dbo_ljcli.EMPRESA_REF1, Dbo_ljcli.EMPRESA_REF2, 
    Dbo_ljcli.EMPRESA_REF3, Dbo_ljcli.EMPRESA_REF4, 
    Dbo_ljcli.EMPRESA_REF5, Dbo_ljcli.NCOMPRAS1, Dbo_ljcli.NCOMPRAS2, 
    Dbo_ljcli.NCOMPRAS3, Dbo_ljcli.NCOMPRAS4, Dbo_ljcli.NCOMPRAS5, 
    Dbo_ljcli.DTACOMPRA1, Dbo_ljcli.DTACOMPRA2, Dbo_ljcli.DTACOMPRA3, 
    Dbo_ljcli.DTACOMPRA4, Dbo_ljcli.DTACOMPRA5, Dbo_ljcli.VLRCOMPRA1, 
    Dbo_ljcli.VLRCOMPRA2, Dbo_ljcli.VLRCOMPRA3, Dbo_ljcli.VLRCOMPRA4, 
    Dbo_ljcli.VLRCOMPRA5, Dbo_ljcli.SITUAC, Dbo_ljcli.FONE2, 
    Dbo_ljcli.DTALTERA, Dbo_ljcli.OBSERVACAO OBSERVACAO, Dbo_ljcid.DESCRICAO  DESCCID,  Dbo_ljcli.REFERENCIA1, Dbo_ljcli.REFERENCIA2, Dbo_ljcli.REFERENCIA3,
    Dbo_ljcli.STATUS,Dbo_ljcli.TPCLI, Dbo_ljcli.DTCONTA1, Dbo_ljcli.DTCONTA2, Dbo_ljcli.DTCONTA3, Dbo_ljcli.CORRETOR, Dbo_ljcli.ANONASC, 
    Dbo_ljcli.MARCA1, Dbo_ljcli.MARCA2, Dbo_ljcli.MARCA3, Dbo_ljcli.EMITECARTA, Dbo_ljcli.DATACAD, Dbo_ljcli.LOJA, Dbo_ljcli.DTASERASA,Dbo_ljcli.TAMCLI2,Dbo_ljcli.HOBBY,
    Dbo_ljcli.PROFISSAO,Dbo_ljcli.INSTENSINO,Dbo_ljcli.CURSO,
    Dbo_ljcli.INF_TELEFONE, Dbo_ljcli.INF_TORPEDO,Dbo_ljcli.INF_EMAIL,
    Dbo_ljcli.INF_MALADIRETA,Dbo_ljcli.ESTUDA
    FROM dbo.LJPAR Dbo_ljPAR,dbo.LJCHQ Dbo_ljchq,dbo.LJCID Dbo_ljcid,  dbo.LJCLI Dbo_ljcli
    WHERE  (Dbo_ljCHQ.CLIENTE = Dbo_ljcli.CLIENTE)  
       AND (Dbo_ljcid.UF =Dbo_ljcli.UF)  
       AND (Dbo_ljcid.CIDADE =Dbo_ljcli.CIDADE)  
       AND (Dbo_ljCHQ.EMPRESA= Dbo_ljPAR.EMPRESA)  
       AND (Dbo_ljCHQ.LOJA= Dbo_ljPAR.LOJA)  
       AND (Dbo_ljCHQ.DTEMIS BETWEEN :DATA3 AND :DATA4)  
    UNION ALL
    SELECT DISTINCT Dbo_ljcli.CLIENTE, Dbo_ljcli.TIPOCLI, Dbo_ljcli.CGC,  Dbo_ljcli.CONTATO,
    Dbo_ljcli.UF, Dbo_ljcli.CIDADE, Dbo_ljcli.PFISJUR, Dbo_ljcli.NOME, 
    Dbo_ljcli.SEXO, Dbo_ljcli.RG, Dbo_ljcli.LOGRADOURO, Dbo_ljcli.NUMERO, 
    Dbo_ljcli.COMPLEMENTO, Dbo_ljcli.BAIRRO, Dbo_ljcli.CEP, Dbo_ljcli.CEPC, Dbo_ljcli.CARTAOFIDELIDADE, 
    Dbo_ljcli.DDD, Dbo_ljcli.FONE1, Dbo_ljcli.DTNASC, Dbo_ljcli.DTULTCPR, 
    Dbo_ljcli.CPF, Dbo_ljcli.MAE, Dbo_ljcli.CONJUGE, Dbo_ljcli.EMAIL, 
    Dbo_ljcli.ESTCIVIL, Dbo_ljcli.LIMITECREDITO, Dbo_ljcli.VLULTCPR, Dbo_ljcli.BANCO1, 
    Dbo_ljcli.BANCO2, Dbo_ljcli.BANCO3, Dbo_ljcli.AGENCIA1, 
    Dbo_ljcli.AGENCIA2, Dbo_ljcli.AGENCIA3, Dbo_ljcli.CONTA1, 
    Dbo_ljcli.CONTA2, Dbo_ljcli.CONTA3, Dbo_ljcli.MESNASC, 
    Dbo_ljcli.DIANASC, Dbo_ljcli.EMPRESA_REF1, Dbo_ljcli.EMPRESA_REF2, 
    Dbo_ljcli.EMPRESA_REF3, Dbo_ljcli.EMPRESA_REF4, 
    Dbo_ljcli.EMPRESA_REF5, Dbo_ljcli.NCOMPRAS1, Dbo_ljcli.NCOMPRAS2, 
    Dbo_ljcli.NCOMPRAS3, Dbo_ljcli.NCOMPRAS4, Dbo_ljcli.NCOMPRAS5, 
    Dbo_ljcli.DTACOMPRA1, Dbo_ljcli.DTACOMPRA2, Dbo_ljcli.DTACOMPRA3, 
    Dbo_ljcli.DTACOMPRA4, Dbo_ljcli.DTACOMPRA5, Dbo_ljcli.VLRCOMPRA1, 
    Dbo_ljcli.VLRCOMPRA2, Dbo_ljcli.VLRCOMPRA3, Dbo_ljcli.VLRCOMPRA4, 
    Dbo_ljcli.VLRCOMPRA5, Dbo_ljcli.SITUAC, Dbo_ljcli.FONE2, 
    Dbo_ljcli.DTALTERA,  Dbo_ljcli.OBSERVACAO OBSERVACAO, Dbo_ljcid.DESCRICAO  DESCCID,  Dbo_ljcli.REFERENCIA1, Dbo_ljcli.REFERENCIA2, Dbo_ljcli.REFERENCIA3,
    Dbo_ljcli.STATUS,Dbo_ljcli.TPCLI, Dbo_ljcli.DTCONTA1, Dbo_ljcli.DTCONTA2, Dbo_ljcli.DTCONTA3, Dbo_ljcli.CORRETOR, Dbo_ljcli.ANONASC, 
    Dbo_ljcli.MARCA1, Dbo_ljcli.MARCA2, Dbo_ljcli.MARCA3, Dbo_ljcli.EMITECARTA, Dbo_ljcli.DATACAD, Dbo_ljcli.LOJA, Dbo_ljcli.DTASERASA,Dbo_ljcli.TAMCLI2,Dbo_ljcli.HOBBY,
    Dbo_ljcli.PROFISSAO,Dbo_ljcli.INSTENSINO,Dbo_ljcli.CURSO,
    Dbo_ljcli.INF_TELEFONE, Dbo_ljcli.INF_TORPEDO,Dbo_ljcli.INF_EMAIL,
    Dbo_ljcli.INF_MALADIRETA,Dbo_ljcli.ESTUDA
    FROM dbo.LJPAR Dbo_ljPAR,dbo.LJCID Dbo_ljcid,  dbo.LJCLI Dbo_ljcli
    WHERE   (Dbo_ljcid.UF =Dbo_ljcli.UF)  
       AND (Dbo_ljcid.CIDADE =Dbo_ljcli.CIDADE)  
       AND (Dbo_ljcli.DTALTERA BETWEEN :DATA5 AND :DATA6)  
    UNION ALL
    SELECT  DISTINCT Dbo_ljcli.CLIENTE, Dbo_ljcli.TIPOCLI, Dbo_ljcli.CGC, Dbo_ljcli.CONTATO,
    Dbo_ljcli.UF, Dbo_ljcli.CIDADE, Dbo_ljcli.PFISJUR, Dbo_ljcli.NOME, 
    Dbo_ljcli.SEXO, Dbo_ljcli.RG, Dbo_ljcli.LOGRADOURO, Dbo_ljcli.NUMERO, 
    Dbo_ljcli.COMPLEMENTO, Dbo_ljcli.BAIRRO, Dbo_ljcli.CEP, Dbo_ljcli.CEPC, Dbo_ljcli.CARTAOFIDELIDADE, 
    Dbo_ljcli.DDD, Dbo_ljcli.FONE1, Dbo_ljcli.DTNASC, Dbo_ljcli.DTULTCPR, 
    Dbo_ljcli.CPF, Dbo_ljcli.MAE, Dbo_ljcli.CONJUGE, Dbo_ljcli.EMAIL, 
    Dbo_ljcli.ESTCIVIL, Dbo_ljcli.LIMITECREDITO, Dbo_ljcli.VLULTCPR, Dbo_ljcli.BANCO1, 
    Dbo_ljcli.BANCO2, Dbo_ljcli.BANCO3, Dbo_ljcli.AGENCIA1, 
    Dbo_ljcli.AGENCIA2, Dbo_ljcli.AGENCIA3, Dbo_ljcli.CONTA1, 
    Dbo_ljcli.CONTA2, Dbo_ljcli.CONTA3, Dbo_ljcli.MESNASC, 
    Dbo_ljcli.DIANASC, Dbo_ljcli.EMPRESA_REF1, Dbo_ljcli.EMPRESA_REF2, 
    Dbo_ljcli.EMPRESA_REF3, Dbo_ljcli.EMPRESA_REF4, 
    Dbo_ljcli.EMPRESA_REF5, Dbo_ljcli.NCOMPRAS1, Dbo_ljcli.NCOMPRAS2, 
    Dbo_ljcli.NCOMPRAS3, Dbo_ljcli.NCOMPRAS4, Dbo_ljcli.NCOMPRAS5, 
    Dbo_ljcli.DTACOMPRA1, Dbo_ljcli.DTACOMPRA2, Dbo_ljcli.DTACOMPRA3, 
    Dbo_ljcli.DTACOMPRA4, Dbo_ljcli.DTACOMPRA5, Dbo_ljcli.VLRCOMPRA1, 
    Dbo_ljcli.VLRCOMPRA2, Dbo_ljcli.VLRCOMPRA3, Dbo_ljcli.VLRCOMPRA4, 
    Dbo_ljcli.VLRCOMPRA5, Dbo_ljcli.SITUAC, Dbo_ljcli.FONE2, 
    Dbo_ljcli.DTALTERA, Dbo_ljcli.OBSERVACAO OBSERVACAO, Dbo_ljcid.DESCRICAO DESCCID, 
    Dbo_ljcli.REFERENCIA1,Dbo_ljcli.REFERENCIA2,
    Dbo_ljcli.REFERENCIA3,
    Dbo_ljcli.STATUS,Dbo_ljcli.TPCLI, Dbo_ljcli.DTCONTA1, Dbo_ljcli.DTCONTA2, Dbo_ljcli.DTCONTA3, Dbo_ljcli.CORRETOR, Dbo_ljcli.ANONASC, 
    Dbo_ljcli.MARCA1, Dbo_ljcli.MARCA2, Dbo_ljcli.MARCA3, Dbo_ljcli.EMITECARTA, Dbo_ljcli.DATACAD, Dbo_ljcli.LOJA, Dbo_ljcli.DTASERASA,Dbo_ljcli.TAMCLI2,Dbo_ljcli.HOBBY,
    Dbo_ljcli.PROFISSAO,Dbo_ljcli.INSTENSINO,Dbo_ljcli.CURSO,
    Dbo_ljcli.INF_TELEFONE, Dbo_ljcli.INF_TORPEDO,Dbo_ljcli.INF_EMAIL,
    Dbo_ljcli.INF_MALADIRETA,Dbo_ljcli.ESTUDA
    FROM dbo.LJPAR Dbo_ljPAR,dbo.LJPVE Dbo_ljpve,dbo.LJCID Dbo_ljcid, dbo.LJCLI Dbo_ljcli
    WHERE  (Dbo_ljpve.CLIENTE = Dbo_ljcli.CLIENTE)  
       AND  (Dbo_ljcid.UF =Dbo_ljcli.UF)  
       AND  (Dbo_ljcid.CIDADE =Dbo_ljcli.CIDADE)  
       AND (Dbo_ljpve.EMPRESA= Dbo_ljPAR.EMPRESA)  
       AND (Dbo_ljpve.LOJA= Dbo_ljPAR.LOJA)  
       AND (Dbo_ljpve.DTALTERAVDA BETWEEN :DATA7 AND :DATA8)  
       AND ( (Dbo_ljpve.STATUS = 'X') OR (Dbo_ljpve.STATUS = 'D') )
    UNION ALL
    SELECT  DISTINCT Dbo_ljcli.CLIENTE, Dbo_ljcli.TIPOCLI, Dbo_ljcli.CGC, Dbo_ljcli.CONTATO,
    Dbo_ljcli.UF, Dbo_ljcli.CIDADE, Dbo_ljcli.PFISJUR, Dbo_ljcli.NOME, 
    Dbo_ljcli.SEXO, Dbo_ljcli.RG, Dbo_ljcli.LOGRADOURO, Dbo_ljcli.NUMERO, 
    Dbo_ljcli.COMPLEMENTO, Dbo_ljcli.BAIRRO, Dbo_ljcli.CEP, Dbo_ljcli.CEPC, Dbo_ljcli.CARTAOFIDELIDADE, 
    Dbo_ljcli.DDD, Dbo_ljcli.FONE1, Dbo_ljcli.DTNASC, Dbo_ljcli.DTULTCPR, 
    Dbo_ljcli.CPF, Dbo_ljcli.MAE, Dbo_ljcli.CONJUGE, Dbo_ljcli.EMAIL, 
    Dbo_ljcli.ESTCIVIL, Dbo_ljcli.LIMITECREDITO, Dbo_ljcli.VLULTCPR, Dbo_ljcli.BANCO1, 
    Dbo_ljcli.BANCO2, Dbo_ljcli.BANCO3, Dbo_ljcli.AGENCIA1, 
    Dbo_ljcli.AGENCIA2, Dbo_ljcli.AGENCIA3, Dbo_ljcli.CONTA1, 
    Dbo_ljcli.CONTA2, Dbo_ljcli.CONTA3, Dbo_ljcli.MESNASC, 
    Dbo_ljcli.DIANASC, Dbo_ljcli.EMPRESA_REF1, Dbo_ljcli.EMPRESA_REF2, 
    Dbo_ljcli.EMPRESA_REF3, Dbo_ljcli.EMPRESA_REF4, 
    Dbo_ljcli.EMPRESA_REF5, Dbo_ljcli.NCOMPRAS1, Dbo_ljcli.NCOMPRAS2, 
    Dbo_ljcli.NCOMPRAS3, Dbo_ljcli.NCOMPRAS4, Dbo_ljcli.NCOMPRAS5, 
    Dbo_ljcli.DTACOMPRA1, Dbo_ljcli.DTACOMPRA2, Dbo_ljcli.DTACOMPRA3, 
    Dbo_ljcli.DTACOMPRA4, Dbo_ljcli.DTACOMPRA5, Dbo_ljcli.VLRCOMPRA1, 
    Dbo_ljcli.VLRCOMPRA2, Dbo_ljcli.VLRCOMPRA3, Dbo_ljcli.VLRCOMPRA4, 
    Dbo_ljcli.VLRCOMPRA5, Dbo_ljcli.SITUAC, Dbo_ljcli.FONE2, 
    Dbo_ljcli.DTALTERA,  Dbo_ljcli.OBSERVACAO OBSERVACAO, Dbo_ljcid.DESCRICAO DESCCID, 
    Dbo_ljcli.REFERENCIA1,Dbo_ljcli.REFERENCIA2,
    Dbo_ljcli.REFERENCIA3,
    Dbo_ljcli.STATUS,Dbo_ljcli.TPCLI, Dbo_ljcli.DTCONTA1, Dbo_ljcli.DTCONTA2, Dbo_ljcli.DTCONTA3, Dbo_ljcli.CORRETOR, Dbo_ljcli.ANONASC, 
    Dbo_ljcli.MARCA1, Dbo_ljcli.MARCA2, Dbo_ljcli.MARCA3, Dbo_ljcli.EMITECARTA, Dbo_ljcli.DATACAD, Dbo_ljcli.LOJA, Dbo_ljcli.DTASERASA,Dbo_ljcli.TAMCLI2,Dbo_ljcli.HOBBY,
    Dbo_ljcli.PROFISSAO,Dbo_ljcli.INSTENSINO,Dbo_ljcli.CURSO,
    Dbo_ljcli.INF_TELEFONE, Dbo_ljcli.INF_TORPEDO,Dbo_ljcli.INF_EMAIL,
    Dbo_ljcli.INF_MALADIRETA,Dbo_ljcli.ESTUDA
    FROM dbo.LJPAR Dbo_ljPAR,dbo.LJNFI NFI,dbo.LJCID Dbo_ljcid, dbo.LJCLI Dbo_ljcli
    WHERE  (NFI.CLIENTE = Dbo_ljcli.CLIENTE)  
       AND  (Dbo_ljcid.UF =Dbo_ljcli.UF)  
       AND  (Dbo_ljcid.CIDADE =Dbo_ljcli.CIDADE)  
       AND (NFI.EMPRESA= Dbo_ljPAR.EMPRESA)  
       AND (NFI.LOJA= Dbo_ljPAR.LOJA)  
       AND (NFI.DTFISCAL BETWEEN :DATA9 AND :DATA10)   
    UNION ALL
    SELECT  DISTINCT Dbo_ljcli.CLIENTE, Dbo_ljcli.TIPOCLI, Dbo_ljcli.CGC, Dbo_ljcli.CONTATO,
    Dbo_ljcli.UF, Dbo_ljcli.CIDADE, Dbo_ljcli.PFISJUR, Dbo_ljcli.NOME, 
    Dbo_ljcli.SEXO, Dbo_ljcli.RG, Dbo_ljcli.LOGRADOURO, Dbo_ljcli.NUMERO, 
    Dbo_ljcli.COMPLEMENTO, Dbo_ljcli.BAIRRO, Dbo_ljcli.CEP, Dbo_ljcli.CEPC, Dbo_ljcli.CARTAOFIDELIDADE, 
    Dbo_ljcli.DDD, Dbo_ljcli.FONE1, Dbo_ljcli.DTNASC, Dbo_ljcli.DTULTCPR, 
    Dbo_ljcli.CPF, Dbo_ljcli.MAE, Dbo_ljcli.CONJUGE, Dbo_ljcli.EMAIL, 
    Dbo_ljcli.ESTCIVIL, Dbo_ljcli.LIMITECREDITO, Dbo_ljcli.VLULTCPR, Dbo_ljcli.BANCO1, 
    Dbo_ljcli.BANCO2, Dbo_ljcli.BANCO3, Dbo_ljcli.AGENCIA1, 
    Dbo_ljcli.AGENCIA2, Dbo_ljcli.AGENCIA3, Dbo_ljcli.CONTA1, 
    Dbo_ljcli.CONTA2, Dbo_ljcli.CONTA3, Dbo_ljcli.MESNASC, 
    Dbo_ljcli.DIANASC, Dbo_ljcli.EMPRESA_REF1, Dbo_ljcli.EMPRESA_REF2, 
    Dbo_ljcli.EMPRESA_REF3, Dbo_ljcli.EMPRESA_REF4, 
    Dbo_ljcli.EMPRESA_REF5, Dbo_ljcli.NCOMPRAS1, Dbo_ljcli.NCOMPRAS2, 
    Dbo_ljcli.NCOMPRAS3, Dbo_ljcli.NCOMPRAS4, Dbo_ljcli.NCOMPRAS5, 
    Dbo_ljcli.DTACOMPRA1, Dbo_ljcli.DTACOMPRA2, Dbo_ljcli.DTACOMPRA3, 
    Dbo_ljcli.DTACOMPRA4, Dbo_ljcli.DTACOMPRA5, Dbo_ljcli.VLRCOMPRA1, 
    Dbo_ljcli.VLRCOMPRA2, Dbo_ljcli.VLRCOMPRA3, Dbo_ljcli.VLRCOMPRA4, 
    Dbo_ljcli.VLRCOMPRA5, Dbo_ljcli.SITUAC, Dbo_ljcli.FONE2, 
    Dbo_ljcli.DTALTERA, Dbo_ljcli.OBSERVACAO OBSERVACAO, Dbo_ljcid.DESCRICAO DESCCID, 
    Dbo_ljcli.REFERENCIA1,Dbo_ljcli.REFERENCIA2,
    Dbo_ljcli.REFERENCIA3,
    Dbo_ljcli.STATUS,Dbo_ljcli.TPCLI, Dbo_ljcli.DTCONTA1, Dbo_ljcli.DTCONTA2, Dbo_ljcli.DTCONTA3, Dbo_ljcli.CORRETOR, Dbo_ljcli.ANONASC, 
    Dbo_ljcli.MARCA1, Dbo_ljcli.MARCA2, Dbo_ljcli.MARCA3, Dbo_ljcli.EMITECARTA, Dbo_ljcli.DATACAD, Dbo_ljcli.LOJA, Dbo_ljcli.DTASERASA,Dbo_ljcli.TAMCLI2,Dbo_ljcli.HOBBY,
    Dbo_ljcli.PROFISSAO,Dbo_ljcli.INSTENSINO,Dbo_ljcli.CURSO,
    Dbo_ljcli.INF_TELEFONE, Dbo_ljcli.INF_TORPEDO,Dbo_ljcli.INF_EMAIL,
    Dbo_ljcli.INF_MALADIRETA,Dbo_ljcli.ESTUDA
    FROM dbo.LJPAR Dbo_ljPAR,dbo.LJNFDV NFI,dbo.LJCID Dbo_ljcid, dbo.LJCLI Dbo_ljcli
    WHERE  (NFI.CLIENTE = Dbo_ljcli.CLIENTE)  
       AND  (Dbo_ljcid.UF =Dbo_ljcli.UF)  
       AND  (Dbo_ljcid.CIDADE =Dbo_ljcli.CIDADE)  
       AND (NFI.EMPRESA= Dbo_ljPAR.EMPRESA)  
       AND (NFI.LOJA= Dbo_ljPAR.LOJA)  
       AND (NFI.DTEMIS BETWEEN :DATA11 AND :DATA12)      
          ) V order by 2
    
    Parameters =
    <
      item
        Name = DATA1
        DataType = ftDateTime
        Size = -1
        Value = 
      end
      item
        Name = DATA2
        DataType = ftDateTime
        Size = -1
        Value = 
      end
      item
        Name = DATA3
        DataType = ftDateTime
        Size = -1
        Value = 
      end
      item
        Name = DATA4
        DataType = ftDateTime
        Size = -1
        Value = 
      end
      item
        Name = DATA5
        DataType = ftDateTime
        Size = -1
        Value = 
      end
      item
        Name = DATA6
        DataType = ftDateTime
        Size = -1
        Value = 
      end
      item
        Name = DATA7
        DataType = ftDateTime
        Size = -1
        Value = 
      end
      item
        Name = DATA8
        DataType = ftDateTime
        Size = -1
        Value = 
      end
      item
        Name = DATA9
        DataType = ftDateTime
        Size = -1
        Value = 
      end
      item
        Name = DATA10
        DataType = ftDateTime
        Size = -1
        Value = 
      end
      item
        Name = DATA11
        DataType = ftDateTime
        Size = -1
        Value = 
      end
      item
        Name = DATA12
        DataType = ftDateTime
        Size = -1
        Value = 
      end
    >
    Left = 93
    Top = 477
    object TBCDField: CDS_ClienteVendaCLIENTE
      FieldName = CLIENTE
      ReadOnly = True
      Precision = 10
      Size = 0
    end
    object TStringField: CDS_ClienteVendaTIPOCLI
      FieldName = TIPOCLI
      FixedChar = True
      Size = 1
    end
    object TStringField: CDS_ClienteVendaCGC
      FieldName = CGC
      Size = 18
    end
    object TStringField: CDS_ClienteVendaCONTATO
      FieldName = CONTATO
      Size = 50
    end
    object TStringField: CDS_ClienteVendaUF
      FieldName = UF
      FixedChar = True
      Size = 2
    end
    object TIntegerField: CDS_ClienteVendaCIDADE
      FieldName = CIDADE
    end
    object TStringField: CDS_ClienteVendaPFISJUR
      FieldName = PFISJUR
      FixedChar = True
      Size = 1
    end
    object TStringField: CDS_ClienteVendaNOME
      FieldName = NOME
      Size = 50
    end
    object TStringField: CDS_ClienteVendaSEXO
      FieldName = SEXO
      FixedChar = True
      Size = 1
    end
    object TStringField: CDS_ClienteVendaRG
      FieldName = RG
      Size = 15
    end
    object TStringField: CDS_ClienteVendaLOGRADOURO
      FieldName = LOGRADOURO
      Size = 50
    end
    object TStringField: CDS_ClienteVendaCOMPLEMENTO
      FieldName = COMPLEMENTO
      Size = 30
    end
    object TStringField: CDS_ClienteVendaBAIRRO
      FieldName = BAIRRO
      Size = 30
    end
    object TIntegerField: CDS_ClienteVendaDDD
      FieldName = DDD
    end
    object TBCDField: CDS_ClienteVendaFONE1
      FieldName = FONE1
      Precision = 10
      Size = 0
    end
    object TDateTimeField: CDS_ClienteVendaDTNASC
      FieldName = DTNASC
    end
    object TDateTimeField: CDS_ClienteVendaDTULTCPR
      FieldName = DTULTCPR
    end
    object TStringField: CDS_ClienteVendaCPF
      FieldName = CPF
      Size = 15
    end
    object TStringField: CDS_ClienteVendaMAE
      FieldName = MAE
      Size = 40
    end
    object TStringField: CDS_ClienteVendaCONJUGE
      FieldName = CONJUGE
      Size = 40
    end
    object TStringField: CDS_ClienteVendaEMAIL
      FieldName = EMAIL
      Size = 40
    end
    object TStringField: CDS_ClienteVendaESTCIVIL
      FieldName = ESTCIVIL
      FixedChar = True
      Size = 1
    end
    object TBCDField: CDS_ClienteVendaLIMITECREDITO
      FieldName = LIMITECREDITO
      Precision = 12
      Size = 2
    end
    object TBCDField: CDS_ClienteVendaVLULTCPR
      FieldName = VLULTCPR
      Precision = 12
      Size = 2
    end
    object TIntegerField: CDS_ClienteVendaBANCO1
      FieldName = BANCO1
    end
    object TIntegerField: CDS_ClienteVendaBANCO2
      FieldName = BANCO2
    end
    object TIntegerField: CDS_ClienteVendaBANCO3
      FieldName = BANCO3
    end
    object TStringField: CDS_ClienteVendaAGENCIA1
      FieldName = AGENCIA1
      Size = 10
    end
    object TStringField: CDS_ClienteVendaAGENCIA2
      FieldName = AGENCIA2
      Size = 10
    end
    object TStringField: CDS_ClienteVendaAGENCIA3
      FieldName = AGENCIA3
      Size = 10
    end
    object TStringField: CDS_ClienteVendaCONTA1
      FieldName = CONTA1
      Size = 10
    end
    object TStringField: CDS_ClienteVendaCONTA2
      FieldName = CONTA2
      Size = 10
    end
    object TStringField: CDS_ClienteVendaCONTA3
      FieldName = CONTA3
      Size = 10
    end
    object TIntegerField: CDS_ClienteVendaMESNASC
      FieldName = MESNASC
    end
    object TIntegerField: CDS_ClienteVendaDIANASC
      FieldName = DIANASC
    end
    object TStringField: CDS_ClienteVendaEMPRESA_REF1
      FieldName = EMPRESA_REF1
      Size = 40
    end
    object TStringField: CDS_ClienteVendaEMPRESA_REF2
      FieldName = EMPRESA_REF2
      Size = 40
    end
    object TStringField: CDS_ClienteVendaEMPRESA_REF3
      FieldName = EMPRESA_REF3
      Size = 40
    end
    object TStringField: CDS_ClienteVendaEMPRESA_REF4
      FieldName = EMPRESA_REF4
      Size = 40
    end
    object TStringField: CDS_ClienteVendaEMPRESA_REF5
      FieldName = EMPRESA_REF5
      Size = 40
    end
    object TIntegerField: CDS_ClienteVendaNCOMPRAS1
      FieldName = NCOMPRAS1
    end
    object TIntegerField: CDS_ClienteVendaNCOMPRAS2
      FieldName = NCOMPRAS2
    end
    object TIntegerField: CDS_ClienteVendaNCOMPRAS3
      FieldName = NCOMPRAS3
    end
    object TIntegerField: CDS_ClienteVendaNCOMPRAS4
      FieldName = NCOMPRAS4
    end
    object TIntegerField: CDS_ClienteVendaNCOMPRAS5
      FieldName = NCOMPRAS5
    end
    object TDateTimeField: CDS_ClienteVendaDTACOMPRA1
      FieldName = DTACOMPRA1
    end
    object TDateTimeField: CDS_ClienteVendaDTACOMPRA2
      FieldName = DTACOMPRA2
    end
    object TDateTimeField: CDS_ClienteVendaDTACOMPRA3
      FieldName = DTACOMPRA3
    end
    object TDateTimeField: CDS_ClienteVendaDTACOMPRA4
      FieldName = DTACOMPRA4
    end
    object TDateTimeField: CDS_ClienteVendaDTACOMPRA5
      FieldName = DTACOMPRA5
    end
    object TFloatField: CDS_ClienteVendaVLRCOMPRA1
      FieldName = VLRCOMPRA1
    end
    object TFloatField: CDS_ClienteVendaVLRCOMPRA2
      FieldName = VLRCOMPRA2
    end
    object TFloatField: CDS_ClienteVendaVLRCOMPRA3
      FieldName = VLRCOMPRA3
    end
    object TFloatField: CDS_ClienteVendaVLRCOMPRA4
      FieldName = VLRCOMPRA4
    end
    object TFloatField: CDS_ClienteVendaVLRCOMPRA5
      FieldName = VLRCOMPRA5
    end
    object TStringField: CDS_ClienteVendaSITUAC
      FieldName = SITUAC
      FixedChar = True
      Size = 1
    end
    object TBCDField: CDS_ClienteVendaFONE2
      FieldName = FONE2
      Precision = 10
      Size = 0
    end
    object TDateTimeField: CDS_ClienteVendaDTALTERA
      FieldName = DTALTERA
    end
    object TStringField: CDS_ClienteVendaDESCCID
      FieldName = DESCCID
      Size = 30
    end
    object TStringField: CDS_ClienteVendaREFERENCIA1
      FieldName = REFERENCIA1
      Size = 100
    end
    object TStringField: CDS_ClienteVendaREFERENCIA2
      FieldName = REFERENCIA2
      Size = 100
    end
    object TStringField: CDS_ClienteVendaREFERENCIA3
      FieldName = REFERENCIA3
      Size = 100
    end
    object TStringField: CDS_ClienteVendaSTATUS
      FieldName = STATUS
      FixedChar = True
      Size = 1
    end
    object TIntegerField: CDS_ClienteVendaTPCLI
      FieldName = TPCLI
    end
    object TDateTimeField: CDS_ClienteVendaDTCONTA1
      FieldName = DTCONTA1
    end
    object TDateTimeField: CDS_ClienteVendaDTCONTA2
      FieldName = DTCONTA2
    end
    object TDateTimeField: CDS_ClienteVendaDTCONTA3
      FieldName = DTCONTA3
    end
    object TIntegerField: CDS_ClienteVendaCORRETOR
      FieldName = CORRETOR
    end
    object TIntegerField: CDS_ClienteVendaANONASC
      FieldName = ANONASC
    end
    object TStringField: CDS_ClienteVendaMARCA1
      FieldName = MARCA1
    end
    object TStringField: CDS_ClienteVendaMARCA2
      FieldName = MARCA2
    end
    object TStringField: CDS_ClienteVendaMARCA3
      FieldName = MARCA3
    end
    object TStringField: CDS_ClienteVendaEMITECARTA
      FieldName = EMITECARTA
      FixedChar = True
      Size = 1
    end
    object TDateTimeField: CDS_ClienteVendaDATACAD
      FieldName = DATACAD
    end
    object TIntegerField: CDS_ClienteVendaLOJA
      FieldName = LOJA
    end
    object TDateTimeField: CDS_ClienteVendaDTASERASA
      FieldName = DTASERASA
    end
    object TStringField: CDS_ClienteVendaCARTAOFIDELIDADE
      FieldName = CARTAOFIDELIDADE
    end
    object TStringField: CDS_ClienteVendaTAMCLI2
      FieldName = TAMCLI2
      ReadOnly = True
      FixedChar = True
      Size = 2
    end
    object TStringField: CDS_ClienteVendaHOBBY
      FieldName = HOBBY
      ReadOnly = True
      Size = 100
    end
    object TBCDField: CDS_ClienteVendaPROFISSAO
      FieldName = PROFISSAO
      ReadOnly = True
      Precision = 18
      Size = 0
    end
    object TBCDField: CDS_ClienteVendaINSTENSINO
      FieldName = INSTENSINO
      ReadOnly = True
      Precision = 18
      Size = 0
    end
    object TStringField: CDS_ClienteVendaCURSO
      FieldName = CURSO
      ReadOnly = True
      Size = 100
    end
    object TStringField: CDS_ClienteVendaINF_TELEFONE
      FieldName = INF_TELEFONE
      ReadOnly = True
      FixedChar = True
      Size = 1
    end
    object TStringField: CDS_ClienteVendaINF_TORPEDO
      FieldName = INF_TORPEDO
      ReadOnly = True
      FixedChar = True
      Size = 1
    end
    object TStringField: CDS_ClienteVendaINF_MALADIRETA
      FieldName = INF_MALADIRETA
      ReadOnly = True
      FixedChar = True
      Size = 1
    end
    object TStringField: CDS_ClienteVendaESTUDA
      FieldName = ESTUDA
      ReadOnly = True
      FixedChar = True
      Size = 1
    end
    object TStringField: CDS_ClienteVendaINF_EMAIL
      FieldName = INF_EMAIL
      ReadOnly = True
      FixedChar = True
      Size = 1
    end
    object TStringField: CDS_ClienteVendaNUMERO
      FieldName = NUMERO
      ReadOnly = True
      Size = 10
    end
    object TMemoField: CDS_ClienteVendaOBSERVACAO
      FieldName = OBSERVACAO
      ReadOnly = True
      BlobType = ftMemo
    end
    object TStringField: CDS_ClienteVendaCEP
      FieldName = CEP
      ReadOnly = True
      FixedChar = True
      Size = 5
    end
    object TStringField: CDS_ClienteVendaCEPC
      FieldName = CEPC
      ReadOnly = True
      FixedChar = True
      Size = 3
    end
  end
  object TADODataSet: CDS_Autoriza1
    Connection = DMsis.ADOLoja
    CommandText =
    SELECT EMPRESA,LOJA,SEQVENDA,AUTORIZA 
    FROM LJPVE
    WHERE DTVENDA BETWEEN :DATA1 AND :DATA2
    AND AUTORIZA IS NOT NULL
    Parameters =
    <
      item
        Name = DATA1
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
      item
        Name = DATA2
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
    >
    Left = 258
    Top = 474
    object TIntegerField: CDS_Autoriza1EMPRESA
      FieldName = EMPRESA
    end
    object TIntegerField: CDS_Autoriza1LOJA
      FieldName = LOJA
    end
    object TBCDField: CDS_Autoriza1SEQVENDA
      FieldName = SEQVENDA
      Precision = 10
      Size = 0
    end
    object TStringField: CDS_Autoriza1AUTORIZA
      FieldName = AUTORIZA
      Size = 11
    end
  end
  object TADODataSet: CDS_LJNTO
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    CommandText = select * from LJNTO
    Parameters =
    <
    >
    Left = 228
    Top = 470
    object TStringField: CDS_LJNTONATOPER
      FieldName = NATOPER
      Size = 5
    end
    object TStringField: CDS_LJNTODESCRICAO
      FieldName = DESCRICAO
      Size = 100
    end
    object TFloatField: CDS_LJNTOALQ1
      FieldName = ALQ1
    end
    object TFloatField: CDS_LJNTOALQ2
      FieldName = ALQ2
    end
    object TStringField: CDS_LJNTOCDFISC
      FieldName = CDFISC
      FixedChar = True
      Size = 10
    end
  end
  object TADODataSet: CDS_LFCDF
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    CommandText =
    SELECT  DISTINCT CDF.CDFISC, CDF.POSICAO, CDF.DESCR, CDF.DATAUPDATE
    FROM    LFCDF CDF
            INNER JOIN LJREF REF ON CDF.CDFISC = REF.CDFISC
    WHERE   REF.DTALTERA BETWEEN :DATAINI AND :DATAFIM
    Parameters =
    <
      item
        Name = DATAINI
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
      item
        Name = DATAFIM
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
    >
    Left = 198
    Top = 476
    object TStringField: CDS_LFCDFCDFISC
      FieldName = CDFISC
      Size = 10
    end
    object TStringField: CDS_LFCDFPOSICAO
      FieldName = POSICAO
      Size = 15
    end
    object TStringField: CDS_LFCDFDESCR
      FieldName = DESCR
      Size = 30
    end
    object TDateTimeField: CDS_LFCDFDATAUPDATE
      FieldName = DATAUPDATE
    end
  end
  object TADODataSet: CDS_LFSIT
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    CommandText = select * from LFSIT
    Parameters =
    <
    >
    Left = 703
    Top = 610
    object TStringField: CDS_LFSITSIT
      FieldName = SIT
      Size = 1
    end
    object TStringField: CDS_LFSITTRIB
      FieldName = TRIB
      Size = 2
    end
    object TStringField: CDS_LFSITDESCSIT
      FieldName = DESCSIT
      Size = 255
    end
    object TStringField: CDS_LFSITDESCTRIB
      FieldName = DESCTRIB
      Size = 255
    end
  end
  object TADODataSet: CDS_CsgRec
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    CommandText =
    SELECT I.*
    FROM LJCSG_ITENS_REC I
    WHERE I.EMPRESA=:EMPRESA
          AND I.LOJA=:LOJA
          AND I.DTTROCA BETWEEN :DTTROCA1 AND :DTTROCA2
    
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
      item
        Name = DTTROCA1
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
      item
        Name = DTTROCA2
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
    >
    Left = 768
    Top = 568
    object TIntegerField: CDS_CsgRecEMPRESA
      FieldName = EMPRESA
    end
    object TIntegerField: CDS_CsgRecLOJA
      FieldName = LOJA
    end
    object TBCDField: CDS_CsgRecCONTROLE
      FieldName = CONTROLE
      Precision = 10
      Size = 0
    end
    object TIntegerField: CDS_CsgRecSEQ
      FieldName = SEQ
    end
    object TStringField: CDS_CsgRecREFER
      FieldName = REFER
      Size = 10
    end
    object TStringField: CDS_CsgRecCOR
      FieldName = COR
      FixedChar = True
      Size = 2
    end
    object TStringField: CDS_CsgRecTAM
      FieldName = TAM
      Size = 10
    end
    object TIntegerField: CDS_CsgRecQTD
      FieldName = QTD
    end
    object TFloatField: CDS_CsgRecVLUNITARIO
      FieldName = VLUNITARIO
    end
    object TFloatField: CDS_CsgRecVLDESCONTO
      FieldName = VLDESCONTO
    end
    object TDateTimeField: CDS_CsgRecDTTROCA
      FieldName = DTTROCA
    end
    object TBCDField: CDS_CsgRecSEQVENDA
      FieldName = SEQVENDA
      Precision = 10
      Size = 0
    end
    object TStringField: CDS_CsgRecTIPODESC
      FieldName = TIPODESC
      FixedChar = True
      Size = 1
    end
  end
  object TADODataSet: CDS_Pedido
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    CommandText =
    SELECT P.PEDIDO, P.SEQ, P.EMPRESA, P.LOJA, P.DATA_ENV, P.DATA_CHEG, P.QTDE, P.VALOR, P.DESCONTO, P.USUARIO_REC, P.SITUAC, I.REFER, I.COR, I.TAM, I.QTDE_ENV, I.PRECO, I.QTDE_REC
    FROM LJPEDI I, LJPED P
    WHERE  (I.PEDIDO = P.PEDIDO)  
       AND  (I.SEQ =P.SEQ) 
       AND (P.DATA_ENV BETWEEN :DATA1 AND :DATA2)  
    UNION ALL
    SELECT P.PEDIDO, P.SEQ, P.EMPRESA, P.LOJA, P.DATA_ENV, P.DATA_CHEG, P.QTDE, P.VALOR, P.DESCONTO, P.USUARIO_REC, P.SITUAC, I.REFER, I.COR, I.TAM, I.QTDE_ENV, I.PRECO, I.QTDE_REC
    FROM LJPEDI I, LJPED P
    WHERE  (I.PEDIDO = P.PEDIDO)  
       AND  (I.SEQ =P.SEQ) 
       AND (P.DATA_CHEG BETWEEN :DATA3 AND :DATA4)  
    
    Parameters =
    <
      item
        Name = DATA1
        DataType = ftDateTime
        Size = -1
        Value = 
      end
      item
        Name = DATA2
        DataType = ftDateTime
        Size = -1
        Value = 
      end
      item
        Name = DATA3
        DataType = ftDateTime
        Size = -1
        Value = 
      end
      item
        Name = DATA4
        DataType = ftDateTime
        Size = -1
        Value = 
      end
    >
    Left = 804
    Top = 568
    object TIntegerField: CDS_PedidoEMPRESA
      FieldName = EMPRESA
    end
    object TIntegerField: CDS_PedidoLOJA
      FieldName = LOJA
    end
    object TDateTimeField: CDS_PedidoDATA_ENV
      FieldName = DATA_ENV
    end
    object TDateTimeField: CDS_PedidoDATA_CHEG
      FieldName = DATA_CHEG
    end
    object TIntegerField: CDS_PedidoQTDE
      FieldName = QTDE
    end
    object TBCDField: CDS_PedidoVALOR
      FieldName = VALOR
      Precision = 12
      Size = 2
    end
    object TBCDField: CDS_PedidoDESCONTO
      FieldName = DESCONTO
      Precision = 12
      Size = 2
    end
    object TIntegerField: CDS_PedidoUSUARIO_REC
      FieldName = USUARIO_REC
    end
    object TStringField: CDS_PedidoSITUAC
      FieldName = SITUAC
      FixedChar = True
      Size = 1
    end
    object TStringField: CDS_PedidoREFER
      FieldName = REFER
      Size = 10
    end
    object TStringField: CDS_PedidoCOR
      FieldName = COR
      FixedChar = True
      Size = 2
    end
    object TStringField: CDS_PedidoTAM
      FieldName = TAM
      Size = 10
    end
    object TIntegerField: CDS_PedidoQTDE_ENV
      FieldName = QTDE_ENV
    end
    object TBCDField: CDS_PedidoPRECO
      FieldName = PRECO
      Precision = 12
      Size = 2
    end
    object TIntegerField: CDS_PedidoQTDE_REC
      FieldName = QTDE_REC
    end
    object TBCDField: CDS_PedidoPEDIDO
      FieldName = PEDIDO
      ReadOnly = True
      Precision = 10
      Size = 0
    end
    object TIntegerField: CDS_PedidoSEQ
      FieldName = SEQ
      ReadOnly = True
    end
  end
  object TADODataSet: CDS_Venda
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    CommandText =
    SELECT DISTINCT Dbo_LJcrt.registro,Dbo_ljpve.EMPRESA, Dbo_ljpve.LOJA, Dbo_ljpve.LOJACLI, Dbo_ljpve.PERCFATOR, 
    Dbo_ljpve.PERCDESC, Dbo_ljpve.DIFPRAZO, Dbo_ljpve.VLRJUROS, 
    Dbo_ljpve.VLSUFRAMA, Dbo_ljpve.PRAZOMEDIO, Dbo_ljpve.VLFRETE, 
    Dbo_ljpve.VLCREDITOTROCA, 
    Dbo_ljpve.SEQVENDA, Dbo_ljpve.FORMA_PAGTO FORMA_PAGTO_PVE, 
    Dbo_ljpve.TABELA, Dbo_ljpve.DTPGTOCRT, Dbo_ljpve.CORRETOR, Dbo_ljpve.FUNCIONARIO, 
    Dbo_ljpve.CLIENTE, Dbo_ljpve.VLTOTAL, Dbo_ljpve.VLDESCONTO DESCVENDA, ISNULL(Dbo_ljpve.NFISCAL, 0) NFISCAL, 
    Dbo_ljpve.SERIE, Dbo_ljpve.DTFISCAL, ISNULL(Dbo_ljpve.PERCDESCESP, 0) PERCDESCESP,
    Dbo_ljpve.DTVENDA, Dbo_ljpve.DTTROCA, Dbo_ljpve.CONSIGNACAO, Dbo_ljpve.STATUS, 
    Dbo_ljpvi.SEQ SEQ_PVI, Dbo_ljpvi.REFER, Dbo_ljpvi.COR, Dbo_ljpvi.TAM, 
    Dbo_ljpvi.CODALIQUOTA, Dbo_ljpvi.QTD, Dbo_ljpvi.VLUNITARIO, 
    Dbo_ljpvi.VLDESCONTO, Dbo_ljrec.CONTROLE, Dbo_ljrec.SEQ SEQ_REC, Dbo_ljrec.COMP COMP,Dbo_ljrec.C1 C1,Dbo_ljrec.C2 C2,Dbo_ljrec.C3 C3, 
    Dbo_ljrec.DTREF, Dbo_ljrec.BANCO, Dbo_ljrec.FUNCIONARIO FUNC_REC, 
    Dbo_ljrec.CAIXA, Dbo_ljrec.GERENTE, Dbo_ljrec.FORMA_PAGTO,
     Dbo_ljrec.INSTITUICAO, Dbo_ljrec.DOCTO, Dbo_ljrec.DTVENC, 
    Dbo_ljrec.VALOR, Dbo_ljrec.OPERACAO, Dbo_ljrec.OBSERVACAO, 
    Dbo_ljrec.FUNC_DESC, Dbo_ljrec.TIPO,Dbo_ljrec.AGENTE,Dbo_ljrec.NOMECORRENTISTA,
    Dbo_ljrec.AGENCIA, Dbo_ljrec.CONTA , Dbo_ljpve.OBS,Dbo_ljpve.VLPGTOPARCIALCSG,Dbo_ljpve.OBSCANC,
    Dbo_ljrec.ID_REDE, Dbo_ljrec.ID_BANDEIRA, Dbo_ljrec.CODIGO_AUTORIZACAO,Dbo_ljrec.NSUTEF,
    Dbo_ljpve.USUCANC,Dbo_ljpve.HORA,Dbo_ljpve.HORAALTER,
    Dbo_ljpve.DIGITADOR,Dbo_ljpve.HORACANCELAMENTO, DBO_LJPVE.VLBRINDE
    FROM dbo.LJPVE Dbo_ljpve LEFT JOIN  dbo.LJPVI Dbo_ljpvi ON (Dbo_ljpve.EMPRESA = Dbo_ljpvi.EMPRESA) AND  (Dbo_ljpve.LOJA = Dbo_ljpvi.LOJA)  AND  (Dbo_ljpve.SEQVENDA = Dbo_ljpvi.SEQVENDA)  
         LEFT JOIN dbo.LJCRT Dbo_LJcrt ON (dbo_ljpve.corretor = dbo_ljcrt.corretor )
         LEFT JOIN dbo.LJREC Dbo_ljrec ON (Dbo_ljpve.EMPRESA = Dbo_ljrec.EMPRESA)  AND  (Dbo_ljpve.LOJA = Dbo_ljrec.LOJA)  AND  (Dbo_ljpve.SEQVENDA = Dbo_ljrec.SEQVENDA)  
         JOIN dbo.LJPAR Dbo_ljPAR ON  Dbo_ljpve.LOJA = Dbo_ljPAR.LOJA
    WHERE (Dbo_ljpve.DTVENDA BETWEEN :DATA1 AND :DATA2)  
    	   AND (Dbo_ljpve.STATUS IN ('X','D','T','S'))
    
    
    Parameters =
    <
      item
        Name = DATA1
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
      item
        Name = DATA2
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
    >
    Left = 850
    Top = 510
    object TIntegerField: CDS_VendaEMPRESA
      FieldName = EMPRESA
    end
    object TIntegerField: CDS_VendaLOJA
      FieldName = LOJA
    end
    object TBCDField: CDS_VendaSEQVENDA
      FieldName = SEQVENDA
      Precision = 10
      Size = 0
    end
    object TIntegerField: CDS_VendaFORMA_PAGTO_PVE
      FieldName = FORMA_PAGTO_PVE
    end
    object TIntegerField: CDS_VendaTABELA
      FieldName = TABELA
    end
    object TDateTimeField: CDS_VendaDTPGTOCRT
      FieldName = DTPGTOCRT
    end
    object TIntegerField: CDS_VendaCORRETOR
      FieldName = CORRETOR
    end
    object TIntegerField: CDS_VendaFUNCIONARIO
      FieldName = FUNCIONARIO
    end
    object TBCDField: CDS_VendaCLIENTE
      FieldName = CLIENTE
      Precision = 10
      Size = 0
    end
    object TBCDField: CDS_VendaVLTOTAL
      FieldName = VLTOTAL
      Precision = 12
      Size = 2
    end
    object TBCDField: CDS_VendaDESCVENDA
      FieldName = DESCVENDA
      Precision = 12
      Size = 2
    end
    object TBCDField: CDS_VendaNFISCAL
      FieldName = NFISCAL
      ReadOnly = True
      Precision = 10
      Size = 0
    end
    object TStringField: CDS_VendaSERIE
      FieldName = SERIE
      Size = 15
    end
    object TDateTimeField: CDS_VendaDTFISCAL
      FieldName = DTFISCAL
    end
    object TBCDField: CDS_VendaPERCDESCESP
      FieldName = PERCDESCESP
      ReadOnly = True
      Precision = 5
      Size = 2
    end
    object TDateTimeField: CDS_VendaDTVENDA
      FieldName = DTVENDA
    end
    object TDateTimeField: CDS_VendaDTTROCA
      FieldName = DTTROCA
    end
    object TBCDField: CDS_VendaCONSIGNACAO
      FieldName = CONSIGNACAO
      Precision = 10
      Size = 0
    end
    object TStringField: CDS_VendaSTATUS
      FieldName = STATUS
      FixedChar = True
      Size = 1
    end
    object TIntegerField: CDS_VendaSEQ_PVI
      FieldName = SEQ_PVI
    end
    object TStringField: CDS_VendaREFER
      FieldName = REFER
      Size = 10
    end
    object TStringField: CDS_VendaCOR
      FieldName = COR
      FixedChar = True
      Size = 2
    end
    object TStringField: CDS_VendaTAM
      FieldName = TAM
      Size = 10
    end
    object TIntegerField: CDS_VendaCODALIQUOTA
      FieldName = CODALIQUOTA
    end
    object TIntegerField: CDS_VendaQTD
      FieldName = QTD
    end
    object TBCDField: CDS_VendaVLUNITARIO
      FieldName = VLUNITARIO
      Precision = 12
      Size = 2
    end
    object TBCDField: CDS_VendaVLDESCONTO
      FieldName = VLDESCONTO
      Precision = 12
      Size = 2
    end
    object TBCDField: CDS_VendaCONTROLE
      FieldName = CONTROLE
      Precision = 10
      Size = 0
    end
    object TIntegerField: CDS_VendaSEQ_REC
      FieldName = SEQ_REC
    end
    object TDateTimeField: CDS_VendaDTREF
      FieldName = DTREF
    end
    object TIntegerField: CDS_VendaBANCO
      FieldName = BANCO
    end
    object TIntegerField: CDS_VendaFUNC_REC
      FieldName = FUNC_REC
    end
    object TIntegerField: CDS_VendaCAIXA
      FieldName = CAIXA
    end
    object TIntegerField: CDS_VendaGERENTE
      FieldName = GERENTE
    end
    object TIntegerField: CDS_VendaFORMA_PAGTO
      FieldName = FORMA_PAGTO
    end
    object TIntegerField: CDS_VendaINSTITUICAO
      FieldName = INSTITUICAO
    end
    object TStringField: CDS_VendaDOCTO
      FieldName = DOCTO
      Size = 50
    end
    object TDateTimeField: CDS_VendaDTVENC
      FieldName = DTVENC
    end
    object TBCDField: CDS_VendaVALOR
      FieldName = VALOR
      Precision = 12
      Size = 2
    end
    object TStringField: CDS_VendaOPERACAO
      FieldName = OPERACAO
      FixedChar = True
      Size = 1
    end
    object TStringField: CDS_VendaOBSERVACAO
      FieldName = OBSERVACAO
      Size = 100
    end
    object TIntegerField: CDS_VendaFUNC_DESC
      FieldName = FUNC_DESC
    end
    object TStringField: CDS_VendaTIPO
      FieldName = TIPO
      FixedChar = True
      Size = 1
    end
    object TIntegerField: CDS_VendaAGENTE
      FieldName = AGENTE
    end
    object TStringField: CDS_VendaNOMECORRENTISTA
      FieldName = NOMECORRENTISTA
      Size = 50
    end
    object TStringField: CDS_VendaAGENCIA
      FieldName = AGENCIA
      FixedChar = True
      Size = 5
    end
    object TStringField: CDS_VendaCONTA
      FieldName = CONTA
      Size = 12
    end
    object TStringField: CDS_VendaOBS
      FieldName = OBS
      Size = 255
    end
    object TStringField: CDS_Vendaregistro
      FieldName = registro
    end
    object TIntegerField: CDS_VendaCOMP
      FieldName = COMP
    end
    object TIntegerField: CDS_VendaC1
      FieldName = C1
    end
    object TIntegerField: CDS_VendaC2
      FieldName = C2
    end
    object TIntegerField: CDS_VendaC3
      FieldName = C3
    end
    object TBCDField: CDS_VendaVLPGTOPARCIALCSG
      FieldName = VLPGTOPARCIALCSG
      Precision = 14
      Size = 2
    end
    object TStringField: CDS_VendaOBSCANC
      FieldName = OBSCANC
      Size = 255
    end
    object TIntegerField: CDS_VendaUSUCANC
      FieldName = USUCANC
    end
    object TStringField: CDS_VendaHORA
      FieldName = HORA
      FixedChar = True
      Size = 5
    end
    object TStringField: CDS_VendaHORAALTER
      FieldName = HORAALTER
      FixedChar = True
      Size = 5
    end
    object TIntegerField: CDS_VendaDIGITADOR
      FieldName = DIGITADOR
    end
    object TStringField: CDS_VendaHORACANCELAMENTO
      FieldName = HORACANCELAMENTO
      FixedChar = True
      Size = 5
    end
    object TBCDField: CDS_VendaLOJACLI
      FieldName = LOJACLI
      Precision = 18
      Size = 0
    end
    object TFloatField: CDS_VendaPERCFATOR
      FieldName = PERCFATOR
    end
    object TFloatField: CDS_VendaPERCDESC
      FieldName = PERCDESC
    end
    object TBCDField: CDS_VendaDIFPRAZO
      FieldName = DIFPRAZO
      Precision = 18
      Size = 0
    end
    object TFloatField: CDS_VendaVLRJUROS
      FieldName = VLRJUROS
    end
    object TBCDField: CDS_VendaVLSUFRAMA
      FieldName = VLSUFRAMA
      Precision = 12
      Size = 2
    end
    object TBCDField: CDS_VendaPRAZOMEDIO
      FieldName = PRAZOMEDIO
      Precision = 18
      Size = 0
    end
    object TBCDField: CDS_VendaVLFRETE
      FieldName = VLFRETE
      Precision = 12
      Size = 2
    end
    object TBCDField: CDS_VendaVLCREDITOTROCA
      FieldName = VLCREDITOTROCA
      Precision = 12
      Size = 2
    end
    object TIntegerField: CDS_VendaID_REDE
      FieldName = ID_REDE
    end
    object TIntegerField: CDS_VendaID_BANDEIRA
      FieldName = ID_BANDEIRA
    end
    object TStringField: CDS_VendaCODIGO_AUTORIZACAO
      FieldName = CODIGO_AUTORIZACAO
      Size = 12
    end
  end
  object TADODataSet: ADODataSet3
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    CommandText =
    SELECT Dbo_ljchq.CLIENTE,Dbo_ljchq.NOMECORRENTISTA NOME, 
    Dbo_ljchq.BANCO, Dbo_ljchq.CHEQUE,Dbo_ljchq.CPFCORRENTISTA,
    Dbo_ljchq.AGENCIA, Dbo_ljchq.DTVENC, Dbo_ljchq.DTEMIS, 
    Dbo_ljchq.DTPAGTO, Dbo_ljchq.VALOR, Dbo_ljchq.SITUACAO,
    Dbo_ljchq.TIPOCHQ, Dbo_ljchq.TIPO, Dbo_ljchq.COMP,Dbo_ljchq.C1,Dbo_ljchq.C2,Dbo_ljchq.C3,
    Dbo_ljchq.PARCELA,Dbo_ljchq.CONTA,Dbo_ljchq.VLSALDO,
    Dbo_ljpve_cheque.empresa,Dbo_ljpve_cheque.loja,Dbo_ljpve_cheque.seqvenda,
    Dbo_ljpve_cheque.seq,Dbo_ljpve_cheque.valor VLVENDA
    FROM dbo.LJPVE_CHEQUE Dbo_ljpve_cheque,dbo.LJCHQ Dbo_ljchq
    WHERE Dbo_ljchq.EMPRESA=:EMPRESA
    AND Dbo_ljchq.LOJA=:LOJA 
    AND DTEMIS BETWEEN :DATA1 AND :DATA2
    AND Dbo_ljpve_cheque.CLIENTE = Dbo_ljchq.CLIENTE
    AND Dbo_ljpve_cheque.BANCO = Dbo_ljchq.BANCO
    AND Dbo_ljpve_cheque.CHEQUE = Dbo_ljchq.CHEQUE
    AND Dbo_ljpve_cheque.AGENCIA = Dbo_ljchq.AGENCIA 
    
    Parameters =
    <
      item
        Name = EMPRESA
        Attributes = [paSigned, paNullable]
        DataType = ftBCD
        Precision = 9
        Size = 19
        Value = 
      end
      item
        Name = LOJA
        Attributes = [paSigned, paNullable]
        DataType = ftBCD
        Precision = 3
        Size = 19
        Value = 
      end
      item
        Name = DATA1
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
      item
        Name = DATA2
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
    >
    Left = 737
    Top = 608
    object TBCDField: BCDField37
      FieldName = CLIENTE
      Precision = 10
      Size = 0
    end
    object TStringField: StringField40
      FieldName = NOME
      Size = 50
    end
    object TIntegerField: BCDField38
      FieldName = BANCO
    end
    object TIntegerField: BCDField39
      FieldName = CHEQUE
    end
    object TStringField: StringField41
      FieldName = AGENCIA
      Size = 5
    end
    object TDateTimeField: DateTimeField6
      FieldName = DTVENC
    end
    object TDateTimeField: DateTimeField7
      FieldName = DTEMIS
    end
    object TDateTimeField: DateTimeField8
      FieldName = DTPAGTO
    end
    object TBCDField: BCDField40
      FieldName = VALOR
      Precision = 12
    end
    object TStringField: StringField42
      FieldName = SITUACAO
      FixedChar = True
      Size = 2
    end
    object TStringField: StringField43
      FieldName = TIPOCHQ
      FixedChar = True
      Size = 1
    end
    object TStringField: StringField44
      FieldName = TIPO
      FixedChar = True
      Size = 1
    end
    object TIntegerField: BCDField41
      FieldName = PARCELA
    end
    object TStringField: StringField45
      FieldName = CONTA
      Size = 12
    end
    object TBCDField: BCDField42
      FieldName = VLSALDO
      Precision = 12
    end
    object TIntegerField: BCDField43
      FieldName = empresa
    end
    object TIntegerField: BCDField44
      FieldName = loja
    end
    object TBCDField: BCDField45
      FieldName = seqvenda
      Precision = 10
      Size = 0
    end
    object TIntegerField: BCDField46
      FieldName = seq
    end
    object TBCDField: BCDField47
      FieldName = VLVENDA
      Precision = 18
      Size = 2
    end
    object TIntegerField: BCDField48
      FieldName = COMP
    end
    object TIntegerField: BCDField49
      FieldName = C1
    end
    object TIntegerField: BCDField50
      FieldName = C2
    end
    object TIntegerField: BCDField51
      FieldName = C3
    end
    object TStringField: StringField46
      FieldName = CPFCORRENTISTA
      Size = 11
    end
  end
  object TADODataSet: CDS_CRecebeDev1
    Connection = DMsis.ADOLoja
    CommandText =
    SELECT DISTINCT EMPRESA,LOJA,SEQVENDA
    FROM LJPVD
    WHERE LOJA=:LOJA
    AND DTDEVOL BETWEEN :DATA1 AND :DATA2
    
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
        Name = DATA1
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
      item
        Name = DATA2
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
    >
    Left = 816
    Top = 510
    object TIntegerField: CDS_CRecebeDev1EMPRESA
      FieldName = EMPRESA
    end
    object TIntegerField: CDS_CRecebeDev1LOJA
      FieldName = LOJA
    end
    object TBCDField: CDS_CRecebeDev1SEQVENDA
      FieldName = SEQVENDA
      Precision = 10
      Size = 0
    end
  end
  object TADODataSet: CDS_Movimento
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    CommandText =
    SELECT Dbo_ljmvo.EMPRESA, Dbo_ljmvo.LOJA, Dbo_ljmvo.SERIE, 
    Dbo_ljmvo.DOCTO, Dbo_ljmvo.DTDOCTO, Dbo_ljmvo.CREDOR, 
    Dbo_ljmvo.FUNCIONARIO, Dbo_ljmvo.COD_MOVTO, Dbo_ljmvo.COD_DOCTO, 
    Dbo_ljmvo.VLMERCADORIA, Dbo_ljmvo.VLFRETE, Dbo_ljmvo.VLSEGURO, 
    Dbo_ljmvo.VLOUTROS, Dbo_ljmvo.VLTOTAL, Dbo_ljmvo.NATOPER, 
    Dbo_ljmvo.ESPECIE, Dbo_ljmvo.DTCHEG, Dbo_ljmvo.BASECALC, 
    Dbo_ljmvo.PERCICM, Dbo_ljmvo.VLICM, Dbo_ljmvo.VLFORA, 
    Dbo_ljmvo.SITUAC, Dbo_ljmvi.SEQ, Dbo_ljmvi.REFER, Dbo_ljmvi.COR, 
    Dbo_ljmvi.TAM,  CONVERT(INT,Dbo_ljmvi.QTD) QTD, Dbo_ljmvi.VLUNITARIO, Dbo_ljmvi.VLTOTAL, 
    Dbo_ljmvi.VLRATEIO, Dbo_ljmvi.VLICMS, Dbo_ljmvi.VLIPI, Dbo_ljmvi.VLDESCONTO, 
    Dbo_ljmvi.PCOESPECIAL, Dbo_ljmvi.VLDESPESAS, Dbo_ljmvi.SITUAC, 
    Dbo_ljcre.NOME,Dbo_ljmvo.DOCUMENTO 
    FROM dbo.LJMVO Dbo_ljmvo join  dbo.LJMVI Dbo_ljmvi on (Dbo_ljmvo.EMPRESA = Dbo_ljmvi.EMPRESA)  AND  (Dbo_ljmvo.LOJA = Dbo_ljmvi.LOJA)  AND  (Dbo_ljmvo.SERIE = Dbo_ljmvi.SERIE)  AND  (Dbo_ljmvo.DOCTO = Dbo_ljmvi.DOCTO)  AND  (Dbo_ljmvo.DTDOCTO = Dbo_ljmvi.DTDOCTO)  
     join  dbo.LJpar Dbo_ljpar on (Dbo_ljmvo.EMPRESA = Dbo_ljpar.EMPRESA)   
     left join dbo.LJCRE Dbo_ljcre on  (Dbo_ljmvo.CREDOR =Dbo_ljcre.CREDOR)
    WHERE  (Dbo_ljmvo.loja = Dbo_ljpar.loja)  AND (Dbo_ljmvo.DTDOCTO BETWEEN :DATA1 AND :DATA2)
       
    
    Parameters =
    <
      item
        Name = DATA1
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
      item
        Name = DATA2
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
    >
    Left = 324
    Top = 506
    object TIntegerField: CDS_MovimentoEMPRESA
      FieldName = EMPRESA
    end
    object TIntegerField: CDS_MovimentoLOJA
      FieldName = LOJA
    end
    object TStringField: CDS_MovimentoSERIE
      FieldName = SERIE
      FixedChar = True
      Size = 5
    end
    object TBCDField: CDS_MovimentoDOCTO
      FieldName = DOCTO
      Precision = 10
      Size = 0
    end
    object TDateTimeField: CDS_MovimentoDTDOCTO
      FieldName = DTDOCTO
    end
    object TIntegerField: CDS_MovimentoFUNCIONARIO
      FieldName = FUNCIONARIO
    end
    object TIntegerField: CDS_MovimentoCOD_MOVTO
      FieldName = COD_MOVTO
    end
    object TIntegerField: CDS_MovimentoCOD_DOCTO
      FieldName = COD_DOCTO
    end
    object TFloatField: CDS_MovimentoVLMERCADORIA
      FieldName = VLMERCADORIA
    end
    object TFloatField: CDS_MovimentoVLFRETE
      FieldName = VLFRETE
    end
    object TFloatField: CDS_MovimentoVLSEGURO
      FieldName = VLSEGURO
    end
    object TFloatField: CDS_MovimentoVLOUTROS
      FieldName = VLOUTROS
    end
    object TFloatField: CDS_MovimentoVLTOTAL
      FieldName = VLTOTAL
    end
    object TStringField: CDS_MovimentoNATOPER
      FieldName = NATOPER
      Size = 5
    end
    object TStringField: CDS_MovimentoESPECIE
      FieldName = ESPECIE
      FixedChar = True
      Size = 3
    end
    object TDateTimeField: CDS_MovimentoDTCHEG
      FieldName = DTCHEG
    end
    object TBCDField: CDS_MovimentoBASECALC
      FieldName = BASECALC
      Precision = 12
      Size = 2
    end
    object TFloatField: CDS_MovimentoPERCICM
      FieldName = PERCICM
    end
    object TFloatField: CDS_MovimentoVLICM
      FieldName = VLICM
    end
    object TFloatField: CDS_MovimentoVLFORA
      FieldName = VLFORA
    end
    object TStringField: CDS_MovimentoSITUAC
      FieldName = SITUAC
      FixedChar = True
      Size = 1
    end
    object TStringField: CDS_MovimentoREFER
      FieldName = REFER
      Size = 10
    end
    object TStringField: CDS_MovimentoCOR
      FieldName = COR
      FixedChar = True
      Size = 2
    end
    object TStringField: CDS_MovimentoTAM
      FieldName = TAM
      Size = 10
    end
    object TIntegerField: CDS_MovimentoQTD
      FieldName = QTD
    end
    object TFloatField: CDS_MovimentoVLUNITARIO
      FieldName = VLUNITARIO
    end
    object TFloatField: CDS_MovimentoVLTOTAL_1
      FieldName = VLTOTAL_1
    end
    object TFloatField: CDS_MovimentoVLRATEIO
      FieldName = VLRATEIO
    end
    object TFloatField: CDS_MovimentoVLICMS
      FieldName = VLICMS
    end
    object TFloatField: CDS_MovimentoVLIPI
      FieldName = VLIPI
    end
    object TFloatField: CDS_MovimentoVLDESCONTO
      FieldName = VLDESCONTO
    end
    object TFloatField: CDS_MovimentoPCOESPECIAL
      FieldName = PCOESPECIAL
    end
    object TFloatField: CDS_MovimentoVLDESPESAS
      FieldName = VLDESPESAS
    end
    object TStringField: CDS_MovimentoSITUAC_1
      FieldName = SITUAC_1
      FixedChar = True
      Size = 1
    end
    object TStringField: CDS_MovimentoNOME
      FieldName = NOME
      Size = 50
    end
    object TBCDField: CDS_MovimentoDOCUMENTO
      FieldName = DOCUMENTO
      Precision = 18
      Size = 0
    end
    object TBCDField: CDS_MovimentoCREDOR
      FieldName = CREDOR
      Precision = 18
      Size = 0
    end
    object TBCDField: CDS_MovimentoSEQ
      FieldName = SEQ
      Precision = 18
      Size = 0
    end
  end
  object TADODataSet: CDS_NFOutros1
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    CommandText =
    SELECT NF.EMPRESA,NF.LOJA,NF.DOCTO,NF.AGENTE,NF.FORMA_PAGTO,
    NF.TRANSP,NF.NATOPER,NF.CREDOR,NF.DTEMIS,NF.VLNOTA,NF.VLBASE,
    NF.PERCICMS,NF.PESOBR,NF.PESOLQ,NF.VOLUME,NF.ESPECIE,
    NF.VIA,NF.SEGURO,NF.VLOUTROS,NF.PERCDESC,NF.FRETE,
    NF.OBSERV1,NF.OBSERV2,NF.NFISCAL,NF.CLIENTE,NF.LOJACLI,
    NF.GERATIT,NF.FORMULARIO,NF.OBSERV3,NF.SERIENF,NF.PCDESCESP,NF.BASECALCSUBST,
    NF.VLICMSSUBST,NF.MOTIVOCANCNFE,NF.VLICMS,NF.PIS,NF.COFINS,NF.VLPIS,NF.VLCOFINS,
    NF.SERIE_SCAN,NF.NFISCAL_SCAN,NF.UFEMBARQUE,NF.LOCALEMBARQUE,NF.OBS_ENDERECO_ENTREGA,
    NF.DOCUMENTOPROPRIO,NF.CODIGOANTT,NF.NUMPLACA,NF.UFPLACA,NF.ESPECIE_NF,
    NF.VLFRETE,NF.VLDESCONTO,NF.SELO,NF.USUARIONF,NF.SITUAC,NF.VLIPI,NF.CHAVENFE,
    NF.PEDIDO,
    I.SEQ,I.REFER,I.DESCRICAO,CONVERT(INT,I.QTD) QTD,I.PRECO,I.PERCIPI,I.PERCIPI,I.CST_ICMS,I.CST_IPI,
    I.CST_PIS,I.CST_COFINS,I.PIS,I.COFINS,I.VLIPI,I.VLFRETE,I.VLDESCONTO2,I.BASECALCICMS,
    I.PCICMS,I.ICMS,I.VLPIS,I.VLCOFINS,I.BASECALCIPI,I.BASECALCSTITENS,I.VLICMSSTITENS,
    I.PERCALIQSTITENS,I.CSOSN,I.PercSimples,I.Mod_BCICMS,I.Mod_BCICMSST,I.ValorCreditoSimples,
    I.CFOP, I.COR,I.TAM
    FROM LJNFIDV I,LJNFDV NF
    WHERE NF.EMPRESA=:EMPRESA
    AND NF.LOJA=:LOJA
    AND NF.DTEMIS BETWEEN :DATA1 AND :DATA2
    AND I.EMPRESA=NF.EMPRESA
    AND I.LOJA=NF.LOJA
    AND I.DOCTO=NF.DOCTO
    
    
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
      item
        Name = DATA1
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
      item
        Name = DATA2
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
    >
    Left = 876
    Top = 566
    object TIntegerField: CDS_NFOutros1EMPRESA
      FieldName = EMPRESA
    end
    object TIntegerField: CDS_NFOutros1LOJA
      FieldName = LOJA
    end
    object TIntegerField: CDS_NFOutros1DOCTO
      FieldName = DOCTO
    end
    object TIntegerField: CDS_NFOutros1AGENTE
      FieldName = AGENTE
    end
    object TIntegerField: CDS_NFOutros1FORMA_PAGTO
      FieldName = FORMA_PAGTO
    end
    object TIntegerField: CDS_NFOutros1TRANSP
      FieldName = TRANSP
    end
    object TStringField: CDS_NFOutros1NATOPER
      FieldName = NATOPER
      Size = 5
    end
    object TDateTimeField: CDS_NFOutros1DTEMIS
      FieldName = DTEMIS
    end
    object TFloatField: CDS_NFOutros1VLNOTA
      FieldName = VLNOTA
    end
    object TFloatField: CDS_NFOutros1VLBASE
      FieldName = VLBASE
    end
    object TBCDField: CDS_NFOutros1PERCICMS
      FieldName = PERCICMS
      Precision = 5
      Size = 2
    end
    object TBCDField: CDS_NFOutros1PESOBR
      FieldName = PESOBR
      Precision = 12
      Size = 2
    end
    object TBCDField: CDS_NFOutros1PESOLQ
      FieldName = PESOLQ
      Precision = 12
      Size = 2
    end
    object TIntegerField: CDS_NFOutros1VOLUME
      FieldName = VOLUME
    end
    object TStringField: CDS_NFOutros1ESPECIE
      FieldName = ESPECIE
    end
    object TStringField: CDS_NFOutros1VIA
      FieldName = VIA
      FixedChar = True
      Size = 1
    end
    object TBCDField: CDS_NFOutros1SEGURO
      FieldName = SEGURO
      Precision = 12
      Size = 2
    end
    object TBCDField: CDS_NFOutros1VLOUTROS
      FieldName = VLOUTROS
      Precision = 12
      Size = 2
    end
    object TBCDField: CDS_NFOutros1PERCDESC
      FieldName = PERCDESC
      Precision = 5
      Size = 2
    end
    object TStringField: CDS_NFOutros1FRETE
      FieldName = FRETE
      FixedChar = True
      Size = 1
    end
    object TStringField: CDS_NFOutros1OBSERV1
      FieldName = OBSERV1
      Size = 200
    end
    object TStringField: CDS_NFOutros1OBSERV2
      FieldName = OBSERV2
      Size = 200
    end
    object TBCDField: CDS_NFOutros1CLIENTE
      FieldName = CLIENTE
      Precision = 10
      Size = 0
    end
    object TIntegerField: CDS_NFOutros1LOJACLI
      FieldName = LOJACLI
    end
    object TStringField: CDS_NFOutros1GERATIT
      FieldName = GERATIT
      FixedChar = True
      Size = 1
    end
    object TFloatField: CDS_NFOutros1VLFRETE
      FieldName = VLFRETE
    end
    object TFloatField: CDS_NFOutros1VLDESCONTO
      FieldName = VLDESCONTO
    end
    object TBCDField: CDS_NFOutros1SELO
      FieldName = SELO
      Precision = 12
      Size = 0
    end
    object TIntegerField: CDS_NFOutros1USUARIONF
      FieldName = USUARIONF
    end
    object TStringField: CDS_NFOutros1SITUAC
      FieldName = SITUAC
      FixedChar = True
      Size = 1
    end
    object TFloatField: CDS_NFOutros1VLIPI
      FieldName = VLIPI
    end
    object TIntegerField: CDS_NFOutros1PEDIDO
      FieldName = PEDIDO
    end
    object TIntegerField: CDS_NFOutros1SEQ
      FieldName = SEQ
    end
    object TStringField: CDS_NFOutros1REFER
      FieldName = REFER
      Size = 10
    end
    object TStringField: CDS_NFOutros1DESCRICAO
      FieldName = DESCRICAO
      Size = 50
    end
    object TFloatField: CDS_NFOutros1PRECO
      FieldName = PRECO
    end
    object TBCDField: CDS_NFOutros1PERCIPI
      FieldName = PERCIPI
      Precision = 5
      Size = 2
    end
    object TBCDField: CDS_NFOutros1FORMULARIO
      FieldName = FORMULARIO
      Precision = 18
      Size = 0
    end
    object TStringField: CDS_NFOutros1CHAVENFE
      FieldName = CHAVENFE
      Size = 100
    end
    object TStringField: CDS_NFOutros1OBSERV3
      FieldName = OBSERV3
      Size = 250
    end
    object TStringField: CDS_NFOutros1SERIENF
      FieldName = SERIENF
      Size = 10
    end
    object TBCDField: CDS_NFOutros1PCDESCESP
      FieldName = PCDESCESP
      Precision = 12
      Size = 2
    end
    object TFloatField: CDS_NFOutros1BASECALCSUBST
      FieldName = BASECALCSUBST
    end
    object TFloatField: CDS_NFOutros1VLICMSSUBST
      FieldName = VLICMSSUBST
    end
    object TStringField: CDS_NFOutros1MOTIVOCANCNFE
      FieldName = MOTIVOCANCNFE
      Size = 100
    end
    object TBCDField: CDS_NFOutros1VLICMS
      FieldName = VLICMS
      Precision = 12
      Size = 2
    end
    object TBCDField: CDS_NFOutros1PIS
      FieldName = PIS
      Precision = 12
      Size = 2
    end
    object TBCDField: CDS_NFOutros1COFINS
      FieldName = COFINS
      Precision = 12
      Size = 2
    end
    object TBCDField: CDS_NFOutros1VLPIS
      FieldName = VLPIS
      Precision = 12
      Size = 2
    end
    object TBCDField: CDS_NFOutros1VLCOFINS
      FieldName = VLCOFINS
      Precision = 12
      Size = 2
    end
    object TBCDField: CDS_NFOutros1SERIE_SCAN
      FieldName = SERIE_SCAN
      Precision = 18
      Size = 0
    end
    object TBCDField: CDS_NFOutros1NFISCAL_SCAN
      FieldName = NFISCAL_SCAN
      Precision = 18
      Size = 0
    end
    object TStringField: CDS_NFOutros1UFEMBARQUE
      FieldName = UFEMBARQUE
      Size = 2
    end
    object TStringField: CDS_NFOutros1LOCALEMBARQUE
      FieldName = LOCALEMBARQUE
      Size = 60
    end
    object TStringField: CDS_NFOutros1OBS_ENDERECO_ENTREGA
      FieldName = OBS_ENDERECO_ENTREGA
      Size = 250
    end
    object TStringField: CDS_NFOutros1DOCUMENTOPROPRIO
      FieldName = DOCUMENTOPROPRIO
      FixedChar = True
      Size = 1
    end
    object TStringField: CDS_NFOutros1CODIGOANTT
      FieldName = CODIGOANTT
    end
    object TStringField: CDS_NFOutros1NUMPLACA
      FieldName = NUMPLACA
      Size = 7
    end
    object TStringField: CDS_NFOutros1UFPLACA
      FieldName = UFPLACA
      FixedChar = True
      Size = 2
    end
    object TStringField: CDS_NFOutros1ESPECIE_NF
      FieldName = ESPECIE_NF
      FixedChar = True
      Size = 6
    end
    object TBCDField: CDS_NFOutros1PERCIPI_1
      FieldName = PERCIPI_1
      Precision = 5
      Size = 2
    end
    object TStringField: CDS_NFOutros1CST_ICMS
      FieldName = CST_ICMS
      Size = 5
    end
    object TStringField: CDS_NFOutros1CST_IPI
      FieldName = CST_IPI
      Size = 5
    end
    object TStringField: CDS_NFOutros1CST_PIS
      FieldName = CST_PIS
      Size = 5
    end
    object TStringField: CDS_NFOutros1CST_COFINS
      FieldName = CST_COFINS
      Size = 5
    end
    object TBCDField: CDS_NFOutros1PIS_1
      FieldName = PIS_1
      Precision = 12
      Size = 2
    end
    object TBCDField: CDS_NFOutros1COFINS_1
      FieldName = COFINS_1
      Precision = 12
      Size = 2
    end
    object TBCDField: CDS_NFOutros1VLIPI_1
      FieldName = VLIPI_1
      Precision = 12
      Size = 2
    end
    object TBCDField: CDS_NFOutros1VLFRETE_1
      FieldName = VLFRETE_1
      Precision = 12
      Size = 2
    end
    object TBCDField: CDS_NFOutros1VLDESCONTO2
      FieldName = VLDESCONTO2
      Precision = 12
      Size = 2
    end
    object TBCDField: CDS_NFOutros1BASECALCICMS
      FieldName = BASECALCICMS
      Precision = 12
      Size = 2
    end
    object TBCDField: CDS_NFOutros1PCICMS
      FieldName = PCICMS
      Precision = 12
      Size = 2
    end
    object TBCDField: CDS_NFOutros1ICMS
      FieldName = ICMS
      Precision = 12
      Size = 2
    end
    object TBCDField: CDS_NFOutros1VLPIS_1
      FieldName = VLPIS_1
      Precision = 12
      Size = 2
    end
    object TBCDField: CDS_NFOutros1VLCOFINS_1
      FieldName = VLCOFINS_1
      Precision = 12
      Size = 2
    end
    object TBCDField: CDS_NFOutros1BASECALCIPI
      FieldName = BASECALCIPI
      Precision = 12
      Size = 2
    end
    object TBCDField: CDS_NFOutros1BASECALCSTITENS
      FieldName = BASECALCSTITENS
      Precision = 12
      Size = 2
    end
    object TBCDField: CDS_NFOutros1VLICMSSTITENS
      FieldName = VLICMSSTITENS
      Precision = 12
      Size = 2
    end
    object TBCDField: CDS_NFOutros1PERCALIQSTITENS
      FieldName = PERCALIQSTITENS
      Precision = 9
      Size = 2
    end
    object TStringField: CDS_NFOutros1CSOSN
      FieldName = CSOSN
      Size = 4
    end
    object TBCDField: CDS_NFOutros1PercSimples
      FieldName = PercSimples
      Precision = 12
    end
    object TIntegerField: CDS_NFOutros1Mod_BCICMS
      FieldName = Mod_BCICMS
    end
    object TIntegerField: CDS_NFOutros1Mod_BCICMSST
      FieldName = Mod_BCICMSST
    end
    object TBCDField: CDS_NFOutros1ValorCreditoSimples
      FieldName = ValorCreditoSimples
      Precision = 12
    end
    object TStringField: CDS_NFOutros1CFOP
      FieldName = CFOP
      Size = 5
    end
    object TBCDField: CDS_NFOutros1NFISCAL
      FieldName = NFISCAL
      Precision = 18
      Size = 0
    end
    object TIntegerField: CDS_NFOutros1QTD
      FieldName = QTD
    end
    object TBCDField: CDS_NFOutros1CREDOR
      FieldName = CREDOR
      Precision = 18
      Size = 0
    end
  end
  object TADODataSet: CDS_CliCompra1
    Connection = DMsis.ADOLoja
    CommandText =
    SELECT Dbo_ljpve.DTVENDA, Dbo_ljpve.LOJA,Dbo_ljpve.EMPRESA,
    Dbo_ljpve.SEQVENDA,Dbo_ljpve.CPFCOMPRADOR,Dbo_ljcli.CLIENTE, 
    Dbo_ljcli.NOME, Dbo_ljcli.CPF
    FROM dbo.LJPVE Dbo_ljpve, dbo.LJCLICPR Dbo_ljcli
    WHERE  (Dbo_ljpve.DTVENDA BETWEEN :DATA1 AND :DATA2)  
    AND (Dbo_ljpve.CLIENTE = Dbo_ljcli.CLIENTE)  
    AND (Dbo_ljpve.STATUS = 'X') 
    Parameters =
    <
      item
        Name = DATA1
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
      item
        Name = DATA2
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
    >
    Left = 808
    Top = 607
    object TDateTimeField: CDS_CliCompra1DTVENDA
      FieldName = DTVENDA
    end
    object TIntegerField: CDS_CliCompra1LOJA
      FieldName = LOJA
    end
    object TIntegerField: CDS_CliCompra1EMPRESA
      FieldName = EMPRESA
    end
    object TBCDField: CDS_CliCompra1SEQVENDA
      FieldName = SEQVENDA
      Precision = 10
      Size = 0
    end
    object TStringField: CDS_CliCompra1CPFCOMPRADOR
      FieldName = CPFCOMPRADOR
      Size = 15
    end
    object TBCDField: CDS_CliCompra1CLIENTE
      FieldName = CLIENTE
      Precision = 10
      Size = 0
    end
    object TStringField: CDS_CliCompra1NOME
      FieldName = NOME
      Size = 50
    end
    object TStringField: CDS_CliCompra1CPF
      FieldName = CPF
      Size = 15
    end
  end
  object TADODataSet: CDS_Recebe1
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    CommandText =
    SELECT Dbo_ljpve.EMPRESA, Dbo_ljpve.LOJA, Dbo_ljpve.SEQVENDA,
    Dbo_ljpve.FORMA_PAGTO FORMA_PAGTO_PVE, Dbo_ljpve.TABELA, Dbo_ljpve.DTPGTOCRT, 
    Dbo_ljpve.CORRETOR, Dbo_ljpve.FUNCIONARIO, Dbo_ljpve.CLIENTE, 
    Dbo_ljpve.VLTOTAL, Dbo_ljpve.VLDESCONTO DESCVENDA, ISNULL(Dbo_ljpve.NFISCAL, 0) NFISCAL,
    Dbo_ljpve.SERIE, Dbo_ljpve.DTFISCAL, ISNULL(Dbo_ljpve.PERCDESCESP, 0) PERCDESCESP,
    Dbo_ljpve.DTVENDA, Dbo_ljpve.CONSIGNACAO, Dbo_ljpve.STATUS, 
    Dbo_ljrec.AGENTE,Dbo_ljrec.FORMA_PAGTO, Dbo_ljrec.INSTITUICAO,
    Dbo_ljrec.CORRENTISTA, Dbo_ljrec.OBSERVACAO, Dbo_ljrec.DOCTO,
    Dbo_ljrec.DTVENC, Dbo_ljrec.TIPO,Dbo_ljrec.VALOR,
    Dbo_ljrec.BANCO,Dbo_ljrec.agencia,Dbo_ljrec.conta,Dbo_ljrec.CONTROLE, Dbo_ljrec.SEQ SEQ_REC,
    Dbo_ljrec.DTREF,  Dbo_ljrec.FUNCIONARIO FUNC_REC, 
    Dbo_ljrec.CAIXA, Dbo_ljrec.GERENTE,Dbo_ljrec.OPERACAO,
    Dbo_ljrec.FUNC_DESC,Dbo_ljrec.ID_REDE,Dbo_ljrec.ID_BANDEIRA,Dbo_ljrec.CODIGO_AUTORIZACAO,Dbo_ljrec.NSUTEF
    FROM dbo.LJPVE Dbo_ljpve, dbo.LJREC Dbo_ljrec
    WHERE Dbo_ljrec.EMPRESA=:EMPRESA
           AND Dbo_ljrec.LOJA=:LOJA 
           AND (Dbo_ljrec.DTALTERA BETWEEN :DATA1 AND :DATA2)
           AND Dbo_ljpve.EMPRESA=Dbo_ljrec.EMPRESA
           AND Dbo_ljpve.LOJA=Dbo_ljrec.LOJA
           AND Dbo_ljpve.SEQVENDA = Dbo_ljrec.SEQVENDA
    UNION
    SELECT Dbo_ljrec.EMPRESA,Dbo_ljrec.LOJA,Dbo_ljrec.SEQVENDA,
    0 FORMA_PAGTO_PVE,0 TABELA, '' DTPGTOCRT,
    0 CORRETOR, 0 FUNCIONARIO, 0 CLIENTE, 
    0 VLTOTAL, 0 DESCVENDA,0 NFISCAL,
    '' SERIE, '' DTFISCAL, 0 PERCDESCESP,
    '' DTVENDA, 0 CONSIGNACAO, '' STATUS,
    Dbo_ljrec.AGENTE,Dbo_ljrec.FORMA_PAGTO,Dbo_ljrec.INSTITUICAO,
    Dbo_ljrec.CORRENTISTA,Dbo_ljrec.OBSERVACAO,
    Dbo_ljrec.DOCTO,Dbo_ljrec.DTVENC,Dbo_ljrec.TIPO,
    Dbo_ljrec.VALOR,Dbo_ljrec.BANCO,Dbo_ljrec.agencia,Dbo_ljrec.conta,Dbo_ljrec.CONTROLE,
    Dbo_ljrec.SEQ SEQ_REC, Dbo_ljrec.DTREF,  Dbo_ljrec.FUNCIONARIO FUNC_REC,
    Dbo_ljrec.CAIXA, Dbo_ljrec.GERENTE,Dbo_ljrec.OPERACAO,
    Dbo_ljrec.FUNC_DESC,Dbo_ljrec.ID_REDE,Dbo_ljrec.ID_BANDEIRA,Dbo_ljrec.CODIGO_AUTORIZACAO,Dbo_ljrec.NSUTEF
    FROM dbo.LJREC Dbo_ljrec
    WHERE Dbo_ljrec.EMPRESA=:EMPRESA1
           AND Dbo_ljrec.LOJA=:LOJA1
           AND (Dbo_ljrec.DTREF BETWEEN :DATA3 AND :DATA4)
           AND Dbo_ljREC.SEQVENDA IS NULL
    
    
    
    
    
    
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
      item
        Name = DATA1
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
      item
        Name = DATA2
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
      item
        Name = EMPRESA1
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 9
        Size = 19
        Value = 
      end
      item
        Name = LOJA1
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 3
        Size = 19
        Value = 
      end
      item
        Name = DATA3
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
      item
        Name = DATA4
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
    >
    Left = 770
    Top = 608
    object TIntegerField: CDS_Recebe1EMPRESA
      FieldName = EMPRESA
    end
    object TIntegerField: CDS_Recebe1LOJA
      FieldName = LOJA
    end
    object TBCDField: CDS_Recebe1SEQVENDA
      FieldName = SEQVENDA
      Precision = 10
      Size = 0
    end
    object TIntegerField: CDS_Recebe1FORMA_PAGTO_PVE
      FieldName = FORMA_PAGTO_PVE
    end
    object TIntegerField: CDS_Recebe1TABELA
      FieldName = TABELA
    end
    object TDateTimeField: CDS_Recebe1DTPGTOCRT
      FieldName = DTPGTOCRT
    end
    object TIntegerField: CDS_Recebe1CORRETOR
      FieldName = CORRETOR
    end
    object TIntegerField: CDS_Recebe1FUNCIONARIO
      FieldName = FUNCIONARIO
    end
    object TBCDField: CDS_Recebe1CLIENTE
      FieldName = CLIENTE
      Precision = 10
      Size = 0
    end
    object TBCDField: CDS_Recebe1VLTOTAL
      FieldName = VLTOTAL
      Precision = 12
      Size = 2
    end
    object TBCDField: CDS_Recebe1DESCVENDA
      FieldName = DESCVENDA
      Precision = 12
      Size = 2
    end
    object TBCDField: CDS_Recebe1NFISCAL
      FieldName = NFISCAL
      ReadOnly = True
      Precision = 10
      Size = 0
    end
    object TStringField: CDS_Recebe1SERIE
      FieldName = SERIE
      Size = 15
    end
    object TDateTimeField: CDS_Recebe1DTFISCAL
      FieldName = DTFISCAL
    end
    object TBCDField: CDS_Recebe1PERCDESCESP
      FieldName = PERCDESCESP
      ReadOnly = True
      Precision = 5
      Size = 2
    end
    object TDateTimeField: CDS_Recebe1DTVENDA
      FieldName = DTVENDA
    end
    object TBCDField: CDS_Recebe1CONSIGNACAO
      FieldName = CONSIGNACAO
      Precision = 10
      Size = 0
    end
    object TStringField: CDS_Recebe1STATUS
      FieldName = STATUS
      ReadOnly = True
      Size = 1
    end
    object TIntegerField: CDS_Recebe1AGENTE
      FieldName = AGENTE
    end
    object TIntegerField: CDS_Recebe1FORMA_PAGTO
      FieldName = FORMA_PAGTO
    end
    object TIntegerField: CDS_Recebe1INSTITUICAO
      FieldName = INSTITUICAO
    end
    object TBCDField: CDS_Recebe1CORRENTISTA
      FieldName = CORRENTISTA
      Precision = 10
      Size = 0
    end
    object TStringField: CDS_Recebe1OBSERVACAO
      FieldName = OBSERVACAO
      Size = 100
    end
    object TStringField: CDS_Recebe1DOCTO
      FieldName = DOCTO
      Size = 50
    end
    object TDateTimeField: CDS_Recebe1DTVENC
      FieldName = DTVENC
    end
    object TStringField: CDS_Recebe1TIPO
      FieldName = TIPO
      FixedChar = True
      Size = 1
    end
    object TBCDField: CDS_Recebe1VALOR
      FieldName = VALOR
      Precision = 12
      Size = 2
    end
    object TIntegerField: CDS_Recebe1BANCO
      FieldName = BANCO
    end
    object TBCDField: CDS_Recebe1CONTROLE
      FieldName = CONTROLE
      Precision = 10
      Size = 0
    end
    object TIntegerField: CDS_Recebe1SEQ_REC
      FieldName = SEQ_REC
    end
    object TDateTimeField: CDS_Recebe1DTREF
      FieldName = DTREF
    end
    object TIntegerField: CDS_Recebe1FUNC_REC
      FieldName = FUNC_REC
    end
    object TIntegerField: CDS_Recebe1CAIXA
      FieldName = CAIXA
    end
    object TIntegerField: CDS_Recebe1GERENTE
      FieldName = GERENTE
    end
    object TStringField: CDS_Recebe1OPERACAO
      FieldName = OPERACAO
      FixedChar = True
      Size = 1
    end
    object TIntegerField: CDS_Recebe1FUNC_DESC
      FieldName = FUNC_DESC
    end
  end
  object TADODataSet: CDS_Caixa1
    Connection = DMsis.ADOLoja
    CommandText =
    SELECT * FROM LJPCX 
    WHERE EMPRESA=:EMPRESA 
    AND LOJA=:LOJA 
    AND DTREF BETWEEN :DATA1 AND :DATA2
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
      item
        Name = DATA1
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
      item
        Name = DATA2
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
    >
    Left = 127
    Top = 475
    object TIntegerField: CDS_Caixa1CAIXA
      FieldName = CAIXA
    end
    object TIntegerField: CDS_Caixa1FUNCIONARIO
      FieldName = FUNCIONARIO
    end
    object TDateTimeField: CDS_Caixa1DTREF
      FieldName = DTREF
    end
    object TIntegerField: CDS_Caixa1EMPRESA
      FieldName = EMPRESA
    end
    object TIntegerField: CDS_Caixa1LOJA
      FieldName = LOJA
    end
    object TIntegerField: CDS_Caixa1GERENTE
      FieldName = GERENTE
    end
    object TIntegerField: CDS_Caixa1USUFECHOU
      FieldName = USUFECHOU
    end
    object TStringField: CDS_Caixa1STATUS
      FieldName = STATUS
      FixedChar = True
      Size = 1
    end
    object TDateTimeField: CDS_Caixa1DTAABERTURA
      FieldName = DTAABERTURA
    end
    object TDateTimeField: CDS_Caixa1DTAFECHA
      FieldName = DTAFECHA
    end
    object TStringField: CDS_Caixa1NUMEROSERIECF
      FieldName = NUMEROSERIECF
      Size = 15
    end
    object TStringField: CDS_Caixa1NUMEROLOJACF
      FieldName = NUMEROLOJACF
      FixedChar = True
      Size = 10
    end
  end
  object TADODataSet: CDS_ConsigFecha1
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    CommandText =
    SELECT Dbo_ljcsg.CONTROLE, Dbo_ljcsg.EMPRESA, Dbo_ljcsg.LOJA, 
    Dbo_ljcsg.TABELA, Dbo_ljcsg.FORMA_PAGTO,Dbo_ljcsg.CLIENTE, 
    Dbo_ljcsg.FUNCIONARIO, Dbo_ljcsg.DTEMIS, Dbo_ljcsg.USUARIO, 
    Dbo_ljcsg.CSGENTRADA, Dbo_ljcsg.TIPO, Dbo_ljcsg.SITUACAO, DTAFECHA
    FROM dbo.LJPAR Dbo_ljPAR,dbo.LJCSG Dbo_ljcsg
    WHERE  (Dbo_ljcsg.EMPRESA=Dbo_ljPAR.EMPRESA)  
       AND (Dbo_ljcsg.LOJA=Dbo_ljPAR.LOJA)  
       AND (Dbo_ljcsg.DTAFECHA BETWEEN :DATA3 AND :DATA4)
    Parameters =
    <
      item
        Name = DATA3
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
      item
        Name = DATA4
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
    >
    Left = 79
    Top = 599
    object TBCDField: CDS_ConsigFecha1CONTROLE
      FieldName = CONTROLE
      Precision = 10
      Size = 0
    end
    object TIntegerField: CDS_ConsigFecha1EMPRESA
      FieldName = EMPRESA
    end
    object TIntegerField: CDS_ConsigFecha1LOJA
      FieldName = LOJA
    end
    object TIntegerField: CDS_ConsigFecha1TABELA
      FieldName = TABELA
    end
    object TIntegerField: CDS_ConsigFecha1FORMA_PAGTO
      FieldName = FORMA_PAGTO
    end
    object TBCDField: CDS_ConsigFecha1CLIENTE
      FieldName = CLIENTE
      Precision = 10
      Size = 0
    end
    object TIntegerField: CDS_ConsigFecha1FUNCIONARIO
      FieldName = FUNCIONARIO
    end
    object TDateTimeField: CDS_ConsigFecha1DTEMIS
      FieldName = DTEMIS
    end
    object TIntegerField: CDS_ConsigFecha1USUARIO
      FieldName = USUARIO
    end
    object TBCDField: CDS_ConsigFecha1CSGENTRADA
      FieldName = CSGENTRADA
      Precision = 10
      Size = 0
    end
    object TStringField: CDS_ConsigFecha1TIPO
      FieldName = TIPO
      FixedChar = True
      Size = 1
    end
    object TStringField: CDS_ConsigFecha1SITUACAO
      FieldName = SITUACAO
      FixedChar = True
      Size = 1
    end
    object TDateTimeField: CDS_ConsigFecha1DTAFECHA
      FieldName = DTAFECHA
    end
  end
  object TADODataSet: CDS_Credor1
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    CommandText =
    SELECT CREDOR, NOME, TPCREDOR, Dbo_ljcre.UF, CGC, Dbo_ljcre.CIDADE, CGF, 
    LOGRADOURO, NUMERO, COMPLEMENTO, BAIRRO, CEP, CEPC, DDD, 
    FONE, FAX, EMAIL, STATUS,LJCID.DESCRICAO DESCCID
    FROM dbo.LJCRE Dbo_ljcre left join LJCID on DBO_LJCRE.UF =Ljcid.UF AND DBO_LJCRE.CIDADE = ljcid.CIDADE  
    Parameters =
    <
    >
    Left = 241
    Top = 550
    object TStringField: CDS_Credor1NOME
      FieldName = NOME
      Size = 50
    end
    object TStringField: CDS_Credor1UF
      FieldName = UF
      FixedChar = True
      Size = 2
    end
    object TStringField: CDS_Credor1CGC
      FieldName = CGC
      Size = 18
    end
    object TIntegerField: CDS_Credor1CIDADE
      FieldName = CIDADE
    end
    object TStringField: CDS_Credor1CGF
      FieldName = CGF
      Size = 18
    end
    object TStringField: CDS_Credor1LOGRADOURO
      FieldName = LOGRADOURO
      Size = 50
    end
    object TIntegerField: CDS_Credor1NUMERO
      FieldName = NUMERO
    end
    object TStringField: CDS_Credor1COMPLEMENTO
      FieldName = COMPLEMENTO
      Size = 30
    end
    object TStringField: CDS_Credor1BAIRRO
      FieldName = BAIRRO
      Size = 30
    end
    object TIntegerField: CDS_Credor1DDD
      FieldName = DDD
    end
    object TBCDField: CDS_Credor1FONE
      FieldName = FONE
      Precision = 10
      Size = 0
    end
    object TBCDField: CDS_Credor1FAX
      FieldName = FAX
      Precision = 10
      Size = 0
    end
    object TStringField: CDS_Credor1EMAIL
      FieldName = EMAIL
      Size = 30
    end
    object TStringField: CDS_Credor1STATUS
      FieldName = STATUS
      FixedChar = True
      Size = 1
    end
    object TStringField: CDS_Credor1DESCCID
      FieldName = DESCCID
      Size = 30
    end
    object TBCDField: CDS_Credor1TPCREDOR
      FieldName = TPCREDOR
      Precision = 18
      Size = 0
    end
    object TBCDField: CDS_Credor1CREDOR
      FieldName = CREDOR
      Precision = 18
      Size = 0
    end
    object TStringField: CDS_Credor1CEP
      FieldName = CEP
      FixedChar = True
      Size = 5
    end
    object TStringField: CDS_Credor1CEPC
      FieldName = CEPC
      FixedChar = True
      Size = 3
    end
  end
  object TADODataSet: CDS_Corretor1
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    CommandText =
    SELECT ljcrt.CORRETOR, ljcrt.NOME, ljcrt.LOGRADOURO, ljcrt.UF, 
                   ljcrt.NUMERO, ljcrt.CIDADE, ljcrt.COMPLEMENTO, ljcrt.BAIRRO, 
                   ljcrt.CPF, ljcrt.CEP, ljcrt.CEPC, ljcrt.DDD, ljcrt.FONE, ljcrt.STATUS, 
                   ljcrt.REGISTRO,LJPVE.DTVENDA,LJCID.DESCRICAO DESCCID,
                   ljcrt.COMISSAO
    FROM LJPVE ljpve join LJCRT ljcrt on  (ljpve.CORRETOR = ljcrt.CORRETOR)  
         left join LJCID on LJCRT.UF = Ljcid.UF AND LJCRT.CIDADE = ljcid.CIDADE  
    WHERE  
        ljpve.dtvenda between :data1 and :data2 
       AND     ljpve.status='X' 
    Parameters =
    <
      item
        Name = data1
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
      item
        Name = data2
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
    >
    Left = 606
    Top = 559
    object TIntegerField: CDS_Corretor1CORRETOR
      FieldName = CORRETOR
      ReadOnly = True
    end
    object TStringField: CDS_Corretor1NOME
      FieldName = NOME
      Size = 30
    end
    object TStringField: CDS_Corretor1LOGRADOURO
      FieldName = LOGRADOURO
      Size = 50
    end
    object TStringField: CDS_Corretor1UF
      FieldName = UF
      FixedChar = True
      Size = 2
    end
    object TIntegerField: CDS_Corretor1NUMERO
      FieldName = NUMERO
    end
    object TIntegerField: CDS_Corretor1CIDADE
      FieldName = CIDADE
    end
    object TStringField: CDS_Corretor1COMPLEMENTO
      FieldName = COMPLEMENTO
      Size = 30
    end
    object TStringField: CDS_Corretor1BAIRRO
      FieldName = BAIRRO
      Size = 30
    end
    object TStringField: CDS_Corretor1CPF
      FieldName = CPF
      Size = 18
    end
    object TStringField: CDS_Corretor1CEP
      FieldName = CEP
      FixedChar = True
      Size = 6
    end
    object TStringField: CDS_Corretor1CEPC
      FieldName = CEPC
      FixedChar = True
      Size = 5
    end
    object TStringField: CDS_Corretor1DDD
      FieldName = DDD
      FixedChar = True
      Size = 5
    end
    object TStringField: CDS_Corretor1FONE
      FieldName = FONE
      Size = 13
    end
    object TStringField: CDS_Corretor1STATUS
      FieldName = STATUS
      FixedChar = True
      Size = 1
    end
    object TStringField: CDS_Corretor1REGISTRO
      FieldName = REGISTRO
    end
    object TDateTimeField: CDS_Corretor1DTVENDA
      FieldName = DTVENDA
    end
    object TStringField: CDS_Corretor1DESCCID
      FieldName = DESCCID
      Size = 30
    end
    object TBCDField: CDS_Corretor1COMISSAO
      FieldName = COMISSAO
      Precision = 12
      Size = 2
    end
  end
  object TADODataSet: ADO_ContasaReceber
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    CommandText =
    SELECT DISTINCT ljcrec.EMPRESA, ljcrec.TIPO, ljcrec.LOJA, ljcrec.LOTECARTAO, 
    ljcrec.PARCELA, ljcrec.SEQVENDA, ljcrec.MOEDA, ljcrec.TPCOB, 
    ljcrec.AGENTE, ljcrec.CLIENTE, ljcrec.DTEMIS, ljcrec.DTVENC, 
    ljcrec.DTREMESSA, ljcrec.PCDESC, ljcrec.EMIBORDE, 
    ljcrec.VLDUPLIC, ljcrec.VLSALDO, ljcrec.VLBANCO, ljcrec.VLCARTORIO, 
    ljcrec.VLJUROS, ljcrec.VLDESC, ljcrec.SEUNUMERO, ljcrec.DTESTORNO, 
    ljcrec.USUESTORNO, ljcrec.STATUS,B.DTPAGTO,
    ljcrec.ID_REDE, ljcrec.ID_BANDEIRA,ljcrec.CODIGO_AUTORIZACAO,
    B.TPBAIXA,B.AGENTE AGENTEBAIXA,B.VLPAGTO,
    B.DTBAIXA
    FROM LJCREC ljcrec left join LJCRBAI B on LJCREC.EMPRESA = B.EMPRESA AND LJCREC.LOJA = B.LOJA AND LJCREC.SEQVENDA = B.SEQVENDA AND LJCREC.TIPO = B.TIPO AND LJCREC.PARCELA = B.PARCELA
    WHERE Ljcrec.LOJA=:LOJA
    AND Ljcrec.DTEMIS BETWEEN :DATA1 AND :DATA2
    UNION ALL
    SELECT DISTINCT ljcrec.EMPRESA, ljcrec.TIPO, ljcrec.LOJA, ljcrec.LOTECARTAO, 
    ljcrec.PARCELA, ljcrec.SEQVENDA, ljcrec.MOEDA, ljcrec.TPCOB, 
    ljcrec.AGENTE, ljcrec.CLIENTE, ljcrec.DTEMIS, ljcrec.DTVENC, 
    ljcrec.DTREMESSA, ljcrec.PCDESC, ljcrec.EMIBORDE, 
    ljcrec.VLDUPLIC, ljcrec.VLSALDO, ljcrec.VLBANCO, ljcrec.VLCARTORIO, 
    ljcrec.VLJUROS, ljcrec.VLDESC, ljcrec.SEUNUMERO, ljcrec.DTESTORNO, 
    ljcrec.USUESTORNO, ljcrec.STATUS,B.DTPAGTO,
    ljcrec.ID_REDE, ljcrec.ID_BANDEIRA,ljcrec.CODIGO_AUTORIZACAO,
    B.TPBAIXA,B.AGENTE AGENTEBAIXA,B.VLPAGTO,
    B.DTBAIXA
    FROM LJPVE V join LJCREC ljcrec on V.EMPRESA = LJCREC.EMPRESA AND V.LOJA = LJCREC.LOJA AND V.SEQVENDA = LJCREC.SEQVENDA
         left join LJCRBAI B on LJCREC.EMPRESA = B.EMPRESA AND LJCREC.LOJA = B.LOJA AND LJCREC.SEQVENDA = B.SEQVENDA AND LJCREC.TIPO = B.TIPO AND LJCREC.PARCELA = B.PARCELA
    WHERE Ljcrec.LOJA=:LOJA1 
    AND V.DTALTERAVDA BETWEEN :DATA3 AND :DATA4
    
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
        Name = DATA1
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
      item
        Name = DATA2
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
      item
        Name = LOJA1
        DataType = ftInteger
        Size = -1
        Value = 
      end
      item
        Name = DATA3
        DataType = ftDateTime
        Size = -1
        Value = 
      end
      item
        Name = DATA4
        DataType = ftDateTime
        Size = -1
        Value = 
      end
    >
    Left = 688
    Top = 515
    object TIntegerField: ADO_ContasaReceberEMPRESA
      FieldName = EMPRESA
    end
    object TStringField: ADO_ContasaReceberTIPO
      FieldName = TIPO
      FixedChar = True
      Size = 1
    end
    object TIntegerField: ADO_ContasaReceberLOJA
      FieldName = LOJA
    end
    object TIntegerField: ADO_ContasaReceberPARCELA
      FieldName = PARCELA
    end
    object TBCDField: ADO_ContasaReceberSEQVENDA
      FieldName = SEQVENDA
      Precision = 10
      Size = 0
    end
    object TIntegerField: ADO_ContasaReceberMOEDA
      FieldName = MOEDA
    end
    object TIntegerField: ADO_ContasaReceberTPCOB
      FieldName = TPCOB
    end
    object TIntegerField: ADO_ContasaReceberAGENTE
      FieldName = AGENTE
    end
    object TBCDField: ADO_ContasaReceberCLIENTE
      FieldName = CLIENTE
      Precision = 10
      Size = 0
    end
    object TDateTimeField: ADO_ContasaReceberDTEMIS
      FieldName = DTEMIS
    end
    object TDateTimeField: ADO_ContasaReceberDTVENC
      FieldName = DTVENC
    end
    object TDateTimeField: ADO_ContasaReceberDTREMESSA
      FieldName = DTREMESSA
    end
    object TBCDField: ADO_ContasaReceberPCDESC
      FieldName = PCDESC
      Precision = 12
      Size = 2
    end
    object TStringField: ADO_ContasaReceberEMIBORDE
      FieldName = EMIBORDE
      FixedChar = True
      Size = 1
    end
    object TBCDField: ADO_ContasaReceberVLDUPLIC
      FieldName = VLDUPLIC
      Precision = 12
    end
    object TBCDField: ADO_ContasaReceberVLSALDO
      FieldName = VLSALDO
      Precision = 12
    end
    object TBCDField: ADO_ContasaReceberVLBANCO
      FieldName = VLBANCO
      Precision = 12
    end
    object TBCDField: ADO_ContasaReceberVLCARTORIO
      FieldName = VLCARTORIO
      Precision = 12
    end
    object TBCDField: ADO_ContasaReceberVLJUROS
      FieldName = VLJUROS
      Precision = 12
    end
    object TBCDField: ADO_ContasaReceberVLDESC
      FieldName = VLDESC
      Precision = 12
    end
    object TDateTimeField: ADO_ContasaReceberDTESTORNO
      FieldName = DTESTORNO
    end
    object TIntegerField: ADO_ContasaReceberUSUESTORNO
      FieldName = USUESTORNO
    end
    object TStringField: ADO_ContasaReceberSTATUS
      FieldName = STATUS
      FixedChar = True
      Size = 1
    end
    object TDateTimeField: ADO_ContasaReceberDTPAGTO
      FieldName = DTPAGTO
    end
    object TIntegerField: ADO_ContasaReceberTPBAIXA
      FieldName = TPBAIXA
    end
    object TIntegerField: ADO_ContasaReceberAGENTEBAIXA
      FieldName = AGENTEBAIXA
    end
    object TBCDField: ADO_ContasaReceberVLPAGTO
      FieldName = VLPAGTO
      Precision = 12
    end
    object TDateTimeField: ADO_ContasaReceberDTBAIXA
      FieldName = DTBAIXA
    end
    object TStringField: ADO_ContasaReceberLOTECARTAO
      FieldName = LOTECARTAO
      ReadOnly = True
      Size = 15
    end
    object TStringField: ADO_ContasaReceberSEUNUMERO
      FieldName = SEUNUMERO
      ReadOnly = True
    end
  end
  object TADODataSet: CDS_BxCorretor1
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    CommandText =
    SELECT Dbo_ljpve.EMPRESA,Dbo_ljpve.LOJA,Dbo_ljpve.seqvenda,
    Dbo_ljpve.dtpgtocrt,Dbo_ljpve.VLPAGOCOMIS
    FROM dbo.LJPVE Dbo_ljpve
    WHERE Dbo_ljpve.EMPRESA=:EMPRESA 
           AND Dbo_ljpve.LOJA=:LOJA 
           AND ((Dbo_ljpve.DTPGTOCRT BETWEEN :DATA1 AND :DATA2)  OR
                      Dbo_ljpve.VLPAGOCOMIS > 0)  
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
      item
        Name = DATA1
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
      item
        Name = DATA2
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
    >
    Left = 498
    Top = 512
    object TIntegerField: CDS_BxCorretor1EMPRESA
      FieldName = EMPRESA
    end
    object TIntegerField: CDS_BxCorretor1LOJA
      FieldName = LOJA
    end
    object TBCDField: CDS_BxCorretor1seqvenda
      FieldName = seqvenda
      Precision = 10
      Size = 0
    end
    object TDateTimeField: CDS_BxCorretor1dtpgtocrt
      FieldName = dtpgtocrt
    end
    object TFloatField: CDS_BxCorretor1VLPAGOCOMIS
      FieldName = VLPAGOCOMIS
    end
  end
  object TADODataSet: CDS_NF1
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    CommandText =
    SELECT DISTINCT Dbo_ljnfi.EMPRESA, Dbo_ljnfi.LOJA, 
    Dbo_ljnfi.SEQVENDA, Dbo_ljnfi.SERIE_NF, Dbo_ljnfi.DOCTO_NF, 
    Dbo_ljnfi.DTFISCAL, Dbo_ljnfi.CLIENTE, Dbo_ljnfi.NATOPER, Dbo_ljnfi.VIA, 
    Dbo_ljnfi.TRANSP, Dbo_ljnfi.PESOBR, Dbo_ljnfi.PESOLIQ, 
    Dbo_ljnfi.PCDESCESP, Dbo_ljnfi.PCIPI, Dbo_ljnfi.VLIPI, Dbo_ljnfi.BASECALC, 
    Dbo_ljnfi.PCICM, Dbo_ljnfi.VLICMS, Dbo_ljnfi.VLFRETE, Dbo_ljnfi.VLFORA, Dbo_ljnfi.CHAVENFE, 
    Dbo_ljnfi.VLTOTAL, Dbo_ljnfi.SELO, Dbo_ljnfi.FOLHA, Dbo_ljnfi.TOTFOLHA, Dbo_ljnfi.FORMULARIO, 
    Dbo_ljnfi.USUARIO, Dbo_ljnfi.USUARIOCANC, Dbo_ljnfi.STATUS, 
    Dbo_ljnfi.OBS, Dbo_ljnfi.TPFRETE, Dbo_ljnfi.QTVOL, Dbo_ljnfi.VLDESCONTO, Dbo_ljnfi.NUMEROSERIECF, 
    Dbo_ljnfi.NUMEROLOJACF,Dbo_ljnfi.BASECALCSUBST,Dbo_ljnfi.VLICMSSUBST,Dbo_ljnfi.MOTIVOCANCNFE,
    Dbo_ljnfi.OBS2,Dbo_ljnfi.OBS3,Dbo_ljnfi.PIS,Dbo_ljnfi.COFINS,Dbo_ljnfi.SERIE_SCAN,Dbo_ljnfi.NFISCAL_SCAN,
    Dbo_ljnfi.UFEMBARQUE,Dbo_ljnfi.LOCALEMBARQUE,Dbo_ljnfi.OBS_ENDERECO_ENTREGA,Dbo_ljnfi.CODIGOANTT,
    Dbo_ljnfi.NUMPLACA,Dbo_ljnfi.UFPLACA,
    Dbo_ljnfi_item.SEQITEM, Dbo_ljnfi_item.REFER, 
    Dbo_ljnfi_item.COR, Dbo_ljnfi_item.TAM, Dbo_ljnfi_item.QTD, 
    Dbo_ljnfi_item.VLUNITARIO, Dbo_ljnfi_item.VLFORA VLFORA_ITEM, 
    Dbo_ljnfi_item.TIPOTRIBUTACAO,Dbo_ljnfi_item.PCICMS,
    Dbo_ljnfi_item.VLDESCONTO DESCONTO_ITEM,Dbo_ljnfi.LOJACLI ,
    Dbo_ljnfi_item.VALTOTAL,Dbo_ljnfi_item.CST_ICMS,Dbo_ljnfi_item.CST_IPI,
    Dbo_ljnfi_item.CST_PIS,Dbo_ljnfi_item.CST_COFINS,
    Dbo_ljnfi_item.VLDESCONTO2,Dbo_ljnfi_item.BASECALCICMS,
    Dbo_ljnfi_item.ICMS,Dbo_ljnfi_item.VLPIS,Dbo_ljnfi_item.VLCOFINS,Dbo_ljnfi_item.BASECALCIPI,
    Dbo_ljnfi_item.BASECALCSTITENS,Dbo_ljnfi_item.VLICMSSTITENS,Dbo_ljnfi_item.PERCALIQSTITENS,
    Dbo_ljnfi_item.CSOSN,Dbo_ljnfi_item.PERCSIMPLES,Dbo_ljnfi_item.Mod_BCICMS,Dbo_ljnfi_item.Mod_BCICMSST,
    Dbo_ljnfi_item.ValorCreditoSimples,Dbo_ljnfi_item.CFOP
    FROM dbo.LJNFI Dbo_ljnfi, dbo.LJNFI_ITEM Dbo_ljnfi_item
    WHERE  (Dbo_ljnfi.EMPRESA = :EMPRESA) 
    AND (Dbo_ljnfi.LOJA = :LOJA) 
    AND (Dbo_ljnfi.DTFISCAL BETWEEN :DATA1 AND :DATA2) 
    AND (Dbo_ljnfi.EMPRESA = Dbo_ljnfi_item.EMPRESA)  
       AND  (Dbo_ljnfi.LOJA = Dbo_ljnfi_item.LOJA)  
       AND  (Dbo_ljnfi.SEQVENDA = Dbo_ljnfi_item.SEQVENDA)  
       AND  (Dbo_ljnfi.SERIE_NF = Dbo_ljnfi_item.SERIE_NF)  
       AND  (Dbo_ljnfi.DOCTO_NF = Dbo_ljnfi_item.DOCTO_NF)  
       AND  (Dbo_ljnfi.DTFISCAL = Dbo_ljnfi_item.DTFISCAL)  
    
    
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
      item
        Name = DATA1
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
      item
        Name = DATA2
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
    >
    Left = 402
    Top = 602
    object TIntegerField: CDS_NF1EMPRESA
      FieldName = EMPRESA
    end
    object TIntegerField: CDS_NF1LOJA
      FieldName = LOJA
    end
    object TBCDField: CDS_NF1SEQVENDA
      FieldName = SEQVENDA
      Precision = 10
      Size = 0
    end
    object TStringField: CDS_NF1SERIE_NF
      FieldName = SERIE_NF
      FixedChar = True
      Size = 5
    end
    object TBCDField: CDS_NF1DOCTO_NF
      FieldName = DOCTO_NF
      Precision = 10
      Size = 0
    end
    object TDateTimeField: CDS_NF1DTFISCAL
      FieldName = DTFISCAL
    end
    object TBCDField: CDS_NF1CLIENTE
      FieldName = CLIENTE
      Precision = 10
      Size = 0
    end
    object TStringField: CDS_NF1NATOPER
      FieldName = NATOPER
      Size = 5
    end
    object TStringField: CDS_NF1VIA
      FieldName = VIA
      FixedChar = True
      Size = 1
    end
    object TIntegerField: CDS_NF1TRANSP
      FieldName = TRANSP
    end
    object TBCDField: CDS_NF1PESOBR
      FieldName = PESOBR
      Precision = 12
      Size = 2
    end
    object TBCDField: CDS_NF1PESOLIQ
      FieldName = PESOLIQ
      Precision = 12
      Size = 2
    end
    object TBCDField: CDS_NF1PCDESCESP
      FieldName = PCDESCESP
      Precision = 5
      Size = 2
    end
    object TBCDField: CDS_NF1PCIPI
      FieldName = PCIPI
      Precision = 5
      Size = 2
    end
    object TBCDField: CDS_NF1VLIPI
      FieldName = VLIPI
      Precision = 12
      Size = 2
    end
    object TBCDField: CDS_NF1BASECALC
      FieldName = BASECALC
      Precision = 12
      Size = 2
    end
    object TBCDField: CDS_NF1PCICM
      FieldName = PCICM
      Precision = 5
      Size = 2
    end
    object TBCDField: CDS_NF1VLICMS
      FieldName = VLICMS
      Precision = 12
      Size = 2
    end
    object TBCDField: CDS_NF1VLFRETE
      FieldName = VLFRETE
      Precision = 12
      Size = 2
    end
    object TBCDField: CDS_NF1VLFORA
      FieldName = VLFORA
      Precision = 12
      Size = 2
    end
    object TBCDField: CDS_NF1VLTOTAL
      FieldName = VLTOTAL
      Precision = 12
      Size = 2
    end
    object TBCDField: CDS_NF1SELO
      FieldName = SELO
      Precision = 12
      Size = 0
    end
    object TIntegerField: CDS_NF1FOLHA
      FieldName = FOLHA
    end
    object TIntegerField: CDS_NF1TOTFOLHA
      FieldName = TOTFOLHA
    end
    object TIntegerField: CDS_NF1USUARIO
      FieldName = USUARIO
    end
    object TIntegerField: CDS_NF1USUARIOCANC
      FieldName = USUARIOCANC
    end
    object TStringField: CDS_NF1STATUS
      FieldName = STATUS
      FixedChar = True
      Size = 1
    end
    object TStringField: CDS_NF1OBS
      FieldName = OBS
      Size = 70
    end
    object TStringField: CDS_NF1TPFRETE
      FieldName = TPFRETE
      FixedChar = True
      Size = 1
    end
    object TBCDField: CDS_NF1QTVOL
      FieldName = QTVOL
      Precision = 10
      Size = 0
    end
    object TBCDField: CDS_NF1VLDESCONTO
      FieldName = VLDESCONTO
      Precision = 12
      Size = 2
    end
    object TIntegerField: CDS_NF1SEQITEM
      FieldName = SEQITEM
    end
    object TStringField: CDS_NF1REFER
      FieldName = REFER
      Size = 10
    end
    object TStringField: CDS_NF1COR
      FieldName = COR
      FixedChar = True
      Size = 2
    end
    object TStringField: CDS_NF1TAM
      FieldName = TAM
      Size = 10
    end
    object TIntegerField: CDS_NF1QTD
      FieldName = QTD
    end
    object TBCDField: CDS_NF1VLUNITARIO
      FieldName = VLUNITARIO
      Precision = 12
      Size = 2
    end
    object TBCDField: CDS_NF1VLFORA_ITEM
      FieldName = VLFORA_ITEM
      Precision = 12
      Size = 2
    end
    object TBCDField: CDS_NF1DESCONTO_ITEM
      FieldName = DESCONTO_ITEM
      Precision = 12
      Size = 2
    end
    object TBCDField: CDS_NF1LOJACLI
      FieldName = LOJACLI
      Precision = 18
      Size = 0
    end
    object TBCDField: CDS_NF1FORMULARIO
      FieldName = FORMULARIO
      Precision = 18
      Size = 0
    end
    object TStringField: CDS_NF1TIPOTRIBUTACAO
      FieldName = TIPOTRIBUTACAO
      FixedChar = True
      Size = 1
    end
    object TBCDField: CDS_NF1PCICMS
      FieldName = PCICMS
      Precision = 12
      Size = 2
    end
    object TStringField: CDS_NF1NUMEROSERIECF
      FieldName = NUMEROSERIECF
      Size = 15
    end
    object TStringField: CDS_NF1CHAVENFE
      FieldName = CHAVENFE
      Size = 100
    end
    object TStringField: CDS_NF1NUMEROLOJACF
      FieldName = NUMEROLOJACF
      FixedChar = True
      Size = 10
    end
    object TBCDField: CDS_NF1BASECALCSUBST
      FieldName = BASECALCSUBST
      Precision = 9
      Size = 2
    end
    object TBCDField: CDS_NF1VLICMSSUBST
      FieldName = VLICMSSUBST
      Precision = 9
      Size = 2
    end
    object TStringField: CDS_NF1MOTIVOCANCNFE
      FieldName = MOTIVOCANCNFE
      Size = 100
    end
    object TStringField: CDS_NF1OBS2
      FieldName = OBS2
      Size = 250
    end
    object TStringField: CDS_NF1OBS3
      FieldName = OBS3
      Size = 250
    end
    object TBCDField: CDS_NF1PIS
      FieldName = PIS
      Precision = 12
      Size = 2
    end
    object TBCDField: CDS_NF1COFINS
      FieldName = COFINS
      Precision = 12
      Size = 2
    end
    object TBCDField: CDS_NF1SERIE_SCAN
      FieldName = SERIE_SCAN
      Precision = 18
      Size = 0
    end
    object TBCDField: CDS_NF1NFISCAL_SCAN
      FieldName = NFISCAL_SCAN
      Precision = 18
      Size = 0
    end
    object TStringField: CDS_NF1UFEMBARQUE
      FieldName = UFEMBARQUE
      Size = 2
    end
    object TStringField: CDS_NF1LOCALEMBARQUE
      FieldName = LOCALEMBARQUE
      Size = 60
    end
    object TStringField: CDS_NF1OBS_ENDERECO_ENTREGA
      FieldName = OBS_ENDERECO_ENTREGA
      Size = 250
    end
    object TStringField: CDS_NF1CODIGOANTT
      FieldName = CODIGOANTT
    end
    object TStringField: CDS_NF1NUMPLACA
      FieldName = NUMPLACA
      Size = 7
    end
    object TStringField: CDS_NF1UFPLACA
      FieldName = UFPLACA
      FixedChar = True
      Size = 2
    end
    object TBCDField: CDS_NF1VALTOTAL
      FieldName = VALTOTAL
      Precision = 14
      Size = 2
    end
    object TStringField: CDS_NF1CST_ICMS
      FieldName = CST_ICMS
      Size = 5
    end
    object TStringField: CDS_NF1CST_IPI
      FieldName = CST_IPI
      Size = 5
    end
    object TStringField: CDS_NF1CST_PIS
      FieldName = CST_PIS
      Size = 5
    end
    object TStringField: CDS_NF1CST_COFINS
      FieldName = CST_COFINS
      Size = 5
    end
    object TBCDField: CDS_NF1VLDESCONTO2
      FieldName = VLDESCONTO2
      Precision = 12
      Size = 2
    end
    object TBCDField: CDS_NF1BASECALCICMS
      FieldName = BASECALCICMS
      Precision = 12
      Size = 2
    end
    object TBCDField: CDS_NF1ICMS
      FieldName = ICMS
      Precision = 12
      Size = 2
    end
    object TBCDField: CDS_NF1VLPIS
      FieldName = VLPIS
      Precision = 12
      Size = 2
    end
    object TBCDField: CDS_NF1VLCOFINS
      FieldName = VLCOFINS
      Precision = 12
      Size = 2
    end
    object TBCDField: CDS_NF1BASECALCIPI
      FieldName = BASECALCIPI
      Precision = 12
      Size = 2
    end
    object TBCDField: CDS_NF1BASECALCSTITENS
      FieldName = BASECALCSTITENS
      Precision = 12
      Size = 2
    end
    object TBCDField: CDS_NF1VLICMSSTITENS
      FieldName = VLICMSSTITENS
      Precision = 12
      Size = 2
    end
    object TBCDField: CDS_NF1PERCALIQSTITENS
      FieldName = PERCALIQSTITENS
      Precision = 9
      Size = 2
    end
    object TStringField: CDS_NF1CSOSN
      FieldName = CSOSN
      Size = 4
    end
    object TBCDField: CDS_NF1PERCSIMPLES
      FieldName = PERCSIMPLES
      Precision = 12
    end
    object TIntegerField: CDS_NF1Mod_BCICMS
      FieldName = Mod_BCICMS
    end
    object TIntegerField: CDS_NF1Mod_BCICMSST
      FieldName = Mod_BCICMSST
    end
    object TBCDField: CDS_NF1ValorCreditoSimples
      FieldName = ValorCreditoSimples
      Precision = 12
    end
    object TStringField: CDS_NF1CFOP
      FieldName = CFOP
      Size = 5
    end
  end
  object TADODataSet: CDS_Usuario1
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    CommandText =
    SELECT U.NIVEL, U.EMPRESA, 
    U.FUNCIONARIO, U.LOGIN, U.LOJA, U.NOME, U.STATUS, U.DTADMIS, U.DTSAIDA, U.PCCOMIS, U.CP, U.CR, U.LJ, U.FC, U.ES, U.NET,
    U.USU, U.PASS SENHA 
    FROM LJPAR P,SIUSU U
    WHERE U.LOJA=P.LOJA
    Parameters =
    <
    >
    Left = 609
    Top = 604
    object TIntegerField: CDS_Usuario1NIVEL
      FieldName = NIVEL
    end
    object TIntegerField: CDS_Usuario1EMPRESA
      FieldName = EMPRESA
    end
    object TIntegerField: CDS_Usuario1FUNCIONARIO
      FieldName = FUNCIONARIO
    end
    object TStringField: CDS_Usuario1LOGIN
      FieldName = LOGIN
      Size = 15
    end
    object TIntegerField: CDS_Usuario1LOJA
      FieldName = LOJA
    end
    object TStringField: CDS_Usuario1NOME
      FieldName = NOME
      Size = 40
    end
    object TStringField: CDS_Usuario1STATUS
      FieldName = STATUS
      FixedChar = True
      Size = 1
    end
    object TDateTimeField: CDS_Usuario1DTADMIS
      FieldName = DTADMIS
    end
    object TDateTimeField: CDS_Usuario1DTSAIDA
      FieldName = DTSAIDA
    end
    object TBCDField: CDS_Usuario1PCCOMIS
      FieldName = PCCOMIS
      Precision = 7
      Size = 2
    end
    object TStringField: CDS_Usuario1CP
      FieldName = CP
      FixedChar = True
      Size = 1
    end
    object TStringField: CDS_Usuario1CR
      FieldName = CR
      FixedChar = True
      Size = 1
    end
    object TStringField: CDS_Usuario1LJ
      FieldName = LJ
      FixedChar = True
      Size = 1
    end
    object TStringField: CDS_Usuario1FC
      FieldName = FC
      FixedChar = True
      Size = 1
    end
    object TStringField: CDS_Usuario1ES
      FieldName = ES
      FixedChar = True
      Size = 1
    end
    object TStringField: CDS_Usuario1NET
      FieldName = NET
      FixedChar = True
      Size = 1
    end
    object TStringField: CDS_Usuario1USU
      FieldName = USU
      FixedChar = True
      Size = 1
    end
    object TStringField: CDS_Usuario1SENHA
      FieldName = SENHA
      FixedChar = True
      Size = 10
    end
  end
  object TADODataSet: CDS_Troca1
    Connection = DMsis.ADOLoja
    CommandText =
    SELECT Dbo_ljtroca.EMPRESA, Dbo_ljtroca.LOJA, Dbo_ljtroca.SEQTROCA, 
    Dbo_ljtroca.FORMA_PAGTO, Dbo_ljtroca.TABELA, Dbo_ljtroca.CLIENTE, 
    Dbo_ljtroca.DTTROCA, Dbo_ljtroca.PERCDESCESP, 
    Dbo_ljtroca.FUNCIONARIO, Dbo_ljtroca.VLTOTAL, 
    Dbo_ljtroca.VLDESCONTO, Dbo_ljtroca.NFISCAL, Dbo_ljtroca.SERIE, 
    Dbo_ljtroca.STATUS, 
    Dbo_ljtroca_itens_ent.REFER REFER_ENT, Dbo_ljtroca_itens_ent.COR COR_ENT, 
    Dbo_ljtroca_itens_ent.TAM TAM_ENT, Dbo_ljtroca_itens_ent.QTD QTD_ENT, 
    Dbo_ljtroca_itens_ent.VLUNITARIO VLUNIT_ENT, Dbo_ljtroca_itens_ent.VLDESCONTO VLDESC_ENT, 
    Dbo_ljtroca_itens_ent.SEQ SEQ_ENT, Dbo_ljtroca_itens_sai.SEQ SEQ_SAI, 
    Dbo_ljtroca_itens_sai.REFER REFER_SAI, Dbo_ljtroca_itens_sai.COR COR_SAI, 
    Dbo_ljtroca_itens_sai.TAM TAM_SAI, Dbo_ljtroca_itens_sai.QTD QTD_SAI, 
    Dbo_ljtroca_itens_sai.VLUNITARIO VLUNIT_SAI, Dbo_ljtroca_itens_sai.VLDESCONTO VLDESC_SAI
    FROM dbo.LJPAR Dbo_ljPAR, dbo.LJTROCA Dbo_ljtroca, 
               dbo.LJTROCA_ITENS_ENT Dbo_ljtroca_itens_ent, 
               dbo.LJTROCA_ITENS_SAI Dbo_ljtroca_itens_sai
    WHERE Dbo_ljtroca.EMPRESA = Dbo_ljPAR.EMPRESA
    AND Dbo_ljtroca.LOJA = Dbo_ljPAR.LOJA
    AND Dbo_ljtroca.DTTROCA BETWEEN :DATA1 AND :DATA2
     AND Dbo_ljtroca.STATUS <> 'C'  AND Dbo_ljtroca_itens_ent.EMPRESA = Dbo_ljtroca.EMPRESA
    AND Dbo_ljtroca_itens_ent.LOJA = Dbo_ljtroca.LOJA
    AND Dbo_ljtroca_itens_ent.SEQTROCA = Dbo_ljtroca.SEQTROCA
    AND Dbo_ljtroca_itens_sai.EMPRESA = Dbo_ljtroca.EMPRESA
    AND Dbo_ljtroca_itens_sai.LOJA = Dbo_ljtroca.LOJA
    AND Dbo_ljtroca_itens_sai.SEQTROCA = Dbo_ljtroca.SEQTROCA
    
    
    
    Parameters =
    <
      item
        Name = DATA1
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
      item
        Name = DATA2
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
    >
    Left = 574
    Top = 605
    object TIntegerField: CDS_Troca1EMPRESA
      FieldName = EMPRESA
    end
    object TIntegerField: CDS_Troca1LOJA
      FieldName = LOJA
    end
    object TBCDField: CDS_Troca1SEQTROCA
      FieldName = SEQTROCA
      Precision = 10
      Size = 0
    end
    object TIntegerField: CDS_Troca1FORMA_PAGTO
      FieldName = FORMA_PAGTO
    end
    object TIntegerField: CDS_Troca1TABELA
      FieldName = TABELA
    end
    object TBCDField: CDS_Troca1CLIENTE
      FieldName = CLIENTE
      Precision = 10
      Size = 0
    end
    object TDateTimeField: CDS_Troca1DTTROCA
      FieldName = DTTROCA
    end
    object TBCDField: CDS_Troca1PERCDESCESP
      FieldName = PERCDESCESP
      Precision = 5
      Size = 2
    end
    object TIntegerField: CDS_Troca1FUNCIONARIO
      FieldName = FUNCIONARIO
    end
    object TBCDField: CDS_Troca1VLTOTAL
      FieldName = VLTOTAL
      Precision = 12
      Size = 2
    end
    object TBCDField: CDS_Troca1VLDESCONTO
      FieldName = VLDESCONTO
      Precision = 12
      Size = 2
    end
    object TBCDField: CDS_Troca1NFISCAL
      FieldName = NFISCAL
      Precision = 10
      Size = 0
    end
    object TStringField: CDS_Troca1SERIE
      FieldName = SERIE
      Size = 10
    end
    object TStringField: CDS_Troca1STATUS
      FieldName = STATUS
      FixedChar = True
      Size = 1
    end
    object TStringField: CDS_Troca1REFER_ENT
      FieldName = REFER_ENT
      Size = 10
    end
    object TStringField: CDS_Troca1COR_ENT
      FieldName = COR_ENT
      FixedChar = True
      Size = 2
    end
    object TStringField: CDS_Troca1TAM_ENT
      FieldName = TAM_ENT
      Size = 10
    end
    object TIntegerField: CDS_Troca1QTD_ENT
      FieldName = QTD_ENT
    end
    object TBCDField: CDS_Troca1VLUNIT_ENT
      FieldName = VLUNIT_ENT
      Precision = 12
      Size = 2
    end
    object TBCDField: CDS_Troca1VLDESC_ENT
      FieldName = VLDESC_ENT
      Precision = 12
      Size = 2
    end
    object TIntegerField: CDS_Troca1SEQ_ENT
      FieldName = SEQ_ENT
    end
    object TIntegerField: CDS_Troca1SEQ_SAI
      FieldName = SEQ_SAI
    end
    object TStringField: CDS_Troca1REFER_SAI
      FieldName = REFER_SAI
      Size = 10
    end
    object TStringField: CDS_Troca1COR_SAI
      FieldName = COR_SAI
      FixedChar = True
      Size = 2
    end
    object TStringField: CDS_Troca1TAM_SAI
      FieldName = TAM_SAI
      Size = 10
    end
    object TIntegerField: CDS_Troca1QTD_SAI
      FieldName = QTD_SAI
    end
    object TBCDField: CDS_Troca1VLUNIT_SAI
      FieldName = VLUNIT_SAI
      Precision = 12
      Size = 2
    end
    object TBCDField: CDS_Troca1VLDESC_SAI
      FieldName = VLDESC_SAI
      Precision = 12
      Size = 2
    end
  end
  object TADODataSet: CDS_Devol1
    Connection = DMsis.ADOLoja
    CommandText =
    SELECT D.*,P.VLTOTAL,P.VLDESCONTO DESCVENDA,P.DTVENDAANT,P.PERCDESCESP
    FROM LJPVE P,LJPVD D
    WHERE D.EMPRESA=:EMPRESA AND D.LOJA=:LOJA
    AND D.DTDEVOL BETWEEN :DATA1 AND :DATA2
    AND P.EMPRESA = D.EMPRESA
    AND P.LOJA = D.LOJA
    AND P.SEQVENDA = D.SEQVENDA
    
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
      item
        Name = DATA1
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
      item
        Name = DATA2
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
    >
    Left = 540
    Top = 606
    object TBCDField: CDS_Devol1SEQVENDA
      FieldName = SEQVENDA
      Precision = 10
      Size = 0
    end
    object TIntegerField: CDS_Devol1EMPRESA
      FieldName = EMPRESA
    end
    object TIntegerField: CDS_Devol1LOJA
      FieldName = LOJA
    end
    object TIntegerField: CDS_Devol1SEQ
      FieldName = SEQ
    end
    object TDateTimeField: CDS_Devol1DTDEVOL
      FieldName = DTDEVOL
    end
    object TStringField: CDS_Devol1REFER
      FieldName = REFER
      Size = 10
    end
    object TStringField: CDS_Devol1COR
      FieldName = COR
      FixedChar = True
      Size = 2
    end
    object TStringField: CDS_Devol1TAM
      FieldName = TAM
      Size = 10
    end
    object TIntegerField: CDS_Devol1QTD
      FieldName = QTD
    end
    object TFloatField: CDS_Devol1VLUNITARIO
      FieldName = VLUNITARIO
    end
    object TFloatField: CDS_Devol1VLDESCONTO
      FieldName = VLDESCONTO
    end
    object TBCDField: CDS_Devol1VLTOTAL
      FieldName = VLTOTAL
      Precision = 12
      Size = 2
    end
    object TBCDField: CDS_Devol1DESCVENDA
      FieldName = DESCVENDA
      Precision = 12
      Size = 2
    end
    object TDateTimeField: CDS_Devol1DTVENDAANT
      FieldName = DTVENDAANT
    end
    object TBCDField: CDS_Devol1PERCDESCESP
      FieldName = PERCDESCESP
      Precision = 5
      Size = 2
    end
  end
  object TADODataSet: CDS_Banco1
    Connection = DMsis.ADOLoja
    CommandText = SELECT * FROM LJBCO
    Parameters =
    <
    >
    Left = 574
    Top = 556
    object TIntegerField: CDS_Banco1BANCO
      FieldName = BANCO
    end
    object TStringField: CDS_Banco1DESCRICAO
      FieldName = DESCRICAO
      Size = 50
    end
  end
  object TADODataSet: CDS_Tpcli
    Connection = DMsis.ADOLoja
    CommandText = SELECT * FROM LJTPCLI
    Parameters =
    <
    >
    Left = 562
    Top = 511
    object TIntegerField: CDS_TpcliTPCLI
      FieldName = TPCLI
    end
    object TStringField: CDS_TpcliDESCRICAO
      FieldName = DESCRICAO
      Size = 15
    end
  end
  object TADODataSet: CDS_CsgSai1
    Connection = DMsis.ADOLoja
    CommandText =
    SELECT I.*
    FROM LJCSG_ITENS_SAI I
    WHERE I.EMPRESA=:EMPRESA
          AND I.LOJA=:LOJA
          AND I.DTTROCA BETWEEN :DTTROCA1 AND :DTTROCA2
    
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
      item
        Name = DTTROCA1
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
      item
        Name = DTTROCA2
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
    >
    Left = 731
    Top = 564
    object TIntegerField: CDS_CsgSai1EMPRESA
      FieldName = EMPRESA
    end
    object TIntegerField: CDS_CsgSai1LOJA
      FieldName = LOJA
    end
    object TBCDField: CDS_CsgSai1CONTROLE
      FieldName = CONTROLE
      Precision = 10
      Size = 0
    end
    object TDateTimeField: CDS_CsgSai1DTTROCA
      FieldName = DTTROCA
    end
    object TIntegerField: CDS_CsgSai1SEQ
      FieldName = SEQ
    end
    object TStringField: CDS_CsgSai1REFER
      FieldName = REFER
      Size = 10
    end
    object TStringField: CDS_CsgSai1COR
      FieldName = COR
      FixedChar = True
      Size = 2
    end
    object TStringField: CDS_CsgSai1TAM
      FieldName = TAM
      Size = 10
    end
    object TIntegerField: CDS_CsgSai1QTD
      FieldName = QTD
    end
    object TFloatField: CDS_CsgSai1VLUNITARIO
      FieldName = VLUNITARIO
    end
    object TFloatField: CDS_CsgSai1VLDESCONTO
      FieldName = VLDESCONTO
    end
    object TBCDField: CDS_CsgSai1SEQVENDA
      FieldName = SEQVENDA
      Precision = 10
      Size = 0
    end
    object TStringField: CDS_CsgSai1TIPODESC
      FieldName = TIPODESC
      FixedChar = True
      Size = 1
    end
  end
  object TADODataSet: CDS_LojaCli
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    CommandText =
    SELECT  DISTINCT Dbo_ljpve.DTVENDA, Dbo_ljcliloja.CLIENTE, 
    Dbo_ljcliloja.LOJA, Dbo_ljcliloja.UF UFEMP, Dbo_ljcliloja.CIDADE CIDEMP, 
    Dbo_ljcliloja.RAZAOSOCIAL, Dbo_ljcliloja.ENDERECO, Dbo_ljcliloja.BAIRRO BAIRROEMP, 
    Dbo_ljcliloja.CEP CEPEMP, Dbo_ljcliloja.CEPC CEPCEMP, Dbo_ljcliloja.DDD DDDEMP, Dbo_ljcliloja.FONE FONEEMP, 
    Dbo_ljcliloja.FAX, Dbo_ljcliloja.CGC, Dbo_ljcliloja.E_MAIL, Dbo_ljcliloja.CGF,Dbo_ljcid.DESCRICAO DESCCID
    FROM dbo.LJPAR Dbo_ljPAR,dbo.LJPVE Dbo_ljpve,dbo.LJCID Dbo_ljcid, dbo.LJCLILOJA Dbo_ljcliloja
    WHERE  (Dbo_ljpve.CLIENTE = Dbo_ljcliloja.CLIENTE)  
       AND  (Dbo_ljcid.UF =Dbo_ljcliloja.UF)  
       AND  (Dbo_ljcid.CIDADE =Dbo_ljcliloja.CIDADE)  
       AND (Dbo_ljpve.EMPRESA= Dbo_ljPAR.EMPRESA)  
       AND (Dbo_ljpve.LOJA= Dbo_ljPAR.LOJA)  
       AND (Dbo_ljpve.DTVENDA BETWEEN :DATA1 AND :DATA2)  
       AND ( (Dbo_ljpve.STATUS = 'X') OR (Dbo_ljpve.STATUS = 'D') )
    UNION ALL
    SELECT DISTINCT Dbo_ljCHQ.DTEMIS, Dbo_ljcliloja.CLIENTE, 
    Dbo_ljcliloja.LOJA, Dbo_ljcliloja.UF UFEMP, Dbo_ljcliloja.CIDADE CIDEMP, 
    Dbo_ljcliloja.RAZAOSOCIAL, Dbo_ljcliloja.ENDERECO, Dbo_ljcliloja.BAIRRO BAIRROEMP, 
    Dbo_ljcliloja.CEP CEPEMP, Dbo_ljcliloja.CEPC CEPCEMP, Dbo_ljcliloja.DDD DDDEMP, Dbo_ljcliloja.FONE FONEEMP, 
    Dbo_ljcliloja.FAX, Dbo_ljcliloja.CGC, Dbo_ljcliloja.E_MAIL, Dbo_ljcliloja.CGF,
    Dbo_ljcid.DESCRICAO DESCCID
    FROM dbo.LJPAR Dbo_ljPAR,dbo.LJCHQ Dbo_ljchq,dbo.LJCID Dbo_ljcid, dbo.LJCLILOJA Dbo_ljcliloja
    WHERE  (Dbo_ljCHQ.CORRENTISTA = Dbo_ljcliloja.CLIENTE)  
       AND (Dbo_ljcid.UF = Dbo_ljcliloja.UF)  
       AND (Dbo_ljcid.CIDADE = Dbo_ljcliloja.CIDADE)  
       AND (Dbo_ljCHQ.EMPRESA= Dbo_ljPAR.EMPRESA)  
       AND (Dbo_ljCHQ.LOJA= Dbo_ljPAR.LOJA)  
       AND (Dbo_ljCHQ.DTEMIS BETWEEN :DATA3 AND :DATA4)  
    UNION ALL
    SELECT DISTINCT Dbo_ljCLI.DTALTERA, Dbo_ljcliloja.CLIENTE, 
    Dbo_ljcliloja.LOJA, Dbo_ljcliloja.UF UFEMP, Dbo_ljcliloja.CIDADE CIDEMP, 
    Dbo_ljcliloja.RAZAOSOCIAL, Dbo_ljcliloja.ENDERECO, Dbo_ljcliloja.BAIRRO BAIRROEMP, 
    Dbo_ljcliloja.CEP CEPEMP, Dbo_ljcliloja.CEPC CEPCEMP, Dbo_ljcliloja.DDD DDDEMP, Dbo_ljcliloja.FONE FONEEMP, 
    Dbo_ljcliloja.FAX, Dbo_ljcliloja.CGC, Dbo_ljcliloja.E_MAIL, Dbo_ljcliloja.CGF,
    Dbo_ljcid.DESCRICAO DESCCID
    FROM dbo.LJPAR Dbo_ljPAR,dbo.LJCLI Dbo_ljCLI,dbo.LJCID Dbo_ljcid, dbo.LJCLILOJA Dbo_ljcliloja
    WHERE  (Dbo_ljCLI.CLIENTE = Dbo_ljcliloja.CLIENTE)  
       AND (Dbo_ljcid.UF = Dbo_ljcliloja.UF)  
       AND (Dbo_ljcid.CIDADE = Dbo_ljcliloja.CIDADE)  
       AND (Dbo_ljCLI.DTALTERA BETWEEN :DATA5 AND :DATA6)  
    
    Parameters =
    <
      item
        Name = DATA1
        DataType = ftDateTime
        Size = -1
        Value = 
      end
      item
        Name = DATA2
        DataType = ftDateTime
        Size = -1
        Value = 
      end
      item
        Name = DATA3
        DataType = ftDateTime
        Size = -1
        Value = 
      end
      item
        Name = DATA4
        DataType = ftDateTime
        Size = -1
        Value = 
      end
      item
        Name = DATA5
        DataType = ftDateTime
        Size = -1
        Value = 
      end
      item
        Name = DATA6
        DataType = ftDateTime
        Size = -1
        Value = 
      end
    >
    Left = 749
    Top = 512
    object TDateTimeField: CDS_LojaCliDTVENDA
      FieldName = DTVENDA
    end
    object TBCDField: CDS_LojaCliCLIENTE
      FieldName = CLIENTE
      Precision = 10
      Size = 0
    end
    object TIntegerField: CDS_LojaCliLOJA
      FieldName = LOJA
    end
    object TStringField: CDS_LojaCliUFEMP
      FieldName = UFEMP
      FixedChar = True
      Size = 2
    end
    object TIntegerField: CDS_LojaCliCIDEMP
      FieldName = CIDEMP
    end
    object TStringField: CDS_LojaCliENDERECO
      FieldName = ENDERECO
      Size = 50
    end
    object TStringField: CDS_LojaCliBAIRROEMP
      FieldName = BAIRROEMP
      Size = 30
    end
    object TIntegerField: CDS_LojaCliDDDEMP
      FieldName = DDDEMP
    end
    object TBCDField: CDS_LojaCliFONEEMP
      FieldName = FONEEMP
      Precision = 10
      Size = 0
    end
    object TBCDField: CDS_LojaCliFAX
      FieldName = FAX
      Precision = 10
      Size = 0
    end
    object TStringField: CDS_LojaCliCGC
      FieldName = CGC
      Size = 18
    end
    object TStringField: CDS_LojaCliE_MAIL
      FieldName = E_MAIL
      Size = 50
    end
    object TStringField: CDS_LojaCliCGF
      FieldName = CGF
      Size = 18
    end
    object TStringField: CDS_LojaCliDESCCID
      FieldName = DESCCID
      Size = 30
    end
    object TStringField: CDS_LojaCliRAZAOSOCIAL
      FieldName = RAZAOSOCIAL
      ReadOnly = True
      Size = 125
    end
    object TStringField: CDS_LojaCliCEPEMP
      FieldName = CEPEMP
      ReadOnly = True
      FixedChar = True
      Size = 5
    end
    object TStringField: CDS_LojaCliCEPCEMP
      FieldName = CEPCEMP
      ReadOnly = True
      FixedChar = True
      Size = 3
    end
  end
  object TADODataSet: ADO_Cheque1
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    CommandText =
    SELECT Dbo_ljchq.CLIENTE,Dbo_ljchq.NOMECORRENTISTA NOME, Dbo_ljchq.CPFCORRENTISTA,
    Dbo_ljchq.BANCO, Dbo_ljchq.CHEQUE,
    Dbo_ljchq.AGENCIA, Dbo_ljchq.DTVENC, Dbo_ljchq.DTEMIS, 
    Dbo_ljchq.DTPAGTO, Dbo_ljchq.VALOR, Dbo_ljchq.SITUACAO,
    Dbo_ljchq.TIPOCHQ, Dbo_ljchq.TIPO,Dbo_ljchq.COMP, Dbo_ljchq.C1,Dbo_ljchq.C2,Dbo_ljchq.C3,Dbo_ljchq.DTREMESSA, 
    Dbo_ljpve_cheque.PARCELA,Dbo_ljchq.CONTA,Dbo_ljchq.VLSALDO,
    Dbo_ljpve_cheque.empresa,Dbo_ljpve_cheque.loja,Dbo_ljpve_cheque.seqvenda,
    Dbo_ljpve_cheque.seq,Dbo_ljpve_cheque.valor VLVENDA
    FROM dbo.LJPVE_CHEQUE Dbo_ljpve_cheque,dbo.LJCHQ Dbo_ljchq
    WHERE Dbo_ljchq.EMPRESA=:EMPRESA
    AND Dbo_ljchq.LOJA=:LOJA
    AND DTEMIS BETWEEN :DATA1 AND :DATA2
    AND Dbo_ljpve_cheque.NOMECORRENTISTA = Dbo_ljchq.NOMECORRENTISTA
    AND Dbo_ljpve_cheque.BANCO = Dbo_ljchq.BANCO
    AND Dbo_ljpve_cheque.CHEQUE = Dbo_ljchq.CHEQUE
    AND Dbo_ljpve_cheque.AGENCIA = Dbo_ljchq.AGENCIA 
    AND Dbo_ljpve_cheque.CONTA = Dbo_ljchq.CONTA 
    UNION ALL
    SELECT Dbo_ljchq.CLIENTE,Dbo_ljchq.NOMECORRENTISTA NOME, Dbo_ljchq.CPFCORRENTISTA,
    Dbo_ljchq.BANCO, Dbo_ljchq.CHEQUE,
    Dbo_ljchq.AGENCIA, Dbo_ljchq.DTVENC, Dbo_ljchq.DTEMIS, 
    Dbo_ljchq.DTPAGTO, Dbo_ljchq.VALOR, Dbo_ljchq.SITUACAO,
    Dbo_ljchq.TIPOCHQ, Dbo_ljchq.TIPO,Dbo_ljchq.COMP, Dbo_ljchq.C1,Dbo_ljchq.C2,Dbo_ljchq.C3,Dbo_ljchq.DTREMESSA, 
    Dbo_ljpve_cheque.PARCELA,Dbo_ljchq.CONTA,Dbo_ljchq.VLSALDO,
    Dbo_ljpve_cheque.empresa,Dbo_ljpve_cheque.loja,Dbo_ljpve_cheque.seqvenda,
    Dbo_ljpve_cheque.seq,Dbo_ljpve_cheque.valor VLVENDA
    FROM LJPVE V,dbo.LJPVE_CHEQUE Dbo_ljpve_cheque,dbo.LJCHQ Dbo_ljchq
    WHERE V.LOJA=:LOJA1
    AND V.DTALTERAVDA BETWEEN :DATA3 AND :DATA4
    AND Dbo_ljpve_cheque.LOJA=V.LOJA
    AND Dbo_ljpve_cheque.SEQVENDA=V.SEQVENDA
    AND Dbo_ljpve_cheque.NOMECORRENTISTA = Dbo_ljchq.NOMECORRENTISTA
    AND Dbo_ljpve_cheque.BANCO = Dbo_ljchq.BANCO
    AND Dbo_ljpve_cheque.CHEQUE = Dbo_ljchq.CHEQUE
    AND Dbo_ljpve_cheque.AGENCIA = Dbo_ljchq.AGENCIA 
    AND Dbo_ljpve_cheque.CONTA = Dbo_ljchq.CONTA 
    
    Parameters =
    <
      item
        Name = EMPRESA
        Attributes = [paSigned, paNullable]
        DataType = ftBCD
        Precision = 9
        Size = 19
        Value = 
      end
      item
        Name = LOJA
        Attributes = [paSigned, paNullable]
        DataType = ftBCD
        Precision = 3
        Size = 19
        Value = 
      end
      item
        Name = DATA1
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
      item
        Name = DATA2
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
      item
        Name = LOJA1
        DataType = ftInteger
        Size = -1
        Value = 
      end
      item
        Name = DATA3
        DataType = ftDateTime
        Size = -1
        Value = 
      end
      item
        Name = DATA4
        DataType = ftDateTime
        Size = -1
        Value = 
      end
    >
    Left = 836
    Top = 608
    object TBCDField: ADO_Cheque1CLIENTE
      FieldName = CLIENTE
      Precision = 10
      Size = 0
    end
    object TStringField: ADO_Cheque1NOME
      FieldName = NOME
      Size = 50
    end
    object TIntegerField: ADO_Cheque1BANCO
      FieldName = BANCO
    end
    object TIntegerField: ADO_Cheque1CHEQUE
      FieldName = CHEQUE
    end
    object TStringField: ADO_Cheque1AGENCIA
      FieldName = AGENCIA
      Size = 5
    end
    object TDateTimeField: ADO_Cheque1DTVENC
      FieldName = DTVENC
    end
    object TDateTimeField: ADO_Cheque1DTEMIS
      FieldName = DTEMIS
    end
    object TDateTimeField: ADO_Cheque1DTPAGTO
      FieldName = DTPAGTO
    end
    object TBCDField: ADO_Cheque1VALOR
      FieldName = VALOR
      Precision = 12
    end
    object TStringField: ADO_Cheque1SITUACAO
      FieldName = SITUACAO
      FixedChar = True
      Size = 2
    end
    object TStringField: ADO_Cheque1TIPOCHQ
      FieldName = TIPOCHQ
      FixedChar = True
      Size = 1
    end
    object TStringField: ADO_Cheque1TIPO
      FieldName = TIPO
      FixedChar = True
      Size = 1
    end
    object TDateTimeField: ADO_Cheque1DTREMESSA
      FieldName = DTREMESSA
    end
    object TIntegerField: ADO_Cheque1COMP
      FieldName = COMP
    end
    object TIntegerField: ADO_Cheque1C1
      FieldName = C1
    end
    object TIntegerField: ADO_Cheque1C2
      FieldName = C2
    end
    object TStringField: ADO_Cheque1CONTA
      FieldName = CONTA
      Size = 12
    end
    object TBCDField: ADO_Cheque1VLSALDO
      FieldName = VLSALDO
      Precision = 12
    end
    object TIntegerField: ADO_Cheque1empresa
      FieldName = empresa
    end
    object TIntegerField: ADO_Cheque1loja
      FieldName = loja
    end
    object TBCDField: ADO_Cheque1seqvenda
      FieldName = seqvenda
      Precision = 10
      Size = 0
    end
    object TIntegerField: ADO_Cheque1seq
      FieldName = seq
    end
    object TBCDField: ADO_Cheque1VLVENDA
      FieldName = VLVENDA
      Precision = 18
      Size = 2
    end
    object TStringField: ADO_Cheque1CPFCORRENTISTA
      FieldName = CPFCORRENTISTA
      Size = 11
    end
    object TIntegerField: ADO_Cheque1C3
      FieldName = C3
    end
    object TBCDField: ADO_Cheque1PARCELA
      FieldName = PARCELA
      ReadOnly = True
      Precision = 18
      Size = 0
    end
  end
  object TADODataSet: CDS_Tabelax
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    CommandText =
    SELECT Dbo_ljmvo.EMPRESA, Dbo_ljmvo.LOJA, Dbo_ljmvo.SERIE, 
    Dbo_ljmvo.DOCTO, Dbo_ljmvo.DTDOCTO, Dbo_ljmvo.CREDOR, 
    Dbo_ljmvo.FUNCIONARIO, Dbo_ljmvo.COD_MOVTO, Dbo_ljmvo.COD_DOCTO, 
    Dbo_ljmvo.VLMERCADORIA, Dbo_ljmvo.VLFRETE, Dbo_ljmvo.VLSEGURO, 
    Dbo_ljmvo.VLOUTROS, Dbo_ljmvo.VLTOTAL, Dbo_ljmvo.NATOPER, 
    Dbo_ljmvo.ESPECIE, Dbo_ljmvo.DTCHEG, Dbo_ljmvo.BASECALC, 
    Dbo_ljmvo.PERCICM, Dbo_ljmvo.VLICM, Dbo_ljmvo.VLFORA, 
    Dbo_ljmvo.SITUAC, Dbo_ljmvi.SEQ, Dbo_ljmvi.REFER, Dbo_ljmvi.COR, 
    Dbo_ljmvi.TAM, Dbo_ljmvi.QTD, Dbo_ljmvi.VLUNITARIO, Dbo_ljmvi.VLTOTAL, 
    Dbo_ljmvi.VLRATEIO, Dbo_ljmvi.VLICMS, Dbo_ljmvi.VLIPI, Dbo_ljmvi.VLDESCONTO, 
    Dbo_ljmvi.PCOESPECIAL, Dbo_ljmvi.VLDESPESAS, Dbo_ljmvi.SITUAC, 
    Dbo_ljcre.NOME,Dbo_ljmvo.DOCUMENTO 
    FROM dbo.LJMVO Dbo_ljmvo join dbo.LJMVI Dbo_ljmvi on  (Dbo_ljmvo.EMPRESA = Dbo_ljmvi.EMPRESA)  AND  (Dbo_ljmvo.LOJA = Dbo_ljmvi.LOJA)  AND  (Dbo_ljmvo.SERIE = Dbo_ljmvi.SERIE)  AND  (Dbo_ljmvo.DOCTO = Dbo_ljmvi.DOCTO)  AND  (Dbo_ljmvo.DTDOCTO = Dbo_ljmvi.DTDOCTO)  
         join dbo.LJpar Dbo_ljpar on (Dbo_ljmvo.EMPRESA = Dbo_ljpar.EMPRESA)  
         left join dbo.LJCRE Dbo_ljcre on (Dbo_ljmvo.CREDOR = Dbo_ljcre.CREDOR)
    WHERE  
        (Dbo_ljmvo.loja = Dbo_ljpar.loja)  
       AND (Dbo_ljmvo.DTDOCTO BETWEEN :DATA1 AND :DATA2)
       
    Parameters =
    <
      item
        Name = DATA1
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
      item
        Name = DATA2
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
    >
    Left = 782
    Top = 513
  end
  object TADODataSet: CDS_NFDV
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    CommandText =
    SELECT NF.EMPRESA,NF.LOJA,NF.DOCTO,NF.AGENTE,NF.FORMA_PAGTO,
    NF.TRANSP,NF.NATOPER,NF.CREDOR,NF.DTEMIS,NF.VLNOTA,NF.VLBASE,
    NF.PERCICMS,NF.PESOBR,NF.PESOLQ,NF.VOLUME,NF.ESPECIE,
    NF.VIA,NF.SEGURO,NF.VLOUTROS,NF.PERCDESC,NF.FRETE,
    NF.OBSERV1,NF.OBSERV2,NF.NFISCAL,NF.CLIENTE,NF.LOJACLI,
    NF.GERATIT,NF.FORMULARIO,NF.OBSERV3,NF.SERIENF,NF.PCDESCESP,NF.BASECALCSUBST,
    NF.VLICMSSUBST,NF.MOTIVOCANCNFE,NF.VLICMS,NF.PIS,NF.COFINS,NF.VLPIS,NF.VLCOFINS,
    NF.SERIE_SCAN,NF.NFISCAL_SCAN,NF.UFEMBARQUE,NF.LOCALEMBARQUE,NF.OBS_ENDERECO_ENTREGA,
    NF.DOCUMENTOPROPRIO,NF.CODIGOANTT,NF.NUMPLACA,NF.UFPLACA,NF.ESPECIE_NF,
    NF.VLFRETE,NF.VLDESCONTO,NF.SELO,NF.USUARIONF,NF.SITUAC,NF.VLIPI,NF.CHAVENFE,
    NF.PEDIDO,
    I.SEQ,I.REFER,I.DESCRICAO,CONVERT(INT,I.QTD) QTD,I.PRECO,I.PERCIPI,I.PERCIPI,I.CST_ICMS,I.CST_IPI,
    I.CST_PIS,I.CST_COFINS,I.PIS,I.COFINS,I.VLIPI,I.VLFRETE,I.VLDESCONTO2,I.BASECALCICMS,
    I.PCICMS,I.ICMS,I.VLPIS,I.VLCOFINS,I.BASECALCIPI,I.BASECALCSTITENS,I.VLICMSSTITENS,
    I.PERCALIQSTITENS,I.CSOSN,I.PercSimples,I.Mod_BCICMS,I.Mod_BCICMSST,I.ValorCreditoSimples,
    I.CFOP, I.COR, I.TAM
    FROM LJNFIDV I,LJNFDV NF
    WHERE NF.EMPRESA=:EMPRESA
    AND NF.LOJA=:LOJA
    AND NF.DTEMIS BETWEEN :DATA1 AND :DATA2
    AND I.EMPRESA=NF.EMPRESA
    AND I.LOJA=NF.LOJA
    AND I.DOCTO=NF.DOCTO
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
      item
        Name = DATA1
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
      item
        Name = DATA2
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
    >
    Left = 912
    Top = 513
    object TIntegerField: CDS_NFDVEMPRESA
      FieldName = EMPRESA
    end
    object TIntegerField: CDS_NFDVLOJA
      FieldName = LOJA
    end
    object TIntegerField: CDS_NFDVDOCTO
      FieldName = DOCTO
    end
    object TIntegerField: CDS_NFDVAGENTE
      FieldName = AGENTE
    end
    object TIntegerField: CDS_NFDVFORMA_PAGTO
      FieldName = FORMA_PAGTO
    end
    object TIntegerField: CDS_NFDVTRANSP
      FieldName = TRANSP
    end
    object TStringField: CDS_NFDVNATOPER
      FieldName = NATOPER
      Size = 5
    end
    object TDateTimeField: CDS_NFDVDTEMIS
      FieldName = DTEMIS
    end
    object TFloatField: CDS_NFDVVLNOTA
      FieldName = VLNOTA
    end
    object TFloatField: CDS_NFDVVLBASE
      FieldName = VLBASE
    end
    object TBCDField: CDS_NFDVPERCICMS
      FieldName = PERCICMS
      Precision = 5
      Size = 2
    end
    object TBCDField: CDS_NFDVPESOBR
      FieldName = PESOBR
      Precision = 12
      Size = 2
    end
    object TBCDField: CDS_NFDVPESOLQ
      FieldName = PESOLQ
      Precision = 12
      Size = 2
    end
    object TIntegerField: CDS_NFDVVOLUME
      FieldName = VOLUME
    end
    object TStringField: CDS_NFDVESPECIE
      FieldName = ESPECIE
    end
    object TStringField: CDS_NFDVVIA
      FieldName = VIA
      FixedChar = True
      Size = 1
    end
    object TBCDField: CDS_NFDVSEGURO
      FieldName = SEGURO
      Precision = 12
      Size = 2
    end
    object TBCDField: CDS_NFDVVLOUTROS
      FieldName = VLOUTROS
      Precision = 12
      Size = 2
    end
    object TBCDField: CDS_NFDVPERCDESC
      FieldName = PERCDESC
      Precision = 5
      Size = 2
    end
    object TStringField: CDS_NFDVFRETE
      FieldName = FRETE
      FixedChar = True
      Size = 1
    end
    object TStringField: CDS_NFDVOBSERV1
      FieldName = OBSERV1
      Size = 250
    end
    object TStringField: CDS_NFDVOBSERV2
      FieldName = OBSERV2
      Size = 250
    end
    object TBCDField: CDS_NFDVNFISCAL
      FieldName = NFISCAL
      Precision = 18
      Size = 0
    end
    object TBCDField: CDS_NFDVCLIENTE
      FieldName = CLIENTE
      Precision = 10
      Size = 0
    end
    object TIntegerField: CDS_NFDVLOJACLI
      FieldName = LOJACLI
    end
    object TStringField: CDS_NFDVGERATIT
      FieldName = GERATIT
      FixedChar = True
      Size = 1
    end
    object TBCDField: CDS_NFDVFORMULARIO
      FieldName = FORMULARIO
      Precision = 18
      Size = 0
    end
    object TStringField: CDS_NFDVOBSERV3
      FieldName = OBSERV3
      Size = 250
    end
    object TStringField: CDS_NFDVSERIENF
      FieldName = SERIENF
      Size = 10
    end
    object TBCDField: CDS_NFDVPCDESCESP
      FieldName = PCDESCESP
      Precision = 12
      Size = 2
    end
    object TFloatField: CDS_NFDVBASECALCSUBST
      FieldName = BASECALCSUBST
    end
    object TFloatField: CDS_NFDVVLICMSSUBST
      FieldName = VLICMSSUBST
    end
    object TStringField: CDS_NFDVMOTIVOCANCNFE
      FieldName = MOTIVOCANCNFE
      Size = 100
    end
    object TBCDField: CDS_NFDVVLICMS
      FieldName = VLICMS
      Precision = 12
      Size = 2
    end
    object TBCDField: CDS_NFDVPIS
      FieldName = PIS
      Precision = 12
      Size = 2
    end
    object TBCDField: CDS_NFDVCOFINS
      FieldName = COFINS
      Precision = 12
      Size = 2
    end
    object TBCDField: CDS_NFDVVLPIS
      FieldName = VLPIS
      Precision = 12
      Size = 2
    end
    object TBCDField: CDS_NFDVVLCOFINS
      FieldName = VLCOFINS
      Precision = 12
      Size = 2
    end
    object TBCDField: CDS_NFDVSERIE_SCAN
      FieldName = SERIE_SCAN
      Precision = 18
      Size = 0
    end
    object TBCDField: CDS_NFDVNFISCAL_SCAN
      FieldName = NFISCAL_SCAN
      Precision = 18
      Size = 0
    end
    object TStringField: CDS_NFDVUFEMBARQUE
      FieldName = UFEMBARQUE
      Size = 2
    end
    object TStringField: CDS_NFDVLOCALEMBARQUE
      FieldName = LOCALEMBARQUE
      Size = 60
    end
    object TStringField: CDS_NFDVOBS_ENDERECO_ENTREGA
      FieldName = OBS_ENDERECO_ENTREGA
      Size = 250
    end
    object TStringField: CDS_NFDVDOCUMENTOPROPRIO
      FieldName = DOCUMENTOPROPRIO
      FixedChar = True
      Size = 1
    end
    object TStringField: CDS_NFDVCODIGOANTT
      FieldName = CODIGOANTT
    end
    object TStringField: CDS_NFDVNUMPLACA
      FieldName = NUMPLACA
      Size = 7
    end
    object TStringField: CDS_NFDVUFPLACA
      FieldName = UFPLACA
      FixedChar = True
      Size = 2
    end
    object TStringField: CDS_NFDVESPECIE_NF
      FieldName = ESPECIE_NF
      FixedChar = True
      Size = 6
    end
    object TFloatField: CDS_NFDVVLFRETE
      FieldName = VLFRETE
    end
    object TFloatField: CDS_NFDVVLDESCONTO
      FieldName = VLDESCONTO
    end
    object TBCDField: CDS_NFDVSELO
      FieldName = SELO
      Precision = 12
      Size = 0
    end
    object TIntegerField: CDS_NFDVUSUARIONF
      FieldName = USUARIONF
    end
    object TStringField: CDS_NFDVSITUAC
      FieldName = SITUAC
      FixedChar = True
      Size = 1
    end
    object TFloatField: CDS_NFDVVLIPI
      FieldName = VLIPI
    end
    object TStringField: CDS_NFDVCHAVENFE
      FieldName = CHAVENFE
      Size = 100
    end
    object TIntegerField: CDS_NFDVPEDIDO
      FieldName = PEDIDO
    end
    object TIntegerField: CDS_NFDVSEQ
      FieldName = SEQ
    end
    object TStringField: CDS_NFDVREFER
      FieldName = REFER
      Size = 10
    end
    object TStringField: CDS_NFDVDESCRICAO
      FieldName = DESCRICAO
      Size = 50
    end
    object TFloatField: CDS_NFDVPRECO
      FieldName = PRECO
    end
    object TBCDField: CDS_NFDVPERCIPI
      FieldName = PERCIPI
      Precision = 5
      Size = 2
    end
    object TBCDField: CDS_NFDVPERCIPI_1
      FieldName = PERCIPI_1
      Precision = 5
      Size = 2
    end
    object TStringField: CDS_NFDVCST_ICMS
      FieldName = CST_ICMS
      Size = 5
    end
    object TStringField: CDS_NFDVCST_IPI
      FieldName = CST_IPI
      Size = 5
    end
    object TStringField: CDS_NFDVCST_PIS
      FieldName = CST_PIS
      Size = 5
    end
    object TStringField: CDS_NFDVCST_COFINS
      FieldName = CST_COFINS
      Size = 5
    end
    object TBCDField: CDS_NFDVPIS_1
      FieldName = PIS_1
      Precision = 12
      Size = 2
    end
    object TBCDField: CDS_NFDVCOFINS_1
      FieldName = COFINS_1
      Precision = 12
      Size = 2
    end
    object TBCDField: CDS_NFDVVLIPI_1
      FieldName = VLIPI_1
      Precision = 12
      Size = 2
    end
    object TBCDField: CDS_NFDVVLFRETE_1
      FieldName = VLFRETE_1
      Precision = 12
      Size = 2
    end
    object TBCDField: CDS_NFDVVLDESCONTO2
      FieldName = VLDESCONTO2
      Precision = 12
      Size = 2
    end
    object TBCDField: CDS_NFDVBASECALCICMS
      FieldName = BASECALCICMS
      Precision = 12
      Size = 2
    end
    object TBCDField: CDS_NFDVPCICMS
      FieldName = PCICMS
      Precision = 12
      Size = 2
    end
    object TBCDField: CDS_NFDVICMS
      FieldName = ICMS
      Precision = 12
      Size = 2
    end
    object TBCDField: CDS_NFDVVLPIS_1
      FieldName = VLPIS_1
      Precision = 12
      Size = 2
    end
    object TBCDField: CDS_NFDVVLCOFINS_1
      FieldName = VLCOFINS_1
      Precision = 12
      Size = 2
    end
    object TBCDField: CDS_NFDVBASECALCIPI
      FieldName = BASECALCIPI
      Precision = 12
      Size = 2
    end
    object TBCDField: CDS_NFDVBASECALCSTITENS
      FieldName = BASECALCSTITENS
      Precision = 12
      Size = 2
    end
    object TBCDField: CDS_NFDVVLICMSSTITENS
      FieldName = VLICMSSTITENS
      Precision = 12
      Size = 2
    end
    object TBCDField: CDS_NFDVPERCALIQSTITENS
      FieldName = PERCALIQSTITENS
      Precision = 9
      Size = 2
    end
    object TStringField: CDS_NFDVCSOSN
      FieldName = CSOSN
      Size = 4
    end
    object TBCDField: CDS_NFDVPercSimples
      FieldName = PercSimples
      Precision = 12
    end
    object TIntegerField: CDS_NFDVMod_BCICMS
      FieldName = Mod_BCICMS
    end
    object TIntegerField: CDS_NFDVMod_BCICMSST
      FieldName = Mod_BCICMSST
    end
    object TBCDField: CDS_NFDVValorCreditoSimples
      FieldName = ValorCreditoSimples
      Precision = 12
    end
    object TStringField: CDS_NFDVCFOP
      FieldName = CFOP
      Size = 5
    end
    object TIntegerField: CDS_NFDVQTD
      FieldName = QTD
      ReadOnly = True
    end
    object TBCDField: CDS_NFDVCREDOR
      FieldName = CREDOR
      Precision = 18
      Size = 0
    end
  end
  object TADODataSet: CDS_Balanco
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    CommandText =
    SELECT 0 SEQ, ' ' CODBAR ,I.REFER, I.COR, I.TAM, I.EST_FISICO, I.EST_BALANCO, I.EST_FINAL, 
    B.DTBALANCO, B.EMPRESA, B.LOJA, B.CONTROLE, B.HORAINI, B.HORAFIM, B.SITUACAO,B.TIPO,
    L.LOTE,L.EST_BALANCO EST_BALANCO_LOTE
    FROM LJBALANCO_ITEM_LOTE L,LJBALANCO_ITEM I,LJBALANCO B
    WHERE B.EMPRESA=:EMPRESA 
    AND B.LOJA=:LOJA 
    AND B.DTBALANCO BETWEEN  :DATA1 AND :DATA2
    AND I.EMPRESA = B.EMPRESA
    AND I.LOJA = B.LOJA
    AND I.CONTROLE = B.CONTROLE
    AND L.EMPRESA = I.EMPRESA
    AND L.LOJA = I.LOJA
    AND L.CONTROLE = I.CONTROLE
    AND L.REFER = I.REFER
    AND L.COR = I.COR
    AND L.TAM = I.TAM
    AND B.SITUACAO='2'
    UNION 
    SELECT 0 SEQ, ' ' CODBAR ,I.REFER, I.COR, I.TAM, I.EST_FISICO, I.EST_BALANCO, I.EST_FINAL, 
    B.DTBALANCO, B.EMPRESA, B.LOJA, B.CONTROLE, B.HORAINI, B.HORAFIM, B.SITUACAO,B.TIPO,
    null ,0 EST_BALANCO_LOTE
    FROM LJBALANCO_ITEM I,LJBALANCO B
    WHERE B.EMPRESA=:EMPRESA2 
    AND B.LOJA=:LOJA2 
    AND B.DTBALANCO BETWEEN  :DATA5 AND :DATA6
    AND I.EMPRESA = B.EMPRESA
    AND I.LOJA = B.LOJA
    AND I.CONTROLE = B.CONTROLE
    AND B.SITUACAO='2'
    UNION 
    SELECT E.SEQ, E.CODBAR,' ' REFER,' ' COR, ' ' TAM, 0 EST_FISICO,0 EST_BALANCO,0 EST_FINAL, 
    B.DTBALANCO, B.EMPRESA, B.LOJA, B.CONTROLE, B.HORAINI, B.HORAFIM, B.SITUACAO,B.TIPO,0,0
    FROM LJBALANCO_ERRO E, LJBALANCO B
    WHERE B.EMPRESA=:EMPRESA1 
    AND B.LOJA=:LOJA1 
    AND B.DTBALANCO BETWEEN  :DATA3 AND :DATA4
    AND E.EMPRESA = B.EMPRESA
    AND E.LOJA = B.LOJA
    AND E.CONTROLE = B.CONTROLE
    AND B.SITUACAO='2'
    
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
      item
        Name = DATA1
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
      item
        Name = DATA2
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
      item
        Name = EMPRESA2
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 9
        Size = 19
        Value = 
      end
      item
        Name = LOJA2
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 3
        Size = 19
        Value = 
      end
      item
        Name = DATA5
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
      item
        Name = DATA6
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
      item
        Name = EMPRESA1
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 9
        Size = 19
        Value = 
      end
      item
        Name = LOJA1
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 3
        Size = 19
        Value = 
      end
      item
        Name = DATA3
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
      item
        Name = DATA4
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
    >
    Left = 108
    Top = 553
  end
  object TADODataSet: CDS_Baixas
    Connection = DMsis.ADOLoja
    CommandText =
    SELECT Dbo_ljpve.EMPRESA,Dbo_ljpve.LOJA,Dbo_ljpve.seqvenda,
    Dbo_ljpve.dtpgtocrt,Dbo_ljpve.VLPAGOCOMIS
    FROM dbo.LJPVE Dbo_ljpve
    WHERE Dbo_ljpve.EMPRESA=:EMPRESA 
           AND Dbo_ljpve.LOJA=:LOJA 
           AND (Dbo_ljpve.DTPGTOCRT BETWEEN :DATA1 AND :DATA2) 
    
    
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
      item
        Name = DATA1
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
      item
        Name = DATA2
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
    >
    Left = 500
    Top = 554
    object TIntegerField: CDS_BaixasEMPRESA
      FieldName = EMPRESA
    end
    object TIntegerField: CDS_BaixasLOJA
      FieldName = LOJA
    end
    object TBCDField: CDS_Baixasseqvenda
      FieldName = seqvenda
      Precision = 10
      Size = 0
    end
    object TDateTimeField: CDS_Baixasdtpgtocrt
      FieldName = dtpgtocrt
    end
    object TFloatField: CDS_BaixasVLPAGOCOMIS
      FieldName = VLPAGOCOMIS
    end
  end
  object TADODataSet: CDS_AlteraCliente
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    CommandText =
    SELECT Dbo_ljcli.CLIENTE, Dbo_ljcli.LOJA, Dbo_ljcli.TIPOCLI,
    Dbo_ljcli.UF, Dbo_ljcli.CIDADE, Dbo_ljcli.PFISJUR, Dbo_ljcli.NOME, 
    Dbo_ljcli.SEXO, Dbo_ljcli.RG, Dbo_ljcli.LOGRADOURO, Dbo_ljcli.NUMERO, Dbo_ljcli.CGC, 
    Dbo_ljcli.COMPLEMENTO, Dbo_ljcli.BAIRRO, Dbo_ljcli.CEP, Dbo_ljcli.CEPC, Dbo_ljcli.STATUS, 
    Dbo_ljcli.DDD, Dbo_ljcli.FONE1,Dbo_ljcli.CPF, Dbo_ljcli.MAE, 
    Dbo_ljcli.CONJUGE, Dbo_ljcli.EMAIL, Dbo_ljcli.ESTCIVIL,
    Dbo_ljcli.LIMITECREDITO, 
    Dbo_ljcli.VLABERTO, 
    Dbo_ljcli.BANCO1, Dbo_ljcli.BANCO2, Dbo_ljcli.BANCO3, 
    Dbo_ljcli.AGENCIA1, Dbo_ljcli.AGENCIA2, Dbo_ljcli.AGENCIA3, 
    Dbo_ljcli.CONTA1, Dbo_ljcli.CONTA2, Dbo_ljcli.CONTA3, 
    Dbo_ljcli.MESNASC, Dbo_ljcli.DIANASC, Dbo_ljcli.ANONASC, 
    Dbo_ljcli.EMPRESA_REF1, Dbo_ljcli.EMPRESA_REF2, 
    Dbo_ljcli.EMPRESA_REF3, Dbo_ljcli.EMPRESA_REF4, 
    Dbo_ljcli.EMPRESA_REF5, 
    Dbo_ljcli.NCOMPRAS1, Dbo_ljcli.NCOMPRAS2, Dbo_ljcli.NCOMPRAS3, 
    Dbo_ljcli.NCOMPRAS4, Dbo_ljcli.NCOMPRAS5, 
    Dbo_ljcli.DTACOMPRA1, Dbo_ljcli.DTACOMPRA2, Dbo_ljcli.DTACOMPRA3, 
    Dbo_ljcli.DTACOMPRA4, Dbo_ljcli.DTACOMPRA5, 
    Dbo_ljcli.VLRCOMPRA1, Dbo_ljcli.VLRCOMPRA2, Dbo_ljcli.VLRCOMPRA3, Dbo_ljcli.CARTAOFIDELIDADE, 
    Dbo_ljcli.VLRCOMPRA4, Dbo_ljcli.VLRCOMPRA5, 
    Dbo_ljcli.SITUAC, Dbo_ljcli.FONE2, Dbo_ljcli.DTALTERA, 
    Dbo_ljcli.TPCLI,Dbo_ljcli.DTCONTA1,Dbo_ljcli.DTCONTA2, 
    Dbo_ljcli.DTCONTA3,Dbo_ljcli.CORRETOR,
    Dbo_ljcli.MARCA1,Dbo_ljcli.MARCA2,Dbo_ljcli.MARCA3,
     Dbo_ljcli.OBSERVACAO, cid1.DESCRICAO DESCCID,
    Dbo_ljcli.REFERENCIA1,Dbo_ljcli.REFERENCIA2,Dbo_ljcli.REFERENCIA3,Dbo_ljcli.TAMCLI2,Dbo_ljcli.HOBBY,
    Dbo_ljcli.PROFISSAO,Dbo_ljcli.INSTENSINO,Dbo_ljcli.CURSO,
    Dbo_ljcli.INF_TELEFONE, Dbo_ljcli.INF_TORPEDO,Dbo_ljcli.INF_EMAIL,
    Dbo_ljcli.INF_MALADIRETA,Dbo_ljcli.ESTUDA,Dbo_ljcli.MOTIVOPENDENCIA
    FROM Dbo.ljcid cid1, dbo.LJCLI Dbo_ljcli
    WHERE  (Dbo_ljcli.DTALTERA BETWEEN :DATA1 AND :DATA2)  
       AND  (cid1.UF =Dbo_ljcli.UF)  
       AND  (cid1.CIDADE =Dbo_ljcli.CIDADE)  
    
    
    Parameters =
    <
      item
        Name = DATA1
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
      item
        Name = DATA2
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
    >
    Left = 208
    Top = 550
    object TBCDField: CDS_AlteraClienteCLIENTE
      FieldName = CLIENTE
      ReadOnly = True
      Precision = 10
      Size = 0
    end
    object TIntegerField: CDS_AlteraClienteLOJA
      FieldName = LOJA
    end
    object TStringField: CDS_AlteraClienteTIPOCLI
      FieldName = TIPOCLI
      FixedChar = True
      Size = 1
    end
    object TStringField: CDS_AlteraClienteUF
      FieldName = UF
      FixedChar = True
      Size = 2
    end
    object TIntegerField: CDS_AlteraClienteCIDADE
      FieldName = CIDADE
    end
    object TStringField: CDS_AlteraClientePFISJUR
      FieldName = PFISJUR
      FixedChar = True
      Size = 1
    end
    object TStringField: CDS_AlteraClienteSEXO
      FieldName = SEXO
      FixedChar = True
      Size = 1
    end
    object TStringField: CDS_AlteraClienteRG
      FieldName = RG
      Size = 15
    end
    object TStringField: CDS_AlteraClienteLOGRADOURO
      FieldName = LOGRADOURO
      Size = 50
    end
    object TStringField: CDS_AlteraClienteCOMPLEMENTO
      FieldName = COMPLEMENTO
      Size = 30
    end
    object TStringField: CDS_AlteraClienteBAIRRO
      FieldName = BAIRRO
      Size = 30
    end
    object TIntegerField: CDS_AlteraClienteDDD
      FieldName = DDD
    end
    object TBCDField: CDS_AlteraClienteFONE1
      FieldName = FONE1
      Precision = 10
      Size = 0
    end
    object TStringField: CDS_AlteraClienteCPF
      FieldName = CPF
      Size = 15
    end
    object TStringField: CDS_AlteraClienteMAE
      FieldName = MAE
      Size = 40
    end
    object TStringField: CDS_AlteraClienteCONJUGE
      FieldName = CONJUGE
      Size = 40
    end
    object TStringField: CDS_AlteraClienteEMAIL
      FieldName = EMAIL
      Size = 40
    end
    object TStringField: CDS_AlteraClienteESTCIVIL
      FieldName = ESTCIVIL
      FixedChar = True
      Size = 1
    end
    object TBCDField: CDS_AlteraClienteLIMITECREDITO
      FieldName = LIMITECREDITO
      Precision = 12
      Size = 2
    end
    object TFloatField: CDS_AlteraClienteVLABERTO
      FieldName = VLABERTO
    end
    object TIntegerField: CDS_AlteraClienteBANCO1
      FieldName = BANCO1
    end
    object TIntegerField: CDS_AlteraClienteBANCO2
      FieldName = BANCO2
    end
    object TIntegerField: CDS_AlteraClienteBANCO3
      FieldName = BANCO3
    end
    object TStringField: CDS_AlteraClienteAGENCIA1
      FieldName = AGENCIA1
      Size = 10
    end
    object TStringField: CDS_AlteraClienteAGENCIA2
      FieldName = AGENCIA2
      Size = 10
    end
    object TStringField: CDS_AlteraClienteAGENCIA3
      FieldName = AGENCIA3
      Size = 10
    end
    object TStringField: CDS_AlteraClienteCONTA1
      FieldName = CONTA1
      Size = 10
    end
    object TStringField: CDS_AlteraClienteCONTA2
      FieldName = CONTA2
      Size = 10
    end
    object TStringField: CDS_AlteraClienteCONTA3
      FieldName = CONTA3
      Size = 10
    end
    object TIntegerField: CDS_AlteraClienteMESNASC
      FieldName = MESNASC
    end
    object TIntegerField: CDS_AlteraClienteDIANASC
      FieldName = DIANASC
    end
    object TIntegerField: CDS_AlteraClienteANONASC
      FieldName = ANONASC
    end
    object TStringField: CDS_AlteraClienteEMPRESA_REF1
      FieldName = EMPRESA_REF1
      Size = 40
    end
    object TStringField: CDS_AlteraClienteEMPRESA_REF2
      FieldName = EMPRESA_REF2
      Size = 40
    end
    object TStringField: CDS_AlteraClienteEMPRESA_REF3
      FieldName = EMPRESA_REF3
      Size = 40
    end
    object TStringField: CDS_AlteraClienteEMPRESA_REF4
      FieldName = EMPRESA_REF4
      Size = 40
    end
    object TStringField: CDS_AlteraClienteEMPRESA_REF5
      FieldName = EMPRESA_REF5
      Size = 40
    end
    object TIntegerField: CDS_AlteraClienteNCOMPRAS1
      FieldName = NCOMPRAS1
    end
    object TIntegerField: CDS_AlteraClienteNCOMPRAS2
      FieldName = NCOMPRAS2
    end
    object TIntegerField: CDS_AlteraClienteNCOMPRAS3
      FieldName = NCOMPRAS3
    end
    object TIntegerField: CDS_AlteraClienteNCOMPRAS4
      FieldName = NCOMPRAS4
    end
    object TIntegerField: CDS_AlteraClienteNCOMPRAS5
      FieldName = NCOMPRAS5
    end
    object TDateTimeField: CDS_AlteraClienteDTACOMPRA1
      FieldName = DTACOMPRA1
    end
    object TDateTimeField: CDS_AlteraClienteDTACOMPRA2
      FieldName = DTACOMPRA2
    end
    object TDateTimeField: CDS_AlteraClienteDTACOMPRA3
      FieldName = DTACOMPRA3
    end
    object TDateTimeField: CDS_AlteraClienteDTACOMPRA4
      FieldName = DTACOMPRA4
    end
    object TDateTimeField: CDS_AlteraClienteDTACOMPRA5
      FieldName = DTACOMPRA5
    end
    object TFloatField: CDS_AlteraClienteVLRCOMPRA1
      FieldName = VLRCOMPRA1
    end
    object TFloatField: CDS_AlteraClienteVLRCOMPRA2
      FieldName = VLRCOMPRA2
    end
    object TFloatField: CDS_AlteraClienteVLRCOMPRA3
      FieldName = VLRCOMPRA3
    end
    object TFloatField: CDS_AlteraClienteVLRCOMPRA4
      FieldName = VLRCOMPRA4
    end
    object TFloatField: CDS_AlteraClienteVLRCOMPRA5
      FieldName = VLRCOMPRA5
    end
    object TStringField: CDS_AlteraClienteSITUAC
      FieldName = SITUAC
      FixedChar = True
      Size = 1
    end
    object TBCDField: CDS_AlteraClienteFONE2
      FieldName = FONE2
      Precision = 10
      Size = 0
    end
    object TDateTimeField: CDS_AlteraClienteDTALTERA
      FieldName = DTALTERA
    end
    object TIntegerField: CDS_AlteraClienteTPCLI
      FieldName = TPCLI
    end
    object TDateTimeField: CDS_AlteraClienteDTCONTA1
      FieldName = DTCONTA1
    end
    object TDateTimeField: CDS_AlteraClienteDTCONTA2
      FieldName = DTCONTA2
    end
    object TDateTimeField: CDS_AlteraClienteDTCONTA3
      FieldName = DTCONTA3
    end
    object TIntegerField: CDS_AlteraClienteCORRETOR
      FieldName = CORRETOR
    end
    object TStringField: CDS_AlteraClienteMARCA1
      FieldName = MARCA1
    end
    object TStringField: CDS_AlteraClienteMARCA2
      FieldName = MARCA2
    end
    object TStringField: CDS_AlteraClienteMARCA3
      FieldName = MARCA3
    end
    object TStringField: CDS_AlteraClienteDESCCID
      FieldName = DESCCID
      Size = 30
    end
    object TStringField: CDS_AlteraClienteREFERENCIA1
      FieldName = REFERENCIA1
      Size = 100
    end
    object TStringField: CDS_AlteraClienteREFERENCIA2
      FieldName = REFERENCIA2
      Size = 100
    end
    object TStringField: CDS_AlteraClienteREFERENCIA3
      FieldName = REFERENCIA3
      Size = 100
    end
    object TStringField: CDS_AlteraClienteSTATUS
      FieldName = STATUS
      FixedChar = True
      Size = 1
    end
    object TStringField: CDS_AlteraClienteCGC
      FieldName = CGC
      Size = 18
    end
    object TStringField: CDS_AlteraClienteCARTAOFIDELIDADE
      FieldName = CARTAOFIDELIDADE
    end
    object TStringField: CDS_AlteraClienteTAMCLI2
      FieldName = TAMCLI2
      FixedChar = True
      Size = 2
    end
    object TStringField: CDS_AlteraClienteHOBBY
      FieldName = HOBBY
      Size = 100
    end
    object TBCDField: CDS_AlteraClientePROFISSAO
      FieldName = PROFISSAO
      Precision = 18
      Size = 0
    end
    object TBCDField: CDS_AlteraClienteINSTENSINO
      FieldName = INSTENSINO
      Precision = 18
      Size = 0
    end
    object TStringField: CDS_AlteraClienteCURSO
      FieldName = CURSO
      Size = 100
    end
    object TStringField: CDS_AlteraClienteINF_TELEFONE
      FieldName = INF_TELEFONE
      FixedChar = True
      Size = 1
    end
    object TStringField: CDS_AlteraClienteINF_TORPEDO
      FieldName = INF_TORPEDO
      FixedChar = True
      Size = 1
    end
    object TStringField: CDS_AlteraClienteINF_MALADIRETA
      FieldName = INF_MALADIRETA
      FixedChar = True
      Size = 1
    end
    object TStringField: CDS_AlteraClienteESTUDA
      FieldName = ESTUDA
      FixedChar = True
      Size = 1
    end
    object TStringField: CDS_AlteraClienteINF_EMAIL
      FieldName = INF_EMAIL
      FixedChar = True
      Size = 1
    end
    object TMemoField: CDS_AlteraClienteMOTIVOPENDENCIA
      FieldName = MOTIVOPENDENCIA
      BlobType = ftMemo
    end
    object TStringField: CDS_AlteraClienteNOME
      FieldName = NOME
      Size = 125
    end
    object TStringField: CDS_AlteraClienteNUMERO
      FieldName = NUMERO
      Size = 10
    end
    object TMemoField: CDS_AlteraClienteOBSERVACAO
      FieldName = OBSERVACAO
      BlobType = ftMemo
    end
    object TStringField: CDS_AlteraClienteCEP
      FieldName = CEP
      FixedChar = True
      Size = 5
    end
    object TStringField: CDS_AlteraClienteCEPC
      FieldName = CEPC
      FixedChar = True
      Size = 3
    end
  end
  object TADODataSet: CDS_ClienteExc
    Connection = DMsis.ADOLoja
    CommandText =
    SELECT * FROM LJCLJEXC
    WHERE DATA BETWEEN :DATAINI AND :DATAFIM
    AND LOJA = :LOJA
    
    Parameters =
    <
      item
        Name = DATAINI
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
      item
        Name = DATAFIM
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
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
    Left = 78
    Top = 551
  end
  object TADODataSet: CDS_Cliente
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    CommandText =
    SELECT Dbo_ljcli.CLIENTE, Dbo_ljcli.CGC, 
    Dbo_ljcli.UF, Dbo_ljcli.CIDADE, Dbo_ljcli.PFISJUR, Dbo_ljcli.NOME, 
    Dbo_ljcli.SEXO, Dbo_ljcli.RG, Dbo_ljcli.LOGRADOURO, Dbo_ljcli.NUMERO, 
    Dbo_ljcli.COMPLEMENTO, Dbo_ljcli.BAIRRO, Dbo_ljcli.CEP, Dbo_ljcli.CEPC, 
    Dbo_ljcli.DDD, Dbo_ljcli.FONE1, Dbo_ljcli.DTNASC, Dbo_ljcli.DTULTCPR, 
    Dbo_ljcli.CPF, Dbo_ljcli.MAE, Dbo_ljcli.CONJUGE, Dbo_ljcli.EMAIL, 
    Dbo_ljcli.ESTCIVIL, Dbo_ljcli.ATIVIDADE, Dbo_ljcli.EMAIL_EMP, 
    Dbo_ljcli.LIMITECREDITO, Dbo_ljcli.VLULTCPR, Dbo_ljcli.BANCO1, 
    Dbo_ljcli.BANCO2, Dbo_ljcli.BANCO3, Dbo_ljcli.AGENCIA1, 
    Dbo_ljcli.AGENCIA2, Dbo_ljcli.AGENCIA3, Dbo_ljcli.CONTA1, 
    Dbo_ljcli.CONTA2, Dbo_ljcli.CONTA3, Dbo_ljcli.MESNASC, 
    Dbo_ljcli.DIANASC, Dbo_ljcli.EMPRESA_REF1, Dbo_ljcli.EMPRESA_REF2, 
    Dbo_ljcli.EMPRESA_REF3, Dbo_ljcli.EMPRESA_REF4, 
    Dbo_ljcli.EMPRESA_REF5, Dbo_ljcli.NCOMPRAS1, Dbo_ljcli.NCOMPRAS2, 
    Dbo_ljcli.NCOMPRAS3, Dbo_ljcli.NCOMPRAS4, Dbo_ljcli.NCOMPRAS5, 
    Dbo_ljcli.DTACOMPRA1, Dbo_ljcli.DTACOMPRA2, Dbo_ljcli.DTACOMPRA3, 
    Dbo_ljcli.DTACOMPRA4, Dbo_ljcli.DTACOMPRA5, Dbo_ljcli.VLRCOMPRA1, 
    Dbo_ljcli.VLRCOMPRA2, Dbo_ljcli.VLRCOMPRA3, Dbo_ljcli.VLRCOMPRA4, 
    Dbo_ljcli.VLRCOMPRA5, Dbo_ljcli.SITUAC, Dbo_ljcli.FONE2, 
    Dbo_ljcli.DTALTERA, Dbo_ljcli.OBSERVACAO, Dbo_ljcliloja.CLIENTE, 
    Dbo_ljcliloja.LOJA, Dbo_ljcliloja.UF, Dbo_ljcliloja.CIDADE, 
    Dbo_ljcliloja.RAZAOSOCIAL, Dbo_ljcliloja.ENDERECO, Dbo_ljcliloja.BAIRRO, 
    Dbo_ljcliloja.CEP, Dbo_ljcliloja.CEPC, Dbo_ljcliloja.DDD, Dbo_ljcliloja.FONE, 
    Dbo_ljcliloja.FAX, Dbo_ljcliloja.CGC, Dbo_ljcliloja.E_MAIL, Dbo_ljcliloja.CGF,
    Dbo_ljcid.DESCRICAO DESCCID
    FROM dbo.LJCLI Dbo_ljcli JOIN dbo.LJCID Dbo_ljcid ON  (Dbo_ljcid.UF =Dbo_ljcli.UF)  AND  (Dbo_ljcid.CIDADE =Dbo_ljcli.CIDADE)   
         LEFT JOIN dbo.LJCLILOJA Dbo_ljcliloja ON  Dbo_ljcli.CLIENTE = Dbo_ljcliloja.CLIENTE
    WHERE  (Dbo_ljcli.DTALTERA BETWEEN :DATA1 AND :DATA2)  
    
    Parameters =
    <
      item
        Name = DATA1
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
      item
        Name = DATA2
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
    >
    Left = 48
    Top = 554
  end
  object TADODataSet: CDS_CliComp
    Connection = DMsis.ADOLoja
    CommandText =
    SELECT Dbo_ljpve.DTVENDA, Dbo_ljcli.CLIENTE,Dbo_ljcli.LOJA, Dbo_ljcli.BANCO1, 
    Dbo_ljcli.BANCO2, Dbo_ljcli.BANCO3,Dbo_ljcli.TIPOCLI, Dbo_ljcli.STATUS,
    Dbo_ljcli.REFERENCIA1, Dbo_ljcli.NOME, Dbo_ljcli.REFERENCIA2, 
    Dbo_ljcli.REFERENCIA3, Dbo_ljcli.TPCLI, Dbo_ljcli.DTCONTA1, 
    Dbo_ljcli.DTCONTA2, Dbo_ljcli.DTCONTA3
    FROM dbo.LJPVE Dbo_ljpve, dbo.LJCLI Dbo_ljcli
    WHERE  (Dbo_ljpve.DTVENDA BETWEEN :DATA1 AND :DATA2)  
    AND (Dbo_ljpve.CLIENTE = Dbo_ljcli.CLIENTE)  
    AND (Dbo_ljpve.STATUS = 'X') 
    Parameters =
    <
      item
        Name = DATA1
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
      item
        Name = DATA2
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
    >
    Left = 60
    Top = 473
  end
  object TADODataSet: CDS_Funcionario
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    CommandText =
    SELECT U.NIVEL,U.EMPRESA,U.FUNCIONARIO,U.LOGIN,U.LOJA,
    U.NOME,U.STATUS,U.DTADMIS,U.DTSAIDA,U.PCCOMIS,U.CP,
    U.CR,U.LJ,U.FC,U.ES,U.NET,U.USU,U.PASS SENHA
    FROM LJPAR P,SIUSU U
    WHERE U.LOJA <> P.LOJA
    
    
    Parameters =
    <
    >
    Left = 20
    Top = 553
  end
  object TADODataSet: CDS_ChqBaixa
    Connection = DMsis.ADOLoja
    CommandText =
    SELECT
    Dbo_ljcLJ.CLIENTE_LOJA CLIENTE,Dbo_ljcLJ.CLIENTE_MATRIZ CLIENTE_LOJA, Dbo_ljchq.BANCO,
    Dbo_ljchq.CHEQUE, Dbo_ljchq.AGENCIA, Dbo_ljchq.SEQVENDA,
    Dbo_ljchq.LOJA, Dbo_ljchq.TIPO, Dbo_ljchq.PARCELA, Dbo_ljchq.EMPRESA,
    Dbo_ljchq.DTVENC, Dbo_ljchq.DTEMIS, Dbo_ljchq.DTPAGTO,
    Dbo_ljchq.VALOR, Dbo_ljchq.SITUACAO, Dbo_ljchq.TIPOCHQ,Dbo_ljchq.CORRENTISTA,
    Dbo_ljchq.NOMECORRENTISTA,
    Dbo_ljchq.USUARIOESTORNO,Dbo_ljchq.DTESTORNO,
    Dbo_ljchq.TPBAIXA,Dbo_ljchq.OBS,Dbo_ljchq.VLSALDO,
    Dbo_ljCHQBX.CHEQUE CHEQUEBX,Dbo_ljCHQBX.BANCO BANCOBX,Dbo_ljCHQBX.AGENCIA AGENCIABX,
    Dbo_ljCHQBX.PARCELA PARCELABX,Dbo_ljCHQBX.SEQUENCIA SEQUENCIABX,Dbo_ljCHQBX.CONTA CONTABX,
    Dbo_ljCHQBX.DTPAGTO DTPAGTOBX,Dbo_ljCHQBX.VALOR VALORBX,Dbo_ljCHQBX.TPBAIXA TPBAIXABX,
    Dbo_ljCHQBX.OBS OBSBX
    FROM dbo.LJCLJ Dbo_ljcLJ JOIN  dbo.LJCHQ Dbo_ljchq
    ON  Dbo_ljcLJ.EMPRESA = Dbo_ljchq.EMPRESA
    AND Dbo_ljcLJ.LOJA = Dbo_ljchq.LOJA
    AND Dbo_ljcLJ.CLIENTE_MATRIZ = Dbo_ljchq.CLIENTE
    JOIN dbo.LJCHQBX Dbo_ljCHQBX
    ON Dbo_ljCHQ.CLIENTE = Dbo_ljCHQBX.CLIENTE
    AND Dbo_ljCHQ.BANCO = Dbo_ljCHQBX.BANCO
    AND Dbo_ljCHQ.CHEQUE = Dbo_ljCHQBX.CHEQUE
    AND Dbo_ljCHQ.AGENCIA = Dbo_ljCHQBX.AGENCIA
    AND Dbo_ljCHQ.CONTA = Dbo_ljCHQBX.CONTA
    WHERE Dbo_ljchqbx.DTPAGTO BETWEEN :DATA1 AND :DATA2
    UNION ALL
    SELECT
    Dbo_ljcLJ.CLIENTE_LOJA CLIENTE,Dbo_ljcLJ.CLIENTE_MATRIZ CLIENTE_LOJA, Dbo_ljchq.BANCO,
    Dbo_ljchq.CHEQUE, Dbo_ljchq.AGENCIA, Dbo_ljchq.SEQVENDA,
    Dbo_ljchq.LOJA, Dbo_ljchq.TIPO, Dbo_ljchq.PARCELA, Dbo_ljchq.EMPRESA,
    Dbo_ljchq.DTVENC, Dbo_ljchq.DTEMIS, Dbo_ljchq.DTPAGTO,
    Dbo_ljchq.VALOR, Dbo_ljchq.SITUACAO, Dbo_ljchq.TIPOCHQ,Dbo_ljchq.CORRENTISTA,Dbo_ljchq.NOMECORRENTISTA,
    Dbo_ljchq.USUARIOESTORNO,Dbo_ljchq.DTESTORNO,Dbo_ljchq.TPBAIXA,Dbo_ljchq.OBS,Dbo_ljchq.VLSALDO,
    Dbo_ljCHQ.CHEQUE CHEQUEBX,Dbo_ljCHQ.BANCO BANCOBX,Dbo_ljCHQ.AGENCIA AGENCIABX,
    Dbo_ljCHQ.PARCELA PARCELABX,'1' SEQUENCIABX,Dbo_ljCHQ.CONTA CONTABX,
    Dbo_ljCHQ.DTPAGTO DTPAGTOBX,Dbo_ljCHQ.VALOR VALORBX,Dbo_ljCHQ.TPBAIXA TPBAIXABX,
    Dbo_ljCHQ.OBS OBSBX
    FROM dbo.LJCLJ Dbo_ljcLJ JOIN  dbo.LJCHQ Dbo_ljchq
    ON  Dbo_ljcLJ.EMPRESA = Dbo_ljchq.EMPRESA
    AND Dbo_ljcLJ.LOJA = Dbo_ljchq.LOJA
    AND Dbo_ljcLJ.CLIENTE_MATRIZ = Dbo_ljchq.CLIENTE
    WHERE Dbo_ljchq.DATAUPDATE BETWEEN :DATA3 AND :DATA4
    
    
    
    
    Parameters =
    <
      item
        Name = DATA1
        Size = -1
        Value = 
      end
      item
        Name = DATA2
        Size = -1
        Value = 
      end
      item
        Name = DATA3
        Size = -1
        Value = 
      end
      item
        Name = DATA4
        Size = -1
        Value = 
      end
    >
    Left = 504
    Top = 604
  end
  object TADODataSet: CDS_TipoBaixa
    Connection = DMsis.ADOLoja
    CommandText = SELECT * FROM LJCRTIP
    Parameters =
    <
    >
    Left = 530
    Top = 511
  end
  object TADODataSet: CDS_Estoque
    Connection = DMsis.ADOLoja
    CommandText =
    SELECT DISTINCT P.EMPRESA, P.LOJA, T.REFER, T.COR, T.TAM, 
                   T.EST_FISICO, T.EST_CTB_FISICO, T.EST_FINANCEIRO, 
                   T.EST_CTB_FINANCEIRO,R.DTULTCOMPRA,R.DTULTVENDA,
                   T.DTULTINV,R.PCOULTCOMPRA,R.PCOULTVENDA,T.PCOULTINV
    FROM LJPAR P, LJREF R,LJEST T
    WHERE T.EMPRESA=P.EMPRESA
    AND T.LOJA=P.LOJA
    AND T.DTALTERA BETWEEN :DATA1 AND :DATA2 
    AND R.REFER = T.REFER
    
    
    
    Parameters =
    <
      item
        Name = DATA1
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
      item
        Name = DATA2
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
    >
    Left = 468
    Top = 513
  end
  object TADODataSet: CDS_Baixas1
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    CommandText =
    SELECT Dbo_ljcRBAI.EMPRESA, Dbo_ljcRBAI.TIPO, Dbo_ljcRBAI.PARCELA, Dbo_ljcRBAI.DTPAGTO, Dbo_ljcRBAI.LOJA, 
    Dbo_ljcRBAI.SEQVENDA, Dbo_ljcRBAI.MOEDA, Dbo_ljcRBAI.TPBAIXA, Dbo_ljcRBAI.CLIENTE, Dbo_ljcRBAI.AGENTE, 
    Dbo_ljcRBAI.VLPAGTO, Dbo_ljcRBAI.VLDESC, Dbo_ljcRBAI.VLJUROS, Dbo_ljcRBAI.DTBAIXA, Dbo_ljcRBAI.VLCARTORIO, Dbo_ljcRBAI.VLBANCO,
    Dbo_ljcrec.STATUS,Dbo_ljcrec.VLSALDO,Dbo_ljcRBAI.seq 
    FROM dbo.LJCREC Dbo_ljcrec,dbo.LJCRBAI Dbo_ljcrbai
    WHERE Dbo_ljcrbai.DTPAGTO BETWEEN :DATA1 AND :DATA2
    AND Dbo_ljcrec.EMPRESA = Dbo_ljcRBAI.EMPRESA
    AND Dbo_ljcrec.LOJA = Dbo_ljcRBAI.LOJA
    AND Dbo_ljcrec.TIPO = Dbo_ljcRBAI.TIPO
    AND Dbo_ljcrec.SEQVENDA = Dbo_ljcRBAI.SEQVENDA
    AND Dbo_ljcrec.PARCELA = Dbo_ljcRBAI.PARCELA
    Parameters =
    <
      item
        Name = DATA1
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
      item
        Name = DATA2
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
    >
    Left = 537
    Top = 556
    object TIntegerField: CDS_Baixas1EMPRESA
      FieldName = EMPRESA
    end
    object TStringField: CDS_Baixas1TIPO
      FieldName = TIPO
      FixedChar = True
      Size = 1
    end
    object TIntegerField: CDS_Baixas1PARCELA
      FieldName = PARCELA
    end
    object TDateTimeField: CDS_Baixas1DTPAGTO
      FieldName = DTPAGTO
    end
    object TIntegerField: CDS_Baixas1LOJA
      FieldName = LOJA
    end
    object TBCDField: CDS_Baixas1SEQVENDA
      FieldName = SEQVENDA
      Precision = 10
      Size = 0
    end
    object TIntegerField: CDS_Baixas1MOEDA
      FieldName = MOEDA
    end
    object TIntegerField: CDS_Baixas1TPBAIXA
      FieldName = TPBAIXA
    end
    object TBCDField: CDS_Baixas1CLIENTE
      FieldName = CLIENTE
      Precision = 10
      Size = 0
    end
    object TIntegerField: CDS_Baixas1AGENTE
      FieldName = AGENTE
    end
    object TBCDField: CDS_Baixas1VLPAGTO
      FieldName = VLPAGTO
      Precision = 12
    end
    object TBCDField: CDS_Baixas1VLDESC
      FieldName = VLDESC
      Precision = 12
    end
    object TBCDField: CDS_Baixas1VLJUROS
      FieldName = VLJUROS
      Precision = 12
    end
    object TDateTimeField: CDS_Baixas1DTBAIXA
      FieldName = DTBAIXA
    end
    object TBCDField: CDS_Baixas1VLCARTORIO
      FieldName = VLCARTORIO
      Precision = 12
    end
    object TBCDField: CDS_Baixas1VLBANCO
      FieldName = VLBANCO
      Precision = 12
    end
    object TStringField: CDS_Baixas1STATUS
      FieldName = STATUS
      FixedChar = True
      Size = 1
    end
    object TBCDField: CDS_Baixas1VLSALDO
      FieldName = VLSALDO
      Precision = 12
    end
    object TIntegerField: CDS_Baixas1seq
      FieldName = seq
    end
  end
  object TPopupMenu: PopupMenu1
    Left = 12
    Top = 262
    object TMenuItem: MarcarTodos1
      Caption = Marcar Todos
      OnClick = MarcarTodos1Click
    end
    object TMenuItem: DesmarcarTodos1
      Caption = Desmarcar Todos
      OnClick = DesmarcarTodos1Click
    end
  end
  object TADOQuery: ADO_Chequex
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = DATA1
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
      item
        Name = DATA2
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
    >
    SQL.Strings = (SELECT Dbo_ljchq.CLIENTE,Dbo_ljchq.NOMECORRENTISTA NOME,  Dbo_ljchq.BANCO, Dbo_ljchq.CHEQUE,Dbo_ljchq.CPFCORRENTISTA, Dbo_ljchq.AGENCIA, Dbo_ljchq.DTVENC, Dbo_ljchq.DTEMIS,  Dbo_ljchq.DTPAGTO, Dbo_ljchq.VALOR, Dbo_ljchq.SITUACAO, Dbo_ljchq.TIPOCHQ, Dbo_ljchq.TIPO, Dbo_ljchq.COMP,Dbo_ljchq.C1,Dbo_ljchq.C2,Dbo_ljchq.C3, Dbo_ljchq.PARCELA,Dbo_ljchq.CONTA,Dbo_ljchq.VLSALDO, Dbo_ljpve_cheque.empresa,Dbo_ljpve_cheque.loja,Dbo_ljpve_cheque.seqvenda, Dbo_ljpve_cheque.seq,Dbo_ljpve_cheque.valor VLVENDA FROM dbo.LJPVE_CHEQUE Dbo_ljpve_cheque,dbo.LJCHQ Dbo_ljchq WHERE DTEMIS BETWEEN :DATA1 AND :DATA2 AND Dbo_ljpve_cheque.CLIENTE = Dbo_ljchq.CLIENTE AND Dbo_ljpve_cheque.BANCO = Dbo_ljchq.BANCO AND Dbo_ljpve_cheque.CHEQUE = Dbo_ljchq.CHEQUE AND Dbo_ljpve_cheque.AGENCIA = Dbo_ljchq.AGENCIA          )
    Left = 134
    Top = 395
    object TBCDField: BCDField79
      FieldName = CLIENTE
      Precision = 10
      Size = 0
    end
    object TStringField: StringField39
      FieldName = NOME
      Size = 50
    end
    object TIntegerField: BCDField80
      FieldName = BANCO
    end
    object TIntegerField: BCDField81
      FieldName = CHEQUE
    end
    object TStringField: StringField61
      FieldName = AGENCIA
      Size = 5
    end
    object TDateTimeField: DateTimeField12
      FieldName = DTVENC
    end
    object TDateTimeField: DateTimeField13
      FieldName = DTEMIS
    end
    object TDateTimeField: DateTimeField14
      FieldName = DTPAGTO
    end
    object TBCDField: BCDField82
      FieldName = VALOR
      Precision = 12
    end
    object TStringField: StringField62
      FieldName = SITUACAO
      FixedChar = True
      Size = 2
    end
    object TStringField: StringField63
      FieldName = TIPOCHQ
      FixedChar = True
      Size = 1
    end
    object TStringField: StringField64
      FieldName = TIPO
      FixedChar = True
      Size = 1
    end
    object TIntegerField: BCDField83
      FieldName = PARCELA
    end
    object TStringField: StringField65
      FieldName = CONTA
      Size = 12
    end
    object TBCDField: BCDField84
      FieldName = VLSALDO
      Precision = 12
    end
    object TIntegerField: BCDField85
      FieldName = empresa
    end
    object TIntegerField: BCDField86
      FieldName = loja
    end
    object TBCDField: BCDField87
      FieldName = seqvenda
      Precision = 10
      Size = 0
    end
    object TIntegerField: BCDField88
      FieldName = seq
    end
    object TBCDField: BCDField89
      FieldName = VLVENDA
      Precision = 18
      Size = 2
    end
  end
  object TADODataSet: CDS_Estoquex1
    Connection = DMsis.ADOLoja
    CommandText =
    SELECT DISTINCT P.EMPRESA, P.LOJA, T.REFER, T.COR, T.TAM, 
                   T.EST_FISICO, T.EST_CTB_FISICO, T.EST_FINANCEIRO, 
                   T.EST_CTB_FINANCEIRO,R.DTULTCOMPRA,R.DTULTVENDA,
                   R.DTULTINV,R.PCOULTCOMPRA,R.PCOULTVENDA,R.PCOULTINV
    FROM LJPAR P, LJREF R,LJEST T
    WHERE T.EMPRESA=P.EMPRESA
    AND T.LOJA=P.LOJA
    AND T.DTALTERA BETWEEN :DATA1 AND :DATA2 
    AND R.REFER = T.REFER
    
    Parameters =
    <
      item
        Name = DATA1
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
      item
        Name = DATA2
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
    >
    Left = 370
    Top = 604
    object TIntegerField: BCDField90
      FieldName = EMPRESA
    end
    object TIntegerField: BCDField91
      FieldName = LOJA
    end
    object TStringField: StringField66
      FieldName = REFER
      Size = 10
    end
    object TStringField: StringField67
      FieldName = COR
      FixedChar = True
      Size = 2
    end
    object TStringField: StringField68
      FieldName = TAM
      Size = 10
    end
    object TIntegerField: BCDField92
      FieldName = EST_FISICO
    end
    object TBCDField: BCDField93
      FieldName = EST_CTB_FISICO
      Precision = 12
      Size = 2
    end
    object TIntegerField: BCDField94
      FieldName = EST_FINANCEIRO
    end
    object TBCDField: BCDField95
      FieldName = EST_CTB_FINANCEIRO
      Precision = 12
      Size = 2
    end
    object TDateTimeField: DateTimeField15
      FieldName = DTULTCOMPRA
    end
    object TDateTimeField: DateTimeField16
      FieldName = DTULTVENDA
    end
    object TDateTimeField: DateTimeField17
      FieldName = DTULTINV
    end
    object TBCDField: BCDField96
      FieldName = PCOULTCOMPRA
      Precision = 12
      Size = 2
    end
    object TBCDField: BCDField97
      FieldName = PCOULTVENDA
      Precision = 12
      Size = 2
    end
    object TBCDField: BCDField98
      FieldName = PCOULTINV
      Precision = 12
      Size = 2
    end
  end
  object TADODataSet: CDS_Grupo1
    Connection = DMsis.ADOLoja
    CommandText = select GRUPO, DESCRICAO from LJGRU
    Parameters =
    <
    >
    Left = 339
    Top = 603
    object TIntegerField: CDS_Grupo1GRUPO
      FieldName = GRUPO
    end
    object TStringField: CDS_Grupo1DESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
  end
  object TADODataSet: CDS_Colecao1
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    CommandText = select COLECAO, DESCRICAO,STATUS from LJCOL
    Parameters =
    <
    >
    Left = 277
    Top = 602
    object TStringField: CDS_Colecao1DESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
    object TStringField: CDS_Colecao1STATUS
      FieldName = STATUS
      FixedChar = True
      Size = 1
    end
    object TBCDField: CDS_Colecao1COLECAO
      FieldName = COLECAO
      Precision = 18
      Size = 0
    end
  end
  object TADODataSet: CDS_Cor1
    Connection = DMsis.ADOLoja
    CommandText = select COR, DESCRICAO , CODIGO,STATUS from LJCOR
    Parameters =
    <
    >
    Left = 307
    Top = 600
    object TStringField: CDS_Cor1COR
      FieldName = COR
      FixedChar = True
      Size = 2
    end
    object TStringField: CDS_Cor1DESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
    object TBCDField: CDS_Cor1CODIGO
      FieldName = CODIGO
      Precision = 18
      Size = 0
    end
    object TStringField: CDS_Cor1STATUS
      FieldName = STATUS
      FixedChar = True
      Size = 1
    end
  end
  object TADODataSet: CDS_Tec1
    Connection = DMsis.ADOLoja
    CommandText = select TECIDO, DESCRICAO from LJTEC
    Parameters =
    <
    >
    Left = 145
    Top = 600
    object TIntegerField: CDS_Tec1TECIDO
      FieldName = TECIDO
    end
    object TStringField: CDS_Tec1DESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
  end
  object TADODataSet: CDS_Tamanho1
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    CommandText = select  CDTAM, TAM1, TAM2, TAM3, TAM4, TAM5, TAM6, TAM7, TAM8, TAM9, TAM10, TAM11, TAM12 from LJTAM
    Parameters =
    <
    >
    Left = 177
    Top = 602
    object TStringField: CDS_Tamanho1TAM1
      FieldName = TAM1
      Size = 10
    end
    object TStringField: CDS_Tamanho1TAM2
      FieldName = TAM2
      Size = 10
    end
    object TStringField: CDS_Tamanho1TAM3
      FieldName = TAM3
      Size = 10
    end
    object TStringField: CDS_Tamanho1TAM4
      FieldName = TAM4
      Size = 10
    end
    object TStringField: CDS_Tamanho1TAM5
      FieldName = TAM5
      Size = 10
    end
    object TStringField: CDS_Tamanho1TAM6
      FieldName = TAM6
      Size = 10
    end
    object TStringField: CDS_Tamanho1TAM7
      FieldName = TAM7
      Size = 10
    end
    object TStringField: CDS_Tamanho1TAM8
      FieldName = TAM8
      Size = 10
    end
    object TStringField: CDS_Tamanho1TAM9
      FieldName = TAM9
      Size = 10
    end
    object TStringField: CDS_Tamanho1TAM10
      FieldName = TAM10
      Size = 10
    end
    object TStringField: CDS_Tamanho1TAM11
      FieldName = TAM11
      Size = 10
    end
    object TStringField: CDS_Tamanho1TAM12
      FieldName = TAM12
      Size = 10
    end
    object TIntegerField: CDS_Tamanho1CDTAM
      FieldName = CDTAM
    end
  end
  object TADODataSet: ADO_ClienteFinanc
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    CommandText =
    SELECT  DISTINCT Dbo_ljcli.CLIENTE, Dbo_ljcli.TIPOCLI, Dbo_ljcli.CGC, Dbo_ljcli.CONTATO,Dbo_ljcli.UF, Dbo_ljcli.CIDADE, Dbo_ljcli.PFISJUR, Dbo_ljcli.NOME, Dbo_ljcli.SEXO, Dbo_ljcli.RG, Dbo_ljcli.LOGRADOURO, Dbo_ljcli.NUMERO, Dbo_ljcli.COMPLEMENTO, Dbo_ljcli.BAIRRO, Dbo_ljcli.CEP, Dbo_ljcli.CEPC, Dbo_ljcli.DDD, Dbo_ljcli.FONE1, Dbo_ljcli.DTNASC, Dbo_ljcli.DTULTCPR, Dbo_ljcli.CPF, Dbo_ljcli.MAE, Dbo_ljcli.CONJUGE, Dbo_ljcli.EMAIL, Dbo_ljcli.ESTCIVIL, Dbo_ljcli.LIMITECREDITO, Dbo_ljcli.VLULTCPR, Dbo_ljcli.BANCO1, 
    Dbo_ljcli.BANCO2, Dbo_ljcli.BANCO3, Dbo_ljcli.AGENCIA1, 
    Dbo_ljcli.AGENCIA2, Dbo_ljcli.AGENCIA3, Dbo_ljcli.CONTA1, 
    Dbo_ljcli.CONTA2, Dbo_ljcli.CONTA3, Dbo_ljcli.MESNASC, 
    Dbo_ljcli.DIANASC, Dbo_ljcli.EMPRESA_REF1, Dbo_ljcli.EMPRESA_REF2, Dbo_ljcli.EMPRESA_REF3, Dbo_ljcli.EMPRESA_REF4, Dbo_ljcli.EMPRESA_REF5, Dbo_ljcli.NCOMPRAS1, Dbo_ljcli.NCOMPRAS2, Dbo_ljcli.NCOMPRAS3, Dbo_ljcli.NCOMPRAS4, Dbo_ljcli.NCOMPRAS5, Dbo_ljcli.DTACOMPRA1, Dbo_ljcli.DTACOMPRA2, Dbo_ljcli.DTACOMPRA3, Dbo_ljcli.DTACOMPRA4, Dbo_ljcli.DTACOMPRA5, Dbo_ljcli.VLRCOMPRA1, Dbo_ljcli.VLRCOMPRA2, Dbo_ljcli.VLRCOMPRA3, Dbo_ljcli.VLRCOMPRA4, Dbo_ljcli.VLRCOMPRA5, Dbo_ljcli.SITUAC, Dbo_ljcli.FONE2, Dbo_ljcli.DTALTERA,  Dbo_ljcli.OBSERVACAO OBSERVACAO, Dbo_ljcid.DESCRICAO DESCCID, 
    Dbo_ljcli.REFERENCIA1,Dbo_ljcli.REFERENCIA2,
    Dbo_ljcli.REFERENCIA3,
    Dbo_ljcli.STATUS,Dbo_ljcli.TPCLI, Dbo_ljcli.DTCONTA1, Dbo_ljcli.DTCONTA2, Dbo_ljcli.DTCONTA3, Dbo_ljcli.CORRETOR, Dbo_ljcli.ANONASC, 
    Dbo_ljcli.MARCA1, Dbo_ljcli.MARCA2, Dbo_ljcli.MARCA3, Dbo_ljcli.EMITECARTA, Dbo_ljcli.DATACAD, Dbo_ljcli.LOJA, Dbo_ljcli.DTASERASA
    FROM dbo.LJCHQ Dbo_ljchq,dbo.LJCID Dbo_ljcid, dbo.LJCLI Dbo_ljcli
    WHERE  (Dbo_ljchq.CLIENTE = Dbo_ljcli.CLIENTE)  
       AND  (Dbo_ljcid.UF =Dbo_ljcli.UF)  
       AND  (Dbo_ljcid.CIDADE =Dbo_ljcli.CIDADE)  
       AND (Dbo_ljchq.DTEMIS BETWEEN :DATA1 AND :DATA2)  
    UNION ALL
    SELECT DISTINCT Dbo_ljcli.CLIENTE, Dbo_ljcli.TIPOCLI, Dbo_ljcli.CGC,  Dbo_ljcli.CONTATO,Dbo_ljcli.UF, Dbo_ljcli.CIDADE, Dbo_ljcli.PFISJUR, Dbo_ljcli.NOME, Dbo_ljcli.SEXO, Dbo_ljcli.RG, Dbo_ljcli.LOGRADOURO, Dbo_ljcli.NUMERO, Dbo_ljcli.COMPLEMENTO, Dbo_ljcli.BAIRRO, Dbo_ljcli.CEP, Dbo_ljcli.CEPC, Dbo_ljcli.DDD, Dbo_ljcli.FONE1, Dbo_ljcli.DTNASC, Dbo_ljcli.DTULTCPR, Dbo_ljcli.CPF, Dbo_ljcli.MAE, Dbo_ljcli.CONJUGE, Dbo_ljcli.EMAIL, Dbo_ljcli.ESTCIVIL, Dbo_ljcli.LIMITECREDITO, Dbo_ljcli.VLULTCPR, Dbo_ljcli.BANCO1, 
    Dbo_ljcli.BANCO2, Dbo_ljcli.BANCO3, Dbo_ljcli.AGENCIA1, 
    Dbo_ljcli.AGENCIA2, Dbo_ljcli.AGENCIA3, Dbo_ljcli.CONTA1, 
    Dbo_ljcli.CONTA2, Dbo_ljcli.CONTA3, Dbo_ljcli.MESNASC, 
    Dbo_ljcli.DIANASC, Dbo_ljcli.EMPRESA_REF1, Dbo_ljcli.EMPRESA_REF2, Dbo_ljcli.EMPRESA_REF3, Dbo_ljcli.EMPRESA_REF4, Dbo_ljcli.EMPRESA_REF5, Dbo_ljcli.NCOMPRAS1, Dbo_ljcli.NCOMPRAS2, Dbo_ljcli.NCOMPRAS3, Dbo_ljcli.NCOMPRAS4, Dbo_ljcli.NCOMPRAS5, Dbo_ljcli.DTACOMPRA1, Dbo_ljcli.DTACOMPRA2, Dbo_ljcli.DTACOMPRA3, 
    Dbo_ljcli.DTACOMPRA4, Dbo_ljcli.DTACOMPRA5, Dbo_ljcli.VLRCOMPRA1, Dbo_ljcli.VLRCOMPRA2, Dbo_ljcli.VLRCOMPRA3, Dbo_ljcli.VLRCOMPRA4, 
    Dbo_ljcli.VLRCOMPRA5, Dbo_ljcli.SITUAC, Dbo_ljcli.FONE2, 
    Dbo_ljcli.DTALTERA, Dbo_ljcli.OBSERVACAO OBSERVACAO, Dbo_ljcid.DESCRICAO  DESCCID,  Dbo_ljcli.REFERENCIA1, Dbo_ljcli.REFERENCIA2, Dbo_ljcli.REFERENCIA3,
    Dbo_ljcli.STATUS,Dbo_ljcli.TPCLI, Dbo_ljcli.DTCONTA1, Dbo_ljcli.DTCONTA2, Dbo_ljcli.DTCONTA3, Dbo_ljcli.CORRETOR, Dbo_ljcli.ANONASC, 
    Dbo_ljcli.MARCA1, Dbo_ljcli.MARCA2, Dbo_ljcli.MARCA3, Dbo_ljcli.EMITECARTA, Dbo_ljcli.DATACAD, Dbo_ljcli.LOJA, Dbo_ljcli.DTASERASA
    FROM dbo.LJCREC Dbo_ljCREC,dbo.LJCID Dbo_ljcid,  dbo.LJCLI Dbo_ljcli
    WHERE  (Dbo_ljCREC.CLIENTE = Dbo_ljcli.CLIENTE)  
       AND (Dbo_ljcid.UF =Dbo_ljcli.UF)  
       AND (Dbo_ljcid.CIDADE =Dbo_ljcli.CIDADE)  
       AND (Dbo_ljCREC.DTEMIS BETWEEN :DATA3 AND :DATA4)  
    
    Parameters =
    <
      item
        Name = DATA1
        DataType = ftDateTime
        Size = -1
        Value = 
      end
      item
        Name = DATA2
        DataType = ftDateTime
        Size = -1
        Value = 
      end
      item
        Name = DATA3
        DataType = ftDateTime
        Size = -1
        Value = 
      end
      item
        Name = DATA4
        DataType = ftDateTime
        Size = -1
        Value = 
      end
    >
    Left = 405
    Top = 556
    object TBCDField: BCDField99
      FieldName = CLIENTE
      ReadOnly = True
      Precision = 10
      Size = 0
    end
    object TStringField: StringField69
      FieldName = TIPOCLI
      FixedChar = True
      Size = 1
    end
    object TStringField: StringField70
      FieldName = CGC
      Size = 18
    end
    object TStringField: StringField71
      FieldName = CONTATO
      Size = 50
    end
    object TStringField: StringField72
      FieldName = UF
      FixedChar = True
      Size = 2
    end
    object TIntegerField: BCDField100
      FieldName = CIDADE
    end
    object TStringField: StringField73
      FieldName = PFISJUR
      FixedChar = True
      Size = 1
    end
    object TStringField: StringField75
      FieldName = SEXO
      FixedChar = True
      Size = 1
    end
    object TStringField: StringField76
      FieldName = RG
      Size = 15
    end
    object TStringField: StringField77
      FieldName = LOGRADOURO
      Size = 50
    end
    object TStringField: StringField78
      FieldName = COMPLEMENTO
      Size = 30
    end
    object TStringField: StringField79
      FieldName = BAIRRO
      Size = 30
    end
    object TIntegerField: BCDField104
      FieldName = DDD
    end
    object TBCDField: BCDField105
      FieldName = FONE1
      Precision = 10
      Size = 0
    end
    object TDateTimeField: DateTimeField18
      FieldName = DTNASC
    end
    object TDateTimeField: DateTimeField19
      FieldName = DTULTCPR
    end
    object TStringField: StringField80
      FieldName = CPF
      Size = 15
    end
    object TStringField: StringField81
      FieldName = MAE
      Size = 40
    end
    object TStringField: StringField82
      FieldName = CONJUGE
      Size = 40
    end
    object TStringField: StringField83
      FieldName = EMAIL
      Size = 40
    end
    object TStringField: StringField84
      FieldName = ESTCIVIL
      FixedChar = True
      Size = 1
    end
    object TBCDField: BCDField106
      FieldName = LIMITECREDITO
      Precision = 12
      Size = 2
    end
    object TBCDField: BCDField107
      FieldName = VLULTCPR
      Precision = 12
      Size = 2
    end
    object TIntegerField: BCDField108
      FieldName = BANCO1
    end
    object TIntegerField: BCDField109
      FieldName = BANCO2
    end
    object TIntegerField: BCDField110
      FieldName = BANCO3
    end
    object TStringField: StringField85
      FieldName = AGENCIA1
      Size = 10
    end
    object TStringField: StringField86
      FieldName = AGENCIA2
      Size = 10
    end
    object TStringField: StringField87
      FieldName = AGENCIA3
      Size = 10
    end
    object TStringField: StringField88
      FieldName = CONTA1
      Size = 10
    end
    object TStringField: StringField89
      FieldName = CONTA2
      Size = 10
    end
    object TStringField: StringField90
      FieldName = CONTA3
      Size = 10
    end
    object TIntegerField: BCDField111
      FieldName = MESNASC
    end
    object TIntegerField: BCDField112
      FieldName = DIANASC
    end
    object TStringField: StringField91
      FieldName = EMPRESA_REF1
      Size = 40
    end
    object TStringField: StringField92
      FieldName = EMPRESA_REF2
      Size = 40
    end
    object TStringField: StringField93
      FieldName = EMPRESA_REF3
      Size = 40
    end
    object TStringField: StringField94
      FieldName = EMPRESA_REF4
      Size = 40
    end
    object TStringField: StringField95
      FieldName = EMPRESA_REF5
      Size = 40
    end
    object TIntegerField: BCDField113
      FieldName = NCOMPRAS1
    end
    object TIntegerField: BCDField114
      FieldName = NCOMPRAS2
    end
    object TIntegerField: BCDField115
      FieldName = NCOMPRAS3
    end
    object TIntegerField: BCDField116
      FieldName = NCOMPRAS4
    end
    object TIntegerField: BCDField117
      FieldName = NCOMPRAS5
    end
    object TDateTimeField: DateTimeField20
      FieldName = DTACOMPRA1
    end
    object TDateTimeField: DateTimeField21
      FieldName = DTACOMPRA2
    end
    object TDateTimeField: DateTimeField22
      FieldName = DTACOMPRA3
    end
    object TDateTimeField: DateTimeField23
      FieldName = DTACOMPRA4
    end
    object TDateTimeField: DateTimeField24
      FieldName = DTACOMPRA5
    end
    object TFloatField: FloatField2
      FieldName = VLRCOMPRA1
    end
    object TFloatField: FloatField3
      FieldName = VLRCOMPRA2
    end
    object TFloatField: FloatField4
      FieldName = VLRCOMPRA3
    end
    object TFloatField: FloatField5
      FieldName = VLRCOMPRA4
    end
    object TFloatField: FloatField6
      FieldName = VLRCOMPRA5
    end
    object TStringField: StringField96
      FieldName = SITUAC
      FixedChar = True
      Size = 1
    end
    object TBCDField: BCDField118
      FieldName = FONE2
      Precision = 10
      Size = 0
    end
    object TDateTimeField: DateTimeField25
      FieldName = DTALTERA
    end
    object TStringField: StringField98
      FieldName = DESCCID
      Size = 30
    end
    object TStringField: StringField99
      FieldName = REFERENCIA1
      Size = 100
    end
    object TStringField: StringField100
      FieldName = REFERENCIA2
      Size = 100
    end
    object TStringField: StringField101
      FieldName = REFERENCIA3
      Size = 100
    end
    object TStringField: StringField102
      FieldName = STATUS
      FixedChar = True
      Size = 1
    end
    object TIntegerField: BCDField119
      FieldName = TPCLI
    end
    object TDateTimeField: DateTimeField26
      FieldName = DTCONTA1
    end
    object TDateTimeField: DateTimeField27
      FieldName = DTCONTA2
    end
    object TDateTimeField: DateTimeField28
      FieldName = DTCONTA3
    end
    object TIntegerField: BCDField120
      FieldName = CORRETOR
    end
    object TIntegerField: BCDField121
      FieldName = ANONASC
    end
    object TStringField: StringField103
      FieldName = MARCA1
    end
    object TStringField: StringField104
      FieldName = MARCA2
    end
    object TStringField: StringField105
      FieldName = MARCA3
    end
    object TStringField: StringField106
      FieldName = EMITECARTA
      FixedChar = True
      Size = 1
    end
    object TDateTimeField: DateTimeField29
      FieldName = DATACAD
    end
    object TIntegerField: BCDField122
      FieldName = LOJA
    end
    object TDateTimeField: DateTimeField30
      FieldName = DTASERASA
    end
    object TStringField: ADO_ClienteFinancNOME
      FieldName = NOME
      ReadOnly = True
      Size = 125
    end
    object TStringField: ADO_ClienteFinancNUMERO
      FieldName = NUMERO
      ReadOnly = True
      Size = 10
    end
    object TMemoField: ADO_ClienteFinancOBSERVACAO
      FieldName = OBSERVACAO
      ReadOnly = True
      BlobType = ftMemo
    end
    object TStringField: ADO_ClienteFinancCEP
      FieldName = CEP
      ReadOnly = True
      FixedChar = True
      Size = 5
    end
    object TStringField: ADO_ClienteFinancCEPC
      FieldName = CEPC
      ReadOnly = True
      FixedChar = True
      Size = 3
    end
  end
  object TADODataSet: ADO_CsgPgto
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    CommandText =
    SELECT *
    FROM LJCSG_PAGTO
    WHERE EMPRESA=:EMPRESA
          AND LOJA=:LOJA
          AND DTPAGTO BETWEEN :DTPAGTO1 AND :DTPAGTO2
    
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
      item
        Name = DTPAGTO1
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
      item
        Name = DTPAGTO2
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
    >
    Left = 466
    Top = 604
    object TIntegerField: ADO_CsgPgtoEMPRESA
      FieldName = EMPRESA
    end
    object TIntegerField: ADO_CsgPgtoLOJA
      FieldName = LOJA
    end
    object TBCDField: ADO_CsgPgtoCONTROLE
      FieldName = CONTROLE
      Precision = 10
      Size = 0
    end
    object TIntegerField: ADO_CsgPgtoSEQ
      FieldName = SEQ
    end
    object TBCDField: ADO_CsgPgtoVLPAGTO
      FieldName = VLPAGTO
      Precision = 12
      Size = 2
    end
    object TBCDField: ADO_CsgPgtoVLDESCONTO
      FieldName = VLDESCONTO
      Precision = 12
      Size = 2
    end
    object TStringField: ADO_CsgPgtoOBS
      FieldName = OBS
      Size = 255
    end
    object TDateTimeField: ADO_CsgPgtoDTPAGTO
      FieldName = DTPAGTO
    end
    object TBCDField: ADO_CsgPgtoSEQVENDA
      FieldName = SEQVENDA
      Precision = 10
      Size = 0
    end
  end
  object TADODataSet: CDS_LJRHI
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    CommandText =
    SELECT * FROM  LJRHI
    WHERE REFER IN (SELECT Pcref.REFER 
    FROM LJREF Pcref
    WHERE  Pcref.DTALTERA BETWEEN :DATAINI AND :DATAFIM) 
    
    
    
    
    Parameters =
    <
      item
        Name = DATAINI
        DataType = ftDateTime
        Size = -1
        Value = 
      end
      item
        Name = DATAFIM
        DataType = ftDateTime
        Size = -1
        Value = 
      end
    >
    Left = 717
    Top = 514
    object TMemoField: CDS_LJRHILAVAGEM
      FieldName = LAVAGEM
      BlobType = ftMemo
    end
    object TMemoField: CDS_LJRHICARACTERISTICAS
      FieldName = CARACTERISTICAS
      BlobType = ftMemo
    end
    object TMemoField: CDS_LJRHIVANTAGENS
      FieldName = VANTAGENS
      BlobType = ftMemo
    end
    object TMemoField: CDS_LJRHIBENEFICIOS
      FieldName = BENEFICIOS
      BlobType = ftMemo
    end
    object TMemoField: CDS_LJRHICOMBINA
      FieldName = COMBINA
      BlobType = ftMemo
    end
    object TStringField: CDS_LJRHIREFER
      FieldName = REFER
      Size = 10
    end
  end
  object TADODataSet: CDS_LojaCliAlt
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    CommandText =
    SELECT DISTINCT Dbo_ljCLI.DTALTERA, Dbo_ljcliloja.CLIENTE, 
    Dbo_ljcliloja.LOJA, Dbo_ljcliloja.UF UFEMP, Dbo_ljcliloja.CIDADE CIDEMP, 
    Dbo_ljcliloja.RAZAOSOCIAL, Dbo_ljcliloja.ENDERECO, Dbo_ljcliloja.BAIRRO BAIRROEMP, 
    Dbo_ljcliloja.CEP CEPEMP, Dbo_ljcliloja.CEPC CEPCEMP, Dbo_ljcliloja.DDD DDDEMP, Dbo_ljcliloja.FONE FONEEMP, 
    Dbo_ljcliloja.FAX, Dbo_ljcliloja.CGC, Dbo_ljcliloja.E_MAIL, Dbo_ljcliloja.CGF,
    Dbo_ljcid.DESCRICAO DESCCID
    FROM dbo.LJPAR Dbo_ljPAR,dbo.LJCLI Dbo_ljCLI,dbo.LJCID Dbo_ljcid, dbo.LJCLILOJA Dbo_ljcliloja
    WHERE  (Dbo_ljCLI.CLIENTE = Dbo_ljcliloja.CLIENTE)  
       AND (Dbo_ljcid.UF = Dbo_ljcliloja.UF)  
       AND (Dbo_ljcid.CIDADE = Dbo_ljcliloja.CIDADE)  
       AND (Dbo_ljCLI.DTALTERA BETWEEN :DATA1 AND :DATA2)  
    
    Parameters =
    <
      item
        Name = DATA1
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
      item
        Name = DATA2
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
    >
    Left = 15
    Top = 508
    object TBCDField: BCDField123
      FieldName = CLIENTE
      Precision = 10
      Size = 0
    end
    object TIntegerField: BCDField124
      FieldName = LOJA
    end
    object TStringField: StringField107
      FieldName = UFEMP
      FixedChar = True
      Size = 2
    end
    object TIntegerField: BCDField125
      FieldName = CIDEMP
    end
    object TStringField: StringField108
      FieldName = RAZAOSOCIAL
      Size = 40
    end
    object TStringField: StringField109
      FieldName = ENDERECO
      Size = 50
    end
    object TStringField: StringField110
      FieldName = BAIRROEMP
      Size = 30
    end
    object TIntegerField: BCDField128
      FieldName = DDDEMP
    end
    object TBCDField: BCDField129
      FieldName = FONEEMP
      Precision = 10
      Size = 0
    end
    object TBCDField: BCDField130
      FieldName = FAX
      Precision = 10
      Size = 0
    end
    object TStringField: StringField111
      FieldName = CGC
      Size = 18
    end
    object TStringField: StringField112
      FieldName = E_MAIL
      Size = 50
    end
    object TStringField: StringField113
      FieldName = CGF
      Size = 18
    end
    object TStringField: StringField114
      FieldName = DESCCID
      Size = 30
    end
    object TDateTimeField: CDS_LojaCliAltDTALTERA
      FieldName = DTALTERA
    end
    object TStringField: CDS_LojaCliAltCEPEMP
      FieldName = CEPEMP
      FixedChar = True
      Size = 5
    end
    object TStringField: CDS_LojaCliAltCEPCEMP
      FieldName = CEPCEMP
      FixedChar = True
      Size = 3
    end
  end
  object TADODataSet: ADOLista
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    CommandText = SELECT * FROM LJLISTA WHERE DATA=:DATA1
    Parameters =
    <
      item
        Name = DATA1
        DataType = ftDateTime
        Size = -1
        Value = 
      end
    >
    Left = 437
    Top = 554
  end
  object TADODataSet: ADOIdade
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    CommandText = SELECT * FROM LJIDADE
    Parameters =
    <
    >
    Left = 467
    Top = 554
  end
  object TADODataSet: ADOOCLista
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    CommandText = SELECT * FROM LJOCLISTA
    Parameters =
    <
    >
    Left = 145
    Top = 556
  end
  object TADOQuery: ADOServico
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJSERVICO)
    Left = 171
    Top = 396
    object TBCDField: ADOServicoSERVICO
      FieldName = SERVICO
      Precision = 18
      Size = 0
    end
    object TStringField: ADOServicoDESCRICAO
      FieldName = DESCRICAO
      Size = 50
    end
    object TBCDField: ADOServicoVALOR
      FieldName = VALOR
      Precision = 14
      Size = 2
    end
  end
  object TADOQuery: ADOOServicos
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = LOJA
        DataType = ftInteger
        Size = -1
        Value = 
      end
      item
        Name = DATA1
        DataType = ftDateTime
        Size = -1
        Value = 
      end
      item
        Name = DATA2
        DataType = ftDateTime
        Size = -1
        Value = 
      end
      item
        Name = LOJA1
        DataType = ftInteger
        Size = -1
        Value = 
      end
      item
        Name = DATA3
        DataType = ftDateTime
        Size = -1
        Value = 
      end
      item
        Name = DATA4
        DataType = ftDateTime
        Size = -1
        Value = 
      end
    >
    SQL.Strings = (SELECT S.*,I.SEQ,I.REFER,I.COR,I.TAM,I.QTD,I.SERVICO,I.VALOR,I.DESCONTO FROM LJOSERVICO_ITENS I, LJOSERVICO S WHERE S.LOJA=:LOJA       AND S.EMISSAO BETWEEN :DATA1 AND :DATA2      AND I.LOJA=S.LOJA      AND  I.CONTROLE=S.CONTROLE UNION ALL SELECT S.*,I.SEQ,I.REFER,I.COR,I.TAM,I.QTD,I.SERVICO,I.VALOR,I.DESCONTO FROM LJOSERVICO_ITENS I, LJOSERVICO S WHERE S.LOJA=:LOJA1       AND S.DATAENTREGA BETWEEN :DATA3 AND :DATA4      AND I.LOJA=S.LOJA      AND  I.CONTROLE=S.CONTROLE)
    Left = 99
    Top = 396
    object TBCDField: ADOOServicosLOJA
      FieldName = LOJA
      Precision = 18
      Size = 0
    end
    object TBCDField: ADOOServicosCONTROLE
      FieldName = CONTROLE
      Precision = 18
      Size = 0
    end
    object TDateTimeField: ADOOServicosEMISSAO
      FieldName = EMISSAO
    end
    object TBCDField: ADOOServicosCLIENTE
      FieldName = CLIENTE
      Precision = 18
      Size = 0
    end
    object TBCDField: ADOOServicosFUNCIONARIO
      FieldName = FUNCIONARIO
      Precision = 18
      Size = 0
    end
    object TStringField: ADOOServicosHORA
      FieldName = HORA
      FixedChar = True
      Size = 5
    end
    object TBCDField: ADOOServicosVALOR
      FieldName = VALOR
      Precision = 14
      Size = 2
    end
    object TBCDField: ADOOServicosDESCONTO
      FieldName = DESCONTO
      Precision = 14
      Size = 2
    end
    object TDateTimeField: ADOOServicosDATAENTREGA
      FieldName = DATAENTREGA
    end
    object TStringField: ADOOServicosHORAENTREGA
      FieldName = HORAENTREGA
      FixedChar = True
      Size = 5
    end
    object TIntegerField: ADOOServicosSTATUS
      FieldName = STATUS
    end
    object TDateTimeField: ADOOServicosPREVISAO
      FieldName = PREVISAO
    end
    object TStringField: ADOOServicosREFER
      FieldName = REFER
      Size = 10
    end
    object TStringField: ADOOServicosCOR
      FieldName = COR
      FixedChar = True
      Size = 2
    end
    object TStringField: ADOOServicosTAM
      FieldName = TAM
      Size = 10
    end
    object TIntegerField: ADOOServicosQTD
      FieldName = QTD
    end
    object TBCDField: ADOOServicosSERVICO
      FieldName = SERVICO
      Precision = 18
      Size = 0
    end
    object TBCDField: ADOOServicosVALOR_1
      FieldName = VALOR_1
      Precision = 14
      Size = 2
    end
    object TBCDField: ADOOServicosDESCONTO_1
      FieldName = DESCONTO_1
      Precision = 14
      Size = 2
    end
    object TBCDField: ADOOServicosSEQ
      FieldName = SEQ
      Precision = 18
      Size = 0
    end
  end
  object TADODataSet: ADOFiscal
    Connection = DMsis.ADOLoja
    CommandText =
    SELECT *
    FROM LJFISCAL
    WHERE DTFISCAL BETWEEN :DATA1 AND :DATA2
    AND LOJA=:LOJA
    Parameters =
    <
      item
        Name = DATA1
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
      item
        Name = DATA2
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
      item
        Name = LOJA
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 18
        Size = 19
        Value = 
      end
    >
    Left = 178
    Top = 552
    object TBCDField: ADOFiscalLOJA
      FieldName = LOJA
      Precision = 18
      Size = 0
    end
    object TDateTimeField: ADOFiscalDTFISCAL
      FieldName = DTFISCAL
    end
    object TStringField: ADOFiscalSERIEECF
      FieldName = SERIEECF
    end
    object TStringField: ADOFiscalNUMEROECF
      FieldName = NUMEROECF
      FixedChar = True
      Size = 3
    end
    object TStringField: ADOFiscalREGISTRO60M
      FieldName = REGISTRO60M
      Size = 126
    end
    object TStringField: ADOFiscalREGISTRO60A
      FieldName = REGISTRO60A
      Size = 126
    end
    object TBCDField: ADOFiscalSEQ
      FieldName = SEQ
      Precision = 18
      Size = 0
    end
    object TBCDField: ADOFiscalCOOREDUCAO
      FieldName = COOREDUCAO
      Precision = 18
      Size = 0
    end
    object TStringField: ADOFiscalCXANUM
      FieldName = CXANUM
      FixedChar = True
      Size = 3
    end
    object TStringField: ADOFiscalNUMECF
      FieldName = NUMECF
      FixedChar = True
      Size = 3
    end
    object TDateTimeField: ADOFiscalREDDAT
      FieldName = REDDAT
    end
    object TStringField: ADOFiscalREDCOO
      FieldName = REDCOO
      FixedChar = True
      Size = 6
    end
    object TStringField: ADOFiscalREDCOOINI
      FieldName = REDCOOINI
      FixedChar = True
      Size = 6
    end
    object TStringField: ADOFiscalREDCOOCUPINI
      FieldName = REDCOOCUPINI
      FixedChar = True
      Size = 6
    end
    object TStringField: ADOFiscalREDCOOCUPFIM
      FieldName = REDCOOCUPFIM
      FixedChar = True
      Size = 6
    end
    object TStringField: ADOFiscalREDCNTRED
      FieldName = REDCNTRED
      FixedChar = True
      Size = 6
    end
    object TStringField: ADOFiscalREDCNTROP
      FieldName = REDCNTROP
      FixedChar = True
      Size = 6
    end
    object TBCDField: ADOFiscalREDGTINI
      FieldName = REDGTINI
      Precision = 20
      Size = 2
    end
    object TBCDField: ADOFiscalREDVDABRT
      FieldName = REDVDABRT
      Precision = 17
      Size = 2
    end
    object TBCDField: ADOFiscalREDGTFIM
      FieldName = REDGTFIM
      Precision = 20
      Size = 2
    end
    object TBCDField: ADOFiscalREDTOTCAN
      FieldName = REDTOTCAN
      Precision = 17
      Size = 2
    end
    object TBCDField: ADOFiscalREDTOTDECN
      FieldName = REDTOTDECN
      Precision = 17
      Size = 2
    end
    object TBCDField: ADOFiscalREDVLRBASSUB
      FieldName = REDVLRBASSUB
      Precision = 17
      Size = 2
    end
    object TBCDField: ADOFiscalREDVLRBASISEN
      FieldName = REDVLRBASISEN
      Precision = 17
      Size = 2
    end
    object TBCDField: ADOFiscalREDVLRBASNTRB
      FieldName = REDVLRBASNTRB
      Precision = 17
      Size = 2
    end
  end
  object TADODataSet: CDS_Categoria
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    CommandText =
    select  CATEGORIA,DESCRICAO
    from LJCAT
    Parameters =
    <
    >
    Left = 109
    Top = 508
    object TBCDField: CDS_CategoriaCATEGORIA
      FieldName = CATEGORIA
      Precision = 18
      Size = 0
    end
    object TWideStringField: CDS_CategoriaDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
  end
  object TADODataSet: ADO_Profissao
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    CommandText = SELECT CODIGO,DESCRICAO FROM LJPROFISSAO
    Parameters =
    <
    >
    Left = 17
    Top = 596
  end
  object TADODataSet: ADOInstEnsino
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    CommandText = SELECT CODIGO,DESCRICAO FROM LJINSTENSINO
    Parameters =
    <
    >
    Left = 47
    Top = 598
  end
  object TADODataSet: ADOPgtoBonus
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    CommandText =
    SELECT LOJA,PERIODO,CLIENTE, DTPGTO,ROMANEIO
    FROM LJPGTOBONUS
    WHERE LOJA=:LOJA AND DTPGTO BETWEEN :DATA1 AND :DATA2
    
    Parameters =
    <
      item
        Name = LOJA
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 9
        Size = 19
        Value = 
      end
      item
        Name = DATA1
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
      item
        Name = DATA2
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
    >
    Left = 880
    Top = 512
  end
  object TADODataSet: CDS_ClienteNF
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    CommandText =
    SELECT  DISTINCT Dbo_ljnfi.DTFISCAL DTVENDA,Dbo_ljcli.CLIENTE, Dbo_ljcli.TIPOCLI, Dbo_ljcli.CGC, 
    Dbo_ljcli.CONTATO,Dbo_ljcli.UF, Dbo_ljcli.CIDADE, Dbo_ljcli.PFISJUR, Dbo_ljcli.NOME, 
    Dbo_ljcli.SEXO, Dbo_ljcli.RG, Dbo_ljcli.LOGRADOURO, Dbo_ljcli.NUMERO, 
    Dbo_ljcli.COMPLEMENTO, Dbo_ljcli.BAIRRO, Dbo_ljcli.CEP, Dbo_ljcli.CEPC, 
    Dbo_ljcli.CARTAOFIDELIDADE, Dbo_ljcli.DDD, Dbo_ljcli.FONE1, Dbo_ljcli.DTNASC, 
    Dbo_ljcli.DTULTCPR, Dbo_ljcli.CPF, Dbo_ljcli.MAE, Dbo_ljcli.CONJUGE, Dbo_ljcli.EMAIL, 
    Dbo_ljcli.ESTCIVIL, Dbo_ljcli.LIMITECREDITO, Dbo_ljcli.VLULTCPR, Dbo_ljcli.BANCO1, 
    Dbo_ljcli.BANCO2, Dbo_ljcli.BANCO3, Dbo_ljcli.AGENCIA1, 
    Dbo_ljcli.AGENCIA2, Dbo_ljcli.AGENCIA3, Dbo_ljcli.CONTA1, 
    Dbo_ljcli.CONTA2, Dbo_ljcli.CONTA3, Dbo_ljcli.MESNASC, 
    Dbo_ljcli.DIANASC, Dbo_ljcli.EMPRESA_REF1, Dbo_ljcli.EMPRESA_REF2, 
    Dbo_ljcli.EMPRESA_REF3, Dbo_ljcli.EMPRESA_REF4, 
    Dbo_ljcli.EMPRESA_REF5, Dbo_ljcli.NCOMPRAS1, Dbo_ljcli.NCOMPRAS2, 
    Dbo_ljcli.NCOMPRAS3, Dbo_ljcli.NCOMPRAS4, Dbo_ljcli.NCOMPRAS5, 
    Dbo_ljcli.DTACOMPRA1, Dbo_ljcli.DTACOMPRA2, Dbo_ljcli.DTACOMPRA3, 
    Dbo_ljcli.DTACOMPRA4, Dbo_ljcli.DTACOMPRA5, Dbo_ljcli.VLRCOMPRA1, 
    Dbo_ljcli.VLRCOMPRA2, Dbo_ljcli.VLRCOMPRA3, Dbo_ljcli.VLRCOMPRA4, 
    Dbo_ljcli.VLRCOMPRA5, Dbo_ljcli.SITUAC, Dbo_ljcli.FONE2, 
    Dbo_ljcli.DTALTERA,Dbo_ljcli.OBSERVACAO OBSERVACAO, Dbo_ljcid.DESCRICAO DESCCID, 
    Dbo_ljcli.REFERENCIA1,Dbo_ljcli.REFERENCIA2,
    Dbo_ljcli.REFERENCIA3,
    Dbo_ljcli.STATUS,Dbo_ljcli.TPCLI, Dbo_ljcli.DTCONTA1, Dbo_ljcli.DTCONTA2, Dbo_ljcli.DTCONTA3, Dbo_ljcli.CORRETOR, Dbo_ljcli.ANONASC, 
    Dbo_ljcli.MARCA1, Dbo_ljcli.MARCA2, Dbo_ljcli.MARCA3, Dbo_ljcli.EMITECARTA, Dbo_ljcli.DATACAD, Dbo_ljcli.LOJA, Dbo_ljcli.DTASERASA,Dbo_ljcli.TAMCLI2,Dbo_ljcli.HOBBY,
    Dbo_ljcli.PROFISSAO,Dbo_ljcli.INSTENSINO,Dbo_ljcli.CURSO,
    Dbo_ljcli.INF_TELEFONE, Dbo_ljcli.INF_TORPEDO,Dbo_ljcli.INF_EMAIL,
    Dbo_ljcli.INF_MALADIRETA,Dbo_ljcli.ESTUDA
    FROM dbo.LJPAR Dbo_ljPAR,dbo.LJNFI Dbo_ljnfi,dbo.LJCID Dbo_ljcid, dbo.LJCLI Dbo_ljcli
    WHERE  (Dbo_ljnfi.CLIENTE = Dbo_ljcli.CLIENTE)  
       AND  (Dbo_ljcid.UF =Dbo_ljcli.UF)  
       AND  (Dbo_ljcid.CIDADE =Dbo_ljcli.CIDADE)  
       AND (Dbo_ljnfi.EMPRESA= Dbo_ljPAR.EMPRESA)  
       AND (Dbo_ljnfi.LOJA= Dbo_ljPAR.LOJA)  
       AND (Dbo_ljnfi.DTFISCAL BETWEEN :DATA1 AND :DATA2)  
    UNION ALL
    SELECT  DISTINCT Dbo_ljnfdv.DTEMIS DTVENDA,Dbo_ljcli.CLIENTE, Dbo_ljcli.TIPOCLI, Dbo_ljcli.CGC, 
    Dbo_ljcli.CONTATO,Dbo_ljcli.UF, Dbo_ljcli.CIDADE, Dbo_ljcli.PFISJUR, Dbo_ljcli.NOME, 
    Dbo_ljcli.SEXO, Dbo_ljcli.RG, Dbo_ljcli.LOGRADOURO, Dbo_ljcli.NUMERO, 
    Dbo_ljcli.COMPLEMENTO, Dbo_ljcli.BAIRRO, Dbo_ljcli.CEP, Dbo_ljcli.CEPC, 
    Dbo_ljcli.CARTAOFIDELIDADE, Dbo_ljcli.DDD, Dbo_ljcli.FONE1, Dbo_ljcli.DTNASC, 
    Dbo_ljcli.DTULTCPR, Dbo_ljcli.CPF, Dbo_ljcli.MAE, Dbo_ljcli.CONJUGE, Dbo_ljcli.EMAIL, 
    Dbo_ljcli.ESTCIVIL, Dbo_ljcli.LIMITECREDITO, Dbo_ljcli.VLULTCPR, Dbo_ljcli.BANCO1, 
    Dbo_ljcli.BANCO2, Dbo_ljcli.BANCO3, Dbo_ljcli.AGENCIA1, 
    Dbo_ljcli.AGENCIA2, Dbo_ljcli.AGENCIA3, Dbo_ljcli.CONTA1, 
    Dbo_ljcli.CONTA2, Dbo_ljcli.CONTA3, Dbo_ljcli.MESNASC, 
    Dbo_ljcli.DIANASC, Dbo_ljcli.EMPRESA_REF1, Dbo_ljcli.EMPRESA_REF2, 
    Dbo_ljcli.EMPRESA_REF3, Dbo_ljcli.EMPRESA_REF4, 
    Dbo_ljcli.EMPRESA_REF5, Dbo_ljcli.NCOMPRAS1, Dbo_ljcli.NCOMPRAS2, 
    Dbo_ljcli.NCOMPRAS3, Dbo_ljcli.NCOMPRAS4, Dbo_ljcli.NCOMPRAS5, 
    Dbo_ljcli.DTACOMPRA1, Dbo_ljcli.DTACOMPRA2, Dbo_ljcli.DTACOMPRA3, 
    Dbo_ljcli.DTACOMPRA4, Dbo_ljcli.DTACOMPRA5, Dbo_ljcli.VLRCOMPRA1, 
    Dbo_ljcli.VLRCOMPRA2, Dbo_ljcli.VLRCOMPRA3, Dbo_ljcli.VLRCOMPRA4, 
    Dbo_ljcli.VLRCOMPRA5, Dbo_ljcli.SITUAC, Dbo_ljcli.FONE2, 
    Dbo_ljcli.DTALTERA, Dbo_ljcli.OBSERVACAO OBSERVACAO, Dbo_ljcid.DESCRICAO DESCCID, 
    Dbo_ljcli.REFERENCIA1,Dbo_ljcli.REFERENCIA2,
    Dbo_ljcli.REFERENCIA3,
    Dbo_ljcli.STATUS,Dbo_ljcli.TPCLI, Dbo_ljcli.DTCONTA1, Dbo_ljcli.DTCONTA2, Dbo_ljcli.DTCONTA3, Dbo_ljcli.CORRETOR, Dbo_ljcli.ANONASC, 
    Dbo_ljcli.MARCA1, Dbo_ljcli.MARCA2, Dbo_ljcli.MARCA3, Dbo_ljcli.EMITECARTA, Dbo_ljcli.DATACAD, Dbo_ljcli.LOJA, Dbo_ljcli.DTASERASA,Dbo_ljcli.TAMCLI2,Dbo_ljcli.HOBBY,
    Dbo_ljcli.PROFISSAO,Dbo_ljcli.INSTENSINO,Dbo_ljcli.CURSO,
    Dbo_ljcli.INF_TELEFONE, Dbo_ljcli.INF_TORPEDO,Dbo_ljcli.INF_EMAIL,
    Dbo_ljcli.INF_MALADIRETA,Dbo_ljcli.ESTUDA
    FROM dbo.LJPAR Dbo_ljPAR,dbo.LJNFDV Dbo_ljnfdv,dbo.LJCID Dbo_ljcid, dbo.LJCLI Dbo_ljcli
    WHERE  (Dbo_ljnfDV.CLIENTE = Dbo_ljcli.CLIENTE)  
       AND  (Dbo_ljcid.UF =Dbo_ljcli.UF)  
       AND  (Dbo_ljcid.CIDADE =Dbo_ljcli.CIDADE)  
       AND (Dbo_ljnfDV.EMPRESA= Dbo_ljPAR.EMPRESA)  
       AND (Dbo_ljnfDV.LOJA= Dbo_ljPAR.LOJA)  
       AND (Dbo_ljnfDV.DTEMIS BETWEEN :DATA3 AND :DATA4)  
    
    Parameters =
    <
      item
        Name = DATA1
        DataType = ftDateTime
        Size = -1
        Value = 
      end
      item
        Name = DATA2
        DataType = ftDateTime
        Size = -1
        Value = 
      end
      item
        Name = DATA3
        DataType = ftDateTime
        Size = -1
        Value = 
      end
      item
        Name = DATA4
        DataType = ftDateTime
        Size = -1
        Value = 
      end
    >
    Left = 127
    Top = 439
    object TDateTimeField: DateTimeField9
      FieldName = DTVENDA
    end
    object TBCDField: BCDField52
      FieldName = CLIENTE
      ReadOnly = True
      Precision = 10
      Size = 0
    end
    object TStringField: StringField47
      FieldName = TIPOCLI
      FixedChar = True
      Size = 1
    end
    object TStringField: StringField48
      FieldName = CGC
      Size = 18
    end
    object TStringField: StringField49
      FieldName = CONTATO
      Size = 50
    end
    object TStringField: StringField50
      FieldName = UF
      FixedChar = True
      Size = 2
    end
    object TIntegerField: BCDField53
      FieldName = CIDADE
    end
    object TStringField: StringField51
      FieldName = PFISJUR
      FixedChar = True
      Size = 1
    end
    object TStringField: StringField52
      FieldName = NOME
      Size = 50
    end
    object TStringField: StringField53
      FieldName = SEXO
      FixedChar = True
      Size = 1
    end
    object TStringField: StringField54
      FieldName = RG
      Size = 15
    end
    object TStringField: StringField55
      FieldName = LOGRADOURO
      Size = 50
    end
    object TStringField: StringField56
      FieldName = COMPLEMENTO
      Size = 30
    end
    object TStringField: StringField57
      FieldName = BAIRRO
      Size = 30
    end
    object TIntegerField: BCDField57
      FieldName = DDD
    end
    object TBCDField: BCDField58
      FieldName = FONE1
      Precision = 10
      Size = 0
    end
    object TDateTimeField: DateTimeField10
      FieldName = DTNASC
    end
    object TDateTimeField: DateTimeField11
      FieldName = DTULTCPR
    end
    object TStringField: StringField58
      FieldName = CPF
      Size = 15
    end
    object TStringField: StringField59
      FieldName = MAE
      Size = 40
    end
    object TStringField: StringField60
      FieldName = CONJUGE
      Size = 40
    end
    object TStringField: StringField115
      FieldName = EMAIL
      Size = 40
    end
    object TStringField: StringField116
      FieldName = ESTCIVIL
      FixedChar = True
      Size = 1
    end
    object TBCDField: BCDField59
      FieldName = LIMITECREDITO
      Precision = 12
      Size = 2
    end
    object TBCDField: BCDField60
      FieldName = VLULTCPR
      Precision = 12
      Size = 2
    end
    object TIntegerField: BCDField61
      FieldName = BANCO1
    end
    object TIntegerField: BCDField62
      FieldName = BANCO2
    end
    object TIntegerField: BCDField63
      FieldName = BANCO3
    end
    object TStringField: StringField117
      FieldName = AGENCIA1
      Size = 10
    end
    object TStringField: StringField118
      FieldName = AGENCIA2
      Size = 10
    end
    object TStringField: StringField119
      FieldName = AGENCIA3
      Size = 10
    end
    object TStringField: StringField120
      FieldName = CONTA1
      Size = 10
    end
    object TStringField: StringField121
      FieldName = CONTA2
      Size = 10
    end
    object TStringField: StringField122
      FieldName = CONTA3
      Size = 10
    end
    object TIntegerField: BCDField64
      FieldName = MESNASC
    end
    object TIntegerField: BCDField65
      FieldName = DIANASC
    end
    object TStringField: StringField123
      FieldName = EMPRESA_REF1
      Size = 40
    end
    object TStringField: StringField124
      FieldName = EMPRESA_REF2
      Size = 40
    end
    object TStringField: StringField125
      FieldName = EMPRESA_REF3
      Size = 40
    end
    object TStringField: StringField126
      FieldName = EMPRESA_REF4
      Size = 40
    end
    object TStringField: StringField127
      FieldName = EMPRESA_REF5
      Size = 40
    end
    object TIntegerField: BCDField66
      FieldName = NCOMPRAS1
    end
    object TIntegerField: BCDField67
      FieldName = NCOMPRAS2
    end
    object TIntegerField: BCDField68
      FieldName = NCOMPRAS3
    end
    object TIntegerField: BCDField69
      FieldName = NCOMPRAS4
    end
    object TIntegerField: BCDField70
      FieldName = NCOMPRAS5
    end
    object TDateTimeField: DateTimeField31
      FieldName = DTACOMPRA1
    end
    object TDateTimeField: DateTimeField32
      FieldName = DTACOMPRA2
    end
    object TDateTimeField: DateTimeField33
      FieldName = DTACOMPRA3
    end
    object TDateTimeField: DateTimeField34
      FieldName = DTACOMPRA4
    end
    object TDateTimeField: DateTimeField35
      FieldName = DTACOMPRA5
    end
    object TFloatField: FloatField7
      FieldName = VLRCOMPRA1
    end
    object TFloatField: FloatField8
      FieldName = VLRCOMPRA2
    end
    object TFloatField: FloatField9
      FieldName = VLRCOMPRA3
    end
    object TFloatField: FloatField10
      FieldName = VLRCOMPRA4
    end
    object TFloatField: FloatField11
      FieldName = VLRCOMPRA5
    end
    object TStringField: StringField128
      FieldName = SITUAC
      FixedChar = True
      Size = 1
    end
    object TBCDField: BCDField71
      FieldName = FONE2
      Precision = 10
      Size = 0
    end
    object TDateTimeField: DateTimeField36
      FieldName = DTALTERA
    end
    object TStringField: StringField130
      FieldName = DESCCID
      Size = 30
    end
    object TStringField: StringField131
      FieldName = REFERENCIA1
      Size = 100
    end
    object TStringField: StringField132
      FieldName = REFERENCIA2
      Size = 100
    end
    object TStringField: StringField133
      FieldName = REFERENCIA3
      Size = 100
    end
    object TStringField: StringField134
      FieldName = STATUS
      FixedChar = True
      Size = 1
    end
    object TIntegerField: BCDField72
      FieldName = TPCLI
    end
    object TDateTimeField: DateTimeField37
      FieldName = DTCONTA1
    end
    object TDateTimeField: DateTimeField38
      FieldName = DTCONTA2
    end
    object TDateTimeField: DateTimeField39
      FieldName = DTCONTA3
    end
    object TIntegerField: BCDField73
      FieldName = CORRETOR
    end
    object TIntegerField: BCDField74
      FieldName = ANONASC
    end
    object TStringField: StringField135
      FieldName = MARCA1
    end
    object TStringField: StringField136
      FieldName = MARCA2
    end
    object TStringField: StringField137
      FieldName = MARCA3
    end
    object TStringField: StringField138
      FieldName = EMITECARTA
      FixedChar = True
      Size = 1
    end
    object TDateTimeField: DateTimeField40
      FieldName = DATACAD
    end
    object TIntegerField: BCDField75
      FieldName = LOJA
    end
    object TDateTimeField: DateTimeField41
      FieldName = DTASERASA
    end
    object TStringField: StringField139
      FieldName = CARTAOFIDELIDADE
    end
    object TStringField: StringField140
      FieldName = TAMCLI2
      ReadOnly = True
      FixedChar = True
      Size = 2
    end
    object TStringField: StringField141
      FieldName = HOBBY
      ReadOnly = True
      Size = 100
    end
    object TBCDField: BCDField76
      FieldName = PROFISSAO
      ReadOnly = True
      Precision = 18
      Size = 0
    end
    object TBCDField: BCDField77
      FieldName = INSTENSINO
      ReadOnly = True
      Precision = 18
      Size = 0
    end
    object TStringField: StringField142
      FieldName = CURSO
      ReadOnly = True
      Size = 100
    end
    object TStringField: StringField143
      FieldName = INF_TELEFONE
      ReadOnly = True
      FixedChar = True
      Size = 1
    end
    object TStringField: StringField144
      FieldName = INF_TORPEDO
      ReadOnly = True
      FixedChar = True
      Size = 1
    end
    object TStringField: StringField145
      FieldName = INF_MALADIRETA
      ReadOnly = True
      FixedChar = True
      Size = 1
    end
    object TStringField: StringField146
      FieldName = ESTUDA
      ReadOnly = True
      FixedChar = True
      Size = 1
    end
    object TStringField: StringField147
      FieldName = INF_EMAIL
      ReadOnly = True
      FixedChar = True
      Size = 1
    end
    object TStringField: CDS_ClienteNFNUMERO
      FieldName = NUMERO
      ReadOnly = True
      Size = 10
    end
    object TMemoField: CDS_ClienteNFOBSERVACAO
      FieldName = OBSERVACAO
      ReadOnly = True
      BlobType = ftMemo
    end
    object TStringField: CDS_ClienteNFCEP
      FieldName = CEP
      ReadOnly = True
      FixedChar = True
      Size = 5
    end
    object TStringField: CDS_ClienteNFCEPC
      FieldName = CEPC
      ReadOnly = True
      FixedChar = True
      Size = 3
    end
  end
  object TADOQuery: ADO_ENTFAB
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = EMPRESA
        Size = -1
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
      item
        Name = DATA1
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
      item
        Name = DATA2
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
    >
    SQL.Strings = (SELECT I.LOJA,I.REFER,I.COR,I.TAM, SUM( I.QTD) QTDENT FROM LJMVI I, LJMVO O WHERE O.EMPRESA=:EMPRESA  AND O.LOJA =:LOJA AND O.DTDOCTO BETWEEN :DATA1 AND :DATA2 AND O.COD_DOCTO IN (4) AND O.COD_MOVTO IN ( 1, 4 ) AND I.EMPRESA = O.EMPRESA AND I.LOJA    = O.LOJA AND I.DOCTO   = O.DOCTO AND I.DTDOCTO = O.DTDOCTO GROUP BY I.LOJA,I.REFER,I.COR,I.TAM )
    Left = 63
    Top = 396
    object TStringField: ADO_ENTFABREFER
      FieldName = REFER
      Size = 10
    end
    object TStringField: ADO_ENTFABCOR
      FieldName = COR
      FixedChar = True
      Size = 2
    end
    object TStringField: ADO_ENTFABTAM
      FieldName = TAM
      Size = 10
    end
    object TBCDField: ADO_ENTFABQTDENT
      FieldName = QTDENT
      ReadOnly = True
      Precision = 32
      Size = 0
    end
    object TIntegerField: ADO_ENTFABLOJA
      FieldName = LOJA
    end
  end
  object TADODataSet: ADO_CSGOBS
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    CommandText =
    SELECT O.*
    FROM LJCSG_OBSERVACAO O, LJPVE P
    WHERE P.EMPRESA=:EMPRESA
          AND P.LOJA=:LOJA
          AND P.DTVENDA BETWEEN :DTPAGTO1 AND :DTPAGTO2
          AND O.EMPRESA = P. EMPRESA
          AND O.LOJA = P. LOJA
          AND O.SEQVENDA = P. SEQVENDA
    
    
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
      item
        Name = DTPAGTO1
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
      item
        Name = DTPAGTO2
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
    >
    Left = 838
    Top = 566
    object TIntegerField: ADO_CSGOBSEMPRESA
      FieldName = EMPRESA
    end
    object TIntegerField: ADO_CSGOBSLOJA
      FieldName = LOJA
    end
    object TBCDField: ADO_CSGOBSCONTROLE
      FieldName = CONTROLE
      Precision = 10
      Size = 0
    end
    object TBCDField: ADO_CSGOBSSEQVENDA
      FieldName = SEQVENDA
      Precision = 10
      Size = 0
    end
    object TStringField: ADO_CSGOBSOBSERVACAO
      FieldName = OBSERVACAO
      Size = 100
    end
  end
  object TADOQuery: ADO_CSTRefer
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = DATA1
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
      item
        Name = DATA2
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
    >
    SQL.Strings = (SELECT  REFER, CST_ICMSA, CST_ICMSB, CST_PIS, CST_COFINS, CST_IPI, CSOSN, CST_ICMSA_PJ, CST_ICMSB_PJ, CST_PIS_PJ,         CST_COFINS_PJ, CST_IPI_PJ, CSOSN_PJ, SUBSTITUICAOTRIB, CODIGO_TIPI, OBSERVACAO_FISCAL_ITEM FROM LJREF WHERE DTALTERA BETWEEN :DATA1 AND :DATA2)
    Left = 65
    Top = 308
  end
  object TADOQuery: Q_Venda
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
        Name = DATA1
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
      item
        Name = DATA2
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
      item
        Name = LOJAREPRES
        Attributes = [paSigned, paNullable]
        DataType = ftBCD
        Precision = 18
        Size = 19
        Value = 
      end
    >
    SQL.Strings = (SELECT CLI.NOME,(V.VLTOTAL - ISNULL(V.VLDESCONTO,0)) VLTOTAL, V.CLIENTE,V.SEQVENDA,V.CONSIGNACAO,V.LOJA FROM LJCSG C,LJPAR PAR,LJCLI CLI,LJPVE V WHERE V.LOJA=:LOJA        AND V.DTVENDA BETWEEN :DATA1 AND :DATA2       AND CLI.CLIENTE = V.CLIENTE       AND V.STATUS='X'      AND C.EMPRESA=V.EMPRESA      AND C.LOJA=V.LOJA      AND C.CONTROLE=V.CONSIGNACAO      AND CLI.LOJAREPRES =:LOJAREPRES ORDER BY V.SEQVENDA )
    Left = 343
    Top = 400
    object TStringField: Q_VendaNOME
      FieldName = NOME
      Size = 125
    end
    object TBCDField: Q_VendaVLTOTAL
      FieldName = VLTOTAL
      ReadOnly = True
      Precision = 13
      Size = 2
    end
    object TBCDField: Q_VendaCLIENTE
      FieldName = CLIENTE
      Precision = 10
      Size = 0
    end
    object TBCDField: Q_VendaSEQVENDA
      FieldName = SEQVENDA
      Precision = 10
      Size = 0
    end
    object TBCDField: Q_VendaCONSIGNACAO
      FieldName = CONSIGNACAO
      Precision = 10
      Size = 0
    end
    object TIntegerField: Q_VendaLOJA
      FieldName = LOJA
    end
  end
  object TADOQuery: Q_Tabela
    Connection = DMsis.ADOLoja
    Parameters =
    <
      item
        Name = DTFINAL
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
    >
    SQL.Strings = (SELECT * FROM LJTPRE WHERE DTFINAL>=:DTFINAL)
    Left = 423
    Top = 408
    object TIntegerField: Q_TabelaTABELA
      FieldName = TABELA
    end
    object TDateTimeField: Q_TabelaDTINICIAL
      FieldName = DTINICIAL
    end
    object TDateTimeField: Q_TabelaDTFINAL
      FieldName = DTFINAL
    end
    object TStringField: Q_TabelaTIPO
      FieldName = TIPO
      FixedChar = True
      Size = 1
    end
    object TStringField: Q_TabelaDESCRICAO
      FieldName = DESCRICAO
      Size = 40
    end
  end
  object TADOQuery: Q_ChecaData
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = DATA1
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
      item
        Name = DATA2
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
    >
    SQL.Strings = (SELECT * FROM LJPCX WHERE DTREF BETWEEN :DATA1 AND :DATA2 AND STATUS='A')
    Left = 491
    Top = 400
    object TIntegerField: Q_ChecaDataCAIXA
      FieldName = CAIXA
    end
    object TIntegerField: Q_ChecaDataFUNCIONARIO
      FieldName = FUNCIONARIO
    end
    object TDateTimeField: Q_ChecaDataDTREF
      FieldName = DTREF
    end
    object TIntegerField: Q_ChecaDataEMPRESA
      FieldName = EMPRESA
    end
    object TIntegerField: Q_ChecaDataLOJA
      FieldName = LOJA
    end
    object TIntegerField: Q_ChecaDataGERENTE
      FieldName = GERENTE
    end
    object TIntegerField: Q_ChecaDataUSUFECHOU
      FieldName = USUFECHOU
    end
    object TStringField: Q_ChecaDataSTATUS
      FieldName = STATUS
      FixedChar = True
      Size = 1
    end
    object TDateTimeField: Q_ChecaDataDTAABERTURA
      FieldName = DTAABERTURA
    end
    object TDateTimeField: Q_ChecaDataDTAFECHA
      FieldName = DTAFECHA
    end
    object TStringField: Q_ChecaDataNUMEROSERIECF
      FieldName = NUMEROSERIECF
      Size = 15
    end
    object TStringField: Q_ChecaDataNUMEROLOJACF
      FieldName = NUMEROLOJACF
      FixedChar = True
      Size = 10
    end
  end
  object TDataSource: DTSljloj
    DataSet = Qryljloj
    Left = 566
    Top = 406
  end
  object TADOQuery: Qryljloj
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT LOJA,FANTASIA FROM LJLOJ )
    Left = 527
    Top = 402
    object TIntegerField: QryljlojLOJA
      FieldName = LOJA
    end
    object TStringField: QryljlojFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TADOQuery: Q_AtualizaSaldo
    Connection = DMsis.ADOLoja
    Parameters =
    <
      item
        Name = valor1
        Attributes = [paSigned, paNullable]
        DataType = ftFloat
        NumericScale = 255
        Precision = 15
        Size = 8
        Value = 
      end
      item
        Name = data1
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
      item
        Name = cliente
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 10
        Size = 19
        Value = 
      end
    >
    SQL.Strings = (UPDATE LJcli SET vlaberto = :valor1,dtaltera=:data1 WHERE cliente=:cliente)
    Left = 557
    Top = 406
  end
  object TADOQuery: Q_Balanco
    Connection = DMsis.ADOLoja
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
    SQL.Strings = (SELECT MAX(DTBALANCO) DTBALANCO FROM LJBALANCO  WHERE LOJA=:LOJA AND SITUACAO=2)
    Left = 651
    Top = 404
    object TDateTimeField: Q_BalancoDTBALANCO
      FieldName = DTBALANCO
      ReadOnly = True
    end
  end
  object TADOQuery: Q_Linha
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT LINHA,DESCRICAO FROM LJLIN )
    Left = 689
    Top = 400
    object TBCDField: Q_LinhaLINHA
      FieldName = LINHA
      Precision = 18
      Size = 0
    end
    object TStringField: Q_LinhaDESCRICAO
      FieldName = DESCRICAO
      Size = 25
    end
  end
  object TADOQuery: QryLojaSel
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT EMPRESA,LOJA  FROM LJLOJ WHERE STATUS='A')
    Left = 733
    Top = 402
    object TIntegerField: QryLojaSelEMPRESA
      FieldName = EMPRESA
    end
    object TIntegerField: QryLojaSelLOJA
      FieldName = LOJA
    end
  end
  object TADOQuery: Q_BalancoGer
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJBALANCO WHERE SITUACAO='2' ORDER BY DTBALANCO DESC)
    Left = 769
    Top = 402
    object TIntegerField: Q_BalancoGerEMPRESA
      FieldName = EMPRESA
    end
    object TIntegerField: Q_BalancoGerLOJA
      FieldName = LOJA
    end
    object TBCDField: Q_BalancoGerCONTROLE
      FieldName = CONTROLE
      Precision = 10
      Size = 0
    end
    object TDateTimeField: Q_BalancoGerDTBALANCO
      FieldName = DTBALANCO
    end
    object TDateTimeField: Q_BalancoGerHORAINI
      FieldName = HORAINI
    end
    object TDateTimeField: Q_BalancoGerHORAFIM
      FieldName = HORAFIM
    end
    object TStringField: Q_BalancoGerSITUACAO
      FieldName = SITUACAO
      Size = 5
    end
    object TStringField: Q_BalancoGerTIPO
      FieldName = TIPO
      FixedChar = True
      Size = 1
    end
  end
  object TADOQuery: Q_SelecCliente
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = data1
        DataType = ftDateTime
        Size = -1
        Value = 
      end
      item
        Name = data2
        DataType = ftDateTime
        Size = -1
        Value = 
      end
    >
    SQL.Strings = (select cliente,sum(vlsaldo) vlsaldo from ljcrec where vlsaldo > 0 and (tipo='H' or tipo='P')     and cliente in (select cliente from ljcli where dtaltera between :data1 and :data2) GROUP BY CLIENTE   )
    Left = 805
    Top = 398
    object TBCDField: Q_SelecClientecliente
      FieldName = cliente
      Precision = 10
      Size = 0
    end
    object TBCDField: Q_SelecClientevlsaldo
      FieldName = vlsaldo
      ReadOnly = True
      Precision = 32
    end
  end
  object TADOQuery: QryLoja
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT LOJA,FANTASIA FROM LJLOJ )
    Left = 847
    Top = 392
    object TIntegerField: QryLojaLOJA
      FieldName = LOJA
    end
    object TStringField: QryLojaFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TDataSource: dsBalanco
    DataSet = Q_BalancoGer
    Left = 765
    Top = 366
  end
  object TADOQuery: ADO_LjAdmCredito
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJADMCREDITO)
    Left = 147
    Top = 222
    object TIntegerField: ADO_LjAdmCreditoCODIGO
      FieldName = CODIGO
    end
    object TStringField: ADO_LjAdmCreditoDESCRICAO
      FieldName = DESCRICAO
      Size = 50
    end
  end
  object TADOQuery: ADO_ContagemXML
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = LOJA
        Attributes = [paSigned, paNullable]
        DataType = ftBCD
        Precision = 3
        Size = 19
        Value = 
      end
      item
        Name = DATA1
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
      item
        Name = DATA2
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
    >
    SQL.Strings = (SELECT C.idContagem,C.empresa,C.loja,C.serieNota,C.numeroNota,C.chaveNota,C.dataNota,CAST(C.credor AS NUMERIC(18,0)) CREDOR,C.dataContagem,C.qtdeItens,I.* FROM LJCONTAGEM_ITEM I, LJCONTAGEM C WHERE LOJA=:LOJA AND DATANOTA BETWEEN :DATA1 AND :DATA2 AND I.IDCONTAGEM = C.IDCONTAGEM ORDER BY C.IDCONTAGEM)
    Left = 145
    Top = 176
    object TAutoIncField: ADO_ContagemXMLidContagem
      FieldName = idContagem
      ReadOnly = True
    end
    object TIntegerField: ADO_ContagemXMLempresa
      FieldName = empresa
    end
    object TIntegerField: ADO_ContagemXMLloja
      FieldName = loja
    end
    object TStringField: ADO_ContagemXMLserieNota
      FieldName = serieNota
      Size = 5
    end
    object TBCDField: ADO_ContagemXMLnumeroNota
      FieldName = numeroNota
      Precision = 10
      Size = 0
    end
    object TStringField: ADO_ContagemXMLchaveNota
      FieldName = chaveNota
      Size = 100
    end
    object TDateTimeField: ADO_ContagemXMLdataNota
      FieldName = dataNota
    end
    object TBCDField: ADO_ContagemXMLCREDOR
      FieldName = CREDOR
      ReadOnly = True
      Precision = 18
      Size = 0
    end
    object TDateTimeField: ADO_ContagemXMLdataContagem
      FieldName = dataContagem
    end
    object TIntegerField: ADO_ContagemXMLqtdeItens
      FieldName = qtdeItens
    end
    object TIntegerField: ADO_ContagemXMLidContagem_1
      FieldName = idContagem_1
    end
    object TIntegerField: ADO_ContagemXMLseqItem
      FieldName = seqItem
    end
    object TStringField: ADO_ContagemXMLrefer
      FieldName = refer
      Size = 10
    end
    object TStringField: ADO_ContagemXMLcor
      FieldName = cor
      FixedChar = True
      Size = 2
    end
    object TStringField: ADO_ContagemXMLtam
      FieldName = tam
      Size = 10
    end
    object TStringField: ADO_ContagemXMLcodigoBarra
      FieldName = codigoBarra
    end
    object TIntegerField: ADO_ContagemXMLqtdeNota
      FieldName = qtdeNota
    end
    object TIntegerField: ADO_ContagemXMLqtdeContada
      FieldName = qtdeContada
    end
    object TStringField: ADO_ContagemXMLcritica
      FieldName = critica
      Size = 50
    end
  end
  object TADODataSet: CDS_LJSES
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    CommandText = SELECT * FROM LJSES
    Parameters =
    <
    >
    Left = 301
    Top = 472
    object TBCDField: CDS_LJSESSESSAO
      FieldName = SESSAO
      Precision = 18
      Size = 0
    end
    object TStringField: CDS_LJSESDESCR
      FieldName = DESCR
      Size = 30
    end
  end
  object TOpenDialog: OpenDialog
    Title = Informe o Caminho do Arquivo
    Left = 16
    Top = 392
  end
  object TADODataSet: CDS_NOTA_ENTRADA
    Connection = DMsis.ADOLoja
    CommandText =
    SELECT  PAR.EMPRESA, PAR.LOJA, NFE.NFISCAL, NFE.FORNEC, NFE.SERIE, NFE.DTEMIS, NFE.DTCHEG, NFE.NATOPER, NFE.PESOLQ,
            NFE.VLNOTA, NFE.BASECALC, NFE.PERCICM, NFE.VLICM, NFE.PCDESC, NFE.SITUAC, NFE.SEGURO, NFE.DOCTO, NFE.DTCONF,
            NFE.OUTROS, NFE.VLFRETE, NFE.VLFORA, NFE.USUARIO, NFE.TRANSP, NFE.VLCONH, NFE.USUESTORNO, NFE.DTAESTORNO,
            NFE.MOTIVO_ESTORNO, NFE.COFINS, NFE.PIS, NFE.ICMS_SUBST_OUTROS, NFE.ICMS_SUBST_CE, NFE.APLICASUBSTICMS,
            NFE.ESPECIE, NFE.TIPO_FRETE, NFE.CHAVENFE, NFE.CODIGOANTT, NFE.NUMPLACA, NFE.UFPLACA, NFE.PESOBRUTO,
            NFE.NFISCAL_DEVOLUCAO, NFE.SERIE_DEVOLUCAO, NFE.DATA_DEVOLUCAO, NFE.BASECALCSUBST, NFE.VLICMSSUBST, NFE.VLIPI,
            NFE.VLCOFINS, NFE.VLPIS, NFE.UFEMBARQUE, NFE.LOCALEMBARQUE, NFE.OBS, NFE.OBS2, NFE.OBS3,
            NFE.OBS_ENDERECO_ENTREGA, NFE.VALOR_TOTAL_TRIBUTOS, NFE.VLDESCONTO, NFE.PCICMSST, NFE.INDICADORPRESENCA,
            NFE.OPERACAOCONSUMIDORFINAL, NFE.CHAVEREFERENCIADA, NFE.FINALIDADE_EMISSAO, NFE.DESTACAICMS, ITE.NFISCAL,
            ITE.FORNEC, ITE.REFER, ITE.COR, ITE.TAM, ITE.QTDE, ITE.PRECO, ITE.PRECORAT, ITE.PRECOFORA, ITE.PCIPI,
            ITE.PCDESC, ITE.PCACRE, ITE.SEQUEN, ITE.PCOMEDIO, ITE.ULTPRECO, ITE.DOCTO, ITE.QTDORG, ITE.PCOBRUTO,
            ITE.SUBSTICMS, ITE.APLICASUBSTICMS, ITE.PCICMS, ITE.BASECALCICMS, ITE.ICMS, ITE.BASECALCIPI,
            ITE.VLIPI, ITE.VLPIS, ITE.VLCOFINS, ITE.CST_ICMS, ITE.CST_IPI, ITE.CST_PIS, ITE.CST_COFINS, ITE.CSOSN,
            ITE.VLDESCONTO, ITE.PIS, ITE.COFINS, ITE.VLFRETE, ITE.BASECALCSTITENS, ITE.VLICMSSTITENS, ITE.PERCALIQSTITENS,
            ITE.PERCSIMPLES, ITE.VALORCREDITOSIMPLES, ITE.MOD_BCICMS, ITE.MOD_BCICMSST, ITE.CFOP, ITE.VALOR_TRIBUTOS,
            ITE.VLOUTROS, ITE.VLSEGURO, ITE.REDUCAOICMS
    FROM    dbo.LJNFE NFE
            INNER JOIN dbo.LJPAR PAR ON PAR.LOJA = NFE.LOJA
            INNER JOIN dbo.LJNFEITE ITE ON ITE.LOJA = NFE.LOJA AND ITE.NFISCAL = NFE.NFISCAL AND   ITE.DOCTO = NFE.DOCTO
    WHERE   NFE.DTCHEG BETWEEN  :DATA1 AND :DATA2
    Parameters =
    <
      item
        Name = DATA1
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
      item
        Name = DATA2
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
    >
    Left = 344
    Top = 472
  end
  object TADOQuery: ADO_PedidoCompra
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = DATA1
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
      item
        Name = DATA2
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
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
      item
        Name = LOJA_ORIGEM
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 3
        Size = 19
        Value = 
      end
    >
    SQL.Strings = (SELECT P.*,I.REFER, I.COR, I.TAM, I.SEQ, I.FUNC_CANC, I.SOLIC, I.ATEND, I.CANC, I.PRECO, I.PERCIPI, I.CODIGO_FORNECEDOR,I.SITUAC SITUACAO, I.DESCRICAO_FORNECEDOR,I.LOJA_ORIGEM FROM LJPEDIDO P INNER JOIN LJPEDITEM I ON I.LOJA = P.LOJA AND I.PEDIDO = P.PEDIDO AND P.LOJA_ORIGEM = I.LOJA_ORIGEM WHERE P.DTEMISSAO BETWEEN :DATA1 AND :DATA2 AND P.LOJA=:LOJA AND P.LOJA_ORIGEM =:LOJA_ORIGEM)
    Left = 105
    Top = 260
    object TBCDField: ADO_PedidoCompraPEDIDO
      FieldName = PEDIDO
      Precision = 10
      Size = 0
    end
    object TIntegerField: ADO_PedidoCompraFUNCIONARIO
      FieldName = FUNCIONARIO
    end
    object TBCDField: ADO_PedidoCompraPEDFOR
      FieldName = PEDFOR
      Precision = 10
      Size = 0
    end
    object TDateTimeField: ADO_PedidoCompraDTEMISSAO
      FieldName = DTEMISSAO
    end
    object TDateTimeField: ADO_PedidoCompraDTENTREGA
      FieldName = DTENTREGA
    end
    object TDateTimeField: ADO_PedidoCompraDTENTREGA2
      FieldName = DTENTREGA2
    end
    object TMemoField: ADO_PedidoCompraOBSERVACAO
      FieldName = OBSERVACAO
      BlobType = ftMemo
    end
    object TBCDField: ADO_PedidoCompraVLTOTAL
      FieldName = VLTOTAL
      Precision = 12
      Size = 2
    end
    object TStringField: ADO_PedidoCompraSITUAC
      FieldName = SITUAC
      FixedChar = True
      Size = 1
    end
    object TBCDField: ADO_PedidoCompraCLIENTE
      FieldName = CLIENTE
      Precision = 18
      Size = 0
    end
    object TBCDField: ADO_PedidoCompraCORRETOR
      FieldName = CORRETOR
      Precision = 18
      Size = 0
    end
    object TSmallintField: ADO_PedidoCompraPRIM
      FieldName = PRIM
    end
    object TSmallintField: ADO_PedidoCompraPARC
      FieldName = PARC
    end
    object TSmallintField: ADO_PedidoCompraINTERV
      FieldName = INTERV
    end
    object TStringField: ADO_PedidoCompraFRETE
      FieldName = FRETE
      FixedChar = True
      Size = 1
    end
    object TBCDField: ADO_PedidoCompraTRANSP
      FieldName = TRANSP
      Precision = 18
      Size = 0
    end
    object TStringField: ADO_PedidoCompraVIA
      FieldName = VIA
      FixedChar = True
      Size = 1
    end
    object TIntegerField: ADO_PedidoCompraLOJA
      FieldName = LOJA
    end
    object TStringField: ADO_PedidoCompraREFER
      FieldName = REFER
      Size = 10
    end
    object TStringField: ADO_PedidoCompraCOR
      FieldName = COR
      FixedChar = True
      Size = 2
    end
    object TStringField: ADO_PedidoCompraTAM
      FieldName = TAM
      Size = 10
    end
    object TBCDField: ADO_PedidoCompraSEQ
      FieldName = SEQ
      Precision = 18
      Size = 0
    end
    object TIntegerField: ADO_PedidoCompraFUNC_CANC
      FieldName = FUNC_CANC
    end
    object TIntegerField: ADO_PedidoCompraSOLIC
      FieldName = SOLIC
    end
    object TIntegerField: ADO_PedidoCompraATEND
      FieldName = ATEND
    end
    object TIntegerField: ADO_PedidoCompraCANC
      FieldName = CANC
    end
    object TBCDField: ADO_PedidoCompraPRECO
      FieldName = PRECO
      Precision = 12
      Size = 2
    end
    object TBCDField: ADO_PedidoCompraPERCIPI
      FieldName = PERCIPI
      Precision = 12
      Size = 2
    end
    object TStringField: ADO_PedidoCompraCODIGO_FORNECEDOR
      FieldName = CODIGO_FORNECEDOR
      Size = 15
    end
    object TStringField: ADO_PedidoCompraDESCRICAO_FORNECEDOR
      FieldName = DESCRICAO_FORNECEDOR
      Size = 60
    end
    object TIntegerField: ADO_PedidoCompraSITUACAO
      FieldName = SITUACAO
    end
    object TIntegerField: ADO_PedidoCompraLOJA_ORIGEM
      FieldName = LOJA_ORIGEM
    end
    object TIntegerField: ADO_PedidoCompraLOJA_ORIGEM_1
      FieldName = LOJA_ORIGEM_1
    end
    object TBCDField: ADO_PedidoCompraCREDOR
      FieldName = CREDOR
      Precision = 18
      Size = 0
    end
  end
end

object TFRM_LJ0175: FRM_LJ0175
  Left = 392
  Top = 162
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Curva ABC de Clientes por Cidade
  ClientHeight = 392
  ClientWidth = 416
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
  OnShow = FormShow
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 416
    Height = 392
    Align = alClient
    BevelInner = bvRaised
    BevelOuter = bvNone
    TabOrder = 0
    object TPanel: Panel2
      Left = 1
      Top = 350
      Width = 414
      Height = 41
      Align = alBottom
      TabOrder = 1
      object TBitBtn: BtbConfirmar
        Left = 51
        Top = 6
        Width = 112
        Height = 29
        Caption = &Confirmar
        Font.Charset = ANSI_CHARSET
        Font.Color = clWindowText
        Font.Height = -16
        Font.Name = Bookman Old Style
        Font.Style = []
        ParentFont = False
        TabOrder = 0
        OnClick = BtbConfirmarClick
        Glyph.Data = {binario 826}
      end
      object TBitBtn: BtbCancelar
        Left = 248
        Top = 6
        Width = 112
        Height = 29
        Hint = Fechar a tela
        Caption = &Sair
        Font.Charset = ANSI_CHARSET
        Font.Color = clWindowText
        Font.Height = -16
        Font.Name = Bookman Old Style
        Font.Style = []
        ModalResult = 2
        ParentFont = False
        TabOrder = 1
        OnClick = BtbCancelarClick
        Glyph.Data = {binario 826}
      end
    end
    object TPageControl: PageControl1
      Left = 1
      Top = 1
      Width = 414
      Height = 349
      ActivePage = TabSheet1
      Align = alClient
      TabOrder = 0
      OnChange = PageControl1Change
      object TTabSheet: TabSheet1
        Caption = Filtro 1
        ExplicitLeft = 0
        ExplicitTop = 0
        ExplicitWidth = 0
        ExplicitHeight = 0
        object TLabel: Label3
          Left = 171
          Top = 287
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
          Left = 20
          Top = 286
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
        object TLabel: Label2
          Left = 45
          Top = 7
          Width = 26
          Height = 16
          Caption = Loja
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label6
          Left = 53
          Top = 165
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
          Left = 27
          Top = 195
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
          Left = 6
          Top = 105
          Width = 65
          Height = 16
          Caption = Valor entre
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label5
          Left = 159
          Top = 105
          Width = 8
          Height = 16
          Caption = a
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label8
          Left = 30
          Top = 226
          Width = 41
          Height = 16
          Alignment = taRightJustify
          Caption = Cliente
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label27
          Left = -1
          Top = 256
          Width = 72
          Height = 16
          Caption = Tipo Cliente
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label9
          Left = 8
          Top = 135
          Width = 63
          Height = 16
          Caption = Qtd Peças
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label10
          Left = 159
          Top = 135
          Width = 8
          Height = 16
          Caption = a
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TDateEdit: DtIni
          Left = 75
          Top = 284
          Width = 89
          Height = 21
          Color = 16776432
          GlyphKind = gkDropDown
          NumGlyphs = 1
          WeekendColor = clNavy
          TabOrder = 11
          OnExit = DtIniExit
        end
        object TDateEdit: DtFim
          Left = 187
          Top = 284
          Width = 89
          Height = 21
          Color = 16776432
          GlyphKind = gkDropDown
          NumGlyphs = 1
          WeekendColor = clNavy
          TabOrder = 12
          OnExit = DtFimExit
        end
        object TRxDBLookupCombo: DBLookupComboLoja
          Left = 75
          Top = 5
          Width = 221
          Height = 21
          DropDownCount = 8
          DisplayAllFields = True
          LookupField = LOJA
          LookupDisplay = FANTASIA
          LookupSource = DTSljloj
          TabOrder = 0
          OnChange = DBLookupComboLojaChange
        end
        object TRxDBLookupCombo: dbUf
          Left = 75
          Top = 163
          Width = 48
          Height = 21
          DropDownCount = 8
          DisplayAllFields = True
          LookupField = UF
          LookupDisplay = UF
          LookupSource = DTSuf
          TabOrder = 6
        end
        object TCurrencyEdit: edtValor1
          Left = 75
          Top = 103
          Width = 77
          Height = 21
          AutoSize = False
          DisplayFormat = ,0.00;-,0.00
          TabOrder = 2
        end
        object TCurrencyEdit: edtValor2
          Left = 174
          Top = 103
          Width = 77
          Height = 21
          AutoSize = False
          DisplayFormat = ,0.00;-,0.00
          TabOrder = 3
        end
        object TRxDBLookupCombo: LookupComboCliente
          Left = 145
          Top = 224
          Width = 220
          Height = 21
          DropDownCount = 8
          DisplayAllFields = True
          LookupField = CLIENTE
          LookupDisplay = NOME
          LookupSource = DTSljcLI
          TabOrder = 9
          OnChange = LookupComboClienteChange
        end
        object TListBox: lstbxLoja
          Left = 75
          Top = 31
          Width = 220
          Height = 64
          ItemHeight = 13
          TabOrder = 1
          OnDblClick = lstbxLojaDblClick
        end
        object TEdit: edtCliente
          Left = 75
          Top = 224
          Width = 67
          Height = 21
          TabOrder = 8
          OnExit = edtClienteExit
        end
        object TCheckBox: cbClientes
          Left = 13
          Top = 307
          Width = 327
          Height = 17
          Caption = Clientes que foram cadastrados no mesmo período
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
          TabOrder = 13
        end
        object TRxDBLookupCombo: lkTpCli
          Left = 75
          Top = 254
          Width = 208
          Height = 21
          DropDownCount = 8
          ListStyle = lsDelimited
          LookupField = TPCLI
          LookupDisplay = DESCRICAO
          LookupSource = DSTljtpcli
          TabOrder = 10
        end
        object TCurrencyEdit: edtQtd1
          Left = 75
          Top = 133
          Width = 77
          Height = 21
          AutoSize = False
          DecimalPlaces = 0
          DisplayFormat = 0;-0
          TabOrder = 4
        end
        object TCurrencyEdit: edtqtd2
          Left = 174
          Top = 133
          Width = 77
          Height = 21
          AutoSize = False
          DecimalPlaces = 0
          DisplayFormat = 0;-0
          TabOrder = 5
        end
        object TRadioGroup: rgTpVenda
          Left = 301
          Top = 3
          Width = 89
          Height = 67
          Caption = Tipo de Tabela
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clNavy
          Font.Height = -12
          Font.Name = MS Sans Serif
          Font.Style = []
          ItemIndex = 2
          Items.Strings = (Atacado Varejo Ambos)
          ParentFont = False
          TabOrder = 14
        end
        object TRadioGroup: rgOrigemVenda
          Left = 301
          Top = 75
          Width = 89
          Height = 67
          Caption = Tipo de Venda
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clNavy
          Font.Height = -12
          Font.Name = MS Sans Serif
          Font.Style = []
          ItemIndex = 2
          Items.Strings = (Loja Web Loja Ambos)
          ParentFont = False
          TabOrder = 15
        end
        object TRadioGroup: rgTipoFat
          Left = 301
          Top = 147
          Width = 89
          Height = 67
          Caption = Faturamento
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clNavy
          Font.Height = -12
          Font.Name = MS Sans Serif
          Font.Style = []
          ItemIndex = 2
          Items.Strings = (Especial Normal Ambos)
          ParentFont = False
          TabOrder = 16
        end
        object TRxDBLookupCombo: DBCidade
          Left = 75
          Top = 194
          Width = 220
          Height = 21
          DropDownCount = 8
          DisplayAllFields = True
          LookupField = CIDADE
          LookupDisplay = DESCRICAO
          LookupSource = DTScidades
          TabOrder = 7
        end
      end
      object TTabSheet: TabSheet2
        Caption = Filtro 2
        ImageIndex = 1
        object TCheckBox: cbRegioes
          Left = 28
          Top = 8
          Width = 289
          Height = 17
          Caption = Mostrar Regiões
          TabOrder = 0
          OnClick = cbRegioesClick
        end
        object TFrameMicrocid: FrameMicrocid1
          Left = 24
          Top = 21
          Width = 321
          Height = 286
          TabOrder = 1
          TabStop = True
          ExplicitLeft = 24
          ExplicitTop = 21
          ExplicitWidth = 321
          ExplicitHeight = 286
          object TGroupBox: GroupBox1
            Left = 8
            Width = 313
            Height = 282
            Caption = [ Micros Regiões - Barra de Espaço para selecionar ]
            ExplicitLeft = 8
            ExplicitWidth = 313
            ExplicitHeight = 282
            object TTreeView: trvGeral
              Width = 297
              Height = 257
              ExplicitWidth = 297
              ExplicitHeight = 257
            end
          end
        end
      end
    end
  end
  object TDataSource: DTSljcLI
    DataSet = QryLjcli
    Left = 156
    Top = 514
  end
  object TDataSource: DTSljloj
    DataSet = Qryljloj
    Left = 93
    Top = 514
  end
  object TwwDataSource: DTSuf
    DataSet = QRYuf
    Left = 298
    Top = 517
  end
  object TwwDataSource: DTScidades
    DataSet = QRYcidades
    Left = 363
    Top = 515
  end
  object TDataSource: DSTljtpcli
    DataSet = Qryljtpcli
    Left = 427
    Top = 509
  end
  object TADOQuery: Qryljloj
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT LOJA,FANTASIA FROM LJLOJ)
    Left = 67
    Top = 513
    object TIntegerField: QryljlojLOJA
      FieldName = LOJA
    end
    object TStringField: QryljlojFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TADOQuery: QryAux
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 191
    Top = 513
  end
  object TADOQuery: QRYuf
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT UF FROM LJCID GROUP BY UF ORDER BY UF)
    Left = 267
    Top = 515
    object TStringField: QRYufUF
      FieldName = UF
      FixedChar = True
      Size = 2
    end
  end
  object TADOQuery: QryTotGer
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 17
    Top = 513
  end
  object TADOQuery: QryLjcli
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT CLIENTE,NOME FROM LJCLI WHERE STATUS='A' ORDER BY NOME)
    Left = 129
    Top = 513
    object TBCDField: QryLjcliCLIENTE
      FieldName = CLIENTE
      ReadOnly = True
      Precision = 10
      Size = 0
    end
    object TStringField: QryLjcliNOME
      FieldName = NOME
      Size = 50
    end
  end
  object TADOQuery: QryAux2
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 229
    Top = 515
  end
  object TADOQuery: Qryljtpcli
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJTPCLI)
    Left = 401
    Top = 509
    object TIntegerField: QryljtpcliTPCLI
      FieldName = TPCLI
    end
    object TStringField: QryljtpcliDESCRICAO
      FieldName = DESCRICAO
      Size = 15
    end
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
    SQL.Strings = (SELECT UF, CIDADE, DESCRICAO FROM LJCID WHERE UF=:UF GROUP BY UF,CIDADE,DESCRICAO ORDER BY DESCRICAO)
    Left = 335
    Top = 513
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
end

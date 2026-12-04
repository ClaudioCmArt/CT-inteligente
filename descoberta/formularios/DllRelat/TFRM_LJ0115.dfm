object TFRM_LJ0115: FRM_LJ0115
  Left = 0
  Top = 0
  BorderStyle = bsSingle
  Caption = Relatorio de custo de mercadoria vendida
  ClientHeight = 504
  ClientWidth = 360
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = Tahoma
  Font.Style = []
  OldCreateOrder = False
  Position = poDesktopCenter
  OnCreate = FormCreate
  OnShow = FormShow
  PixelsPerInch = 96
  TextHeight = 13
  object TLabel: Label4
    Left = 168
    Top = 310
    Width = 29
    Height = 13
    Caption = Grupo
  end
  object TLabel: Label3
    Left = 8
    Top = 310
    Width = 25
    Height = 13
    Caption = Linha
  end
  object TLabel: Label7
    Left = 16
    Top = 15
    Width = 25
    Height = 13
    Caption = Linha
  end
  object TLabel: Label8
    Left = 8
    Top = 342
    Width = 38
    Height = 13
    Caption = Coleção
  end
  object TRadioGroup: rgCusto
    Left = 8
    Top = 153
    Width = 81
    Height = 105
    Caption = Custo
    ItemIndex = 0
    Items.Strings = (Aquisição Tabela Vendas)
    TabOrder = 0
    OnClick = rgCustoClick
  end
  object TRxDBLookupCombo: lkpLinha
    Left = 8
    Top = 324
    Width = 145
    Height = 21
    DropDownCount = 8
    LookupField = DESCRICAO
    LookupDisplay = DESCRICAO;Linha
    LookupDisplayIndex = 200
    LookupSource = dsLinha
    TabOrder = 3
  end
  object TRxDBLookupCombo: lkpGrupo
    Left = 168
    Top = 324
    Width = 145
    Height = 21
    DropDownCount = 8
    LookupField = DESCRICAO
    LookupDisplay = DESCRICAO;GRUPO
    LookupDisplayIndex = 200
    LookupSource = dsGrupo
    TabOrder = 4
  end
  object TFrame_loja: Frame_loja1
    Left = 5
    Top = 0
    Width = 352
    Height = 156
    TabOrder = 9
    TabStop = True
    ExplicitLeft = 5
    object TGroupBox: grploja
      object TBitBtn: btnLoja
        TabOrder = 2
      end
      object TStaticText: sttLoja
        TabOrder = 3
      end
      object TPanel: Panel3
        TabOrder = 4
      end
      object TListBox: lojaLst
        TabOrder = 1
      end
    end
  end
  object TPanel: Panel1
    Left = 0
    Top = 451
    Width = 360
    Height = 53
    Align = alBottom
    BevelInner = bvLowered
    Ctl3D = True
    ParentCtl3D = False
    TabOrder = 8
    ExplicitTop = 403
    object TLabel: lbLoja
      Left = 5
      Top = 4
      Width = 48
      Height = 13
      Caption = lbLoja
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = Courier
      Font.Style = []
      ParentFont = False
      Visible = False
    end
    object TBitBtn: BtbConfirmar
      Left = 8
      Top = 20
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
      Left = 253
      Top = 20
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
      TabOrder = 1
      OnClick = BtbCancelarClick
      Glyph.Data = {binario 826}
    end
    object TProgressBar: ProgressBar1
      Left = 114
      Top = 28
      Width = 136
      Height = 17
      TabOrder = 2
      Visible = False
    end
  end
  object TGroupBox: GroupBox1
    Left = 95
    Top = 153
    Width = 257
    Height = 105
    Caption = Tabela
    TabOrder = 1
    Visible = False
    object TLabel: Label1
      Left = 5
      Top = 45
      Width = 59
      Height = 13
      Caption = %Acrescimo
      Visible = False
    end
    object TLabel: Label2
      Left = 190
      Top = 44
      Width = 56
      Height = 13
      Caption = %Desconto
      Visible = False
    end
    object TRxDBLookupCombo: lkpTabela
      Left = 5
      Top = 17
      Width = 244
      Height = 22
      DropDownCount = 8
      LookupField = tabela
      LookupDisplay = descricao;tabela
      LookupDisplayIndex = 300
      LookupSource = dsTabela
      TabOrder = 0
      Visible = False
    end
    object TRxCalcEdit: EdtAcrescimo
      Left = 5
      Top = 61
      Width = 59
      Height = 21
      Margins.Left = 4
      Margins.Top = 1
      AutoSize = False
      DisplayFormat = ,0.00
      ButtonWidth = 0
      NumGlyphs = 2
      TabOrder = 1
      OnExit = EdtAcrescimoExit
    end
    object TRxCalcEdit: EdtDesconto
      Left = 190
      Top = 61
      Width = 59
      Height = 21
      Margins.Left = 4
      Margins.Top = 1
      AutoSize = False
      DisplayFormat = ,0.00
      ButtonWidth = 0
      NumGlyphs = 2
      TabOrder = 2
      OnExit = EdtDescontoExit
    end
  end
  object TGroupBox: GroupBox2
    Left = 8
    Top = 258
    Width = 241
    Height = 48
    TabOrder = 2
    object TLabel: Label5
      Left = 8
      Top = 9
      Width = 19
      Height = 13
      Caption = Mês
    end
    object TLabel: Label6
      Left = 161
      Top = 7
      Width = 19
      Height = 13
      Caption = Ano
    end
    object TComboBox: cbbAno
      Left = 160
      Top = 22
      Width = 72
      Height = 21
      Style = csDropDownList
      ItemHeight = 13
      TabOrder = 1
    end
    object TComboBox: cbbMes
      Left = 8
      Top = 22
      Width = 73
      Height = 21
      ItemHeight = 13
      ItemIndex = 0
      TabOrder = 0
      Text = Janeiro
      Items.Strings = (Janeiro Fevereiro Março Abril Maio Junho Julho Agosto Setembro Outubro Novembro Dezembro)
    end
  end
  object TCheckBox: ckbSintetico
    Left = 12
    Top = 378
    Width = 97
    Height = 17
    Caption = Rel.Sintetico
    TabOrder = 6
    OnClick = ckbSinteticoClick
  end
  object TGroupBox: gbExporta
    Left = 144
    Top = 378
    Width = 129
    Height = 45
    Caption = Exportar para:
    TabOrder = 7
    Visible = False
    object TCheckBox: ckPDF
      Left = 7
      Top = 16
      Width = 46
      Height = 17
      Caption = PDF
      TabOrder = 0
      OnClick = ckPDFClick
    end
    object TCheckBox: ckExcel
      Left = 67
      Top = 16
      Width = 46
      Height = 17
      Caption = Excel
      TabOrder = 1
      OnClick = ckExcelClick
    end
  end
  object TRxDBLookupCombo: LkpColecao
    Left = 8
    Top = 356
    Width = 145
    Height = 21
    DropDownCount = 8
    LookupField = DESCRICAO
    LookupDisplay = DESCRICAO;COLECAO
    LookupDisplayIndex = 200
    LookupSource = dsColecao
    TabOrder = 5
  end
  object TADOQuery: QryLinha
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (select *  from ljlin)
    Left = 152
    Top = 8
  end
  object TADOQuery: QryGrupo
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (select *  from ljgru)
    Left = 216
    Top = 8
  end
  object TDataSource: dsLinha
    DataSet = QryLinha
    Left = 152
    Top = 24
  end
  object TDataSource: dsGrupo
    DataSet = QryGrupo
    Left = 216
    Top = 16
  end
  object TADOQuery: QryTabela
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (select tabela,descricao  from ljtpre)
    Left = 264
    Top = 8
  end
  object TDataSource: dsTabela
    DataSet = QryTabela
    Left = 264
    Top = 24
  end
  object TADOQuery: QryColecao
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (select *  from ljcol)
    Left = 312
    Top = 8
  end
  object TDataSource: dsColecao
    DataSet = QryColecao
    Left = 312
    Top = 16
  end
end

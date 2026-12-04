object TFRM_LJ0032: FRM_LJ0032
  Left = 287
  Top = 128
  ActiveControl = DBLookupComboEmp
  BorderStyle = bsSingle
  Caption = Contas a Receber
  ClientHeight = 537
  ClientWidth = 890
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  FormStyle = fsMDIChild
  OldCreateOrder = True
  Position = poScreenCenter
  Visible = True
  WindowState = wsMaximized
  OnClose = FormClose
  OnCreate = FormCreate
  OnKeyDown = FormKeyDown
  OnPaint = FormPaint
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: PNgrid
    Left = 0
    Top = 34
    Width = 890
    Height = 489
    Align = alClient
    Caption = PNgrid
    TabOrder = 1
    object TDBGrid: wwDBGrid1
      Left = 1
      Top = 1
      Width = 888
      Height = 487
      Align = alClient
      DataSource = DTSljcrec
      TabOrder = 0
      TitleFont.Charset = DEFAULT_CHARSET
      TitleFont.Color = clWindowText
      TitleFont.Height = -11
      TitleFont.Name = MS Sans Serif
      TitleFont.Style = []
      Columns =
      <
        item
          Expanded = False
          FieldName = EMPRESA
          Visible = True
        end
        item
          Expanded = False
          FieldName = LOJA
          Visible = True
        end
        item
          Expanded = False
          FieldName = TIPO
          Visible = True
        end
        item
          Expanded = False
          FieldName = SEQVENDA
          Visible = True
        end
        item
          Expanded = False
          FieldName = PARCELA
          Visible = True
        end
        item
          Expanded = False
          FieldName = MOEDA
          Visible = True
        end
        item
          Expanded = False
          FieldName = TPCOB
          Visible = True
        end
        item
          Expanded = False
          FieldName = AGENTE
          Visible = True
        end
        item
          Expanded = False
          FieldName = CLIENTE
          Visible = True
        end
        item
          Expanded = False
          FieldName = DTEMIS
          Visible = True
        end
        item
          Expanded = False
          FieldName = DTVENC
          Visible = True
        end
        item
          Expanded = False
          FieldName = DTREMESSA
          Visible = True
        end
        item
          Expanded = False
          FieldName = PCDESC
          Visible = True
        end
        item
          Expanded = False
          FieldName = EMIBORDE
          Visible = True
        end
        item
          Expanded = False
          FieldName = VLDUPLIC
          Visible = True
        end
        item
          Expanded = False
          FieldName = VLSALDO
          Visible = True
        end
        item
          Expanded = False
          FieldName = VLBANCO
          Visible = True
        end
        item
          Expanded = False
          FieldName = VLCARTORIO
          Visible = True
        end
        item
          Expanded = False
          FieldName = VLJUROS
          Visible = True
        end
        item
          Expanded = False
          FieldName = VLDESC
          Visible = True
        end
        item
          Expanded = False
          FieldName = SEUNUMERO
          Visible = True
        end
        item
          Expanded = False
          FieldName = DTESTORNO
          Visible = True
        end
        item
          Expanded = False
          FieldName = STATUS
          Visible = True
        end
        item
          Expanded = False
          FieldName = LOTECARTAO
          Visible = True
        end
        item
          Expanded = False
          FieldName = OBS
          Visible = True
        end
      >
    end
  end
  object TPanel: Panel2
    Left = 0
    Top = 34
    Width = 890
    Height = 489
    Align = alClient
    BevelInner = bvRaised
    BevelOuter = bvNone
    TabOrder = 3
    DesignSize = (890 489)
    object TLabel: Label1
      Left = 408
      Top = 4
      Width = 26
      Height = 13
      Caption = Tipo
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label2
      Left = 582
      Top = 4
      Width = 55
      Height = 13
      Caption = Duplicata
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label3
      Left = 663
      Top = 4
      Width = 44
      Height = 13
      Caption = Parcela
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label5
      Left = 18
      Top = 44
      Width = 40
      Height = 13
      Caption = Cliente
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label13
      Left = 414
      Top = 100
      Width = 55
      Height = 13
      Caption = Desconto
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clTeal
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label14
      Left = 490
      Top = 100
      Width = 102
      Height = 13
      Caption = Tipo de Cobrança
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label9
      Left = 623
      Top = 100
      Width = 41
      Height = 13
      Caption = Agente
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label16
      Left = 172
      Top = 189
      Width = 30
      Height = 13
      Caption = Valor
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label17
      Left = 264
      Top = 189
      Width = 33
      Height = 13
      Caption = Saldo
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clTeal
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label18
      Left = 348
      Top = 189
      Width = 70
      Height = 13
      Caption = Valor Banco
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clTeal
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label19
      Left = 436
      Top = 189
      Width = 88
      Height = 13
      Caption = Valor Desconto
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clTeal
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label21
      Left = 524
      Top = 189
      Width = 64
      Height = 13
      Caption = Valor Juros
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clTeal
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label22
      Left = 612
      Top = 189
      Width = 78
      Height = 13
      Caption = Valor Cartório
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clTeal
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label4
      Left = 206
      Top = 4
      Width = 23
      Height = 13
      Caption = Loja
      Font.Charset = ANSI_CHARSET
      Font.Color = clNavy
      Font.Height = -12
      Font.Name = MS Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label10
      Left = 18
      Top = 4
      Width = 46
      Height = 13
      Caption = Empresa
      Font.Charset = ANSI_CHARSET
      Font.Color = clNavy
      Font.Height = -12
      Font.Name = MS Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label11
      Left = 700
      Top = 189
      Width = 39
      Height = 13
      Caption = Moeda
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label12
      Left = 172
      Top = 227
      Width = 85
      Height = 13
      Caption = Lote do Cartão
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clTeal
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label20
      Left = 26
      Top = 170
      Width = 62
      Height = 13
      Anchors = []
      Caption = Observação
      Font.Charset = ANSI_CHARSET
      Font.Color = clTeal
      Font.Height = -12
      Font.Name = MS Serif
      Font.Style = [fsBold]
      ParentFont = False
      ExplicitLeft = 25
      ExplicitTop = 142
    end
    object TLabel: Label23
      Left = 260
      Top = 227
      Width = 66
      Height = 13
      Caption = Adm.Cartão
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clTeal
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label24
      Left = 348
      Top = 227
      Width = 92
      Height = 13
      Caption = Bandeira Cartão
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clTeal
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label32
      Left = 442
      Top = 227
      Width = 70
      Height = 13
      Caption = Código NSU
      FocusControl = dbEditCodigoNSU
      Font.Charset = ANSI_CHARSET
      Font.Color = clTeal
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label33
      Left = 543
      Top = 227
      Width = 98
      Height = 13
      Caption = Cód. Autorização
      FocusControl = dbEditCodigoNSU
      Font.Charset = ANSI_CHARSET
      Font.Color = clTeal
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TPanel: PNbaixas
      Left = 1
      Top = 354
      Width = 888
      Height = 134
      Align = alBottom
      BevelOuter = bvLowered
      Caption = PNbaixas
      TabOrder = 26
      Visible = False
      object TPanel: Panel4
        Left = 1
        Top = 1
        Width = 886
        Height = 25
        Align = alTop
        Caption = Baixas
        Color = clActiveCaption
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = [fsBold]
        ParentFont = False
        TabOrder = 0
      end
      object TDBGrid: DBGbaixas
        Left = 1
        Top = 26
        Width = 886
        Height = 107
        Align = alClient
        DataSource = DTSljcrbai
        TabOrder = 1
        TitleFont.Charset = DEFAULT_CHARSET
        TitleFont.Color = clWindowText
        TitleFont.Height = -11
        TitleFont.Name = MS Sans Serif
        TitleFont.Style = []
      end
    end
    object TGroupBox: GroupBox1
      Left = 17
      Top = 83
      Width = 394
      Height = 56
      Caption = Datas
      Font.Charset = ANSI_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = Courier New
      Font.Style = []
      ParentFont = False
      TabOrder = 6
      object TLabel: Label6
        Left = 7
        Top = 16
        Width = 47
        Height = 13
        Caption = Emissão
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clNavy
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TLabel: Label7
        Left = 103
        Top = 16
        Width = 67
        Height = 13
        Caption = Vencimento
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clNavy
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TLabel: Label8
        Left = 200
        Top = 16
        Width = 52
        Height = 13
        Caption = Remessa
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clTeal
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TLabel: Label15
        Left = 297
        Top = 16
        Width = 44
        Height = 13
        Caption = Estorno
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clTeal
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TwwDBDateTimePicker: emissao
        Left = 7
        Top = 31
        Width = 90
        Height = 21
        CalendarAttributes.Font.Charset = DEFAULT_CHARSET
        CalendarAttributes.Font.Color = clWindowText
        CalendarAttributes.Font.Height = -11
        CalendarAttributes.Font.Name = MS Sans Serif
        CalendarAttributes.Font.Style = []
        Color = 16776176
        DataField = DTEMIS
        DataSource = DTSljcrec
        Epoch = 1950
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
        ShowButton = True
        TabOrder = 0
        UnboundDataType = wwDTEdtDate
        OnKeyDown = FormKeyDown
        OnKeyPress = FormKeyPress
      end
      object TwwDBDateTimePicker: vencimento
        Left = 103
        Top = 31
        Width = 90
        Height = 21
        CalendarAttributes.Font.Charset = DEFAULT_CHARSET
        CalendarAttributes.Font.Color = clWindowText
        CalendarAttributes.Font.Height = -11
        CalendarAttributes.Font.Name = MS Sans Serif
        CalendarAttributes.Font.Style = []
        Color = 16776176
        DataField = DTVENC
        DataSource = DTSljcrec
        Epoch = 1950
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
        ShowButton = True
        TabOrder = 1
        UnboundDataType = wwDTEdtDate
        OnKeyPress = FormKeyPress
      end
      object TDBDateEdit: DtRemessa
        Left = 200
        Top = 31
        Width = 90
        Height = 21
        Margins.Left = 1
        Margins.Top = 1
        DataField = DTREMESSA
        DataSource = DTSljcrec
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        GlyphKind = gkDropDown
        NumGlyphs = 1
        ParentFont = False
        TabOrder = 2
        OnKeyDown = FormKeyDown
        OnKeyPress = FormKeyPress
      end
      object TDBDateEdit: DtEstorno
        Left = 297
        Top = 31
        Width = 90
        Height = 21
        Margins.Left = 1
        Margins.Top = 1
        DataField = DTESTORNO
        DataSource = DTSljcrec
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        GlyphKind = gkDropDown
        NumGlyphs = 1
        ParentFont = False
        TabOrder = 3
        OnExit = DtEstornoExit
        OnKeyDown = FormKeyDown
        OnKeyPress = FormKeyPress
      end
    end
    object TRxDBLookupCombo: LookupComboTipo
      Left = 408
      Top = 22
      Width = 168
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      Color = 16776176
      DataField = TIPO
      DataSource = DTSljcrec
      ListStyle = lsDelimited
      LookupField = TIPO
      LookupDisplay = DESCRICAO
      LookupSource = DMsis.DTSljtpi
      TabOrder = 2
    end
    object TDBEdit: DBEduplicata
      Left = 580
      Top = 22
      Width = 74
      Height = 21
      Color = 16776176
      DataField = SEQVENDA
      DataSource = DTSljcrec
      TabOrder = 3
      OnKeyPress = DBEduplicataKeyPress
    end
    object TDBEdit: DBEparcela
      Left = 669
      Top = 22
      Width = 30
      Height = 21
      Color = 16776176
      DataField = PARCELA
      DataSource = DTSljcrec
      MaxLength = 3
      TabOrder = 4
      OnExit = DBEparcelaExit
      OnKeyPress = DBEparcelaKeyPress
    end
    object TRxDBLookupCombo: LookupCombocliente
      Left = 18
      Top = 60
      Width = 386
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      Color = 16776176
      DataField = CLIENTE
      DataSource = DTSljcrec
      FieldsDelimiter = ;
      ListStyle = lsDelimited
      LookupField = CLIENTE
      LookupDisplay = NOME;CLIENTE
      LookupSource = DSljCli
      TabOrder = 5
      OnExit = LookupComboclienteExit
      OnKeyDown = FormKeyDown
      OnKeyPress = FormKeyPress
    end
    object TDBEdit: DBEpcDesconto
      Left = 414
      Top = 115
      Width = 65
      Height = 21
      DataField = PCDESC
      DataSource = DTSljcrec
      TabOrder = 7
      OnKeyDown = FormKeyDown
      OnKeyPress = FormKeyPress
    end
    object TDBRadioGroup: DBRadioGroupSituacao
      Left = 17
      Top = 184
      Width = 150
      Height = 90
      Caption = Situação
      DataField = STATUS
      DataSource = DTSljcrec
      Font.Charset = ANSI_CHARSET
      Font.Color = clTeal
      Font.Height = -13
      Font.Name = Times New Roman
      Font.Style = [fsBold]
      Items.Strings = (Título Aberto Baixado Parcialmente Baixado Total Título Estornado)
      ParentBackground = True
      ParentFont = False
      ReadOnly = True
      TabOrder = 11
      Values.Strings = (0 1 2 9)
    end
    object TDBCheckBox: DBCheckBoxBorde
      Left = 648
      Top = 245
      Width = 101
      Height = 17
      Caption = Emitir Bordero
      DataField = EMIBORDE
      DataSource = DTSljcrec
      Font.Charset = ANSI_CHARSET
      Font.Color = clTeal
      Font.Height = -11
      Font.Name = Arial
      Font.Style = [fsBold]
      ParentFont = False
      TabOrder = 24
      ValueChecked = True
      ValueUnchecked = False
      OnKeyDown = FormKeyDown
      OnKeyPress = FormKeyPress
    end
    object TDBEdit: DBEvalor
      Left = 172
      Top = 204
      Width = 86
      Height = 21
      Color = 16776176
      DataField = VLDUPLIC
      DataSource = DTSljcrec
      TabOrder = 12
      OnKeyDown = FormKeyDown
      OnKeyPress = FormKeyPress
    end
    object TDBEdit: DBEsaldo
      Left = 260
      Top = 204
      Width = 86
      Height = 21
      TabStop = False
      DataField = VLSALDO
      DataSource = DTSljcrec
      ParentColor = True
      ReadOnly = True
      TabOrder = 13
      OnKeyDown = FormKeyDown
      OnKeyPress = FormKeyPress
    end
    object TDBEdit: DBEvlBanco
      Left = 348
      Top = 204
      Width = 86
      Height = 21
      DataField = VLBANCO
      DataSource = DTSljcrec
      TabOrder = 14
      OnKeyDown = FormKeyDown
      OnKeyPress = FormKeyPress
    end
    object TDBEdit: DBEvlDesconto
      Left = 436
      Top = 204
      Width = 86
      Height = 21
      DataField = VLDESC
      DataSource = DTSljcrec
      TabOrder = 15
      OnKeyDown = FormKeyDown
      OnKeyPress = FormKeyPress
    end
    object TDBEdit: DBEjuros
      Left = 524
      Top = 204
      Width = 86
      Height = 21
      DataField = VLJUROS
      DataSource = DTSljcrec
      TabOrder = 16
      OnKeyDown = FormKeyDown
      OnKeyPress = FormKeyPress
    end
    object TDBEdit: DBEvlCartorio
      Left = 612
      Top = 204
      Width = 86
      Height = 21
      DataField = VLCARTORIO
      DataSource = DTSljcrec
      TabOrder = 17
      OnKeyDown = FormKeyDown
      OnKeyPress = FormKeyPress
    end
    object TRxDBLookupCombo: RxDBLookupCombo1
      Left = 490
      Top = 115
      Width = 123
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      Color = 16776176
      DataField = TPCOB
      DataSource = DTSljcrec
      LookupField = TPCOB
      LookupDisplay = DESCRICAO;TPCOB
      LookupSource = DMsis.DTSljtpc
      TabOrder = 8
    end
    object TRxDBLookupCombo: rxAgente
      Left = 623
      Top = 115
      Width = 151
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      Color = 16776176
      DataField = AGENTE
      DataSource = DTSljcrec
      LookupField = AGENTE
      LookupDisplay = DESCRICAO;AGENTE
      LookupSource = DMsis.DTSljage
      TabOrder = 9
    end
    object TRxDBLookupCombo: DBLookupComboLoja
      Left = 206
      Top = 22
      Width = 198
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      Color = 16776176
      DataField = LOJA
      DataSource = DTSljcrec
      LookupField = LOJA
      LookupDisplay = FANTASIA
      LookupSource = DTSljloj
      TabOrder = 1
      OnKeyDown = FormKeyDown
    end
    object TRxDBLookupCombo: DBLookupComboEmp
      Left = 18
      Top = 22
      Width = 174
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      Color = 16776176
      DataField = EMPRESA
      DataSource = DTSljcrec
      LookupField = EMPRESA
      LookupDisplay = FANTASIA
      LookupSource = DTSljemp
      TabOrder = 0
      OnKeyDown = FormKeyDown
    end
    object TRxDBLookupCombo: RxDBLookupCombo5
      Left = 700
      Top = 204
      Width = 93
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      Color = 16776176
      DataField = MOEDA
      DataSource = DTSljcrec
      LookupField = MOEDA
      LookupDisplay = DESCRICAO
      LookupSource = DTSljmoe
      TabOrder = 18
    end
    object TDBEdit: DBEdit1
      Left = 172
      Top = 242
      Width = 86
      Height = 21
      DataField = LOTECARTAO
      DataSource = DTSljcrec
      TabOrder = 19
      OnKeyDown = FormKeyDown
      OnKeyPress = FormKeyPress
    end
    object TDBEdit: edtobs
      Left = 18
      Top = 158
      Width = 645
      Height = 21
      DataField = OBS
      DataSource = DTSljcrec
      TabOrder = 10
    end
    object TRxDBLookupCombo: RxDBLookupCombo2
      Left = 260
      Top = 242
      Width = 86
      Height = 21
      DropDownCount = 8
      DropDownWidth = 200
      DisplayAllFields = True
      Color = 16776176
      DataField = ID_REDE
      DataSource = DTSljcrec
      FieldsDelimiter = ;
      ListStyle = lsDelimited
      LookupField = ID
      LookupDisplay = ID;DESCRICAO
      LookupSource = DMsis.DSLJOPR
      TabOrder = 20
    end
    object TDBCheckBox: chkBBoaVista
      Left = 755
      Top = 245
      Width = 117
      Height = 17
      Caption = Enviado Boa Vista
      DataField = FLAG_BOAVISTA
      DataSource = DTSljcrec
      Font.Charset = ANSI_CHARSET
      Font.Color = clTeal
      Font.Height = -11
      Font.Name = Arial
      Font.Style = [fsBold]
      ParentFont = False
      TabOrder = 25
      ValueChecked = True
      ValueUnchecked = False
      OnKeyDown = FormKeyDown
      OnKeyPress = FormKeyPress
    end
    object TRxDBLookupCombo: dbBandeiraCartao
      Left = 348
      Top = 242
      Width = 91
      Height = 21
      DropDownCount = 8
      DropDownWidth = 200
      DisplayAllFields = True
      Color = 16776176
      DataField = ID_BANDEIRA
      DataSource = DTSljcrec
      FieldsDelimiter = ;
      ListStyle = lsDelimited
      LookupField = CODIGO
      LookupDisplay = CODIGO;DESCRICAO
      LookupSource = dsLJAdmCredito
      TabOrder = 21
    end
    object TDBEdit: dbEditCodigoNSU
      Left = 442
      Top = 242
      Width = 99
      Height = 21
      DataField = CODIGO_NSU
      DataSource = DTSljcrec
      TabOrder = 22
      OnKeyPress = DBEparcelaKeyPress
    end
    object TDBEdit: dbEditCodigoAutorizacao
      Left = 543
      Top = 242
      Width = 99
      Height = 21
      DataField = CODIGO_AUTORIZACAO
      DataSource = DTSljcrec
      TabOrder = 23
      OnKeyPress = DBEparcelaKeyPress
    end
  end
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 890
    Height = 34
    Align = alTop
    BevelInner = bvRaised
    BevelOuter = bvLowered
    TabOrder = 0
    object TSpeedButton: SBsair
      Left = 806
      Top = 3
      Width = 78
      Height = 26
      Hint = Fechar a tela
      AllowAllUp = True
      GroupIndex = 1
      Caption = &Sair
      Glyph.Data = {binario 826}
      ParentShowHint = False
      ShowHint = True
      OnClick = SBsairClick
    end
    object TSpeedButton: SBbaixas
      Left = 602
      Top = 3
      Width = 91
      Height = 26
      Hint = Ver Baixas
      AllowAllUp = True
      GroupIndex = 6
      Caption = Ver Baixas
      Glyph.Data = {binario 826}
      ParentShowHint = False
      ShowHint = True
      OnClick = SBbaixasClick
    end
    object TSpeedButton: SBtabela
      Left = 424
      Top = 3
      Width = 49
      Height = 26
      Hint = Alternar Edição de Dados / Tabela
      AllowAllUp = True
      GroupIndex = 2
      Glyph.Data = {binario 826}
      ParentShowHint = False
      ShowHint = True
      OnClick = SBtabelaClick
    end
    object TSpeedButton: SBfiltrar
      Left = 350
      Top = 3
      Width = 75
      Height = 26
      Hint = Filtrar registros
      AllowAllUp = True
      GroupIndex = 1
      Caption = Localizar
      Glyph.Data = {binario 826}
      ParentShowHint = False
      ShowHint = True
      OnClick = SBfiltrarClick
    end
    object TSpeedButton: SB_EstornoD
      Left = 694
      Top = 3
      Width = 112
      Height = 26
      Hint = Cancelar Estorno
      Caption = Cancelar Estorno
      Enabled = False
      Glyph.Data = {binario 826}
      ParentShowHint = False
      ShowHint = True
      OnClick = SB_EstornoDClick
    end
    object TSpeedButton: btnRecibo
      Left = 473
      Top = 3
      Width = 45
      Height = 26
      Cursor = crHandPoint
      Hint = Recibo de Cliente
      AllowAllUp = True
      GroupIndex = 9
      Glyph.Data = {binario 1782}
      ParentShowHint = False
      ShowHint = True
      OnClick = btnReciboClick
    end
    object TSpeedButton: SpeedButton1
      Left = 518
      Top = 3
      Width = 84
      Height = 26
      Hint = Baixar Título
      Caption = Baixar
      Glyph.Data = {binario 734}
      ParentShowHint = False
      ShowHint = True
      OnClick = SpeedButton1Click
    end
    object TDBNavigator: DBNavig
      Left = 0
      Top = 3
      Width = 344
      Height = 26
      DataSource = DTSljcrec
      VisibleButtons = [nbFirst, nbPrior, nbNext, nbLast, nbInsert, nbEdit, nbPost, nbCancel]
      Hints.Strings = (Primeiro registro Registro anterior Próximo registro Último registro Inserir registro Excluir registro Alterar registro Gravar registro Cancelar)
      ParentShowHint = False
      ConfirmDelete = False
      ShowHint = True
      TabOrder = 0
    end
  end
  object TStatusBar: StBstatus
    Left = 0
    Top = 523
    Width = 890
    Height = 14
    Panels =
    <
      item
        Alignment = taCenter
        Text = Modo Edição de Dados
        Width = 150
      end
      item
        Alignment = taCenter
        Text = Consulta
        Width = 70
      end
      item
        Text = Total de Registros
        Width = 300
      end
      item
        Text = F2 - Salvar/F3 - Deletar/ESC-Cancelar
        Width = 50
      end
    >
  end
  object TDataSource: DTSljemp
    DataSet = Qryljemp
    Left = 324
    Top = 394
  end
  object TDataSource: DTSljloj
    DataSet = Qryljloj
    Left = 272
    Top = 390
  end
  object TDataSource: DTSljmoe
    DataSet = Qryljmoe
    Left = 372
    Top = 394
  end
  object TDataSource: DTSljcrec
    AutoEdit = False
    DataSet = QryLjCrec
    Left = 152
    Top = 383
  end
  object TDataSource: DTSljcrbai
    DataSet = QryLjcrbai
    Left = 102
    Top = 386
  end
  object TDataSource: DSljCli
    DataSet = QryLjcli
    Left = 212
    Top = 388
  end
  object TADOQuery: QryLjcrbai
    Connection = DMsis.ADOLoja
    DataSource = DTSljcrec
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
        Name = SEQVENDA
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 10
        Size = 19
        Value = 
      end
      item
        Name = PARCELA
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 2
        Size = 19
        Value = 
      end
      item
        Name = TIPO
        DataType = ftString
        NumericScale = 255
        Precision = 255
        Size = 1
        Value = 
      end
    >
    SQL.Strings = (SELECT * FROM LJCRBAI WHERE EMPRESA=:EMPRESA      AND LOJA=:LOJA      AND SEQVENDA=:SEQVENDA       AND PARCELA =:PARCELA      AND TIPO=:TIPO)
    Left = 104
    Top = 340
    object TIntegerField: QryLjcrbaiEMPRESA
      DisplayLabel = Empresa
      FieldName = EMPRESA
    end
    object TStringField: QryLjcrbaiTIPO
      DisplayLabel = Tipo
      FieldName = TIPO
      FixedChar = True
      Size = 1
    end
    object TIntegerField: QryLjcrbaiPARCELA
      DisplayLabel = Parcela
      FieldName = PARCELA
    end
    object TDateTimeField: QryLjcrbaiDTPAGTO
      DisplayLabel = Data Pagamento
      FieldName = DTPAGTO
    end
    object TIntegerField: QryLjcrbaiLOJA
      DisplayLabel = Loja
      FieldName = LOJA
    end
    object TBCDField: QryLjcrbaiSEQVENDA
      DisplayLabel = Seq Venda
      FieldName = SEQVENDA
      Precision = 10
      Size = 0
    end
    object TIntegerField: QryLjcrbaiMOEDA
      DisplayLabel = Moeda
      FieldName = MOEDA
    end
    object TIntegerField: QryLjcrbaiTPBAIXA
      DisplayLabel = Tipo Baixa
      FieldName = TPBAIXA
    end
    object TBCDField: QryLjcrbaiCLIENTE
      DisplayLabel = Cliente
      FieldName = CLIENTE
      Precision = 10
      Size = 0
    end
    object TIntegerField: QryLjcrbaiAGENTE
      DisplayLabel = Agente
      FieldName = AGENTE
    end
    object TBCDField: QryLjcrbaiVLPAGTO
      DisplayLabel = Valor Pagamento
      FieldName = VLPAGTO
      DisplayFormat = ###,###,##0.00
      EditFormat = ###,###,##0.00
      Precision = 12
    end
    object TBCDField: QryLjcrbaiVLDESC
      DisplayLabel = Valor Desconto
      FieldName = VLDESC
      DisplayFormat = ###,###,##0.00
      EditFormat = ###,###,##0.00
      Precision = 12
    end
    object TBCDField: QryLjcrbaiVLJUROS
      DisplayLabel = Valor Juros
      FieldName = VLJUROS
      DisplayFormat = ###,###,##0.00
      EditFormat = ###,###,##0.00
      Precision = 12
    end
    object TDateTimeField: QryLjcrbaiDTBAIXA
      DisplayLabel = Data Baixa
      FieldName = DTBAIXA
    end
    object TBCDField: QryLjcrbaiVLCARTORIO
      DisplayLabel = Valor Cartório
      FieldName = VLCARTORIO
      DisplayFormat = ###,###,##0.00
      EditFormat = ###,###,##0.00
      Precision = 12
    end
    object TBCDField: QryLjcrbaiVLBANCO
      DisplayLabel = Valor Banco
      FieldName = VLBANCO
      DisplayFormat = ###,###,##0.00
      EditFormat = ###,###,##0.00
      Precision = 12
    end
  end
  object TADOQuery: QryLjCrec
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    BeforeInsert = QryLjCrecBeforeInsert
    AfterInsert = QryLjCrecAfterInsert
    BeforeEdit = QryLjCrecBeforeEdit
    BeforePost = QryLjCrecBeforePost
    AfterPost = QryLjCrecAfterPost
    AfterCancel = QryLjCrecAfterCancel
    AfterScroll = QryLjCrecAfterScroll
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJCREC ORDER BY CLIENTE,DTVENC)
    Left = 148
    Top = 342
    object TIntegerField: QryLjCrecEMPRESA
      DisplayLabel = Empresa
      FieldName = EMPRESA
    end
    object TIntegerField: QryLjCrecLOJA
      DisplayLabel = Loja
      FieldName = LOJA
    end
    object TStringField: QryLjCrecTIPO
      DisplayLabel = Tipo
      FieldName = TIPO
      FixedChar = True
      Size = 1
    end
    object TBCDField: QryLjCrecSEQVENDA
      DisplayLabel = Seq Venda
      FieldName = SEQVENDA
      Precision = 10
      Size = 0
    end
    object TIntegerField: QryLjCrecPARCELA
      DisplayLabel = Parcela
      FieldName = PARCELA
    end
    object TIntegerField: QryLjCrecMOEDA
      DisplayLabel = Moeda
      FieldName = MOEDA
    end
    object TIntegerField: QryLjCrecTPCOB
      DisplayLabel = Tipo Cobrança
      FieldName = TPCOB
    end
    object TIntegerField: QryLjCrecAGENTE
      DisplayLabel = Agente
      FieldName = AGENTE
    end
    object TBCDField: QryLjCrecCLIENTE
      DisplayLabel = Cliente
      FieldName = CLIENTE
      Precision = 10
      Size = 0
    end
    object TDateTimeField: QryLjCrecDTEMIS
      DisplayLabel = Data Emissão
      FieldName = DTEMIS
    end
    object TDateTimeField: QryLjCrecDTVENC
      DisplayLabel = Data Vencimento
      FieldName = DTVENC
    end
    object TDateTimeField: QryLjCrecDTREMESSA
      DisplayLabel = Data Remessa
      FieldName = DTREMESSA
    end
    object TBCDField: QryLjCrecPCDESC
      DisplayLabel = Percentual Desconto
      FieldName = PCDESC
      Precision = 12
      Size = 2
    end
    object TStringField: QryLjCrecEMIBORDE
      DisplayLabel = Emitir Borderô
      FieldName = EMIBORDE
      FixedChar = True
      Size = 1
    end
    object TBCDField: QryLjCrecVLDUPLIC
      DisplayLabel = Valor Duplicata
      FieldName = VLDUPLIC
      OnSetText = QryLjCrecVLDUPLICSetText
      DisplayFormat = ###,###,##0.00
      EditFormat = ###,###,##0.00
      Precision = 12
    end
    object TBCDField: QryLjCrecVLSALDO
      DisplayLabel = Valor Saldo
      FieldName = VLSALDO
      OnSetText = QryLjCrecVLDUPLICSetText
      DisplayFormat = ###,###,##0.00
      EditFormat = ###,###,##0.00
      Precision = 12
    end
    object TBCDField: QryLjCrecVLBANCO
      DisplayLabel = Valor Banco
      FieldName = VLBANCO
      OnSetText = QryLjCrecVLDUPLICSetText
      DisplayFormat = ###,###,##0.00
      EditFormat = ###,###,##0.00
      Precision = 12
    end
    object TBCDField: QryLjCrecVLCARTORIO
      DisplayLabel = Valor Cartório
      FieldName = VLCARTORIO
      OnSetText = QryLjCrecVLDUPLICSetText
      DisplayFormat = ###,###,##0.00
      EditFormat = ###,###,##0.00
      Precision = 12
    end
    object TBCDField: QryLjCrecVLJUROS
      DisplayLabel = Valor Juros
      FieldName = VLJUROS
      OnSetText = QryLjCrecVLDUPLICSetText
      DisplayFormat = ###,###,##0.00
      EditFormat = ###,###,##0.00
      Precision = 12
    end
    object TBCDField: QryLjCrecVLDESC
      DisplayLabel = Valor Desconto
      FieldName = VLDESC
      OnSetText = QryLjCrecVLDUPLICSetText
      DisplayFormat = ###,###,##0.00
      EditFormat = ###,###,##0.00
      Precision = 12
    end
    object TDateTimeField: QryLjCrecDTESTORNO
      DisplayLabel = Data Estorno
      FieldName = DTESTORNO
    end
    object TIntegerField: QryLjCrecUSUESTORNO
      FieldName = USUESTORNO
    end
    object TStringField: QryLjCrecSTATUS
      DisplayLabel = Status
      FieldName = STATUS
      FixedChar = True
      Size = 1
    end
    object TStringField: QryLjCrecOBS
      DisplayLabel = Obs
      FieldName = OBS
      Size = 255
    end
    object TStringField: QryLjCrecLOTECARTAO
      FieldName = LOTECARTAO
      Size = 15
    end
    object TStringField: QryLjCrecSEUNUMERO
      FieldName = SEUNUMERO
    end
    object TIntegerField: QryLjCrecID_REDE
      FieldName = ID_REDE
    end
    object TBooleanField: QryLjCrecFLAG_BOAVISTA
      FieldName = FLAG_BOAVISTA
    end
    object TIntegerField: QryLjCrecID_BANDEIRA
      FieldName = ID_BANDEIRA
    end
    object TStringField: QryLjCrecCODIGO_NSU
      FieldName = CODIGO_NSU
      Size = 30
    end
    object TStringField: QryLjCrecCODIGO_AUTORIZACAO
      FieldName = CODIGO_AUTORIZACAO
      Size = 25
    end
  end
  object TADOQuery: QryLjcli
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT * from View_cliente ORDER BY NOME )
    Left = 211
    Top = 345
    object TBCDField: QryLjclicliente
      FieldName = cliente
      ReadOnly = True
      Precision = 10
      Size = 0
    end
    object TStringField: QryLjclinome
      FieldName = nome
      Size = 50
    end
  end
  object TADOQuery: Qryljloj
    Connection = DMsis.ADOLoja
    DataSource = DTSljemp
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
    >
    SQL.Strings = (SELECT LOJA,FANTASIA FROM LJLOJ WHERE EMPRESA=:EMPRESA)
    Left = 275
    Top = 347
    object TIntegerField: QryljlojLOJA
      FieldName = LOJA
    end
    object TStringField: QryljlojFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TADOQuery: Qryljemp
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT EMPRESA,FANTASIA FROM SIPAR)
    Left = 321
    Top = 347
    object TIntegerField: QryljempEMPRESA
      FieldName = EMPRESA
    end
    object TStringField: QryljempFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TADOQuery: Qryljmoe
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT DESCRICAO,SIMBOLO,MOEDA FROM LJMOE)
    Left = 369
    Top = 349
    object TStringField: QryljmoeDESCRICAO
      FieldName = DESCRICAO
      Size = 15
    end
    object TStringField: QryljmoeSIMBOLO
      FieldName = SIMBOLO
      Size = 4
    end
    object TIntegerField: QryljmoeMOEDA
      FieldName = MOEDA
    end
  end
  object TADOQuery: Q_EstornoD
    Connection = DMsis.ADOLoja
    Parameters =
    <
      item
        Name = empresa
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 9
        Size = 19
        Value = 
      end
      item
        Name = loja
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 3
        Size = 19
        Value = 
      end
      item
        Name = tipo
        DataType = ftString
        NumericScale = 255
        Precision = 255
        Size = 1
        Value = 
      end
      item
        Name = seqvenda
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 10
        Size = 19
        Value = 
      end
      item
        Name = parcela
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 2
        Size = 19
        Value = 
      end
    >
    SQL.Strings = (Update LJCREC set status = 0, DTESTORNO = null, VLSALDO = VLDUPLIC where empresa=:empresa and  loja=:loja and  tipo  = :tipo and  seqvenda   = :seqvenda and  parcela  = :parcela  )
    Left = 427
    Top = 351
  end
  object TADOQuery: QryAux
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 491
    Top = 349
  end
  object TADOQuery: QryLjadmcredito
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT CODIGO, DESCRICAO FROM LJADMCREDITO)
    Left = 560
    Top = 352
  end
  object TDataSource: dsLJAdmCredito
    DataSet = QryLjadmcredito
    Left = 561
    Top = 400
  end
end

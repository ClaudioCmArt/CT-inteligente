object TFRM_LJ0110: FRM_LJ0110
  Left = 150
  Top = 119
  Caption = Natureza da Operação
  ClientHeight = 532
  ClientWidth = 789
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  FormStyle = fsMDIChild
  OldCreateOrder = False
  Position = poDesktopCenter
  Visible = True
  OnClose = FormClose
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 789
    Height = 32
    Align = alTop
    BevelInner = bvRaised
    BevelOuter = bvNone
    TabOrder = 0
    ExplicitWidth = 655
    DesignSize = (789 32)
    object TSpeedButton: SBsair
      Left = 695
      Top = 3
      Width = 91
      Height = 26
      Hint = Fechar a tela
      AllowAllUp = True
      Anchors = [akTop, akRight]
      GroupIndex = 1
      Caption = &Sair
      Glyph.Data = {binario 826}
      ParentShowHint = False
      ShowHint = True
      OnClick = SBsairClick
      ExplicitLeft = 561
    end
    object TSpeedButton: SBfiltrar
      Left = 468
      Top = 3
      Width = 91
      Height = 26
      Hint = Filtrar registros
      AllowAllUp = True
      GroupIndex = 1
      Caption = &Localizar
      Glyph.Data = {binario 826}
      ParentShowHint = False
      ShowHint = True
      OnClick = SBfiltrarClick
    end
    object TDBNavigator: DBNvdcca
      Left = 4
      Top = 3
      Width = 468
      Height = 26
      Hint =
      Primeiro registro
      Registro anterior
      Próximo registro
      Último registro
      Inserir registro
      Excluir registro
      Alterar registro
      Gravar registro
      Cancelar
      DataSource = DtsNatOp
      VisibleButtons = [nbFirst, nbPrior, nbNext, nbLast, nbInsert, nbDelete, nbEdit, nbPost, nbCancel]
      Hints.Strings = (Primeiro registro Registro anterior Próximo registro Último registro Inserir registro Excluir registro Alterar registro Gravar registro Cancelar alteração)
      ParentShowHint = False
      ConfirmDelete = False
      ShowHint = True
      TabOrder = 0
    end
  end
  object TPanel: Panel2
    Left = 0
    Top = 32
    Width = 789
    Height = 500
    Align = alClient
    Caption = Panel2
    TabOrder = 1
    ExplicitWidth = 655
    ExplicitHeight = 455
    object TLabel: Label1
      Left = 8
      Top = 8
      Width = 28
      Height = 13
      Caption = CFOP
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label2
      Left = 79
      Top = 8
      Width = 48
      Height = 13
      Caption = Descrição
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label3
      Left = 499
      Top = 8
      Width = 68
      Height = 13
      Caption = CFOP Entrada
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label8
      Left = 6
      Top = 57
      Width = 142
      Height = 13
      Caption = Descrição Retenção do ICMS
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TPageControl: PageControl1
      AlignWithMargins = True
      Left = 6
      Top = 139
      Width = 777
      Height = 350
      Margins.Left = 5
      Margins.Right = 5
      Margins.Bottom = 10
      ActivePage = TabSheet1
      Align = alBottom
      Style = tsFlatButtons
      TabOrder = 5
      ExplicitLeft = 2
      ExplicitTop = 154
      ExplicitWidth = 787
      object TTabSheet: TabSheet1
        Caption = Pessoa Física
        ExplicitWidth = 779
        object TLabel: Label5
          Left = 5
          Top = 90
          Width = 37
          Height = 13
          Caption = CST IPI
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clNavy
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label6
          Left = 5
          Top = 131
          Width = 41
          Height = 13
          Caption = CST PIS
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clNavy
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label7
          Left = 5
          Top = 172
          Width = 63
          Height = 13
          Caption = CST COFINS
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clNavy
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label9
          Left = 5
          Top = 8
          Width = 96
          Height = 13
          Caption = CST ICMS Coluna A
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clNavy
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label4
          Left = 5
          Top = 49
          Width = 96
          Height = 13
          Caption = CST ICMS Coluna B
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clNavy
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label10
          Left = 5
          Top = 257
          Width = 61
          Height = 13
          Caption = CST CSOSN
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label17
          Left = 5
          Top = 213
          Width = 62
          Height = 13
          Caption = CST IBSCBS
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clNavy
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TDBLookupComboBox: RXCSTIPI
          Left = 61
          Top = 105
          Width = 465
          Height = 21
          Color = 16776432
          DataField = CST_IPI
          DataSource = DtsNatOp
          KeyField = CST_IPI
          ListField = DESCRICAO
          ListSource = dsLFIPI
          TabOrder = 5
        end
        object TDBLookupComboBox: RXCSTPIS
          Left = 61
          Top = 147
          Width = 465
          Height = 21
          Color = 16776432
          DataField = CST_PIS
          DataSource = DtsNatOp
          KeyField = CST_PIS
          ListField = DESCRICAO
          ListSource = dsLFPIS
          TabOrder = 7
        end
        object TDBLookupComboBox: RZCSTCOFINS
          Left = 61
          Top = 188
          Width = 465
          Height = 21
          Color = 16776432
          DataField = CST_COFINS
          DataSource = DtsNatOp
          KeyField = CST_PIS
          ListField = DESCRICAO
          ListSource = dsLFPIS
          TabOrder = 9
        end
        object TDBLookupComboBox: rxCSTSITA
          Left = 61
          Top = 22
          Width = 465
          Height = 21
          Color = 16776432
          DataField = CST_ICMSA
          DataSource = DtsNatOp
          KeyField = SIT
          ListField = DESCSIT
          ListSource = dsLFSIT
          TabOrder = 1
        end
        object TDBLookupComboBox: RXCSTSITB
          Left = 61
          Top = 64
          Width = 465
          Height = 21
          Color = 16776432
          DataField = CST_ICMSB
          DataSource = DtsNatOp
          KeyField = TRIB
          ListField = DESCTRIB
          ListSource = dsLFSITB
          TabOrder = 3
        end
        object TDBLookupComboBox: DBLookupComboBox1
          Left = 5
          Top = 22
          Width = 50
          Height = 21
          Color = 16776432
          DataField = CST_ICMSA
          DataSource = DtsNatOp
          KeyField = SIT
          ListField = SIT
          ListSource = dsLFSIT
          TabOrder = 0
        end
        object TDBLookupComboBox: DBLookupComboBox2
          Left = 5
          Top = 64
          Width = 50
          Height = 21
          Color = 16776432
          DataField = CST_ICMSB
          DataSource = DtsNatOp
          KeyField = TRIB
          ListField = TRIB
          ListSource = dsLFSITB
          TabOrder = 2
        end
        object TDBLookupComboBox: DBLookupComboBox3
          Left = 5
          Top = 105
          Width = 50
          Height = 21
          Color = 16776432
          DataField = CST_IPI
          DataSource = DtsNatOp
          KeyField = CST_IPI
          ListField = CST_IPI
          ListSource = dsLFIPI
          TabOrder = 4
        end
        object TDBLookupComboBox: DBLookupComboBox4
          Left = 5
          Top = 147
          Width = 50
          Height = 21
          Color = 16776432
          DataField = CST_PIS
          DataSource = DtsNatOp
          KeyField = CST_PIS
          ListField = CST_PIS
          ListSource = dsLFPIS
          TabOrder = 6
        end
        object TDBLookupComboBox: DBLookupComboBox5
          Left = 5
          Top = 188
          Width = 50
          Height = 21
          Color = 16776432
          DataField = CST_COFINS
          DataSource = DtsNatOp
          KeyField = CST_PIS
          ListField = CST_PIS
          ListSource = dsLFPIS
          TabOrder = 8
        end
        object TDBLookupComboBox: DBLookupComboBox6
          Left = 61
          Top = 273
          Width = 465
          Height = 21
          DataField = CSOSN
          DataSource = DtsNatOp
          KeyField = CSOSN
          ListField = DESCRICAO
          ListSource = dsLFCSOSN
          TabOrder = 11
        end
        object TRxDBLookupCombo: DBLookupComboBox7
          Left = 5
          Top = 273
          Width = 50
          Height = 21
          DropDownCount = 8
          DisplayAllFields = True
          DataField = CSOSN
          DataSource = DtsNatOp
          FieldsDelimiter = ;
          ListStyle = lsDelimited
          LookupField = CSOSN
          LookupDisplay = CSOSN
          LookupSource = dsLFCSOSN
          TabOrder = 10
        end
        object TDBLookupComboBox: DBLookupComboBox13
          Left = 59
          Top = 229
          Width = 465
          Height = 21
          Color = 16776432
          DataField = CST_IBSCBS
          DataSource = DtsNatOp
          KeyField = CODIGO
          ListField = DESCRICAO
          ListSource = DsIBSCBS
          TabOrder = 12
        end
        object TDBLookupComboBox: DBLookupComboBox14
          Left = 5
          Top = 229
          Width = 50
          Height = 21
          Color = 16776432
          DataField = CST_IBSCBS
          DataSource = DtsNatOp
          KeyField = CODIGO
          ListField = CODIGO
          ListSource = DsIBSCBS
          TabOrder = 13
        end
      end
      object TTabSheet: TabSheet2
        Caption = Pessoa Jurídica
        ImageIndex = 1
        object TLabel: Label11
          Left = 5
          Top = 90
          Width = 37
          Height = 13
          Caption = CST IPI
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clNavy
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label12
          Left = 5
          Top = 131
          Width = 41
          Height = 13
          Caption = CST PIS
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clNavy
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label13
          Left = 5
          Top = 172
          Width = 63
          Height = 13
          Caption = CST COFINS
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clNavy
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label14
          Left = 5
          Top = 8
          Width = 96
          Height = 13
          Caption = CST ICMS Coluna A
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clNavy
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label15
          Left = 5
          Top = 49
          Width = 96
          Height = 13
          Caption = CST ICMS Coluna B
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clNavy
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label16
          Left = 5
          Top = 257
          Width = 61
          Height = 13
          Caption = CST CSOSN
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label18
          Left = 5
          Top = 213
          Width = 62
          Height = 13
          Caption = CST IBSCBS
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clNavy
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TDBLookupComboBox: DBLookupComboBox8
          Left = 61
          Top = 105
          Width = 465
          Height = 21
          Color = 16776432
          DataField = CST_IPI_PJ
          DataSource = DtsNatOp
          KeyField = CST_IPI
          ListField = DESCRICAO
          ListSource = dsLFIPI
          TabOrder = 5
        end
        object TDBLookupComboBox: DBLookupComboBox9
          Left = 61
          Top = 147
          Width = 465
          Height = 21
          Color = 16776432
          DataField = CST_PIS_PJ
          DataSource = DtsNatOp
          KeyField = CST_PIS
          ListField = DESCRICAO
          ListSource = dsLFPIS
          TabOrder = 7
        end
        object TDBLookupComboBox: DBLookupComboBox10
          Left = 61
          Top = 188
          Width = 465
          Height = 21
          Color = 16776432
          DataField = CST_COFINS_PJ
          DataSource = DtsNatOp
          KeyField = CST_PIS
          ListField = DESCRICAO
          ListSource = dsLFPIS
          TabOrder = 9
        end
        object TDBLookupComboBox: DBLookupComboBox11
          Left = 61
          Top = 22
          Width = 465
          Height = 21
          Color = 16776432
          DataField = CST_ICMSA_PJ
          DataSource = DtsNatOp
          KeyField = SIT
          ListField = DESCSIT
          ListSource = dsLFSIT
          TabOrder = 1
        end
        object TDBLookupComboBox: DBLookupComboBox12
          Left = 61
          Top = 64
          Width = 465
          Height = 21
          Color = 16776432
          DataField = CST_ICMSB_PJ
          DataSource = DtsNatOp
          KeyField = TRIB
          ListField = DESCTRIB
          ListSource = dsLFSITB
          TabOrder = 3
        end
        object TDBLookupComboBox: LkCST_ICMSAPJ
          Left = 5
          Top = 22
          Width = 50
          Height = 21
          Color = 16776432
          DataField = CST_ICMSA_PJ
          DataSource = DtsNatOp
          KeyField = SIT
          ListField = SIT
          ListSource = dsLFSIT
          TabOrder = 0
        end
        object TDBLookupComboBox: LkCST_ICMSBPJ
          Left = 5
          Top = 64
          Width = 50
          Height = 21
          Color = 16776432
          DataField = CST_ICMSB_PJ
          DataSource = DtsNatOp
          KeyField = TRIB
          ListField = TRIB
          ListSource = dsLFSITB
          TabOrder = 2
        end
        object TDBLookupComboBox: LkCST_IPIPJ
          Left = 5
          Top = 105
          Width = 50
          Height = 21
          Color = 16776432
          DataField = CST_IPI_PJ
          DataSource = DtsNatOp
          KeyField = CST_IPI
          ListField = CST_IPI
          ListSource = dsLFIPI
          TabOrder = 4
        end
        object TDBLookupComboBox: LkCST_PIS
          Left = 5
          Top = 147
          Width = 50
          Height = 21
          Color = 16776432
          DataField = CST_PIS_PJ
          DataSource = DtsNatOp
          KeyField = CST_PIS
          ListField = CST_PIS
          ListSource = dsLFPIS
          TabOrder = 6
        end
        object TDBLookupComboBox: LkCST_COFINSPJ
          Left = 5
          Top = 188
          Width = 50
          Height = 21
          Color = 16776432
          DataField = CST_COFINS_PJ
          DataSource = DtsNatOp
          KeyField = CST_PIS
          ListField = CST_PIS
          ListSource = dsLFPIS
          TabOrder = 8
        end
        object TDBLookupComboBox: DBLookupComboBox18
          Left = 61
          Top = 273
          Width = 465
          Height = 21
          DataField = CSOSN_PJ
          DataSource = DtsNatOp
          KeyField = CSOSN
          ListField = DESCRICAO
          ListSource = dsLFCSOSN
          TabOrder = 11
        end
        object TRxDBLookupCombo: RxCSOSNPJ
          Left = 5
          Top = 273
          Width = 50
          Height = 21
          DropDownCount = 8
          DisplayAllFields = True
          DataField = CSOSN_PJ
          DataSource = DtsNatOp
          FieldsDelimiter = ;
          ListStyle = lsDelimited
          LookupField = CSOSN
          LookupDisplay = CSOSN
          LookupSource = dsLFCSOSN
          TabOrder = 10
        end
        object TDBLookupComboBox: DBLookupComboBox15
          Left = 59
          Top = 229
          Width = 465
          Height = 21
          Color = 16776432
          DataField = CST_IBSCBS_PJ
          DataSource = DtsNatOp
          KeyField = CODIGO
          ListField = DESCRICAO
          ListSource = DsIBSCBS
          TabOrder = 12
        end
        object TDBLookupComboBox: DBLookupComboBox16
          Left = 5
          Top = 229
          Width = 50
          Height = 21
          Color = 16776432
          DataField = CST_IBSCBS_PJ
          DataSource = DtsNatOp
          KeyField = CODIGO
          ListField = CODIGO
          ListSource = DsIBSCBS
          TabOrder = 13
        end
      end
    end
    object TDBEdit: DBEdit1
      Left = 8
      Top = 24
      Width = 65
      Height = 21
      Color = 16776432
      DataField = NATOPER
      DataSource = DtsNatOp
      TabOrder = 0
    end
    object TDBEdit: DBEdit2
      Left = 79
      Top = 24
      Width = 393
      Height = 21
      Color = 16776432
      DataField = DESCRICAO
      DataSource = DtsNatOp
      TabOrder = 1
    end
    object TDBEdit: DBEdit3
      Left = 499
      Top = 24
      Width = 65
      Height = 21
      DataField = CFOP_ENTRADA
      DataSource = DtsNatOp
      TabOrder = 2
    end
    object TDBCheckBox: dbNFE
      Left = 7
      Top = 106
      Width = 181
      Height = 17
      Caption = Aplica Regra Produto Importado
      DataField = APLICAREGRAIMPORTADO
      DataSource = DtsNatOp
      TabOrder = 4
      ValueChecked = 100
      ValueUnchecked = 0
    end
    object TPanel: Panel5
      Left = 137
      Top = 154
      Width = 359
      Height = 129
      BevelInner = bvRaised
      BevelOuter = bvLowered
      BevelWidth = 2
      BorderWidth = 1
      TabOrder = 6
      Visible = False
      object TLabel: Label35
        Left = 17
        Top = 51
        Width = 36
        Height = 16
        Caption = CFOP
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TBevel: Bevel2
        Left = 1
        Top = 94
        Width = 352
        Height = 31
      end
      object TBitBtn: BtbConfirmar
        Left = 31
        Top = 96
        Width = 110
        Height = 26
        Caption = &Confirmar
        Font.Charset = ANSI_CHARSET
        Font.Color = clWindowText
        Font.Height = -16
        Font.Name = Courier
        Font.Style = []
        ParentFont = False
        TabOrder = 1
        OnClick = BtbConfirmarClick
        Glyph.Data = {binario 826}
      end
      object TBitBtn: BtbCancelar
        Left = 216
        Top = 96
        Width = 110
        Height = 26
        Hint = Fechar a tela
        Caption = &Sair
        Font.Charset = ANSI_CHARSET
        Font.Color = clWindowText
        Font.Height = -16
        Font.Name = Courier
        Font.Style = []
        ParentFont = False
        ParentShowHint = False
        ShowHint = True
        TabOrder = 2
        OnClick = BtbCancelarClick
        OnExit = BtbCancelarExit
        Glyph.Data = {binario 826}
      end
      object TPanel: Panel6
        Left = 5
        Top = 5
        Width = 349
        Height = 21
        Align = alTop
        BevelOuter = bvNone
        Caption = Filtragem
        Color = 5324829
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWhite
        Font.Height = -15
        Font.Name = MS Serif
        Font.Style = [fsBold]
        ParentFont = False
        TabOrder = 3
      end
      object TEdit: edtNatoper
        Left = 57
        Top = 48
        Width = 66
        Height = 21
        TabOrder = 0
      end
    end
    object TDBEdit: DBEdit5
      Left = 6
      Top = 72
      Width = 393
      Height = 21
      DataField = DESCRETENCAOICMS
      DataSource = DtsNatOp
      TabOrder = 3
    end
    object TDBCheckBox: DBCheckBox1
      Left = 194
      Top = 106
      Width = 181
      Height = 17
      Caption = Agregar IPI na Base de ICMS ST
      DataField = AGREGA_IPI_BASE_ST
      DataSource = DtsNatOp
      TabOrder = 7
      ValueChecked = 100
      ValueUnchecked = 0
    end
  end
  object TDataSource: DtsNatOp
    DataSet = ADO_NatOp
    Left = 732
    Top = 386
  end
  object TADOQuery: ADO_NatOp
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    BeforeInsert = ADO_NatOpBeforeInsert
    BeforePost = ADO_NatOpBeforePost
    AfterPost = ADO_NatOpAfterPost
    BeforeDelete = ADO_NatOpBeforeDelete
    Parameters =
    <
    >
    SQL.Strings = (select * from ljnto order by natoper)
    Left = 668
    Top = 384
    object TStringField: ADO_NatOpNATOPER
      FieldName = NATOPER
      Size = 5
    end
    object TStringField: ADO_NatOpCFOP_ENTRADA
      FieldName = CFOP_ENTRADA
      Size = 5
    end
    object TStringField: ADO_NatOpDESCRICAO
      FieldName = DESCRICAO
      Size = 100
    end
    object TFloatField: ADO_NatOpALQ1
      FieldName = ALQ1
    end
    object TFloatField: ADO_NatOpALQ2
      FieldName = ALQ2
    end
    object TStringField: ADO_NatOpCDFISC
      FieldName = CDFISC
      FixedChar = True
      Size = 10
    end
    object TStringField: ADO_NatOpDESCRETENCAOICMS
      FieldName = DESCRETENCAOICMS
      Size = 90
    end
    object TStringField: ADO_NatOpCST_IPI
      FieldName = CST_IPI
      Size = 5
    end
    object TStringField: ADO_NatOpCST_PIS
      FieldName = CST_PIS
      Size = 5
    end
    object TStringField: ADO_NatOpCST_COFINS
      FieldName = CST_COFINS
      Size = 5
    end
    object TStringField: ADO_NatOpCST_ICMSA
      FieldName = CST_ICMSA
      Size = 5
    end
    object TStringField: ADO_NatOpCST_ICMSB
      FieldName = CST_ICMSB
      Size = 5
    end
    object TStringField: ADO_NatOpCSOSN
      FieldName = CSOSN
      Size = 4
    end
    object TBooleanField: ADO_NatOpAPLICAREGRAIMPORTADO
      FieldName = APLICAREGRAIMPORTADO
    end
    object TStringField: ADO_NatOpCST_ICMSA_PJ
      FieldName = CST_ICMSA_PJ
      Size = 5
    end
    object TStringField: ADO_NatOpCST_ICMSB_PJ
      FieldName = CST_ICMSB_PJ
      Size = 5
    end
    object TStringField: ADO_NatOpCST_IPI_PJ
      FieldName = CST_IPI_PJ
      Size = 5
    end
    object TStringField: ADO_NatOpCST_PIS_PJ
      FieldName = CST_PIS_PJ
      Size = 5
    end
    object TStringField: ADO_NatOpCST_COFINS_PJ
      FieldName = CST_COFINS_PJ
      Size = 5
    end
    object TStringField: ADO_NatOpCSOSN_PJ
      FieldName = CSOSN_PJ
      Size = 4
    end
    object TBooleanField: ADO_NatOpAGREGA_IPI_BASE_ST
      FieldName = AGREGA_IPI_BASE_ST
    end
    object TStringField: ADO_NatOpCST_IBSCBS
      FieldName = CST_IBSCBS
      Size = 10
    end
    object TStringField: ADO_NatOpCST_IBSCBS_PJ
      FieldName = CST_IBSCBS_PJ
      Size = 10
    end
  end
  object TADOQuery: ADO_VerIntegridade
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 672
    Top = 446
  end
  object TADOQuery: ADO_LFPIS
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LFPIS)
    Left = 674
    Top = 168
    object TStringField: ADO_LFPISCST_PIS
      FieldName = CST_PIS
      Size = 2
    end
    object TStringField: ADO_LFPISDESCRICAO
      FieldName = DESCRICAO
      Size = 150
    end
  end
  object TDataSource: dsLFPIS
    DataSet = ADO_LFPIS
    Left = 706
    Top = 168
  end
  object TADOQuery: ADO_LFIPI
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LFIPI)
    Left = 678
    Top = 222
    object TStringField: ADO_LFIPICST_IPI
      FieldName = CST_IPI
      Size = 2
    end
    object TStringField: ADO_LFIPIDESCRICAO
      FieldName = DESCRICAO
      Size = 100
    end
  end
  object TDataSource: dsLFIPI
    DataSet = ADO_LFIPI
    Left = 710
    Top = 222
  end
  object TDataSource: dsLFSIT
    DataSet = ADO_LFSITA
    Left = 714
    Top = 272
  end
  object TADOQuery: ADO_LFSITA
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT DISTINCT SIT,DESCSIT  FROM LFSIT)
    Left = 682
    Top = 272
    object TStringField: ADO_LFSITASIT
      FieldName = SIT
      Size = 1
    end
    object TStringField: ADO_LFSITADESCSIT
      FieldName = DESCSIT
      Size = 255
    end
  end
  object TDataSource: dsLFSITB
    DataSet = ADO_LFSITB
    Left = 718
    Top = 330
  end
  object TADOQuery: ADO_LFSITB
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT DISTINCT TRIB,DESCTRIB FROM LFSIT)
    Left = 686
    Top = 330
    object TStringField: ADO_LFSITBTRIB
      FieldName = TRIB
      Size = 2
    end
    object TStringField: ADO_LFSITBDESCTRIB
      FieldName = DESCTRIB
      Size = 255
    end
  end
  object TADOQuery: ADO_LFCSOSN
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT DISTINCT CSOSN,DESCRICAO FROM LFCSOSN)
    Left = 666
    Top = 116
    object TStringField: ADO_LFCSOSNCSOSN
      FieldName = CSOSN
      Size = 3
    end
    object TStringField: ADO_LFCSOSNDescricao
      FieldName = Descricao
      Size = 100
    end
  end
  object TDataSource: dsLFCSOSN
    DataSet = ADO_LFCSOSN
    Left = 722
    Top = 116
  end
  object TADOQuery: QryIBSCBS
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (select * from LFCST_IBSCBS)
    Left = 544
    Top = 416
    object TStringField: QryIBSCBSCODIGO
      FieldName = CODIGO
      Size = 10
    end
    object TStringField: QryIBSCBSDESCRICAO
      FieldName = DESCRICAO
      Size = 100
    end
    object TBooleanField: QryIBSCBSTRIBUTACAO
      FieldName = TRIBUTACAO
    end
    object TBooleanField: QryIBSCBSREDUCAO_BASE
      FieldName = REDUCAO_BASE
    end
    object TBooleanField: QryIBSCBSREDUCAO_ALIQUOTA
      FieldName = REDUCAO_ALIQUOTA
    end
    object TBooleanField: QryIBSCBSTRANSFERE_CREDITO
      FieldName = TRANSFERE_CREDITO
    end
    object TBooleanField: QryIBSCBSDIFERIMENTO
      FieldName = DIFERIMENTO
    end
    object TBooleanField: QryIBSCBSMONOFASICA
      FieldName = MONOFASICA
    end
    object TBooleanField: QryIBSCBSCREDITO_PRESUMIDO_IBS_ZFM
      FieldName = CREDITO_PRESUMIDO_IBS_ZFM
    end
    object TBooleanField: QryIBSCBSAJUSTE_CREDITO
      FieldName = AJUSTE_CREDITO
    end
    object TStringField: QryIBSCBSCODIGO_CLASSIFICACAO
      FieldName = CODIGO_CLASSIFICACAO
      Size = 10
    end
  end
  object TDataSource: DsIBSCBS
    DataSet = QryIBSCBS
    Left = 544
    Top = 464
  end
end

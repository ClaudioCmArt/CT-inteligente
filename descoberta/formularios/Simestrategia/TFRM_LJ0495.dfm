object TFRM_LJ0495: FRM_LJ0495
  Left = 0
  Top = 0
  Caption = Contador 
  ClientHeight = 548
  ClientWidth = 714
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = Tahoma
  Font.Style = []
  FormStyle = fsMDIChild
  OldCreateOrder = False
  Position = poScreenCenter
  Visible = True
  OnClose = FormClose
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: pnl1
    Left = 0
    Top = 0
    Width = 714
    Height = 38
    Align = alTop
    TabOrder = 0
    object TSpeedButton: btnSBsair
      Left = 620
      Top = 3
      Width = 91
      Height = 30
      Hint = Fechar a tela
      AllowAllUp = True
      GroupIndex = 1
      Caption = Sair
      Glyph.Data = {binario 826}
      ParentShowHint = False
      ShowHint = True
      OnClick = btnSBsairClick
    end
    object TSpeedButton: btnSBfiltro
      Left = 438
      Top = 2
      Width = 91
      Height = 30
      Hint = Localizar registros
      AllowAllUp = True
      GroupIndex = 1
      Caption = Localizar
      Glyph.Data = {binario 826}
      ParentShowHint = False
      ShowHint = True
      Visible = False
    end
    object TSpeedButton: btnSBtabela
      Left = 529
      Top = 2
      Width = 91
      Height = 30
      Hint = Alternar Edição de Dados / Tabela
      AllowAllUp = True
      GroupIndex = 2
      Glyph.Data = {binario 826}
      ParentShowHint = False
      ShowHint = True
      OnClick = btnSBtabelaClick
    end
    object TDBNavigator: dbnvgrDBNvdrep
      Left = 9
      Top = 2
      Width = 423
      Height = 30
      DataSource = dsContador
      VisibleButtons = [nbFirst, nbPrior, nbNext, nbLast, nbInsert, nbDelete, nbEdit, nbPost, nbCancel]
      Hints.Strings = (Primeiro registro Registro anterior Próximo registro Último registro Inserir registro Excluir registro Alterar registro Gravar registro Cancelar)
      ParentShowHint = False
      ConfirmDelete = False
      ShowHint = True
      TabOrder = 0
    end
  end
  object TPageControl: pgc1
    Left = 0
    Top = 38
    Width = 714
    Height = 491
    ActivePage = tsCadastro
    Align = alClient
    TabOrder = 1
    object TTabSheet: tsCadastro
      Caption = tsCadastro
      object TLabel: Label1
        Left = 12
        Top = 4
        Width = 45
        Height = 13
        Caption = Contador
        FocusControl = edtCONTADOR
      end
      object TLabel: Label2
        Left = 83
        Top = 1
        Width = 27
        Height = 13
        Caption = Nome
        FocusControl = DBEdit2
      end
      object TLabel: Label3
        Left = 168
        Top = 45
        Width = 55
        Height = 13
        Caption = Logradouro
        FocusControl = edtLOGRADOURO
      end
      object TLabel: Label4
        Left = 480
        Top = 90
        Width = 13
        Height = 13
        Caption = UF
      end
      object TLabel: Label5
        Left = 593
        Top = 46
        Width = 37
        Height = 13
        Caption = Número
        FocusControl = edtNUMERO
      end
      object TLabel: Label6
        Left = 536
        Top = 90
        Width = 33
        Height = 13
        Caption = Cidade
      end
      object TLabel: Label7
        Left = 280
        Top = 90
        Width = 65
        Height = 13
        Caption = Complemento
        FocusControl = edtCOMPLEMENTO
      end
      object TLabel: Label8
        Left = 12
        Top = 90
        Width = 28
        Height = 13
        Caption = Bairro
        FocusControl = edtBAIRRO
      end
      object TLabel: Label9
        Left = 330
        Top = 130
        Width = 19
        Height = 13
        Caption = CPF
        FocusControl = edtCPF
      end
      object TLabel: Label10
        Left = 12
        Top = 133
        Width = 25
        Height = 13
        Caption = CNPJ
        FocusControl = edtCNPJ
      end
      object TLabel: Label11
        Left = 145
        Top = 133
        Width = 10
        Height = 13
        Caption = IE
        FocusControl = edtIE
      end
      object TLabel: Label12
        Left = 39
        Top = 46
        Width = 19
        Height = 13
        Caption = CEP
        FocusControl = edtCEP
      end
      object TLabel: Label13
        Left = 483
        Top = 130
        Width = 21
        Height = 13
        Caption = DDD
        FocusControl = edtDDD
      end
      object TLabel: Label14
        Left = 536
        Top = 133
        Width = 24
        Height = 13
        Caption = Fone
        FocusControl = edtFONE
      end
      object TLabel: Label15
        Left = 12
        Top = 181
        Width = 33
        Height = 13
        Caption = Fone 2
        FocusControl = edtFONE2
      end
      object TLabel: Label16
        Left = 145
        Top = 181
        Width = 24
        Height = 13
        Caption = Email
        FocusControl = edtEMAIL
      end
      object TLabel: Label17
        Left = 12
        Top = 224
        Width = 33
        Height = 13
        Caption = Email 2
        FocusControl = edtEMAIL2
      end
      object TSpeedButton: btnCEP
        Left = 12
        Top = 62
        Width = 22
        Height = 22
        Hint = Clique para consultar o CEP
        Glyph.Data = {binario 378}
        NumGlyphs = 2
        ParentShowHint = False
        ShowHint = True
        OnClick = btnCEPClick
      end
      object TLabel: Label18
        Left = 536
        Top = 4
        Width = 67
        Height = 13
        Caption = Inscrição CRC
        FocusControl = DBEdit1
      end
      object TLabel: lbl1
        Left = 374
        Top = 224
        Width = 20
        Height = 13
        Caption = Loja
      end
      object TDBEdit: edtCONTADOR
        Left = 12
        Top = 20
        Width = 57
        Height = 21
        Color = cl3DLight
        DataField = CONTADOR
        DataSource = dsContador
        Enabled = False
        ReadOnly = True
        TabOrder = 18
      end
      object TDBEdit: DBEdit2
        Left = 83
        Top = 20
        Width = 440
        Height = 21
        DataField = NOME
        DataSource = dsContador
        TabOrder = 0
      end
      object TDBEdit: edtLOGRADOURO
        Left = 167
        Top = 63
        Width = 406
        Height = 21
        DataField = LOGRADOURO
        DataSource = dsContador
        TabOrder = 3
      end
      object TDBEdit: edtNUMERO
        Left = 592
        Top = 63
        Width = 93
        Height = 21
        DataField = NUMERO
        DataSource = dsContador
        TabOrder = 4
      end
      object TDBEdit: edtCOMPLEMENTO
        Left = 280
        Top = 106
        Width = 185
        Height = 21
        DataField = COMPLEMENTO
        DataSource = dsContador
        TabOrder = 6
      end
      object TDBEdit: edtBAIRRO
        Left = 12
        Top = 106
        Width = 250
        Height = 21
        DataField = BAIRRO
        DataSource = dsContador
        TabOrder = 5
      end
      object TDBEdit: edtCPF
        Left = 330
        Top = 149
        Width = 135
        Height = 21
        DataField = CPF
        DataSource = dsContador
        TabOrder = 11
      end
      object TDBEdit: edtCNPJ
        Left = 12
        Top = 149
        Width = 117
        Height = 21
        DataField = CNPJ
        DataSource = dsContador
        TabOrder = 9
      end
      object TDBEdit: edtIE
        Left = 145
        Top = 149
        Width = 168
        Height = 21
        DataField = IE
        DataSource = dsContador
        TabOrder = 10
      end
      object TDBEdit: edtCEP
        Left = 39
        Top = 63
        Width = 108
        Height = 21
        DataField = CEP
        DataSource = dsContador
        TabOrder = 2
        OnExit = edtCEPExit
      end
      object TDBEdit: edtDDD
        Left = 483
        Top = 149
        Width = 32
        Height = 21
        DataField = DDD
        DataSource = dsContador
        TabOrder = 12
      end
      object TDBEdit: edtFONE
        Left = 536
        Top = 149
        Width = 149
        Height = 21
        DataField = FONE
        DataSource = dsContador
        TabOrder = 13
      end
      object TDBEdit: edtFONE2
        Left = 12
        Top = 197
        Width = 109
        Height = 21
        DataField = FONE2
        DataSource = dsContador
        TabOrder = 14
      end
      object TDBEdit: edtEMAIL
        Left = 144
        Top = 197
        Width = 541
        Height = 21
        DataField = EMAIL
        DataSource = dsContador
        TabOrder = 15
      end
      object TDBEdit: edtEMAIL2
        Left = 12
        Top = 243
        Width = 356
        Height = 21
        DataField = EMAIL2
        DataSource = dsContador
        TabOrder = 16
      end
      object TRxDBLookupCombo: cbbUF
        Left = 480
        Top = 106
        Width = 48
        Height = 21
        DropDownCount = 8
        Color = 16776432
        DataField = UF
        DataSource = dsContador
        ListStyle = lsDelimited
        LookupField = UF
        LookupDisplay = UF
        LookupSource = dsUF
        TabOrder = 7
        OnChange = cbbUFChange
      end
      object TRxDBLookupCombo: cbbCIDADE
        Left = 536
        Top = 106
        Width = 150
        Height = 21
        DropDownCount = 8
        Color = 16776432
        DataField = CIDADE
        DataSource = dsContador
        ListStyle = lsDelimited
        LookupField = CIDADE
        LookupDisplay = DESCRICAO
        LookupSource = dsCidades
        TabOrder = 8
        OnCloseUp = cbbCIDADECloseUp
      end
      object TDBCheckBox: dbchkAutorizacao
        Left = 12
        Top = 270
        Width = 290
        Height = 17
        Caption = Autoriza visualização XML sefaz
        DataField = AUTORIZA
        DataSource = dsContador
        TabOrder = 19
        ValueChecked = True
        ValueUnchecked = False
      end
      object TDBEdit: DBEdit1
        Left = 536
        Top = 20
        Width = 149
        Height = 21
        DataField = INSCRICAO_CRC
        DataSource = dsContador
        TabOrder = 1
      end
      object TDBLookupComboBox: lkpLoja
        Left = 374
        Top = 243
        Width = 311
        Height = 21
        DataField = LOJA
        DataSource = dsContador
        KeyField = LOJA
        ListField = Fantasia;Loja
        ListSource = dsLojas
        TabOrder = 17
      end
    end
    object TTabSheet: tsListagem
      Caption = tsListagem
      ImageIndex = 1
      object TDBGrid: dbgrdCorretor
        Left = 0
        Top = 0
        Width = 706
        Height = 463
        Align = alClient
        DataSource = dsContador
        TabOrder = 0
        TitleFont.Charset = DEFAULT_CHARSET
        TitleFont.Color = clWindowText
        TitleFont.Height = -11
        TitleFont.Name = Tahoma
        TitleFont.Style = []
      end
    end
  end
  object TStatusBar: statCorretor
    Left = 0
    Top = 529
    Width = 714
    Height = 19
    Panels =
    <
    >
  end
  object TADOQuery: qryContador
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    BeforePost = qryContadorBeforePost
    Parameters =
    <
    >
    SQL.Strings = (select (select c.descricao  from ljcid c where c.cidade =  o.cidade and c.uf =  o.uf ) as NomeCidade,    o.*  from ljcontador o)
    Left = 24
    Top = 360
    object TAutoIncField: qryContadorCONTADOR
      DisplayWidth = 12
      FieldName = CONTADOR
      ReadOnly = True
    end
    object TStringField: qryContadorNOME
      DisplayWidth = 36
      FieldName = NOME
      Size = 30
    end
    object TStringField: qryContadorLOGRADOURO
      DisplayWidth = 60
      FieldName = LOGRADOURO
      Size = 50
    end
    object TStringField: qryContadorUF
      DisplayWidth = 3
      FieldName = UF
      FixedChar = True
      Size = 2
    end
    object TBCDField: qryContadorNUMERO
      DisplayWidth = 23
      FieldName = NUMERO
      Precision = 18
      Size = 0
    end
    object TBCDField: qryContadorCIDADE
      FieldName = CIDADE
      Visible = False
      Precision = 18
      Size = 0
    end
    object TStringField: qryContadorCOMPLEMENTO
      DisplayWidth = 36
      FieldName = COMPLEMENTO
      Size = 30
    end
    object TStringField: qryContadorBAIRRO
      DisplayWidth = 36
      FieldName = BAIRRO
      Size = 30
    end
    object TStringField: qryContadorCPF
      DisplayWidth = 17
      FieldName = CPF
      EditMask = 999\.999\.999\-99;0;_
      Size = 11
    end
    object TStringField: qryContadorCNPJ
      DisplayWidth = 21
      FieldName = CNPJ
      EditMask = 99\.999\.999\/9999\-99;0;_
      Size = 14
    end
    object TStringField: qryContadorIE
      DisplayWidth = 24
      FieldName = IE
    end
    object TStringField: qryContadorCEP
      DisplayWidth = 10
      FieldName = CEP
      EditMask = 99\.999\-999;0;_
      Size = 8
    end
    object TStringField: qryContadorDDD
      DisplayWidth = 4
      FieldName = DDD
      FixedChar = True
      Size = 3
    end
    object TStringField: qryContadorFONE
      DisplayWidth = 16
      FieldName = FONE
      Size = 10
    end
    object TStringField: qryContadorFONE2
      DisplayWidth = 16
      FieldName = FONE2
      Size = 10
    end
    object TStringField: qryContadorEMAIL
      DisplayWidth = 50
      FieldName = EMAIL
      Size = 50
    end
    object TStringField: qryContadorEMAIL2
      DisplayWidth = 50
      FieldName = EMAIL2
      Size = 50
    end
    object TStringField: strngfldContadorNomeCidade
      DisplayLabel = NOME CIDADE
      DisplayWidth = 36
      FieldName = NomeCidade
      ReadOnly = True
      Size = 30
    end
    object TBooleanField: qryContadorAUTORIZA
      FieldName = AUTORIZA
    end
    object TStringField: qryContadorINSCRICAO_CRC
      FieldName = INSCRICAO_CRC
      Size = 15
    end
    object TBCDField: qryContadorLOJA
      FieldName = LOJA
      Precision = 18
      Size = 0
    end
  end
  object TDataSource: dsContador
    DataSet = qryContador
    Left = 24
    Top = 408
  end
  object TADOQuery: qryADO_Aux2
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 120
    Top = 359
  end
  object TADOQuery: qryCidades
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    DataSource = dsUF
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
    SQL.Strings = (SELECT UF, CIDADE, DESCRICAO  FROM LJCID WHERE UF=:UF GROUP BY UF,CIDADE,DESCRICAO)
    Left = 296
    Top = 359
    object TStringField: strngfldCidadesUF
      FieldName = UF
      FixedChar = True
      Size = 2
    end
    object TStringField: strngfldCidadesDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
    object TIntegerField: intgrfldCidadesCIDADE
      FieldName = CIDADE
    end
  end
  object TADOQuery: qryUF
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT UF FROM LJCID  GROUP BY UF ORDER BY UF)
    Left = 216
    Top = 359
    object TStringField: strngfldUFUF
      FieldName = UF
      FixedChar = True
      Size = 2
    end
  end
  object TDataSource: dsUF
    DataSet = qryUF
    Left = 216
    Top = 408
  end
  object TDataSource: dsCidades
    DataSet = qryCidades
    Left = 296
    Top = 408
  end
  object TCheckDoc: CheckDoc1
    Mode = moCPF
    Result = False
    Left = 22
    Top = 5
  end
  object TADOQuery: qryLojas
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT LOJA, Fantasia FROM dbo.LJLOJ)
    Left = 440
    Top = 368
    object TIntegerField: qryLojasLOJA
      FieldName = LOJA
    end
    object TStringField: qryLojasFantasia
      FieldName = Fantasia
      Size = 30
    end
  end
  object TDataSource: dsLojas
    AutoEdit = False
    DataSet = qryLojas
    Left = 440
    Top = 416
  end
end

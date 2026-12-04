object TfrmTelemarketing: frmTelemarketing
  Left = 0
  Top = 0
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Telemarketing
  ClientHeight = 531
  ClientWidth = 738
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = Tahoma
  Font.Style = []
  OldCreateOrder = False
  Position = poScreenCenter
  OnClose = FormClose
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TLabel: Label20
    Left = 8
    Top = -1
    Width = 55
    Height = 13
    Caption = Funcionário
  end
  object TLabel: Label16
    Left = 267
    Top = -1
    Width = 41
    Height = 13
    Caption = Objetivo
  end
  object TPageControl: pgConsulta
    Left = 9
    Top = 43
    Width = 719
    Height = 486
    ActivePage = TabSheet1
    TabOrder = 0
    OnChange = pgConsultaChange
    object TTabSheet: TabSheet1
      Caption = Filtragem
      ExplicitHeight = 374
      object TLabel: Label10
        Left = 3
        Top = 0
        Width = 20
        Height = 13
        Caption = Loja
      end
      object TLabel: Label13
        Left = 231
        Top = 0
        Width = 46
        Height = 13
        Caption = Vendedor
      end
      object TGroupBox: GroupBox1
        Left = 1
        Top = 42
        Width = 224
        Height = 65
        Caption = Aniversário
        TabOrder = 2
        object TLabel: Label2
          Left = 9
          Top = 15
          Width = 15
          Height = 13
          Caption = Dia
        end
        object TLabel: Label1
          Left = 64
          Top = 36
          Width = 6
          Height = 13
          Caption = a
        end
        object TLabel: Label3
          Left = 133
          Top = 15
          Width = 19
          Height = 13
          Caption = Mês
        end
        object TSpinEdit: seDia1
          Left = 9
          Top = 34
          Width = 49
          Height = 22
          MaxLength = 2
          MaxValue = 31
          MinValue = 0
          TabOrder = 0
          Value = 0
        end
        object TSpinEdit: seDia2
          Left = 78
          Top = 34
          Width = 49
          Height = 22
          MaxLength = 2
          MaxValue = 12
          MinValue = 0
          TabOrder = 1
          Value = 0
        end
        object TSpinEdit: seMes
          Left = 133
          Top = 34
          Width = 49
          Height = 22
          MaxLength = 4
          MaxValue = 12
          MinValue = 0
          TabOrder = 2
          Value = 0
        end
      end
      object TGroupBox: GroupBox2
        Left = 231
        Top = 133
        Width = 265
        Height = 67
        Caption = Cidade
        TabOrder = 3
        object TLabel: Label4
          Left = 6
          Top = 15
          Width = 13
          Height = 13
          Caption = UF
        end
        object TLabel: Label5
          Left = 69
          Top = 15
          Width = 33
          Height = 13
          Caption = Cidade
        end
        object TRxDBLookupCombo: rxUF
          Left = 6
          Top = 34
          Width = 57
          Height = 21
          DropDownCount = 8
          LookupField = UF
          LookupDisplay = UF
          LookupSource = dm.dsUF
          TabOrder = 0
        end
        object TRxDBLookupCombo: rxCidade
          Left = 69
          Top = 34
          Width = 188
          Height = 21
          DropDownCount = 8
          LookupField = CIDADE
          LookupDisplay = DESCRICAO
          LookupSource = dm.dsCidade
          TabOrder = 1
        end
      end
      object TGroupBox: GroupBox3
        Left = 0
        Top = 113
        Width = 225
        Height = 194
        Caption = Intervalo de Datas
        TabOrder = 4
        object TLabel: Label6
          Left = 112
          Top = 38
          Width = 6
          Height = 13
          Caption = a
        end
        object TLabel: Label7
          Left = 9
          Top = 17
          Width = 97
          Height = 13
          Caption = Comprou no Período
        end
        object TLabel: Label8
          Left = 9
          Top = 60
          Width = 119
          Height = 13
          Caption = Não Comprou no Período
        end
        object TLabel: Label9
          Left = 112
          Top = 81
          Width = 6
          Height = 13
          Caption = a
        end
        object TLabel: Label11
          Left = 9
          Top = 105
          Width = 80
          Height = 13
          Caption = Data de Retorno
        end
        object TLabel: Label12
          Left = 112
          Top = 126
          Width = 6
          Height = 13
          Caption = a
        end
        object TLabel: Label14
          Left = 9
          Top = 150
          Width = 136
          Height = 13
          Caption = Data de Cadastro do Cliente
        end
        object TLabel: Label15
          Left = 112
          Top = 171
          Width = 6
          Height = 13
          Caption = a
        end
        object TDateEdit: edtDataCpr1
          Left = 9
          Top = 34
          Width = 94
          Height = 21
          NumGlyphs = 2
          TabOrder = 0
        end
        object TDateEdit: edtDataCpr2
          Left = 124
          Top = 34
          Width = 94
          Height = 21
          NumGlyphs = 2
          TabOrder = 1
        end
        object TDateEdit: edtDataNCpr1
          Left = 9
          Top = 77
          Width = 94
          Height = 21
          NumGlyphs = 2
          TabOrder = 2
        end
        object TDateEdit: edtDataNCpr2
          Left = 123
          Top = 77
          Width = 94
          Height = 21
          NumGlyphs = 2
          TabOrder = 3
        end
        object TDateEdit: edtDataRet1
          Left = 9
          Top = 122
          Width = 94
          Height = 21
          NumGlyphs = 2
          TabOrder = 4
        end
        object TDateEdit: edtDataRet2
          Left = 123
          Top = 122
          Width = 94
          Height = 21
          NumGlyphs = 2
          TabOrder = 5
        end
        object TDateEdit: edtDataCad1
          Left = 9
          Top = 167
          Width = 94
          Height = 21
          NumGlyphs = 2
          TabOrder = 6
        end
        object TDateEdit: edtDataCad2
          Left = 123
          Top = 167
          Width = 94
          Height = 21
          NumGlyphs = 2
          TabOrder = 7
        end
      end
      object TRxDBLookupCombo: rxLoja
        Left = 3
        Top = 17
        Width = 222
        Height = 21
        DropDownCount = 8
        LookupField = LOJA
        LookupDisplay = FANTASIA
        LookupSource = dm.dsLoja
        TabOrder = 0
        OnChange = rxLojaChange
      end
      object TGroupBox: GroupBox4
        Left = 231
        Top = 201
        Width = 108
        Height = 91
        Caption = Situação de Cliente
        TabOrder = 5
        object TCheckBox: CheckBoxVip
          Left = 8
          Top = 16
          Width = 74
          Height = 17
          Caption = Vip
          TabOrder = 0
        end
        object TCheckBox: CheckBoxBom
          Left = 8
          Top = 34
          Width = 74
          Height = 17
          Caption = Bom
          TabOrder = 1
        end
        object TCheckBox: CheckBoxRegular
          Left = 8
          Top = 52
          Width = 74
          Height = 17
          Caption = Regular
          TabOrder = 2
        end
        object TCheckBox: CheckBoxPendente
          Left = 8
          Top = 70
          Width = 74
          Height = 17
          Caption = Pendente
          TabOrder = 3
        end
      end
      object TGroupBox: GroupBox5
        Left = 345
        Top = 201
        Width = 151
        Height = 91
        Caption = Valor de Compra
        TabOrder = 6
        object TCurrencyEdit: edtValor
          Left = 7
          Top = 32
          Width = 121
          Height = 21
          Margins.Left = 4
          Margins.Top = 1
          AutoSize = False
          DisplayFormat = 0.00;- 0.00
          TabOrder = 0
        end
        object TCheckBox: cbValorAcum
          Left = 7
          Top = 69
          Width = 124
          Height = 17
          Caption = Compras Acumuladas
          TabOrder = 1
        end
      end
      object TBitBtn: BitBtn1
        Left = 613
        Top = 371
        Width = 92
        Height = 31
        Caption = &Localizar
        TabOrder = 9
        OnClick = BitBtn1Click
        Glyph.Data = {binario 826}
      end
      object TBitBtn: BitBtn2
        Left = 613
        Top = 427
        Width = 92
        Height = 31
        Hint = Fechar a tela
        Caption = &Sair
        ParentShowHint = False
        ShowHint = True
        TabOrder = 10
        OnClick = BitBtn2Click
        Glyph.Data = {binario 826}
      end
      object TRxDBLookupCombo: rxVendedor
        Left = 231
        Top = 15
        Width = 262
        Height = 21
        DropDownCount = 8
        Enabled = False
        LookupField = FUNCIONARIO
        LookupDisplay = LOGIN
        LookupSource = dm.dsVendedor
        TabOrder = 1
        OnChange = rxVendedorChange
      end
      object TGroupBox: GroupBox6
        Left = 499
        Top = 3
        Width = 212
        Height = 201
        Caption = Tipo de Cliente
        TabOrder = 7
        object TRxDBLookupCombo: rxTPCLI
          Left = 9
          Top = 18
          Width = 195
          Height = 21
          DropDownCount = 8
          LookupField = TPCLI
          LookupDisplay = DESCRICAO
          LookupSource = dm.dsTPCLI
          TabOrder = 0
          OnChange = rxTPCLIChange
        end
        object TListBox: LstBxTipoCliente
          Left = 9
          Top = 45
          Width = 195
          Height = 149
          ItemHeight = 13
          TabOrder = 1
          OnDblClick = LstBxTipoClienteDblClick
        end
      end
      object TGroupBox: GroupBox7
        Left = 231
        Top = 291
        Width = 370
        Height = 167
        Caption = Filtrar TeleMarketing
        TabOrder = 8
        object TRxDBGrid: RxDBGrid1
          Left = 9
          Top = 39
          Width = 358
          Height = 125
          DataSource = dsTelemarketing
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -11
          Font.Name = Tahoma
          Font.Style = []
          Options = [dgTitles, dgIndicator, dgColumnResize, dgColLines, dgRowLines, dgRowSelect, dgConfirmDelete, dgCancelOnExit]
          ParentFont = False
          TabOrder = 0
          TitleFont.Charset = DEFAULT_CHARSET
          TitleFont.Color = clBlack
          TitleFont.Height = -11
          TitleFont.Name = Tahoma
          TitleFont.Style = []
          OnCellClick = RxDBGrid1CellClick
          Columns =
          <
            item
              Expanded = False
              FieldName = CONTROLE
              Visible = True
            end
            item
              Expanded = False
              FieldName = LOGIN
              Visible = True
            end
            item
              Expanded = False
              FieldName = DTCONTATO
              Visible = True
            end
            item
              Expanded = False
              FieldName = DESCRICAO
              Title.Caption = Objetivo
              Visible = True
            end
          >
        end
        object TCheckBox: cbTelemark
          Left = 8
          Top = 16
          Width = 182
          Height = 17
          Caption = Filtrar um telemarketing aberto
          TabOrder = 1
          OnClick = cbTelemarkClick
        end
      end
      object TCheckBox: cbEmail
        Left = 1
        Top = 313
        Width = 117
        Height = 24
        Caption = Clientes com E-mail
        TabOrder = 11
      end
      object TListBox: LstVendedor
        Left = 231
        Top = 40
        Width = 262
        Height = 92
        ItemHeight = 13
        TabOrder = 12
        OnDblClick = LstVendedorDblClick
      end
    end
    object TTabSheet: TabSheet2
      Caption = Movimentação
      ImageIndex = 1
      ExplicitHeight = 374
      object TPageControl: pgCliente
        Left = 3
        Top = 0
        Width = 706
        Height = 307
        ActivePage = TabSheet3
        TabOrder = 0
        object TTabSheet: TabSheet3
          Caption = Cliente
          object TLabel: Label21
            Left = 3
            Top = 2
            Width = 33
            Height = 13
            Caption = Cliente
          end
          object TRxDBGrid: dbgCliente
            Left = 1
            Top = 43
            Width = 694
            Height = 233
            DataSource = dsConsulta
            FixedColor = clBackground
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWindowText
            Font.Height = -11
            Font.Name = Tahoma
            Font.Style = []
            Options = [dgTitles, dgIndicator, dgColumnResize, dgColLines, dgRowLines, dgConfirmDelete, dgCancelOnExit]
            ParentFont = False
            TabOrder = 0
            TitleFont.Charset = DEFAULT_CHARSET
            TitleFont.Color = clBlack
            TitleFont.Height = -11
            TitleFont.Name = Tahoma
            TitleFont.Style = []
            OnDrawColumnCell = dbgClienteDrawColumnCell
            OnDblClick = dbgClienteDblClick
            Columns =
            <
              item
                Expanded = False
                Width = 25
                Visible = True
              end
              item
                Expanded = False
                FieldName = NOME
                Title.Caption = Cliente
                Width = 278
                Visible = True
              end
              item
                Expanded = False
                FieldName = DDD
                Width = 29
                Visible = True
              end
              item
                Expanded = False
                FieldName = FONE1
                Title.Caption = Telefone
                Width = 62
                Visible = True
              end
              item
                Expanded = False
                FieldName = FONE2
                Title.Caption = Celular
                Width = 61
                Visible = True
              end
              item
                Expanded = False
                FieldName = WHATSAPP
                Title.Caption = WhatsApp
                Visible = True
              end
              item
                Expanded = False
                FieldName = LOGRADOURO
                Title.Caption = Endereço
                Width = 157
                Visible = True
              end
              item
                Expanded = False
                FieldName = NUMERO
                Title.Caption = Nº
                Width = 25
                Visible = True
              end
              item
                Expanded = False
                FieldName = COMPLEMENTO
                Title.Caption = Compl.
                Width = 94
                Visible = True
              end
              item
                Expanded = False
                FieldName = BAIRRO
                Title.Caption = Bairro
                Width = 108
                Visible = True
              end
              item
                Expanded = False
                FieldName = DTULTCOMPRA
                Title.Caption = Data Ult Compra
                Width = 83
                Visible = True
              end
              item
                Expanded = False
                FieldName = VLULTCOMPRA
                Title.Caption = Valor de Compra
                Visible = True
              end
              item
                Expanded = False
                FieldName = UF
                Visible = True
              end
              item
                Expanded = False
                FieldName = DESCRICAO
                Title.Caption = Cidade
                Width = 95
                Visible = True
              end
              item
                Expanded = False
                FieldName = EMAIL
                Width = 151
                Visible = True
              end
              item
                Expanded = False
                FieldName = DIANASC
                Title.Caption = Dia Nasc.
                Width = 50
                Visible = True
              end
              item
                Expanded = False
                FieldName = MESNASC
                Title.Caption = Mes Nasc.
                Width = 54
                Visible = True
              end
              item
                Expanded = False
                FieldName = DATACAD
                Title.Caption = Data de Cadastro
                Width = 90
                Visible = True
              end
            >
          end
          object TBitBtn: btEncerrar
            Left = 615
            Top = 5
            Width = 80
            Height = 31
            Hint = Encerrar TeleMarketing
            Caption = &Encerrar
            ParentShowHint = False
            ShowHint = True
            TabOrder = 1
            OnClick = btEncerrarClick
            Glyph.Data = {binario 826}
          end
          object TBitBtn: btEmail
            Left = 529
            Top = 5
            Width = 80
            Height = 31
            Caption = E-Mail
            TabOrder = 2
            OnClick = btEmailClick
            Glyph.Data = {binario 826}
          end
          object TRxDBLookupCombo: RxDBLookupCombo1
            Left = 1
            Top = 17
            Width = 434
            Height = 21
            DropDownCount = 8
            LookupField = CLIENTE
            LookupDisplay = NOME
            LookupSource = dsConsulta
            TabOrder = 3
          end
          object TPanel: pnEmail
            Left = 136
            Top = 44
            Width = 377
            Height = 213
            TabOrder = 4
            Visible = False
            object TLabel: Label22
              Left = 8
              Top = 11
              Width = 53
              Height = 13
              Caption = Remetente
            end
            object TLabel: Label23
              Left = 22
              Top = 43
              Width = 39
              Height = 13
              Caption = Assunto
            end
            object TLabel: Label24
              Left = 33
              Top = 77
              Width = 28
              Height = 13
              Caption = Texto
            end
            object TEdit: edtRemetente
              Left = 67
              Top = 8
              Width = 286
              Height = 21
              MaxLength = 50
              TabOrder = 0
            end
            object TEdit: edtAssunto
              Left = 67
              Top = 40
              Width = 286
              Height = 21
              MaxLength = 50
              TabOrder = 1
            end
            object TBitBtn: BitBtn3
              Left = 79
              Top = 168
              Width = 80
              Height = 31
              Caption = Enviar
              TabOrder = 2
              OnClick = BitBtn3Click
              Glyph.Data = {binario 826}
            end
            object TBitBtn: BitBtn4
              Left = 233
              Top = 168
              Width = 80
              Height = 31
              Hint = Encerrar TeleMarketing
              Caption = &Sair
              ParentShowHint = False
              ShowHint = True
              TabOrder = 3
              OnClick = BitBtn4Click
              Glyph.Data = {binario 826}
            end
            object TMemo: edtTexto
              Left = 67
              Top = 73
              Width = 286
              Height = 89
              Lines.Strings = ()
              TabOrder = 4
            end
          end
        end
        object TTabSheet: TabSheet4
          Caption = Atendimento
          ImageIndex = 1
          object TLabel: Label17
            Left = 5
            Top = 30
            Width = 48
            Height = 13
            Caption = Resultado
          end
          object TLabel: Label18
            Left = 5
            Top = 76
            Width = 80
            Height = 13
            Caption = Data de Retorno
          end
          object TLabel: Label19
            Left = 249
            Top = 30
            Width = 58
            Height = 13
            Caption = Observação
          end
          object TLabel: lbCliente
            Left = 16
            Top = 4
            Width = 5
            Height = 16
            Font.Charset = ANSI_CHARSET
            Font.Color = clNavy
            Font.Height = -13
            Font.Name = MS Sans Serif
            Font.Style = [fsBold]
            ParentFont = False
          end
          object TRxDBLookupCombo: rxResultado
            Left = 5
            Top = 49
            Width = 231
            Height = 21
            DropDownCount = 8
            LookupField = CODIGO
            LookupDisplay = DESCRICAO
            LookupSource = dm.dtsResultados
            TabOrder = 0
          end
          object TBitBtn: btSalvar
            Left = 173
            Top = 224
            Width = 70
            Height = 31
            Hint = Salvar atendimento
            Caption = &Salvar
            ParentShowHint = False
            ShowHint = True
            TabOrder = 3
            OnClick = btSalvarClick
            Glyph.Data = {binario 826}
          end
          object TDateEdit: edtDtaRetorno
            Left = 5
            Top = 95
            Width = 94
            Height = 21
            NumGlyphs = 2
            TabOrder = 2
          end
          object TRichEdit: rxObs
            Left = 249
            Top = 49
            Width = 446
            Height = 206
            TabOrder = 1
          end
        end
      end
    end
  end
  object TRxDBLookupCombo: rxFuncAtend
    Left = 7
    Top = 18
    Width = 254
    Height = 21
    DropDownCount = 8
    Color = 16776432
    LookupField = FUNCIONARIO
    LookupDisplay = LOGIN
    LookupSource = dm.dsSIUSU
    TabOrder = 1
  end
  object TRxDBLookupCombo: rxObjetivos
    Left = 266
    Top = 18
    Width = 254
    Height = 21
    DropDownCount = 8
    Color = 16776432
    LookupField = CODIGO
    LookupDisplay = DESCRICAO
    LookupSource = dm.dtsObjetivos
    TabOrder = 2
  end
  object TADOQuery: ADO_Consulta
    Connection = dm.Connection
    CursorType = ctStatic
    OnCalcFields = ADO_ConsultaCalcFields
    Parameters =
    <
    >
    SQL.Strings = (SELECT DISTINCT C.NOME,C.DDD,C.FONE1,C.FONE2, C.WHATSAPP, C.LOGRADOURO, C.NUMERO,C.COMPLEMENTO,C.BAIRRO,C.UF,CID.DESCRICAO,C.EMAIL, C.DATACAD,C.DIANASC,C.MESNASC,C.CLIENTE,'0' STATUS,'''' DTCONTATO FROM LJCID CID,LJCLI C WHERE C.STATUS = 'A' AND CID.UF=C.UF AND CID.CIDADE=C.CIDADE Order By C.NOME)
    Left = 544
    Top = 56
    object TStringField: ADO_ConsultaNOME
      DisplayWidth = 50
      FieldName = NOME
      Size = 50
    end
    object TIntegerField: ADO_ConsultaDDD
      DisplayWidth = 10
      FieldName = DDD
    end
    object TBCDField: ADO_ConsultaFONE1
      DisplayWidth = 11
      FieldName = FONE1
      Precision = 10
      Size = 0
    end
    object TBCDField: ADO_ConsultaFONE2
      DisplayWidth = 11
      FieldName = FONE2
      Precision = 10
      Size = 0
    end
    object TStringField: ADO_ConsultaLOGRADOURO
      DisplayWidth = 50
      FieldName = LOGRADOURO
      Size = 50
    end
    object TStringField: ADO_ConsultaCOMPLEMENTO
      DisplayWidth = 30
      FieldName = COMPLEMENTO
      Size = 30
    end
    object TStringField: ADO_ConsultaBAIRRO
      DisplayWidth = 30
      FieldName = BAIRRO
      Size = 30
    end
    object TStringField: ADO_ConsultaUF
      DisplayWidth = 2
      FieldName = UF
      FixedChar = True
      Size = 2
    end
    object TStringField: ADO_ConsultaDESCRICAO
      DisplayWidth = 30
      FieldName = DESCRICAO
      Size = 30
    end
    object TStringField: ADO_ConsultaEMAIL
      DisplayWidth = 40
      FieldName = EMAIL
      Size = 40
    end
    object TIntegerField: ADO_ConsultaDIANASC
      DisplayWidth = 10
      FieldName = DIANASC
    end
    object TIntegerField: ADO_ConsultaMESNASC
      DisplayWidth = 10
      FieldName = MESNASC
    end
    object TDateTimeField: ADO_ConsultaDTULTCOMPRA
      DisplayWidth = 18
      FieldKind = fkCalculated
      FieldName = DTULTCOMPRA
      Calculated = True
    end
    object TFloatField: ADO_ConsultaVLULTCOMPRA
      DisplayWidth = 12
      FieldKind = fkCalculated
      FieldName = VLULTCOMPRA
      DisplayFormat = ###,###,##0.00
      Calculated = True
    end
    object TBCDField: ADO_ConsultaCLIENTE
      DisplayWidth = 11
      FieldName = CLIENTE
      ReadOnly = True
      Precision = 10
      Size = 0
    end
    object TDateTimeField: ADO_ConsultaDATACAD
      DisplayWidth = 18
      FieldName = DATACAD
    end
    object TStringField: ADO_ConsultaSTATUS
      FieldName = STATUS
      ReadOnly = True
      Size = 1
    end
    object TBCDField: ADO_ConsultaWHATSAPP
      FieldName = WHATSAPP
      Precision = 10
      Size = 0
    end
    object TStringField: ADO_ConsultaNUMERO
      FieldName = NUMERO
      Size = 10
    end
  end
  object TDataSource: dsConsulta
    DataSet = ADO_Consulta
    Left = 624
    Top = 64
  end
  object TImageList: ImageList1
    Left = 536
    Top = 8
    Bitmap = {binario 4390}
  end
  object TADOQuery: ADO_Telemarketing
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT T.CONTROLE,T.FUNCIONARIO,U.LOGIN,T.DTCONTATO,O.DESCRICAO,T.LOJA,T.OBJETIVO FROM SIUSU U,LJOBJ O,LJTELEMARKETING T WHERE T.STATUS=0 AND U.LOJA=T.LOJA AND U.FUNCIONARIO=T.FUNCIONARIO AND O.CODIGO=T.OBJETIVO ORDER BY T.CONTROLE DESC,T.DTCONTATO)
    Left = 576
    Top = 16
    object TBCDField: ADO_TelemarketingCONTROLE
      DisplayLabel = Controle
      DisplayWidth = 13
      FieldName = CONTROLE
      Precision = 18
      Size = 0
    end
    object TStringField: ADO_TelemarketingLOGIN
      DisplayLabel = Funcionário
      DisplayWidth = 25
      FieldName = LOGIN
      Size = 15
    end
    object TDateTimeField: ADO_TelemarketingDTCONTATO
      DisplayLabel = Data
      DisplayWidth = 17
      FieldName = DTCONTATO
    end
    object TStringField: ADO_TelemarketingDESCRICAO
      FieldName = DESCRICAO
      Size = 50
    end
    object TBCDField: ADO_TelemarketingFUNCIONARIO
      FieldName = FUNCIONARIO
      Precision = 18
      Size = 0
    end
    object TBCDField: ADO_TelemarketingLOJA
      FieldName = LOJA
      Precision = 18
      Size = 0
    end
    object TBCDField: ADO_TelemarketingOBJETIVO
      FieldName = OBJETIVO
      Precision = 18
      Size = 0
    end
  end
  object TDataSource: dsTelemarketing
    DataSet = ADO_Telemarketing
    Left = 608
    Top = 16
  end
  object TOpenDialog: OpenDialog
    Left = 304
    Top = 72
  end
end

object TFRM_CRM: FRM_CRM
  Left = 0
  Top = 0
  Caption = CRM
  ClientHeight = 356
  ClientWidth = 795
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
  object TPanel: Panel1
    Left = 0
    Top = 315
    Width = 795
    Height = 41
    Align = alBottom
    TabOrder = 0
    object TBitBtn: BtbConfirmar
      Left = 225
      Top = 7
      Width = 127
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
      Glyph.Data = {binario 482}
      NumGlyphs = 2
    end
    object TBitBtn: BtbCancelar
      Left = 402
      Top = 7
      Width = 127
      Height = 29
      Caption = Cancelar
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -15
      Font.Name = Bookman Old Style
      Font.Style = []
      ParentFont = False
      TabOrder = 1
      OnClick = BtbCancelarClick
      Glyph.Data = {binario 482}
      NumGlyphs = 2
    end
  end
  object TPageControl: PageControl1
    Left = 0
    Top = 0
    Width = 795
    Height = 316
    ActivePage = TabSheet1
    TabOrder = 1
    object TTabSheet: TabSheet1
      Caption = Filtro
      object TLabel: Label64
        Left = 189
        Top = 226
        Width = 49
        Height = 13
        Caption = Manequim
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label10
        Left = 382
        Top = 174
        Width = 44
        Height = 13
        Caption = Profissão
      end
      object TLabel: Label11
        Left = 583
        Top = 174
        Width = 99
        Height = 13
        Caption = Instituição de Ensino
      end
      object TLabel: Label12
        Left = 382
        Top = 226
        Width = 28
        Height = 13
        Caption = Bairro
      end
      object TLabel: Label13
        Left = 583
        Top = 226
        Width = 31
        Height = 13
        Caption = Hobby
      end
      object TRadioGroup: rgSexo
        Left = 8
        Top = 0
        Width = 97
        Height = 57
        Caption = Sexo
        Items.Strings = (Masculino Femenino)
        TabOrder = 0
      end
      object TRadioGroup: rgEstadocivil
        Left = 8
        Top = 63
        Width = 97
        Height = 105
        Caption = Estado Cívil
        Items.Strings = (Solteiro Casado Desquitado Divorciado Outros)
        TabOrder = 1
      end
      object TRadioGroup: rgEstuda
        Left = 8
        Top = 168
        Width = 97
        Height = 57
        Caption = Estuda
        Items.Strings = (Sim Não)
        TabOrder = 2
      end
      object TwwDBComboBox: edtTamCli
        Left = 150
        Top = 244
        Width = 58
        Height = 21
        ShowButton = True
        Style = csDropDown
        MapList = True
        AllowClearKey = False
        AutoSelect = False
        CharCase = ecUpperCase
        DropDownCount = 8
        Font.Charset = ANSI_CHARSET
        Font.Color = clWindowText
        Font.Height = -11
        Font.Name = Courier
        Font.Style = []
        ItemHeight = 0
        ParentFont = False
        Sorted = False
        TabOrder = 3
        UnboundDataType = wwDefault
      end
      object TwwDBComboBox: edtTamCli2
        Left = 219
        Top = 244
        Width = 58
        Height = 21
        ShowButton = True
        Style = csDropDown
        MapList = True
        AllowClearKey = False
        AutoSelect = False
        CharCase = ecUpperCase
        DropDownCount = 8
        Font.Charset = ANSI_CHARSET
        Font.Color = clWindowText
        Font.Height = -11
        Font.Name = Courier
        Font.Style = []
        ItemHeight = 0
        ParentFont = False
        Sorted = False
        TabOrder = 4
        UnboundDataType = wwDefault
      end
      object TGroupBox: GroupBox1
        Left = 111
        Top = 0
        Width = 238
        Height = 57
        Caption = Aniversário
        TabOrder = 5
        object TLabel: Label2
          Left = 9
          Top = 15
          Width = 15
          Height = 13
          Caption = Dia
        end
        object TLabel: Label1
          Left = 64
          Top = 30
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
          Top = 28
          Width = 49
          Height = 22
          MaxValue = 31
          MinValue = 0
          TabOrder = 0
          Value = 0
        end
        object TSpinEdit: seDia2
          Left = 78
          Top = 28
          Width = 49
          Height = 22
          MaxValue = 31
          MinValue = 0
          TabOrder = 1
          Value = 0
        end
        object TSpinEdit: seMes
          Left = 133
          Top = 28
          Width = 49
          Height = 22
          MaxValue = 12
          MinValue = 0
          TabOrder = 2
          Value = 0
        end
      end
      object TGroupBox: GroupBox2
        Left = 111
        Top = 168
        Width = 265
        Height = 57
        Caption = Cidade
        TabOrder = 6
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
          Top = 30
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
          Top = 30
          Width = 188
          Height = 21
          DropDownCount = 8
          LookupField = CIDADE
          LookupDisplay = DESCRICAO
          LookupSource = dm.dsCidade
          TabOrder = 1
        end
      end
      object TGroupBox: GroupBox6
        Left = 357
        Top = 0
        Width = 206
        Height = 168
        Caption = Tipo de Cliente
        TabOrder = 7
        object TRxDBLookupCombo: rxTPCLI
          Left = 5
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
          Left = 5
          Top = 45
          Width = 195
          Height = 117
          ItemHeight = 13
          TabOrder = 1
          OnDblClick = LstBxTipoClienteDblClick
        end
      end
      object TGroupBox: GroupBox4
        Left = 111
        Top = 63
        Width = 108
        Height = 105
        Caption = Situação de Cliente
        TabOrder = 8
        object TCheckBox: CheckBoxVip
          Left = 8
          Top = 14
          Width = 74
          Height = 17
          Caption = Vip
          TabOrder = 0
        end
        object TCheckBox: CheckBoxBom
          Left = 8
          Top = 36
          Width = 74
          Height = 17
          Caption = Bom
          TabOrder = 1
        end
        object TCheckBox: CheckBoxRegular
          Left = 8
          Top = 58
          Width = 74
          Height = 17
          Caption = Regular
          TabOrder = 2
        end
        object TCheckBox: CheckBoxPendente
          Left = 8
          Top = 80
          Width = 74
          Height = 17
          Caption = Pendente
          TabOrder = 3
        end
      end
      object TGroupBox: GroupBox5
        Left = 8
        Top = 225
        Width = 137
        Height = 60
        Caption = Valor de Compra
        TabOrder = 9
        object TCurrencyEdit: edtValor
          Left = 7
          Top = 32
          Width = 90
          Height = 21
          Margins.Left = 4
          Margins.Top = 1
          AutoSize = False
          DisplayFormat = 0.00;- 0.00
          TabOrder = 0
        end
        object TCheckBox: cbValorAcum
          Left = 7
          Top = 11
          Width = 124
          Height = 17
          Caption = Compras Acumuladas
          TabOrder = 1
        end
      end
      object TGroupBox: GroupBox3
        Left = 562
        Top = 0
        Width = 225
        Height = 168
        Caption = Intervalo de Datas
        TabOrder = 10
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
          Top = 67
          Width = 119
          Height = 13
          Caption = Não Comprou no Período
        end
        object TLabel: Label9
          Left = 112
          Top = 88
          Width = 6
          Height = 13
          Caption = a
        end
        object TLabel: Label14
          Left = 9
          Top = 115
          Width = 136
          Height = 13
          Caption = Data de Cadastro do Cliente
        end
        object TLabel: Label15
          Left = 112
          Top = 136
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
          Top = 84
          Width = 94
          Height = 21
          NumGlyphs = 2
          TabOrder = 2
        end
        object TDateEdit: edtDataNCpr2
          Left = 123
          Top = 84
          Width = 94
          Height = 21
          NumGlyphs = 2
          TabOrder = 3
        end
        object TDateEdit: edtDataCad1
          Left = 9
          Top = 132
          Width = 94
          Height = 21
          NumGlyphs = 2
          TabOrder = 4
        end
        object TDateEdit: edtDataCad2
          Left = 123
          Top = 132
          Width = 94
          Height = 21
          NumGlyphs = 2
          TabOrder = 5
        end
      end
      object TRxDBLookupCombo: rxProfissao
        Left = 382
        Top = 192
        Width = 195
        Height = 21
        DropDownCount = 8
        LookupField = CODIGO
        LookupDisplay = DESCRICAO
        LookupSource = dm.dsProfissao
        TabOrder = 11
      end
      object TRxDBLookupCombo: rxInstFinanc
        Left = 583
        Top = 192
        Width = 195
        Height = 21
        DropDownCount = 8
        LookupField = CODIGO
        LookupDisplay = DESCRICAO
        LookupSource = dm.dsInstEnsino
        TabOrder = 12
      end
      object TRxDBLookupCombo: rxBairro
        Left = 382
        Top = 244
        Width = 195
        Height = 21
        DropDownCount = 8
        LookupField = BAIRRO
        LookupDisplay = BAIRRO
        LookupSource = dm.dsBairro
        TabOrder = 13
      end
      object TRxDBLookupCombo: rxHobby
        Left = 583
        Top = 244
        Width = 195
        Height = 21
        DropDownCount = 8
        LookupField = HOBBY
        LookupDisplay = HOBBY
        LookupSource = dm.dsHobby
        TabOrder = 14
      end
      object TGroupBox: GroupBox7
        Left = 225
        Top = 63
        Width = 124
        Height = 105
        Caption = Receber Informações
        TabOrder = 15
        object TCheckBox: CheckBoxTel
          Left = 8
          Top = 14
          Width = 74
          Height = 17
          Caption = Telefone
          TabOrder = 0
        end
        object TCheckBox: CheckBoxEmail
          Left = 8
          Top = 36
          Width = 74
          Height = 17
          Caption = Email
          TabOrder = 1
        end
        object TCheckBox: CheckBoxTorpedo
          Left = 8
          Top = 58
          Width = 84
          Height = 17
          Caption = Torpedo SMS
          TabOrder = 2
        end
        object TCheckBox: CheckBoxMaladireta
          Left = 8
          Top = 80
          Width = 74
          Height = 17
          Caption = Mala Direta
          TabOrder = 3
        end
      end
    end
    object TTabSheet: TabSheet2
      Caption = Gráficos
      ImageIndex = 1
    end
  end
end

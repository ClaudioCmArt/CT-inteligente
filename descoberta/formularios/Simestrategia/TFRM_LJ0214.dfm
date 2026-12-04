object TFRM_LJ0214: FRM_LJ0214
  Left = 365
  Top = 238
  VertScrollBar.Visible = False
  BorderIcons = [biSystemMenu]
  BorderStyle = bsNone
  Caption = Autorização de Crédito
  ClientHeight = 153
  ClientWidth = 539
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
  PixelsPerInch = 96
  TextHeight = 13
  object TLabel: Label1
    Left = 18
    Top = 40
    Width = 41
    Height = 13
    Caption = Empresa
  end
  object TLabel: Label2
    Left = 20
    Top = 83
    Width = 20
    Height = 13
    Caption = Loja
  end
  object TLabel: Label5
    Left = 24
    Top = 210
    Width = 75
    Height = 13
    Caption = Valor do Crédito
  end
  object TLabel: Label6
    Left = 22
    Top = 159
    Width = 32
    Height = 13
    Caption = Cliente
  end
  object TLabel: Label7
    Left = 353
    Top = 157
    Width = 58
    Height = 13
    Caption = CPF / CNPJ
  end
  object TGroupBox: GroupBox1
    Left = 201
    Top = 35
    Width = 313
    Height = 105
    Caption = Login do Autorizador
    TabOrder = 2
    object TLabel: Label3
      Left = 25
      Top = 32
      Width = 29
      Height = 13
      Caption = Login:
    end
    object TLabel: Label4
      Left = 22
      Top = 66
      Width = 34
      Height = 13
      Caption = Senha:
    end
    object TEdit: EdtSenha
      Left = 64
      Top = 62
      Width = 121
      Height = 21
      PasswordChar = *
      TabOrder = 1
    end
    object TBitBtn: BitBtn1
      Left = 200
      Top = 60
      Width = 91
      Height = 25
      Caption = Validar
      Default = True
      TabOrder = 2
      OnClick = BitBtn1Click
      Glyph.Data = {binario 378}
      NumGlyphs = 2
    end
    object TRxDBLookupCombo: DblLogin
      Left = 62
      Top = 27
      Width = 230
      Height = 21
      DropDownCount = 8
      LookupField = FUNCIONARIO
      LookupDisplay = LOGIN
      LookupSource = DtsSiUsu
      TabOrder = 0
    end
  end
  object TRxCalcEdit: RxCValor
    Left = 22
    Top = 230
    Width = 103
    Height = 21
    Margins.Left = 1
    Margins.Top = 1
    AutoSize = False
    DisplayFormat = #,##0.00
    NumGlyphs = 2
    TabOrder = 5
  end
  object TBitBtn: BtnGera
    Left = 396
    Top = 214
    Width = 118
    Height = 41
    Caption = &Gerar Autorização
    TabOrder = 6
    OnClick = BtnGeraClick
    Glyph.Data = {binario 378}
    Layout = blGlyphRight
    NumGlyphs = 2
  end
  object TGroupBox: GroupBox2
    Left = 135
    Top = 207
    Width = 249
    Height = 51
    Caption = Código da Autorização
    TabOrder = 7
    object TRxLabel: RxAutorizacao
      Left = 47
      Top = 16
      Width = 106
      Height = 29
      Caption = Pendente
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -24
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
  end
  object TBitBtn: BitBtn2
    Left = 206
    Top = 280
    Width = 82
    Height = 49
    Cancel = True
    Caption = &Sair
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = MS Sans Serif
    Font.Style = []
    ModalResult = 2
    ParentFont = False
    TabOrder = 8
    OnClick = BitBtn2Click
    Glyph.Data = {binario 482}
    Layout = blGlyphTop
    NumGlyphs = 2
  end
  object TRxDBLookupCombo: DblLoja
    Left = 20
    Top = 109
    Width = 173
    Height = 21
    DropDownCount = 8
    LookupField = LOJA
    LookupDisplay = Fantasia
    LookupSource = DtsLjLoj
    TabOrder = 1
  end
  object TRxDBLookupCombo: DblEmpresa
    Left = 18
    Top = 55
    Width = 174
    Height = 21
    DropDownCount = 8
    LookupField = EMPRESA
    LookupDisplay = Fantasia
    LookupSource = DtsSisPar
    TabOrder = 0
  end
  object TEdit: EdtCliente
    Left = 21
    Top = 175
    Width = 313
    Height = 21
    TabOrder = 3
  end
  object TPanel: pnlTopChamaForm
    Left = 0
    Top = 0
    Width = 539
    Height = 30
    Align = alTop
    BevelOuter = bvNone
    Caption = Autorização de Crédito
    Color = 12883984
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWhite
    Font.Height = -13
    Font.Name = Segoe UI
    Font.Style = [fsBold]
    ParentFont = False
    TabOrder = 9
    object TSpeedButton: btnClose
      Left = 512
      Top = 0
      Width = 27
      Height = 30
      Align = alRight
      Caption = X
      Flat = True
      Spacing = 0
      OnClick = btnCloseClick
    end
  end
  object TEdit: EdtCPFCNPJ
    Left = 352
    Top = 175
    Width = 161
    Height = 21
    TabOrder = 4
    OnKeyPress = EdtCPFCNPJKeyPress
  end
  object TDataSource: DtsSisPar
    DataSet = ADO_SIPAR
    Left = 160
    Top = 35
  end
  object TDataSource: DtsLjLoj
    DataSet = ADO_LJLOJ
    Left = 78
    Top = 67
  end
  object TDataSource: DtsSiUsu
    DataSet = ADO_SIUSU
    Left = 158
    Top = 92
  end
  object TADOQuery: ADO_SIPAR
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT EMPRESA, Fantasia FROM SIPAR)
    Left = 144
    Top = 35
    object TIntegerField: ADO_SIPAREMPRESA
      FieldName = EMPRESA
    end
    object TStringField: ADO_SIPARFantasia
      FieldName = Fantasia
      Size = 30
    end
  end
  object TADOQuery: ADO_LJLOJ
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT EMPRESA, LOJA, Fantasia FROM LJLOJ )
    Left = 56
    Top = 67
    object TIntegerField: ADO_LJLOJEMPRESA
      FieldName = EMPRESA
    end
    object TIntegerField: ADO_LJLOJLOJA
      FieldName = LOJA
    end
    object TStringField: ADO_LJLOJFantasia
      FieldName = Fantasia
      Size = 30
    end
  end
  object TADOQuery: ADO_SIUSU
    Connection = DMsis.ADOLoja
    Parameters =
    <
      item
        Name = vEmpresa
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 9
        Size = 19
        Value = 
      end
      item
        Name = vLoja
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 3
        Size = 19
        Value = 
      end
    >
    SQL.Strings = (SELECT EMPRESA, LOJA, FUNCIONARIO, NOME, LOGIN, PASS FROM SIUSU WHERE EMPRESA = :vEmpresa       AND LOJA = :vLoja       AND FUNCIONARIO <> 1)
    Left = 136
    Top = 91
    object TIntegerField: ADO_SIUSUEMPRESA
      FieldName = EMPRESA
    end
    object TIntegerField: ADO_SIUSULOJA
      FieldName = LOJA
    end
    object TIntegerField: ADO_SIUSUFUNCIONARIO
      FieldName = FUNCIONARIO
    end
    object TStringField: ADO_SIUSUNOME
      FieldName = NOME
      Size = 40
    end
    object TStringField: ADO_SIUSULOGIN
      FieldName = LOGIN
      Size = 15
    end
    object TStringField: ADO_SIUSUPASS
      FieldName = PASS
      FixedChar = True
      Size = 10
    end
  end
  object TADOQuery: ADO_AUX
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 321
    Top = 67
  end
end

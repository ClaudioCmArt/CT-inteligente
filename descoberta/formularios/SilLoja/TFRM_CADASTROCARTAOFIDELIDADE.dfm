object TFRM_CadastroCartaoFidelidade: FRM_CadastroCartaoFidelidade
  Left = 638
  Top = 290
  BorderIcons = [biSystemMenu]
  Caption = Cartão Fidelidade
  ClientHeight = 493
  ClientWidth = 776
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = Tahoma
  Font.Style = []
  OldCreateOrder = False
  Position = poScreenCenter
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: Panel2
    Left = 0
    Top = 0
    Width = 776
    Height = 493
    Align = alClient
    TabOrder = 0
    object TGroupBox: GroupBox1
      Left = 4
      Top = 6
      Width = 765
      Height = 61
      Caption =  Dados da Pesquisa 
      Font.Charset = ANSI_CHARSET
      Font.Color = clRed
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
      TabOrder = 0
      object TLabel: Label1
        Left = 15
        Top = 33
        Width = 37
        Height = 16
        Caption = Nome
        Font.Charset = ANSI_CHARSET
        Font.Color = clBlue
        Font.Height = -13
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label8
        Left = 500
        Top = 33
        Width = 44
        Height = 16
        Caption = Código
        Font.Charset = ANSI_CHARSET
        Font.Color = clBlue
        Font.Height = -13
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TEdit: edtNome
        Left = 58
        Top = 25
        Width = 427
        Height = 24
        Font.Charset = ANSI_CHARSET
        Font.Color = clBlack
        Font.Height = -13
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
        TabOrder = 0
        OnChange = edtNomeChange
      end
      object TEdit: edtCodigo
        Left = 550
        Top = 25
        Width = 121
        Height = 24
        Font.Charset = ANSI_CHARSET
        Font.Color = clBlack
        Font.Height = -13
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
        TabOrder = 1
        OnExit = edtCodigoExit
      end
    end
    object TPanel: Panel1
      Left = 4
      Top = 67
      Width = 765
      Height = 419
      Align = alCustom
      TabOrder = 1
      DesignSize = (765 419)
      object TDBGrid: DBGrid1
        Left = 4
        Top = 6
        Width = 758
        Height = 367
        DataSource = DTSCliente
        Font.Charset = ANSI_CHARSET
        Font.Color = clWindowText
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
        ReadOnly = True
        TabOrder = 0
        TitleFont.Charset = DEFAULT_CHARSET
        TitleFont.Color = clWindowText
        TitleFont.Height = -11
        TitleFont.Name = Tahoma
        TitleFont.Style = []
      end
      object TBitBtn: BitBtn1
        Left = 206
        Top = 382
        Width = 118
        Height = 29
        Hint = Irá gerar o número do cartão fidelidade
        Anchors = [akRight]
        Caption = &Gerar Número
        TabOrder = 1
        OnClick = BitBtn1Click
        Glyph.Data = {binario 826}
      end
      object TBitBtn: CancelarBtn
        Left = 446
        Top = 384
        Width = 118
        Height = 29
        Hint = Fechar a tela
        Anchors = [akRight]
        Caption = &Sair
        ParentShowHint = False
        ShowHint = True
        TabOrder = 2
        OnClick = CancelarBtnClick
        Glyph.Data = {binario 826}
      end
    end
  end
  object TADOQuery: ADO_CLIENTE
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = Param1
        DataType = ftString
        NumericScale = 255
        Precision = 255
        Size = 50
        Value = 
      end
    >
    SQL.Strings = (SELECT CLIENTE, NOME, CPF, LOGRADOURO, BAIRRO, FONE1 FROM LJCLI WHERE NOME LIKE :NOME)
    Left = 88
    Top = 156
    object TBCDField: ADO_CLIENTECLIENTE
      DisplayLabel = Cliente
      DisplayWidth = 12
      FieldName = CLIENTE
      ReadOnly = True
      Precision = 10
      Size = 0
    end
    object TStringField: ADO_CLIENTENOME
      DisplayLabel = Nome
      DisplayWidth = 62
      FieldName = NOME
      Size = 50
    end
    object TStringField: ADO_CLIENTECPF
      DisplayWidth = 18
      FieldName = CPF
      Size = 15
    end
    object TStringField: ADO_CLIENTELOGRADOURO
      DisplayLabel = Endereço
      DisplayWidth = 62
      FieldName = LOGRADOURO
      Size = 50
    end
    object TStringField: ADO_CLIENTEBAIRRO
      DisplayLabel = Bairro
      DisplayWidth = 38
      FieldName = BAIRRO
      Size = 30
    end
    object TBCDField: ADO_CLIENTEFONE1
      DisplayLabel = Telefone
      DisplayWidth = 13
      FieldName = FONE1
      Precision = 10
      Size = 0
    end
  end
  object TDataSource: DTSCliente
    DataSet = ADO_CLIENTE
    Left = 162
    Top = 157
  end
  object TADOQuery: ADO_Aux
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJPAR)
    Left = 236
    Top = 158
  end
end

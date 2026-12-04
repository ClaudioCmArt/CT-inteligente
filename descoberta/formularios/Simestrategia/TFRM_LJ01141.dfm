object TFRM_LJ01141: FRM_LJ01141
  Left = 349
  Top = 181
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Filtrar Registros - Transportadora
  ClientHeight = 257
  ClientWidth = 424
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  KeyPreview = True
  OldCreateOrder = True
  Position = poScreenCenter
  OnShow = FormShow
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: Panel1
    Left = 0
    Top = 200
    Width = 424
    Height = 57
    Align = alBottom
    TabOrder = 0
    object TBitBtn: BtbConfirmar
      Left = 30
      Top = 11
      Width = 137
      Height = 38
      Caption = &Confirmar
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ModalResult = 1
      ParentFont = False
      TabOrder = 0
      OnClick = BtbConfirmarClick
      Glyph.Data = {binario 826}
    end
    object TBitBtn: BtbCancelar
      Left = 258
      Top = 11
      Width = 137
      Height = 38
      Hint = Fechar a tela
      Cancel = True
      Caption = &Sair
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ModalResult = 2
      ParentFont = False
      ParentShowHint = False
      ShowHint = True
      TabOrder = 1
      OnClick = BtbCancelarClick
      Glyph.Data = {binario 826}
    end
  end
  object TPanel: Panel2
    Left = 0
    Top = 0
    Width = 424
    Height = 200
    Align = alClient
    BevelInner = bvRaised
    BevelOuter = bvLowered
    TabOrder = 1
    object TPanel: Panel3
      Left = 2
      Top = 2
      Width = 420
      Height = 196
      Align = alClient
      BevelInner = bvRaised
      BevelOuter = bvLowered
      BorderStyle = bsSingle
      TabOrder = 0
      object TLabel: Label1
        Left = 35
        Top = 15
        Width = 40
        Height = 13
        Caption = Código
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TLabel: Label2
        Left = 42
        Top = 51
        Width = 33
        Height = 13
        Caption = Nome
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TLabel: Label4
        Left = 20
        Top = 89
        Width = 55
        Height = 13
        Caption = Endereço
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TLabel: Label6
        Left = 58
        Top = 124
        Width = 17
        Height = 13
        Caption = UF
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TLabel: Label7
        Left = 35
        Top = 160
        Width = 40
        Height = 13
        Caption = Cidade
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TLabel: Label3
        Left = 144
        Top = 15
        Width = 8
        Height = 13
        Caption = a
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TMaskEdit: PEnumero1
        Left = 79
        Top = 12
        Width = 60
        Height = 21
        TabOrder = 0
      end
      object TMaskEdit: PEnumero2
        Left = 160
        Top = 12
        Width = 60
        Height = 21
        TabOrder = 1
      end
      object TEdit: PEnome
        Left = 79
        Top = 48
        Width = 308
        Height = 21
        MaxLength = 40
        TabOrder = 2
      end
      object TEdit: PEendereco
        Left = 79
        Top = 85
        Width = 308
        Height = 21
        MaxLength = 40
        TabOrder = 3
      end
      object TDBLookupComboBox: DBLCuf
        Left = 79
        Top = 121
        Width = 45
        Height = 21
        Hint = UF da Cidade
        KeyField = UF
        ListField = UF
        ListSource = DTSuf
        ParentShowHint = False
        ShowHint = True
        TabOrder = 4
      end
      object TDBLookupComboBox: DBLCcidade
        Left = 79
        Top = 157
        Width = 143
        Height = 21
        Hint = Cidade da Transportadora
        KeyField = CIDADE
        ListField = DESCRICAO
        ListSource = DTScidades
        ParentShowHint = False
        ShowHint = True
        TabOrder = 5
      end
    end
  end
  object TwwDataSource: DTSuf
    DataSet = ADO_UF
    Left = 363
    Top = 51
  end
  object TwwDataSource: DTScidades
    DataSet = ADO_Cidades
    Left = 363
    Top = 102
  end
  object TADOQuery: ADO_UF
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT UF FROM LJCID  GROUP BY UF ORDER BY UF)
    Left = 328
    Top = 47
    object TStringField: ADO_UFUF
      FieldName = UF
      FixedChar = True
      Size = 2
    end
  end
  object TADOQuery: ADO_Cidades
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
    SQL.Strings = (SELECT UF, CIDADE, DESCRICAO  FROM LJCID WHERE UF=:UF GROUP BY UF,CIDADE,DESCRICAO)
    Left = 336
    Top = 103
    object TStringField: ADO_CidadesUF
      FieldName = UF
      FixedChar = True
      Size = 2
    end
    object TIntegerField: ADO_CidadesCIDADE
      FieldName = CIDADE
    end
    object TStringField: ADO_CidadesDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
  end
end

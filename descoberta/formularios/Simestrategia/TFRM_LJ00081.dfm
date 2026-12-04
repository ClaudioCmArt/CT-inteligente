object TFRM_LJ00081: FRM_LJ00081
  Left = 445
  Top = 179
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Filtrar Registros - Fornecedor
  ClientHeight = 242
  ClientWidth = 437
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
    Top = 185
    Width = 437
    Height = 57
    Align = alBottom
    TabOrder = 0
    object TBitBtn: BtbConfirmar
      Left = 41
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
    Width = 437
    Height = 185
    Align = alClient
    BevelInner = bvRaised
    BevelOuter = bvLowered
    TabOrder = 1
    object TPanel: Panel3
      Left = 2
      Top = 2
      Width = 433
      Height = 181
      Align = alClient
      BevelInner = bvRaised
      BevelOuter = bvLowered
      BorderStyle = bsSingle
      TabOrder = 0
      object TLabel: Label1
        Left = 35
        Top = 20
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
        Left = 41
        Top = 48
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
        Top = 76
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
        Left = 278
        Top = 136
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
        Top = 135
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
        Top = 12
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
      object TLabel: Label5
        Left = 13
        Top = 106
        Width = 61
        Height = 13
        Caption = CPF/CNPJ
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TwwDBLookupCombo: DBLCuf
        Left = 299
        Top = 132
        Width = 46
        Height = 21
        DropDownAlignment = taLeftJustify
        LookupTable = QRYuf
        LookupField = UF
        TabOrder = 6
        AutoDropDown = False
        ShowButton = True
        PreciseEditRegion = False
        AllowClearKey = False
      end
      object TwwDBLookupCombo: DBLCcidade
        Left = 79
        Top = 132
        Width = 186
        Height = 21
        DropDownAlignment = taLeftJustify
        Selected.Strings = (DESCRICAO	25	Descrição	F)
        LookupTable = QRYcidades
        LookupField = CIDADE
        TabOrder = 5
        AutoDropDown = False
        ShowButton = True
        PreciseEditRegion = False
        AllowClearKey = False
      end
      object TMaskEdit: PEnumero1
        Left = 79
        Top = 12
        Width = 60
        Height = 21
        EditMask = !99999;0;_
        MaxLength = 5
        TabOrder = 0
      end
      object TMaskEdit: PEnumero2
        Left = 160
        Top = 12
        Width = 60
        Height = 21
        EditMask = !99999;0;_
        MaxLength = 5
        TabOrder = 1
      end
      object TEdit: PEnome
        Left = 79
        Top = 43
        Width = 308
        Height = 21
        MaxLength = 40
        TabOrder = 2
      end
      object TEdit: PEendereco
        Left = 79
        Top = 73
        Width = 308
        Height = 21
        MaxLength = 40
        TabOrder = 3
      end
      object TEdit: EdtCNPJ
        Left = 79
        Top = 103
        Width = 186
        Height = 21
        MaxLength = 40
        TabOrder = 4
      end
    end
  end
  object TADOQuery: QRYuf
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT UF FROM LJCID GROUP BY UF ORDER BY UF)
    Left = 428
    Top = 10
    object TStringField: QRYufUF
      FieldName = UF
      FixedChar = True
      Size = 2
    end
  end
  object TDataSource: DTSuf
    DataSet = QRYuf
    Left = 424
    Top = 60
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
    SQL.Strings = (SELECT UF, CIDADE, DESCRICAO FROM LJCID WHERE UF=:UF GROUP BY UF,CIDADE,DESCRICAO)
    Left = 474
    Top = 10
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
  object TDataSource: DTScidades
    DataSet = QRYcidades
    Left = 478
    Top = 62
  end
end

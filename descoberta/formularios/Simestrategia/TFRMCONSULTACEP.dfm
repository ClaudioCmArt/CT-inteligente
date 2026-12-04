object TfrmConsultaCEP: frmConsultaCEP
  Left = 0
  Top = 0
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Consulta CEPs - Não usar acentuação nem caracteres especiais
  ClientHeight = 255
  ClientWidth = 799
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = Tahoma
  Font.Style = []
  OldCreateOrder = False
  Position = poScreenCenter
  PixelsPerInch = 96
  TextHeight = 13
  object TLabel: Label1
    Left = 8
    Top = 8
    Width = 15
    Height = 16
    Caption = UF
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -13
    Font.Name = Tahoma
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label2
    Left = 63
    Top = 8
    Width = 113
    Height = 16
    Caption = Localidade (Cidade)
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -13
    Font.Name = Tahoma
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label3
    Left = 8
    Top = 56
    Width = 65
    Height = 16
    Caption = Logradouro
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -13
    Font.Name = Tahoma
    Font.Style = []
    ParentFont = False
  end
  object TEdit: edtLocalidade
    Left = 63
    Top = 27
    Width = 332
    Height = 24
    CharCase = ecUpperCase
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -13
    Font.Name = Tahoma
    Font.Style = []
    ParentFont = False
    TabOrder = 1
  end
  object TEdit: edtLogradouro
    Left = 8
    Top = 75
    Width = 387
    Height = 24
    CharCase = ecUpperCase
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -13
    Font.Name = Tahoma
    Font.Style = []
    ParentFont = False
    TabOrder = 2
  end
  object TButton: btnConsultar
    Left = 403
    Top = 74
    Width = 111
    Height = 25
    Caption = Consultar
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -13
    Font.Name = Tahoma
    Font.Style = []
    ParentFont = False
    TabOrder = 3
    OnClick = btnConsultarClick
  end
  object TComboBox: cbxUFs
    Left = 8
    Top = 27
    Width = 49
    Height = 24
    Style = csDropDownList
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -13
    Font.Name = Tahoma
    Font.Style = []
    ItemHeight = 16
    ParentFont = False
    TabOrder = 0
    Items.Strings = (AC AL AP AM BA CE DF ES GO MA MT MS MG PA PB PR PE PI RJ RN RS RO RR SC SP SE TO)
  end
  object TDBGrid: dbgCEPs
    Left = 8
    Top = 114
    Width = 783
    Height = 134
    DataSource = dtsCEPs
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -9
    Font.Name = Tahoma
    Font.Style = []
    ParentFont = False
    TabOrder = 5
    TitleFont.Charset = DEFAULT_CHARSET
    TitleFont.Color = clWindowText
    TitleFont.Height = -11
    TitleFont.Name = Tahoma
    TitleFont.Style = [fsBold]
    Columns =
    <
      item
        Expanded = False
        FieldName = CEP
        Width = 70
        Visible = True
      end
      item
        Expanded = False
        FieldName = UF
        Width = 20
        Visible = True
      end
      item
        Expanded = False
        FieldName = Localidade
        Width = 180
        Visible = True
      end
      item
        Expanded = False
        FieldName = Logradouro
        Width = 250
        Visible = True
      end
      item
        Expanded = False
        FieldName = Bairro
        Width = 150
        Visible = True
      end
      item
        Expanded = False
        FieldName = IBGE
        Width = 70
        Visible = True
      end
    >
  end
  object TButton: btnSelecionar
    Left = 520
    Top = 74
    Width = 111
    Height = 25
    Caption = Selecionar
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -13
    Font.Name = Tahoma
    Font.Style = []
    ParentFont = False
    TabOrder = 4
    OnClick = btnSelecionarClick
  end
  object TClientDataSet: cdsCEPs
    Active = True
    Aggregates =
    <
    >
    Params =
    <
    >
    Left = 688
    Top = 64
    Data = {binario 191}
    object TStringField: cdsCEPsCEP
      DisplayWidth = 12
      FieldName = CEP
      Size = 10
    end
    object TStringField: cdsCEPsUF
      DisplayWidth = 4
      FieldName = UF
      Size = 2
    end
    object TStringField: cdsCEPsLocalidade
      DisplayWidth = 120
      FieldName = Localidade
      Size = 100
    end
    object TStringField: cdsCEPsLogradouro
      DisplayWidth = 120
      FieldName = Logradouro
      Size = 100
    end
    object TStringField: cdsCEPsBairro
      DisplayWidth = 60
      FieldName = Bairro
      Size = 50
    end
    object TStringField: cdsCEPsIBGE
      DisplayWidth = 12
      FieldName = IBGE
      Size = 10
    end
  end
  object TDataSource: dtsCEPs
    AutoEdit = False
    DataSet = cdsCEPs
    Left = 736
    Top = 64
  end
end

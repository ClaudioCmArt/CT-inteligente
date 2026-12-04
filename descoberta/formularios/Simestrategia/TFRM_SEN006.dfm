object TFRM_SEN006: FRM_SEN006
  Left = 300
  Top = 161
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Seleção de programas por usuários
  ClientHeight = 177
  ClientWidth = 465
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = False
  Position = poDesktopCenter
  OnClose = FormClose
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 465
    Height = 177
    Align = alClient
    BorderWidth = 3
    TabOrder = 0
    object TBevel: Bevel1
      Left = 4
      Top = 3
      Width = 458
      Height = 116
      Shape = bsFrame
    end
    object TLabel: Label1
      Left = 47
      Top = 69
      Width = 51
      Height = 13
      Caption = Intervalo
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label2
      Left = 204
      Top = 69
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
    object TLabel: Label3
      Left = 45
      Top = 31
      Width = 54
      Height = 13
      Caption = Programa
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TMaskEdit: PEdata1
      Left = 107
      Top = 66
      Width = 85
      Height = 21
      EditMask = !99/99/0099;1;_
      MaxLength = 10
      TabOrder = 1
      Text =   /  /    
    end
    object TMaskEdit: PEdata2
      Left = 225
      Top = 67
      Width = 78
      Height = 21
      EditMask = !99/99/0099;1;_
      MaxLength = 10
      TabOrder = 2
      Text =   /  /    
    end
    object TBitBtn: BtbConfirmar
      Left = 60
      Top = 133
      Width = 134
      Height = 29
      Caption = &Confirmar
      Default = True
      TabOrder = 3
      OnClick = BtbConfirmarClick
      Glyph.Data = {binario 826}
    end
    object TBitBtn: BtbCancelar
      Left = 256
      Top = 133
      Width = 134
      Height = 29
      Hint = Fechar a tela
      Cancel = True
      Caption = &Sair
      ParentShowHint = False
      ShowHint = True
      TabOrder = 4
      OnClick = BtbCancelarClick
      Glyph.Data = {binario 826}
    end
    object TDBLookupComboBox: CB_Prog
      Left = 106
      Top = 27
      Width = 307
      Height = 21
      KeyField = PROGRAMA
      ListField = PROGRAMA;Descricao
      ListSource = DataSource1
      TabOrder = 0
    end
  end
  object TDataSource: DataSource1
    DataSet = QRY1
    Left = 18
    Top = 122
  end
  object TADOQuery: QRY1
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (select * from sipro)
    Left = 18
    Top = 76
    object TIntegerField: QRY1GRUPO
      FieldName = GRUPO
    end
    object TStringField: QRY1PROGRAMA
      FieldName = PROGRAMA
      FixedChar = True
      Size = 12
    end
    object TStringField: QRY1DESCRICAO
      FieldName = DESCRICAO
      Size = 40
    end
  end
end

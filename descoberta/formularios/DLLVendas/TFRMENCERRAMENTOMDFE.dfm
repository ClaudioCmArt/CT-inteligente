object TfrmEncerramentoMDFe: frmEncerramentoMDFe
  Left = 0
  Top = 0
  BorderIcons = []
  BorderStyle = bsSingle
  Caption = Encerramento do MDF-e
  ClientHeight = 230
  ClientWidth = 507
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = Tahoma
  Font.Style = []
  OldCreateOrder = False
  Position = poMainFormCenter
  OnShow = FormShow
  PixelsPerInch = 96
  TextHeight = 13
  object TGroupBox: grpDadosMDfe
    AlignWithMargins = True
    Left = 3
    Top = 3
    Width = 501
    Height = 113
    Align = alTop
    Caption = Dados
    TabOrder = 0
    ExplicitLeft = 5
    ExplicitTop = 18
    ExplicitWidth = 488
    object TLabel: lbl1
      Left = 8
      Top = 18
      Width = 65
      Height = 13
      Caption = Chave MDF-e
    end
    object TLabel: lbl3
      Left = 360
      Top = 18
      Width = 98
      Height = 13
      Caption = Data de Autorização
    end
    object TLabel: lbl4
      Left = 8
      Top = 64
      Width = 100
      Height = 13
      Caption = Número do Protocolo
    end
    object TEdit: edtChave
      Left = 8
      Top = 37
      Width = 346
      Height = 21
      NumbersOnly = True
      ReadOnly = True
      TabOrder = 0
    end
    object TcxDateEdit: dtpDataAutorizacao
      Left = 360
      Top = 37
      Properties.Kind = ckDateTime
      Properties.ReadOnly = True
      TabOrder = 1
      Width = 121
    end
    object TEdit: edtProtocolo
      Left = 8
      Top = 83
      Width = 242
      Height = 21
      NumbersOnly = True
      ReadOnly = True
      TabOrder = 2
    end
  end
  object TGroupBox: grp1
    AlignWithMargins = True
    Left = 3
    Top = 122
    Width = 501
    Height = 74
    Align = alTop
    Caption = Informações do Encerramento
    TabOrder = 1
    object TLabel: lbl5
      Left = 8
      Top = 24
      Width = 98
      Height = 13
      Caption = UF de Encerramento
    end
    object TLabel: lbl6
      Left = 112
      Top = 25
      Width = 128
      Height = 13
      Caption = Município de Encerramento
    end
    object TComboBox: cbbUFEncerramento
      Tag = 10
      Left = 8
      Top = 43
      Width = 48
      Height = 22
      Style = csOwnerDrawFixed
      TabOrder = 0
      OnChange = cbbUFEncerramentoChange
      Items.Strings = (AC AL AP AM BA CE DF ES GO MA MT MS MG PA PB PR PE PI RJ RN RS RO RR SC SP SE TO EX)
    end
    object TComboBox: cbbMunicipioEncerramento
      Left = 112
      Top = 44
      Width = 265
      Height = 22
      Style = csOwnerDrawFixed
      TabOrder = 1
    end
  end
  object TButton: btnOk
    AlignWithMargins = True
    Left = 3
    Top = 202
    Width = 75
    Height = 25
    Align = alLeft
    Caption = Confirma
    ImageIndex = 0
    Images = il1
    TabOrder = 2
    OnClick = btnOkClick
    ExplicitLeft = 8
    ExplicitTop = 320
  end
  object TButton: btnCancelar
    AlignWithMargins = True
    Left = 84
    Top = 202
    Width = 75
    Height = 25
    Align = alLeft
    Caption = Cancelar
    ImageIndex = 1
    Images = il1
    TabOrder = 3
    OnClick = btnCancelarClick
    ExplicitLeft = 120
    ExplicitTop = 312
  end
  object TImageList: il1
    ColorDepth = cd32Bit
    Left = 424
    Top = 88
    Bitmap = {binario 4390}
  end
end

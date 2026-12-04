object TfrmCancelamentoMDFe: frmCancelamentoMDFe
  Left = 0
  Top = 0
  BorderIcons = []
  BorderStyle = bsSingle
  Caption = Cancelamento MDF-e
  ClientHeight = 359
  ClientWidth = 504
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
  object TLabel: Label12
    Left = 8
    Top = 336
    Width = 48
    Height = 13
    Caption = Caractere
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = Tahoma
    Font.Style = []
    ParentFont = False
  end
  object TLabel: lblCaracteries
    Left = 61
    Top = 336
    Width = 18
    Height = 13
    Caption = 000
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = Tahoma
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label13
    Left = 85
    Top = 336
    Width = 37
    Height = 13
    Caption = de 255.
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = Tahoma
    Font.Style = []
    ParentFont = False
  end
  object TGroupBox: grpPrincipal
    AlignWithMargins = True
    Left = 3
    Top = 3
    Width = 498
    Height = 322
    Align = alTop
    TabOrder = 0
    object TGroupBox: grpDadosMDfe
      AlignWithMargins = True
      Left = 5
      Top = 18
      Width = 488
      Height = 113
      Align = alTop
      Caption = Dados
      TabOrder = 0
      object TLabel: lbl1
        Left = 8
        Top = 18
        Width = 65
        Height = 13
        Caption = Chave MDF-e
      end
      object TLabel: lbl2
        Left = 8
        Top = 64
        Width = 71
        Height = 13
        Caption = Número MDF-e
      end
      object TLabel: lbl3
        Left = 360
        Top = 18
        Width = 98
        Height = 13
        Caption = Data de Autorização
      end
      object TLabel: lbl4
        Left = 103
        Top = 64
        Width = 38
        Height = 13
        Caption = Nº Nota
      end
      object TLabel: lbl5
        Left = 207
        Top = 64
        Width = 24
        Height = 13
        Caption = Série
      end
      object TEdit: edtNumero
        Left = 8
        Top = 83
        Width = 89
        Height = 21
        Alignment = taRightJustify
        NumbersOnly = True
        ReadOnly = True
        TabOrder = 2
      end
      object TEdit: edtNota
        Left = 103
        Top = 83
        Width = 98
        Height = 21
        Alignment = taRightJustify
        NumbersOnly = True
        ReadOnly = True
        TabOrder = 3
      end
      object TEdit: edtSerie
        Left = 207
        Top = 83
        Width = 67
        Height = 21
        Alignment = taRightJustify
        NumbersOnly = True
        ReadOnly = True
        TabOrder = 4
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
    end
    object TMemo: mmoJustificativa
      AlignWithMargins = True
      Left = 5
      Top = 137
      Width = 488
      Height = 180
      Align = alClient
      CharCase = ecUpperCase
      ScrollBars = ssVertical
      TabOrder = 1
      OnChange = mmoJustificativaChange
    end
  end
  object TButton: btnOk
    AlignWithMargins = True
    Left = 345
    Top = 331
    Width = 75
    Height = 25
    Align = alRight
    Caption = Confirma
    Enabled = False
    ImageIndex = 0
    Images = il1
    TabOrder = 1
    OnClick = btnOkClick
  end
  object TButton: btnCancelar
    AlignWithMargins = True
    Left = 426
    Top = 331
    Width = 75
    Height = 25
    Align = alRight
    Caption = Cancelar
    ImageIndex = 1
    Images = il1
    TabOrder = 2
    OnClick = btnCancelarClick
  end
  object TImageList: il1
    ColorDepth = cd32Bit
    Left = 304
    Top = 96
    Bitmap = {binario 4390}
  end
end

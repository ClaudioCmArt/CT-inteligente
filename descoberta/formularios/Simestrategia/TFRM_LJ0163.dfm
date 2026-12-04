object TFRM_LJ0163: FRM_LJ0163
  Left = 343
  Top = 235
  HelpContext = 35
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Filtrar Registros - Clientes
  ClientHeight = 381
  ClientWidth = 637
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  KeyPreview = True
  OldCreateOrder = True
  Position = poScreenCenter
  OnClose = FormClose
  OnCreate = FormCreate
  OnShow = FormShow
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: Panel1
    Left = 0
    Top = 340
    Width = 637
    Height = 41
    Align = alBottom
    TabOrder = 0
    object TBitBtn: BtbConfirmar
      Left = 134
      Top = 6
      Width = 120
      Height = 31
      Caption = &Confirmar
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -16
      Font.Name = Courier
      Font.Style = []
      ModalResult = 1
      ParentFont = False
      TabOrder = 0
      OnClick = BtbConfirmarClick
      Glyph.Data = {binario 826}
    end
    object TBitBtn: BtbCancelar
      Left = 384
      Top = 6
      Width = 120
      Height = 31
      Hint = Fechar a tela
      Cancel = True
      Caption = &Sair
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -16
      Font.Name = Courier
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
    Width = 637
    Height = 340
    Align = alClient
    BevelInner = bvRaised
    BevelOuter = bvLowered
    TabOrder = 1
    object TRadioGroup: RGSelecao
      Left = 2
      Top = 8
      Width = 479
      Height = 145
      Caption =  Seleção de Etiqueta 
      Color = clInfoBk
      Columns = 2
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -12
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      Items.Strings = (Aniversário de Cliente Estado / Cidade  Clientes sem comprar Loja Compra maior que Clientes que compraram Frequencia de compras de clientes Cliente Coleção)
      ParentColor = False
      ParentFont = False
      TabOrder = 0
      OnClick = RGSelecaoClick
    end
    object TPageControl: pcFiltro
      Left = 0
      Top = 160
      Width = 633
      Height = 177
      ActivePage = TabSheet9
      TabOrder = 1
      object TTabSheet: TabSheet9
        Caption = Tipo de Impressora e Papel
        ImageIndex = 8
        object TRadioGroup: rgImpressora
          Left = 10
          Top = 4
          Width = 155
          Height = 41
          Caption =  Impressora Matricial 
          Columns = 2
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clNavy
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          Items.Strings = (Sim Não)
          ParentFont = False
          TabOrder = 0
          OnClick = rgImpressoraClick
        end
        object TRadioGroup: rgImpRel
          Left = 170
          Top = 4
          Width = 163
          Height = 41
          Caption =  Imprimir 
          Columns = 2
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clNavy
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          Items.Strings = (Etiqueta Relatório)
          ParentFont = False
          TabOrder = 1
        end
        object TCheckBox: cbPapel
          Left = 352
          Top = 9
          Width = 81
          Height = 17
          Caption = Papel A4
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clNavy
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = [fsBold]
          ParentFont = False
          TabOrder = 2
        end
        object TCheckBox: cbPapel2
          Left = 352
          Top = 27
          Width = 115
          Height = 17
          Caption = 33,9 x 101,6mm
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clNavy
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = [fsBold]
          ParentFont = False
          TabOrder = 3
        end
        object TCheckBox: cbEtqFolha
          Left = 352
          Top = 45
          Width = 115
          Height = 17
          Caption = 12 Etq por Folha
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clNavy
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = [fsBold]
          ParentFont = False
          TabOrder = 4
          Visible = False
        end
        object TCheckBox: cbPapel3
          Left = 352
          Top = 63
          Width = 115
          Height = 17
          Caption = 38,1 x 99,0mm
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clNavy
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = [fsBold]
          ParentFont = False
          TabOrder = 5
        end
        object TCheckBox: cbpapel4
          Left = 352
          Top = 81
          Width = 115
          Height = 17
          Caption = 25,4 x 66,7mm
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clNavy
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = [fsBold]
          ParentFont = False
          TabOrder = 6
        end
        object TCheckBox: cbpapel5
          Left = 352
          Top = 99
          Width = 115
          Height = 17
          Caption = 25,4 x 99,0mm
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clNavy
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = [fsBold]
          ParentFont = False
          TabOrder = 7
        end
        object TCheckBox: cbpapel6
          Left = 352
          Top = 117
          Width = 115
          Height = 17
          Caption = 25,4 x 101,6mm
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clNavy
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = [fsBold]
          ParentFont = False
          TabOrder = 8
        end
        object TGroupBox: GroupBox2
          Left = 10
          Top = 58
          Width = 195
          Height = 41
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clNavy
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
          TabOrder = 9
          object TCheckBox: cbExportarTXT
            Left = 6
            Top = 16
            Width = 183
            Height = 17
            Caption = Exportar para arquivo TXT
            TabOrder = 0
          end
        end
      end
      object TTabSheet: TabSheet5
        Caption = Aniversário
        ImageIndex = 4
        ExplicitLeft = 0
        ExplicitTop = 0
        ExplicitWidth = 0
        ExplicitHeight = 0
        object TLabel: Dia
          Left = 6
          Top = 13
          Width = 21
          Height = 16
          Caption = Dia
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: A_dia
          Left = 85
          Top = 13
          Width = 8
          Height = 16
          Caption = a
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Mes
          Left = 174
          Top = 13
          Width = 26
          Height = 16
          Caption = Mês
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TwwDBSpinEdit: CBDia1
          Left = 31
          Top = 5
          Width = 46
          Height = 24
          Increment = <extended>
        end
      end
    end
  end
end

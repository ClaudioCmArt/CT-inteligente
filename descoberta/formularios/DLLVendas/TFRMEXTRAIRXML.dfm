object TFrmExtrairXML: FrmExtrairXML
  Caption = 
  ClientHeight = 389
  ClientWidth = 891
  ExplicitWidth = 891
  ExplicitHeight = 389
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: pnlTop
    Width = 891
    Color = 12883984
    ExplicitWidth = 891
    object TSpeedButton: btnCloseDesconto
      Left = 868
      ExplicitLeft = 747
    end
    object TLabel: lblTopoCaption
      Height = 33
    end
  end
  object TPanel: pnlBase
    Width = 891
    Height = 356
    ExplicitWidth = 891
    ExplicitHeight = 356
    object TPanel: Panel1
      Top = 306
      Width = 887
      ExplicitTop = 306
      ExplicitWidth = 887
      object TPanel: Panel3
        Left = 757
        ExplicitLeft = 757
        object TSpeedButton: btnCancelar
          Visible = False
        end
      end
      object TPanel: Panel2
        Left = 642
        ExplicitLeft = 642
        object TSpeedButton: btnConfirrmar
          Visible = False
        end
      end
    end
    object TGroupBox: GroupBox1
      Left = 9
      Top = -2
      Width = 872
      Height = 125
      Caption = Controles
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -16
      Font.Name = Tahoma
      Font.Style = []
      ParentFont = False
      TabOrder = 1
      object TGroupBox: GroupBox2
        Left = 2
        Top = 20
        Width = 256
        Height = 97
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -16
        Font.Name = Tahoma
        Font.Style = []
        ParentFont = False
        TabOrder = 0
        object TLabel: Label1
          Left = 8
          Top = 9
          Width = 45
          Height = 19
          Caption = Datas:
        end
        object TLabel: Label2
          Left = 126
          Top = 34
          Width = 8
          Height = 19
          Caption = a
        end
        object TJvDateEdit: edDataIni
          Left = 8
          Top = 29
          Width = 112
          Height = 27
          Color = 16776432
          ShowNullDate = False
          TabOrder = 0
        end
        object TJvDateEdit: edDataFim
          Left = 141
          Top = 29
          Width = 112
          Height = 27
          Color = 16776432
          ShowNullDate = False
          TabOrder = 1
        end
      end
      object TGroupBox: GroupBox3
        Left = 262
        Top = 20
        Width = 398
        Height = 97
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -16
        Font.Name = Tahoma
        Font.Style = []
        ParentFont = False
        TabOrder = 1
        object TLabel: Label4
          Left = 10
          Top = 22
          Width = 78
          Height = 19
          Caption = Local Arq.:
        end
        object TPanel: Panel6
          Left = 5
          Top = 49
          Width = 185
          Height = 41
          Color = 7056384
          ParentBackground = False
          TabOrder = 0
          object TSpeedButton: btnExportar
            Left = 1
            Top = 1
            Width = 183
            Height = 39
            Align = alClient
            Caption = Extrair
            Flat = True
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWhite
            Font.Height = -16
            Font.Name = Tahoma
            Font.Style = [fsBold]
            ParentFont = False
            OnClick = btnExportarClick
            ExplicitLeft = 2
          end
          object TImage: Image2
            AlignWithMargins = True
            Left = 2
            Top = 3
            Width = 50
            Height = 36
            Center = True
            Picture.Data = {binario 3954}
          end
        end
        object TButtonedEdit: edtBtnLocal
          AlignWithMargins = True
          Left = 93
          Top = 14
          Width = 298
          Height = 27
          Images = il16_16
          RightButton.ImageIndex = 0
          RightButton.Visible = True
          TabOrder = 1
          OnKeyDown = edtBtnLocalKeyDown
          OnRightButtonClick = edtBtnLocalRightButtonClick
        end
      end
      object TGroupBox: GroupBox4
        Left = 662
        Top = 18
        Width = 201
        Height = 99
        TabOrder = 2
        object TPanel: Panel4
          Left = 7
          Top = 11
          Width = 185
          Height = 41
          Color = 7056384
          ParentBackground = False
          TabOrder = 0
          object TSpeedButton: btnFiltro
            Left = 1
            Top = 1
            Width = 183
            Height = 39
            Align = alClient
            BiDiMode = bdRightToLeftNoAlign
            Caption = Filtro
            Flat = True
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWhite
            Font.Height = -16
            Font.Name = Tahoma
            Font.Style = [fsBold]
            ParentFont = False
            ParentBiDiMode = False
            OnClick = btnFiltroClick
            ExplicitLeft = 0
            ExplicitTop = 2
          end
          object TImage: imgPesquisar
            AlignWithMargins = True
            Left = 3
            Top = 4
            Width = 50
            Height = 36
            Center = True
            ParentShowHint = False
            Picture.Data = {binario 3954}
            Proportional = True
            ShowHint = False
            Stretch = True
            Transparent = True
          end
        end
        object TPanel: Panel5
          Left = 7
          Top = 53
          Width = 185
          Height = 41
          Color = 7056384
          ParentBackground = False
          TabOrder = 1
          object TSpeedButton: btnSair
            Left = 1
            Top = 1
            Width = 183
            Height = 39
            Align = alClient
            Caption = Sair
            Flat = True
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWhite
            Font.Height = -16
            Font.Name = Tahoma
            Font.Style = [fsBold]
            ParentFont = False
            OnClick = btnSairClick
            ExplicitLeft = 0
            ExplicitTop = 33
          end
          object TImage: Image1
            AlignWithMargins = True
            Left = 3
            Top = 3
            Width = 50
            Height = 36
            Center = True
            Picture.Data = {binario 3954}
            Proportional = True
            Stretch = True
          end
        end
      end
    end
    object TListView: lvNotas
      Left = 11
      Top = 124
      Width = 870
      Height = 224
      Align = alCustom
      Checkboxes = True
      Columns =
      <
        item
          Caption = X
          Width = 20
        end
        item
          Caption = Nota Fiscal
          Width = 80
        end
        item
          Caption = Série
          Width = 60
        end
        item
          Alignment = taCenter
          Caption = Data Autorização
          Width = 120
        end
        item
          Caption = Chave
          Width = 430
        end
        item
          Caption = Modelo
        end
      >
      GridLines = True
      PopupMenu = pmExporta
      TabOrder = 2
      ViewStyle = vsReport
    end
  end
  object TPopupMenu: pmExporta
    Left = 568
    Top = 192
    object TMenuItem: Marcartotas1
      Caption = Marcar todas
      OnClick = Marcartotas1Click
    end
    object TMenuItem: Desmarcartodas1
      Caption = Desmarcar todas
      OnClick = Desmarcartodas1Click
    end
  end
  object TImageList: il16_16
    ColorDepth = cd32Bit
    Left = 800
    Top = 216
    Bitmap = {binario 4390}
  end
end

object TFRM_Preview: FRM_Preview
  Left = -4
  Top = -4
  BorderIcons = [biSystemMenu]
  Caption = Visualizador de Impressão
  ClientHeight = 540
  ClientWidth = 789
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -13
  Font.Name = System
  Font.Style = []
  OldCreateOrder = True
  WindowState = wsMaximized
  OnCreate = FormCreate
  OnShow = FormShow
  PixelsPerInch = 96
  TextHeight = 16
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 789
    Height = 38
    Align = alTop
    BevelInner = bvRaised
    BorderStyle = bsSingle
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clBlack
    Font.Height = -11
    Font.Name = MS Sans Serif
    Font.Style = [fsBold]
    ParentFont = False
    TabOrder = 0
    object TSpeedButton: SPDBTN_Imprime
      Left = 11
      Top = 5
      Width = 28
      Height = 26
      Hint = Imprime o Relatório
      Glyph.Data = {binario 378}
      NumGlyphs = 2
      ParentShowHint = False
      ShowHint = True
      OnClick = SPDBTN_ImprimeClick
    end
    object TSpeedButton: SPDBTN_Largura
      Left = 43
      Top = 5
      Width = 28
      Height = 26
      Hint = Largura da Página
      Glyph.Data = {binario 378}
      NumGlyphs = 2
      ParentShowHint = False
      ShowHint = True
      OnClick = SPDBTN_LarguraClick
    end
    object TSpeedButton: SPDBTN_PagInt
      Left = 134
      Top = 5
      Width = 28
      Height = 26
      Hint = Página Inteira
      Glyph.Data = {binario 378}
      NumGlyphs = 2
      ParentShowHint = False
      ShowHint = True
      OnClick = SPDBTN_PagIntClick
    end
    object TSpeedButton: SPDBTN_Sair
      Left = 237
      Top = 5
      Width = 28
      Height = 26
      Hint = Sair da Visualização
      Glyph.Data = {binario 362}
      ParentShowHint = False
      ShowHint = True
      OnClick = SPDBTN_SairClick
    end
    object TSpinEdit: SE_Pagina
      Left = 75
      Top = 5
      Width = 55
      Height = 26
      Hint = Ir para página
      AutoSelect = False
      AutoSize = False
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      MaxValue = 1000
      MinValue = 1
      ParentFont = False
      ParentShowHint = False
      ShowHint = True
      TabOrder = 0
      Value = 1
      OnChange = SE_PaginaChange
      OnKeyPress = SE_PaginaKeyPress
    end
    object TComboBox: CMBBOX_Zoom
      Left = 167
      Top = 7
      Width = 65
      Height = 24
      Hint = Redimensiona a página
      Style = csDropDownList
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ItemHeight = 16
      ParentFont = False
      ParentShowHint = False
      ShowHint = True
      TabOrder = 1
      OnChange = CMBBOX_ZoomChange
      Items.Strings = (200% 150% 100% 75% 50% 25%)
    end
  end
  object TQRPreview: QRPRV_Visual
    Left = 0
    Top = 38
    Width = 789
    Height = 502
    HorzScrollBar.Tracking = True
    VertScrollBar.Tracking = True
    Align = alClient
    TabOrder = 1
    PageNumber = 1
    Zoom = 100
  end
end

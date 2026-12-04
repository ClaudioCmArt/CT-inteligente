object TFrmCadastroHistoricoContabil: FrmCadastroHistoricoContabil
  Left = 0
  Top = 0
  BorderIcons = []
  BorderStyle = bsSingle
  Caption = Histórico Contábil
  ClientHeight = 300
  ClientWidth = 343
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = Tahoma
  Font.Style = []
  OldCreateOrder = False
  Position = poOwnerFormCenter
  OnClose = FormClose
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TDBGrid: grdHistorico
    Left = 0
    Top = 0
    Width = 343
    Height = 252
    Align = alClient
    Color = clInfoBk
    DataSource = DtsHistorico
    TabOrder = 0
    TitleFont.Charset = DEFAULT_CHARSET
    TitleFont.Color = clWindowText
    TitleFont.Height = -11
    TitleFont.Name = Tahoma
    TitleFont.Style = []
    Columns =
    <
      item
        Expanded = False
        FieldName = IdHistorico
        Title.Caption = Código
        Visible = True
      end
      item
        Expanded = False
        FieldName = DescricaoHIstorico
        Title.Caption = Histórico
        Width = 227
        Visible = True
      end
    >
  end
  object TPanel: pnlCadPlan
    Left = 8
    Top = 54
    Width = 315
    Height = 131
    BevelInner = bvLowered
    BevelKind = bkSoft
    BorderWidth = 4
    TabOrder = 1
    Visible = False
    object TLabel: Label2
      Left = 28
      Top = 19
      Width = 55
      Height = 13
      Caption = Descrição
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = Tahoma
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TPanel: Panel2
      Left = 6
      Top = 77
      Width = 299
      Height = 44
      Align = alBottom
      TabOrder = 1
      object TBitBtn: btnOk
        Left = 110
        Top = 6
        Width = 85
        Height = 32
        Caption = Salvar
        Default = True
        Glyph.Data = {binario 482}
        NumGlyphs = 2
        TabOrder = 1
        OnClick = btnOkClick
      end
      object TBitBtn: btnCancel
        Left = 207
        Top = 6
        Width = 85
        Height = 32
        Cancel = True
        Caption = Cancelar
        Glyph.Data = {binario 482}
        NumGlyphs = 2
        TabOrder = 2
        OnClick = btnCancelClick
      end
      object TBitBtn: btnGravar
        Left = 11
        Top = 6
        Width = 85
        Height = 32
        Caption = Gravar
        Default = True
        Glyph.Data = {binario 826}
        TabOrder = 0
        OnClick = btnGravarClick
      end
    end
    object TEdit: edtDescricao
      Left = 28
      Top = 38
      Width = 205
      Height = 21
      CharCase = ecUpperCase
      TabOrder = 0
    end
  end
  object TPanel: pnlControl
    Left = 0
    Top = 252
    Width = 343
    Height = 48
    Align = alBottom
    TabOrder = 2
    object TBitBtn: btnInsert
      Left = 8
      Top = 2
      Width = 76
      Height = 42
      Caption = &Inserir
      Glyph.Data = {binario 378}
      Layout = blGlyphTop
      NumGlyphs = 2
      Spacing = 1
      TabOrder = 0
      OnClick = btnInsertClick
    end
    object TBitBtn: btnEdit
      Left = 90
      Top = 2
      Width = 76
      Height = 42
      Caption = &Editar
      Glyph.Data = {binario 378}
      Layout = blGlyphTop
      NumGlyphs = 2
      Spacing = 1
      TabOrder = 1
      OnClick = btnEditClick
    end
    object TBitBtn: btnTrash
      Left = 172
      Top = 2
      Width = 76
      Height = 42
      Caption = E&xcluir
      Glyph.Data = {binario 378}
      Layout = blGlyphTop
      NumGlyphs = 2
      Spacing = 1
      TabOrder = 2
      OnClick = btnTrashClick
    end
    object TBitBtn: btsExit
      Left = 254
      Top = 2
      Width = 76
      Height = 42
      Caption = &Sair
      Glyph.Data = {binario 826}
      Layout = blGlyphTop
      Spacing = 1
      TabOrder = 3
      OnClick = btsExitClick
    end
  end
  object TDataSource: DtsHistorico
    Left = 288
    Top = 24
  end
end

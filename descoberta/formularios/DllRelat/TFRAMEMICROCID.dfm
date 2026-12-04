object TFrameMicrocid: FrameMicrocid
  Left = 0
  Top = 0
  Width = 236
  Height = 233
  TabOrder = 0
  TabStop = True
  Visible = False
  object TGroupBox: GroupBox1
    Left = 6
    Top = 4
    Width = 223
    Height = 223
    Caption = [ Micros Regiões ]
    TabOrder = 0
    object TTreeView: trvGeral
      Left = 7
      Top = 15
      Width = 206
      Height = 198
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = Courier New
      Font.Style = []
      Images = ImageList1
      Indent = 19
      ParentFont = False
      ReadOnly = True
      RowSelect = True
      TabOrder = 0
      ToolTips = False
      OnDblClick = trvGeralDblClick
      OnKeyDown = trvGeralKeyDown
    end
  end
  object TImageList: ImageList1
    Left = 152
    Top = 112
    Bitmap = {binario 4390}
  end
  object TADOQuery: ljmcr
    Connection = dm.Connection
    AfterOpen = ljmcrAfterOpen
    Parameters =
    <
    >
    SQL.Strings = (SELECT a.*, nome_meso   FROM ljmcr a , ljmsr b where  a.uf = b.uf   and  a.cod_meso = b.cod_meso   and a.uf = 'CE' order by a.uf,a.cod_meso, a.cod_micro)
    Left = 44
    Top = 62
  end
end

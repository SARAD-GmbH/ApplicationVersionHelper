object FormMain: TFormMain
  Left = 0
  Top = 0
  Caption = 'VersionInfo Demo'
  ClientHeight = 264
  ClientWidth = 539
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = 'Tahoma'
  Font.Style = []
  OldCreateOrder = False
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object Panel1: TPanel
    AlignWithMargins = True
    Left = 0
    Top = 45
    Width = 539
    Height = 219
    Margins.Left = 0
    Margins.Top = 0
    Margins.Right = 0
    Margins.Bottom = 0
    Align = alClient
    BevelOuter = bvNone
    Padding.Left = 8
    Padding.Top = 8
    Padding.Right = 8
    Padding.Bottom = 8
    TabOrder = 0
    ExplicitWidth = 538
    object Splitter1: TSplitter
      Left = 301
      Top = 8
      Width = 4
      Height = 203
      Align = alRight
      AutoSnap = False
      MinSize = 1
      ResizeStyle = rsUpdate
    end
    object Panel2: TPanel
      AlignWithMargins = True
      Left = 8
      Top = 8
      Width = 293
      Height = 203
      Margins.Left = 0
      Margins.Top = 0
      Margins.Right = 0
      Margins.Bottom = 0
      Align = alClient
      BevelOuter = bvNone
      Padding.Left = 4
      Padding.Right = 4
      Padding.Bottom = 4
      TabOrder = 0
      ExplicitWidth = 292
      object Label1: TLabel
        Left = 4
        Top = 0
        Width = 285
        Height = 13
        Margins.Bottom = 0
        Align = alTop
        Caption = 'Strings:'
        ExplicitWidth = 37
      end
      object ListViewStrings: TListView
        Left = 4
        Top = 13
        Width = 285
        Height = 186
        Align = alClient
        Columns = <
          item
            Caption = 'Name'
            Width = 100
          end
          item
            Caption = 'Value'
            Width = -2
            WidthType = (
              -2)
          end>
        ColumnClick = False
        Constraints.MinHeight = 100
        Constraints.MinWidth = 200
        ReadOnly = True
        RowSelect = True
        TabOrder = 0
        ViewStyle = vsReport
      end
    end
    object Panel3: TPanel
      AlignWithMargins = True
      Left = 305
      Top = 8
      Width = 226
      Height = 203
      Margins.Left = 0
      Margins.Top = 0
      Margins.Right = 0
      Margins.Bottom = 0
      Align = alRight
      BevelOuter = bvNone
      Padding.Left = 4
      Padding.Right = 4
      Padding.Bottom = 4
      TabOrder = 1
      ExplicitLeft = 304
      object Label2: TLabel
        Left = 4
        Top = 0
        Width = 218
        Height = 13
        Margins.Bottom = 0
        Align = alTop
        Caption = 'Languages:'
        ExplicitWidth = 56
      end
      object ListViewLanguages: TListView
        Left = 4
        Top = 13
        Width = 218
        Height = 186
        Align = alClient
        Columns = <
          item
            Caption = 'Name'
            Width = -2
            WidthType = (
              -2)
          end>
        ColumnClick = False
        Constraints.MinHeight = 100
        Constraints.MinWidth = 100
        ReadOnly = True
        RowSelect = True
        TabOrder = 0
        ViewStyle = vsReport
      end
    end
  end
  object Panel4: TPanel
    Left = 0
    Top = 0
    Width = 539
    Height = 45
    Align = alTop
    BevelOuter = bvNone
    TabOrder = 1
    ExplicitWidth = 538
    object Label3: TLabel
      Left = 12
      Top = 16
      Width = 58
      Height = 13
      Margins.Bottom = 0
      Caption = 'File version:'
    end
    object Label4: TLabel
      Left = 227
      Top = 16
      Width = 79
      Height = 13
      Margins.Bottom = 0
      Caption = 'Product version:'
    end
    object Bevel1: TBevel
      Left = 0
      Top = 41
      Width = 539
      Height = 4
      Align = alBottom
      Shape = bsBottomLine
      ExplicitTop = -5
      ExplicitWidth = 538
    end
    object EditFileVersion: TEdit
      Left = 76
      Top = 13
      Width = 121
      Height = 21
      ReadOnly = True
      TabOrder = 0
    end
    object EditProductVersion: TEdit
      Left = 312
      Top = 13
      Width = 121
      Height = 21
      ReadOnly = True
      TabOrder = 1
    end
  end
end

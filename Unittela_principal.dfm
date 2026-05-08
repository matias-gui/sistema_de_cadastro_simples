object Form1: TForm1
  Left = 0
  Top = 0
  Caption = '3'
  ClientHeight = 760
  ClientWidth = 1125
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -12
  Font.Name = 'Segoe UI'
  Font.Style = []
  TextHeight = 15
  object header: TPanel
    Left = 0
    Top = 0
    Width = 1125
    Height = 129
    Align = alTop
    Caption = 'Sistema de Clientes'
    Color = clBackground
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWhite
    Font.Height = -33
    Font.Name = 'Segoe UI'
    Font.Style = [fsBold]
    ParentBackground = False
    ParentFont = False
    TabOrder = 0
    ExplicitTop = -6
  end
  object main: TPanel
    Left = 0
    Top = 129
    Width = 1125
    Height = 631
    Cursor = crIBeam
    Align = alClient
    Color = clWhite
    ParentBackground = False
    TabOrder = 1
    ExplicitLeft = -8
    ExplicitTop = 135
    object lblTitulo: TLabel
      Left = 168
      Top = 139
      Width = 170
      Height = 30
      Caption = 'Nome do Cliente'
      Color = clWhite
      Font.Charset = ANSI_CHARSET
      Font.Color = clMenuText
      Font.Height = -22
      Font.Name = 'Segoe UI Semibold'
      Font.Style = [fsBold]
      ParentColor = False
      ParentFont = False
    end
    object edtNome: TEdit
      Left = 360
      Top = 140
      Width = 633
      Height = 33
      BiDiMode = bdLeftToRight
      CharCase = ecUpperCase
      Color = clBtnFace
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clMenuText
      Font.Height = -19
      Font.Name = 'Segoe UI'
      Font.Style = []
      ParentBiDiMode = False
      ParentFont = False
      TabOrder = 0
    end
    object btnSalvar: TButton
      Left = 520
      Top = 224
      Width = 353
      Height = 41
      Cursor = crHandPoint
      Caption = 'Salvar'
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBtnText
      Font.Height = -18
      Font.Name = 'Segoe UI'
      Font.Style = [fsBold]
      ParentFont = False
      TabOrder = 1
      OnClick = btnSalvarClick
    end
    object lstClientes: TListBox
      Left = 360
      Top = 312
      Width = 633
      Height = 201
      Cursor = crHandPoint
      BorderStyle = bsNone
      Color = clBtnFace
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -16
      Font.Name = 'Segoe UI'
      Font.Style = []
      ItemHeight = 21
      Items.Strings = (
        '')
      ParentFont = False
      TabOrder = 2
    end
    object btnRemover: TButton
      Left = 520
      Top = 576
      Width = 353
      Height = 33
      Cursor = crHandPoint
      Caption = 'Remover'
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clHighlightText
      Font.Height = -18
      Font.Name = 'Segoe UI'
      Font.Style = [fsBold]
      ParentFont = False
      TabOrder = 3
      OnClick = btnRemoverClick
    end
  end
end

unit qrelprotc;

interface

uses Windows, SysUtils, Messages, Classes, Graphics, Controls,
  StdCtrls, ExtCtrls, Forms, Quickrpt, QRCtrls, jpeg;

type
  Tqrel = class(TQuickRep)
    DetailBand1: TQRBand;
    QRShape1: TQRShape;
    QRShape2: TQRShape;
    QRMemo1: TQRMemo;
    QRLabel1: TQRLabel;
    QRLabel2: TQRLabel;
    QRLabel3: TQRLabel;
    QRLabel4: TQRLabel;
    QRLabel5: TQRLabel;
    QRLabel6: TQRLabel;
    QRLabel7: TQRLabel;
    qilm: TQRLabel;
    qcond: TQRLabel;
    qend: TQRLabel;
    qref: TQRLabel;
    qdata: TQRLabel;
    QRShape3: TQRShape;
    QRLabel8: TQRLabel;
    qilm1: TQRLabel;
    qcond1: TQRLabel;
    qend1: TQRLabel;
    qref1: TQRLabel;
    QRLabel9: TQRLabel;
    QRImage1: TQRImage;
  private

  public

  end;

var
  qrel: Tqrel;

implementation

{$R *.DFM}

end.

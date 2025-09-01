unit QVisF;

interface

uses Windows, SysUtils, Messages, Classes, Graphics, Controls,
  StdCtrls, ExtCtrls, Forms, Quickrpt, QRCtrls, jpeg;

type
  TQ_VisF = class(TQuickRep)
    DetailBand1: TQRBand;
    PageFooterBand1: TQRBand;
    imgfoto: TQRImage;
    QRLabel1: TQRLabel;
    QRDBText1: TQRDBText;
    qpath: TQRDBText;
    procedure DetailBand1BeforePrint(Sender: TQRCustomBand;
      var PrintBand: Boolean);
  private

  public

  end;

var
  Q_VisF: TQ_VisF;

implementation

uses FBanco;

{$R *.DFM}

procedure TQ_VisF.DetailBand1BeforePrint(Sender: TQRCustomBand;
  var PrintBand: Boolean);
begin
   imgfoto.Picture.LoadFromFile(qpath.DataSet.Fields[2].AsString);
end;

end.

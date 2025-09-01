program Protocolo;

uses
  Forms,
  fprot in '..\compras\fprot.pas' {frmprot},
  qrelprotc in '..\compras\qrelprotc.pas' {qrel: TQuickRep},
  freb1 in 'freb1.pas' {frmreb1},
  fmain in 'fmain.pas' {frmmain},
  QREB1 in 'QREB1.pas' {qrebret: TQuickRep},
  freb2 in 'freb2.pas' {frmreb2},
  qrec2 in 'qrec2.pas' {qrec: TQuickRep};

{$R *.RES}

begin
  Application.Initialize;
  Application.CreateForm(Tfrmmain, frmmain);
  Application.CreateForm(Tfrmprot, frmprot);
  Application.CreateForm(Tqrel, qrel);
  Application.CreateForm(Tfrmreb1, frmreb1);
  Application.CreateForm(Tqrebret, qrebret);
  Application.CreateForm(Tfrmreb2, frmreb2);
  Application.CreateForm(Tqrec, qrec);
  Application.Run;
end.

.class public final LX/0bdw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mdu;


# instance fields
.field public A00:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;


# virtual methods
.method public final Ean(LX/0GO5;)V
    .locals 1

    iget-object v0, p0, LX/0bdw;->A00:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    invoke-virtual {v0}, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0k()V

    return-void
.end method

.method public final Epz(LX/0GOg;)V
    .locals 1

    iget-object v0, p0, LX/0bdw;->A00:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    invoke-virtual {v0}, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0k()V

    return-void
.end method

.method public final FDe(LX/0GP5;)V
    .locals 2

    iget-object v0, p1, LX/0GP5;->A01:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, LX/0Q62;->A02(F)F

    move-result v1

    iget-object v0, p0, LX/0bdw;->A00:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    invoke-virtual {v0, v1}, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0m(F)V

    :cond_0
    return-void
.end method

.method public final FQT(LX/0GP5;)V
    .locals 3

    iget-object v2, p0, LX/0bdw;->A00:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x25

    invoke-static {v2, v1, v0}, LX/0AIm;->A05(Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method

.method public final FSI(LX/0GP2;)V
    .locals 1

    iget-object v0, p0, LX/0bdw;->A00:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    invoke-virtual {v0}, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0k()V

    return-void
.end method

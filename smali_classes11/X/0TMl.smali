.class public final LX/0TMl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bil;


# instance fields
.field public A00:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;


# virtual methods
.method public final Eq2(LX/0DPv;)V
    .locals 1

    iget-object v0, p0, LX/0TMl;->A00:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    invoke-virtual {v0}, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0i()V

    return-void
.end method

.method public final F54(LX/0DPw;)V
    .locals 1

    iget-object v0, p0, LX/0TMl;->A00:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    invoke-virtual {v0}, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0i()V

    return-void
.end method

.method public final FSR(LX/0DQJ;)V
    .locals 2

    iget-object v0, p1, LX/0DQJ;->A01:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, LX/02dj;->A02(F)F

    move-result v1

    iget-object v0, p0, LX/0TMl;->A00:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    invoke-virtual {v0, v1}, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0j(F)V

    :cond_0
    return-void
.end method

.method public final FfB(LX/0DQJ;)V
    .locals 3

    iget-object v2, p0, LX/0TMl;->A00:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {v2, v1, v0}, LX/0255;->A1P(Ljava/lang/Object;LX/07to;I)V

    return-void
.end method

.method public final Fh1(LX/0DPx;)V
    .locals 1

    iget-object v0, p0, LX/0TMl;->A00:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    invoke-virtual {v0}, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0i()V

    return-void
.end method

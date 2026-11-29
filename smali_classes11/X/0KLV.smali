.class public final LX/0KLV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

.field public A01:LX/0575;

.field public A02:LX/0578;

.field public A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A04:LX/0bbj;

.field public A05:LX/0XBJ;

.field public A06:Ljava/lang/Integer;


# virtual methods
.method public final A00()V
    .locals 5

    iget-object v0, p0, LX/0KLV;->A00:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v0, :cond_0

    sget-object v1, LX/0POt;->A00:LX/0POt;

    iget-object v0, v0, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0u:LX/07ya;

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/0KLV;->A00:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    iget-object v1, p0, LX/0KLV;->A05:LX/0XBJ;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0XBJ;->A02:LX/00kf;

    invoke-virtual {v0, v1}, LX/00kf;->A08(LX/00ej;)V

    iget-object v0, v1, LX/0XBJ;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iput-object v2, p0, LX/0KLV;->A05:LX/0XBJ;

    iget-object v0, p0, LX/0KLV;->A01:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v0, LX/0GER;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0KLV;->A06:Ljava/lang/Integer;

    iput-object v2, p0, LX/0KLV;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v0, p0, LX/0KLV;->A02:LX/0578;

    iget-object v2, v0, LX/0578;->A0L:LX/0TJk;

    invoke-virtual {v2, v4}, LX/0TJk;->A03(I)V

    iget v0, v2, LX/0TJk;->A0z:I

    invoke-static {v0, v4}, LX/0211;->A08(II)I

    move-result v1

    const/16 v0, 0x32

    if-le v1, v0, :cond_3

    iget-object v0, v2, LX/0TJk;->A0X:LX/00kj;

    new-instance v3, LX/0XBJ;

    invoke-direct {v3, v0, p0, v4}, LX/0XBJ;-><init>(LX/00kf;LX/0KLV;I)V

    iget-object v0, v3, LX/0XBJ;->A02:LX/00kf;

    invoke-virtual {v0, v3}, LX/00kf;->A09(LX/00ej;)V

    iget-object v2, v3, LX/0XBJ;->A01:Landroid/os/Handler;

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-object v3, p0, LX/0KLV;->A05:LX/0XBJ;

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0KLV;->A04:LX/0bbj;

    invoke-interface {v0}, LX/0bbj;->BBy()V

    return-void
.end method

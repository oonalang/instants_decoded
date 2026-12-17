.class public final LX/0QU5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

.field public A01:LX/0C4T;

.field public A02:LX/0C4X;

.field public A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A04:LX/0mQa;

.field public A05:LX/0hoL;

.field public A06:Ljava/lang/Integer;


# virtual methods
.method public final A00()V
    .locals 5

    iget-object v0, p0, LX/0QU5;->A00:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v0, :cond_0

    sget-object v1, LX/0WSk;->A00:LX/0WSk;

    iget-object v0, v0, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0w:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/0QU5;->A00:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    iget-object v1, p0, LX/0QU5;->A05:LX/0hoL;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0hoL;->A02:LX/00ks;

    invoke-virtual {v0, v1}, LX/00ks;->A08(LX/00ew;)V

    iget-object v0, v1, LX/0hoL;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iput-object v2, p0, LX/0QU5;->A05:LX/0hoL;

    iget-object v0, p0, LX/0QU5;->A01:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    instance-of v0, v0, LX/0JVI;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0QU5;->A06:Ljava/lang/Integer;

    iput-object v2, p0, LX/0QU5;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v0, p0, LX/0QU5;->A02:LX/0C4X;

    iget-object v2, v0, LX/0C4X;->A0L:LX/0bdq;

    invoke-virtual {v2, v4}, LX/0bdq;->A03(I)V

    iget v0, v2, LX/0bdq;->A0z:I

    invoke-static {v0, v4}, LX/0221;->A0P(II)I

    move-result v1

    const/16 v0, 0x32

    if-le v1, v0, :cond_3

    iget-object v0, v2, LX/0bdq;->A0X:LX/00kx;

    new-instance v3, LX/0hoL;

    invoke-direct {v3, v0, p0, v4}, LX/0hoL;-><init>(LX/00ks;LX/0QU5;I)V

    iget-object v0, v3, LX/0hoL;->A02:LX/00ks;

    invoke-virtual {v0, v3}, LX/00ks;->A09(LX/00ew;)V

    iget-object v2, v3, LX/0hoL;->A01:Landroid/os/Handler;

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-object v3, p0, LX/0QU5;->A05:LX/0hoL;

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0QU5;->A04:LX/0mQa;

    invoke-interface {v0}, LX/0mQa;->AsS()V

    return-void
.end method

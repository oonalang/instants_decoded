.class public final LX/0cdi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkO;


# instance fields
.field public A00:I

.field public A01:LX/06lg;

.field public A02:LX/0WzZ;

.field public A03:LX/05ov;

.field public A04:LX/0C4T;

.field public A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A06:LX/0bdq;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Z


# direct methods
.method public static final A00(LX/0mmp;LX/0cdi;)V
    .locals 7

    invoke-static {p1}, LX/0cdi;->A04(LX/0cdi;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0cdi;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v1

    iget v0, p1, LX/0cdi;->A00:I

    invoke-static {v1, v0}, LX/0127;->A0u(LX/06kp;I)LX/06nA;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v0, p1, LX/0cdi;->A04:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0s()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, LX/0mmp;->DaV()I

    move-result v1

    iget-object v0, v5, LX/06nA;->A0r:LX/05jc;

    iget v0, v0, LX/05jc;->A03:I

    sub-int/2addr v1, v0

    :goto_0
    int-to-float v6, v1

    iget v1, v5, LX/06nA;->A09:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v5, LX/06nA;->A0r:LX/05jc;

    iget v1, v0, LX/05jc;->A03:I

    :cond_0
    int-to-float v0, v1

    sub-float/2addr v6, v0

    iget-object v4, p1, LX/0cdi;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_1

    iget v1, v5, LX/06nA;->A0C:I

    iget-object v0, v5, LX/06nA;->A0r:LX/05jc;

    iget v3, v0, LX/05jc;->A03:I

    sub-int/2addr v1, v3

    int-to-float v2, v1

    invoke-static {v5}, LX/0SPI;->A00(LX/06ne;)I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v2, v1

    div-float/2addr v6, v1

    iget v0, v5, LX/06nA;->A0B:I

    sub-int/2addr v0, v3

    int-to-float v0, v0

    invoke-static {v0, v1, v6}, LX/0397;->A04(FFF)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v4, v0}, LX/01K6;->A1Y(Lkotlin/jvm/functions/Function1;F)V

    :cond_1
    invoke-interface {p0}, LX/0mmp;->DaV()I

    invoke-interface {p0}, LX/0mmp;->Cfv()I

    :cond_2
    return-void

    :cond_3
    iget-object v0, p1, LX/0cdi;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v1

    iget v0, p1, LX/0cdi;->A00:I

    invoke-virtual {v1, v0}, LX/06kp;->A06(I)I

    move-result v2

    iget v1, v5, LX/06nA;->A0C:I

    invoke-interface {p0}, LX/0mmp;->DaV()I

    move-result v0

    add-int/2addr v1, v0

    sub-int/2addr v1, v2

    goto :goto_0
.end method

.method public static final A01(LX/0mmp;LX/0cdi;)V
    .locals 3

    iget-object v2, p1, LX/0cdi;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    invoke-interface {p0}, LX/0mmp;->DaV()I

    move-result v0

    int-to-float v1, v0

    invoke-interface {p0}, LX/0mmp;->Cfv()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v2, v1}, LX/01K6;->A1Y(Lkotlin/jvm/functions/Function1;F)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0cdi;)V
    .locals 3

    iget-object v0, p0, LX/0cdi;->A04:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v1

    iget-object v0, p0, LX/0cdi;->A04:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0s()Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0JYE;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0cdi;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()LX/00ks;

    move-result-object v0

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06kt;

    if-eqz v0, :cond_0

    iget v1, v0, LX/06kt;->A00:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/0cdi;->A04(LX/0cdi;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0cdi;->A06:LX/0bdq;

    iget-object v0, p0, LX/0cdi;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v1

    iget v0, p0, LX/0cdi;->A00:I

    invoke-virtual {v1, v0}, LX/06kp;->A06(I)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0bdq;->A03(I)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/0cdi;)V
    .locals 3

    iget-object v1, p0, LX/0cdi;->A04:LX/0C4T;

    invoke-virtual {v1}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v2

    iget-object v0, p0, LX/0cdi;->A04:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0s()Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v2, LX/0JY7;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0C4T;->A03:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06kt;

    if-eqz v0, :cond_0

    iget v1, v0, LX/06kt;->A00:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0cdi;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v1

    check-cast v2, LX/0JY7;

    invoke-virtual {v2}, LX/0JY7;->D1O()I

    move-result v0

    invoke-static {v1, v0}, LX/0127;->A0u(LX/06kp;I)LX/06nA;

    move-result-object v0

    iget-object v1, p0, LX/0cdi;->A06:LX/0bdq;

    if-eqz v0, :cond_1

    iget v0, v0, LX/06nA;->A0C:I

    :goto_0
    invoke-virtual {v1, v0}, LX/0bdq;->A03(I)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A04(LX/0cdi;)Z
    .locals 4

    iget-object v0, p0, LX/0cdi;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v3}, LX/06kp;->A0L(Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0cdi;->A00:I

    if-ltz v1, :cond_0

    iget-object v0, p0, LX/0cdi;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v0

    if-ge v1, v0, :cond_0

    return v2

    :cond_0
    return v3
.end method


# virtual methods
.method public final A05()V
    .locals 2

    iget-object v0, p0, LX/0cdi;->A06:LX/0bdq;

    iget-object v0, v0, LX/0bdq;->A0Q:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/08IB;->A05:LX/08IB;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0cdi;->A09:Z

    iget-object v0, p0, LX/0cdi;->A06:LX/0bdq;

    invoke-virtual {v0}, LX/0bdq;->FiH()V

    return-void
.end method

.method public final bridge ETQ(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge EgX()V
    .locals 0

    return-void
.end method

.method public final bridge Egt(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge Eim()V
    .locals 0

    return-void
.end method

.method public final bridge Eip()V
    .locals 0

    return-void
.end method

.method public final bridge F98()V
    .locals 0

    return-void
.end method

.method public final bridge FJw(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge FPz()V
    .locals 0

    return-void
.end method

.method public final bridge FR5()V
    .locals 0

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0cdi;->A01:LX/06lg;

    const/4 v2, 0x0

    const/16 v1, 0x33

    new-instance v0, LX/0jsM;

    invoke-direct {v0, p0, v2, v1}, LX/0jsM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    return-void
.end method

.method public final bridge Fei(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final bridge onResume()V
    .locals 0

    return-void
.end method

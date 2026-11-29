.class public final LX/0TFk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cjm;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0BzB;

.field public A02:LX/0OMB;

.field public A03:Ljava/lang/Float;

.field public A04:LX/07tp;

.field public A05:Z


# virtual methods
.method public final bridge BII()I
    .locals 1

    const v0, 0x7f1316cb

    return v0
.end method

.method public final bridge BUn()LX/07tp;
    .locals 1

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A0V(Ljava/lang/Object;)LX/0Cnp;

    move-result-object v0

    return-object v0
.end method

.method public final Bkg()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x92

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final bridge BwQ()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge CLY()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DZC()LX/07tp;
    .locals 1

    iget-object v0, p0, LX/0TFk;->A04:LX/07tp;

    return-object v0
.end method

.method public final Dfa()I
    .locals 1

    const v0, 0x7f1316cb

    return v0
.end method

.method public final bridge Ejb(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge F1R(F)V
    .locals 0

    return-void
.end method

.method public final bridge F2g(LX/0PRL;LX/07to;Z)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final bridge F3z(LX/0PRL;Z)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final bridge F9D(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge FGj(I)V
    .locals 0

    return-void
.end method

.method public final FIy(LX/0Cr5;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TFk;->A02:LX/0OMB;

    invoke-virtual {v0, p1}, LX/0OMB;->A01(LX/0Cr5;)Ljava/lang/String;

    return-void
.end method

.method public final bridge FIz()V
    .locals 0

    return-void
.end method

.method public final FJ0()V
    .locals 1

    iget-object v0, p0, LX/0TFk;->A02:LX/0OMB;

    invoke-virtual {v0}, LX/0OMB;->A02()V

    return-void
.end method

.method public final bridge FJ1()V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final bridge FKY(LX/0Id7;)V
    .locals 0

    return-void
.end method

.method public final bridge FYP()V
    .locals 0

    return-void
.end method

.method public final bridge FYQ(Ljava/lang/String;F)V
    .locals 0

    return-void
.end method

.method public final Fdj()V
    .locals 1

    iget-object v0, p0, LX/0TFk;->A02:LX/0OMB;

    invoke-virtual {v0}, LX/0OMB;->A03()V

    return-void
.end method

.method public final bridge Fdk()V
    .locals 0

    return-void
.end method

.method public final Fdl(FZ)V
    .locals 1

    iget-object v0, p0, LX/0TFk;->A02:LX/0OMB;

    iget-object v0, v0, LX/0OMB;->A00:LX/0UOk;

    iget-object v0, v0, LX/0UOk;->A0E:LX/07ya;

    invoke-static {v0, p1}, LX/012B;->A1V(LX/07ya;F)V

    return-void
.end method

.method public final bridge FjP()V
    .locals 0

    invoke-virtual {p0}, LX/0TFk;->FJ0()V

    return-void
.end method

.method public final bridge FjR(I)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final GkV(LX/0Cr5;)Z
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0TFk;->A02:LX/0OMB;

    const/4 v3, 0x0

    iget-object v1, p1, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v1, LX/0G8p;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, LX/0G8p;

    if-nez v2, :cond_1

    :cond_0
    instance-of v0, v1, LX/0GCL;

    if-eqz v0, :cond_3

    check-cast v1, LX/0GCL;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0QFq;->A00(LX/0GCL;)LX/0G8p;

    move-result-object v2

    :cond_1
    iget-object v0, v4, LX/0OMB;->A00:LX/0UOk;

    iget-object v1, v0, LX/0UOk;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v2, v0}, LX/0UOk;->A02(LX/0G8p;LX/0UOk;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A08:Lcom/instagram/music/common/model/AutoDuckingData;

    const/4 v1, 0x1

    if-eqz v2, :cond_3

    iget-boolean v0, v2, Lcom/instagram/music/common/model/AutoDuckingData;->A01:Z

    if-eq v0, v1, :cond_2

    iget-boolean v0, v2, Lcom/instagram/music/common/model/AutoDuckingData;->A02:Z

    if-ne v0, v1, :cond_3

    :cond_2
    return v1

    :cond_3
    return v3
.end method

.method public final bridge GvL()V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

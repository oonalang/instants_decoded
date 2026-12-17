.class public final LX/0bdU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mCd;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0B5g;

.field public A02:LX/0VEU;

.field public A03:Ljava/lang/Float;

.field public A04:LX/07mp;

.field public A05:Z


# virtual methods
.method public final bridge Ays()I
    .locals 1

    const v0, 0x7f1316d4

    return v0
.end method

.method public final bridge BBT()LX/07mp;
    .locals 1

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0W(Ljava/lang/Object;)LX/0AAV;

    move-result-object v0

    return-object v0
.end method

.method public final BRZ()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x92

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final bridge BdZ()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge C2t()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DIp()LX/07mp;
    .locals 1

    iget-object v0, p0, LX/0bdU;->A04:LX/07mp;

    return-object v0
.end method

.method public final DPX()I
    .locals 1

    const v0, 0x7f1316d4

    return v0
.end method

.method public final bridge EUM(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge EmJ(F)V
    .locals 0

    return-void
.end method

.method public final bridge Ena(LX/0WzZ;LX/07mo;Z)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final bridge Eos(LX/0WzZ;Z)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final bridge EuC(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge F1l(I)V
    .locals 0

    return-void
.end method

.method public final F41(LX/0G0u;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bdU;->A02:LX/0VEU;

    invoke-virtual {v0, p1}, LX/0VEU;->A01(LX/0G0u;)Ljava/lang/String;

    return-void
.end method

.method public final bridge F42()V
    .locals 0

    return-void
.end method

.method public final F43()V
    .locals 1

    iget-object v0, p0, LX/0bdU;->A02:LX/0VEU;

    invoke-virtual {v0}, LX/0VEU;->A02()V

    return-void
.end method

.method public final bridge F44()V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final bridge F5c(LX/08Uk;)V
    .locals 0

    return-void
.end method

.method public final bridge FJe()V
    .locals 0

    return-void
.end method

.method public final bridge FJf(Ljava/lang/String;F)V
    .locals 0

    return-void
.end method

.method public final bridge FOu(LX/0LZX;)V
    .locals 0

    return-void
.end method

.method public final FP1()V
    .locals 1

    iget-object v0, p0, LX/0bdU;->A02:LX/0VEU;

    invoke-virtual {v0}, LX/0VEU;->A03()V

    return-void
.end method

.method public final bridge FP2()V
    .locals 0

    return-void
.end method

.method public final FP3(FZ)V
    .locals 1

    iget-object v0, p0, LX/0bdU;->A02:LX/0VEU;

    iget-object v0, v0, LX/0VEU;->A00:LX/0cLm;

    iget-object v0, v0, LX/0cLm;->A0F:LX/07qf;

    invoke-static {v0, p1}, LX/012O;->A1T(LX/07qf;F)V

    return-void
.end method

.method public final bridge FUi()V
    .locals 0

    invoke-virtual {p0}, LX/0bdU;->F43()V

    return-void
.end method

.method public final bridge FUk(I)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final GWl(LX/0G0u;)Z
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0bdU;->A02:LX/0VEU;

    const/4 v4, 0x0

    iget-object v1, p1, LX/0G0u;->A00:LX/0WzZ;

    instance-of v0, v1, LX/076c;

    if-eqz v0, :cond_0

    move-object v3, v1

    check-cast v3, LX/076c;

    if-nez v3, :cond_1

    :cond_0
    instance-of v0, v1, LX/076e;

    if-eqz v0, :cond_3

    check-cast v1, LX/076e;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0DjY;->A00(LX/076e;)LX/076c;

    move-result-object v3

    :cond_1
    iget-object v2, v2, LX/0VEU;->A00:LX/0cLm;

    iget-object v0, v2, LX/0cLm;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0DuN;

    move-result-object v1

    invoke-static {v3, v2}, LX/0cLm;->A02(LX/076c;LX/0cLm;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0534;->A0h(LX/0DuN;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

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
    return v4
.end method

.method public final bridge Ghg()V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

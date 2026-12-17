.class public final LX/0Gzs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mCd;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Bjz;

.field public A02:LX/07mp;

.field public A03:Z


# virtual methods
.method public final bridge Ays()I
    .locals 1

    const v0, 0x7f1316d7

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

    const/16 v0, 0x98

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final BdZ()Ljava/lang/String;
    .locals 1

    const-string v0, "Confirm volume"

    return-object v0
.end method

.method public final bridge C2t()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DIp()LX/07mp;
    .locals 1

    iget-object v0, p0, LX/0Gzs;->A02:LX/07mp;

    return-object v0
.end method

.method public final DPX()I
    .locals 1

    const v0, 0x7f1316d7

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

    iget-object v0, p0, LX/0Gzs;->A01:LX/0Bjz;

    invoke-virtual {v0}, LX/0Bjz;->A00()V

    return-void
.end method

.method public final F42()V
    .locals 4

    iget-object v3, p0, LX/0Gzs;->A01:LX/0Bjz;

    iget-object v2, v3, LX/0Bjz;->A0C:LX/07mo;

    const/4 v1, 0x0

    const/16 v0, 0x31

    invoke-static {v3, v1, v0}, LX/0Lft;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lft;

    move-result-object v0

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final F43()V
    .locals 1

    iget-object v0, p0, LX/0Gzs;->A01:LX/0Bjz;

    invoke-virtual {v0}, LX/0Bjz;->A01()V

    return-void
.end method

.method public final bridge F44()V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final F5c(LX/08Uk;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Gzs;->A01:LX/0Bjz;

    invoke-virtual {v0, p1}, LX/0Bjz;->A05(LX/08Uk;)V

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

    iget-object v0, p0, LX/0Gzs;->A01:LX/0Bjz;

    invoke-virtual {v0}, LX/0Bjz;->A03()V

    iget-object v0, v0, LX/0Bjz;->A08:LX/0DyP;

    invoke-virtual {v0}, LX/0DyP;->A0N()V

    return-void
.end method

.method public final bridge FP2()V
    .locals 0

    return-void
.end method

.method public final FP3(FZ)V
    .locals 1

    iget-object v0, p0, LX/0Gzs;->A01:LX/0Bjz;

    invoke-virtual {v0, p1}, LX/0Bjz;->A04(F)V

    return-void
.end method

.method public final bridge FUi()V
    .locals 0

    invoke-virtual {p0}, LX/0Gzs;->F43()V

    return-void
.end method

.method public final bridge FUk(I)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final GWl(LX/0G0u;)Z
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0Gzs;->A01:LX/0Bjz;

    iget-object v1, p1, LX/0G0u;->A00:LX/0WzZ;

    instance-of v0, v1, LX/076f;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, LX/076f;

    if-nez v2, :cond_1

    :cond_0
    instance-of v0, v1, LX/076e;

    if-eqz v0, :cond_8

    check-cast v1, LX/076e;

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/0DjY;->A02(LX/076e;)LX/076f;

    move-result-object v2

    :cond_1
    iget-object v4, v5, LX/0Bjz;->A04:Lcom/instagram/common/session/UserSession;

    iget v1, v2, LX/076f;->A00:I

    const/4 v0, -0x1

    const/4 v3, 0x0

    if-eq v1, v0, :cond_3

    iget-object v0, v5, LX/0Bjz;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/06nA;->A0r:LX/05jc;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/05jc;->A0K:Ljava/lang/Boolean;

    invoke-static {v0, v6}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    :goto_0
    invoke-static {v4, v3}, LX/0DAP;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Float;)Z

    move-result v0

    return v0

    :cond_3
    iget v1, v2, LX/076f;->A01:I

    if-eq v1, v0, :cond_4

    iget-object v0, v5, LX/0Bjz;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DeY;

    invoke-virtual {v0, v1}, LX/0DeY;->A04(I)Ljava/lang/Float;

    move-result-object v3

    goto :goto_0

    :cond_4
    iget-object v0, v2, LX/076f;->A03:LX/0FV7;

    if-eqz v0, :cond_5

    iget-object v6, v5, LX/0Bjz;->A06:LX/0C4X;

    iget v2, v0, LX/0FV7;->A01:I

    iget v1, v0, LX/0FV7;->A00:I

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v6, v0, v2, v1}, LX/0C4X;->A0r(Ljava/lang/Integer;II)LX/0GNG;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0GNG;->A08:LX/0FXT;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0FXT;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, v5, LX/0Bjz;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v1}, LX/0DuN;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A01:F

    goto :goto_1

    :cond_5
    iget-object v0, v2, LX/076f;->A06:LX/0FV7;

    if-eqz v0, :cond_7

    iget-object v6, v5, LX/0Bjz;->A06:LX/0C4X;

    iget v2, v0, LX/0FV7;->A01:I

    iget v1, v0, LX/0FV7;->A00:I

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v6, v0, v2, v1}, LX/0C4X;->A0r(Ljava/lang/Integer;II)LX/0GNG;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0GNG;->A08:LX/0FXT;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0FXT;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, v5, LX/0Bjz;->A0A:LX/14dz;

    invoke-static {v1, v0}, LX/0DeW;->A00(Ljava/lang/String;LX/14dz;)LX/053x;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, LX/053x;->A05:F

    goto :goto_1

    :cond_6
    iget-object v0, v5, LX/0Bjz;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DeY;

    iget-object v0, v0, LX/0DeY;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v0, v1}, LX/0137;->A0e(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, LX/06nA;->A00:F

    :goto_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    goto :goto_0

    :cond_7
    iget-object v0, v2, LX/076f;->A05:LX/0FV7;

    if-eqz v0, :cond_2

    iget-object v2, v5, LX/0Bjz;->A06:LX/0C4X;

    iget v1, v0, LX/0FV7;->A01:I

    iget v0, v0, LX/0FV7;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0C4X;->A0o(II)LX/0GNG;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0GNG;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, v5, LX/0Bjz;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v1}, LX/0DwP;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0Mfw;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Mfw;->DTZ()LX/0FTC;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0FTC;->A03:Ljava/lang/Float;

    goto/16 :goto_0

    :cond_8
    return v6
.end method

.method public final bridge Ghg()V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

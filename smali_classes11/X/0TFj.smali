.class public final LX/0TFj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cjm;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0OMH;

.field public A02:LX/07tp;

.field public A03:Z


# virtual methods
.method public final bridge BII()I
    .locals 1

    const v0, 0x7f1316ce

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

    const/16 v0, 0x98

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final BwQ()Ljava/lang/String;
    .locals 1

    const-string v0, "Confirm volume"

    return-object v0
.end method

.method public final bridge CLY()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DZC()LX/07tp;
    .locals 1

    iget-object v0, p0, LX/0TFj;->A02:LX/07tp;

    return-object v0
.end method

.method public final Dfa()I
    .locals 1

    const v0, 0x7f1316ce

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

    iget-object v0, p0, LX/0TFj;->A01:LX/0OMH;

    invoke-virtual {v0}, LX/0OMH;->A00()V

    return-void
.end method

.method public final FIz()V
    .locals 3

    iget-object v2, p0, LX/0TFj;->A01:LX/0OMH;

    iget-object v1, v2, LX/0OMH;->A0B:LX/07to;

    const/16 v0, 0x42

    invoke-static {v2, v1, v0}, LX/0Ytl;->A02(Ljava/lang/Object;LX/07to;I)V

    return-void
.end method

.method public final FJ0()V
    .locals 1

    iget-object v0, p0, LX/0TFj;->A01:LX/0OMH;

    invoke-virtual {v0}, LX/0OMH;->A01()V

    return-void
.end method

.method public final bridge FJ1()V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final FKY(LX/0Id7;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TFj;->A01:LX/0OMH;

    invoke-virtual {v0, p1}, LX/0OMH;->A04(LX/0Id7;)V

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

    iget-object v0, p0, LX/0TFj;->A01:LX/0OMH;

    invoke-virtual {v0}, LX/0OMH;->A02()V

    iget-object v0, v0, LX/0OMH;->A08:LX/0QMJ;

    invoke-virtual {v0}, LX/0QMJ;->A0N()V

    return-void
.end method

.method public final bridge Fdk()V
    .locals 0

    return-void
.end method

.method public final Fdl(FZ)V
    .locals 1

    iget-object v0, p0, LX/0TFj;->A01:LX/0OMH;

    invoke-virtual {v0, p1}, LX/0OMH;->A03(F)V

    return-void
.end method

.method public final bridge FjP()V
    .locals 0

    invoke-virtual {p0}, LX/0TFj;->FJ0()V

    return-void
.end method

.method public final bridge FjR(I)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final GkV(LX/0Cr5;)Z
    .locals 7

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0TFj;->A01:LX/0OMH;

    iget-object v1, p1, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v1, LX/0GD2;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, LX/0GD2;

    if-nez v2, :cond_1

    :cond_0
    instance-of v0, v1, LX/0GCL;

    if-eqz v0, :cond_3

    check-cast v1, LX/0GCL;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0QFq;->A02(LX/0GCL;)LX/0GD2;

    move-result-object v2

    :cond_1
    iget-object v5, v6, LX/0OMH;->A04:Lcom/instagram/common/session/UserSession;

    iget v1, v2, LX/0GD2;->A00:I

    const/4 v0, -0x1

    const/4 v3, 0x0

    if-eq v1, v0, :cond_4

    iget-object v0, v6, LX/0OMH;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v1}, LX/0138;->A0d(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/06ng;->A0r:LX/05jd;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/05jd;->A0K:Ljava/lang/Boolean;

    invoke-static {v0, v4}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_2
    :goto_0
    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v3, :cond_3

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0OSt;->A01(Lcom/instagram/common/session/UserSession;F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, LX/0L8N;->A00(F)F

    move-result v0

    invoke-static {v5, v0}, LX/0OSt;->A01(Lcom/instagram/common/session/UserSession;F)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v4, 0x1

    :cond_3
    return v4

    :cond_4
    iget v1, v2, LX/0GD2;->A01:I

    if-eq v1, v0, :cond_5

    iget-object v0, v6, LX/0OMH;->A0A:LX/14ze;

    invoke-static {v0}, LX/024U;->A0Z(LX/14ze;)LX/0QHu;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0QHu;->A06(I)Ljava/lang/Float;

    move-result-object v3

    goto :goto_0

    :cond_5
    iget-object v0, v2, LX/0GD2;->A03:LX/0CQr;

    if-eqz v0, :cond_6

    iget-object v2, v6, LX/0OMH;->A06:LX/0578;

    iget v1, v0, LX/0CQr;->A01:I

    iget v0, v0, LX/0CQr;->A00:I

    invoke-static {v2, v1, v0}, LX/0Gts;->A04(LX/0578;II)LX/0DP6;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0DP6;->A08:LX/0CXY;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0CXY;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, v6, LX/0OMH;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A01:F

    goto :goto_1

    :cond_6
    iget-object v0, v2, LX/0GD2;->A06:LX/0CQr;

    if-eqz v0, :cond_8

    iget-object v2, v6, LX/0OMH;->A06:LX/0578;

    iget v1, v0, LX/0CQr;->A01:I

    iget v0, v0, LX/0CQr;->A00:I

    invoke-static {v2, v1, v0}, LX/0Gts;->A03(LX/0578;II)LX/0DP6;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0DP6;->A08:LX/0CXY;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0CXY;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, v6, LX/0OMH;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0d(Ljava/lang/String;)LX/0DpB;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, LX/0DpB;->A05:F

    goto :goto_1

    :cond_7
    iget-object v0, v6, LX/0OMH;->A0A:LX/14ze;

    invoke-static {v0}, LX/024U;->A0Z(LX/14ze;)LX/0QHu;

    move-result-object v0

    iget-object v0, v0, LX/0QHu;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v0, v1}, LX/0258;->A0W(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, LX/06ng;->A00:F

    :goto_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    goto/16 :goto_0

    :cond_8
    iget-object v0, v2, LX/0GD2;->A05:LX/0CQr;

    if-eqz v0, :cond_2

    iget-object v2, v6, LX/0OMH;->A06:LX/0578;

    iget v1, v0, LX/0CQr;->A01:I

    iget v0, v0, LX/0CQr;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0578;->A0l(II)LX/0DP6;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0DP6;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, v6, LX/0OMH;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v1}, LX/0QLo;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0bvn;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0bvn;->Dja()LX/0CP2;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0CP2;->A03:Ljava/lang/Float;

    goto/16 :goto_0
.end method

.method public final bridge GvL()V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

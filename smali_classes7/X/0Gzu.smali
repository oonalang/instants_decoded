.class public final LX/0Gzu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mCd;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0DmV;

.field public A02:LX/07mp;

.field public A03:Z


# direct methods
.method public static final A00(DI)I
    .locals 8

    const/4 v3, 0x0

    move-wide v4, p0

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_1

    const-wide/high16 v1, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    cmpg-double v0, p0, v1

    if-eqz v0, :cond_1

    const-wide/high16 v1, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    cmpg-double v0, p0, v1

    if-nez v0, :cond_0

    int-to-double v0, p2

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    long-to-int v0, v1

    if-ge v0, v3, :cond_2

    return v3

    :cond_0
    const-wide/16 v6, 0x0

    int-to-double p0, p2

    invoke-static/range {v4 .. v9}, LX/0Q62;->A01(DDD)D

    move-result-wide v0

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_2
    if-le v0, p2, :cond_3

    return p2

    :cond_3
    return v0
.end method


# virtual methods
.method public final bridge Ays()I
    .locals 1

    const v0, 0x7f1316d6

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

    const/16 v0, 0xa4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final BdZ()Ljava/lang/String;
    .locals 1

    const-string v0, "Confirm volume fade"

    return-object v0
.end method

.method public final bridge C2t()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DIp()LX/07mp;
    .locals 1

    iget-object v0, p0, LX/0Gzu;->A02:LX/07mp;

    return-object v0
.end method

.method public final DPX()I
    .locals 1

    const v0, 0x7f1316d6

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
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Gzu;->A01:LX/0DmV;

    invoke-virtual {v2, p1}, LX/0DmV;->A04(LX/0G0u;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0DmV;->A0L:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0DmV;->A08:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/07ER;->A00:LX/07ER;

    :goto_0
    iget-object v0, v2, LX/0DmV;->A0B:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0V0k;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0V0k;->A00(LX/0Bfv;)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/07DP;->A00:LX/07DP;

    goto :goto_0
.end method

.method public final bridge F42()V
    .locals 0

    return-void
.end method

.method public final F43()V
    .locals 7

    iget-object v6, p0, LX/0Gzu;->A01:LX/0DmV;

    iget-boolean v5, v6, LX/0DmV;->A05:Z

    const/4 v4, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v6}, LX/0DmV;->A05()V

    iput-boolean v4, v6, LX/0DmV;->A05:Z

    :cond_0
    iget-boolean v0, v6, LX/0DmV;->A0L:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/0DmV;->A0B:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0V0k;

    move-result-object v2

    iget-boolean v0, v6, LX/0DmV;->A08:Z

    if-eqz v0, :cond_2

    sget-object v1, LX/07ER;->A00:LX/07ER;

    :goto_0
    invoke-static {v5}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v4}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0V0k;->A02(LX/0Bfv;LX/0pge;)V

    :cond_1
    invoke-static {v6, v3}, LX/0DmV;->A03(LX/0DmV;Z)V

    return-void

    :cond_2
    sget-object v1, LX/07DP;->A00:LX/07DP;

    goto :goto_0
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

    iget-object v0, p0, LX/0Gzu;->A01:LX/0DmV;

    invoke-virtual {v0}, LX/0DmV;->A05()V

    return-void
.end method

.method public final bridge FP2()V
    .locals 0

    return-void
.end method

.method public final bridge FP3(FZ)V
    .locals 0

    return-void
.end method

.method public final bridge FUi()V
    .locals 0

    invoke-virtual {p0}, LX/0Gzu;->F43()V

    return-void
.end method

.method public final bridge FUk(I)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final GWl(LX/0G0u;)Z
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Gzu;->A01:LX/0DmV;

    const/4 v5, 0x0

    iget-object v1, p1, LX/0G0u;->A00:LX/0WzZ;

    instance-of v0, v1, LX/076d;

    if-eqz v0, :cond_0

    move-object v3, v1

    check-cast v3, LX/076d;

    if-nez v3, :cond_1

    :cond_0
    instance-of v0, v1, LX/076e;

    if-eqz v0, :cond_7

    check-cast v1, LX/076e;

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/0DjY;->A03(LX/076e;)LX/076d;

    move-result-object v3

    :cond_1
    iget-object v0, v3, LX/076d;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v2, LX/0DmV;->A0B:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v1

    iget v0, v3, LX/076d;->A00:I

    invoke-virtual {v1, v0}, LX/06kp;->A0H(I)LX/06nb;

    move-result-object v0

    goto :goto_1

    :cond_3
    iget-object v0, v3, LX/076d;->A03:LX/0FV7;

    if-eqz v0, :cond_7

    iget-object v3, v2, LX/0DmV;->A0A:LX/0C4X;

    iget v1, v0, LX/0FV7;->A01:I

    iget v0, v0, LX/0FV7;->A00:I

    invoke-virtual {v3, v1, v0}, LX/0C4X;->A0o(II)LX/0GNG;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0GNG;->A0F:Ljava/lang/String;

    goto :goto_2

    :cond_4
    iget-object v0, v3, LX/076d;->A03:LX/0FV7;

    if-eqz v0, :cond_7

    iget-object v4, v2, LX/0DmV;->A0A:LX/0C4X;

    iget v3, v0, LX/0FV7;->A01:I

    iget v1, v0, LX/0FV7;->A00:I

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    iget-object v0, v3, LX/076d;->A03:LX/0FV7;

    if-eqz v0, :cond_7

    iget-object v4, v2, LX/0DmV;->A0A:LX/0C4X;

    iget v3, v0, LX/0FV7;->A01:I

    iget v1, v0, LX/0FV7;->A00:I

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v4, v0, v3, v1}, LX/0C4X;->A0r(Ljava/lang/Integer;II)LX/0GNG;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0GNG;->A08:LX/0FXT;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0FXT;->A0G:Ljava/lang/String;

    goto :goto_2

    :cond_6
    iget-object v0, v2, LX/0DmV;->A0B:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0i()LX/05on;

    move-result-object v1

    iget v0, v3, LX/076d;->A01:I

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    check-cast v0, LX/06nA;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/06nA;->A1H:Ljava/lang/String;

    :goto_2
    if-eqz v0, :cond_7

    invoke-static {v2, v0}, LX/0DmV;->A00(LX/0DmV;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    move-result-object v0

    invoke-static {v0}, LX/0DAP;->A01(Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;)Z

    move-result v5

    :cond_7
    return v5
.end method

.method public final bridge Ghg()V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

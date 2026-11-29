.class public final LX/0TFm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cjm;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0QHL;

.field public A02:LX/07tp;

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

    invoke-static/range {v4 .. v9}, LX/02dj;->A01(DDD)D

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
.method public final bridge BII()I
    .locals 1

    const v0, 0x7f1316cd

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

    const/16 v0, 0xa4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final BwQ()Ljava/lang/String;
    .locals 1

    const-string v0, "Confirm volume fade"

    return-object v0
.end method

.method public final bridge CLY()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DZC()LX/07tp;
    .locals 1

    iget-object v0, p0, LX/0TFm;->A02:LX/07tp;

    return-object v0
.end method

.method public final Dfa()I
    .locals 1

    const v0, 0x7f1316cd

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
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0TFm;->A01:LX/0QHL;

    invoke-virtual {v2, p1}, LX/0QHL;->A04(LX/0Cr5;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0QHL;->A0K:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0QHL;->A08:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/0GQj;->A00:LX/0GQj;

    :goto_0
    iget-object v0, v2, LX/0QHL;->A0B:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0OIC;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0OIC;->A00(LX/0OGp;)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0GOI;->A00:LX/0GOI;

    goto :goto_0
.end method

.method public final bridge FIz()V
    .locals 0

    return-void
.end method

.method public final FJ0()V
    .locals 7

    iget-object v6, p0, LX/0TFm;->A01:LX/0QHL;

    iget-boolean v5, v6, LX/0QHL;->A05:Z

    const/4 v4, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v6}, LX/0QHL;->A05()V

    iput-boolean v4, v6, LX/0QHL;->A05:Z

    :cond_0
    iget-boolean v0, v6, LX/0QHL;->A0K:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/0QHL;->A0B:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0OIC;

    move-result-object v2

    iget-boolean v0, v6, LX/0QHL;->A08:Z

    if-eqz v0, :cond_2

    sget-object v1, LX/0GQj;->A00:LX/0GQj;

    :goto_0
    invoke-static {v5}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v4}, LX/001B;->A12(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0OIC;->A02(LX/0OGp;LX/0ZHm;)V

    :cond_1
    invoke-static {v6, v3}, LX/0QHL;->A03(LX/0QHL;Z)V

    return-void

    :cond_2
    sget-object v1, LX/0GOI;->A00:LX/0GOI;

    goto :goto_0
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

    iget-object v0, p0, LX/0TFm;->A01:LX/0QHL;

    invoke-virtual {v0}, LX/0QHL;->A05()V

    return-void
.end method

.method public final bridge Fdk()V
    .locals 0

    return-void
.end method

.method public final bridge Fdl(FZ)V
    .locals 0

    return-void
.end method

.method public final bridge FjP()V
    .locals 0

    invoke-virtual {p0}, LX/0TFm;->FJ0()V

    return-void
.end method

.method public final bridge FjR(I)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final GkV(LX/0Cr5;)Z
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0TFm;->A01:LX/0QHL;

    const/4 v5, 0x0

    iget-object v1, p1, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v1, LX/0GC3;

    if-eqz v0, :cond_0

    move-object v3, v1

    check-cast v3, LX/0GC3;

    if-nez v3, :cond_1

    :cond_0
    instance-of v0, v1, LX/0GCL;

    if-eqz v0, :cond_7

    check-cast v1, LX/0GCL;

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/0QFq;->A03(LX/0GCL;)LX/0GC3;

    move-result-object v3

    :cond_1
    iget-object v0, v3, LX/0GC3;->A04:Ljava/lang/Integer;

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

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v2, LX/0QHL;->A0B:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0125;->A0r(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v1

    iget v0, v3, LX/0GC3;->A00:I

    invoke-virtual {v1, v0}, LX/06kw;->A0G(I)LX/06ni;

    move-result-object v0

    goto :goto_1

    :cond_3
    iget-object v0, v3, LX/0GC3;->A03:LX/0CQr;

    if-eqz v0, :cond_7

    iget-object v3, v2, LX/0QHL;->A0A:LX/0578;

    iget v1, v0, LX/0CQr;->A01:I

    iget v0, v0, LX/0CQr;->A00:I

    invoke-virtual {v3, v1, v0}, LX/0578;->A0l(II)LX/0DP6;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0DP6;->A0F:Ljava/lang/String;

    goto :goto_2

    :cond_4
    iget-object v0, v3, LX/0GC3;->A03:LX/0CQr;

    if-eqz v0, :cond_7

    iget-object v4, v2, LX/0QHL;->A0A:LX/0578;

    iget v3, v0, LX/0CQr;->A01:I

    iget v1, v0, LX/0CQr;->A00:I

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    iget-object v0, v3, LX/0GC3;->A03:LX/0CQr;

    if-eqz v0, :cond_7

    iget-object v4, v2, LX/0QHL;->A0A:LX/0578;

    iget v3, v0, LX/0CQr;->A01:I

    iget v1, v0, LX/0CQr;->A00:I

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-static {v4, v0, v3, v1}, LX/0Gts;->A05(LX/0578;Ljava/lang/Integer;II)LX/0DP6;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0DP6;->A08:LX/0CXY;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0CXY;->A0G:Ljava/lang/String;

    goto :goto_2

    :cond_6
    iget-object v0, v2, LX/0QHL;->A0B:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0n()LX/05op;

    move-result-object v1

    iget v0, v3, LX/0GC3;->A01:I

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    check-cast v0, LX/06ng;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/06ng;->A1G:Ljava/lang/String;

    :goto_2
    if-eqz v0, :cond_7

    invoke-static {v2, v0}, LX/0QHL;->A00(LX/0QHL;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    move-result-object v0

    invoke-static {v0}, LX/0OSu;->A00(Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;)Z

    move-result v5

    :cond_7
    return v5
.end method

.method public final bridge GvL()V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

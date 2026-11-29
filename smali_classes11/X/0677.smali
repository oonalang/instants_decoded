.class public final LX/0677;
.super LX/00gv;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0575;

.field public A07:LX/0578;

.field public A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A09:LX/0TJk;

.field public A0A:LX/06ng;

.field public A0B:LX/14ze;

.field public A0C:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static final A00(LX/0677;)I
    .locals 4

    invoke-static {p0}, LX/0575;->A04(LX/0677;)LX/0PRL;

    move-result-object v1

    instance-of v0, v1, LX/0GEE;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0575;->A04(LX/0677;)LX/0PRL;

    move-result-object v2

    instance-of v0, v2, LX/0GEE;

    if-eqz v0, :cond_1

    check-cast v2, LX/0GEE;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0677;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0125;->A0r(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v1

    iget v0, v2, LX/0GEE;->A00:I

    invoke-virtual {v1, v0}, LX/06kw;->A06(I)I

    move-result v0

    return v0

    :cond_0
    instance-of v0, v1, LX/0GEI;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0575;->A04(LX/0677;)LX/0PRL;

    move-result-object v1

    instance-of v0, v1, LX/0GEI;

    if-eqz v0, :cond_1

    check-cast v1, LX/0GEI;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/0GEI;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0677;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0V(Ljava/lang/String;)LX/0Uto;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, LX/0Uto;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    long-to-int v3, v0

    :cond_1
    return v3
.end method

.method public static final A01(LX/0677;I)LX/06ng;
    .locals 2

    invoke-static {p0}, LX/0575;->A04(LX/0677;)LX/0PRL;

    move-result-object v1

    instance-of v0, v1, LX/0GGA;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0GEE;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0GEu;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0GEI;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0677;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06()LX/06kw;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0677;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0125;->A0r(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v0

    :goto_0
    invoke-static {v0, p1}, LX/0125;->A0y(LX/06kw;I)LX/06ng;

    move-result-object v0

    return-object v0
.end method

.method private final A02()V
    .locals 5

    invoke-static {p0}, LX/0575;->A04(LX/0677;)LX/0PRL;

    move-result-object v1

    instance-of v0, v1, LX/0GEE;

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0575;->A04(LX/0677;)LX/0PRL;

    move-result-object v3

    instance-of v0, v3, LX/0GEE;

    if-eqz v0, :cond_1

    check-cast v3, LX/0GEE;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0677;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0125;->A0r(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v1

    iget v0, v3, LX/0GEE;->A00:I

    invoke-virtual {v1, v0}, LX/06kw;->A06(I)I

    move-result v3

    invoke-static {p0, v0}, LX/0677;->A01(LX/0677;I)LX/06ng;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_0

    :goto_1
    invoke-static {v1}, LX/0125;->A0I(LX/06ng;)I

    move-result v2

    :cond_0
    add-int/2addr v2, v3

    iget-object v0, p0, LX/0677;->A09:LX/0TJk;

    invoke-virtual {v0, v3, v2}, LX/0TJk;->GTx(II)V

    invoke-virtual {v0, v4}, LX/0TJk;->GU1(Z)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, v1, LX/0GEI;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0575;->A04(LX/0677;)LX/0PRL;

    move-result-object v1

    instance-of v0, v1, LX/0GEI;

    if-eqz v0, :cond_1

    check-cast v1, LX/0GEI;

    if-eqz v1, :cond_1

    iget v0, v1, LX/0GEI;->A00:I

    invoke-static {p0, v0}, LX/0677;->A01(LX/0677;I)LX/06ng;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/06ng;->A16:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A0h()V
    .locals 5

    const/4 v0, 0x0

    iput-object v0, p0, LX/0677;->A0A:LX/06ng;

    invoke-static {p0}, LX/0575;->A04(LX/0677;)LX/0PRL;

    iget-object v4, p0, LX/0677;->A07:LX/0578;

    invoke-static {v4}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v0

    invoke-static {v0}, LX/0QHw;->A0E(LX/0QHw;)V

    invoke-static {p0}, LX/0575;->A04(LX/0677;)LX/0PRL;

    move-result-object v1

    instance-of v0, v1, LX/0GEE;

    if-eqz v0, :cond_0

    check-cast v1, LX/0GEE;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0677;->A0B:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v3, v1, LX/0GEE;->A00:I

    iget v2, p0, LX/0677;->A01:I

    iget v1, p0, LX/0677;->A00:I

    iget-object v0, p0, LX/0677;->A09:LX/0TJk;

    invoke-static {v0}, LX/025N;->A06(LX/0TJk;)I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0578;->A1M(IIII)V

    :cond_0
    iget v2, p0, LX/0677;->A01:I

    iget v1, p0, LX/0677;->A00:I

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v2, v1}, LX/0578;->A1i(Ljava/lang/Integer;II)V

    invoke-static {p0}, LX/0575;->A04(LX/0677;)LX/0PRL;

    move-result-object v0

    instance-of v0, v0, LX/0GEE;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0677;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v0

    invoke-virtual {v0}, LX/03zi;->A0Y()V

    :cond_1
    return-void
.end method

.method public final A0i()V
    .locals 4

    invoke-direct {p0}, LX/0677;->A02()V

    invoke-static {p0}, LX/0575;->A04(LX/0677;)LX/0PRL;

    move-result-object v1

    instance-of v0, v1, LX/0GEE;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0575;->A04(LX/0677;)LX/0PRL;

    move-result-object v2

    instance-of v0, v2, LX/0GEE;

    if-eqz v0, :cond_0

    check-cast v2, LX/0GEE;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0677;->A0C:Lkotlin/jvm/functions/Function3;

    iget v0, v2, LX/0GEE;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v3, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/0GEI;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0575;->A04(LX/0677;)LX/0PRL;

    move-result-object v1

    instance-of v0, v1, LX/0GEI;

    if-eqz v0, :cond_0

    check-cast v1, LX/0GEI;

    if-eqz v1, :cond_0

    iget-object v2, p0, LX/0677;->A0C:Lkotlin/jvm/functions/Function3;

    iget v0, v1, LX/0GEI;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A0j(ILjava/lang/Integer;)V
    .locals 13

    invoke-static {p0}, LX/0575;->A04(LX/0677;)LX/0PRL;

    move-result-object v1

    instance-of v0, v1, LX/0GEE;

    const/4 v10, 0x0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0677;->A0B:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    iget-object v3, p0, LX/0677;->A09:LX/0TJk;

    if-nez v0, :cond_8

    invoke-static {v3}, LX/0254;->A0Q(LX/0TJk;)LX/0cAL;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0cAL;->DqL()I

    move-result v2

    invoke-static {p0, p1}, LX/0677;->A01(LX/0677;I)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v0, v0, LX/06ng;->A0C:I

    :goto_0
    sub-int/2addr v2, v0

    invoke-static {p0, p1}, LX/0677;->A01(LX/0677;I)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0125;->A0I(LX/06ng;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v2, v10, v0}, LX/0M3D;->A00(III)I

    move-result v2

    :cond_0
    invoke-static {p0}, LX/0677;->A00(LX/0677;)I

    move-result v0

    add-int/2addr v2, v0

    iget-object v1, p0, LX/0677;->A07:LX/0578;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0578;->A1h(Ljava/lang/Integer;)V

    invoke-virtual {v3, v10}, LX/0TJk;->A0E(Z)V

    invoke-virtual {v3, v2}, LX/0TJk;->A03(I)V

    :cond_1
    :goto_1
    if-eqz p2, :cond_2

    invoke-static {p0}, LX/0575;->A04(LX/0677;)LX/0PRL;

    move-result-object v1

    instance-of v0, v1, LX/0GEE;

    const-string v4, "Attempted to exit slip state when not in Slip state"

    const-string v2, "ClipsTimelineSlipViewModel"

    const/4 v7, 0x0

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0575;->A04(LX/0677;)LX/0PRL;

    move-result-object v1

    instance-of v0, v1, LX/0GEE;

    if-eqz v0, :cond_4

    check-cast v1, LX/0GEE;

    if-eqz v1, :cond_4

    iput v10, p0, LX/0677;->A01:I

    iput v10, p0, LX/0677;->A00:I

    iget-object v4, p0, LX/0677;->A09:LX/0TJk;

    invoke-virtual {v4}, LX/0TJk;->Fwy()V

    iget-object v2, p0, LX/0677;->A0C:Lkotlin/jvm/functions/Function3;

    iget v1, v1, LX/0GEE;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0, v5, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0677;->A06:LX/0575;

    new-instance v5, LX/0GGA;

    invoke-direct {v5, v1, v7, v10}, LX/0GGA;-><init>(ILjava/lang/String;Z)V

    :goto_2
    invoke-virtual {v0, v5}, LX/0575;->A0n(LX/0PRL;)V

    invoke-virtual {v4}, LX/0TJk;->GCK()V

    :cond_2
    :goto_3
    invoke-direct {p0}, LX/0677;->A02()V

    return-void

    :cond_3
    instance-of v0, v1, LX/0GEI;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0677;->A07:LX/0578;

    invoke-static {v0}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v0

    invoke-static {v0}, LX/0QHw;->A0E(LX/0QHw;)V

    invoke-static {p0}, LX/0575;->A04(LX/0677;)LX/0PRL;

    move-result-object v3

    instance-of v0, v3, LX/0GEI;

    if-eqz v0, :cond_4

    check-cast v3, LX/0GEI;

    if-eqz v3, :cond_4

    iput v10, p0, LX/0677;->A01:I

    iput v10, p0, LX/0677;->A00:I

    iget-object v4, p0, LX/0677;->A09:LX/0TJk;

    invoke-virtual {v4}, LX/0TJk;->Fwy()V

    iget-object v2, p0, LX/0677;->A0C:Lkotlin/jvm/functions/Function3;

    iget v9, v3, LX/0GEI;->A00:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0677;->A06:LX/0575;

    iget v8, v3, LX/0GEI;->A01:I

    iget-object v6, v3, LX/0GEI;->A02:Ljava/lang/String;

    new-instance v5, LX/0GEu;

    move v11, v10

    move v12, v10

    invoke-direct/range {v5 .. v12}, LX/0GEu;-><init>(Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    goto :goto_2

    :cond_4
    invoke-static {v2, v4, v7}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_6
    iget-object v1, p0, LX/0677;->A07:LX/0578;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0578;->A1h(Ljava/lang/Integer;)V

    goto/16 :goto_1

    :cond_7
    instance-of v0, v1, LX/0GEI;

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0677;->A09:LX/0TJk;

    :cond_8
    invoke-virtual {v3, v10}, LX/0TJk;->A0E(Z)V

    goto/16 :goto_1
.end method

.method public final A0k(Ljava/lang/Integer;IIIZ)V
    .locals 12

    iget-object v1, p0, LX/0677;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    move-object v8, p1

    invoke-static {p1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v2, LX/0H6L;->A00:LX/0H6L;

    sget-object v0, LX/0GiG;->A00:LX/0GiG;

    move v3, p2

    move v4, p3

    move/from16 v5, p4

    move/from16 v7, p5

    invoke-static/range {v0 .. v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0F(LX/0OGp;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/00EG;IIIZZ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0677;->A07:LX/0578;

    invoke-static {v0}, LX/0578;->A0H(LX/0578;)LX/0QLh;

    move-result-object v0

    iget-object v0, v0, LX/0QLh;->A0M:LX/07ya;

    sget-object v7, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v11, 0x0

    new-instance v6, LX/0NVs;

    move v9, p3

    move v10, v5

    invoke-direct/range {v6 .. v11}, LX/0NVs;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;III)V

    invoke-interface {v0, v6}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final A0l(Z)V
    .locals 12

    invoke-static {p0}, LX/0575;->A04(LX/0677;)LX/0PRL;

    move-result-object v1

    instance-of v0, v1, LX/0GEI;

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    check-cast v1, LX/0GEI;

    if-eqz v1, :cond_5

    iget-object v4, v1, LX/0GEI;->A02:Ljava/lang/String;

    :goto_0
    iget-object v5, p0, LX/0677;->A07:LX/0578;

    invoke-static {v5}, LX/0578;->A05(LX/0578;)LX/0NVs;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v0, v2, LX/0NVs;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v2, LX/0NVs;->A01:I

    invoke-static {v1, v0}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget v0, p0, LX/0677;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, LX/0677;->A00:I

    invoke-static {v1, v0}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v0

    :cond_1
    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v3

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v2

    if-nez p1, :cond_2

    iget-object v0, p0, LX/0677;->A0B:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v1, p0, LX/0677;->A09:LX/0TJk;

    invoke-static {v1}, LX/025N;->A06(LX/0TJk;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0TJk;->A04(I)V

    :cond_3
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v5, v0, v3, v2}, LX/0578;->A1i(Ljava/lang/Integer;II)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_6

    iget-object v0, p0, LX/0677;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0M4B;->A00(Lcom/instagram/common/session/UserSession;)LX/0PRn;

    move-result-object v5

    sget-object v7, LX/001Z;->A4H:LX/001Z;

    if-eqz v4, :cond_4

    iget-object v0, p0, LX/0677;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v4}, LX/0QIG;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0ZHm;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ng;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0PWq;->A00(LX/06ng;)LX/0Cq4;

    :cond_4
    const-string v10, "VIDEO_OVERLAY"

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    invoke-virtual/range {v5 .. v11}, LX/0PRn;->A04(LX/06aI;LX/001Z;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    move-object v4, v6

    goto :goto_0

    :cond_6
    iget-object v5, p0, LX/0677;->A0A:LX/06ng;

    if-eqz v5, :cond_9

    const/4 v4, 0x0

    iput-object v4, p0, LX/0677;->A0A:LX/06ng;

    iget-object v0, p0, LX/0677;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0130;->A12(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/05op;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06ng;

    iget-object v1, v0, LX/06ng;->A1G:Ljava/lang/String;

    iget-object v0, v5, LX/06ng;->A1G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v4, v2

    :cond_8
    check-cast v4, LX/06ng;

    if-eqz v4, :cond_9

    iget-object v0, p0, LX/0677;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0M4B;->A00(Lcom/instagram/common/session/UserSession;)LX/0PRn;

    move-result-object v2

    sget-object v1, LX/001Z;->A4H:LX/001Z;

    invoke-static {v5, v4}, LX/0M3c;->A00(LX/06ng;LX/06ng;)LX/0CFx;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    iput-object v0, v2, LX/0PRn;->A06:LX/0ZHm;

    invoke-static {v4}, LX/0PWq;->A00(LX/06ng;)LX/0Cq4;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    iput-object v0, v2, LX/0PRn;->A05:LX/0ZHm;

    :cond_9
    iget-object v0, p0, LX/0677;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v0

    invoke-virtual {v0}, LX/03zi;->A0Z()V

    return-void
.end method

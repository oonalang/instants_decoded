.class public final LX/0C82;
.super LX/00he;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0C4T;

.field public A07:LX/0C4X;

.field public A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A09:LX/0bdq;

.field public A0A:LX/06nA;

.field public A0B:LX/14dz;

.field public A0C:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static final A00(LX/0C82;)I
    .locals 4

    invoke-static {p0}, LX/0C82;->A01(LX/0C82;)LX/0WzZ;

    move-result-object v1

    instance-of v0, v1, LX/0CIh;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0C82;->A01(LX/0C82;)LX/0WzZ;

    move-result-object v2

    instance-of v0, v2, LX/0CIh;

    if-eqz v0, :cond_1

    check-cast v2, LX/0CIh;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0C82;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v1

    iget v0, v2, LX/0CIh;->A00:I

    invoke-virtual {v1, v0}, LX/06kp;->A06(I)I

    move-result v0

    return v0

    :cond_0
    instance-of v0, v1, LX/0JVB;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0C82;->A01(LX/0C82;)LX/0WzZ;

    move-result-object v1

    instance-of v0, v1, LX/0JVB;

    if-eqz v0, :cond_1

    check-cast v1, LX/0JVB;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/0JVB;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0C82;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X(Ljava/lang/String;)LX/0dDN;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, LX/0dDN;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    long-to-int v3, v0

    :cond_1
    return v3
.end method

.method public static A01(LX/0C82;)LX/0WzZ;
    .locals 0

    iget-object p0, p0, LX/0C82;->A06:LX/0C4T;

    invoke-virtual {p0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object p0

    return-object p0
.end method

.method public static final A02(LX/0C82;I)LX/06nA;
    .locals 2

    invoke-static {p0}, LX/0C82;->A01(LX/0C82;)LX/0WzZ;

    move-result-object v1

    instance-of v0, v1, LX/0JZ3;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0CIh;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0JX4;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0JVB;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0C82;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A07()LX/06kp;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0C82;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    :goto_0
    invoke-static {v0, p1}, LX/0127;->A0u(LX/06kp;I)LX/06nA;

    move-result-object v0

    return-object v0
.end method

.method private final A03()V
    .locals 5

    invoke-static {p0}, LX/0C82;->A01(LX/0C82;)LX/0WzZ;

    move-result-object v1

    instance-of v0, v1, LX/0CIh;

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0C82;->A01(LX/0C82;)LX/0WzZ;

    move-result-object v3

    instance-of v0, v3, LX/0CIh;

    if-eqz v0, :cond_1

    check-cast v3, LX/0CIh;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0C82;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v1

    iget v0, v3, LX/0CIh;->A00:I

    invoke-virtual {v1, v0}, LX/06kp;->A06(I)I

    move-result v3

    invoke-static {p0, v0}, LX/0C82;->A02(LX/0C82;I)LX/06nA;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_0

    :goto_1
    invoke-static {v1}, LX/0127;->A0H(LX/06nA;)I

    move-result v2

    :cond_0
    add-int/2addr v2, v3

    iget-object v0, p0, LX/0C82;->A09:LX/0bdq;

    invoke-virtual {v0, v3, v2}, LX/0bdq;->GFj(II)V

    invoke-virtual {v0, v4}, LX/0bdq;->GFn(Z)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, v1, LX/0JVB;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0C82;->A01(LX/0C82;)LX/0WzZ;

    move-result-object v1

    instance-of v0, v1, LX/0JVB;

    if-eqz v0, :cond_1

    check-cast v1, LX/0JVB;

    if-eqz v1, :cond_1

    iget v0, v1, LX/0JVB;->A00:I

    invoke-static {p0, v0}, LX/0C82;->A02(LX/0C82;I)LX/06nA;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/06nA;->A16:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A0j()V
    .locals 5

    const/4 v0, 0x0

    iput-object v0, p0, LX/0C82;->A0A:LX/06nA;

    invoke-static {p0}, LX/0C82;->A01(LX/0C82;)LX/0WzZ;

    iget-object v4, p0, LX/0C82;->A07:LX/0C4X;

    invoke-static {v4}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v0

    invoke-static {v0}, LX/0XPj;->A0B(LX/0XPj;)V

    invoke-static {p0}, LX/0C82;->A01(LX/0C82;)LX/0WzZ;

    move-result-object v1

    instance-of v0, v1, LX/0CIh;

    if-eqz v0, :cond_0

    check-cast v1, LX/0CIh;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0C82;->A0B:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v3, v1, LX/0CIh;->A00:I

    iget v2, p0, LX/0C82;->A01:I

    iget v1, p0, LX/0C82;->A00:I

    iget-object v0, p0, LX/0C82;->A09:LX/0bdq;

    invoke-static {v0}, LX/0678;->A09(LX/0bdq;)I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0C4X;->A1T(IIII)V

    :cond_0
    iget v2, p0, LX/0C82;->A01:I

    iget v1, p0, LX/0C82;->A00:I

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v2, v1}, LX/0C4X;->A1r(Ljava/lang/Integer;II)V

    invoke-static {p0}, LX/0C82;->A01(LX/0C82;)LX/0WzZ;

    move-result-object v0

    instance-of v0, v0, LX/0CIh;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0C82;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v0

    invoke-virtual {v0}, LX/03zh;->A0Y()V

    :cond_1
    return-void
.end method

.method public final A0k()V
    .locals 4

    invoke-direct {p0}, LX/0C82;->A03()V

    invoke-static {p0}, LX/0C82;->A01(LX/0C82;)LX/0WzZ;

    move-result-object v1

    instance-of v0, v1, LX/0CIh;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0C82;->A01(LX/0C82;)LX/0WzZ;

    move-result-object v2

    instance-of v0, v2, LX/0CIh;

    if-eqz v0, :cond_0

    check-cast v2, LX/0CIh;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0C82;->A0C:Lkotlin/jvm/functions/Function3;

    iget v0, v2, LX/0CIh;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v3, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/0JVB;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0C82;->A01(LX/0C82;)LX/0WzZ;

    move-result-object v1

    instance-of v0, v1, LX/0JVB;

    if-eqz v0, :cond_0

    check-cast v1, LX/0JVB;

    if-eqz v1, :cond_0

    iget-object v2, p0, LX/0C82;->A0C:Lkotlin/jvm/functions/Function3;

    iget v0, v1, LX/0JVB;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A0l(ILjava/lang/Integer;)V
    .locals 13

    invoke-static {p0}, LX/0C82;->A01(LX/0C82;)LX/0WzZ;

    move-result-object v1

    instance-of v0, v1, LX/0CIh;

    const/4 v10, 0x0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0C82;->A0B:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    iget-object v3, p0, LX/0C82;->A09:LX/0bdq;

    if-nez v0, :cond_8

    invoke-static {v3}, LX/058S;->A0R(LX/0bdq;)LX/0mmp;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0mmp;->DaV()I

    move-result v2

    invoke-static {p0, p1}, LX/0C82;->A02(LX/0C82;I)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v0, v0, LX/06nA;->A0C:I

    :goto_0
    sub-int/2addr v2, v0

    invoke-static {p0, p1}, LX/0C82;->A02(LX/0C82;I)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0127;->A0H(LX/06nA;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v2, v10, v0}, LX/0S2k;->A00(III)I

    move-result v2

    :cond_0
    invoke-static {p0}, LX/0C82;->A00(LX/0C82;)I

    move-result v0

    add-int/2addr v2, v0

    iget-object v1, p0, LX/0C82;->A07:LX/0C4X;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0C4X;->A1q(Ljava/lang/Integer;)V

    iget-object v0, v3, LX/0bdq;->A0I:LX/00kx;

    invoke-static {v0, v10}, LX/01T4;->A1F(LX/00ks;Z)V

    invoke-virtual {v3, v2}, LX/0bdq;->A03(I)V

    :cond_1
    :goto_1
    if-eqz p2, :cond_2

    invoke-static {p0}, LX/0C82;->A01(LX/0C82;)LX/0WzZ;

    move-result-object v1

    instance-of v0, v1, LX/0CIh;

    const-string v4, "Attempted to exit slip state when not in Slip state"

    const-string v2, "ClipsTimelineSlipViewModel"

    const/4 v7, 0x0

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0C82;->A01(LX/0C82;)LX/0WzZ;

    move-result-object v1

    instance-of v0, v1, LX/0CIh;

    if-eqz v0, :cond_4

    check-cast v1, LX/0CIh;

    if-eqz v1, :cond_4

    iput v10, p0, LX/0C82;->A01:I

    iput v10, p0, LX/0C82;->A00:I

    iget-object v4, p0, LX/0C82;->A09:LX/0bdq;

    invoke-virtual {v4}, LX/0bdq;->FiH()V

    iget-object v2, p0, LX/0C82;->A0C:Lkotlin/jvm/functions/Function3;

    iget v1, v1, LX/0CIh;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0, v5, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0C82;->A06:LX/0C4T;

    new-instance v5, LX/0JZ3;

    invoke-direct {v5, v1, v7, v10}, LX/0JZ3;-><init>(ILjava/lang/String;Z)V

    :goto_2
    invoke-virtual {v0, v5}, LX/0C4T;->A0p(LX/0WzZ;)V

    invoke-virtual {v4}, LX/0bdq;->Fxh()V

    :cond_2
    :goto_3
    invoke-direct {p0}, LX/0C82;->A03()V

    return-void

    :cond_3
    instance-of v0, v1, LX/0JVB;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0C82;->A07:LX/0C4X;

    invoke-static {v0}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v0

    invoke-static {v0}, LX/0XPj;->A0B(LX/0XPj;)V

    invoke-static {p0}, LX/0C82;->A01(LX/0C82;)LX/0WzZ;

    move-result-object v3

    instance-of v0, v3, LX/0JVB;

    if-eqz v0, :cond_4

    check-cast v3, LX/0JVB;

    if-eqz v3, :cond_4

    iput v10, p0, LX/0C82;->A01:I

    iput v10, p0, LX/0C82;->A00:I

    iget-object v4, p0, LX/0C82;->A09:LX/0bdq;

    invoke-virtual {v4}, LX/0bdq;->FiH()V

    iget-object v2, p0, LX/0C82;->A0C:Lkotlin/jvm/functions/Function3;

    iget v9, v3, LX/0JVB;->A00:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0C82;->A06:LX/0C4T;

    iget v8, v3, LX/0JVB;->A01:I

    iget-object v6, v3, LX/0JVB;->A02:Ljava/lang/String;

    new-instance v5, LX/0JX4;

    move v11, v10

    move v12, v10

    invoke-direct/range {v5 .. v12}, LX/0JX4;-><init>(Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    goto :goto_2

    :cond_4
    invoke-static {v2, v4, v7}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_6
    iget-object v1, p0, LX/0C82;->A07:LX/0C4X;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0C4X;->A1q(Ljava/lang/Integer;)V

    goto/16 :goto_1

    :cond_7
    instance-of v0, v1, LX/0JVB;

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0C82;->A09:LX/0bdq;

    :cond_8
    iget-object v0, v3, LX/0bdq;->A0I:LX/00kx;

    invoke-static {v0, v10}, LX/01T4;->A1F(LX/00ks;Z)V

    goto/16 :goto_1
.end method

.method public final A0m(Ljava/lang/Integer;IIIZ)V
    .locals 12

    iget-object v1, p0, LX/0C82;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    move-object v8, p1

    invoke-static {p1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v2, LX/0L2C;->A00:LX/0L2C;

    sget-object v0, LX/07IW;->A00:LX/07IW;

    move v3, p2

    move v4, p3

    move/from16 v5, p4

    move/from16 v7, p5

    invoke-static/range {v0 .. v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0C(LX/0Bfv;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/00EE;IIIZZ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0C82;->A07:LX/0C4X;

    invoke-static {v0}, LX/0C4X;->A0I(LX/0C4X;)LX/0XfV;

    move-result-object v0

    iget-object v0, v0, LX/0XfV;->A0M:LX/07qf;

    sget-object v7, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v11, 0x0

    new-instance v6, LX/0UEW;

    move v9, p3

    move v10, v5

    invoke-direct/range {v6 .. v11}, LX/0UEW;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;III)V

    invoke-interface {v0, v6}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final A0n(Z)V
    .locals 12

    invoke-static {p0}, LX/0C82;->A01(LX/0C82;)LX/0WzZ;

    move-result-object v1

    instance-of v0, v1, LX/0JVB;

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    check-cast v1, LX/0JVB;

    if-eqz v1, :cond_5

    iget-object v4, v1, LX/0JVB;->A02:Ljava/lang/String;

    :goto_0
    iget-object v5, p0, LX/0C82;->A07:LX/0C4X;

    invoke-static {v5}, LX/0C4X;->A04(LX/0C4X;)LX/0UEW;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v0, v2, LX/0UEW;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v2, LX/0UEW;->A01:I

    invoke-static {v1, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget v0, p0, LX/0C82;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, LX/0C82;->A00:I

    invoke-static {v1, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    :cond_1
    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v3

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v2

    if-nez p1, :cond_2

    iget-object v0, p0, LX/0C82;->A0B:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v1, p0, LX/0C82;->A09:LX/0bdq;

    invoke-static {v1}, LX/0678;->A09(LX/0bdq;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0bdq;->A04(I)V

    :cond_3
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v5, v0, v3, v2}, LX/0C4X;->A1r(Ljava/lang/Integer;II)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_6

    iget-object v0, p0, LX/0C82;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0S3i;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wzd;

    move-result-object v5

    sget-object v7, LX/002B;->A4O:LX/002B;

    if-eqz v4, :cond_4

    iget-object v0, p0, LX/0C82;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v4}, LX/0Dmv;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/06nA;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0WlG;->A00(LX/06nA;)LX/0G0X;

    :cond_4
    const-string v10, "VIDEO_OVERLAY"

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    invoke-virtual/range {v5 .. v11}, LX/0Wzd;->A05(LX/06aG;LX/002B;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    move-object v4, v6

    goto :goto_0

    :cond_6
    iget-object v5, p0, LX/0C82;->A0A:LX/06nA;

    if-eqz v5, :cond_9

    const/4 v4, 0x0

    iput-object v4, p0, LX/0C82;->A0A:LX/06nA;

    iget-object v0, p0, LX/0C82;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0A(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/05on;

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

    check-cast v0, LX/06nA;

    iget-object v1, v0, LX/06nA;->A1H:Ljava/lang/String;

    iget-object v0, v5, LX/06nA;->A1H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v4, v2

    :cond_8
    check-cast v4, LX/06nA;

    if-eqz v4, :cond_9

    iget-object v0, p0, LX/0C82;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0S3i;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wzd;

    move-result-object v2

    sget-object v1, LX/002B;->A4O:LX/002B;

    invoke-static {v5, v4}, LX/0S3g;->A00(LX/06nA;LX/06nA;)LX/0F6w;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    iput-object v0, v2, LX/0Wzd;->A06:LX/0pge;

    invoke-static {v4}, LX/0WlG;->A00(LX/06nA;)LX/0G0X;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    iput-object v0, v2, LX/0Wzd;->A05:LX/0pge;

    :cond_9
    iget-object v0, p0, LX/0C82;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v0

    invoke-virtual {v0}, LX/03zh;->A0Z()V

    return-void
.end method

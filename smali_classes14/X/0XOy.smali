.class public final LX/0XOy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Uob;

.field public A01:LX/0C4T;

.field public A02:LX/0C4X;

.field public A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A04:LX/0bdq;

.field public A05:LX/0FW4;


# direct methods
.method public static final A00(LX/0XOy;)LX/0F5K;
    .locals 4

    iget-object v0, p0, LX/0XOy;->A01:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v2

    instance-of v0, v2, LX/0JUT;

    const/4 v3, 0x0

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v0, :cond_2

    check-cast v2, LX/0JUT;

    iget v0, v2, LX/0JUT;->A00:I

    :goto_0
    invoke-static {v1, v0}, LX/01E6;->A0p(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v2

    invoke-static {v0}, LX/0137;->A1Z(LX/0pge;)Z

    move-result v1

    iget-object v0, p0, LX/0XOy;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A07()LX/06kp;

    move-result-object v0

    :goto_2
    invoke-static {v0, v2}, LX/0127;->A0u(LX/06kp;I)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v3, LX/0F5K;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0F5K;->A01:LX/06nA;

    iput v2, v3, LX/0F5K;->A00:I

    iput-boolean v1, v3, LX/0F5K;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v3

    :cond_1
    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    goto :goto_2

    :cond_2
    instance-of v0, v2, LX/0JUF;

    if-eqz v0, :cond_3

    check-cast v2, LX/0JUF;

    iget v0, v2, LX/0JUF;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v0

    goto :goto_1

    :cond_3
    instance-of v0, v2, LX/0JUI;

    if-eqz v0, :cond_0

    check-cast v2, LX/0JUI;

    iget v0, v2, LX/0JUI;->A00:I

    goto :goto_0
.end method

.method public static final A01(LX/06nA;Ljava/util/List;)LX/0ERE;
    .locals 12

    invoke-static {p0}, LX/0SOu;->A00(LX/06nA;)LX/0xpN;

    move-result-object v2

    iget-wide v0, v2, LX/0pkd;->A01:J

    iget-wide v2, v2, LX/0pkd;->A00:J

    sub-long/2addr v0, v2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x2

    const-wide/16 v11, 0x0

    if-lt v3, v2, :cond_1

    cmp-long v2, v0, v11

    if-lez v2, :cond_1

    invoke-static {v11, p0, v0, v1}, LX/058S;->A0H(JJ)LX/0dDN;

    move-result-object v8

    invoke-static {p1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0FVf;

    iget v2, v6, LX/0FVf;->A00:F

    float-to-double v4, v2

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    div-double/2addr v4, v2

    long-to-double v2, v0

    mul-double/2addr v4, v2

    invoke-static {v4, v5}, LX/0R63;->A03(D)J

    move-result-wide v2

    iget v5, v6, LX/0FVf;->A01:F

    new-instance v4, LX/0FH8;

    invoke-direct {v4, v2, v3, v5}, LX/0FH8;-><init>(JF)V

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v9, LX/0009;->A0O:Ljava/lang/Integer;

    new-instance v7, Linstagram/features/creation/capture/quickcapture/util/speed/CustomSpeedCurveTimelinePtsMutator;

    invoke-direct/range {v7 .. v12}, Linstagram/features/creation/capture/quickcapture/util/speed/CustomSpeedCurveTimelinePtsMutator;-><init>(LX/0dDN;Ljava/lang/Integer;Ljava/util/List;J)V

    sget-object v2, LX/0Wm1;->A00:LX/0Wm1;

    iget-object v2, v7, Linstagram/features/creation/capture/quickcapture/util/speed/CustomSpeedCurveTimelinePtsMutator;->A03:Ljava/util/List;

    invoke-static {v2}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-static {v2}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v4

    const-wide/16 v2, 0x1f4

    add-long/2addr v4, v2

    invoke-static {v4, v5}, LX/012O;->A0H(J)J

    move-result-wide v4

    long-to-float v3, v4

    long-to-float v2, v0

    div-float/2addr v3, v2

    goto :goto_1

    :cond_1
    cmp-long v2, v0, v11

    invoke-static {v2, v0, v1}, LX/01Z1;->A09(IJ)J

    move-result-wide v4

    const/high16 v3, 0x3f800000    # 1.0f

    :goto_1
    new-instance v1, LX/0ERE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/0ERE;->A01:J

    iput v3, v1, LX/0ERE;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A02(LX/0XOy;)Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0XOy;->A01:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object p0

    instance-of v0, p0, LX/0JUT;

    if-eqz v0, :cond_0

    check-cast p0, LX/0JUT;

    iget v0, p0, LX/0JUT;->A00:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0JUI;

    if-eqz v0, :cond_1

    check-cast p0, LX/0JUI;

    iget v0, p0, LX/0JUI;->A00:I

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A03(LX/0FW4;LX/0F5K;LX/0XOy;II)Z
    .locals 11

    iget-boolean v0, p1, LX/0F5K;->A02:Z

    iget-object v1, p2, LX/0XOy;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget v3, p1, LX/0F5K;->A00:I

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0Dyw;

    iget-object v0, v0, LX/0Dyw;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:LX/0DdT;

    iget-object v2, v0, LX/0DdT;->A01:LX/0Mfx;

    invoke-static {v2, v3}, LX/0Mfx;->A03(LX/0Mfx;I)LX/06nb;

    move-result-object v0

    check-cast v0, LX/06nA;

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0127;->A0t(LX/06nA;)LX/05jt;

    move-result-object v0

    invoke-virtual {v0}, LX/05jt;->A00()LX/06nA;

    move-result-object v4

    sub-int v1, p4, p3

    const/16 v0, 0x64

    if-lt v1, v0, :cond_6

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v4, v0}, LX/06nA;->A09(F)V

    iput p3, v4, LX/06nA;->A0C:I

    iput p4, v4, LX/06nA;->A0B:I

    iput-object p0, v4, LX/06nA;->A0p:LX/0FW4;

    invoke-interface {v2}, LX/0Mfx;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06kp;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v4, v3}, LX/06kp;->A0C(LX/00EE;Ljava/lang/Object;I)LX/06kp;

    move-result-object v0

    :goto_0
    invoke-interface {v2, v0}, LX/0Mfx;->set(Ljava/lang/Object;)V

    const/4 v2, 0x1

    iget-object v1, p2, LX/0XOy;->A02:LX/0C4X;

    iget-object v0, p2, LX/0XOy;->A01:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0C4X;->A1h(LX/0WzZ;)V

    return v2

    :cond_0
    invoke-static {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    iget v4, v0, LX/06kp;->A00:I

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0Dyw;

    iget-object v0, v0, LX/0Dyw;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0Mfx;

    invoke-static {v2, v3}, LX/0Mfx;->A03(LX/0Mfx;I)LX/06nb;

    move-result-object v5

    check-cast v5, LX/06na;

    const/4 v6, 0x0

    if-eqz v5, :cond_6

    instance-of v0, v5, LX/06nA;

    if-eqz v0, :cond_6

    check-cast v5, LX/06nA;

    invoke-virtual {v5}, LX/06nA;->A03()LX/06nA;

    move-result-object v5

    if-eqz v5, :cond_6

    int-to-float v0, p3

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v7

    if-eqz p0, :cond_1

    sub-int/2addr p4, p3

    add-int/2addr p4, v7

    :cond_1
    sub-int v8, p4, v7

    const/16 v0, 0x64

    if-lt v8, v0, :cond_6

    invoke-static {v5}, LX/0127;->A0H(LX/06nA;)I

    move-result v10

    iget-object v6, v5, LX/06nA;->A0p:LX/0FW4;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v5, v0}, LX/06nA;->A09(F)V

    iput v7, v5, LX/06nA;->A0C:I

    iput p4, v5, LX/06nA;->A0B:I

    iput-object p0, v5, LX/06nA;->A0p:LX/0FW4;

    if-nez p0, :cond_4

    if-eqz v6, :cond_2

    :goto_1
    iget-object v6, v6, LX/0FW4;->A02:Ljava/util/List;

    if-eqz v6, :cond_5

    const/16 v0, 0x32

    invoke-static {v6, v0}, LX/0jBM;->A0V(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v9

    :goto_2
    if-eqz p0, :cond_3

    iget-object v6, p0, LX/0FW4;->A02:Ljava/util/List;

    if-eqz v6, :cond_3

    const/16 v0, 0x32

    invoke-static {v6, v0}, LX/0jBM;->A0V(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    :goto_3
    const/4 p0, 0x4

    new-instance v6, LX/0lhY;

    invoke-direct/range {v6 .. v11}, LX/0lhY;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v5, v6}, LX/0WhR;->A02(LX/06nA;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    invoke-static {v2}, LX/0Mfx;->A02(LX/0Mfx;)LX/06kp;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A09(LX/06kp;)LX/0pge;

    move-result-object v0

    iget-object v6, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v6, LX/06kp;

    const/4 v0, 0x0

    invoke-virtual {v6, v0, v5, v3}, LX/06kp;->A0C(LX/00EE;Ljava/lang/Object;I)LX/06kp;

    move-result-object v0

    invoke-static {v1, v0, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;LX/06kp;I)LX/06kp;

    move-result-object v0

    goto/16 :goto_0

    :cond_3
    const/4 v7, 0x0

    goto :goto_3

    :cond_4
    if-eqz v6, :cond_5

    goto :goto_1

    :cond_5
    const/4 v9, 0x0

    goto :goto_2

    :cond_6
    return v6
.end method

.method public static final A04(LX/0O0H;LX/0XOy;Ljava/util/List;)Z
    .locals 8

    iget-object v0, p1, LX/0XOy;->A04:LX/0bdq;

    invoke-virtual {v0}, LX/0bdq;->FiH()V

    invoke-static {p1}, LX/0XOy;->A00(LX/0XOy;)LX/0F5K;

    move-result-object v7

    if-nez v7, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, v7, LX/0F5K;->A01:LX/06nA;

    invoke-static {v0, p2}, LX/0XOy;->A01(LX/06nA;Ljava/util/List;)LX/0ERE;

    move-result-object v6

    invoke-static {v0}, LX/0SOu;->A00(LX/06nA;)LX/0xpN;

    move-result-object v0

    iget-wide v3, v0, LX/0pkd;->A00:J

    long-to-int v5, v3

    iget-wide v0, v6, LX/0ERE;->A01:J

    add-long/2addr v3, v0

    long-to-int v2, v3

    iget v1, v6, LX/0ERE;->A00:F

    new-instance v0, LX/0FW4;

    invoke-direct {v0, p0, p2, v1}, LX/0FW4;-><init>(LX/0O0H;Ljava/util/List;F)V

    invoke-static {v0, v7, p1, v5, v2}, LX/0XOy;->A03(LX/0FW4;LX/0F5K;LX/0XOy;II)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A05()LX/0FW4;
    .locals 1

    invoke-static {p0}, LX/0XOy;->A00(LX/0XOy;)LX/0F5K;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0F5K;->A01:LX/06nA;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06nA;->A0p:LX/0FW4;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A06()LX/0pge;
    .locals 3

    invoke-static {p0}, LX/0XOy;->A00(LX/0XOy;)LX/0F5K;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0F5K;->A01:LX/06nA;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0127;->A0H(LX/06nA;)I

    move-result v2

    iget-object v0, v0, LX/06nA;->A0p:LX/0FW4;

    if-eqz v0, :cond_0

    iget v1, v0, LX/0FW4;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    int-to-float v0, v2

    invoke-static {v0, v1}, LX/012O;->A09(FF)I

    move-result v0

    :goto_0
    invoke-static {v0, v2}, LX/0678;->A0u(II)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_0
    move v0, v2

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public final A07()LX/06df;
    .locals 6

    invoke-static {p0}, LX/0XOy;->A02(LX/0XOy;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0XOy;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0S:LX/0CsN;

    invoke-virtual {v0, v1}, LX/0CsN;->A02(I)LX/0dDN;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v2}, LX/0dDN;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    long-to-int v3, v0

    invoke-virtual {v4, v2}, LX/0dDN;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    long-to-int v0, v1

    if-le v0, v3, :cond_0

    invoke-static {v3, v0}, LX/0211;->A1F(II)LX/06df;

    move-result-object v5

    :cond_0
    return-object v5
.end method

.method public final A08()Z
    .locals 6

    iget-object v0, p0, LX/0XOy;->A04:LX/0bdq;

    invoke-virtual {v0}, LX/0bdq;->FiH()V

    invoke-static {p0}, LX/0XOy;->A00(LX/0XOy;)LX/0F5K;

    move-result-object v5

    if-nez v5, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, v5, LX/0F5K;->A01:LX/06nA;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0SOu;->A00(LX/06nA;)LX/0xpN;

    move-result-object v2

    iget-wide v0, v2, LX/0pkd;->A00:J

    long-to-int v4, v0

    iget-wide v2, v2, LX/0pkd;->A01:J

    long-to-int v1, v2

    const/4 v0, 0x0

    invoke-static {v0, v5, p0, v4, v1}, LX/0XOy;->A03(LX/0FW4;LX/0F5K;LX/0XOy;II)Z

    move-result v0

    return v0
.end method

.method public final A09(LX/0XOp;)Z
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0VRn;->A01(LX/0XOp;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {p0}, LX/0XOy;->A08()Z

    move-result v2

    :cond_1
    return v2

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FVf;

    iget v1, v0, LX/0FVf;->A01:F

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/012O;->A01(FF)F

    move-result v1

    const v0, 0x3a83126f    # 0.001f

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_3

    const/4 v2, 0x0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_1

    iget-object v0, p0, LX/0XOy;->A01:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v2

    instance-of v0, v2, LX/0JUI;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    check-cast v2, LX/0JUI;

    iget-boolean v0, v2, LX/0JUI;->A02:Z

    if-eqz v0, :cond_5

    :cond_4
    :goto_0
    invoke-static {v1, p0, v3}, LX/0XOy;->A04(LX/0O0H;LX/0XOy;Ljava/util/List;)Z

    move-result v0

    return v0

    :cond_5
    invoke-virtual {p0}, LX/0XOy;->A05()LX/0FW4;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0FW4;->A01:LX/0O0H;

    goto :goto_0
.end method

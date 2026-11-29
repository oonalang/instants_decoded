.class public final LX/0QHN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0OGY;

.field public A01:LX/0575;

.field public A02:LX/0578;

.field public A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A04:LX/0TJk;

.field public A05:LX/0CTt;


# direct methods
.method public static final A00(LX/0QHN;)LX/0C4x;
    .locals 4

    iget-object v0, p0, LX/0QHN;->A01:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v2, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v2, LX/0GDr;

    const/4 v3, 0x0

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v0, :cond_2

    check-cast v2, LX/0GDr;

    iget v0, v2, LX/0GDr;->A00:I

    :goto_0
    invoke-static {v1, v0}, LX/0124;->A0e(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v2

    invoke-static {v0}, LX/0131;->A1b(LX/0ZHm;)Z

    move-result v1

    iget-object v0, p0, LX/0QHN;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06()LX/06kw;

    move-result-object v0

    :goto_2
    invoke-static {v0, v2}, LX/0125;->A0y(LX/06kw;I)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v3, LX/0C4x;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0C4x;->A01:LX/06ng;

    iput v2, v3, LX/0C4x;->A00:I

    iput-boolean v1, v3, LX/0C4x;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v3

    :cond_1
    invoke-static {v0}, LX/0125;->A0r(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v0

    goto :goto_2

    :cond_2
    instance-of v0, v2, LX/0GDX;

    if-eqz v0, :cond_3

    check-cast v2, LX/0GDX;

    iget v0, v2, LX/0GDX;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/001B;->A12(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v0

    goto :goto_1

    :cond_3
    instance-of v0, v2, LX/0GDZ;

    if-eqz v0, :cond_0

    check-cast v2, LX/0GDZ;

    iget v0, v2, LX/0GDZ;->A00:I

    goto :goto_0
.end method

.method public static final A01(LX/06ng;Ljava/util/List;)LX/0BRv;
    .locals 12

    invoke-static {p0}, LX/0Mq6;->A00(LX/06ng;)LX/1Gzo;

    move-result-object v2

    iget-wide v0, v2, LX/0veN;->A01:J

    iget-wide v2, v2, LX/0veN;->A00:J

    sub-long/2addr v0, v2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x2

    const-wide/16 v11, 0x0

    if-lt v3, v2, :cond_1

    cmp-long v2, v0, v11

    if-lez v2, :cond_1

    invoke-static {v11, p0, v0, v1}, LX/0254;->A0H(JJ)LX/0Uto;

    move-result-object v8

    invoke-static {p1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0CTq;

    iget v2, v6, LX/0CTq;->A00:F

    float-to-double v4, v2

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    div-double/2addr v4, v2

    long-to-double v2, v0

    mul-double/2addr v4, v2

    invoke-static {v4, v5}, LX/0EsF;->A03(D)J

    move-result-wide v2

    iget v5, v6, LX/0CTq;->A01:F

    new-instance v4, LX/0CIw;

    invoke-direct {v4, v2, v3, v5}, LX/0CIw;-><init>(JF)V

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v9, LX/0009;->A0O:Ljava/lang/Integer;

    new-instance v7, Linstagram/features/creation/capture/quickcapture/util/speed/CustomSpeedCurveTimelinePtsMutator;

    invoke-direct/range {v7 .. v12}, Linstagram/features/creation/capture/quickcapture/util/speed/CustomSpeedCurveTimelinePtsMutator;-><init>(LX/0Uto;Ljava/lang/Integer;Ljava/util/List;J)V

    sget-object v2, LX/0PXo;->A00:LX/0PXo;

    iget-object v2, v7, Linstagram/features/creation/capture/quickcapture/util/speed/CustomSpeedCurveTimelinePtsMutator;->A03:Ljava/util/List;

    invoke-static {v2}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-static {v2}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v4

    const-wide/16 v2, 0x1f4

    add-long/2addr v4, v2

    invoke-static {v4, v5}, LX/0091;->A07(J)J

    move-result-wide v4

    long-to-float v3, v4

    long-to-float v2, v0

    div-float/2addr v3, v2

    goto :goto_1

    :cond_1
    cmp-long v2, v0, v11

    invoke-static {v2, v0, v1}, LX/0255;->A09(IJ)J

    move-result-wide v4

    const/high16 v3, 0x3f800000    # 1.0f

    :goto_1
    new-instance v1, LX/0BRv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/0BRv;->A01:J

    iput v3, v1, LX/0BRv;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A02(LX/0QHN;)Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0QHN;->A01:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object p0, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, p0, LX/0GDr;

    if-eqz v0, :cond_0

    check-cast p0, LX/0GDr;

    iget v0, p0, LX/0GDr;->A00:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0GDZ;

    if-eqz v0, :cond_1

    check-cast p0, LX/0GDZ;

    iget v0, p0, LX/0GDZ;->A00:I

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A03(LX/0CTt;LX/0C4x;LX/0QHN;II)Z
    .locals 11

    iget-boolean v0, p1, LX/0C4x;->A02:Z

    iget-object v1, p2, LX/0QHN;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget v3, p1, LX/0C4x;->A00:I

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0QMq;

    iget-object v0, v0, LX/0QMq;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:LX/0PZD;

    iget-object v2, v0, LX/0PZD;->A01:LX/0ca9;

    invoke-static {v2, v3}, LX/0ca9;->A04(LX/0ca9;I)LX/06ni;

    move-result-object v0

    check-cast v0, LX/06ng;

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0125;->A0x(LX/06ng;)LX/05jv;

    move-result-object v0

    invoke-virtual {v0}, LX/05jv;->A00()LX/06ng;

    move-result-object v4

    sub-int v1, p4, p3

    const/16 v0, 0x64

    if-lt v1, v0, :cond_6

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v4, v0}, LX/06ng;->A09(F)V

    iput p3, v4, LX/06ng;->A0C:I

    iput p4, v4, LX/06ng;->A0B:I

    iput-object p0, v4, LX/06ng;->A0p:LX/0CTt;

    invoke-interface {v2}, LX/0ca9;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06kw;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v4, v3}, LX/06kw;->A0C(LX/00EG;Ljava/lang/Object;I)LX/06kw;

    move-result-object v0

    :goto_0
    invoke-interface {v2, v0}, LX/0ca9;->set(Ljava/lang/Object;)V

    const/4 v2, 0x1

    iget-object v1, p2, LX/0QHN;->A02:LX/0578;

    iget-object v0, p2, LX/0QHN;->A01:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    invoke-virtual {v1, v0}, LX/0578;->A1a(LX/0PRL;)V

    return v2

    :cond_0
    invoke-static {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v0

    iget v4, v0, LX/06kw;->A00:I

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0QMq;

    iget-object v0, v0, LX/0QMq;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0ca9;

    invoke-static {v2, v3}, LX/0ca9;->A03(LX/0ca9;I)LX/06nh;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_6

    instance-of v0, v5, LX/06ng;

    if-eqz v0, :cond_6

    check-cast v5, LX/06ng;

    invoke-virtual {v5}, LX/06ng;->A03()LX/06ng;

    move-result-object v5

    if-eqz v5, :cond_6

    int-to-float v0, p3

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v7

    if-eqz p0, :cond_1

    sub-int/2addr p4, p3

    add-int/2addr p4, v7

    :cond_1
    sub-int v8, p4, v7

    const/16 v0, 0x64

    if-lt v8, v0, :cond_6

    invoke-static {v5}, LX/0125;->A0I(LX/06ng;)I

    move-result v10

    iget-object v6, v5, LX/06ng;->A0p:LX/0CTt;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v5, v0}, LX/06ng;->A09(F)V

    iput v7, v5, LX/06ng;->A0C:I

    iput p4, v5, LX/06ng;->A0B:I

    iput-object p0, v5, LX/06ng;->A0p:LX/0CTt;

    if-nez p0, :cond_4

    if-eqz v6, :cond_2

    :goto_1
    iget-object v6, v6, LX/0CTt;->A02:Ljava/util/List;

    if-eqz v6, :cond_5

    const/16 v0, 0x38

    invoke-static {v6, v0}, LX/0274;->A1J(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v9

    :goto_2
    if-eqz p0, :cond_3

    iget-object v6, p0, LX/0CTt;->A02:Ljava/util/List;

    if-eqz v6, :cond_3

    const/16 v0, 0x38

    invoke-static {v6, v0}, LX/0274;->A1J(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    :goto_3
    const/4 p0, 0x5

    new-instance v6, LX/0kaa;

    invoke-direct/range {v6 .. v11}, LX/0kaa;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v5, v6}, LX/0PTq;->A02(LX/06ng;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    invoke-static {v2}, LX/0ca9;->A02(LX/0ca9;)LX/06kw;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A08(LX/06kw;)LX/0ZHm;

    move-result-object v0

    iget-object v6, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v6, LX/06kw;

    const/4 v0, 0x0

    invoke-virtual {v6, v0, v5, v3}, LX/06kw;->A0C(LX/00EG;Ljava/lang/Object;I)LX/06kw;

    move-result-object v0

    invoke-static {v1, v0, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;LX/06kw;I)LX/06kw;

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

.method public static final A04(LX/0I0Z;LX/0QHN;Ljava/util/List;)Z
    .locals 8

    iget-object v0, p1, LX/0QHN;->A04:LX/0TJk;

    invoke-virtual {v0}, LX/0TJk;->Fwy()V

    invoke-static {p1}, LX/0QHN;->A00(LX/0QHN;)LX/0C4x;

    move-result-object v7

    if-nez v7, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, v7, LX/0C4x;->A01:LX/06ng;

    invoke-static {v0, p2}, LX/0QHN;->A01(LX/06ng;Ljava/util/List;)LX/0BRv;

    move-result-object v6

    invoke-static {v0}, LX/0Mq6;->A00(LX/06ng;)LX/1Gzo;

    move-result-object v0

    iget-wide v3, v0, LX/0veN;->A00:J

    long-to-int v5, v3

    iget-wide v0, v6, LX/0BRv;->A01:J

    add-long/2addr v3, v0

    long-to-int v2, v3

    iget v1, v6, LX/0BRv;->A00:F

    new-instance v0, LX/0CTt;

    invoke-direct {v0, p0, p2, v1}, LX/0CTt;-><init>(LX/0I0Z;Ljava/util/List;F)V

    invoke-static {v0, v7, p1, v5, v2}, LX/0QHN;->A03(LX/0CTt;LX/0C4x;LX/0QHN;II)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A05()LX/0CTt;
    .locals 1

    invoke-static {p0}, LX/0QHN;->A00(LX/0QHN;)LX/0C4x;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0C4x;->A01:LX/06ng;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06ng;->A0p:LX/0CTt;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A06()LX/0ZHm;
    .locals 3

    invoke-static {p0}, LX/0QHN;->A00(LX/0QHN;)LX/0C4x;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0C4x;->A01:LX/06ng;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0125;->A0I(LX/06ng;)I

    move-result v2

    iget-object v0, v0, LX/06ng;->A0p:LX/0CTt;

    if-eqz v0, :cond_0

    iget v1, v0, LX/0CTt;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    int-to-float v0, v2

    invoke-static {v0, v1}, LX/012B;->A0C(FF)I

    move-result v0

    :goto_0
    invoke-static {v0, v2}, LX/0258;->A0s(II)LX/0ZHm;

    move-result-object v0

    return-object v0

    :cond_0
    move v0, v2

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public final A07()LX/06dk;
    .locals 6

    invoke-static {p0}, LX/0QHN;->A02(LX/0QHN;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0QHN;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0S:LX/0PLo;

    invoke-virtual {v0, v1}, LX/0PLo;->A02(I)LX/0Uto;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v2}, LX/0Uto;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    long-to-int v3, v0

    invoke-virtual {v4, v2}, LX/0Uto;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    long-to-int v0, v1

    if-le v0, v3, :cond_0

    invoke-static {v3, v0}, LX/024U;->A1K(II)LX/06dk;

    move-result-object v5

    :cond_0
    return-object v5
.end method

.method public final A08()Z
    .locals 6

    iget-object v0, p0, LX/0QHN;->A04:LX/0TJk;

    invoke-virtual {v0}, LX/0TJk;->Fwy()V

    invoke-static {p0}, LX/0QHN;->A00(LX/0QHN;)LX/0C4x;

    move-result-object v5

    if-nez v5, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, v5, LX/0C4x;->A01:LX/06ng;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Mq6;->A00(LX/06ng;)LX/1Gzo;

    move-result-object v2

    iget-wide v0, v2, LX/0veN;->A00:J

    long-to-int v4, v0

    iget-wide v2, v2, LX/0veN;->A01:J

    long-to-int v1, v2

    const/4 v0, 0x0

    invoke-static {v0, v5, p0, v4, v1}, LX/0QHN;->A03(LX/0CTt;LX/0C4x;LX/0QHN;II)Z

    move-result v0

    return v0
.end method

.method public final A09(LX/0ISR;)Z
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0OUr;->A01(LX/0ISR;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {p0}, LX/0QHN;->A08()Z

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

    check-cast v0, LX/0CTq;

    iget v1, v0, LX/0CTq;->A01:F

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/012B;->A02(FF)F

    move-result v1

    const v0, 0x3a83126f    # 0.001f

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_3

    const/4 v2, 0x0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_1

    iget-object v0, p0, LX/0QHN;->A01:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v2, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v2, LX/0GDZ;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    check-cast v2, LX/0GDZ;

    iget-boolean v0, v2, LX/0GDZ;->A02:Z

    if-eqz v0, :cond_5

    :cond_4
    :goto_0
    invoke-static {v1, p0, v3}, LX/0QHN;->A04(LX/0I0Z;LX/0QHN;Ljava/util/List;)Z

    move-result v0

    return v0

    :cond_5
    invoke-virtual {p0}, LX/0QHN;->A05()LX/0CTt;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0CTt;->A01:LX/0I0Z;

    goto :goto_0
.end method

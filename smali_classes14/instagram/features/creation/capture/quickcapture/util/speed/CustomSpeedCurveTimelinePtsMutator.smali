.class public final Linstagram/features/creation/capture/quickcapture/util/speed/CustomSpeedCurveTimelinePtsMutator;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/mediacomposition/shared/transcoder/base/composition/TimelinePtsMutator;


# instance fields
.field public final A00:LX/0dDN;

.field public final A01:LX/0dDN;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/util/List;

.field public final A04:Ljava/util/List;

.field public final A05:Ljava/util/List;

.field public final A06:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0dDN;Ljava/lang/Integer;Ljava/util/List;J)V
    .locals 20

    const/4 v7, 0x1

    move-object/from16 v9, p0

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v9, Linstagram/features/creation/capture/quickcapture/util/speed/CustomSpeedCurveTimelinePtsMutator;->A00:LX/0dDN;

    move-object/from16 v1, p3

    iput-object v1, v9, Linstagram/features/creation/capture/quickcapture/util/speed/CustomSpeedCurveTimelinePtsMutator;->A06:Ljava/util/List;

    move-object/from16 v0, p2

    iput-object v0, v9, Linstagram/features/creation/capture/quickcapture/util/speed/CustomSpeedCurveTimelinePtsMutator;->A02:Ljava/lang/Integer;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v9, Linstagram/features/creation/capture/quickcapture/util/speed/CustomSpeedCurveTimelinePtsMutator;->A05:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v9, Linstagram/features/creation/capture/quickcapture/util/speed/CustomSpeedCurveTimelinePtsMutator;->A04:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v9, Linstagram/features/creation/capture/quickcapture/util/speed/CustomSpeedCurveTimelinePtsMutator;->A03:Ljava/util/List;

    invoke-static {v1}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v7, :cond_0

    const/4 v1, 0x7

    new-instance v0, LX/0hw0;

    invoke-direct {v0, v1}, LX/0hw0;-><init>(I)V

    invoke-static {v10, v0}, LX/084O;->A0N(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_0
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_6

    iget-object v0, v9, Linstagram/features/creation/capture/quickcapture/util/speed/CustomSpeedCurveTimelinePtsMutator;->A00:LX/0dDN;

    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v12}, LX/0dDN;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    iget-object v0, v9, Linstagram/features/creation/capture/quickcapture/util/speed/CustomSpeedCurveTimelinePtsMutator;->A00:LX/0dDN;

    invoke-virtual {v0, v12}, LX/0dDN;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    sub-long/2addr v1, v3

    invoke-static {v10}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FH8;

    iget-wide v3, v0, LX/0FH8;->A01:J

    invoke-static {v10}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FH8;

    iget-wide v5, v0, LX/0FH8;->A01:J

    sub-long/2addr v3, v5

    cmp-long v0, v1, v3

    if-nez v0, :cond_5

    iget-object v14, v9, Linstagram/features/creation/capture/quickcapture/util/speed/CustomSpeedCurveTimelinePtsMutator;->A03:Ljava/util/List;

    const-wide/16 v18, 0x0

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v14, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v10, v7}, LX/0397;->A0T(Ljava/util/AbstractCollection;I)I

    move-result v15

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v15, :cond_4

    invoke-virtual {v10, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FH8;

    add-int/lit8 v8, v8, 0x1

    invoke-virtual {v10, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FH8;

    iget-object v1, v9, Linstagram/features/creation/capture/quickcapture/util/speed/CustomSpeedCurveTimelinePtsMutator;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0534;->A0I(Ljava/lang/Integer;[F)LX/0WXM;

    move-result-object v0

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v7, LX/0ET9;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0ET9;->A02:LX/0FH8;

    iput-object v2, v7, LX/0ET9;->A01:LX/0FH8;

    iput-object v0, v7, LX/0ET9;->A00:LX/0WXM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v9, Linstagram/features/creation/capture/quickcapture/util/speed/CustomSpeedCurveTimelinePtsMutator;->A05:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/0Q5M;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v0, v7, LX/0ET9;->A01:LX/0FH8;

    iget-wide v2, v0, LX/0FH8;->A01:J

    iget-object v0, v7, LX/0ET9;->A02:LX/0FH8;

    iget-wide v0, v0, LX/0FH8;->A01:J

    sub-long/2addr v2, v0

    iput-wide v2, v6, LX/0Q5M;->A01:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    const/16 v11, 0xa

    const-wide/16 v4, 0xa

    div-long/2addr v2, v4

    iput-wide v2, v6, LX/0Q5M;->A02:J

    mul-long v0, v2, v4

    iput-wide v0, v6, LX/0Q5M;->A00:J

    new-array v0, v11, [F

    iput-object v0, v6, LX/0Q5M;->A03:[F

    const/16 v0, 0xb

    new-array v0, v0, [J

    iput-object v0, v6, LX/0Q5M;->A04:[J

    const/4 v13, 0x0

    :cond_1
    int-to-long v4, v13

    mul-long/2addr v4, v2

    invoke-static {v2, v3}, LX/0534;->A06(J)J

    move-result-wide v0

    add-long/2addr v4, v0

    iget-object v0, v7, LX/0ET9;->A01:LX/0FH8;

    iget-wide v2, v0, LX/0FH8;->A01:J

    iget-object v0, v7, LX/0ET9;->A02:LX/0FH8;

    iget-wide v0, v0, LX/0FH8;->A01:J

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    const-wide/16 v16, 0x0

    cmp-long v0, v2, v16

    if-nez v0, :cond_3

    const/4 v1, 0x0

    :goto_1
    invoke-static {v7, v1}, LX/0Wm1;->A00(LX/0ET9;F)F

    move-result v1

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2

    const v1, 0x3c23d70a    # 0.01f

    :cond_2
    iget-object v0, v6, LX/0Q5M;->A03:[F

    aput v1, v0, v13

    iget-object v5, v6, LX/0Q5M;->A04:[J

    add-int/lit8 v4, v13, 0x1

    aget-wide v16, v5, v13

    iget-wide v2, v6, LX/0Q5M;->A02:J

    long-to-float v0, v2

    div-float/2addr v0, v1

    float-to-long v0, v0

    add-long v16, v16, v0

    aput-wide v16, v5, v4

    move v13, v4

    if-lt v4, v11, :cond_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v9, Linstagram/features/creation/capture/quickcapture/util/speed/CustomSpeedCurveTimelinePtsMutator;->A04:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/0Q5M;->A04:[J

    aget-wide v0, v0, v11

    add-long v18, v18, v0

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v14, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    long-to-float v1, v4

    long-to-float v0, v2

    div-float/2addr v1, v0

    goto :goto_1

    :cond_4
    sget-object v0, LX/0Wm1;->A00:LX/0Wm1;

    iget-object v0, v9, Linstagram/features/creation/capture/quickcapture/util/speed/CustomSpeedCurveTimelinePtsMutator;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v2

    const-wide/16 v0, 0x1f4

    add-long/2addr v2, v0

    invoke-static {v2, v3}, LX/012O;->A0H(J)J

    move-result-wide v2

    move-wide/from16 v4, p4

    add-long v0, p4, v2

    invoke-static {v12, v4, v5, v0, v1}, LX/0534;->A0H(Ljava/util/concurrent/TimeUnit;JJ)LX/0dDN;

    move-result-object v0

    iput-object v0, v9, Linstagram/features/creation/capture/quickcapture/util/speed/CustomSpeedCurveTimelinePtsMutator;->A01:LX/0dDN;

    return-void

    :cond_5
    const-string v0, "Speed curve duration "

    invoke-static {v0, v3, v4}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, " is not equal to source time range duration "

    invoke-static {v0, v3, v1, v2}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "Speed curve must have at least 2 key points"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method private final A00(J)I
    .locals 6

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/util/speed/CustomSpeedCurveTimelinePtsMutator;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ET9;

    iget-object v0, v3, LX/0ET9;->A02:LX/0FH8;

    iget-wide v1, v0, LX/0FH8;->A01:J

    cmp-long v0, p1, v1

    if-ltz v0, :cond_0

    iget-object v0, v3, LX/0ET9;->A01:LX/0FH8;

    iget-wide v1, v0, LX/0FH8;->A01:J

    cmp-long v0, p1, v1

    if-gtz v0, :cond_0

    return v4

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, -0x1

    return v4
.end method


# virtual methods
.method public final ARC(JLjava/util/concurrent/TimeUnit;)J
    .locals 12

    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    invoke-direct {p0, v4, v5}, Linstagram/features/creation/capture/quickcapture/util/speed/CustomSpeedCurveTimelinePtsMutator;->A00(J)I

    move-result v2

    if-ltz v2, :cond_1

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/util/speed/CustomSpeedCurveTimelinePtsMutator;->A03:Ljava/util/List;

    invoke-static {v0, v2}, LX/01F1;->A06(Ljava/util/List;I)J

    move-result-wide v10

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/util/speed/CustomSpeedCurveTimelinePtsMutator;->A05:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ET9;

    iget-object v0, v0, LX/0ET9;->A02:LX/0FH8;

    iget-wide v0, v0, LX/0FH8;->A01:J

    sub-long/2addr v4, v0

    sget-object v0, LX/0Wm1;->A00:LX/0Wm1;

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/util/speed/CustomSpeedCurveTimelinePtsMutator;->A04:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Q5M;

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-lez v0, :cond_0

    iget-wide v6, v9, LX/0Q5M;->A02:J

    cmp-long v0, v6, v2

    if-lez v0, :cond_0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v4, v0

    iget-wide v0, v9, LX/0Q5M;->A00:J

    cmp-long v2, v4, v0

    if-ltz v2, :cond_2

    iget-object v1, v9, LX/0Q5M;->A04:[J

    const/16 v0, 0xa

    aget-wide v2, v1, v0

    :cond_0
    :goto_0
    add-long/2addr v10, v2

    const-wide/16 v0, 0x1f4

    add-long/2addr v10, v0

    invoke-static {v10, v11}, LX/012O;->A0H(J)J

    move-result-wide v4

    :cond_1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p3, v4, v5, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    return-wide v0

    :cond_2
    div-long v0, v4, v6

    long-to-int v8, v0

    int-to-long v0, v8

    mul-long/2addr v0, v6

    sub-long/2addr v4, v0

    iget-object v0, v9, LX/0Q5M;->A04:[J

    aget-wide v2, v0, v8

    long-to-float v1, v4

    iget-object v0, v9, LX/0Q5M;->A03:[F

    aget v0, v0, v8

    div-float/2addr v1, v0

    float-to-long v0, v1

    add-long/2addr v2, v0

    goto :goto_0
.end method

.method public final C8m(Ljava/util/concurrent/TimeUnit;J)F
    .locals 11

    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    invoke-direct {p0, v4, v5}, Linstagram/features/creation/capture/quickcapture/util/speed/CustomSpeedCurveTimelinePtsMutator;->A00(J)I

    move-result v1

    if-gez v1, :cond_1

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/util/speed/CustomSpeedCurveTimelinePtsMutator;->A05:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0ET9;

    iget-object v0, v10, LX/0ET9;->A01:LX/0FH8;

    iget-wide v2, v0, LX/0FH8;->A01:J

    iget-object v0, v10, LX/0ET9;->A02:LX/0FH8;

    iget-wide v8, v0, LX/0FH8;->A01:J

    sub-long/2addr v2, v8

    const-wide/16 v6, 0x0

    cmp-long v0, v2, v6

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :goto_0
    invoke-static {v10, v1}, LX/0Wm1;->A00(LX/0ET9;F)F

    move-result v2

    const v1, 0x3c23d70a    # 0.01f

    cmpg-float v0, v2, v1

    if-gez v0, :cond_0

    return v1

    :cond_2
    sub-long/2addr v4, v8

    long-to-float v1, v4

    long-to-float v0, v2

    div-float/2addr v1, v0

    goto :goto_0
.end method

.method public final DAq()LX/0dDN;
    .locals 1

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/util/speed/CustomSpeedCurveTimelinePtsMutator;->A00:LX/0dDN;

    return-object v0
.end method

.method public final DK0()LX/0dDN;
    .locals 1

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/util/speed/CustomSpeedCurveTimelinePtsMutator;->A01:LX/0dDN;

    return-object v0
.end method

.method public final E6t()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Ftz(JLjava/util/concurrent/TimeUnit;)J
    .locals 15

    const/4 v4, 0x1

    iget-object v7, p0, Linstagram/features/creation/capture/quickcapture/util/speed/CustomSpeedCurveTimelinePtsMutator;->A05:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-wide/from16 v1, p1

    if-nez v0, :cond_7

    iget-object v3, p0, Linstagram/features/creation/capture/quickcapture/util/speed/CustomSpeedCurveTimelinePtsMutator;->A01:LX/0dDN;

    move-object/from16 v10, p3

    invoke-virtual {v3, v10, v1, v2, v4}, LX/0dDN;->A08(Ljava/util/concurrent/TimeUnit;JZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v10, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v4

    invoke-virtual {v3}, LX/0dDN;->A00()J

    move-result-wide v0

    sub-long/2addr v4, v0

    invoke-static {v7}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v8

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v8, :cond_1

    add-int v0, v6, v8

    add-int/lit8 v0, v0, 0x1

    div-int/lit8 v3, v0, 0x2

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/util/speed/CustomSpeedCurveTimelinePtsMutator;->A03:Ljava/util/List;

    invoke-static {v0, v3}, LX/01F1;->A06(Ljava/util/List;I)J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-gtz v0, :cond_0

    move v6, v3

    goto :goto_0

    :cond_0
    add-int/lit8 v8, v3, -0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/util/speed/CustomSpeedCurveTimelinePtsMutator;->A03:Ljava/util/List;

    invoke-static {v0, v6}, LX/01F1;->A06(Ljava/util/List;I)J

    move-result-wide v0

    sub-long/2addr v4, v0

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ET9;

    iget-object v0, v0, LX/0ET9;->A02:LX/0FH8;

    iget-wide v2, v0, LX/0FH8;->A01:J

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/util/speed/CustomSpeedCurveTimelinePtsMutator;->A04:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Q5M;

    const-wide/16 v0, 0x0

    cmp-long v6, v4, v0

    if-lez v6, :cond_2

    iget-wide v6, v8, LX/0Q5M;->A02:J

    cmp-long v9, v6, v0

    if-lez v9, :cond_2

    iget-object v14, v8, LX/0Q5M;->A04:[J

    const/16 v0, 0xa

    aget-wide v11, v14, v0

    cmp-long v0, v4, v11

    if-ltz v0, :cond_3

    iget-wide v0, v8, LX/0Q5M;->A01:J

    :cond_2
    :goto_1
    add-long/2addr v2, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v10, v2, v3, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    return-wide v0

    :cond_3
    const/4 v11, 0x0

    const/16 v9, 0x9

    :cond_4
    add-int v0, v11, v9

    add-int/lit8 v0, v0, 0x1

    div-int/lit8 v1, v0, 0x2

    aget-wide v12, v14, v1

    cmp-long v0, v12, v4

    if-gtz v0, :cond_6

    move v11, v1

    :goto_2
    if-lt v11, v9, :cond_4

    aget-wide v0, v14, v11

    sub-long/2addr v4, v0

    long-to-float v1, v4

    iget-object v0, v8, LX/0Q5M;->A03:[F

    aget v0, v0, v11

    mul-float/2addr v1, v0

    float-to-long v8, v1

    cmp-long v0, v8, v6

    if-lez v0, :cond_5

    move-wide v8, v6

    :cond_5
    int-to-long v4, v11

    mul-long/2addr v4, v6

    add-long/2addr v4, v8

    sget-object v0, LX/0Wm1;->A00:LX/0Wm1;

    const-wide/16 v0, 0x1f4

    add-long/2addr v4, v0

    invoke-static {v4, v5}, LX/012O;->A0H(J)J

    move-result-wide v0

    goto :goto_1

    :cond_6
    add-int/lit8 v9, v1, -0x1

    goto :goto_2

    :cond_7
    return-wide p1
.end method

.method public final Gcv()Lorg/json/JSONObject;
    .locals 8

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v7

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/util/speed/CustomSpeedCurveTimelinePtsMutator;->A00:LX/0dDN;

    invoke-virtual {v0}, LX/0dDN;->A04()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "sourceTimeRange"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/util/speed/CustomSpeedCurveTimelinePtsMutator;->A01:LX/0dDN;

    invoke-virtual {v0}, LX/0dDN;->A04()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "targetTimeRange"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v6

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/util/speed/CustomSpeedCurveTimelinePtsMutator;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0FH8;

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "timeStampMs"

    iget-wide v0, v4, LX/0FH8;->A01:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget v0, v4, LX/0FH8;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "speed"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    const-string v0, "speedKeyPoints"

    invoke-virtual {v7, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v7
.end method

.class public final LX/0Zft;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mfK;


# static fields
.field public static final A02:Ljava/util/Set;


# instance fields
.field public final A00:LX/0Zfs;

.field public final A01:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x17

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, LX/01T4;->A0p()Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Zft;->A02:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xe3

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v1

    new-instance v0, LX/0Zfs;

    invoke-direct {v0, v1}, LX/0Zfs;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Zft;->A00:LX/0Zfs;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Zft;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final A00(LX/0Wjb;FF)Ljava/util/List;
    .locals 21

    invoke-static {}, LX/0534;->A1a()[F

    move-result-object v12

    const/16 v20, 0x0

    cmpl-float v0, p1, v20

    const/high16 v14, 0x3f800000    # 1.0f

    if-lez v0, :cond_0

    move/from16 v14, p1

    :cond_0
    cmpl-float v0, p2, v20

    move v13, v14

    if-lez v0, :cond_1

    move/from16 v13, p2

    :cond_1
    move-object/from16 v0, p0

    iget-object v0, v0, LX/0Wjb;->A05:LX/0VEX;

    iget v15, v0, LX/0VEX;->A03:F

    iget v2, v0, LX/0VEX;->A02:F

    iget v1, v0, LX/0VEX;->A00:F

    iget v0, v0, LX/0VEX;->A01:F

    const/high16 v19, 0x3f800000    # 1.0f

    move/from16 v16, v2

    move/from16 v17, v1

    move/from16 v18, v0

    move/from16 p0, v20

    move/from16 p1, v20

    invoke-static/range {v12 .. v22}, LX/0WiX;->A00([FFFFFFFFFFF)V

    const/4 v0, 0x0

    aget v3, v12, v0

    const/4 v9, 0x1

    aget v2, v12, v9

    const/4 v11, 0x2

    aget v1, v12, v11

    const/4 v10, 0x3

    aget v0, v12, v10

    const/4 v8, 0x4

    invoke-static {v3, v2, v8, v9}, LX/0127;->A1Z(FFII)[F

    move-result-object v7

    aput v1, v7, v11

    aput v0, v7, v10

    aget v3, v12, v8

    const/4 v0, 0x5

    aget v2, v12, v0

    const/4 v0, 0x6

    aget v1, v12, v0

    const/4 v0, 0x7

    aget v0, v12, v0

    invoke-static {v3, v2, v8, v9}, LX/0127;->A1Z(FFII)[F

    move-result-object v6

    aput v1, v6, v11

    aput v0, v6, v10

    const/16 v0, 0x8

    aget v3, v12, v0

    const/16 v0, 0x9

    aget v2, v12, v0

    const/16 v0, 0xa

    aget v1, v12, v0

    const/16 v0, 0xb

    aget v0, v12, v0

    invoke-static {v3, v2, v8, v9}, LX/0127;->A1Z(FFII)[F

    move-result-object v5

    aput v1, v5, v11

    aput v0, v5, v10

    const/16 v0, 0xc

    aget v4, v12, v0

    const/16 v0, 0xd

    aget v3, v12, v0

    const/16 v0, 0xe

    aget v2, v12, v0

    const/16 v0, 0xf

    aget v1, v12, v0

    invoke-static {v4, v3, v8, v9}, LX/0127;->A1Z(FFII)[F

    move-result-object v0

    aput v2, v0, v11

    aput v1, v0, v10

    filled-new-array {v7, v6, v5, v0}, [[F

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private final A01(LX/0R6J;Ljava/lang/Long;)V
    .locals 18

    move-object/from16 v14, p1

    iget-object v2, v14, LX/0R6J;->A00:LX/0H03;

    if-eqz v2, :cond_b

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0H03;->A06:Ljava/util/List;

    iget-object v12, v2, LX/0H03;->A04:Ljava/lang/Integer;

    iget v15, v2, LX/0H03;->A00:F

    iget-object v1, v2, LX/0H03;->A05:Ljava/lang/Long;

    invoke-virtual {v2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A05()LX/0dDN;

    move-result-object v11

    iget-boolean v10, v2, LX/0H03;->A07:Z

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit v2

    iget-object v9, v2, LX/0H3A;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-object/from16 v13, p2

    if-eqz v11, :cond_2

    if-eqz p2, :cond_2

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/high16 v6, 0x3f800000    # 1.0f

    if-eq v12, v0, :cond_1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v11, v0}, LX/0dDN;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v16

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v4

    :goto_0
    const-wide/16 v1, -0x1

    cmp-long v0, v16, v1

    if-eqz v0, :cond_2

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_2

    sub-long v7, v7, v16

    long-to-double v2, v7

    long-to-double v0, v4

    div-double/2addr v2, v0

    double-to-float v15, v2

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v12, v1, :cond_7

    if-eqz v10, :cond_6

    cmpg-float v0, v15, v0

    if-gez v0, :cond_0

    const/4 v15, 0x0

    :cond_0
    :goto_1
    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v15, v1

    rem-float/2addr v15, v1

    cmpg-float v0, v15, v6

    if-lez v0, :cond_2

    sub-float v6, v1, v15

    :cond_1
    move v15, v6

    :cond_2
    :goto_2
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "playbackProgress"

    invoke-virtual {v9, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0A(Ljava/lang/String;Ljava/lang/Float;)V

    if-eqz p2, :cond_5

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    if-eqz v11, :cond_3

    sget-object v7, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v11, v7}, LX/0dDN;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v5

    const-wide/16 v3, -0x1

    cmp-long v2, v5, v3

    if-eqz v2, :cond_3

    invoke-virtual {v11, v7}, LX/0dDN;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    :goto_3
    sub-long/2addr v0, v2

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    invoke-static {v2, v0, v1}, LX/01Z1;->A09(IJ)J

    move-result-wide v0

    long-to-double v2, v0

    const-wide v0, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v2, v0

    double-to-float v0, v2

    :goto_4
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "animationTimeSeconds"

    invoke-virtual {v9, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0A(Ljava/lang/String;Ljava/lang/Float;)V

    return-void

    :cond_3
    iget-object v2, v14, LX/0R6J;->A07:Ljava/lang/Long;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    goto :goto_3

    :cond_4
    iput-object v13, v14, LX/0R6J;->A07:Ljava/lang/Long;

    move-wide v2, v0

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    invoke-static {v15, v0, v6}, LX/0Q62;->A04(FFF)F

    move-result v15

    goto :goto_1

    :cond_7
    if-eqz v10, :cond_9

    cmpg-float v0, v15, v0

    if-gez v0, :cond_8

    const/4 v15, 0x0

    :cond_8
    rem-float/2addr v15, v6

    goto :goto_2

    :cond_9
    invoke-static {v15, v0, v6}, LX/0Q62;->A04(FFF)F

    move-result v15

    goto :goto_2

    :cond_a
    invoke-virtual {v11, v0}, LX/0dDN;->A01(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_b
    return-void
.end method

.method private final A02(LX/0H03;LX/0Wzh;Ljava/lang/String;F)Z
    .locals 8

    invoke-virtual {p2, p3}, LX/0Wzh;->A06(Ljava/lang/String;)LX/0Zu1;

    move-result-object v3

    const/4 v7, 0x0

    if-nez v3, :cond_0

    return v7

    :cond_0
    iget-object v1, p1, LX/0H03;->A06:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-boolean v0, v3, LX/0Zu1;->A0G:Z

    if-eq v0, v1, :cond_2

    iput-boolean v1, v3, LX/0Zu1;->A0G:Z

    const/4 v7, 0x1

    :cond_2
    const-string v2, "stickerContentTransform"

    const-string v6, "strokeContentTransform"

    const/4 v5, 0x0

    if-eqz v1, :cond_6

    iget-object v4, v3, LX/0Zu1;->A0A:LX/0Wjb;

    const/4 v3, 0x0

    invoke-static {v4, p4, v3}, LX/0Zft;->A00(LX/0Wjb;FF)Ljava/util/List;

    move-result-object v1

    iget-object v0, p1, LX/0H3A;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-virtual {v0, v2, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0F(Ljava/lang/String;Ljava/util/List;)V

    iget v2, p1, LX/0H03;->A01:F

    cmpl-float v0, v2, v3

    if-lez v0, :cond_5

    iget-object v1, p1, LX/0H3A;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-static {v4, p4, v2}, LX/0Zft;->A00(LX/0Wjb;FF)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0F(Ljava/lang/String;Ljava/util/List;)V

    return v7

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R6b;

    sget-object v1, LX/0Zft;->A02:Ljava/util/Set;

    iget v0, v0, LX/0R6b;->A03:I

    invoke-static {v1, v0}, LX/0136;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    goto :goto_0

    :cond_5
    iget-object v0, p1, LX/0H3A;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-virtual {v0, v6, v5}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0F(Ljava/lang/String;Ljava/util/List;)V

    return v7

    :cond_6
    iget-object v0, p1, LX/0H3A;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-virtual {v0, v2, v5}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0F(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p1, LX/0H3A;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-virtual {v0, v6, v5}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0F(Ljava/lang/String;Ljava/util/List;)V

    return v7
.end method

.method private final A03(LX/0Wzh;LX/0R6J;)Z
    .locals 9

    iget-object v4, p2, LX/0R6J;->A00:LX/0H03;

    const/4 v1, 0x0

    if-eqz v4, :cond_0

    iget-object v0, p2, LX/0R6J;->A03:Ljava/lang/String;

    move-object v5, p1

    invoke-virtual {p1, v0}, LX/0Wzh;->A08(Ljava/lang/String;)LX/0meM;

    move-result-object v2

    iget-object v0, p2, LX/0R6J;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/0Wzh;->A04(Ljava/lang/String;)LX/0YOy;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    iget-boolean v0, p2, LX/0R6J;->A04:Z

    if-eqz v0, :cond_1

    iget-object v0, p2, LX/0R6J;->A02:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/0meM;->Bq6(Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    iput-boolean v1, p2, LX/0R6J;->A04:Z

    iget-object v3, p0, LX/0Zft;->A00:LX/0Zfs;

    iget-object v7, p2, LX/0R6J;->A02:Ljava/lang/String;

    iget-object v8, p2, LX/0R6J;->A03:Ljava/lang/String;

    iget-object v6, p2, LX/0R6J;->A01:Ljava/lang/Integer;

    invoke-virtual/range {v3 .. v8}, LX/0Zfs;->AMY(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0Wzh;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v7}, LX/0meM;->Bq6(Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    iput-boolean v1, p2, LX/0R6J;->A04:Z

    return v1
.end method


# virtual methods
.method public final AMY(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0Wzh;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    move-object v4, p1

    const/4 v3, 0x0

    move-object v5, p2

    move-object v7, p4

    move-object v8, p5

    invoke-static {p2, p1, p4, p5}, LX/0245;->A0y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p1, LX/0H03;

    if-eqz v0, :cond_3

    check-cast v4, LX/0H03;

    if-eqz v4, :cond_3

    iget-object v2, p0, LX/0Zft;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    new-instance v1, LX/0R6J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p4, v1, LX/0R6J;->A02:Ljava/lang/String;

    iput-object p5, v1, LX/0R6J;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0R6J;->A00:LX/0H03;

    iput-object v0, v1, LX/0R6J;->A01:Ljava/lang/Integer;

    iput-boolean v3, v1, LX/0R6J;->A04:Z

    iput v3, v1, LX/0R6J;->A06:I

    iput v3, v1, LX/0R6J;->A05:I

    iput-object v0, v1, LX/0R6J;->A08:Ljava/lang/Long;

    iput-object v0, v1, LX/0R6J;->A07:Ljava/lang/Long;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, p4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    check-cast v1, LX/0R6J;

    iget-object v0, v1, LX/0R6J;->A00:LX/0H03;

    if-eq v0, v4, :cond_1

    iput-boolean v3, v1, LX/0R6J;->A04:Z

    :cond_1
    iput-object v4, v1, LX/0R6J;->A00:LX/0H03;

    iput-object p5, v1, LX/0R6J;->A03:Ljava/lang/String;

    move-object v6, p3

    iput-object p3, v1, LX/0R6J;->A01:Ljava/lang/Integer;

    iget-boolean v0, v4, LX/0H03;->A09:Z

    if-eqz v0, :cond_4

    const-string v0, "sticker_overlay"

    invoke-static {p5, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0, p2, v1}, LX/0Zft;->A03(LX/0Wzh;LX/0R6J;)Z

    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p0, v4, p2, p5, v0}, LX/0Zft;->A02(LX/0H03;LX/0Wzh;Ljava/lang/String;F)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2}, LX/0WJb;->A00(LX/0Wzh;)V

    :cond_2
    iget-object v0, v1, LX/0R6J;->A08:Ljava/lang/Long;

    invoke-direct {p0, v1, v0}, LX/0Zft;->A01(LX/0R6J;Ljava/lang/Long;)V

    :cond_3
    return-void

    :cond_4
    iget-object v3, p0, LX/0Zft;->A00:LX/0Zfs;

    invoke-virtual/range {v3 .. v8}, LX/0Zfs;->AMY(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0Wzh;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final bridge EBg(LX/0R5Z;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge FBd(LX/0mnw;)V
    .locals 0

    return-void
.end method

.method public final bridge Fr8(LX/0R5Z;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Fsq(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0Wzh;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p2, p1, p3, p4}, LX/0245;->A0y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Zft;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, p4}, LX/0Wzh;->A06(Ljava/lang/String;)LX/0Zu1;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/0Zu1;->A0G:Z

    :cond_0
    iget-object v0, p0, LX/0Zft;->A00:LX/0Zfs;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0Zfs;->Fsq(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0Wzh;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Ggq(LX/0Wzh;LX/0mio;Ljava/lang/Long;IIIIZZ)Z
    .locals 7

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Zft;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    invoke-static {v1}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v6}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0R6J;

    iget-object v0, v3, LX/0R6J;->A00:LX/0H03;

    if-nez v0, :cond_7

    const/4 v1, 0x0

    :cond_1
    :goto_1
    const/4 v5, 0x1

    if-eqz v1, :cond_2

    invoke-direct {p0, p1, v3}, LX/0Zft;->A03(LX/0Wzh;LX/0R6J;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    iput p4, v3, LX/0R6J;->A06:I

    iput p5, v3, LX/0R6J;->A05:I

    iput-object p3, v3, LX/0R6J;->A08:Ljava/lang/Long;

    iget-object v2, v3, LX/0R6J;->A00:LX/0H03;

    if-eqz v2, :cond_4

    if-lez p7, :cond_6

    int-to-float v1, p6

    int-to-float v0, p7

    div-float/2addr v1, v0

    :goto_2
    iget-object v0, v3, LX/0R6J;->A03:Ljava/lang/String;

    invoke-direct {p0, v2, p1, v0, v1}, LX/0Zft;->A02(LX/0H03;LX/0Wzh;Ljava/lang/String;F)Z

    move-result v0

    if-nez v0, :cond_3

    move v5, v4

    :cond_3
    iget-object v4, v2, LX/0H3A;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    const/high16 v2, 0x44340000    # 720.0f

    if-lez p6, :cond_5

    if-lez p7, :cond_5

    int-to-float v1, p7

    int-to-float v0, p6

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    mul-float/2addr v0, v2

    :goto_3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "pixelateReferenceHeight"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0A(Ljava/lang/String;Ljava/lang/Float;)V

    move v4, v5

    :cond_4
    invoke-direct {p0, v3, p3}, LX/0Zft;->A01(LX/0R6J;Ljava/lang/Long;)V

    goto :goto_0

    :cond_5
    const/high16 v0, 0x44340000    # 720.0f

    goto :goto_3

    :cond_6
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_7
    iget-object v2, v3, LX/0R6J;->A03:Ljava/lang/String;

    iget-boolean v0, v0, LX/0H03;->A09:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const-string v0, "sticker_overlay"

    invoke-static {v2, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_8
    return v4
.end method

.method public final isEffectSupported(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0H03;

    return v0
.end method

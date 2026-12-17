.class public final Lcom/instagram/mediapublisher/operations/quality/VideoQualityOperation;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nbn;


# instance fields
.field public A00:LX/0Ndd;

.field public A01:LX/0NFA;

.field public A02:LX/0NFA;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/Set;

.field public A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method private final A00(LX/0NFz;)Ljava/util/List;
    .locals 6

    instance-of v0, p1, LX/071J;

    if-eqz v0, :cond_0

    check-cast p1, LX/071J;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/071J;->A01:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;

    iget v0, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0D:I

    if-lez v0, :cond_2

    iget v0, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A06:I

    if-lez v0, :cond_2

    iget v0, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A02:I

    if-lez v0, :cond_2

    iget v0, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A05:I

    if-lez v0, :cond_2

    iget v2, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A00:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_2

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_2

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v5
.end method


# virtual methods
.method public final A01(LX/0ArX;LX/0mLn;LX/06Y1;LX/07nn;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v1, p2

    const/4 v5, 0x3

    move-object/from16 v7, p4

    instance-of v0, v7, LX/0Lzs;

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    move-object v6, v7

    check-cast v6, LX/0Lzs;

    iget v0, v6, LX/0Lzs;->$t:I

    if-ne v0, v5, :cond_0

    iget v3, v6, LX/0Lzs;->A01:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v6, LX/0Lzs;->A01:I

    :goto_0
    iget-object v11, v6, LX/0Lzs;->A03:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0Lzs;->A01:I

    const-string v16, "VideoQualityOperation"

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_0
    const/16 v0, 0x2a

    new-instance v6, LX/0Lzs;

    invoke-direct {v6, v4, v7, v5, v0}, LX/0Lzs;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    iget v10, v6, LX/0Lzs;->A00:I

    iget-object v12, v6, LX/0Lzs;->A06:Ljava/lang/Object;

    check-cast v12, Ljava/util/Collection;

    iget-object v1, v6, LX/0Lzs;->A05:Ljava/lang/Object;

    iget-object v9, v6, LX/0Lzs;->A04:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v3, v6, LX/0Lzs;->A07:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    const/4 v8, 0x0

    iget-object v2, v6, LX/0Lzs;->A08:Ljava/lang/Object;

    check-cast v2, LX/05WW;

    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    const/4 v8, 0x0

    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object/from16 v3, p3

    iget-object v9, v3, LX/06Y1;->A05:Ljava/lang/String;

    if-eqz v9, :cond_1a

    invoke-interface {v1, v9}, LX/0mLn;->ENr(Ljava/lang/String;)LX/0Mwh;

    move-result-object v11

    instance-of v0, v11, LX/06Xn;

    if-nez v0, :cond_3

    const/4 v11, 0x0

    :cond_3
    check-cast v11, LX/06Xn;

    const-string v2, " is not a "

    const-string v10, "media "

    if-eqz v11, :cond_19

    iget-object v15, v11, LX/06Xn;->A00:Lcom/instagram/mediapublisher/model/UploadMediaProvider;

    instance-of v0, v15, LX/0Nht;

    if-nez v0, :cond_4

    const/4 v15, 0x0

    :cond_4
    check-cast v15, LX/0Nht;

    if-nez v15, :cond_5

    const-class v1, LX/0Nht;

    sget-object v0, LX/0vaM;->A02:LX/06bp;

    invoke-virtual {v0, v1}, LX/06bp;->A04(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v9, v2, v1, v0}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v0}, LX/01E6;->A0I(Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_5
    const-string v2, "metadata"

    move-object/from16 v0, p1

    iget-object v0, v0, LX/0ArX;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0Nho;

    if-nez v0, :cond_6

    const/4 v2, 0x0

    :cond_6
    check-cast v2, LX/0Nho;

    if-eqz v2, :cond_18

    check-cast v2, LX/06XR;

    iget-object v14, v2, LX/06XR;->A00:Lcom/instagram/mediapublisher/model/VideoMetadata;

    iget-object v13, v3, LX/06Y1;->A02:LX/06O3;

    iget-object v12, v3, LX/06Y1;->A04:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iget-object v11, v3, LX/06Y1;->A06:Ljava/lang/String;

    check-cast v1, LX/0Hmu;

    iget-object v10, v1, LX/0Hmu;->A01:Ljava/lang/String;

    iget-wide v0, v3, LX/06Y1;->A00:J

    iget-object v9, v3, LX/06Y1;->A01:Lcom/instagram/mediapublisher/model/VideoQualityNetworkRouting;

    invoke-static {v5, v14, v13, v12, v11}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v2, LX/05WW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/05WW;->A01:LX/0Nht;

    iput-object v14, v2, LX/05WW;->A02:Lcom/instagram/mediapublisher/model/VideoMetadata;

    iput-object v13, v2, LX/05WW;->A04:LX/06O3;

    iput-object v12, v2, LX/05WW;->A05:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v11, v2, LX/05WW;->A07:Ljava/lang/String;

    iput-object v10, v2, LX/05WW;->A06:Ljava/lang/String;

    iput-wide v0, v2, LX/05WW;->A00:J

    iput-object v9, v2, LX/05WW;->A03:Lcom/instagram/mediapublisher/model/VideoQualityNetworkRouting;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v3, LX/06Y1;->A03:Lcom/instagram/mediapublisher/operations/quality/VideoQualityServerUse;

    sget-object v0, Lcom/instagram/mediapublisher/operations/quality/VideoQualityServerUse;->A04:Lcom/instagram/mediapublisher/operations/quality/VideoQualityServerUse;

    if-ne v1, v0, :cond_7

    iget-object v1, v3, LX/06Y1;->A07:Ljava/util/List;

    sget-object v0, Lcom/instagram/mediapublisher/operations/quality/VideoQualityPlanSource;->A03:Lcom/instagram/mediapublisher/operations/quality/VideoQualityPlanSource;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v2, LX/05WW;->A04:LX/06O3;

    iget-object v9, v2, LX/05WW;->A02:Lcom/instagram/mediapublisher/model/VideoMetadata;

    iget-object v0, v4, Lcom/instagram/mediapublisher/operations/quality/VideoQualityOperation;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    invoke-static {v9, v1, v0}, LX/0DmA;->A00(Lcom/instagram/mediapublisher/model/VideoMetadata;LX/06O3;I)LX/0WdH;

    move-result-object v0

    iget v1, v0, LX/0WdH;->A0C:I

    iget-object v0, v9, Lcom/instagram/mediapublisher/model/VideoMetadata;->A00:Lcom/instagram/mediapublisher/model/MediaMetadata;

    iget v0, v0, Lcom/instagram/mediapublisher/model/MediaMetadata;->A02:I

    const/4 v10, 0x1

    if-gt v1, v0, :cond_8

    :cond_7
    const/4 v10, 0x0

    :cond_8
    iget-object v1, v3, LX/06Y1;->A07:Ljava/util/List;

    if-eqz v10, :cond_9

    sget-object v0, Lcom/instagram/mediapublisher/operations/quality/VideoQualityPlanSource;->A03:Lcom/instagram/mediapublisher/operations/quality/VideoQualityPlanSource;

    invoke-static {v1, v0}, LX/0S06;->A1v(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_9
    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/mediapublisher/operations/quality/VideoQualityPlanSource;

    sget-object v0, LX/0Bj0;->$redex_init_class:LX/0Bj0;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v8, :cond_b

    if-ne v0, v5, :cond_c

    iget-object v0, v4, Lcom/instagram/mediapublisher/operations/quality/VideoQualityOperation;->A02:LX/0NFA;

    :goto_2
    iput-object v2, v6, LX/0Lzs;->A08:Ljava/lang/Object;

    iput-object v12, v6, LX/0Lzs;->A07:Ljava/lang/Object;

    iput-object v9, v6, LX/0Lzs;->A04:Ljava/lang/Object;

    iput-object v1, v6, LX/0Lzs;->A05:Ljava/lang/Object;

    iput-object v12, v6, LX/0Lzs;->A06:Ljava/lang/Object;

    iput v10, v6, LX/0Lzs;->A00:I

    iput v5, v6, LX/0Lzs;->A01:I

    invoke-interface {v0, v2, v6}, LX/0NFA;->Fy7(LX/05WW;LX/07nn;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_a

    return-object v7

    :cond_a
    move-object v3, v12

    :goto_3
    invoke-static {v1, v11}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-interface {v12, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v12, v3

    goto :goto_1

    :cond_b
    iget-object v0, v4, Lcom/instagram/mediapublisher/operations/quality/VideoQualityOperation;->A01:LX/0NFA;

    goto :goto_2

    :cond_c
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v4

    throw v4

    :cond_d
    check-cast v12, Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/0179;->A17(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NFz;

    invoke-direct {v4, v0}, Lcom/instagram/mediapublisher/operations/quality/VideoQualityOperation;->A00(LX/0NFz;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_4

    :cond_e
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {v12}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    iget-object v2, v0, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NFz;

    instance-of v0, v1, LX/071K;

    if-eqz v0, :cond_10

    check-cast v1, LX/071K;

    iget-object v11, v1, LX/071K;->A01:Ljava/lang/String;

    if-eqz v11, :cond_f

    :goto_5
    filled-new-array {v2, v11}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "%s video quality unavailable (%s); using the next source\'s plans"

    move-object/from16 v0, v16

    invoke-static {v0, v1, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_f
    :goto_6
    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_7
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;

    sget-object v16, Lcom/instagram/mediapublisher/model/VideoQualityStreaming;->A03:Lcom/instagram/mediapublisher/model/VideoQualityStreaming;

    iget v0, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0D:I

    move/from16 v27, v0

    iget v0, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A06:I

    move/from16 v26, v0

    iget v0, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A02:I

    move/from16 v25, v0

    iget v0, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A07:I

    move/from16 v24, v0

    iget v0, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A05:I

    move/from16 v23, v0

    iget v0, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A00:F

    move/from16 v22, v0

    iget v0, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0B:I

    move/from16 v21, v0

    iget v0, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A09:I

    move/from16 v20, v0

    iget v0, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0A:I

    move/from16 v19, v0

    iget v0, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0C:I

    move/from16 v18, v0

    iget v15, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A08:I

    iget-object v14, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0E:Lcom/instagram/mediapublisher/model/VideoQualityCrop;

    iget-object v10, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0F:Lcom/instagram/mediapublisher/model/VideoQualityMirror;

    iget-boolean v9, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0L:Z

    iget v8, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A01:F

    iget v7, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A04:I

    iget-object v6, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0G:Lcom/instagram/mediapublisher/model/VideoQualityProfile;

    iget v5, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A03:I

    iget-boolean v4, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0K:Z

    iget-object v3, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0I:Ljava/lang/String;

    iget-object v2, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0J:Ljava/util/Map;

    new-instance v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v27

    iput v0, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0D:I

    move/from16 v0, v26

    iput v0, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A06:I

    move/from16 v0, v25

    iput v0, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A02:I

    move/from16 v0, v24

    iput v0, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A07:I

    move/from16 v0, v23

    iput v0, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A05:I

    move/from16 v0, v22

    iput v0, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A00:F

    move/from16 v0, v21

    iput v0, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0B:I

    move/from16 v0, v20

    iput v0, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A09:I

    move/from16 v0, v19

    iput v0, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0A:I

    move/from16 v0, v18

    iput v0, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0C:I

    iput v15, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A08:I

    iput-object v14, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0E:Lcom/instagram/mediapublisher/model/VideoQualityCrop;

    iput-object v10, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0F:Lcom/instagram/mediapublisher/model/VideoQualityMirror;

    iput-boolean v9, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0L:Z

    iput v8, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A01:F

    iput v7, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A04:I

    iput-object v6, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0G:Lcom/instagram/mediapublisher/model/VideoQualityProfile;

    iput v5, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A03:I

    iput-boolean v4, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0K:Z

    iput-object v3, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0I:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0J:Ljava/util/Map;

    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0H:Lcom/instagram/mediapublisher/model/VideoQualityStreaming;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_10
    instance-of v0, v1, LX/071J;

    if-eqz v0, :cond_16

    invoke-direct {v4, v1}, Lcom/instagram/mediapublisher/operations/quality/VideoQualityOperation;->A00(LX/0NFz;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v11, "UNUSABLE_QUALITY"

    goto/16 :goto_5

    :cond_11
    const/4 v11, 0x0

    goto/16 :goto_6

    :cond_12
    if-nez v11, :cond_15

    sget-object v2, Lcom/instagram/mediapublisher/operations/quality/VideoQualityResolution;->A04:Lcom/instagram/mediapublisher/operations/quality/VideoQualityResolution;

    :goto_8
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v1}, LX/0179;->A17(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NFz;

    invoke-interface {v0}, LX/0NFz;->D30()Lcom/instagram/mediapublisher/operations/quality/ServerQualityFetch;

    move-result-object v0

    if-eqz v0, :cond_13

    :goto_9
    new-instance v1, LX/06X7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/06X7;->A03:Ljava/util/List;

    iput-object v2, v1, LX/06X7;->A01:Lcom/instagram/mediapublisher/operations/quality/VideoQualityResolution;

    iput-object v11, v1, LX/06X7;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/06X7;->A00:Lcom/instagram/mediapublisher/operations/quality/ServerQualityFetch;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_14
    const/4 v0, 0x0

    goto :goto_9

    :cond_15
    sget-object v2, Lcom/instagram/mediapublisher/operations/quality/VideoQualityResolution;->A03:Lcom/instagram/mediapublisher/operations/quality/VideoQualityResolution;

    goto :goto_8

    :cond_16
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v4

    throw v4

    :cond_17
    const/4 v3, 0x0

    const-string v2, "VIDEO_QUALITY_UNAVAILABLE"

    const-string v1, "No usable video quality plan"

    sget-object v0, LX/06cw;->A00:LX/06cw;

    new-instance v4, LX/0Ag9;

    invoke-direct {v4, v1, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v2, v4, LX/0Ag9;->A00:Ljava/lang/String;

    iput-object v0, v4, LX/0Ag9;->A01:Ljava/util/Map;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v4

    :cond_18
    const-class v1, LX/0Nho;

    sget-object v0, LX/0vaM;->A02:LX/06bp;

    invoke-virtual {v0, v1}, LX/06bp;->A04(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "input metadata is not a "

    invoke-static {v0, v1}, LX/011V;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_19
    const-class v1, LX/06Xn;

    sget-object v0, LX/0vaM;->A02:LX/06bp;

    invoke-virtual {v0, v1}, LX/06bp;->A04(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v9, v2, v1, v0}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v0}, LX/01E6;->A0I(Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_1a
    invoke-static {v3}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " names no media"

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4
.end method

.method public final Cuj()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lcom/instagram/mediapublisher/operations/quality/VideoQualityOperation;->A04:Ljava/util/Set;

    return-object v0
.end method

.method public final Cvp()LX/0Ndd;
    .locals 1

    iget-object v0, p0, Lcom/instagram/mediapublisher/operations/quality/VideoQualityOperation;->A00:LX/0Ndd;

    return-object v0
.end method

.method public final DUX()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/mediapublisher/operations/quality/VideoQualityOperation;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic Fza(LX/0ArX;LX/0Mwg;LX/0Mwi;LX/0mLn;LX/07nn;)Ljava/lang/Object;
    .locals 1

    check-cast p2, LX/06Y1;

    invoke-virtual {p0, p1, p4, p2, p5}, Lcom/instagram/mediapublisher/operations/quality/VideoQualityOperation;->A01(LX/0ArX;LX/0mLn;LX/06Y1;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

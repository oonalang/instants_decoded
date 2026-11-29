.class public final LX/0VQG;
.super LX/0coS;
.source ""

# interfaces
.implements LX/0rCr;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public A04:LX/0nLZ;

.field public A05:Ljava/lang/Runnable;

.field public A06:Ljava/lang/String;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:LX/0qLJ;

.field public A0D:Z

.field public final A0E:LX/0nPJ;

.field public final A0F:Ljava/lang/Runnable;

.field public final A0G:LX/0qht;

.field public volatile A0H:LX/0nLZ;

.field public volatile A0I:Ljava/lang/Integer;

.field public volatile A0J:J

.field public volatile A0K:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;Landroid/os/Handler;LX/04eA;LX/04af;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0jHy;LX/04ea;LX/0jCi;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/0nLZ;Lcom/google/common/base/Supplier;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;IIIJZZZZ)V
    .locals 44

    move-object/from16 v0, p11

    move/from16 v4, p18

    move/from16 v5, p19

    if-eqz p11, :cond_0

    iget-boolean v1, v0, LX/0nLZ;->A0V:Z

    const/16 v36, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/16 v36, 0x0

    if-eqz p11, :cond_2

    :cond_1
    iget-boolean v1, v0, LX/0nLZ;->A0W:Z

    const/16 v37, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/16 v37, 0x0

    if-eqz p11, :cond_4

    :cond_3
    iget-boolean v1, v0, LX/0nLZ;->A0X:Z

    const/16 v38, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/16 v38, 0x0

    if-eqz p11, :cond_6

    :cond_5
    iget-boolean v1, v0, LX/0nLZ;->A0S:Z

    const/16 v41, 0x1

    if-nez v1, :cond_7

    :cond_6
    const/16 v41, 0x0

    :cond_7
    const/4 v2, 0x0

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v3, LX/0009;->A0j:Ljava/lang/Integer;

    iput-object v3, v1, LX/0coS;->A0L:Ljava/lang/Integer;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v1, LX/0coS;->A0F:Ljava/lang/Object;

    invoke-static {v2}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iput-object v3, v1, LX/0coS;->A0H:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v9, 0x1

    iput-boolean v9, v1, LX/0coS;->A0N:Z

    invoke-static {}, LX/0BTH;->A0x()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v3

    iput-object v3, v1, LX/0coS;->A0I:Ljava/util/concurrent/atomic/AtomicReference;

    move/from16 v10, p24

    iput-boolean v10, v1, LX/0coS;->A0K:Z

    sget-object v3, LX/04dj;->A00:LX/04dj;

    invoke-virtual {v3}, LX/04dj;->A01()Ljava/lang/String;

    move-result-object v25

    invoke-static {v2}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v30

    sget-object v18, LX/0be8;->A09:LX/0be8;

    move-object/from16 v3, p10

    iget-boolean v13, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4Q:Z

    iget-object v6, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    iget-boolean v6, v6, LX/03tp;->AAI:Z

    new-instance v8, LX/0id7;

    invoke-direct {v8, v6}, LX/0id7;-><init>(Z)V

    const/4 v15, 0x0

    const/16 v32, -0x1

    move-object/from16 v28, p16

    invoke-static/range {v28 .. v28}, LX/0423;->A0x(Ljava/lang/Object;)V

    move-object/from16 v29, p17

    invoke-static/range {v29 .. v29}, LX/0423;->A0y(Ljava/lang/Object;)V

    sget-object v6, LX/04xf;->A00:LX/04xf;

    new-instance v7, LX/0vcP;

    invoke-direct {v7, v6, v2}, LX/0vcP;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/0nuW;

    move-object/from16 v12, p6

    move-object/from16 v6, p7

    move-object/from16 v22, p12

    move-object/from16 v11, p13

    move-object/from16 v16, v15

    move-object/from16 v21, v15

    move-object/from16 v23, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v31, v7

    move/from16 v33, v2

    move/from16 v34, v2

    move/from16 v35, v2

    move/from16 v39, v2

    move/from16 v40, v13

    move/from16 v42, v2

    move/from16 v43, v2

    move-object/from16 v19, v8

    move-object/from16 v20, v6

    move-object/from16 v24, v11

    move-object/from16 v17, v12

    invoke-direct/range {v14 .. v43}, LX/0nuW;-><init>(LX/04ew;LX/04ew;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0be8;LX/0id7;LX/0jHy;LX/04ai;Lcom/google/common/base/Supplier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;IZZZZZZZZZZZ)V

    iput-object v14, v1, LX/0coS;->A09:LX/0nuW;

    iget-boolean v7, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5J:Z

    iput-boolean v7, v14, LX/0nuW;->A10:Z

    new-instance v7, LX/0muR;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v14, v7, LX/0muR;->A01:LX/0nuW;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v1, LX/0coS;->A0C:LX/0muR;

    move-object/from16 v7, p1

    iput-object v7, v1, LX/0coS;->A04:Landroid/content/Context;

    iput-object v6, v1, LX/0coS;->A0B:LX/0jHy;

    iput-object v11, v1, LX/0coS;->A0G:Ljava/lang/String;

    move-object/from16 v7, p2

    iput-object v7, v1, LX/0coS;->A05:Landroid/net/Uri;

    move/from16 v7, p23

    iput-boolean v7, v1, LX/0coS;->A0J:Z

    if-gtz p19, :cond_8

    iget v5, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0c:I

    :cond_8
    iput v5, v1, LX/0coS;->A00:I

    move-object/from16 v7, p15

    if-gez p18, :cond_9

    const-string v5, "dash.live_num_segments_prefetch"

    invoke-interface {v7, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-static {v5, v7}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    :cond_9
    :goto_0
    iput v4, v1, LX/0coS;->A02:I

    move-wide/from16 v4, p21

    iput-wide v4, v1, LX/0coS;->A03:J

    move-object/from16 v4, p8

    iput-object v4, v1, LX/0coS;->A0E:LX/04ea;

    iput-object v15, v1, LX/0coS;->A0M:Ljava/util/Collection;

    iput-object v12, v1, LX/0coS;->A0A:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    move-object/from16 v4, p3

    iput-object v4, v1, LX/0coS;->A06:Landroid/os/Handler;

    const-string v5, "dash.live_prefetch_max_retries"

    invoke-interface {v7, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-static {v5, v7}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    :goto_1
    iput v4, v1, LX/0coS;->A01:I

    move-object/from16 v4, p4

    iput-object v4, v1, LX/0coS;->A07:LX/04eA;

    move-object/from16 v4, p5

    iput-object v4, v1, LX/0coS;->A08:LX/04af;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v4, v1, LX/0VQG;->A0I:Ljava/lang/Integer;

    const-string v4, ""

    iput-object v4, v1, LX/0VQG;->A0K:Ljava/lang/String;

    iput-object v4, v1, LX/0VQG;->A06:Ljava/lang/String;

    new-instance v4, LX/0qoN;

    invoke-direct {v4, v1}, LX/0qoN;-><init>(LX/0VQG;)V

    iput-object v4, v1, LX/0VQG;->A0F:Ljava/lang/Runnable;

    iput-object v3, v1, LX/0VQG;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v5, v6, LX/0jHy;->A06:Ljava/lang/String;

    const/4 v7, 0x0

    new-instance v4, LX/0UsS;

    move-object/from16 v16, p14

    move/from16 v17, p20

    move-object v12, v4

    move-object v13, v15

    move-object v14, v3

    move-object v15, v5

    move/from16 v18, v9

    move/from16 v19, v2

    invoke-direct/range {v12 .. v19}, LX/0UsS;-><init>(Landroid/content/Context;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/lang/String;Ljava/lang/String;IZZ)V

    iput-object v4, v1, LX/0VQG;->A0C:LX/0qLJ;

    iget-object v8, v1, LX/0coS;->A0C:LX/0muR;

    iget-object v4, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2V:Ljava/lang/String;

    iget-object v3, v1, LX/0VQG;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget v3, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1K:I

    new-instance v5, LX/0mtV;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/16 v15, 0x1f40

    sget-object v11, LX/04dj;->A00:LX/04dj;

    move-object v12, v8

    move-object v13, v6

    move-object v14, v4

    move/from16 v16, v3

    invoke-virtual/range {v11 .. v16}, LX/04dj;->A00(LX/04fc;LX/0jHy;Ljava/lang/String;II)LX/19ek;

    move-result-object v4

    new-instance v3, LX/0muG;

    invoke-direct {v3, v4}, LX/0muG;-><init>(LX/1aYo;)V

    iput-object v3, v5, LX/0mtV;->A00:LX/1aYo;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v1, LX/0VQG;->A0G:LX/0qht;

    const-string v4, "Loader:ManifestFetcher"

    new-instance v3, LX/0nPJ;

    invoke-direct {v3, v4}, LX/0nPJ;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, LX/0VQG;->A0E:LX/0nPJ;

    move-object/from16 v3, p9

    invoke-virtual {v1, v3}, LX/0coS;->A0J(LX/0jCi;)Z

    if-eqz p11, :cond_12

    iget-object v3, v6, LX/0jHy;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, LX/0VQG;->A0M(LX/0nLZ;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const-string v5, "Exo2DashLiveManifestFetcher"

    iget-wide v3, v0, LX/0nLZ;->A04:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    filled-new-array {v8, v6}, [Ljava/lang/Object;

    move-result-object v8

    const-string v6, "Availability end time is %d, current time is %d"

    invoke-static {v5, v6, v8}, LX/04aa;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p25, :cond_11

    if-nez p26, :cond_a

    iget-object v6, v1, LX/0VQG;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v6, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    iget-boolean v6, v6, LX/03tp;->AAy:Z

    if-nez v6, :cond_a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const-wide/32 v8, 0x493e0

    add-long/2addr v3, v8

    cmp-long v6, v11, v3

    if-gtz v6, :cond_11

    :cond_a
    invoke-static {v0}, LX/0BTH;->A05(LX/0nLZ;)I

    move-result v3

    if-lez v3, :cond_11

    invoke-static {v0, v2}, LX/0BUB;->A0u(LX/0nLZ;I)Ljava/util/Iterator;

    move-result-object v11

    const/4 v6, 0x0

    :goto_2
    move-object v8, v7

    :cond_b
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-static {v11}, LX/0BTH;->A0U(Ljava/util/Iterator;)LX/0mQU;

    move-result-object v7

    iget-object v9, v7, LX/0mQU;->A0E:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_b

    invoke-static {v9, v2}, LX/0BTH;->A0I(Ljava/util/List;I)LX/0mww;

    move-result-object v3

    iget-object v3, v3, LX/0mww;->A0X:Ljava/lang/String;

    if-eqz v3, :cond_b

    if-nez v6, :cond_c

    invoke-static {v9, v2}, LX/0BTH;->A0I(Ljava/util/List;I)LX/0mww;

    move-result-object v3

    iget-object v4, v3, LX/0mww;->A0X:Ljava/lang/String;

    const-string/jumbo v3, "video/"

    invoke-virtual {v4, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_c

    move-object v6, v7

    goto :goto_3

    :cond_c
    if-nez v8, :cond_d

    invoke-static {v9, v2}, LX/0BTH;->A0I(Ljava/util/List;I)LX/0mww;

    move-result-object v3

    iget-object v4, v3, LX/0mww;->A0X:Ljava/lang/String;

    const-string v3, "audio/"

    invoke-virtual {v4, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_b

    goto :goto_2

    :cond_d
    if-eqz v6, :cond_b

    goto :goto_4

    :cond_e
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_f
    const/4 v4, 0x3

    goto/16 :goto_0

    :cond_10
    if-eqz v6, :cond_11

    if-eqz v8, :cond_11

    :goto_4
    iget-object v6, v6, LX/0mQU;->A0E:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_11

    iget-object v4, v8, LX/0mQU;->A0E:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_11

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mxP;

    invoke-virtual {v3}, LX/0mxP;->A05()LX/0rJI;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mxP;

    invoke-virtual {v3}, LX/0mxP;->A05()LX/0rJI;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v1, v0, v10, v2}, LX/0VQG;->A0N(LX/0nLZ;ZZ)V

    return-void

    :cond_11
    iget-object v0, v1, LX/0coS;->A05:Landroid/net/Uri;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Manifest is too old, skip it: %s"

    invoke-static {v5, v0, v1}, LX/04aa;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_12
    return-void
.end method

.method public static A00(Landroid/net/Uri;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/lang/String;)LX/0nLZ;
    .locals 8

    const/4 v1, 0x0

    const/4 v6, 0x1

    const/4 v5, -0x1

    const/4 v7, 0x0

    new-instance v0, LX/0UsS;

    move-object v2, p1

    move-object v3, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v7}, LX/0UsS;-><init>(Landroid/content/Context;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-static {p0, v0, p2}, LX/0mLq;->A02(Landroid/net/Uri;LX/0qLJ;Ljava/lang/String;)LX/0nLZ;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0VQG;)Ljava/lang/Runnable;
    .locals 5

    iget-object v4, p0, LX/0VQG;->A05:Ljava/lang/Runnable;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0VQG;->A0A:Z

    iput-boolean v0, p0, LX/0VQG;->A08:Z

    iput v0, p0, LX/0VQG;->A01:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0VQG;->A05:Ljava/lang/Runnable;

    iget-wide v2, p0, LX/0VQG;->A02:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0VQG;->A02:J

    return-object v4
.end method

.method public static A02(LX/0VQG;LX/0nLZ;)Ljava/util/Collection;
    .locals 3

    :try_start_0
    invoke-static {p0, p1}, LX/0VQG;->A03(LX/0VQG;LX/0nLZ;)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p0, LX/0coS;->A0I:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0jCi;

    if-eqz p0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/0qMg;

    invoke-direct {v2}, LX/0qMg;-><init>()V

    const-string v1, "SUCCESS"

    const-string v0, "NO_SEGMENTS_SELECTED"

    invoke-static {v2, p0, v1, v0}, LX/0jCi;->A00(LX/0qMg;LX/0jCi;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object p1

    :cond_1
    new-instance v2, LX/0cLg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0120;->A0s()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0cLg;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p0, v2, LX/0cLg;->A00:LX/0jCi;

    iput-object p1, v2, LX/0cLg;->A01:Ljava/util/Collection;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cV1;

    iput-object v2, v0, LX/0cV1;->A0B:LX/0cLg;

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, LX/0cLg;->A00()V

    return-object p1

    :catch_0
    move-exception v2

    const-string v1, "FAIL"

    const-string v0, "TASK_FAILED"

    invoke-virtual {p0, v1, v0}, LX/0coS;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    throw v2
.end method

.method public static A03(LX/0VQG;LX/0nLZ;)Ljava/util/List;
    .locals 21

    move-object/from16 v12, p1

    iget-object v2, v12, LX/0nLZ;->A0R:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-lt v0, v1, :cond_3

    const/4 v11, 0x0

    iget-object v0, v12, LX/0nLZ;->A0R:Ljava/util/List;

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jgK;

    iget-object v0, v0, LX/0jgK;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    move-object/from16 v8, p0

    iget-object v15, v8, LX/0coS;->A0E:LX/04ea;

    iget-object v9, v8, LX/0coS;->A0B:LX/0jHy;

    iget-object v0, v8, LX/0VQG;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    new-instance v7, LX/0mFo;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v12, v7, LX/0mFo;->A01:LX/0nLZ;

    iput-object v0, v7, LX/0mFo;->A00:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget v6, v8, LX/0coS;->A00:I

    iget-wide v4, v8, LX/0coS;->A03:J

    const-wide/16 v13, 0x0

    cmp-long v0, v4, v13

    if-lez v0, :cond_2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v1, :cond_2

    invoke-static {v12, v11}, LX/0BUB;->A0u(LX/0nLZ;I)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0BTH;->A0U(Ljava/util/Iterator;)LX/0mQU;

    move-result-object v2

    iget-object v1, v2, LX/0mQU;->A0E:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mxP;

    invoke-virtual {v0}, LX/0mxP;->A05()LX/0rJI;

    move-result-object v10

    iget v1, v2, LX/0mQU;->A06:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    if-eqz v10, :cond_0

    invoke-interface {v10}, LX/0rJI;->C9O()J

    move-result-wide v2

    invoke-static {v12, v11}, LX/0BUB;->A0M(LX/0nLZ;I)J

    move-result-wide v0

    invoke-interface {v10, v2, v3, v0, v1}, LX/0rJI;->Byp(JJ)J

    move-result-wide v11

    iget v10, v8, LX/0coS;->A02:I

    cmp-long v0, v4, v13

    if-lez v0, :cond_1

    cmp-long v0, v11, v13

    if-lez v0, :cond_1

    const-wide/16 v0, 0x3e8

    mul-long v2, v4, v0

    const-wide/16 v0, 0x1

    sub-long/2addr v2, v0

    div-long/2addr v2, v11

    add-long/2addr v2, v0

    const-wide/32 v0, 0x7fffffff

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v10, v0

    :cond_1
    const-string v3, "Exo2DashLiveManifestFetcher"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Live prefetch duration %dms with first video segment %dus resolved to %d segments"

    invoke-static {v3, v0, v1}, LX/04aa;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iget-object v1, v8, LX/0coS;->A0A:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    iget-object v0, v8, LX/0coS;->A0G:Ljava/lang/String;

    move/from16 p0, v6

    move/from16 p1, v10

    move-object/from16 v19, v8

    move-object/from16 v20, v0

    move-object/from16 v18, v7

    move-object/from16 v17, v9

    move-object/from16 v16, v1

    invoke-virtual/range {v15 .. v22}, LX/04ea;->A02(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0jHy;LX/0mFo;LX/0coS;Ljava/lang/String;II)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_2
    iget v10, v8, LX/0coS;->A02:I

    goto :goto_0

    :cond_3
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0
.end method

.method public static A04(LX/0VQG;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0VQG;->A04:LX/0nLZ;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0VQG;->A07:Z

    iput v0, p0, LX/0VQG;->A00:I

    return-void
.end method

.method public static A05(LX/0VQG;LX/0nLZ;)V
    .locals 3

    iget-object v2, p0, LX/0coS;->A0F:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {p0}, LX/0VQG;->A0A(LX/0VQG;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0VQG;->A0H:LX/0nLZ;

    if-ne v0, p1, :cond_1

    invoke-static {p0}, LX/0VQG;->A09(LX/0VQG;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0VQG;->A09:Z

    monitor-exit v2

    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-static {p0, p1}, LX/0VQG;->A02(LX/0VQG;LX/0nLZ;)Ljava/util/Collection;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-enter v2

    if-eqz v0, :cond_0

    :try_start_2
    iput-object v0, p0, LX/0coS;->A0M:Ljava/util/Collection;

    :cond_0
    iput-boolean v1, p0, LX/0VQG;->A09:Z

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    monitor-enter v2

    :try_start_3
    iput-boolean v1, p0, LX/0VQG;->A09:Z

    :goto_0
    monitor-exit v2

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_0

    :goto_1
    throw v0

    :cond_1
    :try_start_4
    monitor-exit v2

    return-void

    :catchall_3
    move-exception v0

    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    throw v0
.end method

.method public static A06(LX/0VQG;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0VQG;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3v:Z

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0coS;->A0F:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-static {p0}, LX/0VQG;->A01(LX/0VQG;)Ljava/lang/Runnable;

    move-result-object v2

    invoke-static {p0}, LX/0VQG;->A04(LX/0VQG;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0VQG;->A0D:Z

    iget-object v1, p0, LX/0VQG;->A0I:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0VQG;->A0I:Ljava/lang/Integer;

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v3

    if-eqz v2, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0coS;->A06:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v3, p0, LX/0coS;->A06:Landroid/os/Handler;

    iget-object v0, p0, LX/0VQG;->A0F:Ljava/lang/Runnable;

    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-eqz v1, :cond_2

    const-string v2, "Exo2DashLiveManifestFetcher"

    const-string v1, "Canceling self manifest refresh because of %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/04aa;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, LX/0qoQ;

    invoke-direct {v0, p0}, LX/0qoQ;-><init>(LX/0VQG;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    return-void
.end method

.method public static A07(LX/0VQG;Ljava/lang/String;J)V
    .locals 5

    iget-object v0, p0, LX/0VQG;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3v:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0coS;->A0F:Ljava/lang/Object;

    monitor-enter v3

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-ltz v0, :cond_0

    :try_start_0
    iget-wide v1, p0, LX/0VQG;->A02:J

    cmp-long v0, p2, v1

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0VQG;->A0I:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v0, v1, :cond_1

    invoke-static {p0}, LX/0VQG;->A0A(LX/0VQG;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, p0, LX/0VQG;->A0I:Ljava/lang/Integer;

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0VQG;->A0J:J

    iput-object p1, p0, LX/0VQG;->A0K:Ljava/lang/String;

    const-string v3, "Exo2DashLiveManifestFetcher"

    const-string v2, "Self manifest refresh started, trigger=%s"

    const/4 v1, 0x1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/04aa;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0, v4, v1}, LX/0VQG;->A08(LX/0VQG;ZZ)V

    return-void

    :cond_1
    :try_start_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    return-void
.end method

.method public static A08(LX/0VQG;ZZ)V
    .locals 77

    const-string v4, "Exo2DashLiveManifestFetcher"

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0coS;->A05:Landroid/net/Uri;

    const/4 v6, 0x1

    const/4 v1, 0x0

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "Manifest single load requested, uri=%s"

    invoke-static {v4, v2, v3}, LX/04aa;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, LX/0coS;->A0B:LX/0jHy;

    iget-object v4, v2, LX/0jHy;->A03:Ljava/lang/String;

    iget-object v2, v2, LX/0jHy;->A04:Ljava/lang/String;

    new-instance v9, LX/0kz1;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move/from16 v3, p1

    iput-boolean v3, v9, LX/0kz1;->A03:Z

    iput-object v4, v9, LX/0kz1;->A00:Ljava/lang/String;

    invoke-static {v9, v2}, LX/0kz1;->A00(LX/0kz1;Ljava/lang/String;)V

    const/4 v11, 0x0

    const-string v10, ""

    const/16 v21, -0x1

    sget-object v8, LX/0mCF;->A02:LX/0mCF;

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    iget-object v2, v0, LX/0VQG;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v2, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    iget-boolean v2, v2, LX/03tp;->A7L:Z

    if-eqz v2, :cond_0

    const/16 v21, 0xd

    :cond_0
    const-wide/16 v27, -0x1

    const/16 v18, -0x1

    new-instance v7, LX/0mFt;

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v22, v1

    move/from16 v23, v18

    move/from16 v24, v18

    move/from16 v25, v18

    move/from16 v26, v18

    move-wide/from16 v29, v27

    move-wide/from16 v31, v27

    move-wide/from16 v33, v27

    move-wide/from16 v35, v27

    move-wide/from16 v37, v27

    move-wide/from16 v39, v27

    move/from16 v41, v1

    move/from16 v42, v1

    move/from16 v43, v1

    move/from16 v44, v1

    move/from16 v45, v1

    move/from16 v46, v1

    invoke-direct/range {v7 .. v46}, LX/0mFt;-><init>(LX/0mCF;LX/0kz1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIIIIIIIIJJJJJJJZZZZZZ)V

    iput-object v11, v7, LX/0mFt;->A00:LX/0eCU;

    iput-object v11, v7, LX/0mFt;->A01:LX/0hja;

    iput-object v11, v7, LX/0mFt;->A02:Ljava/lang/Long;

    iput-object v11, v7, LX/0mFt;->A03:Ljava/lang/Long;

    iput-boolean v1, v7, LX/0mFt;->A04:Z

    iput-boolean v1, v7, LX/0mFt;->A06:Z

    sget-object v69, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const-string v4, "The uri must be set."

    invoke-static {v5, v4}, LX/04fi;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v73, 0x0

    new-instance v2, LX/0mGI;

    move-object/from16 v65, v2

    move-object/from16 v66, v5

    move-object/from16 v67, v7

    move-object/from16 v68, v11

    move-object/from16 v70, v11

    move/from16 v71, v6

    move/from16 v72, v1

    move-wide/from16 v75, v73

    move-wide/from16 p0, v27

    invoke-direct/range {v65 .. v78}, LX/0mGI;-><init>(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;[BIIJJJ)V

    const/16 v43, -0x1

    new-instance v31, LX/0kz1;

    invoke-direct/range {v31 .. v31}, LX/0kz1;-><init>()V

    if-nez v3, :cond_1

    if-nez p2, :cond_1

    iget-object v3, v0, LX/0VQG;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v3, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    iget-boolean v3, v3, LX/03tp;->A7L:Z

    if-eqz v3, :cond_1

    const/16 v43, 0xd

    :cond_1
    new-instance v3, LX/0mFt;

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v11

    move-object/from16 v39, v11

    move/from16 v41, v18

    move/from16 v42, v18

    move/from16 v45, v18

    move/from16 v46, v18

    move/from16 v47, v18

    move/from16 v48, v18

    move-wide/from16 v51, v27

    move-wide/from16 v53, v27

    move-wide/from16 v55, v27

    move-wide/from16 v57, v27

    move-wide/from16 v59, v27

    move-wide/from16 v61, v27

    move/from16 v63, v1

    move/from16 v64, v1

    move/from16 v65, v1

    move/from16 v66, v1

    move/from16 v67, v1

    move/from16 v68, v1

    move-object/from16 v29, v3

    move-object/from16 v30, v8

    move-object/from16 v32, v10

    move-object/from16 v33, v11

    move/from16 v40, v18

    move-wide/from16 v49, v27

    invoke-direct/range {v29 .. v68}, LX/0mFt;-><init>(LX/0mCF;LX/0kz1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIIIIIIIIJJJJJJJZZZZZZ)V

    iput-object v11, v3, LX/0mFt;->A00:LX/0eCU;

    iput-object v11, v3, LX/0mFt;->A01:LX/0hja;

    iput-object v11, v3, LX/0mFt;->A02:Ljava/lang/Long;

    iput-object v11, v3, LX/0mFt;->A03:Ljava/lang/Long;

    iput-boolean v1, v3, LX/0mFt;->A04:Z

    iput-boolean v1, v3, LX/0mFt;->A06:Z

    invoke-static {v5, v4}, LX/04fi;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0mGI;

    move-object/from16 v65, v7

    move-object/from16 v66, v5

    move-object/from16 v67, v3

    move-object/from16 v68, v11

    move/from16 v72, v6

    invoke-direct/range {v65 .. v78}, LX/0mGI;-><init>(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;[BIIJJJ)V

    iget-object v1, v0, LX/0VQG;->A0G:LX/0qht;

    invoke-interface {v1}, LX/0qht;->B0o()LX/1aYo;

    move-result-object v5

    const/4 v3, 0x4

    iget-object v1, v0, LX/0VQG;->A0C:LX/0qLJ;

    new-instance v4, LX/0nPD;

    invoke-direct {v4, v5, v7, v1, v3}, LX/0nPD;-><init>(LX/1aYo;LX/0mGI;LX/0qkR;I)V

    if-eqz p2, :cond_2

    new-instance v1, LX/0tB2;

    invoke-direct {v1, v2, v0, v4, v0}, LX/0tB2;-><init>(LX/0mGI;LX/0rCr;LX/0nPD;LX/0VQG;)V

    iget-object v0, v0, LX/0coS;->A06:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    iget-object v1, v0, LX/0VQG;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v1, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    iget-boolean v1, v1, LX/03tp;->A4H:Z

    if-eqz v1, :cond_3

    iget-object v1, v0, LX/0VQG;->A0E:LX/0nPJ;

    invoke-virtual {v1, v0, v4, v6}, LX/0nPJ;->A00(LX/0rCr;LX/0qtL;I)J

    :goto_0
    iget-object v0, v0, LX/0coS;->A0C:LX/0muR;

    iget-object v1, v0, LX/0muR;->A01:LX/0nuW;

    sget-object v0, LX/0Zl3;->A06:LX/0Zl3;

    invoke-virtual {v1, v2, v0}, LX/0nuW;->Fmj(LX/0mGI;LX/0Zl3;)V

    return-void

    :cond_3
    iget-object v1, v0, LX/0coS;->A04:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LX/0siJ;

    invoke-direct {v1, v0, v4, v0}, LX/0siJ;-><init>(LX/0rCr;LX/0nPD;LX/0VQG;)V

    invoke-virtual {v3, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public static A09(LX/0VQG;)Z
    .locals 5

    iget-boolean v0, p0, LX/0VQG;->A09:Z

    const/4 v4, 0x0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0coS;->A0L:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0coS;->A0M:Ljava/util/Collection;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0coS;->A0M:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cV1;

    iget-object v2, v0, LX/0cV1;->A07:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v0, LX/0cV1;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v0}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :try_start_1
    monitor-exit v2

    if-nez v0, :cond_0

    return v4

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    const/4 v4, 0x1

    :cond_2
    return v4
.end method

.method public static A0A(LX/0VQG;)Z
    .locals 2

    iget-object v1, p0, LX/0coS;->A0L:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/0coS;->A0N:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0VQG;->A0D:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0coS;->A0D:LX/11zM;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0VQG;->A0H:LX/0nLZ;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static A0B(LX/0VQG;)Z
    .locals 4

    iget-object v0, p0, LX/0VQG;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3v:Z

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0coS;->A0L:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, LX/0coS;->A0N:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0coS;->A0D:LX/11zM;

    if-nez v0, :cond_1

    :goto_0
    invoke-virtual {p0}, LX/0coS;->A0I()Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_0
    invoke-static {p0}, LX/0VQG;->A0A(LX/0VQG;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return v2
.end method

.method private A0C(LX/0nLZ;Z)Z
    .locals 8

    iget-object v0, p0, LX/0VQG;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3v:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    iget-object v4, p0, LX/0coS;->A0F:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v1, p0, LX/0VQG;->A0I:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v3, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/0VQG;->A0I:Ljava/lang/Integer;

    monitor-exit v4

    return v3

    :cond_0
    iget-object v1, p0, LX/0VQG;->A0I:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    monitor-exit v4

    return v2

    :cond_1
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/0VQG;->A0I:Ljava/lang/Integer;

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v0, p0, LX/0VQG;->A0J:J

    sub-long/2addr v6, v0

    if-nez p2, :cond_5

    if-eqz p1, :cond_5

    iget-object v1, p0, LX/0coS;->A0F:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    invoke-static {p0}, LX/0VQG;->A0A(LX/0VQG;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0VQG;->A0H:LX/0nLZ;

    invoke-static {v0, p1}, LX/0mLq;->A05(LX/0nLZ;LX/0nLZ;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-object p1, p0, LX/0VQG;->A0H:LX/0nLZ;

    iget-boolean v0, p0, LX/0coS;->A0J:Z

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0VQG;->A09(LX/0VQG;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0VQG;->A04(LX/0VQG;)V

    goto :goto_0

    :cond_2
    iput-object p1, p0, LX/0VQG;->A04:LX/0nLZ;

    iput v2, p0, LX/0VQG;->A00:I

    iget-boolean v0, p0, LX/0VQG;->A07:Z

    if-nez v0, :cond_3

    iput-boolean v3, p0, LX/0VQG;->A07:Z

    const/4 v5, 0x0

    const/4 v4, 0x1

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    goto :goto_1

    :goto_0
    const/4 v5, 0x1

    :goto_1
    const/4 v4, 0x0

    :goto_2
    monitor-exit v1

    goto :goto_3

    :cond_4
    monitor-exit v1

    const/4 v0, 0x0

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_5
    const-string v5, "Exo2DashLiveManifestFetcher"

    const-string v4, "Self manifest refresh failed after %dms, trigger=%s, keeping held manifest"

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, LX/0VQG;->A0K:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :goto_3
    const-string v2, "Exo2DashLiveManifestFetcher"

    const-string v1, "Adopted refreshed live manifest, uri=%s"

    iget-object v0, p0, LX/0coS;->A05:Landroid/net/Uri;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/04aa;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0coS;->A0B:LX/0jHy;

    iget-object v0, v0, LX/0jHy;->A06:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, LX/0VQG;->A0M(LX/0nLZ;Ljava/lang/String;)V

    if-eqz v5, :cond_6

    invoke-static {p0, p1}, LX/0VQG;->A05(LX/0VQG;LX/0nLZ;)V

    :cond_6
    if-eqz v4, :cond_7

    iget-object v1, p0, LX/0coS;->A06:Landroid/os/Handler;

    iget-object v0, p0, LX/0VQG;->A0F:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_7
    const/4 v0, 0x1

    :goto_4
    const-string v5, "Exo2DashLiveManifestFetcher"

    const-string v4, "Self manifest refresh resolved in %dms, trigger=%s, adopted=%b"

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, p0, LX/0VQG;->A0K:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_5
    invoke-static {v5, v4, v0}, LX/04aa;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_8
    return v2
.end method


# virtual methods
.method public final A0K()V
    .locals 4

    iget-object v0, p0, LX/0coS;->A0E:LX/04ea;

    const-string v3, "cache_jump"

    iget-object v0, v0, LX/04ea;->A0D:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cV1;

    iget-object v0, v1, LX/0cV1;->A05:LX/0coS;

    if-ne v0, p0, :cond_0

    iget-object v0, v1, LX/0cV1;->A08:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0cV1;->A00(Ljava/lang/Integer;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A0L()V
    .locals 3

    iget-object v0, p0, LX/0VQG;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3v:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0coS;->A0F:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {p0}, LX/0VQG;->A01(LX/0VQG;)Ljava/lang/Runnable;

    move-result-object v1

    monitor-exit v2

    if-eqz v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0coS;->A06:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    return-void
.end method

.method public final A0M(LX/0nLZ;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v12, p2

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object/from16 v6, p1

    invoke-static {v6}, LX/0BTH;->A05(LX/0nLZ;)I

    move-result v5

    const/4 v15, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_3

    invoke-static {v6, v4}, LX/0BUB;->A0u(LX/0nLZ;I)Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v8}, LX/0BTH;->A0U(Ljava/util/Iterator;)LX/0mQU;

    move-result-object v0

    iget-object v0, v0, LX/0mQU;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mxP;

    instance-of v0, v3, LX/0UsU;

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/0mxP;->A05:LX/0kDS;

    move-object v0, v3

    check-cast v0, LX/0UsU;

    iget-object v1, v0, LX/0UsU;->A01:Ljava/lang/String;

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, LX/0mxP;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0kDS;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    :try_start_0
    invoke-static {v1, v15}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v13

    move-object/from16 v0, p0

    iget-object v10, v0, LX/0coS;->A07:LX/04eA;

    array-length v14, v13

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static/range {v9 .. v15}, LX/04eA;->A00(Landroid/net/Uri;LX/04eA;Ljava/lang/Integer;Ljava/lang/String;[BIZ)[B

    const-string v2, "Exo2DashLiveManifestFetcher"

    const-string v1, "Added inline for %s, uri=%s"

    filled-new-array {v12, v9}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/04aa;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "Exo2DashLiveManifestFetcher"

    filled-new-array {v12, v9}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid inline binary is given for %s, uri=%s"

    invoke-static {v0, v3, v2, v1}, LX/0BTH;->A1J(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final A0N(LX/0nLZ;ZZ)V
    .locals 6

    const-string v2, "Exo2DashLiveManifestFetcher"

    iget-object v0, p0, LX/0coS;->A05:Landroid/net/Uri;

    const/4 v5, 0x1

    const/4 v4, 0x0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Process single manifest, uri=%s"

    invoke-static {v2, v0, v1}, LX/04aa;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VQG;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3v:Z

    if-eqz v0, :cond_1

    invoke-direct {p0, p1, v4}, LX/0VQG;->A0C(LX/0nLZ;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    move-object v1, p0

    monitor-enter v1

    :try_start_0
    iput-object p1, p0, LX/0VQG;->A0H:LX/0nLZ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/0coS;->A0F(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0coS;->A0D:LX/11zM;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, LX/11zM;->FdC(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iget-object v3, p0, LX/0coS;->A0A:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    if-eqz v3, :cond_0

    if-eqz p3, :cond_0

    iget-object v0, p0, LX/0coS;->A0B:LX/0jHy;

    iget-object v2, v0, LX/0jHy;->A06:Ljava/lang/String;

    iget-object v1, p1, LX/0nLZ;->A0Q:Ljava/lang/String;

    iget v0, p1, LX/0nLZ;->A03:I

    invoke-static {v2, v1, v4, v0, v5}, LX/0qMx;->A01(Ljava/lang/String;Ljava/lang/String;IIZ)LX/0VNV;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->callback(LX/0qMx;)V

    return-void

    :cond_3
    iget-boolean v0, p0, LX/0coS;->A0J:Z

    if-eqz v0, :cond_2

    if-eqz p2, :cond_2

    invoke-static {p0, p1}, LX/0VQG;->A02(LX/0VQG;LX/0nLZ;)Ljava/util/Collection;

    move-result-object v0

    iput-object v0, p0, LX/0coS;->A0M:Ljava/util/Collection;

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final bridge synthetic FEp(LX/0qtL;JZ)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iget-object v0, p0, LX/0VQG;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3v:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0coS;->A0F:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0VQG;->A0I:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/0VQG;->A0I:Ljava/lang/Integer;

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-void
.end method

.method public final bridge synthetic FEs(LX/0qtL;JJ)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    check-cast p1, LX/0nPD;

    iget-object v1, p1, LX/0nPD;->A05:Ljava/lang/Object;

    check-cast v1, LX/0nLZ;

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0, v0}, LX/0VQG;->A0N(LX/0nLZ;ZZ)V

    return-void
.end method

.method public final bridge synthetic FEt(LX/0qtL;Ljava/io/IOException;IJ)LX/0ilR;
    .locals 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iget-object v0, p0, LX/0coS;->A0D:LX/11zM;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/11zM;->GhQ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0VQG;->A0B:Z

    if-nez v0, :cond_0

    const/4 v3, 0x1

    const-wide/16 v0, 0xfa

    :goto_0
    new-instance v2, LX/0ilR;

    invoke-direct {v2, v3, v0, v1}, LX/0ilR;-><init>(IJ)V

    return-object v2

    :cond_0
    instance-of v0, p2, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0VQG;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1R:I

    if-gt p3, v0, :cond_1

    :goto_1
    const/4 v3, 0x0

    invoke-static {p3, v3}, LX/0mFB;->A00(II)I

    move-result v0

    int-to-long v0, v0

    goto :goto_0

    :cond_1
    instance-of v0, p2, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    if-eqz v0, :cond_2

    move-object v0, p2

    check-cast v0, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    iget v1, v0, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->A00:I

    const/16 v0, 0x1f7

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0VQG;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1Q:I

    if-gt p3, v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0VQG;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3v:Z

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, LX/0VQG;->A0C(LX/0nLZ;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v2, "Exo2DashLiveManifestFetcher"

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Manifest refresh failed, served inline manifest instead: %s"

    invoke-static {v2, v0, v1}, LX/04aa;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    sget-object v2, LX/0nPJ;->A03:LX/0ilR;

    return-object v2

    :cond_3
    const-string v3, "BaseManifestFetcher"

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    iget-object v7, p0, LX/0coS;->A05:Landroid/net/Uri;

    const/4 v4, 0x0

    const/4 v6, 0x1

    filled-new-array {v0, v7}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Single dash manifest request error: %s, uri=%s "

    invoke-static {v3, v0, v1}, LX/04aa;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of v2, p2, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    if-eqz v2, :cond_8

    move-object v1, p2

    check-cast v1, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    iget v5, v1, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->A00:I

    const/16 v0, 0x19a

    if-eq v5, v0, :cond_4

    const/16 v0, 0x1a1

    if-eq v5, v0, :cond_4

    iget-object v1, v1, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->A02:Ljava/util/Map;

    invoke-static {v1}, LX/0n9e;->A04(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0coS;->A0H:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v1, v5, v0}, LX/0n9e;->A02(Ljava/util/Map;II)J

    move-result-wide v10

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v10, v8

    if-nez v0, :cond_9

    :cond_4
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/0coS;->A0F(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0coS;->A0H:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const-string v1, "CANCEL"

    const-string v0, "BROADCAST_ENDED"

    invoke-virtual {p0, v1, v0}, LX/0coS;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0coS;->A0H:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0}, LX/0218;->A0p(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, v7}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Stop retry loading manifest: retryCount=%d, uri=%s"

    invoke-static {v3, v0, v1}, LX/04aa;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/0coS;->A0F(Ljava/lang/Integer;)V

    const-string v1, "FAIL"

    const-string v0, "MANIFEST_FETCH_FAILED"

    invoke-virtual {p0, v1, v0}, LX/0coS;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0coS;->A0D:LX/11zM;

    if-eqz v0, :cond_6

    invoke-interface {v0, p2}, LX/11zM;->FdD(Ljava/io/IOException;)V

    :cond_6
    iget-object v3, p0, LX/0coS;->A0A:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    if-eqz v3, :cond_7

    iget-object v0, p0, LX/0coS;->A0B:LX/0jHy;

    iget-object v2, v0, LX/0jHy;->A06:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-static {v2, v1, v5, v0, v4}, LX/0qMx;->A01(Ljava/lang/String;Ljava/lang/String;IIZ)LX/0VNV;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->callback(LX/0qMx;)V

    :cond_7
    iget-object v0, p0, LX/0coS;->A09:LX/0nuW;

    invoke-virtual {v0, p2}, LX/0nuW;->Fmd(Ljava/io/IOException;)V

    goto/16 :goto_2

    :cond_8
    const/4 v5, 0x0

    :cond_9
    iget v1, p0, LX/0coS;->A01:I

    if-lez v1, :cond_5

    iget-object v8, p0, LX/0coS;->A0H:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-ltz v0, :cond_5

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/16 v0, 0x1f7

    if-ne v5, v0, :cond_b

    if-eqz v2, :cond_b

    check-cast p2, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    iget-object v1, p2, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->A02:Ljava/util/Map;

    invoke-static {v1}, LX/0n9e;->A04(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/0n9e;->A00(Ljava/util/Map;)I

    move-result v0

    int-to-long v5, v0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v5, v1

    if-eqz v0, :cond_b

    const-wide/16 v1, -0x1

    cmp-long v0, v5, v1

    if-eqz v0, :cond_b

    const-wide/16 v1, 0xf

    cmp-long v0, v5, v1

    if-lez v0, :cond_a

    const-wide/16 v5, 0xf

    :cond_a
    long-to-int v4, v5

    :cond_b
    invoke-static {v8}, LX/0218;->A0p(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0, v7}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Retry loading manifest: retryCount=%d, retryAfterSec=%d, uri=%s"

    invoke-static {v3, v0, v1}, LX/04aa;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/0coS;->A0F(Ljava/lang/Integer;)V

    iget-object v3, p0, LX/0coS;->A06:Landroid/os/Handler;

    new-instance v2, LX/0qog;

    invoke-direct {v2, p0}, LX/0qog;-><init>(LX/0coS;)V

    mul-int/lit16 v0, v4, 0x3e8

    int-to-long v0, v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_2
.end method

.method public final synthetic FF8(LX/0qtL;IJ)V
    .locals 0

    return-void
.end method

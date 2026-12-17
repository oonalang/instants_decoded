.class public final LX/0IS7;
.super LX/0Ye7;
.source ""

# interfaces
.implements LX/0ybw;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public A04:LX/0o2e;

.field public A05:Ljava/lang/Runnable;

.field public A06:Ljava/lang/String;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:LX/0wBB;

.field public A0D:Z

.field public final A0E:LX/0oCu;

.field public final A0F:Ljava/lang/Runnable;

.field public final A0G:LX/0xc3;

.field public volatile A0H:LX/0o2e;

.field public volatile A0I:Ljava/lang/Integer;

.field public volatile A0J:J

.field public volatile A0K:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;Landroid/os/Handler;LX/04dz;LX/04ae;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0dZo;LX/04eA;LX/0bvj;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/0o2e;Lcom/google/common/base/Supplier;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;IIIJZZZZ)V
    .locals 44

    move-object/from16 v2, p11

    move/from16 v1, p18

    move/from16 v6, p19

    if-eqz p11, :cond_0

    iget-boolean v0, v2, LX/0o2e;->A0V:Z

    const/16 v36, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v36, 0x0

    if-eqz p11, :cond_2

    :cond_1
    iget-boolean v0, v2, LX/0o2e;->A0W:Z

    const/16 v37, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/16 v37, 0x0

    if-eqz p11, :cond_4

    :cond_3
    iget-boolean v0, v2, LX/0o2e;->A0X:Z

    const/16 v38, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/16 v38, 0x0

    if-eqz p11, :cond_6

    :cond_5
    iget-boolean v0, v2, LX/0o2e;->A0S:Z

    const/16 v41, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/16 v41, 0x0

    :cond_7
    const/4 v4, 0x0

    move-object/from16 v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    iput-object v0, v3, LX/0Ye7;->A0N:Ljava/lang/Integer;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/0Ye7;->A0G:Ljava/lang/Object;

    invoke-static {v4}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v3, LX/0Ye7;->A0I:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v9, 0x1

    iput-boolean v9, v3, LX/0Ye7;->A0P:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, v3, LX/0Ye7;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    move/from16 v10, p24

    iput-boolean v10, v3, LX/0Ye7;->A0M:Z

    sget-object v0, LX/04di;->A00:LX/04di;

    invoke-virtual {v0}, LX/04di;->A01()Ljava/lang/String;

    move-result-object v25

    invoke-static {v4}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v30

    sget-object v18, LX/0ULa;->A09:LX/0ULa;

    move-object/from16 v0, p10

    iget-boolean v13, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4U:Z

    iget-object v5, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v5, v5, LX/03to;->AAd:Z

    new-instance v8, LX/0jFi;

    invoke-direct {v8, v5}, LX/0jFi;-><init>(Z)V

    const/4 v15, 0x0

    const/16 v32, -0x1

    move-object/from16 v28, p16

    invoke-static/range {v28 .. v28}, LX/0996;->A0g(Ljava/lang/Object;)V

    move-object/from16 v29, p17

    invoke-static/range {v29 .. v29}, LX/0996;->A0h(Ljava/lang/Object;)V

    sget-object v5, LX/04xe;->A00:LX/04xe;

    new-instance v7, LX/0zAH;

    invoke-direct {v7, v5, v4}, LX/0zAH;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/0oVH;

    move-object/from16 v12, p6

    move-object/from16 v5, p7

    move-object/from16 v22, p12

    move-object/from16 v11, p13

    move-object/from16 v16, v15

    move-object/from16 v21, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v11

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v31, v7

    move/from16 v33, v4

    move/from16 v34, v4

    move/from16 v35, v4

    move/from16 v39, v4

    move/from16 v40, v13

    move/from16 v42, v4

    move/from16 v43, v4

    move-object/from16 v19, v8

    move-object/from16 v20, v5

    move-object/from16 v17, v12

    invoke-direct/range {v14 .. v43}, LX/0oVH;-><init>(LX/04eu;LX/04eu;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0ULa;LX/0jFi;LX/0dZo;LX/04ag;Lcom/google/common/base/Supplier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;IZZZZZZZZZZZ)V

    iput-object v14, v3, LX/0Ye7;->A0A:LX/0oVH;

    iget-boolean v7, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5R:Z

    iput-boolean v7, v14, LX/0oVH;->A10:Z

    new-instance v7, LX/0nu3;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v14, v7, LX/0nu3;->A01:LX/0oVH;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v3, LX/0Ye7;->A0D:LX/0nu3;

    move-object/from16 v7, p1

    iput-object v7, v3, LX/0Ye7;->A05:Landroid/content/Context;

    iput-object v5, v3, LX/0Ye7;->A0C:LX/0dZo;

    iput-object v11, v3, LX/0Ye7;->A0H:Ljava/lang/String;

    move-object/from16 v7, p2

    iput-object v7, v3, LX/0Ye7;->A06:Landroid/net/Uri;

    move/from16 v7, p23

    iput-boolean v7, v3, LX/0Ye7;->A0K:Z

    if-gtz p19, :cond_8

    iget v6, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0c:I

    :cond_8
    iput v6, v3, LX/0Ye7;->A00:I

    move-object/from16 v8, p15

    if-gez p18, :cond_9

    const-string v6, "dash.live_num_segments_prefetch"

    invoke-interface {v8, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v6, v8}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    :cond_9
    :goto_0
    iput v1, v3, LX/0Ye7;->A03:I

    move-wide/from16 v6, p21

    iput-wide v6, v3, LX/0Ye7;->A04:J

    move-object/from16 v1, p8

    iput-object v1, v3, LX/0Ye7;->A0F:LX/04eA;

    iput-object v15, v3, LX/0Ye7;->A0O:Ljava/util/Collection;

    iput-object v12, v3, LX/0Ye7;->A0B:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    move-object/from16 v1, p3

    iput-object v1, v3, LX/0Ye7;->A07:Landroid/os/Handler;

    const-string v6, "dash.live_prefetch_max_retries"

    invoke-interface {v8, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v6, v8}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    :goto_1
    iput v1, v3, LX/0Ye7;->A01:I

    move-object/from16 v1, p4

    iput-object v1, v3, LX/0Ye7;->A08:LX/04dz;

    move-object/from16 v1, p5

    iput-object v1, v3, LX/0Ye7;->A09:LX/04ae;

    iget-boolean v1, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4y:Z

    iput-boolean v1, v3, LX/0Ye7;->A0L:Z

    iget v1, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0o:I

    iput v1, v3, LX/0Ye7;->A02:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v1, v3, LX/0IS7;->A0I:Ljava/lang/Integer;

    const-string v1, ""

    iput-object v1, v3, LX/0IS7;->A0K:Ljava/lang/String;

    iput-object v1, v3, LX/0IS7;->A06:Ljava/lang/String;

    new-instance v1, LX/0qaw;

    invoke-direct {v1, v3}, LX/0qaw;-><init>(LX/0IS7;)V

    iput-object v1, v3, LX/0IS7;->A0F:Ljava/lang/Runnable;

    iput-object v0, v3, LX/0IS7;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v6, v5, LX/0dZo;->A06:Ljava/lang/String;

    new-instance v1, LX/0Uq9;

    move-object/from16 v18, p14

    move/from16 v19, p20

    move-object v14, v1

    move-object/from16 v16, v0

    move-object/from16 v17, v6

    move/from16 v20, v9

    move/from16 v21, v4

    invoke-direct/range {v14 .. v21}, LX/0Uq9;-><init>(Landroid/content/Context;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/lang/String;Ljava/lang/String;IZZ)V

    iput-object v1, v3, LX/0IS7;->A0C:LX/0wBB;

    iget-object v7, v3, LX/0Ye7;->A0D:LX/0nu3;

    iget-object v6, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2Y:Ljava/lang/String;

    iget-object v0, v3, LX/0IS7;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget v1, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1M:I

    new-instance v0, LX/0kzo;

    invoke-direct {v0, v5, v7, v6, v1}, LX/0kzo;-><init>(LX/0dZo;LX/0nu3;Ljava/lang/String;I)V

    iput-object v0, v3, LX/0IS7;->A0G:LX/0xc3;

    const-string v1, "Loader:ManifestFetcher"

    new-instance v0, LX/0oCu;

    invoke-direct {v0, v1}, LX/0oCu;-><init>(Ljava/lang/String;)V

    iput-object v0, v3, LX/0IS7;->A0E:LX/0oCu;

    move-object/from16 v0, p9

    invoke-virtual {v3, v0}, LX/0Ye7;->A0J(LX/0bvj;)Z

    if-eqz p11, :cond_12

    iget-object v0, v5, LX/0dZo;->A06:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, LX/0IS7;->A0M(LX/0o2e;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-string v7, "Exo2DashLiveManifestFetcher"

    iget-wide v0, v2, LX/0o2e;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v8, v5, v6}, LX/058S;->A1a(Ljava/lang/Object;J)[Ljava/lang/Object;

    move-result-object v6

    const-string v5, "Availability end time is %d, current time is %d"

    invoke-static {v7, v5, v6}, LX/04aZ;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p25, :cond_11

    if-nez p26, :cond_a

    iget-object v5, v3, LX/0IS7;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v5, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v5, v5, LX/03to;->ABL:Z

    if-nez v5, :cond_a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const-wide/32 v5, 0x493e0

    add-long/2addr v0, v5

    cmp-long v5, v8, v0

    if-gtz v5, :cond_11

    :cond_a
    iget-object v0, v2, LX/0o2e;->A0R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_11

    iget-object v0, v2, LX/0o2e;->A0R:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lzQ;

    iget-object v0, v0, LX/0lzQ;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v5, 0x0

    :goto_2
    move-object v6, v15

    :cond_b
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0jCQ;

    iget-object v8, v15, LX/0jCQ;->A0E:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n2G;

    iget-object v0, v0, LX/0n2G;->A04:LX/0mt4;

    iget-object v0, v0, LX/0mt4;->A0X:Ljava/lang/String;

    if-eqz v0, :cond_b

    if-nez v5, :cond_c

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n2G;

    iget-object v0, v0, LX/0n2G;->A04:LX/0mt4;

    iget-object v1, v0, LX/0mt4;->A0X:Ljava/lang/String;

    const-string v0, "video/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v5, v15

    goto :goto_3

    :cond_c
    if-nez v6, :cond_d

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n2G;

    iget-object v0, v0, LX/0n2G;->A04:LX/0mt4;

    iget-object v1, v0, LX/0mt4;->A0X:Ljava/lang/String;

    const-string v0, "audio/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_2

    :cond_d
    if-eqz v5, :cond_b

    goto :goto_4

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_f
    const/4 v1, 0x3

    goto/16 :goto_0

    :cond_10
    if-eqz v5, :cond_11

    if-eqz v6, :cond_11

    :goto_4
    iget-object v5, v5, LX/0jCQ;->A0E:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v1, v6, LX/0jCQ;->A0E:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n2G;

    invoke-virtual {v0}, LX/0n2G;->A04()LX/0ykk;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n2G;

    invoke-virtual {v0}, LX/0n2G;->A04()LX/0ykk;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v3, v2, v10, v4}, LX/0IS7;->A0N(LX/0o2e;ZZ)V

    return-void

    :cond_11
    iget-object v0, v3, LX/0Ye7;->A06:Landroid/net/Uri;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Manifest is too old, skip it: %s"

    invoke-static {v7, v0, v1}, LX/04aZ;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_12
    return-void
.end method

.method public static A00(Landroid/net/Uri;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/lang/String;)LX/0o2e;
    .locals 8

    const/4 v1, 0x0

    const/4 v6, 0x1

    const/4 v5, -0x1

    const/4 v7, 0x0

    new-instance v0, LX/0Uq9;

    move-object v2, p1

    move-object v3, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v7}, LX/0Uq9;-><init>(Landroid/content/Context;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-static {p0, v0, p2}, LX/0nD4;->A02(Landroid/net/Uri;LX/0wBB;Ljava/lang/String;)LX/0o2e;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0IS7;)Ljava/lang/Runnable;
    .locals 5

    iget-object v4, p0, LX/0IS7;->A05:Ljava/lang/Runnable;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0IS7;->A0A:Z

    iput-boolean v0, p0, LX/0IS7;->A08:Z

    iput v0, p0, LX/0IS7;->A01:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0IS7;->A05:Ljava/lang/Runnable;

    iget-wide v2, p0, LX/0IS7;->A02:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0IS7;->A02:J

    return-object v4
.end method

.method public static A02(LX/0IS7;LX/0o2e;)Ljava/util/Collection;
    .locals 3

    :try_start_0
    invoke-static {p0, p1}, LX/0IS7;->A03(LX/0IS7;LX/0o2e;)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, LX/0Ye7;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LX/01T4;->A12(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0bvj;

    if-eqz p0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/0pfn;

    invoke-direct {v2}, LX/0pfn;-><init>()V

    const-string v1, "SUCCESS"

    const-string v0, "NO_SEGMENTS_SELECTED"

    invoke-static {v2, p0, v1, v0}, LX/0bvj;->A00(LX/0pfn;LX/0bvj;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object p1

    :cond_1
    new-instance v2, LX/0XxL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/00I2;->A0y()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0XxL;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p0, v2, LX/0XxL;->A00:LX/0bvj;

    iput-object p1, v2, LX/0XxL;->A01:Ljava/util/Collection;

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

    check-cast v0, LX/0YDX;

    iput-object v2, v0, LX/0YDX;->A0B:LX/0XxL;

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, LX/0XxL;->A00()V

    return-object p1

    :catch_0
    move-exception v2

    const-string v1, "FAIL"

    const-string v0, "TASK_FAILED"

    invoke-virtual {p0, v1, v0}, LX/0Ye7;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    throw v2
.end method

.method public static A03(LX/0IS7;LX/0o2e;)Ljava/util/List;
    .locals 21

    move-object/from16 v12, p1

    iget-object v2, v12, LX/0o2e;->A0R:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-lt v0, v1, :cond_3

    const/4 v11, 0x0

    iget-object v0, v12, LX/0o2e;->A0R:Ljava/util/List;

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lzQ;

    iget-object v0, v0, LX/0lzQ;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    move-object/from16 v9, p0

    iget-object v15, v9, LX/0Ye7;->A0F:LX/04eA;

    iget-object v8, v9, LX/0Ye7;->A0C:LX/0dZo;

    iget-object v0, v9, LX/0IS7;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    new-instance v7, LX/0jEk;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v12, v7, LX/0jEk;->A01:LX/0o2e;

    iput-object v0, v7, LX/0jEk;->A00:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget v6, v9, LX/0Ye7;->A00:I

    iget-wide v4, v9, LX/0Ye7;->A04:J

    const-wide/16 v13, 0x0

    cmp-long v0, v4, v13

    if-lez v0, :cond_2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v1, :cond_2

    iget-object v0, v12, LX/0o2e;->A0R:Ljava/util/List;

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lzQ;

    iget-object v0, v0, LX/0lzQ;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jCQ;

    iget-object v1, v2, LX/0jCQ;->A0E:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n2G;

    invoke-virtual {v0}, LX/0n2G;->A04()LX/0ykk;

    move-result-object v10

    iget v1, v2, LX/0jCQ;->A06:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    if-eqz v10, :cond_0

    invoke-interface {v10}, LX/0ykk;->Bqc()J

    move-result-wide v2

    invoke-virtual {v12, v11}, LX/0o2e;->A03(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v0

    invoke-interface {v10, v2, v3, v0, v1}, LX/0ykk;->Bfy(JJ)J

    move-result-wide v11

    iget v10, v9, LX/0Ye7;->A03:I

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

    invoke-static {v2, v3, v0, v1}, LX/0898;->A06(JJ)I

    move-result v10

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

    invoke-static {v3, v0, v1}, LX/04aZ;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iget-object v1, v9, LX/0Ye7;->A0B:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    iget-object v0, v9, LX/0Ye7;->A0H:Ljava/lang/String;

    move/from16 p0, v6

    move/from16 p1, v10

    move-object/from16 v19, v9

    move-object/from16 v20, v0

    move-object/from16 v18, v7

    move-object/from16 v17, v8

    move-object/from16 v16, v1

    invoke-virtual/range {v15 .. v22}, LX/04eA;->A02(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0dZo;LX/0jEk;LX/0Ye7;Ljava/lang/String;II)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_2
    iget v10, v9, LX/0Ye7;->A03:I

    goto :goto_0

    :cond_3
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0
.end method

.method public static A04(LX/0IS7;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0IS7;->A04:LX/0o2e;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0IS7;->A07:Z

    iput v0, p0, LX/0IS7;->A00:I

    return-void
.end method

.method public static A05(LX/0IS7;LX/0o2e;)V
    .locals 3

    iget-object v2, p0, LX/0Ye7;->A0G:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {p0}, LX/0IS7;->A0A(LX/0IS7;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0IS7;->A0H:LX/0o2e;

    if-ne v0, p1, :cond_1

    invoke-static {p0}, LX/0IS7;->A09(LX/0IS7;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0IS7;->A09:Z

    monitor-exit v2

    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-static {p0, p1}, LX/0IS7;->A02(LX/0IS7;LX/0o2e;)Ljava/util/Collection;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-enter v2

    if-eqz v0, :cond_0

    :try_start_2
    iput-object v0, p0, LX/0Ye7;->A0O:Ljava/util/Collection;

    :cond_0
    iput-boolean v1, p0, LX/0IS7;->A09:Z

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
    iput-boolean v1, p0, LX/0IS7;->A09:Z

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

.method public static A06(LX/0IS7;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0IS7;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3y:Z

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0Ye7;->A0G:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-static {p0}, LX/0IS7;->A01(LX/0IS7;)Ljava/lang/Runnable;

    move-result-object v2

    invoke-static {p0}, LX/0IS7;->A04(LX/0IS7;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0IS7;->A0D:Z

    iget-object v1, p0, LX/0IS7;->A0I:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0IS7;->A0I:Ljava/lang/Integer;

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v3

    if-eqz v2, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0Ye7;->A07:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v3, p0, LX/0Ye7;->A07:Landroid/os/Handler;

    iget-object v0, p0, LX/0IS7;->A0F:Ljava/lang/Runnable;

    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-eqz v1, :cond_2

    const-string v2, "Exo2DashLiveManifestFetcher"

    const-string v1, "Canceling self manifest refresh because of %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/04aZ;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, LX/0pox;

    invoke-direct {v0, p0}, LX/0pox;-><init>(LX/0IS7;)V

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

.method public static A07(LX/0IS7;Ljava/lang/String;J)V
    .locals 5

    iget-object v0, p0, LX/0IS7;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3y:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0Ye7;->A0G:Ljava/lang/Object;

    monitor-enter v3

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-ltz v0, :cond_0

    :try_start_0
    iget-wide v1, p0, LX/0IS7;->A02:J

    cmp-long v0, p2, v1

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0IS7;->A0I:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v0, v1, :cond_1

    invoke-static {p0}, LX/0IS7;->A0A(LX/0IS7;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, p0, LX/0IS7;->A0I:Ljava/lang/Integer;

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0IS7;->A0J:J

    iput-object p1, p0, LX/0IS7;->A0K:Ljava/lang/String;

    const-string v3, "Exo2DashLiveManifestFetcher"

    const-string v2, "Self manifest refresh started, trigger=%s"

    const/4 v1, 0x1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/04aZ;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0, v4, v1}, LX/0IS7;->A08(LX/0IS7;ZZ)V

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

.method public static A08(LX/0IS7;ZZ)V
    .locals 77

    const-string v4, "Exo2DashLiveManifestFetcher"

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0Ye7;->A06:Landroid/net/Uri;

    const/4 v6, 0x1

    const/4 v1, 0x0

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "Manifest single load requested, uri=%s"

    invoke-static {v4, v2, v3}, LX/04aZ;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Ye7;->A0C:LX/0dZo;

    iget-object v4, v2, LX/0dZo;->A03:Ljava/lang/String;

    iget-object v2, v2, LX/0dZo;->A04:Ljava/lang/String;

    new-instance v9, LX/0fp1;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move/from16 v3, p1

    iput-boolean v3, v9, LX/0fp1;->A03:Z

    iput-object v4, v9, LX/0fp1;->A00:Ljava/lang/String;

    invoke-static {v9, v2}, LX/0fp1;->A00(LX/0fp1;Ljava/lang/String;)V

    const/4 v11, 0x0

    const-string v10, ""

    const/16 v21, -0x1

    sget-object v8, LX/0ibZ;->A02:LX/0ibZ;

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    iget-object v2, v0, LX/0IS7;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v2, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v2, v2, LX/03to;->A7c:Z

    if-eqz v2, :cond_0

    const/16 v21, 0xd

    :cond_0
    const-wide/16 v27, -0x1

    const/16 v18, -0x1

    new-instance v7, LX/0jHn;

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

    invoke-direct/range {v7 .. v46}, LX/0jHn;-><init>(LX/0ibZ;LX/0fp1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIIIIIIIIJJJJJJJZZZZZZ)V

    iput-object v11, v7, LX/0jHn;->A00:LX/0eDG;

    iput-object v11, v7, LX/0jHn;->A01:LX/0brQ;

    iput-object v11, v7, LX/0jHn;->A02:Ljava/lang/Long;

    iput-object v11, v7, LX/0jHn;->A03:Ljava/lang/Long;

    iput-boolean v1, v7, LX/0jHn;->A04:Z

    iput-boolean v1, v7, LX/0jHn;->A06:Z

    sget-object v69, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const-string v4, "The uri must be set."

    invoke-static {v5, v4}, LX/04fh;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v73, 0x0

    new-instance v2, LX/0jKO;

    move-object/from16 v65, v2

    move-object/from16 v66, v5

    move-object/from16 v67, v7

    move-object/from16 v68, v11

    move-object/from16 v70, v11

    move/from16 v71, v6

    move/from16 v72, v1

    move-wide/from16 v75, v73

    move-wide/from16 p0, v27

    invoke-direct/range {v65 .. v78}, LX/0jKO;-><init>(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;[BIIJJJ)V

    const/16 v43, -0x1

    new-instance v31, LX/0fp1;

    invoke-direct/range {v31 .. v31}, LX/0fp1;-><init>()V

    if-nez v3, :cond_1

    if-nez p2, :cond_1

    iget-object v3, v0, LX/0IS7;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v3, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v3, v3, LX/03to;->A7c:Z

    if-eqz v3, :cond_1

    const/16 v43, 0xd

    :cond_1
    new-instance v3, LX/0jHn;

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

    invoke-direct/range {v29 .. v68}, LX/0jHn;-><init>(LX/0ibZ;LX/0fp1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIIIIIIIIJJJJJJJZZZZZZ)V

    iput-object v11, v3, LX/0jHn;->A00:LX/0eDG;

    iput-object v11, v3, LX/0jHn;->A01:LX/0brQ;

    iput-object v11, v3, LX/0jHn;->A02:Ljava/lang/Long;

    iput-object v11, v3, LX/0jHn;->A03:Ljava/lang/Long;

    iput-boolean v1, v3, LX/0jHn;->A04:Z

    iput-boolean v1, v3, LX/0jHn;->A06:Z

    invoke-static {v5, v4}, LX/04fh;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0jKO;

    move-object/from16 v65, v7

    move-object/from16 v66, v5

    move-object/from16 v67, v3

    move-object/from16 v68, v11

    move/from16 v72, v6

    invoke-direct/range {v65 .. v78}, LX/0jKO;-><init>(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;[BIIJJJ)V

    iget-object v1, v0, LX/0IS7;->A0G:LX/0xc3;

    invoke-interface {v1}, LX/0xc3;->Ah6()LX/1Jzl;

    move-result-object v5

    const/4 v3, 0x4

    iget-object v1, v0, LX/0IS7;->A0C:LX/0wBB;

    new-instance v4, LX/0oCQ;

    invoke-direct {v4, v5, v7, v1, v3}, LX/0oCQ;-><init>(LX/1Jzl;LX/0jKO;LX/0xf0;I)V

    if-eqz p2, :cond_2

    new-instance v1, LX/0saj;

    invoke-direct {v1, v2, v0, v4, v0}, LX/0saj;-><init>(LX/0jKO;LX/0ybw;LX/0oCQ;LX/0IS7;)V

    iget-object v0, v0, LX/0Ye7;->A07:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    iget-object v1, v0, LX/0IS7;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v1, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v1, v1, LX/03to;->A4R:Z

    if-eqz v1, :cond_3

    iget-object v1, v0, LX/0IS7;->A0E:LX/0oCu;

    invoke-virtual {v1, v0, v4, v6}, LX/0oCu;->A00(LX/0ybw;LX/0yB4;I)J

    :goto_0
    iget-object v0, v0, LX/0Ye7;->A0D:LX/0nu3;

    invoke-virtual {v0, v2}, LX/0nu3;->A00(LX/0jKO;)V

    return-void

    :cond_3
    iget-object v1, v0, LX/0Ye7;->A05:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LX/0sA6;

    invoke-direct {v1, v0, v4, v0}, LX/0sA6;-><init>(LX/0ybw;LX/0oCQ;LX/0IS7;)V

    invoke-virtual {v3, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public static A09(LX/0IS7;)Z
    .locals 5

    iget-boolean v0, p0, LX/0IS7;->A09:Z

    const/4 v4, 0x0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0Ye7;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0Ye7;->A0O:Ljava/util/Collection;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Ye7;->A0O:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YDX;

    iget-object v2, v0, LX/0YDX;->A07:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v0, LX/0YDX;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v0}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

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

.method public static A0A(LX/0IS7;)Z
    .locals 2

    iget-object v1, p0, LX/0Ye7;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/0Ye7;->A0P:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0IS7;->A0D:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Ye7;->A0E:LX/1Fam;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0IS7;->A0H:LX/0o2e;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static A0B(LX/0IS7;)Z
    .locals 4

    iget-object v0, p0, LX/0IS7;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3y:Z

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Ye7;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, LX/0Ye7;->A0P:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Ye7;->A0E:LX/1Fam;

    if-nez v0, :cond_1

    :goto_0
    invoke-virtual {p0}, LX/0Ye7;->A0I()Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_0
    invoke-static {p0}, LX/0IS7;->A0A(LX/0IS7;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return v2
.end method

.method private A0C(LX/0o2e;Z)Z
    .locals 8

    iget-object v0, p0, LX/0IS7;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3y:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    iget-object v4, p0, LX/0Ye7;->A0G:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v1, p0, LX/0IS7;->A0I:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v3, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/0IS7;->A0I:Ljava/lang/Integer;

    monitor-exit v4

    return v3

    :cond_0
    iget-object v1, p0, LX/0IS7;->A0I:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    monitor-exit v4

    return v2

    :cond_1
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/0IS7;->A0I:Ljava/lang/Integer;

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v0, p0, LX/0IS7;->A0J:J

    sub-long/2addr v6, v0

    if-nez p2, :cond_5

    if-eqz p1, :cond_5

    iget-object v1, p0, LX/0Ye7;->A0G:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    invoke-static {p0}, LX/0IS7;->A0A(LX/0IS7;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0IS7;->A0H:LX/0o2e;

    invoke-static {v0, p1}, LX/0nD4;->A05(LX/0o2e;LX/0o2e;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-object p1, p0, LX/0IS7;->A0H:LX/0o2e;

    iget-boolean v0, p0, LX/0Ye7;->A0K:Z

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0IS7;->A09(LX/0IS7;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0IS7;->A04(LX/0IS7;)V

    goto :goto_0

    :cond_2
    iput-object p1, p0, LX/0IS7;->A04:LX/0o2e;

    iput v2, p0, LX/0IS7;->A00:I

    iget-boolean v0, p0, LX/0IS7;->A07:Z

    if-nez v0, :cond_3

    iput-boolean v3, p0, LX/0IS7;->A07:Z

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

    iget-object v0, p0, LX/0IS7;->A0K:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :goto_3
    const-string v2, "Exo2DashLiveManifestFetcher"

    const-string v1, "Adopted refreshed live manifest, uri=%s"

    iget-object v0, p0, LX/0Ye7;->A06:Landroid/net/Uri;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/04aZ;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ye7;->A0C:LX/0dZo;

    iget-object v0, v0, LX/0dZo;->A06:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, LX/0IS7;->A0M(LX/0o2e;Ljava/lang/String;)V

    if-eqz v5, :cond_6

    invoke-static {p0, p1}, LX/0IS7;->A05(LX/0IS7;LX/0o2e;)V

    :cond_6
    if-eqz v4, :cond_7

    iget-object v1, p0, LX/0Ye7;->A07:Landroid/os/Handler;

    iget-object v0, p0, LX/0IS7;->A0F:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_7
    const/4 v0, 0x1

    :goto_4
    const-string v5, "Exo2DashLiveManifestFetcher"

    const-string v4, "Self manifest refresh resolved in %dms, trigger=%s, adopted=%b"

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, p0, LX/0IS7;->A0K:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_5
    invoke-static {v5, v4, v0}, LX/04aZ;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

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

    iget-object v0, p0, LX/0Ye7;->A0F:LX/04eA;

    const-string v3, "cache_jump"

    iget-object v0, v0, LX/04eA;->A0D:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YDX;

    iget-object v0, v1, LX/0YDX;->A05:LX/0Ye7;

    if-ne v0, p0, :cond_0

    iget-object v0, v1, LX/0YDX;->A08:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0YDX;->A00(Ljava/lang/Integer;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A0L()V
    .locals 3

    iget-object v0, p0, LX/0IS7;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3y:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Ye7;->A0G:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {p0}, LX/0IS7;->A01(LX/0IS7;)Ljava/lang/Runnable;

    move-result-object v1

    monitor-exit v2

    if-eqz v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0Ye7;->A07:Landroid/os/Handler;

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

.method public final A0M(LX/0o2e;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v12, p2

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object/from16 v6, p1

    iget-object v0, v6, LX/0o2e;->A0R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    const/4 v15, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_3

    iget-object v0, v6, LX/0o2e;->A0R:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lzQ;

    iget-object v0, v0, LX/0lzQ;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jCQ;

    iget-object v0, v0, LX/0jCQ;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0n2G;

    instance-of v0, v3, LX/0UqC;

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/0n2G;->A05:LX/0kEK;

    move-object v0, v3

    check-cast v0, LX/0UqC;

    iget-object v1, v0, LX/0UqC;->A01:Ljava/lang/String;

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, LX/0n2G;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0kEK;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    :try_start_0
    invoke-static {v1, v15}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v13

    move-object/from16 v0, p0

    iget-object v10, v0, LX/0Ye7;->A08:LX/04dz;

    array-length v14, v13

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static/range {v9 .. v15}, LX/04dz;->A00(Landroid/net/Uri;LX/04dz;Ljava/lang/Integer;Ljava/lang/String;[BIZ)[B

    const-string v2, "Exo2DashLiveManifestFetcher"

    const-string v1, "Added inline for %s, uri=%s"

    filled-new-array {v12, v9}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/04aZ;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "Exo2DashLiveManifestFetcher"

    filled-new-array {v12, v9}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid inline binary is given for %s, uri=%s"

    invoke-static {v0, v3, v2, v1}, LX/0898;->A1P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final A0N(LX/0o2e;ZZ)V
    .locals 6

    const-string v2, "Exo2DashLiveManifestFetcher"

    iget-object v0, p0, LX/0Ye7;->A06:Landroid/net/Uri;

    const/4 v5, 0x1

    const/4 v4, 0x0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Process single manifest, uri=%s"

    invoke-static {v2, v0, v1}, LX/04aZ;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0IS7;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3y:Z

    if-eqz v0, :cond_1

    invoke-direct {p0, p1, v4}, LX/0IS7;->A0C(LX/0o2e;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    move-object v1, p0

    monitor-enter v1

    :try_start_0
    iput-object p1, p0, LX/0IS7;->A0H:LX/0o2e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/0Ye7;->A0F(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0Ye7;->A0E:LX/1Fam;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, LX/1Fam;->FOT(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iget-object v3, p0, LX/0Ye7;->A0B:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    if-eqz v3, :cond_0

    if-eqz p3, :cond_0

    iget-object v0, p0, LX/0Ye7;->A0C:LX/0dZo;

    iget-object v2, v0, LX/0dZo;->A06:Ljava/lang/String;

    iget-object v1, p1, LX/0o2e;->A0Q:Ljava/lang/String;

    iget v0, p1, LX/0o2e;->A03:I

    invoke-static {v2, v1, v4, v0, v5}, LX/0IS6;->A00(Ljava/lang/String;Ljava/lang/String;IIZ)LX/0IS6;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->callback(LX/0pfl;)V

    return-void

    :cond_3
    iget-boolean v0, p0, LX/0Ye7;->A0K:Z

    if-eqz v0, :cond_2

    if-eqz p2, :cond_2

    invoke-static {p0, p1}, LX/0IS7;->A02(LX/0IS7;LX/0o2e;)Ljava/util/Collection;

    move-result-object v0

    iput-object v0, p0, LX/0Ye7;->A0O:Ljava/util/Collection;

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final bridge synthetic Ezr(LX/0yB4;JZ)V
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

    iget-object v0, p0, LX/0IS7;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3y:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0Ye7;->A0G:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0IS7;->A0I:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/0IS7;->A0I:Ljava/lang/Integer;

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

.method public final bridge synthetic Ezu(LX/0yB4;JJ)V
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

    check-cast p1, LX/0oCQ;

    iget-object v1, p1, LX/0oCQ;->A05:Ljava/lang/Object;

    check-cast v1, LX/0o2e;

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0, v0}, LX/0IS7;->A0N(LX/0o2e;ZZ)V

    return-void
.end method

.method public final bridge synthetic Ezv(LX/0yB4;Ljava/io/IOException;IJ)LX/0iEJ;
    .locals 13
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

    iget-object v0, p0, LX/0Ye7;->A0E:LX/1Fam;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1Fam;->GTh()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0IS7;->A0B:Z

    if-nez v0, :cond_0

    const/4 v3, 0x1

    const-wide/16 v0, 0xfa

    :goto_0
    new-instance v2, LX/0iEJ;

    invoke-direct {v2, v3, v0, v1}, LX/0iEJ;-><init>(IJ)V

    return-object v2

    :cond_0
    instance-of v0, p2, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    move/from16 v2, p3

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0IS7;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1T:I

    if-gt v2, v0, :cond_1

    :goto_1
    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/0mwU;->A00(II)I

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

    iget-object v0, p0, LX/0IS7;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1S:I

    if-gt v2, v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0IS7;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3y:Z

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, LX/0IS7;->A0C(LX/0o2e;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v2, "Exo2DashLiveManifestFetcher"

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Manifest refresh failed, served inline manifest instead: %s"

    invoke-static {v2, v0, v1}, LX/04aZ;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    sget-object v2, LX/0oCu;->A03:LX/0iEJ;

    return-object v2

    :cond_3
    const-string v3, "BaseManifestFetcher"

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    iget-object v7, p0, LX/0Ye7;->A06:Landroid/net/Uri;

    const/4 v4, 0x0

    filled-new-array {v0, v7}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Single dash manifest request error: %s, uri=%s "

    invoke-static {v3, v0, v1}, LX/04aZ;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of v2, p2, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    if-eqz v2, :cond_d

    move-object v0, p2

    check-cast v0, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    iget v5, v0, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->A00:I

    :goto_3
    iget-boolean v0, p0, LX/0Ye7;->A0L:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x193

    const/4 v12, 0x1

    if-eq v5, v0, :cond_5

    :cond_4
    const/4 v12, 0x0

    const/16 v0, 0x19a

    if-eq v5, v0, :cond_6

    const/16 v0, 0x1a1

    if-eq v5, v0, :cond_6

    :cond_5
    if-eqz v2, :cond_a

    move-object v1, p2

    check-cast v1, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    iget-object v6, v1, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->A02:Ljava/util/Map;

    invoke-static {v6}, LX/0n7j;->A04(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget v1, v1, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->A00:I

    iget-object v0, p0, LX/0Ye7;->A0I:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v6, v1, v0}, LX/0n7j;->A02(Ljava/util/Map;II)J

    move-result-wide v10

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v10, v8

    if-nez v0, :cond_a

    :cond_6
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/0Ye7;->A0F(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0Ye7;->A0I:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const-string v1, "CANCEL"

    const-string v0, "BROADCAST_ENDED"

    invoke-virtual {p0, v1, v0}, LX/0Ye7;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Ye7;->A0I:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, v7}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Stop retry loading manifest: retryCount=%d, uri=%s"

    invoke-static {v3, v0, v1}, LX/04aZ;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/0Ye7;->A0F(Ljava/lang/Integer;)V

    const-string v1, "FAIL"

    const-string v0, "MANIFEST_FETCH_FAILED"

    invoke-virtual {p0, v1, v0}, LX/0Ye7;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Ye7;->A0E:LX/1Fam;

    if-eqz v0, :cond_8

    invoke-interface {v0, p2}, LX/1Fam;->FOU(Ljava/io/IOException;)V

    :cond_8
    iget-object v3, p0, LX/0Ye7;->A0B:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    if-eqz v3, :cond_9

    iget-object v0, p0, LX/0Ye7;->A0C:LX/0dZo;

    iget-object v2, v0, LX/0dZo;->A06:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-static {v2, v1, v5, v0, v4}, LX/0IS6;->A00(Ljava/lang/String;Ljava/lang/String;IIZ)LX/0IS6;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->callback(LX/0pfl;)V

    :cond_9
    iget-object v0, p0, LX/0Ye7;->A0A:LX/0oVH;

    invoke-virtual {v0, p2}, LX/0oVH;->FXw(Ljava/io/IOException;)V

    goto/16 :goto_2

    :cond_a
    if-nez v12, :cond_7

    iget v1, p0, LX/0Ye7;->A01:I

    if-lez v1, :cond_7

    iget-object v8, p0, LX/0Ye7;->A0I:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-ltz v0, :cond_7

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    iget v0, p0, LX/0Ye7;->A02:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/16 v0, 0x1f7

    if-ne v5, v0, :cond_c

    if-eqz v2, :cond_c

    check-cast p2, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    iget-object v1, p2, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->A02:Ljava/util/Map;

    invoke-static {v1}, LX/0n7j;->A04(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/0n7j;->A00(Ljava/util/Map;)I

    move-result v0

    int-to-long v5, v0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v5, v1

    if-eqz v0, :cond_c

    const-wide/16 v1, -0x1

    cmp-long v0, v5, v1

    if-eqz v0, :cond_c

    const-wide/16 v1, 0xf

    cmp-long v0, v5, v1

    if-lez v0, :cond_b

    const-wide/16 v5, 0xf

    :cond_b
    long-to-int v4, v5

    :cond_c
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0, v7}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Retry loading manifest: retryCount=%d, retryAfterSec=%d, uri=%s"

    invoke-static {v3, v0, v1}, LX/04aZ;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/0Ye7;->A0F(Ljava/lang/Integer;)V

    iget-object v3, p0, LX/0Ye7;->A07:Landroid/os/Handler;

    new-instance v2, LX/0qax;

    invoke-direct {v2, p0}, LX/0qax;-><init>(LX/0Ye7;)V

    mul-int/lit16 v0, v4, 0x3e8

    int-to-long v0, v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_2

    :cond_d
    const/4 v5, 0x0

    goto/16 :goto_3
.end method

.method public final synthetic F0B(LX/0yB4;IJ)V
    .locals 0

    return-void
.end method

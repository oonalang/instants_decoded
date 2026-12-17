.class public final LX/00Do;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroid/os/Handler;

.field public A03:Landroid/util/LruCache;

.field public A04:Landroid/util/LruCache;

.field public A05:LX/0wqM;

.field public A06:LX/04gx;

.field public A07:LX/0fEW;

.field public A08:LX/04aS;

.field public A09:LX/0mt7;

.field public A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public A0B:Ljava/lang/Object;

.field public A0C:Ljava/util/Map;

.field public A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0E:Ljava/util/concurrent/atomic/AtomicReference;

.field public volatile A0F:LX/04dq;


# virtual methods
.method public final A00(LX/0qNk;)V
    .locals 52

    move-object/from16 v9, p1

    invoke-virtual {v9}, LX/0qNk;->A03()Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_22

    iget-object v0, v9, LX/0qNk;->A0O:LX/0n5c;

    iget-object v0, v0, LX/0n5c;->A0A:LX/0bHZ;

    sget-object v15, LX/0bHZ;->A04:LX/0bHZ;

    if-eq v0, v15, :cond_22

    move-object/from16 v10, p0

    iget-object v7, v10, LX/00Do;->A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v6, v7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    invoke-static {v9, v7}, LX/0qNk;->A00(LX/0qNk;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)Ljava/lang/String;

    move-result-object v17

    iget-object v0, v10, LX/00Do;->A0B:Ljava/lang/Object;

    move-object/from16 v16, v0

    monitor-enter v16

    :try_start_0
    iget-object v1, v10, LX/00Do;->A03:Landroid/util/LruCache;

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01EA;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v9}, LX/01EA;->A00(LX/0qNk;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/01EA;->A00:J

    monitor-exit v16

    return-void

    :cond_0
    iget-object v1, v10, LX/00Do;->A09:LX/0mt7;

    iget-object v0, v2, LX/01EA;->A08:LX/0jCT;

    iget-object v0, v0, LX/0jCT;->A07:LX/0yko;

    invoke-virtual {v1, v0}, LX/0mt7;->A07(LX/0yko;)V

    iget-object v1, v10, LX/00Do;->A03:Landroid/util/LruCache;

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    monitor-exit v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-wide v4, v6, LX/03to;->A2w:J

    const-wide/16 v42, 0x0

    cmp-long v0, v4, v42

    if-lez v0, :cond_2

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v11

    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v0

    sub-long/2addr v11, v0

    sub-long/2addr v2, v11

    long-to-double v0, v2

    const-wide/high16 v2, 0x4130000000000000L    # 1048576.0

    div-double/2addr v0, v2

    long-to-double v2, v4

    cmpg-double v4, v0, v2

    if-gez v4, :cond_2

    return-void

    :cond_2
    iget-boolean v0, v6, LX/03to;->A5G:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/04lw;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    iget-wide v0, v6, LX/03to;->A0F:D

    cmpg-double v2, v3, v0

    if-gez v2, :cond_3

    return-void

    :cond_3
    iget-boolean v0, v6, LX/03to;->A5M:Z

    if-eqz v0, :cond_4

    sget-object v2, LX/04mi;->A08:LX/04mi;

    sget-object v1, LX/04lw;->A08:LX/04mk;

    iget-object v0, v1, LX/04mk;->A01:LX/04mi;

    if-ne v2, v0, :cond_4

    invoke-static {v1}, LX/04lw;->A02(LX/04mk;)I

    move-result v0

    if-lez v0, :cond_4

    return-void

    :cond_4
    iget-boolean v4, v6, LX/03to;->A5L:Z

    iget-boolean v3, v6, LX/03to;->A5J:Z

    iget-boolean v2, v6, LX/03to;->A5I:Z

    if-nez v4, :cond_5

    if-nez v3, :cond_5

    if-eqz v2, :cond_8

    :cond_5
    iget-object v0, v10, LX/00Do;->A0F:LX/04dq;

    iget-object v0, v0, LX/04dq;->A05:LX/04aG;

    if-eqz v0, :cond_8

    iget-object v0, v10, LX/00Do;->A0F:LX/04dq;

    iget-object v0, v0, LX/04dq;->A05:LX/04aG;

    invoke-virtual {v0}, LX/04aG;->A08()LX/0fGV;

    move-result-object v1

    if-eqz v4, :cond_6

    invoke-interface {v1}, LX/0fGV;->Dzt()Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_6
    if-eqz v3, :cond_7

    invoke-interface {v1}, LX/0fGV;->DuN()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    if-eqz v2, :cond_8

    invoke-interface {v1}, LX/0fGV;->DqH()Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :cond_8
    iget-boolean v0, v6, LX/03to;->A5H:Z

    if-eqz v0, :cond_9

    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    move-result v0

    if-nez v0, :cond_9

    return-void

    :cond_9
    iget-object v4, v10, LX/00Do;->A09:LX/0mt7;

    iget-object v0, v4, LX/0mt7;->A09:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-wide v0, v0, LX/03to;->A2t:J

    cmp-long v2, v0, v42

    if-lez v2, :cond_a

    iget-object v2, v4, LX/0mt7;->A08:LX/04aS;

    invoke-virtual {v2}, LX/04aS;->A0B()I

    move-result v2

    int-to-long v2, v2

    cmp-long v5, v2, v0

    if-gtz v5, :cond_22

    :cond_a
    new-instance v1, LX/0oq7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v13, LX/0oqP;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/0oqP;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v29, 0x0

    new-instance v14, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v14, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    const/16 v28, 0x1

    new-instance v25, Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v1, v25

    move/from16 v0, v28

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v1, LX/0UVJ;

    invoke-direct {v1}, LX/0UVJ;-><init>()V

    iget-object v0, v10, LX/00Do;->A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v0, LX/03to;->A9A:Z

    if-eqz v0, :cond_b

    new-instance v27, LX/0ooD;

    invoke-direct/range {v27 .. v27}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v27

    iput-object v13, v0, LX/0ooD;->A02:LX/0yn0;

    iput-object v1, v0, LX/0ooD;->A01:LX/00DV;

    iput-object v8, v0, LX/0ooD;->A00:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    sput v29, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-object v0, v9, LX/0qNk;->A0O:LX/0n5c;

    iget-object v3, v0, LX/0n5c;->A0Q:Ljava/lang/String;

    iget-object v2, v10, LX/00Do;->A0E:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, v10, LX/00Do;->A0F:LX/04dq;

    iget-object v1, v0, LX/04dq;->A01:LX/04ae;

    new-instance v5, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    move-object/from16 v0, v27

    invoke-direct {v5, v1, v0, v3, v2}, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;-><init>(LX/04ae;LX/00DV;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;)V

    const/4 v12, 0x0

    goto :goto_1

    :cond_b
    const/16 v27, 0x0

    goto :goto_0

    :goto_1
    :try_start_1
    iget-object v0, v9, LX/0qNk;->A0O:LX/0n5c;

    iget-object v0, v0, LX/0n5c;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_c

    iget-object v1, v10, LX/00Do;->A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v10, LX/00Do;->A01:Landroid/content/Context;

    invoke-static {v0, v9, v1}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A01(Landroid/content/Context;LX/0qNk;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)LX/0o2e;

    move-result-object v12

    goto :goto_2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch LX/0dPJ; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v18

    iget-object v0, v9, LX/0qNk;->A0O:LX/0n5c;

    iget-object v11, v0, LX/0n5c;->A0Q:Ljava/lang/String;

    const-string v3, "MANIFEST"

    const/16 v0, 0xa25

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x8

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Yi3;

    invoke-direct {v0, v11, v3, v2, v1}, LX/0Yi3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->callback(LX/0pfl;)V

    :cond_c
    :goto_2
    iget-object v1, v10, LX/00Do;->A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v0, LX/03to;->AAd:Z

    new-instance v2, LX/0jFi;

    invoke-direct {v2, v0}, LX/0jFi;-><init>(Z)V

    new-instance v26, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    move-object/from16 v30, v26

    move-object/from16 v31, v13

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move/from16 v34, v28

    move/from16 v35, v29

    move/from16 v36, v29

    move/from16 v37, v29

    move/from16 v38, v29

    move/from16 v39, v29

    move/from16 v40, v29

    move-object/from16 v41, v1

    invoke-direct/range {v30 .. v41}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;-><init>(LX/0yn0;LX/0oVG;LX/0yNl;IZZZZZZLcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V

    move-object/from16 v0, v26

    iput-object v9, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mVideoPlayRequest:LX/0qNk;

    iget-object v0, v9, LX/0qNk;->A0O:LX/0n5c;

    iget-object v0, v0, LX/0n5c;->A0A:LX/0bHZ;

    if-ne v0, v15, :cond_10

    iget-object v0, v10, LX/00Do;->A0F:LX/04dq;

    iget-object v0, v0, LX/04dq;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v10, LX/00Do;->A0F:LX/04dq;

    iget-object v0, v0, LX/04dq;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0yqO;

    :goto_3
    iget-object v14, v10, LX/00Do;->A01:Landroid/content/Context;

    iget-object v3, v10, LX/00Do;->A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v2, v10, LX/00Do;->A06:LX/04gx;

    iget-object v0, v10, LX/00Do;->A0F:LX/04dq;

    iget-object v1, v0, LX/04dq;->A0A:LX/04ag;

    iget-object v0, v10, LX/00Do;->A0F:LX/04dq;

    iget-object v0, v0, LX/04dq;->A06:LX/0ywO;

    new-instance v24, LX/0osP;

    move-object/from16 v30, v24

    move-object/from16 v31, v14

    move-object/from16 v32, v2

    move-object/from16 v33, v11

    move-object/from16 v34, v0

    move-object/from16 v35, v5

    move-object/from16 v36, v3

    move-object/from16 v37, v1

    invoke-direct/range {v30 .. v37}, LX/0osP;-><init>(Landroid/content/Context;LX/04gx;LX/0yqO;LX/0ywO;Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/04ag;)V

    :goto_4
    iget-object v3, v10, LX/00Do;->A02:Landroid/os/Handler;

    iget-object v2, v10, LX/00Do;->A01:Landroid/content/Context;

    iget-object v1, v10, LX/00Do;->A0C:Ljava/util/Map;

    iget-object v0, v10, LX/00Do;->A0F:LX/04dq;

    new-instance v11, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;

    move-object/from16 v30, v11

    move-object/from16 v31, v2

    move-object/from16 v32, v3

    move-object/from16 v33, v8

    move-object/from16 v34, v9

    move-object/from16 v35, v0

    move-object/from16 v36, v13

    move-object/from16 v37, v8

    move-object/from16 v38, v5

    move-object/from16 v39, v24

    move-object/from16 v40, v8

    move-object/from16 v41, v1

    invoke-direct/range {v30 .. v41}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;-><init>(Landroid/content/Context;Landroid/os/Handler;LX/0yNl;LX/0qNk;LX/04dq;LX/0yn0;LX/0nE2;Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;LX/0yl0;LX/0RyF;Ljava/util/Map;)V

    iget-object v5, v10, LX/00Do;->A01:Landroid/content/Context;

    new-instance v1, LX/0np1;

    invoke-direct {v1, v9, v10}, LX/0np1;-><init>(LX/0qNk;LX/00Do;)V

    sput v29, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v9, v7, v12}, LX/0kTo;->A00(LX/0xbv;LX/0qNk;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/0o2e;)LX/0J8D;

    move-result-object v0

    new-instance v14, LX/0J8E;

    invoke-direct {v14, v0}, LX/0J8E;-><init>(LX/0J8D;)V

    invoke-virtual {v11, v9, v12}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A06(LX/0qNk;LX/0o2e;)LX/0oBv;

    move-result-object v0

    new-instance v3, LX/0oBt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0oBt;->A00:LX/0xe0;

    iget-boolean v0, v7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4Z:Z

    if-eqz v0, :cond_d

    iget-object v0, v7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v0, LX/03to;->AAf:Z

    const/4 v1, 0x1

    if-nez v0, :cond_e

    :cond_d
    const/4 v1, 0x0

    :cond_e
    iget-object v0, v7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v2, v0, LX/03to;->AD8:Z

    move/from16 v20, v2

    iget-object v2, v9, LX/0qNk;->A0O:LX/0n5c;

    iget v2, v2, LX/0n5c;->A02:I

    move/from16 v19, v2

    iget-boolean v2, v0, LX/03to;->A9Y:Z

    move/from16 v18, v2

    iget-boolean v15, v0, LX/03to;->AAm:Z

    new-instance v2, LX/0O5U;

    invoke-direct {v2, v8, v14, v3}, LX/0O75;-><init>(Landroid/content/Context;LX/0mIu;LX/0xe0;)V

    iput-boolean v1, v2, LX/0O5U;->A04:Z

    move/from16 v1, v20

    iput-boolean v1, v2, LX/0O5U;->A07:Z

    iput-object v3, v2, LX/0O5U;->A02:LX/0oBt;

    move/from16 v1, v19

    iput v1, v2, LX/0O5U;->A08:I

    move/from16 v1, v18

    iput-boolean v1, v2, LX/0O5U;->A03:Z

    iput-boolean v15, v2, LX/0O5U;->A05:Z

    sput v29, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v2, v7, v12}, LX/0kTo;->A01(Landroid/content/Context;LX/0O5U;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/0o2e;)V

    invoke-interface/range {v24 .. v24}, LX/0yl0;->BAF()LX/04eu;

    move-result-object v23

    if-eqz v23, :cond_22

    new-instance v1, LX/02YA;

    invoke-direct {v1}, LX/02YA;-><init>()V

    iput-object v1, v2, LX/0g4m;->A00:LX/0xeL;

    move-object/from16 v1, v23

    iput-object v1, v2, LX/0g4m;->A01:LX/04ex;

    new-instance v22, LX/0joz;

    move-object/from16 v40, v22

    move-object/from16 v41, v8

    move-wide/from16 v44, v42

    move-wide/from16 v46, v42

    move-wide/from16 v48, v42

    invoke-direct/range {v40 .. v49}, LX/0joz;-><init>(LX/0lr8;JJJJ)V

    invoke-interface/range {v24 .. v24}, LX/0yl0;->B35()LX/0oC9;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-interface/range {v24 .. v24}, LX/0yl0;->B35()LX/0oC9;

    move-result-object v21

    if-nez v21, :cond_12

    return-void

    :cond_f
    iget-object v0, v10, LX/00Do;->A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    new-instance v11, LX/04bt;

    invoke-direct {v11, v0, v8}, LX/04bt;-><init>(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/04ag;)V

    goto/16 :goto_3

    :cond_10
    iget-object v15, v10, LX/00Do;->A01:Landroid/content/Context;

    iget-object v11, v10, LX/00Do;->A0C:Ljava/util/Map;

    iget-object v3, v10, LX/00Do;->A06:LX/04gx;

    iget-object v1, v10, LX/00Do;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, v10, LX/00Do;->A0F:LX/04dq;

    new-instance v24, LX/0osR;

    move-object/from16 v30, v24

    move-object/from16 v31, v15

    move-object/from16 v32, v3

    move-object/from16 v33, v2

    move-object/from16 v34, v0

    move-object/from16 v35, v5

    move-object/from16 v36, v11

    move-object/from16 v37, v14

    move-object/from16 v38, v25

    move-object/from16 v39, v1

    invoke-direct/range {v30 .. v39}, LX/0osR;-><init>(Landroid/content/Context;LX/04gx;LX/0jFi;LX/04dq;Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    goto/16 :goto_4

    :cond_11
    new-instance v21, LX/0oC9;

    invoke-direct/range {v21 .. v21}, LX/0oC9;-><init>()V

    :cond_12
    const-string v3, "ExoPlayer:PreloadAndPlayback"

    const/16 v1, -0x10

    new-instance v20, Landroid/os/HandlerThread;

    move-object/from16 v14, v20

    invoke-direct {v14, v3, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-static/range {v20 .. v20}, LX/0kyq;->A00(Landroid/os/HandlerThread;)V

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Thread;->start()V

    invoke-virtual/range {v20 .. v20}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v19

    if-nez v19, :cond_13

    invoke-virtual/range {v20 .. v20}, Landroid/os/HandlerThread;->quit()Z

    return-void

    :cond_13
    new-instance v3, LX/02WA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/02WA;->A06:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;

    iput-object v13, v3, LX/02WA;->A03:LX/0yn0;

    iput-object v9, v3, LX/02WA;->A02:LX/0qNk;

    iput-object v12, v3, LX/02WA;->A09:LX/0o2e;

    iput-object v7, v3, LX/02WA;->A08:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iput-object v5, v3, LX/02WA;->A01:Landroid/content/Context;

    iget-boolean v0, v0, LX/03to;->A7Z:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_17

    const/4 v1, 0x4

    iput v1, v3, LX/02WA;->A00:I

    sget-object v0, LX/02WA;->A0D:LX/0nxr;

    if-nez v0, :cond_14

    new-instance v0, LX/0nxr;

    invoke-direct {v0}, LX/0nxr;-><init>()V

    sput-object v0, LX/02WA;->A0D:LX/0nxr;

    :cond_14
    sget-object v0, LX/02WA;->A0C:LX/0nxq;

    if-nez v0, :cond_15

    new-instance v0, LX/0nxq;

    invoke-direct {v0}, LX/0nxq;-><init>()V

    sput-object v0, LX/02WA;->A0C:LX/0nxq;

    :cond_15
    new-array v13, v1, [LX/0ycZ;

    iput-object v13, v3, LX/02WA;->A0B:[LX/0ycZ;

    iget-object v0, v9, LX/0qNk;->A0O:LX/0n5c;

    invoke-virtual {v0}, LX/0n5c;->A05()Z

    move-result v0

    invoke-static {v9, v7, v0}, LX/0n6c;->A01(LX/0qNk;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Z)LX/0yym;

    move-result-object v0

    new-instance v7, LX/0qgR;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0qgR;->A00:LX/0yym;

    iput-object v7, v3, LX/02WA;->A04:LX/0qgR;

    sget-object v18, LX/0zAr;->A00:LX/0zAr;

    new-instance v1, LX/0nxt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0nxt;->A00:Landroid/content/Context;

    iput-object v7, v1, LX/0nxt;->A02:LX/0yym;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0nxt;->A01:LX/0zAr;

    const/4 v0, 0x0

    sput v29, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/02WA;->A07:LX/0nxt;

    sget-object v15, LX/0mJ1;->A03:LX/0mJ1;

    sget-object v14, LX/0yrN;->A00:LX/0yrN;

    new-array v1, v0, [LX/0zAw;

    new-instance v0, LX/0nk2;

    invoke-direct {v0, v1}, LX/0nk2;-><init>([LX/0zAw;)V

    new-instance v1, LX/0o0I;

    invoke-direct {v1, v0, v15, v14}, LX/0o0I;-><init>(LX/0ycI;LX/0mJ1;LX/0yrN;)V

    new-instance v14, LX/0qfV;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, LX/0qfV;->A00:LX/0o0I;

    sput v29, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0ny1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0ny1;->A00:Landroid/content/Context;

    iput-object v7, v1, LX/0ny1;->A03:LX/0yym;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0ny1;->A01:LX/0zAr;

    iput-object v14, v1, LX/0ny1;->A02:LX/0zBy;

    sput v29, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/02WA;->A05:LX/0ny1;

    iget-object v0, v3, LX/02WA;->A07:LX/0nxt;

    aput-object v0, v13, v29

    aput-object v1, v13, v28

    const/4 v1, 0x2

    sget-object v0, LX/02WA;->A0D:LX/0nxr;

    aput-object v0, v13, v1

    const/4 v1, 0x3

    sget-object v0, LX/02WA;->A0C:LX/0nxq;

    aput-object v0, v13, v1

    :cond_16
    sput v29, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v13, LX/0oAn;

    invoke-direct {v13, v4, v10}, LX/0oAn;-><init>(LX/0mt7;LX/00Do;)V

    new-instance v7, LX/0l0M;

    invoke-direct {v7, v5}, LX/0l0M;-><init>(Landroid/content/Context;)V

    sget-object v1, LX/0zAo;->A00:LX/0zAo;

    new-instance v0, LX/0o5l;

    invoke-direct {v0, v7, v1}, LX/0o5l;-><init>(LX/0xc3;LX/0zAo;)V

    iget-object v5, v3, LX/02WA;->A0B:[LX/0ycZ;

    new-instance v1, LX/02XA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/02XA;->A01:LX/0zAs;

    iput-object v13, v1, LX/02XA;->A02:LX/0xdP;

    iput-object v2, v1, LX/02XA;->A03:LX/0g4m;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/02XA;->A05:LX/04ex;

    array-length v0, v5

    invoke-static {v5, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0ycZ;

    iput-object v0, v1, LX/02XA;->A06:[LX/0ycZ;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/02XA;->A04:LX/0yfO;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/02XA;->A00:Landroid/os/Looper;

    sput v29, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-enter v16

    goto :goto_6

    :cond_17
    invoke-virtual {v11, v9, v13, v12}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A09(LX/0qNk;LX/0yn0;LX/0o2e;)[LX/0zBx;

    move-result-object v0

    iput-object v0, v3, LX/02WA;->A0A:[LX/0zBx;

    array-length v0, v0

    iput v0, v3, LX/02WA;->A00:I

    new-array v0, v0, [LX/0ycZ;

    iput-object v0, v3, LX/02WA;->A0B:[LX/0ycZ;

    :goto_5
    iget v0, v3, LX/02WA;->A00:I

    if-ge v1, v0, :cond_16

    iget-object v7, v3, LX/02WA;->A0B:[LX/0ycZ;

    iget-object v0, v3, LX/02WA;->A0A:[LX/0zBx;

    aget-object v0, v0, v1

    invoke-interface {v0}, LX/0zBx;->BHr()LX/0ycZ;

    move-result-object v0

    aput-object v0, v7, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :goto_6
    :try_start_2
    iput-object v1, v4, LX/0mt7;->A06:LX/02XA;

    iget-object v1, v11, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0N:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v9, LX/0qNk;->A0O:LX/0n5c;

    invoke-virtual {v0}, LX/0n5c;->A05()Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0n6c;->A01(LX/0qNk;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Z)LX/0yym;

    move-result-object v15

    new-instance v14, LX/02bo;

    invoke-direct {v14}, LX/02bo;-><init>()V

    iget-object v7, v11, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A00:LX/0zAr;

    iget-object v0, v9, LX/0qNk;->A0O:LX/0n5c;

    invoke-virtual {v11, v0}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A08(LX/0n5c;)Z

    move-result v5

    new-instance v1, LX/0fH2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0fH2;->A09:Lcom/google/common/base/Supplier;

    iput-object v9, v1, LX/0fH2;->A05:LX/0qNk;

    iput-object v15, v1, LX/0fH2;->A0A:LX/0yym;

    iput-object v7, v1, LX/0fH2;->A02:LX/0zAr;

    iput-object v8, v1, LX/0fH2;->A04:LX/0hv1;

    iput-object v12, v1, LX/0fH2;->A08:LX/0o2e;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0fH2;->A07:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    iput-object v8, v1, LX/0fH2;->A06:LX/0jMA;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0fH2;->A03:LX/0joz;

    iput-boolean v5, v1, LX/0fH2;->A0B:Z

    iput-object v8, v1, LX/0fH2;->A00:LX/04fb;

    move/from16 v0, v29

    iput-boolean v0, v1, LX/0fH2;->A0C:Z

    iput-object v8, v1, LX/0fH2;->A01:LX/0ycJ;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sput v29, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    move-object/from16 v0, v24

    invoke-interface {v0, v1}, LX/0yl0;->CMA(LX/0fH2;)LX/0jCT;

    move-result-object v7

    if-eqz v7, :cond_21

    iget-object v12, v7, LX/0jCT;->A07:LX/0yko;

    if-eqz v12, :cond_21

    invoke-interface {v12}, LX/0yko;->CLX()LX/0mqs;

    move-result-object v11

    iget v14, v10, LX/00Do;->A00:I

    iget-object v0, v4, LX/0mt7;->A0C:Ljava/util/Comparator;

    check-cast v0, LX/03Ay;

    iput v14, v0, LX/03Ay;->A00:I

    iget v0, v9, LX/0qNk;->A0B:I

    int-to-long v0, v0

    new-instance v5, LX/01Ab;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v14, v5, LX/01Ab;->A00:I

    iput-wide v0, v5, LX/01Ab;->A01:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    sput v29, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    iget-object v1, v4, LX/0mt7;->A06:LX/02XA;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LX/02XA;->A02:LX/0xdP;

    move-object/from16 v22, v0

    iget-object v0, v1, LX/02XA;->A03:LX/0g4m;

    move-object/from16 v21, v0

    iget-object v0, v1, LX/02XA;->A05:LX/04ex;

    move-object/from16 v18, v0

    iget-object v15, v1, LX/02XA;->A06:[LX/0ycZ;

    iget-object v14, v1, LX/02XA;->A04:LX/0yfO;

    iget-object v1, v1, LX/02XA;->A00:Landroid/os/Looper;

    new-instance v0, LX/0K4B;

    move-object/from16 v29, v0

    move-object/from16 v30, v1

    move-object/from16 v31, v12

    move-object/from16 v32, v22

    move-object/from16 v33, v21

    move-object/from16 v34, v14

    move-object/from16 v35, v18

    move-object/from16 v36, v15

    invoke-direct/range {v29 .. v36}, LX/0K4B;-><init>(Landroid/os/Looper;LX/0yko;LX/0xdP;LX/0g4m;LX/0yfO;LX/04ex;[LX/0ycZ;)V

    new-instance v14, LX/0pWZ;

    invoke-direct {v14, v0, v4, v5}, LX/0pWZ;-><init>(LX/0yko;LX/0mt7;Ljava/lang/Object;)V

    iget-object v1, v4, LX/0mt7;->A0D:Ljava/util/Map;

    invoke-virtual {v0}, LX/0K37;->CLX()LX/0mqs;

    move-result-object v0

    invoke-interface {v1, v0, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, v12, LX/0K57;

    if-eqz v0, :cond_19

    iget-object v1, v4, LX/0mt7;->A0D:Ljava/util/Map;

    invoke-interface {v1, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v6, LX/03to;->AB6:Z

    if-eqz v0, :cond_19

    iget-object v1, v4, LX/0mt7;->A0D:Ljava/util/Map;

    invoke-interface {v1, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    const/4 v14, 0x0

    goto :goto_7

    :cond_18
    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pWZ;

    iget-object v14, v0, LX/0pWZ;->A00:LX/0yko;

    :goto_7
    check-cast v14, LX/0K4B;

    new-instance v1, LX/03GA;

    invoke-direct {v1, v10}, LX/03GA;-><init>(LX/00Do;)V

    new-instance v5, LX/0ejX;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v28

    iput-boolean v0, v5, LX/0ejX;->A03:Z

    iput-object v14, v5, LX/0ejX;->A01:LX/0K4B;

    iput-object v13, v5, LX/0ejX;->A00:LX/0xdP;

    iput-object v1, v5, LX/0ejX;->A02:Ljava/util/function/BooleanSupplier;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_8

    :cond_19
    move-object v5, v8

    goto :goto_9

    :goto_8
    :try_start_5
    check-cast v12, LX/0K57;

    iput-object v5, v12, LX/0K57;->A0E:LX/0ejX;

    :goto_9
    iget-object v1, v4, LX/0mt7;->A0A:Ljava/lang/Object;

    monitor-enter v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iget-object v12, v4, LX/0mt7;->A0E:Ljava/util/PriorityQueue;

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v4, LX/0mt7;->A0D:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :goto_a
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {v4}, LX/0mt7;->A02(LX/0mt7;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v12}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    goto :goto_a

    :cond_1a
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    iget-object v1, v4, LX/0mt7;->A0D:Ljava/util/Map;

    invoke-interface {v1, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    const/4 v4, 0x0

    goto :goto_b

    :cond_1b
    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pWZ;

    iget-object v4, v0, LX/0pWZ;->A00:LX/0yko;

    :goto_b
    iget v0, v10, LX/00Do;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/00Do;->A00:I

    if-eqz v4, :cond_21

    iget-object v0, v7, LX/0jCT;->A0C:Ljava/lang/Integer;

    move-object/from16 v32, v0

    iget v0, v7, LX/0jCT;->A01:I

    move/from16 v36, v0

    iget v0, v7, LX/0jCT;->A00:I

    move/from16 v37, v0

    iget-wide v0, v7, LX/0jCT;->A06:J

    move-wide/from16 v40, v0

    iget-wide v0, v7, LX/0jCT;->A03:J

    move-wide/from16 v42, v0

    iget-wide v14, v7, LX/0jCT;->A05:J

    iget-wide v11, v7, LX/0jCT;->A04:J

    iget-wide v0, v7, LX/0jCT;->A02:J

    iget-boolean v13, v7, LX/0jCT;->A0K:Z

    move/from16 v48, v13

    iget-boolean v13, v7, LX/0jCT;->A0I:Z

    move/from16 v49, v13

    iget-object v13, v7, LX/0jCT;->A0D:Ljava/lang/String;

    move-object/from16 v33, v13

    iget-object v13, v7, LX/0jCT;->A09:LX/0IS7;

    move-object/from16 v30, v13

    iget-object v13, v7, LX/0jCT;->A0E:Ljava/lang/String;

    move-object/from16 v26, v13

    iget-boolean v13, v7, LX/0jCT;->A0J:Z

    move/from16 v23, v13

    iget-boolean v13, v7, LX/0jCT;->A0L:Z

    move/from16 v22, v13

    iget-object v13, v7, LX/0jCT;->A0F:Ljava/lang/String;

    move-object/from16 v21, v13

    iget-object v13, v7, LX/0jCT;->A0B:LX/0i0k;

    move-object/from16 v18, v13

    new-instance v13, LX/0jCT;

    move-object/from16 v28, v13

    move-object/from16 v29, v4

    move-object/from16 v31, v18

    move-object/from16 v34, v26

    move-object/from16 v35, v21

    move-wide/from16 v38, v40

    move-wide/from16 v40, v42

    move-wide/from16 v42, v14

    move-wide/from16 v44, v11

    move-wide/from16 v46, v0

    move/from16 v50, v23

    move/from16 v51, v22

    invoke-direct/range {v28 .. v51}, LX/0jCT;-><init>(LX/0yko;LX/0IS7;LX/0i0k;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJJJJZZZZ)V

    iget-object v7, v7, LX/0jCT;->A08:LX/0n1E;

    iput-object v7, v13, LX/0jCT;->A08:LX/0n1E;

    iget-object v12, v3, LX/02WA;->A0A:[LX/0zBx;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-boolean v4, v6, LX/03to;->A9J:Z

    move-object v11, v8

    if-eqz v4, :cond_1c

    move-object/from16 v11, v27

    :cond_1c
    new-instance v6, LX/01EA;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v17

    iput-object v4, v6, LX/01EA;->A0A:Ljava/lang/String;

    iput-object v13, v6, LX/01EA;->A08:LX/0jCT;

    move-object/from16 v4, v24

    iput-object v4, v6, LX/01EA;->A07:LX/0yl0;

    iput-object v3, v6, LX/01EA;->A03:LX/03cT;

    iput-object v12, v6, LX/01EA;->A0C:[LX/0zBx;

    iput-object v2, v6, LX/01EA;->A04:LX/0g4m;

    move-object/from16 v2, v19

    iput-object v2, v6, LX/01EA;->A02:Landroid/os/Looper;

    move-object/from16 v2, v20

    iput-object v2, v6, LX/01EA;->A01:Landroid/os/HandlerThread;

    iput-wide v0, v6, LX/01EA;->A00:J

    iput-object v5, v6, LX/01EA;->A06:LX/0ejX;

    move-object/from16 v0, v25

    iput-object v0, v6, LX/01EA;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v11, v6, LX/01EA;->A05:LX/0ooD;

    if-eqz v7, :cond_20

    invoke-virtual {v7}, LX/0n1E;->A05()Z

    move-result v0

    if-eqz v0, :cond_20

    new-instance v8, LX/01Ax;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object v1, v9, LX/0qNk;->A0O:LX/0n5c;

    iget-object v0, v1, LX/0n5c;->A0D:Ljava/lang/String;

    iput-object v0, v8, LX/01Ax;->A04:Ljava/lang/String;

    iget-object v0, v1, LX/0n5c;->A08:Landroid/net/Uri;

    iput-object v0, v8, LX/01Ax;->A02:Landroid/net/Uri;

    iget-object v0, v1, LX/0n5c;->A0A:LX/0bHZ;

    iput-object v0, v8, LX/01Ax;->A03:LX/0bHZ;

    iget v0, v1, LX/0n5c;->A02:I

    iput v0, v8, LX/01Ax;->A00:I

    iget-boolean v0, v1, LX/0n5c;->A0a:Z

    iput-boolean v0, v8, LX/01Ax;->A05:Z

    invoke-virtual {v1}, LX/0n5c;->A05()Z

    move-result v3

    const/4 v2, 0x0

    iget-boolean v1, v9, LX/0qNk;->A0q:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1d

    const/4 v0, 0x4

    :cond_1d
    or-int/2addr v3, v0

    iget-boolean v1, v9, LX/0qNk;->A16:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1e

    const/16 v0, 0x8

    :cond_1e
    or-int/2addr v3, v0

    iget-boolean v0, v9, LX/0qNk;->A0r:Z

    if-eqz v0, :cond_1f

    const/16 v2, 0x40

    :cond_1f
    or-int/2addr v3, v2

    iput v3, v8, LX/01Ax;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_20
    iput-object v8, v6, LX/01EA;->A09:LX/01Ax;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_8
    iget-object v1, v10, LX/00Do;->A03:Landroid/util/LruCache;

    move-object/from16 v0, v17

    invoke-virtual {v1, v0, v6}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_0
    :try_start_9
    move-exception v0

    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    throw v0

    :cond_21
    invoke-virtual/range {v19 .. v19}, Landroid/os/Looper;->quit()V

    invoke-virtual/range {v20 .. v20}, Landroid/os/HandlerThread;->quit()Z

    :goto_c
    monitor-exit v16

    return-void
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_b
    monitor-exit v16
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_c
    monitor-exit v16
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    throw v0

    :cond_22
    return-void
.end method

.method public final A01(LX/0qNk;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/00Do;->A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    invoke-static {p1, v0}, LX/0qNk;->A00(LX/0qNk;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/00Do;->A0B:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/00Do;->A03:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01EA;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/01EA;->A00(LX/0qNk;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    monitor-exit v1

    return v3

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return v3
.end method

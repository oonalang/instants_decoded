.class public final LX/0oFa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01wi;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/01uA;

.field public A03:LX/01uz;

.field public A04:LX/01te;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z


# virtual methods
.method public final AhM(Landroid/content/res/Resources;LX/0UQd;LX/17xk;)Landroid/graphics/drawable/Drawable;
    .locals 29

    move-object/from16 v28, p1

    move-object/from16 v27, p2

    move-object/from16 v10, p3

    move-object/from16 v1, v28

    move-object/from16 v0, v27

    invoke-static {v1, v10, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, v10, LX/0VzF;

    move-object/from16 v3, p0

    if-nez v0, :cond_0

    instance-of v0, v10, LX/0VzH;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    iget-boolean v0, v3, LX/0oFa;->A08:Z

    if-eqz v0, :cond_d

    :cond_0
    iget-object v11, v3, LX/0oFa;->A02:LX/01uA;

    iget-object v8, v3, LX/0oFa;->A04:LX/01te;

    iget-object v7, v3, LX/0oFa;->A03:LX/01uz;

    iget v6, v3, LX/0oFa;->A00:I

    iget v5, v3, LX/0oFa;->A01:I

    iget-boolean v4, v3, LX/0oFa;->A06:Z

    new-instance v22, LX/0oEN;

    invoke-direct/range {v22 .. v22}, LX/0oEN;-><init>()V

    iget-boolean v2, v3, LX/0oFa;->A07:Z

    iget-boolean v0, v3, LX/0oFa;->A05:Z

    if-eqz v0, :cond_a

    sget-object v0, LX/0oBw;->A00:LX/0oBw;

    new-instance v1, LX/0oEx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0oEx;->A00:LX/06av;

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    iput-object v0, v1, LX/0oEx;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/16 v3, 0x5d

    new-instance v0, LX/0zaz;

    invoke-direct {v0, v3}, LX/0zaz;-><init>(I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0oEx;->A02:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    const/4 v9, 0x0

    const/4 v3, 0x1

    const/16 v25, 0x0

    new-instance v12, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;

    move-object v13, v11

    move-object v14, v8

    move-object v15, v7

    move/from16 v16, v3

    move/from16 v17, v3

    move/from16 v18, v6

    move/from16 v19, v5

    move-object/from16 v20, v9

    move/from16 v21, v4

    move/from16 v23, v2

    move-object/from16 v24, v1

    move/from16 v26, v25

    invoke-direct/range {v12 .. v26}, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;-><init>(LX/01uA;LX/01te;LX/01uz;ZZIILX/01vy;ZLcom/facebook/fresco/animation/bitmap/preparation/ondemandanimation/FrameLoaderListener;ZLcom/facebook/fresco/vito/core/AnimatedImagePerfLoggingListener;ZZ)V

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    iget-object v2, v12, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->A03:LX/01wh;

    if-nez v2, :cond_3

    sget-object v19, LX/01vz;->A00:LX/01vz;

    iget-object v0, v12, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->A02:LX/01vy;

    if-nez v0, :cond_1

    iget-object v0, v12, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->A0A:LX/01te;

    invoke-interface {v0}, LX/01te;->AwX()Ljava/util/concurrent/Executor;

    move-result-object v4

    new-instance v2, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v2}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/16 v0, 0x14e

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/01wA;

    invoke-direct {v0}, Ljava/util/concurrent/AbstractExecutorService;-><init>()V

    iput-object v1, v0, LX/01wA;->A01:Ljava/lang/String;

    iput-object v4, v0, LX/01wA;->A03:Ljava/util/concurrent/Executor;

    iput v3, v0, LX/01wA;->A06:I

    iput-object v2, v0, LX/01wA;->A02:Ljava/util/concurrent/BlockingQueue;

    new-instance v1, LX/01wb;

    invoke-direct {v1, v0}, LX/01wb;-><init>(LX/01wA;)V

    iput-object v1, v0, LX/01wA;->A00:LX/01wb;

    invoke-static/range {v25 .. v25}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    iput-object v1, v0, LX/01wA;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static/range {v25 .. v25}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    iput-object v1, v0, LX/01wA;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    sget-object v18, LX/01wc;->A00:LX/01wc;

    sget-object v14, LX/01sa;->A00:LX/06av;

    iget-object v15, v12, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->A04:LX/01we;

    if-nez v15, :cond_2

    new-instance v15, LX/01wd;

    invoke-direct {v15, v12}, LX/01wd;-><init>(Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;)V

    iput-object v15, v12, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->A04:LX/01we;

    :cond_2
    invoke-static {}, LX/01wf;->A00()LX/01wf;

    move-result-object v17

    sget-object v16, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    iget-object v1, v12, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->A08:LX/01uA;

    move-object/from16 v20, v1

    iget-object v13, v12, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->A09:LX/01uz;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v11, LX/0oBn;

    invoke-direct {v11, v1, v3}, LX/0oBn;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0oBn;

    invoke-direct {v8, v1, v3}, LX/0oBn;-><init>(Ljava/lang/Object;I)V

    iget v1, v12, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v7, LX/0oBn;

    invoke-direct {v7, v1, v3}, LX/0oBn;-><init>(Ljava/lang/Object;I)V

    iget v1, v12, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v6, LX/0oBn;

    invoke-direct {v6, v1, v3}, LX/0oBn;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v12, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->A07:Lcom/facebook/fresco/vito/core/AnimatedImagePerfLoggingListener;

    iget-boolean v4, v12, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->A0B:Z

    iget-object v3, v12, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->A06:Lcom/facebook/fresco/animation/bitmap/preparation/ondemandanimation/FrameLoaderListener;

    iget-boolean v1, v12, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->A0C:Z

    new-instance v2, LX/01wh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/01wh;->A0B:LX/01we;

    move-object/from16 v15, v17

    iput-object v15, v2, LX/01wh;->A0F:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v0, v2, LX/01wh;->A0E:Ljava/util/concurrent/ExecutorService;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/01wh;->A08:LX/01AG;

    move-object/from16 v0, v20

    iput-object v0, v2, LX/01wh;->A0C:LX/01uA;

    iput-object v13, v2, LX/01wh;->A0D:LX/01uz;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/01wh;->A02:LX/06av;

    move-object/from16 v0, v18

    iput-object v0, v2, LX/01wh;->A04:LX/06av;

    iput-object v14, v2, LX/01wh;->A05:LX/06av;

    iput-object v11, v2, LX/01wh;->A06:LX/06av;

    iput-object v8, v2, LX/01wh;->A03:LX/06av;

    iput-object v7, v2, LX/01wh;->A00:LX/06av;

    iput-object v6, v2, LX/01wh;->A01:LX/06av;

    iput-object v5, v2, LX/01wh;->A0A:Lcom/facebook/fresco/vito/core/AnimatedImagePerfLoggingListener;

    iput-boolean v4, v2, LX/01wh;->A0G:Z

    iput-object v3, v2, LX/01wh;->A09:Lcom/facebook/fresco/animation/bitmap/preparation/ondemandanimation/FrameLoaderListener;

    iput-boolean v1, v2, LX/01wh;->A0H:Z

    iput-object v14, v2, LX/01wh;->A07:LX/06av;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v12, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->A03:LX/01wh;

    :cond_3
    instance-of v0, v2, LX/01wi;

    if-eqz v0, :cond_6

    move-object/from16 v1, v28

    move-object/from16 v0, v27

    invoke-virtual {v2, v1, v0, v10}, LX/01wh;->AhM(Landroid/content/res/Resources;LX/0UQd;LX/17xk;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_4
    :goto_1
    if-eqz v0, :cond_c

    instance-of v1, v0, Landroid/graphics/drawable/Animatable;

    if-eqz v1, :cond_5

    move-object v1, v0

    check-cast v1, Landroid/graphics/drawable/Animatable;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_5
    return-object v0

    :cond_6
    move-object v4, v10

    instance-of v1, v10, LX/0VzH;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    check-cast v10, LX/0VzH;

    monitor-enter v4

    :try_start_0
    iget-object v1, v10, LX/0VzH;->A00:LX/0dj4;

    if-nez v1, :cond_7

    goto :goto_2

    :cond_7
    iget-object v1, v1, LX/0dj4;->A01:LX/12xv;

    goto :goto_3

    :goto_2
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_3
    monitor-exit v4

    monitor-enter v4

    :try_start_1
    iget-object v3, v10, LX/0VzH;->A00:LX/0dj4;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_9

    invoke-interface {v1}, LX/12xv;->getAnimatedBitmapConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    :goto_4
    invoke-static {v1, v2, v0, v3}, LX/01wh;->A00(Landroid/graphics/Bitmap$Config;LX/01wh;LX/0UQd;LX/0dj4;)LX/0oEC;

    move-result-object v1

    iget-object v0, v2, LX/01wh;->A07:LX/06av;

    invoke-static {v0}, LX/0429;->A1Y(LX/06av;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, LX/0S61;

    invoke-direct {v0, v1}, LX/0S61;-><init>(LX/15ez;)V

    :goto_5
    check-cast v0, Landroid/graphics/drawable/Drawable;

    goto :goto_1

    :cond_8
    new-instance v0, LX/0S6C;

    invoke-direct {v0, v1}, LX/0S6C;-><init>(LX/15ez;)V

    goto :goto_5

    :cond_9
    move-object v1, v0

    goto :goto_4

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_b
    instance-of v0, v10, LX/0VyZ;

    if-eqz v0, :cond_d

    sget-object v0, LX/0D10;->A03:Landroid/graphics/Matrix;

    check-cast v10, LX/0VyZ;

    iget-object v1, v10, LX/0VyZ;->A00:LX/0fyQ;

    new-instance v0, LX/0G6g;

    invoke-direct {v0, v1}, LX/0G6g;-><init>(LX/0fyQ;)V

    new-instance v9, LX/0UPB;

    invoke-direct {v9, v0}, LX/0D10;-><init>(Landroid/graphics/drawable/Drawable;)V

    iput-object v0, v9, LX/0UPB;->A00:LX/12zI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_c
    return-object v9

    :cond_d
    return-object v1
.end method

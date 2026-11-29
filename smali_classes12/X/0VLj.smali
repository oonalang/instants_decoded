.class public final LX/0VLj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01wg;


# instance fields
.field public A00:LX/01ty;

.field public A01:LX/01ux;

.field public A02:LX/01tc;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z


# virtual methods
.method public final B14(Landroid/content/res/Resources;LX/0HN5;LX/0gmo;)Landroid/graphics/drawable/Drawable;
    .locals 28

    move-object/from16 v27, p1

    move-object/from16 v26, p2

    move-object/from16 v9, p3

    move-object/from16 v1, v27

    move-object/from16 v0, v26

    invoke-static {v1, v9, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, v9, LX/0I4n;

    move-object/from16 v7, p0

    if-nez v0, :cond_0

    instance-of v0, v9, LX/0I4o;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    iget-boolean v0, v7, LX/0VLj;->A06:Z

    if-eqz v0, :cond_d

    :cond_0
    iget-object v6, v7, LX/0VLj;->A00:LX/01ty;

    iget-object v5, v7, LX/0VLj;->A02:LX/01tc;

    iget-object v4, v7, LX/0VLj;->A01:LX/01ux;

    iget-boolean v3, v7, LX/0VLj;->A04:Z

    new-instance v21, LX/0VHy;

    invoke-direct/range {v21 .. v21}, LX/0VHy;-><init>()V

    iget-boolean v2, v7, LX/0VLj;->A05:Z

    iget-boolean v0, v7, LX/0VLj;->A03:Z

    if-eqz v0, :cond_a

    sget-object v0, LX/0VDJ;->A00:LX/0VDJ;

    new-instance v1, LX/0VJN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0VJN;->A00:LX/06aw;

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    iput-object v0, v1, LX/0VJN;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/16 v7, 0x99

    new-instance v0, LX/0wAr;

    invoke-direct {v0, v7}, LX/0wAr;-><init>(I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0VJN;->A02:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    const/4 v8, 0x0

    const/4 v0, 0x1

    const/16 v17, 0x1e

    const/16 v18, 0x3e8

    const/16 v24, 0x0

    new-instance v11, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;

    move-object v12, v6

    move-object v13, v5

    move-object v14, v4

    move v15, v0

    move/from16 v16, v0

    move-object/from16 v19, v8

    move/from16 v20, v3

    move/from16 v22, v2

    move-object/from16 v23, v1

    move/from16 v25, v24

    invoke-direct/range {v11 .. v25}, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;-><init>(LX/01ty;LX/01tc;LX/01ux;ZZIILX/01vw;ZLcom/facebook/fresco/animation/bitmap/preparation/ondemandanimation/FrameLoaderListener;ZLcom/facebook/fresco/vito/core/AnimatedImagePerfLoggingListener;ZZ)V

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    iget-object v2, v11, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->A03:LX/01wf;

    if-nez v2, :cond_3

    sget-object v19, LX/01vx;->A00:LX/01vx;

    iget-object v13, v11, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->A02:LX/01vw;

    if-nez v13, :cond_1

    iget-object v1, v11, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->A0A:LX/01tc;

    invoke-interface {v1}, LX/01tc;->BFy()Ljava/util/concurrent/Executor;

    move-result-object v3

    new-instance v2, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v2}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const-string v1, "SerialExecutor"

    new-instance v13, LX/01vy;

    invoke-direct {v13}, Ljava/util/concurrent/AbstractExecutorService;-><init>()V

    iput-object v1, v13, LX/01vy;->A01:Ljava/lang/String;

    iput-object v3, v13, LX/01vy;->A03:Ljava/util/concurrent/Executor;

    iput v0, v13, LX/01vy;->A06:I

    iput-object v2, v13, LX/01vy;->A02:Ljava/util/concurrent/BlockingQueue;

    new-instance v1, LX/01vz;

    invoke-direct {v1, v13}, LX/01vz;-><init>(LX/01vy;)V

    iput-object v1, v13, LX/01vy;->A00:LX/01vz;

    invoke-static/range {v24 .. v24}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    iput-object v1, v13, LX/01vy;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static/range {v24 .. v24}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    iput-object v1, v13, LX/01vy;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    sget-object v18, LX/01wA;->A00:LX/01wA;

    sget-object v14, LX/01rz;->A00:LX/06aw;

    iget-object v12, v11, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->A04:LX/01wc;

    if-nez v12, :cond_2

    new-instance v12, LX/01wb;

    invoke-direct {v12, v11}, LX/01wb;-><init>(Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;)V

    iput-object v12, v11, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->A04:LX/01wc;

    :cond_2
    invoke-static {}, LX/01wd;->A00()LX/01wd;

    move-result-object v17

    sget-object v16, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    iget-object v1, v11, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->A08:LX/01ty;

    move-object/from16 v20, v1

    iget-object v10, v11, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->A09:LX/01ux;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v7, LX/0VCh;

    invoke-direct {v7, v1, v0}, LX/0VCh;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0VCh;

    invoke-direct {v6, v1, v0}, LX/0VCh;-><init>(Ljava/lang/Object;I)V

    iget v1, v11, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v5, LX/0VCh;

    invoke-direct {v5, v1, v0}, LX/0VCh;-><init>(Ljava/lang/Object;I)V

    iget v1, v11, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v4, LX/0VCh;

    invoke-direct {v4, v1, v0}, LX/0VCh;-><init>(Ljava/lang/Object;I)V

    iget-object v15, v11, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->A07:Lcom/facebook/fresco/vito/core/AnimatedImagePerfLoggingListener;

    iget-boolean v3, v11, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->A0B:Z

    iget-object v1, v11, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->A06:Lcom/facebook/fresco/animation/bitmap/preparation/ondemandanimation/FrameLoaderListener;

    iget-boolean v0, v11, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->A0C:Z

    new-instance v2, LX/01wf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/01wf;->A0B:LX/01wc;

    move-object/from16 v12, v17

    iput-object v12, v2, LX/01wf;->A0F:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v13, v2, LX/01wf;->A0E:Ljava/util/concurrent/ExecutorService;

    move-object/from16 v12, v16

    iput-object v12, v2, LX/01wf;->A08:LX/00Ek;

    move-object/from16 v12, v20

    iput-object v12, v2, LX/01wf;->A0C:LX/01ty;

    iput-object v10, v2, LX/01wf;->A0D:LX/01ux;

    move-object/from16 v10, v19

    iput-object v10, v2, LX/01wf;->A02:LX/06aw;

    move-object/from16 v10, v18

    iput-object v10, v2, LX/01wf;->A04:LX/06aw;

    iput-object v14, v2, LX/01wf;->A05:LX/06aw;

    iput-object v7, v2, LX/01wf;->A06:LX/06aw;

    iput-object v6, v2, LX/01wf;->A03:LX/06aw;

    iput-object v5, v2, LX/01wf;->A00:LX/06aw;

    iput-object v4, v2, LX/01wf;->A01:LX/06aw;

    iput-object v15, v2, LX/01wf;->A0A:Lcom/facebook/fresco/vito/core/AnimatedImagePerfLoggingListener;

    iput-boolean v3, v2, LX/01wf;->A0G:Z

    iput-object v1, v2, LX/01wf;->A09:Lcom/facebook/fresco/animation/bitmap/preparation/ondemandanimation/FrameLoaderListener;

    iput-boolean v0, v2, LX/01wf;->A0H:Z

    iput-object v14, v2, LX/01wf;->A07:LX/06aw;

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v11, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->A03:LX/01wf;

    :cond_3
    instance-of v0, v2, LX/01wg;

    if-eqz v0, :cond_6

    move-object/from16 v1, v27

    move-object/from16 v0, v26

    invoke-virtual {v2, v1, v0, v9}, LX/01wf;->B14(Landroid/content/res/Resources;LX/0HN5;LX/0gmo;)Landroid/graphics/drawable/Drawable;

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
    move-object v4, v9

    instance-of v1, v9, LX/0I4o;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    check-cast v9, LX/0I4o;

    monitor-enter v4

    :try_start_0
    iget-object v1, v9, LX/0I4o;->A00:LX/0NQP;

    if-nez v1, :cond_7

    goto :goto_2

    :cond_7
    iget-object v1, v1, LX/0NQP;->A01:LX/0fun;

    goto :goto_3

    :goto_2
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_3
    monitor-exit v4

    monitor-enter v4

    :try_start_1
    iget-object v3, v9, LX/0I4o;->A00:LX/0NQP;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_9

    invoke-interface {v1}, LX/0fun;->getAnimatedBitmapConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    :goto_4
    invoke-static {v1, v2, v0, v3}, LX/01wf;->A00(Landroid/graphics/Bitmap$Config;LX/01wf;LX/0HN5;LX/0NQP;)LX/0VGn;

    move-result-object v1

    iget-object v0, v2, LX/01wf;->A07:LX/06aw;

    invoke-static {v0}, LX/0267;->A1W(LX/06aw;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, LX/0FRS;

    invoke-direct {v0, v1}, LX/0FRS;-><init>(LX/0gek;)V

    :goto_5
    check-cast v0, Landroid/graphics/drawable/Drawable;

    goto :goto_1

    :cond_8
    new-instance v0, LX/0FRX;

    invoke-direct {v0, v1}, LX/0FRX;-><init>(LX/0gek;)V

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
    instance-of v0, v9, LX/0I2z;

    if-eqz v0, :cond_d

    sget-object v0, LX/0FSs;->A03:Landroid/graphics/Matrix;

    check-cast v9, LX/0I2z;

    iget-object v1, v9, LX/0I2z;->A00:LX/0cmA;

    new-instance v0, LX/0D7a;

    invoke-direct {v0, v1}, LX/0D7a;-><init>(LX/0cmA;)V

    new-instance v8, LX/0HKR;

    invoke-direct {v8, v0}, LX/0FSs;-><init>(Landroid/graphics/drawable/Drawable;)V

    iput-object v0, v8, LX/0HKR;->A00:LX/0fzm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_c
    return-object v8

    :cond_d
    return-object v1
.end method

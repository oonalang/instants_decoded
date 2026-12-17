.class public final LX/04aS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ax;


# static fields
.field public static A0l:LX/04aS;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Landroid/os/Handler;

.field public A02:Landroid/os/HandlerThread;

.field public A03:Landroid/os/HandlerThread;

.field public A04:Landroid/os/HandlerThread;

.field public A05:LX/0W7m;

.field public A06:LX/04ca;

.field public A07:LX/04ae;

.field public A08:LX/04gx;

.field public A09:LX/04go;

.field public A0A:LX/0fso;

.field public A0B:LX/04kc;

.field public A0C:LX/04cA;

.field public A0D:LX/0jd9;

.field public A0E:LX/1Hbm;

.field public A0F:LX/00Do;

.field public A0G:Lcom/facebook/video/heroplayer/service/live/HeroDashLiveManagerImpl;

.field public A0H:Z

.field public A0I:Landroid/os/Handler;

.field public A0J:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0K:Landroid/content/Context;

.field public final A0L:LX/04aG;

.field public final A0M:LX/04ab;

.field public final A0N:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

.field public final A0O:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public final A0P:LX/04ag;

.field public final A0Q:Ljava/lang/Object;

.field public final A0R:Ljava/util/Map;

.field public final A0S:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final A0T:Ljava/util/concurrent/Executor;

.field public final A0U:Ljava/util/concurrent/ScheduledExecutorService;

.field public final A0V:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0W:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0X:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0Y:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0Z:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0a:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0c:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0d:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0f:Ljava/util/concurrent/atomic/AtomicReference;

.field public volatile A0g:LX/0qLm;

.field public volatile A0h:LX/0zB4;

.field public volatile A0i:LX/04dq;

.field public volatile A0j:LX/04ho;

.field public volatile A0k:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/04aG;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/04aQ;Ljava/util/Map;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 41

    move-object/from16 v2, p1

    move-object/from16 v17, p2

    const/16 v18, 0x0

    .line 171671
    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 171672
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04aS;->A0Q:Ljava/lang/Object;

    .line 171673
    new-instance v6, Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v0, v18

    invoke-direct {v6, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v6, v1, LX/04aS;->A0a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 171674
    const/4 v7, 0x0

    new-instance v3, LX/04aT;

    .line 171675
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 171676
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 171677
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/04aS;->A0Z:Ljava/util/concurrent/atomic/AtomicReference;

    .line 171678
    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v0, v18

    invoke-direct {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, v1, LX/04aS;->A0c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 171679
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, v1, LX/04aS;->A0d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 171680
    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v4, v1, LX/04aS;->A0f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 171681
    new-instance v5, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    .line 171682
    move-object/from16 v0, v18

    invoke-direct {v5, v0, v6}, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;-><init>(LX/04ae;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 171683
    iput-object v5, v1, LX/04aS;->A0N:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    .line 171684
    new-instance v3, LX/04ab;

    .line 171685
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 171686
    iput-object v5, v3, LX/04ab;->A00:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    .line 171687
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 171688
    iput-object v3, v1, LX/04aS;->A0M:LX/04ab;

    .line 171689
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v1, LX/04aS;->A0S:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 171690
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v1, LX/04aS;->A0W:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 171691
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v1, LX/04aS;->A0V:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 171692
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v1, LX/04aS;->A0X:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 171693
    const/4 v13, 0x1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v1, LX/04aS;->A0Y:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 171694
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v1, LX/04aS;->A0e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 171695
    new-instance v3, LX/04am;

    invoke-direct {v3}, LX/04am;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/04aS;->A0b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 171696
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, v1, LX/04aS;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    .line 171697
    const-string v3, "HeroManager.constructor"

    const v0, -0x6bb6b31b

    invoke-static {v3, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    if-nez p2, :cond_0

    .line 171698
    :try_start_0
    new-instance v17, LX/0Hv7;

    invoke-direct/range {v17 .. v17}, LX/0Hv7;-><init>()V

    :cond_0
    move-object/from16 v0, v17

    iput-object v0, v1, LX/04aS;->A0L:LX/04aG;

    .line 171699
    invoke-virtual/range {v17 .. v17}, LX/04aG;->A04()LX/04ae;

    move-result-object v0

    iput-object v0, v1, LX/04aS;->A07:LX/04ae;

    .line 171700
    invoke-virtual/range {v17 .. v17}, LX/04aG;->A0K()LX/04ag;

    move-result-object v0

    iput-object v0, v1, LX/04aS;->A0P:LX/04ag;

    .line 171701
    move-object/from16 v0, v18

    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 171702
    move-object/from16 v0, p5

    iput-object v0, v1, LX/04aS;->A0R:Ljava/util/Map;

    .line 171703
    move-object/from16 v40, p3

    move-object/from16 v0, v40

    iput-object v0, v1, LX/04aS;->A0O:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 171704
    iput-object v2, v1, LX/04aS;->A0K:Landroid/content/Context;

    .line 171705
    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v3, v0, LX/03to;->A93:Z

    if-eqz v3, :cond_3

    .line 171706
    const-class v10, LX/0myU;

    monitor-enter v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    .line 171707
    :try_start_1
    sget-object v3, LX/0nFY;->A02:LX/0myU;

    if-nez v3, :cond_2

    .line 171708
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_1

    move-object v2, v3

    .line 171709
    :cond_1
    sget-object v24, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v25, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct/range {v25 .. v25}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v26, LX/0tAJ;

    invoke-direct/range {v26 .. v26}, LX/0tAJ;-><init>()V

    const-wide/16 v22, 0xa

    new-instance v5, Ljava/util/concurrent/ThreadPoolExecutor;

    move-object/from16 v19, v5

    move/from16 v20, v13

    move/from16 v21, v13

    invoke-direct/range {v19 .. v26}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 171710
    invoke-virtual {v5, v13}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 171711
    new-instance v9, LX/0iCY;

    invoke-direct {v9, v2}, LX/0iCY;-><init>(Landroid/content/Context;)V

    new-instance v8, LX/0iCa;

    invoke-direct {v8, v2}, LX/0iCa;-><init>(Landroid/content/Context;)V

    const-wide/16 v2, 0x1f4

    .line 171712
    new-instance v6, LX/0myU;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 171713
    new-instance v4, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v4, v13}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v4, v6, LX/0myU;->A06:Ljava/util/concurrent/CountDownLatch;

    .line 171714
    new-instance v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v4, v6, LX/0myU;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    .line 171715
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iput-object v4, v6, LX/0myU;->A03:Ljava/util/HashMap;

    .line 171716
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v6, LX/0myU;->A04:Ljava/util/LinkedHashMap;

    .line 171717
    iput-object v9, v6, LX/0myU;->A08:LX/0iCY;

    .line 171718
    iput-object v8, v6, LX/0myU;->A09:LX/0iCa;

    .line 171719
    iput-object v5, v6, LX/0myU;->A07:Ljava/util/concurrent/Executor;

    .line 171720
    iput-wide v2, v6, LX/0myU;->A00:J

    .line 171721
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 171722
    sput-object v6, LX/0nFY;->A02:LX/0myU;

    .line 171723
    iget-object v3, v6, LX/0myU;->A07:Ljava/util/concurrent/Executor;

    new-instance v2, LX/0pvK;

    invoke-direct {v2, v6}, LX/0pvK;-><init>(LX/0myU;)V

    invoke-interface {v3, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 171724
    :cond_2
    monitor-exit v10

    goto :goto_0

    .line 171725
    :catchall_0
    move-exception v1

    monitor-exit v10

    goto/16 :goto_19
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 171726
    :cond_3
    :goto_0
    :try_start_2
    move-object/from16 v2, p7

    iput-object v2, v1, LX/04aS;->A0U:Ljava/util/concurrent/ScheduledExecutorService;

    .line 171727
    move-object/from16 v2, p6

    iput-object v2, v1, LX/04aS;->A0T:Ljava/util/concurrent/Executor;

    .line 171728
    const-string v3, "HeroManager.init"

    const v2, 0x73c4338c

    invoke-static {v3, v2}, LX/0eEP;->A01(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    .line 171729
    :try_start_3
    invoke-virtual/range {v17 .. v17}, LX/04aG;->A0O()V

    .line 171730
    iget-object v4, v1, LX/04aS;->A0O:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v2, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3J:Z

    if-nez v2, :cond_4

    iget-boolean v2, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3c:Z

    if-nez v2, :cond_4

    iget-boolean v2, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3f:Z

    if-nez v2, :cond_4

    .line 171731
    :goto_1
    iget-boolean v2, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3W:Z

    .line 171732
    sput-boolean v2, LX/04aZ;->A00:Z

    .line 171733
    iget-object v2, v1, LX/04aS;->A0c:Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v39, v2

    iget-object v2, v1, LX/04aS;->A0P:LX/04ag;

    move-object/from16 v38, v2

    new-instance v3, LX/04bt;

    invoke-direct {v3, v4, v2}, LX/04bt;-><init>(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/04ag;)V

    move-object/from16 v2, v39

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 171734
    iget-boolean v2, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3g:Z

    if-eqz v2, :cond_6

    .line 171735
    sget-object v2, LX/0mp5;->A02:LX/0mp5;

    .line 171736
    monitor-enter v2

    goto :goto_2

    .line 171737
    :cond_4
    iget-object v2, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v2, v2, LX/03to;->AD4:Z

    if-eqz v2, :cond_5

    .line 171738
    invoke-static {v1}, LX/04aS;->A00(LX/04aS;)Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/0qee;

    invoke-direct {v2, v1}, LX/0qee;-><init>(LX/04aS;)V

    invoke-virtual {v3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    .line 171739
    :cond_5
    const-string v3, "HeroManager.installMediaCodecHooks"

    const v2, 0x4beeb9cd    # 3.1290266E7f

    invoke-static {v3, v2}, LX/0eEP;->A01(Ljava/lang/String;I)V

    const v2, -0x71ee2e2c

    .line 171740
    invoke-static {v2}, LX/0eEP;->A00(I)V

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    .line 171741
    :goto_2
    :try_start_4
    sput-boolean v13, LX/0mp5;->A00:Z

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 171742
    :catchall_1
    move-exception v1

    :try_start_5
    monitor-exit v2

    goto/16 :goto_18
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_3
    :try_start_6
    monitor-exit v2

    .line 171743
    :cond_6
    iget-object v2, v1, LX/04aS;->A0K:Landroid/content/Context;

    move-object/from16 v37, v2

    iget-boolean v8, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3D:Z

    iget-object v6, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v5, v6, LX/03to;->ABG:Z

    new-instance v3, LX/04cA;

    .line 171744
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 171745
    invoke-static/range {v37 .. v37}, LX/00AN;->A00(Ljava/lang/Object;)V

    .line 171746
    iput-object v2, v3, LX/04cA;->A00:Landroid/content/Context;

    .line 171747
    iput-boolean v8, v3, LX/04cA;->A03:Z

    .line 171748
    iput-boolean v5, v3, LX/04cA;->A04:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    .line 171749
    :try_start_7
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    :try_start_8
    iput-object v3, v1, LX/04aS;->A0C:LX/04cA;

    .line 171750
    new-instance v2, LX/04ca;

    invoke-direct {v2}, LX/04ca;-><init>()V

    iput-object v2, v1, LX/04aS;->A06:LX/04ca;

    .line 171751
    const-class v3, LX/04cb;

    monitor-enter v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    :try_start_9
    sget-object v2, LX/04cb;->A04:LX/04ce;

    invoke-virtual {v2}, LX/04ce;->A01()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :try_start_a
    monitor-exit v3

    .line 171752
    invoke-static {v1}, LX/04aS;->A00(LX/04aS;)Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/0qar;

    invoke-direct {v2, v1}, LX/0qar;-><init>(LX/04aS;)V

    .line 171753
    invoke-virtual {v3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 171754
    iget-object v5, v1, LX/04aS;->A0Z:Ljava/util/concurrent/atomic/AtomicReference;

    .line 171755
    move-object/from16 v3, v39

    move-object/from16 v2, v17

    invoke-virtual {v2, v4, v5, v3}, LX/04aG;->A02(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)LX/04di;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 171756
    sput-object v2, LX/04di;->A01:LX/04di;

    .line 171757
    sput-object v2, LX/04di;->A00:LX/04di;

    .line 171758
    :cond_7
    iget-object v2, v1, LX/04aS;->A0d:Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v35, v2

    new-instance v9, LX/04dp;

    .line 171759
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 171760
    iput-object v2, v9, LX/04dp;->A00:Ljava/util/concurrent/atomic/AtomicReference;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 171761
    :try_start_b
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    :try_start_c
    iget-object v3, v1, LX/04aS;->A0C:LX/04cA;

    iget-object v10, v1, LX/04aS;->A06:LX/04ca;

    iget-object v2, v1, LX/04aS;->A07:LX/04ae;

    move-object/from16 v33, v2

    iget-object v2, v1, LX/04aS;->A0b:Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v36, v2

    new-instance v8, Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v2, v18

    invoke-direct {v8, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v5, LX/04dq;

    .line 171762
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 171763
    iput-object v4, v5, LX/04dq;->A09:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 171764
    move-object/from16 v2, v39

    iput-object v2, v5, LX/04dq;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    .line 171765
    move-object/from16 v2, v38

    iput-object v2, v5, LX/04dq;->A0A:LX/04ag;

    .line 171766
    iput-object v9, v5, LX/04dq;->A08:LX/04dp;

    .line 171767
    iput-object v3, v5, LX/04dq;->A04:LX/04cA;

    .line 171768
    iput-object v10, v5, LX/04dq;->A00:LX/04ca;

    .line 171769
    move-object/from16 v2, v33

    iput-object v2, v5, LX/04dq;->A01:LX/04ae;

    .line 171770
    move-object/from16 v2, v36

    iput-object v2, v5, LX/04dq;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    .line 171771
    iput-object v8, v5, LX/04dq;->A0E:Ljava/util/concurrent/atomic/AtomicReference;

    .line 171772
    move-object/from16 v2, v17

    iput-object v2, v5, LX/04dq;->A05:LX/04aG;

    .line 171773
    sget-object v2, LX/0pTk;->A0I:Ljava/util/concurrent/atomic/AtomicLong;

    .line 171774
    invoke-static {v6}, LX/0mM5;->A02(LX/03to;)Z

    move-result v2

    .line 171775
    if-eqz v2, :cond_8

    .line 171776
    new-instance v8, LX/0qPZ;

    move-object/from16 v2, v17

    invoke-direct {v8, v2, v7}, LX/0qPZ;-><init>(LX/04aG;I)V

    .line 171777
    invoke-static {v3, v6, v8}, LX/0mM5;->A00(LX/04cA;LX/03to;Ljava/util/function/Supplier;)LX/0pTk;

    move-result-object v2

    .line 171778
    iput-object v2, v5, LX/04dq;->A0F:LX/0pTk;

    .line 171779
    :cond_8
    invoke-virtual/range {v17 .. v17}, LX/04aG;->A0L()LX/0fEj;

    move-result-object v2

    .line 171780
    iput-object v2, v5, LX/04dq;->A0B:LX/0fEj;

    .line 171781
    invoke-virtual/range {v17 .. v17}, LX/04aG;->A0B()LX/0ywO;

    move-result-object v2

    .line 171782
    iput-object v2, v5, LX/04dq;->A06:LX/0ywO;

    .line 171783
    iget-wide v8, v6, LX/03to;->A0n:J

    iget-wide v2, v6, LX/03to;->A0v:J

    .line 171784
    invoke-static {v8, v9, v2, v3}, LX/0n4K;->A00(JJ)I

    move-result v2

    if-lez v2, :cond_9

    .line 171785
    new-instance v2, LX/0n4K;

    invoke-direct {v2}, LX/0n4K;-><init>()V

    .line 171786
    :goto_4
    iput-object v2, v5, LX/04dq;->A07:LX/0n4K;

    .line 171787
    sget-object v19, LX/0ysO;->A01:LX/0ysO;

    move-object/from16 v2, v19

    iput-object v2, v5, LX/04dq;->A02:LX/0ysO;

    goto :goto_5

    .line 171788
    :cond_9
    const/4 v2, 0x0

    goto :goto_4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 171789
    :goto_5
    :try_start_d
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    :try_start_e
    iput-object v5, v1, LX/04aS;->A0i:LX/04dq;

    .line 171790
    iget-object v2, v1, LX/04aS;->A0a:Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v32, v2

    iget-object v3, v1, LX/04aS;->A0C:LX/04cA;

    new-instance v2, Lcom/facebook/video/heroplayer/service/live/HeroDashLiveManagerImpl;

    move-object/from16 v20, v2

    move-object/from16 v21, v37

    move-object/from16 v22, v4

    move-object/from16 v23, v33

    move-object/from16 v24, v32

    move-object/from16 v25, v3

    move-object/from16 v26, v38

    invoke-direct/range {v20 .. v26}, Lcom/facebook/video/heroplayer/service/live/HeroDashLiveManagerImpl;-><init>(Landroid/content/Context;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/04ae;Ljava/util/concurrent/atomic/AtomicReference;LX/04cA;LX/04ag;)V

    iput-object v2, v1, LX/04aS;->A0G:Lcom/facebook/video/heroplayer/service/live/HeroDashLiveManagerImpl;

    .line 171791
    iget-object v3, v1, LX/04aS;->A0i:LX/04dq;

    .line 171792
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171793
    iget-object v2, v1, LX/04aS;->A0G:Lcom/facebook/video/heroplayer/service/live/HeroDashLiveManagerImpl;

    .line 171794
    iget-object v2, v2, Lcom/facebook/video/heroplayer/service/live/HeroDashLiveManagerImpl;->A00:LX/04dx;

    .line 171795
    iput-object v2, v3, LX/04dq;->A03:LX/04dx;

    .line 171796
    iget-object v2, v1, LX/04aS;->A08:LX/04gx;

    if-nez v2, :cond_2f

    .line 171797
    iget-object v8, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2L:LX/03rz;

    .line 171798
    iget-object v5, v8, LX/03rz;->A0G:Ljava/lang/String;

    if-nez v5, :cond_a

    .line 171799
    invoke-virtual/range {v37 .. v37}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    .line 171800
    :cond_a
    iget v2, v8, LX/03rz;->A06:I

    move/from16 v31, v2

    iget-boolean v2, v8, LX/03rz;->A0V:Z

    move/from16 v30, v2

    iget-boolean v2, v8, LX/03rz;->A0X:Z

    move/from16 v29, v2

    iget-boolean v2, v8, LX/03rz;->A0W:Z

    move/from16 v28, v2

    iget-boolean v2, v8, LX/03rz;->A0M:Z

    move/from16 v27, v2

    iget-wide v2, v6, LX/03to;->A2b:J

    move-wide/from16 v25, v2

    const-string v12, "offline"

    iget-boolean v2, v6, LX/03to;->A8m:Z

    move/from16 v23, v2

    iget-wide v2, v6, LX/03to;->A2c:J

    move-wide/from16 v21, v2

    iget-boolean v2, v6, LX/03to;->A8q:Z

    move/from16 v20, v2

    iget-wide v14, v6, LX/03to;->A2e:J

    iget-boolean v2, v6, LX/03to;->A8p:Z

    move/from16 v16, v2

    .line 171801
    const/16 v24, 0x3

    const-wide/16 v9, 0x3e8

    .line 171802
    new-instance v11, LX/0H13;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 171803
    move-wide/from16 v2, v25

    iput-wide v2, v11, LX/0H13;->A03:J

    .line 171804
    iput-object v12, v11, LX/0H13;->A06:Ljava/lang/String;

    .line 171805
    iput v13, v11, LX/0H13;->A01:I

    .line 171806
    move/from16 v2, v23

    iput-boolean v2, v11, LX/0H13;->A07:Z

    .line 171807
    move-wide/from16 v2, v21

    iput-wide v2, v11, LX/0H13;->A05:J

    .line 171808
    move/from16 v2, v20

    iput-boolean v2, v11, LX/0H13;->A08:Z

    .line 171809
    iput-wide v14, v11, LX/0H13;->A04:J

    .line 171810
    move/from16 v2, v24

    iput v2, v11, LX/0H13;->A00:I

    .line 171811
    iput-wide v9, v11, LX/0H13;->A02:J

    .line 171812
    move/from16 v2, v16

    iput-boolean v2, v11, LX/0H13;->A09:Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 171813
    :try_start_f
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    :try_start_10
    new-instance v3, LX/04go;

    .line 171814
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 171815
    iput-object v5, v3, LX/04go;->A02:Ljava/lang/String;

    .line 171816
    move/from16 v2, v31

    iput v2, v3, LX/04go;->A00:I

    .line 171817
    move/from16 v2, v30

    iput-boolean v2, v3, LX/04go;->A04:Z

    .line 171818
    move/from16 v2, v29

    iput-boolean v2, v3, LX/04go;->A06:Z

    .line 171819
    move/from16 v2, v28

    iput-boolean v2, v3, LX/04go;->A05:Z

    .line 171820
    move/from16 v2, v27

    iput-boolean v2, v3, LX/04go;->A03:Z

    .line 171821
    iput-object v11, v3, LX/04go;->A01:LX/0H13;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 171822
    :try_start_11
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    :try_start_12
    iput-object v3, v1, LX/04aS;->A09:LX/04go;

    .line 171823
    sget-object v3, LX/04ju;->A1r:LX/04ju;

    iget-boolean v2, v6, LX/03to;->A9u:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 171824
    iget-boolean v2, v6, LX/03to;->A9D:Z

    if-eqz v2, :cond_b

    iget-object v9, v1, LX/04aS;->A0U:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v9, :cond_b

    .line 171825
    iget-object v5, v1, LX/04aS;->A0S:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-boolean v2, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3C:Z

    .line 171826
    new-instance v3, LX/0fso;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 171827
    iput-object v5, v3, LX/0fso;->A03:Ljava/util/Set;

    .line 171828
    iput-object v9, v3, LX/0fso;->A05:Ljava/util/concurrent/Executor;

    .line 171829
    iput-boolean v2, v3, LX/0fso;->A06:Z

    .line 171830
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v2, v3, LX/0fso;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    .line 171831
    new-instance v2, LX/0yAK;

    invoke-direct {v2, v7}, LX/0yAK;-><init>(I)V

    iput-object v2, v3, LX/0fso;->A02:LX/0yAK;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 171832
    :try_start_13
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    :try_start_14
    iput-object v3, v1, LX/04aS;->A0A:LX/0fso;

    .line 171833
    :cond_b
    iget-object v12, v1, LX/04aS;->A09:LX/04go;

    iget-object v2, v1, LX/04aS;->A0R:Ljava/util/Map;

    move-object/from16 v34, v2

    .line 171834
    invoke-virtual/range {v39 .. v39}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0yqO;

    new-instance v9, LX/04jp;

    invoke-direct {v9, v1}, LX/04jp;-><init>(LX/04aS;)V

    .line 171835
    invoke-static {v1}, LX/04aS;->A00(LX/04aS;)Landroid/os/Handler;

    move-result-object v20

    .line 171836
    invoke-virtual/range {v17 .. v17}, LX/04aG;->A0M()LX/0YJm;

    move-result-object v14

    .line 171837
    invoke-virtual/range {v17 .. v17}, LX/04aG;->A0I()LX/0o8j;

    move-result-object v16

    .line 171838
    invoke-static {v1}, LX/04aS;->A01(LX/04aS;)LX/04ec;

    move-result-object v15

    iget-object v10, v1, LX/04aS;->A0C:LX/04cA;

    iget-object v3, v1, LX/04aS;->A0A:LX/0fso;

    .line 171839
    invoke-static {v12, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v34 .. v34}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v5, LX/04gx;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 171840
    move-object/from16 v2, v37

    iput-object v2, v5, LX/04gx;->A02:Landroid/content/Context;

    .line 171841
    iput-object v12, v5, LX/04gx;->A07:LX/04go;

    .line 171842
    move-object/from16 v2, v34

    iput-object v2, v5, LX/04gx;->A0L:Ljava/util/Map;

    .line 171843
    iput-object v4, v5, LX/04gx;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 171844
    iput-object v11, v5, LX/04gx;->A0D:LX/0yqO;

    .line 171845
    iput-object v9, v5, LX/04gx;->A0E:LX/04jp;

    .line 171846
    move-object/from16 v2, v20

    iput-object v2, v5, LX/04gx;->A03:Landroid/os/Handler;

    .line 171847
    iput-object v14, v5, LX/04gx;->A0I:LX/0YJm;

    .line 171848
    move-object/from16 v2, v16

    iput-object v2, v5, LX/04gx;->A0G:LX/0o8j;

    .line 171849
    iput-object v15, v5, LX/04gx;->A04:LX/04ec;

    .line 171850
    iput-object v10, v5, LX/04gx;->A0C:LX/04cA;

    .line 171851
    iput-object v3, v5, LX/04gx;->A09:LX/0fso;

    .line 171852
    const/high16 v2, 0x10000

    .line 171853
    iput v2, v5, LX/04gx;->A01:I

    .line 171854
    new-instance v2, Ljava/lang/ThreadLocal;

    invoke-direct {v2}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v2, v5, LX/04gx;->A0J:Ljava/lang/ThreadLocal;

    .line 171855
    const/16 v2, 0x13

    new-instance v10, LX/0znl;

    invoke-direct {v10, v5, v2}, LX/0znl;-><init>(Ljava/lang/Object;I)V

    .line 171856
    new-instance v3, LX/03TA;

    .line 171857
    move-object/from16 v2, v18

    invoke-direct {v3, v2, v10}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 171858
    iput-object v3, v5, LX/04gx;->A0M:LX/14dz;

    .line 171859
    const-string v3, "CacheManager.init"

    const v2, -0xa34f4f4

    invoke-static {v3, v2}, LX/0eEP;->A01(Ljava/lang/String;I)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    .line 171860
    :try_start_15
    iput-object v9, v5, LX/04gx;->A0F:LX/04jp;

    .line 171861
    new-instance v2, Ljava/util/WeakHashMap;

    invoke-direct {v2}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v2, v5, LX/04gx;->A0K:Ljava/util/Map;

    .line 171862
    iget-object v12, v5, LX/04gx;->A07:LX/04go;

    iget v2, v12, LX/04go;->A00:I

    iput v2, v5, LX/04gx;->A00:I

    .line 171863
    int-to-long v10, v2

    .line 171864
    iget-wide v2, v6, LX/03to;->A2q:J

    long-to-int v9, v2

    if-lez v9, :cond_c

    .line 171865
    iput v9, v5, LX/04gx;->A01:I

    .line 171866
    :cond_c
    iget-object v3, v12, LX/04go;->A01:LX/0H13;

    .line 171867
    iget-boolean v2, v3, LX/0H13;->A07:Z

    .line 171868
    if-eqz v2, :cond_d

    .line 171869
    iget-object v2, v3, LX/0H13;->A06:Ljava/lang/String;

    move-object v12, v2

    .line 171870
    iget-wide v15, v3, LX/0H13;->A03:J

    .line 171871
    iget-wide v2, v3, LX/0H13;->A05:J

    move-wide/from16 v20, v2

    .line 171872
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 171873
    new-instance v9, LX/0ie2;

    .line 171874
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 171875
    iput-object v12, v9, LX/0ie2;->A04:Ljava/lang/String;

    .line 171876
    iput-wide v15, v9, LX/0ie2;->A00:J

    .line 171877
    iput-object v3, v9, LX/0ie2;->A02:Ljava/lang/Long;

    .line 171878
    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/0ie2;->A03:Ljava/lang/Object;

    .line 171879
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v9, LX/0ie2;->A07:Ljava/util/List;

    .line 171880
    sget-object v3, LX/0tab;->A00:LX/0tab;

    new-instance v2, Ljava/util/TreeSet;

    invoke-direct {v2, v3}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    iput-object v2, v9, LX/0ie2;->A08:Ljava/util/TreeSet;

    .line 171881
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v9, LX/0ie2;->A06:Ljava/util/HashMap;

    .line 171882
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v9, LX/0ie2;->A05:Ljava/util/HashMap;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    .line 171883
    :try_start_16
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    .line 171884
    :cond_d
    const/4 v9, 0x0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    .line 171885
    :goto_6
    :try_start_17
    iput-object v9, v5, LX/04gx;->A0A:LX/0ie2;

    .line 171886
    iget-object v3, v5, LX/04gx;->A07:LX/04go;

    iget-boolean v2, v3, LX/04go;->A06:Z

    if-eqz v2, :cond_16

    .line 171887
    iget v2, v8, LX/03rz;->A08:I

    move/from16 v25, v2

    .line 171888
    iget-wide v2, v8, LX/03rz;->A00:D

    double-to-float v15, v2

    .line 171889
    iget v2, v8, LX/03rz;->A09:I

    move/from16 v20, v2

    .line 171890
    iget-wide v2, v8, LX/03rz;->A01:D

    double-to-float v13, v2

    .line 171891
    iget-boolean v2, v8, LX/03rz;->A0U:Z

    move/from16 v16, v2

    .line 171892
    iget-boolean v3, v8, LX/03rz;->A0K:Z

    .line 171893
    new-instance v12, LX/0mcR;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 171894
    move/from16 v2, v20

    iput v2, v12, LX/0mcR;->A00:I

    .line 171895
    move/from16 v2, v16

    iput-boolean v2, v12, LX/0mcR;->A06:Z

    .line 171896
    iput-object v14, v12, LX/0mcR;->A04:LX/0YJm;

    .line 171897
    iput-object v9, v12, LX/0mcR;->A01:LX/0ie2;

    .line 171898
    iput-boolean v3, v12, LX/0mcR;->A05:Z

    .line 171899
    sget-object v23, LX/0mcR;->A07:Ljava/util/Comparator;

    move-wide/from16 v21, v10

    .line 171900
    new-instance v8, LX/04hd;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 171901
    move/from16 v2, v25

    iput v2, v8, LX/04hd;->A01:I

    .line 171902
    move-object/from16 v2, v23

    iput-object v2, v8, LX/04hd;->A03:Ljava/util/Comparator;

    .line 171903
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v8, LX/04hd;->A04:Ljava/util/Map;

    .line 171904
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v8, LX/04hd;->A05:Ljava/util/Map;

    const/16 v20, 0x0

    cmpg-float v2, v15, v20

    if-lez v2, :cond_e

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v2, v15, v2

    if-lez v2, :cond_f

    :cond_e
    const v15, 0x3dcccccd    # 0.1f

    .line 171905
    :cond_f
    iput v15, v8, LX/04hd;->A00:F

    const-wide/16 v15, 0x0

    cmp-long v2, v10, v15

    if-gtz v2, :cond_10

    const-wide/32 v21, 0x6400000

    .line 171906
    :cond_10
    move-wide/from16 v2, v21

    iput-wide v2, v8, LX/04hd;->A02:J

    .line 171907
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 171908
    iput-object v8, v12, LX/0mcR;->A03:LX/04hd;

    .line 171909
    new-instance v3, LX/04hf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 171910
    iput-wide v10, v3, LX/04hf;->A00:J

    .line 171911
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v3, LX/04hf;->A02:Ljava/util/Map;

    .line 171912
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v3, LX/04hf;->A01:Ljava/util/Map;

    .line 171913
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v3, LX/04hf;->A03:Ljava/util/Map;

    .line 171914
    invoke-static {}, LX/04hg;->values()[LX/04hg;

    move-result-object v8

    array-length v2, v8

    move/from16 v22, v2

    const/4 v9, 0x0

    :goto_7
    move/from16 v2, v22

    if-ge v9, v2, :cond_11

    aget-object v10, v8, v9

    .line 171915
    iget-object v2, v3, LX/04hf;->A02:Ljava/util/Map;

    move-object/from16 v21, v2

    new-instance v11, Ljava/util/TreeSet;

    move-object/from16 v2, v23

    invoke-direct {v11, v2}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    move-object/from16 v2, v21

    invoke-interface {v2, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171916
    iget-object v11, v3, LX/04hf;->A01:Ljava/util/Map;

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v11, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    .line 171917
    :cond_11
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 171918
    iput-object v3, v12, LX/0mcR;->A02:LX/04hf;

    .line 171919
    sget-object v9, LX/04hg;->A03:LX/04hg;

    if-eqz v14, :cond_15

    .line 171920
    iget v8, v14, LX/0YJm;->A00:F

    .line 171921
    :cond_12
    :goto_8
    invoke-virtual {v3, v9, v8}, LX/04hf;->A00(LX/04hg;F)V

    .line 171922
    sget-object v8, LX/04hg;->A04:LX/04hg;

    if-eqz v14, :cond_14

    .line 171923
    iget v13, v14, LX/0YJm;->A01:F

    .line 171924
    :cond_13
    :goto_9
    invoke-virtual {v3, v8, v13}, LX/04hf;->A00(LX/04hg;F)V

    goto :goto_a

    .line 171925
    :cond_14
    cmpg-float v2, v13, v20

    if-gtz v2, :cond_13

    const v13, 0x3e99999a    # 0.3f

    goto :goto_9

    .line 171926
    :cond_15
    cmpg-float v2, v13, v20

    move v8, v13

    if-gtz v2, :cond_12

    const v8, 0x3e99999a    # 0.3f

    goto :goto_8
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    .line 171927
    :goto_a
    :try_start_18
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_c
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    .line 171928
    :cond_16
    :try_start_19
    iget-boolean v2, v3, LX/04go;->A05:Z

    if-eqz v2, :cond_19

    .line 171929
    iget v13, v8, LX/03rz;->A08:I

    .line 171930
    iget-wide v2, v8, LX/03rz;->A00:D

    .line 171931
    new-instance v12, LX/0tap;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 171932
    const-wide/16 v8, 0x0

    new-instance v14, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v14, v8, v9}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v14, v12, LX/0tap;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    cmp-long v14, v10, v8

    if-gtz v14, :cond_17

    const-wide/32 v10, 0x6400000

    :cond_17
    const-wide/16 v14, 0x0

    cmpg-double v8, v2, v14

    if-gtz v8, :cond_18

    const-wide v2, 0x3fb99999a0000000L    # 0.10000000149011612

    .line 171933
    :cond_18
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    iput-object v8, v12, LX/0tap;->A03:Ljava/util/Map;

    .line 171934
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    iput-object v8, v12, LX/0tap;->A04:Ljava/util/Map;

    .line 171935
    new-instance v8, Ljava/util/TreeSet;

    invoke-direct {v8, v12}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    iput-object v8, v12, LX/0tap;->A05:Ljava/util/NavigableSet;

    .line 171936
    iput-wide v10, v12, LX/0tap;->A02:J

    .line 171937
    iput v13, v12, LX/0tap;->A01:I

    double-to-float v8, v2

    .line 171938
    iput v8, v12, LX/0tap;->A00:F

    goto :goto_b

    .line 171939
    :cond_19
    new-instance v12, LX/0mc4;

    .line 171940
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 171941
    iput-wide v10, v12, LX/0mc4;->A01:J

    .line 171942
    new-instance v3, LX/0taU;

    invoke-direct {v3, v13}, LX/0taU;-><init>(I)V

    new-instance v2, Ljava/util/TreeSet;

    invoke-direct {v2, v3}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    iput-object v2, v12, LX/0mc4;->A02:Ljava/util/TreeSet;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    .line 171943
    :goto_b
    :try_start_1a
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    .line 171944
    :goto_c
    :try_start_1b
    iget-object v9, v5, LX/04gx;->A07:LX/04go;

    iget-boolean v2, v9, LX/04go;->A04:Z

    if-eqz v2, :cond_1b

    .line 171945
    iget-object v8, v9, LX/04go;->A02:Ljava/lang/String;

    if-nez v8, :cond_1a

    const-string v8, ""

    .line 171946
    :cond_1a
    iget-object v2, v5, LX/04gx;->A0F:LX/04jp;

    .line 171947
    new-instance v3, LX/04hl;

    .line 171948
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 171949
    iput-object v12, v3, LX/04hl;->A00:LX/1Ka6;

    .line 171950
    iput-object v4, v3, LX/04hl;->A02:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 171951
    iput-object v8, v3, LX/04hl;->A03:Ljava/lang/String;

    .line 171952
    iput-object v2, v3, LX/04hl;->A01:LX/04jp;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_4

    .line 171953
    :try_start_1c
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v12, v3
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_7

    .line 171954
    :cond_1b
    :try_start_1d
    iput-object v12, v5, LX/04gx;->A05:LX/1Ka6;

    .line 171955
    iget-boolean v2, v9, LX/04go;->A03:Z

    if-nez v2, :cond_1d

    .line 171956
    monitor-enter v5
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_4

    :try_start_1e
    iget-object v2, v5, LX/04gx;->A0B:LX/04ub;

    if-nez v2, :cond_1c

    .line 171957
    invoke-static {v5}, LX/04gx;->A01(LX/04gx;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_2

    .line 171958
    :cond_1c
    :try_start_1f
    monitor-exit v5

    goto :goto_d
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_4

    :catchall_2
    move-exception v0

    :try_start_20
    monitor-exit v5
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_2

    :try_start_21
    throw v0
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_4

    .line 171959
    :cond_1d
    :goto_d
    :try_start_22
    const v2, 0x14212adc

    .line 171960
    invoke-static {v2}, LX/0eEP;->A00(I)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_7

    .line 171961
    :try_start_23
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_8

    :try_start_24
    iput-object v5, v1, LX/04aS;->A08:LX/04gx;

    .line 171962
    iget-boolean v2, v6, LX/03to;->A9I:Z

    if-eqz v2, :cond_22

    iget-object v2, v1, LX/04aS;->A0i:LX/04dq;

    if-eqz v2, :cond_22

    .line 171963
    iget-object v9, v1, LX/04aS;->A0i:LX/04dq;

    .line 171964
    invoke-static {v1}, LX/04aS;->A00(LX/04aS;)Landroid/os/Handler;

    move-result-object v10

    iget-object v8, v1, LX/04aS;->A08:LX/04gx;

    iget-object v3, v1, LX/04aS;->A0Y:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v5, LX/00Do;

    .line 171965
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 171966
    iput v7, v5, LX/00Do;->A00:I

    .line 171967
    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/00Do;->A0B:Ljava/lang/Object;

    .line 171968
    iput-object v3, v5, LX/00Do;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 171969
    iput-object v9, v5, LX/00Do;->A0F:LX/04dq;

    .line 171970
    move-object/from16 v2, v34

    iput-object v2, v5, LX/00Do;->A0C:Ljava/util/Map;

    .line 171971
    iput-object v10, v5, LX/00Do;->A02:Landroid/os/Handler;

    .line 171972
    iput-object v8, v5, LX/00Do;->A06:LX/04gx;

    .line 171973
    move-object/from16 v2, v37

    iput-object v2, v5, LX/00Do;->A01:Landroid/content/Context;

    .line 171974
    move-object/from16 v2, v32

    iput-object v2, v5, LX/00Do;->A0E:Ljava/util/concurrent/atomic/AtomicReference;

    .line 171975
    iput-object v4, v5, LX/00Do;->A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 171976
    new-instance v8, LX/0oAt;

    invoke-direct {v8, v5}, LX/0oAt;-><init>(LX/00Do;)V

    iput-object v8, v5, LX/00Do;->A05:LX/0wqM;

    .line 171977
    iput-object v1, v5, LX/00Do;->A08:LX/04aS;

    .line 171978
    iget-boolean v2, v6, LX/03to;->A5K:Z

    if-eqz v2, :cond_1e

    .line 171979
    iget-object v2, v9, LX/04dq;->A05:LX/04aG;

    if-eqz v2, :cond_21

    .line 171980
    sget-object v2, LX/0fEW;->A01:LX/0fEW;

    .line 171981
    :goto_e
    iput-object v2, v5, LX/00Do;->A07:LX/0fEW;

    .line 171982
    :cond_1e
    iget-wide v2, v6, LX/03to;->A2y:J

    long-to-int v9, v2

    new-instance v2, LX/0H57;

    invoke-direct {v2, v5, v9}, LX/0H57;-><init>(LX/00Do;I)V

    iput-object v2, v5, LX/00Do;->A03:Landroid/util/LruCache;

    .line 171983
    iget-wide v2, v6, LX/03to;->A33:J

    const-wide/16 v10, 0x0

    cmp-long v9, v2, v10

    if-lez v9, :cond_20

    .line 171984
    long-to-int v10, v2

    new-instance v9, Landroid/util/LruCache;

    invoke-direct {v9, v10}, Landroid/util/LruCache;-><init>(I)V

    iput-object v9, v5, LX/00Do;->A04:Landroid/util/LruCache;

    .line 171985
    :goto_f
    new-instance v11, LX/0pC9;

    move/from16 v3, v24

    move-object/from16 v2, v37

    invoke-direct {v11, v2, v3}, LX/0pC9;-><init>(Ljava/lang/Object;I)V

    .line 171986
    new-instance v10, LX/03AA;

    invoke-direct {v10, v11}, LX/03AA;-><init>(Lcom/google/common/base/Supplier;)V

    .line 171987
    new-instance v3, LX/0jkw;

    invoke-direct {v3}, LX/0jkw;-><init>()V

    .line 171988
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 171989
    new-instance v14, LX/03Ay;

    invoke-direct {v14}, LX/03Ay;-><init>()V

    .line 171990
    invoke-virtual {v10}, LX/03AA;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0zAs;

    .line 171991
    new-instance v10, LX/0mt7;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 171992
    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, LX/0mt7;->A0A:Ljava/lang/Object;

    .line 171993
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v12

    if-nez v12, :cond_1f

    .line 171994
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v12

    .line 171995
    :cond_1f
    new-instance v11, Landroid/os/Handler;

    move-object/from16 v2, v18

    invoke-direct {v11, v12, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 171996
    iput-object v11, v10, LX/0mt7;->A00:Landroid/os/Handler;

    .line 171997
    iput-object v14, v10, LX/0mt7;->A0C:Ljava/util/Comparator;

    .line 171998
    iput-object v8, v10, LX/0mt7;->A07:LX/0wqM;

    .line 171999
    iput-object v13, v10, LX/0mt7;->A05:LX/0zAs;

    .line 172000
    invoke-virtual {v11}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v12

    sget-object v11, LX/04cg;->A00:LX/04cg;

    new-instance v8, LX/0nt6;

    invoke-direct {v8}, LX/0nt6;-><init>()V

    new-instance v2, LX/0mso;

    invoke-direct {v2, v12, v11, v8}, LX/0mso;-><init>(Landroid/os/Looper;LX/04cg;LX/0xc1;)V

    iput-object v2, v10, LX/0mt7;->A03:LX/0mso;

    .line 172001
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v10, LX/0mt7;->A0D:Ljava/util/Map;

    .line 172002
    new-instance v2, Ljava/util/PriorityQueue;

    invoke-direct {v2}, Ljava/util/PriorityQueue;-><init>()V

    iput-object v2, v10, LX/0mt7;->A0E:Ljava/util/PriorityQueue;

    .line 172003
    move-object/from16 v2, v18

    iput-object v2, v10, LX/0mt7;->A06:LX/02XA;

    .line 172004
    iput-object v3, v10, LX/0mt7;->A04:LX/0jkw;

    .line 172005
    invoke-virtual {v3}, LX/0jkw;->A00()Landroid/os/Looper;

    move-result-object v8

    .line 172006
    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, v8, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 172007
    iput-object v3, v10, LX/0mt7;->A01:Landroid/os/Handler;

    .line 172008
    iput-object v4, v10, LX/0mt7;->A09:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 172009
    iput-object v1, v10, LX/0mt7;->A08:LX/04aS;

    .line 172010
    iput-object v9, v10, LX/0mt7;->A02:Landroid/util/LruCache;

    .line 172011
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 172012
    iput-object v10, v5, LX/00Do;->A09:LX/0mt7;

    goto :goto_10

    .line 172013
    :cond_20
    move-object/from16 v9, v18

    goto/16 :goto_f

    .line 172014
    :cond_21
    move-object/from16 v2, v18

    goto/16 :goto_e
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_7

    .line 172015
    :goto_10
    :try_start_25
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_8

    :try_start_26
    iput-object v5, v1, LX/04aS;->A0F:LX/00Do;

    goto :goto_11

    .line 172016
    :cond_22
    move-object/from16 v2, v18

    iput-object v2, v1, LX/04aS;->A0F:LX/00Do;

    .line 172017
    :goto_11
    iget-object v2, v1, LX/04aS;->A0i:LX/04dq;

    .line 172018
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172019
    iget-object v9, v1, LX/04aS;->A0i:LX/04dq;

    iget-object v10, v1, LX/04aS;->A0F:LX/00Do;

    new-instance v5, LX/04ho;

    .line 172020
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 172021
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    new-instance v8, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v8, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v8, v5, LX/04ho;->A09:Ljava/util/concurrent/atomic/AtomicLong;

    .line 172022
    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    iput-object v2, v5, LX/04ho;->A08:Ljava/util/Queue;

    const/16 v2, 0x64

    .line 172023
    iput v2, v5, LX/04ho;->A00:I

    .line 172024
    const-string v2, ""

    iput-object v2, v5, LX/04ho;->A06:Ljava/lang/String;

    .line 172025
    new-instance v2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v2, v5, LX/04ho;->A07:Ljava/util/Queue;

    .line 172026
    iput-object v4, v5, LX/04ho;->A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 172027
    iput-object v9, v5, LX/04ho;->A02:LX/04dq;

    .line 172028
    iget v12, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1J:I

    if-gtz v12, :cond_23

    const/4 v12, 0x4

    .line 172029
    :cond_23
    new-instance v2, Landroid/util/LruCache;

    invoke-direct {v2, v12}, Landroid/util/LruCache;-><init>(I)V

    iput-object v2, v5, LX/04ho;->A01:Landroid/util/LruCache;

    .line 172030
    iget-boolean v2, v6, LX/03to;->A99:Z

    const-wide/16 v13, 0x0

    if-eqz v2, :cond_25

    .line 172031
    new-instance v8, LX/0UUc;

    .line 172032
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 172033
    iput v12, v8, LX/0UUc;->A00:I

    .line 172034
    const/high16 v3, 0x3f400000    # 0.75f

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v7, v3}, Ljava/util/HashMap;-><init>(IF)V

    iput-object v2, v8, LX/0UUc;->A02:Ljava/util/Map;

    .line 172035
    new-instance v2, Ljava/util/PriorityQueue;

    invoke-direct {v2}, Ljava/util/PriorityQueue;-><init>()V

    iput-object v2, v8, LX/0UUc;->A03:Ljava/util/PriorityQueue;

    .line 172036
    iput-object v5, v8, LX/0UUc;->A01:LX/04ho;

    .line 172037
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 172038
    iput-object v8, v5, LX/04ho;->A03:LX/04hr;

    .line 172039
    const-string v8, "create HeroPlayerPoolPriorityCache"

    .line 172040
    :goto_12
    const-wide/16 v2, -0x1

    invoke-virtual {v5, v8, v2, v3}, LX/04ho;->A05(Ljava/lang/String;J)V

    .line 172041
    iget-wide v2, v6, LX/03to;->A1R:J

    cmp-long v6, v2, v13

    if-lez v6, :cond_24

    .line 172042
    long-to-int v6, v2

    iput v6, v5, LX/04ho;->A00:I

    .line 172043
    :cond_24
    iput-object v10, v5, LX/04ho;->A04:LX/00Do;

    goto :goto_13

    .line 172044
    :cond_25
    iget-wide v8, v6, LX/03to;->A1Y:J

    cmp-long v11, v8, v13

    .line 172045
    iget-wide v2, v6, LX/03to;->A1O:J

    if-lez v11, :cond_26

    .line 172046
    long-to-int v11, v2

    new-instance v2, LX/0UUe;

    move-object/from16 v22, v5

    move-wide/from16 v25, v8

    move/from16 v23, v12

    move/from16 v24, v11

    move-object/from16 v20, v2

    move-object/from16 v21, v5

    invoke-direct/range {v20 .. v26}, LX/0UUe;-><init>(LX/04ho;LX/04ho;IIJ)V

    iput-object v2, v5, LX/04ho;->A03:LX/04hr;

    .line 172047
    const-string v8, "create ReuseHeroPlayerPoolLruCache"

    goto :goto_12

    .line 172048
    :cond_26
    long-to-int v8, v2

    new-instance v2, LX/04hp;

    invoke-direct {v2, v5, v12, v8}, LX/04hp;-><init>(LX/04ho;II)V

    iput-object v2, v5, LX/04ho;->A03:LX/04hr;

    .line 172049
    const-string v8, "create HeroPlayerPoolLruCache"

    goto :goto_12
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_7

    .line 172050
    :goto_13
    :try_start_27
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_8

    :try_start_28
    iput-object v5, v1, LX/04aS;->A0j:LX/04ho;

    .line 172051
    invoke-virtual/range {v17 .. v17}, LX/04aG;->A0D()LX/1Iil;

    move-result-object v20

    iget-object v6, v1, LX/04aS;->A08:LX/04gx;

    iget-object v5, v1, LX/04aS;->A0C:LX/04cA;

    new-instance v3, LX/04dp;

    .line 172052
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 172053
    move-object/from16 v2, v35

    iput-object v2, v3, LX/04dp;->A00:Ljava/util/concurrent/atomic/AtomicReference;
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_7

    .line 172054
    :try_start_29
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_8

    :try_start_2a
    invoke-virtual/range {v39 .. v39}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/0yqO;

    .line 172055
    iget-boolean v2, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4C:Z

    if-nez v2, :cond_27

    iget-boolean v2, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4n:Z

    if-nez v2, :cond_27

    iget-boolean v2, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4r:Z

    if-eqz v2, :cond_28

    .line 172056
    :cond_27
    new-instance v18, LX/0bHi;

    move-object/from16 v2, v18

    invoke-direct {v2, v1}, LX/0bHi;-><init>(LX/04aS;)V

    .line 172057
    :cond_28
    iget-object v2, v1, LX/04aS;->A0O:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v2, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2G:LX/03su;

    iget-boolean v2, v2, LX/03su;->A0I:Z

    if-eqz v2, :cond_29

    iget-object v2, v1, LX/04aS;->A0i:LX/04dq;

    if-eqz v2, :cond_29

    iget-object v2, v1, LX/04aS;->A0i:LX/04dq;

    iget-object v2, v2, LX/04dq;->A05:LX/04aG;

    if-eqz v2, :cond_29

    .line 172058
    iget-object v2, v1, LX/04aS;->A0i:LX/04dq;

    iget-object v2, v2, LX/04dq;->A05:LX/04aG;

    invoke-virtual {v2}, LX/04aG;->A01()LX/04au;

    move-result-object v23

    .line 172059
    :goto_14
    invoke-static {v1}, LX/04aS;->A01(LX/04aS;)LX/04ec;

    move-result-object v26

    iget-object v2, v1, LX/04aS;->A0U:Ljava/util/concurrent/ScheduledExecutorService;

    .line 172060
    invoke-virtual/range {v17 .. v17}, LX/04aG;->A00()LX/17zk;

    move-result-object v22

    .line 172061
    move-object/from16 v21, v37

    move-object/from16 v24, v33

    move-object/from16 v25, v19

    move-object/from16 v27, v6

    move-object/from16 v28, v5

    move-object/from16 v30, v18

    move-object/from16 v31, v3

    move-object/from16 v32, v4

    move-object/from16 v33, v38

    move-object/from16 v35, v2

    invoke-interface/range {v20 .. v36}, LX/1Iil;->AgP(Landroid/content/Context;LX/17zk;LX/04au;LX/04ae;LX/0ysO;LX/04ec;LX/04gx;LX/04cA;LX/0yqO;LX/0bHi;LX/04dp;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/04ag;Ljava/util/Map;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/atomic/AtomicReference;)LX/1Hbm;

    move-result-object v2

    iput-object v2, v1, LX/04aS;->A0E:LX/1Hbm;

    .line 172062
    sget-object v6, LX/04iw;->A09:LX/04ix;

    .line 172063
    iget-object v2, v6, LX/04ix;->A01:Ljava/lang/String;

    if-nez v2, :cond_2b

    .line 172064
    invoke-static {}, LX/04ix;->A00()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, LX/04ix;->A01:Ljava/lang/String;

    goto :goto_15

    .line 172065
    :cond_29
    const/16 v23, 0x0

    goto :goto_14

    .line 172066
    :goto_15
    if-nez v5, :cond_2a

    .line 172067
    invoke-static {}, LX/04ix;->A00()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, LX/04ix;->A01:Ljava/lang/String;

    .line 172068
    :cond_2a
    const-string v3, "Initializing Live Trace with Player Id: "

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 172069
    invoke-static {v2}, LX/04iz;->A01(Ljava/lang/String;)V

    .line 172070
    const-string v3, "PLY:AND:DL:"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v6, LX/04ix;->A01:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, LX/04ix;->A03:Ljava/lang/String;

    .line 172071
    const-string v3, "PLY:AND:DIS:"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, LX/04ix;->A00:Ljava/lang/String;

    .line 172072
    const-string v3, "PLY:AND:"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, LX/04ix;->A02:Ljava/lang/String;

    .line 172073
    :cond_2b
    const-string v3, "HeroManager.warmupCodec"

    const v2, 0x3d674e2b

    invoke-static {v3, v2}, LX/0eEP;->A01(Ljava/lang/String;I)V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_7

    .line 172074
    :try_start_2b
    iget-object v3, v1, LX/04aS;->A0O:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v2, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4V:Z

    if-nez v2, :cond_2c

    iget-object v2, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v2, v2, LX/03to;->AAM:Z

    if-eqz v2, :cond_2d

    .line 172075
    :cond_2c
    const-string v3, "HeroWarmupThread"

    new-instance v2, Landroid/os/HandlerThread;

    invoke-direct {v2, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LX/0kyq;->A00(Landroid/os/HandlerThread;)V

    .line 172076
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 172077
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v5

    .line 172078
    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LX/0qDw;

    invoke-direct {v2, v5, v1}, LX/0qDw;-><init>(Landroid/os/Looper;LX/04aS;)V

    .line 172079
    invoke-virtual {v3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_6

    :cond_2d
    :try_start_2c
    const v2, 0x316fdab4

    .line 172080
    invoke-static {v2}, LX/0eEP;->A00(I)V

    .line 172081
    iget-boolean v2, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4h:Z

    if-eqz v2, :cond_2f

    .line 172082
    const-string v3, "HeroManager.preallocateCodecsIfNotYet"

    const v2, -0x198ac35e

    invoke-static {v3, v2}, LX/0eEP;->A01(Ljava/lang/String;I)V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_7

    .line 172083
    :try_start_2d
    iget-object v2, v1, LX/04aS;->A0W:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 172084
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_2e

    iget-object v2, v1, LX/04aS;->A0V:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_2e

    .line 172085
    new-instance v3, LX/0pm9;

    invoke-direct {v3, v1}, LX/0pm9;-><init>(LX/04aS;)V

    .line 172086
    iget-object v2, v1, LX/04aS;->A0U:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v2, :cond_2e

    .line 172087
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_3

    .line 172088
    :cond_2e
    :try_start_2e
    const v2, -0x1640b567

    .line 172089
    invoke-static {v2}, LX/0eEP;->A00(I)V

    goto :goto_17
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_7

    :catchall_3
    move-exception v1

    const v0, 0x677793d

    goto :goto_16

    .line 172090
    :catchall_4
    move-exception v1

    const v0, 0x216fea4b

    .line 172091
    :goto_16
    :try_start_2f
    invoke-static {v0}, LX/0eEP;->A00(I)V

    goto/16 :goto_18
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_7

    .line 172092
    :cond_2f
    :goto_17
    :try_start_30
    const v2, 0x1c0c81ed

    .line 172093
    invoke-static {v2}, LX/0eEP;->A00(I)V

    .line 172094
    iget-boolean v2, v0, LX/03to;->A95:Z

    if-eqz v2, :cond_30

    .line 172095
    invoke-static {v1}, LX/04aS;->A00(LX/04aS;)Landroid/os/Handler;

    .line 172096
    :cond_30
    iget-object v3, v1, LX/04aS;->A0j:LX/04ho;

    .line 172097
    invoke-static {v1}, LX/04aS;->A00(LX/04aS;)Landroid/os/Handler;

    move-result-object v8

    iget-object v2, v1, LX/04aS;->A0F:LX/00Do;

    .line 172098
    sget-object v10, LX/0fEW;->A01:LX/0fEW;

    .line 172099
    invoke-virtual/range {v17 .. v17}, LX/04aG;->A0N()Ljava/util/concurrent/Executor;

    move-result-object v16

    .line 172100
    invoke-virtual/range {v17 .. v17}, LX/04aG;->A06()LX/0fG7;

    move-result-object v9

    .line 172101
    move-object/from16 v15, p4

    move-object v11, v1

    move-object v12, v3

    move-object v13, v2

    move-object/from16 v14, v40

    invoke-static/range {v8 .. v16}, LX/0jd9;->A00(Landroid/os/Handler;LX/0fG7;LX/0fEW;LX/04aS;LX/04ho;LX/00Do;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/04aQ;Ljava/util/concurrent/Executor;)LX/0jd9;

    move-result-object v2

    iput-object v2, v1, LX/04aS;->A0D:LX/0jd9;

    .line 172102
    sget-object v3, LX/04ju;->A1r:LX/04ju;

    iget-boolean v2, v0, LX/03to;->A9u:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172103
    sget-object v3, LX/04ju;->A18:LX/04ju;

    iget-boolean v2, v0, LX/03to;->A7a:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172104
    sget-object v3, LX/04ju;->A19:LX/04ju;

    iget-boolean v2, v0, LX/03to;->A7b:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172105
    sget-object v3, LX/04ju;->A1A:LX/04ju;

    iget-boolean v2, v0, LX/03to;->A7e:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172106
    sget-object v3, LX/04ju;->A1C:LX/04ju;

    iget-boolean v2, v0, LX/03to;->A7g:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172107
    sget-object v3, LX/04ju;->A1B:LX/04ju;

    iget-boolean v2, v0, LX/03to;->A7f:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172108
    iget-object v5, v14, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A01:LX/03ru;

    if-eqz v5, :cond_3e

    .line 172109
    sget-object v3, LX/04ju;->A1x:LX/04ju;

    iget-boolean v2, v0, LX/03to;->A7E:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172110
    sget-object v3, LX/04ju;->A0k:LX/04ju;

    iget-boolean v2, v0, LX/03to;->A6G:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172111
    sget-object v3, LX/04ju;->A0b:LX/04ju;

    iget-boolean v2, v0, LX/03to;->A6H:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172112
    sget-object v3, LX/04ju;->A0l:LX/04ju;

    iget-boolean v2, v0, LX/03to;->A6p:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172113
    sget-object v3, LX/04ju;->A0V:LX/04ju;

    iget-boolean v2, v0, LX/03to;->A61:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172114
    sget-object v3, LX/04ju;->A25:LX/04ju;

    iget-boolean v2, v0, LX/03to;->ABC:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172115
    sget-object v3, LX/04ju;->A0v:LX/04ju;

    iget-boolean v2, v0, LX/03to;->A7t:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172116
    sget-object v3, LX/04ju;->A1Z:LX/04ju;

    iget-boolean v2, v0, LX/03to;->A8Q:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172117
    sget-object v3, LX/04ju;->A2R:LX/04ju;

    iget-boolean v2, v0, LX/03to;->AAw:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172118
    sget-object v2, LX/04ju;->A2J:LX/04ju;

    invoke-static {v2, v7}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172119
    sget-object v2, LX/04ju;->A2d:LX/04ju;

    invoke-static {v2, v7}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172120
    sget-object v3, LX/04ju;->A0K:LX/04ju;

    iget-boolean v2, v0, LX/03to;->A4x:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172121
    sget-object v3, LX/04ju;->A08:LX/04ju;

    iget-boolean v2, v0, LX/03to;->A4s:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172122
    sget-object v2, LX/04ju;->A2c:LX/04ju;

    invoke-static {v2, v7}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172123
    sget-object v3, LX/04ju;->A2b:LX/04ju;

    iget-boolean v2, v5, LX/03ru;->A0P:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172124
    sget-object v3, LX/04jx;->A0C:LX/04jx;

    iget v2, v5, LX/03ru;->A02:I

    invoke-static {v3, v2}, LX/04jw;->A02(LX/04jx;I)V

    .line 172125
    sget-object v3, LX/04jx;->A0B:LX/04jx;

    iget v2, v5, LX/03ru;->A01:I

    invoke-static {v3, v2}, LX/04jw;->A02(LX/04jx;I)V

    .line 172126
    sget-object v3, LX/04ju;->A05:LX/04ju;

    iget-boolean v2, v5, LX/03ru;->A0K:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172127
    sget-object v2, LX/04ju;->A0o:LX/04ju;

    invoke-static {v2, v7}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172128
    sget-object v3, LX/04jx;->A04:LX/04jx;

    iget v2, v5, LX/03ru;->A00:I

    invoke-static {v3, v2}, LX/04jw;->A02(LX/04jx;I)V

    .line 172129
    sget-object v3, LX/04ju;->A2D:LX/04ju;

    iget-boolean v2, v5, LX/03ru;->A0Q:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172130
    sget-object v3, LX/04ju;->A2G:LX/04ju;

    iget-object v2, v1, LX/04aS;->A0O:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v4, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v2, v4, LX/03to;->ADV:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172131
    sget-object v3, LX/04ju;->A2E:LX/04ju;

    iget-boolean v2, v4, LX/03to;->ADT:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172132
    sget-object v3, LX/04ju;->A2H:LX/04ju;

    iget-boolean v2, v4, LX/03to;->ADU:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172133
    sget-object v3, LX/04ju;->A2X:LX/04ju;

    iget-boolean v2, v5, LX/03ru;->A0e:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172134
    sget-object v2, LX/04ju;->A1H:LX/04ju;

    const/4 v6, 0x0

    invoke-static {v2, v7}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172135
    sget-object v2, LX/04ju;->A28:LX/04ju;

    invoke-static {v2, v7}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172136
    sget-object v2, LX/04ju;->A0t:LX/04ju;

    invoke-static {v2, v7}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172137
    sget-object v3, LX/04ju;->A1K:LX/04ju;

    iget-boolean v2, v0, LX/03to;->A8N:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172138
    sget-object v3, LX/04ju;->A1g:LX/04ju;

    iget-boolean v2, v0, LX/03to;->A94:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172139
    sget-object v3, LX/04ju;->A0q:LX/04ju;

    iget-boolean v2, v0, LX/03to;->A6u:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172140
    sget-object v3, LX/04ju;->A0w:LX/04ju;

    iget-boolean v2, v0, LX/03to;->A7H:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172141
    sget-object v3, LX/04jx;->A0D:LX/04jx;

    iget v2, v5, LX/03ru;->A06:I

    invoke-static {v3, v2}, LX/04jw;->A02(LX/04jx;I)V

    .line 172142
    sget-object v3, LX/04ju;->A0G:LX/04ju;

    iget-boolean v2, v5, LX/03ru;->A0D:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172143
    sget-object v3, LX/04ju;->A21:LX/04ju;

    iget-boolean v2, v5, LX/03ru;->A0N:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172144
    sget-object v8, LX/04jy;->A02:LX/04jy;

    iget-wide v2, v5, LX/03ru;->A07:J

    .line 172145
    sget-object v4, LX/04jw;->A00:Ljava/util/Map;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v4, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172146
    sget-object v2, LX/04ju;->A0f:LX/04ju;

    invoke-static {v2, v7}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172147
    sget-object v3, LX/04ju;->A0a:LX/04ju;

    iget-boolean v2, v5, LX/03ru;->A0L:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172148
    sget-object v2, LX/04ju;->A1v:LX/04ju;

    invoke-static {v2, v7}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172149
    sget-object v2, LX/04ju;->A1l:LX/04ju;

    invoke-static {v2, v7}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172150
    sget-object v3, LX/04jx;->A0A:LX/04jx;

    iget v2, v5, LX/03ru;->A05:I

    invoke-static {v3, v2}, LX/04jw;->A02(LX/04jx;I)V

    .line 172151
    sget-object v3, LX/04ju;->A0F:LX/04ju;

    iget-boolean v2, v5, LX/03ru;->A0C:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172152
    sget-object v2, LX/04ju;->A0c:LX/04ju;

    invoke-static {v2, v7}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172153
    sget-object v2, LX/04ju;->A0E:LX/04ju;

    invoke-static {v2, v7}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172154
    sget-object v2, LX/04ju;->A2Q:LX/04ju;

    invoke-static {v2, v7}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172155
    sget-object v3, LX/04ju;->A0N:LX/04ju;

    iget-boolean v2, v5, LX/03ru;->A0H:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172156
    sget-object v3, LX/04ju;->A1o:LX/04ju;

    iget-boolean v2, v5, LX/03ru;->A0T:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172157
    sget-object v4, LX/04ju;->A1y:LX/04ju;

    iget-boolean v2, v5, LX/03ru;->A0V:Z

    if-nez v2, :cond_31

    iget-boolean v3, v0, LX/03to;->AAL:Z

    const/4 v2, 0x0

    if-eqz v3, :cond_32

    :cond_31
    const/4 v2, 0x1

    :cond_32
    invoke-static {v4, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172158
    sget-object v3, LX/04ju;->A20:LX/04ju;

    iget-boolean v2, v5, LX/03ru;->A0W:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172159
    sget-object v3, LX/04ju;->A0J:LX/04ju;

    iget-boolean v2, v5, LX/03ru;->A0F:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172160
    sget-object v4, LX/04ju;->A0C:LX/04ju;

    iget-boolean v2, v5, LX/03ru;->A0B:Z

    if-nez v2, :cond_33

    iget-boolean v3, v0, LX/03to;->A4u:Z

    const/4 v2, 0x0

    if-eqz v3, :cond_34

    :cond_33
    const/4 v2, 0x1

    :cond_34
    invoke-static {v4, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172161
    sget-object v3, LX/04ju;->A0S:LX/04ju;

    iget-boolean v2, v5, LX/03ru;->A0S:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172162
    sget-object v3, LX/04ju;->A0z:LX/04ju;

    iget-boolean v2, v0, LX/03to;->A7M:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172163
    sget-object v3, LX/04ju;->A10:LX/04ju;

    iget-boolean v2, v0, LX/03to;->A7N:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172164
    sget-object v2, LX/04ju;->A0A:LX/04ju;

    invoke-static {v2, v7}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172165
    sget-object v2, LX/04ju;->A0M:LX/04ju;

    invoke-static {v2, v7}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172166
    sget-object v2, LX/04ju;->A0B:LX/04ju;

    invoke-static {v2, v7}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172167
    sget-object v2, LX/04ju;->A1J:LX/04ju;

    invoke-static {v2, v7}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172168
    sget-object v3, LX/04ju;->A07:LX/04ju;

    iget-boolean v2, v0, LX/03to;->A4Z:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172169
    sget-object v3, LX/04ju;->A2P:LX/04ju;

    iget-boolean v2, v5, LX/03ru;->A0b:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172170
    sget-object v3, LX/04ju;->A04:LX/04ju;

    iget-boolean v2, v5, LX/03ru;->A09:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172171
    sget-object v2, LX/04ju;->A2B:LX/04ju;

    invoke-static {v2, v7}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172172
    sget-object v3, LX/04ju;->A2N:LX/04ju;

    iget-boolean v2, v5, LX/03ru;->A0a:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172173
    sget-object v2, LX/04ju;->A27:LX/04ju;

    invoke-static {v2, v7}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172174
    sget-object v3, LX/04ju;->A2W:LX/04ju;

    iget-boolean v2, v5, LX/03ru;->A0d:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172175
    sget-object v3, LX/04ju;->A03:LX/04ju;

    iget-boolean v2, v5, LX/03ru;->A08:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172176
    sget-object v3, LX/04jx;->A06:LX/04jx;

    iget v2, v5, LX/03ru;->A03:I

    invoke-static {v3, v2}, LX/04jw;->A02(LX/04jx;I)V

    .line 172177
    sget-object v3, LX/04ju;->A0R:LX/04ju;

    iget-boolean v2, v0, LX/03to;->A5r:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172178
    sget-object v3, LX/04ju;->A0P:LX/04ju;

    iget-boolean v2, v0, LX/03to;->A5o:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172179
    sget-object v3, LX/04ju;->A1f:LX/04ju;

    iget-boolean v2, v0, LX/03to;->A8u:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172180
    sget-object v8, LX/04jx;->A02:LX/04jx;

    iget-wide v2, v0, LX/03to;->A0P:J

    long-to-int v4, v2

    invoke-static {v8, v4}, LX/04jw;->A02(LX/04jx;I)V

    .line 172181
    sget-object v8, LX/04jx;->A07:LX/04jx;

    iget-wide v2, v0, LX/03to;->A1X:J

    long-to-int v4, v2

    invoke-static {v8, v4}, LX/04jw;->A02(LX/04jx;I)V

    .line 172182
    sget-object v8, LX/04jx;->A05:LX/04jx;

    iget-wide v2, v0, LX/03to;->A1U:J

    long-to-int v4, v2

    invoke-static {v8, v4}, LX/04jw;->A02(LX/04jx;I)V

    .line 172183
    sget-object v4, LX/04ju;->A2M:LX/04ju;

    iget-boolean v2, v5, LX/03ru;->A0Z:Z

    if-nez v2, :cond_35

    iget-boolean v3, v0, LX/03to;->ACO:Z

    const/4 v2, 0x0

    if-eqz v3, :cond_36

    :cond_35
    const/4 v2, 0x1

    :cond_36
    invoke-static {v4, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172184
    sget-object v3, LX/04ju;->A09:LX/04ju;

    iget-boolean v2, v5, LX/03ru;->A0A:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172185
    sget-object v3, LX/04ju;->A0I:LX/04ju;

    iget-boolean v2, v5, LX/03ru;->A0E:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172186
    sget-object v2, LX/04ju;->A24:LX/04ju;

    invoke-static {v2, v7}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172187
    sget-object v3, LX/04ju;->A02:LX/04ju;

    iget-boolean v2, v5, LX/03ru;->A0X:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172188
    sget-object v4, LX/04ju;->A2T:LX/04ju;

    iget-boolean v2, v5, LX/03ru;->A0c:Z

    if-nez v2, :cond_37

    iget-boolean v3, v0, LX/03to;->ACp:Z

    const/4 v2, 0x0

    if-eqz v3, :cond_38

    :cond_37
    const/4 v2, 0x1

    :cond_38
    invoke-static {v4, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172189
    sget-object v3, LX/04ju;->A2Z:LX/04ju;

    iget-boolean v2, v0, LX/03to;->A4Q:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172190
    sget-object v3, LX/04ju;->A0D:LX/04ju;

    iget-boolean v2, v0, LX/03to;->A4w:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172191
    sget-object v5, LX/04jx;->A03:LX/04jx;

    iget-wide v3, v0, LX/03to;->A0W:J

    long-to-int v2, v3

    invoke-static {v5, v2}, LX/04jw;->A02(LX/04jx;I)V

    .line 172192
    sget-object v5, LX/04jx;->A09:LX/04jx;

    iget-wide v3, v0, LX/03to;->A35:J

    long-to-int v2, v3

    invoke-static {v5, v2}, LX/04jw;->A02(LX/04jx;I)V

    .line 172193
    sget-object v3, LX/04ju;->A2L:LX/04ju;

    iget-boolean v2, v0, LX/03to;->ACN:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172194
    sget-object v3, LX/04ju;->A2K:LX/04ju;

    iget-boolean v2, v0, LX/03to;->ACM:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172195
    sget-object v3, LX/04ju;->A2U:LX/04ju;

    iget-boolean v2, v0, LX/03to;->ACz:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172196
    sget-object v3, LX/04ju;->A2I:LX/04ju;

    iget-boolean v2, v0, LX/03to;->ABZ:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172197
    sget-object v3, LX/04ju;->A0O:LX/04ju;

    iget-boolean v2, v0, LX/03to;->A5n:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172198
    sget-object v3, LX/04ju;->A2a:LX/04ju;

    iget-boolean v2, v0, LX/03to;->ADf:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172199
    sget-object v3, LX/04ju;->A1G:LX/04ju;

    iget-boolean v2, v0, LX/03to;->A7s:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172200
    sget-object v3, LX/04ju;->A11:LX/04ju;

    iget-boolean v2, v0, LX/03to;->A7P:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172201
    sget-object v3, LX/04ju;->A1F:LX/04ju;

    iget-boolean v2, v0, LX/03to;->A86:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172202
    sget-object v3, LX/04ju;->A0H:LX/04ju;

    iget-boolean v2, v0, LX/03to;->A57:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172203
    sget-object v3, LX/04ju;->A2F:LX/04ju;

    iget-boolean v2, v0, LX/03to;->ABX:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172204
    sget-object v3, LX/04ju;->A2C:LX/04ju;

    iget-boolean v2, v0, LX/03to;->ABS:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172205
    sget-object v3, LX/04ju;->A2e:LX/04ju;

    iget-boolean v2, v0, LX/03to;->AE2:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172206
    sget-object v3, LX/04ju;->A1Y:LX/04ju;

    iget-boolean v2, v0, LX/03to;->A8P:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172207
    sget-object v3, LX/04ju;->A1X:LX/04ju;

    iget-boolean v2, v0, LX/03to;->A8O:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172208
    sget-object v3, LX/04ju;->A1h:LX/04ju;

    iget-boolean v2, v0, LX/03to;->A96:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172209
    sget-object v3, LX/04ju;->A1c:LX/04ju;

    iget-boolean v2, v0, LX/03to;->A8c:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172210
    sget-object v3, LX/04ju;->A0i:LX/04ju;

    iget-boolean v2, v0, LX/03to;->A6o:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172211
    sget-object v3, LX/04ju;->A0y:LX/04ju;

    iget-boolean v2, v0, LX/03to;->A7K:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172212
    sget-object v3, LX/04ju;->A1z:LX/04ju;

    iget-boolean v2, v0, LX/03to;->A83:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172213
    sget-object v3, LX/04ju;->A1u:LX/04ju;

    iget-boolean v2, v0, LX/03to;->A82:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172214
    sget-object v3, LX/04ju;->A1W:LX/04ju;

    iget-boolean v2, v0, LX/03to;->A80:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172215
    sget-object v4, LX/04ju;->A13:LX/04ju;

    iget-boolean v2, v0, LX/03to;->ABE:Z

    if-nez v2, :cond_39

    iget-boolean v3, v0, LX/03to;->ABF:Z

    const/4 v2, 0x0

    if-eqz v3, :cond_3a

    :cond_39
    const/4 v2, 0x1

    :cond_3a
    invoke-static {v4, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172216
    sget-object v3, LX/04ju;->A0W:LX/04ju;

    iget-boolean v2, v0, LX/03to;->A7o:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172217
    sget-object v3, LX/04ju;->A22:LX/04ju;

    iget-boolean v2, v0, LX/03to;->AB0:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172218
    sget-object v3, LX/04ju;->A26:LX/04ju;

    iget-boolean v2, v0, LX/03to;->ABH:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172219
    sget-object v3, LX/04ju;->A1n:LX/04ju;

    iget-boolean v2, v0, LX/03to;->A7z:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172220
    sget-object v3, LX/04ju;->A0e:LX/04ju;

    iget-boolean v2, v0, LX/03to;->A7r:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172221
    sget-object v3, LX/04ju;->A2S:LX/04ju;

    iget-boolean v2, v0, LX/03to;->ACm:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172222
    sget-object v3, LX/04ju;->A29:LX/04ju;

    iget-boolean v2, v0, LX/03to;->A87:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172223
    sget-object v3, LX/04ju;->A2A:LX/04ju;

    iget-boolean v2, v0, LX/03to;->A88:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172224
    sget-object v3, LX/04ju;->A0Z:LX/04ju;

    iget-boolean v2, v0, LX/03to;->A7p:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172225
    sget-object v3, LX/04ju;->A1V:LX/04ju;

    iget-boolean v2, v0, LX/03to;->A8K:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172226
    sget-object v3, LX/04ju;->A1L:LX/04ju;

    iget-boolean v2, v0, LX/03to;->A89:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172227
    sget-object v3, LX/04ju;->A1Q:LX/04ju;

    iget-boolean v2, v0, LX/03to;->A8E:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172228
    sget-object v3, LX/04ju;->A1M:LX/04ju;

    iget-boolean v2, v0, LX/03to;->A8A:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172229
    sget-object v3, LX/04ju;->A2V:LX/04ju;

    iget-boolean v2, v0, LX/03to;->AD0:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172230
    sget-object v3, LX/04ju;->A0g:LX/04ju;

    iget-boolean v2, v0, LX/03to;->A6l:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172231
    sget-object v3, LX/04ju;->A0n:LX/04ju;

    iget-boolean v2, v0, LX/03to;->A6r:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172232
    sget-object v3, LX/04ju;->A0d:LX/04ju;

    iget-boolean v2, v0, LX/03to;->A7q:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172233
    sget-object v3, LX/04ju;->A1R:LX/04ju;

    iget-boolean v2, v0, LX/03to;->A8F:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172234
    sget-object v3, LX/04ju;->A1U:LX/04ju;

    iget-boolean v2, v0, LX/03to;->A8J:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172235
    sget-object v3, LX/04ju;->A1P:LX/04ju;

    iget-boolean v2, v0, LX/03to;->A8D:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172236
    sget-object v3, LX/04ju;->A1k:LX/04ju;

    iget-boolean v2, v0, LX/03to;->A9U:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172237
    sget-object v3, LX/04ju;->A1m:LX/04ju;

    iget-boolean v2, v0, LX/03to;->A9j:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172238
    sget-object v3, LX/04ju;->A1D:LX/04ju;

    iget-boolean v2, v0, LX/03to;->A7k:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172239
    sget-object v3, LX/04ju;->A1i:LX/04ju;

    iget-boolean v2, v0, LX/03to;->A9T:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172240
    sget-object v3, LX/04ju;->A17:LX/04ju;

    iget-boolean v2, v0, LX/03to;->A7X:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172241
    sget-object v3, LX/04ju;->A06:LX/04ju;

    iget-boolean v2, v0, LX/03to;->A4W:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172242
    iget-boolean v2, v0, LX/03to;->A8j:Z

    if-eqz v2, :cond_3b

    .line 172243
    sget-object v8, LX/04jx;->A08:LX/04jx;

    iget-wide v4, v0, LX/03to;->A2Z:J

    const-wide/16 v2, 0x1

    .line 172244
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    long-to-int v2, v3

    .line 172245
    invoke-static {v8, v2}, LX/04jw;->A02(LX/04jx;I)V

    .line 172246
    :cond_3b
    sget-object v3, LX/04ju;->A2O:LX/04ju;

    iget-boolean v2, v0, LX/03to;->ACS:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172247
    sget-object v3, LX/04ju;->A1O:LX/04ju;

    iget-boolean v2, v0, LX/03to;->A8C:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172248
    sget-object v3, LX/04ju;->A14:LX/04ju;

    iget-boolean v2, v0, LX/03to;->A7U:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172249
    sget-object v3, LX/04ju;->A23:LX/04ju;

    iget-boolean v2, v0, LX/03to;->AB3:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172250
    sget-object v3, LX/04ju;->A15:LX/04ju;

    iget-boolean v2, v0, LX/03to;->A7V:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172251
    sget-object v3, LX/04ju;->A1S:LX/04ju;

    iget-boolean v2, v0, LX/03to;->A8G:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172252
    sget-object v3, LX/04ju;->A1w:LX/04ju;

    iget-boolean v2, v0, LX/03to;->AAG:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172253
    sget-object v3, LX/04ju;->A1N:LX/04ju;

    iget-boolean v2, v0, LX/03to;->A8B:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172254
    sget-object v3, LX/04ju;->A0L:LX/04ju;

    iget-boolean v2, v0, LX/03to;->A5j:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172255
    sget-object v3, LX/04ju;->A0U:LX/04ju;

    iget-boolean v2, v0, LX/03to;->A63:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172256
    sget-object v3, LX/04ju;->A1t:LX/04ju;

    iget-boolean v2, v0, LX/03to;->AA8:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172257
    sget-object v3, LX/04ju;->A0s:LX/04ju;

    iget-boolean v2, v0, LX/03to;->A7B:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172258
    sget-object v3, LX/04ju;->A2Y:LX/04ju;

    iget-boolean v2, v0, LX/03to;->ADY:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172259
    sget-object v3, LX/04ju;->A1a:LX/04ju;

    iget-boolean v2, v0, LX/03to;->A8S:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172260
    sget-object v3, LX/04ju;->A1b:LX/04ju;

    iget-boolean v2, v0, LX/03to;->A8T:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172261
    sget-object v3, LX/04ju;->A0u:LX/04ju;

    iget-boolean v2, v0, LX/03to;->A7G:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172262
    sget-object v3, LX/04ju;->A1d:LX/04ju;

    iget-boolean v2, v0, LX/03to;->A8k:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172263
    sget-object v3, LX/04ju;->A1T:LX/04ju;

    iget-boolean v2, v0, LX/03to;->A8H:Z

    if-nez v2, :cond_3c

    iget-boolean v2, v0, LX/03to;->A8I:Z

    if-eqz v2, :cond_3d

    :cond_3c
    const/4 v6, 0x1

    :cond_3d
    invoke-static {v3, v6}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172264
    sget-object v3, LX/04ju;->A1e:LX/04ju;

    iget-boolean v2, v0, LX/03to;->A8r:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172265
    sget-object v3, LX/04ju;->A0X:LX/04ju;

    iget-boolean v2, v0, LX/03to;->A66:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172266
    sget-object v3, LX/04ju;->A0Y:LX/04ju;

    iget-boolean v2, v0, LX/03to;->A65:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172267
    sget-object v3, LX/04ju;->A0h:LX/04ju;

    iget-boolean v2, v0, LX/03to;->A6n:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172268
    sget-object v3, LX/04ju;->A0m:LX/04ju;

    iget-boolean v2, v0, LX/03to;->A6q:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172269
    sget-object v3, LX/04ju;->A0j:LX/04ju;

    iget-boolean v2, v0, LX/03to;->A6m:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172270
    sget-object v3, LX/04ju;->A1I:LX/04ju;

    iget-boolean v2, v0, LX/03to;->A8M:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172271
    sget-object v3, LX/04ju;->A0T:LX/04ju;

    iget-boolean v2, v0, LX/03to;->A5u:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172272
    sget-object v3, LX/04ju;->A1p:LX/04ju;

    iget-boolean v2, v0, LX/03to;->A9s:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172273
    sget-object v3, LX/04ju;->A1q:LX/04ju;

    iget-boolean v2, v0, LX/03to;->A9t:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172274
    sget-object v3, LX/04ju;->A1s:LX/04ju;

    iget-boolean v2, v0, LX/03to;->AA3:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172275
    sget-object v3, LX/04ju;->A0p:LX/04ju;

    iget-boolean v2, v0, LX/03to;->A6s:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172276
    sget-object v3, LX/04ju;->A0r:LX/04ju;

    iget-boolean v2, v0, LX/03to;->A71:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172277
    sget-object v3, LX/04ju;->A16:LX/04ju;

    iget-boolean v2, v0, LX/03to;->A7W:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172278
    sget-object v3, LX/04ju;->A0x:LX/04ju;

    iget-boolean v2, v0, LX/03to;->A7I:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172279
    sget-object v3, LX/04ju;->A0Q:LX/04ju;

    iget-boolean v2, v0, LX/03to;->A5q:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172280
    sget-object v3, LX/04ju;->A1E:LX/04ju;

    iget-boolean v2, v0, LX/03to;->A7y:Z

    invoke-static {v3, v2}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172281
    :cond_3e
    sget-object v2, LX/04ju;->A12:LX/04ju;

    invoke-static {v2, v7}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172282
    sget-object v2, LX/04ju;->A1j:LX/04ju;

    invoke-static {v2, v7}, LX/04jw;->A01(LX/04ju;Z)V

    .line 172283
    sget-object v6, LX/04kA;->A04:LX/04kA;

    .line 172284
    iget-wide v8, v0, LX/03to;->A3h:J

    iput-wide v8, v6, LX/04kA;->A00:J

    .line 172285
    iget-wide v4, v0, LX/03to;->A3g:J

    iput-wide v4, v6, LX/04kA;->A01:J

    .line 172286
    const-wide/16 v10, 0x0

    cmp-long v2, v8, v10

    if-gtz v2, :cond_3f

    cmp-long v3, v4, v10

    const/4 v2, 0x0

    if-lez v3, :cond_40

    :cond_3f
    const/4 v2, 0x1

    :cond_40
    iput-boolean v2, v6, LX/04kA;->A02:Z

    .line 172287
    iget-boolean v0, v0, LX/03to;->A53:Z

    if-eqz v0, :cond_41

    .line 172288
    sput-boolean v7, LX/04tl;->A00:Z

    .line 172289
    :cond_41
    iget-boolean v0, v14, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5l:Z

    if-eqz v0, :cond_42

    .line 172290
    new-instance v0, LX/04kc;

    invoke-direct {v0}, LX/04kc;-><init>()V

    iput-object v0, v1, LX/04aS;->A0B:LX/04kc;
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_8

    .line 172291
    :cond_42
    const v0, -0x3e5c9910

    .line 172292
    invoke-static {v0}, LX/0eEP;->A00(I)V

    return-void

    .line 172293
    :catchall_5
    move-exception v1

    :try_start_31
    monitor-exit v3

    goto :goto_18
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_5

    .line 172294
    :catchall_6
    :try_start_32
    move-exception v1

    const v0, 0x6f34c690

    invoke-static {v0}, LX/0eEP;->A00(I)V

    .line 172295
    :goto_18
    throw v1
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_7

    .line 172296
    :catchall_7
    :try_start_33
    move-exception v1

    const v0, -0x421774d8

    invoke-static {v0}, LX/0eEP;->A00(I)V

    .line 172297
    :goto_19
    throw v1
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_8

    .line 172298
    :catchall_8
    move-exception v1

    const v0, -0x5d95cb61

    invoke-static {v0}, LX/0eEP;->A00(I)V

    .line 172299
    throw v1
.end method

.method public static A00(LX/04aS;)Landroid/os/Handler;
    .locals 5

    .line 0
    iget-object v0, p0, LX/04aS;->A0I:Landroid/os/Handler;

    .line 1
    .line 2
    if-nez v0, :cond_3

    .line 3
    .line 4
    iget-object v4, p0, LX/04aS;->A0Q:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v4

    .line 7
    :try_start_0
    iget-object v0, p0, LX/04aS;->A0I:Landroid/os/Handler;

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, LX/04aS;->A03:Landroid/os/HandlerThread;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string v2, "HeroManagerBackgroundHandlerThread"

    .line 16
    .line 17
    const/16 v1, 0xa

    .line 18
    .line 19
    new-instance v0, Landroid/os/HandlerThread;

    .line 20
    .line 21
    invoke-direct {v0, v2, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, LX/0kyq;->A00(Landroid/os/HandlerThread;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, LX/04aS;->A03:Landroid/os/HandlerThread;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, LX/04aS;->A0O:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v1, p0, LX/04aS;->A03:Landroid/os/HandlerThread;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    .line 41
    .line 42
    iget-boolean v0, v0, LX/03to;->AA4:Z

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getThreadId()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51
    .line 52
    const/16 v0, 0x1f

    .line 53
    .line 54
    if-lt v1, v0, :cond_1

    .line 55
    .line 56
    iget-object v1, p0, LX/04aS;->A0K:Landroid/content/Context;

    .line 57
    .line 58
    const-class v0, Landroid/os/PerformanceHintManager;

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Landroid/os/PerformanceHintManager;

    .line 65
    .line 66
    if-eqz v3, :cond_1

    .line 67
    .line 68
    filled-new-array {v2}, [I

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const-wide v0, 0x68c61714000L

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v2, v0, v1}, Landroid/os/PerformanceHintManager;->createHintSession([IJ)Landroid/os/PerformanceHintManager$Session;

    .line 78
    .line 79
    .line 80
    :cond_1
    iget-object v0, p0, LX/04aS;->A03:Landroid/os/HandlerThread;

    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    new-instance v0, Landroid/os/Handler;

    .line 87
    .line 88
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 89
    .line 90
    .line 91
    iput-object v0, p0, LX/04aS;->A0I:Landroid/os/Handler;

    .line 92
    .line 93
    :cond_2
    monitor-exit v4

    .line 94
    goto :goto_0

    .line 95
    :catchall_0
    move-exception v0

    .line 96
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    throw v0

    .line 98
    :cond_3
    :goto_0
    iget-object v0, p0, LX/04aS;->A0O:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 99
    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    .line 103
    .line 104
    iget-object v0, v0, LX/03to;->A3y:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_5

    .line 111
    .line 112
    sget-object v3, LX/04lw;->A0F:LX/04lw;

    .line 113
    .line 114
    sget-object v2, LX/04lw;->A05:LX/04mk;

    .line 115
    .line 116
    sget-object v1, LX/04mj;->A03:LX/04mj;

    .line 117
    .line 118
    const/4 v0, 0x0

    .line 119
    invoke-virtual {v3, v1, v2, v0}, LX/04lw;->A03(LX/04mj;LX/04mk;Z)I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    :goto_1
    const/16 v0, 0x13

    .line 124
    .line 125
    if-gt v2, v0, :cond_4

    .line 126
    .line 127
    const/16 v0, -0x14

    .line 128
    .line 129
    if-lt v2, v0, :cond_4

    .line 130
    .line 131
    iget-object v0, p0, LX/04aS;->A03:Landroid/os/HandlerThread;

    .line 132
    .line 133
    if-eqz v0, :cond_4

    .line 134
    .line 135
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getThreadId()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    invoke-static {v1}, Landroid/os/Process;->getThreadPriority(I)I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eq v2, v0, :cond_4

    .line 144
    .line 145
    const v0, 0x67f8fb5f

    .line 146
    .line 147
    .line 148
    invoke-static {v1, v2, v0}, LX/0joQ;->A03(III)V

    .line 149
    .line 150
    .line 151
    :cond_4
    iget-object v0, p0, LX/04aS;->A0I:Landroid/os/Handler;

    .line 152
    .line 153
    return-object v0

    .line 154
    :cond_5
    const v2, -0x7fffffff

    .line 155
    .line 156
    .line 157
    goto :goto_1
.end method

.method public static A01(LX/04aS;)LX/04ec;
    .locals 2

    .line 0
    iget-object v1, p0, LX/04aS;->A0O:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 1
    .line 2
    iget-boolean v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4Q:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, LX/04aS;->A0L:LX/04aG;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, LX/04aG;->A05()LX/04aL;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0, v1}, LX/04aL;->create(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)LX/04ec;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, LX/04eb;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public static declared-synchronized A02(LX/0n5c;LX/04aS;)LX/0pTF;
    .locals 15

    .line 0
    move-object/from16 v6, p1

    .line 1
    .line 2
    monitor-enter v6

    .line 3
    :try_start_0
    iget-object v0, v6, LX/04aS;->A0i:LX/04dq;

    .line 4
    .line 5
    const/16 p1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_d

    .line 8
    .line 9
    iget-object v9, v0, LX/04dq;->A0F:LX/0pTk;

    .line 10
    .line 11
    if-eqz v9, :cond_d

    .line 12
    .line 13
    move-object v2, p0

    .line 14
    iget-object v0, p0, LX/0n5c;->A0A:LX/0bHZ;

    .line 15
    .line 16
    sget-object v3, LX/0bHZ;->A05:LX/0bHZ;

    .line 17
    .line 18
    if-ne v0, v3, :cond_d

    .line 19
    .line 20
    iget-object v0, p0, LX/0n5c;->A08:Landroid/net/Uri;

    .line 21
    .line 22
    if-eqz v0, :cond_d

    .line 23
    .line 24
    iget-object v7, p0, LX/0n5c;->A0Q:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v7, :cond_d

    .line 27
    .line 28
    iget-object v1, v9, LX/0pTk;->A03:LX/0ltu;

    .line 29
    .line 30
    iget-boolean v0, v1, LX/0ltu;->A08:Z

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    iget-boolean v0, v1, LX/0ltu;->A06:Z

    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    goto/16 :goto_6

    .line 39
    .line 40
    :cond_0
    iget-object v0, v6, LX/04aS;->A0g:LX/0qLm;

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    new-instance v0, LX/0qLm;

    .line 45
    .line 46
    invoke-direct {v0}, LX/0qLm;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, v6, LX/04aS;->A0g:LX/0qLm;

    .line 50
    .line 51
    :cond_1
    iget-object v5, v6, LX/04aS;->A0g:LX/0qLm;

    .line 52
    .line 53
    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 54
    :try_start_1
    iget-object v4, v5, LX/0qLm;->A00:Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-virtual {v4, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    check-cast v8, LX/0pTF;

    .line 61
    .line 62
    if-eqz v8, :cond_8

    .line 63
    .line 64
    invoke-virtual {v8, p0, v9}, LX/0pTF;->A00(LX/0n5c;LX/0pTk;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const/4 v11, 0x1

    .line 69
    if-ne v0, v11, :cond_8

    .line 70
    .line 71
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 72
    .line 73
    .line 74
    move-result-wide v14

    .line 75
    monitor-enter v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 76
    :try_start_2
    iget-boolean v0, v8, LX/0pTF;->A05:Z

    .line 77
    .line 78
    const/4 v13, 0x1

    .line 79
    if-nez v0, :cond_5

    .line 80
    .line 81
    iget-object v0, v8, LX/0pTF;->A03:LX/0pTk;

    .line 82
    .line 83
    iget-object v0, v0, LX/0pTk;->A03:LX/0ltu;

    .line 84
    .line 85
    iget-object v10, v0, LX/0ltu;->A04:LX/0eoU;

    .line 86
    .line 87
    if-nez v10, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 88
    .line 89
    :try_start_3
    monitor-exit v8

    .line 90
    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 91
    :cond_2
    :try_start_4
    iget-object v12, v8, LX/0pTF;->A04:LX/0pTL;

    .line 92
    .line 93
    if-eqz v12, :cond_3

    .line 94
    .line 95
    iget-object v0, v12, LX/0pTL;->A02:LX/0do9;

    .line 96
    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    iget-object v0, v0, LX/0do9;->A00:LX/0nFu;

    .line 100
    .line 101
    iget-boolean v0, v0, LX/0nFu;->A1T:Z

    .line 102
    .line 103
    if-ne v0, v11, :cond_3

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    iget-wide v0, v8, LX/0pTF;->A01:J

    .line 107
    .line 108
    sub-long/2addr v14, v0

    .line 109
    iget-wide v0, v10, LX/0eoU;->A02:J

    .line 110
    .line 111
    cmp-long v10, v14, v0

    .line 112
    .line 113
    if-ltz v10, :cond_4

    .line 114
    .line 115
    if-eqz v12, :cond_5

    .line 116
    .line 117
    iget-object v0, v12, LX/0pTL;->A02:LX/0do9;

    .line 118
    .line 119
    if-eqz v0, :cond_5

    .line 120
    .line 121
    iget-object v0, v0, LX/0do9;->A00:LX/0nFu;

    .line 122
    .line 123
    iget-boolean v0, v0, LX/0nFu;->A1T:Z

    .line 124
    .line 125
    if-nez v0, :cond_5

    .line 126
    .line 127
    :cond_4
    const/4 v13, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 128
    :cond_5
    :goto_0
    :try_start_5
    monitor-exit v8

    .line 129
    if-eqz v13, :cond_6

    .line 130
    .line 131
    iget-object v10, v8, LX/0pTF;->A03:LX/0pTk;

    .line 132
    .line 133
    iget-object v0, v8, LX/0pTF;->A02:Landroid/net/Uri;

    .line 134
    .line 135
    monitor-enter v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 136
    :try_start_6
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    iget-object v1, v10, LX/0pTk;->A08:Ljava/util/LinkedHashMap;

    .line 140
    .line 141
    if-eqz v1, :cond_7

    .line 142
    .line 143
    invoke-static {v0, v11}, LX/0mZo;->A01(Landroid/net/Uri;Z)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    goto :goto_3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 151
    :catchall_0
    move-exception v0

    .line 152
    :try_start_7
    monitor-exit v10

    .line 153
    goto :goto_2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 154
    :cond_6
    :goto_1
    :try_start_8
    monitor-exit v5

    .line 155
    goto :goto_5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 156
    :catchall_1
    move-exception v0

    .line 157
    :try_start_9
    monitor-exit v8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 158
    :goto_2
    :try_start_a
    throw v0

    .line 159
    :cond_7
    :goto_3
    monitor-exit v10

    .line 160
    :cond_8
    iget-object v0, v2, LX/0n5c;->A0A:LX/0bHZ;

    .line 161
    .line 162
    if-ne v0, v3, :cond_c

    .line 163
    .line 164
    iget-object v1, v9, LX/0pTk;->A03:LX/0ltu;

    .line 165
    .line 166
    iget-boolean v0, v1, LX/0ltu;->A08:Z

    .line 167
    .line 168
    if-nez v0, :cond_9

    .line 169
    .line 170
    iget-boolean v0, v1, LX/0ltu;->A06:Z

    .line 171
    .line 172
    if-nez v0, :cond_9

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_9
    iget-object v3, v2, LX/0n5c;->A08:Landroid/net/Uri;

    .line 176
    .line 177
    if-eqz v3, :cond_c

    .line 178
    .line 179
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 180
    .line 181
    .line 182
    move-result-wide v0

    .line 183
    new-instance v2, LX/0pTF;

    .line 184
    .line 185
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 186
    .line 187
    .line 188
    iput-object v9, v2, LX/0pTF;->A03:LX/0pTk;

    .line 189
    .line 190
    iput-object v3, v2, LX/0pTF;->A02:Landroid/net/Uri;

    .line 191
    .line 192
    iput-wide v0, v2, LX/0pTF;->A01:J

    .line 193
    .line 194
    const-wide/16 v0, -0x1

    .line 195
    .line 196
    iput-wide v0, v2, LX/0pTF;->A00:J

    .line 197
    .line 198
    const/4 v0, 0x0

    .line 199
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 200
    .line 201
    if-nez v8, :cond_a

    .line 202
    .line 203
    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    const/16 v0, 0x80

    .line 208
    .line 209
    if-lt v1, v0, :cond_b

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_a
    invoke-virtual {v8}, LX/0pTF;->close()V

    .line 213
    .line 214
    .line 215
    :cond_b
    invoke-virtual {v4, v7, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 216
    .line 217
    .line 218
    :try_start_b
    monitor-exit v5

    .line 219
    move-object/from16 p1, v2

    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_c
    :goto_4
    monitor-exit v5

    .line 223
    goto :goto_6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 224
    :catchall_2
    move-exception v0

    .line 225
    :try_start_c
    monitor-exit v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 226
    :try_start_d
    throw v0

    .line 227
    :goto_5
    move-object/from16 p1, v8
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 228
    .line 229
    :cond_d
    :goto_6
    monitor-exit v6

    .line 230
    return-object p1

    .line 231
    :catchall_3
    move-exception v0

    .line 232
    :try_start_e
    monitor-exit v6
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 233
    throw v0
.end method

.method public static declared-synchronized A03()LX/04aS;
    .locals 2

    .line 0
    const-class v1, LX/04aS;

    .line 1
    .line 2
    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v0, LX/04aS;->A0l:LX/04aS;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    monitor-exit v1

    .line 6
    return-object v0

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw v0
.end method

.method public static A04(Landroid/content/Context;LX/04aG;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/04aQ;Ljava/util/Map;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;)LX/04aS;
    .locals 3

    .line 0
    sget-object v0, LX/04aS;->A0l:LX/04aS;

    .line 1
    .line 2
    if-nez v0, :cond_1

    .line 3
    .line 4
    const-class v1, LX/04aS;

    .line 5
    .line 6
    monitor-enter v1

    .line 7
    :try_start_0
    sget-object v0, LX/04aS;->A0l:LX/04aS;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    monitor-exit v1

    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance v2, LX/04aS;

    .line 14
    .line 15
    invoke-direct/range {v2 .. v9}, LX/04aS;-><init>(Landroid/content/Context;LX/04aG;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/04aQ;Ljava/util/Map;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 16
    .line 17
    .line 18
    sput-object v2, LX/04aS;->A0l:LX/04aS;

    .line 19
    .line 20
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    sget-object v0, LX/04aS;->A0l:LX/04aS;

    .line 22
    .line 23
    return-object v0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw v0

    .line 27
    :cond_1
    return-object v0
.end method

.method public static declared-synchronized A05(LX/04aS;)Lcom/facebook/video/heroplayer/service/live/HeroDashLiveManagerImpl;
    .locals 7

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/04aS;->A0G:Lcom/facebook/video/heroplayer/service/live/HeroDashLiveManagerImpl;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, LX/04aS;->A0K:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v2, p0, LX/04aS;->A0O:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 8
    .line 9
    iget-object v3, p0, LX/04aS;->A07:LX/04ae;

    .line 10
    .line 11
    iget-object v4, p0, LX/04aS;->A0a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    iget-object v5, p0, LX/04aS;->A0C:LX/04cA;

    .line 14
    .line 15
    iget-object v6, p0, LX/04aS;->A0P:LX/04ag;

    .line 16
    .line 17
    new-instance v0, Lcom/facebook/video/heroplayer/service/live/HeroDashLiveManagerImpl;

    .line 18
    .line 19
    invoke-direct/range {v0 .. v6}, Lcom/facebook/video/heroplayer/service/live/HeroDashLiveManagerImpl;-><init>(Landroid/content/Context;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/04ae;Ljava/util/concurrent/atomic/AtomicReference;LX/04cA;LX/04ag;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, LX/04aS;->A0G:Lcom/facebook/video/heroplayer/service/live/HeroDashLiveManagerImpl;

    .line 23
    .line 24
    iget-object v1, p0, LX/04aS;->A0i:LX/04dq;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, LX/04aS;->A0G:Lcom/facebook/video/heroplayer/service/live/HeroDashLiveManagerImpl;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/facebook/video/heroplayer/service/live/HeroDashLiveManagerImpl;->A00:LX/04dx;

    .line 31
    .line 32
    iput-object v0, v1, LX/04dq;->A03:LX/04dx;

    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, LX/04aS;->A0G:Lcom/facebook/video/heroplayer/service/live/HeroDashLiveManagerImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    monitor-exit p0

    .line 37
    return-object v0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    throw v0
.end method

.method public static A06(LX/0dgw;LX/0pTF;LX/04aS;LX/0H3r;)V
    .locals 21

    .line 0
    const-string v1, "HeroManager.prefetchInternal"

    .line 1
    .line 2
    const v0, -0x67113583

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :try_start_0
    const-string v3, "Prefetch %s\n\tBytes: %d"

    .line 10
    .line 11
    move-object/from16 v10, p0

    .line 12
    .line 13
    iget-object v2, v10, LX/0dgw;->A0K:LX/0n5c;

    .line 14
    .line 15
    iget v0, v10, LX/0dgw;->A02:I

    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v3, v0}, LX/04tl;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v4, v10, LX/0dgw;->A0K:LX/0n5c;

    .line 29
    .line 30
    const-string v2, "HeroManager:prefetchInternal source: %s, type: %s"

    .line 31
    .line 32
    iget-object v0, v4, LX/0n5c;->A0A:LX/0bHZ;

    .line 33
    .line 34
    filled-new-array {v4, v0}, [Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v2, v0}, LX/04tl;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, v4, LX/0n5c;->A0A:LX/0bHZ;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    move-object/from16 v3, p2

    .line 48
    .line 49
    move-object/from16 v12, p3

    .line 50
    .line 51
    if-eqz v2, :cond_7

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    if-eq v2, v0, :cond_5

    .line 55
    .line 56
    const/4 v0, 0x2

    .line 57
    if-eq v2, v0, :cond_4

    .line 58
    .line 59
    const/4 v0, 0x5

    .line 60
    if-eq v2, v0, :cond_0

    .line 61
    .line 62
    const-string v1, "Illegal video type"

    .line 63
    .line 64
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 65
    .line 66
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :cond_0
    iget-object v0, v3, LX/04aS;->A0i:LX/04dq;

    .line 71
    .line 72
    const/4 v6, 0x0

    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    iget-object v5, v0, LX/04dq;->A0F:LX/0pTk;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    move-object v5, v6

    .line 79
    :goto_0
    move-object/from16 v0, p1

    .line 80
    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    invoke-virtual {v0, v4, v5, v1, v1}, LX/0pTF;->A01(LX/0n5c;LX/0pTk;ZZ)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_8

    .line 88
    .line 89
    :cond_2
    if-eqz v5, :cond_3

    .line 90
    .line 91
    invoke-virtual {v5, v4}, LX/0pTk;->A05(LX/0n5c;)LX/0dnb;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v4}, LX/0n5c;->A04()LX/0n5c;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    iget-object v1, v0, LX/0dnb;->A00:Ljava/lang/Integer;

    .line 102
    .line 103
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 104
    .line 105
    if-ne v1, v0, :cond_3

    .line 106
    .line 107
    if-eqz v2, :cond_3

    .line 108
    .line 109
    invoke-virtual {v10, v2}, LX/0dgw;->A00(LX/0n5c;)LX/0dgw;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v0, v6, v3, v12}, LX/04aS;->A06(LX/0dgw;LX/0pTF;LX/04aS;LX/0H3r;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    iget-object v0, v3, LX/04aS;->A0O:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 118
    .line 119
    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    .line 120
    .line 121
    iget-boolean v0, v0, LX/03to;->ABr:Z

    .line 122
    .line 123
    if-eqz v0, :cond_8

    .line 124
    .line 125
    iget-object v0, v4, LX/0n5c;->A0Q:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v4, v5, v3, v0}, LX/04aS;->A07(LX/0n5c;LX/0pTk;LX/04aS;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_4
    iget-object v5, v3, LX/04aS;->A0E:LX/1Hbm;

    .line 132
    .line 133
    iget-object v8, v3, LX/04aS;->A0N:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    .line 134
    .line 135
    iget-object v15, v4, LX/0n5c;->A0Q:Ljava/lang/String;

    .line 136
    .line 137
    iget-object v0, v10, LX/0dgw;->A0P:Ljava/lang/Integer;

    .line 138
    .line 139
    invoke-interface {v5, v0}, LX/1Hbm;->DKC(Ljava/lang/Integer;)LX/0U1o;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    const/4 v6, 0x0

    .line 144
    const-wide/16 v18, 0x0

    .line 145
    .line 146
    move-object v9, v6

    .line 147
    move-object v11, v6

    .line 148
    move-object v13, v6

    .line 149
    move-object v14, v6

    .line 150
    move-object/from16 v16, v6

    .line 151
    .line 152
    move-object/from16 v17, v6

    .line 153
    .line 154
    move/from16 v20, v1

    .line 155
    .line 156
    move/from16 p0, v1

    .line 157
    .line 158
    move/from16 p1, v1

    .line 159
    .line 160
    move/from16 p2, v1

    .line 161
    .line 162
    move/from16 p3, v1

    .line 163
    .line 164
    invoke-interface/range {v5 .. v24}, LX/1Hbm;->FkO(LX/04eu;LX/0U1o;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/04fa;LX/0dgw;LX/0cMx;LX/0H3r;LX/0o2e;LX/0n2G;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;JZZZZZ)V

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_5
    iget-object v0, v3, LX/04aS;->A0O:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 169
    .line 170
    iget-object v2, v10, LX/0dgw;->A0K:LX/0n5c;

    .line 171
    .line 172
    iget v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0c:I

    .line 173
    .line 174
    int-to-long v0, v0

    .line 175
    if-eqz v2, :cond_6

    .line 176
    .line 177
    iget-wide v4, v2, LX/0n5c;->A04:J

    .line 178
    .line 179
    const-wide/16 v6, 0x0

    .line 180
    .line 181
    cmp-long v2, v4, v6

    .line 182
    .line 183
    if-lez v2, :cond_6

    .line 184
    .line 185
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 186
    .line 187
    .line 188
    move-result-wide v0

    .line 189
    :cond_6
    long-to-int v2, v0

    .line 190
    const-string v1, "dashLiveEdgeLatencyMs %d"

    .line 191
    .line 192
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-static {v1, v0}, LX/04tl;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v3}, LX/04aS;->A05(LX/04aS;)Lcom/facebook/video/heroplayer/service/live/HeroDashLiveManagerImpl;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-static {v3}, LX/04aS;->A00(LX/04aS;)Landroid/os/Handler;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    iget-object v3, v3, LX/04aS;->A0E:LX/1Hbm;

    .line 212
    .line 213
    iget-object v5, v0, Lcom/facebook/video/heroplayer/service/live/HeroDashLiveManagerImpl;->A01:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    .line 214
    .line 215
    iget-object v0, v0, Lcom/facebook/video/heroplayer/service/live/HeroDashLiveManagerImpl;->A00:LX/04dx;

    .line 216
    .line 217
    move-object v6, v0

    .line 218
    move-object v7, v10

    .line 219
    move-object v8, v12

    .line 220
    move v9, v2

    .line 221
    invoke-interface/range {v3 .. v9}, LX/1Hbm;->FkF(Landroid/os/Handler;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/04dx;LX/0dgw;LX/0H3r;I)V

    .line 222
    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_7
    iget-object v1, v3, LX/04aS;->A0E:LX/1Hbm;

    .line 226
    .line 227
    iget-object v0, v3, LX/04aS;->A0N:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    .line 228
    .line 229
    invoke-interface {v1, v0, v10, v12}, LX/1Hbm;->FkC(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0dgw;LX/0H3r;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 230
    .line 231
    .line 232
    :cond_8
    :goto_1
    const v0, 0x1d400aac

    .line 233
    .line 234
    .line 235
    invoke-static {v0}, LX/0eEP;->A00(I)V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :catchall_0
    move-exception v1

    .line 240
    const v0, -0x1d343e8e

    .line 241
    .line 242
    .line 243
    invoke-static {v0}, LX/0eEP;->A00(I)V

    .line 244
    .line 245
    .line 246
    throw v1
.end method

.method public static A07(LX/0n5c;LX/0pTk;LX/04aS;Ljava/lang/String;)V
    .locals 4

    .line 0
    iget-object v3, p0, LX/0n5c;->A08:Landroid/net/Uri;

    .line 1
    .line 2
    iget-object v2, p0, LX/0n5c;->A0Q:Ljava/lang/String;

    .line 3
    .line 4
    if-eqz v3, :cond_0

    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    iget-object v0, p2, LX/04aS;->A0O:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    .line 11
    .line 12
    iget-boolean v0, v0, LX/03to;->A8a:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    if-eqz p1, :cond_3

    .line 17
    .line 18
    invoke-virtual {p1, p0}, LX/0pTk;->A05(LX/0n5c;)LX/0dnb;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v1, v0, LX/0dnb;->A00:Ljava/lang/Integer;

    .line 25
    .line 26
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 27
    .line 28
    if-eq v1, v0, :cond_1

    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :cond_1
    invoke-virtual {p1}, LX/0pTk;->A07()LX/0pTd;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0, v3}, LX/0pTd;->A03(Landroid/net/Uri;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    invoke-virtual {p1}, LX/0pTk;->A06()LX/0zB4;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    goto :goto_0

    .line 49
    :cond_3
    iget-object v0, p2, LX/04aS;->A0L:LX/04aG;

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    invoke-virtual {v0}, LX/04aG;->A0C()LX/0zB4;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    :goto_0
    if-eqz v1, :cond_0

    .line 58
    .line 59
    :try_start_0
    invoke-interface {v1, v3, p3}, LX/0zB4;->Fjz(Landroid/net/Uri;Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    iput-object v1, p2, LX/04aS;->A0h:LX/0zB4;

    .line 66
    .line 67
    return-void

    .line 68
    :catch_0
    move-exception v3

    .line 69
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const-string v0, "MoQ pre-connect for video=%s not started"

    .line 74
    .line 75
    const-string v1, "HeroService"

    .line 76
    .line 77
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v1, v0, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public static A08(LX/04aS;)V
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    sget-object v0, LX/0qgG;->A00:LX/0qgG;

    .line 2
    .line 3
    invoke-virtual {v0}, LX/0qgG;->A00()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LX/04aS;->A0O:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    .line 11
    .line 12
    iget-boolean v0, v0, LX/03to;->A9X:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, LX/04aS;->A0W:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public static A09(LX/04aS;LX/0yn0;J)V
    .locals 7

    .line 0
    const-string v1, "HeroManager.maybePauseAllPlayers"

    .line 1
    .line 2
    const v0, 0x492098d0    # 657805.0f

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, LX/04aS;->A0O:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    .line 11
    .line 12
    iget-boolean v0, v1, LX/03to;->A92:Z

    .line 13
    .line 14
    if-eqz v0, :cond_9

    .line 15
    .line 16
    invoke-interface {p1}, LX/0yn0;->DaT()LX/0qNk;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_9

    .line 21
    .line 22
    iget-boolean v0, v0, LX/0qNk;->A13:Z

    .line 23
    .line 24
    if-eqz v0, :cond_9

    .line 25
    .line 26
    iget-boolean v6, v1, LX/03to;->A9i:Z

    .line 27
    .line 28
    iget-boolean v0, v1, LX/03to;->A8e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 29
    .line 30
    iget-object p0, p0, LX/04aS;->A0j:LX/04ho;

    .line 31
    .line 32
    if-eqz v0, :cond_4

    .line 33
    .line 34
    :try_start_1
    const-string v1, "HeroServicePlayerPool.muteAllPlayers"

    .line 35
    .line 36
    const v0, 0x1924af14

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 40
    .line 41
    .line 42
    :try_start_2
    iget-object v0, p0, LX/04ho;->A03:LX/04hr;

    .line 43
    .line 44
    invoke-virtual {v0}, LX/04hr;->A06()Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, LX/0oqR;

    .line 67
    .line 68
    iget-object v0, p0, LX/04ho;->A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    .line 71
    .line 72
    iget-boolean v0, v0, LX/03to;->A92:Z

    .line 73
    .line 74
    if-eqz v0, :cond_0

    .line 75
    .line 76
    new-instance v4, LX/0jd3;

    .line 77
    .line 78
    invoke-direct {v4, v5}, LX/0jd3;-><init>(LX/0oqR;)V

    .line 79
    .line 80
    .line 81
    const/4 v3, 0x1

    .line 82
    iget-wide v1, v4, LX/0jd3;->A02:J

    .line 83
    .line 84
    cmp-long v0, v1, p2

    .line 85
    .line 86
    if-eqz v6, :cond_1

    .line 87
    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    iget v1, v4, LX/0jd3;->A01:I

    .line 91
    .line 92
    const/4 v0, 0x2

    .line 93
    if-eq v1, v0, :cond_2

    .line 94
    .line 95
    iget-boolean v0, v4, LX/0jd3;->A04:Z

    .line 96
    .line 97
    :cond_1
    if-eqz v0, :cond_2

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    const/4 v3, 0x0

    .line 101
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_0

    .line 110
    .line 111
    const/4 v0, 0x0

    .line 112
    invoke-virtual {v5, v0}, LX/0oqR;->A1c(F)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_3
    const v0, 0x75183bb2

    .line 117
    .line 118
    .line 119
    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 120
    :catchall_0
    move-exception v1

    .line 121
    const v0, 0x3ed503ef

    .line 122
    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_4
    :try_start_3
    const-string v1, "HeroServicePlayerPool.pauseAllPlayers"

    .line 126
    .line 127
    const v0, -0x34f14962    # -9352862.0f

    .line 128
    .line 129
    .line 130
    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 131
    .line 132
    .line 133
    :try_start_4
    iget-object v0, p0, LX/04ho;->A03:LX/04hr;

    .line 134
    .line 135
    invoke-virtual {v0}, LX/04hr;->A06()Ljava/util/Map;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_8

    .line 152
    .line 153
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    check-cast v5, LX/0oqR;

    .line 158
    .line 159
    iget-object v0, p0, LX/04ho;->A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 160
    .line 161
    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    .line 162
    .line 163
    iget-boolean v0, v0, LX/03to;->A92:Z

    .line 164
    .line 165
    if-eqz v0, :cond_5

    .line 166
    .line 167
    new-instance v4, LX/0jd3;

    .line 168
    .line 169
    invoke-direct {v4, v5}, LX/0jd3;-><init>(LX/0oqR;)V

    .line 170
    .line 171
    .line 172
    const/4 v3, 0x1

    .line 173
    iget-wide v1, v4, LX/0jd3;->A02:J

    .line 174
    .line 175
    cmp-long v0, v1, p2

    .line 176
    .line 177
    if-eqz v6, :cond_6

    .line 178
    .line 179
    if-eqz v0, :cond_7

    .line 180
    .line 181
    iget v1, v4, LX/0jd3;->A01:I

    .line 182
    .line 183
    const/4 v0, 0x2

    .line 184
    if-eq v1, v0, :cond_7

    .line 185
    .line 186
    iget-boolean v0, v4, LX/0jd3;->A04:Z

    .line 187
    .line 188
    :cond_6
    if-eqz v0, :cond_7

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_7
    const/4 v3, 0x0

    .line 192
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_5

    .line 201
    .line 202
    invoke-virtual {v5}, LX/0oqR;->A1Z()V

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_8
    const v0, 0xc655829
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 207
    .line 208
    .line 209
    :goto_4
    :try_start_5
    invoke-static {v0}, LX/0eEP;->A00(I)V

    .line 210
    .line 211
    .line 212
    goto :goto_6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 213
    :catchall_1
    move-exception v1

    .line 214
    const v0, 0x3b8f17c8

    .line 215
    .line 216
    .line 217
    :goto_5
    :try_start_6
    invoke-static {v0}, LX/0eEP;->A00(I)V

    .line 218
    .line 219
    .line 220
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 221
    :cond_9
    :goto_6
    const v0, -0x7d41abcd

    .line 222
    .line 223
    .line 224
    invoke-static {v0}, LX/0eEP;->A00(I)V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :catchall_2
    move-exception v1

    .line 229
    const v0, 0x7b58ac04

    .line 230
    .line 231
    .line 232
    invoke-static {v0}, LX/0eEP;->A00(I)V

    .line 233
    .line 234
    .line 235
    throw v1
.end method

.method public static A0A(Ljava/io/File;)V
    .locals 4

    .line 0
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 1
    .line 2
    .line 3
    move-result-object v3

    .line 4
    if-eqz v3, :cond_0

    .line 5
    .line 6
    array-length v2, v3

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v2, :cond_0

    .line 9
    .line 10
    aget-object v0, v3, v1

    .line 11
    .line 12
    invoke-static {v0}, LX/04aS;->A0A(Ljava/io/File;)V

    .line 13
    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final A0B()I
    .locals 5

    .line 0
    iget-object v4, p0, LX/04aS;->A0j:LX/04ho;

    .line 1
    .line 2
    monitor-enter v4

    .line 3
    :try_start_0
    iget-object v0, v4, LX/04ho;->A03:LX/04hr;

    .line 4
    .line 5
    invoke-virtual {v0}, LX/04hr;->A06()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, LX/0oqR;

    .line 29
    .line 30
    iget-object v0, v1, LX/0oqR;->A3A:LX/04jm;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v0, v1, LX/0oqR;->A3A:LX/04jm;

    .line 35
    .line 36
    iget-object v0, v0, LX/04jm;->A0f:LX/0nvW;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0}, LX/0nvW;->B34()LX/0yfO;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-interface {v0}, LX/0yfO;->DQz()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    const/4 v0, 0x0

    .line 52
    :goto_1
    add-int/2addr v2, v0

    .line 53
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    :cond_1
    monitor-exit v4

    .line 55
    return v2

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    throw v0
.end method

.method public final A0C(LX/0ckC;LX/0qNk;LX/00DV;J)J
    .locals 29

    .line 0
    move-object/from16 v1, p0

    .line 1
    .line 2
    iget-object v10, v1, LX/04aS;->A0j:LX/04ho;

    .line 3
    .line 4
    iget-object v0, v1, LX/04aS;->A0K:Landroid/content/Context;

    .line 5
    .line 6
    move-object/from16 v28, v0

    .line 7
    .line 8
    invoke-static {v1}, LX/04aS;->A00(LX/04aS;)Landroid/os/Handler;

    .line 9
    .line 10
    .line 11
    move-result-object v22

    .line 12
    iget-object v0, v1, LX/04aS;->A0a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    .line 14
    move-object/from16 v27, v0

    .line 15
    .line 16
    iget-object v0, v1, LX/04aS;->A08:LX/04gx;

    .line 17
    .line 18
    move-object/from16 v26, v0

    .line 19
    .line 20
    iget-object v0, v1, LX/04aS;->A0R:Ljava/util/Map;

    .line 21
    .line 22
    move-object/from16 v25, v0

    .line 23
    .line 24
    iget-object v0, v1, LX/04aS;->A0X:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    move-object/from16 v24, v0

    .line 27
    .line 28
    monitor-enter v10

    .line 29
    :try_start_0
    const-string v1, "HeroServicePlayerPool.verifyOrCreatePlayer"

    .line 30
    .line 31
    const v0, 0x56a115b

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    move-object/from16 v14, p2

    .line 38
    .line 39
    if-nez p2, :cond_0

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 43
    :cond_0
    :try_start_1
    iget-object v0, v14, LX/0qNk;->A0O:LX/0n5c;

    .line 44
    .line 45
    iget-object v4, v0, LX/0n5c;->A0Q:Ljava/lang/String;

    .line 46
    .line 47
    :goto_0
    const-string v3, "id [%d]: verifyOrCreatePlayer, videoId: %s"

    .line 48
    .line 49
    move-wide/from16 v0, p4

    .line 50
    .line 51
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const/16 v21, 0x2

    .line 56
    .line 57
    const/4 v9, 0x0

    .line 58
    const/4 v8, 0x1

    .line 59
    filled-new-array {v2, v4}, [Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v3, v2}, LX/04tl;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v10, v0, v1}, LX/04ho;->A01(J)LX/0oqR;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    const-wide/16 v5, 0x0

    .line 71
    .line 72
    cmp-long v2, p4, v5

    .line 73
    .line 74
    move-object/from16 v12, p3

    .line 75
    .line 76
    if-lez v2, :cond_2

    .line 77
    .line 78
    if-eqz v4, :cond_2

    .line 79
    .line 80
    invoke-virtual {v10, v0, v1}, LX/04ho;->A01(J)LX/0oqR;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    if-eqz v2, :cond_2

    .line 85
    .line 86
    iget-object v2, v2, LX/0oqR;->A3A:LX/04jm;

    .line 87
    .line 88
    if-eqz v2, :cond_2

    .line 89
    .line 90
    const-string v3, "HeroServicePlayer.leaveWarmUpIfNeed"

    .line 91
    .line 92
    const v2, 0x5860611d

    .line 93
    .line 94
    .line 95
    invoke-static {v3, v2}, LX/0eEP;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 96
    .line 97
    .line 98
    :try_start_2
    const-string v3, "leaveWarmUpIfNeed"

    .line 99
    .line 100
    new-array v2, v9, [Ljava/lang/Object;

    .line 101
    .line 102
    invoke-static {v4, v3, v2}, LX/0oqR;->A0x(LX/0oqR;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget-object v2, v4, LX/0oqR;->A1r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_1

    .line 112
    .line 113
    iget-object v3, v4, LX/0oqR;->A0v:Landroid/os/Handler;

    .line 114
    .line 115
    const/16 v2, 0x13

    .line 116
    .line 117
    invoke-virtual {v3, v2, v12}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-static {v2, v4}, LX/0oqR;->A1I(Landroid/os/Message;LX/0oqR;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 122
    .line 123
    .line 124
    :cond_1
    :try_start_3
    const v2, -0x684a14ba

    .line 125
    .line 126
    .line 127
    invoke-static {v2}, LX/0eEP;->A00(I)V

    .line 128
    .line 129
    .line 130
    const v2, 0x47d38852
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 131
    .line 132
    .line 133
    :try_start_4
    invoke-static {v2}, LX/0eEP;->A00(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 134
    .line 135
    .line 136
    monitor-exit v10

    .line 137
    return-wide p4

    .line 138
    :catchall_0
    move-exception v1

    .line 139
    const v0, -0x57eddda4

    .line 140
    .line 141
    .line 142
    goto/16 :goto_6

    .line 143
    .line 144
    :cond_2
    cmp-long v2, p4, v5

    .line 145
    .line 146
    if-lez v2, :cond_3

    .line 147
    .line 148
    :try_start_5
    invoke-virtual {v10, v0, v1, v8}, LX/04ho;->A04(JZ)V

    .line 149
    .line 150
    .line 151
    :cond_3
    const-string v1, "HeroServicePlayerPool.createHeroPlayer"

    .line 152
    .line 153
    const v0, 0x1bdeffcf

    .line 154
    .line 155
    .line 156
    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 157
    .line 158
    .line 159
    :try_start_6
    iget-object v0, v10, LX/04ho;->A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 160
    .line 161
    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    .line 162
    .line 163
    iget-object v1, v0, LX/03to;->A3w:Ljava/lang/String;

    .line 164
    .line 165
    const-string v0, "ENABLE_ALL"

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-nez v0, :cond_4

    .line 172
    .line 173
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-nez v0, :cond_5

    .line 178
    .line 179
    if-eqz p2, :cond_5

    .line 180
    .line 181
    iget-object v0, v14, LX/0qNk;->A0O:LX/0n5c;

    .line 182
    .line 183
    if-eqz v0, :cond_5

    .line 184
    .line 185
    iget-object v7, v0, LX/0n5c;->A0F:Ljava/lang/String;

    .line 186
    .line 187
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-nez v0, :cond_5

    .line 192
    .line 193
    const-string v0, ";"

    .line 194
    .line 195
    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    array-length v3, v4

    .line 200
    const/4 v2, 0x0

    .line 201
    goto/16 :goto_2

    .line 202
    .line 203
    :goto_1
    aget-object v1, v4, v2

    .line 204
    .line 205
    if-eqz v1, :cond_6

    .line 206
    .line 207
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-nez v0, :cond_6

    .line 216
    .line 217
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v7, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-eqz v0, :cond_6

    .line 226
    .line 227
    :cond_4
    iget-object v1, v10, LX/04ho;->A07:Ljava/util/Queue;

    .line 228
    .line 229
    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v11

    .line 233
    check-cast v11, LX/0oqR;

    .line 234
    .line 235
    if-eqz v11, :cond_5

    .line 236
    .line 237
    iget-boolean v0, v11, LX/0oqR;->A3N:Z

    .line 238
    .line 239
    if-eqz v0, :cond_11

    .line 240
    .line 241
    iget-object v0, v11, LX/0oqR;->A35:LX/0mRb;

    .line 242
    .line 243
    iget-boolean v0, v0, LX/0mRb;->A1F:Z

    .line 244
    .line 245
    if-eqz v0, :cond_11

    .line 246
    .line 247
    invoke-interface {v1, v11}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    :cond_5
    iget-object v2, v10, LX/04ho;->A09:Ljava/util/concurrent/atomic/AtomicLong;

    .line 251
    .line 252
    const-wide/16 v0, 0x1

    .line 253
    .line 254
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 255
    .line 256
    .line 257
    move-result-wide v19

    .line 258
    const-string v1, "id [%d]: Create player"

    .line 259
    .line 260
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 261
    .line 262
    .line 263
    move-result-object v18

    .line 264
    filled-new-array/range {v18 .. v18}, [Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-static {v1, v0}, LX/04tl;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v10}, LX/04ho;->A00(LX/04ho;)V

    .line 272
    .line 273
    .line 274
    const-string v1, "id [%d]: refreshed LRUCached for playing players"

    .line 275
    .line 276
    filled-new-array/range {v18 .. v18}, [Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-static {v1, v0}, LX/04tl;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    const-string v1, "id [%d]: creating handlerThread"

    .line 284
    .line 285
    filled-new-array/range {v18 .. v18}, [Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-static {v1, v0}, LX/04tl;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    const-string v1, "HeroServicePlayer"

    .line 293
    .line 294
    new-instance v17, Landroid/os/HandlerThread;

    .line 295
    .line 296
    move-object/from16 v0, v17

    .line 297
    .line 298
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    invoke-static/range {v17 .. v17}, LX/0kyq;->A00(Landroid/os/HandlerThread;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Thread;->start()V

    .line 305
    .line 306
    .line 307
    const-string v1, "id [%d]: created handlerThread"

    .line 308
    .line 309
    filled-new-array/range {v18 .. v18}, [Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-static {v1, v0}, LX/04tl;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    iget-object v7, v10, LX/04ho;->A02:LX/04dq;

    .line 317
    .line 318
    iget-object v0, v10, LX/04ho;->A04:LX/00Do;

    .line 319
    .line 320
    move-object/from16 v23, v0

    .line 321
    .line 322
    new-instance v11, LX/0oqR;

    .line 323
    .line 324
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 325
    .line 326
    .line 327
    const/16 v16, 0x0

    .line 328
    .line 329
    iput-boolean v9, v11, LX/0oqR;->A3K:Z

    .line 330
    .line 331
    new-instance v0, LX/0po4;

    .line 332
    .line 333
    invoke-direct {v0, v11}, LX/0po4;-><init>(LX/0oqR;)V

    .line 334
    .line 335
    .line 336
    iput-object v0, v11, LX/0oqR;->A1b:Ljava/lang/Runnable;

    .line 337
    .line 338
    const/4 v4, 0x0

    .line 339
    iput-object v4, v11, LX/0oqR;->A1Z:Ljava/lang/Integer;

    .line 340
    .line 341
    iput-object v4, v11, LX/0oqR;->A1R:LX/0nE2;

    .line 342
    .line 343
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    .line 344
    .line 345
    iput-object v0, v11, LX/0oqR;->A1a:Ljava/lang/Integer;

    .line 346
    .line 347
    const-string v13, ""

    .line 348
    .line 349
    iput-object v13, v11, LX/0oqR;->A3F:Ljava/lang/String;

    .line 350
    .line 351
    iput v9, v11, LX/0oqR;->A0C:I

    .line 352
    .line 353
    iput v9, v11, LX/0oqR;->A0R:I

    .line 354
    .line 355
    const-wide/16 v2, -0x1

    .line 356
    .line 357
    iput-wide v2, v11, LX/0oqR;->A0o:J

    .line 358
    .line 359
    iput v9, v11, LX/0oqR;->A0O:I

    .line 360
    .line 361
    iput-wide v2, v11, LX/0oqR;->A0k:J

    .line 362
    .line 363
    iput-wide v2, v11, LX/0oqR;->A0s:J

    .line 364
    .line 365
    iput-wide v2, v11, LX/0oqR;->A0r:J

    .line 366
    .line 367
    iput-wide v2, v11, LX/0oqR;->A0X:J

    .line 368
    .line 369
    iput-wide v2, v11, LX/0oqR;->A0V:J

    .line 370
    .line 371
    iput-boolean v9, v11, LX/0oqR;->A22:Z

    .line 372
    .line 373
    new-instance v0, LX/0kCH;

    .line 374
    .line 375
    invoke-direct {v0}, LX/0kCH;-><init>()V

    .line 376
    .line 377
    .line 378
    iput-object v0, v11, LX/0oqR;->A1K:LX/0kCH;

    .line 379
    .line 380
    new-instance v0, LX/0kCH;

    .line 381
    .line 382
    invoke-direct {v0}, LX/0kCH;-><init>()V

    .line 383
    .line 384
    .line 385
    iput-object v0, v11, LX/0oqR;->A1J:LX/0kCH;

    .line 386
    .line 387
    const-wide v0, 0x7fffffffffffffffL

    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    iput-wide v0, v11, LX/0oqR;->A0d:J

    .line 393
    .line 394
    iput-wide v0, v11, LX/0oqR;->A0e:J

    .line 395
    .line 396
    iput-boolean v9, v11, LX/0oqR;->A23:Z

    .line 397
    .line 398
    iput-boolean v9, v11, LX/0oqR;->A24:Z

    .line 399
    .line 400
    iput-wide v2, v11, LX/0oqR;->A0l:J

    .line 401
    .line 402
    iput v9, v11, LX/0oqR;->A0P:I

    .line 403
    .line 404
    iput-wide v2, v11, LX/0oqR;->A0W:J

    .line 405
    .line 406
    const/high16 v0, -0x40800000    # -1.0f

    .line 407
    .line 408
    iput v0, v11, LX/0oqR;->A2m:F

    .line 409
    .line 410
    const/high16 v0, 0x3f800000    # 1.0f

    .line 411
    .line 412
    iput v0, v11, LX/0oqR;->A04:F

    .line 413
    .line 414
    iput v0, v11, LX/0oqR;->A03:F

    .line 415
    .line 416
    iput-boolean v9, v11, LX/0oqR;->A25:Z

    .line 417
    .line 418
    iput v0, v11, LX/0oqR;->A00:F

    .line 419
    .line 420
    iput v8, v11, LX/0oqR;->A06:I

    .line 421
    .line 422
    iput-boolean v9, v11, LX/0oqR;->A2I:Z

    .line 423
    .line 424
    iput-boolean v9, v11, LX/0oqR;->A20:Z

    .line 425
    .line 426
    new-instance v0, LX/0ltR;

    .line 427
    .line 428
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 429
    .line 430
    .line 431
    iput-object v0, v11, LX/0oqR;->A1H:LX/0ltR;

    .line 432
    .line 433
    iput-boolean v9, v11, LX/0oqR;->A1x:Z

    .line 434
    .line 435
    iput-boolean v9, v11, LX/0oqR;->A1y:Z

    .line 436
    .line 437
    const/16 v0, 0x3e8

    .line 438
    .line 439
    iput v0, v11, LX/0oqR;->A2n:I

    .line 440
    .line 441
    iput-wide v2, v11, LX/0oqR;->A2w:J

    .line 442
    .line 443
    iput-wide v2, v11, LX/0oqR;->A0g:J

    .line 444
    .line 445
    iput v8, v11, LX/0oqR;->A2q:I

    .line 446
    .line 447
    const/16 v0, 0xa

    .line 448
    .line 449
    iput v0, v11, LX/0oqR;->A07:I

    .line 450
    .line 451
    new-instance v0, LX/0mRb;

    .line 452
    .line 453
    invoke-direct {v0}, LX/0mRb;-><init>()V

    .line 454
    .line 455
    .line 456
    iput-object v0, v11, LX/0oqR;->A35:LX/0mRb;

    .line 457
    .line 458
    iput-object v13, v11, LX/0oqR;->A1e:Ljava/lang/String;

    .line 459
    .line 460
    iput-object v13, v11, LX/0oqR;->A3E:Ljava/lang/String;

    .line 461
    .line 462
    iput-object v4, v11, LX/0oqR;->A32:LX/0kCw;

    .line 463
    .line 464
    sget-object v0, LX/0kMP;->A0D:LX/0kMP;

    .line 465
    .line 466
    iput-object v0, v11, LX/0oqR;->A34:LX/0kMP;

    .line 467
    .line 468
    iput-object v0, v11, LX/0oqR;->A1C:LX/0kMP;

    .line 469
    .line 470
    const/4 v0, -0x1

    .line 471
    iput v0, v11, LX/0oqR;->A0S:I

    .line 472
    .line 473
    iput-wide v2, v11, LX/0oqR;->A0j:J

    .line 474
    .line 475
    new-instance v0, LX/0mH7;

    .line 476
    .line 477
    invoke-direct {v0}, LX/0mH7;-><init>()V

    .line 478
    .line 479
    .line 480
    iput-object v0, v11, LX/0oqR;->A37:LX/0mH7;

    .line 481
    .line 482
    iput-object v13, v11, LX/0oqR;->A1h:Ljava/lang/String;

    .line 483
    .line 484
    new-instance v15, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 485
    .line 486
    invoke-direct {v15}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 487
    .line 488
    .line 489
    iput-object v15, v11, LX/0oqR;->A1r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 490
    .line 491
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 492
    .line 493
    invoke-direct {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 494
    .line 495
    .line 496
    iput-object v0, v11, LX/0oqR;->A1o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 497
    .line 498
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 499
    .line 500
    invoke-direct {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 501
    .line 502
    .line 503
    iput-object v0, v11, LX/0oqR;->A1p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 504
    .line 505
    iput-wide v2, v11, LX/0oqR;->A0q:J

    .line 506
    .line 507
    iput-wide v2, v11, LX/0oqR;->A0T:J

    .line 508
    .line 509
    iput-wide v2, v11, LX/0oqR;->A0h:J

    .line 510
    .line 511
    iput-boolean v9, v11, LX/0oqR;->A2D:Z

    .line 512
    .line 513
    iput-boolean v9, v11, LX/0oqR;->A2F:Z

    .line 514
    .line 515
    iput v9, v11, LX/0oqR;->A0Q:I

    .line 516
    .line 517
    iput v9, v11, LX/0oqR;->A08:I

    .line 518
    .line 519
    iput v9, v11, LX/0oqR;->A0D:I

    .line 520
    .line 521
    iput-wide v2, v11, LX/0oqR;->A0Z:J

    .line 522
    .line 523
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    iput-wide v0, v11, LX/0oqR;->A30:J

    .line 529
    .line 530
    iput-wide v0, v11, LX/0oqR;->A2u:J

    .line 531
    .line 532
    iput-object v4, v11, LX/0oqR;->A1j:Ljava/lang/String;

    .line 533
    .line 534
    iput-boolean v9, v11, LX/0oqR;->A3S:Z

    .line 535
    .line 536
    iput-boolean v9, v11, LX/0oqR;->A3T:Z

    .line 537
    .line 538
    iput-object v4, v11, LX/0oqR;->A1g:Ljava/lang/String;

    .line 539
    .line 540
    iput-object v4, v11, LX/0oqR;->A11:LX/0mt4;

    .line 541
    .line 542
    iput-object v4, v11, LX/0oqR;->A1f:Ljava/lang/String;

    .line 543
    .line 544
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 545
    .line 546
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 547
    .line 548
    .line 549
    iput-object v0, v11, LX/0oqR;->A1s:Ljava/util/concurrent/atomic/AtomicLong;

    .line 550
    .line 551
    iput-boolean v9, v11, LX/0oqR;->A3M:Z

    .line 552
    .line 553
    iput-boolean v9, v11, LX/0oqR;->A3L:Z

    .line 554
    .line 555
    iput-wide v2, v11, LX/0oqR;->A2z:J

    .line 556
    .line 557
    iput-wide v2, v11, LX/0oqR;->A0m:J

    .line 558
    .line 559
    iput-boolean v9, v11, LX/0oqR;->A2X:Z

    .line 560
    .line 561
    iput-object v4, v11, LX/0oqR;->A31:Landroid/util/Pair;

    .line 562
    .line 563
    iput-object v13, v11, LX/0oqR;->A3D:Ljava/lang/String;

    .line 564
    .line 565
    sget-object v0, LX/0bC6;->A04:LX/0bC6;

    .line 566
    .line 567
    iput-object v0, v11, LX/0oqR;->A33:LX/0bC6;

    .line 568
    .line 569
    sget-object v1, LX/0iCu;->A01:LX/0iCu;

    .line 570
    .line 571
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 572
    .line 573
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    iput-object v0, v11, LX/0oqR;->A1t:Ljava/util/concurrent/atomic/AtomicReference;

    .line 577
    .line 578
    new-instance v0, Ljava/util/HashMap;

    .line 579
    .line 580
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 581
    .line 582
    .line 583
    iput-object v0, v11, LX/0oqR;->A1m:Ljava/util/Map;

    .line 584
    .line 585
    iput-object v4, v11, LX/0oqR;->A19:LX/0jFi;

    .line 586
    .line 587
    new-instance v0, LX/0hw1;

    .line 588
    .line 589
    invoke-direct {v0, v11}, LX/0hw1;-><init>(LX/0oqR;)V

    .line 590
    .line 591
    .line 592
    iput-object v0, v11, LX/0oqR;->A1M:LX/0hw1;

    .line 593
    .line 594
    const-wide/high16 v0, -0x8000000000000000L

    .line 595
    .line 596
    iput-wide v0, v11, LX/0oqR;->A0f:J

    .line 597
    .line 598
    const-string v1, "HeroServicePlayer.constructor"

    .line 599
    .line 600
    const v0, -0x71d8586e

    .line 601
    .line 602
    .line 603
    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    .line 604
    .line 605
    .line 606
    goto :goto_3

    .line 607
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 608
    .line 609
    :goto_2
    if-ge v2, v3, :cond_5

    .line 610
    .line 611
    goto/16 :goto_1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 612
    .line 613
    :goto_3
    :try_start_7
    new-instance v0, LX/0pC5;

    .line 614
    .line 615
    invoke-direct {v0, v8}, LX/0pC5;-><init>(I)V

    .line 616
    .line 617
    .line 618
    iput-object v0, v11, LX/0oqR;->A1X:Lcom/google/common/base/Supplier;

    .line 619
    .line 620
    new-instance v1, LX/0pC9;

    .line 621
    .line 622
    move/from16 v0, v21

    .line 623
    .line 624
    invoke-direct {v1, v11, v0}, LX/0pC9;-><init>(Ljava/lang/Object;I)V

    .line 625
    .line 626
    .line 627
    iput-object v1, v11, LX/0oqR;->A1W:Lcom/google/common/base/Supplier;

    .line 628
    .line 629
    move-wide/from16 v0, v19

    .line 630
    .line 631
    iput-wide v0, v11, LX/0oqR;->A0b:J

    .line 632
    .line 633
    iget-object v1, v7, LX/04dq;->A09:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 634
    .line 635
    new-instance v13, LX/0ooD;

    .line 636
    .line 637
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 638
    .line 639
    .line 640
    if-eqz p3, :cond_10

    .line 641
    .line 642
    iput-object v11, v13, LX/0ooD;->A02:LX/0yn0;

    .line 643
    .line 644
    iput-object v12, v13, LX/0ooD;->A01:LX/00DV;

    .line 645
    .line 646
    iput-object v1, v13, LX/0ooD;->A00:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 647
    .line 648
    :try_start_8
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 649
    .line 650
    :try_start_9
    iput-object v13, v11, LX/0oqR;->A1P:LX/0ooD;

    .line 651
    .line 652
    instance-of v0, v12, LX/0UVd;

    .line 653
    .line 654
    if-eqz v0, :cond_7

    .line 655
    .line 656
    invoke-virtual {v15, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 657
    .line 658
    .line 659
    :cond_7
    move-object/from16 v0, v23

    .line 660
    .line 661
    iput-object v0, v11, LX/0oqR;->A1U:LX/00Do;

    .line 662
    .line 663
    iput-object v7, v11, LX/0oqR;->A1L:LX/04dq;

    .line 664
    .line 665
    iput-object v1, v11, LX/0oqR;->A1V:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 666
    .line 667
    if-eqz v1, :cond_8

    .line 668
    .line 669
    iget-object v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    .line 670
    .line 671
    iget-boolean v8, v0, LX/03to;->AAH:Z

    .line 672
    .line 673
    const/4 v0, 0x1

    .line 674
    if-nez v8, :cond_9

    .line 675
    .line 676
    :cond_8
    const/4 v0, 0x0

    .line 677
    :cond_9
    iput-boolean v0, v11, LX/0oqR;->A2C:Z

    .line 678
    .line 679
    if-eqz v1, :cond_a

    .line 680
    .line 681
    iget-object v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    .line 682
    .line 683
    iget-boolean v8, v0, LX/03to;->AAh:Z

    .line 684
    .line 685
    const/4 v0, 0x1

    .line 686
    if-nez v8, :cond_b

    .line 687
    .line 688
    :cond_a
    const/4 v0, 0x0

    .line 689
    :cond_b
    iput-boolean v0, v11, LX/0oqR;->A2E:Z

    .line 690
    .line 691
    if-eqz v1, :cond_c

    .line 692
    .line 693
    iget-object v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    .line 694
    .line 695
    iget-boolean v8, v0, LX/03to;->A9y:Z

    .line 696
    .line 697
    const/4 v0, 0x1

    .line 698
    if-nez v8, :cond_d

    .line 699
    .line 700
    :cond_c
    const/4 v0, 0x0

    .line 701
    :cond_d
    iput-boolean v0, v11, LX/0oqR;->A2c:Z

    .line 702
    .line 703
    iget-object v0, v7, LX/04dq;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    .line 704
    .line 705
    iput-object v0, v11, LX/0oqR;->A1v:Ljava/util/concurrent/atomic/AtomicReference;

    .line 706
    .line 707
    iput-wide v2, v11, LX/0oqR;->A2v:J

    .line 708
    .line 709
    iput-boolean v9, v11, LX/0oqR;->A26:Z

    .line 710
    .line 711
    move-object/from16 v0, v28

    .line 712
    .line 713
    iput-object v0, v11, LX/0oqR;->A0u:Landroid/content/Context;

    .line 714
    .line 715
    move-object/from16 v0, v22

    .line 716
    .line 717
    iput-object v0, v11, LX/0oqR;->A0w:Landroid/os/Handler;

    .line 718
    .line 719
    move-object/from16 v0, v27

    .line 720
    .line 721
    iput-object v0, v11, LX/0oqR;->A1u:Ljava/util/concurrent/atomic/AtomicReference;

    .line 722
    .line 723
    iput-object v10, v11, LX/0oqR;->A1Q:LX/04ho;

    .line 724
    .line 725
    move-object/from16 v0, v26

    .line 726
    .line 727
    iput-object v0, v11, LX/0oqR;->A17:LX/04gx;

    .line 728
    .line 729
    move-object/from16 v0, v25

    .line 730
    .line 731
    iput-object v0, v11, LX/0oqR;->A1n:Ljava/util/Map;

    .line 732
    .line 733
    move-object/from16 v0, v17

    .line 734
    .line 735
    iput-object v0, v11, LX/0oqR;->A0x:Landroid/os/HandlerThread;

    .line 736
    .line 737
    invoke-virtual/range {v17 .. v17}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 738
    .line 739
    .line 740
    move-result-object v2

    .line 741
    new-instance v0, Landroid/os/Handler;

    .line 742
    .line 743
    invoke-direct {v0, v2, v11}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 744
    .line 745
    .line 746
    iput-object v0, v11, LX/0oqR;->A0v:Landroid/os/Handler;

    .line 747
    .line 748
    new-instance v0, LX/0hv1;

    .line 749
    .line 750
    invoke-direct {v0}, LX/0hv1;-><init>()V

    .line 751
    .line 752
    .line 753
    iput-object v0, v11, LX/0oqR;->A1B:LX/0hv1;

    .line 754
    .line 755
    move-object/from16 v0, v24

    .line 756
    .line 757
    iput-object v0, v11, LX/0oqR;->A1q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 758
    .line 759
    iget-object v0, v7, LX/04dq;->A05:LX/04aG;

    .line 760
    .line 761
    if-eqz v0, :cond_e

    .line 762
    .line 763
    invoke-virtual {v0}, LX/04aG;->A0G()LX/0hGK;

    .line 764
    .line 765
    .line 766
    move-result-object v4

    .line 767
    :cond_e
    iput-object v4, v11, LX/0oqR;->A1G:LX/0hGK;

    .line 768
    .line 769
    iput v9, v11, LX/0oqR;->A2s:I

    .line 770
    .line 771
    iput v9, v11, LX/0oqR;->A2o:I

    .line 772
    .line 773
    iput v9, v11, LX/0oqR;->A2r:I

    .line 774
    .line 775
    iput v9, v11, LX/0oqR;->A2p:I

    .line 776
    .line 777
    iput v9, v11, LX/0oqR;->A2t:I

    .line 778
    .line 779
    iput-wide v5, v11, LX/0oqR;->A0t:J

    .line 780
    .line 781
    iget-object v2, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    .line 782
    .line 783
    iget-wide v0, v2, LX/03to;->A3i:J

    .line 784
    .line 785
    iput-wide v0, v11, LX/0oqR;->A0Y:J

    .line 786
    .line 787
    iget-boolean v0, v2, LX/03to;->A9m:Z

    .line 788
    .line 789
    if-eqz v0, :cond_f

    .line 790
    .line 791
    const/16 v16, 0x1

    .line 792
    .line 793
    :cond_f
    move/from16 v0, v16

    .line 794
    .line 795
    iput-boolean v0, v11, LX/0oqR;->A1w:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 796
    .line 797
    :try_start_a
    iget-object v1, v11, LX/0oqR;->A0v:Landroid/os/Handler;

    .line 798
    .line 799
    new-instance v0, LX/0qEK;

    .line 800
    .line 801
    invoke-direct {v0, v14, v11}, LX/0qEK;-><init>(LX/0qNk;LX/0oqR;)V

    .line 802
    .line 803
    .line 804
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 805
    .line 806
    .line 807
    :try_start_b
    const v0, 0x4ad85ca6    # 7089747.0f

    .line 808
    .line 809
    .line 810
    invoke-static {v0}, LX/0eEP;->A00(I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 811
    .line 812
    .line 813
    :try_start_c
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 814
    .line 815
    :try_start_d
    const-string v1, "id [%d]: created HeroServicePlayer"

    .line 816
    .line 817
    filled-new-array/range {v18 .. v18}, [Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    invoke-static {v1, v0}, LX/04tl;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 822
    .line 823
    .line 824
    const v0, -0x5f79fa7d

    .line 825
    .line 826
    .line 827
    goto :goto_5
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 828
    :catchall_1
    move-exception v1

    .line 829
    goto :goto_4

    .line 830
    :cond_10
    :try_start_e
    const-string v0, "HeroServicePlayerListener cannot be null"

    .line 831
    .line 832
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 833
    .line 834
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 835
    .line 836
    .line 837
    :goto_4
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 838
    :catchall_2
    :try_start_f
    move-exception v1

    .line 839
    const v0, -0x538d71e3

    .line 840
    .line 841
    .line 842
    invoke-static {v0}, LX/0eEP;->A00(I)V

    .line 843
    .line 844
    .line 845
    throw v1

    .line 846
    :cond_11
    invoke-virtual {v11, v12}, LX/0oqR;->A1g(LX/00DV;)V

    .line 847
    .line 848
    .line 849
    const v0, -0x7863a13c
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 850
    .line 851
    .line 852
    :goto_5
    :try_start_10
    invoke-static {v0}, LX/0eEP;->A00(I)V

    .line 853
    .line 854
    .line 855
    iget-wide v1, v11, LX/0oqR;->A0b:J

    .line 856
    .line 857
    iget-object v3, v10, LX/04ho;->A03:LX/04hr;

    .line 858
    .line 859
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    move-object/from16 v4, p1

    .line 864
    .line 865
    invoke-virtual {v3, v4, v11, v0}, LX/04hr;->A0A(LX/0ckC;LX/0oqR;Ljava/lang/Long;)V

    .line 866
    .line 867
    .line 868
    const-string v0, "put"

    .line 869
    .line 870
    invoke-virtual {v10, v0, v1, v2}, LX/04ho;->A05(Ljava/lang/String;J)V

    .line 871
    .line 872
    .line 873
    const v0, 0x16ce9490
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 874
    .line 875
    .line 876
    :try_start_11
    invoke-static {v0}, LX/0eEP;->A00(I)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 877
    .line 878
    .line 879
    monitor-exit v10

    .line 880
    return-wide v1

    .line 881
    :catchall_3
    move-exception v1

    .line 882
    const v0, 0x3b8b8e98

    .line 883
    .line 884
    .line 885
    :goto_6
    :try_start_12
    invoke-static {v0}, LX/0eEP;->A00(I)V

    .line 886
    .line 887
    .line 888
    throw v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    .line 889
    :catchall_4
    move-exception v1

    .line 890
    const v0, 0x68bfb170

    .line 891
    .line 892
    .line 893
    :try_start_13
    invoke-static {v0}, LX/0eEP;->A00(I)V

    .line 894
    .line 895
    .line 896
    throw v1

    .line 897
    :catchall_5
    move-exception v0

    .line 898
    monitor-exit v10
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    .line 899
    throw v0
.end method

.method public final A0D()V
    .locals 4

    .line 0
    const-string v1, "HeroManager.clearAllPlayers"

    .line 1
    .line 2
    const v0, 0x40d135bd

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v3, p0, LX/04aS;->A0j:LX/04ho;

    .line 9
    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    const-string v1, "HeroServicePlayerPool.clearAll"

    .line 13
    .line 14
    const v0, 0x6bd7489f

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    .line 19
    .line 20
    :try_start_1
    iget-object v0, v3, LX/04ho;->A03:LX/04hr;

    .line 21
    .line 22
    invoke-virtual {v0}, LX/04hr;->A07()V

    .line 23
    .line 24
    .line 25
    const-string v2, "evictAll"

    .line 26
    .line 27
    const-wide/16 v0, -0x1

    .line 28
    .line 29
    invoke-virtual {v3, v2, v0, v1}, LX/04ho;->A05(Ljava/lang/String;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    .line 32
    :try_start_2
    const v0, -0x10f87d81

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, LX/0eEP;->A00(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v1

    .line 40
    const v0, 0x2957c3bb

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, LX/0eEP;->A00(I)V

    .line 44
    .line 45
    .line 46
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 47
    :cond_0
    :goto_0
    const v0, -0x569a765f

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, LX/0eEP;->A00(I)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :catchall_1
    move-exception v1

    .line 55
    const v0, 0x689a26c5

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, LX/0eEP;->A00(I)V

    .line 59
    .line 60
    .line 61
    throw v1
.end method

.method public final A0E()V
    .locals 5

    .line 0
    const-string v1, "HeroManager.clearCacheForInternalUse"

    .line 1
    .line 2
    const v0, 0xb8b6e2

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v4, p0, LX/04aS;->A08:LX/04gx;

    .line 9
    .line 10
    if-eqz v4, :cond_4

    .line 11
    .line 12
    const-string v1, "CacheManager.clearCacheForInternalUse"

    .line 13
    .line 14
    const v0, 0x726ccb05

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    .line 19
    .line 20
    :try_start_1
    iget-object v0, v4, LX/04gx;->A07:LX/04go;

    .line 21
    .line 22
    iget-object v1, v0, LX/04go;->A02:Ljava/lang/String;

    .line 23
    .line 24
    move-object v3, v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    :try_start_2
    const-string v2, ""

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    move-object v1, v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 30
    :cond_0
    :try_start_3
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-static {v1, v0}, LX/0hWM;->A02(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 33
    .line 34
    .line 35
    move-object v1, v3

    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    move-object v1, v2

    .line 39
    :cond_1
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-static {v1, v0}, LX/0hWM;->A02(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 42
    .line 43
    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    move-object v2, v3

    .line 47
    :cond_2
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-static {v2, v0}, LX/0hWM;->A02(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, LX/04gx;->A05()LX/04ub;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    iget-object v0, v1, LX/04ub;->A00:LX/04uh;

    .line 59
    .line 60
    iget-object v0, v0, LX/04uh;->A01:Ljava/util/AbstractMap;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    .line 63
    .line 64
    .line 65
    iget-object v0, v1, LX/04ub;->A00:LX/04uh;

    .line 66
    .line 67
    iget-object v0, v0, LX/04uh;->A04:Ljava/util/Set;

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Set;->clear()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 70
    .line 71
    .line 72
    :cond_3
    :try_start_4
    const v0, -0x407ed2a4

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catchall_0
    move-exception v1

    .line 80
    const v0, 0x1b151f7c

    .line 81
    .line 82
    .line 83
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 84
    .line 85
    .line 86
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 87
    :cond_4
    :goto_0
    const v0, -0x178e4bdc

    .line 88
    .line 89
    .line 90
    invoke-static {v0}, LX/0eEP;->A00(I)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :catchall_1
    move-exception v1

    .line 95
    const v0, 0x698b5584

    .line 96
    .line 97
    .line 98
    invoke-static {v0}, LX/0eEP;->A00(I)V

    .line 99
    .line 100
    .line 101
    throw v1
.end method

.method public final A0F()V
    .locals 3

    .line 0
    const-string v1, "HeroManager.clearWarmUpPool"

    .line 1
    .line 2
    const v0, 0x9de3d6e

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, LX/04aS;->A0D:LX/0jd9;

    .line 9
    .line 10
    iget-object v2, v0, LX/0jd9;->A06:LX/04jq;

    .line 11
    .line 12
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 13
    :try_start_1
    iget-object v0, v2, LX/04jq;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, LX/04jq;->A02(LX/04jq;)Ljava/util/concurrent/locks/Lock;

    .line 19
    .line 20
    .line 21
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 22
    :try_start_2
    iget-object v0, v2, LX/04jq;->A02:Landroid/util/LruCache;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 25
    .line 26
    .line 27
    :try_start_3
    iget-object v0, v2, LX/04jq;->A03:Landroid/util/LruCache;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 30
    .line 31
    .line 32
    :try_start_4
    invoke-static {v2, v1}, LX/04jq;->A06(LX/04jq;Ljava/util/concurrent/locks/Lock;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, v2, LX/04jq;->A08:LX/0cNd;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    monitor-enter v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 40
    :goto_0
    :try_start_5
    iget-object v0, v1, LX/0cNd;->A01:Ljava/util/ArrayDeque;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, LX/0S4O;

    .line 47
    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 51
    .line 52
    .line 53
    goto :goto_0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 54
    :cond_0
    :try_start_6
    monitor-exit v1

    .line 55
    goto :goto_1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    :try_start_7
    monitor-exit v1

    .line 58
    goto :goto_2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 59
    :cond_1
    :goto_1
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 60
    const v0, 0x52723b18

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, LX/0eEP;->A00(I)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :catchall_1
    move-exception v0

    .line 68
    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 69
    :catchall_2
    move-exception v0

    .line 70
    :try_start_a
    invoke-static {v2, v1}, LX/04jq;->A06(LX/04jq;Ljava/util/concurrent/locks/Lock;)V

    .line 71
    .line 72
    .line 73
    :goto_2
    throw v0

    .line 74
    :catchall_3
    move-exception v0

    .line 75
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 76
    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 77
    :catchall_4
    move-exception v1

    .line 78
    const v0, -0x69d70173

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, LX/0eEP;->A00(I)V

    .line 82
    .line 83
    .line 84
    throw v1
.end method

.method public final A0G()V
    .locals 6

    .line 0
    const-string v1, "HeroManager.evictAllSurfacesOnPlayers"

    .line 1
    .line 2
    const v0, 0x2859417a

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v5, p0, LX/04aS;->A0j:LX/04ho;

    .line 9
    .line 10
    if-nez v5, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const-string v1, "HeroServicePlayerPool.evictAllSurfacesOnPlayers"

    .line 14
    .line 15
    const v0, -0x11adf55b

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    .line 20
    .line 21
    :try_start_1
    iget-object v0, v5, LX/04ho;->A03:LX/04hr;

    .line 22
    .line 23
    invoke-virtual {v0}, LX/04hr;->A06()Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x0

    .line 37
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/util/Map$Entry;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, LX/0oqR;

    .line 56
    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-virtual {v1, v0, v2, v2}, LX/0oqR;->A1e(Landroid/view/Surface;II)V

    .line 61
    .line 62
    .line 63
    add-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const-string v2, "evictAllSurfacesOnPlayers"

    .line 67
    .line 68
    int-to-long v0, v3

    .line 69
    invoke-virtual {v5, v2, v0, v1}, LX/04ho;->A05(Ljava/lang/String;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    .line 71
    .line 72
    :try_start_2
    const v0, 0x76cc71bc

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, LX/0eEP;->A00(I)V

    .line 76
    .line 77
    .line 78
    const v0, -0x1a863a67

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :goto_1
    const v0, -0x5a61672f
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 83
    .line 84
    .line 85
    :goto_2
    invoke-static {v0}, LX/0eEP;->A00(I)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :catchall_0
    :try_start_3
    move-exception v1

    .line 90
    const v0, 0x571d5928

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, LX/0eEP;->A00(I)V

    .line 94
    .line 95
    .line 96
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 97
    :catchall_1
    move-exception v1

    .line 98
    const v0, 0x444b786e

    .line 99
    .line 100
    .line 101
    invoke-static {v0}, LX/0eEP;->A00(I)V

    .line 102
    .line 103
    .line 104
    throw v1
.end method

.method public final A0H()V
    .locals 2

    .line 0
    const-string v1, "HeroManager.releaseResourcesAsync"

    .line 1
    .line 2
    const v0, 0x7823b9ab

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-static {p0}, LX/04aS;->A00(LX/04aS;)Landroid/os/Handler;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v0, LX/0qav;

    .line 13
    .line 14
    invoke-direct {v0, p0}, LX/0qav;-><init>(LX/04aS;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    const v0, 0x403c8a1

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, LX/0eEP;->A00(I)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    const v0, -0x87e770a

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, LX/0eEP;->A00(I)V

    .line 32
    .line 33
    .line 34
    throw v1
.end method

.method public final A0I()V
    .locals 6

    .line 0
    iget-object v5, p0, LX/04aS;->A0F:LX/00Do;

    .line 1
    .line 2
    if-eqz v5, :cond_2

    .line 3
    .line 4
    iget-object v4, v5, LX/00Do;->A0B:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v4

    .line 7
    :try_start_0
    iget-object v3, v5, LX/00Do;->A09:LX/0mt7;

    .line 8
    .line 9
    iget-object v2, v3, LX/0mt7;->A0D:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, LX/0pWZ;

    .line 30
    .line 31
    iget-object v0, v0, LX/0pWZ;->A00:LX/0yko;

    .line 32
    .line 33
    invoke-virtual {v3, v0}, LX/0mt7;->A06(LX/0yko;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    .line 38
    .line 39
    .line 40
    iget-object v1, v3, LX/0mt7;->A0A:Ljava/lang/Object;

    .line 41
    .line 42
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 43
    :try_start_1
    iget-object v0, v3, LX/0mt7;->A0E:Ljava/util/PriorityQueue;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    iput-object v0, v3, LX/0mt7;->A0B:Ljava/lang/Object;

    .line 50
    .line 51
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    :try_start_2
    iget-object v0, v5, LX/00Do;->A03:Landroid/util/LruCache;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    .line 55
    .line 56
    .line 57
    iget-object v0, v5, LX/00Do;->A04:Landroid/util/LruCache;

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    .line 62
    .line 63
    .line 64
    :cond_1
    monitor-exit v4

    .line 65
    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 66
    :catchall_0
    :try_start_3
    move-exception v0

    .line 67
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 68
    :try_start_4
    throw v0

    .line 69
    :catchall_1
    move-exception v0

    .line 70
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 71
    throw v0

    .line 72
    :cond_2
    return-void
.end method

.method public final A0J(I)V
    .locals 4

    .line 0
    const-string v1, "HeroManager.updatePlayerPoolSize"

    .line 1
    .line 2
    const v0, -0x39bf4f38

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v3, p0, LX/04aS;->A0j:LX/04ho;

    .line 9
    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 13
    :try_start_1
    const-string v1, "HeroServicePlayerPool.updatePlayerPoolSize"

    .line 14
    .line 15
    const v0, 0x40d946a6

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 19
    .line 20
    .line 21
    :try_start_2
    iget-object v0, v3, LX/04ho;->A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 22
    .line 23
    iget v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1J:I

    .line 24
    .line 25
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget-object v0, v3, LX/04ho;->A03:LX/04hr;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, LX/04hr;->A08(I)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "resize"

    .line 35
    .line 36
    .line 37
    int-to-long v0, v1

    .line 38
    invoke-virtual {v3, v2, v0, v1}, LX/04ho;->A05(Ljava/lang/String;J)V

    .line 39
    .line 40
    .line 41
    const v0, 0x401a887
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 42
    .line 43
    .line 44
    :try_start_3
    invoke-static {v0}, LX/0eEP;->A00(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 45
    .line 46
    .line 47
    :try_start_4
    monitor-exit v3

    .line 48
    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 49
    :catchall_0
    move-exception v1

    .line 50
    const v0, -0x3dd914d5

    .line 51
    .line 52
    .line 53
    :try_start_5
    invoke-static {v0}, LX/0eEP;->A00(I)V

    .line 54
    .line 55
    .line 56
    throw v1

    .line 57
    :catchall_1
    move-exception v0

    .line 58
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 59
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 60
    :cond_0
    :goto_0
    const v0, -0x10b9f9e5

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, LX/0eEP;->A00(I)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :catchall_2
    move-exception v1

    .line 68
    const v0, -0x12c8cf8d

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, LX/0eEP;->A00(I)V

    .line 72
    .line 73
    .line 74
    throw v1
.end method

.method public final A0K(JZ)V
    .locals 2

    .line 0
    const-string v1, "HeroManager.release"

    .line 1
    .line 2
    const v0, 0x5707fdc7

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    const-string v1, "id [%d]: release"

    .line 9
    .line 10
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v1, v0}, LX/04tl;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, LX/04aS;->A0j:LX/04ho;

    .line 22
    .line 23
    invoke-virtual {v0, p1, p2, p3}, LX/04ho;->A04(JZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    const v0, 0x792e1638

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, LX/0eEP;->A00(I)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    const v0, 0x5688caba

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, LX/0eEP;->A00(I)V

    .line 38
    .line 39
    .line 40
    throw v1
.end method

.method public final A0L(Ljava/lang/String;)V
    .locals 2

    .line 0
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    const-string v0, "boostOngoingPrefetchPriorityForVideo %s"

    .line 5
    .line 6
    invoke-static {v0, v1}, LX/04tl;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, LX/04aS;->A0E:LX/1Hbm;

    .line 10
    .line 11
    invoke-interface {v0, p1}, LX/1Hbm;->AVp(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final A0M(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 0
    const/4 v2, 0x0

    .line 1
    const-string v1, "HeroManager.cancelPrefetchForVideo"

    .line 2
    .line 3
    const v0, -0x2dbd414e

    .line 4
    .line 5
    .line 6
    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    :try_start_0
    const-string v1, "cancelPrefetchForVideo %s, %b"

    .line 10
    .line 11
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v4, 0x1

    .line 16
    filled-new-array {p1, v0}, [Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v1, v0}, LX/04tl;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v3, p0, LX/04aS;->A0g:LX/0qLm;

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-static {v0}, LX/0ZXk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 40
    :try_start_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, v3, LX/0qLm;->A00:Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, LX/0pTF;

    .line 50
    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    iget-object v0, v3, LX/0qLm;->A01:Ljava/util/IdentityHashMap;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance v0, LX/0sbU;

    .line 63
    .line 64
    invoke-direct {v0, v2, v4}, LX/0sbU;-><init>(Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v0}, LX/0Q89;->A0p(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, LX/0pTF;->close()V

    .line 71
    .line 72
    .line 73
    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    :try_start_2
    monitor-exit v3

    .line 76
    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 77
    :cond_0
    :goto_0
    :try_start_3
    monitor-exit v3

    .line 78
    :cond_1
    iget-object v1, p0, LX/04aS;->A0h:LX/0zB4;

    .line 79
    .line 80
    if-eqz v1, :cond_2

    .line 81
    .line 82
    if-eqz p1, :cond_2

    .line 83
    .line 84
    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-static {v0}, LX/0ZXk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_2

    .line 95
    .line 96
    invoke-interface {v1, p1}, LX/0zB4;->FrO(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    iget-object v1, p0, LX/04aS;->A0B:LX/04kc;

    .line 100
    .line 101
    if-eqz v1, :cond_3

    .line 102
    .line 103
    monitor-enter v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 104
    :try_start_4
    iget-object v0, v1, LX/04kc;->A00:Ljava/util/Map;

    .line 105
    .line 106
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 110
    :catchall_1
    move-exception v0

    .line 111
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 112
    :goto_1
    :try_start_6
    throw v0

    .line 113
    :goto_2
    monitor-exit v1

    .line 114
    :cond_3
    iget-object v0, p0, LX/04aS;->A0E:LX/1Hbm;

    .line 115
    .line 116
    invoke-interface {v0, p1, p2}, LX/1Hbm;->AZA(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 117
    .line 118
    .line 119
    const v0, 0x144911cf

    .line 120
    .line 121
    .line 122
    invoke-static {v0}, LX/0eEP;->A00(I)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :catchall_2
    move-exception v1

    .line 127
    const v0, 0x56697a95

    .line 128
    .line 129
    .line 130
    invoke-static {v0}, LX/0eEP;->A00(I)V

    .line 131
    .line 132
    .line 133
    throw v1
.end method

.method public final A0N(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 0
    iget-object v0, p0, LX/04aS;->A0O:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 1
    .line 2
    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3y:Z

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-static {p2}, LX/0FWk;->A04(Ljava/lang/String;)Landroid/net/Uri;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const-string v1, "HeroManager.refreshLiveManifest"

    .line 13
    .line 14
    const v0, 0x2ec59ef0

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    :try_start_0
    invoke-static {p0}, LX/04aS;->A05(LX/04aS;)Lcom/facebook/video/heroplayer/service/live/HeroDashLiveManagerImpl;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v4, v0, Lcom/facebook/video/heroplayer/service/live/HeroDashLiveManagerImpl;->A00:LX/04dx;

    .line 25
    .line 26
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 27
    :try_start_1
    iget-object v0, v4, LX/04dx;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    check-cast v0, Landroid/util/LruCache;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, LX/0Ye7;

    .line 43
    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    const-string v2, "pre-play"

    .line 47
    .line 48
    instance-of v0, v3, LX/0IS7;

    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    check-cast v3, LX/0IS7;

    .line 53
    .line 54
    if-eqz v3, :cond_0

    .line 55
    .line 56
    iget-object v0, v3, LX/0IS7;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 57
    .line 58
    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3y:Z

    .line 59
    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    invoke-virtual {v3}, LX/0IS7;->A0L()V

    .line 63
    .line 64
    .line 65
    const-wide/16 v0, -0x1

    .line 66
    .line 67
    invoke-static {v3, v2, v0, v1}, LX/0IS7;->A07(LX/0IS7;Ljava/lang/String;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    .line 69
    .line 70
    :cond_0
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 71
    const v0, -0x56736982

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, LX/0eEP;->A00(I)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 80
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 81
    :catchall_1
    move-exception v1

    .line 82
    const v0, 0x2d64bcf9

    .line 83
    .line 84
    .line 85
    invoke-static {v0}, LX/0eEP;->A00(I)V

    .line 86
    .line 87
    .line 88
    throw v1

    .line 89
    :cond_1
    return-void
.end method

.method public final A0O(Z)V
    .locals 5

    .line 0
    const-string v1, "HeroManager.onAppStateChanged"

    .line 1
    .line 2
    const v0, 0x6105e749

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, LX/04aS;->A06:LX/04ca;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iput-boolean p1, v0, LX/04ca;->A00:Z

    .line 13
    .line 14
    :cond_0
    if-eqz p1, :cond_6

    .line 15
    .line 16
    move-object v2, p0

    .line 17
    iget-object v0, p0, LX/04aS;->A0g:LX/0qLm;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 23
    :try_start_1
    iget-object v0, p0, LX/04aS;->A0g:LX/0qLm;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, LX/04aS;->A0g:LX/0qLm;

    .line 28
    .line 29
    invoke-virtual {v0}, LX/0qLm;->close()V

    .line 30
    .line 31
    .line 32
    :cond_1
    iput-object v1, p0, LX/04aS;->A0g:LX/0qLm;

    .line 33
    .line 34
    monitor-exit v2

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v1

    .line 37
    monitor-exit v2

    .line 38
    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    :cond_2
    :goto_0
    :try_start_2
    iget-object v0, p0, LX/04aS;->A0i:LX/04dq;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    iget-object v0, v0, LX/04dq;->A0F:LX/0pTk;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    monitor-enter v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 48
    :try_start_3
    iget-object v4, v0, LX/0pTk;->A05:LX/0pTd;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 49
    .line 50
    :try_start_4
    monitor-exit v0

    .line 51
    if-eqz v4, :cond_3

    .line 52
    .line 53
    monitor-enter v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 54
    :try_start_5
    iget-object v0, v4, LX/0pTd;->A06:Ljava/util/LinkedHashMap;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 57
    .line 58
    .line 59
    :try_start_6
    monitor-exit v4

    .line 60
    iget-object v0, v4, LX/0pTd;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    .line 63
    .line 64
    .line 65
    iget-object v3, v4, LX/0pTd;->A03:LX/0ms8;

    .line 66
    .line 67
    iget-object v4, v3, LX/0ms8;->A07:Ljava/lang/Object;

    .line 68
    .line 69
    monitor-enter v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 70
    :try_start_7
    iget-object v1, v3, LX/0ms8;->A04:LX/0jkZ;

    .line 71
    .line 72
    monitor-enter v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 73
    :try_start_8
    iget-object v0, v1, LX/0jkZ;->A01:Ljava/util/Map;

    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 76
    .line 77
    .line 78
    :try_start_9
    monitor-exit v1

    .line 79
    iget-object v0, v3, LX/0ms8;->A09:Ljava/util/LinkedHashMap;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    .line 82
    .line 83
    .line 84
    const-string v2, "lifecycle reset"

    .line 85
    .line 86
    const/4 v1, 0x1

    .line 87
    new-instance v0, LX/03mL;

    .line 88
    .line 89
    invoke-direct {v0, v1}, LX/03mL;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-static {v3, v2, v0}, LX/0ms8;->A01(LX/0ms8;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 93
    .line 94
    .line 95
    goto :goto_2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 96
    :catchall_1
    move-exception v0

    .line 97
    :try_start_a
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 98
    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 99
    :catchall_2
    :try_start_c
    move-exception v1

    .line 100
    monitor-exit v4

    .line 101
    goto :goto_1

    .line 102
    :catchall_3
    move-exception v1

    .line 103
    monitor-exit v0

    .line 104
    :goto_1
    throw v1

    .line 105
    :goto_2
    monitor-exit v4

    .line 106
    :cond_3
    iget-object v0, p0, LX/04aS;->A0h:LX/0zB4;

    .line 107
    .line 108
    if-eqz v0, :cond_4

    .line 109
    .line 110
    invoke-interface {v0}, LX/0zB4;->AbQ()V

    .line 111
    .line 112
    .line 113
    :cond_4
    const-string v2, "onAppStateChanged backgrounded"

    .line 114
    .line 115
    const/4 v1, 0x0

    .line 116
    new-array v0, v1, [Ljava/lang/Object;

    .line 117
    .line 118
    invoke-static {v2, v0}, LX/04tl;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    sget-object v0, LX/0qgG;->A00:LX/0qgG;

    .line 122
    .line 123
    invoke-virtual {v0}, LX/0qgG;->A00()V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, LX/04aS;->A0O:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 127
    .line 128
    if-eqz v0, :cond_5

    .line 129
    .line 130
    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    .line 131
    .line 132
    iget-boolean v0, v0, LX/03to;->A9X:Z

    .line 133
    .line 134
    if-eqz v0, :cond_5

    .line 135
    .line 136
    iget-object v0, p0, LX/04aS;->A0W:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 139
    .line 140
    .line 141
    :cond_5
    invoke-static {p0}, LX/04aS;->A00(LX/04aS;)Landroid/os/Handler;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    new-instance v0, LX/0qaq;

    .line 146
    .line 147
    invoke-direct {v0, p0}, LX/0qaq;-><init>(LX/04aS;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 151
    .line 152
    .line 153
    :cond_6
    iget-object v0, p0, LX/04aS;->A08:LX/04gx;

    .line 154
    .line 155
    if-eqz v0, :cond_7

    .line 156
    .line 157
    iput-boolean p1, v0, LX/04gx;->A0N:Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 158
    .line 159
    :cond_7
    const v0, 0x30992dd5

    .line 160
    .line 161
    .line 162
    invoke-static {v0}, LX/0eEP;->A00(I)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :catchall_4
    move-exception v1

    .line 167
    const v0, 0x6e9480fa

    .line 168
    .line 169
    .line 170
    invoke-static {v0}, LX/0eEP;->A00(I)V

    .line 171
    .line 172
    .line 173
    throw v1
.end method

.method public final A0P(FFJ)Z
    .locals 6

    .line 0
    const-string v1, "HeroManager.setPlaybackSpeed"

    .line 1
    .line 2
    const v0, 0x7931b2f7

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    const-string v1, "id [%d]: setPlaybackSpeed(speed, pitch)"

    .line 9
    .line 10
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v5, 0x1

    .line 15
    const/4 v4, 0x0

    .line 16
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v1, v0}, LX/04tl;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, LX/04aS;->A0j:LX/04ho;

    .line 24
    .line 25
    invoke-virtual {v0, p3, p4}, LX/04ho;->A01(J)LX/0oqR;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-nez v3, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 30
    .line 31
    const v0, -0x669e4605

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, LX/0eEP;->A00(I)V

    .line 35
    .line 36
    .line 37
    return v4

    .line 38
    :cond_0
    :try_start_1
    const-string v1, "HeroServicePlayer.setPlaybackSpeed"

    .line 39
    .line 40
    const v0, -0x7081eebc

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 44
    .line 45
    .line 46
    :try_start_2
    const-string v1, "Set playback speed and pitch"

    .line 47
    .line 48
    new-array v0, v4, [Ljava/lang/Object;

    .line 49
    .line 50
    invoke-static {v3, v1, v0}, LX/0oqR;->A0x(LX/0oqR;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v2, v3, LX/0oqR;->A0v:Landroid/os/Handler;

    .line 54
    .line 55
    const/4 v0, 0x2

    .line 56
    new-array v1, v0, [F

    .line 57
    .line 58
    aput p1, v1, v4

    .line 59
    .line 60
    aput p2, v1, v5

    .line 61
    .line 62
    const/16 v0, 0x1b

    .line 63
    .line 64
    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0, v3}, LX/0oqR;->A1I(Landroid/os/Message;LX/0oqR;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69
    .line 70
    .line 71
    :try_start_3
    const v0, -0x5c7e1ff9

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, LX/0eEP;->A00(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 75
    .line 76
    .line 77
    const v0, 0x3d11d804

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, LX/0eEP;->A00(I)V

    .line 81
    .line 82
    .line 83
    return v5

    .line 84
    :catchall_0
    :try_start_4
    move-exception v1

    .line 85
    const v0, 0x439e8c9e

    .line 86
    .line 87
    .line 88
    invoke-static {v0}, LX/0eEP;->A00(I)V

    .line 89
    .line 90
    .line 91
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 92
    :catchall_1
    move-exception v1

    .line 93
    const v0, -0x3efd8040

    .line 94
    .line 95
    .line 96
    invoke-static {v0}, LX/0eEP;->A00(I)V

    .line 97
    .line 98
    .line 99
    throw v1
.end method

.method public final A0Q(JJ)Z
    .locals 5

    .line 0
    const-string v1, "HeroManager.setRelativePosition"

    .line 1
    .line 2
    const v0, -0x388f2b8c

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    const-string v2, "id [%d]: setRelativePosition %d"

    .line 9
    .line 10
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v3, 0x1

    .line 20
    filled-new-array {v0, v4}, [Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v2, v0}, LX/04tl;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, LX/04aS;->A0j:LX/04ho;

    .line 28
    .line 29
    invoke-virtual {v0, p1, p2}, LX/04ho;->A01(J)LX/0oqR;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-nez v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34
    .line 35
    const v0, -0x5c5b770b

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, LX/0eEP;->A00(I)V

    .line 39
    .line 40
    .line 41
    return v1

    .line 42
    :cond_0
    :try_start_1
    const-string v1, "HeroServicePlayer.setRelativePosition"

    .line 43
    .line 44
    const v0, 0x133da3be

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 48
    .line 49
    .line 50
    :try_start_2
    const-string v1, "Set relative position to %d"

    .line 51
    .line 52
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v2, v1, v0}, LX/0oqR;->A0x(LX/0oqR;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, v2, LX/0oqR;->A0v:Landroid/os/Handler;

    .line 60
    .line 61
    const/16 v0, 0x10

    .line 62
    .line 63
    invoke-virtual {v1, v0, v4}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0, v2}, LX/0oqR;->A1I(Landroid/os/Message;LX/0oqR;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 68
    .line 69
    .line 70
    :try_start_3
    const v0, -0x7894b23b

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, LX/0eEP;->A00(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 74
    .line 75
    .line 76
    const v0, 0x10c125ae

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, LX/0eEP;->A00(I)V

    .line 80
    .line 81
    .line 82
    return v3

    .line 83
    :catchall_0
    :try_start_4
    move-exception v1

    .line 84
    const v0, 0x6a85425a

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, LX/0eEP;->A00(I)V

    .line 88
    .line 89
    .line 90
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 91
    :catchall_1
    move-exception v1

    .line 92
    const v0, -0xea2f7ca

    .line 93
    .line 94
    .line 95
    invoke-static {v0}, LX/0eEP;->A00(I)V

    .line 96
    .line 97
    .line 98
    throw v1
.end method

.method public final A0R(Landroid/os/ResultReceiver;J)Z
    .locals 5

    .line 0
    const-string v1, "HeroManager.releaseSurface"

    .line 1
    .line 2
    const v0, 0x47e950a2

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    const-string v1, "id [%d]: releaseSurface"

    .line 9
    .line 10
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v4, 0x1

    .line 15
    const/4 v2, 0x0

    .line 16
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v1, v0}, LX/04tl;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, LX/04aS;->A0j:LX/04ho;

    .line 24
    .line 25
    invoke-virtual {v0, p2, p3}, LX/04ho;->A01(J)LX/0oqR;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-nez v3, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 30
    .line 31
    const v0, 0x3d13d213

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, LX/0eEP;->A00(I)V

    .line 35
    .line 36
    .line 37
    return v2

    .line 38
    :cond_0
    :try_start_1
    const-string v1, "HeroServicePlayer.releaseSurface"

    .line 39
    .line 40
    const v0, 0x76ff0c18

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 44
    .line 45
    .line 46
    :try_start_2
    const-string v1, "Release surface"

    .line 47
    .line 48
    new-array v0, v2, [Ljava/lang/Object;

    .line 49
    .line 50
    invoke-static {v3, v1, v0}, LX/0oqR;->A0x(LX/0oqR;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, v3, LX/0oqR;->A0v:Landroid/os/Handler;

    .line 54
    .line 55
    const/4 v0, 0x7

    .line 56
    invoke-virtual {v1, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0, v3}, LX/0oqR;->A1I(Landroid/os/Message;LX/0oqR;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    const-string v1, "HeroServicePlayer"

    .line 67
    .line 68
    const-string/jumbo v0, "releaseSurface: service handler dead, reporting UNCONFIRMED"

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 75
    .line 76
    invoke-virtual {p1, v2, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 77
    .line 78
    .line 79
    :cond_1
    :try_start_3
    const v0, 0x38b4b788

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, LX/0eEP;->A00(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 83
    .line 84
    .line 85
    const v0, 0x14ff1e02

    .line 86
    .line 87
    .line 88
    invoke-static {v0}, LX/0eEP;->A00(I)V

    .line 89
    .line 90
    .line 91
    return v4

    .line 92
    :catchall_0
    :try_start_4
    move-exception v1

    .line 93
    const v0, -0x6f19c4a5

    .line 94
    .line 95
    .line 96
    invoke-static {v0}, LX/0eEP;->A00(I)V

    .line 97
    .line 98
    .line 99
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 100
    :catchall_1
    move-exception v1

    .line 101
    const v0, 0x1d9e6bb1

    .line 102
    .line 103
    .line 104
    invoke-static {v0}, LX/0eEP;->A00(I)V

    .line 105
    .line 106
    .line 107
    throw v1
.end method

.method public final A0S(Landroid/view/Surface;Ljava/lang/Object;IIJ)Z
    .locals 4

    .line 0
    const-string v1, "HeroManager.setSurface"

    .line 1
    .line 2
    const v0, -0x4441a55e

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    const-string v2, "id [%d]: setSurface: %s"

    .line 9
    .line 10
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v3, 0x1

    .line 16
    filled-new-array {v0, p1}, [Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v2, v0}, LX/04tl;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, LX/04aS;->A0j:LX/04ho;

    .line 24
    .line 25
    invoke-virtual {v0, p5, p6}, LX/04ho;->A01(J)LX/0oqR;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-nez v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    const v0, -0x3609e255

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, LX/0eEP;->A00(I)V

    .line 35
    .line 36
    .line 37
    return v1

    .line 38
    :cond_0
    :try_start_1
    invoke-virtual {v2, p1, p3, p4}, LX/0oqR;->A1e(Landroid/view/Surface;II)V

    .line 39
    .line 40
    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    iget-object v1, v2, LX/0oqR;->A0v:Landroid/os/Handler;

    .line 44
    .line 45
    const/16 v0, 0x44

    .line 46
    .line 47
    invoke-virtual {v1, v0, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0, v2}, LX/0oqR;->A1I(Landroid/os/Message;LX/0oqR;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    .line 53
    .line 54
    :cond_1
    const v0, -0x59296041

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, LX/0eEP;->A00(I)V

    .line 58
    .line 59
    .line 60
    return v3

    .line 61
    :catchall_0
    move-exception v1

    .line 62
    const v0, 0x7bcb701

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, LX/0eEP;->A00(I)V

    .line 66
    .line 67
    .line 68
    throw v1
.end method

.method public final A0T(Ljava/lang/String;)Z
    .locals 4

    .line 0
    iget-object v0, p0, LX/04aS;->A08:LX/04gx;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, v0, LX/04gx;->A08:LX/04um;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v3, v0, LX/04um;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-virtual {v3, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/util/Set;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    :try_start_0
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    xor-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    return v1
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    :catch_0
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string v1, "PerVideoCacheLookup"

    .line 33
    .line 34
    const-string v0, "Invalid video cache for video id = %s"

    .line 35
    .line 36
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v3}, LX/0kJN;->A03(Ljava/lang/Object;)Ljava/util/Map;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :cond_0
    const/4 v1, 0x0

    .line 51
    return v1
.end method

.method public final A0U(Ljava/lang/String;JJJZZ)Z
    .locals 10

    .line 0
    const-string v1, "HeroManager.seekTo"

    .line 1
    .line 2
    const v0, 0x723b8ad8

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    const-string v2, "id [%d]: seekTo %d"

    .line 9
    .line 10
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object v7

    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v9, 0x1

    .line 20
    filled-new-array {v0, v7}, [Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v2, v0}, LX/04tl;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, LX/04aS;->A0j:LX/04ho;

    .line 28
    .line 29
    invoke-virtual {v0, p2, p3}, LX/04ho;->A01(J)LX/0oqR;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    if-nez v6, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34
    .line 35
    const v0, -0x244ae836

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, LX/0eEP;->A00(I)V

    .line 39
    .line 40
    .line 41
    return v1

    .line 42
    :cond_0
    :try_start_1
    const-string v1, "HeroServicePlayer.seekTo"

    .line 43
    .line 44
    const v0, 0x329391e0

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 48
    .line 49
    .line 50
    :try_start_2
    const-string v1, "Seek to %d"

    .line 51
    .line 52
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v6, v1, v0}, LX/0oqR;->A0x(LX/0oqR;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v8, v6, LX/0oqR;->A0v:Landroid/os/Handler;

    .line 60
    .line 61
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    const-wide/16 v3, 0x1

    .line 66
    .line 67
    if-eqz p8, :cond_1

    .line 68
    .line 69
    const-wide/16 v0, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const-wide/16 v0, 0x0

    .line 73
    .line 74
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    if-nez p9, :cond_2

    .line 79
    .line 80
    const-wide/16 v3, 0x0

    .line 81
    .line 82
    :cond_2
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const/4 v1, 0x4

    .line 87
    filled-new-array {v7, v5, v2, v0, p1}, [Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v8, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0, v6}, LX/0oqR;->A1I(Landroid/os/Message;LX/0oqR;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 96
    .line 97
    .line 98
    :try_start_3
    const v0, 0x120c00f8

    .line 99
    .line 100
    .line 101
    invoke-static {v0}, LX/0eEP;->A00(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 102
    .line 103
    .line 104
    const v0, 0x477f67ac

    .line 105
    .line 106
    .line 107
    invoke-static {v0}, LX/0eEP;->A00(I)V

    .line 108
    .line 109
    .line 110
    return v9

    .line 111
    :catchall_0
    :try_start_4
    move-exception v1

    .line 112
    const v0, 0x59b10207

    .line 113
    .line 114
    .line 115
    invoke-static {v0}, LX/0eEP;->A00(I)V

    .line 116
    .line 117
    .line 118
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 119
    :catchall_1
    move-exception v1

    .line 120
    const v0, 0x13aaf20a

    .line 121
    .line 122
    .line 123
    invoke-static {v0}, LX/0eEP;->A00(I)V

    .line 124
    .line 125
    .line 126
    throw v1
.end method

.method public final A0V(Ljava/lang/String;JZ)Z
    .locals 6

    .line 0
    const-string v1, "HeroManager.pause"

    .line 1
    .line 2
    const v0, -0x3f97e398

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    const-string v1, "id [%d]: pause, finishPlayback: %b"

    .line 9
    .line 10
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v4, 0x1

    .line 20
    filled-new-array {v0, v5}, [Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v1, v0}, LX/04tl;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, LX/04aS;->A0j:LX/04ho;

    .line 28
    .line 29
    invoke-virtual {v0, p2, p3}, LX/04ho;->A01(J)LX/0oqR;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    if-nez v3, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34
    .line 35
    const v0, 0x689dbf06

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, LX/0eEP;->A00(I)V

    .line 39
    .line 40
    .line 41
    return v2

    .line 42
    :cond_0
    :try_start_1
    const-string v1, "HeroServicePlayer.pause"

    .line 43
    .line 44
    const v0, 0x3fb26256

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 48
    .line 49
    .line 50
    :try_start_2
    const-string v1, "Pause: finishPlayback=%b"

    .line 51
    .line 52
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v3, v1, v0}, LX/0oqR;->A0x(LX/0oqR;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iput-boolean v2, v3, LX/0oqR;->A3L:Z

    .line 60
    .line 61
    iget-object v2, v3, LX/0oqR;->A0v:Landroid/os/Handler;

    .line 62
    .line 63
    filled-new-array {v5, p1}, [Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const/4 v0, 0x3

    .line 68
    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0, v3}, LX/0oqR;->A1I(Landroid/os/Message;LX/0oqR;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 73
    .line 74
    .line 75
    :try_start_3
    const v0, -0x43921b47

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, LX/0eEP;->A00(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 79
    .line 80
    .line 81
    const v0, -0x6dcec217

    .line 82
    .line 83
    .line 84
    invoke-static {v0}, LX/0eEP;->A00(I)V

    .line 85
    .line 86
    .line 87
    return v4

    .line 88
    :catchall_0
    :try_start_4
    move-exception v1

    .line 89
    const v0, -0x484cf9c5

    .line 90
    .line 91
    .line 92
    invoke-static {v0}, LX/0eEP;->A00(I)V

    .line 93
    .line 94
    .line 95
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 96
    :catchall_1
    move-exception v1

    .line 97
    const v0, 0x2500d109

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, LX/0eEP;->A00(I)V

    .line 101
    .line 102
    .line 103
    throw v1
.end method

.method public final GeE(LX/02xu;)V
    .locals 3

    .line 0
    const-string v1, "HeroManager.trim"

    .line 1
    .line 2
    const v0, 0x1e979c45

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    :try_start_0
    iget-object v2, p0, LX/04aS;->A0O:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 11
    .line 12
    iget-object v1, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2b:Ljava/util/Set;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    .line 25
    .line 26
    iget-wide v0, v0, LX/03to;->A1a:J

    .line 27
    .line 28
    long-to-int v2, v0

    .line 29
    if-lez v2, :cond_0

    .line 30
    .line 31
    const-string v1, "HeroManager.releaseResourcesSelectivelyAsync"

    .line 32
    .line 33
    const v0, -0x7c486185

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 37
    .line 38
    .line 39
    :try_start_1
    invoke-static {p0}, LX/04aS;->A00(LX/04aS;)Landroid/os/Handler;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-instance v0, LX/0ra7;

    .line 44
    .line 45
    invoke-direct {v0, p0, v2}, LX/0ra7;-><init>(LX/04aS;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    .line 50
    .line 51
    :try_start_2
    const v0, -0x21004b4

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, LX/0eEP;->A00(I)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception v1

    .line 59
    const v0, 0x3373c530

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, LX/0eEP;->A00(I)V

    .line 63
    .line 64
    .line 65
    throw v1

    .line 66
    :cond_0
    invoke-virtual {p0}, LX/04aS;->A0H()V

    .line 67
    .line 68
    .line 69
    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 70
    :catchall_1
    move-exception v1

    .line 71
    const v0, -0x2a7c5090

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, LX/0eEP;->A00(I)V

    .line 75
    .line 76
    .line 77
    throw v1

    .line 78
    :cond_1
    const v0, 0x5929ca52

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :goto_0
    const v0, 0x2e7f508c

    .line 83
    .line 84
    .line 85
    :goto_1
    invoke-static {v0}, LX/0eEP;->A00(I)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final finalize()V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    new-array v1, v0, [Ljava/lang/Object;

    .line 2
    .line 3
    const-string v0, "HeroService destroy"

    .line 4
    .line 5
    invoke-static {v0, v1}, LX/04tl;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, LX/04aS;->A0H()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

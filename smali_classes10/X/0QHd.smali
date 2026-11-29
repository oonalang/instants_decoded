.class public final LX/0QHd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05il;


# instance fields
.field public A00:LX/0oFr;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z


# direct methods
.method public static final A00(LX/0QHd;)V
    .locals 15

    iget-object v0, p0, LX/0QHd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JfI;->A00(Lcom/instagram/common/session/UserSession;)LX/0OOm;

    move-result-object v5

    const-string v0, "first_clip_startup_completed"

    new-instance v8, LX/0B3O;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0B3O;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0OOm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, LX/06cA;->hasEnded()Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v0, v5, LX/0OOm;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x4f562dac

    const-string v0, "StartupManager.runJobs"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    const-string v1, "scheduleNetworkJobs"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x78276028

    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :cond_1
    :try_start_1
    invoke-static {}, LX/02oi;->A02()LX/02ox;

    move-result-object v6

    new-instance v0, LX/0ELv;

    invoke-direct {v0, v5}, LX/0ELv;-><init>(LX/0OOm;)V

    invoke-interface {v6, v0}, LX/02ox;->Gos(LX/02xA;)V

    new-instance v0, LX/0ELw;

    invoke-direct {v0, v5}, LX/0ELw;-><init>(LX/0OOm;)V

    invoke-interface {v6, v0}, LX/02ox;->Gos(LX/02xA;)V

    new-instance v0, LX/0DKn;

    invoke-direct {v0, v5}, LX/0DKn;-><init>(LX/0OOm;)V

    invoke-interface {v6, v0}, LX/02ox;->Gou(LX/02xA;)V

    new-instance v0, LX/0DKr;

    invoke-direct {v0, v5}, LX/0DKr;-><init>(LX/0OOm;)V

    invoke-interface {v6, v0}, LX/02ox;->Gos(LX/02xA;)V

    new-instance v0, LX/0DKt;

    invoke-direct {v0, v5}, LX/0DKt;-><init>(LX/0OOm;)V

    invoke-interface {v6, v0}, LX/02ox;->Gou(LX/02xA;)V

    new-instance v0, LX/0DKv;

    invoke-direct {v0, v5}, LX/0DKv;-><init>(LX/0OOm;)V

    invoke-interface {v6, v0}, LX/02ox;->Gos(LX/02xA;)V

    new-instance v0, LX/0Xi7;

    invoke-direct {v0, v5}, LX/0Xi7;-><init>(LX/0OOm;)V

    invoke-interface {v6, v0}, LX/02ox;->Gos(LX/02xA;)V

    new-instance v0, LX/0DKy;

    invoke-direct {v0, v5}, LX/0DKy;-><init>(LX/0OOm;)V

    invoke-interface {v6, v0}, LX/02ox;->Gos(LX/02xA;)V

    iget-object v0, v5, LX/0OOm;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x81024e00020852L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/0Xi8;

    invoke-direct {v0, v5}, LX/0Xi8;-><init>(LX/0OOm;)V

    invoke-interface {v6, v0}, LX/02ox;->Gos(LX/02xA;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :cond_2
    :try_start_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x44a3ae80

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_3
    const-string v1, "scheduleStartupJobs"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x5c8de9a9

    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :cond_4
    :try_start_3
    sget-object v1, LX/05ta;->A04:LX/05ta;

    const-string v0, "StartupManager.dispatchTasksForPoint: "

    invoke-static {v0, v1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x4ecaea3a

    invoke-static {v4, v0}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_5
    :try_start_4
    iget-object v0, v5, LX/0OOm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v6, 0x20810b0600003f34L    # 4.067614426899643E-152

    invoke-static {v0, v6, v7}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v5, LX/0OOm;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A06(Ljava/lang/Object;)I

    move-result v4

    new-instance v10, LX/0NIh;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/0NIh;->A04:LX/05ta;

    iput-object v8, v10, LX/0NIh;->A03:LX/0B3O;

    iput v4, v10, LX/0NIh;->A01:I

    sget-object v0, LX/0NIh;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    iput v0, v10, LX/0NIh;->A00:I

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v0

    iput-object v0, v10, LX/0NIh;->A02:LX/02su;

    invoke-static {v4}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v10, LX/0NIh;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v2}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v10, LX/0NIh;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v2}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v10, LX/0NIh;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v10, LX/0NIh;->A05:Ljava/util/Map;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_6
    const/4 v10, 0x0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_0
    :try_start_6
    iget-object v0, v5, LX/0OOm;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05tc;

    iget-object v0, v5, LX/05tc;->A00:LX/05tf;

    if-eqz v0, :cond_18

    monitor-enter v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v0, v5, LX/05tc;->A00:LX/05tf;

    const/4 v4, 0x0

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/05tf;->A01:Ljava/util/List;

    if-eqz v0, :cond_17

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_17

    iget-object v6, v5, LX/05tc;->A00:LX/05tf;

    iput-object v4, v5, LX/05tc;->A00:LX/05tf;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    monitor-exit v5

    if-eqz v6, :cond_18

    iget-object v0, v6, LX/05tf;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v6, LX/05tf;->A00:LX/05te;

    iget v4, v0, LX/05te;->A00:I

    iget-object v5, v0, LX/05te;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x3

    if-eq v4, v0, :cond_e

    const/4 v0, 0x4

    if-eq v4, v0, :cond_c

    const/16 v0, 0xc

    if-eq v4, v0, :cond_12

    const/16 v0, 0x20

    if-eq v4, v0, :cond_12

    const/16 v0, 0x23

    if-eq v4, v0, :cond_12

    const/16 v0, 0x27

    if-eq v4, v0, :cond_12

    const/16 v0, 0x29

    if-eq v4, v0, :cond_12

    const/16 v0, 0x2b

    if-eq v4, v0, :cond_b

    const/16 v0, 0x37

    if-eq v4, v0, :cond_12

    const/16 v0, 0x45

    if-eq v4, v0, :cond_f

    const/16 v0, 0x48

    if-eq v4, v0, :cond_e

    const/16 v0, 0x4a

    if-eq v4, v0, :cond_e

    const/16 v0, 0x5d

    if-eq v4, v0, :cond_12

    const/16 v0, 0x69

    if-eq v4, v0, :cond_e

    const/16 v0, 0x6a

    if-eq v4, v0, :cond_a

    const/16 v0, 0x6e

    if-eq v4, v0, :cond_e

    const/16 v0, 0x74

    if-eq v4, v0, :cond_9

    const/16 v0, 0x80

    if-eq v4, v0, :cond_8

    const/16 v0, 0x93

    if-eq v4, v0, :cond_12

    const/16 v0, 0x97

    if-eq v4, v0, :cond_d

    const/16 v0, 0x99

    if-eq v4, v0, :cond_12

    const/16 v0, 0x9b

    if-eq v4, v0, :cond_11

    const/16 v0, 0x9f

    if-eq v4, v0, :cond_12

    goto :goto_2

    :cond_8
    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsColdStartActivation;->A00:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_9
    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_4

    :cond_a
    invoke-static {}, Lcom/instagram/perf/classpreload/TabFragmentClassWarmBinding;->A01()Ljava/lang/Integer;

    move-result-object v0

    goto :goto_4

    :cond_b
    invoke-static {v5, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v4, 0x81090f00093573L

    goto :goto_3

    :cond_c
    invoke-static {}, Lcom/facebook/mobileboost/apps/instagram/ProfileNavClassPreloadBinding;->A01()Ljava/lang/Integer;

    move-result-object v0

    goto :goto_4

    :cond_d
    invoke-static {v5, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v4, 0x820e6900011b3cL

    invoke-static {v0, v4, v5}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-nez v0, :cond_10

    :cond_e
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_4

    :cond_f
    sget-object v0, Lcom/instagram/crossposting/feed/FacebookCrosspostingStartupTaskBinder;->A00:Lcom/facebook/common/callercontext/CallerContext;

    :cond_10
    :goto_2
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_4

    :cond_11
    invoke-static {v5, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v4, 0x8103b7001c0fc9L

    :goto_3
    invoke-static {v0, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_12
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_4
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_14

    if-eq v4, v3, :cond_13

    const/4 v0, 0x2

    if-eq v4, v0, :cond_15

    goto :goto_6

    :cond_13
    const/16 v0, 0x16

    new-instance v4, LX/0vml;

    invoke-direct {v4, v0}, LX/0vml;-><init>(I)V

    goto :goto_5

    :cond_14
    const/16 v0, 0x15

    new-instance v4, LX/00ig;

    invoke-direct {v4, v0}, LX/00ig;-><init>(I)V

    goto :goto_5

    :cond_15
    const/16 v0, 0x16

    new-instance v4, LX/00ig;

    invoke-direct {v4, v0}, LX/00ig;-><init>(I)V

    :goto_5
    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v0, v6, LX/05tf;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/02xA;

    if-eqz v10, :cond_16

    iget-object v11, v9, LX/02xA;->A00:Ljava/lang/String;

    iget v12, v9, LX/06aS;->runnableId:I

    iget v13, v9, LX/06aS;->priority:I

    iget-boolean v14, v9, LX/06aS;->isSendToNetworkThreadPool:Z

    iget-boolean p0, v9, LX/06aS;->isMayRunDuringStartup:Z

    new-instance v8, LX/0EMJ;

    invoke-direct/range {v8 .. v15}, LX/0EMJ;-><init>(LX/02xA;LX/0NIh;Ljava/lang/String;IIZZ)V

    move-object v9, v8

    :cond_16
    invoke-interface {v4, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_17
    monitor-exit v5

    :cond_18
    if-eqz v10, :cond_7

    iget-object v0, v10, LX/0NIh;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {v10}, LX/0NIh;->A01(LX/0NIh;)V

    :cond_19
    iget-object v0, v10, LX/0NIh;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-gtz v0, :cond_7

    invoke-static {v10}, LX/0NIh;->A00(LX/0NIh;)V

    goto/16 :goto_1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_9
    monitor-exit v5

    goto :goto_7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_6
    :try_start_a
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    :goto_7
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :cond_1a
    :try_start_b
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x7158b38a

    invoke-static {v0}, LX/06lw;->A00(I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :cond_1b
    :try_start_c
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x7b486d39

    invoke-static {v0}, LX/06lw;->A00(I)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :cond_1c
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x132b7c8f

    invoke-static {v0}, LX/06lw;->A00(I)V

    return-void

    :catchall_1
    :try_start_d
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x5c5c499d

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_1d
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_e
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x27972dff

    goto :goto_8
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catchall_3
    move-exception v1

    :try_start_f
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0xe3761bf

    :goto_8
    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_1e
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :catchall_4
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x7b6a0aa3

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_1f
    throw v1

    :cond_20
    return-void
.end method


# virtual methods
.method public final Abr(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QHd;->A00:LX/0oFr;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0oFr;->A01(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)V

    :cond_0
    return-void
.end method

.method public final BuT()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0QHd;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final ElU(Z)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0QHd;->A05:Z

    if-eqz p1, :cond_0

    new-instance v0, LX/0oFr;

    invoke-direct {v0}, LX/0oFr;-><init>()V

    iput-object v0, p0, LX/0QHd;->A00:LX/0oFr;

    :cond_0
    return-void
.end method

.method public final Ey3()V
    .locals 1

    iget-object v0, p0, LX/0QHd;->A00:LX/0oFr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0oFr;->A00()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0QHd;->A00:LX/0oFr;

    return-void
.end method

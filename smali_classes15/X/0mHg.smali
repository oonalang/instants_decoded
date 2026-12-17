.class public final LX/0mHg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StartupManager"


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A03:LX/14dz;


# direct methods
.method public static final A00(LX/0mHg;LX/0G8e;)V
    .locals 12

    sget-object v2, LX/05tA;->A04:LX/05tA;

    const-string v0, "StartupManager.dispatchTasksForPoint: "

    invoke-static {v0, v2}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4ecaea3a

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0mHg;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x20810afa00003e99L    # 4.06757072568429E-152

    invoke-static {v0, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0mHg;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    new-instance v9, LX/0ibT;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/0ibT;->A04:LX/05tA;

    iput-object p1, v9, LX/0ibT;->A03:LX/0G8e;

    iput v3, v9, LX/0ibT;->A01:I

    sget-object v0, LX/0ibT;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    iput v0, v9, LX/0ibT;->A00:I

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    iput-object v0, v9, LX/0ibT;->A02:LX/02st;

    invoke-static {v3}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v9, LX/0ibT;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v1}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v9, LX/0ibT;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v1}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v9, LX/0ibT;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v9, LX/0ibT;->A05:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_1
    const/4 v9, 0x0

    :goto_0
    :try_start_1
    iget-object v0, p0, LX/0mHg;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05tb;

    iget-object v0, v5, LX/05tb;->A00:LX/05te;

    if-eqz v0, :cond_12

    monitor-enter v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v5, LX/05tb;->A00:LX/05te;

    const/4 v4, 0x0

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/05te;->A01:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/4 v0, 0x1

    if-ne v3, v0, :cond_11

    iget-object v3, v5, LX/05tb;->A00:LX/05te;

    iput-object v4, v5, LX/05tb;->A00:LX/05te;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v5

    if-eqz v3, :cond_12

    iget-object v0, v3, LX/05te;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v3, LX/05te;->A00:LX/05td;

    iget v4, v0, LX/05td;->A00:I

    iget-object v5, v0, LX/05td;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x3

    if-eq v4, v0, :cond_8

    const/4 v0, 0x4

    if-eq v4, v0, :cond_7

    const/16 v0, 0xc

    if-eq v4, v0, :cond_a

    const/16 v0, 0x20

    if-eq v4, v0, :cond_a

    const/16 v0, 0x23

    if-eq v4, v0, :cond_a

    const/16 v0, 0x27

    if-eq v4, v0, :cond_a

    const/16 v0, 0x29

    if-eq v4, v0, :cond_a

    const/16 v0, 0x2b

    if-eq v4, v0, :cond_6

    const/16 v0, 0x37

    if-eq v4, v0, :cond_a

    const/16 v0, 0x45

    if-eq v4, v0, :cond_b

    const/16 v0, 0x48

    if-eq v4, v0, :cond_8

    const/16 v0, 0x4a

    if-eq v4, v0, :cond_8

    const/16 v0, 0x5d

    if-eq v4, v0, :cond_a

    const/16 v0, 0x69

    if-eq v4, v0, :cond_8

    const/16 v0, 0x6a

    if-eq v4, v0, :cond_5

    const/16 v0, 0x6e

    if-eq v4, v0, :cond_8

    const/16 v0, 0x74

    if-eq v4, v0, :cond_4

    const/16 v0, 0x80

    if-eq v4, v0, :cond_3

    const/16 v0, 0x93

    if-eq v4, v0, :cond_a

    const/16 v0, 0x99

    if-eq v4, v0, :cond_a

    const/16 v0, 0x9b

    if-eq v4, v0, :cond_9

    const/16 v0, 0xa0

    if-eq v4, v0, :cond_a

    goto :goto_4

    :cond_3
    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsColdStartActivation;->A00:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_4
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_5
    invoke-static {}, Lcom/instagram/perf/classpreload/TabFragmentClassWarmBinding;->A01()Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :cond_6
    invoke-static {v5, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v4, 0x8109050009350fL

    goto :goto_2

    :cond_7
    invoke-static {}, Lcom/facebook/mobileboost/apps/instagram/ProfileNavClassPreloadBinding;->A01()Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :cond_8
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_9
    invoke-static {v5, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v4, 0x8103b1001c0f82L

    :goto_2
    invoke-static {v0, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_a
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_3
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_e

    goto :goto_5

    :cond_b
    sget-object v0, Lcom/instagram/crossposting/feed/FacebookCrosspostingStartupTaskBinder;->A00:Lcom/facebook/common/callercontext/CallerContext;

    :cond_c
    :goto_4
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_3

    :goto_5
    const/4 v0, 0x1

    if-eq v4, v0, :cond_d

    const/4 v0, 0x2

    if-eq v4, v0, :cond_f

    goto :goto_7

    :cond_d
    const/16 v0, 0xed

    new-instance v4, LX/0osJ;

    invoke-direct {v4, v0}, LX/0osJ;-><init>(I)V

    goto :goto_6

    :cond_e
    const/16 v0, 0x15

    new-instance v4, LX/00iv;

    invoke-direct {v4, v0}, LX/00iv;-><init>(I)V

    goto :goto_6

    :cond_f
    const/16 v0, 0x16

    new-instance v4, LX/00iv;

    invoke-direct {v4, v0}, LX/00iv;-><init>(I)V

    :goto_6
    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/05te;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/02wz;

    if-eqz v9, :cond_10

    iget-object v10, v8, LX/02wz;->A00:Ljava/lang/String;

    iget v11, v8, LX/06aR;->runnableId:I

    iget p0, v8, LX/06aR;->priority:I

    iget-boolean p1, v8, LX/06aR;->isSendToNetworkThreadPool:Z

    new-instance v7, LX/0T1L;

    invoke-direct/range {v7 .. v13}, LX/0T1L;-><init>(LX/02wz;LX/0ibT;Ljava/lang/String;IIZ)V

    move-object v8, v7

    :cond_10
    invoke-interface {v4, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_11
    monitor-exit v5

    :cond_12
    if-eqz v9, :cond_2

    iget-object v0, v9, LX/0ibT;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0951;->A1W(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v9}, LX/0ibT;->A01(LX/0ibT;)V

    :cond_13
    iget-object v0, v9, LX/0ibT;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-gtz v0, :cond_2

    invoke-static {v9}, LX/0ibT;->A00(LX/0ibT;)V

    goto/16 :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v5

    goto :goto_8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_7
    :try_start_5
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    :goto_8
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_14
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x7158b38a

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_15
    return-void

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x5c5c499d

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_16
    throw v1
.end method

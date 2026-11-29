.class public abstract Landroidx/work/Worker;
.super LX/0njV;
.source ""


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, LX/0njV;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    return-void
.end method


# virtual methods
.method public A01()LX/0FEu;
    .locals 14

    instance-of v0, p0, Linstagram/features/direct/realtime/directsyncmanager/backgroundsync/AppColdPeriodicSyncWorker;

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0iCL;->A00(LX/0njV;)V

    invoke-static {}, LX/06cc;->A00()LX/06cb;

    move-result-object v0

    invoke-virtual {v0}, LX/06cb;->A02()LX/06cA;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0jcR;->A00(Lcom/instagram/common/session/UserSession;)LX/0scP;

    move-result-object v0

    invoke-virtual {v0}, LX/0scP;->A00()V

    new-instance v0, LX/040o;

    invoke-direct {v0}, LX/040o;-><init>()V

    :goto_0
    invoke-static {p0}, LX/0MlI;->A00(LX/0njV;)V

    return-object v0

    :cond_0
    instance-of v0, v1, LX/06ll;

    if-eqz v0, :cond_1

    new-instance v0, LX/0410;

    invoke-direct {v0}, LX/0410;-><init>()V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    invoke-static {p0}, LX/0MlI;->A00(LX/0njV;)V

    throw v0

    :cond_2
    instance-of v0, p0, Linstagram/features/clips/viewer/scheduler/ClipsTabBackgroundPrefetchWorker;

    if-eqz v0, :cond_d

    move-object v7, p0

    check-cast v7, Linstagram/features/clips/viewer/scheduler/ClipsTabBackgroundPrefetchWorker;

    invoke-static {v7}, LX/0iCL;->A00(LX/0njV;)V

    const-string v11, "ClipsTabBackgroundPrefetchWorker"

    sget-object v6, LX/0kLm;->A00:LX/02su;

    const v5, 0x2a252f66

    const-wide/16 v0, 0x1f4

    invoke-virtual {v6, v5, v0, v1}, LX/02su;->EaX(IJ)V

    iget-object v0, v7, LX/0njV;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v1, v0, Landroidx/work/WorkerParameters;->A02:LX/0LcV;

    const-string v0, "expiry_millis"

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v0, v2, v3}, LX/0LcV;->A01(Ljava/lang/String;J)J

    move-result-wide v12

    cmp-long v0, v12, v2

    if-lez v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    cmp-long v0, v12, v8

    if-gez v0, :cond_4

    iget-object v0, v7, Linstagram/features/clips/viewer/scheduler/ClipsTabBackgroundPrefetchWorker;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0hLy;->A00(Landroid/content/Context;)LX/0EUa;

    move-result-object v1

    const-string v0, "clips_tab_background_prefetch"

    invoke-virtual {v1, v0}, LX/0GvL;->A05(Ljava/lang/String;)LX/0ohC;

    const-string v0, "worker past expiry"

    :goto_1
    invoke-static {v0}, Linstagram/features/clips/viewer/scheduler/ClipsTabBackgroundPrefetchWorker;->A00(Ljava/lang/String;)V

    :cond_3
    :goto_2
    new-instance v0, LX/040o;

    invoke-direct {v0}, LX/040o;-><init>()V

    :goto_3
    invoke-static {v7}, LX/0MlI;->A00(LX/0njV;)V

    return-object v0

    :cond_4
    invoke-static {}, LX/06bx;->A05()Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "app is alive again on foreground"

    goto :goto_1

    :cond_5
    iget-object v0, v7, Linstagram/features/clips/viewer/scheduler/ClipsTabBackgroundPrefetchWorker;->A01:Landroidx/work/WorkerParameters;

    iget-object v1, v0, Landroidx/work/WorkerParameters;->A02:LX/0LcV;

    const/16 v0, 0x116

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0LcV;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ccI;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    :cond_6
    :try_start_0
    invoke-static {}, LX/06cc;->A00()LX/06cb;

    move-result-object v0

    iget-object v0, v0, LX/06cb;->A07:LX/02dq;

    iget-object v8, v0, LX/02dq;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v8, :cond_7

    const-string v1, "nonnull session required"

    const-string v0, "BACKGROUND_PREFETCH_JOB_FAILED"

    invoke-virtual {v6, v5, v0}, LX/06fg;->markerPoint(ILjava/lang/String;)V

    const-string v0, "failure_reason"

    invoke-virtual {v6, v5, v0, v1}, LX/06fg;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v5}, LX/06fg;->A0V(I)V

    new-instance v0, LX/0410;

    invoke-direct {v0}, LX/0410;-><init>()V

    goto :goto_3

    :cond_7
    const/4 v10, 0x0

    invoke-static {v8, v10}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const/16 v0, 0x12

    new-instance v9, LX/0iA9;

    invoke-direct {v9, v8, v7, v1, v0}, LX/0iA9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-wide v0, 0x810936000c3600L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_8

    const-wide v0, 0x820936000e14c0L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v0

    sget-object v12, LX/06kj;->A00:LX/05in;

    sget-object v12, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v12, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sget-object v12, LX/06kj;->A01:LX/06kj;

    invoke-virtual {v12, v2, v3, v0, v1}, LX/06kj;->A09(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    :cond_8
    invoke-static {v8}, LX/05oA;->A00(Lcom/instagram/common/session/UserSession;)LX/05ob;

    move-result-object v1

    const/16 v0, 0x3d4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, LX/05ob;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/03qW;->A04:LX/01dI;

    invoke-static {v1, v2, v0}, LX/05oc;->A01(LX/01dI;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    const-wide v0, 0x810936001a3605L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v8}, LX/03iL;->A00(Lcom/instagram/common/session/UserSession;)LX/04xB;

    move-result-object v0

    invoke-static {v0}, LX/04xB;->A05(LX/04xB;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "NC has available entries, rejecting fetch"

    invoke-static {v0}, Linstagram/features/clips/viewer/scheduler/ClipsTabBackgroundPrefetchWorker;->A00(Ljava/lang/String;)V

    new-instance v0, LX/040o;

    invoke-direct {v0}, LX/040o;-><init>()V

    goto/16 :goto_3

    :cond_9
    invoke-virtual {v9}, LX/0iA9;->invoke()Ljava/lang/Object;

    goto/16 :goto_2

    :cond_a
    const/4 v4, 0x1

    new-instance v12, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v12, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    invoke-static {v4}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v3

    sget-object v0, LX/07wd;->A00:LX/04dT;

    invoke-static {v8}, LX/04dT;->A00(Lcom/instagram/common/session/UserSession;)LX/07wd;

    move-result-object v2

    new-instance v1, LX/0spo;

    invoke-direct {v1, v7, v12, v3, v9}, LX/0spo;-><init>(Linstagram/features/clips/viewer/scheduler/ClipsTabBackgroundPrefetchWorker;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/03eG;->$redex_init_class:LX/03eG;

    new-instance v0, LX/05lE;

    invoke-direct {v0}, LX/05lE;-><init>()V

    invoke-interface {v2, v0, v1}, LX/07wd;->C9m(LX/07up;LX/07sq;)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1

    invoke-virtual {v12, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3, v4, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "flash cache async callback timed out"

    invoke-static {v0}, Linstagram/features/clips/viewer/scheduler/ClipsTabBackgroundPrefetchWorker;->A00(Ljava/lang/String;)V

    :cond_b
    new-instance v0, LX/040o;

    invoke-direct {v0}, LX/040o;-><init>()V

    goto/16 :goto_3

    :cond_c
    const-string v0, "fetch rejected by elastic config"

    invoke-static {v0}, Linstagram/features/clips/viewer/scheduler/ClipsTabBackgroundPrefetchWorker;->A00(Ljava/lang/String;)V

    new-instance v0, LX/040o;

    invoke-direct {v0}, LX/040o;-><init>()V

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const/16 v0, 0x1f9

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BACKGROUND_PREFETCH_JOB_FAILED"

    invoke-virtual {v6, v5, v0}, LX/06fg;->markerPoint(ILjava/lang/String;)V

    const-string v0, "failure_reason"

    invoke-virtual {v6, v5, v0, v1}, LX/06fg;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v5}, LX/06fg;->A0V(I)V

    new-instance v0, LX/0410;

    invoke-direct {v0}, LX/0410;-><init>()V

    invoke-static {v7}, LX/0MlI;->A00(LX/0njV;)V

    return-object v0

    :cond_d
    invoke-static {p0}, LX/0iCL;->A00(LX/0njV;)V

    iget-object v0, p0, LX/0njV;->mAppContext:Landroid/content/Context;

    invoke-static {v0}, LX/0EUa;->A00(Landroid/content/Context;)LX/0EUa;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0EUa;->A04:Landroidx/work/impl/WorkDatabase;

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->A0S()LX/1aDo;

    move-result-object v8

    check-cast v1, Landroidx/work/impl/WorkDatabase_Impl;

    iget-object v0, v1, Landroidx/work/impl/WorkDatabase_Impl;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1KcA;

    iget-object v0, v1, Landroidx/work/impl/WorkDatabase_Impl;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1Ozy;

    iget-object v0, v1, Landroidx/work/impl/WorkDatabase_Impl;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Kbz;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/32 v2, 0x5265c00

    sub-long/2addr v0, v2

    check-cast v8, LX/0ohx;

    iget-object v3, v8, LX/0ohx;->A02:LX/0oAR;

    const/4 v7, 0x0

    new-instance v2, LX/13Iz;

    invoke-direct {v2, v0, v1, v7}, LX/13Iz;-><init>(JI)V

    invoke-static {v3, v2}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A08(LX/0oAR;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iget-object v2, v8, LX/0ohx;->A02:LX/0oAR;

    const/16 v1, 0xb

    new-instance v0, LX/0C2S;

    invoke-direct {v0, v1}, LX/0C2S;-><init>(I)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A08(LX/0oAR;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v1, v8, LX/0ohx;->A02:LX/0oAR;

    new-instance v0, LX/13Fz;

    invoke-direct {v0, v7}, LX/13Fz;-><init>(I)V

    invoke-static {v1, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A08(LX/0oAR;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {}, LX/0npE;->A01()V

    invoke-static {}, LX/0npE;->A01()V

    invoke-static {v4, v6, v5, v3}, LX/0meB;->A00(LX/1Kbz;LX/1KcA;LX/1Ozy;Ljava/util/List;)V

    :cond_e
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {}, LX/0npE;->A01()V

    invoke-static {}, LX/0npE;->A01()V

    invoke-static {v4, v6, v5, v2}, LX/0meB;->A00(LX/1Kbz;LX/1KcA;LX/1Ozy;Ljava/util/List;)V

    :cond_f
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {}, LX/0npE;->A01()V

    invoke-static {}, LX/0npE;->A01()V

    invoke-static {v4, v6, v5, v1}, LX/0meB;->A00(LX/1Kbz;LX/1KcA;LX/1Ozy;Ljava/util/List;)V

    :cond_10
    new-instance v0, LX/040o;

    invoke-direct {v0}, LX/040o;-><init>()V

    invoke-static {p0}, LX/0MlI;->A00(LX/0njV;)V

    return-object v0
.end method

.method public final getForegroundInfoAsync()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    iget-object v0, p0, LX/0njV;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v3, v0, Landroidx/work/WorkerParameters;->A0A:Ljava/util/concurrent/Executor;

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v2, LX/0Tfm;

    invoke-direct {v2, p0, v0}, LX/0Tfm;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v0, LX/0mp9;

    invoke-direct {v0, v1, v2, v3}, LX/0mp9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/00Ea;->A00(LX/00Dy;)LX/00EA;

    move-result-object v0

    return-object v0
.end method

.method public final startWork()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    const-string v0, "startWork"

    invoke-static {p0, v0}, LX/0MlI;->A01(LX/0njV;Ljava/lang/String;)V

    iget-object v0, p0, LX/0njV;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v3, v0, Landroidx/work/WorkerParameters;->A0A:Ljava/util/concurrent/Executor;

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v2, LX/0Tfm;

    invoke-direct {v2, p0, v0}, LX/0Tfm;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v0, LX/0mp9;

    invoke-direct {v0, v1, v2, v3}, LX/0mp9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/00Ea;->A00(LX/00Dy;)LX/00EA;

    move-result-object v0

    invoke-static {p0}, LX/0MlI;->A00(LX/0njV;)V

    return-object v0
.end method

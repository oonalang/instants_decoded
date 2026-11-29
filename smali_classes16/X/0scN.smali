.class public final LX/0scN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gw;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A02:LX/14ze;

.field public A03:LX/14ze;

.field public A04:LX/0gtn;

.field public A05:Z

.field public A06:Z

.field public volatile A07:Z


# virtual methods
.method public final A00()V
    .locals 10

    iget-boolean v0, p0, LX/0scN;->A05:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0scN;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    move-object v1, p0

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0scN;->A04:LX/0gtn;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, v6}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v6, p0, LX/0scN;->A04:LX/0gtn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v1

    iget-object v0, p0, LX/0scN;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v5, 0x0

    iget-object v1, v4, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A07:Lcom/meta/mdcore/coreservice/MDCoreService;

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/meta/mdcore/coreservice/MDCoreService;->A09:LX/0gia;

    const/4 v8, 0x1

    invoke-virtual {v0, v2, v8}, LX/0gia;->A01(Ljava/lang/Integer;Z)V

    iget-object v0, v1, Lcom/meta/mdcore/coreservice/MDCoreService;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;

    iget-object v3, v7, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A0G:LX/07to;

    invoke-static {v3}, LX/0547;->A08(LX/07to;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v7, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v7, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A03:LX/1aAB;

    iget-object v0, v7, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A02:LX/0tjP;

    invoke-interface {v2, v0}, LX/1aAB;->AMz(LX/1a1l;)V

    iget-object v1, v7, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A0H:LX/07ya;

    invoke-interface {v2}, LX/1aAB;->E6E()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/07ya;->A01(LX/07ya;Z)V

    const/16 v0, 0x28

    invoke-static {v7, v3, v0}, LX/1Cmm;->A04(Ljava/lang/Object;LX/07to;I)V

    goto :goto_0

    :cond_4
    const-string v1, "IGDMDSyncFullManager"

    const-string v0, "MDCoreService not initialized"

    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    monitor-enter v4

    :try_start_1
    iget-boolean v0, v4, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0L:Z

    if-nez v0, :cond_8

    iget-object v0, v4, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A07:Lcom/meta/mdcore/coreservice/MDCoreService;

    if-eqz v0, :cond_8

    const/16 v1, 0xec

    iget-object v0, v0, Lcom/meta/mdcore/coreservice/MDCoreService;->A09:LX/0gia;

    invoke-virtual {v0, v1}, LX/0gia;->A00(I)LX/1aLn;

    move-result-object v7

    invoke-interface {v7}, LX/1aLn;->Dob()LX/0bLa;

    move-result-object v2

    sget-object v0, LX/0bLa;->A04:LX/0bLa;

    const/4 v1, 0x1

    if-eq v2, v0, :cond_7

    sget-object v0, LX/0bLa;->A06:LX/0bLa;

    if-eq v2, v0, :cond_7

    iget-object v0, v4, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0H:LX/0gtn;

    if-eqz v0, :cond_6

    invoke-interface {v0, v6}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iget-object v0, v4, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04qi;->A00(LX/0NuT;)LX/07to;

    move-result-object v3

    sget-object v2, LX/0F1K;->A05:LX/0F1K;

    const/16 v0, 0xb

    new-instance v1, LX/0Plq;

    invoke-direct {v1, v7, v4, v6, v0}, LX/0Plq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v3, v2}, LX/0339;->A05(LX/0fhm;LX/07xo;LX/07to;LX/0F1K;)LX/0cjO;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0H:LX/0gtn;

    goto :goto_1

    :cond_7
    iput-boolean v1, v4, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0L:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_8
    :goto_1
    monitor-exit v4

    iget-object v3, v4, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0A:Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;

    if-eqz v3, :cond_a

    iget-object v2, v3, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A06:LX/1aUn;

    if-eqz v2, :cond_9

    iget-object v1, v3, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A09:Ljava/lang/String;

    const-string v0, "Trimming service started"

    invoke-interface {v2, v1, v0}, LX/1aUn;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v1, v3, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A03:LX/1aAB;

    iget-object v0, v3, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A04:LX/1a1l;

    invoke-interface {v1, v0}, LX/1aAB;->AMz(LX/1a1l;)V

    :cond_a
    iget-object v3, v4, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A06:LX/0fhq;

    if-eqz v3, :cond_c

    iget-object v2, v3, LX/0fhq;->A03:LX/1aUn;

    if-eqz v2, :cond_b

    const-string v1, "MDCoreCacheTruncationService"

    const-string v0, "Subscribed cache truncation service"

    invoke-interface {v2, v1, v0}, LX/1aUn;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v1, v3, LX/0fhq;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v3, LX/0fhq;->A01:LX/1aAB;

    iget-object v0, v3, LX/0fhq;->A00:LX/0tjP;

    invoke-interface {v1, v0}, LX/1aAB;->AMz(LX/1a1l;)V

    :cond_c
    iget-object v2, p0, LX/0scN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v1, LX/1Ekm;

    invoke-direct {v1, v2, v0}, LX/1Ekm;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/direct/realtime/modularsync/IGDPendingTailPrefetcher;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/direct/realtime/modularsync/IGDPendingTailPrefetcher;

    iget-object v4, v3, Lcom/instagram/direct/realtime/modularsync/IGDPendingTailPrefetcher;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0LXe;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811272002867a3L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82127200291fd9L

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v3, Lcom/instagram/direct/realtime/modularsync/IGDPendingTailPrefetcher;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v5, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0inz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    move-result-object v5

    new-instance v4, LX/0Rh0;

    invoke-direct {v4, v3, v1}, LX/0Rh0;-><init>(Ljava/lang/Object;I)V

    monitor-enter v5

    :try_start_2
    iget-object v0, v5, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A07:Lcom/meta/mdcore/coreservice/MDCoreService;

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    const/16 v1, 0xec

    iget-object v0, v0, Lcom/meta/mdcore/coreservice/MDCoreService;->A09:LX/0gia;

    invoke-virtual {v0, v1}, LX/0gia;->A00(I)LX/1aLn;

    move-result-object v3

    goto :goto_2

    :cond_d
    move-object v3, v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    iget-object v0, v5, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0I:LX/0gtn;

    if-nez v3, :cond_e

    if-eqz v0, :cond_10

    :try_start_3
    invoke-interface {v0, v6}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    goto :goto_3

    :cond_e
    if-eqz v0, :cond_f

    invoke-interface {v0, v6}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_f
    iget-object v0, v5, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04qi;->A00(LX/0NuT;)LX/07to;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0Plq;

    invoke-direct {v0, v4, v3, v6, v1}, LX/0Plq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v2

    :cond_10
    :goto_3
    iput-object v2, v5, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0I:LX/0gtn;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0
.end method

.method public final onSessionWillEnd()V
    .locals 3

    move-object v2, p0

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0scN;->A04:LX/0gtn;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/0scN;->A04:LX/0gtn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

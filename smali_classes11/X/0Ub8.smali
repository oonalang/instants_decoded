.class public final LX/0Ub8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A02:LX/14dz;

.field public A03:LX/14dz;

.field public A04:LX/17zb;

.field public A05:Z

.field public A06:Z

.field public volatile A07:Z


# virtual methods
.method public final A00()V
    .locals 7

    iget-boolean v0, p0, LX/0Ub8;->A05:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Ub8;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    iget-object v0, p0, LX/0Ub8;->A04:LX/17zb;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, v6}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v6, p0, LX/0Ub8;->A04:LX/17zb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    iget-object v0, p0, LX/0Ub8;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    sget-object v0, LX/0KVR;->A08:LX/0KVR;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A06(LX/0KVR;)V

    iget-object v2, p0, LX/0Ub8;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v1, LX/0jdM;

    invoke-direct {v1, v2, v0}, LX/0jdM;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/direct/realtime/modularsync/IGDPendingTailPrefetcher;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/direct/realtime/modularsync/IGDPendingTailPrefetcher;

    iget-object v4, v3, Lcom/instagram/direct/realtime/modularsync/IGDPendingTailPrefetcher;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0Rd1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81124d0028671cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82124d00291f89L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v3, Lcom/instagram/direct/realtime/modularsync/IGDPendingTailPrefetcher;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0179;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0Nv6;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    move-result-object v5

    const/4 v0, 0x2

    new-instance v4, LX/0hap;

    invoke-direct {v4, v3, v0}, LX/0hap;-><init>(Ljava/lang/Object;I)V

    monitor-enter v5

    :try_start_1
    iget-object v0, v5, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A03:Lcom/meta/mdcore/coreservice/MDCoreService;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    const/16 v1, 0xec

    iget-object v0, v0, Lcom/meta/mdcore/coreservice/MDCoreService;->A09:LX/0NMq;

    invoke-virtual {v0, v1}, LX/0NMq;->A00(I)LX/0oA9;

    move-result-object v3

    goto :goto_0

    :cond_3
    move-object v3, v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    iget-object v0, v5, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0O:LX/17zb;

    if-nez v3, :cond_4

    if-eqz v0, :cond_6

    :try_start_2
    invoke-interface {v0, v6}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    goto :goto_1

    :cond_4
    if-eqz v0, :cond_5

    invoke-interface {v0, v6}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iget-object v0, v5, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v2

    const/16 v1, 0x2a

    new-instance v0, LX/01U9;

    invoke-direct {v0, v4, v3, v6, v1}, LX/01U9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    :cond_6
    :goto_1
    iput-object v2, v5, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0O:LX/17zb;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public final onSessionWillEnd()V
    .locals 3

    move-object v2, p0

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0Ub8;->A04:LX/17zb;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/0Ub8;->A04:LX/17zb;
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

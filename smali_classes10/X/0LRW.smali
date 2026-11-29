.class public final LX/0LRW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0B6U;

.field public A01:LX/0LTH;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/07to;

.field public A06:LX/0gtn;

.field public A07:LX/0gtn;


# direct methods
.method public static final A00(LX/0LRW;ZZ)V
    .locals 5

    iget-object v1, p0, LX/0LRW;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p0, LX/0LRW;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0LRW;->A07:LX/0gtn;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v4, p0, LX/0LRW;->A07:LX/0gtn;

    iget-object v0, p0, LX/0LRW;->A06:LX/0gtn;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v4, p0, LX/0LRW;->A06:LX/0gtn;

    iget-object v3, p0, LX/0LRW;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v4, p0, LX/0LRW;->A04:Lkotlin/jvm/functions/Function1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v1, p0, LX/0LRW;->A01:LX/0LTH;

    iget-object v2, v1, LX/0LTH;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0LTH;->A07:LX/0gtn;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v4, v1, LX/0LTH;->A07:LX/0gtn;

    iget-object v0, v1, LX/0LTH;->A06:LX/0gtn;

    if-eqz v0, :cond_3

    invoke-interface {v0, v4}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v4, v1, LX/0LTH;->A06:LX/0gtn;

    if-nez p2, :cond_4

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0Gv0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v1, LX/0KJK;->A00:Ljava/util/Set;

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v2}, LX/0KBh;->A00(Lcom/instagram/common/session/UserSession;)LX/0scO;

    move-result-object v0

    sget-object v1, LX/0bNu;->A03:LX/0bNu;

    iget-object v0, v0, LX/0scO;->A09:Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

    invoke-virtual {v0, v1}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->unsubscribeFromSync(LX/0bNu;)V

    :cond_4
    if-eqz v3, :cond_5

    invoke-static {p1, v3}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_5
    return-void
.end method

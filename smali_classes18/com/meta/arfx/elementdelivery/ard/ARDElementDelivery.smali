.class public final Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/109Z;


# instance fields
.field public volatile closed:Z

.field public final facade:Lcom/meta/arfx/elementdelivery/ard/ARDElementDeliveryFacade;

.field public final pendingTokens:Ljava/util/Set;

.field public final stateLock:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/meta/arfx/elementdelivery/ard/ARDElementDeliveryFacade;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery;->facade:Lcom/meta/arfx/elementdelivery/ard/ARDElementDeliveryFacade;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery;->stateLock:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery;->pendingTokens:Ljava/util/Set;

    return-void
.end method

.method public static final synthetic access$getPendingTokens$p(Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery;->pendingTokens:Ljava/util/Set;

    return-object p0
.end method

.method public static final synthetic access$getStateLock$p(Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery;->stateLock:Ljava/lang/Object;

    return-object p0
.end method

.method private final kickAndTrack(Ljava/util/concurrent/Executor;LX/0xBy;LX/0yAo;LX/0czu;Lkotlin/jvm/functions/Function0;)LX/0yAf;
    .locals 12

    move-object v10, p0

    iget-boolean v0, p0, Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery;->closed:Z

    move-object v9, p3

    move-object/from16 v7, p4

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p3, v7}, Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery;->submitClosedCancelled(Ljava/util/concurrent/Executor;LX/0yAo;LX/0czu;)LX/0yAf;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface/range {p5 .. p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/arfx/elementdelivery/ard/NativeARDDeliveryCall;

    invoke-virtual {v6}, Lcom/meta/arfx/elementdelivery/ard/NativeARDDeliveryCall;->cancellationToken()Lcom/meta/arfx/elementdelivery/ard/NativeARDCancellationToken;

    move-result-object v11

    iget-object v4, p0, Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery;->stateLock:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, p0, Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery;->closed:Z

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery;->pendingTokens:Ljava/util/Set;

    invoke-interface {v0, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_0
    monitor-exit v4

    if-eqz v0, :cond_2

    invoke-virtual {v11}, Lcom/meta/arfx/elementdelivery/ard/NativeARDCancellationToken;->cancel()V

    :cond_2
    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v5, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    :try_start_1
    new-instance v4, Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery$kickAndTrack$1;

    move-object v8, p2

    invoke-direct/range {v4 .. v11}, Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery$kickAndTrack$1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/meta/arfx/elementdelivery/ard/NativeARDDeliveryCall;LX/0czu;LX/0xBy;LX/0yAo;Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery;Lcom/meta/arfx/elementdelivery/ard/NativeARDCancellationToken;)V

    invoke-interface {p1, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    invoke-virtual {v5, v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "inline executor closure threw after completion was claimed"

    invoke-static {v0, v2}, Lcom/meta/arfx/elementdelivery/ard/ARDElementDeliveryKt;->logFailure(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    new-instance v0, Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery$kickAndTrack$3;

    invoke-direct {v0, v11}, Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery$kickAndTrack$3;-><init>(Lcom/meta/arfx/elementdelivery/ard/NativeARDCancellationToken;)V

    return-object v0

    :cond_3
    invoke-virtual {v11}, Lcom/meta/arfx/elementdelivery/ard/NativeARDCancellationToken;->cancel()V

    iget-object v1, p0, Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery;->stateLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery;->pendingTokens:Ljava/util/Set;

    invoke-interface {v0, v11}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    invoke-virtual {v6}, Lcom/meta/arfx/elementdelivery/ard/NativeARDDeliveryCall;->releaseHybrid()V

    throw v2

    :catchall_1
    move-exception v2

    monitor-exit v1

    throw v2

    :catchall_2
    move-exception v2

    monitor-exit v4

    throw v2
.end method

.method private final submitClosedCancelled(Ljava/util/concurrent/Executor;LX/0yAo;LX/0czu;)LX/0yAf;
    .locals 6

    sget-object v5, LX/0pOu;->A00:LX/0pOu;

    sget-object v4, LX/0cyj;->A04:LX/0cyj;

    const/4 v3, 0x0

    const-string v2, "call submitted after ElementDelivery.close()"

    const-string v1, "ard_element_delivery"

    new-instance v0, LX/0k3n;

    invoke-direct {v0, v1, v3, v2}, LX/0k3n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, LX/0k6n;

    invoke-direct {v1, v0, v5, p3, v4}, LX/0k6n;-><init>(LX/0k3n;LX/0xBk;LX/0czu;LX/0cyj;)V

    :try_start_0
    new-instance v0, Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery$submitClosedCancelled$1;

    invoke-direct {v0, p2, v1}, Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery$submitClosedCancelled$1;-><init>(LX/0yAo;LX/0k6n;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "executor rejected closed-path Canceled dispatch"

    invoke-static {v0, v1}, Lcom/meta/arfx/elementdelivery/ard/ARDElementDeliveryKt;->logFailure(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    sget-object v0, Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery$submitClosedCancelled$2;->INSTANCE:Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery$submitClosedCancelled$2;

    return-object v0
.end method


# virtual methods
.method public acquire(LX/0kCZ;LX/0cx2;Ljava/util/concurrent/Executor;LX/0xBy;LX/0yAo;)LX/0yAf;
    .locals 10

    const/4 v3, 0x0

    invoke-static {v3, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object v9, p5

    invoke-static {p5}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/meta/arfx/elementdelivery/ard/ARDElementDeliveryKt;->toArdRequest(LX/0kCZ;)Lcom/meta/arfx/elementdelivery/ard/ARDResolvedPackageRequest;

    move-result-object v4

    sget-object v7, LX/0czu;->A05:LX/0czu;

    iget-boolean v0, p0, Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery;->closed:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p3, p5, v7}, Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery;->submitClosedCancelled(Ljava/util/concurrent/Executor;LX/0yAo;LX/0czu;)LX/0yAf;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, p0, Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery;->facade:Lcom/meta/arfx/elementdelivery/ard/ARDElementDeliveryFacade;

    iget v0, p2, LX/0cx2;->A00:I

    invoke-virtual {v2, v4, v0}, Lcom/meta/arfx/elementdelivery/ard/ARDElementDeliveryFacade;->acquire(Lcom/meta/arfx/elementdelivery/ard/ARDResolvedPackageRequest;I)Lcom/meta/arfx/elementdelivery/ard/NativeARDDeliveryCall;

    move-result-object v6

    invoke-virtual {v6}, Lcom/meta/arfx/elementdelivery/ard/NativeARDDeliveryCall;->cancellationToken()Lcom/meta/arfx/elementdelivery/ard/NativeARDCancellationToken;

    move-result-object p1

    iget-object v4, p0, Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery;->stateLock:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, p0, Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery;->closed:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery;->pendingTokens:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_1
    monitor-exit v4

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/meta/arfx/elementdelivery/ard/NativeARDCancellationToken;->cancel()V

    :cond_2
    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v5, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    :try_start_1
    new-instance v4, Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery$kickAndTrack$1;

    move-object v8, p4

    invoke-direct/range {v4 .. v11}, Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery$kickAndTrack$1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/meta/arfx/elementdelivery/ard/NativeARDDeliveryCall;LX/0czu;LX/0xBy;LX/0yAo;Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery;Lcom/meta/arfx/elementdelivery/ard/NativeARDCancellationToken;)V

    invoke-interface {p3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    invoke-virtual {v5, v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "inline executor closure threw after completion was claimed"

    invoke-static {v0, v2}, Lcom/meta/arfx/elementdelivery/ard/ARDElementDeliveryKt;->logFailure(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    new-instance v0, Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery$kickAndTrack$3;

    invoke-direct {v0, p1}, Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery$kickAndTrack$3;-><init>(Lcom/meta/arfx/elementdelivery/ard/NativeARDCancellationToken;)V

    return-object v0

    :cond_3
    invoke-virtual {p1}, Lcom/meta/arfx/elementdelivery/ard/NativeARDCancellationToken;->cancel()V

    iget-object v1, p0, Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery;->stateLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery;->pendingTokens:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    invoke-virtual {v6}, Lcom/meta/arfx/elementdelivery/ard/NativeARDDeliveryCall;->releaseHybrid()V

    throw v2

    :catchall_1
    move-exception v2

    monitor-exit v1

    throw v2

    :catchall_2
    move-exception v2

    monitor-exit v4

    throw v2
.end method

.method public close()V
    .locals 3

    iget-object v2, p0, Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery;->stateLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery;->closed:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery;->closed:Z

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery;->pendingTokens:Ljava/util/Set;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery;->pendingTokens:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/arfx/elementdelivery/ard/NativeARDCancellationToken;

    invoke-virtual {v0}, Lcom/meta/arfx/elementdelivery/ard/NativeARDCancellationToken;->cancel()V

    goto :goto_0

    :goto_1
    monitor-exit v2

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public openCached(LX/0yAq;Ljava/util/concurrent/Executor;LX/0yAo;)LX/0yAf;
    .locals 10

    const/4 v3, 0x0

    invoke-static {v3, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object v9, p3

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v7, LX/0czu;->A04:LX/0czu;

    iget-boolean v0, p0, Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery;->closed:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p2, p3, v7}, Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery;->submitClosedCancelled(Ljava/util/concurrent/Executor;LX/0yAo;LX/0czu;)LX/0yAf;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v5, p0, Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery;->facade:Lcom/meta/arfx/elementdelivery/ard/ARDElementDeliveryFacade;

    invoke-interface {p1}, LX/0yAq;->C8i()LX/0fjd;

    move-result-object v0

    iget-object v4, v0, LX/0fjd;->A00:Ljava/lang/String;

    instance-of v2, p1, LX/0pRe;

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    check-cast p1, LX/0pRe;

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/0pRe;->A00:Ljava/lang/String;

    :cond_1
    invoke-virtual {v5, v4, v0}, Lcom/meta/arfx/elementdelivery/ard/ARDElementDeliveryFacade;->openCachedReference(Ljava/lang/String;Ljava/lang/String;)Lcom/meta/arfx/elementdelivery/ard/NativeARDDeliveryCall;

    move-result-object v6

    invoke-virtual {v6}, Lcom/meta/arfx/elementdelivery/ard/NativeARDDeliveryCall;->cancellationToken()Lcom/meta/arfx/elementdelivery/ard/NativeARDCancellationToken;

    move-result-object p1

    iget-object v4, p0, Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery;->stateLock:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, p0, Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery;->closed:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery;->pendingTokens:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_1
    monitor-exit v4

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/meta/arfx/elementdelivery/ard/NativeARDCancellationToken;->cancel()V

    :cond_3
    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v5, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    const/4 v8, 0x0

    :try_start_1
    new-instance v4, Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery$kickAndTrack$1;

    invoke-direct/range {v4 .. v11}, Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery$kickAndTrack$1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/meta/arfx/elementdelivery/ard/NativeARDDeliveryCall;LX/0czu;LX/0xBy;LX/0yAo;Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery;Lcom/meta/arfx/elementdelivery/ard/NativeARDCancellationToken;)V

    invoke-interface {p2, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    invoke-virtual {v5, v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "inline executor closure threw after completion was claimed"

    invoke-static {v0, v2}, Lcom/meta/arfx/elementdelivery/ard/ARDElementDeliveryKt;->logFailure(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    new-instance v0, Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery$kickAndTrack$3;

    invoke-direct {v0, p1}, Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery$kickAndTrack$3;-><init>(Lcom/meta/arfx/elementdelivery/ard/NativeARDCancellationToken;)V

    return-object v0

    :cond_4
    invoke-virtual {p1}, Lcom/meta/arfx/elementdelivery/ard/NativeARDCancellationToken;->cancel()V

    iget-object v1, p0, Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery;->stateLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery;->pendingTokens:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    invoke-virtual {v6}, Lcom/meta/arfx/elementdelivery/ard/NativeARDDeliveryCall;->releaseHybrid()V

    throw v2

    :catchall_1
    move-exception v2

    monitor-exit v1

    throw v2

    :catchall_2
    move-exception v2

    monitor-exit v4

    throw v2
.end method

.method public prefetch(LX/0kCZ;)LX/0yAf;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery;->closed:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery$prefetch$1;->INSTANCE:Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery$prefetch$1;

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery;->facade:Lcom/meta/arfx/elementdelivery/ard/ARDElementDeliveryFacade;

    invoke-static {p1}, Lcom/meta/arfx/elementdelivery/ard/ARDElementDeliveryKt;->toArdRequest(LX/0kCZ;)Lcom/meta/arfx/elementdelivery/ard/ARDResolvedPackageRequest;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/meta/arfx/elementdelivery/ard/ARDElementDeliveryFacade;->prefetch(Lcom/meta/arfx/elementdelivery/ard/ARDResolvedPackageRequest;)Lcom/meta/arfx/elementdelivery/ard/NativeARDCancellationToken;

    move-result-object v2

    iget-object v1, p0, Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery;->stateLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery;->closed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/meta/arfx/elementdelivery/ard/NativeARDCancellationToken;->cancel()V

    :cond_1
    new-instance v0, Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery$prefetch$2;

    invoke-direct {v0, v2}, Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery$prefetch$2;-><init>(Lcom/meta/arfx/elementdelivery/ard/NativeARDCancellationToken;)V

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

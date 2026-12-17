.class public final LX/0oqz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07oj;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/HandlerThread;

.field public A02:LX/0C6S;

.field public A03:LX/0ROi;

.field public A04:LX/08fd;

.field public A05:LX/02fp;

.field public A06:Ljava/util/Set;

.field public A07:Ljava/util/Set;

.field public A08:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public A09:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0A:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0B:Z


# virtual methods
.method public final ALv(LX/0Wnf;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v3, p0, LX/0oqz;->A08:Ljava/util/concurrent/CopyOnWriteArraySet;

    monitor-enter v3

    :try_start_0
    const-string v2, "ScreenshotDetectorByContent"

    const-string v0, "Setting active session"

    invoke-static {v2, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v1, "Now handling %s active screenshot sessions"

    invoke-static {v3}, LX/0136;->A0l(Ljava/util/AbstractCollection;)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_0
    return-void
.end method

.method public final AZr(Ljava/lang/String;Ljava/util/List;J)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oqz;->A06:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0oqz;->A08:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0oqz;->A05:LX/02fp;

    new-instance v1, LX/0Syu;

    invoke-direct/range {v1 .. v6}, LX/0Syu;-><init>(LX/0oqz;Ljava/lang/String;Ljava/util/List;J)V

    invoke-virtual {v0, v1}, LX/02fp;->As0(LX/06aR;)V

    :cond_0
    return-void
.end method

.method public final Fy1(LX/0Wnf;)V
    .locals 4

    if-eqz p1, :cond_1

    iget-object v3, p0, LX/0oqz;->A08:Ljava/util/concurrent/CopyOnWriteArraySet;

    monitor-enter v3

    :try_start_0
    iget-object v1, p0, LX/0oqz;->A04:LX/08fd;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112d201736970L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v2, "ScreenshotDetectorByContent"

    const-string v0, "Resigning active session"

    invoke-static {v2, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    const-string v1, "Now handling %s active screenshot sessions"

    invoke-static {v3}, LX/0136;->A0l(Ljava/util/AbstractCollection;)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1
    return-void
.end method

.method public final GZl(LX/1AJm;)LX/0Wnf;
    .locals 4

    const-string v1, "ScreenshotDetectorByContent"

    const-string v0, "Started new screenshot session"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v1, LX/0Wnf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Wnf;->A01:LX/1AJm;

    iput-wide v2, v1, LX/0Wnf;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final Ga8()V
    .locals 2

    iget-object v0, p0, LX/0oqz;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-gtz v0, :cond_0

    if-ltz v0, :cond_0

    iget-object v1, p0, LX/0oqz;->A05:LX/02fp;

    new-instance v0, LX/0SZw;

    invoke-direct {v0, p0}, LX/0SZw;-><init>(LX/0oqz;)V

    invoke-virtual {v1, v0}, LX/02fp;->As0(LX/06aR;)V

    :cond_0
    return-void
.end method

.method public final Gak()V
    .locals 2

    iget-object v0, p0, LX/0oqz;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-gtz v0, :cond_0

    if-ltz v0, :cond_0

    iget-object v1, p0, LX/0oqz;->A05:LX/02fp;

    new-instance v0, LX/0SZx;

    invoke-direct {v0, p0}, LX/0SZx;-><init>(LX/0oqz;)V

    invoke-virtual {v1, v0}, LX/02fp;->As0(LX/06aR;)V

    :cond_0
    return-void
.end method

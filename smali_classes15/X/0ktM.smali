.class public final LX/0ktM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ae;
.implements Landroid/os/MessageQueue$IdleHandler;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/00ma;

.field public A02:LX/0csk;

.field public A03:Ljava/util/concurrent/Executor;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public volatile A0A:Z


# direct methods
.method public static final A00(LX/0ktM;)V
    .locals 2

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0ktM;->A08:Z

    iget-object v0, p0, LX/0ktM;->A04:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0zbk;

    invoke-virtual {v0}, LX/0zbk;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ktM;->A02:LX/0csk;

    invoke-virtual {v0}, LX/0csk;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iput-boolean v1, p0, LX/0ktM;->A07:Z

    iget-object v1, p0, LX/0ktM;->A03:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0qha;

    invoke-direct {v0, p0}, LX/0qha;-><init>(LX/0ktM;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, p0, LX/0ktM;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {p0}, LX/0ktM;->A01(LX/0ktM;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/0ktM;->A01(LX/0ktM;)V

    return-void
.end method

.method public static final A01(LX/0ktM;)V
    .locals 5

    iget-boolean v0, p0, LX/0ktM;->A09:Z

    if-nez v0, :cond_1

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0ktM;->A09:Z

    iput-boolean v4, p0, LX/0ktM;->A0A:Z

    iget-object v3, p0, LX/0ktM;->A05:Lkotlin/jvm/functions/Function0;

    :try_start_0
    iget-object v2, p0, LX/0ktM;->A02:LX/0csk;

    iget-object v0, v2, LX/0csk;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0csk;->A01:LX/0Xyx;

    iget-object v0, v0, LX/0Xyx;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    :try_start_1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_1
    :try_start_2
    iget-object v0, p0, LX/0ktM;->A01:LX/00ma;

    invoke-virtual {v0, p0}, LX/00ma;->A06(LX/000E;)V

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    return-void
.end method


# virtual methods
.method public final bridge EgY(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final Ein(LX/000W;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ktM;->A0A:Z

    iget-boolean v0, p0, LX/0ktM;->A07:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0ktM;->A01(LX/0ktM;)V

    :cond_0
    return-void
.end method

.method public final F99(LX/000W;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ktM;->A0A:Z

    iget-boolean v0, p0, LX/0ktM;->A07:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0ktM;->A01(LX/0ktM;)V

    :cond_0
    return-void
.end method

.method public final bridge FIz(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final bridge FQ1(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final bridge FR6(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final queueIdle()Z
    .locals 3

    iget-boolean v0, p0, LX/0ktM;->A08:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0ktM;->A0A:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ktM;->A01:LX/00ma;

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    sget-object v0, LX/00mA;->A05:LX/00mA;

    invoke-virtual {v1, v0}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    invoke-static {p0}, LX/0ktM;->A00(LX/0ktM;)V

    return v2
.end method

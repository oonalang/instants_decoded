.class public final LX/0nSC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# instance fields
.field public A00:LX/0nRL;

.field public A01:LX/0nRH;

.field public A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Z


# direct methods
.method private final A00()V
    .locals 5

    iget-object v0, p0, LX/0nSC;->A00:LX/0nRL;

    invoke-static {v0}, LX/0C23;->A1Y(LX/0nRL;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0nSC;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v3, 0x0

    invoke-virtual {v4, v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, LX/0nSC;->A04:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0zaz;

    invoke-virtual {v0}, LX/0zaz;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/0qip;

    invoke-direct {v0, p0}, LX/0qip;-><init>(LX/0nSC;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v1, LX/0nF0;->A0Y:LX/0mWM;

    const-string v0, "memory trim flush not dispatched"

    invoke-virtual {v1, v0, v2}, LX/0mWM;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-boolean v0, p0, LX/0nSC;->A06:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nSC;->A05:Lkotlin/jvm/functions/Function1;

    const-string v0, "lane_trim_flush_refused"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onLowMemory()V
    .locals 0

    invoke-direct {p0}, LX/0nSC;->A00()V

    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 1

    const/16 v0, 0xf

    if-eq p1, v0, :cond_0

    const/16 v0, 0x28

    if-lt p1, v0, :cond_1

    :cond_0
    invoke-direct {p0}, LX/0nSC;->A00()V

    :cond_1
    return-void
.end method

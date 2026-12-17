.class public final LX/0fjw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/0yjL;


# virtual methods
.method public final A00(LX/0m3n;)V
    .locals 2

    iget-object v1, p0, LX/0fjw;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v0, LX/0qCW;

    invoke-direct {v0, p1, p0}, LX/0qCW;-><init>(LX/0m3n;LX/0fjw;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final A01(LX/0kCw;)V
    .locals 2

    monitor-enter p1

    monitor-exit p1

    iget-object v1, p0, LX/0fjw;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v0, LX/0qCe;

    invoke-direct {v0, p1, p0}, LX/0qCe;-><init>(LX/0kCw;LX/0fjw;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final A02(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/0fjw;->A00:Landroid/os/Handler;

    if-eqz v3, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    new-instance v0, LX/0qHI;

    invoke-direct {v0, p0, p1, v1, v2}, LX/0qHI;-><init>(LX/0fjw;Ljava/lang/Object;J)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

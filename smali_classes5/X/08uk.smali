.class public final LX/08uk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06dy;


# instance fields
.field public A00:LX/0Aio;

.field public A01:Lcom/instagram/genai/imageservice/service/GenAIImagineService;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:LX/07mo;


# virtual methods
.method public final declared-synchronized A00()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/08uk;->A00:LX/0Aio;

    instance-of v0, v2, LX/08xs;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v2, LX/08xs;

    iget-object v0, v2, LX/08xs;->A00:LX/17zb;

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    :goto_0
    sget-object v0, LX/08xt;->A00:LX/08xt;

    iput-object v0, p0, LX/08uk;->A00:LX/0Aio;

    goto :goto_1

    :cond_1
    instance-of v0, v2, LX/08xr;

    if-eqz v0, :cond_2

    check-cast v2, LX/08xr;

    iget-object v0, v2, LX/08xr;->A00:LX/0RMb;

    iget-object v0, v0, LX/0RMb;->A04:LX/17zb;

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_2
    sget-object v0, LX/08xt;->A00:LX/08xt;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onUserSessionWillEnd(Z)V
    .locals 0

    invoke-virtual {p0}, LX/08uk;->A00()V

    return-void
.end method

.class public abstract LX/0DEI;
.super LX/0eAq;
.source ""


# instance fields
.field public A00:LX/0K5W;


# virtual methods
.method public A0F(LX/0K5W;)V
    .locals 3

    instance-of v0, p0, LX/0Fog;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Fog;

    iget-object v2, v0, LX/0Fog;->A06:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iput-object p1, v0, LX/0DEI;->A00:LX/0K5W;

    iget-object v1, v0, LX/0Fog;->A08:LX/07ya;

    invoke-virtual {v0}, LX/0Fog;->A0G()LX/0IXq;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    iput-object p1, p0, LX/0DEI;->A00:LX/0K5W;

    return-void
.end method

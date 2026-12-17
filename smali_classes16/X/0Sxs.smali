.class public abstract LX/0Sxs;
.super LX/0bb7;
.source ""


# instance fields
.field public A00:LX/0HEB;


# virtual methods
.method public A0I(LX/0HEB;)V
    .locals 3

    instance-of v0, p0, LX/0XNE;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0XNE;

    iget-object v2, v0, LX/0XNE;->A06:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iput-object p1, v0, LX/0Sxs;->A00:LX/0HEB;

    iget-object v1, v0, LX/0XNE;->A08:LX/07qf;

    invoke-virtual {v0}, LX/0XNE;->A0J()LX/0Q8Z;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    iput-object p1, p0, LX/0Sxs;->A00:LX/0HEB;

    return-void
.end method

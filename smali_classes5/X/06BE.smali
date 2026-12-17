.class public final LX/06BE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06Ia;

.field public A01:Ljava/util/List;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Z


# virtual methods
.method public final A00()Z
    .locals 4

    iget-boolean v0, p0, LX/06BE;->A03:Z

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/06BE;->A00:LX/06Ia;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/06BE;->A03:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return v3

    :cond_0
    :try_start_1
    const/4 v3, 0x1

    iput-boolean v3, p0, LX/06BE;->A03:Z

    iget-object v1, p0, LX/06BE;->A01:Ljava/util/List;

    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    iget-object v2, p0, LX/06BE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    return v3
.end method

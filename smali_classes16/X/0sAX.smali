.class public final LX/0sAX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05aH;


# instance fields
.field public A00:LX/05aH;

.field public A01:LX/0orf;


# virtual methods
.method public final Gtl(LX/04ni;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0sAX;->A00:LX/05aH;

    invoke-interface {v0, p1}, LX/05aJ;->Gtl(LX/04ni;)V

    return-void
.end method

.method public final cancel()V
    .locals 3

    iget-object v2, p0, LX/0sAX;->A01:LX/0orf;

    iget-object v1, v2, LX/0orf;->A06:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v2, LX/0orf;->A0A:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0orf;->A0A:Z

    iget-object v0, v2, LX/0orf;->A09:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :goto_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NLF;

    invoke-virtual {v0}, LX/0NLF;->A00()V

    goto :goto_2

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final getRequestId()I
    .locals 1

    iget-object v0, p0, LX/0sAX;->A00:LX/05aH;

    invoke-interface {v0}, LX/05aJ;->getRequestId()I

    move-result v0

    return v0
.end method

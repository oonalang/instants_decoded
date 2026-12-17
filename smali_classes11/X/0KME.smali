.class public final LX/0KME;
.super LX/0bkl;
.source ""


# instance fields
.field public A00:LX/0oa4;


# virtual methods
.method public final F6k(Ljava/lang/Object;)V
    .locals 2

    iget-boolean v0, p0, LX/0bkl;->A04:Z

    if-nez v0, :cond_0

    iget v0, p0, LX/0bkl;->A00:I

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0bkl;->A01:LX/0oaJ;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0oaJ;->F6k(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    :try_start_0
    iget-object v0, p0, LX/0KME;->A00:LX/0oa4;

    invoke-interface {v0, p1}, LX/0oa4;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "The mapper function returned a null value."

    invoke-static {v1, v0}, LX/0RHa;->A01(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0bkl;->A01:LX/0oaJ;

    invoke-interface {v0, v1}, LX/0oaJ;->F6k(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/0Oj0;->A00(Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0bkl;->A02:LX/0nij;

    invoke-interface {v0}, LX/0nij;->dispose()V

    invoke-virtual {p0, v1}, LX/0bkl;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final Fws(I)I
    .locals 2

    iget-object v1, p0, LX/0bkl;->A03:LX/0pbq;

    if-eqz v1, :cond_1

    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_1

    invoke-interface {v1, p1}, LX/0pbs;->Fws(I)I

    move-result v0

    if-eqz v0, :cond_0

    iput v0, p0, LX/0bkl;->A00:I

    :cond_0
    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final poll()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0bkl;->A03:LX/0pbq;

    invoke-interface {v0}, LX/0nny;->poll()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0KME;->A00:LX/0oa4;

    invoke-interface {v0, v1}, LX/0oa4;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "The mapper function returned a null value."

    invoke-static {v1, v0}, LX/0RHa;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

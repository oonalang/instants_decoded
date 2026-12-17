.class public abstract LX/0bkl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0oaJ;
.implements LX/0pbq;


# instance fields
.field public A00:I

.field public A01:LX/0oaJ;

.field public A02:LX/0nij;

.field public A03:LX/0pbq;

.field public A04:Z


# virtual methods
.method public final DuV()Z
    .locals 1

    iget-object v0, p0, LX/0bkl;->A02:LX/0nij;

    invoke-interface {v0}, LX/0nij;->DuV()Z

    move-result v0

    return v0
.end method

.method public final FSF(LX/0nij;)V
    .locals 1

    iget-object v0, p0, LX/0bkl;->A02:LX/0nij;

    invoke-static {v0, p1}, LX/0LMv;->A02(LX/0nij;LX/0nij;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, LX/0bkl;->A02:LX/0nij;

    instance-of v0, p1, LX/0pbq;

    if-eqz v0, :cond_0

    check-cast p1, LX/0pbq;

    iput-object p1, p0, LX/0bkl;->A03:LX/0pbq;

    :cond_0
    iget-object v0, p0, LX/0bkl;->A01:LX/0oaJ;

    invoke-interface {v0, p0}, LX/0oaJ;->FSF(LX/0nij;)V

    :cond_1
    return-void
.end method

.method public final clear()V
    .locals 1

    iget-object v0, p0, LX/0bkl;->A03:LX/0pbq;

    invoke-interface {v0}, LX/0nny;->clear()V

    return-void
.end method

.method public final dispose()V
    .locals 1

    iget-object v0, p0, LX/0bkl;->A02:LX/0nij;

    invoke-interface {v0}, LX/0nij;->dispose()V

    return-void
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object v0, p0, LX/0bkl;->A03:LX/0pbq;

    invoke-interface {v0}, LX/0nny;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final offer(Ljava/lang/Object;)Z
    .locals 1

    const-string v0, "Should not be called!"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final onComplete()V
    .locals 1

    iget-boolean v0, p0, LX/0bkl;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0bkl;->A04:Z

    iget-object v0, p0, LX/0bkl;->A01:LX/0oaJ;

    invoke-interface {v0}, LX/0oaJ;->onComplete()V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, LX/0bkl;->A04:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0QWf;->A01(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0bkl;->A04:Z

    iget-object v0, p0, LX/0bkl;->A01:LX/0oaJ;

    invoke-interface {v0, p1}, LX/0oaJ;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

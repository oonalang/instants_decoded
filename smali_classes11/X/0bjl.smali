.class public final LX/0bjl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0oaJ;
.implements LX/0nij;


# instance fields
.field public A00:J

.field public A01:LX/0oaJ;

.field public A02:LX/0nij;


# virtual methods
.method public final DuV()Z
    .locals 1

    iget-object v0, p0, LX/0bjl;->A02:LX/0nij;

    invoke-interface {v0}, LX/0nij;->DuV()Z

    move-result v0

    return v0
.end method

.method public final F6k(Ljava/lang/Object;)V
    .locals 5

    iget-wide v3, p0, LX/0bjl;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x1

    sub-long/2addr v3, v0

    iput-wide v3, p0, LX/0bjl;->A00:J

    return-void

    :cond_0
    iget-object v0, p0, LX/0bjl;->A01:LX/0oaJ;

    invoke-interface {v0, p1}, LX/0oaJ;->F6k(Ljava/lang/Object;)V

    return-void
.end method

.method public final FSF(LX/0nij;)V
    .locals 1

    iget-object v0, p0, LX/0bjl;->A02:LX/0nij;

    invoke-static {v0, p1}, LX/0LMv;->A02(LX/0nij;LX/0nij;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/0bjl;->A02:LX/0nij;

    iget-object v0, p0, LX/0bjl;->A01:LX/0oaJ;

    invoke-interface {v0, p0}, LX/0oaJ;->FSF(LX/0nij;)V

    :cond_0
    return-void
.end method

.method public final dispose()V
    .locals 1

    iget-object v0, p0, LX/0bjl;->A02:LX/0nij;

    invoke-interface {v0}, LX/0nij;->dispose()V

    return-void
.end method

.method public final onComplete()V
    .locals 1

    iget-object v0, p0, LX/0bjl;->A01:LX/0oaJ;

    invoke-interface {v0}, LX/0oaJ;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/0bjl;->A01:LX/0oaJ;

    invoke-interface {v0, p1}, LX/0oaJ;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

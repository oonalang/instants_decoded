.class public final LX/0qHm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18Yz;
.implements LX/11qz;


# instance fields
.field public A00:J

.field public A01:LX/18Yz;

.field public A02:LX/11qz;


# virtual methods
.method public final E9t()Z
    .locals 1

    iget-object v0, p0, LX/0qHm;->A02:LX/11qz;

    invoke-interface {v0}, LX/11qz;->E9t()Z

    move-result v0

    return v0
.end method

.method public final FLf(Ljava/lang/Object;)V
    .locals 5

    iget-wide v3, p0, LX/0qHm;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x1

    sub-long/2addr v3, v0

    iput-wide v3, p0, LX/0qHm;->A00:J

    return-void

    :cond_0
    iget-object v0, p0, LX/0qHm;->A01:LX/18Yz;

    invoke-interface {v0, p1}, LX/18Yz;->FLf(Ljava/lang/Object;)V

    return-void
.end method

.method public final Fgy(LX/11qz;)V
    .locals 1

    iget-object v0, p0, LX/0qHm;->A02:LX/11qz;

    invoke-static {v0, p1}, LX/0a6d;->A02(LX/11qz;LX/11qz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/0qHm;->A02:LX/11qz;

    iget-object v0, p0, LX/0qHm;->A01:LX/18Yz;

    invoke-interface {v0, p0}, LX/18Yz;->Fgy(LX/11qz;)V

    :cond_0
    return-void
.end method

.method public final dispose()V
    .locals 1

    iget-object v0, p0, LX/0qHm;->A02:LX/11qz;

    invoke-interface {v0}, LX/11qz;->dispose()V

    return-void
.end method

.method public final onComplete()V
    .locals 1

    iget-object v0, p0, LX/0qHm;->A01:LX/18Yz;

    invoke-interface {v0}, LX/18Yz;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/0qHm;->A01:LX/18Yz;

    invoke-interface {v0, p1}, LX/18Yz;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

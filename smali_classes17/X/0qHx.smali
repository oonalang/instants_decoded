.class public final LX/0qHx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18Yz;
.implements LX/11qz;


# instance fields
.field public A00:J

.field public A01:LX/18Yz;

.field public A02:LX/11qz;

.field public A03:Z


# virtual methods
.method public final E9t()Z
    .locals 1

    iget-object v0, p0, LX/0qHx;->A02:LX/11qz;

    invoke-interface {v0}, LX/11qz;->E9t()Z

    move-result v0

    return v0
.end method

.method public final FLf(Ljava/lang/Object;)V
    .locals 7

    iget-boolean v0, p0, LX/0qHx;->A03:Z

    if-nez v0, :cond_0

    iget-wide v5, p0, LX/0qHx;->A00:J

    const-wide/16 v0, 0x1

    sub-long v3, v5, v0

    iput-wide v3, p0, LX/0qHx;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_0

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v1

    iget-object v0, p0, LX/0qHx;->A01:LX/18Yz;

    invoke-interface {v0, p1}, LX/18Yz;->FLf(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0qHx;->onComplete()V

    :cond_0
    return-void
.end method

.method public final Fgy(LX/11qz;)V
    .locals 5

    iget-object v0, p0, LX/0qHx;->A02:LX/11qz;

    invoke-static {v0, p1}, LX/0a6d;->A02(LX/11qz;LX/11qz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/0qHx;->A02:LX/11qz;

    iget-wide v3, p0, LX/0qHx;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0qHx;->A03:Z

    invoke-interface {p1}, LX/11qz;->dispose()V

    iget-object v1, p0, LX/0qHx;->A01:LX/18Yz;

    sget-object v0, LX/0a6g;->A01:LX/0a6g;

    invoke-interface {v1, v0}, LX/18Yz;->Fgy(LX/11qz;)V

    invoke-interface {v1}, LX/18Yz;->onComplete()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0qHx;->A01:LX/18Yz;

    invoke-interface {v0, p0}, LX/18Yz;->Fgy(LX/11qz;)V

    return-void
.end method

.method public final dispose()V
    .locals 1

    iget-object v0, p0, LX/0qHx;->A02:LX/11qz;

    invoke-interface {v0}, LX/11qz;->dispose()V

    return-void
.end method

.method public final onComplete()V
    .locals 1

    iget-boolean v0, p0, LX/0qHx;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0qHx;->A03:Z

    iget-object v0, p0, LX/0qHx;->A02:LX/11qz;

    invoke-interface {v0}, LX/11qz;->dispose()V

    iget-object v0, p0, LX/0qHx;->A01:LX/18Yz;

    invoke-interface {v0}, LX/18Yz;->onComplete()V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, LX/0qHx;->A03:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0kCd;->A01(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0qHx;->A03:Z

    iget-object v0, p0, LX/0qHx;->A02:LX/11qz;

    invoke-interface {v0}, LX/11qz;->dispose()V

    iget-object v0, p0, LX/0qHx;->A01:LX/18Yz;

    invoke-interface {v0, p1}, LX/18Yz;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

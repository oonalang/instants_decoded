.class public abstract LX/0qIk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18Yz;
.implements LX/1ADM;


# instance fields
.field public A00:I

.field public A01:LX/18Yz;

.field public A02:LX/11qz;

.field public A03:LX/1ADM;

.field public A04:Z


# virtual methods
.method public final E9t()Z
    .locals 1

    iget-object v0, p0, LX/0qIk;->A02:LX/11qz;

    invoke-interface {v0}, LX/11qz;->E9t()Z

    move-result v0

    return v0
.end method

.method public final Fgy(LX/11qz;)V
    .locals 1

    iget-object v0, p0, LX/0qIk;->A02:LX/11qz;

    invoke-static {v0, p1}, LX/0a6d;->A02(LX/11qz;LX/11qz;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, LX/0qIk;->A02:LX/11qz;

    instance-of v0, p1, LX/1ADM;

    if-eqz v0, :cond_0

    check-cast p1, LX/1ADM;

    iput-object p1, p0, LX/0qIk;->A03:LX/1ADM;

    :cond_0
    iget-object v0, p0, LX/0qIk;->A01:LX/18Yz;

    invoke-interface {v0, p0}, LX/18Yz;->Fgy(LX/11qz;)V

    :cond_1
    return-void
.end method

.method public final clear()V
    .locals 1

    iget-object v0, p0, LX/0qIk;->A03:LX/1ADM;

    invoke-interface {v0}, LX/13Yk;->clear()V

    return-void
.end method

.method public final dispose()V
    .locals 1

    iget-object v0, p0, LX/0qIk;->A02:LX/11qz;

    invoke-interface {v0}, LX/11qz;->dispose()V

    return-void
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object v0, p0, LX/0qIk;->A03:LX/1ADM;

    invoke-interface {v0}, LX/13Yk;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final offer(Ljava/lang/Object;)Z
    .locals 1

    const-string v0, "Should not be called!"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final onComplete()V
    .locals 1

    iget-boolean v0, p0, LX/0qIk;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0qIk;->A04:Z

    iget-object v0, p0, LX/0qIk;->A01:LX/18Yz;

    invoke-interface {v0}, LX/18Yz;->onComplete()V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, LX/0qIk;->A04:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0kCd;->A01(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0qIk;->A04:Z

    iget-object v0, p0, LX/0qIk;->A01:LX/18Yz;

    invoke-interface {v0, p1}, LX/18Yz;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

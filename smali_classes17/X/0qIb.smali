.class public final LX/0qIb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18Yz;
.implements LX/11qz;


# instance fields
.field public A00:LX/18Yz;

.field public A01:LX/11qz;

.field public A02:LX/10Xt;

.field public A03:LX/10Xt;

.field public A04:LX/10YC;

.field public A05:LX/10YC;

.field public A06:Z


# virtual methods
.method public final E9t()Z
    .locals 1

    iget-object v0, p0, LX/0qIb;->A01:LX/11qz;

    invoke-interface {v0}, LX/11qz;->E9t()Z

    move-result v0

    return v0
.end method

.method public final FLf(Ljava/lang/Object;)V
    .locals 2

    iget-boolean v0, p0, LX/0qIb;->A06:Z

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, LX/0qIb;->A05:LX/10YC;

    invoke-interface {v0, p1}, LX/10YC;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0qIb;->A00:LX/18Yz;

    invoke-interface {v0, p1}, LX/18Yz;->FLf(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/0fEN;->A00(Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0qIb;->A01:LX/11qz;

    invoke-interface {v0}, LX/11qz;->dispose()V

    invoke-virtual {p0, v1}, LX/0qIb;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method

.method public final Fgy(LX/11qz;)V
    .locals 1

    iget-object v0, p0, LX/0qIb;->A01:LX/11qz;

    invoke-static {v0, p1}, LX/0a6d;->A02(LX/11qz;LX/11qz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/0qIb;->A01:LX/11qz;

    iget-object v0, p0, LX/0qIb;->A00:LX/18Yz;

    invoke-interface {v0, p0}, LX/18Yz;->Fgy(LX/11qz;)V

    :cond_0
    return-void
.end method

.method public final dispose()V
    .locals 1

    iget-object v0, p0, LX/0qIb;->A01:LX/11qz;

    invoke-interface {v0}, LX/11qz;->dispose()V

    return-void
.end method

.method public final onComplete()V
    .locals 1

    iget-boolean v0, p0, LX/0qIb;->A06:Z

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, LX/0qIb;->A03:LX/10Xt;

    invoke-interface {v0}, LX/10Xt;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0qIb;->A06:Z

    iget-object v0, p0, LX/0qIb;->A00:LX/18Yz;

    invoke-interface {v0}, LX/18Yz;->onComplete()V

    :try_start_1
    iget-object v0, p0, LX/0qIb;->A02:LX/10Xt;

    invoke-interface {v0}, LX/10Xt;->run()V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0fEN;->A00(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/0kCd;->A01(Ljava/lang/Throwable;)V

    return-void

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/0fEN;->A00(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, LX/0qIb;->onError(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, LX/0qIb;->A06:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0kCd;->A01(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0qIb;->A06:Z

    :try_start_0
    iget-object v0, p0, LX/0qIb;->A04:LX/10YC;

    invoke-interface {v0, p1}, LX/10YC;->accept(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0fEN;->A00(Ljava/lang/Throwable;)V

    filled-new-array {p1, v0}, [Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance p1, LX/0UbA;

    invoke-direct {p1, v0}, LX/0UbA;-><init>(Ljava/lang/Iterable;)V

    :goto_0
    iget-object v0, p0, LX/0qIb;->A00:LX/18Yz;

    invoke-interface {v0, p1}, LX/18Yz;->onError(Ljava/lang/Throwable;)V

    :try_start_1
    iget-object v0, p0, LX/0qIb;->A02:LX/10Xt;

    invoke-interface {v0}, LX/10Xt;->run()V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/0fEN;->A00(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/0kCd;->A01(Ljava/lang/Throwable;)V

    return-void
.end method

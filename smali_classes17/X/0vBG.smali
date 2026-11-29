.class public final LX/0vBG;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source ""

# interfaces
.implements LX/18Yz;


# instance fields
.field public A00:LX/18Yz;

.field public A01:LX/0vAu;


# virtual methods
.method public final FLf(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0vBG;->A00:LX/18Yz;

    invoke-interface {v0, p1}, LX/18Yz;->FLf(Ljava/lang/Object;)V

    return-void
.end method

.method public final Fgy(LX/11qz;)V
    .locals 0

    invoke-static {p1, p0}, LX/0a6d;->A00(LX/11qz;Ljava/util/concurrent/atomic/AtomicReference;)V

    return-void
.end method

.method public final onComplete()V
    .locals 2

    iget-object v1, p0, LX/0vBG;->A01:LX/0vAu;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0vAu;->A09:Z

    invoke-virtual {v1}, LX/0vAu;->A00()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/0vBG;->A01:LX/0vAu;

    iget-object v0, v1, LX/0vAu;->A07:LX/0vBC;

    invoke-static {p1, v0}, LX/0mFF;->A02(Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0vAu;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0vAu;->A03:LX/11qz;

    invoke-interface {v0}, LX/11qz;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0vAu;->A09:Z

    invoke-virtual {v1}, LX/0vAu;->A00()V

    return-void

    :cond_1
    invoke-static {p1}, LX/0kCd;->A01(Ljava/lang/Throwable;)V

    return-void
.end method

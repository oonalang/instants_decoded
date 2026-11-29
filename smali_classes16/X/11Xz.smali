.class public final synthetic LX/11Xz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public synthetic A00:LX/0kzq;

.field public synthetic A01:LX/01dM;

.field public synthetic A02:LX/0kzz;

.field public synthetic A03:Ljava/util/concurrent/Executor;


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 3

    iget-object v0, p0, LX/11Xz;->A03:Ljava/util/concurrent/Executor;

    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/11Xz;->A02:LX/0kzz;

    iget-object v0, v0, LX/0kzz;->A00:LX/00Ma;

    invoke-virtual {v0}, LX/00Ma;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/11Xz;->A00:LX/0kzq;

    iget-object v0, v0, LX/0kzq;->A00:LX/0kzz;

    iget-object v1, v0, LX/0kzz;->A00:LX/00Ma;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/00Ma;->A0G(Ljava/lang/Object;)Z

    throw v2

    :cond_0
    iget-object v0, p0, LX/11Xz;->A01:LX/01dM;

    invoke-virtual {v0, v2}, LX/01dM;->A00(Ljava/lang/Exception;)V

    throw v2
.end method

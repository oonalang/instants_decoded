.class public final synthetic LX/0uaK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public synthetic A00:LX/0bJi;

.field public synthetic A01:LX/01dH;

.field public synthetic A02:LX/0bJx;

.field public synthetic A03:Ljava/util/concurrent/Executor;


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 3

    iget-object v0, p0, LX/0uaK;->A03:Ljava/util/concurrent/Executor;

    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/0uaK;->A02:LX/0bJx;

    iget-object v0, v0, LX/0bJx;->A00:LX/00MZ;

    invoke-virtual {v0}, LX/00MZ;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0uaK;->A00:LX/0bJi;

    iget-object v0, v0, LX/0bJi;->A00:LX/0bJx;

    iget-object v1, v0, LX/0bJx;->A00:LX/00MZ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/00MZ;->A0G(Ljava/lang/Object;)Z

    throw v2

    :cond_0
    iget-object v0, p0, LX/0uaK;->A01:LX/01dH;

    invoke-virtual {v0, v2}, LX/01dH;->A00(Ljava/lang/Exception;)V

    throw v2
.end method

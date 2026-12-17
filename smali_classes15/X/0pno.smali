.class public final synthetic LX/0pno;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic A00:LX/0bJi;

.field public synthetic A01:LX/01dH;

.field public synthetic A02:LX/0bJx;

.field public synthetic A03:LX/0de9;

.field public synthetic A04:Ljava/util/concurrent/Callable;


# virtual methods
.method public final run()V
    .locals 7

    iget-object v2, p0, LX/0pno;->A03:LX/0de9;

    iget-object v5, p0, LX/0pno;->A02:LX/0bJx;

    iget-object v4, p0, LX/0pno;->A00:LX/0bJi;

    iget-object v6, p0, LX/0pno;->A04:Ljava/util/concurrent/Callable;

    iget-object v3, p0, LX/0pno;->A01:LX/01dH;

    iget-object v0, v5, LX/0bJx;->A00:LX/00MZ;

    invoke-virtual {v0}, LX/00MZ;->A0E()Z

    move-result v0

    if-nez v0, :cond_3

    :try_start_0
    iget-object v1, v2, LX/0de9;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/0de9;->A05()V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    iget-object v2, v5, LX/0bJx;->A00:LX/00MZ;

    invoke-virtual {v2}, LX/00MZ;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0bJi;->A00:LX/0bJx;

    iget-object v1, v0, LX/0bJx;->A00:LX/00MZ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/00MZ;->A0G(Ljava/lang/Object;)Z

    return-void

    :cond_1
    invoke-interface {v6}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v2}, LX/00MZ;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0bJi;->A00:LX/0bJx;

    iget-object v1, v0, LX/0bJx;->A00:LX/00MZ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/00MZ;->A0G(Ljava/lang/Object;)Z

    return-void

    :cond_2
    invoke-virtual {v3, v1}, LX/01dH;->A01(Ljava/lang/Object;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v2

    :try_start_2
    const-string v1, "Internal error has occurred when executing ML Kit tasks"

    new-instance v0, LX/0UoG;

    invoke-direct {v0, v1, v2}, LX/0UoG;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    iget-object v0, v5, LX/0bJx;->A00:LX/00MZ;

    invoke-virtual {v0}, LX/00MZ;->A0E()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3, v1}, LX/01dH;->A00(Ljava/lang/Exception;)V

    return-void

    :cond_3
    iget-object v0, v4, LX/0bJi;->A00:LX/0bJx;

    iget-object v1, v0, LX/0bJx;->A00:LX/00MZ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/00MZ;->A0G(Ljava/lang/Object;)Z

    return-void
.end method

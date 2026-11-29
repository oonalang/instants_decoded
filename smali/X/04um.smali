.class public final LX/04um;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public A00:LX/04ue;

.field public A01:Ljava/util/concurrent/Future;


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v1, p0, LX/04um;->A01:Ljava/util/concurrent/Future;

    .line 1
    .line 2
    instance-of v0, v1, LX/03fz;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v0, v1

    .line 7
    check-cast v0, LX/03fz;

    .line 8
    .line 9
    invoke-virtual {v0}, LX/03fz;->A06()Ljava/lang/Throwable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, LX/04um;->A00:LX/04ue;

    .line 16
    .line 17
    :goto_0
    invoke-interface {v1, v0}, LX/04ue;->onFailure(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    :try_start_0
    invoke-static {v1}, Lcom/google/common/util/concurrent/Futures;->A03(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    iget-object v1, p0, LX/04um;->A00:LX/04ue;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception v0

    .line 31
    iget-object v1, p0, LX/04um;->A00:LX/04ue;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_0

    .line 38
    :goto_1
    iget-object v0, p0, LX/04um;->A00:LX/04ue;

    .line 39
    .line 40
    invoke-interface {v0, v1}, LX/04ue;->onSuccess(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 0
    invoke-static {p0}, LX/0mfO;->A01(Ljava/lang/Object;)LX/0mcL;

    .line 1
    .line 2
    .line 3
    move-result-object v3

    .line 4
    iget-object v2, p0, LX/04um;->A00:LX/04ue;

    .line 5
    .line 6
    new-instance v1, LX/0lg5;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v0, v3, LX/0mcL;->A01:LX/0lg5;

    .line 12
    .line 13
    iput-object v1, v0, LX/0lg5;->A00:LX/0lg5;

    .line 14
    .line 15
    iput-object v1, v3, LX/0mcL;->A01:LX/0lg5;

    .line 16
    .line 17
    iput-object v2, v1, LX/0lg5;->A01:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

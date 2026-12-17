.class public final LX/0alX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mJy;


# instance fields
.field public A00:LX/0mJy;

.field public A01:Ljava/util/concurrent/ExecutorService;


# virtual methods
.method public final Eek(Ljava/util/List;)V
    .locals 3

    invoke-static {p1}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, p0, LX/0alX;->A01:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0fNk;

    invoke-direct {v0, p0, v2}, LX/0fNk;-><init>(LX/0alX;Ljava/util/List;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onFailure(Ljava/lang/Exception;)V
    .locals 2

    iget-object v1, p0, LX/0alX;->A01:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0fOM;

    invoke-direct {v0, p0, p1}, LX/0fOM;-><init>(LX/0alX;Ljava/lang/Exception;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

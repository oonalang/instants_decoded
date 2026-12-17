.class public final LX/0o0k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15dz;


# instance fields
.field public A00:LX/15dz;

.field public A01:Ljava/util/concurrent/Executor;


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0o0k;->A01:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0qxk;

    invoke-direct {v0, p0, p1}, LX/0qxk;-><init>(LX/0o0k;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

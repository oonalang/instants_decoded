.class public final LX/0qAW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00NI;
.implements LX/00NJ;
.implements LX/00NK;
.implements LX/00NL;


# instance fields
.field public A00:LX/1SA9;

.field public A01:LX/00Ma;

.field public A02:Ljava/util/concurrent/Executor;


# virtual methods
.method public final Epw()V
    .locals 1

    iget-object v0, p0, LX/0qAW;->A01:LX/00Ma;

    invoke-virtual {v0}, LX/00Ma;->A07()V

    return-void
.end method

.method public final H29(LX/00Ma;)V
    .locals 2

    new-instance v1, LX/0yac;

    invoke-direct {v1, p0, p1}, LX/0yac;-><init>(LX/0qAW;LX/00Ma;)V

    iget-object v0, p0, LX/0qAW;->A02:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onFailure(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, LX/0qAW;->A01:LX/00Ma;

    invoke-virtual {v0, p1}, LX/00Ma;->A0C(Ljava/lang/Exception;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0qAW;->A01:LX/00Ma;

    invoke-virtual {v0, p1}, LX/00Ma;->A0D(Ljava/lang/Object;)V

    return-void
.end method

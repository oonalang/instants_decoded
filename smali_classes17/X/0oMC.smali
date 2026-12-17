.class public final LX/0oMC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10wy;


# instance fields
.field public A00:Ljava/util/concurrent/Executor;


# virtual methods
.method public final AOw(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, LX/0oMC;->A00:Ljava/util/concurrent/Executor;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Frv(Ljava/lang/Runnable;)V
    .locals 0

    return-void
.end method

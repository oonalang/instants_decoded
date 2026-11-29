.class public final LX/0oOE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rAk;


# instance fields
.field public A00:Ljava/util/concurrent/locks/Lock;


# virtual methods
.method public final lock()V
    .locals 1

    iget-object v0, p0, LX/0oOE;->A00:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    return-void
.end method

.method public final unlock()V
    .locals 1

    iget-object v0, p0, LX/0oOE;->A00:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void
.end method

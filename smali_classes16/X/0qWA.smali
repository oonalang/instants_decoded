.class public final LX/0qWA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00NL;


# instance fields
.field public A00:LX/00NF;

.field public A01:LX/00Ma;

.field public A02:Ljava/util/concurrent/Executor;


# virtual methods
.method public final H29(LX/00Ma;)V
    .locals 2

    new-instance v1, LX/0yaa;

    invoke-direct {v1, p0, p1}, LX/0yaa;-><init>(LX/0qWA;LX/00Ma;)V

    iget-object v0, p0, LX/0qWA;->A02:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

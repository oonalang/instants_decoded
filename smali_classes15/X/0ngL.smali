.class public final LX/0ngL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00NK;


# instance fields
.field public A00:LX/00NE;

.field public A01:LX/00MZ;

.field public A02:Ljava/util/concurrent/Executor;


# virtual methods
.method public final Goa(LX/00MZ;)V
    .locals 2

    new-instance v1, LX/0raZ;

    invoke-direct {v1, p0, p1}, LX/0raZ;-><init>(LX/0ngL;LX/00MZ;)V

    iget-object v0, p0, LX/0ngL;->A02:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

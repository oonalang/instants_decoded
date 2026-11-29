.class public final LX/02ow;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02ox;


# instance fields
.field public A00:LX/02oj;

.field public A01:LX/02on;

.field public A02:LX/02on;

.field public A03:Ljava/util/concurrent/Executor;


# virtual methods
.method public final Gos(LX/02xA;)V
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    iget-object v2, p0, LX/02ow;->A01:LX/02on;

    .line 2
    .line 3
    iget-object v1, p0, LX/02ow;->A03:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    new-instance v0, LX/02xa;

    .line 6
    .line 7
    invoke-direct {v0, p1, p0, v2, v3}, LX/02xa;-><init>(LX/06aS;LX/02ow;LX/02on;Z)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final Got(LX/02xA;)V
    .locals 4

    .line 0
    const/4 v3, 0x1

    .line 1
    iget-object v2, p0, LX/02ow;->A01:LX/02on;

    .line 2
    .line 3
    iget-object v1, p0, LX/02ow;->A03:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    new-instance v0, LX/02xa;

    .line 6
    .line 7
    invoke-direct {v0, p1, p0, v2, v3}, LX/02xa;-><init>(LX/06aS;LX/02ow;LX/02on;Z)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final Gou(LX/02xA;)V
    .locals 4

    .line 0
    iget-object v3, p0, LX/02ow;->A02:LX/02on;

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    iget-object v1, p0, LX/02ow;->A03:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    new-instance v0, LX/02xa;

    .line 6
    .line 7
    invoke-direct {v0, p1, p0, v3, v2}, LX/02xa;-><init>(LX/06aS;LX/02ow;LX/02on;Z)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

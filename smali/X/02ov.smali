.class public final LX/02ov;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02ow;


# instance fields
.field public A00:LX/02oi;

.field public A01:LX/02ol;

.field public A02:LX/02ol;

.field public A03:Ljava/util/concurrent/Executor;


# virtual methods
.method public final GbD(LX/02wz;)V
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    iget-object v2, p0, LX/02ov;->A01:LX/02ol;

    .line 2
    .line 3
    iget-object v1, p0, LX/02ov;->A03:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    new-instance v0, LX/02xA;

    .line 6
    .line 7
    invoke-direct {v0, p1, p0, v2, v3}, LX/02xA;-><init>(LX/06aR;LX/02ov;LX/02ol;Z)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final GbE(LX/02wz;)V
    .locals 4

    .line 0
    const/4 v3, 0x1

    .line 1
    iget-object v2, p0, LX/02ov;->A01:LX/02ol;

    .line 2
    .line 3
    iget-object v1, p0, LX/02ov;->A03:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    new-instance v0, LX/02xA;

    .line 6
    .line 7
    invoke-direct {v0, p1, p0, v2, v3}, LX/02xA;-><init>(LX/06aR;LX/02ov;LX/02ol;Z)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final GbF(LX/02wz;)V
    .locals 4

    .line 0
    iget-object v3, p0, LX/02ov;->A02:LX/02ol;

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    iget-object v1, p0, LX/02ov;->A03:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    new-instance v0, LX/02xA;

    .line 6
    .line 7
    invoke-direct {v0, p1, p0, v3, v2}, LX/02xA;-><init>(LX/06aR;LX/02ov;LX/02ol;Z)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

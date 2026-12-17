.class public final LX/0oMe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11yR;


# instance fields
.field public A00:LX/11yR;

.field public A01:Ljava/util/concurrent/Executor;

.field public A02:Ljava/util/concurrent/Executor;


# virtual methods
.method public final AlC(LX/15cz;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oMe;->A01:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0rcP;

    invoke-direct {v0, p1, p0, p2}, LX/0rcP;-><init>(LX/15cz;LX/0oMe;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final B06(LX/0o0j;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oMe;->A01:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0rcQ;

    invoke-direct {v0, p1, p0, p2}, LX/0rcQ;-><init>(LX/0o0j;LX/0oMe;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final B07(LX/15dz;)V
    .locals 2

    iget-object v1, p0, LX/0oMe;->A01:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0qxN;

    invoke-direct {v0, p1, p0}, LX/0qxN;-><init>(LX/15dz;LX/0oMe;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Gk2(LX/15cz;Lcom/facebook/locationsharing/core/models/LiveLocationSession;)V
    .locals 2

    iget-object v1, p0, LX/0oMe;->A01:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0rcZ;

    invoke-direct {v0, p1, p0, p2}, LX/0rcZ;-><init>(LX/15cz;LX/0oMe;Lcom/facebook/locationsharing/core/models/LiveLocationSession;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

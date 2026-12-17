.class public final LX/0oMh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/119z;


# instance fields
.field public A00:LX/119z;

.field public A01:Ljava/util/concurrent/Executor;

.field public A02:Ljava/util/concurrent/Executor;


# virtual methods
.method public final D44(LX/15dz;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oMh;->A01:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0rca;

    invoke-direct {v0, p1, p0, p2}, LX/0rca;-><init>(LX/15dz;LX/0oMh;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Gk3(LX/15cz;Lcom/facebook/locationsharing/core/models/LiveLocationSharer;Ljava/lang/String;)V
    .locals 2

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oMh;->A01:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0rtm;

    invoke-direct {v0, p1, p0, p2, p3}, LX/0rtm;-><init>(LX/15cz;LX/0oMh;Lcom/facebook/locationsharing/core/models/LiveLocationSharer;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Gk4(LX/15cz;Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oMh;->A01:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0rtn;

    invoke-direct {v0, p1, p0, p2, p3}, LX/0rtn;-><init>(LX/15cz;LX/0oMh;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

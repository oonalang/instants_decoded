.class public final LX/0nl6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11z0;


# instance fields
.field public A00:LX/11z0;

.field public A01:Ljava/util/concurrent/Executor;

.field public A02:Ljava/util/concurrent/Executor;


# virtual methods
.method public final DKh(LX/19ml;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0nl6;->A01:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0sc8;

    invoke-direct {v0, p1, p0, p2}, LX/0sc8;-><init>(LX/19ml;LX/0nl6;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Gxh(LX/19mk;Lcom/facebook/locationsharing/core/models/LiveLocationSharer;Ljava/lang/String;)V
    .locals 2

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0nl6;->A01:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0sro;

    invoke-direct {v0, p1, p0, p2, p3}, LX/0sro;-><init>(LX/19mk;LX/0nl6;Lcom/facebook/locationsharing/core/models/LiveLocationSharer;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Gxi(LX/19mk;Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0nl6;->A01:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0ssO;

    invoke-direct {v0, p1, p0, p2, p3}, LX/0ssO;-><init>(LX/19mk;LX/0nl6;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

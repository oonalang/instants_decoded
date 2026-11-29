.class public final LX/0nl4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12wl;


# instance fields
.field public A00:LX/12wl;

.field public A01:Ljava/util/concurrent/Executor;

.field public A02:Ljava/util/concurrent/Executor;


# virtual methods
.method public final B4o(LX/19mk;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0nl4;->A01:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0sc1;

    invoke-direct {v0, p1, p0, p2}, LX/0sc1;-><init>(LX/19mk;LX/0nl4;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final BJW(LX/0nQk;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0nl4;->A01:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0sc5;

    invoke-direct {v0, p1, p0, p2}, LX/0sc5;-><init>(LX/0nQk;LX/0nl4;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final BJX(LX/19ml;)V
    .locals 2

    iget-object v1, p0, LX/0nl4;->A01:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0rd7;

    invoke-direct {v0, p1, p0}, LX/0rd7;-><init>(LX/19ml;LX/0nl4;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Gxg(LX/19mk;Lcom/facebook/locationsharing/core/models/LiveLocationSession;)V
    .locals 2

    iget-object v1, p0, LX/0nl4;->A01:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0sc7;

    invoke-direct {v0, p1, p0, p2}, LX/0sc7;-><init>(LX/19mk;LX/0nl4;Lcom/facebook/locationsharing/core/models/LiveLocationSession;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

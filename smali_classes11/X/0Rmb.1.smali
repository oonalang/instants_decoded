.class public final LX/0Rmb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bAN;


# instance fields
.field public A00:LX/0bAN;

.field public A01:Ljava/util/concurrent/ExecutorService;


# virtual methods
.method public final Eu9(Ljava/lang/String;ILjava/util/Map;)V
    .locals 2

    iget-object v1, p0, LX/0Rmb;->A01:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0Wjy;

    invoke-direct {v0, p0, p1, p3, p2}, LX/0Wjy;-><init>(LX/0Rmb;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final F5S(Ljava/lang/Exception;Ljava/util/Map;IZ)V
    .locals 2

    iget-object v0, p0, LX/0Rmb;->A01:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LX/0Wvo;

    invoke-direct/range {v1 .. v6}, LX/0Wvo;-><init>(LX/0Rmb;Ljava/lang/Exception;Ljava/util/Map;IZ)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

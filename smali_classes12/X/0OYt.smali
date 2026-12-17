.class public final LX/0OYt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0NVX;

.field public A01:LX/0O4j;

.field public A02:LX/0NVY;

.field public A03:Ljava/util/concurrent/ExecutorService;

.field public A04:LX/0RQp;


# virtual methods
.method public final A00(LX/0LZH;)V
    .locals 3

    filled-new-array {p1}, [LX/0LZH;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A08([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, p0, LX/0OYt;->A03:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0dcL;

    invoke-direct {v0, v2, p0}, LX/0dcL;-><init>(Ljava/util/List;LX/0OYt;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

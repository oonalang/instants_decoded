.class public final LX/0aZw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public A00:Landroid/os/Handler;


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0aZw;->A00:Landroid/os/Handler;

    const-string v0, "SerialExecutor"

    invoke-static {v1, p1, v0}, LX/0Rd8;->A00(Landroid/os/Handler;Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void
.end method

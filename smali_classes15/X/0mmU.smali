.class public final synthetic LX/0mmU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06an;


# instance fields
.field public final synthetic A00:LX/0bFo;


# direct methods
.method public synthetic constructor <init>(LX/0bFo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mmU;->A00:LX/0bFo;

    return-void
.end method


# virtual methods
.method public final onColdStartMode(IZ)V
    .locals 6

    iget-object v2, p0, LX/0mmU;->A00:LX/0bFo;

    const/4 v0, 0x3

    const/4 v5, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-eq p1, v5, :cond_0

    if-eq p1, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    iget-object v4, v2, LX/0bFo;->A00:Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;

    const-string v3, "SuperAttic"

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :goto_1
    :try_start_0
    iput v1, v4, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A0L:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v1, v5}, LX/0029;->A1P(II)Z

    move-result v1

    :try_start_1
    iget v2, v4, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A03:I

    if-eq v2, v5, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    goto :goto_2

    :cond_2
    xor-int/lit8 v1, v1, 0x1

    :goto_2
    if-nez v1, :cond_3

    new-instance v2, LX/0qag;

    invoke-direct {v2, v4}, LX/0qag;-><init>(Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;)V

    const-string v1, "SuperAtticDiscard"

    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, v2, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/Thread;->setDaemon(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_3
    const-string v0, "Could not start the discard thread, revealing here"

    invoke-static {v3, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v4}, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A01(Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;)V

    :cond_3
    return-void
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    const-string v0, "Failed to settle the profiler on the resolved start type"

    invoke-static {v3, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

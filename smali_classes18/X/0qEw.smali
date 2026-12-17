.class public final LX/0qEw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0nFu;

.field public final synthetic A01:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/0nFu;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, LX/0qEw;->A00:LX/0nFu;

    iput-object p2, p0, LX/0qEw;->A01:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/0qEw;->A00:LX/0nFu;

    iget-object v0, v0, LX/0nFu;->A0T:LX/0ms8;

    iget-object v1, v0, LX/0ms8;->A0A:Ljava/util/concurrent/Executor;

    iget-object v0, p0, LX/0qEw;->A01:Ljava/lang/Runnable;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v2, p0, LX/0qEw;->A01:Ljava/lang/Runnable;

    const-string v1, "MoqPreloadReady"

    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, v2, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

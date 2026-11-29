.class public final LX/0pCg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final A00:Ljava/lang/Thread;

.field public volatile A01:Z

.field public volatile A02:Z

.field public final synthetic A03:LX/0oWe;


# direct methods
.method public constructor <init>(LX/0oWe;Ljava/lang/Thread;)V
    .locals 0

    iput-object p1, p0, LX/0pCg;->A03:LX/0oWe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0pCg;->A00:Ljava/lang/Thread;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-boolean v0, p0, LX/0pCg;->A01:Z

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    iget-object v0, p0, LX/0pCg;->A00:Ljava/lang/Thread;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pCg;->A02:Z

    return-void

    :cond_0
    iget-object v3, p0, LX/0pCg;->A03:LX/0oWe;

    iget-object v2, v3, LX/0oWe;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v3, LX/0oWe;->A02:LX/06gi;

    invoke-virtual {v0}, LX/06gi;->A0V()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0oWe;->A04:Z

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    monitor-exit v2

    :try_start_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    iget-object v0, v3, LX/0oWe;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v3}, LX/0oWe;->A01(LX/0oWe;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :goto_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v1

    invoke-static {v3}, LX/0oWe;->A01(LX/0oWe;)Z

    move-result v0

    if-nez v0, :cond_2

    monitor-enter v2

    :try_start_2
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0oWe;->A04:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    :cond_2
    throw v1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

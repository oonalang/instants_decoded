.class public final LX/0nBf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04aA;


# instance fields
.field public final synthetic A00:LX/01nq;


# direct methods
.method public constructor <init>(LX/01nq;)V
    .locals 0

    iput-object p1, p0, LX/0nBf;->A00:LX/01nq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F0G(Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, LX/03kt;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, LX/0nBf;->A00:LX/01nq;

    invoke-virtual {v1, v4}, LX/01nq;->A06(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/01nq;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WhG;

    iget-object v1, v2, LX/0WhG;->A01:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0raF;

    invoke-direct {v0, v2, v4}, LX/0raF;-><init>(LX/0WhG;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    return-void
.end method

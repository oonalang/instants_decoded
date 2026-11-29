.class public final LX/0rae;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0bKJ;

.field public final synthetic A01:LX/0lfN;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0bKJ;LX/0lfN;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0rae;->A01:LX/0lfN;

    iput-object p1, p0, LX/0rae;->A00:LX/0bKJ;

    iput-object p3, p0, LX/0rae;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0rae;->A01:LX/0lfN;

    iget-object v3, p0, LX/0rae;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0rae;->A00:LX/0bKJ;

    monitor-enter v4

    :try_start_0
    iget-object v1, v4, LX/0lfN;->A05:Ljava/util/HashMap;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0bKJ;->A03:Z

    iget-object v0, v2, LX/0bKJ;->A01:LX/02fy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/02fy;->cancel()V

    :cond_1
    iget-object v0, v2, LX/0bKJ;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0anD;

    iget-object v0, v0, LX/0anD;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :goto_1
    monitor-exit v4

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.class public final LX/0pqi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0nFu;


# direct methods
.method public constructor <init>(LX/0nFu;)V
    .locals 0

    iput-object p1, p0, LX/0pqi;->A00:LX/0nFu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v10, p0, LX/0pqi;->A00:LX/0nFu;

    iget-object v9, v10, LX/0nFu;->A0j:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    iget-object v1, v10, LX/0nFu;->A0i:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a

    iget-boolean v0, v10, LX/0nFu;->A1P:Z

    if-eqz v0, :cond_a

    invoke-static {v10}, LX/0nFu;->A01(LX/0nFu;)J

    move-result-wide v3

    iget-object v12, v10, LX/0nFu;->A0Y:LX/0fNw;

    if-eqz v12, :cond_3

    invoke-virtual {v12, v3, v4}, LX/0fNw;->A00(J)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v2, "snapshot stale"

    :cond_0
    :goto_0
    iget-boolean v0, v10, LX/0nFu;->A1F:Z

    if-eqz v0, :cond_8

    invoke-static {v10, v3, v4}, LX/0nFu;->A0v(LX/0nFu;J)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_1
    iget-object v0, v10, LX/0nFu;->A0T:LX/0ms8;

    iget-object v4, v0, LX/0ms8;->A02:LX/0yzO;

    iget-object v0, v10, LX/0nFu;->A0J:LX/0eoU;

    iget-wide v2, v0, LX/0eoU;->A03:J

    const-wide/16 v0, 0x4

    div-long/2addr v2, v0

    const-wide/16 v0, 0x32

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    new-instance v0, LX/0pqi;

    invoke-direct {v0, v10}, LX/0pqi;-><init>(LX/0nFu;)V

    invoke-interface {v4, v0, v1, v2}, LX/0yzO;->G0c(Ljava/lang/Runnable;J)LX/0ppc;

    goto :goto_2

    :cond_2
    iget-object v0, v12, LX/0fNw;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const-string v2, "snapshot stale"

    iget-object v0, v10, LX/0nFu;->A0c:LX/0mKX;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3, v4}, LX/0mKX;->A05(J)LX/0iLP;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_4
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_5
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0el7;

    iget-object v13, v0, LX/0el7;->A03:LX/0clE;

    iget-boolean v11, v12, LX/0fNw;->A03:Z

    iget-wide v7, v0, LX/0el7;->A02:J

    iget-wide v5, v0, LX/0el7;->A01:J

    iget-wide v1, v12, LX/0fNw;->A01:J

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    cmp-long v0, v5, v7

    if-ltz v0, :cond_7

    sget-object v0, LX/0clE;->A02:LX/0clE;

    if-ne v13, v0, :cond_6

    if-nez v11, :cond_5

    :cond_6
    sub-long/2addr v5, v7

    cmp-long v0, v5, v1

    if-gtz v0, :cond_7

    goto :goto_1

    :cond_7
    const-string v2, "continuation backlog exceeded"

    goto :goto_0

    :cond_8
    iget-boolean v1, v10, LX/0nFu;->A1F:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_9

    const/4 v0, 0x0

    invoke-static {v10, v2, v0}, LX/0nFu;->A0h(LX/0nFu;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_9
    invoke-static {v10, v2, v0}, LX/0nFu;->A0g(LX/0nFu;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    :goto_2
    monitor-exit v9

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0
.end method

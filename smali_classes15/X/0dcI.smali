.class public final LX/0dcI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0dcI;->A00:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00(LX/11xy;)LX/0qMg;
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0dcI;->A00:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0qMg;

    if-eqz v5, :cond_1

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v5}, LX/0qMg;->A07()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/0qMg;->A03()LX/0qMg;

    move-result-object v0

    monitor-exit v5

    goto :goto_0

    :cond_0
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-class v4, LX/0dcI;

    const-string v3, "Found closed reference %d for key %s (%d)"

    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1}, LX/11xy;->DWh()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/00ly;->A04(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0

    :goto_0
    move-object v5, v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_1
    monitor-exit p0

    return-object v5

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public final A01(LX/11xy;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0dcI;->A00:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qMg;

    monitor-exit p0

    if-eqz v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v1}, LX/0qMg;->A07()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, LX/0qMg;->close()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/0qMg;->close()V

    throw v0

    :cond_0
    return-void

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public final declared-synchronized A02(LX/11xy;LX/0qMg;)V
    .locals 7

    move-object v6, p0

    monitor-enter v6

    :try_start_0
    invoke-virtual {p2}, LX/0qMg;->A07()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00qp;->A01(Ljava/lang/Boolean;)V

    iget-object v5, p0, LX/0dcI;->A00:Ljava/util/Map;

    invoke-interface {v5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0qMg;

    if-eqz v4, :cond_5

    iget-object v0, v4, LX/0qMg;->A08:LX/0qMh;

    invoke-static {v0}, LX/0qMh;->A01(LX/0qMh;)LX/0qMh;

    move-result-object v3

    iget-object v0, p2, LX/0qMg;->A08:LX/0qMh;

    invoke-static {v0}, LX/0qMh;->A01(LX/0qMh;)LX/0qMh;

    move-result-object v2

    if-eqz v3, :cond_1

    if-eqz v2, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v3}, LX/0qMh;->A09()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2}, LX/0qMh;->A09()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-interface {v5, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v2}, LX/0qMh;->close()V

    invoke-virtual {v3}, LX/0qMh;->close()V

    invoke-virtual {v4}, LX/0qMg;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-interface {v5}, Ljava/util/Map;->size()I

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {v2}, LX/0qMh;->close()V

    invoke-virtual {v3}, LX/0qMh;->close()V

    invoke-virtual {v4}, LX/0qMg;->close()V

    :goto_0
    throw v0

    :cond_1
    if-eqz v2, :cond_4

    :cond_2
    invoke-virtual {v2}, LX/0qMh;->close()V

    if-eqz v3, :cond_4

    :cond_3
    invoke-virtual {v3}, LX/0qMh;->close()V

    :cond_4
    invoke-virtual {v4}, LX/0qMg;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_5
    :goto_1
    monitor-exit v6

    return-void

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0
.end method

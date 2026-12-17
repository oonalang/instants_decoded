.class public abstract LX/07eI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final declared-synchronized A00(LX/06fg;LX/07eI;)V
    .locals 5

    monitor-enter p1

    :try_start_0
    invoke-virtual {p1}, LX/07eI;->A04()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-string v1, "waterfall_id"

    invoke-virtual {p1}, LX/07eI;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "start_time"

    invoke-virtual {p1}, LX/07eI;->A01()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, LX/06fg;->A09(Ljava/lang/Long;Ljava/lang/String;)V

    const-string v1, "current_time"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06fg;->A09(Ljava/lang/Long;Ljava/lang/String;)V

    const-string v2, "elapsed_time"

    invoke-virtual {p1}, LX/07eI;->A01()J

    move-result-wide v0

    sub-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, LX/06fg;->A09(Ljava/lang/Long;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public abstract A01()J
.end method

.method public final A02(Ljava/lang/String;)LX/06fg;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v0, p0

    check-cast v0, LX/03by;

    iget-object v0, v0, LX/03by;->A03:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0gBZ;->A00(Ljava/lang/String;Ljava/lang/String;)LX/06fg;

    move-result-object v0

    invoke-static {v0, p0}, LX/07eI;->A00(LX/06fg;LX/07eI;)V

    return-object v0
.end method

.method public abstract A03()Ljava/lang/String;
.end method

.method public abstract A04()V
.end method

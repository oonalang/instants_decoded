.class public final LX/0cMB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/01fA;

.field public A01:LX/06et;

.field public A02:Z


# virtual methods
.method public final declared-synchronized A00(Ljava/lang/String;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0cMB;->A01:LX/06et;

    const-string v0, "mobile_power_attribution_stats"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    invoke-interface {v3}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0cMB;->A00:LX/01fA;

    invoke-virtual {v0}, LX/01fA;->A01()LX/01ee;

    move-result-object v4

    if-eqz v4, :cond_1

    check-cast v4, LX/01eu;

    iget-boolean v0, p0, LX/0cMB;->A02:Z

    if-eqz v0, :cond_0

    const-class v1, LX/01he;

    invoke-virtual {v4, v1}, LX/01eu;->A08(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, LX/01eu;->A04(Ljava/lang/Class;)LX/01ee;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, LX/01he;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v0}, LX/01he;->A04()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "wakelock_attribution"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    move-exception v2

    const-string v1, "Failed to serialize wakelock attribution data"

    const-string v0, "InstagramBatteryAttributionMetricsReporter"

    invoke-static {v0, v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    const-class v0, LX/01hb;

    invoke-virtual {v4, v0}, LX/01eu;->A04(Ljava/lang/Class;)LX/01ee;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v2, LX/01hb;

    iget-wide v0, v2, LX/01hb;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "realtime_ms"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v2, LX/01hb;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "uptime_ms"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x716

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, p1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A4;->ERn()V

    goto :goto_1

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.class public final LX/0YCU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:Landroid/content/Context;

.field public A04:LX/00IG;

.field public A05:LX/11zx;

.field public A06:LX/0ihj;

.field public A07:Z


# virtual methods
.method public final declared-synchronized A00()V
    .locals 14

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0YCU;->A07:Z

    if-eqz v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, LX/0YCU;->A00:J

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-gez v0, :cond_0

    iput-wide v2, p0, LX/0YCU;->A00:J

    iput-wide v2, p0, LX/0YCU;->A01:J

    goto :goto_1

    :cond_0
    sub-long v10, v2, v4

    iput-wide v2, p0, LX/0YCU;->A00:J

    const-wide/16 v8, 0x2710

    cmp-long v4, v10, v8

    iget-wide v0, p0, LX/0YCU;->A02:J

    if-lez v4, :cond_1

    add-long/2addr v0, v8

    goto :goto_0

    :cond_1
    add-long/2addr v0, v10

    :goto_0
    iput-wide v0, p0, LX/0YCU;->A02:J

    iget-object v5, p0, LX/0YCU;->A04:LX/00IG;

    iget-object v4, p0, LX/0YCU;->A03:Landroid/content/Context;

    const-string v0, "rti.mqtt."

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    invoke-static {v4, v5, v0, v1}, LX/0eCm;->A00(Landroid/content/Context;LX/00IG;Ljava/lang/Integer;Ljava/lang/StringBuilder;)LX/1Gym;

    move-result-object v8

    iget-wide v0, p0, LX/0YCU;->A01:J

    sub-long v11, v2, v0

    const-wide/16 v9, 0x4e20

    const-string v5, "total_wake_ms"

    cmp-long v0, v11, v9

    if-lez v0, :cond_2

    iget-wide v0, p0, LX/0YCU;->A02:J

    invoke-interface {v8, v5, v6, v7}, LX/1Gym;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    add-long/2addr v0, v9

    iput-wide v0, p0, LX/0YCU;->A02:J

    invoke-interface {v8}, LX/1Gym;->Aoq()LX/1Jgm;

    move-result-object v4

    iget-wide v0, p0, LX/0YCU;->A02:J

    invoke-interface {v4, v5, v0, v1}, LX/1Jgm;->FnF(Ljava/lang/String;J)V

    invoke-interface {v4}, LX/1Jgm;->Abq()V

    iput-wide v6, p0, LX/0YCU;->A02:J

    iput-wide v2, p0, LX/0YCU;->A01:J

    :cond_2
    const-string v9, "last_log_ms"

    invoke-interface {v8, v9, v2, v3}, LX/1Gym;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    sub-long v12, v2, v0

    const-wide/32 v10, 0x36ee80

    cmp-long v0, v12, v10

    if-lez v0, :cond_3

    invoke-interface {v8, v5, v6, v7}, LX/1Gym;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iget-object v4, p0, LX/0YCU;->A06:LX/0ihj;

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v5, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0eCZ;->A01([Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "mqtt_radio_active_time"

    invoke-virtual {v4, v0, v1}, LX/0ihj;->A06(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v8}, LX/1Gym;->Aoq()LX/1Jgm;

    move-result-object v0

    invoke-interface {v0, v5}, LX/1Jgm;->Frz(Ljava/lang/String;)V

    invoke-interface {v0, v9, v2, v3}, LX/1Jgm;->FnF(Ljava/lang/String;J)V

    invoke-interface {v0}, LX/1Jgm;->Abu()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

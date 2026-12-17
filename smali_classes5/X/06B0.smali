.class public final LX/06B0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Amj;

.field public A01:LX/06Da;

.field public A02:LX/06Da;


# virtual methods
.method public final A00(LX/03HZ;)V
    .locals 14

    iget-object v5, p1, LX/03HZ;->A01:LX/02lg;

    if-eqz v5, :cond_4

    iget-object v0, v5, LX/02lg;->A01:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/06B0;->A01:LX/06Da;

    iget-object v4, v0, LX/06Da;->A00:LX/02lb;

    monitor-enter v4

    :try_start_0
    invoke-virtual {v0}, LX/06Da;->A00()LX/02lg;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-wide v2, v5, LX/02lg;->A00:J

    iget-wide v0, v7, LX/02lg;->A00:J

    cmp-long v6, v2, v0

    if-gez v6, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    :try_start_1
    iput-object v5, v4, LX/02lb;->A02:LX/02lg;

    iget-object v0, v4, LX/02lb;->A01:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const/16 v0, 0x432

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v5, LX/02lg;->A01:Ljava/lang/String;

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v1, "analytics_device_id_external"

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v2, "analytic_device_timestamp"

    iget-wide v0, v5, LX/02lg;->A00:J

    invoke-interface {v3, v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v1, "origin"

    iget-object v0, v5, LX/02lg;->A02:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/02ld;->A00(Landroid/content/SharedPreferences$Editor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v4

    if-eqz v7, :cond_3

    iget-object v5, p1, LX/03HZ;->A01:LX/02lg;

    iget-wide v3, v5, LX/02lg;->A00:J

    iget-wide v1, v7, LX/02lg;->A00:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_3

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-object v1, v5, LX/02lg;->A01:Ljava/lang/String;

    iget-object v0, v7, LX/02lg;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    iput-object v0, p1, LX/07ay;->A01:Ljava/lang/Integer;

    iget-object v6, p0, LX/06B0;->A00:LX/0Amj;

    iget-object v8, p1, LX/03HZ;->A01:LX/02lg;

    iget-object v9, p1, LX/07ay;->A03:Ljava/lang/String;

    iget-object v10, p1, LX/03HZ;->A04:Ljava/lang/String;

    iget-object v11, p1, LX/03HZ;->A06:Ljava/lang/String;

    iget-boolean v13, p1, LX/03HZ;->A08:Z

    iget-object v12, p1, LX/03HZ;->A05:Ljava/lang/String;

    invoke-interface/range {v6 .. v13}, LX/0Amj;->FaH(LX/02lg;LX/02lg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_4
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p1, LX/07ay;->A01:Ljava/lang/Integer;

    return-void
.end method

.class public final LX/0I7w;
.super LX/04gh;
.source ""


# instance fields
.field public A00:LX/0bNM;

.field public A01:Ljava/lang/String;

.field public A02:J


# virtual methods
.method public final declared-synchronized A00()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/04gh;->A01:Lcom/facebook/stash/core/FileStash;

    invoke-interface {v0}, Lcom/facebook/stash/core/Stash;->getSizeBytes()J

    move-result-wide v2

    iput-wide v2, p0, LX/0I7w;->A02:J

    iget-object v0, p0, LX/0I7w;->A00:LX/0bNM;

    iget-object v4, p0, LX/0I7w;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0bNM;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "/total_size"

    invoke-static {v4, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public final declared-synchronized getSizeBytes()J
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-wide v1, p0, LX/0I7w;->A02:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/0I7w;->A00:LX/0bNM;

    iget-object v1, p0, LX/0I7w;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0bNM;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/SharedPreferences;

    const-string v0, "/total_size"

    invoke-static {v1, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, -0x1

    invoke-interface {v3, v2, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    iput-wide v1, p0, LX/0I7w;->A02:J

    cmp-long v0, v1, v4

    if-gtz v0, :cond_0

    invoke-virtual {p0}, LX/0I7w;->A00()V

    iget-wide v1, p0, LX/0I7w;->A02:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-wide v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

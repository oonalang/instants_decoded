.class public abstract LX/0PSj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;)Z
    .locals 5

    invoke-static {p0}, LX/0RVM;->A00(Landroid/content/Context;)LX/0RVM;

    move-result-object v4

    iget-object v1, v4, LX/0RVM;->A04:LX/03xl;

    invoke-virtual {v1}, LX/03xl;->A00()LX/03yu;

    move-result-object v0

    iget-boolean v0, v0, LX/03yu;->A05:Z

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, LX/03xl;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    monitor-enter v4

    :try_start_0
    iget-object v1, v4, LX/0RVM;->A03:Landroid/content/pm/PackageManager;

    iget-object v0, v4, LX/0RVM;->A00:Landroid/content/ComponentName;

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result v0

    if-ne v0, v3, :cond_0

    const/4 v2, 0x1

    :cond_0
    monitor-exit v4

    if-eqz v2, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0}, LX/0PHu;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    const/4 v3, 0x0

    return v3
.end method

.class public final LX/06Da;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/02lb;

.field public A01:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final A00()LX/02lg;
    .locals 2

    iget-object v1, p0, LX/06Da;->A00:LX/02lb;

    iget-object v0, p0, LX/06Da;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08fd;

    invoke-virtual {v1, v0}, LX/02lb;->A00(LX/08fd;)LX/02lg;

    move-result-object v0

    return-object v0
.end method

.method public final A01()V
    .locals 4

    const/4 v3, 0x1

    iget-object v2, p0, LX/06Da;->A00:LX/02lb;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/02lb;->A01:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "phone_id_synced"

    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/02ld;->A00(Landroid/content/SharedPreferences$Editor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

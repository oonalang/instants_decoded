.class public final LX/07Gg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06eh;


# direct methods
.method public static final declared-synchronized A00(LX/07Gg;)LX/06eh;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/07Gg;->A01:LX/06eh;

    if-nez v0, :cond_0

    sget-object v0, LX/06eh;->A08:Ljava/util/Map;

    iget-object v0, p0, LX/07Gg;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    const-string v1, "onetap_prefs"

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/06ei;->A00(Landroid/content/Context;Ljava/lang/String;)LX/06eh;

    move-result-object v0

    iput-object v0, p0, LX/07Gg;->A01:LX/06eh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.class public abstract LX/0UgB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;)LX/0U1L;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0U1L;->A02:LX/0U1L;

    if-nez v0, :cond_1

    const-class v3, LX/0U1L;

    monitor-enter v3

    :try_start_0
    sget-object v2, LX/0U1L;->A02:LX/0U1L;

    if-nez v2, :cond_0

    invoke-static {p0}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    new-instance v2, LX/0U1L;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v0, "basel_context_storage"

    invoke-virtual {v1, v0, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0U1L;->A00:Landroid/content/SharedPreferences;

    const/16 v0, 0x14

    new-instance v1, LX/0iyl;

    invoke-direct {v1, v0}, LX/0iyl;-><init>(I)V

    sget-object v0, LX/00PV;->A03:LX/00PW;

    invoke-static {v1, v0}, LX/00XZ;->A00(Lkotlin/jvm/functions/Function1;LX/00PV;)LX/00YC;

    move-result-object v0

    iput-object v0, v2, LX/0U1L;->A01:LX/00PV;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sput-object v2, LX/0U1L;->A02:LX/0U1L;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    monitor-exit v3

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1
    return-object v0
.end method

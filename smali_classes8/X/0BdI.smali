.class public abstract LX/0BdI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;)LX/0Ege;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0Ege;->A07:LX/0Ege;

    if-nez v0, :cond_2

    sget-object v5, LX/0Ege;->A06:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    sget-object v4, LX/0Ege;->A07:LX/0Ege;

    if-nez v4, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "connectivity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Landroid/net/ConnectivityManager;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v3, Landroid/net/ConnectivityManager;

    :goto_0
    const v0, 0x5fbb0076

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04(I)LX/0S1W;

    move-result-object v2

    const-wide/16 v0, 0x1388

    new-instance v4, LX/0Ege;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0Ege;->A01:Landroid/net/ConnectivityManager;

    iput-object v2, v4, LX/0Ege;->A04:LX/07mo;

    iput-wide v0, v4, LX/0Ege;->A00:J

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, LX/0Ege;->A02:Ljava/lang/Object;

    invoke-static {v6}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v4, LX/0Ege;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    goto :goto_1

    :cond_0
    move-object v3, v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sput-object v4, LX/0Ege;->A07:LX/0Ege;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v5

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_2
    return-object v0
.end method

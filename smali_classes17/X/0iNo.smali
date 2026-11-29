.class public final LX/0iNo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00(Landroid/content/Context;)LX/0lw0;
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0lw0;->A07:LX/0lw0;

    if-nez v0, :cond_1

    new-instance v2, LX/0lw0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0lw0;->A00:Landroid/content/Context;

    const/4 v1, 0x0

    new-instance v0, LX/0TFX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0TFX;->A07:Ljava/lang/Boolean;

    iput-object v1, v0, LX/0TFX;->A08:Ljava/lang/Boolean;

    iput-object v1, v0, LX/0TFX;->A00:Ljava/lang/Boolean;

    iput-object v1, v0, LX/0TFX;->A05:Ljava/lang/Boolean;

    iput-object v1, v0, LX/0TFX;->A01:Ljava/lang/Boolean;

    iput-object v1, v0, LX/0TFX;->A03:Ljava/lang/Boolean;

    iput-object v1, v0, LX/0TFX;->A04:Ljava/lang/Boolean;

    iput-object v1, v0, LX/0TFX;->A02:Ljava/lang/Boolean;

    iput-object v1, v0, LX/0TFX;->A06:Ljava/lang/Boolean;

    iput-object v0, v2, LX/0lw0;->A04:LX/0TFX;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v2, LX/0lw0;->A03:Ljava/util/concurrent/CopyOnWriteArraySet;

    const-string v0, "connectivity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/net/ConnectivityManager;

    iput-object v1, v2, LX/0lw0;->A02:Landroid/net/ConnectivityManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sput-object v2, LX/0lw0;->A07:LX/0lw0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v2, LX/0lw0;->A07:LX/0lw0;

    if-nez v2, :cond_0

    const-string v0, "instance"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v2, LX/0lw0;->A01:Landroid/net/ConnectivityManager$NetworkCallback;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    new-instance v1, LX/0C8C;

    invoke-direct {v1, v2, v0}, LX/0C8C;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0lw0;->A01:Landroid/net/ConnectivityManager$NetworkCallback;

    iget-object v0, v2, LX/0lw0;->A02:Landroid/net/ConnectivityManager;

    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v2

    :try_start_3
    const/16 v0, 0xea

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x128

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/01gq;->A02(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object v0, LX/0lw0;->A07:LX/0lw0;

    if-nez v0, :cond_2

    const-string v0, "instance"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

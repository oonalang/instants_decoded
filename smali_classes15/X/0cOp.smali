.class public final LX/0cOp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00(Landroid/content/Context;)LX/0iQN;
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0iQN;->A07:LX/0iQN;

    if-nez v0, :cond_1

    new-instance v2, LX/0iQN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0iQN;->A00:Landroid/content/Context;

    const/4 v1, 0x0

    new-instance v0, LX/0H4q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0H4q;->A07:Ljava/lang/Boolean;

    iput-object v1, v0, LX/0H4q;->A08:Ljava/lang/Boolean;

    iput-object v1, v0, LX/0H4q;->A00:Ljava/lang/Boolean;

    iput-object v1, v0, LX/0H4q;->A05:Ljava/lang/Boolean;

    iput-object v1, v0, LX/0H4q;->A01:Ljava/lang/Boolean;

    iput-object v1, v0, LX/0H4q;->A03:Ljava/lang/Boolean;

    iput-object v1, v0, LX/0H4q;->A04:Ljava/lang/Boolean;

    iput-object v1, v0, LX/0H4q;->A02:Ljava/lang/Boolean;

    iput-object v1, v0, LX/0H4q;->A06:Ljava/lang/Boolean;

    iput-object v0, v2, LX/0iQN;->A04:LX/0H4q;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v2, LX/0iQN;->A03:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {p1}, LX/0996;->A04(Landroid/content/Context;)Landroid/net/ConnectivityManager;

    move-result-object v0

    iput-object v0, v2, LX/0iQN;->A02:Landroid/net/ConnectivityManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sput-object v2, LX/0iQN;->A07:LX/0iQN;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v2, LX/0iQN;->A07:LX/0iQN;

    if-nez v2, :cond_0

    const-string v0, "instance"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v2, LX/0iQN;->A01:Landroid/net/ConnectivityManager$NetworkCallback;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    new-instance v1, LX/0C8b;

    invoke-direct {v1, v2, v0}, LX/0C8b;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0iQN;->A01:Landroid/net/ConnectivityManager$NetworkCallback;

    iget-object v0, v2, LX/0iQN;->A02:Landroid/net/ConnectivityManager;

    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v2

    :try_start_3
    const-string v1, "NetworkPropertiesMonitor"

    const/16 v0, 0x1f5

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/00iq;->A02(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object v0, LX/0iQN;->A07:LX/0iQN;

    if-nez v0, :cond_2

    const-string v0, "instance"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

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

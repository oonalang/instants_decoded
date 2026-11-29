.class public final LX/0ukN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:J

.field public A01:Landroid/net/ConnectivityManager;

.field public A02:Landroid/net/Network;

.field public A03:LX/0C8C;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z


# direct methods
.method public static A00(Landroid/net/Network;LX/0ukN;)V
    .locals 3

    iput-object p0, p1, LX/0ukN;->A02:Landroid/net/Network;

    iget-wide v2, p1, LX/0ukN;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p1, LX/0ukN;->A00:J

    return-void
.end method


# virtual methods
.method public final declared-synchronized A01()LX/0eCv;
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0ukN;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ukN;->A02:Landroid/net/Network;

    if-eqz v0, :cond_0

    iget-wide v4, p0, LX/0ukN;->A00:J

    :goto_0
    iget-wide v2, p0, LX/0ukN;->A00:J

    new-instance v1, LX/0eCv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/0eCv;->A00:J

    iput-wide v2, v1, LX/0eCv;->A01:J

    goto :goto_1

    :cond_0
    const-wide/16 v4, -0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized close()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0ukN;->A05:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ukN;->A05:Z

    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/0ukN;->A00(Landroid/net/Network;LX/0ukN;)V

    iget-object v1, p0, LX/0ukN;->A01:Landroid/net/ConnectivityManager;

    iget-object v0, p0, LX/0ukN;->A03:LX/0C8C;

    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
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

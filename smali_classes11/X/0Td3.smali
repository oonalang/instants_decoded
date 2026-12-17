.class public final LX/0Td3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mu;


# instance fields
.field public final synthetic A00:LX/0MZL;


# direct methods
.method public constructor <init>(LX/0MZL;)V
    .locals 0

    iput-object p1, p0, LX/0Td3;->A00:LX/0MZL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EkA()V
    .locals 5

    iget-object v4, p0, LX/0Td3;->A00:LX/0MZL;

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, LX/0MZL;->A04:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1E(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M9x;

    iput-object v0, v4, LX/0MZL;->A02:LX/0M9x;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-wide/32 v0, 0x493e0

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0MZL;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final FEa()V
    .locals 7

    iget-object v6, p0, LX/0Td3;->A00:LX/0MZL;

    monitor-enter v6

    :try_start_0
    iget-wide v4, v6, LX/0MZL;->A00:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-wide/16 v0, 0x2710

    add-long/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iput-wide v0, v6, LX/0MZL;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

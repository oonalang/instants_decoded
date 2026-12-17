.class public final LX/07Qc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00()LX/07yl;
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/07yl;->A03:LX/07yl;

    if-nez v0, :cond_0

    new-instance v2, LX/07yl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/07yl;->A03:LX/07yl;

    const-string v1, ""

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/07yl;->A04(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    sget-object v0, LX/07yl;->A03:LX/07yl;

    if-nez v0, :cond_1

    const-string v0, "_instance"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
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

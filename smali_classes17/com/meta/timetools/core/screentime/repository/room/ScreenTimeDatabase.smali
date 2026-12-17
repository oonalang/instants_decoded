.class public abstract Lcom/meta/timetools/core/screentime/repository/room/ScreenTimeDatabase;
.super LX/07yt;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/07yt;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0R()LX/0iCZ;
    .locals 4

    move-object v3, p0

    check-cast v3, Lcom/meta/timetools/core/screentime/repository/room/ScreenTimeDatabase_Impl;

    iget-object v0, v3, Lcom/meta/timetools/core/screentime/repository/room/ScreenTimeDatabase_Impl;->A00:LX/0iCZ;

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/meta/timetools/core/screentime/repository/room/ScreenTimeDatabase_Impl;->A00:LX/0iCZ;

    return-object v0

    :cond_0
    monitor-enter v3

    :try_start_0
    iget-object v0, v3, Lcom/meta/timetools/core/screentime/repository/room/ScreenTimeDatabase_Impl;->A00:LX/0iCZ;

    if-nez v0, :cond_1

    new-instance v2, LX/0iCZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0iCZ;->A01:LX/07yt;

    const/4 v1, 0x7

    new-instance v0, LX/0U0V;

    invoke-direct {v0, v2, v1}, LX/0U0V;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0iCZ;->A00:LX/06He;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v2, v3, Lcom/meta/timetools/core/screentime/repository/room/ScreenTimeDatabase_Impl;->A00:LX/0iCZ;

    :cond_1
    iget-object v0, v3, Lcom/meta/timetools/core/screentime/repository/room/ScreenTimeDatabase_Impl;->A00:LX/0iCZ;

    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

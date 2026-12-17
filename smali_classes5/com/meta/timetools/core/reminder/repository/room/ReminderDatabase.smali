.class public abstract Lcom/meta/timetools/core/reminder/repository/room/ReminderDatabase;
.super LX/07yt;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/07yt;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0R()LX/07Hf;
    .locals 4

    move-object v3, p0

    check-cast v3, Lcom/meta/timetools/core/reminder/repository/room/ReminderDatabase_Impl;

    iget-object v0, v3, Lcom/meta/timetools/core/reminder/repository/room/ReminderDatabase_Impl;->A00:LX/07Hf;

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/meta/timetools/core/reminder/repository/room/ReminderDatabase_Impl;->A00:LX/07Hf;

    return-object v0

    :cond_0
    monitor-enter v3

    :try_start_0
    iget-object v0, v3, Lcom/meta/timetools/core/reminder/repository/room/ReminderDatabase_Impl;->A00:LX/07Hf;

    if-nez v0, :cond_1

    new-instance v2, LX/07Hf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/07Hf;->A01:LX/07yt;

    const/16 v1, 0xa

    new-instance v0, LX/01DR;

    invoke-direct {v0, v2, v1}, LX/01DR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/07Hf;->A00:LX/06He;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v2, v3, Lcom/meta/timetools/core/reminder/repository/room/ReminderDatabase_Impl;->A00:LX/07Hf;

    :cond_1
    iget-object v0, v3, Lcom/meta/timetools/core/reminder/repository/room/ReminderDatabase_Impl;->A00:LX/07Hf;

    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

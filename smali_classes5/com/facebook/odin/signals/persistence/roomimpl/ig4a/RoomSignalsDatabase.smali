.class public abstract Lcom/facebook/odin/signals/persistence/roomimpl/ig4a/RoomSignalsDatabase;
.super Lcom/instagram/roomdb/IgRoomDatabase;
.source ""


# static fields
.field public static final A00:LX/09kl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09kl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/odin/signals/persistence/roomimpl/ig4a/RoomSignalsDatabase;->A00:LX/09kl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/07yt;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0S()LX/07Ed;
    .locals 4

    move-object v3, p0

    check-cast v3, Lcom/facebook/odin/signals/persistence/roomimpl/ig4a/RoomSignalsDatabase_Impl;

    iget-object v0, v3, Lcom/facebook/odin/signals/persistence/roomimpl/ig4a/RoomSignalsDatabase_Impl;->A00:LX/07Ed;

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/facebook/odin/signals/persistence/roomimpl/ig4a/RoomSignalsDatabase_Impl;->A00:LX/07Ed;

    return-object v0

    :cond_0
    monitor-enter v3

    :try_start_0
    iget-object v0, v3, Lcom/facebook/odin/signals/persistence/roomimpl/ig4a/RoomSignalsDatabase_Impl;->A00:LX/07Ed;

    if-nez v0, :cond_1

    new-instance v2, LX/07Ed;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/07Ed;->A01:LX/07yt;

    const/4 v1, 0x0

    new-instance v0, LX/01DR;

    invoke-direct {v0, v2, v1}, LX/01DR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/07Ed;->A00:LX/06He;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v2, v3, Lcom/facebook/odin/signals/persistence/roomimpl/ig4a/RoomSignalsDatabase_Impl;->A00:LX/07Ed;

    :cond_1
    iget-object v0, v3, Lcom/facebook/odin/signals/persistence/roomimpl/ig4a/RoomSignalsDatabase_Impl;->A00:LX/07Ed;

    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

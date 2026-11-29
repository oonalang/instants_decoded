.class public abstract Lcom/facebook/odin/features/persistence/room/ig4a/IgRoomExampleDatabase;
.super Lcom/instagram/roomdb/IgRoomDatabase;
.source ""


# static fields
.field public static final A00:LX/0ohw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ohw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/odin/features/persistence/room/ig4a/IgRoomExampleDatabase;->A00:LX/0ohw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0oAR;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0T()LX/0hxN;
    .locals 4

    move-object v3, p0

    check-cast v3, Lcom/facebook/odin/features/persistence/room/ig4a/IgRoomExampleDatabase_Impl;

    iget-object v0, v3, Lcom/facebook/odin/features/persistence/room/ig4a/IgRoomExampleDatabase_Impl;->A00:LX/0hxN;

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/facebook/odin/features/persistence/room/ig4a/IgRoomExampleDatabase_Impl;->A00:LX/0hxN;

    return-object v0

    :cond_0
    monitor-enter v3

    :try_start_0
    iget-object v0, v3, Lcom/facebook/odin/features/persistence/room/ig4a/IgRoomExampleDatabase_Impl;->A00:LX/0hxN;

    if-nez v0, :cond_1

    new-instance v2, LX/0hxN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0hxN;->A03:LX/0oAR;

    const/4 v1, 0x0

    new-instance v0, LX/0D2U;

    invoke-direct {v0, v2, v1}, LX/0D2U;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0hxN;->A02:LX/0hFp;

    const/4 v1, 0x1

    new-instance v0, LX/0E6D;

    invoke-direct {v0, v2, v1}, LX/0E6D;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0hxN;->A00:LX/0hDQ;

    const/4 v1, 0x2

    new-instance v0, LX/0E6D;

    invoke-direct {v0, v2, v1}, LX/0E6D;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0hxN;->A01:LX/0hDQ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v2, v3, Lcom/facebook/odin/features/persistence/room/ig4a/IgRoomExampleDatabase_Impl;->A00:LX/0hxN;

    :cond_1
    iget-object v0, v3, Lcom/facebook/odin/features/persistence/room/ig4a/IgRoomExampleDatabase_Impl;->A00:LX/0hxN;

    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

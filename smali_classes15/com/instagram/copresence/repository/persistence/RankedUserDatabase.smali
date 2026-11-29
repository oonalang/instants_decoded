.class public abstract Lcom/instagram/copresence/repository/persistence/RankedUserDatabase;
.super Lcom/instagram/roomdb/IgRoomDatabase;
.source ""


# static fields
.field public static final A00:LX/0oiA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0oiA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/copresence/repository/persistence/RankedUserDatabase;->A00:LX/0oiA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0oAR;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0T()LX/0hd5;
    .locals 4

    move-object v3, p0

    check-cast v3, Lcom/instagram/copresence/repository/persistence/RankedUserDatabase_Impl;

    iget-object v0, v3, Lcom/instagram/copresence/repository/persistence/RankedUserDatabase_Impl;->A00:LX/0hd5;

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/instagram/copresence/repository/persistence/RankedUserDatabase_Impl;->A00:LX/0hd5;

    return-object v0

    :cond_0
    monitor-enter v3

    :try_start_0
    iget-object v0, v3, Lcom/instagram/copresence/repository/persistence/RankedUserDatabase_Impl;->A00:LX/0hd5;

    if-nez v0, :cond_1

    new-instance v2, LX/0hd5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0hd5;->A01:LX/0oAR;

    const/4 v1, 0x2

    new-instance v0, LX/0D2U;

    invoke-direct {v0, v2, v1}, LX/0D2U;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0hd5;->A00:LX/0hFp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v2, v3, Lcom/instagram/copresence/repository/persistence/RankedUserDatabase_Impl;->A00:LX/0hd5;

    :cond_1
    iget-object v0, v3, Lcom/instagram/copresence/repository/persistence/RankedUserDatabase_Impl;->A00:LX/0hd5;

    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0U()LX/0hd6;
    .locals 4

    move-object v3, p0

    check-cast v3, Lcom/instagram/copresence/repository/persistence/RankedUserDatabase_Impl;

    iget-object v0, v3, Lcom/instagram/copresence/repository/persistence/RankedUserDatabase_Impl;->A01:LX/0hd6;

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/instagram/copresence/repository/persistence/RankedUserDatabase_Impl;->A01:LX/0hd6;

    return-object v0

    :cond_0
    monitor-enter v3

    :try_start_0
    iget-object v0, v3, Lcom/instagram/copresence/repository/persistence/RankedUserDatabase_Impl;->A01:LX/0hd6;

    if-nez v0, :cond_1

    new-instance v2, LX/0hd6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0hd6;->A01:LX/0oAR;

    const/4 v1, 0x3

    new-instance v0, LX/0D2U;

    invoke-direct {v0, v2, v1}, LX/0D2U;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0hd6;->A00:LX/0hFp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v2, v3, Lcom/instagram/copresence/repository/persistence/RankedUserDatabase_Impl;->A01:LX/0hd6;

    :cond_1
    iget-object v0, v3, Lcom/instagram/copresence/repository/persistence/RankedUserDatabase_Impl;->A01:LX/0hd6;

    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

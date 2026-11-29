.class public final Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDb_Impl;
.super Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDb;
.source ""


# instance fields
.field public volatile A00:LX/0Toa;

.field public volatile A01:LX/0Toy;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/instagram/roomdb/IgRoomDatabase;-><init>()V

    return-void
.end method


# virtual methods
.method public final A06()LX/0nfR;
    .locals 4

    const/4 v0, 0x0

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, v0}, Ljava/util/HashMap;-><init>(I)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(I)V

    const/16 v0, 0x21e

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x21f

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0nfR;

    invoke-direct {v0, p0, v3, v2, v1}, LX/0nfR;-><init>(LX/0oAR;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)V

    return-object v0
.end method

.method public final bridge synthetic A08()LX/1KAI;
    .locals 1

    new-instance v0, LX/0E7C;

    invoke-direct {v0, p0}, LX/0E7C;-><init>(Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDb_Impl;)V

    return-object v0
.end method

.method public final A0D()Ljava/util/List;
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public final A0F()Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-class v0, LX/0Toa;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, LX/0Toy;

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final A0H()Ljava/util/Set;
    .locals 1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    return-object v0
.end method

.method public final A0T()LX/0Toa;
    .locals 3

    iget-object v0, p0, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDb_Impl;->A00:LX/0Toa;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDb_Impl;->A00:LX/0Toa;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDb_Impl;->A00:LX/0Toa;

    if-nez v0, :cond_1

    new-instance v2, LX/0Toa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0Toa;->A01:LX/0oAR;

    const/4 v1, 0x5

    new-instance v0, LX/01Jw;

    invoke-direct {v0, v2, v1}, LX/01Jw;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Toa;->A00:LX/0hFp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v2, p0, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDb_Impl;->A00:LX/0Toa;

    :cond_1
    iget-object v0, p0, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDb_Impl;->A00:LX/0Toa;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0U()LX/0Toy;
    .locals 3

    iget-object v0, p0, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDb_Impl;->A01:LX/0Toy;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDb_Impl;->A01:LX/0Toy;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDb_Impl;->A01:LX/0Toy;

    if-nez v0, :cond_1

    new-instance v2, LX/0Toy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0Toy;->A01:LX/0oAR;

    const/4 v1, 0x6

    new-instance v0, LX/0BQS;

    invoke-direct {v0, v2, v1}, LX/0BQS;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Toy;->A00:LX/0hFp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v2, p0, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDb_Impl;->A01:LX/0Toy;

    :cond_1
    iget-object v0, p0, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDb_Impl;->A01:LX/0Toy;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

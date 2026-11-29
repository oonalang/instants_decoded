.class public final Lcom/meta/timetools/core/screentime/repository/room/ScreenTimeDatabase_Impl;
.super Lcom/meta/timetools/core/screentime/repository/room/ScreenTimeDatabase;
.source ""


# instance fields
.field public volatile A00:LX/0QxX;

.field public volatile A01:LX/0QOO;

.field public volatile A02:LX/0lWl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0oAR;-><init>()V

    return-void
.end method


# virtual methods
.method public final A06()LX/0nfR;
    .locals 5

    const/4 v0, 0x0

    invoke-static {v0}, LX/0256;->A15(I)Ljava/util/HashMap;

    move-result-object v4

    invoke-static {v0}, LX/0256;->A15(I)Ljava/util/HashMap;

    move-result-object v3

    const-string v2, "screen_time_records"

    const-string v1, "screen_time_v3_intervals"

    const-string v0, "screen_time_v3_config"

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0nfR;

    invoke-direct {v0, p0, v4, v3, v1}, LX/0nfR;-><init>(LX/0oAR;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)V

    return-object v0
.end method

.method public final bridge synthetic A08()LX/1KAI;
    .locals 1

    new-instance v0, LX/0E7C;

    invoke-direct {v0, p0}, LX/0E7C;-><init>(Lcom/meta/timetools/core/screentime/repository/room/ScreenTimeDatabase_Impl;)V

    return-object v0
.end method

.method public final A0D()Ljava/util/List;
    .locals 2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/0E89;

    invoke-direct {v0}, LX/0E89;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0E8B;

    invoke-direct {v0}, LX/0E8B;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0E8C;

    invoke-direct {v0}, LX/0E8C;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final A0F()Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v2

    const-class v0, LX/0QxX;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, LX/0QOO;

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, LX/0lWl;

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final A0H()Ljava/util/Set;
    .locals 1

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    return-object v0
.end method

.method public final A0S()LX/0lWl;
    .locals 3

    iget-object v0, p0, Lcom/meta/timetools/core/screentime/repository/room/ScreenTimeDatabase_Impl;->A02:LX/0lWl;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/timetools/core/screentime/repository/room/ScreenTimeDatabase_Impl;->A02:LX/0lWl;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/meta/timetools/core/screentime/repository/room/ScreenTimeDatabase_Impl;->A02:LX/0lWl;

    if-nez v0, :cond_1

    new-instance v2, LX/0lWl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0lWl;->A01:LX/0oAR;

    const/16 v1, 0x12

    new-instance v0, LX/0E6S;

    invoke-direct {v0, v2, v1}, LX/0E6S;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0lWl;->A00:LX/0hFp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v2, p0, Lcom/meta/timetools/core/screentime/repository/room/ScreenTimeDatabase_Impl;->A02:LX/0lWl;

    :cond_1
    iget-object v0, p0, Lcom/meta/timetools/core/screentime/repository/room/ScreenTimeDatabase_Impl;->A02:LX/0lWl;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

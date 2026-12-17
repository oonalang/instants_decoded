.class public final Lcom/instagram/flashcache/persistence/MediaDatabase_Impl;
.super Lcom/instagram/flashcache/persistence/MediaDatabase;
.source ""


# instance fields
.field public volatile A00:Lcom/instagram/flashcache/persistence/MediaDao;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/07yt;-><init>()V

    return-void
.end method


# virtual methods
.method public final A05()LX/07qW;
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0}, LX/0061;->A0s(I)Ljava/util/HashMap;

    move-result-object v2

    invoke-static {v0}, LX/0061;->A0s(I)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "medias"

    invoke-static {p0, v0, v2, v1}, LX/07yt;->A01(LX/07yt;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/07qW;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic A07()LX/0Aho;
    .locals 1

    new-instance v0, LX/01Dq;

    invoke-direct {v0, p0}, LX/01Dq;-><init>(Lcom/instagram/flashcache/persistence/MediaDatabase_Impl;)V

    return-object v0
.end method

.method public final A0C()Ljava/util/List;
    .locals 1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final A0E()Ljava/util/Map;
    .locals 2

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v1

    const-class v0, Lcom/instagram/flashcache/persistence/MediaDao;

    invoke-static {v0, v1}, LX/07yt;->A04(Ljava/lang/Object;Ljava/util/AbstractMap;)V

    return-object v1
.end method

.method public final A0G()Ljava/util/Set;
    .locals 1

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    return-object v0
.end method

.method public final A0S()Lcom/instagram/flashcache/persistence/MediaDao;
    .locals 3

    iget-object v0, p0, Lcom/instagram/flashcache/persistence/MediaDatabase_Impl;->A00:Lcom/instagram/flashcache/persistence/MediaDao;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/flashcache/persistence/MediaDatabase_Impl;->A00:Lcom/instagram/flashcache/persistence/MediaDao;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/instagram/flashcache/persistence/MediaDatabase_Impl;->A00:Lcom/instagram/flashcache/persistence/MediaDao;

    if-nez v0, :cond_1

    new-instance v2, LX/04TJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/04TJ;->A01:LX/07yt;

    const/4 v1, 0x5

    new-instance v0, LX/01DR;

    invoke-direct {v0, v2, v1}, LX/01DR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/04TJ;->A00:LX/06He;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v2, p0, Lcom/instagram/flashcache/persistence/MediaDatabase_Impl;->A00:Lcom/instagram/flashcache/persistence/MediaDao;

    :cond_1
    iget-object v0, p0, Lcom/instagram/flashcache/persistence/MediaDatabase_Impl;->A00:Lcom/instagram/flashcache/persistence/MediaDao;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

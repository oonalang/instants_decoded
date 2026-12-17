.class public final Lcom/instagram/barcelona/feed/data/cache/BarcelonaFeedItemDatabase_Impl;
.super Lcom/instagram/barcelona/feed/data/cache/BarcelonaFeedItemDatabase;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/07yt;-><init>()V

    return-void
.end method


# virtual methods
.method public final A05()LX/07qW;
    .locals 4

    const/4 v0, 0x0

    invoke-static {v0}, LX/0061;->A0s(I)Ljava/util/HashMap;

    move-result-object v3

    invoke-static {v0}, LX/0061;->A0s(I)Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "barcelona_user_feed_items"

    const-string v0, "barcelona_feed_pagination_state"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/07qW;

    invoke-direct {v0, p0, v3, v2, v1}, LX/07qW;-><init>(LX/07yt;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)V

    return-object v0
.end method

.method public final bridge synthetic A07()LX/0Aho;
    .locals 1

    new-instance v0, LX/01Dq;

    invoke-direct {v0, p0}, LX/01Dq;-><init>(Lcom/instagram/barcelona/feed/data/cache/BarcelonaFeedItemDatabase_Impl;)V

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

    const-class v0, LX/06Na;

    invoke-static {v0, v1}, LX/07yt;->A04(Ljava/lang/Object;Ljava/util/AbstractMap;)V

    return-object v1
.end method

.method public final A0G()Ljava/util/Set;
    .locals 1

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    return-object v0
.end method

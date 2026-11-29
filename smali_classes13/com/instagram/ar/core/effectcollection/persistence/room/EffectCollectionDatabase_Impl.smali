.class public final Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDatabase_Impl;
.super Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDatabase;
.source ""


# instance fields
.field public volatile A00:Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDao;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/instagram/roomdb/IgRoomDatabase;-><init>()V

    return-void
.end method


# virtual methods
.method public final A06()LX/0nfR;
    .locals 5

    const/4 v0, 0x0

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4, v0}, Ljava/util/HashMap;-><init>(I)V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, v0}, Ljava/util/HashMap;-><init>(I)V

    const-string v2, "effects"

    const/16 v0, 0x1db

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1dc

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0nfR;

    invoke-direct {v0, p0, v4, v3, v1}, LX/0nfR;-><init>(LX/0oAR;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)V

    return-object v0
.end method

.method public final bridge synthetic A08()LX/1KAI;
    .locals 1

    new-instance v0, LX/0E7T;

    invoke-direct {v0, p0}, LX/0E7T;-><init>(Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDatabase_Impl;)V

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

    const-class v1, Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDao;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final A0H()Ljava/util/Set;
    .locals 1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    return-object v0
.end method

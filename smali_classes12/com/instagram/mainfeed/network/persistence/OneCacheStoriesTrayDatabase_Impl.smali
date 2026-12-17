.class public final Lcom/instagram/mainfeed/network/persistence/OneCacheStoriesTrayDatabase_Impl;
.super Lcom/instagram/mainfeed/network/persistence/OneCacheStoriesTrayDatabase;
.source ""


# instance fields
.field public volatile A00:LX/0Rn8;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/instagram/roomdb/IgRoomDatabase;-><init>()V

    return-void
.end method


# virtual methods
.method public final A05()LX/07qW;
    .locals 1

    invoke-static {p0}, LX/0339;->A08(LX/07yt;)LX/07qW;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic A07()LX/0Aho;
    .locals 1

    new-instance v0, LX/0Q82;

    invoke-direct {v0, p0}, LX/0Q82;-><init>(Lcom/instagram/mainfeed/network/persistence/OneCacheStoriesTrayDatabase_Impl;)V

    return-object v0
.end method

.method public final A0C()Ljava/util/List;
    .locals 1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final A0E()Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    const-class v1, LX/0Rn8;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final A0G()Ljava/util/Set;
    .locals 1

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    return-object v0
.end method

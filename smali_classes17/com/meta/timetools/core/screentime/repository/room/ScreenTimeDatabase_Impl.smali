.class public final Lcom/meta/timetools/core/screentime/repository/room/ScreenTimeDatabase_Impl;
.super Lcom/meta/timetools/core/screentime/repository/room/ScreenTimeDatabase;
.source ""


# instance fields
.field public volatile A00:LX/0iCZ;

.field public volatile A01:LX/0jQL;

.field public volatile A02:LX/07Hg;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/07yt;-><init>()V

    return-void
.end method


# virtual methods
.method public final A05()LX/07qW;
    .locals 5

    const/4 v0, 0x0

    invoke-static {v0}, LX/0061;->A0s(I)Ljava/util/HashMap;

    move-result-object v4

    invoke-static {v0}, LX/0061;->A0s(I)Ljava/util/HashMap;

    move-result-object v3

    const/16 v0, 0x41a

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x41c

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x41b

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/07qW;

    invoke-direct {v0, p0, v4, v3, v1}, LX/07qW;-><init>(LX/07yt;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)V

    return-object v0
.end method

.method public final bridge synthetic A07()LX/0Aho;
    .locals 1

    new-instance v0, LX/01Dq;

    invoke-direct {v0, p0}, LX/01Dq;-><init>(Lcom/meta/timetools/core/screentime/repository/room/ScreenTimeDatabase_Impl;)V

    return-object v0
.end method

.method public final A0C()Ljava/util/List;
    .locals 2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/0U0X;

    invoke-direct {v0}, LX/0U0X;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0U0a;

    invoke-direct {v0}, LX/0U0a;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0U0b;

    invoke-direct {v0}, LX/0U0b;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final A0E()Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    const-class v0, LX/0jQL;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, LX/07Hg;

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, LX/0iCZ;

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final A0G()Ljava/util/Set;
    .locals 1

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    return-object v0
.end method

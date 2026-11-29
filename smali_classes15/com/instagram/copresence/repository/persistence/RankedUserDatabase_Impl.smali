.class public final Lcom/instagram/copresence/repository/persistence/RankedUserDatabase_Impl;
.super Lcom/instagram/copresence/repository/persistence/RankedUserDatabase;
.source ""


# instance fields
.field public volatile A00:LX/0hd5;

.field public volatile A01:LX/0hd6;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0oAR;-><init>()V

    return-void
.end method


# virtual methods
.method public final A06()LX/0nfR;
    .locals 4

    const/4 v0, 0x0

    invoke-static {v0}, LX/0256;->A15(I)Ljava/util/HashMap;

    move-result-object v3

    invoke-static {v0}, LX/0256;->A15(I)Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "bff_ranked_user_model"

    const-string v0, "call_recipients_ranked_user_model"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0nfR;

    invoke-direct {v0, p0, v3, v2, v1}, LX/0nfR;-><init>(LX/0oAR;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)V

    return-object v0
.end method

.method public final bridge synthetic A08()LX/1KAI;
    .locals 1

    new-instance v0, LX/0E7T;

    invoke-direct {v0, p0}, LX/0E7T;-><init>(Lcom/instagram/copresence/repository/persistence/RankedUserDatabase_Impl;)V

    return-object v0
.end method

.method public final A0D()Ljava/util/List;
    .locals 1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final A0F()Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v2

    const-class v0, LX/0hd5;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, LX/0hd6;

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final A0H()Ljava/util/Set;
    .locals 1

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    return-object v0
.end method

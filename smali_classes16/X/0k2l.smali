.class public abstract synthetic LX/0k2l;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;)Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfoImpl;
    .locals 3

    invoke-interface {p0}, Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;->BnJ()Ljava/util/List;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;->CmE()Ljava/lang/Double;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;->BnJ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    invoke-interface {p1}, Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;->CmE()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;->CmE()Ljava/lang/Double;

    move-result-object v1

    :cond_1
    new-instance v0, Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfoImpl;

    invoke-direct {v0, v1, v2}, Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfoImpl;-><init>(Ljava/lang/Double;Ljava/util/List;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;I)Ljava/lang/Object;
    .locals 1

    const v0, 0x20bb8ad8

    if-eq p1, v0, :cond_1

    const v0, 0x2acac3cf

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;->CmE()Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;->BnJ()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/02gd;Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;)Ljava/util/Map;
    .locals 4

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;->BnJ()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v2, v1}, LX/0019;->A0b(LX/02gd;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    const-string v0, "facepile_users"

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string/jumbo v1, "progress_pct"

    invoke-interface {p1}, Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;->CmE()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v3}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.class public abstract synthetic LX/0Vd6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/user/model/XDTTextAppCommunityGraduationFailure;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x41c21a4b

    if-eq p1, v0, :cond_1

    const v0, -0x37ba6dbc

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/user/model/XDTTextAppCommunityGraduationFailure;->Cpz()LX/0dHR;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/user/model/XDTTextAppCommunityGraduationFailure;->BfZ()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/02gd;Lcom/instagram/user/model/XDTTextAppCommunityGraduationFailure;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/000V;->A0s(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p1}, Lcom/instagram/user/model/XDTTextAppCommunityGraduationFailure;->BfZ()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v1

    const-string v0, "duplicate_community"

    invoke-static {v1, p0, v0, v2}, LX/0Yc9;->A06(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/user/model/XDTTextAppCommunityGraduationFailure;->Cpz()LX/0dHR;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "reason"

    invoke-static {v1, v0, v2}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.class public abstract synthetic LX/0jcS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0qbT;LX/0qbT;)LX/0SNv;
    .locals 3

    invoke-interface {p0}, LX/0qbT;->Byx()Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {p0}, LX/0qbT;->Cej()Ljava/util/List;

    invoke-interface {p1}, LX/0qbT;->Byx()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0qbT;->Byx()Ljava/lang/Boolean;

    move-result-object v2

    :cond_0
    invoke-interface {p1}, LX/0qbT;->Cej()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0SNv;

    invoke-direct {v0, v2, v1}, LX/0SNv;-><init>(Ljava/lang/Boolean;Ljava/util/List;)V

    return-object v0
.end method

.method public static A01(LX/0qbT;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x99e42bf

    if-eq p1, v0, :cond_1

    const v0, 0x46037386

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0qbT;->Cej()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0qbT;->Byx()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0qbT;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "has_public_channels"

    invoke-interface {p0}, LX/0qbT;->Byx()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "pinned_channels_list"

    invoke-interface {p0}, LX/0qbT;->Cej()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0C(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.class public abstract synthetic LX/0XIk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/TextAppLocationBadge;Lcom/instagram/api/schemas/TextAppLocationBadge;)Lcom/instagram/api/schemas/TextAppLocationBadgeImpl;
    .locals 13

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppLocationBadge;->CH1()Lcom/instagram/api/schemas/TextAppLocationBadgeLocation;

    move-result-object v5

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppLocationBadge;->Cb9()Lcom/instagram/api/schemas/TextAppLocationBadgeOwnerInfo;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppLocationBadge;->CH1()Lcom/instagram/api/schemas/TextAppLocationBadgeLocation;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppLocationBadge;->CH1()Lcom/instagram/api/schemas/TextAppLocationBadgeLocation;

    move-result-object v6

    if-eqz v5, :cond_8

    if-eqz v6, :cond_8

    invoke-interface {v5}, Lcom/instagram/api/schemas/TextAppLocationBadgeLocation;->BNF()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v5}, Lcom/instagram/api/schemas/TextAppLocationBadgeLocation;->BPJ()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v7

    invoke-interface {v5}, Lcom/instagram/api/schemas/TextAppLocationBadgeLocation;->BwU()Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v5}, Lcom/instagram/api/schemas/TextAppLocationBadgeLocation;->CDn()Ljava/lang/Double;

    move-result-object v8

    invoke-interface {v5}, Lcom/instagram/api/schemas/TextAppLocationBadgeLocation;->CIL()Ljava/lang/Double;

    move-result-object v9

    invoke-interface {v5}, Lcom/instagram/api/schemas/TextAppLocationBadgeLocation;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v5}, Lcom/instagram/api/schemas/TextAppLocationBadgeLocation;->DCz()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v6}, Lcom/instagram/api/schemas/TextAppLocationBadgeLocation;->BNF()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Lcom/instagram/api/schemas/TextAppLocationBadgeLocation;->BNF()Ljava/lang/String;

    move-result-object v11

    :cond_0
    invoke-interface {v6}, Lcom/instagram/api/schemas/TextAppLocationBadgeLocation;->BPJ()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Lcom/instagram/api/schemas/TextAppLocationBadgeLocation;->BPJ()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v0

    if-eqz v7, :cond_1

    if-eqz v0, :cond_1

    invoke-static {v7, v0}, LX/0k2M;->A00(Lcom/instagram/user/model/TextAppTagDict;Lcom/instagram/user/model/TextAppTagDict;)Lcom/instagram/user/model/TextAppTagDictImpl;

    move-result-object v0

    :cond_1
    move-object v7, v0

    :cond_2
    invoke-interface {v6}, Lcom/instagram/api/schemas/TextAppLocationBadgeLocation;->BwU()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Lcom/instagram/api/schemas/TextAppLocationBadgeLocation;->BwU()Ljava/lang/Integer;

    move-result-object v10

    :cond_3
    invoke-interface {v6}, Lcom/instagram/api/schemas/TextAppLocationBadgeLocation;->CDn()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Lcom/instagram/api/schemas/TextAppLocationBadgeLocation;->CDn()Ljava/lang/Double;

    move-result-object v8

    :cond_4
    invoke-interface {v6}, Lcom/instagram/api/schemas/TextAppLocationBadgeLocation;->CIL()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Lcom/instagram/api/schemas/TextAppLocationBadgeLocation;->CIL()Ljava/lang/Double;

    move-result-object v9

    :cond_5
    invoke-interface {v6}, Lcom/instagram/api/schemas/TextAppLocationBadgeLocation;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Lcom/instagram/api/schemas/TextAppLocationBadgeLocation;->getName()Ljava/lang/String;

    move-result-object v12

    :cond_6
    invoke-interface {v6}, Lcom/instagram/api/schemas/TextAppLocationBadgeLocation;->DCz()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Lcom/instagram/api/schemas/TextAppLocationBadgeLocation;->DCz()Ljava/lang/String;

    move-result-object p0

    :cond_7
    new-instance v6, Lcom/instagram/api/schemas/TextAppLocationBadgeLocationImpl;

    invoke-direct/range {v6 .. v13}, Lcom/instagram/api/schemas/TextAppLocationBadgeLocationImpl;-><init>(Lcom/instagram/user/model/TextAppTagDict;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    move-object v5, v6

    :cond_9
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppLocationBadge;->Cb9()Lcom/instagram/api/schemas/TextAppLocationBadgeOwnerInfo;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppLocationBadge;->Cb9()Lcom/instagram/api/schemas/TextAppLocationBadgeOwnerInfo;

    move-result-object v4

    if-eqz v1, :cond_d

    if-eqz v4, :cond_d

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppLocationBadgeOwnerInfo;->BZ8()Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppLocationBadgeOwnerInfo;->Dy0()Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppLocationBadgeOwnerInfo;->CGv()Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppLocationBadgeOwnerInfo;->BZ8()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppLocationBadgeOwnerInfo;->BZ8()Ljava/lang/Integer;

    move-result-object v3

    :cond_a
    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppLocationBadgeOwnerInfo;->Dy0()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppLocationBadgeOwnerInfo;->Dy0()Ljava/lang/Boolean;

    move-result-object v2

    :cond_b
    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppLocationBadgeOwnerInfo;->CGv()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppLocationBadgeOwnerInfo;->CGv()Ljava/lang/Integer;

    move-result-object v1

    :cond_c
    new-instance v4, Lcom/instagram/api/schemas/TextAppLocationBadgeOwnerInfoImpl;

    invoke-direct {v4, v2, v3, v1}, Lcom/instagram/api/schemas/TextAppLocationBadgeOwnerInfoImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_d
    move-object v1, v4

    :cond_e
    new-instance v0, Lcom/instagram/api/schemas/TextAppLocationBadgeImpl;

    invoke-direct {v0, v5, v1}, Lcom/instagram/api/schemas/TextAppLocationBadgeImpl;-><init>(Lcom/instagram/api/schemas/TextAppLocationBadgeLocation;Lcom/instagram/api/schemas/TextAppLocationBadgeOwnerInfo;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/TextAppLocationBadge;I)Ljava/lang/Object;
    .locals 1

    const v0, 0x2132e2ba

    if-eq p1, v0, :cond_1

    const v0, 0x714f9fb5

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppLocationBadge;->CH1()Lcom/instagram/api/schemas/TextAppLocationBadgeLocation;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppLocationBadge;->Cb9()Lcom/instagram/api/schemas/TextAppLocationBadgeOwnerInfo;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/02gd;Lcom/instagram/api/schemas/TextAppLocationBadge;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/000V;->A0s(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppLocationBadge;->CH1()Lcom/instagram/api/schemas/TextAppLocationBadgeLocation;

    move-result-object v1

    const-string v0, "location"

    invoke-static {v1, p0, v0, v2}, LX/0Yc9;->A06(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppLocationBadge;->Cb9()Lcom/instagram/api/schemas/TextAppLocationBadgeOwnerInfo;

    move-result-object v1

    const-string v0, "owner_info"

    invoke-static {v1, v0, v2}, LX/000V;->A0w(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

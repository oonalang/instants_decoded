.class public abstract synthetic LX/0VmS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0gcJ;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x6b41b3a2

    if-eq p1, v0, :cond_3

    const v0, -0x607e173f

    if-eq p1, v0, :cond_2

    const v0, -0x35b0b8aa    # -3396053.5f

    if-eq p1, v0, :cond_1

    const v0, 0x2d8cd008

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0gcJ;->Ca0()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0gcJ;->CdI()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/0gcJ;->BX8()Lcom/instagram/api/schemas/BroadcastIntf;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, LX/0gcJ;->CSS()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/02gd;LX/0gcJ;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, LX/0gcJ;->BX8()Lcom/instagram/api/schemas/BroadcastIntf;

    move-result-object v1

    const-string v0, "broadcast"

    invoke-static {v1, p0, v0, v2}, LX/0b1m;->A06(LX/00dG;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "inventory_source"

    invoke-interface {p1}, LX/0gcJ;->CSS()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "logging_info_token"

    invoke-interface {p1}, LX/0gcJ;->Ca0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "media_id"

    invoke-interface {p1}, LX/0gcJ;->CdI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

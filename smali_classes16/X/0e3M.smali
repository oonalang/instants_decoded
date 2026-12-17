.class public abstract synthetic LX/0e3M;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0qMA;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x54d081ca

    if-eq p1, v0, :cond_3

    const v0, -0x20bcdda

    if-eq p1, v0, :cond_2

    const v0, 0x285fa36c

    if-eq p1, v0, :cond_1

    const v0, 0x2fd24f80

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0qMA;->CYE()Lcom/instagram/api/schemas/OpenEditsDeepLinkCommand;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0qMA;->CYC()LX/0Uir;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/0qMA;->CYL()LX/0qOA;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, LX/0qMA;->AzK()LX/0GuA;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0qMA;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, LX/0qMA;->AzK()LX/0GuA;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "action"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, LX/0qMA;->CYC()LX/0Uir;

    move-result-object v1

    const-string/jumbo v0, "open_draft"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0qMA;->CYE()Lcom/instagram/api/schemas/OpenEditsDeepLinkCommand;

    move-result-object v1

    const-string/jumbo v0, "open_edits_command"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0qMA;->CYL()LX/0qOA;

    move-result-object v1

    const-string/jumbo v0, "open_reels_chain"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

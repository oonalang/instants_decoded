.class public abstract LX/0YDp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Object;)LX/0S7L;
    .locals 0

    check-cast p0, Lcom/instagram/api/schemas/AttributionUI;

    invoke-interface {p0}, Lcom/instagram/api/schemas/AttributionUI;->Dl3()LX/0Ro5;

    move-result-object p0

    invoke-static {p0}, LX/0YDp;->A01(LX/0Ro5;)LX/0RXD;

    move-result-object p0

    iget-object p0, p0, LX/0RXD;->A01:LX/0S7L;

    return-object p0
.end method

.method public static final A01(LX/0Ro5;)LX/0RXD;
    .locals 3

    sget-object v0, LX/0RXD;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0RXD;

    iget-object v0, v0, LX/0RXD;->A00:LX/0Ro5;

    if-ne v0, p0, :cond_0

    :goto_0
    check-cast v1, LX/0RXD;

    if-nez v1, :cond_1

    sget-object v1, LX/0RXD;->A04:LX/0RXD;

    :cond_1
    return-object v1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

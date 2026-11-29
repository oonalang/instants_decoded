.class public final LX/0qA5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fon;


# virtual methods
.method public final DgA(Lcom/instagram/model/reels/ReelItem;LX/0Gan;)Landroid/view/View;
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p2, LX/0a5S;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast p2, LX/0a5S;

    iget-object v0, p2, LX/0a5S;->A0i:LX/18zP;

    invoke-interface {v0}, LX/18zP;->Fx0()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final DgI(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0Gan;)LX/0AEs;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DgJ()LX/0ZWn;
    .locals 1

    sget-object v0, LX/0ZWn;->A02:LX/0ZWn;

    return-object v0
.end method

.method public final DgO(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/10xg;
    .locals 2

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    const v0, 0x7f134ecf

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Ex5;

    invoke-direct {v0, v1}, LX/0Ex5;-><init>(Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public final FlM(LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)V
    .locals 4

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v3, LX/0PXI;->A00:LX/0PXI;

    invoke-static {p2, v3}, LX/0PXI;->A00(Lcom/instagram/common/session/UserSession;LX/0PXI;)LX/0a5l;

    move-result-object v0

    const-string v2, "product_sticker_tooltip_seen_count"

    invoke-interface {v0, v2, v1}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {p2, v3}, LX/0PXI;->A00(Lcom/instagram/common/session/UserSession;LX/0PXI;)LX/0a5l;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0138;->A1L(LX/0a5l;Ljava/lang/String;I)V

    return-void
.end method

.method public final GjG(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/09gs;LX/0Gan;)Z
    .locals 6

    const/4 v3, 0x0

    invoke-static {v3, p1, p2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v4, 0x2

    invoke-static {p3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p3, LX/09gs;->A0V:LX/0A6z;

    invoke-virtual {v1}, LX/0A6z;->A0e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0A6z;->A24:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    sget-object v0, LX/00hD;->A13:LX/00hD;

    invoke-static {p2, v0}, LX/0lxM;->A0E(Lcom/instagram/model/reels/ReelItem;LX/00hD;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v1, :cond_2

    sget-object v2, LX/0PXI;->A00:LX/0PXI;

    invoke-static {p1, v2}, LX/0PXI;->A00(Lcom/instagram/common/session/UserSession;LX/0PXI;)LX/0a5l;

    move-result-object v1

    const-string v0, "product_sticker_tooltip_seen_count"

    invoke-interface {v1, v0, v3}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ge v0, v4, :cond_2

    invoke-static {p1, v2}, LX/0PXI;->A00(Lcom/instagram/common/session/UserSession;LX/0PXI;)LX/0a5l;

    move-result-object v1

    const-string v0, "has_entered_pdp_via_product_sticker"

    invoke-interface {v1, v0, v3}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    return v3
.end method

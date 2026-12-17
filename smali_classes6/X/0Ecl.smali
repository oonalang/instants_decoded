.class public final LX/0Ecl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pmv;


# virtual methods
.method public final DQ7(Lcom/instagram/model/reels/ReelItem;LX/07px;)Landroid/view/View;
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p2, LX/0Wp2;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast p2, LX/0Wp2;

    iget-object v0, p2, LX/0Wp2;->A0j:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->FiJ()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final DQF(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/07px;)LX/0myI;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DQG()LX/07Sl;
    .locals 1

    sget-object v0, LX/07Sl;->A02:LX/07Sl;

    return-object v0
.end method

.method public final DQL(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/0pjV;
    .locals 2

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, 0x7f135069

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/06Yq;

    invoke-direct {v0, v1}, LX/06Yq;-><init>(Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public final FWg(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)V
    .locals 4

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/0AGS;->A00:LX/0AGS;

    invoke-static {p2, v3}, LX/0AGS;->A00(Lcom/instagram/common/session/UserSession;LX/0AGS;)LX/0oaa;

    move-result-object v0

    const-string v2, "product_sticker_tooltip_seen_count"

    invoke-interface {v0, v2, v1}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {p2, v3}, LX/0AGS;->A00(Lcom/instagram/common/session/UserSession;LX/0AGS;)LX/0oaa;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0119;->A1H(LX/0oaa;Ljava/lang/String;I)V

    return-void
.end method

.method public final GVU(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/07px;)Z
    .locals 6

    const/4 v3, 0x0

    invoke-static {v3, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v4, 0x2

    invoke-static {p3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p3, LX/0kmA;->A0V:LX/0mnS;

    invoke-virtual {v1}, LX/0mnS;->A0e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0mnS;->A24:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    sget-object v0, LX/00hL;->A13:LX/00hL;

    invoke-static {p2, v0}, LX/0l3l;->A0E(Lcom/instagram/model/reels/ReelItem;LX/00hL;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v1, :cond_2

    sget-object v2, LX/0AGS;->A00:LX/0AGS;

    invoke-static {p1, v2}, LX/0AGS;->A00(Lcom/instagram/common/session/UserSession;LX/0AGS;)LX/0oaa;

    move-result-object v1

    const-string v0, "product_sticker_tooltip_seen_count"

    invoke-interface {v1, v0, v3}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ge v0, v4, :cond_2

    invoke-static {p1, v2}, LX/0AGS;->A00(Lcom/instagram/common/session/UserSession;LX/0AGS;)LX/0oaa;

    move-result-object v1

    const-string v0, "has_entered_pdp_via_product_sticker"

    invoke-interface {v1, v0, v3}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    return v3
.end method

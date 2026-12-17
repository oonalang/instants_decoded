.class public final LX/06SG;
.super LX/09CF;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final A02()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/06SG;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final A04(Lcom/instagram/common/session/UserSession;)I
    .locals 1

    const/16 v0, 0x8

    return v0
.end method

.method public final A05(Landroid/app/Activity;Landroid/os/Bundle;LX/06lg;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p4, p1, p2}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "DirectShareSheetConstants.campfire_reshare_target"

    const-class v0, Lcom/instagram/hallpass/model/HallPassViewModel;

    invoke-static {p2, v0, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "DirectShareSheetConstants.entry_source_bounds"

    const-class v1, Landroid/graphics/RectF;

    invoke-static {p2, v1, v0}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "DirectShareSheetConstants.view_bounds"

    invoke-static {p2, v1, v0}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    return-void
.end method

.method public final A06(LX/00WW;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/00WW;->A63:Ljava/util/List;

    sget-object v0, LX/00hL;->A0m:LX/00hL;

    invoke-static {v0, v1}, LX/09xB;->A01(LX/00hL;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    iget-object v1, v0, Lcom/instagram/reels/interactive/Interactive;->A1h:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/06SG;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v4, v2

    :cond_1
    iget-object v0, p0, LX/06SG;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2

    if-eqz v4, :cond_2

    const/4 v5, 0x1

    :cond_2
    return v5
.end method

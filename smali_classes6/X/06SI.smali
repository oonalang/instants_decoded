.class public final LX/06SI;
.super LX/09CF;
.source ""


# instance fields
.field public A00:LX/03Tw;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final A02()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/06SI;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final A04(Lcom/instagram/common/session/UserSession;)I
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v2

    iget-object v1, p0, LX/06SI;->A01:Ljava/lang/String;

    sget-object v0, LX/03Tw;->A00:LX/0CaM;

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/MediaCache;->A07(LX/0Ugj;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/06SI;->A00:LX/03Tw;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x4db21ca7

    invoke-static {v1, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v0, 0x20078

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NFy;

    const v0, 0x4653fc08

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/03Fg;

    invoke-direct {v0, v1}, LX/03Fg;-><init>(LX/06cn;)V

    invoke-virtual {v2, v0}, LX/0NFy;->A07(LX/03Fg;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public final A05(Landroid/app/Activity;Landroid/os/Bundle;LX/06lg;Lcom/instagram/common/session/UserSession;)V
    .locals 13

    move-object v4, p1

    move-object/from16 v3, p4

    invoke-static {v3, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    const-string v0, "DirectShareSheetConstants.entry_source_bounds"

    const-class v1, Landroid/graphics/RectF;

    invoke-static {p2, v1, v0}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/RectF;

    const-string v0, "DirectShareSheetConstants.view_bounds"

    invoke-static {p2, v1, v0}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/RectF;

    const-string v0, "DirectShareSheetConstants.source_module"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {p2}, LX/0117;->A0X(Landroid/os/Bundle;)Lcom/instagram/hallpass/model/HallPassViewModel;

    move-result-object v9

    invoke-static {v3}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v2

    iget-object v1, p0, LX/06SI;->A01:Ljava/lang/String;

    sget-object v0, LX/03Tw;->A00:LX/0CaM;

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/MediaCache;->A07(LX/0Ugj;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/06SI;->A00:LX/03Tw;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x4dc5a44

    invoke-static {v1, v0, v12}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    const v0, 0x140c4

    invoke-static {v3, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07yQ;

    const v0, -0x6cdfc7d

    invoke-static {v2, v0, v12}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v7

    invoke-virtual {p0}, LX/0Df9;->A00()I

    move-result v11

    const-string v0, "Required value was null."

    if-eqz v5, :cond_2

    if-eqz v6, :cond_1

    iget-object v8, v1, LX/07yQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static/range {v4 .. v12}, LX/0ADU;->A02(Landroid/app/Activity;Landroid/graphics/RectF;Landroid/graphics/RectF;LX/06cn;Lcom/instagram/common/session/UserSession;Lcom/instagram/hallpass/model/HallPassViewModel;Ljava/lang/String;IZ)V

    return-void

    :cond_1
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A06(LX/00WW;)Z
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/00WW;->A63:Ljava/util/List;

    sget-object v0, LX/00hL;->A0m:LX/00hL;

    invoke-static {v0, v1}, LX/09xB;->A01(LX/00hL;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0101;->A0f(Ljava/util/Iterator;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    iget-object v1, p0, LX/06SI;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A1h:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    return v3
.end method

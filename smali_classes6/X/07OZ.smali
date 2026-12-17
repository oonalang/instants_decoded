.class public final LX/07OZ;
.super LX/0NPv;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/06jA;

.field public A03:Z

.field public A04:LX/0DCS;

.field public A05:Ljava/lang/String;


# virtual methods
.method public final A03(Landroid/content/Context;Ljava/lang/Integer;)Landroid/view/View;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f0809d3

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    new-instance v2, Lcom/instagram/igds/components/megaphone/IgdsPrismMegaphone;

    invoke-direct {v2, p1}, Lcom/instagram/igds/components/megaphone/IgdsPrismMegaphone;-><init>(Landroid/content/Context;)V

    if-eqz v3, :cond_0

    sget-object v1, LX/07Rs;->A02:LX/07Rs;

    sget-object v0, LX/07RB;->A02:LX/07RB;

    invoke-virtual {v2, v3, v1, v0}, Lcom/instagram/igds/components/megaphone/IgdsPrismMegaphone;->setIllustrationDrawable(Landroid/graphics/drawable/Drawable;LX/07Rs;LX/07RB;)V

    :cond_0
    iget-boolean v1, p0, LX/07OZ;->A03:Z

    const v0, 0x7f1335ad

    if-eqz v1, :cond_1

    const v0, 0x7f134076

    :cond_1
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/megaphone/IgdsPrismMegaphone;->setHeadline(Ljava/lang/String;)V

    const v0, 0x7f1335ac

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/megaphone/IgdsPrismMegaphone;->setBody(Ljava/lang/String;)V

    return-object v2
.end method

.method public final A04()V
    .locals 7

    iget-object v0, p0, LX/07OZ;->A04:LX/0DCS;

    const-string v6, "hiddenChatInfo"

    if-nez v0, :cond_0

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0DCS;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, p0, LX/07OZ;->A02:LX/06jA;

    iget-object v5, p0, LX/07OZ;->A05:Ljava/lang/String;

    const-string v4, "threadId"

    if-nez v5, :cond_1

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/0114;->A0Y(LX/06jA;)LX/06do;

    move-result-object v1

    const-string v0, "automatically_unhidden_thread_banner_shown/"

    invoke-static {v0, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2, v3}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/06do;->apply()V

    iget-object v2, p0, LX/07OZ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/07OZ;->A00:LX/06ey;

    new-instance v1, LX/09oa;

    invoke-direct {v1, v0, v2}, LX/09oa;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    iget-object v3, p0, LX/07OZ;->A05:Ljava/lang/String;

    if-nez v3, :cond_2

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/07OZ;->A04:LX/0DCS;

    if-nez v0, :cond_3

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v2, v0, LX/0DCS;->A01:Ljava/lang/Long;

    iget-object v1, v1, LX/09oa;->A00:LX/06ep;

    const-string v0, "mwb_igd_hide_thread_banner_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x415

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v3}, LX/00FJ;->A2D(Ljava/lang/String;)V

    const-string v0, "last_unhide_timestamp"

    invoke-virtual {v1, v0, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_4
    return-void
.end method

.method public final A05(LX/0Jjm;LX/0IaX;LX/0JAH;Ljava/lang/String;)V
    .locals 8

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/07OZ;->A05:Ljava/lang/String;

    invoke-interface {p1}, LX/0pas;->C0h()LX/0DCS;

    move-result-object v7

    if-eqz v7, :cond_1

    iput-object v7, p0, LX/07OZ;->A04:LX/0DCS;

    iget-object v1, p0, LX/07OZ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/07OZ;->A05:Ljava/lang/String;

    if-nez v6, :cond_0

    invoke-static {}, LX/0101;->A10()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/07OZ;->A02:LX/06jA;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    iget-object v0, v7, LX/0DCS;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v1, v7, LX/0DCS;->A00:LX/0KQp;

    sget-object v0, LX/0KQp;->A03:LX/0KQp;

    if-ne v1, v0, :cond_1

    iget-object v1, v2, LX/06jA;->A01:LX/0oaa;

    const-string v0, "automatically_unhidden_thread_banner_shown/"

    invoke-static {v0, v6}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00I2;->A02(LX/0oaa;Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810a5500003b85L

    invoke-static {v2, v5, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p3, p0}, LX/0JAH;->FSd(LX/0NPv;)V

    return-void

    :cond_1
    invoke-interface {p3}, LX/0JAH;->onFailure()V

    return-void
.end method

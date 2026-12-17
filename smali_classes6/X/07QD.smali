.class public final LX/07QD;
.super LX/0Xk5;
.source ""


# instance fields
.field public A00:LX/06kj;

.field public A01:Z


# virtual methods
.method public final A0Q()Ljava/lang/String;
    .locals 1

    const-string v0, "StoryShareOnButtonViewComponent"

    return-object v0
.end method

.method public final bridge synthetic A0R(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, LX/04Lq;

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/04Lq;->A00:Z

    iget-object v6, p0, LX/07QD;->A00:LX/06kj;

    if-eqz v0, :cond_5

    sget-object v0, LX/0BbV;->A00:LX/0BbV;

    iput-object v0, v6, LX/06kj;->A02:LX/0lwB;

    invoke-virtual {v6, v7}, LX/06kj;->A02(I)V

    invoke-virtual {v6}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x1a

    invoke-static {v1, p0, v0}, LX/0AVU;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_0
    iget-object v2, p0, LX/0Xk5;->A00:Ljava/lang/Object;

    check-cast v2, LX/07Pv;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0Sxs;->A00:LX/0HEB;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v5, v0, LX/03eV;->AAF:Ljava/lang/String;

    iget-boolean v0, v2, LX/07Pv;->A05:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/07Pv;->A03:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/07Pv;->A03:Z

    invoke-virtual {v2}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {v2, v1, v0}, LX/0Gah;->A03(Ljava/lang/Object;LX/07mo;I)V

    :cond_1
    iget-object v4, v2, LX/07Pv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/08pE;->A00(Lcom/instagram/common/session/UserSession;)LX/0Baw;

    move-result-object v0

    iget-object v0, v0, LX/0Baw;->A01:Ljava/util/Set;

    invoke-static {v0, v5}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4}, LX/08pE;->A00(Lcom/instagram/common/session/UserSession;)LX/0Baw;

    move-result-object v0

    iget-object v0, v0, LX/0Baw;->A01:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v3, LX/07rU;->A0e:LX/07rU;

    sget-object v2, LX/0NFQ;->A08:LX/0NFQ;

    new-instance v1, LX/01XQ;

    invoke-direct {v1}, LX/01AD;-><init>()V

    const-string v0, "media_id"

    invoke-virtual {v1, v0, v5}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3, v1, v4}, LX/09xF;->A01(LX/0NFQ;LX/07rU;LX/01XQ;Lcom/instagram/common/session/UserSession;)V

    :cond_2
    iget-object v1, p0, LX/0Xk5;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Pv;

    invoke-virtual {v6}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    :goto_0
    iget-boolean v0, p0, LX/07QD;->A01:Z

    if-nez v0, :cond_3

    if-eqz v1, :cond_3

    if-eqz v4, :cond_3

    iget-boolean v0, p1, LX/04Lq;->A03:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/07QD;->A01:Z

    iget-object v3, v1, LX/07Pv;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;

    invoke-direct {v1, v3}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/07Wc;->A0B:LX/07Wc;

    invoke-virtual {v1, v4, v3, v0}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07Wc;)V

    invoke-static {v3, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811473000372feL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;

    invoke-direct {v1, v3}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/07Wc;->A0E:LX/07Wc;

    invoke-virtual {v1, v4, v3, v0}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07Wc;)V

    :cond_3
    return-void

    :cond_4
    const/4 v4, 0x0

    goto :goto_0

    :cond_5
    invoke-virtual {v6}, LX/06kj;->A01()V

    iput-boolean v7, p0, LX/07QD;->A01:Z

    return-void
.end method

.class public final LX/07QC;
.super LX/0Xk5;
.source ""


# instance fields
.field public A00:LX/06kj;

.field public A01:Z


# virtual methods
.method public final A0Q()Ljava/lang/String;
    .locals 1

    const-string v0, "StoryFacebookShareButtonViewComponent"

    return-object v0
.end method

.method public final bridge synthetic A0R(Ljava/lang/Object;)V
    .locals 12

    check-cast p1, LX/04Lp;

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v1, p1, LX/04Lp;->A01:Z

    iget-object v0, p0, LX/07QC;->A00:LX/06kj;

    if-eqz v1, :cond_8

    invoke-virtual {v0, v7}, LX/06kj;->A02(I)V

    invoke-virtual {v0}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/0117;->A01(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0, v7, v0, v7}, Landroid/view/View;->setPadding(IIII)V

    iget-boolean v1, p1, LX/04Lp;->A00:Z

    const v0, -0x48d0d2f9

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    const/16 v0, 0x18

    invoke-static {v2, p0, v0}, LX/0AVU;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0Xk5;->A00:Ljava/lang/Object;

    check-cast v5, LX/0XL1;

    iget-boolean v0, p0, LX/07QC;->A01:Z

    if-nez v0, :cond_5

    if-eqz v5, :cond_5

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/07QC;->A01:Z

    iget-object v2, v5, LX/0XL1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81037d002b0e46L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/08kG;->A00(Lcom/instagram/common/session/UserSession;)LX/06Hd;

    move-result-object v0

    iget-boolean v0, v0, LX/06Hd;->A08:Z

    if-nez v0, :cond_0

    invoke-static {v2}, LX/08kG;->A00(Lcom/instagram/common/session/UserSession;)LX/06Hd;

    move-result-object v0

    iput-boolean v4, v0, LX/06Hd;->A08:Z

    invoke-static {v2}, LX/08kG;->A00(Lcom/instagram/common/session/UserSession;)LX/06Hd;

    move-result-object v1

    const-string v0, "IG_FB_REEL_VIEWER_SELF_STORY"

    invoke-virtual {v1, v0}, LX/06Hd;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v1, "self_story_viewer_native_auth_eligible"

    :goto_0
    sget-object v0, LX/05Mm;->A0J:LX/05Mm;

    invoke-static {v0, v2, v1}, LX/07vw;->A00(LX/05Mm;LX/06by;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v5, LX/0Sxs;->A00:LX/0HEB;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    if-eqz v2, :cond_2

    iget-object v1, v2, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_2

    const v0, -0x7974b95b

    invoke-static {v1, v0, v7}, LX/0114;->A0H(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    iget-object v8, v5, LX/0XL1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/08pE;->A00(Lcom/instagram/common/session/UserSession;)LX/0Baw;

    move-result-object v0

    iget-object v0, v0, LX/0Baw;->A00:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v8}, LX/08pE;->A00(Lcom/instagram/common/session/UserSession;)LX/0Baw;

    move-result-object v0

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0Baw;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v2}, LX/0AED;->A01(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    sget-object v4, LX/07rU;->A0a:LX/07rU;

    if-eqz v0, :cond_6

    sget-object v3, LX/0NFQ;->A07:LX/0NFQ;

    new-instance v2, LX/01XQ;

    invoke-direct {v2}, LX/01AD;-><init>()V

    const-string v0, "media_id"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "MEDIA_ALREADY_CROSSPOSTED"

    const-string v0, "unavailable_reason"

    :goto_1
    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4, v2, v8}, LX/09xF;->A01(LX/0NFQ;LX/07rU;LX/01XQ;Lcom/instagram/common/session/UserSession;)V

    :cond_2
    iget-object v11, v5, LX/0XL1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v7}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v4

    sget-object v3, LX/09bI;->A00:LX/0Bay;

    sget-object v8, LX/09bI;->A01:[LX/1Lzn;

    invoke-static {v4, v3, v8, v7}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v9

    const-wide/16 v1, 0x0

    cmp-long v0, v9, v1

    if-nez v0, :cond_3

    sget-object v1, LX/09tJ;->A09:LX/0AMS;

    const-string v0, "StoryFacebookShareButtonUseCase"

    invoke-static {v11, v1, v0}, LX/0AMS;->A04(Lcom/instagram/common/session/UserSession;LX/0AMS;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    aget-object v2, v8, v7

    invoke-static {v4, v3, v2, v0, v1}, LX/0026;->A1U(Ljava/lang/Object;LX/0Bay;LX/1Lzn;J)V

    :cond_3
    iget-boolean v0, p1, LX/04Lp;->A02:Z

    iget-boolean v3, p1, LX/04Lp;->A03:Z

    if-eqz v0, :cond_4

    iget-object v2, v5, LX/0XL1;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;

    invoke-direct {v1, v2}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/07Wc;->A0B:LX/07Wc;

    invoke-virtual {v1, v6, v2, v0}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07Wc;)V

    :cond_4
    if-eqz v3, :cond_5

    iget-object v2, v5, LX/0XL1;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;

    invoke-direct {v1, v2}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/07Wc;->A0E:LX/07Wc;

    invoke-virtual {v1, v6, v2, v0}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07Wc;)V

    :cond_5
    return-void

    :cond_6
    sget-object v3, LX/0NFQ;->A08:LX/0NFQ;

    new-instance v2, LX/01XQ;

    invoke-direct {v2}, LX/01AD;-><init>()V

    const-string v0, "media_id"

    goto :goto_1

    :cond_7
    const-string v1, "self_story_viewer_native_auth_ineligible"

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v0}, LX/06kj;->A01()V

    iput-boolean v7, p0, LX/07QC;->A01:Z

    return-void
.end method

.class public final LX/0M6H;
.super LX/0Xk5;
.source ""


# instance fields
.field public A00:LX/0oaZ;


# virtual methods
.method public final A0Q()Ljava/lang/String;
    .locals 1

    const-string v0, "StoryAuraListBadgeViewComponent"

    return-object v0
.end method

.method public final bridge synthetic A0R(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, LX/0F8K;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, p1, LX/0F8K;->A00:LX/0ltz;

    instance-of v0, v6, LX/0clu;

    const/16 v5, 0x8

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0M6H;->A00:LX/0oaZ;

    invoke-interface {v0, v5}, LX/0oaZ;->setVisibility(I)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v6, LX/0clv;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0M6H;->A00:LX/0oaZ;

    invoke-static {v0}, LX/0oaZ;->A01(LX/0oaZ;)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b0307

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0xaac130d

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x7f0b030a

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x4555443c

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/16 v0, 0x1b

    invoke-static {v2, p0, v0}, LX/0Xzh;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0Xk5;->A00:Ljava/lang/Object;

    check-cast v5, LX/0M5v;

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/0Sxs;->A00:LX/0HEB;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v0, v5, LX/0M5v;->A04:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v3, v5, LX/0M5v;->A04:Ljava/lang/String;

    iget-object v0, v5, LX/0M5v;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0THH;

    iget-object v2, v0, LX/0THH;->A00:LX/02st;

    const v1, 0x1211840

    const-string v0, "custom_list_indicator_rendered"

    invoke-virtual {v2, v1, v0}, LX/06fb;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_2
    iget-object v0, v5, LX/0M5v;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v6, v5, LX/0M5v;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0XVp;->A0C:LX/0XVp;

    invoke-static {v0, v6}, LX/08dR;->A00(LX/0XVp;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    sget-object v1, LX/07Xc;->A0O:LX/07Xc;

    const/16 v0, 0x83

    invoke-static {v6, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v0

    invoke-static {v6, v1, v2, v0}, LX/0hnQ;->A01(Lcom/instagram/common/session/UserSession;LX/07Xc;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v3, v5, LX/0M5v;->A03:Ljava/lang/String;

    invoke-static {v6, v1}, LX/07xs;->A04(Lcom/instagram/common/session/UserSession;LX/07Xc;)V

    return-void

    :cond_3
    instance-of v0, v6, LX/0GXg;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0M6H;->A00:LX/0oaZ;

    invoke-static {v0}, LX/0oaZ;->A01(LX/0oaZ;)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b0307

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0xd7625b5    # 7.584999E-31f

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x7f0b030a

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    check-cast v6, LX/0GXg;

    iget-boolean v0, v6, LX/0GXg;->A02:Z

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f130718

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x4a103c3

    invoke-static {v2, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/16 v0, 0x1c

    invoke-static {v3, p0, v0}, LX/0Xzh;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    return-void

    :cond_4
    iget-object v0, v6, LX/0GXg;->A01:Ljava/lang/String;

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

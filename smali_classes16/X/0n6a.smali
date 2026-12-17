.class public final LX/0n6a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07nf;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/07ps;


# virtual methods
.method public final EMO(Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/04jV;F)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FDZ(Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/04jV;F)V
    .locals 8

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0kmA;->A0V:LX/0mnS;

    iget-object v0, v0, LX/0mnS;->A0f:LX/0pnZ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0pnZ;->DXP()Lcom/instagram/user/model/User;

    move-result-object v5

    if-eqz v5, :cond_1

    float-to-double v3, p4

    const-wide v1, 0x3f947ae147ae147bL    # 0.02

    cmpg-double v0, v3, v1

    if-ltz v0, :cond_1

    iget-boolean v0, p3, LX/04jV;->A1O:Z

    if-nez v0, :cond_1

    iget-object v7, p0, LX/0n6a;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v5}, LX/0bl5;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p3, LX/04jV;->A1O:Z

    iget-object v0, p0, LX/0n6a;->A01:LX/07ps;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->mViewPager:LX/07lz;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v0, LX/05zN;

    iget-object v0, v0, LX/05zN;->A04:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-object v0, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0I:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/0Wp2;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Wp2;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0Wp2;->A1b:LX/0nit;

    if-eqz v0, :cond_1

    iget-object v6, v0, LX/0nit;->A0c:LX/0oaZ;

    invoke-interface {v6}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v4, "story-reply-sparkle"

    const/16 v0, 0x11

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/06hd;

    invoke-direct {v0, v1}, LX/06hd;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v7}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v3

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x9d1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v7, v0, v4, v1}, LX/0NTj;->A00(LX/06ep;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    const/16 v0, 0xb

    new-instance v3, LX/0olE;

    invoke-direct {v3, v0, v5, p3, p0}, LX/0olE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v0, 0x7f1200e2

    invoke-static {v1, v0}, LX/0me7;->A02(Landroid/content/Context;I)LX/0G6g;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v2, :cond_1

    const/16 v1, 0xa

    new-instance v0, LX/0S31;

    invoke-direct {v0, v3, v1}, LX/0S31;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0G6g;->AN5(Landroid/animation/Animator$AnimatorListener;)LX/12zI;

    invoke-virtual {v2}, LX/0G6g;->Fj0()V

    :cond_1
    return-void
.end method

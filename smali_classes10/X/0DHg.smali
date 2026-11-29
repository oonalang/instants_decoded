.class public final LX/0DHg;
.super LX/0moy;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0L1m;


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 9

    const v0, 0x8205895

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    const/4 v5, 0x1

    invoke-static {p2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    check-cast v1, LX/0GkI;

    const-string v0, "null cannot be cast to non-null type com.instagram.fxcal.upsell.findfriends.FxFindFriendsUpsellRow"

    invoke-static {p3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, LX/0BGU;

    iget-object v6, p0, LX/0DHg;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0DHg;->A02:LX/0L1m;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3, v6, v4, v5}, LX/0129;->A0J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v8

    iget-object v3, v1, LX/0GkI;->A00:Lcom/instagram/share/facebook/widget/FindPeopleButton;

    invoke-static {v6}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x810f76000c57b2L

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, LX/0223;->A13(Landroid/content/Context;Lcom/instagram/share/facebook/widget/FindPeopleButton;)V

    :cond_0
    iget-object v0, p3, LX/0BGU;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/instagram/share/facebook/widget/FindPeopleButton;->setTitle(Ljava/lang/String;)V

    iget-object v0, p3, LX/0BGU;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/instagram/share/facebook/widget/FindPeopleButton;->setSubtitle(Ljava/lang/String;)V

    iget-object v0, p3, LX/0BGU;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/instagram/share/facebook/widget/FindPeopleButton;->setButtonText(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Lcom/instagram/share/facebook/widget/FindPeopleButton;->setTitleMaxLines(I)V

    invoke-virtual {v3, v8}, Lcom/instagram/share/facebook/widget/FindPeopleButton;->setSubtitleMaxLines(I)V

    const/16 v1, 0x25

    new-instance v0, LX/0Nx6;

    invoke-direct {v0, v1, v4, p3}, LX/0Nx6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Lcom/instagram/share/facebook/widget/FindPeopleButton;->setActionButtonOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, v5}, Lcom/instagram/share/facebook/widget/FindPeopleButton;->setDismissButtonEnabled(Z)V

    invoke-static {v6}, LX/0NiJ;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/instagram/share/facebook/widget/FindPeopleButton;->A02()V

    :cond_1
    const/16 v0, 0x2b

    invoke-static {v4, v0}, LX/0NxL;->A00(Ljava/lang/Object;I)LX/0NxL;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/instagram/share/facebook/widget/FindPeopleButton;->setDismissButtonOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v4, LX/0L1m;->A00:LX/0DGV;

    iget-object v0, v0, LX/0DGV;->A0L:LX/0HFq;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0HFq;->A01:Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsFollowingTabUpsellImpl;

    invoke-virtual {v0}, Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsFollowingTabUpsellImpl;->recordImpression()V

    :cond_2
    const v0, -0x548d4f2

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void

    :cond_3
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x7b65189

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    throw v1
.end method

.method public final bridge synthetic buildRowViewTypes(LX/10qz;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, LX/0BGU;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    iget-boolean v0, p2, LX/0BGU;->A03:Z

    invoke-static {v0, v1}, LX/001K;->A1R(IZ)Z

    move-result v1

    :cond_0
    invoke-interface {p1, v1}, LX/10qz;->AMR(I)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    const v0, -0x18d3971e

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0DHg;->A00:Landroid/content/Context;

    const/4 v4, 0x1

    if-eq p1, v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    const/4 v3, 0x0

    invoke-static {v6}, LX/0091;->A0A(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0ee8

    invoke-virtual {v1, v0, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.instagram.share.facebook.widget.FindPeopleButton"

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/instagram/share/facebook/widget/FindPeopleButton;

    if-eqz v4, :cond_1

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070064

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/instagram/share/facebook/widget/FindPeopleButton;->setActionButtonMinWidth(I)V

    :cond_1
    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0GkI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0GkI;->A00:Lcom/instagram/share/facebook/widget/FindPeopleButton;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x1f51b422

    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    return-object v2
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

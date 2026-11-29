.class public final LX/0P3y;
.super LX/0cn3;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/06fb;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/06is;

.field public A04:LX/0M5x;

.field public A05:LX/0Mz9;

.field public A06:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final bridge synthetic A0T(LX/0FVH;LX/0Yb2;)V
    .locals 10

    check-cast p2, LX/0Gw7;

    check-cast p1, LX/0AuE;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0P3y;->A06:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0vbo;

    invoke-virtual {v0}, LX/0vbo;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v5, p1, LX/0AuE;->A03:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    :goto_0
    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v5, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, p1, LX/0AuE;->A0A:LX/0Mz9;

    iget-object v8, p2, LX/0Gw7;->A01:LX/0FwI;

    iget-object v7, v8, LX/0FwI;->A04:Ljava/lang/String;

    iget-object v1, v8, LX/0FwI;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    new-instance v0, LX/0LFO;

    invoke-direct {v0, v1, v7}, LX/0LFO;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/0Mz9;->A01(LX/0LFO;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    iget-object v3, p1, LX/0AuE;->A0B:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    iget-object v0, p1, LX/0AuE;->A05:LX/06fb;

    invoke-virtual {v3, v1, v0}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A05(Lcom/instagram/common/typedurl/ImageUrl;LX/06fb;)V

    const v0, 0x7f04081d

    invoke-virtual {v3, v0}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A02(I)V

    iget-object v1, v3, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A00:Lcom/instagram/common/ui/widget/imageview/CornerPunchedImageView;

    const-string v0, "active_now_pog"

    iput-object v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0V:Ljava/lang/String;

    iget-boolean v0, p2, LX/0Gw7;->A04:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0RG5;->A03:LX/0RG5;

    iput-object v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0R:LX/0RG5;

    :cond_0
    invoke-virtual {v3, v2}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->setForceTrackingForProfileImageEnabled(Z)V

    iget v0, p1, LX/0AuE;->A00:I

    invoke-virtual {v3, v0}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->setBadgeOffset(I)V

    iget-object v9, p2, LX/0Gw7;->A02:LX/03JJ;

    iget-object v6, p1, LX/0AuE;->A0B:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    invoke-static {v6}, LX/0NZs;->A02(Landroid/view/View;)V

    if-nez v9, :cond_1

    new-instance v0, LX/0dpM;

    invoke-direct {v0, v6}, LX/0dpM;-><init>(Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v1, p1, LX/0AuE;->A02:Landroid/graphics/drawable/Drawable;

    iget v0, p1, LX/0AuE;->A01:I

    invoke-virtual {v6, v1, v0}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A04(Landroid/graphics/drawable/Drawable;I)V

    :goto_1
    iget-object v1, p1, LX/0AuE;->A07:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v8, LX/0FwI;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p1, LX/0FVH;->A0I:Landroid/view/View;

    const/16 v1, 0x2a

    new-instance v0, LX/0bBC;

    invoke-direct {v0, v1, p2, p1}, LX/0bBC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/4 v1, 0x4

    new-instance v0, LX/0Ny7;

    invoke-direct {v0, v1, p2, p1}, LX/0Ny7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p2, v0, v7}, LX/03cx;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0Xnb;

    move-result-object v3

    iget-object v2, p1, LX/0AuE;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0AuE;->A09:LX/0M5x;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0bwL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0bwL;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0bwL;->A01:LX/0M5x;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0Xnb;->A02(LX/06ho;)V

    invoke-virtual {v3}, LX/0Xnb;->A01()LX/0ZFo;

    move-result-object v1

    iget-object v0, p1, LX/0AuE;->A08:LX/06is;

    invoke-virtual {v0, v5, v1}, LX/06is;->A08(Landroid/view/View;LX/0ZFo;)V

    return-void

    :cond_1
    iget-object v0, v9, LX/03JJ;->A01:Ljava/lang/String;

    new-instance v4, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v4, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    iget-object v3, v9, LX/03JJ;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0AuE;->A05:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x21

    new-instance v0, LX/0BSC;

    invoke-direct {v0, v1, v9, p1}, LX/0BSC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v4, v3, v2, v0}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->setCircularUrlImageBadge(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p1, LX/0AuE;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, v9, LX/03JJ;->A02:Ljava/lang/String;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v6, v2, v0, v1}, LX/0NZs;->A03(Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07015d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto/16 :goto_0
.end method

.method public final bridge synthetic A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0FVH;
    .locals 11

    const/4 v7, 0x0

    move-object v4, p2

    invoke-static {p2, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object v2, p1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/0aHb;->A0A:LX/0XeY;

    invoke-virtual {v0}, LX/0XeY;->A00()LX/0aHb;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-static {v0, p1}, LX/0393;->A01(Landroid/content/Context;Landroid/view/LayoutInflater;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const v6, 0x7f0e06e7

    move v8, v7

    move v9, v7

    move v10, v7

    invoke-virtual/range {v1 .. v10}, LX/0aHb;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;IIZZZ)Landroid/view/View;

    move-result-object v4

    iget-object v7, p0, LX/0P3y;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0P3y;->A01:LX/06fb;

    iget-object v5, p0, LX/0P3y;->A00:Landroidx/fragment/app/Fragment;

    iget-object v2, p0, LX/0P3y;->A03:LX/06is;

    iget-object v1, p0, LX/0P3y;->A04:LX/0M5x;

    iget-object v0, p0, LX/0P3y;->A05:LX/0Mz9;

    invoke-static {v7, v6, v5}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v3, LX/0AuE;

    invoke-direct {v3, v4}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v7, v3, LX/0AuE;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v5, v3, LX/0AuE;->A04:Landroidx/fragment/app/Fragment;

    iput-object v2, v3, LX/0AuE;->A08:LX/06is;

    iput-object v1, v3, LX/0AuE;->A09:LX/0M5x;

    iput-object v0, v3, LX/0AuE;->A0A:LX/0Mz9;

    invoke-static {v6}, LX/0dCR;->A00(LX/06fb;)LX/06hh;

    move-result-object v0

    iput-object v0, v3, LX/0AuE;->A05:LX/06fb;

    const v0, 0x7f0b0103

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0AuE;->A03:Landroid/view/View;

    const v0, 0x7f0b0377

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v2, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    iput-object v2, v3, LX/0AuE;->A0B:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f040b26

    invoke-static {v1, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v3, LX/0AuE;->A02:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070016

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, v3, LX/0AuE;->A01:I

    const v0, 0x7f0b0105

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v3, LX/0AuE;->A07:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070026

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, v3, LX/0AuE;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public final A0V()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0Gw7;

    return-object v0
.end method

.method public final bridge synthetic A0W(LX/0FVH;)V
    .locals 3

    check-cast p1, LX/0AuE;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0AuE;->A0B:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    iget-object v0, p1, LX/0AuE;->A05:LX/06fb;

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A05(Lcom/instagram/common/typedurl/ImageUrl;LX/06fb;)V

    iget-object v0, p1, LX/0AuE;->A07:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, LX/0AuE;->A08:LX/06is;

    iget-object v0, p1, LX/0AuE;->A03:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/06is;->A05(Landroid/view/View;)V

    return-void
.end method

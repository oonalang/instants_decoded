.class public final LX/0P3E;
.super LX/0cn3;
.source ""


# instance fields
.field public A00:LX/06fb;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0lgo;

.field public A03:LX/0fjO;

.field public A04:LX/0Y7M;

.field public A05:Z


# virtual methods
.method public final bridge synthetic A0T(LX/0FVH;LX/0Yb2;)V
    .locals 19

    move-object/from16 v10, p1

    move-object/from16 v9, p2

    check-cast v9, LX/0PD2;

    check-cast v10, LX/0AyF;

    const/4 v8, 0x0

    invoke-static {v9, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    invoke-static {v10, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v13, v2, LX/0P3E;->A03:LX/0fjO;

    iget-object v14, v10, LX/0AyF;->A04:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    iget-object v1, v9, LX/0blt;->A03:LX/0bqL;

    iget-object v15, v9, LX/0PD2;->A02:LX/0ISW;

    iget-boolean v0, v2, LX/0P3E;->A05:Z

    move/from16 v18, v0

    move-object/from16 v17, v9

    move-object/from16 v16, v1

    invoke-interface/range {v13 .. v18}, LX/0fjO;->G5F(Landroid/view/View;LX/0ISW;LX/0bqL;LX/0blt;Z)V

    iget-object v12, v2, LX/0P3E;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v11, v2, LX/0P3E;->A02:LX/0lgo;

    iget-object v6, v2, LX/0P3E;->A00:LX/06fb;

    iget-object v5, v2, LX/0P3E;->A04:LX/0Y7M;

    invoke-static {v12, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0v(Ljava/lang/Object;)V

    iget-object v4, v9, LX/0PD2;->A03:Lcom/instagram/feed/media/Media;

    const/high16 v3, 0x3f400000    # 0.75f

    iget-object v13, v10, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v13}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-boolean v0, v9, LX/0PD2;->A07:Z

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v0, :cond_7

    const v0, 0x7f0700b3

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const v0, 0x7f0700b4

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, v10, LX/0AyF;->A05:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    const v0, 0x7f070026

    :goto_0
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->setCornerRadius(I)V

    iget-object v13, v10, LX/0AyF;->A03:Lcom/instagram/discovery/ui/FixedAspectRatioVideoLayout;

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->ALb()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    new-instance v0, LX/0Adv;

    invoke-direct {v0, v4, v1}, LX/0Adv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v0, v6, v12}, LX/04bt;->setVideoSource(LX/10ya;LX/06fb;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    invoke-virtual {v13, v3}, Lcom/instagram/discovery/ui/FixedAspectRatioVideoLayout;->setAspectRatio(F)V

    const/16 v1, 0xe

    new-instance v0, LX/0bBa;

    invoke-direct {v0, v1, v11, v9, v4}, LX/0bBa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v14}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/4 v1, 0x3

    new-instance v0, LX/0bBg;

    invoke-direct {v0, v1, v9, v4, v11}, LX/0bBg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iput v3, v14, Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;->A00:F

    const v0, 0x6e9a8c4d

    invoke-static {v14, v8, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-static {v4}, Lcom/instagram/feed/media/MediaExtKt;->A09(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v6, v0, v14, v7, v8}, LX/001Y;->A17(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    :goto_1
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->ALb()Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, 0x72df5c90

    const-string v0, "itas-android"

    invoke-virtual {v4, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x71e80844

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v11

    if-nez v11, :cond_1

    const v0, -0x5b74610b

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v11

    if-nez v11, :cond_1

    const v0, 0x19c96938

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v11

    :cond_1
    iget-object v0, v10, LX/0AyF;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v7, Landroid/view/View;

    if-eqz v11, :cond_5

    iget-object v0, v10, LX/0AyF;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v6, Landroid/widget/TextView;

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v3, v11, v0, v8}, LX/0Zej;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x1f3cca7a

    :goto_2
    invoke-static {v7, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v5, v10, v4}, LX/0Y7M;->A02(LX/0lnp;Lcom/instagram/feed/media/Media;)V

    :cond_2
    iget-boolean v3, v9, LX/0PD2;->A05:Z

    iget-object v1, v10, LX/0AyF;->A00:LX/18zP;

    const/16 v0, 0x8

    if-eqz v3, :cond_3

    const/4 v0, 0x0

    :cond_3
    invoke-interface {v1, v0}, LX/18zP;->setVisibility(I)V

    iget-boolean v0, v9, LX/0PD2;->A06:Z

    if-eqz v0, :cond_4

    const v1, -0x18623095

    const-string v0, "itas-android"

    invoke-virtual {v4, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/0AyF;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v6, Landroid/widget/TextView;

    sget-object v5, LX/04vh;->A00:LX/04vh;

    const/16 v0, 0x15

    invoke-static {v1, v0}, LX/00V9;->A06(LX/06cp;I)J

    move-result-wide v3

    long-to-double v0, v3

    invoke-virtual {v5, v2, v0, v1}, LX/04vh;->A0B(Landroid/content/res/Resources;D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v10, LX/0AyF;->A02:LX/18zP;

    const/4 v0, 0x0

    :goto_3
    invoke-interface {v1, v0}, LX/18zP;->setVisibility(I)V

    return-void

    :cond_4
    iget-object v1, v10, LX/0AyF;->A02:LX/18zP;

    const/16 v0, 0x8

    goto :goto_3

    :cond_5
    const/16 v1, 0x8

    const v0, -0x1530a6ed

    goto :goto_2

    :cond_6
    invoke-virtual {v14}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0D()V

    goto/16 :goto_1

    :cond_7
    const v0, 0x7f0700b2

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const v0, 0x7f070054

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, v10, LX/0AyF;->A05:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    const v0, 0x7f070004

    goto/16 :goto_0
.end method

.method public final bridge synthetic A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0FVH;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0172

    invoke-virtual {v1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v0, LX/0AyF;

    invoke-direct {v0, v1}, LX/0AyF;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v0, LX/0AyF;

    invoke-direct {v0, v1}, LX/0AyF;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public final A0V()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0PD2;

    return-object v0
.end method

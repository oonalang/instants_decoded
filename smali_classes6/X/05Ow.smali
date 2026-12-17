.class public final LX/05Ow;
.super LX/0pGI;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Cyz;


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 11

    const v0, -0x348964f1    # -1.6161551E7f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const/4 v6, 0x1

    invoke-static {p2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v9

    const-string v0, "null cannot be cast to non-null type instagram.features.creation.capture.quickcapture.recipientpicker.aura.AuraCreateAudienceListRowViewBinder.Holder"

    invoke-static {v9, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, LX/08Hg;

    iget-object v5, p0, LX/05Ow;->A01:LX/0Cyz;

    iget-object v4, p0, LX/05Ow;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v9, v5}, LX/0029;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v2, v9, LX/08Hg;->A01:Landroid/view/View;

    const/16 v0, 0x33

    invoke-static {v2, v5, v0}, LX/0AWO;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, v9, LX/08Hg;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f080a8c

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v10, v9, LX/08Hg;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f13071b

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, v9, LX/08Hg;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f130752

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v1, v7, v7, v7, v7}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    const v0, 0x2763b002

    invoke-static {v1, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v4}, LX/08tL;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v9, LX/08Hg;->A00:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/07Xy;->A09:LX/07Xy;

    const/4 v8, 0x0

    new-instance v4, Lcom/instagram/igds/components/newbadge/IgdsNewBadge;

    invoke-direct {v4, v1, v0, v8}, Lcom/instagram/igds/components/newbadge/IgdsNewBadge;-><init>(Landroid/content/Context;LX/07Xy;Ljava/lang/String;)V

    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/View;

    :goto_0
    instance-of v0, v2, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    move-object v8, v2

    check-cast v8, Landroid/view/ViewGroup;

    :cond_0
    if-eqz v1, :cond_1

    if-eqz v8, :cond_1

    invoke-virtual {v8, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v10

    if-ltz v10, :cond_1

    invoke-static {v2}, LX/0032;->A04(Landroid/view/View;)F

    move-result v0

    const/high16 v1, 0x41400000    # 12.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v2, v1

    const/4 v0, -0x2

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x10

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    add-int/lit8 v0, v10, 0x1

    invoke-virtual {v8, v4, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iput-object v4, v9, LX/08Hg;->A00:Landroid/view/View;

    :cond_1
    iget-boolean v0, v5, LX/0Cyz;->A0E:Z

    if-nez v0, :cond_3

    iput-boolean v6, v5, LX/0Cyz;->A0E:Z

    iget-object v4, v5, LX/0Cyz;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/08tL;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/07Xk;->A0B:LX/07Xk;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v2, v4, v0, v1}, LX/0AGF;->A00(LX/07Xk;Lcom/instagram/common/session/UserSession;J)V

    :cond_2
    iget-object v0, v5, LX/0Cyz;->A07:LX/05CT;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    sget-object v5, LX/0LEM;->A02:LX/0LEM;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    sget-object v4, LX/07k1;->A03:LX/07k1;

    const-string v0, "instagram_action_private_list"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x2dd

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "create_list_impression"

    invoke-virtual {v2, v0}, LX/00FJ;->A25(Ljava/lang/String;)V

    new-instance v1, LX/01YH;

    invoke-direct {v1}, LX/01AD;-><init>()V

    const-string v0, "event_data"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    invoke-static {v4, v2}, LX/0061;->A1U(LX/01A4;LX/01AC;)V

    const/4 v1, 0x0

    const-string v0, "private_list_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "private_list_name"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "list_type"

    invoke-virtual {v2, v5, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_3
    const v0, -0x63c01712

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :cond_4
    move-object v1, v8

    goto/16 :goto_0
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0UAI;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0029;->A17(LX/0UAI;)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, -0x65373258

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    invoke-static {p2}, LX/011V;->A07(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/08Hg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/08Hg;->A01:Landroid/view/View;

    const v0, 0x7f0b1566

    invoke-static {v2, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, v1, LX/08Hg;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b18f9

    invoke-static {v2, v0}, LX/0114;->A0P(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/08Hg;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2bd4

    invoke-static {v2, v0}, LX/0114;->A0P(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/08Hg;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, -0x174948ec

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-object v2
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.class public final LX/04OG;
.super LX/0YbI;
.source ""


# instance fields
.field public A00:Lcom/instagram/business/fragment/OnboardingCheckListFragment;

.field public A01:LX/030C;

.field public A02:Z


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 6

    invoke-static {p2, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e0cae

    invoke-static {p1, p2, v0, v1}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    iget-boolean v3, p0, LX/04OG;->A02:Z

    new-instance v5, LX/01Cu;

    invoke-direct {v5, v1}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b1766

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/01Cu;->A01:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f080c26

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    invoke-static {v2, v0, v3}, LX/04vf;->A01(Landroid/graphics/drawable/Drawable;IZ)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    iput-object v0, v5, LX/01Cu;->A00:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f0b1765

    invoke-static {v1, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v5, LX/01Cu;->A02:Landroid/widget/ImageView;

    const v0, 0x7f0b2ffa    # 1.850118E38f

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v5, LX/01Cu;->A06:Landroid/widget/TextView;

    const v0, 0x7f0b2ffb

    invoke-static {v1, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v5, LX/01Cu;->A05:Landroid/widget/TextView;

    const v0, 0x7f0b1767

    invoke-static {v1, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v5, LX/01Cu;->A03:Landroid/widget/ImageView;

    const v0, 0x7f0b3024

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v5, LX/01Cu;->A04:Landroid/widget/TextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/04OG;->A01:LX/030C;

    iget-boolean v0, v0, LX/030C;->A00:Z

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070013

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iget-object v3, v5, LX/01Cu;->A01:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_3

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v5, LX/01Cu;->A03:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v5, LX/01Cu;->A04:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v5

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v2}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_4
    return-object v5
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/08tc;

    return-object v0
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 12

    check-cast p2, LX/08tc;

    check-cast p1, LX/01Cu;

    const/4 v0, 0x0

    invoke-static {p2, v0, p1}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v0, p2, LX/08tc;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/06QA;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_10

    iget-object v1, p1, LX/01Cu;->A06:Landroid/widget/TextView;

    iget-object v0, p2, LX/08tc;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v7, p1, LX/01Cu;->A02:Landroid/widget/ImageView;

    iget-object v0, p0, LX/04OG;->A01:LX/030C;

    iget-boolean v0, v0, LX/030C;->A01:Z

    if-eqz v0, :cond_c

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_c

    const v0, 0x7f080fb9

    :goto_0
    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v7}, Landroid/widget/ImageView;->clearColorFilter()V

    iget-object v4, p1, LX/01Cu;->A05:Landroid/widget/TextView;

    if-eqz v4, :cond_0

    iget-object v0, p2, LX/08tc;->A04:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v3, p1, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v5}, LX/06kh;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-static {v5, v1, v0}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v8, p2, LX/08tc;->A01:Ljava/lang/Integer;

    iget-object v10, p2, LX/08tc;->A02:Ljava/lang/Integer;

    iget-boolean v11, p2, LX/08tc;->A06:Z

    const/4 v9, 0x1

    const/4 v2, 0x0

    if-eqz v11, :cond_8

    iget-object v0, p0, LX/04OG;->A01:LX/030C;

    iget-boolean v0, v0, LX/030C;->A00:Z

    if-eqz v0, :cond_8

    const/4 v6, 0x1

    const v0, 0x7f080c4a

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v5}, LX/06kh;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-static {v5}, LX/06kh;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-static {v5, v1, v0}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    :goto_1
    const/4 v9, 0x0

    :goto_2
    const/16 v0, 0xf

    invoke-static {v3, v0, p2, p0}, LX/08am;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, p1, LX/01Cu;->A03:Landroid/widget/ImageView;

    if-nez v9, :cond_1

    const/4 v1, 0x0

    if-eqz v6, :cond_2

    :cond_1
    const/16 v1, 0x8

    :cond_2
    const v0, -0x4fde957e

    invoke-static {v5, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v3, p1, LX/01Cu;->A04:Landroid/widget/TextView;

    if-nez v9, :cond_3

    const/16 v2, 0x8

    :cond_3
    invoke-static {v3, v2}, LX/0UMm;->A02(Landroid/view/View;I)V

    iget-object v0, p0, LX/04OG;->A01:LX/030C;

    iget-boolean v0, v0, LX/030C;->A00:Z

    if-eqz v0, :cond_5

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_e

    check-cast v1, LX/0S9v;

    if-eqz v9, :cond_4

    move-object v5, v3

    :cond_4
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, LX/0S9v;->A0M:I

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    iget-object v6, p0, LX/04OG;->A00:Lcom/instagram/business/fragment/OnboardingCheckListFragment;

    iget-object v5, p2, LX/08tc;->A00:LX/07cT;

    iget-object v0, v5, LX/07cT;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/06QA;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xb

    if-eq v1, v0, :cond_7

    const/16 v0, 0xc

    if-ne v1, v0, :cond_6

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v4, LX/07rc;

    invoke-direct {v4, v0}, LX/07rc;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v3, LX/0G7H;->A0i:LX/0G7H;

    sget-object v2, LX/03Yb;->A03:LX/03Yb;

    sget-object v1, LX/0Y2J;->A02:LX/0Y2J;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/07rc;->A02(LX/0G7H;LX/03Yb;LX/0Y2J;Ljava/util/Map;)V

    :cond_6
    :goto_3
    iget-object v2, v6, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A07:LX/07dA;

    if-nez v2, :cond_f

    const-string v0, "presenter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/07rc;

    invoke-direct {v3, v0}, LX/07rc;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v2, LX/0G7H;->A0h:LX/0G7H;

    sget-object v1, LX/03Yb;->A05:LX/03Yb;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/07rc;->A04(LX/0G7H;LX/03Yb;Ljava/util/Map;)V

    goto :goto_3

    :cond_8
    const/4 v6, 0x0

    if-eqz v11, :cond_9

    iget-object v1, p1, LX/01Cu;->A03:Landroid/widget/ImageView;

    const v0, 0x7f080c08

    :goto_4
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_5
    invoke-static {v5}, LX/06kh;->A0J(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    goto/16 :goto_1

    :cond_9
    if-eqz v8, :cond_a

    if-eqz v10, :cond_a

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_a

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v1, v0, :cond_a

    iget-object v1, p1, LX/01Cu;->A04:Landroid/widget/TextView;

    const v0, 0x7f136eac

    invoke-static {v5, v8, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_a
    iget-object v1, p1, LX/01Cu;->A03:Landroid/widget/ImageView;

    iget-object v0, p1, LX/01Cu;->A00:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_b

    const v0, 0x7f080c26

    goto :goto_4

    :cond_b
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_5

    :cond_c
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const v0, 0x7f08124d

    goto/16 :goto_0

    :pswitch_0
    const v0, 0x7f080f63

    goto/16 :goto_0

    :pswitch_1
    const v0, 0x7f081266

    goto/16 :goto_0

    :pswitch_2
    const v0, 0x7f081049

    goto/16 :goto_0

    :pswitch_3
    const v0, 0x7f080c7b

    goto/16 :goto_0

    :pswitch_4
    const v0, 0x7f080eb8

    goto/16 :goto_0

    :pswitch_5
    const v0, 0x7f080d18

    goto/16 :goto_0

    :pswitch_6
    const v0, 0x7f081235

    goto/16 :goto_0

    :pswitch_7
    const v0, 0x7f080a8d

    goto/16 :goto_0

    :pswitch_8
    const v0, 0x7f080b8a

    goto/16 :goto_0

    :cond_d
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    const/4 v0, 0x0

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v5, v5, LX/07cT;->A05:Ljava/lang/String;

    iget-object v1, v2, LX/07dA;->A00:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v1, :cond_10

    iget-object v0, v2, LX/07dA;->A0C:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v3, "onboarding_checklist"

    const/4 v6, 0x0

    iget-object v4, v2, LX/07dA;->A06:Ljava/lang/String;

    new-instance v2, LX/0f8O;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    invoke-direct/range {v2 .. v10}, LX/0f8O;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v1, v2}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->EJP(LX/0f8O;)V

    :cond_10
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

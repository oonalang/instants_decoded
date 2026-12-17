.class public final LX/06Hs;
.super LX/0YbI;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:LX/10AB;


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0AHW;->A00(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/01VR;

    invoke-direct {v0, v1}, LX/01VR;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0WmM;

    return-object v0
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 12

    check-cast p2, LX/0WmM;

    check-cast p1, LX/01VR;

    invoke-static {p2, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, p1, LX/01VR;->A00:LX/06kj;

    invoke-virtual {v0}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    new-instance v3, LX/0Djz;

    invoke-direct {v3, v4, p2, p0}, LX/0Djz;-><init>(Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;LX/0WmM;LX/06Hs;)V

    iget-object v0, p2, LX/0WmM;->A00:LX/0LY4;

    sget-object v2, LX/0LY4;->A02:LX/0LY4;

    if-ne v0, v2, :cond_3

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    iget-object v7, p2, LX/0WmM;->A01:Lcom/instagram/user/model/User;

    iget-boolean v11, p2, LX/0WmM;->A03:Z

    invoke-static {v7}, LX/0114;->A0l(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A6y()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A7P()Ljava/lang/String;

    move-result-object v10

    new-instance v6, LX/09mL;

    invoke-direct/range {v6 .. v11}, LX/09mL;-><init>(Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/06Hs;->A01:LX/06ey;

    invoke-static {p1, v6, v3, v0}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, p1, v6, v1}, LX/0AHW;->A01(LX/06ey;LX/0Ja9;LX/01VR;LX/09mL;Ljava/lang/Integer;)V

    iget-object v0, p1, LX/01VR;->A02:LX/08Ha;

    iget-object v0, v0, LX/08Ha;->A04:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0A()V

    iget-object v0, p1, LX/01VR;->A01:LX/06kj;

    invoke-virtual {v0}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v3

    invoke-static {v4}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/06fw;->A02(Landroid/content/Context;)F

    move-result v0

    float-to-int v8, v0

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_1
    const/4 v6, 0x0

    if-eqz v7, :cond_0

    const/16 v0, 0x18

    invoke-static {v1, v0}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    float-to-int v1, v0

    add-int v0, v1, v8

    iput v0, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    mul-int/lit8 v0, v8, 0x2

    add-int/2addr v1, v0

    iput v1, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v7, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_0
    invoke-virtual {v4, v8, v8, v5, v8}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p2, LX/0WmM;->A00:LX/0LY4;

    if-eq v0, v2, :cond_1

    const/16 v6, 0x8

    :cond_1
    const v0, 0x5cdc26fa

    invoke-static {v3, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080471

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_2
    const/4 v7, 0x0

    goto :goto_1

    :cond_3
    iget-object v0, p2, LX/0WmM;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_5
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_6
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0
.end method

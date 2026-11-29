.class public final LX/0EGS;
.super LX/0cn3;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/06fb;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:LX/07xo;


# virtual methods
.method public final bridge synthetic A0T(LX/0FVH;LX/0Yb2;)V
    .locals 18

    move-object/from16 v15, p1

    move-object/from16 v4, p2

    check-cast v4, LX/0Or9;

    check-cast v15, LX/085p;

    invoke-static {v4, v15}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v15, LX/085p;->A00:LX/06kp;

    invoke-virtual {v0}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    new-instance v14, LX/0QFh;

    move-object/from16 v5, p0

    invoke-direct {v14, v2, v4, v5}, LX/0QFh;-><init>(Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;LX/0Or9;LX/0EGS;)V

    iget-object v0, v4, LX/0Or9;->A00:LX/0Frz;

    sget-object v1, LX/0Frz;->A02:LX/0Frz;

    if-ne v0, v1, :cond_3

    sget-object v17, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v12, LX/0NRg;->A00:LX/0NRg;

    iget-object v7, v4, LX/0Or9;->A01:Lcom/instagram/user/model/User;

    iget-boolean v11, v4, LX/0Or9;->A03:Z

    invoke-static {v7}, LX/00M0;->A0m(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A7X()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A80()Ljava/lang/String;

    move-result-object v10

    new-instance v6, LX/0LPX;

    invoke-direct/range {v6 .. v11}, LX/0LPX;-><init>(Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v13, v5, LX/0EGS;->A01:LX/06fb;

    move-object/from16 v16, v6

    invoke-virtual/range {v12 .. v17}, LX/0NRg;->A02(LX/06fb;LX/0XdO;LX/085p;LX/0LPX;Ljava/lang/Integer;)V

    iget-object v0, v15, LX/085p;->A02:LX/0HUk;

    iget-object v0, v0, LX/0HUk;->A04:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0A()V

    iget-object v0, v15, LX/085p;->A01:LX/06kp;

    invoke-virtual {v0}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v7

    invoke-static {v2}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/06ga;->A02(Landroid/content/Context;)F

    move-result v0

    float-to-int v9, v0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    instance-of v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_1
    const/4 v6, 0x0

    if-eqz v8, :cond_0

    const/16 v0, 0x18

    invoke-static {v5, v0}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v5

    add-int v0, v5, v9

    iput v0, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    mul-int/lit8 v0, v9, 0x2

    add-int/2addr v5, v0

    iput v5, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v8, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_0
    invoke-virtual {v2, v9, v9, v3, v9}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, v4, LX/0Or9;->A00:LX/0Frz;

    if-eq v0, v1, :cond_1

    const/16 v6, 0x8

    :cond_1
    const v0, 0x5cdc26fa

    invoke-static {v7, v6, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080425

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_2
    const/4 v8, 0x0

    goto :goto_1

    :cond_3
    iget-object v0, v4, LX/0Or9;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v6, :cond_6

    const/4 v0, 0x1

    if-eq v6, v0, :cond_5

    const/4 v0, 0x2

    if-eq v6, v0, :cond_4

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v17, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_5
    sget-object v17, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_6
    sget-object v17, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0
.end method

.method public final bridge synthetic A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0FVH;
    .locals 2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0NRg;->A00(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/085p;

    invoke-direct {v0, v1}, LX/085p;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public final A0V()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0Or9;

    return-object v0
.end method

.class public abstract LX/0NZN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;LX/06ey;Lcom/instagram/common/session/UserSession;LX/06kj;LX/0DHp;LX/0Ycp;LX/0LOS;LX/0DIC;LX/0CKd;LX/0RhD;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 14

    const/4 v9, 0x0

    move-object/from16 v0, p2

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    move-object/from16 v12, p5

    move-object/from16 v2, p7

    move-object/from16 v8, p11

    invoke-static {v4, v2, v8, v12}, LX/01E6;->A0y(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, LX/0996;->A0g(Ljava/lang/Object;)V

    move-object v5, p1

    invoke-static {p1}, LX/0996;->A0X(Ljava/lang/Object;)V

    move-object/from16 p2, p12

    invoke-static/range {p2 .. p2}, LX/0996;->A0Z(Ljava/lang/Object;)V

    move-object/from16 p1, p10

    invoke-static {p1}, LX/0996;->A0a(Ljava/lang/Object;)V

    iget-boolean v7, v2, LX/0DIC;->A06:Z

    iget-object v3, v12, LX/0Ycp;->A00:Landroid/view/View;

    const/4 v6, 0x0

    if-eqz v3, :cond_0

    invoke-static {v7}, LX/0029;->A00(I)I

    move-result v1

    const v0, -0x6523e52a

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_0
    const/4 v3, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    :cond_1
    instance-of v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_3

    if-eqz v7, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    :cond_2
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    if-eqz v7, :cond_1d

    iget-object v3, v2, LX/0DIC;->A01:LX/0LOU;

    instance-of v0, v3, LX/0Hs5;

    move-object/from16 v6, p8

    move/from16 v7, p15

    if-eqz v0, :cond_4

    check-cast v3, LX/0Hs5;

    iget-object v0, v3, LX/0Hs5;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v12, v5, v0, v6, v7}, LX/0Ycp;->A05(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0CKd;Z)V

    :goto_0
    iget-object v3, v12, LX/0Ycp;->A06:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iget-object v0, v3, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0B:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-nez v0, :cond_7

    const-string v0, "_frontAvatarView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    instance-of v0, v3, LX/0HrY;

    if-eqz v0, :cond_5

    check-cast v3, LX/0HrY;

    iget-object v1, v3, LX/0HrY;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v3, LX/0HrY;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v12, v5, v1, v0, v6}, LX/0Ycp;->A04(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0CKd;)V

    goto :goto_0

    :cond_5
    instance-of v0, v3, LX/0Hs3;

    if-eqz v0, :cond_6

    check-cast v3, LX/0Hs3;

    iget-object v1, v3, LX/0Hs3;->A01:LX/06af;

    iget v0, v3, LX/0Hs3;->A00:I

    invoke-virtual {v12, v5, v1, v0}, LX/0Ycp;->A06(LX/06ey;Ljava/util/List;I)V

    goto :goto_0

    :cond_6
    instance-of v0, v3, LX/0Hs4;

    if-eqz v0, :cond_1a

    const/4 v3, 0x0

    invoke-virtual {v12, v5, v3, v3, v9}, LX/0Ycp;->A05(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0CKd;Z)V

    iget-object v1, v12, LX/0Ycp;->A06:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-virtual {v1}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A06()V

    invoke-virtual {v1}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->getBackAvatarView()Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v3, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0R:LX/0ar5;

    invoke-static {v12}, LX/0Ycp;->A00(LX/0Ycp;)V

    const v0, 0x99781ef

    invoke-static {v1, v9, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/08hU;->A00(Landroid/content/Context;)LX/0125;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setAvatarViewDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v9}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    goto :goto_0

    :cond_7
    iput-boolean v4, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0X:Z

    iget-object v0, v3, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0A:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-nez v0, :cond_8

    const-string v0, "_backAvatarView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    iput-boolean v4, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0X:Z

    iget-object v1, v2, LX/0DIC;->A03:LX/0LOX;

    instance-of v0, v1, LX/0Hs8;

    if-eqz v0, :cond_16

    invoke-virtual {v3, v4}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    check-cast v1, LX/0Hs8;

    iget-object v0, v1, LX/0Hs8;->A00:LX/0GWV;

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientColor(LX/0GWV;)V

    iget-boolean v0, v1, LX/0Hs8;->A01:Z

    invoke-virtual {v3, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerActivated(Z)V

    :goto_1
    iget-object v5, v12, LX/0Ycp;->A02:LX/06kj;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, LX/06kj;->A03()Z

    move-result v0

    if-ne v0, v4, :cond_9

    invoke-virtual {v5}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v1

    const v0, -0x849461

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-virtual {v5}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/emitter/PulseEmitter;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/emitter/PulseEmitter;->A02()V

    :cond_9
    iget-object v5, v12, LX/0Ycp;->A03:LX/06kj;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, LX/06kj;->A03()Z

    move-result v0

    if-ne v0, v4, :cond_a

    invoke-virtual {v5}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v1

    const v0, -0x48082173

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-virtual {v5}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;->A0K()V

    :cond_a
    iget-object v10, v12, LX/0Ycp;->A01:LX/06kj;

    if-eqz v10, :cond_b

    invoke-virtual {v10}, LX/06kj;->A03()Z

    move-result v0

    if-ne v0, v4, :cond_b

    invoke-virtual {v10}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v1

    const v0, -0x3aa33d95

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_b
    move-object/from16 v13, p6

    instance-of v6, v13, LX/0Hr9;

    const/4 v5, 0x0

    if-eqz v10, :cond_c

    invoke-virtual {v10}, LX/06kj;->A03()Z

    move-result v0

    if-ne v0, v4, :cond_c

    invoke-virtual {v10}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v1

    const v0, 0x659b6e1a

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_c
    iget-object v1, v2, LX/0DIC;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    if-nez v1, :cond_d

    const/4 v0, 0x2

    :cond_d
    invoke-virtual {v3, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v12, v5}, LX/0Ycp;->A01(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v12, v5}, LX/0Ycp;->A02(Landroid/graphics/drawable/Drawable;)V

    const v0, 0xceb1b72

    invoke-static {v5, v3, v0}, LX/0Ycu;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual/range {p3 .. p3}, LX/06kj;->A01()V

    iget-object v2, v2, LX/0DIC;->A02:LX/0LOW;

    instance-of v0, v2, LX/0Hs7;

    if-eqz v0, :cond_14

    check-cast v2, LX/0Hs7;

    iget v0, v2, LX/0Hs7;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/0Ycp;->A01(Landroid/graphics/drawable/Drawable;)V

    :cond_e
    :goto_2
    if-nez p14, :cond_1b

    move-object/from16 p0, p9

    if-eqz p9, :cond_1b

    move-object/from16 v11, p4

    if-eqz p4, :cond_1b

    if-eqz v6, :cond_f

    invoke-virtual {v3, v4}, Landroid/view/View;->setFocusable(Z)V

    :cond_f
    invoke-virtual {v3, v4}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, v12, LX/0Ycp;->A05:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setClickable(Z)V

    :cond_10
    if-eqz v6, :cond_12

    new-instance v0, LX/0SNy;

    invoke-direct {v0, v4, p0, v12, v13}, LX/0SNy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {v12, v0}, LX/0Ycp;->A03(Landroid/view/View$OnClickListener;)V

    if-eqz v6, :cond_11

    new-instance v10, LX/0SSk;

    move/from16 p3, v7

    invoke-direct/range {v10 .. v17}, LX/0SSk;-><init>(LX/0DHp;LX/0Ycp;LX/0LOS;LX/0RhD;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_4
    invoke-virtual {v3, v10}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void

    :cond_11
    instance-of v0, v13, LX/0HrX;

    if-eqz v0, :cond_17

    new-instance v10, LX/0AXM;

    move-object/from16 v0, p13

    invoke-direct {v10, v0, v4}, LX/0AXM;-><init>(Ljava/lang/Object;I)V

    goto :goto_4

    :cond_12
    instance-of v0, v13, LX/0HrX;

    if-eqz v0, :cond_13

    const/16 p4, 0x2

    new-instance v0, LX/0SIm;

    move-object/from16 p3, v0

    move-object/from16 p5, p0

    move-object/from16 p6, v8

    move-object/from16 p7, v11

    move-object/from16 p8, v13

    invoke-direct/range {p3 .. p8}, LX/0SIm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_13
    if-nez p6, :cond_19

    move-object v0, v5

    goto :goto_3

    :cond_14
    instance-of v0, v2, LX/0Hs6;

    if-eqz v0, :cond_15

    check-cast v2, LX/0Hs6;

    iget-object v11, v2, LX/0Hs6;->A00:Ljava/lang/String;

    const v0, 0x7f060040

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v10

    const v0, 0x7f06005a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-static {v1}, LX/0113;->A04(Landroid/content/Context;)I

    move-result v1

    new-instance v0, LX/0CZC;

    invoke-direct {v0, v11, v10, v2, v1}, LX/0CZC;-><init>(Ljava/lang/String;III)V

    invoke-virtual {v12, v0}, LX/0Ycp;->A02(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_15
    if-eqz v2, :cond_e

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_16
    invoke-virtual {v3, v9}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    goto/16 :goto_1

    :cond_17
    if-nez v13, :cond_18

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void

    :cond_18
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-virtual {v3, v9}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, v12, LX/0Ycp;->A05:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setClickable(Z)V

    :cond_1c
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v12, v5}, LX/0Ycp;->A03(Landroid/view/View$OnClickListener;)V

    :cond_1d
    return-void
.end method

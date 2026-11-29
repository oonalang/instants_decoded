.class public final LX/0XK2;
.super LX/0moy;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/15zg;

.field public A02:LX/0bQO;

.field public A03:Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;

.field public A04:Z


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 37

    const v0, -0x27d8a1e1

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v20

    const/4 v10, 0x1

    move-object/from16 v3, p2

    invoke-static {v3, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v19, "Required value was null."

    move/from16 v1, p1

    if-eqz p1, :cond_0

    if-eq v1, v10, :cond_1

    const/16 v0, 0x63

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v2

    const v1, 0x5975aefc

    :goto_0
    move/from16 v0, v20

    invoke-static {v1, v0}, LX/06bp;->A0A(II)V

    throw v2

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    check-cast v0, LX/0aQ9;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0aQ9;->A00:Landroid/widget/TextView;

    invoke-static {v2}, LX/00C1;->A06(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134e6b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_1
    move-object/from16 v2, p0

    iget-boolean v1, v2, LX/0XK2;->A04:Z

    iget-object v7, v2, LX/0XK2;->A00:Lcom/instagram/common/session/UserSession;

    const-string v0, "null cannot be cast to non-null type com.instagram.model.reels.Reel"

    iget-object v15, v2, LX/0XK2;->A01:LX/15zg;

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v3, p3

    if-eqz v1, :cond_5

    if-eqz v6, :cond_6

    check-cast v6, LX/0ohq;

    invoke-static {v3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v12, v3

    check-cast v12, LX/0A6z;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v33

    iget-object v9, v2, LX/0XK2;->A02:LX/0bQO;

    new-instance v18, LX/0hZN;

    move-object/from16 v0, v18

    invoke-direct {v0, v2}, LX/0hZN;-><init>(LX/0XK2;)V

    const/4 v8, 0x0

    invoke-static {v7, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v10, v15, v6, v12}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A0v(Ljava/lang/Object;)V

    iget-object v5, v6, LX/0ohq;->A01:Landroid/widget/FrameLayout;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v12, v7, v8}, LX/0A6z;->A0D(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;

    move-result-object v3

    sget-object v0, LX/0L93;->A00:LX/0oqn;

    invoke-static {v3, v0}, LX/0091;->A0F(LX/15zj;LX/0XAa;)LX/0bMz;

    move-result-object v0

    sget-object v1, LX/0L92;->A00:LX/0nhc;

    invoke-virtual {v3, v1}, Lcom/instagram/model/reels/ReelItem;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_d

    check-cast v2, LX/0bMz;

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v4}, LX/06ga;->A0E(Landroid/content/Context;)I

    move-result v1

    invoke-static {v4}, LX/06ga;->A0D(Landroid/content/Context;)I

    move-result v14

    iget-object v11, v6, LX/0ohq;->A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v0, :cond_c

    iget-object v13, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v13}, LX/00Y8;->A0B(LX/06cp;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v26

    const/16 v22, 0x0

    sget-object v27, LX/0L3K;->A06:LX/0L3K;

    new-instance v0, LX/0IPJ;

    move-object/from16 v21, v0

    move-object/from16 v23, v22

    move-object/from16 v24, v15

    move-object/from16 v25, v22

    move-object/from16 v28, v22

    move/from16 v29, v10

    move/from16 v30, v8

    move/from16 v31, v8

    move/from16 v32, v8

    invoke-direct/range {v21 .. v32}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v11, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    iget-object v11, v6, LX/0ohq;->A04:Landroid/widget/TextView;

    const v0, -0x63f7adc5

    invoke-static {v11, v13, v0}, LX/0211;->A1L(Landroid/widget/TextView;LX/06cp;I)V

    iget-object v0, v6, LX/0ohq;->A07:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v0, v10}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setAdjustViewBounds(Z)V

    invoke-virtual {v3, v4}, Lcom/instagram/model/reels/ReelItem;->A07(Landroid/content/Context;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v26

    if-eqz v26, :cond_b

    new-instance v13, LX/0IPJ;

    move-object/from16 v21, v13

    invoke-direct/range {v21 .. v32}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v13}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setUrl(LX/0IPJ;)V

    iget-object v13, v6, LX/0ohq;->A02:Landroid/widget/FrameLayout;

    invoke-virtual {v13}, Landroid/view/View;->getPaddingLeft()I

    move-result v10

    sub-int v10, v1, v10

    invoke-virtual {v13}, Landroid/view/View;->getPaddingRight()I

    move-result v13

    sub-int/2addr v10, v13

    int-to-float v13, v1

    int-to-float v1, v14

    div-float/2addr v13, v1

    int-to-float v1, v10

    div-float/2addr v1, v13

    float-to-int v1, v1

    iget-object v2, v2, LX/0bMz;->A01:LX/06cp;

    const/16 v17, 0x63

    invoke-static/range {v17 .. v17}, LX/0kA8;->A00(I)LX/0kA8;

    move-result-object v14

    const v13, -0x42fbbe84

    invoke-static {v2, v14, v13}, LX/0061;->A0v(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v16

    const/16 v13, 0x62

    invoke-static {v13}, LX/0kA8;->A00(I)LX/0kA8;

    move-result-object v14

    const v13, -0x4d36461a

    invoke-static {v2, v14, v13}, LX/0061;->A0v(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v8}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v16, :cond_2

    if-eqz v15, :cond_2

    invoke-static {v5, v13}, LX/0879;->A05(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    iput v1, v14, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v10, v14, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v5, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v14, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    invoke-static {v15}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {v14, v10, v1}, LX/0959;->A08(Landroid/graphics/drawable/GradientDrawable$Orientation;II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v10

    const/4 v1, 0x0

    invoke-virtual {v10, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v1, 0x38bce1a1

    invoke-static {v10, v5, v1}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_2
    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->EMC()Z

    move-result v1

    iget-object v10, v6, LX/0ohq;->A03:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    const v1, 0x6a1f255f

    invoke-static {v10, v8, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v1, 0x7f131d09

    invoke-virtual {v14, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v11, v13}, LX/0879;->A05(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    check-cast v10, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v1, 0x30

    :goto_1
    iput v1, v10, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    new-instance v1, LX/0mA9;

    move-object/from16 v31, v1

    move-object/from16 v34, v6

    move-object/from16 v35, v18

    move-object/from16 v36, v12

    invoke-direct/range {v31 .. v36}, LX/0mA9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v5}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sget-object v1, LX/0EWF;->A00:LX/0ngr;

    invoke-virtual {v3, v1}, Lcom/instagram/model/reels/ReelItem;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_a

    check-cast v1, LX/0EWF;

    invoke-static {v7, v1, v8}, LX/0jeM;->A01(Lcom/instagram/common/session/UserSession;LX/0EWF;Z)F

    move-result v5

    const/16 v1, 0x8e

    invoke-static {v2, v1}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v3, v6, LX/0ohq;->A08:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iput v5, v3, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A01:F

    const v1, 0x156472ce

    invoke-static {v3, v8, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v1, -0x4248a7c6

    invoke-static {v0, v1}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, v9, LX/0bQO;->A04:LX/0oym;

    invoke-static {}, LX/03dr;->A00()V

    iget-boolean v0, v1, LX/0oym;->A02:Z

    if-nez v0, :cond_9

    iget-object v0, v1, LX/0oym;->A05:LX/15yl;

    check-cast v0, LX/0oyn;

    invoke-static {v0}, LX/0oyn;->A0G(LX/0oyn;)V

    invoke-static {v3, v0}, LX/0oyn;->A0B(LX/0luk;LX/0oyn;)V

    const v0, 0x63530b5d

    invoke-static {v2, v0, v8}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0EVa;->A00(LX/06cp;)LX/0EVa;

    move-result-object v0

    invoke-static {v7, v0}, LX/0dQL;->A00(Lcom/instagram/common/session/UserSession;LX/0EVa;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static/range {v17 .. v17}, LX/0949;->A0t(I)LX/05Ub;

    move-result-object v1

    const v0, 0x4da726f3    # 3.5054346E8f

    invoke-static {v2, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v9, LX/0bQO;->A04:LX/0oym;

    invoke-virtual {v0}, LX/0oym;->A0E()Z

    move-result v0

    invoke-static {v4, v6, v0}, LX/0dcB;->A00(Landroid/content/Context;LX/0ohq;Z)V

    iget-object v0, v6, LX/0ohq;->A05:LX/0ljG;

    iget-object v0, v0, LX/0ljG;->A01:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    const/4 v0, 0x2

    invoke-static {v1, v4, v6, v9, v0}, LX/0mAS;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_3
    :goto_2
    const v1, -0x30afc887

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/06bp;->A0A(II)V

    return-void

    :cond_4
    const v1, -0x2fc63cde

    invoke-static {v10, v1}, LX/0EOE;->A0O(Landroid/view/View;I)V

    invoke-static {v11, v13}, LX/0879;->A05(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    check-cast v10, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v1, 0x10

    goto/16 :goto_1

    :cond_5
    if-eqz v6, :cond_7

    check-cast v6, LX/0ALc;

    invoke-static {v3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v12, v3

    check-cast v12, LX/0A6z;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    new-instance v0, LX/0odb;

    invoke-direct {v0, v2}, LX/0odb;-><init>(LX/0XK2;)V

    const/4 v14, 0x0

    move-object v8, v15

    move-object v9, v7

    move-object v10, v0

    move-object v11, v6

    invoke-static/range {v8 .. v14}, LX/07Oe;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0FA0;LX/0ALc;LX/0A6z;Ljava/util/List;Z)V

    goto :goto_2

    :cond_6
    invoke-static/range {v19 .. v19}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x2c2f2bc4

    goto/16 :goto_0

    :cond_7
    invoke-static/range {v19 .. v19}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x4031cac7

    goto/16 :goto_0

    :cond_8
    invoke-static/range {v19 .. v19}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x2365e708

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/0091;->A0e()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static/range {v19 .. v19}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static/range {v19 .. v19}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static/range {v19 .. v19}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static/range {v19 .. v19}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic buildRowViewTypes(LX/10qz;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p3, LX/0irl;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz p3, :cond_1

    iget-object v1, p3, LX/0irl;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p3, LX/0irl;->A06:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0XK2;->A04:Z

    if-nez v0, :cond_0

    invoke-interface {p1, v2}, LX/10qz;->AMR(I)V

    :cond_0
    const/4 v0, 0x1

    invoke-interface {p1, v0}, LX/10qz;->AMR(I)V

    return-void

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    const v0, -0x70e18e46

    invoke-static {p2, v0}, LX/0091;->A03(Ljava/lang/Object;I)I

    move-result v3

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/16 v0, 0x9

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v1

    const v0, -0x534366d0

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    throw v1

    :cond_0
    const/4 v2, 0x0

    invoke-static {p2}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0e3f

    invoke-static {v1, p2, v0, v2}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v4, LX/0aQ9;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b1500

    invoke-static {v2, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v4, LX/0aQ9;->A00:Landroid/widget/TextView;

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/0XK2;->A04:Z

    const/4 v2, 0x0

    invoke-static {p2}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    if-eqz v0, :cond_2

    const v0, 0x7f0e0e3e

    invoke-static {v1, p2, v0, v2}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v4, LX/0ohq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0ohq;->A00:Landroid/view/View;

    const v0, 0x7f0b228e

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iput-object v0, v4, LX/0ohq;->A08:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iget-object v1, v4, LX/0ohq;->A00:Landroid/view/View;

    const v0, 0x7f0b2277

    invoke-static {v1, v0}, LX/0951;->A0W(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-result-object v0

    iput-object v0, v4, LX/0ohq;->A07:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iget-object v1, v4, LX/0ohq;->A00:Landroid/view/View;

    const v0, 0x7f0b265a

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v0, v4, LX/0ohq;->A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iget-object v1, v4, LX/0ohq;->A00:Landroid/view/View;

    const v0, 0x7f0b265d

    invoke-static {v1, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v4, LX/0ohq;->A04:Landroid/widget/TextView;

    iget-object v1, v4, LX/0ohq;->A00:Landroid/view/View;

    const v0, 0x7f0b265c

    invoke-static {v1, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v4, LX/0ohq;->A03:Landroid/widget/TextView;

    iget-object v1, v4, LX/0ohq;->A00:Landroid/view/View;

    const v0, 0x7f0b2656

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v4, LX/0ohq;->A02:Landroid/widget/FrameLayout;

    iget-object v1, v4, LX/0ohq;->A00:Landroid/view/View;

    const v0, 0x7f0b2657

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v4, LX/0ohq;->A01:Landroid/widget/FrameLayout;

    iget-object v0, v4, LX/0ohq;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0ljG;->A01(Landroid/view/View;)LX/0ljG;

    move-result-object v0

    iput-object v0, v4, LX/0ohq;->A05:LX/0ljG;

    :goto_0
    invoke-virtual {v2, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, -0x1b34f5f9

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-object v2

    :cond_2
    const v0, 0x7f0e0e3d

    invoke-static {v1, p2, v0, v2}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v4, LX/0ALc;

    invoke-direct {v4, v2}, LX/0ALc;-><init>(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

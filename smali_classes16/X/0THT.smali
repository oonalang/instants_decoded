.class public final LX/0THT;
.super LX/0pGI;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Uiu;

.field public A02:LX/0Ztr;

.field public A03:Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;

.field public A04:Z


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 36

    const v0, -0x27d8a1e1

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v19

    const/4 v11, 0x1

    move-object/from16 v4, p2

    invoke-static {v4, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v10, "Required value was null."

    move/from16 v1, p1

    if-eqz p1, :cond_0

    if-eq v1, v11, :cond_1

    const/16 v0, 0xd

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v2, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    const v1, 0x5975aefc

    :goto_0
    move/from16 v0, v19

    invoke-static {v1, v0}, LX/06bl;->A0A(II)V

    throw v2

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    check-cast v0, LX/0Z1j;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Z1j;->A00:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135005    # 1.95812E38f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_1
    move-object/from16 v3, p0

    iget-boolean v2, v3, LX/0THT;->A04:Z

    iget-object v8, v3, LX/0THT;->A00:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v1, "null cannot be cast to non-null type com.instagram.model.reels.Reel"

    iget-object v0, v3, LX/0THT;->A01:LX/0Uiu;

    move-object/from16 v23, v0

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v0, p3

    if-eqz v2, :cond_5

    if-eqz v7, :cond_6

    check-cast v7, LX/0nDN;

    invoke-static {v0, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v13, v0

    check-cast v13, LX/0mnS;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v32

    iget-object v9, v3, LX/0THT;->A02:LX/0Ztr;

    new-instance v18, LX/0cHY;

    move-object/from16 v0, v18

    invoke-direct {v0, v3}, LX/0cHY;-><init>(LX/0THT;)V

    const/4 v6, 0x0

    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, v23

    invoke-static {v11, v0, v7, v13}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0e(Ljava/lang/Object;)V

    iget-object v5, v7, LX/0nDN;->A01:Landroid/widget/FrameLayout;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v13, v8, v6}, LX/0mnS;->A0D(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;

    move-result-object v3

    sget-object v0, LX/01Te;->A00:LX/06cF;

    invoke-static {v3, v0}, LX/0bCF;->A00(LX/0qcU;LX/0mYA;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/04yQ;

    sget-object v0, LX/01Tc;->A00:LX/05gI;

    invoke-virtual {v3, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_d

    check-cast v2, LX/04yQ;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v4}, LX/06fw;->A0E(Landroid/content/Context;)I

    move-result v1

    invoke-static {v4}, LX/06fw;->A0D(Landroid/content/Context;)I

    move-result v16

    iget-object v0, v7, LX/0nDN;->A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-object/from16 v17, v0

    if-eqz v12, :cond_c

    iget-object v12, v12, LX/04yQ;->A01:LX/06cn;

    const v0, 0x6a3948a4

    invoke-interface {v12, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v14

    const/16 v0, 0xd1b

    invoke-interface {v12, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v15, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v15, v14, v0}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v21, 0x0

    sget-object v26, LX/0Gke;->A06:LX/0Gke;

    new-instance v14, LX/0HuV;

    move-object/from16 v22, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v15

    move-object/from16 v27, v21

    move/from16 v28, v11

    move/from16 v29, v6

    move/from16 v30, v6

    move/from16 v31, v6

    move-object/from16 v20, v14

    invoke-direct/range {v20 .. v31}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v14}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    iget-object v15, v7, LX/0nDN;->A04:Landroid/widget/TextView;

    const v0, -0x63f7adc5

    invoke-interface {v12, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v7, LX/0nDN;->A07:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v0, v11}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setAdjustViewBounds(Z)V

    invoke-virtual {v3, v4}, Lcom/instagram/model/reels/ReelItem;->A07(Landroid/content/Context;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v25

    if-eqz v25, :cond_b

    new-instance v12, LX/0HuV;

    move-object/from16 v20, v12

    invoke-direct/range {v20 .. v31}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v12}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setUrl(LX/0HuV;)V

    iget-object v12, v7, LX/0nDN;->A02:Landroid/widget/FrameLayout;

    invoke-virtual {v12}, Landroid/view/View;->getPaddingLeft()I

    move-result v11

    sub-int v11, v1, v11

    invoke-virtual {v12}, Landroid/view/View;->getPaddingRight()I

    move-result v12

    sub-int/2addr v11, v12

    int-to-float v12, v1

    move/from16 v1, v16

    int-to-float v1, v1

    div-float/2addr v12, v1

    int-to-float v1, v11

    div-float/2addr v1, v12

    float-to-int v1, v1

    iget-object v14, v2, LX/04yQ;->A01:LX/06cn;

    const/16 v2, 0x10

    new-instance v12, LX/0otM;

    invoke-direct {v12, v2}, LX/0otM;-><init>(I)V

    const v2, -0x42fbbe84

    invoke-static {v14, v12, v2}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/String;

    const/16 v2, 0xf

    new-instance v12, LX/0otM;

    invoke-direct {v12, v2}, LX/0otM;-><init>(I)V

    const v2, -0x4d36461a

    invoke-static {v14, v12, v2}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    const/4 v2, 0x2

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v17, :cond_2

    if-eqz v16, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v2, v12}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v11, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v5, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v11, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-static/range {v17 .. v17}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    filled-new-array {v2, v1}, [I

    move-result-object v2

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1, v11, v2}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v2, 0x38bce1a1

    invoke-static {v1, v5, v2}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_2
    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v1

    iget-object v11, v7, LX/0nDN;->A03:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    const v1, 0x6a1f255f

    invoke-static {v11, v6, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f131d22

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v2, v12}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v1, 0x30

    :goto_1
    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    new-instance v1, LX/0lIp;

    move-object/from16 v30, v1

    move-object/from16 v33, v7

    move-object/from16 v34, v18

    move-object/from16 v35, v13

    invoke-direct/range {v30 .. v35}, LX/0lIp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v5}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sget-object v1, LX/06J0;->A00:LX/0Oyb;

    invoke-virtual {v3, v1}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_a

    check-cast v1, LX/06J0;

    invoke-static {v8, v1, v6}, LX/0LwM;->A01(Lcom/instagram/common/session/UserSession;LX/06J0;Z)F

    move-result v3

    const/16 v1, 0xbc

    invoke-static {v14, v1}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v2, v7, LX/0nDN;->A08:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iput v3, v2, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A01:F

    const v1, 0x156472ce

    invoke-static {v2, v6, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v1, -0x4248a7c6

    invoke-static {v0, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v9, LX/0Ztr;->A04:LX/0pnO;

    invoke-static {}, LX/03dq;->A00()V

    iget-boolean v0, v1, LX/0pnO;->A02:Z

    if-nez v0, :cond_9

    iget-object v0, v1, LX/0pnO;->A05:LX/15zu;

    check-cast v0, LX/0pnW;

    invoke-static {v0}, LX/0pnW;->A0G(LX/0pnW;)V

    invoke-static {v2, v0}, LX/0pnW;->A0A(LX/0mul;LX/0pnW;)V

    const v0, 0x63530b5d

    invoke-interface {v14, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x4c82ef34

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/06I3;

    invoke-direct {v0, v1}, LX/06I3;-><init>(LX/06cn;)V

    invoke-static {v8, v0}, LX/0JNo;->A00(Lcom/instagram/common/session/UserSession;LX/06I3;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x72

    invoke-static {v2, v0}, LX/0994;->A0s(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v9, LX/0Ztr;->A04:LX/0pnO;

    invoke-virtual {v0}, LX/0pnO;->A0E()Z

    move-result v0

    invoke-static {v4, v7, v0}, LX/0JXk;->A00(Landroid/content/Context;LX/0nDN;Z)V

    iget-object v0, v7, LX/0nDN;->A05:LX/0LiX;

    invoke-virtual {v0}, LX/0LiX;->A01()Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0lIo;

    invoke-direct {v0, v1, v4, v9, v7}, LX/0lIo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_3
    :goto_2
    const v1, -0x30afc887

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/06bl;->A0A(II)V

    return-void

    :cond_4
    const v1, -0x2fc63cde

    invoke-static {v11, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v2, v12}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v1, 0x10

    goto/16 :goto_1

    :cond_5
    if-eqz v7, :cond_7

    check-cast v7, LX/06Ae;

    invoke-static {v0, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v0

    check-cast v4, LX/0mnS;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v0, LX/0mxs;

    invoke-direct {v0, v3}, LX/0mxs;-><init>(LX/0THT;)V

    const/4 v6, 0x0

    move-object v1, v8

    move-object v2, v0

    move-object v3, v7

    move-object/from16 v0, v23

    invoke-static/range {v0 .. v6}, LX/03zU;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/07ls;LX/06Ae;LX/0mnS;Ljava/util/List;Z)V

    goto :goto_2

    :cond_6
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v1, 0x2c2f2bc4

    goto/16 :goto_0

    :cond_7
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v1, 0x4031cac7

    goto/16 :goto_0

    :cond_8
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v1, 0x2365e708

    goto/16 :goto_0

    :cond_9
    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0UAI;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p3, LX/0d8M;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p3, :cond_1

    iget-object v1, p3, LX/0d8M;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p3, LX/0d8M;->A06:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0THT;->A04:Z

    if-nez v0, :cond_0

    invoke-interface {p1, v2}, LX/0UAI;->ALX(I)V

    :cond_0
    const/4 v0, 0x1

    invoke-interface {p1, v0}, LX/0UAI;->ALX(I)V

    return-void

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    const v0, -0x70e18e46

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/16 v0, 0xa

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    const v0, -0x534366d0

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    throw v1

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0e4b

    invoke-virtual {v1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v4, LX/0Z1j;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b151a

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v4, LX/0Z1j;->A00:Landroid/widget/TextView;

    goto/16 :goto_0

    :cond_1
    iget-boolean v4, p0, LX/0THT;->A04:Z

    const/4 v2, 0x0

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    if-eqz v4, :cond_2

    const v0, 0x7f0e0e4a

    invoke-virtual {v1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v4, LX/0nDN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0nDN;->A00:Landroid/view/View;

    const v0, 0x7f0b22a5

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iput-object v0, v4, LX/0nDN;->A08:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iget-object v1, v4, LX/0nDN;->A00:Landroid/view/View;

    const v0, 0x7f0b228e

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iput-object v0, v4, LX/0nDN;->A07:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iget-object v1, v4, LX/0nDN;->A00:Landroid/view/View;

    const v0, 0x7f0b2670

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v0, v4, LX/0nDN;->A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iget-object v1, v4, LX/0nDN;->A00:Landroid/view/View;

    const v0, 0x7f0b2673

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v4, LX/0nDN;->A04:Landroid/widget/TextView;

    iget-object v1, v4, LX/0nDN;->A00:Landroid/view/View;

    const v0, 0x7f0b2672

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v4, LX/0nDN;->A03:Landroid/widget/TextView;

    iget-object v1, v4, LX/0nDN;->A00:Landroid/view/View;

    const v0, 0x7f0b266c

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v4, LX/0nDN;->A02:Landroid/widget/FrameLayout;

    iget-object v1, v4, LX/0nDN;->A00:Landroid/view/View;

    const v0, 0x7f0b266d

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v4, LX/0nDN;->A01:Landroid/widget/FrameLayout;

    iget-object v1, v4, LX/0nDN;->A00:Landroid/view/View;

    const v0, 0x7f0b02e3

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    new-instance v0, LX/0LiX;

    invoke-direct {v0, v1}, LX/0LiX;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, v4, LX/0nDN;->A05:LX/0LiX;

    :goto_0
    invoke-virtual {v2, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, -0x1b34f5f9

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-object v2

    :cond_2
    const v0, 0x7f0e0e49

    invoke-virtual {v1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v4, LX/06Ae;

    invoke-direct {v4, v2}, LX/06Ae;-><init>(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

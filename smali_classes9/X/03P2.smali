.class public final LX/03P2;
.super LX/0894;
.source ""


# instance fields
.field public A00:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A03:Lcom/instagram/common/ui/base/IgTextView;

.field public A04:Lcom/instagram/common/ui/base/IgTextView;

.field public A05:Lcom/instagram/common/ui/base/IgTextView;

.field public A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

.field public A07:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

.field public A08:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

.field public A09:LX/14dz;

.field public A0A:Z


# virtual methods
.method public final A0I(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0UbX;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 32

    const/4 v0, 0x0

    move-object/from16 v3, p0

    iget-boolean v1, v3, LX/03P2;->A0A:Z

    iget-object v4, v3, LX/03P2;->A00:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v2, 0x0

    move/from16 v30, p7

    if-eqz v1, :cond_17

    invoke-virtual {v4, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    if-nez p7, :cond_0

    move-object/from16 v5, p5

    if-eqz p5, :cond_0

    sget-object v4, LX/0TCU;->A00:LX/0Yc0;

    const-string v1, "serp_response_unit_shopping_pivots_binded"

    invoke-virtual {v4, v5, v1}, LX/0Yc0;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v11, v3, LX/03P2;->A08:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    invoke-virtual {v11}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0A()V

    iget-object v1, v3, LX/03P2;->A07:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const/4 v15, 0x0

    invoke-static {v1, v0, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A04(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;ZZ)V

    iget-object v8, v3, LX/03P2;->A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-virtual {v8}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0A()V

    move-object/from16 v9, p3

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A38()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v4

    move-object/from16 v17, p1

    if-eqz v4, :cond_1

    invoke-interface {v4}, Lcom/instagram/model/mediasize/ImageInfo;->BHd()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v4, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lcom/instagram/common/typedurl/ImageUrlBase;

    if-nez v19, :cond_2

    :cond_1
    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A8H()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-static {v4}, LX/01K6;->A0n(Ljava/util/List;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A38()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-interface {v4}, Lcom/instagram/model/mediasize/ImageInfo;->BHd()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-static {v4, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lcom/instagram/common/typedurl/ImageUrlBase;

    if-eqz v19, :cond_15

    :cond_2
    const/4 v6, 0x1

    sget-object v20, LX/0Gke;->A06:LX/0Gke;

    new-instance v14, LX/0HuV;

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v21, v15

    move/from16 v22, v6

    move/from16 v23, v0

    move/from16 v24, v0

    move/from16 v25, v0

    invoke-direct/range {v14 .. v25}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v11, v14}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    :goto_1
    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A1h()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v19

    if-eqz v19, :cond_3

    sget-object v20, LX/0Gke;->A06:LX/0Gke;

    new-instance v14, LX/0HuV;

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v21, v15

    move/from16 v22, v6

    move/from16 v23, v0

    move/from16 v24, v0

    move/from16 v25, v0

    invoke-direct/range {v14 .. v25}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v8, v14}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    :cond_3
    const/16 v4, 0x1f

    move-object/from16 v14, p2

    if-eqz p8, :cond_9

    const v2, 0x2a482014

    invoke-static {v1, v2, v6}, LX/0Ycu;->A0X(Landroid/view/View;IZ)V

    iget-object v2, v3, LX/03P2;->A09:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/ViewOutlineProvider;

    const v2, 0x4d8f6d57    # 3.0078845E8f

    invoke-static {v1, v5, v2}, LX/0Ycu;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    iget-object v2, v3, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v5, 0x7f060044

    invoke-virtual {v2, v5}, Landroid/content/Context;->getColor(I)I

    move-result v5

    invoke-virtual {v1, v5}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setPlaceHolderColor(I)V

    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v10

    const v5, 0x7f06009b

    invoke-virtual {v2, v5}, Landroid/content/Context;->getColor(I)I

    move-result v7

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v10, v7, v5}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setEnableProgressBar(Z)V

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A38()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-interface {v5}, Lcom/instagram/model/mediasize/ImageInfo;->BHd()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-static {v5, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Lcom/instagram/common/typedurl/ImageUrlBase;

    if-nez v23, :cond_5

    :cond_4
    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A8H()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-static {v5}, LX/01K6;->A0n(Ljava/util/List;)Lcom/instagram/feed/media/Media;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A38()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-interface {v5}, Lcom/instagram/model/mediasize/ImageInfo;->BHd()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-static {v5, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Lcom/instagram/common/typedurl/ImageUrlBase;

    if-eqz v23, :cond_6

    :cond_5
    sget-object v24, LX/0Gke;->A06:LX/0Gke;

    new-instance v5, LX/0HuV;

    move-object/from16 v20, v15

    move-object/from16 v22, v15

    move-object/from16 v25, v15

    move/from16 v26, v6

    move/from16 v27, v0

    move/from16 v28, v0

    move/from16 v29, v0

    move-object/from16 v18, v5

    move-object/from16 v19, v15

    move-object/from16 v21, v17

    invoke-direct/range {v18 .. v29}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v5}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setUrl(LX/0HuV;)V

    :cond_6
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v5, v4, :cond_7

    sget-object v5, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/high16 v4, 0x41c80000    # 25.0f

    invoke-static {v4, v4, v5}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    :cond_7
    const v4, -0x2f4da0ee

    invoke-static {v1, v0, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v5, v3, LX/03P2;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v2}, LX/0133;->A0C(Landroid/content/Context;)I

    move-result v4

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v5, v4, v1}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    const v1, -0x158bfa41

    invoke-static {v5, v0, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v1, 0x642ae3a9

    const/16 v10, 0x8

    invoke-static {v8, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v5, v3, LX/03P2;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v1, -0x49cf4ab

    invoke-static {v5, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v7, v3, LX/03P2;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v1, -0x48867e10

    invoke-static {v7, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v4, v3, LX/03P2;->A05:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v9}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v12

    const v1, 0x7f1368d1

    if-eqz v12, :cond_8

    const v1, 0x7f1368d0

    :cond_8
    invoke-static {v2, v4, v1}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v2, v3, LX/03P2;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v1, 0x25b1a58d

    :goto_2
    invoke-static {v2, v10, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_3
    move-object/from16 v1, p4

    invoke-virtual {v1, v11, v9}, LX/0UbX;->A0E(Landroid/view/View;Lcom/instagram/feed/media/Media;)V

    invoke-virtual {v1, v7, v9}, LX/0UbX;->A0E(Landroid/view/View;Lcom/instagram/feed/media/Media;)V

    invoke-virtual {v1, v4, v9}, LX/0UbX;->A0E(Landroid/view/View;Lcom/instagram/feed/media/Media;)V

    const/16 v31, 0x5

    new-instance v26, LX/0NwQ;

    move-object/from16 v29, p6

    move-object/from16 v27, v1

    move-object/from16 v28, v9

    invoke-direct/range {v26 .. v31}, LX/0NwQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    new-instance v2, LX/0NgR;

    move-object v13, v2

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v26

    invoke-direct/range {v13 .. v18}, LX/0NgR;-><init>(LX/08fd;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v11}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/16 v31, 0x6

    new-instance v26, LX/0NwQ;

    invoke-direct/range {v26 .. v31}, LX/0NwQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    new-instance v2, LX/0NgR;

    move-object v13, v2

    move-object/from16 v18, v26

    invoke-direct/range {v13 .. v18}, LX/0NgR;-><init>(LX/08fd;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v7}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/16 v31, 0x7

    new-instance v26, LX/0NwQ;

    invoke-direct/range {v26 .. v31}, LX/0NwQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    new-instance v2, LX/0NgR;

    move-object v10, v2

    move-object v11, v14

    move-object v12, v15

    move-object v13, v15

    move-object v14, v15

    move-object/from16 v15, v26

    invoke-direct/range {v10 .. v15}, LX/0NgR;-><init>(LX/08fd;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v4}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v2, LX/0NfT;

    move-object v10, v2

    move-object v11, v9

    move-object v12, v1

    move-object/from16 v13, v29

    move/from16 v14, v30

    move v15, v6

    invoke-direct/range {v10 .. v15}, LX/0NfT;-><init>(Lcom/instagram/feed/media/Media;LX/0UbX;Ljava/lang/String;II)V

    invoke-static {v2, v8}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v2, LX/0NfT;

    move-object v6, v2

    move-object v7, v9

    move-object v8, v1

    move-object v9, v13

    move v10, v14

    move v11, v0

    invoke-direct/range {v6 .. v11}, LX/0NfT;-><init>(Lcom/instagram/feed/media/Media;LX/0UbX;Ljava/lang/String;II)V

    invoke-static {v2, v5}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_9
    const/16 v10, 0x8

    const v2, -0x46971d35

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0X(Landroid/view/View;IZ)V

    const v2, 0x4f82e8ab

    invoke-static {v1, v2}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/ImageView;->clearColorFilter()V

    invoke-virtual {v1, v6}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setEnableProgressBar(Z)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v4, :cond_a

    invoke-virtual {v1, v15}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    :cond_a
    iget-object v2, v3, LX/03P2;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->clearColorFilter()V

    const v1, 0x3cb9bb20

    invoke-static {v2, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v1, -0x55937c33

    invoke-static {v8, v0, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v5, v3, LX/03P2;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v1, -0x20ea8b6

    invoke-static {v5, v0, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v7, v3, LX/03P2;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v1, 0x5089f5f4

    invoke-static {v7, v0, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v9}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A2z()LX/0hl8;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-interface {v1}, LX/0hl8;->DL0()Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v3, LX/03P2;->A05:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v14, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v1, 0x810d9c006c4dd3L

    invoke-static {v12, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v14, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    sget-object v12, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x20810d9c006f4dd5L

    invoke-static {v12, v13, v1, v2}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v9}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v12

    :goto_5
    if-eqz v12, :cond_f

    invoke-virtual {v12}, Lcom/instagram/user/model/User;->A6y()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_e

    :cond_b
    :goto_6
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v9}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v1

    if-eqz v1, :cond_14

    const v2, -0x57de6983

    const-string v1, "itas-android"

    invoke-static {v9, v1, v2, v0}, LX/0212;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/01K6;->A1B(LX/06cn;)Ljava/lang/String;

    move-result-object v10

    :goto_7
    iget-object v2, v3, LX/03P2;->A04:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, v3, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v10, v6}, LX/0YcT;->A03(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x5de1e461

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_3

    :cond_c
    move-object v10, v15

    goto :goto_7

    :cond_d
    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A3B()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-interface {v1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CNF()Lcom/instagram/user/model/User;

    move-result-object v12

    goto :goto_5

    :cond_e
    invoke-virtual {v12}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_b

    :cond_f
    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_10
    move-object v2, v15

    goto :goto_6

    :cond_11
    move-object v1, v15

    goto/16 :goto_4

    :cond_12
    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A3B()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-interface {v1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->getName()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_4

    :cond_13
    move-object v1, v15

    goto/16 :goto_4

    :cond_14
    iget-object v2, v3, LX/03P2;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v1, -0x43811705

    goto/16 :goto_2

    :cond_15
    const/4 v6, 0x1

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A3B()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v4

    if-eqz v4, :cond_16

    const/4 v2, 0x1

    :cond_16
    sget-object v10, LX/06dv;->A01:LX/06dv;

    const/16 v4, 0x20

    new-instance v7, LX/0pDm;

    invoke-direct {v7, v4, v9, v2}, LX/0pDm;-><init>(ILjava/lang/Object;Z)V

    const-string v5, "SHOPPING_ADS_GRID_NULL_IMAGE_URL"

    const v4, 0x30c02132

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v10, v2, v5, v7, v4}, LX/06dv;->A0F(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_1

    :cond_17
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0117;->A02(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v4, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_0
.end method

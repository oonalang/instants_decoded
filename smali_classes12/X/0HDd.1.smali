.class public final LX/0HDd;
.super LX/0FVH;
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

.field public A09:LX/14ze;

.field public A0A:Z


# virtual methods
.method public final A0I(LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0aI4;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 32

    const/4 v2, 0x0

    move-object/from16 v3, p0

    iget-boolean v0, v3, LX/0HDd;->A0A:Z

    iget-object v4, v3, LX/0HDd;->A00:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    move/from16 v30, p7

    if-eqz v0, :cond_17

    invoke-virtual {v4, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    if-nez p7, :cond_0

    move-object/from16 v5, p5

    if-eqz p5, :cond_0

    sget-object v4, LX/0WNB;->A00:LX/0aHf;

    const/16 v0, 0x34c

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, LX/0aHf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v11, v3, LX/0HDd;->A08:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    invoke-virtual {v11}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0D()V

    iget-object v0, v3, LX/0HDd;->A07:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const/4 v15, 0x0

    invoke-static {v0, v2, v2}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A05(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;ZZ)V

    iget-object v8, v3, LX/0HDd;->A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-virtual {v8}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0D()V

    move-object/from16 v9, p3

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A3E()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v4

    move-object/from16 v17, p1

    if-eqz v4, :cond_1

    invoke-interface {v4}, Lcom/instagram/model/mediasize/ImageInfo;->Baw()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v4, v2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lcom/instagram/common/typedurl/ImageUrlBase;

    if-nez v19, :cond_2

    :cond_1
    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A8f()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-static {v4}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A3E()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-interface {v4}, Lcom/instagram/model/mediasize/ImageInfo;->Baw()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-static {v4, v2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lcom/instagram/common/typedurl/ImageUrlBase;

    if-eqz v19, :cond_15

    :cond_2
    const/4 v6, 0x1

    sget-object v20, LX/0L3K;->A06:LX/0L3K;

    new-instance v14, LX/0IPJ;

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v21, v15

    move/from16 v22, v6

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v25, v2

    invoke-direct/range {v14 .. v25}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v11, v14}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    :goto_1
    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A1l()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v19

    if-eqz v19, :cond_3

    sget-object v20, LX/0L3K;->A06:LX/0L3K;

    new-instance v14, LX/0IPJ;

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v21, v15

    move/from16 v22, v6

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v25, v2

    invoke-direct/range {v14 .. v25}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v8, v14}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    :cond_3
    const/16 v4, 0x1f

    move-object/from16 v14, p2

    if-eqz p8, :cond_9

    const v1, 0x2a482014

    invoke-static {v0, v1, v6}, LX/0EOE;->A0X(Landroid/view/View;IZ)V

    iget-object v1, v3, LX/0HDd;->A09:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/ViewOutlineProvider;

    const v1, 0x4d8f6d57    # 3.0078845E8f

    invoke-static {v0, v5, v1}, LX/0EOE;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    iget-object v1, v3, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v5, 0x7f060044

    invoke-virtual {v1, v5}, Landroid/content/Context;->getColor(I)I

    move-result v5

    invoke-virtual {v0, v5}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setPlaceHolderColor(I)V

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v10

    const v5, 0x7f06009b

    invoke-virtual {v1, v5}, Landroid/content/Context;->getColor(I)I

    move-result v7

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v10, v7, v5}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v2}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setEnableProgressBar(Z)V

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A3E()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-interface {v5}, Lcom/instagram/model/mediasize/ImageInfo;->Baw()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-static {v5, v2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Lcom/instagram/common/typedurl/ImageUrlBase;

    if-nez v23, :cond_5

    :cond_4
    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A8f()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-static {v5}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/feed/media/Media;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A3E()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-interface {v5}, Lcom/instagram/model/mediasize/ImageInfo;->Baw()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-static {v5, v2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Lcom/instagram/common/typedurl/ImageUrlBase;

    if-eqz v23, :cond_6

    :cond_5
    sget-object v24, LX/0L3K;->A06:LX/0L3K;

    new-instance v5, LX/0IPJ;

    move-object/from16 v20, v15

    move-object/from16 v22, v15

    move-object/from16 v25, v15

    move/from16 v26, v6

    move/from16 v27, v2

    move/from16 v28, v2

    move/from16 v29, v2

    move-object/from16 v18, v5

    move-object/from16 v19, v15

    move-object/from16 v21, v17

    invoke-direct/range {v18 .. v29}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v5}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setUrl(LX/0IPJ;)V

    :cond_6
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v5, v4, :cond_7

    sget-object v5, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/high16 v4, 0x41c80000    # 25.0f

    invoke-static {v4, v4, v5}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    :cond_7
    const v4, -0x2f4da0ee

    invoke-static {v0, v2, v4}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v5, v3, LX/0HDd;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f060098

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v4

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v5, v4, v0}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    const v0, -0x158bfa41

    invoke-static {v5, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v0, 0x642ae3a9

    const/16 v10, 0x8

    invoke-static {v8, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v4, v3, LX/0HDd;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, -0x49cf4ab

    invoke-static {v4, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v7, v3, LX/0HDd;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x48867e10

    invoke-static {v7, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v5, v3, LX/0HDd;->A05:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->EMC()Z

    move-result v2

    const v0, 0x7f1366ca

    if-eqz v2, :cond_8

    const v0, 0x7f1366c9

    :cond_8
    invoke-static {v1, v5, v0}, LX/0091;->A1A(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v1, v3, LX/0HDd;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x25b1a58d

    :goto_2
    invoke-static {v1, v10, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :goto_3
    move-object/from16 v0, p4

    invoke-virtual {v0, v11, v9}, LX/0aI4;->A0C(Landroid/view/View;Lcom/instagram/feed/media/Media;)V

    invoke-virtual {v0, v7, v9}, LX/0aI4;->A0C(Landroid/view/View;Lcom/instagram/feed/media/Media;)V

    invoke-virtual {v0, v5, v9}, LX/0aI4;->A0C(Landroid/view/View;Lcom/instagram/feed/media/Media;)V

    const/16 v31, 0x5

    new-instance v26, LX/0jeo;

    move-object/from16 v29, p6

    move-object/from16 v27, v0

    move-object/from16 v28, v9

    invoke-direct/range {v26 .. v31}, LX/0jeo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    new-instance v1, LX/0mAA;

    move-object v13, v1

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v26

    invoke-direct/range {v13 .. v18}, LX/0mAA;-><init>(LX/0NuT;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v11}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/16 v31, 0x6

    new-instance v26, LX/0jeo;

    invoke-direct/range {v26 .. v31}, LX/0jeo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    new-instance v1, LX/0mAA;

    move-object v13, v1

    move-object/from16 v18, v26

    invoke-direct/range {v13 .. v18}, LX/0mAA;-><init>(LX/0NuT;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v7}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/16 v31, 0x7

    new-instance v26, LX/0jeo;

    invoke-direct/range {v26 .. v31}, LX/0jeo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    new-instance v1, LX/0mAA;

    move-object v10, v1

    move-object v11, v14

    move-object v12, v15

    move-object v13, v15

    move-object v14, v15

    move-object/from16 v15, v26

    invoke-direct/range {v10 .. v15}, LX/0mAA;-><init>(LX/0NuT;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v5}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/16 v31, 0x2

    new-instance v1, LX/0NiH;

    move-object/from16 v26, v1

    invoke-direct/range {v26 .. v31}, LX/0NiH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v1, v8}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v1, LX/0NiH;

    move-object v7, v1

    move-object v8, v0

    move-object/from16 v10, v29

    move/from16 v11, v30

    move v12, v6

    invoke-direct/range {v7 .. v12}, LX/0NiH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v1, v4}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_9
    const/16 v10, 0x8

    const v1, -0x46971d35

    invoke-static {v0, v1, v2}, LX/0EOE;->A0X(Landroid/view/View;IZ)V

    const v1, 0x4f82e8ab

    invoke-static {v0, v1}, LX/0EOE;->A0O(Landroid/view/View;I)V

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/ImageView;->clearColorFilter()V

    invoke-virtual {v0, v6}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setEnableProgressBar(Z)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v4, :cond_a

    invoke-virtual {v0, v15}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    :cond_a
    iget-object v1, v3, LX/0HDd;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->clearColorFilter()V

    const v0, 0x3cb9bb20

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const v0, -0x55937c33

    invoke-static {v8, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v4, v3, LX/0HDd;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, -0x20ea8b6

    invoke-static {v4, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v7, v3, LX/0HDd;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x5089f5f4

    invoke-static {v7, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->EMC()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A35()LX/0XS2;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/0XS2;->DbL()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v3, LX/0HDd;->A05:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v14, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v0, 0x810db4006c4e92L

    invoke-static {v12, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v14, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    sget-object v12, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x20810db4006f4e94L    # 4.070112685874653E-152

    invoke-static {v12, v13, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->EMC()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v12

    :goto_5
    if-eqz v12, :cond_f

    invoke-virtual {v12}, Lcom/instagram/user/model/User;->A7X()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_b
    :goto_6
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->EMC()Z

    move-result v0

    if-eqz v0, :cond_14

    const v1, -0x57de6983

    const-string v0, "itas-android"

    invoke-static {v9, v0, v1, v2}, LX/00V9;->A0H(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v10

    :goto_7
    iget-object v1, v3, LX/0HDd;->A04:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v3, LX/0FVH;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v10, v6}, LX/0aHe;->A02(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x5de1e461

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto/16 :goto_3

    :cond_c
    move-object v10, v15

    goto :goto_7

    :cond_d
    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A3H()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CfI()Lcom/instagram/user/model/User;

    move-result-object v12

    goto :goto_5

    :cond_e
    invoke-virtual {v12}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    :cond_f
    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_10
    move-object v1, v15

    goto :goto_6

    :cond_11
    move-object v0, v15

    goto/16 :goto_4

    :cond_12
    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A3H()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->getName()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :cond_13
    move-object v0, v15

    goto/16 :goto_4

    :cond_14
    iget-object v1, v3, LX/0HDd;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x43811705

    goto/16 :goto_2

    :cond_15
    const/4 v6, 0x1

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A3H()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v4

    if-eqz v4, :cond_16

    const/4 v1, 0x1

    :cond_16
    sget-object v10, LX/06dz;->A01:LX/06dz;

    new-instance v7, LX/0jae;

    invoke-direct {v7, v2, v9, v1}, LX/0jae;-><init>(ILjava/lang/Object;Z)V

    const-string v5, "SHOPPING_ADS_GRID_NULL_IMAGE_URL"

    const v4, 0x30c02132

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v10, v1, v5, v7, v4}, LX/06dz;->A0F(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_1

    :cond_17
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A02(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_0
.end method

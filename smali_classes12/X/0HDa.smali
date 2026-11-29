.class public final LX/0HDa;
.super LX/0FVH;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroid/widget/LinearLayout;

.field public A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A06:Lcom/instagram/common/ui/base/IgTextView;

.field public A07:Lcom/instagram/common/ui/base/IgTextView;

.field public A08:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

.field public A09:Lcom/instagram/igds/components/imagebutton/IgImageButton;


# virtual methods
.method public final A0I(LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0aI4;Ljava/lang/String;IZZ)V
    .locals 21

    const/4 v1, 0x0

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0HDa;->A09:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    invoke-virtual {v5}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0D()V

    move-object/from16 v4, p3

    invoke-static {v4}, Lcom/instagram/feed/media/MediaExtKt;->A0X(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v2

    const/4 v10, 0x0

    const/4 v3, 0x0

    move-object/from16 v12, p1

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lcom/instagram/model/mediasize/ImageInfo;->Baw()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/common/typedurl/ImageUrlBase;

    if-eqz v14, :cond_4

    sget-object v11, LX/0gaA;->A01:LX/0gaA;

    sget-object v15, LX/0L3K;->A06:LX/0L3K;

    const/16 v17, 0x1

    new-instance v9, LX/0IPJ;

    move-object v13, v10

    move-object/from16 v16, v10

    move/from16 v19, v1

    move/from16 v20, v1

    move/from16 v18, v1

    invoke-direct/range {v9 .. v20}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v5, v9}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    :goto_0
    if-eqz p7, :cond_6

    const v2, -0x36d8007b

    invoke-static {v4, v2, v1}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v6

    iget-object v4, v0, LX/0HDa;->A08:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iget-object v2, v0, LX/0FVH;->A0I:Landroid/view/View;

    invoke-static {v2}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    const v2, 0x7f040791

    invoke-static {v5, v2}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v4, v2}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setPlaceHolderColor(I)V

    invoke-virtual {v4}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v7

    const v2, 0x7f06009b

    invoke-virtual {v5, v2}, Landroid/content/Context;->getColor(I)I

    move-result v3

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v7, v3, v2}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v4, v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setEnableProgressBar(Z)V

    if-eqz v14, :cond_0

    sget-object v15, LX/0L3K;->A06:LX/0L3K;

    const/16 v17, 0x1

    new-instance v9, LX/0IPJ;

    move-object v11, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move/from16 v18, v1

    move/from16 v19, v1

    move/from16 v20, v1

    invoke-direct/range {v9 .. v20}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v4, v9}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setUrl(LX/0IPJ;)V

    :cond_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v3, v2, :cond_1

    sget-object v3, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/high16 v2, 0x41c80000    # 25.0f

    invoke-static {v2, v2, v3}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    :cond_1
    const v2, -0x62fc818b

    invoke-static {v4, v1, v2}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v3, v0, LX/0HDa;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v2, 0x7de7f832

    invoke-static {v3, v1, v2}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v4, v0, LX/0HDa;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const/16 v2, 0x1a5

    invoke-static {v6, v2}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v3

    const v2, 0x7f1366ca

    if-eqz v3, :cond_2

    const v2, 0x7f1366c9

    :cond_2
    invoke-static {v5, v4, v2}, LX/0091;->A1A(Landroid/content/Context;Landroid/widget/TextView;I)V

    const v2, -0x2eda4b48

    invoke-static {v4, v1, v2}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v3, v0, LX/0HDa;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v2, -0x5373b48a

    invoke-static {v3, v2}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v3, v0, LX/0HDa;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v2, -0x3ee2cf7f

    invoke-static {v3, v2}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v3, v0, LX/0HDa;->A01:Landroid/view/View;

    const v2, -0x6f0a2a95

    invoke-static {v3, v2}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v3, v0, LX/0HDa;->A02:Landroid/widget/LinearLayout;

    const v2, -0x3b926b9b

    invoke-static {v3, v2}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v3, v0, LX/0HDa;->A00:Landroid/view/View;

    const v2, -0x6011b379

    invoke-static {v3, v2}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v0, v0, LX/0HDa;->A09:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    invoke-virtual {v0, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    return-void

    :cond_3
    move-object v14, v10

    :cond_4
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A3H()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v2

    if-eqz v2, :cond_5

    const/4 v3, 0x1

    :cond_5
    sget-object v8, LX/06dz;->A01:LX/06dz;

    const/4 v2, 0x1

    new-instance v7, LX/0jae;

    invoke-direct {v7, v2, v4, v3}, LX/0jae;-><init>(ILjava/lang/Object;Z)V

    const-string v6, "SHOPPING_PRODUCTS_HCM_GRID_NULL_IMAGE_URL"

    const v3, 0x30c02132

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v8, v2, v6, v7, v3}, LX/06dz;->A0F(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :cond_6
    iget-object v7, v0, LX/0HDa;->A08:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v2, -0x1af923e8

    invoke-static {v7, v2}, LX/0EOE;->A0O(Landroid/view/View;I)V

    invoke-virtual {v7}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/ImageView;->clearColorFilter()V

    const/4 v6, 0x1

    invoke-virtual {v7, v6}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setEnableProgressBar(Z)V

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v3, v2, :cond_7

    invoke-virtual {v7, v10}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    :cond_7
    iget-object v3, v0, LX/0HDa;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v2, 0x72ee104b

    invoke-static {v3, v2}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v2, v0, LX/0HDa;->A09:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    invoke-virtual {v2, v6}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->EMC()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v10

    :cond_8
    :goto_1
    move-object/from16 v7, p2

    invoke-static {v7, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v2, 0x810db4006c4e92L

    invoke-static {v8, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {v7, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    sget-object v8, LX/06ez;->A06:LX/06ez;

    const-wide v2, 0x20810db4006f4e94L    # 4.070112685874653E-152

    invoke-static {v8, v9, v2, v3}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_11

    if-eqz v10, :cond_13

    invoke-virtual {v10}, Lcom/instagram/user/model/User;->A7X()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_12

    invoke-static {v12}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_12

    :goto_2
    iget-object v10, v0, LX/0HDa;->A07:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v12, :cond_9

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_a

    :cond_9
    const/16 v3, 0x8

    :cond_a
    const v2, -0x4cf8ab85

    invoke-static {v10, v3, v2}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->EMC()Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v9, v0, LX/0HDa;->A06:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v2, v0, LX/0FVH;->A0I:Landroid/view/View;

    invoke-static {v2}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v11

    const v3, -0x57de6983

    const-string v2, "itas-android"

    invoke-static {v4, v2, v3, v1}, LX/00V9;->A0H(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_10

    const v2, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {v3, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v8

    :goto_3
    if-eqz v12, :cond_b

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v2, 0x0

    if-nez v3, :cond_c

    :cond_b
    const/4 v2, 0x1

    :cond_c
    xor-int/lit8 v2, v2, 0x1

    invoke-static {v11, v8, v2}, LX/0aHe;->A02(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_d
    iget-object v8, v0, LX/0HDa;->A06:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->EMC()Z

    move-result v2

    invoke-static {v2}, LX/00M0;->A00(I)I

    move-result v3

    const v2, -0x3370be61    # -7.5107576E7f

    invoke-static {v8, v3, v2}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v9, v0, LX/0HDa;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->EMC()Z

    move-result v2

    invoke-static {v2}, LX/00M0;->A00(I)I

    move-result v3

    const v2, 0x68ec40a8

    invoke-static {v9, v3, v2}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v9, v0, LX/0HDa;->A01:Landroid/view/View;

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->EMC()Z

    move-result v2

    invoke-static {v2}, LX/00M0;->A00(I)I

    move-result v3

    const v2, -0x399c6789

    invoke-static {v9, v3, v2}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const/16 v16, 0x3

    new-instance v11, LX/0NiH;

    move-object/from16 v3, p4

    move-object/from16 v14, p5

    move/from16 v15, p6

    move-object v12, v3

    move-object v13, v4

    invoke-direct/range {v11 .. v16}, LX/0NiH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v11, v9}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v9, v0, LX/0HDa;->A00:Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v8, 0x8

    if-nez v2, :cond_f

    :cond_e
    const/4 v8, 0x0

    :cond_f
    const v2, 0x5ea9364

    invoke-static {v9, v8, v2}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const/16 v16, 0x8

    new-instance v11, LX/0jeo;

    invoke-direct/range {v11 .. v16}, LX/0jeo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    const/4 v8, 0x0

    new-instance v9, LX/0mAA;

    move-object v12, v8

    move-object v13, v8

    move-object v14, v11

    move-object v11, v8

    move-object v10, v7

    invoke-direct/range {v9 .. v14}, LX/0mAA;-><init>(LX/0NuT;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v9, v5}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v3, v5, v4}, LX/0aI4;->A0C(Landroid/view/View;Lcom/instagram/feed/media/Media;)V

    iget-object v7, v0, LX/0HDa;->A02:Landroid/widget/LinearLayout;

    invoke-static/range {p8 .. p8}, LX/00M0;->A00(I)I

    move-result v5

    const v2, 0x4548e3b1

    invoke-static {v7, v5, v2}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v5, v0, LX/0HDa;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz p8, :cond_15

    invoke-virtual {v5, v6}, Landroid/view/View;->setClickable(Z)V

    const/16 v2, 0xa

    new-instance v1, LX/0TtL;

    invoke-direct {v1, v2, v3, v0, v4}, LX/0TtL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v5}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_10
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_11
    if-eqz v10, :cond_13

    :cond_12
    invoke-virtual {v10}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_2

    :cond_13
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_14
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A3H()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-interface {v2}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CfI()Lcom/instagram/user/model/User;

    move-result-object v10

    goto/16 :goto_1

    :cond_15
    invoke-virtual {v5, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

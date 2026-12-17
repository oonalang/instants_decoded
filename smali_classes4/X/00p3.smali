.class public final LX/00p3;
.super LX/091P;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:LX/07nx;

.field public A02:Ljava/util/List;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z


# virtual methods
.method public final A0K(Landroid/view/ViewGroup;I)LX/0894;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0032;->A0K(Landroid/view/View;I)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const v0, 0x7f0e0bff

    invoke-static {v1, p1, v0, v4}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/00u6;

    invoke-direct {v2, v1}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b1d09

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v2, LX/00u6;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b1d0a

    invoke-static {v1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/00u6;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1d08

    invoke-static {v1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/00u6;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1d06

    invoke-static {v1, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v2, LX/00u6;->A01:Landroid/widget/ImageView;

    const v0, 0x7f0b1d0d

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/00u6;->A00:Landroid/view/View;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, p0, LX/00p3;->A04:Z

    if-eqz v0, :cond_0

    iget-object v3, v2, LX/00u6;->A02:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07006b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v3, v4, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_0
    return-object v2

    :cond_1
    const v0, 0x7f0e0c00

    invoke-static {v1, p1, v0, v4}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/00u2;

    invoke-direct {v2, v1}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b1d07    # 1.849134E38f

    invoke-static {v1, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v2, LX/00u2;->A01:Landroid/widget/ImageView;

    const v0, 0x7f0b1d0a

    invoke-static {v1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/00u2;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1d0b

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/00u2;->A00:Landroid/view/View;

    const v0, 0x7f0b1d0c

    invoke-static {v1, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v2, LX/00u2;->A02:Landroid/widget/ImageView;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v2, LX/0894;->A0I:Landroid/view/View;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    return-object v2
.end method

.method public final A0a(LX/0894;I)V
    .locals 25

    move-object/from16 v5, p1

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v0, v6, LX/00p3;->A02:Ljava/util/List;

    move/from16 v1, p2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02Tl;

    iget-object v7, v5, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v7}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget-boolean v0, v6, LX/00p3;->A04:Z

    if-nez v0, :cond_0

    invoke-static {v7}, LX/0032;->A04(Landroid/view/View;)F

    move-result v1

    const/high16 v0, 0x41a00000    # 20.0f

    mul-float/2addr v1, v0

    float-to-int v2, v1

    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v7, v2, v1, v2, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_0
    instance-of v0, v5, LX/00u6;

    if-eqz v0, :cond_a

    check-cast v5, LX/00u6;

    iget-object v1, v5, LX/00u6;->A03:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v3, LX/02Tl;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v7, v5, LX/00u6;->A02:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v3, LX/02Tl;->A08:Ljava/lang/String;

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    const/16 v1, 0x8

    if-lez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    const v0, 0x780dac83

    invoke-static {v7, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v5, LX/00u6;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v11

    invoke-static {v11}, LX/0032;->A06(Landroid/content/Context;)I

    move-result v0

    const/16 v10, 0x20

    if-ne v0, v10, :cond_9

    invoke-static {v11}, LX/05iv;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v13

    :goto_0
    invoke-static {v1}, LX/0032;->A04(Landroid/view/View;)F

    move-result v8

    const/high16 v9, 0x41000000    # 8.0f

    mul-float v12, v8, v9

    iget-object v7, v3, LX/02Tl;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v14, 0x0

    invoke-virtual {v1, v14}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    const v0, -0x1628ee0b

    invoke-static {v14, v1, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v0, -0x7c9bf697

    invoke-static {v14, v1, v0}, LX/0Ycu;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v0, 0x3c5e09bc

    invoke-static {v1, v0, v4}, LX/0Ycu;->A0X(Landroid/view/View;IZ)V

    const v0, -0x4ec05019

    invoke-static {v1, v14, v0}, LX/0Ycu;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    invoke-virtual {v1, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-boolean v0, v3, LX/02Tl;->A0F:Z

    if-eqz v0, :cond_4

    const/high16 v10, 0x40c00000    # 6.0f

    mul-float/2addr v10, v8

    new-instance v9, LX/00K5;

    invoke-direct {v9, v8}, LX/00K5;-><init>(F)V

    const v0, 0x12b4000

    invoke-static {v9, v1, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/16 v0, 0x15

    new-instance v9, LX/072w;

    invoke-direct {v9, v10, v0}, LX/072w;-><init>(FI)V

    const v0, 0xb56c41b

    invoke-static {v1, v9, v0}, LX/0Ycu;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    const v0, 0x3c54df1f

    invoke-static {v1, v0, v2}, LX/0Ycu;->A0X(Landroid/view/View;IZ)V

    if-eqz v7, :cond_3

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr v0, v8

    float-to-int v0, v0

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, v6, LX/00p3;->A00:LX/06ey;

    sget-object v19, LX/0Gke;->A06:LX/0Gke;

    new-instance v13, LX/0HuV;

    move-object v15, v14

    move-object/from16 v17, v14

    move-object/from16 v20, v14

    move/from16 v21, v2

    move/from16 v22, v4

    move/from16 v23, v4

    move/from16 v24, v4

    move-object/from16 v18, v7

    move-object/from16 v16, v0

    invoke-direct/range {v13 .. v24}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v13}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    :goto_1
    const/high16 v0, 0x3fc00000    # 1.5f

    mul-float/2addr v0, v8

    float-to-int v2, v0

    const/high16 v0, 0x3f400000    # 0.75f

    mul-float/2addr v0, v8

    float-to-int v10, v0

    new-instance v9, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v9}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v9, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/high16 v0, 0x40a80000    # 5.25f

    mul-float/2addr v8, v0

    invoke-virtual {v9, v8}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v0, 0x26ffffff

    invoke-virtual {v9, v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v9, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    new-instance v8, Landroid/graphics/drawable/InsetDrawable;

    move v11, v10

    move v12, v10

    move v13, v10

    invoke-direct/range {v8 .. v13}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    const v0, 0x12813d49

    invoke-static {v8, v1, v0}, LX/0Ycu;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :goto_2
    iget-object v2, v5, LX/00u6;->A00:Landroid/view/View;

    iget-boolean v7, v3, LX/02Tl;->A0H:Z

    invoke-static {v7}, LX/0029;->A00(I)I

    move-result v1

    const v0, 0x60626a3a

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v5, LX/00u6;->A01:Landroid/widget/ImageView;

    if-eqz v7, :cond_2

    const v0, 0x5bfe03d7

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :goto_3
    const/16 v0, 0x35

    new-instance v1, LX/04wR;

    invoke-direct {v1, v0, v3, v6}, LX/04wR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v1, v0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_4
    invoke-static {v1, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_2
    const v0, -0x107224d5

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v6, LX/00p3;->A01:LX/07nx;

    invoke-interface {v0, v1, v3}, LX/07nx;->AVH(Landroid/widget/ImageView;LX/02Tl;)V

    goto :goto_3

    :cond_3
    const v0, 0x7f0811cf

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    :cond_4
    if-eqz v7, :cond_5

    const/16 v0, 0x16

    new-instance v8, LX/072w;

    invoke-direct {v8, v12, v0}, LX/072w;-><init>(FI)V

    const v0, 0x355299e1

    invoke-static {v1, v8, v0}, LX/0Ycu;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    const v0, -0x5d90f859

    invoke-static {v1, v0, v2}, LX/0Ycu;->A0X(Landroid/view/View;IZ)V

    iget-object v0, v6, LX/00p3;->A00:LX/06ey;

    sget-object v19, LX/0Gke;->A06:LX/0Gke;

    new-instance v13, LX/0HuV;

    move-object v15, v14

    move-object/from16 v17, v14

    move-object/from16 v20, v14

    move/from16 v21, v2

    move/from16 v22, v4

    move/from16 v23, v4

    move/from16 v24, v4

    move-object/from16 v18, v7

    move-object/from16 v16, v0

    invoke-direct/range {v13 .. v24}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v13}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    goto :goto_2

    :cond_5
    iget v0, v3, LX/02Tl;->A00:I

    if-eqz v0, :cond_8

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v13}, LX/06kh;->A03(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    new-instance v7, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v7}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v7, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v7, v12}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static {v11}, LX/0032;->A06(Landroid/content/Context;)I

    move-result v2

    const v0, -0xa0909

    if-ne v2, v10, :cond_6

    const v0, -0xd4cfca

    :cond_6
    invoke-virtual {v7, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const v0, -0x5d72612f    # -3.838628E-18f

    invoke-static {v7, v1, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v0, v3, LX/02Tl;->A05:Ljava/lang/Integer;

    if-nez v0, :cond_7

    const/high16 v9, 0x40800000    # 4.0f

    :cond_7
    mul-float/2addr v9, v8

    float-to-int v0, v9

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_2

    :cond_8
    invoke-virtual {v1, v14}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_2

    :cond_9
    sget-object v0, LX/05iv;->A00:LX/05iv;

    invoke-virtual {v0, v11}, LX/05iv;->A03(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v13

    goto/16 :goto_0

    :cond_a
    instance-of v0, v5, LX/00u2;

    if-eqz v0, :cond_15

    check-cast v5, LX/00u2;

    iget-object v12, v5, LX/00u2;->A03:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v3, LX/02Tl;->A0A:Ljava/lang/String;

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v5, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0032;->A06(Landroid/content/Context;)I

    move-result v1

    const/16 v0, 0x20

    if-ne v1, v0, :cond_12

    invoke-static {v8}, LX/05iv;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v9

    :goto_5
    iget-boolean v1, v3, LX/02Tl;->A0C:Z

    const v0, 0x7f04082d

    if-eqz v1, :cond_b

    const v0, 0x7f040804

    :cond_b
    invoke-static {v9, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v8, v12, v0}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget v0, v3, LX/02Tl;->A00:I

    const/4 v7, 0x0

    const/4 v10, 0x0

    iget-object v11, v5, LX/00u2;->A01:Landroid/widget/ImageView;

    if-eqz v0, :cond_11

    invoke-virtual {v11, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f04082d

    if-eqz v1, :cond_c

    const v0, 0x7f040804

    :cond_c
    invoke-static {v9, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v1

    iget-boolean v0, v3, LX/02Tl;->A0D:Z

    if-eqz v0, :cond_10

    move-object v0, v10

    :goto_6
    invoke-virtual {v11, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object v0, v3, LX/02Tl;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v11}, LX/0032;->A04(Landroid/view/View;)F

    move-result v14

    int-to-float v1, v0

    mul-float v0, v1, v14

    float-to-int v15, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    const/high16 v0, 0x41800000    # 16.0f

    sub-float/2addr v0, v1

    mul-float/2addr v0, v14

    float-to-int v1, v0

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v13, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    if-eqz v0, :cond_14

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v15, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v15, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v11, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_13

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v14, v0

    float-to-int v0, v14

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v12, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_d
    const v0, -0x3fe2e1f5

    invoke-static {v11, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_7
    iget-object v0, v3, LX/02Tl;->A07:Ljava/lang/Integer;

    iget-object v1, v5, LX/00u2;->A02:Landroid/widget/ImageView;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v9}, LX/06kh;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    const v0, 0x7db7c6c4

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_8
    iget-object v1, v5, LX/00u2;->A00:Landroid/view/View;

    iget-boolean v0, v3, LX/02Tl;->A0G:Z

    if-nez v0, :cond_e

    const/16 v7, 0x8

    :cond_e
    const v0, -0x313fd202

    invoke-static {v1, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/16 v0, 0x36

    new-instance v1, LX/04wR;

    invoke-direct {v1, v0, v3, v6}, LX/04wR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_f
    invoke-virtual {v1, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v10}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    const v0, 0x700585c8

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_8

    :cond_10
    invoke-virtual {v8, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    goto/16 :goto_6

    :cond_11
    invoke-virtual {v11, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v11, v10}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    const v0, -0x2446c027

    invoke-static {v11, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_7

    :cond_12
    sget-object v0, LX/05iv;->A00:LX/05iv;

    invoke-virtual {v0, v8}, LX/05iv;->A03(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v9

    goto/16 :goto_5

    :cond_13
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v13}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v13}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x1a04ba10

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/00p3;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, 0x19a7e1d0

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, 0x1c5b547a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/00p3;->A02:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Tl;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/02Tl;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/02Tl;->A0F:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/02Tl;->A05:Ljava/lang/Integer;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/02Tl;->A06:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    :cond_0
    :goto_0
    const v0, 0x4e6b4e75    # 9.869469E8f

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.class public final LX/07z9;
.super LX/0DiM;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/07mo;


# direct methods
.method private final A00(Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;FIIIIZ)V
    .locals 4

    iget-object v1, p0, LX/07z9;->A01:Landroid/content/Context;

    const/4 v3, 0x0

    const/4 v0, 0x0

    new-instance v2, LX/0967;

    invoke-direct {v2, v1, v3, v0}, LX/0967;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v1, 0x7f0b0624

    const-string v0, "star_view"

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v2, p5}, Landroid/widget/ImageView;->setImageResource(I)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const v0, -0x6b07dbb7

    invoke-static {v2, p3, v0}, LX/0Ycu;->A0A(Landroid/view/View;FI)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v1, LX/0S9v;

    invoke-direct {v1, p4, p4}, LX/0S9v;-><init>(II)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    if-gtz p6, :cond_1

    iput v0, v1, LX/0S9v;->A0s:I

    invoke-virtual {v1, p6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    if-eqz p8, :cond_0

    iput v0, v1, LX/0S9v;->A0u:I

    iput p7, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_1
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_0
    iput v0, v1, LX/0S9v;->A0F:I

    iput p7, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_1

    :cond_1
    iput v0, v1, LX/0S9v;->A0L:I

    neg-int v0, p6

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto :goto_0
.end method

.method public static final A01(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    :cond_0
    :goto_0
    add-int/lit8 v2, v2, -0x1

    const/4 v0, -0x1

    if-ge v0, v2, :cond_2

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0624

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "webp_view"

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "star_view"

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->removeViewAt(I)V

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final A04(LX/02ZV;)V
    .locals 27

    const/4 v7, 0x0

    move-object/from16 v4, p0

    iget-object v0, v4, LX/07z9;->A02:LX/07mo;

    const/16 v18, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/0R3X;->A04(Ljava/util/concurrent/CancellationException;LX/07mo;)V

    :cond_0
    iput-object v2, v4, LX/07z9;->A02:LX/07mo;

    move-object/from16 v3, p1

    iget-object v1, v3, LX/02ZV;->A08:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, -0x58ac2bb0

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v3, LX/02ZV;->A09:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, -0x342b9ba0

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v14, v3, LX/02ZV;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    iget v0, v4, LX/07z9;->A00:I

    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, -0xffaca60

    invoke-static {v14, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v3, LX/0894;->A0I:Landroid/view/View;

    const v11, 0x7f0b0624

    invoke-virtual {v0, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_3

    iget-object v12, v4, LX/07z9;->A01:Landroid/content/Context;

    invoke-static {v12}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v17

    const/high16 v0, 0x41400000    # 12.0f

    mul-float v0, v0, v17

    float-to-int v13, v0

    const/high16 v0, 0x40c00000    # 6.0f

    mul-float v0, v0, v17

    float-to-int v5, v0

    const/high16 v0, 0x41f80000    # 31.0f

    mul-float v0, v0, v17

    float-to-int v10, v0

    const/high16 v0, 0x42140000    # 37.0f

    mul-float v0, v0, v17

    float-to-int v6, v0

    const/high16 v0, 0x41c00000    # 24.0f

    mul-float v0, v0, v17

    float-to-int v8, v0

    const/high16 v0, 0x41800000    # 16.0f

    mul-float v0, v0, v17

    float-to-int v0, v0

    move/from16 v16, v0

    const/high16 v0, 0x40800000    # 4.0f

    mul-float v0, v0, v17

    float-to-int v9, v0

    const/high16 v0, 0x41200000    # 10.0f

    mul-float v0, v0, v17

    float-to-int v0, v0

    move/from16 v26, v0

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v15

    instance-of v0, v15, LX/0S9v;

    if-eqz v0, :cond_1

    check-cast v15, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v15, :cond_1

    iput v13, v15, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v5, v15, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_1
    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v0, v5, LX/0S9v;

    if-eqz v0, :cond_2

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_2

    iput v13, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_2
    invoke-static {v1}, LX/07z9;->A01(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    new-instance v5, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v5, v12}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    invoke-static {v5}, LX/012O;->A1F(Landroid/view/View;)V

    const-string v0, "webp_view"

    invoke-virtual {v5, v11, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v0, LX/0S9v;

    invoke-direct {v0, v10, v6}, LX/0S9v;-><init>(II)V

    iput v7, v0, LX/0S9v;->A0s:I

    iput v7, v0, LX/0S9v;->A0L:I

    iput v7, v0, LX/0S9v;->A0u:I

    iput v7, v0, LX/0S9v;->A0F:I

    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v6, -0x6ad3c481

    move/from16 v0, v18

    invoke-static {v5, v6, v0}, LX/0Ycu;->A0X(Landroid/view/View;IZ)V

    sget-object v6, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    const v0, -0x17c9014c

    invoke-static {v5, v6, v0}, LX/0Ycu;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    const/high16 v0, 0x41000000    # 8.0f

    mul-float v0, v0, v17

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v0, -0x2e7179ed

    invoke-static {v6, v5, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v22, 0x7f0812ea

    div-int/lit8 v0, v8, 0x2

    neg-int v6, v0

    neg-int v0, v9

    const/high16 v20, -0x3f000000    # -8.0f

    move/from16 v21, v8

    move/from16 v23, v6

    move/from16 v24, v0

    move/from16 v25, v18

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v1

    invoke-direct/range {v17 .. v25}, LX/07z9;->A00(Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;FIIIIZ)V

    const v11, 0x7f08174a

    div-int/lit8 v6, v16, 0x2

    move/from16 v0, v26

    neg-int v0, v0

    const/high16 v9, 0x41600000    # 14.0f

    move/from16 v10, v16

    move v12, v6

    move v13, v0

    move v14, v7

    move-object v6, v4

    move-object v7, v5

    move-object v8, v1

    invoke-direct/range {v6 .. v14}, LX/07z9;->A00(Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;FIIIIZ)V

    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v6, v0, LX/06aq;->A01:LX/00w9;

    new-instance v0, LX/0yAU;

    invoke-direct {v0, v2}, LX/0P76;-><init>(LX/17zb;)V

    invoke-static {v6, v0}, LX/0mk9;->A02(LX/17zn;LX/11zG;)LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v0

    iput-object v0, v4, LX/07z9;->A02:LX/07mo;

    const/4 v13, 0x5

    new-instance v6, LX/0Lge;

    move-object v7, v1

    move-object v8, v0

    move-object v9, v4

    move-object v10, v3

    move-object v11, v5

    move-object v12, v2

    invoke-direct/range {v6 .. v13}, LX/0Lge;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v6, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_3
    return-void
.end method

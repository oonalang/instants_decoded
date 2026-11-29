.class public final LX/0lpN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/View;

.field public A05:Landroid/widget/ImageView;

.field public A06:Landroid/widget/ImageView;

.field public A07:Landroid/widget/TextView;

.field public A08:Landroid/widget/TextView;

.field public A09:LX/0Zdf;

.field public A0A:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(Landroid/view/View;)Landroid/graphics/Rect;
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v3

    iget v2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v1

    iget v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v3, v2, v1, v0}, LX/0125;->A0T(IIII)Landroid/graphics/Rect;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/view/View;)Landroid/graphics/Rect;
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0125;->A0T(IIII)Landroid/graphics/Rect;

    move-result-object v0

    return-object v0
.end method

.method private final A02()Ljava/util/List;
    .locals 4

    iget-object v3, p0, LX/0lpN;->A04:Landroid/view/View;

    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-static {v0}, LX/02dj;->A0L(I)LX/06dk;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v2, LX/0284;->A00:LX/0284;

    :cond_1
    return-object v2
.end method

.method public static final A03(Landroid/view/View;IIII)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput p2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v1, p3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput p4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 6

    iget-object v1, p0, LX/0lpN;->A06:Landroid/widget/ImageView;

    const/4 v5, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    :goto_0
    move-object v5, v1

    :cond_0
    iget-object v4, p0, LX/0lpN;->A01:Landroid/view/View;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingStart()I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget-object v0, p0, LX/0lpN;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070016

    if-eqz v5, :cond_1

    const v0, 0x7f07002a

    :cond_1
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_2
    const/4 v3, 0x0

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v2

    :goto_1
    iget-object v1, p0, LX/0lpN;->A07:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    if-lez v2, :cond_4

    iget-object v0, p0, LX/0lpN;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0137;->A0E(Landroid/content/Context;)I

    move-result v0

    add-int/2addr v2, v0

    :goto_2
    invoke-static {v1, v3, v3, v2, v3}, LX/0lpN;->A03(Landroid/view/View;IIII)V

    :cond_3
    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_2

    :cond_5
    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v5, v0, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    goto :goto_1

    :cond_7
    iget-object v1, p0, LX/0lpN;->A04:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0
.end method

.method public final A05(LX/0Zdf;)V
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0lpN;->A09:LX/0Zdf;

    move-object/from16 v2, p1

    if-eq v2, v1, :cond_1

    iget-object v1, v0, LX/0lpN;->A0A:Lkotlin/jvm/functions/Function0;

    if-nez p1, :cond_2

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    iput-object v2, v0, LX/0lpN;->A09:LX/0Zdf;

    :cond_1
    return-void

    :cond_2
    if-nez v1, :cond_b

    iget-object v1, v0, LX/0lpN;->A02:Landroid/view/View;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v18

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_9

    iget v7, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_3
    invoke-static {v1}, LX/0lpN;->A01(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v10

    :goto_1
    iget-object v3, v0, LX/0lpN;->A08:Landroid/widget/TextView;

    if-eqz v3, :cond_7

    invoke-static {v3}, LX/0lpN;->A00(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v11

    :goto_2
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/widget/TextView;->getTextSize()F

    move-result v24

    invoke-virtual {v3}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v16

    :goto_3
    iget-object v6, v0, LX/0lpN;->A01:Landroid/view/View;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v19

    invoke-static {v6}, LX/0lpN;->A00(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v12

    invoke-static {v6}, LX/0lpN;->A01(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v13

    :goto_4
    iget-object v3, v0, LX/0lpN;->A07:Landroid/widget/TextView;

    if-eqz v3, :cond_4

    invoke-static {v3}, LX/0lpN;->A00(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v14

    invoke-static {v3}, LX/0lpN;->A01(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v15

    invoke-virtual {v3}, Landroid/widget/TextView;->getMinHeight()I

    move-result v27

    invoke-virtual {v3}, Landroid/widget/TextView;->getTextSize()F

    move-result v25

    invoke-virtual {v3}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v17

    :goto_5
    invoke-direct {v0}, LX/0lpN;->A02()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-static {v8}, LX/0091;->A0B(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, LX/0lpN;->A01(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v3

    invoke-static {v4, v3, v5}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_4
    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v14

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v15

    const/16 v27, 0x0

    const/16 v25, 0x0

    const/16 v17, 0x0

    goto :goto_5

    :cond_5
    const/16 v19, 0x0

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v12

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v13

    goto :goto_4

    :cond_6
    const/16 v24, 0x0

    const/16 v16, 0x0

    goto :goto_3

    :cond_7
    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v11

    goto :goto_2

    :cond_8
    const/16 v18, 0x0

    :cond_9
    const/4 v7, 0x0

    if-nez v1, :cond_3

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v10

    goto/16 :goto_1

    :cond_a
    iget-object v3, v0, LX/0lpN;->A03:Landroid/view/View;

    if-eqz v3, :cond_15

    invoke-static {v3}, LX/0lpN;->A00(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v9

    :goto_7
    new-instance v8, LX/0uqm;

    move-object/from16 v23, v5

    move/from16 v26, v7

    move-object/from16 v20, v1

    move-object/from16 v21, v6

    move-object/from16 v22, v0

    invoke-direct/range {v8 .. v27}, LX/0uqm;-><init>(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/view/View;Landroid/view/View;LX/0lpN;Ljava/util/List;FFII)V

    iput-object v8, v0, LX/0lpN;->A0A:Lkotlin/jvm/functions/Function0;

    :cond_b
    invoke-static {v2}, LX/0A30;->A00(LX/0Zdf;)LX/09B0;

    move-result-object v10

    iget-object v9, v0, LX/0lpN;->A00:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iget-object v5, v0, LX/0lpN;->A05:Landroid/widget/ImageView;

    const/4 v8, 0x0

    if-eqz v5, :cond_c

    const v1, -0x596819ed

    invoke-static {v5, v8, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget v1, v10, LX/09B0;->A01:I

    invoke-virtual {v3, v1}, Landroid/content/Context;->getColor(I)I

    move-result v3

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v5, v3, v1}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_c
    iget-object v6, v0, LX/0lpN;->A02:Landroid/view/View;

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    instance-of v1, v7, LX/0C0q;

    if-eqz v1, :cond_d

    check-cast v7, LX/0C0q;

    if-nez v7, :cond_e

    :cond_d
    new-instance v7, LX/0C0q;

    invoke-direct {v7}, Landroid/graphics/drawable/Drawable;-><init>()V

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iput-object v3, v7, LX/0C0q;->A04:Landroid/content/res/Resources;

    const v1, 0x7f070011

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    iput v1, v7, LX/0C0q;->A03:F

    const v1, 0x7f070028

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    iput v1, v7, LX/0C0q;->A02:F

    const v1, 0x7f07003e

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    iput v1, v7, LX/0C0q;->A01:F

    const v1, 0x7f070014

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    iput v1, v7, LX/0C0q;->A00:F

    const/4 v1, 0x1

    invoke-static {v1}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, v7, LX/0C0q;->A05:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, v7, LX/0C0q;->A07:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, v7, LX/0C0q;->A06:Landroid/graphics/Path;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v6}, LX/00Ts;->A09(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    :cond_e
    iget v1, v10, LX/09B0;->A02:I

    invoke-virtual {v9, v1}, Landroid/content/Context;->getColor(I)I

    move-result v5

    iget-object v3, v7, LX/0C0q;->A05:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    move-result v1

    if-eq v1, v5, :cond_f

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_f
    const v1, 0x7f0701ee

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {v6, v1}, LX/06ga;->A0k(Landroid/view/View;I)V

    invoke-static {v4}, LX/012U;->A0I(Landroid/content/res/Resources;)I

    move-result v5

    const v1, 0x7f07003e

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-static {v4}, LX/012U;->A0I(Landroid/content/res/Resources;)I

    move-result v1

    invoke-virtual {v6, v5, v3, v5, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_10
    invoke-static {v4}, LX/012U;->A0H(Landroid/content/res/Resources;)I

    move-result v7

    const v1, 0x7f070004

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v5, v0, LX/0lpN;->A08:Landroid/widget/TextView;

    if-eqz v5, :cond_11

    invoke-static {v5, v1, v8, v1, v7}, LX/0lpN;->A03(Landroid/view/View;IIII)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget v1, v10, LX/09B0;->A04:I

    invoke-static {v3, v5, v1}, LX/0091;->A19(Landroid/content/Context;Landroid/widget/TextView;I)V

    const v1, 0x7f07001c

    invoke-static {v4, v5, v1, v8}, LX/0220;->A1G(Landroid/content/res/Resources;Landroid/widget/TextView;II)V

    invoke-static {v3}, LX/0ijK;->A00(Landroid/content/Context;)LX/0nhW;

    move-result-object v3

    sget-object v1, LX/0YJ7;->A00:LX/0YJ7;

    invoke-virtual {v3, v1}, LX/0nhW;->A02(LX/0neY;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_11
    iget-object v5, v0, LX/0lpN;->A01:Landroid/view/View;

    const v6, 0x461c3c00    # 9999.0f

    if-eqz v5, :cond_12

    invoke-static {}, LX/0125;->A0Y()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    iget v1, v10, LX/09B0;->A03:I

    invoke-static {v9, v3, v1}, LX/0951;->A12(Landroid/content/Context;Landroid/graphics/drawable/GradientDrawable;I)V

    invoke-virtual {v3, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static {v3, v5}, LX/00Ts;->A09(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    invoke-static {v4}, LX/012U;->A0O(Landroid/content/res/Resources;)I

    move-result v3

    const v1, 0x7f07002a

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {v5, v8, v8, v8, v8}, LX/0lpN;->A03(Landroid/view/View;IIII)V

    invoke-virtual {v5, v3, v1, v3, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_12
    iget-object v5, v0, LX/0lpN;->A06:Landroid/widget/ImageView;

    if-eqz v5, :cond_13

    invoke-static {}, LX/0125;->A0Y()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    iget v1, v10, LX/09B0;->A01:I

    invoke-static {v9, v3, v1}, LX/0951;->A12(Landroid/content/Context;Landroid/graphics/drawable/GradientDrawable;I)V

    invoke-virtual {v3, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static {v3, v5}, LX/00Ts;->A09(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    :cond_13
    iget-object v3, v0, LX/0lpN;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/0A30;->A00(LX/0Zdf;)LX/09B0;

    move-result-object v1

    iget v1, v1, LX/09B0;->A00:I

    invoke-virtual {v3, v1}, Landroid/content/Context;->getColor(I)I

    move-result v6

    iget-object v5, v0, LX/0lpN;->A07:Landroid/widget/TextView;

    if-eqz v5, :cond_14

    const v1, 0x7f07000a

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v5, v8, v3, v8, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    const v1, 0x7f07005f

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setMinHeight(I)V

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    const v1, 0x3f19999a    # 0.6f

    invoke-static {v6, v1}, LX/0Dj0;->A07(IF)I

    move-result v1

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setHintTextColor(I)V

    const v1, 0x7f07002f

    invoke-static {v4, v5, v1, v8}, LX/0220;->A1G(Landroid/content/res/Resources;Landroid/widget/TextView;II)V

    invoke-static {v5}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0ijK;->A00(Landroid/content/Context;)LX/0nhW;

    move-result-object v3

    sget-object v1, LX/0YJ8;->A00:LX/0YJ8;

    invoke-virtual {v3, v1}, LX/0nhW;->A02(LX/0neY;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_14
    const v1, 0x7f07002a

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-direct {v0}, LX/0lpN;->A02()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {v5}, LX/0091;->A0B(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getPaddingStart()I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    invoke-virtual {v4, v3, v6, v1, v6}, Landroid/view/View;->setPaddingRelative(IIII)V

    goto :goto_8

    :cond_15
    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v9

    goto/16 :goto_7

    :cond_16
    iget-object v1, v0, LX/0lpN;->A03:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-static {v1, v8, v7, v8, v8}, LX/0lpN;->A03(Landroid/view/View;IIII)V

    goto/16 :goto_0
.end method

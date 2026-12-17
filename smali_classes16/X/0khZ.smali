.class public final LX/0khZ;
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

.field public A09:LX/0Y0J;

.field public A0A:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(Landroid/view/View;)Landroid/graphics/Rect;
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result p0

    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v2

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p0, v3, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0

    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    return-object v0
.end method

.method public static final A01(Landroid/view/View;)Landroid/graphics/Rect;
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v4, v3, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method private final A02()Ljava/util/List;
    .locals 4

    iget-object v3, p0, LX/0khZ;->A04:Landroid/view/View;

    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-static {v0}, LX/0Q62;->A0K(I)LX/06df;

    move-result-object v1

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/0snN;

    invoke-virtual {v0}, LX/0snN;->A00()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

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

    iget-object v1, p0, LX/0khZ;->A06:Landroid/widget/ImageView;

    const/4 v5, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    :goto_0
    move-object v5, v1

    :cond_0
    iget-object v4, p0, LX/0khZ;->A01:Landroid/view/View;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingStart()I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget-object v0, p0, LX/0khZ;->A00:Landroid/content/Context;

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
    iget-object v1, p0, LX/0khZ;->A07:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    if-lez v2, :cond_4

    iget-object v0, p0, LX/0khZ;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0138;->A07(Landroid/content/Context;)I

    move-result v0

    add-int/2addr v2, v0

    :goto_2
    invoke-static {v1, v3, v3, v2, v3}, LX/0khZ;->A03(Landroid/view/View;IIII)V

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
    iget-object v1, p0, LX/0khZ;->A04:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0
.end method

.method public final A05(LX/0Y0J;)V
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0khZ;->A09:LX/0Y0J;

    move-object/from16 v4, p1

    if-eq v4, v1, :cond_1

    iget-object v1, v0, LX/0khZ;->A0A:Lkotlin/jvm/functions/Function0;

    if-nez p1, :cond_2

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    iput-object v4, v0, LX/0khZ;->A09:LX/0Y0J;

    :cond_1
    return-void

    :cond_2
    if-nez v1, :cond_b

    iget-object v3, v0, LX/0khZ;->A02:Landroid/view/View;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v18

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_9

    iget v7, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_3
    invoke-static {v3}, LX/0khZ;->A01(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v10

    :goto_1
    iget-object v1, v0, LX/0khZ;->A08:Landroid/widget/TextView;

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/0khZ;->A00(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v11

    :goto_2
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/widget/TextView;->getTextSize()F

    move-result v24

    invoke-virtual {v1}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v16

    :goto_3
    iget-object v6, v0, LX/0khZ;->A01:Landroid/view/View;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v19

    invoke-static {v6}, LX/0khZ;->A00(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v12

    invoke-static {v6}, LX/0khZ;->A01(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v13

    :goto_4
    iget-object v1, v0, LX/0khZ;->A07:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0khZ;->A00(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v14

    invoke-static {v1}, LX/0khZ;->A01(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v15

    invoke-virtual {v1}, Landroid/widget/TextView;->getMinHeight()I

    move-result v27

    invoke-virtual {v1}, Landroid/widget/TextView;->getTextSize()F

    move-result v25

    invoke-virtual {v1}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v17

    :goto_5
    invoke-direct {v0}, LX/0khZ;->A02()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, LX/0khZ;->A01(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v5

    invoke-static {v2, v5, v1}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_4
    new-instance v14, Landroid/graphics/Rect;

    invoke-direct {v14}, Landroid/graphics/Rect;-><init>()V

    new-instance v15, Landroid/graphics/Rect;

    invoke-direct {v15}, Landroid/graphics/Rect;-><init>()V

    const/16 v27, 0x0

    const/16 v25, 0x0

    const/16 v17, 0x0

    goto :goto_5

    :cond_5
    const/16 v19, 0x0

    new-instance v12, Landroid/graphics/Rect;

    invoke-direct {v12}, Landroid/graphics/Rect;-><init>()V

    new-instance v13, Landroid/graphics/Rect;

    invoke-direct {v13}, Landroid/graphics/Rect;-><init>()V

    goto :goto_4

    :cond_6
    const/16 v24, 0x0

    const/16 v16, 0x0

    goto :goto_3

    :cond_7
    new-instance v11, Landroid/graphics/Rect;

    invoke-direct {v11}, Landroid/graphics/Rect;-><init>()V

    goto :goto_2

    :cond_8
    const/16 v18, 0x0

    :cond_9
    const/4 v7, 0x0

    if-nez v3, :cond_3

    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    goto/16 :goto_1

    :cond_a
    iget-object v2, v0, LX/0khZ;->A03:Landroid/view/View;

    if-eqz v2, :cond_15

    invoke-static {v2}, LX/0khZ;->A00(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v9

    :goto_7
    new-instance v8, LX/0ooI;

    move-object/from16 v23, v1

    move/from16 v26, v7

    move-object/from16 v20, v3

    move-object/from16 v21, v6

    move-object/from16 v22, v0

    invoke-direct/range {v8 .. v27}, LX/0ooI;-><init>(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/view/View;Landroid/view/View;LX/0khZ;Ljava/util/List;FFII)V

    iput-object v8, v0, LX/0khZ;->A0A:Lkotlin/jvm/functions/Function0;

    :cond_b
    invoke-static {v4}, LX/0bCX;->A00(LX/0Y0J;)LX/0Zyb;

    move-result-object v10

    iget-object v9, v0, LX/0khZ;->A00:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iget-object v5, v0, LX/0khZ;->A05:Landroid/widget/ImageView;

    const/4 v8, 0x0

    if-eqz v5, :cond_c

    const v1, -0x596819ed

    invoke-static {v5, v8, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget v1, v10, LX/0Zyb;->A01:I

    invoke-virtual {v2, v1}, Landroid/content/Context;->getColor(I)I

    move-result v2

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v5, v2, v1}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_c
    iget-object v6, v0, LX/0khZ;->A02:Landroid/view/View;

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    instance-of v1, v7, LX/0C54;

    if-eqz v1, :cond_d

    check-cast v7, LX/0C54;

    if-nez v7, :cond_e

    :cond_d
    new-instance v7, LX/0C54;

    invoke-direct {v7}, Landroid/graphics/drawable/Drawable;-><init>()V

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iput-object v2, v7, LX/0C54;->A04:Landroid/content/res/Resources;

    const v1, 0x7f070011

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    iput v1, v7, LX/0C54;->A03:F

    const v1, 0x7f070028

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    iput v1, v7, LX/0C54;->A02:F

    const v1, 0x7f07003e

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    iput v1, v7, LX/0C54;->A01:F

    const v1, 0x7f070014

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    iput v1, v7, LX/0C54;->A00:F

    const/4 v2, 0x1

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, v7, LX/0C54;->A05:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, v7, LX/0C54;->A07:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, v7, LX/0C54;->A06:Landroid/graphics/Path;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v6}, LX/00Uk;->A09(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    :cond_e
    iget v1, v10, LX/0Zyb;->A02:I

    invoke-virtual {v9, v1}, Landroid/content/Context;->getColor(I)I

    move-result v5

    iget-object v2, v7, LX/0C54;->A05:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    move-result v1

    if-eq v1, v5, :cond_f

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_f
    const v1, 0x7f0701ee

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {v6, v1}, LX/06fw;->A0n(Landroid/view/View;I)V

    const v1, 0x7f07000a

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    const v1, 0x7f07003e

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const v1, 0x7f07000a

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v6, v5, v2, v5, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_10
    const v1, 0x7f070009

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    const v1, 0x7f070004

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v5, v0, LX/0khZ;->A08:Landroid/widget/TextView;

    if-eqz v5, :cond_11

    invoke-static {v5, v1, v8, v1, v7}, LX/0khZ;->A03(Landroid/view/View;IIII)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget v1, v10, LX/0Zyb;->A04:I

    invoke-virtual {v2, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const v1, 0x7f07001c

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-virtual {v5, v8, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-static {v2}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v2

    sget-object v1, LX/0XqG;->A00:LX/0XqG;

    invoke-virtual {v2, v1}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_11
    iget-object v5, v0, LX/0khZ;->A01:Landroid/view/View;

    const v6, 0x461c3c00    # 9999.0f

    if-eqz v5, :cond_12

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget v1, v10, LX/0Zyb;->A03:I

    invoke-virtual {v9, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v2, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static {v2, v5}, LX/00Uk;->A09(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    const v1, 0x7f070016

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const v1, 0x7f07002a

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {v5, v8, v8, v8, v8}, LX/0khZ;->A03(Landroid/view/View;IIII)V

    invoke-virtual {v5, v2, v1, v2, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_12
    iget-object v5, v0, LX/0khZ;->A06:Landroid/widget/ImageView;

    if-eqz v5, :cond_13

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget v1, v10, LX/0Zyb;->A01:I

    invoke-virtual {v9, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v2, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static {v2, v5}, LX/00Uk;->A09(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    :cond_13
    iget-object v2, v0, LX/0khZ;->A00:Landroid/content/Context;

    invoke-static {v4}, LX/0bCX;->A00(LX/0Y0J;)LX/0Zyb;

    move-result-object v1

    iget v1, v1, LX/0Zyb;->A00:I

    invoke-virtual {v2, v1}, Landroid/content/Context;->getColor(I)I

    move-result v6

    iget-object v5, v0, LX/0khZ;->A07:Landroid/widget/TextView;

    if-eqz v5, :cond_14

    const v1, 0x7f07000a

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v5, v8, v2, v8, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    const v1, 0x7f070060

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setMinHeight(I)V

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    const v1, 0x3f19999a    # 0.6f

    invoke-static {v6, v1}, LX/0DzM;->A07(IF)I

    move-result v1

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setHintTextColor(I)V

    const v1, 0x7f07002f

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-virtual {v5, v8, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v2

    sget-object v1, LX/0XqS;->A00:LX/0XqS;

    invoke-virtual {v2, v1}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_14
    const v1, 0x7f07002a

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-direct {v0}, LX/0khZ;->A02()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingStart()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    invoke-virtual {v3, v2, v6, v1, v6}, Landroid/view/View;->setPaddingRelative(IIII)V

    goto :goto_8

    :cond_15
    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    goto/16 :goto_7

    :cond_16
    iget-object v1, v0, LX/0khZ;->A03:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-static {v1, v8, v7, v8, v8}, LX/0khZ;->A03(Landroid/view/View;IIII)V

    goto/16 :goto_0
.end method

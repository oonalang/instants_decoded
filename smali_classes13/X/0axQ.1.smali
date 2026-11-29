.class public final LX/0axQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0axQ;

.field public static final A01:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0axQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0axQ;->A00:LX/0axQ;

    const v0, 0x101057f

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, LX/0axQ;->A01:[I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0QG0;)Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/16 v0, 0x16

    if-eq p0, v0, :cond_1

    const/16 v0, 0x18

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;LX/0Rm2;)V
    .locals 8

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v6, p1, LX/0Rm2;->A0D:Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/widget/TextView;->getLineHeight()I

    move-result v5

    const v0, 0x7f070198

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    const v0, 0x7f070004

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    const v0, 0x7f07006a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int v0, v5, v0

    div-int/lit8 v3, v0, 0x2

    iget-object v2, p1, LX/0Rm2;->A0A:Landroid/view/View;

    invoke-static {p0, v5}, LX/0lwB;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v1

    const v0, -0x4bb2c650

    invoke-static {v1, v2, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v2, v7, v7, v7, v7}, Landroid/view/View;->setPadding(IIII)V

    instance-of v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    :goto_0
    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setMinHeight(I)V

    :cond_0
    iget-object v0, p1, LX/0Rm2;->A0C:Landroid/widget/ImageView;

    invoke-static {v0, v5}, LX/06ga;->A0k(Landroid/view/View;I)V

    invoke-static {v0, v5}, LX/06ga;->A0Z(Landroid/view/View;I)V

    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v6, v4, v1, v4, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A02(Landroid/view/View;II)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    if-ne v0, p1, :cond_0

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-eq v0, p2, :cond_1

    :cond_0
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput p2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method private final A03(LX/0Rm2;)V
    .locals 3

    iget-object v2, p1, LX/0Rm2;->A0D:Landroid/widget/TextView;

    const/4 v1, 0x0

    iget v0, p1, LX/0Rm2;->A03:F

    invoke-virtual {v2, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p1, LX/0Rm2;->A09:Landroid/graphics/Typeface;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p1, LX/0Rm2;->A08:Landroid/content/res/ColorStateList;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget v0, p1, LX/0Rm2;->A00:F

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setLetterSpacing(F)V

    iget v1, p1, LX/0Rm2;->A01:F

    iget v0, p1, LX/0Rm2;->A02:F

    invoke-virtual {v2, v1, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    iget-object v2, p1, LX/0Rm2;->A0A:Landroid/view/View;

    iget v1, p1, LX/0Rm2;->A05:I

    iget v0, p1, LX/0Rm2;->A04:I

    invoke-static {v2, v1, v0}, LX/0axQ;->A02(Landroid/view/View;II)V

    return-void
.end method


# virtual methods
.method public final A04(Landroid/content/Context;LX/0QG0;LX/0Rm2;)V
    .locals 9

    const/4 v2, 0x0

    invoke-static {p2}, LX/0axQ;->A00(LX/0QG0;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v6, p3, LX/0Rm2;->A0D:Landroid/widget/TextView;

    const v3, 0x7f140425

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0axQ;->A01:[I

    invoke-virtual {v1, v3, v0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v1, v2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v6, v0}, LX/0Smh;->A03(Landroid/widget/TextView;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {p1, p3}, LX/0axQ;->A01(Landroid/content/Context;LX/0Rm2;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v0, 0x7f070026

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iget-object v3, p3, LX/0Rm2;->A0A:Landroid/view/View;

    invoke-virtual {v3, v4, v2, v4, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    instance-of v0, v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    move-object v1, v3

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_1

    const v0, 0x7f070013

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setMinHeight(I)V

    :cond_1
    const v0, 0x7f070009

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v6, v0, v2, v2, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    const v0, 0x7f070016

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v0, p3, LX/0Rm2;->A0C:Landroid/widget/ImageView;

    invoke-static {v0, v1}, LX/06ga;->A0k(Landroid/view/View;I)V

    invoke-static {v0, v1}, LX/06ga;->A0Z(Landroid/view/View;I)V

    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x7f07000a

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v3, v4, v0}, LX/0axQ;->A02(Landroid/view/View;II)V

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {p1, v0}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v0, 0x7f0602d7

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070025

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v0, 0x7f0600f5

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    const v0, 0x46bb7293

    invoke-static {v2, v3, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    throw v0

    :cond_2
    invoke-direct {p0, p3}, LX/0axQ;->A03(LX/0Rm2;)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {p1, v0}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v0

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v5

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {p1, v0}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v0

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v7

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {p1, v0}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v0

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v6

    iget-object v3, p3, LX/0Rm2;->A0D:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getLineHeight()I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    mul-int/lit8 v0, v7, 0x2

    add-int/2addr v1, v0

    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v4, p3, LX/0Rm2;->A0A:Landroid/view/View;

    new-instance v8, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v8}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-virtual {v8, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v0, 0x7f04078e

    invoke-static {p1, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const v0, 0x70397849

    invoke-static {v8, v4, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-static {p1}, LX/06ga;->A04(Landroid/content/Context;)F

    move-result v0

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {p1, v0}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v0

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v0

    invoke-virtual {v4, v1, v7, v0, v7}, Landroid/view/View;->setPaddingRelative(IIII)V

    instance-of v0, v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_3

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v4, :cond_3

    invoke-virtual {v4, v6}, Landroidx/constraintlayout/widget/ConstraintLayout;->setMinHeight(I)V

    :cond_3
    iget-object v0, p3, LX/0Rm2;->A0C:Landroid/widget/ImageView;

    invoke-static {v0, v5}, LX/06ga;->A0k(Landroid/view/View;I)V

    invoke-static {v0, v5}, LX/06ga;->A0Z(Landroid/view/View;I)V

    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {p1, v0}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v0

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v0

    invoke-virtual {v3, v0, v2, v2, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    return-void

    :cond_4
    invoke-direct {p0, p3}, LX/0axQ;->A03(LX/0Rm2;)V

    invoke-static {p1, p3}, LX/0axQ;->A01(Landroid/content/Context;LX/0Rm2;)V

    return-void
.end method

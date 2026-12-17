.class public abstract LX/0Qj8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Mm4;

.field public static final A01:LX/0Mm4;

.field public static final A02:LX/0Mm4;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/high16 v6, 0x41600000    # 14.0f

    const/16 v5, 0x258

    const/high16 v4, 0x41900000    # 18.0f

    const v3, -0x41e66666    # -0.15f

    const v2, 0x7f04082d

    const/4 v0, 0x0

    new-instance v1, LX/0Mm4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0Mm4;->A03:F

    iput v5, v1, LX/0Mm4;->A05:I

    iput v4, v1, LX/0Mm4;->A02:F

    iput v3, v1, LX/0Mm4;->A01:F

    iput v2, v1, LX/0Mm4;->A04:I

    iput v0, v1, LX/0Mm4;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0Qj8;->A02:LX/0Mm4;

    const/high16 v0, 0x40000000    # 2.0f

    new-instance v1, LX/0Mm4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0Mm4;->A03:F

    iput v5, v1, LX/0Mm4;->A05:I

    iput v4, v1, LX/0Mm4;->A02:F

    iput v3, v1, LX/0Mm4;->A01:F

    iput v2, v1, LX/0Mm4;->A04:I

    iput v0, v1, LX/0Mm4;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0Qj8;->A01:LX/0Mm4;

    const/high16 v5, 0x41400000    # 12.0f

    const/16 v4, 0x190

    const/high16 v3, 0x41800000    # 16.0f

    const/4 v2, 0x0

    const v0, 0x7f040831

    new-instance v1, LX/0Mm4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0Mm4;->A03:F

    iput v4, v1, LX/0Mm4;->A05:I

    iput v3, v1, LX/0Mm4;->A02:F

    iput v2, v1, LX/0Mm4;->A01:F

    iput v0, v1, LX/0Mm4;->A04:I

    iput v2, v1, LX/0Mm4;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0Qj8;->A00:LX/0Mm4;

    return-void
.end method

.method public static final A00(Landroid/widget/TextView;LX/0Mm4;)V
    .locals 12

    const v10, 0x7f0b13d3

    invoke-virtual {p0, v10}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0Mz5;

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    check-cast v2, LX/0Mz5;

    :goto_0
    if-nez p1, :cond_2

    if-eqz v2, :cond_0

    iget v0, v2, LX/0Mz5;->A03:F

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, v2, LX/0Mz5;->A05:Landroid/graphics/Typeface;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, v2, LX/0Mz5;->A04:Landroid/content/res/ColorStateList;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget v0, v2, LX/0Mz5;->A00:F

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setLetterSpacing(F)V

    iget v1, v2, LX/0Mz5;->A01:F

    iget v0, v2, LX/0Mz5;->A02:F

    invoke-virtual {p0, v1, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    iget-object v5, v2, LX/0Mz5;->A06:[I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_1
    if-eqz v5, :cond_0

    if-eqz v1, :cond_0

    aget v4, v5, v3

    const/4 v0, 0x1

    aget v3, v5, v0

    const/4 v0, 0x2

    aget v2, v5, v0

    const/4 v0, 0x3

    aget v0, v5, v0

    invoke-virtual {v1, v4, v3, v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :goto_2
    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    if-nez v2, :cond_4

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result v11

    invoke-virtual {p0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v9

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getLetterSpacing()F

    move-result v7

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v6

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_3

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_3

    iget v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    filled-new-array {v3, v2, v1, v0}, [I

    move-result-object v0

    :cond_3
    new-instance v2, LX/0Mz5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v11, v2, LX/0Mz5;->A03:F

    iput-object v9, v2, LX/0Mz5;->A05:Landroid/graphics/Typeface;

    iput-object v8, v2, LX/0Mz5;->A04:Landroid/content/res/ColorStateList;

    iput v7, v2, LX/0Mz5;->A00:F

    iput v6, v2, LX/0Mz5;->A01:F

    iput v5, v2, LX/0Mz5;->A02:F

    iput-object v0, v2, LX/0Mz5;->A06:[I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v10, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_4
    const/4 v1, 0x2

    iget v0, p1, LX/0Mm4;->A03:F

    invoke-virtual {p0, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    const/4 v3, 0x0

    iget-object v1, v2, LX/0Mz5;->A05:Landroid/graphics/Typeface;

    iget v0, p1, LX/0Mm4;->A05:I

    invoke-static {v1, v0, v3}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget v1, p1, LX/0Mm4;->A01:F

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    div-float/2addr v1, v0

    invoke-static {p0}, LX/0032;->A04(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setLetterSpacing(F)V

    iget v0, p1, LX/0Mm4;->A02:F

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {p0, v0}, LX/0Xkh;->A03(Landroid/widget/TextView;I)V

    iget v0, p1, LX/0Mm4;->A04:I

    invoke-static {v2, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    iget v0, p1, LX/0Mm4;->A00:F

    invoke-static {v2, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v3, v3, v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto/16 :goto_2

    :cond_5
    move-object v2, v0

    goto/16 :goto_0
.end method

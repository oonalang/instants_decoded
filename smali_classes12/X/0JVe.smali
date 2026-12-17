.class public final LX/0JVe;
.super LX/014X;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/widget/TextView;

.field public A04:Landroid/widget/TextView;

.field public A05:Landroid/widget/TextView;

.field public A06:Landroid/widget/TextView;

.field public A07:Lcom/instagram/ui/widget/spinner/SpinnerImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 18

    move-object/from16 v12, p0

    move-object/from16 v13, p1

    move-object/from16 v4, p2

    move/from16 v0, p3

    invoke-direct {v12, v13, v4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v2, 0x1

    invoke-virtual {v12, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v13}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    sget-object v0, LX/00xc;->A03:[I

    const/4 v3, 0x0

    invoke-virtual {v1, v4, v0, v3, v3}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v14

    invoke-static {v14}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-virtual {v14, v0, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    const-string/jumbo v11, "primaryActionContainer"

    const-string/jumbo v10, "primaryAction"

    if-eqz v1, :cond_1

    const v0, 0x7f0e00fc

    invoke-static {v13, v0, v12}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0b03f1

    invoke-static {v12, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v15

    iput-object v15, v12, LX/0JVe;->A05:Landroid/widget/TextView;

    if-nez v15, :cond_0

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iput-object v15, v12, LX/0JVe;->A02:Landroid/view/View;

    const/16 v17, 0x3

    move-object/from16 v16, v15

    invoke-direct/range {v12 .. v17}, LX/0JVe;->A02(Landroid/content/Context;Landroid/content/res/TypedArray;Landroid/view/View;Landroid/widget/TextView;I)V

    goto/16 :goto_1

    :cond_1
    const v0, 0x7f0e00fd

    invoke-static {v13, v0, v12}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0b03f1

    invoke-static {v12, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v12, LX/0JVe;->A05:Landroid/widget/TextView;

    const v0, 0x7f0b03f3

    invoke-virtual {v12, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v12, LX/0JVe;->A02:Landroid/view/View;

    invoke-static {v13}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v9

    invoke-static {v12}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, LX/0113;->A02(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v12}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f07000a

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v9, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v8

    invoke-static {v7}, LX/0113;->A02(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 v0, 0x4d

    invoke-virtual {v8, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v8, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget-object v6, v12, LX/0JVe;->A02:Landroid/view/View;

    if-nez v6, :cond_2

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/16 v0, 0x80

    invoke-virtual {v8, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    new-array v5, v3, [I

    const v0, 0x10100a7

    filled-new-array {v0}, [I

    move-result-object v4

    new-instance v0, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    invoke-virtual {v0, v4, v8}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v5, v9}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v4, v12, LX/0JVe;->A05:Landroid/widget/TextView;

    if-nez v4, :cond_3

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    invoke-static {v7}, LX/06kh;->A0B(Landroid/content/Context;)I

    move-result v0

    invoke-static {v7, v4, v0}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_4
    const/16 v17, 0x3

    iget-object v0, v12, LX/0JVe;->A05:Landroid/widget/TextView;

    if-nez v0, :cond_5

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    iget-object v15, v12, LX/0JVe;->A02:Landroid/view/View;

    if-nez v15, :cond_6

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v17}, LX/0JVe;->A02(Landroid/content/Context;Landroid/content/res/TypedArray;Landroid/view/View;Landroid/widget/TextView;I)V

    const v0, 0x7f0b03f5

    invoke-virtual {v12, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    iput-object v6, v12, LX/0JVe;->A07:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v6, :cond_7

    sget-object v5, LX/0UB7;->A01:LX/0UB7;

    const v4, 0x7f0814d0

    invoke-static {v13}, LX/06kh;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v5, v13, v4, v0}, LX/0UB7;->A02(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_7
    const v0, 0x7f0b03f6

    invoke-static {v12, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v15

    iput-object v15, v12, LX/0JVe;->A06:Landroid/widget/TextView;

    if-eqz v15, :cond_8

    const/16 v17, 0x4

    move-object/from16 v16, v15

    invoke-direct/range {v12 .. v17}, LX/0JVe;->A02(Landroid/content/Context;Landroid/content/res/TypedArray;Landroid/view/View;Landroid/widget/TextView;I)V

    :cond_8
    const v0, 0x7f0b03ef

    invoke-static {v12, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v12, LX/0JVe;->A03:Landroid/widget/TextView;

    if-eqz v0, :cond_9

    move-object v4, v12

    move-object v5, v13

    move-object v6, v14

    move-object v7, v0

    move-object v8, v0

    move v9, v2

    invoke-direct/range {v4 .. v9}, LX/0JVe;->A02(Landroid/content/Context;Landroid/content/res/TypedArray;Landroid/view/View;Landroid/widget/TextView;I)V

    invoke-static {v0}, LX/00C1;->A15(Landroid/widget/TextView;)V

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setHighlightColor(I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    :cond_9
    const v0, 0x7f0b03f0

    invoke-static {v12, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v12, LX/0JVe;->A04:Landroid/widget/TextView;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/00C1;->A15(Landroid/widget/TextView;)V

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setHighlightColor(I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    invoke-static {v0}, LX/00Uk;->A0A(Landroid/view/View;)V

    :cond_a
    const/4 v0, 0x5

    invoke-virtual {v14, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    const v0, 0x7f0b03ed

    invoke-virtual {v12, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v12, LX/0JVe;->A00:Landroid/view/View;

    invoke-virtual {v12, v4}, LX/014X;->setDividerVisible(Z)V

    const v0, 0x7f0b03ee

    invoke-virtual {v12, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v12, LX/0JVe;->A01:Landroid/view/View;

    invoke-virtual {v12}, LX/0JVe;->A07()V

    :goto_1
    invoke-virtual {v14, v3, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    if-ne v0, v2, :cond_b

    sget-object v0, LX/0LY1;->A03:LX/0LY1;

    :goto_2
    invoke-direct {v12, v0, v1}, LX/0JVe;->A04(LX/0LY1;Z)V

    iget-object v0, v12, LX/0JVe;->A02:Landroid/view/View;

    if-nez v0, :cond_c

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    sget-object v0, LX/0LY1;->A02:LX/0LY1;

    goto :goto_2

    :cond_c
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    iget-object v0, v12, LX/0JVe;->A05:Landroid/widget/TextView;

    if-nez v0, :cond_d

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    invoke-direct {v12, v0}, LX/0JVe;->setTypeface(Landroid/widget/TextView;)V

    iget-object v0, v12, LX/0JVe;->A06:Landroid/widget/TextView;

    if-eqz v0, :cond_e

    invoke-static {v0, v1}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    invoke-direct {v12, v0}, LX/0JVe;->setTypeface(Landroid/widget/TextView;)V

    :cond_e
    invoke-virtual {v14}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private final A01()V
    .locals 1

    iget-object v0, p0, LX/0JVe;->A05:Landroid/widget/TextView;

    if-nez v0, :cond_0

    const-string/jumbo v0, "primaryAction"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    iget-object v0, p0, LX/0JVe;->A06:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    iget-object v0, p0, LX/0JVe;->A03:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final A02(Landroid/content/Context;Landroid/content/res/TypedArray;Landroid/view/View;Landroid/widget/TextView;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p2, p5, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p3, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p4, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-direct {p0}, LX/0JVe;->A01()V

    return-void

    :cond_0
    invoke-virtual {p2, p5}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-direct {p0, p3, p4, v0}, LX/0JVe;->A03(Landroid/view/View;Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method private final A03(Landroid/view/View;Landroid/widget/TextView;Ljava/lang/CharSequence;)V
    .locals 1

    if-eqz p3, :cond_0

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-direct {p0}, LX/0JVe;->A01()V

    return-void

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

.method private final A04(LX/0LY1;Z)V
    .locals 5

    sget-object v0, LX/0LY1;->A03:LX/0LY1;

    if-ne p1, v0, :cond_5

    iget-object v2, p0, LX/0JVe;->A05:Landroid/widget/TextView;

    const-string/jumbo v0, "primaryAction"

    if-eqz p2, :cond_1

    if-nez v2, :cond_0

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f14019a

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f081582

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_1
    if-nez v2, :cond_2

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const v0, 0x7f14017d

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f081584

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, p0, LX/0JVe;->A02:Landroid/view/View;

    if-nez v0, :cond_3

    const-string/jumbo v0, "primaryActionContainer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, LX/0JVe;->A06:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    const v0, 0x7f14017c

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07007a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v3, p0, LX/0JVe;->A03:Landroid/widget/TextView;

    if-eqz v3, :cond_5

    int-to-float v2, v0

    const v0, 0x7f040800

    invoke-static {v4, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v0, v1}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    :cond_5
    return-void
.end method

.method private final setTypeface(Landroid/widget/TextView;)V
    .locals 5

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0101;->A1V(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0WzD;->A00:LX/0WzD;

    invoke-static {v1, p1, v0}, Lcom/instagram/common/ui/base/igvr/IgvrUtilsKt;->updateFontToIgui(Landroid/content/Context;Landroid/widget/TextView;LX/0gad;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0b9V;->A00:Ljava/util/Set;

    invoke-static {}, LX/0337;->A0f()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    sget-object v4, LX/0YMy;->A08:LX/0YMy;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v1

    sget-object v0, LX/0Xvs;->A00:LX/0Xvs;

    invoke-virtual {v1, v0}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v4, v2, v0, p1, v3}, LX/0YMy;->A0D(Landroid/content/Context;Landroid/graphics/Typeface;Landroid/widget/TextView;Ljava/lang/Integer;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    return-void
.end method


# virtual methods
.method public final A05(Ljava/lang/CharSequence;I)V
    .locals 1

    iget-object v0, p0, LX/0JVe;->A04:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0, v0, p1}, LX/0JVe;->A03(Landroid/view/View;Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setBreakStrategy(I)V

    invoke-virtual {p0}, LX/0JVe;->A07()V

    :cond_0
    return-void
.end method

.method public final A06(Ljava/lang/CharSequence;I)V
    .locals 1

    iget-object v0, p0, LX/0JVe;->A03:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0, v0, p1}, LX/0JVe;->A03(Landroid/view/View;Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setBreakStrategy(I)V

    invoke-virtual {p0}, LX/0JVe;->A07()V

    :cond_0
    return-void
.end method

.method public final A07()V
    .locals 4

    iget-object v0, p0, LX/0JVe;->A06:Landroid/widget/TextView;

    const/4 v3, 0x1

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v2, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v0, p0, LX/0JVe;->A03:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v2, :cond_4

    :goto_0
    iget-object v0, p0, LX/0JVe;->A01:Landroid/view/View;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_2

    if-eqz v3, :cond_2

    const/4 v2, 0x0

    :cond_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final getExtraBottomPadding()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0JVe;->A01:Landroid/view/View;

    return-object v0
.end method

.method public setButtonType(LX/0LY1;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JVe;->A06:Landroid/widget/TextView;

    invoke-static {v0}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v0

    invoke-direct {p0, p1, v0}, LX/0JVe;->A04(LX/0LY1;Z)V

    return-void
.end method

.method public setDividerVisible(Z)V
    .locals 2

    iget-object v1, p0, LX/0JVe;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/0029;->A00(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final setExtraBottomPadding(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0JVe;->A01:Landroid/view/View;

    return-void
.end method

.method public setPrimaryActionIsLoading(Z)V
    .locals 3

    iget-object v2, p0, LX/0JVe;->A07:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    invoke-static {p1}, LX/0029;->A00(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/0JVe;->A05:Landroid/widget/TextView;

    if-nez v0, :cond_0

    const-string/jumbo v0, "primaryAction"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz p1, :cond_1

    const/16 v1, 0x8

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, v0}, LX/014X;->setPrimaryButtonEnabled(Z)V

    :cond_2
    return-void
.end method

.method public setPrimaryActionOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    iget-object v0, p0, LX/0JVe;->A02:Landroid/view/View;

    if-nez v0, :cond_0

    const-string/jumbo v0, "primaryActionContainer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setPrimaryActionText(Ljava/lang/CharSequence;)V
    .locals 2

    iget-object v1, p0, LX/0JVe;->A05:Landroid/widget/TextView;

    if-nez v1, :cond_0

    const-string/jumbo v0, "primaryAction"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0JVe;->A02:Landroid/view/View;

    if-nez v0, :cond_1

    const-string/jumbo v0, "primaryActionContainer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-direct {p0, v0, v1, p1}, LX/0JVe;->A03(Landroid/view/View;Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setPrimaryButtonEnabled(Z)V
    .locals 2

    iget-object v1, p0, LX/0JVe;->A02:Landroid/view/View;

    const-string/jumbo v0, "primaryActionContainer"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, p1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x4d

    if-eqz p1, :cond_1

    const/16 v0, 0xff

    :cond_1
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_2
    return-void
.end method

.method public setSecondaryActionOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    iget-object v0, p0, LX/0JVe;->A06:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public setSecondaryActionText(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, LX/0JVe;->A06:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0, v0, p1}, LX/0JVe;->A03(Landroid/view/View;Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LX/0JVe;->A07()V

    :cond_0
    return-void
.end method

.method public setSecondaryButtonEnabled(Z)V
    .locals 2

    iget-object v1, p0, LX/0JVe;->A06:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Landroid/view/View;->setEnabled(Z)V

    const/high16 v0, 0x3e800000    # 0.25f

    if-eqz p1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    return-void
.end method

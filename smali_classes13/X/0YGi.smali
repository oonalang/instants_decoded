.class public final LX/0YGi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0YGi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YGi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0YGi;->A00:LX/0YGi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/CharSequence;FII)I
    .locals 3

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    int-to-float v1, p4

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p3}, Landroid/widget/TextView;->setLineSpacing(FF)V

    invoke-static {p5}, LX/0421;->A09(I)I

    move-result v0

    invoke-static {v2, v0}, LX/0254;->A1E(Landroid/view/View;I)V

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    return v0
.end method

.method public static final A01(Landroid/text/SpannableString;Ljava/lang/String;I)V
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {p0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A0l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/00K4;->A0l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3, v3}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    const/4 v0, -0x1

    if-le v1, v0, :cond_0

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, p2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    add-int/2addr v2, v1

    invoke-virtual {p0, v0, v1, v2, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    return-void
.end method

.method public static final A02(Landroid/widget/TextView;I)V
    .locals 2

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0, v1}, Landroid/widget/TextView;->setLineSpacing(FF)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineHeight()I

    move-result v0

    sub-int/2addr p1, v0

    int-to-float v0, p1

    invoke-virtual {p0, v0, v1}, Landroid/widget/TextView;->setLineSpacing(FF)V

    return-void
.end method

.method public static final A03(Landroid/widget/TextView;Ljava/lang/CharSequence;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    sget-object v0, LX/03aA;->A0A:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return v2

    :cond_0
    return v3
.end method


# virtual methods
.method public final A04(Landroid/text/Layout$Alignment;Landroid/text/TextPaint;Ljava/lang/String;IIII)F
    .locals 20

    const/4 v1, 0x0

    move-object/from16 v11, p3

    invoke-static {v11, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, p6

    int-to-float v0, v0

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v0, v4

    float-to-int v7, v0

    move/from16 v19, v7

    move/from16 v0, p7

    int-to-float v0, v0

    mul-float/2addr v0, v4

    float-to-int v3, v0

    move/from16 v18, v3

    :goto_0
    sub-int v0, v3, v7

    int-to-float v0, v0

    div-float/2addr v0, v4

    float-to-double v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-int v2, v5

    add-int/2addr v2, v7

    int-to-float v8, v2

    move-object/from16 v12, p2

    move/from16 v13, p4

    div-float/2addr v8, v4

    if-ge v7, v2, :cond_1

    invoke-virtual {v12, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/high16 v15, 0x3f800000    # 1.0f

    new-instance v10, Landroid/text/StaticLayout;

    move-object/from16 v14, p1

    invoke-direct/range {v10 .. v17}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    invoke-virtual {v10}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    move/from16 v5, p5

    if-gt v0, v5, :cond_0

    move v7, v2

    goto :goto_0

    :cond_0
    move v3, v2

    goto :goto_0

    :cond_1
    const-string v0, " "

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v0, v11, v1}, LX/06aM;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v3}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v3, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-static {v0, v1}, LX/00C1;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v9

    array-length v6, v9

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    :goto_2
    if-ge v7, v6, :cond_6

    aget-object v3, v9, v7

    move/from16 v2, v19

    move/from16 v11, v18

    :goto_3
    sub-int v0, v11, v2

    int-to-float v0, v0

    div-float/2addr v0, v4

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v10, v0

    add-int/2addr v10, v2

    int-to-float v0, v10

    if-ge v2, v10, :cond_4

    div-float/2addr v0, v4

    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v12, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    int-to-float v0, v13

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_3

    move v2, v10

    goto :goto_3

    :cond_3
    move v11, v10

    goto :goto_3

    :cond_4
    invoke-static {v0, v4, v5}, LX/0397;->A04(FFF)F

    move-result v5

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_5
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_1

    :cond_6
    invoke-static {v8, v5}, Ljava/lang/Math;->min(FF)F

    move-result v0

    return v0
.end method

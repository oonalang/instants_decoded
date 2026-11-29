.class public abstract LX/0PVF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/text/TextPaint;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    sput-object v0, LX/0PVF;->A00:Landroid/text/TextPaint;

    return-void
.end method

.method public static final A00(Landroid/text/TextPaint;Ljava/lang/String;III)F
    .locals 14

    move-object v7, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v13, 0x1

    sub-int/2addr v3, v13

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-gt v2, v3, :cond_3

    move v0, v3

    if-nez v1, :cond_0

    move v0, v2

    :cond_0
    invoke-static {p1, v0}, LX/00V9;->A1Z(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_2

    if-nez v0, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_3
    add-int/lit8 v0, v3, 0x1

    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/0161;->A07(Ljava/lang/Object;)I

    move-result v0

    move/from16 v1, p2

    if-nez v0, :cond_5

    int-to-float v0, v1

    :cond_4
    return v0

    :cond_5
    int-to-float v0, v1

    const/high16 v5, 0x40000000    # 2.0f

    mul-float/2addr v0, v5

    float-to-int v4, v0

    move/from16 v0, p3

    int-to-float v0, v0

    mul-float/2addr v0, v5

    float-to-int v3, v0

    :goto_1
    sub-int v0, v3, v4

    int-to-float v0, v0

    div-float/2addr v0, v5

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v2, v0

    add-int/2addr v2, v4

    int-to-float v0, v2

    div-float/2addr v0, v5

    if-ge v4, v2, :cond_4

    move-object v8, p0

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    move/from16 v9, p4

    int-to-float v0, v9

    cmpg-float v0, v0, v1

    if-lez v0, :cond_6

    sget-object v10, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    const/4 v12, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    new-instance v6, Landroid/text/StaticLayout;

    invoke-direct/range {v6 .. v13}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    invoke-virtual {v6}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-ne v0, v13, :cond_6

    move v4, v2

    goto :goto_1

    :cond_6
    move v3, v2

    goto :goto_1
.end method

.method public static final A01(Landroid/content/Context;Landroid/graphics/Paint;Landroid/text/Editable;LX/0Cvf;)V
    .locals 15

    const/4 v4, 0x0

    const/4 v6, 0x1

    move-object/from16 v7, p1

    invoke-static {v7}, LX/0423;->A0t(Ljava/lang/Object;)V

    const-class v0, LX/0436;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    move-object/from16 v5, p2

    invoke-static {v5, v0}, LX/0Dh3;->A06(Landroid/text/Spannable;[Ljava/lang/Class;)V

    move-object/from16 v0, p3

    iget-object v8, v0, LX/0Cvf;->A04:LX/0POD;

    iget-object v0, v8, LX/0POD;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v0, v8, LX/0POD;->A08:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v0, v8, LX/0POD;->A07:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v8, p0}, LX/0POD;->A01(Landroid/content/Context;)I

    move-result v14

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    sget-object v13, LX/0PVF;->A00:Landroid/text/TextPaint;

    invoke-virtual {v13, v7}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    const-class v0, Landroid/text/style/MetricAffectingSpan;

    invoke-static {v5, v0}, LX/0Dh3;->A08(Landroid/text/Spanned;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Landroid/text/style/MetricAffectingSpan;

    array-length v7, v8

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v7, :cond_0

    aget-object v0, v8, v1

    invoke-virtual {v0, v13}, Landroid/text/style/MetricAffectingSpan;->updateMeasureState(Landroid/text/TextPaint;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v13, v6}, Landroid/graphics/Paint;->setLinearText(Z)V

    invoke-virtual {v13, v6}, Landroid/graphics/Paint;->setSubpixelText(Z)V

    int-to-float v0, v3

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    const/16 p2, 0x0

    const/high16 p1, 0x3f800000    # 1.0f

    new-instance v11, Landroid/text/StaticLayout;

    move/from16 p3, v6

    invoke-direct/range {v11 .. v18}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    invoke-virtual {v11}, Landroid/text/Layout;->getLineCount()I

    move-result v9

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v9, :cond_2

    invoke-virtual {v11, v8}, Landroid/text/Layout;->getLineStart(I)I

    move-result v7

    invoke-virtual {v11, v8}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v6

    invoke-virtual {v12, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    const-string v1, "\n"

    const-string v0, ""

    invoke-static {v10, v1, v0, v4}, LX/0EYh;->A18(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03aC;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xa0

    invoke-static {v2, v3, v0}, LX/0DBy;->A03(III)I

    move-result v0

    invoke-static {v13, v1, v3, v0, v14}, LX/0PVF;->A00(Landroid/text/TextPaint;Ljava/lang/String;III)F

    move-result v0

    :goto_2
    new-instance v1, LX/0436;

    invoke-direct {v1}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    iput v0, v1, LX/0436;->A00:F

    const/16 v0, 0x11

    invoke-interface {v5, v1, v7, v6, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v13, v1, v3, v2, v14}, LX/0PVF;->A00(Landroid/text/TextPaint;Ljava/lang/String;III)F

    move-result v0

    goto :goto_2

    :cond_2
    return-void
.end method

.class public final LX/0DLI;
.super Landroid/text/style/MetricAffectingSpan;
.source ""

# interfaces
.implements LX/0mDg;
.implements LX/0lAb;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/00eB;

.field public A05:Z

.field public A06:[[F

.field public final A07:F

.field public final A08:Landroid/graphics/Paint;

.field public final A09:Landroid/graphics/Typeface;

.field public final A0A:LX/0Wkt;

.field public final A0B:Ljava/lang/Float;

.field public final A0C:Landroid/content/Context;

.field public final A0D:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wkt;Ljava/lang/Float;Ljava/lang/String;[[FF)V
    .locals 2

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p4}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-direct {p0}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    iput-object p2, p0, LX/0DLI;->A0A:LX/0Wkt;

    iput p6, p0, LX/0DLI;->A07:F

    iput-object p5, p0, LX/0DLI;->A06:[[F

    iput-object p4, p0, LX/0DLI;->A0D:Ljava/lang/String;

    iput-object p3, p0, LX/0DLI;->A0B:Ljava/lang/Float;

    invoke-static {p1}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0DLI;->A0C:Landroid/content/Context;

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/0DLI;->A08:Landroid/graphics/Paint;

    invoke-static {p1}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v0

    invoke-static {v0, p2, p4}, LX/0mw9;->A02(LX/0gyo;LX/0Wkt;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, p0, LX/0DLI;->A09:Landroid/graphics/Typeface;

    iput-boolean v1, p0, LX/0DLI;->A05:Z

    sget-object v0, LX/00eB;->A05:LX/00eB;

    iput-object v0, p0, LX/0DLI;->A04:LX/00eB;

    return-void
.end method


# virtual methods
.method public final synthetic AUg()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.method public final synthetic Anf(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method public final Anr(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/text/Spanned;III)V
    .locals 15

    move-object/from16 v8, p1

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v9, p3

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v5, p2

    invoke-static {v5}, LX/0996;->A0g(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0DLI;->A05:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0DLI;->A06:[[F

    array-length v0, v0

    move/from16 v2, p4

    if-ge v2, v0, :cond_2

    iget-object v1, p0, LX/0DLI;->A09:Landroid/graphics/Typeface;

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v0, p0, LX/0DLI;->A06:[[F

    aget-object v7, v0, p4

    if-eqz v7, :cond_2

    iget-object v14, p0, LX/0DLI;->A08:Landroid/graphics/Paint;

    invoke-virtual {v14, v5}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    invoke-virtual {v14, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget v0, p0, LX/0DLI;->A01:I

    invoke-static {v0, v14}, LX/0133;->A1C(ILandroid/graphics/Paint;)V

    iget-object v6, p0, LX/0DLI;->A0A:LX/0Wkt;

    iget v1, v6, LX/0Wkt;->A00:F

    iget v0, p0, LX/0DLI;->A07:F

    add-float/2addr v1, v0

    iget v0, p0, LX/0DLI;->A00:F

    add-float/2addr v1, v0

    invoke-virtual {v14, v1}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    invoke-static {v14}, LX/0397;->A1I(Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0DLI;->A0B:Ljava/lang/Float;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    sget-object v0, LX/0Wkt;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v6, v0}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v3, v1

    if-lez v0, :cond_0

    sub-float/2addr v3, v1

    sub-float/2addr v2, v1

    mul-float/2addr v3, v2

    const/high16 v0, 0x41100000    # 9.0f

    div-float/2addr v3, v0

    add-float/2addr v3, v1

    :cond_0
    :goto_0
    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    iget v0, v6, LX/0Wkt;->A02:F

    mul-float/2addr v1, v0

    mul-float/2addr v1, v3

    invoke-virtual {v14, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v4, 0x0

    aget v12, v7, v4

    const/4 v3, 0x1

    aget v13, v7, v3

    move/from16 v10, p5

    move/from16 v11, p6

    invoke-virtual/range {v8 .. v14}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    iget-object v0, v6, LX/0Wkt;->A04:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v1, p0, LX/0DLI;->A04:LX/00eB;

    sget-object v0, LX/00eB;->A07:LX/00eB;

    if-ne v1, v0, :cond_3

    iget v0, p0, LX/0DLI;->A03:I

    :goto_1
    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    mul-float/2addr v0, v2

    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    aget v12, v7, v4

    aget v13, v7, v3

    invoke-virtual/range {v8 .. v14}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    :cond_1
    const-class v0, LX/0200;

    invoke-static {v9, v0}, LX/0Dsk;->A07(Landroid/text/Spanned;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0200;

    array-length v0, v1

    if-eqz v0, :cond_2

    aget-object v1, v1, v4

    const/4 v0, 0x0

    iput v0, v1, LX/0200;->A01:F

    iput v0, v1, LX/0200;->A00:F

    :cond_2
    return-void

    :cond_3
    iget v0, p0, LX/0DLI;->A02:I

    goto :goto_1

    :cond_4
    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public final synthetic B9N()I
    .locals 1

    invoke-static {p0}, LX/0SJB;->A00(LX/0mDg;)I

    move-result v0

    return v0
.end method

.method public final Cjo()I
    .locals 1

    iget v0, p0, LX/0DLI;->A02:I

    return v0
.end method

.method public final Czy()I
    .locals 1

    iget v0, p0, LX/0DLI;->A03:I

    return v0
.end method

.method public final DBG()LX/03dG;
    .locals 24

    move-object/from16 v10, p0

    iget v6, v10, LX/0DLI;->A02:I

    iget v5, v10, LX/0DLI;->A03:I

    iget-object v7, v10, LX/0DLI;->A0A:LX/0Wkt;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    iget v4, v10, LX/0DLI;->A07:F

    iget-object v12, v10, LX/0DLI;->A04:LX/00eB;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v11, v10, LX/0DLI;->A06:[[F

    array-length v9, v11

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v9, :cond_1

    aget-object v0, v11, v1

    if-eqz v0, :cond_0

    aget v0, v0, v2

    invoke-static {v3, v0}, LX/0133;->A1W(Ljava/util/AbstractCollection;F)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v9, :cond_3

    aget-object v1, v11, v8

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    aget v0, v1, v0

    invoke-static {v2, v0}, LX/0133;->A1W(Ljava/util/AbstractCollection;F)V

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    iget-object v13, v10, LX/0DLI;->A0B:Ljava/lang/Float;

    iget-object v1, v10, LX/0DLI;->A0D:Ljava/lang/String;

    instance-of v0, v7, LX/0OWS;

    const/16 v16, 0x0

    if-eqz v0, :cond_4

    iget v0, v7, LX/0Wkt;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    iget v0, v7, LX/0Wkt;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    iget v0, v7, LX/0Wkt;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    :goto_2
    new-instance v11, LX/0be1;

    move/from16 v22, v6

    move/from16 v23, v5

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move/from16 v21, v4

    move-object/from16 v18, v1

    invoke-direct/range {v11 .. v23}, LX/0be1;-><init>(LX/00eB;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;FII)V

    return-object v11

    :cond_4
    move-object/from16 v14, v16

    move-object v15, v14

    goto :goto_2
.end method

.method public final DBJ()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DLQ()LX/00eB;
    .locals 1

    iget-object v0, p0, LX/0DLI;->A04:LX/00eB;

    return-object v0
.end method

.method public final G6y(II)V
    .locals 2

    iput p1, p0, LX/0DLI;->A02:I

    iput p2, p0, LX/0DLI;->A03:I

    iget-object v1, p0, LX/0DLI;->A04:LX/00eB;

    sget-object v0, LX/00eB;->A07:LX/00eB;

    if-eq v1, v0, :cond_0

    move p1, p2

    :cond_0
    iput p1, p0, LX/0DLI;->A01:I

    return-void
.end method

.method public final GHf(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0DLI;->A05:Z

    return-void
.end method

.method public final synthetic GNE(Z)V
    .locals 0

    return-void
.end method

.method public final GQK(LX/00eB;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0DLI;->A04:LX/00eB;

    return-void
.end method

.method public final Gih(Landroid/text/Layout;LX/08OK;FII)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0DLI;->A05:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0SIr;->A00(Landroid/text/Layout;)[[F

    move-result-object v0

    iput-object v0, p0, LX/0DLI;->A06:[[F

    :cond_0
    return-void
.end method

.method public final synthetic onPreDraw()Z
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0DLI;->A05:Z

    return v0
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0DLI;->A09:Landroid/graphics/Typeface;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v0, p0, LX/0DLI;->A0A:LX/0Wkt;

    iget v1, v0, LX/0Wkt;->A00:F

    iget v0, p0, LX/0DLI;->A07:F

    add-float/2addr v1, v0

    iget v0, p0, LX/0DLI;->A00:F

    add-float/2addr v1, v0

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    iget v0, p0, LX/0DLI;->A00:F

    invoke-static {p1, v0}, LX/0SJC;->A00(Landroid/text/TextPaint;F)V

    :cond_0
    return-void
.end method

.method public final updateMeasureState(Landroid/text/TextPaint;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0DLI;->A09:Landroid/graphics/Typeface;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v0, p0, LX/0DLI;->A0A:LX/0Wkt;

    iget v1, v0, LX/0Wkt;->A00:F

    iget v0, p0, LX/0DLI;->A07:F

    add-float/2addr v1, v0

    iget v0, p0, LX/0DLI;->A00:F

    add-float/2addr v1, v0

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    iget v0, p0, LX/0DLI;->A00:F

    invoke-static {p1, v0}, LX/0SJC;->A00(Landroid/text/TextPaint;F)V

    return-void
.end method

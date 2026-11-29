.class public final LX/0447;
.super Landroid/text/style/MetricAffectingSpan;
.source ""

# interfaces
.implements LX/0cmk;
.implements LX/0aup;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/00dX;

.field public A05:Z

.field public A06:[[F

.field public final A07:F

.field public final A08:Landroid/graphics/Paint;

.field public final A09:Landroid/graphics/Typeface;

.field public final A0A:LX/0PMI;

.field public final A0B:Ljava/lang/Float;

.field public final A0C:Landroid/content/Context;

.field public final A0D:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0PMI;Ljava/lang/Float;Ljava/lang/String;[[FF)V
    .locals 2

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p4}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-direct {p0}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    iput-object p2, p0, LX/0447;->A0A:LX/0PMI;

    iput p6, p0, LX/0447;->A07:F

    iput-object p5, p0, LX/0447;->A06:[[F

    iput-object p4, p0, LX/0447;->A0D:Ljava/lang/String;

    iput-object p3, p0, LX/0447;->A0B:Ljava/lang/Float;

    invoke-static {p1}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0447;->A0C:Landroid/content/Context;

    invoke-static {}, LX/0125;->A0N()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/0447;->A08:Landroid/graphics/Paint;

    invoke-static {p1}, LX/0ijK;->A00(Landroid/content/Context;)LX/0nhW;

    move-result-object v0

    invoke-static {v0, p2, p4}, LX/0mh9;->A01(LX/0nhW;LX/0PMI;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, p0, LX/0447;->A09:Landroid/graphics/Typeface;

    iput-boolean v1, p0, LX/0447;->A05:Z

    sget-object v0, LX/00dX;->A05:LX/00dX;

    iput-object v0, p0, LX/0447;->A04:LX/00dX;

    return-void
.end method


# virtual methods
.method public final synthetic ATy()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0
.end method

.method public final synthetic B7E(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method public final B7Q(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/text/Spanned;III)V
    .locals 15

    move-object/from16 v8, p1

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v9, p3

    invoke-static {v9}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object/from16 v5, p2

    invoke-static {v5}, LX/0423;->A0x(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0447;->A05:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0447;->A06:[[F

    array-length v0, v0

    move/from16 v2, p4

    if-ge v2, v0, :cond_2

    iget-object v1, p0, LX/0447;->A09:Landroid/graphics/Typeface;

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v0, p0, LX/0447;->A06:[[F

    aget-object v7, v0, p4

    if-eqz v7, :cond_2

    iget-object v14, p0, LX/0447;->A08:Landroid/graphics/Paint;

    invoke-virtual {v14, v5}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    invoke-virtual {v14, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget v0, p0, LX/0447;->A01:I

    invoke-static {v0, v14}, LX/0130;->A14(ILandroid/graphics/Paint;)V

    iget-object v6, p0, LX/0447;->A0A:LX/0PMI;

    iget v1, v6, LX/0PMI;->A00:F

    iget v0, p0, LX/0447;->A07:F

    add-float/2addr v1, v0

    iget v0, p0, LX/0447;->A00:F

    add-float/2addr v1, v0

    invoke-virtual {v14, v1}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iget-object v0, p0, LX/0447;->A0B:Ljava/lang/Float;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    sget-object v0, LX/0PMI;->A06:LX/14ze;

    invoke-static {v6, v0}, LX/0179;->A0l(Ljava/lang/Object;LX/14ze;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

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

    iget v0, v6, LX/0PMI;->A02:F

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

    iget-object v0, v6, LX/0PMI;->A04:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v1, p0, LX/0447;->A04:LX/00dX;

    sget-object v0, LX/00dX;->A07:LX/00dX;

    if-ne v1, v0, :cond_3

    iget v0, p0, LX/0447;->A03:I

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
    const-class v0, LX/022H;

    invoke-static {v9, v0}, LX/0Dh3;->A08(Landroid/text/Spanned;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/022H;

    array-length v0, v1

    if-eqz v0, :cond_2

    aget-object v1, v1, v4

    const/4 v0, 0x0

    iput v0, v1, LX/022H;->A01:F

    iput v0, v1, LX/022H;->A00:F

    :cond_2
    return-void

    :cond_3
    iget v0, p0, LX/0447;->A02:I

    goto :goto_1

    :cond_4
    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public final synthetic BSj()I
    .locals 1

    invoke-static {p0}, LX/0MWU;->A00(LX/0cmk;)I

    move-result v0

    return v0
.end method

.method public final D18()I
    .locals 1

    iget v0, p0, LX/0447;->A02:I

    return v0
.end method

.method public final DGg()I
    .locals 1

    iget v0, p0, LX/0447;->A03:I

    return v0
.end method

.method public final DRq()LX/03sB;
    .locals 24

    move-object/from16 v10, p0

    iget v6, v10, LX/0447;->A02:I

    iget v5, v10, LX/0447;->A03:I

    iget-object v7, v10, LX/0447;->A0A:LX/0PMI;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    iget v4, v10, LX/0447;->A07:F

    iget-object v12, v10, LX/0447;->A04:LX/00dX;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v11, v10, LX/0447;->A06:[[F

    array-length v9, v11

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v9, :cond_1

    aget-object v0, v11, v1

    if-eqz v0, :cond_0

    aget v0, v0, v2

    invoke-static {v3, v0}, LX/012U;->A1X(Ljava/util/AbstractCollection;F)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v9, :cond_3

    aget-object v1, v11, v8

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    aget v0, v1, v0

    invoke-static {v2, v0}, LX/012U;->A1X(Ljava/util/AbstractCollection;F)V

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    iget-object v13, v10, LX/0447;->A0B:Ljava/lang/Float;

    iget-object v1, v10, LX/0447;->A0D:Ljava/lang/String;

    instance-of v0, v7, LX/0HTj;

    const/16 v16, 0x0

    if-eqz v0, :cond_4

    iget v0, v7, LX/0PMI;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    iget v0, v7, LX/0PMI;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    iget v0, v7, LX/0PMI;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    :goto_2
    new-instance v11, LX/0Td6;

    move/from16 v22, v6

    move/from16 v23, v5

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move/from16 v21, v4

    move-object/from16 v18, v1

    invoke-direct/range {v11 .. v23}, LX/0Td6;-><init>(LX/00dX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;FII)V

    return-object v11

    :cond_4
    move-object/from16 v14, v16

    move-object v15, v14

    goto :goto_2
.end method

.method public final DRt()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Dbl()LX/00dX;
    .locals 1

    iget-object v0, p0, LX/0447;->A04:LX/00dX;

    return-object v0
.end method

.method public final GLP(II)V
    .locals 2

    iput p1, p0, LX/0447;->A02:I

    iput p2, p0, LX/0447;->A03:I

    iget-object v1, p0, LX/0447;->A04:LX/00dX;

    sget-object v0, LX/00dX;->A07:LX/00dX;

    if-eq v1, v0, :cond_0

    move p1, p2

    :cond_0
    iput p1, p0, LX/0447;->A01:I

    return-void
.end method

.method public final GVl(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0447;->A05:Z

    return-void
.end method

.method public final synthetic Gb9(Z)V
    .locals 0

    return-void
.end method

.method public final Ge7(LX/00dX;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0447;->A04:LX/00dX;

    return-void
.end method

.method public final GwM(Landroid/text/Layout;LX/0IHY;FII)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0447;->A05:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0MWQ;->A00(Landroid/text/Layout;)[[F

    move-result-object v0

    iput-object v0, p0, LX/0447;->A06:[[F

    :cond_0
    return-void
.end method

.method public final synthetic onPreDraw()Z
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0447;->A05:Z

    return v0
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0447;->A09:Landroid/graphics/Typeface;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v0, p0, LX/0447;->A0A:LX/0PMI;

    iget v1, v0, LX/0PMI;->A00:F

    iget v0, p0, LX/0447;->A07:F

    add-float/2addr v1, v0

    iget v0, p0, LX/0447;->A00:F

    add-float/2addr v1, v0

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    iget v0, p0, LX/0447;->A00:F

    invoke-static {p1, v0}, LX/0MWV;->A00(Landroid/text/TextPaint;F)V

    :cond_0
    return-void
.end method

.method public final updateMeasureState(Landroid/text/TextPaint;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0447;->A09:Landroid/graphics/Typeface;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v0, p0, LX/0447;->A0A:LX/0PMI;

    iget v1, v0, LX/0PMI;->A00:F

    iget v0, p0, LX/0447;->A07:F

    add-float/2addr v1, v0

    iget v0, p0, LX/0447;->A00:F

    add-float/2addr v1, v0

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    iget v0, p0, LX/0447;->A00:F

    invoke-static {p1, v0}, LX/0MWV;->A00(Landroid/text/TextPaint;F)V

    return-void
.end method

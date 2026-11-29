.class public final LX/0533;
.super Landroid/text/style/ReplacementSpan;
.source ""

# interfaces
.implements Landroid/text/style/LineHeightSpan;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:I

.field public A05:J

.field public A06:J

.field public A07:Landroid/animation/TimeInterpolator;

.field public A08:Landroid/animation/ValueAnimator;

.field public A09:Landroid/animation/ValueAnimator;

.field public A0A:Landroid/text/TextPaint;

.field public A0B:Landroid/widget/TextView;

.field public A0C:Ljava/lang/Float;

.field public A0D:Ljava/util/List;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Z

.field public A0G:[F

.field public A0H:[I


# direct methods
.method public static A00(Ljava/lang/Float;[F[III)LX/0533;
    .locals 1

    new-instance v0, LX/0533;

    invoke-direct {v0}, Landroid/text/style/ReplacementSpan;-><init>()V

    iput p3, v0, LX/0533;->A03:I

    iput p4, v0, LX/0533;->A04:I

    iput-object p2, v0, LX/0533;->A0H:[I

    iput-object p1, v0, LX/0533;->A0G:[F

    iput-object p0, v0, LX/0533;->A0C:Ljava/lang/Float;

    return-object v0
.end method

.method public static A01(LX/0533;Lkotlin/jvm/functions/Function0;JZ)V
    .locals 1

    iput-boolean p4, p0, LX/0533;->A0F:Z

    iput-wide p2, p0, LX/0533;->A05:J

    iput-object p1, p0, LX/0533;->A0E:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0533;->A0D:Ljava/util/List;

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    iput-object v0, p0, LX/0533;->A0A:Landroid/text/TextPaint;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 4

    iget-object v3, p0, LX/0533;->A0D:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    iget-object v0, p0, LX/0533;->A0B:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0533;->A08:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_2
    const/4 v1, 0x0

    iput-object v1, p0, LX/0533;->A08:Landroid/animation/ValueAnimator;

    iget-object v0, p0, LX/0533;->A09:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_3
    iput-object v1, p0, LX/0533;->A09:Landroid/animation/ValueAnimator;

    iput-object v1, p0, LX/0533;->A0B:Landroid/widget/TextView;

    return-void
.end method

.method public final A03()V
    .locals 4

    new-instance v3, LX/0QWl;

    invoke-direct {v3, p0}, LX/0QWl;-><init>(LX/0533;)V

    iget-object v0, p0, LX/0533;->A0D:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/0533;->A0B:Landroid/widget/TextView;

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v3, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final A04(Landroid/widget/TextView;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0533;->A0B:Landroid/widget/TextView;

    iget v1, p0, LX/0533;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    iput v0, p0, LX/0533;->A00:F

    :cond_0
    return-void
.end method

.method public final chooseHeight(Ljava/lang/CharSequence;IIIILandroid/graphics/Paint$FontMetricsInt;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p6}, LX/0423;->A0v(Ljava/lang/Object;)V

    instance-of v0, p1, Landroid/text/Spanned;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/text/Spanned;

    invoke-interface {p1, p0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, p2, :cond_0

    invoke-interface {p1, p0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, p3, :cond_0

    iget v0, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    int-to-float v0, v0

    const v1, 0x3f866666    # 1.05f

    mul-float/2addr v0, v1

    invoke-static {v0}, LX/0211;->A05(F)I

    move-result v0

    iput v0, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iget v0, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    invoke-static {v0}, LX/0211;->A05(F)I

    move-result v0

    iput v0, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iget v0, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    invoke-static {v0}, LX/012U;->A08(F)I

    move-result v0

    iput v0, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v0, p6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    invoke-static {v0}, LX/012U;->A08(F)I

    move-result v0

    iput v0, p6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    :cond_0
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 27

    const/4 v4, 0x0

    move-object/from16 v11, p1

    move-object/from16 v3, p2

    invoke-static {v4, v11, v3}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v9, p9

    invoke-static {v9}, LX/0423;->A0y(Ljava/lang/Object;)V

    move-object/from16 v5, p0

    iget v6, v5, LX/0533;->A00:F

    const/4 v15, 0x0

    cmpg-float v0, v6, v15

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0533;->A0B:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v6

    :goto_0
    iput v6, v5, LX/0533;->A00:F

    :cond_0
    iget v0, v5, LX/0533;->A02:F

    float-to-double v0, v0

    const-wide v7, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v0, v7

    invoke-static {v0, v1}, LX/0211;->A00(D)F

    move-result v8

    const v0, 0x3d4cccc0    # 0.049999952f

    mul-float/2addr v8, v0

    const/high16 v7, 0x3f800000    # 1.0f

    add-float/2addr v8, v7

    iget-object v1, v5, LX/0533;->A0A:Landroid/text/TextPaint;

    invoke-virtual {v1, v9}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setLinearText(Z)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setSubpixelText(Z)V

    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setTextScaleX(F)V

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    move/from16 v10, p3

    move/from16 v9, p4

    invoke-virtual {v1, v3, v10, v9}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v0

    mul-float/2addr v6, v8

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setLinearText(Z)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setSubpixelText(Z)V

    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setTextScaleX(F)V

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v1, v3, v10, v9}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v13

    sub-float/2addr v0, v13

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v0, v12

    add-float v24, p5, v0

    iget v8, v5, LX/0533;->A01:F

    cmpl-float v0, v8, v15

    if-lez v0, :cond_5

    iget-object v0, v5, LX/0533;->A0C:Ljava/lang/Float;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v6

    :goto_1
    mul-float/2addr v6, v13

    iget-boolean v0, v5, LX/0533;->A0F:Z

    if-nez v0, :cond_1

    const/high16 v12, 0x3f800000    # 1.0f

    :cond_1
    mul-float/2addr v12, v6

    add-float/2addr v13, v12

    sub-float v14, v24, v6

    mul-float/2addr v8, v13

    add-float/2addr v14, v8

    add-float v16, v14, v6

    iget-object v0, v5, LX/0533;->A0H:[I

    if-nez v0, :cond_2

    iget v6, v5, LX/0533;->A03:I

    iget v8, v5, LX/0533;->A04:I

    const v0, 0x3e3851ec    # 0.18f

    invoke-static {v0, v6, v8}, LX/0TeC;->A05(FII)I

    move-result v18

    iget v0, v5, LX/0533;->A04:I

    const v8, 0x3f051eb8    # 0.52f

    invoke-static {v8, v6, v0}, LX/0TeC;->A05(FII)I

    move-result v19

    iget v0, v5, LX/0533;->A04:I

    invoke-static {v8, v6, v0}, LX/0TeC;->A05(FII)I

    move-result v21

    const v8, 0x3e3851ec    # 0.18f

    invoke-static {v8, v6, v0}, LX/0TeC;->A05(FII)I

    move-result v22

    move/from16 v23, v6

    move/from16 v17, v6

    move/from16 v20, v0

    filled-new-array/range {v17 .. v23}, [I

    move-result-object v0

    :cond_2
    iget-object v5, v5, LX/0533;->A0G:[F

    if-nez v5, :cond_3

    const/4 v5, 0x7

    new-array v5, v5, [F

    aput v15, v5, v4

    const v4, 0x3e23d70a    # 0.16f

    aput v4, v5, v2

    const/4 v4, 0x2

    const v2, 0x3eae147b    # 0.34f

    aput v2, v5, v4

    const/4 v4, 0x3

    const/high16 v2, 0x3f000000    # 0.5f

    aput v2, v5, v4

    const/4 v4, 0x4

    const v2, 0x3f28f5c3    # 0.66f

    aput v2, v5, v4

    const/4 v4, 0x5

    const v2, 0x3f570a3d    # 0.84f

    aput v2, v5, v4

    const/4 v2, 0x6

    aput v7, v5, v2

    :cond_3
    sget-object v20, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v13, Landroid/graphics/LinearGradient;

    move/from16 v17, v15

    move-object/from16 v18, v0

    move-object/from16 v19, v5

    invoke-direct/range {v13 .. v20}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v1, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :goto_2
    move/from16 v0, p7

    int-to-float v0, v0

    move-object/from16 v20, v11

    move-object/from16 v21, v3

    move/from16 v22, v10

    move/from16 v23, v9

    move/from16 v25, v0

    move-object/from16 v26, v1

    invoke-virtual/range {v20 .. v26}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    return-void

    :cond_4
    const v6, 0x3ff33333    # 1.9f

    goto/16 :goto_1

    :cond_5
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget v0, v5, LX/0533;->A03:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_2

    :cond_6
    invoke-virtual {v9}, Landroid/graphics/Paint;->getTextSize()F

    move-result v6

    goto/16 :goto_0
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 4

    invoke-static {p1, p2}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget v1, p0, LX/0533;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0533;->A0B:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v1

    :goto_0
    iput v1, p0, LX/0533;->A00:F

    :cond_0
    iget-object v2, p0, LX/0533;->A0A:Landroid/text/TextPaint;

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setLinearText(Z)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setSubpixelText(Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextScaleX(F)V

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    if-eqz p5, :cond_1

    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v1

    iget v0, v1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iput v0, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iget v0, v1, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iput v0, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v0, v1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iput v0, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iget v0, v1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iput v0, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    :cond_1
    invoke-virtual {v2, p2, p3, p4}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v0

    float-to-int v0, v0

    return v0

    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    goto :goto_0
.end method

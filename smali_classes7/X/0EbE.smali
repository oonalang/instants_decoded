.class public final LX/0EbE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/text/style/LineBackgroundSpan;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:I

.field public A05:I

.field public A06:Landroid/graphics/Typeface;

.field public A07:LX/0Ltw;

.field public A08:Ljava/lang/CharSequence;

.field public final A09:F

.field public final A0A:Landroid/graphics/Rect;

.field public final A0B:Landroid/graphics/RectF;

.field public final A0C:Z

.field public final A0D:F

.field public final A0E:F

.field public final A0F:F

.field public final A0G:F

.field public final A0H:F

.field public final A0I:I

.field public final A0J:I

.field public final A0K:Landroid/graphics/Paint;

.field public final A0L:LX/0Bcz;

.field public final A0M:Z

.field public final A0N:[F

.field public final A0O:[I


# direct methods
.method public constructor <init>([F[IFFFFFFFFIIIZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p11, p0, LX/0EbE;->A0I:I

    iput p3, p0, LX/0EbE;->A09:F

    iput p4, p0, LX/0EbE;->A0F:F

    iput p5, p0, LX/0EbE;->A0G:F

    iput p6, p0, LX/0EbE;->A0H:F

    iput p7, p0, LX/0EbE;->A0E:F

    iput-object p2, p0, LX/0EbE;->A0O:[I

    iput-object p1, p0, LX/0EbE;->A0N:[F

    iput p13, p0, LX/0EbE;->A0J:I

    iput p10, p0, LX/0EbE;->A0D:F

    move/from16 v0, p14

    iput-boolean v0, p0, LX/0EbE;->A0C:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0EbE;->A0M:Z

    new-instance v0, LX/0Bcz;

    invoke-direct {v0}, LX/0Bcz;-><init>()V

    iput-object v0, p0, LX/0EbE;->A0L:LX/0Bcz;

    invoke-static {}, LX/0133;->A0f()Landroid/graphics/Paint;

    move-result-object v1

    invoke-static {p11, v1}, LX/0113;->A10(ILandroid/graphics/Paint;)V

    const/4 v0, 0x0

    invoke-virtual {v1, p8, v0, p9, p12}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iput-object v1, p0, LX/0EbE;->A0K:Landroid/graphics/Paint;

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/0EbE;->A0B:Landroid/graphics/RectF;

    const/high16 v1, 0x7fc00000    # Float.NaN

    iput v1, p0, LX/0EbE;->A03:F

    const/4 v0, -0x1

    iput v0, p0, LX/0EbE;->A05:I

    iput v0, p0, LX/0EbE;->A04:I

    iput v1, p0, LX/0EbE;->A02:F

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/0EbE;->A0A:Landroid/graphics/Rect;

    iput v1, p0, LX/0EbE;->A01:F

    return-void
.end method


# virtual methods
.method public final drawBackground(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;III)V
    .locals 19

    move-object/from16 v1, p1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v12, p2

    invoke-static {v12}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v13, p8

    invoke-static {v13}, LX/0996;->A0g(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0EbE;->A08:Ljava/lang/CharSequence;

    move/from16 v7, p9

    move/from16 v6, p10

    if-ne v13, v0, :cond_7

    iget v0, v2, LX/0EbE;->A05:I

    if-ne v7, v0, :cond_7

    iget v0, v2, LX/0EbE;->A04:I

    if-ne v6, v0, :cond_7

    invoke-virtual {v12}, Landroid/graphics/Paint;->getTextSize()F

    move-result v3

    iget v0, v2, LX/0EbE;->A02:F

    cmpg-float v0, v3, v0

    if-nez v0, :cond_7

    iget v5, v2, LX/0EbE;->A03:F

    :goto_0
    add-int v8, p3, p4

    int-to-float v8, v8

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v8, v10

    move/from16 v0, p7

    int-to-float v4, v0

    iget v3, v2, LX/0EbE;->A0E:F

    add-float v9, v4, v3

    move/from16 v0, p5

    int-to-float v7, v0

    iget v0, v2, LX/0EbE;->A0H:F

    sub-float/2addr v7, v0

    sub-float/2addr v9, v7

    div-float/2addr v9, v10

    iget-boolean v0, v2, LX/0EbE;->A0M:Z

    if-eqz v0, :cond_6

    move/from16 v0, p6

    int-to-float v7, v0

    invoke-virtual {v12}, Landroid/graphics/Paint;->getTextSize()F

    move-result v3

    iget v0, v2, LX/0EbE;->A01:F

    cmpg-float v0, v3, v0

    if-nez v0, :cond_5

    invoke-virtual {v12}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v3

    iget-object v0, v2, LX/0EbE;->A06:Landroid/graphics/Typeface;

    if-ne v3, v0, :cond_5

    :goto_1
    iget v0, v2, LX/0EbE;->A00:F

    add-float/2addr v7, v0

    :goto_2
    iget-object v6, v2, LX/0EbE;->A0B:Landroid/graphics/RectF;

    div-float/2addr v5, v10

    sub-float v4, v8, v5

    iget v0, v2, LX/0EbE;->A0F:F

    sub-float/2addr v4, v0

    sub-float v3, v7, v9

    add-float/2addr v8, v5

    iget v0, v2, LX/0EbE;->A0G:F

    add-float/2addr v8, v0

    add-float/2addr v7, v9

    invoke-virtual {v6, v4, v3, v8, v7}, Landroid/graphics/RectF;->set(FFFF)V

    iget-boolean v0, v2, LX/0EbE;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v5, v2, LX/0EbE;->A0L:LX/0Bcz;

    iget-object v4, v2, LX/0EbE;->A07:LX/0Ltw;

    const/16 v3, 0xc

    new-instance v0, LX/0ObC;

    invoke-direct {v0, v3, v1, v2}, LX/0ObC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v4, v0}, LX/0Bcz;->A00(LX/0Ltw;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v4, v2, LX/0EbE;->A0K:Landroid/graphics/Paint;

    invoke-static {v4}, LX/0127;->A1G(Landroid/graphics/Paint;)V

    iget-object v5, v2, LX/0EbE;->A0O:[I

    const/4 v3, 0x0

    if-eqz v5, :cond_4

    iget v12, v6, Landroid/graphics/RectF;->left:F

    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    move-result v13

    iget v14, v6, Landroid/graphics/RectF;->right:F

    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    move-result v15

    iget-object v0, v2, LX/0EbE;->A0N:[F

    sget-object v18, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v11, Landroid/graphics/LinearGradient;

    move-object/from16 v16, v5

    move-object/from16 v17, v0

    invoke-direct/range {v11 .. v18}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    :goto_3
    invoke-virtual {v4, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v2, LX/0EbE;->A0J:I

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_1
    iget v8, v2, LX/0EbE;->A09:F

    invoke-virtual {v1, v6, v8, v8, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {v4}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v7, v2, LX/0EbE;->A0D:F

    const/4 v5, 0x0

    cmpl-float v0, v7, v5

    if-lez v0, :cond_3

    const/16 v0, 0xff

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-static {v4}, LX/0127;->A1F(Landroid/graphics/Paint;)V

    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    div-float/2addr v7, v10

    invoke-virtual {v6, v7, v7}, Landroid/graphics/RectF;->inset(FF)V

    sub-float/2addr v8, v7

    cmpg-float v0, v8, v5

    if-ltz v0, :cond_2

    move v5, v8

    :cond_2
    invoke-virtual {v1, v6, v5, v5, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    neg-float v0, v7

    invoke-virtual {v6, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    :cond_3
    iget v0, v2, LX/0EbE;->A0I:I

    invoke-static {v0, v4}, LX/0113;->A10(ILandroid/graphics/Paint;)V

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void

    :cond_4
    move-object v11, v3

    goto :goto_3

    :cond_5
    const/4 v6, 0x2

    iget-object v4, v2, LX/0EbE;->A0A:Landroid/graphics/Rect;

    const-string v3, "Hg"

    const/4 v0, 0x0

    invoke-virtual {v12, v3, v0, v6, v4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget v3, v4, Landroid/graphics/Rect;->top:I

    iget v0, v4, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v3, v0

    int-to-float v0, v3

    div-float/2addr v0, v10

    iput v0, v2, LX/0EbE;->A00:F

    invoke-virtual {v12}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    iput v0, v2, LX/0EbE;->A01:F

    invoke-virtual {v12}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, v2, LX/0EbE;->A06:Landroid/graphics/Typeface;

    goto/16 :goto_1

    :cond_6
    add-float/2addr v7, v4

    add-float/2addr v7, v3

    div-float/2addr v7, v10

    goto/16 :goto_2

    :cond_7
    invoke-virtual {v12, v13, v7, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v5

    instance-of v0, v13, Landroid/text/Spannable;

    if-eqz v0, :cond_a

    move-object v4, v13

    check-cast v4, Landroid/text/Spanned;

    const-class v0, Landroid/text/style/ImageSpan;

    invoke-interface {v4, v7, v6, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v3, [Landroid/text/style/ImageSpan;

    array-length v9, v3

    const/4 v0, 0x0

    :goto_4
    if-ge v0, v9, :cond_a

    aget-object v11, v3, v0

    invoke-interface {v4, v11}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v14

    if-ge v14, v7, :cond_8

    move v14, v7

    :cond_8
    invoke-interface {v4, v11}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v15

    if-le v15, v6, :cond_9

    move v15, v6

    :cond_9
    invoke-virtual {v12, v13, v14, v15}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v10

    sub-float/2addr v5, v10

    const/16 v16, 0x0

    invoke-virtual/range {v11 .. v16}, Landroid/text/style/ReplacementSpan;->getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I

    move-result v10

    int-to-float v10, v10

    add-float/2addr v5, v10

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_a
    iput-object v13, v2, LX/0EbE;->A08:Ljava/lang/CharSequence;

    iput v7, v2, LX/0EbE;->A05:I

    iput v6, v2, LX/0EbE;->A04:I

    invoke-virtual {v12}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    iput v0, v2, LX/0EbE;->A02:F

    iput v5, v2, LX/0EbE;->A03:F

    goto/16 :goto_0
.end method

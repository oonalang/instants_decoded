.class public LX/0EbD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/text/style/LineBackgroundSpan;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:Landroid/graphics/Paint;

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:I

.field public final A08:Landroid/graphics/Paint;

.field public final A09:Landroid/graphics/RectF;

.field public final A0A:Z

.field public final A0B:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(IIIZII)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0EbD;->A07:I

    iput p3, p0, LX/0EbD;->A06:I

    iput p5, p0, LX/0EbD;->A05:I

    iput p6, p0, LX/0EbD;->A04:I

    iput-boolean p4, p0, LX/0EbD;->A0A:Z

    const/4 v2, 0x1

    invoke-static {v2}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, p0, LX/0EbD;->A08:Landroid/graphics/Paint;

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/0EbD;->A09:Landroid/graphics/RectF;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/0EbD;->A0B:Landroid/graphics/Rect;

    invoke-static {p1, v1}, LX/0113;->A10(ILandroid/graphics/Paint;)V

    if-eqz p4, :cond_0

    invoke-static {v2}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/0EbD;->A03:Landroid/graphics/Paint;

    :cond_0
    return-void
.end method


# virtual methods
.method public drawBackground(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;III)V
    .locals 11

    move-object/from16 v6, p8

    const/4 v1, 0x0

    invoke-static {v1, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v6}, LX/0996;->A0g(Ljava/lang/Object;)V

    sget-object v0, LX/03aA;->A01:Ljava/util/regex/Pattern;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_a

    aget-char v1, v4, v2

    const/16 v0, 0xc1

    if-eq v1, v0, :cond_9

    const/16 v0, 0xc3

    if-eq v1, v0, :cond_9

    const/16 v0, 0xc7

    if-eq v1, v0, :cond_8

    const/16 v0, 0xc9

    if-eq v1, v0, :cond_7

    const/16 v0, 0xca

    if-eq v1, v0, :cond_7

    const/16 v0, 0xd3

    if-eq v1, v0, :cond_6

    const/16 v0, 0xd5

    if-eq v1, v0, :cond_6

    const/16 v0, 0xda

    if-eq v1, v0, :cond_5

    const/16 v0, 0xe1

    if-eq v1, v0, :cond_4

    const/16 v0, 0xe3

    if-eq v1, v0, :cond_4

    const/16 v0, 0xe7

    if-eq v1, v0, :cond_3

    const/16 v0, 0xe9

    if-eq v1, v0, :cond_2

    const/16 v0, 0xea

    if-eq v1, v0, :cond_2

    const/16 v0, 0xf3

    if-eq v1, v0, :cond_1

    const/16 v0, 0xf5

    if-eq v1, v0, :cond_1

    const/16 v0, 0xfa

    if-ne v1, v0, :cond_0

    const/16 v0, 0x75

    :goto_1
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    aput-char v0, v4, v2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/16 v0, 0x6f

    goto :goto_1

    :cond_2
    const/16 v0, 0x65

    goto :goto_1

    :cond_3
    const/16 v0, 0x63

    goto :goto_1

    :cond_4
    const/16 v0, 0x61

    goto :goto_1

    :cond_5
    const/16 v0, 0x55

    goto :goto_1

    :cond_6
    const/16 v0, 0x4f

    goto :goto_1

    :cond_7
    const/16 v0, 0x45

    goto :goto_1

    :cond_8
    const/16 v0, 0x43

    goto :goto_1

    :cond_9
    const/16 v0, 0x41

    goto :goto_1

    :cond_a
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/lang/String;-><init>([C)V

    iget-object v8, p0, LX/0EbD;->A0B:Landroid/graphics/Rect;

    move/from16 v2, p9

    move/from16 v1, p10

    invoke-virtual {p2, v0, v2, v1, v8}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    instance-of v0, v6, Landroid/text/Spannable;

    if-eqz v0, :cond_c

    check-cast v6, Landroid/text/Spanned;

    const-class v0, Landroid/text/style/ImageSpan;

    invoke-interface {v6, v2, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Landroid/text/style/ImageSpan;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    array-length v4, v6

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_2
    if-ge v3, v4, :cond_d

    aget-object v1, v6, v3

    invoke-virtual {v1}, Landroid/text/style/DynamicDrawableSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Landroid/text/style/DynamicDrawableSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/0133;->A0Y(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    add-int/2addr v2, v0

    :cond_b
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_c
    const/4 v2, 0x0

    :cond_d
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v10

    add-int/2addr v10, v2

    add-int/2addr p3, p4

    const/4 v2, 0x2

    div-int/2addr p3, v2

    iget-object v4, p0, LX/0EbD;->A09:Landroid/graphics/RectF;

    div-int/2addr v10, v2

    sub-int v0, p3, v10

    iget v9, p0, LX/0EbD;->A06:I

    sub-int/2addr v0, v9

    int-to-float v6, v0

    iget v1, v8, Landroid/graphics/Rect;->top:I

    add-int v1, v1, p6

    iget v0, p0, LX/0EbD;->A05:I

    sub-int/2addr v1, v0

    int-to-float v3, v1

    add-int/2addr p3, v10

    add-int/2addr p3, v9

    int-to-float v1, p3

    iget v0, v8, Landroid/graphics/Rect;->bottom:I

    add-int v7, p6, v0

    iget v0, p0, LX/0EbD;->A04:I

    add-int/2addr v7, v0

    int-to-float v0, v7

    invoke-virtual {v4, v6, v3, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget v0, p0, LX/0EbD;->A07:I

    int-to-float v6, v0

    iget-object v0, p0, LX/0EbD;->A08:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v6, v6, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-boolean v0, p0, LX/0EbD;->A0A:Z

    if-eqz v0, :cond_e

    iget-object v3, p0, LX/0EbD;->A03:Landroid/graphics/Paint;

    if-eqz v3, :cond_e

    iget v0, p0, LX/0EbD;->A02:I

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v1, p0, LX/0EbD;->A00:F

    const/high16 v0, 0x3fc00000    # 1.5f

    div-float v0, v1, v0

    invoke-static {v1, v0, v2, v5}, LX/0127;->A1Z(FFII)[F

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/DashPathEffect;

    invoke-direct {v0, v2, v1}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    invoke-static {v3}, LX/0127;->A1F(Landroid/graphics/Paint;)V

    iget v0, p0, LX/0EbD;->A01:F

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {p1, v4, v6, v6, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_e
    return-void
.end method

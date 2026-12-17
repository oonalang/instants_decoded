.class public final LX/01X0;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements LX/0Mir;
.implements LX/0Lwi;
.implements LX/0Mab;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/graphics/ColorFilter;

.field public final A03:F

.field public final A04:F

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:F

.field public final A08:F

.field public final A09:F

.field public final A0A:F

.field public final A0B:F

.field public final A0C:F

.field public final A0D:F

.field public final A0E:F

.field public final A0F:F

.field public final A0G:Landroid/graphics/Paint;

.field public final A0H:Landroid/graphics/RectF;

.field public final A0I:Landroid/graphics/drawable/Drawable;

.field public final A0J:Landroid/text/StaticLayout;

.field public final A0K:Landroid/text/TextPaint;

.field public final A0L:LX/00kU;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/00kU;)V
    .locals 18

    const/4 v9, 0x0

    move-object/from16 v10, p1

    move-object/from16 v5, p2

    invoke-static {v9, v10, v5}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v11, p0

    invoke-direct {v11}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v5, v11, LX/01X0;->A0L:LX/00kU;

    iget-object v1, v5, LX/00kU;->A01:Ljava/lang/String;

    sget-object v0, LX/06br;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    array-length v2, v4

    const v3, -0x7ee3623b

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-byte v0, v4, v1

    and-int/lit16 v0, v0, 0xff

    xor-int/2addr v3, v0

    const v0, 0x1000193

    mul-int/2addr v3, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const v2, 0x7fffffff

    and-int/2addr v2, v3

    const/high16 v0, -0x80000000

    const v1, -0x7fffffff

    xor-int/2addr v0, v2

    invoke-static {v1, v0}, LX/00GV;->A00(II)I

    move-result v0

    if-ltz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    const/16 v4, 0xa

    int-to-long v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    invoke-static {v0, v1, v4}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/01X0;->A05:Ljava/lang/String;

    iget-object v3, v5, LX/00kU;->A00:LX/00sB;

    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {v10, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v7

    iput v7, v11, LX/01X0;->A0C:F

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v10, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    iput v0, v11, LX/01X0;->A07:F

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v10, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v6

    iput v6, v11, LX/01X0;->A08:F

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v10, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v5

    const/high16 v0, 0x41300000    # 11.0f

    invoke-static {v10, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v4

    iput v4, v11, LX/01X0;->A09:F

    const v0, 0x411ccccd    # 9.8f

    invoke-static {v10, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v1

    iput v1, v11, LX/01X0;->A04:F

    const v0, 0x4019999a    # 2.4f

    invoke-static {v10, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    iput v0, v11, LX/01X0;->A03:F

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v2, v0

    iput v2, v11, LX/01X0;->A0E:F

    new-instance v14, Landroid/text/TextPaint;

    invoke-direct {v14, v8}, Landroid/text/TextPaint;-><init>(I)V

    sget v0, LX/0Ac2;->A00:I

    invoke-static {v3, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    if-eq v13, v9, :cond_3

    const/4 v0, 0x1

    if-eq v13, v0, :cond_2

    const/4 v0, 0x2

    if-eq v13, v0, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, -0x1

    goto :goto_1

    :cond_3
    sget v0, LX/0Ac2;->A00:I

    :goto_1
    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-static {v10}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v1

    sget-object v0, LX/0X1o;->A00:LX/0X1o;

    invoke-static {v14, v0, v1}, LX/012O;->A1D(Landroid/graphics/Paint;LX/0gad;LX/0gyo;)V

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v10, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iput-object v14, v11, LX/01X0;->A0K:Landroid/text/TextPaint;

    invoke-static {v8}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v15

    if-eq v13, v9, :cond_9

    const/4 v0, 0x1

    if-ne v13, v0, :cond_9

    sget v0, LX/0Ac2;->A01:I

    :goto_2
    invoke-virtual {v15, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v17, 0xff

    iget v2, v11, LX/01X0;->A04:F

    iget v1, v11, LX/01X0;->A03:F

    sget v12, LX/0Ac2;->A00:I

    const v3, 0x3df5c28f    # 0.12f

    const/high16 v0, 0x437f0000    # 255.0f

    invoke-static {v0, v3}, LX/0017;->A03(FF)I

    move-result v0

    invoke-static {v12, v0}, LX/0S6z;->A08(II)I

    move-result v0

    const/4 v3, 0x0

    invoke-virtual {v15, v2, v3, v1, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iput-object v15, v11, LX/01X0;->A0G:Landroid/graphics/Paint;

    const v0, 0x7f131302

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v11, LX/01X0;->A06:Ljava/lang/String;

    invoke-static {v2, v14}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v15, v0

    move/from16 v16, v15

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v15

    invoke-static/range {v16 .. v16}, LX/0R63;->A01(F)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v2, v9, v15, v14, v0}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v2

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {v2, v0}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v2, v11, LX/01X0;->A0J:Landroid/text/StaticLayout;

    const v0, 0x7f080362

    invoke-virtual {v10, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v10

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    if-lez v0, :cond_7

    invoke-static {v10}, LX/0127;->A08(Landroid/graphics/drawable/Drawable;)F

    move-result v8

    invoke-static {v10}, LX/0127;->A09(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    div-float/2addr v8, v0

    :goto_3
    invoke-static {v8, v5}, LX/0017;->A03(FF)I

    move-result v8

    invoke-static {v5}, LX/0R63;->A01(F)I

    move-result v0

    invoke-virtual {v10, v9, v9, v8, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    if-eqz v13, :cond_5

    const/4 v0, 0x1

    if-ne v13, v0, :cond_4

    const/4 v12, -0x1

    :cond_4
    invoke-static {v12}, LX/00C1;->A01(I)I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_5
    :goto_4
    iput-object v10, v11, LX/01X0;->A0I:Landroid/graphics/drawable/Drawable;

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    :cond_6
    int-to-float v0, v1

    iput v0, v11, LX/01X0;->A0B:F

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v6, v1

    add-float/2addr v6, v0

    add-float/2addr v6, v4

    add-float v6, v6, v16

    iput v6, v11, LX/01X0;->A0D:F

    invoke-static {v3, v6, v7}, LX/0127;->A0R(FFF)Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v11, LX/01X0;->A0H:Landroid/graphics/RectF;

    sub-float v0, v7, v5

    div-float/2addr v0, v1

    iput v0, v11, LX/01X0;->A0A:F

    invoke-virtual {v2}, Landroid/text/Layout;->getHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v7, v0

    div-float/2addr v7, v1

    iput v7, v11, LX/01X0;->A0F:F

    move/from16 v0, v17

    iput v0, v11, LX/01X0;->A01:I

    return-void

    :cond_7
    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_8
    const/4 v10, 0x0

    goto :goto_4

    :cond_9
    const/4 v0, -0x1

    goto/16 :goto_2
.end method


# virtual methods
.method public final Bfg()I
    .locals 1

    iget v0, p0, LX/01X0;->A00:I

    return v0
.end method

.method public final synthetic CPr()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic D8I()I
    .locals 1

    iget v0, p0, LX/01X0;->A00:I

    return v0
.end method

.method public final DDe()LX/006N;
    .locals 1

    iget-object v0, p0, LX/01X0;->A0L:LX/00kU;

    return-object v0
.end method

.method public final FW8(II)V
    .locals 0

    return-void
.end method

.method public final synthetic FW9(III)V
    .locals 0

    return-void
.end method

.method public final synthetic FxX()V
    .locals 0

    return-void
.end method

.method public final GAs(II)V
    .locals 0

    iput p2, p0, LX/01X0;->A00:I

    return-void
.end method

.method public final synthetic GSD()V
    .locals 0

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0133;->A07(Landroid/graphics/drawable/Drawable;)F

    move-result v2

    iget v1, p0, LX/01X0;->A0E:F

    add-float/2addr v2, v1

    invoke-static {p0}, LX/012O;->A04(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    add-float/2addr v0, v1

    invoke-static {p1, v2, v0}, LX/0133;->A0U(Landroid/graphics/Canvas;FF)I

    move-result v4

    :try_start_0
    iget-object v2, p0, LX/01X0;->A0H:Landroid/graphics/RectF;

    iget v1, p0, LX/01X0;->A07:F

    iget-object v0, p0, LX/01X0;->A0G:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getLayoutDirection()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    iget v1, p0, LX/01X0;->A0D:F

    iget v3, p0, LX/01X0;->A08:F

    sub-float/2addr v1, v3

    iget v0, p0, LX/01X0;->A0B:F

    sub-float/2addr v1, v0

    :goto_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getLayoutDirection()I

    move-result v0

    if-eq v0, v2, :cond_0

    iget v0, p0, LX/01X0;->A0B:F

    add-float/2addr v3, v0

    iget v0, p0, LX/01X0;->A09:F

    add-float/2addr v3, v0

    :cond_0
    iget-object v2, p0, LX/01X0;->A0I:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_2

    iget v0, p0, LX/01X0;->A0A:F

    invoke-static {p1, v1, v0}, LX/0133;->A0U(Landroid/graphics/Canvas;FF)I

    move-result v1

    goto :goto_1

    :cond_1
    iget v1, p0, LX/01X0;->A08:F

    move v3, v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_1
    :try_start_1
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_2
    iget v0, p0, LX/01X0;->A0F:F

    invoke-static {p1, v3, v0}, LX/0133;->A0U(Landroid/graphics/Canvas;FF)I

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v0, p0, LX/01X0;->A0J:Landroid/text/StaticLayout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_2

    :catchall_1
    move-exception v0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :goto_2
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method public final getAlpha()I
    .locals 1

    iget v0, p0, LX/01X0;->A01:I

    return v0
.end method

.method public final getColorFilter()Landroid/graphics/ColorFilter;
    .locals 1

    iget-object v0, p0, LX/01X0;->A02:Landroid/graphics/ColorFilter;

    return-object v0
.end method

.method public final getIntrinsicHeight()I
    .locals 3

    iget v2, p0, LX/01X0;->A0C:F

    iget v1, p0, LX/01X0;->A0E:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-static {v2}, LX/0R63;->A01(F)I

    move-result v0

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 3

    iget v2, p0, LX/01X0;->A0D:F

    iget v1, p0, LX/01X0;->A0E:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-static {v2}, LX/0R63;->A01(F)I

    move-result v0

    return v0
.end method

.method public final getOpacity()I
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/4 v0, -0x3

    return v0
.end method

.method public final onLayoutDirectionChanged(I)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final setAlpha(I)V
    .locals 6

    iput p1, p0, LX/01X0;->A01:I

    iget-object v5, p0, LX/01X0;->A0G:Landroid/graphics/Paint;

    invoke-virtual {v5, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v4, p0, LX/01X0;->A04:F

    iget v3, p0, LX/01X0;->A03:F

    sget v2, LX/0Ac2;->A00:I

    const v1, 0x3df5c28f    # 0.12f

    int-to-float v0, p1

    invoke-static {v0, v1}, LX/0017;->A03(FF)I

    move-result v0

    invoke-static {v2, v0}, LX/0S6z;->A08(II)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v5, v4, v0, v3, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iget-object v0, p0, LX/01X0;->A0K:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/01X0;->A0I:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iput-object p1, p0, LX/01X0;->A02:Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/01X0;->A0G:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/01X0;->A0K:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/01X0;->A0I:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

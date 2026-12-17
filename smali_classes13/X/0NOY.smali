.class public final LX/0NOY;
.super LX/0C5e;
.source ""


# instance fields
.field public A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:I

.field public final A08:Landroid/content/Context;

.field public final A09:Landroid/graphics/Paint;

.field public final A0A:Landroid/graphics/Path;

.field public final A0B:Landroid/graphics/Rect;

.field public final A0C:Lcom/instagram/common/session/UserSession;

.field public final A0D:LX/0D0S;

.field public final A0E:LX/0D0S;

.field public final A0F:Ljava/util/List;

.field public final A0G:LX/14dz;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;IIJ)V
    .locals 23

    move/from16 v11, p4

    const v0, 0x7f070012

    move-object/from16 v12, p1

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v12, v0}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v18

    const v0, 0x7f070064

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v12, v0}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v0

    int-to-float v0, v0

    move/from16 v22, v0

    const v1, 0x7f070009

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v12, v1}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v0

    int-to-float v0, v0

    move/from16 v21, v0

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v12, v1}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v17

    const v0, 0x7f070004

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v12, v0}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v14

    move/from16 v0, p5

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_0

    const v0, 0x7f070017

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v12, v0}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v11

    :cond_0
    const/4 v10, 0x0

    const/4 v9, 0x1

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    invoke-static {v0, v9, v1}, LX/00I2;->A1O(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object/from16 v13, p0

    invoke-direct {v13}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v12, v13, LX/0NOY;->A08:Landroid/content/Context;

    iput-object v0, v13, LX/0NOY;->A0C:Lcom/instagram/common/session/UserSession;

    move/from16 v0, v21

    iput v0, v13, LX/0NOY;->A01:F

    iput v14, v13, LX/0NOY;->A04:I

    const-wide/16 v2, 0x0

    move-wide/from16 v5, p6

    cmp-long v0, p6, v2

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v15

    const v2, 0x7f070064

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    const v8, 0x7f07000e

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    new-instance v7, LX/0D0S;

    invoke-direct {v7, v12, v11}, LX/0D0S;-><init>(Landroid/content/Context;I)V

    sget-object v4, LX/0YMy;->A08:LX/0YMy;

    iget-object v0, v7, LX/0D0S;->A0l:Landroid/content/Context;

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v16}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v2

    sget-object v0, LX/0Xve;->A00:LX/0Xve;

    invoke-virtual {v2, v0}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v4, v3, v0}, LX/0YMy;->A08(Landroid/content/Context;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0D0S;->A1F(Landroid/graphics/Typeface;)V

    move/from16 v0, v22

    invoke-virtual {v7, v0}, LX/0D0S;->A15(F)V

    invoke-virtual {v7, v1}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    const-string v2, "\u2026"

    invoke-virtual {v7, v9, v2}, LX/0D0S;->A1C(ILjava/lang/CharSequence;)V

    const v1, 0x7f04082d

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/0S0h;->A00(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v7, v0}, LX/0D0S;->A1B(I)V

    iput-object v7, v13, LX/0NOY;->A0D:LX/0D0S;

    if-eqz v15, :cond_5

    sget-object v15, LX/04vg;->A00:LX/04vg;

    long-to-double v0, v5

    invoke-virtual {v15, v12, v0, v1}, LX/04vg;->A08(Landroid/content/Context;D)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v15

    sub-long v15, v15, p6

    const-wide/16 v5, 0x708

    cmp-long v0, v15, v5

    if-gez v0, :cond_4

    invoke-static {v1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v10, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-static {v1, v9}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v0

    :goto_0
    iget-object v6, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    const v5, 0x7f040831

    if-eqz v0, :cond_2

    const v5, 0x7f0406c2

    :cond_2
    new-instance v1, LX/0D0S;

    invoke-direct {v1, v12, v11}, LX/0D0S;-><init>(Landroid/content/Context;I)V

    iget-object v0, v1, LX/0D0S;->A0l:Landroid/content/Context;

    move-object v15, v0

    invoke-static {v0}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v0

    sget-object v11, LX/0Xvs;->A00:LX/0Xvs;

    invoke-virtual {v0, v11}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/0YMy;->A08(Landroid/content/Context;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0D0S;->A1F(Landroid/graphics/Typeface;)V

    move/from16 v0, v22

    invoke-virtual {v1, v0}, LX/0D0S;->A15(F)V

    invoke-virtual {v1, v6}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v9, v2}, LX/0D0S;->A1C(ILjava/lang/CharSequence;)V

    invoke-static {v15, v5}, LX/0S0h;->A00(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0D0S;->A1B(I)V

    :goto_1
    iput-object v1, v13, LX/0NOY;->A0E:LX/0D0S;

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    add-int/2addr v0, v14

    :goto_2
    add-int/2addr v4, v0

    iput v4, v13, LX/0NOY;->A06:I

    mul-int/lit8 v2, v17, 0x2

    invoke-static {v4, v10}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v2, v0

    iput v2, v13, LX/0NOY;->A07:I

    move/from16 v0, v18

    iput v0, v13, LX/0NOY;->A03:I

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v13, LX/0NOY;->A0A:Landroid/graphics/Path;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v13, LX/0NOY;->A0B:Landroid/graphics/Rect;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v13, LX/0NOY;->A00:F

    const/16 v0, 0x11b

    invoke-static {v13, v0}, LX/0258;->A11(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v13, LX/0NOY;->A0G:LX/14dz;

    invoke-static {v9}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v6

    const v5, 0x7f0405f5

    invoke-static {v12, v5}, LX/0S0h;->A00(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    const v0, 0x7f060044

    invoke-virtual {v12, v0}, Landroid/content/Context;->getColor(I)I

    move-result v4

    const/4 v2, 0x0

    move/from16 v0, v21

    invoke-virtual {v6, v0, v2, v2, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iput-object v6, v13, LX/0NOY;->A09:Landroid/graphics/Paint;

    invoke-static {v12, v5}, LX/0S0h;->A00(Landroid/content/Context;I)I

    move-result v0

    iput v0, v13, LX/0NOY;->A05:I

    invoke-static {v12, v8}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v0

    int-to-float v0, v0

    iput v0, v13, LX/0NOY;->A02:F

    filled-new-array {v7, v1, v3, v3}, [Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, LX/0113;->A0s(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S1U;->A0f(Ljava/util/Collection;[Ljava/lang/Object;)V

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v13, LX/0NOY;->A0F:Ljava/util/List;

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    invoke-static {v1, v10}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v0

    goto/16 :goto_0

    :cond_5
    move-object v1, v3

    goto :goto_1
.end method

.method private final A00(Landroid/graphics/Canvas;LX/0D0S;)V
    .locals 5

    iget-object v4, p2, LX/0D0S;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getColor()I

    move-result v3

    invoke-virtual {v4}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object v2

    invoke-virtual {v4}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v1

    :try_start_0
    iget v0, p0, LX/0NOY;->A05:I

    invoke-static {v0, v4}, LX/0133;->A1C(ILandroid/graphics/Paint;)V

    iget v0, p0, LX/0NOY;->A02:F

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p2, p1}, LX/0D0S;->A1Y(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p2, p1}, LX/0D0S;->A1Y(Landroid/graphics/Canvas;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    throw v0
.end method


# virtual methods
.method public final A09()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0NOY;->A0F:Ljava/util/List;

    return-object v0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v2, p0, LX/0NOY;->A00:F

    iget-object v0, p0, LX/0NOY;->A0B:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v0

    invoke-virtual {p1, v2, v2, v1, v0}, Landroid/graphics/Canvas;->scale(FFFF)V

    iget-object v0, p0, LX/0NOY;->A0G:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0NOY;->A0D:LX/0D0S;

    invoke-direct {p0, p1, v0}, LX/0NOY;->A00(Landroid/graphics/Canvas;LX/0D0S;)V

    iget-object v0, p0, LX/0NOY;->A0E:LX/0D0S;

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, v0}, LX/0NOY;->A00(Landroid/graphics/Canvas;LX/0D0S;)V

    :cond_0
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_1
    iget-object v1, p0, LX/0NOY;->A0A:Landroid/graphics/Path;

    iget-object v0, p0, LX/0NOY;->A09:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0NOY;->A0D:LX/0D0S;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0NOY;->A0E:LX/0D0S;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_0
.end method

.method public final getIntrinsicHeight()I
    .locals 2

    iget v0, p0, LX/0NOY;->A03:I

    int-to-float v1, v0

    iget v0, p0, LX/0NOY;->A00:F

    invoke-static {v1, v0}, LX/0017;->A03(FF)I

    move-result v0

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 2

    iget v0, p0, LX/0NOY;->A07:I

    int-to-float v1, v0

    iget v0, p0, LX/0NOY;->A00:F

    invoke-static {v1, v0}, LX/0017;->A03(FF)I

    move-result v0

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    iget v4, p0, LX/0NOY;->A07:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    move-result v3

    div-int/lit8 v0, v4, 0x2

    sub-int/2addr v3, v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerY()I

    move-result v2

    iget v1, p0, LX/0NOY;->A03:I

    div-int/lit8 v0, v1, 0x2

    sub-int/2addr v2, v0

    iget-object v5, p0, LX/0NOY;->A0B:Landroid/graphics/Rect;

    add-int/2addr v4, v3

    add-int/2addr v1, v2

    invoke-virtual {v5, v3, v2, v4, v1}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v3, p0, LX/0NOY;->A0A:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v5}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iget v1, p0, LX/0NOY;->A01:F

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v2, v1, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    iget-object v4, p0, LX/0NOY;->A0D:LX/0D0S;

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-virtual {v5}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v1

    int-to-float v0, v0

    invoke-static {v0, v1}, LX/0397;->A00(FF)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v3

    invoke-virtual {v5}, Landroid/graphics/Rect;->centerX()I

    move-result v1

    iget v0, p0, LX/0NOY;->A06:I

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    add-int/2addr v0, v1

    invoke-static {v4, v3, v1, v0}, LX/0137;->A12(Landroid/graphics/drawable/Drawable;III)V

    iget-object v2, p0, LX/0NOY;->A0E:LX/0D0S;

    if-eqz v2, :cond_0

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    add-int/2addr v3, v0

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Rect;->right:I

    iget v0, p0, LX/0NOY;->A04:I

    add-int/2addr v1, v0

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    add-int/2addr v0, v1

    invoke-static {v2, v3, v1, v0}, LX/0137;->A12(Landroid/graphics/drawable/Drawable;III)V

    :cond_0
    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    invoke-super {p0, p1}, LX/0C5e;->setAlpha(I)V

    iget-object v0, p0, LX/0NOY;->A09:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/0NOY;->A0D:LX/0D0S;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, p0, LX/0NOY;->A0E:LX/0D0S;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

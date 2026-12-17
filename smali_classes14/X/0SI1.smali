.class public abstract LX/0SI1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;LX/0EWc;)V
    .locals 13

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v7, 0x3

    move-object/from16 v2, p3

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0EWc;->A03:Ljava/lang/String;

    iget v8, v2, LX/0EWc;->A00:I

    invoke-static {p0, p1, v0, v8}, LX/0VPL;->A01(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;I)V

    iget-object v1, v2, LX/0EWc;->A02:LX/0O5s;

    sget-object v0, LX/0O5s;->A06:LX/0O5s;

    if-ne v1, v0, :cond_1

    sget v0, LX/0BSg;->A06:I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    iget-wide v2, v2, LX/0EWc;->A01:J

    const/4 v5, 0x0

    new-instance v4, LX/0BSg;

    invoke-direct {v4}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput v6, v4, LX/0BSg;->A01:I

    int-to-float v11, v6

    const/4 v10, 0x1

    if-ge v8, v10, :cond_0

    const/4 v8, 0x1

    :cond_0
    int-to-float v0, v8

    div-float/2addr v11, v0

    invoke-static {p0}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v9

    const/high16 v12, 0x41a00000    # 20.0f

    mul-float v0, v9, v12

    mul-float/2addr v0, v11

    iput v0, v4, LX/0BSg;->A00:F

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v9, v0

    mul-float/2addr v9, v11

    invoke-static {v10}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v8

    invoke-static {v8}, LX/0127;->A1G(Landroid/graphics/Paint;)V

    invoke-static {p0}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0, v12, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    mul-float/2addr v0, v11

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-static {v0, v10}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    sget v0, LX/0BSg;->A06:I

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setColor(I)V

    const v0, 0x3dcccccd    # 0.1f

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/4 v1, 0x0

    sget v0, LX/0BSg;->A05:I

    invoke-virtual {v8, v9, v1, v1, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iput-object v8, v4, LX/0BSg;->A02:Landroid/graphics/Paint;

    invoke-static {v6}, LX/0S7y;->A00(I)Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v4, LX/0BSg;->A03:Landroid/graphics/Path;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/icu/text/DateFormat;->getTimeInstance(ILjava/util/Locale;)Landroid/icu/text/DateFormat;

    move-result-object v1

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v1, v0}, Landroid/icu/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0BSg;->A04:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v5, v5, v6, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-static {p1}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    return-void
.end method

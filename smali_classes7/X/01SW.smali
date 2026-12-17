.class public final LX/01SW;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements LX/06fp;
.implements LX/0Lwi;


# static fields
.field public static final A0U:I

.field public static final A0V:I

.field public static final A0W:I

.field public static final A0X:I

.field public static final A0Y:I


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:J

.field public A09:Landroid/content/Context;

.field public A0A:Landroid/graphics/LinearGradient;

.field public A0B:Landroid/graphics/Paint;

.field public A0C:Landroid/graphics/Paint;

.field public A0D:Landroid/graphics/Paint;

.field public A0E:Landroid/graphics/Paint;

.field public A0F:Landroid/graphics/Paint;

.field public A0G:Landroid/graphics/Paint;

.field public A0H:Landroid/graphics/RectF;

.field public A0I:Landroid/graphics/Typeface;

.field public A0J:Landroid/graphics/Typeface;

.field public A0K:Landroid/graphics/drawable/Drawable;

.field public A0L:Landroid/util/DisplayMetrics;

.field public A0M:LX/01L1;

.field public A0N:LX/01L1;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/lang/String;

.field public A0S:Ljava/util/List;

.field public A0T:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v1, 0x33

    const/16 v0, 0xff

    invoke-static {v1, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    sput v0, LX/01SW;->A0X:I

    const/16 v0, 0x40

    const/4 v2, 0x0

    invoke-static {v0, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    sput v0, LX/01SW;->A0W:I

    const/16 v1, 0x80

    invoke-static {v1, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    sput v0, LX/01SW;->A0Y:I

    invoke-static {v1, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    sput v0, LX/01SW;->A0V:I

    invoke-static {v2, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    sput v0, LX/01SW;->A0U:I

    return-void
.end method

.method public static final A00(LX/01SW;I)V
    .locals 3

    iget-object v0, p0, LX/01SW;->A0S:Ljava/util/List;

    invoke-static {v0, p1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    invoke-static {v1}, LX/0nNC;->A04(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0nGr;->A02(Lcom/instagram/common/typedurl/ImageUrl;)LX/0nEt;

    move-result-object v2

    new-instance v1, LX/0FbF;

    invoke-direct {v1, p0, p1}, LX/0FbF;-><init>(LX/01SW;I)V

    const-string v0, "unknown"

    invoke-static {v2, v1, v0}, LX/0n1B;->A02(LX/0nEt;LX/06fp;Ljava/lang/String;)LX/0mzP;

    :cond_0
    return-void
.end method


# virtual methods
.method public final DDe()LX/006N;
    .locals 11

    iget-object v10, p0, LX/01SW;->A0O:Ljava/lang/String;

    iget-object v9, p0, LX/01SW;->A0P:Ljava/lang/String;

    iget-object v8, p0, LX/01SW;->A0S:Ljava/util/List;

    iget v7, p0, LX/01SW;->A04:I

    iget-wide v4, p0, LX/01SW;->A08:J

    iget-object v6, p0, LX/01SW;->A0Q:Ljava/lang/String;

    iget-object v3, p0, LX/01SW;->A0R:Ljava/lang/String;

    const/4 v2, 0x0

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v10, v9, v8}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v0, LX/06WQ;

    invoke-direct {v0}, LX/06WQ;-><init>()V

    iput-object v10, v0, LX/06WQ;->A03:Ljava/lang/String;

    iput-object v9, v0, LX/06WQ;->A04:Ljava/lang/String;

    iput-object v8, v0, LX/06WQ;->A08:Ljava/util/List;

    iput v7, v0, LX/06WQ;->A00:I

    iput-wide v4, v0, LX/06WQ;->A01:J

    iput-object v6, v0, LX/06WQ;->A06:Ljava/lang/String;

    iput-object v3, v0, LX/06WQ;->A07:Ljava/lang/String;

    iput-object v2, v0, LX/06WQ;->A05:Ljava/lang/String;

    iput-object v1, v0, LX/06WQ;->A0B:Ljava/util/List;

    iput-object v1, v0, LX/06WQ;->A0A:Ljava/util/List;

    iput-object v1, v0, LX/06WQ;->A09:Ljava/util/List;

    iput-object v2, v0, LX/06WQ;->A02:Lcom/instagram/api/schemas/FlattenedMusicInfo;

    return-object v0
.end method

.method public final EYY(LX/0mzP;LX/0XJR;)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, p2, LX/0XJR;->A03:Landroid/graphics/Bitmap;

    iget v2, p0, LX/01SW;->A06:I

    iget v1, p0, LX/01SW;->A05:I

    iget v0, p0, LX/01SW;->A02:F

    invoke-static {v3, v0, v2, v1}, LX/09e3;->A00(Landroid/graphics/Bitmap;FII)LX/01L1;

    move-result-object v0

    iput-object v0, p0, LX/01SW;->A0N:LX/01L1;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final EvP(LX/0mzP;LX/0ice;)V
    .locals 0

    return-void
.end method

.method public final Evc(LX/0mzP;I)V
    .locals 0

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 11

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/01SW;->A0T:Z

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/01SW;->A0M:LX/01L1;

    iget-object v4, p0, LX/01SW;->A0B:Landroid/graphics/Paint;

    iget v3, p0, LX/01SW;->A00:F

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, LX/01SW;->A0H:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {p1, v0, v2, v1}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget v2, p0, LX/01SW;->A03:F

    const/high16 v1, -0x3f400000    # -6.0f

    mul-float/2addr v1, v2

    const/high16 v0, -0x40000000    # -2.0f

    mul-float/2addr v2, v0

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v2, p0, LX/01SW;->A0H:Landroid/graphics/RectF;

    invoke-virtual {p1, v2, v3, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    if-eqz v5, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v1, v2, Landroid/graphics/RectF;->left:F

    iget v0, v2, Landroid/graphics/RectF;->top:F

    invoke-static {p1, v5, v1, v0}, LX/0137;->A0z(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FF)V

    :cond_0
    iget-object v0, p0, LX/01SW;->A0D:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3, v3, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_1
    iget-object v4, p0, LX/01SW;->A0N:LX/01L1;

    iget-object v0, p0, LX/01SW;->A0C:Landroid/graphics/Paint;

    iget v3, p0, LX/01SW;->A02:F

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v2, p0, LX/01SW;->A0H:Landroid/graphics/RectF;

    invoke-virtual {p1, v2, v3, v3, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    if-eqz v4, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v1, v2, Landroid/graphics/RectF;->left:F

    iget v0, v2, Landroid/graphics/RectF;->top:F

    invoke-static {p1, v4, v1, v0}, LX/0137;->A0z(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FF)V

    :cond_2
    iget-object v1, p0, LX/01SW;->A0A:Landroid/graphics/LinearGradient;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/01SW;->A0E:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {p1, v2, v3, v3, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_3
    iget-object v0, p0, LX/01SW;->A0D:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3, v3, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    const/high16 v0, 0x42300000    # 44.0f

    iget v5, p0, LX/01SW;->A03:F

    mul-float v9, v5, v0

    iget-object v6, p0, LX/01SW;->A0H:Landroid/graphics/RectF;

    iget v7, v6, Landroid/graphics/RectF;->top:F

    iget v8, p0, LX/01SW;->A01:F

    add-float/2addr v7, v8

    const/high16 v10, 0x40000000    # 2.0f

    div-float v4, v9, v10

    add-float/2addr v4, v7

    iget-object v3, p0, LX/01SW;->A0P:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v2, p0, LX/01SW;->A0G:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr v1, v0

    div-float/2addr v1, v10

    sub-float/2addr v4, v1

    iget v1, v6, Landroid/graphics/RectF;->left:F

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v0, v5

    add-float/2addr v1, v0

    invoke-virtual {p1, v3, v1, v4, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_4
    iget-object v4, p0, LX/01SW;->A0K:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_5

    float-to-int v3, v9

    iget v0, v6, Landroid/graphics/RectF;->right:F

    sub-float/2addr v0, v8

    float-to-int v2, v0

    float-to-int v1, v7

    sub-int v0, v2, v3

    add-int/2addr v3, v1

    invoke-virtual {v4, v0, v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v4, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_5
    iget-object v1, p0, LX/01SW;->A0Q:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    const-string v0, "@"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/01SW;->A0F:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v1

    iget v2, v6, Landroid/graphics/RectF;->bottom:F

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v0, v5

    add-float/2addr v2, v0

    iget v0, v1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v2, v0

    iget v1, v6, Landroid/graphics/RectF;->left:F

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v5, v0

    add-float/2addr v1, v5

    invoke-virtual {p1, v4, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_6
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 2

    iget v1, p0, LX/01SW;->A05:I

    iget v0, p0, LX/01SW;->A07:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    return v1
.end method

.method public final getIntrinsicWidth()I
    .locals 2

    iget v1, p0, LX/01SW;->A06:I

    iget v0, p0, LX/01SW;->A07:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    return v1
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 11

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    iget v0, p1, Landroid/graphics/Rect;->left:I

    int-to-float v6, v0

    iget v0, p0, LX/01SW;->A07:I

    int-to-float v1, v0

    add-float/2addr v6, v1

    iget v0, p1, Landroid/graphics/Rect;->top:I

    int-to-float v5, v0

    add-float/2addr v5, v1

    iget-object v4, p0, LX/01SW;->A0H:Landroid/graphics/RectF;

    iget v3, p0, LX/01SW;->A06:I

    int-to-float v2, v3

    add-float/2addr v2, v6

    iget v1, p0, LX/01SW;->A05:I

    int-to-float v0, v1

    add-float/2addr v0, v5

    invoke-virtual {v4, v6, v5, v2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, LX/01SW;->A0N:LX/01L1;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v7, v7, v3, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    iget-object v0, p0, LX/01SW;->A0M:LX/01L1;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v7, v7, v3, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_1
    iget-object v4, p0, LX/01SW;->A0H:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const-wide/high16 v0, 0x4063000000000000L    # 152.0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v3, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v0, v1

    neg-float v2, v0

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v0

    mul-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v0

    mul-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    add-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v6

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v7

    mul-float/2addr v3, v1

    sub-float v4, v6, v3

    mul-float/2addr v2, v1

    sub-float v5, v7, v2

    add-float/2addr v6, v3

    add-float/2addr v7, v2

    sget v1, LX/01SW;->A0V:I

    sget v0, LX/01SW;->A0U:I

    filled-new-array {v1, v0}, [I

    move-result-object v8

    invoke-static {}, LX/0127;->A1Y()[F

    move-result-object v9

    fill-array-data v9, :array_0

    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v3, Landroid/graphics/LinearGradient;

    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v3, p0, LX/01SW;->A0A:Landroid/graphics/LinearGradient;

    :cond_2
    return-void

    nop

    :array_0
    .array-data 4
        0x3a378034    # 7.0E-4f
        0x3f0ded29    # 0.5544f
    .end array-data
.end method

.method public final setAlpha(I)V
    .locals 0

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method

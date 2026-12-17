.class public final LX/0mp8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0cmG;


# direct methods
.method public constructor <init>(LX/0cmG;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mp8;->A00:LX/0cmG;

    return-void
.end method

.method public static final A00(Landroid/graphics/Bitmap;ZZ)LX/0oYg;
    .locals 5

    new-instance v4, LX/0mhQ;

    invoke-direct {v4}, LX/0mhQ;-><init>()V

    if-eqz p2, :cond_3

    sget-wide v0, LX/0IBp;->A06:J

    :goto_0
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v0

    iput v0, v4, LX/0mhQ;->A03:I

    if-eqz p2, :cond_2

    sget-wide v0, LX/0IBp;->A04:J

    :goto_1
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v0

    iput v0, v4, LX/0mhQ;->A04:I

    const/high16 v0, 0x40200000    # 2.5f

    if-eqz p1, :cond_0

    const/high16 v0, 0x40400000    # 3.0f

    :cond_0
    iput v0, v4, LX/0mhQ;->A00:F

    const v0, 0x3f4ccccd    # 0.8f

    iput v0, v4, LX/0mhQ;->A01:F

    const v0, 0x3e4ccccd    # 0.2f

    iput v0, v4, LX/0mhQ;->A02:F

    iput-object p0, v4, LX/0mhQ;->A05:Landroid/graphics/Bitmap;

    const/16 v1, 0x40

    if-eqz p2, :cond_1

    const/16 v1, 0x80

    :cond_1
    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    const/4 v1, 0x0

    const/high16 v0, 0x40000000    # 2.0f

    new-instance v3, Landroid/graphics/PointF;

    invoke-direct {v3, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    const/high16 v2, 0x41000000    # 8.0f

    const/high16 v0, 0x3f000000    # 0.5f

    new-instance v1, LX/0TRz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p0, v1, LX/0TRz;->A02:I

    iput v2, v1, LX/0TRz;->A01:F

    iput-object v3, v1, LX/0TRz;->A03:Landroid/graphics/PointF;

    iput v0, v1, LX/0TRz;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0eDh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0eDh;->A01:LX/0TRz;

    const/4 v0, 0x1

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, v2, LX/0eDh;->A00:Landroid/graphics/Paint;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0oYg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0oYg;->A00:LX/0ygP;

    iput-object v0, v1, LX/0oYg;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    sget-wide v0, LX/0IBp;->A0B:J

    goto :goto_1

    :cond_3
    sget-wide v0, LX/0IBp;->A03:J

    goto :goto_0
.end method

.method public static final A01(LX/0mp8;Z)LX/0TOs;
    .locals 5

    if-nez p1, :cond_1

    const/16 v0, 0x24

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x2b

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p0

    int-to-float v0, v0

    const/high16 v4, 0x40200000    # 2.5f

    if-eqz p1, :cond_0

    const/high16 v4, 0x40400000    # 3.0f

    :cond_0
    add-float/2addr v0, v4

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v3, v0

    int-to-float v0, p0

    add-float/2addr v0, v4

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v1, v0

    const/high16 v2, 0x40000000    # 2.0f

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v3, v1}, Landroid/util/Size;-><init>(II)V

    new-instance v1, LX/0TOs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0TOs;->A01:Landroid/util/Size;

    iput v2, v1, LX/0TOs;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    iget-object v2, p0, LX/0mp8;->A00:LX/0cmG;

    sget-object v0, LX/0cmG;->A03:LX/0cmG;

    const/16 v1, 0x3c

    if-ne v2, v0, :cond_2

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x49

    goto :goto_0
.end method


# virtual methods
.method public final A02(Landroid/graphics/Bitmap;ZZ)Landroid/graphics/Bitmap;
    .locals 11

    const/4 v10, 0x0

    const/4 v7, 0x0

    invoke-static {p1, p2, p3}, LX/0mp8;->A00(Landroid/graphics/Bitmap;ZZ)LX/0oYg;

    move-result-object v4

    if-nez p1, :cond_3

    const/high16 v10, 0x41600000    # 14.0f

    if-eqz p2, :cond_0

    const/high16 v10, 0x41b00000    # 22.0f

    :cond_0
    const/4 v0, 0x1

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7, v0}, Landroid/graphics/Paint;-><init>(I)V

    if-eqz p3, :cond_2

    sget-wide v0, LX/0IBp;->A04:J

    :goto_0
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v0

    invoke-static {v0, v7}, LX/0113;->A10(ILandroid/graphics/Paint;)V

    const/4 v9, 0x1

    :goto_1
    invoke-static {p0, p2}, LX/0mp8;->A01(LX/0mp8;Z)LX/0TOs;

    move-result-object v2

    invoke-static {v4, v2}, LX/0gea;->A00(LX/0ygP;LX/0TOs;)LX/0TVB;

    move-result-object v8

    iget-object v1, v8, LX/0TVB;->A03:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v0

    iget v3, v2, LX/0TOs;->A00:F

    mul-float/2addr v0, v3

    float-to-int v2, v0

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v0

    mul-float/2addr v0, v3

    float-to-int v1, v0

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v5, v3, v3}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v0, v8, LX/0TVB;->A04:Landroid/graphics/RectF;

    invoke-virtual {v4, v5, v0}, LX/0oYg;->Anj(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    if-eqz v9, :cond_1

    iget-object v1, v8, LX/0TVB;->A02:Landroid/graphics/RectF;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v10, v0

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    sub-float/2addr v4, v10

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    sub-float/2addr v3, v10

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    add-float/2addr v2, v10

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    add-float/2addr v1, v10

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v4, v3, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v5, v0, v7}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_1
    return-object v6

    :cond_2
    sget-wide v0, LX/0IBp;->A0B:J

    goto :goto_0

    :cond_3
    const/4 v9, 0x0

    goto :goto_1
.end method

.method public final A03(ZZ)Landroid/graphics/PointF;
    .locals 7

    const/4 v0, 0x0

    invoke-static {v0, p1, p2}, LX/0mp8;->A00(Landroid/graphics/Bitmap;ZZ)LX/0oYg;

    move-result-object v1

    invoke-static {p0, p1}, LX/0mp8;->A01(LX/0mp8;Z)LX/0TOs;

    move-result-object v0

    invoke-static {v1, v0}, LX/0gea;->A00(LX/0ygP;LX/0TOs;)LX/0TVB;

    move-result-object v6

    iget-object v1, v6, LX/0TVB;->A03:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-int v2, v0

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v0

    float-to-int v1, v0

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v2, v1}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v5, v0

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v5, v4

    iget-object v3, v6, LX/0TVB;->A01:Landroid/graphics/PointF;

    iget v0, v3, Landroid/graphics/PointF;->x:F

    sub-float/2addr v5, v0

    iget-object v1, v6, LX/0TVB;->A03:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-int v2, v0

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v0

    float-to-int v1, v0

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v2, v1}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v4

    iget v0, v3, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v5, v1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0
.end method

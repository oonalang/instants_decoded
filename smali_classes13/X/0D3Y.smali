.class public final LX/0D3Y;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements LX/0Lwi;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Landroid/graphics/PathMeasure;

.field public A03:Landroid/graphics/PointF;

.field public A04:LX/0QDP;

.field public A05:LX/0QDP;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/List;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:[I

.field public A0I:I

.field public final A0J:F

.field public final A0K:F

.field public final A0L:F

.field public final A0M:F

.field public final A0N:F

.field public final A0O:Landroid/graphics/Paint;

.field public final A0P:Landroid/graphics/Paint;

.field public final A0Q:Landroid/graphics/Paint;

.field public final A0R:Landroid/graphics/Path;

.field public final A0S:Landroid/text/TextPaint;

.field public final A0T:Landroid/text/TextPaint;

.field public final A0U:Landroid/text/TextPaint;

.field public final A0V:F

.field public final A0W:F

.field public final A0X:I

.field public final A0Y:Landroid/graphics/Path;

.field public final A0Z:LX/0yAM;

.field public final A0a:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 10

    const/4 v0, 0x0

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput p2, p0, LX/0D3Y;->A0X:I

    const-string v1, ""

    iput-object v1, p0, LX/0D3Y;->A09:Ljava/lang/String;

    const/4 v9, 0x0

    filled-new-array {v0}, [I

    move-result-object v0

    iput-object v0, p0, LX/0D3Y;->A0H:[I

    iput-object v1, p0, LX/0D3Y;->A07:Ljava/lang/String;

    iput-object v1, p0, LX/0D3Y;->A08:Ljava/lang/String;

    const/16 v0, 0xff

    iput v0, p0, LX/0D3Y;->A0I:I

    const/4 v8, 0x1

    iput-boolean v8, p0, LX/0D3Y;->A0D:Z

    invoke-static {v8}, LX/0397;->A0b(I)Landroid/text/TextPaint;

    move-result-object v3

    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v4, 0x7f070079

    invoke-static {p1, v4}, LX/0n1G;->A00(Landroid/content/Context;I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static {p1}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v0

    sget-object v2, LX/0X0n;->A00:LX/0X0n;

    invoke-static {v3, v2, v0}, LX/012O;->A1D(Landroid/graphics/Paint;LX/0gad;LX/0gyo;)V

    invoke-static {p1}, LX/06kh;->A05(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    const v0, 0x3d4ccccd    # 0.05f

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    iput-object v3, p0, LX/0D3Y;->A0U:Landroid/text/TextPaint;

    invoke-static {v8}, LX/0397;->A0b(I)Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-static {p1, v4}, LX/0n1G;->A00(Landroid/content/Context;I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static {p1}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/012O;->A1D(Landroid/graphics/Paint;LX/0gad;LX/0gyo;)V

    invoke-static {p1}, LX/06kh;->A05(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v1}, LX/0127;->A1E(Landroid/graphics/Paint;)V

    iput-object v1, p0, LX/0D3Y;->A0S:Landroid/text/TextPaint;

    invoke-static {p1}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v4

    const/high16 v0, 0x41b00000    # 22.0f

    mul-float/2addr v0, v4

    iput v0, p0, LX/0D3Y;->A0V:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v4

    iput v0, p0, LX/0D3Y;->A0K:F

    iput v0, p0, LX/0D3Y;->A0J:F

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr v0, v4

    iput v0, p0, LX/0D3Y;->A0M:F

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v0, v4

    iput v0, p0, LX/0D3Y;->A0L:F

    const/high16 v0, 0x40600000    # 3.5f

    mul-float/2addr v0, v4

    iput v0, p0, LX/0D3Y;->A0N:F

    invoke-static {v5, v8}, LX/0421;->A0V(Landroid/graphics/Paint$Style;I)Landroid/graphics/Paint;

    move-result-object v2

    const v1, 0x7f0407b8

    const v0, 0x7f06028e

    invoke-static {p1, v1, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v2, p0, LX/0D3Y;->A0O:Landroid/graphics/Paint;

    invoke-static {v5, v8}, LX/0421;->A0V(Landroid/graphics/Paint$Style;I)Landroid/graphics/Paint;

    move-result-object v1

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v0, 0x99

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iput-object v1, p0, LX/0D3Y;->A0P:Landroid/graphics/Paint;

    invoke-static {v8}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v2

    sget-object v7, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v0, 0x3fc00000    # 1.5f

    mul-float/2addr v4, v0

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v6, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    const v1, 0x7f0407c5

    const v0, 0x7f0600b3

    invoke-static {p1, v1, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v2, p0, LX/0D3Y;->A0Q:Landroid/graphics/Paint;

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0, v3}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    iput-object v0, p0, LX/0D3Y;->A0T:Landroid/text/TextPaint;

    const/16 v5, 0xa

    invoke-static {v5}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v4

    :cond_0
    invoke-static {v7, v8}, LX/0421;->A0V(Landroid/graphics/Paint$Style;I)Landroid/graphics/Paint;

    move-result-object v3

    iget-object v0, p0, LX/0D3Y;->A0U:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v2

    int-to-float v1, v9

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x41100000    # 9.0f

    div-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    sub-float/2addr v0, v1

    mul-float/2addr v2, v0

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    if-lt v9, v5, :cond_0

    iput-object v4, p0, LX/0D3Y;->A0a:Ljava/util/List;

    iget-object v0, p0, LX/0D3Y;->A0U:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0D3Y;->A04(Ljava/lang/Float;F)LX/0QDP;

    move-result-object v0

    iput-object v0, p0, LX/0D3Y;->A05:LX/0QDP;

    iget v1, v0, LX/0QDP;->A01:F

    iget v0, v0, LX/0QDP;->A00:F

    div-float/2addr v1, v0

    iput v1, p0, LX/0D3Y;->A0W:F

    const/16 v0, 0xd

    new-instance v2, LX/0yAM;

    invoke-direct {v2, v0}, LX/0yAM;-><init>(I)V

    iget-object v0, p0, LX/0D3Y;->A0U:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0D3Y;->A05:LX/0QDP;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, p0, LX/0D3Y;->A0Z:LX/0yAM;

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, LX/0D3Y;->A0R:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/PathMeasure;

    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    iput-object v0, p0, LX/0D3Y;->A02:Landroid/graphics/PathMeasure;

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, LX/0D3Y;->A0Y:Landroid/graphics/Path;

    return-void
.end method

.method public static final A00(LX/0QDP;FF)F
    .locals 1

    invoke-static {p2, p1}, LX/0221;->A01(FF)F

    move-result p2

    iget p1, p0, LX/0QDP;->A00:F

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float p0, p1, v0

    const v0, 0x3f59999a    # 0.85f

    mul-float/2addr p1, v0

    invoke-static {p2, p0, p1}, LX/0Q62;->A04(FFF)F

    move-result v0

    return v0
.end method

.method private final A01([F[FF)Landroid/graphics/PointF;
    .locals 5

    invoke-direct {p0}, LX/0D3Y;->A06()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    aget v2, p1, v0

    const/4 v0, 0x1

    aget v1, p1, v0

    const/high16 v0, 0x40400000    # 3.0f

    div-float/2addr p3, v0

    add-float/2addr v1, p3

    invoke-static {v2, v1}, LX/0255;->A07(FF)Landroid/graphics/PointF;

    move-result-object v0

    return-object v0

    :cond_0
    const/high16 v0, 0x40400000    # 3.0f

    div-float v0, p3, v0

    invoke-static {p3, v0}, LX/0397;->A00(FF)F

    move-result v4

    const/4 v3, 0x0

    aget v2, p1, v3

    const/4 v1, 0x1

    aget v0, p2, v1

    mul-float/2addr v0, v4

    sub-float/2addr v2, v0

    aget v1, p1, v1

    aget v0, p2, v3

    mul-float/2addr v0, v4

    add-float/2addr v1, v0

    invoke-static {v2, v1}, LX/0255;->A07(FF)Landroid/graphics/PointF;

    move-result-object v0

    return-object v0
.end method

.method private final A02(Ljava/util/List;F)Landroid/graphics/RectF;
    .locals 5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v3

    return-object v3

    :cond_0
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0397;->A0Z(Ljava/util/List;I)Landroid/graphics/PointF;

    move-result-object v0

    iget v3, v0, Landroid/graphics/PointF;->x:F

    invoke-static {p1, v4}, LX/0397;->A0Z(Ljava/util/List;I)Landroid/graphics/PointF;

    move-result-object v0

    iget v2, v0, Landroid/graphics/PointF;->y:F

    invoke-static {p1, v4}, LX/0397;->A0Z(Ljava/util/List;I)Landroid/graphics/PointF;

    move-result-object v0

    iget v1, v0, Landroid/graphics/PointF;->x:F

    invoke-static {p1, v4}, LX/0397;->A0Z(Ljava/util/List;I)Landroid/graphics/PointF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-static {v3, v2, v1, v0}, LX/0127;->A0S(FFFF)Landroid/graphics/RectF;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget v0, v3, Landroid/graphics/RectF;->left:F

    iget v2, v1, Landroid/graphics/PointF;->x:F

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, v3, Landroid/graphics/RectF;->left:F

    iget v0, v3, Landroid/graphics/RectF;->top:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, v3, Landroid/graphics/RectF;->top:F

    iget v0, v3, Landroid/graphics/RectF;->right:F

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v3, Landroid/graphics/RectF;->right:F

    iget v0, v3, Landroid/graphics/RectF;->bottom:F

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v3, Landroid/graphics/RectF;->bottom:F

    goto :goto_0

    :cond_1
    neg-float v0, p2

    invoke-virtual {v3, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    iget v1, v3, Landroid/graphics/RectF;->left:F

    const/4 v2, 0x0

    cmpg-float v0, v1, v2

    if-gez v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    iput v1, v3, Landroid/graphics/RectF;->left:F

    iget v1, v3, Landroid/graphics/RectF;->top:F

    cmpg-float v0, v1, v2

    if-gez v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    iput v1, v3, Landroid/graphics/RectF;->top:F

    iget v1, v3, Landroid/graphics/RectF;->right:F

    iget v0, p0, LX/0D3Y;->A0X:I

    int-to-float v2, v0

    cmpl-float v0, v1, v2

    if-lez v0, :cond_4

    move v1, v2

    :cond_4
    iput v1, v3, Landroid/graphics/RectF;->right:F

    iget v1, v3, Landroid/graphics/RectF;->bottom:F

    cmpl-float v0, v1, v2

    if-lez v0, :cond_5

    move v1, v2

    :cond_5
    iput v1, v3, Landroid/graphics/RectF;->bottom:F

    return-object v3
.end method

.method private final A03(F)LX/0QDP;
    .locals 4

    invoke-static {p1}, LX/0R63;->A01(F)I

    move-result v1

    iget-object v3, p0, LX/0D3Y;->A0Z:LX/0yAM;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    int-to-float v1, v1

    iget v0, p0, LX/0D3Y;->A0W:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {p0, v0, v1}, LX/0D3Y;->A04(Ljava/lang/Float;F)LX/0QDP;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, LX/0QDP;

    return-object v0
.end method

.method private final A04(Ljava/lang/Float;F)LX/0QDP;
    .locals 13

    iget v0, p0, LX/0D3Y;->A0X:I

    int-to-float v1, v0

    const v0, 0x3ca3d70a    # 0.02f

    mul-float v2, v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    add-float/2addr v2, p2

    mul-float/2addr v0, v2

    sub-float/2addr v1, v0

    float-to-int v0, v1

    const/4 v9, 0x1

    if-ge v0, v9, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, LX/0S7y;->A00(I)Landroid/graphics/Path;

    move-result-object v1

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v0, v2, v2}, Landroid/graphics/Matrix;->setTranslate(FF)V

    invoke-virtual {v1, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    const/4 v8, 0x0

    new-instance v7, Landroid/graphics/PathMeasure;

    invoke-direct {v7, v1, v8}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    invoke-virtual {v7}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v6

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v10

    mul-float/2addr v10, v6

    :cond_1
    new-instance v1, LX/0QDP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0QDP;->A02:Landroid/graphics/PathMeasure;

    iput v6, v1, LX/0QDP;->A00:F

    iput v10, v1, LX/0QDP;->A01:F

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    invoke-static {}, LX/0127;->A1Y()[F

    move-result-object v5

    const v12, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v10, 0x0

    const/4 v4, 0x0

    :goto_0
    int-to-float v11, v4

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v11, v0

    mul-float/2addr v11, v6

    const/4 v0, 0x0

    invoke-virtual {v7, v11, v5, v0}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    move-result v0

    if-eqz v0, :cond_3

    aget v0, v5, v8

    float-to-double v2, v0

    aget v0, v5, v9

    float-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v2, v0

    cmpg-float v0, v2, v12

    if-gez v0, :cond_3

    move v10, v11

    move v12, v2

    :cond_3
    add-int/lit8 v4, v4, 0x1

    const/16 v0, 0x65

    if-ge v4, v0, :cond_1

    goto :goto_0
.end method

.method public static final A05(Landroid/graphics/Path;Landroid/graphics/PathMeasure;FFF)V
    .locals 8

    invoke-virtual {p0}, Landroid/graphics/Path;->rewind()V

    invoke-static {}, LX/0127;->A1Y()[F

    move-result-object v2

    invoke-static {p4, p3}, LX/0397;->A00(FF)F

    move-result v7

    const/4 v6, 0x0

    const/16 v3, 0x64

    const/4 v5, 0x0

    :cond_0
    int-to-float v4, v3

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v4, v0

    mul-float/2addr v4, p4

    add-float/2addr v4, v7

    rem-float/2addr v4, p2

    const/4 v0, 0x0

    cmpg-float v0, v4, v0

    if-eqz v0, :cond_1

    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    move-result v1

    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    move-result v0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_1

    add-float/2addr v4, p2

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p1, v4, v2, v0}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    aget v1, v2, v6

    aget v0, v2, v0

    if-eqz v5, :cond_3

    invoke-virtual {p0, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    :cond_2
    :goto_0
    add-int/lit8 v3, v3, -0x1

    const/4 v0, -0x1

    if-lt v0, v3, :cond_0

    return-void

    :cond_3
    invoke-virtual {p0, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    const/4 v5, 0x1

    goto :goto_0
.end method

.method private final A06()Z
    .locals 1

    iget-boolean v0, p0, LX/0D3Y;->A0F:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0D3Y;->A0E:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p0, LX/0D3Y;->A0C:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A07(FFFF)Ljava/lang/Integer;
    .locals 18

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0D3Y;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v17, 0x0

    if-eqz v0, :cond_8

    iget-boolean v0, v5, LX/0D3Y;->A0C:Z

    if-nez v0, :cond_8

    move/from16 v11, p3

    invoke-direct {v5, v11}, LX/0D3Y;->A03(F)LX/0QDP;

    move-result-object v8

    iget-object v4, v5, LX/0D3Y;->A0T:Landroid/text/TextPaint;

    invoke-virtual {v4, v11}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, v5, LX/0D3Y;->A07:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v7

    invoke-static {v8, v7, v11}, LX/0D3Y;->A00(LX/0QDP;FF)F

    move-result v3

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v6

    iget-object v2, v8, LX/0QDP;->A02:Landroid/graphics/PathMeasure;

    iget v1, v8, LX/0QDP;->A00:F

    iget v0, v8, LX/0QDP;->A01:F

    invoke-static {v6, v2, v1, v0, v3}, LX/0D3Y;->A05(Landroid/graphics/Path;Landroid/graphics/PathMeasure;FFF)V

    const/4 v3, 0x0

    new-instance v10, Landroid/graphics/PathMeasure;

    invoke-direct {v10, v6, v3}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    invoke-virtual {v10}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v1

    sub-float v16, v1, v7

    const/high16 v15, 0x40000000    # 2.0f

    div-float v16, v16, v15

    add-float v14, v16, v7

    const/4 v0, 0x2

    new-array v9, v0, [F

    new-array v8, v0, [F

    sub-float v7, v16, p3

    const/4 v0, 0x0

    cmpg-float v0, v7, v0

    if-gez v0, :cond_0

    const/4 v7, 0x0

    :cond_0
    add-float v14, v14, p3

    cmpl-float v0, v14, v1

    if-lez v0, :cond_1

    move v14, v1

    :cond_1
    move v2, v7

    const v13, 0x7f7fffff    # Float.MAX_VALUE

    :goto_0
    cmpg-float v0, v7, v14

    if-gtz v0, :cond_3

    invoke-virtual {v10, v7, v9, v8}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    move-result v0

    if-eqz v0, :cond_2

    const/high16 v0, 0x40400000    # 3.0f

    div-float v12, p3, v0

    div-float v0, p3, v15

    sub-float/2addr v12, v0

    aget v6, v9, v3

    const/4 v1, 0x1

    aget v0, v8, v1

    mul-float/2addr v0, v12

    sub-float/2addr v6, v0

    aget v1, v9, v1

    aget v0, v8, v3

    mul-float/2addr v0, v12

    add-float/2addr v1, v0

    invoke-static {v6, v1}, LX/0255;->A07(FF)Landroid/graphics/PointF;

    move-result-object v6

    iget v0, v6, Landroid/graphics/PointF;->x:F

    sub-float v0, p1, v0

    float-to-double v0, v0

    iget v6, v6, Landroid/graphics/PointF;->y:F

    move/from16 v12, p2

    invoke-static {v0, v1, v12, v6}, LX/0421;->A00(DFF)F

    move-result v1

    cmpg-float v0, v1, v13

    if-gez v0, :cond_2

    move v2, v7

    move v13, v1

    :cond_2
    add-float/2addr v7, v15

    goto :goto_0

    :cond_3
    cmpl-float v0, v13, p4

    if-gtz v0, :cond_8

    iget-object v0, v5, LX/0D3Y;->A09:Ljava/lang/String;

    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-static {}, LX/0256;->A0r()LX/06aN;

    move-result-object v6

    invoke-virtual {v7}, Ljava/text/BreakIterator;->first()I

    move-result v1

    :goto_1
    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    invoke-static {v6, v1}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    invoke-virtual {v7}, Ljava/text/BreakIterator;->next()I

    move-result v1

    goto :goto_1

    :cond_4
    invoke-static {v6}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static/range {v17 .. v17}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    iget-object v1, v5, LX/0D3Y;->A07:Ljava/lang/String;

    iget-object v0, v5, LX/0D3Y;->A0H:[I

    aget v0, v0, v6

    invoke-virtual {v4, v1, v3, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    move-result v0

    add-float v0, v16, v0

    invoke-static {v0, v2}, LX/012O;->A01(FF)F

    move-result v8

    :cond_5
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    iget-object v1, v5, LX/0D3Y;->A07:Ljava/lang/String;

    iget-object v0, v5, LX/0D3Y;->A0H:[I

    aget v0, v0, v6

    invoke-virtual {v4, v1, v3, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    move-result v0

    add-float v0, v16, v0

    invoke-static {v0, v2}, LX/012O;->A01(FF)F

    move-result v1

    invoke-static {v8, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-lez v0, :cond_6

    move-object/from16 v17, v7

    move v8, v1

    :cond_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_7
    check-cast v17, Ljava/lang/Integer;

    :cond_8
    return-object v17
.end method

.method public final A08(FZ)Ljava/util/List;
    .locals 13

    iget-object v5, p0, LX/0D3Y;->A07:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0D3Y;->A0C:Z

    if-nez v0, :cond_0

    iget-object v5, p0, LX/0D3Y;->A08:Ljava/lang/String;

    :cond_0
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x2

    const/4 v12, 0x1

    const/4 v8, 0x0

    if-nez v0, :cond_1

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    filled-new-array {v1, v0}, [Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0D3Y;->A0B:Ljava/util/List;

    if-eqz v0, :cond_2

    iget v1, p0, LX/0D3Y;->A01:F

    cmpg-float v1, v1, p1

    if-nez v1, :cond_2

    iget-object v1, p0, LX/0D3Y;->A0A:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, p0, LX/0D3Y;->A0G:Z

    if-ne v1, p2, :cond_2

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1}, LX/0D3Y;->A03(F)LX/0QDP;

    move-result-object v7

    iget-object v0, p0, LX/0D3Y;->A0T:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    invoke-static {v7, v1, p1}, LX/0D3Y;->A00(LX/0QDP;FF)F

    move-result v6

    if-eqz p2, :cond_3

    cmpl-float v0, v1, v6

    if-gtz v0, :cond_3

    move v6, v1

    :cond_3
    iget v0, v7, LX/0QDP;->A01:F

    invoke-static {v6, v0}, LX/0397;->A00(FF)F

    move-result v11

    new-array v4, v2, [F

    invoke-static {}, LX/0256;->A0r()LX/06aN;

    move-result-object v3

    const/4 v2, 0x0

    :cond_4
    int-to-float v9, v2

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v9, v0

    mul-float/2addr v9, v6

    add-float/2addr v9, v11

    iget v10, v7, LX/0QDP;->A00:F

    rem-float/2addr v9, v10

    const/4 v0, 0x0

    cmpg-float v0, v9, v0

    if-eqz v0, :cond_5

    invoke-static {v9}, Ljava/lang/Math;->signum(F)F

    move-result v1

    invoke-static {v10}, Ljava/lang/Math;->signum(F)F

    move-result v0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_5

    add-float/2addr v9, v10

    :cond_5
    iget-object v1, v7, LX/0QDP;->A02:Landroid/graphics/PathMeasure;

    const/4 v0, 0x0

    invoke-virtual {v1, v9, v4, v0}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    move-result v0

    if-eqz v0, :cond_6

    aget v1, v4, v8

    aget v0, v4, v12

    invoke-static {v3, v1, v0}, LX/0421;->A1Q(Ljava/util/AbstractCollection;FF)V

    :cond_6
    add-int/lit8 v2, v2, 0x1

    const/16 v0, 0x65

    if-lt v2, v0, :cond_4

    invoke-static {v3}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v4

    invoke-static {v4}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    move-result-object v0

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v10, 0x0

    :cond_7
    :goto_2
    check-cast v10, Ljava/lang/Number;

    invoke-static {v10}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v3

    add-int/lit8 v1, v3, 0x1

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v1, v0, :cond_8

    move v1, v0

    :cond_8
    invoke-virtual {v4, v8, v1}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v4, v3, v0}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0, p1}, LX/0D3Y;->A02(Ljava/util/List;F)Landroid/graphics/RectF;

    move-result-object v1

    invoke-direct {p0, v2, p1}, LX/0D3Y;->A02(Ljava/util/List;F)Landroid/graphics/RectF;

    move-result-object v0

    filled-new-array {v1, v0}, [Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0D3Y;->A0B:Ljava/util/List;

    iput p1, p0, LX/0D3Y;->A01:F

    iput-object v5, p0, LX/0D3Y;->A0A:Ljava/lang/String;

    iput-boolean p2, p0, LX/0D3Y;->A0G:Z

    goto/16 :goto_0

    :cond_9
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v4, v1}, LX/0397;->A0Y(Ljava/util/AbstractList;I)Landroid/graphics/PointF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/PointF;->x:F

    float-to-double v2, v0

    invoke-static {v4, v1}, LX/0397;->A0Y(Ljava/util/AbstractList;I)Landroid/graphics/PointF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/PointF;->y:F

    float-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v6

    :cond_a
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v4, v1}, LX/0397;->A0Y(Ljava/util/AbstractList;I)Landroid/graphics/PointF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/PointF;->x:F

    float-to-double v2, v0

    invoke-static {v4, v1}, LX/0397;->A0Y(Ljava/util/AbstractList;I)Landroid/graphics/PointF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/PointF;->y:F

    float-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v2

    if-lez v2, :cond_b

    move-object v10, v9

    move-wide v6, v0

    :cond_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_2

    :cond_c
    return-object v3
.end method

.method public final A09(F)V
    .locals 5

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-lez v0, :cond_2

    iget-object v1, p0, LX/0D3Y;->A0U:Landroid/text/TextPaint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_2

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, p0, LX/0D3Y;->A0S:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, p0, LX/0D3Y;->A0a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v3, Landroid/graphics/Paint;

    int-to-float v1, v1

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x41100000    # 9.0f

    div-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    sub-float/2addr v0, v1

    mul-float/2addr v0, p1

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    move v1, v2

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, LX/0D3Y;->A03(F)LX/0QDP;

    move-result-object v0

    iput-object v0, p0, LX/0D3Y;->A05:LX/0QDP;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_2
    return-void
.end method

.method public final A0A(Ljava/lang/String;)V
    .locals 7

    iput-object p1, p0, LX/0D3Y;->A09:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v0, v6, 0x1

    new-array v5, v0, [I

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v6, :cond_1

    invoke-virtual {p1, v3}, Ljava/lang/String;->codePointAt(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    move-result v1

    add-int/2addr v1, v3

    :goto_1
    if-ge v3, v1, :cond_0

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    aput v0, v5, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    invoke-static {v2}, LX/0429;->A0o(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v3, v1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    aput v0, v5, v6

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0D3Y;->A07:Ljava/lang/String;

    iput-object v5, p0, LX/0D3Y;->A0H:[I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0D3Y;->A03:Landroid/graphics/PointF;

    :cond_2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final A0B(FFF)Z
    .locals 8

    iget-object v0, p0, LX/0D3Y;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0D3Y;->A0C:Z

    if-nez v0, :cond_2

    invoke-direct {p0, p3}, LX/0D3Y;->A03(F)LX/0QDP;

    move-result-object v6

    iget-object v1, p0, LX/0D3Y;->A0T:Landroid/text/TextPaint;

    invoke-virtual {v1, p3}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, p0, LX/0D3Y;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v7

    invoke-static {v6, v7, p3}, LX/0D3Y;->A00(LX/0QDP;FF)F

    move-result v4

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v3

    iget-object v2, v6, LX/0QDP;->A02:Landroid/graphics/PathMeasure;

    iget v1, v6, LX/0QDP;->A00:F

    iget v0, v6, LX/0QDP;->A01:F

    invoke-static {v3, v2, v1, v0, v4}, LX/0D3Y;->A05(Landroid/graphics/Path;Landroid/graphics/PathMeasure;FFF)V

    const/4 v0, 0x0

    new-instance v6, Landroid/graphics/PathMeasure;

    invoke-direct {v6, v3, v0}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    invoke-virtual {v6}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v4

    invoke-static {v4, v7}, LX/012O;->A00(FF)F

    move-result v3

    add-float/2addr v3, v7

    const/4 v0, 0x2

    new-array v2, v0, [F

    new-array v1, v0, [F

    invoke-direct {p0}, LX/0D3Y;->A06()Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, p0, LX/0D3Y;->A0J:F

    add-float/2addr v3, v0

    cmpl-float v0, v3, v4

    if-lez v0, :cond_0

    move v3, v4

    :cond_0
    iget v0, p0, LX/0D3Y;->A0L:F

    add-float/2addr v3, v0

    iget v0, p0, LX/0D3Y;->A0M:F

    :goto_0
    add-float/2addr v3, v0

    cmpl-float v0, v3, v4

    if-lez v0, :cond_1

    move v3, v4

    :cond_1
    invoke-virtual {v6, v3, v2, v1}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, v2, v1, p3}, LX/0D3Y;->A01([F[FF)Landroid/graphics/PointF;

    move-result-object v5

    :cond_2
    const/4 v3, 0x0

    if-eqz v5, :cond_3

    iget v0, v5, Landroid/graphics/PointF;->x:F

    sub-float/2addr p1, v0

    float-to-double v1, p1

    iget v0, v5, Landroid/graphics/PointF;->y:F

    invoke-static {v1, v2, p2, v0}, LX/0421;->A00(DFF)F

    move-result v1

    iget v0, p0, LX/0D3Y;->A0V:F

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_3

    const/4 v3, 0x1

    :cond_3
    return v3

    :cond_4
    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr v0, p3

    goto :goto_0
.end method

.method public final DDe()LX/006N;
    .locals 6

    iget-object v5, p0, LX/0D3Y;->A07:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x0

    return-object v4

    :cond_0
    iget v3, p0, LX/0D3Y;->A0X:I

    iget-object v0, p0, LX/0D3Y;->A0U:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v1

    const/4 v0, 0x0

    new-instance v4, LX/0bvL;

    invoke-direct {v4}, LX/0bvL;-><init>()V

    iput-object v5, v4, LX/0bvL;->A04:Ljava/lang/String;

    iput v3, v4, LX/0bvL;->A02:I

    iput v0, v4, LX/0bvL;->A01:I

    iput v2, v4, LX/0bvL;->A00:F

    iput v1, v4, LX/0bvL;->A03:I

    return-object v4
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 23

    const/4 v8, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    move-object/from16 v5, p0

    iput-object v0, v5, LX/0D3Y;->A03:Landroid/graphics/PointF;

    iget-object v3, v5, LX/0D3Y;->A07:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x1

    const/16 v16, 0x0

    if-nez v0, :cond_0

    const/16 v16, 0x1

    iget-boolean v0, v5, LX/0D3Y;->A0C:Z

    if-nez v0, :cond_0

    iget-object v3, v5, LX/0D3Y;->A08:Ljava/lang/String;

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v5, LX/0D3Y;->A0F:Z

    if-eqz v0, :cond_e

    iget-boolean v0, v5, LX/0D3Y;->A0C:Z

    if-nez v0, :cond_e

    :cond_1
    iget-object v7, v5, LX/0D3Y;->A0U:Landroid/text/TextPaint;

    invoke-virtual {v7}, Landroid/graphics/Paint;->getTextSize()F

    move-result v11

    iget v0, v5, LX/0D3Y;->A0I:I

    if-eqz v16, :cond_2

    int-to-float v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v0}, LX/0017;->A03(FF)I

    move-result v0

    :cond_2
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, v5, LX/0D3Y;->A05:LX/0QDP;

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v12

    invoke-static {v0, v12, v11}, LX/0D3Y;->A00(LX/0QDP;FF)F

    move-result v10

    iget-object v0, v5, LX/0D3Y;->A04:LX/0QDP;

    iget-object v13, v5, LX/0D3Y;->A05:LX/0QDP;

    if-ne v0, v13, :cond_5

    iget v0, v5, LX/0D3Y;->A00:F

    cmpg-float v0, v0, v10

    if-nez v0, :cond_5

    :goto_0
    iget-object v10, v5, LX/0D3Y;->A02:Landroid/graphics/PathMeasure;

    invoke-virtual {v10}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v15

    sub-float v2, v15, v12

    const/high16 v14, 0x40000000    # 2.0f

    div-float/2addr v2, v14

    add-float v9, v2, v12

    if-nez v16, :cond_6

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    move v13, v2

    if-gez v0, :cond_3

    const/4 v13, 0x0

    :cond_3
    cmpl-float v1, v9, v15

    move v0, v9

    if-lez v1, :cond_4

    move v0, v15

    :cond_4
    iget-object v12, v5, LX/0D3Y;->A0Y:Landroid/graphics/Path;

    invoke-virtual {v12}, Landroid/graphics/Path;->rewind()V

    invoke-virtual {v10, v13, v0, v12, v6}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    iget-object v0, v5, LX/0D3Y;->A0a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {v4, v12, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_1

    :cond_5
    iget-object v9, v5, LX/0D3Y;->A0R:Landroid/graphics/Path;

    iget-object v2, v13, LX/0QDP;->A02:Landroid/graphics/PathMeasure;

    iget v1, v13, LX/0QDP;->A00:F

    iget v0, v13, LX/0QDP;->A01:F

    invoke-static {v9, v2, v1, v0, v10}, LX/0D3Y;->A05(Landroid/graphics/Path;Landroid/graphics/PathMeasure;FFF)V

    new-instance v0, Landroid/graphics/PathMeasure;

    invoke-direct {v0, v9, v8}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    iput-object v0, v5, LX/0D3Y;->A02:Landroid/graphics/PathMeasure;

    iget-object v0, v5, LX/0D3Y;->A05:LX/0QDP;

    iput-object v0, v5, LX/0D3Y;->A04:LX/0QDP;

    iput v10, v5, LX/0D3Y;->A00:F

    goto :goto_0

    :cond_6
    iget-object v1, v5, LX/0D3Y;->A0R:Landroid/graphics/Path;

    const/high16 v0, 0x40400000    # 3.0f

    div-float v21, v11, v0

    move-object/from16 v18, v3

    move-object/from16 v19, v1

    move/from16 v20, v2

    move-object/from16 v22, v7

    move-object/from16 v17, v4

    invoke-virtual/range {v17 .. v22}, Landroid/graphics/Canvas;->drawTextOnPath(Ljava/lang/String;Landroid/graphics/Path;FFLandroid/graphics/Paint;)V

    iget-boolean v0, v5, LX/0D3Y;->A0F:Z

    if-eqz v0, :cond_b

    iget-boolean v0, v5, LX/0D3Y;->A0C:Z

    if-nez v0, :cond_b

    iget-boolean v0, v5, LX/0D3Y;->A0D:Z

    if-eqz v0, :cond_b

    if-nez v16, :cond_a

    iget-object v0, v5, LX/0D3Y;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v5, LX/0D3Y;->A09:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, v8, v0}, LX/0Q62;->A07(III)I

    move-result v3

    :goto_2
    if-ne v3, v0, :cond_8

    iget v0, v5, LX/0D3Y;->A0J:F

    add-float v2, v9, v0

    cmpl-float v0, v2, v15

    if-lez v0, :cond_7

    move v2, v15

    :cond_7
    :goto_3
    const/4 v0, 0x2

    new-array v3, v0, [F

    new-array v12, v0, [F

    invoke-virtual {v10, v2, v3, v12}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    move-result v0

    if-eqz v0, :cond_b

    div-float v13, v11, v14

    sub-float v21, v21, v13

    aget v1, v3, v8

    aget v0, v3, v6

    invoke-static {v4, v1, v0}, LX/0133;->A0U(Landroid/graphics/Canvas;FF)I

    move-result v7

    goto :goto_4

    :cond_8
    if-eqz v3, :cond_a

    iget-object v1, v5, LX/0D3Y;->A07:Ljava/lang/String;

    iget-object v0, v5, LX/0D3Y;->A0H:[I

    aget v0, v0, v3

    invoke-virtual {v7, v1, v8, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    move-result v0

    add-float/2addr v2, v0

    goto :goto_3

    :cond_9
    iget-object v0, v5, LX/0D3Y;->A09:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    move v0, v3

    goto :goto_2

    :cond_a
    iget v0, v5, LX/0D3Y;->A0J:F

    sub-float/2addr v2, v0

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_7

    const/4 v2, 0x0

    goto :goto_3

    :goto_4
    :try_start_0
    aget v0, v12, v6

    float-to-double v2, v0

    aget v0, v12, v8

    float-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-virtual {v4, v2}, Landroid/graphics/Canvas;->rotate(F)V

    iget v2, v5, LX/0D3Y;->A0K:F

    neg-float v1, v2

    div-float/2addr v1, v14

    sub-float v19, v21, v13

    div-float/2addr v2, v14

    add-float v21, v21, v13

    iget-object v0, v5, LX/0D3Y;->A0O:Landroid/graphics/Paint;

    move/from16 v18, v1

    move/from16 v20, v2

    move-object/from16 v22, v0

    invoke-virtual/range {v17 .. v22}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :goto_5
    invoke-virtual {v4, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_b
    iget-boolean v0, v5, LX/0D3Y;->A0C:Z

    if-nez v0, :cond_e

    if-nez v16, :cond_e

    const/4 v0, 0x2

    new-array v1, v0, [F

    new-array v12, v0, [F

    invoke-direct {v5}, LX/0D3Y;->A06()Z

    move-result v0

    if-eqz v0, :cond_f

    iget v0, v5, LX/0D3Y;->A0J:F

    add-float/2addr v9, v0

    cmpl-float v0, v9, v15

    if-lez v0, :cond_c

    move v9, v15

    :cond_c
    iget v0, v5, LX/0D3Y;->A0L:F

    add-float/2addr v9, v0

    iget v0, v5, LX/0D3Y;->A0M:F

    :goto_6
    add-float/2addr v9, v0

    cmpl-float v0, v9, v15

    if-lez v0, :cond_d

    move v9, v15

    :cond_d
    invoke-virtual {v10, v9, v1, v12}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-direct {v5, v1, v12, v11}, LX/0D3Y;->A01([F[FF)Landroid/graphics/PointF;

    move-result-object v2

    iput-object v2, v5, LX/0D3Y;->A03:Landroid/graphics/PointF;

    invoke-direct {v5}, LX/0D3Y;->A06()Z

    move-result v0

    if-nez v0, :cond_10

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget-object v1, v5, LX/0D3Y;->A0S:Landroid/text/TextPaint;

    const-string v0, "\u00d7"

    invoke-virtual {v4, v0, v3, v2, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_e
    return-void

    :cond_f
    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr v0, v11

    goto :goto_6

    :cond_10
    iget v1, v2, Landroid/graphics/PointF;->x:F

    iget v0, v2, Landroid/graphics/PointF;->y:F

    invoke-static {v4, v1, v0}, LX/0133;->A0U(Landroid/graphics/Canvas;FF)I

    move-result v3

    :try_start_1
    aget v0, v12, v6

    float-to-double v6, v0

    aget v0, v12, v8

    float-to-double v0, v0

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-virtual {v4, v0}, Landroid/graphics/Canvas;->rotate(F)V

    iget v2, v5, LX/0D3Y;->A0M:F

    iget-object v1, v5, LX/0D3Y;->A0P:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v0, v2, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v2, v5, LX/0D3Y;->A0N:F

    neg-float v1, v2

    iget-object v0, v5, LX/0D3Y;->A0Q:Landroid/graphics/Paint;

    move v5, v1

    move v6, v1

    move v7, v2

    move v8, v2

    move-object v9, v0

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v6, v2

    move v8, v1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v4, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v4, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/0D3Y;->A0X:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/0D3Y;->A0X:I

    return v0
.end method

.method public final getOpacity()I
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/4 v0, -0x3

    return v0
.end method

.method public final setAlpha(I)V
    .locals 3

    iput p1, p0, LX/0D3Y;->A0I:I

    iget-object v0, p0, LX/0D3Y;->A0U:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/0D3Y;->A0S:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/0D3Y;->A0O:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, p0, LX/0D3Y;->A0P:Landroid/graphics/Paint;

    mul-int/lit16 v0, p1, 0x99

    add-int/lit8 v0, v0, 0x7f

    div-int/lit16 v0, v0, 0xff

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/0D3Y;->A0Q:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/0D3Y;->A0a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Paint;

    add-int/lit8 v0, p1, 0x7f

    div-int/lit16 v0, v0, 0xff

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 2

    iget-object v0, p0, LX/0D3Y;->A0U:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/0D3Y;->A0S:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/0D3Y;->A0O:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/0D3Y;->A0P:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/0D3Y;->A0Q:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/0D3Y;->A0a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

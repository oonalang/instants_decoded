.class public final LX/0WvN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public A01:F
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public A02:F
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public A03:F
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public A04:F
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public final A05:Ljava/util/List;

.field public final A06:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0WvN;->A05:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0WvN;->A06:Ljava/util/List;

    const/4 v1, 0x0

    const/high16 v0, 0x43870000    # 270.0f

    invoke-virtual {p0, v1, v0, v1}, LX/0WvN;->A02(FFF)V

    return-void
.end method

.method public static A00(LX/0WvN;F)V
    .locals 4

    iget v1, p0, LX/0WvN;->A00:F

    cmpl-float v0, v1, p1

    if-eqz v0, :cond_0

    sub-float v2, p1, v1

    const/high16 v0, 0x43b40000    # 360.0f

    add-float/2addr v2, v0

    rem-float/2addr v2, v0

    const/high16 v0, 0x43340000    # 180.0f

    cmpl-float v0, v2, v0

    if-gtz v0, :cond_0

    iget v1, p0, LX/0WvN;->A02:F

    iget v0, p0, LX/0WvN;->A03:F

    new-instance v3, LX/0JME;

    invoke-direct {v3}, LX/0TES;-><init>()V

    iput v1, v3, LX/0JME;->A01:F

    iput v0, v3, LX/0JME;->A05:F

    iput v1, v3, LX/0JME;->A02:F

    iput v0, v3, LX/0JME;->A00:F

    iget v0, p0, LX/0WvN;->A00:F

    iput v0, v3, LX/0JME;->A03:F

    iput v2, v3, LX/0JME;->A04:F

    iget-object v2, p0, LX/0WvN;->A06:Ljava/util/List;

    new-instance v1, LX/0JMF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0JMF;->A00:LX/0JME;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput p1, p0, LX/0WvN;->A00:F

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(FF)V
    .locals 6

    new-instance v5, LX/0JMD;

    invoke-direct {v5}, LX/0TES;-><init>()V

    iput p1, v5, LX/0JMD;->A00:F

    iput p2, v5, LX/0JMD;->A01:F

    iget-object v0, p0, LX/0WvN;->A05:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v3, p0, LX/0WvN;->A02:F

    iget v2, p0, LX/0WvN;->A03:F

    new-instance v4, LX/0JMI;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0JMI;->A02:LX/0JMD;

    iput v3, v4, LX/0JMI;->A00:F

    iput v2, v4, LX/0JMI;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v1, v5, LX/0JMD;->A01:F

    sub-float/2addr v1, v2

    iget v0, v5, LX/0JMD;->A00:F

    sub-float/2addr v0, v3

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->atan(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v2

    double-to-float v1, v2

    const/high16 v0, 0x43870000    # 270.0f

    add-float/2addr v1, v0

    invoke-static {p0, v1}, LX/0WvN;->A00(LX/0WvN;F)V

    iget-object v0, p0, LX/0WvN;->A06:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput v1, p0, LX/0WvN;->A00:F

    iput p1, p0, LX/0WvN;->A02:F

    iput p2, p0, LX/0WvN;->A03:F

    return-void
.end method

.method public final A02(FFF)V
    .locals 1

    const/4 v0, 0x0

    iput p1, p0, LX/0WvN;->A04:F

    iput v0, p0, LX/0WvN;->A02:F

    iput p1, p0, LX/0WvN;->A03:F

    iput p2, p0, LX/0WvN;->A00:F

    add-float/2addr p2, p3

    const/high16 v0, 0x43b40000    # 360.0f

    rem-float/2addr p2, v0

    iput p2, p0, LX/0WvN;->A01:F

    iget-object v0, p0, LX/0WvN;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0WvN;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final A03(Landroid/graphics/Matrix;Landroid/graphics/Path;)V
    .locals 9

    iget-object v7, p0, LX/0WvN;->A05:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_1

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0TES;

    instance-of v0, v8, LX/0JMD;

    if-eqz v0, :cond_0

    check-cast v8, LX/0JMD;

    iget-object v0, v8, LX/0TES;->A00:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    invoke-virtual {p2, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget v1, v8, LX/0JMD;->A00:F

    iget v0, v8, LX/0JMD;->A01:F

    invoke-virtual {p2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_1
    invoke-virtual {p2, p1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    check-cast v8, LX/0JME;

    iget-object v0, v8, LX/0TES;->A00:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    invoke-virtual {p2, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    sget-object v4, LX/0JME;->A06:Landroid/graphics/RectF;

    iget v3, v8, LX/0JME;->A01:F

    iget v2, v8, LX/0JME;->A05:F

    iget v1, v8, LX/0JME;->A02:F

    iget v0, v8, LX/0JME;->A00:F

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget v2, v8, LX/0JME;->A03:F

    iget v1, v8, LX/0JME;->A04:F

    const/4 v0, 0x0

    invoke-virtual {p2, v4, v2, v1, v0}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    goto :goto_1

    :cond_1
    return-void
.end method

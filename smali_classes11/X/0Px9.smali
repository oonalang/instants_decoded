.class public final LX/0Px9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:I

.field public final A02:[F

.field public final A03:[F

.field public final A04:[F


# direct methods
.method public constructor <init>(Landroid/graphics/Path;FFZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p4, :cond_0

    sget-object v1, LX/0PXf;->A03:LX/0PXf;

    :goto_0
    iget-object v0, v1, LX/0PXf;->A01:[F

    iput-object v0, p0, LX/0Px9;->A03:[F

    iget-object v0, v1, LX/0PXf;->A02:[F

    iput-object v0, p0, LX/0Px9;->A04:[F

    iget-object v1, v1, LX/0PXf;->A00:[F

    iput-object v1, p0, LX/0Px9;->A02:[F

    array-length v0, v1

    iput v0, p0, LX/0Px9;->A01:I

    add-int/lit8 v0, v0, -0x1

    aget v0, v1, v0

    iput v0, p0, LX/0Px9;->A00:F

    return-void

    :cond_0
    const/4 v1, 0x0

    new-instance v0, LX/0la4;

    invoke-direct {v0, p1, p2, p3, v1}, LX/0la4;-><init>(Ljava/lang/Object;FFI)V

    invoke-static {v0}, LX/0Qe0;->A00(Lkotlin/jvm/functions/Function0;)LX/0PXf;

    move-result-object v1

    goto :goto_0
.end method


# virtual methods
.method public final A00(F)Landroid/graphics/PointF;
    .locals 6

    const/high16 v0, 0x3f800000    # 1.0f

    rem-float/2addr p1, v0

    add-float/2addr p1, v0

    rem-float/2addr p1, v0

    iget v1, p0, LX/0Px9;->A00:F

    mul-float/2addr p1, v1

    iget v5, p0, LX/0Px9;->A01:I

    add-int/lit8 v3, v5, -0x1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_1

    add-int v0, v4, v3

    add-int/lit8 v0, v0, 0x1

    div-int/lit8 v2, v0, 0x2

    iget-object v0, p0, LX/0Px9;->A02:[F

    aget v0, v0, v2

    cmpg-float v0, v0, p1

    if-gtz v0, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    add-int/lit8 v3, v2, -0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v3, v4, 0x1

    rem-int/2addr v3, v5

    iget-object v0, p0, LX/0Px9;->A02:[F

    aget v2, v0, v4

    if-le v3, v4, :cond_2

    aget v1, v0, v3

    :cond_2
    cmpl-float v0, v1, v2

    if-lez v0, :cond_3

    sub-float/2addr p1, v2

    sub-float/2addr v1, v2

    div-float/2addr p1, v1

    :goto_1
    iget-object v0, p0, LX/0Px9;->A03:[F

    aget v1, v0, v4

    aget v0, v0, v3

    invoke-static {v0, v1, p1}, LX/0127;->A00(FFF)F

    move-result v2

    iget-object v0, p0, LX/0Px9;->A04:[F

    aget v1, v0, v4

    aget v0, v0, v3

    sub-float/2addr v0, v1

    mul-float/2addr p1, v0

    add-float/2addr v1, p1

    invoke-static {v2, v1}, LX/0255;->A07(FF)Landroid/graphics/PointF;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 p1, 0x0

    goto :goto_1
.end method

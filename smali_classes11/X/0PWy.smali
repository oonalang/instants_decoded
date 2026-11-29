.class public final LX/0PWy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0PWy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PWy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PWy;->A00:LX/0PWy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/util/List;F)F
    .locals 6

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0091;->A04(Ljava/util/List;)I

    move-result v5

    const/4 v4, 0x0

    :cond_0
    if-ge v4, v5, :cond_1

    invoke-static {p0, v4}, LX/0252;->A08(Ljava/util/List;I)Landroid/graphics/PointF;

    move-result-object v3

    add-int/lit8 v4, v4, 0x1

    invoke-static {p0, v4}, LX/0252;->A08(Ljava/util/List;I)Landroid/graphics/PointF;

    move-result-object v2

    iget v0, v3, Landroid/graphics/PointF;->x:F

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    iget v1, v2, Landroid/graphics/PointF;->x:F

    cmpg-float v0, p1, v1

    if-gtz v0, :cond_0

    iget v0, v3, Landroid/graphics/PointF;->x:F

    sub-float/2addr p1, v0

    sub-float/2addr v1, v0

    div-float/2addr p1, v1

    iget v1, v3, Landroid/graphics/PointF;->y:F

    iget v0, v2, Landroid/graphics/PointF;->y:F

    sub-float/2addr v0, v1

    mul-float/2addr p1, v0

    add-float/2addr v1, p1

    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method


# virtual methods
.method public final A01(Ljava/util/List;Ljava/util/List;FF)F
    .locals 5

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_1

    add-int/lit8 v3, v4, 0x1

    invoke-static {p2, v3}, LX/0274;->A0D(Ljava/util/List;I)F

    move-result v0

    cmpg-float v0, p3, v0

    if-gez v0, :cond_0

    invoke-static {p2, p3, v4, v3}, LX/025V;->A03(Ljava/util/List;FII)F

    move-result v0

    invoke-static {v0}, LX/02dj;->A02(F)F

    move-result v2

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/TimeInterpolator;

    invoke-static {p2, v4}, LX/0252;->A08(Ljava/util/List;I)Landroid/graphics/PointF;

    move-result-object v4

    invoke-static {p2, v3}, LX/0252;->A08(Ljava/util/List;I)Landroid/graphics/PointF;

    move-result-object v0

    iget v3, v4, Landroid/graphics/PointF;->y:F

    invoke-interface {v1, v2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v2

    iget v1, v0, Landroid/graphics/PointF;->y:F

    iget v0, v4, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    mul-float/2addr v2, v1

    add-float/2addr v3, v2

    return v3

    :cond_0
    move v4, v3

    goto :goto_0

    :cond_1
    return p4
.end method

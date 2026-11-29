.class public final LX/0lMy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:Landroid/graphics/PointF;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:LX/0lLm;

.field public A05:F

.field public A06:LX/0lLm;

.field public final A07:Ljava/util/NavigableMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/ui/widget/drawing/common/Point2;

    invoke-direct {v0, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    sput-object v0, LX/0lMy;->A08:Landroid/graphics/PointF;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, LX/0lMy;->A07:Ljava/util/NavigableMap;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0lMy;->A03:F

    iput v0, p0, LX/0lMy;->A01:F

    return-void
.end method


# virtual methods
.method public final A00(Landroid/graphics/PointF;Landroid/graphics/PointF;F)V
    .locals 11

    const/4 v10, 0x0

    iget-object v9, p0, LX/0lMy;->A06:LX/0lLm;

    if-nez v9, :cond_0

    sget-object v8, LX/0lMy;->A08:Landroid/graphics/PointF;

    const/4 v7, 0x1

    const/4 v6, 0x2

    const/4 v5, 0x3

    iget v3, v8, Landroid/graphics/PointF;->x:F

    iget v2, p2, Landroid/graphics/PointF;->x:F

    iget v0, p1, Landroid/graphics/PointF;->x:F

    const/4 v1, 0x4

    new-array v4, v1, [F

    aput v3, v4, v10

    aput v3, v4, v7

    aput v2, v4, v6

    aput v0, v4, v5

    iget v3, v8, Landroid/graphics/PointF;->y:F

    iget v2, p2, Landroid/graphics/PointF;->y:F

    iget v0, p1, Landroid/graphics/PointF;->y:F

    new-array v1, v1, [F

    aput v3, v1, v10

    aput v3, v1, v7

    aput v2, v1, v6

    aput v0, v1, v5

    new-instance v0, LX/0lLm;

    invoke-direct {v0, v4, v1}, LX/0lLm;-><init>([F[F)V

    iput-object v0, p0, LX/0lMy;->A06:LX/0lLm;

    iput p3, p0, LX/0lMy;->A05:F

    return-void

    :cond_0
    const/4 v7, 0x1

    iget-object v0, v9, LX/0lLm;->A02:[F

    const/4 v8, 0x3

    aget v3, v0, v8

    const/4 v6, 0x2

    aget v2, v0, v6

    iget v1, p2, Landroid/graphics/PointF;->x:F

    iget v0, p1, Landroid/graphics/PointF;->x:F

    const/4 v5, 0x4

    invoke-static {v3, v2, v5, v7}, LX/0125;->A1a(FFII)[F

    move-result-object v4

    aput v1, v4, v6

    aput v0, v4, v8

    iget-object v0, v9, LX/0lLm;->A03:[F

    aget v3, v0, v8

    aget v0, v0, v6

    iget v2, p2, Landroid/graphics/PointF;->y:F

    iget v1, p1, Landroid/graphics/PointF;->y:F

    invoke-static {v3, v0, v5, v7}, LX/0125;->A1a(FFII)[F

    move-result-object v0

    aput v2, v0, v6

    aput v1, v0, v8

    new-instance v2, LX/0lLm;

    invoke-direct {v2, v4, v0}, LX/0lLm;-><init>([F[F)V

    iput-object v2, p0, LX/0lMy;->A06:LX/0lLm;

    iget-object v1, p0, LX/0lMy;->A07:Ljava/util/NavigableMap;

    iget v0, p0, LX/0lMy;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p0, LX/0lMy;->A02:F

    iget-object v0, p0, LX/0lMy;->A06:LX/0lLm;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0lLm;->A00()F

    move-result v0

    add-float/2addr v1, v0

    iput v1, p0, LX/0lMy;->A02:F

    return-void
.end method

.method public final A01([FI)V
    .locals 3

    int-to-float v2, p2

    iget v0, p0, LX/0lMy;->A03:F

    mul-float/2addr v2, v0

    iget v0, p0, LX/0lMy;->A01:F

    cmpg-float v0, v2, v0

    if-ltz v0, :cond_0

    iget v0, p0, LX/0lMy;->A00:F

    cmpl-float v0, v2, v0

    if-lez v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/0lMy;->A07:Ljava/util/NavigableMap;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/NavigableMap;->floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v1

    if-nez v1, :cond_3

    const/4 v0, 0x0

    iput-object v0, p0, LX/0lMy;->A04:LX/0lLm;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0lMy;->A01:F

    const/4 v1, 0x0

    :goto_0
    iput v1, p0, LX/0lMy;->A00:F

    :cond_1
    iget-object v1, p0, LX/0lMy;->A04:LX/0lLm;

    if-eqz v1, :cond_2

    iget v0, p0, LX/0lMy;->A01:F

    sub-float/2addr v2, v0

    invoke-virtual {v1}, LX/0lLm;->A00()F

    move-result v0

    div-float/2addr v2, v0

    :goto_1
    invoke-virtual {v1, p1, v2}, LX/0lLm;->A01([FF)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0lMy;->A06:LX/0lLm;

    if-eqz v1, :cond_4

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_3
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lLm;

    iput-object v0, p0, LX/0lMy;->A04:LX/0lLm;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    iput v1, p0, LX/0lMy;->A01:F

    iget-object v0, p0, LX/0lMy;->A04:LX/0lLm;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0lLm;->A00()F

    move-result v0

    add-float/2addr v1, v0

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

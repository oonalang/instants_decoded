.class public LX/0OZU;
.super LX/0OZX;
.source ""


# instance fields
.field public A00:Landroid/graphics/Paint;

.field public final A01:F

.field public final A02:F

.field public final A03:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/util/DisplayMetrics;Ljava/lang/Integer;II)V
    .locals 3

    invoke-direct {p0, p1, p3}, LX/0OZX;-><init>(Landroid/util/DisplayMetrics;I)V

    iput-object p2, p0, LX/0OZU;->A03:Ljava/lang/Integer;

    const/4 v1, 0x1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    iput p4, p0, LX/0YiZ;->A01:I

    iput p4, p0, LX/0YiZ;->A01:I

    const/high16 v0, 0x40000000    # 2.0f

    const/4 v1, 0x2

    invoke-static {v1, v0, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    iput v2, p0, LX/0OZU;->A01:F

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v1, v0, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    iput v0, p0, LX/0OZU;->A02:F

    iget v1, p0, LX/0YiZ;->A00:F

    add-float/2addr v2, v0

    cmpg-float v0, v1, v2

    if-ltz v0, :cond_0

    move v2, v1

    :cond_0
    iput v2, p0, LX/0YiZ;->A00:F

    return-void
.end method

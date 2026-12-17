.class public final LX/040o;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(FFFI)F
    .locals 3

    int-to-float v2, p3

    const/high16 v0, 0x42700000    # 60.0f

    div-float/2addr p0, v0

    add-float/2addr v2, p0

    const/high16 v0, 0x40c00000    # 6.0f

    rem-float/2addr v2, v0

    mul-float/2addr p1, p2

    const/high16 v1, 0x40800000    # 4.0f

    sub-float/2addr v1, v2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    mul-float/2addr p1, v0

    sub-float/2addr p2, p1

    return p2
.end method


# virtual methods
.method public final A01(LX/0D66;FFF)J
    .locals 5

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x1

    const/4 v1, 0x0

    cmpg-float v0, v1, p2

    if-gtz v0, :cond_0

    const/high16 v0, 0x43b40000    # 360.0f

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_0

    cmpg-float v0, v1, p3

    if-gtz v0, :cond_0

    cmpg-float v0, p3, v3

    if-gtz v0, :cond_0

    cmpg-float v0, v1, p4

    if-gtz v0, :cond_0

    cmpg-float v0, p4, v3

    if-gtz v0, :cond_0

    const/4 v0, 0x5

    invoke-static {p2, p3, p4, v0}, LX/040o;->A00(FFFI)F

    move-result v2

    const/4 v0, 0x3

    invoke-static {p2, p3, p4, v0}, LX/040o;->A00(FFFI)F

    move-result v1

    invoke-static {p2, p3, p4, v4}, LX/040o;->A00(FFFI)F

    move-result v0

    invoke-static {p1, v2, v1, v0, v3}, Landroidx/compose/ui/graphics/ColorKt;->A03(LX/0D76;FFFF)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-string v0, "HSV ("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ") must be in range (0..360, 0..1, 0..1)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

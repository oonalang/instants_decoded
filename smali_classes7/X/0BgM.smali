.class public final LX/0BgM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v1, p0, LX/0BgM;->A00:F

    iput v1, p0, LX/0BgM;->A01:F

    iput v1, p0, LX/0BgM;->A03:F

    iput v0, p0, LX/0BgM;->A02:F

    iput v0, p0, LX/0BgM;->A04:F

    return-void
.end method


# virtual methods
.method public final A00(FF)LX/0pge;
    .locals 6

    iget v0, p0, LX/0BgM;->A00:F

    sub-float/2addr p1, v0

    iget v0, p0, LX/0BgM;->A01:F

    sub-float/2addr p2, v0

    iget v0, p0, LX/0BgM;->A03:F

    float-to-double v2, v0

    neg-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v3, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v2, v0

    mul-float v1, p1, v3

    mul-float v0, p2, v2

    sub-float/2addr v1, v0

    mul-float/2addr p1, v2

    mul-float/2addr p2, v3

    add-float/2addr p1, p2

    iget v0, p0, LX/0BgM;->A04:F

    div-float/2addr v1, v0

    div-float/2addr p1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, p1}, LX/0137;->A0r(Ljava/lang/Object;F)LX/0pge;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget v1, p0, LX/0BgM;->A00:F

    iget v5, p0, LX/0BgM;->A01:F

    iget v4, p0, LX/0BgM;->A04:F

    iget v3, p0, LX/0BgM;->A03:F

    iget v2, p0, LX/0BgM;->A02:F

    const-string v0, "CompositeTransform(centerX="

    invoke-static {v0, v1}, LX/0136;->A0t(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x1f

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", scale="

    invoke-static {v0, v1, v4, v3}, LX/013P;->A1K(Ljava/lang/String;Ljava/lang/StringBuilder;FF)V

    const-string v0, ", maxScale: "

    invoke-static {v0, v1, v2}, LX/013P;->A0c(Ljava/lang/String;Ljava/lang/StringBuilder;F)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

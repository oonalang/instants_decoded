.class public final LX/0UFy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0458;


# instance fields
.field public final $t:I

.field public final A00:F


# direct methods
.method public constructor <init>(FI)V
    .locals 0

    iput p2, p0, LX/0UFy;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0UFy;->A00:F

    return-void
.end method


# virtual methods
.method public final GrG(F)F
    .locals 5

    iget v3, p0, LX/0UFy;->$t:I

    if-eqz v3, :cond_3

    const/4 v0, 0x1

    if-eq v3, v0, :cond_1

    const/4 v0, 0x2

    if-eq v3, v0, :cond_0

    const/4 v2, 0x3

    iget v1, p0, LX/0UFy;->A00:F

    sget-object v0, LX/0Q5y;->A00:LX/0458;

    if-eq v3, v2, :cond_2

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v0, v2, p1

    float-to-double v3, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    double-to-float v0, v3

    sub-float/2addr v2, v0

    return v2

    :cond_0
    iget v3, p0, LX/0UFy;->A00:F

    sget-object v0, LX/0Q5y;->A00:LX/0458;

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr p1, v1

    mul-float v2, p1, p1

    add-float v0, v3, v1

    mul-float/2addr v0, p1

    add-float/2addr v0, v3

    mul-float/2addr v2, v0

    add-float/2addr v2, v1

    return v2

    :cond_1
    iget v1, p0, LX/0UFy;->A00:F

    sget-object v0, LX/0Q5y;->A00:LX/0458;

    float-to-double v2, p1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    goto :goto_0

    :cond_2
    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    float-to-double v2, v0

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v2, v0

    float-to-double v0, p1

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    :goto_0
    double-to-float v2, v0

    return v2

    :cond_3
    iget v1, p0, LX/0UFy;->A00:F

    sget-object v0, LX/0Q5y;->A00:LX/0458;

    mul-float v2, p1, p1

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v0, v1

    mul-float/2addr v0, p1

    sub-float/2addr v0, v1

    mul-float/2addr v2, v0

    return v2
.end method

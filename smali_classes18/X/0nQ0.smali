.class public final LX/0nQ0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ybr;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F


# virtual methods
.method public final A00()V
    .locals 5

    const/high16 v4, 0x3f800000    # 1.0f

    iget v3, p0, LX/0nQ0;->A00:F

    cmpl-float v0, v4, v3

    if-gtz v0, :cond_2

    iget v2, p0, LX/0nQ0;->A01:F

    cmpg-float v0, v4, v2

    if-ltz v0, :cond_2

    iput v4, p0, LX/0nQ0;->A03:F

    const/4 v1, 0x0

    cmpl-float v0, v3, v2

    if-eqz v0, :cond_0

    cmpl-float v0, v4, v3

    if-nez v0, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_0
    :goto_0
    iput v1, p0, LX/0nQ0;->A02:F

    return-void

    :cond_1
    cmpl-float v0, v4, v2

    if-eqz v0, :cond_0

    div-float v1, v4, v4

    div-float v0, v4, v3

    div-float/2addr v4, v2

    sub-float/2addr v1, v4

    sub-float/2addr v0, v4

    div-float/2addr v1, v0

    goto :goto_0

    :cond_2
    const-string v0, "Requested zoomRatio "

    invoke-static {v0, v4}, LX/0136;->A0t(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is not within valid range ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0nQ0;->A01:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " , "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final CFO()F
    .locals 1

    iget v0, p0, LX/0nQ0;->A02:F

    return v0
.end method

.method public final CKF()F
    .locals 1

    iget v0, p0, LX/0nQ0;->A00:F

    return v0
.end method

.method public final CPw()F
    .locals 1

    iget v0, p0, LX/0nQ0;->A01:F

    return v0
.end method

.method public final DfW()F
    .locals 1

    iget v0, p0, LX/0nQ0;->A03:F

    return v0
.end method

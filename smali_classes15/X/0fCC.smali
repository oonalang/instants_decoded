.class public abstract LX/0fCC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/03zJ;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    iget v0, p0, LX/03zJ;->A01:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_0

    iget v0, p0, LX/03zJ;->A00:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

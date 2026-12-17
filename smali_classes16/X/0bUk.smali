.class public abstract LX/0bUk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/07eC;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    iget v1, p0, LX/07eC;->A02:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/07eC;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

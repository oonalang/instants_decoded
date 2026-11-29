.class public abstract LX/0dtk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(F)F
    .locals 3

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v1, 0x0

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_0

    invoke-static {p0}, LX/02dj;->A02(F)F

    move-result v0

    return v0

    :cond_0
    return v1
.end method

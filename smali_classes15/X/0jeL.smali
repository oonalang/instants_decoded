.class public abstract LX/0jeL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0TTP;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0}, LX/0TTP;->A00(LX/0TTP;)F

    move-result v1

    const/high16 v0, 0x3f100000    # 0.5625f

    invoke-static {v1, v0}, LX/012B;->A02(FF)F

    move-result v1

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static final A01(LX/0TTP;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0}, LX/0TTP;->A00(LX/0TTP;)F

    move-result v1

    const v0, 0x3f4ccccd    # 0.8f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

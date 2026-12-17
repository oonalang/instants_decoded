.class public abstract LX/0fm8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0XMs;)Z
    .locals 1

    if-eqz p0, :cond_0

    iget-boolean v0, p0, LX/0XMs;->A03:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0XMs;->A00()F

    move-result p0

    const/high16 v0, 0x3f100000    # 0.5625f

    cmpg-float v0, p0, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

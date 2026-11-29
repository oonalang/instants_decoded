.class public abstract LX/0OUq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0aav;)Ljava/lang/Integer;
    .locals 1

    instance-of v0, p0, LX/0DZS;

    if-eqz v0, :cond_0

    check-cast p0, LX/0DZS;

    iget-object v0, p0, LX/0DZS;->A02:Ljava/lang/Integer;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0DZA;

    if-eqz v0, :cond_2

    check-cast p0, LX/0DZA;

    iget-object v0, p0, LX/0DZA;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x0

    if-ne p0, v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    return-object v0

    :cond_2
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0CUx;)Z
    .locals 2

    iget v0, p0, LX/0CUx;->A01:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    iget v0, p0, LX/0CUx;->A02:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    iget v0, p0, LX/0CUx;->A03:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    iget v0, p0, LX/0CUx;->A00:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.class public final LX/0ECp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0ECp;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0ECp;

    iget v1, p0, LX/0ECp;->A00:F

    iget v0, p1, LX/0ECp;->A00:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, LX/0ECp;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, LX/0ECp;->A00:F

    invoke-static {v0}, LX/0396;->A0G(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FixedThreshold(offset="

    invoke-static {v0, v1}, LX/0036;->A0K(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

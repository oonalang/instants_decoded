.class public final LX/0HRV;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:J

.field public A03:J


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0HRV;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0HRV;

    iget-wide v3, p0, LX/0HRV;->A03:J

    iget-wide v1, p1, LX/0HRV;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/0HRV;->A01:F

    iget v0, p1, LX/0HRV;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0HRV;->A00:F

    iget v0, p1, LX/0HRV;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0HRV;->A02:J

    iget-wide v1, p1, LX/0HRV;->A02:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, LX/0HRV;->A03:J

    invoke-static {v0, v1}, LX/0119;->A07(J)I

    move-result v1

    iget v0, p0, LX/0HRV;->A01:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0HRV;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v2

    iget-wide v0, p0, LX/0HRV;->A02:J

    invoke-static {v0, v1}, LX/00s6;->A0K(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method

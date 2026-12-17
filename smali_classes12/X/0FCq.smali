.class public final LX/0FCq;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:D

.field public A01:J


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0FCq;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0FCq;

    iget-wide v3, p0, LX/0FCq;->A01:J

    iget-wide v1, p1, LX/0FCq;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v2, p0, LX/0FCq;->A00:D

    iget-wide v0, p1, LX/0FCq;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, LX/0FCq;->A01:J

    invoke-static {v0, v1}, LX/01E6;->A02(J)I

    move-result v2

    iget-wide v0, p0, LX/0FCq;->A00:D

    invoke-static {v0, v1}, LX/0Iku;->A00(D)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method

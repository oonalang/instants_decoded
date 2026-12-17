.class public final LX/0CZv;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:D

.field public A01:D

.field public A02:J

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Z

.field public A05:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0CZv;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0CZv;

    iget-boolean v1, p0, LX/0CZv;->A05:Z

    iget-boolean v0, p1, LX/0CZv;->A05:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0CZv;->A02:J

    iget-wide v1, p1, LX/0CZv;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0CZv;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0CZv;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0CZv;->A04:Z

    iget-boolean v0, p1, LX/0CZv;->A04:Z

    if-ne v1, v0, :cond_0

    iget-wide v2, p0, LX/0CZv;->A01:D

    iget-wide v0, p1, LX/0CZv;->A01:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, LX/0CZv;->A00:D

    iget-wide v0, p1, LX/0CZv;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, LX/0CZv;->A05:Z

    invoke-static {v0}, LX/0017;->A07(Z)I

    move-result v3

    iget-wide v1, p0, LX/0CZv;->A02:J

    long-to-int v0, v1

    add-int/2addr v3, v0

    mul-int/lit8 v1, v3, 0x1f

    iget-object v0, p0, LX/0CZv;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0CZv;->A04:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-wide v0, p0, LX/0CZv;->A01:D

    invoke-static {v0, v1, v2}, LX/0136;->A02(DI)I

    move-result v2

    iget-wide v0, p0, LX/0CZv;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0026;->A02(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method

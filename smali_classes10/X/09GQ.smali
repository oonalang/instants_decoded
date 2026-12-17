.class public final LX/09GQ;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/meta/hatch/model/FlightRowData;

.field public A02:LX/0SjK;

.field public A03:LX/0ApE;

.field public A04:LX/09TU;

.field public A05:Ljava/util/Map;

.field public A06:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/09GQ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/09GQ;

    iget-object v1, p0, LX/09GQ;->A04:LX/09TU;

    iget-object v0, p1, LX/09GQ;->A04:LX/09TU;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/09GQ;->A01:Lcom/meta/hatch/model/FlightRowData;

    iget-object v0, p1, LX/09GQ;->A01:Lcom/meta/hatch/model/FlightRowData;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/09GQ;->A02:LX/0SjK;

    iget-object v0, p1, LX/09GQ;->A02:LX/0SjK;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/09GQ;->A05:Ljava/util/Map;

    iget-object v0, p1, LX/09GQ;->A05:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/09GQ;->A00:I

    iget v0, p1, LX/09GQ;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/09GQ;->A03:LX/0ApE;

    iget-object v0, p1, LX/09GQ;->A03:LX/0ApE;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/09GQ;->A06:Z

    iget-boolean v0, p1, LX/09GQ;->A06:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/09GQ;->A04:LX/09TU;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/09GQ;->A01:Lcom/meta/hatch/model/FlightRowData;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/09GQ;->A02:LX/0SjK;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/09GQ;->A05:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/09GQ;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/09GQ;->A03:LX/0ApE;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/09GQ;->A06:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method

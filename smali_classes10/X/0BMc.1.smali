.class public final LX/0BMc;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0BKr;

.field public A02:Ljava/lang/Long;

.field public A03:LX/06ah;

.field public A04:LX/06ah;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0BMc;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0BMc;

    iget-object v1, p0, LX/0BMc;->A04:LX/06ah;

    iget-object v0, p1, LX/0BMc;->A04:LX/06ah;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BMc;->A03:LX/06ah;

    iget-object v0, p1, LX/0BMc;->A03:LX/06ah;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0BMc;->A07:Z

    iget-boolean v0, p1, LX/0BMc;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0BMc;->A05:Z

    iget-boolean v0, p1, LX/0BMc;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0BMc;->A02:Ljava/lang/Long;

    iget-object v0, p1, LX/0BMc;->A02:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BMc;->A01:LX/0BKr;

    iget-object v0, p1, LX/0BMc;->A01:LX/0BKr;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0BMc;->A08:Z

    iget-boolean v0, p1, LX/0BMc;->A08:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0BMc;->A00:I

    iget v0, p1, LX/0BMc;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0BMc;->A06:Z

    iget-boolean v0, p1, LX/0BMc;->A06:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0BMc;->A04:LX/06ah;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0BMc;->A03:LX/06ah;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0BMc;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0BMc;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0BMc;->A02:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BMc;->A01:LX/0BKr;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0BMc;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0BMc;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0BMc;->A06:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0
.end method

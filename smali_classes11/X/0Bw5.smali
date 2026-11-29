.class public final LX/0Bw5;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0HnB;

.field public A04:LX/0HpW;

.field public A05:Ljava/lang/String;

.field public A06:LX/06ah;

.field public A07:LX/06ah;

.field public A08:LX/06ah;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Bw5;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Bw5;

    iget-boolean v1, p0, LX/0Bw5;->A09:Z

    iget-boolean v0, p1, LX/0Bw5;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Bw5;->A04:LX/0HpW;

    iget-object v0, p1, LX/0Bw5;->A04:LX/0HpW;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Bw5;->A0A:Z

    iget-boolean v0, p1, LX/0Bw5;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Bw5;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0Bw5;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Bw5;->A08:LX/06ah;

    iget-object v0, p1, LX/0Bw5;->A08:LX/06ah;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0Bw5;->A02:I

    iget v0, p1, LX/0Bw5;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Bw5;->A06:LX/06ah;

    iget-object v0, p1, LX/0Bw5;->A06:LX/06ah;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Bw5;->A07:LX/06ah;

    iget-object v0, p1, LX/0Bw5;->A07:LX/06ah;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Bw5;->A03:LX/0HnB;

    iget-object v0, p1, LX/0Bw5;->A03:LX/0HnB;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Bw5;->A01:I

    iget v0, p1, LX/0Bw5;->A01:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Bw5;->A0B:Z

    iget-boolean v0, p1, LX/0Bw5;->A0B:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Bw5;->A00:I

    iget v0, p1, LX/0Bw5;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/0Bw5;->A09:Z

    invoke-static {v0}, LX/0017;->A06(Z)I

    move-result v1

    iget-object v0, p0, LX/0Bw5;->A04:LX/0HpW;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0Bw5;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Bw5;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0Bw5;->A08:LX/06ah;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0Bw5;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Bw5;->A06:LX/06ah;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Bw5;->A07:LX/06ah;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Bw5;->A03:LX/0HnB;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0Bw5;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Bw5;->A0B:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0Bw5;->A00:I

    add-int/2addr v1, v0

    return v1
.end method

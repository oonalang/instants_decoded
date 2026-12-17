.class public final LX/0Ck5;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/021P;

.field public A04:LX/0Gfh;

.field public A05:LX/0Glf;

.field public A06:LX/0CMq;

.field public A07:Ljava/lang/Float;

.field public A08:Ljava/lang/Integer;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Ck5;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Ck5;

    iget v1, p0, LX/0Ck5;->A01:I

    iget v0, p1, LX/0Ck5;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Ck5;->A07:Ljava/lang/Float;

    iget-object v0, p1, LX/0Ck5;->A07:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Ck5;->A09:Z

    iget-boolean v0, p1, LX/0Ck5;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Ck5;->A08:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Ck5;->A08:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Ck5;->A0C:Z

    iget-boolean v0, p1, LX/0Ck5;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Ck5;->A0A:Z

    iget-boolean v0, p1, LX/0Ck5;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Ck5;->A0B:Z

    iget-boolean v0, p1, LX/0Ck5;->A0B:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Ck5;->A02:I

    iget v0, p1, LX/0Ck5;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Ck5;->A05:LX/0Glf;

    iget-object v0, p1, LX/0Ck5;->A05:LX/0Glf;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Ck5;->A04:LX/0Gfh;

    iget-object v0, p1, LX/0Ck5;->A04:LX/0Gfh;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Ck5;->A06:LX/0CMq;

    iget-object v0, p1, LX/0Ck5;->A06:LX/0CMq;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Ck5;->A03:LX/021P;

    iget-object v0, p1, LX/0Ck5;->A03:LX/021P;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Ck5;->A0E:Z

    iget-boolean v0, p1, LX/0Ck5;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Ck5;->A0D:Z

    iget-boolean v0, p1, LX/0Ck5;->A0D:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Ck5;->A00:I

    iget v0, p1, LX/0Ck5;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0Ck5;->A01:I

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v0}, LX/0113;->A00(I)I

    move-result v1

    iget-object v0, p0, LX/0Ck5;->A07:Ljava/lang/Float;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Ck5;->A09:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Ck5;->A08:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Ck5;->A0C:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Ck5;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Ck5;->A0B:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0Ck5;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Ck5;->A05:LX/0Glf;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Ck5;->A04:LX/0Gfh;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Ck5;->A06:LX/0CMq;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Ck5;->A03:LX/021P;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0Ck5;->A0E:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Ck5;->A0D:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0Ck5;->A00:I

    add-int/2addr v1, v0

    return v1
.end method

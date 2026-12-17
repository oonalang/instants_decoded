.class public final LX/0YKv;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/17gz;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:LX/0zbz;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Long;


# virtual methods
.method public final BmT()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0YKv;->A07:Ljava/lang/Long;

    return-object v0
.end method

.method public final DAO()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0YKv;->A06:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DJc()LX/0zbz;
    .locals 1

    iget-object v0, p0, LX/0YKv;->A05:LX/0zbz;

    return-object v0
.end method

.method public final DPl()J
    .locals 2

    iget-wide v0, p0, LX/0YKv;->A04:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0YKv;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0YKv;

    iget-wide v3, p0, LX/0YKv;->A04:J

    iget-wide v1, p1, LX/0YKv;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0YKv;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/0YKv;->A06:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0YKv;->A05:LX/0zbz;

    iget-object v0, p1, LX/0YKv;->A05:LX/0zbz;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YKv;->A07:Ljava/lang/Long;

    iget-object v0, p1, LX/0YKv;->A07:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0YKv;->A00:I

    iget v0, p1, LX/0YKv;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0YKv;->A02:I

    iget v0, p1, LX/0YKv;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0YKv;->A03:I

    iget v0, p1, LX/0YKv;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0YKv;->A01:I

    iget v0, p1, LX/0YKv;->A01:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, LX/0YKv;->A04:J

    invoke-static {v0, v1}, LX/01E6;->A02(J)I

    move-result v1

    iget-object v0, p0, LX/0YKv;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0knf;->A01(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0YKv;->A05:LX/0zbz;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0YKv;->A07:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0YKv;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0YKv;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0YKv;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0YKv;->A01:I

    add-int/2addr v1, v0

    return v1
.end method

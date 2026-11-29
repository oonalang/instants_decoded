.class public final LX/0T8Z;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:LX/0TzY;

.field public A05:LX/0rJJ;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Object;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0T8Z;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0T8Z;

    iget-object v1, p0, LX/0T8Z;->A07:Ljava/lang/Object;

    iget-object v0, p1, LX/0T8Z;->A07:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0T8Z;->A04:LX/0TzY;

    iget-object v0, p1, LX/0T8Z;->A04:LX/0TzY;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0T8Z;->A02:I

    iget v0, p1, LX/0T8Z;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0T8Z;->A00:I

    iget v0, p1, LX/0T8Z;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0T8Z;->A05:LX/0rJJ;

    iget-object v0, p1, LX/0T8Z;->A05:LX/0rJJ;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0T8Z;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/0T8Z;->A06:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0T8Z;->A01:I

    iget v0, p1, LX/0T8Z;->A01:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0T8Z;->A03:J

    iget-wide v1, p1, LX/0T8Z;->A03:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0T8Z;->A07:Ljava/lang/Object;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0T8Z;->A04:LX/0TzY;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0T8Z;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0T8Z;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0T8Z;->A05:LX/0rJJ;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0T8Z;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0gnh;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0T8Z;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0T8Z;->A03:J

    invoke-static {v0, v1, v2}, LX/001K;->A04(JI)I

    move-result v0

    return v0
.end method

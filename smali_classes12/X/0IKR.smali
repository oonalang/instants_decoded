.class public final LX/0IKR;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:LX/06ah;

.field public A06:LX/06ah;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0IKR;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0IKR;

    iget-object v1, p0, LX/0IKR;->A06:LX/06ah;

    iget-object v0, p1, LX/0IKR;->A06:LX/06ah;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IKR;->A05:LX/06ah;

    iget-object v0, p1, LX/0IKR;->A05:LX/06ah;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0IKR;->A04:J

    iget-wide v1, p1, LX/0IKR;->A04:J

    sget-object v0, LX/0DSA;->A0E:LX/045W;

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/0IKR;->A02:I

    iget v0, p1, LX/0IKR;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0IKR;->A00:I

    iget v0, p1, LX/0IKR;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0IKR;->A03:I

    iget v0, p1, LX/0IKR;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0IKR;->A01:I

    iget v0, p1, LX/0IKR;->A01:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LX/0IKR;->A06:LX/06ah;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0IKR;->A05:LX/06ah;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v3, v1, 0x1f

    iget-wide v1, p0, LX/0IKR;->A04:J

    sget-object v0, LX/0DSA;->A0E:LX/045W;

    invoke-static {v1, v2, v3}, LX/0129;->A01(JI)I

    move-result v1

    iget v0, p0, LX/0IKR;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0IKR;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0IKR;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0IKR;->A01:I

    add-int/2addr v1, v0

    return v1
.end method

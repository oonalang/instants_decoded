.class public final LX/0K5W;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/1Nzq;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/0A6z;

.field public A05:Lcom/instagram/model/reels/ReelItem;

.field public A06:LX/09gs;

.field public A07:LX/09eg;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0K5W;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0K5W;

    iget-object v1, p0, LX/0K5W;->A04:LX/0A6z;

    iget-object v0, p1, LX/0K5W;->A04:LX/0A6z;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, p1, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0K5W;->A00:I

    iget v0, p1, LX/0K5W;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0K5W;->A01:I

    iget v0, p1, LX/0K5W;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0K5W;->A03:I

    iget v0, p1, LX/0K5W;->A03:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0K5W;->A07:LX/09eg;

    iget-object v0, p1, LX/0K5W;->A07:LX/09eg;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0K5W;->A02:I

    iget v0, p1, LX/0K5W;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0K5W;->A06:LX/09gs;

    iget-object v0, p1, LX/0K5W;->A06:LX/09gs;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0K5W;->A04:LX/0A6z;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0K5W;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0K5W;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0K5W;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0K5W;->A07:LX/09eg;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0K5W;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0K5W;->A06:LX/09gs;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

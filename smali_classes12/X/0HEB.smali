.class public final LX/0HEB;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0lnZ;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/0mnS;

.field public A05:Lcom/instagram/model/reels/ReelItem;

.field public A06:LX/0kmA;

.field public A07:LX/04jV;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0HEB;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0HEB;

    iget-object v1, p0, LX/0HEB;->A04:LX/0mnS;

    iget-object v0, p1, LX/0HEB;->A04:LX/0mnS;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, p1, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0HEB;->A00:I

    iget v0, p1, LX/0HEB;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0HEB;->A01:I

    iget v0, p1, LX/0HEB;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0HEB;->A03:I

    iget v0, p1, LX/0HEB;->A03:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0HEB;->A07:LX/04jV;

    iget-object v0, p1, LX/0HEB;->A07:LX/04jV;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0HEB;->A02:I

    iget v0, p1, LX/0HEB;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0HEB;->A06:LX/0kmA;

    iget-object v0, p1, LX/0HEB;->A06:LX/0kmA;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0HEB;->A04:LX/0mnS;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0HEB;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0HEB;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0HEB;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HEB;->A07:LX/04jV;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0HEB;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HEB;->A06:LX/0kmA;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

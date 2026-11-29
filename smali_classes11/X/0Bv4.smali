.class public final LX/0Bv4;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/05NC;

.field public A04:Lcom/instagram/common/gallery/Medium;

.field public A05:Lcom/instagram/common/typedurl/ImageUrl;

.field public A06:Lcom/instagram/model/mediasize/GifUrlImpl;

.field public A07:Ljava/lang/String;

.field public A08:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Bv4;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Bv4;

    iget v1, p0, LX/0Bv4;->A01:I

    iget v0, p1, LX/0Bv4;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Bv4;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0Bv4;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Bv4;->A06:Lcom/instagram/model/mediasize/GifUrlImpl;

    iget-object v0, p1, LX/0Bv4;->A06:Lcom/instagram/model/mediasize/GifUrlImpl;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Bv4;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0Bv4;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0Bv4;->A02:I

    iget v0, p1, LX/0Bv4;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Bv4;->A00:I

    iget v0, p1, LX/0Bv4;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Bv4;->A04:Lcom/instagram/common/gallery/Medium;

    iget-object v0, p1, LX/0Bv4;->A04:Lcom/instagram/common/gallery/Medium;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Bv4;->A03:LX/05NC;

    iget-object v0, p1, LX/0Bv4;->A03:LX/05NC;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Bv4;->A08:Z

    iget-boolean v0, p1, LX/0Bv4;->A08:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0Bv4;->A01:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Bv4;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0Bv4;->A06:Lcom/instagram/model/mediasize/GifUrlImpl;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Bv4;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0Bv4;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Bv4;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Bv4;->A04:Lcom/instagram/common/gallery/Medium;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Bv4;->A03:LX/05NC;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Bv4;->A08:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0
.end method

.class public final LX/0DMA;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/06hy;


# instance fields
.field public A00:Lcom/instagram/feed/media/Media;

.field public A01:LX/0Gwj;

.field public A02:LX/0UAZ;

.field public A03:LX/081u;

.field public A04:Lcom/instagram/search/common/analytics/SearchContext;

.field public A05:Ljava/util/HashMap;

.field public A06:Z

.field public A07:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0DMA;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0DMA;

    iget-object v1, p0, LX/0DMA;->A00:Lcom/instagram/feed/media/Media;

    iget-object v0, p1, LX/0DMA;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DMA;->A04:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v0, p1, LX/0DMA;->A04:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DMA;->A01:LX/0Gwj;

    iget-object v0, p1, LX/0DMA;->A01:LX/0Gwj;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0DMA;->A02:LX/0UAZ;

    iget-object v0, p1, LX/0DMA;->A02:LX/0UAZ;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DMA;->A05:Ljava/util/HashMap;

    iget-object v0, p1, LX/0DMA;->A05:Ljava/util/HashMap;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0DMA;->A06:Z

    iget-boolean v0, p1, LX/0DMA;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0DMA;->A03:LX/081u;

    iget-object v0, p1, LX/0DMA;->A03:LX/081u;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0DMA;->A07:Z

    iget-boolean v0, p1, LX/0DMA;->A07:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0DMA;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0DMA;->A04:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DMA;->A01:LX/0Gwj;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DMA;->A02:LX/0UAZ;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DMA;->A05:Ljava/util/HashMap;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0DMA;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0DMA;->A03:LX/081u;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0DMA;->A07:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method

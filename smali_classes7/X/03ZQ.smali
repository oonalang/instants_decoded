.class public final LX/03ZQ;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Landroid/graphics/RectF;

.field public A03:Lcom/instagram/common/gallery/Medium;

.field public A04:Lcom/instagram/common/gallery/Medium;

.field public A05:LX/0Cnt;

.field public A06:Ljava/util/List;

.field public A07:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/03ZQ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/03ZQ;

    iget-object v1, p0, LX/03ZQ;->A03:Lcom/instagram/common/gallery/Medium;

    iget-object v0, p1, LX/03ZQ;->A03:Lcom/instagram/common/gallery/Medium;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/03ZQ;->A04:Lcom/instagram/common/gallery/Medium;

    iget-object v0, p1, LX/03ZQ;->A04:Lcom/instagram/common/gallery/Medium;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/03ZQ;->A06:Ljava/util/List;

    iget-object v0, p1, LX/03ZQ;->A06:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/03ZQ;->A02:Landroid/graphics/RectF;

    iget-object v0, p1, LX/03ZQ;->A02:Landroid/graphics/RectF;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/03ZQ;->A00:F

    iget v0, p1, LX/03ZQ;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/03ZQ;->A01:F

    iget v0, p1, LX/03ZQ;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/03ZQ;->A07:Z

    iget-boolean v0, p1, LX/03ZQ;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/03ZQ;->A05:LX/0Cnt;

    iget-object v0, p1, LX/03ZQ;->A05:LX/0Cnt;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0996;->A0w()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/03ZQ;->A03:Lcom/instagram/common/gallery/Medium;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/03ZQ;->A04:Lcom/instagram/common/gallery/Medium;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/03ZQ;->A06:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/03ZQ;->A02:Landroid/graphics/RectF;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/03ZQ;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/03ZQ;->A01:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-boolean v0, p0, LX/03ZQ;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/03ZQ;->A05:LX/0Cnt;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    return v0
.end method

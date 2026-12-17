.class public final LX/0BVe;
.super LX/0PEo;
.source ""


# instance fields
.field public A00:F

.field public A01:Landroid/graphics/RectF;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0BVe;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0BVe;

    iget-object v1, p0, LX/0BVe;->A01:Landroid/graphics/RectF;

    iget-object v0, p1, LX/0BVe;->A01:Landroid/graphics/RectF;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0BVe;->A00:F

    iget v0, p1, LX/0BVe;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0BVe;->A01:Landroid/graphics/RectF;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0BVe;->A00:F

    invoke-static {v1, v0}, LX/012O;->A0A(IF)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/0BVe;->A01:Landroid/graphics/RectF;

    iget v2, p0, LX/0BVe;->A00:F

    const-string v0, "BoundingBox(box="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", score="

    invoke-static {v0, v1, v2}, LX/013P;->A0c(Ljava/lang/String;Ljava/lang/StringBuilder;F)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

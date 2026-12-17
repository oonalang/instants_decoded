.class public final LX/0U1d;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0TbI;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:LX/07sI;


# virtual methods
.method public final Bpo()LX/07sI;
    .locals 1

    iget-object v0, p0, LX/0U1d;->A03:LX/07sI;

    return-object v0
.end method

.method public final BwR()F
    .locals 1

    iget v0, p0, LX/0U1d;->A00:F

    return v0
.end method

.method public final CgK()I
    .locals 1

    iget v0, p0, LX/0U1d;->A01:I

    return v0
.end method

.method public final CvX()I
    .locals 1

    iget v0, p0, LX/0U1d;->A02:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0U1d;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0U1d;

    iget-object v1, p0, LX/0U1d;->A03:LX/07sI;

    iget-object v0, p1, LX/0U1d;->A03:LX/07sI;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0U1d;->A02:I

    iget v0, p1, LX/0U1d;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0U1d;->A00:F

    iget v0, p1, LX/0U1d;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0U1d;->A01:I

    iget v0, p1, LX/0U1d;->A01:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0U1d;->A03:LX/07sI;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0U1d;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0U1d;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0U1d;->A01:I

    add-int/2addr v1, v0

    return v1
.end method

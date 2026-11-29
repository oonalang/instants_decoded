.class public final LX/0UL6;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0Xgo;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:LX/0drj;


# virtual methods
.method public final C8a()LX/0drj;
    .locals 1

    iget-object v0, p0, LX/0UL6;->A03:LX/0drj;

    return-object v0
.end method

.method public final CF4()F
    .locals 1

    iget v0, p0, LX/0UL6;->A00:F

    return v0
.end method

.method public final Cxn()I
    .locals 1

    iget v0, p0, LX/0UL6;->A01:I

    return v0
.end method

.method public final DCL()I
    .locals 1

    iget v0, p0, LX/0UL6;->A02:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0UL6;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0UL6;

    iget-object v1, p0, LX/0UL6;->A03:LX/0drj;

    iget-object v0, p1, LX/0UL6;->A03:LX/0drj;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0UL6;->A02:I

    iget v0, p1, LX/0UL6;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0UL6;->A00:F

    iget v0, p1, LX/0UL6;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0UL6;->A01:I

    iget v0, p1, LX/0UL6;->A01:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0UL6;->A03:LX/0drj;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0UL6;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0UL6;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0UL6;->A01:I

    add-int/2addr v1, v0

    return v1
.end method

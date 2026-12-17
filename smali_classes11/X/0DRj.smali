.class public final LX/0DRj;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0kxO;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Z

.field public A05:Z


# virtual methods
.method public final bridge synthetic DtD(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p0}, LX/010p;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0DRj;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0DRj;

    iget-boolean v1, p0, LX/0DRj;->A05:Z

    iget-boolean v0, p1, LX/0DRj;->A05:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0DRj;->A02:I

    iget v0, p1, LX/0DRj;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0DRj;->A03:I

    iget v0, p1, LX/0DRj;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0DRj;->A00:F

    iget v0, p1, LX/0DRj;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0DRj;->A01:I

    iget v0, p1, LX/0DRj;->A01:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DRj;->A04:Z

    iget-boolean v0, p1, LX/0DRj;->A04:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/0DRj;->A05:Z

    invoke-static {v0}, LX/0017;->A07(Z)I

    move-result v1

    iget v0, p0, LX/0DRj;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0DRj;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0DRj;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0DRj;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0DRj;->A04:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method

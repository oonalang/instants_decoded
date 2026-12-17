.class public final LX/0O5T;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Ljava/lang/Float;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0O5T;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0O5T;

    iget-object v1, p0, LX/0O5T;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0O5T;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0O5T;->A03:I

    iget v0, p1, LX/0O5T;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0O5T;->A00:I

    iget v0, p1, LX/0O5T;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0O5T;->A01:I

    iget v0, p1, LX/0O5T;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0O5T;->A04:Ljava/lang/Float;

    iget-object v0, p1, LX/0O5T;->A04:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0O5T;->A02:I

    iget v0, p1, LX/0O5T;->A02:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0O5T;->A06:Z

    iget-boolean v0, p1, LX/0O5T;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0O5T;->A07:Z

    iget-boolean v0, p1, LX/0O5T;->A07:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0O5T;->A05:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0O5T;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0O5T;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0O5T;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0O5T;->A04:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0O5T;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0O5T;->A06:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0O5T;->A07:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

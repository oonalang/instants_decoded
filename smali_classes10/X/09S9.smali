.class public final LX/09S9;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/06af;


# virtual methods
.method public final A00()F
    .locals 4

    iget v1, p0, LX/09S9;->A03:I

    const/4 v3, 0x0

    if-lez v1, :cond_0

    iget v0, p0, LX/09S9;->A01:I

    int-to-float v2, v0

    int-to-float v0, v1

    div-float/2addr v2, v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v2

    cmpg-float v0, v1, v3

    if-ltz v0, :cond_0

    return v1

    :cond_0
    return v3
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/09S9;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/09S9;

    iget v1, p0, LX/09S9;->A03:I

    iget v0, p1, LX/09S9;->A03:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/09S9;->A04:LX/06af;

    iget-object v0, p1, LX/09S9;->A04:LX/06af;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/09S9;->A02:I

    iget v0, p1, LX/09S9;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/09S9;->A01:I

    iget v0, p1, LX/09S9;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/09S9;->A00:I

    iget v0, p1, LX/09S9;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/09S9;->A03:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/09S9;->A04:LX/06af;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/09S9;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/09S9;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/09S9;->A00:I

    add-int/2addr v1, v0

    return v1
.end method

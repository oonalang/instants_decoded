.class public final LX/0BPy;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/11Lz;


# instance fields
.field public A00:I

.field public A01:LX/0BEt;


# virtual methods
.method public final CBP()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0BPy;->A01:LX/0BEt;

    iget-object v0, v0, LX/0BEt;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0BPy;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0BPy;

    iget-object v1, p0, LX/0BPy;->A01:LX/0BEt;

    iget-object v0, p1, LX/0BPy;->A01:LX/0BEt;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0BPy;->A00:I

    iget v0, p1, LX/0BPy;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getHeight()I
    .locals 1

    iget-object v0, p0, LX/0BPy;->A01:LX/0BEt;

    iget v0, v0, LX/0BEt;->A00:I

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget-object v0, p0, LX/0BPy;->A01:LX/0BEt;

    iget v0, v0, LX/0BEt;->A01:I

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0BPy;->A01:LX/0BEt;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0BPy;->A00:I

    add-int/2addr v1, v0

    return v1
.end method

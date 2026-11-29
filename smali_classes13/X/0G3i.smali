.class public final LX/0G3i;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0R0G;

.field public A02:LX/0R4F;

.field public A03:LX/0gat;

.field public A04:LX/0aNt;

.field public A05:LX/08Is;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0G3i;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0G3i;

    iget-object v1, p0, LX/0G3i;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0G3i;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0G3i;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0G3i;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0G3i;->A02:LX/0R4F;

    iget-object v0, p1, LX/0G3i;->A02:LX/0R4F;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0G3i;->A00:I

    iget v0, p1, LX/0G3i;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0G3i;->A04:LX/0aNt;

    iget-object v0, p1, LX/0G3i;->A04:LX/0aNt;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0G3i;->A03:LX/0gat;

    iget-object v0, p1, LX/0G3i;->A03:LX/0gat;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0G3i;->A09:Z

    iget-boolean v0, p1, LX/0G3i;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0G3i;->A05:LX/08Is;

    iget-object v0, p1, LX/0G3i;->A05:LX/08Is;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0G3i;->A01:LX/0R0G;

    iget-object v0, p1, LX/0G3i;->A01:LX/0R0G;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0G3i;->A08:Z

    iget-boolean v0, p1, LX/0G3i;->A08:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0G3i;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0G3i;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0G3i;->A02:LX/0R4F;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0G3i;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0G3i;->A04:LX/0aNt;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0G3i;->A03:LX/0gat;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0G3i;->A09:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0G3i;->A05:LX/08Is;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0G3i;->A01:LX/0R0G;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0G3i;->A08:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

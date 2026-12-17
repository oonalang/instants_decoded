.class public final LX/0FKH;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/Integer;

.field public A02:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0FKH;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0FKH;

    iget-boolean v1, p0, LX/0FKH;->A02:Z

    iget-boolean v0, p1, LX/0FKH;->A02:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0FKH;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/0FKH;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FKH;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0FKH;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/0FKH;->A02:Z

    invoke-static {v0}, LX/0017;->A07(Z)I

    move-result v1

    iget-object v0, p0, LX/0FKH;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0FKH;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Q4A;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

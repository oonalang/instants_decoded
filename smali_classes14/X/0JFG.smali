.class public final LX/0JFG;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0lci;


# instance fields
.field public A00:I

.field public A01:Ljava/util/List;

.field public A02:Z

.field public A03:Z


# virtual methods
.method public final A00()I
    .locals 3

    iget-object v0, p0, LX/0JFG;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HU9;

    iget-object v0, v0, LX/0HU9;->A01:LX/0HKC;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0HKC;->A01:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    return v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0JFG;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0JFG;

    iget v1, p0, LX/0JFG;->A00:I

    iget v0, p1, LX/0JFG;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0JFG;->A03:Z

    iget-boolean v0, p1, LX/0JFG;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0JFG;->A02:Z

    iget-boolean v0, p1, LX/0JFG;->A02:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0JFG;->A01:Ljava/util/List;

    iget-object v0, p1, LX/0JFG;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0JFG;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0JFG;->A03:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0JFG;->A02:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0JFG;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

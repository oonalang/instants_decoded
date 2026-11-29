.class public final LX/0BZa;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:D

.field public A01:I

.field public A02:Ljava/lang/Integer;

.field public A03:LX/06ah;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0BZa;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0BZa;

    iget-object v1, p0, LX/0BZa;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0BZa;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0BZa;->A03:LX/06ah;

    iget-object v0, p1, LX/0BZa;->A03:LX/06ah;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v2, p0, LX/0BZa;->A00:D

    iget-wide v0, p1, LX/0BZa;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0BZa;->A01:I

    iget v0, p1, LX/0BZa;->A01:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0BZa;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "ACTIONABLE"

    :goto_0
    invoke-static {v0, v1}, LX/00C1;->A05(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0BZa;->A03:LX/06ah;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, LX/0BZa;->A00:D

    invoke-static {v0, v1, v2}, LX/00C1;->A01(DI)I

    move-result v1

    iget v0, p0, LX/0BZa;->A01:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    const-string v0, "STANDALONE"

    goto :goto_0

    :cond_1
    const-string v0, "ELIGIBLE"

    goto :goto_0
.end method

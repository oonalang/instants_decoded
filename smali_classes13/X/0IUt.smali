.class public final LX/0IUt;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0kB5;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Integer;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0IUt;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0IUt;

    iget-object v1, p0, LX/0IUt;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0IUt;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0IUt;->A00:I

    iget v0, p1, LX/0IUt;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0IUt;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "PRIMARY"

    :goto_0
    invoke-static {v0, v1}, LX/00C1;->A03(Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, LX/0IUt;->A00:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    const-string v0, "SECONDARY"

    goto :goto_0
.end method

.class public final LX/0R00;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0poZ;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Integer;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0R00;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0R00;

    iget v1, p0, LX/0R00;->A00:I

    iget v0, p1, LX/0R00;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0R00;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0R00;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0R00;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0R00;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

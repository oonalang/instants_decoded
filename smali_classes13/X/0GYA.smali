.class public final LX/0GYA;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0fbu;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/13zc;

.field public A03:LX/0Zrp;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0GYA;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0GYA;

    iget v1, p0, LX/0GYA;->A00:I

    iget v0, p1, LX/0GYA;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0GYA;->A01:I

    iget v0, p1, LX/0GYA;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0GYA;->A02:LX/13zc;

    iget-object v0, p1, LX/0GYA;->A02:LX/13zc;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GYA;->A03:LX/0Zrp;

    iget-object v0, p1, LX/0GYA;->A03:LX/0Zrp;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0GYA;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0GYA;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GYA;->A02:LX/13zc;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GYA;->A03:LX/0Zrp;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

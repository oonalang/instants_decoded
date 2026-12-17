.class public final LX/0R0Z;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0R0Z;

    if-eqz v0, :cond_0

    check-cast p1, LX/0R0Z;

    iget v1, p1, LX/0R0Z;->A00:I

    iget v0, p0, LX/0R0Z;->A00:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, LX/0R0Z;->A00:I

    xor-int/lit8 v0, v0, -0x1

    return v0
.end method

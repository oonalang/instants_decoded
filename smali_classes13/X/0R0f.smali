.class public final LX/0R0f;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Xw0;

.field public A01:[I


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0R0f;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0R0f;

    iget-object v1, p0, LX/0R0f;->A00:LX/0Xw0;

    iget-object v0, p1, LX/0R0f;->A00:LX/0Xw0;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0R0f;->A01:[I

    iget-object v0, p1, LX/0R0f;->A01:[I

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0R0f;->A00:LX/0Xw0;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0R0f;->A01:[I

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([I)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

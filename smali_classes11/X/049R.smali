.class public final LX/049R;
.super LX/0Awd;
.source ""


# instance fields
.field public A00:LX/0It8;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/049R;

    if-eqz v0, :cond_0

    check-cast p1, LX/049R;

    iget-object v1, p1, LX/049R;->A00:LX/0It8;

    iget-object v0, p0, LX/049R;->A00:LX/0It8;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/049R;->A00:LX/0It8;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

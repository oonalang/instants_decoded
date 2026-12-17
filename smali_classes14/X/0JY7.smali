.class public abstract LX/0JY7;
.super LX/0WzZ;
.source ""


# virtual methods
.method public D1O()I
    .locals 1

    instance-of v0, p0, LX/0JV9;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0JV9;

    iget v0, v0, LX/0JV9;->A00:I

    return v0

    :cond_0
    instance-of v0, p0, LX/0JV6;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0JV6;

    iget v0, v0, LX/0JV6;->A00:I

    return v0

    :cond_1
    instance-of v0, p0, LX/0JV8;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0JV8;

    iget v0, v0, LX/0JV8;->A00:I

    return v0

    :cond_2
    instance-of v0, p0, LX/0JVB;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0JVB;

    iget v0, v0, LX/0JVB;->A00:I

    return v0

    :cond_3
    move-object v0, p0

    check-cast v0, LX/0JVF;

    iget v0, v0, LX/0JVF;->A00:I

    return v0
.end method

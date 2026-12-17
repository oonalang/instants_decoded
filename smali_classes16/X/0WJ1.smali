.class public abstract LX/0WJ1;
.super LX/0C5e;
.source ""


# virtual methods
.method public final A0A()I
    .locals 1

    instance-of v0, p0, LX/0Wob;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Wob;

    iget v0, v0, LX/0Wob;->A00:I

    return v0

    :cond_0
    instance-of v0, p0, LX/0WoH;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0WoH;

    iget v0, v0, LX/0WoH;->A01:I

    return v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0WoG;

    iget v0, v0, LX/0WoG;->A01:I

    return v0
.end method

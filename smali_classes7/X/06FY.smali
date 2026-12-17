.class public abstract LX/06FY;
.super LX/0C5e;
.source ""


# virtual methods
.method public A0A()LX/08IZ;
    .locals 1

    instance-of v0, p0, LX/07XF;

    if-eqz v0, :cond_0

    sget-object v0, LX/08IZ;->A05:LX/08IZ;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/07XC;

    if-eqz v0, :cond_1

    sget-object v0, LX/08IZ;->A03:LX/08IZ;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public A0B()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/07Wv;

    if-eqz v0, :cond_0

    const-string v0, "polaroid_sticker_bundle_id"

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public A0C()Z
    .locals 1

    instance-of v0, p0, LX/07XC;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/07XC;

    iget-boolean v0, v0, LX/07XC;->A0p:Z

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.class public abstract LX/060A;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/03Zt;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/03Zt;

    iget-object v0, v0, LX/03Zt;->A01:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/03Zr;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/03Zr;

    iget-object v0, v0, LX/03Zr;->A01:Ljava/lang/String;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/03Zo;

    iget-object v0, v0, LX/03Zo;->A01:Ljava/lang/String;

    return-object v0
.end method

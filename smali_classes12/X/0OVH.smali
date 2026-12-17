.class public abstract LX/0OVH;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00()LX/0MI6;
    .locals 1

    instance-of v0, p0, LX/0KF1;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0KF1;

    iget-object v0, v0, LX/0KF1;->A00:LX/0MI6;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0KF3;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0KF3;

    iget-object v0, v0, LX/0KF3;->A00:LX/0MI6;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0KEu;

    iget-object v0, v0, LX/0KEu;->A00:LX/0MI6;

    return-object v0
.end method

.class public abstract LX/0Hhb;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00()Z
    .locals 1

    instance-of v0, p0, LX/0FFs;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0FFV;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0FFZ;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0FFd;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0FFc;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0FFW;

    if-nez v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

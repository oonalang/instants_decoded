.class public abstract LX/0fJJ;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00()Z
    .locals 1

    instance-of v0, p0, LX/0ZNR;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0ZNB;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0ZND;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0ZNI;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0ZNE;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0ZNC;

    if-nez v0, :cond_0

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

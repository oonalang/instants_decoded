.class public abstract LX/0RCU;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A00()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A01()I
    .locals 1

    instance-of v0, p0, LX/0FXa;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0FXa;

    iget v0, v0, LX/0FXa;->A00:I

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public A02()I
    .locals 1

    instance-of v0, p0, LX/0FXa;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0FXa;

    iget v0, v0, LX/0FXa;->A01:I

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public A03()V
    .locals 0

    return-void
.end method

.method public A04()V
    .locals 0

    return-void
.end method

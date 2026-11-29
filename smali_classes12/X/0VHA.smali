.class public final LX/0VHA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fem;


# instance fields
.field public A00:LX/0TBT;


# virtual methods
.method public final CCL(I)I
    .locals 1

    iget-object v0, p0, LX/0VHA;->A00:LX/0TBT;

    iget-object v0, v0, LX/0TBT;->A0A:[I

    aget v0, v0, p1

    return v0
.end method

.method public final Cac()I
    .locals 1

    iget-object v0, p0, LX/0VHA;->A00:LX/0TBT;

    iget v0, v0, LX/0TBT;->A01:I

    return v0
.end method

.method public final getFrameCount()I
    .locals 1

    iget-object v0, p0, LX/0VHA;->A00:LX/0TBT;

    iget-object v0, v0, LX/0TBT;->A06:LX/0fun;

    invoke-interface {v0}, LX/0fun;->getFrameCount()I

    move-result v0

    return v0
.end method

.method public final getLoopCount()I
    .locals 1

    iget-object v0, p0, LX/0VHA;->A00:LX/0TBT;

    iget-object v0, v0, LX/0TBT;->A06:LX/0fun;

    invoke-interface {v0}, LX/0fun;->getLoopCount()I

    move-result v0

    return v0
.end method

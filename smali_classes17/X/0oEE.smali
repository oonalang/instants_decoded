.class public final LX/0oEE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11yM;


# instance fields
.field public A00:LX/0n9B;


# virtual methods
.method public final Btd(I)I
    .locals 1

    iget-object v0, p0, LX/0oEE;->A00:LX/0n9B;

    iget-object v0, v0, LX/0n9B;->A0A:[I

    aget v0, v0, p1

    return v0
.end method

.method public final CIT()I
    .locals 1

    iget-object v0, p0, LX/0oEE;->A00:LX/0n9B;

    iget v0, v0, LX/0n9B;->A01:I

    return v0
.end method

.method public final getFrameCount()I
    .locals 1

    iget-object v0, p0, LX/0oEE;->A00:LX/0n9B;

    iget-object v0, v0, LX/0n9B;->A06:LX/12xv;

    invoke-interface {v0}, LX/12xv;->getFrameCount()I

    move-result v0

    return v0
.end method

.method public final getLoopCount()I
    .locals 1

    iget-object v0, p0, LX/0oEE;->A00:LX/0n9B;

    iget-object v0, v0, LX/0n9B;->A06:LX/12xv;

    invoke-interface {v0}, LX/12xv;->getLoopCount()I

    move-result v0

    return v0
.end method

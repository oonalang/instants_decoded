.class public abstract LX/02vq;
.super LX/0zA8;
.source ""

# interfaces
.implements LX/02vr;


# virtual methods
.method public final Bvg()V
    .locals 1

    .line 0
    invoke-virtual {p0}, LX/0zA8;->getReflected()LX/1Lzn;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    check-cast v0, LX/02vr;

    .line 5
    .line 6
    invoke-interface {v0}, LX/02vr;->Bvg()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0
.end method

.method public final computeReflected()LX/1MA0;
    .locals 0

    .line 0
    return-object p0
.end method

.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-interface {p0}, LX/02vr;->get()Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

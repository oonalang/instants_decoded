.class public abstract LX/0xmO;
.super LX/0xnn;
.source ""

# interfaces
.implements LX/02vr;
.implements LX/1Lzn;


# virtual methods
.method public final A00()V
    .locals 1

    invoke-virtual {p0}, LX/0zA8;->getReflected()LX/1Lzn;

    move-result-object v0

    check-cast v0, LX/0xmO;

    invoke-virtual {v0}, LX/0xmO;->A00()V

    const/4 v0, 0x0

    throw v0
.end method

.method public abstract A01(Ljava/lang/Object;)V
.end method

.method public final Bvg()V
    .locals 1

    invoke-virtual {p0}, LX/0zA8;->getReflected()LX/1Lzn;

    move-result-object v0

    check-cast v0, LX/02vr;

    invoke-interface {v0}, LX/02vr;->Bvg()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final computeReflected()LX/1MA0;
    .locals 0

    return-object p0
.end method

.method public final invoke()Ljava/lang/Object;
    .locals 1

    invoke-interface {p0}, LX/02vr;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

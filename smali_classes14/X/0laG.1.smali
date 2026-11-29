.class public abstract LX/0laG;
.super LX/0laP;
.source ""

# interfaces
.implements LX/02vs;
.implements LX/0lvl;


# virtual methods
.method public final A00()V
    .locals 1

    invoke-virtual {p0}, LX/0hB6;->getReflected()LX/0lvl;

    move-result-object v0

    check-cast v0, LX/0laG;

    invoke-virtual {v0}, LX/0laG;->A00()V

    const/4 v0, 0x0

    throw v0
.end method

.method public abstract A01(Ljava/lang/Object;)V
.end method

.method public final CEK()V
    .locals 1

    invoke-virtual {p0}, LX/0hB6;->getReflected()LX/0lvl;

    move-result-object v0

    check-cast v0, LX/02vs;

    invoke-interface {v0}, LX/02vs;->CEK()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final computeReflected()LX/1da7;
    .locals 0

    return-object p0
.end method

.method public final invoke()Ljava/lang/Object;
    .locals 1

    invoke-interface {p0}, LX/02vs;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

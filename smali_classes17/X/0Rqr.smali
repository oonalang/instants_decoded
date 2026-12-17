.class public abstract LX/0Rqr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0P5Q;LX/14zu;)Ljava/lang/Object;
    .locals 1

    move-object v0, p1

    check-cast v0, LX/0C45;

    iget-object v0, v0, LX/0C45;->A03:LX/0C45;

    iget-boolean v0, v0, LX/0C45;->A0A:Z

    if-nez v0, :cond_0

    const-string v0, "Cannot read CompositionLocal because the Modifier node is not currently attached."

    invoke-static {v0}, LX/0keI;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, LX/0H6U;->A05(LX/0yfA;)LX/0H96;

    move-result-object v0

    iget-object v0, v0, LX/0H96;->A06:LX/13Yz;

    invoke-interface {v0, p0}, LX/13Yz;->Axz(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

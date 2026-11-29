.class public abstract LX/0ETv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;)LX/0932;
    .locals 3

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v1, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    invoke-static {v1}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2753f421

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-static {v1}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xc676b88

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0EYT;->A00(LX/0Xwn;)LX/0czo;

    move-result-object v2

    invoke-interface {p0, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    sget-object v0, Landroidx/compose/foundation/gestures/ScrollableKt;->A01:LX/0EMs;

    new-instance v1, LX/0932;

    invoke-direct {v1, v2, v0}, LX/0932;-><init>(LX/0czo;LX/0EMs;)V

    check-cast p0, LX/0376;

    invoke-virtual {p0, v1}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0932;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x44ef7618

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x171c4dcd

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    return-object v1
.end method

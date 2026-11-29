.class public abstract LX/0FF7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;Lkotlin/jvm/functions/Function3;)LX/0dA5;
    .locals 3

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v0, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    invoke-static {v0}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1e634b4d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-static {p0, p1}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    const/4 v1, 0x1

    new-instance v0, LX/077V;

    invoke-direct {v0, v2, v1}, LX/077V;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/00s8;

    invoke-direct {v1, v0}, LX/00s8;-><init>(Lkotlin/jvm/functions/Function3;)V

    check-cast p0, LX/0376;

    invoke-virtual {p0, v1}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, LX/0dA5;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5aae67dd

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    return-object v1
.end method

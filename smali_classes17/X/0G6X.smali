.class public abstract LX/0G6X;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0RyE;LX/0G6I;LX/0R3s;Lkotlin/jvm/functions/Function0;ZZ)LX/0R3s;
    .locals 4

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v0, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    invoke-static {v0}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1e6ee0cf

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    new-instance v0, LX/0G6H;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p3

    move p0, p4

    move p1, p5

    invoke-direct/range {v0 .. v5}, LX/0G6H;-><init>(LX/0RyE;LX/0G6I;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-interface {p2, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4513b4a6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return-object v1
.end method

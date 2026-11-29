.class public abstract LX/0Asc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0313;LX/0BZc;LX/0F1p;Lkotlin/jvm/functions/Function0;ZZ)LX/0F1p;
    .locals 4

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v0, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    invoke-static {v0}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1e6ee0cf

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    new-instance v0, LX/0BZW;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p3

    move p0, p4

    move p1, p5

    invoke-direct/range {v0 .. v5}, LX/0BZW;-><init>(LX/0313;LX/0BZc;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-interface {p2, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4513b4a6

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    return-object v1
.end method

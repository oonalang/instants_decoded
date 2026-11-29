.class public abstract LX/0MIU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0F1p;LX/0368;LX/0B54;)LX/0F1p;
    .locals 1

    iget-object v0, p2, LX/0B54;->A01:LX/0Bmh;

    invoke-static {p0, p1, v0}, LX/0MIU;->A01(LX/0F1p;LX/0368;LX/0Bmh;)LX/0F1p;

    move-result-object p0

    iget-object v0, p2, LX/0B54;->A00:LX/0Bmh;

    invoke-static {p0, p1, v0}, LX/0MIU;->A01(LX/0F1p;LX/0368;LX/0Bmh;)LX/0F1p;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0F1p;LX/0368;LX/0Bmh;)LX/0F1p;
    .locals 2

    invoke-static {p0, p1, p2}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    new-instance v1, LX/0blM;

    invoke-direct {v1, p2, v0}, LX/0blM;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0665;

    invoke-direct {v0, p1, v1}, LX/0665;-><init>(LX/0368;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p0, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    return-object v0
.end method

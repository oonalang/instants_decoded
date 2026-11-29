.class public abstract LX/0MKx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Xwn;LX/0R0H;IJ)LX/0F1p;
    .locals 1

    invoke-interface {p0, p2}, LX/0Xwn;->GnK(I)V

    sget-object p0, LX/0F1p;->A00:LX/0F2p;

    invoke-static {}, LX/0Nk8;->A08()LX/038w;

    move-result-object v0

    invoke-static {p0, v0, p3, p4}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v0

    invoke-static {v0, p1}, LX/0MKx;->A01(LX/0F1p;LX/0R0H;)LX/0F1p;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0F1p;LX/0R0H;)LX/0F1p;
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    const/16 v1, 0xc

    new-instance v0, LX/0E7y;

    invoke-direct {v0, p1, v1}, LX/0E7y;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0CH6;->A00(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v0

    return-object v0
.end method

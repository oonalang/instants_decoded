.class public abstract LX/0F0x;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;)LX/0F1p;
    .locals 3

    const/4 v1, 0x2

    new-instance v0, LX/0D37;

    invoke-direct {v0, v1}, LX/0D37;-><init>(I)V

    invoke-interface {p1, v0}, LX/0F1p;->AQW(Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    const v0, 0x48ae8da7

    invoke-interface {p0, v0}, LX/0Xwn;->GnL(I)V

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    const/4 v1, 0x0

    new-instance v0, LX/0BQh;

    invoke-direct {v0, p0, v1}, LX/0BQh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v2, v0}, LX/0F1p;->BFu(Ljava/lang/Object;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F1p;

    check-cast p0, LX/0376;

    invoke-static {p0, v1}, LX/0376;->A0Q(LX/0376;Z)V

    return-object v0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;)LX/0F1p;
    .locals 3

    const v0, 0x1a365f2c

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    const/4 v1, 0x2

    new-instance v0, LX/0D37;

    invoke-direct {v0, v1}, LX/0D37;-><init>(I)V

    invoke-interface {p1, v0}, LX/0F1p;->AQW(Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x48ae8da7

    invoke-interface {p0, v0}, LX/0Xwn;->GnL(I)V

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    const/4 v1, 0x0

    new-instance v0, LX/0BQh;

    invoke-direct {v0, p0, v1}, LX/0BQh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v2, v0}, LX/0F1p;->BFu(Ljava/lang/Object;LX/07xo;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0F1p;

    move-object v0, p0

    check-cast v0, LX/0376;

    invoke-static {v0, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :cond_0
    check-cast p0, LX/0376;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0376;->A0Q(LX/0376;Z)V

    return-object p1
.end method

.method public static final A02(LX/0F1p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)LX/0F1p;
    .locals 1

    new-instance v0, LX/035O;

    invoke-direct {v0, p1, p2}, LX/035O;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    invoke-interface {p0, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    return-object v0
.end method

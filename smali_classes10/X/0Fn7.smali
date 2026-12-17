.class public abstract LX/0Fn7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0R3s;
    .locals 3

    invoke-static {p1, p2}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0xd0

    invoke-static {p1, v0}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Q47;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0378;->A05:LX/0323;

    invoke-static {v0, v1, v2}, LX/0364;->A01(LX/0323;LX/0R3s;Z)LX/0R3s;

    move-result-object v2

    const/16 v1, 0x29

    new-instance v0, LX/0lfm;

    invoke-direct {v0, p2, v1}, LX/0lfm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0Q47;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

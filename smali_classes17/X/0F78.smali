.class public abstract LX/0F78;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;)LX/0R3s;
    .locals 3

    const v0, 0x1a365f2c

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const/16 v1, 0xa

    new-instance v0, LX/0C8V;

    invoke-direct {v0, v1}, LX/0C8V;-><init>(I)V

    invoke-interface {p1, v0}, LX/0R3s;->APf(Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x48ae8da7

    invoke-interface {p0, v0}, LX/14az;->GZf(I)V

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    const/16 v1, 0x10

    new-instance v0, LX/0CYG;

    invoke-direct {v0, p0, v1}, LX/0CYG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v2, v0}, LX/0R3s;->AwS(Ljava/lang/Object;LX/10AB;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0R3s;

    move-object v1, p0

    check-cast v1, LX/0P43;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    :cond_0
    check-cast p0, LX/0P43;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    return-object p1
.end method

.method public static final A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)LX/0R3s;
    .locals 1

    new-instance v0, LX/0F76;

    invoke-direct {v0, p1, p2}, LX/0F76;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    invoke-interface {p0, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

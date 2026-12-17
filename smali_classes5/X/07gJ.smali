.class public abstract LX/07gJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/06le;)LX/0aKc;
    .locals 2

    const/16 v1, 0x1b

    new-instance v0, LX/0ib2;

    invoke-direct {v0, v1}, LX/0ib2;-><init>(I)V

    invoke-static {p0, v0}, LX/07gJ;->A01(LX/06le;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aKc;

    return-object v0
.end method

.method public static final A01(LX/06le;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p0, LX/06ld;

    if-eqz v0, :cond_0

    check-cast p1, LX/0ib2;

    invoke-virtual {p1, p0}, LX/0ib2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    throw v0

    :cond_0
    instance-of v0, p0, LX/00CK;

    if-eqz v0, :cond_1

    check-cast p0, LX/00CK;

    iget-object v0, p0, LX/00CK;->A00:Ljava/lang/Object;

    return-object v0

    :cond_1
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

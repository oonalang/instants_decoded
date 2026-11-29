.class public abstract LX/0RKq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0MiO;LX/0foo;Ljava/lang/Object;)LX/0MiO;
    .locals 3

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/0F8m;->A03:LX/0F8m;

    new-instance v1, LX/0T3l;

    invoke-direct {v1, p1, p2}, LX/0T3l;-><init>(LX/0foo;Ljava/lang/Object;)V

    new-instance v0, LX/0Vjt;

    invoke-direct {v0, v2, v1}, LX/0Vjt;-><init>(LX/0F8m;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/0MiO;->A01(LX/10zj;)LX/0MiO;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0MiO;LX/0aBk;[Ljava/lang/Object;)LX/0MiO;
    .locals 3

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/0F8m;->A03:LX/0F8m;

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, LX/0P0F;->A00(LX/0fAG;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/0T3l;

    move-result-object v1

    new-instance v0, LX/0Vjt;

    invoke-direct {v0, v2, v1}, LX/0Vjt;-><init>(LX/0F8m;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/0MiO;->A01(LX/10zj;)LX/0MiO;

    move-result-object v0

    return-object v0
.end method

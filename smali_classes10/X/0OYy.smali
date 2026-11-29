.class public final LX/0OYy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xko;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:LX/07xo;


# virtual methods
.method public final Abt(J)V
    .locals 3

    iget-object v2, p0, LX/0OYy;->A05:LX/07xo;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/0Fur;->A03:LX/0Fur;

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final BdC()LX/07tp;
    .locals 3

    iget-object v0, p0, LX/0OYy;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07tp;

    const/4 v1, 0x1

    new-instance v0, LX/0QqJ;

    invoke-direct {v0, v2, v1}, LX/0QqJ;-><init>(LX/07tp;I)V

    invoke-static {v0}, LX/0T0N;->A02(LX/07tp;)LX/07tp;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0QqJ;

    invoke-direct {v0, v2, v1}, LX/0QqJ;-><init>(LX/07tp;I)V

    return-object v0
.end method

.method public final Ea3(J)V
    .locals 3

    iget-object v2, p0, LX/0OYy;->A05:LX/07xo;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/0Fur;->A04:LX/0Fur;

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final FTM(Ljava/lang/Long;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0OYy;->A05:LX/07xo;

    sget-object v0, LX/0Fur;->A02:LX/0Fur;

    invoke-interface {v1, p1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0OYy;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final G2c()LX/0C7l;
    .locals 1

    iget-object v0, p0, LX/0OYy;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WcQ;

    invoke-static {v0}, LX/0I5m;->A00(LX/0WcQ;)LX/0C7l;

    move-result-object v0

    return-object v0
.end method

.method public final G3v()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0OYy;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    return-object v0
.end method

.method public final GDz(J)V
    .locals 3

    iget-object v2, p0, LX/0OYy;->A05:LX/07xo;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/0Fur;->A02:LX/0Fur;

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Gz8()V
    .locals 1

    iget-object v0, p0, LX/0OYy;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.class public abstract LX/0E7T;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;)LX/0E8F;
    .locals 5

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v0, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    invoke-static {v0}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x210d5ab5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    const v0, 0x753e26b5

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const/4 v4, 0x0

    new-array v3, v4, [Ljava/lang/Object;

    sget-object v2, LX/0E8F;->A04:LX/10Zq;

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    const/16 v0, 0xe

    new-instance v1, LX/0C8D;

    invoke-direct {v1, v0}, LX/0C8D;-><init>(I)V

    invoke-interface {p0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x180

    invoke-static {p0, v2, v1, v3, v0}, LX/0E8v;->A01(LX/14az;LX/10Zq;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0E8F;

    sget-object v0, LX/0E96;->A00:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11xi;

    iput-object v0, v1, LX/0E8F;->A00:LX/11xi;

    check-cast p0, LX/0P43;

    invoke-static {p0, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x220a5df7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    return-object v1
.end method

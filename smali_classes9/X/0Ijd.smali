.class public final LX/0Ijd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A00()F
    .locals 1

    iget-object v0, p0, LX/0Ijd;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08aJ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08aJ;->A06:LX/07zo;

    iget v0, v0, LX/07zo;->A04:F

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A01()V
    .locals 5

    const/16 v0, 0x196

    invoke-static {p0, v0}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v3

    iget-object v4, p0, LX/0Ijd;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LkS;

    invoke-virtual {v0}, LX/0LkS;->A01()LX/0Fqf;

    move-result-object v0

    iget-object v0, v0, LX/0Fqf;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Qsk;

    iput-object v3, v2, LX/0Qsk;->A0V:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0Qsk;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Uej;

    const/16 v0, 0x30

    invoke-static {v2, v0}, LX/01I3;->A1G(Ljava/lang/Object;I)LX/0San;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Uej;->GIh(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, LX/0Qsk;->Ctd()LX/0Ueb;

    move-result-object v1

    const/16 v0, 0x31

    invoke-static {v2, v0}, LX/01I3;->A1G(Ljava/lang/Object;I)LX/0San;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Ueb;->GIh(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A0n:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fpq;

    iget-object v0, v0, LX/0Fpq;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ujz;

    const/16 v1, 0x21

    new-instance v0, LX/0oiV;

    invoke-direct {v0, v3, v1}, LX/0oiV;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0Ujz;->GIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final A02(LX/0Ymh;)V
    .locals 1

    iget-object v0, p0, LX/0Ijd;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08aJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/08aJ;->A02(LX/0Ymh;)V

    :cond_0
    return-void
.end method

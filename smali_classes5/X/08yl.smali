.class public final LX/08yl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nah;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00(Z)V
    .locals 1

    iget-object v0, p0, LX/08yl;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0Q(Lkotlin/jvm/functions/Function0;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06Tl;->A00(Lcom/instagram/common/session/UserSession;)LX/07Fg;

    move-result-object v0

    iget-object v0, v0, LX/07Fg;->A00:LX/02i4;

    iput-boolean p1, v0, LX/02i4;->A00:Z

    return-void
.end method

.method public final A01()Z
    .locals 2

    const v0, 0xc013

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04qL;

    iget-object v0, p0, LX/08yl;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0Q(Lkotlin/jvm/functions/Function0;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04qL;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    return v0
.end method

.method public final F8Q()V
    .locals 3

    iget-object v0, p0, LX/08yl;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/08yl;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/08yl;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xc014

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/08yl;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0Q(Lkotlin/jvm/functions/Function0;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, p0, LX/08yl;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object v0, LX/06yI;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/06Tl;->A00(Lcom/instagram/common/session/UserSession;)LX/07Fg;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/08yl;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

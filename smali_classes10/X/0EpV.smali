.class public final LX/0EpV;
.super LX/0bLp;
.source ""

# interfaces
.implements LX/00aJ;
.implements LX/0Qms;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0P(LX/00ll;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, LX/00ll;->A05(LX/000E;)V

    return-void
.end method

.method public final A0Q(LX/00ll;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, LX/00ll;->A06(LX/000E;)V

    return-void
.end method

.method public final bridge Evi(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final bridge Exy(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final FO3(LX/000W;)V
    .locals 1

    iget-object v0, p0, LX/0EpV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KCO;->A00(Lcom/instagram/common/session/UserSession;)LX/0LCQ;

    move-result-object v0

    iget-object v0, v0, LX/0LCQ;->A00:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final FXk(LX/000W;)V
    .locals 6

    iget-object v5, p0, LX/0EpV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0KCO;->A00(Lcom/instagram/common/session/UserSession;)LX/0LCQ;

    move-result-object v0

    iget-object v0, v0, LX/0LCQ;->A00:Ljava/util/List;

    invoke-static {v0, p0}, LX/00S1;->A1S(Ljava/util/List;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0EpV;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v0, LX/0GhD;->A00:LX/0GhD;

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A00()LX/0FF3;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/0RB4;

    invoke-direct {v0, v5, v4, v3, v1}, LX/0RB4;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "Must call setInstance() first"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge Fej(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final bridge Ffp(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final Ghl(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/0EpV;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/0EpV;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    goto :goto_0
.end method

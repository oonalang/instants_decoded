.class public final LX/0IKw;
.super LX/0Wlk;
.source ""

# interfaces
.implements LX/00ae;
.implements LX/0naQ;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final bridge EgY(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final bridge Ein(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final F99(LX/000W;)V
    .locals 1

    iget-object v0, p0, LX/0IKw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0OZg;->A00(Lcom/instagram/common/session/UserSession;)LX/0PLm;

    move-result-object v0

    iget-object v0, v0, LX/0PLm;->A00:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final FIz(LX/000W;)V
    .locals 6

    iget-object v5, p0, LX/0IKw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0OZg;->A00(Lcom/instagram/common/session/UserSession;)LX/0PLm;

    move-result-object v0

    iget-object v1, v0, LX/0PLm;->A00:Ljava/util/List;

    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/0IKw;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    sget-object v0, LX/0LTW;->A00:LX/0LTW;

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A00()LX/0S1W;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0iAJ;

    invoke-direct {v0, v5, v4, v3, v1}, LX/0iAJ;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "Must call setInstance() first"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge FQ1(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final bridge FR6(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final GU1(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/0IKw;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/0IKw;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    goto :goto_0
.end method

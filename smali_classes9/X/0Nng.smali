.class public final LX/0Nng;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ufv;


# instance fields
.field public A00:LX/0LZi;


# virtual methods
.method public final Bu5()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0Nng;->A00:LX/0LZi;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0LZi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Jh4;->A00(Lcom/instagram/common/session/UserSession;)LX/0Icw;

    move-result-object v0

    invoke-virtual {v0}, LX/0Icw;->A00()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Bu6(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/0Nng;->A00:LX/0LZi;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0LZi;->A00(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.class public final LX/0cEM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lug;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0lug;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:LX/07xo;


# virtual methods
.method public final Ez6(LX/06fb;LX/0eB2;LX/0IjG;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cEM;->A01:LX/0lug;

    invoke-interface {v0, p1, p2, p3}, LX/0lid;->Ez6(LX/06fb;LX/0eB2;LX/0IjG;)V

    return-void
.end method

.method public final F9K(LX/0Q3G;LX/0IjG;LX/0FEF;)V
    .locals 1

    iget-object v0, p0, LX/0cEM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0aIV;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0cEM;->A03:LX/07xo;

    invoke-interface {v0, p1, p2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/0cEM;->A01:LX/0lug;

    invoke-interface {v0, p1, p2, p3}, LX/0lug;->F9K(LX/0Q3G;LX/0IjG;LX/0FEF;)V

    return-void
.end method

.method public final FaG()V
    .locals 1

    iget-object v0, p0, LX/0cEM;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

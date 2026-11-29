.class public final LX/0cFo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0luj;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0luj;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:LX/07xo;


# virtual methods
.method public final EiC(LX/0RSH;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cFo;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Ejw(LX/0K2K;)V
    .locals 1

    iget-object v0, p0, LX/0cFo;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Ejx(LX/0K2K;)V
    .locals 1

    iget-object v0, p0, LX/0cFo;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Ere(LX/0A6z;LX/0lub;LX/0IjG;LX/0PGW;Z)V
    .locals 6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-static {p4, p1, p2, p3}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cFo;->A01:LX/0luj;

    move v5, p5

    invoke-interface/range {v0 .. v5}, LX/0luj;->Ere(LX/0A6z;LX/0lub;LX/0IjG;LX/0PGW;Z)V

    return-void
.end method

.method public final Ez6(LX/06fb;LX/0eB2;LX/0IjG;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cFo;->A01:LX/0luj;

    invoke-interface {v0, p1, p2, p3}, LX/0lid;->Ez6(LX/06fb;LX/0eB2;LX/0IjG;)V

    return-void
.end method

.method public final FS2(LX/0IjG;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cFo;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final FaG()V
    .locals 1

    iget-object v0, p0, LX/0cFo;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final Fpd(LX/06fb;LX/0IjG;LX/0PGW;)V
    .locals 1

    invoke-static {p3, p2, p1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cFo;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0aIV;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0cFo;->A07:LX/07xo;

    invoke-interface {v0, p3, p2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/0cFo;->A01:LX/0luj;

    invoke-interface {v0, p1, p2, p3}, LX/0luj;->Fpd(LX/06fb;LX/0IjG;LX/0PGW;)V

    return-void
.end method

.method public final Fph(LX/06fb;LX/0IjG;LX/0PGW;)V
    .locals 1

    invoke-static {p3, p2, p1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cFo;->A01:LX/0luj;

    invoke-interface {v0, p1, p2, p3}, LX/0luj;->Fph(LX/06fb;LX/0IjG;LX/0PGW;)V

    return-void
.end method

.method public final Fpu(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0cFo;->A01:LX/0luj;

    invoke-interface {v0, p1}, LX/0luj;->Fpu(Ljava/lang/String;)V

    return-void
.end method

.method public final bridge FvT(LX/06fb;Lcom/instagram/user/model/User;)V
    .locals 0

    return-void
.end method

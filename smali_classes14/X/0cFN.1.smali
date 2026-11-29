.class public final LX/0cFN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0loc;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0loc;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:LX/07xo;

.field public A07:LX/07xo;


# virtual methods
.method public final BQW(LX/0gat;)Z
    .locals 1

    iget-object v0, p0, LX/0cFN;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0cFN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0aIV;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0cFN;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0cFN;->A01:LX/0loc;

    invoke-interface {v0, p1}, LX/0loc;->BQW(LX/0gat;)Z

    move-result v0

    return v0
.end method

.method public final BQj(LX/0gat;)Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0cFN;->A01:LX/0loc;

    invoke-interface {v0, p1}, LX/0loc;->BQj(LX/0gat;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final EmD(LX/06fb;LX/0IjG;LX/0PG1;)V
    .locals 1

    iget-object v0, p0, LX/0cFN;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0cFN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0aIV;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0cFN;->A07:LX/07xo;

    invoke-interface {v0, p3, p2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/0cFN;->A01:LX/0loc;

    invoke-interface {v0, p1, p2, p3}, LX/0loc;->EmD(LX/06fb;LX/0IjG;LX/0PG1;)V

    return-void
.end method

.method public final Eo8(LX/06fb;LX/0PG1;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    iget-object v0, p0, LX/0cFN;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0cFN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0aIV;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0cFN;->A06:LX/07xo;

    invoke-static {p2, v0, p4}, LX/0019;->A1P(Ljava/lang/Object;LX/07xo;Z)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0cFN;->A01:LX/0loc;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0loc;->Eo8(LX/06fb;LX/0PG1;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public final FO5(LX/06fb;LX/0gat;)V
    .locals 1

    iget-object v0, p0, LX/0cFN;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0cFN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0aIV;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0cFN;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/0cFN;->A01:LX/0loc;

    invoke-interface {v0, p1, p2}, LX/0loc;->FO5(LX/06fb;LX/0gat;)V

    return-void
.end method

.method public final FP8(LX/06fb;LX/0gat;)V
    .locals 1

    iget-object v0, p0, LX/0cFN;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0cFN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0aIV;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0cFN;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/0cFN;->A01:LX/0loc;

    invoke-interface {v0, p1, p2}, LX/0loc;->FP8(LX/06fb;LX/0gat;)V

    return-void
.end method

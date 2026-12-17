.class public final LX/0cGm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lkD;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0lkD;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:LX/10AB;

.field public A07:LX/10AB;


# virtual methods
.method public final B79(LX/0Mfy;)Z
    .locals 1

    iget-object v0, p0, LX/0cGm;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0cGm;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0YcY;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0cGm;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0cGm;->A01:LX/0lkD;

    invoke-interface {v0, p1}, LX/0lkD;->B79(LX/0Mfy;)Z

    move-result v0

    return v0
.end method

.method public final B7M(LX/0Mfy;)Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0cGm;->A01:LX/0lkD;

    invoke-interface {v0, p1}, LX/0lkD;->B7M(LX/0Mfy;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final EWy(LX/06ey;LX/0I4j;LX/0OD9;)V
    .locals 1

    iget-object v0, p0, LX/0cGm;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0cGm;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0YcY;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0cGm;->A07:LX/10AB;

    invoke-interface {v0, p3, p2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/0cGm;->A01:LX/0lkD;

    invoke-interface {v0, p1, p2, p3}, LX/0lkD;->EWy(LX/06ey;LX/0I4j;LX/0OD9;)V

    return-void
.end method

.method public final EYs(LX/06ey;LX/0OD9;Lkotlin/jvm/functions/Function0;Z)V
    .locals 2

    iget-object v0, p0, LX/0cGm;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0cGm;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0YcY;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0cGm;->A06:LX/10AB;

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, p2, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/0cGm;->A01:LX/0lkD;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0lkD;->EYs(LX/06ey;LX/0OD9;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public final F9B(LX/06ey;LX/0Mfy;)V
    .locals 1

    iget-object v0, p0, LX/0cGm;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0cGm;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0YcY;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0cGm;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/0cGm;->A01:LX/0lkD;

    invoke-interface {v0, p1, p2}, LX/0lkD;->F9B(LX/06ey;LX/0Mfy;)V

    return-void
.end method

.method public final FAE(LX/06ey;LX/0Mfy;)V
    .locals 1

    iget-object v0, p0, LX/0cGm;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0cGm;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0YcY;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0cGm;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/0cGm;->A01:LX/0lkD;

    invoke-interface {v0, p1, p2}, LX/0lkD;->FAE(LX/06ey;LX/0Mfy;)V

    return-void
.end method

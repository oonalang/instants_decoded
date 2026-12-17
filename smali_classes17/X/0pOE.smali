.class public final LX/0pOE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Bak;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/07eS;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final Dhl()V
    .locals 5

    iget-object v0, p0, LX/0pOE;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    iget-object v0, p0, LX/0pOE;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LX/0pOE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QBQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0PDw;

    move-result-object v2

    sget-object v1, LX/0MIS;->A06:LX/0MIS;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0PDw;->A02(LX/0MIS;Ljava/lang/Integer;)V

    iget-object v1, p0, LX/0pOE;->A01:LX/07eS;

    invoke-static {v0}, LX/06d3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07eS;->A05(Ljava/lang/String;)V

    iget-object v4, p0, LX/0pOE;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_4

    iget-object v3, p0, LX/0pOE;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_4

    iget-object v2, p0, LX/0pOE;->A02:Lkotlin/jvm/functions/Function0;

    if-nez v2, :cond_3

    const/16 v0, 0x13a

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v2

    :cond_3
    iget-object v1, p0, LX/0pOE;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_4

    const/16 v0, 0x26

    invoke-static {p0, v0}, LX/0C23;->A18(Ljava/lang/Object;I)LX/0E2b;

    move-result-object v0

    invoke-static {v3, v0, v4, v1, v2}, LX/02p6;->A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    return-void
.end method

.method public final Dhm()V
    .locals 3

    iget-object v0, p0, LX/0pOE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QBQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0PDw;

    move-result-object v2

    sget-object v1, LX/0MIS;->A06:LX/0MIS;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0PDw;->A01(LX/0MIS;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0pOE;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final Dhn(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0pOE;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final GAH(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0pOE;->A0A:Lkotlin/jvm/functions/Function1;

    return-void
.end method

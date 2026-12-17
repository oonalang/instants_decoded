.class public final LX/0axm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nlm;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0nof;

.field public A02:LX/0NQE;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final bridge EME()V
    .locals 0

    return-void
.end method

.method public final bridge ENN()V
    .locals 0

    return-void
.end method

.method public final ENO(Ljava/lang/String;ZZZZZ)Z
    .locals 8

    invoke-static {p1}, LX/0996;->A0d(Ljava/lang/Object;)V

    const/4 v6, 0x0

    if-eqz p2, :cond_6

    iget-object v7, p0, LX/0axm;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0axm;->A02:LX/0NQE;

    invoke-static {v7, v0, p1}, LX/0OCE;->A00(Lcom/instagram/common/session/UserSession;LX/0NQE;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0Qq9;->A00:LX/0Qq9;

    invoke-virtual {v0, v7}, LX/0Qq9;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0axm;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0KDW;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v3, p0, LX/0axm;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0255;->A0c(Lkotlin/jvm/functions/Function0;)LX/0oab;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0oab;->Dy2()Z

    move-result v2

    :goto_0
    invoke-static {v3}, LX/0255;->A0c(Lkotlin/jvm/functions/Function0;)LX/0oab;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0oab;->DMx()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    :cond_1
    const-string v5, ""

    :cond_2
    invoke-static {v3}, LX/0255;->A0c(Lkotlin/jvm/functions/Function0;)LX/0oab;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0oab;->DNQ()I

    move-result v0

    invoke-static {v0}, LX/0fDE;->A09(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_3
    iget-object v4, p0, LX/0axm;->A01:LX/0nof;

    if-eqz v4, :cond_4

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v1}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v2

    const/16 v1, 0x43b

    new-instance v0, LX/0ooU;

    invoke-direct {v0, p0, v1}, LX/0ooU;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v3, v5, v0, v2}, LX/0nof;->Gia(Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-interface {v4, v0}, LX/0nof;->ELp(Ljava/lang/Integer;)V

    :cond_4
    invoke-static {v7, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106fa000024cbL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_5
    const/4 v2, 0x0

    goto :goto_0

    :cond_6
    return v6
.end method

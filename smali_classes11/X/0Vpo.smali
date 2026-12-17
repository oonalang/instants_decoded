.class public final LX/0Vpo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nAI;
.implements LX/0nAJ;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0pao;

.field public A02:LX/0NGO;

.field public A03:LX/0Pt5;

.field public A04:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final FzI()V
    .locals 1

    iget-object v0, p0, LX/0Vpo;->A02:LX/0NGO;

    invoke-virtual {v0}, LX/0NGO;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Vpo;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Vpo;->A01:LX/0pao;

    invoke-interface {v0}, LX/0pao;->AQ1()V

    :cond_0
    return-void
.end method

.method public final G06(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V
    .locals 5

    iget-object v4, p0, LX/0Vpo;->A03:LX/0Pt5;

    iget-object v3, p0, LX/0Vpo;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz p1, :cond_1

    iget-object v2, p1, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    :goto_0
    const-string v1, "DirectThreadFragment.saveAsQuickReply"

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v4, v2, v1, v0}, LX/0Pt5;->A00(LX/0Pt5;Ljava/lang/String;Ljava/lang/String;Z)LX/0IJh;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0Pn8;->A00(LX/0Rq0;)LX/0oAH;

    move-result-object v0

    invoke-interface {v0, v3, v1}, LX/0oAH;->DFi(Lcom/instagram/common/session/UserSession;LX/0IJh;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0Vpo;->A01:LX/0pao;

    check-cast v1, LX/0Usn;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0Usn;->A03(LX/0Usn;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

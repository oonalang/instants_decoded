.class public final LX/0PCx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zOl;


# instance fields
.field public A00:LX/0pEl;

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final bridge synthetic FIb(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/15zt;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/15zt;->CI5()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, LX/15zt;->Cfg()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v1

    iget-object v0, p0, LX/0PCx;->A00:LX/0pEl;

    invoke-static {v0, v1, v2}, LX/0ed8;->A00(LX/0zjP;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0PCx;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0PCx;->A00:LX/0pEl;

    invoke-virtual {v0, v1}, LX/0pEl;->Eem(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-interface {p1}, LX/15zt;->BlQ()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0PCx;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0PCx;->A00:LX/0pEl;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v3, v0}, LX/0pEl;->BDv(LX/0zmO;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)V

    return-void
.end method

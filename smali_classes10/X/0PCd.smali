.class public final LX/0PCd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zOl;


# instance fields
.field public A00:LX/0pEl;


# virtual methods
.method public final bridge synthetic FIb(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/0Ep6;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/0Ep6;->A03:Ljava/lang/String;

    invoke-virtual {p1}, LX/0pBb;->CI5()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0PCd;->A00:LX/0pEl;

    invoke-virtual {p1}, LX/0pBb;->Cfg()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0pEl;->GkN(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0PCd;->A00:LX/0pEl;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v3, v0}, LX/0pEl;->EfZ(Ljava/lang/String;ZLjava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p1, LX/0Ep6;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0PCd;->A00:LX/0pEl;

    invoke-virtual {v0}, LX/0pEl;->EfF()V

    return-void
.end method

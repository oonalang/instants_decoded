.class public final LX/0PDc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zOl;


# instance fields
.field public A00:LX/0pEl;


# virtual methods
.method public final A00(LX/0Wxd;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/0pBb;->CI5()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p1, LX/0Wxd;->A07:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v1, p0, LX/0PDc;->A00:LX/0pEl;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0ed8;->A00(LX/0zjP;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)Z

    :cond_0
    return-void

    :cond_1
    const/16 v1, 0xfe

    const/4 v0, 0x5

    invoke-static {v1, v0, v2}, LX/04tr;->A0N(IIZ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0Wxd;->A03:LX/0UK2;

    iget-boolean v0, v0, LX/0UK2;->A06:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0PDc;->A00:LX/0pEl;

    invoke-virtual {v1}, LX/0pEl;->EcL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, LX/0pEl;->Gr2(LX/0Wxd;)V

    return-void
.end method

.method public final bridge synthetic FIb(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0Wxd;

    invoke-virtual {p0, p1}, LX/0PDc;->A00(LX/0Wxd;)V

    return-void
.end method

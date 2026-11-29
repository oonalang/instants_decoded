.class public final LX/0pLm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12Yg;


# instance fields
.field public A00:LX/13ze;


# virtual methods
.method public final bridge synthetic EnZ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 9

    check-cast p2, LX/0BIK;

    const/4 v8, 0x1

    invoke-static {p2, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p2, LX/0BIK;->A0Q:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v4, v1, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    iget-object v5, p2, LX/0BIK;->A0j:Ljava/lang/String;

    if-nez v5, :cond_0

    iget-object v5, p2, LX/0BIK;->A0c:Ljava/lang/String;

    if-nez v5, :cond_0

    iget-object v0, p2, LX/0pBb;->A00:LX/15zt;

    invoke-interface {v0}, LX/15zt;->Bkz()LX/0Dk0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_0
    iget-object v2, p0, LX/0pLm;->A00:LX/13ze;

    iget-object v0, p2, LX/0pBb;->A00:LX/15zt;

    invoke-interface {v0}, LX/15zt;->Bkz()LX/0Dk0;

    move-result-object v0

    iget-object v6, v0, LX/0Dk0;->A00:Ljava/lang/String;

    iget-object v7, v1, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-interface/range {v2 .. v8}, LX/13ze;->AXC(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final bridge synthetic Ew5(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic Fnv(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

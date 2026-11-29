.class public final LX/0PEd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12Yg;


# instance fields
.field public A00:LX/13ze;


# virtual methods
.method public final bridge synthetic EnZ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    check-cast p2, LX/15zt;

    const/4 v7, 0x1

    invoke-static {p2, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {p2}, LX/15zt;->Cfg()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v2

    iget-object v3, v2, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    instance-of v0, p2, LX/0EpR;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v1, p2

    check-cast v1, LX/0EpR;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0EpR;->A07:Z

    if-ne v0, v7, :cond_2

    sget-object v0, LX/0Dk0;->A1c:LX/0Dk0;

    iget-object v5, v0, LX/0Dk0;->A00:Ljava/lang/String;

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0PEd;->A00:LX/13ze;

    if-nez v5, :cond_1

    invoke-interface {p2}, LX/15zt;->Bkz()LX/0Dk0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, LX/0Dk0;->A00:Ljava/lang/String;

    :goto_1
    invoke-virtual {v2}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    invoke-interface/range {v1 .. v7}, LX/13ze;->AXC(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_1
    move-object v4, v5

    goto :goto_1

    :cond_2
    iget-object v5, v1, LX/0EpR;->A03:Ljava/lang/String;

    goto :goto_0
.end method

.method public final bridge synthetic Ew5(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic Fnv(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

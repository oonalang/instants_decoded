.class public final LX/0Wbn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nki;


# instance fields
.field public A00:LX/0oA2;


# virtual methods
.method public final bridge synthetic EYK(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 9

    check-cast p2, LX/0IC3;

    const/4 v8, 0x1

    invoke-static {p2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p2, LX/0IC3;->A0R:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v4, v1, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    iget-object v5, p2, LX/0IC3;->A0k:Ljava/lang/String;

    if-nez v5, :cond_0

    iget-object v5, p2, LX/0IC3;->A0d:Ljava/lang/String;

    if-nez v5, :cond_0

    iget-object v0, p2, LX/0Vbp;->A00:LX/0oAG;

    invoke-interface {v0}, LX/0oAG;->BRt()LX/0L9j;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_0
    iget-object v2, p0, LX/0Wbn;->A00:LX/0oA2;

    iget-object v0, p2, LX/0Vbp;->A00:LX/0oAG;

    invoke-interface {v0}, LX/0oAG;->BRt()LX/0L9j;

    move-result-object v0

    iget-object v6, v0, LX/0L9j;->A00:Ljava/lang/String;

    iget-object v7, v1, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-interface/range {v2 .. v8}, LX/0oA2;->AXz(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final bridge synthetic Egv(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic FZH(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

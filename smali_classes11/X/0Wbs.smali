.class public final LX/0Wbs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nki;


# instance fields
.field public A00:LX/0oA2;


# virtual methods
.method public final bridge synthetic EYK(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    check-cast p2, LX/0oAG;

    const/4 v7, 0x1

    invoke-static {p2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {p2}, LX/0oAG;->CNw()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v2

    iget-object v3, v2, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    instance-of v0, p2, LX/0ICa;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v1, p2

    check-cast v1, LX/0ICa;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0ICa;->A09:Z

    if-ne v0, v7, :cond_2

    sget-object v0, LX/0L9j;->A1c:LX/0L9j;

    iget-object v5, v0, LX/0L9j;->A00:Ljava/lang/String;

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0Wbs;->A00:LX/0oA2;

    if-nez v5, :cond_1

    invoke-interface {p2}, LX/0oAG;->BRt()LX/0L9j;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, LX/0L9j;->A00:Ljava/lang/String;

    :goto_1
    invoke-virtual {v2}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    invoke-interface/range {v1 .. v7}, LX/0oA2;->AXz(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_1
    move-object v4, v5

    goto :goto_1

    :cond_2
    iget-object v5, v1, LX/0ICa;->A05:Ljava/lang/String;

    goto :goto_0
.end method

.method public final bridge synthetic Egv(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic FZH(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

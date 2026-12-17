.class public final LX/0NJv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mlz;


# instance fields
.field public A00:LX/0Vkk;


# virtual methods
.method public final A00(LX/0ICa;)V
    .locals 14

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/0ICa;->A07:Ljava/util/List;

    invoke-static {v2}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ICw;

    if-eqz v5, :cond_5

    iget-object v4, v5, LX/0ICw;->A03:LX/0IC3;

    invoke-virtual {v4}, LX/0Vbp;->BzP()Z

    move-result v0

    iget-object v3, v4, LX/0IC3;->A0R:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v6, p0, LX/0NJv;->A00:LX/0Vkk;

    invoke-static {v6, v3, v0}, LX/0Nl0;->A00(LX/0na0;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)Z

    move-result v0

    if-nez v0, :cond_5

    iget v1, p1, LX/0ICa;->A00:I

    const/4 v13, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v13, :cond_3

    iget-object v0, v5, LX/0ICw;->A01:LX/057S;

    if-nez v0, :cond_5

    iget-object v5, v4, LX/0IC3;->A0L:LX/0DEE;

    iget-object v10, v5, LX/0DEE;->A01:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ICw;

    iget-object v0, v0, LX/0ICw;->A03:LX/0IC3;

    iget-object v1, v0, LX/0IC3;->A0K:LX/0DJd;

    instance-of v0, v1, LX/0IdI;

    if-eqz v0, :cond_0

    check-cast v1, LX/0IdI;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0IdI;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, LX/0Vbp;->BSL()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v8

    if-nez v8, :cond_2

    move-object v8, v3

    :cond_2
    iget-object v11, v5, LX/0DEE;->A00:Ljava/lang/String;

    const/4 v7, 0x0

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual/range {v6 .. v13}, LX/0Vkk;->A06(LX/0DLS;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    return-void

    :cond_3
    iget-object v1, p1, LX/0ICa;->A04:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    const/4 v0, 0x2

    invoke-virtual {v6, v1, v0}, LX/0Vkk;->AZY(Lcom/instagram/model/direct/messageid/MessageIdentifier;I)V

    return-void

    :cond_4
    iget-object v0, p1, LX/0ICa;->A04:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-virtual {v6, v0, v13}, LX/0Vkk;->AZY(Lcom/instagram/model/direct/messageid/MessageIdentifier;I)V

    :cond_5
    return-void
.end method

.method public final bridge synthetic F3e(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0ICa;

    invoke-virtual {p0, p1}, LX/0NJv;->A00(LX/0ICa;)V

    return-void
.end method

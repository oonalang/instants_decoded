.class public final LX/0Wbp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nki;


# instance fields
.field public A00:LX/0oA2;


# virtual methods
.method public final bridge synthetic EYK(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, LX/0IC3;

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0IC3;->A0u:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0CWj;

    iget-object v1, v2, LX/0CWj;->A06:Ljava/lang/String;

    const-string v0, "xma_whatsapp_link_share"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "xma_open_native"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0R1z;->A00:LX/0R1z;

    iget-object v0, v2, LX/0CWj;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0R1z;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    :goto_0
    check-cast v3, LX/0CWj;

    if-eqz v3, :cond_2

    iget-object v2, v3, LX/0CWj;->A07:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v0, p2, LX/0IC3;->A0R:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v1, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0Wbp;->A00:LX/0oA2;

    invoke-interface {v0, v1, v2}, LX/0oA2;->AY4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const/4 v3, 0x0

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

.class public abstract LX/0OWa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0oA2;LX/0IC3;)V
    .locals 5

    invoke-virtual {p1}, LX/0Vbp;->Dxg()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/0256;->A0r()LX/06aN;

    move-result-object v2

    iget-object v0, p1, LX/0IC3;->A0L:LX/0DEE;

    iget-object v0, v0, LX/0DEE;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, LX/0IC3;->A0u:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CWj;

    iget-object v0, v0, LX/0CWj;->A07:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    sget-object v4, LX/0RLf;->A00:LX/0RLf;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0RLf;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    :goto_1
    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_5

    iget-object v0, p1, LX/0IC3;->A0H:LX/0DJ7;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0DJ7;->A05:Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-virtual {v4, v0}, LX/0RLf;->A01(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    :cond_3
    iget-object v0, p1, LX/0IC3;->A0U:Ljava/lang/CharSequence;

    if-eqz v0, :cond_6

    invoke-virtual {v4, v0}, LX/0RLf;->A01(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    iget-object v0, p1, LX/0IC3;->A0R:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v0, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    invoke-interface {p0, v0, v2}, LX/0oA2;->AY3(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void
.end method

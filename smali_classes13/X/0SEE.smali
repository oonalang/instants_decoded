.class public abstract LX/0SEE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0nkP;LX/0bB3;)V
    .locals 4

    iget-object v2, p1, LX/0bB3;->A04:LX/0Wp1;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0Wp1;->A00:LX/0PKX;

    sget-object v0, LX/0PKX;->A08:LX/0PKX;

    if-ne v1, v0, :cond_0

    iget-object v3, v2, LX/0Wp1;->A0E:Ljava/lang/Object;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v3, LX/0U2l;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/0c7m;->A08:LX/0nkN;

    iget-object v0, v3, LX/0U2l;->A00:Lcom/instagram/model/keyword/Keyword;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/model/keyword/Keyword;->A03:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0c7m;->A0A:LX/0nkN;

    const-string v0, "KEYWORD"

    invoke-virtual {p0, v1, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0c7m;->A07:LX/0nkN;

    const-string v0, "midscroll_pivot"

    invoke-virtual {p0, v1, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v2, LX/0c7m;->A09:LX/0nkN;

    iget-object v0, v3, LX/0U2l;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const-string v0, "text_cards"

    :goto_0
    invoke-virtual {p0, v2, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "full_bleed_cards"

    goto :goto_0

    :cond_2
    const-string v0, "horizontal_cards"

    goto :goto_0

    :cond_3
    const-string v0, "keyword"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

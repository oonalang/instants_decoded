.class public abstract LX/0Sw0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0qa7;LX/0blt;)V
    .locals 4

    iget-object v2, p1, LX/0blt;->A04:LX/0aMS;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0aMS;->A00:LX/0R8b;

    sget-object v0, LX/0R8b;->A08:LX/0R8b;

    if-ne v1, v0, :cond_0

    iget-object v3, v2, LX/0aMS;->A0E:Ljava/lang/Object;

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    check-cast v3, LX/0UfB;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v1, LX/0TSO;->A08:LX/0qa6;

    iget-object v0, v3, LX/0UfB;->A00:Lcom/instagram/model/keyword/Keyword;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/model/keyword/Keyword;->A03:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0TSO;->A0A:LX/0qa6;

    const-string v0, "KEYWORD"

    invoke-virtual {p0, v1, v0}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0TSO;->A07:LX/0qa6;

    const-string v0, "midscroll_pivot"

    invoke-virtual {p0, v1, v0}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v2, LX/0TSO;->A09:LX/0qa6;

    iget-object v0, v3, LX/0UfB;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const-string v0, "text_cards"

    :goto_0
    invoke-virtual {p0, v2, v0}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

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

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

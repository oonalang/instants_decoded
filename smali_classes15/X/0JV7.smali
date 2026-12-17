.class public final LX/0JV7;
.super LX/0JZX;
.source ""


# virtual methods
.method public final A05(LX/06dn;LX/0IY6;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LX/0JZX;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-nez v0, :cond_1

    invoke-static {p0, p3}, LX/0nCe;->A03(LX/0JZX;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/06ip;->A00:LX/06ip;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-super {p0, p1, p2, p3}, LX/0JZX;->A05(LX/06dn;LX/0IY6;Ljava/lang/Object;)V

    return-void
.end method

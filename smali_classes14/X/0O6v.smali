.class public final LX/0O6v;
.super LX/0naf;
.source ""


# instance fields
.field public A00:LX/14ze;


# virtual methods
.method public final bridge synthetic A01(Ljava/lang/Object;JLjava/lang/Object;)V
    .locals 0

    invoke-static {p4}, LX/00s6;->A1R(Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic A02(Ljava/lang/Object;JLjava/lang/Object;)V
    .locals 11

    check-cast p1, Landroid/util/Pair;

    invoke-static {p4, p1}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v9

    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, LX/0cIm;

    iget-object v3, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, LX/0dbT;

    if-eqz v1, :cond_0

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0O6v;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lnr;

    iget v8, v1, LX/0cIm;->A00:I

    iget-object v5, v1, LX/0cIm;->A0D:Ljava/lang/String;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1}, LX/0cIm;->CLz()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v1, LX/0cIm;->A0I:Ljava/lang/String;

    invoke-virtual {v3}, LX/0dbT;->DQH()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    :goto_0
    invoke-interface/range {v2 .. v10}, LX/0lnr;->Fi8(LX/0Xxl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    :cond_0
    return-void

    :cond_1
    const/4 v10, 0x0

    goto :goto_0
.end method

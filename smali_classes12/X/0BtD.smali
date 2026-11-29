.class public abstract synthetic LX/0BtD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0BtG;LX/0BuG;)Ljava/lang/Object;
    .locals 9

    move-object v0, p0

    check-cast v0, LX/0C5Y;

    iget-object v1, v0, LX/0C5Y;->A03:LX/0C5Y;

    iget-boolean v0, v1, LX/0C5Y;->A0A:Z

    if-nez v0, :cond_0

    const-string v0, "ModifierLocal accessed from an unattached node"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v7, v1, LX/0C5Y;->A04:LX/0C5Y;

    invoke-static {p0}, LX/0BuI;->A05(LX/0dAg;)LX/0D01;

    move-result-object v6

    if-eqz v6, :cond_b

    :goto_0
    iget-object v0, v6, LX/0D01;->A0h:LX/0C5P;

    iget-object v0, v0, LX/0C5P;->A02:LX/0C5Y;

    iget v0, v0, LX/0C5Y;->A00:I

    and-int/lit8 v0, v0, 0x20

    const/4 p0, 0x0

    if-eqz v0, :cond_9

    :goto_1
    if-eqz v7, :cond_9

    iget v0, v7, LX/0C5Y;->A01:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_8

    move-object v5, v7

    move-object v8, p0

    :goto_2
    instance-of v0, v5, LX/0BtG;

    if-eqz v0, :cond_1

    check-cast v5, LX/0BtG;

    invoke-interface {v5}, LX/0BtG;->D4K()LX/0BtE;

    move-result-object v1

    instance-of v0, v1, LX/0C0c;

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, LX/0C0c;

    iget-object v0, v0, LX/0C0c;->A01:LX/0BuG;

    if-ne p1, v0, :cond_7

    invoke-virtual {v1, p1}, LX/0BtE;->A00(LX/0BuG;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iget v0, v5, LX/0C5Y;->A01:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_7

    instance-of v0, v5, LX/0C5Q;

    if-eqz v0, :cond_7

    move-object v0, v5

    check-cast v0, LX/0C5Q;

    iget-object v4, v0, LX/0C5Q;->A00:LX/0C5Y;

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_3
    const/4 v1, 0x1

    if-eqz v4, :cond_6

    iget v0, v4, LX/0C5Y;->A01:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v1, :cond_3

    move-object v5, v4

    :cond_2
    :goto_4
    iget-object v4, v4, LX/0C5Y;->A02:LX/0C5Y;

    goto :goto_3

    :cond_3
    if-nez v8, :cond_4

    const/16 v0, 0x10

    new-array v0, v0, [LX/0C5Y;

    new-instance v8, LX/0C14;

    invoke-direct {v8, v0, v3}, LX/0C14;-><init>([Ljava/lang/Object;I)V

    :cond_4
    if-eqz v5, :cond_5

    invoke-virtual {v8, v5}, LX/0C14;->A09(Ljava/lang/Object;)V

    move-object v5, p0

    :cond_5
    invoke-virtual {v8, v4}, LX/0C14;->A09(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    if-ne v2, v1, :cond_7

    goto :goto_5

    :cond_7
    invoke-static {v8}, LX/0BuI;->A00(LX/0C14;)LX/0C5Y;

    move-result-object v5

    :goto_5
    if-eqz v5, :cond_8

    goto :goto_2

    :cond_8
    iget-object v7, v7, LX/0C5Y;->A04:LX/0C5Y;

    goto :goto_1

    :cond_9
    invoke-virtual {v6}, LX/0D01;->A0A()LX/0D01;

    move-result-object v6

    if-eqz v6, :cond_b

    iget-object v0, v6, LX/0D01;->A0h:LX/0C5P;

    if-eqz v0, :cond_a

    iget-object v7, v0, LX/0C5P;->A07:LX/0C5Y;

    goto :goto_0

    :cond_a
    move-object v7, p0

    goto/16 :goto_0

    :cond_b
    iget-object v0, p1, LX/0BuG;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

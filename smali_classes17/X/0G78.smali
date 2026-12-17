.class public abstract synthetic LX/0G78;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0G4A;LX/0G6B;)Ljava/lang/Object;
    .locals 9

    move-object v0, p0

    check-cast v0, LX/0C45;

    iget-object v1, v0, LX/0C45;->A03:LX/0C45;

    iget-boolean v0, v1, LX/0C45;->A0A:Z

    if-nez v0, :cond_0

    const-string v0, "ModifierLocal accessed from an unattached node"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v7, v1, LX/0C45;->A04:LX/0C45;

    invoke-static {p0}, LX/0H6U;->A05(LX/0yfA;)LX/0H96;

    move-result-object v6

    if-eqz v6, :cond_b

    :goto_0
    iget-object v0, v6, LX/0H96;->A0g:LX/0H62;

    iget-object v0, v0, LX/0H62;->A03:LX/0C45;

    iget v0, v0, LX/0C45;->A00:I

    and-int/lit8 v0, v0, 0x20

    const/4 p0, 0x0

    if-eqz v0, :cond_9

    :goto_1
    if-eqz v7, :cond_9

    iget v0, v7, LX/0C45;->A01:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_8

    move-object v5, v7

    move-object v8, p0

    :goto_2
    instance-of v0, v5, LX/0G4A;

    if-eqz v0, :cond_1

    check-cast v5, LX/0G4A;

    invoke-interface {v5}, LX/0G4A;->Cn9()LX/0G7C;

    move-result-object v1

    invoke-virtual {v1, p1}, LX/0G7C;->A01(LX/0G6B;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1, p1}, LX/0G7C;->A00(LX/0G6B;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iget v0, v5, LX/0C45;->A01:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_7

    instance-of v0, v5, LX/0H63;

    if-eqz v0, :cond_7

    move-object v0, v5

    check-cast v0, LX/0H63;

    iget-object v4, v0, LX/0H63;->A00:LX/0C45;

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_3
    const/4 v1, 0x1

    if-eqz v4, :cond_6

    iget v0, v4, LX/0C45;->A01:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v1, :cond_3

    move-object v5, v4

    :cond_2
    :goto_4
    iget-object v4, v4, LX/0C45;->A02:LX/0C45;

    goto :goto_3

    :cond_3
    if-nez v8, :cond_4

    const/16 v0, 0x10

    new-array v0, v0, [LX/0C45;

    new-instance v8, LX/0Q56;

    invoke-direct {v8, v0, v3}, LX/0Q56;-><init>([Ljava/lang/Object;I)V

    :cond_4
    if-eqz v5, :cond_5

    invoke-virtual {v8, v5}, LX/0Q56;->A08(Ljava/lang/Object;)V

    move-object v5, p0

    :cond_5
    invoke-virtual {v8, v4}, LX/0Q56;->A08(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    if-ne v2, v1, :cond_7

    goto :goto_5

    :cond_7
    invoke-static {v8}, LX/0H6U;->A00(LX/0Q56;)LX/0C45;

    move-result-object v5

    :goto_5
    if-eqz v5, :cond_8

    goto :goto_2

    :cond_8
    iget-object v7, v7, LX/0C45;->A04:LX/0C45;

    goto :goto_1

    :cond_9
    invoke-virtual {v6}, LX/0H96;->A0A()LX/0H96;

    move-result-object v6

    if-eqz v6, :cond_b

    iget-object v0, v6, LX/0H96;->A0g:LX/0H62;

    if-eqz v0, :cond_a

    iget-object v7, v0, LX/0H62;->A06:LX/0C45;

    goto :goto_0

    :cond_a
    move-object v7, p0

    goto :goto_0

    :cond_b
    iget-object v0, p1, LX/0G6B;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

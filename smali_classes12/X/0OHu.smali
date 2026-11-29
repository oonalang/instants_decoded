.class public abstract LX/0OHu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0BsB;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;
    .locals 11

    const/16 v9, 0x400

    iget-object v1, p0, LX/0C5Y;->A03:LX/0C5Y;

    iget-boolean v0, v1, LX/0C5Y;->A0A:Z

    if-nez v0, :cond_0

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, LX/0OIs;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v7, v1, LX/0C5Y;->A04:LX/0C5Y;

    invoke-static {p0}, LX/0BuI;->A05(LX/0dAg;)LX/0D01;

    move-result-object v6

    :goto_0
    const/4 v8, 0x0

    if-eqz v6, :cond_b

    iget-object v0, v6, LX/0D01;->A0h:LX/0C5P;

    iget-object v0, v0, LX/0C5P;->A02:LX/0C5Y;

    iget v0, v0, LX/0C5Y;->A00:I

    and-int/2addr v0, v9

    if-eqz v0, :cond_9

    :goto_1
    if-eqz v7, :cond_9

    iget v0, v7, LX/0C5Y;->A01:I

    and-int/2addr v0, v9

    if-eqz v0, :cond_8

    move-object v5, v7

    move-object v4, v8

    :goto_2
    instance-of v0, v5, LX/0BsB;

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/0BuI;->A03(LX/0dAg;)LX/0dAe;

    move-result-object v1

    invoke-static {p0}, LX/0BuI;->A03(LX/0dAg;)LX/0dAe;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_1
    return-object v8

    :cond_2
    iget v0, v5, LX/0C5Y;->A01:I

    and-int/2addr v0, v9

    if-eqz v0, :cond_7

    instance-of v0, v5, LX/0C5Q;

    if-eqz v0, :cond_7

    move-object v0, v5

    check-cast v0, LX/0C5Q;

    iget-object v3, v0, LX/0C5Q;->A00:LX/0C5Y;

    const/4 v2, 0x0

    :goto_3
    const/4 v1, 0x1

    if-eqz v3, :cond_6

    iget v0, v3, LX/0C5Y;->A01:I

    and-int/2addr v0, v9

    if-eqz v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v1, :cond_4

    move-object v5, v3

    :cond_3
    :goto_4
    iget-object v3, v3, LX/0C5Y;->A02:LX/0C5Y;

    goto :goto_3

    :cond_4
    invoke-static {v4}, LX/0280;->A0R(LX/0C14;)LX/0C14;

    move-result-object v4

    if-eqz v5, :cond_5

    invoke-virtual {v4, v5}, LX/0C14;->A09(Ljava/lang/Object;)V

    move-object v5, v8

    :cond_5
    invoke-virtual {v4, v3}, LX/0C14;->A09(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    if-ne v2, v1, :cond_7

    goto :goto_5

    :cond_7
    invoke-static {v4}, LX/0BuI;->A00(LX/0C14;)LX/0C5Y;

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

    if-eqz v6, :cond_a

    iget-object v0, v6, LX/0D01;->A0h:LX/0C5P;

    if-eqz v0, :cond_a

    iget-object v7, v0, LX/0C5P;->A07:LX/0C5Y;

    goto :goto_0

    :cond_a
    move-object v7, v8

    goto :goto_0

    :cond_b
    invoke-static {p0}, LX/0BuI;->A03(LX/0dAg;)LX/0dAe;

    move-result-object v6

    if-eqz v6, :cond_1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_10

    const/4 v0, 0x2

    if-eq p2, v0, :cond_f

    const/4 v0, 0x3

    if-eq p2, v0, :cond_e

    const/4 v0, 0x4

    if-eq p2, v0, :cond_d

    const/4 v0, 0x5

    if-eq p2, v0, :cond_c

    const/4 v0, 0x6

    if-eq p2, v0, :cond_11

    const-string v0, "Unsupported direction for beyond bounds layout"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    const/4 v9, 0x5

    goto :goto_6

    :cond_d
    const/4 v9, 0x4

    goto :goto_6

    :cond_e
    const/4 v9, 0x3

    goto :goto_6

    :cond_f
    const/4 v9, 0x1

    goto :goto_6

    :cond_10
    const/4 v9, 0x2

    goto :goto_6

    :cond_11
    const/4 v9, 0x6

    :goto_6
    check-cast v6, LX/0BXw;

    iget-object v0, v6, LX/0BXw;->A02:LX/0BY4;

    invoke-interface {v0}, LX/0BY4;->getItemCount()I

    move-result v0

    if-lez v0, :cond_1d

    iget-object v0, v6, LX/0BXw;->A02:LX/0BY4;

    invoke-interface {v0}, LX/0BY4;->CIL()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-boolean v0, v6, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_1d

    invoke-static {v6, v9}, LX/0BXw;->A01(LX/0BXw;I)Z

    move-result v1

    iget-object v0, v6, LX/0BXw;->A02:LX/0BY4;

    if-eqz v1, :cond_18

    invoke-interface {v0}, LX/0BY4;->CVP()I

    move-result v1

    :goto_7
    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v8

    iget-object v0, v6, LX/0BXw;->A01:LX/0Asa;

    new-instance v3, LX/0BNH;

    invoke-direct {v3, v1, v1}, LX/0BNH;-><init>(II)V

    iget-object v2, v0, LX/0Asa;->A00:LX/0C14;

    iget v0, v2, LX/0C14;->A00:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v2, LX/0C14;->A02:[Ljava/lang/Object;

    array-length v0, v0

    if-ge v0, v1, :cond_12

    invoke-virtual {v2, v1}, LX/0C14;->A04(I)V

    :cond_12
    iget-object v1, v2, LX/0C14;->A02:[Ljava/lang/Object;

    iget v0, v2, LX/0C14;->A00:I

    aput-object v3, v1, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0C14;->A00:I

    iput-object v3, v8, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v0, v6, LX/0BXw;->A02:LX/0BY4;

    invoke-interface {v0}, LX/0BY4;->EPi()I

    move-result v0

    mul-int/lit8 v7, v0, 0x2

    iget-object v0, v6, LX/0BXw;->A02:LX/0BY4;

    invoke-interface {v0}, LX/0BY4;->getItemCount()I

    move-result v0

    if-le v7, v0, :cond_13

    move v7, v0

    :cond_13
    const/4 v10, 0x0

    const/4 v5, 0x0

    :goto_8
    iget-object v0, v8, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BNH;

    invoke-static {v0, v6, v9}, LX/0BXw;->A00(LX/0BNH;LX/0BXw;I)Z

    move-result v0

    if-eqz v0, :cond_19

    if-ge v5, v7, :cond_19

    iget-object v0, v8, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BNH;

    iget v2, v0, LX/0BNH;->A01:I

    iget v1, v0, LX/0BNH;->A00:I

    invoke-static {v6, v9}, LX/0BXw;->A01(LX/0BXw;I)Z

    move-result v0

    if-eqz v0, :cond_17

    add-int/lit8 v1, v1, 0x1

    :goto_9
    iget-object v0, v6, LX/0BXw;->A01:LX/0Asa;

    new-instance p0, LX/0BNH;

    invoke-direct {p0, v2, v1}, LX/0BNH;-><init>(II)V

    iget-object v2, v0, LX/0Asa;->A00:LX/0C14;

    iget v0, v2, LX/0C14;->A00:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v2, LX/0C14;->A02:[Ljava/lang/Object;

    array-length v0, v0

    if-ge v0, v1, :cond_14

    invoke-virtual {v2, v1}, LX/0C14;->A04(I)V

    :cond_14
    iget-object v1, v2, LX/0C14;->A02:[Ljava/lang/Object;

    iget v0, v2, LX/0C14;->A00:I

    aput-object p0, v1, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0C14;->A00:I

    iget-object v0, v6, LX/0BXw;->A01:LX/0Asa;

    iget-object v10, v8, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/0Asa;->A00:LX/0C14;

    iget-object v3, v4, LX/0C14;->A02:[Ljava/lang/Object;

    iget v2, v4, LX/0C14;->A00:I

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v2, :cond_15

    aget-object v0, v3, v1

    invoke-static {v10, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    if-ltz v1, :cond_15

    invoke-virtual {v4, v1}, LX/0C14;->A02(I)Ljava/lang/Object;

    :cond_15
    iput-object p0, v8, LX/06lx;->A00:Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    iget-object v0, v6, LX/0C5Y;->A03:LX/0C5Y;

    iget-object v0, v0, LX/0C5Y;->A05:LX/0D0F;

    if-eqz v0, :cond_1c

    iget-object v0, v0, LX/0D0F;->A0P:LX/0D01;

    invoke-virtual {v0}, LX/0D01;->BGE()V

    new-instance v0, LX/0BXy;

    invoke-direct {v0, v6, v8, v9}, LX/0BXy;-><init>(LX/0BXw;LX/06lx;I)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_19

    goto :goto_8

    :cond_16
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_17
    add-int/lit8 v2, v2, -0x1

    goto :goto_9

    :cond_18
    invoke-interface {v0}, LX/0BY4;->C9J()I

    move-result v1

    goto/16 :goto_7

    :cond_19
    iget-object v0, v6, LX/0BXw;->A01:LX/0Asa;

    iget-object v5, v8, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/0Asa;->A00:LX/0C14;

    iget-object v3, v4, LX/0C14;->A02:[Ljava/lang/Object;

    iget v2, v4, LX/0C14;->A00:I

    const/4 v1, 0x0

    :goto_b
    if-ge v1, v2, :cond_1a

    aget-object v0, v3, v1

    invoke-static {v5, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-ltz v1, :cond_1a

    invoke-virtual {v4, v1}, LX/0C14;->A02(I)Ljava/lang/Object;

    :cond_1a
    iget-object v0, v6, LX/0C5Y;->A03:LX/0C5Y;

    iget-object v0, v0, LX/0C5Y;->A05:LX/0D0F;

    if-eqz v0, :cond_1c

    iget-object v0, v0, LX/0D0F;->A0P:LX/0D01;

    invoke-virtual {v0}, LX/0D01;->BGE()V

    return-object v10

    :cond_1b
    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_1c
    const-string v0, "Cannot obtain node coordinator. Is the Modifier.Node attached?"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    sget-object v0, LX/0BXw;->A04:LX/0BYA;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

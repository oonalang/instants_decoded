.class public abstract LX/0ef7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0G7c;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;
    .locals 11

    const/16 v9, 0x400

    iget-object v1, p0, LX/0C45;->A03:LX/0C45;

    iget-boolean v0, v1, LX/0C45;->A0A:Z

    if-nez v0, :cond_0

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, LX/0keI;->A00(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v7, v1, LX/0C45;->A04:LX/0C45;

    invoke-static {p0}, LX/0H6U;->A05(LX/0yfA;)LX/0H96;

    move-result-object v6

    :goto_1
    const/4 v8, 0x0

    if-eqz v6, :cond_b

    iget-object v0, v6, LX/0H96;->A0g:LX/0H62;

    iget-object v0, v0, LX/0H62;->A03:LX/0C45;

    iget v0, v0, LX/0C45;->A00:I

    and-int/2addr v0, v9

    if-eqz v0, :cond_9

    :goto_2
    if-eqz v7, :cond_9

    iget v0, v7, LX/0C45;->A01:I

    and-int/2addr v0, v9

    if-eqz v0, :cond_8

    move-object v5, v7

    move-object v4, v8

    :goto_3
    instance-of v0, v5, LX/0G7c;

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/0H6U;->A03(LX/0yfA;)LX/0yek;

    move-result-object v1

    invoke-static {p0}, LX/0H6U;->A03(LX/0yfA;)LX/0yek;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_1
    return-object v8

    :cond_2
    iget v0, v5, LX/0C45;->A01:I

    and-int/2addr v0, v9

    if-eqz v0, :cond_7

    instance-of v0, v5, LX/0H63;

    if-eqz v0, :cond_7

    move-object v0, v5

    check-cast v0, LX/0H63;

    iget-object v3, v0, LX/0H63;->A00:LX/0C45;

    const/4 v2, 0x0

    :goto_4
    const/4 v1, 0x1

    if-eqz v3, :cond_6

    iget v0, v3, LX/0C45;->A01:I

    and-int/2addr v0, v9

    if-eqz v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v1, :cond_4

    move-object v5, v3

    :cond_3
    :goto_5
    iget-object v3, v3, LX/0C45;->A02:LX/0C45;

    goto :goto_4

    :cond_4
    invoke-static {v4}, LX/0C34;->A0I(LX/0Q56;)LX/0Q56;

    move-result-object v4

    if-eqz v5, :cond_5

    invoke-virtual {v4, v5}, LX/0Q56;->A08(Ljava/lang/Object;)V

    move-object v5, v8

    :cond_5
    invoke-virtual {v4, v3}, LX/0Q56;->A08(Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    if-ne v2, v1, :cond_7

    goto :goto_6

    :cond_7
    invoke-static {v4}, LX/0H6U;->A00(LX/0Q56;)LX/0C45;

    move-result-object v5

    :goto_6
    if-eqz v5, :cond_8

    goto :goto_3

    :cond_8
    iget-object v7, v7, LX/0C45;->A04:LX/0C45;

    goto :goto_2

    :cond_9
    invoke-virtual {v6}, LX/0H96;->A0A()LX/0H96;

    move-result-object v6

    if-eqz v6, :cond_a

    iget-object v0, v6, LX/0H96;->A0g:LX/0H62;

    if-eqz v0, :cond_a

    iget-object v7, v0, LX/0H62;->A06:LX/0C45;

    goto :goto_1

    :cond_a
    move-object v7, v8

    goto :goto_1

    :cond_b
    invoke-static {p0}, LX/0H6U;->A03(LX/0yfA;)LX/0yek;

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

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    const/4 v9, 0x5

    goto :goto_7

    :cond_d
    const/4 v9, 0x4

    goto :goto_7

    :cond_e
    const/4 v9, 0x3

    goto :goto_7

    :cond_f
    const/4 v9, 0x1

    goto :goto_7

    :cond_10
    const/4 v9, 0x2

    goto :goto_7

    :cond_11
    const/4 v9, 0x6

    :goto_7
    check-cast v6, LX/0G5W;

    iget-object v0, v6, LX/0G5W;->A02:LX/0G76;

    invoke-interface {v0}, LX/0G76;->getItemCount()I

    move-result v0

    if-lez v0, :cond_1d

    iget-object v0, v6, LX/0G5W;->A02:LX/0G76;

    invoke-interface {v0}, LX/0G76;->Bzf()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-boolean v0, v6, LX/0C45;->A0A:Z

    if-eqz v0, :cond_1d

    invoke-static {v6, v9}, LX/0G5W;->A01(LX/0G5W;I)Z

    move-result v1

    iget-object v0, v6, LX/0G5W;->A02:LX/0G76;

    if-eqz v1, :cond_18

    invoke-interface {v0}, LX/0G76;->CD1()I

    move-result v1

    :goto_8
    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v8

    iget-object v0, v6, LX/0G5W;->A01:LX/0G5U;

    new-instance v3, LX/0G5S;

    invoke-direct {v3, v1, v1}, LX/0G5S;-><init>(II)V

    iget-object v2, v0, LX/0G5U;->A00:LX/0Q56;

    iget v0, v2, LX/0Q56;->A00:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v2, LX/0Q56;->A02:[Ljava/lang/Object;

    array-length v0, v0

    if-ge v0, v1, :cond_12

    invoke-virtual {v2, v1}, LX/0Q56;->A03(I)V

    :cond_12
    iget-object v1, v2, LX/0Q56;->A02:[Ljava/lang/Object;

    iget v0, v2, LX/0Q56;->A00:I

    aput-object v3, v1, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0Q56;->A00:I

    iput-object v3, v8, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v0, v6, LX/0G5W;->A02:LX/0G76;

    invoke-interface {v0}, LX/0G76;->EAI()I

    move-result v0

    mul-int/lit8 v7, v0, 0x2

    iget-object v0, v6, LX/0G5W;->A02:LX/0G76;

    invoke-interface {v0}, LX/0G76;->getItemCount()I

    move-result v0

    if-le v7, v0, :cond_13

    move v7, v0

    :cond_13
    const/4 v10, 0x0

    const/4 v5, 0x0

    :goto_9
    iget-object v0, v8, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G5S;

    invoke-static {v0, v6, v9}, LX/0G5W;->A00(LX/0G5S;LX/0G5W;I)Z

    move-result v0

    if-eqz v0, :cond_19

    if-ge v5, v7, :cond_19

    iget-object v0, v8, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G5S;

    iget v2, v0, LX/0G5S;->A01:I

    iget v1, v0, LX/0G5S;->A00:I

    invoke-static {v6, v9}, LX/0G5W;->A01(LX/0G5W;I)Z

    move-result v0

    if-eqz v0, :cond_17

    add-int/lit8 v1, v1, 0x1

    :goto_a
    iget-object v0, v6, LX/0G5W;->A01:LX/0G5U;

    new-instance p0, LX/0G5S;

    invoke-direct {p0, v2, v1}, LX/0G5S;-><init>(II)V

    iget-object v2, v0, LX/0G5U;->A00:LX/0Q56;

    iget v0, v2, LX/0Q56;->A00:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v2, LX/0Q56;->A02:[Ljava/lang/Object;

    array-length v0, v0

    if-ge v0, v1, :cond_14

    invoke-virtual {v2, v1}, LX/0Q56;->A03(I)V

    :cond_14
    iget-object v1, v2, LX/0Q56;->A02:[Ljava/lang/Object;

    iget v0, v2, LX/0Q56;->A00:I

    aput-object p0, v1, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0Q56;->A00:I

    iget-object v0, v6, LX/0G5W;->A01:LX/0G5U;

    iget-object v10, v8, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/0G5U;->A00:LX/0Q56;

    iget-object v3, v4, LX/0Q56;->A02:[Ljava/lang/Object;

    iget v2, v4, LX/0Q56;->A00:I

    const/4 v1, 0x0

    :goto_b
    if-ge v1, v2, :cond_15

    aget-object v0, v3, v1

    invoke-static {v10, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    if-ltz v1, :cond_15

    invoke-virtual {v4, v1}, LX/0Q56;->A01(I)Ljava/lang/Object;

    :cond_15
    iput-object p0, v8, LX/06lq;->A00:Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    iget-object v0, v6, LX/0C45;->A03:LX/0C45;

    iget-object v0, v0, LX/0C45;->A05:LX/0H98;

    if-eqz v0, :cond_1c

    iget-object v0, v0, LX/0H98;->A0R:LX/0H96;

    invoke-virtual {v0}, LX/0H96;->Awo()V

    new-instance v0, LX/0G62;

    invoke-direct {v0, v6, v8, v9}, LX/0G62;-><init>(LX/0G5W;LX/06lq;I)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_19

    goto :goto_9

    :cond_16
    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_17
    add-int/lit8 v2, v2, -0x1

    goto :goto_a

    :cond_18
    invoke-interface {v0}, LX/0G76;->BqX()I

    move-result v1

    goto/16 :goto_8

    :cond_19
    iget-object v0, v6, LX/0G5W;->A01:LX/0G5U;

    iget-object v5, v8, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/0G5U;->A00:LX/0Q56;

    iget-object v3, v4, LX/0Q56;->A02:[Ljava/lang/Object;

    iget v2, v4, LX/0Q56;->A00:I

    const/4 v1, 0x0

    :goto_c
    if-ge v1, v2, :cond_1a

    aget-object v0, v3, v1

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-ltz v1, :cond_1a

    invoke-virtual {v4, v1}, LX/0Q56;->A01(I)Ljava/lang/Object;

    :cond_1a
    iget-object v0, v6, LX/0C45;->A03:LX/0C45;

    iget-object v0, v0, LX/0C45;->A05:LX/0H98;

    if-eqz v0, :cond_1c

    iget-object v0, v0, LX/0H98;->A0R:LX/0H96;

    invoke-virtual {v0}, LX/0H96;->Awo()V

    return-object v10

    :cond_1b
    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_1c
    const-string v0, "Cannot obtain node coordinator. Is the Modifier.Node attached?"

    invoke-static {v0}, LX/0keI;->A01(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1d
    sget-object v0, LX/0G5W;->A04:LX/0G5c;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    return-object v8
.end method

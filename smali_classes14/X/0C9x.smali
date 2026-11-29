.class public final LX/0C9x;
.super LX/0fig;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Ljava/util/List;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Z


# virtual methods
.method public final A02()I
    .locals 1

    iget-object v0, p0, LX/0C9x;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final A03()I
    .locals 1

    iget-object v0, p0, LX/0C9x;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final A04(II)Z
    .locals 11

    iget-boolean v0, p0, LX/0C9x;->A03:Z

    const/4 v4, 0x0

    if-nez v0, :cond_2

    iget-object v10, p0, LX/0C9x;->A01:Ljava/util/List;

    invoke-interface {v10, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SUL;

    iget-object v5, v0, LX/0SUL;->A00:LX/0EQc;

    iget-object v7, p0, LX/0C9x;->A00:Ljava/util/List;

    invoke-interface {v7, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SUL;

    iget-object v6, v0, LX/0SUL;->A00:LX/0EQc;

    iget-object v0, v5, LX/06iq;->innerData:LX/06ip;

    const v8, 0x36ebcb

    invoke-interface {v0, v8}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    const/4 v1, 0x1

    if-nez v2, :cond_0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :cond_0
    const/4 v0, 0x0

    if-eqz v1, :cond_9

    invoke-static {v2}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {v6, v8}, LX/0061;->A0H(LX/06iq;I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v5, v8}, LX/0061;->A0H(LX/06iq;I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/0019;->A0y(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-static {v6, v8}, LX/0061;->A0H(LX/06iq;I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0019;->A0y(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v5, v8}, LX/0061;->A0H(LX/06iq;I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_5

    const v1, 0x5d50723d

    invoke-static {v2, v1}, LX/001B;->A0X(LX/06cp;I)Ljava/lang/Boolean;

    move-result-object v3

    :goto_4
    invoke-static {v6, v8}, LX/0061;->A0H(LX/06iq;I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_4

    const v1, 0x5d50723d

    invoke-static {v2, v1}, LX/001B;->A0X(LX/06cp;I)Ljava/lang/Boolean;

    move-result-object v1

    :goto_5
    invoke-static {v3, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v5, LX/06iq;->innerData:LX/06ip;

    const v2, 0x730c4d37

    invoke-interface {v1, v2}, LX/06cp;->BgZ(I)J

    move-result-wide v8

    iget-object v1, v6, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v1, v2}, LX/06cp;->BgZ(I)J

    move-result-wide v2

    cmp-long v1, v8, v2

    if-nez v1, :cond_2

    iget-object v3, p0, LX/0C9x;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    invoke-interface {v7, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-ne v2, v1, :cond_2

    iget-object v1, v5, LX/06iq;->innerData:LX/06ip;

    const v5, -0x66242993

    invoke-interface {v1, v5}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_3

    const v1, -0x6fd6bced

    invoke-interface {v2, v1}, LX/06ip;->DBY(I)LX/06ip;

    move-result-object v1

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0EWb;->A00(LX/06ip;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06iq;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/06iq;->innerData:LX/06ip;

    invoke-static {v1}, LX/0091;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    :goto_6
    invoke-static {v6, v5}, LX/0061;->A0H(LX/06iq;I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_1

    const v1, -0x6fd6bced

    invoke-interface {v2, v1}, LX/06ip;->DBY(I)LX/06ip;

    move-result-object v1

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0EWb;->A00(LX/06ip;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06iq;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/06iq;->innerData:LX/06ip;

    invoke-static {v0}, LX/0091;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-static {v3, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    return v4

    :cond_3
    move-object v3, v0

    goto :goto_6

    :cond_4
    move-object v1, v0

    goto/16 :goto_5

    :cond_5
    move-object v3, v0

    goto/16 :goto_4

    :cond_6
    move-object v1, v0

    goto/16 :goto_3

    :cond_7
    move-object v2, v0

    goto/16 :goto_2

    :cond_8
    move-object v1, v0

    goto/16 :goto_1

    :cond_9
    move-object v2, v0

    goto/16 :goto_0
.end method

.method public final A05(II)Z
    .locals 3

    iget-object v0, p0, LX/0C9x;->A01:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SUL;

    iget-object v0, v0, LX/0SUL;->A00:LX/0EQc;

    iget-object v0, v0, LX/06iq;->innerData:LX/06ip;

    const/16 v2, 0xd1b

    invoke-interface {v0, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0C9x;->A00:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SUL;

    iget-object v0, v0, LX/0SUL;->A00:LX/0EQc;

    iget-object v0, v0, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

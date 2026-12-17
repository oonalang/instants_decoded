.class public abstract LX/0mYJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0eGK;LX/0Ulu;I)LX/0Ulu;
    .locals 3

    iget-object v0, p0, LX/0eGK;->A05:LX/0C2u;

    invoke-virtual {v0, p2}, LX/0C2u;->A0C(I)Ljava/lang/Integer;

    move-result-object p0

    iget-wide v1, p1, LX/0Ulu;->A01:J

    new-instance v0, LX/0Ulu;

    invoke-direct {v0, p0, p2, v1, v2}, LX/0Ulu;-><init>(Ljava/lang/Integer;IJ)V

    return-object v0
.end method

.method public static final A01(LX/0eGK;LX/0Ulu;LX/12zC;)LX/0Ulu;
    .locals 13

    move-object v10, p2

    invoke-interface {p2}, LX/12zC;->E74()Z

    move-result v7

    move-object v9, p0

    if-eqz v7, :cond_7

    iget v12, p0, LX/0eGK;->A02:I

    invoke-interface {p2}, LX/12zC;->DCQ()I

    move-result v1

    :goto_0
    iget v0, p0, LX/0eGK;->A03:I

    if-ne v1, v0, :cond_8

    const/4 v1, 0x2

    new-instance v0, LX/0tcL;

    invoke-direct {v0, p0, v12, v1}, LX/0tcL;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v11

    if-eqz v7, :cond_6

    iget p0, p0, LX/0eGK;->A00:I

    :goto_1
    new-instance v8, LX/0tfp;

    invoke-direct/range {v8 .. v13}, LX/0tfp;-><init>(LX/0eGK;LX/12zC;LX/14dz;II)V

    invoke-static {v8}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v6

    iget-wide v2, v9, LX/0eGK;->A04:J

    iget-wide v0, p1, LX/0Ulu;->A01:J

    cmp-long v4, v2, v0

    if-nez v4, :cond_1

    iget v1, v9, LX/0eGK;->A01:I

    if-eq v12, v1, :cond_2

    iget-object v2, v9, LX/0eGK;->A05:LX/0C2u;

    iget-object v0, v2, LX/0C2u;->A03:LX/0C2x;

    invoke-virtual {v0, v1}, LX/0C2x;->A04(I)I

    move-result v1

    invoke-static {v11}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    if-ne v0, v1, :cond_1

    iget v5, p1, LX/0Ulu;->A00:I

    invoke-virtual {v2, v5}, LX/0C2u;->A08(I)J

    move-result-wide v3

    iget v2, v9, LX/0eGK;->A01:I

    const/4 v0, -0x1

    if-eq v2, v0, :cond_0

    if-eq v12, v2, :cond_8

    iget v1, v9, LX/0eGK;->A02:I

    iget v0, v9, LX/0eGK;->A00:I

    if-ge v1, v0, :cond_4

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    :goto_2
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v7, v0

    if-eqz v7, :cond_3

    if-ge v12, v2, :cond_8

    :cond_0
    :goto_3
    invoke-static {v3, v4}, LX/0211;->A0K(J)I

    move-result v0

    if-eq v5, v0, :cond_1

    invoke-static {v3, v4}, LX/0G2d;->A00(J)I

    move-result v0

    if-ne v5, v0, :cond_8

    :cond_1
    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0Ulu;

    :cond_2
    return-object p1

    :cond_3
    if-le v12, v2, :cond_8

    goto :goto_3

    :cond_4
    if-le v1, v0, :cond_5

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_5
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_6
    iget p0, p0, LX/0eGK;->A02:I

    goto :goto_1

    :cond_7
    iget v12, p0, LX/0eGK;->A00:I

    invoke-interface {p2}, LX/12zC;->Bjk()I

    move-result v1

    goto :goto_0

    :cond_8
    invoke-virtual {v9, v12}, LX/0eGK;->A00(I)LX/0Ulu;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0k7M;LX/12zC;)LX/0k7M;
    .locals 8

    const/4 v2, 0x1

    if-eqz p0, :cond_0

    iget-object v3, p0, LX/0k7M;->A01:LX/0Ulu;

    iget-wide v4, v3, LX/0Ulu;->A01:J

    iget-object v7, p0, LX/0k7M;->A00:LX/0Ulu;

    iget-wide v0, v7, LX/0Ulu;->A01:J

    cmp-long v6, v4, v0

    if-nez v6, :cond_2

    iget v1, v3, LX/0Ulu;->A00:I

    iget v0, v7, LX/0Ulu;->A00:I

    if-ne v1, v0, :cond_5

    :cond_0
    invoke-interface {p1}, LX/12zC;->BWw()LX/0eGK;

    move-result-object v0

    iget-object v0, v0, LX/0eGK;->A05:LX/0C2u;

    iget-object v0, v0, LX/0C2u;->A04:LX/0R1P;

    iget-object v0, v0, LX/0R1P;->A03:LX/0C7Y;

    iget-object v1, v0, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-interface {p1}, LX/12zC;->getSize()I

    move-result v0

    if-gt v0, v2, :cond_5

    invoke-interface {p1}, LX/12zC;->CjU()LX/0k7M;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/12zC;->BWw()LX/0eGK;

    move-result-object v4

    iget-object v0, v4, LX/0eGK;->A05:LX/0C2u;

    iget-object v0, v0, LX/0C2u;->A04:LX/0R1P;

    iget-object v0, v0, LX/0R1P;->A03:LX/0C7Y;

    iget-object v6, v0, LX/0C7Y;->A00:Ljava/lang/String;

    iget v5, v4, LX/0eGK;->A02:I

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v5, :cond_1

    invoke-static {v6, v0}, LX/0Q67;->A00(Ljava/lang/String;I)I

    move-result v1

    invoke-interface {p1}, LX/12zC;->E74()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0k7M;->A01:LX/0Ulu;

    invoke-static {v4, v0, v1}, LX/0mYJ;->A00(LX/0eGK;LX/0Ulu;I)LX/0Ulu;

    move-result-object v2

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, LX/0k7M;->A00:LX/0Ulu;

    new-instance v4, LX/0k7M;

    invoke-direct {v4, v2, v0, v1}, LX/0k7M;-><init>(LX/0Ulu;LX/0Ulu;Z)V

    return-object v4

    :cond_1
    if-ne v5, v1, :cond_8

    invoke-static {v6, v1}, LX/0Q67;->A01(Ljava/lang/String;I)I

    move-result v1

    invoke-interface {p1}, LX/12zC;->E74()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0k7M;->A01:LX/0Ulu;

    invoke-static {v4, v0, v1}, LX/0mYJ;->A00(LX/0eGK;LX/0Ulu;I)LX/0Ulu;

    move-result-object v2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-boolean v1, p0, LX/0k7M;->A02:Z

    move-object v0, v7

    if-eqz v1, :cond_3

    move-object v0, v3

    :cond_3
    iget v0, v0, LX/0Ulu;->A00:I

    if-nez v0, :cond_5

    if-eqz v1, :cond_4

    move-object v3, v7

    :cond_4
    invoke-interface {p1}, LX/12zC;->BqR()LX/0eGK;

    move-result-object v0

    iget-object v0, v0, LX/0eGK;->A05:LX/0C2u;

    iget-object v0, v0, LX/0C2u;->A04:LX/0R1P;

    iget-object v0, v0, LX/0R1P;->A03:LX/0C7Y;

    iget-object v0, v0, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iget v0, v3, LX/0Ulu;->A00:I

    if-ne v1, v0, :cond_5

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v3

    iput-boolean v2, v3, LX/05su;->A00:Z

    const/16 v1, 0xe

    new-instance v0, LX/0C9U;

    invoke-direct {v0, v3, v1}, LX/0C9U;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, LX/12zC;->AwZ(Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v3, LX/05su;->A00:Z

    if-nez v0, :cond_0

    :cond_5
    return-object p0

    :cond_6
    iget-object v0, p0, LX/0k7M;->A00:LX/0Ulu;

    invoke-static {v4, v0, v1}, LX/0mYJ;->A00(LX/0eGK;LX/0Ulu;I)LX/0Ulu;

    move-result-object v2

    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    iget-object v0, p0, LX/0k7M;->A00:LX/0Ulu;

    invoke-static {v4, v0, v1}, LX/0mYJ;->A00(LX/0eGK;LX/0Ulu;I)LX/0Ulu;

    move-result-object v2

    const/4 v1, 0x1

    :goto_1
    iget-object v0, p0, LX/0k7M;->A01:LX/0Ulu;

    new-instance v4, LX/0k7M;

    invoke-direct {v4, v0, v2, v1}, LX/0k7M;-><init>(LX/0Ulu;LX/0Ulu;Z)V

    return-object v4

    :cond_8
    invoke-interface {p1}, LX/12zC;->CjU()LX/0k7M;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-boolean v0, v0, LX/0k7M;->A02:Z

    const/4 v3, 0x1

    if-eq v0, v2, :cond_a

    :cond_9
    const/4 v3, 0x0

    :cond_a
    invoke-interface {p1}, LX/12zC;->E74()Z

    move-result v2

    xor-int v0, v2, v3

    if-eqz v0, :cond_b

    invoke-static {v6, v5}, LX/0Q67;->A01(Ljava/lang/String;I)I

    move-result v1

    :goto_2
    if-eqz v2, :cond_c

    iget-object v0, p0, LX/0k7M;->A01:LX/0Ulu;

    invoke-static {v4, v0, v1}, LX/0mYJ;->A00(LX/0eGK;LX/0Ulu;I)LX/0Ulu;

    move-result-object v1

    iget-object v0, p0, LX/0k7M;->A00:LX/0Ulu;

    new-instance v4, LX/0k7M;

    invoke-direct {v4, v1, v0, v3}, LX/0k7M;-><init>(LX/0Ulu;LX/0Ulu;Z)V

    return-object v4

    :cond_b
    invoke-static {v6, v5}, LX/0Q67;->A00(Ljava/lang/String;I)I

    move-result v1

    goto :goto_2

    :cond_c
    iget-object v0, p0, LX/0k7M;->A00:LX/0Ulu;

    invoke-static {v4, v0, v1}, LX/0mYJ;->A00(LX/0eGK;LX/0Ulu;I)LX/0Ulu;

    move-result-object v1

    iget-object v0, p0, LX/0k7M;->A01:LX/0Ulu;

    new-instance v4, LX/0k7M;

    invoke-direct {v4, v0, v1, v3}, LX/0k7M;-><init>(LX/0Ulu;LX/0Ulu;Z)V

    return-object v4
.end method

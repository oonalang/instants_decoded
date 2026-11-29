.class public abstract LX/0THj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0BsB;LX/0Cqc;I)LX/0Bsh;
    .locals 6

    invoke-virtual {p0}, LX/0BsB;->A0S()LX/0Bs9;

    move-result-object v3

    const/4 v0, 0x1

    if-eq p2, v0, :cond_f

    const/4 v0, 0x2

    if-eq p2, v0, :cond_e

    const/4 v0, 0x3

    if-eq p2, v0, :cond_5

    const/4 v0, 0x5

    if-eq p2, v0, :cond_4

    const/4 v0, 0x6

    if-eq p2, v0, :cond_3

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x4

    if-eq p2, v0, :cond_0

    const/4 v0, 0x7

    if-eq p2, v0, :cond_8

    const/4 v5, 0x0

    const/16 v0, 0x8

    if-eq p2, v0, :cond_9

    const-string v0, "invalid FocusDirection"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v1, :cond_1

    if-ne v0, v2, :cond_2

    iget-object v1, v3, LX/0Bs9;->A06:LX/0Bsh;

    :goto_0
    sget-object v0, LX/0Bsh;->A02:LX/0Bsh;

    if-ne v1, v0, :cond_a

    iget-object v1, v3, LX/0Bs9;->A05:LX/0Bsh;

    return-object v1

    :cond_1
    iget-object v1, v3, LX/0Bs9;->A01:LX/0Bsh;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v3, LX/0Bs9;->A00:LX/0Bsh;

    return-object v1

    :cond_4
    iget-object v1, v3, LX/0Bs9;->A07:LX/0Bsh;

    return-object v1

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v1, v3, LX/0Bs9;->A01:LX/0Bsh;

    goto :goto_1

    :cond_7
    iget-object v1, v3, LX/0Bs9;->A06:LX/0Bsh;

    :goto_1
    sget-object v0, LX/0Bsh;->A02:LX/0Bsh;

    if-ne v1, v0, :cond_a

    iget-object v1, v3, LX/0Bs9;->A02:LX/0Bsh;

    return-object v1

    :cond_8
    const/4 v5, 0x1

    :cond_9
    new-instance v4, LX/0Udf;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput p2, v4, LX/0Udf;->A00:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0}, LX/0BuI;->A01(LX/0dAg;)LX/0gaz;

    move-result-object v2

    invoke-interface {v2}, LX/0gaz;->BJQ()LX/0BsB;

    move-result-object v1

    if-eqz v5, :cond_b

    iget-object v0, v3, LX/0Bs9;->A09:Lkotlin/jvm/functions/Function1;

    :goto_2
    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v4, LX/0Udf;->A01:Z

    if-eqz v0, :cond_c

    sget-object v1, LX/0Bsh;->A01:LX/0Bsh;

    :cond_a
    return-object v1

    :cond_b
    iget-object v0, v3, LX/0Bs9;->A0A:Lkotlin/jvm/functions/Function1;

    goto :goto_2

    :cond_c
    invoke-interface {v2}, LX/0gaz;->BJQ()LX/0BsB;

    move-result-object v0

    if-eq v1, v0, :cond_d

    sget-object v1, LX/0Bsh;->A03:LX/0Bsh;

    return-object v1

    :cond_d
    sget-object v1, LX/0Bsh;->A02:LX/0Bsh;

    return-object v1

    :cond_e
    iget-object v1, v3, LX/0Bs9;->A04:LX/0Bsh;

    return-object v1

    :cond_f
    iget-object v1, v3, LX/0Bs9;->A03:LX/0Bsh;

    return-object v1
.end method

.method public static final A01(LX/0BsB;)LX/0BsB;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/0BuI;->A01(LX/0dAg;)LX/0gaz;

    move-result-object v0

    invoke-interface {v0}, LX/0gaz;->BJQ()LX/0BsB;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-boolean v0, p0, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A02(LX/0BsB;)LX/0BsB;
    .locals 8

    iget-object v2, p0, LX/0C5Y;->A03:LX/0C5Y;

    iget-boolean v0, v2, LX/0C5Y;->A0A:Z

    const/4 p0, 0x0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const/16 v7, 0x400

    const/16 v0, 0x10

    new-array v1, v0, [LX/0C5Y;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0C14;->A00([Ljava/lang/Object;I)LX/0C14;

    move-result-object v6

    iget-object v0, v2, LX/0C5Y;->A02:LX/0C5Y;

    if-nez v0, :cond_a

    invoke-static {v6, v2}, LX/0BuI;->A0B(LX/0C14;LX/0C5Y;)V

    :cond_1
    :goto_0
    iget v0, v6, LX/0C14;->A00:I

    if-eqz v0, :cond_c

    const/4 v5, 0x1

    sub-int/2addr v0, v5

    invoke-virtual {v6, v0}, LX/0C14;->A02(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0C5Y;

    iget v0, v4, LX/0C5Y;->A00:I

    and-int/2addr v0, v7

    if-nez v0, :cond_2

    invoke-static {v6, v4}, LX/0BuI;->A0B(LX/0C14;LX/0C5Y;)V

    goto :goto_0

    :goto_1
    if-eqz v4, :cond_1

    :cond_2
    iget v0, v4, LX/0C5Y;->A01:I

    and-int/2addr v0, v7

    if-eqz v0, :cond_9

    move-object v3, p0

    :goto_2
    instance-of v0, v4, LX/0BsB;

    if-eqz v0, :cond_4

    check-cast v4, LX/0BsB;

    iget-object v0, v4, LX/0C5Y;->A03:LX/0C5Y;

    iget-boolean v0, v0, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0BsB;->A00(LX/0BsB;)I

    move-result v1

    if-eqz v1, :cond_b

    if-eq v1, v5, :cond_b

    :cond_3
    invoke-static {v3}, LX/0BuI;->A00(LX/0C14;)LX/0C5Y;

    move-result-object v4

    :goto_3
    if-eqz v4, :cond_1

    goto :goto_2

    :cond_4
    iget v0, v4, LX/0C5Y;->A01:I

    and-int/2addr v0, v7

    if-eqz v0, :cond_3

    instance-of v0, v4, LX/0C5Q;

    if-eqz v0, :cond_3

    move-object v0, v4

    check-cast v0, LX/0C5Q;

    iget-object v2, v0, LX/0C5Q;->A00:LX/0C5Y;

    const/4 v1, 0x0

    :goto_4
    if-eqz v2, :cond_8

    iget v0, v2, LX/0C5Y;->A01:I

    and-int/2addr v0, v7

    if-eqz v0, :cond_5

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v5, :cond_6

    move-object v4, v2

    :cond_5
    :goto_5
    iget-object v2, v2, LX/0C5Y;->A02:LX/0C5Y;

    goto :goto_4

    :cond_6
    invoke-static {v3}, LX/0267;->A0d(LX/0C14;)LX/0C14;

    move-result-object v3

    if-eqz v4, :cond_7

    invoke-virtual {v3, v4}, LX/0C14;->A09(Ljava/lang/Object;)V

    move-object v4, p0

    :cond_7
    invoke-virtual {v3, v2}, LX/0C14;->A09(Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    if-ne v1, v5, :cond_3

    goto :goto_3

    :cond_9
    iget-object v4, v4, LX/0C5Y;->A02:LX/0C5Y;

    goto :goto_1

    :cond_a
    invoke-virtual {v6, v0}, LX/0C14;->A09(Ljava/lang/Object;)V

    goto :goto_0

    :cond_b
    return-object v4

    :cond_c
    return-object p0
.end method

.method public static final A03(LX/0BsB;)LX/0EUK;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0C5Y;->A05:LX/0D0F;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0EUT;->A04(LX/0CN7;)LX/0CN7;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0CN7;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, LX/0BsB;->A0U(LX/0CN7;)LX/0EUK;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0EUK;->A04:LX/0EUK;

    return-object v0
.end method

.method public static final A04(LX/0BsB;LX/0EUK;LX/0Cqc;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Boolean;
    .locals 10

    const/4 v0, 0x1

    if-ne p4, v0, :cond_0

    invoke-static {p0, p3}, LX/0TCN;->A03(LX/0BsB;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x2

    if-ne p4, v0, :cond_1

    invoke-static {p0, p3}, LX/0TCN;->A02(LX/0BsB;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    if-eq p4, v0, :cond_10

    const/4 v0, 0x4

    if-eq p4, v0, :cond_10

    const/4 v0, 0x5

    if-eq p4, v0, :cond_10

    const/4 v0, 0x6

    if-eq p4, v0, :cond_10

    const/4 v0, 0x7

    if-eq p4, v0, :cond_d

    invoke-static {p0}, LX/0THj;->A01(LX/0BsB;)LX/0BsB;

    move-result-object v2

    if-eqz v2, :cond_c

    const/16 v9, 0x400

    iget-object v1, v2, LX/0C5Y;->A03:LX/0C5Y;

    iget-boolean v0, v1, LX/0C5Y;->A0A:Z

    if-nez v0, :cond_2

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, LX/0OIs;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v7, v1, LX/0C5Y;->A04:LX/0C5Y;

    invoke-static {v2}, LX/0BuI;->A05(LX/0dAg;)LX/0D01;

    move-result-object v6

    :goto_1
    const/4 v8, 0x0

    if-eqz v6, :cond_c

    iget-object v0, v6, LX/0D01;->A0h:LX/0C5P;

    iget-object v0, v0, LX/0C5P;->A02:LX/0C5Y;

    iget v0, v0, LX/0C5Y;->A00:I

    and-int/2addr v0, v9

    if-eqz v0, :cond_a

    :goto_2
    if-eqz v7, :cond_a

    iget v0, v7, LX/0C5Y;->A01:I

    and-int/2addr v0, v9

    if-eqz v0, :cond_9

    move-object v5, v7

    move-object v4, v8

    :goto_3
    instance-of v0, v5, LX/0BsB;

    if-eqz v0, :cond_3

    check-cast v5, LX/0BsB;

    invoke-virtual {v5}, LX/0BsB;->A0S()LX/0Bs9;

    move-result-object v0

    iget-boolean v0, v0, LX/0Bs9;->A0B:Z

    if-eqz v0, :cond_7

    invoke-virtual {v5, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v5, p3}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    goto :goto_0

    :cond_3
    iget v0, v5, LX/0C5Y;->A01:I

    and-int/2addr v0, v9

    if-eqz v0, :cond_7

    instance-of v0, v5, LX/0C5Q;

    if-eqz v0, :cond_7

    move-object v0, v5

    check-cast v0, LX/0C5Q;

    iget-object v3, v0, LX/0C5Q;->A00:LX/0C5Y;

    const/4 v2, 0x0

    :goto_4
    const/4 v1, 0x1

    if-eqz v3, :cond_8

    iget v0, v3, LX/0C5Y;->A01:I

    and-int/2addr v0, v9

    if-eqz v0, :cond_4

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v1, :cond_5

    move-object v5, v3

    :cond_4
    :goto_5
    iget-object v3, v3, LX/0C5Y;->A02:LX/0C5Y;

    goto :goto_4

    :cond_5
    invoke-static {v4}, LX/0280;->A0R(LX/0C14;)LX/0C14;

    move-result-object v4

    if-eqz v5, :cond_6

    invoke-virtual {v4, v5}, LX/0C14;->A09(Ljava/lang/Object;)V

    move-object v5, v8

    :cond_6
    invoke-virtual {v4, v3}, LX/0C14;->A09(Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    invoke-static {v4}, LX/0BuI;->A00(LX/0C14;)LX/0C5Y;

    move-result-object v5

    goto :goto_6

    :cond_8
    if-ne v2, v1, :cond_7

    :goto_6
    if-eqz v5, :cond_9

    goto :goto_3

    :cond_9
    iget-object v7, v7, LX/0C5Y;->A04:LX/0C5Y;

    goto :goto_2

    :cond_a
    invoke-virtual {v6}, LX/0D01;->A0A()LX/0D01;

    move-result-object v6

    if-eqz v6, :cond_c

    iget-object v0, v6, LX/0D01;->A0h:LX/0C5P;

    if-eqz v0, :cond_b

    iget-object v7, v0, LX/0C5P;->A07:LX/0C5Y;

    goto :goto_1

    :cond_b
    move-object v7, v8

    goto :goto_1

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_d
    const/4 v2, 0x0

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_e
    const/4 p4, 0x3

    goto :goto_7

    :cond_f
    const/4 p4, 0x4

    :goto_7
    invoke-static {p0}, LX/0THj;->A01(LX/0BsB;)LX/0BsB;

    move-result-object p0

    if-nez p0, :cond_10

    return-object v2

    :cond_10
    invoke-static {p0, p1, p3, p4}, LX/0TdE;->A02(LX/0BsB;LX/0EUK;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/0BsB;)Z
    .locals 2

    iget-object v0, p0, LX/0C5Y;->A05:LX/0D0F;

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/0D0F;->A0P:LX/0D01;

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0D01;->A0f:LX/0D0V;

    iget-object v0, v0, LX/0D0V;->A0G:LX/0D04;

    iget-boolean v0, v0, LX/0D04;->A0G:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/0D01;->A0H:LX/0CK6;

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

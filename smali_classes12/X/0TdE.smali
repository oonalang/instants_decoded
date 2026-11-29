.class public abstract LX/0TdE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0EUK;LX/0EUK;I)J
    .locals 6

    const/4 v3, 0x3

    if-eq p2, v3, :cond_2

    const/4 v0, 0x4

    if-eq p2, v0, :cond_1

    const/4 v0, 0x5

    if-eq p2, v0, :cond_0

    const/4 v0, 0x6

    if-eq p2, v0, :cond_3

    const-string v0, "This function should only be used for 2-D focus search"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget v1, p0, LX/0EUK;->A03:F

    iget v0, p1, LX/0EUK;->A00:F

    goto :goto_0

    :cond_1
    iget v1, p1, LX/0EUK;->A01:F

    iget v0, p0, LX/0EUK;->A02:F

    goto :goto_0

    :cond_2
    iget v1, p0, LX/0EUK;->A01:F

    iget v0, p1, LX/0EUK;->A02:F

    goto :goto_0

    :cond_3
    iget v1, p1, LX/0EUK;->A03:F

    iget v0, p0, LX/0EUK;->A00:F

    :goto_0
    sub-float/2addr v1, v0

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_4

    const/4 v1, 0x0

    :cond_4
    float-to-long v1, v1

    if-eq p2, v3, :cond_5

    const/4 v0, 0x4

    if-eq p2, v0, :cond_5

    iget v5, p0, LX/0EUK;->A01:F

    iget v0, p0, LX/0EUK;->A02:F

    sub-float/2addr v0, v5

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v0, v4

    add-float/2addr v5, v0

    iget v3, p1, LX/0EUK;->A01:F

    iget v0, p1, LX/0EUK;->A02:F

    :goto_1
    sub-float/2addr v0, v3

    div-float/2addr v0, v4

    add-float/2addr v3, v0

    sub-float/2addr v5, v3

    float-to-long v5, v5

    const-wide/16 v3, 0xd

    mul-long/2addr v3, v1

    mul-long/2addr v3, v1

    mul-long/2addr v5, v5

    add-long/2addr v3, v5

    return-wide v3

    :cond_5
    iget v5, p0, LX/0EUK;->A03:F

    iget v0, p0, LX/0EUK;->A00:F

    sub-float/2addr v0, v5

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v0, v4

    add-float/2addr v5, v0

    iget v3, p1, LX/0EUK;->A03:F

    iget v0, p1, LX/0EUK;->A00:F

    goto :goto_1
.end method

.method public static final A01(LX/0C14;LX/0EUK;I)LX/0BsB;
    .locals 8

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/001K;->A1Q(II)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget v1, p1, LX/0EUK;->A02:F

    iget v0, p1, LX/0EUK;->A01:F

    sub-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    invoke-virtual {p1, v1, v2}, LX/0EUK;->A07(FF)LX/0EUK;

    move-result-object v7

    :goto_0
    iget-object v6, p0, LX/0C14;->A02:[Ljava/lang/Object;

    iget v5, p0, LX/0C14;->A00:I

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v5, :cond_5

    aget-object v2, v6, v3

    check-cast v2, LX/0BsB;

    invoke-static {v2}, LX/0THj;->A05(LX/0BsB;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0THj;->A03(LX/0BsB;)LX/0EUK;

    move-result-object v1

    invoke-static {v1, v7, p1, p2}, LX/0TdE;->A09(LX/0EUK;LX/0EUK;LX/0EUK;I)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v4, v2

    move-object v7, v1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x4

    if-eq p2, v0, :cond_4

    const/4 v0, 0x5

    if-eq p2, v0, :cond_3

    const/4 v0, 0x6

    if-eq p2, v0, :cond_2

    const-string v0, "This function should only be used for 2-D focus search"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget v1, p1, LX/0EUK;->A00:F

    iget v0, p1, LX/0EUK;->A03:F

    sub-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    neg-float v0, v1

    invoke-virtual {p1, v2, v0}, LX/0EUK;->A07(FF)LX/0EUK;

    move-result-object v7

    goto :goto_0

    :cond_3
    iget v1, p1, LX/0EUK;->A00:F

    iget v0, p1, LX/0EUK;->A03:F

    sub-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    invoke-virtual {p1, v2, v1}, LX/0EUK;->A07(FF)LX/0EUK;

    move-result-object v7

    goto :goto_0

    :cond_4
    iget v1, p1, LX/0EUK;->A02:F

    iget v0, p1, LX/0EUK;->A01:F

    sub-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    neg-float v0, v1

    invoke-virtual {p1, v0, v2}, LX/0EUK;->A07(FF)LX/0EUK;

    move-result-object v7

    goto :goto_0

    :cond_5
    return-object v4
.end method

.method public static final A02(LX/0BsB;LX/0EUK;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Boolean;
    .locals 5

    invoke-static {p0}, LX/0BsB;->A00(LX/0BsB;)I

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, LX/0BsB;->A0S()LX/0Bs9;

    move-result-object v0

    iget-boolean v0, v0, LX/0Bs9;->A0B:Z

    if-eqz v0, :cond_1

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0

    :cond_1
    if-eqz p1, :cond_6

    invoke-static {p0, p1, p2, p3}, LX/0TdE;->A04(LX/0BsB;LX/0EUK;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    goto :goto_1

    :cond_2
    invoke-static {p0}, LX/0THj;->A02(LX/0BsB;)LX/0BsB;

    move-result-object v3

    const-string v2, "ActiveParent must have a focusedChild"

    if-eqz v3, :cond_5

    invoke-static {v3}, LX/0BsB;->A00(LX/0BsB;)I

    move-result v1

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    if-nez p1, :cond_8

    invoke-static {v3}, LX/0THj;->A03(LX/0BsB;)LX/0EUK;

    move-result-object p1

    goto :goto_0

    :cond_5
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {p0, p2, p3}, LX/0TdE;->A06(LX/0BsB;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    goto :goto_1

    :cond_7
    invoke-static {v3, p1, p2, p3}, LX/0TdE;->A02(LX/0BsB;LX/0EUK;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v4}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_9

    if-nez p1, :cond_8

    invoke-virtual {v3}, LX/0BsB;->A0T()LX/0CqF;

    move-result-object v1

    sget-object v0, LX/0CqF;->A03:LX/0CqF;

    if-ne v1, v0, :cond_b

    invoke-static {v3}, LX/0THj;->A01(LX/0BsB;)LX/0BsB;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0THj;->A03(LX/0BsB;)LX/0EUK;

    move-result-object p1

    :cond_8
    :goto_0
    invoke-static {p0, p1, p2, p3}, LX/0TdE;->A05(LX/0BsB;LX/0EUK;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_9
    return-object v0

    :cond_a
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    const-string v0, "Searching for active node in inactive hierarchy"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0C14;LX/0dAg;)V
    .locals 9

    const/16 v8, 0x400

    check-cast p1, LX/0C5Y;

    iget-object v6, p1, LX/0C5Y;->A03:LX/0C5Y;

    iget-boolean v0, v6, LX/0C5Y;->A0A:Z

    if-nez v0, :cond_0

    const-string v0, "visitChildren called on an unattached node"

    invoke-static {v0}, LX/0OIs;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x10

    new-array v1, v0, [LX/0C5Y;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0C14;->A00([Ljava/lang/Object;I)LX/0C14;

    move-result-object v5

    iget-object v0, v6, LX/0C5Y;->A02:LX/0C5Y;

    if-eqz v0, :cond_2

    invoke-virtual {v5, v0}, LX/0C14;->A09(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    iget v0, v5, LX/0C14;->A00:I

    if-eqz v0, :cond_c

    const/4 v4, 0x1

    sub-int/2addr v0, v4

    invoke-virtual {v5, v0}, LX/0C14;->A02(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0C5Y;

    iget v0, v6, LX/0C5Y;->A00:I

    and-int/2addr v0, v8

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v5, v6}, LX/0BuI;->A0B(LX/0C14;LX/0C5Y;)V

    goto :goto_0

    :goto_1
    if-eqz v6, :cond_1

    :cond_3
    iget v0, v6, LX/0C5Y;->A01:I

    and-int/2addr v0, v8

    if-eqz v0, :cond_b

    const/4 v7, 0x0

    move-object v3, v7

    :goto_2
    instance-of v0, v6, LX/0BsB;

    if-eqz v0, :cond_6

    check-cast v6, LX/0BsB;

    iget-boolean v0, v6, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_4

    invoke-static {v6}, LX/0BuI;->A05(LX/0dAg;)LX/0D01;

    move-result-object v0

    iget-boolean v0, v0, LX/0D01;->A0W:Z

    if-nez v0, :cond_4

    invoke-virtual {v6}, LX/0BsB;->A0S()LX/0Bs9;

    move-result-object v0

    iget-boolean v0, v0, LX/0Bs9;->A0B:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0, v6}, LX/0C14;->A09(Ljava/lang/Object;)V

    :cond_4
    :goto_3
    invoke-static {v3}, LX/0BuI;->A00(LX/0C14;)LX/0C5Y;

    move-result-object v6

    :goto_4
    if-eqz v6, :cond_1

    goto :goto_2

    :cond_5
    invoke-static {p0, v6}, LX/0TdE;->A03(LX/0C14;LX/0dAg;)V

    goto :goto_3

    :cond_6
    iget v0, v6, LX/0C5Y;->A01:I

    and-int/2addr v0, v8

    if-eqz v0, :cond_4

    instance-of v0, v6, LX/0C5Q;

    if-eqz v0, :cond_4

    move-object v0, v6

    check-cast v0, LX/0C5Q;

    iget-object v2, v0, LX/0C5Q;->A00:LX/0C5Y;

    const/4 v1, 0x0

    :goto_5
    if-eqz v2, :cond_a

    iget v0, v2, LX/0C5Y;->A01:I

    and-int/2addr v0, v8

    if-eqz v0, :cond_7

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v4, :cond_8

    move-object v6, v2

    :cond_7
    :goto_6
    iget-object v2, v2, LX/0C5Y;->A02:LX/0C5Y;

    goto :goto_5

    :cond_8
    invoke-static {v3}, LX/0267;->A0d(LX/0C14;)LX/0C14;

    move-result-object v3

    if-eqz v6, :cond_9

    invoke-virtual {v3, v6}, LX/0C14;->A09(Ljava/lang/Object;)V

    move-object v6, v7

    :cond_9
    invoke-virtual {v3, v2}, LX/0C14;->A09(Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    if-ne v1, v4, :cond_4

    goto :goto_4

    :cond_b
    iget-object v6, v6, LX/0C5Y;->A02:LX/0C5Y;

    goto :goto_1

    :cond_c
    return-void
.end method

.method public static final A04(LX/0BsB;LX/0EUK;Lkotlin/jvm/functions/Function1;I)Z
    .locals 11

    const/16 v1, 0x10

    new-array v0, v1, [LX/0BsB;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0C14;->A00([Ljava/lang/Object;I)LX/0C14;

    move-result-object v3

    const/16 v10, 0x400

    iget-object v8, p0, LX/0C5Y;->A03:LX/0C5Y;

    iget-boolean v0, v8, LX/0C5Y;->A0A:Z

    if-nez v0, :cond_0

    const-string v0, "visitChildren called on an unattached node"

    invoke-static {v0}, LX/0OIs;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    new-array v0, v1, [LX/0C5Y;

    invoke-static {v0, v4}, LX/0C14;->A00([Ljava/lang/Object;I)LX/0C14;

    move-result-object v7

    iget-object v0, v8, LX/0C5Y;->A02:LX/0C5Y;

    if-eqz v0, :cond_2

    invoke-virtual {v7, v0}, LX/0C14;->A09(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    iget v0, v7, LX/0C14;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_c

    sub-int/2addr v0, v5

    invoke-virtual {v7, v0}, LX/0C14;->A02(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0C5Y;

    iget v0, v8, LX/0C5Y;->A00:I

    and-int/2addr v0, v10

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v7, v8}, LX/0BuI;->A0B(LX/0C14;LX/0C5Y;)V

    goto :goto_0

    :goto_1
    if-eqz v8, :cond_1

    :cond_3
    iget v0, v8, LX/0C5Y;->A01:I

    and-int/2addr v0, v10

    if-eqz v0, :cond_a

    const/4 v9, 0x0

    move-object v6, v9

    :goto_2
    instance-of v0, v8, LX/0BsB;

    if-eqz v0, :cond_5

    iget-boolean v0, v8, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_4

    invoke-virtual {v3, v8}, LX/0C14;->A09(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v6}, LX/0BuI;->A00(LX/0C14;)LX/0C5Y;

    move-result-object v8

    :goto_3
    if-eqz v8, :cond_1

    goto :goto_2

    :cond_5
    iget v0, v8, LX/0C5Y;->A01:I

    and-int/2addr v0, v10

    if-eqz v0, :cond_4

    instance-of v0, v8, LX/0C5Q;

    if-eqz v0, :cond_4

    move-object v0, v8

    check-cast v0, LX/0C5Q;

    iget-object v2, v0, LX/0C5Q;->A00:LX/0C5Y;

    const/4 v1, 0x0

    :goto_4
    if-eqz v2, :cond_9

    iget v0, v2, LX/0C5Y;->A01:I

    and-int/2addr v0, v10

    if-eqz v0, :cond_6

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v5, :cond_7

    move-object v8, v2

    :cond_6
    :goto_5
    iget-object v2, v2, LX/0C5Y;->A02:LX/0C5Y;

    goto :goto_4

    :cond_7
    invoke-static {v6}, LX/0267;->A0d(LX/0C14;)LX/0C14;

    move-result-object v6

    if-eqz v8, :cond_8

    invoke-virtual {v6, v8}, LX/0C14;->A09(Ljava/lang/Object;)V

    move-object v8, v9

    :cond_8
    invoke-virtual {v6, v2}, LX/0C14;->A09(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    if-ne v1, v5, :cond_4

    goto :goto_3

    :cond_a
    iget-object v8, v8, LX/0C5Y;->A02:LX/0C5Y;

    goto :goto_1

    :cond_b
    invoke-virtual {v3, v1}, LX/0C14;->A0C(Ljava/lang/Object;)Z

    :cond_c
    iget v0, v3, LX/0C14;->A00:I

    if-eqz v0, :cond_d

    invoke-static {v3, p1, p3}, LX/0TdE;->A01(LX/0C14;LX/0EUK;I)LX/0BsB;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, LX/0BsB;->A0S()LX/0Bs9;

    move-result-object v0

    iget-boolean v0, v0, LX/0Bs9;->A0B:Z

    if-eqz v0, :cond_e

    invoke-static {v1, p2}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v4

    :cond_d
    return v4

    :cond_e
    invoke-static {v1, p1, p2, p3}, LX/0TdE;->A05(LX/0BsB;LX/0EUK;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_b

    return v5
.end method

.method public static final A05(LX/0BsB;LX/0EUK;Lkotlin/jvm/functions/Function1;I)Z
    .locals 4

    move-object v3, p0

    move-object p0, p1

    move v1, p3

    invoke-static {v3, p1, p2, p3}, LX/0TdE;->A04(LX/0BsB;LX/0EUK;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {v3}, LX/0BuI;->A01(LX/0dAg;)LX/0gaz;

    move-result-object v0

    invoke-interface {v0}, LX/0gaz;->BJQ()LX/0BsB;

    move-result-object p1

    const/4 v2, 0x2

    new-instance v0, LX/0jim;

    invoke-direct/range {v0 .. v6}, LX/0jim;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0, p3}, LX/0OHu;->A00(LX/0BsB;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A06(LX/0BsB;Lkotlin/jvm/functions/Function1;I)Z
    .locals 5

    const/16 v0, 0x10

    new-array v0, v0, [LX/0BsB;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0C14;->A00([Ljava/lang/Object;I)LX/0C14;

    move-result-object v4

    invoke-static {v4, p0}, LX/0TdE;->A03(LX/0C14;LX/0dAg;)V

    iget v1, v4, LX/0C14;->A00:I

    const/4 v0, 0x1

    if-gt v1, v0, :cond_1

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0C14;->A02:[Ljava/lang/Object;

    aget-object v0, v0, v3

    :goto_0
    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v3

    :cond_0
    return v3

    :cond_1
    const/4 v0, 0x7

    if-ne p2, v0, :cond_3

    const/4 p2, 0x4

    :cond_2
    invoke-static {p0}, LX/0THj;->A03(LX/0BsB;)LX/0EUK;

    move-result-object v0

    iget v2, v0, LX/0EUK;->A01:F

    iget v1, v0, LX/0EUK;->A03:F

    :goto_1
    new-instance v0, LX/0EUK;

    invoke-direct {v0, v2, v1, v2, v1}, LX/0EUK;-><init>(FFFF)V

    invoke-static {v4, v0, p2}, LX/0TdE;->A01(LX/0C14;LX/0EUK;I)LX/0BsB;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x4

    if-eq p2, v0, :cond_2

    const/4 v0, 0x6

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_4

    const/4 v0, 0x5

    if-eq p2, v0, :cond_4

    const-string v0, "This function should only be used for 2-D focus search"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p0}, LX/0THj;->A03(LX/0BsB;)LX/0EUK;

    move-result-object v0

    iget v2, v0, LX/0EUK;->A02:F

    iget v1, v0, LX/0EUK;->A00:F

    goto :goto_1
.end method

.method public static final A07(LX/0EUK;LX/0EUK;I)Z
    .locals 4

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/001K;->A1Q(II)Z

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x4

    if-eq p2, v0, :cond_1

    const/4 v0, 0x5

    if-eq p2, v0, :cond_0

    const/4 v0, 0x6

    if-eq p2, v0, :cond_0

    const-string v0, "This function should only be used for 2-D focus search"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget v1, p0, LX/0EUK;->A02:F

    iget v0, p1, LX/0EUK;->A01:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    iget v1, p0, LX/0EUK;->A01:F

    iget v0, p1, LX/0EUK;->A02:F

    goto :goto_0

    :cond_1
    iget v1, p0, LX/0EUK;->A00:F

    iget v0, p1, LX/0EUK;->A03:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    iget v1, p0, LX/0EUK;->A03:F

    iget v0, p1, LX/0EUK;->A00:F

    :goto_0
    cmpg-float v0, v1, v0

    if-gez v0, :cond_2

    return v3

    :cond_2
    return v2
.end method

.method public static final A08(LX/0EUK;LX/0EUK;I)Z
    .locals 4

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/001K;->A1Q(II)Z

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget v0, p1, LX/0EUK;->A02:F

    iget v1, p0, LX/0EUK;->A02:F

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_0

    iget v0, p1, LX/0EUK;->A01:F

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_8

    :cond_0
    iget v1, p1, LX/0EUK;->A01:F

    iget v0, p0, LX/0EUK;->A01:F

    :goto_0
    cmpl-float v0, v1, v0

    if-lez v0, :cond_8

    return v3

    :cond_1
    const/4 v0, 0x4

    if-eq p2, v0, :cond_4

    const/4 v0, 0x5

    if-eq p2, v0, :cond_2

    const/4 v0, 0x6

    if-eq p2, v0, :cond_6

    const-string v0, "This function should only be used for 2-D focus search"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget v0, p1, LX/0EUK;->A00:F

    iget v1, p0, LX/0EUK;->A00:F

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_3

    iget v0, p1, LX/0EUK;->A03:F

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_8

    :cond_3
    iget v1, p1, LX/0EUK;->A03:F

    iget v0, p0, LX/0EUK;->A03:F

    goto :goto_0

    :cond_4
    iget v0, p1, LX/0EUK;->A01:F

    iget v1, p0, LX/0EUK;->A01:F

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_5

    iget v0, p1, LX/0EUK;->A02:F

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_8

    :cond_5
    iget v1, p1, LX/0EUK;->A02:F

    iget v0, p0, LX/0EUK;->A02:F

    goto :goto_1

    :cond_6
    iget v0, p1, LX/0EUK;->A03:F

    iget v1, p0, LX/0EUK;->A03:F

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_7

    iget v0, p1, LX/0EUK;->A00:F

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_8

    :cond_7
    iget v1, p1, LX/0EUK;->A00:F

    iget v0, p0, LX/0EUK;->A00:F

    :goto_1
    cmpg-float v0, v1, v0

    if-gez v0, :cond_8

    return v3

    :cond_8
    return v2
.end method

.method public static final A09(LX/0EUK;LX/0EUK;LX/0EUK;I)Z
    .locals 7

    invoke-static {p0, p2, p3}, LX/0TdE;->A08(LX/0EUK;LX/0EUK;I)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-static {p1, p2, p3}, LX/0TdE;->A08(LX/0EUK;LX/0EUK;I)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    invoke-static {p2, p0, p1, p3}, LX/0TdE;->A0A(LX/0EUK;LX/0EUK;LX/0EUK;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2, p1, p0, p3}, LX/0TdE;->A0A(LX/0EUK;LX/0EUK;LX/0EUK;I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2, p0, p3}, LX/0TdE;->A00(LX/0EUK;LX/0EUK;I)J

    move-result-wide v3

    invoke-static {p2, p1, p3}, LX/0TdE;->A00(LX/0EUK;LX/0EUK;I)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public static final A0A(LX/0EUK;LX/0EUK;LX/0EUK;I)Z
    .locals 6

    invoke-static {p2, p0, p3}, LX/0TdE;->A07(LX/0EUK;LX/0EUK;I)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_a

    invoke-static {p1, p0, p3}, LX/0TdE;->A07(LX/0EUK;LX/0EUK;I)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v2, 0x3

    if-eq p3, v2, :cond_1

    const/4 v0, 0x4

    if-eq p3, v0, :cond_0

    const/4 v0, 0x5

    if-eq p3, v0, :cond_2

    const/4 v0, 0x6

    if-eq p3, v0, :cond_4

    const-string v0, "This function should only be used for 2-D focus search"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget v1, p0, LX/0EUK;->A02:F

    iget v0, p2, LX/0EUK;->A01:F

    goto :goto_1

    :cond_1
    iget v1, p0, LX/0EUK;->A01:F

    iget v0, p2, LX/0EUK;->A02:F

    goto :goto_0

    :cond_2
    iget v1, p0, LX/0EUK;->A03:F

    iget v0, p2, LX/0EUK;->A00:F

    :goto_0
    cmpl-float v0, v1, v0

    if-ltz v0, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    iget v1, p0, LX/0EUK;->A00:F

    iget v0, p2, LX/0EUK;->A03:F

    :goto_1
    cmpg-float v0, v1, v0

    if-gtz v0, :cond_3

    :goto_2
    const/4 v0, 0x1

    :goto_3
    const/4 v4, 0x1

    if-eqz v0, :cond_7

    if-eq p3, v2, :cond_7

    const/4 v0, 0x4

    if-eq p3, v0, :cond_7

    const/4 v1, 0x5

    if-ne p3, v1, :cond_9

    iget v3, p0, LX/0EUK;->A03:F

    iget v0, p1, LX/0EUK;->A00:F

    :goto_4
    sub-float/2addr v3, v0

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-gez v0, :cond_5

    const/4 v3, 0x0

    :cond_5
    if-ne p3, v1, :cond_8

    iget v2, p0, LX/0EUK;->A03:F

    iget v0, p2, LX/0EUK;->A03:F

    :goto_5
    sub-float/2addr v2, v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v1

    if-ltz v0, :cond_6

    move v1, v2

    :cond_6
    cmpg-float v0, v3, v1

    if-gez v0, :cond_a

    :cond_7
    return v4

    :cond_8
    iget v2, p2, LX/0EUK;->A00:F

    iget v0, p0, LX/0EUK;->A00:F

    goto :goto_5

    :cond_9
    iget v3, p1, LX/0EUK;->A03:F

    iget v0, p0, LX/0EUK;->A00:F

    goto :goto_4

    :cond_a
    return v5
.end method

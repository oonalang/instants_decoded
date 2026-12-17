.class public abstract LX/0nFF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0G7c;LX/0C4Z;I)LX/0G87;
    .locals 6

    invoke-virtual {p0}, LX/0G7c;->A0Q()LX/0G8G;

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

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v1, :cond_1

    if-ne v0, v2, :cond_2

    iget-object v1, v3, LX/0G8G;->A06:LX/0G87;

    :goto_0
    sget-object v0, LX/0G87;->A02:LX/0G87;

    if-ne v1, v0, :cond_a

    iget-object v1, v3, LX/0G8G;->A05:LX/0G87;

    return-object v1

    :cond_1
    iget-object v1, v3, LX/0G8G;->A01:LX/0G87;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v3, LX/0G8G;->A00:LX/0G87;

    return-object v1

    :cond_4
    iget-object v1, v3, LX/0G8G;->A07:LX/0G87;

    return-object v1

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v1, v3, LX/0G8G;->A01:LX/0G87;

    goto :goto_1

    :cond_7
    iget-object v1, v3, LX/0G8G;->A06:LX/0G87;

    :goto_1
    sget-object v0, LX/0G87;->A02:LX/0G87;

    if-ne v1, v0, :cond_a

    iget-object v1, v3, LX/0G8G;->A02:LX/0G87;

    return-object v1

    :cond_8
    const/4 v5, 0x1

    :cond_9
    new-instance v4, LX/0npp;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput p2, v4, LX/0npp;->A00:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0}, LX/0H6U;->A01(LX/0yfA;)LX/14zZ;

    move-result-object v2

    invoke-interface {v2}, LX/14zZ;->B00()LX/0G7c;

    move-result-object v1

    if-eqz v5, :cond_b

    iget-object v0, v3, LX/0G8G;->A09:Lkotlin/jvm/functions/Function1;

    :goto_2
    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v4, LX/0npp;->A01:Z

    if-eqz v0, :cond_c

    sget-object v1, LX/0G87;->A01:LX/0G87;

    :cond_a
    return-object v1

    :cond_b
    iget-object v0, v3, LX/0G8G;->A0A:Lkotlin/jvm/functions/Function1;

    goto :goto_2

    :cond_c
    invoke-interface {v2}, LX/14zZ;->B00()LX/0G7c;

    move-result-object v0

    if-eq v1, v0, :cond_d

    sget-object v1, LX/0G87;->A03:LX/0G87;

    return-object v1

    :cond_d
    sget-object v1, LX/0G87;->A02:LX/0G87;

    return-object v1

    :cond_e
    iget-object v1, v3, LX/0G8G;->A04:LX/0G87;

    return-object v1

    :cond_f
    iget-object v1, v3, LX/0G8G;->A03:LX/0G87;

    return-object v1
.end method

.method public static final A01(LX/0G7c;)LX/0G7c;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/0H6U;->A01(LX/0yfA;)LX/14zZ;

    move-result-object v0

    invoke-interface {v0}, LX/14zZ;->B00()LX/0G7c;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-boolean v0, p0, LX/0C45;->A0A:Z

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A02(LX/0G7c;)LX/0G7c;
    .locals 8

    iget-object v2, p0, LX/0C45;->A03:LX/0C45;

    iget-boolean v0, v2, LX/0C45;->A0A:Z

    const/4 p0, 0x0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const/16 v7, 0x400

    const/16 v0, 0x10

    new-array v1, v0, [LX/0C45;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Q56;->A00([Ljava/lang/Object;I)LX/0Q56;

    move-result-object v6

    iget-object v0, v2, LX/0C45;->A02:LX/0C45;

    if-nez v0, :cond_a

    invoke-static {v6, v2}, LX/0H6U;->A0B(LX/0Q56;LX/0C45;)V

    :cond_1
    :goto_0
    iget v0, v6, LX/0Q56;->A00:I

    if-eqz v0, :cond_c

    const/4 v5, 0x1

    sub-int/2addr v0, v5

    invoke-virtual {v6, v0}, LX/0Q56;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0C45;

    iget v0, v4, LX/0C45;->A00:I

    and-int/2addr v0, v7

    if-nez v0, :cond_2

    invoke-static {v6, v4}, LX/0H6U;->A0B(LX/0Q56;LX/0C45;)V

    goto :goto_0

    :goto_1
    if-eqz v4, :cond_1

    :cond_2
    iget v0, v4, LX/0C45;->A01:I

    and-int/2addr v0, v7

    if-eqz v0, :cond_9

    move-object v3, p0

    :goto_2
    instance-of v0, v4, LX/0G7c;

    if-eqz v0, :cond_4

    check-cast v4, LX/0G7c;

    iget-object v0, v4, LX/0C45;->A03:LX/0C45;

    iget-boolean v0, v0, LX/0C45;->A0A:Z

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0G7c;->A00(LX/0G7c;)I

    move-result v1

    if-eqz v1, :cond_b

    if-eq v1, v5, :cond_b

    :cond_3
    invoke-static {v3}, LX/0H6U;->A00(LX/0Q56;)LX/0C45;

    move-result-object v4

    :goto_3
    if-eqz v4, :cond_1

    goto :goto_2

    :cond_4
    iget v0, v4, LX/0C45;->A01:I

    and-int/2addr v0, v7

    if-eqz v0, :cond_3

    instance-of v0, v4, LX/0H63;

    if-eqz v0, :cond_3

    move-object v0, v4

    check-cast v0, LX/0H63;

    iget-object v2, v0, LX/0H63;->A00:LX/0C45;

    const/4 v1, 0x0

    :goto_4
    if-eqz v2, :cond_8

    iget v0, v2, LX/0C45;->A01:I

    and-int/2addr v0, v7

    if-eqz v0, :cond_5

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v5, :cond_6

    move-object v4, v2

    :cond_5
    :goto_5
    iget-object v2, v2, LX/0C45;->A02:LX/0C45;

    goto :goto_4

    :cond_6
    invoke-static {v3}, LX/0C34;->A0H(LX/0Q56;)LX/0Q56;

    move-result-object v3

    if-eqz v4, :cond_7

    invoke-virtual {v3, v4}, LX/0Q56;->A08(Ljava/lang/Object;)V

    move-object v4, p0

    :cond_7
    invoke-virtual {v3, v2}, LX/0Q56;->A08(Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    if-ne v1, v5, :cond_3

    goto :goto_3

    :cond_9
    iget-object v4, v4, LX/0C45;->A02:LX/0C45;

    goto :goto_1

    :cond_a
    invoke-virtual {v6, v0}, LX/0Q56;->A08(Ljava/lang/Object;)V

    goto :goto_0

    :cond_b
    return-object v4

    :cond_c
    return-object p0
.end method

.method public static final A03(LX/0G7c;)LX/0R65;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/0C45;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0C45;->A05:LX/0H98;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Q85;->A04(LX/0G3G;)LX/0G3G;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0G3G;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, LX/0G7c;->A0S(LX/0G3G;)LX/0R65;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0R65;->A04:LX/0R65;

    return-object v0
.end method

.method public static final A04(LX/0G7c;LX/0R65;LX/0C4Z;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Boolean;
    .locals 10

    const/4 v0, 0x1

    if-ne p4, v0, :cond_0

    invoke-static {p0, p3}, LX/0nCL;->A03(LX/0G7c;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x2

    if-ne p4, v0, :cond_1

    invoke-static {p0, p3}, LX/0nCL;->A02(LX/0G7c;Lkotlin/jvm/functions/Function1;)Z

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

    invoke-static {p0}, LX/0nFF;->A01(LX/0G7c;)LX/0G7c;

    move-result-object v2

    if-eqz v2, :cond_c

    const/16 v9, 0x400

    iget-object v1, v2, LX/0C45;->A03:LX/0C45;

    iget-boolean v0, v1, LX/0C45;->A0A:Z

    if-nez v0, :cond_2

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, LX/0keI;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v7, v1, LX/0C45;->A04:LX/0C45;

    invoke-static {v2}, LX/0H6U;->A05(LX/0yfA;)LX/0H96;

    move-result-object v6

    :goto_1
    const/4 v8, 0x0

    if-eqz v6, :cond_c

    iget-object v0, v6, LX/0H96;->A0g:LX/0H62;

    iget-object v0, v0, LX/0H62;->A03:LX/0C45;

    iget v0, v0, LX/0C45;->A00:I

    and-int/2addr v0, v9

    if-eqz v0, :cond_a

    :goto_2
    if-eqz v7, :cond_a

    iget v0, v7, LX/0C45;->A01:I

    and-int/2addr v0, v9

    if-eqz v0, :cond_9

    move-object v5, v7

    move-object v4, v8

    :goto_3
    instance-of v0, v5, LX/0G7c;

    if-eqz v0, :cond_3

    check-cast v5, LX/0G7c;

    invoke-virtual {v5}, LX/0G7c;->A0Q()LX/0G8G;

    move-result-object v0

    iget-boolean v0, v0, LX/0G8G;->A0B:Z

    if-eqz v0, :cond_7

    invoke-virtual {v5, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v5, p3}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    goto :goto_0

    :cond_3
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

    if-eqz v3, :cond_8

    iget v0, v3, LX/0C45;->A01:I

    and-int/2addr v0, v9

    if-eqz v0, :cond_4

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v1, :cond_5

    move-object v5, v3

    :cond_4
    :goto_5
    iget-object v3, v3, LX/0C45;->A02:LX/0C45;

    goto :goto_4

    :cond_5
    invoke-static {v4}, LX/0C34;->A0I(LX/0Q56;)LX/0Q56;

    move-result-object v4

    if-eqz v5, :cond_6

    invoke-virtual {v4, v5}, LX/0Q56;->A08(Ljava/lang/Object;)V

    move-object v5, v8

    :cond_6
    invoke-virtual {v4, v3}, LX/0Q56;->A08(Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    invoke-static {v4}, LX/0H6U;->A00(LX/0Q56;)LX/0C45;

    move-result-object v5

    goto :goto_6

    :cond_8
    if-ne v2, v1, :cond_7

    :goto_6
    if-eqz v5, :cond_9

    goto :goto_3

    :cond_9
    iget-object v7, v7, LX/0C45;->A04:LX/0C45;

    goto :goto_2

    :cond_a
    invoke-virtual {v6}, LX/0H96;->A0A()LX/0H96;

    move-result-object v6

    if-eqz v6, :cond_c

    iget-object v0, v6, LX/0H96;->A0g:LX/0H62;

    if-eqz v0, :cond_b

    iget-object v7, v0, LX/0H62;->A06:LX/0C45;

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

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_e
    const/4 p4, 0x3

    goto :goto_7

    :cond_f
    const/4 p4, 0x4

    :goto_7
    invoke-static {p0}, LX/0nFF;->A01(LX/0G7c;)LX/0G7c;

    move-result-object p0

    if-nez p0, :cond_10

    return-object v2

    :cond_10
    invoke-static {p0, p1, p3, p4}, LX/0nNp;->A02(LX/0G7c;LX/0R65;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/0G7c;)Z
    .locals 2

    iget-object v0, p0, LX/0C45;->A05:LX/0H98;

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/0H98;->A0R:LX/0H96;

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0H96;->A0e:LX/0HY9;

    iget-object v0, v0, LX/0HY9;->A0G:LX/0H97;

    iget-boolean v0, v0, LX/0H97;->A0G:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/0H96;->A0G:LX/0I26;

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

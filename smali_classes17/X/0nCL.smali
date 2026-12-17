.class public abstract LX/0nCL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0G7c;LX/0G7c;Lkotlin/jvm/functions/Function1;I)Z
    .locals 11

    invoke-virtual {p0}, LX/0G7c;->A0R()LX/0G8E;

    move-result-object v1

    sget-object v0, LX/0G8E;->A03:LX/0G8E;

    if-ne v1, v0, :cond_1e

    const/16 v1, 0x10

    new-array v0, v1, [LX/0G7c;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0Q56;->A00([Ljava/lang/Object;I)LX/0Q56;

    move-result-object v4

    const/16 v10, 0x400

    iget-object v8, p0, LX/0C45;->A03:LX/0C45;

    iget-boolean v0, v8, LX/0C45;->A0A:Z

    if-nez v0, :cond_0

    const-string v0, "visitChildren called on an unattached node"

    :goto_0
    invoke-static {v0}, LX/0keI;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    new-array v0, v1, [LX/0C45;

    invoke-static {v0, v6}, LX/0Q56;->A00([Ljava/lang/Object;I)LX/0Q56;

    move-result-object v7

    iget-object v0, v8, LX/0C45;->A02:LX/0C45;

    if-eqz v0, :cond_2

    invoke-virtual {v7, v0}, LX/0Q56;->A08(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    iget v0, v7, LX/0Q56;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_b

    sub-int/2addr v0, v5

    invoke-virtual {v7, v0}, LX/0Q56;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0C45;

    iget v0, v8, LX/0C45;->A00:I

    and-int/2addr v0, v10

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v7, v8}, LX/0H6U;->A0B(LX/0Q56;LX/0C45;)V

    goto :goto_1

    :goto_2
    if-eqz v8, :cond_1

    :cond_3
    iget v0, v8, LX/0C45;->A01:I

    and-int/2addr v0, v10

    if-eqz v0, :cond_a

    const/4 v9, 0x0

    move-object v3, v9

    :goto_3
    instance-of v0, v8, LX/0G7c;

    if-eqz v0, :cond_5

    invoke-virtual {v4, v8}, LX/0Q56;->A08(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v3}, LX/0H6U;->A00(LX/0Q56;)LX/0C45;

    move-result-object v8

    :goto_4
    if-eqz v8, :cond_1

    goto :goto_3

    :cond_5
    iget v0, v8, LX/0C45;->A01:I

    and-int/2addr v0, v10

    if-eqz v0, :cond_4

    instance-of v0, v8, LX/0H63;

    if-eqz v0, :cond_4

    move-object v0, v8

    check-cast v0, LX/0H63;

    iget-object v2, v0, LX/0H63;->A00:LX/0C45;

    const/4 v1, 0x0

    :goto_5
    if-eqz v2, :cond_9

    iget v0, v2, LX/0C45;->A01:I

    and-int/2addr v0, v10

    if-eqz v0, :cond_6

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v5, :cond_7

    move-object v8, v2

    :cond_6
    :goto_6
    iget-object v2, v2, LX/0C45;->A02:LX/0C45;

    goto :goto_5

    :cond_7
    invoke-static {v3}, LX/0C34;->A0H(LX/0Q56;)LX/0Q56;

    move-result-object v3

    if-eqz v8, :cond_8

    invoke-virtual {v3, v8}, LX/0Q56;->A08(Ljava/lang/Object;)V

    move-object v8, v9

    :cond_8
    invoke-virtual {v3, v2}, LX/0Q56;->A08(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    if-ne v1, v5, :cond_4

    goto :goto_4

    :cond_a
    iget-object v8, v8, LX/0C45;->A02:LX/0C45;

    goto :goto_2

    :cond_b
    sget-object v0, LX/0skz;->A00:LX/0skz;

    invoke-virtual {v4, v0}, LX/0Q56;->A09(Ljava/util/Comparator;)V

    invoke-static {p3, v5}, LX/0029;->A1P(II)Z

    move-result v8

    if-eqz v8, :cond_e

    iget v0, v4, LX/0Q56;->A00:I

    invoke-static {v6, v0}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v0

    iget v7, v0, LX/06dg;->A00:I

    iget v3, v0, LX/06dg;->A01:I

    if-gt v7, v3, :cond_11

    const/4 v2, 0x0

    :cond_c
    iget-object v0, v4, LX/0Q56;->A02:[Ljava/lang/Object;

    aget-object v0, v0, v7

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v2, 0x1

    :cond_d
    if-eq v7, v3, :cond_11

    add-int/lit8 v7, v7, 0x1

    if-eqz v2, :cond_c

    iget-object v0, v4, LX/0Q56;->A02:[Ljava/lang/Object;

    aget-object v1, v0, v7

    check-cast v1, LX/0G7c;

    invoke-static {v1}, LX/0nFF;->A05(LX/0G7c;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1, p2}, LX/0nCL;->A03(LX/0G7c;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_c

    return v5

    :cond_e
    const/4 v0, 0x2

    if-ne p3, v0, :cond_1d

    iget v0, v4, LX/0Q56;->A00:I

    invoke-static {v6, v0}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v0

    iget v7, v0, LX/06dg;->A00:I

    iget v3, v0, LX/06dg;->A01:I

    if-gt v7, v3, :cond_11

    const/4 v2, 0x0

    :cond_f
    iget-object v0, v4, LX/0Q56;->A02:[Ljava/lang/Object;

    aget-object v0, v0, v3

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v2, 0x1

    :cond_10
    if-eq v3, v7, :cond_11

    add-int/lit8 v3, v3, -0x1

    if-eqz v2, :cond_f

    iget-object v0, v4, LX/0Q56;->A02:[Ljava/lang/Object;

    aget-object v1, v0, v3

    check-cast v1, LX/0G7c;

    invoke-static {v1}, LX/0nFF;->A05(LX/0G7c;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1, p2}, LX/0nCL;->A02(LX/0G7c;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_f

    return v5

    :cond_11
    if-nez v8, :cond_1c

    invoke-virtual {p0}, LX/0G7c;->A0Q()LX/0G8G;

    move-result-object v0

    iget-boolean v0, v0, LX/0G8G;->A0B:Z

    if-eqz v0, :cond_1c

    iget-object v1, p0, LX/0C45;->A03:LX/0C45;

    iget-boolean v0, v1, LX/0C45;->A0A:Z

    if-nez v0, :cond_12

    const-string v0, "visitAncestors called on an unattached node"

    goto/16 :goto_0

    :cond_12
    iget-object v8, v1, LX/0C45;->A04:LX/0C45;

    invoke-static {p0}, LX/0H6U;->A05(LX/0yfA;)LX/0H96;

    move-result-object v7

    :goto_7
    const/4 v9, 0x0

    if-eqz v7, :cond_1c

    iget-object v0, v7, LX/0H96;->A0g:LX/0H62;

    iget-object v0, v0, LX/0H62;->A03:LX/0C45;

    iget v0, v0, LX/0C45;->A00:I

    and-int/2addr v0, v10

    if-eqz v0, :cond_1a

    :goto_8
    if-eqz v8, :cond_1a

    iget v0, v8, LX/0C45;->A01:I

    and-int/2addr v0, v10

    if-eqz v0, :cond_19

    move-object v4, v8

    move-object v3, v9

    :goto_9
    instance-of v0, v4, LX/0G7c;

    if-eqz v0, :cond_13

    invoke-static {p0, p2}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0

    :cond_13
    iget v0, v4, LX/0C45;->A01:I

    and-int/2addr v0, v10

    if-eqz v0, :cond_17

    instance-of v0, v4, LX/0H63;

    if-eqz v0, :cond_17

    move-object v0, v4

    check-cast v0, LX/0H63;

    iget-object v2, v0, LX/0H63;->A00:LX/0C45;

    const/4 v1, 0x0

    :goto_a
    if-eqz v2, :cond_18

    iget v0, v2, LX/0C45;->A01:I

    and-int/2addr v0, v10

    if-eqz v0, :cond_14

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v5, :cond_15

    move-object v4, v2

    :cond_14
    :goto_b
    iget-object v2, v2, LX/0C45;->A02:LX/0C45;

    goto :goto_a

    :cond_15
    invoke-static {v3}, LX/0C34;->A0H(LX/0Q56;)LX/0Q56;

    move-result-object v3

    if-eqz v4, :cond_16

    invoke-virtual {v3, v4}, LX/0Q56;->A08(Ljava/lang/Object;)V

    move-object v4, v9

    :cond_16
    invoke-virtual {v3, v2}, LX/0Q56;->A08(Ljava/lang/Object;)V

    goto :goto_b

    :cond_17
    invoke-static {v3}, LX/0H6U;->A00(LX/0Q56;)LX/0C45;

    move-result-object v4

    goto :goto_c

    :cond_18
    if-ne v1, v5, :cond_17

    :goto_c
    if-eqz v4, :cond_19

    goto :goto_9

    :cond_19
    iget-object v8, v8, LX/0C45;->A04:LX/0C45;

    goto :goto_8

    :cond_1a
    invoke-virtual {v7}, LX/0H96;->A0A()LX/0H96;

    move-result-object v7

    if-eqz v7, :cond_1c

    iget-object v0, v7, LX/0H96;->A0g:LX/0H62;

    if-eqz v0, :cond_1b

    iget-object v8, v0, LX/0H62;->A06:LX/0C45;

    goto :goto_7

    :cond_1b
    move-object v8, v9

    goto :goto_7

    :cond_1c
    return v6

    :cond_1d
    const-string v0, "This function should only be used for 1-D focus search"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    const-string v0, "This function should only be used within a parent that has focus."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0G7c;LX/0G7c;Lkotlin/jvm/functions/Function1;I)Z
    .locals 4

    move v1, p3

    invoke-static {p0, p1, p2, p3}, LX/0nCL;->A00(LX/0G7c;LX/0G7c;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    invoke-static {p0}, LX/0H6U;->A01(LX/0yfA;)LX/14zZ;

    move-result-object v0

    invoke-interface {v0}, LX/14zZ;->B00()LX/0G7c;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v0, LX/0tcp;

    invoke-direct/range {v0 .. v6}, LX/0tcp;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0, p3}, LX/0ef7;->A00(LX/0G7c;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static final A02(LX/0G7c;Lkotlin/jvm/functions/Function1;)Z
    .locals 6

    invoke-static {p0}, LX/0G7c;->A00(LX/0G7c;)I

    move-result v1

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v4, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1}, LX/0nCL;->A04(LX/0G7c;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/0G7c;->A0Q()LX/0G8G;

    move-result-object v0

    iget-boolean v0, v0, LX/0G8G;->A0B:Z

    if-eqz v0, :cond_8

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/0nFF;->A02(LX/0G7c;)LX/0G7c;

    move-result-object v3

    const-string v2, "ActiveParent must have a focusedChild"

    if-eqz v3, :cond_6

    invoke-static {v3}, LX/0G7c;->A00(LX/0G7c;)I

    move-result v1

    if-eqz v1, :cond_5

    if-eq v1, v4, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v3, p1}, LX/0nCL;->A02(LX/0G7c;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x2

    invoke-static {p0, v3, p1, v0}, LX/0nCL;->A01(LX/0G7c;LX/0G7c;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3}, LX/0G7c;->A0Q()LX/0G8G;

    move-result-object v0

    iget-boolean v0, v0, LX/0G8G;->A0B:Z

    if-eqz v0, :cond_8

    invoke-interface {p1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_4
    return v4

    :cond_5
    const/4 v0, 0x2

    invoke-static {p0, v3, p1, v0}, LX/0nCL;->A01(LX/0G7c;LX/0G7c;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    return v0

    :cond_6
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {p0, p1}, LX/0nCL;->A04(LX/0G7c;Lkotlin/jvm/functions/Function1;)Z

    move-result v5

    :cond_8
    return v5
.end method

.method public static final A03(LX/0G7c;Lkotlin/jvm/functions/Function1;)Z
    .locals 10

    invoke-static {p0}, LX/0G7c;->A00(LX/0G7c;)I

    move-result v1

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, LX/0G7c;->A0Q()LX/0G8G;

    move-result-object v0

    iget-boolean v0, v0, LX/0G8G;->A0B:Z

    if-eqz v0, :cond_4

    invoke-static {p0, p1}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0

    :cond_1
    invoke-static {p0}, LX/0nFF;->A02(LX/0G7c;)LX/0G7c;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1, p1}, LX/0nCL;->A03(LX/0G7c;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0, v1, p1, v5}, LX/0nCL;->A01(LX/0G7c;LX/0G7c;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_2
    return v5

    :cond_3
    const-string v0, "ActiveParent must have a focusedChild"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    const/16 v2, 0x10

    new-array v0, v2, [LX/0G7c;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0Q56;->A00([Ljava/lang/Object;I)LX/0Q56;

    move-result-object v6

    const/16 v9, 0x400

    iget-object v8, p0, LX/0C45;->A03:LX/0C45;

    iget-boolean v0, v8, LX/0C45;->A0A:Z

    if-nez v0, :cond_5

    const-string v0, "visitChildren called on an unattached node"

    invoke-static {v0}, LX/0keI;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    new-array v0, v2, [LX/0C45;

    invoke-static {v0, v1}, LX/0Q56;->A00([Ljava/lang/Object;I)LX/0Q56;

    move-result-object v7

    iget-object v0, v8, LX/0C45;->A02:LX/0C45;

    if-eqz v0, :cond_7

    invoke-virtual {v7, v0}, LX/0Q56;->A08(Ljava/lang/Object;)V

    :cond_6
    :goto_0
    iget v0, v7, LX/0Q56;->A00:I

    if-eqz v0, :cond_10

    sub-int/2addr v0, v5

    invoke-virtual {v7, v0}, LX/0Q56;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0C45;

    iget v0, v8, LX/0C45;->A00:I

    and-int/2addr v0, v9

    if-nez v0, :cond_8

    :cond_7
    invoke-static {v7, v8}, LX/0H6U;->A0B(LX/0Q56;LX/0C45;)V

    goto :goto_0

    :goto_1
    if-eqz v8, :cond_6

    :cond_8
    iget v0, v8, LX/0C45;->A01:I

    and-int/2addr v0, v9

    if-eqz v0, :cond_f

    const/4 v4, 0x0

    move-object v3, v4

    :goto_2
    instance-of v0, v8, LX/0G7c;

    if-eqz v0, :cond_a

    invoke-virtual {v6, v8}, LX/0Q56;->A08(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v3}, LX/0H6U;->A00(LX/0Q56;)LX/0C45;

    move-result-object v8

    :goto_3
    if-eqz v8, :cond_6

    goto :goto_2

    :cond_a
    iget v0, v8, LX/0C45;->A01:I

    and-int/2addr v0, v9

    if-eqz v0, :cond_9

    instance-of v0, v8, LX/0H63;

    if-eqz v0, :cond_9

    move-object v0, v8

    check-cast v0, LX/0H63;

    iget-object v2, v0, LX/0H63;->A00:LX/0C45;

    const/4 v1, 0x0

    :goto_4
    if-eqz v2, :cond_e

    iget v0, v2, LX/0C45;->A01:I

    and-int/2addr v0, v9

    if-eqz v0, :cond_b

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v5, :cond_c

    move-object v8, v2

    :cond_b
    :goto_5
    iget-object v2, v2, LX/0C45;->A02:LX/0C45;

    goto :goto_4

    :cond_c
    invoke-static {v3}, LX/0C34;->A0H(LX/0Q56;)LX/0Q56;

    move-result-object v3

    if-eqz v8, :cond_d

    invoke-virtual {v3, v8}, LX/0Q56;->A08(Ljava/lang/Object;)V

    move-object v8, v4

    :cond_d
    invoke-virtual {v3, v2}, LX/0Q56;->A08(Ljava/lang/Object;)V

    goto :goto_5

    :cond_e
    if-ne v1, v5, :cond_9

    goto :goto_3

    :cond_f
    iget-object v8, v8, LX/0C45;->A02:LX/0C45;

    goto :goto_1

    :cond_10
    sget-object v0, LX/0skz;->A00:LX/0skz;

    invoke-virtual {v6, v0}, LX/0Q56;->A09(Ljava/util/Comparator;)V

    iget-object v4, v6, LX/0Q56;->A02:[Ljava/lang/Object;

    iget v3, v6, LX/0Q56;->A00:I

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v3, :cond_12

    aget-object v1, v4, v2

    check-cast v1, LX/0G7c;

    invoke-static {v1}, LX/0nFF;->A05(LX/0G7c;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v1, p1}, LX/0nCL;->A03(LX/0G7c;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_11

    return v5

    :cond_11
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_12
    const/4 v5, 0x0

    return v5
.end method

.method public static final A04(LX/0G7c;Lkotlin/jvm/functions/Function1;)Z
    .locals 11

    const/16 v1, 0x10

    new-array v0, v1, [LX/0G7c;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0Q56;->A00([Ljava/lang/Object;I)LX/0Q56;

    move-result-object v7

    const/16 v10, 0x400

    iget-object v9, p0, LX/0C45;->A03:LX/0C45;

    iget-boolean v0, v9, LX/0C45;->A0A:Z

    if-nez v0, :cond_0

    const-string v0, "visitChildren called on an unattached node"

    invoke-static {v0}, LX/0keI;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    new-array v0, v1, [LX/0C45;

    invoke-static {v0, v4}, LX/0Q56;->A00([Ljava/lang/Object;I)LX/0Q56;

    move-result-object v8

    iget-object v0, v9, LX/0C45;->A02:LX/0C45;

    if-eqz v0, :cond_2

    invoke-virtual {v8, v0}, LX/0Q56;->A08(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    iget v0, v8, LX/0Q56;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_b

    sub-int/2addr v0, v5

    invoke-virtual {v8, v0}, LX/0Q56;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0C45;

    iget v0, v9, LX/0C45;->A00:I

    and-int/2addr v0, v10

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v8, v9}, LX/0H6U;->A0B(LX/0Q56;LX/0C45;)V

    goto :goto_0

    :goto_1
    if-eqz v9, :cond_1

    :cond_3
    iget v0, v9, LX/0C45;->A01:I

    and-int/2addr v0, v10

    if-eqz v0, :cond_a

    const/4 v6, 0x0

    move-object v3, v6

    :goto_2
    instance-of v0, v9, LX/0G7c;

    if-eqz v0, :cond_5

    invoke-virtual {v7, v9}, LX/0Q56;->A08(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v3}, LX/0H6U;->A00(LX/0Q56;)LX/0C45;

    move-result-object v9

    :goto_3
    if-eqz v9, :cond_1

    goto :goto_2

    :cond_5
    iget v0, v9, LX/0C45;->A01:I

    and-int/2addr v0, v10

    if-eqz v0, :cond_4

    instance-of v0, v9, LX/0H63;

    if-eqz v0, :cond_4

    move-object v0, v9

    check-cast v0, LX/0H63;

    iget-object v2, v0, LX/0H63;->A00:LX/0C45;

    const/4 v1, 0x0

    :goto_4
    if-eqz v2, :cond_9

    iget v0, v2, LX/0C45;->A01:I

    and-int/2addr v0, v10

    if-eqz v0, :cond_6

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v5, :cond_7

    move-object v9, v2

    :cond_6
    :goto_5
    iget-object v2, v2, LX/0C45;->A02:LX/0C45;

    goto :goto_4

    :cond_7
    invoke-static {v3}, LX/0C34;->A0H(LX/0Q56;)LX/0Q56;

    move-result-object v3

    if-eqz v9, :cond_8

    invoke-virtual {v3, v9}, LX/0Q56;->A08(Ljava/lang/Object;)V

    move-object v9, v6

    :cond_8
    invoke-virtual {v3, v2}, LX/0Q56;->A08(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    if-ne v1, v5, :cond_4

    goto :goto_3

    :cond_a
    iget-object v9, v9, LX/0C45;->A02:LX/0C45;

    goto :goto_1

    :cond_b
    sget-object v0, LX/0skz;->A00:LX/0skz;

    invoke-virtual {v7, v0}, LX/0Q56;->A09(Ljava/util/Comparator;)V

    iget v3, v7, LX/0Q56;->A00:I

    sub-int/2addr v3, v5

    iget-object v2, v7, LX/0Q56;->A02:[Ljava/lang/Object;

    array-length v0, v2

    if-ge v3, v0, :cond_d

    :goto_6
    if-ltz v3, :cond_d

    aget-object v1, v2, v3

    check-cast v1, LX/0G7c;

    invoke-static {v1}, LX/0nFF;->A05(LX/0G7c;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1, p1}, LX/0nCL;->A02(LX/0G7c;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_c

    return v5

    :cond_c
    add-int/lit8 v3, v3, -0x1

    goto :goto_6

    :cond_d
    return v4
.end method

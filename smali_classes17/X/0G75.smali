.class public abstract LX/0G75;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0yfA;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 11

    const/high16 v10, 0x40000

    move-object v0, p0

    check-cast v0, LX/0C45;

    iget-object v1, v0, LX/0C45;->A03:LX/0C45;

    iget-boolean v0, v1, LX/0C45;->A0A:Z

    if-nez v0, :cond_0

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, LX/0keI;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v5, v1, LX/0C45;->A04:LX/0C45;

    invoke-static {p0}, LX/0H6U;->A05(LX/0yfA;)LX/0H96;

    move-result-object v4

    if-eqz v4, :cond_1

    :goto_0
    iget-object v0, v4, LX/0H96;->A0g:LX/0H62;

    iget-object v0, v0, LX/0H62;->A03:LX/0C45;

    iget v0, v0, LX/0C45;->A00:I

    and-int/2addr v0, v10

    const/4 v9, 0x0

    if-eqz v0, :cond_a

    :goto_1
    if-eqz v5, :cond_a

    iget v0, v5, LX/0C45;->A01:I

    and-int/2addr v0, v10

    if-eqz v0, :cond_9

    move-object v7, v5

    move-object v6, v9

    :goto_2
    instance-of v0, v7, LX/0H37;

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    check-cast v7, LX/0H37;

    invoke-interface {v7}, LX/0H37;->DSh()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p2, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_1
    return-void

    :cond_2
    iget v0, v7, LX/0C45;->A01:I

    and-int/2addr v0, v10

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    instance-of v0, v7, LX/0H63;

    if-eqz v0, :cond_8

    move-object v0, v7

    check-cast v0, LX/0H63;

    iget-object v2, v0, LX/0H63;->A00:LX/0C45;

    const/4 v1, 0x0

    :goto_3
    if-eqz v2, :cond_7

    iget v0, v2, LX/0C45;->A01:I

    and-int/2addr v0, v10

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v8, :cond_4

    move-object v7, v2

    :cond_3
    :goto_4
    iget-object v2, v2, LX/0C45;->A02:LX/0C45;

    goto :goto_3

    :cond_4
    if-nez v6, :cond_5

    const/16 v0, 0x10

    new-array v0, v0, [LX/0C45;

    new-instance v6, LX/0Q56;

    invoke-direct {v6, v0, v3}, LX/0Q56;-><init>([Ljava/lang/Object;I)V

    :cond_5
    if-eqz v7, :cond_6

    invoke-virtual {v6, v7}, LX/0Q56;->A08(Ljava/lang/Object;)V

    move-object v7, v9

    :cond_6
    invoke-virtual {v6, v2}, LX/0Q56;->A08(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    if-ne v1, v8, :cond_8

    goto :goto_5

    :cond_8
    invoke-static {v6}, LX/0H6U;->A00(LX/0Q56;)LX/0C45;

    move-result-object v7

    :goto_5
    if-eqz v7, :cond_9

    goto :goto_2

    :cond_9
    iget-object v5, v5, LX/0C45;->A04:LX/0C45;

    goto :goto_1

    :cond_a
    invoke-virtual {v4}, LX/0H96;->A0A()LX/0H96;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/0H96;->A0g:LX/0H62;

    if-eqz v0, :cond_b

    iget-object v5, v0, LX/0H62;->A06:LX/0C45;

    goto :goto_0

    :cond_b
    move-object v5, v9

    goto :goto_0
.end method

.method public static final A01(LX/0yfA;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 13

    const/high16 v12, 0x40000

    check-cast p0, LX/0C45;

    iget-object v9, p0, LX/0C45;->A03:LX/0C45;

    iget-boolean v0, v9, LX/0C45;->A0A:Z

    if-nez v0, :cond_0

    const-string v0, "visitSubtreeIf called on an unattached node"

    invoke-static {v0}, LX/0keI;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v8, 0x10

    new-array v0, v8, [LX/0C45;

    const/4 v7, 0x0

    new-instance v6, LX/0Q56;

    invoke-direct {v6, v0, v7}, LX/0Q56;-><init>([Ljava/lang/Object;I)V

    iget-object v0, v9, LX/0C45;->A02:LX/0C45;

    if-eqz v0, :cond_b

    invoke-virtual {v6, v0}, LX/0Q56;->A08(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    iget v0, v6, LX/0Q56;->A00:I

    if-eqz v0, :cond_c

    const/4 v5, 0x1

    sub-int/2addr v0, v5

    invoke-virtual {v6, v0}, LX/0Q56;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0C45;

    iget v0, v9, LX/0C45;->A00:I

    and-int/2addr v0, v12

    if-eqz v0, :cond_b

    move-object v0, v9

    :goto_1
    iget-boolean v1, v0, LX/0C45;->A0A:Z

    if-eqz v1, :cond_b

    iget v1, v0, LX/0C45;->A01:I

    and-int/2addr v1, v12

    if-eqz v1, :cond_a

    const/4 v11, 0x0

    move-object v10, v0

    move-object v4, v11

    :goto_2
    instance-of v1, v10, LX/0H37;

    if-eqz v1, :cond_4

    check-cast v10, LX/0H37;

    invoke-interface {v10}, LX/0H37;->DSh()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p2, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_3
    sget-object v1, LX/0G5F;->A02:LX/0G5F;

    if-eq v2, v1, :cond_c

    sget-object v1, LX/0G5F;->A04:LX/0G5F;

    if-eq v2, v1, :cond_1

    :cond_2
    invoke-static {v4}, LX/0H6U;->A00(LX/0Q56;)LX/0C45;

    move-result-object v10

    :goto_4
    if-eqz v10, :cond_a

    goto :goto_2

    :cond_3
    sget-object v2, LX/0G5F;->A03:LX/0G5F;

    goto :goto_3

    :cond_4
    iget v1, v10, LX/0C45;->A01:I

    and-int/2addr v1, v12

    if-eqz v1, :cond_2

    instance-of v1, v10, LX/0H63;

    if-eqz v1, :cond_2

    move-object v1, v10

    check-cast v1, LX/0H63;

    iget-object v3, v1, LX/0H63;->A00:LX/0C45;

    const/4 v2, 0x0

    :goto_5
    if-eqz v3, :cond_9

    iget v1, v3, LX/0C45;->A01:I

    and-int/2addr v1, v12

    if-eqz v1, :cond_5

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v5, :cond_6

    move-object v10, v3

    :cond_5
    :goto_6
    iget-object v3, v3, LX/0C45;->A02:LX/0C45;

    goto :goto_5

    :cond_6
    if-nez v4, :cond_7

    new-array v1, v8, [LX/0C45;

    new-instance v4, LX/0Q56;

    invoke-direct {v4, v1, v7}, LX/0Q56;-><init>([Ljava/lang/Object;I)V

    :cond_7
    if-eqz v10, :cond_8

    invoke-virtual {v4, v10}, LX/0Q56;->A08(Ljava/lang/Object;)V

    move-object v10, v11

    :cond_8
    invoke-virtual {v4, v3}, LX/0Q56;->A08(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    if-ne v2, v5, :cond_2

    goto :goto_4

    :cond_a
    iget-object v0, v0, LX/0C45;->A02:LX/0C45;

    if-eqz v0, :cond_b

    goto :goto_1

    :cond_b
    invoke-static {v6, v9}, LX/0H6U;->A0B(LX/0Q56;LX/0C45;)V

    goto :goto_0

    :cond_c
    return-void
.end method

.method public static final A02(LX/0H37;Lkotlin/jvm/functions/Function1;)V
    .locals 11

    const/high16 v10, 0x40000

    move-object v0, p0

    check-cast v0, LX/0C45;

    iget-object v1, v0, LX/0C45;->A03:LX/0C45;

    iget-boolean v0, v1, LX/0C45;->A0A:Z

    if-nez v0, :cond_0

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, LX/0keI;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v5, v1, LX/0C45;->A04:LX/0C45;

    invoke-static {p0}, LX/0H6U;->A05(LX/0yfA;)LX/0H96;

    move-result-object v4

    if-eqz v4, :cond_1

    :goto_0
    iget-object v0, v4, LX/0H96;->A0g:LX/0H62;

    iget-object v0, v0, LX/0H62;->A03:LX/0C45;

    iget v0, v0, LX/0C45;->A00:I

    and-int/2addr v0, v10

    const/4 v9, 0x0

    if-eqz v0, :cond_a

    :goto_1
    if-eqz v5, :cond_a

    iget v0, v5, LX/0C45;->A01:I

    and-int/2addr v0, v10

    if-eqz v0, :cond_9

    move-object v7, v5

    move-object v6, v9

    :goto_2
    instance-of v0, v7, LX/0H37;

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    check-cast v7, LX/0H37;

    invoke-interface {p0}, LX/0H37;->DSh()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v7}, LX/0H37;->DSh()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_8

    invoke-interface {p1, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_1
    return-void

    :cond_2
    iget v0, v7, LX/0C45;->A01:I

    and-int/2addr v0, v10

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    instance-of v0, v7, LX/0H63;

    if-eqz v0, :cond_8

    move-object v0, v7

    check-cast v0, LX/0H63;

    iget-object v2, v0, LX/0H63;->A00:LX/0C45;

    const/4 v1, 0x0

    :goto_3
    if-eqz v2, :cond_7

    iget v0, v2, LX/0C45;->A01:I

    and-int/2addr v0, v10

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v8, :cond_4

    move-object v7, v2

    :cond_3
    :goto_4
    iget-object v2, v2, LX/0C45;->A02:LX/0C45;

    goto :goto_3

    :cond_4
    if-nez v6, :cond_5

    const/16 v0, 0x10

    new-array v0, v0, [LX/0C45;

    new-instance v6, LX/0Q56;

    invoke-direct {v6, v0, v3}, LX/0Q56;-><init>([Ljava/lang/Object;I)V

    :cond_5
    if-eqz v7, :cond_6

    invoke-virtual {v6, v7}, LX/0Q56;->A08(Ljava/lang/Object;)V

    move-object v7, v9

    :cond_6
    invoke-virtual {v6, v2}, LX/0Q56;->A08(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    if-ne v1, v8, :cond_8

    goto :goto_5

    :cond_8
    invoke-static {v6}, LX/0H6U;->A00(LX/0Q56;)LX/0C45;

    move-result-object v7

    :goto_5
    if-eqz v7, :cond_9

    goto :goto_2

    :cond_9
    iget-object v5, v5, LX/0C45;->A04:LX/0C45;

    goto :goto_1

    :cond_a
    invoke-virtual {v4}, LX/0H96;->A0A()LX/0H96;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/0H96;->A0g:LX/0H62;

    if-eqz v0, :cond_b

    iget-object v5, v0, LX/0H62;->A06:LX/0C45;

    goto/16 :goto_0

    :cond_b
    move-object v5, v9

    goto/16 :goto_0
.end method

.method public static final A03(LX/0H37;Lkotlin/jvm/functions/Function1;)V
    .locals 13

    const/high16 v12, 0x40000

    move-object v0, p0

    check-cast v0, LX/0C45;

    iget-object v9, v0, LX/0C45;->A03:LX/0C45;

    iget-boolean v0, v9, LX/0C45;->A0A:Z

    if-nez v0, :cond_0

    const-string v0, "visitSubtreeIf called on an unattached node"

    invoke-static {v0}, LX/0keI;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v8, 0x10

    new-array v0, v8, [LX/0C45;

    const/4 v7, 0x0

    new-instance v6, LX/0Q56;

    invoke-direct {v6, v0, v7}, LX/0Q56;-><init>([Ljava/lang/Object;I)V

    iget-object v0, v9, LX/0C45;->A02:LX/0C45;

    if-eqz v0, :cond_b

    invoke-virtual {v6, v0}, LX/0Q56;->A08(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    iget v0, v6, LX/0Q56;->A00:I

    if-eqz v0, :cond_c

    const/4 v5, 0x1

    sub-int/2addr v0, v5

    invoke-virtual {v6, v0}, LX/0Q56;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0C45;

    iget v0, v9, LX/0C45;->A00:I

    and-int/2addr v0, v12

    if-eqz v0, :cond_b

    move-object v0, v9

    :goto_1
    iget-boolean v1, v0, LX/0C45;->A0A:Z

    if-eqz v1, :cond_b

    iget v1, v0, LX/0C45;->A01:I

    and-int/2addr v1, v12

    if-eqz v1, :cond_a

    const/4 v11, 0x0

    move-object v10, v0

    move-object v4, v11

    :goto_2
    instance-of v1, v10, LX/0H37;

    if-eqz v1, :cond_4

    check-cast v10, LX/0H37;

    invoke-interface {p0}, LX/0H37;->DSh()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v10}, LX/0H37;->DSh()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-ne v2, v1, :cond_3

    invoke-interface {p1, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_3
    sget-object v1, LX/0G5F;->A02:LX/0G5F;

    if-eq v2, v1, :cond_c

    sget-object v1, LX/0G5F;->A04:LX/0G5F;

    if-eq v2, v1, :cond_1

    :cond_2
    invoke-static {v4}, LX/0H6U;->A00(LX/0Q56;)LX/0C45;

    move-result-object v10

    :goto_4
    if-eqz v10, :cond_a

    goto :goto_2

    :cond_3
    sget-object v2, LX/0G5F;->A03:LX/0G5F;

    goto :goto_3

    :cond_4
    iget v1, v10, LX/0C45;->A01:I

    and-int/2addr v1, v12

    if-eqz v1, :cond_2

    instance-of v1, v10, LX/0H63;

    if-eqz v1, :cond_2

    move-object v1, v10

    check-cast v1, LX/0H63;

    iget-object v3, v1, LX/0H63;->A00:LX/0C45;

    const/4 v2, 0x0

    :goto_5
    if-eqz v3, :cond_9

    iget v1, v3, LX/0C45;->A01:I

    and-int/2addr v1, v12

    if-eqz v1, :cond_5

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v5, :cond_6

    move-object v10, v3

    :cond_5
    :goto_6
    iget-object v3, v3, LX/0C45;->A02:LX/0C45;

    goto :goto_5

    :cond_6
    if-nez v4, :cond_7

    new-array v1, v8, [LX/0C45;

    new-instance v4, LX/0Q56;

    invoke-direct {v4, v1, v7}, LX/0Q56;-><init>([Ljava/lang/Object;I)V

    :cond_7
    if-eqz v10, :cond_8

    invoke-virtual {v4, v10}, LX/0Q56;->A08(Ljava/lang/Object;)V

    move-object v10, v11

    :cond_8
    invoke-virtual {v4, v3}, LX/0Q56;->A08(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    if-ne v2, v5, :cond_2

    goto :goto_4

    :cond_a
    iget-object v0, v0, LX/0C45;->A02:LX/0C45;

    if-eqz v0, :cond_b

    goto :goto_1

    :cond_b
    invoke-static {v6, v9}, LX/0H6U;->A0B(LX/0Q56;LX/0C45;)V

    goto/16 :goto_0

    :cond_c
    return-void
.end method

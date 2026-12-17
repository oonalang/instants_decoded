.class public abstract LX/0mYb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0k7M;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/10AB;LX/17zO;)LX/00Az;
    .locals 18

    move-object/from16 v5, p0

    iget-object v11, v5, LX/0k7M;->A01:LX/0Ulu;

    iget-wide v1, v11, LX/0Ulu;->A01:J

    iget-object v10, v5, LX/0k7M;->A00:LX/0Ulu;

    iget-wide v3, v10, LX/0Ulu;->A01:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    invoke-static {}, LX/0C23;->A0E()LX/00Az;

    move-result-object v13

    invoke-virtual {v13, v1, v2, v5}, LX/00Az;->A0A(JLjava/lang/Object;)V

    :cond_0
    return-object v13

    :cond_1
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, -0x1

    move-object/from16 p0, p2

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v0, p0

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v5

    cmp-long v0, v5, v1

    if-eqz v0, :cond_3

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    const/4 v7, -0x1

    :cond_3
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v8, 0x0

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v0, p0

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-eqz v0, :cond_5

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_4
    const/4 v8, -0x1

    :cond_5
    if-eq v7, v9, :cond_9

    if-eq v8, v9, :cond_9

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v12

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v9

    const/16 v17, 0x1

    invoke-static {v7, v8}, LX/0114;->A1V(II)Z

    move-result v16

    invoke-static {}, LX/0C23;->A0E()LX/00Az;

    move-result-object v13

    if-gt v12, v9, :cond_0

    :goto_2
    move-object/from16 v0, p1

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v0, p0

    invoke-interface {v0, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const/4 v5, 0x0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v0, v6, v1

    if-nez v0, :cond_7

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    iget v0, v11, LX/0Ulu;->A00:I

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v8, p4

    invoke-interface {v8, v14, v15, v5, v0}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    if-eqz v0, :cond_6

    invoke-virtual {v13, v6, v7, v0}, LX/00Az;->A0A(JLjava/lang/Object;)V

    :cond_6
    if-eq v12, v9, :cond_0

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_7
    cmp-long v0, v6, v3

    if-nez v0, :cond_8

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    iget v0, v10, LX/0Ulu;->A00:I

    goto :goto_3

    :cond_8
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v5, p3

    invoke-interface {v5, v14, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_9
    sget-object v13, LX/00AQ;->A00:LX/00Az;

    return-object v13
.end method

.method public static final A01(LX/0C2u;IIIJZZ)LX/0nk0;
    .locals 6

    if-eqz p6, :cond_0

    const/4 v2, 0x0

    :goto_0
    const-wide/16 v0, 0x1

    const/4 v4, 0x1

    new-instance v3, LX/0eGK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/0eGK;->A04:J

    iput v4, v3, LX/0eGK;->A03:I

    iput p1, v3, LX/0eGK;->A02:I

    iput p2, v3, LX/0eGK;->A00:I

    iput p3, v3, LX/0eGK;->A01:I

    iput-object p0, v3, LX/0eGK;->A05:LX/0C2u;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0nk0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p7, v1, LX/0nk0;->A04:Z

    iput v4, v1, LX/0nk0;->A01:I

    iput v4, v1, LX/0nk0;->A00:I

    iput-object v2, v1, LX/0nk0;->A03:LX/0k7M;

    iput-object v3, v1, LX/0nk0;->A02:LX/0eGK;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-static {p4, p5}, LX/0211;->A0K(J)I

    move-result v3

    invoke-static {p0, v3}, LX/0ee6;->A00(LX/0C2u;I)Ljava/lang/Integer;

    move-result-object v2

    const-wide/16 v0, 0x1

    new-instance v5, LX/0Ulu;

    invoke-direct {v5, v2, v3, v0, v1}, LX/0Ulu;-><init>(Ljava/lang/Integer;IJ)V

    invoke-static {p4, p5}, LX/0G2d;->A00(J)I

    move-result v4

    invoke-static {p0, v4}, LX/0ee6;->A00(LX/0C2u;I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, LX/0Ulu;

    invoke-direct {v3, v2, v4, v0, v1}, LX/0Ulu;-><init>(Ljava/lang/Integer;IJ)V

    invoke-static {p4, p5}, LX/0G2d;->A06(J)Z

    move-result v0

    new-instance v2, LX/0k7M;

    invoke-direct {v2, v5, v3, v0}, LX/0k7M;-><init>(LX/0Ulu;LX/0Ulu;Z)V

    goto :goto_0
.end method

.method public static final A02(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.class public final Landroidx/paging/SeparatorState;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/07rH;

.field public A03:LX/07rd;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/util/List;

.field public A06:Lkotlin/jvm/functions/Function3;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static final A00(LX/0RjH;)LX/0RjH;
    .locals 7

    iget-object v5, p0, LX/0RjH;->A03:[I

    iget-object v6, p0, LX/0RjH;->A01:Ljava/util/List;

    invoke-static {v6}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget v3, p0, LX/0RjH;->A00:I

    iget-object v2, p0, LX/0RjH;->A02:Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0RjH;

    invoke-direct {v0, v4, v1, v5, v3}, LX/0RjH;-><init>(Ljava/util/List;Ljava/util/List;[II)V

    return-object v0

    :cond_0
    invoke-static {v6}, LX/0787;->A02(Ljava/util/List;)I

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A01(LX/0ADs;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX/0ADs;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0ADs;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0ADs;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/0ADs;->A07:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A02(Landroidx/paging/PageEvent$Insert;LX/07nn;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v4, p2

    move-object/from16 v0, p1

    instance-of v1, v4, LX/0ADs;

    move-object/from16 v7, p0

    if-eqz v1, :cond_0

    move-object v10, v4

    check-cast v10, LX/0ADs;

    iget v3, v10, LX/0ADs;->A03:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v10, LX/0ADs;->A03:I

    :goto_0
    iget-object v4, v10, LX/0ADs;->A0E:Ljava/lang/Object;

    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v1, v10, LX/0ADs;->A03:I

    packed-switch v1, :pswitch_data_0

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_0
    new-instance v10, LX/0ADs;

    invoke-direct {v10, v7, v4}, LX/0ADs;-><init>(Landroidx/paging/SeparatorState;LX/07nn;)V

    goto :goto_0

    :pswitch_0
    iget-object v8, v10, LX/0ADs;->A08:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v5, v10, LX/0ADs;->A07:Ljava/lang/Object;

    check-cast v5, LX/0RjH;

    iget-object v1, v10, LX/0ADs;->A06:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v2, v10, LX/0ADs;->A05:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iget-object v0, v10, LX/0ADs;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/paging/PageEvent$Insert;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_1
    iget v14, v10, LX/0ADs;->A02:I

    iget v13, v10, LX/0ADs;->A01:I

    iget v6, v10, LX/0ADs;->A00:I

    iget-boolean v8, v10, LX/0ADs;->A0D:Z

    iget-object v15, v10, LX/0ADs;->A0B:Ljava/lang/Object;

    check-cast v15, Ljava/util/AbstractCollection;

    iget-object v3, v10, LX/0ADs;->A0A:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    iget-object v5, v10, LX/0ADs;->A09:Ljava/lang/Object;

    check-cast v5, LX/0RjH;

    iget-object v12, v10, LX/0ADs;->A08:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    iget-object v11, v10, LX/0ADs;->A07:Ljava/lang/Object;

    check-cast v11, LX/0RjH;

    iget-object v1, v10, LX/0ADs;->A06:Ljava/lang/Object;

    check-cast v1, Ljava/util/AbstractCollection;

    iget-object v2, v10, LX/0ADs;->A05:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iget-object v0, v10, LX/0ADs;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/paging/PageEvent$Insert;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_2
    iget v6, v10, LX/0ADs;->A00:I

    iget-boolean v8, v10, LX/0ADs;->A0D:Z

    iget-object v14, v10, LX/0ADs;->A0C:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v13, v10, LX/0ADs;->A0B:Ljava/lang/Object;

    check-cast v13, LX/0RjH;

    iget-object v3, v10, LX/0ADs;->A0A:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    iget-object v5, v10, LX/0ADs;->A09:Ljava/lang/Object;

    check-cast v5, LX/0RjH;

    iget-object v12, v10, LX/0ADs;->A08:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    iget-object v11, v10, LX/0ADs;->A07:Ljava/lang/Object;

    check-cast v11, LX/0RjH;

    iget-object v1, v10, LX/0ADs;->A06:Ljava/lang/Object;

    check-cast v1, Ljava/util/AbstractCollection;

    iget-object v2, v10, LX/0ADs;->A05:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iget-object v0, v10, LX/0ADs;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/paging/PageEvent$Insert;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_3
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v7, Landroidx/paging/SeparatorState;->A04:Ljava/lang/Integer;

    const/4 v4, 0x0

    invoke-static {v4, v0, v5}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget-object v3, v0, Landroidx/paging/PageEvent$Insert;->A04:LX/05B1;

    sget-object v2, LX/05B1;->A02:LX/05B1;

    if-ne v3, v2, :cond_a

    iget-boolean v4, v7, Landroidx/paging/SeparatorState;->A0A:Z

    :cond_1
    :goto_1
    const/4 v8, 0x0

    sget-object v11, LX/05B1;->A03:LX/05B1;

    if-ne v3, v11, :cond_6

    iget-boolean v8, v7, Landroidx/paging/SeparatorState;->A07:Z

    :cond_2
    :goto_2
    iget-object v14, v0, Landroidx/paging/PageEvent$Insert;->A05:Ljava/util/List;

    instance-of v1, v14, Ljava/util/Collection;

    if-eqz v1, :cond_4

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    const/4 v6, 0x1

    :goto_3
    iget-boolean v1, v7, Landroidx/paging/SeparatorState;->A09:Z

    if-eqz v1, :cond_e

    if-ne v3, v11, :cond_e

    if-nez v6, :cond_e

    const-string v0, "Additional prepend event after prepend state is done"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :cond_4
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RjH;

    iget-object v1, v1, LX/0RjH;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    const/4 v6, 0x0

    goto :goto_3

    :cond_6
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_8

    const/4 v1, 0x1

    if-eq v5, v1, :cond_7

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1

    :cond_7
    iget-object v1, v0, Landroidx/paging/PageEvent$Insert;->A03:LX/07rH;

    iget-object v1, v1, LX/07rH;->A00:LX/06zj;

    iget-boolean v8, v1, LX/06zj;->A00:Z

    goto :goto_2

    :cond_8
    iget-object v1, v0, Landroidx/paging/PageEvent$Insert;->A03:LX/07rH;

    iget-object v1, v1, LX/07rH;->A00:LX/06zj;

    iget-boolean v1, v1, LX/06zj;->A00:Z

    if-eqz v1, :cond_2

    iget-object v1, v0, Landroidx/paging/PageEvent$Insert;->A02:LX/07rH;

    if-eqz v1, :cond_9

    iget-object v1, v1, LX/07rH;->A00:LX/06zj;

    iget-boolean v1, v1, LX/06zj;->A00:Z

    if-nez v1, :cond_9

    goto :goto_2

    :cond_9
    const/4 v8, 0x1

    goto :goto_2

    :cond_a
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v6, :cond_c

    const/4 v1, 0x1

    if-eq v6, v1, :cond_b

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1

    :cond_b
    iget-object v1, v0, Landroidx/paging/PageEvent$Insert;->A03:LX/07rH;

    iget-object v1, v1, LX/07rH;->A01:LX/06zj;

    iget-boolean v4, v1, LX/06zj;->A00:Z

    goto :goto_1

    :cond_c
    iget-object v1, v0, Landroidx/paging/PageEvent$Insert;->A03:LX/07rH;

    iget-object v1, v1, LX/07rH;->A01:LX/06zj;

    iget-boolean v1, v1, LX/06zj;->A00:Z

    if-eqz v1, :cond_1

    iget-object v1, v0, Landroidx/paging/PageEvent$Insert;->A02:LX/07rH;

    if-eqz v1, :cond_d

    iget-object v1, v1, LX/07rH;->A01:LX/06zj;

    iget-boolean v1, v1, LX/06zj;->A00:Z

    if-nez v1, :cond_d

    goto/16 :goto_1

    :cond_d
    const/4 v4, 0x1

    goto/16 :goto_1

    :cond_e
    iget-boolean v1, v7, Landroidx/paging/SeparatorState;->A08:Z

    if-eqz v1, :cond_1a

    if-ne v3, v2, :cond_1a

    if-nez v6, :cond_1a

    const-string v0, "Additional append event after append state is done"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :pswitch_4
    iget v11, v10, LX/0ADs;->A02:I

    iget v12, v10, LX/0ADs;->A01:I

    iget v6, v10, LX/0ADs;->A00:I

    iget-boolean v8, v10, LX/0ADs;->A0D:Z

    iget-object v2, v10, LX/0ADs;->A08:Ljava/lang/Object;

    check-cast v2, Ljava/util/AbstractCollection;

    iget-object v5, v10, LX/0ADs;->A07:Ljava/lang/Object;

    check-cast v5, LX/0RjH;

    iget-object v1, v10, LX/0ADs;->A06:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v3, v10, LX/0ADs;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    iget-object v0, v10, LX/0ADs;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/paging/PageEvent$Insert;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_4
    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eq v12, v11, :cond_f

    add-int/lit8 v12, v12, 0x1

    move-object v2, v3

    :goto_5
    iget-object v3, v0, Landroidx/paging/PageEvent$Insert;->A05:Ljava/util/List;

    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0RjH;

    iget-object v4, v7, Landroidx/paging/SeparatorState;->A06:Lkotlin/jvm/functions/Function3;

    invoke-static {v10, v0, v2, v1, v5}, Landroidx/paging/SeparatorState;->A01(LX/0ADs;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v10, LX/0ADs;->A08:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v10, LX/0ADs;->A09:Ljava/lang/Object;

    iput-object v3, v10, LX/0ADs;->A0A:Ljava/lang/Object;

    iput-object v3, v10, LX/0ADs;->A0B:Ljava/lang/Object;

    iput-object v3, v10, LX/0ADs;->A0C:Ljava/lang/Object;

    iput-boolean v8, v10, LX/0ADs;->A0D:Z

    iput v6, v10, LX/0ADs;->A00:I

    iput v12, v10, LX/0ADs;->A01:I

    iput v11, v10, LX/0ADs;->A02:I

    const/16 v3, 0x9

    iput v3, v10, LX/0ADs;->A03:I

    invoke-static {v13, v10, v4}, Landroidx/paging/SeparatorsKt;->A00(LX/0RjH;LX/07nn;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v9, :cond_15

    move-object v3, v2

    goto :goto_4

    :cond_f
    move-object v2, v3

    :cond_10
    if-eqz v8, :cond_11

    iget-boolean v3, v7, Landroidx/paging/SeparatorState;->A08:Z

    if-nez v3, :cond_11

    const/4 v3, 0x1

    iput-boolean v3, v7, Landroidx/paging/SeparatorState;->A08:Z

    if-eqz v6, :cond_36

    iget-object v3, v7, Landroidx/paging/SeparatorState;->A05:Ljava/util/List;

    invoke-static {v3}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0RjH;

    :goto_6
    iget-object v8, v7, Landroidx/paging/SeparatorState;->A06:Lkotlin/jvm/functions/Function3;

    iget-object v3, v5, LX/0RjH;->A01:Ljava/util/List;

    invoke-static {v3}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v10, v0, v2, v1, v5}, Landroidx/paging/SeparatorState;->A01(LX/0ADs;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v10, LX/0ADs;->A08:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v10, LX/0ADs;->A09:Ljava/lang/Object;

    iput-object v4, v10, LX/0ADs;->A0A:Ljava/lang/Object;

    iput-object v4, v10, LX/0ADs;->A0B:Ljava/lang/Object;

    iput-object v4, v10, LX/0ADs;->A0C:Ljava/lang/Object;

    const/16 v3, 0xa

    iput v3, v10, LX/0ADs;->A03:I

    invoke-interface {v8, v6, v4, v10}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v9, :cond_15

    move-object v8, v2

    :goto_7
    iget v6, v5, LX/0RjH;->A00:I

    iget-object v3, v5, LX/0RjH;->A02:Ljava/util/List;

    if-eqz v3, :cond_13

    invoke-static {v3}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v14

    :goto_8
    const/4 v10, 0x0

    move-object v9, v5

    move-object v11, v4

    move-object v12, v8

    move v13, v6

    invoke-static/range {v9 .. v14}, Landroidx/paging/SeparatorsKt;->A01(LX/0RjH;LX/0RjH;Ljava/lang/Object;Ljava/util/List;II)V

    :cond_11
    const/4 v5, 0x0

    iput-boolean v5, v7, Landroidx/paging/SeparatorState;->A07:Z

    iput-boolean v5, v7, Landroidx/paging/SeparatorState;->A0A:Z

    iget-object v8, v0, Landroidx/paging/PageEvent$Insert;->A04:LX/05B1;

    sget-object v4, LX/05B1;->A02:LX/05B1;

    iget-object v3, v7, Landroidx/paging/SeparatorState;->A05:Ljava/util/List;

    if-ne v8, v4, :cond_12

    invoke-interface {v3, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_9
    iget v3, v0, Landroidx/paging/PageEvent$Insert;->A01:I

    iget v1, v0, Landroidx/paging/PageEvent$Insert;->A00:I

    iget-object v6, v0, Landroidx/paging/PageEvent$Insert;->A03:LX/07rH;

    iget-object v7, v0, Landroidx/paging/PageEvent$Insert;->A02:LX/07rH;

    new-instance v4, Landroidx/paging/PageEvent$Insert;

    move-object v5, v4

    move-object v9, v2

    move v10, v3

    move v11, v1

    invoke-direct/range {v5 .. v11}, Landroidx/paging/PageEvent$Insert;-><init>(LX/07rH;LX/07rH;LX/05B1;Ljava/util/List;II)V

    return-object v4

    :cond_12
    invoke-interface {v3, v5, v1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    goto :goto_9

    :cond_13
    iget-object v3, v5, LX/0RjH;->A01:Ljava/util/List;

    invoke-static {v3}, LX/0787;->A02(Ljava/util/List;)I

    move-result v14

    goto :goto_8

    :cond_14
    iget-object v1, v7, Landroidx/paging/SeparatorState;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1f

    if-eqz v4, :cond_16

    if-eqz v8, :cond_19

    iget-boolean v1, v7, Landroidx/paging/SeparatorState;->A09:Z

    if-nez v1, :cond_17

    iget-boolean v1, v7, Landroidx/paging/SeparatorState;->A08:Z

    if-nez v1, :cond_17

    iget-object v3, v7, Landroidx/paging/SeparatorState;->A06:Lkotlin/jvm/functions/Function3;

    iput-object v0, v10, LX/0ADs;->A04:Ljava/lang/Object;

    const/4 v2, 0x1

    iput v13, v10, LX/0ADs;->A03:I

    const/4 v1, 0x0

    invoke-interface {v3, v1, v1, v10}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_37

    :cond_15
    return-object v9

    :cond_16
    if-eqz v8, :cond_1d

    :cond_17
    iget-boolean v1, v7, Landroidx/paging/SeparatorState;->A08:Z

    if-nez v1, :cond_18

    iput-boolean v13, v7, Landroidx/paging/SeparatorState;->A07:Z

    :cond_18
    if-eqz v4, :cond_1d

    :cond_19
    iget-boolean v1, v7, Landroidx/paging/SeparatorState;->A09:Z

    if-nez v1, :cond_1d

    iput-boolean v13, v7, Landroidx/paging/SeparatorState;->A0A:Z

    return-object p1

    :cond_1a
    iget-object v5, v7, Landroidx/paging/SeparatorState;->A03:LX/07rd;

    iget-object v1, v0, Landroidx/paging/PageEvent$Insert;->A03:LX/07rH;

    invoke-virtual {v5, v1}, LX/07rd;->A04(LX/07rH;)V

    iget-object v1, v0, Landroidx/paging/PageEvent$Insert;->A02:LX/07rH;

    iput-object v1, v7, Landroidx/paging/SeparatorState;->A02:LX/07rH;

    if-eq v3, v2, :cond_1b

    iget v1, v0, Landroidx/paging/PageEvent$Insert;->A01:I

    iput v1, v7, Landroidx/paging/SeparatorState;->A01:I

    if-eq v3, v11, :cond_1c

    :cond_1b
    iget v1, v0, Landroidx/paging/PageEvent$Insert;->A00:I

    iput v1, v7, Landroidx/paging/SeparatorState;->A00:I

    :cond_1c
    if-eqz v6, :cond_1f

    if-nez v4, :cond_1e

    if-nez v8, :cond_1e

    :cond_1d
    return-object p1

    :cond_1e
    iget-boolean v1, v7, Landroidx/paging/SeparatorState;->A09:Z

    if-eqz v1, :cond_14

    iget-boolean v1, v7, Landroidx/paging/SeparatorState;->A08:Z

    if-eqz v1, :cond_14

    return-object p1

    :cond_1f
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v6, :cond_21

    const/4 v5, 0x0

    :goto_a
    invoke-static {v14}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v3

    if-ge v5, v3, :cond_20

    invoke-interface {v14, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0RjH;

    iget-object v3, v3, LX/0RjH;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_20

    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_20
    invoke-static {v5}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v14, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0RjH;

    invoke-static {v14}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v5

    :goto_b
    if-lez v5, :cond_22

    invoke-interface {v14, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0RjH;

    iget-object v3, v3, LX/0RjH;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_22

    add-int/lit8 v5, v5, -0x1

    goto :goto_b

    :cond_21
    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    goto :goto_c

    :cond_22
    invoke-static {v5}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v14, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0RjH;

    :goto_c
    if-eqz v4, :cond_23

    iget-boolean v4, v7, Landroidx/paging/SeparatorState;->A09:Z

    if-nez v4, :cond_23

    iput-boolean v13, v7, Landroidx/paging/SeparatorState;->A09:Z

    if-eqz v6, :cond_25

    iget-object v4, v7, Landroidx/paging/SeparatorState;->A05:Ljava/util/List;

    invoke-static {v4}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0RjH;

    :goto_d
    iget-object v15, v7, Landroidx/paging/SeparatorState;->A06:Lkotlin/jvm/functions/Function3;

    iget-object v4, v13, LX/0RjH;->A01:Ljava/util/List;

    invoke-static {v4}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v10, v0, v2, v1, v11}, Landroidx/paging/SeparatorState;->A01(LX/0ADs;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v12, v10, LX/0ADs;->A08:Ljava/lang/Object;

    iput-object v5, v10, LX/0ADs;->A09:Ljava/lang/Object;

    iput-object v3, v10, LX/0ADs;->A0A:Ljava/lang/Object;

    iput-object v13, v10, LX/0ADs;->A0B:Ljava/lang/Object;

    iput-object v2, v10, LX/0ADs;->A0C:Ljava/lang/Object;

    iput-boolean v8, v10, LX/0ADs;->A0D:Z

    iput v6, v10, LX/0ADs;->A00:I

    const/4 v4, 0x2

    iput v4, v10, LX/0ADs;->A03:I

    const/4 v4, 0x0

    invoke-interface {v15, v4, v14, v10}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v9, :cond_15

    move-object v14, v2

    :goto_e
    iget v15, v13, LX/0RjH;->A00:I

    move/from16 v16, v15

    iget-object v15, v13, LX/0RjH;->A02:Ljava/util/List;

    if-eqz v15, :cond_24

    invoke-static {v15}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v20

    :goto_f
    const/4 v15, 0x0

    move-object/from16 v17, v4

    move-object/from16 v18, v14

    move/from16 v19, v16

    move-object/from16 v16, v13

    invoke-static/range {v15 .. v20}, Landroidx/paging/SeparatorsKt;->A01(LX/0RjH;LX/0RjH;Ljava/lang/Object;Ljava/util/List;II)V

    :cond_23
    if-nez v6, :cond_10

    invoke-static {v12}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v14

    const/4 v13, 0x0

    :goto_10
    if-ge v13, v14, :cond_26

    iget-object v4, v0, Landroidx/paging/PageEvent$Insert;->A05:Ljava/util/List;

    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0RjH;

    iget-object v4, v7, Landroidx/paging/SeparatorState;->A06:Lkotlin/jvm/functions/Function3;

    move-object/from16 v16, v4

    invoke-static {v10, v0, v2, v1, v11}, Landroidx/paging/SeparatorState;->A01(LX/0ADs;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v12, v10, LX/0ADs;->A08:Ljava/lang/Object;

    iput-object v5, v10, LX/0ADs;->A09:Ljava/lang/Object;

    iput-object v3, v10, LX/0ADs;->A0A:Ljava/lang/Object;

    iput-object v2, v10, LX/0ADs;->A0B:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v10, LX/0ADs;->A0C:Ljava/lang/Object;

    iput-boolean v8, v10, LX/0ADs;->A0D:Z

    iput v6, v10, LX/0ADs;->A00:I

    iput v13, v10, LX/0ADs;->A01:I

    iput v14, v10, LX/0ADs;->A02:I

    const/4 v4, 0x3

    iput v4, v10, LX/0ADs;->A03:I

    move-object/from16 v4, v16

    invoke-static {v15, v10, v4}, Landroidx/paging/SeparatorsKt;->A00(LX/0RjH;LX/07nn;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v9, :cond_15

    move-object v15, v2

    :goto_11
    invoke-virtual {v15, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_10

    :cond_24
    const/16 v20, 0x0

    goto :goto_f

    :cond_25
    invoke-static {v11}, LX/0996;->A0l(Ljava/lang/Object;)V

    move-object v13, v11

    goto/16 :goto_d

    :cond_26
    iget-object v13, v0, Landroidx/paging/PageEvent$Insert;->A04:LX/05B1;

    sget-object v4, LX/05B1;->A02:LX/05B1;

    if-ne v13, v4, :cond_28

    iget-object v13, v7, Landroidx/paging/SeparatorState;->A05:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_28

    invoke-static {v13}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0RjH;

    iget-object v4, v7, Landroidx/paging/SeparatorState;->A06:Lkotlin/jvm/functions/Function3;

    move-object/from16 v16, v4

    iget-object v4, v13, LX/0RjH;->A01:Ljava/util/List;

    invoke-static {v4}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v11}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v4, v11, LX/0RjH;->A01:Ljava/util/List;

    invoke-static {v4}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v10, v0, v2, v1, v11}, Landroidx/paging/SeparatorState;->A01(LX/0ADs;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v12, v10, LX/0ADs;->A08:Ljava/lang/Object;

    iput-object v5, v10, LX/0ADs;->A09:Ljava/lang/Object;

    iput-object v3, v10, LX/0ADs;->A0A:Ljava/lang/Object;

    iput-object v13, v10, LX/0ADs;->A0B:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v10, LX/0ADs;->A0C:Ljava/lang/Object;

    iput-boolean v8, v10, LX/0ADs;->A0D:Z

    iput v6, v10, LX/0ADs;->A00:I

    const/4 v4, 0x4

    iput v4, v10, LX/0ADs;->A03:I

    move-object/from16 v4, v16

    invoke-interface {v4, v15, v14, v10}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_27

    return-object v9

    :pswitch_5
    iget v6, v10, LX/0ADs;->A00:I

    iget-boolean v8, v10, LX/0ADs;->A0D:Z

    iget-object v13, v10, LX/0ADs;->A0B:Ljava/lang/Object;

    check-cast v13, LX/0RjH;

    iget-object v3, v10, LX/0ADs;->A0A:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    iget-object v5, v10, LX/0ADs;->A09:Ljava/lang/Object;

    check-cast v5, LX/0RjH;

    iget-object v12, v10, LX/0ADs;->A08:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    iget-object v11, v10, LX/0ADs;->A07:Ljava/lang/Object;

    check-cast v11, LX/0RjH;

    iget-object v1, v10, LX/0ADs;->A06:Ljava/lang/Object;

    check-cast v1, Ljava/util/AbstractCollection;

    iget-object v2, v10, LX/0ADs;->A05:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iget-object v0, v10, LX/0ADs;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/paging/PageEvent$Insert;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_27
    iget v14, v11, LX/0RjH;->A00:I

    iget-object v15, v11, LX/0RjH;->A02:Ljava/util/List;

    if-eqz v15, :cond_29

    invoke-static {v15}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v19

    :goto_12
    move-object v15, v11

    move-object/from16 v16, v4

    move-object/from16 v17, v2

    move/from16 v18, v14

    move-object v14, v13

    invoke-static/range {v14 .. v19}, Landroidx/paging/SeparatorsKt;->A01(LX/0RjH;LX/0RjH;Ljava/lang/Object;Ljava/util/List;II)V

    :cond_28
    invoke-static {v11}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v11}, Landroidx/paging/SeparatorState;->A00(LX/0RjH;)LX/0RjH;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v13, v7, Landroidx/paging/SeparatorState;->A06:Lkotlin/jvm/functions/Function3;

    invoke-static {v10, v0, v2, v1, v12}, Landroidx/paging/SeparatorState;->A01(LX/0ADs;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v10, LX/0ADs;->A08:Ljava/lang/Object;

    iput-object v3, v10, LX/0ADs;->A09:Ljava/lang/Object;

    iput-object v2, v10, LX/0ADs;->A0A:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v10, LX/0ADs;->A0B:Ljava/lang/Object;

    iput-object v4, v10, LX/0ADs;->A0C:Ljava/lang/Object;

    iput-boolean v8, v10, LX/0ADs;->A0D:Z

    iput v6, v10, LX/0ADs;->A00:I

    const/4 v4, 0x5

    iput v4, v10, LX/0ADs;->A03:I

    invoke-static {v11, v10, v13}, Landroidx/paging/SeparatorsKt;->A00(LX/0RjH;LX/07nn;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v9, :cond_15

    move-object v11, v2

    goto :goto_13

    :cond_29
    const/16 v19, 0x0

    goto :goto_12

    :pswitch_6
    iget v6, v10, LX/0ADs;->A00:I

    iget-boolean v8, v10, LX/0ADs;->A0D:Z

    iget-object v2, v10, LX/0ADs;->A0A:Ljava/lang/Object;

    check-cast v2, Ljava/util/AbstractCollection;

    iget-object v3, v10, LX/0ADs;->A09:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    iget-object v5, v10, LX/0ADs;->A08:Ljava/lang/Object;

    check-cast v5, LX/0RjH;

    iget-object v12, v10, LX/0ADs;->A07:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    iget-object v1, v10, LX/0ADs;->A06:Ljava/lang/Object;

    check-cast v1, Ljava/util/AbstractCollection;

    iget-object v11, v10, LX/0ADs;->A05:Ljava/lang/Object;

    check-cast v11, Ljava/util/ArrayList;

    iget-object v0, v10, LX/0ADs;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/paging/PageEvent$Insert;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_13
    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v13, v0, Landroidx/paging/PageEvent$Insert;->A05:Ljava/util/List;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-interface {v13, v4, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v2, v11

    goto :goto_15

    :pswitch_7
    iget v6, v10, LX/0ADs;->A00:I

    iget-boolean v8, v10, LX/0ADs;->A0D:Z

    iget-object v15, v10, LX/0ADs;->A0C:Ljava/lang/Object;

    check-cast v15, Ljava/util/AbstractCollection;

    iget-object v13, v10, LX/0ADs;->A0B:Ljava/lang/Object;

    check-cast v13, LX/0RjH;

    iget-object v12, v10, LX/0ADs;->A0A:Ljava/lang/Object;

    check-cast v12, LX/0RjH;

    iget-object v14, v10, LX/0ADs;->A09:Ljava/lang/Object;

    check-cast v14, Ljava/util/Iterator;

    iget-object v3, v10, LX/0ADs;->A08:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    iget-object v5, v10, LX/0ADs;->A07:Ljava/lang/Object;

    check-cast v5, LX/0RjH;

    iget-object v1, v10, LX/0ADs;->A06:Ljava/lang/Object;

    check-cast v1, Ljava/util/AbstractCollection;

    iget-object v11, v10, LX/0ADs;->A05:Ljava/lang/Object;

    check-cast v11, Ljava/util/ArrayList;

    iget-object v0, v10, LX/0ADs;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/paging/PageEvent$Insert;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_14
    invoke-virtual {v15, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v12, LX/0RjH;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2a

    move-object v13, v12

    :cond_2a
    move-object v2, v11

    :goto_15
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_32

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0RjH;

    check-cast v13, LX/0RjH;

    iget-object v4, v12, LX/0RjH;->A01:Ljava/util/List;

    move-object/from16 v17, v4

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2b

    iget-object v4, v7, Landroidx/paging/SeparatorState;->A06:Lkotlin/jvm/functions/Function3;

    move-object/from16 v16, v4

    iget-object v4, v13, LX/0RjH;->A01:Ljava/util/List;

    invoke-static {v4}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    invoke-static/range {v17 .. v17}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v10, v0, v11, v1, v5}, Landroidx/paging/SeparatorState;->A01(LX/0ADs;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v10, LX/0ADs;->A08:Ljava/lang/Object;

    iput-object v14, v10, LX/0ADs;->A09:Ljava/lang/Object;

    iput-object v12, v10, LX/0ADs;->A0A:Ljava/lang/Object;

    iput-object v13, v10, LX/0ADs;->A0B:Ljava/lang/Object;

    const/4 v11, 0x0

    iput-object v11, v10, LX/0ADs;->A0C:Ljava/lang/Object;

    iput-boolean v8, v10, LX/0ADs;->A0D:Z

    iput v6, v10, LX/0ADs;->A00:I

    const/4 v11, 0x6

    iput v11, v10, LX/0ADs;->A03:I

    move-object/from16 v11, v16

    invoke-interface {v11, v15, v4, v10}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_2c

    return-object v9

    :cond_2b
    move-object v15, v11

    goto :goto_19

    :pswitch_8
    iget v6, v10, LX/0ADs;->A00:I

    iget-boolean v8, v10, LX/0ADs;->A0D:Z

    iget-object v13, v10, LX/0ADs;->A0B:Ljava/lang/Object;

    check-cast v13, LX/0RjH;

    iget-object v12, v10, LX/0ADs;->A0A:Ljava/lang/Object;

    check-cast v12, LX/0RjH;

    iget-object v14, v10, LX/0ADs;->A09:Ljava/lang/Object;

    check-cast v14, Ljava/util/Iterator;

    iget-object v3, v10, LX/0ADs;->A08:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    iget-object v5, v10, LX/0ADs;->A07:Ljava/lang/Object;

    check-cast v5, LX/0RjH;

    iget-object v1, v10, LX/0ADs;->A06:Ljava/lang/Object;

    check-cast v1, Ljava/util/AbstractCollection;

    iget-object v2, v10, LX/0ADs;->A05:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iget-object v0, v10, LX/0ADs;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/paging/PageEvent$Insert;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2c
    iget-object v11, v0, Landroidx/paging/PageEvent$Insert;->A04:LX/05B1;

    move-object/from16 v17, v11

    sget-object v15, LX/05B1;->A03:LX/05B1;

    if-ne v11, v15, :cond_31

    iget v11, v13, LX/0RjH;->A00:I

    move/from16 v16, v11

    :goto_16
    move-object/from16 v11, v17

    if-ne v11, v15, :cond_2f

    iget-object v11, v13, LX/0RjH;->A02:Ljava/util/List;

    if-eqz v11, :cond_2e

    invoke-static {v11}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    :goto_17
    invoke-static {v11}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v20

    :goto_18
    move-object/from16 v17, v4

    move-object/from16 v18, v2

    move/from16 v19, v16

    move-object/from16 v16, v12

    move-object v15, v13

    invoke-static/range {v15 .. v20}, Landroidx/paging/SeparatorsKt;->A01(LX/0RjH;LX/0RjH;Ljava/lang/Object;Ljava/util/List;II)V

    move-object v15, v2

    :goto_19
    iget-object v4, v12, LX/0RjH;->A01:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2d

    invoke-static {v12}, Landroidx/paging/SeparatorState;->A00(LX/0RjH;)LX/0RjH;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2d
    iget-object v11, v7, Landroidx/paging/SeparatorState;->A06:Lkotlin/jvm/functions/Function3;

    invoke-static {v10, v0, v2, v1, v5}, Landroidx/paging/SeparatorState;->A01(LX/0ADs;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v10, LX/0ADs;->A08:Ljava/lang/Object;

    iput-object v14, v10, LX/0ADs;->A09:Ljava/lang/Object;

    iput-object v12, v10, LX/0ADs;->A0A:Ljava/lang/Object;

    iput-object v13, v10, LX/0ADs;->A0B:Ljava/lang/Object;

    iput-object v2, v10, LX/0ADs;->A0C:Ljava/lang/Object;

    iput-boolean v8, v10, LX/0ADs;->A0D:Z

    iput v6, v10, LX/0ADs;->A00:I

    const/4 v4, 0x7

    iput v4, v10, LX/0ADs;->A03:I

    invoke-static {v12, v10, v11}, Landroidx/paging/SeparatorsKt;->A00(LX/0RjH;LX/07nn;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v9, :cond_15

    move-object v11, v2

    goto/16 :goto_14

    :cond_2e
    iget-object v11, v13, LX/0RjH;->A01:Ljava/util/List;

    invoke-static {v11}, LX/0787;->A02(Ljava/util/List;)I

    move-result v20

    goto :goto_18

    :cond_2f
    iget-object v11, v12, LX/0RjH;->A02:Ljava/util/List;

    if-eqz v11, :cond_30

    invoke-static {v11}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    goto :goto_17

    :cond_30
    const/16 v20, 0x0

    goto :goto_18

    :cond_31
    iget v11, v12, LX/0RjH;->A00:I

    move/from16 v16, v11

    goto :goto_16

    :cond_32
    iget-object v12, v0, Landroidx/paging/PageEvent$Insert;->A04:LX/05B1;

    sget-object v4, LX/05B1;->A03:LX/05B1;

    if-ne v12, v4, :cond_34

    iget-object v12, v7, Landroidx/paging/SeparatorState;->A05:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_34

    invoke-static {v12}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0RjH;

    iget-object v15, v7, Landroidx/paging/SeparatorState;->A06:Lkotlin/jvm/functions/Function3;

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0RjH;->A01:Ljava/util/List;

    invoke-static {v4}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    iget-object v4, v12, LX/0RjH;->A01:Ljava/util/List;

    invoke-static {v4}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v10, v0, v11, v1, v5}, Landroidx/paging/SeparatorState;->A01(LX/0ADs;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v10, LX/0ADs;->A08:Ljava/lang/Object;

    iput-object v12, v10, LX/0ADs;->A09:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v10, LX/0ADs;->A0A:Ljava/lang/Object;

    iput-object v4, v10, LX/0ADs;->A0B:Ljava/lang/Object;

    iput-object v4, v10, LX/0ADs;->A0C:Ljava/lang/Object;

    iput-boolean v8, v10, LX/0ADs;->A0D:Z

    iput v6, v10, LX/0ADs;->A00:I

    const/16 v4, 0x8

    iput v4, v10, LX/0ADs;->A03:I

    invoke-interface {v15, v14, v13, v10}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_33

    return-object v9

    :pswitch_9
    iget v6, v10, LX/0ADs;->A00:I

    iget-boolean v8, v10, LX/0ADs;->A0D:Z

    iget-object v12, v10, LX/0ADs;->A09:Ljava/lang/Object;

    check-cast v12, LX/0RjH;

    iget-object v3, v10, LX/0ADs;->A08:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    iget-object v5, v10, LX/0ADs;->A07:Ljava/lang/Object;

    check-cast v5, LX/0RjH;

    iget-object v1, v10, LX/0ADs;->A06:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v2, v10, LX/0ADs;->A05:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iget-object v0, v10, LX/0ADs;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/paging/PageEvent$Insert;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_33
    iget v13, v5, LX/0RjH;->A00:I

    iget-object v11, v5, LX/0RjH;->A02:Ljava/util/List;

    if-eqz v11, :cond_35

    invoke-static {v11}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v19

    :goto_1a
    move-object v14, v5

    move-object v15, v12

    move-object/from16 v16, v4

    move-object/from16 v17, v2

    move/from16 v18, v13

    invoke-static/range {v14 .. v19}, Landroidx/paging/SeparatorsKt;->A01(LX/0RjH;LX/0RjH;Ljava/lang/Object;Ljava/util/List;II)V

    :cond_34
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    add-int/lit8 v12, v3, 0x1

    iget-object v3, v0, Landroidx/paging/PageEvent$Insert;->A05:Ljava/util/List;

    invoke-static {v3}, LX/0787;->A02(Ljava/util/List;)I

    move-result v11

    if-gt v12, v11, :cond_10

    goto/16 :goto_5

    :cond_35
    iget-object v11, v5, LX/0RjH;->A01:Ljava/util/List;

    invoke-static {v11}, LX/0787;->A02(Ljava/util/List;)I

    move-result v19

    goto :goto_1a

    :cond_36
    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_a
    iget-object v0, v10, LX/0ADs;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/paging/PageEvent$Insert;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v2, 0x1

    :cond_37
    const/4 v6, 0x0

    iput-boolean v6, v7, Landroidx/paging/SeparatorState;->A07:Z

    iput-boolean v6, v7, Landroidx/paging/SeparatorState;->A0A:Z

    iput-boolean v2, v7, Landroidx/paging/SeparatorState;->A09:Z

    iput-boolean v2, v7, Landroidx/paging/SeparatorState;->A08:Z

    if-nez v4, :cond_38

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    return-object v0

    :cond_38
    iget-object v7, v0, Landroidx/paging/PageEvent$Insert;->A04:LX/05B1;

    filled-new-array {v6}, [I

    move-result-object v5

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/0RjH;

    invoke-direct {v1, v3, v2, v5, v6}, LX/0RjH;-><init>(Ljava/util/List;Ljava/util/List;[II)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iget v9, v0, Landroidx/paging/PageEvent$Insert;->A01:I

    iget v10, v0, Landroidx/paging/PageEvent$Insert;->A00:I

    iget-object v5, v0, Landroidx/paging/PageEvent$Insert;->A03:LX/07rH;

    iget-object v6, v0, Landroidx/paging/PageEvent$Insert;->A02:LX/07rH;

    new-instance v4, Landroidx/paging/PageEvent$Insert;

    invoke-direct/range {v4 .. v10}, Landroidx/paging/PageEvent$Insert;-><init>(LX/07rH;LX/07rH;LX/05B1;Ljava/util/List;II)V

    return-object v4

    :cond_39
    const/4 v0, 0x6

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_a
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_6
        :pswitch_8
        :pswitch_7
        :pswitch_9
        :pswitch_4
        :pswitch_0
    .end packed-switch
.end method

.method public final A03(LX/06Cj;LX/07nn;)Ljava/lang/Object;
    .locals 12

    const/4 v4, 0x4

    instance-of v0, p2, LX/0AEr;

    if-eqz v0, :cond_0

    move-object v1, p2

    check-cast v1, LX/0AEr;

    iget v0, v1, LX/0AEr;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v1, LX/0AEr;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v1, LX/0AEr;->A00:I

    :goto_0
    iget-object v5, v1, LX/0AEr;->A01:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v6, v1, LX/0AEr;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v6, :cond_2

    if-eq v6, v3, :cond_1

    if-eq v6, v4, :cond_1

    const/4 v0, 0x3

    if-eq v6, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v4}, LX/0AEr;->A01(Ljava/lang/Object;LX/07nn;I)LX/0AEr;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_4

    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, p1, Landroidx/paging/PageEvent$Insert;

    if-eqz v0, :cond_3

    check-cast p1, Landroidx/paging/PageEvent$Insert;

    iput v3, v1, LX/0AEr;->A00:I

    invoke-virtual {p0, p1, v1}, Landroidx/paging/SeparatorState;->A02(Landroidx/paging/PageEvent$Insert;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    :goto_1
    if-ne v5, v2, :cond_6

    return-object v2

    :cond_3
    instance-of v0, p1, LX/017P;

    if-eqz v0, :cond_9

    check-cast p1, LX/017P;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, Landroidx/paging/SeparatorState;->A03:LX/07rd;

    iget-object v2, p1, LX/017P;->A03:LX/05B1;

    sget-object v0, LX/017D;->A01:LX/017D;

    invoke-virtual {v1, v0, v2}, LX/07rd;->A03(LX/06zj;LX/05B1;)V

    sget-object v1, LX/05B1;->A03:LX/05B1;

    if-ne v2, v1, :cond_8

    iget v0, p1, LX/017P;->A02:I

    iput v0, p0, Landroidx/paging/SeparatorState;->A01:I

    iput-boolean v4, p0, Landroidx/paging/SeparatorState;->A09:Z

    :cond_4
    :goto_2
    iget-object v3, p0, Landroidx/paging/SeparatorState;->A05:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    if-ne v2, v1, :cond_7

    iput-boolean v4, p0, Landroidx/paging/SeparatorState;->A0A:Z

    :cond_5
    :goto_3
    iget v1, p1, LX/017P;->A01:I

    iget v0, p1, LX/017P;->A00:I

    new-instance v2, LX/06df;

    invoke-direct {v2, v1, v0}, LX/06df;-><init>(II)V

    const/4 v1, 0x3

    new-instance v0, LX/0A9d;

    invoke-direct {v0, v2, v1}, LX/0A9d;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    move-object v5, p1

    :cond_6
    :goto_4
    iget-boolean v0, p0, Landroidx/paging/SeparatorState;->A07:Z

    if-eqz v0, :cond_f

    iget-object v0, p0, Landroidx/paging/SeparatorState;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "deferred endTerm, page stash should be empty"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    iput-boolean v4, p0, Landroidx/paging/SeparatorState;->A07:Z

    goto :goto_3

    :cond_8
    sget-object v0, LX/05B1;->A02:LX/05B1;

    if-ne v2, v0, :cond_4

    iget v0, p1, LX/017P;->A02:I

    iput v0, p0, Landroidx/paging/SeparatorState;->A00:I

    iput-boolean v4, p0, Landroidx/paging/SeparatorState;->A08:Z

    goto :goto_2

    :cond_9
    instance-of v0, p1, LX/017Q;

    if-eqz v0, :cond_11

    check-cast p1, LX/017Q;

    iput v4, v1, LX/0AEr;->A00:I

    iget-object v5, p0, Landroidx/paging/SeparatorState;->A02:LX/07rH;

    iget-object v3, p0, Landroidx/paging/SeparatorState;->A03:LX/07rd;

    invoke-virtual {v3}, LX/07rd;->A02()LX/07rH;

    move-result-object v0

    iget-object v6, p1, LX/017Q;->A01:LX/07rH;

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p1, LX/017Q;->A00:LX/07rH;

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    :goto_5
    move-object v5, p1

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v3, v6}, LX/07rd;->A04(LX/07rH;)V

    iget-object v7, p1, LX/017Q;->A00:LX/07rH;

    iput-object v7, p0, Landroidx/paging/SeparatorState;->A02:LX/07rH;

    const/4 v0, 0x0

    if-eqz v7, :cond_a

    iget-object v4, v7, LX/07rH;->A01:LX/06zj;

    iget-boolean v3, v4, LX/06zj;->A00:Z

    if-eqz v3, :cond_d

    if-eqz v5, :cond_c

    iget-object v3, v5, LX/07rH;->A01:LX/06zj;

    :goto_6
    invoke-static {v3, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    iget v10, p0, Landroidx/paging/SeparatorState;->A01:I

    sget-object v8, LX/05B1;->A03:LX/05B1;

    const/4 v11, -0x1

    :goto_7
    new-instance v5, Landroidx/paging/PageEvent$Insert;

    invoke-direct/range {v5 .. v11}, Landroidx/paging/PageEvent$Insert;-><init>(LX/07rH;LX/07rH;LX/05B1;Ljava/util/List;II)V

    invoke-virtual {p0, v5, v1}, Landroidx/paging/SeparatorState;->A02(Landroidx/paging/PageEvent$Insert;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_5

    :cond_c
    move-object v3, v0

    goto :goto_6

    :cond_d
    iget-object v4, v7, LX/07rH;->A00:LX/06zj;

    iget-boolean v3, v4, LX/06zj;->A00:Z

    if-eqz v3, :cond_a

    if-eqz v5, :cond_e

    iget-object v0, v5, LX/07rH;->A00:LX/06zj;

    :cond_e
    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    iget v11, p0, Landroidx/paging/SeparatorState;->A00:I

    sget-object v8, LX/05B1;->A02:LX/05B1;

    const/4 v10, -0x1

    goto :goto_7

    :cond_f
    iget-boolean v0, p0, Landroidx/paging/SeparatorState;->A0A:Z

    if-eqz v0, :cond_10

    iget-object v0, p0, Landroidx/paging/SeparatorState;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "deferred startTerm, page stash should be empty"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    return-object v5

    :cond_11
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

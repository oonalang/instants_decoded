.class public abstract Lcom/instagram/gaming/gamehub/ui/GameHubScreenKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/lazy/LazyListState;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 12

    const/4 v5, 0x1

    instance-of v0, p2, LX/0YPl;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0YPl;

    iget v0, v4, LX/0YPl;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v4, LX/0YPl;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0YPl;->A02:I

    :goto_0
    iget-object v9, v4, LX/0YPl;->A03:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v8, v4, LX/0YPl;->A02:I

    const/4 v3, 0x4

    const/4 v2, 0x3

    const/4 v7, 0x2

    const/4 v1, 0x0

    if-eqz v8, :cond_1

    if-eq v8, v5, :cond_2

    if-eq v8, v7, :cond_8

    if-eq v8, v2, :cond_10

    if-eq v8, v3, :cond_c

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0YPl;

    invoke-direct {v4, v5, p2}, LX/0YPl;-><init>(ILX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/16 v8, 0x15

    new-instance v0, LX/0Zto;

    invoke-direct {v0, p0, v8}, LX/0Zto;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0268;->A03(Lkotlin/jvm/functions/Function0;)LX/0039;

    move-result-object v9

    const/4 v8, 0x7

    new-instance v0, LX/0R3z;

    invoke-direct {v0, v8, v1}, LX/0R3z;-><init>(ILX/0faJ;)V

    iput-object p0, v4, LX/0YPl;->A04:Ljava/lang/Object;

    iput-object p1, v4, LX/0YPl;->A05:Ljava/lang/Object;

    iput v5, v4, LX/0YPl;->A02:I

    invoke-static {v4, v0, v9}, LX/04rs;->A00(LX/0faJ;LX/07xo;LX/07tp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_2
    iget-object p1, v4, LX/0YPl;->A05:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p0, v4, LX/0YPl;->A04:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {p0}, LX/0126;->A0j(Landroidx/compose/foundation/lazy/LazyListState;)Ljava/util/List;

    move-result-object v8

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iput-object p0, v4, LX/0YPl;->A04:Ljava/lang/Object;

    iput-object p1, v4, LX/0YPl;->A05:Ljava/lang/Object;

    iput v7, v4, LX/0YPl;->A02:I

    const/4 v0, 0x0

    invoke-virtual {p0, v4, v0, v0}, Landroidx/compose/foundation/lazy/LazyListState;->A04(LX/0faJ;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    return-object v6

    :cond_5
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Llu;

    check-cast v0, LX/0BQA;

    iget-object v8, v0, LX/0BQA;->A0B:Ljava/lang/Object;

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "game_hub_remixable_games"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0A16;->A01:Ljava/util/Set;

    :goto_1
    invoke-static {v0, v8}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_7
    const-string v0, "game_hub_my_remixes"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0A16;->A00:Ljava/util/Set;

    goto :goto_1

    :cond_8
    iget-object p1, v4, LX/0YPl;->A05:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p0, v4, LX/0YPl;->A04:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9
    :goto_2
    const/4 v8, 0x0

    const/16 v7, 0xa

    :goto_3
    invoke-static {p0}, LX/0126;->A0j(Landroidx/compose/foundation/lazy/LazyListState;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/0Llu;

    check-cast v0, LX/0BQA;

    iget-object v10, v0, LX/0BQA;->A0B:Ljava/lang/Object;

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "game_hub_remixable_games"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/0A16;->A01:Ljava/util/Set;

    :goto_4
    invoke-static {v0, v10}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_5
    check-cast v9, LX/0Llu;

    if-eqz v9, :cond_b

    check-cast v9, LX/0BQA;

    iget v0, v9, LX/0BQA;->A07:I

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    iput-object v0, v4, LX/0YPl;->A04:Ljava/lang/Object;

    iput-object v0, v4, LX/0YPl;->A05:Ljava/lang/Object;

    iput v8, v4, LX/0YPl;->A00:I

    iput v2, v4, LX/0YPl;->A02:I

    const/4 v0, 0x0

    invoke-virtual {p0, v4, v1, v0}, Landroidx/compose/foundation/lazy/LazyListState;->A04(LX/0faJ;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_11

    return-object v6

    :cond_b
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListState;->BaG()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/0BUG;

    move-result-object v0

    invoke-interface {v0}, LX/0BUG;->DsG()J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0120;->A00(J)I

    move-result v0

    int-to-float v0, v0

    iput-object p0, v4, LX/0YPl;->A04:Ljava/lang/Object;

    iput-object p1, v4, LX/0YPl;->A05:Ljava/lang/Object;

    iput v7, v4, LX/0YPl;->A00:I

    iput v8, v4, LX/0YPl;->A01:I

    iput v3, v4, LX/0YPl;->A02:I

    invoke-static {p0, v4, v0}, Landroidx/compose/foundation/gestures/ScrollExtensionsKt;->A02(LX/093U;LX/0faJ;F)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_d

    return-object v6

    :cond_c
    iget v8, v4, LX/0YPl;->A01:I

    iget v7, v4, LX/0YPl;->A00:I

    iget-object p1, v4, LX/0YPl;->A05:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p0, v4, LX/0YPl;->A04:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_d
    add-int/lit8 v8, v8, 0x1

    if-ge v8, v7, :cond_11

    goto/16 :goto_3

    :cond_e
    const-string v0, "game_hub_my_remixes"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0A16;->A00:Ljava/util/Set;

    goto :goto_4

    :cond_f
    move-object v9, v1

    goto :goto_5

    :cond_10
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_11
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;LX/0R9E;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V
    .locals 69

    move-object/from16 v40, p1

    move-object/from16 v16, p3

    move-object/from16 v24, p4

    move-object/from16 v39, p5

    const/4 v3, 0x0

    move-object/from16 v4, p2

    move-object/from16 v63, p10

    move-object/from16 v0, v63

    invoke-static {v3, v4, v0}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v38

    const/16 v41, 0x2

    move-object/from16 v67, p11

    move-object/from16 v68, p12

    move/from16 v2, v41

    move-object/from16 v1, v67

    move-object/from16 v0, v68

    invoke-static {v2, v1, v0}, LX/0124;->A0E(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v46

    const/16 v37, 0x4

    move-object/from16 v66, p13

    move-object/from16 v1, v66

    move/from16 v0, v37

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v45, 0x5

    move-object/from16 v65, p14

    move-object/from16 v1, v65

    move/from16 v0, v45

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v15, 0x6

    move-object/from16 p10, p15

    move-object/from16 v1, p10

    invoke-static {v1, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v11, 0x7

    move-object/from16 p14, p6

    move-object/from16 v0, p14

    invoke-static {v0, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 p13, p7

    invoke-static/range {p13 .. p13}, LX/0423;->A0y(Ljava/lang/Object;)V

    move-object/from16 p12, p8

    invoke-static/range {p12 .. p12}, LX/0423;->A0z(Ljava/lang/Object;)V

    move-object/from16 p11, p9

    invoke-static/range {p11 .. p11}, LX/0423;->A0n(Ljava/lang/Object;)V

    const v1, 0x4fb29767

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v8, p16

    and-int/lit8 v1, p16, 0x6

    if-nez v1, :cond_28

    invoke-static {v0, v4, v8}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0124;->A07(I)I

    move-result v1

    or-int v2, p16, v1

    :goto_0
    and-int/lit8 v1, p16, 0x30

    const/16 v9, 0x10

    if-nez v1, :cond_0

    move-object/from16 v1, v63

    invoke-static {v0, v1}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    and-int/lit16 v1, v8, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v67

    invoke-static {v0, v1}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_1
    and-int/lit16 v1, v8, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v68

    invoke-static {v0, v1}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_2
    and-int/lit16 v1, v8, 0x6000

    const/16 v6, 0x2000

    if-nez v1, :cond_3

    move-object/from16 v1, v66

    invoke-static {v0, v1}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p16

    if-nez v1, :cond_4

    move-object/from16 v1, v65

    invoke-static {v0, v1}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, v1, p16

    if-nez v1, :cond_5

    move-object/from16 v1, p10

    invoke-static {v0, v1}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_5
    const/high16 v1, 0xc00000

    and-int v1, v1, p16

    if-nez v1, :cond_6

    move-object/from16 v1, p14

    invoke-static {v0, v1}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_6
    const/high16 v1, 0x6000000

    and-int v1, v1, p16

    if-nez v1, :cond_7

    move-object/from16 v1, p13

    invoke-static {v0, v1}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_7
    const/high16 v1, 0x30000000

    and-int v1, v1, p16

    if-nez v1, :cond_9

    move-object/from16 v1, p12

    invoke-interface {v0, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v1, 0x10000000

    if-eqz v5, :cond_8

    const/high16 v1, 0x20000000

    :cond_8
    or-int/2addr v2, v1

    :cond_9
    move/from16 v20, p17

    and-int/lit8 v1, p17, 0x6

    if-nez v1, :cond_27

    move-object/from16 v1, p11

    invoke-static {v0, v1}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v7, p17, v1

    :goto_1
    move/from16 p9, p18

    move/from16 v1, p9

    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_25

    or-int/lit8 v7, v7, 0x30

    :cond_a
    :goto_2
    move/from16 v1, p9

    and-int/lit16 v12, v1, 0x1000

    if-eqz v12, :cond_24

    or-int/lit16 v7, v7, 0x180

    :cond_b
    :goto_3
    move/from16 v1, p9

    and-int/lit16 v10, v1, 0x2000

    if-eqz v10, :cond_23

    or-int/lit16 v7, v7, 0xc00

    :cond_c
    :goto_4
    move/from16 v1, p9

    and-int/lit16 v9, v1, 0x4000

    if-eqz v9, :cond_20

    or-int/lit16 v7, v7, 0x6000

    :cond_d
    :goto_5
    const v1, 0x12492493

    and-int v5, v2, v1

    const v1, 0x12492492

    if-ne v5, v1, :cond_e

    and-int/lit16 v6, v7, 0x2493

    const/16 v5, 0x2492

    const/4 v1, 0x0

    if-eq v6, v5, :cond_f

    :cond_e
    const/4 v1, 0x1

    :cond_f
    invoke-static {v0, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_3b

    if-eqz v13, :cond_10

    sget-object v40, LX/0F1p;->A00:LX/0F2p;

    :cond_10
    if-eqz v12, :cond_11

    const/16 v24, 0x0

    :cond_11
    if-eqz v10, :cond_12

    const/16 v39, 0x0

    :cond_12
    if-eqz v9, :cond_13

    const/16 v16, 0x0

    :cond_13
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, 0x550280ea

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_14
    iget-object v1, v4, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A07:LX/0biK;

    iget-object v1, v1, LX/0biK;->A08:LX/19yo;

    const/4 v5, 0x0

    invoke-static {v0, v5, v1, v3, v11}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v34

    iget-object v1, v4, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A06:LX/0biU;

    move-object/from16 v17, v1

    if-eqz v1, :cond_1c

    iget-object v6, v1, LX/0biU;->A0B:LX/19yo;

    if-eqz v6, :cond_1c

    const v1, 0x2d6ac1a4

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v0, v5, v6, v3, v11}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v1

    invoke-static {v0, v3}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v6

    if-eqz v1, :cond_1d

    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0IF3;

    :goto_6
    move-object/from16 v1, v17

    iget-object v9, v1, LX/0biU;->A0C:LX/19yo;

    if-eqz v9, :cond_1e

    const v1, 0x2d6ad1e4

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v0, v5, v9, v3, v11}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v1

    invoke-static {v6, v3}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v1, :cond_1f

    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v23

    :goto_7
    iget-object v9, v4, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0A:Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;

    iget-object v1, v9, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A0E:LX/19yo;

    invoke-static {v0, v5, v1, v3, v11}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v33

    iget-object v1, v4, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0C:Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;

    iget-object v1, v1, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;->A08:LX/19yo;

    invoke-static {v0, v5, v1, v3, v11}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v31

    iget-object v1, v4, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0S:LX/19yo;

    invoke-static {v0, v5, v1, v3, v11}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v51

    iget-object v1, v4, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0B:LX/0Xmh;

    iget-object v1, v1, LX/0Xmh;->A02:LX/19yo;

    invoke-static {v0, v5, v1, v3, v11}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v35

    iget-object v1, v4, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0U:LX/19yo;

    invoke-static {v0, v5, v1, v3, v11}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v44

    iget-object v1, v9, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A0B:LX/19yo;

    invoke-static {v0, v5, v1, v3, v11}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v32

    iget-object v1, v4, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A08:LX/0biS;

    iget-object v1, v1, LX/0biS;->A08:LX/19yo;

    invoke-static {v0, v5, v1, v3, v11}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v30

    iget-object v1, v4, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A05:LX/0biO;

    iget-object v1, v1, LX/0biO;->A08:LX/19yo;

    invoke-static {v0, v5, v1, v3, v11}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v28

    iget-object v1, v4, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A04:LX/0bhh;

    iget-object v1, v1, LX/0bhh;->A02:LX/19yo;

    invoke-static {v0, v5, v1, v3, v11}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v25

    iget-object v10, v4, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0O:LX/07tp;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/16 v43, 0x30

    move/from16 v1, v43

    invoke-static {v0, v9, v10, v1}, LX/00ou;->A02(LX/0Xwn;Ljava/lang/Object;LX/07tp;I)LX/06kh;

    move-result-object v29

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v19

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v9, v19

    if-ne v9, v1, :cond_15

    const/16 v9, 0xd

    new-instance v19, LX/0SAo;

    move-object/from16 v10, v19

    invoke-direct {v10, v9}, LX/0SAo;-><init>(I)V

    invoke-interface {v0, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_15
    check-cast v19, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v22, v2, 0xe

    move/from16 v10, v22

    move/from16 v9, v37

    if-eq v10, v9, :cond_16

    and-int/lit8 v9, v2, 0x8

    if-eqz v9, :cond_1b

    invoke-interface {v0, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1b

    :cond_16
    const/4 v9, 0x1

    :goto_8
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_17

    if-ne v10, v1, :cond_18

    :cond_17
    new-instance v10, LX/0jaU;

    move/from16 v9, v41

    invoke-direct {v10, v4, v9}, LX/0jaU;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_18
    check-cast v10, Lkotlin/jvm/functions/Function1;

    or-int/lit8 v56, v22, 0x8

    move-object/from16 v52, v0

    move-object/from16 v53, v5

    move-object/from16 v54, v4

    move-object/from16 v55, v10

    move/from16 v57, v41

    invoke-static/range {v52 .. v57}, LX/00oz;->A06(LX/0Xwn;LX/000W;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0, v10, v15, v3}, LX/09iO;->A02(LX/0Xwn;Ljava/lang/Integer;II)LX/0acc;

    move-result-object v27

    shr-int/lit8 v36, v2, 0x15

    move-object/from16 v9, p14

    invoke-static {v0, v9}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v42

    invoke-interface/range {v30 .. v30}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v9

    instance-of v9, v9, LX/0bh4;

    if-eqz v9, :cond_1a

    const v9, -0x7ff8e80a

    invoke-interface {v0, v9}, LX/0Xwn;->GnK(I)V

    invoke-static {v6, v3}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 v21, 0x0

    :goto_9
    move/from16 v9, v46

    invoke-static {v0, v3, v3, v9}, LX/0BR5;->A02(LX/0Xwn;III)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v26

    sget-object v9, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A05:LX/0CGG;

    invoke-interface {v0, v9}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v50

    iget-object v9, v4, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0T:LX/19yo;

    invoke-static {v0, v5, v9, v3, v11}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v49

    iget-object v9, v4, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0K:LX/06ah;

    move-object/from16 v62, v9

    invoke-static/range {v51 .. v51}, LX/0127;->A1X(LX/06kh;)Z

    move-result v10

    invoke-static {v9, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-nez v10, :cond_2a

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface/range {v62 .. v62}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_19
    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_29

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    sget-object v9, LX/0RTH;->A08:LX/0RTH;

    if-eq v10, v9, :cond_19

    sget-object v9, LX/0RTH;->A06:LX/0RTH;

    if-eq v10, v9, :cond_19

    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1a
    const v9, 0x2d6b9792

    invoke-interface {v0, v9}, LX/0Xwn;->GnK(I)V

    move/from16 v9, v41

    invoke-static {v0, v9}, LX/0UkD;->A00(LX/0Xwn;I)LX/0XFJ;

    move-result-object v21

    invoke-static {v6, v3}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_9

    :cond_1b
    const/4 v9, 0x0

    goto/16 :goto_8

    :cond_1c
    const v1, 0x7fed72dd

    invoke-static {v0, v1, v3}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v6

    :cond_1d
    const/16 v18, 0x0

    if-eqz v17, :cond_1e

    goto/16 :goto_6

    :cond_1e
    const v1, 0x7fef6a9d

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v6, v3}, LX/0376;->A0Q(LX/0376;Z)V

    :cond_1f
    const/16 v23, 0x0

    goto/16 :goto_7

    :cond_20
    move/from16 v1, v20

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_d

    if-nez p3, :cond_22

    const/4 v1, -0x1

    :goto_b
    invoke-interface {v0, v1}, LX/0Xwn;->AYk(I)Z

    move-result v1

    if-eqz v1, :cond_21

    const/16 v6, 0x4000

    :cond_21
    or-int/2addr v7, v6

    goto/16 :goto_5

    :cond_22
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    goto :goto_b

    :cond_23
    move/from16 v1, v20

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_c

    move-object/from16 v1, v39

    invoke-static {v0, v1}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v7, v1

    goto/16 :goto_4

    :cond_24
    move/from16 v1, v20

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_b

    move-object/from16 v1, v24

    invoke-static {v0, v1}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v7, v1

    goto/16 :goto_3

    :cond_25
    and-int/lit8 v1, p17, 0x30

    if-nez v1, :cond_a

    move-object/from16 v1, v40

    invoke-interface {v0, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    const/16 v9, 0x20

    :cond_26
    or-int/2addr v7, v9

    goto/16 :goto_2

    :cond_27
    move/from16 v7, v20

    goto/16 :goto_1

    :cond_28
    move v2, v8

    goto/16 :goto_0

    :cond_29
    move-object/from16 v62, v11

    :cond_2a
    invoke-interface/range {v34 .. v34}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v48

    invoke-interface/range {v30 .. v30}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0lbr;

    invoke-interface/range {v28 .. v28}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0lbn;

    invoke-interface/range {v31 .. v31}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0lbw;

    invoke-interface/range {v33 .. v33}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0lbs;

    move/from16 v14, v38

    move-object/from16 v9, v48

    invoke-static {v9, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v9, v46

    invoke-static {v13, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v9, v37

    invoke-static {v12, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v9, v45

    invoke-static {v11, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v10, v15}, LX/00C1;->A13(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v47

    invoke-interface/range {v62 .. v62}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v46

    :cond_2b
    :goto_c
    invoke-interface/range {v46 .. v46}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3c

    invoke-interface/range {v46 .. v46}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0RTH;

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    packed-switch v9, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_0
    if-eqz v18, :cond_2b

    move-object/from16 v9, v18

    iget-object v14, v9, LX/0IF3;->A00:LX/0lbm;

    if-eqz v14, :cond_2b

    sget-object v9, LX/0bg9;->A00:LX/0bg9;

    invoke-virtual {v14, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2b

    sget-object v9, LX/0bgJ;->A00:LX/0bgJ;

    invoke-virtual {v14, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_30

    sget-object v9, LX/0bgW;->A00:LX/0bgW;

    invoke-virtual {v14, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2f

    sget-object v9, LX/0bgA;->A00:LX/0bgA;

    invoke-virtual {v14, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2e

    instance-of v9, v14, LX/0J41;

    if-eqz v9, :cond_34

    check-cast v14, LX/0J41;

    iget-object v9, v14, LX/0J41;->A00:LX/06ah;

    goto/16 :goto_d

    :pswitch_1
    if-eqz v18, :cond_2b

    move-object/from16 v9, v18

    iget-object v14, v9, LX/0IF3;->A01:LX/0lbt;

    if-eqz v14, :cond_2b

    sget-object v9, LX/0bhW;->A00:LX/0bhW;

    invoke-virtual {v14, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2b

    sget-object v9, LX/0bha;->A00:LX/0bha;

    invoke-virtual {v14, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_30

    sget-object v9, LX/0bhb;->A00:LX/0bhb;

    invoke-virtual {v14, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2f

    sget-object v9, LX/0bhZ;->A00:LX/0bhZ;

    invoke-virtual {v14, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2e

    instance-of v9, v14, LX/0J80;

    if-eqz v9, :cond_35

    check-cast v14, LX/0J80;

    iget-object v9, v14, LX/0J80;->A00:LX/06ah;

    goto :goto_d

    :pswitch_2
    sget-object v9, LX/0bhA;->A00:LX/0bhA;

    invoke-virtual {v10, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2b

    sget-object v9, LX/0bhT;->A00:LX/0bhT;

    invoke-virtual {v10, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_30

    sget-object v9, LX/0bhV;->A00:LX/0bhV;

    invoke-virtual {v10, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2f

    sget-object v9, LX/0bhS;->A00:LX/0bhS;

    invoke-virtual {v10, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2e

    instance-of v9, v10, LX/0J7p;

    if-eqz v9, :cond_36

    move-object v9, v10

    check-cast v9, LX/0J7p;

    iget-object v9, v9, LX/0J7p;->A01:LX/06ah;

    goto :goto_d

    :pswitch_3
    sget-object v9, LX/0bi3;->A00:LX/0bi3;

    invoke-virtual {v11, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2b

    sget-object v9, LX/0bi9;->A00:LX/0bi9;

    invoke-virtual {v11, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_30

    sget-object v9, LX/0biA;->A00:LX/0biA;

    invoke-virtual {v11, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2f

    sget-object v9, LX/0bi6;->A00:LX/0bi6;

    invoke-virtual {v11, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2e

    instance-of v9, v11, LX/0J9p;

    if-eqz v9, :cond_37

    move-object v9, v11

    check-cast v9, LX/0J9p;

    iget-object v9, v9, LX/0J9p;->A00:LX/06ah;

    :goto_d
    invoke-static {v9}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v9

    if-eqz v9, :cond_2d

    goto :goto_e

    :pswitch_4
    sget-object v9, LX/0bgZ;->A00:LX/0bgZ;

    invoke-virtual {v12, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_33

    sget-object v9, LX/0bgb;->A00:LX/0bgb;

    invoke-virtual {v12, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_32

    sget-object v9, LX/0bgX;->A00:LX/0bgX;

    invoke-virtual {v12, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_31

    instance-of v9, v12, LX/0J4Q;

    if-eqz v9, :cond_38

    move-object v9, v12

    check-cast v9, LX/0J4Q;

    iget-object v9, v9, LX/0J4Q;->A00:LX/06ah;

    invoke-static {v9}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v9

    if-eqz v9, :cond_2c

    sget-object v14, LX/0RR9;->A02:LX/0RR9;

    goto :goto_f

    :cond_2c
    sget-object v14, LX/0RR9;->A03:LX/0RR9;

    goto :goto_f

    :pswitch_5
    sget-object v9, LX/0bh4;->A00:LX/0bh4;

    invoke-virtual {v13, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2b

    sget-object v9, LX/0bh6;->A00:LX/0bh6;

    invoke-virtual {v13, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_30

    sget-object v9, LX/0bh7;->A00:LX/0bh7;

    invoke-virtual {v13, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2f

    sget-object v9, LX/0bh5;->A00:LX/0bh5;

    invoke-virtual {v13, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2e

    instance-of v9, v13, LX/0J5z;

    if-eqz v9, :cond_39

    move-object v9, v13

    check-cast v9, LX/0J5z;

    iget-object v9, v9, LX/0J5z;->A00:LX/06ah;

    invoke-static {v9}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v9

    if-eqz v9, :cond_2d

    :goto_e
    sget-object v14, LX/0RR9;->A02:LX/0RR9;

    goto :goto_f

    :cond_2d
    sget-object v14, LX/0RR9;->A03:LX/0RR9;

    goto :goto_f

    :cond_2e
    sget-object v14, LX/0RR9;->A03:LX/0RR9;

    goto :goto_f

    :cond_2f
    sget-object v14, LX/0RR9;->A04:LX/0RR9;

    goto :goto_f

    :cond_30
    sget-object v14, LX/0RR9;->A05:LX/0RR9;

    goto :goto_f

    :pswitch_6
    sget-object v14, LX/0bgh;->A00:LX/0bgh;

    move-object/from16 v9, v48

    invoke-virtual {v9, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_33

    sget-object v14, LX/0bh3;->A00:LX/0bh3;

    move-object/from16 v9, v48

    invoke-virtual {v9, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_32

    sget-object v14, LX/0bgf;->A00:LX/0bgf;

    move-object/from16 v9, v48

    invoke-virtual {v9, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_31

    move-object/from16 v9, v48

    instance-of v9, v9, LX/040Y;

    if-eqz v9, :cond_3a

    sget-object v14, LX/0RR9;->A02:LX/0RR9;

    :goto_f
    new-instance v45, LX/0GuD;

    invoke-direct/range {v45 .. v45}, Ljava/lang/Object;-><init>()V

    move-object/from16 v9, v45

    iput-object v15, v9, LX/0GuD;->A00:LX/0RTH;

    iput-object v14, v9, LX/0GuD;->A01:LX/0RR9;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v14, v47

    move-object/from16 v9, v45

    invoke-virtual {v14, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_31
    sget-object v14, LX/0RR9;->A03:LX/0RR9;

    goto :goto_f

    :cond_32
    sget-object v14, LX/0RR9;->A04:LX/0RR9;

    goto :goto_f

    :cond_33
    sget-object v14, LX/0RR9;->A05:LX/0RR9;

    goto :goto_f

    :cond_34
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_36
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_37
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_38
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_39
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_3a
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_3b
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_18

    :cond_3c
    invoke-interface/range {v49 .. v49}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v10, v49

    move-object/from16 v9, v50

    invoke-static {v0, v10, v9}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    move/from16 v10, v22

    move/from16 v9, v37

    if-eq v10, v9, :cond_3d

    and-int/lit8 v9, v2, 0x8

    if-eqz v9, :cond_75

    invoke-interface {v0, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_75

    :cond_3d
    const/4 v12, 0x1

    :goto_10
    move-object/from16 v10, v47

    move-object/from16 v9, v26

    invoke-static {v0, v10, v9, v13, v12}, LX/012O;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_3e

    if-ne v10, v1, :cond_3f

    :cond_3e
    const/16 v53, 0x9

    new-instance v10, LX/0kai;

    move-object/from16 v52, v10

    move-object/from16 v55, v47

    move-object/from16 v56, v26

    move-object/from16 v57, v49

    move-object/from16 v58, v50

    invoke-direct/range {v52 .. v58}, LX/0kai;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3f
    move-object/from16 v9, v47

    invoke-static {v0, v10, v9, v11}, LX/00s6;->A1J(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_40

    invoke-static/range {v51 .. v51}, LX/0127;->A1X(LX/06kh;)Z

    move-result v9

    xor-int/lit8 v9, v9, 0x1

    invoke-static {v9}, LX/01E2;->A08(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    invoke-interface {v0, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_40
    move-object/from16 v10, v51

    move-object/from16 v9, v26

    invoke-static {v0, v10, v9}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_41

    if-ne v11, v1, :cond_42

    :cond_41
    const/16 v12, 0x17

    new-instance v11, LX/0ism;

    move-object/from16 v9, v26

    invoke-direct {v11, v12, v10, v9, v13}, LX/0ism;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_42
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v11}, LX/0DrH;->A07(LX/0Xwn;Lkotlin/jvm/functions/Function0;)V

    new-array v11, v3, [Ljava/lang/Object;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_43

    const/16 v9, 0x122

    invoke-static {v0, v9}, LX/0120;->A10(LX/0Xwn;I)LX/0225;

    move-result-object v10

    :cond_43
    check-cast v10, Lkotlin/jvm/functions/Function0;

    move/from16 v9, v43

    invoke-static {v0, v10, v11, v9}, LX/0CQT;->A04(LX/0Xwn;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v45

    new-array v12, v3, [Ljava/lang/Object;

    const v52, 0xe000

    and-int v10, v52, v7

    const/16 v51, 0x4000

    move/from16 v9, v51

    invoke-static {v10, v9}, LX/001K;->A1Q(II)Z

    move-result v9

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_44

    if-ne v10, v1, :cond_45

    :cond_44
    const/16 v11, 0xb

    new-instance v10, LX/0bgL;

    move-object/from16 v9, v16

    invoke-direct {v10, v9, v11}, LX/0bgL;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_45
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v10, v12, v3}, LX/0CQT;->A04(LX/0Xwn;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v12

    invoke-interface/range {v31 .. v31}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0lbw;

    invoke-interface/range {v33 .. v33}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0lbs;

    move/from16 v9, v38

    invoke-static {v13, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v9, v41

    invoke-static {v10, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    if-eqz v16, :cond_49

    sget-object v9, LX/0bhT;->A00:LX/0bhT;

    invoke-virtual {v10, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    const/4 v15, 0x0

    if-nez v9, :cond_74

    instance-of v9, v10, LX/0J7p;

    if-eqz v9, :cond_71

    check-cast v10, LX/0J7p;

    invoke-virtual {v10}, LX/0J7p;->A00()Z

    move-result v9

    if-nez v9, :cond_74

    iget-object v10, v10, LX/0J7p;->A01:LX/06ah;

    instance-of v9, v10, Ljava/util/Collection;

    if-eqz v9, :cond_72

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_72

    :cond_46
    const/4 v14, 0x0

    :goto_11
    sget-object v9, LX/0bi9;->A00:LX/0bi9;

    invoke-virtual {v13, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_47

    instance-of v9, v13, LX/0J9p;

    if-eqz v9, :cond_70

    check-cast v13, LX/0J9p;

    iget-object v9, v13, LX/0J9p;->A00:LX/06ah;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_48

    :cond_47
    const/4 v15, 0x1

    :cond_48
    sget-object v10, LX/0R9E;->A02:LX/0R9E;

    move-object/from16 v9, v16

    if-ne v9, v10, :cond_6f

    if-eqz v14, :cond_6f

    const-string v11, "game_hub_my_remixes"

    :cond_49
    :goto_12
    invoke-interface/range {v31 .. v31}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v14

    invoke-interface/range {v33 .. v33}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-interface/range {v34 .. v34}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v14, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v9, v38

    invoke-static {v13, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v9, v41

    invoke-static {v10, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v9, v14, LX/0bi9;

    if-nez v9, :cond_4a

    instance-of v9, v13, LX/0bhT;

    if-nez v9, :cond_4a

    instance-of v9, v10, LX/0bgh;

    const/4 v13, 0x1

    if-eqz v9, :cond_4b

    :cond_4a
    const/4 v13, 0x0

    :cond_4b
    move-object/from16 v9, v26

    invoke-static {v0, v9, v12}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_4c

    if-ne v10, v1, :cond_4d

    :cond_4c
    const/16 v14, 0x1a

    new-instance v10, LX/06vl;

    move-object/from16 v9, v26

    invoke-direct {v10, v12, v9, v5, v14}, LX/06vl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v0, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4d
    move-object/from16 v9, v26

    invoke-static {v0, v10, v9}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    move-object v10, v9

    move-object/from16 v9, v45

    invoke-static {v0, v12, v11, v10, v9}, LX/012V;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v0, v13, v9}, LX/010p;->A1W(LX/0Xwn;ZZ)Z

    move-result v10

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_4e

    if-ne v9, v1, :cond_4f

    :cond_4e
    new-instance v9, LX/0Dan;

    move-object/from16 v53, v9

    move-object/from16 v54, v45

    move-object/from16 v55, v26

    move-object/from16 v56, v12

    move-object/from16 v57, v11

    move-object/from16 v58, v5

    move/from16 v59, v3

    move/from16 v60, v13

    invoke-direct/range {v53 .. v60}, LX/0Dan;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;IZ)V

    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4f
    invoke-static {v0, v9, v11, v14}, LX/00s6;->A1K(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v24 .. v24}, [Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_50

    const/16 v9, 0x121

    invoke-static {v0, v9}, LX/0120;->A10(LX/0Xwn;I)LX/0225;

    move-result-object v10

    :cond_50
    check-cast v10, Lkotlin/jvm/functions/Function0;

    move/from16 v9, v43

    invoke-static {v0, v10, v11, v9}, LX/0CQT;->A04(LX/0Xwn;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v50

    check-cast v50, Landroidx/compose/runtime/MutableState;

    invoke-interface/range {v35 .. v35}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v9

    instance-of v11, v9, LX/0bi2;

    invoke-interface/range {v33 .. v33}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-interface/range {v44 .. v44}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    move-object/from16 v9, v24

    filled-new-array {v4, v9, v13, v12, v10}, [Ljava/lang/Object;

    move-result-object v12

    invoke-static {v7}, LX/012D;->A1G(I)Z

    move-result v13

    move-object/from16 v9, v50

    invoke-interface {v0, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v9, v44

    invoke-static {v0, v9, v13, v10}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v10

    move-object/from16 v9, v33

    invoke-static {v0, v9, v11, v10}, LX/0129;->A1V(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v13

    move/from16 v10, v22

    move/from16 v9, v37

    if-eq v10, v9, :cond_51

    and-int/lit8 v9, v2, 0x8

    if-eqz v9, :cond_6e

    invoke-interface {v0, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6e

    :cond_51
    const/4 v9, 0x1

    :goto_13
    or-int/2addr v13, v9

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v13, :cond_52

    if-ne v9, v1, :cond_53

    :cond_52
    new-instance v9, LX/0Pli;

    move-object/from16 v53, v9

    move-object/from16 v54, v50

    move-object/from16 v55, v33

    move-object/from16 v56, v4

    move-object/from16 v57, v44

    move-object/from16 v58, v24

    move-object/from16 v59, v5

    move/from16 v60, v37

    move/from16 v61, v11

    invoke-direct/range {v53 .. v61}, LX/0Pli;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;IZ)V

    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_53
    check-cast v9, LX/07xo;

    invoke-static {v0, v9, v12}, LX/0DrH;->A09(LX/0Xwn;LX/07xo;[Ljava/lang/Object;)V

    invoke-static {v0}, LX/0A2X;->A02(LX/0Xwn;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v49

    invoke-interface/range {v35 .. v35}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v9

    instance-of v9, v9, LX/0bi2;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    move-object/from16 v10, v35

    move-object/from16 v9, v49

    invoke-static {v0, v10, v9}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_54

    if-ne v11, v1, :cond_55

    :cond_54
    const/16 v12, 0x1b

    new-instance v11, LX/06vl;

    move-object/from16 v9, v49

    invoke-direct {v11, v9, v10, v5, v12}, LX/06vl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v0, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_55
    invoke-static {v0, v11, v13}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v9, p10

    invoke-static {v0, v9}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    move/from16 v10, v22

    move/from16 v9, v37

    if-eq v10, v9, :cond_56

    and-int/lit8 v9, v2, 0x8

    if-eqz v9, :cond_6d

    invoke-interface {v0, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6d

    :cond_56
    const/4 v10, 0x1

    :goto_14
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_57

    if-ne v9, v1, :cond_58

    :cond_57
    const/16 v10, 0x12

    new-instance v9, LX/0jau;

    invoke-direct {v9, v10, v11, v4}, LX/0jau;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_58
    check-cast v9, Lkotlin/jvm/functions/Function1;

    new-array v12, v3, [Ljava/lang/Object;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_59

    const/16 v10, 0x120

    invoke-static {v0, v10}, LX/0120;->A10(LX/0Xwn;I)LX/0225;

    move-result-object v11

    :cond_59
    check-cast v11, Lkotlin/jvm/functions/Function0;

    move/from16 v10, v43

    invoke-static {v0, v11, v12, v10}, LX/0CQT;->A04(LX/0Xwn;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v13

    invoke-interface/range {v31 .. v31}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v10, v31

    invoke-interface {v0, v10}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v7}, LX/012D;->A1I(I)Z

    move-result v10

    invoke-static {v0, v13, v9, v11, v10}, LX/012O;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_5a

    if-ne v11, v1, :cond_5b

    :cond_5a
    new-instance v11, LX/0giQ;

    move-object/from16 v53, v11

    move-object/from16 v54, v13

    move-object/from16 v55, v31

    move-object/from16 v56, v9

    move-object/from16 v57, v39

    move-object/from16 v58, v5

    move/from16 v59, v3

    invoke-direct/range {v53 .. v59}, LX/0giQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-interface {v0, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5b
    move-object/from16 v10, v39

    invoke-static {v0, v11, v10, v12}, LX/00s6;->A1K(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v48, LX/023t;->A01:LX/0334;

    move-object/from16 v11, v40

    move-object/from16 v10, v48

    invoke-interface {v11, v10}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v41

    const-string v43, "game_hub_page"

    invoke-static/range {v43 .. v43}, LX/0Xpp;->A00(Ljava/lang/String;)V

    move-object/from16 v10, v42

    invoke-interface {v0, v10}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_5c

    if-ne v11, v1, :cond_5d

    :cond_5c
    const/16 v12, 0x124

    new-instance v11, LX/0545;

    move-object/from16 v10, v42

    invoke-direct {v11, v10, v12}, LX/0545;-><init>(LX/06kh;I)V

    invoke-interface {v0, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5d
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const-wide/16 v45, 0x0

    move-object/from16 v42, v27

    move-object/from16 v44, v11

    invoke-static/range {v41 .. v46}, LX/09iO;->A00(LX/0F1p;LX/0acc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)LX/0F1p;

    move-result-object v13

    invoke-static {v3}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v12

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v10

    const/16 v61, 0x20

    invoke-static {v10, v11}, LX/00s6;->A0K(J)I

    move-result v11

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v10

    invoke-static {v0, v13}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v15

    sget-object v14, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v6, v14}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/0EqE;->A04:LX/07xo;

    invoke-static {v0, v12, v13}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    sget-object v12, LX/0EqE;->A06:LX/07xo;

    invoke-static {v0, v10, v12, v11}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v47

    sget-object v11, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v15, v11}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v46

    sget-object v45, LX/0281;->A00:LX/0281;

    sget-object v15, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v0, v3}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v44

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v43

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v42

    move-object/from16 v10, v48

    invoke-static {v0, v10}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v41

    invoke-static {v0, v6, v14}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v44

    invoke-static {v0, v10, v13}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v10, v42

    invoke-static {v0, v10, v12}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v12, v47

    move/from16 v10, v43

    invoke-static {v0, v11, v12, v10}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v11, v41

    move-object/from16 v10, v46

    invoke-static {v0, v11, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-interface/range {v25 .. v25}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v56

    check-cast v56, LX/0HSV;

    move/from16 v10, v36

    and-int/lit16 v10, v10, 0x3f0

    shl-int/lit8 v7, v7, 0x9

    and-int/lit16 v7, v7, 0x1c00

    or-int/2addr v10, v7

    move-object/from16 v53, v0

    move-object/from16 v54, v5

    move-object/from16 v55, v27

    move-object/from16 v57, p13

    move-object/from16 v58, p12

    move-object/from16 v59, p11

    move/from16 v60, v10

    invoke-static/range {v53 .. v61}, LX/06t5;->A00(LX/0Xwn;LX/0F1p;LX/0acc;LX/0HSV;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    const/high16 v11, 0x41800000    # 16.0f

    invoke-static {v11}, LX/048W;->A07(F)LX/0EWu;

    move-result-object p0

    const/high16 v10, 0x41400000    # 12.0f

    const/4 v7, 0x0

    new-instance v14, LX/0DSU;

    invoke-direct {v14, v10, v7, v10, v11}, LX/0DSU;-><init>(FFFF)V

    move-object/from16 v7, v62

    invoke-interface {v0, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v11, v31

    move-object/from16 v7, v27

    invoke-static {v0, v11, v9, v7, v12}, LX/012V;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    move-object/from16 v7, v33

    invoke-static {v0, v7, v11}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v11

    move-object/from16 v7, v34

    invoke-static {v0, v7, v11}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-static {v2}, LX/0128;->A17(I)Z

    move-result v13

    or-int/2addr v13, v7

    move/from16 v11, v22

    move/from16 v7, v37

    if-eq v11, v7, :cond_5e

    and-int/lit8 v7, v2, 0x8

    if-eqz v7, :cond_6c

    invoke-interface {v0, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6c

    :cond_5e
    const/4 v12, 0x1

    :goto_15
    move-object/from16 v11, v21

    move-object/from16 v7, v30

    invoke-static {v0, v11, v7, v13, v12}, LX/012O;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v11

    and-int v12, v2, v52

    move/from16 v7, v51

    invoke-static {v12, v7}, LX/001K;->A1Q(II)Z

    move-result v12

    move-object/from16 v7, v28

    invoke-static {v0, v7, v11, v12}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v12

    const/high16 v7, 0x70000

    and-int/2addr v7, v2

    invoke-static {v7}, LX/0128;->A10(I)Z

    move-result v11

    move-object/from16 v7, v18

    invoke-static {v0, v7, v12, v11}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v12

    invoke-static {v2}, LX/012D;->A1G(I)Z

    move-result v7

    or-int/2addr v12, v7

    invoke-static {v2}, LX/012D;->A1I(I)Z

    move-result v11

    or-int/2addr v11, v12

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_5f

    if-ne v7, v1, :cond_60

    :cond_5f
    new-instance v7, LX/0kA6;

    move-object/from16 v51, v7

    move-object/from16 v52, v31

    move-object/from16 v53, v33

    move-object/from16 v54, v34

    move-object/from16 v55, v30

    move-object/from16 v56, v28

    move-object/from16 v57, v27

    move-object/from16 v58, v21

    move-object/from16 v59, v4

    move-object/from16 v60, v18

    move-object/from16 v61, v62

    move-object/from16 v62, v9

    move-object/from16 v64, v19

    invoke-direct/range {v51 .. v68}, LX/0kA6;-><init>(LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/0acc;LX/0XFJ;Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;LX/0IF3;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    move-object v11, v0

    check-cast v11, LX/0376;

    invoke-virtual {v11, v7}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_60
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/16 p8, 0x7d0

    const-string p5, "game_hub"

    const p7, 0x30c36

    move-object/from16 p1, v14

    move-object/from16 p2, v26

    move-object/from16 p3, v0

    move-object/from16 p4, v48

    move-object/from16 p6, v7

    invoke-static/range {p0 .. p8}, LX/0AHD;->A02(LX/0BSS;LX/032Q;Landroidx/compose/foundation/lazy/LazyListState;LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    move/from16 v7, v38

    invoke-static {v6, v7}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static/range {v29 .. v29}, LX/0127;->A1X(LX/06kh;)Z

    move-result v7

    if-nez v7, :cond_61

    if-eqz v24, :cond_67

    invoke-static/range {v24 .. v24}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_67

    invoke-static/range {v50 .. v50}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v7

    if-nez v7, :cond_67

    invoke-static/range {v32 .. v32}, LX/0127;->A1X(LX/06kh;)Z

    move-result v7

    if-eqz v7, :cond_67

    :cond_61
    const v7, -0x205ae8c

    invoke-interface {v0, v7}, LX/0Xwn;->GnK(I)V

    move/from16 v11, v22

    move/from16 v7, v37

    if-eq v11, v7, :cond_62

    and-int/lit8 v2, v2, 0x8

    if-eqz v2, :cond_66

    invoke-interface {v0, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_66

    :cond_62
    const/4 v7, 0x1

    :goto_16
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_63

    if-ne v2, v1, :cond_64

    :cond_63
    const/16 v1, 0x1a

    invoke-static {v4, v1}, LX/0861;->A13(Ljava/lang/Object;I)LX/0hBB;

    move-result-object v2

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_64
    check-cast v2, LX/0lvn;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v7, LX/046W;->A06:Landroidx/compose/ui/Alignment;

    move-object/from16 v1, v45

    invoke-virtual {v1, v7, v15}, LX/0281;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v1, v10, v10}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v1

    invoke-static {v0, v1, v2, v3, v3}, LX/08lJ;->A01(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v6, v3}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_17
    invoke-interface/range {v35 .. v35}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/0Lne;

    const/16 v31, 0x230

    const/16 v32, 0x10

    const-string v29, "game_hub_remix_details"

    move-object/from16 v25, v0

    move-object/from16 v26, v5

    move-object/from16 v28, v49

    move-object/from16 v30, v9

    invoke-static/range {v25 .. v32}, LX/0AEV;->A03(LX/0Xwn;LX/0F1p;LX/0Lne;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    move/from16 v1, v38

    invoke-static {v6, v1}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v1

    if-eqz v1, :cond_65

    const v1, 0x353a4d1

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_65
    :goto_18
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_76

    new-instance v0, LX/0kkp;

    move-object/from16 v25, v0

    move-object/from16 v26, v40

    move-object/from16 v27, v4

    move-object/from16 v28, v16

    move-object/from16 v29, v24

    move-object/from16 v30, v39

    move-object/from16 v31, p14

    move-object/from16 v32, p13

    move-object/from16 v33, p12

    move-object/from16 v34, p11

    move-object/from16 v35, v63

    move-object/from16 v36, v67

    move-object/from16 v37, v68

    move-object/from16 v38, v66

    move-object/from16 v39, v65

    move-object/from16 v40, p10

    move/from16 v41, v8

    move/from16 v42, v20

    move/from16 v43, p9

    invoke-direct/range {v25 .. v43}, LX/0kkp;-><init>(LX/0F1p;Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;LX/0R9E;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    return-void

    :cond_66
    const/4 v7, 0x0

    goto/16 :goto_16

    :cond_67
    sget-object v2, LX/0RO4;->A03:LX/0RO4;

    move-object/from16 v7, v23

    if-ne v7, v2, :cond_6b

    const v2, -0x4a632033

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    if-nez v17, :cond_68

    const v1, -0x200e62c

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v6, v3}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_19
    invoke-static {v6, v3}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_17

    :cond_68
    const v2, -0x200e62b

    move-object/from16 v7, v17

    invoke-static {v0, v7, v2}, LX/011T;->A1X(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v7

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_69

    if-ne v2, v1, :cond_6a

    :cond_69
    const/16 v1, 0x1b

    move-object/from16 v2, v17

    invoke-static {v0, v2, v1}, LX/0881;->A0k(LX/0Xwn;Ljava/lang/Object;I)LX/0hBB;

    move-result-object v2

    :cond_6a
    check-cast v2, LX/0lvn;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v7, LX/046W;->A06:Landroidx/compose/ui/Alignment;

    move-object/from16 v1, v45

    invoke-virtual {v1, v7, v15}, LX/0281;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v1, v10, v10}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v1

    invoke-static {v0, v1, v2, v3, v3}, LX/06t7;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v6, v3}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_19

    :cond_6b
    const v1, -0x1fc68bf

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v6, v3}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_17

    :cond_6c
    const/4 v12, 0x0

    goto/16 :goto_15

    :cond_6d
    const/4 v10, 0x0

    goto/16 :goto_14

    :cond_6e
    const/4 v9, 0x0

    goto/16 :goto_13

    :cond_6f
    if-eqz v15, :cond_49

    const-string v11, "game_hub_remixable_games"

    goto/16 :goto_12

    :cond_70
    sget-object v9, LX/0bi3;->A00:LX/0bi3;

    invoke-virtual {v13, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_48

    sget-object v9, LX/0bi6;->A00:LX/0bi6;

    invoke-virtual {v13, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_48

    sget-object v9, LX/0biA;->A00:LX/0biA;

    invoke-virtual {v13, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_48

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_71
    sget-object v9, LX/0bhA;->A00:LX/0bhA;

    invoke-virtual {v10, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_46

    sget-object v9, LX/0bhS;->A00:LX/0bhS;

    invoke-virtual {v10, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_46

    sget-object v9, LX/0bhV;->A00:LX/0bhV;

    invoke-virtual {v10, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_46

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_72
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_73
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_46

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0TFR;

    invoke-virtual {v9}, LX/0TFR;->A00()LX/05EP;

    move-result-object v10

    sget-object v9, LX/05EP;->A03:LX/05EP;

    if-eq v10, v9, :cond_73

    :cond_74
    const/4 v14, 0x1

    goto/16 :goto_11

    :cond_75
    const/4 v12, 0x0

    goto/16 :goto_10

    :cond_76
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_6
        :pswitch_1
        :pswitch_0
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
